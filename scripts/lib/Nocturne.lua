-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1IlI1l1Ill1={};local l1lIlI1I1={16,156,89,211,193,29,220,91,104,155,67,50,218,208,206,250};local function lII11I11(l111II1IlIl1,ll111lllIlIl1) local llIIl111l=l111II1IlIl1..ll111lllIlIl1;local llllI11I1I=ll1IlI1l1Ill1[llIIl111l];if llllI11I1I then return llllI11I1I end;llllI11I1I={};for ll1II1lI=1,#l111II1IlIl1 do local l11l111llII=string.byte(l111II1IlIl1,ll1II1lI);llllI11I1I[ll1II1lI]=string.char(bit32.bxor(bit32.bxor(l11l111llII,l1lIlI1I1[((ll1II1lI-1+ll111lllIlIl1)%16)+1]),((ll1II1lI-1)*7+ll111lllIlIl1)%256)) end;llllI11I1I=table.concat(llllI11I1I);ll1IlI1l1Ill1[llIIl111l]=llllI11I1I;return llllI11I1I end;













local lll1l11l1l=game:GetService(lII11I11("\229\10\63\171\157\126\174",116));
local lII1III111ll=game:GetService(lII11I11("\100\179\64\58\192\248\41\1\246\98\164\19",88));
local llII1lll=game:GetService(lII11I11("\32\245\100\143\49\29\212\105\232\245\43\237\167\89\66\83",143));
local l1l1IlIl1l1=game:GetService(lII11I11("\68\66\138\95\18\197\35\48\28\229\100",87));
local lIIIl11IIl=game:GetService(lII11I11("\95\95\127\177\0\43\162\166\107\165",221));

local lII1ll1Illl1=lll1l11l1l.LocalPlayer;



local function lI1IlIlIlIl() 
local lIll1l1l=llII1lll.TouchEnabled and (not llII1lll.KeyboardEnabled);
pcall(function() 
local lllI1ll1ll1lI=llII1lll:GetPlatform();
if (lllI1ll1ll1lI == Enum.Platform.IOS) or (lllI1ll1ll1lI == Enum.Platform.Android) then 
lIll1l1l=true end end);


return lIll1l1l end;


local lIIIl1lllI11={Version=lII11I11("\46\255\108\121\176",129),Flags={},Options={},Theme={},ThemeName=lII11I11("\247\92\177\171\173\149\90\210",250),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIIIl1lllI11.IsMobile=lI1IlIlIlIl();





local lII1lI1lll=Color3.fromRGB;

lIIIl1lllI11.Themes={Nocturne={Background=lII1lI1lll(9,9,11),Sidebar=lII1lI1lll(13,12,14),Surface=lII1lI1lll(21,20,23),SurfaceHover=lII1lI1lll(30,27,30),Inset=lII1lI1lll(15,14,16),Stroke=lII1lI1lll(44,38,41),Text=lII1lI1lll(242,240,241),SubText=lII1lI1lll(166,160,164),Muted=lII1lI1lll(104,98,102),Off=lII1lI1lll(56,50,53),Accent=lII1lI1lll(230,28,48),Accent2=lII1lI1lll(255,72,72),OnAccent=lII1lI1lll(255,255,255)},Mint={Background=lII1lI1lll(15,16,21),Sidebar=lII1lI1lll(18,19,25),Surface=lII1lI1lll(24,26,33),SurfaceHover=lII1lI1lll(31,34,43),Inset=lII1lI1lll(17,18,23),Stroke=lII1lI1lll(37,40,51),Text=lII1lI1lll(236,237,241),SubText=lII1lI1lll(154,157,170),Muted=lII1lI1lll(94,98,114),Off=lII1lI1lll(53,56,69),Accent=lII1lI1lll(61,220,151),Accent2=lII1lI1lll(43,181,200),OnAccent=lII1lI1lll(11,12,16)},Aurora={Background=lII1lI1lll(14,11,26),Sidebar=lII1lI1lll(17,14,31),Surface=lII1lI1lll(25,20,42),SurfaceHover=lII1lI1lll(33,27,54),Inset=lII1lI1lll(16,13,29),Stroke=lII1lI1lll(44,37,70),Text=lII1lI1lll(240,236,255),SubText=lII1lI1lll(163,154,196),Muted=lII1lI1lll(100,92,135),Off=lII1lI1lll(58,50,88),Accent=lII1lI1lll(155,123,255),Accent2=lII1lI1lll(79,209,255),OnAccent=lII1lI1lll(12,10,22)},Sakura={Background=lII1lI1lll(18,13,17),Sidebar=lII1lI1lll(22,16,21),Surface=lII1lI1lll(30,21,27),SurfaceHover=lII1lI1lll(40,28,36),Inset=lII1lI1lll(20,14,18),Stroke=lII1lI1lll(54,38,49),Text=lII1lI1lll(250,236,244),SubText=lII1lI1lll(190,155,175),Muted=lII1lI1lll(128,96,115),Off=lII1lI1lll(72,50,64),Accent=lII1lI1lll(255,143,184),Accent2=lII1lI1lll(196,139,255),OnAccent=lII1lI1lll(26,10,18)},[lII11I11("\20\180\168\114",2)]={Background=lII1lI1lll(0,0,0),Sidebar=lII1lI1lll(5,5,5),Surface=lII1lI1lll(12,12,12),SurfaceHover=lII1lI1lll(19,19,19),Inset=lII1lI1lll(3,3,3),Stroke=lII1lI1lll(28,28,28),Text=lII1lI1lll(244,244,247),SubText=lII1lI1lll(150,150,160),Muted=lII1lI1lll(92,92,102),Off=lII1lI1lll(42,42,42),Accent=lII1lI1lll(236,236,242),Accent2=lII1lI1lll(150,156,172),OnAccent=lII1lI1lll(0,0,0)},[lII11I11("\6\163\133\84\155\9\60\172",18)]={Background=lII1lI1lll(0,1,4),Sidebar=lII1lI1lll(5,6,9),Surface=lII1lI1lll(12,13,16),SurfaceHover=lII1lI1lll(19,20,23),Inset=lII1lI1lll(3,4,7),Stroke=lII1lI1lll(28,29,32),Text=lII1lI1lll(244,244,247),SubText=lII1lI1lll(150,150,160),Muted=lII1lI1lll(92,92,102),Off=lII1lI1lll(42,43,46),Accent=lII1lI1lll(64,140,255),Accent2=lII1lI1lll(0,212,255),OnAccent=lII1lI1lll(0,6,20)},[lII11I11("\95\71\188\125\62\222",71)]={Background=lII1lI1lll(3,0,0),Sidebar=lII1lI1lll(8,5,5),Surface=lII1lI1lll(15,12,12),SurfaceHover=lII1lI1lll(22,19,19),Inset=lII1lI1lll(6,3,3),Stroke=lII1lI1lll(31,28,28),Text=lII1lI1lll(244,244,247),SubText=lII1lI1lll(150,150,160),Muted=lII1lI1lll(92,92,102),Off=lII1lI1lll(45,42,42),Accent=lII1lI1lll(255,59,72),Accent2=lII1lI1lll(200,24,72),OnAccent=lII1lI1lll(20,0,4)},[lII11I11("\101\174\32\211\76\92\137",207)]={Background=lII1lI1lll(2,0,4),Sidebar=lII1lI1lll(7,5,9),Surface=lII1lI1lll(14,12,16),SurfaceHover=lII1lI1lll(21,19,23),Inset=lII1lI1lll(5,3,7),Stroke=lII1lI1lll(30,28,32),Text=lII1lI1lll(244,244,247),SubText=lII1lI1lll(150,150,160),Muted=lII1lI1lll(92,92,102),Off=lII1lI1lll(44,42,46),Accent=lII1lI1lll(168,92,255),Accent2=lII1lI1lll(255,79,216),OnAccent=lII1lI1lll(14,0,24)},[lII11I11("\139\207\35\44\3\119\227\72\247\126",138)]={Background=lII1lI1lll(3,2,0),Sidebar=lII1lI1lll(8,7,5),Surface=lII1lI1lll(15,14,12),SurfaceHover=lII1lI1lll(22,21,19),Inset=lII1lI1lll(6,5,3),Stroke=lII1lI1lll(31,30,28),Text=lII1lI1lll(244,244,247),SubText=lII1lI1lll(150,150,160),Muted=lII1lI1lll(92,92,102),Off=lII1lI1lll(45,44,42),Accent=lII1lI1lll(240,200,110),Accent2=lII1lI1lll(196,140,52),OnAccent=lII1lI1lll(20,14,0)},[lII11I11("\127\142\21\102\188",177)]={Background=lII1lI1lll(10,13,28),Sidebar=lII1lI1lll(13,16,34),Surface=lII1lI1lll(19,24,46),SurfaceHover=lII1lI1lll(26,32,60),Inset=lII1lI1lll(11,14,30),Stroke=lII1lI1lll(34,42,74),Text=lII1lI1lll(238,240,250),SubText=lII1lI1lll(158,166,198),Muted=lII1lI1lll(98,106,140),Off=lII1lI1lll(48,56,92),Accent=lII1lI1lll(240,196,96),Accent2=lII1lI1lll(255,150,70),OnAccent=lII1lI1lll(20,14,2)},[lII11I11("\223\120\178\39\51",128)]={Background=lII1lI1lll(7,17,23),Sidebar=lII1lI1lll(9,21,28),Surface=lII1lI1lll(13,29,38),SurfaceHover=lII1lI1lll(18,38,50),Inset=lII1lI1lll(8,19,25),Stroke=lII1lI1lll(24,48,62),Text=lII1lI1lll(232,246,250),SubText=lII1lI1lll(146,180,192),Muted=lII1lI1lll(88,120,134),Off=lII1lI1lll(36,66,80),Accent=lII1lI1lll(0,210,200),Accent2=lII1lI1lll(0,140,255),OnAccent=lII1lI1lll(0,16,20)},[lII11I11("\48\142\70\36\33",112)]={Background=lII1lI1lll(246,242,238),Sidebar=lII1lI1lll(238,232,226),Surface=lII1lI1lll(255,253,250),SurfaceHover=lII1lI1lll(248,243,238),Inset=lII1lI1lll(240,235,229),Stroke=lII1lI1lll(224,214,205),Text=lII1lI1lll(30,24,22),SubText=lII1lI1lll(104,92,86),Muted=lII1lI1lll(150,138,130),Off=lII1lI1lll(210,200,192),Accent=lII1lI1lll(196,120,110),Accent2=lII1lI1lll(222,170,120),OnAccent=lII1lI1lll(255,255,255)},[lII11I11("\63\101\66\167\101\254\91\67\140",189)]={Background=lII1lI1lll(0,0,0),Sidebar=lII1lI1lll(6,4,4),Surface=lII1lI1lll(14,11,11),SurfaceHover=lII1lI1lll(21,17,17),Inset=lII1lI1lll(3,2,2),Stroke=lII1lI1lll(32,26,25),Text=lII1lI1lll(248,240,238),SubText=lII1lI1lll(170,152,150),Muted=lII1lI1lll(110,96,95),Off=lII1lI1lll(46,38,37),Accent=lII1lI1lll(240,180,160),Accent2=lII1lI1lll(196,120,130),OnAccent=lII1lI1lll(24,10,8)},[lII11I11("\238\177\67\95\160\158\112\226",234)]={Background=lII1lI1lll(17,18,20),Sidebar=lII1lI1lll(21,22,25),Surface=lII1lI1lll(28,29,33),SurfaceHover=lII1lI1lll(36,37,42),Inset=lII1lI1lll(19,20,23),Stroke=lII1lI1lll(44,46,52),Text=lII1lI1lll(238,240,244),SubText=lII1lI1lll(158,162,172),Muted=lII1lI1lll(100,104,114),Off=lII1lI1lll(56,58,66),Accent=lII1lI1lll(220,228,240),Accent2=lII1lI1lll(140,170,220),OnAccent=lII1lI1lll(12,14,18)}};






















































































lIIIl1lllI11.ThemeOrder={lII11I11("\35\56\167\119",55),lII11I11("\120\175\37\211\81\84\140\168",207),lII11I11("\67\149\71\45\49\53",104),lII11I11("\149\62\176\99\252\204\25",63),lII11I11("\171\239\3\12\99\23\131\40\215\94",170),lII11I11("\34\80\175\42\163\117\70\158\78",190),lII11I11("\2\25\221\27\116\146\255\227",23),lII11I11("\184\79\240\102",52),lII11I11("\100\131\92\205\26\253",228),lII11I11("\16\204\172\85\73",217),lII11I11("\218\37\219\83\118",84),lII11I11("\252\72\80\154\74\55\16\237",226),lII11I11("\35\229\14\106\156\138",24),lII11I11("\214\214\197\249\4",92)};

lIIIl1lllI11.ThemeGroups={{lII11I11("\41\134\224\57\249",50),{lII11I11("\125\157\252\28",169),lII11I11("\253\194\8\202\77\137\126\163",99),lII11I11("\158\187\147\80\218\7",13),lII11I11("\192\12\36\81\186\164\129",248),lII11I11("\123\223\51\60\51\71\243\88\135\14",122),lII11I11("\143\126\239\242\96\255\95\118\134",65)}},{lII11I11("\180\138\94\143",35),{lII11I11("\147\181\130\70\192\27\138\154",13),lII11I11("\32\99\95\182",189),lII11I11("\145\46\229\105\111\159",192),lII11I11("\223\46\181\134\92",17),lII11I11("\147\133\107\190\255",135),lII11I11("\231\201\253\36\188\151\114\130",115),lII11I11("\67\126\151\26\209\179",222)}},{lII11I11("\188\214\59\167\119",62),{lII11I11("\0\58\221\93\143",158)}}};





lIIIl1lllI11.Swatches={{lII11I11("\202\53\172",133),lII1lI1lll(230,28,48)},{lII11I11("\80\115\79\134",205),lII1lI1lll(61,220,151)},{lII11I11("\22\253\55",132),lII1lI1lll(90,180,255)},{lII11I11("\193\246\30\209\70",83),lII1lI1lll(255,181,71)},{lII11I11("\123\151\138\155",27),lII1lI1lll(255,122,144)},{lII11I11("\17\59\23\215\91\141\1\13",141),lII1lI1lll(185,166,255)},{lII11I11("\222\188\94\91",218),lII1lI1lll(232,193,112)},{lII11I11("\130\78\200\105\253",47),lII1lI1lll(240,240,245)},{lII11I11("\187\93\93",219),lII1lI1lll(255,59,72)},{lII11I11("\181\4\61\206\102\30",38),lII1lI1lll(255,128,64)},{lII11I11("\62\218\168\65",233),lII1lI1lll(170,255,60)},{lII11I11("\138\218\35\33",138),lII1lI1lll(0,220,230)},{lII11I11("\84\111\97\126",204),lII1lI1lll(64,120,255)},{lII11I11("\102\86\70\139\116\246",236),lII1lI1lll(168,92,255)},{lII11I11("\233\90\188\180",250),lII1lI1lll(255,79,216)}};




















local function llI1IIl1l(l1I1I111II) 
return lII11I11("\2\153\79\199\206\237\51\190\153\96\223\176\65",96) .. l1I1I111II end;

lIIIl1lllI11.IconIds={home=llI1IIl1l(10723407389),user=llI1IIl1l(10747373176),[lII11I11("\101\161\8\111\218\18\99",21)]=llI1IIl1l(10734886004),eye=llI1IIl1l(10723346959),globe=llI1IIl1l(10723404337),grid=llI1IIl1l(10723424838),settings=llI1IIl1l(10734950309),gamepad=llI1IIl1l(10723395215),search=llI1IIl1l(10734943674),camera=llI1IIl1l(10709789686),wand=llI1IIl1l(10747376349),plane=llI1IIl1l(10734922971),ghost=llI1IIl1l(10723396107),video=llI1IIl1l(10747374938),lock=llI1IIl1l(10723434711),crosshair=llI1IIl1l(10709818534),[lII11I11("\161\53\62\231\111\151\170",130)]=llI1IIl1l(10747384552),save=llI1IIl1l(10734941499),[lII11I11("\243\9\141\185\61\33\169\19\140\163\64",111)]=llI1IIl1l(10723386277),download=llI1IIl1l(10723344270),upload=llI1IIl1l(10747366434),[lII11I11("\195\113\7\251\242\191\236\10",57)]=llI1IIl1l(10709768939),[lII11I11("\67\188\112\25\204\212\210\240\189\110\167",72)]=llI1IIl1l(10709797622),sun=llI1IIl1l(10734974297),cloud=llI1IIl1l(10709806740),[lII11I11("\57\226\122\93\141\6\47\197\202\34\5",69)]=llI1IIl1l(10709768347),anchor=llI1IIl1l(10709761530),pointer=llI1IIl1l(10734898355),aperture=llI1IIl1l(10709761813),[lII11I11("\47\191\169\29\158\237\124",150)]=llI1IIl1l(10723346871),snowflake=llI1IIl1l(10734964600),[lII11I11("\123\247\237\255\217\43\212\86\215",59)]=llI1IIl1l(10734940654),gauge=llI1IIl1l(10723395708),wind=llI1IIl1l(10747382750),feather=llI1IIl1l(10723354671),navigation=llI1IIl1l(10734906744),compass=llI1IIl1l(10709811445),walk=llI1IIl1l(10734920149),timer=llI1IIl1l(10734984606),flashlight=llI1IIl1l(10723376471),menu=llI1IIl1l(10734887784),sliders=llI1IIl1l(10734963191),rocket=llI1IIl1l(10734934585),move=llI1IIl1l(10734900011),waves=llI1IIl1l(10747376931),shield=llI1IIl1l(10734951847),[lII11I11("\80\230\147\102\96\97\113\215\14\214",185)]=llI1IIl1l(10734933222),mountain=llI1IIl1l(10734897956),loader=llI1IIl1l(10723434070),[lII11I11("\238\12\114\217\140\156",25)]=llI1IIl1l(10723434830),music=llI1IIl1l(10734905958),smile=llI1IIl1l(10734964441),hand=llI1IIl1l(10723405508),party=llI1IIl1l(10734918735),message=llI1IIl1l(10734888000),flame=llI1IIl1l(10723376114),layers=llI1IIl1l(10723424505),plus=llI1IIl1l(10734924532),minus=llI1IIl1l(10734896206),x=llI1IIl1l(10747384394),[lII11I11("\58\168\163\101\181\83\32\199\14\29",2)]=llI1IIl1l(10709767827),[lII11I11("\182\78\196\107\234\252\42\145\73\118",47)]=llI1IIl1l(10709791523),[lII11I11("\158\146\164\36\167\102\234\178\28\223\95\124",45)]=llI1IIl1l(10709790948),pencil=llI1IIl1l(10734919691),check=llI1IIl1l(10709790644),[lII11I11("\34\46\252\33\165\186",131)]=llI1IIl1l(10734933966),heart=llI1IIl1l(10723406885),[lII11I11("\85\167\112\29\147\195",72)]=llI1IIl1l(10747372992),[lII11I11("\27\200\177\135\102\191\128\31\21\31\34\185",117)]=llI1IIl1l(10734951367)};






















local ll1III1I=lIIIl1lllI11.IconIds;
lIIIl1lllI11.Icons={home=ll1III1I.home,player=ll1III1I.user,farm=ll1III1I.wand,teleport=ll1III1I[lII11I11("\77\90\108\249\36\23\232",243)],visual=ll1III1I.eye,world=ll1III1I.globe,misc=ll1III1I.grid,settings=ll1III1I.settings,game=ll1III1I.gamepad,search=ll1III1I.search,camera=ll1III1I.camera,music=lII11I11("\12\210\185\149\48\182\216\15\20\25",117)};






local function lI11I1ll(l1Il1I1I,llIl111l11) 
local llIllI11IIIl1,l1IllIl11I,lI1l1lIl=l1Il1I1I:ToHSV();
return Color3.fromHSV((llIllI11IIIl1 + llIl111l11) % 1,l1IllIl11I,lI1l1lIl) end;


local function l1IIl1I11l() 
local l1I11ll1ll1l=lIIIl1lllI11.Themes[lIIIl1lllI11.ThemeName] or lIIIl1lllI11.Themes.Nocturne;
local llllll1lI={};
for lll11ll11III1,l111lI1l1 in pairs(l1I11ll1ll1l) do 
llllll1lI[lll11ll11III1]=l111lI1l1 end;

if lIIIl1lllI11._accentOverride then 
llllll1lI.Accent=lIIIl1lllI11._accentOverride;
llllll1lI.Accent2=lI11I1ll(lIIIl1lllI11._accentOverride,0.07) end;

if lIIIl1lllI11._accent2Override then 
llllll1lI.Accent2=lIIIl1lllI11._accent2Override end;


local l1IlIl1lII=math.clamp((lIIIl1lllI11.Depth or 0) / 100,0,1);
if l1IlIl1lII > 0 then 
for lIIlI111I1,l11111Illl1 in ipairs({lII11I11("\126\103\141\84\214\34\46\35\11\210",103),lII11I11("\223\223\26\202\163\65\163",215),lII11I11("\129\102\23\226\212\193\236",73),lII11I11("\35\30\222\2\133\205\51\223\134\78\92\76",163),lII11I11("\114\212\194\15\214",98),lII11I11("\47\50\220\16\26\245",39),lII11I11("\245\80\122",102)}) do 
llllll1lI[l11111Illl1]=llllll1lI[l11111Illl1]:Lerp(Color3.new(0,0,0),l1IlIl1lII * 0.7) end end;


lIIIl1lllI11.Theme=llllll1lI end;

l1IIl1I11l();





local ll1Il1llIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIll11lI1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lI11l1lllI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1l1lI111l1lI=TweenInfo.new(0);


local function lI111lI1Il1(l1llIll1l,llIlIlI1,ll1I1lll) 
llIlIlI1=llIlIlI1 or ll1Il1llIl;
local lI1ll1lII1l1l=lIIIl1lllI11.MotionScale or 1;
if (lI1ll1lII1l1l ~= 1) and (llIlIlI1.RepeatCount == 0) then 
llIlIlI1=TweenInfo.new(llIlIlI1.Time * lI1ll1lII1l1l,llIlIlI1.EasingStyle,llIlIlI1.EasingDirection,0,llIlIlI1.Reverses,llIlIlI1.DelayTime * lI1ll1lII1l1l) end;

local llI1IllIl1=lII1III111ll:Create(l1llIll1l,llIlIlI1,ll1I1lll);
llI1IllIl1:Play();
return llI1IllIl1 end;


local function l1IIll1lI1111(lIl1l1I1l,ll1I1I111I1) 
local lIl111llI1ll=Instance.new(lIl1l1I1l);
local lIIII111;
for lllIIlI1IlI,l11IllIl in pairs(ll1I1I111I1 or {}) do 
if lllIIlI1IlI == lII11I11("\41\18\224\250\246\211",58) then 
lIIII111=l11IllIl else 

lIl111llI1ll[lllIIlI1IlI]=l11IllIl end end;


if lIIII111 then 
lIl111llI1ll.Parent=lIIII111 end;

return lIl111llI1ll end;


local function llIIII1ll(llII1l1l,lI111I11IlI11) 
return l1IIll1lI1111(lII11I11("\147\186\167\164\90\205\122\236",28),{CornerRadius=UDim.new(0,lI111I11IlI11 or 10),Parent=llII1l1l}) end;


local function l1IIllI11(l11IllI1,ll111lIII11l,llIll111l1,lII1IIIIIl,lII1l11l) 
return l1IIll1lI1111(lII11I11("\69\173\149\222\42\47\5\61\199",120),{PaddingLeft=UDim.new(0,ll111lIII11l or 0),PaddingRight=UDim.new(0,(llIll111l1 or ll111lIII11l) or 0),PaddingTop=UDim.new(0,lII1IIIIIl or 0),PaddingBottom=UDim.new(0,(lII1l11l or lII1IIIIIl) or 0),Parent=l11IllI1}) end;








local function l11l1111l1l1(lI1l111II1,lll11l1ll11Il,lIl1I11l1I1) 
return l1IIll1lI1111(lII11I11("\51\90\72\66\187\55\243\95\76\137\171\38",188),{Padding=UDim.new(0,lll11l1ll11Il or 0),FillDirection=(lIl1I11l1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIl1I11l1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1l111II1}) end;










local lIl1I1Il1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIIIl1lllI11.GlassOn=false;
lIIIl1lllI11.GlassStrength=0.7;
lIIIl1lllI11._glass={};
local function l1lI1lI1III1I(ll11llIIl1I,lI11Il11I11) 
if (not lIIIl1lllI11.GlassOn) or (ll11llIIl1I >= 0.99) then 
return ll11llIIl1I end;

return ll11llIIl1I + (((1 - ll11llIIl1I) * lIl1I1Il1I[lI11Il11I11]) * lIIIl1lllI11.GlassStrength) end;

lIIIl1lllI11.GlassTransparency=l1lI1lI1III1I;

local function l1llIIll1ll1I(lI11I1lI1Il,lI1Il11l1lII1,lIllII1lI) 
table.insert(lIIIl1lllI11._themed,{lI11I1lI1Il,lI1Il11l1lII1,lIllII1lI});
if (lIllII1lI == lII11I11("\249\19\139\183\52\255",165)) or (lIllII1lI == lII11I11("\156\185\130\87\219\29\214",13)) then 
lIIIl1lllI11._accentThemed=nil end;

lI11I1lI1Il[lI1Il11l1lII1]=lIIIl1lllI11.Theme[lIllII1lI];
if (lI1Il11l1lII1 == lII11I11("\72\231\239\27\214\185\181\162\174\139\79\208\31\141\139\17",214)) and lIl1I1Il1I[lIllII1lI] then 
local lI1I1I1111=lI11I1lI1Il.BackgroundTransparency;
lI11I1lI1Il:SetAttribute(lII11I11("\20\185\159\66\128\232\15",134),lI1I1I1111);
table.insert(lIIIl1lllI11._glass,{lI11I1lI1Il,lIllII1lI});
if lIIIl1lllI11.GlassOn then 
lI11I1lI1Il.BackgroundTransparency=l1lI1lI1III1I(lI1I1I1111,lIllII1lI) end end;


return lI11I1lI1Il end;

lIIIl1lllI11.Themed=l1llIIll1ll1I;

local function lIlII11Il1(lII1ll1I,lIII111lI,lIIII1lll1Il1) 
local ll1l1llll11I1=l1IIll1lI1111(lII11I11("\133\130\95\176\54\33\221\18",3),{Thickness=1,Transparency=lIIII1lll1Il1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1ll1I});





l1llIIll1ll1I(ll1l1llll11I1,lII11I11("\166\89\130\13\90",36),lIII111lI or lII11I11("\191\162\44\224\138\101",183));
return ll1l1llll11I1 end;



local function l1IIlI1II(lI1IIl1l1II,ll11I111I) 
local llII111lIl=l1IIll1lI1111(lII11I11("\135\90\34\246\212\198\224\15\115\165",73),{Rotation=ll11I111I or 0,Color=ColorSequence.new(lIIIl1lllI11.Theme.Accent,lIIIl1lllI11.Theme.Accent2),Parent=lI1IIl1l1II});




table.insert(lIIIl1lllI11._gradients,llII111lIl);
return llII111lIl end;

lIIIl1lllI11.AccentGradient=l1IIlI1II;

local function l1l11Il111Il(lIl11l1l1I) 
local l11llII111II1=l1IIll1lI1111(lII11I11("\194\230\236\239\52\146\77\203\41",76),{BackgroundTransparency=1,Font=lIl11l1l1I.Font or Enum.Font.GothamMedium,TextSize=lIl11l1l1I.TextSize or 13,TextXAlignment=lIl11l1l1I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIl11l1l1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIl11l1l1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIl11l1l1I.Wrap == true,Text=lIl11l1l1I.Text or lII11I11("",25),Size=lIl11l1l1I.Size or UDim2.new(1,0,0,18),Position=lIl11l1l1I.Position or UDim2.new(),AnchorPoint=lIl11l1l1I.AnchorPoint or Vector2.new(),AutomaticSize=lIl11l1l1I.AutoSize or Enum.AutomaticSize.None,RichText=lIl11l1l1I.RichText == true,LayoutOrder=lIl11l1l1I.Order or 0,ZIndex=lIl11l1l1I.ZIndex or 1,Parent=lIl11l1l1I.Parent});

















l1llIIll1ll1I(l11llII111II1,lII11I11("\76\181\48\6\249\4\113\131\159\185",5),lIl11l1l1I.Color or lII11I11("\125\157\129\138",27));
return l11llII111II1 end;



local function lIIl1IIlIIl11(l1II11l1lII1I,lI11l11II1l1I,lIlI11111l1I,l1IlI11lI) 
local l1lIl1II1llI=((lIIIl1lllI11.Icons[lI11l11II1l1I] or lIIIl1lllI11.IconIds[lI11l11II1l1I]) or lI11l11II1l1I) or lII11I11("\194\143\78",238);
if l1lIl1II1llI == lII11I11("\129\68\143\21\18\177\120\20\239\208",36) then 
l1lIl1II1llI=lIIIl1lllI11.IconIds.music end;

if (type(l1lIl1II1llI) == lII11I11("\104\238\227\35\236\89",66)) and string.find(l1lIl1II1llI,lII11I11("\63\8\41\195\86\234\113\123",157)) then 
local llll1II1II=l1IIll1lI1111(lII11I11("\80\133\136\233\216\18\168\103\213\199",43),{BackgroundTransparency=1,Image=l1lIl1II1llI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIlI11111l1I + 4,0,lIlI11111l1I + 4),Parent=l1II11l1lII1I});






l1llIIll1ll1I(llll1II1II,lII11I11("\180\151\160\53\176\74\235\243\23\194\27",45),l1IlI11lI or lII11I11("\70\147\3\9\189\171\112",239));
return llll1II1II,lII11I11("\112\222\51\56\61\36\219\91\132\24\50",122) end;

local llIll1IIll=l1l11Il111Il({Parent=l1II11l1lII1I,Text=l1lIl1II1llI,Font=Enum.Font.GothamBold,TextSize=lIlI11111l1I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIlI11111l1I + 6,0,lIlI11111l1I + 6),Color=l1IlI11lI or lII11I11("\26\45\59\10\8\246\77",123)});








return llIll1IIll,lII11I11("\108\149\16\38\153\100\17\227\255\153",37) end;


local function ll1Ill1I111(lIl1lIlI1) 
table.insert(lIIIl1lllI11._connections,lIl1lIlI1);
return lIl1lIlI1 end;

lIIIl1lllI11.Track=ll1Ill1I111;

local function l1llI1l1I(l1l1l1l1l,...) 
if type(l1l1l1l1l) ~= lII11I11("\211\51\175\94\204\218\11\50",79) then 
return  end;

local llI11II11IlI=table.pack(...);
task.spawn(function() 
local l11IlII1lI,ll1I1lI1=pcall(l1l1l1l1l,table.unpack(llI11II11IlI,1,llI11II11IlI.n));
if not l11IlII1lI then 
warn(lII11I11("\219\58\218\172\170\174\174\141\85\230\87",232) .. tostring(ll1I1lI1)) end end) end;



lIIIl1lllI11.SafeCall=l1llI1l1I;

local function ll1II1I1l11(llI1llI11) 
return (llI1llI11.UserInputType == Enum.UserInputType.MouseButton1) or (llI1llI11.UserInputType == Enum.UserInputType.Touch) end;

local function l11l11l1llI(lI1I1ll1) 
return (lI1I1ll1.UserInputType == Enum.UserInputType.MouseMovement) or (lI1I1ll1.UserInputType == Enum.UserInputType.Touch) end;



local function l1lIl1llI1(l11111Il1II,l1Il1I1l,l1111ll1l11I) 
local llI1I1I1lI,lIllIII1111,l1llllI1Il,lIl1II1l;
l11111Il1II.InputBegan:Connect(function(l1lllI11ll) 
if not ll1II1I1l11(l1lllI11ll) then 
return  end;

llI1I1I1lI,lIl1II1l=true,false;
lIllIII1111,l1llllI1Il=l1lllI11ll.Position,l1Il1I1l.Position;
local lII11lI1llI1;
lII11lI1llI1=l1lllI11ll.Changed:Connect(function() 
if l1lllI11ll.UserInputState == Enum.UserInputState.End then 
llI1I1I1lI=false;
lII11lI1llI1:Disconnect();
if l1111ll1l11I then 
l1111ll1l11I(lIl1II1l) end end end) end);




ll1Ill1I111(llII1lll.InputChanged:Connect(function(lIIIlIIlI11) 
if (not llI1I1I1lI) or (not l11l11l1llI(lIIIlIIlI11)) then 
return  end;

local l1l1I1IIIl1l1=lIIIlIIlI11.Position - lIllIII1111;
if l1l1I1IIIl1l1.Magnitude > 5 then 
lIl1II1l=true end;

if lIl1II1l then 
l1Il1I1l.Position=UDim2.new(l1llllI1Il.X.Scale,l1llllI1Il.X.Offset + l1l1I1IIIl1l1.X,l1llllI1Il.Y.Scale,l1llllI1Il.Y.Offset + l1l1I1IIIl1l1.Y) end end)) end;




local function lIlIIIII1llI(l111l1l1,l1lIllIII1I1l,l1lIl1llll1,lI111I1l1) 
l1lIllIII1I1l.MouseEnter:Connect(function() 
lI111lI1Il1(l111l1l1,ll1Il1llIl,{BackgroundColor3=lIIIl1lllI11.Theme[lI111I1l1 or lII11I11("\241\118\7\242\228\241\252\50\130\87\201\53",57)]}) end);

l1lIllIII1I1l.MouseLeave:Connect(function() 
lI111lI1Il1(l111l1l1,ll1Il1llIl,{BackgroundColor3=lIIIl1lllI11.Theme[l1lIl1llll1 or lII11I11("\218\109\107\120\76\173\28",187)]}) end) end;



local function llIlIIl1lI(lllII1Il11Il) 
if lIIIl1lllI11.Window and lIIIl1lllI11.Window._phone then 
return  end;

lI111lI1Il1(lllII1Il11Il,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI111lI1Il1(lllII1Il11Il,lI11l1lllI,{Scale=1}) end) end;






local function l1lll1IlIIll1(l1IIl1II,l1ll1Illl) 
local lI1IlI1IIlII,ll1llIl1lIIII=0,false;
l1IIl1II.InputBegan:Connect(function(ll1IIIl111lII) 
if not ll1II1I1l11(ll1IIIl111lII) then 
return  end;

lI1IlI1IIlII=lI1IlI1IIlII + 1;
local l111IlIIIlII1=lI1IlI1IIlII;
ll1llIl1lIIII=false;
local llll11I1lII=ll1IIIl111lII.Position;
local lII1lIlIl;
lII1lIlIl=ll1IIIl111lII.Changed:Connect(function() 
local llII1lIlllIl=ll1IIIl111lII.UserInputState;
if (llII1lIlllIl == Enum.UserInputState.End) or (llII1lIlllIl == Enum.UserInputState.Cancel) then 
if lI1IlI1IIlII == l111IlIIIlII1 then 
lI1IlI1IIlII=lI1IlI1IIlII + 1 end;

lII1lIlIl:Disconnect() elseif (lI1IlI1IIlII == l111IlIIIlII1) and ((ll1IIIl111lII.Position - llll11I1lII).Magnitude > 12) then 

lI1IlI1IIlII=lI1IlI1IIlII + 1 end end);


task.delay(0.5,function() 
if lI1IlI1IIlII ~= l111IlIIIlII1 then 
return  end;

lI1IlI1IIlII=lI1IlI1IIlII + 1;
local lIllIIlI1I1I,ll1l11II=pcall(l1ll1Illl);
if not lIllIIlI1I1I then 
warn(lII11I11("\157\189\139\168\92\214\109\240\240\27\158",28) .. tostring(ll1l11II)) end;

ll1llIl1lIIII=lIllIIlI1I1I and (ll1l11II ~= false) end) end);


return function() 
local ll11lI1Ill=ll1llIl1lIIII;
ll1llIl1lIIII=false;
return ll11lI1Ill end end;



local function l1I1lII1Il1() 
local lIlIllIII,llIl1lIl1lI=pcall(function() 
return gethui and gethui() end);

if lIlIllIII and llIl1lIl1lI then 
return llIl1lIl1lI end;

local l11llIlIIl,lIl1Il1l1I=pcall(function() 
return game:GetService(lII11I11("\232\69\179\127\149\59\29",242)) end);

if l11llIlIIl and lIl1Il1l1I then 
return lIl1Il1l1I end;

return lII1ll1Illl1:WaitForChild(lII11I11("\248\12\249\219\47\233\170\73\84",181)) end;


local function llI11lI11() 
local l1I111llI1I=workspace.CurrentCamera;
return (l1I111llI1I and l1I111llI1I.ViewportSize) or Vector2.new(1280,720) end;






local lI11IIl11=((type(writefile) == lII11I11("\15\118\140\140\252\222\43\169",42)) and (type(readfile) == lII11I11("\86\177\75\60\218\194\35\29",88))) and (type(isfile) == lII11I11("\182\170\82\204\23\251\230\60",30));
lIIIl1lllI11.CanSave=lI11IIl11;
lIIIl1lllI11.Folder=lII11I11("\51\21\34\166\32\251\106\122",173);

local function lII11Il11111(lI1l11Ill1) 
if (type(makefolder) == lII11I11("\108\243\226\19\197\162\181\185",214)) and (type(isfolder) == lII11I11("\172\51\34\211\5\98\245\249",22)) then 
local lIl1IIll1llI,l1111lIlIlI1=pcall(isfolder,lI1l11Ill1);
if lIl1IIll1llI and (not l1111lIlIlI1) then 
pcall(makefolder,lI1l11Ill1) end end end;




function lIIIl1lllI11:WriteJSON(lll11llIlI,lI11ll1l1l1) 
if not lI11IIl11 then 
return false end;

local lIII1l1II=lII11I11("",80);
for l1111llIlIlI in string.gmatch(lll11llIlI,lII11I11("\216\32\233\9\96\53\255\101",224)) do 
lIII1l1II=((lIII1l1II == lII11I11("",157)) and l1111llIlIlI) or (lIII1l1II .. (lII11I11("\20",98) .. l1111llIlIlI));
lII11Il11111(lIII1l1II) end;

return pcall(writefile,lll11llIlI,l1l1IlIl1l1:JSONEncode(lI11ll1l1l1)) end;


function lIIIl1lllI11:ReadJSON(ll11I1I11l1lI) 
if not lI11IIl11 then 
return nil end;

local lIIl1ll1II1ll,l11l1I1IlI1=pcall(isfile,ll11I1I11l1lI);
if (not lIIl1ll1II1ll) or (not l11l1I1IlI1) then 
return nil end;

local llIll1I1IlIIl,l1llII1I=pcall(readfile,ll11I1I11l1lI);
if not llIll1I1IlIIl then 
return nil end;

local l1lll11I111,lII11Ill11l=pcall(l1l1IlIl1l1.JSONDecode,l1l1IlIl1l1,l1llII1I);
return (l1lll11I111 and lII11Ill11l) or nil end;






local function lllIl1lII1(l1II1I1l1I) 
l1IIl1I11l();

local lllI1I1lll=lIIIl1lllI11.Window;
local l1II1l11II1=((l1II1I1l1I or (lllI1I1lll and (not lllI1I1lll._visible))) and l1l1lI111l1lI) or llIll11lI1l;
local lI1lI1I1111={};
for llIl11l1Ill,lI1Il1IIIlI11 in ipairs(lIIIl1lllI11._themed) do 
local lI11lllllI1l,ll11Il1lI11,l1Il111I1lI1=lI1Il1IIIlI11[1],lI1Il1IIIlI11[2],lI1Il1IIIlI11[3];
if lI11lllllI1l.Parent then 
table.insert(lI1lI1I1111,lI1Il1IIIlI11);
if l1II1l11II1 == l1l1lI111l1lI then 
lI11lllllI1l[ll11Il1lI11]=lIIIl1lllI11.Theme[l1Il111I1lI1] else 

lI111lI1Il1(lI11lllllI1l,l1II1l11II1,{[ll11Il1lI11]=lIIIl1lllI11.Theme[l1Il111I1lI1]}) end end end;




lIIIl1lllI11._themed=lI1lI1I1111;
lIIIl1lllI11._accentThemed=nil;
local l11IIII1ll1l=ColorSequence.new(lIIIl1lllI11.Theme.Accent,lIIIl1lllI11.Theme.Accent2);
local ll1lIIl11ll={};
for llIlll1IllI1,l1lI11II in ipairs(lIIIl1lllI11._gradients) do 
if l1lI11II.Parent then 
l1lI11II.Color=l11IIII1ll1l;
table.insert(ll1lIIl11ll,l1lI11II) end end;


lIIIl1lllI11._gradients=ll1lIIl11ll;
for l111IlII11l,l1I11l1ll1ll in pairs(lIIIl1lllI11.Options) do 
if l1I11l1ll1ll._refresh then 
l1I11l1ll1ll._refresh(true) end end;


if lIIIl1lllI11.Window then 
lIIIl1lllI11.Window:_refreshChrome();
if l1II1l11II1 ~= l1l1lI111l1lI then 

task.delay(0.32,function() 
if lIIIl1lllI11.Window then 
lIIIl1lllI11.Window:_refreshChrome() end end) end end end;






function lIIIl1lllI11:SetTheme(lIIIII1l1) 
if not lIIIl1lllI11.Themes[lIIIII1l1] then 
return  end;

lIIIl1lllI11.ThemeName=lIIIII1l1;
lIIIl1lllI11._accentOverride=nil;
lIIIl1lllI11._accent2Override=nil;
lllIl1lII1() end;



function lIIIl1lllI11:SetAccent2(l11Il11l) 
lIIIl1lllI11._accent2Override=l11Il11l;
lllIl1lII1() end;


function lIIIl1lllI11:SetDepth(lllll11I1) 
lIIIl1lllI11.Depth=lllll11I1;
lllIl1lII1() end;



function lIIIl1lllI11:SetGlow(l1l1II11l1) 
lIIIl1lllI11.Glow=l1l1II11l1;
local llIl11II11ll=lIIIl1lllI11.Window;
if llIl11II11ll and llIl11II11ll._glowGradient then 
local l111I1Il1Il=math.clamp(1 - ((0.14 * (l1l1II11l1 or 100)) / 100),0.45,1);
llIl11II11ll._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l111I1Il1Il),NumberSequenceKeypoint.new(1,1)}) end end;





function lIIIl1lllI11:SetAccent(lI11I1IIIII1I,ll1l1l11llI) 
lIIIl1lllI11._accentOverride=lI11I1IIIII1I;
if not ll1l1l11llI then 
lIIIl1lllI11._accent2Override=nil;
lllIl1lII1();
return  end;

l1IIl1I11l();
local ll1I111lIlI1=lIIIl1lllI11.Theme;
local lI1lIII11ll1=ColorSequence.new(ll1I111lIlI1.Accent,ll1I111lIlI1.Accent2);
local l1111I1III1={};
for lII1l1ll,lllII1ll in ipairs(lIIIl1lllI11._gradients) do 
if lllII1ll.Parent then 
lllII1ll.Color=lI1lIII11ll1;
table.insert(l1111I1III1,lllII1ll) end end;


lIIIl1lllI11._gradients=l1111I1III1;
local lII1l1I1IlI1l=lIIIl1lllI11._accentThemed;
if not lII1l1I1IlI1l then 
lII1l1I1IlI1l={};
for lll1lIIl1llI1,lIIlIllll1 in ipairs(lIIIl1lllI11._themed) do 
if (lIIlIllll1[3] == lII11I11("\120\208\49\58\54\19",122)) or (lIIlIllll1[3] == lII11I11("\52\197\125\247\214\56\175",180)) then 
table.insert(lII1l1I1IlI1l,lIIlIllll1) end end;


lIIIl1lllI11._accentThemed=lII1l1I1IlI1l end;

for lIIlIIIl1I1,l1IIll1ll1 in ipairs(lII1l1I1IlI1l) do 
if l1IIll1ll1[1].Parent then 
l1IIll1ll1[1][l1IIll1ll1[2]]=ll1I111lIlI1[l1IIll1ll1[3]] end end;


local lI111I11=lIIIl1lllI11.Window;
if (lI111I11 and lI111I11.ActiveTab) and lI111I11.ActiveTab._glyph then 
lI111I11.ActiveTab._glyph[lI111I11.ActiveTab._glyphProp]=ll1I111lIlI1.OnAccent end;

if (lI111I11 and lI111I11._settingsButton) and (lI111I11.ActiveTab == lI111I11._settingsTab) then 
lI111I11._settingsButton.TextColor3=ll1I111lIlI1.Accent end end;







local lll111l11={success=lII1lI1lll(61,220,151),info=lII1lI1lll(90,180,255),warning=lII1lI1lll(255,181,71),error=lII1lI1lll(255,92,110)};






local llI1III1I1l1l={success=lII11I11("\227\199\41\156\88",78),error=lII11I11("\65",122),warning=lII11I11("\219",38),info=lII11I11("\228",17)};

function lIIIl1lllI11:Notify(lllI11I1ll) 
if type(lllI11I1ll) == lII11I11("\38\210\83\244\118\116",175) then 
lllI11I1ll={Content=lllI11I1ll} end;

lllI11I1ll=lllI11I1ll or {};
local l1III1l1=lIIIl1lllI11.Window;
if ((not l1III1l1) or (not l1III1l1._notifyHolder)) or ((l1III1l1.Settings and (l1III1l1.Settings.notifications == false)) and (not lllI11I1ll.Force)) then 
return  end;


local ll1lIl11llI=tostring(lllI11I1ll.Title) .. (lII11I11("\228",133) .. tostring(lllI11I1ll.Content));
local lI1l111l1I=os.clock();
if (l1III1l1._lastNotify == ll1lIl11llI) and ((lI1l111l1I - (l1III1l1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1III1l1._lastNotify,l1III1l1._lastNotifyAt=ll1lIl11llI,lI1l111l1I;

local llI1ll1l={};
for l1lllIl1I1I1,l1l1I1l1l in ipairs(l1III1l1._notifyCards or {}) do 
if l1l1I1l1l.Parent then 
table.insert(llI1ll1l,l1l1I1l1l) end end;


while (# llI1ll1l) >= 3 do 
table.remove(llI1ll1l,1):Destroy() end;

l1III1l1._notifyCount=(l1III1l1._notifyCount or 0) + 1;

if (l1III1l1._phone and l1III1l1._visible) and l1III1l1._banner then 
l1III1l1:_phoneBanner(lllI11I1ll);
return  end;

local ll1II1l1II=lllI11I1ll.Type or lII11I11("\42\102\145\156\157\180\39",26);
local l111I1II=((ll1II1l1II == lII11I11("\19\14\191\119\241\205\53",179)) and lIIIl1lllI11.Theme.Accent) or (lll111l11[ll1II1l1II] or lIIIl1lllI11.Theme.Accent);
local l1IIII11=l1III1l1.Settings.notifyPos or lII11I11("\146\156\148",28);
local lII111I1IIlI=((l1IIII11 == lII11I11("\2\205\98\23\250",56)) and UDim2.new(0,40,0,0)) or (((l1IIII11 == lII11I11("\224\108\1\224\234\255",57)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll11l11lI=l1IIll1lI1111(lII11I11("\180\14\223\162\143\123\178\14\47\218",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lII11I11("",120),AutoButtonColor=false,LayoutOrder=l1III1l1._notifyCount,Parent=l1III1l1._notifyHolder});








table.insert(llI1ll1l,ll11l11lI);
l1III1l1._notifyCards=llI1ll1l;
local lIl11I1l=l1IIll1lI1111(lII11I11("\163\10\201\160\172\125\129\8\47\193\5",240),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII111I1IIlI,GroupTransparency=1,Parent=ll11l11lI});






l1llIIll1ll1I(lIl11I1l,lII11I11("\15\224\111\76\151\90\207\31\252\55\102\171\153\141\187\25",209),lII11I11("\190\167\77\148\150\98\110\99\75\146",167));
llIIII1ll(lIl11I1l,14);
lIlII11Il1(lIl11I1l);
l1IIllI11(lIl11I1l,12,14,10,0);
l11l1111l1l1(lIl11I1l,9);

local l1IIIll1I=l1IIll1lI1111(lII11I11("\45\152\224\55\247",50),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIl11I1l});
local lIIIllI1Il11I=l1IIll1lI1111(lII11I11("\32\97\101\70\173",188),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l111I1II,BackgroundTransparency=0.82,Parent=l1IIIll1I});
llIIII1ll(lIIIllI1Il11I,14);
local lIIIII1lIIll=llI1III1I1l1l[ll1II1l1II] or lII11I11("\147\19\210\69\86",224);
if ll1III1I[lIIIII1lIIll] then 
l1IIll1lI1111(lII11I11("\35\139\205\55\244\167\91\85\69\99",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=ll1III1I[lIIIII1lIIll],ImageColor3=l111I1II,Parent=lIIIllI1Il11I}) else 









l1IIll1lI1111(lII11I11("\182\166\205\32\9\51\59\223\65",121),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIII1lIIll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l111I1II,Parent=lIIIllI1Il11I}) end;

local llIl1l1I11l1l=(lllI11I1ll.Content ~= nil) and (lllI11I1ll.Content ~= lII11I11("",227));
local lI1llI1IIII=l1IIll1lI1111(lII11I11("\118\141\125\226\38",254),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llIl1l1I11l1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IIIll1I});






l11l1111l1l1(lI1llI1IIII,2);
l1l11Il111Il({Parent=lI1llI1IIII,Text=lllI11I1ll.Title or (l1III1l1.Name or lII11I11("\182\95\203\230\239\57\83\169",229)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llIl1l1I11l1l then 
l1l11Il111Il({Parent=lI1llI1IIII,Text=lllI11I1ll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lII11I11("\118\131\76\246\13\228\57",228),Order=2}) end;











local l1111IIIlI1=l1IIll1lI1111(lII11I11("\214\237\29\130\70",94),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl11I1l});
local lll1Ill111=l1IIll1lI1111(lII11I11("\251\200\224\255\112",109),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l111I1II,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1111IIIlI1});








local lllII1llI=false;
local function ll1l1I1I() 
if lllII1llI or (not ll11l11lI.Parent) then 
return  end;

lllII1llI=true;
lI111lI1Il1(lIl11I1l,llIll11lI1l,{Position=lII111I1IIlI,GroupTransparency=1});
task.delay(0.3,function() 
ll11l11lI:Destroy() end) end;


ll11l11lI.MouseButton1Click:Connect(ll1l1I1I);

lI111lI1Il1(lIl11I1l,llIll11lI1l,{Position=UDim2.new(),GroupTransparency=0});
local l111II1l11=lllI11I1ll.Duration or 3.5;
lI111lI1Il1(lll1Ill111,TweenInfo.new(l111II1l11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l111II1l11,ll1l1I1I) end;






local lI111IIIlll={};
lI111IIIlll.__index=lI111IIIlll;
local llll11IIIlI={};
llll11IIIlI.__index=llll11IIIlI;
local ll11l1l1I={};
ll11l1l1I.__index=ll11l1l1I;



lIIIl1lllI11.IsTouch=lIIIl1lllI11.IsMobile;

function lIIIl1lllI11:CreateWindow(llllI11I) 
llllI11I=llllI11I or {};


if (type(llllI11I.Whitelist) == lII11I11("\118\130\247\24\0",153)) and ((# llllI11I.Whitelist) > 0) then 
local ll1llI1I=false;
for llII11l111I1,lIIlll11l in ipairs(llllI11I.Whitelist) do 
if lIIlll11l == lII1ll1Illl1.UserId then 
ll1llI1I=true end end;


if not ll1llI1I then 
error(lII11I11("\128\20\62\233\54\139\182\70\156\174\50\75\112\78\135\87\201\95\168\118\182\110\29\203\73\115\144\134\254\214\48\162\21",130),0) end end;




local lIIll1ll=(getgenv and getgenv()) or _G;
if lIIll1ll.Nocturne_Unload then 
pcall(lIIll1ll.Nocturne_Unload) end;

lIIll1ll.Nocturne_Unload=function() 
lIIIl1lllI11:Unload() end;


if llllI11I.Theme and lIIIl1lllI11.Themes[llllI11I.Theme] then 
lIIIl1lllI11.ThemeName=llllI11I.Theme;
l1IIl1I11l() end;


local l1lllIII11l=setmetatable({},lI111IIIlll);
lIIIl1lllI11.Window=l1lllIII11l;
l1lllIII11l.Name=llllI11I.Name or lII11I11("\195\229\210\54\176\139\26\10",93);
l1lllIII11l.Tag=llllI11I.Tag or lII11I11("\117\164\56\251\105\151\81\236\14\35\247\35\69",223);
l1lllIII11l.ConfigFolder=lIIIl1lllI11.Folder .. (lII11I11("\63",195) .. (llllI11I.ConfigFolder or lII11I11("\231\29\108\146\240\240\218\43\145",41)));

l1lllIII11l._only=((type(llllI11I.OnlyTabs) == lII11I11("\143\27\19\198\7",162)) and llllI11I.OnlyTabs) or nil;
l1lllIII11l.ToggleKey=llllI11I.ToggleKey or Enum.KeyCode.RightShift;
l1lllIII11l.Tabs={};
l1lllIII11l._index={};
l1lllIII11l._allSections={};
l1lllIII11l._visible=false;
l1lllIII11l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lII11I11("\5\70\164\187",10),streamer=false,notifyPos=lII11I11("\137\126\236",65)};

local lIlIll1lIl1I=llI11lI11();
local l11Il111lll1=math.min(llllI11I.Width or 640,lIlIll1lIl1I.X - 24);
local lllIII1l1lll=math.min(llllI11I.Height or 370,lIlIll1lIl1I.Y - 20);
local lllIll1II1111=l11Il111lll1 < 560;
local l11l11lI1;
l1lllIII11l._railOnly=lllIll1II1111;

local lll1lI1Ill1I=l1IIll1lI1111(lII11I11("\211\104\181\19\8\192\33\239\201",144),{Name=l1l1IlIl1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll1lI1Ill1I) end end);


lll1lI1Ill1I.Parent=l1I1lII1Il1();
l1lllIII11l.Gui=lll1lI1Ill1I;
lIIIl1lllI11.Gui=lll1lI1Ill1I;


local l111I1lllll1l=l1IIll1lI1111(lII11I11("\163\10\201\160\172\125\129\8\47\193\5",240),{Name=lII11I11("\130\111\144\22\55\219",20),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l11Il111lll1,0,lllIII1l1lll),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1lllIII11l.Settings.opacity,Parent=lll1lI1Ill1I});









l1llIIll1ll1I(l111I1lllll1l,lII11I11("\183\103\226\22\159\129\75\233\114\66\141\112\61\223\211\133",15),lII11I11("\192\2\118\159\130\128\214\47\163\101",25));
llIIII1ll(l111I1lllll1l,16);
l1lllIII11l._mainStroke=lIlII11Il1(l111I1lllll1l);
l1lllIII11l.Main=l111I1lllll1l;

local lI1111IlIlIl=l1IIll1lI1111(lII11I11("\15\42\56\51\8",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l111I1lllll1l});






llIIII1ll(lI1111IlIlIl,16);
l1IIll1lI1111(lII11I11("\229\54\219\125\162\22\0\215\4\146",126),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI1111IlIlIl});








l1lllIII11l._sheen=lI1111IlIlIl;
l1lllIII11l._scale=l1IIll1lI1111(lII11I11("\232\243\210\241\116\165\33",109),{Parent=l111I1lllll1l});


local llII111111Ill=l1IIll1lI1111(lII11I11("\157\40\48\231\39",130),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111I1lllll1l});






local ll111lIIII1I=l1IIlI1II(llII111111Ill,90);
ll111lIIII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1lllIII11l._glowGradient=ll111lIIII1I;



l11l11lI1=(lllIll1II1111 and 64) or 152;
local lIlIlIIlll1=l1IIll1lI1111(lII11I11("\79\17\227\226\205",74),{Size=UDim2.new(0,l11l11lI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l111I1lllll1l});






l1llIIll1ll1I(lIlIlIIlll1,lII11I11("\48\210\166\79\178\176\134\127\211\21\191\152\76\247\98\9",233),lII11I11("\26\74\166\170\138\182\86",10));
llIIII1ll(lIlIlIIlll1,16);
l1llIIll1ll1I(l1IIll1lI1111(lII11I11("\63\250\232\195\248",75),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlIlIIlll1}),lII11I11("\119\135\189\57\31\254\50\98\152\135\183\212\52\188\125\189",244),lII11I11("\251\20\234\205\33\254",181));

for lI1IllI111,lll1l1IllI1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1lI1ll1l=l1IIll1lI1111(lII11I11("\160\225\229\198\45",60),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll1l1IllI1I[3]),Position=UDim2.new(0,lll1l1IllI1I[1] + 40,1,(- 60) - (lI1IllI111 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIlIIlll1});








local lII1I1lI1I=l1IIlI1II(ll1lI1ll1l,0);
lII1I1lI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1l1IllI1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIll1llIll1=l1IIll1lI1111(lII11I11("\141\56\0\215\23",146),{Size=UDim2.new(1,0,0,(lllIll1II1111 and 64) or 78),BackgroundTransparency=1,Parent=lIlIlIIlll1});
local l1lI1lIIl1=l1IIll1lI1111(lII11I11("\221\104\112\167\103",194),{Size=UDim2.new(0,36,0,36),Position=(lllIll1II1111 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIll1llIll1});






llIIII1ll(l1lI1lIIl1,10);
l1IIlI1II(l1lI1lIIl1,45);
l1l11Il111Il({Parent=l1lI1lIIl1,Text=llllI11I.Logo or string.sub(l1lllIII11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11I11("\50\20\0\177\54\236\106\107",173)}).Rotation=6;








local lIll111l=l1IIll1lI1111(lII11I11("\223\26\8\99\88",171),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lllIll1II1111,Parent=lIIll1llIll1});






local lIIIIll1I1I=l1l11Il111Il({Parent=lIll111l,Text=string.upper(l1lllIII11l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIIIll1I1I.TextScaled=true;
l1IIll1lI1111(lII11I11("\92\42\214\234\208\227\55\142\161\63\18\229\44\141\176\90\152\154\124\107",74),{MaxTextSize=15,Parent=lIIIIll1I1I});
l1l11Il111Il({Parent=lIll111l,Text=l1lllIII11l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lII11I11("\216\11\10\107\83\170",171)});
l1lIl1llI1(lIIll1llIll1,l111I1lllll1l,function() 
l1lllIII11l:_clampToScreen() end);


local l1IlIIlIl1=(lllIll1II1111 and 0) or 46;
local lI1111lI1II=l1IIll1lI1111(lII11I11("\131\71\247\144\98\103\69\125\135\45\213\183\160\107",184),{Size=UDim2.new(1,- 1,1,- ((lIIll1llIll1.Size.Y.Offset + l1IlIIlIl1) + 6)),Position=UDim2.new(0,0,0,lIIll1llIll1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIlIIlll1});









l11l1111l1l1(lI1111lI1II,5);
l1IIllI11(lI1111lI1II,10,10,4,8);
l1lllIII11l._tabList=lI1111lI1II;


if not lllIll1II1111 then 
local lllI11I1I1IIl=l1IIll1lI1111(lII11I11("\60\132\189\77\228",166),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlIlIIlll1});




l1llIIll1ll1I(lllI11I1I1IIl,lII11I11("\178\26\212\77\90\108\185\63\30\224\38\112\130\132\254\128",224),lII11I11("\249\85\132\3\9",160));
llIIII1ll(lllI11I1I1IIl,10);
lIlII11Il1(lllI11I1I1IIl);
local lI11llI1I1l1I=l1IIll1lI1111(lII11I11("\70\249\38\155\136",16),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lllI11I1I1IIl});
llIIII1ll(lI11llI1I1l1I,4);
l1IIlI1II(lI11llI1I1l1I);
l1lllIII11l._statusText=l1l11Il111Il({Parent=lllI11I1I1IIl,Text=lII11I11("\89\239\192\30\203\0",82),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11I11("\57\147\206\4\244\147\78",182),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1lII1IIIl=l1IIll1lI1111(lII11I11("\176\145\149\214\61",44),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lllI11I1I1IIl});
llIIII1ll(l1lII1IIIl,4);
l1IIlI1II(l1lII1IIIl) end;



local lI1ll1Il11=l1IIll1lI1111(lII11I11("\154\148\111\178\244",135),{Size=UDim2.new(1,- l11l11lI1,0,56),Position=UDim2.new(0,l11l11lI1,0,0),BackgroundTransparency=1,Parent=l111I1lllll1l});
local llI111lllIl=l1IIll1lI1111(lII11I11("\91\163\61\58\229",129),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI1ll1Il11});




l1llIIll1ll1I(llI111lllIl,lII11I11("\137\43\2\209\21\156\187\45\231\135\65\96\68\120\150\84",146),lII11I11("\47\125\119\78\188",188));
llIIII1ll(llI111lllIl,19);
lIlII11Il1(llI111lllIl);
lIIl1IIlIIl11(llI111lllIl,lII11I11("\223\243\255\61\66\168",247),14,lII11I11("\111\115\140\107\212\40\53",103)).Position=UDim2.new(0,14,0.5,- 10);
local l1I1lI1I=l1IIll1lI1111(lII11I11("\210\214\220\255\42\140\167",92),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lII11I11("",11),PlaceholderText=lII11I11("\255\243\255\61\66\168",247),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llI111lllIl});











l1llIIll1ll1I(l1I1lI1I,lII11I11("\65\163\70\198\219\3\209\88\164\240",212),lII11I11("\125\157\129\138",27));
l1llIIll1ll1I(l1I1lI1I,lII11I11("\16\3\237\92\150\10\22\206\126\243\206\3\206\183\69\85\3",142),lII11I11("\237\94\147\115\105",176));
l1lllIII11l._search=l1I1lI1I;
l1lllIII11l._searchBox=llI111lllIl;

local function lI1111ll(llIl11111l1l,l11I1l11l,lIIl1IlllII11,lI1I111ll111I) 
local ll1ll11l1lIl1=l1IIll1lI1111(lII11I11("\244\78\159\98\79\187\114\206\239\26",176),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11I1l11l,0.5,- 18),BackgroundTransparency=1,Text=llIl11111l1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI1ll1Il11});









l1llIIll1ll1I(ll1ll11l1lIl1,lII11I11("\240\18\102\143\242\240\198\63\147\85\255\216\12\55\162\201",41),lII11I11("\131\170\78\201\2\241\236\26\229\112\105\130",30));
l1llIIll1ll1I(ll1ll11l1lIl1,lII11I11("\95\239\217\14\241\65\120\119\187\144",82),lII11I11("\195\110\181\18\56\198\2",128));
llIIII1ll(ll1ll11l1lIl1,10);
ll1ll11l1lIl1.MouseEnter:Connect(function() 
lI111lI1Il1(ll1ll11l1lIl1,ll1Il1llIl,{BackgroundTransparency=0}) end);

ll1ll11l1lIl1.MouseLeave:Connect(function() 
lI111lI1Il1(ll1ll11l1lIl1,ll1Il1llIl,{BackgroundTransparency=1}) end);

ll1ll11l1lIl1.MouseButton1Click:Connect(lIIl1IlllII11);
ll1ll11l1lIl1.Name=lI1I111ll111I;
return ll1ll11l1lIl1 end;

lI1111ll(lII11I11("\63\90\114",13),- 88,function() 
l1lllIII11l:SetVisible(false) end,lII11I11("\191\90\43\205\56\43\19\239",105));

lI1111ll(lII11I11("\38\161",31),- 46,function() 
l1lllIII11l:Confirm(lII11I11("\248\227\29\203\67\191\184\246\145\94\212\77\175\214\29\179",231),lII11I11("\89\180\62\9\195\72\133\220\55\225\156\36\83\71\104\158\232\35\185\247\111\158\22\122\195\109\17\180\247\247\244\21\155\68\223\103\228\32\165\234\95\150\235\17\59",145),lII11I11("\8\19\205\27\115\143\232",23),function() 
lIIIl1lllI11:Unload() end) end,lII11I11("\221\13\26\122\79\177\48",171));



l1lIl1llI1(lI1ll1Il11,l111I1lllll1l,function() 
l1lllIII11l:_clampToScreen() end);



local lll1111III1=l1IIll1lI1111(lII11I11("\51\244\96\144\29",143),{Size=UDim2.new(1,- l11l11lI1,1,- 56),Position=UDim2.new(0,l11l11lI1,0,56),BackgroundTransparency=1,Parent=l111I1lllll1l});





l1lllIII11l._content=lll1111III1;
l1lllIII11l._pageTitle=l1l11Il111Il({Parent=lll1111III1,Text=lII11I11("",29),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1lllIII11l._pageHint=l1l11Il111Il({Parent=lll1111III1,Text=lII11I11("",17),TextSize=11,Font=Enum.Font.Gotham,Color=lII11I11("\97\134\231\48\112\122\93",169),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIlI1l1IIll1l=l1IIll1lI1111(lII11I11("\165\128\134\212\52\191\102\224\194\48\220\67\133\121",44),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1111III1});










l1llIIll1ll1I(lIlI1l1IIll1l,lII11I11("\195\120\165\41\49\210\52\139\162\109\232\158\105\110\111\124\140\4\213\229",128),lII11I11("\159\61\241",192));
l11l1111l1l1(lIlI1l1IIll1l,6);
l1IIllI11(lIlI1l1IIll1l,12,14,4,14);
l1lllIII11l._results=lIlI1l1IIll1l;

l1I1lI1I:GetPropertyChangedSignal(lII11I11("\95\239\217\14",82)):Connect(function() 
l1lllIII11l:_runSearch(l1I1lI1I.Text) end);



local l1llII111=l1IIll1lI1111(lII11I11("\24\19\198\27\67\149\229\242\218\40",23),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lII11I11("\68\196\230",124),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l111I1lllll1l});









l1llIIll1ll1I(l1llII111,lII11I11("\190\3\84\164\82\4\214\216\210\188",54),lII11I11("\79\150\225\17\1",153));
do 
local lIIll1ll1l,l11l1lllI1,llIII1l1Il;
l1llII111.InputBegan:Connect(function(l1l1IIIIIl) 
if ll1II1I1l11(l1l1IIIIIl) then 
lIIll1ll1l,l11l1lllI1,llIII1l1Il=true,l1l1IIIIIl.Position,l111I1lllll1l.AbsoluteSize / l1lllIII11l._scale.Scale end end);


ll1Ill1I111(llII1lll.InputEnded:Connect(function(l11IllI1I1) 
if ll1II1I1l11(l11IllI1I1) and lIIll1ll1l then 
lIIll1ll1l=false;
l1lllIII11l:_clampToScreen() end end));


ll1Ill1I111(llII1lll.InputChanged:Connect(function(llll1lll1) 
if lIIll1ll1l and l11l11l1llI(llll1lll1) then 
local l11IlllIll1=llI11lI11();
local l11lll11IlI=llll1lll1.Position - l11l1lllI1;
local l1l11l1llII1=math.clamp(llIII1l1Il.X + (l11lll11IlI.X * 2),420,l11IlllIll1.X - 8);
local lI1I11I1Il1=math.clamp(llIII1l1Il.Y + (l11lll11IlI.Y * 2),280,l11IlllIll1.Y - 8);
l111I1lllll1l.Size=UDim2.new(0,l1l11l1llII1,0,lI1I11I1Il1) end end)) end;





do 
local l1I1ll1Il=lI11IIl11 and lIIIl1lllI11:ReadJSON(l1lllIII11l.ConfigFolder .. lII11I11("\114\240\105\99\175\75\209\236\7\109\95\167\170\188",193));
local lIlI1Ill1ll1l=((type(l1I1ll1Il) == lII11I11("\4\10\206\8\129",163)) and (type(l1I1ll1Il.flags) == lII11I11("\17\215\83\129\13",159))) and (l1I1ll1Il.flags.ui_phoneLayout == true);
if (llllI11I.Phone ~= false) and lIlI1Ill1ll1l then 
l1lllIII11l:_buildPhone({lI1ll1Il11,lIlIlIIlll1,llII111111Ill,lI1111IlIlIl,l1llII111}) end end;




local l111Il1l1=l1IIll1lI1111(lII11I11("\141\246\10\11\58\50\160\35\228\100",154),{Name=lII11I11("\148\42\52\228\0\139\176\92\150\157",130),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lII11I11("",113),AutoButtonColor=false,Visible=false,Parent=lll1lI1Ill1I});









l1llIIll1ll1I(l111Il1l1,lII11I11("\247\7\61\185\159\126\178\226\24\7\55\84\180\60\253\61",116),lII11I11("\232\71\143\123\182\217\21\2\14\43",118));
llIIII1ll(l111Il1l1,16);
local l1ll1II1IIllI=l1IIll1lI1111(lII11I11("\69\173\150\203\60\36\7\54",120),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l111Il1l1});
l1IIlI1II(l1ll1II1IIllI,45);
local lI1IlllIIllIl=l1l11Il111Il({Parent=l111Il1l1,Text=llllI11I.Logo or string.sub(l1lllIII11l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1IlllIIllIl.TextColor3=Color3.new(1,1,1);
l1IIlI1II(lI1IlllIIllIl,45);
local lI1l1IIII1=l1IIll1lI1111(lII11I11("\104\115\82\113\244\37\161",237),{Parent=l111Il1l1});
l1lIl1llI1(l111Il1l1,l111Il1l1,function(llIll1lllIlI1) 
if not llIll1lllIlI1 then 
llIlIIl1lI(lI1l1IIII1);
l1lllIII11l:SetVisible(true);
return  end;

l1lllIII11l:_snapFloat() end);

l1lllIII11l._float=l111Il1l1;
l1lllIII11l._floatText=lI1IlllIIllIl;
if l1lllIII11l._phone then 

l1lllIII11l._edgeTab=true;
l111Il1l1.Size=UDim2.new(0,40,0,56);
l111Il1l1.BackgroundTransparency=1;
l1ll1II1IIllI.Enabled=false;
local l11III11ll1l1=l111Il1l1:FindFirstChildOfClass(lII11I11("\5\22\255\64\145\124\108\160",158));
if l11III11ll1l1 then 
l11III11ll1l1.CornerRadius=UDim.new(0,12) end;

local l1l1l1l11Il1I=l1IIll1lI1111(lII11I11("\139\115\237\202\21",81),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l111Il1l1});
l1IIll1lI1111(lII11I11("\231\58\70\139\231\236\204\56",41),{CornerRadius=UDim.new(0,12),Parent=l1l1l1l11Il1I});
l1IIll1lI1111(lII11I11("\37\34\235\22\133\202\63\242\135\76",163),{Color=ColorSequence.new(lII1lI1lll(70,71,80),lII1lI1lll(46,48,80)),Rotation=90,Parent=l1l1l1l11Il1I});
for lIIIlllIl,l11l1I1IIl1 in ipairs(lI1IlllIIllIl:GetChildren()) do 
if l11l1I1IIl1:IsA(lII11I11("\237\57\175\160\59\239\148\105\99\94",165)) then 
l11l1I1IIl1.Enabled=false end end;


lI1IlllIIllIl.Text=lII11I11("\144\51\124",233);
lI1IlllIIllIl.Font=Enum.Font.GothamBold;
lI1IlllIIllIl.TextSize=28;
lI1IlllIIllIl.TextColor3=lII1lI1lll(206,206,230);
lI1IlllIIllIl.Size=UDim2.new(0,26,1,0) end;


local llIIll1lIl=l1IIll1lI1111(lII11I11("\16\49\53\54\221",140),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l111Il1l1});








llIIII1ll(llIIll1lIl,10);
l1IIlI1II(llIIll1lIl,45);
l1lllIII11l._floatBadge=llIIll1lIl;
l1lllIII11l._floatBadgeText=l1l11Il111Il({Parent=llIIll1lIl,Text=lII11I11("",42),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11I11("\137\157\165\168\75\198\113\234",28),ZIndex=4});


local l111l1Il11=l1IIll1lI1111(lII11I11("\86\109\157\2\198",222),{Size=UDim2.new(0,math.min(300,lIlIll1lIl1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll1lI1Ill1I});




l11l1111l1l1(l111l1Il11,8);
l1lllIII11l._notifyHolder=l111l1Il11;
l1lllIII11l:SetNotifyPosition(l1lllIII11l.Settings.notifyPos);


ll1Ill1I111(llII1lll.InputBegan:Connect(function(lI1lll111,ll111I111II) 
if ll111I111II or llII1lll:GetFocusedTextBox() then 
return  end;

if lI1lll111.KeyCode == l1lllIII11l.ToggleKey then 
l1lllIII11l:SetVisible(not l1lllIII11l._visible) end end));




if llllI11I.Splash ~= false then 
l1lllIII11l:_splash(llllI11I.SplashText or lII11I11("\102\201\13\244\56\69\157\215\134\170\77\171\102\240\252\49",246)) else 

l1lllIII11l:SetVisible(true) end;


return l1lllIII11l end;


function lI111IIIlll:_splash(l1IIIlIl) 
local l11111l1ll=Color3.new(1,1,1);
local llllIlI1Il=l1IIll1lI1111(lII11I11("\255\231\0\201\80\163\134\164\138\67\193",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1llIIll1ll1I(llllIlI1Il,lII11I11("\18\197\102\20\233\249\195\230\14\143\100\57\33\225\52\201",56),lII11I11("\114\74\143\79\195\28\249\34\71\156",227));
llIIII1ll(llllIlI1Il,20);
lIlII11Il1(llllIlI1Il);
local l11l1IllI1II=l1IIll1lI1111(lII11I11("\55\10\102\183\164\190\188",249),{Scale=0.9,Parent=llllIlI1Il});


local l1l1IIlIlIIIl=l1IIll1lI1111(lII11I11("\174\82\57\15\239",245),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11111l1ll,BorderSizePixel=0,Parent=llllIlI1Il});
local lI1lllll11111=l1IIlI1II(l1l1IIlIlIIIl,90);
lI1lllll11111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1llIlII=l1IIll1lI1111(lII11I11("\236\84\141\125\180",118),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llllIlI1Il});
local lllllll1I1lll=l1IIll1lI1111(lII11I11("\31\97\147\146\157",26),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1llIlII});
llIIII1ll(lllllll1I1lll,20);
local llIIl1lI=l1IIll1lI1111(lII11I11("\69\86\175\27\209\189\162\119",222),{Thickness=2.5,Color=l11111l1ll,Parent=lllllll1I1lll});
local llIlI11Ill11=l1IIll1lI1111(lII11I11("\220\170\69\125\73\115\141\2\53\174",202),{Color=ColorSequence.new(lIIIl1lllI11.Theme.Accent,lIIIl1lllI11.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llIIl1lI});




local ll1Il11I1l1=l1IIll1lI1111(lII11I11("\93\232\240\39\231",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11111l1ll,Parent=ll1llIlII});
llIIII1ll(ll1Il11I1l1,14);
l1IIlI1II(ll1Il11I1l1,45);
l1l11Il111Il({Parent=ll1Il11I1l1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11I11("\82\116\96\145\22\204\74\75",205)});

l1l11Il111Il({Parent=llllIlI1Il,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1l11Il111Il({Parent=llllIlI1Il,Text=l1IIIlIl,Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\83\254\37\162\136\86\146",16),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local ll1l11111IlI=l1l11Il111Il({Parent=llllIlI1Il,Text=lII11I11("\216\126\64\136\70\199\250\255",210),Font=Enum.Font.GothamBold,TextSize=11,Color=lII11I11("\75\165\42\38\223\19\105",5),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1IIIIl1III=l1l11Il111Il({Parent=llllIlI1Il,Text=lII11I11("\29\196",177),Font=Enum.Font.GothamBold,TextSize=11,Color=lII11I11("\1\56\223\17\154\170",147),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llIlIII1II1=l1IIll1lI1111(lII11I11("\16\49\53\54\221",140),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llllIlI1Il});
l1llIIll1ll1I(llIlIII1II1,lII11I11("\4\18\7\32\207\81\240\107\123\162\125\221\244\3\207\4",156),lII11I11("\5\160\170",150));
llIIII1ll(llIlIII1II1,3);
local l1lIllII=l1IIll1lI1111(lII11I11("\15\81\163\162\141",10),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11111l1ll,Parent=llIlIII1II1});
llIIII1ll(l1lIllII,3);
l1IIlI1II(l1lIllII);
l1l11Il111Il({Parent=llllIlI1Il,Text=lII11I11("\19",164) .. lIIIl1lllI11.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lII11I11("\200\35\250\103\108",68),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=ll1l11111IlI;

lI111lI1Il1(llllIlI1Il,llIll11lI1l,{GroupTransparency=0});
lI111lI1Il1(l11l1IllI1II,lI11l1lllI,{Scale=1});
local lll1l1Il1ll=1.6;
local l1llIl1I1I11={lII11I11("\206\12\116\144\140\156\222\122\185\105\233\202\21",25),lII11I11("\74\181\17\46\206\18\99\251\189\238\192\16\134",21),lII11I11("\44\132\70\50\36\224\33\218\166\81\148\251\107\105\121\80",112),lII11I11("\9\191\162\126\173\12\45\198\30\83\235\240\237\213\84\132\78\222\53\243\60\169\135",2),lII11I11("\136\51\29\228\24",6)};
local lI1lIll1Il1I=os.clock();
local l11IIlI1I11l1=ll1Ill1I111(lIIIl11IIl.RenderStepped:Connect(function(lI1llll1I1) 
llIlI11Ill11.Rotation=(llIlI11Ill11.Rotation + (lI1llll1I1 * 220)) % 360;
local lIIIl11l=math.clamp((os.clock() - lI1lIll1Il1I) / lll1l1Il1ll,0,1);
local lII111llI111=1 - ((1 - lIIIl11l) ^ 2);
l1lIllII.Size=UDim2.new(lII111llI111,0,1,0);
l1IIIIl1III.Text=math.floor(lII111llI111 * 100) .. lII11I11("\224",63);
if not self._statusSet then 
ll1l11111IlI.Text=l1llIl1I1I11[math.min(# l1llIl1I1I11,math.floor(lIIIl11l * ((# l1llIl1I1I11) - 1)) + 1)] end end));


task.delay(lll1l1Il1ll + 0.1,function() 
l11IIlI1I11l1:Disconnect();
ll1l11111IlI.Text,l1IIIIl1III.Text=lII11I11("\203\13\8\106\68",171),lII11I11("\71\83\68\30",172);
l1lIllII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI111lI1Il1(llllIlI1Il,ll1Il1llIl,{GroupTransparency=1});
lI111lI1Il1(l11l1IllI1II,ll1Il1llIl,{Scale=1.05});
task.wait(0.18);
llllIlI1Il:Destroy();
self._splashStatus=nil;
if lIIIl1lllI11.Window == self then 
self:SetVisible(true) end end) end;




function lI111IIIlll:SetStatus(llll1I1lIIIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llll1I1lIIIl end;

if self._statusText then 
self._statusText.Text=llll1I1lIIIl end end;



function lI111IIIlll:SetVisible(ll1lI11IIl) 
self._visible=ll1lI11IIl;
if not ll1lI11IIl then 
self:ClosePanel() end;

if ll1lI11IIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI111lI1Il1(self.Main,llIll11lI1l,{GroupTransparency=0});
lI111lI1Il1(self._scale,lI11l1lllI,{Scale=self.Settings.scale}) else 

lI111lI1Il1(self.Main,ll1Il1llIl,{GroupTransparency=1});
lI111lI1Il1(self._scale,ll1Il1llIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI111IIIlll:_snapFloat(lI1lI1I11I1) 
local lIIll1ll1Il1=self._float;
local ll1l11II11=llI11lI11();

local l1Il1Il1=(lIIll1ll1Il1.Position.X.Scale * ll1l11II11.X) + lIIll1ll1Il1.Position.X.Offset;
local llllI1ll1111l=(lIIll1ll1Il1.Position.Y.Scale * ll1l11II11.Y) + lIIll1ll1Il1.Position.Y.Offset;
local lI111lI11lI,lIl1lI1I1Illl=lIIll1ll1Il1.Size.X.Offset,lIIll1ll1Il1.Size.Y.Offset;
if self._edgeTab then 

local l1l11ll1l,lI1IIlII1lI=l1Il1Il1 + (lI111lI11lI / 2),llllI1ll1111l + (lIl1lI1I1Illl / 2);
local lI1llI11l1=self.Settings.buttonSide;
local lll1IlllIl1ll=(((lI1llI11l1 == lII11I11("\252\206\10\208",99)) or (lI1llI11l1 == lII11I11("\215\255\118\165\60",127))) or (lI1llI11l1 == lII11I11("\217\46\188",17))) or (lI1llI11l1 == lII11I11("\219\7\29\122\82\179",171));
if (not lI1lI1I11I1) or (not lll1IlllIl1ll) then 
local lIIll1I1IIl,lI111llI,l1IIIIll11II,l1IlI1ll111l1=l1l11ll1l,ll1l11II11.X - l1l11ll1l,lI1IIlII1lI,ll1l11II11.Y - lI1IIlII1lI;
local llIIl1l1IIl1=math.min(lIIll1I1IIl,lI111llI,l1IIIIll11II,l1IlI1ll111l1);
lI1llI11l1=((llIIl1l1IIl1 == lIIll1I1IIl) and lII11I11("\78\134\243\0",153)) or (((llIIl1l1IIl1 == lI111llI) and lII11I11("\55\223\9\138\220",164)) or (((llIIl1l1IIl1 == l1IIIIll11II) and lII11I11("\193\41\206",84)) or lII11I11("\18\36\248\48\171\163",131)));
self.Settings.buttonSide=lI1llI11l1 end;

local llII1I1ll=(lI1llI11l1 == lII11I11("\23\191\183\126",2)) or (lI1llI11l1 == lII11I11("\159\104\235\207\4",81));
local l11l11ll1I1,lIIII11II1l=(llII1I1ll and 40) or 56,(llII1I1ll and 56) or 40;
local l1IlI111,lI1I1IIIl1;
if lI1llI11l1 == lII11I11("\49\31\39\166",173) then 
l1IlI111,lI1I1IIIl1=- (l11l11ll1I1 - 26),math.clamp(lI1IIlII1lI - (lIIII11II1l / 2),12,(ll1l11II11.Y - lIIII11II1l) - 12) elseif lI1llI11l1 == lII11I11("\55\223\9\138\220",164) then 

l1IlI111,lI1I1IIIl1=ll1l11II11.X - 26,math.clamp(lI1IIlII1lI - (lIIII11II1l / 2),12,(ll1l11II11.Y - lIIII11II1l) - 12) elseif lI1llI11l1 == lII11I11("\110\217\236",230) then 

l1IlI111,lI1I1IIIl1=math.clamp(l1l11ll1l - (l11l11ll1I1 / 2),12,(ll1l11II11.X - l11l11ll1I1) - 12),- (lIIII11II1l - 26) else 

l1IlI111,lI1I1IIIl1=math.clamp(l1l11ll1l - (l11l11ll1I1 / 2),12,(ll1l11II11.X - l11l11ll1I1) - 12),ll1l11II11.Y - 26 end;

local lIIlI1lI11=self._floatText;
if llII1I1ll then 
lIIlI1lI11.Text=((lI1llI11l1 == lII11I11("\241\223\231\230",109)) and lII11I11("\25\250\203",162)) or lII11I11("\98\244\12",232);
lIIlI1lI11.Rotation=0;
lIIlI1lI11.Size=UDim2.new(0,26,1,0);
lIIlI1lI11.Position=((lI1llI11l1 == lII11I11("\133\189\191\170",251)) and UDim2.new(0,l11l11ll1I1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIlI1lI11.Text=lII11I11("\194\43\222",48);
lIIlI1lI11.Rotation=((lI1llI11l1 == lII11I11("\94\233\252",214)) and (- 90)) or 90;
lIIlI1lI11.Size=UDim2.new(1,0,0,26);
lIIlI1lI11.Position=((lI1llI11l1 == lII11I11("\86\140\229",153)) and UDim2.new(0,0,0,lIIII11II1l - 26)) or UDim2.new(0,0,0,0) end;

lI111lI1Il1(lIIll1ll1Il1,(lI1lI1I11I1 and l1l1lI111l1lI) or lI11l1lllI,{Position=UDim2.new(0,l1IlI111,0,lI1I1IIIl1),Size=UDim2.new(0,l11l11ll1I1,0,lIIII11II1l)});
return  end;

local l11I1ll1I1I=math.clamp(llllI1ll1111l,12,ll1l11II11.Y - (lIl1lI1I1Illl + 12));
local lIlIII1II=self.Settings.buttonSide;
if not lI1lI1I11I1 then 
lIlIII1II=(((l1Il1Il1 + (lI111lI11lI / 2)) < (ll1l11II11.X / 2)) and lII11I11("\234\54\34\31",124)) or lII11I11("\34\86\187\39\247",190);
self.Settings.buttonSide=lIlIII1II end;

local l111lII111=((lIlIII1II == lII11I11("\149\77\79\186",235)) and 16) or (ll1l11II11.X - (lI111lI11lI + 16));
lI111lI1Il1(lIIll1ll1Il1,(lI1lI1I11I1 and l1l1lI111l1lI) or lI11l1lllI,{Position=UDim2.new(0,l111lII111,0,l11I1ll1I1I)}) end;


function lI111IIIlll:_applyBlur() 
local l1I1Illl11=workspace.CurrentCamera;
if not l1I1Illl11 then 
return  end;

local lllllI11lIll=(self.Settings.blur and self._visible) and (lIIIl1lllI11.Window == self);
if lllllI11lIll then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IIll1lI1111(lII11I11("\46\58\171\125\36\230\215\195\246\18",55),{Name=lII11I11("\163\229\210\54\176\75\218\202\42\204\173\144",61),Size=0,Parent=l1I1Illl11}) end;

lI111lI1Il1(self._blur,llIll11lI1l,{Size=14}) elseif self._blur then 

local lIIIl1Il1=self._blur;
self._blur=nil;
lI111lI1Il1(lIIIl1Il1,ll1Il1llIl,{Size=0});
task.delay(0.2,function() 
lIIIl1Il1:Destroy() end) end end;




function lI111IIIlll:SetOpacity(l111lI11IlI) 
self.Settings.opacity=l111lI11IlI;
self:_applyGlass() end;



function lI111IIIlll:_clampToScreen() 
local lI11l111111I=self.Main;
local lI1l1lIl1l=llI11lI11();
local llI1II11l11=lI11l111111I.AbsoluteSize;
local lIll1Il1l11l=llI1II11l11 / 2;

local l1Ill11I1=lI11l111111I.Position;
local l1lIl1IIl1I=(l1Ill11I1.X.Scale * lI1l1lIl1l.X) + l1Ill11I1.X.Offset;
local lllIlllI1I=(l1Ill11I1.Y.Scale * lI1l1lIl1l.Y) + l1Ill11I1.Y.Offset;
local lIlIII11=math.clamp(l1lIl1IIl1I,math.min(lIll1Il1l11l.X + 6,lI1l1lIl1l.X / 2),math.max((lI1l1lIl1l.X - lIll1Il1l11l.X) - 6,lI1l1lIl1l.X / 2));
local l11llll111lI=math.clamp(lllIlllI1I,math.min(lIll1Il1l11l.Y + 6,lI1l1lIl1l.Y / 2),math.max((lI1l1lIl1l.Y - lIll1Il1l11l.Y) - 6,lI1l1lIl1l.Y / 2));
if (((math.abs(lIlIII11 - l1lIl1IIl1I) > 0.5) or (math.abs(l11llll111lI - lllIlllI1I) > 0.5)) or (l1Ill11I1.X.Scale ~= 0)) or (l1Ill11I1.Y.Scale ~= 0) then 
lI111lI1Il1(lI11l111111I,llIll11lI1l,{Position=UDim2.new(0,lIlIII11,0,l11llll111lI)}) end end;




function lI111IIIlll:_applyGlass() 
local llII11l11l=lIIIl1lllI11.GlassOn;
local l1IIl1II1I11=self.Settings.opacity or 0.97;
local llIll1Il11lI1=(llII11l11l and (1 - (l1IIl1II1I11 * (1 - (0.5 * lIIIl1lllI11.GlassStrength))))) or (1 - l1IIl1II1I11);
self.Main.BackgroundTransparency=llIll1Il11lI1;
if self._sheen then 
self._sheen.Visible=llII11l11l end;

if self._mainStroke then 
if llII11l11l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIIIl1lllI11.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lII11lllI1={};
for ll11IIll1,ll1IIIlI in ipairs(lIIIl1lllI11._glass) do 
local llIIIIl1,ll1I1lllIIll=ll1IIIlI[1],ll1IIIlI[2];
if llIIIIl1.Parent then 
table.insert(lII11lllI1,ll1IIIlI);
local l1l1lll111I=llIIIIl1:GetAttribute(lII11I11("\238\68\132\84\108\189\99",176)) or 0;
if (llIIIIl1.BackgroundTransparency < 0.99) or (l1l1lll111I < 0.99) then 
llIIIIl1.BackgroundTransparency=l1lI1lI1III1I(l1l1lll111I,ll1I1lllIIll) end end end;



lIIIl1lllI11._glass=lII11lllI1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI111IIIlll:SetGlass(lllI1l1l,l111l1IIIII) 
lIIIl1lllI11.GlassOn=lllI1l1l == true;
if l111l1IIIII then 
lIIIl1lllI11.GlassStrength=math.clamp(l111l1IIIII,0,1) end;

self:_applyGlass() end;


function lI111IIIlll:SetScale(lIlIII1l1lI1) 
self.Settings.scale=lIlIII1l1lI1;
if self._visible then 
lI111lI1Il1(self._scale,llIll11lI1l,{Scale=lIlIII1l1lI1}) end end;



function lI111IIIlll:SetBlur(ll11II11) 
self.Settings.blur=ll11II11;
self:_applyBlur() end;


function lI111IIIlll:SetButtonSide(l1II1lllll) 
self.Settings.buttonSide=l1II1lllll;
self:_snapFloat(true) end;


function lI111IIIlll:SetNotifyPosition(lI11ll1l11lI) 
lI11ll1l11lI=(((lI11ll1l11lI == lII11I11("\95\168\43\15\196",145)) or (lI11ll1l11lI == lII11I11("\50\80\168\59\236\95",190))) and lI11ll1l11lI) or lII11I11("\33\201\110",180);
self.Settings.notifyPos=lI11ll1l11lI;
local l1IlII1II=self._notifyHolder;
if not l1IlII1II then 
return  end;

local lllllI1l=l1IlII1II:FindFirstChildOfClass(lII11I11("\88\99\93\139\22\45\152\174\113\175\13\54",221));
if lI11ll1l11lI == lII11I11("\196\234\243\243\12",76) then 
l1IlII1II.AnchorPoint,l1IlII1II.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI11ll1l11lI == lII11I11("\68\92\80\127\135\14",220) then 

l1IlII1II.AnchorPoint,l1IlII1II.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1IlII1II.AnchorPoint,l1IlII1II.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lllllI1l then 
lllllI1l.VerticalAlignment=((lI11ll1l11lI == lII11I11("\194\27\193\187\177\182",232)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI111IIIlll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIIIl1lllI11.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIIIl1lllI11.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11lI1ll1=self._settingsButton;
if l11lI1ll1 then 
local lIllIlII1111=self.ActiveTab == self._settingsTab;
l11lI1ll1.TextColor3=(lIllIlII1111 and lIIIl1lllI11.Theme.Accent) or lIIIl1lllI11.Theme.SubText;
l11lI1ll1.BackgroundTransparency=(lIllIlII1111 and 0) or 1 end end;




function lI111IIIlll:Confirm(l1l1I1IIIlII,lII111lIIlI11,lIll11llll,lllIIlIl1) 
if self._confirm then 
self._confirm:Destroy() end;

local l111ll1l1=l1IIll1lI1111(lII11I11("\98\70\76\143\90\230\59\186\138\88",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lII11I11("",196),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111ll1l1;
lI111lI1Il1(l111ll1l1,ll1Il1llIl,{BackgroundTransparency=0.4});
local llllIlIIl111=l1IIll1lI1111(lII11I11("\182\9\214\75\88",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111ll1l1});






l1llIIll1ll1I(llllIlIIl111,lII11I11("\98\90\127\191\51\12\233\18\119\140\170\225\209\49\187\54",243),lII11I11("\98\110\143\244\52\176\182\119\148\18",238));
llIIII1ll(llllIlIIl111,14);
lIlII11Il1(llllIlIIl111);
local lIIII1l1II=l1IIll1lI1111(lII11I11("\109\185\59\49\187\103\24",37),{Scale=0.9,Parent=llllIlIIl111});
lI111lI1Il1(lIIII1l1II,lI11l1lllI,{Scale=1});
l1l11Il111Il({Parent=llllIlIIl111,Text=l1l1I1IIIlII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1l11Il111Il({Parent=llllIlIIl111,Text=lII111lIIlI11 or lII11I11("",56),Font=Enum.Font.Gotham,TextSize=12,Color=lII11I11("\14\228\126\67\165\64\196",193),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1l1lll1IlI() 
l111ll1l1:Destroy();
self._confirm=nil end;

local lII1Il1llII=l1IIll1lI1111(lII11I11("\142\51\4\244\35\110\158\147\159\209",6),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lII11I11("\11\225\86\97\143\87",85),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llllIlIIl111});









l1llIIll1ll1I(lII1Il1llII,lII11I11("\59\18\241\244\255\213\27\130\69\206\2\245\62\161\134\11",58),lII11I11("\131\190\126\162\37\45\211",3));
l1llIIll1ll1I(lII1Il1llII,lII11I11("\132\62\239\114\94\145\90\197\226\87",192),lII11I11("\20\10\244\75",142));
llIIII1ll(lII1Il1llII,10);
lII1Il1llII.MouseButton1Click:Connect(lI1l1lll1IlI);
local lI1II1llIl=l1IIll1lI1111(lII11I11("\157\189\161\170\175\123\205\1\143\149",251),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIll11llll or lII11I11("\137\174\127",3),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII1lI1lll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llllIlIIl111});











llIIII1ll(lI1II1llIl,10);
lI1II1llIl.MouseButton1Click:Connect(function() 
lI1l1lll1IlI();
l1llI1l1I(lllIIlIl1) end);

l111ll1l1.MouseButton1Click:Connect(lI1l1lll1IlI) end;






function lI111IIIlll:Tab(lllIl111l) 
if type(lllIl111l) == lII11I11("\51\47\206\29\154\185",147) then 
lllIl111l={Name=lllIl111l} end;

local l1IllI11ll1l=setmetatable({},llll11IIIlI);
l1IllI11ll1l.Window=self;
l1IllI11ll1l.Name=lllIl111l.Name or lII11I11("\97\135\188",244);
l1IllI11ll1l.Hint=lllIl111l.Hint or lII11I11("",57);
l1IllI11ll1l.IconName=lllIl111l.Icon or string.lower(l1IllI11ll1l.Name);
l1IllI11ll1l.Owner=lllIl111l.Owner;
l1IllI11ll1l._sections={};

local l11l1llllIl1l=l1IIll1lI1111(lII11I11("\27\227\74\109\134\87\36\50\58\28\19\211\88\140",85),{Name=l1IllI11ll1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1llIIll1ll1I(l11l1llllIl1l,lII11I11("\138\240\0\16\20\43\150\54\249\67\76\155\85\203\215\247\37\76\176\252",154),lII11I11("\153\165\178",12));
l11l1111l1l1(l11l1llllIl1l,6);
l1IIllI11(l11l1llllIl1l,12,14,2,16);
l1IllI11ll1l._page=l11l1llllIl1l;
if (self._only and (not lllIl111l.Settings)) and (not self._only[l1IllI11ll1l.Name]) then 

l1IllI11ll1l._hidden=true;
return l1IllI11ll1l end;


if self._phone then 
self:_addTile(l1IllI11ll1l,lllIl111l);
if lllIl111l.Settings then 
self._settingsTab=l1IllI11ll1l else 

table.insert(self.Tabs,l1IllI11ll1l) end;

return l1IllI11ll1l end;


if lllIl111l.Settings then 
self._settingsTab=l1IllI11ll1l;
lllIl111l.Icon=lllIl111l.Icon or lII11I11("\99\122\136\27\202\188\174\97",222) end;


local lI1I111II1l=l1IIll1lI1111(lII11I11("\73\180\36\35\194\13\132\174\77\237",129),{Size=UDim2.new(1,0,0,40),Text=lII11I11("",45),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllIl111l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1llIIll1ll1I(lI1I111II1l,lII11I11("\210\234\47\239\99\124\153\66\39\60\26\49\1\225\75\198",67),lII11I11("\59\149\191\69\239\143",166));
llIIII1ll(lI1I111II1l,10);
local lIII1l1I1=l1IIll1lI1111(lII11I11("\128\79\173\6\42\195\22\18",20),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1I111II1l});
l1llIIll1ll1I(lIII1l1I1,lII11I11("\206\197\253\13\151",93),lII11I11("\167\240\231\206\38\183",60));

local lIlI1lI1l11l=l1IIll1lI1111(lII11I11("\230\201\253\57\177",115),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1I111II1l});





l1llIIll1ll1I(lIlI1lI1l11l,lII11I11("\72\231\239\27\214\185\181\162\174\139\79\208\31\141\139\17",214),lII11I11("\242\84\66\143\86",226));
llIIII1ll(lIlI1lI1l11l,9);
local llI1I1lIllI=l1IIll1lI1111(lII11I11("\198\233\29\217\81",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI1lI1l11l});
llIIII1ll(llI1I1lIllI,9);
l1IIlI1II(llI1I1lIllI,45);
local llIl11lIl,lIII1lI1=lIIl1IIlIIl11(lIlI1lI1l11l,lllIl111l.Icon or string.lower(l1IllI11ll1l.Name),14,lII11I11("\3\174\117\210\248\6\194",64));
llIl11lIl.AnchorPoint=Vector2.new(0.5,0.5);
llIl11lIl.Position=UDim2.new(0.5,0,0.5,0);
llIl11lIl.ZIndex=2;
l1IllI11ll1l._tileFill=llI1I1lIllI;
local lIl1l1lIIlll=l1l11Il111Il({Parent=lI1I111II1l,Text=l1IllI11ll1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lII11I11("\117\166\166\191\109\251\11",252)});








lIl1l1lIIlll.Visible=not self._railOnly;

local lIIl11Illl=l1IIll1lI1111(lII11I11("\150\185\109\169\33",3),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1I111II1l});







llIIII1ll(lIIl11Illl,2);
l1IIlI1II(lIIl11Illl,90);

local l1lI111ll1=l1IIll1lI1111(lII11I11("\207\106\120\115\72",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1I111II1l});







llIIII1ll(l1lI111ll1,9);
l1IIlI1II(l1lI111ll1);
local lI11lI1l1l1I=l1l11Il111Il({Parent=l1lI111ll1,Text=lII11I11("",29),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lII11I11("\130\111\205\196\19\205\78\158",81)});








if self._railOnly then 
l1lI111ll1.AnchorPoint=Vector2.new(1,0);
l1lI111ll1.Position=UDim2.new(1,- 2,0,3) end;


l1IllI11ll1l._button,l1IllI11ll1l._glyph,l1IllI11ll1l._glyphProp,l1IllI11ll1l._name=lI1I111II1l,llIl11lIl,lIII1lI1,lIl1l1lIIlll;
l1IllI11ll1l._bar,l1IllI11ll1l._badge,l1IllI11ll1l._badgeText=lIIl11Illl,l1lI111ll1,lI11lI1l1l1I;
l1IllI11ll1l._ring=lIII1l1I1;
lI1I111II1l.MouseButton1Click:Connect(function() 
self:SelectTab(l1IllI11ll1l) end);

lI1I111II1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1IllI11ll1l then 
lI111lI1Il1(lI1I111II1l,ll1Il1llIl,{BackgroundTransparency=0.93}) end end);


lI1I111II1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1IllI11ll1l then 
lI111lI1Il1(lI1I111II1l,ll1Il1llIl,{BackgroundTransparency=1}) end end);



if lllIl111l.Settings then 
return l1IllI11ll1l end;

table.insert(self.Tabs,l1IllI11ll1l);
if not self.ActiveTab then 
self:SelectTab(l1IllI11ll1l) end;

return l1IllI11ll1l end;


function lI111IIIlll:_styleTab(llII11I1Ill,lII1IllIl1I,l1lIlI1lIIlII) 
if not llII11I1Ill._button then 
return  end;

local lIIIlI1I1I=(l1lIlI1lIIlII and l1l1lI111l1lI) or ll1Il1llIl;
lI111lI1Il1(llII11I1Ill._button,lIIIlI1I1I,{BackgroundTransparency=(lII1IllIl1I and 0.86) or 1});
lI111lI1Il1(llII11I1Ill._bar,(l1lIlI1lIIlII and l1l1lI111l1lI) or lI11l1lllI,{Size=UDim2.new(0,3,0,(lII1IllIl1I and 20) or 0)});
if llII11I1Ill._ring then 
lI111lI1Il1(llII11I1Ill._ring,lIIIlI1I1I,{Transparency=(lII1IllIl1I and 0.25) or 1}) end;

llII11I1Ill._name.TextColor3=(lII1IllIl1I and lIIIl1lllI11.Theme.Text) or lIIIl1lllI11.Theme.SubText;
llII11I1Ill._glyph[llII11I1Ill._glyphProp]=(lII1IllIl1I and lIIIl1lllI11.Theme.OnAccent) or lIIIl1lllI11.Theme.SubText;
if llII11I1Ill._tileFill then 
lI111lI1Il1(llII11I1Ill._tileFill,lIIIlI1I1I,{BackgroundTransparency=(lII1IllIl1I and 0) or 1}) end end;



function lI111IIIlll:SelectTab(l11l1llllI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11l1llllI);
return  end;

if self._search.Text ~= lII11I11("",75) then 
self._search.Text=lII11I11("",251) end;

local llIIl111=self.ActiveTab;
if llIIl111 and (llIIl111 ~= l11l1llllI) then 
llIIl111._page.Visible=false;
self:_styleTab(llIIl111,false) end;

self.ActiveTab=l11l1llllI;
self._results.Visible=false;
l11l1llllI._page.Visible=true;
if llIIl111 ~= l11l1llllI then 
l11l1llllI._page.Position=UDim2.new(0,14,0,40);
lI111lI1Il1(l11l1llllI._page,llIll11lI1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11l1llllI,true);
self._pageTitle.Text=l11l1llllI.Name;
self._pageHint.Text=self:_hintFor(l11l1llllI);
self:_refreshChrome() end;



function lI111IIIlll:_hintFor(l1ll1l11) 
local l1II1llIIIll1=((self._tabCounts and l1ll1l11) and self._tabCounts[l1ll1l11]) or 0;
if l1II1llIIIll1 > 0 then 
return l1II1llIIIll1 .. lII11I11("\125\254\114",193) end;

return (l1ll1l11 and l1ll1l11.Hint) or lII11I11("",65) end;




local lI1l1IlI1II={width=284,colors={home={lII1lI1lll(255,122,122),lII1lI1lll(196,38,59)},player={lII1lI1lll(255,95,162),lII1lI1lll(194,29,107)},vehicle={lII1lI1lll(255,154,77),lII1lI1lll(224,69,31)},game={lII1lI1lll(110,168,255),lII1lI1lll(59,70,214)},teleport={lII1lI1lll(59,227,195),lII1lI1lll(15,143,154)},visual={lII1lI1lll(181,123,255),lII1lI1lll(106,47,214)},camera={lII1lI1lll(74,69,82),lII1lI1lll(27,24,32)},misc={lII1lI1lll(255,210,77),lII1lI1lll(217,139,11)},music={lII1lI1lll(143,226,87),lII1lI1lll(33,150,83)},server={lII1lI1lll(79,209,255),lII1lI1lll(27,111,214)},settings={lII1lI1lll(154,160,170),lII1lI1lll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lII1lI1lll(155,123,255),lII1lI1lll(79,120,255)},folderPal={lII1lI1lll(96,98,118),lII1lI1lll(54,56,72)},searchPal={lII1lI1lll(154,160,170),lII1lI1lll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lII11I11("\120\218\41\255\32\171\135",114),lII1lI1lll(28,25,40),lII1lI1lll(8,7,14)},{lII11I11("\6\47\33\54",140),lII1lI1lll(74,13,46),lII1lI1lll(20,3,12)},{lII11I11("\200\63\234\108\97\155\69\51",68),lII1lI1lll(18,58,138),lII1lI1lll(5,10,28)},{lII11I11("\130\88\148\236\117",168),lII1lI1lll(0,0,0),lII1lI1lll(0,0,0)},{lII11I11("\137\117\202\237\24\218",213),lII1lI1lll(40,18,84),lII1lI1lll(6,28,48)},{lII11I11("\127\216\18\135\147",32),lII1lI1lll(10,52,88),lII1lI1lll(2,8,20)},{lII11I11("\142\100\242\228\37\204",65),lII1lI1lll(104,34,70),lII1lI1lll(18,8,30)},{lII11I11("\49\17\21\75\176\58\251\107",172),lII1lI1lll(52,54,62),lII1lI1lll(12,13,16)},{lII11I11("\100\137\110\71\234\95\12\206\214",53),lII1lI1lll(12,13,21),lII1lI1lll(2,3,7)},{lII11I11("\244\83\115\142\225\248\35\53\51\42\213\91",102),lII1lI1lll(20,9,11),lII1lI1lll(2,1,2)}}};


































lIIIl1lllI11.PhoneWallColors={};
for lIl1lIII1lll,lllIIIIl1 in ipairs(lI1l1IlI1II.walls) do 
lIIIl1lllI11.PhoneWallColors[lllIIIIl1[1]]={lllIIIIl1[2],lllIIIIl1[3]} end;

lIIIl1lllI11.PhoneWalls={lII11I11("\79\86\166\122\35\213\210",71),lII11I11("\76\114\138\81\148\218\7\53\82",211),lII11I11("\163\239\222\44\229\122\221\221\11\213\177\150",61),lII11I11("\154\42\57\221",22),lII11I11("\200\255\117\163\33\4\220\24",127),lII11I11("\210\119\182\37\54",128),lII11I11("\131\86\39\219\215\211",89),lII11I11("\36\137\228\59\252",50),lII11I11("\59\213\182\145\111\175",117),lII11I11("\55\246\4\111\134\130\248\214",24)};
local lI1lllllIlI=Color3.new(1,1,1);
local lIIlIl11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lIlIl1llI(l1IlIlI1II,llIII111l1,llIl11l1lI1lI) 
local l11l1I11IIl=l1IIll1lI1111(lII11I11("\51\244\96\144\29",143),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIII111l1,ZIndex=llIl11l1lI1lI,Parent=l1IlIlI1II});
l1IIll1lI1111(lII11I11("\37\205\36\108\158\142\239\199\18\170\115\223\194\45\201\180\147\96\167\206\23\21\8",24),{AspectRatio=1,Parent=l11l1I11IIl});
local function llII1I1I1111(l11I1II1,lIlIIIll,l1II11lll,ll1Il111I,l1lI11l1lIl) 
local l1lIl1Il11IIl=l1IIll1lI1111(lII11I11("\70\249\38\155\136",16),{BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,Position=UDim2.new(l11I1II1,0,lIlIIIll,0),Size=UDim2.new(l1II11lll,0,ll1Il111I,0),ZIndex=llIl11l1lI1lI,Parent=l11l1I11IIl});
if l1lI11l1lIl then 
l1IIll1lI1111(lII11I11("\94\195\226\21\192\64\113\106",82),{CornerRadius=UDim.new(0.5,0),Parent=l1lIl1Il11IIl}) end end;


llII1I1I1111(0.10,0.60,0.30,0.30,true);
llII1I1I1111(0.52,0.50,0.30,0.30,true);
llII1I1I1111(0.36,0.14,0.07,0.62,false);
llII1I1I1111(0.78,0.04,0.07,0.62,false);
llII1I1I1111(0.36,0.04,0.49,0.16,false);
return l11l1I11IIl end;


local function llIllI11(llIllIIl1II1l,l1lIIIlII1,llIll11l,llllllll11ll1) 
if l1lIIIlII1 == lII11I11("\86\129\228\19\47\111\92\185\20\210",169) then 
return l1lIlIl1llI(llIllIIl1II1l,llIll11l,llllllll11ll1) end;

if (type(l1lIIIlII1) == lII11I11("\86\130\3\196\70\164",223)) and string.find(l1lIIIlII1,lII11I11("\18\137\95\55\62\253\35\142",112)) then 
return l1IIll1lI1111(lII11I11("\73\66\173\24\214\110\88\128\191\58",206),{BackgroundTransparency=1,Image=l1lIIIlII1,ImageColor3=lI1lllllIlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIll11l,ZIndex=llllllll11ll1,Parent=llIllIIl1II1l}) end;











local lIIIIIII1I=l1IIll1lI1111(lII11I11("\68\110\180\112\200\239\20\210\165",195),{BackgroundTransparency=1,Text=l1lIIIlII1 or lII11I11("\14\86\252",183),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI1lllllIlI,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIll11l,ZIndex=llllllll11ll1,Parent=llIllIIl1II1l});











return lIIIIIII1I end;


function lI111IIIlll:_buildPhone(l111III11l1lI) 
local l11llI1l1,llIIl1IllIII=self.Main,self.Settings;
self._phone=true;
llIIl1IllIII.phoneWall=llIIl1IllIII.phoneWall or lII11I11("\161\67\45\193\39\39\26",105);
llIIl1IllIII.phoneTiles=llIIl1IllIII.phoneTiles or lII11I11("\233\73\128\127\163\206\30",118);
for llIIIIll1111I,lI111l1lII in ipairs(l111III11l1lI) do 
lI111l1lII.Visible=false end;

self._topbar=l111III11l1lI[1];
local llI1l1ll1ll=llI11lI11();
local lIIllllI=llI1l1ll1ll.Y - 20;
local lIlI11l1I=math.min(lI1l1IlI1II.width,llI1l1ll1ll.X - 24,math.floor(lIIllllI * 0.86));
local lllIl1I1l=math.min(lIIllllI,math.floor(lIlI11l1I * 1.9));
local lIlI111ll=lllIl1I1l < 520;

local lI11llll1l1l=62;
local ll1Il1l1I=40;
local llIl1lIllIl=(((((lllIl1I1l - 46) - ll1Il1l1I) - 24) - 14) - lI11llll1l1l) - 6;
local lll1l11lI,l1lII1lI11l=4,0;
for lI1lI1lll=4,6 do 
lll1l11lI=lI1lI1lll;
l1lII1lI11l=math.floor(((lIlI11l1I - 28) - ((lI1lI1lll - 1) * 8)) / lI1lI1lll);
if (math.ceil(6 / lI1lI1lll) * (l1lII1lI11l + 32)) <= llIl1lIllIl then 
break end end;


if lIlI111ll then 
lllIl1I1l=math.min(lllIl1I1l,math.max(260,(((((46 + ll1Il1l1I) + (math.ceil(6 / lll1l11lI) * (l1lII1lI11l + 32))) + 14) + lI11llll1l1l) + 6) + 24)) end;

l11llI1l1.Size=UDim2.new(0,lIlI11l1I,0,lllIl1I1l);
local l1IIII11I=l11llI1l1:FindFirstChildOfClass(lII11I11("\247\74\54\251\247\252\252\8",57));
if l1IIII11I then 
l1IIII11I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1lII11IIIl1l=l1IIll1lI1111(lII11I11("\131\85\155\249\127\104\91\81\159\14\199",168),{Name=lII11I11("\190\226\14\3\120\86\180\34\201",170),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l11llI1l1});
l1IIll1lI1111(lII11I11("\141\89\203\221\8\197\184\94",197),{CornerRadius=UDim.new(0,32),Parent=l1lII11IIIl1l});

local lIII1Il1IlI1=l1IIll1lI1111(lII11I11("\214\249\45\233\97",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=- 3,Parent=l1lII11IIIl1l});
self._wallGrad=l1IIll1lI1111(lII11I11("\140\218\53\13\25\35\189\50\229\126",154),{Rotation=90,Parent=lIII1Il1IlI1});
local lll11Il1=l1IIll1lI1111(lII11I11("\99\132\16\192\77",223),{Name=lII11I11("\170\120\97\75\111\155\26",203),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lII11IIIl1l});
self._spheres=lll11Il1;
local function l1IIII1l(lll1lI1l1Ill,lIll1IlI,lIIIlI11lII,l11111lII1,lIlIlIIlII11,lllIIlII111,llIlIllI) 
local lI111IIIl1l11=l1IIll1lI1111(lII11I11("\220\100\93\173\68",70),{Size=UDim2.new(0,lIIIlI11lII,0,lIIIlI11lII),Position=UDim2.new(0,lll1lI1l1Ill,0,lIll1IlI),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=lll11Il1});
l1IIll1lI1111(lII11I11("\200\211\226\29\135\71\193\205",77),{CornerRadius=UDim.new(1,0),Parent=lI111IIIl1l11});
l1IIll1lI1111(lII11I11("\28\17\30\44\12\234\80\144\14\15",123),{Color=ColorSequence.new(l11111lII1,lIlIlIIlII11),Rotation=60,Parent=lI111IIIl1l11});
l1IIll1lI1111(lII11I11("\144\95\157\54\58\211\6\98",4),{Color=lllIIlII111,Thickness=1.6,Transparency=llIlIllI,Parent=lI111IIIl1l11}) end;

l1IIII1l(lIlI11l1I - 170,- 150,300,lII1lI1lll(98,90,136),lII1lI1lll(15,13,24),lII1lI1lll(216,208,255),0.65);
l1IIII1l(- 230,lllIl1I1l - 250,420,lII1lI1lll(14,13,22),lII1lI1lll(10,9,18),lII1lI1lll(111,140,255),0.4);
l1IIII1l(lIlI11l1I - 120,lllIl1I1l - 90,330,lII1lI1lll(42,111,192),lII1lI1lll(5,7,15),lII1lI1lll(154,208,255),0.35);

local function l11I1ll11IlI(lIIIlI1I,llI1llIll1ll,llllI1IlIlI1l,ll1l1IIIII,lIl1Illll1III,lllI11l1I,lIlIl1l111,llIIl11II1Il,l11II11IllI,lIll11l1I) 
local llI1I1II=l1IIll1lI1111(lII11I11("\35\196\15\143\205",164),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlI11l1I * lIIIlI1I,0,lllIl1I1l * llI1llIll1ll),Size=UDim2.new(0,llllI1IlIlI1l,0,ll1l1IIIII),Rotation=lIl1Illll1III,BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=lll11Il1});
l1IIll1lI1111(lII11I11("\127\239\47\255\35\69\159\133",246),{CornerRadius=UDim.new(0.5,0),Parent=llI1I1II});
l1IIll1lI1111(lII11I11("\30\131\166\72\147\10\61\189\103\23",18),{Color=ColorSequence.new(lllI11l1I,lIlIl1l111),Rotation=60,Parent=llI1I1II});
l1IIll1lI1111(lII11I11("\64\175\50\41\170\188\111\153",239),{Color=llIIl11II1Il,Thickness=lIll11l1I,Transparency=l11II11IllI,Parent=llI1I1II}) end;

l11I1ll11IlI(0.62,0.26,lIlI11l1I * 0.3,lIlI11l1I * 0.8,- 38,lII1lI1lll(40,36,56),lII1lI1lll(110,100,150),lII1lI1lll(200,192,240),0.5,1.4);
l11I1ll11IlI(0.58,0.74,lIlI11l1I * 0.36,lIlI11l1I * 0.95,35,lII1lI1lll(30,28,90),lII1lI1lll(62,58,160),lII1lI1lll(130,150,255),0.15,2);
l11I1ll11IlI(0.6,0.74,lIlI11l1I * 0.32,lIlI11l1I * 0.88,35,lII1lI1lll(30,28,90),lII1lI1lll(40,38,120),lII1lI1lll(190,205,255),0.55,1);



local lllIllII1l11l=l1IIll1lI1111(lII11I11("\42\36\191\98\4",55),{Name=lII11I11("\228\9\238\199\14\250\159\87",181),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lII11IIIl1l});
local lIll1llIlIl,l1II1l1111I={},{};
local function l11I111l1l(l1IIII11IIIl,lIl1ll1lll11,ll1IIIl1ll1l,lI1lIl11ll,lIl1Il11I,ll111111ll1I,lIllIlII111l,ll1II1I1ll,l111lIll) 
local l1IlIIll1=l1IIll1lI1111(lII11I11("\253\72\80\135\71",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1IIII11IIIl,0,lIl1ll1lll11,0),Size=UDim2.new(0,ll1IIIl1ll1l,0,ll1IIIl1ll1l),BackgroundTransparency=1,ZIndex=- 2,Parent=lllIllII1l11l});
for lIIIIl1ll=1,6 do 
local llIIIl1IlIII=1 - ((lIIIIl1ll - 1) * 0.15);
local llI1l1l1lIl1=l1IIll1lI1111(lII11I11("\47\202\216\211\232",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llIIIl1IlIII,0,llIIIl1IlIII,0),BackgroundColor3=lI1lIl11ll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1IlIIll1});
l1IIll1lI1111(lII11I11("\141\89\203\221\8\197\184\94",197),{CornerRadius=UDim.new(0.5,0),Parent=llI1l1l1lIl1}) end;

table.insert(lIll1llIlIl,{f=l1IlIIll1,fx=l1IIII11IIIl,fy=lIl1ll1lll11,ax=lIl1Il11I,ay=ll111111ll1I,sx=lIllIlII111l,sy=ll1II1I1ll,ph=l111lIll}) end;

l11I111l1l(0.25,0.22,lIlI11l1I * 0.95,lII1lI1lll(70,82,190),0.07,0.04,0.21,0.17,0);
l11I111l1l(0.82,0.62,lIlI11l1I * 1.05,lII1lI1lll(30,130,160),0.06,0.05,0.16,0.2,2);
l11I111l1l(0.35,0.92,lIlI11l1I * 0.9,lII1lI1lll(110,70,170),0.08,0.03,0.14,0.19,4);
local lI1I11I1lI1I=l1IIll1lI1111(lII11I11("\219\35\189\186\101",1),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=lllIllII1l11l});
l1IIll1lI1111(lII11I11("\254\99\134\104\179\42\29\221\7\119",242),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I11I1lI1I});
local lII1lIIl1Ill1=l1IIll1lI1111(lII11I11("\243\20\63\191\157",116),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlI11l1I * 0.26,0,lllIl1I1l * 1.8),Rotation=24,BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=- 2,Parent=lllIllII1l11l});
l1IIll1lI1111(lII11I11("\80\159\73\240\233\24\196\162\72\167",196),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lII1lIIl1Ill1});
local l11ll1l1Il1=Random.new(7);
for lIIl1ll11l1=1,18 do 
local l1ll1ll11II1=l11ll1l1Il1:NextInteger(2,3);
local lllI1lll=l1IIll1lI1111(lII11I11("\102\125\141\242\54",238),{Position=UDim2.new(l11ll1l1Il1:NextNumber(0.04,0.96),0,l11ll1l1Il1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1ll1ll11II1,0,l1ll1ll11II1),BackgroundColor3=lI1lllllIlI,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lllIllII1l11l});
l1IIll1lI1111(lII11I11("\69\66\143\107\246\224\19\197",195),{CornerRadius=UDim.new(0.5,0),Parent=lllI1lll});
table.insert(l1II1l1111I,{f=lllI1lll,sp=l11ll1l1Il1:NextNumber(0.5,1.6),ph=l11ll1l1Il1:NextNumber(0,6.28)}) end;

self._live=lllIllII1l11l;
self._liveStep=function(llI1II11IlIII) 
for lIlllI1lI,l1II1Illl in ipairs(lIll1llIlIl) do 
l1II1Illl.f.Position=UDim2.new(l1II1Illl.fx + (l1II1Illl.ax * math.sin((llI1II11IlIII * l1II1Illl.sx) + l1II1Illl.ph)),0,l1II1Illl.fy + (l1II1Illl.ay * math.cos((llI1II11IlIII * l1II1Illl.sy) + l1II1Illl.ph)),0) end;

for lII1IlIlIlI,l111l1I1 in ipairs(l1II1l1111I) do 
l111l1I1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llI1II11IlIII * l111l1I1.sp) + l111l1I1.ph)))) end;

local lllI1I1l=(llI1II11IlIII % 11) / 11;
lII1lIIl1Ill1.Position=UDim2.new(((lllI1I1l < 0.55) and ((- 0.3) + (1.6 * (lllI1I1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI111lllll11I=l1IIll1lI1111(lII11I11("\156\36\29\237\4",6),{Name=lII11I11("\199\134\109\97\107\126\150\4\46\179\165",202),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1lII11IIIl1l});
local lII11lllll1,llI1lIl111II1=lII1lI1lll(255,48,32),lII1lI1lll(255,150,120);
local lIl1Ill1l111l,lIlllIIIIIIll={},{};
local function lI111lI1II11I(ll1ll111lIlI1,lllI1llII1Ill,l1ll1lll1I,lll11l1lI1I) 
local l11llII1I1lII,lIIl1111lIl=(l1ll1lll1I - ll1ll111lIlI1) * lIlI11l1I,(lll11l1lI1I - lllI1llII1Ill) * lllIl1I1l;
local ll1IIlI1I=math.sqrt((l11llII1I1lII * l11llII1I1lII) + (lIIl1111lIl * lIIl1111lIl));
local lI1IIlI1=math.deg(math.atan2(lIIl1111lIl,l11llII1I1lII));
for lIIIlllIll1,llll1lll1I in ipairs({{13,0.94,lII11lllll1},{5,0.8,lII11lllll1},{1.8,0.05,llI1lIl111II1}}) do 
local llll1IIlI111=l1IIll1lI1111(lII11I11("\102\217\6\251\232",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1ll111lIlI1 + l1ll1lll1I) / 2) * lIlI11l1I,0,((lllI1llII1Ill + lll11l1lI1I) / 2) * lllIl1I1l),Size=UDim2.new(0,ll1IIlI1I + (llll1lll1I[1] * 0.4),0,llll1lll1I[1]),Rotation=lI1IIlI1,BackgroundColor3=llll1lll1I[3],BackgroundTransparency=llll1lll1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI111lllll11I});
l1IIll1lI1111(lII11I11("\0\239\98\242\106\125\161\78",175),{CornerRadius=UDim.new(0.5,0),Parent=llll1IIlI111}) end;

return ll1IIlI1I,lI1IIlI1 end;

local function l1I11llI(ll11l1lIIl,lII1llIl1,lI1IlIlI111I,ll1111l11) 
for l11IlIIIIIlIl=1,(lII1llIl1 and 2) or 1 do 
local lllIll11IIlII,l1l1llIIl,l1l1Il1I111II={},{},0;
for lIlll1I1,ll1ll11IlllI1 in ipairs(ll11l1lIIl) do 
table.insert(lllIll11IIlII,{((l11IlIIIIIlIl == 2) and (1 - ll1ll11IlllI1[1])) or ll1ll11IlllI1[1],ll1ll11IlllI1[2]}) end;

for lII111ll1=1,(# lllIll11IIlII) - 1 do 
local ll1lIlI11llIl,l11I1II1I11l=lI111lI1II11I(lllIll11IIlII[lII111ll1][1],lllIll11IIlII[lII111ll1][2],lllIll11IIlII[lII111ll1 + 1][1],lllIll11IIlII[lII111ll1 + 1][2]);
table.insert(l1l1llIIl,{a=lllIll11IIlII[lII111ll1],b=lllIll11IIlII[lII111ll1 + 1],len=ll1lIlI11llIl,ang=l11I1II1I11l,from=l1l1Il1I111II});
l1l1Il1I111II=l1l1Il1I111II + ll1lIlI11llIl end;

local lII11IllIIl=l1IIll1lI1111(lII11I11("\230\89\134\123\104",176),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI111lllll11I});
l1IIll1lI1111(lII11I11("\120\168\47\104\162\102\229\248",177),{CornerRadius=UDim.new(0.5,0),Parent=lII11IllIIl});
local llIIIlI1l=l1IIll1lI1111(lII11I11("\163\68\143\15\77",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lII11lllll1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lII11IllIIl});
l1IIll1lI1111(lII11I11("\28\106\129\160\154\185\65\213",10),{CornerRadius=UDim.new(0.5,0),Parent=llIIIlI1l});
table.insert(lIl1Ill1l111l,{f=lII11IllIIl,segs=l1l1llIIl,total=l1l1Il1I111II,speed=lI1IlIlI111I,phase=ll1111l11 + ((l11IlIIIIIlIl - 1) * 0.5)}) end end;


l1I11llI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I11llI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I11llI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I11llI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I11llI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I11llI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI11I1Ill(lIl11IIll11I1,ll1ll1lI1l1l1,llIIl1lIl,lII1II1IIIl1l) 
local lIllII1l=l1IIll1lI1111(lII11I11("\131\100\175\47\45",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIl11IIll11I1 * lIlI11l1I,0,ll1ll1lI1l1l1 * lllIl1I1l),Size=UDim2.new(0,llIIl1lIl,0,llIIl1lIl),BackgroundColor3=lII1lI1lll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI111lllll11I});
l1IIll1lI1111(lII11I11("\227\234\247\20\234\125\170\60",108),{CornerRadius=UDim.new(0.5,0),Parent=lIllII1l});
l1IIll1lI1111(lII11I11("\245\29\198\155\76\84\87\102",200),{Color=lII1lI1lll(190,50,40),Thickness=2,Transparency=0.2,Parent=lIllII1l});
local lI11I1lll=l1IIll1lI1111(lII11I11("\198\221\45\146\86",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lII1II1IIIl1l and lII1lI1lll(255,60,30)) or lII1lI1lll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIllII1l});
l1IIll1lI1111(lII11I11("\85\189\118\32\44\53\57\17",104),{CornerRadius=UDim.new(0.5,0),Parent=lI11I1lll});
local llll1Illl1=l1IIll1lI1111(lII11I11("\46\210\185\143\111",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lII1II1IIIl1l and 2.6) or 1.6,0,(lII1II1IIIl1l and 2.6) or 1.6,0),BackgroundColor3=lII11lllll1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIllII1l});
l1IIll1lI1111(lII11I11("\201\239\13\240\163\94\68\68",199),{CornerRadius=UDim.new(0.5,0),Parent=llll1Illl1});
table.insert(lIlllIIIIIIll,{d=lIllII1l,halo=llll1Illl1,inner=lI11I1lll,glow=lII1II1IIIl1l,size=llIIl1lIl}) end;

lI11I1Ill(0.5,0.03,lIlI11l1I * 0.1,false);
lI11I1Ill(0.5,0.27,lIlI11l1I * 0.16,false);
lI11I1Ill(0.5,0.88,lIlI11l1I * 0.22,false);
lI11I1Ill(0.5,0.52,lIlI11l1I * 0.14,true);
local l11111I11l1I=l1IIll1lI1111(lII11I11("\47\113\131\130\237",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=- 3,Parent=lI111lllll11I});
l1IIll1lI1111(lII11I11("\136\88\219\229\33\220\89\127\140\183",65),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11111I11l1I});
self._neon=lI111lllll11I;
self._neonStep=function(l1l11Il1) 
for lI1l1I1I,llIIIIIIIlIll in ipairs(lIl1Ill1l111l) do 
local l1lIIlllll=((l1l11Il1 * llIIIIIIIlIll.speed) + (llIIIIIIIlIll.phase * llIIIIIIIlIll.total)) % (llIIIIIIIlIll.total * 1.6);
if l1lIIlllll > llIIIIIIIlIll.total then 
llIIIIIIIlIll.f.Visible=false else 

llIIIIIIIlIll.f.Visible=true;
for ll1IllIl1IlIl,lIIIll1IIl in ipairs(llIIIIIIIlIll.segs) do 
if l1lIIlllll <= (lIIIll1IIl.from + lIIIll1IIl.len) then 
local lIIII1IIl=(l1lIIlllll - lIIIll1IIl.from) / lIIIll1IIl.len;
llIIIIIIIlIll.f.Position=UDim2.new(0,(lIIIll1IIl.a[1] + ((lIIIll1IIl.b[1] - lIIIll1IIl.a[1]) * lIIII1IIl)) * lIlI11l1I,0,(lIIIll1IIl.a[2] + ((lIIIll1IIl.b[2] - lIIIll1IIl.a[2]) * lIIII1IIl)) * lllIl1I1l);
llIIIIIIIlIll.f.Rotation=lIIIll1IIl.ang;
break end end end end;




for l1IlIl1I1l,l1Il1111l in ipairs(lIlllIIIIIIll) do 
local lllllll1=0.5 + (0.5 * math.sin((l1l11Il1 * ((l1Il1111l.glow and 2.2) or 1.1)) + l1IlIl1I1l));
l1Il1111l.halo.BackgroundTransparency=(l1Il1111l.glow and (0.93 - (0.2 * lllllll1))) or (0.95 - (0.05 * lllllll1));
if l1Il1111l.glow then 
l1Il1111l.inner.BackgroundColor3=lII1lI1lll(255,40 + math.floor(40 * lllllll1),20);
l1Il1111l.d.Size=UDim2.new(0,l1Il1111l.size * (1 + (0.05 * lllllll1)),0,l1Il1111l.size * (1 + (0.05 * lllllll1))) end end end;





local l1II1lI1l1l=l1IIll1lI1111(lII11I11("\68\145\244\25\0",153),{Name=lII11I11("\79\82\175\107\36\195",71),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l11llI1l1});
l1lIl1llI1(l1II1lI1l1l,l11llI1l1,function() 
self:_clampToScreen() end);

local llI11I1I=l1l11Il111Il({Parent=l1II1lI1l1l,Text=lII11I11("",63),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1llIl1I=l1IIll1lI1111(lII11I11("\143\209\35\34\13",138),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1II1lI1l1l});
llIIII1ll(l1llIl1I,12);
local lII1l111IlII1=l1IIll1lI1111(lII11I11("\251\200\224\255\112",109),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII1lI1lll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1llIl1I});
llIIII1ll(lII1l111IlII1,3);
local llI1IllIlII1=l1IIll1lI1111(lII11I11("\102\150\253\16\89\99\75\175\17",169),{BackgroundTransparency=1,Text=lII11I11("",213),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI1lllllIlI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1llIl1I});
self._island,self._islandDot,self._islandText,self._phoneW=l1llIl1I,lII1l111IlII1,llI1IllIlII1,lIlI11l1I;
local llIl1II1=l1IIll1lI1111(lII11I11("\177\83\201\25\170\246\32\248\99\88",31),{Text=lII11I11("",183),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1II1lI1l1l});
for ll1lIl1I=1,4 do 
l1IIll1lI1111(lII11I11("\29\168\176\103\167",2),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll1lIl1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll1lIl1I * 2)),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=21,Parent=l1II1lI1l1l}) end;

local lIII1IIlIII=l1IIll1lI1111(lII11I11("\13\184\128\87\151",18),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1II1lI1l1l});
llIIII1ll(lIII1IIlIII,3);
l1IIll1lI1111(lII11I11("\21\253\38\123\236\244\247\198",40),{Color=lI1lllllIlI,Transparency=0.5,Thickness=1,Parent=lIII1IIlIII});
local llI1lIII1II1I=l1IIll1lI1111(lII11I11("\22\169\118\235\248",64),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=22,Parent=lIII1IIlIII});
llIIII1ll(llI1lIII1II1I,2);
self._statLabel=l1l11Il111Il({Parent=l1II1lI1l1l,Text=lII11I11("",241),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll11I1lI=l1IIll1lI1111(lII11I11("\170\226\12\25\105\68\131\53\212\79\65",170),{Name=lII11I11("\0\239\85\103",85),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l11llI1l1});
self._home=ll11I1lI;
self._homeScale=l1IIll1lI1111(lII11I11("\72\152\15\52\225\20\149",129),{Parent=ll11I1lI});
local l1llI1III1=l1IIll1lI1111(lII11I11("\78\178\46\56\236\20\153\180\69\197\135\117\104\119",129),{Name=lII11I11("\105\158\24\22\217",161),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11I1lI});
l11l1111l1l1(l1llI1III1,10);
l1IIllI11(l1llI1III1,14,14,4,20);
local lll1IIl11l1=l1IIll1lI1111(lII11I11("\154\148\111\178\244",135),{Name=lII11I11("\97\164\101\28\238\218\219\230",72),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11I1lI});
local lIIII11Il1ll=l1IIll1lI1111(lII11I11("\192\193\197\230\13",92),{Name=lII11I11("\228\9\250\208\43\233\148\108\92\93\100",181),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll11I1lI});
self._pages,self._pageIdx={l1llI1III1,lll1IIl11l1,lIIII11Il1ll},2;

local function llI1lI11I1l(lIIl11II,lllI1lll1l1Il) 
local lllIll1llI1I=l1IIll1lI1111(lII11I11("\244\1\100\137\240",41),{Size=UDim2.new(1,0,0,lIIl11II),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllI1lll1l1Il,Parent=l1llI1III1});
l1llIIll1ll1I(lllIll1llI1I,lII11I11("\73\235\194\17\213\92\123\109\167\199\1\32\4\56\214\20",82),lII11I11("\250\182\80\73\169\148\97",234));
llIIII1ll(lllIll1llI1I,20);
l1IIll1lI1111(lII11I11("\8\216\79\99\178\87\219\255",193),{Color=lI1lllllIlI,Transparency=0.82,Thickness=1,Parent=lllIll1llI1I});
return lllIll1llI1I end;

local ll1Il1lIII1l1=l1IIll1lI1111(lII11I11("\134\169\93\153\17",19),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1llI1III1});
l1l11Il111Il({Parent=ll1Il1lIII1l1,Text=lII11I11("\237\39\45\15\36",139),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1l11Il111Il({Parent=ll1Il1lIII1l1,Text=string.upper(os.date(lII11I11("\239\7\96\144\84\111\186\178\194",22))),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11I11("\38\243\99\169\29\11\208",143),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l11l1lII=llI1lI11I1l(82,1);
l1l11Il111Il({Parent=l11l1lII,Text=lII11I11("\212\89\127\148\116\9\228\226",70),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11I1lll=l1l11Il111Il({Parent=l11l1lII,Text=lII11I11("\209\211\247\55",77),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lII11I11("\132\117\173\39\38\200",4)});
local function l1II1I1lI1l1(l1llllIIlII1,lIIlll1l) 
local lIlIII1ll=l1IIll1lI1111(lII11I11("\251\200\224\255\112",109),{Position=UDim2.new(l1llllIIlII1,((l1llllIIlII1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11l1lII});
l1llIIll1ll1I(lIlIII1ll,lII11I11("\223\48\191\188\103\138\31\47\204\103\54\251\233\253\235\73",1),lII11I11("\52\223\79\82\148",225));
llIIII1ll(lIlIII1ll,12);
l1l11Il111Il({Parent=lIlIII1ll,Text=lIIlll1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lII11I11("\91\181\26\22\207\3\121",21)});
return l1l11Il111Il({Parent=lIlIII1ll,Text=lII11I11("\224\199",29),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1II1I1lI1l1(0,lII11I11("\74\102\173",87)),l1II1I1lI1l1(0.5,lII11I11("\96\242\57\161",32));
local ll1Il1l1=l1IIll1lI1111(lII11I11("\224\33\37\6\237",124),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1llI1III1});
l1l11Il111Il({Parent=ll1Il1l1,Text=lII11I11("\30\209\94\125\168\98\9\233\254",69),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11I11("\201\99\94\148\68\35\222",70),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1I11IllI1I=l1IIll1lI1111(lII11I11("\15\81\163\162\141",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1llI1III1});
l1IIll1lI1111(lII11I11("\23\234\146\70\76\86\181\123\244\46\185\147",217),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11IllI1I});
self._favGrid,self._favTiles,self._favList=l1I11IllI1I,{},{};
local l1Il1III1lI=l1IIll1lI1111(lII11I11("\246\217\13\201\65",99),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1llI1III1});
l1l11Il111Il({Parent=l1Il1III1lI,Text=lII11I11("\164\166\183\254\22\135",44),Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11I11("\72\239\243\30\231\70\112",66),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1l11Il111Il({Parent=l1Il1III1lI,Text=lII11I11("",213),Font=Enum.Font.GothamBold,TextSize=11,Color=lII11I11("\249\19\139\183\52\255",165),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llII1l1lI11=llI1lI11I1l(106,5);
self._recentRows={};
for l11I1I1Il1=1,3 do 
local lII1I1lIll1I=l1IIll1lI1111(lII11I11("\6\246\157\112\119\87\125\158\242\63",201),{Text=lII11I11("",252),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11I1I1Il1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llII1l1lI11});
local lllIlIl1ll=l1l11Il111Il({Parent=lII1I1lIll1I,Text=lII11I11("",195),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1lII1I1l1lI=l1l11Il111Il({Parent=lII1I1lIll1I,Text=lII11I11("",246),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11I1I1Il1]={row=lII1I1lIll1I,name=lllIlIl1ll,state=l1lII1I1l1lI};
lII1I1lIll1I.MouseButton1Click:Connect(function() 
local l11IIIll1l=self._recent and self._recent[l11I1I1Il1];
local l1lllll11=l11IIIll1l and lIIIl1lllI11.Options[l11IIIll1l.flag];
if l1lllll11 then 
l1lllll11:Set(not l1lllll11.Value) end end) end;



self._recentEmpty=l1l11Il111Il({Parent=llII1l1lI11,Text=lII11I11("\36\38\84\160\176\160\188\73\141\24\131\242\112\252\117\120\156\19\42\202\117\49\1\229\74\209\9\7\128\112\245\200\39",249),Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\197\246\246\207\29\139\91",76),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1I11Ill=llI1lI11I1l(64,6);
l1l11Il111Il({Parent=lI1I11Ill,Text=lII11I11("\193\242\233\206",92),Font=Enum.Font.GothamBold,TextSize=9,Color=lII11I11("\105\195\254\52\36\67\190",230),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1l11Il111Il({Parent=lI1I11Ill,Text=lII11I11("",155),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1l11Il111Il({Parent=lI1I11Ill,Text=lII11I11("",116),Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\3\62\238\16\161\182\66",131),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llI1111I=llI1lI11I1l(64,7);
l1l11Il111Il({Parent=llI1111I,Text=lII11I11("\144\151\140",251),Font=Enum.Font.GothamBold,TextSize=9,Color=lII11I11("\181\230\230\255\45\187\75",60),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1l11Il111Il({Parent=llI1111I,Text=lII1ll1Illl1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1l11Il111Il({Parent=llI1111I,Text=lII11I11("",204),Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\155\117\218\214\15\195\185",213),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l11lIl=l1IIll1lI1111(lII11I11("\166\101\243\18\148\159\77\242\123\96\188\126\60\213",15),{Name=lII11I11("\163\179\197\39",121),Position=UDim2.new(0,0,0,ll1Il1l1I),Size=UDim2.new(1,0,1,- ((ll1Il1l1I + lI11llll1l1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1IIl11l1});
self._gridLayout=l1IIll1lI1111(lII11I11("\229\13\226\173\71\79\128\146\121\228\50\130",216),{CellSize=UDim2.new(0,l1lII1lI11l,0,l1lII1lI11l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l11lIl});
self._cw=l1lII1lI11l;
l1IIllI11(l1l11lIl,0,0,0,8);
self._grid=l1l11lIl;
local lIl1I1llIII1l=l1IIll1lI1111(lII11I11("\6\41\221\25\145",147),{Name=lII11I11("\100\84\127\191",243),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI11llll1l1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll1IIl11l1});
l1llIIll1ll1I(lIl1I1llIII1l,lII11I11("\119\135\189\57\31\254\50\98\152\135\183\212\52\188\125\189",244),lII11I11("\193\38\87\162\148\129\172",9));
llIIII1ll(lIl1I1llIII1l,24);
l1IIll1lI1111(lII11I11("\216\227\194\22\151\182\63\42",93),{Color=lI1lllllIlI,Transparency=0.8,Thickness=1,Parent=lIl1I1llIII1l});
l1IIll1lI1111(lII11I11("\19\58\40\34\219\87\211\127\108\169\75\198",156),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1I1llIII1l});
self._dock=lIl1I1llIII1l;
local lI1lIl1l1=l1IIll1lI1111(lII11I11("\137\191\153\70\247\28\144\139\55\254",13),{Name=lII11I11("\131\186\93\221\0\250\217\59\230\106",30),Text=lII11I11("",69),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll1IIl11l1});
l1llIIll1ll1I(lI1lIl1l1,lII11I11("\136\39\47\219\22\121\245\226\238\203\15\144\95\205\203\81",22),lII11I11("\62\127\67\164\36\218\81",189));
llIIII1ll(lI1lIl1l1,15);
l1IIll1lI1111(lII11I11("\141\89\219\198\8\196\182\73",197),{Color=lI1lllllIlI,Transparency=0.85,Thickness=1,Parent=lI1lIl1l1});
local lIl1IIllIlI=l1IIll1lI1111(lII11I11("\193\45\153\165\79\183\236\126\120\118",149),{BackgroundTransparency=1,Image=lIIIl1lllI11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1lIl1l1});
l1llIIll1ll1I(lIl1IIllIlI,lII11I11("\31\46\53\60\221\112\128\2\106\164\61",140),lII11I11("\95\67\156\123\36\216\37",87));
l1l11Il111Il({Parent=lI1lIl1l1,Text=lII11I11("\95\83\159\93\34\200",87),Font=Enum.Font.Gotham,TextSize=13,Color=lII11I11("\195\110\181\18\56\198\2",128),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1lIl1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIII1IllI=l1IIll1lI1111(lII11I11("\207\127\105\190\64\203\240\28\214\93",194),{Name=lII11I11("\196\27\219\170\142\178\176\143",232),Text=lII11I11("\46\137\194\53",182),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1lllllIlI,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lll1IIl11l1});
llIIII1ll(lIII1IllI,15);
l1IIlI1II(lIII1IllI);
l1llIIll1ll1I(lIII1IllI,lII11I11("\57\111\73\182\6\214\88\64\154\19",189),lII11I11("\194\47\141\132\83\141\14\94",17));
lIII1IllI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1lIl1l1,lIII1IllI;

lIII1IllI.Size=UDim2.new(0.5,- 18,0,30);
local lIl1Illl1=l1IIll1lI1111(lII11I11("\228\33\221\171\108\94\184\135\111\229",216),{Name=lII11I11("\99\153\29\201\77\177\68\165\32\26",223),Text=lII11I11("\148\124\9\224\208\208",73),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lll1IIl11l1});
l1llIIll1ll1I(lIl1Illl1,lII11I11("\238\247\253\36\70\178\158\147\187\66\226\114\244\252\54\143",247),lII11I11("\159\131\76\137\224\3\116",151));
l1llIIll1ll1I(lIl1Illl1,lII11I11("\157\189\161\170\174\97\213\26\146\200",251),lII11I11("\20\62\196\0",147));
llIIII1ll(lIl1Illl1,15);
lIl1Illl1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIl1Illl1.Text=(self._folderMode and lII11I11("\162\90\38\207\117\54\30\229\29\152\31\24\206\107",105)) or lII11I11("\51\233\109\153\29\1",143) end);

self._folderPill=lIl1Illl1;


local l1Il11III1=l1IIll1lI1111(lII11I11("\191\15\121\174\80\251\192\12\198\173",178),{Name=lII11I11("\76\157\87\28\59\58\46\0\216",104),Text=lII11I11("",13),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIII11Il1ll});
l1llIIll1ll1I(l1Il11III1,lII11I11("\66\122\159\95\211\236\9\50\87\172\138\129\177\81\219\86",211),lII11I11("\233\67\110\134\160\216\47",102));
llIIII1ll(l1Il11III1,15);
l1IIll1lI1111(lII11I11("\232\243\210\230\103\166\47\58",109),{Color=lI1lllllIlI,Transparency=0.85,Thickness=1,Parent=l1Il11III1});
local lIIlI1llI=l1IIll1lI1111(lII11I11("\208\5\8\105\88\146\40\231\85\71",171),{BackgroundTransparency=1,Image=lIIIl1lllI11.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1Il11III1});
l1llIIll1ll1I(lIIlI1llI,lII11I11("\165\187\63\232\132\67\94\74\122\148\82",183),lII11I11("\147\65\151\219\123\99\104",168));
l1l11Il111Il({Parent=l1Il11III1,Text=lII11I11("\244\54\177\29\244\218\6\46\189\148\119",79),Font=Enum.Font.Gotham,TextSize=13,Color=lII11I11("\54\195\83\185\13\123\160",159),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1Il11III1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1Il11III1) end);

local lIIl1l1ll=l1IIll1lI1111(lII11I11("\207\197\60\240\189\92\72\88\98\80\227\44\165\134",199),{Name=lII11I11("\110\143\116\70\175\105\30",53),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII11Il1ll});
local lII11I1I=math.floor(((lIlI11l1I - 28) - 10) / 2);
l1IIll1lI1111(lII11I11("\48\255\41\144\193\56\193\134\127\92\81\127",164),{CellSize=UDim2.new(0,lII11I1I,0,lII11I1I + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIl1l1ll});
l1IIllI11(lIIl1l1ll,0,0,4,10);
self._libGrid,self._libBoxW=lIIl1l1ll,lII11I1I;


local l111l1IlI11=l1IIll1lI1111(lII11I11("\121\132\20\115\146\125\244\254\29\221",177),{Name=lII11I11("\91\168\29\39\222",21),Text=lII11I11("",49),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11llI1l1});
local l1Il1II1=l1IIll1lI1111(lII11I11("\182\153\77\137\1",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l111l1IlI11});
l1llIIll1ll1I(l1Il1II1,lII11I11("\82\250\52\173\186\76\153\31\62\192\70\16\226\228\222\160",0),lII11I11("\119\167\34\214\95\65\139\169\50\2",207));
llIIII1ll(l1Il1II1,26);
l1IIll1lI1111(lII11I11("\19\58\55\63\218\76\244\123",156),{Color=lI1lllllIlI,Transparency=0.8,Thickness=1,Parent=l1Il1II1});
l1IIllI11(l1Il1II1,14,14,12,14);
l11l1111l1l1(l1Il1II1,8);
self._sheetTitle=l1l11Il111Il({Parent=l1Il1II1,Text=lII11I11("",159),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI11111Il=l1IIll1lI1111(lII11I11("\189\8\16\199\7",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1Il1II1});
l1IIll1lI1111(lII11I11("\9\47\201\45\120\148\173\151\188\57\164\121",7),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11111Il});
self._sheet,self._sheetPanel,self._sheetGrid=l111l1IlI11,l1Il1II1,lI11111Il;
local lIll1Ill1I1l1=l1IIll1lI1111(lII11I11("\237\86\170\171\154\146\64\195\4\132",250),{Name=lII11I11("\145\84\60\192\198\218\28\232",89),Text=lII11I11("",202),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l11llI1l1});
local ll11lIl1llI1l=l1IIll1lI1111(lII11I11("\184\9\115\181\126\226\221\22\206\133\80\78\165\146",178),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIll1Ill1I1l1});
l1IIll1lI1111(lII11I11("\37\118\144\38\240\70\101\147\83\201\25\228",190),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lIl1llI1l});
l1IIllI11(ll11lIl1llI1l,24,24,0,0);
self._switcher,self._switcherList=lIll1Ill1I1l1,ll11lIl1llI1l;
lIll1Ill1I1l1.MouseButton1Click:Connect(function() 
lIll1Ill1I1l1.Visible=false end);

l111l1IlI11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIII1II11I1=1,3 do 
local llIl1I1lI1ll1=l1IIll1lI1111(lII11I11("\54\25\205\9\129",163),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIII1II11I1 - 2) * 14,1,- (lI11llll1l1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1lllllIlI,BackgroundTransparency=((lllIII1II11I1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll11I1lI});
llIIII1ll(llIl1I1lI1ll1,3);
self._dots[lllIII1II11I1]=llIl1I1lI1ll1 end;



local l1IIl11I1lI;
ll1Ill1I111(llII1lll.InputBegan:Connect(function(l11IlI11) 
if ((not ll1II1I1l11(l11IlI11)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIl11Il11II,l1l11Ill1,lIIlI1l1Il1=ll11I1lI.AbsolutePosition,ll11I1lI.AbsoluteSize,l11IlI11.Position;
if (((lIIlI1l1Il1.X >= lIIl11Il11II.X) and (lIIlI1l1Il1.X <= (lIIl11Il11II.X + l1l11Ill1.X))) and (lIIlI1l1Il1.Y >= lIIl11Il11II.Y)) and (lIIlI1l1Il1.Y <= (lIIl11Il11II.Y + l1l11Ill1.Y)) then 
l1IIl11I1lI={x=lIIlI1l1Il1.X,done=false} end end));


ll1Ill1I111(llII1lll.InputChanged:Connect(function(lllIIll1IlI1) 
if (l1IIl11I1lI and (not l1IIl11I1lI.done)) and l11l11l1llI(lllIIll1IlI1) then 
local lIIllI1I=lllIIll1IlI1.Position.X - l1IIl11I1lI.x;
if math.abs(lIIllI1I) > 45 then 
l1IIl11I1lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIllI1I < 0) and 1) or (- 1))) end end end));



ll1Ill1I111(llII1lll.InputEnded:Connect(function(l1llll1l111l) 
if ll1II1I1l11(l1llll1l111l) then 
l1IIl11I1lI=nil end end));




local lI1I1Ill11=l1IIll1lI1111(lII11I11("\147\170\98\178\37\61\241\5\102\237\233",3),{Name=lII11I11("\72\232\233",59),Position=lI1l1IlI1II.pos,Size=lI1l1IlI1II.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l11llI1l1});
local ll1l1l1lIl1=l1IIll1lI1111(lII11I11("\214\22\36\82\171",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=9,Parent=lI1I1Ill11});
self._appGrad=l1IIll1lI1111(lII11I11("\45\249\111\96\123\175\212\41\35\30",101),{Color=ColorSequence.new(lII1lI1lll(27,23,39),lII1lI1lll(11,10,18)),Rotation=90,Parent=ll1l1l1lIl1});
self._appCorner=l1IIll1lI1111(lII11I11("\205\25\139\157\72\133\248\30",133),{CornerRadius=UDim.new(0,32),Parent=lI1I1Ill11});
local lll1I11I1I=l1IIll1lI1111(lII11I11("\54\199\112\228\217\63\218\165\89\86\68",180),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1I1Ill11});
local l1II1l1IIl1l1=l1IIll1lI1111(lII11I11("\142\51\4\244\35\110\158\147\159\209",6),{Text=lII11I11("\139\56\0",91),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lll1I11I1I});
l1llIIll1ll1I(l1II1l1IIl1l1,lII11I11("\125\38\218\219\11\24\232\104\137\73",106),lII11I11("\84\145\77\59",104));
self._phoneTitle=l1l11Il111Il({Parent=lll1I11I1I,Text=lII11I11("",178),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1l11Il111Il({Parent=lll1I11I1I,Text=lII11I11("",114),Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\222\223\243\54\128\161\32",93),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IIll1lI1111(lII11I11("\174\82\57\15\239",245),{Name=lII11I11("\122\38\195\221\43\31\204\104\151\30\20\216",106),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lll1I11I1I});
local lIlI11I1I1III=self._content;
lIlI11I1I1III.Parent=lll1I11I1I;
lIlI11I1I1III.Position=UDim2.new(0,0,0,50);
lIlI11I1I1III.Size=UDim2.new(1,0,1,- 78);
lIlI11I1I1III.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1II11l1=l1IIll1lI1111(lII11I11("\205\120\64\151\87",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1I1Ill11});
self._splashGrad=l1IIll1lI1111(lII11I11("\147\186\163\185\73\199\118\251\251\50",28),{Rotation=55,Parent=l1II11l1});
self._splashIcon=llIllI11(l1II11l1,lII11I11("\75\67\128",234),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1I1Ill11,lll1I11I1I,l1II11l1;
l1II1l1IIl1l1.MouseButton1Click:Connect(function() 
local lIIlI1II11Il=self._appTab;
if (lIIlI1II11Il and lIIlI1II11Il._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIlI1II11Il,true) else 

self:_phoneClose() end end);




local llI1lll1Il1II=l1IIll1lI1111(lII11I11("\97\163\57\201\122\70\144\168\51\8",207),{Text=lII11I11("",226),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l11llI1l1});
local lII1II1IlI1=l1IIll1lI1111(lII11I11("\182\9\214\75\88",224),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI1lllllIlI,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1lll1Il1II});
llIIII1ll(lII1II1IlI1,3);
local ll1IlII11;
llI1lll1Il1II.InputBegan:Connect(function(lI111I111Il1) 
if ll1II1I1l11(lI111I111Il1) then 
ll1IlII11=lI111I111Il1.Position.Y end end);


ll1Ill1I111(llII1lll.InputChanged:Connect(function(l111llI1ll) 
if (ll1IlII11 and l11l11l1llI(l111llI1ll)) and ((l111llI1ll.Position.Y - ll1IlII11) < (- 30)) then 
ll1IlII11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


ll1Ill1I111(llII1lll.InputEnded:Connect(function(lIlIl1I1111) 
if ll1II1I1l11(lIlIl1I1111) then 
ll1IlII11=nil end end));


llI1lll1Il1II.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlll1Illl1II=l1IIll1lI1111(lII11I11("\67\100\240\32\173",255),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlI11l1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l11llI1l1});
llIIII1ll(lIlll1Illl1II,19);
l1IIll1lI1111(lII11I11("\56\67\98\182\55\214\95\74",189),{Color=lI1lllllIlI,Transparency=0.8,Thickness=1,Parent=lIlll1Illl1II});
self._bannerDot=l1IIll1lI1111(lII11I11("\67\100\240\32\173",255),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lII1lI1lll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlll1Illl1II});
llIIII1ll(self._bannerDot,4);
local function l11I1lI1(lIlll1I11lll,l11ll1l1Il,lIl11l11lII,lIII111llI) 
return l1IIll1lI1111(lII11I11("\153\100\244\211\60\201\66\143\126",81),{BackgroundTransparency=1,Text=lII11I11("",223),Font=lIl11l11lII,TextSize=l11ll1l1Il,TextColor3=lI1lllllIlI,TextTransparency=lIII111llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlll1I11lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlll1Illl1II}) end;

self._bannerTitle,self._bannerBody=l11I1lI1(5,11,Enum.Font.GothamBold,0),l11I1lI1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlll1Illl1II;


local ll1Ill111l=l1IIll1lI1111(lII11I11("\217\36\180\147\114\157\20\94\189\125",17),{Text=lII11I11("",237),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l11llI1l1});
local ll1IlIl1l1II1=l1IIll1lI1111(lII11I11("\47\37\220\16\29\252\232\248\194\48\131\76\197\38",39),{Name=lII11I11("\198\57\224\118\122\147\65\4\195\61\48\14\250",68),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lllIl1I1l + 40)),Size=UDim2.new(1,- 24,0,lllIl1I1l - 62),BackgroundColor3=lI1lllllIlI,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l11llI1l1});
l1llIIll1ll1I(ll1IlIl1l1II1,lII11I11("\94\71\173\116\54\194\206\195\235\242\82\162\36\12\198\95",71),lII11I11("\160\162\214\63\34\32\54\207\67\133",121));
llIIII1ll(ll1IlIl1l1II1,26);
l1IIll1lI1111(lII11I11("\248\40\191\243\34\231\107\111",49),{Color=lI1lllllIlI,Transparency=0.8,Thickness=1,Parent=ll1IlIl1l1II1});
l1IIllI11(ll1IlIl1l1II1,12,12,12,14);
l11l1111l1l1(ll1IlIl1l1II1,8);
self._cc,self._ccScrim,self._phoneH=ll1IlIl1l1II1,ll1Ill111l,lllIl1I1l;
local function lIIIlIllI(lI1ll11I1ll,l1Il11I1l1l) 
return l1l11Il111Il({Parent=ll1IlIl1l1II1,Text=lI1ll11I1ll,Font=Enum.Font.GothamMedium,TextSize=11,Color=lII11I11("\90\237\251\202\200\54\141",59),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1Il11I1l1l}) end;

lIIIlIllI(lII11I11("\243\116\185\50\47\145\90\170\243\1\235\139\107\121",160),1);
local ll1I1l111I1l=l1IIll1lI1111(lII11I11("\143\209\35\34\13",138),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1IlIl1l1II1});
l1IIll1lI1111(lII11I11("\231\58\66\150\252\230\229\43\132\94\201\195",41),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1l111I1l});
self._ccGrid=ll1I1l111I1l;


local l11I1ll1=l1IIll1lI1111(lII11I11("\198\221\45\146\86",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1IlIl1l1II1});
l1IIll1lI1111(lII11I11("\53\50\155\102\253\218\10\198\160\71\92\186",179),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1ll1});
self._ccQuick={};
local function ll11I11llllI1(lll1IlIlII,l1l1111llIlI1,l11ll1I11,l1I1111I1I,lI1I1llI11) 
local lll1llIIl=l1IIll1lI1111(lII11I11("\221\134\122\123\106\98\144\19\52\180",202),{Text=lII11I11("",168),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11ll1I11,ZIndex=27,Parent=l11I1ll1});
l1llIIll1ll1I(lll1llIIl,lII11I11("\218\49\171\153\93\153\242\25\3\110\114\173\41\214\70\28",133),lII11I11("\145\86\39\210\196\209\28",89));
llIIII1ll(lll1llIIl,14);
local lllII1II111ll=l1IIll1lI1111(lII11I11("\3\228\47\175\173",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllIlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll1llIIl});
llIIII1ll(lllII1II111ll,14);
l1IIlI1II(lllII1II111ll,45);
local lIlIII1I1Il1I=l1IIll1lI1111(lII11I11("\249\41\196\184\75\103\173\145\101\231",216),{BackgroundTransparency=1,Image=lIIIl1lllI11.IconIds[l1l1111llIlI1] or lII11I11("",224),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll1llIIl});
local lIlI1I1II=l1l11Il111Il({Parent=lll1llIIl,Text=lll1IlIlII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll1llIIl.MouseButton1Click:Connect(function() 
lI1I1llI11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllII1II111ll,img=lIlIII1I1Il1I,name=lIlI1I1II,isOn=l1I1111I1I}) end;

ll11I11llllI1(lII11I11("\165\236\21\79\120\88\179\34\201",170),lII11I11("\62\245\105\70\146\78\47",69),1,function() 
return llIIl1IllIII.phoneLowFx == true end,function() 

local lI1I1II1=lIIIl1lllI11.Options.ui_phoneLowFx;
if lI1I1II1 then 
lI1I1II1:Set(not lI1I1II1.Value) else 

llIIl1IllIII.phoneLowFx=not llIIl1IllIII.phoneLowFx end end);


ll11I11llllI1(lII11I11("\102\99\141\236\59\174\176\101\146\2",238),lII11I11("\63\196\200\61\21\242\96\162\24\31",107),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll11I11llllI1(lII11I11("\90\10\238\234\198\227",74),lII11I11("\173\174\79\157\23",19),3,function() 
return llIIl1IllIII.notifications == false end,function() 

local llll1l1III=lIIIl1lllI11.Options.ui_notify;
if llll1l1III then 
llll1l1III:Set(not llll1l1III.Value) else 

llIIl1IllIII.notifications=not llIIl1IllIII.notifications end end);



lIIIlIllI(lII11I11("\200\91\77\87\123\139\89\251\111\108\60\244\150\201\166\71\77\169\185\174\233\17\233\81\229\249\34\132\107\168\80",187),4);
local lI1lI1lllII=l1IIll1lI1111(lII11I11("\111\49\195\194\45",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1IlIl1l1II1});
l1IIll1lI1111(lII11I11("\15\159\176\105\146\239\38\6\9\80\169\59",134),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lI1lllII});
self._activeHolder=lI1lI1lllII;


self._ccSliders={};
local function lIIlI1l1II(l1I1lI111IIII,ll11lI1Il1I1l,lI1l1II1,lII1I11lIlI11,l111I1l1I1II,lIl11I1IIlI) 
local lI11lIII1lI=l1IIll1lI1111(lII11I11("\243\20\63\191\157",116),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll11lI1Il1I1l,ZIndex=26,Parent=ll1IlIl1l1II1});
l1llIIll1ll1I(lI11lIII1lI,lII11I11("\162\117\182\196\25\9\19\54\190\63\212\105\113\145\68\153",136),lII11I11("\217\115\126\150\80\40\63",86));
llIIII1ll(lI11lIII1lI,14);
l1l11Il111Il({Parent=lI11lIII1lI,Text=l1I1lI111IIII,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llllIlll1=l1l11Il111Il({Parent=lI11lIII1lI,Text=lII11I11("\192\167",61),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lII11I11("\150\99\172\22\45\196\25",4)});
local lIll11l1Ill=l1IIll1lI1111(lII11I11("\125\200\208\7\199",98),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI11lIII1lI});
l1llIIll1ll1I(lIll11l1Ill,lII11I11("\218\49\171\153\93\153\242\25\3\110\114\173\41\214\70\28",133),lII11I11("\169\245\226",60));
llIIII1ll(lIll11l1Ill,3);
local lIIl1lIlI1=l1IIll1lI1111(lII11I11("\246\13\253\98\166",126),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=28,Parent=lIll11l1Ill});
llIIII1ll(lIIl1lIlI1,3);
l1IIlI1II(lIIl1lIlI1);
local l1lI1l11IIl=l1IIll1lI1111(lII11I11("\228\33\221\171\108\94\184\135\111\229",216),{Text=lII11I11("",169),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI11lIII1lI});
local function lIll1II1ll() 
local llIIIl11III,lIlIlIl1=lI1l1II1();
local lI1lIlll=lII1I11lIlI11();
lI11lIII1lI.Visible=llIIIl11III ~= nil;
if llIIIl11III and lI1lIlll then 
llllIlll1.Text=lIl11I1IIlI(lI1lIlll);
lIIl1lIlI1.Size=UDim2.new(math.clamp((lI1lIlll - llIIIl11III) / math.max(lIlIlIl1 - llIIIl11III,1),0,1),0,1,0) end end;


local l1l1I111l=false;
local function lIlIl1IlI(l1IIIll1l1l1l) 
local ll1l1lIII11I,l11l111l1=lI1l1II1();
if not ll1l1lIII11I then 
return  end;

local llIlIllI11l1=math.clamp((l1IIIll1l1l1l - lIll11l1Ill.AbsolutePosition.X) / math.max(lIll11l1Ill.AbsoluteSize.X,1),0,1);
l111I1l1I1II(math.floor((ll1l1lIII11I + ((l11l111l1 - ll1l1lIII11I) * llIlIllI11l1)) + 0.5));
lIll1II1ll() end;

l1lI1l11IIl.InputBegan:Connect(function(lIl1ll1II) 
if ll1II1I1l11(lIl1ll1II) then 
l1l1I111l=true;
lIlIl1IlI(lIl1ll1II.Position.X) end end);


ll1Ill1I111(llII1lll.InputChanged:Connect(function(l1I111111) 
if l1l1I111l and l11l11l1llI(l1I111111) then 
lIlIl1IlI(l1I111111.Position.X) end end));


ll1Ill1I111(llII1lll.InputEnded:Connect(function(ll11IIl111) 
if ll1II1I1l11(ll11IIl111) then 
l1l1I111l=false end end));


table.insert(self._ccSliders,lIll1II1ll) end;

local function l11lIIll() 
local ll1IlII111l,l1IIIIlIII111=pcall(function() 
return UserSettings():GetService(lII11I11("\213\232\25\198\115\127\139\162\234\45\61\26\52\208\78\150",83)).MasterVolume end);

return (ll1IlII111l and l1IIIIlIII111) or nil end;

lIIlI1l1II(lII11I11("\21\194\185\95\5\65\137\127\232\37",217),6,function() 
local llIIIlIIll=lIIIl1lllI11.Options.speed;
if llIIIlIIll then 
return llIIIlIIll.Min or 16,llIIIlIIll.Max or 300 end end,function() 


return lIIIl1lllI11.Flags.speed end,function(ll1ll1I1) 

local lIlIlI1II11II=lIIIl1lllI11.Options.speed;
if lIlIlI1II11II then 
lIlIlI1II11II:Set(ll1ll1I1) end end,tostring);


lIIlI1l1II(lII11I11("\63\195\85\80\136\172\62\31\241\16",225),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIII1IIlI1lI) 

self:SetPhoneDim(1 - (lIII1IIlI1lI / 100)) end,function(lI1l1Il11l) 

return lI1l1Il11l .. lII11I11("\232",81) end);

lIIlI1l1II(lII11I11("\15\199\197\59\16\251",107),8,function() 
if l11lIIll() then 
return 0,100 end end,function() 


local lIlI1I1IIll=l11lIIll();
return (lIlI1I1IIll and math.floor((lIlI1I1IIll * 100) + 0.5)) or nil end,function(l1111l11) 

pcall(function() 
UserSettings():GetService(lII11I11("\185\165\59\253\166\97\92\67\70\131\21\41\177\189\99\143",183)).MasterVolume=l1111l11 / 100 end) end,function(llI1l1lI1ll) 


return llI1l1lI1ll .. lII11I11("\220",203) end);


lIIIlIllI(lII11I11("\104\162\45\1\159\95\46",37),9);
local lIIllIllIII=l1IIll1lI1111(lII11I11("\4\209\180\89\64",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1IlIl1l1II1});
l1IIll1lI1111(lII11I11("\21\18\240\29\135\170\106\230\128\103\124\90",147),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIllIllIII});
self._presetHolder=lIIllIllIII;
local llllI1IllI=l1IIll1lI1111(lII11I11("\209\51\246\118\74\137\89\51\201\61",68),{Text=lII11I11("\193\19\147\179\120\50\232\16\220\160\75\158\133\101\115\115\86\214\30\203\78",111),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lII1lI1lll(255,92,110),BackgroundTransparency=0.82,TextColor3=lII1lI1lll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1IlIl1l1II1});
llIIII1ll(llllI1IllI,12);
llllI1IllI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1llI1l1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIlII1lll1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIIl1IllIII.phoneCC ~= false then 

self:_phoneCC(true) end end;


llIl1II1.MouseButton1Click:Connect(lIlII1lll1I);
self._islandBtn=llIl1II1;
ll1Ill111l.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1ll11I1II1,lIIIIIIlll1I=0,os.clock();
local l1IlI1l1llI=lIIIIIIlll1I;
ll1Ill1I111(lIIIl11IIl.RenderStepped:Connect(function() 
lI1ll11I1II1=lI1ll11I1II1 + 1 end));

task.spawn(function() 
local lII1ll1I1II1I=0;
while (lIIIl1lllI11.Window == self) and self.Main.Parent do 
task.wait(1);
lII1ll1I1II1I=lII1ll1I1II1I + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lII1ll1I1II1I % 15) == 1 then 
llI11I1I.Text=os.date(lII11I11("\200\105\150\98\221",113)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llIl1IIIIl=os.clock();
local ll1l1I1l1I1l=math.floor((lI1ll11I1II1 / math.max(llIl1IIIIl - lIIIIIIlll1I,0.1)) + 0.5);
lI1ll11I1II1,lIIIIIIlll1I=0,llIl1IIIIl;
if not llIIl1IllIII.phoneLowFx then 
local lII111I11ll11=0;
pcall(function() 
lII111I11ll11=math.floor(game:GetService(lII11I11("\37\23\21\79\171",172)).Network.ServerStatsItem[lII11I11("\98\178\176\138\40\211\22\144\146",252)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lII11I11("\25\233\101\84\208\79\193\7\247",209);
self._gameSub.Text=(# lll1l11l1l:GetPlayers()) .. (lII11I11("\176\251\32\229\125\107\132\68\105\120\121\156\218\174\25\213",67) .. (math.floor((os.clock() - l1IlI1l1llI) / 60) .. lII11I11("\165\59\231\108\40\148\72\53\195",68)));
local lIl111I1=lII1ll1Illl1.Character and lII1ll1Illl1.Character:FindFirstChildOfClass(lII11I11("\78\70\73\106\134\12\54\186",220));
self._youSub.Text=(lIl111I1 and (lII11I11("\212\195\47\243\165\88\1",199) .. (math.floor(lIl111I1.Health) .. (lII11I11("\240\123\183\196\170\222\22\138\199\5\41\84\238\184\156\182\69\207\71",192) .. math.floor(lIl111I1.WalkSpeed))))) or lII11I11("\92\188\133\39\29\3\59\203\62\229\121\101",137);
self._fpsLabel.Text=tostring(ll1l1I1l1I1l);
self._pingLabel.Text=lII111I11ll11 .. lII11I11("\43\231\210",82);
if self._statLabel.Visible then 
self._statLabel.Text=ll1l1I1l1I1l .. (lII11I11("\93\28\49\161\117\169\36",173) .. (lII111I11ll11 .. lII11I11("\92\43\221",39))) end end end end end);





llI11I1I.Text=os.date(lII11I11("\125\216\50\23\183",69));
self:_refreshPresets();
return l11I1lll end;


function lI111IIIlll:_addTile(lIlIlIl1I1I1I,ll1I111IlI11I) 
local lllII11III11l=string.lower(lIlIlIl1I1I1I.Name);
lIlIlIl1I1I1I._pal=lI1l1IlI1II.colors[lllII11III11l] or lI1l1IlI1II.fallback;
lIlIlIl1I1I1I._glyphValue=((lIIIl1lllI11.Icons[ll1I111IlI11I.Icon or lllII11III11l] or ll1I111IlI11I.Icon) or (ll1I111IlI11I.Settings and lIIIl1lllI11.Icons.settings)) or lIIIl1lllI11.IconIds.grid;
lIlIlIl1I1I1I._isSettings=ll1I111IlI11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlIlIl1I1I1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlIlIl1I1I1I);
self:_queueTiles() end;


function lI111IIIlll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI111IIIlll:_phoneOrder() 
local l1l1IllI11l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlI11l11lI1=((type(self.Settings.phoneUsage) == lII11I11("\242\210\198\231\13",92)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIll1ll1,lIlIII11l11={},{};
for l1lI1lIlIIll,l1l1l1lI1llI in ipairs(l1l1IllI11l) do 
if (lIlI11l11lI1[l1l1l1lI1llI.Name] or 0) > 0 then 
table.insert(lIIll1ll1,l1l1l1lI1llI) else 

table.insert(lIlIII11l11,l1l1l1lI1llI) end end;


table.sort(lIIll1ll1,function(ll1111lll1lI1,l1111IllIlI) 
local llllll1l1Il,lIII11III=lIlI11l11lI1[ll1111lll1lI1.Name] or 0,lIlI11l11lI1[l1111IllIlI.Name] or 0;
if llllll1l1Il ~= lIII11III then 
return llllll1l1Il > lIII11III end;

return ll1111lll1lI1._seq < l1111IllIlI._seq end);

table.sort(lIlIII11l11,function(lI1l1l1Ill,lll11l1lI1) 
if lI1l1l1Ill._isSettings ~= lll11l1lI1._isSettings then 
return not lI1l1l1Ill._isSettings end;

return lI1l1l1Ill._seq < lll11l1lI1._seq end);

if (# lIIll1ll1) >= 2 then 
local l11lI1IlIl1={};
for lIIII1I1I1I,lI11I1I1I1 in ipairs(lIIll1ll1) do 
table.insert(l11lI1IlIl1,lI11I1I1I1) end;

for lII1llI1IIl11,llllIIll in ipairs(lIlIII11l11) do 
table.insert(l11lI1IlIl1,llllIIll) end;

return l11lI1IlIl1,math.min(4,# lIIll1ll1) end end;


local l1l1l1I1Il,l1I1III111l1,llI1l1II1l={},{},{};
for llllIllIIIlIl,l11lIl11I1II in ipairs(l1l1IllI11l) do 
l1l1l1I1Il[l11lIl11I1II.Name]=l11lIl11I1II end;


local llIIIIII1,lI1l1IIl={},{};
self._folderItems=self._folderItems or {};
for llllI1lI1l,llII1IIl11l1l in ipairs(self.Settings.phoneFolders or {}) do 
for llIll1IllI1,llll11l11 in ipairs(llII1IIl11l1l.apps or {}) do 
if l1l1l1I1Il[llll11l11] then 
llIIIIII1[llll11l11]=llII1IIl11l1l end end;


local ll111III1IIl=self._folderItems[llII1IIl11l1l.name] or {Name=lII11I11("\187\126\240\243\37\202\10",65) .. llII1IIl11l1l.name,_isFolder=true,_pal=lI1l1IlI1II.folderPal,_glyphValue=lII11I11("\27\115\176",186),_seq=1000 + llllI1lI1l};
ll111III1IIl._folder,ll111III1IIl._seq,ll111III1IIl.DisplayName=llII1IIl11l1l,1000 + llllI1lI1l,llII1IIl11l1l.name;
self._folderItems[llII1IIl11l1l.name]=ll111III1IIl;
l1l1l1I1Il[lII11I11("\204\73\128\116\180\217\64",118) .. llII1IIl11l1l.name]=ll111III1IIl;
table.insert(lI1l1IIl,ll111III1IIl) end;

local llI1I11l1III={};
for lIll1lIllI,llIlI1Il in ipairs(l1l1IllI11l) do 
if not llIIIIII1[llIlI1Il.Name] then 
table.insert(llI1I11l1III,llIlI1Il) end end;


l1l1IllI11l=llI1I11l1III;
for lI1111lll,llIl1I1l1 in ipairs(lI1l1IIl) do 
table.insert(l1l1IllI11l,llIl1I1l1) end;

local lllIl111llIl1=self.Settings.phoneOrder;
local llIIlll1I=tonumber(self.Settings.phoneDockN);
if type(lllIl111llIl1) == lII11I11("\175\59\51\230\39",130) then 
for l11l1ll1lIII1,l1l111Ill in ipairs(lllIl111llIl1) do 
local l1I11lIIl1Il=l1l1l1I1Il[l1l111Ill];
if l1I11lIIl1Il and (not l1I1III111l1[l1I11lIIl1Il]) then 
table.insert(llI1l1II1l,l1I11lIIl1Il);
l1I1III111l1[l1I11lIIl1Il]=true end end end;



local l1I11l1I11lIl,l11IlIlIIIl11={},{};
for llIlIIl1I1I11,l1l11I111 in ipairs(l1l1IllI11l) do 
if not l1I1III111l1[l1l11I111] then 
if (not l1l11I111._isFolder) and lI1l1IlI1II.dock[string.lower(l1l11I111.Name)] then 
table.insert(l1I11l1I11lIl,l1l11I111) else 

table.insert(l11IlIlIIIl11,l1l11I111) end end end;



table.sort(l1I11l1I11lIl,function(llIllIllI1l,ll1lI11l) 
return lI1l1IlI1II.dock[string.lower(llIllIllI1l.Name)] < lI1l1IlI1II.dock[string.lower(ll1lI11l.Name)] end);

table.sort(l11IlIlIIIl11,function(llIII1l1lIlI,llIIIIl1lII) 
if (llIII1l1lIlI._isSettings == true) ~= (llIIIIl1lII._isSettings == true) then 
return not llIII1l1lIlI._isSettings end;

return llIII1l1lIlI._seq < llIIIIl1lII._seq end);

if (# llI1l1II1l) == 0 then 
llIIlll1I=# l1I11l1I11lIl end;

for lI11111l,llI1IIII1l1 in ipairs(l1I11l1I11lIl) do 
table.insert(llI1l1II1l,llI1IIII1l1) end;

for lllIll1l1I,lII1I1lII in ipairs(l11IlIlIIIl11) do 
table.insert(llI1l1II1l,lII1I1lII) end;

return llI1l1II1l,math.min(llIIlll1I or 4,4,# llI1l1II1l) end;


function lI111IIIlll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lll11I1I1,l1I11111lI=self:_phoneOrder();
self._order,self._dockN=lll11I1I1,l1I11111lI;
for lll11l1Illl1l,l1I1I1lIlIll in ipairs(lll11I1I1) do 
self:_makeCell(l1I1I1lIlIll,lll11l1Illl1l <= l1I11111lI,lll11l1Illl1l) end;

local lIIllIllIl={};
for lI1lllII,lll1IlI1llll in ipairs(lll11I1I1) do 
lIIllIllIl[lll1IlI1llll]=true end;

for lII1Il1lI,l1II1111II in ipairs(self._allTabs or {}) do 
if (not lIIllIllIl[l1II1111II]) and l1II1111II._cell then 
l1II1111II._cell:Destroy();
l1II1111II._cell,l1II1111II._face=nil,nil end end;


for lI1IIl1I1111,lIll11lll11 in pairs(self._folderItems or {}) do 
if (not lIIllIllIl[lIll11lll11]) and lIll11lll11._cell then 
lIll11lll11._cell:Destroy();
lIll11lll11._cell,lIll11lll11._face=nil,nil;
self._folderItems[lI1IIl1I1111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI111IIIlll:_makeCell(ll1llllII1,llI1ll1II1,ll1llIIlll) 
if ll1llllII1._cell then 
ll1llllII1._cell:Destroy() end;

local l11lIIl1I1lI=ll1llllII1._pal;
local l11l1II1I1=l1IIll1lI1111(lII11I11("\13\118\138\139\186\178\32\163\100\228",26),{Name=ll1llllII1.Name,Text=lII11I11("",22),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1llIIlll,Size=(llI1ll1II1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1ll1II1 and self._dock) or self._grid});
local l1IIll11=l1IIll1lI1111(lII11I11("\123\131\29\26\197",161),{Size=(llI1ll1II1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,Parent=l11l1II1I1});
ll1llllII1._corner=l1IIll1lI1111(lII11I11("\96\175\157\61\10\226\56\101",244),{CornerRadius=UDim.new(((self.Settings.phoneShape == lII11I11("\163\166\94\188\127\231",46)) and 0.5) or 0.22,0),Parent=l1IIll11});
ll1llllII1._grad=l1IIll1lI1111(lII11I11("\236\1\14\28\60\218\64\128\126\127",139),{Color=ColorSequence.new(l11lIIl1I1lI[1],l11lIIl1I1lI[2]),Rotation=55,Parent=l1IIll11});
ll1llllII1._accGrad=l1IIlI1II(l1IIll11,55);
ll1llllII1._accGrad.Enabled=false;
ll1llllII1._rim=l1IIll1lI1111(lII11I11("\197\82\132\50\47\209\29\143",128),{Color=lI1lllllIlI,Transparency=1,Thickness=1,Parent=l1IIll11});
local l11I1lll1III=l1IIll1lI1111(lII11I11("\135\90\54\231\212\206\236",73),{Parent=l1IIll11});
if ll1llllII1._isFolder then 

l1IIll11.BackgroundTransparency=0.25;
local llIIl1IIl=ll1llllII1._folder.apps or {};
for lII1I1lIlI11=1,math.min(4,# llIIl1IIl) do 
local lI11lIIl11IIl=self:_tabByName(llIIl1IIl[lII1I1lIlI11]);
if lI11lIIl11IIl then 
local llIllIll1l1=l1IIll1lI1111(lII11I11("\19\212\64\240\125",175),{Position=UDim2.new((((lII1I1lIlI11 % 2) == 1) and 0.1) or 0.53,0,((lII1I1lIlI11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=2,Parent=l1IIll11});
l1IIll1lI1111(lII11I11("\32\207\66\146\10\29\193\110",143),{CornerRadius=UDim.new(0.22,0),Parent=llIllIll1l1});
l1IIll1lI1111(lII11I11("\211\250\227\249\9\135\182\59\59\242",92),{Color=ColorSequence.new(lI11lIIl11IIl._pal[1],lI11lIIl11IIl._pal[2]),Rotation=55,Parent=llIllIll1l1});
llIllI11(llIllIll1l1,lI11lIIl11IIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIllI11(l1IIll11,ll1llllII1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

ll1llllII1._nameLabel=nil;
if not llI1ll1II1 then 
ll1llllII1._nameLabel=l1l11Il111Il({Parent=l11l1II1I1,Text=string.upper(ll1llllII1.DisplayName or ll1llllII1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
ll1llllII1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

ll1llllII1._cell,ll1llllII1._face,ll1llllII1._inDock=l11l1II1I1,l1IIll11,llI1ll1II1;
ll1llllII1._badge=l1IIll1lI1111(lII11I11("\109\216\32\247\55",114),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lII1lI1lll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(ll1llllII1._active ~= nil) and (next(ll1llllII1._active) ~= nil),Parent=l1IIll11});
llIIII1ll(ll1llllII1._badge,5);
l1IIll1lI1111(lII11I11("\213\210\47\192\70\113\141\162",83),{Color=lII1lI1lll(20,18,28),Thickness=1.5,Parent=ll1llllII1._badge});
local llII1IIIIll;
l11l1II1I1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI111lI1Il1(l11I1lll1III,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llII1IIIIll=os.clock();
local ll111Il1=llII1IIIIll;
task.delay(0.55,function() 
if ((llII1IIIIll == ll111Il1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1IllII1Il() 
llII1IIIIll=nil;
lI111lI1Il1(l11I1lll1III,lI11l1lllI,{Scale=1}) end;

l11l1II1I1.MouseLeave:Connect(lI1IllII1Il);
l11l1II1I1.MouseButton1Click:Connect(function() 
lI1IllII1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(ll1llllII1);
return  end;

if ll1llllII1._isFolder then 
self:_phoneFolderOpen(ll1llllII1);
return  end;

self:_phoneOpen(ll1llllII1) end) end;



function lI111IIIlll:_tabByName(ll1ll1l11) 
for ll1II1lI1,lIIlII1IIIlII in ipairs(self._allTabs or {}) do 
if lIIlII1IIIlII.Name == ll1ll1l11 then 
return lIIlII1IIIlII end end end;




function lI111IIIlll:_phoneFolderOpen(lI1I11II1lI) 
local l11Il111={};
for llIl1ll1IlllI,l11IIll1l1I in ipairs(lI1I11II1lI._folder.apps or {}) do 
local l11lIllI1IIl=self:_tabByName(l11IIll1l1I);
if l11lIllI1IIl then 
table.insert(l11Il111,l11lIllI1IIl) end end;


self:_phoneSheet(lI1I11II1lI._folder.name,l11Il111,lI1I11II1lI._folder) end;


function lI111IIIlll:_phoneSheet(lllIll1lII11,l1IlllI1I1I,lI1lIlI1) 
for lIlIlI1lI,ll11III1l1 in ipairs(self._sheetGrid:GetChildren()) do 
if ll11III1l1:IsA(lII11I11("\254\70\187\144\186\141\81\212\31",250)) then 
ll11III1l1:Destroy() end end;


self._sheetTitle.Text=lllIll1lII11 .. (((lI1lIlI1 and self._editing) and lII11I11("\160\43\5\193\77\142\18\251\208\116\244\129\30\90\76\115\48\239\56\230\169\95\157\15\112\205\113\95\225\254\216",144)) or lII11I11("",71));
for lI1I11lIIl,lIIIlll1 in ipairs(l1IlllI1I1I) do 
local lI1IlllIl1Il1=l1IIll1lI1111(lII11I11("\236\21\144\166\24\254\137\120\98\68",165),{Text=lII11I11("",9),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I11lIIl,ZIndex=23,Parent=self._sheetGrid});
local lI1ll1I1l=l1IIll1lI1111(lII11I11("\29\168\176\103\167",2),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=23,Parent=lI1IlllIl1Il1});
l1IIll1lI1111(lII11I11("\216\227\210\13\151\183\49\61",93),{CornerRadius=UDim.new(0.22,0),Parent=lI1ll1I1l});
l1IIll1lI1111(lII11I11("\189\105\31\16\235\63\68\153\147\142",245),{Color=ColorSequence.new(lIIIlll1._pal[1],lIIIlll1._pal[2]),Rotation=55,Parent=lI1ll1I1l});
llIllI11(lI1ll1I1l,lIIIlll1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1l11Il111Il({Parent=lI1IlllIl1Il1,Text=string.upper(lIIIlll1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1IlllIl1Il1.MouseButton1Click:Connect(function() 
if lI1lIlI1 and self._editing then 
self:_phoneFolderRemove(lI1lIlI1,lIIIlll1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIIlll1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI111lI1Il1(self._sheetPanel,lI11l1lllI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI111IIIlll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1llIlIII=self._switcher;
if lII1llIlIII.Visible then 
lII1llIlIII.Visible=false;
return  end;

for llIll11111l,lI1l1l1ll in ipairs(self._switcherList:GetChildren()) do 
if lI1l1l1ll:IsA(lII11I11("\142\173\176\145\143\100\220\22\148",251)) then 
lI1l1l1ll:Destroy() end end;


local l1lIIl1llI=0;
for lIIlI111,lIII1lII11l in ipairs(self._recentApps or {}) do 
local l1lIl1I111=self:_tabByName(lIII1lII11l);
if l1lIl1I111 then 
l1lIIl1llI=l1lIIl1llI + 1;
local lll11lIl1Il=l1IIll1lI1111(lII11I11("\132\65\253\139\76\126\88\103\143\5",184),{Text=lII11I11("",226),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1lIIl1llI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1llIIll1ll1I(lll11lIl1Il,lII11I11("\162\154\63\255\115\76\169\82\55\204\234\33\17\241\123\246",51),lII11I11("\90\237\235\248\204\45\156",59));
llIIII1ll(lll11lIl1Il,18);
l1IIll1lI1111(lII11I11("\140\97\122\186\143\113\226\32",235),{Color=lI1lllllIlI,Transparency=0.85,Thickness=1,Parent=lll11lIl1Il});
local llII1111=l1IIll1lI1111(lII11I11("\99\132\79\207\13",228),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,ZIndex=24,Parent=lll11lIl1Il});
l1IIll1lI1111(lII11I11("\3\10\23\52\202\93\138\28",140),{CornerRadius=UDim.new(0.22,0),Parent=llII1111});
l1IIll1lI1111(lII11I11("\192\15\249\64\121\136\84\210\56\55",84),{Color=ColorSequence.new(l1lIl1I111._pal[1],l1lIl1I111._pal[2]),Rotation=55,Parent=llII1111});
llIllI11(llII1111,l1lIl1I111._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1l11Il111Il({Parent=lll11lIl1Il,Text=l1lIl1I111.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIl1llI1I=l1IIll1lI1111(lII11I11("\174\19\36\212\67\14\254\243\255\241",38),{Text=lII11I11("\42\20",170),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lll11lIl1Il});
l1llIIll1ll1I(lIl1llI1I,lII11I11("\100\78\148\80\231\1\250\56\91\203",227),lII11I11("\99\177\71\11\203\211\56",88));
lIl1llI1I.MouseButton1Click:Connect(function() 
for l1ll1ll1I,l11IIIl1 in ipairs(self._recentApps) do 
if l11IIIl1 == lIII1lII11l then 
table.remove(self._recentApps,l1ll1ll1I);
break end end;


lll11lIl1Il:Destroy() end);

lll11lIl1Il.MouseButton1Click:Connect(function() 
lII1llIlIII.Visible=false;
self:_phoneOpen(l1lIl1I111) end) end end;



if l1lIIl1llI == 0 then 
l1l11Il111Il({Parent=self._switcherList,Text=lII11I11("\158\176\28\221\6\241\236\60\254\38\109\128\65\56",30),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII11I11("\143\147\108\139\244\8\21",135),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1llIlIII.Visible=true end;


function lI111IIIlll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI111IIIlll:_phoneFolderRemove(l1l11l1IlIlIl,ll1l11l1) 
local lll1l1lIII1=self.Settings.phoneFolders or {};
for lllI11I11,ll1IIll1 in ipairs(l1l11l1IlIlIl.apps) do 
if ll1IIll1 == ll1l11l1 then 
table.remove(l1l11l1IlIlIl.apps,lllI11I11);
break end end;


if (# l1l11l1IlIlIl.apps) < 2 then 
for ll1I1I1ll11,lIII1lllIl11l in ipairs(lll1l1lIII1) do 
if lIII1lllIl11l == l1l11l1IlIlIl then 
table.remove(lll1l1lIII1,ll1I1I1ll11);
break end end;


self._folderItems[l1l11l1IlIlIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI111IIIlll:_phoneFolderMerge(lIlI1I1I1,l11lIIII1II1) 
local lIlII1l11=self.Settings.phoneFolders;
if type(lIlII1l11) ~= lII11I11("\46\183\158\108\132",134) then 
lIlII1l11={};
self.Settings.phoneFolders=lIlII1l11 end;

if l11lIIII1II1._isFolder then 
table.insert(l11lIIII1II1._folder.apps,lIlI1I1I1.Name) else 

local llII1II1lII1,llIll1IIlI11I=lII11I11("\236\73\128\116\180\217",118),1;
local function lIIIllllI(llllIIlll1) 
for lI11Ill1l,lIIllllllI1l1 in ipairs(lIlII1l11) do 
if lIIllllllI1l1.name == llllIIlll1 then 
return true end end;


return false end;

while lIIIllllI(llII1II1lII1) do 
llIll1IIlI11I=llIll1IIlI11I + 1;
llII1II1lII1=lII11I11("\182\20\219\66\88\108\246",224) .. llIll1IIlI11I end;

table.insert(lIlII1l11,{name=llII1II1lII1,apps={l11lIIII1II1.Name,lIlI1I1I1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lII11I11("\235\14\128\227\53\250",49);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1IIlIlI1l={{lII11I11("\84\135\159\235\208\59\167\113",43),{lII11I11("\134\143\149\194\61\161",44),lII11I11("\118\74\164\22\208\78\92",206),lII11I11("\249\207\253\7\149\182\38\59",93)}},{lII11I11("\62\220\170\79",233),{lII11I11("\118\70\191\10\210\78",206),lII11I11("\131\174\65\186\97\227",46)}},{lII11I11("\92\251\252\47",66),{lII11I11("\103\122\145\81",211),lII11I11("\238\220\201\238",92)}},{lII11I11("\201\62\179\187\115",1),{lII11I11("\193\255\237\44",247),lII11I11("\64\191\130\107\230",253),lII11I11("\233\115\78\182\68\41",70),lII11I11("\163\62\227\114\116\144\81\217",192)}}};





function lI111IIIlll:_refreshLibrary() 
local lII1III11l=self._libGrid;
if not lII1III11l then 
return  end;

for lIII11I1111ll,llIIl1II1lII in ipairs(lII1III11l:GetChildren()) do 
if llIIl1II1lII:IsA(lII11I11("\234\20\133\200\50\226\101\105\134",49)) then 
llIIl1II1lII:Destroy() end end;


local l1I1IIlIIll1I=self._allTabs or {};
local l1ll1lIl11=((type(self.Settings.phoneUsage) == lII11I11("\52\14\238\83\150",142)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlllIIlI1,l1Il111II={},{};
local llII11Il1={};
for lIIII1I11I1,l1I11lIl1I1l in ipairs(l1I1IIlIIll1I) do 
table.insert(llII11Il1,l1I11lIl1I1l) end;

table.sort(llII11Il1,function(l1Il11l1,l1Il11l1111I) 
local ll11IlllI1I1,l1111II1lI1lI=l1ll1lIl11[l1Il11l1.Name] or 0,l1ll1lIl11[l1Il11l1111I.Name] or 0;
if ll11IlllI1I1 ~= l1111II1lI1lI then 
return ll11IlllI1I1 > l1111II1lI1lI end;

return l1Il11l1._seq < l1Il11l1111I._seq end);

local lIIl11ll1I1l={};
for l11IIllII=1,math.min(4,# llII11Il1) do 
table.insert(lIIl11ll1I1l,llII11Il1[l11IIllII]) end;

table.insert(llIlllIIlI1,{lII11I11("\186\77\94\89\104\157\237\60\175\181\79",219),lIIl11ll1I1l});
for ll1IIlIlIl1l,lllIl1lI11l1I in ipairs(l1IIlIlI1l) do 
local lIllII11={};
for l1lII1I1I,ll1IIll1l11I in ipairs(lllIl1lI11l1I[2]) do 
for lI1lII11I11,l11ll11IIII1I in ipairs(l1I1IIlIIll1I) do 
if string.lower(l11ll11IIII1I.Name) == ll1IIll1l11I then 
table.insert(lIllII11,l11ll11IIII1I);
l1Il111II[l11ll11IIII1I]=true end end end;



table.insert(llIlllIIlI1,{lllIl1lI11l1I[1],lIllII11}) end;

local lIlIIllIlII1=llIlllIIlI1[# llIlllIIlI1][2];
for l1l11llIlIl,lIl1II11I1 in ipairs(l1I1IIlIIll1I) do 
if not l1Il111II[lIl1II11I1] then 
table.insert(lIlIIllIlII1,lIl1II11I1) end end;


local l1I1I11lIlI1=0;
for lI1Il1II,lIl111I11II in ipairs(llIlllIIlI1) do 
if (# lIl111I11II[2]) > 0 then 
l1I1I11lIlI1=l1I1I11lIlI1 + 1;
local lI11I1l1=l1IIll1lI1111(lII11I11("\157\198\58\59\42\34\208\83\244\116",138),{Text=lII11I11("",181),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1I11lIlI1,Parent=lII1III11l});
local lIlI11lIl=l1IIll1lI1111(lII11I11("\42\36\191\98\4",55),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11I1l1});
l1llIIll1ll1I(lIlI11lIl,lII11I11("\231\23\205\73\143\110\162\210\40\23\39\36\196\76\237\45",100),lII11I11("\216\127\83\156\83\205\241",210));
llIIII1ll(lIlI11lIl,22);
l1IIll1lI1111(lII11I11("\103\186\214\16\103\109\66\175",169),{Color=lI1lllllIlI,Transparency=0.88,Thickness=1,Parent=lIlI11lIl});
for l111l1ll=1,math.min(4,# lIl111I11II[2]) do 
local l1I1II1ll1=lIl111I11II[2][l111l1ll];
local lll111lI1IIl1=l1IIll1lI1111(lII11I11("\10\4\223\2\100",23),{Position=UDim2.new((((l111l1ll % 2) == 1) and 0.08) or 0.54,0,((l111l1ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI1lllllIlI,BorderSizePixel=0,Parent=lIlI11lIl});
l1IIll1lI1111(lII11I11("\101\98\175\75\214\0\243\37",227),{CornerRadius=UDim.new(0.22,0),Parent=lll111lI1IIl1});
l1IIll1lI1111(lII11I11("\184\195\246\48\164\93\221\202\6\212",61),{Color=ColorSequence.new(l1I1II1ll1._pal[1],l1I1II1ll1._pal[2]),Rotation=55,Parent=lll111lI1IIl1});
llIllI11(lll111lI1IIl1,l1I1II1ll1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1l11Il111Il({Parent=lI11I1l1,Text=lIl111I11II[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI11I1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIl111I11II[1],lIl111I11II[2]) end) end end end;





function lI111IIIlll:SetPhoneEditing(lll111IIII) 
if not self._phone then 
return  end;

lll111IIII=lll111IIII == true;
if lll111IIII == (self._editing == true) then 
return  end;

self._editing,self._editSel=lll111IIII,nil;
self._searchPill.Visible=(not lll111IIII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lll111IIII;
self._folderPill.Visible=lll111IIII;
self._folderMode=false;
self._folderPill.Text=lII11I11("\170\185\50\235\132\114",183);
self:_layoutHome();
if lll111IIII then 
self:_goPage(2);
local ll11ll1II1I=os.clock();
self._wiggle=ll1Ill1I111(lIIIl11IIl.RenderStepped:Connect(function() 
local l1ll1llIIl=os.clock() - ll11ll1II1I;
for llllllllll,lIlII1lI1I11 in ipairs(self._order or {}) do 
if lIlII1lI1I11._face then 
lIlII1lI1I11._face.Rotation=math.sin((l1ll1llIIl * 16) + (llllllllll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1Il11ll1,lIl11I1ll11l in ipairs(self._order or {}) do 
if lIl11I1ll11l._face then 
lIl11I1ll11l._face.Rotation=0;
lIl11I1ll11l._rim.Transparency=((self.Settings.phoneTiles == lII11I11("\247\87\150\21\14",160)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI111IIIlll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI111IIIlll:_phoneEditTap(l1IIlllIIl1I) 
local ll1Ill1l1lll1=self._editSel;
if (not ll1Ill1l1lll1) or (ll1Ill1l1lll1 == l1IIlllIIl1I) then 
if ll1Ill1l1lll1 then 
ll1Ill1l1lll1._rim.Transparency=((self.Settings.phoneTiles == lII11I11("\247\40\196\172\93",216)) and 0.55) or 1 end;

self._editSel=((ll1Ill1l1lll1 ~= l1IIlllIIl1I) and l1IIlllIIl1I) or nil;
if self._editSel then 
l1IIlllIIl1I._rim.Transparency,l1IIlllIIl1I._rim.Thickness,l1IIlllIIl1I._rim.Color=0,2,lIIIl1lllI11.Theme.Accent end;

return  end;

local llI111I1II11=self._order;
local l11II1111,lIII1lII111;
for l1l1I111II1,l1I11IlIl in ipairs(llI111I1II11) do 
if l1I11IlIl == ll1Ill1l1lll1 then 
l11II1111=l1l1I111II1 elseif l1I11IlIl == l1IIlllIIl1I then 

lIII1lII111=l1l1I111II1 end end;


if not (l11II1111 and lIII1lII111) then 
return  end;

if self._folderMode then 

if ((not ll1Ill1l1lll1._isFolder) and (not ll1Ill1l1lll1._inDock)) and (not l1IIlllIIl1I._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1Ill1l1lll1,l1IIlllIIl1I) end;

return  end;

if (ll1Ill1l1lll1._isFolder and l1IIlllIIl1I._inDock) or (l1IIlllIIl1I._isFolder and ll1Ill1l1lll1._inDock) then 
return  end;

llI111I1II11[l11II1111],llI111I1II11[lIII1lII111]=llI111I1II11[lIII1lII111],llI111I1II11[l11II1111];
local llI11I11={};
for l1ll1l1ll,lII11l1l1l in ipairs(llI111I1II11) do 
table.insert(llI11I11,lII11l1l1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llI11I11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI111IIIlll:SetPhoneSearch(lIl1l111l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIl1l111l == true;
self._searchPill.Visible=(lIl1l111l == true) and (not self._editing);
self:_layoutHome() end;


function lI111IIIlll:_layoutHome() 
local lIll1IIl1I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIll1IIl1I1);
self._grid.Size=UDim2.new(1,0,1,- ((lIll1IIl1I1 + lI1l1IlI1II.dockH) + 20)) end;


function lI111IIIlll:_phoneBanner(lll1l1Il1l) 
local ll1lIll111l1=self._banner;
if not ll1lIll111l1 then 
return  end;

self._bannerTitle.Text=tostring((lll1l1Il1l.Title or self.Name) or lII11I11("\71\247\250\234\216\60\151\80",59));
self._bannerBody.Text=tostring(lll1l1Il1l.Content or lII11I11("",100));
self._bannerDot.BackgroundColor3=lll111l11[lll1l1Il1l.Type or lII11I11("\202\61\42\13\56\205\90",139)] or lIIIl1lllI11.Theme.Accent;
ll1lIll111l1.Visible=true;
local lIlIll11l=(self.Settings.phoneLowFx and l1l1lI111l1lI) or lI11l1lllI;
lI111lI1Il1(ll1lIll111l1,lIlIll11l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1II1II1=self._bannerToken;
task.delay(lll1l1Il1l.Duration or 2.4,function() 
if (self._bannerToken == lI1II1II1) and ll1lIll111l1.Parent then 
lI111lI1Il1(ll1lIll111l1,llIll11lI1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI111IIIlll:_phoneCC(lIllIIIll1lll) 
if not self._cc then 
return  end;

self._ccOpen=lIllIIIll1lll;
if lIllIIIll1lll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllIIIll1lll;
lI111lI1Il1(self._cc,(self.Settings.phoneLowFx and l1l1lI111l1lI) or lIIlIl11,{Position=(lIllIIIll1lll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI111IIIlll:_refreshCC() 
for lIllIlII1l,llIlIl1IIlIII in ipairs(self._ccSliders or {}) do 
llIlIl1IIlIII() end;

for lI1IIlIlllI,ll1Il1l1III1l in ipairs(self._ccQuick or {}) do 
local ll1lIlIll1l=ll1Il1l1III1l.isOn();
ll1Il1l1III1l.fill.BackgroundTransparency=(ll1lIlIll1l and 0) or 1;
local lIl1l1lI1=(ll1lIlIll1l and lIIIl1lllI11.Theme.OnAccent) or lIIIl1lllI11.Theme.Text;
ll1Il1l1III1l.img.ImageColor3=lIl1l1lI1;
ll1Il1l1III1l.name.TextColor3=lIl1l1lI1 end;

self:_refreshActive() end;



function lI111IIIlll:_refreshActive() 
local lIlIllI1lII=self._activeHolder;
if not lIlIllI1lII then 
return  end;

for lIIIIlIIIII,ll11lI1ll1lI1 in ipairs(lIlIllI1lII:GetChildren()) do 
if ll11lI1ll1lI1:IsA(lII11I11("\151\46\254\73\127\148\83\201\228",192)) then 
ll11lI1ll1lI1:Destroy() end end;


local lllIIl11lI={};
for lll1IlIIlI,lIllI1l1lI1 in pairs(self._activeInfo or {}) do 
table.insert(lllIIl11lI,{flag=lll1IlIIlI,info=lIllI1l1lI1}) end;

table.sort(lllIIl11lI,function(l1IlllIll,lI1lII1ll) 
return l1IlllIll.info.since < lI1lII1ll.info.since end);

if (# lllIIl11lI) == 0 then 
l1l11Il111Il({Parent=lIlIllI1lII,Text=lII11I11("\99\165\133\106\236\23\147\207\65\147\56\77\164\53",253),Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\110\132\30\35\197\96\228",161),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlII1ll,lIl1lllIIII in ipairs(lllIIl11lI) do 
local l111lllIl=l1IIll1lI1111(lII11I11("\225\35\185\73\250\198\16\40\179\136",79),{Text=lIl1lllIIII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlII1ll,BackgroundColor3=lI1lllllIlI,ZIndex=27,Parent=lIlIllI1lII});
l1IIlI1II(l111lllIl);
l1llIIll1ll1I(l111lllIl,lII11I11("\84\126\132\64\247\241\10\40\75\251",211),lII11I11("\196\100\96\153\81\203\250\236",210));
llIIII1ll(l111lllIl,14);
l1IIllI11(l111lllIl,12,12);
l111lllIl.MouseButton1Click:Connect(function() 
local llIIlI1lIll11=lIIIl1lllI11.Options[lIl1lllIIII.flag];
if llIIlI1lIll11 then 
llIIlI1lIll11:Set(false) end;

self:_refreshCC() end) end end;




function lI111IIIlll:SetPhoneDim(llll1l1I11) 
llll1l1I11=math.clamp(llll1l1I11 or 0,0,0.7);
self._dim=llll1l1I11;
if (llll1l1I11 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1IIII1II1Il1=l1IIll1lI1111(lII11I11("\209\0\103\145\128\156\254\47\164",25),{Name=l1l1IlIl1l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1IIII1II1Il1.Parent=l1I1lII1Il1();
self._dimGui=l1IIII1II1Il1;
self._dimFrame=l1IIll1lI1111(lII11I11("\51\212\127\255\221",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1IIII1II1Il1}) end;

self._dimFrame.BackgroundTransparency=1 - llll1l1I11 end;


function lI111IIIlll:SetPhoneFlashlight(llIIlIl1) 
self._flash=llIIlIl1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1ll11lll11=lII1ll1Illl1.Character and lII1ll1Illl1.Character:FindFirstChild(lII11I11("\66\227\237\20",214));
if self._flash and l1ll11lll11 then 
local l1I1I1l1lI11=Instance.new(lII11I11("\101\169\40\211\76\127\141\187\52\18",207));
l1I1I1l1lI11.Range,l1I1I1l1lI11.Brightness=40,2.5;
l1I1I1l1lI11.Parent=l1ll11lll11;
self._flashLight=l1I1I1l1lI11 end end;




function lI111IIIlll:_phoneIsland() 
local l1llIlllI1=self._island;
if not l1llIlllI1 then 
return  end;

local lIIIIl1II11={};
for l1I1Il1ll1,l1I111IIII in pairs(self._activeInfo or {}) do 
table.insert(lIIIIl1II11,l1I111IIII) end;

table.sort(lIIIIl1II11,function(l1lIlll11I,l1II11IIIII) 
return l1lIlll11I.since < l1II11IIIII.since end);

local l1IIIIllll=# lIIIIl1II11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IIIIllll > 0) and (lII11I11("\103\216\217",27) .. l1IIIIllll)) or lII11I11("\7",123) end;

if (l1IIIIllll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI111lI1Il1(l1llIlllI1,llIll11lI1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1lI1llI;
if l1IIIIllll == 1 then 
local l1lII11I11=math.floor(os.clock() - lIIIIl1II11[1].since);
lI1lI1llI=lIIIIl1II11[1].name .. (lII11I11("\149\102",79) .. string.format(lII11I11("\245\63\173\35\45\204\82",192),math.floor(l1lII11I11 / 60),l1lII11I11 % 60)) else 

lI1lI1llI=l1IIIIllll .. lII11I11("\192\4\201",240) end;

self._islandText.Text=lI1lI1llI;
self._islandDot.BackgroundColor3=lIIIl1lllI11.Theme.Accent;
local lI1lIlII1=math.clamp(((# lI1lI1llI) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1lIlII1 then 
self._islandWidth=lI1lIlII1;
lI111lI1Il1(l1llIlllI1,llIll11lI1l,{Size=UDim2.new(0,lI1lIlII1,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1lIlII1 + 12,0,28) end end;



function lI111IIIlll:_refreshFavs() 
for l1Il11III1I,lI1I1l11I1 in ipairs(self._favTiles or {}) do 
local lI1I1I11lIll=lIIIl1lllI11.Flags[lI1I1l11I1.flag] == true;
lI1I1l11I1.fill.BackgroundTransparency=(lI1I1I11lIll and 0) or 1;
local lII1lIIl11III=(lI1I1I11lIll and lIIIl1lllI11.Theme.OnAccent) or lIIIl1lllI11.Theme.Text;
lI1I1l11I1.img.ImageColor3=lII1lIIl11III;
lI1I1l11I1.name.TextColor3=lII1lIIl11III end end;



function lI111IIIlll:_favTile(l1l1lI1IIlll1,l1IlI111l111l,l1l111lll1) 
local l1III1IllIl1I=l1IIll1lI1111(lII11I11("\156\101\192\246\40\206\185\168\178\180",213),{Text=lII11I11("",241),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l111lll1,ZIndex=27,Parent=l1l1lI1IIlll1});
l1llIIll1ll1I(l1III1IllIl1I,lII11I11("\46\55\189\100\6\242\222\211\251\2\162\178\52\60\246\79",55),lII11I11("\22\163\35\235\105\64\145",191));
llIIII1ll(l1III1IllIl1I,14);
local ll1Il11II=l1IIll1lI1111(lII11I11("\131\36\176\96\237",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllIlI,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1III1IllIl1I});
llIIII1ll(ll1Il11II,14);
l1IIlI1II(ll1Il11II,45);
local lIIIlII11III=l1IIll1lI1111(lII11I11("\52\23\32\181\48\197\101\125\157\92",173),{BackgroundTransparency=1,Image=lIIIl1lllI11.IconIds[l1IlI111l111l[3]] or lII11I11("",91),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1III1IllIl1I});
local lI1l111l=l1l11Il111Il({Parent=l1III1IllIl1I,Text=l1IlI111l111l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1III1IllIl1I.MouseButton1Click:Connect(function() 
local ll11l1I1I=lIIIl1lllI11.Options[l1IlI111l111l[1]];
if ll11l1I1I then 
ll11l1I1I:Set(not ll11l1I1I.Value) end;

self:_refreshFavs() end);

return {flag=l1IlI111l111l[1],fill=ll1Il11II,img=lIIIlII11III,name=lI1l111l} end;



function lI111IIIlll:SetPhoneFavorites(l11Il1IIIIIl) 
if not self._phone then 
return  end;

self._favList=l11Il1IIIIIl or {};
for llI111I1,ll111IlI in ipairs({self._favGrid,self._ccGrid}) do 
for lll1l1lI,ll1l1ll1l1Il1 in ipairs(ll111IlI:GetChildren()) do 
if ll1l1ll1l1Il1:IsA(lII11I11("\113\86\93\180\122\249\42\173\145",236)) then 
ll1l1ll1l1Il1:Destroy() end end end;



self._favTiles={};
local lIllIIl1lI1ll=0;
for ll1IlIIlI11,l1l1Il1lI1 in ipairs(self._favList) do 
if lIIIl1lllI11.Options[l1l1Il1lI1[1]] and (lIllIIl1lI1ll < 6) then 
lIllIIl1lI1ll=lIllIIl1lI1ll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1Il1lI1,lIllIIl1lI1ll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1Il1lI1,lIllIIl1lI1ll)) end end;


self:_refreshFavs() end;


function lI111IIIlll:_phoneBadges() 
for lI1II11lII,l1IlI1I1l in ipairs(self._allTabs or {}) do 
if l1IlI1I1l._badge then 
l1IlI1I1l._badge.Visible=(l1IlI1I1l._active ~= nil) and (next(l1IlI1I1l._active) ~= nil) end end end;





function lI111IIIlll:_phoneNote(l11lIII11IIl) 
local lIIl1lI1l1l1=l11lIII11IIl._tab;
if lIIl1lI1l1l1 then 
lIIl1lI1l1l1._active=lIIl1lI1l1l1._active or {};
lIIl1lI1l1l1._active[l11lIII11IIl.Flag]=(l11lIII11IIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11lIII11IIl.Value == true then 
self._activeInfo[l11lIII11IIl.Flag]=self._activeInfo[l11lIII11IIl.Flag] or {name=l11lIII11IIl.Name,since=os.clock()} else 

self._activeInfo[l11lIII11IIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11lIll1,l1IIlIIIIl111 in ipairs(self._recent) do 
if l1IIlIIIIl111.flag == l11lIII11IIl.Flag then 
table.remove(self._recent,l11lIll1);
break end end;


table.insert(self._recent,1,{flag=l11lIII11IIl.Flag,name=l11lIII11IIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI111IIIlll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I1III1I=0;
for ll11l1111I,llI1III111l11 in pairs(lIIIl1lllI11.Options) do 
if (((llI1III111l11.Type == lII11I11("\116\187\114\8\210\222",72)) and (llI1III111l11.Value == true)) and (not llI1III111l11.Default)) and (string.sub(ll11l1111I,1,3) ~= lII11I11("\233\207\17",199)) then 
l1I1III1I=l1I1III1I + 1 end end;


self._onCount.Text=((l1I1III1I > 0) and (l1I1III1I .. lII11I11("\38\92\74",220))) or lII11I11("",80);
local llllIlI1111Il=self._recent or {};
self._recentEmpty.Visible=(# llllIlI1111Il) == 0;
for lI111l1II,l1lII1II1l1 in ipairs(self._recentRows) do 
local lIl1l11I=llllIlI1111Il[lI111l1II];
l1lII1II1l1.row.Visible=lIl1l11I ~= nil;
if lIl1l11I then 
local lIII1lII1lI=lIIIl1lllI11.Options[lIl1l11I.flag];
local lIIlIl11I=lIII1lII1lI and (lIII1lII1lI.Value == true);
l1lII1II1l1.name.Text=lIl1l11I.name;
l1lII1II1l1.state.Text=(lIIlIl11I and lII11I11("\83\104",71)) or lII11I11("\181\48\26",38);
l1lII1II1l1.state.TextColor3=(lIIlIl11I and lIIIl1lllI11.Theme.Accent) or lIIIl1lllI11.Theme.Muted end end end;





function lI111IIIlll:PhonePresetNames() 
local llII1l11={};
for l1Il11llI1,lIl1l1ll1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llII1l11,lIl1l1ll1.name) end;

return llII1l11 end;


function lI111IIIlll:SavePhonePreset(lI1IlI1l) 
lI1IlI1l=string.gsub(tostring(lI1IlI1l or lII11I11("",200)),lII11I11("\142\238\127\239",3),lII11I11("",60));
lI1IlI1l=string.gsub(lI1IlI1l,lII11I11("\181\23\110\27",248),lII11I11("",107));
if lI1IlI1l == lII11I11("",66) then 
return false end;

local ll11llI1lII={};
for l111ll11,lI11I111llll in pairs(lIIIl1lllI11.Options) do 
if ((lI11I111llll.Type == lII11I11("\129\105\153\21\52\201",20)) and (lI11I111llll.Value == true)) and (string.sub(l111ll11,1,3) ~= lII11I11("\158\3\94",178)) then 
ll11llI1lII[l111ll11]=true end end;


local lII1lIlIl1ll=self.Settings.phonePresets or {};
local lI1lII1l=false;
for l1IIl1l1lII1,ll11l1llI in ipairs(lII1lIlIl1ll) do 
if ll11l1llI.name == lI1IlI1l then 
ll11l1llI.flags,lI1lII1l=ll11llI1lII,true end end;


if (not lI1lII1l) and ((# lII1lIlIl1ll) < 8) then 
table.insert(lII1lIlIl1ll,{name=lI1IlI1l,flags=ll11llI1lII}) end;

self.Settings.phonePresets=lII1lIlIl1ll;
self:_queueSave();
self:_refreshPresets();
lIIIl1lllI11:Notify({Title=lII11I11("\214\193\193\248\13\151\255\45\52\240\27\150",92),Content=lI1IlI1l});
return true end;


function lI111IIIlll:ApplyPhonePreset(lllI1llI1ll) 
for l1I1I111lIll,lIlII111l1 in ipairs(self.Settings.phonePresets or {}) do 
if lIlII111l1.name == lllI1llI1ll then 
for llIl111lI,l1II11II1I in pairs(lIIIl1lllI11.Options) do 
if (l1II11II1I.Type == lII11I11("\158\41\43\215\29\110",22)) and (string.sub(llIl111lI,1,3) ~= lII11I11("\149\125\138",136)) then 
local l11lIIl11lI=lIlII111l1.flags[llIl111lI] == true;
if l1II11II1I.Value ~= l11lIIl11lI then 
pcall(l1II11II1I.Set,l1II11II1I,l11lIIl11lI) end end end;



self:_refreshFavs();
lIIIl1lllI11:Notify({Title=lllI1llI1ll,Content=lII11I11("\192\22\32\76\171\191\204\178\80\219\11\255\232\42",248)});
return true end end;


return false end;


function lI111IIIlll:DeletePhonePreset(l1l1I11111l1) 
local lIllII1IIII1I=self.Settings.phonePresets or {};
for lIl1I11lII1l,lI1I11lllIII in ipairs(lIllII1IIII1I) do 
if lI1I11lllIII.name == l1l1I11111l1 then 
table.remove(lIllII1IIII1I,lIl1I11lII1l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI111IIIlll:_refreshPresets() 
local l1I111I1lI1l=self._presetHolder;
if not l1I111I1lI1l then 
return  end;

for lI1I1l1II,l1111IIlI in ipairs(l1I111I1lI1l:GetChildren()) do 
if l1111IIlI:IsA(lII11I11("\30\221\192\1\31\244\108\166\4",107)) then 
l1111IIlI:Destroy() end end;


local lIlll1lll=self:PhonePresetNames();
if (# lIlll1lll) == 0 then 
l1l11Il111Il({Parent=l1I111I1lI1l,Text=lII11I11("\103\44\204\202\104\14\225\115\213\90\34\203\20\251\132\39\247\182\18\86\86\39\71\242\63\190\136\84\149\29\122",106),Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\118\131\76\246\13\228\57",228),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1lIII1I11lI,lIl11IIlll1I in ipairs(lIlll1lll) do 
local ll1IIl1Il1I=l1IIll1lI1111(lII11I11("\145\115\182\54\10\201\25\115\137\253",4),{Text=lIl11IIlll1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1lIII1I11lI,ZIndex=27,Parent=l1I111I1lI1l});
l1llIIll1ll1I(ll1IIl1Il1I,lII11I11("\240\18\102\143\242\240\198\63\147\85\255\216\12\55\162\201",41),lII11I11("\211\126\181\16\12\205\3",144));
l1llIIll1ll1I(ll1IIl1Il1I,lII11I11("\225\3\38\166\187\99\177\248\4\80",116),lII11I11("\20\209\13\123",40));
llIIII1ll(ll1IIl1Il1I,14);
l1IIllI11(ll1IIl1Il1I,12,12);
ll1IIl1Il1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIl11IIlll1I) end) end;


if self.OnPresetsChanged then 
l1llI1l1I(self.OnPresetsChanged,lIlll1lll) end end;



function lI111IIIlll:_goPage(l11IlI1II) 
if ((l11IlI1II < 1) or (l11IlI1II > 3)) or (l11IlI1II == self._pageIdx) then 
return  end;

self._pageIdx=l11IlI1II;
local lIIlI1IIl=(self.Settings.phoneLowFx and l1l1lI111l1lI) or llIll11lI1l;
for llll111lIIIl,lIlII1l1I in ipairs(self._pages) do 
lI111lI1Il1(lIlII1l1I,lIIlI1IIl,{Position=UDim2.new(llll111lIIIl - l11IlI1II,0,0,0)}) end;

for lIlI1II1111,ll11Ill1I1 in ipairs(self._dots) do 
lI111lI1Il1(ll11Ill1I1,ll1Il1llIl,{BackgroundTransparency=((lIlI1II1111 == l11IlI1II) and 0) or 0.6}) end end;



function lI111IIIlll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI111IIIlll:SetPhoneWall(lll1llII1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIIllIIlIll=1;
for l1lIl1ll11,lI1II11Il in ipairs(lI1l1IlI1II.walls) do 
if lI1II11Il[1] == lll1llII1 then 
lIIllIIlIll=l1lIl1ll11 end end;


local l1IIIlll1I=lI1l1IlI1II.walls[lIIllIIlIll];
self.Settings.phoneWall=l1IIIlll1I[1];
self._wallGrad.Color=ColorSequence.new(l1IIIlll1I[2],l1IIIlll1I[3]);
self._spheres.Visible=lIIllIIlIll == 1;
local lII1I11IIIII=((l1IIIlll1I[1] == lII11I11("\145\120\234\242\96\252\81\104\137",65)) and (self._live ~= nil)) or ((l1IIIlll1I[1] == lII11I11("\190\97\138\241\78\40\101\65\163\62\238\66",152)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1IIIlll1I[1] == lII11I11("\165\234\20\10\40\115\165\53\208",170) end;

if self._neon then 
self._neon.Visible=l1IIIlll1I[1] == lII11I11("\59\195\113\252\152\15\244\165\85\86\93\143",180) end;

self._liveCur=((l1IIIlll1I[1] == lII11I11("\75\115\254\35\232\160\93\158\15\35\183\123",255)) and self._neonStep) or self._liveStep;
if lII1I11IIIII then 
if not self._liveConn then 
local lI1lllllI1lII=0;
self._liveConn=ll1Ill1I111(lIIIl11IIl.Heartbeat:Connect(function(ll111I1l1I) 
lI1lllllI1lII=lI1lllllI1lII + ll111I1l1I;
if lI1lllllI1lII < (1 / 30) then 
return  end;

lI1lllllI1lII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1llI1l1I(self.OnWallpaper,l1IIIlll1I[1]) end end;



function lI111IIIlll:SetPhoneTileSize(lI1IlIl1I1l1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1IlIl1I1l1;
local l1111l11ll1l=((lI1IlIl1I1l1 == lII11I11("\179\121\180\195\18",136)) and 0.85) or (((lI1IlIl1I1l1 == lII11I11("\172\10\213\177\168",240)) and 1.15) or 1);
local lII1IIIIlll=math.floor(self._cw * l1111l11ll1l);
self._gridLayout.CellSize=UDim2.new(0,lII1IIIIlll,0,lII1IIIIlll + 20) end;


function lI111IIIlll:SetPhoneTiles(lll1l1llIll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lll1l1llIll;
local l1IIIII1=lll1l1llIll == lII11I11("\66\122\240\62\187",255);
local llI1ll1lll1=lll1l1llIll == lII11I11("\180\69\253\119\86\184",52);
local l11lI11111I1l={self._settingsTab};
for llllIl1111l,lIIlllllIIl in ipairs(self.Tabs) do 
table.insert(l11lI11111I1l,lIIlllllIIl) end;

for lII111lII11,lIl111lll1 in ipairs(l11lI11111I1l) do 
if lIl111lll1._face then 
lIl111lll1._face.BackgroundTransparency=(l1IIIII1 and 0.8) or 0;
lIl111lll1._rim.Transparency=(l1IIIII1 and 0.55) or 1;
lIl111lll1._grad.Enabled=not llI1ll1lll1;
lIl111lll1._accGrad.Enabled=llI1ll1lll1 end end end;




function lI111IIIlll:SetPhoneShape(lI1I1lIlI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1I1lIlI;
local l1llI1I1II={self._settingsTab};
for lIIl1lI1l1I11,l1l1II111l in ipairs(self.Tabs) do 
table.insert(l1llI1I1II,l1l1II111l) end;

for ll1l1IIlllIl1,l1l11II11I in ipairs(l1llI1I1II) do 
if l1l11II11I._corner then 
l1l11II11I._corner.CornerRadius=UDim.new(((lI1I1lIlI == lII11I11("\152\51\35\233\46\155",130)) and 0.5) or 0.22,0) end end end;




function lI111IIIlll:SetPhoneNames(lllIII11I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllIII11I1 == true;
local lllllII1I1lI={self._settingsTab};
for lI1lII11lIll,llllllll in ipairs(self.Tabs) do 
table.insert(lllllII1I1lI,llllllll) end;

for ll11llIl1l,l1lIlIlIIlIlI in ipairs(lllllII1I1lI) do 
if l1lIlIlIIlIlI._nameLabel then 
l1lIlIlIIlIlI._nameLabel.Visible=lllIII11I1 == true end end end;




function lI111IIIlll:SetPhoneStatus(l1III1IIIlI1) 
if self._statLabel then 
self._statLabel.Visible=l1III1IIIlI1 == true end end;



local ll1IIIllII={{lII11I11("\244\7\31\107",171),lII11I11("\114\183\98\233",196)},{lII11I11("\199\202\0\207",99),lII11I11("\254\130\110\100",202)},{lII11I11("\152\70\40\212",105),lII11I11("\14\98\84\180\55\214\90\92\197\85\40",189)},{lII11I11("\171\134\168",29),lII11I11("\96\103\173\106\225",195)},{lII11I11("\243\254\17\138\81\51",94),lII11I11("\243\234\33\225\118\111",67)},{lII11I11("\1\200\75\175\100",241),lII11I11("\3\30\194",163)},{lII11I11("\58\5\35\206\65",157),lII11I11("\98\122\254\47\173",255)},{lII11I11("\238\115\80\165\81\52\216\211",70),lII11I11("\16\208\76\26\144\177\62",225)},{lII11I11("\184\169\145",13),lII11I11("\184\163\132",13)},{lII11I11("\36\250\150\109\90\76",201),lII11I11("\117\226\50",0)},{lII11I11("\22\30\180\125\247\210\35",179),lII11I11("\174\186\74\157\19\63\210\110\22\230",19)},{lII11I11("\211\203\249\49\176",115),lII11I11("\234\203\228\5\128",93)},{lII11I11("\244\38\75",9),lII11I11("\80\181\103\27\199",72)},{lII11I11("\3\39\205\43",174),lII11I11("\139\246\247\216\41\164\90",60)},{lII11I11("\8\159\131\92\135\108",34),lII11I11("\5\47\90\182\160",249)},{lII11I11("\175\131\122\171\248\30\6",135),lII11I11("\118\179\122\246\225\18\202\180",196)},{lII11I11("\195\30\250\106\183\11",126),lII11I11("\90\144\144\155\161\74",27)},{lII11I11("\245\210\210\238",92),lII11I11("\195\202\26\193",99)},{lII11I11("\62\54\8\209\94",141),lII11I11("\173\126\245\249\52\221\66",65)},{lII11I11("\188\104\221\239\15",213),lII11I11("\238\246\200\22\144\91\215",77)},{lII11I11("\213\106\27\240\234\229",57),lII11I11("\159\186\55\235\132\114\66",183)},{lII11I11("\240\243\19\218\81",83),lII11I11("\69\78\93\151\125",236)},{lII11I11("\176\57\232\80\68\130\67",208),lII11I11("\150\87\199\8",31)},{lII11I11("\136\160\92",46),lII11I11("\73\223\215\24\199\173\140\37\186\228",98)},{lII11I11("\95\146\230\22\122",169),lII11I11("\18\42\220\58\242\118",174)},{lII11I11("\187\174\117",3),lII11I11("\234\121\85\174\85\62\216",70)},{lII11I11("\26\251\58\66",8),lII11I11("\74\212\24\139\208\55\248",32)},{lII11I11("\16\252\58\91\145",8),lII11I11("\39\3\1\57\220\86\237\123",156)},{lII11I11("\100\184\122\235",196),lII11I11("\143\174\71\154\157\116",167)},{lII11I11("\143\21\30\198",162),lII11I11("\23\138\73\50",112)},{lII11I11("\201\211\236\247",109),lII11I11("\62\175\161\85\131",150)},{lII11I11("\32\200\100\6\235\249",56),lII11I11("\149\136\57\230",51)},{lII11I11("\222\61\24\239",125),lII11I11("\26\192\90\162\99",241)},{lII11I11("\199\227\5\123\182",110),lII11I11("\170\147\95\155\233\5\99",151)},{lII11I11("\178\116\159\2\40\192\24",20),lII11I11("\97\229\36\158\130\92",16)}};







local l1Il11lI1II={lII1lI1lll(255,95,162),lII1lI1lll(255,154,77),lII1lI1lll(110,168,255),lII1lI1lll(59,227,195),lII1lI1lll(181,123,255),lII1lI1lll(255,210,77),lII1lI1lll(79,209,255),lII1lI1lll(255,122,122)};
local function l11l1lII1(l1ll1Ill11) 
local l1l1I1lll=string.lower(l1ll1Ill11);
for l1I1IIII,l1I1I1I1I in ipairs(ll1IIIllII) do 
if string.find(l1l1I1lll,l1I1I1I1I[1],1,true) then 
return lIIIl1lllI11.IconIds[l1I1I1I1I[2]] or lIIIl1lllI11.IconIds.layers end end;


return lIIIl1lllI11.IconIds.layers end;



function lI111IIIlll:_phoneGroupInit(lllIlIIl11) 
if lllIlIIl11._groupInit then 
return  end;

lllIlIIl11._groupInit=true;
local lll1I1I1IlI1={};
for lllI1III,llllllII in ipairs(lllIlIIl11._sections) do 
if llllllII.Name ~= lII11I11("",3) then 
table.insert(lll1I1I1IlI1,llllllII) end end;


if (# lll1I1I1IlI1) < 3 then 
return  end;

lllIlIIl11._grouped=true;
local lIIIIIII11=l1IIll1lI1111(lII11I11("\246\54\196\178\75",216),{Name=lII11I11("\39\230\58\90\142\178\146\167\53\163",8),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllIlIIl11._page});
l11l1111l1l1(lIIIIIII11,1);
local l1llII1ll1l1l=setmetatable({Tab=lllIlIIl11,Name=lII11I11("",81),_frame=lIIIIIII11,_count=0},ll11l1l1I);
for llIIl1II,l1I1II1l1l1 in ipairs(lll1I1I1IlI1) do 
local lIIIlII1IlI=l1llII1ll1l1l:_row(l1I1II1l1l1.Name);
table.remove(self._index);
local l111l1Ill11II=l1IIll1lI1111(lII11I11("\84\161\196\41\16",137),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1Il11lI1II[((llIIl1II - 1) % (# l1Il11lI1II)) + 1],BorderSizePixel=0,Parent=lIIIlII1IlI._frame});
llIIII1ll(l111l1Ill11II,8);
l1IIll1lI1111(lII11I11("\36\103\80\165\32\245\85\77\141\76",189),{BackgroundTransparency=1,Image=l11l1lII1(l1I1II1l1l1.Name),ImageColor3=lI1lllllIlI,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111l1Ill11II});
lIIIlII1IlI._title.Position,lIIIlII1IlI._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1l11Il111Il({Parent=lIIIlII1IlI._frame,Text=lII11I11("\250\80\242",5),Font=Enum.Font.GothamBold,TextSize=20,Color=lII11I11("\93\126\184\97\224",195),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIl1IIl1IlI1=l1IIll1lI1111(lII11I11("\20\209\13\123\220\238\232\215\31\149",40),{Text=lII11I11("",163),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIIIlII1IlI._frame});
llIl1IIl1IlI1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllIlIIl11,l1I1II1l1l1) end);

l1I1II1l1l1._frame.Visible=false;
local l1lII11IIlll1=l1I1II1l1l1._frame:FindFirstChildOfClass(lII11I11("\129\67\217\105\212\242\38\217\80",47));
if l1lII11IIlll1 then 
l1lII11IIlll1.Visible=false;
l1lII11IIlll1.Size=UDim2.new(1,0,0,0) end end;


lllIlIIl11._indexFrame=lIIIIIII11 end;


function lI111IIIlll:_phoneRefreshTitle(lIIIIl1I1111l) 
if lIIIIl1I1111l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIIIl1I1111l._group.Name,lIIIIl1I1111l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIIIl1I1111l.Name,lIIIIl1I1111l.Hint or lII11I11("",28) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI111lI1Il1(self._phoneTitle,llIll11lI1l,{TextTransparency=0});
lI111lI1Il1(self._phoneHint,llIll11lI1l,{TextTransparency=0}) end end;



function lI111IIIlll:_phoneOpenGroup(llIl1I1I,l11IlllI1I) 
if not llIl1I1I._grouped then 
return  end;

llIl1I1I._group=l11IlllI1I;
llIl1I1I._indexFrame.Visible=false;
for ll1Ill1l11II,l1llIIII1l1l in ipairs(llIl1I1I._sections) do 
if l1llIIII1l1l.Name ~= lII11I11("",45) then 
l1llIIII1l1l._frame.Visible=l1llIIII1l1l == l11IlllI1I end end;


llIl1I1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIl1I1I);
if not self.Settings.phoneLowFx then 
llIl1I1I._page.Position=UDim2.new(0,28,0,40);
lI111lI1Il1(llIl1I1I._page,llIll11lI1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lI111IIIlll:_phoneGroupReset(l1I1l1Il,l1I1III1II1I1) 
if (not l1I1l1Il._grouped) or (not l1I1l1Il._group) then 
return false end;

l1I1l1Il._group=nil;
l1I1l1Il._indexFrame.Visible=true;
for l11l1IIIl11ll,l111l1lIlIl1I in ipairs(l1I1l1Il._sections) do 
if l111l1lIlIl1I.Name ~= lII11I11("",75) then 
l111l1lIlIl1I._frame.Visible=false end end;


l1I1l1Il._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1l1Il);
if l1I1III1II1I1 and (not self.Settings.phoneLowFx) then 
l1I1l1Il._page.Position=UDim2.new(0,- 28,0,40);
lI111lI1Il1(l1I1l1Il._page,llIll11lI1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI111IIIlll:_phoneShow(lIIll1l1,lI11lIIl1,l1l1IlIIlII) 
local lII11lll1lI=self._app;
self._appSource=lIIll1l1;
self._splashGrad.Color=ColorSequence.new(lI11lIIl1[1],lI11lIIl1[2]);
local lII1llIll1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1l1IlIIlII == lII11I11("\50\49\53\44\130\94\154\29\108\181",140) then 
if lII1llIll1:IsA(lII11I11("\233\57\244\136\91\119\93\97\117\247",200)) then 
lII1llIll1.Image=lII11I11("",61) else 

lII1llIll1.Text=lII11I11("",158) end;

self._splashNote=l1lIlIl1llI(lII1llIll1.Parent,UDim2.new(0.5,0,0.5,0),lII1llIll1.ZIndex) elseif lII1llIll1:IsA(lII11I11("\208\5\8\105\88\146\40\231\85\71",171)) then 

lII1llIll1.Image=((type(l1l1IlIIlII) == lII11I11("\243\127\181\31\3\201",144)) and l1l1IlIIlII) or lII11I11("",173) else 

lII1llIll1.Text=tostring(l1l1IlIIlII or lII11I11("\30\70\140",167)) end;

lII11lll1lI.Visible=true;
if (self.Settings.phoneLowFx or (not lIIll1l1)) or (not lIIll1l1.Parent) then 
lII11lll1lI.Position,lII11lll1lI.Size=lI1l1IlI1II.pos,lI1l1IlI1II.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lI1II1I1Il=math.max(self._scale.Scale,0.01);
local lllI11lllII=(lIIll1l1.AbsolutePosition - self.Main.AbsolutePosition) / l1lI1II1I1Il;
local lIl111I1lI1I=lIIll1l1.AbsoluteSize / l1lI1II1I1Il;
lII11lll1lI.Position,lII11lll1lI.Size=UDim2.new(0,lllI11lllII.X,0,lllI11lllII.Y),UDim2.new(0,lIl111I1lI1I.X,0,lIl111I1lI1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI111lI1Il1(lII11lll1lI,lIIlIl11,{Position=lI1l1IlI1II.pos,Size=lI1l1IlI1II.size});
lI111lI1Il1(self._appCorner,lIIlIl11,{CornerRadius=UDim.new(0,32)});
lI111lI1Il1(self._home,lIIlIl11,{GroupTransparency=1});
lI111lI1Il1(self._homeScale,lIIlIl11,{Scale=0.9});
task.delay(0.12,function() 
lI111lI1Il1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lII1llIll1:IsA(lII11I11("\65\173\25\37\207\55\108\254\248\246",21)) then 
lI111lI1Il1(lII1llIll1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI111lI1Il1(lII1llIll1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI111lI1Il1(self._body,llIll11lI1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lII1llIll1:IsA(lII11I11("\225\13\249\197\47\215\140\94\88\86",181)) then 
lII1llIll1.ImageTransparency=0 else 

lII1llIll1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI111IIIlll:_phoneOpen(llll1Il11I1l) 
if ((not llll1Il11I1l) or (not llll1Il11I1l._page)) or self._closing then 
return  end;

local lllI1Ill=self._app;
if (lllI1Ill.Visible and (self._appTab == llll1Il11I1l)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llll1Il11I1l);
for l1lII1III1II1,lIII11Ill1Ill in ipairs(self._allTabs or {}) do 
lIII11Ill1Ill._page.Visible=false end;

self._results.Visible=false;
llll1Il11I1l._page.Visible=true;
self._appTab,self.ActiveTab=llll1Il11I1l,llll1Il11I1l;
self:_phoneRefreshTitle(llll1Il11I1l);
local l1I11l1lll11l=self.Settings.phoneUsage;
if type(l1I11l1lll11l) ~= lII11I11("\228\254\30\131\70",94) then 
l1I11l1lll11l={};
self.Settings.phoneUsage=l1I11l1lll11l end;

local l11ll111=tostring(game.PlaceId);
l1I11l1lll11l[l11ll111]=l1I11l1lll11l[l11ll111] or {};
l1I11l1lll11l[l11ll111][llll1Il11I1l.Name]=(l1I11l1lll11l[l11ll111][llll1Il11I1l.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1ll1II1IIl,l1ll1I1II1l in ipairs(self._recentApps) do 
if l1ll1I1II1l == llll1Il11I1l.Name then 
table.remove(self._recentApps,l1ll1II1IIl);
break end end;


table.insert(self._recentApps,1,llll1Il11I1l.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllI1Ill.Visible then 
return  end;

self:_phoneShow(llll1Il11I1l._face,llll1Il11I1l._pal or lI1l1IlI1II.fallback,llll1Il11I1l._glyphValue) end;


function lI111IIIlll:_phoneOpenSearch(lIlll11lI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11lI1I1lI1l=self._searchBox;
l11lI1I1lI1l.Parent=self._searchHolder;
l11lI1I1lI1l.Position,l11lI1I1lI1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lI11IlI1l,ll11lI1lll1Il in ipairs(self._allTabs or {}) do 
ll11lI1lll1Il._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIlll11lI or self._searchPill,lI1l1IlI1II.searchPal,lIIIl1lllI11.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI111IIIlll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lII11I11("",7) then 
self._search.Text=lII11I11("",186) end;

self._results.Visible=false end;


function lI111IIIlll:_phoneClose() 
local lllIl11lI1I=self._app;
local llI11IlIII=self._appTab;
if ((not lllIl11lI1I) or (not lllIl11lI1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1Il1IIlllI=self._appSource;
self:_searchExit();
local function l1I11II1Il1I() 
lllIl11lI1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if llI11IlIII and llI11IlIII._grouped then 
self:_phoneGroupReset(llI11IlIII) end end;


if (self.Settings.phoneLowFx or (not ll1Il1IIlllI)) or (not ll1Il1IIlllI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1I11II1Il1I();
return  end;

local lII111Il=math.max(self._scale.Scale,0.01);
local lIll1II1I1=(ll1Il1IIlllI.AbsolutePosition - self.Main.AbsolutePosition) / lII111Il;
local l1I11II1=ll1Il1IIlllI.AbsoluteSize / lII111Il;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI111lI1Il1(self._body,ll1Il1llIl,{GroupTransparency=1});
lI111lI1Il1(self._appSplash,ll1Il1llIl,{BackgroundTransparency=0});
lI111lI1Il1(lllIl11lI1I,lIIlIl11,{Position=UDim2.new(0,lIll1II1I1.X,0,lIll1II1I1.Y),Size=UDim2.new(0,l1I11II1.X,0,l1I11II1.Y)});
lI111lI1Il1(self._appCorner,lIIlIl11,{CornerRadius=UDim.new(0,14)});
lI111lI1Il1(self._home,lIIlIl11,{GroupTransparency=0});
lI111lI1Il1(self._homeScale,lIIlIl11,{Scale=1});
task.delay(0.5,l1I11II1Il1I) end;


function lI111IIIlll:_runSearch(l111IIl1IlI) 
l111IIl1IlI=string.lower(l111IIl1IlI or lII11I11("",17));
local lIl1IIl11lI1=self._results;
for lIlII1II1I1II,llII1111l in ipairs(lIl1IIl11lI1:GetChildren()) do 
if llII1111l:IsA(lII11I11("\98\131\71\237\10\246\40\68\178",228)) then 
llII1111l:Destroy() end end;


if l111IIl1IlI == lII11I11("",33) then 
lIl1IIl11lI1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIl1IIl11lI1.Visible=true;


local lI1II1Ill,ll1lI1l1111={},{};
for ll1llI1l1l,l11ll1IIlIl1l in ipairs(self._index) do 
if l11ll1IIlIl1l.Hidden or (l11ll1IIlIl1l.Tab and l11ll1IIlIl1l.Tab._hidden) then  elseif string.find(string.lower(l11ll1IIlIl1l.Name),l111IIl1IlI,1,true) then 


table.insert(lI1II1Ill,l11ll1IIlIl1l) elseif string.find(string.lower(l11ll1IIlIl1l.Section or lII11I11("",163)),l111IIl1IlI,1,true) then 

table.insert(ll1lI1l1111,l11ll1IIlIl1l) end end;


for l1llI1I1,llIIlIl1II1lI in ipairs(ll1lI1l1111) do 
table.insert(lI1II1Ill,llIIlIl1II1lI) end;


local l1IlllI11=Color3.new(1,1,1);
local llII11l11IIlI=0;
for l111lIl1,lI1lI1llI11lI in ipairs(lI1II1Ill) do 
if llII11l11IIlI >= 60 then 
break end;

llII11l11IIlI=llII11l11IIlI + 1;
local lIl1lIl1I1l=l1IIll1lI1111(lII11I11("\221\134\122\123\106\98\144\19\52\180",202),{Size=UDim2.new(1,0,0,52),Text=lII11I11("",148),AutoButtonColor=false,LayoutOrder=llII11l11IIlI,Parent=lIl1IIl11lI1});






l1llIIll1ll1I(lIl1lIl1I1l,lII11I11("\34\26\191\127\243\204\41\210\183\76\106\161\145\113\251\118",179),lII11I11("\78\164\46\49\225\27\149",129));
llIIII1ll(lIl1lIl1I1l,12);
lIlII11Il1(lIl1lIl1I1l);
lIlIIIII1llI(lIl1lIl1I1l,lIl1lIl1I1l);
l1l11Il111Il({Parent=lIl1lIl1I1l,Text=lI1lI1llI11lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1l11Il111Il({Parent=lIl1lIl1I1l,Text=lI1lI1llI11lI.Tab.Name .. (((lI1lI1llI11lI.Section ~= lII11I11("",151)) and (lII11I11("\144\105\219\132",99) .. lI1lI1llI11lI.Section)) or lII11I11("",65)),Font=Enum.Font.Gotham,TextSize=11,Color=lII11I11("\22\163\51\217\109\91\128",191),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlIl11lII=lI1lI1llI11lI.El;
if lIlIl11lII and (lIlIl11lII.Type == lII11I11("\153\110\235\192\28\205",81)) then 

local lIl1111111=l1IIll1lI1111(lII11I11("\175\31\9\222\32\235\208\60\246\189",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lII11I11("",53),AutoButtonColor=false,ZIndex=2,Parent=lIl1lIl1I1l});








l1llIIll1ll1I(lIl1111111,lII11I11("\9\171\130\81\149\28\59\173\103\7\193\224\196\248\22\212",18),lII11I11("\4\172\135",18));
llIIII1ll(lIl1111111,12);
local ll1l111l1I=l1IIll1lI1111(lII11I11("\19\244\31\159\189",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlllI11,BackgroundTransparency=(lIlIl11lII.Value and 0) or 1,ZIndex=2,Parent=lIl1111111});
llIIII1ll(ll1l111l1I,12);
l1IIlI1II(ll1l111l1I);
local l11l1I1l1I=l1IIll1lI1111(lII11I11("\140\52\45\221\20",22),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlIl11lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1IlllI11,ZIndex=3,Parent=lIl1111111});







llIIII1ll(l11l1I1l1I,10);
lIl1111111.MouseButton1Click:Connect(function() 
lIlIl11lII:Set(not lIlIl11lII.Value);
lI111lI1Il1(ll1l111l1I,ll1Il1llIl,{BackgroundTransparency=(lIlIl11lII.Value and 0) or 1});
lI111lI1Il1(l11l1I1l1I,lI11l1lllI,{Position=(lIlIl11lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1l11Il111Il({Parent=lIl1lIl1I1l,Text=lII11I11("\50\219\45",192),Font=Enum.Font.GothamBold,TextSize=20,Color=lII11I11("\13\190\115\211\201",80),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIl1lIl1I1l.MouseButton1Click:Connect(function() 
self:Reveal(lI1lI1llI11lI) end) end;


if llII11l11IIlI == 0 then 
l1l11Il111Il({Parent=lIl1IIl11lI1,Text=lII11I11("\162\185\42\231\136\110\86\6\120\135\21\62\176\182\119\220\8\46\207\11\81\227\228\247\215\21\153\3",183),Font=Enum.Font.Gotham,TextSize=13,Color=lII11I11("\9\163\158\84\132\227\30",134),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lII11I11("\42\22\243\237\251\207\84\133\78\217\52\246\38\189",58);
self._pageHint.Text=(# lI1II1Ill) .. ((((# lI1II1Ill) == 1) and lII11I11("\58\251\221\52\194\179",198)) or lII11I11("\32\153\84\59\61\51\57\16",104)) end;



function lI111IIIlll:Reveal(ll1l1Ill) 
self:SelectTab(ll1l1Ill.Tab);
if self._phone and ll1l1Ill.Tab._grouped then 
for llI11lIllll,lI1llIlIl in ipairs(ll1l1Ill.Tab._sections) do 
if lI1llIlIl.Name == ll1l1Ill.Section then 
self:_phoneOpenGroup(ll1l1Ill.Tab,lI1llIlIl);
break end end end;



local lII1lIII=ll1l1Ill.SectionObj;
if lII1lIII and lII1lIII.Collapsed then 
lII1lIII:SetCollapsed(false,true) end;

if ll1l1Ill.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(ll1l1Ill.OpenPanel) end) end;


task.defer(function() 
local lllIll1lI=ll1l1Ill.Tab._page;
local llIlI111111Il=((ll1l1Ill.Frame.AbsolutePosition.Y - lllIll1lI.AbsolutePosition.Y) + lllIll1lI.CanvasPosition.Y) - 20;
lI111lI1Il1(lllIll1lI,llIll11lI1l,{CanvasPosition=Vector2.new(0,math.max(0,llIlI111111Il))});
local lI111IlI=ll1l1Ill.Frame:FindFirstChildOfClass(lII11I11("\56\67\98\182\55\214\95\74",189));
if lI111IlI then 
for lI1Il1IllI=1,2 do 
lI111lI1Il1(lI111IlI,ll1Il1llIl,{Color=lIIIl1lllI11.Theme.Accent,Thickness=2});
task.wait(0.35);
lI111lI1Il1(lI111IlI,ll1Il1llIl,{Color=lIIIl1lllI11.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llll11IIIlI:Section(llll1II1I1lI) 
local llIII1llI11=setmetatable({},ll11l1l1I);
llIII1llI11.Tab=self;
llIII1llI11.Name=llll1II1I1lI or lII11I11("",15);
llIII1llI11._count=0;
local lll1lI1lIIl=self.Window;
local lIl11Il1l=l1IIll1lI1111(lII11I11("\180\65\36\201\48",105),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11l1111l1l1(lIl11Il1l,6);
local l11Illl1I=l1IIll1lI1111(lII11I11("\219\35\189\186\101",1),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl11Il1l});






l11l1111l1l1(l11Illl1I,((lll1lI1lIIl and lll1lI1lIIl._phone) and 1) or 6);
llIII1llI11._frame=l11Illl1I;
llIII1llI11.Container=lIl11Il1l;
local lIllIlll=lll1lI1lIIl and lll1lI1lIIl._phone;
if llll1II1I1lI and (llll1II1I1lI ~= lII11I11("",242)) then 
local lIIIIlII1I1=l1IIll1lI1111(lII11I11("\116\206\31\226\207\59\242\78\111\154",48),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lII11I11("",160),AutoButtonColor=false,LayoutOrder=1,Parent=lIl11Il1l});







l1l11Il111Il({Parent=lIIIIlII1I1,Text=string.upper(llll1II1I1lI),Font=(lIllIlll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIllIlll and 11) or 10,Color=(lIllIlll and lII11I11("\209\22\119\160\128\138\205",25)) or lII11I11("\4\45\45\59\9",123),AlignY=Enum.TextYAlignment.Bottom,Position=(lIllIlll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIllIlll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIII1llI11._countLabel=l1l11Il111Il({Parent=lIIIIlII1I1,Text=lII11I11("",52),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11I11("\99\224\150\113\107\102",185),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1IlIl11111l=l1IIll1lI1111(lII11I11("\50\151\144\77\135\82\69\170\124\63",34),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=ll1III1I[lII11I11("\134\94\139\20\90\179\99\74\226\220\211\229",36)],Parent=lIIIIlII1I1});







l1llIIll1ll1I(lI1IlIl11111l,lII11I11("\252\11\63\181\157\79\178\251\25\17\71",116),lII11I11("\85\165\60\23\222",5));
llIII1llI11._chevron=lI1IlIl11111l;
llIII1llI11._key=self.Name .. (lII11I11("\231",213) .. llIII1llI11.Name);

local ll1l11lIIl11=l1lll1IlIIll1(lIIIIlII1I1,function() 
for ll11III11l,l1Ill1111lI1 in ipairs(self._sections) do 
if l1Ill1111lI1._chevron then 
l1Ill1111lI1:SetCollapsed(l1Ill1111lI1 ~= llIII1llI11,true) end end;


return true end);

lIIIIlII1I1.MouseButton1Click:Connect(function() 
if ll1l11lIIl11() then 
return  end;

llIII1llI11:SetCollapsed(not llIII1llI11.Collapsed,true) end);

local l1l1IIl1I=(lll1lI1lIIl and lll1lI1lIIl.Settings) and lll1lI1lIIl.Settings.collapsed;
if (type(l1l1IIl1I) == lII11I11("\62\167\174\92\148",150)) and l1l1IIl1I[llIII1llI11._key] then 
llIII1llI11:SetCollapsed(true) end end;


table.insert(self._sections,llIII1llI11);
if lll1lI1lIIl and lll1lI1lIIl._allSections then 
table.insert(lll1lI1lIIl._allSections,llIII1llI11) end;

return llIII1llI11 end;


function ll11l1l1I:SetCollapsed(lI1Il1l1,lIIlIlIlIl1) 
if not self._chevron then 
return  end;

self.Collapsed=lI1Il1l1 == true;
self._frame.Visible=not self.Collapsed;
lI111lI1Il1(self._chevron,ll1Il1llIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIl11l1=self.Tab.Window;
if lIIlIlIlIl1 and llIl11l1 then 
if type(llIl11l1.Settings.collapsed) ~= lII11I11("\152\183\60\227\132",183) then 
llIl11l1.Settings.collapsed={} end;

llIl11l1.Settings.collapsed[self._key]=self.Collapsed or nil;
llIl11l1:_queueSave() end end;



function lI111IIIlll:_applyCollapsed() 
local lI1I11I111llI=((type(self.Settings.collapsed) == lII11I11("\137\155\163\62\176",45)) and self.Settings.collapsed) or {};
for l111lllllII,l111IlllI11 in ipairs(self._allSections) do 
if l111IlllI11._key then 
local lll1II1llI1l=lI1I11I111llI[l111IlllI11._key] == true;
if lll1II1llI1l ~= (l111IlllI11.Collapsed == true) then 
l111IlllI11:SetCollapsed(lll1II1llI1l) end end end end;









local function l1lll1lIll1(l1I11Il1I) 
if l1I11Il1I.Flag then 
lIIIl1lllI11.Flags[l1I11Il1I.Flag]=l1I11Il1I:Get();
lIIIl1lllI11.Options[l1I11Il1I.Flag]=l1I11Il1I;
local l1lllIIl1111=lIIIl1lllI11._pendingFlags and lIIIl1lllI11._pendingFlags[l1I11Il1I.Flag];
if l1lllIIl1111 ~= nil then 
lIIIl1lllI11._pendingFlags[l1I11Il1I.Flag]=nil;
task.defer(function() 
pcall(l1I11Il1I.Set,l1I11Il1I,l1lllIIl1111) end) end end end;





local function llIIl11llll(ll1l11llIIlI) 
if ll1l11llIIlI.Flag then 
lIIIl1lllI11.Flags[ll1l11llIIlI.Flag]=ll1l11llIIlI:Get() end;

l1llI1l1I(ll1l11llIIlI.Callback,ll1l11llIIlI:Get());
local ll11I1I11ll1I=lIIIl1lllI11.Window;
if ll11I1I11ll1I and ll1l11llIIlI.Flag then 
ll11I1I11ll1I:_queueSave();
if ((ll11I1I11ll1I._phone and (ll1l11llIIlI.Type == lII11I11("\8\9\233\56\125\149",7))) and (not ll1l11llIIlI.Default)) and (string.sub(ll1l11llIIlI.Flag,1,3) ~= lII11I11("\137\175\113",167)) then 
ll11I1I11ll1I:_phoneNote(ll1l11llIIlI) end end end;





local l1Il111I=false;
local function lll1I1l11() 
if l1Il111I then 
return  end;

l1Il111I=true;
task.defer(function() 
l1Il111I=false;
local lII1I1lI11111=lIIIl1lllI11.Window;
if lII1I1lI11111 then 
local lIII11llll11,l1IllI1I1l=pcall(lII1I1lI11111._refreshBadges,lII1I1lI11111);
if not lIII11llll11 then 
warn(lII11I11("\91\197\40\149\153\91\148\116\69\137\53",16) .. tostring(l1IllI1I1l)) end end end) end;




lIIIl1lllI11.QueueBadges=lll1I1l11;



function lI111IIIlll:_refreshBadges() 
local lI1lIlIII,lIl1IIII,llllllI1lll={},{},{};
for lI1111III1,lI1IIlll1I1Il in pairs(lIIIl1lllI11.Options) do 
if (((lI1IIlll1I1Il.Type == lII11I11("\125\151\158\153\161\75",27)) and (lI1IIlll1I1Il.Value == true)) and (lI1IIlll1I1Il.Default ~= true)) and (string.sub(tostring(lI1111III1),1,3) ~= lII11I11("\96\143\62",239)) then 
local llIIll111=lI1IIlll1I1Il._tab;
local lIl1I1I1IIII=llIIll111 and (llIIll111.PanelOf ~= nil);
llIIll111=llIIll111 and (llIIll111.Owner or llIIll111);
if (llIIll111 ~= self._settingsTab) and (not lIl1I1I1IIII) then 
table.insert(llllllI1lll,lI1IIlll1I1Il);
if llIIll111 then 
lI1lIlIII[llIIll111]=(lI1lIlIII[llIIll111] or 0) + 1 end;

if lI1IIlll1I1Il._section then 
lIl1IIII[lI1IIlll1I1Il._section]=(lIl1IIII[lI1IIlll1I1Il._section] or 0) + 1 end end end end;




table.sort(llllllI1lll,function(l11I111l,l1Il1I1II1l) 
return tostring(l11I111l.Name) < tostring(l1Il1I1II1l.Name) end);

self._tabCounts=lI1lIlIII;
self.ActiveList=llllllI1lll;
for lIII1lIll,l1111lII in ipairs(self.Tabs) do 
if l1111lII._badge then 
local l1I1l1II1ll=lI1lIlIII[l1111lII] or 0;
l1111lII._badge.Visible=l1I1l1II1ll > 0;
l1111lII._badge.Size=UDim2.new(0,((l1I1l1II1ll >= 10) and 24) or 18,0,18);
l1111lII._badgeText.Text=tostring(l1I1l1II1ll) end end;


for ll1II11I,lIIIl11IIlII in ipairs(self._allSections) do 
if lIIIl11IIlII._countLabel then 
local lll11II1lll1=lIl1IIII[lIIIl11IIlII] or 0;
lIIIl11IIlII._countLabel.Text=((lll11II1lll1 > 0) and (lll11II1lll1 .. lII11I11("\48\80\178",222))) or lII11I11("",124) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llllllI1lll) > 0;
self._floatBadgeText.Text=(((# llllllI1lll) > 99) and lII11I11("\73\6",190)) or tostring(# llllllI1lll) end;

l1llI1l1I(self.OnActiveChanged,llllllI1lll) end;



function ll11l1l1I:_row(l1Il1I1I1ll1,lIlll111,lII1l1I1I1I) 
if not lIIIl1lllI11.ShowDescriptions then 
lIlll111=nil end;

self._count=self._count + 1;
local lI11IIlIII=self.Tab.Window._phone;
local llI11IIlllII1=lII1l1I1I1I;
if (lI11IIlIII and (not lIlll111)) and ((llI11IIlllII1 == nil) or ((llI11IIlllII1 >= 50) and (llI11IIlllII1 <= 58))) then 
llI11IIlllII1=44 end;

local l1Ill1I1I=l1IIll1lI1111(lII11I11("\211\52\223\95\125",84),{Size=UDim2.new(1,0,0,llI11IIlllII1 or ((lIlll111 and ((lI11IIlIII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1llIIll1ll1I(l1Ill1I1I,lII11I11("\231\23\146\70\207\49\251\57\162\146\125\128\237\15\99\53",95),lII11I11("\202\29\27\104\92\189\44",171));
llIIII1ll(l1Ill1I1I,(lI11IIlIII and 14) or 12);
if lI11IIlIII then 

local ll1IIl11=l1IIll1lI1111(lII11I11("\38\153\70\59\40",112),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1Ill1I1I});
l1llIIll1ll1I(ll1IIl11,lII11I11("\122\145\11\57\189\121\18\249\227\206\210\13\137\182\38\124",37),lII11I11("\106\189\187\136\188\93\204",11));
local l1lI11IlI111l=l1IIll1lI1111(lII11I11("\31\97\147\146\157",26),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1Ill1I1I});
l1llIIll1ll1I(l1lI11IlI111l,lII11I11("\34\138\68\61\42\252\41\143\174\80\182\224\114\116\110\16",112),lII11I11("\54\195\28\132\201\63\232",164));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lI11IlI111l else 

lIlII11Il1(l1Ill1I1I) end;

local l1llIIll1=l1l11Il111Il({Parent=l1Ill1I1I,Text=l1Il1I1I1ll1 or lII11I11("",165),Font=(lI11IIlIII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIlll111 and 10) or 0),Size=UDim2.new(1,- 28,0,(lIlll111 and 18) or (llI11IIlllII1 or 46))});







local l11lII1l111;
if lIlll111 then 
l11lII1l111=l1l11Il111Il({Parent=l1Ill1I1I,Text=lIlll111,Font=Enum.Font.Gotham,TextSize=(lI11IIlIII and 10) or 11,Color=(lI11IIlIII and lII11I11("\245\5\156\183\62",165)) or lII11I11("\235\5\138\134\63\243\137",165),Position=UDim2.new(0,14,0,(lI11IIlIII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll1lI1lll1I={Name=l1Il1I1I1ll1 or lII11I11("",213),_frame=l1Ill1I1I,_title=l1llIIll1,_desc=l11lII1l111};
if l1Il1I1I1ll1 and (l1Il1I1I1ll1 ~= lII11I11("",151)) then 
local l1lIlIl11I1lI={Name=l1Il1I1I1ll1,Tab=self.Tab,Section=self.Name,Frame=l1Ill1I1I,SectionObj=self};
local llIIlIIl=self.Tab.PanelOf;
if llIIlIIl then 

local l11l11lIll1I=llIIlIIl._tab;
l1lIlIl11I1lI.Tab=(l11l11lIll1I and (l11l11lIll1I.Owner or l11l11lIll1I)) or self.Tab;
l1lIlIl11I1lI.Section=llIIlIIl.Name;
l1lIlIl11I1lI.Frame=llIIlIIl._frame;
l1lIlIl11I1lI.SectionObj=llIIlIIl._section;
l1lIlIl11I1lI.OpenPanel=llIIlIIl end;

ll1lI1lll1I._entry=l1lIlIl11I1lI;
table.insert(self.Tab.Window._index,l1lIlIl11I1lI) end;

return ll1lI1lll1I end;


local function l1IIIII1lI(llI1l1lI1IIll,lIlIlI1I1l1ll) 
llI1l1lI1IIll._title.Size=UDim2.new(1,- (14 + lIlIlI1I1l1ll),0,llI1l1lI1IIll._title.Size.Y.Offset);
if llI1l1lI1IIll._desc then 
llI1l1lI1IIll._desc.Size=UDim2.new(1,- (14 + lIlIlI1I1l1ll),0,14) end end;



local function l11IIIIII(l1l1IlII1I1ll,llIIIlI1IlI) 
local lIlII1lIl1l1l=l1IIll1lI1111(lII11I11("\159\47\25\206\48\155\160\44\230\141",146),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIIIlI1IlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1l1IlII1I1ll});









l1llIIll1ll1I(lIlII1lIl1l1l,lII11I11("\143\96\239\204\23\218\79\159\124\183\230\43\25\13\59\153",81),lII11I11("\160\237\17\10\124",170));
l1llIIll1ll1I(lIlII1lIl1l1l,lII11I11("\22\198\173\64\102\93\149\117\255\114",217),lII11I11("\26\86\160\155\141\175\80",10));
llIIII1ll(lIlII1lIl1l1l,8);
lIlII11Il1(lIlII1lIl1l1l);
l1IIllI11(lIlII1lIl1l1l,10,10);
return lIlII1lIl1l1l end;



local l11llll111;
local function ll1I1l1lIl(lI1IlI1lIlI11) 
l11llll111=lI1IlI1lIlI11 end;


ll1Ill1I111(llII1lll.InputBegan:Connect(function(lll11IIlI1lI) 
if l11llll111 and (lll11IIlI1lI.UserInputType == Enum.UserInputType.Keyboard) then 
local llI1lI1IlIIl=l11llll111;
l11llll111=nil;
local l11l11lIll1I1=lll11IIlI1lI.KeyCode.Name;
if (lll11IIlI1lI.KeyCode == Enum.KeyCode.Escape) or (lll11IIlI1lI.KeyCode == Enum.KeyCode.Backspace) then 
l11l11lIll1I1=lII11I11("\158\52\249\99",192) end;

llI1lI1IlIIl(l11l11lIll1I1) end end));



function ll11l1l1I:Toggle(llIIll1I1II) 
local l111Il1IlIIlI=self:_row(llIIll1I1II.Name,llIIll1I1II.Description);
l111Il1IlIIlI.Type,l111Il1IlIIlI.Flag,l111Il1IlIIlI.Callback=lII11I11("\210\220\195\236\4\134",92),llIIll1I1II.Flag,llIIll1I1II.Callback;
l111Il1IlIIlI.Title=llIIll1I1II.Name;
l111Il1IlIIlI.TabName=(self.Tab and self.Tab.Name) or nil;
l111Il1IlIIlI.Value=llIIll1I1II.Default == true;
l111Il1IlIIlI.Default=llIIll1I1II.Default == true;
l111Il1IlIIlI._tab,l111Il1IlIIlI._section=self.Tab,self;
if l111Il1IlIIlI._entry then 
l111Il1IlIIlI._entry.El=l111Il1IlIIlI end;

l111Il1IlIIlI.Key=((llIIll1I1II.Keybind and (not lIIIl1lllI11.IsTouch)) and llIIll1I1II.Keybind.Name) or nil;


local lll1l1II1Il=l1IIll1lI1111(lII11I11("\206\50\153\175\79",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111Il1IlIIlI._frame});





llIIII1ll(lll1l1II1Il,12);
l1IIlI1II(lll1l1II1Il);
local lI1lII1I11II=l1IIll1lI1111(lII11I11("\217\255\45\219\179\79\186\163",215),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1l1II1Il});






l1IIlI1II(lI1lII1I11II);

local l11IIIl11IlI=lIIIl1lllI11.Window and lIIIl1lllI11.Window._phone;
local ll11l1Il1ll=(l11IIIl11IlI and 24) or 20;
local llI1I111=l1IIll1lI1111(lII11I11("\160\225\229\198\45",60),{AnchorPoint=Vector2.new(1,0.5),Size=(l11IIIl11IlI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l111Il1IlIIlI._frame});





l1llIIll1ll1I(llI1I111,lII11I11("\187\146\113\116\127\85\155\2\197\78\130\117\190\33\6\139",186),lII11I11("\37\128\202",182));
llIIII1ll(llI1I111,(l11IIIl11IlI and 14) or 12);
local lIIl1II1I=l1IIll1lI1111(lII11I11("\175\241\3\2\109",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1I111});





llIIII1ll(lIIl1II1I,(l11IIIl11IlI and 14) or 12);
l1IIlI1II(lIIl1II1I);
local ll1lIl11II1Il=l1IIll1lI1111(lII11I11("\70\93\173\18\214",206),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11l1Il1ll,0,ll11l1Il1ll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llI1I111});







llIIII1ll(ll1lIl11II1Il,ll11l1Il1ll / 2);
if l11IIIl11IlI then 
local llIlIl111II=l1IIll1lI1111(lII11I11("\134\70\148\226\123",168),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll11l1Il1ll,0,ll11l1Il1ll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llI1I111});
llIIII1ll(llIlIl111II,ll11l1Il1ll / 2);
l111Il1IlIIlI._knobShadow=llIlIl111II end;


local lI11l1lI;
local lIII1111ll=(l11IIIl11IlI and 76) or 70;
if (l111Il1IlIIlI.Key ~= nil) and (not lIIIl1lllI11.IsMobile) then 
lI11l1lI=l11IIIIII(l111Il1IlIIlI._frame,l111Il1IlIIlI.Key);
lI11l1lI.Position=UDim2.new(1,- 66,0.5,0);
lIII1111ll=130 end;

l1IIIII1lI(l111Il1IlIIlI,lIII1111ll);
l111Il1IlIIlI._right=lIII1111ll;

function l111Il1IlIIlI._refresh(lIllIIIlIlI1) 
local l1Illll1l1l=(lIllIIIlIlI1 and l1l1lI111l1lI) or ll1Il1llIl;
lI111lI1Il1(lIIl1II1I,l1Illll1l1l,{BackgroundTransparency=(l111Il1IlIIlI.Value and 0) or 1});
lI111lI1Il1(ll1lIl11II1Il,(lIllIIIlIlI1 and l1l1lI111l1lI) or lI11l1lllI,{Position=(l111Il1IlIIlI.Value and UDim2.new(1,- (ll11l1Il1ll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l111Il1IlIIlI._pop and (not lIllIIIlIlI1)) and lIIIl1lllI11.Window) and (lIIIl1lllI11.Window.Settings.phoneHaptic ~= false) then 
l111Il1IlIIlI._pop.Scale=1.12;
lI111lI1Il1(l111Il1IlIIlI._pop,lI11l1lllI,{Scale=1}) end;

if l111Il1IlIIlI._knobShadow then 
lI111lI1Il1(l111Il1IlIIlI._knobShadow,(lIllIIIlIlI1 and l1l1lI111l1lI) or lI11l1lllI,{Position=(l111Il1IlIIlI.Value and UDim2.new(1,- (ll11l1Il1ll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI111lI1Il1(lll1l1II1Il,l1Illll1l1l,{BackgroundTransparency=(l111Il1IlIIlI.Value and 0.93) or 1});
lI111lI1Il1(lI1lII1I11II,l1Illll1l1l,{Transparency=(l111Il1IlIIlI.Value and 0.35) or 1});
if lI11l1lI then 
lI11l1lI.Text=(l111Il1IlIIlI._listening and lII11I11("\82\104\128",39)) or (l111Il1IlIIlI.Key or lII11I11("\7\55\55\59",123)) end end;


function l111Il1IlIIlI:Get() 
return self.Value end;

function l111Il1IlIIlI:Set(l1IIIlI1111Il,lllI1I1l1lIl1) 
self.Value=l1IIIlI1111Il == true;
self._refresh();
lll1I1l11();
if self._panelSync then 
self._panelSync() end;

if not lllI1I1l1lIl1 then 
llIIl11llll(self) end end;




function l111Il1IlIIlI:Panel() 
if not self._panel then 
self._panel=lIIIl1lllI11.Window:_makePanel(self) end;

return self._panel end;

function l111Il1IlIIlI:SetKey(l1l1llI1Ill) 
self.Key=l1l1llI1Ill;
self._refresh(true);
lIIIl1lllI11.Window:_queueSave() end;


local lIIIll1Il1lIl=l1IIll1lI1111(lII11I11("\100\222\15\146\191\43\226\126\95\170",32),{Size=UDim2.new(1,(lI11l1lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lII11I11("",226),Parent=l111Il1IlIIlI._frame});
lIlIIIII1llI(l111Il1IlIIlI._frame,lIIIll1Il1lIl);
if l11IIIl11IlI then 
local l1111l1III=l1IIll1lI1111(lII11I11("\60\241\234\221\236\2\124",91),{Parent=llI1I111});
l111Il1IlIIlI._pop=l1111l1III;
lIIIll1Il1lIl.MouseButton1Down:Connect(function() 
if lIIIl1lllI11.Window and (lIIIl1lllI11.Window.Settings.phoneHaptic ~= false) then 
lI111lI1Il1(l111Il1IlIIlI._frame,ll1Il1llIl,{BackgroundColor3=lIIIl1lllI11.Theme.SurfaceHover}) end end);


local function lII1I11l1llI() 
lI111lI1Il1(l111Il1IlIIlI._frame,ll1Il1llIl,{BackgroundColor3=lIIIl1lllI11.Theme.Surface}) end;

lIIIll1Il1lIl.MouseButton1Up:Connect(lII1I11l1llI);
lIIIll1Il1lIl.MouseLeave:Connect(lII1I11l1llI) end;

local l11l1l1l1lI=l1IIll1lI1111(lII11I11("\197\45\22\92\175\167\137",248),{Parent=l111Il1IlIIlI._frame});


local l1lll1IIlIlll=false;
lIIIll1Il1lIl.MouseButton1Click:Connect(function() 
if l1lll1IIlIlll then 
return  end;

llIlIIl1lI(l11l1l1l1lI);
l111Il1IlIIlI:Set(not l111Il1IlIIlI.Value) end);

lIIIll1Il1lIl.InputBegan:Connect(function(ll1IlIIII) 
if (ll1IlIIII.UserInputType ~= Enum.UserInputType.Touch) and (ll1IlIIII.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lll1IIlIlll=false;
if not (lIIIl1lllI11.OnToggleHold and l111Il1IlIIlI.Flag) then 
return  end;

local llIl111I1lI1=Vector2.new(ll1IlIIII.Position.X,ll1IlIIII.Position.Y);
task.delay(0.5,function() 
if ((ll1IlIIII.UserInputState ~= Enum.UserInputState.End) and (ll1IlIIII.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1IlIIII.Position.X,ll1IlIIII.Position.Y) - llIl111I1lI1).Magnitude < 10) then 

l1lll1IIlIlll=true;
llIlIIl1lI(l11l1l1l1lI);
pcall(lIIIl1lllI11.OnToggleHold,l111Il1IlIIlI) end end) end);



lIIIll1Il1lIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lll1IIlIlll=false end) end);


if lI11l1lI then 
lI11l1lI.MouseButton1Click:Connect(function() 
l111Il1IlIIlI._listening=true;
l111Il1IlIIlI._refresh(true);
ll1I1l1lIl(function(l11Il1ll1Il) 
l111Il1IlIIlI._listening=false;
l111Il1IlIIlI:SetKey(l11Il1ll1Il) end) end);


ll1Ill1I111(llII1lll.InputBegan:Connect(function(lIIlI11lIl1,lII1l1ll1l) 
if (lII1l1ll1l or l111Il1IlIIlI._listening) or llII1lll:GetFocusedTextBox() then 
return  end;

if (l111Il1IlIIlI.Key and (l111Il1IlIIlI.Key ~= lII11I11("\102\143\118\71",53))) and (lIIlI11lIl1.KeyCode.Name == l111Il1IlIIlI.Key) then 
l111Il1IlIIlI:Set(not l111Il1IlIIlI.Value) end end)) end;



l111Il1IlIIlI._refresh(true);
l1lll1lIll1(l111Il1IlIIlI);
if l111Il1IlIIlI.Value then 
if ((l111Il1IlIIlI.Flag and (not l111Il1IlIIlI.Default)) and (string.sub(l111Il1IlIIlI.Flag,1,3) ~= lII11I11("\92\42\253",106))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l111Il1IlIIlI.Flag]=true end;

l1llI1l1I(l111Il1IlIIlI.Callback,true) end;

return l111Il1IlIIlI end;


function ll11l1l1I:Slider(llIlIIll) 
local llII1I1Il1I1=self:_row(llIlIIll.Name,nil,66);
llII1I1Il1I1.Type,llII1I1Il1I1.Flag,llII1I1Il1I1.Callback=lII11I11("\131\167\101\160\33\60",3),llIlIIll.Flag,llIlIIll.Callback;
llII1I1Il1I1.Title=llIlIIll.Name;
llII1I1Il1I1.Min,llII1I1Il1I1.Max,llII1I1Il1I1.Increment=llIlIIll.Min or 0,llIlIIll.Max or 100,llIlIIll.Increment or 1;
llII1I1Il1I1.Suffix=llIlIIll.Suffix or lII11I11("",215);
llII1I1Il1I1._title.Size=UDim2.new(1,- 170,0,40);

local function llIlI1ll(lI1111l1) 
lI1111l1=math.floor((lI1111l1 / llII1I1Il1I1.Increment) + 0.5) * llII1I1Il1I1.Increment;
return tonumber(string.format(lII11I11("\35\29\23\109",220),math.clamp(lI1111l1,llII1I1Il1I1.Min,llII1I1Il1I1.Max))) end;

local function llIlIIll1llI1(ll1IlI1l) 
if ll1IlI1l == math.floor(ll1IlI1l) then 
return tostring(math.floor(ll1IlI1l)) .. llII1I1Il1I1.Suffix end;

return tostring(ll1IlI1l) .. llII1I1Il1I1.Suffix end;



local lIIll11I11=l1IIll1lI1111(lII11I11("\187\136\160\63\176",45),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llII1I1Il1I1._frame});






local function l1I1lIlIlIl(lIllI1lIlII1l,l1II11Il1) 
local ll1IIIlIl1ll=l1IIll1lI1111(lII11I11("\4\46\244\48\134\187\66\131\230\118",131),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1II11Il1,0,0),Text=lIllI1lIlII1l,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIIll11I11});








l1llIIll1ll1I(ll1IIIlIl1ll,lII11I11("\15\11\50\201\66\235\123\122\166\100\251\237\6\212\191\239",157),lII11I11("\91\189\214\33\1",137));
l1llIIll1ll1I(ll1IIIlIl1ll,lII11I11("\193\35\198\70\91\131\81\216\36\112",84),lII11I11("\63\35\188\91\4\248\197",55));
llIIII1ll(ll1IIIlIl1ll,8);
return ll1IIIlIl1ll end;

local lII1l1Il1l1=l1I1lIlIlIl(lII11I11("\72\174\126",118),0);
local lI1I1I111=l1I1lIlIlIl(lII11I11("\18",122),112);
local llIllII1=l1IIll1lI1111(lII11I11("\116\177\109\27\252\212\196",72),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIIll11I11});







l1llIIll1ll1I(llIllII1,lII11I11("\79\160\47\12\215\26\143\223\60\247\166\107\89\77\123\217",145),lII11I11("\130\36\18\223\6",146));
l1llIIll1ll1I(llIllII1,lII11I11("\13\118\138\139\187\168\56\184\121\185",26),lII11I11("\232\27\26\27\35\218",155));
llIIII1ll(llIllII1,8);

local ll1l1I1lIlI=l1IIll1lI1111(lII11I11("\235\56\16\239\96",125),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llII1I1Il1I1._frame});




l1llIIll1ll1I(ll1l1I1lIlI,lII11I11("\91\50\209\212\223\245\251\98\165\46\34\213\30\129\166\107",90),lII11I11("\159\173\106",3));
llIIII1ll(ll1l1I1lIlI,3);
local lI1I111lIll1=l1IIll1lI1111(lII11I11("\109\216\32\247\55",114),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1l1I1lIlI});
llIIII1ll(lI1I111lIll1,3);
l1IIlI1II(lI1I111lIll1);
local l1I1lI1lI=l1IIll1lI1111(lII11I11("\144\177\181\182\93",12),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1l1I1lIlI});







llIIII1ll(l1I1lI1lI,9);
local ll1lllIIIl1=l1IIll1lI1111(lII11I11("\69\86\175\27\209\189\162\119",222),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1I1lI1lI});
l1IIlI1II(ll1lllIIIl1);

function llII1I1Il1I1._refresh(lllII11II) 
local llIIl1IlIIl=(llII1I1Il1I1.Value - llII1I1Il1I1.Min) / math.max(llII1I1Il1I1.Max - llII1I1Il1I1.Min,1e-9);
local llI1lI11Il=(lllII11II and l1l1lI111l1lI) or TweenInfo.new(0.08);
lI111lI1Il1(lI1I111lIll1,llI1lI11Il,{Size=UDim2.new(llIIl1IlIIl,0,1,0)});
lI111lI1Il1(l1I1lI1lI,llI1lI11Il,{Position=UDim2.new(llIIl1IlIIl,0,0.5,0)});
llIllII1.Text=llIlIIll1llI1(llII1I1Il1I1.Value) end;

function llII1I1Il1I1:Get() 
return self.Value end;

function llII1I1Il1I1:Set(l1I11Illll1lI,l1IIIIII) 
l1I11Illll1lI=tonumber(l1I11Illll1lI);
if not l1I11Illll1lI then 
self._refresh(true);
return  end;

l1I11Illll1lI=llIlI1ll(l1I11Illll1lI);
local lI1ll1lII=l1I11Illll1lI ~= self.Value;
self.Value=l1I11Illll1lI;
self._refresh();
if lI1ll1lII and (not l1IIIIII) then 
llIIl11llll(self) end end;


llII1I1Il1I1.Value=llIlI1ll(llIlIIll.Default or llII1I1Il1I1.Min);





local l1I11l1II,lI1111I1l,llI1ll1III,ll11lIlI1lIl=nil,nil,nil,false;
local lIIlIl1IIlIIl;
local function ll11ll1I(l111lIIll1I) 
lIIlIl1IIlIIl=lIIlIl1IIlIIl or llII1I1Il1I1._frame:FindFirstAncestorWhichIsA(lII11I11("\126\130\30\104\188\100\233\228\21\245\183\69\184\167",177));
if lIIlIl1IIlIIl then 
lIIlIl1IIlIIl.ScrollingEnabled=l111lIIll1I end end;


local function lI1ll111lIl(ll1IllIl1lI) 
local l11llll1I=math.clamp((ll1IllIl1lI.Position.X - ll1l1I1lIlI.AbsolutePosition.X) / ll1l1I1lIlI.AbsoluteSize.X,0,1);
llII1I1Il1I1:Set(llII1I1Il1I1.Min + ((llII1I1Il1I1.Max - llII1I1Il1I1.Min) * l11llll1I)) end;

local function l1II1IIII11() 
if ll11lIlI1lIl then 
lI111lI1Il1(l1I1lI1lI,ll1Il1llIl,{Size=UDim2.new(0,18,0,18)});
ll11ll1I(true) end;

l1I11l1II,ll11lIlI1lIl=nil,false end;

local l111l1IlllI1I=l1IIll1lI1111(lII11I11("\217\36\180\147\114\157\20\94\189\125",17),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lII11I11("",33),Parent=llII1I1Il1I1._frame});
l111l1IlllI1I.InputBegan:Connect(function(llI11IIIllII) 
if llI11IIIllII.UserInputType == Enum.UserInputType.MouseButton1 then 
l1I11l1II,ll11lIlI1lIl=llI11IIIllII,true;
lI111lI1Il1(l1I1lI1lI,ll1Il1llIl,{Size=UDim2.new(0,22,0,22)});
lI1ll111lIl(llI11IIIllII) elseif llI11IIIllII.UserInputType == Enum.UserInputType.Touch then 

l1I11l1II,ll11lIlI1lIl=llI11IIIllII,false;
lI1111I1l,llI1ll1III=Vector2.new(llI11IIIllII.Position.X,llI11IIIllII.Position.Y),llII1I1Il1I1.Value end end);


ll1Ill1I111(llII1lll.InputEnded:Connect(function(lIlllI11) 
if l1I11l1II and ((lIlllI11 == l1I11l1II) or (lIlllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1IIII11() end end));


ll1Ill1I111(llII1lll.InputChanged:Connect(function(lIll1l1l1) 
if not l1I11l1II then 
return  end;

if l1I11l1II.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11l11l1llI(lIll1l1l1) then 
lI1ll111lIl(lIll1l1l1) end;

return  end;

if lIll1l1l1 ~= l1I11l1II then 
return  end;

local lIlIIlll11II1=Vector2.new(lIll1l1l1.Position.X,lIll1l1l1.Position.Y) - lI1111I1l;
if not ll11lIlI1lIl then 
if (math.abs(lIlIIlll11II1.Y) > 10) and (math.abs(lIlIIlll11II1.Y) > math.abs(lIlIIlll11II1.X)) then 
l1I11l1II=nil;
return  end;

if (math.abs(lIlIIlll11II1.X) > 14) and (math.abs(lIlIIlll11II1.X) > (math.abs(lIlIIlll11II1.Y) * 1.6)) then 
ll11lIlI1lIl=true;
ll11ll1I(false);
lI111lI1Il1(l1I1lI1lI,ll1Il1llIl,{Size=UDim2.new(0,22,0,22)});
lI1111I1l,llI1ll1III=Vector2.new(lIll1l1l1.Position.X,lIll1l1l1.Position.Y),llII1I1Il1I1.Value end;

return  end;

local ll1lIll11l1I=math.max(ll1l1I1lIlI.AbsoluteSize.X,1);
llII1I1Il1I1:Set(llI1ll1III + (((llII1I1Il1I1.Max - llII1I1Il1I1.Min) * (lIll1l1l1.Position.X - lI1111I1l.X)) / ll1lIll11l1I)) end));

lII1l1Il1l1.MouseButton1Click:Connect(function() 
llII1I1Il1I1:Set(llII1I1Il1I1.Value - llII1I1Il1I1.Increment) end);

lI1I1I111.MouseButton1Click:Connect(function() 
llII1I1Il1I1:Set(llII1I1Il1I1.Value + llII1I1Il1I1.Increment) end);

llIllII1.FocusLost:Connect(function() 
llII1I1Il1I1:Set(string.gsub(llIllII1.Text,lII11I11("\171\181\9\128\65\0\243\58\52",35),lII11I11("",92)));
llII1I1Il1I1._refresh(true) end);


llII1I1Il1I1._refresh(true);
l1lll1lIll1(llII1I1Il1I1);
return llII1I1Il1I1 end;


function ll11l1l1I:Segmented(lll1l111llI11) 
local llIlI1l11111=(lIIIl1lllI11.Window and lIIIl1lllI11.Window._phone) and ((# (lll1l111llI11.Options or {})) > 2);
local l1lIl1Il1I=lIIIl1lllI11.ShowDescriptions and lll1l111llI11.Description;
local llll1I1lIlI=self:_row(lll1l111llI11.Name,lll1l111llI11.Description,(llIlI1l11111 and ((l1lIl1Il1I and 92) or 84)) or ((l1lIl1Il1I and 54) or 50));
llll1I1lIlI.Type,llll1I1lIlI.Flag,llll1I1lIlI.Callback=lII11I11("\147\46\224\91\72\128\82\63\4",208),lll1l111llI11.Flag,lll1l111llI11.Callback;
llll1I1lIlI.Options=lll1l111llI11.Options or {};
llll1I1lIlI.Value=lll1l111llI11.Default or llll1I1lIlI.Options[1];
if llIlI1l11111 and (not lll1l111llI11.Description) then 
llll1I1lIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local llI11Il11=l1IIll1lI1111(lII11I11("\27\227\125\122\165",193),{AnchorPoint=(llIlI1l11111 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llIlI1l11111 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llIlI1l11111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llIlI1l11111 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llll1I1lIlI._frame});






l1llIIll1ll1I(llI11Il11,lII11I11("\87\135\2\54\191\161\107\137\18\34\237\16\29\255\243\165",239),lII11I11("\20\52\18\215\65",141));
llIIII1ll(llI11Il11,10);
l1IIllI11(llI11Il11,3,3,3,3);
l11l1111l1l1(llI11Il11,3,true);

local llIII1lIIIIll,lI1Il1Il111={},{};
for lIl111l11lII,l1IIlIll11l1l in ipairs(llll1I1lIlI.Options) do 
local l11ll1lllI1l=l1IIll1lI1111(lII11I11("\120\115\102\187\227\53\5\18\58\200",119),{Size=(llIlI1l11111 and UDim2.new(1 / (# llll1I1lIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIlI1l11111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lII11I11("",5),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIl111l11lII,Parent=llI11Il11});









llIIII1ll(l11ll1lllI1l,8);
l1IIllI11(l11ll1lllI1l,12,12);
l1IIlI1II(l11ll1lllI1l);
local lII1II1l=l1IIll1lI1111(lII11I11("\205\13\17\122\113\191\43\224\92",171),{BackgroundTransparency=1,Size=(llIlI1l11111 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llIlI1l11111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1IIlIll11l1l),Font=Enum.Font.GothamBold,TextSize=(llIlI1l11111 and 11) or 12,Parent=l11ll1lllI1l});








l11ll1lllI1l.MouseButton1Click:Connect(function() 
llll1I1lIlI:Set(l1IIlIll11l1l) end);

llIII1lIIIIll[l1IIlIll11l1l]=l11ll1lllI1l;
lI1Il1Il111[l1IIlIll11l1l]=lII1II1l end;


function llll1I1lIlI._refresh(l1lI1lIlIl) 
for lIlIIl1llII,l1I11l1Illll in pairs(llIII1lIIIIll) do 
local l1lIlIlI=lIlIIl1llII == llll1I1lIlI.Value;
lI111lI1Il1(l1I11l1Illll,(l1lI1lIlIl and l1l1lI111l1lI) or ll1Il1llIl,{BackgroundTransparency=(l1lIlIlI and 0) or 1});
lI1Il1Il111[lIlIIl1llII].TextColor3=(l1lIlIlI and lIIIl1lllI11.Theme.OnAccent) or lIIIl1lllI11.Theme.SubText end end;


function llll1I1lIlI:Get() 
return self.Value end;

function llll1I1lIlI:Set(l1ll1Ill,l11II11IlIl1) 
local lI11ll1lIl11=l1ll1Ill ~= self.Value;
self.Value=l1ll1Ill;
self._refresh();
if lI11ll1lIl11 and (not l11II11IlIl1) then 
llIIl11llll(self) end end;



if not llIlI1l11111 then 
task.defer(function() 
l1IIIII1lI(llll1I1lIlI,math.max(llI11Il11.AbsoluteSize.X,(# llll1I1lIlI.Options) * 56) + 16) end) end;


llll1I1lIlI._refresh(true);
l1lll1lIll1(llll1I1lIlI);
return llll1I1lIlI end;




function ll11l1l1I:Chips(l111I11II) 

if ((type(l111I11II) == lII11I11("\20\26\190\120\241",179)) and (l111I11II[1] ~= nil)) and (l111I11II.Flag == nil) then 
return self:_navChips(l111I11II) end;

self._count=self._count + 1;
local l1IlllII={Name=l111I11II.Name or lII11I11("",0),Type=lII11I11("\69\102\115\118\157\29\219\75\161",204),Flag=l111I11II.Flag,Callback=l111I11II.Callback};
l1IlllII.Options=l111I11II.Options or {};
l1IlllII.Value=l111I11II.Default or l1IlllII.Options[1];
local lIlII111I=l1IIll1lI1111(lII11I11("\6\185\102\219\200",80),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11l1111l1l1(lIlII111I,6);
l1IlllII._frame=lIlII111I;
if l111I11II.Name and (l111I11II.Name ~= lII11I11("",159)) then 
l1l11Il111Il({Parent=lIlII111I,Text=string.upper(l111I11II.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lII11I11("\253\49\209\186\74",216),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llIIIIlI=l1IIll1lI1111(lII11I11("\170\164\63\226\132",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlII111I});
l1IIll1lI1111(lII11I11("\172\186\85\109\113\67\184\22\210\69\180\110",186),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIIIlI});





local l1lIIIIIII11={};
for l1IllIllIl1lI,l11lI111I in ipairs(l1IlllII.Options) do 
local lI11I11IlI=l1IIll1lI1111(lII11I11("\132\186\68\219\33\231\253\38\229\104",30),{Text=lII11I11("",45),AutoButtonColor=false,LayoutOrder=l1IllIllIl1lI,Parent=llIIIIlI});
l1llIIll1ll1I(lI11I11IlI,lII11I11("\98\181\118\4\217\201\211\246\254\127\148\41\49\209\4\217",72),lII11I11("\243\250\30\121\178\33\60",110));
llIIII1ll(lI11I11IlI,10);
local ll1ll11ll1=lIlII11Il1(lI11I11IlI);
local l1lII11Il=l1IIll1lI1111(lII11I11("\75\179\45\10\213",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11I11IlI});
llIIII1ll(l1lII11Il,10);
l1IIlI1II(l1lII11Il);

local ll1IllllI=l1IIll1lI1111(lII11I11("\228\206\20\208\104\143\116\178\197",99),{BackgroundTransparency=1,Text=tostring(l11lI111I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI11I11IlI});










local l1111111llIII=l1IIll1lI1111(lII11I11("\206\83\66\169\99\210\225",194),{Parent=lI11I11IlI});
lI11I11IlI.MouseButton1Click:Connect(function() 
llIlIIl1lI(l1111111llIII);
l1IlllII:Set(l11lI111I) end);

l1lIIIIIII11[l11lI111I]={fill=l1lII11Il,text=ll1IllllI,stroke=ll1ll11ll1} end;

function l1IlllII._refresh(l1l1lI1lIlIIl) 
for llIIlI1l1Il,lIl1Il1lI1I in pairs(l1lIIIIIII11) do 
local lI11IlI1l1lI=llIIlI1l1Il == l1IlllII.Value;
lI111lI1Il1(lIl1Il1lI1I.fill,(l1l1lI1lIlIIl and l1l1lI111l1lI) or ll1Il1llIl,{BackgroundTransparency=(lI11IlI1l1lI and 0) or 1});
lIl1Il1lI1I.text.TextColor3=(lI11IlI1l1lI and lIIIl1lllI11.Theme.OnAccent) or lIIIl1lllI11.Theme.Text end end;


function l1IlllII:Get() 
return self.Value end;

function l1IlllII:Set(llII1lIl1l,llIII11ll1) 
if not table.find(self.Options,llII1lIl1l) then 
return  end;

local l1lI11I1l=llII1lIl1l ~= self.Value;
self.Value=llII1lIl1l;
self._refresh();
if l1lI11I1l and (not llIII11ll1) then 
llIIl11llll(self) end end;


l1IlllII._refresh(true);
l1lll1lIll1(l1IlllII);
return l1IlllII end;


function ll11l1l1I:Dropdown(lIIIllll1lIll) 
local llI1IIIl=self:_row(lIIIllll1lIll.Name,lIIIllll1lIll.Description,50);
llI1IIIl.Type,llI1IIIl.Flag,llI1IIIl.Callback=lII11I11("\225\4\193\82\140\115\186\201",100),lIIIllll1lIll.Flag,lIIIllll1lIll.Callback;
llI1IIIl.Multi=lIIIllll1lIll.Multi == true;
llI1IIIl.Options=lIIIllll1lIll.Options or {};
llI1IIIl._frame.ClipsDescendants=true;
local l1IIIllllIll=llI1IIIl._frame.Size.Y.Offset;
l1IIIII1lI(llI1IIIl,170);

if llI1IIIl.Multi then 
llI1IIIl.Value={};
for lII1ll1lII1I,l1llllII1 in ipairs(lIIIllll1lIll.Default or {}) do 
llI1IIIl.Value[l1llllII1]=true end else 


llI1IIIl.Value=lIIIllll1lIll.Default end;


local l1l1111lI11I=l1IIll1lI1111(lII11I11("\236\21\144\166\22\234\159\105\97",165),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1IIIllllIll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1IIIl._frame});








l1llIIll1ll1I(l1l1111lI11I,lII11I11("\130\85\150\228\121\105\115\86\158\31\244\73\81\113\164\121",168),lII11I11("\116\159\15\18\212",161));
l1llIIll1ll1I(l1l1111lI11I,lII11I11("\52\30\164\96\215\209\42\200\171\27",179),lII11I11("\193\35\198\70",84));
llIIII1ll(l1l1111lI11I,8);
l1IIllI11(l1l1111lI11I,10,10);
l1IIll1lI1111(lII11I11("\183\138\230\61\63\55\26\213\67\146\24\117\177\97\238\254",121),{MaxSize=Vector2.new(150,28),Parent=l1l1111lI11I});
l1l1111lI11I.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IllI11Il=l1l11Il111Il({Parent=llI1IIIl._frame,Text=lII11I11("\75\85\156",234),Font=Enum.Font.GothamBold,TextSize=14,Color=lII11I11("\58\205\219\234\232\22\109",91),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1IIIllllIll)});










local lll1lI111I1=l1IIll1lI1111(lII11I11("\204\53\176\134\120\158\233\24\2\100",133),{Size=UDim2.new(1,0,0,l1IIIllllIll),BackgroundTransparency=1,Text=lII11I11("",185),Parent=llI1IIIl._frame});
lIlIIIII1llI(llI1IIIl._frame,lll1lI111I1);

local llI11l1IlI11=l1IIll1lI1111(lII11I11("\175\74\88\83\104",219),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1IIIllllIll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI1IIIl._frame});






local lIII1111IIl=l11l1111l1l1(llI11l1IlI11,4);

local llIl1lIIl;
if lIIIllll1lIll.Searchable or ((# llI1IIIl.Options) > 6) then 
llIl1lIIl=l1IIll1lI1111(lII11I11("\150\70\45\192\231\221\1",89),{Size=UDim2.new(1,0,0,34),Text=lII11I11("",220),PlaceholderText=lII11I11("\159\250\30\11\29\53\250\121\165",154),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llI11l1IlI11});










l1llIIll1ll1I(llIl1lIIl,lII11I11("\59\233\234\197\250\12\134\80\62\47\207\43\168\161\68\196",75),lII11I11("\148\127\239\242\52",65));
l1llIIll1ll1I(llIl1lIIl,lII11I11("\70\182\221\48\54\13\37\197\47\162",137),lII11I11("\113\147\9\217",223));
l1llIIll1ll1I(llIl1lIIl,lII11I11("\141\182\128\81\208\1\139\147\60\245\122\113\149\71\50\222\158",13),lII11I11("\123\86\64\158\124",236));
llIIII1ll(llIl1lIIl,8);
l1IIllI11(llIl1lIIl,10,10) end;


local ll1llIllI1Il=false;
local lIl1lIl1111I={};

local function lI1I1Illl1II() 
if llI1IIIl.Multi then 
local l1llIIl1lIl={};
for llII11IIIll1,l1ll1lIlI1I1I in ipairs(llI1IIIl.Options) do 
if llI1IIIl.Value[l1ll1lIlI1I1I] then 
table.insert(l1llIIl1lIl,tostring(l1ll1lIlI1I1I)) end end;


return (((# l1llIIl1lIl) > 0) and table.concat(l1llIIl1lIl,lII11I11("\214\86",38))) or lII11I11("\199\119\119\123",187) end;

return ((llI1IIIl.Value ~= nil) and tostring(llI1IIIl.Value)) or lII11I11("\51\142\75\51\46\250",112) end;


local function lIIII111IllI(lII1II1III1) 
local lI1111I1=l1IIIllllIll;
if ll1llIllI1Il then 
lI1111I1=(l1IIIllllIll + lIII1111IIl.AbsoluteContentSize.Y) + 8 end;

lI111lI1Il1(llI1IIIl._frame,(lII1II1III1 and l1l1lI111l1lI) or llIll11lI1l,{Size=UDim2.new(1,0,0,lI1111I1)});
lI111lI1Il1(l1IllI11Il,(lII1II1III1 and l1l1lI111l1lI) or llIll11lI1l,{Rotation=(ll1llIllI1Il and 180) or 0}) end;


function llI1IIIl._refresh() 
l1l1111lI11I.Text=lI1I1Illl1II();
for ll1Il11lIIlI,l1IllI1IIl in pairs(lIl1lIl1111I) do 
local lll1lllII;
if llI1IIIl.Multi then 
lll1lllII=llI1IIIl.Value[ll1Il11lIIlI] == true else 

lll1lllII=llI1IIIl.Value == ll1Il11lIIlI end;

l1IllI1IIl.BackgroundTransparency=(lll1lllII and 0) or 1;
l1IllI1IIl.TextColor3=(lll1lllII and lIIIl1lllI11.Theme.OnAccent) or lIIIl1lllI11.Theme.Text;
l1IllI1IIl.Text=((llI1IIIl.Multi and ((lll1lllII and lII11I11("\82\216\54\255\14",216)) or lII11I11("\242\51\69\164",73))) or lII11I11("",65)) .. tostring(ll1Il11lIIlI) end end;



local function l1l11I1l1I() 
for ll11lII1,ll1llIl1 in pairs(lIl1lIl1111I) do 
ll1llIl1.Parent:Destroy() end;

lIl1lIl1111I={};
for l11Il1IlIlI1l,llI1II11l1 in ipairs(llI1IIIl.Options) do 
local l11IIllI=l1IIll1lI1111(lII11I11("\218\212\47\242\180",199),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11Il1IlIlI1l,Parent=llI11l1IlI11});
l1llIIll1ll1I(l11IIllI,lII11I11("\25\187\178\97\165\12\43\221\23\23\209\240\244\200\6\196",2),lII11I11("\210\116\98\175\118",194));
llIIII1ll(l11IIllI,8);
local lIllIlII1=l1IIll1lI1111(lII11I11("\104\99\150\75\243\37\53\34\10\216",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11IIllI});









llIIII1ll(lIllIlII1,8);
l1IIllI11(lIllIlII1,12,12);
l1IIlI1II(lIllIlII1);
lIllIlII1.MouseButton1Click:Connect(function() 
if llI1IIIl.Multi then 
llI1IIIl.Value[llI1II11l1]=(not llI1IIIl.Value[llI1II11l1]) or nil;
llI1IIIl._refresh();
llIIl11llll(llI1IIIl) else 

llI1IIIl:Set(llI1II11l1);
ll1llIllI1Il=false;
lIIII111IllI() end end);


lIl1lIl1111I[llI1II11l1]=lIllIlII1 end;

llI1IIIl._refresh() end;


if llIl1lIIl then 
llIl1lIIl:GetPropertyChangedSignal(lII11I11("\97\131\166\38",244)):Connect(function() 
local lIIIIlI1l1=string.lower(llIl1lIIl.Text);
for lII1llII,lllllIIIlll1 in pairs(lIl1lIl1111I) do 
lllllIIIlll1.Parent.Visible=(lIIIIlI1l1 == lII11I11("",230)) or (string.find(string.lower(tostring(lII1llII)),lIIIIlI1l1,1,true) ~= nil) end;

task.defer(lIIII111IllI,true) end) end;



function llI1IIIl:Get() 
if self.Multi then 
local lllI1IIl1lI={};
for lIl1l1I1,l11l11lI in ipairs(self.Options) do 
if self.Value[l11l11lI] then 
table.insert(lllI1IIl1lI,l11l11lI) end end;


return lllI1IIl1lI end;

return self.Value end;

function llI1IIIl:Set(l1lI1l1IIl,lI1lll1I1) 
if self.Multi then 
self.Value={};
for l1lIlll11I1I,l1II11I11lI in ipairs(((type(l1lI1l1IIl) == lII11I11("\114\82\70\103\141",220)) and l1lI1l1IIl) or {}) do 
self.Value[l1II11I11lI]=true end else 


self.Value=l1lI1l1IIl end;

self._refresh();
if not lI1lll1I1 then 
llIIl11llll(self) end end;


function llI1IIIl:Refresh(l1II1IIl11l1,lIIIlI11llIl) 
self.Options=l1II1IIl11l1 or {};
if not lIIIlI11llIl then 
self.Value=(self.Multi and {}) or nil end;

l1l11I1l1I();
lIIII111IllI(true) end;


lll1lI111I1.MouseButton1Click:Connect(function() 
ll1llIllI1Il=not ll1llIllI1Il;
lIIII111IllI() end);


l1l11I1l1I();
l1lll1lIll1(llI1IIIl);
return llI1IIIl end;


function ll11l1l1I:Input(llll11lll1I) 
local l1IIl1llII1Il=self:_row(llll11lll1I.Name,llll11lll1I.Description,50);
l1IIl1llII1Il.Type,l1IIl1llII1Il.Flag,l1IIl1llII1Il.Callback=lII11I11("\127\77\68\142\108",236),llll11lll1I.Flag,llll11lll1I.Callback;
l1IIl1llII1Il.Value=llll11lll1I.Default or lII11I11("",167);
l1IIIII1lI(l1IIl1llII1Il,190);
local l111I11I1I=l1IIll1lI1111(lII11I11("\47\159\137\94\160\113\92",34),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIl1llII1Il.Value),PlaceholderText=llll11lll1I.Placeholder or lII11I11("\70\170\213\33\85\10\44\216\56",137),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIl1llII1Il._frame});












l1llIIll1ll1I(l111I11I1I,lII11I11("\110\119\125\164\198\50\30\19\59\194\98\242\116\124\182\15",119),lII11I11("\67\232\255\21\197",214));
l1llIIll1ll1I(l111I11I1I,lII11I11("\2\38\44\47\251\92\131\1\119\229",140),lII11I11("\104\99\150\75",103));
l1llIIll1ll1I(l111I11I1I,lII11I11("\236\234\15\220\84\184\174\186\129\83\195\46\135\239\59\254\63",231),lII11I11("\6\191\149\95\150",18));
llIIII1ll(l111I11I1I,8);
lIlII11Il1(l111I11I1I);
l1IIllI11(l111I11I1I,10,10);
function l1IIl1llII1Il:Get() 
return self.Value end;

function l1IIl1llII1Il:Set(lIlllIIlll,l11lI1IIIIl1) 
if llll11lll1I.Numeric then 
lIlllIIlll=tonumber(lIlllIIlll) or self.Value end;

self.Value=lIlllIIlll;
l111I11I1I.Text=tostring(lIlllIIlll);
if not l11lI1IIIIl1 then 
llIIl11llll(self) end end;


l111I11I1I.FocusLost:Connect(function() 
if l111I11I1I.Text ~= tostring(l1IIl1llII1Il.Value) then 
l1IIl1llII1Il:Set(l111I11I1I.Text) end end);


l1lll1lIll1(l1IIl1llII1Il);
return l1IIl1llII1Il end;


function ll11l1l1I:Keybind(l1IIl1IIIl1I) 
if lIIIl1lllI11.IsTouch then 

local l11I1IlII1lII={Name=l1IIl1IIIl1I.Name or lII11I11("",97),Type=lII11I11("\54\212\69\85\137\182\52",225),Flag=l1IIl1IIIl1I.Flag,Callback=l1IIl1IIIl1I.Callback};
l11I1IlII1lII.Value=(l1IIl1IIIl1I.Default and l1IIl1IIIl1I.Default.Name) or lII11I11("\140\76\59\209",89);
function l11I1IlII1lII:Get() 
return self.Value end;

function l11I1IlII1lII:Set(l11I11I1) 
self.Value=l11I11I1 or lII11I11("\11\185\63\232",191);
if self.Flag then 
lIIIl1lllI11.Flags[self.Flag]=self.Value end end;


l11I1IlII1lII._refresh=function()  end;
l1lll1lIll1(l11I1IlII1lII);
return l11I1IlII1lII end;

local lI1IIII1=self:_row(l1IIl1IIIl1I.Name,l1IIl1IIIl1I.Description,50);
lI1IIII1.Type,lI1IIII1.Flag,lI1IIII1.Callback=lII11I11("\114\173\176\140\180\80\205",11),l1IIl1IIIl1I.Flag,l1IIl1IIIl1I.Callback;
lI1IIII1.Value=(l1IIl1IIIl1I.Default and l1IIl1IIIl1I.Default.Name) or lII11I11("\133\37\15\223",146);
l1IIIII1lI(lI1IIII1,120);
local ll11I1Il1Il=l11IIIIII(lI1IIII1._frame,lI1IIII1.Value);
ll11I1Il1Il.Position=UDim2.new(1,- 12,0.5,0);
local lll1l11lII=false;
function lI1IIII1._refresh() 
ll11I1Il1Il.Text=(lll1l11lII and lII11I11("\48\153\66\37\62\174\39\218\171\81\140\161\48\53",112)) or lI1IIII1.Value end;

function lI1IIII1:Get() 
return self.Value end;


function lI1IIII1:Set(llIIllI1l) 
self.Value=llIIllI1l or lII11I11("\163\78\194\34",113);
self._refresh();
if self.Flag then 
lIIIl1lllI11.Flags[self.Flag]=self.Value;
lIIIl1lllI11.Window:_queueSave() end;

l1llI1l1I(l1IIl1IIIl1I.Changed,self.Value) end;

ll11I1Il1Il.MouseButton1Click:Connect(function() 
lll1l11lII=true;
lI1IIII1._refresh();
ll1I1l1lIl(function(ll1IlIII1llI1) 
lll1l11lII=false;
lI1IIII1:Set(ll1IlIII1llI1) end) end);


if lIIIl1lllI11.IsMobile then 
lI1IIII1._frame.Visible=false;
if lI1IIII1._entry then 
lI1IIII1._entry.Hidden=true end end;


ll1Ill1I111(llII1lll.InputBegan:Connect(function(l11IIl1l,l111IlIll1) 
if (l111IlIll1 or lll1l11lII) or llII1lll:GetFocusedTextBox() then 
return  end;

if (lI1IIII1.Value ~= lII11I11("\246\31\134\183",165)) and (l11IIl1l.KeyCode.Name == lI1IIII1.Value) then 
l1llI1l1I(lI1IIII1.Callback) end end));


l1lll1lIll1(lI1IIII1);
return lI1IIII1 end;


function ll11l1l1I:Button(l1llI11l1ll1I) 
local lII1llll=self:_row(l1llI11l1ll1I.Name,l1llI11l1ll1I.Description,((lIIIl1lllI11.ShowDescriptions and l1llI11l1ll1I.Description) and 58) or 50);
lII1llll.Type,lII1llll.Callback=lII11I11("\212\246\224\239\23\157",76),l1llI11l1ll1I.Callback;
local lIl1111I1llI=l1llI11l1ll1I.Action or lII11I11("\185\31\111",178);
local ll1Il1ll11I1=l1llI11l1ll1I.Danger == true;
local l111ll1I1IIlI=l1IIll1lI1111(lII11I11("\253\29\1\10\15\219\45\225\111\117",155),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lII11I11("",73),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII1llll._frame});









llIIII1ll(l111ll1I1IIlI,10);
l1IIllI11(l111ll1I1IIlI,16,16);
l1IIll1lI1111(lII11I11("\69\173\150\214\52\46\47\60\206\88\147\100\108\167\104\206",120),{MinSize=Vector2.new(76,38),Parent=l111ll1I1IIlI});
l1IIll1lI1111(lII11I11("\12\225\229\39\14\234\69\164\9\4\217\16",107),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l111ll1I1IIlI});







local l1IlllIll1l=l1IIll1lI1111(lII11I11("\152\147\70\155\205\1\115\99\89",151),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1111I1llI,Font=Enum.Font.GothamBold,TextSize=12,Parent=l111ll1I1IIlI});








if ll1Il1ll11I1 then 
l111ll1I1IIlI.BackgroundTransparency=1;
l1IlllIll1l.TextColor3=lII1lI1lll(255,128,140);
l1IIll1lI1111(lII11I11("\156\234\17\59\26\56\207\66",138),{Color=lII1lI1lll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111ll1I1IIlI}) else 

l1IIlI1II(l111ll1I1IIlI);
l1llIIll1ll1I(l1IlllIll1l,lII11I11("\52\42\212\43\208\109\117\173\72\133",174),lII11I11("\10\184\16\238\107\70\154\88",191)) end;

local lIlIIIl111=l1IIll1lI1111(lII11I11("\213\230\31\156\82\206\220",78),{Parent=l111ll1I1IIlI});
l111ll1I1IIlI.MouseButton1Click:Connect(function() 
llIlIIl1lI(lIlIIIl111);
l1llI1l1I(lII1llll.Callback) end);

lII1llll._right=100;
task.defer(function() 
local lllI1lIIIIIl1=math.max(l111ll1I1IIlI.AbsoluteSize.X,76);
l1IIIII1lI(lII1llll,(lllI1lIIIIIl1 + 20) + ((lII1llll._gear and 40) or 0));
if lII1llll._gear then 
lII1llll._gear.Position=UDim2.new(1,- (lllI1lIIIIIl1 + 14),0.5,0) end end);


function lII1llll:SetAction(llIIIII1l) 
l1IlllIll1l.Text=llIIIII1l end;


function lII1llll:Panel() 
if not self._panel then 
self._panel=lIIIl1lllI11.Window:_makePanel(self) end;

return self._panel end;

return lII1llll end;


function ll11l1l1I:ColorPicker(ll1l1IllI) 
local l1ll1l11llIIl=self:_row(ll1l1IllI.Name,ll1l1IllI.Description,50);
l1ll1l11llIIl.Type,l1ll1l11llIIl.Flag,l1ll1l11llIIl.Callback=lII11I11("\70\185\98\237\250\44\196\164\77\182\182",196),ll1l1IllI.Flag,ll1l1IllI.Callback;
l1ll1l11llIIl._frame.ClipsDescendants=true;
local l1IlIl1lI=l1ll1l11llIIl._frame.Size.Y.Offset;
local llIll1l1l1=ll1l1IllI.Default or lIIIl1lllI11.Theme.Accent;
local ll1I1IlIIl11,l1IllIl111I,lll1llllI=llIll1l1l1:ToHSV();
l1IIIII1lI(l1ll1l11llIIl,80);

local l11lI1II1I1=l1IIll1lI1111(lII11I11("\223\161\83\82\93",218),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1IlIl1lI / 2),BackgroundColor3=llIll1l1l1,Parent=l1ll1l11llIIl._frame});






llIIII1ll(l11lI1II1I1,8);
lIlII11Il1(l11lI1II1I1);
local ll11lllI1IIl=l1IIll1lI1111(lII11I11("\185\68\212\51\210\61\180\190\93\157",113),{Size=UDim2.new(1,0,0,l1IlIl1lI),BackgroundTransparency=1,Text=lII11I11("",97),Parent=l1ll1l11llIIl._frame});
lIlIIIII1llI(l1ll1l11llIIl._frame,ll11lllI1IIl);

local l11I1111=l1IIll1lI1111(lII11I11("\112\81\85\150\125",236),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1IlIl1lI),BackgroundTransparency=1,Parent=l1ll1l11llIIl._frame});
local l1lll1Ill=l1IIll1lI1111(lII11I11("\38\153\70\59\40",112),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1I1IlIIl11,1,1),Parent=l11I1111});
llIIII1ll(l1lll1Ill,8);
local lllI1111=l1IIll1lI1111(lII11I11("\174\82\57\15\239",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lll1Ill});
llIIII1ll(lllI1111,8);
l1IIll1lI1111(lII11I11("\236\122\149\173\185\131\93\210\5\158",250),{Transparency=NumberSequence.new(0,1),Parent=lllI1111});
local lIll1lll1lI=l1IIll1lI1111(lII11I11("\45\152\224\55\247",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lll1Ill});
llIIII1ll(lIll1lll1lI,8);
l1IIll1lI1111(lII11I11("\205\25\143\128\91\143\244\9\3\126",133),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIll1lll1lI});
local lI1IlllI=l1IIll1lI1111(lII11I11("\12\180\173\93\148",150),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lll1Ill});
llIIII1ll(lI1IlllI,7);
l1IIll1lI1111(lII11I11("\87\170\198\0\23\29\82\191",153),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI1IlllI});

local lllIIl1l=l1IIll1lI1111(lII11I11("\70\249\38\155\136",16),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11I1111});
llIIII1ll(lllIIl1l,8);
local ll11I1II111={};
for lIl1I1l1=0,6 do 
table.insert(ll11I1II111,ColorSequenceKeypoint.new(lIl1I1l1 / 6,Color3.fromHSV(lIl1I1l1 / 6,1,1))) end;

l1IIll1lI1111(lII11I11("\233\207\41\205\80\180\168\179\139\66",231),{Rotation=90,Color=ColorSequence.new(ll11I1II111),Parent=lllIIl1l});
local lI11l11IllIlI=l1IIll1lI1111(lII11I11("\238\18\249\207\47",181),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1I1IlIIl11,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIIl1l});
llIIII1ll(lI11l11IllIlI,3);

local llIlllIlI1l=l1IIll1lI1111(lII11I11("\128\129\133\166\77",28),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11I1111});
l11l1111l1l1(llIlllIlI1l,6,true);

local l111lll1l=false;
local function llll1IIl1I(lII1l111) 
llIll1l1l1=Color3.fromHSV(ll1I1IlIIl11,l1IllIl111I,lll1llllI);
l11lI1II1I1.BackgroundColor3=llIll1l1l1;
l1lll1Ill.BackgroundColor3=Color3.fromHSV(ll1I1IlIIl11,1,1);
lI1IlllI.Position=UDim2.new(l1IllIl111I,0,1 - lll1llllI,0);
lI11l11IllIlI.Position=UDim2.new(0.5,0,ll1I1IlIIl11,0);
if not lII1l111 then 
llIIl11llll(l1ll1l11llIIl) end end;


function l1ll1l11llIIl:Get() 
return {math.floor((llIll1l1l1.R * 255) + 0.5),math.floor((llIll1l1l1.G * 255) + 0.5),math.floor((llIll1l1l1.B * 255) + 0.5)} end;

function l1ll1l11llIIl:GetColor() 
return llIll1l1l1 end;

function l1ll1l11llIIl:Set(lIl11ll1lI,lIlIIIlllII) 
if type(lIl11ll1lI) == lII11I11("\161\103\156\30\61",20) then 
lIl11ll1lI=lII1lI1lll(lIl11ll1lI[1] or 255,lIl11ll1lI[2] or 255,lIl11ll1lI[3] or 255) end;

if typeof(lIl11ll1lI) == lII11I11("\9\169\160\95\131\184",150) then 
ll1I1IlIIl11,l1IllIl111I,lll1llllI=lIl11ll1lI:ToHSV();
llll1IIl1I(lIlIIIlllII) end end;



for l1111ll1IIl,ll1IIlII in ipairs(lIIIl1lllI11.Swatches) do 
local l111I1lI1l=l1IIll1lI1111(lII11I11("\248\243\230\59\99\181\133\146\186\72",247),{Size=UDim2.new(0,28,0,28),Text=lII11I11("",63),BackgroundColor3=ll1IIlII[2],AutoButtonColor=false,Parent=llIlllIlI1l});
llIIII1ll(l111I1lI1l,14);
l111I1lI1l.MouseButton1Click:Connect(function() 
l1ll1l11llIIl:Set(ll1IIlII[2]) end) end;



local lIl1Illl,ll11lIl1ll1=false,false;
local function ll1Il1l111(lII1IlI1) 
if lIl1Illl then 
l1IllIl111I=math.clamp((lII1IlI1.Position.X - l1lll1Ill.AbsolutePosition.X) / l1lll1Ill.AbsoluteSize.X,0,1);
lll1llllI=1 - math.clamp((lII1IlI1.Position.Y - l1lll1Ill.AbsolutePosition.Y) / l1lll1Ill.AbsoluteSize.Y,0,1);
llll1IIl1I() elseif ll11lIl1ll1 then 

ll1I1IlIIl11=math.clamp((lII1IlI1.Position.Y - lllIIl1l.AbsolutePosition.Y) / lllIIl1l.AbsoluteSize.Y,0,0.999);
llll1IIl1I() end end;


l1lll1Ill.InputBegan:Connect(function(lIII1IIlI1l1I) 
if ll1II1I1l11(lIII1IIlI1l1I) then 
lIl1Illl=true;
ll1Il1l111(lIII1IIlI1l1I) end end);


lllIIl1l.InputBegan:Connect(function(lI1l1l1l) 
if ll1II1I1l11(lI1l1l1l) then 
ll11lIl1ll1=true;
ll1Il1l111(lI1l1l1l) end end);


ll1Ill1I111(llII1lll.InputEnded:Connect(function(llI1ll1l11Ill) 
if ll1II1I1l11(llI1ll1l11Ill) then 
lIl1Illl,ll11lIl1ll1=false,false end end));


ll1Ill1I111(llII1lll.InputChanged:Connect(function(ll11I11IIl) 
if (lIl1Illl or ll11lIl1ll1) and l11l11l1llI(ll11I11IIl) then 
ll1Il1l111(ll11I11IIl) end end));


ll11lllI1IIl.MouseButton1Click:Connect(function() 
l111lll1l=not l111lll1l;
lI111lI1Il1(l1ll1l11llIIl._frame,llIll11lI1l,{Size=UDim2.new(1,0,0,(l111lll1l and (l1IlIl1lI + 178)) or l1IlIl1lI)}) end);


llll1IIl1I(true);
l1lll1lIll1(l1ll1l11llIIl);
return l1ll1l11llIIl end;



function ll11l1l1I:Banner(lIIlIIlI1I1) 
lIIlIIlI1I1=lIIlIIlI1I1 or {};
self._count=self._count + 1;
local llII1Il11IIl1=l1IIll1lI1111(lII11I11("\188\4\61\205\100",38),{Size=UDim2.new(1,0,0,lIIlIIlI1I1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1llIIll1ll1I(llII1Il11IIl1,lII11I11("\151\103\157\25\63\222\18\2\248\231\215\244\20\156\93\157",20),lII11I11("\25\202\118\26\250",56));
llIIII1ll(llII1Il11IIl1,16);
local l1lIIllI=l1IIll1lI1111(lII11I11("\213\210\47\192\70\113\141\162",83),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1Il11IIl1});
l1llIIll1ll1I(l1lIIllI,lII11I11("\26\199\197\33\15",107),lII11I11("\43\133\207\53\255\159",182));
local llIII1I1I1=l1IIll1lI1111(lII11I11("\211\52\223\95\125",84),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1Il11IIl1});
local lI1II1lIII=l1IIlI1II(llIII1I1I1,0);
lI1II1lIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1I1IIllllI1,llIlllll1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1lllIlIl=l1IIll1lI1111(lII11I11("\174\82\57\15\239",245),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIlllll1[2]),Position=UDim2.new(llIlllll1[1],0,0.5,(ll1I1IIllllI1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1Il11IIl1});








local l1I11III1IIII=l1IIlI1II(lI1lllIlIl,0);
l1I11III1IIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIlllll1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lIllII1II=l1IIll1lI1111(lII11I11("\175\31\9\222\46\255\198\45\245",162),{BackgroundTransparency=1,RichText=true,Text=lIIlIIlI1I1.Title or lII11I11("",213),Font=Enum.Font.GothamBlack,TextSize=lIIlIIlI1I1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llII1Il11IIl1});










l1llIIll1ll1I(l1lIllII1II,lII11I11("\216\211\6\219\130\79\189\169\135\53",215),lII11I11("\148\190\68\128",19));
l1l11Il111Il({Parent=llII1Il11IIl1,Text=lIIlIIlI1I1.Subtitle or lII11I11("",43),Font=Enum.Font.GothamMedium,TextSize=13,Color=lII11I11("\123\149\122\118\175\99\25",53),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l11l1ll1IlIll={_frame=llII1Il11IIl1,_title=l1lIllII1II};
function l11l1ll1IlIll:SetTitle(l1IIIllI1I1l1) 
l1lIllII1II.Text=l1IIIllI1I1l1 end;

return l11l1ll1IlIll end;



function ll11l1l1I:_navChips(l11ll1ll1) 
self._count=self._count + 1;
local ll1l11I1l11l=l1IIll1lI1111(lII11I11("\106\171\187\129\177\82\192\11\247\205\62\229\105\107",11),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11l1111l1l1(ll1l11I1l11l,8,true);
local lllIll1IlI1={};
local ll1llllI11lI={};
function ll1llllI11lI:Select(l11lIlIIll1) 
for llI1I1lIl111I,lIIlII11I1Il1 in ipairs(lllIll1IlI1) do 
local ll1IIl1I11I=llI1I1lIl111I == l11lIlIIll1;
lIIlII11I1Il1.BackgroundColor3=(ll1IIl1I11I and lIIIl1lllI11.Theme.Accent) or lIIIl1lllI11.Theme.Surface;
lIIlII11I1Il1.TextColor3=(ll1IIl1I11I and lIIIl1lllI11.Theme.OnAccent) or lIIIl1lllI11.Theme.Text end end;


for lI111IlII11,llII1IIl1 in ipairs(l11ll1ll1) do 
local l111lIII1=l1IIll1lI1111(lII11I11("\61\221\193\202\207\27\109\161\47\53",91),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llII1IIl1.Name or llII1IIl1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI111IlII11,Parent=ll1l11I1l11l});









llIIII1ll(l111lIII1,18);
lIlII11Il1(l111lIII1);
l1IIllI11(l111lIII1,18,18);
lllIll1IlI1[lI111IlII11]=l111lIII1;
local l1IIl1IlI=l1IIll1lI1111(lII11I11("\173\121\251\241\251\39\88",229),{Parent=l111lIII1});
l111lIII1.MouseButton1Click:Connect(function() 
llIlIIl1lI(l1IIl1IlI);
ll1llllI11lI:Select(lI111IlII11);
l1llI1l1I(llII1IIl1.Callback or llII1IIl1[2]) end) end;


ll1llllI11lI:Select(1);
ll1llllI11lI._frame=ll1l11I1l11l;
return ll1llllI11lI end;


function ll11l1l1I:Label(ll1lllIIlI) 
local lIIIIIl1I1=self:_row(lII11I11("",231),nil,30);
lIIIIIl1I1._frame.BackgroundTransparency=1;
local l11I1ll1I1=lIIIIIl1I1._frame:FindFirstChildOfClass(lII11I11("\37\205\54\107\156\132\231\214",24));
if l11I1ll1I1 then 
l11I1ll1I1.Enabled=false end;

if lIIIl1lllI11.Window and lIIIl1lllI11.Window._phone then 

for lIlI1I1I1I,ll1lI1lI1 in ipairs(lIIIIIl1I1._frame:GetChildren()) do 
if ll1lI1lI1:IsA(lII11I11("\111\138\152\147\168",27)) then 
ll1lI1lI1.BackgroundTransparency=1 end end;


lIIIIIl1I1._title.Position=UDim2.new(0,14,0,0) end;

lIIIIIl1I1._title.Text=ll1lllIIlI or lII11I11("",41);
lIIIIIl1I1._title.Font=Enum.Font.Gotham;
lIIIIIl1I1._title.TextSize=12;
lIIIIIl1I1._title.TextColor3=lIIIl1lllI11.Theme.SubText;
table.insert(lIIIl1lllI11._themed,{lIIIIIl1I1._title,lII11I11("\228\26\228\123\128\29\5\221\24\213",126),lII11I11("\30\244\110\115\149\80\212",209)});
function lIIIIIl1I1:Set(l11IIl1ll) 
self._title.Text=l11IIl1ll end;

return lIIIIIl1I1 end;


function ll11l1l1I:Paragraph(l1l1IlI1I,ll111IIl) 
self._count=self._count + 1;
local lIII1llI=l1IIll1lI1111(lII11I11("\59\195\93\90\133",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1llIIll1ll1I(lIII1llI,lII11I11("\235\162\65\68\175\133\107\242\21\158\178\69\142\113\86\251",234),lII11I11("\52\223\79\82\148",225));
llIIII1ll(lIII1llI,12);
lIlII11Il1(lIII1llI,lII11I11("\250\183\80\64\163\146",234));
l1IIllI11(lIII1llI,14,14,11,12);
l11l1111l1l1(lIII1llI,4);
local lIIll1IIlII1I=l1l11Il111Il({Parent=lIII1llI,Text=l1l1IlI1I or lII11I11("",130),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llII1lI1=l1l11Il111Il({Parent=lIII1llI,Text=ll111IIl or lII11I11("",158),Font=Enum.Font.Gotham,TextSize=12,Color=lII11I11("\42\253\235\250\248\6\157",75),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llII1lI1.Visible=llII1lI1.Text ~= lII11I11("",33);
local l1lI1lIl1I={Name=l1l1IlI1I,_frame=lIII1llI};
function l1lI1lIl1I:Set(l11l1lII1llI,lll1lIll) 
lIIll1IIlII1I.Text=l11l1lII1llI or lIIll1IIlII1I.Text;
llII1lI1.Text=lll1lIll or llII1lI1.Text;
llII1lI1.Visible=llII1lI1.Text ~= lII11I11("",94) end;

return l1lI1lIl1I end;



function ll11l1l1I:Custom(lIll111ll) 
self._count=self._count + 1;
return l1IIll1lI1111(lII11I11("\48\17\21\86\189",172),{Size=UDim2.new(1,0,0,lIll111ll or 0),AutomaticSize=(lIll111ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIIIl1lllI11.Create=l1IIll1lI1111;

if lIIIl1lllI11.ShowDescriptions == nil then 
lIIIl1lllI11.ShowDescriptions=false end;

lIIIl1lllI11.Corner=llIIII1ll;
lIIIl1lllI11.Stroke=lIlII11Il1;
lIIIl1lllI11.Label=l1l11Il111Il;
lIIIl1lllI11.List=l11l1111l1l1;
lIIIl1lllI11.Pad=l1IIllI11;
lIIIl1lllI11.Tween=lI111lI1Il1;
lIIIl1lllI11.Hover=lIlIIIII1llI;
lIIIl1lllI11.Press=llIlIIl1lI;
lIIIl1lllI11.Holdable=l1lll1IlIIll1;
lIIIl1lllI11.Draggable=l1lIl1llI1;





local llIll1I1I1=300;

function lI111IIIlll:_panelLayer() 
if not self._panelShade then 

local lllll1lII11l=l1IIll1lI1111(lII11I11("\77\54\202\203\250\242\224\99\164\36",90),{Name=lII11I11("\249\25\23\27\33\253\49\244\100\126",155),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII11I11("",25),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllll1lII11l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllll1lII11l end;

return self._panelShade end;


function lI111IIIlll:_makePanel(lI1ll111) 
local l1II1II1=self;
self:_panelLayer();
local l1I11l1l=Color3.new(1,1,1);
local l1IIlIl11111l=l1IIll1lI1111(lII11I11("\233\71\130\102\176\216\61\5\15\58\220",118),{Name=lII11I11("\16\213\27\106\242",40),Size=UDim2.new(0,llIll1I1I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1llIIll1ll1I(l1IIlIl11111l,lII11I11("\30\7\237\52\118\130\142\131\171\50\146\98\228\204\6\159",7),lII11I11("\9\171\130\81\149\28\59\173\103\7",18));
llIIII1ll(l1IIlIl11111l,16);
lIlII11Il1(l1IIlIl11111l);
local l1I1Il1ll1IIl=l1IIll1lI1111(lII11I11("\120\131\162\97\228\21\145",253),{Parent=l1IIlIl11111l});


local llIll1Il111=l1IIll1lI1111(lII11I11("\182\153\77\137\1",35),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1IIlIl11111l});
l1llIIll1ll1I(l1IIll1lI1111(lII11I11("\230\201\253\57\177",115),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIll1Il111}),lII11I11("\88\247\223\43\198\169\69\82\94\155\95\224\47\157\155\1",198),lII11I11("\243\32\231\128\85\94",200));
local lIIIl1lIlI1Il=l1IIll1lI1111(lII11I11("\240\209\213\22\253",108),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I11l1l,BorderSizePixel=0,Parent=llIll1Il111});
local lll1lll11=l1IIlI1II(lIIIl1lIlI1Il,90);
lll1lll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1l11Il111Il({Parent=llIll1Il111,Text=lI1ll111.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIII111l11I1=l1IIll1lI1111(lII11I11("\246\102\13\224\199\231\237\14\130\79",57),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lII11I11("",41),AutoButtonColor=false,Parent=llIll1Il111});







l1llIIll1ll1I(lIII111l11I1,lII11I11("\194\106\164\29\10\220\9\239\206\48\214\128\82\84\78\48",144),lII11I11("\71\166\30",21));
llIIII1ll(lIII111l11I1,12);
local llll1l111l11=l1IIll1lI1111(lII11I11("\14\242\89\111\143",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I11l1l,BackgroundTransparency=1,Parent=lIII111l11I1});
llIIII1ll(llll1l111l11,12);
l1IIlI1II(llll1l111l11);
local lI11II1ll1=l1IIll1lI1111(lII11I11("\164\177\212\57\32",121),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1I11l1l,ZIndex=2,Parent=lIII111l11I1});
llIIII1ll(lI11II1ll1,10);
lIII111l11I1.Visible=lI1ll111.Type == lII11I11("\121\165\150\101\233\28",253);
local function l11lI11lIlIl1(ll1IlI1l11IIl) 
if lI1ll111.Type ~= lII11I11("\20\52\219\19\152\187",147) then 
return  end;

local l1I1II11l=(ll1IlI1l11IIl and l1l1lI111l1lI) or ll1Il1llIl;
lI111lI1Il1(llll1l111l11,l1I1II11l,{BackgroundTransparency=(lI1ll111.Value and 0) or 1});
lI111lI1Il1(lI11II1ll1,(ll1IlI1l11IIl and l1l1lI111l1lI) or lI11l1lllI,{Position=(lI1ll111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lI1ll111._panelSync=l11lI11lIlIl1;
lIII111l11I1.MouseButton1Click:Connect(function() 
lI1ll111:Set(not lI1ll111.Value) end);

local lI111l1IIII=l1IIll1lI1111(lII11I11("\148\124\253\240\37\250\69\110\150\172\219",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=ll1III1I.x,Parent=llIll1Il111});







l1llIIll1ll1I(lI111l1IIII,lII11I11("\21\11\239\56\116\179\142\154\170\36\226",7),lII11I11("\106\198\48\11\61\31\192",122));
lI111l1IIII.MouseButton1Click:Connect(function() 
l1II1II1:ClosePanel() end);



local l1II1llll1llI=l1IIll1lI1111(lII11I11("\195\252\14\128\79\62\32\252\45\128\190\81\156\238",94),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIlIl11111l});









l1llIIll1ll1I(l1II1llll1llI,lII11I11("\197\224\230\244\20\159\109\207\55\223\35\163\175\89\174\232\10\124\118\24",76),lII11I11("\249\197\210",108));
local l111I1II1=l11l1111l1l1(l1II1llll1llI,6);
l1IIllI11(l1II1llll1llI,10,12,10,10);


local lIIlllIl11Il=l1IIll1lI1111(lII11I11("\171\248\208\47\160",61),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1IIlIl11111l});
l1llIIll1ll1I(l1IIll1lI1111(lII11I11("\63\250\232\195\248",75),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIlllIl11Il}),lII11I11("\247\39\162\86\223\193\11\41\178\130\77\176\253\31\19\69",79),lII11I11("\40\142\131\69\137\123",34));
local function lllll1II11(ll1IIlI1Il11I,lII1IllIlIlI,l1llllI1I) 
local lIlllIl11lIII=l1IIll1lI1111(lII11I11("\228\33\221\171\108\94\184\135\111\229",216),{Size=UDim2.new(0.5,l1llllI1I,0,34),Position=UDim2.new(lII1IllIlIlI,((lII1IllIlIlI == 0) and 10) or 4,0,8),Text=lII11I11("",0),AutoButtonColor=false,Parent=lIIlllIl11Il});






l1llIIll1ll1I(lIlllIl11lIII,lII11I11("\68\82\71\96\143\17\48\171\187\98\189\29\52\195\15\68",220),lII11I11("\186\77\75\88\108\141\252",219));
llIIII1ll(lIlllIl11lIII,10);
lIlII11Il1(lIlllIl11lIII);
l1l11Il111Il({Parent=lIlllIl11lIII,Text=ll1IIlI1Il11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1111lIIlI=l1IIll1lI1111(lII11I11("\197\82\132\37\60\210\19",128),{Parent=lIlllIl11lIII});
lIlllIl11lIII.MouseButton1Click:Connect(function() 
llIlIIl1lI(ll1111lIIlI) end);

return lIlllIl11lIII end;

local l1l1llII11=lllll1II11(lII11I11("\64\182\214\33\1",137),0,- 14);
local l1l1lIlIll1Il=lllll1II11(lII11I11("\41\26\252\191\236\200\84\191\68\199\36",58),0.5,- 14);
if lI1ll111.Type ~= lII11I11("\9\254\123\112\172\93",193) then 
l1l1lIlIll1Il.Visible=false;
l1l1llII11.Size=UDim2.new(1,- 20,0,34) end;


local l1llII1lllI=setmetatable({Window=self,Name=lI1ll111.Name,Hint=lII11I11("",245),_sections={},_page=l1II1llll1llI,PanelOf=lI1ll111,Owner=(lI1ll111._tab and (lI1ll111._tab.Owner or lI1ll111._tab)) or nil},llll11IIIlI);








local lII11Il1IIl=l1llII1lllI:Section(lII11I11("",97));

local lIl1I1I1lI={};
local lIl1IIIlIIl=setmetatable({},{__index=function(l1Illl11II1ll,l1IlIIl1I) 

local lI1IIl11l11I=lII11Il1IIl[l1IlIIl1I];
if type(lI1IIl11l11I) ~= lII11I11("\102\129\91\44\42\50\51\13",104) then 
return lI1IIl11l11I end;

return function(lIl11Il1,lIIIIII1,...) 
local lIl1I1lIIIlll=lI1IIl11l11I(lII11Il1IIl,lIIIIII1,...);
if ((type(lIIIIII1) == lII11I11("\36\197\103\19\235",56)) and (type(lIl1I1lIIIlll) == lII11I11("\184\151\92\131\228",151))) and lIl1I1lIIIlll.Flag then 
table.insert(lIl1I1I1lI,{el=lIl1I1lIIIlll,default=lIIIIII1.Default}) end;

return lIl1I1lIIIlll end end});



l1l1llII11.MouseButton1Click:Connect(function() 
for lI1Il1I111,lI1II1I1I1IIl in ipairs(lIl1I1I1lI) do 
local ll111II1111ll,lI1I1IlII1lI=lI1II1I1I1IIl.el,lI1II1I1I1IIl.default;
if lI1I1IlII1lI == nil then 
if ll111II1111ll.Type == lII11I11("\131\167\101\160\33\60",3) then 
lI1I1IlII1lI=ll111II1111ll.Min elseif ll111II1111ll.Type == lII11I11("\154\189\190\179\136\96\205\16\132",251) then 

lI1I1IlII1lI=ll111II1111ll.Options and ll111II1111ll.Options[1] elseif ll111II1111ll.Type == lII11I11("\246\108\18\243\233\247",57) then 

lI1I1IlII1lI=false end end;


if (lI1I1IlII1lI ~= nil) and ll111II1111ll.Set then 
pcall(ll111II1111ll.Set,ll111II1111ll,lI1I1IlII1lI) end end end);



l1l1lIlIll1Il.MouseButton1Click:Connect(function() 
local l1lllI11Il=lIIIl1lllI11.OnToggleHold;
if l1lllI11Il then 
l1lllI11Il(lI1ll111) end end);




local lI11llI111I1=l1IIll1lI1111(lII11I11("\92\171\95\213\253\46\200\67\162\172\186",212),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lI1ll111._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lII11I11("",25),ZIndex=3,Parent=lI1ll111._frame});








local lI11Illl=l1IIll1lI1111(lII11I11("\2\167\128\93\151\34\53\186\108\15",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1III1I.settings,ZIndex=3,Parent=lI11llI111I1});








l1llIIll1ll1I(lI11Illl,lII11I11("\223\238\245\252\29\176\64\194\42\228\125",76),lII11I11("\70\179\92\230\253\20\201",212));
lI1ll111._gear=lI11llI111I1;
local lI1lIllI=l1IIll1lI1111(lII11I11("\37\178\100\197\220\242\51",96),{Parent=lI11llI111I1});
lI11llI111I1.MouseButton1Click:Connect(function() 
llIlIIl1lI(lI1lIllI);
if l1II1II1._openPanel == lI1ll111 then 
l1II1II1:ClosePanel() else 

l1II1II1:OpenPanel(lI1ll111) end end);


l1IIIII1lI(lI1ll111,(lI1ll111._right or 70) + 42);

lI1ll111._panelFrame,lI1ll111._panelScale,lI1ll111._panelBody,lI1ll111._panelList=l1IIlIl11111l,l1I1Il1ll1IIl,l1II1llll1llI,l111I1II1;
l1lIl1llI1(llIll1Il111,l1IIlIl11111l,function(l1l1llI111) 
if l1l1llI111 then 
l1II1II1:_keepPanelOnScreen(l1IIlIl11111l);
local l1ll11I1lI1=l1IIlIl11111l.Position;
l1II1II1.Settings.panelPos={l1ll11I1lI1.X.Offset,l1ll11I1lI1.Y.Offset};
l1II1II1:_queueSave() end end);


l11lI11lIlIl1(true);
return lIl1IIIlIIl end;


function lI111IIIlll:_keepPanelOnScreen(lll1llIIIlI1) 
local llIlll1I1IIIl=self._panelShade.AbsoluteSize;
local l1I1IllIllI=lll1llIIIlI1.AbsoluteSize;
local llllIl11Il1I1=lll1llIIIlI1.Position;
lll1llIIIlI1.Position=UDim2.fromOffset(math.clamp(llllIl11Il1I1.X.Offset,6,math.max(6,(llIlll1I1IIIl.X - l1I1IllIllI.X) - 6)),math.clamp(llllIl11Il1I1.Y.Offset,6,math.max(6,(llIlll1I1IIIl.Y - l1I1IllIllI.Y) - 6))) end;





function lI111IIIlll:OpenPanel(lI1111lIlIl1I) 
if not lI1111lIlIl1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI1111lIlIl1I) then 
self:ClosePanel(true) end;

local l1IlllIlll1=self:_panelLayer();
local ll11Illl=lI1111lIlIl1I._panelFrame;
local lll11I11lIlIl=l1IlllIlll1.AbsoluteSize;

local l1I11I11ll=lI1111lIlIl1I._panelList.AbsoluteContentSize.Y + 20;
local lIIIIIlII=math.clamp(l1I11I11ll,70,math.max(120,(lll11I11lIlIl.Y * 0.8) - 100)) + 100;
local l1I1l11IlIIl=math.min(llIll1I1I1,lll11I11lIlIl.X - 24);
ll11Illl.Size=UDim2.fromOffset(l1I1l11IlIIl,lIIIIIlII);
local llIl1lIIl11l=self.Settings.panelPos;
if ((type(llIl1lIIl11l) == lII11I11("\86\226\151\120\96",185)) and tonumber(llIl1lIIl11l[1])) and tonumber(llIl1lIIl11l[2]) then 
ll11Illl.Position=UDim2.fromOffset(llIl1lIIl11l[1],llIl1lIIl11l[2]) else 


local lIIIIllll11I=self.Main.AbsolutePosition - l1IlllIlll1.AbsolutePosition;
local lII1l11llIIlI=self.Main.AbsoluteSize;
local l1ll111I1l1II=(lIIIIllll11I.X + lII1l11llIIlI.X) + 10;
if (l1ll111I1l1II + l1I1l11IlIIl) > (lll11I11lIlIl.X - 6) then 
l1ll111I1l1II=((lIIIIllll11I.X + lII1l11llIIlI.X) - l1I1l11IlIIl) - 14 end;

ll11Illl.Position=UDim2.fromOffset(l1ll111I1l1II,lIIIIllll11I.Y + 60) end;

self:_keepPanelOnScreen(ll11Illl);
lI1111lIlIl1I._panelSync(true);
l1IlllIlll1.Visible=true;
ll11Illl.Visible=true;
ll11Illl.GroupTransparency=1;
lI1111lIlIl1I._panelScale.Scale=0.92;
lI111lI1Il1(ll11Illl,llIll11lI1l,{GroupTransparency=0});
lI111lI1Il1(lI1111lIlIl1I._panelScale,lI11l1lllI,{Scale=1});
self._openPanel=lI1111lIlIl1I end;


function lI111IIIlll:ClosePanel(lI11l11II) 
local lIl1IIIII=self._openPanel;
if not lIl1IIIII then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1llIII11=lIl1IIIII._panelFrame;
if lI11l11II then 
l1llIII11.Visible=false;
return  end;

lI111lI1Il1(l1llIII11,ll1Il1llIl,{GroupTransparency=1});
lI111lI1Il1(lIl1IIIII._panelScale,ll1Il1llIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIl1IIIII then 
l1llIII11.Visible=false end end) end;








function lI111IIIlll:_configPath(l11ll11II1I11) 
return self.ConfigFolder .. (lII11I11("\175",144) .. (l11ll11II1I11 .. lII11I11("\236\73\38\219\203",89))) end;


function lI111IIIlll:SaveConfig(l11I1l1lll1ll) 
local ll1l1IIIl1={theme=lIIIl1lllI11.ThemeName,accent=(lIIIl1lllI11._accentOverride and {lIIIl1lllI11._accentOverride.R,lIIIl1lllI11._accentOverride.G,lIIIl1lllI11._accentOverride.B}) or nil,accent2=(lIIIl1lllI11._accent2Override and {lIIIl1lllI11._accent2Override.R,lIIIl1lllI11._accent2Override.G,lIIIl1lllI11._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lllIII11111,lI111lIlII1ll in pairs(lIIIl1lllI11._pendingFlags or {}) do 
ll1l1IIIl1.flags[lllIII11111]=lI111lIlII1ll end;

for l1l111111I1,lIll1Il1II in pairs(lIIIl1lllI11.Options) do 
ll1l1IIIl1.flags[l1l111111I1]=lIll1Il1II:Get();
if (lIll1Il1II.Type == lII11I11("\46\153\187\71\237\158",166)) and lIll1Il1II.Key then 
ll1l1IIIl1.keys[l1l111111I1]=lIll1Il1II.Key end end;


return lIIIl1lllI11:WriteJSON(self:_configPath(l11I1l1lll1ll or lII11I11("\129\186\88\176\96\227\239\39",46)),ll1l1IIIl1) end;


function lI111IIIlll:LoadConfig(l1IllllIlI11l) 
local lIII1I1Il=lIIIl1lllI11:ReadJSON(self:_configPath(l1IllllIlI11l or lII11I11("\17\142\67\201\206\255\32\175",96)));
if type(lIII1I1Il) ~= lII11I11("\116\234\37\154\136",16) then 
return false end;

self._loading=true;
if lIII1I1Il.theme and lIIIl1lllI11.Themes[lIII1I1Il.theme] then 
lIIIl1lllI11.ThemeName=lIII1I1Il.theme end;

if type(lIII1I1Il.accent) == lII11I11("\62\167\174\92\148",150) then 
lIIIl1lllI11._accentOverride=Color3.new(lIII1I1Il.accent[1],lIII1I1Il.accent[2],lIII1I1Il.accent[3]) else 

lIIIl1lllI11._accentOverride=nil end;

if type(lIII1I1Il.accent2) == lII11I11("\20\26\190\120\241",179) then 
lIIIl1lllI11._accent2Override=Color3.new(lIII1I1Il.accent2[1],lIII1I1Il.accent2[2],lIII1I1Il.accent2[3]) else 

lIIIl1lllI11._accent2Override=nil end;

lllIl1lII1(true);
if type(lIII1I1Il.settings) == lII11I11("\201\219\227\254\112",109) then 
for llII1llll11,l1III1I1III1 in pairs(lIII1I1Il.settings) do 
self.Settings[llII1llll11]=l1III1I1III1 end;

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



lIIIl1lllI11._pendingFlags={};
for llII11lII11,lIl111IIl111l in pairs(lIII1I1Il.flags or {}) do 
local lIl111IIll=lIIIl1lllI11.Options[llII11lII11];
if lIl111IIll then 
pcall(lIl111IIll.Set,lIl111IIll,lIl111IIl111l) else 

lIIIl1lllI11._pendingFlags[llII11lII11]=lIl111IIl111l end end;


for llI1II111ll1l,lIllI11lIIl1 in pairs(lIII1I1Il.keys or {}) do 
local lI1l1Il111I=lIIIl1lllI11.Options[llI1II111ll1l];
if lI1l1Il111I and lI1l1Il111I.SetKey then 
lI1l1Il111I:SetKey(lIllI11lIIl1) end end;


self._loading=false;
lll1I1l11();
return true end;


function lI111IIIlll:ListConfigs() 
local lIlI1IlIl1l1I={};
if type(listfiles) ~= lII11I11("\175\214\44\44\28\62\203\73",138) then 
return lIlI1IlIl1l1I end;

local l1IIII1llII,lllll111l=pcall(listfiles,self.ConfigFolder);
if (not l1IIII1llII) or (type(lllll111l) ~= lII11I11("\221\162\64\67\173",234)) then 
return lIlI1IlIl1l1I end;

for llIlIl1I1ll1,ll1I1lIIlll in ipairs(lllll111l) do 
local lIIll11l111l=string.match(ll1I1lIIlll,lII11I11("\242\13\34\175\61\70\193\206\213\145\54\188\108\220\141",6));
if lIIll11l111l and (lIIll11l111l ~= lII11I11("\147\70\49\203\38\35\31\239",105)) then 
table.insert(lIlI1IlIl1l1I,lIIll11l111l) end end;


table.sort(lIlI1IlIl1l1I);
return lIlI1IlIl1l1I end;


function lI111IIIlll:DeleteConfig(l1ll1lIl11Il1) 
if type(delfile) == lII11I11("\251\239\207\17\129\64\203\209",77) then 
pcall(delfile,self:_configPath(l1ll1lIl11Il1)) end end;



function lI111IIIlll:_queueSave() 
if ((not lI11IIl11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1I1lll1I=self._saveToken;
task.delay(1,function() 
if (l1I1lll1I == self._saveToken) and (lIIIl1lllI11.Window == self) then 
self._savePending=false;
self:SaveConfig(lII11I11("\220\4\136\152\83\249\102\95",33)) end end) end;








function lIIIl1lllI11:OnUnload(lIIIlIl1l) 
table.insert(lIIIl1lllI11._unloadCallbacks,lIIIlIl1l) end;


function lIIIl1lllI11:Unload() 

local lI1Il1llI111=lIIIl1lllI11.Window;
if lI1Il1llI111 and lI1Il1llI111._savePending then 
lI1Il1llI111._savePending=false;
pcall(lI1Il1llI111.SaveConfig,lI1Il1llI111,lII11I11("\100\99\229\34\187\130\66\137",255)) end;

for lI11II1ll1lII,l1111lII11l11 in ipairs(lIIIl1lllI11._unloadCallbacks) do 
pcall(l1111lII11l11) end;

for lI1Il11llI,lIlI1IlIIlll in ipairs(lIIIl1lllI11._connections) do 
pcall(function() 
lIlI1IlIIlll:Disconnect() end) end;


local lIllIIIl11=lIIIl1lllI11.Window;
if lIllIIIl11 then 
lIllIIIl11.Settings.blur=false;
lIIIl1lllI11.Window=nil;
pcall(function() 
lIllIIIl11:_applyBlur() end);

if lIllIIIl11._blur then 
lIllIIIl11._blur:Destroy() end;

if lIllIIIl11._dimGui then 
lIllIIIl11._dimGui:Destroy() end;

if lIllIIIl11._flashLight then 
lIllIIIl11._flashLight:Destroy() end;

if lIllIIIl11.Gui then 
lIllIIIl11.Gui:Destroy() end end;


lIIIl1lllI11._unloadCallbacks={};
lIIIl1lllI11._connections={};
lIIIl1lllI11._themed={};
lIIIl1lllI11._gradients={};
lIIIl1lllI11.Options={};
lIIIl1lllI11.Flags={};
local lll11I1lIl=(getgenv and getgenv()) or _G;
lll11I1lIl.Nocturne_Unload=nil end;



do 
local function lIIlI1I1111I1(l1I1lll11lI) 
if type(l1I1lll11lI) ~= lII11I11("\150\66\195\4\134\228",31) then 
return l1I1lll11lI end;

local lIIl11lIIII=string.match(l1I1lll11lI,lII11I11("\99\217\82\90\137\56\82\13\98",161));
if lIIl11lIIII then 
return (((# lIIl11lIIII) <= 22) and lIIl11lIIII) or nil end;

local lII1IIlIlI111=(string.match(l1I1lll11lI,lII11I11("\51\34\31\239\108\156\26\10\155",189)) or string.match(l1I1lll11lI,lII11I11("\62\195\9\123\100\171\104\222",112))) or l1I1lll11lI;
if (# lII1IIlIlI111) <= 36 then 
return lII1IIlIlI111 end;

return nil end;

for lIllllIll1lIl,l11l1lIII in ipairs({lII11I11("\253\23\30\25\33\203",155),lII11I11("\43\220\65\118\127\185",101),lII11I11("\94\164\43\10\213\6\148\207\54",145),lII11I11("\253\65\189\175\188\136\67\217",250),lII11I11("\116\159\12\2\212",161),lII11I11("\234\21\236\214\37\245",181),lII11I11("\115\68\128\75\214\62\255\52\66\157\139",227)}) do 
local l11Illl1lI=ll11l1l1I[l11l1lIII];
ll11l1l1I[l11l1lIII]=function(ll1IlIlI1Il11,ll11I11llIl1I,...) 
if (((type(ll11I11llIl1I) == lII11I11("\61\57\59\50\8",123)) and ll11I11llIl1I.Description) and lIIIl1lllI11.Window) and lIIIl1lllI11.Window._phone then 
ll11I11llIl1I.Description=lIIlI1I1111I1(ll11I11llIl1I.Description) end;

return l11Illl1lI(ll1IlIlI1Il11,ll11I11llIl1I,...) end end;


local l111l1l1l=ll11l1l1I.Paragraph;
ll11l1l1I.Paragraph=function(llIIlIl11I,lI1ll11Il1,lIlI1lIlll) 
if (lIIIl1lllI11.Window and lIIIl1lllI11.Window._phone) and (type(lIlI1lIlll) == lII11I11("\179\175\78\157\26\57",19)) then 
lIlI1lIlll=string.match(lIlI1lIlll,lII11I11("\30\227\41\155\136\64\143\255\147",80)) or lIlI1lIlll;
if (# lIlI1lIlll) > 90 then 
lIlI1lIlll=string.sub(lIlI1lIlll,1,87) .. lII11I11("\155\104\239",79) end end;


return l111l1l1l(llIIlIl11I,lI1ll11Il1,lIlI1lIlll) end end;



return lIIIl1lllI11 end)(...)
