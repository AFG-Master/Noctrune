-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll1Ill1l1Il={};local lllll11I1={88,241,37,130,143,170,242,197,157,231,184,250,144,99,141,226};local function llI1llll1l(l11ll1l1l11I1,l111I11lll) local lII1IIIlIll=l11ll1l1l11I1..l111I11lll;local lIlllIlllllI=lll1Ill1l1Il[lII1IIIlIll];if lIlllIlllllI then return lIlllIlllllI end;lIlllIlllllI={};for lllIlI1I=1,#l11ll1l1l11I1 do local l1111Illl=string.byte(l11ll1l1l11I1,lllIlI1I);lIlllIlllllI[lllIlI1I]=string.char(bit32.bxor(bit32.bxor(l1111Illl,lllll11I1[((lllIlI1I-1+l111I11lll)%16)+1]),((lllIlI1I-1)*7+l111I11lll)%256)) end;lIlllIlllllI=table.concat(lIlllIlllllI);lll1Ill1l1Il[lII1IIIlIll]=lIlllIlllllI;return lIlllIlllllI end;













local lI1IIII1=game:GetService(llI1llll1l("\120\234\58\126\102\75\27",112));
local lIIll11l=game:GetService(llI1llll1l("\241\175\155\210\170\107\138\249\94\239\56\98",56));
local lIll1II11IIl=game:GetService(llI1llll1l("\206\194\181\158\228\190\246\202\168\99\178\241\70\247\48\154",20));
local ll11I1111l1I=game:GetService(llI1llll1l("\217\225\255\170\185\206\168\138\216\161\95",19));
local lllIlI11IIl1=game:GetService(llI1llll1l("\170\35\229\100\86\27\78\125\38\93",160));

local lIII1lII=lI1IIII1.LocalPlayer;



local function lIlIlllll11() 
local ll1l1ll1l=lIll1II11IIl.TouchEnabled and (not lIll1II11IIl.KeyboardEnabled);
pcall(function() 
local l1Illl11lIlI=lIll1II11IIl:GetPlatform();
if (l1Illl11lIlI == Enum.Platform.IOS) or (l1Illl11lIlI == Enum.Platform.Android) then 
ll1l1ll1l=true end end);


return ll1l1ll1l end;


local lIll1IlI={Version=llI1llll1l("\171\24\219\121\99",192),Flags={},Options={},Theme={},ThemeName=llI1llll1l("\200\12\109\47\138\80",237),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIll1IlI.IsMobile=lIlIlllll11();





local l1ll111l1llI=Color3.fromRGB;

lIll1IlI.Themes={Future={Background=l1ll111l1llI(9,9,11),Sidebar=l1ll111l1llI(13,12,14),Surface=l1ll111l1llI(21,20,23),SurfaceHover=l1ll111l1llI(30,27,30),Inset=l1ll111l1llI(15,14,16),Stroke=l1ll111l1llI(44,38,41),Text=l1ll111l1llI(242,240,241),SubText=l1ll111l1llI(166,160,164),Muted=l1ll111l1llI(104,98,102),Off=l1ll111l1llI(56,50,53),Accent=l1ll111l1llI(230,28,48),Accent2=l1ll111l1llI(255,72,72),OnAccent=l1ll111l1llI(255,255,255)},Mint={Background=l1ll111l1llI(15,16,21),Sidebar=l1ll111l1llI(18,19,25),Surface=l1ll111l1llI(24,26,33),SurfaceHover=l1ll111l1llI(31,34,43),Inset=l1ll111l1llI(17,18,23),Stroke=l1ll111l1llI(37,40,51),Text=l1ll111l1llI(236,237,241),SubText=l1ll111l1llI(154,157,170),Muted=l1ll111l1llI(94,98,114),Off=l1ll111l1llI(53,56,69),Accent=l1ll111l1llI(61,220,151),Accent2=l1ll111l1llI(43,181,200),OnAccent=l1ll111l1llI(11,12,16)},Aurora={Background=l1ll111l1llI(14,11,26),Sidebar=l1ll111l1llI(17,14,31),Surface=l1ll111l1llI(25,20,42),SurfaceHover=l1ll111l1llI(33,27,54),Inset=l1ll111l1llI(16,13,29),Stroke=l1ll111l1llI(44,37,70),Text=l1ll111l1llI(240,236,255),SubText=l1ll111l1llI(163,154,196),Muted=l1ll111l1llI(100,92,135),Off=l1ll111l1llI(58,50,88),Accent=l1ll111l1llI(155,123,255),Accent2=l1ll111l1llI(79,209,255),OnAccent=l1ll111l1llI(12,10,22)},Sakura={Background=l1ll111l1llI(18,13,17),Sidebar=l1ll111l1llI(22,16,21),Surface=l1ll111l1llI(30,21,27),SurfaceHover=l1ll111l1llI(40,28,36),Inset=l1ll111l1llI(20,14,18),Stroke=l1ll111l1llI(54,38,49),Text=l1ll111l1llI(250,236,244),SubText=l1ll111l1llI(190,155,175),Muted=l1ll111l1llI(128,96,115),Off=l1ll111l1llI(72,50,64),Accent=l1ll111l1llI(255,143,184),Accent2=l1ll111l1llI(196,139,255),OnAccent=l1ll111l1llI(26,10,18)},[llI1llll1l("\141\253\139\220",7)]={Background=l1ll111l1llI(0,0,0),Sidebar=l1ll111l1llI(5,5,5),Surface=l1ll111l1llI(12,12,12),SurfaceHover=l1ll111l1llI(19,19,19),Inset=l1ll111l1llI(3,3,3),Stroke=l1ll111l1llI(28,28,28),Text=l1ll111l1llI(244,244,247),SubText=l1ll111l1llI(150,150,160),Muted=l1ll111l1llI(92,92,102),Off=l1ll111l1llI(42,42,42),Accent=l1ll111l1llI(236,236,242),Accent2=l1ll111l1llI(150,156,172),OnAccent=l1ll111l1llI(0,0,0)},[llI1llll1l("\209\25\243\173\25\185\123\203",12)]={Background=l1ll111l1llI(0,1,4),Sidebar=l1ll111l1llI(5,6,9),Surface=l1ll111l1llI(12,13,16),SurfaceHover=l1ll111l1llI(19,20,23),Inset=l1ll111l1llI(3,4,7),Stroke=l1ll111l1llI(28,29,32),Text=l1ll111l1llI(244,244,247),SubText=l1ll111l1llI(150,150,160),Muted=l1ll111l1llI(92,92,102),Off=l1ll111l1llI(42,43,46),Accent=l1ll111l1llI(64,140,255),Accent2=l1ll111l1llI(0,212,255),OnAccent=l1ll111l1llI(0,6,20)},[llI1llll1l("\98\68\105\40\21\53",163)]={Background=l1ll111l1llI(3,0,0),Sidebar=l1ll111l1llI(8,5,5),Surface=l1ll111l1llI(15,12,12),SurfaceHover=l1ll111l1llI(22,19,19),Inset=l1ll111l1llI(6,3,3),Stroke=l1ll111l1llI(31,28,28),Text=l1ll111l1llI(244,244,247),SubText=l1ll111l1llI(150,150,160),Muted=l1ll111l1llI(92,92,102),Off=l1ll111l1llI(45,42,42),Accent=l1ll111l1llI(255,59,72),Accent2=l1ll111l1llI(200,24,72),OnAccent=l1ll111l1llI(20,0,4)},[llI1llll1l("\31\118\87\9\146\223\152",229)]={Background=l1ll111l1llI(2,0,4),Sidebar=l1ll111l1llI(7,5,9),Surface=l1ll111l1llI(14,12,16),SurfaceHover=l1ll111l1llI(21,19,23),Inset=l1ll111l1llI(5,3,7),Stroke=l1ll111l1llI(30,28,32),Text=l1ll111l1llI(244,244,247),SubText=l1ll111l1llI(150,150,160),Muted=l1ll111l1llI(92,92,102),Off=l1ll111l1llI(44,42,46),Accent=l1ll111l1llI(168,92,255),Accent2=l1ll111l1llI(255,79,216),OnAccent=l1ll111l1llI(14,0,24)},[llI1llll1l("\133\7\30\62\103\224\214\155\206\191",226)]={Background=l1ll111l1llI(3,2,0),Sidebar=l1ll111l1llI(8,7,5),Surface=l1ll111l1llI(15,14,12),SurfaceHover=l1ll111l1llI(22,21,19),Inset=l1ll111l1llI(6,5,3),Stroke=l1ll111l1llI(31,30,28),Text=l1ll111l1llI(244,244,247),SubText=l1ll111l1llI(150,150,160),Muted=l1ll111l1llI(92,92,102),Off=l1ll111l1llI(45,44,42),Accent=l1ll111l1llI(240,200,110),Accent2=l1ll111l1llI(196,140,52),OnAccent=l1ll111l1llI(20,14,0)},[llI1llll1l("\138\25\210\118\127",128)]={Background=l1ll111l1llI(10,13,28),Sidebar=l1ll111l1llI(13,16,34),Surface=l1ll111l1llI(19,24,46),SurfaceHover=l1ll111l1llI(26,32,60),Inset=l1ll111l1llI(11,14,30),Stroke=l1ll111l1llI(34,42,74),Text=l1ll111l1llI(238,240,250),SubText=l1ll111l1llI(158,166,198),Muted=l1ll111l1llI(98,106,140),Off=l1ll111l1llI(48,56,92),Accent=l1ll111l1llI(240,196,96),Accent2=l1ll111l1llI(255,150,70),OnAccent=l1ll111l1llI(20,14,2)},[llI1llll1l("\11\27\60\77\4",182)]={Background=l1ll111l1llI(7,17,23),Sidebar=l1ll111l1llI(9,21,28),Surface=l1ll111l1llI(13,29,38),SurfaceHover=l1ll111l1llI(18,38,50),Inset=l1ll111l1llI(8,19,25),Stroke=l1ll111l1llI(24,48,62),Text=l1ll111l1llI(232,246,250),SubText=l1ll111l1llI(146,180,192),Muted=l1ll111l1llI(88,120,134),Off=l1ll111l1llI(36,66,80),Accent=l1ll111l1llI(0,210,200),Accent2=l1ll111l1llI(0,140,255),OnAccent=l1ll111l1llI(0,16,20)},[llI1llll1l("\31\123\87\21\138",229)]={Background=l1ll111l1llI(246,242,238),Sidebar=l1ll111l1llI(238,232,226),Surface=l1ll111l1llI(255,253,250),SurfaceHover=l1ll111l1llI(248,243,238),Inset=l1ll111l1llI(240,235,229),Stroke=l1ll111l1llI(224,214,205),Text=l1ll111l1llI(30,24,22),SubText=l1ll111l1llI(104,92,86),Muted=l1ll111l1llI(150,138,130),Off=l1ll111l1llI(210,200,192),Accent=l1ll111l1llI(196,120,110),Accent2=l1ll111l1llI(222,170,120),OnAccent=l1ll111l1llI(255,255,255)},[llI1llll1l("\191\33\159\100\137\250\252\222\230",15)]={Background=l1ll111l1llI(0,0,0),Sidebar=l1ll111l1llI(6,4,4),Surface=l1ll111l1llI(14,11,11),SurfaceHover=l1ll111l1llI(21,17,17),Inset=l1ll111l1llI(3,2,2),Stroke=l1ll111l1llI(32,26,25),Text=l1ll111l1llI(248,240,238),SubText=l1ll111l1llI(170,152,150),Muted=l1ll111l1llI(110,96,95),Off=l1ll111l1llI(46,38,37),Accent=l1ll111l1llI(240,180,160),Accent2=l1ll111l1llI(196,120,130),OnAccent=l1ll111l1llI(24,10,8)},[llI1llll1l("\246\176\91\157\237\95\240\60",75)]={Background=l1ll111l1llI(17,18,20),Sidebar=l1ll111l1llI(21,22,25),Surface=l1ll111l1llI(28,29,33),SurfaceHover=l1ll111l1llI(36,37,42),Inset=l1ll111l1llI(19,20,23),Stroke=l1ll111l1llI(44,46,52),Text=l1ll111l1llI(238,240,244),SubText=l1ll111l1llI(158,162,172),Muted=l1ll111l1llI(100,104,114),Off=l1ll111l1llI(56,58,66),Accent=l1ll111l1llI(220,228,240),Accent2=l1ll111l1llI(140,170,220),OnAccent=l1ll111l1llI(12,14,18)}};






















































































lIll1IlI.ThemeAlias={Nocturne=llI1llll1l("\52\94\60\201\25\106",202)};
lIll1IlI.ThemeOrder={llI1llll1l("\26\70\23\95",200),llI1llll1l("\140\172\159\196\243\156\226\184",67),llI1llll1l("\93\104\27\168\7\235",125),llI1llll1l("\85\16\127\57\80\183\34",152),llI1llll1l("\195\126\139\126\30\230\19\230\93\81",123),llI1llll1l("\46\255\4\134\112\185\92\243\207",236),llI1llll1l("\246\24\185\172\133\243",65),llI1llll1l("\120\33\96\51",168),llI1llll1l("\54\174\157\162\238\209",82),llI1llll1l("\32\76\91\21\69",183),llI1llll1l("\15\254\88\40\9",177),llI1llll1l("\164\229\69\2\199\122\99\80",110),llI1llll1l("\3\236\70\76\101\87",161),llI1llll1l("\145\183\75\175\217",59)};

lIll1IlI.ThemeGroups={{llI1llll1l("\208\175\227\183\226",87),{llI1llll1l("\208\160\255\175",53),llI1llll1l("\184\225\170\233\125\143\119\15",104),llI1llll1l("\247\233\187\222\181\253",70),llI1llll1l("\17\58\203\51\65\233\121",187),llI1llll1l("\32\119\25\239\16\63\27\149\91\255",218),llI1llll1l("\61\81\101\34\38\23\122\10\250",197)}},{llI1llll1l("\54\66\80\31",183),{llI1llll1l("\4\142\236\25\233\154",250),llI1llll1l("\179\241\179\202",25),llI1llll1l("\22\142\125\66\14\49",114),llI1llll1l("\115\29\243\28\121",219),llI1llll1l("\51\243\18\130\62",236),llI1llll1l("\25\187\200\122\192\44\145\132",61),llI1llll1l("\141\40\66\255\90\164",189)}},{llI1llll1l("\93\124\108\50\30",147),{llI1llll1l("\209\224\218\152\182",3)}}};





lIll1IlI.Swatches={{llI1llll1l("\195\135\126",107),l1ll111l1llI(230,28,48)},{llI1llll1l("\40\113\208\131",248),l1ll111l1llI(61,220,151)},{llI1llll1l("\221\163\244",105),l1ll111l1llI(90,180,255)},{llI1llll1l("\51\70\42\217\25",202),l1ll111l1llI(255,181,71)},{llI1llll1l("\209\152\55\183",14),l1ll111l1llI(255,122,144)},{llI1llll1l("\153\201\152\194\154\108\154\233",72),l1ll111l1llI(185,166,255)},{llI1llll1l("\246\218\135\222",51),l1ll111l1llI(232,193,112)},{llI1llll1l("\192\83\38\25\89",178),l1ll111l1llI(240,240,245)},{llI1llll1l("\166\173\237",6),l1ll111l1llI(255,59,72)},{llI1llll1l("\216\73\46\3\91\117",178),l1ll111l1llI(255,128,64)},{llI1llll1l("\219\82\34\8",178),l1ll111l1llI(170,255,60)},{llI1llll1l("\98\92\122\36",163),l1ll111l1llI(0,220,230)},{llI1llll1l("\177\11\161\7",126),l1ll111l1llI(64,120,255)},{llI1llll1l("\68\93\27\108\214\150",230),l1ll111l1llI(168,92,255)},{llI1llll1l("\194\170\236\191",87),l1ll111l1llI(255,79,216)}};




















local function l1I1IlIIII1l(llIlIIlll1ll) 
return llI1llll1l("\78\178\79\66\227\77\150\43\2\37\58\19\178",172) .. llIlIIlll1ll end;

lIll1IlI.IconIds={home=l1I1IlIIII1l(10723407389),user=l1I1IlIIII1l(10747373176),[llI1llll1l("\211\185\237\211\102\152\15",89)]=l1I1IlIIII1l(10734886004),eye=l1I1IlIIII1l(10723346959),globe=l1I1IlIIII1l(10723404337),grid=l1I1IlIIII1l(10723424838),settings=l1I1IlIIII1l(10734950309),gamepad=l1I1IlIIII1l(10723395215),search=l1I1IlIIII1l(10734943674),camera=l1I1IlIIII1l(10709789686),wand=l1I1IlIIII1l(10747376349),plane=l1I1IlIIII1l(10734922971),ghost=l1I1IlIIII1l(10723396107),video=l1I1IlIIII1l(10747374938),lock=l1I1IlIIII1l(10723434711),crosshair=l1I1IlIIII1l(10709818534),[llI1llll1l("\165\225\41\122\91\73\11",117)]=l1I1IlIIII1l(10747384552),save=l1I1IlIIII1l(10734941499),[llI1llll1l("\70\146\49\13\34\116\19\240\158\205\131",209)]=l1I1IlIIII1l(10723386277),download=l1I1IlIIII1l(10723344270),upload=l1I1IlIIII1l(10747366434),[llI1llll1l("\3\65\32\107\78\119\199\37",167)]=l1I1IlIIII1l(10709768939),[llI1llll1l("\143\136\98\5\178\1\237\92\22\100\64",124)]=l1I1IlIIII1l(10709797622),sun=l1I1IlIIII1l(10734974297),cloud=l1I1IlIIII1l(10709806740),[llI1llll1l("\83\25\122\147\92\98\158\35\128\35\43",138)]=l1I1IlIIII1l(10709768347),anchor=l1I1IlIIII1l(10709761530),pointer=l1I1IlIIII1l(10734898355),aperture=l1I1IlIIII1l(10709761813),[llI1llll1l("\229\36\152\36\72\0\56",113)]=l1I1IlIIII1l(10723346871),snowflake=l1I1IlIIII1l(10734964600),[llI1llll1l("\85\228\235\220\152\133\156\183\245",2)]=l1I1IlIIII1l(10734940654),gauge=l1I1IlIIII1l(10723395708),wind=l1I1IlIIII1l(10747382750),feather=l1I1IlIIII1l(10723354671),navigation=l1I1IlIIII1l(10734906744),compass=l1I1IlIIII1l(10709811445),walk=l1I1IlIIII1l(10734920149),timer=l1I1IlIIII1l(10734984606),flashlight=l1I1IlIIII1l(10723376471),menu=l1I1IlIIII1l(10734887784),sliders=l1I1IlIIII1l(10734963191),rocket=l1I1IlIIII1l(10734934585),move=l1I1IlIIII1l(10734900011),waves=l1I1IlIIII1l(10747376931),shield=l1I1IlIIII1l(10734951847),[llI1llll1l("\240\222\190\94\190\204\84\183\52\140",58)]=l1I1IlIIII1l(10734933222),mountain=l1I1IlIIII1l(10734897956),loader=l1I1IlIIII1l(10723434070),[llI1llll1l("\183\158\247\129\132\254",84)]=l1I1IlIIII1l(10723434830),music=l1I1IlIIII1l(10734905958),smile=l1I1IlIIII1l(10734964441),hand=l1I1IlIIII1l(10723405508),party=l1I1IlIIII1l(10734918735),message=l1I1IlIIII1l(10734888000),flame=l1I1IlIIII1l(10723376114),layers=l1I1IlIIII1l(10723424505),plus=l1I1IlIIII1l(10734924532),minus=l1I1IlIIII1l(10734896206),x=l1I1IlIIII1l(10747384394),[llI1llll1l("\49\255\95\86\96\27\106\32\73\54",161)]=l1I1IlIIII1l(10709767827),[llI1llll1l("\59\158\78\225\225\230\182\217\208\168",0)]=l1I1IlIIII1l(10709791523),[llI1llll1l("\247\192\140\234\72\28\110\217\119\40\131\44",102)]=l1I1IlIIII1l(10709790948),pencil=l1I1IlIIII1l(10734919691),check=l1I1IlIIII1l(10709790644),[llI1llll1l("\90\227\43\98\98\77",112)]=l1I1IlIIII1l(10734933966),heart=l1I1IlIIII1l(10723406885),[llI1llll1l("\246\132\33\160\34\203",14)]=l1I1IlIIII1l(10747372992),[llI1llll1l("\231\192\128\249\86\23\45\151\123\34\151\41",102)]=l1I1IlIIII1l(10734951367)};






















local lllI1l1lII=lIll1IlI.IconIds;
lIll1IlI.Icons={home=lllI1l1lII.home,player=lllI1l1lII.user,farm=lllI1l1lII.wand,teleport=lllI1l1lII[llI1llll1l("\156\148\91\87\58\98\20",115)],visual=lllI1l1lII.eye,world=lllI1l1lII.globe,misc=lllI1l1lII.grid,settings=lllI1l1lII.settings,game=lllI1l1lII.gamepad,search=lllI1l1lII.search,camera=lllI1l1lII.camera,music=llI1llll1l("\105\220\109\86\179\240\198\161\139\208",239)};






local function lIll1III11lI(l1I1II1lII11I,llI11IIl1l1I) 
local ll1ll1l11llll,llll1lI1ll,l11IIIlI1=l1I1II1lII11I:ToHSV();
return Color3.fromHSV((ll1ll1l11llll + llI11IIl1l1I) % 1,llll1lI1ll,l11IIIlI1) end;


local function l1llI1II() 
local l1I1111IIl111=lIll1IlI.Themes[lIll1IlI.ThemeName] or lIll1IlI.Themes.Future;
local lIIIl1l1I={};
for llIIII1l,ll1IIl11lI in pairs(l1I1111IIl111) do 
lIIIl1l1I[llIIII1l]=ll1IIl11lI end;

if lIll1IlI._accentOverride then 
lIIIl1l1I.Accent=lIll1IlI._accentOverride;
lIIIl1l1I.Accent2=lIll1III11lI(lIll1IlI._accentOverride,0.07) end;

if lIll1IlI._accent2Override then 
lIIIl1l1I.Accent2=lIll1IlI._accent2Override end;


local lII1l11l11Il1=math.clamp((lIll1IlI.Depth or 0) / 100,0,1);
if lII1l11l11Il1 > 0 then 
for lIlll11llI11,lII1111ll in ipairs({llI1llll1l("\141\255\213\140\1\66\26\115\144\77",101),llI1llll1l("\156\247\210\130\4\81\7",101),llI1llll1l("\178\144\169\236\219\120\15",99),llI1llll1l("\29\125\63\72\199\34\84\202\127\187\8\11",169),llI1llll1l("\66\79\19\57\73",132),llI1llll1l("\215\204\107\3\65\6",118),llI1llll1l("\110\20\236",219)}) do 
lIIIl1l1I[lII1111ll]=lIIIl1l1I[lII1111ll]:Lerp(Color3.new(0,0,0),lII1l11l11Il1 * 0.7) end end;


lIll1IlI.Theme=lIIIl1l1I end;

l1llI1II();





local l1lllIIIIIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII1l11llI1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll1III11II=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lI111ll1II=TweenInfo.new(0);


local function llIll1I1111I(lIl1lI11Il1I,lI1lll11lIl,lI111lII1) 
lI1lll11lIl=lI1lll11lIl or l1lllIIIIIl;
local lI1IIl11l=lIll1IlI.MotionScale or 1;
if (lI1IIl11l ~= 1) and (lI1lll11lIl.RepeatCount == 0) then 
lI1lll11lIl=TweenInfo.new(lI1lll11lIl.Time * lI1IIl11l,lI1lll11lIl.EasingStyle,lI1lll11lIl.EasingDirection,0,lI1lll11lIl.Reverses,lI1lll11lIl.DelayTime * lI1IIl11l) end;

local l1IlllI1=lIIll11l:Create(lIl1lI11Il1I,lI1lll11lIl,lI111lII1);
l1IlllI1:Play();
return l1IlllI1 end;


local function l1II11llII(lI1l1III,lIlIl1IIIl1) 
local l11IIl1IlllII=Instance.new(lI1l1III);
local l11lI1lll1l;
for ll11IlII,lI111I1lIlIll in pairs(lIlIl1IIIl1 or {}) do 
if ll11IlII == llI1llll1l("\114\58\74\169\85\43",154) then 
l11lI1lll1l=lI111I1lIlIll else 

l11IIl1IlllII[ll11IlII]=lI111I1lIlIll end end;


if l11lI1lll1l then 
l11IIl1IlllII.Parent=l11lI1lll1l end;

return l11IIl1IlllII end;


local function lI1Il1Ill(lI1111IIIll1,lIlI11l11llII) 
return l1II11llII(llI1llll1l("\81\113\218\131\216\141\213\54",246),{CornerRadius=UDim.new(0,lIlI11l11llII or 10),Parent=lI1111IIIll1}) end;


local function lIlI1lIlI(ll111lll1,l1I1IIIIlI,l1ll1IIlIll,lIl111l1,lllIlIlIll) 
return l1II11llII(llI1llll1l("\7\66\56\253\239\139\37\132\96",234),{PaddingLeft=UDim.new(0,l1I1IIIIlI or 0),PaddingRight=UDim.new(0,(l1ll1IIlIll or l1I1IIIIlI) or 0),PaddingTop=UDim.new(0,lIl111l1 or 0),PaddingBottom=UDim.new(0,(lllIlIlIll or lIl111l1) or 0),Parent=ll111lll1}) end;








local function lI1ll1Ill(l111IIllIl,lII1lll11ll1,lIIIllll11) 
return l1II11llII(llI1llll1l("\244\236\215\163\137\175\230\141\216\157\127\137",35),{Padding=UDim.new(0,lII1lll11ll1 or 0),FillDirection=(lIIIllll11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIIllll11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l111IIllIl}) end;










local lIlIl1IllI1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIll1IlI.GlassOn=false;
lIll1IlI.GlassStrength=0.7;
lIll1IlI._glass={};
local function llI1Ill111l(lI1IIIlll1,lIl111Il1llI) 
if (not lIll1IlI.GlassOn) or (lI1IIIlll1 >= 0.99) then 
return lI1IIIlll1 end;

return lI1IIIlll1 + (((1 - lI1IIIlll1) * lIlIl1IllI1Il[lIl111Il1llI]) * lIll1IlI.GlassStrength) end;

lIll1IlI.GlassTransparency=llI1Ill111l;

local function l1IIIlIl11(l1IIIlI1I,lIIll1lIl1Il,lIll111I) 
table.insert(lIll1IlI._themed,{l1IIIlI1I,lIIll1lIl1Il,lIll111I});
if (lIll111I == llI1llll1l("\61\243\20\134\62\138",236)) or (lIll111I == llI1llll1l("\25\149\72\242\253\253\234",0)) then 
lIll1IlI._accentThemed=nil end;

l1IIIlI1I[lIIll1lIl1Il]=lIll1IlI.Theme[lIll111I];
if (lIIll1lIl1Il == llI1llll1l("\113\70\247\73\152\17\8\48\106\92\218\131\198\140\194\119",190)) and lIlIl1IllI1Il[lIll111I] then 
local ll111IIllI=l1IIIlI1I.BackgroundTransparency;
l1IIIlI1I:SetAttribute(llI1llll1l("\60\68\43\254\10\124\201",202),ll111IIllI);
table.insert(lIll1IlI._glass,{l1IIIlI1I,lIll111I});
if lIll1IlI.GlassOn then 
l1IIIlI1I.BackgroundTransparency=llI1Ill111l(ll111IIllI,lIll111I) end end;


return l1IIIlI1I end;

lIll1IlI.Themed=l1IIIlIl11;

local function lI1lI1I11(lIll1ll11I,l1l11IIlIIlI,lI1lIl1I) 
local ll1lI1I1IllI=l1II11llII(llI1llll1l("\242\66\76\73\30\15\90\49",130),{Thickness=1,Transparency=lI1lIl1I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll1ll11I});





l1IIIlIl11(ll1lI1I1IllI,llI1llll1l("\188\193\202\152\228",85),l1l11IIlIIlI or llI1llll1l("\173\236\175\209\61\212",25));
return ll1lI1I1IllI end;



local function lI11IIlIIIl11(ll1ll1I1I,lII1Il11I) 
local lIIl1lIII1l=l1II11llII(llI1llll1l("\144\241\153\229\133\124\102\14\166\18",88),{Rotation=lII1Il11I or 0,Color=ColorSequence.new(lIll1IlI.Theme.Accent,lIll1IlI.Theme.Accent2),Parent=ll1ll1I1I});




table.insert(lIll1IlI._gradients,lIIl1lIII1l);
return lIIl1lIII1l end;

lIll1IlI.AccentGradient=lI11IIlIIIl11;

local function ll1llI11l1lI(lIlIl1l1l1l11) 
local l1lIIll1Illl=l1II11llII(llI1llll1l("\37\103\130\89\9\151\38\252\45",139),{BackgroundTransparency=1,Font=lIlIl1l1l1l11.Font or Enum.Font.GothamMedium,TextSize=lIlIl1l1l1l11.TextSize or 13,TextXAlignment=lIlIl1l1l1l11.Align or Enum.TextXAlignment.Left,TextYAlignment=lIlIl1l1l1l11.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIlIl1l1l1l11.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIlIl1l1l1l11.Wrap == true,Text=lIlIl1l1l1l11.Text or llI1llll1l("",18),Size=lIlIl1l1l1l11.Size or UDim2.new(1,0,0,18),Position=lIlIl1l1l1l11.Position or UDim2.new(),AnchorPoint=lIlIl1l1l1l11.AnchorPoint or Vector2.new(),AutomaticSize=lIlIl1l1l1l11.AutoSize or Enum.AutomaticSize.None,RichText=lIlIl1l1l1l11.RichText == true,LayoutOrder=lIlIl1l1l1l11.Order or 0,ZIndex=lIlIl1l1l1l11.ZIndex or 1,Parent=lIlIl1l1l1l11.Parent});

















l1IIIlIl11(l1lIIll1Illl,llI1llll1l("\75\43\126\35\117\15\73\25\252\74",181),lIlIl1l1l1l11.Color or llI1llll1l("\172\51\243\67",160));
return l1lIIll1Illl end;



local function lIl1I1III1ll(l1llIlIll,lI1I1IlI1lII,lI1111Il1,ll1I1l1I1II1) 
local llIlIlII1ll=((lIll1IlI.Icons[lI1I1IlI1lII] or lIll1IlI.IconIds[lI1I1IlI1lII]) or lI1I1IlI1lII) or llI1llll1l("\225\247\102",142);
if llIlIlII1ll == llI1llll1l("\99\217\222\234\246\237\164\199\139\248",34) then 
llIlIlII1ll=lIll1IlI.IconIds.music end;

if (type(llIlIlII1ll) == llI1llll1l("\79\164\69\74\254\89",172)) and string.find(llIlIlII1ll,llI1llll1l("\34\239\85\88\100\69\107\59",161)) then 
local ll11Il1I1=l1II11llII(llI1llll1l("\210\220\177\139\200\156\231\221\185\92",20),{BackgroundTransparency=1,Image=llIlIlII1ll,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1111Il1 + 4,0,lI1111Il1 + 4),Parent=l1llIlIll});






l1IIIlIl11(ll11Il1I1,llI1llll1l("\197\45\198\180\5\141\12\163\180\131\163",28),ll1I1l1I1II1 or llI1llll1l("\139\3\201\67\118\113\44",128));
return ll11Il1I1,llI1llll1l("\206\70\94\122\41\67\62\88\13\105\75",162) end;

local l11IlIlllI1=ll1llI11l1lI({Parent=l1llIlIll,Text=llIlIlII1ll,Font=Enum.Font.GothamBold,TextSize=lI1111Il1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1111Il1 + 6,0,lI1111Il1 + 6),Color=ll1I1l1I1II1 or llI1llll1l("\180\62\61\41\73\88\5",194)});








return l11IlIlllI1,llI1llll1l("\106\140\241\94\203\202\105\110\77\93",93) end;


local function lI111lI1Il1I(l1IlI1l1Ill) 
table.insert(lIll1IlI._connections,l1IlI1l1Ill);
return l1IlI1l1Ill end;

lIll1IlI.Track=lI111lI1Il1I;

local function l1l1lll1(lI1llIIlll,...) 
if type(lI1llIIlll) ~= llI1llll1l("\84\30\102\159\95\38\131\36",138) then 
return  end;

local l1lIIIlII=table.pack(...);
task.spawn(function() 
local l1l11I1lIl,l1Ill1I11l1=pcall(lI1llIIlll,table.unpack(l1lIIIlII,1,l1lIIIlII.n));
if not l1l11I1lIl then 
warn(llI1llll1l("\183\166\114\7\181\28\230\15\115\100\82\81\109",124) .. tostring(l1Ill1I11l1)) end end) end;



lIll1IlI.SafeCall=l1l1lll1;

local function llIlllIII(l11111lI11Il) 
return (l11111lI11Il.UserInputType == Enum.UserInputType.MouseButton1) or (l11111lI11Il.UserInputType == Enum.UserInputType.Touch) end;

local function llI11llll(l1l111lllII) 
return (l1l111lllII.UserInputType == Enum.UserInputType.MouseMovement) or (l1l111lllII.UserInputType == Enum.UserInputType.Touch) end;



local function l11IIlIlI1(lIIll1llI,lIIIIlIlI1lII,llII1II111IIl) 
local llIII1Il11,l1l11lll1lIIl,lllII1II11II,l1I1l11II;
lIIll1llI.InputBegan:Connect(function(l1ll1ll1lI) 
if not llIlllIII(l1ll1ll1lI) then 
return  end;

llIII1Il11,l1I1l11II=true,false;
l1l11lll1lIIl,lllII1II11II=l1ll1ll1lI.Position,lIIIIlIlI1lII.Position;
local lIl11lII;
lIl11lII=l1ll1ll1lI.Changed:Connect(function() 
if l1ll1ll1lI.UserInputState == Enum.UserInputState.End then 
llIII1Il11=false;
lIl11lII:Disconnect();
if llII1II111IIl then 
llII1II111IIl(l1I1l11II) end end end) end);




lI111lI1Il1I(lIll1II11IIl.InputChanged:Connect(function(ll1l111IlI) 
if (not llIII1Il11) or (not llI11llll(ll1l111IlI)) then 
return  end;

local lIlll11IIl=ll1l111IlI.Position - l1l11lll1lIIl;
if lIlll11IIl.Magnitude > 5 then 
l1I1l11II=true end;

if l1I1l11II then 
lIIIIlIlI1lII.Position=UDim2.new(lllII1II11II.X.Scale,lllII1II11II.X.Offset + lIlll11IIl.X,lllII1II11II.Y.Scale,lllII1II11II.Y.Offset + lIlll11IIl.Y) end end)) end;




local function l11II11lI11lI(l1IIl1II1,lll11lI11IIIl,l11Illll,l11IlIII1lI1) 
lll11lI11IIIl.MouseEnter:Connect(function() 
llIll1I1111I(l1IIl1II1,l1lllIIIIIl,{BackgroundColor3=lIll1IlI.Theme[l11IlIII1lI1 or llI1llll1l("\34\0\217\156\171\232\159\212\190\212\63\191",243)]}) end);

lll11lI11IIIl.MouseLeave:Connect(function() 
llIll1I1111I(l1IIl1II1,l1lllIIIIIl,{BackgroundColor3=lIll1IlI.Theme[l11Illll or llI1llll1l("\77\205\143\248\23\242\164",249)]}) end) end;



local function ll1I11lII1(lll1l1IIlI) 
if lIll1IlI.Window and lIll1IlI.Window._phone then 
return  end;

llIll1I1111I(lll1l1IIlI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llIll1I1111I(lll1l1IIlI,ll1III11II,{Scale=1}) end) end;






local function lI1Illll1l1Il(lIllI1lII,lIlI1l11II1ll) 
local l1lIl1llI,l1IllI1lI=0,false;
lIllI1lII.InputBegan:Connect(function(lll11l11II1lI) 
if not llIlllIII(lll11l11II1lI) then 
return  end;

l1lIl1llI=l1lIl1llI + 1;
local lI11111Il1=l1lIl1llI;
l1IllI1lI=false;
local ll11I1II11=lll11l11II1lI.Position;
local lI11ll1l;
lI11ll1l=lll11l11II1lI.Changed:Connect(function() 
local ll1IlIllI=lll11l11II1lI.UserInputState;
if (ll1IlIllI == Enum.UserInputState.End) or (ll1IlIllI == Enum.UserInputState.Cancel) then 
if l1lIl1llI == lI11111Il1 then 
l1lIl1llI=l1lIl1llI + 1 end;

lI11ll1l:Disconnect() elseif (l1lIl1llI == lI11111Il1) and ((lll11l11II1lI.Position - ll11I1II11).Magnitude > 12) then 

l1lIl1llI=l1lIl1llI + 1 end end);


task.delay(0.5,function() 
if l1lIl1llI ~= lI11111Il1 then 
return  end;

l1lIl1llI=l1lIl1llI + 1;
local l1IlIll1llIII,lI1IIlllll=pcall(lIlI1l11II1ll);
if not l1IlIll1llIII then 
warn(llI1llll1l("\19\160\78\211\214\235\173\164\157\221\140\250\212",16) .. tostring(lI1IIlllll)) end;

l1IllI1lI=l1IlIll1llIII and (lI1IIlllll ~= false) end) end);


return function() 
local ll1lII1ll111=l1IllI1lI;
l1IllI1lI=false;
return ll1lII1ll111 end end;



local function llIlIl1lI1l() 
local lIlII11llIII,l1III11l1llII=pcall(function() 
return gethui and gethui() end);

if lIlII11llIII and l1III11l1llII then 
return l1III11l1llII end;

local lIllIll1,ll1Il11Il1I1=pcall(function() 
return game:GetService(llI1llll1l("\225\180\202\41\252\170\117",26)) end);

if lIllIll1 and ll1Il11Il1I1 then 
return ll1Il11Il1I1 end;

return lIII1lII:WaitForChild(llI1llll1l("\131\235\85\251\58\113\64\80\13",94)) end;


local function llII11IlIl() 
local lI1l11l1l1I1I=workspace.CurrentCamera;
return (lI1l11l1l1I1I and lI1l11l1l1I1I.ViewportSize) or Vector2.new(1280,720) end;






local lI1Il1l11=((type(writefile) == llI1llll1l("\166\104\211\170\147\207\241\145",49)) and (type(readfile) == llI1llll1l("\210\253\167\223\174\250\143\122",70))) and (type(isfile) == llI1llll1l("\132\198\188\231\205\179\93\187",39));
lIll1IlI.CanSave=lI1Il1l11;
lIll1IlI.Folder=llI1llll1l("\206\50\158\125\82\20\48\90",113);

local function l1l1III111l(l1Ill1l1) 
if (type(makefolder) == llI1llll1l("\167\176\149\201\238\146\229\162",67)) and (type(isfolder) == llI1llll1l("\222\99\165\20\7\192\151\186",224)) then 
local lI1l111I,l1lIIlI1lll1=pcall(isfolder,l1Ill1l1);
if lI1l111I and (not l1lIIlI1lll1) then 
pcall(makefolder,l1Ill1l1) end end end;




function lIll1IlI:WriteJSON(lI1IlIIII,lII11I1Il) 
if not lI1Il1l11 then 
return false end;

local llll11Ill1=llI1llll1l("",16);
for llll1lI1 in string.gmatch(lI1IlIIII,llI1llll1l("\43\44\154\125\210\24\30\58",142)) do 
llll11Ill1=((llll11Ill1 == llI1llll1l("",94)) and llll1lI1) or (llll11Ill1 .. (llI1llll1l("\96",229) .. llll1lI1));
l1l1III111l(llll11Ill1) end;

return pcall(writefile,lI1IlIIII,ll11I1111l1I:JSONEncode(lII11I1Il)) end;


function lIll1IlI:ReadJSON(lII1ll11II1I) 
if not lI1Il1l11 then 
return nil end;

local lIlII1l1IllI1,llllllIIll1=pcall(isfile,lII1ll11II1I);
if (not lIlII1l1IllI1) or (not llllllIIll1) then 
return nil end;

local lI1IIlII,lll1l1Il11I1=pcall(readfile,lII1ll11II1I);
if not lI1IIlII then 
return nil end;

local ll11Il11ll,lI11lll1III=pcall(ll11I1111l1I.JSONDecode,ll11I1111l1I,lll1l1Il11I1);
return (ll11Il11ll and lI11lll1III) or nil end;






local function ll1II1IllI11(l1l111l1ll) 
l1llI1II();

local ll1I11Il1IlI=lIll1IlI.Window;
local lIlIllIl=((l1l111l1ll or (ll1I11Il1IlI and (not ll1I11Il1IlI._visible))) and l1lI111ll1II) or lII1l11llI1I;
local l1l1lI11={};
for llI1llIIllIlI,l11II1I1ll in ipairs(lIll1IlI._themed) do 
local l1lIlllII1l,l1lIIIll1,l1IlI1IIIIl=l11II1I1ll[1],l11II1I1ll[2],l11II1I1ll[3];
if l1lIlllII1l.Parent then 
table.insert(l1l1lI11,l11II1I1ll);
if lIlIllIl == l1lI111ll1II then 
l1lIlllII1l[l1lIIIll1]=lIll1IlI.Theme[l1IlI1IIIIl] else 

llIll1I1111I(l1lIlllII1l,lIlIllIl,{[l1lIIIll1]=lIll1IlI.Theme[l1IlI1IIIIl]}) end end end;




lIll1IlI._themed=l1l1lI11;
lIll1IlI._accentThemed=nil;
local lI1IIlIlI11=ColorSequence.new(lIll1IlI.Theme.Accent,lIll1IlI.Theme.Accent2);
local lIIl1l1II1={};
for ll111I11,lI1Il1IlIIIIl in ipairs(lIll1IlI._gradients) do 
if lI1Il1IlIIIIl.Parent then 
lI1Il1IlIIIIl.Color=lI1IIlIlI11;
table.insert(lIIl1l1II1,lI1Il1IlIIIIl) end end;


lIll1IlI._gradients=lIIl1l1II1;
for l111lll1l,lI1lIll1I in pairs(lIll1IlI.Options) do 
if lI1lIll1I._refresh then 
lI1lIll1I._refresh(true) end end;


if lIll1IlI.Window then 
lIll1IlI.Window:_refreshChrome();
if lIlIllIl ~= l1lI111ll1II then 

task.delay(0.32,function() 
if lIll1IlI.Window then 
lIll1IlI.Window:_refreshChrome() end end) end end end;






function lIll1IlI:SetTheme(l1llII1Illl1) 
l1llII1Illl1=lIll1IlI.ThemeAlias[l1llII1Illl1] or l1llII1Illl1;
if not lIll1IlI.Themes[l1llII1Illl1] then 
return  end;

lIll1IlI.ThemeName=l1llII1Illl1;
lIll1IlI._accentOverride=nil;
lIll1IlI._accent2Override=nil;
ll1II1IllI11() end;



function lIll1IlI:SetAccent2(llI1l1lII) 
lIll1IlI._accent2Override=llI1l1lII;
ll1II1IllI11() end;


function lIll1IlI:SetDepth(lII11IIll) 
lIll1IlI.Depth=lII11IIll;
ll1II1IllI11() end;



function lIll1IlI:SetGlow(l1ll1Ill1l) 
lIll1IlI.Glow=l1ll1Ill1l;
local l11IllII1I1=lIll1IlI.Window;
if l11IllII1I1 and l11IllII1I1._glowGradient then 
local lI11II111=math.clamp(1 - ((0.14 * (l1ll1Ill1l or 100)) / 100),0.45,1);
l11IllII1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI11II111),NumberSequenceKeypoint.new(1,1)}) end end;





function lIll1IlI:SetAccent(l1l1II1I1I,l1I1l1ll1) 
lIll1IlI._accentOverride=l1l1II1I1I;
if not l1I1l1ll1 then 
lIll1IlI._accent2Override=nil;
ll1II1IllI11();
return  end;

l1llI1II();
local lIllIIl1I1IlI=lIll1IlI.Theme;
local llIllIIII=ColorSequence.new(lIllIIl1I1IlI.Accent,lIllIIl1I1IlI.Accent2);
local lllI11I11l1={};
for l1Il1IlI1I11,lIlIlIIIl11 in ipairs(lIll1IlI._gradients) do 
if lIlIlIIIl11.Parent then 
lIlIlIIIl11.Color=llIllIIII;
table.insert(lllI11I11l1,lIlIlIIIl11) end end;


lIll1IlI._gradients=lllI11I11l1;
local lllI1lI1II=lIll1IlI._accentThemed;
if not lllI1lI1II then 
lllI1lI1II={};
for lllIIlII,llllIl1III in ipairs(lIll1IlI._themed) do 
if (llllIl1III[3] == llI1llll1l("\222\173\229\178\216\148",53)) or (llllIl1III[3] == llI1llll1l("\127\138\234\79\230\209\55",93)) then 
table.insert(lllI1lI1II,llllIl1III) end end;


lIll1IlI._accentThemed=lllI1lI1II end;

for ll1lIl11,lllIll1l11 in ipairs(lllI1lI1II) do 
if lllIll1l11[1].Parent then 
lllIll1l11[1][lllIll1l11[2]]=lIllIIl1I1IlI[lllIll1l11[3]] end end;


local llIIIIllIl11l=lIll1IlI.Window;
if (llIIIIllIl11l and llIIIIllIl11l.ActiveTab) and llIIIIllIl11l.ActiveTab._glyph then 
llIIIIllIl11l.ActiveTab._glyph[llIIIIllIl11l.ActiveTab._glyphProp]=lIllIIl1I1IlI.OnAccent end;

if (llIIIIllIl11l and llIIIIllIl11l._settingsButton) and (llIIIIllIl11l.ActiveTab == llIIIIllIl11l._settingsTab) then 
llIIIIllIl11l._settingsButton.TextColor3=lIllIIl1I1IlI.Accent end end;







local lIIIIlIIlI={success=l1ll111l1llI(61,220,151),info=l1ll111l1llI(90,180,255),warning=l1ll111l1llI(255,181,71),error=l1ll111l1llI(255,92,110)};






local l1111l1II11I={success=llI1llll1l("\208\207\113\193\20",62),error=llI1llll1l("\200",65),warning=llI1llll1l("\51",215),info=llI1llll1l("\130",100)};

function lIll1IlI:Notify(ll1Il1Ill) 
if type(ll1Il1Ill) == llI1llll1l("\28\74\100\46\104\55",197) then 
ll1Il1Ill={Content=ll1Il1Ill} end;

ll1Il1Ill=ll1Il1Ill or {};
local ll1IIIll1lI=lIll1IlI.Window;
if ((not ll1IIIll1lI) or (not ll1IIIll1lI._notifyHolder)) or ((ll1IIIll1lI.Settings and (ll1IIIll1lI.Settings.notifications == false)) and (not ll1Il1Ill.Force)) then 
return  end;


local lllI1lll11l1=tostring(ll1Il1Ill.Title) .. (llI1llll1l("\222",103) .. tostring(ll1Il1Ill.Content));
local l1II1llllIII=os.clock();
if (ll1IIIll1lI._lastNotify == lllI1lll11l1) and ((l1II1llllIII - (ll1IIIll1lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll1IIIll1lI._lastNotify,ll1IIIll1lI._lastNotifyAt=lllI1lll11l1,l1II1llllIII;

local ll1I1I1lIl={};
for l11Ill1l1l1Il,lll1111111IlI in ipairs(ll1IIIll1lI._notifyCards or {}) do 
if lll1111111IlI.Parent then 
table.insert(ll1I1I1lIl,lll1111111IlI) end end;


while (# ll1I1I1lIl) >= 3 do 
table.remove(ll1I1I1lIl,1):Destroy() end;

ll1IIIll1lI._notifyCount=(ll1IIIll1lI._notifyCount or 0) + 1;

if (ll1IIIll1lI._phone and ll1IIIll1lI._visible) and ll1IIIll1lI._banner then 
ll1IIIll1lI:_phoneBanner(ll1Il1Ill);
return  end;

local l1I1lIlII=ll1Il1Ill.Type or llI1llll1l("\243\40\158\106\66\21\45",113);
local lllIIll1Il=((l1I1lIlII == llI1llll1l("\199\253\170\223\191\224\147",70)) and lIll1IlI.Theme.Accent) or (lIIIIlIIlI[l1I1lIlII] or lIll1IlI.Theme.Accent);
local llIIllI1=ll1IIIll1lI.Settings.notifyPos or llI1llll1l("\27\113\70",229);
local lllIl1ll1Ill=((llIIllI1 == llI1llll1l("\124\1\74\38\242",201)) and UDim2.new(0,40,0,0)) or (((llIIllI1 == llI1llll1l("\99\74\111\62\21\54",163)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1l11ll1lI1=l1II11llII(llI1llll1l("\186\205\149\250\4\212\165\22\223\3",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1llll1l("",251),AutoButtonColor=false,LayoutOrder=ll1IIIll1lI._notifyCount,Parent=ll1IIIll1lI._notifyHolder});








table.insert(ll1I1I1lIl,l1l11ll1lI1);
ll1IIIll1lI._notifyCards=ll1I1I1lIl;
local l1lIlllIIl1l=l1II11llII(llI1llll1l("\40\32\110\74\252\147\241\157\227\53\215",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllIl1ll1Ill,GroupTransparency=1,Parent=l1l11ll1lI1});






l1IIIlIl11(l1lIlllIIl1l,llI1llll1l("\226\28\190\130\160\244\209\106\0\76\46\97\170\78\35\209",81),llI1llll1l("\205\191\149\204\193\130\218\179\80\141",37));
lI1Il1Ill(l1lIlllIIl1l,14);
lI1lI1I11(l1lIlllIIl1l);
lIlI1lIlI(l1lIlllIIl1l,12,14,10,0);
lI1ll1Ill(l1lIlllIIl1l,9);

local l1IlIIll1I=l1II11llII(llI1llll1l("\65\217\222\240\169",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIlllIIl1l});
local l111Ill1I1=l1II11llII(llI1llll1l("\116\17\131\217\140",247),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIIll1Il,BackgroundTransparency=0.82,Parent=l1IlIIll1I});
lI1Il1Ill(l111Ill1I1,14);
local ll11I1IIl1=l1111l1II11I[l1I1lIlII] or llI1llll1l("\95\184\82\64\251",172);
if lllI1l1lII[ll11I1IIl1] then 
l1II11llII(llI1llll1l("\199\20\120\61\157\121\244\243\234\178",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lllI1l1lII[ll11I1IIl1],ImageColor3=lllIIll1Il,Parent=l111Ill1I1}) else 









l1II11llII(llI1llll1l("\112\125\1\120\6\98\242\1\239",214),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11I1IIl1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lllIIll1Il,Parent=l111Ill1I1}) end;

local lIlIII11llI1=(ll1Il1Ill.Content ~= nil) and (ll1Il1Ill.Content ~= llI1llll1l("",106));
local llllIIIIl=l1II11llII(llI1llll1l("\183\240\27\192\160",11),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlIII11llI1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1IlIIll1I});






lI1ll1Ill(llllIIIIl,2);
ll1llI11l1lI({Parent=llllIIIIl,Text=ll1Il1Ill.Title or (ll1IIIll1lI.Name or llI1llll1l("\152\141\201\171\68\180\161\122\245\63",57)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlIII11llI1 then 
ll1llI11l1lI({Parent=llllIIIIl,Text=ll1Il1Ill.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1llll1l("\180\62\61\41\73\88\5",194),Order=2}) end;











local lIll1lI1IllII=l1II11llII(llI1llll1l("\82\90\8\113\223",230),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIlllIIl1l});
local llI1II1I1=l1II11llII(llI1llll1l("\89\60\103\58\83",181),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lllIIll1Il,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll1lI1IllII});








local lIIlII1II=false;
local function l1Il1lI11Il11() 
if lIIlII1II or (not l1l11ll1lI1.Parent) then 
return  end;

lIIlII1II=true;
llIll1I1111I(l1lIlllIIl1l,lII1l11llI1I,{Position=lllIl1ll1Ill,GroupTransparency=1});
task.delay(0.3,function() 
l1l11ll1lI1:Destroy() end) end;


l1l11ll1lI1.MouseButton1Click:Connect(l1Il1lI11Il11);

llIll1I1111I(l1lIlllIIl1l,lII1l11llI1I,{Position=UDim2.new(),GroupTransparency=0});
local l11I1IIll=ll1Il1Ill.Duration or 3.5;
llIll1I1111I(llI1II1I1,TweenInfo.new(l11I1IIll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11I1IIll,l1Il1lI11Il11) end;






local lIlll1111={};
lIlll1111.__index=lIlll1111;
local l1I11I1I={};
l1I11I1I.__index=l1I11I1I;
local lll11Il1l11II={};
lll11Il1l11II.__index=lll11Il1l11II;



lIll1IlI.IsTouch=lIll1IlI.IsMobile;

function lIll1IlI:CreateWindow(l11l1IlI11) 
l11l1IlI11=l11l1IlI11 or {};


if (type(l11l1IlI11.Whitelist) == llI1llll1l("\195\122\77\97\57",146)) and ((# l11l1IlI11.Whitelist) > 0) then 
local l111111lIlII=false;
for lI1lIllI1I1,l1l11l1ll in ipairs(l11l1IlI11.Whitelist) do 
if l1l11l1ll == lIII1lII.UserId then 
l111111lIlII=true end end;


if not l111111lIlII then 
error(llI1llll1l("\15\46\92\40\15\65\37\148\27\114\214\95\255\215\239\204\151\248\219\185\227\175\180\4\170\196\36\226\61\154\129\180\0\45\39",166),0) end end;




local ll1l1l11II=(getgenv and getgenv()) or _G;
if ll1l1l11II.Nocturne_Unload then 
pcall(ll1l1l11II.Nocturne_Unload) end;

ll1l1l11II.Nocturne_Unload=function() 
lIll1IlI:Unload() end;


if l11l1IlI11.Theme and lIll1IlI.Themes[lIll1IlI.ThemeAlias[l11l1IlI11.Theme] or l11l1IlI11.Theme] then 
lIll1IlI.ThemeName=lIll1IlI.ThemeAlias[l11l1IlI11.Theme] or l11l1IlI11.Theme;
l1llI1II() end;


local lI1ll11Il=setmetatable({},lIlll1111);
lIll1IlI.Window=lI1ll11Il;
lI1ll11Il.Name=l11l1IlI11.Name or llI1llll1l("\132\14\108\153\105\26\220\18\226\89",122);
lI1ll11Il.Tag=l11l1IlI11.Tag or llI1llll1l("\49\96\131\107\20\178\113\201\19\0\2\86\110",155);
lI1ll11Il.ConfigFolder=lIll1IlI.Folder .. (llI1llll1l("\239",49) .. (l11l1IlI11.ConfigFolder or llI1llll1l("\27\215\176\108\221\7\166\176\163",45)));

lI1ll11Il._only=((type(l11l1IlI11.OnlyTabs) == llI1llll1l("\26\248\155\22\189",13)) and l11l1IlI11.OnlyTabs) or nil;
lI1ll11Il.ToggleKey=l11l1IlI11.ToggleKey or Enum.KeyCode.RightShift;
lI1ll11Il.Tabs={};
lI1ll11Il._index={};
lI1ll11Il._allSections={};
lI1ll11Il._visible=false;
lI1ll11Il.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1llll1l("\72\93\255\152",246),streamer=false,notifyPos=llI1llll1l("\21\42\11",195)};

local l1ll1l11IlI1l=llII11IlIl();
local l1I1IIl1I=math.min(l11l1IlI11.Width or 640,l1ll1l11IlI1l.X - 24);
local ll1llIlI1Il=math.min(l11l1IlI11.Height or 370,l1ll1l11IlI1l.Y - 20);
local l1111lI1I=l1I1IIl1I < 560;
local lIIl111l;
lI1ll11Il._railOnly=l1111lI1I;

local lIlIII111l1=l1II11llII(llI1llll1l("\91\197\9\130\134\183\207\49\124",80),{Name=ll11I1111l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlIII111l1) end end);


lIlIII111l1.Parent=llIlIl1lI1l();
lI1ll11Il.Gui=lIlIII111l1;
lIll1IlI.Gui=lIlIII111l1;


local l1Il1ll1III=l1II11llII(llI1llll1l("\199\217\119\26\75\16\119\182\76\34\148",118),{Name=llI1llll1l("\52\126\202\150\64\228",238),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1I1IIl1I,0,ll1llIlI1Il),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1ll11Il.Settings.opacity,Parent=lIlIII111l1});









l1IIIlIl11(l1Il1ll1III,llI1llll1l("\70\89\250\135\205\145\223\49\205\179\39\221\3\188\165\198",246),llI1llll1l("\16\98\33\127\46\88\205\48\67\234",151));
lI1Il1Ill(l1Il1ll1III,16);
lI1ll11Il._mainStroke=lI1lI1I11(l1Il1ll1III);
lI1ll11Il.Main=l1Il1ll1III;

local l1lIIlllll1=l1II11llII(llI1llll1l("\200\186\236\131\131",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1Il1ll1III});






lI1Il1Ill(l1lIIlllll1,16);
l1II11llII(llI1llll1l("\123\33\106\60\231\5\120\199\158\89",201),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIIlllll1});








lI1ll11Il._sheen=l1lIIlllll1;
lI1ll11Il._scale=l1II11llII(llI1llll1l("\106\39\53\84\55\108\32",149),{Parent=l1Il1ll1III});


local lll1l1l1=l1II11llII(llI1llll1l("\216\74\28\115\147",121),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Il1ll1III});






local l1llI11Il1lI=lI11IIlIIIl11(lll1l1l1,90);
l1llI11Il1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1ll11Il._glowGradient=l1llI11Il1lI;



lIIl111l=(l1111lI1I and 64) or 152;
local lI11lIl1I11=l1II11llII(llI1llll1l("\43\188\13\236\76",143),{Size=UDim2.new(0,lIIl111l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1Il1ll1III});






l1IIIlIl11(lI11lIl1I11,llI1llll1l("\10\135\88\204\196\235\167\241\187\204\173\200\152\103\141\168",16),llI1llll1l("\125\176\221\95\250\52\135",77));
lI1Il1Ill(lI11lIl1I11,16);
l1IIIlIl11(l1II11llII(llI1llll1l("\228\129\243\169\28",103),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI11lIl1I11}),llI1llll1l("\0\154\251\7\252\141\19\175\121\223\140\130\208\255\179\183",250),llI1llll1l("\116\255\237\210\135\133",2));

for llI1lI111l,l1l1I1lll in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llllI1lll11lI=l1II11llII(llI1llll1l("\93\67\49\1\72",148),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1l1I1lll[3]),Position=UDim2.new(0,l1l1I1lll[1] + 40,1,(- 60) - (llI1lI111l * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI11lIl1I11});








local l1l1IllIII=lI11IIlIIIl11(llllI1lll11lI,0);
l1l1IllIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l1I1lll[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lll111III1I=l1II11llII(llI1llll1l("\22\255\76\84\114",161),{Size=UDim2.new(1,0,0,(l1111lI1I and 64) or 78),BackgroundTransparency=1,Parent=lI11lIl1I11});
local l1ll1Il1Il1l=l1II11llII(llI1llll1l("\200\186\236\131\131",105),{Size=UDim2.new(0,36,0,36),Position=(l1111lI1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lll111III1I});






lI1Il1Ill(l1ll1Il1Il1l,10);
lI11IIlIIIl11(l1ll1Il1Il1l,45);
ll1llI11l1lI({Parent=l1ll1Il1Il1l,Text=l11l1IlI11.Logo or string.sub(lI1ll11Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llll1l("\127\131\12\58\20\115\64\27",193)}).Rotation=6;








local l111lllI1lI=l1II11llII(llI1llll1l("\205\211\129\177\216",4),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1111lI1I,Parent=lll111III1I});






local l1lll1IlIl=ll1llI11l1lI({Parent=l111lllI1lI,Text=string.upper(lI1ll11Il.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1lll1IlIl.TextScaled=true;
l1II11llII(llI1llll1l("\17\49\13\73\18\87\35\237\25\114\231\157\65\224\227\199\181\129\199\168",182),{MaxTextSize=15,Parent=l1lll1IlIl});
ll1llI11l1lI({Parent=l111lllI1lI,Text=lI1ll11Il.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1llll1l("\79\43\110\11\8\245",233)});
l11IIlIlI1(lll111III1I,l1Il1ll1III,function() 
lI1ll11Il:_clampToScreen() end);


local lIIl1IIIII=(l1111lI1I and 0) or 46;
local llI11l1I1II1=l1II11llII(llI1llll1l("\72\82\34\3\65\60\111\81\59\246\37\98\221\123",148),{Size=UDim2.new(1,- 1,1,- ((lll111III1I.Size.Y.Offset + lIIl1IIIII) + 6)),Position=UDim2.new(0,0,0,lll111III1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11lIl1I11});









lI1ll1Ill(llI11l1I1II1,5);
lIlI1lIlI(llI11l1I1II1,10,10,4,8);
lI1ll11Il._tabList=llI11l1I1II1;


if not l1111lI1I then 
local lll1III1l1I=l1II11llII(llI1llll1l("\190\36\234\90\86",160),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI11lIl1I11});




l1IIIlIl11(lll1III1l1I,llI1llll1l("\70\89\250\135\205\145\223\49\205\179\39\221\3\188\165\198",246),llI1llll1l("\242\255\195\233\185",52));
lI1Il1Ill(lll1III1l1I,10);
lI1lI1I11(lll1III1l1I);
local llI1lIIII11=l1II11llII(llI1llll1l("\158\4\202\122\118",128),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1III1l1I});
lI1Il1Ill(llI1lIIII11,4);
lI11IIlIIIl11(llI1lIIII11);
lI1ll11Il._statusText=ll1llI11l1lI({Parent=lll1III1l1I,Text=llI1llll1l("\150\157\184\200\147\141",54),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llll1l("\66\96\105\14\15\83\46",147),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1l1I1IlI1I=l1II11llII(llI1llll1l("\94\196\10\186\182",64),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1III1l1I});
lI1Il1Ill(l1l1I1IlI1I,4);
lI11IIlIIIl11(l1l1I1IlI1I) end;



local l11l11Ill1lII=l1II11llII(llI1llll1l("\148\241\163\249\172",23),{Size=UDim2.new(1,- lIIl111l,0,56),Position=UDim2.new(0,lIIl111l,0,0),BackgroundTransparency=1,Parent=l1Il1ll1III});
local llI1lI11=l1II11llII(llI1llll1l("\72\58\108\3\3",233),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11l11Ill1lII});




l1IIIlIl11(llI1lI11,llI1llll1l("\3\36\24\65\125\9\101\57\111\246\41\242\153\41\166\58",195),llI1llll1l("\59\77\81\17\93",183));
lI1Il1Ill(llI1lI11,19);
lI1lI1I11(llI1lI11);
lIl1I1III1ll(llI1lI11,llI1llll1l("\208\178\5\192\12\187",46),14,llI1llll1l("\63\21\229\167\37\150\119",252)).Position=UDim2.new(0,14,0.5,- 10);
local l1I1Il11=l1II11llII(llI1llll1l("\229\208\147\206\200\164\194",51),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1llll1l("",36),PlaceholderText=llI1llll1l("\46\155\61\227\90\37",159),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llI1lI11});











l1IIIlIl11(l1I1Il11,llI1llll1l("\70\46\80\168\8\64\224\69\181\88",170),llI1llll1l("\92\195\3\147",80));
l1IIIlIl11(l1I1Il11,llI1llll1l("\68\68\8\127\223\155\239\24\247\162\6\129\112\175\168\151\151",230),llI1llll1l("\9\13\45\73\14",182));
lI1ll11Il._search=l1I1Il11;
lI1ll11Il._searchBox=llI1lI11;

local function llllIlll1(lII1I1l111l,lI1lIIlll11I,llIlIlIl1,lIIllIlI1l11) 
local ll11111l=l1II11llII(llI1llll1l("\43\75\94\3\84\53\113\226\1\247",213),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI1lIIlll11I,0.5,- 18),BackgroundTransparency=1,Text=lII1I1l111l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11l11Ill1lII});









l1IIIlIl11(ll11111l,llI1llll1l("\176\194\193\159\206\184\109\144\227\74\207\206\101\114\65\97",55),llI1llll1l("\187\51\233\33\34\26\77\108\26\126\43\117",176));
l1IIIlIl11(ll11111l,llI1llll1l("\71\34\140\54\220\44\43\10\86\43",158),llI1llll1l("\173\92\43\190\45\157\49",157));
lI1Il1Ill(ll11111l,10);
ll11111l.MouseEnter:Connect(function() 
llIll1I1111I(ll11111l,l1lllIIIIIl,{BackgroundTransparency=0}) end);

ll11111l.MouseLeave:Connect(function() 
llIll1I1111I(ll11111l,l1lllIIIIIl,{BackgroundTransparency=1}) end);

ll11111l.MouseButton1Click:Connect(llIlIlIl1);
ll11111l.Name=lIIllIlI1l11;
return ll11111l end;

llllIlll1(llI1llll1l("\60\120\46",57),- 88,function() 
lI1ll11Il:SetVisible(false) end,llI1llll1l("\252\220\133\211\231\162\192\185",51));

llllIlll1(llI1llll1l("\130\210",195),- 46,function() 
lI1ll11Il:Confirm(llI1llll1l("\193\157\237\163\214\55\182\139\124\206\30\199\164\140\193\123",24),llI1llll1l("\201\171\14\223\106\13\102\52\23\81\91\84\79\47\227\17\120\220\105\1\230\251\213\242\131\221\182\164\203\191\95\186\203\91\239\113\141\101\70\66\63\102\44\97\103",127),llI1llll1l("\65\29\109\35\86\183\54",152),function() 
lIll1IlI:Unload() end) end,llI1llll1l("\148\104\222\205\229\217\247",33));



l11IIlIlI1(l11l11Ill1lII,l1Il1ll1III,function() 
lI1ll11Il:_clampToScreen() end);



local l1IlI1IIl=l1II11llII(llI1llll1l("\72\139\248\183\29",109),{Size=UDim2.new(1,- lIIl111l,1,- 56),Position=UDim2.new(0,lIIl111l,0,56),BackgroundTransparency=1,Parent=l1Il1ll1III});





lI1ll11Il._content=l1IlI1IIl;
lI1ll11Il._pageTitle=ll1llI11l1lI({Parent=l1IlI1IIl,Text=llI1llll1l("",120),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1ll11Il._pageHint=ll1llI11l1lI({Parent=l1IlI1IIl,Text=llI1llll1l("",125),TextSize=11,Font=Enum.Font.Gotham,Color=llI1llll1l("\251\115\185\211\230\193\156",240),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll1II1l1I1lIl=l1II11llII(llI1llll1l("\196\88\61\2\80\124\40\106\53\77\26\253\230\138",178),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1IlI1IIl});










l1IIIlIl11(ll1II1l1I1lIl,llI1llll1l("\82\241\24\242\153\42\150\104\195\252\134\219\237\174\249\179\253\141\104\62",251),llI1llll1l("\43\62\95",150));
lI1ll1Ill(ll1II1l1I1lIl,6);
lIlI1lIlI(ll1II1l1I1lIl,12,14,4,14);
lI1ll11Il._results=ll1II1l1I1lIl;

l1I1Il11:GetPropertyChangedSignal(llI1llll1l("\134\238\144\104",106)):Connect(function() 
lI1ll11Il:_runSearch(l1I1Il11.Text) end);



local ll1lllIl1=l1II11llII(llI1llll1l("\102\14\112\136\105\58\152\62\136\37",138),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1llll1l("\61\25\228",117),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1Il1ll1III});









l1IIIlIl11(ll1lllIl1,llI1llll1l("\212\56\133\125\100\9\50\80\60\59",113),llI1llll1l("\131\253\185\203\66",41));
do 
local ll11llII1l1,l11llIIl,lII11lI1l;
ll1lllIl1.InputBegan:Connect(function(llIIIl1I) 
if llIlllIII(llIIIl1I) then 
ll11llII1l1,l11llIIl,lII11lI1l=true,llIIIl1I.Position,l1Il1ll1III.AbsoluteSize / lI1ll11Il._scale.Scale end end);


lI111lI1Il1I(lIll1II11IIl.InputEnded:Connect(function(lI1l1lII1ll11) 
if llIlllIII(lI1l1lII1ll11) and ll11llII1l1 then 
ll11llII1l1=false;
lI1ll11Il:_clampToScreen() end end));


lI111lI1Il1I(lIll1II11IIl.InputChanged:Connect(function(llI1I1lII) 
if ll11llII1l1 and llI11llll(llI1I1lII) then 
local lll1l1I1l=llII11IlIl();
local lll11llI1=llI1I1lII.Position - l11llIIl;
local llI1IlI1=math.clamp(lII11lI1l.X + (lll11llI1.X * 2),420,lll1l1I1l.X - 8);
local ll111l1IIIll=math.clamp(lII11lI1l.Y + (lll11llI1.Y * 2),280,lll1l1I1l.Y - 8);
l1Il1ll1III.Size=UDim2.new(0,llI1IlI1,0,ll111l1IIIll) end end)) end;





do 
local l1Ill1lI=lI1Il1l11 and lIll1IlI:ReadJSON(lI1ll11Il.ConfigFolder .. llI1llll1l("\146\95\233\37\150\126\66\20\55\45\40\103\38\68",95));
local llIl1l1I11111=((type(l1Ill1lI) == llI1llll1l("\108\215\9\187\182",64)) and (type(l1Ill1lI.flags) == llI1llll1l("\122\41\111\2\3",233))) and (l1Ill1lI.flags.ui_phoneLayout == true);
if (l11l1IlI11.Phone ~= false) and llIl1l1I11111 then 
lI1ll11Il:_buildPhone({l11l11Ill1lII,lI11lIl1I11,lll1l1l1,l1lIIlllll1,ll1lllIl1}) end end;




local l1I1111lIll1=l1II11llII(llI1llll1l("\119\50\156\70\173\38\35\1\123\70",174),{Name=llI1llll1l("\177\232\184\208\20\196\213\102\207\19",25),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1llll1l("",14),AutoButtonColor=false,Visible=false,Parent=lIlIII111l1});









l1IIIlIl11(l1I1111lIll1,llI1llll1l("\176\202\171\87\140\253\67\255\201\111\92\82\0\15\67\103",74),llI1llll1l("\222\17\244\168\23\172\124\202\165\133",12));
lI1Il1Ill(l1I1111lIll1,16);
local l1111IIIlll11=l1II11llII(llI1llll1l("\167\226\155\72\153\224\71\239",74),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1I1111lIll1});
lI11IIlIIIl11(l1111IIIlll11,45);
local lllIlIlIIII=ll1llI11l1lI({Parent=l1I1111lIll1,Text=l11l1IlI11.Logo or string.sub(lI1ll11Il.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllIlIlIIII.TextColor3=Color3.new(1,1,1);
lI11IIlIIIl11(lllIlIlIIII,45);
local lIIll111llI1=l1II11llII(llI1llll1l("\7\74\17\119\40\70\199",151),{Parent=l1I1111lIll1});
l11IIlIlI1(l1I1111lIll1,l1I1111lIll1,function(lllIIl1III) 
if not lllIIl1III then 
ll1I11lII1(lIIll111llI1);
lI1ll11Il:SetVisible(true);
return  end;

lI1ll11Il:_snapFloat() end);

lI1ll11Il._float=l1I1111lIll1;
lI1ll11Il._floatText=lllIlIlIIII;
if lI1ll11Il._phone then 

lI1ll11Il._edgeTab=true;
l1I1111lIll1.Size=UDim2.new(0,40,0,56);
l1I1111lIll1.BackgroundTransparency=1;
l1111IIIlll11.Enabled=false;
local l1l11lI111l=l1I1111lIll1:FindFirstChildOfClass(llI1llll1l("\152\39\143\14\187\179\150\224",47));
if l1l11lI111l then 
l1l11lI111l.CornerRadius=UDim.new(0,12) end;

local llI1ll11=l1II11llII(llI1llll1l("\196\161\211\137\252",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1I1111lIll1});
l1II11llII(llI1llll1l("\104\247\95\190\11\227\198\144",223),{CornerRadius=UDim.new(0,12),Parent=llI1ll11});
l1II11llII(llI1llll1l("\151\218\181\214\184\222\59\208\179\106",7),{Color=ColorSequence.new(l1ll111l1llI(70,71,80),l1ll111l1llI(46,48,80)),Rotation=90,Parent=llI1ll11});
for lI111l1l1,ll1IIl1ll11ll in ipairs(lllIlIlIIII:GetChildren()) do 
if ll1IIl1ll11ll:IsA(llI1llll1l("\10\71\129\229\151\196\140\211\32\205",245)) then 
ll1IIl1ll11ll.Enabled=false end end;


lllIlIlIIII.Text=llI1llll1l("\126\240\46",12);
lllIlIlIIII.Font=Enum.Font.GothamBold;
lllIlIlIIII.TextSize=28;
lllIlIlIIII.TextColor3=l1ll111l1llI(206,206,230);
lllIlIlIIII.Size=UDim2.new(0,26,1,0) end;


local lllII11lI=l1II11llII(llI1llll1l("\150\127\204\212\242",33),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1I1111lIll1});








lI1Il1Ill(lllII11lI,10);
lI11IIlIIIl11(lllII11lI,45);
lI1ll11Il._floatBadge=lllII11lI;
lI1ll11Il._floatBadgeText=ll1llI11l1lI({Parent=lllII11lI,Text=llI1llll1l("",111),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llll1l("\244\255\241\239\174\213\136\235",52),ZIndex=4});


local l1IlllII11IIl=l1II11llII(llI1llll1l("\91\44\157\92\252",255),{Size=UDim2.new(0,math.min(300,l1ll1l11IlI1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlIII111l1});




lI1ll1Ill(l1IlllII11IIl,8);
lI1ll11Il._notifyHolder=l1IlllII11IIl;
lI1ll11Il:SetNotifyPosition(lI1ll11Il.Settings.notifyPos);


lI111lI1Il1I(lIll1II11IIl.InputBegan:Connect(function(l11lIll1IIl,lllIIIIl) 
if lllIIIIl or lIll1II11IIl:GetFocusedTextBox() then 
return  end;

if l11lIll1IIl.KeyCode == lI1ll11Il.ToggleKey then 
lI1ll11Il:SetVisible(not lI1ll11Il._visible) end end));




if l11l1IlI11.Splash ~= false then 
lI1ll11Il:_splash(l11l1IlI11.SplashText or llI1llll1l("\2\103\44\74\207\47\86\162\118\168\12\13\34\132\171\252",169)) else 

lI1ll11Il:SetVisible(true) end;


return lI1ll11Il end;


function lIlll1111:_splash(l11I1III1ll) 
local lI111III=Color3.new(1,1,1);
local lIIlI1l1I=l1II11llII(llI1llll1l("\195\60\147\127\70\21\25\77\33\125\61",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1IIIlIl11(lIIlI1l1I,llI1llll1l("\149\26\236\198\155\162\238\177\252\175\235\51\167\192\126\153",242),llI1llll1l("\122\247\40\156\148\91\23\33\107\28",96));
lI1Il1Ill(lIIlI1l1I,20);
lI1lI1I11(lIIlI1l1I);
local lll11ll1lI1l=l1II11llII(llI1llll1l("\8\215\111\146\56\1\38",191),{Scale=0.9,Parent=lIIlI1l1I});


local lIl1IIlll=l1II11llII(llI1llll1l("\4\97\19\73\60",135),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI111III,BorderSizePixel=0,Parent=lIIlI1l1I});
local l1IllIIIl=lI11IIlIIIl11(lIl1IIlll,90);
l1IllIIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lII11IIllIl=l1II11llII(llI1llll1l("\142\20\218\74\70",144),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIIlI1l1I});
local lI111lll1=l1II11llII(llI1llll1l("\98\106\24\97\47",214),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII11IIllIl});
lI1Il1Ill(lI111lll1,20);
local ll1I1Il1IIIl=l1II11llII(llI1llll1l("\61\143\72\179\177\150\195\193",48),{Thickness=2.5,Color=lI111III,Parent=lI111lll1});
local llII1llll11=l1II11llII(llI1llll1l("\206\248\151\158\204\180\239\218\178\68",20),{Color=ColorSequence.new(lIll1IlI.Theme.Accent,lIll1IlI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1I1Il1IIIl});




local l1ll11I1I1I1=l1II11llII(llI1llll1l("\7\32\203\48\80",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI111III,Parent=lII11IIllIl});
lI1Il1Ill(l1ll11I1I1I1,14);
lI11IIlIIIl11(l1ll11I1I1I1,45);
ll1llI11l1lI({Parent=l1ll11I1I1I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llll1l("\174\139\154\233\217\126\4\88",99)});

ll1llI11l1lI({Parent=lIIlI1l1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1llI11l1lI({Parent=lIIlI1l1I,Text=l11I1III1ll,Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\221\12\123\14\157\77\225",237),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lI1IlIlI1=ll1llI11l1lI({Parent=lIIlI1l1I,Text=llI1llll1l("\43\162\106\197\199\128\214\243",32),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1llll1l("\225\150\0\96\12\114\182",119),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l11lI1I1=ll1llI11l1lI({Parent=lIIlI1l1I,Text=llI1llll1l("\47\107",181),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1llll1l("\37\59\90\41\100\55",150),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11II1III=l1II11llII(llI1llll1l("\9\108\87\10\131",229),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIIlI1l1I});
l1IIIlIl11(l11II1III,llI1llll1l("\77\63\21\76\65\2\90\51\208\13\74\197\100\74\247\178",165),llI1llll1l("\88\221\169",50));
lI1Il1Ill(l11II1III,3);
local llI1lllI1IIIl=l1II11llII(llI1llll1l("\152\138\220\179\83",57),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI111III,Parent=l11II1III});
lI1Il1Ill(llI1lllI1IIIl,3);
lI11IIlIIIl11(llI1lllI1IIIl);
ll1llI11l1lI({Parent=lIIlI1l1I,Text=llI1llll1l("\233",53) .. lIll1IlI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1llll1l("\172\144\175\239\222",99),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lI1IlIlI1;

llIll1I1111I(lIIlI1l1I,lII1l11llI1I,{GroupTransparency=0});
llIll1I1111I(lll11ll1lI1l,ll1III11II,{Scale=1});
local ll1111l1I1=1.6;
local lIIIlIIIl11={llI1llll1l("\63\136\53\134\86\205\192\165\176\144\188\193\143",254),llI1llll1l("\182\189\224\144\254\186\206\51\147\211\117\192\12",6),llI1llll1l("\105\55\31\83\45\214\8\43\206\99\186\243\246\203\141\151",184),llI1llll1l("\1\98\199\118\176\241\238\203\131\248\192\163\255\177\240\87\166\195\112\251\33\148\132",222),llI1llll1l("\179\128\186\238\195",99)};
local lIll1II11l1l=os.clock();
local ll1I1l1I1=lI111lI1Il1I(lllIlI11IIl1.RenderStepped:Connect(function(l1l111ll) 
llII1llll11.Rotation=(llII1llll11.Rotation + (l1l111ll * 220)) % 360;
local l1Il1l1II1l1=math.clamp((os.clock() - lIll1II11l1l) / ll1111l1I1,0,1);
local lIl1lIllll=1 - ((1 - l1Il1l1II1l1) ^ 2);
llI1lllI1IIIl.Size=UDim2.new(lIl1lIllll,0,1,0);
l11lI1I1.Text=math.floor(lIl1lIllll * 100) .. llI1llll1l("\205",176);
if not self._statusSet then 
lI1IlIlI1.Text=lIIIlIIIl11[math.min(# lIIIlIIIl11,math.floor(l1Il1l1II1l1 * ((# lIIIlIIIl11) - 1)) + 1)] end end));


task.delay(ll1111l1I1 + 0.1,function() 
ll1I1l1I1:Disconnect();
lI1IlIlI1.Text,l11lI1I1.Text=llI1llll1l("\220\28\120\62\129",237),llI1llll1l("\175\8\77\59",121);
llI1lllI1IIIl.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llIll1I1111I(lIIlI1l1I,l1lllIIIIIl,{GroupTransparency=1});
llIll1I1111I(lll11ll1lI1l,l1lllIIIIIl,{Scale=1.05});
task.wait(0.18);
lIIlI1l1I:Destroy();
self._splashStatus=nil;
if lIll1IlI.Window == self then 
self:SetVisible(true) end end) end;




function lIlll1111:SetStatus(lllI1l1l11I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lllI1l1l11I end;

if self._statusText then 
self._statusText.Text=lllI1l1l11I end end;



function lIlll1111:SetVisible(lI1IlIII1) 
self._visible=lI1IlIII1;
if not lI1IlIII1 then 
self:ClosePanel() end;

if lI1IlIII1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llIll1I1111I(self.Main,lII1l11llI1I,{GroupTransparency=0});
llIll1I1111I(self._scale,ll1III11II,{Scale=self.Settings.scale}) else 

llIll1I1111I(self.Main,l1lllIIIIIl,{GroupTransparency=1});
llIll1I1111I(self._scale,l1lllIIIIIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlll1111:_snapFloat(l11llll1) 
local l1I1llllI1III=self._float;
local lIIIlllIlll11=llII11IlIl();

local l1I1l1Il11l1=(l1I1llllI1III.Position.X.Scale * lIIIlllIlll11.X) + l1I1llllI1III.Position.X.Offset;
local lII1lI1ll=(l1I1llllI1III.Position.Y.Scale * lIIIlllIlll11.Y) + l1I1llllI1III.Position.Y.Offset;
local llIl1III1,l11ll1l1II=l1I1llllI1III.Size.X.Offset,l1I1llllI1III.Size.Y.Offset;
if self._edgeTab then 

local l1llIIlII1I,lIll1lIl1l=l1I1l1Il11l1 + (llIl1III1 / 2),lII1lI1ll + (l11ll1l1II / 2);
local lI1IllIII=self.Settings.buttonSide;
local lI111I1ll11=(((lI1IllIII == llI1llll1l("\94\38\100\32",215)) or (lI1IllIII == llI1llll1l("\25\8\71\116\9",196))) or (lI1IllIII == llI1llll1l("\201\177\12",127))) or (lI1IllIII == llI1llll1l("\34\210\105\93\104\43",145));
if (not l11llll1) or (not lI111I1ll11) then 
local l11lIIIII1I,lllllII1,lIllIlllIllll,llllll1l11=l1llIIlII1I,lIIIlllIlll11.X - l1llIIlII1I,lIll1lIl1l,lIIIlllIlll11.Y - lIll1lIl1l;
local ll1l1II1=math.min(l11lIIIII1I,lllllII1,lIllIlllIllll,llllll1l11);
lI1IllIII=((ll1l1II1 == l11lIIIII1I) and llI1llll1l("\97\235\74\181",207)) or (((ll1l1II1 == lllllII1) and llI1llll1l("\94\169\64\59\148",156)) or (((ll1l1II1 == lIllIlllIllll) and llI1llll1l("\17\87\46",216)) or llI1llll1l("\250\121\191\3\28\196",224)));
self.Settings.buttonSide=lI1IllIII end;

local ll1I1lIIl=(lI1IllIII == llI1llll1l("\66\45\107\26",233)) or (lI1IllIII == llI1llll1l("\34\196\106\113\67",129));
local llIIII1I1111,l1I1lII1I=(ll1I1lIIl and 40) or 56,(ll1I1lIIl and 56) or 40;
local lIII1I111,l1I11I1lI1ll;
if lI1IllIII == llI1llll1l("\183\180\22\56",116) then 
lIII1I111,l1I11I1lI1ll=- (llIIII1I1111 - 26),math.clamp(lIll1lIl1l - (l1I1lII1I / 2),12,(lIIIlllIlll11.Y - l1I1lII1I) - 12) elseif lI1IllIII == llI1llll1l("\35\107\157\69\49",139) then 

lIII1I111,l1I11I1lI1ll=lIIIlllIlll11.X - 26,math.clamp(lIll1lIl1l - (l1I1lII1I / 2),12,(lIIIlllIlll11.Y - l1I1lII1I) - 12) elseif lI1IllIII == llI1llll1l("\255\238\176",36) then 

lIII1I111,l1I11I1lI1ll=math.clamp(l1llIIlII1I - (llIIII1I1111 / 2),12,(lIIIlllIlll11.X - llIIII1I1111) - 12),- (l1I1lII1I - 26) else 

lIII1I111,l1I11I1lI1ll=math.clamp(l1llIIlII1I - (llIIII1I1111 / 2),12,(lIIIlllIlll11.X - llIIII1I1111) - 12),lIIIlllIlll11.Y - 26 end;

local ll1Il1II=self._floatText;
if ll1I1lIIl then 
ll1Il1II.Text=((lI1IllIII == llI1llll1l("\109\64\125\62",163)) and llI1llll1l("\160\147\200",135)) or llI1llll1l("\205\254\239",133);
ll1Il1II.Rotation=0;
ll1Il1II.Size=UDim2.new(0,26,1,0);
ll1Il1II.Position=((lI1IllIII == llI1llll1l("\77\247\12\233",251)) and UDim2.new(0,llIIII1I1111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1Il1II.Text=llI1llll1l("\249\177\233",148);
ll1Il1II.Rotation=((lI1IllIII == llI1llll1l("\8\223\39",204)) and (- 90)) or 90;
ll1Il1II.Size=UDim2.new(1,0,0,26);
ll1Il1II.Position=((lI1IllIII == llI1llll1l("\122\7\93",201)) and UDim2.new(0,0,0,l1I1lII1I - 26)) or UDim2.new(0,0,0,0) end;

llIll1I1111I(l1I1llllI1III,(l11llll1 and l1lI111ll1II) or ll1III11II,{Position=UDim2.new(0,lIII1I111,0,l1I11I1lI1ll),Size=UDim2.new(0,llIIII1I1111,0,l1I1lII1I)});
return  end;

local lll11l11l=math.clamp(lII1lI1ll,12,lIIIlllIlll11.Y - (l11ll1l1II + 12));
local l11IlIlllIIll=self.Settings.buttonSide;
if not l11llll1 then 
l11IlIlllIIll=(((l1I1l1Il11l1 + (llIl1III1 / 2)) < (lIIIlllIlll11.X / 2)) and llI1llll1l("\130\92\63\238",173)) or llI1llll1l("\17\94\227\122\187",206);
self.Settings.buttonSide=l11IlIlllIIll end;

local llIIl11I1l1=((l11IlIlllIIll == llI1llll1l("\227\155\176\243",5)) and 16) or (lIIIlllIlll11.X - (llIl1III1 + 16));
llIll1I1111I(l1I1llllI1III,(l11llll1 and l1lI111ll1II) or ll1III11II,{Position=UDim2.new(0,llIIl11I1l1,0,lll11l11l)}) end;


function lIlll1111:_applyBlur() 
local llIlI11l1Il1I=workspace.CurrentCamera;
if not llIlI11l1Il1I then 
return  end;

local lllIIIlI1lIII=(self.Settings.blur and self._visible) and (lIll1IlI.Window == self);
if lllIIIlI1lIII then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1II11llII(llI1llll1l("\250\122\190\5\54\207\158\177\230\140",224),{Name=llI1llll1l("\70\201\24\147\150\171\230\33\87\4\91\21",80),Size=0,Parent=llIlI11l1Il1I}) end;

llIll1I1111I(self._blur,lII1l11llI1I,{Size=14}) elseif self._blur then 

local lI1ll1l111ll=self._blur;
self._blur=nil;
llIll1I1111I(lI1ll1l111ll,l1lllIIIIIl,{Size=0});
task.delay(0.2,function() 
lI1ll1l111ll:Destroy() end) end end;




function lIlll1111:SetOpacity(l1l1III1111) 
self.Settings.opacity=l1l1III1111;
self:_applyGlass() end;



function lIlll1111:_clampToScreen() 
local ll11l1lIIlI1=self.Main;
local lll1lIlIlll1=llII11IlIl();
local lIl111III=ll11l1lIIlI1.AbsoluteSize;
local l11l1II1IIl=lIl111III / 2;

local lIl1llIlI=ll11l1lIIlI1.Position;
local ll11lIll1l=(lIl1llIlI.X.Scale * lll1lIlIlll1.X) + lIl1llIlI.X.Offset;
local lll1IIIl1l1=(lIl1llIlI.Y.Scale * lll1lIlIlll1.Y) + lIl1llIlI.Y.Offset;
local ll1Il1Il1=math.clamp(ll11lIll1l,math.min(l11l1II1IIl.X + 6,lll1lIlIlll1.X / 2),math.max((lll1lIlIlll1.X - l11l1II1IIl.X) - 6,lll1lIlIlll1.X / 2));
local lIIlI1l1l=math.clamp(lll1IIIl1l1,math.min(l11l1II1IIl.Y + 6,lll1lIlIlll1.Y / 2),math.max((lll1lIlIlll1.Y - l11l1II1IIl.Y) - 6,lll1lIlIlll1.Y / 2));
if (((math.abs(ll1Il1Il1 - ll11lIll1l) > 0.5) or (math.abs(lIIlI1l1l - lll1IIIl1l1) > 0.5)) or (lIl1llIlI.X.Scale ~= 0)) or (lIl1llIlI.Y.Scale ~= 0) then 
llIll1I1111I(ll11l1lIIlI1,lII1l11llI1I,{Position=UDim2.new(0,ll1Il1Il1,0,lIIlI1l1l)}) end end;




function lIlll1111:_applyGlass() 
local llIl1Ill=lIll1IlI.GlassOn;
local l1IlIlIl=self.Settings.opacity or 0.97;
local lI1lIllII1I=(llIl1Ill and (1 - (l1IlIlIl * (1 - (0.5 * lIll1IlI.GlassStrength))))) or (1 - l1IlIlIl);
self.Main.BackgroundTransparency=lI1lIllII1I;
if self._sheen then 
self._sheen.Visible=llIl1Ill end;

if self._mainStroke then 
if llIl1Ill then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIll1IlI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIlI111I={};
for lll11111lll11,l1I1I11I1 in ipairs(lIll1IlI._glass) do 
local l1II1I1l1Il,l1II1l11IlllI=l1I1I11I1[1],l1I1I11I1[2];
if l1II1I1l1Il.Parent then 
table.insert(llIlI111I,l1I1I11I1);
local lIl11I1I1llI1=l1II1I1l1Il:GetAttribute(llI1llll1l("\161\209\245\133\231\163\240",69)) or 0;
if (l1II1I1l1Il.BackgroundTransparency < 0.99) or (lIl11I1I1llI1 < 0.99) then 
l1II1I1l1Il.BackgroundTransparency=llI1Ill111l(lIl11I1I1llI1,l1II1l11IlllI) end end end;



lIll1IlI._glass=llIlI111I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlll1111:SetGlass(lIlll1ll1ll,lll1lll1III) 
lIll1IlI.GlassOn=lIlll1ll1ll == true;
if lll1lll1III then 
lIll1IlI.GlassStrength=math.clamp(lll1lll1III,0,1) end;

self:_applyGlass() end;


function lIlll1111:SetScale(l11IIlIllIl) 
self.Settings.scale=l11IIlIllIl;
if self._visible then 
llIll1I1111I(self._scale,lII1l11llI1I,{Scale=l11IIlIllIl}) end end;



function lIlll1111:SetBlur(l1IIllIl1I1) 
self.Settings.blur=l1IIllIl1I1;
self:_applyBlur() end;


function lIlll1111:SetButtonSide(llII1lIIlI) 
self.Settings.buttonSide=llII1lIIlI;
self:_snapFloat(true) end;


function lIlll1111:SetNotifyPosition(llI1I1Il) 
llI1I1Il=(((llI1I1Il == llI1llll1l("\48\114\31\228\15",218)) or (llI1I1Il == llI1llll1l("\153\158\228\216\130\253",84))) and llI1I1Il) or llI1llll1l("\231\200\100",62);
self.Settings.notifyPos=llI1I1Il;
local ll11l111III=self._notifyHolder;
if not ll11l111III then 
return  end;

local l1l1IIl11111l=ll11l111III:FindFirstChildOfClass(llI1llll1l("\6\78\248\107\172\247\203\196\157\183\204\184",222));
if llI1I1Il == llI1llll1l("\128\234\165\252\189",23) then 
ll11l111III.AnchorPoint,ll11l111III.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llI1I1Il == llI1llll1l("\102\119\13\120\37\110",214) then 

ll11l111III.AnchorPoint,ll11l111III.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll11l111III.AnchorPoint,ll11l111III.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1l1IIl11111l then 
l1l1IIl11111l.VerticalAlignment=((llI1I1Il == llI1llll1l("\202\73\143\19\12\52",208)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlll1111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIll1IlI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIll1IlI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lllllI1l=self._settingsButton;
if lllllI1l then 
local lIl1IlIII=self.ActiveTab == self._settingsTab;
lllllI1l.TextColor3=(lIl1IlIII and lIll1IlI.Theme.Accent) or lIll1IlI.Theme.SubText;
lllllI1l.BackgroundTransparency=(lIl1IlIII and 0) or 1 end end;




function lIlll1111:Confirm(l1Il11Ill1,lI1l1IllIII1I,l1l1lI1I,llI1I11l11lI) 
if self._confirm then 
self._confirm:Destroy() end;

local l11l11ll=l1II11llII(llI1llll1l("\74\108\17\190\42\240\81\85\112\32",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1llll1l("",174),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l11l11ll;
llIll1I1111I(l11l11ll,l1lllIIIIIl,{BackgroundTransparency=0.4});
local l1I1II1lIlIl=l1II11llII(llI1llll1l("\83\26\79\10\81",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l11l11ll});






l1IIIlIl11(l1I1II1lIlIl,llI1llll1l("\131\164\152\193\253\137\229\185\239\118\169\114\25\169\38\186",67),llI1llll1l("\220\89\30\117\145\99\46\135\46\249",121));
lI1Il1Ill(l1I1II1lIlIl,14);
lI1lI1I11(l1I1II1lIlIl);
local ll11l11llIl=l1II11llII(llI1llll1l("\30\40\115\127\28\108\51",196),{Scale=0.9,Parent=l1I1II1lIlIl});
llIll1I1111I(ll11l11llIl,ll1III11II,{Scale=1});
ll1llI11l1lI({Parent=l1I1II1lIlIl,Text=l1Il11Ill1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1llI11l1lI({Parent=l1I1II1lIlIl,Text=lI1l1IllIII1I or llI1llll1l("",125),Font=Enum.Font.Gotham,TextSize=12,Color=llI1llll1l("\112\34\134\102\138\43\35",174),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI11IlIlI1() 
l11l11ll:Destroy();
self._confirm=nil end;

local lll11ll1IIl=l1II11llII(llI1llll1l("\40\245\15\151\18\139\71\235\196\239",236),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1llll1l("\78\207\98\66\236\241",239),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1I1II1lIlIl});









l1IIIlIl11(lll11ll1IIl,llI1llll1l("\169\160\227\215\122\18\89\26\98\164\100\60\140\33\145\124",100),llI1llll1l("\227\24\191\191\150\245\203",65));
l1IIIlIl11(lll11ll1IIl,llI1llll1l("\207\212\168\152\238\191\234\208\174\3",20),llI1llll1l("\10\29\69\42",185));
lI1Il1Ill(lll11ll1IIl,10);
lll11ll1IIl.MouseButton1Click:Connect(lI11IlIlI1);
local lI1II1lII1I1=l1II11llII(llI1llll1l("\163\62\23\57\94\69\21\144\221\133",210),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1lI1I or llI1llll1l("\205\205\154",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1ll111l1llI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1I1II1lIlIl});











lI1Il1Ill(lI1II1lII1I1,10);
lI1II1lII1I1.MouseButton1Click:Connect(function() 
lI11IlIlI1();
l1l1lll1(llI1I11l11lI) end);

l11l11ll.MouseButton1Click:Connect(lI11IlIlI1) end;



function lIll1IlI.TapFlag(l1IllII11I1) 
local lI111lIl1=lIll1IlI.Options[l1IllII11I1];
if not lI111lIl1 then 
return  end;

if lI111lIl1.Tap then 
lI111lIl1:Tap() else 

lI111lIl1:Set(not lI111lIl1.Value) end end;





function lIlll1111:Choice(llll1111l,ll1l1l1lI,lII1I111II1I,lI1Ill111I) 
if self._choice then 
self._choice:Destroy() end;

local lIIIIlIlIIlll=l1II11llII(llI1llll1l("\17\93\38\99\38\237\251\159\39\136",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1llll1l("",241),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=lIIIIlIlIIlll;
llIll1I1111I(lIIIIlIlIIlll,l1lllIIIIIl,{BackgroundTransparency=0.45});
local lIlIIlll=# lII1I111II1I;
local l1I1l11I1=96 + (lIlIIlll * 50);
local llllIlIIIlIII=l1II11llII(llI1llll1l("\8\203\184\119\221",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l1I1l11I1),ZIndex=301,Parent=lIIIIlIlIIlll});






l1IIIlIl11(llllIlIIIlIII,llI1llll1l("\51\99\153\70\34\132\43\236\47\33\56\69\118\20\120\127",139),llI1llll1l("\224\186\219\39\220\173\115\207\25\191",26));
lI1Il1Ill(llllIlIIIlIII,14);
lI1lI1I11(llllIlIIIlIII);
local lII1llI1l1l11=l1II11llII(llI1llll1l("\225\193\154\223\187\255\133",70),{Scale=0.9,Parent=llllIlIIIlIII});
llIll1I1111I(lII1llI1l1l11,ll1III11II,{Scale=1});
ll1llI11l1lI({Parent=llllIlIIIlIII,Text=llll1111l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
ll1llI11l1lI({Parent=llllIlIIIlIII,Text=ll1l1l1lI or llI1llll1l("",51),Font=Enum.Font.Gotham,TextSize=12,Color=llI1llll1l("\253\157\207\154\99\153\229",73),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local lII1IIlI1l1=false;
local function llllII1Ill1I1(l11III1IIIII) 
if lII1IIlI1l1 then 
return  end;

lII1IIlI1l1=true;
lIIIIlIlIIlll:Destroy();
if self._choice == lIIIIlIlIIlll then 
self._choice=nil end;

l1l1lll1(lI1Ill111I,l11III1IIIII) end;

for lIllI11IIIII,lIlII1III1 in ipairs(lII1I111II1I) do 
local lI1I111IIl=l1II11llII(llI1llll1l("\15\20\104\88\47\101\50\139\243\30",212),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((lIllI11IIIII - 1) * 50)),Text=(lIlII1III1.Text or lIlII1III1[1]) or llI1llll1l("\177\98",157),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llllIlIIIlIII});









if lIlII1III1.Danger then 
lI1I111IIl.BackgroundColor3=l1ll111l1llI(255,92,110);
lI1I111IIl.TextColor3=Color3.new(1,1,1) else 

l1IIIlIl11(lI1I111IIl,llI1llll1l("\224\186\219\39\220\173\115\207\25\191\172\162\240\223\147\87",26),llI1llll1l("\48\98\214\148\78\240\242",238));
l1IIIlIl11(lI1I111IIl,llI1llll1l("\21\32\3\94\89\20\102\35\115\161",195),llI1llll1l("\140\19\211\99",128)) end;

lI1Il1Ill(lI1I111IIl,10);
lI1I111IIl.MouseButton1Click:Connect(function() 
llllII1Ill1I1(lIllI11IIIII) end) end;


lIIIIlIlIIlll.MouseButton1Click:Connect(function() 
llllII1Ill1I1(0) end);

return lIIIIlIlIIlll end;






function lIlll1111:Tab(lllIlIl1l1I) 
if type(lllIlIl1l1I) == llI1llll1l("\81\47\74\165\85\56",154) then 
lllIlIl1l1I={Name=lllIlIl1l1I} end;

local lI11II1ll1=setmetatable({},l1I11I1I);
lI11II1ll1.Window=self;
lI11II1ll1.Name=lllIlIl1l1I.Name or llI1llll1l("\63\32\98",228);
lI11II1ll1.Hint=lllIlIl1l1I.Hint or llI1llll1l("",255);
lI11II1ll1.IconName=lllIlIl1l1I.Icon or string.lower(lI11II1ll1.Name);
lI11II1ll1.Owner=lllIlIl1l1I.Owner;
lI11II1ll1._sections={};

local l11Il111I1lIl=l1II11llII(llI1llll1l("\238\93\238\62\149\97\74\12\53\69\48\117\36\79",95),{Name=lI11II1ll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1IIIlIl11(l11Il111I1lIl,llI1llll1l("\77\106\27\165\4\233\103\64\109\7\107\54\81\5\102\25\226\22\107\105",125),llI1llll1l("\90\14\72",136));
lI1ll1Ill(l11Il111I1lIl,6);
lIlI1lIlI(l11Il111I1lIl,12,14,2,16);
lI11II1ll1._page=l11Il111I1lIl;
if (self._only and (not lllIlIl1l1I.Settings)) and (not self._only[lI11II1ll1.Name]) then 

lI11II1ll1._hidden=true;
return lI11II1ll1 end;


if self._phone then 
self:_addTile(lI11II1ll1,lllIlIl1l1I);
if lllIlIl1l1I.Settings then 
self._settingsTab=lI11II1ll1 else 

table.insert(self.Tabs,lI11II1ll1) end;

return lI11II1ll1 end;


if lllIlIl1l1I.Settings then 
self._settingsTab=lI11II1ll1;
lllIlIl1l1I.Icon=lllIlIl1l1I.Icon or llI1llll1l("\146\128\175\254\211\117\13\95",99) end;


local lIlII1I1I1l=l1II11llII(llI1llll1l("\245\192\227\190\184\174\222\152\206\156",35),{Size=UDim2.new(1,0,0,40),Text=llI1llll1l("",194),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lllIlIl1l1I.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1IIIlIl11(lIlII1I1I1l,llI1llll1l("\160\210\177\239\222\168\93\160\211\90\223\62\149\98\81\81",39),llI1llll1l("\46\93\117\34\104\36",197));
lI1Il1Ill(lIlII1I1I1l,10);
local lIlll11l=l1II11llII(llI1llll1l("\137\121\132\247\66\241\56\154",76),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIlII1I1I1l});
l1IIIlIl11(lIlll11l,llI1llll1l("\36\164\179\146\222",66),llI1llll1l("\192\113\137\120\27\178",123));

local lII1Il11I1ll=l1II11llII(llI1llll1l("\237\243\161\145\184",36),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIlII1I1I1l});





l1IIIlIl11(lII1Il11I1ll,llI1llll1l("\186\55\232\92\84\27\87\97\43\92\29\120\8\247\253\216",160),llI1llll1l("\182\192\213\146\226",85));
lI1Il1Ill(lII1Il11I1ll,9);
local ll1I1Il1Ill1l=l1II11llII(llI1llll1l("\103\87\122\39\31",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1Il11I1ll});
lI1Il1Ill(ll1I1Il1Ill1l,9);
lI11IIlIIIl11(ll1I1Il1Ill1l,45);
local lIlll111I1Ill,llIIIl11=lIl1I1III1ll(lII1Il11I1ll,lllIlIl1l1I.Icon or string.lower(lI11II1ll1.Name),14,llI1llll1l("\178\144\185\222\223\99\30",99));
lIlll111I1Ill.AnchorPoint=Vector2.new(0.5,0.5);
lIlll111I1Ill.Position=UDim2.new(0.5,0,0.5,0);
lIlll111I1Ill.ZIndex=2;
lI11II1ll1._tileFill=ll1I1Il1Ill1l;
local lII1IIII=ll1llI11l1lI({Parent=lIlII1I1I1l,Text=lI11II1ll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1llll1l("\219\83\153\51\6\33\124",208)});








lII1IIII.Visible=not self._railOnly;

local l1lIl11IlIlI=l1II11llII(llI1llll1l("\86\191\12\20\50",225),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlII1I1I1l});







lI1Il1Ill(l1lIl11IlIlI,2);
lI11IIlIIIl11(l1lIl11IlIlI,90);

local lllIlIlI1l=l1II11llII(llI1llll1l("\253\227\209\225\168",52),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIlII1I1I1l});







lI1Il1Ill(lllIlIlI1l,9);
lI11IIlIIIl11(lllIlIlI1l);
local lIIlII1Il=ll1llI11l1lI({Parent=lllIlIlI1l,Text=llI1llll1l("",145),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1llll1l("\251\230\136\223\185\246\142\96",70)});








if self._railOnly then 
lllIlIlI1l.AnchorPoint=Vector2.new(1,0);
lllIlIlI1l.Position=UDim2.new(1,- 2,0,3) end;


lI11II1ll1._button,lI11II1ll1._glyph,lI11II1ll1._glyphProp,lI11II1ll1._name=lIlII1I1I1l,lIlll111I1Ill,llIIIl11,lII1IIII;
lI11II1ll1._bar,lI11II1ll1._badge,lI11II1ll1._badgeText=l1lIl11IlIlI,lllIlIlI1l,lIIlII1Il;
lI11II1ll1._ring=lIlll11l;
lIlII1I1I1l.MouseButton1Click:Connect(function() 
self:SelectTab(lI11II1ll1) end);

lIlII1I1I1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lI11II1ll1 then 
llIll1I1111I(lIlII1I1I1l,l1lllIIIIIl,{BackgroundTransparency=0.93}) end end);


lIlII1I1I1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lI11II1ll1 then 
llIll1I1111I(lIlII1I1I1l,l1lllIIIIIl,{BackgroundTransparency=1}) end end);



if lllIlIl1l1I.Settings then 
return lI11II1ll1 end;

table.insert(self.Tabs,lI11II1ll1);
if not self.ActiveTab then 
self:SelectTab(lI11II1ll1) end;

return lI11II1ll1 end;


function lIlll1111:_styleTab(lIl111IIll1I,l1Ill1111I,lI11I1llIl) 
if not lIl111IIll1I._button then 
return  end;

local lll1ll1I=(lI11I1llIl and l1lI111ll1II) or l1lllIIIIIl;
llIll1I1111I(lIl111IIll1I._button,lll1ll1I,{BackgroundTransparency=(l1Ill1111I and 0.86) or 1});
llIll1I1111I(lIl111IIll1I._bar,(lI11I1llIl and l1lI111ll1II) or ll1III11II,{Size=UDim2.new(0,3,0,(l1Ill1111I and 20) or 0)});
if lIl111IIll1I._ring then 
llIll1I1111I(lIl111IIll1I._ring,lll1ll1I,{Transparency=(l1Ill1111I and 0.25) or 1}) end;

lIl111IIll1I._name.TextColor3=(l1Ill1111I and lIll1IlI.Theme.Text) or lIll1IlI.Theme.SubText;
lIl111IIll1I._glyph[lIl111IIll1I._glyphProp]=(l1Ill1111I and lIll1IlI.Theme.OnAccent) or lIll1IlI.Theme.SubText;
if lIl111IIll1I._tileFill then 
llIll1I1111I(lIl111IIll1I._tileFill,lll1ll1I,{BackgroundTransparency=(l1Ill1111I and 0) or 1}) end end;



function lIlll1111:SelectTab(lIllIlIl1lIl) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIllIlIl1lIl);
return  end;

if self._search.Text ~= llI1llll1l("",158) then 
self._search.Text=llI1llll1l("",248) end;

local l1l1l1lll1Il=self.ActiveTab;
if l1l1l1lll1Il and (l1l1l1lll1Il ~= lIllIlIl1lIl) then 
l1l1l1lll1Il._page.Visible=false;
self:_styleTab(l1l1l1lll1Il,false) end;

self.ActiveTab=lIllIlIl1lIl;
self._results.Visible=false;
lIllIlIl1lIl._page.Visible=true;
if l1l1l1lll1Il ~= lIllIlIl1lIl then 
lIllIlIl1lIl._page.Position=UDim2.new(0,14,0,40);
llIll1I1111I(lIllIlIl1lIl._page,lII1l11llI1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIllIlIl1lIl,true);
self._pageTitle.Text=lIllIlIl1lIl.Name;
self._pageHint.Text=self:_hintFor(lIllIlIl1lIl);
self:_refreshChrome() end;



function lIlll1111:_hintFor(l11I11l1I) 
local l1l111Il1ll=((self._tabCounts and l11I11l1I) and self._tabCounts[l11I11l1I]) or 0;
if l1l111Il1ll > 0 then 
return l1l111Il1ll .. llI1llll1l("\156\63\217",44) end;

return (l11I11l1I and l11I11l1I.Hint) or llI1llll1l("",23) end;




local ll1lll11Il1={width=284,colors={home={l1ll111l1llI(255,122,122),l1ll111l1llI(196,38,59)},player={l1ll111l1llI(255,95,162),l1ll111l1llI(194,29,107)},vehicle={l1ll111l1llI(255,154,77),l1ll111l1llI(224,69,31)},game={l1ll111l1llI(110,168,255),l1ll111l1llI(59,70,214)},teleport={l1ll111l1llI(59,227,195),l1ll111l1llI(15,143,154)},visual={l1ll111l1llI(181,123,255),l1ll111l1llI(106,47,214)},camera={l1ll111l1llI(74,69,82),l1ll111l1llI(27,24,32)},misc={l1ll111l1llI(255,210,77),l1ll111l1llI(217,139,11)},music={l1ll111l1llI(143,226,87),l1ll111l1llI(33,150,83)},server={l1ll111l1llI(79,209,255),l1ll111l1llI(27,111,214)},settings={l1ll111l1llI(154,160,170),l1ll111l1llI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1ll111l1llI(155,123,255),l1ll111l1llI(79,120,255)},folderPal={l1ll111l1llI(96,98,118),l1ll111l1llI(54,56,72)},searchPal={l1ll111l1llI(154,160,170),l1ll111l1llI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1llll1l("\125\24\69\43\244\4\98",201),l1ll111l1llI(28,25,40),l1ll111l1llI(8,7,14)},{llI1llll1l("\195\171\1\175",30),l1ll111l1llI(74,13,46),l1ll111l1llI(20,3,12)},{llI1llll1l("\15\122\22\74\48\93\186\65",135),l1ll111l1llI(18,58,138),l1ll111l1llI(5,10,28)},{llI1llll1l("\70\84\248\143\193",246),l1ll111l1llI(0,0,0),l1ll111l1llI(0,0,0)},{llI1llll1l("\156\107\206\30\171\140",63),l1ll111l1llI(40,18,84),l1ll111l1llI(6,28,48)},{llI1llll1l("\79\190\24\232\201",241),l1ll111l1llI(10,52,88),l1ll111l1llI(2,8,20)},{llI1llll1l("\66\23\244\254\128\34",235),l1ll111l1llI(104,34,70),l1ll111l1llI(18,8,30)},{llI1llll1l("\83\90\8\108\210\154\244\17",230),l1ll111l1llI(52,54,62),l1ll111l1llI(12,13,16)},{llI1llll1l("\164\47\237\34\99\61\73\86\30",176),l1ll111l1llI(12,13,21),l1ll111l1llI(2,3,7)},{llI1llll1l("\78\184\18\231\135\165\183\205\173\253\164\218",241),l1ll111l1llI(20,9,11),l1ll111l1llI(2,1,2)}}};


































lIll1IlI.PhoneWallColors={};
for lI1I1I111l,lI1I1l1l in ipairs(ll1lll11Il1.walls) do 
lIll1IlI.PhoneWallColors[lI1I1l1l[1]]={lI1I1l1l[2],lI1I1l1l[3]} end;

lIll1IlI.PhoneWalls={llI1llll1l("\242\213\243\175\136\190\217",35),llI1llll1l("\178\64\63\143\104\161\36\51\20",157),llI1llll1l("\131\11\163\15\233\158\154\224\193\134\251\176",47),llI1llll1l("\208\49\136\100",113),llI1llll1l("\222\174\16\172\118\164\175\145",30),llI1llll1l("\128\23\121\143\112",122),llI1llll1l("\192\103\152\114\7\167",123),llI1llll1l("\236\180\1\211\1",46),llI1llll1l("\77\205\147\237\19\229",249),llI1llll1l("\12\19\65\108\21\105\34\106",196)};
local l1l111II1Ill=Color3.new(1,1,1);
local l11l11I1II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI11l1lI11(llII111ll1l,l11I11llll,lIIII1l1IIl) 
local l11l1l1IlIl=l1II11llII(llI1llll1l("\135\160\75\176\208",59),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l11I11llll,ZIndex=lIIII1l1IIl,Parent=llII111ll1l});
l1II11llII(llI1llll1l("\206\248\145\159\221\181\229\203\142\81\163\234\95\221\60\145\120\85\18\61\84\46\98",20),{AspectRatio=1,Parent=l11l1l1IlIl});
local function l1llI1111(llIIll1IllIII,l1I1l1lIl1,l11II1I1lIll1,llIl1l1IIIlI,l1l1I11ll) 
local lllIl1llIlI1=l1II11llII(llI1llll1l("\153\252\39\122\19",117),{BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,Position=UDim2.new(llIIll1IllIII,0,l1I1l1lIl1,0),Size=UDim2.new(l11II1I1lIll1,0,llIl1l1IIIlI,0),ZIndex=lIIII1l1IIl,Parent=l11l1l1IlIl});
if l1l1I11ll then 
l1II11llII(llI1llll1l("\14\56\83\67\31\126\35\141",212),{CornerRadius=UDim.new(0.5,0),Parent=lllIl1llIlI1}) end end;


l1llI1111(0.10,0.60,0.30,0.30,true);
l1llI1111(0.52,0.50,0.30,0.30,true);
l1llI1111(0.36,0.14,0.07,0.62,false);
l1llI1111(0.78,0.04,0.07,0.62,false);
l1llI1111(0.36,0.04,0.49,0.16,false);
return l11l1l1IlIl end;


local function lI1l1I1I11(l1IIlII1,lllIlIIllll,l1lIlll11II,lIlll1I11) 
if lllIlIIllll == llI1llll1l("\9\188\13\246\19\80\102\65\107\48",143) then 
return lI11l1lI11(l1IIlII1,l1lIlll11II,lIlll1I11) end;

if (type(lllIlIIllll) == llI1llll1l("\227\57\159\144\185\17",97)) and string.find(lllIlIIllll,llI1llll1l("\191\12\180\0\186\174\150\230",47)) then 
return l1II11llII(llI1llll1l("\108\53\31\80\33\244\14\105\205\106",184),{BackgroundTransparency=1,Image=lllIlIIllll,ImageColor3=l1l111II1Ill,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lIlll11II,ZIndex=lIlll1I11,Parent=l1IIlII1}) end;











local l11lI11l111l=l1II11llII(llI1llll1l("\118\62\64\184\119\62\254\95\155",154),{BackgroundTransparency=1,Text=lllIlIIllll or llI1llll1l("\30\144\85",108),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l111II1Ill,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1lIlll11II,ZIndex=lIlll1I11,Parent=l1IIlII1});











return l11lI11l111l end;


function lIlll1111:_buildPhone(l1I111l11l) 
local lIlI1IIlllI,l1I1llllll=self.Main,self.Settings;
self._phone=true;
l1I1llllll.phoneWall=l1I1llllll.phoneWall or llI1llll1l("\95\176\79\54\146\43\144",156);
l1I1llllll.phoneTiles=l1I1llllll.phoneTiles or llI1llll1l("\98\74\119\37\8\62\78",163);
for lII1lIlI,l11I1IllII1 in ipairs(l1I111l11l) do 
l11I1IllII1.Visible=false end;

self._topbar=l1I111l11l[1];
local l1IIIIIIII=llII11IlIl();
local lIIIlllllIII=l1IIIIIIII.Y - 20;
local lII1llI1IllI=math.min(ll1lll11Il1.width,l1IIIIIIII.X - 24,math.floor(lIIIlllllIII * 0.86));
local l11IIIIl1ll1=math.min(lIIIlllllIII,math.floor(lII1llI1IllI * 1.9));
local lI1I111I1l=l11IIIIl1ll1 < 520;

local l1ll1I1ll=62;
local llll11lll1=40;
local ll1I1I1llI=(((((l11IIIIl1ll1 - 46) - llll11lll1) - 24) - 14) - l1ll1I1ll) - 6;
local l11I11IIllI1,l11l1l1l=4,0;
for lI1I1Il11l=4,6 do 
l11I11IIllI1=lI1I1Il11l;
l11l1l1l=math.floor(((lII1llI1IllI - 28) - ((lI1I1Il11l - 1) * 8)) / lI1I1Il11l);
if (math.ceil(6 / lI1I1Il11l) * (l11l1l1l + 32)) <= ll1I1I1llI then 
break end end;


if lI1I111I1l then 
l11IIIIl1ll1=math.min(l11IIIIl1ll1,math.max(260,(((((46 + llll11lll1) + (math.ceil(6 / l11I11IIllI1) * (l11l1l1l + 32))) + 14) + l1ll1I1ll) + 6) + 24)) end;

lIlI1IIlllI.Size=UDim2.new(0,lII1llI1IllI,0,l11IIIIl1ll1);
local lIIIl1IlIl=lIlI1IIlllI:FindFirstChildOfClass(llI1llll1l("\81\113\218\131\216\141\213\54",246));
if lIIIl1IlIl then 
lIIIl1IlIl.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lII1I1I1Il=l1II11llII(llI1llll1l("\178\227\20\219\164\5\131\107\174\176\139",11),{Name=llI1llll1l("\11\209\59\111\192\127\163\26\249",204),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lIlI1IIlllI});
l1II11llII(llI1llll1l("\129\161\234\179\136\221\165\70",38),{CornerRadius=UDim.new(0,32),Parent=lII1I1I1Il});

local l1Ill1II1I1=l1II11llII(llI1llll1l("\78\212\26\138\134",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=- 3,Parent=lII1I1I1Il});
self._wallGrad=l1II11llII(llI1llll1l("\246\158\35\192\14\183\190\144\250\220",46),{Rotation=90,Parent=l1Ill1II1I1});
local l11l1I111Il=l1II11llII(llI1llll1l("\103\0\235\16\112",219),{Name=llI1llll1l("\18\34\194\56\71\227\103",187),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lII1I1I1Il});
self._spheres=l11l1I111Il;
local function lllllIllI1l(lII11I11,ll1II111IIl1,llIll11l1,lI1llllIll,l1lII1I1l,ll1I1llIllII,llII1Ill) 
local llllIl1l1l=l1II11llII(llI1llll1l("\82\90\8\113\223",230),{Size=UDim2.new(0,llIll11l1,0,llIll11l1),Position=UDim2.new(0,lII11I11,0,ll1II111IIl1),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=- 2,Parent=l11l1I111Il});
l1II11llII(llI1llll1l("\206\248\147\131\223\190\227\205",20),{CornerRadius=UDim.new(1,0),Parent=llllIl1l1l});
l1II11llII(llI1llll1l("\68\43\221\255\132\50\141\92\207\209",235),{Color=ColorSequence.new(lI1llllIll,l1lII1I1l),Rotation=60,Parent=llllIl1l1l});
l1II11llII(llI1llll1l("\167\226\155\72\153\224\71\239",74),{Color=ll1I1llIllII,Thickness=1.6,Transparency=llII1Ill,Parent=llllIl1l1l}) end;

lllllIllI1l(lII1llI1IllI - 170,- 150,300,l1ll111l1llI(98,90,136),l1ll111l1llI(15,13,24),l1ll111l1llI(216,208,255),0.65);
lllllIllI1l(- 230,l11IIIIl1ll1 - 250,420,l1ll111l1llI(14,13,22),l1ll111l1llI(10,9,18),l1ll111l1llI(111,140,255),0.4);
lllllIllI1l(lII1llI1IllI - 120,l11IIIIl1ll1 - 90,330,l1ll111l1llI(42,111,192),l1ll111l1llI(5,7,15),l1ll111l1llI(154,208,255),0.35);

local function l11l1IlIlIlI1(lIIlIIllIl,lll1llIIlll,lIIlIIll,lII11I1I11,llIl11l1I,l11II11ll,l1l11I1l11l11,l11IlIl1lll1l,lIl111I1,lII11IllllI1I) 
local lII1l1I11I=l1II11llII(llI1llll1l("\40\235\152\23\189",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lII1llI1IllI * lIIlIIllIl,0,l11IIIIl1ll1 * lll1llIIlll),Size=UDim2.new(0,lIIlIIll,0,lII11I1I11),Rotation=llIl11l1I,BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=- 2,Parent=l11l1I111Il});
l1II11llII(llI1llll1l("\193\225\170\243\72\29\101\134",102),{CornerRadius=UDim.new(0.5,0),Parent=lII1l1I11I});
l1II11llII(llI1llll1l("\149\84\250\187\134\194\247\154\224\188",49),{Color=ColorSequence.new(l11II11ll,l1l11I1l11l11),Rotation=60,Parent=lII1l1I11I});
l1II11llII(llI1llll1l("\155\193\158\218\84\174\218\103",41),{Color=l11IlIl1lll1l,Thickness=lII11IllllI1I,Transparency=lIl111I1,Parent=lII1l1I11I}) end;

l11l1IlIlIlI1(0.62,0.26,lII1llI1IllI * 0.3,lII1llI1IllI * 0.8,- 38,l1ll111l1llI(40,36,56),l1ll111l1llI(110,100,150),l1ll111l1llI(200,192,240),0.5,1.4);
l11l1IlIlIlI1(0.58,0.74,lII1llI1IllI * 0.36,lII1llI1IllI * 0.95,35,l1ll111l1llI(30,28,90),l1ll111l1llI(62,58,160),l1ll111l1llI(130,150,255),0.15,2);
l11l1IlIlIlI1(0.6,0.74,lII1llI1IllI * 0.32,lII1llI1IllI * 0.88,35,l1ll111l1llI(30,28,90),l1ll111l1llI(40,38,120),l1ll111l1llI(190,205,255),0.55,1);



local lll1III1I11l=l1II11llII(llI1llll1l("\2\10\56\65\15",182),{Name=llI1llll1l("\28\228\91\92\83\87\124\36",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII1I1I1Il});
local lll1lIll,llllI1l1l1l={},{};
local function lllll1lI(l1l1llIlll,llIlIllI,llll11l1II,lIlll11Ill,lI1IIlll,l1I1Il1lIIl1l,l1lIl1II1lIl,lII1I1lI1IIl,lIl1l111) 
local lllI1111I11l=l1II11llII(llI1llll1l("\195\138\255\186\193",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1l1llIlll,0,llIlIllI,0),Size=UDim2.new(0,llll11l1II,0,llll11l1II),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1III1I11l});
for lllIl11III=1,6 do 
local lIlI1I1Il=1 - ((lllIl11III - 1) * 0.15);
local l111lll111lII=l1II11llII(llI1llll1l("\244\145\3\89\12",119),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlI1I1Il,0,lIlI1I1Il,0),BackgroundColor3=lIlll11Ill,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllI1111I11l});
l1II11llII(llI1llll1l("\133\68\238\214\229\216\235\189",33),{CornerRadius=UDim.new(0.5,0),Parent=l111lll111lII}) end;

table.insert(lll1lIll,{f=lllI1111I11l,fx=l1l1llIlll,fy=llIlIllI,ax=lI1IIlll,ay=l1I1Il1lIIl1l,sx=l1lIl1II1lIl,sy=lII1I1lI1IIl,ph=lIl1l111}) end;

lllll1lI(0.25,0.22,lII1llI1IllI * 0.95,l1ll111l1llI(70,82,190),0.07,0.04,0.21,0.17,0);
lllll1lI(0.82,0.62,lII1llI1IllI * 1.05,l1ll111l1llI(30,130,160),0.06,0.05,0.16,0.2,2);
lllll1lI(0.35,0.92,lII1llI1IllI * 0.9,l1ll111l1llI(110,70,170),0.08,0.03,0.14,0.19,4);
local l1llllI111l=l1II11llII(llI1llll1l("\117\85\245\79\154",190),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=- 2,Parent=lll1III1I11l});
l1II11llII(llI1llll1l("\166\46\147\16\222\71\78\96\42\12",126),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1llllI111l});
local ll11II1l111I1=l1II11llII(llI1llll1l("\105\12\55\106\35",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lII1llI1IllI * 0.26,0,l11IIIIl1ll1 * 1.8),Rotation=24,BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=- 2,Parent=lll1III1I11l});
l1II11llII(llI1llll1l("\200\151\59\195\120\73\106\39\28\87",127),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll11II1l111I1});
local lll111llII11I=Random.new(7);
for llI11lll1ll=1,18 do 
local l1III11I1lIll=lll111llII11I:NextInteger(2,3);
local l1IlIlIllIIlI=l1II11llII(llI1llll1l("\51\122\47\106\241",232),{Position=UDim2.new(lll111llII11I:NextNumber(0.04,0.96),0,lll111llII11I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1III11I1lIll,0,l1III11I1lIll),BackgroundColor3=l1l111II1Ill,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lll1III1I11l});
l1II11llII(llI1llll1l("\149\84\254\166\149\200\251\141",49),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIlIllIIlI});
table.insert(llllI1l1l1l,{f=l1IlIlIllIIlI,sp=lll111llII11I:NextNumber(0.5,1.6),ph=lll111llII11I:NextNumber(0,6.28)}) end;

self._live=lll1III1I11l;
self._liveStep=function(lI11ll11) 
for lII1I1II1,l11lIIIll11 in ipairs(lll1lIll) do 
l11lIIIll11.f.Position=UDim2.new(l11lIIIll11.fx + (l11lIIIll11.ax * math.sin((lI11ll11 * l11lIIIll11.sx) + l11lIIIll11.ph)),0,l11lIIIll11.fy + (l11lIIIll11.ay * math.cos((lI11ll11 * l11lIIIll11.sy) + l11lIIIll11.ph)),0) end;

for l1II1Il11ll,lIl1lllIIll1l in ipairs(llllI1l1l1l) do 
lIl1lllIIll1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI11ll11 * lIl1lllIIll1l.sp) + lIl1lllIIll1l.ph)))) end;

local l1l1lIIl1=(lI11ll11 % 11) / 11;
ll11II1l111I1.Position=UDim2.new(((l1l1lIIl1 < 0.55) and ((- 0.3) + (1.6 * (l1l1lIIl1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllI1Illl1I=l1II11llII(llI1llll1l("\211\154\207\138\209",8),{Name=llI1llll1l("\90\77\6\114\249\154\242\23\230\174\0",230),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII1I1I1Il});
local lII1I1IllI1,ll1IIIllI=l1ll111l1llI(255,48,32),l1ll111l1llI(255,150,120);
local l1Il11l11l,l11lIlI1l={},{};
local function lIlll1lI1I(lIIIll1I,lIIIIIII1I1,llIlll11,llllIl1llllII) 
local lIIl1I1IlII1I,lIIlIl1l1l1l1=(llIlll11 - lIIIll1I) * lII1llI1IllI,(llllIl1llllII - lIIIIIII1I1) * l11IIIIl1ll1;
local l11II11lIllIl=math.sqrt((lIIl1I1IlII1I * lIIl1I1IlII1I) + (lIIlIl1l1l1l1 * lIIlIl1l1l1l1));
local l1lI1ll1lI11=math.deg(math.atan2(lIIlIl1l1l1l1,lIIl1I1IlII1I));
for l1IIlIll1,l1IIllIll1l in ipairs({{13,0.94,lII1I1IllI1},{5,0.8,lII1I1IllI1},{1.8,0.05,ll1IIIllI}}) do 
local l11l1l1IIIIll=l1II11llII(llI1llll1l("\84\57\73\177\46",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIIIll1I + llIlll11) / 2) * lII1llI1IllI,0,((lIIIIIII1I1 + llllIl1llllII) / 2) * l11IIIIl1ll1),Size=UDim2.new(0,l11II11lIllIl + (l1IIllIll1l[1] * 0.4),0,l1IIllIll1l[1]),Rotation=l1lI1ll1lI11,BackgroundColor3=l1IIllIll1l[3],BackgroundTransparency=l1IIllIll1l[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllI1Illl1I});
l1II11llII(llI1llll1l("\139\0\106\229\90\171\0\19",189),{CornerRadius=UDim.new(0.5,0),Parent=l11l1l1IIIIll}) end;

return l11II11lIllIl,l1lI1ll1lI11 end;

local function l1111IlI(lI11lIlIl1lIl,llIl1I1l1,lI1111l11lI,ll1Il11I1IIl) 
for lI1l1ll1=1,(llIl1I1l1 and 2) or 1 do 
local ll1I1l1Il,lII11IIlIl1l,ll1Il11111III={},{},0;
for lI1IlIII11lIl,lIlII11II1 in ipairs(lI11lIlIl1lIl) do 
table.insert(ll1I1l1Il,{((lI1l1ll1 == 2) and (1 - lIlII11II1[1])) or lIlII11II1[1],lIlII11II1[2]}) end;

for l1llIl1l1I1Il=1,(# ll1I1l1Il) - 1 do 
local llIll1l11,llI1lII1l11=lIlll1lI1I(ll1I1l1Il[l1llIl1l1I1Il][1],ll1I1l1Il[l1llIl1l1I1Il][2],ll1I1l1Il[l1llIl1l1I1Il + 1][1],ll1I1l1Il[l1llIl1l1I1Il + 1][2]);
table.insert(lII11IIlIl1l,{a=ll1I1l1Il[l1llIl1l1I1Il],b=ll1I1l1Il[l1llIl1l1I1Il + 1],len=llIll1l11,ang=llI1lII1l11,from=ll1Il11111III});
ll1Il11111III=ll1Il11111III + llIll1l11 end;

local l1l1I1lI11II=l1II11llII(llI1llll1l("\202\50\198\190\5",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllI1Illl1I});
l1II11llII(llI1llll1l("\166\46\151\13\205\77\66\119",126),{CornerRadius=UDim.new(0.5,0),Parent=l1l1I1lI11II});
local lII11lIIl1=l1II11llII(llI1llll1l("\168\218\140\227\35",9),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lII1I1IllI1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1l1I1lI11II});
l1II11llII(llI1llll1l("\180\251\9\210\167\8\209\27",27),{CornerRadius=UDim.new(0.5,0),Parent=lII11lIIl1});
table.insert(l1Il11l11l,{f=l1l1I1lI11II,segs=lII11IIlIl1l,total=ll1Il11111III,speed=lI1111l11lI,phase=ll1Il11I1IIl + ((lI1l1ll1 - 1) * 0.5)}) end end;


l1111IlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1111IlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1111IlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1111IlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1111IlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1111IlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIl111l(ll1III11I1I,llllIIIl1lIl,l1Il1lIllI1ll,lI1lI1l1IIlI) 
local l11l1lllll=l1II11llII(llI1llll1l("\116\25\105\145\78",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll1III11I1I * lII1llI1IllI,0,llllIIIl1lIl * l11IIIIl1ll1),Size=UDim2.new(0,l1Il1lIllI1ll,0,l1Il1lIllI1ll),BackgroundColor3=l1ll111l1llI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllI1Illl1I});
l1II11llII(llI1llll1l("\33\1\74\19\104\61\69\166",134),{CornerRadius=UDim.new(0.5,0),Parent=l11l1lllll});
l1II11llII(llI1llll1l("\27\65\30\90\212\46\90\231",169),{Color=l1ll111l1llI(190,50,40),Thickness=2,Transparency=0.2,Parent=l11l1lllll});
local l1I1IIl111lI=l1II11llII(llI1llll1l("\65\217\222\240\169",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1lI1l1IIlI and l1ll111l1llI(255,60,30)) or l1ll111l1llI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11l1lllll});
l1II11llII(llI1llll1l("\219\129\206\129\148\111\20\176",105),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IIl111lI});
local l1IlIIlIlII=l1II11llII(llI1llll1l("\215\144\123\96\0",107),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1lI1l1IIlI and 2.6) or 1.6,0,(lI1lI1l1IIlI and 2.6) or 1.6,0),BackgroundColor3=lII1I1IllI1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11l1lllll});
l1II11llII(llI1llll1l("\133\68\238\214\229\216\235\189",33),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIIlIlII});
table.insert(l11lIlI1l,{d=l11l1lllll,halo=l1IlIIlIlII,inner=l1I1IIl111lI,glow=lI1lI1l1IIlI,size=l1Il1lIllI1ll}) end;

llIl111l(0.5,0.03,lII1llI1IllI * 0.1,false);
llIl111l(0.5,0.27,lII1llI1IllI * 0.16,false);
llIl111l(0.5,0.88,lII1llI1IllI * 0.22,false);
llIl111l(0.5,0.52,lII1llI1IllI * 0.14,true);
local l1llllIl11l1=l1II11llII(llI1llll1l("\103\87\122\39\31",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=- 3,Parent=lllI1Illl1I});
l1II11llII(llI1llll1l("\1\33\110\46\27\87\41\209\61\115",166),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1llllIl11l1});
self._neon=lllI1Illl1I;
self._neonStep=function(lII1l1I1) 
for l1IlIl1111I,llI1l11Il1 in ipairs(l1Il11l11l) do 
local lIIl1IlI=((lII1l1I1 * llI1l11Il1.speed) + (llI1l11Il1.phase * llI1l11Il1.total)) % (llI1l11Il1.total * 1.6);
if lIIl1IlI > llI1l11Il1.total then 
llI1l11Il1.f.Visible=false else 

llI1l11Il1.f.Visible=true;
for lI1l1Il1IlI11,l1lII1I1IlI1 in ipairs(llI1l11Il1.segs) do 
if lIIl1IlI <= (l1lII1I1IlI1.from + l1lII1I1IlI1.len) then 
local ll1ll111111=(lIIl1IlI - l1lII1I1IlI1.from) / l1lII1I1IlI1.len;
llI1l11Il1.f.Position=UDim2.new(0,(l1lII1I1IlI1.a[1] + ((l1lII1I1IlI1.b[1] - l1lII1I1IlI1.a[1]) * ll1ll111111)) * lII1llI1IllI,0,(l1lII1I1IlI1.a[2] + ((l1lII1I1IlI1.b[2] - l1lII1I1IlI1.a[2]) * ll1ll111111)) * l11IIIIl1ll1);
llI1l11Il1.f.Rotation=l1lII1I1IlI1.ang;
break end end end end;




for llI111l1I1Il,l11lII1II in ipairs(l11lIlI1l) do 
local lII1llII=0.5 + (0.5 * math.sin((lII1l1I1 * ((l11lII1II.glow and 2.2) or 1.1)) + llI111l1I1Il));
l11lII1II.halo.BackgroundTransparency=(l11lII1II.glow and (0.93 - (0.2 * lII1llII))) or (0.95 - (0.05 * lII1llII));
if l11lII1II.glow then 
l11lII1II.inner.BackgroundColor3=l1ll111l1llI(255,40 + math.floor(40 * lII1llII),20);
l11lII1II.d.Size=UDim2.new(0,l11lII1II.size * (1 + (0.05 * lII1llII)),0,l11lII1II.size * (1 + (0.05 * lII1llII))) end end end;





local lI11IIIIIll=l1II11llII(llI1llll1l("\13\19\65\113\24",196),{Name=llI1llll1l("\203\66\138\35\38\58",192),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lIlI1IIlllI});
l11IIlIlI1(lI11IIIIIll,lIlI1IIlllI,function() 
self:_clampToScreen() end);

local l1ll1lII1=ll1llI11l1lI({Parent=lI11IIIIIll,Text=llI1llll1l("",204),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIl11llI=l1II11llII(llI1llll1l("\135\183\154\199\255",67),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI11IIIIIll});
lI1Il1Ill(lIl11llI,12);
local lIII11lI1=l1II11llII(llI1llll1l("\120\155\232\71\237",93),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1ll111l1llI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIl11llI});
lI1Il1Ill(lIII11lI1,3);
local lllI111l11I1=l1II11llII(llI1llll1l("\1\77\22\83\56\233\29\126\52",200),{BackgroundTransparency=1,Text=llI1llll1l("",157),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l111II1Ill,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIl11llI});
self._island,self._islandDot,self._islandText,self._phoneW=lIl11llI,lIII11lI1,lllI111l11I1,lII1llI1IllI;
local l111IIll1I=l1II11llII(llI1llll1l("\22\118\10\80\27\79\166\65\50\240",135),{Text=llI1llll1l("",56),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI11IIIIIll});
for l111lI1lI11II=1,4 do 
l1II11llII(llI1llll1l("\103\87\122\39\31",163),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l111lI1lI11II - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l111lI1lI11II * 2)),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=21,Parent=lI11IIIIIll}) end;

local l1Il11l1IlI=l1II11llII(llI1llll1l("\243\186\239\170\177",40),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI11IIIIIll});
lI1Il1Ill(l1Il11l1IlI,3);
l1II11llII(llI1llll1l("\208\177\205\163\214\55\164\206",24),{Color=l1l111II1Ill,Transparency=0.5,Thickness=1,Parent=l1Il11l1IlI});
local llIIl11llI=l1II11llII(llI1llll1l("\226\234\152\225\175",86),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=22,Parent=l1Il11l1IlI});
lI1Il1Ill(llIIl11llI,2);
self._statLabel=ll1llI11l1lI({Parent=lI11IIIIIll,Text=llI1llll1l("",197),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIl1llIll=l1II11llII(llI1llll1l("\193\218\182\90\186\204\123\232\56\142\127",58),{Name=llI1llll1l("\138\20\117\137",122),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lIlI1IIlllI});
self._home=lIl1llIll;
self._homeScale=l1II11llII(llI1llll1l("\226\82\124\110\61\28\68",146),{Parent=lIl1llIll});
local llI11ll1I1=l1II11llII(llI1llll1l("\172\205\212\152\250\172\236\120\137\95\11\155\53\240",85),{Name=llI1llll1l("\250\54\93\219\97",205),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl1llIll});
lI1ll1Ill(llI11ll1I1,10);
lIlI1lIlI(llI11ll1I1,14,14,4,20);
local l11I11lII1=l1II11llII(llI1llll1l("\68\33\83\9\124",199),{Name=llI1llll1l("\254\158\150\196\134\225\162\179",21),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1llIll});
local l111IIIII1I1=l1II11llII(llI1llll1l("\13\19\65\113\24",196),{Name=llI1llll1l("\158\226\138\110\106\29\181\58\230\76\90",106),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIl1llIll});
self._pages,self._pageIdx={llI11ll1I1,l11I11lII1,l111IIIII1I1},2;

local function lIll1I111111I(lI111l1II1l,lIllllIl1l1ll) 
local ll1II1lll=l1II11llII(llI1llll1l("\133\197\101\255\42",78),{Size=UDim2.new(1,0,0,lI111l1II1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIllllIl1l1ll,Parent=llI11ll1I1});
l1IIIlIl11(ll1II1lll,llI1llll1l("\67\243\9\246\146\52\187\124\223\209\168\213\230\164\200\239",251),llI1llll1l("\139\3\217\113\114\106\61",128));
lI1Il1Ill(ll1II1lll,20);
l1II11llII(llI1llll1l("\237\95\152\3\1\198\147\177",224),{Color=l1l111II1Ill,Transparency=0.82,Thickness=1,Parent=ll1II1lll});
return ll1II1lll end;

local lI11lIllIl=l1II11llII(llI1llll1l("\185\220\199\154\243",85),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llI11ll1I1});
ll1llI11l1lI({Parent=lI11lIllIl,Text=llI1llll1l("\0\7\77\61\3",166),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1llI11l1lI({Parent=lI11lIllIl,Text=string.upper(os.date(llI1llll1l("\116\20\103\58\15\15\58\153\179",211))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1llll1l("\173\92\43\190\45\157\49",157),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l11IIl11IIl=lIll1I111111I(82,1);
ll1llI11l1lI({Parent=l11IIl11IIl,Text=string.upper(self.Name or llI1llll1l("\36\110\12\249\9\122\124\178\66\249",218)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllI1ll1=ll1llI11l1lI({Parent=l11IIl11IIl,Text=llI1llll1l("\144\121\129\198",76),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1llll1l("\29\211\52\102\222\106",204)});
local function lI11Ill1(llIIlI1l11,l111llll1llll) 
local lIlI11l1llIlI=l1II11llII(llI1llll1l("\153\252\39\122\19",117),{Position=UDim2.new(llIIlI1l11,((llIIlI1l11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11IIl11IIl});
l1IIIlIl11(lIlI11l1llIlI,llI1llll1l("\183\233\173\236\115\154\112\14\150\50\200\88\95\6\74\39",104),llI1llll1l("\108\54\13\82\48",184));
lI1Il1Ill(lIlI11l1llIlI,12);
ll1llI11l1lI({Parent=lIlI11l1llIlI,Text=l111llll1llll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1llll1l("\194\151\120\89\0\174\16",107)});
return ll1llI11l1lI({Parent=lIlI11l1llIlI,Text=llI1llll1l("\217\229",6),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI11Ill1(0,llI1llll1l("\179\216\157",104)),lI11Ill1(0.5,llI1llll1l("\124\233\9\116",188));
local llll11II1Il=l1II11llII(llI1llll1l("\150\127\204\212\242",33),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llI11ll1I1});
ll1llI11l1lI({Parent=llll11II1Il,Text=llI1llll1l("\174\7\205\8\17\48\124\97\38",176),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llll1l("\72\68\50\56\72\40\114",148),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1II1Il1lIl=l1II11llII(llI1llll1l("\136\250\172\195\67",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llI11ll1I1});
l1II11llII(llI1llll1l("\107\17\90\12\255\21\173\51\153\82\232\221",217),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1Il1lIl});
self._favGrid,self._favTiles,self._favList=l1II1Il1lIl,{},{};
local lI11l1111I1=l1II11llII(llI1llll1l("\135\160\75\176\208",59),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llI11ll1I1});
ll1llI11l1lI({Parent=lI11l1111I1,Text=llI1llll1l("\221\155\181\226\232\164",37),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llll1l("\81\38\80\48\124\2\230",199),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1llI11l1lI({Parent=lI11l1111I1,Text=llI1llll1l("",1),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1llll1l("\137\5\216\66\77\109",144),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIlllll1I1II1=lIll1I111111I(106,5);
self._recentRows={};
for l11llIIlI1=1,3 do 
local llIIII1llI1Il=l1II11llII(llI1llll1l("\220\67\131\19\33\44\124\176\250\134",208),{Text=llI1llll1l("",94),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11llIIlI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIlllll1I1II1});
local l1Il1lIlII1=ll1llI11l1lI({Parent=llIIII1llI1Il,Text=llI1llll1l("",102),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1I11II11I=ll1llI11l1lI({Parent=llIIII1llI1Il,Text=llI1llll1l("",192),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11llIIlI1]={row=llIIII1llI1Il,name=l1Il1lIlII1,state=l1I11II11I};
llIIII1llI1Il.MouseButton1Click:Connect(function() 
local l111lll1l1l=self._recent and self._recent[l11llIIlI1];
local lllllIII=l111lll1l1l and lIll1IlI.Options[l111lll1l1l.flag];
if lllllIII then 
if lllllIII.Tap then 
lllllIII:Tap() else 

lllllIII:Set(not lllllIII.Value) end end end) end;




self._recentEmpty=ll1llI11l1lI({Parent=lIlllll1I1II1,Text=llI1llll1l("\209\94\46\25\73\98\36\119\114\114\7\233\171\155\57\152\105\139\208\243\236\243\185\219\149\187\141\124\219\247\185\8\210",178),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\96\82\246\118\154\27\19",190),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1111111I=lIll1I111111I(64,6);
ll1llI11l1lI({Parent=l1111111I,Text=llI1llll1l("\57\89\16\123",153),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1llll1l("\219\83\153\51\6\33\124",208),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1llI11l1lI({Parent=l1111111I,Text=llI1llll1l("",188),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1llI11l1lI({Parent=l1111111I,Text=llI1llll1l("",19),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\93\140\251\142\29\205\97",109),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIl1IlllIl=lIll1I111111I(64,7);
ll1llI11l1lI({Parent=lIl1IlllIl,Text=llI1llll1l("\11\68\61",234),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1llll1l("\188\203\244\147\227\168\225",69),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1llI11l1lI({Parent=lIl1IlllIl,Text=lIII1lII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1llI11l1lI({Parent=lIl1IlllIl,Text=llI1llll1l("",128),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\95\181\69\7\133\54\151",156),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIII1IlI=l1II11llII(llI1llll1l("\65\40\90\179\39\67\229\68\160\45\13\60\97\165",170),{Name=llI1llll1l("\121\230\59\132",96),Position=UDim2.new(0,0,0,llll11lll1),Size=UDim2.new(1,0,1,- ((llll11lll1 + l1ll1I1ll) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I11lII1});
self._gridLayout=l1II11llII(llI1llll1l("\200\151\59\195\112\73\79\35\11\76\87\0",127),{CellSize=UDim2.new(0,l11l1l1l,0,l11l1l1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIII1IlI});
self._cw=l11l1l1l;
lIlI1lIlI(lIII1IlI,0,0,0,8);
self._grid=lIII1IlI;
local ll1II1IIII=l1II11llII(llI1llll1l("\86\191\12\20\50",225),{Name=llI1llll1l("\152\95\180\232",76),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1ll1I1ll),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11I11lII1});
l1IIIlIl11(ll1II1IIII,llI1llll1l("\179\227\25\198\162\4\171\108\175\161\184\197\246\148\248\255",11),llI1llll1l("\99\152\63\63\22\117\75",193));
lI1Il1Ill(ll1II1IIII,24);
l1II11llII(llI1llll1l("\5\196\126\77\101\89\101\42",161),{Color=l1l111II1Ill,Transparency=0.8,Thickness=1,Parent=ll1II1IIII});
l1II11llII(llI1llll1l("\8\215\112\152\42\25\15\99\75\12\151\192",191),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1II1IIII});
self._dock=ll1II1IIII;
local ll1I11I111=l1II11llII(llI1llll1l("\85\96\67\30\24\78\62\120\46\60",131),{Name=llI1llll1l("\108\11\7\69\53\104\21\63\194\53",149),Text=llI1llll1l("",147),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11I11lII1});
l1IIIlIl11(ll1I11I111,llI1llll1l("\238\65\164\216\103\220\44\154\149\181\51\35\97\31\84\108",60),llI1llll1l("\115\136\47\15\38\101\91",209));
lI1Il1Ill(ll1I11I111,15);
l1II11llII(llI1llll1l("\55\82\43\248\9\112\55\159",218),{Color=l1l111II1Ill,Transparency=0.85,Thickness=1,Parent=ll1I11I111});
local lI1IIl11Il1=l1II11llII(llI1llll1l("\42\122\197\149\74\223\246\215\177\132",238),{BackgroundTransparency=1,Image=lIll1IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1I11I111});
l1IIIlIl11(lI1IIl11Il1,llI1llll1l("\174\38\62\26\73\99\30\120\45\137\171",194),llI1llll1l("\33\94\42\232\14\119\216",202));
ll1llI11l1lI({Parent=ll1I11I111,Text=llI1llll1l("\171\51\234\69\80\1",160),Font=Enum.Font.Gotham,TextSize=13,Color=llI1llll1l("\178\199\40\233\176\30\192",27),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1I11I111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1ll1llll=l1II11llII(llI1llll1l("\54\126\0\248\57\106\40\142\88\245",218),{Name=llI1llll1l("\5\42\21\79\74\18\102\32",195),Text=llI1llll1l("\241\167\224\162",40),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l111II1Ill,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l11I11lII1});
lI1Il1Ill(l1ll1llll,15);
lI11IIlIIIl11(l1ll1llll);
l1IIIlIl11(l1ll1llll,llI1llll1l("\251\155\174\243\133\255\185\201\44\250",5),llI1llll1l("\171\182\248\175\233\166\190\80",22));
l1ll1llll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=ll1I11I111,l1ll1llll;

l1ll1llll.Size=UDim2.new(0.5,- 18,0,30);
local l11l1l1I11II=l1II11llII(llI1llll1l("\228\8\181\173\181\227\218\155\241\86",65),{Name=llI1llll1l("\72\150\245\190\29\199\69\120\99\50",109),Text=llI1llll1l("\7\61\198\57\80\244",187),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l11I11lII1});
l1IIIlIl11(l11l1l1I11II,llI1llll1l("\124\57\126\21\241\3\142\39\142\89\222\198\235\169\140\236",217),llI1llll1l("\92\43\4\65\71\19\80",165));
l1IIIlIl11(l11l1l1I11II,llI1llll1l("\112\125\1\120\9\108\252\11\241\196",214),llI1llll1l("\6\102\58\96",151));
lI1Il1Ill(l11l1l1I11II,15);
l11l1l1I11II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l11l1l1I11II.Text=(self._folderMode and llI1llll1l("\87\194\220\246\236\244\166\219\194\242\155\99\149\236",34)) or llI1llll1l("\52\76\78\16\76\56",183) end);

self._folderPill=l11l1l1I11II;


local lIII11IIl=l1II11llII(llI1llll1l("\229\208\147\206\200\190\206\168\254\140",51),{Name=llI1llll1l("\130\225\175\253\67\160\195\97\248",41),Text=llI1llll1l("",81),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l111IIIII1I1});
l1IIIlIl11(lIII11IIl,llI1llll1l("\186\55\232\92\84\27\87\97\43\92\29\120\8\247\253\216",160),llI1llll1l("\40\36\130\170\236\147\195",244));
lI1Il1Ill(lIII11IIl,15);
l1II11llII(llI1llll1l("\5\196\126\77\101\89\101\42",161),{Color=l1l111II1Ill,Transparency=0.85,Thickness=1,Parent=lIII11IIl});
local l1Illl1IIl=l1II11llII(llI1llll1l("\7\101\44\73\195\13\80\224\117\161",169),{BackgroundTransparency=1,Image=lIll1IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIII11IIl});
l1IIIlIl11(l1Illl1IIl,llI1llll1l("\40\95\171\90\48\165\91\133\62\39\120",155),llI1llll1l("\192\178\22\150\122\187\179",30));
ll1llI11l1lI({Parent=lIII11IIl,Text=llI1llll1l("\161\77\237\137\203\175\156\173\207\154\212",17),Font=Enum.Font.Gotham,TextSize=13,Color=llI1llll1l("\30\155\46\181\44\37\7",175),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIII11IIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIII11IIl) end);

local l1lIl1lI=l1II11llII(llI1llll1l("\204\173\244\184\218\140\204\152\105\191\235\187\21\208",53),{Name=llI1llll1l("\26\223\59\103\213\108\160",204),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111IIIII1I1});
local llII11Il=math.floor(((lII1llI1IllI - 28) - 10) / 2);
l1II11llII(llI1llll1l("\22\126\195\96\166\23\59\52\141\167\252\136",206),{CellSize=UDim2.new(0,llII11Il,0,llII11Il + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lIl1lI});
lIlI1lIlI(l1lIl1lI,0,0,4,10);
self._libGrid,self._libBoxW=l1lIl1lI,llII11Il;


local l1l1IlllI=l1II11llII(llI1llll1l("\21\32\3\94\88\14\126\56\110\252",195),{Name=llI1llll1l("\33\67\45\217\31",202),Text=llI1llll1l("",161),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIlI1IIlllI});
local l1IlII111I1Il=l1II11llII(llI1llll1l("\4\97\19\73\60",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l1IlllI});
l1IIIlIl11(l1IlII111I1Il,llI1llll1l("\159\127\223\26\190\159\172\247\220\135\33\91\5\101\176\22",63),llI1llll1l("\45\95\117\44\97\34\122\19\240\237",197));
lI1Il1Ill(l1IlII111I1Il,26);
l1II11llII(llI1llll1l("\244\236\200\190\136\180\193\137",35),{Color=l1l111II1Ill,Transparency=0.8,Thickness=1,Parent=l1IlII111I1Il});
lIlI1lIlI(l1IlII111I1Il,14,14,12,14);
lI1ll1Ill(l1IlII111I1Il,8);
self._sheetTitle=ll1llI11l1lI({Parent=l1IlII111I1Il,Text=llI1llll1l("",70),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIll1IlI=l1II11llII(llI1llll1l("\23\80\187\32\64",171),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1IlII111I1Il});
l1II11llII(llI1llll1l("\212\204\252\152\179\223\134\237\184\189\95\169",3),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIll1IlI});
self._sheet,self._sheetPanel,self._sheetGrid=l1l1IlllI,l1IlII111I1Il,llIll1IlI;
local lIIIlIII=l1II11llII(llI1llll1l("\243\110\103\73\46\21\69\32\109\85",130),{Name=llI1llll1l("\92\41\31\83\69\24\80\52",165),Text=llI1llll1l("",83),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lIlI1IIlllI});
local llIIlIIIlI=l1II11llII(llI1llll1l("\222\77\254\206\101\113\90\60\5\117\32\101\84\63",111),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIIlIII});
l1II11llII(llI1llll1l("\101\164\1\48\4\98\98\14\103\215\136\234",193),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlIIIlI});
lIlI1lIlI(llIIlIIIlI,24,24,0,0);
self._switcher,self._switcherList=lIIIlIII,llIIlIIIlI;
lIIIlIII.MouseButton1Click:Connect(function() 
lIIIlIII.Visible=false end);

l1l1IlllI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI11lI1I1lI1=1,3 do 
local ll1l11IIl1lIl=l1II11llII(llI1llll1l("\56\219\168\7\173",29),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI11lI1I1lI1 - 2) * 14,1,- (l1ll1I1ll + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l111II1Ill,BackgroundTransparency=((lI11lI1I1lI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIl1llIll});
lI1Il1Ill(ll1l11IIl1lIl,3);
self._dots[lI11lI1I1lI1]=ll1l11IIl1lIl end;



local l1I1II11I1I;
lI111lI1Il1I(lIll1II11IIl.InputBegan:Connect(function(ll1IllI1ll1I) 
if ((not llIlllIII(ll1IllI1ll1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI11ll11Ill,lIIl1l1lI1,lll1111lI1=lIl1llIll.AbsolutePosition,lIl1llIll.AbsoluteSize,ll1IllI1ll1I.Position;
if (((lll1111lI1.X >= lI11ll11Ill.X) and (lll1111lI1.X <= (lI11ll11Ill.X + lIIl1l1lI1.X))) and (lll1111lI1.Y >= lI11ll11Ill.Y)) and (lll1111lI1.Y <= (lI11ll11Ill.Y + lIIl1l1lI1.Y)) then 
l1I1II11I1I={x=lll1111lI1.X,done=false} end end));


lI111lI1Il1I(lIll1II11IIl.InputChanged:Connect(function(lll111lIIl1l) 
if (l1I1II11I1I and (not l1I1II11I1I.done)) and llI11llll(lll111lIIl1l) then 
local l11llII1l=lll111lIIl1l.Position.X - l1I1II11I1I.x;
if math.abs(l11llII1l) > 45 then 
l1I1II11I1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l11llII1l < 0) and 1) or (- 1))) end end end));



lI111lI1Il1I(lIll1II11IIl.InputEnded:Connect(function(l1l1IlI1I) 
if llIlllIII(l1l1IlI1I) then 
l1I1II11I1I=nil end end));




local llII111l11=l1II11llII(llI1llll1l("\243\12\163\175\150\229\233\157\241\77\13",65),{Name=llI1llll1l("\233\118\171",240),Position=ll1lll11Il1.pos,Size=ll1lll11Il1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lIlI1IIlllI});
local llIIII11lIII=l1II11llII(llI1llll1l("\151\167\170\247\207",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=9,Parent=llII111l11});
self._appGrad=l1II11llII(llI1llll1l("\153\73\160\225\65\234\202\106\117\69",92),{Color=ColorSequence.new(l1ll111l1llI(27,23,39),l1ll111l1llI(11,10,18)),Rotation=90,Parent=llIIII11lIII});
self._appCorner=l1II11llII(llI1llll1l("\212\91\169\114\7\168\49\251",123),{CornerRadius=UDim.new(0,32),Parent=llII111l11});
local llIl1llI=l1II11llII(llI1llll1l("\30\255\82\135\56\30\4\112\93\22\146",191),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llII111l11});
local lII1IlIlII1=l1II11llII(llI1llll1l("\171\203\222\131\212\181\241\98\129\119",85),{Text=llI1llll1l("\48\3\123",23),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llIl1llI});
l1IIIlIl11(lII1IlIlII1,llI1llll1l("\147\14\7\41\79\175\253\155\208\232",226),llI1llll1l("\193\141\214\147",8));
self._phoneTitle=ll1llI11l1lI({Parent=llIl1llI,Text=llI1llll1l("",3),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1llI11l1lI({Parent=llIl1llI,Text=llI1llll1l("",63),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\251\115\185\211\230\193\156",240),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1II11llII(llI1llll1l("\29\3\113\65\8",212),{Name=llI1llll1l("\150\221\191\229\135\112\71\4\164\2\222\85",88),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llIl1llI});
local ll11IIl1l=self._content;
ll11IIl1l.Parent=llIl1llI;
ll11IIl1l.Position=UDim2.new(0,0,0,50);
ll11IIl1l.Size=UDim2.new(1,0,1,- 78);
ll11IIl1l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllIl1l1l1Il=l1II11llII(llI1llll1l("\181\21\181\15\218",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llII111l11});
self._splashGrad=l1II11llII(llI1llll1l("\126\72\7\14\60\68\31\74\34\244",164),{Rotation=55,Parent=lllIl1l1l1Il});
self._splashIcon=lI1l1I1I11(lllIl1l1l1Il,llI1llll1l("\213\27\13",18),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llII111l11,llIl1llI,lllIl1l1l1Il;
lII1IlIlII1.MouseButton1Click:Connect(function() 
local llI11l11II11=self._appTab;
if (llI11l11II11 and llI11l11II11._group) and (not self._searchMode) then 
self:_phoneGroupReset(llI11l11II11,true) else 

self:_phoneClose() end end);




local ll1lllll1l11l=l1II11llII(llI1llll1l("\207\212\168\152\239\165\242\203\179\94",20),{Text=llI1llll1l("",150),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lIlI1IIlllI});
local lIIlII11lllI1=l1II11llII(llI1llll1l("\73\44\23\74\67",165),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l111II1Ill,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1lllll1l11l});
lI1Il1Ill(lIIlII11lllI1,3);
local lI1l11lI11l;
ll1lllll1l11l.InputBegan:Connect(function(l1I1l1lI1l) 
if llIlllIII(l1I1l1lI1l) then 
lI1l11lI11l=l1I1l1lI1l.Position.Y end end);


lI111lI1Il1I(lIll1II11IIl.InputChanged:Connect(function(lIll1lIIl) 
if (lI1l11lI11l and llI11llll(lIll1lIIl)) and ((lIll1lIIl.Position.Y - lI1l11lI11l) < (- 30)) then 
lI1l11lI11l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI111lI1Il1I(lIll1II11IIl.InputEnded:Connect(function(lllIIll1llIl1) 
if llIlllIII(lllIIll1llIl1) then 
lI1l11lI11l=nil end end));


ll1lllll1l11l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llI1Illl=l1II11llII(llI1llll1l("\20\113\35\121\44",151),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lII1llI1IllI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lIlI1IIlllI});
lI1Il1Ill(llI1Illl,19);
l1II11llII(llI1llll1l("\48\81\237\131\246\23\196\174",248),{Color=l1l111II1Ill,Transparency=0.8,Thickness=1,Parent=llI1Illl});
self._bannerDot=l1II11llII(llI1llll1l("\74\178\70\62\133",156),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1ll111l1llI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llI1Illl});
lI1Il1Ill(self._bannerDot,4);
local function l1I1IllIl1l(lIII1lll,lIlIII11IlIIl,lllI1I111,lIIl1IlIlIl1l) 
return l1II11llII(llI1llll1l("\51\174\167\137\224\193\147\241\174",66),{BackgroundTransparency=1,Text=llI1llll1l("",120),Font=lllI1I111,TextSize=lIlIII11IlIIl,TextColor3=l1l111II1Ill,TextTransparency=lIIl1IlIlIl1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIII1lll),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llI1Illl}) end;

self._bannerTitle,self._bannerBody=l1I1IllIl1l(5,11,Enum.Font.GothamBold,0),l1I1IllIl1l(19,10,Enum.Font.Gotham,0.3);
self._banner=llI1Illl;


local lII111ll1lII=l1II11llII(llI1llll1l("\137\123\196\5\155\152\183\246\221\141",63),{Text=llI1llll1l("",229),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lIlI1IIlllI});
local lIl1Il1lI1l=l1II11llII(llI1llll1l("\49\80\32\107\85\54\219\59\90\248\110\176\20\232",167),{Name=llI1llll1l("\109\182\215\78\234\58\153\178\74\16\34\98\52",77),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l11IIIIl1ll1 + 40)),Size=UDim2.new(1,- 24,0,l11IIIIl1ll1 - 62),BackgroundColor3=l1l111II1Ill,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lIlI1IIlllI});
l1IIIlIl11(lIl1Il1lI1l,llI1llll1l("\238\65\164\216\103\220\44\154\149\181\51\35\97\31\84\108",60),llI1llll1l("\243\163\89\134\226\68\235\44\111\97",75));
lI1Il1Ill(lIl1Il1lI1l,26);
l1II11llII(llI1llll1l("\49\17\106\56\120\44\59\193",150),{Color=l1l111II1Ill,Transparency=0.8,Thickness=1,Parent=lIl1Il1lI1l});
lIlI1lIlI(lIl1Il1lI1l,12,12,12,14);
lI1ll1Ill(lIl1Il1lI1l,8);
self._cc,self._ccScrim,self._phoneH=lIl1Il1lI1l,lII111ll1lII,l11IIIIl1ll1;
local function llI1lllIlI(lII11l11,llII1lIII) 
return ll1llI11l1lI({Parent=lIl1Il1lI1l,Text=lII11l11,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1llll1l("\216\212\130\136\216\184\226",4),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llII1lIII}) end;

llI1lllIlI(llI1llll1l("\221\119\51\74\164\94\13\210\3\216\115\29\34\116",121),1);
local llII1l1I=l1II11llII(llI1llll1l("\52\81\67\25\76",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIl1Il1lI1l});
l1II11llII(llI1llll1l("\215\242\159\94\178\219\112\251\46\148\122\89",58),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1l1I});
self._ccGrid=llII1l1I;


local l1I11IlllI=l1II11llII(llI1llll1l("\152\138\220\179\83",57),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIl1Il1lI1l});
l1II11llII(llI1llll1l("\48\81\249\133\237\28\227\170\17\169\110\179",248),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11IlllI});
self._ccQuick={};
local function lI1111II(lIl1llIIl1,l11Il11IIIl11,lI1lIl1l,ll1lI111I,lI1I1l1l111) 
local l11IlllI1I=l1II11llII(llI1llll1l("\86\94\32\216\25\74\200\110\184\21",186),{Text=llI1llll1l("",73),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1lIl1l,ZIndex=27,Parent=l1I11IlllI});
l1IIIlIl11(l11IlllI1I,llI1llll1l("\6\25\58\71\13\81\31\241\13\115\231\157\67\252\229\134",182),llI1llll1l("\204\187\244\177\215\131\192",53));
lI1Il1Ill(l11IlllI1I,14);
local llllll1lll1I=l1II11llII(llI1llll1l("\36\105\25\225\30",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111II1Ill,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11IlllI1I});
lI1Il1Ill(llllll1lll1I,14);
lI11IIlIIIl11(llllll1lll1I,45);
local l1lllI11=l1II11llII(llI1llll1l("\232\159\107\154\240\106\21\203\116\121",91),{BackgroundTransparency=1,Image=lIll1IlI.IconIds[l11Il11IIIl11] or llI1llll1l("",236),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11IlllI1I});
local lI1II1lIl1l1l=ll1llI11l1lI({Parent=l11IlllI1I,Text=lIl1llIIl1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11IlllI1I.MouseButton1Click:Connect(function() 
lI1I1l1l111();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llllll1lll1I,img=l1lllI11,name=lI1II1lIl1l1l,isOn=ll1lI111I}) end;

lI1111II(llI1llll1l("\160\143\112\83\176\1\244\74\73",124),llI1llll1l("\242\205\136\232\82\22\114",102),1,function() 
return l1I1llllll.phoneLowFx == true end,function() 

local llIl1lI1I1I=lIll1IlI.Options.ui_phoneLowFx;
if llIl1lI1I1I then 
llIl1lI1I1I:Set(not llIl1lI1I1I.Value) else 

l1I1llllll.phoneLowFx=not l1I1llllll.phoneLowFx end end);


lI1111II(llI1llll1l("\94\218\10\164\187\165\241\211\141\236",64),llI1llll1l("\235\66\237\210\97\113\90\53\10\71",111),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1111II(llI1llll1l("\180\34\51\24\66\84",194),llI1llll1l("\69\243\40\110\96",112),3,function() 
return l1I1llllll.notifications == false end,function() 

local lI11lIIl1lll1=lIll1IlI.Options.ui_notify;
if lI11lIIl1lll1 then 
lI11lIIl1lll1:Set(not lI11lIIl1lll1.Value) else 

l1I1llllll.notifications=not l1I1llllll.notifications end end);



llI1lllIlI(llI1llll1l("\159\187\233\151\96\148\161\124\207\10\221\41\229\209\126\31\26\73\29\14\242\14\17\214\69\159\35\89\24\176\136",57),4);
local l1IIl1lIl=l1II11llII(llI1llll1l("\177\41\14\32\121",210),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIl1Il1lI1l});
l1II11llII(llI1llll1l("\9\249\27\106\195\106\159\30\242\206\149\168",204),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIl1lIl});
self._activeHolder=l1IIl1lIl;


self._ccSliders={};
local function ll111IlI1l(ll1I111III1l,l11lIII1l,lll1l1l1l11I1,lIIIl1l1llIl,llII1lI1Il,ll1ll1I1III) 
local lIl1IIll11lI=l1II11llII(llI1llll1l("\249\156\135\218\179",21),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11lIII1l,ZIndex=26,Parent=lIl1Il1lI1l});
l1IIIlIl11(lIl1IIll11lI,llI1llll1l("\147\180\168\241\205\153\245\73\31\102\185\66\41\153\54\170",83),llI1llll1l("\22\77\44\113\5\251\234",216));
lI1Il1Ill(lIl1IIll11lI,14);
ll1llI11l1lI({Parent=lIl1IIll11lI,Text=ll1I111III1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lI1IIIlllI=ll1llI11l1lI({Parent=lIl1IIll11lI,Text=llI1llll1l("\95\14",183),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1llll1l("\211\40\159\93\66\30\42",113)});
local l111l1IIlll=l1II11llII(llI1llll1l("\163\234\95\26\97",120),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIl1IIll11lI});
l1IIIlIl11(l111l1IIlll,llI1llll1l("\109\31\53\108\33\98\58\83\176\45\106\229\68\170\23\82",133),llI1llll1l("\141\245\148",7));
lI1Il1Ill(l111l1IIlll,3);
local lIIIII11Il1l=l1II11llII(llI1llll1l("\61\35\145\161\232",244),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=28,Parent=l111l1IIlll});
lI1Il1Ill(lIIIII11Il1l,3);
lI11IIlIIIl11(lIIIII11Il1l);
local lI111I1l1=l1II11llII(llI1llll1l("\250\60\65\206\90\160\1\5\192\144",205),{Text=llI1llll1l("",177),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIl1IIll11lI});
local function ll11Il1ll1IlI() 
local lI1II11IIIl1,llIIIll1=lll1l1l1l11I1();
local ll11llIl1=lIIIl1l1llIl();
lIl1IIll11lI.Visible=lI1II11IIIl1 ~= nil;
if lI1II11IIIl1 and ll11llIl1 then 
lI1IIIlllI.Text=ll1ll1I1III(ll11llIl1);
lIIIII11Il1l.Size=UDim2.new(math.clamp((ll11llIl1 - lI1II11IIIl1) / math.max(llIIIll1 - lI1II11IIIl1,1),0,1),0,1,0) end end;


local llI1llIl=false;
local function l11Il1IIII1I(lIIlIll1I1Il1) 
local lIll11111,llIlIIIlI1=lll1l1l1l11I1();
if not lIll11111 then 
return  end;

local l1lIll1l1lI=math.clamp((lIIlIll1I1Il1 - l111l1IIlll.AbsolutePosition.X) / math.max(l111l1IIlll.AbsoluteSize.X,1),0,1);
llII1lI1Il(math.floor((lIll11111 + ((llIlIIIlI1 - lIll11111) * l1lIll1l1lI)) + 0.5));
ll11Il1ll1IlI() end;

lI111I1l1.InputBegan:Connect(function(ll11lII111I1I) 
if llIlllIII(ll11lII111I1I) then 
llI1llIl=true;
l11Il1IIII1I(ll11lII111I1I.Position.X) end end);


lI111lI1Il1I(lIll1II11IIl.InputChanged:Connect(function(lIIl1l1l1IIll) 
if llI1llIl and llI11llll(lIIl1l1l1IIll) then 
l11Il1IIII1I(lIIl1l1l1IIll.Position.X) end end));


lI111lI1Il1I(lIll1II11IIl.InputEnded:Connect(function(l1llII1l1II1) 
if llIlllIII(l1llII1l1II1) then 
llI1llIl=false end end));


table.insert(self._ccSliders,ll11Il1ll1IlI) end;

local function lIIIl11l1I1() 
local lII1lII1I1,l1llI11111lI=pcall(function() 
return UserSettings():GetService(llI1llll1l("\106\29\3\69\17\97\40\51\253\60\77\206\113\187\18\2",149)).MasterVolume end);

return (lII1lII1I1 and l1llI11111lI) or nil end;

ll111IlI1l(llI1llll1l("\172\176\28\39\45\3\86\58\89\180",116),6,function() 
local llI11IIl111=lIll1IlI.Options.speed;
if llI11IIl111 then 
return llI11IIl111.Min or 16,llI11IIl111.Max or 300 end end,function() 


return lIll1IlI.Flags.speed end,function(l11lIlIlI) 

local lll11l11ll11I=lIll1IlI.Options.speed;
if lll11l11ll11I then 
lll11l11ll11I:Set(l11lIlIlI) end end,tostring);


ll111IlI1l(llI1llll1l("\53\169\134\170\244\196\143\1\65\24",82),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l111l1IIlIl) 

self:SetPhoneDim(1 - (l111l1IIlIl / 100)) end,function(ll11I1IIl11I) 

return ll11I1IIl11I .. llI1llll1l("\110",196) end);

ll111IlI1l(llI1llll1l("\196\164\196\41\166\202",42),8,function() 
if lIIIl11l1I1() then 
return 0,100 end end,function() 


local lll11I11ll1=lIIIl11l1I1();
return (lll11I11ll1 and math.floor((lll11I11ll1 * 100) + 0.5)) or nil end,function(lIllIlI1I1) 

pcall(function() 
UserSettings():GetService(llI1llll1l("\58\77\115\53\65\49\120\3\205\236\157\62\129\107\194\210",197)).MasterVolume=lIllIlI1I1 / 100 end) end,function(l1lIIl11) 


return l1lIIl11 .. llI1llll1l("\154",21) end);


llI1lllIlI(llI1llll1l("\48\239\88\122\66\18\45",145),9);
local lI1Il111Il1II=l1II11llII(llI1llll1l("\52\81\67\25\76",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIl1Il1lI1l});
l1II11llII(llI1llll1l("\39\106\110\29\90\62\206\4\116\193\121\85",183),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il111Il1II});
self._presetHolder=lI1Il111Il1II;
local l1ll11II1I1l1=l1II11llII(llI1llll1l("\106\61\101\10\212\4\149\38\143\83",217),{Text=llI1llll1l("\181\144\169\228\154\122\6\64\65\84\175\92\33\147\70\140\34\117\36\124\76",99),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1ll111l1llI(255,92,110),BackgroundTransparency=0.82,TextColor3=l1ll111l1llI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIl1Il1lI1l});
lI1Il1Ill(l1ll11II1I1l1,12);
l1ll11II1I1l1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1lll1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1ll111() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1I1llllll.phoneCC ~= false then 

self:_phoneCC(true) end end;


l111IIll1I.MouseButton1Click:Connect(l1l1ll111);
self._islandBtn=l111IIll1I;
lII111ll1lII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlIll1l1lI,lIIlll1l1l=0,os.clock();
local l1II11IlIl1ll=lIIlll1l1l;
lI111lI1Il1I(lllIlI11IIl1.RenderStepped:Connect(function() 
lIlIll1l1lI=lIlIll1l1lI + 1 end));

task.spawn(function() 
local l1l11lll1111l=0;
while (lIll1IlI.Window == self) and self.Main.Parent do 
task.wait(1);
l1l11lll1111l=l1l11lll1111l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1l11lll1111l % 15) == 1 then 
l1ll1lII1.Text=os.date(llI1llll1l("\22\111\174\7\178",190)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIllI1l=os.clock();
local lIlllIl1Il1lI=math.floor((lIlIll1l1lI / math.max(lIIllI1l - lIIlll1l1l,0.1)) + 0.5);
lIlIll1l1lI,lIIlll1l1l=0,lIIllI1l;
if not l1I1llllll.phoneLowFx then 
local llI1I1llI11I=0;
pcall(function() 
llI1I1llI11I=math.floor(game:GetService(llI1llll1l("\252\138\183\243\181",5)).Network.ServerStatsItem[llI1llll1l("\195\74\75\124\108\80\56\90\5",162)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1llll1l("\108\254\34\132\211\78\25\57\96",96);
self._gameSub.Text=(# lI1IIII1:GetPlayers()) .. (llI1llll1l("\116\24\69\61\3\86\50\199\115\39\148\192\104\163\167\133",166) .. (math.floor((os.clock() - l1II11IlIl1ll) / 60) .. llI1llll1l("\163\154\45\188\47\219\210\231\209",14)));
local l111l1l1l1lI=lIII1lII.Character and lIII1lII.Character:FindFirstChildOfClass(llI1llll1l("\128\19\214\70\77\118\33\96",144));
self._youSub.Text=(l111l1l1l1lI and (llI1llll1l("\137\183\75\177\193\110\180",59) .. (math.floor(l111l1l1l1lI.Health) .. (llI1llll1l("\45\142\44\227\62\189\147\242\181\210\190\239\153\169\66\176\216\90\188",239) .. math.floor(l111l1l1l1lI.WalkSpeed))))) or llI1llll1l("\172\220\242\231\209\187\64\180\222\74\249\35",39);
self._fpsLabel.Text=tostring(lIlllIl1Il1lI);
self._pingLabel.Text=llI1I1llI11I .. llI1llll1l("\239\243\197",101);
if self._statLabel.Visible then 
self._statLabel.Text=lIlllIl1Il1lI .. (llI1llll1l("\146\141\248\15\139\239\76",10) .. (llI1I1llI11I .. llI1llll1l("\228\149\170",54))) end end end end end);





l1ll1lII1.Text=os.date(llI1llll1l("\64\80\132\210\201",248));
self:_refreshPresets();
return lllI1ll1 end;


function lIlll1111:_addTile(lIll1llIl11I,llIIIIlIlIl1) 
local lIIllllIl1l=string.lower(lIll1llIl11I.Name);
lIll1llIl11I._pal=ll1lll11Il1.colors[lIIllllIl1l] or ll1lll11Il1.fallback;
lIll1llIl11I._glyphValue=((lIll1IlI.Icons[llIIIIlIlIl1.Icon or lIIllllIl1l] or llIIIIlIlIl1.Icon) or (llIIIIlIlIl1.Settings and lIll1IlI.Icons.settings)) or lIll1IlI.IconIds.grid;
lIll1llIl11I._isSettings=llIIIIlIlIl1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIll1llIl11I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIll1llIl11I);
self:_queueTiles() end;


function lIlll1111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlll1111:_phoneOrder() 
local l1lIl1Il=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll1I1l1I=((type(self.Settings.phoneUsage) == llI1llll1l("\140\55\233\91\86",160)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lII1lI1lII,lI11llIl={},{};
for ll1lllI1,l1lIIl1l1I in ipairs(l1lIl1Il) do 
if (lll1I1l1I[l1lIIl1l1I.Name] or 0) > 0 then 
table.insert(l1lII1lI1lII,l1lIIl1l1I) else 

table.insert(lI11llIl,l1lIIl1l1I) end end;


table.sort(l1lII1lI1lII,function(l1II1Ill1I1I1,lIll11IlI11Il) 
local llII1I1Il,lI11I1111I11I=lll1I1l1I[l1II1Ill1I1I1.Name] or 0,lll1I1l1I[lIll11IlI11Il.Name] or 0;
if llII1I1Il ~= lI11I1111I11I then 
return llII1I1Il > lI11I1111I11I end;

return l1II1Ill1I1I1._seq < lIll11IlI11Il._seq end);

table.sort(lI11llIl,function(ll111I1IIlII,lI11Ill1lII) 
if ll111I1IIlII._isSettings ~= lI11Ill1lII._isSettings then 
return not ll111I1IIlII._isSettings end;

return ll111I1IIlII._seq < lI11Ill1lII._seq end);

if (# l1lII1lI1lII) >= 2 then 
local l1II11IlII11={};
for ll1II1lII1l1l,lIl1llII111 in ipairs(l1lII1lI1lII) do 
table.insert(l1II11IlII11,lIl1llII111) end;

for l1I1111IlI,lll1lI11Il1Il in ipairs(lI11llIl) do 
table.insert(l1II11IlII11,lll1lI11Il1Il) end;

return l1II11IlII11,math.min(4,# l1lII1lI1lII) end end;


local l11lIIlIllI,ll1lll1I,l1lIlI1ll11l={},{},{};
for l1IllI111,llII1lll in ipairs(l1lIl1Il) do 
l11lIIlIllI[llII1lll.Name]=llII1lll end;


local l1IlIllllllI1,ll1IIIIIIlI1={},{};
self._folderItems=self._folderItems or {};
for l1Il1II1,lIIl11lllI1 in ipairs(self.Settings.phoneFolders or {}) do 
for l111ll1Ill1I,ll1I1IIl in ipairs(lIIl11lllI1.apps or {}) do 
if l11lIIlIllI[ll1I1IIl] then 
l1IlIllllllI1[ll1I1IIl]=lIIl11lllI1 end end;


local lIIII111l1=self._folderItems[lIIl11lllI1.name] or {Name=llI1llll1l("\245\168\24\166\122\177\253",30) .. lIIl11lllI1.name,_isFolder=true,_pal=ll1lll11Il1.folderPal,_glyphValue=llI1llll1l("\192\219\154",154),_seq=1000 + l1Il1II1};
lIIII111l1._folder,lIIII111l1._seq,lIIII111l1.DisplayName=lIIl11lllI1,1000 + l1Il1II1,lIIl11lllI1.name;
self._folderItems[lIIl11lllI1.name]=lIIII111l1;
l11lIIlIllI[llI1llll1l("\196\156\254\160\28\104\200",103) .. lIIl11lllI1.name]=lIIII111l1;
table.insert(ll1IIIIIIlI1,lIIII111l1) end;

local lI1Il1I1lII1l={};
for lI1IIl1lI,l1lIl1l1l in ipairs(l1lIl1Il) do 
if not l1IlIllllllI1[l1lIl1l1l.Name] then 
table.insert(lI1Il1I1lII1l,l1lIl1l1l) end end;


l1lIl1Il=lI1Il1I1lII1l;
for lllI1II1,lIIllI1lIIIll in ipairs(ll1IIIIIIlI1) do 
table.insert(l1lIl1Il,lIIllI1lIIIll) end;

local llIl1I1lIlI=self.Settings.phoneOrder;
local l1111l1ll=tonumber(self.Settings.phoneDockN);
if type(llIl1I1lIlI) == llI1llll1l("\102\42\74\176\46",170) then 
for lllIIlIIllII1,llllI1l1 in ipairs(llIl1I1lIlI) do 
local lI1111I11l=l11lIIlIllI[llllI1l1];
if lI1111I11l and (not ll1lll1I[lI1111I11l]) then 
table.insert(l1lIlI1ll11l,lI1111I11l);
ll1lll1I[lI1111I11l]=true end end end;



local lIIIIIlI1lI,llllIlIIII11={},{};
for llI1l111l1lll,l1lII1II in ipairs(l1lIl1Il) do 
if not ll1lll1I[l1lII1II] then 
if (not l1lII1II._isFolder) and ll1lll11Il1.dock[string.lower(l1lII1II.Name)] then 
table.insert(lIIIIIlI1lI,l1lII1II) else 

table.insert(llllIlIIII11,l1lII1II) end end end;



table.sort(lIIIIIlI1lI,function(l11l111IIl1II,lIlII111lII1) 
return ll1lll11Il1.dock[string.lower(l11l111IIl1II.Name)] < ll1lll11Il1.dock[string.lower(lIlII111lII1.Name)] end);

table.sort(llllIlIIII11,function(lI1ll1I11,l1lIlllIll) 
if (lI1ll1I11._isSettings == true) ~= (l1lIlllIll._isSettings == true) then 
return not lI1ll1I11._isSettings end;

return lI1ll1I11._seq < l1lIlllIll._seq end);

if (# l1lIlI1ll11l) == 0 then 
l1111l1ll=# lIIIIIlI1lI end;

for lIIl11IIIl1,lI11II1lI11 in ipairs(lIIIIIlI1lI) do 
table.insert(l1lIlI1ll11l,lI11II1lI11) end;

for lII11Illl,lIIlllll in ipairs(llllIlIIII11) do 
table.insert(l1lIlI1ll11l,lIIlllll) end;

return l1lIlI1ll11l,math.min(l1111l1ll or 4,4,# l1lIlI1ll11l) end;


function lIlll1111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l111111l1II,l1ll1lllIIlI1=self:_phoneOrder();
self._order,self._dockN=l111111l1II,l1ll1lllIIlI1;
for lI1lIIl1lII11,llIIIl1IlII in ipairs(l111111l1II) do 
self:_makeCell(llIIIl1IlII,lI1lIIl1lII11 <= l1ll1lllIIlI1,lI1lIIl1lII11) end;

local lIIlI1I1111lI={};
for l1l1lI11l11lI,l1111lII1l in ipairs(l111111l1II) do 
lIIlI1I1111lI[l1111lII1l]=true end;

for ll1IllI1,lI1I1Ill in ipairs(self._allTabs or {}) do 
if (not lIIlI1I1111lI[lI1I1Ill]) and lI1I1Ill._cell then 
lI1I1Ill._cell:Destroy();
lI1I1Ill._cell,lI1I1Ill._face=nil,nil end end;


for l1l1llIlI1,lI1ll1lI1 in pairs(self._folderItems or {}) do 
if (not lIIlI1I1111lI[lI1ll1lI1]) and lI1ll1lI1._cell then 
lI1ll1lI1._cell:Destroy();
lI1ll1lI1._cell,lI1ll1lI1._face=nil,nil;
self._folderItems[l1l1llIlI1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlll1111:_makeCell(l111IlllIllll,lI1IlII1IlI,l1I11l1llII) 
if l111IlllIllll._cell then 
l111IlllIllll._cell:Destroy() end;

local lI1lIIl1lIl1=l111IlllIllll._pal;
local lIIll1IIII111=l1II11llII(llI1llll1l("\85\247\18\233\183\51\160\125\222\219",251),{Name=l111IlllIllll.Name,Text=llI1llll1l("",123),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11l1llII,Size=(lI1IlII1IlI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1IlII1IlI and self._dock) or self._grid});
local lI11lIllI1=l1II11llII(llI1llll1l("\117\85\245\79\154",190),{Size=(lI1IlII1IlI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,Parent=lIIll1IIII111});
l111IlllIllll._corner=l1II11llII(llI1llll1l("\121\233\4\92\242\64\166\29",188),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1llll1l("\20\146\125\78\16\53",114)) and 0.5) or 0.22,0),Parent=lI11lIllI1});
l111IlllIllll._grad=l1II11llII(llI1llll1l("\251\16\126\200\121\177\28\20\193\138",205),{Color=ColorSequence.new(lI1lIIl1lIl1[1],lI1lIIl1lIl1[2]),Rotation=55,Parent=lI11lIllI1});
l111IlllIllll._accGrad=lI11IIlIIIl11(lI11lIllI1,55);
l111IlllIllll._accGrad.Enabled=false;
l111IlllIllll._rim=l1II11llII(llI1llll1l("\21\212\110\61\21\73\117\26",177),{Color=l1l111II1Ill,Transparency=1,Thickness=1,Parent=lI11lIllI1});
local l111lIl11lIl=l1II11llII(llI1llll1l("\203\192\186\41\137\105\192",253),{Parent=lI11lIllI1});
if l111IlllIllll._isFolder then 

lI11lIllI1.BackgroundTransparency=0.25;
local l1IlIIIIlI1ll=l111IlllIllll._folder.apps or {};
for llI1III1I1l=1,math.min(4,# l1IlIIIIlI1ll) do 
local lII1IIlIl1I=self:_tabByName(l1IlIIIIlI1ll[llI1III1I1l]);
if lII1IIlIl1I then 
local lIllIIlll1=l1II11llII(llI1llll1l("\133\197\101\255\42",78),{Position=UDim2.new((((llI1III1I1l % 2) == 1) and 0.1) or 0.53,0,((llI1III1I1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=2,Parent=lI11lIllI1});
l1II11llII(llI1llll1l("\226\82\108\98\46\30\68\86",146),{CornerRadius=UDim.new(0.22,0),Parent=lIllIIlll1});
l1II11llII(llI1llll1l("\29\175\124\213\194\253\161\225\187\220",16),{Color=ColorSequence.new(lII1IIlIl1I._pal[1],lII1IIlIl1I._pal[2]),Rotation=55,Parent=lIllIIlll1});
lI1l1I1I11(lIllIIlll1,lII1IIlIl1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1l1I1I11(lI11lIllI1,l111IlllIllll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l111IlllIllll._nameLabel=nil;
if not lI1IlII1IlI then 
l111IlllIllll._nameLabel=ll1llI11l1lI({Parent=lIIll1IIII111,Text=string.upper(l111IlllIllll.DisplayName or l111IlllIllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l111IlllIllll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l111IlllIllll._cell,l111IlllIllll._face,l111IlllIllll._inDock=lIIll1IIII111,lI11lIllI1,lI1IlII1IlI;
l111IlllIllll._badge=l1II11llII(llI1llll1l("\26\194\54\110\213",204),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1ll111l1llI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l111IlllIllll._active ~= nil) and (next(l111IlllIllll._active) ~= nil),Parent=lI11lIllI1});
lI1Il1Ill(l111IlllIllll._badge,5);
l1II11llII(llI1llll1l("\155\193\158\218\84\174\218\103",41),{Color=l1ll111l1llI(20,18,28),Thickness=1.5,Parent=l111IlllIllll._badge});
local ll11Il1I1l;
lIIll1IIII111.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llIll1I1111I(l111lIl11lIl,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11Il1I1l=os.clock();
local lI11l1lI111=ll11Il1I1l;
task.delay(0.55,function() 
if ((ll11Il1I1l == lI11l1lI111) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll111I1111ll() 
ll11Il1I1l=nil;
llIll1I1111I(l111lIl11lIl,ll1III11II,{Scale=1}) end;

lIIll1IIII111.MouseLeave:Connect(ll111I1111ll);
lIIll1IIII111.MouseButton1Click:Connect(function() 
ll111I1111ll();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l111IlllIllll);
return  end;

if l111IlllIllll._isFolder then 
self:_phoneFolderOpen(l111IlllIllll);
return  end;

self:_phoneOpen(l111IlllIllll) end) end;



function lIlll1111:_tabByName(lIlIIllI1I) 
for lIlI11ll,llll11I11II in ipairs(self._allTabs or {}) do 
if llll11I11II.Name == lIlIIllI1I then 
return llll11I11II end end end;




function lIlll1111:_phoneFolderOpen(lll1lIl1lI) 
local lI111IlI1llI={};
for l1lI11I1I1I1,ll111II1l11 in ipairs(lll1lIl1lI._folder.apps or {}) do 
local lIl11IlI111I=self:_tabByName(ll111II1l11);
if lIl11IlI111I then 
table.insert(lI111IlI1llI,lIl11IlI111I) end end;


self:_phoneSheet(lll1lIl1lI._folder.name,lI111IlI1llI,lll1lIl1lI._folder) end;


function lIlll1111:_phoneSheet(lllI1lII,lIllIII1I,l1I1lII1Il) 
for l1l11II1I1l,ll1111II in ipairs(self._sheetGrid:GetChildren()) do 
if ll1111II:IsA(llI1llll1l("\186\11\181\94\219\167\134\193\230",31)) then 
ll1111II:Destroy() end end;


self._sheetTitle.Text=lllI1lII .. (((l1I1lII1Il and self._editing) and llI1llll1l("\81\85\105\77\234\171\142\253\161\130\59\163\133\119\212\9\193\145\180\170\206\122\1\73\65\91\190\29\58\147\64",243)) or llI1llll1l("",35));
for l1I11IlIl11,lI1IllIlI111l in ipairs(lIllIII1I) do 
local l1111I1ll1l11=l1II11llII(llI1llll1l("\193\141\214\147\246\61\203\175\119\216",8),{Text=llI1llll1l("",61),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11IlIl11,ZIndex=23,Parent=self._sheetGrid});
local lIlI1111l111=l1II11llII(llI1llll1l("\185\220\199\154\243",85),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=23,Parent=l1111I1ll1l11});
l1II11llII(llI1llll1l("\68\43\217\226\151\56\129\75",235),{CornerRadius=UDim.new(0.22,0),Parent=lIlI1111l111});
l1II11llII(llI1llll1l("\182\222\99\0\206\119\126\80\58\28",110),{Color=ColorSequence.new(lI1IllIlI111l._pal[1],lI1IllIlI111l._pal[2]),Rotation=55,Parent=lIlI1111l111});
lI1l1I1I11(lIlI1111l111,lI1IllIlI111l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1llI11l1lI({Parent=l1111I1ll1l11,Text=string.upper(lI1IllIlI111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1111I1ll1l11.MouseButton1Click:Connect(function() 
if l1I1lII1Il and self._editing then 
self:_phoneFolderRemove(l1I1lII1Il,lI1IllIlI111l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lI1IllIlI111l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llIll1I1111I(self._sheetPanel,ll1III11II,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlll1111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1lII1I1I1I=self._switcher;
if l1lII1I1I1I.Visible then 
l1lII1I1I1I.Visible=false;
return  end;

for l11I1IlI1lI1,l1IllIII1llI in ipairs(self._switcherList:GetChildren()) do 
if l1IllIII1llI:IsA(llI1llll1l("\34\109\215\184\230\18\202\168\28",248)) then 
l1IllIII1llI:Destroy() end end;


local lIIl11II=0;
for lIl11lI11I1I,lIlI1IlI11 in ipairs(self._recentApps or {}) do 
local lll1Il1lII=self:_tabByName(lIlI1IlI11);
if lll1Il1lII then 
lIIl11II=lIIl11II + 1;
local lI1l1l11=l1II11llII(llI1llll1l("\229\167\66\153\199\67\240\45\110\107",75),{Text=llI1llll1l("",95),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIIl11II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1IIIlIl11(lI1l1l11,llI1llll1l("\5\138\156\182\235\50\126\1\76\63\123\163\87\48\238\9",98),llI1llll1l("\166\253\188\225\117\139\122",104));
lI1Il1Ill(lI1l1l11,18);
l1II11llII(llI1llll1l("\196\171\73\121\23\185\15\220",107),{Color=l1l111II1Ill,Transparency=0.85,Thickness=1,Parent=lI1l1l11});
local lIIIll1IIll=l1II11llII(llI1llll1l("\245\213\117\207\26",62),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,ZIndex=24,Parent=lI1l1l11});
l1II11llII(llI1llll1l("\121\233\4\92\242\64\166\29",188),{CornerRadius=UDim.new(0.22,0),Parent=lIIIll1IIll});
l1II11llII(llI1llll1l("\57\41\192\129\33\138\106\202\213\229",252),{Color=ColorSequence.new(lll1Il1lII._pal[1],lll1Il1lII._pal[2]),Rotation=55,Parent=lIIIll1IIll});
lI1l1I1I11(lIIIll1IIll,lll1Il1lII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1llI11l1lI({Parent=lI1l1l11,Text=lll1Il1lII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIllIIlI11ll1=l1II11llII(llI1llll1l("\251\155\174\243\132\229\161\210\49\167",5),{Text=llI1llll1l("\88\38",20),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1l1l11});
l1IIIlIl11(lIllIIlI11ll1,llI1llll1l("\228\8\181\173\180\249\194\128\236\11",65),llI1llll1l("\113\46\90\152\94\39\232",154));
lIllIIlI11ll1.MouseButton1Click:Connect(function() 
for lll1IlIl11l,l111IIIl1ll in ipairs(self._recentApps) do 
if l111IIIl1ll == lIlI1IlI11 then 
table.remove(self._recentApps,lll1IlIl11l);
break end end;


lI1l1l11:Destroy() end);

lI1l1l11.MouseButton1Click:Connect(function() 
l1lII1I1I1I.Visible=false;
self:_phoneOpen(lll1Il1lII) end) end end;



if lIIl11II == 0 then 
ll1llI11l1lI({Parent=self._switcherList,Text=llI1llll1l("\121\244\143\255\185\147\196\202\134\139\169\76\155\252",18),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1llll1l("\226\183\88\185\224\78\240",75),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1lII1I1I1I.Visible=true end;


function lIlll1111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlll1111:_phoneFolderRemove(lIIIlI1lI,ll1I1l1II11II) 
local ll11I11Illl1=self.Settings.phoneFolders or {};
for lllI1111l,llIl1I1I in ipairs(lIIIlI1lI.apps) do 
if llIl1I1I == ll1I1l1II11II then 
table.remove(lIIIlI1lI.apps,lllI1111l);
break end end;


if (# lIIIlI1lI.apps) < 2 then 
for lI1lIl11Il,lIIlI1IIl in ipairs(ll11I11Illl1) do 
if lIIlI1IIl == lIIIlI1lI then 
table.remove(ll11I11Illl1,lI1lIl11Il);
break end end;


self._folderItems[lIIIlI1lI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlll1111:_phoneFolderMerge(lllIIlIl11l1,llI11Ill1lll) 
local l1Illl1IlIl=self.Settings.phoneFolders;
if type(l1Illl1IlIl) ~= llI1llll1l("\184\97\133\255\69",92) then 
l1Illl1IlIl={};
self.Settings.phoneFolders=l1Illl1IlIl end;

if llI11Ill1lll._isFolder then 
table.insert(llI11Ill1lll._folder.apps,lllIIlIl11l1.Name) else 

local lIl1l11l,l1IIllll=llI1llll1l("\98\119\21\104\47\113",214),1;
local function lIIII1I11I11I(l11IllllI) 
for lI1llIII,l1lll1I1ll in ipairs(l1Illl1IlIl) do 
if l1lll1I1ll.name == l11IllllI then 
return true end end;


return false end;

while lIIII1I11I11I(lIl1l11l) do 
l1IIllll=l1IIllll + 1;
lIl1l11l=llI1llll1l("\211\135\194\131\209\58\159",8) .. l1IIllll end;

table.insert(l1Illl1IlIl,{name=lIl1l11l,apps={llI11Ill1lll.Name,lllIIlIl11l1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1llll1l("\26\223\59\103\213\108",204);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1I1Il11lI1={{llI1llll1l("\176\17\170\116\212\168\141\214",31),{llI1llll1l("\235\221\177\149\200\162",20),llI1llll1l("\27\171\4\232\74\81\118",143),llI1llll1l("\70\6\142\209\153\229\48\209",247)}},{llI1llll1l("\137\215\177\252",88),{llI1llll1l("\138\121\132\22\177\18",108),llI1llll1l("\123\215\6\178\161\168",64)}},{llI1llll1l("\137\88\52\255",173),{llI1llll1l("\37\114\31\65",135),llI1llll1l("\135\209\251\162",69)}},{llI1llll1l("\223\206\143\176\206",4),{llI1llll1l("\170\2\12\62",226),llI1llll1l("\234\94\76\116\47",162),llI1llll1l("\192\194\102\212\26\145",62),llI1llll1l("\70\45\122\51\61\198\56\72",168)}}};





function lIlll1111:_refreshLibrary() 
local lIIl111llI=self._libGrid;
if not lIIl111llI then 
return  end;

for l1llllllIIIII,lIIIIIlI in ipairs(lIIl111llI:GetChildren()) do 
if lIIIIIlI:IsA(llI1llll1l("\208\78\38\34\94\122\36\103\38",178)) then 
lIIIIIlI:Destroy() end end;


local l11l11Il11=self._allTabs or {};
local l1llIllll1l=((type(self.Settings.phoneUsage) == llI1llll1l("\118\50\80\8\124",199)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11lIl,l1111lIll11I={},{};
local llllIllI11={};
for ll1Il11lIlI11,ll1l1lll in ipairs(l11l11Il11) do 
table.insert(llllIllI11,ll1l1lll) end;

table.sort(llllIllI11,function(lIIlIl1l1lI11,l1III11ll) 
local l11IIl1lI11,lll1lIlIlll=l1llIllll1l[lIIlIl1l1lI11.Name] or 0,l1llIllll1l[l1III11ll.Name] or 0;
if l11IIl1lI11 ~= lll1lIlIlll then 
return l11IIl1lI11 > lll1lIlIlll end;

return lIIlIl1l1lI11._seq < l1III11ll._seq end);

local l1lI1l1I1IIl1={};
for ll1l11IlIII=1,math.min(4,# llllIllI11) do 
table.insert(l1lI1l1I1IIl1,llllIllI11[ll1l11IlIII]) end;

table.insert(lII11lIl,{llI1llll1l("\158\27\171\6\172\174\135\251\205\157\225",47),l1lI1l1I1IIl1});
for l1l1l11II11Il,lI1111IIIl in ipairs(lI1I1Il11lI1) do 
local lI111IIIl={};
for lIlI1lIl11lI1,l11Il1IllI1 in ipairs(lI1111IIIl[2]) do 
for l1lIl11l,lII1IIIIlII11 in ipairs(l11l11Il11) do 
if string.lower(lII1IIIIlII11.Name) == l11Il1IllI1 then 
table.insert(lI111IIIl,lII1IIIIlII11);
l1111lIll11I[lII1IIIIlII11]=true end end end;



table.insert(lII11lIl,{lI1111IIIl[1],lI111IIIl}) end;

local lI11IlllIlI1I=lII11lIl[# lII11lIl][2];
for llIIll11,lIIl1IIl1I in ipairs(l11l11Il11) do 
if not l1111lIll11I[lIIl1IIl1I] then 
table.insert(lI11IlllIlI1I,lIIl1IIl1I) end end;


local llI1IllI=0;
for lIlI11Il,lII1lIllll11I in ipairs(lII11lIl) do 
if (# lII1lIllll11I[2]) > 0 then 
llI1IllI=llI1IllI + 1;
local lIlIIIl111=l1II11llII(llI1llll1l("\229\208\147\206\200\190\206\168\254\140",51),{Text=llI1llll1l("",152),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI1IllI,Parent=lIIl111llI});
local lllI111ll1l1I=l1II11llII(llI1llll1l("\187\12\189\124\220",31),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIIIl111});
l1IIIlIl11(lllI111ll1l1I,llI1llll1l("\23\73\13\76\19\250\16\110\54\146\104\248\255\230\170\199",200),llI1llll1l("\129\246\176\242\168\201\71",23));
lI1Il1Ill(lllI111ll1l1I,22);
l1II11llII(llI1llll1l("\80\49\77\35\86\183\36\78",152),{Color=l1l111II1Ill,Transparency=0.88,Thickness=1,Parent=lllI111ll1l1I});
for l1l1IIII=1,math.min(4,# lII1lIllll11I[2]) do 
local ll1IIIll1=lII1lIllll11I[2][l1l1IIII];
local lIll1I11l1=l1II11llII(llI1llll1l("\35\106\223\154\225",248),{Position=UDim2.new((((l1l1IIII % 2) == 1) and 0.08) or 0.54,0,((l1l1IIII <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l111II1Ill,BorderSizePixel=0,Parent=lllI111ll1l1I});
l1II11llII(llI1llll1l("\215\242\155\67\169\209\89\232",58),{CornerRadius=UDim.new(0.22,0),Parent=lIll1I11l1});
l1II11llII(llI1llll1l("\217\9\224\161\1\170\10\170\181\133",28),{Color=ColorSequence.new(ll1IIIll1._pal[1],ll1IIIll1._pal[2]),Rotation=55,Parent=lIll1I11l1});
lI1l1I1I11(lIll1I11l1,ll1IIIll1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1llI11l1lI({Parent=lIlIIIl111,Text=lII1lIllll11I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIlIIIl111.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1lIllll11I[1],lII1lIllll11I[2]) end) end end end;





function lIlll1111:SetPhoneEditing(l1I1llIl) 
if not self._phone then 
return  end;

l1I1llIl=l1I1llIl == true;
if l1I1llIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I1llIl,nil;
self._searchPill.Visible=(not l1I1llIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I1llIl;
self._folderPill.Visible=l1I1llIl;
self._folderMode=false;
self._folderPill.Text=llI1llll1l("\7\42\23\78\127\9",195);
self:_layoutHome();
if l1I1llIl then 
self:_goPage(2);
local lIlIlI1IlI1I1=os.clock();
self._wiggle=lI111lI1Il1I(lllIlI11IIl1.RenderStepped:Connect(function() 
local lIll1IIlI1=os.clock() - lIlIlI1IlI1I1;
for lIIlIl1II,llI1IIlII in ipairs(self._order or {}) do 
if llI1IIlII._face then 
llI1IIlII._face.Rotation=math.sin((lIll1IIlI1 * 16) + (lIIlIl1II * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1IlIl1l,lIl1l11IIIll in ipairs(self._order or {}) do 
if lIl1l11IIIll._face then 
lIl1l11IIIll._face.Rotation=0;
lIl1l11IIIll._rim.Transparency=((self.Settings.phoneTiles == llI1llll1l("\156\157\241\223\158",84)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlll1111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlll1111:_phoneEditTap(l11ll1l1lI) 
local l111IIlIlll=self._editSel;
if (not l111IIlIlll) or (l111IIlIlll == l11ll1l1lI) then 
if l111IIlIlll then 
l111IIlIlll._rim.Transparency=((self.Settings.phoneTiles == llI1llll1l("\185\244\188\205\37",25)) and 0.55) or 1 end;

self._editSel=((l111IIlIlll ~= l11ll1l1lI) and l11ll1l1lI) or nil;
if self._editSel then 
l11ll1l1lI._rim.Transparency,l11ll1l1lI._rim.Thickness,l11ll1l1lI._rim.Color=0,2,lIll1IlI.Theme.Accent end;

return  end;

local lI11l111Il1=self._order;
local ll111IIIIll,lII11lIllI1I;
for lIlIIll111I1l,lIlll1I1l in ipairs(lI11l111Il1) do 
if lIlll1I1l == l111IIlIlll then 
ll111IIIIll=lIlIIll111I1l elseif lIlll1I1l == l11ll1l1lI then 

lII11lIllI1I=lIlIIll111I1l end end;


if not (ll111IIIIll and lII11lIllI1I) then 
return  end;

if self._folderMode then 

if ((not l111IIlIlll._isFolder) and (not l111IIlIlll._inDock)) and (not l11ll1l1lI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l111IIlIlll,l11ll1l1lI) end;

return  end;

if (l111IIlIlll._isFolder and l11ll1l1lI._inDock) or (l11ll1l1lI._isFolder and l111IIlIlll._inDock) then 
return  end;

lI11l111Il1[ll111IIIIll],lI11l111Il1[lII11lIllI1I]=lI11l111Il1[lII11lIllI1I],lI11l111Il1[ll111IIIIll];
local llIl1llII1={};
for lI1IlIII1l,l11l1I111I in ipairs(lI11l111Il1) do 
table.insert(llIl1llII1,l11l1I111I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIl1llII1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlll1111:SetPhoneSearch(lIl1IIIlIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIl1IIIlIl == true;
self._searchPill.Visible=(lIl1IIIlIl == true) and (not self._editing);
self:_layoutHome() end;


function lIlll1111:_layoutHome() 
local llI1111II1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llI1111II1I);
self._grid.Size=UDim2.new(1,0,1,- ((llI1111II1I + ll1lll11Il1.dockH) + 20)) end;


function lIlll1111:_phoneBanner(lI1III1I1II11) 
local l1111IlIIl1=self._banner;
if not l1111IlIIl1 then 
return  end;

self._bannerTitle.Text=tostring((lI1III1I1II11.Title or self.Name) or llI1llll1l("\78\211\15\146\145\188\168\12\96\10",80));
self._bannerBody.Text=tostring(lI1III1I1II11.Content or llI1llll1l("",232));
self._bannerDot.BackgroundColor3=lIIIIlIIlI[lI1III1I1II11.Type or llI1llll1l("\163\120\206\218\242\197\253",33)] or lIll1IlI.Theme.Accent;
l1111IlIIl1.Visible=true;
local l1ll1I1Il=(self.Settings.phoneLowFx and l1lI111ll1II) or ll1III11II;
llIll1I1111I(l1111IlIIl1,l1ll1I1Il,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIlIIl1I=self._bannerToken;
task.delay(lI1III1I1II11.Duration or 2.4,function() 
if (self._bannerToken == lIIlIIl1I) and l1111IlIIl1.Parent then 
llIll1I1111I(l1111IlIIl1,lII1l11llI1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlll1111:_phoneCC(lIIllIlI1III) 
if not self._cc then 
return  end;

self._ccOpen=lIIllIlI1III;
if lIIllIlI1III then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIIllIlI1III;
llIll1I1111I(self._cc,(self.Settings.phoneLowFx and l1lI111ll1II) or l11l11I1II,{Position=(lIIllIlI1III and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlll1111:_refreshCC() 
for l11I11l1l,llI1lIII in ipairs(self._ccSliders or {}) do 
llI1lIII() end;

for llI1IIIIIII,l1IllIIIIl in ipairs(self._ccQuick or {}) do 
local l1I11IIl1=l1IllIIIIl.isOn();
l1IllIIIIl.fill.BackgroundTransparency=(l1I11IIl1 and 0) or 1;
local l1llIIl1I1=(l1I11IIl1 and lIll1IlI.Theme.OnAccent) or lIll1IlI.Theme.Text;
l1IllIIIIl.img.ImageColor3=l1llIIl1I1;
l1IllIIIIl.name.TextColor3=l1llIIl1I1 end;

self:_refreshActive() end;



function lIlll1111:_refreshActive() 
local l1lll11lIl=self._activeHolder;
if not l1lll11lIl then 
return  end;

for lI1lIllIl1l1,l11ll11IIII in ipairs(l1lll11lIl:GetChildren()) do 
if l11ll11IIII:IsA(llI1llll1l("\233\44\80\245\122\191\16\18\219",205)) then 
l11ll11IIII:Destroy() end end;


local l11lIlIlll={};
for lI11111ll11,l1l1lll1I11I in pairs(self._activeInfo or {}) do 
table.insert(l11lIlIlll,{flag=lI11111ll11,info=l1l1lll1I11I}) end;

table.sort(l11lIlIlll,function(l1IlI11IIl1I,lI11lIIIIlI1) 
return l1IlI11IIl1I.info.since < lI11lIIIIlI1.info.since end);

if (# l11lIlIlll) == 0 then 
ll1llI11l1lI({Parent=l1lll11lIl,Text=llI1llll1l("\241\129\146\223\191\238\162\246\71\170\153\85\246\123",21),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\40\36\146\152\232\136\210",244),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII11lIll,lIII1I1II11I in ipairs(l11lIlIlll) do 
local lII1ll1I1=l1II11llII(llI1llll1l("\119\50\156\70\173\38\35\1\123\70",174),{Text=lIII1I1II11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII11lIll,BackgroundColor3=l1l111II1Ill,ZIndex=27,Parent=l1lll11lIl});
lI11IIlIIIl11(lII1ll1I1);
l1IIIlIl11(lII1ll1I1,llI1llll1l("\7\98\204\118\156\236\235\202\150\235",222),llI1llll1l("\180\191\49\47\110\21\72\43",116));
lI1Il1Ill(lII1ll1I1,14);
lIlI1lIlI(lII1ll1I1,12,12);
lII1ll1I1.MouseButton1Click:Connect(function() 
local ll1llllllI=lIll1IlI.Options[lIII1I1II11I.flag];
if ll1llllllI then 
ll1llllllI:Set(false) end;

self:_refreshCC() end) end end;




function lIlll1111:SetPhoneDim(ll1llI11I) 
ll1llI11I=math.clamp(ll1llI11I or 0,0,0.7);
self._dim=ll1llI11I;
if (ll1llI11I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lI111III1=l1II11llII(llI1llll1l("\160\4\166\7\218\77\96\112\45",126),{Name=ll11I1111l1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lI111III1.Parent=llIlIl1lI1l();
self._dimGui=lI111III1;
self._dimFrame=l1II11llII(llI1llll1l("\56\106\60\83\179",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lI111III1}) end;

self._dimFrame.BackgroundTransparency=1 - ll1llI11I end;


function lIlll1111:SetPhoneFlashlight(ll1I11l111l) 
self._flash=ll1I11l111l == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIllllI1l111=lIII1lII.Character and lIII1lII.Character:FindFirstChild(llI1llll1l("\229\107\205\37",79));
if self._flash and llIllllI1l111 then 
local llllI1lIIl=Instance.new(llI1llll1l("\78\215\148\240\2\221\168\21\168\105",249));
llllI1lIIl.Range,llllI1lIIl.Brightness=40,2.5;
llllI1lIIl.Parent=llIllllI1l111;
self._flashLight=llllI1lIIl end end;




function lIlll1111:_phoneIsland() 
local llIIl1lIIll=self._island;
if not llIIl1lIIll then 
return  end;

local lI1I111I11={};
for ll11l11111lI,l1lIIlIIl1I1l in pairs(self._activeInfo or {}) do 
table.insert(lI1I111I11,l1lIIlIIl1I1l) end;

table.sort(lI1I111I11,function(lIlIlI1l1,llllII1Il11lI) 
return lIlIlI1l1.since < llllII1Il11lI.since end);

local lI1IIllllI1I=# lI1I111I11;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1IIllllI1I > 0) and (llI1llll1l("\15\101\91",195) .. lI1IIllllI1I)) or llI1llll1l("\80",249) end;

if (lI1IIllllI1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llIll1I1111I(llIIl1lIIll,lII1l11llI1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI11IIIlII;
if lI1IIllllI1I == 1 then 
local lIllII11IIlII=math.floor(os.clock() - lI1I111I11[1].since);
lI11IIIlII=lI1I111I11[1].name .. (llI1llll1l("\241\130",43) .. string.format(llI1llll1l("\232\10\246\68\249\239\151",47),math.floor(lIllII11IIlII / 60),lIllII11IIlII % 60)) else 

lI11IIIlII=lI1IIllllI1I .. llI1llll1l("\98\148\246",250) end;

self._islandText.Text=lI11IIIlII;
self._islandDot.BackgroundColor3=lIll1IlI.Theme.Accent;
local lllI11lIIII1=math.clamp(((# lI11IIIlII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllI11lIIII1 then 
self._islandWidth=lllI11lIIII1;
llIll1I1111I(llIIl1lIIll,lII1l11llI1I,{Size=UDim2.new(0,lllI11lIIII1,0,20)});
self._islandBtn.Size=UDim2.new(0,lllI11lIIII1 + 12,0,28) end end;



function lIlll1111:_refreshFavs() 
for llIIl1IlI1I,l11l1III1I in ipairs(self._favTiles or {}) do 
local l111lIlIl=lIll1IlI.Flags[l11l1III1I.flag] == true;
l11l1III1I.fill.BackgroundTransparency=(l111lIlIl and 0) or 1;
local l1II1lIl11ll=(l111lIlIl and lIll1IlI.Theme.OnAccent) or lIll1IlI.Theme.Text;
l11l1III1I.img.ImageColor3=l1II1lIl11ll;
l11l1III1I.name.TextColor3=l1II1lIl11ll end end;



function lIlll1111:_favTile(l11111lI11I,llIl1IIIIl,lIl1I1IIIl) 
local l1lI1l1lIlIlI=l1II11llII(llI1llll1l("\87\18\188\38\205\70\67\97\91\102",142),{Text=llI1llll1l("",185),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1I1IIIl,ZIndex=27,Parent=l11111lI11I});
l1IIIlIl11(l1lI1l1lIlIlI,llI1llll1l("\198\217\122\7\77\17\95\177\77\51\167\93\131\60\37\70",118),llI1llll1l("\180\62\45\27\77\67\20",194));
lI1Il1Ill(l1lI1l1lIlIlI,14);
local ll1lI1Illl=l1II11llII(llI1llll1l("\102\143\60\4\34",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111II1Ill,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lI1l1lIlIlI});
lI1Il1Ill(ll1lI1Illl,14);
lI11IIlIIIl11(ll1lI1Illl,45);
local l1llIl1111l1=l1II11llII(llI1llll1l("\246\131\135\208\179\204\164\180\75\181",21),{BackgroundTransparency=1,Image=lIll1IlI.IconIds[llIl1IIIIl[3]] or llI1llll1l("",112),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lI1l1lIlIlI});
local lI111ll1lll1l=ll1llI11l1lI({Parent=l1lI1l1lIlIlI,Text=llIl1IIIIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lI1l1lIlIlI.MouseButton1Click:Connect(function() 
local lIIIIl1ll=lIll1IlI.Options[llIl1IIIIl[1]];
if lIIIIl1ll then 
if lIIIIl1ll.Tap then 
lIIIIl1ll:Tap() else 

lIIIIl1ll:Set(not lIIIIl1ll.Value) end end;


self:_refreshFavs() end);

return {flag=llIl1IIIIl[1],fill=ll1lI1Illl,img=l1llIl1111l1,name=lI111ll1lll1l} end;



function lIlll1111:SetPhoneFavorites(lll1IIll11IIl) 
if not self._phone then 
return  end;

self._favList=lll1IIll11IIl or {};
for lIllIlllII,llllI1IIl in ipairs({self._favGrid,self._ccGrid}) do 
for l1IIIlIl,l1IIlIlII11 in ipairs(llllI1IIl:GetChildren()) do 
if l1IIlIlII11:IsA(llI1llll1l("\171\149\110\60\162\4\230\76\79",124)) then 
l1IIlIlII11:Destroy() end end end;



self._favTiles={};
local ll1IIIlII=0;
for lI1I1Il1,lIlIIl1IlIII in ipairs(self._favList) do 
if lIll1IlI.Options[lIlIIl1IlIII[1]] and (ll1IIIlII < 6) then 
ll1IIIlII=ll1IIIlII + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlIIl1IlIII,ll1IIIlII));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlIIl1IlIII,ll1IIIlII)) end end;


self:_refreshFavs() end;


function lIlll1111:_phoneBadges() 
for lIIll11I1I,lllllI11 in ipairs(self._allTabs or {}) do 
if lllllI11._badge then 
lllllI11._badge.Visible=(lllllI11._active ~= nil) and (next(lllllI11._active) ~= nil) end end end;





function lIlll1111:_phoneNote(l1II1I11I1ll) 
local l1lllI1ll1Il=l1II1I11I1ll._tab;
if l1lllI1ll1Il then 
l1lllI1ll1Il._active=l1lllI1ll1Il._active or {};
l1lllI1ll1Il._active[l1II1I11I1ll.Flag]=(l1II1I11I1ll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1II1I11I1ll.Value == true then 
self._activeInfo[l1II1I11I1ll.Flag]=self._activeInfo[l1II1I11I1ll.Flag] or {name=l1II1I11I1ll.Name,since=os.clock()} else 

self._activeInfo[l1II1I11I1ll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lII1IllI,llIIlIIIlllll in ipairs(self._recent) do 
if llIIlIIIlllll.flag == l1II1I11I1ll.Flag then 
table.remove(self._recent,lII1IllI);
break end end;


table.insert(self._recent,1,{flag=l1II1I11I1ll.Flag,name=l1II1I11I1ll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlll1111:_refreshRecent() 
if not self._recentRows then 
return  end;

local lI11Il1IIl=0;
for lI11IIlIl,lllI11lllIl in pairs(lIll1IlI.Options) do 
if (((lllI11lllIl.Type == llI1llll1l("\167\8\179\5\211\70",126)) and (lllI11lllIl.Value == true)) and (not lllI11lllIl.Default)) and (string.sub(lI11IIlIl,1,3) ~= llI1llll1l("\171\145\226",57)) then 
lI11Il1IIl=lI11Il1IIl + 1 end end;


self._onCount.Text=((lI11Il1IIl > 0) and (lI11Il1IIl .. llI1llll1l("\91\62\158",244))) or llI1llll1l("",9);
local lI1ll1llII11I=self._recent or {};
self._recentEmpty.Visible=(# lI1ll1llII11I) == 0;
for lIllI1II1l11,l1l1llIllI in ipairs(self._recentRows) do 
local lIIllIllI=lI1ll1llII11I[lIllI1II1l11];
l1l1llIllI.row.Visible=lIIllIllI ~= nil;
if lIIllIllI then 
local l1I1l1IIl1II1=lIll1IlI.Options[lIIllIllI.flag];
local l11III11l=l1I1l1IIl1II1 and (l1I1l1IIl1II1.Value == true);
l1l1llIllI.name.Text=lIIllIllI.name;
l1l1llIllI.state.Text=(l11III11l and llI1llll1l("\155\166",38)) or llI1llll1l("\62\68\188",139);
l1l1llIllI.state.TextColor3=(l11III11l and lIll1IlI.Theme.Accent) or lIll1IlI.Theme.Muted end end end;





function lIlll1111:PhonePresetNames() 
local l1III1ll1I1={};
for ll1I11II1I1I1,lIIlI11IllIl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1III1ll1I1,lIIlI11IllIl.name) end;

return l1III1ll1I1 end;


function lIlll1111:SavePhonePreset(lll11lIIIll) 
lll11lIIIll=string.gsub(tostring(lll11lIIIll or llI1llll1l("",10)),llI1llll1l("\113\91\37\44",133),llI1llll1l("",221));
lll11lIIIll=string.gsub(lll11lIIIll,llI1llll1l("\199\192\249\160",39),llI1llll1l("",44));
if lll11lIIIll == llI1llll1l("",172) then 
return false end;

local l1II11Illll={};
for lI1IllII1Il,l1Il1lIII1 in pairs(lIll1IlI.Options) do 
if ((l1Il1lIII1.Type == llI1llll1l("\10\23\90\57\218\52",185)) and (l1Il1lIII1.Value == true)) and (string.sub(lI1IllII1Il,1,3) ~= llI1llll1l("\253\79\164",208)) then 
l1II11Illll[lI1IllII1Il]=true end end;


local lIIIIll1I=self.Settings.phonePresets or {};
local llIll1I1=false;
for ll11llIlI,lIIl1IlIl1 in ipairs(lIIIIll1I) do 
if lIIl1IlIl1.name == lll11lIIIll then 
lIIl1IlIl1.flags,llIll1I1=l1II11Illll,true end end;


if (not llIll1I1) and ((# lIIIIll1I) < 8) then 
table.insert(lIIIIll1I,{name=lll11lIIIll,flags=l1II11Illll}) end;

self.Settings.phonePresets=lIIIIll1I;
self:_queueSave();
self:_refreshPresets();
lIll1IlI:Notify({Title=llI1llll1l("\17\32\207\46\80\242\52\186\16\3\206\158",187),Content=lll11lIIIll});
return true end;


function lIlll1111:ApplyPhonePreset(llIl1lI111ll1) 
for l1lll1lI,lllllIl1l11 in ipairs(self.Settings.phonePresets or {}) do 
if lllllIl1l11.name == llIl1lI111ll1 then 
for l11lIlll,lll11I1Il in pairs(lIll1IlI.Options) do 
if (lll11I1Il.Type == llI1llll1l("\191\174\231\219\113\5",100)) and (string.sub(l11lIlll,1,3) ~= llI1llll1l("\109\223\52",64)) then 
local l1ll1lllI=lllllIl1l11.flags[l11lIlll] == true;
if lll11I1Il.Value ~= l1ll1lllI then 
pcall(lll11I1Il.Set,lll11I1Il,l1ll1lllI) end end end;



self:_refreshFavs();
lIll1IlI:Notify({Title=llIl1lI111ll1,Content=llI1llll1l("\241\215\254\185\159\175\138\141\209\130\102\148\240\66",35)});
return true end end;


return false end;


function lIlll1111:DeletePhonePreset(lll11II1Ill1I) 
local l1llI1IIIIll=self.Settings.phonePresets or {};
for lIl11IIl1I,ll1IIIl11 in ipairs(l1llI1IIIIll) do 
if ll1IIIl11.name == lll11II1Ill1I then 
table.remove(l1llI1IIIIll,lIl11IIl1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlll1111:_refreshPresets() 
local l1lI1IIlll11l=self._presetHolder;
if not l1lI1IIlll11l then 
return  end;

for lI1IlIIIl111I,l1IlI1II1 in ipairs(l1lI1IIlll11l:GetChildren()) do 
if l1IlI1II1:IsA(llI1llll1l("\58\139\53\222\91\39\6\65\102",159)) then 
l1IlI1II1:Destroy() end end;


local lIlllII1=self:PhonePresetNames();
if (# lIlllII1) == 0 then 
ll1llI11l1lI({Parent=l1lI1IIlll11l,Text=llI1llll1l("\31\77\180\40\5\239\65\141\79\69\8\107\76\254\202\195\143\215\106\212\187\70\231\12\165\161\162\244\205\152\180",171),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\86\13\124\3\65\160\59",152),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIllll1I1l,llIl1l1Il1 in ipairs(lIlllII1) do 
local lIll11l1111=l1II11llII(llI1llll1l("\28\131\67\211\225\236\188\240\186\198",16),{Text=llIl1l1Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIllll1I1l,ZIndex=27,Parent=l1lI1IIlll11l});
l1IIIlIl11(lIll11l1111,llI1llll1l("\153\144\243\199\138\226\169\10\114\148\84\44\156\49\225\12",84),llI1llll1l("\97\22\144\210\136\233\39",247));
l1IIIlIl11(lIll11l1111,llI1llll1l("\6\110\16\232\200\128\32\133\117\152",234),llI1llll1l("\43\75\94\3",213));
lI1Il1Ill(lIll11l1111,14);
lIlI1lIlI(lIll11l1111,12,12);
lIll11l1111.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIl1l1Il1) end) end;


if self.OnPresetsChanged then 
l1l1lll1(self.OnPresetsChanged,lIlllII1) end end;



function lIlll1111:_goPage(l1ll1lI1IlII) 
if ((l1ll1lI1IlII < 1) or (l1ll1lI1IlII > 3)) or (l1ll1lI1IlII == self._pageIdx) then 
return  end;

self._pageIdx=l1ll1lI1IlII;
local llllI1ll11I=(self.Settings.phoneLowFx and l1lI111ll1II) or lII1l11llI1I;
for llI11111I,lIIlIIl1I11Il in ipairs(self._pages) do 
llIll1I1111I(lIIlIIl1I11Il,llllI1ll11I,{Position=UDim2.new(llI11111I - l1ll1lI1IlII,0,0,0)}) end;

for lll1l1llI1,lI1I1I1l1 in ipairs(self._dots) do 
llIll1I1111I(lI1I1I1l1,l1lllIIIIIl,{BackgroundTransparency=((lll1l1llI1 == l1ll1lI1IlII) and 0) or 0.6}) end end;



function lIlll1111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlll1111:SetPhoneWall(llll1I1I1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1llIlII=1;
for lI111lI1,l1I1ll1I1lI1 in ipairs(ll1lll11Il1.walls) do 
if l1I1ll1I1lI1[1] == llll1I1I1I then 
llI1llIlII=lI111lI1 end end;


local ll11ll11II=ll1lll11Il1.walls[llI1llIlII];
self.Settings.phoneWall=ll11ll11II[1];
self._wallGrad.Color=ColorSequence.new(ll11ll11II[2],ll11ll11II[3]);
self._spheres.Visible=llI1llIlII == 1;
local l11lI1IlIl1=((ll11ll11II[1] == llI1llll1l("\73\17\104\50\4\156\46\89\227",152)) and (self._live ~= nil)) or ((ll11ll11II[1] == llI1llll1l("\206\56\146\103\7\37\55\77\45\125\36\90",113)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll11ll11II[1] == llI1llll1l("\35\87\96\34\38\20\116\20\245",197) end;

if self._neon then 
self._neon.Visible=ll11ll11II[1] == llI1llll1l("\94\168\2\23\119\181\167\253\157\237\180\202",225) end;

self._liveCur=((ll11ll11II[1] == llI1llll1l("\158\104\194\215\183\245\231\189\221\173\244\138",33)) and self._neonStep) or self._liveStep;
if l11lI1IlIl1 then 
if not self._liveConn then 
local llIlllll11I=0;
self._liveConn=lI111lI1Il1I(lllIlI11IIl1.Heartbeat:Connect(function(l1lI1llIl) 
llIlllll11I=llIlllll11I + l1lI1llIl;
if llIlllll11I < (1 / 30) then 
return  end;

llIlllll11I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1lll1(self.OnWallpaper,ll11ll11II[1]) end end;



function lIlll1111:SetPhoneTileSize(l11l1IIl1lI1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11l1IIl1lI1;
local ll11IlI1I=((l11l1IIl1lI1 == llI1llll1l("\204\163\231\187\218",53)) and 0.85) or (((l11l1IIl1lI1 == llI1llll1l("\231\224\178\155\184",36)) and 1.15) or 1);
local lllIII11lllI1=math.floor(self._cw * ll11IlI1I);
self._gridLayout.CellSize=UDim2.new(0,lllIII11lllI1,0,lllIII11lllI1 + 20) end;


function lIlll1111:SetPhoneTiles(l1l1Il1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1l1Il1l;
local lIlI1II1Ill=l1l1Il1l == llI1llll1l("\19\4\72\47\9",166);
local l11l1II1ll=l1l1Il1l == llI1llll1l("\230\104\124\88\2\20",130);
local lIl1l1I1I1={self._settingsTab};
for l1l111l111I1,lI1Il1lI1l in ipairs(self.Tabs) do 
table.insert(lIl1l1I1I1,lI1Il1lI1l) end;

for lI11lllI,l1IIl1lll1I in ipairs(lIl1l1I1I1) do 
if l1IIl1lll1I._face then 
l1IIl1lll1I._face.BackgroundTransparency=(lIlI1II1Ill and 0.8) or 0;
l1IIl1lll1I._rim.Transparency=(lIlI1II1Ill and 0.55) or 1;
l1IIl1lll1I._grad.Enabled=not l11l1II1ll;
l1IIl1lll1I._accGrad.Enabled=l11l1II1ll end end end;




function lIlll1111:SetPhoneShape(ll1l11IIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll1l11IIl;
local llI1IlII1lllI={self._settingsTab};
for lIl1I1I1I1ll,l1lIl11Ill11I in ipairs(self.Tabs) do 
table.insert(llI1IlII1lllI,l1lIl11Ill11I) end;

for l1l1IllIlI,llIll1llIlI1 in ipairs(llI1IlII1lllI) do 
if llIll1llIlI1._corner then 
llIll1llIlI1._corner.CornerRadius=UDim.new(((ll1l11IIl == llI1llll1l("\109\176\203\89\244\48",77)) and 0.5) or 0.22,0) end end end;




function lIlll1111:SetPhoneNames(lIIlII1111l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIIlII1111l == true;
local llIllII1l={self._settingsTab};
for l1I111lllI11l,lIl11I1I1I11 in ipairs(self.Tabs) do 
table.insert(llIllII1l,lIl11I1I1I11) end;

for lIlI11lII1111,l111l111II1I in ipairs(llIllII1l) do 
if l111l111II1I._nameLabel then 
l111l111II1I._nameLabel.Visible=lIIlII1111l == true end end end;




function lIlll1111:SetPhoneStatus(lI1Il1lI) 
if self._statLabel then 
self._statLabel.Visible=lI1Il1lI == true end end;



local l1ll1111lIl={{llI1llll1l("\154\52\25\40",210),llI1llll1l("\95\231\55\108",112)},{llI1llll1l("\166\195\54\166",43),llI1llll1l("\21\82\62\111",167)},{llI1llll1l("\59\87\183\61",171),llI1llll1l("\241\163\205\42\185\192\98\217\106\158\143",42)},{llI1llll1l("\183\185\178",83),llI1llll1l("\5\100\47\105\241",232)},{llI1llll1l("\158\31\177\116\203\172",31),llI1llll1l("\45\216\180\127\202\20",45)},{llI1llll1l("\185\193\137\207\128",72),llI1llll1l("\92\11\56",133)},{llI1llll1l("\19\55\75\32\110",150),llI1llll1l("\131\180\214\174\239",22)},{llI1llll1l("\127\68\12\57\77\47\100\59",132),llI1llll1l("\112\63\140\28\233\196\237",255)},{llI1llll1l("\210\104\95",146),llI1llll1l("\144\241\171",104)},{llI1llll1l("\146\177\202\165\229\173",22),llI1llll1l("\55\114\13",234)},{llI1llll1l("\67\45\102\46\55\196\58",168),llI1llll1l("\54\151\93\254\244\232\172\157\202\182",0)},{llI1llll1l("\227\61\136\156\179",97),llI1llll1l("\64\234\234\218\137",2)},{llI1llll1l("\120\205\147",249),llI1llll1l("\255\191\132\211\223",37)},{llI1llll1l("\243\37\140\141",97),llI1llll1l("\152\237\189\244\117\143\122",104)},{llI1llll1l("\237\236\155\60\141\119",253),llI1llll1l("\191\26\196\117\118",128)},{llI1llll1l("\1\70\86\0\64\36\229",183),llI1llll1l("\222\107\216\53\128\147\180\1",79)},{llI1llll1l("\231\201\143\249\78\10",102),llI1llll1l("\248\201\137\185\209\164",4)},{llI1llll1l("\48\86\242\119",206),llI1llll1l("\108\47\112\50",181)},{llI1llll1l("\173\85\48\249\83",173),llI1llll1l("\21\119\215\153\240\29\221",248)},{llI1llll1l("\149\141\190\231\223",99),llI1llll1l("\56\13\73\120\24\114\37",196)},{llI1llll1l("\117\58\92\0\118\13",199),llI1llll1l("\109\212\148\250\19\227\178",249)},{llI1llll1l("\66\3\103\146\78",138),llI1llll1l("\177\22\113\128\126",122)},{llI1llll1l("\14\106\50\88\191\93\68",153),llI1llll1l("\136\176\6\41",116)},{llI1llll1l("\41\42\11",195),llI1llll1l("\158\133\97\1\165\29\235\2\88\102",124)},{llI1llll1l("\223\138\235\14\196",10),llI1llll1l("\49\82\244\119\174\7",206)},{llI1llll1l("\133\205\148",9),llI1llll1l("\155\174\233\210\105\5\68",100)},{llI1llll1l("\74\130\34\52",193),llI1llll1l("\66\249\36\154\222\64\22",96)},{llI1llll1l("\225\138\117\121\10",107),llI1llll1l("\225\45\152\123\83\19\44\90",113)},{llI1llll1l("\110\48\2\78",165),llI1llll1l("\140\198\207\146\250\164",85)},{llI1llll1l("\243\68\80\113",162),llI1llll1l("\192\122\65\105",146)},{llI1llll1l("\197\171\87\136",75),llI1llll1l("\116\180\16\236\213",241)},{llI1llll1l("\100\68\8\101\223\129",230),llI1llll1l("\129\187\236\142",6)},{llI1llll1l("\54\79\55\122",216),llI1llll1l("\63\135\77\194\208",16)},{llI1llll1l("\196\187\13\214\10",46),llI1llll1l("\199\192\250\190\146\190\216",35)},{llI1llll1l("\137\107\24\138\40\249\80",141),llI1llll1l("\79\183\218\82\247\39",77)}};







local llII1llIII1I={l1ll111l1llI(255,95,162),l1ll111l1llI(255,154,77),l1ll111l1llI(110,168,255),l1ll111l1llI(59,227,195),l1ll111l1llI(181,123,255),l1ll111l1llI(255,210,77),l1ll111l1llI(79,209,255),l1ll111l1llI(255,122,122)};
local function ll1111I1l11(ll1ll1IlI1lI1) 
local l11111IIl=string.lower(ll1ll1IlI1lI1);
for lIl1111lI1,llIlI1I1IIll in ipairs(l1ll1111lIl) do 
if string.find(l11111IIl,llIlI1I1IIll[1],1,true) then 
return lIll1IlI.IconIds[llIlI1I1IIll[2]] or lIll1IlI.IconIds.layers end end;


return lIll1IlI.IconIds.layers end;



function lIlll1111:_phoneGroupInit(l1I1lIl1) 
if l1I1lIl1._groupInit then 
return  end;

l1I1lIl1._groupInit=true;
local l1IIIlIll1lI={};
for l1IlIl1I1,l1I1I1llI1Ill in ipairs(l1I1lIl1._sections) do 
if l1I1I1llI1Ill.Name ~= llI1llll1l("",7) then 
table.insert(l1IIIlIll1lI,l1I1I1llI1Ill) end end;


if (# l1IIIlIll1lI) < 3 then 
return  end;

l1I1lIl1._grouped=true;
local lll11Il111I1=l1II11llII(llI1llll1l("\58\226\22\142\53",236),{Name=llI1llll1l("\22\39\36\111\90\34\116\216\148\250",211),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1I1lIl1._page});
lI1ll1Ill(lll11Il111I1,1);
local llIIIlI1=setmetatable({Tab=l1I1lIl1,Name=llI1llll1l("",105),_frame=lll11Il111I1,_count=0},lll11Il1l11II);
for l1lll11l,lIIIl1lIl1 in ipairs(l1IIIlIll1lI) do 
local l1lIllll=llIIIlI1:_row(lIIIl1lIl1.Name);
table.remove(self._index);
local ll1111l1llIll=l1II11llII(llI1llll1l("\198\47\156\100\66",113),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=llII1llIII1I[((l1lll11l - 1) % (# llII1llIII1I)) + 1],BorderSizePixel=0,Parent=l1lIllll._frame});
lI1Il1Ill(ll1111l1llIll,8);
l1II11llII(llI1llll1l("\237\245\152\235\175\207\113\134\102\27",86),{BackgroundTransparency=1,Image=ll1111I1l11(lIIIl1lIl1.Name),ImageColor3=l1l111II1Ill,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1111l1llIll});
l1lIllll._title.Position,l1lIllll._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1llI11l1lI({Parent=l1lIllll._frame,Text=llI1llll1l("\201\129\250",164),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1llll1l("\64\219\120\68\237",239),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIlllI11II11=l1II11llII(llI1llll1l("\165\231\2\217\135\3\176\109\174\171",11),{Text=llI1llll1l("",119),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1lIllll._frame});
llIlllI11II11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1I1lIl1,lIIIl1lIl1) end);

lIIIl1lIl1._frame.Visible=false;
local l1Il1IIlIl1=lIIIl1lIl1._frame:FindFirstChildOfClass(llI1llll1l("\28\131\67\211\239\248\170\225\185",16));
if l1Il1IIlIl1 then 
l1Il1IIlIl1.Visible=false;
l1Il1IIlIl1.Size=UDim2.new(1,0,0,0) end end;


l1I1lIl1._indexFrame=lll11Il111I1 end;


function lIlll1111:_phoneRefreshTitle(l11l1lIl1III) 
if l11l1lIl1III._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11l1lIl1III._group.Name,l11l1lIl1III.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11l1lIl1III.Name,l11l1lIl1III.Hint or llI1llll1l("",250) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llIll1I1111I(self._phoneTitle,lII1l11llI1I,{TextTransparency=0});
llIll1I1111I(self._phoneHint,lII1l11llI1I,{TextTransparency=0}) end end;



function lIlll1111:_phoneOpenGroup(l1IlI1111,l1ll11lIlIlII) 
if not l1IlI1111._grouped then 
return  end;

l1IlI1111._group=l1ll11lIlIlII;
l1IlI1111._indexFrame.Visible=false;
for llIlIllIlll,lll11lll1 in ipairs(l1IlI1111._sections) do 
if lll11lll1.Name ~= llI1llll1l("",210) then 
lll11lll1._frame.Visible=lll11lll1 == l1ll11lIlIlII end end;


l1IlI1111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlI1111);
if not self.Settings.phoneLowFx then 
l1IlI1111._page.Position=UDim2.new(0,28,0,40);
llIll1I1111I(l1IlI1111._page,lII1l11llI1I,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlll1111:_phoneGroupReset(lII111IIl1111,ll1lII1Ill11I) 
if (not lII111IIl1111._grouped) or (not lII111IIl1111._group) then 
return false end;

lII111IIl1111._group=nil;
lII111IIl1111._indexFrame.Visible=true;
for ll11l1Il1II,l1IIIIII in ipairs(lII111IIl1111._sections) do 
if l1IIIIII.Name ~= llI1llll1l("",1) then 
l1IIIIII._frame.Visible=false end end;


lII111IIl1111._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII111IIl1111);
if ll1lII1Ill11I and (not self.Settings.phoneLowFx) then 
lII111IIl1111._page.Position=UDim2.new(0,- 28,0,40);
llIll1I1111I(lII111IIl1111._page,lII1l11llI1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlll1111:_phoneShow(llIl11ll,l11llI11l1I1l,l1lI1lI1ll1) 
local l1II1I1lI1l11=self._app;
self._appSource=llIl11ll;
self._splashGrad.Color=ColorSequence.new(l11llI11l1I1l[1],l11llI11l1I1l[2]);
local lIll1II111lIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1lI1lI1ll1 == llI1llll1l("\1\106\223\128\190\21\218\184\1\165",248) then 
if lIll1II111lIl:IsA(llI1llll1l("\133\109\134\244\69\194\194\109\126\93",92)) then 
lIll1II111lIl.Image=llI1llll1l("",56) else 

lIll1II111lIl.Text=llI1llll1l("",17) end;

self._splashNote=lI11l1lI11(lIll1II111lIl.Parent,UDim2.new(0.5,0,0.5,0),lIll1II111lIl.ZIndex) elseif lIll1II111lIl:IsA(llI1llll1l("\91\38\73\187\46\99\237\72\162\7",170)) then 

lIll1II111lIl.Image=((type(l1lI1lI1ll1) == llI1llll1l("\228\79\61\4\82\119",178)) and l1lI1lI1ll1) or llI1llll1l("",171) else 

lIll1II111lIl.Text=tostring(l1lI1lI1ll1 or llI1llll1l("\92\88\63",89)) end;

l1II1I1lI1l11.Visible=true;
if (self.Settings.phoneLowFx or (not llIl11ll)) or (not llIl11ll.Parent) then 
l1II1I1lI1l11.Position,l1II1I1lI1l11.Size=ll1lll11Il1.pos,ll1lll11Il1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll1I11lll=math.max(self._scale.Scale,0.01);
local l1l1IlIl=(llIl11ll.AbsolutePosition - self.Main.AbsolutePosition) / ll1I11lll;
local l1I1l1Ill=llIl11ll.AbsoluteSize / ll1I11lll;
l1II1I1lI1l11.Position,l1II1I1lI1l11.Size=UDim2.new(0,l1l1IlIl.X,0,l1l1IlIl.Y),UDim2.new(0,l1I1l1Ill.X,0,l1I1l1Ill.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llIll1I1111I(l1II1I1lI1l11,l11l11I1II,{Position=ll1lll11Il1.pos,Size=ll1lll11Il1.size});
llIll1I1111I(self._appCorner,l11l11I1II,{CornerRadius=UDim.new(0,32)});
llIll1I1111I(self._home,l11l11I1II,{GroupTransparency=1});
llIll1I1111I(self._homeScale,l11l11I1II,{Scale=0.9});
task.delay(0.12,function() 
llIll1I1111I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIll1II111lIl:IsA(llI1llll1l("\134\243\215\128\3\124\20\100\155\69",101)) then 
llIll1I1111I(lIll1II111lIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llIll1I1111I(lIll1II111lIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llIll1I1111I(self._body,lII1l11llI1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIll1II111lIl:IsA(llI1llll1l("\4\131\45\134\44\17\18\112\71\31",175)) then 
lIll1II111lIl.ImageTransparency=0 else 

lIll1II111lIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlll1111:_phoneOpen(lII1l1IllI1) 
if ((not lII1l1IllI1) or (not lII1l1IllI1._page)) or self._closing then 
return  end;

local l11lll1II1=self._app;
if (l11lll1II1.Visible and (self._appTab == lII1l1IllI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lII1l1IllI1);
for lIl1Il1l1ll,lI1IlIlII in ipairs(self._allTabs or {}) do 
lI1IlIlII._page.Visible=false end;

self._results.Visible=false;
lII1l1IllI1._page.Visible=true;
self._appTab,self.ActiveTab=lII1l1IllI1,lII1l1IllI1;
self:_phoneRefreshTitle(lII1l1IllI1);
local lIlIll1III11=self.Settings.phoneUsage;
if type(lIlIll1III11) ~= llI1llll1l("\37\67\184\33\64",171) then 
lIlIll1III11={};
self.Settings.phoneUsage=lIlIll1III11 end;

local ll11lI1I1lI=tostring(game.PlaceId);
lIlIll1III11[ll11lI1I1lI]=lIlIll1III11[ll11lI1I1lI] or {};
lIlIll1III11[ll11lI1I1lI][lII1l1IllI1.Name]=(lIlIll1III11[ll11lI1I1lI][lII1l1IllI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI1IlllI,ll1l11ll in ipairs(self._recentApps) do 
if ll1l11ll == lII1l1IllI1.Name then 
table.remove(self._recentApps,lI1IlllI);
break end end;


table.insert(self._recentApps,1,lII1l1IllI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11lll1II1.Visible then 
return  end;

self:_phoneShow(lII1l1IllI1._face,lII1l1IllI1._pal or ll1lll11Il1.fallback,lII1l1IllI1._glyphValue) end;


function lIlll1111:_phoneOpenSearch(lIIl1llIII1ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lII11IlIlIlII=self._searchBox;
lII11IlIlIlII.Parent=self._searchHolder;
lII11IlIlIlII.Position,lII11IlIlIlII.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlll11llIl1,l1lIl1l11IlII in ipairs(self._allTabs or {}) do 
l1lIl1l11IlII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIl1llIII1ll or self._searchPill,ll1lll11Il1.searchPal,lIll1IlI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlll1111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1llll1l("",180) then 
self._search.Text=llI1llll1l("",168) end;

self._results.Visible=false end;


function lIlll1111:_phoneClose() 
local ll1l1lI1l=self._app;
local lIlIlll1=self._appTab;
if ((not ll1l1lI1l) or (not ll1l1lI1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1lI1lllI11I=self._appSource;
self:_searchExit();
local function l1IIIllIllI() 
ll1l1lI1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIlIlll1 and lIlIlll1._grouped then 
self:_phoneGroupReset(lIlIlll1) end end;


if (self.Settings.phoneLowFx or (not lI1lI1lllI11I)) or (not lI1lI1lllI11I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIIllIllI();
return  end;

local l11IlIIIllII=math.max(self._scale.Scale,0.01);
local l1IlI1Il=(lI1lI1lllI11I.AbsolutePosition - self.Main.AbsolutePosition) / l11IlIIIllII;
local ll1lIll1lIl1l=lI1lI1lllI11I.AbsoluteSize / l11IlIIIllII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llIll1I1111I(self._body,l1lllIIIIIl,{GroupTransparency=1});
llIll1I1111I(self._appSplash,l1lllIIIIIl,{BackgroundTransparency=0});
llIll1I1111I(ll1l1lI1l,l11l11I1II,{Position=UDim2.new(0,l1IlI1Il.X,0,l1IlI1Il.Y),Size=UDim2.new(0,ll1lIll1lIl1l.X,0,ll1lIll1lIl1l.Y)});
llIll1I1111I(self._appCorner,l11l11I1II,{CornerRadius=UDim.new(0,14)});
llIll1I1111I(self._home,l11l11I1II,{GroupTransparency=0});
llIll1I1111I(self._homeScale,l11l11I1II,{Scale=1});
task.delay(0.5,l1IIIllIllI) end;


function lIlll1111:_runSearch(llllll1lll1) 
llllll1lll1=string.lower(llllll1lll1 or llI1llll1l("",200));
local llI1lIIIl=self._results;
for l1llII111IlII,lll1II11I1 in ipairs(llI1lIIIl:GetChildren()) do 
if lll1II11I1:IsA(llI1llll1l("\164\226\77\61\205\121\114\86\32",110)) then 
lll1II11I1:Destroy() end end;


if llllll1lll1 == llI1llll1l("",138) then 
llI1lIIIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llI1lIIIl.Visible=true;


local lI1IllIl,lIlllI1lIIl={},{};
for l1ll11l1l1111,l1Il1I1111I in ipairs(self._index) do 
if l1Il1I1111I.Hidden or (l1Il1I1111I.Tab and l1Il1I1111I.Tab._hidden) then  elseif string.find(string.lower(l1Il1I1111I.Name),llllll1lll1,1,true) then 


table.insert(lI1IllIl,l1Il1I1111I) elseif string.find(string.lower(l1Il1I1111I.Section or llI1llll1l("",29)),llllll1lll1,1,true) then 

table.insert(lIlllI1lIIl,l1Il1I1111I) end end;


for ll1IlI11l,lIII11l1IIl1 in ipairs(lIlllI1lIIl) do 
table.insert(lI1IllIl,lIII11l1IIl1) end;


local ll1ll111lI=Color3.new(1,1,1);
local lIlIlllIl1II=0;
for lII1l1II1,lIIlIl1lII in ipairs(lI1IllIl) do 
if lIlIlllIl1II >= 60 then 
break end;

lIlIlllIl1II=lIlIlllIl1II + 1;
local lII1I1lIIl11=l1II11llII(llI1llll1l("\5\48\51\110\104\30\110\200\158\236",211),{Size=UDim2.new(1,0,0,52),Text=llI1llll1l("",160),AutoButtonColor=false,LayoutOrder=lIlIlllIl1II,Parent=llI1lIIIl});






l1IIIlIl11(lII1I1lIIl11,llI1llll1l("\140\233\174\197\65\179\222\119\254\41\174\150\187\25\60\60",41),llI1llll1l("\162\247\8\203\164\21\161",11));
lI1Il1Ill(lII1I1lIIl11,12);
lI1lI1I11(lII1I1lIIl11);
l11II11lI11lI(lII1I1lIIl11,lII1I1lIIl11);
ll1llI11l1lI({Parent=lII1I1lIIl11,Text=lIIlIl1lII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1llI11l1lI({Parent=lII1I1lIIl11,Text=lIIlIl1lII.Tab.Name .. (((lIIlIl1lII.Section ~= llI1llll1l("",161)) and (llI1llll1l("\219\19\199\108",116) .. lIIlIl1lII.Section)) or llI1llll1l("",138)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1llll1l("\151\141\187\248\143\219\132",54),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local llII1lIlI1=lIIlIl1lII.El;
if llII1lIlI1 and (llII1lIlI1.Type == llI1llll1l("\17\87\57\112\8\253",216)) then 

local llIlllll=l1II11llII(llI1llll1l("\149\183\82\169\247\115\224\61\158\155",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1llll1l("",187),AutoButtonColor=false,ZIndex=2,Parent=lII1I1lIIl11});








l1IIIlIl11(llIlllll,llI1llll1l("\35\4\56\97\93\233\133\217\143\214\9\210\185\9\198\90",227),llI1llll1l("\13\117\20",135));
lI1Il1Ill(llIlllll,12);
local l1lIIl1ll111=l1II11llII(llI1llll1l("\24\10\92\51\211",185),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1ll111lI,BackgroundTransparency=(llII1lIlI1.Value and 0) or 1,ZIndex=2,Parent=llIlllll});
lI1Il1Ill(l1lIIl1ll111,12);
lI11IIlIIIl11(l1lIIl1ll111);
local lIlIlI1IIIl1l=l1II11llII(llI1llll1l("\75\220\109\76\236",239),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(llII1lIlI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1ll111lI,ZIndex=3,Parent=llIlllll});







lI1Il1Ill(lIlIlI1IIIl1l,10);
llIlllll.MouseButton1Click:Connect(function() 
llII1lIlI1:Tap();
llIll1I1111I(l1lIIl1ll111,l1lllIIIIIl,{BackgroundTransparency=(llII1lIlI1.Value and 0) or 1});
llIll1I1111I(lIlIlI1IIIl1l,ll1III11II,{Position=(llII1lIlI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1llI11l1lI({Parent=lII1I1lIIl11,Text=llI1llll1l("\80\107\50",10),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1llll1l("\159\254\156\121\111",106),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lII1I1lIIl11.MouseButton1Click:Connect(function() 
self:Reveal(lIIlIl1lII) end) end;


if lIlIlllIl1II == 0 then 
ll1llI11l1lI({Parent=llI1lIIIl,Text=llI1llll1l("\240\183\233\150\127\159\6\242\13\220\105\74\111\35\13\127\90\0\76\58\166\18\116\195\130\78\229\183",89),Font=Enum.Font.Gotham,TextSize=13,Color=llI1llll1l("\200\196\178\184\200\168\242",20),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1llll1l("\13\29\92\44\213\57\33\192\101\174\8\229\211\149",185);
self._pageHint.Text=(# lI1IllIl) .. ((((# lI1IllIl) == 1) and llI1llll1l("\175\179\151\211\197\152",37)) or llI1llll1l("\222\68\40\158\43\141\32\50",157)) end;



function lIlll1111:Reveal(lI11II1lIIIl1) 
self:SelectTab(lI11II1lIIIl1.Tab);
if self._phone and lI11II1lIIIl1.Tab._grouped then 
for lIIIlll1Il,llll1111 in ipairs(lI11II1lIIIl1.Tab._sections) do 
if llll1111.Name == lI11II1lIIIl1.Section then 
self:_phoneOpenGroup(lI11II1lIIIl1.Tab,llll1111);
break end end end;



local ll1I1llIIl=lI11II1lIIIl1.SectionObj;
if ll1I1llIIl and ll1I1llIIl.Collapsed then 
ll1I1llIIl:SetCollapsed(false,true) end;

if lI11II1lIIIl1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI11II1lIIIl1.OpenPanel) end) end;


task.defer(function() 
local llIl1III=lI11II1lIIIl1.Tab._page;
local lIIll11Illl1=((lI11II1lIIIl1.Frame.AbsolutePosition.Y - llIl1III.AbsolutePosition.Y) + llIl1III.CanvasPosition.Y) - 20;
llIll1I1111I(llIl1III,lII1l11llI1I,{CanvasPosition=Vector2.new(0,math.max(0,lIIll11Illl1))});
local l111II1lllI=lI11II1lIIIl1.Frame:FindFirstChildOfClass(llI1llll1l("\100\11\233\25\119\217\111\188",203));
if l111II1lllI then 
for l1l1IlIlIl1Il=1,2 do 
llIll1I1111I(l111II1lllI,l1lllIIIIIl,{Color=lIll1IlI.Theme.Accent,Thickness=2});
task.wait(0.35);
llIll1I1111I(l111II1lllI,l1lllIIIIIl,{Color=lIll1IlI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I11I1I:Section(lI11I1l111) 
local l1llI1IllI1=setmetatable({},lll11Il1l11II);
l1llI1IllI1.Tab=self;
l1llI1IllI1.Name=lI11I1l111 or llI1llll1l("",136);
l1llI1IllI1._count=0;
local l1l1IIlll1I=self.Window;
local lIlIllII=l1II11llII(llI1llll1l("\178\186\232\145\255",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1ll1Ill(lIlIllII,6);
local l1l1IIl1=l1II11llII(llI1llll1l("\30\132\74\250\246",0),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIllII});






lI1ll1Ill(l1l1IIl1,((l1l1IIlll1I and l1l1IIlll1I._phone) and 1) or 6);
l1llI1IllI1._frame=l1l1IIl1;
l1llI1IllI1.Container=lIlIllII;
local l111llIIll1=l1l1IIlll1I and l1l1IIlll1I._phone;
if lI11I1l111 and (lI11I1l111 ~= llI1llll1l("",245)) then 
local lII1111II=l1II11llII(llI1llll1l("\128\141\209\168\184\198\180\64\188\233",38),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1llll1l("",242),AutoButtonColor=false,LayoutOrder=1,Parent=lIlIllII});







ll1llI11l1lI({Parent=lII1111II,Text=string.upper(lI11I1l111),Font=(l111llIIll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l111llIIll1 and 11) or 10,Color=(l111llIIll1 and llI1llll1l("\242\208\249\158\159\163\222",35)) or llI1llll1l("\76\112\79\15\62",131),AlignY=Enum.TextYAlignment.Bottom,Position=(l111llIIll1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l111llIIll1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1llI1IllI1._countLabel=ll1llI11l1lI({Parent=lII1111II,Text=llI1llll1l("",163),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1llll1l("\81\174\14\28\57\130",225),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI111l11llI=l1II11llII(llI1llll1l("\153\96\204\222\242\250\239\173\219\180",33),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lllI1l1lII[llI1llll1l("\238\70\233\215\123\114\93\127\6\92\37\106",111)],Parent=lII1111II});







l1IIIlIl11(lI111l11llI,llI1llll1l("\136\191\75\186\208\69\251\37\158\135\24",59),llI1llll1l("\242\155\146\210\178",21));
l1llI1IllI1._chevron=lI111l11llI;
l1llI1IllI1._key=self.Name .. (llI1llll1l("\50",255) .. l1llI1IllI1.Name);

local l1111l11I=lI1Illll1l1Il(lII1111II,function() 
for l11IIlIIII,lIII11lII11 in ipairs(self._sections) do 
if lIII11lII11._chevron then 
lIII11lII11:SetCollapsed(lIII11lII11 ~= l1llI1IllI1,true) end end;


return true end);

lII1111II.MouseButton1Click:Connect(function() 
if l1111l11I() then 
return  end;

l1llI1IllI1:SetCollapsed(not l1llI1IllI1.Collapsed,true) end);

local llllIllIll11=(l1l1IIlll1I and l1l1IIlll1I.Settings) and l1l1IIlll1I.Settings.collapsed;
if (type(llllIllIll11) == llI1llll1l("\215\182\6\222\10",46)) and llllIllIll11[l1llI1IllI1._key] then 
l1llI1IllI1:SetCollapsed(true) end end;


table.insert(self._sections,l1llI1IllI1);
if l1l1IIlll1I and l1l1IIlll1I._allSections then 
table.insert(l1l1IIlll1I._allSections,l1llI1IllI1) end;

return l1llI1IllI1 end;


function lll11Il1l11II:SetCollapsed(lI111lIIl1IIl,l1I11lll) 
if not self._chevron then 
return  end;

self.Collapsed=lI111lIIl1IIl == true;
self._frame.Visible=not self.Collapsed;
llIll1I1111I(self._chevron,l1lllIIIIIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1I1llll11=self.Tab.Window;
if l1I11lll and ll1I1llll11 then 
if type(ll1I1llll11.Settings.collapsed) ~= llI1llll1l("\235\175\228\187\211",53) then 
ll1I1llll11.Settings.collapsed={} end;

ll1I1llll11.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1I1llll11:_queueSave() end end;



function lIlll1111:_applyCollapsed() 
local l11IIIIlIll=((type(self.Settings.collapsed) == llI1llll1l("\149\211\40\209\176",27)) and self.Settings.collapsed) or {};
for lIllllI1l1III,l11l11Ill1II1 in ipairs(self._allSections) do 
if l11l11Ill1II1._key then 
local l1I11llIl=l11IIIIlIll[l11l11Ill1II1._key] == true;
if l1I11llIl ~= (l11l11Ill1II1.Collapsed == true) then 
l11l11Ill1II1:SetCollapsed(l1I11llIl) end end end end;









local function l11Il1I11(llIIllI1l11Il) 
if llIIllI1l11Il.Flag then 
lIll1IlI.Flags[llIIllI1l11Il.Flag]=llIIllI1l11Il:Get();
lIll1IlI.Options[llIIllI1l11Il.Flag]=llIIllI1l11Il;
local lI1I1IlII1I=lIll1IlI._pendingFlags and lIll1IlI._pendingFlags[llIIllI1l11Il.Flag];
if lI1I1IlII1I ~= nil then 
lIll1IlI._pendingFlags[llIIllI1l11Il.Flag]=nil;
task.defer(function() 
pcall(llIIllI1l11Il.Set,llIIllI1l11Il,lI1I1IlII1I) end) end end end;





local function lIlIIl11ll(llI111l11l) 
if llI111l11l.Flag then 
lIll1IlI.Flags[llI111l11l.Flag]=llI111l11l:Get() end;

l1l1lll1(llI111l11l.Callback,llI111l11l:Get());
local l1I1ll1lIl=lIll1IlI.Window;
if l1I1ll1lIl and llI111l11l.Flag then 
l1I1ll1lIl:_queueSave();
if ((l1I1ll1lIl._phone and (llI111l11l.Type == llI1llll1l("\21\61\205\58\89\227",187))) and (not llI111l11l.Default)) and (string.sub(llI111l11l.Flag,1,3) ~= llI1llll1l("\117\180\34",241)) then 
l1I1ll1lIl:_phoneNote(llI111l11l) end end end;





local lI1I11I1I1I=false;
local function lllII1lI() 
if lI1I11I1I1I then 
return  end;

lI1I11I1I1I=true;
task.defer(function() 
lI1I11I1I1I=false;
local lllI1IlII=lIll1IlI.Window;
if lllI1IlII then 
local ll1I1lII1I,ll1I1IlllIll=pcall(lllI1IlII._refreshBadges,lllI1IlII);
if not ll1I1lII1I then 
warn(llI1llll1l("\233\173\253\8\222\189\9\234\47\190\189\160\140",10) .. tostring(ll1I1IlllIll)) end end end) end;




lIll1IlI.QueueBadges=lllII1lI;



function lIlll1111:_refreshBadges() 
local lIll1l11l,lllII1ll,llI1llI11={},{},{};
for l1ll11I1lI1ll,lIl1I1Il in pairs(lIll1IlI.Options) do 
if (((lIl1I1Il.Type == llI1llll1l("\131\20\232\202\144\181",242)) and (lIl1I1Il.Value == true)) and (lIl1I1Il.Default ~= true)) and (string.sub(tostring(l1ll11I1lI1ll),1,3) ~= llI1llll1l("\4\107\165",139)) then 
local l11lIl11II=lIl1I1Il._tab;
local l1lI1lIIIlI=l11lIl11II and (l11lIl11II.PanelOf ~= nil);
l11lIl11II=l11lIl11II and (l11lIl11II.Owner or l11lIl11II);
if (l11lIl11II ~= self._settingsTab) and (not l1lI1lIIIlI) then 
table.insert(llI1llI11,lIl1I1Il);
if l11lIl11II then 
lIll1l11l[l11lIl11II]=(lIll1l11l[l11lIl11II] or 0) + 1 end;

if lIl1I1Il._section then 
lllII1ll[lIl1I1Il._section]=(lllII1ll[lIl1I1Il._section] or 0) + 1 end end end end;




table.sort(llI1llI11,function(lIII1Ill1l11,lllIIll11Il) 
return tostring(lIII1Ill1l11.Name) < tostring(lllIIll11Il.Name) end);

self._tabCounts=lIll1l11l;
self.ActiveList=llI1llI11;
for l1IIII1llIl,l1IIlI1ll1 in ipairs(self.Tabs) do 
if l1IIlI1ll1._badge then 
local lI1l1lIIlI1=lIll1l11l[l1IIlI1ll1] or 0;
l1IIlI1ll1._badge.Visible=lI1l1lIIlI1 > 0;
l1IIlI1ll1._badge.Size=UDim2.new(0,((lI1l1lIIlI1 >= 10) and 24) or 18,0,18);
l1IIlI1ll1._badgeText.Text=tostring(lI1l1lIIlI1) end end;


for lllI1lI1,l111Il1IIIllI in ipairs(self._allSections) do 
if l111Il1IIIllI._countLabel then 
local ll1IlI11l1=lllII1ll[l111Il1IIIllI] or 0;
l111Il1IIIllI._countLabel.Text=((ll1IlI11l1 > 0) and (ll1IlI11l1 .. llI1llll1l("\53\39\96",136))) or llI1llll1l("",201) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llI1llI11) > 0;
self._floatBadgeText.Text=(((# llI1llI11) > 99) and llI1llll1l("\94\242",66)) or tostring(# llI1llI11) end;

l1l1lll1(self.OnActiveChanged,llI1llI11) end;



function lll11Il1l11II:_row(lIIlIlIlll11,l1l1llIlIII,l1lI1lll) 
if not lIll1IlI.ShowDescriptions then 
l1l1llIlIII=nil end;

self._count=self._count + 1;
local l1l1Ill1Il1=self.Tab.Window._phone;
local lII1l1Il1l1=l1lI1lll;
if (l1l1Ill1Il1 and (not l1l1llIlIII)) and ((lII1l1Il1l1 == nil) or ((lII1l1Il1l1 >= 50) and (lII1l1Il1l1 <= 58))) then 
lII1l1Il1l1=44 end;

local l111lI1II1=l1II11llII(llI1llll1l("\199\247\218\135\191",3),{Size=UDim2.new(1,0,0,lII1l1Il1l1 or ((l1l1llIlIII and ((l1l1Ill1Il1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1IIIlIl11(l111lI1II1,llI1llll1l("\160\210\177\239\222\168\93\160\211\90\223\62\149\98\81\81",39),llI1llll1l("\209\206\170\74\186\220\89",58));
lI1Il1Ill(l111lI1II1,(l1l1Ill1Il1 and 14) or 12);
if l1l1Ill1Il1 then 

local ll1lII111l11=l1II11llII(llI1llll1l("\152\59\72\231\77",189),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l111lI1II1});
l1IIIlIl11(ll1lII111l11,llI1llll1l("\66\188\30\226\192\148\177\202\160\236\142\193\74\174\195\49",241),llI1llll1l("\131\120\223\223\246\213\235",33));
local llIlI111l1l=l1II11llII(llI1llll1l("\134\111\220\164\130",49),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l111lI1II1});
l1IIIlIl11(llIlI111l1l,llI1llll1l("\206\33\196\184\7\188\12\186\181\149\211\195\129\255\180\76",28),llI1llll1l("\92\43\4\65\71\19\80",165));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llIlI111l1l else 

lI1lI1I11(l111lI1II1) end;

local lIl11l1Ill=ll1llI11l1lI({Parent=l111lI1II1,Text=lIIlIlIlll11 or llI1llll1l("",80),Font=(l1l1Ill1Il1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1l1llIlIII and 10) or 0),Size=UDim2.new(1,- 28,0,(l1l1llIlIII and 18) or (lII1l1Il1l1 or 46))});







local lI1I11Ill;
if l1l1llIlIII then 
lI1I11Ill=ll1llI11l1lI({Parent=l111lI1II1,Text=l1l1llIlIII,Font=Enum.Font.Gotham,TextSize=(l1l1Ill1Il1 and 10) or 11,Color=(l1l1Ill1Il1 and llI1llll1l("\35\236\141\31\188",13)) or llI1llll1l("\203\67\137\3\54\49\108",192),Position=UDim2.new(0,14,0,(l1l1Ill1Il1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIllIlI11I1={Name=lIIlIlIlll11 or llI1llll1l("",240),_frame=l111lI1II1,_title=lIl11l1Ill,_desc=lI1I11Ill};
if lIIlIlIlll11 and (lIIlIlIlll11 ~= llI1llll1l("",230)) then 
local lIl1II11={Name=lIIlIlIlll11,Tab=self.Tab,Section=self.Name,Frame=l111lI1II1,SectionObj=self};
local l11I1lll=self.Tab.PanelOf;
if l11I1lll then 

local lI1II1Il=l11I1lll._tab;
lIl1II11.Tab=(lI1II1Il and (lI1II1Il.Owner or lI1II1Il)) or self.Tab;
lIl1II11.Section=l11I1lll.Name;
lIl1II11.Frame=l11I1lll._frame;
lIl1II11.SectionObj=l11I1lll._section;
lIl1II11.OpenPanel=l11I1lll end;

lIllIlI11I1._entry=lIl1II11;
table.insert(self.Tab.Window._index,lIl1II11) end;

return lIllIlI11I1 end;


local function l1IIlIlIllII(l1lIlI1I,lI1IlIIll) 
l1lIlI1I._title.Size=UDim2.new(1,- (14 + lI1IlIIll),0,l1lIlI1I._title.Size.Y.Offset);
if l1lIlI1I._desc then 
l1lIlI1I._desc.Size=UDim2.new(1,- (14 + lI1IlIIll),0,14) end end;



local function lIlI1lIll(ll11lIIlI,l1l1I11I1ll) 
local lIlIll1IlI1l1=l1II11llII(llI1llll1l("\185\43\148\117\235\200\231\198\237\189",15),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1I11I1ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll11lIIlI});









l1IIIlIl11(lIlIll1IlI1l1,llI1llll1l("\87\9\77\12\83\186\80\46\246\82\168\56\63\38\106\7",136),llI1llll1l("\104\28\249\24\97",219));
l1IIIlIl11(lIlIll1IlI1l1,llI1llll1l("\246\150\234\176\58\117\158\122\15\205",103),llI1llll1l("\246\173\156\227\161\64\155",56));
lI1Il1Ill(lIlIll1IlI1l1,8);
lI1lI1I11(lIlIll1IlI1l1);
lIlI1lIlI(lIlIll1IlI1l1,10,10);
return lIlIll1IlI1l1 end;



local l1111111ll;
local function llI1Ill1II(ll11I11IIl1) 
l1111111ll=ll11I11IIl1 end;


lI111lI1Il1I(lIll1II11IIl.InputBegan:Connect(function(ll111I1I) 
if l1111111ll and (ll111I1I.UserInputType == Enum.UserInputType.Keyboard) then 
local l1I1lll1=l1111111ll;
l1111111ll=nil;
local lIll1l11lIIl=ll111I1I.KeyCode.Name;
if (ll111I1I.KeyCode == Enum.KeyCode.Escape) or (ll111I1I.KeyCode == Enum.KeyCode.Backspace) then 
lIll1l11lIIl=llI1llll1l("\38\169\117\162",48) end;

l1I1lll1(lIll1l11lIIl) end end));



function lll11Il1l11II:Toggle(lI11l1l11l) 
local lI1lI1I1IlII=self:_row(lI11l1l11l.Name,lI11l1l11l.Description);
lI1lI1I1IlII.Type,lI1lI1I1IlII.Flag,lI1lI1I1IlII.Callback=llI1llll1l("\151\216\99\245\35\150",78),lI11l1l11l.Flag,lI11l1l11l.Callback;
lI1lI1I1IlII.Title=lI11l1l11l.Name;
lI1lI1I1IlII.TabName=(self.Tab and self.Tab.Name) or nil;
lI1lI1I1IlII.Value=lI11l1l11l.Default == true;
lI1lI1I1IlII.Default=lI11l1l11l.Default == true;
lI1lI1I1IlII._tab,lI1lI1I1IlII._section=self.Tab,self;
if lI1lI1I1IlII._entry then 
lI1lI1I1IlII._entry.El=lI1lI1I1IlII end;

lI1lI1I1IlII.Key=((lI11l1l11l.Keybind and (not lIll1IlI.IsTouch)) and lI11l1l11l.Keybind.Name) or nil;


local lIII1lI1ll=l1II11llII(llI1llll1l("\254\100\170\26\22",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1lI1I1IlII._frame});





lI1Il1Ill(lIII1lI1ll,12);
lI11IIlIIIl11(lIII1lI1ll);
local lII1IIIl1=l1II11llII(llI1llll1l("\168\55\143\101\203\162\136\199",31),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIII1lI1ll});






lI11IIlIIIl11(lII1IIIl1);

local l1II1Ill=lIll1IlI.Window and lIll1IlI.Window._phone;
local l11l1lll=(l1II1Ill and 24) or 20;
local l11Il1I1I1I11=l1II11llII(llI1llll1l("\241\105\78\96\57",146),{AnchorPoint=Vector2.new(1,0.5),Size=(l1II1Ill and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI1lI1I1IlII._frame});





l1IIIlIl11(l11Il1I1I1I11,llI1llll1l("\142\97\132\248\71\252\204\122\117\85\19\3\65\63\116\12",92),llI1llll1l("\154\206\136",72));
lI1Il1Ill(l11Il1I1I1I11,(l1II1Ill and 14) or 12);
local lIl111Il=l1II11llII(llI1llll1l("\68\33\83\9\124",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11Il1I1I1I11});





lI1Il1Ill(lIl111Il,(l1II1Ill and 14) or 12);
lI11IIlIIIl11(lIl111Il);
local lllI1II1ll1Il=l1II11llII(llI1llll1l("\151\208\59\160\192",43),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1lll,0,l11l1lll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11Il1I1I1I11});







lI1Il1Ill(lllI1II1ll1Il,l11l1lll / 2);
if l1II1Ill then 
local lIlIII11IIl11=l1II11llII(llI1llll1l("\120\155\232\71\237",93),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11l1lll,0,l11l1lll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l11Il1I1I1I11});
lI1Il1Ill(lIlIII11IIl11,l11l1lll / 2);
lI1lI1I1IlII._knobShadow=lIlIII11IIl11 end;


local l1lllIl11Il;
local ll11Ill1ll=(l1II1Ill and 76) or 70;
if (lI1lI1I1IlII.Key ~= nil) and (not lIll1IlI.IsMobile) then 
l1lllIl11Il=lIlI1lIll(lI1lI1I1IlII._frame,lI1lI1I1IlII.Key);
l1lllIl11Il.Position=UDim2.new(1,- 66,0.5,0);
ll11Ill1ll=130 end;

l1IIlIlIllII(lI1lI1I1IlII,ll11Ill1ll);
lI1lI1I1IlII._right=ll11Ill1ll;

function lI1lI1I1IlII._refresh(lIlI1IIIllIl) 
local l1llllIllIl1=(lIlI1IIIllIl and l1lI111ll1II) or l1lllIIIIIl;
llIll1I1111I(lIl111Il,l1llllIllIl1,{BackgroundTransparency=(lI1lI1I1IlII.Value and 0) or 1});
llIll1I1111I(lllI1II1ll1Il,(lIlI1IIIllIl and l1lI111ll1II) or ll1III11II,{Position=(lI1lI1I1IlII.Value and UDim2.new(1,- (l11l1lll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI1lI1I1IlII._pop and (not lIlI1IIIllIl)) and lIll1IlI.Window) and (lIll1IlI.Window.Settings.phoneHaptic ~= false) then 
lI1lI1I1IlII._pop.Scale=1.12;
llIll1I1111I(lI1lI1I1IlII._pop,ll1III11II,{Scale=1}) end;

if lI1lI1I1IlII._knobShadow then 
llIll1I1111I(lI1lI1I1IlII._knobShadow,(lIlI1IIIllIl and l1lI111ll1II) or ll1III11II,{Position=(lI1lI1I1IlII.Value and UDim2.new(1,- (l11l1lll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llIll1I1111I(lIII1lI1ll,l1llllIllIl1,{BackgroundTransparency=(lI1lI1I1IlII.Value and 0.93) or 1});
llIll1I1111I(lII1IIIl1,l1llllIllIl1,{Transparency=(lI1lI1I1IlII.Value and 0.35) or 1});
if l1lllIl11Il then 
l1lllIl11Il.Text=(lI1lI1I1IlII._listening and llI1llll1l("\101\79\14",196)) or (lI1lI1I1IlII.Key or llI1llll1l("\62\194\99\124",129)) end end;


function lI1lI1I1IlII:Get() 
return self.Value end;


function lI1lI1I1IlII:Tap() 
if (not self.Value) and lIll1IlI.ToggleGuard then 
local l1ll111l,l111I11I1=pcall(lIll1IlI.ToggleGuard,self,function() 
self:Set(true) end);

if l1ll111l and (l111I11I1 == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lI1lI1I1IlII:Set(lI111lllI,l1IIlll1l1) 
self.Value=lI111lllI == true;
self._refresh();
lllII1lI();
if self._panelSync then 
self._panelSync() end;

if not l1IIlll1l1 then 
lIlIIl11ll(self) end end;




function lI1lI1I1IlII:Panel() 
if not self._panel then 
self._panel=lIll1IlI.Window:_makePanel(self) end;

return self._panel end;

function lI1lI1I1IlII:SetKey(lIIlI1I1lI) 
self.Key=lIIlI1I1lI;
self._refresh(true);
lIll1IlI.Window:_queueSave() end;


local ll11I111Il1=l1II11llII(llI1llll1l("\232\53\207\215\82\203\7\171\132\175",44),{Size=UDim2.new(1,(l1lllIl11Il and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1llll1l("",148),Parent=lI1lI1I1IlII._frame});
l11II11lI11lI(lI1lI1I1IlII._frame,ll11I111Il1);
if l1II1Ill then 
local llI1II11=l1II11llII(llI1llll1l("\123\144\234\89\249\57\144",77),{Parent=l11Il1I1I1I11});
lI1lI1I1IlII._pop=llI1II11;
ll11I111Il1.MouseButton1Down:Connect(function() 
if lIll1IlI.Window and (lIll1IlI.Window.Settings.phoneHaptic ~= false) then 
llIll1I1111I(lI1lI1I1IlII._frame,l1lllIIIIIl,{BackgroundColor3=lIll1IlI.Theme.SurfaceHover}) end end);


local function l1111l11() 
llIll1I1111I(lI1lI1I1IlII._frame,l1lllIIIIIl,{BackgroundColor3=lIll1IlI.Theme.Surface}) end;

ll11I111Il1.MouseButton1Up:Connect(l1111l11);
ll11I111Il1.MouseLeave:Connect(l1111l11) end;

local l111l1Il1Ill=l1II11llII(llI1llll1l("\137\121\132\224\81\242\54",76),{Parent=lI1lI1I1IlII._frame});


local l1lIllI1=false;
ll11I111Il1.MouseButton1Click:Connect(function() 
if l1lIllI1 then 
return  end;

ll1I11lII1(l111l1Il1Ill);
lI1lI1I1IlII:Tap() end);

ll11I111Il1.InputBegan:Connect(function(l1II1Il1I11) 
if (l1II1Il1I11.UserInputType ~= Enum.UserInputType.Touch) and (l1II1Il1I11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1lIllI1=false;
if not (lIll1IlI.OnToggleHold and lI1lI1I1IlII.Flag) then 
return  end;

local llI1I1l11=Vector2.new(l1II1Il1I11.Position.X,l1II1Il1I11.Position.Y);
task.delay(0.5,function() 
if ((l1II1Il1I11.UserInputState ~= Enum.UserInputState.End) and (l1II1Il1I11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1II1Il1I11.Position.X,l1II1Il1I11.Position.Y) - llI1I1l11).Magnitude < 10) then 

l1lIllI1=true;
ll1I11lII1(l111l1Il1Ill);
pcall(lIll1IlI.OnToggleHold,lI1lI1I1IlII) end end) end);



ll11I111Il1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1lIllI1=false end) end);


if l1lllIl11Il then 
l1lllIl11Il.MouseButton1Click:Connect(function() 
lI1lI1I1IlII._listening=true;
lI1lI1I1IlII._refresh(true);
llI1Ill1II(function(llIIIIl11) 
lI1lI1I1IlII._listening=false;
lI1lI1I1IlII:SetKey(llIIIIl11) end) end);


lI111lI1Il1I(lIll1II11IIl.InputBegan:Connect(function(llIl11l1Il,lI11Il1lI1) 
if (lI11Il1lI1 or lI1lI1I1IlII._listening) or lIll1II11IIl:GetFocusedTextBox() then 
return  end;

if (lI1lI1I1IlII.Key and (lI1lI1I1IlII.Key ~= llI1llll1l("\236\156\252\161",103))) and (llIl11l1Il.KeyCode.Name == lI1lI1I1IlII.Key) then 
lI1lI1I1IlII:Tap() end end)) end;



lI1lI1I1IlII._refresh(true);
l11Il1I11(lI1lI1I1IlII);
if lI1lI1I1IlII.Value then 
if ((lI1lI1I1IlII.Flag and (not lI1lI1I1IlII.Default)) and (string.sub(lI1lI1I1IlII.Flag,1,3) ~= llI1llll1l("\65\97\22",198))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI1lI1I1IlII.Flag]=true end;

l1l1lll1(lI1lI1I1IlII.Callback,true) end;

return lI1lI1I1IlII end;


function lll11Il1l11II:Slider(ll1I11II1lI) 
local lI11IIIl1I1=self:_row(ll1I11II1lI.Name,nil,66);
lI11IIIl1I1.Type,lI11IIIl1I1.Flag,lI11IIIl1I1.Callback=llI1llll1l("\157\85\48\254\93\135",173),ll1I11II1lI.Flag,ll1I11II1lI.Callback;
lI11IIIl1I1.Title=ll1I11II1lI.Name;
lI11IIIl1I1.Min,lI11IIIl1I1.Max,lI11IIIl1I1.Increment=ll1I11II1lI.Min or 0,ll1I11II1lI.Max or 100,ll1I11II1lI.Increment or 1;
lI11IIIl1I1.Suffix=ll1I11II1lI.Suffix or llI1llll1l("",175);
lI11IIIl1I1._title.Size=UDim2.new(1,- 170,0,40);

local function ll11Ill1Il1(l1lIIIll1II1) 
l1lIIIll1II1=math.floor((l1lIIIll1II1 / lI11IIIl1I1.Increment) + 0.5) * lI11IIIl1I1.Increment;
return tonumber(string.format(llI1llll1l("\53\227\94\31",225),math.clamp(l1lIIIll1II1,lI11IIIl1I1.Min,lI11IIIl1I1.Max))) end;

local function l1l1l1Il1(l1l111llIl111) 
if l1l111llIl111 == math.floor(l1l111llIl111) then 
return tostring(math.floor(l1l111llIl111)) .. lI11IIIl1I1.Suffix end;

return tostring(l1l111llIl111) .. lI11IIIl1I1.Suffix end;



local llIIIll1I1=l1II11llII(llI1llll1l("\9\108\87\10\131",229),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11IIIl1I1._frame});






local function lllll1ll1111(lll11lll11lI1,ll1I11I1II1) 
local l1I11l111Il=l1II11llII(llI1llll1l("\213\224\195\158\152\206\190\248\174\188",3),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1I11I1II1,0,0),Text=lll11lll11lI1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIIIll1I1});








l1IIIlIl11(l1I11l111Il,llI1llll1l("\243\163\89\134\226\68\235\44\111\97\120\5\54\84\56\63",75),llI1llll1l("\253\230\186\217\174",70));
l1IIIlIl11(l1I11l111Il,llI1llll1l("\9\251\68\133\26\2\47\109\64\80",191),llI1llll1l("\142\107\222\37\188\149\183",63));
lI1Il1Ill(l1I11l111Il,8);
return l1I11l111Il end;

local l1l1I11l=lllll1ll1111(llI1llll1l("\102\48\139",118),0);
local lllIIIll1=lllll1ll1111(llI1llll1l("\144",52),112);
local lI1IIllI1=l1II11llII(llI1llll1l("\234\189\229\138\84\158\25",89),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIIIll1I1});







l1IIIlIl11(lI1IIllI1,llI1llll1l("\96\18\113\47\158\232\29\224\147\26\159\126\213\162\145\145",231),llI1llll1l("\138\217\119\247\59",78));
l1IIIlIl11(lI1IIllI1,llI1llll1l("\170\253\165\202\21\222\205\125\210\78",25),llI1llll1l("\64\241\9\248\155\50",251));
lI1Il1Ill(lI1IIllI1,8);

local lI1IIlIIlI11=l1II11llII(llI1llll1l("\110\244\58\106\102",112),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11IIIl1I1._frame});




l1IIIlIl11(lI1IIlIIlI11,llI1llll1l("\57\48\147\167\234\130\201\170\210\52\244\204\124\209\1\236",244),llI1llll1l("\30\51\45",211));
lI1Il1Ill(lI1IIlIIlI11,3);
local l1Ill1lI1ll11=l1II11llII(llI1llll1l("\199\247\218\135\191",3),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1IIlIIlI11});
lI1Il1Ill(l1Ill1lI1ll11,3);
lI11IIlIIIl11(l1Ill1lI1ll11);
local lllI1Il1lI=l1II11llII(llI1llll1l("\71\224\11\240\144",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1IIlIIlI11});







lI1Il1Ill(lllI1Il1lI,9);
local lIll1IllIll=l1II11llII(llI1llll1l("\219\129\222\154\148\110\26\167",105),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllI1Il1lI});
lI11IIlIIIl11(lIll1IllIll);

function lI11IIIl1I1._refresh(lI1IllllI) 
local l111I11Il1=(lI11IIIl1I1.Value - lI11IIIl1I1.Min) / math.max(lI11IIIl1I1.Max - lI11IIIl1I1.Min,1e-9);
local l1llII1I1III=(lI1IllllI and l1lI111ll1II) or TweenInfo.new(0.08);
llIll1I1111I(l1Ill1lI1ll11,l1llII1I1III,{Size=UDim2.new(l111I11Il1,0,1,0)});
llIll1I1111I(lllI1Il1lI,l1llII1I1III,{Position=UDim2.new(l111I11Il1,0,0.5,0)});
lI1IIllI1.Text=l1l1l1Il1(lI11IIIl1I1.Value) end;

function lI11IIIl1I1:Get() 
return self.Value end;

function lI11IIIl1I1:Set(l1IlIII1,llIIIIl1I1) 
l1IlIII1=tonumber(l1IlIII1);
if not l1IlIII1 then 
self._refresh(true);
return  end;

l1IlIII1=ll11Ill1Il1(l1IlIII1);
local lI11ll1lI1l=l1IlIII1 ~= self.Value;
self.Value=l1IlIII1;
self._refresh();
if lI11ll1lI1l and (not llIIIIl1I1) then 
lIlIIl11ll(self) end end;


lI11IIIl1I1.Value=ll11Ill1Il1(ll1I11II1lI.Default or lI11IIIl1I1.Min);





local l1II1I1ll,ll1IllIll1l1,lIIlI1l11,llllllll1lI=nil,nil,nil,false;
local l11ll1l1l1I1I;
local function lI11lI1lI(lllIIl1I11l) 
l11ll1l1l1I1I=l11ll1l1l1I1I or lI11IIIl1I1._frame:FindFirstAncestorWhichIsA(llI1llll1l("\177\208\160\235\213\182\91\187\218\120\238\48\148\104",39));
if l11ll1l1l1I1I then 
l11ll1l1l1I1I.ScrollingEnabled=lllIIl1I11l end end;


local function llI11ll1(lI1IlII1l1Ill) 
local lIIlllIlI1=math.clamp((lI1IlII1l1Ill.Position.X - lI1IIlIIlI11.AbsolutePosition.X) / lI1IIlIIlI11.AbsoluteSize.X,0,1);
lI11IIIl1I1:Set(lI11IIIl1I1.Min + ((lI11IIIl1I1.Max - lI11IIIl1I1.Min) * lIIlllIlI1)) end;

local function l1Il11IIl() 
if llllllll1lI then 
llIll1I1111I(lllI1Il1lI,l1lllIIIIIl,{Size=UDim2.new(0,18,0,18)});
lI11lI1lI(true) end;

l1II1I1ll,llllllll1lI=nil,false end;

local lI11I1lllIll1=l1II11llII(llI1llll1l("\176\189\193\184\200\182\164\80\172\217",22),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1llll1l("",196),Parent=lI11IIIl1I1._frame});
lI11I1lllIll1.InputBegan:Connect(function(l1ll1IIl11) 
if l1ll1IIl11.UserInputType == Enum.UserInputType.MouseButton1 then 
l1II1I1ll,llllllll1lI=l1ll1IIl11,true;
llIll1I1111I(lllI1Il1lI,l1lllIIIIIl,{Size=UDim2.new(0,22,0,22)});
llI11ll1(l1ll1IIl11) elseif l1ll1IIl11.UserInputType == Enum.UserInputType.Touch then 

l1II1I1ll,llllllll1lI=l1ll1IIl11,false;
ll1IllIll1l1,lIIlI1l11=Vector2.new(l1ll1IIl11.Position.X,l1ll1IIl11.Position.Y),lI11IIIl1I1.Value end end);


lI111lI1Il1I(lIll1II11IIl.InputEnded:Connect(function(lI1II1lIII1) 
if l1II1I1ll and ((lI1II1lIII1 == l1II1I1ll) or (lI1II1lIII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il11IIl() end end));


lI111lI1Il1I(lIll1II11IIl.InputChanged:Connect(function(ll11ll1lI1ll1) 
if not l1II1I1ll then 
return  end;

if l1II1I1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if llI11llll(ll11ll1lI1ll1) then 
llI11ll1(ll11ll1lI1ll1) end;

return  end;

if ll11ll1lI1ll1 ~= l1II1I1ll then 
return  end;

local lI1llI1l1Il1I=Vector2.new(ll11ll1lI1ll1.Position.X,ll11ll1lI1ll1.Position.Y) - ll1IllIll1l1;
if not llllllll1lI then 
if (math.abs(lI1llI1l1Il1I.Y) > 10) and (math.abs(lI1llI1l1Il1I.Y) > math.abs(lI1llI1l1Il1I.X)) then 
l1II1I1ll=nil;
return  end;

if (math.abs(lI1llI1l1Il1I.X) > 14) and (math.abs(lI1llI1l1Il1I.X) > (math.abs(lI1llI1l1Il1I.Y) * 1.6)) then 
llllllll1lI=true;
lI11lI1lI(false);
llIll1I1111I(lllI1Il1lI,l1lllIIIIIl,{Size=UDim2.new(0,22,0,22)});
ll1IllIll1l1,lIIlI1l11=Vector2.new(ll11ll1lI1ll1.Position.X,ll11ll1lI1ll1.Position.Y),lI11IIIl1I1.Value end;

return  end;

local l11ll11IIllI=math.max(lI1IIlIIlI11.AbsoluteSize.X,1);
lI11IIIl1I1:Set(lIIlI1l11 + (((lI11IIIl1I1.Max - lI11IIIl1I1.Min) * (ll11ll1lI1ll1.Position.X - ll1IllIll1l1.X)) / l11ll11IIllI)) end));

l1l1I11l.MouseButton1Click:Connect(function() 
lI11IIIl1I1:Set(lI11IIIl1I1.Value - lI11IIIl1I1.Increment) end);

lllIIIll1.MouseButton1Click:Connect(function() 
lI11IIIl1I1:Set(lI11IIIl1I1.Value + lI11IIIl1I1.Increment) end);

lI1IIllI1.FocusLost:Connect(function() 
lI11IIIl1I1:Set(string.gsub(lI1IIllI1.Text,llI1llll1l("\144\191\133\248\216\174\243\162\177",68),llI1llll1l("",42)));
lI11IIIl1I1._refresh(true) end);


lI11IIIl1I1._refresh(true);
l11Il1I11(lI11IIIl1I1);
return lI11IIIl1I1 end;


function lll11Il1l11II:Segmented(l1lIIII1l11Il) 
local lllIIlllll=(lIll1IlI.Window and lIll1IlI.Window._phone) and ((# (l1lIIII1l11Il.Options or {})) > 2);
local l11l1llI=lIll1IlI.ShowDescriptions and l1lIIII1l11Il.Description;
local lI1ll111=self:_row(l1lIIII1l11Il.Name,l1lIIII1l11Il.Description,(lllIIlllll and ((l11l1llI and 92) or 84)) or ((l11l1llI and 54) or 50));
lI1ll111.Type,lI1ll111.Flag,lI1ll111.Callback=llI1llll1l("\145\30\127\129\126\17\136\63\243",122),l1lIIII1l11Il.Flag,l1lIIII1l11Il.Callback;
lI1ll111.Options=l1lIIII1l11Il.Options or {};
lI1ll111.Value=l1lIIII1l11Il.Default or lI1ll111.Options[1];
if lllIIlllll and (not l1lIIII1l11Il.Description) then 
lI1ll111._title.Size=UDim2.new(1,- 28,0,42) end;


local llll1Il1l1l=l1II11llII(llI1llll1l("\198\47\156\100\66",113),{AnchorPoint=(lllIIlllll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllIIlllll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllIIlllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllIIlllll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1ll111._frame});






l1IIIlIl11(llll1Il1l1l,llI1llll1l("\0\154\251\7\252\141\19\175\121\223\140\130\208\255\179\183",250),llI1llll1l("\236\182\141\210\176",56));
lI1Il1Ill(llll1Il1l1l,10);
lIlI1lIlI(llll1Il1l1l,3,3,3,3);
lI1ll1Ill(llll1Il1l1l,3,true);

local l1llIlII,lllIl11III1lI={},{};
for l1l1l11lI1,lI1Illl1lIII1 in ipairs(lI1ll111.Options) do 
local llIlIlI1II1l=l1II11llII(llI1llll1l("\193\141\214\147\246\61\203\175\119\216",8),{Size=(lllIIlllll and UDim2.new(1 / (# lI1ll111.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllIIlllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1llll1l("",13),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1l1l11lI1,Parent=llll1Il1l1l});









lI1Il1Ill(llIlIlI1II1l,8);
lIlI1lIlI(llIlIlI1II1l,12,12);
lI11IIlIIIl11(llIlIlI1II1l);
local ll11111I=l1II11llII(llI1llll1l("\230\134\26\64\37\107\160\64\33",119),{BackgroundTransparency=1,Size=(lllIIlllll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllIIlllll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1Illl1lIII1),Font=Enum.Font.GothamBold,TextSize=(lllIIlllll and 11) or 12,Parent=llIlIlI1II1l});








llIlIlI1II1l.MouseButton1Click:Connect(function() 
lI1ll111:Set(lI1Illl1lIII1) end);

l1llIlII[lI1Illl1lIII1]=llIlIlI1II1l;
lllIl11III1lI[lI1Illl1lIII1]=ll11111I end;


function lI1ll111._refresh(ll1lIlIlI1l1) 
for lI1l1III1Il,lI1I11Il1I in pairs(l1llIlII) do 
local lIl1l1l1l1I=lI1l1III1Il == lI1ll111.Value;
llIll1I1111I(lI1I11Il1I,(ll1lIlIlI1l1 and l1lI111ll1II) or l1lllIIIIIl,{BackgroundTransparency=(lIl1l1l1l1I and 0) or 1});
lllIl11III1lI[lI1l1III1Il].TextColor3=(lIl1l1l1l1I and lIll1IlI.Theme.OnAccent) or lIll1IlI.Theme.SubText end end;


function lI1ll111:Get() 
return self.Value end;

function lI1ll111:Set(l1I1l11l1Il,lI1II111I1l) 
local l11lI1ll11l=l1I1l11l1Il ~= self.Value;
self.Value=l1I1l11l1Il;
self._refresh();
if l11lI1ll11l and (not lI1II111I1l) then 
lIlIIl11ll(self) end end;



if not lllIIlllll then 
task.defer(function() 
l1IIlIlIllII(lI1ll111,math.max(llll1Il1l1l.AbsoluteSize.X,(# lI1ll111.Options) * 56) + 16) end) end;


lI1ll111._refresh(true);
l11Il1I11(lI1ll111);
return lI1ll111 end;




function lll11Il1l11II:Chips(llI1IIII) 

if ((type(llI1IIII) == llI1llll1l("\49\89\60\123\1",216)) and (llI1IIII[1] ~= nil)) and (llI1IIII.Flag == nil) then 
return self:_navChips(llI1IIII) end;

self._count=self._count + 1;
local lIllIIl1={Name=llI1IIII.Name or llI1llll1l("",136),Type=llI1llll1l("\173\253\186\211\51\223\213\119\196",25),Flag=llI1IIII.Flag,Callback=llI1IIII.Callback};
lIllIIl1.Options=llI1IIII.Options or {};
lIllIIl1.Value=llI1IIII.Default or lIllIIl1.Options[1];
local llI11Il11=l1II11llII(llI1llll1l("\43\188\13\236\76",143),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1ll1Ill(llI11Il11,6);
lIllIIl1._frame=llI11Il11;
if llI1IIII.Name and (llI1IIII.Name ~= llI1llll1l("",12)) then 
ll1llI11l1lI({Parent=llI11Il11,Text=string.upper(llI1IIII.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1llll1l("\211\77\9\123\146",121),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllI1IlllI=l1II11llII(llI1llll1l("\89\60\103\58\83",181),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI11Il11});
l1II11llII(llI1llll1l("\222\232\167\174\212\164\218\174\213\79\178\199",4),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1IlllI});





local lIIIIlllIlI1={};
for lllIIll1ll,lIlIIII11l in ipairs(lIllIIl1.Options) do 
local l11Ill1lI111=l1II11llII(llI1llll1l("\10\172\209\126\234\48\145\149\176\224",61),{Text=llI1llll1l("",40),AutoButtonColor=false,LayoutOrder=lllIIll1ll,Parent=lllI1IlllI});
l1IIIlIl11(l11Ill1lI111,llI1llll1l("\106\231\56\108\100\75\7\17\91\44\77\40\56\199\45\8",112),llI1llll1l("\145\230\128\194\184\217\55",7));
lI1Il1Ill(l11Ill1lI111,10);
local lI11111I1l=lI1lI1I11(l11Ill1lI111);
local lIl11IIl1lI=l1II11llII(llI1llll1l("\214\63\140\148\178",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11Ill1lI111});
lI1Il1Ill(lIl11IIl1lI,10);
lI11IIlIIIl11(lIl11IIl1lI);

local l1IIlI1IIll=l1II11llII(llI1llll1l("\214\182\202\144\213\155\112\144\241",71),{BackgroundTransparency=1,Text=tostring(lIlIIII11l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11Ill1lI111});










local lII1l11lI1Il=l1II11llII(llI1llll1l("\181\116\206\202\230\170\155",17),{Parent=l11Ill1lI111});
l11Ill1lI111.MouseButton1Click:Connect(function() 
ll1I11lII1(lII1l11lI1Il);
lIllIIl1:Set(lIlIIII11l) end);

lIIIIlllIlI1[lIlIIII11l]={fill=lIl11IIl1lI,text=l1IIlI1IIll,stroke=lI11111I1l} end;

function lIllIIl1._refresh(l11I1II11lIlI) 
for lI1l1II1l,l1ll1Il11llll in pairs(lIIIIlllIlI1) do 
local l111lII111l=lI1l1II1l == lIllIIl1.Value;
llIll1I1111I(l1ll1Il11llll.fill,(l11I1II11lIlI and l1lI111ll1II) or l1lllIIIIIl,{BackgroundTransparency=(l111lII111l and 0) or 1});
l1ll1Il11llll.text.TextColor3=(l111lII111l and lIll1IlI.Theme.OnAccent) or lIll1IlI.Theme.Text end end;


function lIllIIl1:Get() 
return self.Value end;

function lIllIIl1:Set(lIIIIIll,l1llllIl1l11) 
if not table.find(self.Options,lIIIIIll) then 
return  end;

local l111llll=lIIIIIll ~= self.Value;
self.Value=lIIIIIll;
self._refresh();
if l111llll and (not l1llllIl1l11) then 
lIlIIl11ll(self) end end;


lIllIIl1._refresh(true);
l11Il1I11(lIllIIl1);
return lIllIIl1 end;


function lll11Il1l11II:Dropdown(l1l1lIll) 
local lIl1l1l111lI1=self:_row(l1l1lIll.Name,l1l1lIll.Description,50);
lIl1l1l111lI1.Type,lIl1l1l111lI1.Flag,lIl1l1l111lI1.Callback=llI1llll1l("\149\208\53\189\193\121\211\23",43),l1l1lIll.Flag,l1l1lIll.Callback;
lIl1l1l111lI1.Multi=l1l1lIll.Multi == true;
lIl1l1l111lI1.Options=l1l1lIll.Options or {};
lIl1l1l111lI1._frame.ClipsDescendants=true;
local l1lIlI1l1l1I=lIl1l1l111lI1._frame.Size.Y.Offset;
l1IIlIlIllII(lIl1l1l111lI1,170);

if lIl1l1l111lI1.Multi then 
lIl1l1l111lI1.Value={};
for l11lIll1,lIIl1lIl11l in ipairs(l1l1lIll.Default or {}) do 
lIl1l1l111lI1.Value[lIIl1lIl11l]=true end else 


lIl1l1l111lI1.Value=l1l1lIll.Default end;


local llI1IllI11I=l1II11llII(llI1llll1l("\175\180\8\56\65\17\68\58\80",116),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1lIlI1l1l1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIl1l1l111lI1._frame});








l1IIIlIl11(llI1IllI11I,llI1llll1l("\210\44\142\146\176\4\33\122\16\124\30\81\186\94\83\161",97),llI1llll1l("\158\21\252\200\136",242));
l1IIIlIl11(llI1IllI11I,llI1llll1l("\246\190\192\56\248\176\112\213\5\232",26),llI1llll1l("\150\246\138\208",7));
lI1Il1Ill(llI1IllI11I,8);
lIlI1lIlI(llI1IllI11I,10,10);
l1II11llII(llI1llll1l("\89\137\116\58\154\43\160\32\53\2\100\94\12\121\40\139",156),{MaxSize=Vector2.new(150,28),Parent=llI1IllI11I});
llI1IllI11I.TextTruncate=Enum.TextTruncate.AtEnd;
local l111IlIIIIl=ll1llI11l1lI({Parent=lIl1l1l111lI1._frame,Text=llI1llll1l("\204\254\147",201),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1llll1l("\109\45\127\42\243\9\149",217),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1lIlI1l1l1I)});










local lllIIlII1=l1II11llII(llI1llll1l("\120\197\63\71\194\91\183\27\20\63",188),{Size=UDim2.new(1,0,0,l1lIlI1l1l1I),BackgroundTransparency=1,Text=llI1llll1l("",176),Parent=lIl1l1l111lI1._frame});
l11II11lI11lI(lIl1l1l111lI1._frame,lllIIlII1);

local l1lI1IlIlII1l=l1II11llII(llI1llll1l("\132\225\147\201\188",7),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1lIlI1l1l1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1l1l111lI1._frame});






local llIlIII11I=lI1ll1Ill(l1lI1IlIlII1l,4);

local lI1l1I111l;
if l1l1lIll.Searchable or ((# lIl1l1l111lI1.Options) > 6) then 
lI1l1I111l=l1II11llII(llI1llll1l("\124\227\35\115\65\86\16",112),{Size=UDim2.new(1,0,0,34),Text=llI1llll1l("",7),PlaceholderText=llI1llll1l("\98\113\21\120\47\113\190\74\173",214),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1lI1IlIlII1l});










l1IIIlIl11(lI1l1I111l,llI1llll1l("\165\42\60\22\75\82\30\97\44\159\219\3\247\144\14\233",194),llI1llll1l("\24\59\56\127\94",211));
l1IIIlIl11(lI1l1I111l,llI1llll1l("\53\0\35\126\121\244\134\195\147\129",227),llI1llll1l("\225\173\246\179",40));
l1IIIlIl11(lI1l1I111l,llI1llll1l("\50\95\51\103\92\50\221\57\89\219\110\146\22\225\204\144\225",167),llI1llll1l("\72\13\106\50\64",152));
lI1Il1Ill(lI1l1I111l,8);
lIlI1lIlI(lI1l1I111l,10,10) end;


local llI1Il1I1II=false;
local l1II11Il1={};

local function lIIll1llIl11() 
if lIl1l1l111lI1.Multi then 
local llIIll1II={};
for l1lIIIllll,lll1lII1 in ipairs(lIl1l1l111lI1.Options) do 
if lIl1l1l111lI1.Value[lll1lII1] then 
table.insert(llIIll1II,tostring(lll1lII1)) end end;


return (((# llIIll1II) > 0) and table.concat(llIIll1II,llI1llll1l("\137\248",56))) or llI1llll1l("\191\154\69\31",115) end;

return ((lIl1l1l111lI1.Value ~= nil) and tostring(lIl1l1l111lI1.Value)) or llI1llll1l("\27\131\87\194\192\237",16) end;


local function l1lll11I1(l111I1IllII1I) 
local l1I11lI11II=l1lIlI1l1l1I;
if llI1Il1I1II then 
l1I11lI11II=(l1lIlI1l1l1I + llIlIII11I.AbsoluteContentSize.Y) + 8 end;

llIll1I1111I(lIl1l1l111lI1._frame,(l111I1IllII1I and l1lI111ll1II) or lII1l11llI1I,{Size=UDim2.new(1,0,0,l1I11lI11II)});
llIll1I1111I(l111IlIIIIl,(l111I1IllII1I and l1lI111ll1II) or lII1l11llI1I,{Rotation=(llI1Il1I1II and 180) or 0}) end;


function lIl1l1l111lI1._refresh() 
llI1IllI11I.Text=lIIll1llIl11();
for lIIIlI1lII,lI11l1llI in pairs(l1II11Il1) do 
local l1II1III;
if lIl1l1l111lI1.Multi then 
l1II1III=lIl1l1l111lI1.Value[lIIIlI1lII] == true else 

l1II1III=lIl1l1l111lI1.Value == lIIIlI1lII end;

lI11l1llI.BackgroundTransparency=(l1II1III and 0) or 1;
lI11l1llI.TextColor3=(l1II1III and lIll1IlI.Theme.OnAccent) or lIll1IlI.Theme.Text;
lI11l1llI.Text=((lIl1l1l111lI1.Multi and ((l1II1III and llI1llll1l("\106\186\104\71\67",208)) or llI1llll1l("\117\8\78\7",200))) or llI1llll1l("",43)) .. tostring(lIIIlI1lII) end end;



local function lIII1Illl1l() 
for ll1IIIll,lI1I111lI1I1 in pairs(l1II11Il1) do 
lI1I111lI1I1.Parent:Destroy() end;

l1II11Il1={};
for l1IlII1II1lll,lIllII1IlI in ipairs(lIl1l1l111lI1.Options) do 
local lI11I111=l1II11llII(llI1llll1l("\179\250\175\234\113",104),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1IlII1II1lll,Parent=l1lI1IlIlII1l});
l1IIIlIl11(lI11I111,llI1llll1l("\113\70\247\73\152\17\8\48\106\92\218\131\198\140\194\119",190),llI1llll1l("\25\227\94\92\99",161));
lI1Il1Ill(lI11I111,8);
local l1I1IlI1lII11=l1II11llII(llI1llll1l("\230\142\240\8\233\186\24\190\8\165",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI11I111});









lI1Il1Ill(l1I1IlI1lII11,8);
lIlI1lIlI(l1I1IlI1lII11,12,12);
lI11IIlIIIl11(l1I1IlI1lII11);
l1I1IlI1lII11.MouseButton1Click:Connect(function() 
if lIl1l1l111lI1.Multi then 
lIl1l1l111lI1.Value[lIllII1IlI]=(not lIl1l1l111lI1.Value[lIllII1IlI]) or nil;
lIl1l1l111lI1._refresh();
lIlIIl11ll(lIl1l1l111lI1) else 

lIl1l1l111lI1:Set(lIllII1IlI);
llI1Il1I1II=false;
l1lll11I1() end end);


l1II11Il1[lIllII1IlI]=l1I1IlI1lII11 end;

lIl1l1l111lI1._refresh() end;


if lI1l1I111l then 
lI1l1I111l:GetPropertyChangedSignal(llI1llll1l("\188\35\227\51",176)):Connect(function() 
local lIlII11l1Il=string.lower(lI1l1I111l.Text);
for lllIlIl1IlIl1,lII1Ill1ll in pairs(l1II11Il1) do 
lII1Ill1ll.Parent.Visible=(lIlII11l1Il == llI1llll1l("",37)) or (string.find(string.lower(tostring(lllIlIl1IlIl1)),lIlII11l1Il,1,true) ~= nil) end;

task.defer(l1lll11I1,true) end) end;



function lIl1l1l111lI1:Get() 
if self.Multi then 
local l11l1IlIl1I={};
for l11I1ll111,lI1l1I11II in ipairs(self.Options) do 
if self.Value[lI1l1I11II] then 
table.insert(l11l1IlIl1I,lI1l1I11II) end end;


return l11l1IlIl1I end;

return self.Value end;

function lIl1l1l111lI1:Set(lIl1lIllIl1l,l1Il1llIlII) 
if self.Multi then 
self.Value={};
for lllII1ll11lI,l1lIIlI1I1II in ipairs(((type(lIl1lIllIl1l) == llI1llll1l("\89\239\78\173\12",207)) and lIl1lIllIl1l) or {}) do 
self.Value[l1lIIlI1I1II]=true end else 


self.Value=lIl1lIllIl1l end;

self._refresh();
if not l1Il1llIlII then 
lIlIIl11ll(self) end end;


function lIl1l1l111lI1:Refresh(ll1l1l1Il1I1l,lllIllIIl) 
self.Options=ll1l1l1Il1I1l or {};
if not lllIllIIl then 
self.Value=(self.Multi and {}) or nil end;

lIII1Illl1l();
l1lll11I1(true) end;


lllIIlII1.MouseButton1Click:Connect(function() 
llI1Il1I1II=not llI1Il1I1II;
l1lll11I1() end);


lIII1Illl1l();
l11Il1I11(lIl1l1l111lI1);
return lIl1l1l111lI1 end;


function lll11Il1l11II:Input(lllIll1l) 
local ll1l1l1Ill1=self:_row(lllIll1l.Name,lllIll1l.Description,50);
ll1l1l1Ill1.Type,ll1l1l1Ill1.Flag,ll1l1l1Ill1.Callback=llI1llll1l("\72\107\75\31\46",131),lllIll1l.Flag,lllIll1l.Callback;
ll1l1l1Ill1.Value=lllIll1l.Default or llI1llll1l("",2);
l1IIlIlIllII(ll1l1l1Ill1,190);
local ll1I1111l1ll=l1II11llII(llI1llll1l("\111\116\72\120\15\95\30",180),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1l1l1Ill1.Value),PlaceholderText=lllIll1l.Placeholder or llI1llll1l("\166\210\184\89\203\231\73\248\194",74),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1l1l1Ill1._frame});












l1IIIlIl11(ll1I1111l1ll,llI1llll1l("\156\153\222\181\81\163\238\71\238\57\190\102\75\9\44\12",57),llI1llll1l("\150\224\53\114\2",117));
l1IIIlIl11(ll1I1111l1ll,llI1llll1l("\150\30\96\152\88\16\144\53\229\8",122),llI1llll1l("\195\94\55\25",178));
l1IIIlIl11(ll1I1111l1ll,llI1llll1l("\68\68\8\127\223\155\239\24\247\162\6\129\112\175\168\151\151",230),llI1llll1l("\53\163\127\210\215",32));
lI1Il1Ill(ll1I1111l1ll,8);
lI1lI1I11(ll1I1111l1ll);
lIlI1lIlI(ll1I1111l1ll,10,10);
function ll1l1l1Ill1:Get() 
return self.Value end;

function ll1l1l1Ill1:Set(lI11IIl11,l11IIl111II1) 
if lllIll1l.Numeric then 
lI11IIl11=tonumber(lI11IIl11) or self.Value end;

self.Value=lI11IIl11;
ll1I1111l1ll.Text=tostring(lI11IIl11);
if not l11IIl111II1 then 
lIlIIl11ll(self) end end;


ll1I1111l1ll.FocusLost:Connect(function() 
if ll1I1111l1ll.Text ~= tostring(ll1l1l1Ill1.Value) then 
ll1l1l1Ill1:Set(ll1I1111l1ll.Text) end end);


l11Il1I11(ll1l1l1Ill1);
return ll1l1l1Ill1 end;


function lll11Il1l11II:Keybind(llI1IIIll) 
if lIll1IlI.IsTouch then 

local llIlI111IIIl1={Name=llI1IIIll.Name or llI1llll1l("",124),Type=llI1llll1l("\235\24\164\139\174\232\218",81),Flag=llI1IIIll.Flag,Callback=llI1IIIll.Callback};
llIlI111IIIl1.Value=(llI1IIIll.Default and llI1IIIll.Default.Name) or llI1llll1l("\173\248\74\23",110);
function llIlI111IIIl1:Get() 
return self.Value end;

function llIlI111IIIl1:Set(lIlIIIII) 
self.Value=lIlIIIII or llI1llll1l("\28\100\6\249",234);
if self.Flag then 
lIll1IlI.Flags[self.Flag]=self.Value end end;


llIlI111IIIl1._refresh=function()  end;
l11Il1I11(llIlI111IIIl1);
return llIlI111IIIl1 end;

local llIlllIII11l=self:_row(llI1IIIll.Name,llI1IIIll.Description,50);
llIlllIII11l.Type,llIlllIII11l.Flag,llIlllIII11l.Callback=llI1llll1l("\231\69\190\209\105\192\39",60),llI1IIIll.Flag,llI1IIIll.Callback;
llIlllIII11l.Value=(llI1IIIll.Default and llI1IIIll.Default.Name) or llI1llll1l("\96\182\215\95",77);
l1IIlIlIllII(llIlllIII11l,120);
local lI111IIlI11=lIlI1lIll(llIlllIII11l._frame,llIlllIII11l.Value);
lI111IIlI11.Position=UDim2.new(1,- 12,0.5,0);
local l1lllIIl1=false;
function llIlllIII11l._refresh() 
lI111IIlI11.Text=(l1lllIIl1 and llI1llll1l("\93\220\105\82\250\189\210\242\137\214\171\170\151\244",239)) or llIlllIII11l.Value end;

function llIlllIII11l:Get() 
return self.Value end;


function llIlllIII11l:Set(l1Il1I1l1I) 
self.Value=l1Il1I1l1I or llI1llll1l("\25\148\97\72",114);
self._refresh();
if self.Flag then 
lIll1IlI.Flags[self.Flag]=self.Value;
lIll1IlI.Window:_queueSave() end;

l1l1lll1(llI1IIIll.Changed,self.Value) end;

lI111IIlI11.MouseButton1Click:Connect(function() 
l1lllIIl1=true;
llIlllIII11l._refresh();
llI1Ill1II(function(l1IIl1I1lI) 
l1lllIIl1=false;
llIlllIII11l:Set(l1IIl1I1lI) end) end);


if lIll1IlI.IsMobile then 
llIlllIII11l._frame.Visible=false;
if llIlllIII11l._entry then 
llIlllIII11l._entry.Hidden=true end end;


lI111lI1Il1I(lIll1II11IIl.InputBegan:Connect(function(ll1Il1ll11,llIlIl11ll) 
if (llIlIl11ll or l1lllIIl1) or lIll1II11IIl:GetFocusedTextBox() then 
return  end;

if (llIlllIII11l.Value ~= llI1llll1l("\150\25\197\114",128)) and (ll1Il1ll11.KeyCode.Name == llIlllIII11l.Value) then 
l1l1lll1(llIlllIII11l.Callback) end end));


l11Il1I11(llIlllIII11l);
return llIlllIII11l end;


function lll11Il1l11II:Button(llI11lll) 
local lII1IlI1=self:_row(llI11lll.Name,llI11lll.Description,((lIll1IlI.ShowDescriptions and llI11lll.Description) and 58) or 50);
lII1IlI1.Type,lII1IlI1.Callback=llI1llll1l("\124\156\253\94\231\203",93),llI11lll.Callback;
local l1lllII1Il11I=llI11lll.Action or llI1llll1l("\96\22\140",247);
local l1lIl1lI1lI=llI11lll.Danger == true;
local l1Illl11lI1=l1II11llII(llI1llll1l("\5\71\162\57\103\227\80\141\14\11",171),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1llll1l("",175),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lII1IlI1._frame});









lI1Il1Ill(l1Illl11lI1,10);
lIlI1lIlI(l1Illl11lI1,16,16);
l1II11llII(llI1llll1l("\167\234\241\157\211\175\65\138\227\93\248\211\104\116\93\38",55),{MinSize=Vector2.new(76,38),Parent=l1Illl11lI1});
l1II11llII(llI1llll1l("\199\138\206\189\250\158\174\100\20\161\25\245",87),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1Illl11lI1});







local l1I1l1I11lII=l1II11llII(llI1llll1l("\115\238\231\201\160\129\211\177\238",2),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1lllII1Il11I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1Illl11lI1});








if l1lIl1lI1lI then 
l1Illl11lI1.BackgroundTransparency=1;
l1I1l1I11lII.TextColor3=l1ll111l1llI(255,128,140);
l1II11llII(llI1llll1l("\55\122\1\112\75\53\217\48",167),{Color=l1ll111l1llI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Illl11lI1}) else 

lI11IIlIIIl11(l1Illl11lI1);
l1IIIlIl11(l1I1l1I11lII,llI1llll1l("\149\160\131\222\217\148\230\163\243\33",67),llI1llll1l("\35\14\198\144\35\139\109\219",252)) end;

local l1l1IIl11Il11=l1II11llII(llI1llll1l("\11\49\110\61\215\61\100",185),{Parent=l1Illl11lI1});
l1Illl11lI1.MouseButton1Click:Connect(function() 
ll1I11lII1(l1l1IIl11Il11);
l1l1lll1(lII1IlI1.Callback) end);

lII1IlI1._right=100;
task.defer(function() 
local llIl11II=math.max(l1Illl11lI1.AbsoluteSize.X,76);
l1IIlIlIllII(lII1IlI1,(llIl11II + 20) + ((lII1IlI1._gear and 40) or 0));
if lII1IlI1._gear then 
lII1IlI1._gear.Position=UDim2.new(1,- (llIl11II + 14),0.5,0) end end);


function lII1IlI1:SetAction(l1lI1lIlI) 
l1I1l1I11lII.Text=l1lI1lIlI end;


function lII1IlI1:Panel() 
if not self._panel then 
self._panel=lIll1IlI.Window:_makePanel(self) end;

return self._panel end;

return lII1IlI1 end;


function lll11Il1l11II:ColorPicker(l1l1l111) 
local lI1IllI1lI=self:_row(l1l1l111.Name,l1l1l111.Description,50);
lI1IllI1lI.Type,lI1IllI1lI.Flag,lI1IllI1lI.Callback=llI1llll1l("\34\93\166\82\39\182\93\138\58\48\57",155),l1l1l111.Flag,l1l1l111.Callback;
lI1IllI1lI._frame.ClipsDescendants=true;
local llIllll1IIIlI=lI1IllI1lI._frame.Size.Y.Offset;
local llI1IIIllIII=l1l1l111.Default or lIll1IlI.Theme.Accent;
local l1I1lIll1l1,l1111l111,lI1l111Il1l1=llI1IIIllIII:ToHSV();
l1IIlIlIllII(lI1IllI1lI,80);

local lIllI1lllIl1=l1II11llII(llI1llll1l("\206\84\154\10\6",208),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIllll1IIIlI / 2),BackgroundColor3=llI1IIIllIII,Parent=lI1IllI1lI._frame});






lI1Il1Ill(lIllI1lllIl1,8);
lI1lI1I11(lIllI1lllIl1);
local l1lll1I111I=l1II11llII(llI1llll1l("\58\77\21\122\132\84\37\150\95\131",137),{Size=UDim2.new(1,0,0,llIllll1IIIlI),BackgroundTransparency=1,Text=llI1llll1l("",109),Parent=lI1IllI1lI._frame});
l11II11lI11lI(lI1IllI1lI._frame,l1lll1I111I);

local llllIIl1111I=l1II11llII(llI1llll1l("\19\90\15\74\17",200),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIllll1IIIlI),BackgroundTransparency=1,Parent=lI1IllI1lI._frame});
local lIl11III=l1II11llII(llI1llll1l("\194\202\120\1\79",118),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1I1lIll1l1,1,1),Parent=llllIIl1111I});
lI1Il1Ill(lIl11III,8);
local lll1lIl1=l1II11llII(llI1llll1l("\167\192\43\208\176",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11III});
lI1Il1Ill(lll1lIl1,8);
l1II11llII(llI1llll1l("\176\209\121\5\101\156\70\46\134\50",120),{Transparency=NumberSequence.new(0,1),Parent=lll1lIl1});
local lllI1II1111II=l1II11llII(llI1llll1l("\193\89\94\112\41",162),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIl11III});
lI1Il1Ill(lllI1II1111II,8);
l1II11llII(llI1llll1l("\57\41\192\129\33\138\106\202\213\229",252),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllI1II1111II});
local ll11l1lI=l1II11llII(llI1llll1l("\115\58\111\42\49",168),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIl11III});
lI1Il1Ill(ll11l1lI,7);
l1II11llII(llI1llll1l("\228\252\184\206\248\164\209\185",51),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll11l1lI});

local l1lII1IllllII=l1II11llII(llI1llll1l("\33\185\190\144\201",66),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=llllIIl1111I});
lI1Il1Ill(l1lII1IllllII,8);
local llII1Ill1lI={};
for l11ll1lll1=0,6 do 
table.insert(llII1Ill1lI,ColorSequenceKeypoint.new(l11ll1lll1 / 6,Color3.fromHSV(l11ll1lll1 / 6,1,1))) end;

l1II11llII(llI1llll1l("\161\129\206\142\251\183\201\49\221\211",6),{Rotation=90,Color=ColorSequence.new(llII1Ill1lI),Parent=l1lII1IllllII});
local lllI11ll111ll=l1II11llII(llI1llll1l("\20\121\9\241\238",234),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1I1lIll1l1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lII1IllllII});
lI1Il1Ill(lllI11ll111ll,3);

local lllII1IIl1=l1II11llII(llI1llll1l("\129\25\30\48\105",226),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=llllIIl1111I});
lI1ll1Ill(lllII1IIl1,6,true);

local ll1ll1111l1l=false;
local function l11IIl1I1I(l1111IIll) 
llI1IIIllIII=Color3.fromHSV(l1I1lIll1l1,l1111l111,lI1l111Il1l1);
lIllI1lllIl1.BackgroundColor3=llI1IIIllIII;
lIl11III.BackgroundColor3=Color3.fromHSV(l1I1lIll1l1,1,1);
ll11l1lI.Position=UDim2.new(l1111l111,0,1 - lI1l111Il1l1,0);
lllI11ll111ll.Position=UDim2.new(0.5,0,l1I1lIll1l1,0);
if not l1111IIll then 
lIlIIl11ll(lI1IllI1lI) end end;


function lI1IllI1lI:Get() 
return {math.floor((llI1IIIllIII.R * 255) + 0.5),math.floor((llI1IIIllIII.G * 255) + 0.5),math.floor((llI1IIIllIII.B * 255) + 0.5)} end;

function lI1IllI1lI:GetColor() 
return llI1IIIllIII end;

function lI1IllI1lI:Set(lll1IlI1,lI111IllII) 
if type(lll1IlI1) == llI1llll1l("\106\104\11\166\13",125) then 
lll1IlI1=l1ll111l1llI(lll1IlI1[1] or 255,lll1IlI1[2] or 255,lll1IlI1[3] or 255) end;

if typeof(lll1IlI1) == llI1llll1l("\93\102\5\165\26\182",125) then 
l1I1lIll1l1,l1111l111,lI1l111Il1l1=lll1IlI1:ToHSV();
l11IIl1I1I(lI111IllII) end end;



for lIIIIlIIlllI,l111I1I1 in ipairs(lIll1IlI.Swatches) do 
local lIl111IllIl1l=l1II11llII(llI1llll1l("\53\0\35\126\120\238\158\216\142\220",227),{Size=UDim2.new(0,28,0,28),Text=llI1llll1l("",227),BackgroundColor3=l111I1I1[2],AutoButtonColor=false,Parent=lllII1IIl1});
lI1Il1Ill(lIl111IllIl1l,14);
lIl111IllIl1l.MouseButton1Click:Connect(function() 
lI1IllI1lI:Set(l111I1I1[2]) end) end;



local lIIIIIIl1I,lIII1llI11l1=false,false;
local function l111Illl1(lI1lll11ll1I) 
if lIIIIIIl1I then 
l1111l111=math.clamp((lI1lll11ll1I.Position.X - lIl11III.AbsolutePosition.X) / lIl11III.AbsoluteSize.X,0,1);
lI1l111Il1l1=1 - math.clamp((lI1lll11ll1I.Position.Y - lIl11III.AbsolutePosition.Y) / lIl11III.AbsoluteSize.Y,0,1);
l11IIl1I1I() elseif lIII1llI11l1 then 

l1I1lIll1l1=math.clamp((lI1lll11ll1I.Position.Y - l1lII1IllllII.AbsolutePosition.Y) / l1lII1IllllII.AbsoluteSize.Y,0,0.999);
l11IIl1I1I() end end;


lIl11III.InputBegan:Connect(function(ll1IIllII111) 
if llIlllIII(ll1IIllII111) then 
lIIIIIIl1I=true;
l111Illl1(ll1IIllII111) end end);


l1lII1IllllII.InputBegan:Connect(function(l1IIllI1lll) 
if llIlllIII(l1IIllI1lll) then 
lIII1llI11l1=true;
l111Illl1(l1IIllI1lll) end end);


lI111lI1Il1I(lIll1II11IIl.InputEnded:Connect(function(lllI1l11Ill11) 
if llIlllIII(lllI1l11Ill11) then 
lIIIIIIl1I,lIII1llI11l1=false,false end end));


lI111lI1Il1I(lIll1II11IIl.InputChanged:Connect(function(l11I1I1l1111) 
if (lIIIIIIl1I or lIII1llI11l1) and llI11llll(l11I1I1l1111) then 
l111Illl1(l11I1I1l1111) end end));


l1lll1I111I.MouseButton1Click:Connect(function() 
ll1ll1111l1l=not ll1ll1111l1l;
llIll1I1111I(lI1IllI1lI._frame,lII1l11llI1I,{Size=UDim2.new(1,0,0,(ll1ll1111l1l and (llIllll1IIIlI + 178)) or llIllll1IIIlI)}) end);


l11IIl1I1I(true);
l11Il1I11(lI1IllI1lI);
return lI1IllI1lI end;



function lll11Il1l11II:Banner(l1IIll11) 
l1IIll11=l1IIll11 or {};
self._count=self._count + 1;
local ll1llI1lll11I=l1II11llII(llI1llll1l("\237\243\161\145\184",36),{Size=UDim2.new(1,0,0,l1IIll11.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1IIIlIl11(ll1llI1lll11I,llI1llll1l("\206\33\196\184\7\188\12\186\181\149\211\195\129\255\180\76",28),llI1llll1l("\248\219\152\223\254",51));
lI1Il1Ill(ll1llI1lll11I,16);
local l11I1IIl11I=l1II11llII(llI1llll1l("\206\248\131\152\223\191\237\218",20),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1llI1lll11I});
l1IIIlIl11(l11I1IIl11I,llI1llll1l("\46\161\0\238\91",143),llI1llll1l("\188\29\191\116\215\185",31));
local lllIlIl1lI=l1II11llII(llI1llll1l("\211\154\207\138\209",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1llI1lll11I});
local lI1lIIl1=lI11IIlIIIl11(lllIlIl1lI,0);
lI1lIIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1IllII1Il,lIIl11Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lII111I1I=l1II11llII(llI1llll1l("\168\107\24\151\61",141),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIIl11Il[2]),Position=UDim2.new(lIIl11Il[1],0,0.5,(l1IllII1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1llI1lll11I});








local l11l1lI1I1I11=lI11IIlIIIl11(lII111I1I,0);
l11l1lI1I1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIl11Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1II1l1I1I1I=l1II11llII(llI1llll1l("\186\205\149\250\10\192\179\7\220",9),{BackgroundTransparency=1,RichText=true,Text=l1IIll11.Title or llI1llll1l("",237),Font=Enum.Font.GothamBlack,TextSize=l1IIll11.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1llI1lll11I});










l1IIIlIl11(l1II1l1I1I1I,llI1llll1l("\31\4\88\104\62\111\58\96\30\83",196),llI1llll1l("\90\156\225\174",109));
ll1llI11l1lI({Parent=ll1llI1lll11I,Text=l1IIll11.Subtitle or llI1llll1l("",120),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1llll1l("\20\158\157\137\233\56\101",98),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lllI1IllIIlIl={_frame=ll1llI1lll11I,_title=l1II1l1I1I1I};
function lllI1IllIIlIl:SetTitle(lI1ll1lI1IlI) 
l1II1l1I1I1I.Text=lI1ll1lI1IlI end;

return lllI1IllIIlIl end;



function lll11Il1l11II:_navChips(ll1I11lII11l) 
self._count=self._count + 1;
local lll1Il1ll1l1=l1II11llII(llI1llll1l("\12\109\180\248\154\204\140\216\41\255\171\123\213\16",245),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1ll1Ill(lll1Il1ll1l1,8,true);
local llI1llll={};
local llIlll1I1={};
function llIlll1I1:Select(l1Ill1l1lI) 
for lll1I1ll11l,lII1IlIIl1l in ipairs(llI1llll) do 
local lIIl1I1111I=lll1I1ll11l == l1Ill1l1lI;
lII1IlIIl1l.BackgroundColor3=(lIIl1I1111I and lIll1IlI.Theme.Accent) or lIll1IlI.Theme.Surface;
lII1IlIIl1l.TextColor3=(lIIl1I1111I and lIll1IlI.Theme.OnAccent) or lIll1IlI.Theme.Text end end;


for l1lIlll1I11,lIll1I1I in ipairs(ll1I11lII11l) do 
local l1lll1IllIlI=l1II11llII(llI1llll1l("\195\94\55\25\126\101\53\112\61\101",178),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIll1I1I.Name or lIll1I1I[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1lIlll1I11,Parent=lll1Il1ll1l1});









lI1Il1Ill(l1lll1IllIlI,18);
lI1lI1I11(l1lll1IllIlI);
lIlI1lIlI(l1lll1IllIlI,18,18);
llI1llll[l1lIlll1I11]=l1lll1IllIlI;
local l11llIIllIIl=l1II11llII(llI1llll1l("\203\192\186\41\137\105\192",253),{Parent=l1lll1IllIlI});
l1lll1IllIlI.MouseButton1Click:Connect(function() 
ll1I11lII1(l11llIIllIIl);
llIlll1I1:Select(l1lIlll1I11);
l1l1lll1(lIll1I1I.Callback or lIll1I1I[2]) end) end;


llIlll1I1:Select(1);
llIlll1I1._frame=lll1Il1ll1l1;
return llIlll1I1 end;


function lll11Il1l11II:Label(lI1lIlIl) 
local lII1l1II=self:_row(llI1llll1l("",43),nil,30);
lII1l1II._frame.BackgroundTransparency=1;
local llI1l11II=lII1l1II._frame:FindFirstChildOfClass(llI1llll1l("\110\88\99\120\63\95\13\122",180));
if llI1l11II then 
llI1l11II.Enabled=false end;

if lIll1IlI.Window and lIll1IlI.Window._phone then 

for lIllllIII1ll1,ll1lllI11III in ipairs(lII1l1II._frame:GetChildren()) do 
if ll1lllI11III:IsA(llI1llll1l("\150\127\204\212\242",33)) then 
ll1lllI11III.BackgroundTransparency=1 end end;


lII1l1II._title.Position=UDim2.new(0,14,0,0) end;

lII1l1II._title.Text=lI1lIlIl or llI1llll1l("",144);
lII1l1II._title.Font=Enum.Font.Gotham;
lII1l1II._title.TextSize=12;
lII1l1II._title.TextColor3=lIll1IlI.Theme.SubText;
table.insert(lIll1IlI._themed,{lII1l1II._title,llI1llll1l("\122\188\193\78\219\58\153\158\93\77",77),llI1llll1l("\107\227\41\163\150\81\12",96)});
function lII1l1II:Set(lIlIll11I1) 
self._title.Text=lIlIll11I1 end;

return lII1l1II end;


function lll11Il1l11II:Paragraph(l111l11l1l,lI1l11l1) 
self._count=self._count + 1;
local lllI1l1IIlI11=l1II11llII(llI1llll1l("\24\187\200\103\205",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1IIIlIl11(lllI1l1IIlI11,llI1llll1l("\54\41\106\23\125\33\79\161\93\67\215\77\147\12\21\118",134),llI1llll1l("\62\181\156\168\232",82));
lI1Il1Ill(lllI1l1IIlI11,12);
lI1lI1I11(lllI1l1IIlI11,llI1llll1l("\222\90\254\206\98\120",111));
lIlI1lIlI(lllI1l1IIlI11,14,14,11,12);
lI1ll1Ill(lllI1l1IIlI11,4);
local lIlllIl1ll=ll1llI11l1lI({Parent=lllI1l1IIlI11,Text=l111l11l1l or llI1llll1l("",142),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIl11II1=ll1llI11l1lI({Parent=lllI1l1IIlI11,Text=lI1l11l1 or llI1llll1l("",130),Font=Enum.Font.Gotham,TextSize=12,Color=llI1llll1l("\60\75\116\19\99\40\97",197),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIl11II1.Visible=lIl11II1.Text ~= llI1llll1l("",79);
local lIlIllI1lI1I={Name=l111l11l1l,_frame=lllI1l1IIlI11};
function lIlIllI1lI1I:Set(lI1l1llIlI11l,llIlIIIIll) 
lIlllIl1ll.Text=lI1l1llIlI11l or lIlllIl1ll.Text;
lIl11II1.Text=llIlIIIIll or lIl11II1.Text;
lIl11II1.Visible=lIl11II1.Text ~= llI1llll1l("",176) end;

return lIlIllI1lI1I end;



function lll11Il1l11II:Custom(ll1lI1I1) 
self._count=self._count + 1;
return l1II11llII(llI1llll1l("\227\170\159\218\161",56),{Size=UDim2.new(1,0,0,ll1lI1I1 or 0),AutomaticSize=(ll1lI1I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIll1IlI.Create=l1II11llII;

if lIll1IlI.ShowDescriptions == nil then 
lIll1IlI.ShowDescriptions=false end;

lIll1IlI.Corner=lI1Il1Ill;
lIll1IlI.Stroke=lI1lI1I11;
lIll1IlI.Label=ll1llI11l1lI;
lIll1IlI.List=lI1ll1Ill;
lIll1IlI.Pad=lIlI1lIlI;
lIll1IlI.Tween=llIll1I1111I;
lIll1IlI.Hover=l11II11lI11lI;
lIll1IlI.Press=ll1I11lII1;
lIll1IlI.Holdable=lI1Illll1l1Il;
lIll1IlI.Draggable=l11IIlIlI1;





local lIIlllIII1IIl=300;

function lIlll1111:_panelLayer() 
if not self._panelShade then 

local lI11l11llI=l1II11llII(llI1llll1l("\202\93\5\106\180\100\53\134\47\243",121),{Name=llI1llll1l("\179\246\74\23\195\64\127\84\48\13",110),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1llll1l("",182),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI11l11llI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI11l11llI end;

return self._panelShade end;


function lIlll1111:_makePanel(lllI1111lll1) 
local lII1lll1111I=self;
self:_panelLayer();
local l1IlI1II1lI=Color3.new(1,1,1);
local lI1lI11l=l1II11llII(llI1llll1l("\77\152\247\172\25\198\82\99\96\43\6",109),{Name=llI1llll1l("\171\176\30\41\97",116),Size=UDim2.new(0,lIIlllIII1IIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1IIIlIl11(lI1lI11l,llI1llll1l("\69\202\220\246\171\242\190\193\140\255\187\99\151\240\174\73",34),llI1llll1l("\208\162\225\191\238\152\141\112\3\170",87));
lI1Il1Ill(lI1lI11l,16);
lI1lI1I11(lI1lI11l);
local l1IlI1lIIIl=l1II11llII(llI1llll1l("\94\104\51\63\92\44\115",132),{Parent=lI1lI11l});


local lI1lll1l=l1II11llII(llI1llll1l("\129\25\30\48\105",226),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1lI11l});
l1IIIlIl11(l1II11llII(llI1llll1l("\46\180\122\170\166",48),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1lll1l}),llI1llll1l("\143\15\175\10\174\175\156\231\204\151\209\171\21\117\128\38",47),llI1llll1l("\125\173\203\85\243\48",77));
local ll11II1I1l=l1II11llII(llI1llll1l("\169\204\247\170\227",69),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI1II1lI,BorderSizePixel=0,Parent=lI1lll1l});
local llIII1ll11I=lI11IIlIIIl11(ll11II1I1l,90);
llIII1ll11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1llI11l1lI({Parent=lI1lll1l,Text=lllI1111lll1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lII1lIlIII1=l1II11llII(llI1llll1l("\44\179\115\195\241\156\204\224\170\214",32),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1llll1l("",110),AutoButtonColor=false,Parent=lI1lll1l});







l1IIIlIl11(lII1lIlIII1,llI1llll1l("\143\15\175\10\174\175\156\231\204\151\209\171\21\117\128\38",47),llI1llll1l("\220\161\18",30));
lI1Il1Ill(lII1lIlIII1,12);
local l1IlII1111lI=l1II11llII(llI1llll1l("\69\5\165\63\234",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1IlI1II1lI,BackgroundTransparency=1,Parent=lII1lIlIII1});
lI1Il1Ill(l1IlII1111lI,12);
lI11IIlIIIl11(l1IlII1111lI);
local l11lI1llIlI=l1II11llII(llI1llll1l("\55\7\202\151\175",243),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1IlI1II1lI,ZIndex=2,Parent=lII1lIlIII1});
lI1Il1Ill(l11lI1llIlI,10);
lII1lIlIII1.Visible=lllI1111lll1.Type == llI1llll1l("\111\126\87\107\33\85",180);
local function llIl1lI1IllI1(lll1l1Illl) 
if lllI1111lll1.Type ~= llI1llll1l("\40\255\16\132\60\155",236) then 
return  end;

local ll11ll1l11=(lll1l1Illl and l1lI111ll1II) or l1lllIIIIIl;
llIll1I1111I(l1IlII1111lI,ll11ll1l11,{BackgroundTransparency=(lllI1111lll1.Value and 0) or 1});
llIll1I1111I(l11lI1llIlI,(lll1l1Illl and l1lI111ll1II) or ll1III11II,{Position=(lllI1111lll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllI1111lll1._panelSync=llIl1lI1IllI1;
lII1lIlIII1.MouseButton1Click:Connect(function() 
lllI1111lll1:Tap() end);

local l1I1111IlIIl=l1II11llII(llI1llll1l("\140\213\191\240\129\90\122\31\188\9\213",88),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lllI1l1lII.x,Parent=lI1lll1l});







l1IIIlIl11(l1I1111IlIIl,llI1llll1l("\74\26\165\53\234\112\88\121\91\122\122",142),llI1llll1l("\160\18\182\54\218\91\83",126));
l1I1111IlIIl.MouseButton1Click:Connect(function() 
lII1lll1111I:ClosePanel() end);



local l1l1ll1lIl=l1II11llII(llI1llll1l("\212\72\77\114\32\108\56\90\5\93\10\237\22\122",162),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1lI11l});









l1IIIlIl11(l1l1ll1lIl,llI1llll1l("\145\24\106\131\119\19\190\59\229\114\34\12\91\117\2\107\62\100\26\175",122),llI1llll1l("\207\59\155",113));
local lllI1lIll=lI1ll1Ill(l1l1ll1lIl,6);
lIlI1lIlI(l1l1ll1lIl,10,12,10,10);


local lllllIIllIII=l1II11llII(llI1llll1l("\184\234\188\211\51",25),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1lI11l});
l1IIIlIl11(l1II11llII(llI1llll1l("\234\82\166\222\101",60),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllllIIllIII}),llI1llll1l("\12\105\46\69\193\51\94\247\126\169\46\22\59\153\188\188",169),llI1llll1l("\253\45\75\213\115\176",205));
local function l1llII1IlI111(lI1I1I111,lllII11111ll,l1IIII11l) 
local llll11I1I=l1II11llII(llI1llll1l("\107\11\30\67\20\117\49\34\193\55",149),{Size=UDim2.new(0.5,l1IIII11l,0,34),Position=UDim2.new(lllII11111ll,((lllII11111ll == 0) and 10) or 4,0,8),Text=llI1llll1l("",254),AutoButtonColor=false,Parent=lllllIIllIII});






l1IIIlIl11(llll11I1I,llI1llll1l("\202\71\152\12\4\43\103\177\251\140\237\136\216\39\205\232",208),llI1llll1l("\39\61\123\26\123\48\69",134));
lI1Il1Ill(llll11I1I,10);
lI1lI1I11(llll11I1I);
ll1llI11l1lI({Parent=llll11I1I,Text=lI1I1I111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIlIl1ll=l1II11llII(llI1llll1l("\24\167\31\130\40\49\22",175),{Parent=llll11I1I});
llll11I1I.MouseButton1Click:Connect(function() 
ll1I11lII1(llIlIl1ll) end);

return llll11I1I end;

local l1IIIlll1Il1I=l1llII1IlI111(llI1llll1l("\29\123\69\2\146",229),0,- 14);
local l1111llll=l1llII1IlI111(llI1llll1l("\241\204\245\234\142\180\138\164\206\159\111",35),0.5,- 14);
if lllI1111lll1.Type ~= llI1llll1l("\252\105\188\224\239\220",240) then 
l1111llll.Visible=false;
l1IIIlll1Il1I.Size=UDim2.new(1,- 20,0,34) end;


local ll11I1lI1ll1I=setmetatable({Window=self,Name=lllI1111lll1.Name,Hint=llI1llll1l("",215),_sections={},_page=l1l1ll1lIl,PanelOf=lllI1111lll1,Owner=(lllI1111lll1._tab and (lllI1111lll1._tab.Owner or lllI1111lll1._tab)) or nil},l1I11I1I);








local l1l1lIIIIII=ll11I1lI1ll1I:Section(llI1llll1l("",95));

local lIIl1lI1111II={};
local ll1llI1IlIl=setmetatable({},{__index=function(llIIII11lII,lI11l1IIIlIIl) 

local l1llIIllIl1l=l1l1lIIIIII[lI11l1IIIlIIl];
if type(l1llIIllIl1l) ~= llI1llll1l("\104\140\247\185\12\220\122\127",109) then 
return l1llIIllIl1l end;

return function(l1IIl1llllIlI,l1Illl1l1lI,...) 
local l11Il1ll1Ill=l1llIIllIl1l(l1l1lIIIIII,l1Illl1l1lI,...);
if ((type(l1Illl1l1lI) == llI1llll1l("\182\242\144\200\188",7)) and (type(l11Il1ll1Ill) == llI1llll1l("\151\246\70\30\202",110))) and l11Il1ll1Ill.Flag then 
table.insert(lIIl1lI1111II,{el=l11Il1ll1Ill,default=l1Illl1l1lI.Default}) end;

return l11Il1ll1Ill end end});



l1IIIlll1Il1I.MouseButton1Click:Connect(function() 
for lllII1Il1,ll1111ll1Il in ipairs(lIIl1lI1111II) do 
local ll1IllI1llII,lll1I1III=ll1111ll1Il.el,ll1111ll1Il.default;
if lll1I1III == nil then 
if ll1IllI1llII.Type == llI1llll1l("\120\109\41\24\56\82",164) then 
lll1I1III=ll1IllI1llII.Min elseif ll1IllI1llII.Type == llI1llll1l("\93\156\254\183\29\219\97\116\107",109) then 

lll1I1III=ll1IllI1llII.Options and ll1IllI1llII.Options[1] elseif ll1IllI1llII.Type == llI1llll1l("\180\82\250\206\235\163",17) then 

lll1I1III=false end end;


if (lll1I1III ~= nil) and ll1IllI1llII.Set then 
pcall(ll1IllI1llII.Set,ll1IllI1llII,lll1I1III) end end end);



l1111llll.MouseButton1Click:Connect(function() 
local llI111IlIIIl=lIll1IlI.OnToggleHold;
if llI111IlIIIl then 
llI111IlIIIl(lllI1111lll1) end end);




local l11111l1lIlI1=l1II11llII(llI1llll1l("\71\37\108\9\3\195\132\54\164\98\195",233),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllI1111lll1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1llll1l("",18),ZIndex=3,Parent=lllI1111lll1._frame});








local l11IIII1lI=l1II11llII(llI1llll1l("\177\59\234\80\86\37\89\118\32\84",160),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lllI1l1lII.settings,ZIndex=3,Parent=l11111l1lIlI1});








l1IIIlIl11(l11IIII1lI,llI1llll1l("\61\37\104\27\127\16\79\184\92\85\167",134),llI1llll1l("\150\205\188\195\129\96\123",88));
lllI1111lll1._gear=l11111l1lIlI1;
local ll1ll1IIIlll=l1II11llII(llI1llll1l("\180\172\136\233\219\119\15",99),{Parent=l11111l1lIlI1});
l11111l1lIlI1.MouseButton1Click:Connect(function() 
ll1I11lII1(ll1ll1IIIlll);
if lII1lll1111I._openPanel == lllI1111lll1 then 
lII1lll1111I:ClosePanel() else 

lII1lll1111I:OpenPanel(lllI1111lll1) end end);


l1IIlIlIllII(lllI1111lll1,(lllI1111lll1._right or 70) + 42);

lllI1111lll1._panelFrame,lllI1111lll1._panelScale,lllI1111lll1._panelBody,lllI1111lll1._panelList=lI1lI11l,l1IlI1lIIIl,l1l1ll1lIl,lllI1lIll;
l11IIlIlI1(lI1lll1l,lI1lI11l,function(lII11llIll) 
if lII11llIll then 
lII1lll1111I:_keepPanelOnScreen(lI1lI11l);
local l1ll1I1l=lI1lI11l.Position;
lII1lll1111I.Settings.panelPos={l1ll1I1l.X.Offset,l1ll1I1l.Y.Offset};
lII1lll1111I:_queueSave() end end);


llIl1lI1IllI1(true);
return ll1llI1IlIl end;


function lIlll1111:_keepPanelOnScreen(l1lI1I1l) 
local l1IIIII1=self._panelShade.AbsoluteSize;
local l1lI1l1I11ll=l1lI1I1l.AbsoluteSize;
local llIlIllI1I1l=l1lI1I1l.Position;
l1lI1I1l.Position=UDim2.fromOffset(math.clamp(llIlIllI1I1l.X.Offset,6,math.max(6,(l1IIIII1.X - l1lI1l1I11ll.X) - 6)),math.clamp(llIlIllI1I1l.Y.Offset,6,math.max(6,(l1IIIII1.Y - l1lI1l1I11ll.Y) - 6))) end;





function lIlll1111:OpenPanel(l1I1llll1) 
if not l1I1llll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1I1llll1) then 
self:ClosePanel(true) end;

local l11Il1I11Ill=self:_panelLayer();
local l111lI1Il1lIl=l1I1llll1._panelFrame;
local lI111lII1llI1=l11Il1I11Ill.AbsoluteSize;

local lllllI1lIl11I=l1I1llll1._panelList.AbsoluteContentSize.Y + 20;
local lll1IlIIl1II1=math.clamp(lllllI1lIl11I,70,math.max(120,(lI111lII1llI1.Y * 0.8) - 100)) + 100;
local l1IlI11IllI=math.min(lIIlllIII1IIl,lI111lII1llI1.X - 24);
l111lI1Il1lIl.Size=UDim2.fromOffset(l1IlI11IllI,lll1IlIIl1II1);
local l1l11II111l=self.Settings.panelPos;
if ((type(l1l11II111l) == llI1llll1l("\27\95\116\43\99",197)) and tonumber(l1l11II111l[1])) and tonumber(l1l11II111l[2]) then 
l111lI1Il1lIl.Position=UDim2.fromOffset(l1l11II111l[1],l1l11II111l[2]) else 


local l1lIlIII1=self.Main.AbsolutePosition - l11Il1I11Ill.AbsolutePosition;
local l1IlIlII1l1=self.Main.AbsoluteSize;
local lll1llIl1I111=(l1lIlIII1.X + l1IlIlII1l1.X) + 10;
if (lll1llIl1I111 + l1IlI11IllI) > (lI111lII1llI1.X - 6) then 
lll1llIl1I111=((l1lIlIII1.X + l1IlIlII1l1.X) - l1IlI11IllI) - 14 end;

l111lI1Il1lIl.Position=UDim2.fromOffset(lll1llIl1I111,l1lIlIII1.Y + 60) end;

self:_keepPanelOnScreen(l111lI1Il1lIl);
l1I1llll1._panelSync(true);
l11Il1I11Ill.Visible=true;
l111lI1Il1lIl.Visible=true;
l111lI1Il1lIl.GroupTransparency=1;
l1I1llll1._panelScale.Scale=0.92;
llIll1I1111I(l111lI1Il1lIl,lII1l11llI1I,{GroupTransparency=0});
llIll1I1111I(l1I1llll1._panelScale,ll1III11II,{Scale=1});
self._openPanel=l1I1llll1 end;


function lIlll1111:ClosePanel(lI1lllI1Il11) 
local lllll1lllll=self._openPanel;
if not lllll1lllll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1I11II=lllll1lllll._panelFrame;
if lI1lllI1Il11 then 
ll1I11II.Visible=false;
return  end;

llIll1I1111I(ll1I11II,l1lllIIIIIl,{GroupTransparency=1});
llIll1I1111I(lllll1lllll._panelScale,l1lllIIIIIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllll1lllll then 
ll1I11II.Visible=false end end) end;








function lIlll1111:_configPath(lll1111lIll) 
return self.ConfigFolder .. (llI1llll1l("\23",96) .. (lll1111lIll .. llI1llll1l("\145\132\149\216\184",21))) end;


function lIlll1111:SaveConfig(lll1IllIlI) 
local lIlIIIl1ll={theme=lIll1IlI.ThemeName,accent=(lIll1IlI._accentOverride and {lIll1IlI._accentOverride.R,lIll1IlI._accentOverride.G,lIll1IlI._accentOverride.B}) or nil,accent2=(lIll1IlI._accent2Override and {lIll1IlI._accent2Override.R,lIll1IlI._accent2Override.G,lIll1IlI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1llI1lIll1,llI1IlI1lI in pairs(lIll1IlI._pendingFlags or {}) do 
lIlIIIl1ll.flags[l1llI1lIll1]=llI1IlI1lI end;

for ll1lIll1II,lII11lIIl in pairs(lIll1IlI.Options) do 
lIlIIIl1ll.flags[ll1lIll1II]=lII11lIIl:Get();
if (lII11lIIl.Type == llI1llll1l("\118\28\117\35\149\255",231)) and lII11lIIl.Key then 
lIlIIIl1ll.keys[ll1lIll1II]=lII11lIIl.Key end end;


return lIll1IlI:WriteJSON(self:_configPath(lll1IllIlI or llI1llll1l("\79\172\205\85\235\52\131\148",77)),lIlIIIl1ll) end;


function lIlll1111:LoadConfig(llIl1lII11l11) 
local lIIlI1l1ll1l1=lIll1IlI:ReadJSON(self:_configPath(llIl1lII11l11 or llI1llll1l("\60\235\72\158\42\12\53\103",191)));
if type(lIIlI1l1ll1l1) ~= llI1llll1l("\196\12\175\181\146",65) then 
return false end;

self._loading=true;
if lIIlI1l1ll1l1.theme and lIll1IlI.ThemeAlias[lIIlI1l1ll1l1.theme] then 
lIIlI1l1ll1l1.theme=lIll1IlI.ThemeAlias[lIIlI1l1ll1l1.theme] end;

if lIIlI1l1ll1l1.theme and lIll1IlI.Themes[lIIlI1l1ll1l1.theme] then 
lIll1IlI.ThemeName=lIIlI1l1ll1l1.theme end;

if type(lIIlI1l1ll1l1.accent) == llI1llll1l("\236\87\137\59\54",192) then 
lIll1IlI._accentOverride=Color3.new(lIIlI1l1ll1l1.accent[1],lIIlI1l1ll1l1.accent[2],lIIlI1l1ll1l1.accent[3]) else 

lIll1IlI._accentOverride=nil end;

if type(lIIlI1l1ll1l1.accent2) == llI1llll1l("\86\18\112\40\156",231) then 
lIll1IlI._accent2Override=Color3.new(lIIlI1l1ll1l1.accent2[1],lIIlI1l1ll1l1.accent2[2],lIIlI1l1ll1l1.accent2[3]) else 

lIll1IlI._accent2Override=nil end;

ll1II1IllI11(true);
if type(lIIlI1l1ll1l1.settings) == llI1llll1l("\124\199\25\139\134",80) then 
for ll1lIlI1,l1Il1l111l in pairs(lIIlI1l1ll1l1.settings) do 
self.Settings[ll1lIlI1]=l1Il1l111l end;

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



lIll1IlI._pendingFlags={};
for ll1I11lI1Il,l11IIII1I11I in pairs(lIIlI1l1ll1l1.flags or {}) do 
local lll11Il1=lIll1IlI.Options[ll1I11lI1Il];
if lll11Il1 then 
pcall(lll11Il1.Set,lll11Il1,l11IIII1I11I) else 

lIll1IlI._pendingFlags[ll1I11lI1Il]=l11IIII1I11I end end;


for lI1IIlIlI1I,lIIll1l1II in pairs(lIIlI1l1ll1l1.keys or {}) do 
local lIlIlI1111ll1=lIll1IlI.Options[lI1IIlIlI1I];
if lIlIlI1111ll1 and lIlIlI1111ll1.SetKey then 
lIlIlI1111ll1:SetKey(lIIll1l1II) end end;


self._loading=false;
lllII1lI();
return true end;


function lIlll1111:ListConfigs() 
local l11lIlll1I={};
if type(listfiles) ~= llI1llll1l("\74\213\41\80\244\71\172\1",188) then 
return l11lIlll1I end;

local l1ll1ll1III1,llIllI1l11=pcall(listfiles,self.ConfigFolder);
if (not l1ll1ll1III1) or (type(llIllI1l11) ~= llI1llll1l("\181\164\153\198\255",67)) then 
return l11lIlll1I end;

for llIIll1llIlII,lll1l1I11I in ipairs(llIllI1l11) do 
local l11I1I111=string.match(lll1l1I11I,llI1llll1l("\111\176\161\242\208\29\58\93\7\117\82\191\84\49\184",98));
if l11I1I111 and (l11I1I111 ~= llI1llll1l("\114\50\128\45\236\34\49\0",158)) then 
table.insert(l11lIlll1I,l11I1I111) end end;


table.sort(l11lIlll1I);
return l11lIlll1I end;


function lIlll1111:DeleteConfig(l1I1I1lI) 
if type(delfile) == llI1llll1l("\117\50\154\33\235\42\40\11",158) then 
pcall(delfile,self:_configPath(l1I1I1lI)) end end;



function lIlll1111:_queueSave() 
if ((not lI1Il1l11) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lII11111l=self._saveToken;
task.delay(1,function() 
if (lII11111l == self._saveToken) and (lIll1IlI.Window == self) then 
self._savePending=false;
self:SaveConfig(llI1llll1l("\148\253\186\232\103\137\105\30",104)) end end) end;








function lIll1IlI:OnUnload(l1Ill1IIl1) 
table.insert(lIll1IlI._unloadCallbacks,l1Ill1IIl1) end;


function lIll1IlI:Unload() 

local lI1lI1lIIl=lIll1IlI.Window;
if lI1lI1lIIl and lI1lI1lIIl._savePending then 
lI1lI1lIIl._savePending=false;
pcall(lI1lI1lIIl.SaveConfig,lI1lI1lIIl,llI1llll1l("\5\45\77\35\121\34\38\193",150)) end;

for llIlIIIlll1I,lllllI1IIll in ipairs(lIll1IlI._unloadCallbacks) do 
pcall(lllllI1IIll) end;

for lIlIlI1l1lI,llIII1IllI1 in ipairs(lIll1IlI._connections) do 
pcall(function() 
llIII1IllI1:Disconnect() end) end;


local lIII11Il1=lIll1IlI.Window;
if lIII11Il1 then 
lIII11Il1.Settings.blur=false;
lIll1IlI.Window=nil;
pcall(function() 
lIII11Il1:_applyBlur() end);

if lIII11Il1._blur then 
lIII11Il1._blur:Destroy() end;

if lIII11Il1._dimGui then 
lIII11Il1._dimGui:Destroy() end;

if lIII11Il1._flashLight then 
lIII11Il1._flashLight:Destroy() end;

if lIII11Il1.Gui then 
lIII11Il1.Gui:Destroy() end end;


lIll1IlI._unloadCallbacks={};
lIll1IlI._connections={};
lIll1IlI._themed={};
lIll1IlI._gradients={};
lIll1IlI.Options={};
lIll1IlI.Flags={};
local lIllllIlIlII1=(getgenv and getgenv()) or _G;
lIllllIlIlII1.Nocturne_Unload=nil end;



do 
local function ll111Il11llI(lI11ll1II11ll) 
if type(lI11ll1II11ll) ~= llI1llll1l("\110\42\142\88\247\202",255) then 
return lI11ll1II11ll end;

local llIllI11I1II=string.match(lI11ll1II11ll,llI1llll1l("\57\227\241\208\133\128\51\35\226",66));
if llIllI11I1II then 
return (((# llIllI11I1II) <= 22) and llIllI11I1II) or nil end;

local lI1llIIIl=(string.match(lI11ll1II11ll,llI1llll1l("\62\149\51\4\46\99\80\122\93",145)) or string.match(lI11ll1II11ll,llI1llll1l("\159\250\4\240\156\35\186\109",59))) or lI11ll1II11ll;
if (# lI1llIIIl) <= 36 then 
return lI1llIIIl end;

return nil end;

for l11lIlIIIII1l,lIlI111l1I in ipairs({llI1llll1l("\22\148\255\11\247\154",250),llI1llll1l("\163\65\228\253\210\164",1),llI1llll1l("\238\91\251\60\156\99\87\7\54",95),llI1llll1l("\187\220\201\135\242\175\242\120",85),llI1llll1l("\206\69\79\104\56",162),llI1llll1l("\78\181\83\39\143\32",156),llI1llll1l("\237\135\193\161\116\177\248\65\27\200\127",73)}) do 
local l11Ill11Ill1=lll11Il1l11II[lIlI111l1I];
lll11Il1l11II[lIlI111l1I]=function(l11lllI1l,lI1l1lI1I1,...) 
if (((type(lI1l1lI1I1) == llI1llll1l("\42\25\95\50\211",185)) and lI1l1lI1I1.Description) and lIll1IlI.Window) and lIll1IlI.Window._phone then 
lI1l1lI1I1.Description=ll111Il11llI(lI1l1lI1I1.Description) end;

return l11Ill11Ill1(l11lllI1l,lI1l1lI1I1,...) end end;


local l11I1IllIlI=lll11Il1l11II.Paragraph;
lll11Il1l11II.Paragraph=function(l1Il1I1lll,llII1l1l1I,lll1lll11l11) 
if (lIll1IlI.Window and lIll1IlI.Window._phone) and (type(lll1lll11l11) == llI1llll1l("\39\28\91\53\20\84",166)) then 
lll1lll11l11=string.match(lll1lll11l11,llI1llll1l("\46\133\35\52\18\120\71\10\45",129)) or lll1lll11l11;
if (# lll1lll11l11) > 90 then 
lll1lll11l11=string.sub(lll1lll11l11,1,87) .. llI1llll1l("\124\37\70",234) end end;


return l11I1IllIlI(l1Il1I1lll,llII1l1l1I,lll1lll11l11) end end;



return lIll1IlI end)(...)
