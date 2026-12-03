-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11lIIll11I1I={};local l1I1IlI1I={125,39,236,184,128,67,169,132,150,167,36,252,211,129,148,122};local function lIIlIl111I1(l1l111II1lll1,ll1llIIIIl) local lIllII1l1lI=l1l111II1lll1..ll1llIIIIl;local l1lI1IlI=l11lIIll11I1I[lIllII1l1lI];if l1lI1IlI then return l1lI1IlI end;l1lI1IlI={};for lIll11I1l1I1=1,#l1l111II1lll1 do local l1I11I11l1=string.byte(l1l111II1lll1,lIll11I1l1I1);l1lI1IlI[lIll11I1l1I1]=string.char(bit32.bxor(bit32.bxor(l1I11I11l1,l1I1IlI1I[((lIll11I1l1I1-1+ll1llIIIIl)%16)+1]),((lIll11I1l1I1-1)*7+ll1llIIIIl)%256)) end;l1lI1IlI=table.concat(l1lI1IlI);l11lIIll11I1I[lIllII1l1lI]=l1lI1IlI;return l1lI1IlI end;













local llI1lIIlIlI=game:GetService(lIIlIl111I1("\62\152\74\116\1\10\250",201));
local lIIlIIlI1ll1l=game:GetService(lIIlIl111I1("\74\202\254\171\172\116\124\62\232\168\99\161",58));
local l1lIlll1=game:GetService(lIIlIl111I1("\114\66\13\22\196\237\82\149\223\201\7\243\221\201\249\5",219));
local l1I1lIll1lI=game:GetService(lIIlIl111I1("\230\64\159\189\247\221\59\49\15\199\146",9));
local l1IIIll11=game:GetService(lIIlIl111I1("\12\29\156\114\82\24\16\234\30\69",200));

local llIll1Ill1II=llI1lIIlIlI.LocalPlayer;



local function lllIlIIlll() 
local lIIll1l1l=l1lIlll1.TouchEnabled and (not l1lIlll1.KeyboardEnabled);
pcall(function() 
local lI1l1Illl1I=l1lIlll1:GetPlatform();
if (lI1l1Illl1I == Enum.Platform.IOS) or (lI1l1Illl1I == Enum.Platform.Android) then 
lIIll1l1l=true end end);


return lIIll1l1l end;


local llI11I11I111l={Version=lIIlIl111I1("\207\62\193\193\142",125),Flags={},Options={},Theme={},ThemeName=lIIlIl111I1("\160\27\200\249\145\138\103\98",73),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llI11I11I111l.IsMobile=lllIlIIlll();





local l1lIIIll111=Color3.fromRGB;

llI11I11I111l.Themes={Nocturne={Background=l1lIIIll111(9,9,11),Sidebar=l1lIIIll111(13,12,14),Surface=l1lIIIll111(21,20,23),SurfaceHover=l1lIIIll111(30,27,30),Inset=l1lIIIll111(15,14,16),Stroke=l1lIIIll111(44,38,41),Text=l1lIIIll111(242,240,241),SubText=l1lIIIll111(166,160,164),Muted=l1lIIIll111(104,98,102),Off=l1lIIIll111(56,50,53),Accent=l1lIIIll111(230,28,48),Accent2=l1lIIIll111(255,72,72),OnAccent=l1lIIIll111(255,255,255)},Mint={Background=l1lIIIll111(15,16,21),Sidebar=l1lIIIll111(18,19,25),Surface=l1lIIIll111(24,26,33),SurfaceHover=l1lIIIll111(31,34,43),Inset=l1lIIIll111(17,18,23),Stroke=l1lIIIll111(37,40,51),Text=l1lIIIll111(236,237,241),SubText=l1lIIIll111(154,157,170),Muted=l1lIIIll111(94,98,114),Off=l1lIIIll111(53,56,69),Accent=l1lIIIll111(61,220,151),Accent2=l1lIIIll111(43,181,200),OnAccent=l1lIIIll111(11,12,16)},Aurora={Background=l1lIIIll111(14,11,26),Sidebar=l1lIIIll111(17,14,31),Surface=l1lIIIll111(25,20,42),SurfaceHover=l1lIIIll111(33,27,54),Inset=l1lIIIll111(16,13,29),Stroke=l1lIIIll111(44,37,70),Text=l1lIIIll111(240,236,255),SubText=l1lIIIll111(163,154,196),Muted=l1lIIIll111(100,92,135),Off=l1lIIIll111(58,50,88),Accent=l1lIIIll111(155,123,255),Accent2=l1lIIIll111(79,209,255),OnAccent=l1lIIIll111(12,10,22)},Sakura={Background=l1lIIIll111(18,13,17),Sidebar=l1lIIIll111(22,16,21),Surface=l1lIIIll111(30,21,27),SurfaceHover=l1lIIIll111(40,28,36),Inset=l1lIIIll111(20,14,18),Stroke=l1lIIIll111(54,38,49),Text=l1lIIIll111(250,236,244),SubText=l1lIIIll111(190,155,175),Muted=l1lIIIll111(128,96,115),Off=l1lIIIll111(72,50,64),Accent=l1lIIIll111(255,143,184),Accent2=l1lIIIll111(196,139,255),OnAccent=l1lIIIll111(26,10,18)},[lIIlIl111I1("\241\230\107\185",40)]={Background=l1lIIIll111(0,0,0),Sidebar=l1lIIIll111(5,5,5),Surface=l1lIIIll111(12,12,12),SurfaceHover=l1lIIIll111(19,19,19),Inset=l1lIIIll111(3,3,3),Stroke=l1lIIIll111(28,28,28),Text=l1lIIIll111(244,244,247),SubText=l1lIIIll111(150,150,160),Muted=l1lIIIll111(92,92,102),Off=l1lIIIll111(42,42,42),Accent=l1lIIIll111(236,236,242),Accent2=l1lIIIll111(150,156,172),OnAccent=l1lIIIll111(0,0,0)},[lIIlIl111I1("\114\112\86\98\255\34\123\50",150)]={Background=l1lIIIll111(0,1,4),Sidebar=l1lIIIll111(5,6,9),Surface=l1lIIIll111(12,13,16),SurfaceHover=l1lIIIll111(19,20,23),Inset=l1lIIIll111(3,4,7),Stroke=l1lIIIll111(28,29,32),Text=l1lIIIll111(244,244,247),SubText=l1lIIIll111(150,150,160),Muted=l1lIIIll111(92,92,102),Off=l1lIIIll111(42,43,46),Accent=l1lIIIll111(64,140,255),Accent2=l1lIIIll111(0,212,255),OnAccent=l1lIIIll111(0,6,20)},[lIIlIl111I1("\173\185\208\19\40\116",120)]={Background=l1lIIIll111(3,0,0),Sidebar=l1lIIIll111(8,5,5),Surface=l1lIIIll111(15,12,12),SurfaceHover=l1lIIIll111(22,19,19),Inset=l1lIIIll111(6,3,3),Stroke=l1lIIIll111(31,28,28),Text=l1lIIIll111(244,244,247),SubText=l1lIIIll111(150,150,160),Muted=l1lIIIll111(92,92,102),Off=l1lIIIll111(45,42,42),Accent=l1lIIIll111(255,59,72),Accent2=l1lIIIll111(200,24,72),OnAccent=l1lIIIll111(20,0,4)},[lIIlIl111I1("\76\88\176\161\234\67\18",157)]={Background=l1lIIIll111(2,0,4),Sidebar=l1lIIIll111(7,5,9),Surface=l1lIIIll111(14,12,16),SurfaceHover=l1lIIIll111(21,19,23),Inset=l1lIIIll111(5,3,7),Stroke=l1lIIIll111(30,28,32),Text=l1lIIIll111(244,244,247),SubText=l1lIIIll111(150,150,160),Muted=l1lIIIll111(92,92,102),Off=l1lIIIll111(44,42,46),Accent=l1lIIIll111(168,92,255),Accent2=l1lIIIll111(255,79,216),OnAccent=l1lIIIll111(14,0,24)},[lIIlIl111I1("\68\168\246\213\21\205\136\171\146\32",33)]={Background=l1lIIIll111(3,2,0),Sidebar=l1lIIIll111(8,7,5),Surface=l1lIIIll111(15,14,12),SurfaceHover=l1lIIIll111(22,21,19),Inset=l1lIIIll111(6,5,3),Stroke=l1lIIIll111(31,30,28),Text=l1lIIIll111(244,244,247),SubText=l1lIIIll111(150,150,160),Muted=l1lIIIll111(92,92,102),Off=l1lIIIll111(45,44,42),Accent=l1lIIIll111(240,200,110),Accent2=l1lIIIll111(196,140,52),OnAccent=l1lIIIll111(20,14,0)},[lIIlIl111I1("\129\167\187\41\227",87)]={Background=l1lIIIll111(10,13,28),Sidebar=l1lIIIll111(13,16,34),Surface=l1lIIIll111(19,24,46),SurfaceHover=l1lIIIll111(26,32,60),Inset=l1lIIIll111(11,14,30),Stroke=l1lIIIll111(34,42,74),Text=l1lIIIll111(238,240,250),SubText=l1lIIIll111(158,166,198),Muted=l1lIIIll111(98,106,140),Off=l1lIIIll111(48,56,92),Accent=l1lIIIll111(240,196,96),Accent2=l1lIIIll111(255,150,70),OnAccent=l1lIIIll111(20,14,2)},[lIIlIl111I1("\153\119\34\231\32",241)]={Background=l1lIIIll111(7,17,23),Sidebar=l1lIIIll111(9,21,28),Surface=l1lIIIll111(13,29,38),SurfaceHover=l1lIIIll111(18,38,50),Inset=l1lIIIll111(8,19,25),Stroke=l1lIIIll111(24,48,62),Text=l1lIIIll111(232,246,250),SubText=l1lIIIll111(146,180,192),Muted=l1lIIIll111(88,120,134),Off=l1lIIIll111(36,66,80),Accent=l1lIIIll111(0,210,200),Accent2=l1lIIIll111(0,140,255),OnAccent=l1lIIIll111(0,16,20)},[lIIlIl111I1("\3\45\35\186\99",215)]={Background=l1lIIIll111(246,242,238),Sidebar=l1lIIIll111(238,232,226),Surface=l1lIIIll111(255,253,250),SurfaceHover=l1lIIIll111(248,243,238),Inset=l1lIIIll111(240,235,229),Stroke=l1lIIIll111(224,214,205),Text=l1lIIIll111(30,24,22),SubText=l1lIIIll111(104,92,86),Muted=l1lIIIll111(150,138,130),Off=l1lIIIll111(210,200,192),Accent=l1lIIIll111(196,120,110),Accent2=l1lIIIll111(222,170,120),OnAccent=l1lIIIll111(255,255,255)},[lIIlIl111I1("\44\39\161\100\247\205\233\15\57",232)]={Background=l1lIIIll111(0,0,0),Sidebar=l1lIIIll111(6,4,4),Surface=l1lIIIll111(14,11,11),SurfaceHover=l1lIIIll111(21,17,17),Inset=l1lIIIll111(3,2,2),Stroke=l1lIIIll111(32,26,25),Text=l1lIIIll111(248,240,238),SubText=l1lIIIll111(170,152,150),Muted=l1lIIIll111(110,96,95),Off=l1lIIIll111(46,38,37),Accent=l1lIIIll111(240,180,160),Accent2=l1lIIIll111(196,120,130),OnAccent=l1lIIIll111(24,10,8)},[lIIlIl111I1("\173\141\144\196\30\112\92\137",126)]={Background=l1lIIIll111(17,18,20),Sidebar=l1lIIIll111(21,22,25),Surface=l1lIIIll111(28,29,33),SurfaceHover=l1lIIIll111(36,37,42),Inset=l1lIIIll111(19,20,23),Stroke=l1lIIIll111(44,46,52),Text=l1lIIIll111(238,240,244),SubText=l1lIIIll111(158,162,172),Muted=l1lIIIll111(100,104,114),Off=l1lIIIll111(56,58,66),Accent=l1lIIIll111(220,228,240),Accent2=l1lIIIll111(140,170,220),OnAccent=l1lIIIll111(12,14,18)}};






















































































llI11I11I111l.ThemeOrder={lIIlIl111I1("\218\229\163\144",239),lIIlIl111I1("\203\12\51\34\47\171\123\81",197),lIIlIl111I1("\252\248\192\238\121\171",22),lIIlIl111I1("\63\33\35\18\178\122\78",198),lIIlIl111I1("\127\12\195\142\183\0\132\154\130\188",64),lIIlIl111I1("\117\94\27\1\173\196\77\140\207",219),lIIlIl111I1("\200\43\116\66\139\31\33\33",161),lIIlIl111I1("\30\33\44\188",215),lIIlIl111I1("\92\53\240\162\142\161",96),lIIlIl111I1("\241\215\235\121\211",39),lIIlIl111I1("\10\88\15\217\141",63),lIIlIl111I1("\249\47\26\94\74\174\205\137",154),lIIlIl111I1("\132\128\211\161\79\82",43),lIIlIl111I1("\7\4\89\38\209",171)};

llI11I11I111l.ThemeGroups={{lIIlIl111I1("\60\168\122\94\31",217),{lIIlIl111I1("\213\1\24\124",14),lIIlIl111I1("\142\177\150\22\246\222\152\152",71),lIIlIl111I1("\255\177\67\77\17\226",61),lIIlIl111I1("\221\184\115\211\248\63\222",240),lIIlIl111I1("\105\118\131\98\64\0\93\143\91\101",147),lIIlIl111I1("\65\103\113\237\111\46\47\48\209",151)}},{lIIlIl111I1("\24\17\227\228",221),{lIIlIl111I1("\242\191\82\91\11\254\177\139",61),lIIlIl111I1("\163\177\204\5",120),lIIlIl111I1("\14\87\76\164\183\249",156),lIIlIl111I1("\140\146\162\239\238",250),lIIlIl111I1("\236\219\247\121\209",39),lIIlIl111I1("\241\39\230\236\222\85\151\144",245),lIIlIl111I1("\60\35\53\222\215\153",188)}},{lIIlIl111I1("\119\99\181\89\111",131),{lIIlIl111I1("\62\145\74\127\8",201)}}};





llI11I11I111l.Swatches={{lIIlIl111I1("\56\26\21",254),l1lIIIll111(230,28,48)},{lIIlIl111I1("\67\164\133\202",42),l1lIIIll111(61,220,151)},{lIIlIl111I1("\236\242\203",22),l1lIIIll111(90,180,255)},{lIIlIl111I1("\46\36\32\25\180",198),l1lIIIll111(255,181,71)},{lIIlIl111I1("\37\46\107\81",139),l1lIIIll111(255,122,144)},{lIIlIl111I1("\89\106\44\13\93\118\191\123",111),l1lIIIll111(185,166,255)},{lIIlIl111I1("\105\219\7\41",137),l1lIIIll111(232,193,112)},{lIIlIl111I1("\88\10\23\255\224",220),l1lIIIll111(240,240,245)},{lIIlIl111I1("\25\31\38",243),l1lIIIll111(255,59,72)},{lIIlIl111I1("\176\192\207\85\82\13",44),l1lIIIll111(255,128,64)},{lIIlIl111I1("\122\188\106\121",117),l1lIIIll111(170,255,60)},{lIIlIl111I1("\95\73\176\161",157),l1lIIIll111(0,220,230)},{lIIlIl111I1("\236\1\62\123",138),l1lIIIll111(64,120,255)},{lIIlIl111I1("\206\72\105\62\46\194",186),l1lIIIll111(168,92,255)},{lIIlIl111I1("\20\225\21\54",196),l1lIIIll111(255,79,216)}};




















local function ll1lI1ll111I(lIlIIll1l) 
return lIIlIl111I1("\76\230\35\28\71\91\220\195\159\80\93\73\129",153) .. lIlIIll1l end;

llI11I11I111l.IconIds={home=ll1lI1ll111I(10723407389),user=ll1lI1ll111I(10747373176),[lIIlIl111I1("\3\80\96\249\71\72\84",130)]=ll1lI1ll111I(10734886004),eye=ll1lI1ll111I(10723346959),globe=ll1lI1ll111I(10723404337),grid=ll1lI1ll111I(10723424838),settings=ll1lI1ll111I(10734950309),gamepad=ll1lI1ll111I(10723395215),search=ll1lI1ll111I(10734943674),camera=ll1lI1ll111I(10709789686),wand=ll1lI1ll111I(10747376349),plane=ll1lI1ll111I(10734922971),ghost=ll1lI1ll111I(10723396107),video=ll1lI1ll111I(10747374938),lock=ll1lI1ll111I(10723434711),crosshair=ll1lI1ll111I(10709818534),[lIIlIl111I1("\230\223\62\34\51\197\145",29)]=ll1lI1ll111I(10747384552),save=ll1lI1ll111I(10734941499),[lIIlIl111I1("\217\246\222\232\115\183\190\169\170\74\79",22)]=ll1lI1ll111I(10723386277),download=ll1lI1ll111I(10723344270),upload=ll1lI1ll111I(10747366434),[lIIlIl111I1("\15\134\89\98\19\85\252\247",201)]=ll1lI1ll111I(10709768939),[lIIlIl111I1("\73\215\212\130\68\54\6\223\114\12\226",190)]=ll1lI1ll111I(10709797622),sun=ll1lI1ll111I(10734974297),cloud=ll1lI1ll111I(10709806740),[lIIlIl111I1("\87\167\117\115\65\145\17\28\75\72\181",117)]=ll1lI1ll111I(10709768347),anchor=ll1lI1ll111I(10709761530),pointer=ll1lI1ll111I(10734898355),aperture=ll1lI1ll111I(10709761813),[lIIlIl111I1("\129\81\190\208\121\70\204",100)]=ll1lI1ll111I(10723346871),snowflake=ll1lI1ll111I(10734964600),[lIIlIl111I1("\76\103\230\32\99\47\107\192\234",168)]=ll1lI1ll111I(10734940654),gauge=ll1lI1ll111I(10723395708),wind=ll1lI1ll111I(10747382750),feather=ll1lI1ll111I(10723354671),navigation=ll1lI1ll111I(10734906744),compass=ll1lI1ll111I(10709811445),walk=ll1lI1ll111I(10734920149),timer=ll1lI1ll111I(10734984606),flashlight=ll1lI1ll111I(10723376471),menu=ll1lI1ll111I(10734887784),sliders=ll1lI1ll111I(10734963191),rocket=ll1lI1ll111I(10734934585),move=ll1lI1ll111I(10734900011),waves=ll1lI1ll111I(10747376931),shield=ll1lI1ll111I(10734951847),[lIIlIl111I1("\189\140\132\174\195\6\43\59\105\168",102)]=ll1lI1ll111I(10734933222),mountain=ll1lI1ll111I(10734897956),loader=ll1lI1ll111I(10723434070),[lIIlIl111I1("\22\224\230\9\143\199",238)]=ll1lI1ll111I(10723434830),music=ll1lI1ll111I(10734905958),smile=ll1lI1ll111I(10734964441),hand=ll1lI1ll111I(10723405508),party=ll1lI1ll111I(10734918735),message=ll1lI1ll111I(10734888000),flame=ll1lI1ll111I(10723376114),layers=ll1lI1ll111I(10723424505),plus=ll1lI1ll111I(10734924532),minus=ll1lI1ll111I(10734896206),x=ll1lI1ll111I(10747384394),[lIIlIl111I1("\159\211\210\11\240\156\206\139\25\195",18)]=ll1lI1ll111I(10709767827),[lIIlIl111I1("\54\35\127\222\129\189\116\228\150\136",47)]=ll1lI1ll111I(10709791523),[lIIlIl111I1("\96\112\87\206\45\22\94\1\161\212\157\86",135)]=ll1lI1ll111I(10709790948),pencil=ll1lI1ll111I(10734919691),check=ll1lI1ll111I(10709790644),[lIIlIl111I1("\137\175\98\148\186\132",67)]=ll1lI1ll111I(10734933966),heart=ll1lI1ll111I(10723406885),[lIIlIl111I1("\115\183\242\196\83\149",33)]=ll1lI1ll111I(10747372992),[lIIlIl111I1("\121\183\184\241\58\29\101\239\23\60\17\39",158)]=ll1lI1ll111I(10734951367)};






















local lIIIllIll1I1=llI11I11I111l.IconIds;
llI11I11I111l.Icons={home=lIIIllIll1I1.home,player=lIIIllIll1I1.user,farm=lIIIllIll1I1.wand,teleport=lIIIllIll1I1[lIIlIl111I1("\67\213\27\96\84\81\167",137)],visual=lIIIllIll1I1.eye,world=lIIIllIll1I1.globe,misc=lIIIllIll1I1.grid,settings=lIIIllIll1I1.settings,game=lIIIllIll1I1.gamepad,search=lIIIllIll1I1.search,camera=lIIIllIll1I1.camera,music=lIIlIl111I1("\223\248\51\198\161\221\255\99\174\242",3)};






local function l111I1I11(l1II1lI11I,l1I1llIIlI) 
local lIllI1lI,lIl1lll1I1,ll11I1I111ll=l1II1lI11I:ToHSV();
return Color3.fromHSV((lIllI1lI + l1I1llIIlI) % 1,lIl1lll1I1,ll11I1I111ll) end;


local function lllllIll1l1I() 
local lIlIIlIll1ll=llI11I11I111l.Themes[llI11I11I111l.ThemeName] or llI11I11I111l.Themes.Nocturne;
local l11I11Il1l1={};
for lII11II1I1II,llllIlll in pairs(lIlIIlIll1ll) do 
l11I11Il1l1[lII11II1I1II]=llllIlll end;

if llI11I11I111l._accentOverride then 
l11I11Il1l1.Accent=llI11I11I111l._accentOverride;
l11I11Il1l1.Accent2=l111I1I11(llI11I11I111l._accentOverride,0.07) end;

if llI11I11I111l._accent2Override then 
l11I11Il1l1.Accent2=llI11I11I111l._accent2Override end;


local ll1lIII1=math.clamp((llI11I11I111l.Depth or 0) / 100,0,1);
if ll1lIII1 > 0 then 
for lIll11IIlI,lI11I1lll in ipairs({lIIlIl111I1("\72\190\178\255\49\11\39\249\17\61",158),lIIlIl111I1("\92\11\26\238\231\185\152",220),lIIlIl111I1("\124\247\236\13\4\91\175",252),lIIlIl111I1("\221\97\185\139\165\187\76\111\41\242\178\132",41),lIIlIl111I1("\143\106\36\19\202",225),lIIlIl111I1("\80\108\64\215\52\28",135),lIIlIl111I1("\9\195\241",5)}) do 
l11I11Il1l1[lI11I1lll]=l11I11Il1l1[lI11I1lll]:Lerp(Color3.new(0,0,0),ll1lIII1 * 0.7) end end;


llI11I11I111l.Theme=l11I11Il1l1 end;

lllllIll1l1I();





local l1IIIIlI1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIII1ll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll11IIlI1l1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11l1I1lI=TweenInfo.new(0);


local function llII1lI1II(lIlIIlIII,llIIlIl1ll1I1,ll1IIll1) 
llIIlIl1ll1I1=llIIlIl1ll1I1 or l1IIIIlI1I;
local lll1Ill1lI=llI11I11I111l.MotionScale or 1;
if (lll1Ill1lI ~= 1) and (llIIlIl1ll1I1.RepeatCount == 0) then 
llIIlIl1ll1I1=TweenInfo.new(llIIlIl1ll1I1.Time * lll1Ill1lI,llIIlIl1ll1I1.EasingStyle,llIIlIl1ll1I1.EasingDirection,0,llIIlIl1ll1I1.Reverses,llIIlIl1ll1I1.DelayTime * lll1Ill1lI) end;

local l1111I1I11=lIIlIIlI1ll1l:Create(lIlIIlIII,llIIlIl1ll1I1,ll1IIll1);
l1111I1I11:Play();
return l1111I1I11 end;


local function l1ll1Il11I(l111Il1ll11Il,lllll11l) 
local lII11lll1llIl=Instance.new(l111Il1ll11Il);
local llIllI11l1;
for lIIII1I1,lI1I1l11Ill1l in pairs(lllll11l or {}) do 
if lIIII1I1 == lIIlIl111I1("\23\112\58\33\195\215",187) then 
llIllI11l1=lI1I1l11Ill1l else 

lII11lll1llIl[lIIII1I1]=lI1I1l11Ill1l end end;


if llIllI11l1 then 
lII11lll1llIl.Parent=llIllI11l1 end;

return lII11lll1llIl end;


local function llI11111I1(l1IIl1IlI,lI1l111IIll1l) 
return l1ll1Il11I(lIIlIl111I1("\91\221\8\2\54\54\204\213",169),{CornerRadius=UDim.new(0,lI1l111IIll1l or 10),Parent=l1IIl1IlI}) end;


local function lIllIlI1lI(lII1111l,lIIl11I11Il,llIIII1I,l1I1lIIl,l1Il11I1I) 
return l1ll1Il11I(lIIlIl111I1("\11\33\162\64\83\14\15\237\26",200),{PaddingLeft=UDim.new(0,lIIl11I11Il or 0),PaddingRight=UDim.new(0,(llIIII1I or lIIl11I11Il) or 0),PaddingTop=UDim.new(0,l1I1lIIl or 0),PaddingBottom=UDim.new(0,(l1Il11I1I or l1I1lIIl) or 0),Parent=lII1111l}) end;








local function lIll11IIl(lI11I111,lllIIIll1l1,lII1IlI1lII) 
return l1ll1Il11I(lIIlIl111I1("\25\9\237\246\189\104\3\31\63\202\226\248",205),{Padding=UDim.new(0,lllIIIll1l1 or 0),FillDirection=(lII1IlI1lII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lII1IlI1lII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI11I111}) end;










local lllllIlIll1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llI11I11I111l.GlassOn=false;
llI11I11I111l.GlassStrength=0.7;
llI11I11I111l._glass={};
local function lI1Illlllll1(lI1111lII1ll,l1Il1llI1) 
if (not llI11I11I111l.GlassOn) or (lI1111lII1ll >= 0.99) then 
return lI1111lII1ll end;

return lI1111lII1ll + (((1 - lI1111lII1ll) * lllllIlIll1[l1Il1llI1]) * llI11I11I111l.GlassStrength) end;

llI11I11I111l.GlassTransparency=lI1Illlllll1;

local function lIIIlI11(lI1l11lIIl,l1l1111lI,l1lllIIll) 
table.insert(llI11I11I111l._themed,{lI1l11lIIl,l1l1111lI,l1lllIIll});
if (l1lllIIll == lIIlIl111I1("\196\24\73\157\205\214",255)) or (l1lllIIll == lIIlIl111I1("\254\145\141\158\155\220\72",108)) then 
llI11I11I111l._accentThemed=nil end;

lI1l11lIIl[l1l1111lI]=llI11I11I111l.Theme[l1lllIIll];
if (l1l1111lI == lIIlIl111I1("\236\12\40\117\85\165\166\233\64\21\19\251\27\14\8\103",138)) and lllllIlIll1[l1lllIIll] then 
local lIIl11IlllI1I=lI1l11lIIl.BackgroundTransparency;
lI1l11lIIl:SetAttribute(lIIlIl111I1("\154\119\168\175\135\163\63",84),lIIl11IlllI1I);
table.insert(llI11I11I111l._glass,{lI1l11lIIl,l1lllIIll});
if llI11I11I111l.GlassOn then 
lI1l11lIIl.BackgroundTransparency=lI1Illlllll1(lIIl11IlllI1I,l1lllIIll) end end;


return lI1l11lIIl end;

llI11I11I111l.Themed=lIIIlI11;

local function lIl1111llI(llIIl1I11l,l1I1l1IlII,lIl11I1lI1) 
local lI11llI1=l1ll1Il11I(lIIlIl111I1("\97\177\56\57\52\31\145\124",180),{Thickness=1,Transparency=lIl11I1lI1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIl1I11l});





lIIIlI11(lI11llI1,lIIlIl111I1("\68\190\228\235\31",251),l1I1l1IlII or lIIlIl111I1("\183\92\169\146\125\69",100));
return lI11llI1 end;



local function l1l1l11llIl(llI1IlIlIlI,lI1IIIIlIl1l) 
local llI11ll1=l1ll1Il11I(lIIlIl111I1("\22\17\53\138\126\93\25\9\235\15",199),{Rotation=lI1IIIIlIl1l or 0,Color=ColorSequence.new(llI11I11I111l.Theme.Accent,llI11I11I111l.Theme.Accent2),Parent=llI1IlIlIlI});




table.insert(llI11I11I111l._gradients,llI11ll1);
return llI11ll1 end;

llI11I11I111l.AccentGradient=l1l1l11llIl;

local function l11l1l11l(lIlI1l1lIll1) 
local l1I1ll1l=l1ll1Il11I(lIIlIl111I1("\238\42\57\16\234\136\186\121\163",46),{BackgroundTransparency=1,Font=lIlI1l1lIll1.Font or Enum.Font.GothamMedium,TextSize=lIlI1l1lIll1.TextSize or 13,TextXAlignment=lIlI1l1lIll1.Align or Enum.TextXAlignment.Left,TextYAlignment=lIlI1l1lIll1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIlI1l1lIll1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIlI1l1lIll1.Wrap == true,Text=lIlI1l1lIll1.Text or lIIlIl111I1("",7),Size=lIlI1l1lIll1.Size or UDim2.new(1,0,0,18),Position=lIlI1l1lIll1.Position or UDim2.new(),AnchorPoint=lIlI1l1lIll1.AnchorPoint or Vector2.new(),AutomaticSize=lIlI1l1lIll1.AutoSize or Enum.AutomaticSize.None,RichText=lIlI1l1lIll1.RichText == true,LayoutOrder=lIlI1l1lIll1.Order or 0,ZIndex=lIlI1l1lIll1.ZIndex or 1,Parent=lIlI1l1lIll1.Parent});

















lIIIlI11(l1I1ll1l,lIIlIl111I1("\248\197\57\75\45\211\131\177\84\246",45),lIlI1l1lIll1.Color or lIIlIl111I1("\222\58\41\96",30));
return l1I1ll1l end;



local function l1l1II111IIII(lI1lIlIlIl1Il,llIllIIl11,lIlll1IlI,l1I11llI11I) 
local llI1llI11ll11=((llI11I11I111l.Icons[llIllIIl11] or llI11I11I111l.IconIds[llIllIIl11]) or llIllIIl11) or lIIlIl111I1("\216\79\99",174);
if llI1llI11ll11 == lIIlIl111I1("\106\230\42\26\126\53\220\212\175\103",169) then 
llI1llI11ll11=llI11I11I111l.IconIds.music end;

if (type(llI1llI11ll11) == lIIlIl111I1("\169\91\83\45\232\174",78)) and string.find(llI1llI11ll11,lIIlIl111I1("\21\19\80\69\190\176\135\84",155)) then 
local lI111l1IIII1I=l1ll1Il11I(lIIlIl111I1("\242\231\51\214\254\252\235\114\162\253",3),{BackgroundTransparency=1,Image=llI1llI11ll11,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIlll1IlI + 4,0,lIlll1IlI + 4),Parent=lI1lIlIlIl1Il});






lIIIlI11(lI111l1IIII1I,lIIlIl111I1("\230\111\127\140\128\251\37\121\91\138\88",124),l1I11llI11I or lIIlIl111I1("\166\158\216\28\118\74\142",143));
return lI111l1IIII1I,lIIlIl111I1("\239\9\86\113\187\78\64\72\113\150\8",129) end;

local l1l1I11ll1=l11l1l11l({Parent=lI1lIlIlIl1Il,Text=llI1llI11ll11,Font=Enum.Font.GothamBold,TextSize=lIlll1IlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIlll1IlI + 6,0,lIlll1IlI + 6),Color=l1I11llI11I or lIIlIl111I1("\44\44\16\24\179\125\167",214)});








return l1l1I11ll1,lIIlIl111I1("\138\228\184\112\164\190\166\171\60\190",50) end;


local function l11IIIl1l(l1I11lII) 
table.insert(llI11I11I111l._connections,l1I11lII);
return l1I11lII end;

llI11I11I111l.Track=l11IIIl1l;

local function ll11l1IIl(lllllIl1I,...) 
if type(lllllIl1I) ~= lIIlIl111I1("\137\188\172\159\50\252\204\152",70) then 
return  end;

local l1l11lIlI1=table.pack(...);
task.spawn(function() 
local llIllIIl1I1l,l11llIIl1=pcall(lllllIl1I,table.unpack(l1l11lIlI1,1,l1l11lIlI1.n));
if not llIllIIl1I1l then 
warn(lIIlIl111I1("\240\212\13\226\223\213\232\14\210\220\248",19) .. tostring(l11llIIl1)) end end) end;



llI11I11I111l.SafeCall=ll11l1IIl;

local function ll1IlllI1(l1lII1II) 
return (l1lII1II.UserInputType == Enum.UserInputType.MouseButton1) or (l1lII1II.UserInputType == Enum.UserInputType.Touch) end;

local function lIIll11I(llllIlIl1IIIl) 
return (llllIlIl1IIIl.UserInputType == Enum.UserInputType.MouseMovement) or (llllIlIl1IIIl.UserInputType == Enum.UserInputType.Touch) end;



local function l1lIIIIl1I1(lI1lIlI11,lIIII1ll111I,lIIIIIIIl) 
local lIIlllll,lIlIIIIl1l,ll1lIl1Il,lI1I1lIIlI;
lI1lIlI11.InputBegan:Connect(function(lI11l1IIll) 
if not ll1IlllI1(lI11l1IIll) then 
return  end;

lIIlllll,lI1I1lIIlI=true,false;
lIlIIIIl1l,ll1lIl1Il=lI11l1IIll.Position,lIIII1ll111I.Position;
local l11lIII1ll1;
l11lIII1ll1=lI11l1IIll.Changed:Connect(function() 
if lI11l1IIll.UserInputState == Enum.UserInputState.End then 
lIIlllll=false;
l11lIII1ll1:Disconnect();
if lIIIIIIIl then 
lIIIIIIIl(lI1I1lIIlI) end end end) end);




l11IIIl1l(l1lIlll1.InputChanged:Connect(function(lIl1IIl11III) 
if (not lIIlllll) or (not lIIll11I(lIl1IIl11III)) then 
return  end;

local ll1l1l1Il=lIl1IIl11III.Position - lIlIIIIl1l;
if ll1l1l1Il.Magnitude > 5 then 
lI1I1lIIlI=true end;

if lI1I1lIIlI then 
lIIII1ll111I.Position=UDim2.new(ll1lIl1Il.X.Scale,ll1lIl1Il.X.Offset + ll1l1l1Il.X,ll1lIl1Il.Y.Scale,ll1lIl1Il.Y.Offset + ll1l1l1Il.Y) end end)) end;




local function llIIII1l1l1I(lIlII1IIIIl,l1lIIl1I,ll1I1llI11Ill,l1II1l1l1II) 
l1lIIl1I.MouseEnter:Connect(function() 
llII1lI1II(lIlII1IIIIl,l1IIIIlI1I,{BackgroundColor3=llI11I11I111l.Theme[l1II1l1l1II or lIIlIl111I1("\64\125\112\238\46\10\37\20\218\221\159\122",151)]}) end);

l1lIIl1I.MouseLeave:Connect(function() 
llII1lI1II(lIlII1IIIIl,l1IIIIlI1I,{BackgroundColor3=llI11I11I111l.Theme[ll1I1llI11Ill or lIIlIl111I1("\141\136\169\232\227\4\60",250)]}) end) end;



local function l1I1IIlI11(l1I11II1I) 
if llI11I11I111l.Window and llI11I11I111l.Window._phone then 
return  end;

llII1lI1II(l1I11II1I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llII1lI1II(l1I11II1I,ll11IIlI1l1,{Scale=1}) end) end;






local function llIl1l111(l11lll11lll,l11ll1II1) 
local l1llIII1lI,ll1lIl1I=0,false;
l11lll11lll.InputBegan:Connect(function(lIllI11II) 
if not ll1IlllI1(lIllI11II) then 
return  end;

l1llIII1lI=l1llIII1lI + 1;
local l11ll1lII=l1llIII1lI;
ll1lIl1I=false;
local lIIllIIlI=lIllI11II.Position;
local lI1I1I1l11l11;
lI1I1I1l11l11=lIllI11II.Changed:Connect(function() 
local l1l11IIIlI111=lIllI11II.UserInputState;
if (l1l11IIIlI111 == Enum.UserInputState.End) or (l1l11IIIlI111 == Enum.UserInputState.Cancel) then 
if l1llIII1lI == l11ll1lII then 
l1llIII1lI=l1llIII1lI + 1 end;

lI1I1I1l11l11:Disconnect() elseif (l1llIII1lI == l11ll1lII) and ((lIllI11II.Position - lIIllIIlI).Magnitude > 12) then 

l1llIII1lI=l1llIII1lI + 1 end end);


task.delay(0.5,function() 
if l1llIII1lI ~= l11ll1lII then 
return  end;

l1llIII1lI=l1llIII1lI + 1;
local l1ll111l1I1l,l11IIl1lI1lI=pcall(l11ll1II1);
if not l1ll111l1I1l then 
warn(lIIlIl111I1("\173\91\40\63\2\137\81\91\9\61\161",181) .. tostring(l11IIl1lI1lI)) end;

ll1lIl1I=l1ll111l1I1l and (l11IIl1lI1lI ~= false) end) end);


return function() 
local l11I1l11l=ll1lIl1I;
ll1lIl1I=false;
return l11I1l11l end end;



local function llIll1lI1() 
local l1l11III1Il,llI1l1IIIIlI=pcall(function() 
return gethui and gethui() end);

if l1l11III1Il and llI1l1IIIIlI then 
return llI1l1IIIIlI end;

local llIII111llIll,l11l1lIlIlI=pcall(function() 
return game:GetService(lIIlIl111I1("\199\39\201\248\241\245\99",4)) end);

if llIII111llIll and l11l1lIlIlI then 
return l11l1lIlIlI end;

return llIll1Ill1II:WaitForChild(lIIlIl111I1("\159\206\223\50\32\106\237\128\189",28)) end;


local function l1l11Il1() 
local llI1lIlll11I=workspace.CurrentCamera;
return (llI1lIlll11I and llI1lIlll11I.ViewportSize) or Vector2.new(1280,720) end;






local l1l11lI1=((type(writefile) == lIIlIl111I1("\131\174\228\59\119\43\229\23",159)) and (type(readfile) == lIIlIl111I1("\85\93\12\139\91\96\15\18",183))) and (type(isfile) == lIIlIl111I1("\61\31\220\50\15\249\197\94",227));
llI11I11I111l.CanSave=l1l11lI1;
llI11I11I111l.Folder=lIIlIl111I1("\145\253\237\47\32\122\180\224",12);

local function lI1lI11l111(l11lI11I1lI11) 
if (type(makefolder) == lIIlIl111I1("\104\225\37\14\48\49\198\201",169)) and (type(isfolder) == lIIlIl111I1("\217\236\220\239\98\172\252\168",22)) then 
local lI11I1Il1I11I,llI111IIll1I=pcall(isfolder,l11lI11I1lI11);
if lI11I1Il1I11I and (not llI111IIll1I) then 
pcall(makefolder,l11lI11I1lI11) end end end;




function llI11I11I111l:WriteJSON(l1IIlI1II11I1,llllllI1l) 
if not l1l11lI1 then 
return false end;

local lI1lI1I11I=lIIlIl111I1("",21);
for l11I1Il1 in string.gmatch(l1IIlI1II11I1,lIIlIl111I1("\100\27\255\176\147\55\102\81",205)) do 
lI1lI1I11I=((lI1lI1I11I == lIIlIl111I1("",244)) and l11I1Il1) or (lI1lI1I11I .. (lIIlIl111I1("\90",15) .. l11I1Il1));
lI1lI11l111(lI1lI1I11I) end;

return pcall(writefile,l1IIlI1II11I1,l1I1lIll1lI:JSONEncode(llllllI1l)) end;


function llI11I11I111l:ReadJSON(lI1lI1I1l111l) 
if not l1l11lI1 then 
return nil end;

local l1lIlI1l,llII1l11111=pcall(isfile,lI1lI1I1l111l);
if (not l1lIlI1l) or (not llII1l11111) then 
return nil end;

local ll1l1lI11lI,lll111I1lI=pcall(readfile,lI1lI1I1l111l);
if not ll1l1lI11lI then 
return nil end;

local lII1lIlI11lll,lI1Ill1111=pcall(l1I1lIll1lI.JSONDecode,l1I1lIll1lI,lll111I1lI);
return (lII1lIlI11lll and lI1Ill1111) or nil end;






local function l1IIIlII(llI1111I) 
lllllIll1l1I();

local lIIIlIl1=llI11I11I111l.Window;
local l1IllI1ll1II1=((llI1111I or (lIIIlIl1 and (not lIIIlIl1._visible))) and l11l1I1lI) or llIII1ll;
local lIIll1I1l={};
for lll11II1lllI,lllIl11ll in ipairs(llI11I11I111l._themed) do 
local llIlII1II1lIl,ll1l1IlI11l,lI1I1ll1I1I=lllIl11ll[1],lllIl11ll[2],lllIl11ll[3];
if llIlII1II1lIl.Parent then 
table.insert(lIIll1I1l,lllIl11ll);
if l1IllI1ll1II1 == l11l1I1lI then 
llIlII1II1lIl[ll1l1IlI11l]=llI11I11I111l.Theme[lI1I1ll1I1I] else 

llII1lI1II(llIlII1II1lIl,l1IllI1ll1II1,{[ll1l1IlI11l]=llI11I11I111l.Theme[lI1I1ll1I1I]}) end end end;




llI11I11I111l._themed=lIIll1I1l;
llI11I11I111l._accentThemed=nil;
local lIlII11lI1Il=ColorSequence.new(llI11I11I111l.Theme.Accent,llI11I11I111l.Theme.Accent2);
local lIlllIll1I={};
for l1lIIIllllll,lllIlll11I1l in ipairs(llI11I11I111l._gradients) do 
if lllIlll11I1l.Parent then 
lllIlll11I1l.Color=lIlII11lI1Il;
table.insert(lIlllIll1I,lllIlll11I1l) end end;


llI11I11I111l._gradients=lIlllIll1I;
for llllI111l1lI,lII11llI in pairs(llI11I11I111l.Options) do 
if lII11llI._refresh then 
lII11llI._refresh(true) end end;


if llI11I11I111l.Window then 
llI11I11I111l.Window:_refreshChrome();
if l1IllI1ll1II1 ~= l11l1I1lI then 

task.delay(0.32,function() 
if llI11I11I111l.Window then 
llI11I11I111l.Window:_refreshChrome() end end) end end end;






function llI11I11I111l:SetTheme(lIII1lIII) 
if not llI11I11I111l.Themes[lIII1lIII] then 
return  end;

llI11I11I111l.ThemeName=lIII1lIII;
llI11I11I111l._accentOverride=nil;
llI11I11I111l._accent2Override=nil;
l1IIIlII() end;



function llI11I11I111l:SetAccent2(lIIlIllII111) 
llI11I11I111l._accent2Override=lIIlIllII111;
l1IIIlII() end;


function llI11I11I111l:SetDepth(l1I1IIll) 
llI11I11I111l.Depth=l1I1IIll;
l1IIIlII() end;



function llI11I11I111l:SetGlow(lllI11lIl1l) 
llI11I11I111l.Glow=lllI11lIl1l;
local l1II1l1lI1=llI11I11I111l.Window;
if l1II1l1lI1 and l1II1l1lI1._glowGradient then 
local llIIIlII=math.clamp(1 - ((0.14 * (lllI11lIl1l or 100)) / 100),0.45,1);
l1II1l1lI1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIIIlII),NumberSequenceKeypoint.new(1,1)}) end end;





function llI11I11I111l:SetAccent(lIlI1IIIIl,lllII1II) 
llI11I11I111l._accentOverride=lIlI1IIIIl;
if not lllII1II then 
llI11I11I111l._accent2Override=nil;
l1IIIlII();
return  end;

lllllIll1l1I();
local lII1IlII1l1=llI11I11I111l.Theme;
local lI1llIlII11=ColorSequence.new(lII1IlII1l1.Accent,lII1IlII1l1.Accent2);
local llI11lI1lll1={};
for llI1IlII,ll111ll1lllI in ipairs(llI11I11I111l._gradients) do 
if ll111ll1lllI.Parent then 
ll111ll1lllI.Color=lI1llIlII11;
table.insert(llI11lI1lll1,ll111ll1lllI) end end;


llI11I11I111l._gradients=llI11lI1lll1;
local lllIIl111lIIl=llI11I11I111l._accentThemed;
if not lllIIl111lIIl then 
lllIIl111lIIl={};
for ll1Il11II,lllII1l1I in ipairs(llI11I11I111l._themed) do 
if (lllII1l1I[3] == lIIlIl111I1("\206\129\157\110\107\44",92)) or (lllII1l1I[3] == lIIlIl111I1("\175\187\193\20\41\110\4",120)) then 
table.insert(lllIIl111lIIl,lllII1l1I) end end;


llI11I11I111l._accentThemed=lllIIl111lIIl end;

for lIl1lllIIll1I,l11Il1l1 in ipairs(lllIIl111lIIl) do 
if l11Il1l1[1].Parent then 
l11Il1l1[1][l11Il1l1[2]]=lII1IlII1l1[l11Il1l1[3]] end end;


local llllI11I=llI11I11I111l.Window;
if (llllI11I and llllI11I.ActiveTab) and llllI11I.ActiveTab._glyph then 
llllI11I.ActiveTab._glyph[llllI11I.ActiveTab._glyphProp]=lII1IlII1l1.OnAccent end;

if (llllI11I and llllI11I._settingsButton) and (llllI11I.ActiveTab == llllI11I._settingsTab) then 
llllI11I._settingsButton.TextColor3=lII1IlII1l1.Accent end end;







local ll1lIllllll={success=l1lIIIll111(61,220,151),info=l1lIIIll111(90,180,255),warning=l1lIIIll111(255,181,71),error=l1lIIIll111(255,92,110)};






local lI11l1lllII={success=lIIlIl111I1("\36\121\45\39\198",187),error=lIIlIl111I1("\54",106),warning=lIIlIl111I1("\71",37),info=lIIlIl111I1("\238",123)};

function llI11I11I111l:Notify(lII1IllI1) 
if type(lII1IllI1) == lIIlIl111I1("\176\172\128\17\241\222",71) then 
lII1IllI1={Content=lII1IllI1} end;

lII1IllI1=lII1IllI1 or {};
local llII1lIll=llI11I11I111l.Window;
if ((not llII1lIll) or (not llII1lIll._notifyHolder)) or ((llII1lIll.Settings and (llII1lIll.Settings.notifications == false)) and (not lII1IllI1.Force)) then 
return  end;


local l1IIllI1I=tostring(lII1IllI1.Title) .. (lIIlIl111I1("\145",144) .. tostring(lII1IllI1.Content));
local lll11I1lIll=os.clock();
if (llII1lIll._lastNotify == l1IIllI1I) and ((lll11I1lIll - (llII1lIll._lastNotifyAt or 0)) < 1.5) then 
return  end;

llII1lIll._lastNotify,llII1lIll._lastNotifyAt=l1IIllI1I,lll11I1lIll;

local l11I111ll={};
for lI1Il1l1IIlI,ll11I11IIl1l1 in ipairs(llII1lIll._notifyCards or {}) do 
if ll11I11IIl1l1.Parent then 
table.insert(l11I111ll,ll11I11IIl1l1) end end;


while (# l11I111ll) >= 3 do 
table.remove(l11I111ll,1):Destroy() end;

llII1lIll._notifyCount=(llII1lIll._notifyCount or 0) + 1;

if (llII1lIll._phone and llII1lIll._visible) and llII1lIll._banner then 
llII1lIll:_phoneBanner(lII1IllI1);
return  end;

local l1lII1IlIl1=lII1IllI1.Type or lIIlIl111I1("\153\138\146\215\19\106\91",126);
local lI1lIlIll111I=((l1lII1IlIl1 == lIIlIl111I1("\125\184\136\221\183\68\90",42)) and llI11I11I111l.Theme.Accent) or (ll1lIllllll[l1lII1IlIl1] or llI11I11I111l.Theme.Accent);
local l1lI1l1lIl=llII1lIll.Settings.notifyPos or lIIlIl111I1("\91\13\14",220);
local llllI1Il=((l1lI1l1lIl == lIIlIl111I1("\190\137\102\151\218",109)) and UDim2.new(0,40,0,0)) or (((l1lI1l1lIl == lIIlIl111I1("\24\192\213\176\105\36",206)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlll1II1I1=l1ll1Il11I(lIIlIl111I1("\207\207\10\229\249\165\158\4\200\223",35),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlIl111I1("",121),AutoButtonColor=false,LayoutOrder=llII1lIll._notifyCount,Parent=llII1lIll._notifyHolder});








table.insert(l11I111ll,lIlll1II1I1);
llII1lIll._notifyCards=l11I111ll;
local lII11Il1Il=l1ll1Il11I(lIIlIl111I1("\24\11\220\39\26\227\237\66\136\132\216",227),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llllI1Il,GroupTransparency=1,Parent=lIlll1II1I1});






lIIIlI11(lII11Il1Il,lIIlIl111I1("\93\88\49\7\145\87\92\19\20\235\194\75\138\198\234\111",182),lIIlIl111I1("\220\5\216\246\179\186\118\98\56\240",57));
llI11111I1(lII11Il1Il,14);
lIl1111llI(lII11Il1Il);
lIllIlI1lI(lII11Il1Il,12,14,10,0);
lIll11IIl(lII11Il1Il,9);

local lIIIIIIlll=l1ll1Il11I(lIIlIl111I1("\240\6\70\75\139",145),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lII11Il1Il});
local lI1lllll1I=l1ll1Il11I(lIIlIl111I1("\32\214\150\187\123",65),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1lIlIll111I,BackgroundTransparency=0.82,Parent=lIIIIIIlll});
llI11111I1(lI1lllll1I,14);
local llI1lIl1l1=lI11l1lllII[l1lII1IlIl1] or lIIlIl111I1("\230\19\79\155\200",255);
if lIIIllIll1I1[llI1lIl1l1] then 
l1ll1Il11I(lIIlIl111I1("\199\121\170\138\161\148\72\69\35\232",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIIllIll1I1[llI1lIl1l1],ImageColor3=lI1lIlIll111I,Parent=lI1lllll1I}) else 









l1ll1Il11I(lIIlIl111I1("\202\88\99\58\14\198\251\169\114",186),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1lIl1l1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1lIlIll111I,Parent=lI1lllll1I}) end;

local llIl1lII1=(lII1IllI1.Content ~= nil) and (lII1IllI1.Content ~= lIIlIl111I1("",248));
local lI11I1II1I=l1ll1Il11I(lIIlIl111I1("\18\234\42\0\3",212),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIl1lII1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIIIIlll});






lIll11IIl(lI11I1II1I,2);
l11l1l11l({Parent=lI11I1II1I,Text=lII1IllI1.Title or (llII1lIll.Name or lIIlIl111I1("\98\79\162\203\155\78\1\59",173)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIl1lII1 then 
l11l1l11l({Parent=lI11I1II1I,Text=lII1IllI1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIlIl111I1("\165\96\37\8\19\132\87",181),Order=2}) end;











local llllI1lIllIl=l1ll1Il11I(lIIlIl111I1("\0\246\182\155\91",97),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lII11Il1Il});
local lI11Il1IIl=l1ll1Il11I(lIIlIl111I1("\184\54\250\208\145",89),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1lIlIll111I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllI1lIllIl});








local llIl1IIlIIll=false;
local function l11l11I1IIl() 
if llIl1IIlIIll or (not lIlll1II1I1.Parent) then 
return  end;

llIl1IIlIIll=true;
llII1lI1II(lII11Il1Il,llIII1ll,{Position=llllI1Il,GroupTransparency=1});
task.delay(0.3,function() 
lIlll1II1I1:Destroy() end) end;


lIlll1II1I1.MouseButton1Click:Connect(l11l11I1IIl);

llII1lI1II(lII11Il1Il,llIII1ll,{Position=UDim2.new(),GroupTransparency=0});
local l1lll1I1=lII1IllI1.Duration or 3.5;
llII1lI1II(lI11Il1IIl,TweenInfo.new(l1lll1I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1lll1I1,l11l11I1IIl) end;






local l11I1I1II1={};
l11I1I1II1.__index=l11I1I1II1;
local llI1IlIl={};
llI1IlIl.__index=llI1IlIl;
local lIIll11I1={};
lIIll11I1.__index=lIIll11I1;



llI11I11I111l.IsTouch=llI11I11I111l.IsMobile;

function llI11I11I111l:CreateWindow(ll11I1IIl1I) 
ll11I1IIl1I=ll11I1IIl1I or {};


if (type(ll11I1IIl1I.Whitelist) == lIIlIl111I1("\123\72\64\112\131",166)) and ((# ll11I1IIl1I.Whitelist) > 0) then 
local l1lIlIIlIIllI=false;
for l11lI11II,l11Il1111l1I in ipairs(ll11I1IIl1I.Whitelist) do 
if l11Il1111l1I == llIll1Ill1II.UserId then 
l1lIlIIlIIllI=true end end;


if not l1lIlIIlIIllI then 
error(lIIlIl111I1("\164\252\193\88\65\29\200\139\129\117\251\169\126\73\217\73\45\87\87\167\161\184\67\6\116\232\57\4\16\49\174\156\241",44),0) end end;




local ll1l1ll1=(getgenv and getgenv()) or _G;
if ll1l1ll1.Nocturne_Unload then 
pcall(ll1l1ll1.Nocturne_Unload) end;

ll1l1ll1.Nocturne_Unload=function() 
llI11I11I111l:Unload() end;


if ll11I1IIl1I.Theme and llI11I11I111l.Themes[ll11I1IIl1I.Theme] then 
llI11I11I111l.ThemeName=ll11I1IIl1I.Theme;
lllllIll1l1I() end;


local llI1l1l1=setmetatable({},l11I1I1II1);
llI11I11I111l.Window=llI1l1l1;
llI1l1l1.Name=ll11I1IIl1I.Name or lIIlIl111I1("\217\238\187\64\168\161\252\53",107);
llI1l1l1.Tag=ll11I1IIl1I.Tag or lIIlIl111I1("\76\98\152\153\223\120\58\110\212\32\46\48\18",157);
llI1l1l1.ConfigFolder=llI11I11I111l.Folder .. (lIIlIl111I1("\58",111) .. (ll11I1IIl1I.ConfigFolder or lIIlIl111I1("\15\193\200\178\99\59\11\221\195",206)));
llI1l1l1.ToggleKey=ll11I1IIl1I.ToggleKey or Enum.KeyCode.RightShift;
llI1l1l1.Tabs={};
llI1l1l1._index={};
llI1l1l1._allSections={};
llI1l1l1._visible=false;
llI1l1l1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIlIl111I1("\115\23\8\15",236),streamer=false,notifyPos=lIIlIl111I1("\26\126\64",162)};

local l111lII1II=l1l11Il1();
local lI1IlIll1ll=math.min(ll11I1IIl1I.Width or 640,l111lII1II.X - 24);
local lI11IIIIlII1=math.min(ll11I1IIl1I.Height or 370,l111lII1II.Y - 20);
local llIlIl1IIl1l=lI1IlIll1ll < 560;
local l1lI1I1llI1I1;
llI1l1l1._railOnly=llIlIl1IIl1l;

local lIIl1I1Il=l1ll1Il11I(lIIlIl111I1("\213\6\37\41\35\162\84\80\21",197),{Name=l1I1lIll1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIl1I1Il) end end);


lIIl1I1Il.Parent=llIll1lI1();
llI1l1l1.Gui=lIIl1I1Il;
llI11I11I111l.Gui=lIIl1I1Il;


local lIIIlIl1Illl=l1ll1Il11I(lIIlIl111I1("\86\106\52\30\82\97\157\123\76\77\98",111),{Name=lIIlIl111I1("\72\59\32\255\250\191",204),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1IlIll1ll,0,lI11IIIIlII1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI1l1l1.Settings.opacity,Parent=lIIl1I1Il});









lIIIlI11(lIIIlIl1Illl,lIIlIl111I1("\241\201\129\3\200\251\143\137\123\111\25\7\95\125\168\58",55),lIIlIl111I1("\198\41\216\246\209\242\101\188\129\166",4));
llI11111I1(lIIIlIl1Illl,16);
llI1l1l1._mainStroke=lIl1111llI(lIIIlIl1Illl);
llI1l1l1.Main=lIIIlIl1Illl;

local lll1lIIl1=l1ll1Il11I(lIIlIl111I1("\75\34\243\80\105",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIIIlIl1Illl});






llI11111I1(lll1lIIl1,16);
l1ll1Il11I(lIIlIl111I1("\227\28\192\238\215\88\138\144\194\212",245),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lll1lIIl1});








llI1l1l1._sheen=lll1lIIl1;
llI1l1l1._scale=l1ll1Il11I(lIIlIl111I1("\234\187\189\152\148\196\31",108),{Parent=lIIIlIl1Illl});


local lI11lI1lIll=l1ll1Il11I(lIIlIl111I1("\1\99\41\41\200",187),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIIIlIl1Illl});






local lIll11II=l1l1l11llIl(lI11lI1lIll,90);
lIll11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI1l1l1._glowGradient=lIll11II;



l1lI1I1llI1I1=(llIlIl1IIl1l and 64) or 152;
local lI11lllll=l1ll1Il11I(lIIlIl111I1("\224\22\86\123\187",129),{Size=UDim2.new(0,l1lI1I1llI1I1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIIIlIl1Illl});






lIIIlI11(lI11lllll,lIIlIl111I1("\135\218\137\83\4\16\197\44\29\12\225\71\131\166\210\143",191),lIIlIl111I1("\124\96\102\89\228\52\17",134));
llI11111I1(lI11lllll,16);
lIIIlI11(l1ll1Il11I(lIIlIl111I1("\249\235\211\225\115",22),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI11lllll}),lIIlIl111I1("\249\235\49\218\252\194\229\101\169\245\139\171\65\76\48\179",3),lIIlIl111I1("\176\140\160\55\20\60",103));

for l111lIl1lI1l,lIIIIlIl in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIlI1lII=l1ll1Il11I(lIIlIl111I1("\121\0\15\22\16",236),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIIlIl[3]),Position=UDim2.new(0,lIIIIlIl[1] + 40,1,(- 60) - (l111lIl1lI1l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI11lllll});








local l1lIlIllllIl=l1l1l11llIl(lIlI1lII,0);
l1lIlIllllIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIIlIl[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11111l111=l1ll1Il11I(lIIlIl111I1("\201\144\159\102\96",92),{Size=UDim2.new(1,0,0,(llIlIl1IIl1l and 64) or 78),BackgroundTransparency=1,Parent=lI11lllll});
local l11llllI1I1=l1ll1Il11I(lIIlIl111I1("\113\115\57\25\248",203),{Size=UDim2.new(0,36,0,36),Position=(llIlIl1IIl1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11111l111});






llI11111I1(l11llllI1I1,10);
l1l1l11llIl(l11llllI1I1,45);
l11l1l11l({Parent=l11llllI1I1,Text=ll11I1IIl1I.Logo or string.sub(llI1l1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIl111I1("\74\149\235\27\64\71\132\109",127)}).Rotation=6;








local l1I11lI1=l1ll1Il11I(lIIlIl111I1("\2\250\26\48\19",196),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llIlIl1IIl1l,Parent=l11111l111});






local llIIlIlI1IlI=l11l1l11l({Parent=l1I11lI1,Text=string.upper(llI1l1l1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llIIlIlI1IlI.TextScaled=true;
l1ll1Il11I(lIIlIl111I1("\138\219\218\62\45\124\137\236\190\109\184\178\152\179\62\251\206\107\112\159",12),{MaxTextSize=15,Parent=llIIlIlI1IlI});
l11l1l11l({Parent=l1I11lI1,Text=llI1l1l1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIlIl111I1("\103\135\212\243\48\249",1)});
l1lIIIIl1I1(l11111l111,lIIIlIl1Illl,function() 
llI1l1l1:_clampToScreen() end);


local lI11I1l1lI=(llIlIl1IIl1l and 0) or 46;
local l1111II1l1I=l1ll1Il11I(lIIlIl111I1("\205\162\114\171\75\125\99\106\233\11\25\95\63\210",114),{Size=UDim2.new(1,- 1,1,- ((l11111l111.Size.Y.Offset + lI11I1l1lI) + 6)),Position=UDim2.new(0,0,0,l11111l111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11lllll});









lIll11IIl(l1111II1l1I,5);
lIllIlI1lI(l1111II1l1I,10,10,4,8);
llI1l1l1._tabList=l1111II1l1I;


if not llIlIl1IIl1l then 
local ll1l1I11lI=l1ll1Il11I(lIIlIl111I1("\17\19\89\57\216",171),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI11lllll});




lIIIlI11(ll1l1I11lI,lIIlIl111I1("\29\24\241\199\81\151\156\211\212\43\2\11\202\134\170\47",246),lIIlIl111I1("\44\53\121\189\247",31));
llI11111I1(ll1l1I11lI,10);
lIl1111llI(ll1l1I11lI);
local llI1lIII=l1ll1Il11I(lIIlIl111I1("\89\75\51\1\147",182),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=ll1l1I11lI});
llI11111I1(llI1lIII,4);
l1l1l11llIl(llI1lIII);
llI1l1l1._statusText=l11l1l11l({Parent=ll1l1I11lI,Text=lIIlIl111I1("\207\165\99\41\5\110",224),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIl111I1("\133\97\37\210\43\197\235",241),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI1ll1ll=l1ll1Il11I(lIIlIl111I1("\137\208\223\38\32",28),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=ll1l1I11lI});
llI11111I1(llI1ll1ll,4);
l1l1l11llIl(llI1ll1ll) end;



local ll1I11lll1l=l1ll1Il11I(lIIlIl111I1("\217\203\179\129\19",54),{Size=UDim2.new(1,- l1lI1I1llI1I1,0,56),Position=UDim2.new(0,l1lI1I1llI1I1,0,0),BackgroundTransparency=1,Parent=lIIIlIl1Illl});
local ll1IIlll=l1ll1Il11I(lIIlIl111I1("\204\45\48\121\179",30),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1I11lll1l});




lIIIlI11(ll1IIlll,lIIlIl111I1("\153\139\81\186\156\98\69\197\9\21\107\75\161\172\144\19",99),lIIlIl111I1("\154\166\177\45\251",87));
llI11111I1(ll1IIlll,19);
lIl1111llI(ll1IIlll);
l1l1II111IIII(ll1IIlll,lIIlIl111I1("\86\126\43\234\160\106",95),14,lIIlIl111I1("\196\212\154\64\152\139\198",107)).Position=UDim2.new(0,14,0.5,- 10);
local llII1llI=l1ll1Il11I(lIIlIl111I1("\170\196\216\16\197\222\210",18),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIlIl111I1("",170),PlaceholderText=lIIlIl111I1("\117\160\150\158\69\196",101),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1IIlll});











lIIIlI11(llII1llI,lIIlIl111I1("\106\4\24\208\4\30\6\203\92\222",210),lIIlIl111I1("\114\129\207\226",1));
lIIIlI11(llII1llI,lIIlIl111I1("\199\205\153\119\152\155\221\28\127\79\128\82\84\60\5\130\20",107),lIIlIl111I1("\86\95\134\116\95",163));
llI1l1l1._search=llII1llI;
llI1l1l1._searchBox=ll1IIlll;

local function ll1IlIIl(lll1111l,ll1I1lll,llI1lIIl11,lIII1I1ll) 
local lIl1l1I1l=l1ll1Il11I(lIIlIl111I1("\74\129\67\105\22\61\237\227\185\122",185),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1I1lll,0.5,- 18),BackgroundTransparency=1,Text=lll1111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1I11lll1l});









lIIIlI11(lIl1l1I1l,lIIlIl111I1("\140\240\211\31\240\179\181\129\16\249\248\129\142\104\139\159",34),lIIlIl111I1("\56\47\208\39\10\3\63\104\152\183\253\198",211));
lIIIlI11(lIl1l1I1l,lIIlIl111I1("\71\109\122\252\12\6\44\51\199\152",151),lIIlIl111I1("\164\180\250\224\56\43\102",11));
llI11111I1(lIl1l1I1l,10);
lIl1l1I1l.MouseEnter:Connect(function() 
llII1lI1II(lIl1l1I1l,l1IIIIlI1I,{BackgroundTransparency=0}) end);

lIl1l1I1l.MouseLeave:Connect(function() 
llII1lI1II(lIl1l1I1l,l1IIIIlI1I,{BackgroundTransparency=1}) end);

lIl1l1I1l.MouseButton1Click:Connect(llI1lIIl11);
lIl1l1I1l.Name=lIII1I1ll;
return lIl1l1I1l end;

ll1IlIIl(lIIlIl111I1("\134\40\200",228),- 88,function() 
llI1l1l1:SetVisible(false) end,lIIlIl111I1("\50\48\28\37\187\108\169\227",214));

ll1IlIIl(lIIlIl111I1("\119\239",52),- 46,function() 
llI1l1l1:Confirm(lIIlIl111I1("\162\96\68\88\20\131\74\37\40\24\244\175\153\185\246\177",165),lIIlIl111I1("\138\157\0\207\196\202\131\117\152\210\27\13\122\133\98\65\91\106\135\17\104\60\16\179\236\190\118\157\254\53\222\202\200\237\97\225\227\162\163\3\112\37\236\184\210",72),lIIlIl111I1("\75\76\81\104\148\90\122",166),function() 
llI11I11I111l:Unload() end) end,lIIlIl111I1("\62\234\242\80\148\198\225",238));



l1lIIIIl1I1(ll1I11lll1l,lIIIlIl1Illl,function() 
llI1l1l1:_clampToScreen() end);



local llI11111I1III=l1ll1Il11I(lIIlIl111I1("\248\47\26\67\71",154),{Size=UDim2.new(1,- l1lI1I1llI1I1,1,- 56),Position=UDim2.new(0,l1lI1I1llI1I1,0,56),BackgroundTransparency=1,Parent=lIIIlIl1Illl});





llI1l1l1._content=llI11111I1III;
llI1l1l1._pageTitle=l11l1l11l({Parent=llI11111I1III,Text=lIIlIl111I1("",218),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI1l1l1._pageHint=l11l1l11l({Parent=llI11111I1III,Text=lIIlIl111I1("",31),TextSize=11,Font=Enum.Font.Gotham,Color=lIIlIl111I1("\15\5\243\219\187\148\203",221),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1ll1111lII=l1ll1Il11I(lIIlIl111I1("\13\98\50\235\11\61\35\42\169\75\89\31\255\18",178),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llI11111I1III});










lIIIlI11(l1ll1111lII,lIIlIl111I1("\92\1\12\228\233\180\168\212\230\17\230\204\193\245\89\214\243\189\188\40",220),lIIlIl111I1("\88\71\30",235));
lIll11IIl(l1ll1111lII,6);
lIllIlI1lI(l1ll1111lII,12,14,4,14);
llI1l1l1._results=l1ll1111lII;

llII1llI:GetPropertyChangedSignal(lIIlIl111I1("\178\65\15\34",193)):Connect(function() 
llI1l1l1:_runSearch(llII1llI.Text) end);



local lIl1lII11=l1ll1Il11I(lIIlIl111I1("\24\37\217\235\140\105\59\10\41\203",205),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIlIl111I1("\44\195\41",105),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIIIlIl1Illl});









lIIIlI11(lIl1lII11,lIIlIl111I1("\251\236\250\200\69\186\143\217\216\12",6),lIIlIl111I1("\9\253\15\56\18",196));
do 
local ll1lIIIIll,l111llIl1Ill1,l1I1I1Il;
lIl1lII11.InputBegan:Connect(function(lIl111I111III) 
if ll1IlllI1(lIl111I111III) then 
ll1lIIIIll,l111llIl1Ill1,l1I1I1Il=true,lIl111I111III.Position,lIIIlIl1Illl.AbsoluteSize / llI1l1l1._scale.Scale end end);


l11IIIl1l(l1lIlll1.InputEnded:Connect(function(l111lI1l1Il) 
if ll1IlllI1(l111lI1l1Il) and ll1lIIIIll then 
ll1lIIIIll=false;
llI1l1l1:_clampToScreen() end end));


l11IIIl1l(l1lIlll1.InputChanged:Connect(function(l111I1ll1) 
if ll1lIIIIll and lIIll11I(l111I1ll1) then 
local ll1l111ll1I=l1l11Il1();
local lIl11l1IIIl1l=l111I1ll1.Position - l111llIl1Ill1;
local lI11I1111Il=math.clamp(l1I1I1Il.X + (lIl11l1IIIl1l.X * 2),420,ll1l111ll1I.X - 8);
local lIIl1lIIIIIl=math.clamp(l1I1I1Il.Y + (lIl11l1IIIl1l.Y * 2),280,ll1l111ll1I.Y - 8);
lIIIlIl1Illl.Size=UDim2.new(0,lI11I1111Il,0,lIIl1lIIIIIl) end end)) end;





do 
local ll1Il111l11l=l1l11lI1 and llI11I11I111l:ReadJSON(llI1l1l1.ConfigFolder .. lIIlIl111I1("\129\12\62\106\93\164\168\234\75\95\58\231\24\15",138));
local l1I1l1II1lI=((type(ll1Il111l11l) == lIIlIl111I1("\9\65\128\193\249",0)) and (type(ll1Il111l11l.flags) == lIIlIl111I1("\114\132\181\160\163",69))) and (ll1Il111l11l.flags.ui_phoneLayout == true);
if (ll11I1IIl1I.Phone ~= false) and l1I1l1II1lI then 
llI1l1l1:_buildPhone({ll1I11lll1l,lI11lllll,lI11lI1lIll,lll1lIIl1,lIl1lII11}) end end;




local lIIllI11II=l1ll1Il11I(lIIlIl111I1("\235\252\202\248\84\176\231\178\181\65",22),{Name=lIIlIl111I1("\92\120\103\230\13\28\52\40\218\197",151),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIlIl111I1("",67),AutoButtonColor=false,Visible=false,Parent=lIIl1I1Il});









lIIIlI11(lIIllI11II,lIIlIl111I1("\174\129\98\148\201\14\64\107\136\97\116\67\10\131\65\54",109),lIIlIl111I1("\188\37\248\214\147\154\150\130\216\16",89));
llI11111I1(lIIllI11II,16);
local l1I1l1l1Il=l1ll1Il11I(lIIlIl111I1("\147\77\4\2\204\194\228\225",225),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIllI11II});
l1l1l11llIl(l1I1l1l1Il,45);
local l1llII11=l11l1l11l({Parent=lIIllI11II,Text=ll11I1IIl1I.Logo or string.sub(llI1l1l1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1llII11.TextColor3=Color3.new(1,1,1);
l1l1l11llIl(l1llII11,45);
local llIlIllll11l=l1ll1Il11I(lIIlIl111I1("\155\29\216\206\101\116\140",105),{Parent=lIIllI11II});
l1lIIIIl1I1(lIIllI11II,lIIllI11II,function(ll1l1Il1II11I) 
if not ll1l1Il1II11I then 
l1I1IIlI11(llIlIllll11l);
llI1l1l1:SetVisible(true);
return  end;

llI1l1l1:_snapFloat() end);

llI1l1l1._float=lIIllI11II;
llI1l1l1._floatText=l1llII11;
if llI1l1l1._phone then 

llI1l1l1._edgeTab=true;
lIIllI11II.Size=UDim2.new(0,40,0,56);
lIIllI11II.BackgroundTransparency=1;
l1I1l1l1Il.Enabled=false;
local lllIIIlll1l=lIIllI11II:FindFirstChildOfClass(lIIlIl111I1("\41\217\50\0\76\162\250\220",253));
if lllIIIlll1l then 
lllIIIlll1l.CornerRadius=UDim.new(0,12) end;

local lII1I1IIII1Il=l1ll1Il11I(lIIlIl111I1("\21\58\35\165\106",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIllI11II});
l1ll1Il11I(lIIlIl111I1("\107\40\35\203\53\31\15\214",210),{CornerRadius=UDim.new(0,12),Parent=lII1I1IIII1Il});
l1ll1Il11I(lIIlIl111I1("\75\8\199\54\198\245\227\225\96\185",242),{Color=ColorSequence.new(l1lIIIll111(70,71,80),l1lIIIll111(46,48,80)),Rotation=90,Parent=lII1I1IIII1Il});
for lII1I1IllII,l1l1lII11l111 in ipairs(l1llII11:GetChildren()) do 
if l1l1lII11l111:IsA(lIIlIl111I1("\134\129\133\58\238\205\105\121\155\159",87)) then 
l1l1lII11l111.Enabled=false end end;


l1llII11.Text=lIIlIl111I1("\232\95\104",158);
l1llII11.Font=Enum.Font.GothamBold;
l1llII11.TextSize=28;
l1llII11.TextColor3=l1lIIIll111(206,206,230);
l1llII11.Size=UDim2.new(0,26,1,0) end;


local lI1llIIlIlIII=l1ll1Il11I(lIIlIl111I1("\217\160\175\118\112",76),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIllI11II});








llI11111I1(lI1llIIlIlIII,10);
l1l1l11llIl(lI1llIIlIlIII,45);
llI1l1l1._floatBadge=lI1llIIlIlIII;
llI1l1l1._floatBadgeText=l11l1l11l({Parent=lI1llIIlIlIII,Text=lIIlIl111I1("",249),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIl111I1("\129\150\3\242\196\159\120\135",88),ZIndex=4});


local lIllllI11I1I=l1ll1Il11I(lIIlIl111I1("\9\80\95\166\160",156),{Size=UDim2.new(0,math.min(300,l111lII1II.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIl1I1Il});




lIll11IIl(lIllllI11I1I,8);
llI1l1l1._notifyHolder=lIllllI11I1I;
llI1l1l1:SetNotifyPosition(llI1l1l1.Settings.notifyPos);


l11IIIl1l(l1lIlll1.InputBegan:Connect(function(lIllI111,ll11I1IlIIIl) 
if ll11I1IlIIIl or l1lIlll1:GetFocusedTextBox() then 
return  end;

if lIllI111.KeyCode == llI1l1l1.ToggleKey then 
llI1l1l1:SetVisible(not llI1l1l1._visible) end end));




if ll11I1IIl1I.Splash ~= false then 
llI1l1l1:_splash(ll11I1IIl1I.SplashText or lIIlIl111I1("\207\247\211\92\182\151\215\140\35\94\11\204\150\144\79\170",7)) else 

llI1l1l1:SetVisible(true) end;


return llI1l1l1 end;


function l11I1I1II1:_splash(lll1I1Il1I1I) 
local llIl1llll1=Color3.new(1,1,1);
local llIl1lll=l1ll1Il11I(lIIlIl111I1("\197\4\57\58\39\191\84\87\19\229\1",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIIlI11(llIl1lll,lIIlIl111I1("\230\9\248\214\177\146\5\220\225\134\189\100\105\55\24\6",36),lIIlIl111I1("\197\48\107\111\138\145\237\53\101\94",123));
llI11111I1(llIl1lll,20);
lIl1111llI(llIl1lll);
local ll1lIII11I=l1ll1Il11I(lIIlIl111I1("\249\233\18\92\15\208\138",45),{Scale=0.9,Parent=llIl1lll});


local llll1lI1I111I=l1ll1Il11I(lIIlIl111I1("\192\23\54\33\35",197),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIl1llll1,BorderSizePixel=0,Parent=llIl1lll});
local l1ll1I11lI111=l1l1l11llIl(llll1lI1I111I,90);
l1ll1I11lI111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1Illl1lI1l1I=l1ll1Il11I(lIIlIl111I1("\40\223\234\179\151",74),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIl1lll});
local lIIlll111I=l1ll1Il11I(lIIlIl111I1("\172\141\144\217\19",126),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1Illl1lI1l1I});
llI11111I1(lIIlll111I,20);
local lIlIl1l1II1=l1ll1Il11I(lIIlIl111I1("\83\172\132\184\180\35\248\192",69),{Thickness=2.5,Color=llIl1llll1,Parent=lIIlll111I});
local llIIIIII1=l1ll1Il11I(lIIlIl111I1("\144\242\173\74\2\6\195\60\29\28",191),{Color=ColorSequence.new(llI11I11I111l.Theme.Accent,llI11I11I111l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIlIl1l1II1});




local llIII1lI=l1ll1Il11I(lIIlIl111I1("\73\91\67\113\131",166),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIl1llll1,Parent=l1Illl1lI1l1I});
llI11111I1(llIII1lI,14);
l1l1l11llIl(llIII1lI,45);
l11l1l11l({Parent=llIII1lI,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIl111I1("\104\95\41\7\238\230\76\148",219)});

l11l1l11l({Parent=llIl1lll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l11l1l11l({Parent=llIl1lll,Text=lll1I1Il1I1I,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\184\175\64\149\142\152\174",83),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llI1Illl11ll=l11l1l11l({Parent=llIl1lll,Text=lIIlIl111I1("\189\197\241\38\195\200\212\243",2),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlIl111I1("\21\208\245\216\227\116\167",5),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI1I11II11ll=l11l1l11l({Parent=llIl1lll,Text=lIIlIl111I1("\196\29",116),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlIl111I1("\198\50\107\97\131\151",123),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIl11IIl1lI=l1ll1Il11I(lIIlIl111I1("\245\218\131\5\202",55),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIl1lll});
lIIIlI11(lIl11IIl1lI,lIIlIl111I1("\113\73\1\131\72\123\15\9\251\239\153\135\223\253\40\186",183),lIIlIl111I1("\40\23\78",155));
llI11111I1(lIl11IIl1lI,3);
local l11111llI11I=l1ll1Il11I(lIIlIl111I1("\136\38\234\192\97",105),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIl1llll1,Parent=lIl11IIl1lI});
llI11111I1(l11111llI11I,3);
l1l1l11llIl(l11111llI11I);
l11l1l11l({Parent=llIl1lll,Text=lIIlIl111I1("\208",129) .. llI11I11I111l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlIl111I1("\135\106\101\49\242",94),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llI1Illl11ll;

llII1lI1II(llIl1lll,llIII1ll,{GroupTransparency=0});
llII1lI1II(ll1lIII11I,ll11IIlI1l1,{Scale=1});
local llIIIII1IIl1I=1.6;
local l11IIl111={lIIlIl111I1("\122\155\198\194\7\243\216\244\154\28\206\224\129",17),lIIlIl111I1("\89\95\155\125\95\57\4\151\7\69\9\6\254",163),lIIlIl111I1("\23\5\211\53\18\254\205\16\129\148\201\208\56\49\7\211",227),lIIlIl111I1("\228\48\244\232\217\78\138\155\203\128\56\80\27\206\207\173\67\177\131\133\72\203\0",245),lIIlIl111I1("\172\33\250\217\141",89)};
local llI1lIl1ll=os.clock();
local lI1lII1lI=l11IIIl1l(l1IIIll11.RenderStepped:Connect(function(llIl1llI1ll1) 
llIIIIII1.Rotation=(llIIIIII1.Rotation + (llIl1llI1ll1 * 220)) % 360;
local l11IIIlI=math.clamp((os.clock() - llI1lIl1ll) / llIIIII1IIl1I,0,1);
local lI1II11I11IlI=1 - ((1 - l11IIIlI) ^ 2);
l11111llI11I.Size=UDim2.new(lI1II11I11IlI,0,1,0);
lI1I11II11ll.Text=math.floor(lI1II11I11IlI * 100) .. lIIlIl111I1("\106",156);
if not self._statusSet then 
llI1Illl11ll.Text=l11IIl111[math.min(# l11IIl111,math.floor(l11IIIlI * ((# l11IIl111) - 1)) + 1)] end end));


task.delay(llIIIII1IIl1I + 0.1,function() 
lI1lII1lI:Disconnect();
llI1Illl11ll.Text,lI1I11II11ll.Text=lIIlIl111I1("\244\32\22\8\223",229),lIIlIl111I1("\156\192\2\120",208);
l11111llI11I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llII1lI1II(llIl1lll,l1IIIIlI1I,{GroupTransparency=1});
llII1lI1II(ll1lIII11I,l1IIIIlI1I,{Scale=1.05});
task.wait(0.18);
llIl1lll:Destroy();
self._splashStatus=nil;
if llI11I11I111l.Window == self then 
self:SetVisible(true) end end) end;




function l11I1I1II1:SetStatus(llIlI1IIIlI1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIlI1IIIlI1 end;

if self._statusText then 
self._statusText.Text=llIlI1IIIlI1 end end;



function l11I1I1II1:SetVisible(ll11llIll11) 
self._visible=ll11llIll11;
if not ll11llIll11 then 
self:ClosePanel() end;

if ll11llIll11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llII1lI1II(self.Main,llIII1ll,{GroupTransparency=0});
llII1lI1II(self._scale,ll11IIlI1l1,{Scale=self.Settings.scale}) else 

llII1lI1II(self.Main,l1IIIIlI1I,{GroupTransparency=1});
llII1lI1II(self._scale,l1IIIIlI1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l11I1I1II1:_snapFloat(l1111111Illll) 
local lIII1Il1=self._float;
local l11IIIl1Il=l1l11Il1();

local ll1IIl1II=(lIII1Il1.Position.X.Scale * l11IIIl1Il.X) + lIII1Il1.Position.X.Offset;
local lIII1l111I=(lIII1Il1.Position.Y.Scale * l11IIIl1Il.Y) + lIII1Il1.Position.Y.Offset;
local llll1Il11Ill,lIIlIlI11Il1I=lIII1Il1.Size.X.Offset,lIII1Il1.Size.Y.Offset;
if self._edgeTab then 

local lII1llIll,lIIlI1Il1l=ll1IIl1II + (llll1Il11Ill / 2),lIII1l111I + (lIIlIlI11Il1I / 2);
local llIIlll1l11Il=self.Settings.buttonSide;
local lI1Ill1I11=(((llIIlll1l11Il == lIIlIl111I1("\0\37\199\235",205)) or (llIIlll1l11Il == lIIlIl111I1("\156\248\215\28\227",34))) or (llIIlll1l11Il == lIIlIl111I1("\138\135\2",72))) or (llIIlll1l11Il == lIIlIl111I1("\199\20\94\140\204\207",255));
if (not l1111111Illll) or (not lI1Ill1I11) then 
local lIIIlI1IIIl,l11IlIIlIl1II,ll1I111l,lllIllII=lII1llIll,l11IIIl1Il.X - lII1llIll,lIIlI1Il1l,l11IIIl1Il.Y - lIIlI1Il1l;
local llIl11I1lII1I=math.min(lIIIlI1IIIl,l11IlIIlIl1II,ll1I111l,lllIllII);
llIIlll1l11Il=((llIl11I1lII1I == lIIIlI1IIIl) and lIIlIl111I1("\194\221\100\165",24)) or (((llIl11I1lII1I == l11IlIIlIl1II) and lIIlIl111I1("\189\171\185\67\81",60)) or (((llIl11I1lII1I == ll1I111l) and lIIlIl111I1("\251\109\110",124)) or lIIlIl111I1("\31\111\182\249\211\109",32)));
self.Settings.buttonSide=llIIlll1l11Il end;

local lIll1l1I=(llIIlll1l11Il == lIIlIl111I1("\86\138\135\240",142)) or (llIIlll1l11Il == lIIlIl111I1("\200\6\6\108\178",14));
local l1llI1II111,l1llIll11=(lIll1l1I and 40) or 56,(lIll1l1I and 56) or 40;
local lll1l11l1lI,ll111l11I11;
if llIIlll1l11Il == lIIlIl111I1("\129\245\52\9",176) then 
lll1l11l1lI,ll111l11I11=- (l1llI1II111 - 26),math.clamp(lIIlI1Il1l - (l1llIll11 / 2),12,(l11IIIl1Il.Y - l1llIll11) - 12) elseif llIIlll1l11Il == lIIlIl111I1("\92\253\44\5\48",169) then 

lll1l11l1lI,ll111l11I11=l11IIIl1Il.X - 26,math.clamp(lIIlI1Il1l - (l1llIll11 / 2),12,(l11IIIl1Il.Y - l1llIll11) - 12) elseif llIIlll1l11Il == lIIlIl111I1("\210\43\103",161) then 

lll1l11l1lI,ll111l11I11=math.clamp(lII1llIll - (l1llI1II111 / 2),12,(l11IIIl1Il.X - l1llI1II111) - 12),- (l1llIll11 - 26) else 

lll1l11l1lI,ll111l11I11=math.clamp(lII1llIll - (l1llI1II111 / 2),12,(l11IIIl1Il.X - l1llI1II111) - 12),l11IIIl1Il.Y - 26 end;

local lIIl1lIII=self._floatText;
if lIll1l1I then 
lIIl1lIII.Text=((llIIlll1l11Il == lIIlIl111I1("\154\113\33\242",241)) and lIIlIl111I1("\92\132\97",25)) or lIIlIl111I1("\247\139\227",111);
lIIl1lIII.Rotation=0;
lIIl1lIII.Size=UDim2.new(0,26,1,0);
lIIl1lIII.Position=((llIIlll1l11Il == lIIlIl111I1("\193\181\116\201",240)) and UDim2.new(0,l1llI1II111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIl1lIII.Text=lIIlIl111I1("\188\164\66",249);
lIIl1lIII.Rotation=((llIIlll1l11Il == lIIlIl111I1("\126\208\193",190)) and (- 90)) or 90;
lIIl1lIII.Size=UDim2.new(1,0,0,26);
lIIl1lIII.Position=((llIIlll1l11Il == lIIlIl111I1("\170\114\75",218)) and UDim2.new(0,0,0,l1llIll11 - 26)) or UDim2.new(0,0,0,0) end;

llII1lI1II(lIII1Il1,(l1111111Illll and l11l1I1lI) or ll11IIlI1l1,{Position=UDim2.new(0,lll1l11l1lI,0,ll111l11I11),Size=UDim2.new(0,l1llI1II111,0,l1llIll11)});
return  end;

local llIl1ll1IllII=math.clamp(lIII1l111I,12,l11IIIl1Il.Y - (lIIlIlI11Il1I + 12));
local llllII1l1=self.Settings.buttonSide;
if not l1111111Illll then 
llllII1l1=(((ll1IIl1II + (llll1Il11Ill / 2)) < (l11IIIl1Il.X / 2)) and lIIlIl111I1("\225\149\84\41",208)) or lIIlIl111I1("\140\129\21\201\195",72);
self.Settings.buttonSide=llllII1l1 end;

local ll11III1II=((llllII1l1 == lIIlIl111I1("\50\45\180\117",232)) and 16) or (l11IIIl1Il.X - (llll1Il11Ill + 16));
llII1lI1II(lIII1Il1,(l1111111Illll and l11l1I1lI) or ll11IIlI1l1,{Position=UDim2.new(0,ll11III1II,0,llIl1ll1IllII)}) end;


function l11I1I1II1:_applyBlur() 
local lllI1lIllIlIl=workspace.CurrentCamera;
if not lllI1lIllIlIl then 
return  end;

local lll1ll1IIIl=(self.Settings.blur and self._visible) and (llI11I11I111l.Window == self);
if lll1ll1IIIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1ll1Il11I(lIIlIl111I1("\12\125\69\134\82\39\60\17\157\105",162),{Name=lIIlIl111I1("\233\222\139\144\120\113\204\5\105\118\151\115",91),Size=0,Parent=lllI1lIllIlIl}) end;

llII1lI1II(self._blur,llIII1ll,{Size=14}) elseif self._blur then 

local lIIIllllll1I=self._blur;
self._blur=nil;
llII1lI1II(lIIIllllll1I,l1IIIIlI1I,{Size=0});
task.delay(0.2,function() 
lIIIllllll1I:Destroy() end) end end;




function l11I1I1II1:SetOpacity(l1IlII1IIlIlI) 
self.Settings.opacity=l1IlII1IIlIlI;
self:_applyGlass() end;



function l11I1I1II1:_clampToScreen() 
local llI1IIIIl=self.Main;
local lIlII1l111II=l1l11Il1();
local lIIl1Il1I111=llI1IIIIl.AbsoluteSize;
local l1I1II1II=lIIl1Il1I111 / 2;

local lll1IIllllII=llI1IIIIl.Position;
local llIIIIl11I=(lll1IIllllII.X.Scale * lIlII1l111II.X) + lll1IIllllII.X.Offset;
local l1lI1l1l111=(lll1IIllllII.Y.Scale * lIlII1l111II.Y) + lll1IIllllII.Y.Offset;
local l1IlIll11=math.clamp(llIIIIl11I,math.min(l1I1II1II.X + 6,lIlII1l111II.X / 2),math.max((lIlII1l111II.X - l1I1II1II.X) - 6,lIlII1l111II.X / 2));
local llI1II1Ill1I=math.clamp(l1lI1l1l111,math.min(l1I1II1II.Y + 6,lIlII1l111II.Y / 2),math.max((lIlII1l111II.Y - l1I1II1II.Y) - 6,lIlII1l111II.Y / 2));
if (((math.abs(l1IlIll11 - llIIIIl11I) > 0.5) or (math.abs(llI1II1Ill1I - l1lI1l1l111) > 0.5)) or (lll1IIllllII.X.Scale ~= 0)) or (lll1IIllllII.Y.Scale ~= 0) then 
llII1lI1II(llI1IIIIl,llIII1ll,{Position=UDim2.new(0,l1IlIll11,0,llI1II1Ill1I)}) end end;




function l11I1I1II1:_applyGlass() 
local llllI1ll1=llI11I11I111l.GlassOn;
local lIl1l1111Il1=self.Settings.opacity or 0.97;
local ll1l1IlI1l=(llllI1ll1 and (1 - (lIl1l1111Il1 * (1 - (0.5 * llI11I11I111l.GlassStrength))))) or (1 - lIl1l1111Il1);
self.Main.BackgroundTransparency=ll1l1IlI1l;
if self._sheen then 
self._sheen.Visible=llllI1ll1 end;

if self._mainStroke then 
if llllI1ll1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llI11I11I111l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1lI1IIlI11={};
for lllI1IIl,lIl11ll1llIl in ipairs(llI11I11I111l._glass) do 
local lIIIIIll1,lI111I1Il1I=lIl11ll1llIl[1],lIl11ll1llIl[2];
if lIIIIIll1.Parent then 
table.insert(l1lI1IIlI11,lIl11ll1llIl);
local l1l1l11lI=lIIIIIll1:GetAttribute(lIIlIl111I1("\0\23\161\83\70\9\243",216)) or 0;
if (lIIIIIll1.BackgroundTransparency < 0.99) or (l1l1l11lI < 0.99) then 
lIIIIIll1.BackgroundTransparency=lI1Illlllll1(l1l1l11lI,lI111I1Il1I) end end end;



llI11I11I111l._glass=l1lI1IIlI11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l11I1I1II1:SetGlass(l111IIIl,ll1l1II111II) 
llI11I11I111l.GlassOn=l111IIIl == true;
if ll1l1II111II then 
llI11I11I111l.GlassStrength=math.clamp(ll1l1II111II,0,1) end;

self:_applyGlass() end;


function l11I1I1II1:SetScale(lll11lIIl1I1I) 
self.Settings.scale=lll11lIIl1I1I;
if self._visible then 
llII1lI1II(self._scale,llIII1ll,{Scale=lll11lIIl1I1I}) end end;



function l11I1I1II1:SetBlur(l1IIII1111IlI) 
self.Settings.blur=l1IIII1111IlI;
self:_applyBlur() end;


function l11I1I1II1:SetButtonSide(lI111lI11IIll) 
self.Settings.buttonSide=lI111lI11IIll;
self:_snapFloat(true) end;


function l11I1I1II1:SetNotifyPosition(ll1I1lIlI1ll) 
ll1I1lIlI1ll=(((ll1I1lIlI1ll == lIIlIl111I1("\12\1\149\73\67",200)) or (ll1I1lIlI1ll == lIIlIl111I1("\216\0\21\112\169\228",14))) and ll1I1lIlI1ll) or lIIlIl111I1("\192\55\251",20);
self.Settings.notifyPos=ll1I1lIlI1ll;
local llII1Il11=self._notifyHolder;
if not llII1Il11 then 
return  end;

local lIllII1l11ll=llII1Il11:FindFirstChildOfClass(lIIlIl111I1("\34\8\84\93\174\167\222\49\2\37\231\5",139));
if ll1I1lIlI1ll == lIIlIl111I1("\200\6\6\108\178",14) then 
llII1Il11.AnchorPoint,llII1Il11.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1I1lIlI1ll == lIIlIl111I1("\215\228\174\156\220\255",239) then 

llII1Il11.AnchorPoint,llII1Il11.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llII1Il11.AnchorPoint,llII1Il11.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIllII1l11ll then 
lIllII1l11ll.VerticalAlignment=((ll1I1lIlI1ll == lIIlIl111I1("\255\143\86\25\51\205",192)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l11I1I1II1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llI11I11I111l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llI11I11I111l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI11IllllI=self._settingsButton;
if lI11IllllI then 
local lllI1l1ll=self.ActiveTab == self._settingsTab;
lI11IllllI.TextColor3=(lllI1l1ll and llI11I11I111l.Theme.Accent) or llI11I11I111l.Theme.SubText;
lI11IllllI.BackgroundTransparency=(lllI1l1ll and 0) or 1 end end;




function l11I1I1II1:Confirm(ll11lllll,lIII1IlII111l,l11IlIl1I1l1,lIIlIIllIIl) 
if self._confirm then 
self._confirm:Destroy() end;

local llIlIl11IIIl=l1ll1Il11I(lIIlIl111I1("\146\64\111\120\68\249\39\17\83\62",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIlIl111I1("",58),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=llIlIl11IIIl;
llII1lI1II(llIlIl11IIIl,l1IIIIlI1I,{BackgroundTransparency=0.4});
local llIII1llll1I=l1ll1Il11I(lIIlIl111I1("\216\179\97\169\66",114),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=llIlIl11IIIl});






lIIIlI11(llIII1llll1I,lIIlIl111I1("\140\240\211\31\240\179\181\129\16\249\248\129\142\104\139\159",34),lIIlIl111I1("\53\32\123\95\186\161\253\37\21\46",139));
llI11111I1(llIII1llll1I,14);
lIl1111llI(llIII1llll1I);
local l11111IIlII=l1ll1Il11I(lIIlIl111I1("\32\34\105\171\242\222\31",15),{Scale=0.9,Parent=llIII1llll1I});
llII1lI1II(l11111IIlII,ll11IIlI1l1,{Scale=1});
l11l1l11l({Parent=llIII1llll1I,Text=ll11lllll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l11l1l11l({Parent=llIII1llll1I,Text=lIII1IlII111l or lIIlIl111I1("",42),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlIl111I1("\165\96\37\8\19\132\87",181),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIllllIlII() 
llIlIl11IIIl:Destroy();
self._confirm=nil end;

local lIll1IllllI=l1ll1Il11I(lIIlIl111I1("\160\93\83\121\68\69\206\45\16\92",116),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIlIl111I1("\221\5\213\254\177\164",57),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIII1llll1I});









lIIIlI11(lIll1IllllI,lIIlIl111I1("\13\67\93\160\162\234\69\0\58\252\8\2\10\63\168\202",156),lIIlIl111I1("\205\180\114\162\70\114\111",114));
lIIIlI11(lIll1IllllI,lIIlIl111I1("\129\174\226\92\48\61\246\38\17\75",175),lIIlIl111I1("\194\16\31\8",213));
llI11111I1(lIll1IllllI,10);
lIll1IllllI.MouseButton1Click:Connect(lIllllIlII);
local l1lllIl1IlI1=l1ll1Il11I(lIIlIl111I1("\18\192\239\248\196\121\167\145\211\190",5),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11IlIl1I1l1 or lIIlIl111I1("\253\13\232",36),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lIIIll111(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIII1llll1I});











llI11111I1(l1lllIl1IlI1,10);
l1lllIl1IlI1.MouseButton1Click:Connect(function() 
lIllllIlII();
ll11l1IIl(lIIlIIllIIl) end);

llIlIl11IIIl.MouseButton1Click:Connect(lIllllIlII) end;






function l11I1I1II1:Tab(lllI1llIl1I) 
if type(lllI1llIl1I) == lIIlIl111I1("\208\204\224\113\209\254",39) then 
lllI1llIl1I={Name=lllI1llIl1I} end;

local lI1l1llIll1=setmetatable({},llI1IlIl);
lI1l1llIll1.Window=self;
lI1l1llIll1.Name=lllI1llIl1I.Name or lIIlIl111I1("\51\16\74",155);
lI1l1llIll1.Hint=lllI1llIl1I.Hint or lIIlIl111I1("",1);
lI1l1llIll1.IconName=lllI1llIl1I.Icon or string.lower(lI1l1llIll1.Name);
lI1l1llIll1.Owner=lllI1llIl1I.Owner;
lI1l1llIll1._sections={};

local ll11lII1llll=l1ll1Il11I(lIIlIl111I1("\40\41\224\30\55\28\35\190\96\151\250\229\0\6",195),{Name=lI1l1llIll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIIlI11(ll11lII1llll,lIIlIl111I1("\44\81\92\212\217\132\120\4\22\225\54\28\241\197\105\134\163\205\204\120",172),lIIlIl111I1("\161\18\205",73));
lIll11IIl(ll11lII1llll,6);
lIllIlI1lI(ll11lII1llll,12,14,2,16);
lI1l1llIll1._page=ll11lII1llll;

if self._phone then 
self:_addTile(lI1l1llIll1,lllI1llIl1I);
if lllI1llIl1I.Settings then 
self._settingsTab=lI1l1llIll1 else 

table.insert(self.Tabs,lI1l1llIll1) end;

return lI1l1llIll1 end;


if lllI1llIl1I.Settings then 
self._settingsTab=lI1l1llIll1;
lllI1llIl1I.Icon=lllI1llIl1I.Icon or lIIlIl111I1("\214\254\190\108\42\236\45\202",223) end;


local ll11IlII1l1=l1ll1Il11I(lIIlIl111I1("\25\117\170\137\142\101\135\145\145\166",48),{Size=UDim2.new(1,0,0,40),Text=lIIlIl111I1("",115),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllI1llIl1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIIlI11(ll11IlII1l1,lIIlIl111I1("\165\144\203\207\42\49\13\213\133\190\97\174\135\143\168\147",27),lIIlIl111I1("\221\211\50\42\112\216",29));
llI11111I1(ll11IlII1l1,10);
local l1I1IIIlI=l1ll1Il11I(lIIlIl111I1("\250\75\77\159\151\215\33\112",124),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11IlII1l1});
lIIIlI11(l1I1IIIlI,lIIlIl111I1("\88\69\158\126\73",163),lIIlIl111I1("\122\105\177\84\117\68",131));

local lll1lll1=l1ll1Il11I(lIIlIl111I1("\249\235\211\225\115",22),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll11IlII1l1});





lIIIlI11(lll1lll1,lIIlIl111I1("\220\160\99\175\64\99\101\113\224\41\40\81\62\216\219\207",114),lIIlIl111I1("\231\246\17\212\243",56));
llI11111I1(lll1lll1,9);
local lIIl1l1Il1lI=l1ll1Il11I(lIIlIl111I1("\88\150\90\112\49",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1lll1});
llI11111I1(lIIl1l1Il1lI,9);
l1l1l11llIl(lIIl1l1Il1lI,45);
local lI1llII1,l1lIl1l1I1111=l1l1II111IIII(lll1lll1,lllI1llIl1I.Icon or string.lower(lI1l1llIll1.Name),14,lIIlIl111I1("\23\253\25\9\19\56\190",196));
lI1llII1.AnchorPoint=Vector2.new(0.5,0.5);
lI1llII1.Position=UDim2.new(0.5,0,0.5,0);
lI1llII1.ZIndex=2;
lI1l1llIll1._tileFill=lIIl1l1Il1lI;
local ll1II11lII=l11l1l11l({Parent=ll11IlII1l1,Text=lI1l1llIll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIlIl111I1("\165\65\5\50\203\37\11",209)});








ll1II11lII.Visible=not self._railOnly;

local l1I11lI1lI=l1ll1Il11I(lIIlIl111I1("\184\111\90\3\7",218),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11IlII1l1});







llI11111I1(l1I11lI1lI,2);
l1l1l11llIl(l1I11lI1lI,90);

local lIIl11lIl=l1ll1Il11I(lIIlIl111I1("\16\199\198\209\243",21),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll11IlII1l1});







llI11111I1(lIIl11lIl,9);
l1l1l11llIl(lIIl11lIl);
local lllIl1lIllI=l11l1l11l({Parent=lIIl11lIl,Text=lIIlIl111I1("",179),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIlIl111I1("\169\74\54\53\253\40\1\16",193)});








if self._railOnly then 
lIIl11lIl.AnchorPoint=Vector2.new(1,0);
lIIl11lIl.Position=UDim2.new(1,- 2,0,3) end;


lI1l1llIll1._button,lI1l1llIll1._glyph,lI1l1llIll1._glyphProp,lI1l1llIll1._name=ll11IlII1l1,lI1llII1,l1lIl1l1I1111,ll1II11lII;
lI1l1llIll1._bar,lI1l1llIll1._badge,lI1l1llIll1._badgeText=l1I11lI1lI,lIIl11lIl,lllIl1lIllI;
lI1l1llIll1._ring=l1I1IIIlI;
ll11IlII1l1.MouseButton1Click:Connect(function() 
self:SelectTab(lI1l1llIll1) end);

ll11IlII1l1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI1l1llIll1 then 
llII1lI1II(ll11IlII1l1,l1IIIIlI1I,{BackgroundTransparency=0.93}) end end);


ll11IlII1l1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI1l1llIll1 then 
llII1lI1II(ll11IlII1l1,l1IIIIlI1I,{BackgroundTransparency=1}) end end);



if lllI1llIl1I.Settings then 
return lI1l1llIll1 end;

table.insert(self.Tabs,lI1l1llIll1);
if not self.ActiveTab then 
self:SelectTab(lI1l1llIll1) end;

return lI1l1llIll1 end;


function l11I1I1II1:_styleTab(ll1lllI1lIl1I,l1lI1IlIIlllI,lIlIIlIll) 
if not ll1lllI1lIl1I._button then 
return  end;

local lIl1l11I11I=(lIlIIlIll and l11l1I1lI) or l1IIIIlI1I;
llII1lI1II(ll1lllI1lIl1I._button,lIl1l11I11I,{BackgroundTransparency=(l1lI1IlIIlllI and 0.86) or 1});
llII1lI1II(ll1lllI1lIl1I._bar,(lIlIIlIll and l11l1I1lI) or ll11IIlI1l1,{Size=UDim2.new(0,3,0,(l1lI1IlIIlllI and 20) or 0)});
if ll1lllI1lIl1I._ring then 
llII1lI1II(ll1lllI1lIl1I._ring,lIl1l11I11I,{Transparency=(l1lI1IlIIlllI and 0.25) or 1}) end;

ll1lllI1lIl1I._name.TextColor3=(l1lI1IlIIlllI and llI11I11I111l.Theme.Text) or llI11I11I111l.Theme.SubText;
ll1lllI1lIl1I._glyph[ll1lllI1lIl1I._glyphProp]=(l1lI1IlIIlllI and llI11I11I111l.Theme.OnAccent) or llI11I11I111l.Theme.SubText;
if ll1lllI1lIl1I._tileFill then 
llII1lI1II(ll1lllI1lIl1I._tileFill,lIl1l11I11I,{BackgroundTransparency=(l1lI1IlIIlllI and 0) or 1}) end end;



function l11I1I1II1:SelectTab(lII11lIlIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lII11lIlIII);
return  end;

if self._search.Text ~= lIIlIl111I1("",107) then 
self._search.Text=lIIlIl111I1("",59) end;

local l1l1l11lI11=self.ActiveTab;
if l1l1l11lI11 and (l1l1l11lI11 ~= lII11lIlIII) then 
l1l1l11lI11._page.Visible=false;
self:_styleTab(l1l1l11lI11,false) end;

self.ActiveTab=lII11lIlIII;
self._results.Visible=false;
lII11lIlIII._page.Visible=true;
if l1l1l11lI11 ~= lII11lIlIII then 
lII11lIlIII._page.Position=UDim2.new(0,14,0,40);
llII1lI1II(lII11lIlIII._page,llIII1ll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lII11lIlIII,true);
self._pageTitle.Text=lII11lIlIII.Name;
self._pageHint.Text=self:_hintFor(lII11lIlIII);
self:_refreshChrome() end;



function l11I1I1II1:_hintFor(l11lllI111) 
local l11ll1IIlI=((self._tabCounts and l11lllI111) and self._tabCounts[l11lllI111]) or 0;
if l11ll1IIlI > 0 then 
return l11ll1IIlI .. lIIlIl111I1("\164\39\213",4) end;

return (l11lllI111 and l11lllI111.Hint) or lIIlIl111I1("",220) end;




local lI1lIIlIII11={width=284,colors={home={l1lIIIll111(255,122,122),l1lIIIll111(196,38,59)},player={l1lIIIll111(255,95,162),l1lIIIll111(194,29,107)},vehicle={l1lIIIll111(255,154,77),l1lIIIll111(224,69,31)},game={l1lIIIll111(110,168,255),l1lIIIll111(59,70,214)},teleport={l1lIIIll111(59,227,195),l1lIIIll111(15,143,154)},visual={l1lIIIll111(181,123,255),l1lIIIll111(106,47,214)},camera={l1lIIIll111(74,69,82),l1lIIIll111(27,24,32)},misc={l1lIIIll111(255,210,77),l1lIIIll111(217,139,11)},music={l1lIIIll111(143,226,87),l1lIIIll111(33,150,83)},server={l1lIIIll111(79,209,255),l1lIIIll111(27,111,214)},settings={l1lIIIll111(154,160,170),l1lIIIll111(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1lIIIll111(155,123,255),l1lIIIll111(79,120,255)},folderPal={l1lIIIll111(96,98,118),l1lIIIll111(54,56,72)},searchPal={l1lIIIll111(154,160,170),l1lIIIll111(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIlIl111I1("\87\184\83\120\68\101\249",132),l1lIIIll111(28,25,40),l1lIIIll111(8,7,14)},{lIIlIl111I1("\191\165\183\145",70),l1lIIIll111(74,13,46),l1lIIIll111(20,3,12)},{lIIlIl111I1("\49\249\21\1\87\171\247\218",253),l1lIIIll111(18,58,138),l1lIIIll111(5,10,28)},{lIIlIl111I1("\105\118\131\98\64",147),l1lIIIll111(0,0,0),l1lIIIll111(0,0,0)},{lIIlIl111I1("\13\53\211\240\188\125",205),l1lIIIll111(40,18,84),l1lIIIll111(6,28,48)},{lIIlIl111I1("\220\235\231\105\161",23),l1lIIIll111(10,52,88),l1lIIIll111(2,8,20)},{lIIlIl111I1("\230\222\148\123\54\6",207),l1lIIIll111(104,34,70),l1lIIIll111(18,8,30)},{lIIlIl111I1("\169\195\241\36\223\200\206\241",2),l1lIIIll111(52,54,62),l1lIIIll111(12,13,16)},{lIIlIl111I1("\200\33\205\248\150\196\107\187\132",4),l1lIIIll111(12,13,21),l1lIIIll111(2,3,7)},{lIIlIl111I1("\80\216\244\160\226\100\112\62\253\180\105\176",58),l1lIIIll111(20,9,11),l1lIIIll111(2,1,2)}}};


































llI11I11I111l.PhoneWallColors={};
for l11llIIl1l,l1I1IIIll11 in ipairs(lI1lIIlIII11.walls) do 
llI11I11I111l.PhoneWallColors[l1I1IIIll11[1]]={l1I1IIIll11[2],l1I1IIIll11[3]} end;

llI11I11I111l.PhoneWalls={lIIlIl111I1("\101\165\111\121\68\217\16",117),lIIlIl111I1("\183\163\100\148\251\180\171\34\236",67),lIIlIl111I1("\152\113\40\232\110\254\246\198\237\97\162\153",241),lIIlIl111I1("\158\253\197\25",34),lIIlIl111I1("\243\225\118\175\254\173\174\87",40),lIIlIl111I1("\140\56\234\206\111",105),lIIlIl111I1("\93\69\163\160\236\77",157),lIIlIl111I1("\147\147\116\110\48",93),lIIlIl111I1("\165\96\41\47\19\136",181),lIIlIl111I1("\243\10\138\189\174\153\14\252",52)};
local lllIIlIl=Color3.new(1,1,1);
local lIlI11llIlI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1l1Il111I(lI11lll111l,l111I1IllI1,ll1lII1I11) 
local l11llI1lI=l1ll1Il11I(lIIlIl111I1("\8\99\81\153\114",162),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l111I1IllI1,ZIndex=ll1lII1I11,Parent=lI11lll111l});
l1ll1Il11I(lIIlIl111I1("\78\99\179\98\75\53\9\132\117\80\28\13\226\192\77\142\216\238\16\224\194\206\238",163),{AspectRatio=1,Parent=l11llI1lI});
local function l11IIlIl1l111(lll1l1I11I,l1lll1l1IlllI,l1II1lIl1111,l11lllIlll1Il,llIIIIllI1) 
local l1lI1l1ll=l1ll1Il11I(lIIlIl111I1("\120\19\1\201\34",210),{BackgroundColor3=lllIIlIl,BorderSizePixel=0,Position=UDim2.new(lll1l1I11I,0,l1lll1l1IlllI,0),Size=UDim2.new(l1II1lIl1111,0,l11lllIlll1Il,0),ZIndex=ll1lII1I11,Parent=l11llI1lI});
if llIIIIllI1 then 
l1ll1Il11I(lIIlIl111I1("\138\176\81\67\196\11\22\84",118),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1l1ll}) end end;


l11IIlIl1l111(0.10,0.60,0.30,0.30,true);
l11IIlIl1l111(0.52,0.50,0.30,0.30,true);
l11IIlIl1l111(0.36,0.14,0.07,0.62,false);
l11IIlIl1l111(0.78,0.04,0.07,0.62,false);
l11IIlIl1l111(0.36,0.04,0.49,0.16,false);
return l11llI1lI end;


local function l1111l11IlII(lIlI1lIIIIII,l11llllI1,lI11IIlI11I,ll1Ill1llllI) 
if l11llllI1 == lIIlIl111I1("\42\255\202\137\40\154\156\207\39\114",106) then 
return lI1l1Il111I(lIlI1lIIIIII,lI11IIlI11I,ll1Ill1llllI) end;

if (type(l11llllI1) == lIIlIl111I1("\149\113\69\69\8\139",165)) and string.find(l11llllI1,lIIlIl111I1("\6\218\211\236\245\195\95\173",244)) then 
return l1ll1Il11I(lIIlIl111I1("\149\157\112\104\59\32\94\108\179\89",93),{BackgroundTransparency=1,Image=l11llllI1,ImageColor3=lllIIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11IIlI11I,ZIndex=ll1Ill1llllI,Parent=lIlI1lIIIIII}) end;











local llllI1I1IIl=l1ll1Il11I(lIIlIl111I1("\154\157\58\229\235\155\116\150\129",88),{BackgroundTransparency=1,Text=l11llllI1 or lIIlIl111I1("\118\216\41",20),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllIIlIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11IIlI11I,ZIndex=ll1Ill1llllI,Parent=lIlI1lIIIIII});











return llllI1I1IIl end;


function l11I1I1II1:_buildPhone(lI1IIlI11I11) 
local ll1lII1IIl1II,l1I111Il111=self.Main,self.Settings;
self._phone=true;
l1I111Il111.phoneWall=l1I111Il111.phoneWall or lIIlIl111I1("\120\106\138\100\89\69\105",147);
l1I111Il111.phoneTiles=l1I111Il111.phoneTiles or lIIlIl111I1("\199\39\215\242\196\229\110",4);
for l111lIllI,llIl111II1I1 in ipairs(lI1IIlI11I11) do 
llIl111II1I1.Visible=false end;

self._topbar=lI1IIlI11I11[1];
local l11l1I1111l1l=l1l11Il1();
local lIIlI1lll=l11l1I1111l1l.Y - 20;
local l11Il1ll=math.min(lI1lIIlIII11.width,l11l1I1111l1l.X - 24,math.floor(lIIlI1lll * 0.86));
local l1l11I1IllI11=math.min(lIIlI1lll,math.floor(l11Il1ll * 1.9));
local lIllI1Il1lIl=l1l11I1IllI11 < 520;

local lIllIlIIIIIll=62;
local llI1IllI=40;
local lIIll1IlI=(((((l1l11I1IllI11 - 46) - llI1IllI) - 24) - 14) - lIllIlIIIIIll) - 6;
local l1llll1lI,lIl1I1lll=4,0;
for lI1I11111l=4,6 do 
l1llll1lI=lI1I11111l;
lIl1I1lll=math.floor(((l11Il1ll - 28) - ((lI1I11111l - 1) * 8)) / lI1I11111l);
if (math.ceil(6 / lI1I11111l) * (lIl1I1lll + 32)) <= lIIll1IlI then 
break end end;


if lIllI1Il1lIl then 
l1l11I1IllI11=math.min(l1l11I1IllI11,math.max(260,(((((46 + llI1IllI) + (math.ceil(6 / l1llll1lI) * (lIl1I1lll + 32))) + 14) + lIllIlIIIIIll) + 6) + 24)) end;

ll1lII1IIl1II.Size=UDim2.new(0,l11Il1ll,0,l1l11I1IllI11);
local lllll1I1l=ll1lII1IIl1II:FindFirstChildOfClass(lIIlIl111I1("\227\61\100\73\156\115\90\38",145));
if lllll1I1l then 
lllll1I1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1I11lIl=l1ll1Il11I(lIIlIl111I1("\39\201\53\11\247\211\109\155\160\215\206",228),{Name=lIIlIl111I1("\234\129\78\1\44\193\51\16\28",192),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1lII1IIl1II});
l1ll1Il11I(lIIlIl111I1("\222\243\65\142\185\174\159\50",51),{CornerRadius=UDim.new(0,32),Parent=lI1I11lIl});

local l11II1lI=l1ll1Il11I(lIIlIl111I1("\232\31\42\115\87",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=lI1I11lIl});
self._wallGrad=l1ll1Il11I(lIIlIl111I1("\134\129\133\58\238\205\105\121\155\159",87),{Rotation=90,Parent=l11II1lI});
local l1I1IIl1llII=l1ll1Il11I(lIIlIl111I1("\89\32\47\246\240",204),{Name=lIIlIl111I1("\239\160\89\74\12\233\172",61),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1I11lIl});
self._spheres=l1I1IIl1llII;
local function ll1IIl1III(l11lIlIl,lIII1IlI1III1,lI1111IIII1,l111IlllIl1I,lI1IIlll,l1IIIll1ll,lI1I1ll1) 
local ll11lII11I1ll=l1ll1Il11I(lIIlIl111I1("\96\183\150\129\67",101),{Size=UDim2.new(0,lI1111IIII1,0,lI1111IIII1),Position=UDim2.new(0,l11lIlIl,0,lIII1IlI1III1),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IIl1llII});
l1ll1Il11I(lIIlIl111I1("\27\157\72\66\246\246\12\21",233),{CornerRadius=UDim.new(1,0),Parent=ll11lII11I1ll});
l1ll1Il11I(lIIlIl111I1("\194\232\191\102\156\151\219\21\117\94",107),{Color=ColorSequence.new(l111IlllIl1I,lI1IIlll),Rotation=60,Parent=ll11lII11I1ll});
l1ll1Il11I(lIIlIl111I1("\64\66\9\28\65\125\177\108",111),{Color=l1IIIll1ll,Thickness=1.6,Transparency=lI1I1ll1,Parent=ll11lII11I1ll}) end;

ll1IIl1III(l11Il1ll - 170,- 150,300,l1lIIIll111(98,90,136),l1lIIIll111(15,13,24),l1lIIIll111(216,208,255),0.65);
ll1IIl1III(- 230,l1l11I1IllI11 - 250,420,l1lIIIll111(14,13,22),l1lIIIll111(10,9,18),l1lIIIll111(111,140,255),0.4);
ll1IIl1III(l11Il1ll - 120,l1l11I1IllI11 - 90,330,l1lIIIll111(42,111,192),l1lIIIll111(5,7,15),l1lIIIll111(154,208,255),0.35);

local function llI1I111l(ll11l1lIlI1,l1llIIl1,lllI1I1l1II1,lIlIIIIII1,l1llIIlI1I,l11ll111I1III,lII1ll1II,lIl1I1IIl,lll111IlII,lll1I1Il1II1) 
local l1II1l11Ill1=l1ll1Il11I(lIIlIl111I1("\172\141\144\217\19",126),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11Il1ll * ll11l1lIlI1,0,l1l11I1IllI11 * l1llIIl1),Size=UDim2.new(0,lllI1I1l1II1,0,lIlIIIIII1),Rotation=l1llIIlI1I,BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1IIl1llII});
l1ll1Il11I(lIIlIl111I1("\129\81\136\130\148\190\63\11",84),{CornerRadius=UDim.new(0.5,0),Parent=l1II1l11Ill1});
l1ll1Il11I(lIIlIl111I1("\155\216\247\6\246\165\179\145\16\233",34),{Color=ColorSequence.new(l11ll111I1III,lII1ll1II),Rotation=60,Parent=l1II1l11Ill1});
l1ll1Il11I(lIIlIl111I1("\59\189\120\121\22\23\226\226",201),{Color=lIl1I1IIl,Thickness=lll1I1Il1II1,Transparency=lll111IlII,Parent=l1II1l11Ill1}) end;

llI1I111l(0.62,0.26,l11Il1ll * 0.3,l11Il1ll * 0.8,- 38,l1lIIIll111(40,36,56),l1lIIIll111(110,100,150),l1lIIIll111(200,192,240),0.5,1.4);
llI1I111l(0.58,0.74,l11Il1ll * 0.36,l11Il1ll * 0.95,35,l1lIIIll111(30,28,90),l1lIIIll111(62,58,160),l1lIIIll111(130,150,255),0.15,2);
llI1I111l(0.6,0.74,l11Il1ll * 0.32,l11Il1ll * 0.88,35,l1lIIIll111(30,28,90),l1lIIIll111(40,38,120),l1lIIIll111(190,205,255),0.55,1);



local l1111IlIll1=l1ll1Il11I(lIIlIl111I1("\147\185\251\69\22",175),{Name=lIIlIl111I1("\80\89\167\170\218\77\13\37",157),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1I11lIl});
local lIllIIlllIl,l1l1IIlIlI1ll={},{};
local function llll11III(l1IlllII11,lllII1lIl111l,l1llI1llI1,l11ll1l1111l,l11I1I1l11lll,llI11lIll1l,lll1lI1II,lIIlI1I1,ll1l11IIllI) 
local ll1l11I11=l1ll1Il11I(lIIlIl111I1("\48\198\134\139\75",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1IlllII11,0,lllII1lIl111l,0),Size=UDim2.new(0,l1llI1llI1,0,l1llI1llI1),BackgroundTransparency=1,ZIndex=- 2,Parent=l1111IlIll1});
for l1I1IllI1II=1,6 do 
local lll1I1Il11II=1 - ((l1I1IllI1II - 1) * 0.15);
local l1I111lIl=l1ll1Il11I(lIIlIl111I1("\248\47\26\67\71",154),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lll1I1Il11II,0,lll1I1Il11II,0),BackgroundColor3=l11ll1l1111l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll1l11I11});
l1ll1Il11I(lIIlIl111I1("\182\177\145\55\13\55\117\126",103),{CornerRadius=UDim.new(0.5,0),Parent=l1I111lIl}) end;

table.insert(lIllIIlllIl,{f=ll1l11I11,fx=l1IlllII11,fy=lllII1lIl111l,ax=l11I1I1l11lll,ay=llI11lIll1l,sx=lll1lI1II,sy=lIIlI1I1,ph=ll1l11IIllI}) end;

llll11III(0.25,0.22,l11Il1ll * 0.95,l1lIIIll111(70,82,190),0.07,0.04,0.21,0.17,0);
llll11III(0.82,0.62,l11Il1ll * 1.05,l1lIIIll111(30,130,160),0.06,0.05,0.16,0.2,2);
llll11III(0.35,0.92,l11Il1ll * 0.9,l1lIIIll111(110,70,170),0.08,0.03,0.14,0.19,4);
local lll1llIII=l1ll1Il11I(lIIlIl111I1("\1\99\41\41\200",187),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1111IlIll1});
l1ll1Il11I(lIIlIl111I1("\163\125\32\20\207\57\22\241\192\64",209),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lll1llIII});
local lllIll1l1ll1l=l1ll1Il11I(lIIlIl111I1("\179\153\219\37\118",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11Il1ll * 0.26,0,l1l11I1IllI11 * 1.8),Rotation=24,BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=- 2,Parent=l1111IlIll1});
l1ll1Il11I(lIIlIl111I1("\169\89\182\157\223\40\118\75\152\97",125),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllIll1l1ll1l});
local l1lllIlI1I1l1=Random.new(7);
for lIl1lIIIIlIII=1,18 do 
local l1llIIll=l1lllIlI1I1l1:NextInteger(2,3);
local l1llI1I1l=l1ll1Il11I(lIIlIl111I1("\130\122\154\176\147",68),{Position=UDim2.new(l1lllIlI1I1l1:NextNumber(0.04,0.96),0,l1lllIlI1I1l1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1llIIll,0,l1llIIll),BackgroundColor3=lllIIlIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1111IlIll1});
l1ll1Il11I(lIIlIl111I1("\242\248\171\139\127\109\199\18",91),{CornerRadius=UDim.new(0.5,0),Parent=l1llI1I1l});
table.insert(l1l1IIlIlI1ll,{f=l1llI1I1l,sp=l1lllIlI1I1l1:NextNumber(0.5,1.6),ph=l1lllIlI1I1l1:NextNumber(0,6.28)}) end;

self._live=l1111IlIll1;
self._liveStep=function(lI11lI1I111l1) 
for llll1l1Il11ll,llI11lIIll1I in ipairs(lIllIIlllIl) do 
llI11lIIll1I.f.Position=UDim2.new(llI11lIIll1I.fx + (llI11lIIll1I.ax * math.sin((lI11lI1I111l1 * llI11lIIll1I.sx) + llI11lIIll1I.ph)),0,llI11lIIll1I.fy + (llI11lIIll1I.ay * math.cos((lI11lI1I111l1 * llI11lIIll1I.sy) + llI11lIIll1I.ph)),0) end;

for lIII1lII1,l1l1lI11I in ipairs(l1l1IIlIlI1ll) do 
l1l1lI11I.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI11lI1I111l1 * l1l1lI11I.sp) + l1l1lI11I.ph)))) end;

local llIl111I11l=(lI11lI1I111l1 % 11) / 11;
lllIll1l1ll1l.Position=UDim2.new(((llIl111I11l < 0.55) and ((- 0.3) + (1.6 * (llIl111I11l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllIIl111lI=l1ll1Il11I(lIIlIl111I1("\208\7\6\17\51",213),{Name=lIIlIl111I1("\208\1\212\243\151\161\107\116\35\253\179",57),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1I11lIl});
local lIlI1l1l1,llI1I11I1lI=l1lIIIll111(255,48,32),l1lIIIll111(255,150,120);
local l1llIIIl,lIlIl111lIl1={},{};
local function l1Il111I1IlI(lII1lI1I111I,l1I111I11l,l1II1ll1ll1I,lIl1I1IIll) 
local llI111l11II,l1l1l1I1=(l1II1ll1ll1I - lII1lI1I111I) * l11Il1ll,(lIl1I1IIll - l1I111I11l) * l1l11I1IllI11;
local ll11IlIl1I=math.sqrt((llI111l11II * llI111l11II) + (l1l1l1I1 * l1l1l1I1));
local l1II1l1l11=math.deg(math.atan2(l1l1l1I1,llI111l11II));
for l1I1l11IIIIl1,lIl1II1IIl in ipairs({{13,0.94,lIlI1l1l1},{5,0.8,lIlI1l1l1},{1.8,0.05,llI1I11I1lI}}) do 
local l1Illlll1l=l1ll1Il11I(lIIlIl111I1("\67\137\203\21\70",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lII1lI1I111I + l1II1ll1ll1I) / 2) * l11Il1ll,0,((l1I111I11l + lIl1I1IIll) / 2) * l1l11I1IllI11),Size=UDim2.new(0,ll11IlIl1I + (lIl1II1IIl[1] * 0.4),0,lIl1II1IIl[1]),Rotation=l1II1l1l11,BackgroundColor3=lIl1II1IIl[3],BackgroundTransparency=lIl1II1IIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllIIl111lI});
l1ll1Il11I(lIIlIl111I1("\66\104\59\251\15\29\87\130",235),{CornerRadius=UDim.new(0.5,0),Parent=l1Illlll1l}) end;

return ll11IlIl1I,l1II1l1l11 end;

local function l1lIIllIl11I(l11ll1I1lllI,lllIll11IIlIl,llIIllI1II,llIlIl1IlI) 
for ll11I111IllI=1,(lllIll11IIlIl and 2) or 1 do 
local l1III1l1I,l1l1I111lIll,llI1I11Il1l={},{},0;
for l1l1llIl1l1I,lIl11II1lI1Il in ipairs(l11ll1I1lllI) do 
table.insert(l1III1l1I,{((ll11I111IllI == 2) and (1 - lIl11II1lI1Il[1])) or lIl11II1lI1Il[1],lIl11II1lI1Il[2]}) end;

for l1I11I11II=1,(# l1III1l1I) - 1 do 
local ll1IllI1lI1,llllIllIlI1lI=l1Il111I1IlI(l1III1l1I[l1I11I11II][1],l1III1l1I[l1I11I11II][2],l1III1l1I[l1I11I11II + 1][1],l1III1l1I[l1I11I11II + 1][2]);
table.insert(l1l1I111lIll,{a=l1III1l1I[l1I11I11II],b=l1III1l1I[l1I11I11II + 1],len=ll1IllI1lI1,ang=llllIllIlI1lI,from=llI1I11Il1l});
llI1I11Il1l=llI1I11Il1l + ll1IllI1lI1 end;

local llIIl1llllI1=l1ll1Il11I(lIIlIl111I1("\43\66\147\240\201",16),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllIIl111lI});
l1ll1Il11I(lIIlIl111I1("\208\50\105\151\209\204\15\235",255),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1llllI1});
local llI11I11Ill1=l1ll1Il11I(lIIlIl111I1("\147\185\251\69\22",175),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIlI1l1l1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llIIl1llllI1});
l1ll1Il11I(lIIlIl111I1("\58\11\29\196\215\150\111\39",188),{CornerRadius=UDim.new(0.5,0),Parent=llI11I11Ill1});
table.insert(l1llIIIl,{f=llIIl1llllI1,segs=l1l1I111lIll,total=llI1I11Il1l,speed=llIIllI1II,phase=llIlIl1IlI + ((ll11I111IllI - 1) * 0.5)}) end end;


l1lIIllIl11I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1lIIllIl11I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1lIIllIl11I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1lIIllIl11I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1lIIllIl11I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1lIIllIl11I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lllllIlI1l(l11IlIII,lIlI11lI11,lIlIIIIlII,lI1II111) 
local ll1l11ll1I=l1ll1Il11I(lIIlIl111I1("\92\157\128\233\35",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11IlIII * l11Il1ll,0,lIlI11lI11 * l1l11I1IllI11),Size=UDim2.new(0,lIlIIIIlII,0,lIlIIIIlII),BackgroundColor3=l1lIIIll111(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllIIl111lI});
l1ll1Il11I(lIIlIl111I1("\207\38\34\107\180\231\221\14",14),{CornerRadius=UDim.new(0.5,0),Parent=ll1l11ll1I});
l1ll1Il11I(lIIlIl111I1("\178\184\251\208\63\44\9\197",27),{Color=l1lIIIll111(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1l11ll1I});
local llllI1Ill1I=l1ll1Il11I(lIIlIl111I1("\56\239\218\131\135",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1II111 and l1lIIIll111(255,60,30)) or l1lIIIll111(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1l11ll1I});
l1ll1Il11I(lIIlIl111I1("\17\193\56\50\4\46\175\123",196),{CornerRadius=UDim.new(0.5,0),Parent=llllI1Ill1I});
local lI11l11111Il1=l1ll1Il11I(lIIlIl111I1("\98\154\122\80\51",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1II111 and 2.6) or 1.6,0,(lI1II111 and 2.6) or 1.6,0),BackgroundColor3=lIlI1l1l1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l11ll1I});
l1ll1Il11I(lIIlIl111I1("\129\81\136\130\148\190\63\11",84),{CornerRadius=UDim.new(0.5,0),Parent=lI11l11111Il1});
table.insert(lIlIl111lIl1,{d=ll1l11ll1I,halo=lI11l11111Il1,inner=llllI1Ill1I,glow=lI1II111,size=lIlIIIIlII}) end;

lllllIlI1l(0.5,0.03,l11Il1ll * 0.1,false);
lllllIlI1l(0.5,0.27,l11Il1ll * 0.16,false);
lllllIlI1l(0.5,0.88,l11Il1ll * 0.22,false);
lllllIlI1l(0.5,0.52,l11Il1ll * 0.14,true);
local l1lIII1I=l1ll1Il11I(lIIlIl111I1("\218\194\48\34\123",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=- 3,Parent=lllIIl111lI});
l1ll1Il11I(lIIlIl111I1("\249\233\6\77\15\216\134\187\72\177",45),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lIII1I});
self._neon=lllIIl111lI;
self._neonStep=function(l11ll1Il) 
for llll1IIlIl11l,l11l11lI in ipairs(l1llIIIl) do 
local l1III11l111l=((l11ll1Il * l11l11lI.speed) + (l11l11lI.phase * l11l11lI.total)) % (l11l11lI.total * 1.6);
if l1III11l111l > l11l11lI.total then 
l11l11lI.f.Visible=false else 

l11l11lI.f.Visible=true;
for lI111Il1lI,lI1IIllIIllIl in ipairs(l11l11lI.segs) do 
if l1III11l111l <= (lI1IIllIIllIl.from + lI1IIllIIllIl.len) then 
local l1IlllII1l=(l1III11l111l - lI1IIllIIllIl.from) / lI1IIllIIllIl.len;
l11l11lI.f.Position=UDim2.new(0,(lI1IIllIIllIl.a[1] + ((lI1IIllIIllIl.b[1] - lI1IIllIIllIl.a[1]) * l1IlllII1l)) * l11Il1ll,0,(lI1IIllIIllIl.a[2] + ((lI1IIllIIllIl.b[2] - lI1IIllIIllIl.a[2]) * l1IlllII1l)) * l1l11I1IllI11);
l11l11lI.f.Rotation=lI1IIllIIllIl.ang;
break end end end end;




for l11IIl111I,lI1I1lIl in ipairs(lIlIl111lIl1) do 
local llI1IlIll=0.5 + (0.5 * math.sin((l11ll1Il * ((lI1I1lIl.glow and 2.2) or 1.1)) + l11IIl111I));
lI1I1lIl.halo.BackgroundTransparency=(lI1I1lIl.glow and (0.93 - (0.2 * llI1IlIll))) or (0.95 - (0.05 * llI1IlIll));
if lI1I1lIl.glow then 
lI1I1lIl.inner.BackgroundColor3=l1lIIIll111(255,40 + math.floor(40 * llI1IlIll),20);
lI1I1lIl.d.Size=UDim2.new(0,lI1I1lIl.size * (1 + (0.05 * llI1IlIll)),0,lI1I1lIl.size * (1 + (0.05 * llI1IlIll))) end end end;





local ll1lll11I1I1I=l1ll1Il11I(lIIlIl111I1("\1\99\41\41\200",187),{Name=lIIlIl111I1("\21\240\182\130\75\94",97),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1lII1IIl1II});
l1lIIIIl1I1(ll1lll11I1I1I,ll1lII1IIl1II,function() 
self:_clampToScreen() end);

local ll11111l1lIII=l11l1l11l({Parent=ll1lll11I1I1I,Text=lIIlIl111I1("",170),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11Il1I11IIll=l1ll1Il11I(lIIlIl111I1("\249\235\211\225\115",22),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll1lll11I1I1I});
llI11111I1(l11Il1I11IIll,12);
local lI1Il1IIIIl=l1ll1Il11I(lIIlIl111I1("\211\249\187\133\214",239),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lIIIll111(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11Il1I11IIll});
llI11111I1(lI1Il1IIIIl,3);
local l1llI11I1lII1=l1ll1Il11I(lIIlIl111I1("\49\62\114\172\207\163\104\156\191",31),{BackgroundTransparency=1,Text=lIIlIl111I1("",15),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllIIlIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11Il1I11IIll});
self._island,self._islandDot,self._islandText,self._phoneW=l11Il1I11IIll,lI1Il1IIIIl,l1llI11I1lII1,l11Il1ll;
local l1lll1llIIl=l1ll1Il11I(lIIlIl111I1("\65\110\34\28\113\103\174\125\76\86",111),{Text=lIIlIl111I1("",76),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll1lll11I1I1I});
for lI1II1I1l1=1,4 do 
l1ll1Il11I(lIIlIl111I1("\149\186\163\37\234",87),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI1II1I1l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI1II1I1l1 * 2)),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=21,Parent=ll1lll11I1I1I}) end;

local l1I1llIIl11l=l1ll1Il11I(lIIlIl111I1("\179\153\219\37\118",143),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll1lll11I1I1I});
llI11111I1(l1I1llIIl11l,3);
l1ll1Il11I(lIIlIl111I1("\235\20\40\90\80\168\210\137",154),{Color=lllIIlIl,Transparency=0.5,Thickness=1,Parent=l1I1llIIl11l});
local l1Ill1IllII1=l1ll1Il11I(lIIlIl111I1("\201\219\195\241\3",38),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=22,Parent=l1I1llIIl11l});
llI11111I1(l1Ill1IllII1,2);
self._statLabel=l11l1l11l({Parent=ll1lll11I1I1I,Text=lIIlIl111I1("",107),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llI1Ill1l=l1ll1Il11I(lIIlIl111I1("\184\171\124\135\186\131\141\34\232\36\120",67),{Name=lIIlIl111I1("\198\34\6\91",170),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1lII1IIl1II});
self._home=llI1Ill1l;
self._homeScale=l1ll1Il11I(lIIlIl111I1("\83\141\196\213\31\129\170",33),{Parent=llI1Ill1l});
local lIIII11111I11=l1ll1Il11I(lIIlIl111I1("\63\3\243\16\66\144\198\240\1\195\197\205\139\9",237),{Name=lIIlIl111I1("\42\39\182\96\174",232),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1Ill1l});
lIll11IIl(lIIII11111I11,10);
lIllIlI1lI(lIIII11111I11,14,14,4,20);
local l111lllIII=l1ll1Il11I(lIIlIl111I1("\168\95\106\51\23",202),{Name=lIIlIl111I1("\47\221\251\173\162\118\110\57",74),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI1Ill1l});
local llI11llllI1I=l1ll1Il11I(lIIlIl111I1("\155\242\35\96\89",160),{Name=lIIlIl111I1("\90\189\229\180\111\143\166\164\175\51\238",49),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llI1Ill1l});
self._pages,self._pageIdx={lIIII11111I11,l111lllIII,llI11llllI1I},2;

local function l1llIlIllll1(ll11lIlll11,ll1lllIII11) 
local lIIllIllIlI=l1ll1Il11I(lIIlIl111I1("\205\200\99\140\174",51),{Size=UDim2.new(1,0,0,ll11lIlll11),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1lllIII11,Parent=lIIII11111I11});
lIIIlI11(lIIllIllIlI,lIIlIl111I1("\252\233\113\170\240\184\169\86\115\36\193\162\144\175\81\38",40),lIIlIl111I1("\29\100\66\146\118\34\63",162));
llI11111I1(lIIllIllIlI,20);
l1ll1Il11I(lIIlIl111I1("\16\114\57\204\145\141\65\188",63),{Color=lllIIlIl,Transparency=0.82,Thickness=1,Parent=lIIllIllIlI});
return lIIllIllIlI end;

local lII1II11IllI=l1ll1Il11I(lIIlIl111I1("\56\83\65\137\98",146),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIII11111I11});
l11l1l11l({Parent=lII1II11IllI,Text=lIIlIl111I1("\97\68\30\233\170",79),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l11l1l11l({Parent=lII1II11IllI,Text=string.upper(os.date(lIIlIl111I1("\155\28\87\14\7\163\153\201\124",154))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlIl111I1("\236\135\140\175\144\208\14",108),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1I111lIIll1=l1llIlIllll1(82,1);
l11l1l11l({Parent=l1I111lIIll1,Text=lIIlIl111I1("\96\162\136\202\231\5\7\89",10),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1lIll1lIllI=l11l1l11l({Parent=l1I111lIIll1,Text=lIIlIl111I1("\135\179\148\100",115),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIlIl111I1("\239\251\1\212\233\174",56)});
local function ll1lI1l1I1III(llIllIIIl1lll,l1lIl1lIIIl) 
local l1I1lllI11=l1ll1Il11I(lIIlIl111I1("\98\154\122\80\51",164),{Position=UDim2.new(llIllIIIl1lll,((llIllIIIl1lll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1I111lIIll1});
lIIIlI11(l1I1lllI11,lIIlIl111I1("\236\249\1\218\224\168\153\102\99\52\209\82\96\191\65\22",56),lIIlIl111I1("\174\159\219\193\57",27));
llI11111I1(l1I1lllI11,12);
l11l1l11l({Parent=l1I1lllI11,Text=l1lIl1lIIIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIlIl111I1("\22\78\8\236\134\154\94",63)});
return l11l1l11l({Parent=l1I1lllI11,Text=lIIlIl111I1("\226\196",102),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1lI1l1I1III(0,lIIlIl111I1("\200\129\163",98)),ll1lI1l1I1III(0.5,lIIlIl111I1("\246\12\57\43",229));
local l11lI1Illl=l1ll1Il11I(lIIlIl111I1("\140\109\112\57\243",94),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIII11111I11});
l11l1l11l({Parent=l11lI1Illl,Text=lIIlIl111I1("\202\193\55\16\92\149\219\251\85",13),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIl111I1("\104\127\176\101\126\72\126",131),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llI1IIIl=l1ll1Il11I(lIIlIl111I1("\72\191\138\211\183",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIII11111I11});
l1ll1Il11I(lIIlIl111I1("\30\51\5\211\226\228\246\97\174\142\205\160",243),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1IIIl});
self._favGrid,self._favTiles,self._favList=llI1IIIl,{},{};
local l1111I11I=l1ll1Il11I(lIIlIl111I1("\112\167\102\113\83",117),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIII11111I11});
l11l1l11l({Parent=l1111I11I,Text=lIIlIl111I1("\108\193\24\56\122\124",153),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIl111I1("\220\151\156\95\96\32\30",92),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l11l1l11l({Parent=l1111I11I,Text=lIIlIl111I1("",127),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlIl111I1("\111\123\129\84\105\46",184),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llIl1llIlI=l1llIlIllll1(106,5);
self._recentRows={};
for l11I11II1Ill=1,3 do 
local l11I1lI11l=l1ll1Il11I(lIIlIl111I1("\131\132\192\160\127\70\6\196\180\132",43),{Text=lIIlIl111I1("",242),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11I11II1Ill - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llIl1llIlI});
local lIIIlIl1IlI1=l11l1l11l({Parent=l11I1lI11l,Text=lIIlIl111I1("",3),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1I1II1=l11l1l11l({Parent=l11I1lI11l,Text=lIIlIl111I1("",173),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11I11II1Ill]={row=l11I1lI11l,name=lIIIlIl1IlI1,state=lI1I1II1};
l11I1lI11l.MouseButton1Click:Connect(function() 
local l11I1IIl=self._recent and self._recent[l11I11II1Ill];
local l1Il11I1lIlI=l11I1IIl and llI11I11I111l.Options[l11I1IIl.flag];
if l1Il11I1lIlI then 
l1Il11I1lIlI:Set(not l1Il11I1lIlI.Value) end end) end;



self._recentEmpty=l11l1l11l({Parent=llIl1llIlI,Text=lIIlIl111I1("\49\36\121\64\168\161\247\35\91\51\253\4\123\4\63\162\105\241\231\234\77\16\106\175\252\154\119\145\235\168\159\50\242",139),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\94\37\240\105\105\168\71",112),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIl1IIlllI=l1llIlIllll1(64,6);
l11l1l11l({Parent=l1lIl1IIlllI,Text=lIIlIl111I1("\105\172\134\219",10),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlIl111I1("\104\127\176\101\126\72\126",131),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l11l1l11l({Parent=l1lIl1IIlllI,Text=lIIlIl111I1("",109),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l11l1l11l({Parent=l1lIl1IIlllI,Text=lIIlIl111I1("",151),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\85\177\245\226\27\149\187",33),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1llllIlI1l=l1llIlIllll1(64,7);
l11l1l11l({Parent=ll1llllIlI1l,Text=lIIlIl111I1("\87\119\215",152),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlIl111I1("\205\17\217\201\177\176\109",57),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l11l1l11l({Parent=ll1llllIlI1l,Text=llIll1Ill1II.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l11l1l11l({Parent=ll1llllIlI1l,Text=lIIlIl111I1("",216),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\181\112\85\120\3\148\71",165),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I111Il=l1ll1Il11I(lIIlIl111I1("\77\222\233\161\174\75\112\34\249\135\114\165\74\116",58),{Name=lIIlIl111I1("\23\197\215\207",21),Position=UDim2.new(0,0,0,llI1IllI),Size=UDim2.new(1,0,1,- ((llI1IllI + lIllIlIIIIIll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111lllIII});
self._gridLayout=l1ll1Il11I(lIIlIl111I1("\203\136\71\182\78\117\70\101\247\34\30\74",114),{CellSize=UDim2.new(0,lIl1I1lll,0,lIl1I1lll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I111Il});
self._cw=lIl1I1lll;
lIllIlI1lI(l1I111Il,0,0,0,8);
self._grid=l1I111Il;
local lllI1l1l1l=l1ll1Il11I(lIIlIl111I1("\73\91\67\113\131",166),{Name=lIIlIl111I1("\15\21\33\202",243),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIllIlIIIIIll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111lllIII});
lIIIlI11(lllI1l1l1l,lIIlIl111I1("\153\139\81\186\156\98\69\197\9\21\107\75\161\172\144\19",99),lIIlIl111I1("\84\164\250\226\12\0\103",251));
llI11111I1(lllI1l1l1l,24);
l1ll1Il11I(lIIlIl111I1("\186\139\141\95\87\23\225\176",60),{Color=lllIIlIl,Transparency=0.8,Thickness=1,Parent=lllI1l1l1l});
l1ll1Il11I(lIIlIl111I1("\146\216\132\173\94\87\14\225\178\149\183\85",59),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1l1l1l});
self._dock=lllI1l1l1l;
local lI1ll1l1l=l1ll1Il11I(lIIlIl111I1("\23\61\10\140\93\76\4\24\234\21",199),{Name=lIIlIl111I1("\245\1\86\100\189\101\127\77\114\136",129),Text=lIIlIl111I1("",148),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111lllIII});
lIIIlI11(lI1ll1l1l,lIIlIl111I1("\125\120\81\103\241\55\124\51\52\203\226\171\106\38\10\143",150),lIIlIl111I1("\213\49\101\80\159\14\42",161));
llI11111I1(lI1ll1l1l,15);
l1ll1Il11I(lIIlIl111I1("\168\233\49\89\110\143\104\80",128),{Color=lllIIlIl,Transparency=0.85,Thickness=1,Parent=lI1ll1l1l});
local lI1IlIIllI=l1ll1Il11I(lIIlIl111I1("\106\85\115\255\90\85\49\46\192\247",167),{BackgroundTransparency=1,Image=llI11I11I111l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1ll1l1l});
lIIIlI11(lI1IlIIllI,lIIlIl111I1("\140\214\139\95\6\33\197\53\28\26\145",191),lIIlIl111I1("\117\145\213\194\59\245\219",1));
l11l1l11l({Parent=lI1ll1l1l,Text=lIIlIl111I1("\61\84\113\166\84\73",130),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlIl111I1("\254\133\80\9\9\200\39",208),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1ll1l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1l11I1l1=l1ll1Il11I(lIIlIl111I1("\146\97\47\2\252\216\251\240\209\106",225),{Name=lIIlIl111I1("\31\5\220\52\43\249\198\92",227),Text=lIIlIl111I1("\62\224\239\65",238),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllIIlIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l111lllIII});
llI11111I1(ll1l11I1l1,15);
l1l1l11llIl(ll1l11I1l1);
lIIIlI11(ll1l11I1l1,lIIlIl111I1("\201\165\122\57\63\47\207\250\252\139",224),lIIlIl111I1("\180\164\83\146\184\149\164\36",67));
ll1l11I1l1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1ll1l1l,ll1l11I1l1;

ll1l11I1l1.Size=UDim2.new(0.5,- 18,0,30);
local l111IlIll11=l1ll1Il11I(lIIlIl111I1("\121\21\202\169\174\69\167\113\113\70",80),{Name=lIIlIl111I1("\112\186\107\120\83\206\51\28\64\76",117),Text=lIIlIl111I1("\122\63\221\203\155\126",189),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l111lllIII});
lIIIlI11(l111IlIll11,lIIlIl111I1("\108\121\129\90\96\40\25\230\227\180\81\210\224\63\193\150",184),lIIlIl111I1("\143\133\99\105\63\15\90",93));
lIIIlI11(l111IlIll11,lIIlIl111I1("\42\161\99\73\55\7\21\24\68\199",217),lIIlIl111I1("\14\202\217\176",206));
llI11111I1(l111IlIll11,15);
l111IlIll11.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l111IlIll11.Text=(self._folderMode and lIIlIl111I1("\37\2\89\163\179\198\13\134\227\177\145\23\241\202",15)) or lIIlIl111I1("\16\218\203\216\243\110",21) end);

self._folderPill=l111IlIll11;


local llll1lII11II=l1ll1Il11I(lIIlIl111I1("\195\196\128\96\191\134\198\4\116\68",107),{Name=lIIlIl111I1("\194\209\96\130\130\219\164\80\69",24),Text=lIIlIl111I1("",245),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11llllI1I});
lIIIlI11(llll1lII11II,lIIlIl111I1("\124\0\3\207\32\3\5\209\64\137\136\241\222\56\59\47",210),lIIlIl111I1("\63\21\243\25\79\159\202",237));
llI11111I1(llll1lII11II,15);
l1ll1Il11I(lIIlIl111I1("\234\187\189\143\135\199\17\64",108),{Color=lllIIlIl,Transparency=0.85,Thickness=1,Parent=llll1lII11II});
local l1lll11ll111I=l1ll1Il11I(lIIlIl111I1("\151\133\19\198\210\166\135\97\152\204",72),{BackgroundTransparency=1,Image=llI11I11I111l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llll1lII11II});
lIIIlI11(l1lll11ll111I,lIIlIl111I1("\158\140\217\179\88\112\29\220\180\152\1",43),lIIlIl111I1("\76\76\48\56\147\93\71",182));
l11l1l11l({Parent=llll1lII11II,Text=lIIlIl111I1("\46\57\50\92\138\124\65\4\11\13\8",198),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlIl111I1("\29\100\82\160\114\57\46",162),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llll1lII11II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llll1lII11II) end);

local l111lI1I11Ill=l1ll1Il11I(lIIlIl111I1("\140\241\252\52\57\100\179\235\163\78\137\188\155\165",12),{Name=lIIlIl111I1("\120\103\254\37\114\56\53",168),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI11llllI1I});
local l1l1lIll=math.floor(((l11Il1ll - 28) - 10) / 2);
l1ll1Il11I(lIIlIl111I1("\227\61\96\84\135\121\115\53\23\155\94\121",145),{CellSize=UDim2.new(0,l1l1lIll,0,l1l1lIll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111lI1I11Ill});
lIllIlI1lI(l111lI1I11Ill,0,0,4,10);
self._libGrid,self._libBoxW=l111lI1I11Ill,l1l1lIll;


local llII1ll111=l1ll1Il11I(lIIlIl111I1("\81\158\210\12\97\87\158\109\92\70",127),{Name=lIIlIl111I1("\116\89\13\1\249",219),Text=lIIlIl111I1("",6),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lII1IIl1II});
local lI1I1III11Il=l1ll1Il11I(lIIlIl111I1("\37\10\51\181\154",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llII1ll111});
lIIIlI11(lI1I1III11Il,lIIlIl111I1("\33\25\49\179\152\171\255\249\11\63\73\183\239\173\120\202",231),lIIlIl111I1("\33\25\49\179\152\171\255\249\11\63",231));
llI11111I1(lI1I1III11Il,26);
l1ll1Il11I(lIIlIl111I1("\186\128\145\136\52\250\200\147",70),{Color=lllIIlIl,Transparency=0.8,Thickness=1,Parent=lI1I1III11Il});
lIllIlI1lI(lI1I1III11Il,14,14,12,14);
lIll11IIl(lI1I1III11Il,8);
self._sheetTitle=l11l1l11l({Parent=lI1I1III11Il,Text=lIIlIl111I1("",59),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1lII1l11I=l1ll1Il11I(lIIlIl111I1("\211\249\187\133\214",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lI1I1III11Il});
l1ll1Il11I(lIIlIl111I1("\24\89\149\143\165\116\191\132\135\167\39\245",48),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1lII1l11I});
self._sheet,self._sheetPanel,self._sheetGrid=llII1ll111,lI1I1III11Il,lI1lII1l11I;
local llIllIIl1llIl=l1ll1Il11I(lIIlIl111I1("\75\92\42\24\180\80\71\18\21\225",182),{Name=lIIlIl111I1("\8\29\219\37\24\248\207\66",227),Text=lIIlIl111I1("",156),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1lII1IIl1II});
local ll1IIlIlIII=l1ll1Il11I(lIIlIl111I1("\14\99\176\226\208\108\138\187\169\190\48\240\202\159",32),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIllIIl1llIl});
l1ll1Il11I(lIIlIl111I1("\250\192\206\213\117\161\175\215\211\80\68\0",6),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1IIlIlIII});
lIllIlI1lI(ll1IIlIlIII,24,24,0,0);
self._switcher,self._switcherList=llIllIIl1llIl,ll1IIlIlIII;
llIllIIl1llIl.MouseButton1Click:Connect(function() 
llIllIIl1llIl.Visible=false end);

llII1ll111.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I1IllIll1=1,3 do 
local lIlIIIlIlI=l1ll1Il11I(lIIlIl111I1("\124\189\160\137\67",174),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I1IllIll1 - 2) * 14,1,- (lIllIlIIIIIll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllIIlIl,BackgroundTransparency=((l1I1IllIll1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llI1Ill1l});
llI11111I1(lIlIIIlIlI,3);
self._dots[l1I1IllIll1]=lIlIIIlIlI end;



local lI1llIlI111l1;
l11IIIl1l(l1lIlll1.InputBegan:Connect(function(ll1lIlll11) 
if ((not ll1IlllI1(ll1lIlll11)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1lI111l,l1IIIIlllI,ll1l1lI11=llI1Ill1l.AbsolutePosition,llI1Ill1l.AbsoluteSize,ll1lIlll11.Position;
if (((ll1l1lI11.X >= ll1lI111l.X) and (ll1l1lI11.X <= (ll1lI111l.X + l1IIIIlllI.X))) and (ll1l1lI11.Y >= ll1lI111l.Y)) and (ll1l1lI11.Y <= (ll1lI111l.Y + l1IIIIlllI.Y)) then 
lI1llIlI111l1={x=ll1l1lI11.X,done=false} end end));


l11IIIl1l(l1lIlll1.InputChanged:Connect(function(l1llI1lIllI1) 
if (lI1llIlI111l1 and (not lI1llIlI111l1.done)) and lIIll11I(l1llI1lIllI1) then 
local llIIl1l111ll1=l1llI1lIllI1.Position.X - lI1llIlI111l1.x;
if math.abs(llIIl1l111ll1) > 45 then 
lI1llIlI111l1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIIl1l111ll1 < 0) and 1) or (- 1))) end end end));



l11IIIl1l(l1lIlll1.InputEnded:Connect(function(lI1IllIIll1) 
if ll1IlllI1(lI1IllIIll1) then 
lI1llIlI111l1=nil end end));




local llIIl1l1I=l1ll1Il11I(lIIlIl111I1("\238\145\92\43\13\195\20\247\241\221\66",208),{Name=lIIlIl111I1("\149\104\187",84),Position=lI1lIIlIII11.pos,Size=lI1lIIlIII11.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1lII1IIl1II});
local ll1l1lIll=l1ll1Il11I(lIIlIl111I1("\216\179\97\169\66",114),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=9,Parent=llIIl1l1I});
self._appGrad=l1ll1Il11I(lIIlIl111I1("\126\83\165\115\74\68\115\133\89\117",147),{Color=ColorSequence.new(l1lIIIll111(27,23,39),l1lIIIll111(11,10,18)),Rotation=90,Parent=ll1l1lIll});
self._appCorner=l1ll1Il11I(lIIlIl111I1("\242\248\171\139\127\109\199\18",91),{CornerRadius=UDim.new(0,32),Parent=llIIl1l1I});
local ll1Il1II1III=l1ll1Il11I(lIIlIl111I1("\249\46\47\18\199\154\159\110\160\156\146",46),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIIl1l1I});
local ll1l1111lIlI=l1ll1Il11I(lIIlIl111I1("\211\52\112\112\175\150\246\52\100\84",123),{Text=lIIlIl111I1("\167\187\211",63),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1Il1II1III});
lIIIlI11(ll1l1111lIlI,lIIlIl111I1("\11\119\118\175\150\231\54\106\54\187",140),lIIlIl111I1("\19\116\48\48",187));
self._phoneTitle=l11l1l11l({Parent=ll1Il1II1III,Text=lIIlIl111I1("",197),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l11l1l11l({Parent=ll1Il1II1III,Text=lIIlIl111I1("",225),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\159\181\67\75\43\228\187",77),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1ll1Il11I(lIIlIl111I1("\43\66\147\240\201",16),{Name=lIIlIl111I1("\88\95\227\19\40\40\50\175\123\69\29\230",179),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1Il1II1III});
local lIIII1111ll=self._content;
lIIII1111ll.Parent=ll1Il1II1III;
lIIII1111ll.Position=UDim2.new(0,0,0,50);
lIIII1111ll.Size=UDim2.new(1,0,1,- 78);
lIIII1111ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIIIIl11=l1ll1Il11I(lIIlIl111I1("\133\170\147\21\250",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIIl1l1I});
self._splashGrad=l1ll1Il11I(lIIlIl111I1("\129\81\140\159\135\180\51\28\49\102",84),{Rotation=55,Parent=llIIIIl11});
self._splashIcon=l1111l11IlII(llIIIIl11,lIIlIl111I1("\37\17\106",59),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIIl1l1I,ll1Il1II1III,llIIIIl11;
ll1l1111lIlI.MouseButton1Click:Connect(function() 
local lI1I1lllI=self._appTab;
if (lI1I1lllI and lI1I1lllI._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI1I1lllI,true) else 

self:_phoneClose() end end);




local lII111Il1=l1ll1Il11I(lIIlIl111I1("\250\253\26\197\197\175\130\103\98\62",56),{Text=lIIlIl111I1("",146),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1lII1IIl1II});
local l111II111II=l1ll1Il11I(lIIlIl111I1("\96\150\214\251\59",1),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllIIlIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lII111Il1});
llI11111I1(l111II111II,3);
local llI1I111I;
lII111Il1.InputBegan:Connect(function(lll11lIll1lll) 
if ll1IlllI1(lll11lIll1lll) then 
llI1I111I=lll11lIll1lll.Position.Y end end);


l11IIIl1l(l1lIlll1.InputChanged:Connect(function(lIII11III1) 
if (llI1I111I and lIIll11I(lIII11III1)) and ((lIII11III1.Position.Y - llI1I111I) < (- 30)) then 
llI1I111I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11IIIl1l(l1lIlll1.InputEnded:Connect(function(llIl1Ill1l) 
if ll1IlllI1(llIl1Ill1l) then 
llI1I111I=nil end end));


lII111Il1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1IIIlIlI=l1ll1Il11I(lIIlIl111I1("\154\130\112\98\59",93),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11Il1ll - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1lII1IIl1II});
llI11111I1(l1IIIlIlI,19);
l1ll1Il11I(lIIlIl111I1("\154\160\177\168\212\26\40\115",102),{Color=lllIIlIl,Transparency=0.8,Thickness=1,Parent=l1IIIlIlI});
self._bannerDot=l1ll1Il11I(lIIlIl111I1("\77\72\227\12\46",179),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1lIIIll111(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1IIIlIlI});
llI11111I1(self._bannerDot,4);
local function lIl11Il11Il(llIIllI11l111,l1ll1lI1IIl,ll11l11lI1II,llII1I111I1) 
return l1ll1Il11I(lIIlIl111I1("\178\65\15\34\210\44\13\1\50",193),{BackgroundTransparency=1,Text=lIIlIl111I1("",37),Font=ll11l11lI1II,TextSize=l1ll1lI1IIl,TextColor3=lllIIlIl,TextTransparency=llII1I111I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llIIllI11l111),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1IIIlIlI}) end;

self._bannerTitle,self._bannerBody=lIl11Il11Il(5,11,Enum.Font.GothamBold,0),lIl11Il11Il(19,10,Enum.Font.Gotham,0.3);
self._banner=l1IIIlIlI;


local lI1lI11II1=l1ll1Il11I(lIIlIl111I1("\226\17\95\82\172\104\75\32\1\154",145),{Text=lIIlIl111I1("",135),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1lII1IIl1II});
local l1ll11I1IIl1=l1ll1Il11I(lIIlIl111I1("\206\163\112\34\16\44\202\251\233\254\112\176\138\223",224),{Name=lIIlIl111I1("\69\171\249\194\12\130\163\135\155\42\239\216\134",33),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1l11I1IllI11 + 40)),Size=UDim2.new(1,- 24,0,l1l11I1IllI11 - 62),BackgroundColor3=lllIIlIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1lII1IIl1II});
lIIIlI11(l1ll11I1IIl1,lIIlIl111I1("\52\213\132\141\73\175\144\97\64\208\40\34\72\87\187\244",81),lIIlIl111I1("\220\5\216\246\179\186\118\98\56\240",57));
llI11111I1(l1ll11I1IIl1,26);
l1ll1Il11I(lIIlIl111I1("\225\49\184\185\180\159\17\252",52),{Color=lllIIlIl,Transparency=0.8,Thickness=1,Parent=l1ll11I1IIl1});
lIllIlI1lI(l1ll11I1IIl1,12,12,12,14);
lIll11IIl(l1ll11I1IIl1,8);
self._cc,self._ccScrim,self._phoneH=l1ll11I1IIl1,lI1lI11II1,l1l11I1IllI11;
local function llIIlI1ll11(lIIIllI111l,llllI1I1I1) 
return l11l1l11l({Parent=l1ll11I1IIl1,Text=lIIIllI111l,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlIl111I1("\5\192\197\232\243\100\183",21),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llllI1I1I1}) end;

llIIlI1ll11(lIIlIl111I1("\165\107\57\2\204\2\35\68\29\97\181\137\209\218",193),1);
local lIll11lII=l1ll1Il11I(lIIlIl111I1("\130\122\154\176\147",68),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1ll11I1IIl1});
l1ll1Il11I(lIIlIl111I1("\206\227\53\227\210\180\166\17\222\222\157\144",35),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll11lII});
self._ccGrid=lIll11lII;


local lII1III1I=l1ll1Il11I(lIIlIl111I1("\240\39\230\241\211",245),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1ll11I1IIl1});
l1ll1Il11I(lIIlIl111I1("\217\201\38\45\103\184\195\223\127\138\162\184",13),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1III1I});
self._ccQuick={};
local function l1l1l1l1l11(llIIlll111IlI,ll1III11I,lIllIlIll11I,lII11111,ll1llI1IIIIl) 
local l1l1lllII=l1ll1Il11I(lIIlIl111I1("\170\120\67\26\32\242\13\88\145\207",218),{Text=lIIlIl111I1("",55),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIllIlIll11I,ZIndex=27,Parent=lII1III1I});
lIIIlI11(l1l1lllII,lIIlIl111I1("\6\233\24\54\17\50\165\124\65\230\221\4\9\87\184\166",196),lIIlIl111I1("\89\170\163\242\55\26\45",158));
llI11111I1(l1l1lllII,14);
local lI1lIl1lI111l=l1ll1Il11I(lIIlIl111I1("\67\137\203\21\70",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1l1lllII});
llI11111I1(lI1lIl1lI111l,14);
l1l1l11llIl(lI1lIl1lI111l,45);
local llII1lIl=l1ll1Il11I(lIIlIl111I1("\199\188\145\83\178\77\123\86\219\49",98),{BackgroundTransparency=1,Image=llI11I11I111l.IconIds[ll1III11I] or lIIlIl111I1("",165),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1l1lllII});
local lllIl111l1I1I=l11l1l11l({Parent=l1l1lllII,Text=llIIlll111IlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1l1lllII.MouseButton1Click:Connect(function() 
ll1llI1IIIIl();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lI1lIl1lI111l,img=llII1lIl,name=lllIl111l1I1I,isOn=lII11111}) end;

l1l1l1l1l11(lIIlIl111I1("\129\255\37\93\60\255\4\0\12",176),lIIlIl111I1("\218\181\80\91\22\233\173",61),1,function() 
return l1I111Il111.phoneLowFx == true end,function() 

local lI1I111I1l=llI11I11I111l.Options.ui_phoneLowFx;
if lI1I111I1l then 
lI1I111I1l:Set(not lI1I111I1l.Value) else 

l1I111Il111.phoneLowFx=not l1I111Il111.phoneLowFx end end);


l1l1l1l1l11(lIIlIl111I1("\2\228\26\46\30\44\163\110\71\246",196),lIIlIl111I1("\0\233\214\223\142\0\218\226\180\132",37),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1l1l1l1l11(lIIlIl111I1("\221\184\156\81\185\117",98),lIIlIl111I1("\131\196\227\61\212",2),3,function() 
return l1I111Il111.notifications == false end,function() 

local lIIl11lI1l1Il=llI11I11I111l.Options.ui_notify;
if lIIl11lI1l1Il then 
lIIl11lI1l1Il:Set(not lIIl11lI1l1Il.Value) else 

l1I111Il111.notifications=not l1I111Il111.notifications end end);



llIIlI1ll11(lIIlIl111I1("\66\91\102\241\9\60\16\98\138\236\202\24\161\213\138\121\39\41\242\8\187\134\128\232\0\25\84\136\188\148\92",135),4);
local lIIl11I11=l1ll1Il11I(lIIlIl111I1("\125\120\179\92\126",131),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1ll11I1IIl1});
l1ll1Il11I(lIIlIl111I1("\91\113\206\56\20\78\26\210\212\159\71\41",152),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl11I11});
self._activeHolder=lIIl11I11;


self._ccSliders={};
local function l1lIll1ll11Il(l1IIlII11l1I,l1I1Ill1l1lI,ll1ll1lll,lII1Il1IIIl1,llIl1l11l1Ill,l1lII1ll1IIlI) 
local l1llII1l1ll=l1ll1Il11I(lIIlIl111I1("\8\166\106\64\225",233),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1I1Ill1l1lI,ZIndex=26,Parent=l1ll11I1IIl1});
lIIIlI11(l1llII1l1ll,lIIlIl111I1("\77\72\65\119\129\71\108\35\36\251\210\187\122\214\250\127",166),lIIlIl111I1("\77\93\192\7\22\73\67",136));
llI11111I1(l1llII1l1ll,14);
l11l1l11l({Parent=l1llII1l1ll,Text=l1IIlII11l1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1Il1IlllI=l11l1l11l({Parent=l1llII1l1ll,Text=lIIlIl111I1("\33\45",141),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIlIl111I1("\156\156\128\136\195\13\55",102)});
local lI1Il1llI=l1ll1Il11I(lIIlIl111I1("\232\234\3\220\226",56),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1llII1l1ll});
lIIIlI11(lI1Il1llI,lIIlIl111I1("\28\9\145\74\80\24\9\246\19\68\161\194\240\15\241\134",200),lIIlIl111I1("\251\30\141",52));
llI11111I1(lI1Il1llI,3);
local lI1llIl1llI=l1ll1Il11I(lIIlIl111I1("\252\61\32\9\195",46),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=28,Parent=lI1Il1llI});
llI11111I1(lI1llIl1llI,3);
l1l1l11llIl(lI1llIl1llI);
local l1II1II1lI=l1ll1Il11I(lIIlIl111I1("\195\196\128\96\191\134\198\4\116\68",107),{Text=lIIlIl111I1("",124),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1llII1l1ll});
local function lI1llllI() 
local llll1IlI1l,l1l111I1l=ll1ll1lll();
local llllIlIl=lII1Il1IIIl1();
l1llII1l1ll.Visible=llll1IlI1l ~= nil;
if llll1IlI1l and llllIlIl then 
l1Il1IlllI.Text=l1lII1ll1IIlI(llllIlIl);
lI1llIl1llI.Size=UDim2.new(math.clamp((llllIlIl - llll1IlI1l) / math.max(l1l111I1l - llll1IlI1l,1),0,1),0,1,0) end end;


local lllIIIlI1III=false;
local function llI111lIl1(ll1llll1lIlI) 
local l111Il1III1,llIIllII=ll1ll1lll();
if not l111Il1III1 then 
return  end;

local lIIIII11l1II=math.clamp((ll1llll1lIlI - lI1Il1llI.AbsolutePosition.X) / math.max(lI1Il1llI.AbsoluteSize.X,1),0,1);
llIl1l11l1Ill(math.floor((l111Il1III1 + ((llIIllII - l111Il1III1) * lIIIII11l1II)) + 0.5));
lI1llllI() end;

l1II1II1lI.InputBegan:Connect(function(l1llI1lII1Il1) 
if ll1IlllI1(l1llI1lII1Il1) then 
lllIIIlI1III=true;
llI111lIl1(l1llI1lII1Il1.Position.X) end end);


l11IIIl1l(l1lIlll1.InputChanged:Connect(function(l1Ill1l11III) 
if lllIIIlI1III and lIIll11I(l1Ill1l11III) then 
llI111lIl1(l1Ill1l11III.Position.X) end end));


l11IIIl1l(l1lIlll1.InputEnded:Connect(function(lIIII1111I) 
if ll1IlllI1(lIIII1111I) then 
lllIIIlI1III=false end end));


table.insert(self._ccSliders,lI1llllI) end;

local function lIIllI1I11II() 
local lIIIII1I,l1Ill1II1I=pcall(function() 
return UserSettings():GetService(lIIlIl111I1("\10\97\107\169\146\233\55\96\23\237\15\41\31\46\173\122",140)).MasterVolume end);

return (lIIIII1I and l1Ill1II1I) or nil end;

l1lIll1ll11Il(lIIlIl111I1("\19\233\23\54\86\51\186\108\74\230",196),6,function() 
local lll11lI1=llI11I11I111l.Options.speed;
if lll11lI1 then 
return lll11lI1.Min or 16,lll11lI1.Max or 300 end end,function() 


return llI11I11I111l.Flags.speed end,function(l1111Il1l) 

local l11l11ll11ll1=llI11I11I111l.Options.speed;
if l11l11ll11ll1 then 
l11l11ll11ll1:Set(l1111Il1l) end end,tostring);


l1lIll1ll11Il(lIIlIl111I1("\37\3\65\67\165\183\140\69\24\41",155),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11Il111) 

self:SetPhoneDim(1 - (l11Il111 / 100)) end,function(lllIIIIl11) 

return lllIIIIl11 .. lIIlIl111I1("\105",205) end);

l1lIll1ll11Il(lIIlIl111I1("\33\46\116\65\176\182",139),8,function() 
if lIIllI1I11II() then 
return 0,100 end end,function() 


local lllIllII111I=lIIllI1I11II();
return (lllIllII111I and math.floor((lllIllII111I * 100) + 0.5)) or nil end,function(l1IIllIIl1) 

pcall(function() 
UserSettings():GetService(lIIlIl111I1("\64\120\63\26\116\115\183\108\112\93\102\236\86\119\55\63",111)).MasterVolume=l1IIllIIl1 / 100 end) end,function(lI1lIl1lIlII) 


return lI1lIl1lIlII .. lIIlIl111I1("\162",123) end);


llIIlI1ll11(lIIlIl111I1("\91\104\199\50\14\20\41",179),9);
local lll1II1IlIl11=l1ll1Il11I(lIIlIl111I1("\248\250\115\172\242",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1ll11I1IIl1});
l1ll1Il11I(lIIlIl111I1("\210\24\68\109\158\151\206\33\114\85\247\21",123),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1II1IlIl11});
self._presetHolder=lll1II1IlIl11;
local llII1IllI1lll=l1ll1Il11I(lIIlIl111I1("\154\49\243\217\70\109\157\147\233\42",105),{Text=lIIlIl111I1("\15\31\192\63\91\241\198\92\199\151\205\197\57\54\16\197\152\250\77\167\141",227),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1lIIIll111(255,92,110),BackgroundTransparency=0.82,TextColor3=l1lIIIll111(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1ll11I1IIl1});
llI11111I1(llII1IllI1lll,12);
llII1IllI1lll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll11l1IIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1ll11Il() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1I111Il111.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1lll1llIIl.MouseButton1Click:Connect(lI1ll11Il);
self._islandBtn=l1lll1llIIl;
lI1lI11II1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lllllIlllllIl,l1IIllIl1Il=0,os.clock();
local l1I111lI1=l1IIllIl1Il;
l11IIIl1l(l1IIIll11.RenderStepped:Connect(function() 
lllllIlllllIl=lllllIlllllIl + 1 end));

task.spawn(function() 
local lIII11II1l=0;
while (llI11I11I111l.Window == self) and self.Main.Parent do 
task.wait(1);
lIII11II1l=lIII11II1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIII11II1l % 15) == 1 then 
ll11111l1lIII.Text=os.date(lIIlIl111I1("\88\104\216\136\209",0)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11l1I1Ill=os.clock();
local lII1l1lI1=math.floor((lllllIlllllIl / math.max(l11l1I1Ill - l1IIllIl1Il,0.1)) + 0.5);
lllllIlllllIl,l1IIllIl1Il=0,l11l1I1Ill;
if not l1I111Il111.phoneLowFx then 
local lIlll1lI1l=0;
pcall(function() 
lIlll1lI1l=math.floor(game:GetService(lIIlIl111I1("\92\93\67\104\149",166)).Network.ServerStatsItem[lIIlIl111I1("\170\21\223\236\196\168\96\105\193",73)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIlIl111I1("\58\48\75\130\231\253\215\62\40",248);
self._gameSub.Text=(# llI1lIIlIlI:GetPlayers()) .. (lIIlIl111I1("\131\200\254\121\198\252\162\191\5\59\106\90\116\34\234\25",39) .. (math.floor((os.clock() - l1I111lI1) / 60) .. lIIlIl111I1("\142\0\34\112\18\191\172\238\75",138)));
local l1I1lIll11=llIll1Ill1II.Character and llIll1Ill1II.Character:FindFirstChildOfClass(lIIlIl111I1("\134\141\47\240\201\149\127\151",88));
self._youSub.Text=(l1I1lIll11 and (lIIlIl111I1("\219\237\227\100\187\129\224",23) .. (math.floor(l1I1lIll11.Health) .. (lIIlIl111I1("\10\159\145\54\129\121\72\140\8\24\254\199\22\150\131\195\223\43\97",190) .. math.floor(l1I1lIll11.WalkSpeed))))) or lIIlIl111I1("\202\39\155\254\222\225\120\168\140\182\187\89",4);
self._fpsLabel.Text=tostring(lII1l1lI1);
self._pingLabel.Text=lIlll1lI1l .. lIIlIl111I1("\36\165\72",132);
if self._statLabel.Visible then 
self._statLabel.Text=lII1l1lI1 .. (lIIlIl111I1("\179\238\242\123\239\201\224",23) .. (lIlll1lI1l .. lIIlIl111I1("\127\127\125",140))) end end end end end);





ll11111l1lIII.Text=os.date(lIIlIl111I1("\121\56\171\170\147",221));
self:_refreshPresets();
return l1lIll1lIllI end;


function l11I1I1II1:_addTile(lI11IlII1l1l,l1ll1II1I11) 
local lI1ll1llI=string.lower(lI11IlII1l1l.Name);
lI11IlII1l1l._pal=lI1lIIlIII11.colors[lI1ll1llI] or lI1lIIlIII11.fallback;
lI11IlII1l1l._glyphValue=((llI11I11I111l.Icons[l1ll1II1I11.Icon or lI1ll1llI] or l1ll1II1I11.Icon) or (l1ll1II1I11.Settings and llI11I11I111l.Icons.settings)) or llI11I11I111l.IconIds.grid;
lI11IlII1l1l._isSettings=l1ll1II1I11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI11IlII1l1l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI11IlII1l1l);
self:_queueTiles() end;


function l11I1I1II1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l11I1I1II1:_phoneOrder() 
local llI1IllIIlI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lI1I1ll1I=((type(self.Settings.phoneUsage) == lIIlIl111I1("\42\9\144\77\82",200)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1lIlI11l,lIII11I1lIl1={},{};
for lllIl11I11II1,lI111I1llIll in ipairs(llI1IllIIlI) do 
if (lI1I1ll1I[lI111I1llIll.Name] or 0) > 0 then 
table.insert(lll1lIlI11l,lI111I1llIll) else 

table.insert(lIII11I1lIl1,lI111I1llIll) end end;


table.sort(lll1lIlI11l,function(l1lIIl1ll1,lIlII1IIIl1) 
local lll11IIIlII1,l1llII1ll=lI1I1ll1I[l1lIIl1ll1.Name] or 0,lI1I1ll1I[lIlII1IIIl1.Name] or 0;
if lll11IIIlII1 ~= l1llII1ll then 
return lll11IIIlII1 > l1llII1ll end;

return l1lIIl1ll1._seq < lIlII1IIIl1._seq end);

table.sort(lIII11I1lIl1,function(lll1IIIIlI,l1llIIIlI1) 
if lll1IIIIlI._isSettings ~= l1llIIIlI1._isSettings then 
return not lll1IIIIlI._isSettings end;

return lll1IIIIlI._seq < l1llIIIlI1._seq end);

if (# lll1lIlI11l) >= 2 then 
local lI1ll1I11111={};
for l1Il1llI1lI1,lI1II1IIllI in ipairs(lll1lIlI11l) do 
table.insert(lI1ll1I11111,lI1II1IIllI) end;

for l11l11ll,llIllIl1l1I in ipairs(lIII11I1lIl1) do 
table.insert(lI1ll1I11111,llIllIl1l1I) end;

return lI1ll1I11111,math.min(4,# lll1lIlI11l) end end;


local lI11Il1II1l,lllll1ll1IllI,llIl1I1ll={},{},{};
for lI1II1III1I,llIIl1ll11 in ipairs(llI1IllIIlI) do 
lI11Il1II1l[llIIl1ll11.Name]=llIIl1ll11 end;


local lI111I11I,llI111I1I11I={},{};
self._folderItems=self._folderItems or {};
for lIlll11lIl1I,l1l1111I1 in ipairs(self.Settings.phoneFolders or {}) do 
for lllIII1I1lllI,lllI11llI1Ill in ipairs(l1l1111I1.apps or {}) do 
if lI11Il1II1l[lllI11llI1Ill] then 
lI111I11I[lllI11llI1Ill]=l1l1111I1 end end;


local lI1lIIlI=self._folderItems[l1l1111I1.name] or {Name=lIIlIl111I1("\26\255\29\11\91\190\165",253) .. l1l1111I1.name,_isFolder=true,_pal=lI1lIIlIII11.folderPal,_glyphValue=lIIlIl111I1("\236\209\210",226),_seq=1000 + lIlll11lIl1I};
lI1lIIlI._folder,lI1lIIlI._seq,lI1lIIlI.DisplayName=l1l1111I1,1000 + lIlll11lIl1I,l1l1111I1.name;
self._folderItems[l1l1111I1.name]=lI1lIIlI;
lI11Il1II1l[lIIlIl111I1("\80\186\107\120\83\206\89",117) .. l1l1111I1.name]=lI1lIIlI;
table.insert(llI111I1I11I,lI1lIIlI) end;

local l1I1llll={};
for lI11l111Il,l1l1I11I11IlI in ipairs(llI1IllIIlI) do 
if not lI111I11I[l1l1I11I11IlI.Name] then 
table.insert(l1I1llll,l1l1I11I11IlI) end end;


llI1IllIIlI=l1I1llll;
for llIl1IIlll,l11l1l1l in ipairs(llI111I1I11I) do 
table.insert(llI1IllIIlI,l11l1l1l) end;

local lllllIIl1Il=self.Settings.phoneOrder;
local lI11lIl11Il=tonumber(self.Settings.phoneDockN);
if type(lllllIIl1Il) == lIIlIl111I1("\146\100\85\64\3",165) then 
for lIII11llI,llllI11I1I1 in ipairs(lllllIIl1Il) do 
local lI1I11l1lI1ll=lI11Il1II1l[llllI11I1I1];
if lI1I11l1lI1ll and (not lllll1ll1IllI[lI1I11l1lI1ll]) then 
table.insert(llIl1I1ll,lI1I11l1lI1ll);
lllll1ll1IllI[lI1I11l1lI1ll]=true end end end;



local llIl1lI1,lIl11l1Il11I={},{};
for l11l1ll1III,llllII1l1lIl in ipairs(llI1IllIIlI) do 
if not lllll1ll1IllI[llllII1l1lIl] then 
if (not llllII1l1lIl._isFolder) and lI1lIIlIII11.dock[string.lower(llllII1l1lIl.Name)] then 
table.insert(llIl1lI1,llllII1l1lIl) else 

table.insert(lIl11l1Il11I,llllII1l1lIl) end end end;



table.sort(llIl1lI1,function(lllI1lll,l1IlI1I1l1) 
return lI1lIIlIII11.dock[string.lower(lllI1lll.Name)] < lI1lIIlIII11.dock[string.lower(l1IlI1I1l1.Name)] end);

table.sort(lIl11l1Il11I,function(lIlI1Il1IlIIl,lI11lI111) 
if (lIlI1Il1IlIIl._isSettings == true) ~= (lI11lI111._isSettings == true) then 
return not lIlI1Il1IlIIl._isSettings end;

return lIlI1Il1IlIIl._seq < lI11lI111._seq end);

if (# llIl1I1ll) == 0 then 
lI11lIl11Il=# llIl1lI1 end;

for l11lII1l,lIl11l11l in ipairs(llIl1lI1) do 
table.insert(llIl1I1ll,lIl11l11l) end;

for lII1lI1Ill,l111l111I1Il in ipairs(lIl11l1Il11I) do 
table.insert(llIl1I1ll,l111l111I1Il) end;

return llIl1I1ll,math.min(lI11lIl11Il or 4,4,# llIl1I1ll) end;


function l11I1I1II1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11II1IIIl1l1,lll1lI1I1Il=self:_phoneOrder();
self._order,self._dockN=l11II1IIIl1l1,lll1lI1I1Il;
for lI111IlIlI,lllI1II1 in ipairs(l11II1IIIl1l1) do 
self:_makeCell(lllI1II1,lI111IlIlI <= lll1lI1I1Il,lI111IlIlI) end;

local lII1lI1IIl11={};
for l1Illlll,lIlI1I111lII1 in ipairs(l11II1IIIl1l1) do 
lII1lI1IIl11[lIlI1I111lII1]=true end;

for ll111lIll1I1,l1I1lIllIll1I in ipairs(self._allTabs or {}) do 
if (not lII1lI1IIl11[l1I1lIllIll1I]) and l1I1lIllIll1I._cell then 
l1I1lIllIll1I._cell:Destroy();
l1I1lIllIll1I._cell,l1I1lIllIll1I._face=nil,nil end end;


for l1Il1IIl,l1IIIlIIlI11l in pairs(self._folderItems or {}) do 
if (not lII1lI1IIl11[l1IIIlIIlI11l]) and l1IIIlIIlI11l._cell then 
l1IIIlIIlI11l._cell:Destroy();
l1IIIlIIlI11l._cell,l1IIIlIIlI11l._face=nil,nil;
self._folderItems[l1Il1IIl]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l11I1I1II1:_makeCell(lllI1lIl,lII1l1llII,lI1llIlll1l1I) 
if lllI1lIl._cell then 
lllI1lIl._cell:Destroy() end;

local l1lIIll1=lllI1lIl._pal;
local l1l1llIIlI1l=l1ll1Il11I(lIIlIl111I1("\94\186\169\224\20\12\60\248\16\55",158),{Name=lllI1lIl.Name,Text=lIIlIl111I1("",220),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1llIlll1l1I,Size=(lII1l1llII and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lII1l1llII and self._dock) or self._grid});
local l1I11l1I111Il=l1ll1Il11I(lIIlIl111I1("\56\182\122\80\17",217),{Size=(lII1l1llII and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllIIlIl,BorderSizePixel=0,Parent=l1l1llIIlI1l});
lllI1lIl._corner=l1ll1Il11I(lIIlIl111I1("\95\150\146\251\36\23\45\254",158),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIlIl111I1("\47\9\243\28\66\153",237)) and 0.5) or 0.22,0),Parent=l1I11l1I111Il});
lllI1lIl._grad=l1ll1Il11I(lIIlIl111I1("\3\221\128\116\175\89\118\81\96\224",113),{Color=ColorSequence.new(l1lIIll1[1],l1lIIll1[2]),Rotation=55,Parent=l1I11l1I111Il});
lllI1lIl._accGrad=l1l1l11llIl(l1I11l1I111Il,55);
lllI1lIl._accGrad.Enabled=false;
lllI1lIl._rim=l1ll1Il11I(lIIlIl111I1("\105\25\226\219\140\99\52\11",189),{Color=lllIIlIl,Transparency=1,Thickness=1,Parent=l1I11l1I111Il});
local lIIl1lII1lI1I=l1ll1Il11I(lIIlIl111I1("\75\173\104\126\53\36\252",185),{Parent=l1I11l1I111Il});
if lllI1lIl._isFolder then 

l1I11l1I111Il.BackgroundTransparency=0.25;
local lllIll1l1=lllI1lIl._folder.apps or {};
for lIII1IlIIlI1l=1,math.min(4,# lllIll1l1) do 
local l111II1llI1=self:_tabByName(lllIll1l1[lIII1IlIIlI1l]);
if l111II1llI1 then 
local lI11l1l1lI=l1ll1Il11I(lIIlIl111I1("\161\131\201\201\40",27),{Position=UDim2.new((((lIII1IlIIlI1l % 2) == 1) and 0.1) or 0.53,0,((lIII1IlIIlI1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=2,Parent=l1I11l1I111Il});
l1ll1Il11I(lIIlIl111I1("\122\203\221\4\23\86\175\231",252),{CornerRadius=UDim.new(0.22,0),Parent=lI11l1l1lI});
l1ll1Il11I(lIIlIl111I1("\225\49\172\191\167\148\19\252\209\134",52),{Color=ColorSequence.new(l111II1llI1._pal[1],l111II1llI1._pal[2]),Rotation=55,Parent=lI11l1l1lI});
l1111l11IlII(lI11l1l1lI,l111II1llI1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1111l11IlII(l1I11l1I111Il,lllI1lIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lllI1lIl._nameLabel=nil;
if not lII1l1llII then 
lllI1lIl._nameLabel=l11l1l11l({Parent=l1l1llIIlI1l,Text=string.upper(lllI1lIl.DisplayName or lllI1lIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lllI1lIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lllI1lIl._cell,lllI1lIl._face,lllI1lIl._inDock=l1l1llIIlI1l,l1I11l1I111Il,lII1l1llII;
lllI1lIl._badge=l1ll1Il11I(lIIlIl111I1("\109\104\131\108\78",147),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1lIIIll111(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lllI1lIl._active ~= nil) and (next(lllI1lIl._active) ~= nil),Parent=l1I11l1I111Il});
llI11111I1(lllI1lIl._badge,5);
l1ll1Il11I(lIIlIl111I1("\43\212\232\154\144\104\146\201",90),{Color=l1lIIIll111(20,18,28),Thickness=1.5,Parent=lllI1lIl._badge});
local llllIIlIlII;
l1l1llIIlI1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llII1lI1II(lIIl1lII1lI1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llllIIlIlII=os.clock();
local l1II1l1lI=llllIIlIlII;
task.delay(0.55,function() 
if ((llllIIlIlII == l1II1l1lI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l11llI1II1I() 
llllIIlIlII=nil;
llII1lI1II(lIIl1lII1lI1I,ll11IIlI1l1,{Scale=1}) end;

l1l1llIIlI1l.MouseLeave:Connect(l11llI1II1I);
l1l1llIIlI1l.MouseButton1Click:Connect(function() 
l11llI1II1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lllI1lIl);
return  end;

if lllI1lIl._isFolder then 
self:_phoneFolderOpen(lllI1lIl);
return  end;

self:_phoneOpen(lllI1lIl) end) end;



function l11I1I1II1:_tabByName(lIllIII1l) 
for lIl11IIlI11,l1IIII1l1ll1I in ipairs(self._allTabs or {}) do 
if l1IIII1l1ll1I.Name == lIllIII1l then 
return l1IIII1l1ll1I end end end;




function l11I1I1II1:_phoneFolderOpen(lI1lll1lIl) 
local l11l1l11lI1={};
for lI1Il1llII,l1ll1llIIlI in ipairs(lI1lll1lIl._folder.apps or {}) do 
local ll1l1Ill1I1=self:_tabByName(l1ll1llIIlI);
if ll1l1Ill1I1 then 
table.insert(l11l1l11lI1,ll1l1Ill1I1) end end;


self:_phoneSheet(lI1lll1lIl._folder.name,l11l1l11lI1,lI1lll1lIl._folder) end;


function l11I1I1II1:_phoneSheet(l11l1llI,l1llllIlII1,l1III1ll1I) 
for l11IIl1lI,lllIIl11l1111 in ipairs(self._sheetGrid:GetChildren()) do 
if lllIIl11l1111:IsA(lIIlIl111I1("\105\193\2\2\70\82\172\164\146",137)) then 
lllIIl11l1111:Destroy() end end;


self._sheetTitle.Text=l11l1llI .. (((l1III1ll1I and self._editing) and lIIlIl111I1("\79\98\156\28\133\216\126\52\4\152\202\227\166\209\74\169\223\198\193\27\65\9\209\128\196\65\175\221\121\85\222",188)) or lIIlIl111I1("",47));
for llIll11II11,lIII1l1II in ipairs(l1llllIlII1) do 
local lIIlll11l1II1=l1ll1Il11I(lIIlIl111I1("\107\124\74\120\212\48\103\50\53\193",150),{Text=lIIlIl111I1("",67),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIll11II11,ZIndex=23,Parent=self._sheetGrid});
local l1l1lI1lllIIl=l1ll1Il11I(lIIlIl111I1("\140\109\112\57\243",94),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=23,Parent=lIIlll11l1II1});
l1ll1Il11I(lIIlIl111I1("\113\161\88\82\36\14\143\91",164),{CornerRadius=UDim.new(0.22,0),Parent=l1l1lI1lllIIl});
l1ll1Il11I(lIIlIl111I1("\178\184\239\214\44\39\11\197\133\174",27),{Color=ColorSequence.new(lIII1l1II._pal[1],lIII1l1II._pal[2]),Rotation=55,Parent=l1l1lI1lllIIl});
l1111l11IlII(l1l1lI1lllIIl,lIII1l1II._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l11l1l11l({Parent=lIIlll11l1II1,Text=string.upper(lIII1l1II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIIlll11l1II1.MouseButton1Click:Connect(function() 
if l1III1ll1I and self._editing then 
self:_phoneFolderRemove(l1III1ll1I,lIII1l1II.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIII1l1II) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llII1lI1II(self._sheetPanel,ll11IIlI1l1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l11I1I1II1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIl1lll1l1=self._switcher;
if lIIl1lll1l1.Visible then 
lIIl1lll1l1.Visible=false;
return  end;

for l1IlIlIIlIlIl,l1IllIIlIII in ipairs(self._switcherList:GetChildren()) do 
if l1IllIIlIII:IsA(lIIlIl111I1("\1\208\254\195\228\102\182\134\200",5)) then 
l1IllIIlIII:Destroy() end end;


local llII11l1II=0;
for l1llIlIlIl,l1l1I11I in ipairs(self._recentApps or {}) do 
local lIllllI1=self:_tabByName(l1l1I11I);
if lIllllI1 then 
llII11l1II=llII11l1II + 1;
local lIlI11IIlIIl=l1ll1Il11I(lIIlIl111I1("\82\128\175\184\132\57\231\209\147\126",69),{Text=lIIlIl111I1("",158),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llII11l1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIIlI11(lIlI11IIlIIl,lIIlIl111I1("\93\51\45\240\242\186\117\48\234\44\248\242\218\239\120\250",204),lIIlIl111I1("\89\170\163\242\55\26\45",158));
llI11111I1(lIlI11IIlIIl,18);
l1ll1Il11I(lIIlIl111I1("\182\177\129\44\13\54\123\105",103),{Color=lllIIlIl,Transparency=0.85,Thickness=1,Parent=lIlI11IIlIIl});
local llII1Ill=l1ll1Il11I(lIIlIl111I1("\213\250\227\101\170",23),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllIIlIl,BorderSizePixel=0,ZIndex=24,Parent=lIlI11IIlIIl});
l1ll1Il11I(lIIlIl111I1("\67\188\164\147\164\50\230\39",85),{CornerRadius=UDim.new(0.22,0),Parent=llII1Ill});
l1ll1Il11I(lIIlIl111I1("\89\73\166\173\239\56\102\91\232\17",141),{Color=ColorSequence.new(lIllllI1._pal[1],lIllllI1._pal[2]),Rotation=55,Parent=llII1Ill});
l1111l11IlII(llII1Ill,lIllllI1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l11l1l11l({Parent=lIlI11IIlIIl,Text=lIllllI1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1Il1l1II=l1ll1Il11I(lIIlIl111I1("\232\181\73\91\60\249\171\154\89\187",61),{Text=lIIlIl111I1("\176\255",247),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlI11IIlIIl});
lIIIlI11(l1Il1l1II,lIIlIl111I1("\250\253\26\197\196\181\154\124\127\99",56),lIIlIl111I1("\144\173\144\44\250\193\132",71));
l1Il1l1II.MouseButton1Click:Connect(function() 
for lI1lIll1I,llII1Il1 in ipairs(self._recentApps) do 
if llII1Il1 == l1l1I11I then 
table.remove(self._recentApps,lI1lIll1I);
break end end;


lIlI11IIlIIl:Destroy() end);

lIlI11IIlIIl.MouseButton1Click:Connect(function() 
lIIl1lll1l1.Visible=false;
self:_phoneOpen(lIllllI1) end) end end;



if llII11l1II == 0 then 
l11l1l11l({Parent=self._switcherList,Text=lIIlIl111I1("\248\58\167\238\211\95\134\155\216\128\32\79\30\207",245),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlIl111I1("\204\204\176\184\19\221\199",54),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIl1lll1l1.Visible=true end;


function l11I1I1II1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l11I1I1II1:_phoneFolderRemove(ll1I1IlllllI1,lIl111I11) 
local lIllllIII11Il=self.Settings.phoneFolders or {};
for lll1lI1IIIIIl,l1II1llIIIl1I in ipairs(ll1I1IlllllI1.apps) do 
if l1II1llIIIl1I == lIl111I11 then 
table.remove(ll1I1IlllllI1.apps,lll1lI1IIIIIl);
break end end;


if (# ll1I1IlllllI1.apps) < 2 then 
for lII1I1II1I,l1l1lIlI in ipairs(lIllllIII11Il) do 
if l1l1lIlI == ll1I1IlllllI1 then 
table.remove(lIllllIII11Il,lII1I1II1I);
break end end;


self._folderItems[ll1I1IlllllI1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l11I1I1II1:_phoneFolderMerge(lll1111l1ll1,l1I1l1I1IIlIl) 
local llIlI111Il1=self.Settings.phoneFolders;
if type(llIlI111Il1) ~= lIIlIl111I1("\191\155\160\77\110",115) then 
llIlI111Il1={};
self.Settings.phoneFolders=llIlI111Il1 end;

if l1I1l1I1IIlIl._isFolder then 
table.insert(l1I1l1I1IIlIl._folder.apps,lll1111l1ll1.Name) else 

local lIl1llIl1,lI1IIll1l=lIIlIl111I1("\29\5\222\53\30\226",227),1;
local function lll1l1I1lI(llI1l11I1I) 
for lI111llI11Ill,lIl11IIl in ipairs(llIlI111Il1) do 
if lIl11IIl.name == llI1l11I1I then 
return true end end;


return false end;

while lll1l1I1lI(lIl1llIl1) do 
lI1IIll1l=lI1IIll1l + 1;
lIl1llIl1=lIIlIl111I1("\41\45\50\207\192\138\42",188) .. lI1IIll1l end;

table.insert(llIlI111Il1,{name=lIl1llIl1,apps={l1I1l1I1IIlIl.Name,lll1111l1ll1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIlIl111I1("\184\43\247\217\145\154",89);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lllIIll11III={{lIIlIl111I1("\190\135\84\205\2\44\78\72",119),{lIIlIl111I1("\4\212\202\244\227\194",244),lIIlIl111I1("\19\62\98\177\224\174\111",31),lIIlIl111I1("\34\208\203\217\230\115\177\225",21)}},{lIIlIl111I1("\227\230\237\215",6),{lIIlIl111I1("\157\179\81\180\138\140",83),lIIlIl111I1("\41\254\252\177\100\216",222)}},{lIIlIl111I1("\44\59\207\36",211),{lIIlIl111I1("\201\12\38\123",138),lIIlIl111I1("\182\238\173\97",50)}},{lIIlIl111I1("\225\196\149\100\32",207),{lIIlIl111I1("\222\193\145\11",55),lIIlIl111I1("\128\197\1\116\79",144),lIIlIl111I1("\223\197\51\73\11\206",45),lIIlIl111I1("\73\170\181\144\79\7\63\239",174)}}};





function l11I1I1II1:_refreshLibrary() 
local l1llll1l11I=self._libGrid;
if not l1llll1l11I then 
return  end;

for lllI1ll1Il,llII1IllIIIIl in ipairs(l1llll1l11I:GetChildren()) do 
if llII1IllIIIIl:IsA(lIIlIl111I1("\41\129\66\66\6\18\236\228\82",201)) then 
llII1IllIIIIl:Destroy() end end;


local ll11lII11111I=self._allTabs or {};
local lIlllllII=((type(self.Settings.phoneUsage) == lIIlIl111I1("\91\227\252\7\0",252)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll11111ll1,lI1l1lIII1l={},{};
local llIl11lI11I={};
for l1lII11I,lII1lllI in ipairs(ll11lII11111I) do 
table.insert(llIl11lI11I,lII1lllI) end;

table.sort(llIl11lI11I,function(l1ll1I11,l1l1I11lIl) 
local ll1lIIlII1I1,l1l1ll1l=lIlllllII[l1ll1I11.Name] or 0,lIlllllII[l1l1I11lIl.Name] or 0;
if ll1lIIlII1I1 ~= l1l1ll1l then 
return ll1lIIlII1I1 > l1l1ll1l end;

return l1ll1I11._seq < l1l1I11lIl._seq end);

local ll1lll1lll={};
for lI1I11I1I=1,math.min(4,# llIl11lI11I) do 
table.insert(ll1lll1lll,llIl11lI11I[lI1I11I1I]) end;

table.insert(ll11111ll1,{lIIlIl111I1("\173\212\199\3\226\194\222\141\1\195\248",18),ll1lll1lll});
for ll1l1I1Il,lIIII1I11lI in ipairs(lllIIll11III) do 
local ll11I1III1={};
for lll111Il1I,l1l1ll11 in ipairs(lIIII1I11lI[2]) do 
for lI1I11I1,lllll1lll in ipairs(ll11lII11111I) do 
if string.lower(lllll1lll.Name) == l1l1ll11 then 
table.insert(ll11I1III1,lllll1lll);
lI1l1lIII1l[lllll1lll]=true end end end;



table.insert(ll11111ll1,{lIIII1I11lI[1],ll11I1III1}) end;

local l1I1I11III1lI=ll11111ll1[# ll11111ll1][2];
for l111l1lIlI,lI1IIIIlI in ipairs(ll11lII11111I) do 
if not lI1l1lIII1l[lI1IIIIlI] then 
table.insert(l1I1I11III1lI,lI1IIIIlI) end end;


local ll11l11I=0;
for lII1IlIIl,lllIIlI11II1 in ipairs(ll11111ll1) do 
if (# lllIIlI11II1[2]) > 0 then 
ll11l11I=ll11l11I + 1;
local lIl11I1I1l=l1ll1Il11I(lIIlIl111I1("\78\138\153\240\4\124\76\136\0\39",142),{Text=lIIlIl111I1("",47),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11l11I,Parent=l1llll1l11I});
local lIlI1IIIl=l1ll1Il11I(lIIlIl111I1("\152\154\19\204\210",72),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11I1I1l});
lIIIlI11(lIlI1IIIl,lIIlIl111I1("\116\180\100\119\81\206\12\0\66\68\130\208\130\83\29\109",117),lIIlIl111I1("\141\157\0\199\214\137\131",72));
llI11111I1(lIlI1IIIl,22);
l1ll1Il11I(lIIlIl111I1("\139\200\147\112\149\190\161\161",50),{Color=lllIIlIl,Transparency=0.88,Thickness=1,Parent=lIlI1IIIl});
for lIIl1lIll=1,math.min(4,# lllIIlI11II1[2]) do 
local l1I1Ill1Il1ll=lllIIlI11II1[2][lIIl1lIll];
local lI111lI1II1l1=l1ll1Il11I(lIIlIl111I1("\61\56\243\28\62",195),{Position=UDim2.new((((lIIl1lIll % 2) == 1) and 0.08) or 0.54,0,((lIIl1lIll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllIIlIl,BorderSizePixel=0,Parent=lIlI1IIIl});
l1ll1Il11I(lIIlIl111I1("\234\208\241\227\100\171\246\180",22),{CornerRadius=UDim.new(0.22,0),Parent=lI111lI1II1l1});
l1ll1Il11I(lIIlIl111I1("\43\212\252\156\131\99\144\201\16\85",90),{Color=ColorSequence.new(l1I1Ill1Il1ll._pal[1],l1I1Ill1Il1ll._pal[2]),Rotation=55,Parent=lI111lI1II1l1});
l1111l11IlII(lI111lI1II1l1,l1I1Ill1Il1ll._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l11l1l11l({Parent=lIl11I1I1l,Text=lllIIlI11II1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIl11I1I1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lllIIlI11II1[1],lllIIlI11II1[2]) end) end end end;





function l11I1I1II1:SetPhoneEditing(lll1l1III11) 
if not self._phone then 
return  end;

lll1l1III11=lll1l1III11 == true;
if lll1l1III11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lll1l1III11,nil;
self._searchPill.Visible=(not lll1l1III11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lll1l1III11;
self._folderPill.Visible=lll1l1III11;
self._folderMode=false;
self._folderPill.Text=lIIlIl111I1("\56\242\215\138\135\117",90);
self:_layoutHome();
if lll1l1III11 then 
self:_goPage(2);
local llllIl11I1llI=os.clock();
self._wiggle=l11IIIl1l(l1IIIll11.RenderStepped:Connect(function() 
local lIl1IllI=os.clock() - llllIl11I1llI;
for l1l11ll1llIIl,l1l1IIIl in ipairs(self._order or {}) do 
if l1l1IIIl._face then 
l1l1IIIl._face.Rotation=math.sin((lIl1IllI * 16) + (l1l11ll1llIIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIIl11lI,l1l1l1I1l1 in ipairs(self._order or {}) do 
if l1l1l1I1l1._face then 
l1l1l1I1l1._face.Rotation=0;
l1l1l1I1l1._rim.Transparency=((self.Settings.phoneTiles == lIIlIl111I1("\56\53\19\63\165",214)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l11I1I1II1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l11I1I1II1:_phoneEditTap(lllllI1111) 
local l1IIIIIl1II=self._editSel;
if (not l1IIIIIl1II) or (l1IIIIIl1II == lllllI1111) then 
if l1IIIIIl1II then 
l1IIIIIl1II._rim.Transparency=((self.Settings.phoneTiles == lIIlIl111I1("\58\76\131\222\239",0)) and 0.55) or 1 end;

self._editSel=((l1IIIIIl1II ~= lllllI1111) and lllllI1111) or nil;
if self._editSel then 
lllllI1111._rim.Transparency,lllllI1111._rim.Thickness,lllllI1111._rim.Color=0,2,llI11I11I111l.Theme.Accent end;

return  end;

local lIIlIlI1l1I1l=self._order;
local l1I1II1I,llIlII1IIl1;
for l11IIll11l,l1II1lII in ipairs(lIIlIlI1l1I1l) do 
if l1II1lII == l1IIIIIl1II then 
l1I1II1I=l11IIll11l elseif l1II1lII == lllllI1111 then 

llIlII1IIl1=l11IIll11l end end;


if not (l1I1II1I and llIlII1IIl1) then 
return  end;

if self._folderMode then 

if ((not l1IIIIIl1II._isFolder) and (not l1IIIIIl1II._inDock)) and (not lllllI1111._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1IIIIIl1II,lllllI1111) end;

return  end;

if (l1IIIIIl1II._isFolder and lllllI1111._inDock) or (lllllI1111._isFolder and l1IIIIIl1II._inDock) then 
return  end;

lIIlIlI1l1I1l[l1I1II1I],lIIlIlI1l1I1l[llIlII1IIl1]=lIIlIlI1l1I1l[llIlII1IIl1],lIIlIlI1l1I1l[l1I1II1I];
local lll1Il11I1I1I={};
for lIIl1lIllI1I,lI11llI1I in ipairs(lIIlIlI1l1I1l) do 
table.insert(lll1Il11I1I1I,lI11llI1I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lll1Il11I1I1I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l11I1I1II1:SetPhoneSearch(l1llII1l1I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1llII1l1I1 == true;
self._searchPill.Visible=(l1llII1l1I1 == true) and (not self._editing);
self:_layoutHome() end;


function l11I1I1II1:_layoutHome() 
local lIlI1lIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIlI1lIl);
self._grid.Size=UDim2.new(1,0,1,- ((lIlI1lIl + lI1lIIlIII11.dockH) + 20)) end;


function l11I1I1II1:_phoneBanner(lIlIl11lIll) 
local lll1IlllI=self._banner;
if not lll1IlllI then 
return  end;

self._bannerTitle.Text=tostring((lIlIl11lIll.Title or self.Name) or lIIlIl111I1("\5\21\33\213\254\242\212\101",243));
self._bannerBody.Text=tostring(lIlIl11lIll.Content or lIIlIl111I1("",104));
self._bannerDot.BackgroundColor3=ll1lIllllll[lIlIl11lIll.Type or lIIlIl111I1("\157\173\193\18\34\105\69",120)] or llI11I11I111l.Theme.Accent;
lll1IlllI.Visible=true;
local l1Il11IIIl1l=(self.Settings.phoneLowFx and l11l1I1lI) or ll11IIlI1l1;
llII1lI1II(lll1IlllI,l1Il11IIIl1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIl11ll1lll=self._bannerToken;
task.delay(lIlIl11lIll.Duration or 2.4,function() 
if (self._bannerToken == lIl11ll1lll) and lll1IlllI.Parent then 
llII1lI1II(lll1IlllI,llIII1ll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l11I1I1II1:_phoneCC(l1l1I1l1) 
if not self._cc then 
return  end;

self._ccOpen=l1l1I1l1;
if l1l1I1l1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1l1I1l1;
llII1lI1II(self._cc,(self.Settings.phoneLowFx and l11l1I1lI) or lIlI11llIlI,{Position=(l1l1I1l1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l11I1I1II1:_refreshCC() 
for l1Il11Il1lIl,l1II11l1I11I1 in ipairs(self._ccSliders or {}) do 
l1II11l1I11I1() end;

for l1l1llI1llII,lII1Illlll in ipairs(self._ccQuick or {}) do 
local ll1l1lII11=lII1Illlll.isOn();
lII1Illlll.fill.BackgroundTransparency=(ll1l1lII11 and 0) or 1;
local lI1I11II111Il=(ll1l1lII11 and llI11I11I111l.Theme.OnAccent) or llI11I11I111l.Theme.Text;
lII1Illlll.img.ImageColor3=lI1I11II111Il;
lII1Illlll.name.TextColor3=lI1I11II111Il end;

self:_refreshActive() end;



function l11I1I1II1:_refreshActive() 
local lII1I1lllI111=self._activeHolder;
if not lII1I1lllI111 then 
return  end;

for lII1l1Il1I,llII11ll1I1 in ipairs(lII1I1lllI111:GetChildren()) do 
if llII11ll1I1:IsA(lIIlIl111I1("\17\225\174\73\172\87\122\87\122",113)) then 
llII11ll1I1:Destroy() end end;


local lI1111II1={};
for l111lII1,ll1II1lI1 in pairs(self._activeInfo or {}) do 
table.insert(lI1111II1,{flag=l111lII1,info=ll1II1lI1}) end;

table.sort(lI1111II1,function(l1111II1lll,l1lI1111) 
return l1111II1lll.info.since < l1lI1111.info.since end);

if (# lI1111II1) == 0 then 
l11l1l11l({Parent=lII1I1lllI111,Text=lIIlIl111I1("\186\87\95\101\111\94\221\121\22\65\14\212\219\198",116),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\100\116\58\32\248\235\166",203),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIlllII1II,ll1111I1IlI in ipairs(lI1111II1) do 
local lIl1l11I1l11l=l1ll1Il11I(lIIlIl111I1("\94\186\169\224\20\12\60\248\16\55",158),{Text=ll1111I1IlI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIlllII1II,BackgroundColor3=lllIIlIl,ZIndex=27,Parent=lII1I1lllI111});
l1l1l11llIl(lIl1l11I1l11l);
lIIIlI11(lIl1l11I1l11l,lIIlIl111I1("\226\48\255\232\245\83\143\154\222\147",245),lIIlIl111I1("\185\123\6\63\21\153\77\65",181));
llI11111I1(lIl1l11I1l11l,14);
lIllIlI1lI(lIl1l11I1l11l,12,12);
lIl1l11I1l11l.MouseButton1Click:Connect(function() 
local lIlllI11II=llI11I11I111l.Options[ll1111I1IlI.flag];
if lIlllI11II then 
lIlllI11II:Set(false) end;

self:_refreshCC() end) end end;




function l11I1I1II1:SetPhoneDim(l1IIIIl1l) 
l1IIIIl1l=math.clamp(l1IIIIl1l or 0,0,0.7);
self._dim=l1IIIIl1l;
if (l1IIIIl1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI1I1lI1lll=l1ll1Il11I(lIIlIl111I1("\119\139\105\88\51\14\173\92\102",164),{Name=l1I1lIll1lI:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI1I1lI1lll.Parent=llIll1lI1();
self._dimGui=lI1I1lI1lll;
self._dimFrame=l1ll1Il11I(lIIlIl111I1("\67\137\203\21\70",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI1I1lI1lll}) end;

self._dimFrame.BackgroundTransparency=1 - l1IIIIl1l end;


function l11I1I1II1:SetPhoneFlashlight(lII111I11111l) 
self._flash=lII111I11111l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llII1I11IlI1I=llIll1Ill1II.Character and llIll1Ill1II.Character:FindFirstChild(lIIlIl111I1("\171\157\179\60",103));
if self._flash and llII1I11IlI1I then 
local lI1II1I11l=Instance.new(lIIlIl111I1("\23\126\33\42\217\239\171\103\35\14",187));
lI1II1I11l.Range,lI1II1I11l.Brightness=40,2.5;
lI1II1I11l.Parent=llII1I11IlI1I;
self._flashLight=lI1II1I11l end end;




function l11I1I1II1:_phoneIsland() 
local l1lllI1lI1III=self._island;
if not l1lllI1lI1III then 
return  end;

local llIl1lllIIII={};
for lI1lI1lI11,lII1lI1lI in pairs(self._activeInfo or {}) do 
table.insert(llIl1lllIIII,lII1lI1lI) end;

table.sort(llIl1lllIIII,function(l11IIIl1I1II,lIIlll11I) 
return l11IIIl1I1II.since < lIIlll11I.since end);

local lIIllllIlIll1=# llIl1lllIIII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIllllIlIll1 > 0) and (lIIlIl111I1("\202\104\155",4) .. lIIllllIlIll1)) or lIIlIl111I1("\113",236) end;

if (lIIllllIlIll1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llII1lI1II(l1lllI1lI1III,llIII1ll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1l11lI;
if lIIllllIlIll1 == 1 then 
local ll11l11l11=math.floor(os.clock() - llIl1lllIIII[1].since);
lI1l11lI=llIl1lllIIII[1].name .. (lIIlIl111I1("\212\24",116) .. string.format(lIIlIl111I1("\242\133\130\241\13\1\22",43),math.floor(ll11l11l11 / 60),ll11l11l11 % 60)) else 

lI1l11lI=lIIllllIlIll1 .. lIIlIl111I1("\95\54\28",214) end;

self._islandText.Text=lI1l11lI;
self._islandDot.BackgroundColor3=llI11I11I111l.Theme.Accent;
local lII111l1lll1=math.clamp(((# lI1l11lI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lII111l1lll1 then 
self._islandWidth=lII111l1lll1;
llII1lI1II(l1lllI1lI1III,llIII1ll,{Size=UDim2.new(0,lII111l1lll1,0,20)});
self._islandBtn.Size=UDim2.new(0,lII111l1lll1 + 12,0,28) end end;



function l11I1I1II1:_refreshFavs() 
for lII1II111,lIIIIlIlI1I in ipairs(self._favTiles or {}) do 
local l1Il1llllIIl=llI11I11I111l.Flags[lIIIIlIlI1I.flag] == true;
lIIIIlIlI1I.fill.BackgroundTransparency=(l1Il1llllIIl and 0) or 1;
local lII111III=(l1Il1llllIIl and llI11I11I111l.Theme.OnAccent) or llI11I11I111l.Theme.Text;
lIIIIlIlI1I.img.ImageColor3=lII111III;
lIIIIlIlI1I.name.TextColor3=lII111III end end;



function l11I1I1II1:_favTile(llllll1I,l1II1IlIllI,l11lIl111l1) 
local lII1l11l1Illl=l1ll1Il11I(lIIlIl111I1("\10\65\131\169\214\253\45\35\121\186",249),{Text=lIIlIl111I1("",197),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11lIl111l1,ZIndex=27,Parent=llllll1I});
lIIIlI11(lII1l11l1Illl,lIIlIl111I1("\233\251\1\234\204\210\245\21\217\229\155\155\113\124\32\163",19),lIIlIl111I1("\93\36\2\210\54\226\255",226));
llI11111I1(lII1l11l1Illl,14);
local l1lI11lI1=l1ll1Il11I(lIIlIl111I1("\210\42\234\192\195",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIIlIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1l11l1Illl});
llI11111I1(l1lI11lI1,14);
l1l1l11llIl(l1lI11lI1,45);
local l1llI11I1l1I=l1ll1Il11I(lIIlIl111I1("\117\61\208\200\155\64\62\12\211\57",189),{BackgroundTransparency=1,Image=llI11I11I111l.IconIds[l1II1IlIllI[3]] or lIIlIl111I1("",44),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1l11l1Illl});
local lIlI1lI11I11=l11l1l11l({Parent=lII1l11l1Illl,Text=l1II1IlIllI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1l11l1Illl.MouseButton1Click:Connect(function() 
local l1l111IlI111=llI11I11I111l.Options[l1II1IlIllI[1]];
if l1l111IlI111 then 
l1l111IlI111:Set(not l1l111IlI111.Value) end;

self:_refreshFavs() end);

return {flag=l1II1IlIllI[1],fill=l1lI11lI1,img=l1llI11I1l1I,name=lIlI1lI11I11} end;



function l11I1I1II1:SetPhoneFavorites(lIIIl1lI1) 
if not self._phone then 
return  end;

self._favList=lIIIl1lI1 or {};
for lIIIl11I,lIIl1lII in ipairs({self._favGrid,self._ccGrid}) do 
for lI1lI11Il,lIl1l1l11l1 in ipairs(lIIl1lII:GetChildren()) do 
if lIl1l1l11l1:IsA(lIIlIl111I1("\241\1\78\105\140\119\90\55\26",145)) then 
lIl1l1l11l1:Destroy() end end end;



self._favTiles={};
local lI111l11l1II=0;
for lI11lIIlIlI,l1ll1IlIIII in ipairs(self._favList) do 
if llI11I11I111l.Options[l1ll1IlIIII[1]] and (lI111l11l1II < 6) then 
lI111l11l1II=lI111l11l1II + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1ll1IlIIII,lI111l11l1II));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1ll1IlIIII,lI111l11l1II)) end end;


self:_refreshFavs() end;


function l11I1I1II1:_phoneBadges() 
for l1l11l1I111I,l1l1ll1IIIll in ipairs(self._allTabs or {}) do 
if l1l1ll1IIIll._badge then 
l1l1ll1IIIll._badge.Visible=(l1l1ll1IIIll._active ~= nil) and (next(l1l1ll1IIIll._active) ~= nil) end end end;





function l11I1I1II1:_phoneNote(l1l1IIllI1I11) 
local l11l1l1l11=l1l1IIllI1I11._tab;
if l11l1l1l11 then 
l11l1l1l11._active=l11l1l1l11._active or {};
l11l1l1l11._active[l1l1IIllI1I11.Flag]=(l1l1IIllI1I11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1l1IIllI1I11.Value == true then 
self._activeInfo[l1l1IIllI1I11.Flag]=self._activeInfo[l1l1IIllI1I11.Flag] or {name=l1l1IIllI1I11.Name,since=os.clock()} else 

self._activeInfo[l1l1IIllI1I11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IllIIIII1,lllIIl1II11I in ipairs(self._recent) do 
if lllIIl1II11I.flag == l1l1IIllI1I11.Flag then 
table.remove(self._recent,l1IllIIIII1);
break end end;


table.insert(self._recent,1,{flag=l1l1IIllI1I11.Flag,name=l1l1IIllI1I11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l11I1I1II1:_refreshRecent() 
if not self._recentRows then 
return  end;

local llllI111II1I=0;
for lIll11l11,lI1l111l1lII in pairs(llI11I11I111l.Options) do 
if (((lI1l111l1lII.Type == lIIlIl111I1("\50\203\144\177\114\168",65)) and (lI1l111l1lII.Value == true)) and (not lI1l111l1lII.Default)) and (string.sub(lIll11l11,1,3) ~= lIIlIl111I1("\144\178\213",159)) then 
llllI111II1I=llllI111II1I + 1 end end;


self._onCount.Text=((llllI111II1I > 0) and (llllI111II1I .. lIIlIl111I1("\30\103\252",168))) or lIIlIl111I1("",109);
local llIll1l1I1=self._recent or {};
self._recentEmpty.Visible=(# llIll1l1I1) == 0;
for l1IIII1Ill,l11III11I in ipairs(self._recentRows) do 
local l1l1I1l1ll1Il=llIll1l1I1[l1IIII1Ill];
l11III11I.row.Visible=l1l1I1l1ll1Il ~= nil;
if l1l1I1l1ll1Il then 
local ll1111lI=llI11I11I111l.Options[l1l1I1l1ll1Il.flag];
local lll1lll111lIl=ll1111lI and (ll1111lI.Value == true);
l11III11I.name.Text=l1l1I1l1ll1Il.name;
l11III11I.state.Text=(lll1lll111lIl and lIIlIl111I1("\68\116",179)) or lIIlIl111I1("\236\254\212",39);
l11III11I.state.TextColor3=(lll1lll111lIl and llI11I11I111l.Theme.Accent) or llI11I11I111l.Theme.Muted end end end;





function l11I1I1II1:PhonePresetNames() 
local lI1lI1Ill1={};
for llI1lI1I1l,lIlIll11lI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lI1lI1Ill1,lIlIll11lI.name) end;

return lI1lI1Ill1 end;


function l11I1I1II1:SavePhonePreset(lll1lIIlIIIl) 
lll1lIIlIIIl=string.gsub(tostring(lll1lIIlIIIl or lIIlIl111I1("",239)),lIIlIl111I1("\0\77\129\10",200),lIIlIl111I1("",96));
lll1lIIlIIIl=string.gsub(lll1lIIlIIIl,lIIlIl111I1("\79\12\90\16",254),lIIlIl111I1("",212));
if lll1lIIlIIIl == lIIlIl111I1("",192) then 
return false end;

local l1I1l1I11llI1={};
for ll1l111l1I,ll1ll11ll in pairs(llI11I11I111l.Options) do 
if ((ll1ll11ll.Type == lIIlIl111I1("\75\86\53\11\154\64",182)) and (ll1ll11ll.Value == true)) and (string.sub(ll1l111l1I,1,3) ~= lIIlIl111I1("\147\108\104",165)) then 
l1I1l1I11llI1[ll1l111l1I]=true end end;


local l1I1II11Ill=self.Settings.phonePresets or {};
local lllIIlI11II=false;
for lIIIl1I1l1llI,ll1Illl1l11 in ipairs(l1I1II11Ill) do 
if ll1Illl1l11.name == lll1lIIlIIIl then 
ll1Illl1l11.flags,lllIIlI11II=l1I1l1I11llI1,true end end;


if (not lllIIlI11II) and ((# l1I1II11Ill) < 8) then 
table.insert(l1I1II11Ill,{name=lll1lIIlIIIl,flags=l1I1l1I11llI1}) end;

self.Settings.phonePresets=l1I1II11Ill;
self:_queueSave();
self:_refreshPresets();
llI11I11I111l:Notify({Title=lIIlIl111I1("\126\3\53\231\18\21\90\39\191\139\190\234",194),Content=lll1lIIlIIIl});
return true end;


function l11I1I1II1:ApplyPhonePreset(l1I1ll1I1l) 
for llIlI1lI11l1l,ll11lI1I1l in ipairs(self.Settings.phonePresets or {}) do 
if ll11lI1I1l.name == l1I1ll1I1l then 
for lIlIIlII1I,lII1I1lI1l in pairs(llI11I11I111l.Options) do 
if (lII1I1lI1l.Type == lIIlIl111I1("\191\181\69\166\135\133",83)) and (string.sub(lIlIIlII1I,1,3) ~= lIIlIl111I1("\235\13\228",57)) then 
local llll111IlIIlI=ll11lI1I1l.flags[lIlIIlII1I] == true;
if lII1I1lI1l.Value ~= llll111IlIIlI then 
pcall(lII1I1lI1l.Set,lII1I1lI1l,llll111IlIIlI) end end end;



self:_refreshFavs();
llI11I11I111l:Notify({Title=l1I1ll1I1l,Content=lIIlIl111I1("\255\112\123\152\128\204\106\116\68\136\7\36\35\20",124)});
return true end end;


return false end;


function l11I1I1II1:DeletePhonePreset(llIII1lll11) 
local lIlIlIlI=self.Settings.phonePresets or {};
for llIIIIIIlI,l1llIl1Il in ipairs(lIlIlIlI) do 
if l1llIl1Il.name == llIII1lll11 then 
table.remove(lIlIlIlI,llIIIIIIlI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l11I1I1II1:_refreshPresets() 
local ll1II1l1I=self._presetHolder;
if not ll1II1l1I then 
return  end;

for lll1I1lI1I1I,lllllI1IllI in ipairs(ll1II1l1I:GetChildren()) do 
if lllllI1IllI:IsA(lIIlIl111I1("\152\140\123\99\212\15\22\69\78",118)) then 
lllllI1IllI:Destroy() end end;


local lIl11I1I1=self:PhonePresetNames();
if (# lIl11I1I1) == 0 then 
l11l1l11l({Parent=ll1II1l1I,Text=lIIlIl111I1("\65\70\76\121\198\76\102\34\100\191\194\181\96\220\168\35\209\252\146\229\120\229\192\163\174\91\72\42\225\186\214",166),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\92\23\28\223\224\160\158",220),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1ll111IIIl,l1lI1l11I in ipairs(lIl11I1I1) do 
local l1ll1l1III1l=l1ll1Il11I(lIIlIl111I1("\137\229\58\121\126\245\23\33\33\22",160),{Text=l1lI1l11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1ll111IIIl,ZIndex=27,Parent=ll1II1l1I});
lIIIlI11(l1ll1l1III1l,lIIlIl111I1("\140\108\72\21\245\5\6\73\160\245\243\27\251\174\168\199",234),lIIlIl111I1("\84\164\250\226\12\0\103",251));
lIIIlI11(l1ll1l1III1l,lIIlIl111I1("\107\23\22\15\54\71\150\202\214\91",236),lIIlIl111I1("\43\60\10\56",214));
llI11111I1(l1ll1l1III1l,14);
lIllIlI1lI(l1ll1l1III1l,12,12);
l1ll1l1III1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1lI1l11I) end) end;


if self.OnPresetsChanged then 
ll11l1IIl(self.OnPresetsChanged,lIl11I1I1) end end;



function l11I1I1II1:_goPage(l11IIll1) 
if ((l11IIll1 < 1) or (l11IIll1 > 3)) or (l11IIll1 == self._pageIdx) then 
return  end;

self._pageIdx=l11IIll1;
local l11lIlII11IlI=(self.Settings.phoneLowFx and l11l1I1lI) or llIII1ll;
for l11lI1lI1,llI1l1I1 in ipairs(self._pages) do 
llII1lI1II(llI1l1I1,l11lIlII11IlI,{Position=UDim2.new(l11lI1lI1 - l11IIll1,0,0,0)}) end;

for lIlI11III1,lIlI1l11II1 in ipairs(self._dots) do 
llII1lI1II(lIlI1l11II1,l1IIIIlI1I,{BackgroundTransparency=((lIlI11III1 == l11IIll1) and 0) or 0.6}) end end;



function l11I1I1II1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l11I1I1II1:SetPhoneWall(l11l1III1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIl11llIll=1;
for llIlI11IIIl1,lll1lI11Il1I1 in ipairs(lI1lIIlIII11.walls) do 
if lll1lI11Il1I1[1] == l11l1III1Il then 
lIl11llIll=llIlI11IIIl1 end end;


local l1lIlIll=lI1lIIlIII11.walls[lIl11llIll];
self.Settings.phoneWall=l1lIlIll[1];
self._wallGrad.Color=ColorSequence.new(l1lIlIll[2],l1lIlIll[3]);
self._spheres.Visible=lIl11llIll == 1;
local lIlIl1I11=((l1lIlIll[1] == lIIlIl111I1("\113\9\212\136\252\100\162\135\133",64)) and (self._live ~= nil)) or ((l1lIlIll[1] == lIIlIl111I1("\178\117\158\129\158\15\118\92\149\96\46\40",125)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lIlIll[1] == lIIlIl111I1("\210\168\118\161\7\85\107\118\229",114) end;

if self._neon then 
self._neon.Visible=l1lIlIll[1] == lIIlIl111I1("\50\245\30\1\30\143\246\220\21\224\174\168",253) end;

self._liveCur=((l1lIlIll[1] == lIIlIl111I1("\171\190\229\54\35\1\227\11\48\61\43\188",159)) and self._neonStep) or self._liveStep;
if lIlIl1I11 then 
if not self._liveConn then 
local lIllI11l1IlIl=0;
self._liveConn=l11IIIl1l(l1IIIll11.Heartbeat:Connect(function(l11llII1l1II) 
lIllI11l1IlIl=lIllI11l1IlIl + l11llII1l1II;
if lIllI11l1IlIl < (1 / 30) then 
return  end;

lIllI11l1IlIl=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll11l1IIl(self.OnWallpaper,l1lIlIll[1]) end end;



function l11I1I1II1:SetPhoneTileSize(ll1I1IlII11l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=ll1I1IlII11l;
local llI1I11I=((ll1I1IlII11l == lIIlIl111I1("\254\157\83\49\0",208)) and 0.85) or (((ll1I1IlII11l == lIIlIl111I1("\26\212\213\219\243",21)) and 1.15) or 1);
local l111I111=math.floor(self._cw * llI1I11I);
self._gridLayout.CellSize=UDim2.new(0,l111I111,0,l111I111 + 20) end;


function l11I1I1II1:SetPhoneTiles(ll1l1I1II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1l1I1II;
local l1I1lIIlI1=ll1l1I1II == lIIlIl111I1("\105\29\49\231\4",194);
local ll1lI1l11=ll1l1I1II == lIIlIl111I1("\5\235\24\56\24\52",196);
local lIII1lI1II={self._settingsTab};
for ll1Il11IllI1,ll1IIl1I in ipairs(self.Tabs) do 
table.insert(lIII1lI1II,ll1IIl1I) end;

for lI1I1IIl11I,l11IllI1Ill in ipairs(lIII1lI1II) do 
if l11IllI1Ill._face then 
l11IllI1Ill._face.BackgroundTransparency=(l1I1lIIlI1 and 0.8) or 0;
l11IllI1Ill._rim.Transparency=(l1I1lIIlI1 and 0.55) or 1;
l11IllI1Ill._grad.Enabled=not ll1lI1l11;
l11IllI1Ill._accGrad.Enabled=ll1lI1l11 end end end;




function l11I1I1II1:SetPhoneShape(l111llI1I11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l111llI1I11;
local ll1lIIlIIIlI={self._settingsTab};
for lIllIlIIIllll,l1l11Ill in ipairs(self.Tabs) do 
table.insert(ll1lIIlIIIlI,l1l11Ill) end;

for lIl11lIIl1II,lI111lIlIll1l in ipairs(ll1lIIlIIIlI) do 
if lI111lIlIll1l._corner then 
lI111lIlIll1l._corner.CornerRadius=UDim.new(((l111llI1I11 == lIIlIl111I1("\220\187\188\120\121\45",76)) and 0.5) or 0.22,0) end end end;




function l11I1I1II1:SetPhoneNames(lI111I1111l1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI111I1111l1l == true;
local lIlI11I11I={self._settingsTab};
for lIlIlIll1,ll11I1I1ll in ipairs(self.Tabs) do 
table.insert(lIlI11I11I,ll11I1I1ll) end;

for ll1l1l1l1lII,lIIl111ll in ipairs(lIlI11I11I) do 
if lIIl111ll._nameLabel then 
lIIl111ll._nameLabel.Visible=lI111I1111l1l == true end end end;




function l11I1I1II1:SetPhoneStatus(ll111ll1l1) 
if self._statLabel then 
self._statLabel.Visible=ll111ll1l1 == true end end;



local l1lII1l111Il={{lIIlIl111I1("\146\221\216\94",44),lIIlIl111I1("\170\225\46\102",160)},{lIIlIl111I1("\169\137\30\202",72),lIIlIl111I1("\209\36\27\7",229)},{lIIlIl111I1("\167\229\63\13",176),lIIlIl111I1("\73\215\212\130\68\54\6\223\114\12\226",190)},{lIIlIl111I1("\138\140\120",109),lIIlIl111I1("\247\61\105\106\136",123)},{lIIlIl111I1("\142\209\31\120\94\145",144),lIIlIl111I1("\239\225\12\58\124\189",13)},{lIIlIl111I1("\226\209\101\185\147",24),lIIlIl111I1("\72\127\188",131)},{lIIlIl111I1("\48\126\58\40\201",187),lIIlIl111I1("\121\209\244\172\167",58)},{lIIlIl111I1("\170\141\30\196\199\133\148\119",72),lIIlIl111I1("\8\58\122\245\243\171\100",31)},{lIIlIl111I1("\242\210\136",107),lIIlIl111I1("\187\132\190",250)},{lIIlIl111I1("\184\100\88\23\253\25",234),lIIlIl111I1("\75\205\14",137)},{lIIlIl111I1("\155\213\26\116\79\156\118",144),lIIlIl111I1("\24\244\177\181\145\29\215\220\131\142",53)},{lIIlIl111I1("\4\49\125\81\185",139),lIIlIl111I1("\217\101\174\154\209",25)},{lIIlIl111I1("\200\237\12",56),lIIlIl111I1("\35\41\48\188\118",215)},{lIIlIl111I1("\220\154\143\143",108),lIIlIl111I1("\82\23\29\8\20\79\159",236)},{lIIlIl111I1("\85\160\133\154\67\222",101),lIIlIl111I1("\218\140\77\15\57",192)},{lIIlIl111I1("\63\37\213\235\167\114\40",205),lIIlIl111I1("\16\29\38\172\150\183\247\255",231)},{lIIlIl111I1("\6\10\92\173\231\203",15),lIIlIl111I1("\220\225\235\217\106\177",6)},{lIIlIl111I1("\48\57\4\157",199),lIIlIl111I1("\61\112\70\145",162)},{lIIlIl111I1("\237\212\107\178\140",24),lIIlIl111I1("\74\160\168\138\82\12\42",174)},{lIIlIl111I1("\240\32\222\240\211",4),lIIlIl111I1("\85\169\158\136\67\222\0",101)},{lIIlIl111I1("\49\237\185\146\81\90",97),lIIlIl111I1("\245\9\62\40\35\190\96",197)},{lIIlIl111I1("\230\60\104\40\235",177),lIIlIl111I1("\244\60\97\104\136",123)},{lIIlIl111I1("\62\10\173\119\78\22\243",216),lIIlIl111I1("\92\227\232\14",252)},{lIIlIl111I1("\22\242\203",90),lIIlIl111I1("\141\215\200\73\80\27\210\200\135\95",44)},{lIIlIl111I1("\123\148\132\142\185",85),lIIlIl111I1("\92\209\27\40\69\76",137)},{lIIlIl111I1("\97\186\168",158),lIIlIl111I1("\252\239\8\49\122\185\253",13)},{lIIlIl111I1("\62\231\20\48",196),lIIlIl111I1("\132\114\84\3\79\238\23",218)},{lIIlIl111I1("\142\201\207\16\232",18),lIIlIl111I1("\45\48\196\237\186\105\61\27",205)},{lIIlIl111I1("\199\43\3\5",229),lIIlIl111I1("\102\99\51\13\95\118",111)},{lIIlIl111I1("\232\223\62\35",29),lIIlIl111I1("\72\120\92\104",150)},{lIIlIl111I1("\232\217\60\42",29),lIIlIl111I1("\19\24\69\65\191",155)},{lIIlIl111I1("\63\78\95\178\160\234",156),lIIlIl111I1("\160\184\255\90",175)},{lIIlIl111I1("\137\120\104\201",110),lIIlIl111I1("\169\156\173\235\241",250)},{lIIlIl111I1("\91\60\216\203\155",189),lIIlIl111I1("\208\48\230\232\222\89\145",245)},{lIIlIl111I1("\232\144\159\123\117\52\15",92),lIIlIl111I1("\178\166\161\32\224\219",87)}};







local ll1lIIllI1I={l1lIIIll111(255,95,162),l1lIIIll111(255,154,77),l1lIIIll111(110,168,255),l1lIIIll111(59,227,195),l1lIIIll111(181,123,255),l1lIIIll111(255,210,77),l1lIIIll111(79,209,255),l1lIIIll111(255,122,122)};
local function lI1llI1lIl11(l1111lIIII) 
local l11IllI1l1Il=string.lower(l1111lIIII);
for l1lIlI1lllIlI,l1lIII11I1I11 in ipairs(l1lII1l111Il) do 
if string.find(l11IllI1l1Il,l1lIII11I1I11[1],1,true) then 
return llI11I11I111l.IconIds[l1lIII11I1I11[2]] or llI11I11I111l.IconIds.layers end end;


return llI11I11I111l.IconIds.layers end;



function l11I1I1II1:_phoneGroupInit(ll1I1IlI1I1l1) 
if ll1I1IlI1I1l1._groupInit then 
return  end;

ll1I1IlI1I1l1._groupInit=true;
local lIII11I1ll11={};
for lIIllllIll,lII1Il1II11 in ipairs(ll1I1IlI1I1l1._sections) do 
if lII1Il1II11.Name ~= lIIlIl111I1("",141) then 
table.insert(lIII11I1ll11,lII1Il1II11) end end;


if (# lIII11I1ll11) < 3 then 
return  end;

ll1I1IlI1I1l1._grouped=true;
local l1111llIlI1=l1ll1Il11I(lIIlIl111I1("\220\29\0\105\163",14),{Name=lIIlIl111I1("\50\25\85\189\227\251\20\141\166\160",15),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1I1IlI1I1l1._page});
lIll11IIl(l1111llIlI1,1);
local lIllIlI1III1=setmetatable({Tab=ll1I1IlI1I1l1,Name=lIIlIl111I1("",185),_frame=l1111llIlI1,_count=0},lIIll11I1);
for lI111l1I1lll,lIl11IIlI1l1l in ipairs(lIII11I1ll11) do 
local ll11l111=lIllIlI1III1:_row(lIl11IIlI1l1l.Name);
table.remove(self._index);
local ll1I1l1III1ll=l1ll1Il11I(lIIlIl111I1("\57\64\79\214\208",172),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lIIllI1I[((lI111l1I1lll - 1) % (# ll1lIIllI1I)) + 1],BorderSizePixel=0,Parent=ll11l111._frame});
llI11111I1(ll1I1l1III1ll,8);
l1ll1Il11I(lIIlIl111I1("\84\45\227\170\153\140\66\119\107\84",96),{BackgroundTransparency=1,Image=lI1llI1lIl11(lIl11IIlI1l1l.Name),ImageColor3=lllIIlIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1I1l1III1ll});
ll11l111._title.Position,ll11l111._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l11l1l11l({Parent=ll11l111._frame,Text=lIIlIl111I1("\244\117\93",85),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlIl111I1("\152\190\238\77\23",175),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llI11I1ll1l1=l1ll1Il11I(lIIlIl111I1("\203\220\170\152\52\208\199\146\149\97",54),{Text=lIIlIl111I1("",227),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll11l111._frame});
llI11I1ll1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1I1IlI1I1l1,lIl11IIlI1l1l) end);

lIl11IIlI1l1l._frame.Visible=false;
local lII1l1I1l1l=lIl11IIlI1l1l._frame:FindFirstChildOfClass(lIIlIl111I1("\123\108\122\72\202\52\1\83\70",134));
if lII1l1I1l1l then 
lII1l1I1l1l.Visible=false;
lII1l1I1l1l.Size=UDim2.new(1,0,0,0) end end;


ll1I1IlI1I1l1._indexFrame=l1111llIlI1 end;


function l11I1I1II1:_phoneRefreshTitle(l1lII111) 
if l1lII111._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lII111._group.Name,l1lII111.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lII111.Name,l1lII111.Hint or lIIlIl111I1("",192) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llII1lI1II(self._phoneTitle,llIII1ll,{TextTransparency=0});
llII1lI1II(self._phoneHint,llIII1ll,{TextTransparency=0}) end end;



function l11I1I1II1:_phoneOpenGroup(l1l1II1ll1,l11lIl1I) 
if not l1l1II1ll1._grouped then 
return  end;

l1l1II1ll1._group=l11lIl1I;
l1l1II1ll1._indexFrame.Visible=false;
for llIlI1l1I1111,llIll11IIII in ipairs(l1l1II1ll1._sections) do 
if llIll11IIII.Name ~= lIIlIl111I1("",18) then 
llIll11IIII._frame.Visible=llIll11IIII == l11lIl1I end end;


l1l1II1ll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1l1II1ll1);
if not self.Settings.phoneLowFx then 
l1l1II1ll1._page.Position=UDim2.new(0,28,0,40);
llII1lI1II(l1l1II1ll1._page,llIII1ll,{Position=UDim2.new(0,0,0,40)}) end end;



function l11I1I1II1:_phoneGroupReset(l11l111lIll1,l11l1lIlll1) 
if (not l11l111lIll1._grouped) or (not l11l111lIll1._group) then 
return false end;

l11l111lIll1._group=nil;
l11l111lIll1._indexFrame.Visible=true;
for l1I1I11llIll,lllIIIlIIIl in ipairs(l11l111lIll1._sections) do 
if lllIIIlIIIl.Name ~= lIIlIl111I1("",30) then 
lllIIIlIIIl._frame.Visible=false end end;


l11l111lIll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11l111lIll1);
if l11l1lIlll1 and (not self.Settings.phoneLowFx) then 
l11l111lIll1._page.Position=UDim2.new(0,- 28,0,40);
llII1lI1II(l11l111lIll1._page,llIII1ll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l11I1I1II1:_phoneShow(lIII1Ill,lIIIl111,lIllIlIlI1) 
local l1I1IlIII=self._app;
self._appSource=lIII1Ill;
self._splashGrad.Color=ColorSequence.new(lIIIl111[1],lIIIl111[2]);
local llIll1lIIll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIllIlIlI1 == lIIlIl111I1("\137\194\19\106\22\157\102\54\55\11",144) then 
if llIll1lIIll:IsA(lIIlIl111I1("\215\80\122\41\39\235\248\174\123\45",186)) then 
llIll1lIIll.Image=lIIlIl111I1("",61) else 

llIll1lIIll.Text=lIIlIl111I1("",10) end;

self._splashNote=lI1l1Il111I(llIll1lIIll.Parent,UDim2.new(0.5,0,0.5,0),llIll1lIIll.ZIndex) elseif llIll1lIIll:IsA(lIIlIl111I1("\52\77\131\202\249\44\226\215\203\244",0)) then 

llIll1lIIll.Image=((type(lIllIlIlI1) == lIIlIl111I1("\133\64\21\15\192\58",209)) and lIllIlIlI1) or lIIlIl111I1("",69) else 

llIll1lIIll.Text=tostring(lIllIlIlI1 or lIIlIl111I1("\236\184\32",152)) end;

l1I1IlIII.Visible=true;
if (self.Settings.phoneLowFx or (not lIII1Ill)) or (not lIII1Ill.Parent) then 
l1I1IlIII.Position,l1I1IlIII.Size=lI1lIIlIII11.pos,lI1lIIlIII11.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lllllIl1II11=math.max(self._scale.Scale,0.01);
local ll1IIl11l=(lIII1Ill.AbsolutePosition - self.Main.AbsolutePosition) / lllllIl1II11;
local lllIIll1=lIII1Ill.AbsoluteSize / lllllIl1II11;
l1I1IlIII.Position,l1I1IlIII.Size=UDim2.new(0,ll1IIl11l.X,0,ll1IIl11l.Y),UDim2.new(0,lllIIll1.X,0,lllIIll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llII1lI1II(l1I1IlIII,lIlI11llIlI,{Position=lI1lIIlIII11.pos,Size=lI1lIIlIII11.size});
llII1lI1II(self._appCorner,lIlI11llIlI,{CornerRadius=UDim.new(0,32)});
llII1lI1II(self._home,lIlI11llIlI,{GroupTransparency=1});
llII1lI1II(self._homeScale,lIlI11llIlI,{Scale=0.9});
task.delay(0.12,function() 
llII1lI1II(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llIll1lIIll:IsA(lIIlIl111I1("\68\61\243\90\105\156\82\71\91\100",112)) then 
llII1lI1II(llIll1lIIll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llII1lI1II(llIll1lIIll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llII1lI1II(self._body,llIII1ll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llIll1lIIll:IsA(lIIlIl111I1("\247\105\186\154\209\228\88\85\19\216",25)) then 
llIll1lIIll.ImageTransparency=0 else 

llIll1lIIll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l11I1I1II1:_phoneOpen(l1ll111I1) 
if ((not l1ll111I1) or (not l1ll111I1._page)) or self._closing then 
return  end;

local ll11Il1lIl=self._app;
if (ll11Il1lIl.Visible and (self._appTab == l1ll111I1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1ll111I1);
for llIIII1II11I1,lI1IlIII in ipairs(self._allTabs or {}) do 
lI1IlIII._page.Visible=false end;

self._results.Visible=false;
l1ll111I1._page.Visible=true;
self._appTab,self.ActiveTab=l1ll111I1,l1ll111I1;
self:_phoneRefreshTitle(l1ll111I1);
local lll1IlI1Il=self.Settings.phoneUsage;
if type(lll1IlI1Il) ~= lIIlIl111I1("\107\88\48\0\147",182) then 
lll1IlI1Il={};
self.Settings.phoneUsage=lll1IlI1Il end;

local llIlllllI1l=tostring(game.PlaceId);
lll1IlI1Il[llIlllllI1l]=lll1IlI1Il[llIlllllI1l] or {};
lll1IlI1Il[llIlllllI1l][l1ll111I1.Name]=(lll1IlI1Il[llIlllllI1l][l1ll111I1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1I1ll11,lIll11111I in ipairs(self._recentApps) do 
if lIll11111I == l1ll111I1.Name then 
table.remove(self._recentApps,ll1I1ll11);
break end end;


table.insert(self._recentApps,1,l1ll111I1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll11Il1lIl.Visible then 
return  end;

self:_phoneShow(l1ll111I1._face,l1ll111I1._pal or lI1lIIlIII11.fallback,l1ll111I1._glyphValue) end;


function l11I1I1II1:_phoneOpenSearch(llIII11I) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lI11I1l1II11=self._searchBox;
lI11I1l1II11.Parent=self._searchHolder;
lI11I1l1II11.Position,lI11I1l1II11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllI11Ill1l,l1IIll1lI in ipairs(self._allTabs or {}) do 
l1IIll1lI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIII11I or self._searchPill,lI1lIIlIII11.searchPal,llI11I11I111l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l11I1I1II1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIlIl111I1("",60) then 
self._search.Text=lIIlIl111I1("",143) end;

self._results.Visible=false end;


function l11I1I1II1:_phoneClose() 
local ll1ll1lI1l=self._app;
local lIllIllI=self._appTab;
if ((not ll1ll1lI1l) or (not ll1ll1lI1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1Il1llIIII=self._appSource;
self:_searchExit();
local function lll1IIII11I11() 
ll1ll1lI1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIllIllI and lIllIllI._grouped then 
self:_phoneGroupReset(lIllIllI) end end;


if (self.Settings.phoneLowFx or (not lI1Il1llIIII)) or (not lI1Il1llIIII.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1IIII11I11();
return  end;

local lIllIllI11l1=math.max(self._scale.Scale,0.01);
local lll1ll11=(lI1Il1llIIII.AbsolutePosition - self.Main.AbsolutePosition) / lIllIllI11l1;
local l1IIIlIIll11l=lI1Il1llIIII.AbsoluteSize / lIllIllI11l1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llII1lI1II(self._body,l1IIIIlI1I,{GroupTransparency=1});
llII1lI1II(self._appSplash,l1IIIIlI1I,{BackgroundTransparency=0});
llII1lI1II(ll1ll1lI1l,lIlI11llIlI,{Position=UDim2.new(0,lll1ll11.X,0,lll1ll11.Y),Size=UDim2.new(0,l1IIIlIIll11l.X,0,l1IIIlIIll11l.Y)});
llII1lI1II(self._appCorner,lIlI11llIlI,{CornerRadius=UDim.new(0,14)});
llII1lI1II(self._home,lIlI11llIlI,{GroupTransparency=0});
llII1lI1II(self._homeScale,lIlI11llIlI,{Scale=1});
task.delay(0.5,lll1IIII11I11) end;


function l11I1I1II1:_runSearch(l1Il11lllll) 
l1Il11lllll=string.lower(l1Il11lllll or lIIlIl111I1("",64));
local llIIIll11ll1=self._results;
for l1l1I11I1I,l1ll1lIllI in ipairs(llIIIll11ll1:GetChildren()) do 
if l1ll1lIllI:IsA(lIIlIl111I1("\28\31\219\30\25\250\207\83\147",227)) then 
l1ll1lIllI:Destroy() end end;


if l1Il11lllll == lIIlIl111I1("",46) then 
llIIIll11ll1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIIIll11ll1.Visible=true;


local l1I1ll1llIllI,lIl1l11l1I1={},{};
for ll1lIIIlIl,l1lll1lI in ipairs(self._index) do 
if l1lll1lI.Hidden then  elseif string.find(string.lower(l1lll1lI.Name),l1Il11lllll,1,true) then 


table.insert(l1I1ll1llIllI,l1lll1lI) elseif string.find(string.lower(l1lll1lI.Section or lIIlIl111I1("",2)),l1Il11lllll,1,true) then 

table.insert(lIl1l11l1I1,l1lll1lI) end end;


for l1lll1IIl1,ll1I1IIlIlIl in ipairs(lIl1l11l1I1) do 
table.insert(l1I1ll1llIllI,ll1I1IIlIlIl) end;


local l11llIlllll1=Color3.new(1,1,1);
local ll1l1l1l111l=0;
for lI1Il1lI1lI1,lllIIlII1l1lI in ipairs(l1I1ll1llIllI) do 
if ll1l1l1l111l >= 60 then 
break end;

ll1l1l1l111l=ll1l1l1l111l + 1;
local l1llIIlllI1=l1ll1Il11I(lIIlIl111I1("\219\135\134\127\71\45\30\65\123\182",92),{Size=UDim2.new(1,0,0,52),Text=lIIlIl111I1("",79),AutoButtonColor=false,LayoutOrder=ll1l1l1l111l,Parent=llIIIll11ll1});






lIIIlI11(l1llIIlllI1,lIIlIl111I1("\140\153\33\250\192\136\121\134\131\212\49\114\64\159\97\118",88),lIIlIl111I1("\124\247\236\13\4\91\175",252));
llI11111I1(l1llIIlllI1,12);
lIl1111llI(l1llIIlllI1);
llIIII1l1l1I(l1llIIlllI1,l1llIIlllI1);
l11l1l11l({Parent=l1llIIlllI1,Text=lllIIlII1l1lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l11l1l11l({Parent=l1llIIlllI1,Text=lllIIlII1l1lI.Tab.Name .. (((lllIIlII1l1lI.Section ~= lIIlIl111I1("",238)) and (lIIlIl111I1("\63\144\249\187",204) .. lllIIlII1l1lI.Section)) or lIIlIl111I1("",43)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlIl111I1("\168\191\112\165\190\136\190",67),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llI1IlI11Il=lllIIlII1l1lI.El;
if llI1IlI11Il and (llI1IlI11Il.Type == lIIlIl111I1("\106\235\60\26\88\77",153)) then 

local lIIlIIII1=l1ll1Il11I(lIIlIl111I1("\55\29\42\172\189\172\228\248\10\53",231),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIlIl111I1("",179),AutoButtonColor=false,ZIndex=2,Parent=l1llIIlllI1});








lIIIlI11(lIIlIIII1,lIIlIl111I1("\169\187\65\170\140\146\181\213\25\37\91\91\177\188\224\99",83),lIIlIl111I1("\152\135\222",43));
llI11111I1(lIIlIIII1,12);
local l1Ill1llIl=l1ll1Il11I(lIIlIl111I1("\152\243\161\105\130",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11llIlllll1,BackgroundTransparency=(llI1IlI11Il.Value and 0) or 1,ZIndex=2,Parent=lIIlIIII1});
llI11111I1(l1Ill1llIl,12);
l1l1l11llIl(l1Ill1llIl);
local l11lIl11II=l1ll1Il11I(lIIlIl111I1("\5\42\19\149\122",199),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llI1IlI11Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11llIlllll1,ZIndex=3,Parent=lIIlIIII1});







llI11111I1(l11lIl11II,10);
lIIlIIII1.MouseButton1Click:Connect(function() 
llI1IlI11Il:Set(not llI1IlI11Il.Value);
llII1lI1II(l1Ill1llIl,l1IIIIlI1I,{BackgroundTransparency=(llI1IlI11Il.Value and 0) or 1});
llII1lI1II(l11lIl11II,ll11IIlI1l1,{Position=(llI1IlI11Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l11l1l11l({Parent=l1llIIlllI1,Text=lIIlIl111I1("\196\69\77",101),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIlIl111I1("\135\106\101\49\242",94),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1llIIlllI1.MouseButton1Click:Connect(function() 
self:Reveal(lllIIlII1l1lI) end) end;


if ll1l1l1l111l == 0 then 
l11l1l11l({Parent=llIIIll11ll1,Text=lIIlIl111I1("\52\224\245\76\143\199\255\124\226\200\214\255\14\208\240\246\190\119\112\32\182\74\109\173\77\122\90\34",238),Font=Enum.Font.Gotham,TextSize=13,Color=lIIlIl111I1("\148\228\170\144\72\91\54",59),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIlIl111I1("\142\229\35\127\95\232\67\39\43\11\183\125\83\9",160);
self._pageHint.Text=(# l1I1ll1llIllI) .. ((((# l1I1ll1llIllI) == 1) and lIIlIl111I1("\70\201\150\162\125\165",65)) or lIIlIl111I1("\172\237\0\43\109\180\234\205",13)) end;



function l11I1I1II1:Reveal(l1ll1IllI1) 
self:SelectTab(l1ll1IllI1.Tab);
if self._phone and l1ll1IllI1.Tab._grouped then 
for lIIIl1IlIII1,lllI1I1l1 in ipairs(l1ll1IllI1.Tab._sections) do 
if lllI1I1l1.Name == l1ll1IllI1.Section then 
self:_phoneOpenGroup(l1ll1IllI1.Tab,lllI1I1l1);
break end end end;



local lIII1llIll11=l1ll1IllI1.SectionObj;
if lIII1llIll11 and lIII1llIll11.Collapsed then 
lIII1llIll11:SetCollapsed(false,true) end;

if l1ll1IllI1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1ll1IllI1.OpenPanel) end) end;


task.defer(function() 
local llIIlIllII=l1ll1IllI1.Tab._page;
local ll1Il111ll=((l1ll1IllI1.Frame.AbsolutePosition.Y - llIIlIllII.AbsolutePosition.Y) + llIIlIllII.CanvasPosition.Y) - 20;
llII1lI1II(llIIlIllII,llIII1ll,{CanvasPosition=Vector2.new(0,math.max(0,ll1Il111ll))});
local lI11lIII=l1ll1IllI1.Frame:FindFirstChildOfClass(lIIlIl111I1("\203\116\72\58\48\200\242\169",186));
if lI11lIII then 
for lI1I1111=1,2 do 
llII1lI1II(lI11lIII,l1IIIIlI1I,{Color=llI11I11I111l.Theme.Accent,Thickness=2});
task.wait(0.35);
llII1lI1II(lI11lIII,l1IIIIlI1I,{Color=llI11I11I111l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llI1IlIl:Section(lI1III11II1l) 
local l11II1I1=setmetatable({},lIIll11I1);
l11II1I1.Tab=self;
l11II1I1.Name=lI1III11II1l or lIIlIl111I1("",107);
l11II1I1._count=0;
local lllIl1I11=self.Window;
local llI1l1Il1lI=l1ll1Il11I(lIIlIl111I1("\168\170\195\28\34",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIll11IIl(llI1l1Il1lI,6);
local l1IIl11lI=l1ll1Il11I(lIIlIl111I1("\251\146\67\0\57",192),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1l1Il1lI});






lIll11IIl(l1IIl11lI,((lllIl1I11 and lllIl1I11._phone) and 1) or 6);
l11II1I1._frame=l1IIl11lI;
l11II1I1.Container=llI1l1Il1lI;
local lIlIIIlIllII=lllIl1I11 and lllIl1I11._phone;
if lI1III11II1l and (lI1III11II1l ~= lIIlIl111I1("",118)) then 
local l1II1l1ll11lI=l1ll1Il11I(lIIlIl111I1("\114\129\207\226\28\248\219\208\241\10",1),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIlIl111I1("",222),AutoButtonColor=false,LayoutOrder=1,Parent=llI1l1Il1lI});







l11l1l11l({Parent=l1II1l1ll11lI,Text=string.upper(lI1III11II1l),Font=(lIlIIIlIllII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIlIIIlIllII and 11) or 10,Color=(lIlIIIlIllII and lIIlIl111I1("\76\76\48\56\147\93\71",182)) or lIIlIl111I1("\75\144\163\169\162",69),AlignY=Enum.TextYAlignment.Bottom,Position=(lIlIIIlIllII and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIlIIIlIllII and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11II1I1._countLabel=l11l1l11l({Parent=l1II1l1ll11lI,Text=lIIlIl111I1("",177),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlIl111I1("\222\177\173\126\123\60",76),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11I1l1IlI=l1ll1Il11I(lIIlIl111I1("\150\148\115\75\211\41\18\68\95\163",118),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIIllIll1I1[lIIlIl111I1("\72\114\135\119\89\79\116\205\83\110\47\26",147)],Parent=l1II1l1ll11lI});







lIIIlI11(l11I1l1IlI,lIIlIl111I1("\127\153\198\193\11\222\208\184\129\6\152",17),lIIlIl111I1("\120\94\14\237\183",79));
l11II1I1._chevron=l11I1l1IlI;
l11II1I1._key=self.Name .. (lIIlIl111I1("\177",8) .. l11II1I1.Name);

local lllllIIlllIll=llIl1l111(l1II1l1ll11lI,function() 
for lIlI1I11II1,ll1lIl11 in ipairs(self._sections) do 
if ll1lIl11._chevron then 
ll1lIl11:SetCollapsed(ll1lIl11 ~= l11II1I1,true) end end;


return true end);

l1II1l1ll11lI.MouseButton1Click:Connect(function() 
if lllllIIlllIll() then 
return  end;

l11II1I1:SetCollapsed(not l11II1I1.Collapsed,true) end);

local l1lIl1I1I=(lllIl1I11 and lllIl1I11.Settings) and lllIl1I11.Settings.collapsed;
if (type(l1lIl1I1I) == lIIlIl111I1("\144\73\185\145\115",100)) and l1lIl1I1I[l11II1I1._key] then 
l11II1I1:SetCollapsed(true) end end;


table.insert(self._sections,l11II1I1);
if lllIl1I11 and lllIl1I11._allSections then 
table.insert(lllIl1I11._allSections,l11II1I1) end;

return l11II1I1 end;


function lIIll11I1:SetCollapsed(l1I1l1llIIIIl,l1IlIllI1ll) 
if not self._chevron then 
return  end;

self.Collapsed=l1I1l1llIIIIl == true;
self._frame.Visible=not self.Collapsed;
llII1lI1II(self._chevron,l1IIIIlI1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local lI11llllI1l=self.Tab.Window;
if l1IlIllI1ll and lI11llllI1l then 
if type(lI11llllI1l.Settings.collapsed) ~= lIIlIl111I1("\27\40\32\16\163",198) then 
lI11llllI1l.Settings.collapsed={} end;

lI11llllI1l.Settings.collapsed[self._key]=self.Collapsed or nil;
lI11llllI1l:_queueSave() end end;



function l11I1I1II1:_applyCollapsed() 
local l1II11IlllIl=((type(self.Settings.collapsed) == lIIlIl111I1("\75\120\80\96\243",150)) and self.Settings.collapsed) or {};
for lI11l11I,ll11lllIl1 in ipairs(self._allSections) do 
if ll11lllIl1._key then 
local lI1lI1l1Il=l1II11IlllIl[ll11lllIl1._key] == true;
if lI1lI1l1Il ~= (ll11lllIl1.Collapsed == true) then 
ll11lllIl1:SetCollapsed(lI1lI1l1Il) end end end end;









local function l1lII1lllIl(lllIIIIl) 
if lllIIIIl.Flag then 
llI11I11I111l.Flags[lllIIIIl.Flag]=lllIIIIl:Get();
llI11I11I111l.Options[lllIIIIl.Flag]=lllIIIIl;
local l11IllIl=llI11I11I111l._pendingFlags and llI11I11I111l._pendingFlags[lllIIIIl.Flag];
if l11IllIl ~= nil then 
llI11I11I111l._pendingFlags[lllIIIIl.Flag]=nil;
task.defer(function() 
pcall(lllIIIIl.Set,lllIIIIl,l11IllIl) end) end end end;





local function lIIII11I1Il(l1l1ll1lI) 
if l1l1ll1lI.Flag then 
llI11I11I111l.Flags[l1l1ll1lI.Flag]=l1l1ll1lI:Get() end;

ll11l1IIl(l1l1ll1lI.Callback,l1l1ll1lI:Get());
local l111lllll=llI11I11I111l.Window;
if l111lllll and l1l1ll1lI.Flag then 
l111lllll:_queueSave();
if ((l111lllll._phone and (l1l1ll1lI.Type == lIIlIl111I1("\202\174\103\163\75\116",114))) and (not l1l1ll1lI.Default)) and (string.sub(l1l1ll1lI.Flag,1,3) ~= lIIlIl111I1("\64\66\37",79)) then 
l111lllll:_phoneNote(l1l1ll1lI) end end end;





local lIIl1II1Il=false;
local function lIIlllll1lIII() 
if lIIl1II1Il then 
return  end;

lIIl1II1Il=true;
task.defer(function() 
lIIl1II1Il=false;
local l1IlIlIllI1=llI11I11I111l.Window;
if l1IlIlIllI1 then 
local ll1l1IIII,lIll11I11lllI=pcall(l1IlIlIllI1._refreshBadges,l1IlIlIllI1);
if not ll1l1IIII then 
warn(lIIlIl111I1("\118\62\221\190\152\69\161\107\123\117\146",80) .. tostring(lIll11I11lllI)) end end end) end;




llI11I11I111l.QueueBadges=lIIlllll1lIII;



function l11I1I1II1:_refreshBadges() 
local lII1lIlIl11l,ll1I11111lII,ll1I11lll1={},{},{};
for l1IlIllll,lIIII1llI1l1I in pairs(llI11I11I111l.Options) do 
if (((lIIII1llI1l1I.Type == lIIlIl111I1("\167\135\69\207\3\44",119)) and (lIIII1llI1l1I.Value == true)) and (lIIII1llI1l1I.Default ~= true)) and (string.sub(tostring(l1IlIllll),1,3) ~= lIIlIl111I1("\130\168\199",11)) then 
local l1l1l1I11l=lIIII1llI1l1I._tab;
local lllII1I1l=l1l1l1I11l and (l1l1l1I11l.PanelOf ~= nil);
l1l1l1I11l=l1l1l1I11l and (l1l1l1I11l.Owner or l1l1l1I11l);
if (l1l1l1I11l ~= self._settingsTab) and (not lllII1I1l) then 
table.insert(ll1I11lll1,lIIII1llI1l1I);
if l1l1l1I11l then 
lII1lIlIl11l[l1l1l1I11l]=(lII1lIlIl11l[l1l1l1I11l] or 0) + 1 end;

if lIIII1llI1l1I._section then 
ll1I11111lII[lIIII1llI1l1I._section]=(ll1I11111lII[lIIII1llI1l1I._section] or 0) + 1 end end end end;




table.sort(ll1I11lll1,function(lI1lI1IlllllI,l1Il11l1) 
return tostring(lI1lI1IlllllI.Name) < tostring(l1Il11l1.Name) end);

self._tabCounts=lII1lIlIl11l;
self.ActiveList=ll1I11lll1;
for l1lllIII1lI,ll11111II in ipairs(self.Tabs) do 
if ll11111II._badge then 
local lll1IlIllI=lII1lIlIl11l[ll11111II] or 0;
ll11111II._badge.Visible=lll1IlIllI > 0;
ll11111II._badge.Size=UDim2.new(0,((lll1IlIllI >= 10) and 24) or 18,0,18);
ll11111II._badgeText.Text=tostring(lll1IlIllI) end end;


for lIlIlll1lI,l1l111llIlII in ipairs(self._allSections) do 
if l1l111llIlII._countLabel then 
local l11lllllI=ll1I11111lII[l1l111llIlII] or 0;
l1l111llIlII._countLabel.Text=((l11lllllI > 0) and (l11lllllI .. lIIlIl111I1("\255\182\92",118))) or lIIlIl111I1("",151) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll1I11lll1) > 0;
self._floatBadgeText.Text=(((# ll1I11lll1) > 99) and lIIlIl111I1("\231\209",72)) or tostring(# ll1I11lll1) end;

ll11l1IIl(self.OnActiveChanged,ll1I11lll1) end;



function lIIll11I1:_row(llIIII1l1,l1lII11II1,llI1I1I1lII1I) 
if not llI11I11I111l.ShowDescriptions then 
l1lII11II1=nil end;

self._count=self._count + 1;
local lIII1ll1l=self.Tab.Window._phone;
local lIII1IIIl1l=llI1I1I1lII1I;
if (lIII1ll1l and (not l1lII11II1)) and ((lIII1IIIl1l == nil) or ((lIII1IIIl1l >= 50) and (lIII1IIIl1l <= 58))) then 
lIII1IIIl1l=44 end;

local lII111ll11I=l1ll1Il11I(lIIlIl111I1("\250\162\80\66\27",61),{Size=UDim2.new(1,0,0,lIII1IIIl1l or ((l1lII11II1 and ((lIII1ll1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIIlI11(lII111ll11I,lIIlIl111I1("\15\113\177\150\171\98\156\144\144\172\17\238\59\101\116\208",48),lIIlIl111I1("\108\7\28\29\20\75\159",236));
llI11111I1(lII111ll11I,(lIII1ll1l and 14) or 12);
if lIII1ll1l then 

local l1IlII1II=l1ll1Il11I(lIIlIl111I1("\24\15\58\99\103",122),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lII111ll11I});
lIIIlI11(l1IlII1II,lIIlIl111I1("\76\172\136\213\181\69\70\9\224\181\179\91\187\110\104\7",42),lIIlIl111I1("\95\117\147\185\239\63\106",141));
local llllll11=l1ll1Il11I(lIIlIl111I1("\131\201\139\85\6",191),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lII111ll11I});
lIIIlI11(llllll11,lIIlIl111I1("\89\75\145\122\92\34\5\133\73\85\43\11\225\236\80\211",163),lIIlIl111I1("\188\188\176\154\39\246\198",70));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llllll11 else 

lIl1111llI(lII111ll11I) end;

local lII1ll1lII=l11l1l11l({Parent=lII111ll11I,Text=llIIII1l1 or lIIlIl111I1("",138),Font=(lIII1ll1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1lII11II1 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1lII11II1 and 18) or (lIII1IIIl1l or 46))});







local ll1Il1I1III;
if l1lII11II1 then 
ll1Il1I1III=l11l1l11l({Parent=lII111ll11I,Text=l1lII11II1,Font=Enum.Font.Gotham,TextSize=(lIII1ll1l and 10) or 11,Color=(lIII1ll1l and lIIlIl111I1("\51\61\166\100\179",232)) or lIIlIl111I1("\92\23\28\223\224\160\158",220),Position=UDim2.new(0,14,0,(lIII1ll1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1I1II1IlI1={Name=llIIII1l1 or lIIlIl111I1("",207),_frame=lII111ll11I,_title=lII1ll1lII,_desc=ll1Il1I1III};
if llIIII1l1 and (llIIII1l1 ~= lIIlIl111I1("",209)) then 
local lII1IIl11I111={Name=llIIII1l1,Tab=self.Tab,Section=self.Name,Frame=lII111ll11I,SectionObj=self};
local l1l1IIl11Il=self.Tab.PanelOf;
if l1l1IIl11Il then 

local ll11I1ll1I1I1=l1l1IIl11Il._tab;
lII1IIl11I111.Tab=(ll11I1ll1I1I1 and (ll11I1ll1I1I1.Owner or ll11I1ll1I1I1)) or self.Tab;
lII1IIl11I111.Section=l1l1IIl11Il.Name;
lII1IIl11I111.Frame=l1l1IIl11Il._frame;
lII1IIl11I111.SectionObj=l1l1IIl11Il._section;
lII1IIl11I111.OpenPanel=l1l1IIl11Il end;

l1I1II1IlI1._entry=lII1IIl11I111;
table.insert(self.Tab.Window._index,lII1IIl11I111) end;

return l1I1II1IlI1 end;


local function lI1lI111I(ll1llIlIIIll,l11lIlIIIIl1) 
ll1llIlIIIll._title.Size=UDim2.new(1,- (14 + l11lIlIIIIl1),0,ll1llIlIIIll._title.Size.Y.Offset);
if ll1llIlIIIll._desc then 
ll1llIlIIIll._desc.Size=UDim2.new(1,- (14 + l11lIlIIIIl1),0,14) end end;



local function lI11Illl1I(l111IIlIII,l1IIIll111l) 
local lII11lI1=l1ll1Il11I(lIIlIl111I1("\130\80\95\72\84\233\55\97\35\46",149),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1IIIll111l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l111IIlIII});









lIIIlI11(lII11lI1,lIIlIl111I1("\109\227\253\0\2\74\165\224\218\28\168\162\170\159\8\170",252),lIIlIl111I1("\167\67\120\59\6",202));
lIIIlI11(lII11lI1,lIIlIl111I1("\226\17\95\82\173\114\83\59\28\199",145),lIIlIl111I1("\60\60\32\40\163\109\87",198));
llI11111I1(lII11lI1,8);
lIl1111llI(lII11lI1);
lIllIlI1lI(lII11lI1,10,10);
return lII11lI1 end;



local ll111I1ll;
local function ll1IlII1l(lI1I1l1lI1I) 
ll111I1ll=lI1I1l1lI1I end;


l11IIIl1l(l1lIlll1.InputBegan:Connect(function(l1I11I1lIII1) 
if ll111I1ll and (l1I11I1lIII1.UserInputType == Enum.UserInputType.Keyboard) then 
local llIIlI1III=ll111I1ll;
ll111I1ll=nil;
local lllI1lIl11lI=l1I11I1lIII1.KeyCode.Name;
if (l1I11I1lIII1.KeyCode == Enum.KeyCode.Escape) or (l1I11I1lIII1.KeyCode == Enum.KeyCode.Backspace) then 
lllI1lIl11lI=lIIlIl111I1("\114\63\223\202",189) end;

llIIlI1III(lllI1lIl11lI) end end));



function lIIll11I1:Toggle(lIlIll1l1Il1) 
local ll111lIII=self:_row(lIlIll1l1Il1.Name,lIlIll1l1Il1.Description);
ll111lIII.Type,ll111lIII.Flag,ll111lIII.Callback=lIIlIl111I1("\216\239\6\56\98\185",13),lIlIll1l1Il1.Flag,lIlIll1l1Il1.Callback;
ll111lIII.Title=lIlIll1l1Il1.Name;
ll111lIII.TabName=(self.Tab and self.Tab.Name) or nil;
ll111lIII.Value=lIlIll1l1Il1.Default == true;
ll111lIII.Default=lIlIll1l1Il1.Default == true;
ll111lIII._tab,ll111lIII._section=self.Tab,self;
if ll111lIII._entry then 
ll111lIII._entry.El=ll111lIII end;

ll111lIII.Key=((lIlIll1l1Il1.Keybind and (not llI11I11I111l.IsTouch)) and lIlIll1l1Il1.Keybind.Name) or nil;


local lI1I11lllI=l1ll1Il11I(lIIlIl111I1("\40\42\67\156\162",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll111lIII._frame});





llI11111I1(lI1I11lllI,12);
l1l1l11llIl(lI1I11lllI);
local ll1lII111IIl=l1ll1Il11I(lIIlIl111I1("\185\169\82\139\220\19\68\123",109),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I11lllI});






l1l1l11llIl(ll1lII111IIl);

local lIIII111=llI11I11I111l.Window and llI11I11I111l.Window._phone;
local l1111I11ll11=(lIIII111 and 24) or 20;
local l1IIlllI=l1ll1Il11I(lIIlIl111I1("\184\54\250\208\145",89),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIII111 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll111lIII._frame});





lIIIlI11(l1IIlllI,lIIlIl111I1("\136\126\114\63\241\75\103\185\81\125\113\99\250\42\97\117",94),lIIlIl111I1("\64\4\24",220));
llI11111I1(l1IIlllI,(lIIII111 and 14) or 12);
local l1llI1II=l1ll1Il11I(lIIlIl111I1("\80\166\230\171\107",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIlllI});





llI11111I1(l1llI1II,(lIIII111 and 14) or 12);
l1l1l11llIl(l1llI1II);
local llIIl11l=l1ll1Il11I(lIIlIl111I1("\168\170\195\28\34",120),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1111I11ll11,0,l1111I11ll11),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIlllI});







llI11111I1(llIIl11l,l1111I11ll11 / 2);
if lIIII111 then 
local lIl1IlIIll=l1ll1Il11I(lIIlIl111I1("\0\215\246\225\227",5),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1111I11ll11,0,l1111I11ll11),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IIlllI});
llI11111I1(lIl1IlIIll,l1111I11ll11 / 2);
ll111lIII._knobShadow=lIl1IlIIll end;


local l1l1IIl1l;
local lIlI1llll=(lIIII111 and 76) or 70;
if (ll111lIII.Key ~= nil) and (not llI11I11I111l.IsMobile) then 
l1l1IIl1l=lI11Illl1I(ll111lIII._frame,ll111lIII.Key);
l1l1IIl1l.Position=UDim2.new(1,- 66,0.5,0);
lIlI1llll=130 end;

lI1lI111I(ll111lIII,lIlI1llll);
ll111lIII._right=lIlI1llll;

function ll111lIII._refresh(lll1ll1l1l) 
local ll1I11ll1lI=(lll1ll1l1l and l11l1I1lI) or l1IIIIlI1I;
llII1lI1II(l1llI1II,ll1I11ll1lI,{BackgroundTransparency=(ll111lIII.Value and 0) or 1});
llII1lI1II(llIIl11l,(lll1ll1l1l and l11l1I1lI) or ll11IIlI1l1,{Position=(ll111lIII.Value and UDim2.new(1,- (l1111I11ll11 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll111lIII._pop and (not lll1ll1l1l)) and llI11I11I111l.Window) and (llI11I11I111l.Window.Settings.phoneHaptic ~= false) then 
ll111lIII._pop.Scale=1.12;
llII1lI1II(ll111lIII._pop,ll11IIlI1l1,{Scale=1}) end;

if ll111lIII._knobShadow then 
llII1lI1II(ll111lIII._knobShadow,(lll1ll1l1l and l11l1I1lI) or ll11IIlI1l1,{Position=(ll111lIII.Value and UDim2.new(1,- (l1111I11ll11 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llII1lI1II(lI1I11lllI,ll1I11ll1lI,{BackgroundTransparency=(ll111lIII.Value and 0.93) or 1});
llII1lI1II(ll1lII111IIl,ll1I11ll1lI,{Transparency=(ll111lIII.Value and 0.35) or 1});
if l1l1IIl1l then 
l1l1IIl1l.Text=(ll111lIII._listening and lIIlIl111I1("\50\30\255",157)) or (ll111lIII.Key or lIIlIl111I1("\69\85\236\4",179)) end end;


function ll111lIII:Get() 
return self.Value end;

function ll111lIII:Set(llllI11IIlIl,l1I1IIllll) 
self.Value=llllI11IIlIl == true;
self._refresh();
lIIlllll1lIII();
if self._panelSync then 
self._panelSync() end;

if not l1I1IIllll then 
lIIII11I1Il(self) end end;




function ll111lIII:Panel() 
if not self._panel then 
self._panel=llI11I11I111l.Window:_makePanel(self) end;

return self._panel end;

function ll111lIII:SetKey(l1I11lIl1l) 
self.Key=l1I11lIl1l;
self._refresh(true);
llI11I11I111l.Window:_queueSave() end;


local lI1I1llIl=l1ll1Il11I(lIIlIl111I1("\201\165\122\57\62\53\215\225\225\214",224),{Size=UDim2.new(1,(l1l1IIl1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIlIl111I1("",196),Parent=ll111lIII._frame});
llIIII1l1l1I(ll111lIII._frame,lI1I1llIl);
if lIIII111 then 
local llII111111l1=l1ll1Il11I(lIIlIl111I1("\203\116\72\45\35\203\252",186),{Parent=l1IIlllI});
ll111lIII._pop=llII111111l1;
lI1I1llIl.MouseButton1Down:Connect(function() 
if llI11I11I111l.Window and (llI11I11I111l.Window.Settings.phoneHaptic ~= false) then 
llII1lI1II(ll111lIII._frame,l1IIIIlI1I,{BackgroundColor3=llI11I11I111l.Theme.SurfaceHover}) end end);


local function lI11Il1ll() 
llII1lI1II(ll111lIII._frame,l1IIIIlI1I,{BackgroundColor3=llI11I11I111l.Theme.Surface}) end;

lI1I1llIl.MouseButton1Up:Connect(lI11Il1ll);
lI1I1llIl.MouseLeave:Connect(lI11Il1ll) end;

local lIlI1111l=l1ll1Il11I(lIIlIl111I1("\248\185\97\62\13\220\54",208),{Parent=ll111lIII._frame});


local lI1Il1llIl1II=false;
lI1I1llIl.MouseButton1Click:Connect(function() 
if lI1Il1llIl1II then 
return  end;

l1I1IIlI11(lIlI1111l);
ll111lIII:Set(not ll111lIII.Value) end);

lI1I1llIl.InputBegan:Connect(function(lllIlllI) 
if (lllIlllI.UserInputType ~= Enum.UserInputType.Touch) and (lllIlllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1Il1llIl1II=false;
if not (llI11I11I111l.OnToggleHold and ll111lIII.Flag) then 
return  end;

local l1lIlIl1II1I=Vector2.new(lllIlllI.Position.X,lllIlllI.Position.Y);
task.delay(0.5,function() 
if ((lllIlllI.UserInputState ~= Enum.UserInputState.End) and (lllIlllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllIlllI.Position.X,lllIlllI.Position.Y) - l1lIlIl1II1I).Magnitude < 10) then 

lI1Il1llIl1II=true;
l1I1IIlI11(lIlI1111l);
pcall(llI11I11I111l.OnToggleHold,ll111lIII) end end) end);



lI1I1llIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1Il1llIl1II=false end) end);


if l1l1IIl1l then 
l1l1IIl1l.MouseButton1Click:Connect(function() 
ll111lIII._listening=true;
ll111lIII._refresh(true);
ll1IlII1l(function(lIl1lI1l11) 
ll111lIII._listening=false;
ll111lIII:SetKey(lIl1lI1l11) end) end);


l11IIIl1l(l1lIlll1.InputBegan:Connect(function(lI1lIl11I111,l1Illll1Ill) 
if (l1Illll1Ill or ll111lIII._listening) or l1lIlll1:GetFocusedTextBox() then 
return  end;

if (ll111lIII.Key and (ll111lIII.Key ~= lIIlIl111I1("\43\52\100\189",31))) and (lI1lIl11I111.KeyCode.Name == ll111lIII.Key) then 
ll111lIII:Set(not ll111lIII.Value) end end)) end;



ll111lIII._refresh(true);
l1lII1lllIl(ll111lIII);
if ll111lIII.Value then 
if ((ll111lIII.Flag and (not ll111lIII.Default)) and (string.sub(ll111lIII.Flag,1,3) ~= lIIlIl111I1("\255\54\14",30))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll111lIII.Flag]=true end;

ll11l1IIl(ll111lIII.Callback,true) end;

return ll111lIII end;


function lIIll11I1:Slider(llIl1111IlI) 
local lIllll111Il=self:_row(llIl1111IlI.Name,nil,66);
lIllll111Il.Type,lIllll111Il.Flag,lIllll111Il.Callback=lIIlIl111I1("\221\212\107\181\130\200",24),llIl1111IlI.Flag,llIl1111IlI.Callback;
lIllll111Il.Title=llIl1111IlI.Name;
lIllll111Il.Min,lIllll111Il.Max,lIllll111Il.Increment=llIl1111IlI.Min or 0,llIl1111IlI.Max or 100,llIl1111IlI.Increment or 1;
lIllll111Il.Suffix=llIl1111IlI.Suffix or lIIlIl111I1("",70);
lIllll111Il._title.Size=UDim2.new(1,- 170,0,40);

local function l1l1lII111l(llIIlIl111) 
llIIlIl111=math.floor((llIIlIl111 / lIllll111Il.Increment) + 0.5) * lIllll111Il.Increment;
return tonumber(string.format(lIIlIl111I1("\111\177\162\178",222),math.clamp(llIIlIl111,lIllll111Il.Min,lIllll111Il.Max))) end;

local function llIl11IIl1I(lII1lll1) 
if lII1lll1 == math.floor(lII1lll1) then 
return tostring(math.floor(lII1lll1)) .. lIllll111Il.Suffix end;

return tostring(lII1lll1) .. lIllll111Il.Suffix end;



local lIlIll1lI11=l1ll1Il11I(lIIlIl111I1("\90\66\176\162\251",157),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIllll111Il._frame});






local function lIlIlI1IlI(lIllIII1,ll1II1111I) 
local l11ll111II=l1ll1Il11I(lIIlIl111I1("\122\136\179\234\240\34\61\104\193\159",10),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1II1111I,0,0),Text=lIllIII1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIlIll1lI11});








lIIIlI11(l11ll111II,lIIlIl111I1("\198\41\216\246\209\242\101\188\129\166\157\68\73\23\248\230",4),lIIlIl111I1("\191\123\52\57\2",181));
lIIIlI11(l11ll111II,lIIlIl111I1("\67\68\0\224\62\28\94\159\233\153",235),lIIlIl111I1("\149\80\117\88\99\244\39",133));
llI11111I1(l11ll111II,8);
return l11ll111II end;

local llI1Il1l1I=lIlIlI1IlI(lIIlIl111I1("\79\120\160",208),0);
local l11l1l1llI=lIlIlI1IlI(lIIlIl111I1("\181",114),112);
local lII1II1lllIl=l1ll1Il11I(lIIlIl111I1("\227\228\160\128\95\124\42",75),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIlIll1lI11});







lIIIlI11(lII1II1lllIl,lIIlIl111I1("\17\41\33\163\104\91\239\233\27\15\121\167\255\221\8\218",215),lIIlIl111I1("\127\187\116\121\66",117));
lIIIlI11(lII1II1lllIl,lIIlIl111I1("\177\190\242\44\64\45\230\22\33\123",159),lIIlIl111I1("\44\83\145\248\194\4",16));
llI11111I1(lII1II1lllIl,8);

local lIIll1111I=l1ll1Il11I(lIIlIl111I1("\235\130\83\48\9",208),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIllll111Il._frame});




lIIIlI11(lIIll1111I,lIIlIl111I1("\129\185\145\19\248\203\159\153\107\159\233\23\79\77\152\42",71),lIIlIl111I1("\121\146\193",17));
llI11111I1(lIIll1111I,3);
local llI1lIllIl=l1ll1Il11I(lIIlIl111I1("\209\211\153\121\152",107),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIll1111I});
llI11111I1(llI1lIllIl,3);
l1l1l11llIl(llI1lIllIl);
local l1I1l1I11=l1ll1Il11I(lIIlIl111I1("\216\79\122\35\39",186),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll1111I});







llI11111I1(l1I1l1I11,9);
local lllllIl1=l1ll1Il11I(lIIlIl111I1("\41\217\34\27\76\163\244\203",253),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1I1l1I11});
l1l1l11llIl(lllllIl1);

function lIllll111Il._refresh(l1I1l11II1l) 
local l111IIIl111=(lIllll111Il.Value - lIllll111Il.Min) / math.max(lIllll111Il.Max - lIllll111Il.Min,1e-9);
local llI1lllIIl=(l1I1l11II1l and l11l1I1lI) or TweenInfo.new(0.08);
llII1lI1II(llI1lIllIl,llI1lllIIl,{Size=UDim2.new(l111IIIl111,0,1,0)});
llII1lI1II(l1I1l1I11,llI1lllIIl,{Position=UDim2.new(l111IIIl111,0,0.5,0)});
lII1II1lllIl.Text=llIl11IIl1I(lIllll111Il.Value) end;

function lIllll111Il:Get() 
return self.Value end;

function lIllll111Il:Set(l1lI111l,lllI11lll1l1) 
l1lI111l=tonumber(l1lI111l);
if not l1lI111l then 
self._refresh(true);
return  end;

l1lI111l=l1l1lII111l(l1lI111l);
local l1lIllI1=l1lI111l ~= self.Value;
self.Value=l1lI111l;
self._refresh();
if l1lIllI1 and (not lllI11lll1l1) then 
lIIII11I1Il(self) end end;


lIllll111Il.Value=l1l1lII111l(llIl1111IlI.Default or lIllll111Il.Min);





local ll1Il11I,l1I1l1l111l1l,lllllI11Il,l11II1II1l=nil,nil,nil,false;
local ll11lI1l1;
local function l1IlI1lI(llIlIll1lI) 
ll11lI1l1=ll11lI1l1 or lIllll111Il._frame:FindFirstAncestorWhichIsA(lIIlIl111I1("\135\123\185\130\138\188\51\23\56\84\124\186\184\237",84));
if ll11lI1l1 then 
ll11lI1l1.ScrollingEnabled=llIlIll1lI end end;


local function l1lIIlll(ll1lllIl11) 
local lIIII1lI1l=math.clamp((ll1lllIl11.Position.X - lIIll1111I.AbsolutePosition.X) / lIIll1111I.AbsoluteSize.X,0,1);
lIllll111Il:Set(lIllll111Il.Min + ((lIllll111Il.Max - lIllll111Il.Min) * lIIII1lI1l)) end;

local function lIlll11l1() 
if l11II1II1l then 
llII1lI1II(l1I1l1I11,l1IIIIlI1I,{Size=UDim2.new(0,18,0,18)});
l1IlI1lI(true) end;

ll1Il11I,l11II1II1l=nil,false end;

local lI111II1l1Ill=l1ll1Il11I(lIIlIl111I1("\73\37\250\185\190\181\87\97\97\86",96),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIlIl111I1("",216),Parent=lIllll111Il._frame});
lI111II1l1Ill.InputBegan:Connect(function(llllIll1I) 
if llllIll1I.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1Il11I,l11II1II1l=llllIll1I,true;
llII1lI1II(l1I1l1I11,l1IIIIlI1I,{Size=UDim2.new(0,22,0,22)});
l1lIIlll(llllIll1I) elseif llllIll1I.UserInputType == Enum.UserInputType.Touch then 

ll1Il11I,l11II1II1l=llllIll1I,false;
l1I1l1l111l1l,lllllI11Il=Vector2.new(llllIll1I.Position.X,llllIll1I.Position.Y),lIllll111Il.Value end end);


l11IIIl1l(l1lIlll1.InputEnded:Connect(function(l111lll1II) 
if ll1Il11I and ((l111lll1II == ll1Il11I) or (l111lll1II.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlll11l1() end end));


l11IIIl1l(l1lIlll1.InputChanged:Connect(function(l1Ill1Il1I) 
if not ll1Il11I then 
return  end;

if ll1Il11I.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIll11I(l1Ill1Il1I) then 
l1lIIlll(l1Ill1Il1I) end;

return  end;

if l1Ill1Il1I ~= ll1Il11I then 
return  end;

local lllIl1Ill1l=Vector2.new(l1Ill1Il1I.Position.X,l1Ill1Il1I.Position.Y) - l1I1l1l111l1l;
if not l11II1II1l then 
if (math.abs(lllIl1Ill1l.Y) > 10) and (math.abs(lllIl1Ill1l.Y) > math.abs(lllIl1Ill1l.X)) then 
ll1Il11I=nil;
return  end;

if (math.abs(lllIl1Ill1l.X) > 14) and (math.abs(lllIl1Ill1l.X) > (math.abs(lllIl1Ill1l.Y) * 1.6)) then 
l11II1II1l=true;
l1IlI1lI(false);
llII1lI1II(l1I1l1I11,l1IIIIlI1I,{Size=UDim2.new(0,22,0,22)});
l1I1l1l111l1l,lllllI11Il=Vector2.new(l1Ill1Il1I.Position.X,l1Ill1Il1I.Position.Y),lIllll111Il.Value end;

return  end;

local ll1l1I1l=math.max(lIIll1111I.AbsoluteSize.X,1);
lIllll111Il:Set(lllllI11Il + (((lIllll111Il.Max - lIllll111Il.Min) * (l1Ill1Il1I.Position.X - l1I1l1l111l1l.X)) / ll1l1I1l)) end));

llI1Il1l1I.MouseButton1Click:Connect(function() 
lIllll111Il:Set(lIllll111Il.Value - lIllll111Il.Increment) end);

l11l1l1llI.MouseButton1Click:Connect(function() 
lIllll111Il:Set(lIllll111Il.Value + lIllll111Il.Increment) end);

lII1II1lllIl.FocusLost:Connect(function() 
lIllll111Il:Set(string.gsub(lII1II1lllIl.Text,lIIlIl111I1("\133\182\87\197\146\196\195\46\160",72),lIIlIl111I1("",181)));
lIllll111Il._refresh(true) end);


lIllll111Il._refresh(true);
l1lII1lllIl(lIllll111Il);
return lIllll111Il end;


function lIIll11I1:Segmented(llIl1I11l1l) 
local ll1lIl11I=(llI11I11I111l.Window and llI11I11I111l.Window._phone) and ((# (llIl1I11l1l.Options or {})) > 2);
local lIll1IIII1IlI=llI11I11I111l.ShowDescriptions and llIl1I11l1l.Description;
local ll1I11llIlI=self:_row(llIl1I11l1l.Name,llIl1I11l1l.Description,(ll1lIl11I and ((lIll1IIII1IlI and 92) or 84)) or ((lIll1IIII1IlI and 54) or 50));
ll1I11llIlI.Type,ll1I11llIlI.Flag,ll1I11llIlI.Callback=lIIlIl111I1("\52\20\79\73\168\173\150\69\15",155),llIl1I11l1l.Flag,llIl1I11l1l.Callback;
ll1I11llIlI.Options=llIl1I11l1l.Options or {};
ll1I11llIlI.Value=llIl1I11l1l.Default or ll1I11llIlI.Options[1];
if ll1lIl11I and (not llIl1I11l1l.Description) then 
ll1I11llIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl11ll1IllI=l1ll1Il11I(lIIlIl111I1("\155\242\35\96\89",160),{AnchorPoint=(ll1lIl11I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1lIl11I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1lIl11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1lIl11I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1I11llIlI._frame});






lIIIlI11(lIl11ll1IllI,lIIlIl111I1("\161\153\177\51\24\43\127\121\139\191\201\55\111\45\248\74",103),lIIlIl111I1("\111\138\196\243\42",1));
llI11111I1(lIl11ll1IllI,10);
lIllIlI1lI(lIl11ll1IllI,3,3,3,3);
lIll11IIl(lIl11ll1IllI,3,true);

local llI1lI1IIl,l1llII1I1l={},{};
for l1l1II1I1III,lIIIlIII in ipairs(ll1I11llIlI.Options) do 
local llI11l1IIll=l1ll1Il11I(lIIlIl111I1("\50\193\143\162\92\184\155\144\177\202",65),{Size=(ll1lIl11I and UDim2.new(1 / (# ll1I11llIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lIl11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIlIl111I1("",103),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l1II1I1III,Parent=lIl11ll1IllI});









llI11111I1(llI11l1IIll,8);
lIllIlI1lI(llI11l1IIll,12,12);
l1l1l11llIl(llI11l1IIll);
local l1llIl11I=l1ll1Il11I(lIIlIl111I1("\195\196\128\96\177\146\208\21\119",107),{BackgroundTransparency=1,Size=(ll1lIl11I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1lIl11I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIIlIII),Font=Enum.Font.GothamBold,TextSize=(ll1lIl11I and 11) or 12,Parent=llI11l1IIll});








llI11l1IIll.MouseButton1Click:Connect(function() 
ll1I11llIlI:Set(lIIIlIII) end);

llI1lI1IIl[lIIIlIII]=llI11l1IIll;
l1llII1I1l[lIIIlIII]=l1llIl11I end;


function ll1I11llIlI._refresh(llllIllII) 
for l1llI11I1l11,lIlll1I1 in pairs(llI1lI1IIl) do 
local lIII11II1l1lI=l1llI11I1l11 == ll1I11llIlI.Value;
llII1lI1II(lIlll1I1,(llllIllII and l11l1I1lI) or l1IIIIlI1I,{BackgroundTransparency=(lIII11II1l1lI and 0) or 1});
l1llII1I1l[l1llI11I1l11].TextColor3=(lIII11II1l1lI and llI11I11I111l.Theme.OnAccent) or llI11I11I111l.Theme.SubText end end;


function ll1I11llIlI:Get() 
return self.Value end;

function ll1I11llIlI:Set(llI111IIIl,ll1l1Il11Il) 
local ll1Il11llII1I=llI111IIIl ~= self.Value;
self.Value=llI111IIIl;
self._refresh();
if ll1Il11llII1I and (not ll1l1Il11Il) then 
lIIII11I1Il(self) end end;



if not ll1lIl11I then 
task.defer(function() 
lI1lI111I(ll1I11llIlI,math.max(lIl11ll1IllI.AbsoluteSize.X,(# ll1I11llIlI.Options) * 56) + 16) end) end;


ll1I11llIlI._refresh(true);
l1lII1lllIl(ll1I11llIlI);
return ll1I11llIlI end;




function lIIll11I1:Chips(llIl11I1llIl1) 

if ((type(llIl11I1llIl1) == lIIlIl111I1("\184\161\67\115\43",77)) and (llIl11I1llIl1[1] ~= nil)) and (llIl11I1llIl1.Flag == nil) then 
return self:_navChips(llIl11I1llIl1) end;

self._count=self._count + 1;
local ll1l1l11l1I={Name=llIl11I1llIl1.Name or lIIlIl111I1("",24),Type=lIIlIl111I1("\239\181\86\66\27\226\171\139\82",61),Flag=llIl11I1llIl1.Flag,Callback=llIl11I1llIl1.Callback};
ll1l1l11l1I.Options=llIl11I1llIl1.Options or {};
ll1l1l11l1I.Value=llIl11I1llIl1.Default or ll1l1l11l1I.Options[1];
local l1ll11l1Il=l1ll1Il11I(lIIlIl111I1("\56\58\179\108\178",232),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIll11IIl(l1ll11l1Il,6);
ll1l1l11l1I._frame=l1ll11l1Il;
if llIl11I1llIl1.Name and (llIl11I1llIl1.Name ~= lIIlIl111I1("",81)) then 
l11l1l11l({Parent=l1ll11l1Il,Text=string.upper(llIl11I1llIl1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlIl111I1("\251\32\243\249\210",245),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1I1lIIlI1l1=l1ll1Il11I(lIIlIl111I1("\146\106\170\128\131",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1ll11l1Il});
l1ll1Il11I(lIIlIl111I1("\131\93\0\244\39\217\211\213\247\123\190\153",241),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lIIlI1l1});





local lIlIlIl1={};
for l1llII11lIII,lI1IIIl111lIl in ipairs(ll1l1l11l1I.Options) do 
local lIlllI1lllll=l1ll1Il11I(lIIlIl111I1("\251\236\250\200\68\160\151\194\197\81",6),{Text=lIIlIl111I1("",75),AutoButtonColor=false,LayoutOrder=l1llII11lIII,Parent=l1I1lIIlI1l1});
lIIIlI11(lIlllI1lllll,lIIlIl111I1("\92\220\248\165\165\85\118\57\240\165\67\171\75\126\120\55",58),lIIlIl111I1("\221\56\25\88\51\212\204",170));
llI11111I1(lIlllI1lllll,10);
local lIl1I1I1=lIl1111llI(lIlllI1lllll);
local lIIllI11Ill=l1ll1Il11I(lIIlIl111I1("\128\118\54\27\219",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlllI1lllll});
llI11111I1(lIIllI11Ill,10);
l1l1l11llIl(lIIllI11Ill);

local lIlIlll1II=l1ll1Il11I(lIIlIl111I1("\59\44\58\8\138\116\65\19\6",198),{BackgroundTransparency=1,Text=tostring(lI1IIIl111lIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlllI1lllll});










local ll1Ill11lI=l1ll1Il11I(lIIlIl111I1("\27\88\99\151\118\45\63",162),{Parent=lIlllI1lllll});
lIlllI1lllll.MouseButton1Click:Connect(function() 
l1I1IIlI11(ll1Ill11lI);
ll1l1l11l1I:Set(lI1IIIl111lIl) end);

lIlIlIl1[lI1IIIl111lIl]={fill=lIIllI11Ill,text=lIlIlll1II,stroke=lIl1I1I1} end;

function ll1l1l11l1I._refresh(lIlI1lIII1II) 
for l1lllll1lI,lllII1l1 in pairs(lIlIlIl1) do 
local llIlll1I=l1lllll1lI == ll1l1l11l1I.Value;
llII1lI1II(lllII1l1.fill,(lIlI1lIII1II and l11l1I1lI) or l1IIIIlI1I,{BackgroundTransparency=(llIlll1I and 0) or 1});
lllII1l1.text.TextColor3=(llIlll1I and llI11I11I111l.Theme.OnAccent) or llI11I11I111l.Theme.Text end end;


function ll1l1l11l1I:Get() 
return self.Value end;

function ll1l1l11l1I:Set(lIll1ll1II1,l1lI11llI) 
if not table.find(self.Options,lIll1ll1II1) then 
return  end;

local llIl1lllIII=lIll1ll1II1 ~= self.Value;
self.Value=lIll1ll1II1;
self._refresh();
if llIl1lllIII and (not l1lI11llI) then 
lIIII11I1Il(self) end end;


ll1l1l11l1I._refresh(true);
l1lII1lllIl(ll1l1l11l1I);
return ll1l1l11l1I end;


function lIIll11I1:Dropdown(lI1I11l11Ill) 
local l11lIllIl=self:_row(lI1I11l11Ill.Name,lI1I11l11Ill.Description,50);
l11lIllIl.Type,l11lIllIl.Flag,l11lIllIl.Callback=lIIlIl111I1("\47\40\205\49\15\15\45\78",211),lI1I11l11Ill.Flag,lI1I11l11Ill.Callback;
l11lIllIl.Multi=lI1I11l11Ill.Multi == true;
l11lIllIl.Options=lI1I11l11Ill.Options or {};
l11lIllIl._frame.ClipsDescendants=true;
local lIIl11IlI=l11lIllIl._frame.Size.Y.Offset;
lI1lI111I(l11lIllIl,170);

if l11lIllIl.Multi then 
l11lIllIl.Value={};
for lIlI1III,l1llI111 in ipairs(lI1I11l11Ill.Default or {}) do 
l11lIllIl.Value[l1llI111]=true end else 


l11lIllIl.Value=lI1I11l11Ill.Default end;


local llII1111lIIl=l1ll1Il11I(lIIlIl111I1("\191\191\90\181\167\129\184\197\27",83),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIl11IlI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lIllIl._frame});








lIIIlI11(llII1111lIIl,lIIlIl111I1("\124\188\152\197\197\53\86\25\208\133\163\75\171\158\152\23",26),lIIlIl111I1("\118\28\29\30\1",236));
lIIIlI11(llII1111lIIl,lIIlIl111I1("\167\141\90\220\44\38\76\83\167\248",119),lIIlIl111I1("\170\173\42\245",104));
llI11111I1(llII1111lIIl,8);
lIllIlI1lI(llII1111lIIl,10,10);
l1ll1Il11I(lIIlIl111I1("\219\241\81\184\157\223\149\92\67\3\198\175\141\89\189\113",24),{MaxSize=Vector2.new(150,28),Parent=llII1111lIIl});
llII1111lIIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l11lIllI=l11l1l11l({Parent=l11lIllIl._frame,Text=lIIlIl111I1("\72\169\143",62),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlIl111I1("\53\209\149\130\123\181\155",65),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIl11IlI)});










local ll1llll1=l1ll1Il11I(lIIlIl111I1("\207\207\10\229\249\165\158\4\200\223",35),{Size=UDim2.new(1,0,0,lIIl11IlI),BackgroundTransparency=1,Text=lIIlIl111I1("",58),Parent=l11lIllIl._frame});
llIIII1l1l1I(l11lIllIl._frame,ll1llll1);

local lll11lI11=l1ll1Il11I(lIIlIl111I1("\59\82\131\192\249",0),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIl11IlI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11lIllIl._frame});






local l1IIIIIIl=lIll11IIl(lll11lI11,4);

local lIlI1lIIlll1;
if lI1I11l11Ill.Searchable or ((# l11lIllIl.Options) > 6) then 
lIlI1lIIlll1=l1ll1Il11I(lIIlIl111I1("\97\78\2\252\145\157\66",79),{Size=UDim2.new(1,0,0,34),Text=lIIlIl111I1("",150),PlaceholderText=lIIlIl111I1("\56\173\119\73\17\26\87\89\24",217),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lll11lI11});










lIIIlI11(lIlI1lIIlll1,lIIlIl111I1("\17\41\33\163\104\91\239\233\27\15\121\167\255\221\8\218",215),lIIlIl111I1("\23\74\136\184\224",249));
lIIIlI11(lIlI1lIIlll1,lIIlIl111I1("\203\220\170\152\53\202\223\137\136\60",54),lIIlIl111I1("\58\84\104\160",130));
lIIIlI11(lIlI1lIIlll1,lIIlIl111I1("\62\152\74\110\1\16\230\235\66\129\197\213\49\225\192\214\173",201),lIIlIl111I1("\99\4\36\241\19",194));
llI11111I1(lIlI1lIIlll1,8);
lIllIlI1lI(lIlI1lIIlll1,10,10) end;


local lIlIIlIIl1111=false;
local lI1l1I1IllI={};

local function lIlII1II1lIl() 
if l11lIllIl.Multi then 
local l1IIIIlI1I1={};
for lll11llIl1ll,llll11lIl1I in ipairs(l11lIllIl.Options) do 
if l11lIllIl.Value[llll11lIl1I] then 
table.insert(l1IIIIlI1I1,tostring(llll11lIl1I)) end end;


return (((# l1IIIIlI1I1) > 0) and table.concat(l1IIIIlI1I1,lIIlIl111I1("\232\40",68))) or lIIlIl111I1("\225\230\236\217",6) end;

return ((l11lIllIl.Value ~= nil) and tostring(l11lIllIl.Value)) or lIIlIl111I1("\189\212\252\49\212\213",2) end;


local function lIlI1I11lIl(lllIlII1Il) 
local lIlI1Il1l11=lIIl11IlI;
if lIlIIlIIl1111 then 
lIlI1Il1l11=(lIIl11IlI + l1IIIIIIl.AbsoluteContentSize.Y) + 8 end;

llII1lI1II(l11lIllIl._frame,(lllIlII1Il and l11l1I1lI) or llIII1ll,{Size=UDim2.new(1,0,0,lIlI1Il1l11)});
llII1lI1II(l11lIllI,(lllIlII1Il and l11l1I1lI) or llIII1ll,{Rotation=(lIlIIlIIl1111 and 180) or 0}) end;


function l11lIllIl._refresh() 
llII1111lIIl.Text=lIlII1II1lIl();
for lI1I111l1,l1lIlII1 in pairs(lI1l1I1IllI) do 
local ll11lllIlIl;
if l11lIllIl.Multi then 
ll11lllIlIl=l11lIllIl.Value[lI1I111l1] == true else 

ll11lllIlIl=l11lIllIl.Value == lI1I111l1 end;

l1lIlII1.BackgroundTransparency=(ll11lllIlIl and 0) or 1;
l1lIlII1.TextColor3=(ll11lllIlIl and llI11I11I111l.Theme.OnAccent) or llI11I11I111l.Theme.Text;
l1lIlII1.Text=((l11lIllIl.Multi and ((ll11lllIlIl and lIIlIl111I1("\120\243\242\36\230",14)) or lIIlIl111I1("\238\177\144\84",34))) or lIIlIl111I1("",29)) .. tostring(lI1I111l1) end end;



local function l1ll1111lll() 
for l1IlI11IIIIl,lllIl11Il1Il1 in pairs(lI1l1I1IllI) do 
lllIl11Il1Il1.Parent:Destroy() end;

lI1l1I1IllI={};
for lIlll11lI,ll1llI1l1Il in ipairs(l11lIllIl.Options) do 
local lIlll1111l=l1ll1Il11I(lIIlIl111I1("\197\234\211\85\186",7),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlll11lI,Parent=lll11lI11});
lIIIlI11(lIlll1111l,lIIlIl111I1("\70\169\88\118\81\114\229\60\1\38\29\196\201\151\120\102",132),lIIlIl111I1("\2\20\49\196\255",243));
llI11111I1(lIlll1111l,8);
local l1l1lIlIlIlII=l1ll1Il11I(lIIlIl111I1("\18\192\239\248\196\121\167\145\211\190",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIlll1111l});









llI11111I1(l1l1lIlIlIlII,8);
lIllIlI1lI(l1l1lIlIlIlII,12,12);
l1l1l11llIl(l1l1lIlIlIlII);
l1l1lIlIlIlII.MouseButton1Click:Connect(function() 
if l11lIllIl.Multi then 
l11lIllIl.Value[ll1llI1l1Il]=(not l11lIllIl.Value[ll1llI1l1Il]) or nil;
l11lIllIl._refresh();
lIIII11I1Il(l11lIllIl) else 

l11lIllIl:Set(ll1llI1l1Il);
lIlIIlIIl1111=false;
lIlI1I11lIl() end end);


lI1l1I1IllI[ll1llI1l1Il]=l1l1lIlIlIlII end;

l11lIllIl._refresh() end;


if lIlI1lIIlll1 then 
lIlI1lIIlll1:GetPropertyChangedSignal(lIIlIl111I1("\177\190\242\44",159)):Connect(function() 
local lI1l1Ill1IIIl=string.lower(lIlI1lIIlll1.Text);
for l1111I1IlIlI,lllIlllIllIl in pairs(lI1l1I1IllI) do 
lllIlllIllIl.Parent.Visible=(lI1l1Ill1IIIl == lIIlIl111I1("",178)) or (string.find(string.lower(tostring(l1111I1IlIlI)),lI1l1Ill1IIIl,1,true) ~= nil) end;

task.defer(lIlI1I11lIl,true) end) end;



function l11lIllIl:Get() 
if self.Multi then 
local l1lIl1l111ll={};
for l1llIIll1ll,lIl11Ill111Il in ipairs(self.Options) do 
if self.Value[lIl11Ill111Il] then 
table.insert(l1lIl1l111ll,lIl11Ill111Il) end end;


return l1lIl1l111ll end;

return self.Value end;

function l11lIllIl:Set(lI11lII11I,l1llI1l1I) 
if self.Multi then 
self.Value={};
for llIIIl1111Il,llII111Il in ipairs(((type(lI11lII11I) == lIIlIl111I1("\226\20\5\16\51",213)) and lI11lII11I) or {}) do 
self.Value[llII111Il]=true end else 


self.Value=lI11lII11I end;

self._refresh();
if not l1llI1l1I then 
lIIII11I1Il(self) end end;


function l11lIllIl:Refresh(lIIlIl11llI1I,llIllIl1IIl1l) 
self.Options=lIIlIl11llI1I or {};
if not llIllIl1IIl1l then 
self.Value=(self.Multi and {}) or nil end;

l1ll1111lll();
lIlI1I11lIl(true) end;


ll1llll1.MouseButton1Click:Connect(function() 
lIlIIlIIl1111=not lIlIIlIIl1111;
lIlI1I11lIl() end);


l1ll1111lll();
l1lII1lllIl(l11lIllIl);
return l11lIllIl end;


function lIIll11I1:Input(lIl1I1111) 
local l1I1lllll1=self:_row(lIl1I1111.Name,lIl1I1111.Description,50);
l1I1lllll1.Type,l1I1lllll1.Flag,l1I1lllll1.Callback=lIIlIl111I1("\151\202\11\40\96",121),lIl1I1111.Flag,lIl1I1111.Callback;
l1I1lllll1.Value=lIl1I1111.Default or lIIlIl111I1("",7);
lI1lI111I(l1I1lllll1,190);
local l1IIlIIl=l1ll1Il11I(lIIlIl111I1("\178\65\15\34\220\34\23",193),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I1lllll1.Value),PlaceholderText=lIl1I1111.Placeholder or lIIlIl111I1("\202\68\107\43\98\207\252\190\123",186),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I1lllll1._frame});












lIIIlI11(l1IIlIIl,lIIlIl111I1("\65\121\81\211\56\11\95\89\171\223\169\87\15\13\216\106",135),lIIlIl111I1("\134\135\145\185\210",102));
lIIIlI11(l1IIlIIl,lIIlIl111I1("\62\26\9\64\181\246\196\3\237\138",254),lIIlIl111I1("\247\221\234\108",39));
lIIIlI11(l1IIlIIl,lIIlIl111I1("\111\30\15\24\16\64\149\201\192\13\233\254\185\140\5\219\188",236),lIIlIl111I1("\118\127\166\84\127",131));
llI11111I1(l1IIlIIl,8);
lIl1111llI(l1IIlIIl);
lIllIlI1lI(l1IIlIIl,10,10);
function l1I1lllll1:Get() 
return self.Value end;

function l1I1lllll1:Set(l1lll11II,lIll1lIIIlllI) 
if lIl1I1111.Numeric then 
l1lll11II=tonumber(l1lll11II) or self.Value end;

self.Value=l1lll11II;
l1IIlIIl.Text=tostring(l1lll11II);
if not lIll1lIIIlllI then 
lIIII11I1Il(self) end end;


l1IIlIIl.FocusLost:Connect(function() 
if l1IIlIIl.Text ~= tostring(l1I1lllll1.Value) then 
l1I1lllll1:Set(l1IIlIIl.Text) end end);


l1lII1lllIl(l1I1lllll1);
return l1I1lllll1 end;


function lIIll11I1:Keybind(l1I1l1lIIIl1I) 
if llI11I11I111l.IsTouch then 

local lII1ll1lIII={Name=l1I1l1lIIIl1I.Name or lIIlIl111I1("",245),Type=lIIlIl111I1("\145\74\88\38\239\167\156",78),Flag=l1I1l1lIIIl1I.Flag,Callback=l1I1l1lIIIl1I.Callback};
lII1ll1lIII.Value=(l1I1l1lIIIl1I.Default and l1I1l1lIIIl1I.Default.Name) or lIIlIl111I1("\193\141\144\110",92);
function lII1ll1lIII:Get() 
return self.Value end;

function lII1ll1lIII:Set(lIl1llII1lll1) 
self.Value=lIl1llII1lll1 or lIIlIl111I1("\77\119\92\221",135);
if self.Flag then 
llI11I11I111l.Flags[self.Flag]=self.Value end end;


lII1ll1lIII._refresh=function()  end;
l1lII1lllIl(lII1ll1lIII);
return lII1ll1lIII end;

local lll1IIIl=self:_row(l1I1l1lIIIl1I.Name,l1I1l1lIIIl1I.Description,50);
lll1IIIl.Type,lll1IIIl.Flag,lll1IIIl.Callback=lIIlIl111I1("\165\189\219\19\46\116\82",120),l1I1l1lIIIl1I.Flag,l1I1l1lIIIl1I.Callback;
lll1IIIl.Value=(l1I1l1lIIIl1I.Default and l1I1l1lIIIl1I.Default.Name) or lIIlIl111I1("\218\55\229\200",20);
lI1lI111I(lll1IIIl,120);
local ll111I11I=lI11Illl1I(lll1IIIl._frame,lll1IIIl.Value);
ll111I11I.Position=UDim2.new(1,- 12,0.5,0);
local llII1Ill1I=false;
function lll1IIIl._refresh() 
ll111I11I.Text=(llII1Ill1I and lIIlIl111I1("\183\131\205\215\62\99\3\128\128\191\91\239\197\206",27)) or lll1IIIl.Value end;

function lll1IIIl:Get() 
return self.Value end;


function lll1IIIl:Set(lIll1lIllIlII) 
self.Value=lIll1lIllIlII or lIIlIl111I1("\83\47\236\168",96);
self._refresh();
if self.Flag then 
llI11I11I111l.Flags[self.Flag]=self.Value;
llI11I11I111l.Window:_queueSave() end;

ll11l1IIl(l1I1l1lIIIl1I.Changed,self.Value) end;

ll111I11I.MouseButton1Click:Connect(function() 
llII1Ill1I=true;
lll1IIIl._refresh();
ll1IlII1l(function(l1lIlIlI) 
llII1Ill1I=false;
lll1IIIl:Set(l1lIlIlI) end) end);


if llI11I11I111l.IsMobile then 
lll1IIIl._frame.Visible=false;
if lll1IIIl._entry then 
lll1IIIl._entry.Hidden=true end end;


l11IIIl1l(l1lIlll1.InputBegan:Connect(function(l1IIl1I1lI1II,l1Il1I1Il1I1l) 
if (l1Il1I1Il1I1l or llII1Ill1I) or l1lIlll1:GetFocusedTextBox() then 
return  end;

if (lll1IIIl.Value ~= lIIlIl111I1("\224\2\37\123",138)) and (l1IIl1I1lI1II.KeyCode.Name == lll1IIIl.Value) then 
ll11l1IIl(lll1IIIl.Callback) end end));


l1lII1lllIl(lll1IIIl);
return lll1IIIl end;


function lIIll11I1:Button(lI1llI1ll) 
local l1llIl1lI1lI=self:_row(lI1llI1ll.Name,lI1llI1ll.Description,((llI11I11I111l.ShowDescriptions and lI1llI1ll.Description) and 58) or 50);
l1llIl1lI1lI.Type,l1llIl1lI1lI.Callback=lIIlIl111I1("\200\42\37\96\185\151",30),lI1llI1ll.Callback;
local lIl11I111=lI1llI1ll.Action or lIIlIl111I1("\49\13\60",231);
local l1IlI1llIl=lI1llI1ll.Danger == true;
local l1l11l11I1=l1ll1Il11I(lIIlIl111I1("\210\33\111\66\188\24\59\48\17\170",161),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIlIl111I1("",53),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1llIl1lI1lI._frame});









llI11111I1(l1l11l11I1,10);
lIllIlI1lI(l1l11l11I1,16,16);
l1ll1Il11I(lIIlIl111I1("\91\113\209\56\29\95\21\220\195\131\70\47\13\217\61\241",152),{MinSize=Vector2.new(76,38),Parent=l1l11l11I1});
l1ll1Il11I(lIIlIl111I1("\154\160\174\181\213\1\15\119\115\176\164\224",102),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l11l11I1});







local l11IlIllllI1I=l1ll1Il11I(lIIlIl111I1("\234\237\106\181\219\171\164\70\113",40),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11I111,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l11l11I1});








if l1IlI1llIl then 
l1l11l11I1.BackgroundTransparency=1;
l11IlIllllI1I.TextColor3=l1lIIIll111(255,128,140);
l1ll1Il11I(lIIlIl111I1("\169\89\162\155\204\35\116\75",125),{Color=l1lIIIll111(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11l11I1}) else 

l1l1l11llIl(l1l11l11I1);
lIIIlI11(l11IlIllllI1I,lIIlIl111I1("\75\55\54\239\214\167\118\42\246\123",204),lIIlIl111I1("\89\155\166\159\181\57\237\33",85)) end;

local lllIIl1I=l1ll1Il11I(lIIlIl111I1("\193\17\216\206\199\252\127",20),{Parent=l1l11l11I1});
l1l11l11I1.MouseButton1Click:Connect(function() 
l1I1IIlI11(lllIIl1I);
ll11l1IIl(l1llIl1lI1lI.Callback) end);

l1llIl1lI1lI._right=100;
task.defer(function() 
local l1I1II1IlllIl=math.max(l1l11l11I1.AbsoluteSize.X,76);
lI1lI111I(l1llIl1lI1lI,(l1I1II1IlllIl + 20) + ((l1llIl1lI1lI._gear and 40) or 0));
if l1llIl1lI1lI._gear then 
l1llIl1lI1lI._gear.Position=UDim2.new(1,- (l1I1II1IlllIl + 14),0.5,0) end end);


function l1llIl1lI1lI:SetAction(lIIIIl11II1) 
l11IlIllllI1I.Text=lIIIIl11II1 end;


function l1llIl1lI1lI:Panel() 
if not self._panel then 
self._panel=llI11I11I111l.Window:_makePanel(self) end;

return self._panel end;

return l1llIl1lI1lI end;


function lIIll11I1:ColorPicker(llIllI1l) 
local l1IIIIl11ll=self:_row(llIllI1l.Name,llIllI1l.Description,50);
l1IIIIl11ll.Type,l1IIIIl11ll.Flag,l1IIIIl11ll.Callback=lIIlIl111I1("\220\189\162\116\103\24\243\166\111\173\73",76),llIllI1l.Flag,llIllI1l.Callback;
l1IIIIl11ll._frame.ClipsDescendants=true;
local ll1111I1II1=l1IIIIl11ll._frame.Size.Y.Offset;
local llIIlI11Il=llIllI1l.Default or llI11I11I111l.Theme.Accent;
local lIII11IIll,l11IIII1l1,l11II1ll1Il=llIIlI11Il:ToHSV();
lI1lI111I(l1IIIIl11ll,80);

local llIl11ll=l1ll1Il11I(lIIlIl111I1("\121\107\83\97\243",150),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1111I1II1 / 2),BackgroundColor3=llIIlI11Il,Parent=l1IIIIl11ll._frame});






llI11111I1(llIl11ll,8);
lIl1111llI(llIl11ll);
local l11l11II1=l1ll1Il11I(lIIlIl111I1("\90\168\147\202\144\66\93\8\225\191",42),{Size=UDim2.new(1,0,0,ll1111I1II1),BackgroundTransparency=1,Text=lIIlIl111I1("",194),Parent=l1IIIIl11ll._frame});
llIIII1l1l1I(l1IIIIl11ll._frame,l11l11II1);

local l1lI111lI1IIl=l1ll1Il11I(lIIlIl111I1("\9\27\3\49\67",230),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1111I1II1),BackgroundTransparency=1,Parent=l1IIIIl11ll._frame});
local l111l1l11=l1ll1Il11I(lIIlIl111I1("\72\191\138\211\183",42),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIII11IIll,1,1),Parent=l1lI111lI1IIl});
llI11111I1(l111l1l11,8);
local lIIlIl11=l1ll1Il11I(lIIlIl111I1("\245\218\131\5\202",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l111l1l11});
llI11111I1(lIIlIl11,8);
l1ll1Il11I(lIIlIl111I1("\24\89\149\143\173\116\154\128\144\188",48),{Transparency=NumberSequence.new(0,1),Parent=lIIlIl11});
local lIlllI1lIll=l1ll1Il11I(lIIlIl111I1("\186\98\144\130\219",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l111l1l11});
llI11111I1(lIlllI1lIll,8);
l1ll1Il11I(lIIlIl111I1("\47\198\198\86\135\205\241\57\225\221",238),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlllI1lIll});
local ll11I1I11l1I=l1ll1Il11I(lIIlIl111I1("\93\88\147\124\94",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l111l1l11});
llI11111I1(ll11I1I11l1I,7);
l1ll1Il11I(lIIlIl111I1("\246\241\193\108\205\246\187\169",39),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll11I1I11l1I});

local lIIlI1lIlll1=l1ll1Il11I(lIIlIl111I1("\226\26\250\208\179",36),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI111lI1IIl});
llI11111I1(lIIlI1lIlll1,8);
local lll1111II={};
for lI1l1II1ll1=0,6 do 
table.insert(lll1111II,ColorSequenceKeypoint.new(lI1l1II1ll1 / 6,Color3.fromHSV(lI1l1II1ll1 / 6,1,1))) end;

l1ll1Il11I(lIIlIl111I1("\70\65\69\250\46\13\41\57\219\223",151),{Rotation=90,Color=ColorSequence.new(lll1111II),Parent=lIIlI1lIlll1});
local lll11III=l1ll1Il11I(lIIlIl111I1("\160\119\86\65\3",165),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIII11IIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlI1lIlll1});
llI11111I1(lll11III,3);

local llI1l111I1ll=l1ll1Il11I(lIIlIl111I1("\65\163\233\233\8",251),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1lI111lI1IIl});
lIll11IIl(llI1l111I1ll,6,true);

local lll11l1l1I1I=false;
local function lllI111l1(l1lIllII1II1l) 
llIIlI11Il=Color3.fromHSV(lIII11IIll,l11IIII1l1,l11II1ll1Il);
llIl11ll.BackgroundColor3=llIIlI11Il;
l111l1l11.BackgroundColor3=Color3.fromHSV(lIII11IIll,1,1);
ll11I1I11l1I.Position=UDim2.new(l11IIII1l1,0,1 - l11II1ll1Il,0);
lll11III.Position=UDim2.new(0.5,0,lIII11IIll,0);
if not l1lIllII1II1l then 
lIIII11I1Il(l1IIIIl11ll) end end;


function l1IIIIl11ll:Get() 
return {math.floor((llIIlI11Il.R * 255) + 0.5),math.floor((llIIlI11Il.G * 255) + 0.5),math.floor((llIIlI11Il.B * 255) + 0.5)} end;

function l1IIIIl11ll:GetColor() 
return llIIlI11Il end;

function l1IIIIl11ll:Set(lI1lllll1II11,lIIII11II1Il) 
if type(lI1lllll1II11) == lIIlIl111I1("\32\249\41\1\3",212) then 
lI1lllll1II11=l1lIIIll111(lI1lllll1II11[1] or 255,lI1lllll1II11[2] or 255,lI1lllll1II11[3] or 255) end;

if typeof(lI1lllll1II11) == lIIlIl111I1("\103\135\119\82\36\83",164) then 
lIII11IIll,l11IIII1l1,l11II1ll1Il=lI1lllll1II11:ToHSV();
lllI111l1(lIIII11II1Il) end end;



for lI11lIllIlII1,lI1III11lI1 in ipairs(llI11I11I111l.Swatches) do 
local lII1l1l11=l1ll1Il11I(lIIlIl111I1("\114\129\207\226\28\248\219\208\241\10",1),{Size=UDim2.new(0,28,0,28),Text=lIIlIl111I1("",201),BackgroundColor3=lI1III11lI1[2],AutoButtonColor=false,Parent=llI1l111I1ll});
llI11111I1(lII1l1l11,14);
lII1l1l11.MouseButton1Click:Connect(function() 
l1IIIIl11ll:Set(lI1III11lI1[2]) end) end;



local llIl1111ll1l,lI1lIlll=false,false;
local function ll1lIllI1l(l11l1ll1IlII1) 
if llIl1111ll1l then 
l11IIII1l1=math.clamp((l11l1ll1IlII1.Position.X - l111l1l11.AbsolutePosition.X) / l111l1l11.AbsoluteSize.X,0,1);
l11II1ll1Il=1 - math.clamp((l11l1ll1IlII1.Position.Y - l111l1l11.AbsolutePosition.Y) / l111l1l11.AbsoluteSize.Y,0,1);
lllI111l1() elseif lI1lIlll then 

lIII11IIll=math.clamp((l11l1ll1IlII1.Position.Y - lIIlI1lIlll1.AbsolutePosition.Y) / lIIlI1lIlll1.AbsoluteSize.Y,0,0.999);
lllI111l1() end end;


l111l1l11.InputBegan:Connect(function(ll11l1lI1l1) 
if ll1IlllI1(ll11l1lI1l1) then 
llIl1111ll1l=true;
ll1lIllI1l(ll11l1lI1l1) end end);


lIIlI1lIlll1.InputBegan:Connect(function(l1III1Il) 
if ll1IlllI1(l1III1Il) then 
lI1lIlll=true;
ll1lIllI1l(l1III1Il) end end);


l11IIIl1l(l1lIlll1.InputEnded:Connect(function(lIl1I1llIlIl) 
if ll1IlllI1(lIl1I1llIlIl) then 
llIl1111ll1l,lI1lIlll=false,false end end));


l11IIIl1l(l1lIlll1.InputChanged:Connect(function(lI1l11Il) 
if (llIl1111ll1l or lI1lIlll) and lIIll11I(lI1l11Il) then 
ll1lIllI1l(lI1l11Il) end end));


l11l11II1.MouseButton1Click:Connect(function() 
lll11l1l1I1I=not lll11l1l1I1I;
llII1lI1II(l1IIIIl11ll._frame,llIII1ll,{Size=UDim2.new(1,0,0,(lll11l1l1I1I and (ll1111I1II1 + 178)) or ll1111I1II1)}) end);


lllI111l1(true);
l1lII1lllIl(l1IIIIl11ll);
return l1IIIIl11ll end;



function lIIll11I1:Banner(l111IIllI) 
l111IIllI=l111IIllI or {};
self._count=self._count + 1;
local l1ll11llIl11I=l1ll1Il11I(lIIlIl111I1("\40\134\74\96\1",201),{Size=UDim2.new(1,0,0,l111IIllI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIIlI11(l1ll11llIl11I,lIIlIl111I1("\185\171\113\154\188\130\165\37\233\53\75\107\129\140\240\115",67),lIIlIl111I1("\215\198\65\132\131",8));
llI11111I1(l1ll11llIl11I,16);
local lll1lll1I1I=l1ll1Il11I(lIIlIl111I1("\166\161\113\220\29\38\75\89",119),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll11llIl11I});
lIIIlI11(lll1lll1I1I,lIIlIl111I1("\37\234\219\195\148",37),lIIlIl111I1("\187\108\98\193\8\93",110));
local l11I111IlIl=l1ll1Il11I(lIIlIl111I1("\10\50\192\242\171",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll11llIl11I});
local l1I11l1IIl=l1l1l11llIl(l11I111IlIl,0);
l1I11l1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1I1III1l,l1II1IlII1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI111IlI1lIl=l1ll1Il11I(lIIlIl111I1("\248\250\115\172\242",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1II1IlII1I[2]),Position=UDim2.new(l1II1IlII1I[1],0,0.5,(ll1I1III1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1ll11llIl11I});








local l111I11I1l=l1l1l11llIl(lI111IlI1lIl,0);
l111I11I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1II1IlII1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI11l11II1l1I=l1ll1Il11I(lIIlIl111I1("\210\0\47\56\10\173\113\64\16",197),{BackgroundTransparency=1,RichText=true,Text=l111IIllI.Title or lIIlIl111I1("",200),Font=Enum.Font.GothamBlack,TextSize=l111IIllI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1ll11llIl11I});










lIIIlI11(lI11l11II1l1I,lIIlIl111I1("\91\7\6\255\198\183\134\218\230\107",220),lIIlIl111I1("\90\93\250\37",152));
l11l1l11l({Parent=l1ll11llIl11I,Text=l111IIllI.Subtitle or lIIlIl111I1("",172),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIlIl111I1("\125\109\128\101\98\34\2",184),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIlII111ll={_frame=l1ll11llIl11I,_title=lI11l11II1l1I};
function lIlII111ll:SetTitle(l1lI1I11Il) 
lI11l11II1l1I.Text=l1lI1I11Il end;

return lIlII111ll end;



function lIIll11I1:_navChips(llIl111I1) 
self._count=self._count + 1;
local l1lIlIIIll=l1ll1Il11I(lIIlIl111I1("\190\211\0\114\64\156\122\43\57\46\128\64\90\15",144),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIll11IIl(l1lIlIIIll,8,true);
local llIlI1IIl1III={};
local l1l1I1lI1lIl={};
function l1l1I1lI1lIl:Select(l1IIllIIIlIl1) 
for llIl111ll1,lI11111lll in ipairs(llIlI1IIl1III) do 
local ll11lll1111II=llIl111ll1 == l1IIllIIIlIl1;
lI11111lll.BackgroundColor3=(ll11lll1111II and llI11I11I111l.Theme.Accent) or llI11I11I111l.Theme.Surface;
lI11111lll.TextColor3=(ll11lll1111II and llI11I11I111l.Theme.OnAccent) or llI11I11I111l.Theme.Text end end;


for lIIlll11lIIll,lIIl1l1Il in ipairs(llIl111I1) do 
local l1l11l1lII=l1ll1Il11I(lIIlIl111I1("\43\60\10\56\148\112\167\242\245\1",214),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1l1Il.Name or lIIl1l1Il[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIIlll11lIIll,Parent=l1lIlIIIll});









llI11111I1(l1l11l1lII,18);
lIl1111llI(l1l11l1lII);
lIllIlI1lI(l1l11l1lII,18,18);
llIlI1IIl1III[lIIlll11lIIll]=l1l11l1lII;
local l1llII1l=l1ll1Il11I(lIIlIl111I1("\40\105\177\206\253\12\230",0),{Parent=l1l11l1lII});
l1l11l1lII.MouseButton1Click:Connect(function() 
l1I1IIlI11(l1llII1l);
l1l1I1lI1lIl:Select(lIIlll11lIIll);
ll11l1IIl(lIIl1l1Il.Callback or lIIl1l1Il[2]) end) end;


l1l1I1lI1lIl:Select(1);
l1l1I1lI1lIl._frame=l1lIlIIIll;
return l1l1I1lI1lIl end;


function lIIll11I1:Label(l11l1Illl) 
local llllIl1I1=self:_row(lIIlIl111I1("",59),nil,30);
llllIl1I1._frame.BackgroundTransparency=1;
local l1lIllIIl=llllIl1I1._frame:FindFirstChildOfClass(lIIlIl111I1("\75\173\104\105\38\39\242\242",185));
if l1lIllIIl then 
l1lIllIIl.Enabled=false end;

if llI11I11I111l.Window and llI11I11I111l.Window._phone then 

for llll11I1IlIl,l1l1lI11 in ipairs(llllIl1I1._frame:GetChildren()) do 
if l1l1lI11:IsA(lIIlIl111I1("\104\106\131\92\98",184)) then 
l1l1lI11.BackgroundTransparency=1 end end;


llllIl1I1._title.Position=UDim2.new(0,14,0,0) end;

llllIl1I1._title.Text=l11l1Illl or lIIlIl111I1("",60);
llllIl1I1._title.Font=Enum.Font.Gotham;
llllIl1I1._title.TextSize=12;
llllIl1I1._title.TextColor3=llI11I11I111l.Theme.SubText;
table.insert(llI11I11I111l._themed,{llllIl1I1._title,lIIlIl111I1("\215\253\202\76\156\150\220\195\55\8",7),lIIlIl111I1("\222\165\112\233\233\40\199",240)});
function llllIl1I1:Set(lll1llI1Il) 
self._title.Text=lll1llI1Il end;

return llllIl1I1 end;


function lIIll11I1:Paragraph(l11lIIIllIlIl,llIl111111) 
self._count=self._count + 1;
local lIlII1lIlI=l1ll1Il11I(lIIlIl111I1("\235\130\83\48\9",208),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIIlI11(lIlII1lIlI,lIIlIl111I1("\77\72\65\119\129\71\108\35\36\251\210\187\122\214\250\127",166),lIIlIl111I1("\198\199\209\249\18",38));
llI11111I1(lIlII1lIlI,12);
lIl1111llI(lIlII1lIlI,lIIlIl111I1("\37\192\149\137\69\184",81));
lIllIlI1lI(lIlII1lIlI,14,14,11,12);
lIll11IIl(lIlII1lIlI,4);
local lIlIIlI1Ill=l11l1l11l({Parent=lIlII1lIlI,Text=l11lIIIllIlIl or lIIlIl111I1("",2),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lllIlII1III=l11l1l11l({Parent=lIlII1lIlI,Text=llIl111111 or lIIlIl111I1("",213),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlIl111I1("\233\58\35\48\195\145\172",46),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lllIlII1III.Visible=lllIlII1III.Text ~= lIIlIl111I1("",96);
local l1lI1I1lll={Name=l11lIIIllIlIl,_frame=lIlII1lIlI};
function l1lI1I1lll:Set(lIl1lIlI1,lIIl11III1) 
lIlIIlI1Ill.Text=lIl1lIlI1 or lIlIIlI1Ill.Text;
lllIlII1III.Text=lIIl11III1 or lllIlII1III.Text;
lllIlII1III.Visible=lllIlII1III.Text ~= lIIlIl111I1("",59) end;

return l1lI1I1lll end;



function lIIll11I1:Custom(lIll11l1ll1ll) 
self._count=self._count + 1;
return l1ll1Il11I(lIIlIl111I1("\208\7\6\17\51",213),{Size=UDim2.new(1,0,0,lIll11l1ll1ll or 0),AutomaticSize=(lIll11l1ll1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llI11I11I111l.Create=l1ll1Il11I;

if llI11I11I111l.ShowDescriptions == nil then 
llI11I11I111l.ShowDescriptions=false end;

llI11I11I111l.Corner=llI11111I1;
llI11I11I111l.Stroke=lIl1111llI;
llI11I11I111l.Label=l11l1l11l;
llI11I11I111l.List=lIll11IIl;
llI11I11I111l.Pad=lIllIlI1lI;
llI11I11I111l.Tween=llII1lI1II;
llI11I11I111l.Hover=llIIII1l1l1I;
llI11I11I111l.Press=l1I1IIlI11;
llI11I11I111l.Holdable=llIl1l111;
llI11I11I111l.Draggable=l1lIIIIl1I1;





local lIII1II11I11=300;

function l11I1I1II1:_panelLayer() 
if not self._panelShade then 

local l11l1II11l=l1ll1Il11I(lIIlIl111I1("\155\140\154\168\228\0\55\98\101\177",102),{Name=lIIlIl111I1("\156\161\79\122\34\207\167\159\162\64",77),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlIl111I1("",57),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11l1II11l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11l1II11l end;

return self._panelShade end;


function l11I1I1II1:_makePanel(lIll1lIl) 
local ll1ll1ll1I=self;
self:_panelLayer();
local ll1IIllI=Color3.new(1,1,1);
local lIl1lIIllIII=l1ll1Il11I(lIIlIl111I1("\164\144\198\210\44\48\37\210\132\175\82",27),{Name=lIIlIl111I1("\14\69\149\184\248",249),Size=UDim2.new(0,lIII1II11I11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIIlI11(lIl1lIIllIII,lIIlIl111I1("\77\72\65\119\129\71\108\35\36\251\210\187\122\214\250\127",166),lIIlIl111I1("\92\133\88\118\51\58\246\226\184\112",185));
llI11111I1(lIl1lIIllIII,16);
lIl1111llI(lIl1lIIllIII);
local lIIIIlIIl11Il=l1ll1Il11I(lIIlIl111I1("\97\177\56\46\39\28\159",180),{Parent=lIl1lIIllIII});


local lII1I11I1=l1ll1Il11I(lIIlIl111I1("\136\127\74\19\247",234),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl1lIIllIII});
lIIIlI11(l1ll1Il11I(lIIlIl111I1("\72\230\42\0\33",169),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lII1I11I1}),lIIlIl111I1("\239\145\81\54\11\194\60\240\240\204\113\142\155\197\212\112",208),lIIlIl111I1("\141\245\178\107\140\180",50));
local lIIlIII1=l1ll1Il11I(lIIlIl111I1("\88\51\225\41\194",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIllI,BorderSizePixel=0,Parent=lII1I11I1});
local ll1I1I1l1ll=l1l1l11llIl(lIIlIII1,90);
ll1I1I1l1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l11l1l11l({Parent=lII1I11I1,Text=lIll1lIl.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlIl1lIllII=l1ll1Il11I(lIIlIl111I1("\59\44\58\8\132\96\87\2\5\17",198),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIlIl111I1("",13),AutoButtonColor=false,Parent=lII1I11I1});







lIIIlI11(lIlIl1lIllII,lIIlIl111I1("\68\165\244\221\25\159\160\177\144\32\216\210\152\135\139\196",33),lIIlIl111I1("\184\167\254",11));
llI11111I1(lIlIl1lIllII,12);
local lI11II1l11l=l1ll1Il11I(lIIlIl111I1("\213\250\227\101\170",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IIllI,BackgroundTransparency=1,Parent=lIlIl1lIllII});
llI11111I1(lI11II1l11l,12);
l1l1l11llIl(lI11II1l11l);
local lI1lllI1IlIIl=l1ll1Il11I(lIIlIl111I1("\245\218\131\5\202",55),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IIllI,ZIndex=2,Parent=lIlIl1lIllII});
llI11111I1(lI1lllI1IlIIl,10);
lIlIl1lIllII.Visible=lIll1lIl.Type == lIIlIl111I1("\49\52\109\191\239\167",31);
local function l111IIlI(llIIll1I) 
if lIll1lIl.Type ~= lIIlIl111I1("\7\39\37\175\99\76",215) then 
return  end;

local ll1I11lII=(llIIll1I and l11l1I1lI) or l1IIIIlI1I;
llII1lI1II(lI11II1l11l,ll1I11lII,{BackgroundTransparency=(lIll1lIl.Value and 0) or 1});
llII1lI1II(lI1lllI1IlIIl,(llIIll1I and l11l1I1lI) or ll11IIlI1l1,{Position=(lIll1lIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIll1lIl._panelSync=l111IIlI;
lIlIl1lIllII.MouseButton1Click:Connect(function() 
lIll1lIl:Set(not lIll1lIl.Value) end);

local l1ll1lII=l1ll1Il11I(lIIlIl111I1("\103\217\10\42\65\122\188\179\146\75\25",137),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIIllIll1I1.x,Parent=lII1I11I1});







lIIIlI11(l1ll1lII,lIIlIl111I1("\21\29\240\232\187\175\208\226\57\199\148",221),lIIlIl111I1("\80\109\80\236\58\1\68",135));
l1ll1lII.MouseButton1Click:Connect(function() 
ll1ll1ll1I:ClosePanel() end);



local l1lI1Ill1lll=l1ll1Il11I(lIIlIl111I1("\253\14\57\113\94\187\160\242\73\55\34\245\26\4",138),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1lIIllIII});









lIIIlI11(l1lI1Ill1lll,lIIlIl111I1("\39\219\217\226\234\220\120\184\141\251\195\90\82\13\249\138\136\71\169\206",244),lIIlIl111I1("\140\190\148",71));
local l11II111l111l=lIll11IIl(l1lI1Ill1lll,6);
lIllIlI1lI(l1lI1Ill1lll,10,12,10,10);


local ll1lll11=l1ll1Il11I(lIIlIl111I1("\91\50\227\160\153",96),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl1lIIllIII});
lIIIlI11(l1ll1Il11I(lIIlIl111I1("\34\218\58\16\243",228),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1lll11}),lIIlIl111I1("\209\233\225\99\168\155\175\169\91\79\57\231\191\157\72\26",23),lIIlIl111I1("\165\97\53\51\29\153",181));
local function l1IIIlllII1(lII1111l1,lIIl1l11I1,ll11llIllI1) 
local llll11ll1l=l1ll1Il11I(lIIlIl111I1("\11\119\118\175\151\253\46\113\43\230",140),{Size=UDim2.new(0.5,ll11llIllI1,0,34),Position=UDim2.new(lIIl1l11I1,((lIIl1l11I1 == 0) and 10) or 4,0,8),Text=lIIlIl111I1("",53),AutoButtonColor=false,Parent=ll1lll11});






lIIIlI11(llll11ll1l,lIIlIl111I1("\94\81\178\164\249\94\16\59\248\17\36\19\58\179\113\230",157),lIIlIl111I1("\220\151\140\109\100\59\15",92));
llI11111I1(llll11ll1l,10);
lIl1111llI(llll11ll1l);
l11l1l11l({Parent=llll11ll1l,Text=lII1111l1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llll11IIl1=l1ll1Il11I(lIIlIl111I1("\143\102\114\39\231\165\157",78),{Parent=llll11ll1l});
llll11ll1l.MouseButton1Click:Connect(function() 
l1I1IIlI11(llll11IIl1) end);

return llll11ll1l end;

local l1l11Ill1l=l1IIIlllII1(lIIlIl111I1("\228\48\244\249\194",245),0,- 14);
local lIIIlllll1ll1=l1IIIlllII1(lIIlIl111I1("\206\168\110\228\83\126\42\76\225\32\14",114),0.5,- 14);
if lIll1lIl.Type ~= lIIlIl111I1("\10\110\39\227\11\52",178) then 
lIIIlllll1ll1.Visible=false;
l1l11Ill1l.Size=UDim2.new(1,- 20,0,34) end;


local l1lll1lll1l=setmetatable({Window=self,Name=lIll1lIl.Name,Hint=lIIlIl111I1("",115),_sections={},_page=l1lI1Ill1lll,PanelOf=lIll1lIl,Owner=(lIll1lIl._tab and (lIll1lIl._tab.Owner or lIll1lIl._tab)) or nil},llI1IlIl);








local lIlllI11I1=l1lll1lll1l:Section(lIIlIl111I1("",40));

local l1lIIlllI11l1={};
local llI1I1IIl=setmetatable({},{__index=function(lI1l1l1l11I,llIll1lll) 

local ll1lI11lIlI=lIlllI11I1[llIll1lll];
if type(ll1lI11lIlI) ~= lIIlIl111I1("\193\196\134\135\121\106\205\14",91) then 
return ll1lI11lIlI end;

return function(lII1lIIIIlll,l1IIIllll1,...) 
local l1ll1lI1I1=ll1lI11lIlI(lIlllI11I1,l1IIIllll1,...);
if ((type(l1IIIllll1) == lIIlIl111I1("\42\9\144\77\82",200)) and (type(l1ll1lI1I1) == lIIlIl111I1("\88\65\163\211\139",173))) and l1ll1lI1I1.Flag then 
table.insert(l1lIIlllI11l1,{el=l1ll1lI1I1,default=l1IIIllll1.Default}) end;

return l1ll1lI1I1 end end});



l1l11Ill1l.MouseButton1Click:Connect(function() 
for ll1111I1ll1,ll1l1II1111l in ipairs(l1lIIlllI11l1) do 
local lII1lIIII,lIIlIl1I1I1l=ll1l1II1111l.el,ll1l1II1111l.default;
if lIIlIl1I1I1l == nil then 
if lII1lIIII.Type == lIIlIl111I1("\47\252\24\11\91\190",253) then 
lIIlIl1I1I1l=lII1lIIII.Min elseif lII1lIIII.Type == lIIlIl111I1("\135\125\172\128\131\190\46\28\59",84) then 

lIIlIl1I1I1l=lII1lIIII.Options and lII1lIIII.Options[1] elseif lII1lIIII.Type == lIIlIl111I1("\91\70\69\123\138\80",166) then 

lIIlIl1I1I1l=false end end;


if (lIIlIl1I1I1l ~= nil) and lII1lIIII.Set then 
pcall(lII1lIIII.Set,lII1lIIII,lIIlIl1I1I1l) end end end);



lIIIlllll1ll1.MouseButton1Click:Connect(function() 
local lIl1lII1ll1I=llI11I11I111l.OnToggleHold;
if lIl1lII1ll1I then 
lIl1lII1ll1I(lIll1lIl) end end);




local l1IlIII11=l1ll1Il11I(lIIlIl111I1("\188\134\219\47\118\112\143\29\55\55\28",143),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIll1lIl._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIlIl111I1("",76),ZIndex=3,Parent=lIll1lIl._frame});








local l1l11Ill1I1=l1ll1Il11I(lIIlIl111I1("\79\169\246\209\27\161\174\166\155\40",33),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIIllIll1I1.settings,ZIndex=3,Parent=l1IlIII11});








lIIIlI11(l1l11Ill1I1,lIIlIl111I1("\55\240\218\137\135\68\150\192\17\83\19",90),lIIlIl111I1("\112\77\112\204\90\97\36",167));
lIll1lIl._gear=l1IlIII11;
local llIlIIIl=l1ll1Il11I(lIIlIl111I1("\250\75\77\136\132\212\47",124),{Parent=l1IlIII11});
l1IlIII11.MouseButton1Click:Connect(function() 
l1I1IIlI11(llIlIIIl);
if ll1ll1ll1I._openPanel == lIll1lIl then 
ll1ll1ll1I:ClosePanel() else 

ll1ll1ll1I:OpenPanel(lIll1lIl) end end);


lI1lI111I(lIll1lIl,(lIll1lIl._right or 70) + 42);

lIll1lIl._panelFrame,lIll1lIl._panelScale,lIll1lIl._panelBody,lIll1lIl._panelList=lIl1lIIllIII,lIIIIlIIl11Il,l1lI1Ill1lll,l11II111l111l;
l1lIIIIl1I1(lII1I11I1,lIl1lIIllIII,function(l11I11I1) 
if l11I11I1 then 
ll1ll1ll1I:_keepPanelOnScreen(lIl1lIIllIII);
local l1lIl1I1=lIl1lIIllIII.Position;
ll1ll1ll1I.Settings.panelPos={l1lIl1I1.X.Offset,l1lIl1I1.Y.Offset};
ll1ll1ll1I:_queueSave() end end);


l111IIlI(true);
return llI1I1IIl end;


function l11I1I1II1:_keepPanelOnScreen(l1Illl1l) 
local l1I11II1l=self._panelShade.AbsoluteSize;
local lll1IlIlll1=l1Illl1l.AbsoluteSize;
local lI111lIll1I1=l1Illl1l.Position;
l1Illl1l.Position=UDim2.fromOffset(math.clamp(lI111lIll1I1.X.Offset,6,math.max(6,(l1I11II1l.X - lll1IlIlll1.X) - 6)),math.clamp(lI111lIll1I1.Y.Offset,6,math.max(6,(l1I11II1l.Y - lll1IlIlll1.Y) - 6))) end;





function l11I1I1II1:OpenPanel(ll11IlI1l1) 
if not ll11IlI1l1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll11IlI1l1) then 
self:ClosePanel(true) end;

local l11ll1llIll1I=self:_panelLayer();
local ll1Il1I1lI1=ll11IlI1l1._panelFrame;
local lI1IllI1lI1I=l11ll1llIll1I.AbsoluteSize;

local lIIIl1l1II=ll11IlI1l1._panelList.AbsoluteContentSize.Y + 20;
local l1IIlll1l=math.clamp(lIIIl1l1II,70,math.max(120,(lI1IllI1lI1I.Y * 0.8) - 100)) + 100;
local lIl1IIIlI1l=math.min(lIII1II11I11,lI1IllI1lI1I.X - 24);
ll1Il1I1lI1.Size=UDim2.fromOffset(lIl1IIIlI1l,l1IIlll1l);
local ll1l11lII111=self.Settings.panelPos;
if ((type(ll1l11lII111) == lIIlIl111I1("\186\153\32\253\194",88)) and tonumber(ll1l11lII111[1])) and tonumber(ll1l11lII111[2]) then 
ll1Il1I1lI1.Position=UDim2.fromOffset(ll1l11lII111[1],ll1l11lII111[2]) else 


local lIIIl11111I=self.Main.AbsolutePosition - l11ll1llIll1I.AbsolutePosition;
local lI1IIIlIIl11=self.Main.AbsoluteSize;
local lll1IIl1l1I=(lIIIl11111I.X + lI1IIIlIIl11.X) + 10;
if (lll1IIl1l1I + lIl1IIIlI1l) > (lI1IllI1lI1I.X - 6) then 
lll1IIl1l1I=((lIIIl11111I.X + lI1IIIlIIl11.X) - lIl1IIIlI1l) - 14 end;

ll1Il1I1lI1.Position=UDim2.fromOffset(lll1IIl1l1I,lIIIl11111I.Y + 60) end;

self:_keepPanelOnScreen(ll1Il1I1lI1);
ll11IlI1l1._panelSync(true);
l11ll1llIll1I.Visible=true;
ll1Il1I1lI1.Visible=true;
ll1Il1I1lI1.GroupTransparency=1;
ll11IlI1l1._panelScale.Scale=0.92;
llII1lI1II(ll1Il1I1lI1,llIII1ll,{GroupTransparency=0});
llII1lI1II(ll11IlI1l1._panelScale,ll11IIlI1l1,{Scale=1});
self._openPanel=ll11IlI1l1 end;


function l11I1I1II1:ClosePanel(lll11Ill11l1I) 
local lIllI1Il=self._openPanel;
if not lIllI1Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lII111II=lIllI1Il._panelFrame;
if lll11Ill11l1I then 
lII111II.Visible=false;
return  end;

llII1lI1II(lII111II,l1IIIIlI1I,{GroupTransparency=1});
llII1lI1II(lIllI1Il._panelScale,l1IIIIlI1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIllI1Il then 
lII111II.Visible=false end end) end;








function l11I1I1II1:_configPath(lI1l1lI1l11) 
return self.ConfigFolder .. (lIIlIl111I1("\112",140) .. (lI1l1lI1l11 .. lIIlIl111I1("\66\10\242\16\64",237))) end;


function l11I1I1II1:SaveConfig(l1l1lI11111) 
local l1IlIl1l1={theme=llI11I11I111l.ThemeName,accent=(llI11I11I111l._accentOverride and {llI11I11I111l._accentOverride.R,llI11I11I111l._accentOverride.G,llI11I11I111l._accentOverride.B}) or nil,accent2=(llI11I11I111l._accent2Override and {llI11I11I111l._accent2Override.R,llI11I11I111l._accent2Override.G,llI11I11I111l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11Il1lI1IIl1,lIl1IlIlIl in pairs(llI11I11I111l._pendingFlags or {}) do 
l1IlIl1l1.flags[l11Il1lI1IIl1]=lIl1IlIlIl end;

for l1lIIIlIIl11,lIlIl1lIIl in pairs(llI11I11I111l.Options) do 
l1IlIl1l1.flags[l1lIIIlIIl11]=lIlIl1lIIl:Get();
if (lIlIl1lIIl.Type == lIIlIl111I1("\51\30\79\67\161\166",155)) and lIlIl1lIIl.Key then 
l1IlIl1l1.keys[l1lIIIlIIl11]=lIlIl1lIIl.Key end end;


return llI11I11I111l:WriteJSON(self:_configPath(l1l1lI11111 or lIIlIl111I1("\5\221\47\18\229\193\92\140",228)),l1IlIl1l1) end;


function l11I1I1II1:LoadConfig(l111l1Il11111) 
local lIllI1I1=llI11I11I111l:ReadJSON(self:_configPath(l111l1Il11111 or lIIlIl111I1("\106\79\246\14\56\33\12\165",179)));
if type(lIllI1I1) ~= lIIlIl111I1("\113\154\200\20\70",127) then 
return false end;

self._loading=true;
if lIllI1I1.theme and llI11I11I111l.Themes[lIllI1I1.theme] then 
llI11I11I111l.ThemeName=lIllI1I1.theme end;

if type(lIllI1I1.accent) == lIIlIl111I1("\183\185\144\20\250",71) then 
llI11I11I111l._accentOverride=Color3.new(lIllI1I1.accent[1],lIllI1I1.accent[2],lIllI1I1.accent[3]) else 

llI11I11I111l._accentOverride=nil end;

if type(lIllI1I1.accent2) == lIIlIl111I1("\98\148\133\144\179",85) then 
llI11I11I111l._accent2Override=Color3.new(lIllI1I1.accent2[1],lIllI1I1.accent2[2],lIllI1I1.accent2[3]) else 

llI11I11I111l._accent2Override=nil end;

l1IIIlII(true);
if type(lIllI1I1.settings) == lIIlIl111I1("\240\41\217\241\211",4) then 
for lllll11II1,llIIl1I1I1II in pairs(lIllI1I1.settings) do 
self.Settings[lllll11II1]=llIIl1I1I1II end;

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



llI11I11I111l._pendingFlags={};
for lIl1l1IlII,l11lI1II in pairs(lIllI1I1.flags or {}) do 
local lI1Illlll=llI11I11I111l.Options[lIl1l1IlII];
if lI1Illlll then 
pcall(lI1Illlll.Set,lI1Illlll,l11lI1II) else 

llI11I11I111l._pendingFlags[lIl1l1IlII]=l11lI1II end end;


for lllIl1II11,l1I1lIII in pairs(lIllI1I1.keys or {}) do 
local llIlI11Il11=llI11I11I111l.Options[lllIl1II11];
if llIlI11Il11 and llIlI11Il11.SetKey then 
llIlI11Il11:SetKey(l1I1lIII) end end;


self._loading=false;
lIIlllll1lIII();
return true end;


function l11I1I1II1:ListConfigs() 
local lI11lI1I1lII={};
if type(listfiles) ~= lIIlIl111I1("\179\190\244\75\7\59\245\39",175) then 
return lI11lI1I1lII end;

local lI11I1lIIII11,l1111lIl11=pcall(listfiles,self.ConfigFolder);
if (not lI11I1lIIII11) or (type(l1111lIl11) ~= lIIlIl111I1("\170\224\162\104\130",50)) then 
return lI11lI1I1lII end;

for lllI111l1lIl,l1IlI1I1I in ipairs(l1111lIl11) do 
local lIl1l1II1II=string.match(l1IlI1I1I,lIIlIl111I1("\133\171\108\114\48\237\120\172\187\134\88\146\152\196\130",208));
if lIl1l1II1II and (lIl1l1II1II ~= lIIlIl111I1("\117\173\127\66\85\113\236\92",148)) then 
table.insert(lI11lI1I1lII,lIl1l1II1II) end end;


table.sort(lI11lI1I1lII);
return lI11lI1I1lII end;


function l11I1I1II1:DeleteConfig(lll1lIll) 
if type(delfile) == lIIlIl111I1("\220\58\47\7\210\128\183\114",46) then 
pcall(delfile,self:_configPath(lll1lIll)) end end;



function l11I1I1II1:_queueSave() 
if ((not l1l11lI1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIIll1l11IllI=self._saveToken;
task.delay(1,function() 
if (lIIll1l11IllI == self._saveToken) and (llI11I11I111l.Window == self) then 
self._savePending=false;
self:SaveConfig(lIIlIl111I1("\18\29\214\71\156\168\214\217",247)) end end) end;








function llI11I11I111l:OnUnload(ll1II1II1I) 
table.insert(llI11I11I111l._unloadCallbacks,ll1II1II1I) end;


function llI11I11I111l:Unload() 

local lll1l1lIIlllI=llI11I11I111l.Window;
if lll1l1lIIlllI and lll1l1lIIlllI._savePending then 
lll1l1lIIlllI._savePending=false;
pcall(lll1l1lIIlllI.SaveConfig,lll1l1lIIlllI,lIIlIl111I1("\167\113\35\25\205\204\249\225",225)) end;

for llIII1l1I1,l11III1Il1 in ipairs(llI11I11I111l._unloadCallbacks) do 
pcall(l11III1Il1) end;

for lIlIl11ll,ll1llIlI1Il in ipairs(llI11I11I111l._connections) do 
pcall(function() 
ll1llIlI1Il:Disconnect() end) end;


local lIl1II1l=llI11I11I111l.Window;
if lIl1II1l then 
lIl1II1l.Settings.blur=false;
llI11I11I111l.Window=nil;
pcall(function() 
lIl1II1l:_applyBlur() end);

if lIl1II1l._blur then 
lIl1II1l._blur:Destroy() end;

if lIl1II1l._dimGui then 
lIl1II1l._dimGui:Destroy() end;

if lIl1II1l._flashLight then 
lIl1II1l._flashLight:Destroy() end;

if lIl1II1l.Gui then 
lIl1II1l.Gui:Destroy() end end;


llI11I11I111l._unloadCallbacks={};
llI11I11I111l._connections={};
llI11I11I111l._themed={};
llI11I11I111l._gradients={};
llI11I11I111l.Options={};
llI11I11I111l.Flags={};
local llIII11I1l1=(getgenv and getgenv()) or _G;
llIII11I1l1.Nocturne_Unload=nil end;



do 
local function l1IIllllI1I(lIlllII1) 
if type(lIlllII1) ~= lIIlIl111I1("\172\141\96\69\216\2",118) then 
return lIlllII1 end;

local lIlllI1IIII1=string.match(lIlllII1,lIIlIl111I1("\35\8\204\128\181\64\65\2\142",0));
if lIlllI1IIII1 then 
return (((# lIlllI1IIII1) <= 22) and lIlllI1IIII1) or nil end;

local l1II1IIIlI=(string.match(lIlllII1,lIIlIl111I1("\224\160\60\236\190\239\232\6\110",40)) or string.match(lIlllII1,lIIlIl111I1("\144\185\158\89\190\228\244\208",34))) or lIlllII1;
if (# l1II1IIIlI) <= 36 then 
return l1II1IIIlI end;

return nil end;

for llll1I1I1,lI1I1IlIlII in ipairs({lIIlIl111I1("\209\20\77\159\207\199",255),lIIlIl111I1("\45\36\187\101\178\248",232),lIIlIl111I1("\156\140\133\177\195\27\55\115\110",102),lIIlIl111I1("\194\54\120\70\154\2\56\42",161),lIIlIl111I1("\61\214\219\248\242",244),lIIlIl111I1("\185\191\102\133\180\158",67),lIIlIl111I1("\93\139\87\114\38\24\240\244\189\113\53",185)}) do 
local lIlIIIl1l1l11=lIIll11I1[lI1I1IlIlII];
lIIll11I1[lI1I1IlIlII]=function(l1lll111lIl1I,l1Il111l,...) 
if (((type(l1Il111l) == lIIlIl111I1("\83\80\10\8\232",219)) and l1Il111l.Description) and llI11I11I111l.Window) and llI11I11I111l.Window._phone then 
l1Il111l.Description=l1IIllllI1I(l1Il111l.Description) end;

return lIlIIIl1l1l11(l1lll111lIl1I,l1Il111l,...) end end;


local lI11llIllI111=lIIll11I1.Paragraph;
lIIll11I1.Paragraph=function(lI111II11lIII,l1Il11lII1IlI,l1lIlIl1l1) 
if (llI11I11I111l.Window and llI11I11I111l.Window._phone) and (type(l1lIlIl1l1) == lIIlIl111I1("\229\32\117\47\224\26",177)) then 
l1lIlIl1l1=string.match(l1lIlIl1l1,lIIlIl111I1("\13\96\108\229\42\7\169\185\6",215)) or l1lIlIl1l1;
if (# l1lIlIl1l1) > 90 then 
l1lIlIl1l1=string.sub(l1lIlIl1l1,1,87) .. lIIlIl111I1("\35\126\188",112) end end;


return lI11llIllI111(lI111II11lIII,l1Il11lII1IlI,l1lIlIl1l1) end end;



return llI11I11I111l end)(...)
