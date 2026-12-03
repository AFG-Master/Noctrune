-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIlI1IlI1II={};local l111lIII11={42,214,161,157,195,49,214,239,51,197,246,209,79,18,197,9};local function lllIlIl1I(lIIIlIII1Il,ll11III1llll1) local lIIIlII1lII1=lIIIlIII1Il..ll11III1llll1;local l1I1lIlI1lI=llIlI1IlI1II[lIIIlII1lII1];if l1I1lIlI1lI then return l1I1lIlI1lI end;l1I1lIlI1lI={};for ll1llI1Il1l1I=1,#lIIIlIII1Il do local llIl1ll1Il=string.byte(lIIIlIII1Il,ll1llI1Il1l1I);l1I1lIlI1lI[ll1llI1Il1l1I]=string.char(bit32.bxor(bit32.bxor(llIl1ll1Il,l111lIII11[((ll1llI1Il1l1I-1+ll11III1llll1)%16)+1]),((ll1llI1Il1l1I-1)*7+ll11III1llll1)%256)) end;l1I1lIlI1lI=table.concat(l1I1lIlI1lI);llIlI1IlI1II[lIIIlII1lII1]=l1I1lIlI1lI;return l1I1lIlI1lI end;













local llllIIl11=game:GetService(lllIlIl1I("\96\110\166\71\145\170\44",230));
local l11IlIII1ll=game:GetService(lllIlIl1I("\224\45\25\204\10\13\27\139\217\104\161\157",133));
local llIIl1llll1=game:GetService(lllIlIl1I("\127\62\126\167\87\90\131\248\218\170\21\236\214\12\251\247",251));
local l11lIlI1lIl=game:GetService(lllIlIl1I("\255\189\134\197\31\55\22\215\53\53\19",97));
local l1llI1l1l=game:GetService(lllIlIl1I("\137\95\110\127\46\107\161\121\105\148",232));

local l1lI1IIIIl1l=llllIIl11.LocalPlayer;



local function ll1II1111() 
local l1I1ll111I1=llIIl1llll1.TouchEnabled and (not llIIl1llll1.KeyboardEnabled);
pcall(function() 
local llIlIl1IIIl=llIIl1llll1:GetPlatform();
if (llIlIl1IIIl == Enum.Platform.IOS) or (llIlIl1IIIl == Enum.Platform.Android) then 
l1I1ll111I1=true end end);


return l1I1ll111I1 end;


local lI1IIIIIl11I={Version=lllIlIl1I("\53\18\251\171\134",15),Flags={},Options={},Theme={},ThemeName=lllIlIl1I("\61\62\236\44\7\251\169\149",60),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1IIIIIl11I.IsMobile=ll1II1111();





local lIl1ll1ll1ll=Color3.fromRGB;

lI1IIIIIl11I.Themes={Nocturne={Background=lIl1ll1ll1ll(9,9,11),Sidebar=lIl1ll1ll1ll(13,12,14),Surface=lIl1ll1ll1ll(21,20,23),SurfaceHover=lIl1ll1ll1ll(30,27,30),Inset=lIl1ll1ll1ll(15,14,16),Stroke=lIl1ll1ll1ll(44,38,41),Text=lIl1ll1ll1ll(242,240,241),SubText=lIl1ll1ll1ll(166,160,164),Muted=lIl1ll1ll1ll(104,98,102),Off=lIl1ll1ll1ll(56,50,53),Accent=lIl1ll1ll1ll(230,28,48),Accent2=lIl1ll1ll1ll(255,72,72),OnAccent=lIl1ll1ll1ll(255,255,255)},Mint={Background=lIl1ll1ll1ll(15,16,21),Sidebar=lIl1ll1ll1ll(18,19,25),Surface=lIl1ll1ll1ll(24,26,33),SurfaceHover=lIl1ll1ll1ll(31,34,43),Inset=lIl1ll1ll1ll(17,18,23),Stroke=lIl1ll1ll1ll(37,40,51),Text=lIl1ll1ll1ll(236,237,241),SubText=lIl1ll1ll1ll(154,157,170),Muted=lIl1ll1ll1ll(94,98,114),Off=lIl1ll1ll1ll(53,56,69),Accent=lIl1ll1ll1ll(61,220,151),Accent2=lIl1ll1ll1ll(43,181,200),OnAccent=lIl1ll1ll1ll(11,12,16)},Aurora={Background=lIl1ll1ll1ll(14,11,26),Sidebar=lIl1ll1ll1ll(17,14,31),Surface=lIl1ll1ll1ll(25,20,42),SurfaceHover=lIl1ll1ll1ll(33,27,54),Inset=lIl1ll1ll1ll(16,13,29),Stroke=lIl1ll1ll1ll(44,37,70),Text=lIl1ll1ll1ll(240,236,255),SubText=lIl1ll1ll1ll(163,154,196),Muted=lIl1ll1ll1ll(100,92,135),Off=lIl1ll1ll1ll(58,50,88),Accent=lIl1ll1ll1ll(155,123,255),Accent2=lIl1ll1ll1ll(79,209,255),OnAccent=lIl1ll1ll1ll(12,10,22)},Sakura={Background=lIl1ll1ll1ll(18,13,17),Sidebar=lIl1ll1ll1ll(22,16,21),Surface=lIl1ll1ll1ll(30,21,27),SurfaceHover=lIl1ll1ll1ll(40,28,36),Inset=lIl1ll1ll1ll(20,14,18),Stroke=lIl1ll1ll1ll(54,38,49),Text=lIl1ll1ll1ll(250,236,244),SubText=lIl1ll1ll1ll(190,155,175),Muted=lIl1ll1ll1ll(128,96,115),Off=lIl1ll1ll1ll(72,50,64),Accent=lIl1ll1ll1ll(255,143,184),Accent2=lIl1ll1ll1ll(196,139,255),OnAccent=lIl1ll1ll1ll(26,10,18)},[lllIlIl1I("\219\20\37\241",165)]={Background=lIl1ll1ll1ll(0,0,0),Sidebar=lIl1ll1ll1ll(5,5,5),Surface=lIl1ll1ll1ll(12,12,12),SurfaceHover=lIl1ll1ll1ll(19,19,19),Inset=lIl1ll1ll1ll(3,3,3),Stroke=lIl1ll1ll1ll(28,28,28),Text=lIl1ll1ll1ll(244,244,247),SubText=lIl1ll1ll1ll(150,150,160),Muted=lIl1ll1ll1ll(92,92,102),Off=lIl1ll1ll1ll(42,42,42),Accent=lIl1ll1ll1ll(236,236,242),Accent2=lIl1ll1ll1ll(150,156,172),OnAccent=lIl1ll1ll1ll(0,0,0)},[lllIlIl1I("\165\84\180\132\155\2\75\137",7)]={Background=lIl1ll1ll1ll(0,1,4),Sidebar=lIl1ll1ll1ll(5,6,9),Surface=lIl1ll1ll1ll(12,13,16),SurfaceHover=lIl1ll1ll1ll(19,20,23),Inset=lIl1ll1ll1ll(3,4,7),Stroke=lIl1ll1ll1ll(28,29,32),Text=lIl1ll1ll1ll(244,244,247),SubText=lIl1ll1ll1ll(150,150,160),Muted=lIl1ll1ll1ll(92,92,102),Off=lIl1ll1ll1ll(42,43,46),Accent=lIl1ll1ll1ll(64,140,255),Accent2=lIl1ll1ll1ll(0,212,255),OnAccent=lIl1ll1ll1ll(0,6,20)},[lllIlIl1I("\47\39\20\147\184\103",169)]={Background=lIl1ll1ll1ll(3,0,0),Sidebar=lIl1ll1ll1ll(8,5,5),Surface=lIl1ll1ll1ll(15,12,12),SurfaceHover=lIl1ll1ll1ll(22,19,19),Inset=lIl1ll1ll1ll(6,3,3),Stroke=lIl1ll1ll1ll(31,28,28),Text=lIl1ll1ll1ll(244,244,247),SubText=lIl1ll1ll1ll(150,150,160),Muted=lIl1ll1ll1ll(92,92,102),Off=lIl1ll1ll1ll(45,42,42),Accent=lIl1ll1ll1ll(255,59,72),Accent2=lIl1ll1ll1ll(200,24,72),OnAccent=lIl1ll1ll1ll(20,0,4)},[lllIlIl1I("\148\66\141\87\160\129\163",245)]={Background=lIl1ll1ll1ll(2,0,4),Sidebar=lIl1ll1ll1ll(7,5,9),Surface=lIl1ll1ll1ll(14,12,16),SurfaceHover=lIl1ll1ll1ll(21,19,23),Inset=lIl1ll1ll1ll(5,3,7),Stroke=lIl1ll1ll1ll(30,28,32),Text=lIl1ll1ll1ll(244,244,247),SubText=lIl1ll1ll1ll(150,150,160),Muted=lIl1ll1ll1ll(92,92,102),Off=lIl1ll1ll1ll(44,42,46),Accent=lIl1ll1ll1ll(168,92,255),Accent2=lIl1ll1ll1ll(255,79,216),OnAccent=lIl1ll1ll1ll(14,0,24)},[lllIlIl1I("\21\69\115\54\199\82\3\238\16\82",129)]={Background=lIl1ll1ll1ll(3,2,0),Sidebar=lIl1ll1ll1ll(8,7,5),Surface=lIl1ll1ll1ll(15,14,12),SurfaceHover=lIl1ll1ll1ll(22,21,19),Inset=lIl1ll1ll1ll(6,5,3),Stroke=lIl1ll1ll1ll(31,30,28),Text=lIl1ll1ll1ll(244,244,247),SubText=lIl1ll1ll1ll(150,150,160),Muted=lIl1ll1ll1ll(92,92,102),Off=lIl1ll1ll1ll(45,44,42),Accent=lIl1ll1ll1ll(240,200,110),Accent2=lIl1ll1ll1ll(196,140,52),OnAccent=lIl1ll1ll1ll(20,14,0)},[lllIlIl1I("\249\19\47\52\71",110)]={Background=lIl1ll1ll1ll(10,13,28),Sidebar=lIl1ll1ll1ll(13,16,34),Surface=lIl1ll1ll1ll(19,24,46),SurfaceHover=lIl1ll1ll1ll(26,32,60),Inset=lIl1ll1ll1ll(11,14,30),Stroke=lIl1ll1ll1ll(34,42,74),Text=lIl1ll1ll1ll(238,240,250),SubText=lIl1ll1ll1ll(158,166,198),Muted=lIl1ll1ll1ll(98,106,140),Off=lIl1ll1ll1ll(48,56,92),Accent=lIl1ll1ll1ll(240,196,96),Accent2=lIl1ll1ll1ll(255,150,70),OnAccent=lIl1ll1ll1ll(20,14,2)},[lllIlIl1I("\169\191\78\196\248",239)]={Background=lIl1ll1ll1ll(7,17,23),Sidebar=lIl1ll1ll1ll(9,21,28),Surface=lIl1ll1ll1ll(13,29,38),SurfaceHover=lIl1ll1ll1ll(18,38,50),Inset=lIl1ll1ll1ll(8,19,25),Stroke=lIl1ll1ll1ll(24,48,62),Text=lIl1ll1ll1ll(232,246,250),SubText=lIl1ll1ll1ll(146,180,192),Muted=lIl1ll1ll1ll(88,120,134),Off=lIl1ll1ll1ll(36,66,80),Accent=lIl1ll1ll1ll(0,210,200),Accent2=lIl1ll1ll1ll(0,140,255),OnAccent=lIl1ll1ll1ll(0,16,20)},[lllIlIl1I("\240\247\214\60\8",118)]={Background=lIl1ll1ll1ll(246,242,238),Sidebar=lIl1ll1ll1ll(238,232,226),Surface=lIl1ll1ll1ll(255,253,250),SurfaceHover=lIl1ll1ll1ll(248,243,238),Inset=lIl1ll1ll1ll(240,235,229),Stroke=lIl1ll1ll1ll(224,214,205),Text=lIl1ll1ll1ll(30,24,22),SubText=lIl1ll1ll1ll(104,92,86),Muted=lIl1ll1ll1ll(150,138,130),Off=lIl1ll1ll1ll(210,200,192),Accent=lIl1ll1ll1ll(196,120,110),Accent2=lIl1ll1ll1ll(222,170,120),OnAccent=lIl1ll1ll1ll(255,255,255)},[lllIlIl1I("\177\187\224\3\168\205\48\218\232",66)]={Background=lIl1ll1ll1ll(0,0,0),Sidebar=lIl1ll1ll1ll(6,4,4),Surface=lIl1ll1ll1ll(14,11,11),SurfaceHover=lIl1ll1ll1ll(21,17,17),Inset=lIl1ll1ll1ll(3,2,2),Stroke=lIl1ll1ll1ll(32,26,25),Text=lIl1ll1ll1ll(248,240,238),SubText=lIl1ll1ll1ll(170,152,150),Muted=lIl1ll1ll1ll(110,96,95),Off=lIl1ll1ll1ll(46,38,37),Accent=lIl1ll1ll1ll(240,180,160),Accent2=lIl1ll1ll1ll(196,120,130),OnAccent=lIl1ll1ll1ll(24,10,8)},[lllIlIl1I("\121\27\225\30\56\156\124\71",163)]={Background=lIl1ll1ll1ll(17,18,20),Sidebar=lIl1ll1ll1ll(21,22,25),Surface=lIl1ll1ll1ll(28,29,33),SurfaceHover=lIl1ll1ll1ll(36,37,42),Inset=lIl1ll1ll1ll(19,20,23),Stroke=lIl1ll1ll1ll(44,46,52),Text=lIl1ll1ll1ll(238,240,244),SubText=lIl1ll1ll1ll(158,162,172),Muted=lIl1ll1ll1ll(100,104,114),Off=lIl1ll1ll1ll(56,58,66),Accent=lIl1ll1ll1ll(220,228,240),Accent2=lIl1ll1ll1ll(140,170,220),OnAccent=lIl1ll1ll1ll(12,14,18)}};






















































































lI1IIIIIl11I.ThemeOrder={lllIlIl1I("\85\243\178\93",203),lllIlIl1I("\247\84\15\43\231\195\43\73",107),lllIlIl1I("\12\192\16\58\192\79",93),lllIlIl1I("\108\158\183\47\115\182\71",249),lllIlIl1I("\30\58\23\130\204\89\141\143\107\29",153),lllIlIl1I("\169\35\21\224\219\187\196\50\196",62),lllIlIl1I("\5\213\19\40\174\251\9\197",120),lllIlIl1I("\230\21\56\33",110),lllIlIl1I("\121\152\82\117\80\212",215),lllIlIl1I("\90\178\73\107\190",231),lllIlIl1I("\172\194\26\169\140",172),lllIlIl1I("\7\0\246\30\44\1\251\176",150),lllIlIl1I("\255\209\76\8\193\21",90),lllIlIl1I("\64\71\134\108\120",198)};

lI1IIIIIl11I.ThemeGroups={{lllIlIl1I("\165\245\195\230\23",49),{lllIlIl1I("\217\226\2\109",159),lllIlIl1I("\74\147\96\88\186\69\112\80",196),lllIlIl1I("\239\209\85\31\220\26",90),lllIlIl1I("\63\41\227\214\59\110\87",125),lllIlIl1I("\89\134\161\143\96\121\208\63\38\213",40),lllIlIl1I("\193\203\240\19\184\253\0\202\248",50)}},{lllIlIl1I("\211\136\160\254",65),{lllIlIl1I("\73\22\33\81\169\80\122\84",209),lllIlIl1I("\43\53\197\81",111),lllIlIl1I("\230\47\214\249\193\35",100),lllIlIl1I("\8\206\166\121\35",112),lllIlIl1I("\213\126\46\196\0",75),lllIlIl1I("\125\207\138\181\102\77\183\216",235),lllIlIl1I("\247\43\39\236\6\47",149)}},{lllIlIl1I("\244\4\199\242\214",87),{lllIlIl1I("\115\113\50\212\36",130)}}};





lI1IIIIIl11I.Swatches={{lllIlIl1I("\73\143\164",40),lIl1ll1ll1ll(230,28,48)},{lllIlIl1I("\145\137\25\89",42),lIl1ll1ll1ll(61,220,151)},{lllIlIl1I("\15\61\15",153),lIl1ll1ll1ll(90,180,255)},{lllIlIl1I("\46\44\224\221\61",125),lIl1ll1ll1ll(255,181,71)},{lllIlIl1I("\221\14\209\253",157),lIl1ll1ll1ll(255,122,144)},{lllIlIl1I("\80\119\64\196\137\93\111\82",217),lIl1ll1ll1ll(185,166,255)},{lllIlIl1I("\180\190\99\188",188),lIl1ll1ll1ll(232,193,112)},{lllIlIl1I("\128\66\157\178\102",20),lIl1ll1ll1ll(240,240,245)},{lllIlIl1I("\254\227\194",105),lIl1ll1ll1ll(255,59,72)},{lllIlIl1I("\8\75\99\11\251\7",145),lIl1ll1ll1ll(255,128,64)},{lllIlIl1I("\34\80\93\187",243),lIl1ll1ll1ll(170,255,60)},{lllIlIl1I("\152\83\97\66",232),lIl1ll1ll1ll(0,220,230)},{lllIlIl1I("\106\145\101\79",199),lIl1ll1ll1ll(64,120,255)},{lllIlIl1I("\59\239\226\204\87\12",88),lIl1ll1ll1ll(168,92,255)},{lllIlIl1I("\190\208\222\53",115),lIl1ll1ll1ll(255,79,216)}};




















local function lI1I111II1lI1(ll1l1IlII) 
return lllIlIl1I("\132\78\163\212\245\146\125\146\177\105\186\149\173",255) .. ll1l1IlII end;

lI1IIIIIl11I.IconIds={home=lI1I111II1lI1(10723407389),user=lI1I111II1lI1(10747373176),[lllIlIl1I("\39\140\203\88\206\253\125",155)]=lI1I111II1lI1(10734886004),eye=lI1I111II1lI1(10723346959),globe=lI1I111II1lI1(10723404337),grid=lI1I111II1lI1(10723424838),settings=lI1I111II1lI1(10734950309),gamepad=lI1I111II1lI1(10723395215),search=lI1I111II1lI1(10734943674),camera=lI1I111II1lI1(10709789686),wand=lI1I111II1lI1(10747376349),plane=lI1I111II1lI1(10734922971),ghost=lI1I111II1lI1(10723396107),video=lI1I111II1lI1(10747374938),lock=lI1I111II1lI1(10723434711),crosshair=lI1I111II1lI1(10709818534),[lllIlIl1I("\64\210\132\168\35\77\173",235)]=lI1I111II1lI1(10747384552),save=lI1I111II1lI1(10734941499),[lllIlIl1I("\86\109\171\90\145\170\114\106\171\73\104",230)]=lI1I111II1lI1(10723386277),download=lI1I111II1lI1(10723344270),upload=lI1I111II1lI1(10747366434),[lllIlIl1I("\210\99\189\119\69\228\242\192",252)]=lI1I111II1lI1(10709768939),[lllIlIl1I("\136\114\117\74\201\134\169\115\23\180\207",216)]=lI1I111II1lI1(10709797622),sun=lI1I111II1lI1(10734974297),cloud=lI1I111II1lI1(10709806740),[lllIlIl1I("\15\75\66\177\151\8\170\187\157\21\95",243)]=lI1I111II1lI1(10709768347),anchor=lI1I111II1lI1(10709761530),pointer=lI1I111II1lI1(10734898355),aperture=lI1I111II1lI1(10709761813),[lllIlIl1I("\190\83\101\1\36\127\177",232)]=lI1I111II1lI1(10723346871),snowflake=lI1I111II1lI1(10734964600),[lllIlIl1I("\237\62\230\233\11\116\7\30\131",141)]=lI1I111II1lI1(10734940654),gauge=lI1I111II1lI1(10723395708),wind=lI1I111II1lI1(10747382750),feather=lI1I111II1lI1(10723354671),navigation=lI1I111II1lI1(10734906744),compass=lI1I111II1lI1(10709811445),walk=lI1I111II1lI1(10734920149),timer=lI1I111II1lI1(10734984606),flashlight=lI1I111II1lI1(10723376471),menu=lI1I111II1lI1(10734887784),sliders=lI1I111II1lI1(10734963191),rocket=lI1I111II1lI1(10734934585),move=lI1I111II1lI1(10734900011),waves=lI1I111II1lI1(10747376931),shield=lI1I111II1lI1(10734951847),[lllIlIl1I("\190\131\160\35\82\154\82\61\244\158",9)]=lI1I111II1lI1(10734933222),mountain=lI1I111II1lI1(10734897956),loader=lI1I111II1lI1(10723434070),[lllIlIl1I("\143\187\244\75\225\228",66)]=lI1I111II1lI1(10723434830),music=lI1I111II1lI1(10734905958),smile=lI1I111II1lI1(10734964441),hand=lI1I111II1lI1(10723405508),party=lI1I111II1lI1(10734918735),message=lI1I111II1lI1(10734888000),flame=lI1I111II1lI1(10723376114),layers=lI1I111II1lI1(10723424505),plus=lI1I111II1lI1(10734924532),minus=lI1I111II1lI1(10734896206),x=lI1I111II1lI1(10747384394),[lllIlIl1I("\71\110\153\138\161\188\12\217\255\51",47)]=lI1I111II1lI1(10709767827),[lllIlIl1I("\95\104\242\187\81\139\176\0\214\228",202)]=lI1I111II1lI1(10709791523),[lllIlIl1I("\212\34\49\16\209\61\6\89\135\206\8\166",116)]=lI1I111II1lI1(10709790948),pencil=lI1I111II1lI1(10734919691),check=lI1I111II1lI1(10709790644),[lllIlIl1I("\77\148\66\13\254\133",45)]=lI1I111II1lI1(10734933966),heart=lI1I111II1lI1(10723406885),[lllIlIl1I("\187\234\53\204\173\61",83)]=lI1I111II1lI1(10747372992),[lllIlIl1I("\203\5\201\255\206\81\190\46\238\217\40\110",87)]=lI1I111II1lI1(10734951367)};






















local lII11l1IIl=lI1IIIIIl11I.IconIds;
lI1IIIIIl11I.Icons={home=lII11l1IIl.home,player=lII11l1IIl.user,farm=lII11l1IIl.wand,teleport=lII11l1IIl[lllIlIl1I("\27\205\43\24\118\8\246",127)],visual=lII11l1IIl.eye,world=lII11l1IIl.globe,misc=lII11l1IIl.grid,settings=lII11l1IIl.settings,game=lII11l1IIl.gamepad,search=lII11l1IIl.search,camera=lII11l1IIl.camera,music=lllIlIl1I("\232\34\166\234\105\249\251\14\122\71",122)};






local function lIlI11II(l1ll1Ill1,l1l1l11lII11) 
local llI1IlIll,l1l1l111llII1,l1III111=l1ll1Ill1:ToHSV();
return Color3.fromHSV((llI1IlIll + l1l1l11lII11) % 1,l1l1l111llII1,l1III111) end;


local function l1I1Ill1I111I() 
local lI1111I1=lI1IIIIIl11I.Themes[lI1IIIIIl11I.ThemeName] or lI1IIIIIl11I.Themes.Nocturne;
local lllI1lIl11I={};
for ll1lIlI1111Il,lll1l1l1 in pairs(lI1111I1) do 
lllI1lIl11I[ll1lIlI1111Il]=lll1l1l1 end;

if lI1IIIIIl11I._accentOverride then 
lllI1lIl11I.Accent=lI1IIIIIl11I._accentOverride;
lllI1lIl11I.Accent2=lIlI11II(lI1IIIIIl11I._accentOverride,0.07) end;

if lI1IIIIIl11I._accent2Override then 
lllI1lIl11I.Accent2=lI1IIIIIl11I._accent2Override end;


local ll11lI1I1=math.clamp((lI1IIIIIl11I.Depth or 0) / 100,0,1);
if ll11lI1I1 > 0 then 
for l1llI1llll,llll1II11Il1I in ipairs({lllIlIl1I("\177\176\108\179\149\123\40\5\89\174",188),lllIlIl1I("\4\195\16\35\225\19\58",148),lllIlIl1I("\184\73\100\243\138\175\254",46),lllIlIl1I("\153\24\73\147\95\119\246\165\161\239\53\204",27),lllIlIl1I("\42\58\96\131\124",194),lllIlIl1I("\105\201\153\170\101\65",235),lllIlIl1I("\248\44\50",116)}) do 
lllI1lIl11I[llll1II11Il1I]=lllI1lIl11I[llll1II11Il1I]:Lerp(Color3.new(0,0,0),ll11lI1I1 * 0.7) end end;


lI1IIIIIl11I.Theme=lllI1lIl11I end;

l1I1Ill1I111I();





local lll1I1I11Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llI111ll=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1111I1l1Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIll1lII=TweenInfo.new(0);


local function l11ll1ll1I(l11lIl1ll,lI11l1lIlI11,ll1I1lI11lIIl) 
lI11l1lIlI11=lI11l1lIlI11 or lll1I1I11Il;
local lI11lllIII1=lI1IIIIIl11I.MotionScale or 1;
if (lI11lllIII1 ~= 1) and (lI11l1lIlI11.RepeatCount == 0) then 
lI11l1lIlI11=TweenInfo.new(lI11l1lIlI11.Time * lI11lllIII1,lI11l1lIlI11.EasingStyle,lI11l1lIlI11.EasingDirection,0,lI11l1lIlI11.Reverses,lI11l1lIlI11.DelayTime * lI11lllIII1) end;

local lII1ll1I=l11IlIII1ll:Create(l11lIl1ll,lI11l1lIlI11,ll1I1lI11lIIl);
lII1ll1I:Play();
return lII1ll1I end;


local function lIIl1llIIl1II(l1IIIII1ll,llIl1II1I1) 
local lI1II111=Instance.new(l1IIIII1ll);
local lI1111II1;
for lIIIII1Ill,l1Il1IIllII in pairs(llIl1II1I1 or {}) do 
if lIIIII1Ill == lllIlIl1I("\92\71\116\244\153\93",201) then 
lI1111II1=l1Il1IIllII else 

lI1II111[lIIIII1Ill]=l1Il1IIllII end end;


if lI1111II1 then 
lI1II111.Parent=lI1111II1 end;

return lI1II111 end;


local function lIl1lI1ll1l(llllI1IIll11,lI1lI111Ill11) 
return lIIl1llIIl1II(lllIlIl1I("\95\228\184\90\140\186\182\223",219),{CornerRadius=UDim.new(0,lI1lI111Ill11 or 10),Parent=llllI1IIll11}) end;


local function l1IllIIlIl(lI1Il1I1Ill,llI11I1II,llI11Il1llI11,lI11l1Il11I,llI111lIl) 
return lIIl1llIIl1II(lllIlIl1I("\242\144\178\36\216\38\29\255\11",113),{PaddingLeft=UDim.new(0,llI11I1II or 0),PaddingRight=UDim.new(0,(llI11Il1llI11 or llI11I1II) or 0),PaddingTop=UDim.new(0,lI11l1Il11I or 0),PaddingBottom=UDim.new(0,(llI111lIl or lI11l1Il11I) or 0),Parent=lI1Il1I1Ill}) end;








local function lIl1l11I(l11l1lIlI1l1l,lIl1lI11I,ll1I11IIlI) 
return lIIl1llIIl1II(lllIlIl1I("\14\229\202\12\104\40\71\159\121\93\162\90",158),{Padding=UDim.new(0,lIl1lI11I or 0),FillDirection=(ll1I11IIlI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1I11IIlI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11l1lIlI1l1l}) end;










local lI1I11III11l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1IIIIIl11I.GlassOn=false;
lI1IIIIIl11I.GlassStrength=0.7;
lI1IIIIIl11I._glass={};
local function lII1l1l1(lI1llIl1l,l111IlllI1) 
if (not lI1IIIIIl11I.GlassOn) or (lI1llIl1l >= 0.99) then 
return lI1llIl1l end;

return lI1llIl1l + (((1 - lI1llIl1l) * lI1I11III11l[l111IlllI1]) * lI1IIIIIl11I.GlassStrength) end;

lI1IIIIIl11I.GlassTransparency=lII1l1l1;

local function l11llll1l(l1IIIIIII,l1IlIlllI1,lIl111I1II1l) 
table.insert(lI1IIIIIl11I._themed,{l1IIIIIII,l1IlIlllI1,lIl111I1II1l});
if (lIl111I1II1l == lllIlIl1I("\38\249\7\51\157\118",164)) or (lIl111I1II1l == lllIlIl1I("\9\254\19\47\124\241\241",167)) then 
lI1IIIIIl11I._accentThemed=nil end;

l1IIIIIII[l1IlIlllI1]=lI1IIIIIl11I.Theme[lIl111I1II1l];
if (l1IlIlllI1 == lllIlIl1I("\153\77\101\142\252\174\228\11\238\214\20\193\232\199\189\166",30)) and lI1I11III11l[lIl111I1II1l] then 
local l11II1I11lII=l1IIIIIII.BackgroundTransparency;
l1IIIIIII:SetAttribute(lllIlIl1I("\37\245\243\254\90\26\34",88),l11II1I11lII);
table.insert(lI1IIIIIl11I._glass,{l1IIIIIII,lIl111I1II1l});
if lI1IIIIIl11I.GlassOn then 
l1IIIIIII.BackgroundTransparency=lII1l1l1(l11II1I11lII,lIl111I1II1l) end end;


return l1IIIIIII end;

lI1IIIIIl11I.Themed=l11llll1l;

local function lllllIIllll(lIIIlIllI1,lII1Il1IlIl,lIIl11IllI1) 
local l1II111Ill=lIIl1llIIl1II(lllIlIl1I("\70\56\252\12\32\198\76\117",92),{Thickness=1,Transparency=lIIl11IllI1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIlIllI1});





l11llll1l(l1II111Ill,lllIlIl1I("\61\70\172\65\98",227),lII1Il1IlIl or lllIlIl1I("\41\245\141\151\196\39",80));
return l1II111Ill end;



local function l11l1I1ll(l1I1I1l11I1,lIlIIl1Il1ll) 
local lI1IIIlllII11=lIIl1llIIl1II(lllIlIl1I("\62\245\209\103\10\40\114\139\94\118",174),{Rotation=lIlIIl1Il1ll or 0,Color=ColorSequence.new(lI1IIIIIl11I.Theme.Accent,lI1IIIIIl11I.Theme.Accent2),Parent=l1I1I1l11I1});




table.insert(lI1IIIIIl11I._gradients,lI1IIIlllII11);
return lI1IIIlllII11 end;

lI1IIIIIl11I.AccentGradient=l11l1I1ll;

local function lllI1lIlII1(l1llI1ll1) 
local llIl11Il=lIIl1llIIl1II(lllIlIl1I("\136\133\15\89\207\37\28\232\175",42),{BackgroundTransparency=1,Font=l1llI1ll1.Font or Enum.Font.GothamMedium,TextSize=l1llI1ll1.TextSize or 13,TextXAlignment=l1llI1ll1.Align or Enum.TextXAlignment.Left,TextYAlignment=l1llI1ll1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1llI1ll1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1llI1ll1.Wrap == true,Text=l1llI1ll1.Text or lllIlIl1I("",39),Size=l1llI1ll1.Size or UDim2.new(1,0,0,18),Position=l1llI1ll1.Position or UDim2.new(),AnchorPoint=l1llI1ll1.AnchorPoint or Vector2.new(),AutomaticSize=l1llI1ll1.AutoSize or Enum.AutomaticSize.None,RichText=l1llI1ll1.RichText == true,LayoutOrder=l1llI1ll1.Order or 0,ZIndex=l1llI1ll1.ZIndex or 1,Parent=l1llI1ll1.Parent});

















l11llll1l(llIl11Il,lllIlIl1I("\103\97\27\226\59\53\227\105\78\51",146),l1llI1ll1.Color or lllIlIl1I("\44\200\24\46",151));
return llIl11Il end;



local function lI11IlII1I11(l1lIIIlllIII,l11IIIlIIIIl,l11lIlII,ll1lll1ll1I) 
local lllIIl1111=((lI1IIIIIl11I.Icons[l11IIIlIIIIl] or lI1IIIIIl11I.IconIds[l11IIIlIIIIl]) or l11IIIlIIIIl) or lllIlIl1I("\21\138\54",52);
if lllIIl1111 == lllIlIl1I("\116\80\134\105\46\85\202\150\82\111",198) then 
lllIIl1111=lI1IIIIIl11I.IconIds.music end;

if (type(lllIIl1111) == lllIlIl1I("\212\46\214\255\221\37",100)) and string.find(lllIIl1111,lllIlIl1I("\222\210\95\28\192\7\203\41",90)) then 
local l11IllI1I1l=lIIl1llIIl1II(lllIlIl1I("\145\96\225\221\231\89\18\207\3\48",55),{BackgroundTransparency=1,Image=lllIIl1111,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11lIlII + 4,0,l11lIlII + 4),Parent=l1lIIIlllIII});






l11llll1l(l11IllI1I1l,lllIlIl1I("\162\119\113\91\222\170\168\108\85\179\140",216),ll1lll1ll1I or lllIlIl1I("\203\56\34\46\39\173\199",119));
return l11IllI1I1l,lllIlIl1I("\225\16\241\205\215\102\12\209\25\222\104",71) end;

local lI1ll11Il1llI=lllI1lIlII1({Parent=l1lIIIlllIII,Text=lllIIl1111,Font=Enum.Font.GothamBold,TextSize=l11lIlII,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11lIlII + 6,0,l11lIlII + 6),Color=ll1lll1ll1I or lllIlIl1I("\237\156\98\186\181\13\252",35)});








return lI1ll11Il1llI,lllIlIl1I("\255\25\46\33\104\99\55\193\2\113",110) end;


local function llll1lII(l1III11I) 
table.insert(lI1IIIIIl11I._connections,l1III11I);
return l1III11I end;

lI1IIIIIl11I.Track=llll1lII;

local function ll1IlII1I1(lI1I11l1I,...) 
if type(lI1I11l1I) ~= lllIlIl1I("\204\184\245\54\234\221\28\99",123) then 
return  end;

local lIII1I11l111=table.pack(...);
task.spawn(function() 
local lI1Il1I11llIl,l11Il1II1I=pcall(lI1I11l1I,table.unpack(lIII1I11l111,1,lIII1I11l111.n));
if not lI1Il1I11llIl then 
warn(lllIlIl1I("\71\110\216\142\183\113\76\163\230\233\211",234) .. tostring(l11Il1II1I)) end end) end;



lI1IIIIIl11I.SafeCall=ll1IlII1I1;

local function l111IllllI1(l1lIIlIlI11I) 
return (l1lIIlIlI11I.UserInputType == Enum.UserInputType.MouseButton1) or (l1lIIlIlI11I.UserInputType == Enum.UserInputType.Touch) end;

local function lIlIIIIIll11(lllll1I1IIIll) 
return (lllll1I1IIIll.UserInputType == Enum.UserInputType.MouseMovement) or (lllll1I1IIIll.UserInputType == Enum.UserInputType.Touch) end;



local function l111lIIl1(llIII11I,ll1IIlIl1111l,lII1Il1llIIll) 
local llIII1l11ll1,lI11I11ll,l1ll1I11II1I,lIlIlI1l;
llIII11I.InputBegan:Connect(function(llIl1II1llI1l) 
if not l111IllllI1(llIl1II1llI1l) then 
return  end;

llIII1l11ll1,lIlIlI1l=true,false;
lI11I11ll,l1ll1I11II1I=llIl1II1llI1l.Position,ll1IIlIl1111l.Position;
local l1lIIII1;
l1lIIII1=llIl1II1llI1l.Changed:Connect(function() 
if llIl1II1llI1l.UserInputState == Enum.UserInputState.End then 
llIII1l11ll1=false;
l1lIIII1:Disconnect();
if lII1Il1llIIll then 
lII1Il1llIIll(lIlIlI1l) end end end) end);




llll1lII(llIIl1llll1.InputChanged:Connect(function(lllI1llIIIIl) 
if (not llIII1l11ll1) or (not lIlIIIIIll11(lllI1llIIIIl)) then 
return  end;

local lll1lI11111=lllI1llIIIIl.Position - lI11I11ll;
if lll1lI11111.Magnitude > 5 then 
lIlIlI1l=true end;

if lIlIlI1l then 
ll1IIlIl1111l.Position=UDim2.new(l1ll1I11II1I.X.Scale,l1ll1I11II1I.X.Offset + lll1lI11111.X,l1ll1I11II1I.Y.Scale,l1ll1I11II1I.Y.Offset + lll1lI11111.Y) end end)) end;




local function lIlI1IlI1l11(lIIIl1IIl1I1,llIIII1l1lllI,l1l111Il,lIlIIll1I1l) 
llIIII1l1lllI.MouseEnter:Connect(function() 
l11ll1ll1I(lIIIl1IIl1I1,lll1I1I11Il,{BackgroundColor3=lI1IIIIIl11I.Theme[lIlIIll1I1l or lllIlIl1I("\20\76\112\3\253\1\49\185\99\80\99\227",145)]}) end);

llIIII1l1lllI.MouseLeave:Connect(function() 
l11ll1ll1I(lIIIl1IIl1I1,lll1I1I11Il,{BackgroundColor3=lI1IIIIIl11I.Theme[l1l111Il or lllIlIl1I("\69\121\137\243\199\226\29",31)]}) end) end;



local function lI1l1II1lI(llIII1lII1ll1) 
if lI1IIIIIl11I.Window and lI1IIIIIl11I.Window._phone then 
return  end;

l11ll1ll1I(llIII1lII1ll1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11ll1ll1I(llIII1lII1ll1,l1111I1l1Il,{Scale=1}) end) end;






local function lIIII11l11l1(lIIlI1llI1,l1lI1Ill) 
local lIl11Il11,l11II1lI1111=0,false;
lIIlI1llI1.InputBegan:Connect(function(lIIII111) 
if not l111IllllI1(lIIII111) then 
return  end;

lIl11Il11=lIl11Il11 + 1;
local lI11lII11IIll=lIl11Il11;
l11II1lI1111=false;
local l1II1l1lI=lIIII111.Position;
local lllIllII;
lllIllII=lIIII111.Changed:Connect(function() 
local l1II1l11I=lIIII111.UserInputState;
if (l1II1l11I == Enum.UserInputState.End) or (l1II1l11I == Enum.UserInputState.Cancel) then 
if lIl11Il11 == lI11lII11IIll then 
lIl11Il11=lIl11Il11 + 1 end;

lllIllII:Disconnect() elseif (lIl11Il11 == lI11lII11IIll) and ((lIIII111.Position - l1II1l1lI).Magnitude > 12) then 

lIl11Il11=lIl11Il11 + 1 end end);


task.delay(0.5,function() 
if lIl11Il11 ~= lI11lII11IIll then 
return  end;

lIl11Il11=lIl11Il11 + 1;
local l1ll1111I,llII111I=pcall(l1lI1Ill);
if not l1ll1111I then 
warn(lllIlIl1I("\13\2\212\182\146\52\202\40\29\240\64",95) .. tostring(llII111I)) end;

l11II1lI1111=l1ll1111I and (llII111I ~= false) end) end);


return function() 
local llII11l1l1=l11II1lI1111;
l11II1lI1111=false;
return llII11l1l1 end end;



local function lIl1lll1I11l1() 
local l11ll1I111,llI1I1l1I1=pcall(function() 
return gethui and gethui() end);

if l11ll1I111 and llI1I1l1I1 then 
return llI1I1l1I1 end;

local l1lI11lllI1II,l1I1l11ll1lI=pcall(function() 
return game:GetService(lllIlIl1I("\48\62\253\61\53\252\174",60)) end);

if l1lI11lllI1II and l1I1l11ll1lI then 
return l1I1l11ll1lI end;

return l1lI1IIIIl1l:WaitForChild(lllIlIl1I("\239\29\211\145\122\3\13\104\189",173)) end;


local function lIIl1IIlll1I() 
local lllI1111Il1I=workspace.CurrentCamera;
return (lllI1111Il1I and lllI1111Il1I.ViewportSize) or Vector2.new(1280,720) end;






local l11Ill1I1=((type(writefile) == lllIlIl1I("\168\236\62\221\244\44\215\28",83)) and (type(readfile) == lllIlIl1I("\225\140\172\198\40\203\251\223",81))) and (type(isfile) == lllIlIl1I("\153\68\156\75\171\216\229\179",237));
lI1IIIIIl11I.CanSave=l11Ill1I1;
lI1IIIIIl11I.Folder=lllIlIl1I("\197\21\83\104\238\187\73\133",184);

local function lI1111lII(llIII1l1Il) 
if (type(makefolder) == lllIlIl1I("\205\47\62\31\143\192\104\174",152)) and (type(isfolder) == lllIlIl1I("\226\31\66\154\96\71\97\199",181)) then 
local lI11lIll11,lI1IIII111=pcall(isfolder,llIII1l1Il);
if lI11lIll11 and (not lI1IIII111) then 
pcall(makefolder,llIII1l1Il) end end end;




function lI1IIIIIl11I:WriteJSON(lI1IIlIl,ll111lII1) 
if not l11Ill1I1 then 
return false end;

local l1lI1IIIIl=lllIlIl1I("",219);
for lIll11ll in string.gmatch(lI1IIlIl,lllIlIl1I("\27\95\61\185\37\113\166\41",146)) do 
l1lI1IIIIl=((l1lI1IIIIl == lllIlIl1I("",49)) and lIll11ll) or (l1lI1IIIIl .. (lllIlIl1I("\71",135) .. lIll11ll));
lI1111lII(l1lI1IIIIl) end;

return pcall(writefile,lI1IIlIl,l11lIlI1lIl:JSONEncode(ll111lII1)) end;


function lI1IIIIIl11I:ReadJSON(l111I1Il1lII1) 
if not l11Ill1I1 then 
return nil end;

local lIl111I1l,l1lIllI11I1=pcall(isfile,l111I1Il1lII1);
if (not lIl111I1l) or (not l1lIllI11I1) then 
return nil end;

local l1I11II1I1,llI1l111IlI=pcall(readfile,l111I1Il1lII1);
if not l1I11II1I1 then 
return nil end;

local ll11ll1I,l1llIlI1Ill=pcall(l11lIlI1lIl.JSONDecode,l11lIlI1lIl,llI1l111IlI);
return (ll11ll1I and l1llIlI1Ill) or nil end;






local function l1Il11llI(lII1l1III1II) 
l1I1Ill1I111I();

local l1l1llI1ll=lI1IIIIIl11I.Window;
local lI11l111I=((lII1l1III1II or (l1l1llI1ll and (not l1l1llI1ll._visible))) and lIll1lII) or llI111ll;
local ll1IIl1I={};
for lI1IIlIIl1Il,l11IIl11 in ipairs(lI1IIIIIl11I._themed) do 
local lI111IlIl,l1I1IlI11ll,llII1111III=l11IIl11[1],l11IIl11[2],l11IIl11[3];
if lI111IlIl.Parent then 
table.insert(ll1IIl1I,l11IIl11);
if lI11l111I == lIll1lII then 
lI111IlIl[l1I1IlI11ll]=lI1IIIIIl11I.Theme[llII1111III] else 

l11ll1ll1I(lI111IlIl,lI11l111I,{[l1I1IlI11ll]=lI1IIIIIl11I.Theme[llII1111III]}) end end end;




lI1IIIIIl11I._themed=ll1IIl1I;
lI1IIIIIl11I._accentThemed=nil;
local lIIl1lII=ColorSequence.new(lI1IIIIIl11I.Theme.Accent,lI1IIIIIl11I.Theme.Accent2);
local l111IlIll={};
for lI1lI1lIIIIl1,lIlI1Il1I1l in ipairs(lI1IIIIIl11I._gradients) do 
if lIlI1Il1I1l.Parent then 
lIlI1Il1I1l.Color=lIIl1lII;
table.insert(l111IlIll,lIlI1Il1I1l) end end;


lI1IIIIIl11I._gradients=l111IlIll;
for lIll111l,l1IllI11l1lI in pairs(lI1IIIIIl11I.Options) do 
if l1IllI11l1lI._refresh then 
l1IllI11l1lI._refresh(true) end end;


if lI1IIIIIl11I.Window then 
lI1IIIIIl11I.Window:_refreshChrome();
if lI11l111I ~= lIll1lII then 

task.delay(0.32,function() 
if lI1IIIIIl11I.Window then 
lI1IIIIIl11I.Window:_refreshChrome() end end) end end end;






function lI1IIIIIl11I:SetTheme(ll1III11lII) 
if not lI1IIIIIl11I.Themes[ll1III11lII] then 
return  end;

lI1IIIIIl11I.ThemeName=ll1III11lII;
lI1IIIIIl11I._accentOverride=nil;
lI1IIIIIl11I._accent2Override=nil;
l1Il11llI() end;



function lI1IIIIIl11I:SetAccent2(lIII1lIlllII) 
lI1IIIIIl11I._accent2Override=lIII1lIlllII;
l1Il11llI() end;


function lI1IIIIIl11I:SetDepth(l1ll1I11lIl) 
lI1IIIIIl11I.Depth=l1ll1I11lIl;
l1Il11llI() end;



function lI1IIIIIl11I:SetGlow(lII1II1IIllI) 
lI1IIIIIl11I.Glow=lII1II1IIllI;
local lll1lI11II1II=lI1IIIIIl11I.Window;
if lll1lI11II1II and lll1lI11II1II._glowGradient then 
local ll1III111I1=math.clamp(1 - ((0.14 * (lII1II1IIllI or 100)) / 100),0.45,1);
lll1lI11II1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1III111I1),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1IIIIIl11I:SetAccent(lll111lI1l1I,l11llllIIlI) 
lI1IIIIIl11I._accentOverride=lll111lI1l1I;
if not l11llllIIlI then 
lI1IIIIIl11I._accent2Override=nil;
l1Il11llI();
return  end;

l1I1Ill1I111I();
local l1lI11II1Il=lI1IIIIIl11I.Theme;
local llI1IIl1lIlII=ColorSequence.new(l1lI11II1Il.Accent,l1lI11II1Il.Accent2);
local l1l1l1l1I111={};
for l1IlI1II,lIIllllIlIl11 in ipairs(lI1IIIIIl11I._gradients) do 
if lIIllllIlIl11.Parent then 
lIIllllIlIl11.Color=llI1IIl1lIlII;
table.insert(l1l1l1l1I111,lIIllllIlIl11) end end;


lI1IIIIIl11I._gradients=l1l1l1l1I111;
local lI11lll11I=lI1IIIIIl11I._accentThemed;
if not lI11lll11I then 
lI11lll11I={};
for lIII11lllI,ll1l1l1l1 in ipairs(lI1IIIIIl11I._themed) do 
if (ll1l1l1l1[3] == lllIlIl1I("\90\137\163\137\101\45",40)) or (ll1l1l1l1[3] == lllIlIl1I("\165\105\111\188\90\122\28",213)) then 
table.insert(lI11lll11I,ll1l1l1l1) end end;


lI1IIIIIl11I._accentThemed=lI11lll11I end;

for lI1llllIlI,llI1lIlI1llI in ipairs(lI11lll11I) do 
if llI1lIlI1llI[1].Parent then 
llI1lIlI1llI[1][llI1lIlI1llI[2]]=l1lI11II1Il[llI1lIlI1llI[3]] end end;


local llllllIII=lI1IIIIIl11I.Window;
if (llllllIII and llllllIII.ActiveTab) and llllllIII.ActiveTab._glyph then 
llllllIII.ActiveTab._glyph[llllllIII.ActiveTab._glyphProp]=l1lI11II1Il.OnAccent end;

if (llllllIII and llllllIII._settingsButton) and (llllllIII.ActiveTab == llllllIII._settingsTab) then 
llllllIII._settingsButton.TextColor3=l1lI11II1Il.Accent end end;







local ll1I1ll1111={success=lIl1ll1ll1ll(61,220,151),info=lIl1ll1ll1ll(90,180,255),warning=lIl1ll1ll1ll(255,181,71),error=lIl1ll1ll1ll(255,92,110)};






local llIII11llll={success=lllIlIl1I("\11\213\53\9\25",135),error=lllIlIl1I("\124",53),warning=lllIlIl1I("\157",121),info=lllIlIl1I("\77",21)};

function lI1IIIIIl11I:Notify(llllIl111Il) 
if type(llllIl111Il) == lllIlIl1I("\233\105\57\204\0\35",75) then 
llllIl111Il={Content=llllIl111Il} end;

llllIl111Il=llllIl111Il or {};
local l1I1llIIIll1=lI1IIIIIl11I.Window;
if ((not l1I1llIIIll1) or (not l1I1llIIIll1._notifyHolder)) or ((l1I1llIIIll1.Settings and (l1I1llIIIll1.Settings.notifications == false)) and (not llllIl111Il.Force)) then 
return  end;


local llIIIll1l=tostring(llllIl111Il.Title) .. (lllIlIl1I("\47",242) .. tostring(llllIl111Il.Content));
local lI1ll11lII=os.clock();
if (l1I1llIIIll1._lastNotify == llIIIll1l) and ((lI1ll11lII - (l1I1llIIIll1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1I1llIIIll1._lastNotify,l1I1llIIIll1._lastNotifyAt=llIIIll1l,lI1ll11lII;

local lIlll1llI={};
for llIl1lIIl11II,lIl1lI11l in ipairs(l1I1llIIIll1._notifyCards or {}) do 
if lIl1lI11l.Parent then 
table.insert(lIlll1llI,lIl1lI11l) end end;


while (# lIlll1llI) >= 3 do 
table.remove(lIlll1llI,1):Destroy() end;

l1I1llIIIll1._notifyCount=(l1I1llIIIll1._notifyCount or 0) + 1;

if (l1I1llIIIll1._phone and l1I1llIIIll1._visible) and l1I1llIIIll1._banner then 
l1I1llIIIll1:_phoneBanner(llllIl111Il);
return  end;

local lIl11I11=llllIl111Il.Type or lllIlIl1I("\8\185\133\102\30\15\88",190);
local l11I11lI1I1I1=((lIl11I11 == lllIlIl1I("\91\136\115\73\87\214\144",199)) and lI1IIIIIl11I.Theme.Accent) or (ll1I1ll1111[lIl11I11] or lI1IIIIIl11I.Theme.Accent);
local l11IIIlIIIl=l1I1llIIIll1.Settings.notifyPos or lllIlIl1I("\72\121\70",217);
local lllllIlIlI1ll=((l11IIIlIIIl == lllIlIl1I("\252\144\23\246\212",51)) and UDim2.new(0,40,0,0)) or (((l11IIIlIIIl == lllIlIl1I("\89\133\180\152\100\52",40)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll11II1IIl1ll=lIIl1llIIl1II(lllIlIl1I("\43\212\10\220\29\68\126\41\251\20",109),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lllIlIl1I("",213),AutoButtonColor=false,LayoutOrder=l1I1llIIIll1._notifyCount,Parent=l1I1llIIIll1._notifyHolder});








table.insert(lIlll1llI,ll11II1IIl1ll);
l1I1llIIIll1._notifyCards=lIlll1llI;
local llII1l111IIIl=lIIl1llIIl1II(lllIlIl1I("\171\92\190\156\147\22\100\143\89\25\235",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lllllIlIlI1ll,GroupTransparency=1,Parent=ll11II1IIl1ll});






l11llll1l(llII1l111IIIl,lllIlIl1I("\6\203\15\210\51\28\33\156\209\21\241\135\115\30\56\46",117),lllIlIl1I("\161\192\28\163\133\107\24\53\73\190",172));
lIl1lI1ll1l(llII1l111IIIl,14);
lllllIIllll(llII1l111IIIl);
l1IllIIlIl(llII1l111IIIl,12,14,10,0);
lIl1l11I(llII1l111IIIl,9);

local l111lIII111I=lIIl1llIIl1II(lllIlIl1I("\165\211\30\165\135",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llII1l111IIIl});
local ll1Il1I1Il11I=lIIl1llIIl1II(lllIlIl1I("\150\144\70\179\177",6),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11I11lI1I1I1,BackgroundTransparency=0.82,Parent=l111lIII111I});
lIl1lI1ll1l(ll1Il1I1Il11I,14);
local lIIIl1I1l=llIII11llll[lIl11I11] or lllIlIl1I("\56\196\227\6\112",158);
if lII11l1IIl[lIIIl1I1l] then 
lIIl1llIIl1II(lllIlIl1I("\255\129\122\18\35\109\185\68\125\161",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lII11l1IIl[lIIIl1I1l],ImageColor3=l11I11lI1I1I1,Parent=ll1Il1I1Il11I}) else 









lIIl1llIIl1II(lllIlIl1I("\90\60\232\10\12\228\26\87\118",147),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIl1I1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11I11lI1I1I1,Parent=ll1Il1I1Il11I}) end;

local llllllII1I1Il=(llllIl111Il.Content ~= nil) and (llllIl111Il.Content ~= lllIlIl1I("",80));
local l1llIl1Il1lII=lIIl1llIIl1II(lllIlIl1I("\22\16\198\51\49",134),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llllllII1I1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l111lIII111I});






lIl1l11I(l1llIl1Il1lII,2);
lllI1lIlII1({Parent=l1llIl1Il1lII,Text=llllIl111Il.Title or (l1I1llIIIll1.Name or lllIlIl1I("\17\254\49\60\202\163\132\216",77)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llllllII1I1Il then 
lllI1lIlII1({Parent=l1llIl1Il1lII,Text=llllIl111Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lllIlIl1I("\9\168\233\49\203\252\23",139),Order=2}) end;











local lI1l1I11=lIIl1llIIl1II(lllIlIl1I("\40\75\81\179\133",243),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llII1l111IIIl});
local l1I1I1l11ll1I=lIIl1llIIl1II(lllIlIl1I("\197\198\146\107\141",34),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11I11lI1I1I1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1l1I11});








local lI11lIl1=false;
local function llII1I1I1() 
if lI11lIl1 or (not ll11II1IIl1ll.Parent) then 
return  end;

lI11lIl1=true;
l11ll1ll1I(llII1l111IIIl,llI111ll,{Position=lllllIlIlI1ll,GroupTransparency=1});
task.delay(0.3,function() 
ll11II1IIl1ll:Destroy() end) end;


ll11II1IIl1ll.MouseButton1Click:Connect(llII1I1I1);

l11ll1ll1I(llII1l111IIIl,llI111ll,{Position=UDim2.new(),GroupTransparency=0});
local lllIlI1I=llllIl111Il.Duration or 3.5;
l11ll1ll1I(l1I1I1l11ll1I,TweenInfo.new(lllIlI1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllIlI1I,llII1I1I1) end;






local lIlIlI1II={};
lIlIlI1II.__index=lIlIlI1II;
local lIIIl1llII={};
lIIIl1llII.__index=lIIIl1llII;
local llIllIl11={};
llIllIl11.__index=llIllIl11;



lI1IIIIIl11I.IsTouch=lI1IIIIIl11I.IsMobile;

function lI1IIIIIl11I:CreateWindow(lIlI1lI1) 
lIlI1lI1=lIlI1lI1 or {};


if (type(lIlI1lI1.Whitelist) == lllIlIl1I("\107\176\112\100\154",13)) and ((# lIlI1lI1.Whitelist) > 0) then 
local lIlII11Il=false;
for ll1IIlIlllI,ll11IIl11I1I in ipairs(lIlI1lI1.Whitelist) do 
if ll11IIl11I1I == l1lI1IIIIl1l.UserId then 
lIlII11Il=true end end;


if not lIlII11Il then 
error(lllIlIl1I("\193\83\36\198\26\49\209\179\123\20\128\26\24\252\27\98\8\248\178\121\186\212\90\62\78\73\66\183\150\68\172\183\212",75),0) end end;




local l1I111lII1lI=(getgenv and getgenv()) or _G;
if l1I111lII1lI.Nocturne_Unload then 
pcall(l1I111lII1lI.Nocturne_Unload) end;

l1I111lII1lI.Nocturne_Unload=function() 
lI1IIIIIl11I:Unload() end;


if lIlI1lI1.Theme and lI1IIIIIl11I.Themes[lIlI1lI1.Theme] then 
lI1IIIIIl11I.ThemeName=lIlI1lI1.Theme;
l1I1Ill1I111I() end;


local lI1III11I1l=setmetatable({},lIlIlI1II);
lI1IIIIIl11I.Window=lI1III11I1l;
lI1III11I1l.Name=lIlI1lI1.Name or lllIlIl1I("\10\229\47\237\1\60\0\172",117);
lI1III11I1l.Tag=lIlI1lI1.Tag or lllIlIl1I("\7\248\61\16\194\38\13\52\193\148\86\164\134",148);
lI1III11I1l.ConfigFolder=lI1IIIIIl11I.Folder .. (lllIlIl1I("\60",178) .. (lIlI1lI1.ConfigFolder or lllIlIl1I("\153\136\175\39\82\155\73\113\251",9)));
lI1III11I1l.ToggleKey=lIlI1lI1.ToggleKey or Enum.KeyCode.RightShift;
lI1III11I1l.Tabs={};
lI1III11I1l._index={};
lI1III11I1l._allSections={};
lI1III11I1l._visible=false;
lI1III11I1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lllIlIl1I("\2\124\182\74",211),streamer=false,notifyPos=lllIlIl1I("\231\235\147",18)};

local lIIIl1lII1l=lIIl1IIlll1I();
local lllllIllI1lI=math.min(lIlI1lI1.Width or 640,lIIIl1lII1l.X - 24);
local lIIl1l1I1II=math.min(lIlI1lI1.Height or 370,lIIIl1lII1l.Y - 20);
local lIIIIlll1l1=lllllIllI1lI < 560;
local l11Ill1Ill;
lI1III11I1l._railOnly=lIIIIlll1l1;

local lIl1IllI=lIIl1llIIl1II(lllIlIl1I("\51\49\133\107\65\102\232\128\66",182),{Name=l11lIlI1lIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIl1IllI) end end);


lIl1IllI.Parent=lIl1lll1I11l1();
lI1III11I1l.Gui=lIl1IllI;
lI1IIIIIl11I.Gui=lIl1IllI;


local l1I1lIl1=lIIl1llIIl1II(lllIlIl1I("\53\205\53\67\103\18\223\20\55\248\112",127),{Name=lllIlIl1I("\203\201\89\9\44\243",106),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllllIllI1lI,0,lIIl1l1I1II),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1III11I1l.Settings.opacity,Parent=lIl1IllI});









l11llll1l(l1I1lIl1,lllIlIl1I("\136\12\88\158\89\102\252\152\160\253\19\209\236\42\202\65",27),lllIlIl1I("\70\139\207\18\243\220\225\92\17\213",53));
lIl1lI1ll1l(l1I1lIl1,16);
lI1III11I1l._mainStroke=lllllIIllll(l1I1lIl1);
lI1III11I1l.Main=l1I1lIl1;

local l1lI1lll11=lIIl1llIIl1II(lllIlIl1I("\134\128\118\131\161",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1I1lIl1});






lIl1lI1ll1l(l1lI1lll11,16);
lIIl1llIIl1II(lllIlIl1I("\146\240\197\151\125\134\189\20\226\210",17),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lI1lll11});








lI1III11I1l._sheen=l1lI1lll11;
lI1III11I1l._scale=lIIl1llIIl1II(lllIlIl1I("\42\248\33\203\62\93\111",109),{Parent=l1I1lIl1});


local l1llIll1l1=lIIl1llIIl1II(lllIlIl1I("\105\243\35\21\234",61),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1lIl1});






local l11l1l1ll=l11l1I1ll(l1llIll1l1,90);
l11l1l1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1III11I1l._glowGradient=l11l1l1ll;



l11Ill1Ill=(lIIIIlll1l1 and 64) or 152;
local lIll1l1ll1=lIIl1llIIl1II(lllIlIl1I("\221\24\33\1\238",168),{Size=UDim2.new(0,l11Ill1Ill,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1I1lIl1});






l11llll1l(lIll1l1ll1,lllIlIl1I("\168\108\56\254\57\6\220\184\128\221\243\49\12\202\42\97",59),lllIlIl1I("\108\152\86\13\253\144\184",45));
lIl1lI1ll1l(lIll1l1ll1,16);
l11llll1l(lIIl1llIIl1II(lllIlIl1I("\45\232\241\209\94",88),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIll1l1ll1}),lllIlIl1I("\232\172\248\62\249\198\28\120\64\29\179\113\76\138\106\33",123),lllIlIl1I("\48\85\141\39\9\252",44));

for lIIlIl1II,llII1IIII in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIll1Ill1lll=lIIl1llIIl1II(lllIlIl1I("\48\222\58\88\99",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llII1IIII[3]),Position=UDim2.new(0,llII1IIII[1] + 40,1,(- 60) - (lIIlIl1II * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIll1l1ll1});








local l1l1l1111l=l11l1I1ll(lIIll1Ill1lll,0);
l1l1l1111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llII1IIII[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIlIlI1l=lIIl1llIIl1II(lllIlIl1I("\188\15\74\232\43",43),{Size=UDim2.new(1,0,0,(lIIIIlll1l1 and 64) or 78),BackgroundTransparency=1,Parent=lIll1l1ll1});
local l1llIIl111=lIIl1llIIl1II(lllIlIl1I("\222\63\33\23\39",119),{Size=UDim2.new(0,36,0,36),Position=(lIIIIlll1l1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIlIlI1l});






lIl1lI1ll1l(l1llIIl111,10);
l11l1I1ll(l1llIIl111,45);
lllI1lIlII1({Parent=l1llIIl111,Text=lIlI1lI1.Logo or string.sub(lI1III11I1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIlIl1I("\163\158\38\94\144\81\0\233",26)}).Rotation=6;








local l1lIlIlIl=lIIl1llIIl1II(lllIlIl1I("\162\120\109\180\81",213),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIIIlll1l1,Parent=lIIlIlI1l});






local l11l1llIlll1=lllI1lIlII1({Parent=l1lIlIlIl,Text=string.upper(lI1III11I1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11l1llIlll1.TextScaled=true;
lIIl1llIIl1II(lllIlIl1I("\202\24\198\237\7\101\121\20\142\127\127\134\74\109\74\203\142\168\108\76",141),{MaxTextSize=15,Parent=l11l1llIlll1});
lllI1lIlII1({Parent=l1lIlIlIl,Text=lI1III11I1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lllIlIl1I("\137\126\147\175\252\113",39)});
l111lIIl1(lIIlIlI1l,l1I1lIl1,function() 
lI1III11I1l:_clampToScreen() end);


local l1ll1I1I1l1=(lIIIIlll1l1 and 0) or 46;
local lll1I1I1=lIIl1llIIl1II(lllIlIl1I("\208\162\109\135\174\85\62\14\160\124\182\151\126\135",204),{Size=UDim2.new(1,- 1,1,- ((lIIlIlI1l.Size.Y.Offset + l1ll1I1I1l1) + 6)),Position=UDim2.new(0,0,0,lIIlIlI1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1l1ll1});









lIl1l11I(lll1I1I1,5);
l1IllIIlIl(lll1I1I1,10,10,4,8);
lI1III11I1l._tabList=lll1I1I1;


if not lIIIIlll1l1 then 
local l1lII1l1I=lIIl1llIIl1II(lllIlIl1I("\126\159\65\119\71",215),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIll1l1ll1});




l11llll1l(l1lII1l1I,lllIlIl1I("\168\108\56\254\57\6\220\184\128\221\243\49\12\202\42\97",59),lllIlIl1I("\170\186\224\3\252",66));
lIl1lI1ll1l(l1lII1l1I,10);
lllllIIllll(l1lII1l1I);
local llIIlIlI=lIIl1llIIl1II(lllIlIl1I("\176\94\186\216\227",255),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lII1l1I});
lIl1lI1ll1l(llIIlIlI,4);
l11l1I1ll(llIIlIlI);
lI1III11I1l._statusText=lllI1lIlII1({Parent=l1lII1l1I,Text=lllIlIl1I("\24\212\174\140\198\156",96),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIlIl1I("\203\56\34\46\39\173\199",119),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lI1lllllll11=lIIl1llIIl1II(lllIlIl1I("\129\72\165\155\118",4),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lII1l1I});
lIl1lI1ll1l(lI1lllllll11,4);
l11l1I1ll(lI1lllllll11) end;



local llI1l11I1I=lIIl1llIIl1II(lllIlIl1I("\98\184\173\116\145",21),{Size=UDim2.new(1,- l11Ill1Ill,0,56),Position=UDim2.new(0,l11Ill1Ill,0,0),BackgroundTransparency=1,Parent=l1I1lIl1});
local ll1l1ll1llII=lIIl1llIIl1II(lllIlIl1I("\140\67\46\5\90",224),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI1l11I1I});




l11llll1l(ll1l1ll1llII,lllIlIl1I("\9\253\213\30\108\94\20\251\126\70\164\113\120\87\205\214",142),lllIlIl1I("\245\24\37\164\243",121));
lIl1lI1ll1l(ll1l1ll1llII,19);
lllllIIllll(ll1l1ll1llII);
lI11IlII1I11(ll1l1ll1llII,lllIlIl1I("\167\95\125\187\167\150",229),14,lllIlIl1I("\243\231\213\26\1\48\155",118)).Position=UDim2.new(0,14,0.5,- 10);
local ll11l1l1ll=lIIl1llIIl1II(lllIlIl1I("\139\116\170\188\125\62\18",205),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lllIlIl1I("",226),PlaceholderText=lllIlIl1I("\167\127\93\155\71\118",197),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1l1ll1llII});











l11llll1l(ll11l1l1ll,lllIlIl1I("\243\63\220\226\240\45\20\43\161\130",100),lllIlIl1I("\46\228\135\140",80));
l11llll1l(ll11l1l1ll,lllIlIl1I("\240\254\214\45\1\32\128\217\15\217\228\86\4\32\116\156\3",118),lllIlIl1I("\123\25\239\144\162",63));
lI1III11I1l._search=ll11l1l1ll;
lI1III11I1l._searchBox=ll1l1ll1llII;

local function lI1l1llII1(l1lIlII1l1Il,l1IIl1lIl1l,lll11l1Ill11I,llI11Il1) 
local lllllIll1=lIIl1llIIl1II(lllIlIl1I("\24\3\62\165\245\28\206\228\120\7",137),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1IIl1lIl1l,0.5,- 18),BackgroundTransparency=1,Text=l1lIlII1l1Il,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI1l11I1I});









l11llll1l(lllllIll1,lllIlIl1I("\121\109\69\174\220\206\132\107\142\182\52\225\200\231\93\70",254),lllIlIl1I("\207\213\69\11\34\231\219\5\108\66\22\244",106));
l11llll1l(lllllIll1,lllIlIl1I("\207\15\56\24\200\182\123\191\184\2",168),lllIlIl1I("\245\233\9\49\51\105\156",175));
lIl1lI1ll1l(lllllIll1,10);
lllllIll1.MouseEnter:Connect(function() 
l11ll1ll1I(lllllIll1,lll1I1I11Il,{BackgroundTransparency=0}) end);

lllllIll1.MouseLeave:Connect(function() 
l11ll1ll1I(lllllIll1,lll1I1I11Il,{BackgroundTransparency=1}) end);

lllllIll1.MouseButton1Click:Connect(lll11l1Ill11I);
lllllIll1.Name=llI11Il1;
return lllllIll1 end;

lI1l1llII1(lllIlIl1I("\90\237\51",87),- 88,function() 
lI1III11I1l:SetVisible(false) end,lllIlIl1I("\51\64\174\71\125\92\178\135",227));

lI1l1llII1(lllIlIl1I("\155\26",183),- 46,function() 
lI1III11I1l:Confirm(lllIlIl1I("\184\165\36\121\145\75\103\205\151\188\246\70\207\223\22\137",10),lllIlIl1I("\56\5\149\211\0\148\139\107\22\54\90\246\94\127\174\178\137\178\50\45\140\66\120\205\130\186\247\70\250\239\50\217\250\53\180\189\39\252\235\93\126\65\109\131\54",154),lllIlIl1I("\138\252\35\202\242\42\193",83),function() 
lI1IIIIIl11I:Unload() end) end,lllIlIl1I("\39\68\140\60\16\246\142",44));



l111lIIl1(llI1l11I1I,l1I1lIl1,function() 
lI1III11I1l:_clampToScreen() end);



local l1Illl11Il=lIIl1llIIl1II(lllIlIl1I("\186\178\54\96\134",10),{Size=UDim2.new(1,- l11Ill1Ill,1,- 56),Position=UDim2.new(0,l11Ill1Ill,0,56),BackgroundTransparency=1,Parent=l1I1lIl1});





lI1III11I1l._content=l1Illl11Il;
lI1III11I1l._pageTitle=lllI1lIlII1({Parent=l1Illl11Il,Text=lllIlIl1I("",165),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1III11I1l._pageHint=lllI1lIlII1({Parent=l1Illl11Il,Text=lllIlIl1I("",88),TextSize=11,Font=Enum.Font.Gotham,Color=lllIlIl1I("\87\159\206\45\241\214\250",53),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIllII1llI=lIIl1llIIl1II(lllIlIl1I("\189\218\194\49\12\201\49\60\29\187\217\100\163\129",115),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1Illl11Il});










l11llll1l(lIllII1llI,lllIlIl1I("\92\130\80\119\131\141\152\236\22\195\225\56\211\235\237\166\243\62\224\187",29),lllIlIl1I("\57\202\61",127));
lIl1l11I(lIllII1llI,6);
l1IllIIlIl(lIllII1llI,12,14,4,14);
lI1III11I1l._results=lIllII1llI;

ll11l1l1ll:GetPropertyChangedSignal(lllIlIl1I("\199\148\87\140",220)):Connect(function() 
lI1III11I1l:_runSearch(ll11l1l1ll.Text) end);



local lI1ll11ll11I1=lIIl1llIIl1II(lllIlIl1I("\140\104\248\206\192\96\7\217\9\50",55),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lllIlIl1I("\5\14\0",49),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1I1lIl1});









l11llll1l(lI1ll11ll11I1,lllIlIl1I("\67\12\42\97\175\93\104\174\78\197",193),lllIlIl1I("\78\52\235\13\38",76));
do 
local l1llIlII1lII,lII11lll111Il,ll1l1IIIll1;
lI1ll11ll11I1.InputBegan:Connect(function(lIll1llIl) 
if l111IllllI1(lIll1llIl) then 
l1llIlII1lII,lII11lll111Il,ll1l1IIIll1=true,lIll1llIl.Position,l1I1lIl1.AbsoluteSize / lI1III11I1l._scale.Scale end end);


llll1lII(llIIl1llll1.InputEnded:Connect(function(l1II1I1lI) 
if l111IllllI1(l1II1I1lI) and l1llIlII1lII then 
l1llIlII1lII=false;
lI1III11I1l:_clampToScreen() end end));


llll1lII(llIIl1llll1.InputChanged:Connect(function(ll1lIIIll1llI) 
if l1llIlII1lII and lIlIIIIIll11(ll1lIIIll1llI) then 
local lll1l1llII11=lIIl1IIlll1I();
local lIl11IIIl1lI=ll1lIIIll1llI.Position - lII11lll111Il;
local lII11IlIlll=math.clamp(ll1l1IIIll1.X + (lIl11IIIl1lI.X * 2),420,lll1l1llII11.X - 8);
local ll1l11II1Il=math.clamp(ll1l1IIIll1.Y + (lIl11IIIl1lI.Y * 2),280,lll1l1llII11.Y - 8);
l1I1lIl1.Size=UDim2.new(0,lII11IlIlll,0,ll1l11II1Il) end end)) end;





do 
local l1Ill1lI111=l11Ill1I1 and lI1IIIIIl11I:ReadJSON(lI1III11I1l.ConfigFolder .. lllIlIl1I("\55\172\181\142\173\38\82\155\67\50\129\150\185\255",247));
local l1lI1l11=((type(l1Ill1lI111) == lllIlIl1I("\254\76\25\217\27",91)) and (type(l1Ill1lI111.flags) == lllIlIl1I("\222\48\77\100\58",128))) and (l1Ill1lI111.flags.ui_phoneLayout == true);
if (lIlI1lI1.Phone ~= false) and l1lI1l11 then 
lI1III11I1l:_buildPhone({llI1l11I1I,lIll1l1ll1,l1llIll1l1,l1lI1lll11,lI1ll11ll11I1}) end end;




local llIl1IIll=lIIl1llIIl1II(lllIlIl1I("\87\81\11\242\42\95\139\98\67\94",162),{Name=lllIlIl1I("\11\218\9\215\22\27\58\157\208\31",117),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lllIlIl1I("",99),AutoButtonColor=false,Visible=false,Parent=lIl1IllI});









l11llll1l(llIl1IIll,lllIlIl1I("\164\189\72\206\241\163\71\131\166\121\179\165\254\106\49\174",239),lllIlIl1I("\153\77\101\142\252\174\228\11\238\214",30));
lIl1lI1ll1l(llIl1IIll,16);
local l11Il11l111l1=lIIl1llIIl1II(lllIlIl1I("\134\248\60\204\224\6\12\53",156),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llIl1IIll});
l11l1I1ll(l11Il11l111l1,45);
local lI1l1I1I11Il=lllI1lIlII1({Parent=llIl1IIll,Text=lIlI1lI1.Logo or string.sub(lI1III11I1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1l1I1I11Il.TextColor3=Color3.new(1,1,1);
l11l1I1ll(lI1l1I1I11Il,45);
local lIlI1l11II=lIIl1llIIl1II(lllIlIl1I("\78\165\149\70\58\240\174",222),{Parent=llIl1IIll});
l111lIIl1(llIl1IIll,llIl1IIll,function(l1lI1llI1lI1) 
if not l1lI1llI1lI1 then 
lI1l1II1lI(lIlI1l11II);
lI1III11I1l:SetVisible(true);
return  end;

lI1III11I1l:_snapFloat() end);

lI1III11I1l._float=llIl1IIll;
lI1III11I1l._floatText=lI1l1I1I11Il;
if lI1III11I1l._phone then 

lI1III11I1l._edgeTab=true;
llIl1IIll.Size=UDim2.new(0,40,0,56);
llIl1IIll.BackgroundTransparency=1;
l11Il11l111l1.Enabled=false;
local ll1I1lII=llIl1IIll:FindFirstChildOfClass(lllIlIl1I("\165\139\68\145\198\246\122\55",38));
if ll1I1lII then 
ll1I1lII.CornerRadius=UDim.new(0,12) end;

local l11IlI1I=lIIl1llIIl1II(lllIlIl1I("\2\216\13\212\49",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llIl1IIll});
lIIl1llIIl1II(lllIlIl1I("\93\148\115\101\160\43\102\175",231),{CornerRadius=UDim.new(0,12),Parent=l11IlI1I});
lIIl1llIIl1II(lllIlIl1I("\105\191\145\51\102\189\67\101\137\237",249),{Color=ColorSequence.new(lIl1ll1ll1ll(70,71,80),lIl1ll1ll1ll(46,48,80)),Rotation=90,Parent=l11IlI1I});
for ll1IlI1Ill,lIIIl11I1ll in ipairs(lI1l1I1I11Il:GetChildren()) do 
if lIIIl11I1ll:IsA(lllIlIl1I("\54\104\184\58\3\253\158\165\201\46",44)) then 
lIIIl11I1ll.Enabled=false end end;


lI1l1I1I11Il.Text=lllIlIl1I("\110\38\63",73);
lI1l1I1I11Il.Font=Enum.Font.GothamBold;
lI1l1I1I11Il.TextSize=28;
lI1l1I1I11Il.TextColor3=lIl1ll1ll1ll(206,206,230);
lI1l1I1I11Il.Size=UDim2.new(0,26,1,0) end;


local lIIl1l1l11=lIIl1llIIl1II(lllIlIl1I("\165\211\30\165\135",172),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llIl1IIll});








lIl1lI1ll1l(lIIl1l1l11,10);
l11l1I1ll(lIIl1l1l11,45);
lI1III11I1l._floatBadge=lIIl1l1l11;
lI1III11I1l._floatBadgeText=lllI1lIlII1({Parent=lIIl1l1l11,Text=lllIlIl1I("",102),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIlIl1I("\101\191\238\235\188\119\146\170",0),ZIndex=4});


local l1I1111l11I1I=lIIl1llIIl1II(lllIlIl1I("\133\243\62\197\231",140),{Size=UDim2.new(0,math.min(300,lIIIl1lII1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIl1IllI});




lIl1l11I(l1I1111l11I1I,8);
lI1III11I1l._notifyHolder=l1I1111l11I1I;
lI1III11I1l:SetNotifyPosition(lI1III11I1l.Settings.notifyPos);


llll1lII(llIIl1llll1.InputBegan:Connect(function(ll11lll1I,ll1IIlll1Il) 
if ll1IIlll1Il or llIIl1llll1:GetFocusedTextBox() then 
return  end;

if ll11lll1I.KeyCode == lI1III11I1l.ToggleKey then 
lI1III11I1l:SetVisible(not lI1III11I1l._visible) end end));




if lIlI1lI1.Splash ~= false then 
lI1III11I1l:_splash(lIlI1lI1.SplashText or lllIlIl1I("\139\214\227\129\117\140\179\81\234\195\231\101\2\219\31\35",17)) else 

lI1III11I1l:SetVisible(true) end;


return lI1III11I1l end;


function lIlIlI1II:_splash(l11lIll111) 
local l11ll11l=Color3.new(1,1,1);
local l11Il11lI=lIIl1llIIl1II(lllIlIl1I("\172\160\108\78\174\242\253\159\107\159\220",253),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11llll1l(l11Il11lI,lllIlIl1I("\213\136\177\254\11\192\235\52\210\18\21\174\235\54\216\179",65),lllIlIl1I("\10\252\19\33\117\247\172\104\184\168",167));
lIl1lI1ll1l(l11Il11lI,20);
lllllIIllll(l11Il11lI);
local lIII1IlI1I=lIIl1llIIl1II(lllIlIl1I("\178\83\183\181\18\238\221",36),{Scale=0.9,Parent=l11Il11lI});


local ll1l1llII=lIIl1llIIl1II(lllIlIl1I("\153\99\179\165\90",205),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l11ll11l,BorderSizePixel=0,Parent=l11Il11lI});
local ll11Il1IIl=l11l1I1ll(ll1l1llII,90);
ll11Il1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIl1ll111III=lIIl1llIIl1II(lllIlIl1I("\29\216\225\193\174",104),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11Il11lI});
local l1II1lIl1lll=lIIl1llIIl1II(lllIlIl1I("\66\152\205\20\241",53),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1ll111III});
lIl1lI1ll1l(l1II1lIl1lll,20);
local lII1lll11IlIl=lIIl1llIIl1II(lllIlIl1I("\159\120\28\28\77\93\183\155",224),{Thickness=2.5,Color=l11ll11l,Parent=l1II1lIl1lll});
local lI1IlII1Il1=lIIl1llIIl1II(lllIlIl1I("\6\45\132\68\185\158\70\131\178\148",242),{Color=ColorSequence.new(lI1IIIIIl11I.Theme.Accent,lI1IIIIIl11I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1lll11IlIl});




local lI1lI1lI1=lIIl1llIIl1II(lllIlIl1I("\26\36\23\140\194",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l11ll11l,Parent=lIl1ll111III});
lIl1lI1ll1l(lI1lI1lI1,14);
l11l1I1ll(lI1lI1lI1,45);
lllI1lIlII1({Parent=lI1lI1lI1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIlIl1I("\179\174\22\110\128\65\112\153",10)});

lllI1lIlII1({Parent=l11Il11lI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllI1lIlII1({Parent=l11Il11lI,Text=l11lIll111,Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\117\105\137\177\179\233\28",47),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIl1IlIIlIl1=lllI1lIlII1({Parent=l11Il11lI,Text=lllIlIl1I("\41\245\158\138\219\43\194\9",80),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIlIl1I("\61\76\82\138\133\93\172",243),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llII1IIlll=lllI1lIlII1({Parent=l11Il11lI,Text=lllIlIl1I("\136\72",87),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIlIl1I("\238\98\161\157\97\53",189),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1l1l1111IIlI=lIIl1llIIl1II(lllIlIl1I("\241\187\147\216\41",97),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11Il11lI});
l11llll1l(l1l1l1111IIlI,lllIlIl1I("\133\91\167\157\116\144\183\145\29\53\204\55\30\230\181\195",4),lllIlIl1I("\195\54\161",122));
lIl1lI1ll1l(l1l1l1111IIlI,3);
local lI1Il1I111=lIIl1llIIl1II(lllIlIl1I("\221\24\33\1\238",168),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11ll11l,Parent=l1l1l1111IIlI});
lIl1lI1ll1l(lI1Il1I111,3);
l11l1I1ll(lI1Il1I111);
lllI1lIlII1({Parent=l11Il11lI,Text=lllIlIl1I("\250",122) .. lI1IIIIIl11I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lllIlIl1I("\226\116\182\157\107",189),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIl1IlIIlIl1;

l11ll1ll1I(l11Il11lI,llI111ll,{GroupTransparency=0});
l11ll1ll1I(lIII1IlI1I,l1111I1l1Il,{Scale=1});
local lII1llIlll11=1.6;
local ll11llIIlIl={lllIlIl1I("\124\109\166\90\157\182\56\37\175\68\99\136\254",230),lllIlIl1I("\113\113\10\250\28\51\225\97\28\116\246\175\80",146),lllIlIl1I("\135\85\145\184\50\103\128\0\124\132\254\172\250\16\233\253",248),lllIlIl1I("\8\184\248\17\193\246\10\115\57\41\153\97\69\167\8\113\79\57\111\188\112\83\128",139),lllIlIl1I("\168\100\30\28\86",208)};
local l1llI11111Il=os.clock();
local lIll1lIII1lIl=llll1lII(l1llI1l1l.RenderStepped:Connect(function(lIl1IIIIIl) 
lI1IlII1Il1.Rotation=(lI1IlII1Il1.Rotation + (lIl1IIIIIl * 220)) % 360;
local lII11IIII1II=math.clamp((os.clock() - l1llI11111Il) / lII1llIlll11,0,1);
local lIlIIl111=1 - ((1 - lII11IIII1II) ^ 2);
lI1Il1I111.Size=UDim2.new(lIlIIl111,0,1,0);
llII1IIlll.Text=math.floor(lIlIIl111 * 100) .. lllIlIl1I("\175",160);
if not self._statusSet then 
llIl1IlIIlIl1.Text=ll11llIIlIl[math.min(# ll11llIIlIl,math.floor(lII11IIII1II * ((# ll11llIIlIl) - 1)) + 1)] end end));


task.delay(lII1llIlll11 + 0.1,function() 
lIll1lIII1lIl:Disconnect();
llIl1IlIIlIl1.Text,llII1IIlll.Text=lllIlIl1I("\109\148\83\12\230",45),lllIlIl1I("\123\221\139\80",155);
lI1Il1I111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11ll1ll1I(l11Il11lI,lll1I1I11Il,{GroupTransparency=1});
l11ll1ll1I(lIII1IlI1I,lll1I1I11Il,{Scale=1.05});
task.wait(0.18);
l11Il11lI:Destroy();
self._splashStatus=nil;
if lI1IIIIIl11I.Window == self then 
self:SetVisible(true) end end) end;




function lIlIlI1II:SetStatus(lIIIl11l1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lIIIl11l1l end;

if self._statusText then 
self._statusText.Text=lIIIl11l1l end end;



function lIlIlI1II:SetVisible(ll1I11lIlI) 
self._visible=ll1I11lIlI;
if not ll1I11lIlI then 
self:ClosePanel() end;

if ll1I11lIlI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11ll1ll1I(self.Main,llI111ll,{GroupTransparency=0});
l11ll1ll1I(self._scale,l1111I1l1Il,{Scale=self.Settings.scale}) else 

l11ll1ll1I(self.Main,lll1I1I11Il,{GroupTransparency=1});
l11ll1ll1I(self._scale,lll1I1I11Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlIlI1II:_snapFloat(lI1IIIII) 
local lIlII1111=self._float;
local llII1lIl1l=lIIl1IIlll1I();

local l11lII1II1ll=(lIlII1111.Position.X.Scale * llII1lIl1l.X) + lIlII1111.Position.X.Offset;
local lII1I111I1=(lIlII1111.Position.Y.Scale * llII1lIl1l.Y) + lIlII1111.Position.Y.Offset;
local l1l1llIlllll,llIIl11l1l111=lIlII1111.Size.X.Offset,lIlII1111.Size.Y.Offset;
if self._edgeTab then 

local l1IIl111lI,ll1lIl111=l11lII1II1ll + (l1l1llIlllll / 2),lII1I111I1 + (llIIl11l1l111 / 2);
local lllII1l1I=self.Settings.buttonSide;
local ll1llII1IIl1=(((lllII1l1I == lllIlIl1I("\166\116\9\60",192)) or (lllII1l1I == lllIlIl1I("\120\184\200\224\171",0))) or (lllII1l1I == lllIlIl1I("\254\162\235",123))) or (lllII1l1I == lllIlIl1I("\222\249\194\85\8\212",89));
if (not lI1IIIII) or (not ll1llII1IIl1) then 
local llI111IIII,lIIl11ll1,ll1Ill11IlI,l111lI11llI=l1IIl111lI,llII1lIl1l.X - l1IIl111lI,ll1lIl111,llII1lIl1l.Y - ll1lIl111;
local lIllIlI11IlI1=math.min(llI111IIII,lIIl11ll1,ll1Ill11IlI,l111lI11llI);
lllII1l1I=((lIllIlI11IlI1 == llI111IIII) and lllIlIl1I("\22\184\237\17",139)) or (((lIllIlI11IlI1 == lIIl11ll1) and lllIlIl1I("\217\19\87\116\239",184)) or (((lIllIlI11IlI1 == ll1Ill11IlI) and lllIlIl1I("\222\66\11",91)) or lllIlIl1I("\232\62\91\124\48\255",128)));
self.Settings.buttonSide=lllII1l1I end;

local l1IllIllIl1Il=(lllII1l1I == lllIlIl1I("\120\191\154\93",5)) or (lllII1l1I == lllIlIl1I("\184\120\8\32\107",192));
local lllI1Illl11I,lI1IlIIl1I1Il=(l1IllIllIl1Il and 40) or 56,(l1IllIllIl1Il and 56) or 40;
local l1lIlIIl,lIII1lllI1;
if lllII1l1I == lllIlIl1I("\7\223\22\40",120) then 
l1lIlIIl,lIII1lllI1=- (lllI1Illl11I - 26),math.clamp(ll1lIl111 - (lI1IlIIl1I1Il / 2),12,(llII1lIl1l.Y - lI1IlIIl1I1Il) - 12) elseif lllII1l1I == lllIlIl1I("\216\68\28\221\10",91) then 

l1lIlIIl,lIII1lllI1=llII1lIl1l.X - 26,math.clamp(ll1lIl111 - (lI1IlIIl1I1Il / 2),12,(llII1lIl1l.Y - lI1IlIIl1I1Il) - 12) elseif lllII1l1I == lllIlIl1I("\56\41\22",169) then 

l1lIlIIl,lIII1lllI1=math.clamp(l1IIl111lI - (lllI1Illl11I / 2),12,(llII1lIl1l.X - lllI1Illl11I) - 12),- (lI1IlIIl1I1Il - 26) else 

l1lIlIIl,lIII1lllI1=math.clamp(l1IIl111lI - (lllI1Illl11I / 2),12,(llII1lIl1l.X - lllI1Illl11I) - 12),llII1lIl1l.Y - 26 end;

local llI1I11Illl=self._floatText;
if l1IllIllIl1Il then 
llI1I11Illl.Text=((lllII1l1I == lllIlIl1I("\132\120\150\190",39)) and lllIlIl1I("\204\249\74",179)) or lllIlIl1I("\110\208\126",122);
llI1I11Illl.Rotation=0;
llI1I11Illl.Size=UDim2.new(0,26,1,0);
llI1I11Illl.Position=((lllII1l1I == lllIlIl1I("\10\25\237\177",79)) and UDim2.new(0,lllI1Illl11I - 26,0,0)) or UDim2.new(0,0,0,0) else 

llI1I11Illl.Text=lllIlIl1I("\53\41\43",1);
llI1I11Illl.Rotation=((lllII1l1I == lllIlIl1I("\110\174\207",16)) and (- 90)) or 90;
llI1I11Illl.Size=UDim2.new(1,0,0,26);
llI1I11Illl.Position=((lllII1l1I == lllIlIl1I("\84\93\167",214)) and UDim2.new(0,0,0,lI1IlIIl1I1Il - 26)) or UDim2.new(0,0,0,0) end;

l11ll1ll1I(lIlII1111,(lI1IIIII and lIll1lII) or l1111I1l1Il,{Position=UDim2.new(0,l1lIlIIl,0,lIII1lllI1),Size=UDim2.new(0,lllI1Illl11I,0,lI1IlIIl1I1Il)});
return  end;

local lIl1IIIIIlI=math.clamp(lII1I111I1,12,llII1lIl1l.Y - (llIIl11l1l111 + 12));
local llI1Il1I11l=self.Settings.buttonSide;
if not lI1IIIII then 
llI1Il1I11l=(((l11lII1II1ll + (l1l1llIlllll / 2)) < (llII1lIl1l.X / 2)) and lllIlIl1I("\11\223\34\2",132)) or lllIlIl1I("\104\212\140\173\122",235);
self.Settings.buttonSide=llI1Il1I11l end;

local l1Il1111=((llI1Il1I11l == lllIlIl1I("\67\132\68\108",29)) and 16) or (llII1lIl1l.X - (l1l1llIlllll + 16));
l11ll1ll1I(lIlII1111,(lI1IIIII and lIll1lII) or l1111I1l1Il,{Position=UDim2.new(0,l1Il1111,0,lIl1IIIIIlI)}) end;


function lIlIlI1II:_applyBlur() 
local ll11111IlIl=workspace.CurrentCamera;
if not ll11111IlIl then 
return  end;

local l1I1lIl1I1lI1=(self.Settings.blur and self._visible) and (lI1IIIIIl11I.Window == self);
if l1I1lIl1I1lI1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIl1llIIl1II(lllIlIl1I("\85\5\39\103\169\84\98\164\95\130",193),{Name=lllIlIl1I("\120\3\248\129\179\211\54\195\218\33\53\8",63),Size=0,Parent=ll11111IlIl}) end;

l11ll1ll1I(self._blur,llI111ll,{Size=14}) elseif self._blur then 

local lI1lIl1II1II=self._blur;
self._blur=nil;
l11ll1ll1I(lI1lIl1II1II,lll1I1I11Il,{Size=0});
task.delay(0.2,function() 
lI1lIl1II1II:Destroy() end) end end;




function lIlIlI1II:SetOpacity(l11l1lIIl) 
self.Settings.opacity=l11l1lIIl;
self:_applyGlass() end;



function lIlIlI1II:_clampToScreen() 
local lIII11Il=self.Main;
local lI1I1II1l1I=lIIl1IIlll1I();
local l11llIII=lIII11Il.AbsoluteSize;
local lll1l1IllIl1l=l11llIII / 2;

local llIIlI1l=lIII11Il.Position;
local lIl1l1lI1II=(llIIlI1l.X.Scale * lI1I1II1l1I.X) + llIIlI1l.X.Offset;
local l1lll1Ill1I1I=(llIIlI1l.Y.Scale * lI1I1II1l1I.Y) + llIIlI1l.Y.Offset;
local lIIIl11Il=math.clamp(lIl1l1lI1II,math.min(lll1l1IllIl1l.X + 6,lI1I1II1l1I.X / 2),math.max((lI1I1II1l1I.X - lll1l1IllIl1l.X) - 6,lI1I1II1l1I.X / 2));
local llllll11111=math.clamp(l1lll1Ill1I1I,math.min(lll1l1IllIl1l.Y + 6,lI1I1II1l1I.Y / 2),math.max((lI1I1II1l1I.Y - lll1l1IllIl1l.Y) - 6,lI1I1II1l1I.Y / 2));
if (((math.abs(lIIIl11Il - lIl1l1lI1II) > 0.5) or (math.abs(llllll11111 - l1lll1Ill1I1I) > 0.5)) or (llIIlI1l.X.Scale ~= 0)) or (llIIlI1l.Y.Scale ~= 0) then 
l11ll1ll1I(lIII11Il,llI111ll,{Position=UDim2.new(0,lIIIl11Il,0,llllll11111)}) end end;




function lIlIlI1II:_applyGlass() 
local lI1I1l1IIII1I=lI1IIIIIl11I.GlassOn;
local llIllll1l1=self.Settings.opacity or 0.97;
local ll111I1lIIIlI=(lI1I1l1IIII1I and (1 - (llIllll1l1 * (1 - (0.5 * lI1IIIIIl11I.GlassStrength))))) or (1 - llIllll1l1);
self.Main.BackgroundTransparency=ll111I1lIIIlI;
if self._sheen then 
self._sheen.Visible=lI1I1l1IIII1I end;

if self._mainStroke then 
if lI1I1l1IIII1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1IIIIIl11I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lI1l1I1I11={};
for l111IlI1,l1l1lIlIl1I in ipairs(lI1IIIIIl11I._glass) do 
local ll1111llI1II,lIlII1Il=l1l1lIlIl1I[1],l1l1lIlIl1I[2];
if ll1111llI1II.Parent then 
table.insert(lI1l1I1I11,l1l1lIlIl1I);
local lII1l111lll1I=ll1111llI1II:GetAttribute(lllIlIl1I("\237\251\176\100\169\185\122",2)) or 0;
if (ll1111llI1II.BackgroundTransparency < 0.99) or (lII1l111lll1I < 0.99) then 
ll1111llI1II.BackgroundTransparency=lII1l1l1(lII1l111lll1I,lIlII1Il) end end end;



lI1IIIIIl11I._glass=lI1l1I1I11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlIlI1II:SetGlass(ll1II11lI1lll,l1I1IlIlIl1I) 
lI1IIIIIl11I.GlassOn=ll1II11lI1lll == true;
if l1I1IlIlIl1I then 
lI1IIIIIl11I.GlassStrength=math.clamp(l1I1IlIlIl1I,0,1) end;

self:_applyGlass() end;


function lIlIlI1II:SetScale(lIll111l1IlI) 
self.Settings.scale=lIll111l1IlI;
if self._visible then 
l11ll1ll1I(self._scale,llI111ll,{Scale=lIll111l1IlI}) end end;



function lIlIlI1II:SetBlur(lIl1IIl11lll) 
self.Settings.blur=lIl1IIl11lll;
self:_applyBlur() end;


function lIlIlI1II:SetButtonSide(lIllI1II) 
self.Settings.buttonSide=lIllI1II;
self:_snapFloat(true) end;


function lIlIlI1II:SetNotifyPosition(l11II1Il1I) 
l11II1Il1I=(((l11II1Il1I == lllIlIl1I("\6\211\251\33\48",101)) or (l11II1Il1I == lllIlIl1I("\201\21\68\104\244\164",184))) and l11II1Il1I) or lllIlIl1I("\254\162\235",123);
self.Settings.notifyPos=l11II1Il1I;
local lI111l1l1l1=self._notifyHolder;
if not lI111l1l1l1 then 
return  end;

local l11Il1l1=lI111l1l1l1:FindFirstChildOfClass(lllIlIl1I("\169\255\218\104\52\237\38\33\222\182\151\49",57));
if l11II1Il1I == lllIlIl1I("\236\128\103\134\164",35) then 
lI111l1l1l1.AnchorPoint,lI111l1l1l1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l11II1Il1I == lllIlIl1I("\221\62\230\252\16\124",141) then 

lI111l1l1l1.AnchorPoint,lI111l1l1l1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI111l1l1l1.AnchorPoint,lI111l1l1l1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11Il1l1 then 
l11Il1l1.VerticalAlignment=((l11II1Il1I == lllIlIl1I("\66\93\163\90\107\69",214)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlIlI1II:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1IIIIIl11I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1IIIIIl11I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llIIl1Il1l=self._settingsButton;
if llIIl1Il1l then 
local l11llI1l1lIll=self.ActiveTab == self._settingsTab;
llIIl1Il1l.TextColor3=(l11llI1l1lIll and lI1IIIIIl11I.Theme.Accent) or lI1IIIIIl11I.Theme.SubText;
llIIl1Il1l.BackgroundTransparency=(l11llI1l1lIll and 0) or 1 end end;




function lIlIlI1II:Confirm(llIlIl1Il11,l1lIlIll111II,llllIII1lI11,lI11lIIIl11) 
if self._confirm then 
self._confirm:Destroy() end;

local lII1l1IIll=lIIl1llIIl1II(lllIlIl1I("\16\207\20\205\22\27\58\157\208\31",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lllIlIl1I("",113),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lII1l1IIll;
l11ll1ll1I(lII1l1IIll,lll1I1I11Il,{BackgroundTransparency=0.4});
local lIll1IllII=lIIl1llIIl1II(lllIlIl1I("\133\134\210\43\205",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lII1l1IIll});






l11llll1l(lIll1IllII,lllIlIl1I("\41\251\243\215\92\27\40\245\212\37\124\87\3\237\30\29",88),lllIlIl1I("\229\59\199\253\212\48\23\49\189\213",100));
lIl1lI1ll1l(lIll1IllII,14);
lllllIIllll(lIll1IllII);
local lII1IIll11=lIIl1llIIl1II(lllIlIl1I("\193\51\15\234\101\82\123",165),{Scale=0.9,Parent=lIll1IllII});
l11ll1ll1I(lII1IIll11,l1111I1l1Il,{Scale=1});
lllI1lIlII1({Parent=lIll1IllII,Text=llIlIl1Il11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllI1lIlII1({Parent=lIll1IllII,Text=l1lIlIll111II or lllIlIl1I("",15),Font=Enum.Font.Gotham,TextSize=12,Color=lllIlIl1I("\104\191\130\152\14\65\131",8),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1l1111lI() 
lII1l1IIll:Destroy();
self._confirm=nil end;

local lllI1I11IlI=lIIl1llIIl1II(lllIlIl1I("\212\215\47\218\198\221\187\225\36\242",86),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lllIlIl1I("\143\135\168\50\82\133",9),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIll1IllII});









l11llll1l(lllI1I11IlI,lllIlIl1I("\197\27\231\221\52\208\247\209\93\245\12\247\222\38\117\3",68),lllIlIl1I("\127\69\213\155\82\151\75",218));
l11llll1l(lllI1I11IlI,lllIlIl1I("\152\245\127\41\208\59\34\210\161\215",58),lllIlIl1I("\39\52\247\44",60));
lIl1lI1ll1l(lllI1I11IlI,10);
lllI1I11IlI.MouseButton1Click:Connect(lI1l1111lI);
local lllIIllI1l1l1=lIIl1llIIl1II(lllIlIl1I("\71\65\123\130\90\79\155\82\115\78",178),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llllIII1lI11 or lllIlIl1I("\233\231\52",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl1ll1ll1ll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIll1IllII});











lIl1lI1ll1l(lllIIllI1l1l1,10);
lllIIllI1l1l1.MouseButton1Click:Connect(function() 
lI1l1111lI();
ll1IlII1I1(lI11lIIIl11) end);

lII1l1IIll.MouseButton1Click:Connect(lI1l1111lI) end;






function lIlIlI1II:Tab(l1I1IIlI) 
if type(l1I1IIlI) == lllIlIl1I("\157\205\194\55\14\194",115) then 
l1I1IIlI={Name=l1I1IIlI} end;

local lIIIlIIlI=setmetatable({},lIIIl1llII);
lIIIlIIlI.Window=self;
lIIIlIIlI.Name=l1I1IIlI.Name or lllIlIl1I("\127\157\180",238);
lIIIlIIlI.Hint=l1I1IIlI.Hint or lllIlIl1I("",17);
lIIIlIIlI.IconName=l1I1IIlI.Icon or string.lower(lIIIlIIlI.Name);
lIIIlIIlI.Owner=l1I1IIlI.Owner;
lIIIlIIlI._sections={};

local lllII1I1=lIIl1llIIl1II(lllIlIl1I("\169\30\89\234\34\8\234\147\153\239\50\207\253\208",43),{Name=lIIIlIIlI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11llll1l(lllII1I1,lllIlIl1I("\169\98\13\23\67\174\110\143\73\131\141\173\12\92\180\95\6\254\157\251",208),lllIlIl1I("\204\167\121",204));
lIl1l11I(lllII1I1,6);
l1IllIIlIl(lllII1I1,12,14,2,16);
lIIIlIIlI._page=lllII1I1;

if self._phone then 
self:_addTile(lIIIlIIlI,l1I1IIlI);
if l1I1IIlI.Settings then 
self._settingsTab=lIIIlIIlI else 

table.insert(self.Tabs,lIIIlIIlI) end;

return lIIIlIIlI end;


if l1I1IIlI.Settings then 
self._settingsTab=lIIIlIIlI;
l1I1IIlI.Icon=l1I1IIlI.Icon or lllIlIl1I("\201\88\31\49\231\202\36\78",107) end;


local l1llIII1IIl1l=lIIl1llIIl1II(lllIlIl1I("\120\99\94\197\85\188\110\68\152\231",233),{Size=UDim2.new(1,0,0,40),Text=lllIlIl1I("",171),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1I1IIlI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11llll1l(l1llIII1IIl1l,lllIlIl1I("\193\160\124\131\165\75\56\21\169\94\135\153\127\141\170\215",204),lllIlIl1I("\75\146\236\205\145\6",32));
lIl1lI1ll1l(l1llIII1IIl1l,10);
local lII1IlIIII=lIIl1llIIl1II(lllIlIl1I("\99\37\200\129\180\206\51\195",63),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1llIII1IIl1l});
l11llll1l(lII1IlIIII,lllIlIl1I("\188\94\158\71\173",237),lllIlIl1I("\173\165\133\20\57\253",41));

local l1Il1lll1lIl=lIIl1llIIl1II(lllIlIl1I("\161\104\133\187\22",36),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1llIII1IIl1l});





l11llll1l(l1Il1lll1lIl,lllIlIl1I("\129\224\60\195\229\11\120\85\105\158\71\89\191\77\106\23",140),lllIlIl1I("\194\20\67\121\239",184));
lIl1lI1ll1l(l1Il1lll1lIl,9);
local lI11lll11Il11=lIIl1llIIl1II(lllIlIl1I("\252\79\10\40\235",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1Il1lll1lIl});
lIl1lI1ll1l(lI11lll11Il11,9);
l11l1I1ll(lI11lll11Il11,45);
local ll1Il1IllI,ll1l1llI1l=lI11IlII1I11(l1Il1lll1lIl,l1I1IIlI.Icon or string.lower(lIIIlIIlI.Name),14,lllIlIl1I("\119\191\174\77\145\182\154",21));
ll1Il1IllI.AnchorPoint=Vector2.new(0.5,0.5);
ll1Il1IllI.Position=UDim2.new(0.5,0,0.5,0);
ll1Il1IllI.ZIndex=2;
lIIIlIIlI._tileFill=lI11lll11Il11;
local ll1l1l1lIll=lllI1lIlII1({Parent=l1llIII1IIl1l,Text=lIIIlIIlI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lllIlIl1I("\27\232\18\30\119\253\183",167)});








ll1l1l1lIll.Visible=not self._railOnly;

local l1llIll11l=lIIl1llIIl1II(lllIlIl1I("\117\227\46\245\215",124),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llIII1IIl1l});







lIl1lI1ll1l(l1llIll11l,2);
l11l1I1ll(l1llIll11l,90);

local lII1IIIllIl1=lIIl1llIIl1II(lllIlIl1I("\170\180\135\28\50",41),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1llIII1IIl1l});







lIl1lI1ll1l(lII1IIIllIl1,9);
l11l1I1ll(lII1IIIllIl1);
local l1lIlll1lI=lllI1lIlII1({Parent=lII1IIIllIl1,Text=lllIlIl1I("",162),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lllIlIl1I("\217\226\58\118\69\100\150\114",159)});








if self._railOnly then 
lII1IIIllIl1.AnchorPoint=Vector2.new(1,0);
lII1IIIllIl1.Position=UDim2.new(1,- 2,0,3) end;


lIIIlIIlI._button,lIIIlIIlI._glyph,lIIIlIIlI._glyphProp,lIIIlIIlI._name=l1llIII1IIl1l,ll1Il1IllI,ll1l1llI1l,ll1l1l1lIll;
lIIIlIIlI._bar,lIIIlIIlI._badge,lIIIlIIlI._badgeText=l1llIll11l,lII1IIIllIl1,l1lIlll1lI;
lIIIlIIlI._ring=lII1IlIIII;
l1llIII1IIl1l.MouseButton1Click:Connect(function() 
self:SelectTab(lIIIlIIlI) end);

l1llIII1IIl1l.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIIIlIIlI then 
l11ll1ll1I(l1llIII1IIl1l,lll1I1I11Il,{BackgroundTransparency=0.93}) end end);


l1llIII1IIl1l.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIIIlIIlI then 
l11ll1ll1I(l1llIII1IIl1l,lll1I1I11Il,{BackgroundTransparency=1}) end end);



if l1I1IIlI.Settings then 
return lIIIlIIlI end;

table.insert(self.Tabs,lIIIlIIlI);
if not self.ActiveTab then 
self:SelectTab(lIIIlIIlI) end;

return lIIIlIIlI end;


function lIlIlI1II:_styleTab(lII1Illl,lII111IllllI1,ll1llllIII) 
if not lII1Illl._button then 
return  end;

local ll1I1l11=(ll1llllIII and lIll1lII) or lll1I1I11Il;
l11ll1ll1I(lII1Illl._button,ll1I1l11,{BackgroundTransparency=(lII111IllllI1 and 0.86) or 1});
l11ll1ll1I(lII1Illl._bar,(ll1llllIII and lIll1lII) or l1111I1l1Il,{Size=UDim2.new(0,3,0,(lII111IllllI1 and 20) or 0)});
if lII1Illl._ring then 
l11ll1ll1I(lII1Illl._ring,ll1I1l11,{Transparency=(lII111IllllI1 and 0.25) or 1}) end;

lII1Illl._name.TextColor3=(lII111IllllI1 and lI1IIIIIl11I.Theme.Text) or lI1IIIIIl11I.Theme.SubText;
lII1Illl._glyph[lII1Illl._glyphProp]=(lII111IllllI1 and lI1IIIIIl11I.Theme.OnAccent) or lI1IIIIIl11I.Theme.SubText;
if lII1Illl._tileFill then 
l11ll1ll1I(lII1Illl._tileFill,ll1I1l11,{BackgroundTransparency=(lII111IllllI1 and 0) or 1}) end end;



function lIlIlI1II:SelectTab(lI11ll1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI11ll1I);
return  end;

if self._search.Text ~= lllIlIl1I("",3) then 
self._search.Text=lllIlIl1I("",125) end;

local ll1llIl1=self.ActiveTab;
if ll1llIl1 and (ll1llIl1 ~= lI11ll1I) then 
ll1llIl1._page.Visible=false;
self:_styleTab(ll1llIl1,false) end;

self.ActiveTab=lI11ll1I;
self._results.Visible=false;
lI11ll1I._page.Visible=true;
if ll1llIl1 ~= lI11ll1I then 
lI11ll1I._page.Position=UDim2.new(0,14,0,40);
l11ll1ll1I(lI11ll1I._page,llI111ll,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI11ll1I,true);
self._pageTitle.Text=lI11ll1I.Name;
self._pageHint.Text=self:_hintFor(lI11ll1I);
self:_refreshChrome() end;



function lIlIlI1II:_hintFor(lIlllI111I1) 
local lIIIlI11llI1=((self._tabCounts and lIlllI111I1) and self._tabCounts[lIlllI111I1]) or 0;
if lIIIlI11llI1 > 0 then 
return lIIIlI11llI1 .. lllIlIl1I("\3\123\61",130) end;

return (lIlllI111I1 and lIlllI111I1.Hint) or lllIlIl1I("",229) end;




local l1lI1111={width=284,colors={home={lIl1ll1ll1ll(255,122,122),lIl1ll1ll1ll(196,38,59)},player={lIl1ll1ll1ll(255,95,162),lIl1ll1ll1ll(194,29,107)},vehicle={lIl1ll1ll1ll(255,154,77),lIl1ll1ll1ll(224,69,31)},game={lIl1ll1ll1ll(110,168,255),lIl1ll1ll1ll(59,70,214)},teleport={lIl1ll1ll1ll(59,227,195),lIl1ll1ll1ll(15,143,154)},visual={lIl1ll1ll1ll(181,123,255),lIl1ll1ll1ll(106,47,214)},camera={lIl1ll1ll1ll(74,69,82),lIl1ll1ll1ll(27,24,32)},misc={lIl1ll1ll1ll(255,210,77),lIl1ll1ll1ll(217,139,11)},music={lIl1ll1ll1ll(143,226,87),lIl1ll1ll1ll(33,150,83)},server={lIl1ll1ll1ll(79,209,255),lIl1ll1ll1ll(27,111,214)},settings={lIl1ll1ll1ll(154,160,170),lIl1ll1ll1ll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIl1ll1ll1ll(155,123,255),lIl1ll1ll1ll(79,120,255)},folderPal={lIl1ll1ll1ll(96,98,118),lIl1ll1ll1ll(54,56,72)},searchPal={lIl1ll1ll1ll(154,160,170),lIl1ll1ll1ll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lllIlIl1I("\175\198\254\100\53\252\25",57),lIl1ll1ll1ll(28,25,40),lIl1ll1ll1ll(8,7,14)},{lllIlIl1I("\44\44\162\224",138),lIl1ll1ll1ll(74,13,46),lIl1ll1ll1ll(20,3,12)},{lllIlIl1I("\218\128\182\251\5\213\236\53",65),lIl1ll1ll1ll(18,58,138),lIl1ll1ll1ll(5,10,28)},{lllIlIl1I("\108\21\145\125\75",179),lIl1ll1ll1ll(0,0,0),lIl1ll1ll1ll(0,0,0)},{lllIlIl1I("\109\69\213\146\65\149",218),lIl1ll1ll1ll(40,18,84),lIl1ll1ll1ll(6,28,48)},{lllIlIl1I("\184\234\215\148\98",33),lIl1ll1ll1ll(10,52,88),lIl1ll1ll1ll(2,8,20)},{lllIlIl1I("\251\8\254\217\215\81",71),lIl1ll1ll1ll(104,34,70),lIl1ll1ll1ll(18,8,30)},{lllIlIl1I("\157\47\106\149\70\109\151\248",11),lIl1ll1ll1ll(52,54,62),lIl1ll1ll1ll(12,13,16)},{lllIlIl1I("\132\116\134\175\178\65\34\239\61",39),lIl1ll1ll1ll(12,13,21),lIl1ll1ll1ll(2,3,7)},{lllIlIl1I("\112\12\239\0\112\182\97\80\105\216\146\65",163),lIl1ll1ll1ll(20,9,11),lIl1ll1ll1ll(2,1,2)}}};


































lI1IIIIIl11I.PhoneWallColors={};
for llII1I1111,llI1I11I1Il in ipairs(l1lI1111.walls) do 
lI1IIIIIl11I.PhoneWallColors[llI1I11I1Il[1]]={llI1I11I1Il[2],llI1I11I1Il[3]} end;

lI1IIIIIl11I.PhoneWalls={lllIlIl1I("\159\224\111\56\225\49\61",58),lllIlIl1I("\0\15\48\180\151\45\219\226\124",137),lllIlIl1I("\85\137\169\75\123\223\162\76\163\135\126\154",222),lllIlIl1I("\224\238\50\211",102),lllIlIl1I("\6\211\20\50\178\238\15\212",120),lllIlIl1I("\184\109\30\27\68",208),lllIlIl1I("\197\31\94\150\102\79",181),lllIlIl1I("\32\34\231\217\33",125),lllIlIl1I("\108\132\92\27\250\133",45),lllIlIl1I("\76\174\151\69\35\5\79\171",206)};
local l11IIl111111=Color3.new(1,1,1);
local lI11IlI1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11lIl1l1l(llI11lIl,l1IIIIIl,lIlllll1I) 
local ll1IIII11=lIIl1llIIl1II(lllIlIl1I("\34\248\237\52\209",85),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIIIIl,ZIndex=lIlllll1I,Parent=llI11lIl});
lIIl1llIIl1II(lllIlIl1I("\233\63\23\178\247\60\201\244\53\120\86\108\147\65\91\191\95\114\84\208\126\167\110",121),{AspectRatio=1,Parent=ll1IIII11});
local function ll11I111(llI11IIII,l11III11I1I1,lIIl1ll11III1,lIl1lI1l1ll,l1I11ll1I1II1) 
local lIlI111I11=lIIl1llIIl1II(lllIlIl1I("\201\19\195\245\10",157),{BackgroundColor3=l11IIl111111,BorderSizePixel=0,Position=UDim2.new(llI11IIII,0,l11III11I1I1,0),Size=UDim2.new(lIIl1ll11III1,0,lIl1lI1l1ll,0),ZIndex=lIlllll1I,Parent=ll1IIII11});
if l1I11ll1I1II1 then 
lIIl1llIIl1II(lllIlIl1I("\38\24\204\55\0\231\162\130",60),{CornerRadius=UDim.new(0.5,0),Parent=lIlI111I11}) end end;


ll11I111(0.10,0.60,0.30,0.30,true);
ll11I111(0.52,0.50,0.30,0.30,true);
ll11I111(0.36,0.14,0.07,0.62,false);
ll11I111(0.78,0.04,0.07,0.62,false);
ll11I111(0.36,0.04,0.49,0.16,false);
return ll1IIII11 end;


local function lIl1I1Il11(ll11lIIIllll,l1llIllI1lI1,lIllI1l1llIlI,l11I1lIlll) 
if l1llIllI1lI1 == lllIlIl1I("\151\163\110\175\200\100\50\3\94\169",188) then 
return l11lIl1l1l(ll11lIIIllll,lIllI1l1llIlI,l11I1lIlll) end;

if (type(l1llIllI1lI1) == lllIlIl1I("\104\158\178\133\101\62",40)) and string.find(l1llIllI1lI1,lllIlIl1I("\174\130\15\76\240\55\27\249",42)) then 
return lIIl1llIIl1II(lllIlIl1I("\121\111\166\89\145\148\62\103\190\64",230),{BackgroundTransparency=1,Image=l1llIllI1lI1,ImageColor3=l11IIl111111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIllI1l1llIlI,ZIndex=l11I1lIlll,Parent=ll11lIIIllll}) end;











local ll11IIIllI=lIIl1llIIl1II(lllIlIl1I("\254\168\227\33\210\213\17\104\66",123),{BackgroundTransparency=1,Text=l1llIllI1lI1 or lllIlIl1I("\232\113\45",32),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11IIl111111,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIllI1l1llIlI,ZIndex=l11I1lIlll,Parent=ll11lIIIllll});











return ll11IIIllI end;


function lIlIlI1II:_buildPhone(l1lIll111) 
local l1l1lI1ll1,lIIl1IIl11l11=self.Main,self.Settings;
self._phone=true;
lIIl1IIl11l11.phoneWall=lIIl1IIl11l11.phoneWall or lllIlIl1I("\100\57\26\80\190\183\151",225);
lIIl1IIl11l11.phoneTiles=lIIl1IIl11l11.phoneTiles or lllIlIl1I("\116\38\30\90\190\183\128",225);
for l1111lll,llIlIII1 in ipairs(l1lIll111) do 
llIlIII1.Visible=false end;

self._topbar=l1lIll111[1];
local lIlIlIllI=lIIl1IIlll1I();
local l1lIlI1l1=lIlIlIllI.Y - 20;
local ll11l11II=math.min(l1lI1111.width,lIlIlIllI.X - 24,math.floor(l1lIlI1l1 * 0.86));
local lll1l1I1=math.min(l1lIlI1l1,math.floor(ll11l11II * 1.9));
local lIIIlIll1ll1I=lll1l1I1 < 520;

local llIl1I1I=62;
local l1I1l1lIIllIl=40;
local l1lllII11IIll=(((((lll1l1I1 - 46) - l1I1l1lIIllIl) - 24) - 14) - llIl1I1I) - 6;
local lIlIIllllI1l,lII1111l1IlI=4,0;
for lIll1l1111=4,6 do 
lIlIIllllI1l=lIll1l1111;
lII1111l1IlI=math.floor(((ll11l11II - 28) - ((lIll1l1111 - 1) * 8)) / lIll1l1111);
if (math.ceil(6 / lIll1l1111) * (lII1111l1IlI + 32)) <= l1lllII11IIll then 
break end end;


if lIIIlIll1ll1I then 
lll1l1I1=math.min(lll1l1I1,math.max(260,(((((46 + l1I1l1lIIllIl) + (math.ceil(6 / lIlIIllllI1l) * (lII1111l1IlI + 32))) + 14) + llIl1I1I) + 6) + 24)) end;

l1l1lI1ll1.Size=UDim2.new(0,ll11l11II,0,lll1l1I1);
local lI1III11l=l1l1lI1ll1:FindFirstChildOfClass(lllIlIl1I("\150\189\240\41\218\4\218\36",98));
if lI1III11l then 
lI1III11l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llII1Ill1=lIIl1llIIl1II(lllIlIl1I("\223\193\89\27\34\247\249\63\108\65\3",106),{Name=lllIlIl1I("\1\45\215\185\150\32\200\35\10",95),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l1l1lI1ll1});
lIIl1llIIl1II(lllIlIl1I("\203\128\99\161\130\123\141\176",3),{CornerRadius=UDim.new(0,32),Parent=llII1Ill1});

local l1lIlll1I11I1=lIIl1llIIl1II(lllIlIl1I("\245\99\174\117\87",252),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=- 3,Parent=llII1Ill1});
self._wallGrad=lIIl1llIIl1II(lllIlIl1I("\211\245\12\119\87\21\225\115\70\137",143),{Rotation=90,Parent=l1lIlll1I11I1});
local l1l1IIIlII1=lIIl1llIIl1II(lllIlIl1I("\182\176\102\147\209",38),{Name=lllIlIl1I("\184\106\120\89\201\140\180",216),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llII1Ill1});
self._spheres=l1l1IIIlII1;
local function ll1IlIl1I1II(lllll1I1lI1ll,lIIlllIIlI,l1ll1lIII,lllI11I1,l1IllIlIlIl11,llI1llI1Illll,l11lIlllll) 
local l1l1l1Il11=lIIl1llIIl1II(lllIlIl1I("\205\46\23\216\174",78),{Size=UDim2.new(0,l1ll1lIII,0,l1ll1lIII),Position=UDim2.new(0,lllll1I1lI1ll,0,lIIlllIIlI),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IIIlII1});
lIIl1llIIl1II(lllIlIl1I("\137\169\52\66\241\42\27\255",42),{CornerRadius=UDim.new(1,0),Parent=l1l1l1Il11});
lIIl1llIIl1II(lllIlIl1I("\243\213\44\23\55\117\129\83\102\169",175),{Color=ColorSequence.new(lllI11I1,l1IllIlIlIl11),Rotation=60,Parent=l1l1l1Il11});
lIIl1llIIl1II(lllIlIl1I("\109\164\115\110\80\218\120\168",215),{Color=llI1llI1Illll,Thickness=1.6,Transparency=l11lIlllll,Parent=l1l1l1Il11}) end;

ll1IlIl1I1II(ll11l11II - 170,- 150,300,lIl1ll1ll1ll(98,90,136),lIl1ll1ll1ll(15,13,24),lIl1ll1ll1ll(216,208,255),0.65);
ll1IlIl1I1II(- 230,lll1l1I1 - 250,420,lIl1ll1ll1ll(14,13,22),lIl1ll1ll1ll(10,9,18),lIl1ll1ll1ll(111,140,255),0.4);
ll1IlIl1I1II(ll11l11II - 120,lll1l1I1 - 90,330,lIl1ll1ll1ll(42,111,192),lIl1ll1ll1ll(5,7,15),lIl1ll1ll1ll(154,208,255),0.35);

local function ll1I1IlI1(l11lI1l1,l1111llIIl11,lIlI11l1IlIl,lIll1ll1l1lIl,lll1IlII,lI1lI1I1IllI,lIlIl1l1,lII1lI1l,llI11I11I111I,lllIl1lII) 
local l11IIllIIII=lIIl1llIIl1II(lllIlIl1I("\54\48\230\19\81",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11l11II * l11lI1l1,0,lll1l1I1 * l1111llIIl11),Size=UDim2.new(0,lIlI11l1IlIl,0,lIll1ll1l1lIl),Rotation=lll1IlII,BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IIIlII1});
lIIl1llIIl1II(lllIlIl1I("\155\208\19\209\242\43\221\0",83),{CornerRadius=UDim.new(0.5,0),Parent=l11IIllIIII});
lIIl1llIIl1II(lllIlIl1I("\139\192\39\252\209\49\193\231\196\185",67),{Color=ColorSequence.new(lI1lI1I1IllI,lIlIl1l1),Rotation=60,Parent=l11IIllIIII});
lIIl1llIIl1II(lllIlIl1I("\79\212\152\81\156\171\72\56",203),{Color=lII1lI1l,Thickness=lllIl1lII,Transparency=llI11I11I111I,Parent=l11IIllIIII}) end;

ll1I1IlI1(0.62,0.26,ll11l11II * 0.3,ll11l11II * 0.8,- 38,lIl1ll1ll1ll(40,36,56),lIl1ll1ll1ll(110,100,150),lIl1ll1ll1ll(200,192,240),0.5,1.4);
ll1I1IlI1(0.58,0.74,ll11l11II * 0.36,ll11l11II * 0.95,35,lIl1ll1ll1ll(30,28,90),lIl1ll1ll1ll(62,58,160),lIl1ll1ll1ll(130,150,255),0.15,2);
ll1I1IlI1(0.6,0.74,ll11l11II * 0.32,ll11l11II * 0.88,35,lIl1ll1ll1ll(30,28,90),lIl1ll1ll1ll(40,38,120),lIl1ll1ll1ll(190,205,255),0.55,1);



local l111Il1lIIl=lIIl1llIIl1II(lllIlIl1I("\129\72\165\155\118",4),{Name=lllIlIl1I("\214\116\61\192\42\37\209\182",75),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1Ill1});
local l1l1II1I1I,l1I111IIl1lI1={},{};
local function l1I1IlI1lII(l11I1IIllI,ll1I1I1lI,l1IlI1Il1l1,ll1lIl111lll1,l111lll1I1,l1II111II1I,l1ll1I1111,lI1lllIl,l1IlI11l11I11) 
local l1I11I11=lIIl1llIIl1II(lllIlIl1I("\141\110\87\152\238",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11I1IIllI,0,ll1I1I1lI,0),Size=UDim2.new(0,l1IlI1Il1l1,0,l1IlI1Il1l1),BackgroundTransparency=1,ZIndex=- 2,Parent=l111Il1lIIl});
for l1ll1IlI1l1l=1,6 do 
local llII11II111l1=1 - ((l1ll1IlI1l1l - 1) * 0.15);
local lllll1I1I1=lIIl1llIIl1II(lllIlIl1I("\106\116\71\220\114",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llII11II111l1,0,llII11II111l1,0),BackgroundColor3=ll1lIl111lll1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1I11I11});
lIIl1llIIl1II(lllIlIl1I("\134\173\0\217\42\20\202\20",114),{CornerRadius=UDim.new(0.5,0),Parent=lllll1I1I1}) end;

table.insert(l1l1II1I1I,{f=l1I11I11,fx=l11I1IIllI,fy=ll1I1I1lI,ax=l111lll1I1,ay=l1II111II1I,sx=l1ll1I1111,sy=lI1lllIl,ph=l1IlI11l11I11}) end;

l1I1IlI1lII(0.25,0.22,ll11l11II * 0.95,lIl1ll1ll1ll(70,82,190),0.07,0.04,0.21,0.17,0);
l1I1IlI1lII(0.82,0.62,ll11l11II * 1.05,lIl1ll1ll1ll(30,130,160),0.06,0.05,0.16,0.2,2);
l1I1IlI1lII(0.35,0.92,ll11l11II * 0.9,lIl1ll1ll1ll(110,70,170),0.08,0.03,0.14,0.19,4);
local lll111lIl=lIIl1llIIl1II(lllIlIl1I("\236\191\250\56\251",123),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=- 2,Parent=l111Il1lIIl});
lIIl1llIIl1II(lllIlIl1I("\13\196\71\72\99\241\154\72\136\168",183),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lll111lIl});
local l1IIlll1l1l=lIIl1llIIl1II(lllIlIl1I("\113\59\19\88\169",225),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll11l11II * 0.26,0,lll1l1I1 * 1.8),Rotation=24,BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=- 2,Parent=l111Il1lIIl});
lIIl1llIIl1II(lllIlIl1I("\147\181\76\55\23\85\161\179\134\73",207),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIlll1l1l});
local l11IIl111I1Il=Random.new(7);
for l1IIIlllIl=1,18 do 
local ll1lllI1=l11IIl111I1Il:NextInteger(2,3);
local lIllI1ll1IlI=lIIl1llIIl1II(lllIlIl1I("\50\232\221\4\193",69),{Position=UDim2.new(l11IIl111I1Il:NextNumber(0.04,0.96),0,l11IIl111I1Il:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1lllI1,0,ll1lllI1),BackgroundColor3=l11IIl111111,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l111Il1lIIl});
lIIl1llIIl1II(lllIlIl1I("\14\229\197\10\105\50\110\140",158),{CornerRadius=UDim.new(0.5,0),Parent=lIllI1ll1IlI});
table.insert(l1I111IIl1lI1,{f=lIllI1ll1IlI,sp=l11IIl111I1Il:NextNumber(0.5,1.6),ph=l11IIl111I1Il:NextNumber(0,6.28)}) end;

self._live=l111Il1lIIl;
self._liveStep=function(lllII1l1I1) 
for lll1Illl11I,lI1I1IIlIl11 in ipairs(l1l1II1I1I) do 
lI1I1IIlIl11.f.Position=UDim2.new(lI1I1IIlIl11.fx + (lI1I1IIlIl11.ax * math.sin((lllII1l1I1 * lI1I1IIlIl11.sx) + lI1I1IIlIl11.ph)),0,lI1I1IIlIl11.fy + (lI1I1IIlIl11.ay * math.cos((lllII1l1I1 * lI1I1IIlIl11.sy) + lI1I1IIlIl11.ph)),0) end;

for l1l1I1lI111Il,l11Ill11I11II in ipairs(l1I111IIl1lI1) do 
l11Ill11I11II.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllII1l1I1 * l11Ill11I11II.sp) + l11Ill11I11II.ph)))) end;

local lll11I1I1=(lllII1l1I1 % 11) / 11;
l1IIlll1l1l.Position=UDim2.new(((lll11I1I1 < 0.55) and ((- 0.3) + (1.6 * (lll11I1I1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIIlI1Il111l=lIIl1llIIl1II(lllIlIl1I("\126\159\65\119\71",215),{Name=lllIlIl1I("\105\60\13\171\127\171\134\114\153\175\146",241),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llII1Ill1});
local lllIll11111,llIllIII=lIl1ll1ll1ll(255,48,32),lIl1ll1ll1ll(255,150,120);
local lllIlll1lI,l1l1llIlI={},{};
local function ll11I1lI11(lI1lII11I1I1,ll1lIII1111,lIlIlIIlll,lI1I1l11) 
local ll1llIIl111,l11I1IIIl=(lIlIlIIlll - lI1lII11I1I1) * ll11l11II,(lI1I1l11 - ll1lIII1111) * lll1l1I1;
local lIIlIlIl1l1l=math.sqrt((ll1llIIl111 * ll1llIIl111) + (l11I1IIIl * l11I1IIIl));
local lI1III1lI=math.deg(math.atan2(l11I1IIIl,ll1llIIl111));
for ll1IlI1lll,llI1lI1I1 in ipairs({{13,0.94,lllIll11111},{5,0.8,lllIll11111},{1.8,0.05,llIllIII}}) do 
local lIIllI1lIlI11=lIIl1llIIl1II(lllIlIl1I("\229\230\178\75\173",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1lII11I1I1 + lIlIlIIlll) / 2) * ll11l11II,0,((ll1lIII1111 + lI1I1l11) / 2) * lll1l1I1),Size=UDim2.new(0,lIIlIlIl1l1l + (llI1lI1I1[1] * 0.4),0,llI1lI1I1[1]),Rotation=lI1III1lI,BackgroundColor3=llI1lI1I1[3],BackgroundTransparency=llI1lI1I1[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIIlI1Il111l});
lIIl1llIIl1II(lllIlIl1I("\82\48\1\74\174\76\113\67",209),{CornerRadius=UDim.new(0.5,0),Parent=lIIllI1lIlI11}) end;

return lIIlIlIl1l1l,lI1III1lI end;

local function l1Il111111(l1lIIl11l,l1lII1lIlIl11,lllI1lII11,lllII11111) 
for lIIIll1ll1=1,(l1lII1lIlIl11 and 2) or 1 do 
local lI1lllIlIlII,lI1II111III,ll1l1lIIII={},{},0;
for l1IlIII1Il11,lllIl1lI1lII in ipairs(l1lIIl11l) do 
table.insert(lI1lllIlIlII,{((lIIIll1ll1 == 2) and (1 - lllIl1lI1lII[1])) or lllIl1lI1lII[1],lllIl1lI1lII[2]}) end;

for llI1111lI=1,(# lI1lllIlIlII) - 1 do 
local ll1I1Il1l,lllIIl1l1l=ll11I1lI11(lI1lllIlIlII[llI1111lI][1],lI1lllIlIlII[llI1111lI][2],lI1lllIlIlII[llI1111lI + 1][1],lI1lllIlIlII[llI1111lI + 1][2]);
table.insert(lI1II111III,{a=lI1lllIlIlII[llI1111lI],b=lI1lllIlIlII[llI1111lI + 1],len=ll1I1Il1l,ang=lllIIl1l1l,from=ll1l1lIIII});
ll1l1lIIII=ll1l1lIIII + ll1I1Il1l end;

local llI1lI11IIIIl=lIIl1llIIl1II(lllIlIl1I("\92\239\170\72\139",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIIlI1Il111l});
lIIl1llIIl1II(lllIlIl1I("\13\196\67\85\112\251\150\95",183),{CornerRadius=UDim.new(0.5,0),Parent=llI1lI11IIIIl});
local l1ll11lllIlI=lIIl1llIIl1II(lllIlIl1I("\170\180\135\28\50",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllIll11111,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llI1lI11IIIIl});
lIIl1llIIl1II(lllIlIl1I("\62\211\211\211\73\7\34\242",88),{CornerRadius=UDim.new(0.5,0),Parent=l1ll11lllIlI});
table.insert(lllIlll1lI,{f=llI1lI11IIIIl,segs=lI1II111III,total=ll1l1lIIII,speed=lllI1lII11,phase=lllII11111 + ((lIIIll1ll1 - 1) * 0.5)}) end end;


l1Il111111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1Il111111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1Il111111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1Il111111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1Il111111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1Il111111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIlIIIlIll(llII1lll,ll11llI1,lI111ll1lI,lll11IIl) 
local lll11l1IllIIl=lIIl1llIIl1II(lllIlIl1I("\162\120\109\180\81",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llII1lll * ll11l11II,0,ll11llI1 * lll1l1I1),Size=UDim2.new(0,lI111ll1lI,0,lI111ll1lI),BackgroundColor3=lIl1ll1ll1ll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIIlI1Il111l});
lIIl1llIIl1II(lllIlIl1I("\207\40\92\55\125\140\105\124",176),{CornerRadius=UDim.new(0.5,0),Parent=lll11l1IllIIl});
lIIl1llIIl1II(lllIlIl1I("\105\73\196\185\81\139\181\72",202),{Color=lIl1ll1ll1ll(190,50,40),Thickness=2,Transparency=0.2,Parent=lll11l1IllIIl});
local l11I1l1l11=lIIl1llIIl1II(lllIlIl1I("\220\19\126\53\106",176),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lll11IIl and lIl1ll1ll1ll(255,60,30)) or lIl1ll1ll1ll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lll11l1IllIIl});
lIIl1llIIl1II(lllIlIl1I("\33\211\255\6\214\240\219\75",69),{CornerRadius=UDim.new(0.5,0),Parent=l11I1l1l11});
local l11llI11l=lIIl1llIIl1II(lllIlIl1I("\25\227\51\37\218",77),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lll11IIl and 2.6) or 1.6,0,(lll11IIl and 2.6) or 1.6,0),BackgroundColor3=lllIll11111,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lll11l1IllIIl});
lIIl1llIIl1II(lllIlIl1I("\226\128\177\218\62\60\1\211",97),{CornerRadius=UDim.new(0.5,0),Parent=l11llI11l});
table.insert(l1l1llIlI,{d=lll11l1IllIIl,halo=l11llI11l,inner=l11I1l1l11,glow=lll11IIl,size=lI111ll1lI}) end;

lIIlIIIlIll(0.5,0.03,ll11l11II * 0.1,false);
lIIlIIIlIll(0.5,0.27,ll11l11II * 0.16,false);
lIIlIIIlIll(0.5,0.88,ll11l11II * 0.22,false);
lIIlIIIlIll(0.5,0.52,ll11l11II * 0.14,true);
local l1IIlI11l=lIIl1llIIl1II(lllIlIl1I("\92\239\170\72\139",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=- 3,Parent=llIIlI1Il111l});
lIIl1llIIl1II(lllIlIl1I("\105\191\145\51\102\189\67\101\137\237",249),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1IIlI11l});
self._neon=llIIlI1Il111l;
self._neonStep=function(lI1IIll1ll) 
for lIl1llI111l,ll1II11I1I1 in ipairs(lllIlll1lI) do 
local l11lll1IIII=((lI1IIll1ll * ll1II11I1I1.speed) + (ll1II11I1I1.phase * ll1II11I1I1.total)) % (ll1II11I1I1.total * 1.6);
if l11lll1IIII > ll1II11I1I1.total then 
ll1II11I1I1.f.Visible=false else 

ll1II11I1I1.f.Visible=true;
for lIlIll1l11IIl,lIIlllIl1I1Il in ipairs(ll1II11I1I1.segs) do 
if l11lll1IIII <= (lIIlllIl1I1Il.from + lIIlllIl1I1Il.len) then 
local ll11lIl1lI1=(l11lll1IIII - lIIlllIl1I1Il.from) / lIIlllIl1I1Il.len;
ll1II11I1I1.f.Position=UDim2.new(0,(lIIlllIl1I1Il.a[1] + ((lIIlllIl1I1Il.b[1] - lIIlllIl1I1Il.a[1]) * ll11lIl1lI1)) * ll11l11II,0,(lIIlllIl1I1Il.a[2] + ((lIIlllIl1I1Il.b[2] - lIIlllIl1I1Il.a[2]) * ll11lIl1lI1)) * lll1l1I1);
ll1II11I1I1.f.Rotation=lIIlllIl1I1Il.ang;
break end end end end;




for l1lI1lIllI1,l111l1I1II1II in ipairs(l1l1llIlI) do 
local l1IllI111Illl=0.5 + (0.5 * math.sin((lI1IIll1ll * ((l111l1I1II1II.glow and 2.2) or 1.1)) + l1lI1lIllI1));
l111l1I1II1II.halo.BackgroundTransparency=(l111l1I1II1II.glow and (0.93 - (0.2 * l1IllI111Illl))) or (0.95 - (0.05 * l1IllI111Illl));
if l111l1I1II1II.glow then 
l111l1I1II1II.inner.BackgroundColor3=lIl1ll1ll1ll(255,40 + math.floor(40 * l1IllI111Illl),20);
l111l1I1II1II.d.Size=UDim2.new(0,l111l1I1II1II.size * (1 + (0.05 * l1IllI111Illl)),0,l111l1I1II1II.size * (1 + (0.05 * l1IllI111Illl))) end end end;





local lllIll11=lIIl1llIIl1II(lllIlIl1I("\161\104\133\187\22",36),{Name=lllIlIl1I("\196\157\179\225\25\193",65),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l1l1lI1ll1});
l111lIIl1(lllIll11,l1l1lI1ll1,function() 
self:_clampToScreen() end);

local l1lI1I1I=lllI1lIlII1({Parent=lllIll11,Text=lllIlIl1I("",113),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1IlI1IIll=lIIl1llIIl1II(lllIlIl1I("\77\136\209\241\126",56),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lllIll11});
lIl1lI1ll1l(lI1IlI1IIll,12);
local l111llIll1=lIIl1llIIl1II(lllIlIl1I("\241\187\147\216\41",97),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl1ll1ll1ll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1IlI1IIll});
lIl1lI1ll1l(l111llIll1,3);
local lIII1Ill=lIIl1llIIl1II(lllIlIl1I("\143\73\126\145\215\189\233\27\236",30),{BackgroundTransparency=1,Text=lllIlIl1I("",178),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11IIl111111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1IlI1IIll});
self._island,self._islandDot,self._islandText,self._phoneW=lI1IlI1IIll,l111llIll1,lIII1Ill,ll11l11II;
local lIIlIll1111l=lIIl1llIIl1II(lllIlIl1I("\190\104\35\225\28\1\199\185\129\215",59),{Text=lllIlIl1I("",45),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lllIll11});
for lIlI11II1l=1,4 do 
lIIl1llIIl1II(lllIlIl1I("\144\190\90\56\3",223),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIlI11II1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIlI11II1l * 2)),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=21,Parent=lllIll11}) end;

local lII1IIlIl11l=lIIl1llIIl1II(lllIlIl1I("\245\99\174\117\87",252),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lllIll11});
lIl1lI1ll1l(lII1IIlIl11l,3);
lIIl1llIIl1II(lllIlIl1I("\82\48\17\81\174\77\127\84",209),{Color=l11IIl111111,Transparency=0.5,Thickness=1,Parent=lII1IIlIl11l});
local lll1l11l1I1ll=lIIl1llIIl1II(lllIlIl1I("\224\238\10\8\51",175),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=22,Parent=lII1IIlIl11l});
lIl1lI1ll1l(lll1l11l1I1ll,2);
self._statLabel=lllI1lIlII1({Parent=lllIll11,Text=lllIlIl1I("",54),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIIlIllI=lIIl1llIIl1II(lllIlIl1I("\128\224\49\222\227\10\80\82\104\143\116",140),{Name=lllIlIl1I("\223\134\191\240",65),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l1l1lI1ll1});
self._home=lIIlIllI;
self._homeScale=lIIl1llIIl1II(lllIlIl1I("\81\163\255\26\245\194\235",53),{Parent=lIIlIllI});
local llIl1lIl=lIIl1llIIl1II(lllIlIl1I("\4\74\96\58\192\30\45\239\27\112\100\224\170\124",129),{Name=lllIlIl1I("\238\46\91\89\22",144),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlIllI});
lIl1l11I(llIl1lIl,10);
l1IllIIlIl(llIl1lIl,14,14,4,20);
local lIllIIll1I1Il=lIIl1llIIl1II(lllIlIl1I("\65\11\35\72\185",209),{Name=lllIlIl1I("\22\218\4\53\211\19\47\113",148),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIlIllI});
local l1lll11lIIll=lIIl1llIIl1II(lllIlIl1I("\41\51\227\213\42",125),{Name=lllIlIl1I("\139\83\166\132\114\144\161\180\18\54\234",4),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIIlIllI});
self._pages,self._pageIdx={llIl1lIl,lIllIIll1I1Il,l1lll11lIIll},2;

local function l111I1lll11l(ll11ll1111I,l1lIIl11) 
local ll11IIIIlI1l=lIIl1llIIl1II(lllIlIl1I("\62\223\1\55\7",151),{Size=UDim2.new(1,0,0,ll11ll1111I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lIIl11,Parent=llIl1lIl});
l11llll1l(ll11IIIIlI1l,lllIlIl1I("\133\91\167\157\116\144\183\145\29\53\204\55\30\230\181\195",4),lllIlIl1I("\205\188\82\168\145\118\141",3));
lIl1lI1ll1l(ll11IIIIlI1l,20);
lIIl1llIIl1II(lllIlIl1I("\143\104\12\236\189\77\167\171",240),{Color=l11IIl111111,Transparency=0.82,Thickness=1,Parent=ll11IIIIlI1l});
return ll11IIIIlI1l end;

local lIlIIIlII=lIIl1llIIl1II(lllIlIl1I("\26\36\23\140\194",153),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIl1lIl});
lllI1lIlII1({Parent=lIlIIIlII,Text=lllIlIl1I("\62\254\139\169\230",64),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllI1lIlII1({Parent=lIlIIIlII,Text=string.upper(os.date(lllIlIl1I("\163\253\103\37\19\21\168\51\106",143))),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIlIl1I("\139\120\226\238\231\109\7",55),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llIIlll1I=l111I1lll11l(82,1);
lllI1lIlII1({Parent=llIIlll1I,Text=lllIlIl1I("\22\194\67\110\87\199\189\104",183),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1lI1II11l=lllI1lIlII1({Parent=llIIlll1I,Text=lllIlIl1I("\10\53\221\128",79),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lllIlIl1I("\226\247\176\67\166\190",2)});
local function ll1IllI1l1l(lII1lII1I,lI11llIII) 
local lI11ll1IIl1I=lIIl1llIIl1II(lllIlIl1I("\2\216\13\212\49",117),{Position=UDim2.new(lII1lII1I,((lII1lII1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llIIlll1I});
l11llll1l(lI11ll1IIl1I,lllIlIl1I("\33\64\156\35\5\235\152\181\201\62\231\249\223\45\10\119",44),lllIlIl1I("\51\239\140\157\219",80));
lIl1lI1ll1l(lI11ll1IIl1I,12);
lllI1lIlII1({Parent=lI11ll1IIl1I,Text=lI11llIII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lllIlIl1I("\71\143\190\93\225\198\234",37)});
return lllI1lIlII1({Parent=lI11ll1IIl1I,Text=lllIlIl1I("\65\107",169),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1IllI1l1l(0,lllIlIl1I("\66\186\255",53)),ll1IllI1l1l(0.5,lllIlIl1I("\92\111\72\214",201));
local lll111I1=lIIl1llIIl1II(lllIlIl1I("\28\211\190\117\42",112),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1lIl});
lllI1lIlII1({Parent=lll111I1,Text=lllIlIl1I("\26\23\32\174\245\48\158\165\84",153),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIlIl1I("\47\67\116\213\162\97\158",185),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIII11IIIIII=lIIl1llIIl1II(lllIlIl1I("\181\182\194\59\221",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIl1lIl});
lIIl1llIIl1II(lllIlIl1I("\114\16\37\183\85\166\184\112\149\169\147\5",241),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11IIIIII});
self._favGrid,self._favTiles,self._favList=lIII11IIIIII,{},{};
local l111IlllI=lIIl1llIIl1II(lllIlIl1I("\122\114\246\160\70",202),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIl1lIl});
lllI1lIlII1({Parent=l111IlllI,Text=lllIlIl1I("\197\172\145\208\34\230",65),Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIlIl1I("\16\1\81\146\77\146\75",226),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllI1lIlII1({Parent=l111IlllI,Text=lllIlIl1I("",19),Font=Enum.Font.GothamBold,TextSize=11,Color=lllIlIl1I("\199\223\40\96\88\5",143),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1Il1l11ll=l111I1lll11l(106,5);
self._recentRows={};
for lIl1I1IlI1ll=1,3 do 
local lll11lIl1I=lIIl1llIIl1II(lllIlIl1I("\195\140\170\225\46\199\240\53\211\24",65),{Text=lllIlIl1I("",52),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIl1I1IlI1ll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1Il1l11ll});
local ll1lIlI1=lllI1lIlII1({Parent=lll11lIl1I,Text=lllIlIl1I("",158),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1II1l1I1ll=lllI1lIlII1({Parent=lll11lIl1I,Text=lllIlIl1I("",49),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIl1I1IlI1ll]={row=lll11lIl1I,name=ll1lIlI1,state=ll1II1l1I1ll};
lll11lIl1I.MouseButton1Click:Connect(function() 
local llIlllI1ll1l1=self._recent and self._recent[lIl1I1IlI1ll];
local ll111llll=llIlllI1ll1l1 and lI1IIIIIl11I.Options[llIlllI1ll1l1.flag];
if ll111llll then 
ll111llll:Set(not ll111llll.Value) end end) end;



self._recentEmpty=lllI1lIlII1({Parent=l1Il1l11ll,Text=lllIlIl1I("\234\213\70\9\198\6\203\46\19\125\12\227\88\46\250\116\82\32\248\163\3\151\182\66\212\180\166\86\232\162\122\132\169",90),Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\240\225\177\114\173\178\107",2),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIIl1I1I=l111I1lll11l(64,6);
lllI1lIlII1({Parent=l1lIIl1I1I,Text=lllIlIl1I("\103\83\122\139",246),Font=Enum.Font.GothamBold,TextSize=9,Color=lllIlIl1I("\24\207\18\8\190\241\19",120),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllI1lIlII1({Parent=l1lIIl1I1I,Text=lllIlIl1I("",151),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllI1lIlII1({Parent=l1lIIl1I1I,Text=lllIlIl1I("",85),Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\31\101\229\137\118\172\186",186),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI111I1lIl1=l111I1lll11l(64,7);
lllI1lIlII1({Parent=lI111I1lIl1,Text=lllIlIl1I("\195\82\30",75),Font=Enum.Font.GothamBold,TextSize=9,Color=lllIlIl1I("\185\100\13\28\122\170\72",192),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllI1lIlII1({Parent=lI111I1lIl1,Text=l1lI1IIIIl1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllI1lIlII1({Parent=lI111I1lIl1,Text=lllIlIl1I("",222),Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\169\8\73\209\43\28\247",43),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllIIIlIIl1=lIIl1llIIl1II(lllIlIl1I("\41\226\141\151\195\46\197\0\220\12\18\45\134\220",80),{Name=lllIlIl1I("\17\18\215\45",134),Position=UDim2.new(0,0,0,l1I1l1lIIllIl),Size=UDim2.new(1,0,1,- ((l1I1l1lIIllIl + llIl1I1I) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllIIll1I1Il});
self._gridLayout=lIIl1llIIl1II(lllIlIl1I("\201\233\112\31\42\224\242\44\122\91\6\242",106),{CellSize=UDim2.new(0,lII1111l1IlI,0,lII1111l1IlI + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIIIlIIl1});
self._cw=lII1111l1IlI;
l1IllIIlIl(lllIIIlIIl1,0,0,0,8);
self._grid=lllIIIlIIl1;
local lIIIIll1=lIIl1llIIl1II(lllIlIl1I("\102\96\86\163\129",246),{Name=lllIlIl1I("\56\89\117\234",185),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIl1I1I),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllIIll1I1Il});
l11llll1l(lIIIIll1,lllIlIl1I("\181\107\247\205\4\224\199\193\77\5\252\231\206\54\69\51",52),lllIlIl1I("\201\20\109\62\110\129\105",176));
lIl1lI1ll1l(lIIIIll1,24);
lIIl1llIIl1II(lllIlIl1I("\229\203\20\202\6\55\180\224",102),{Color=l11IIl111111,Transparency=0.8,Thickness=1,Parent=lIIIIll1});
lIIl1llIIl1II(lllIlIl1I("\102\77\47\255\11\46\195\103\69\111\226\185",146),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIll1});
self._dock=lIIIIll1;
local lIl1Ill1II=lIIl1llIIl1II(lllIlIl1I("\30\136\195\1\252\225\103\25\33\119",155),{Name=lllIlIl1I("\100\175\181\148\64\186\184\157\15\77",244),Text=lllIlIl1I("",80),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllIIll1I1Il});
l11llll1l(lIl1Ill1II,lllIlIl1I("\249\43\3\39\140\203\24\197\132\117\44\39\115\189\78\45",136),lllIlIl1I("\213\201\57\99\87\18\237",143));
lIl1lI1ll1l(lIl1Ill1II,15);
lIIl1llIIl1II(lllIlIl1I("\142\99\83\88\57\118\188\117",232),{Color=l11IIl111111,Transparency=0.85,Thickness=1,Parent=lIl1Ill1II});
local lI1lIll1l=lIIl1llIIl1II(lllIlIl1I("\181\219\247\102\34\213\11\34\194\181",57),{BackgroundTransparency=1,Image=lI1IIIIIl11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIl1Ill1II});
l11llll1l(lI1lIll1l,lllIlIl1I("\191\65\186\210\227\162\119\138\183\127\179",255),lllIlIl1I("\101\25\249\161\163\217\44",63));
lllI1lIlII1({Parent=lIl1Ill1II,Text=lllIlIl1I("\184\127\113\78\216\129",216),Font=Enum.Font.Gotham,TextSize=13,Color=lllIlIl1I("\159\147\164\5\82\145\78",9),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIl1Ill1II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIIl1I1IlI=lIIl1llIIl1II(lllIlIl1I("\62\244\151\188\221\39\200\234\36\212",64),{Name=lllIlIl1I("\63\163\136\96\43\21\71\178",190),Text=lllIlIl1I("\79\179\152\80",206),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11IIl111111,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIllIIll1I1Il});
lIl1lI1ll1l(lIIl1I1IlI,15);
l11l1I1ll(lIIl1I1IlI);
l11llll1l(lIIl1I1IlI,lllIlIl1I("\179\252\218\241\63\237\216\62\222\181",49),lllIlIl1I("\49\71\129\77\115\80\166\150",227));
lIIl1I1IlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIl1Ill1II,lIIl1I1IlI;

lIIl1I1IlI.Size=UDim2.new(0.5,- 18,0,30);
local llI111lI1II=lIIl1llIIl1II(lllIlIl1I("\24\3\62\165\245\28\206\228\120\7",137),{Name=lllIlIl1I("\182\173\107\154\209\234\79\44\247\0",38),Text=lllIlIl1I("\226\37\32\253\17\60",149),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIllIIll1I1Il});
l11llll1l(llI111lI1II,lllIlIl1I("\40\236\184\126\185\134\92\56\0\93\115\177\140\74\170\225",187),lllIlIl1I("\147\135\101\136\165\139\106",22));
l11llll1l(llI111lI1II,lllIlIl1I("\2\41\195\161\165\46\212\41\10\158",95),lllIlIl1I("\119\113\43\210",130));
lIl1lI1ll1l(llI111lI1II,15);
llI111lI1II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llI111lI1II.Text=(self._folderMode and lllIlIl1I("\247\51\199\253\147\54\15\43\243\216\12\215\252\26",100)) or lllIlIl1I("\41\46\238\220\42\115",125) end);

self._folderPill=llI111lI1II;


local l1IIll1lll11=lIIl1llIIl1II(lllIlIl1I("\120\99\94\197\85\188\110\68\152\231",233),{Name=lllIlIl1I("\26\37\217\134\131\32\202\37\16",95),Text=lllIlIl1I("",27),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lll11lIIll});
l11llll1l(l1IIll1lll11,lllIlIl1I("\24\188\232\14\201\246\12\104\48\109\163\97\92\186\90\49",139),lllIlIl1I("\249\184\233\51\255\215\22",123));
lIl1lI1ll1l(l1IIll1lll11,15);
lIIl1llIIl1II(lllIlIl1I("\178\83\183\162\1\237\211\225",36),{Color=l11IIl111111,Transparency=0.85,Thickness=1,Parent=l1IIll1lll11});
local lI11IlII11=lIIl1llIIl1II(lllIlIl1I("\238\55\197\241\214\14\25\38\182\221",100),{BackgroundTransparency=1,Image=lI1IIIIIl11I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IIll1lll11});
l11llll1l(lI11IlII11,lllIlIl1I("\174\244\195\226\25\193\219\61\195\244\149",49),lllIlIl1I("\208\180\125\188\167\65\35",204));
lllI1lIlII1({Parent=l1IIll1lll11,Text=lllIlIl1I("\189\176\39\45\175\77\124\159\130\166\234",10),Font=Enum.Font.Gotham,TextSize=13,Color=lllIlIl1I("\184\73\116\193\142\180\239",46),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IIll1lll11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IIll1lll11) end);

local lIllIIll1Il=lIIl1llIIl1II(lllIlIl1I("\211\209\37\193\232\196\166\251\44\218\196\20\102\73",86),{Name=lllIlIl1I("\172\126\3\44\122\160\79",192),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lll11lIIll});
local l1I11III11llI=math.floor(((ll11l11II - 28) - 10) / 2);
lIIl1llIIl1II(lllIlIl1I("\27\80\151\76\105\161\116\147\163\50\126\145",211),{CellSize=UDim2.new(0,l1I11III11llI,0,l1I11III11llI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllIIll1Il});
l1IllIIlIl(lIllIIll1Il,0,0,4,10);
self._libGrid,self._libBoxW=lIllIIll1Il,l1I11III11llI;


local l1IIII1l1Il1I=lIIl1llIIl1II(lllIlIl1I("\64\159\164\125\198\203\234\109\32\207",37),{Name=lllIlIl1I("\136\68\99\128\239",30),Text=lllIlIl1I("",209),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1l1lI1ll1});
local l1I11IIlI11I1=lIIl1llIIl1II(lllIlIl1I("\92\147\254\181\234",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1IIII1l1Il1I});
l11llll1l(l1I11IIlI11I1,lllIlIl1I("\13\192\1\51\200\83\117\56\202\46\15\246\24\33\28\186",93),lllIlIl1I("\109\224\33\19\232\179\149\216\42\206",61));
lIl1lI1ll1l(l1I11IIlI11I1,26);
lIIl1llIIl1II(lllIlIl1I("\123\48\163\106\82\138\115\119",179),{Color=l11IIl111111,Transparency=0.8,Thickness=1,Parent=l1I11IIlI11I1});
l1IllIIlIl(l1I11IIlI11I1,14,14,12,14);
lIl1l11I(l1I11IIlI11I1,8);
self._sheetTitle=lllI1lIlII1({Parent=l1I11IIlI11I1,Text=lllIlIl1I("",49),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIlll1IlI=lIIl1llIIl1II(lllIlIl1I("\61\190\135\104\30",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1I11IIlI11I1});
lIIl1llIIl1II(lllIlIl1I("\190\117\81\231\130\168\215\15\201\237\50\202",46),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlll1IlI});
self._sheet,self._sheetPanel,self._sheetGrid=l1IIII1l1Il1I,l1I11IIlI11I1,lIlll1IlI;
local lI1I1lII=lIIl1llIIl1II(lllIlIl1I("\120\85\223\137\113\129\90\169\220\234",218),{Name=lllIlIl1I("\183\125\101\173\87\102\75\59",213),Text=lllIlIl1I("",62),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l1l1lI1ll1});
local lI1111I1l1=lIIl1llIIl1II(lllIlIl1I("\200\9\50\3\231\181\126\190\173\119\61\9\82\87",168),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1I1lII});
lIIl1llIIl1II(lllIlIl1I("\102\216\3\241\193\61\75\81\14\229\97\82",124),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1111I1l1});
l1IllIIlIl(lI1111I1l1,24,24,0,0);
self._switcher,self._switcherList=lI1I1lII,lI1111I1l1;
lI1I1lII.MouseButton1Click:Connect(function() 
lI1I1lII.Visible=false end);

l1IIII1l1Il1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11l11l1=1,3 do 
local lllII1llI1I=lIIl1llIIl1II(lllIlIl1I("\137\83\131\181\74",221),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11l11l1 - 2) * 14,1,- (llIl1I1I + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11IIl111111,BackgroundTransparency=((l11l11l1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIIlIllI});
lIl1lI1ll1l(lllII1llI1I,3);
self._dots[l11l11l1]=lllII1llI1I end;



local l11IIllllI1;
llll1lII(llIIl1llll1.InputBegan:Connect(function(ll1l1III1IlI1) 
if ((not l111IllllI1(ll1l1III1IlI1)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIIIII1ll,lI1Il11lI1,lI1lI1ll1I=lIIlIllI.AbsolutePosition,lIIlIllI.AbsoluteSize,ll1l1III1IlI1.Position;
if (((lI1lI1ll1I.X >= llIIIII1ll.X) and (lI1lI1ll1I.X <= (llIIIII1ll.X + lI1Il11lI1.X))) and (lI1lI1ll1I.Y >= llIIIII1ll.Y)) and (lI1lI1ll1I.Y <= (llIIIII1ll.Y + lI1Il11lI1.Y)) then 
l11IIllllI1={x=lI1lI1ll1I.X,done=false} end end));


llll1lII(llIIl1llll1.InputChanged:Connect(function(l1I1ll11lIl) 
if (l11IIllllI1 and (not l11IIllllI1.done)) and lIlIIIIIll11(l1I1ll11lIl) then 
local l111l1l1l1=l1I1ll11lIl.Position.X - l11IIllllI1.x;
if math.abs(l111l1l1l1) > 45 then 
l11IIllllI1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l111l1l1l1 < 0) and 1) or (- 1))) end end end));



llll1lII(llIIl1llll1.InputEnded:Connect(function(ll11l11I1lI) 
if l111IllllI1(ll11l11I1lI) then 
l11IIllllI1=nil end end));




local ll11l1lI1l1=lIIl1llIIl1II(lllIlIl1I("\124\144\92\30\254\130\141\239\59\207\236",45),{Name=lllIlIl1I("\210\212\243",50),Position=l1lI1111.pos,Size=l1lI1111.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l1l1lI1ll1});
local l1l1l11lI1=lIIl1llIIl1II(lllIlIl1I("\101\102\50\203\45",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=9,Parent=ll11l1lI1l1});
self._appGrad=lIIl1llIIl1II(lllIlIl1I("\53\27\176\124\69\108\198\144\69\136",182),{Color=ColorSequence.new(lIl1ll1ll1ll(27,23,39),lIl1ll1ll1ll(11,10,18)),Rotation=90,Parent=l1l1l11lI1});
self._appCorner=lIIl1llIIl1II(lllIlIl1I("\38\13\96\185\74\116\170\180",210),{CornerRadius=UDim.new(0,32),Parent=ll11l1lI1l1});
local l1II1llII1lIl=lIIl1llIIl1II(lllIlIl1I("\141\248\62\200\225\54\255\0\53\168\251",83),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=ll11l1lI1l1});
local lI11lI1lII1I=lIIl1llIIl1II(lllIlIl1I("\162\73\163\193\196\148\108\146\183\99",255),{Text=lllIlIl1I("\12\57\9",115),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1II1llII1lIl});
l11llll1l(lI11lI1lII1I,lllIlIl1I("\28\248\8\62\81\234\175\114\164\255",167),lllIlIl1I("\51\124\90\113",177));
self._phoneTitle=lllI1lIlII1({Parent=l1II1llII1lIl,Text=lllIlIl1I("",139),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllI1lIlII1({Parent=l1II1llII1lIl,Text=lllIlIl1I("",79),Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\95\165\37\73\182\108\122",250),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIl1llIIl1II(lllIlIl1I("\82\136\189\100\225",37),{Name=lllIlIl1I("\32\52\238\42\17\225\143\159\219\46\49\20",60),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1II1llII1lIl});
local l1IlIl1lIIIIl=self._content;
l1IlIl1lIIIIl.Parent=l1II1llII1lIl;
l1IlIl1lIIIIl.Position=UDim2.new(0,0,0,50);
l1IlIl1lIIIIl.Size=UDim2.new(1,0,1,- 78);
l1IlIl1lIIIIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lll1Ill1=lIIl1llIIl1II(lllIlIl1I("\157\94\103\136\254",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=ll11l1lI1l1});
self._splashGrad=lIIl1llIIl1II(lllIlIl1I("\37\11\192\12\85\124\246\160\117\152",166),{Rotation=55,Parent=lll1Ill1});
self._splashIcon=lIl1I1Il11(lll1Ill1,lllIlIl1I("\108\89\178",19),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=ll11l1lI1l1,l1II1llII1lIl,lll1Ill1;
lI11lI1lII1I.MouseButton1Click:Connect(function() 
local l1I1l111=self._appTab;
if (l1I1l111 and l1I1l111._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1I1l111,true) else 

self:_phoneClose() end end);




local lIl1II1l11I=lIIl1llIIl1II(lllIlIl1I("\80\143\212\13\214\219\250\93\16\223",53),{Text=lllIlIl1I("",144),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l1l1lI1ll1});
local lIlIl1ll1III=lIIl1llIIl1II(lllIlIl1I("\18\200\253\36\33",101),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11IIl111111,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lIl1II1l11I});
lIl1lI1ll1l(lIlIl1ll1III,3);
local l1IIl1I1III;
lIl1II1l11I.InputBegan:Connect(function(l111lIlI1Il) 
if l111IllllI1(l111lIlI1Il) then 
l1IIl1I1III=l111lIlI1Il.Position.Y end end);


llll1lII(llIIl1llll1.InputChanged:Connect(function(ll11lI1II111l) 
if (l1IIl1I1III and lIlIIIIIll11(ll11lI1II111l)) and ((ll11lI1II111l.Position.Y - l1IIl1I1III) < (- 30)) then 
l1IIl1I1III=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llll1lII(llIIl1llll1.InputEnded:Connect(function(lll1IIlll) 
if l111IllllI1(lll1IIlll) then 
l1IIl1I1III=nil end end));


lIl1II1l11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll111lI1lI=lIIl1llIIl1II(lllIlIl1I("\86\80\134\115\113",198),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll11l11II - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l1l1lI1ll1});
lIl1lI1ll1l(ll111lI1lI,19);
lIIl1llIIl1II(lllIlIl1I("\6\120\188\76\96\134\140\181",28),{Color=l11IIl111111,Transparency=0.8,Thickness=1,Parent=ll111lI1lI});
self._bannerDot=lIIl1llIIl1II(lllIlIl1I("\104\11\145\115\69",179),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIl1ll1ll1ll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll111lI1lI});
lIl1lI1ll1l(self._bannerDot,4);
local function lIIllIllll(l1I1llI111l,l1Ill1Ill,l11lll1llII1,lII1lI1IIl1) 
return lIIl1llIIl1II(lllIlIl1I("\148\151\111\154\136\137\109\48\231",22),{BackgroundTransparency=1,Text=lllIlIl1I("",252),Font=l11lll1llII1,TextSize=l1Ill1Ill,TextColor3=l11IIl111111,TextTransparency=lII1lI1IIl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1I1llI111l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll111lI1lI}) end;

self._bannerTitle,self._bannerBody=lIIllIllll(5,11,Enum.Font.GothamBold,0),lIIllIllll(19,10,Enum.Font.Gotham,0.3);
self._banner=ll111lI1lI;


local lI1I111IlII=lIIl1llIIl1II(lllIlIl1I("\154\252\40\202\194\48\204\6\53\179",83),{Text=lllIlIl1I("",151),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l1l1lI1ll1});
local ll1lIIIIllI1=lIIl1llIIl1II(lllIlIl1I("\219\62\194\229\62\169\234\51\241\202\9\116\75\100",103),{Name=lllIlIl1I("\73\194\149\65\140\187\191\238\235\183\100\155\178",219),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lll1l1I1 + 40)),Size=UDim2.new(1,- 24,0,lll1l1I1 - 62),BackgroundColor3=l11IIl111111,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l1l1lI1ll1});
l11llll1l(ll1lIIIIllI1,lllIlIl1I("\236\152\19\245\199\23\247\231\212\89\40\42\226\203\49\14",51),lllIlIl1I("\17\80\140\83\117\155\136\165\249\14",28));
lIl1lI1ll1l(ll1lIIIIllI1,26);
lIIl1llIIl1II(lllIlIl1I("\129\115\79\189\182\145\181\60",229),{Color=l11IIl111111,Transparency=0.8,Thickness=1,Parent=ll1lIIIIllI1});
l1IllIIlIl(ll1lIIIIllI1,12,12,12,14);
lIl1l11I(ll1lIIIIllI1,8);
self._cc,self._ccScrim,self._phoneH=ll1lIIIIllI1,lI1I111IlII,lll1l1I1;
local function llIl1III(llIl11lII,lIlllIllIIlI) 
return lllI1lIlII1({Parent=ll1lIIIIllI1,Text=llIl11lII,Font=Enum.Font.GothamMedium,TextSize=11,Color=lllIlIl1I("\123\136\114\126\87\221\151",199),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlllIllIIlI}) end;

llIl1III(lllIlIl1I("\228\150\172\17\238\13\56\177\47\3\40\165\146\91",113),1);
local l1l111l111I=lIIl1llIIl1II(lllIlIl1I("\2\216\13\212\49",117),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1lIIIIllI1});
lIIl1llIIl1II(lllIlIl1I("\155\208\23\204\233\33\244\19\35\178\254\17",83),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l111l111I});
self._ccGrid=l1l111l111I;


local l11lI1I11II=lIIl1llIIl1II(lllIlIl1I("\113\59\19\88\169",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1lIIIIllI1});
lIIl1llIIl1II(lllIlIl1I("\111\244\172\183\103\64\143\220\199\134\117\154",235),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lI1I11II});
self._ccQuick={};
local function l1l1l111II1(llI1IIIl1,lI1l11lI111Il,ll1llIlllIl1,l1lllIIlll,l11II1I11) 
local lI1IlIIIl=lIIl1llIIl1II(lllIlIl1I("\219\4\218\236\45\20\46\121\139\100",157),{Text=lllIlIl1I("",38),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1llIlllIl1,ZIndex=27,Parent=l11lI1I11II});
l11llll1l(lI1IlIIIl,lllIlIl1I("\62\87\117\234\160\107\133\181\73\61\33\170\80\173\134\34",185),lllIlIl1I("\48\33\97\128\105\105\186",194));
lIl1lI1ll1l(lI1IlIIIl,14);
local lIIII1l1IIlI=lIIl1llIIl1II(lllIlIl1I("\97\168\69\123\86",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl111111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1IlIIIl});
lIl1lI1ll1l(lIIII1l1IIlI,14);
l11l1I1ll(lIIII1l1IIlI,45);
local lII1lIllI1=lIIl1llIIl1II(lllIlIl1I("\194\23\81\123\254\133\70\130\191\77",184),{BackgroundTransparency=1,Image=lI1IIIIIl11I.IconIds[lI1l11lI111Il] or lllIlIl1I("",23),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1IlIIIl});
local llII1ll1llI=lllI1lIlII1({Parent=lI1IlIIIl,Text=llI1IIIl1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1IlIIIl.MouseButton1Click:Connect(function() 
l11II1I11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIII1l1IIlI,img=lII1lIllI1,name=llII1ll1llI,isOn=l1lllIIlll}) end;

l1l1l111II1(lllIlIl1I("\236\253\192\110\20\39\152\208\25",118),lllIlIl1I("\154\165\54\121\139\65\108",10),1,function() 
return lIIl1IIl11l11.phoneLowFx == true end,function() 

local lllI1Il1ll=lI1IIIIIl11I.Options.ui_phoneLowFx;
if lllI1Il1ll then 
lllI1Il1ll:Set(not lllI1Il1ll.Value) else 

lIIl1IIl11l11.phoneLowFx=not lIIl1IIl11l11.phoneLowFx end end);


l1l1l111II1(lllIlIl1I("\177\102\245\213\11\254\193\211\75\21",52),lllIlIl1I("\229\216\146\117\128\198\22\241\196\196",34),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1l1l111II1(lllIlIl1I("\227\235\43\219\26\44",102),lllIlIl1I("\157\183\116\151\215",38),3,function() 
return lIIl1IIl11l11.notifications == false end,function() 

local l1lI1Illl=lI1IIIIIl11I.Options.ui_notify;
if l1lI1Illl then 
l1lI1Illl:Set(not l1lI1Illl.Value) else 

lIIl1IIl11l11.notifications=not lIIl1IIl11l11.notifications end end);



llIl1III(lllIlIl1I("\219\34\75\17\89\167\44\64\148\125\32\12\137\174\247\48\94\176\223\136\171\61\188\234\62\200\222\156\116\47\1",176),4);
local lI1I1l111I1=lIIl1llIIl1II(lllIlIl1I("\128\142\106\40\19",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1lIIIIllI1});
lIIl1llIIl1II(lllIlIl1I("\62\245\218\124\24\56\87\143\73\109\178\74",174),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1l111I1});
self._activeHolder=lI1I1l111I1;


self._ccSliders={};
local function lll11l1I111ll(l1Ill1ll,llll1II1l,ll1II1I11ll,llll1Ill1IlI,l1l11I11,lll1I1l11) 
local llllllI1I=lIIl1llIIl1II(lllIlIl1I("\181\163\110\181\151",188),{Size=UDim2.new(1,0,0,46),LayoutOrder=llll1II1l,ZIndex=26,Parent=ll1lIIIIllI1});
l11llll1l(llllllI1I,lllIlIl1I("\12\120\179\85\103\183\87\135\180\57\72\138\66\107\145\174",211),lllIlIl1I("\236\4\192\142\126\18\47",173));
lIl1lI1ll1l(llllllI1I,14);
lllI1lIlII1({Parent=llllllI1I,Text=l1Ill1ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1II11IIl=lllI1lIlII1({Parent=llllllI1I,Text=lllIlIl1I("\21\192",215),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lllIlIl1I("\144\129\209\18\205\18\203",98)});
local l1ll1lIIIIl=lIIl1llIIl1II(lllIlIl1I("\5\115\190\69\103",12),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llllllI1I});
l11llll1l(l1ll1lIIIIl,lllIlIl1I("\26\236\99\81\101\231\156\88\136\184\104\202\250\190\90\197",183),lllIlIl1I("\31\4\193",134));
lIl1lI1ll1l(l1ll1lIIIIl,3);
local lIlllIlI11I1=lIIl1llIIl1II(lllIlIl1I("\65\136\101\91\182",196),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=28,Parent=l1ll1lIIIIl});
lIl1lI1ll1l(lIlllIlI11I1,3);
l11l1I1ll(lIlllIlI11I1);
local lllllI1ll1=lIIl1llIIl1II(lllIlIl1I("\128\95\100\189\134\139\170\45\96\143",229),{Text=lllIlIl1I("",1),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llllllI1I});
local function l1IIIll1I1I1() 
local lI1lllIll,lII11IIl1l11I=ll1II1I11ll();
local ll11l11lII=llll1Ill1IlI();
llllllI1I.Visible=lI1lllIll ~= nil;
if lI1lllIll and ll11l11lII then 
l1II11IIl.Text=lll1I1l11(ll11l11lII);
lIlllIlI11I1.Size=UDim2.new(math.clamp((ll11l11lII - lI1lllIll) / math.max(lII11IIl1l11I - lI1lllIll,1),0,1),0,1,0) end end;


local ll1I1II1l111=false;
local function ll11lI11(l1I1111I) 
local llIII1lI11,llI111I1lIII=ll1II1I11ll();
if not llIII1lI11 then 
return  end;

local l11l1IlI=math.clamp((l1I1111I - l1ll1lIIIIl.AbsolutePosition.X) / math.max(l1ll1lIIIIl.AbsoluteSize.X,1),0,1);
l1l11I11(math.floor((llIII1lI11 + ((llI111I1lIII - llIII1lI11) * l11l1IlI)) + 0.5));
l1IIIll1I1I1() end;

lllllI1ll1.InputBegan:Connect(function(llII1ll11lI1) 
if l111IllllI1(llII1ll11lI1) then 
ll1I1II1l111=true;
ll11lI11(llII1ll11lI1.Position.X) end end);


llll1lII(llIIl1llll1.InputChanged:Connect(function(l1IIllll) 
if ll1I1II1l111 and lIlIIIIIll11(l1IIllll) then 
ll11lI11(l1IIllll.Position.X) end end));


llll1lII(llIIl1llll1.InputEnded:Connect(function(ll1IIll1llI11) 
if l111IllllI1(ll1IIll1llI11) then 
ll1I1II1l111=false end end));


table.insert(self._ccSliders,l1IIIll1I1I1) end;

local function l11l1IIII() 
local lIl1lIll11Ill,lll1lI1I11II=pcall(function() 
return UserSettings():GetService(lllIlIl1I("\59\74\85\172\167\68\181\183\169\24\95\241\39\10\228\142",243)).MasterVolume end);

return (lIl1lIll11Ill and lll1lI1I11II) or nil end;

lll11l1I111ll(lllIlIl1I("\255\28\252\193\146\86\19\216\19\200",71),6,function() 
local lIlI1lIlIIlI1=lI1IIIIIl11I.Options.speed;
if lIlI1lIlIIlI1 then 
return lIlI1lIlIIlI1.Min or 16,lIlI1lIlIIlI1.Max or 300 end end,function() 


return lI1IIIIIl11I.Flags.speed end,function(l111lllII) 

local l1lI111IlII=lI1IIIIIl11I.Options.speed;
if l1lI111IlII then 
l1lI111IlII:Set(l111lllII) end end,tostring);


lll11l1I111ll(lllIlIl1I("\28\123\137\105\88\161\70\103\89\62",195),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lI111Il1) 

self:SetPhoneDim(1 - (lI111Il1 / 100)) end,function(l1lllIIllI) 

return l1lllIIllI .. lllIlIl1I("\211",255) end);

lll11l1I111ll(lllIlIl1I("\229\126\163\109\95\172",252),8,function() 
if l11l1IIII() then 
return 0,100 end end,function() 


local lI11lll11=l11l1IIII();
return (lI11lll11 and math.floor((lI11lll11 * 100) + 0.5)) or nil end,function(l11lI11lIIl1) 

pcall(function() 
UserSettings():GetService(lllIlIl1I("\121\67\194\143\116\149\67\184\224\225\151\98\145\180\104\245",218)).MasterVolume=l11lI11lIIl1 / 100 end) end,function(lllllI1I) 


return lllllI1I .. lllIlIl1I("\198",66) end);


llIl1III(lllIlIl1I("\108\164\147\18\66\141\121",249),9);
local l1I1l1l1l11=lIIl1llIIl1II(lllIlIl1I("\173\78\119\248\142",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1lIIIIllI1});
lIIl1llIIl1II(lllIlIl1I("\66\163\120\111\176\70\68\181\58\110\170\92",212),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1l1l1l11});
self._presetHolder=l1I1l1l1l11;
local l1II1lIl1=lIIl1llIIl1II(lllIlIl1I("\190\104\35\225\28\1\199\185\129\215",59),{Text=lllIlIl1I("\114\105\153\139\246\240\4\218\168\59\213\235\38\176\241\56\229\172\20\115\64",47),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIl1ll1ll1ll(255,92,110),BackgroundTransparency=0.82,TextColor3=lIl1ll1ll1ll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1lIIIIllI1});
lIl1lI1ll1l(l1II1lIl1,12);
l1II1lIl1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1IlII1I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII1l1l1Il1I1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIIl1IIl11l11.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIIlIll1111l.MouseButton1Click:Connect(lII1l1l1Il1I1);
self._islandBtn=lIIlIll1111l;
lI1I111IlII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIl1IIl1lIlIl,l1I1I11l1IIl=0,os.clock();
local l1I1llIl=l1I1I11l1IIl;
llll1lII(l1llI1l1l.RenderStepped:Connect(function() 
lIl1IIl1lIlIl=lIl1IIl1lIlIl + 1 end));

task.spawn(function() 
local ll1llIIIIIIII=0;
while (lI1IIIIIl11I.Window == self) and self.Main.Parent do 
task.wait(1);
ll1llIIIIIIII=ll1llIIIIIIII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1llIIIIIIII % 15) == 1 then 
l1lI1I1I.Text=os.date(lllIlIl1I("\146\2\110\67\238",116)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1lI1111ll11=os.clock();
local ll1lIl1I1=math.floor((lIl1IIl1lIlIl / math.max(lI1lI1111ll11 - l1I1I11l1IIl,0.1)) + 0.5);
lIl1IIl1lIlIl,l1I1I11l1IIl=0,lI1lI1111ll11;
if not lIIl1IIl11l11.phoneLowFx then 
local lIIlll1l1=0;
pcall(function() 
lIIlll1l1=math.floor(game:GetService(lllIlIl1I("\232\248\199\49\72",126)).Network.ServerStatsItem[lllIlIl1I("\99\187\80\119\19\146\145\170\52",228)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lllIlIl1I("\191\114\121\79\155\142\166\109\95",216);
self._gameSub.Text=(# llllIIl11:GetPlayers()) .. (lllIlIl1I("\204\182\138\16\46\236\40\3\151\233\210\119\251\114\68\129",41) .. (math.floor((os.clock() - l1I1llIl) / 60) .. lllIlIl1I("\156\237\126\35\131\12\59\223\70",74)));
local l1I1ll1l=l1lI1IIIIl1l.Character and l1lI1IIIIl1l.Character:FindFirstChildOfClass(lllIlIl1I("\191\127\249\199\13\253\193\208",52));
self._youSub.Text=(l1I1ll1l and (lllIlIl1I("\103\228\35\20\251\169\218",61) .. (math.floor(l1I1ll1l.Health) .. (lllIlIl1I("\35\20\83\68\223\10\223\54\123\81\203\150\19\135\94\184\214\224\195",162) .. math.floor(l1I1ll1l.WalkSpeed))))) or lllIlIl1I("\78\93\247\77\108\73\61\116\168\104\83\135",214);
self._fpsLabel.Text=tostring(ll1lIl1I1);
self._pingLabel.Text=lIIlll1l1 .. lllIlIl1I("\74\252\156",64);
if self._statLabel.Visible then 
self._statLabel.Text=ll1lIl1I1 .. (lllIlIl1I("\6\122\155\150\246\177\72",47) .. (lIIlll1l1 .. lllIlIl1I("\10\188\220",0))) end end end end end);





l1lI1I1I.Text=os.date(lllIlIl1I("\242\98\206\227\78",20));
self:_refreshPresets();
return ll1lI1II11l end;


function lIlIlI1II:_addTile(lIIlIIIl11l,l1l1Il1IIlI) 
local ll111Illll=string.lower(lIIlIIIl11l.Name);
lIIlIIIl11l._pal=l1lI1111.colors[ll111Illll] or l1lI1111.fallback;
lIIlIIIl11l._glyphValue=((lI1IIIIIl11I.Icons[l1l1Il1IIlI.Icon or ll111Illll] or l1l1Il1IIlI.Icon) or (l1l1Il1IIlI.Settings and lI1IIIIIl11I.Icons.settings)) or lI1IIIIIl11I.IconIds.grid;
lIIlIIIl11l._isSettings=l1l1Il1IIlI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIlIIIl11l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIlIIIl11l);
self:_queueTiles() end;


function lIlIlI1II:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlIlI1II:_phoneOrder() 
local lIl111l1lllI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIlllI1lI=((type(self.Settings.phoneUsage) == lllIlIl1I("\14\224\157\148\202",80)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIl1lI1lI,l11I11l1l11I={},{};
for ll1I1I1ll,l11IlII11IlIl in ipairs(lIl111l1lllI) do 
if (lIlllI1lI[l11IlII11IlIl.Name] or 0) > 0 then 
table.insert(lIl1lI1lI,l11IlII11IlIl) else 

table.insert(l11I11l1l11I,l11IlII11IlIl) end end;


table.sort(lIl1lI1lI,function(l111l11II,llIl11II) 
local llIIl1IIIl1,ll11lIIl1lI=lIlllI1lI[l111l11II.Name] or 0,lIlllI1lI[llIl11II.Name] or 0;
if llIIl1IIIl1 ~= ll11lIIl1lI then 
return llIIl1IIIl1 > ll11lIIl1lI end;

return l111l11II._seq < llIl11II._seq end);

table.sort(l11I11l1l11I,function(l111l11l,lI1l1lIII1II) 
if l111l11l._isSettings ~= lI1l1lIII1II._isSettings then 
return not l111l11l._isSettings end;

return l111l11l._seq < lI1l1lIII1II._seq end);

if (# lIl1lI1lI) >= 2 then 
local lI1IlII11II={};
for l1IllII111I,l11lllIlII1I1 in ipairs(lIl1lI1lI) do 
table.insert(lI1IlII11II,l11lllIlII1I1) end;

for lI11lIIllII,lll1IlI1II in ipairs(l11I11l1l11I) do 
table.insert(lI1IlII11II,lll1IlI1II) end;

return lI1IlII11II,math.min(4,# lIl1lI1lI) end end;


local lI1I11lI1l1,lll1Il1l111,l1I11lII={},{},{};
for llIlI1II,lIIIIIIIl1lII in ipairs(lIl111l1lllI) do 
lI1I11lI1l1[lIIIIIIIl1lII.Name]=lIIIIIIIl1lII end;


local lIll11Illl,lIllI111={},{};
self._folderItems=self._folderItems or {};
for lIIlII1I111,l11Ill1lI1 in ipairs(self.Settings.phoneFolders or {}) do 
for ll1llI11l1Ill,l11llI1ll in ipairs(l11Ill1lI1.apps or {}) do 
if lI1I11lI1l1[l11llI1ll] then 
lIll11Illl[l11llI1ll]=l11Ill1lI1 end end;


local l11l1llI1ll=self._folderItems[l11Ill1lI1.name] or {Name=lllIlIl1I("\242\21\48\237\97\76\36",165) .. l11Ill1lI1.name,_isFolder=true,_pal=l1lI1111.folderPal,_glyphValue=lllIlIl1I("\110\208\101",122),_seq=1000 + lIIlII1I111};
l11l1llI1ll._folder,l11l1llI1ll._seq,l11l1llI1ll.DisplayName=l11Ill1lI1,1000 + lIIlII1I111,l11Ill1lI1.name;
self._folderItems[l11Ill1lI1.name]=l11l1llI1ll;
lI1I11lI1l1[lllIlIl1I("\9\46\238\220\42\115\0",125) .. l11Ill1lI1.name]=l11l1llI1ll;
table.insert(lIllI111,l11l1llI1ll) end;

local l1l111lll1={};
for l1I1lIl11,lIIIIl1llI11 in ipairs(lIl111l1lllI) do 
if not lIll11Illl[lIIIIl1llI11.Name] then 
table.insert(l1l111lll1,lIIIIl1llI11) end end;


lIl111l1lllI=l1l111lll1;
for l1l11IIlI11,lI1IIll1I1 in ipairs(lIllI111) do 
table.insert(lIl111l1lllI,lI1IIll1I1) end;

local lIIII1II1l11l=self.Settings.phoneOrder;
local l1Ill1lIlIII=tonumber(self.Settings.phoneDockN);
if type(lIIII1II1l11l) == lllIlIl1I("\30\240\141\164\250",64) then 
for ll1I1II1lIII1,lIIIII1IIIl in ipairs(lIIII1II1l11l) do 
local l111l11Il=lI1I11lI1l1[lIIIII1IIIl];
if l111l11Il and (not lll1Il1l111[l111l11Il]) then 
table.insert(l1I11lII,l111l11Il);
lll1Il1l111[l111l11Il]=true end end end;



local lIIl1llIl,l1llII1lll={},{};
for ll1lI1llII1l,lIIllI11ll1 in ipairs(lIl111l1lllI) do 
if not lll1Il1l111[lIIllI11ll1] then 
if (not lIIllI11ll1._isFolder) and l1lI1111.dock[string.lower(lIIllI11ll1.Name)] then 
table.insert(lIIl1llIl,lIIllI11ll1) else 

table.insert(l1llII1lll,lIIllI11ll1) end end end;



table.sort(lIIl1llIl,function(lllIlIIl,lIIl11III) 
return l1lI1111.dock[string.lower(lllIlIIl.Name)] < l1lI1111.dock[string.lower(lIIl11III.Name)] end);

table.sort(l1llII1lll,function(lIl11IllIlII,ll1lI1IlIII1) 
if (lIl11IllIlII._isSettings == true) ~= (ll1lI1IlIII1._isSettings == true) then 
return not lIl11IllIlII._isSettings end;

return lIl11IllIlII._seq < ll1lI1IlIII1._seq end);

if (# l1I11lII) == 0 then 
l1Ill1lIlIII=# lIIl1llIl end;

for ll1Illl1II,lII1l11ll1l1 in ipairs(lIIl1llIl) do 
table.insert(l1I11lII,lII1l11ll1l1) end;

for ll1I1I1lI1111,ll11lIl1l1l1 in ipairs(l1llII1lll) do 
table.insert(l1I11lII,ll11lIl1l1l1) end;

return l1I11lII,math.min(l1Ill1lIlIII or 4,4,# l1I11lII) end;


function lIlIlI1II:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I11I1I1,lllll11I1=self:_phoneOrder();
self._order,self._dockN=l1I11I1I1,lllll11I1;
for lI11lll111lI,lI1II1l1l1I1 in ipairs(l1I11I1I1) do 
self:_makeCell(lI1II1l1l1I1,lI11lll111lI <= lllll11I1,lI11lll111lI) end;

local lIlIIlIlII1={};
for lI1l11l1llll1,ll11I11ll1I in ipairs(l1I11I1I1) do 
lIlIIlIlII1[ll11I11ll1I]=true end;

for lIlllI1II,lII1III1I1l11 in ipairs(self._allTabs or {}) do 
if (not lIlIIlIlII1[lII1III1I1l11]) and lII1III1I1l11._cell then 
lII1III1I1l11._cell:Destroy();
lII1III1I1l11._cell,lII1III1I1l11._face=nil,nil end end;


for l11Il111,l11IlI1lI1I in pairs(self._folderItems or {}) do 
if (not lIlIIlIlII1[l11IlI1lI1I]) and l11IlI1lI1I._cell then 
l11IlI1lI1I._cell:Destroy();
l11IlI1lI1I._cell,l11IlI1lI1I._face=nil,nil;
self._folderItems[l11Il111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlIlI1II:_makeCell(lI1l1lI11I1Il,l11lllI1llI1I,lI1II1I11I11I) 
if lI1l1lI11I1Il._cell then 
lI1l1lI11I1Il._cell:Destroy() end;

local llIII1lI1I=lI1l1lI11I1Il._pal;
local l1I1I1II=lIIl1llIIl1II(lllIlIl1I("\76\168\184\142\128\32\71\153\73\114",247),{Name=lI1l1lI11I1Il.Name,Text=lllIlIl1I("",220),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1II1I11I11I,Size=(l11lllI1llI1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11lllI1llI1I and self._dock) or self._grid});
local l1Il111ll1IlI=lIIl1llIIl1II(lllIlIl1I("\109\168\177\145\30",24),{Size=(l11lllI1llI1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11IIl111111,BorderSizePixel=0,Parent=l1I1I1II});
lI1l1lI11I1Il._corner=lIIl1llIIl1II(lllIlIl1I("\73\105\244\130\177\106\91\191",234),{CornerRadius=UDim.new(((self.Settings.phoneShape == lllIlIl1I("\116\163\166\133\79\183",244)) and 0.5) or 0.22,0),Parent=l1Il111ll1IlI});
lI1l1lI11I1Il._grad=lIIl1llIIl1II(lllIlIl1I("\82\48\5\87\189\70\125\84\162\146",209),{Color=ColorSequence.new(llIII1lI1I[1],llIII1lI1I[2]),Rotation=55,Parent=l1Il111ll1IlI});
lI1l1lI11I1Il._accGrad=l11l1I1ll(l1Il111ll1IlI,55);
lI1l1lI11I1Il._accGrad.Enabled=false;
lI1l1lI11I1Il._rim=lIIl1llIIl1II(lllIlIl1I("\81\163\255\13\230\193\229\76",53),{Color=l11IIl111111,Transparency=1,Thickness=1,Parent=l1Il111ll1IlI});
local l11IIIlIlI1l1=lIIl1llIIl1II(lllIlIl1I("\1\243\207\42\37\18\59",101),{Parent=l1Il111ll1IlI});
if lI1l1lI11I1Il._isFolder then 

l1Il111ll1IlI.BackgroundTransparency=0.25;
local l1IlII11l1Il=lI1l1lI11I1Il._folder.apps or {};
for lI11I1lllIll1=1,math.min(4,# l1IlII11l1Il) do 
local l1l1IIl1lIl=self:_tabByName(l1IlII11l1Il[lI11I1lllIll1]);
if l1l1IIl1lIl then 
local lIl1lll1I1=lIIl1llIIl1II(lllIlIl1I("\53\54\66\187\93",210),{Position=UDim2.new((((lI11I1lllIll1 % 2) == 1) and 0.1) or 0.53,0,((lI11I1lllIll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=2,Parent=l1Il111ll1IlI});
lIIl1llIIl1II(lllIlIl1I("\107\32\195\1\34\155\109\80",163),{CornerRadius=UDim.new(0.22,0),Parent=lIl1lll1I1});
lIIl1llIIl1II(lllIlIl1I("\83\117\140\247\215\149\97\243\198\9",15),{Color=ColorSequence.new(l1l1IIl1lIl._pal[1],l1l1IIl1lIl._pal[2]),Rotation=55,Parent=lIl1lll1I1});
lIl1I1Il11(lIl1lll1I1,l1l1IIl1lIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl1I1Il11(l1Il111ll1IlI,lI1l1lI11I1Il._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1l1lI11I1Il._nameLabel=nil;
if not l11lllI1llI1I then 
lI1l1lI11I1Il._nameLabel=lllI1lIlII1({Parent=l1I1I1II,Text=string.upper(lI1l1lI11I1Il.DisplayName or lI1l1lI11I1Il.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1l1lI11I1Il._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1l1lI11I1Il._cell,lI1l1lI11I1Il._face,lI1l1lI11I1Il._inDock=l1I1I1II,l1Il111ll1IlI,l11lllI1llI1I;
lI1l1lI11I1Il._badge=lIIl1llIIl1II(lllIlIl1I("\106\116\71\220\114",233),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIl1ll1ll1ll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1l1lI11I1Il._active ~= nil) and (next(lI1l1lI11I1Il._active) ~= nil),Parent=l1Il111ll1IlI});
lIl1lI1ll1l(lI1l1lI11I1Il._badge,5);
lIIl1llIIl1II(lllIlIl1I("\11\64\179\122\66\186\67\103",195),{Color=lIl1ll1ll1ll(20,18,28),Thickness=1.5,Parent=lI1l1lI11I1Il._badge});
local ll11lIIl;
l1I1I1II.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11ll1ll1I(l11IIIlIlI1l1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll11lIIl=os.clock();
local lII1I11l=ll11lIIl;
task.delay(0.55,function() 
if ((ll11lIIl == lII1I11l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llI1IIIl1l1() 
ll11lIIl=nil;
l11ll1ll1I(l11IIIlIlI1l1,l1111I1l1Il,{Scale=1}) end;

l1I1I1II.MouseLeave:Connect(llI1IIIl1l1);
l1I1I1II.MouseButton1Click:Connect(function() 
llI1IIIl1l1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1l1lI11I1Il);
return  end;

if lI1l1lI11I1Il._isFolder then 
self:_phoneFolderOpen(lI1l1lI11I1Il);
return  end;

self:_phoneOpen(lI1l1lI11I1Il) end) end;



function lIlIlI1II:_tabByName(l1l1lIl11I) 
for lIIll1lll1l,l111l1l11 in ipairs(self._allTabs or {}) do 
if l111l1l11.Name == l1l1lIl11I then 
return l111l1l11 end end end;




function lIlIlI1II:_phoneFolderOpen(llIl1l1I) 
local l1IlIIIIllll={};
for l1I11lI11IIl,l1I111ll1 in ipairs(llIl1l1I._folder.apps or {}) do 
local lllIlIII11I=self:_tabByName(l1I111ll1);
if lllIlIII11I then 
table.insert(l1IlIIIIllll,lllIlIII11I) end end;


self:_phoneSheet(llIl1l1I._folder.name,l1IlIIIIllll,llIl1l1I._folder) end;


function lIlIlI1II:_phoneSheet(lllIlIl1,llll1l1lIII1I,lllII11I) 
for l1l1IllI1lll1,ll11111l11I in ipairs(self._sheetGrid:GetChildren()) do 
if ll11111l11I:IsA(lllIlIl1I("\83\143\181\70\230\212\251\122\59",37)) then 
ll11111l11I:Destroy() end end;


self._sheetTitle.Text=lllIlIl1 .. (((lllII11I and self._editing) and lllIlIl1I("\58\193\93\111\175\66\248\239\43\138\225\194\235\248\39\224\170\5\96\8\11\147\119\91\203\115\100\28\212\156\179",48)) or lllIlIl1I("",40));
for lllI1lIIl1Il1,lII1IlII in ipairs(llll1l1lIII1I) do 
local lI1lIlIl1IlI=lIIl1llIIl1II(lllIlIl1I("\231\225\155\98\186\175\123\242\211\238",18),{Text=lllIlIl1I("",14),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllI1lIIl1Il1,ZIndex=23,Parent=self._sheetGrid});
local l1IlIll11l=lIIl1llIIl1II(lllIlIl1I("\44\227\142\165\250",64),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=23,Parent=lI1lIlIl1IlI});
lIIl1llIIl1II(lllIlIl1I("\142\101\69\138\233\178\238\12",30),{CornerRadius=UDim.new(0.22,0),Parent=l1IlIll11l});
lIIl1llIIl1II(lllIlIl1I("\194\35\243\244\34\214\225\49\173\245",84),{Color=ColorSequence.new(lII1IlII._pal[1],lII1IlII._pal[2]),Rotation=55,Parent=l1IlIll11l});
lIl1I1Il11(l1IlIll11l,lII1IlII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllI1lIlII1({Parent=lI1lIlIl1IlI,Text=string.upper(lII1IlII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1lIlIl1IlI.MouseButton1Click:Connect(function() 
if lllII11I and self._editing then 
self:_phoneFolderRemove(lllII11I,lII1IlII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lII1IlII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11ll1ll1I(self._sheetPanel,l1111I1l1Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlIlI1II:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII11IIl1ll1=self._switcher;
if lII11IIl1ll1.Visible then 
lII11IIl1ll1.Visible=false;
return  end;

for l1lII11lI1,ll1IIl1l1 in ipairs(self._switcherList:GetChildren()) do 
if ll1IIl1l1:IsA(lllIlIl1I("\123\117\254\130\65\142\187\78\215",202)) then 
ll1IIl1l1:Destroy() end end;


local l1I1I11ll1I1=0;
for l111Il11,lIIIIlllIl1I in ipairs(self._recentApps or {}) do 
local ll1lllll111=self:_tabByName(lIIIIlllIl1I);
if ll1lllll111 then 
l1I1I11ll1I1=l1I1I11ll1I1 + 1;
local lIlI1ll11l=lIIl1llIIl1II(lllIlIl1I("\8\5\143\217\65\177\138\121\44\26",170),{Text=lllIlIl1I("",206),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1I1I11ll1I1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11llll1l(lIlI1ll11l,lllIlIl1I("\245\43\55\13\196\32\7\1\141\197\60\167\142\118\5\115",116),lllIlIl1I("\123\136\98\76\83\198\134",199));
lIl1lI1ll1l(lIlI1ll11l,18);
lIIl1llIIl1II(lllIlIl1I("\30\213\229\1\121\67\16\235",142),{Color=l11IIl111111,Transparency=0.85,Thickness=1,Parent=lIlI1ll11l});
local l1l11l1Il11Il=lIIl1llIIl1II(lllIlIl1I("\238\15\241\199\215",71),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11IIl111111,BorderSizePixel=0,ZIndex=24,Parent=lIlI1ll11l});
lIIl1llIIl1II(lllIlIl1I("\253\52\211\197\192\75\6\207",71),{CornerRadius=UDim.new(0.22,0),Parent=l1l11l1Il11Il});
lIIl1llIIl1II(lllIlIl1I("\227\165\92\7\39\69\177\67\118\185",191),{Color=ColorSequence.new(ll1lllll111._pal[1],ll1lllll111._pal[2]),Rotation=55,Parent=l1l11l1Il11Il});
lIl1I1Il11(l1l11l1Il11Il,ll1lllll111._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllI1lIlII1({Parent=lIlI1ll11l,Text=ll1lllll111.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIII1IIIIII=lIIl1llIIl1II(lllIlIl1I("\240\47\52\237\54\59\26\253\176\127",149),{Text=lllIlIl1I("\116\221",116),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIlI1ll11l});
l11llll1l(lIII1IIIIII,lllIlIl1I("\255\63\40\8\184\198\107\175\136\50",152),lllIlIl1I("\25\152\217\33\219\236\103",155));
lIII1IIIIII.MouseButton1Click:Connect(function() 
for lIII1lll11l,ll11ll1IlI in ipairs(self._recentApps) do 
if ll11ll1IlI == lIIIIlllIl1I then 
table.remove(self._recentApps,lIII1lll11l);
break end end;


lIlI1ll11l:Destroy() end);

lIlI1ll11l.MouseButton1Click:Connect(function() 
lII11IIl1ll1.Visible=false;
self:_phoneOpen(ll1lllll111) end) end end;



if l1I1I11ll1I1 == 0 then 
lllI1lIlII1({Parent=self._switcherList,Text=lllIlIl1I("\82\79\151\159\166\103\91\163\247\148\146\118\152\217",234),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllIlIl1I("\148\79\166\162\118\154\172",4),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII11IIl1ll1.Visible=true end;


function lIlIlI1II:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlIlI1II:_phoneFolderRemove(l11lIlII1l,l1I1l1I1l1I) 
local lI1I111lI=self.Settings.phoneFolders or {};
for l1lllIIll1Il,llIIlIll1I in ipairs(l11lIlII1l.apps) do 
if llIIlIll1I == l1I1l1I1l1I then 
table.remove(l11lIlII1l.apps,l1lllIIll1Il);
break end end;


if (# l11lIlII1l.apps) < 2 then 
for l1Il111lII,lII111IIlIlII in ipairs(lI1I111lI) do 
if lII111IIlIlII == l11lIlII1l then 
table.remove(lI1I111lI,l1Il111lII);
break end end;


self._folderItems[l11lIlII1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlIlI1II:_phoneFolderMerge(lII11IIIlI1,ll1IlII1) 
local l1l1IIl1=self.Settings.phoneFolders;
if type(l1l1IIl1) ~= lllIlIl1I("\151\181\241\10\237",66) then 
l1l1IIl1={};
self.Settings.phoneFolders=l1l1IIl1 end;

if ll1IlII1._isFolder then 
table.insert(ll1IlII1._folder.apps,lII11IIIlI1.Name) else 

local ll11IlI1l1,lIllI111Ill1I=lllIlIl1I("\90\121\90\197\130\75",217),1;
local function lIllII1l(l1l1l1l1lIII) 
for llII11lI1I1,lIl1llIl1II1 in ipairs(l1l1IIl1) do 
if lIl1llIl1II1.name == l1l1l1l1lIII then 
return true end end;


return false end;

while lIllII1l(ll11IlI1l1) do 
lIllI111Ill1I=lIllI111Ill1I + 1;
ll11IlI1l1=lllIlIl1I("\157\69\108\72\46\107\247",232) .. lIllI111Ill1I end;

table.insert(l1l1IIl1,{name=ll11IlI1l1,apps={ll1IlII1.Name,lII11IIIlI1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lllIlIl1I("\54\45\235\26\81\106",166);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1lIllI={{lllIlIl1I("\213\34\54\31\47\176\221\25",119),{lllIlIl1I("\155\118\113\69\222\155",216),lllIlIl1I("\38\7\207\55\55\20\154",134),lllIlIl1I("\243\156\174\192\44\205\230\197",81)}},{lllIlIl1I("\123\38\29\94",225),{lllIlIl1I("\198\235\52\203\21\52",102),lllIlIl1I("\211\227\42\219\6\57",102)}},{lllIlIl1I("\4\96\178\77",12),{lllIlIl1I("\215\227\42\219",102),lllIlIl1I("\0\210\61\15",135)}},{lllIlIl1I("\135\222\0\212\225",156),{lllIlIl1I("\210\24\193\139",173),lllIlIl1I("\158\177\208\63\219",82),lllIlIl1I("\208\241\161\80\173\184",2),lllIlIl1I("\125\60\228\10\41\235\31\65",147)}}};





function lIlIlI1II:_refreshLibrary() 
local lII11l1II=self._libGrid;
if not lII11l1II then 
return  end;

for l11I11IIlll11,lll11I1I1II1 in ipairs(lII11l1II:GetChildren()) do 
if lll11I1I1II1:IsA(lllIlIl1I("\51\239\213\38\198\244\219\90\27",69)) then 
lll11I1I1II1:Destroy() end end;


local llIl1I1llI=self._allTabs or {};
local lllI1IIIIll1=((type(self.Settings.phoneUsage) == lllIlIl1I("\95\157\180\185\206",238)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII11lII,lIl1IIIl={},{};
local lIIlll1II1I11={};
for l11l11IlI1,l1l1l1I1ll1II in ipairs(llIl1I1llI) do 
table.insert(lIIlll1II1I11,l1l1l1I1ll1II) end;

table.sort(lIIlll1II1I11,function(l1lIl1ll,l1l11lll1I) 
local l1II1lI11I1ll,llII1l11I=lllI1IIIIll1[l1lIl1ll.Name] or 0,lllI1IIIIll1[l1l11lll1I.Name] or 0;
if l1II1lI11I1ll ~= llII1l11I then 
return l1II1lI11I1ll > llII1l11I end;

return l1lIl1ll._seq < l1l11lll1I._seq end);

local llIIII111Il={};
for l1l1ll1II=1,math.min(4,# lIIlll1II1I11) do 
table.insert(llIIII111Il,lIIlll1II1I11[l1l1ll1II]) end;

table.insert(lII11lII,{lllIlIl1I("\195\215\0\249\241\203\75\12\212\226\213",70),llIIII111Il});
for lI1l1lIII1,l1l11Ill11 in ipairs(lI1lIllI) do 
local lI11IIIlI={};
for lllI1llIII1l1,l1IIl1II1ll1 in ipairs(l1l11Ill11[2]) do 
for l1II1I1IIl,ll11l111Il1l in ipairs(llIl1I1llI) do 
if string.lower(ll11l111Il1l.Name) == l1IIl1II1ll1 then 
table.insert(lI11IIIlI,ll11l111Il1l);
lIl1IIIl[ll11l111Il1l]=true end end end;



table.insert(lII11lII,{l1l11Ill11[1],lI11IIIlI}) end;

local l11IIIII=lII11lII[# lII11lII][2];
for lI1llI1l1llI,llI1lIll11 in ipairs(llIl1I1llI) do 
if not lIl1IIIl[llI1lIll11] then 
table.insert(l11IIIII,llI1lIll11) end end;


local lI111I1l11=0;
for lIIIII1I,lIlllll1111I in ipairs(lII11lII) do 
if (# lIlllll1111I[2]) > 0 then 
lI111I1l11=lI111I1l11 + 1;
local ll1lIIIll1I1=lIIl1llIIl1II(lllIlIl1I("\131\204\234\161\110\135\176\117\147\216",1),{Text=lllIlIl1I("",1),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI111I1l11,Parent=lII11l1II});
local lIl1lllI1l=lIIl1llIIl1II(lllIlIl1I("\90\100\87\204\130",217),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lIIIll1I1});
l11llll1l(lIl1lllI1l,lllIlIl1I("\180\77\184\222\225\147\119\147\182\105\195\213\238\122\1\158",255),lllIlIl1I("\149\137\121\35\23\82\173",207));
lIl1lI1ll1l(lIl1lllI1l,22);
lIIl1llIIl1II(lllIlIl1I("\22\72\140\92\112\150\252\197",12),{Color=l11IIl111111,Transparency=0.88,Thickness=1,Parent=lIl1lllI1l});
for l1llI1Il1ll=1,math.min(4,# lIlllll1111I[2]) do 
local l1111I1I1lI=lIlllll1111I[2][l1llI1Il1ll];
local lIl1lI1II=lIIl1llIIl1II(lllIlIl1I("\117\227\46\245\215",124),{Position=UDim2.new((((l1llI1Il1ll % 2) == 1) and 0.08) or 0.54,0,((l1llI1Il1ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11IIl111111,BorderSizePixel=0,Parent=lIl1lllI1l});
lIIl1llIIl1II(lllIlIl1I("\235\160\67\129\162\27\237\208",35),{CornerRadius=UDim.new(0.22,0),Parent=lIl1lI1II});
lIIl1llIIl1II(lllIlIl1I("\170\120\181\90\190\213\227\184\122\142",237),{Color=ColorSequence.new(l1111I1I1lI._pal[1],l1111I1I1lI._pal[2]),Rotation=55,Parent=lIl1lI1II});
lIl1I1Il11(lIl1lI1II,l1111I1I1lI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllI1lIlII1({Parent=ll1lIIIll1I1,Text=lIlllll1111I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
ll1lIIIll1I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIlllll1111I[1],lIlllll1111I[2]) end) end end end;





function lIlIlI1II:SetPhoneEditing(lIIl1lIlI1I11) 
if not self._phone then 
return  end;

lIIl1lIlI1I11=lIIl1lIlI1I11 == true;
if lIIl1lIlI1I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIIl1lIlI1I11,nil;
self._searchPill.Visible=(not lIIl1lIlI1I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIIl1lIlI1I11;
self._folderPill.Visible=lIIl1lIlI1I11;
self._folderMode=false;
self._folderPill.Text=lllIlIl1I("\201\14\206\252\10\19",157);
self:_layoutHome();
if lIIl1lIlI1I11 then 
self:_goPage(2);
local lIlIIIl11ll1l=os.clock();
self._wiggle=llll1lII(l1llI1l1l.RenderStepped:Connect(function() 
local llII111l1l1=os.clock() - lIlIIIl11ll1l;
for l1lIlIll,llIIllIIll11I in ipairs(self._order or {}) do 
if llIIllIIll11I._face then 
llIIllIIll11I._face.Rotation=math.sin((llII111l1l1 * 16) + (l1lIlIll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11lIIlI,ll1ll1IIIlllI in ipairs(self._order or {}) do 
if ll1ll1IIIlllI._face then 
ll1ll1IIIlllI._face.Rotation=0;
ll1ll1IIIlllI._rim.Transparency=((self.Settings.phoneTiles == lllIlIl1I("\195\6\77\138\103",181)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlIlI1II:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlIlI1II:_phoneEditTap(lIlII11IlI1) 
local l1l1Il1ll1l1=self._editSel;
if (not l1l1Il1ll1l1) or (l1l1Il1ll1l1 == lIlII11IlI1) then 
if l1l1Il1ll1l1 then 
l1l1Il1ll1l1._rim.Transparency=((self.Settings.phoneTiles == lllIlIl1I("\211\22\61\250\119",165)) and 0.55) or 1 end;

self._editSel=((l1l1Il1ll1l1 ~= lIlII11IlI1) and lIlII11IlI1) or nil;
if self._editSel then 
lIlII11IlI1._rim.Transparency,lIlII11IlI1._rim.Thickness,lIlII11IlI1._rim.Color=0,2,lI1IIIIIl11I.Theme.Accent end;

return  end;

local llllIlIl=self._order;
local l11llIIII1,lllIl1III1l1I;
for l1llI111I11,lll1l11l11l1I in ipairs(llllIlIl) do 
if lll1l11l11l1I == l1l1Il1ll1l1 then 
l11llIIII1=l1llI111I11 elseif lll1l11l11l1I == lIlII11IlI1 then 

lllIl1III1l1I=l1llI111I11 end end;


if not (l11llIIII1 and lllIl1III1l1I) then 
return  end;

if self._folderMode then 

if ((not l1l1Il1ll1l1._isFolder) and (not l1l1Il1ll1l1._inDock)) and (not lIlII11IlI1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1l1Il1ll1l1,lIlII11IlI1) end;

return  end;

if (l1l1Il1ll1l1._isFolder and lIlII11IlI1._inDock) or (lIlII11IlI1._isFolder and l1l1Il1ll1l1._inDock) then 
return  end;

llllIlIl[l11llIIII1],llllIlIl[lllIl1III1l1I]=llllIlIl[lllIl1III1l1I],llllIlIl[l11llIIII1];
local l11llllII11I={};
for lIII1I1111llI,l11l1l1IlI in ipairs(llllIlIl) do 
table.insert(l11llllII11I,l11l1l1IlI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11llllII11I,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlIlI1II:SetPhoneSearch(l1lIlIl1l11l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lIlIl1l11l == true;
self._searchPill.Visible=(l1lIlIl1l11l == true) and (not self._editing);
self:_layoutHome() end;


function lIlIlI1II:_layoutHome() 
local l111l1l111l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l111l1l111l);
self._grid.Size=UDim2.new(1,0,1,- ((l111l1l111l + l1lI1111.dockH) + 20)) end;


function lIlIlI1II:_phoneBanner(ll11llII1lI) 
local lIIIlll1llI=self._banner;
if not lIIIlll1llI then 
return  end;

self._bannerTitle.Text=tostring((ll11llII1lI.Title or self.Name) or lllIlIl1I("\170\101\111\173\65\124\64\44",213));
self._bannerBody.Text=tostring(ll11llII1lI.Content or lllIlIl1I("",28));
self._bannerDot.BackgroundColor3=ll1I1ll1111[ll11llII1lI.Type or lllIlIl1I("\80\97\48\197\45\57\236",130)] or lI1IIIIIl11I.Theme.Accent;
lIIIlll1llI.Visible=true;
local lIlIIlIl1l11I=(self.Settings.phoneLowFx and lIll1lII) or l1111I1l1Il;
l11ll1ll1I(lIIIlll1llI,lIlIIlIl1l11I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1111IlI=self._bannerToken;
task.delay(ll11llII1lI.Duration or 2.4,function() 
if (self._bannerToken == lI1111IlI) and lIIIlll1llI.Parent then 
l11ll1ll1I(lIIIlll1llI,llI111ll,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlIlI1II:_phoneCC(llIlll1I11l) 
if not self._cc then 
return  end;

self._ccOpen=llIlll1I11l;
if llIlll1I11l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIlll1I11l;
l11ll1ll1I(self._cc,(self.Settings.phoneLowFx and lIll1lII) or lI11IlI1l,{Position=(llIlll1I11l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlIlI1II:_refreshCC() 
for lIl1l1IIII,ll111l1l in ipairs(self._ccSliders or {}) do 
ll111l1l() end;

for lIIIl11lIl,lI111IlIII in ipairs(self._ccQuick or {}) do 
local lI11lI1l=lI111IlIII.isOn();
lI111IlIII.fill.BackgroundTransparency=(lI11lI1l and 0) or 1;
local lI1lIIIl1llI=(lI11lI1l and lI1IIIIIl11I.Theme.OnAccent) or lI1IIIIIl11I.Theme.Text;
lI111IlIII.img.ImageColor3=lI1lIIIl1llI;
lI111IlIII.name.TextColor3=lI1lIIIl1llI end;

self:_refreshActive() end;



function lIlIlI1II:_refreshActive() 
local l1II1I111l=self._activeHolder;
if not l1II1I111l then 
return  end;

for lI111lI1lI,lll1l1I1l1l1 in ipairs(l1II1I111l:GetChildren()) do 
if lll1l1I1l1l1:IsA(lllIlIl1I("\231\231\222\1\6\34\138\214\31",118)) then 
lll1l1I1l1l1:Destroy() end end;


local lIIIIIlll11I={};
for l11l11ll1IIII,lllllI1llI in pairs(self._activeInfo or {}) do 
table.insert(lIIIIIlll11I,{flag=l11l11ll1IIII,info=lllllI1llI}) end;

table.sort(lIIIIIlll11I,function(l11lI11IIll,l1II1l1I1l) 
return l11lI11IIll.info.since < l1II1l1I1l.info.since end);

if (# lIIIIIlll11I) == 0 then 
lllI1lIlII1({Parent=l1II1I111l,Text=lllIlIl1I("\6\242\4\34\123\235\164\61\191\191\27\58\8\239",167),Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\64\81\97\162\125\66\155",178),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl1Il1lI1II1,lIl11IlI1lI in ipairs(lIIIIIlll11I) do 
local l11I11lIII11l=lIIl1llIIl1II(lllIlIl1I("\147\220\250\145\94\151\160\5\227\200",17),{Text=lIl11IlI1lI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl1Il1lI1II1,BackgroundColor3=l11IIl111111,ZIndex=27,Parent=l1II1I111l});
l11l1I1ll(l11I11lIII11l);
l11llll1l(l11I11lIII11l,lllIlIl1I("\194\233\3\97\101\110\148\105\74\222",159),lllIlIl1I("\200\151\131\198\63\199\250\197",81));
lIl1lI1ll1l(l11I11lIII11l,14);
l1IllIIlIl(l11I11lIII11l,12,12);
l11I11lIII11l.MouseButton1Click:Connect(function() 
local l1llI1lll11=lI1IIIIIl11I.Options[lIl11IlI1lI.flag];
if l1llI1lll11 then 
l1llI1lll11:Set(false) end;

self:_refreshCC() end) end end;




function lIlIlI1II:SetPhoneDim(l11l1IIlll) 
l11l1IIlll=math.clamp(l11l1IIlll or 0,0,0.7);
self._dim=l11l1IIlll;
if (l11l1IIlll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII1I11Ill=lIIl1llIIl1II(lllIlIl1I("\239\21\36\164\226\55\237\245\14",121),{Name=l11lIlI1lIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII1I11Ill.Parent=lIl1lll1I11l1();
self._dimGui=lII1I11Ill;
self._dimFrame=lIIl1llIIl1II(lllIlIl1I("\70\64\182\67\97",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII1I11Ill}) end;

self._dimFrame.BackgroundTransparency=1 - l11l1IIlll end;


function lIlIlI1II:SetPhoneFlashlight(l11II1lII) 
self._flash=l11II1lII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlI1I1I1=l1lI1IIIIl1l.Character and l1lI1IIIIl1l.Character:FindFirstChild(lllIlIl1I("\38\92\81\186",243));
if self._flash and lIlI1I1I1 then 
local l1lI1l1l=Instance.new(lllIlIl1I("\90\194\146\91\138\152\186\202\230\173",219));
l1lI1l1l.Range,l1lI1l1l.Brightness=40,2.5;
l1lI1l1l.Parent=lIlI1I1I1;
self._flashLight=l1lI1l1l end end;




function lIlIlI1II:_phoneIsland() 
local ll11I1II11I=self._island;
if not ll11I1II11I then 
return  end;

local l111l11111={};
for l1II11IIll,l1I1lllI1 in pairs(self._activeInfo or {}) do 
table.insert(l111l11111,l1I1lllI1) end;

table.sort(l111l11111,function(lIll111I1,lIlIlII1I111I) 
return lIll111I1.since < lIlIlII1I111I.since end);

local lIIlI1ll=# l111l11111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIlI1ll > 0) and (lllIlIl1I("\50\22\54",185) .. lIIlI1ll)) or lllIlIl1I("\42",85) end;

if (lIIlI1ll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11ll1ll1I(ll11I1II11I,llI111ll,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l111lI1II;
if lIIlI1ll == 1 then 
local l1lII1Il111=math.floor(os.clock() - l111l11111[1].since);
l111lI1II=l111l11111[1].name .. (lllIlIl1I("\62\105",131) .. string.format(lllIlIl1I("\214\160\153\115\136\168\43",82),math.floor(l1lII1Il111 / 60),l1lII1Il111 % 60)) else 

l111lI1II=lIIlI1ll .. lllIlIl1I("\56\162\174",247) end;

self._islandText.Text=l111lI1II;
self._islandDot.BackgroundColor3=lI1IIIIIl11I.Theme.Accent;
local l1lllI1l=math.clamp(((# l111lI1II) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lllI1l then 
self._islandWidth=l1lllI1l;
l11ll1ll1I(ll11I1II11I,llI111ll,{Size=UDim2.new(0,l1lllI1l,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lllI1l + 12,0,28) end end;



function lIlIlI1II:_refreshFavs() 
for ll1III11,lI1IIl1lIII in ipairs(self._favTiles or {}) do 
local ll1lll1I1I1I=lI1IIIIIl11I.Flags[lI1IIl1lIII.flag] == true;
lI1IIl1lIII.fill.BackgroundTransparency=(ll1lll1I1I1I and 0) or 1;
local lI1llII1=(ll1lll1I1I1I and lI1IIIIIl11I.Theme.OnAccent) or lI1IIIIIl11I.Theme.Text;
lI1IIl1lIII.img.ImageColor3=lI1llII1;
lI1IIl1lIII.name.TextColor3=lI1llII1 end end;



function lIlIlI1II:_favTile(lIll11IIl,lIl11l1ll,l111II1I1llll) 
local llIl1l1llI11l=lIIl1llIIl1II(lllIlIl1I("\220\56\200\254\16\176\247\41\249\226",103),{Text=lllIlIl1I("",240),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l111II1I1llll,ZIndex=27,Parent=lIll11IIl});
l11llll1l(llIl1l1llI11l,lllIlIl1I("\37\120\65\110\155\112\91\164\66\98\101\222\123\166\104\3",177),lllIlIl1I("\15\35\4\135\198\26\175",153));
lIl1lI1ll1l(llIl1l1llI11l,14);
local lI1Il1Il=lIIl1llIIl1II(lllIlIl1I("\229\230\178\75\173",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl111111,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIl1l1llI11l});
lIl1lI1ll1l(lI1Il1Il,14);
l11l1I1ll(lI1Il1Il,45);
local l1IIllIIIIl1=lIIl1llIIl1II(lllIlIl1I("\234\249\178\65\173\134\126\148\169\252",2),{BackgroundTransparency=1,Image=lI1IIIIIl11I.IconIds[lIl11l1ll[3]] or lllIlIl1I("",146),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIl1l1llI11l});
local l1I11lI1l11I=lllI1lIlII1({Parent=llIl1l1llI11l,Text=lIl11l1ll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIl1l1llI11l.MouseButton1Click:Connect(function() 
local ll1IlIlllIlI=lI1IIIIIl11I.Options[lIl11l1ll[1]];
if ll1IlIlllIlI then 
ll1IlIlllIlI:Set(not ll1IlIlllIlI.Value) end;

self:_refreshFavs() end);

return {flag=lIl11l1ll[1],fill=lI1Il1Il,img=l1IIllIIIIl1,name=l1I11lI1l11I} end;



function lIlIlI1II:SetPhoneFavorites(l1l1l1lllI1I) 
if not self._phone then 
return  end;

self._favList=l1l1l1lllI1I or {};
for l1IlIIII11llI,l11lI1Il11I1I in ipairs({self._favGrid,self._ccGrid}) do 
for lllIl11IIIll,lIIl1I11 in ipairs(l11lI1Il11I1I:GetChildren()) do 
if lIIl1I11:IsA(lllIlIl1I("\193\201\34\74\84\27\237\117\92",143)) then 
lIIl1I11:Destroy() end end end;



self._favTiles={};
local ll1l1Il1lll1=0;
for llI1IIl1Ill,lI1Ill1Il11 in ipairs(self._favList) do 
if lI1IIIIIl11I.Options[lI1Ill1Il11[1]] and (ll1l1Il1lll1 < 6) then 
ll1l1Il1lll1=ll1l1Il1lll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1Ill1Il11,ll1l1Il1lll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1Ill1Il11,ll1l1Il1lll1)) end end;


self:_refreshFavs() end;


function lIlIlI1II:_phoneBadges() 
for llIlII1IlIl1,llII1III1l in ipairs(self._allTabs or {}) do 
if llII1III1l._badge then 
llII1III1l._badge.Visible=(llII1III1l._active ~= nil) and (next(llII1III1l._active) ~= nil) end end end;





function lIlIlI1II:_phoneNote(l11lllIIl) 
local lIlIllI1l=l11lllIIl._tab;
if lIlIllI1l then 
lIlIllI1l._active=lIlIllI1l._active or {};
lIlIllI1l._active[l11lllIIl.Flag]=(l11lllIIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l11lllIIl.Value == true then 
self._activeInfo[l11lllIIl.Flag]=self._activeInfo[l11lllIIl.Flag] or {name=l11lllIIl.Name,since=os.clock()} else 

self._activeInfo[l11lllIIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIII1I11lI1l,ll1lIl11 in ipairs(self._recent) do 
if ll1lIl11.flag == l11lllIIl.Flag then 
table.remove(self._recent,lIII1I11lI1l);
break end end;


table.insert(self._recent,1,{flag=l11lllIIl.Flag,name=l11lllIIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlIlI1II:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIlllI1I=0;
for l1llI11IIlI1,lIIIllllIl in pairs(lI1IIIIIl11I.Options) do 
if (((lIIIllllIl.Type == lllIlIl1I("\162\67\188\210\234\132",255)) and (lIIIllllIl.Value == true)) and (not lIIIllllIl.Default)) and (string.sub(l1llI11IIlI1,1,3) ~= lllIlIl1I("\137\169\8",10)) then 
lIIlllI1I=lIIlllI1I + 1 end end;


self._onCount.Text=((lIIlllI1I > 0) and (lIIlllI1I .. lllIlIl1I("\220\217\248",57))) or lllIlIl1I("",186);
local lllIIl1l11=self._recent or {};
self._recentEmpty.Visible=(# lllIIl1l11) == 0;
for ll1IIII1IIll1,lllIl1l11 in ipairs(self._recentRows) do 
local l11lIIIIIl=lllIIl1l11[ll1IIII1IIll1];
lllIl1l11.row.Visible=l11lIIIIIl ~= nil;
if l11lIIIIIl then 
local l1II1IIl1II=lI1IIIIIl11I.Options[l11lIIIIIl.flag];
local lI1IlI1IIlll1=l1II1IIl1II and (l1II1IIl1II.Value == true);
lllIl1l11.name.Text=l11lIIIIIl.name;
lllIl1l11.state.Text=(lI1IlI1IIlll1 and lllIlIl1I("\209\135",3)) or lllIlIl1I("\148\106\64",30);
lllIl1l11.state.TextColor3=(lI1IlI1IIlll1 and lI1IIIIIl11I.Theme.Accent) or lI1IIIIIl11I.Theme.Muted end end end;





function lIlIlI1II:PhonePresetNames() 
local lIllIIIll1l={};
for l1lIIlIIll,lllI111l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIllIIIll1l,lllI111l.name) end;

return lIllIIIll1l end;


function lIlIlI1II:SavePhonePreset(ll1l1II1) 
ll1l1II1=string.gsub(tostring(ll1l1II1 or lllIlIl1I("",162)),lllIlIl1I("\228\100\76\19",144),lllIlIl1I("",59));
ll1l1II1=string.gsub(ll1l1II1,lllIlIl1I("\22\119\72\178",146),lllIlIl1I("",108));
if ll1l1II1 == lllIlIl1I("",30) then 
return false end;

local l1lIIllIII1={};
for lIII1I1Ill,lIl1I1IIl in pairs(lI1IIIIIl11I.Options) do 
if ((lIl1I1IIl.Type == lllIlIl1I("\11\254\53\47\211\180",77)) and (lIl1I1IIl.Value == true)) and (string.sub(lIII1I1Ill,1,3) ~= lllIlIl1I("\133\171\88",38)) then 
l1lIIllIII1[lIII1I1Ill]=true end end;


local lI111llll1I1=self.Settings.phonePresets or {};
local lll1111I1II1=false;
for ll1lIl11I,lIll11lll1l1l in ipairs(lI111llll1I1) do 
if lIll11lll1l1l.name == ll1l1II1 then 
lIll11lll1l1l.flags,lll1111I1II1=l1lIIllIII1,true end end;


if (not lll1111I1II1) and ((# lI111llll1I1) < 8) then 
table.insert(lI111llll1I1,{name=ll1l1II1,flags=l1lIIllIII1}) end;

self.Settings.phonePresets=lI111llll1I1;
self:_queueSave();
self:_refreshPresets();
lI1IIIIIl11I:Notify({Title=lllIlIl1I("\6\62\222\166\131\53\152\53\25\219\5\62",95),Content=ll1l1II1});
return true end;


function lIlIlI1II:ApplyPhonePreset(lI1l11I1I1II1) 
for lIlII1ll1I,l11II111l1 in ipairs(self.Settings.phonePresets or {}) do 
if l11II111l1.name == lI1l11I1I1II1 then 
for lllI11l11llII,lIllll1l in pairs(lI1IIIIIl11I.Options) do 
if (lIllll1l.Type == lllIlIl1I("\236\2\199\253\206\80",87)) and (string.sub(lllI11l11llII,1,3) ~= lllIlIl1I("\90\232\29",61)) then 
local ll1I11I1lI11=l11II111l1.flags[lllI11l11llII] == true;
if lIllll1l.Value ~= ll1I11I1lI11 then 
pcall(lIllll1l.Set,lIllll1l,ll1I11I1lI11) end end end;



self:_refreshFavs();
lI1IIIIIl11I:Notify({Title=lI1l11I1I1II1,Content=lllIlIl1I("\204\228\211\82\2\205\170\193\55\73\110\12\249\6",89)});
return true end end;


return false end;


function lIlIlI1II:DeletePhonePreset(l11lIl1I) 
local l11I1lI1Il1I1=self.Settings.phonePresets or {};
for llll1ll1l1,lIl1lIlIIl in ipairs(l11I1lI1Il1I1) do 
if lIl1lIlIIl.name == l11lIl1I then 
table.remove(l11I1lI1Il1I1,llll1ll1l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlIlI1II:_refreshPresets() 
local lIlIlIllIIl=self._presetHolder;
if not lIlIlIllIIl then 
return  end;

for lIlIlIlI,lI1lllII1I111 in ipairs(lIlIlIllIIl:GetChildren()) do 
if lI1lllII1I111:IsA(lllIlIl1I("\204\41\31\250\169\134\222\45\36",78)) then 
lI1lllII1I111:Destroy() end end;


local ll11I1IlllII1=self:PhonePresetNames();
if (# ll11I1IlllII1) == 0 then 
lllI1lIlII1({Parent=lIlIlIllIIl,Text=lllIlIl1I("\58\245\210\12\132\231\219\77\65\97\209\217\57\100\26\2\234\15\12\144\122\14\93\204\139\69\155\70\184\194\164",69),Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\83\71\181\122\97\80\59",214),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIl1IlI,lII111lI in ipairs(ll11I1IlllII1) do 
local lIllIllIlll=lIIl1llIIl1II(lllIlIl1I("\8\5\143\217\65\177\138\121\44\26",170),{Text=lII111lI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIl1IlI,ZIndex=27,Parent=lIlIlIllIIl});
l11llll1l(lIllIllIlll,lllIlIl1I("\28\104\131\101\87\167\71\119\68\41\88\186\114\91\129\190",195),lllIlIl1I("\15\21\133\203\98\167\155",170));
l11llll1l(lIllIllIlll,lllIlIl1I("\126\40\99\161\93\91\159\226\220\202",251),lllIlIl1I("\56\21\159\201",154));
lIl1lI1ll1l(lIllIllIlll,14);
l1IllIIlIl(lIllIllIlll,12,12);
lIllIllIlll.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII111lI) end) end;


if self.OnPresetsChanged then 
ll1IlII1I1(self.OnPresetsChanged,ll11I1IlllII1) end end;



function lIlIlI1II:_goPage(lllI11ll1l) 
if ((lllI11ll1l < 1) or (lllI11ll1l > 3)) or (lllI11ll1l == self._pageIdx) then 
return  end;

self._pageIdx=lllI11ll1l;
local llI1IllIlII=(self.Settings.phoneLowFx and lIll1lII) or llI111ll;
for lllIlIlll111,lIIl1lIlllI in ipairs(self._pages) do 
l11ll1ll1I(lIIl1lIlllI,llI1IllIlII,{Position=UDim2.new(lllIlIlll111 - lllI11ll1l,0,0,0)}) end;

for lIII111l,lI1lIlI1 in ipairs(self._dots) do 
l11ll1ll1I(lI1lIlI1,lll1I1I11Il,{BackgroundTransparency=((lIII111l == lllI11ll1l) and 0) or 0.6}) end end;



function lIlIlI1II:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlIlI1II:SetPhoneWall(lIIIl1lI11l11) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1Illllll1=1;
for llIl11IIII1II,ll1lIIl1I1 in ipairs(l1lI1111.walls) do 
if ll1lIIl1I1[1] == lIIIl1lI11l11 then 
l1Illllll1=llIl11IIII1II end end;


local llll1I1lI=l1lI1111.walls[l1Illllll1];
self.Settings.phoneWall=llll1I1lI[1];
self._wallGrad.Color=ColorSequence.new(llll1I1lI[2],llll1I1lI[3]);
self._spheres.Visible=l1Illllll1 == 1;
local llIlIIIl1I1=((llll1I1lI[1] == lllIlIl1I("\223\205\245\19\184\254\14\212\247",50)) and (self._live ~= nil)) or ((llll1I1lI[1] == lllIlIl1I("\81\180\125\102\223\210\195\143\23\239\213\29",13)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=llll1I1lI[1] == lllIlIl1I("\239\136\73\109\2\157\214\242\140",236) end;

if self._neon then 
self._neon.Visible=llll1I1lI[1] == lllIlIl1I("\249\172\157\219\108\17\13\211\63\35\31\149",97) end;

self._liveCur=((llll1I1lI[1] == lllIlIl1I("\146\133\24\67\163\7\23\255\160\129\218\50",42)) and self._neonStep) or self._liveStep;
if llIlIIIl1I1 then 
if not self._liveConn then 
local lIlI11I1ll1Il=0;
self._liveConn=llll1lII(l1llI1l1l.Heartbeat:Connect(function(l1IlllII) 
lIlI11I1ll1Il=lIlI11I1ll1Il + l1IlllII;
if lIlI11I1ll1Il < (1 / 30) then 
return  end;

lIlI11I1ll1Il=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1IlII1I1(self.OnWallpaper,llll1I1lI[1]) end end;



function lIlIlI1II:SetPhoneTileSize(lI1lIl1l) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1lIl1l;
local lIl1lI11lII=((lI1lIl1l == lllIlIl1I("\16\108\190\68\110",12)) and 0.85) or (((lI1lIl1l == lllIlIl1I("\168\107\126\190\81",213)) and 1.15) or 1);
local l1II1II1Il=math.floor(self._cw * lIl1lI11lII);
self._gridLayout.CellSize=UDim2.new(0,l1II1II1Il,0,l1II1II1Il + 20) end;


function lIlIlI1II:SetPhoneTiles(lIl1lllIl11I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIl1lllIl11I;
local ll1lIIIIIIl=lIl1lllIl11I == lllIlIl1I("\155\140\22\94\240",42);
local l1lI111lI=lIl1lllIl11I == lllIlIl1I("\191\202\35\203\254\193",99);
local ll111I1I={self._settingsTab};
for ll1IIlllIlIll,lIIllIlI in ipairs(self.Tabs) do 
table.insert(ll111I1I,lIIllIlI) end;

for l1IIII1ll,llIIlII1I1l1 in ipairs(ll111I1I) do 
if llIIlII1I1l1._face then 
llIIlII1I1l1._face.BackgroundTransparency=(ll1lIIIIIIl and 0.8) or 0;
llIIlII1I1l1._rim.Transparency=(ll1lIIIIIIl and 0.55) or 1;
llIIlII1I1l1._grad.Enabled=not l1lI111lI;
llIIlII1I1l1._accGrad.Enabled=l1lI111lI end end end;




function lIlIlI1II:SetPhoneShape(llllI11l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llllI11l;
local l1I11lI1l={self._settingsTab};
for l11I1Ill1l,l1111I1l1 in ipairs(self.Tabs) do 
table.insert(l1I11lI1l,l1111I1l1) end;

for lIl1lI1ll1II,l1l1l1Il in ipairs(l1I11lI1l) do 
if l1l1l1Il._corner then 
l1l1l1Il._corner.CornerRadius=UDim.new(((llllI11l == lllIlIl1I("\32\72\141\43\14\252",44)) and 0.5) or 0.22,0) end end end;




function lIlIlI1II:SetPhoneNames(lll1llIll1I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lll1llIll1I1 == true;
local l1I1ll1II11={self._settingsTab};
for l1Il1lll1,lllI1l1lI11lI in ipairs(self.Tabs) do 
table.insert(l1I1ll1II11,lllI1l1lI11lI) end;

for l11lII1llII1,lIlll1Il in ipairs(l1I1ll1II11) do 
if lIlll1Il._nameLabel then 
lIlll1Il._nameLabel.Visible=lll1llIll1I1 == true end end end;




function lIlIlI1II:SetPhoneStatus(l1Il1lIlII11I) 
if self._statLabel then 
self._statLabel.Visible=l1Il1lIlII11I == true end end;



local lI11l11ll1l1={{lllIlIl1I("\182\67\112\128",30),lllIlIl1I("\96\139\88\109",212)},{lllIlIl1I("\219\209\75\22",90),lllIlIl1I("\157\108\55\254",59)},{lllIlIl1I("\206\63\33\233",149),lllIlIl1I("\121\245\174\83\156\171\77\46\179\188\80",203)},{lllIlIl1I("\198\254\206",118),lllIlIl1I("\187\112\87\155\238",14)},{lllIlIl1I("\95\151\187\36\117\184",249),lllIlIl1I("\212\168\159\208\62\51",97)},{lllIlIl1I("\118\244\172\77\154",203),lllIlIl1I("\223\197\73",90)},{lllIlIl1I("\29\254\157\164\251",64),lllIlIl1I("\64\182\75\116\86",228)},{lllIlIl1I("\67\175\184\131\83\189\154\128",244),lllIlIl1I("\222\112\191\53\66\160\233",252)},{lllIlIl1I("\165\129\103",22),lllIlIl1I("\41\31\35",137)},{lllIlIl1I("\136\192\51\199\255\219",99),lllIlIl1I("\254\21\35",94)},{lllIlIl1I("\173\73\110\140\248\176\238",30),lllIlIl1I("\137\248\212\236\27\227\192\56\195\232",49)},{lllIlIl1I("\240\177\122\141\166",204),lllIlIl1I("\52\5\182\81\189",242)},{lllIlIl1I("\221\63\14",136),lllIlIl1I("\206\136\114\154\169",35)},{lllIlIl1I("\240\204\226\2",50),lllIlIl1I("\54\201\245\22\122\59\110",158)},{lllIlIl1I("\143\165\37\123\134\86",10),lllIlIl1I("\169\245\63\220\229",83)},{lllIlIl1I("\79\101\227\185\74\138\185",202),lllIlIl1I("\112\36\235\28\43\215\176\147",76)},{lllIlIl1I("\89\176\201\237\171\107",0),lllIlIl1I("\89\37\114\176\114\80",251)},{lllIlIl1I("\64\240\57\253",124),lllIlIl1I("\5\205\45\80",127)},{lllIlIl1I("\48\93\134\91\121",28),lllIlIl1I("\154\126\6\38\107\183\78",192)},{lllIlIl1I("\202\129\101\131\181",35),lllIlIl1I("\169\77\54\252\170\80\191",240)},{lllIlIl1I("\232\56\252\236\16\102",141),lllIlIl1I("\232\0\47\193\190\110\56",94)},{lllIlIl1I("\122\197\148\91\155",219),lllIlIl1I("\24\209\255\121\14",174)},{lllIlIl1I("\216\15\255\204\219\73\6",71),lllIlIl1I("\148\248\212\224",49)},{lllIlIl1I("\54\102\144",195),lllIlIl1I("\168\68\57\234\170\81\164\227\120\157",240)},{lllIlIl1I("\1\17\132\207\28",154),lllIlIl1I("\50\23\231\11\37\28",150)},{lllIlIl1I("\103\67\127",201),lllIlIl1I("\252\63\174\243\39\241\252",122)},{lllIlIl1I("\146\82\191\135",7),lllIlIl1I("\210\18\255\199\159\76\13",71)},{lllIlIl1I("\108\126\89\213\136",217),lllIlIl1I("\95\25\229\28\36\128\122\71",163)},{lllIlIl1I("\11\227\175\124",187),lllIlIl1I("\52\81\107\0\240\6",145)},{lllIlIl1I("\232\249\217\77",89),lllIlIl1I("\39\3\201\58",134)},{lllIlIl1I("\14\232\146\157",80),lllIlIl1I("\224\19\49\236\118",165)},{lllIlIl1I("\7\230\117\95\134\96",180),lllIlIl1I("\178\202\231\151",17)},{lllIlIl1I("\153\122\50\248",59),lllIlIl1I("\28\251\230\217\72",88)},{lllIlIl1I("\236\48\31\209\174",78),lllIlIl1I("\76\40\122\161\118\81\129",251)},{lllIlIl1I("\45\159\218\5\206\248\118",155),lllIlIl1I("\169\115\147\162\253\119",39)}};







local l1Il1lI1={lIl1ll1ll1ll(255,95,162),lIl1ll1ll1ll(255,154,77),lIl1ll1ll1ll(110,168,255),lIl1ll1ll1ll(59,227,195),lIl1ll1ll1ll(181,123,255),lIl1ll1ll1ll(255,210,77),lIl1ll1ll1ll(79,209,255),lIl1ll1ll1ll(255,122,122)};
local function lllI1111III1(llIII11Il) 
local lIII1I11l=string.lower(llIII11Il);
for lI1I1IlII11,l1I1lIll1I in ipairs(lI11l11ll1l1) do 
if string.find(lIII1I11l,l1I1lIll1I[1],1,true) then 
return lI1IIIIIl11I.IconIds[l1I1lIll1I[2]] or lI1IIIIIl11I.IconIds.layers end end;


return lI1IIIIIl11I.IconIds.layers end;



function lIlIlI1II:_phoneGroupInit(lIIIlIlIlI) 
if lIIIlIlIlI._groupInit then 
return  end;

lIIIlIlIlI._groupInit=true;
local llI11Il1I={};
for lIlIlIlIII1,lI1llIllII in ipairs(lIIIlIlIlI._sections) do 
if lI1llIllII.Name ~= lllIlIl1I("",65) then 
table.insert(llI11Il1I,lI1llIllII) end end;


if (# llI11Il1I) < 3 then 
return  end;

lIIIlIlIlI._grouped=true;
local lIlI111l1I1l=lIIl1llIIl1II(lllIlIl1I("\77\136\209\241\126",56),{Name=lllIlIl1I("\171\180\137\4\39\192\52\20\210\177",41),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIIlIlIlI._page});
lIl1l11I(lIlI111l1I1l,1);
local llI1lI1ll1I1I=setmetatable({Tab=lIIIlIlIlI,Name=lllIlIl1I("",178),_frame=lIlI111l1I1l,_count=0},llIllIl11);
for l11I1lI11l,l1l11l11 in ipairs(llI11Il1I) do 
local lI11IlI1I=llI1lI1ll1I1I:_row(l1l11l11.Name);
table.remove(self._index);
local l1lI11l1ll1Il=lIIl1llIIl1II(lllIlIl1I("\172\127\58\248\59",59),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1Il1lI1[((l11I1lI11l - 1) % (# l1Il1lI1)) + 1],BorderSizePixel=0,Parent=lI11IlI1I._frame});
lIl1lI1ll1l(l1lI11l1ll1Il,8);
lIIl1llIIl1II(lllIlIl1I("\10\25\82\161\77\166\94\180\137\156",226),{BackgroundTransparency=1,Image=lllI1111III1(l1l11l11.Name),ImageColor3=l11IIl111111,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lI11l1ll1Il});
lI11IlI1I._title.Position,lI11IlI1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllI1lIlII1({Parent=lI11IlI1I._frame,Text=lllIlIl1I("\5\25\24",49),Font=Enum.Font.GothamBold,TextSize=20,Color=lllIlIl1I("\211\188\84\171\148",3),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lll11ll1II1=lIIl1llIIl1II(lllIlIl1I("\92\184\72\126\144\48\119\169\121\98",231),{Text=lllIlIl1I("",22),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI11IlI1I._frame});
lll11ll1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIIlIlIlI,l1l11l11) end);

l1l11l11._frame.Visible=false;
local lIlIlI11=l1l11l11._frame:FindFirstChildOfClass(lllIlIl1I("\232\19\46\181\203\56\200\229\11",121));
if lIlIlI11 then 
lIlIlI11.Visible=false;
lIlIlI11.Size=UDim2.new(1,0,0,0) end end;


lIIIlIlIlI._indexFrame=lIlI111l1I1l end;


function lIlIlI1II:_phoneRefreshTitle(l111ll1I) 
if l111ll1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=l111ll1I._group.Name,l111ll1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l111ll1I.Name,l111ll1I.Hint or lllIlIl1I("",202) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11ll1ll1I(self._phoneTitle,llI111ll,{TextTransparency=0});
l11ll1ll1I(self._phoneHint,llI111ll,{TextTransparency=0}) end end;



function lIlIlI1II:_phoneOpenGroup(l1IIlIl1I,l1ll1lII1lI1) 
if not l1IIlIl1I._grouped then 
return  end;

l1IIlIl1I._group=l1ll1lII1lI1;
l1IIlIl1I._indexFrame.Visible=false;
for lIl111lI,lIII1l11I in ipairs(l1IIlIl1I._sections) do 
if lIII1l11I.Name ~= lllIlIl1I("",13) then 
lIII1l11I._frame.Visible=lIII1l11I == l1ll1lII1lI1 end end;


l1IIlIl1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIlIl1I);
if not self.Settings.phoneLowFx then 
l1IIlIl1I._page.Position=UDim2.new(0,28,0,40);
l11ll1ll1I(l1IIlIl1I._page,llI111ll,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlIlI1II:_phoneGroupReset(l1IlI1II1,lIIII1II) 
if (not l1IlI1II1._grouped) or (not l1IlI1II1._group) then 
return false end;

l1IlI1II1._group=nil;
l1IlI1II1._indexFrame.Visible=true;
for l11lIl1l,llI11111I1 in ipairs(l1IlI1II1._sections) do 
if llI11111I1.Name ~= lllIlIl1I("",110) then 
llI11111I1._frame.Visible=false end end;


l1IlI1II1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlI1II1);
if lIIII1II and (not self.Settings.phoneLowFx) then 
l1IlI1II1._page.Position=UDim2.new(0,- 28,0,40);
l11ll1ll1I(l1IlI1II1._page,llI111ll,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlIlI1II:_phoneShow(l1ll11Illl,l1IlIl1I1,lI1lIIIlI) 
local llI1I1llll111=self._app;
self._appSource=l1ll11Illl;
self._splashGrad.Color=ColorSequence.new(l1IlIl1I1[1],l1IlIl1I1[2]);
local l11IIIlII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1lIIIlI == lllIlIl1I("\119\86\98\129\34\87\154\85\117\67",178) then 
if l11IIIlII:IsA(lllIlIl1I("\58\41\66\177\93\86\174\164\153\172",210)) then 
l11IIIlII.Image=lllIlIl1I("",207) else 

l11IIIlII.Text=lllIlIl1I("",142) end;

self._splashNote=l11lIl1l1l(l11IIIlII.Parent,UDim2.new(0.5,0,0.5,0),l11IIIlII.ZIndex) elseif l11IIIlII:IsA(lllIlIl1I("\213\205\86\10\38\200\223\47\102\88",106)) then 

l11IIIlII.Image=((type(lI1lIIIlI) == lllIlIl1I("\25\249\169\124\176\147",187)) and lI1lIIIlI) or lllIlIl1I("",122) else 

l11IIIlII.Text=tostring(lI1lIIIlI or lllIlIl1I("\246\122\126",37)) end;

llI1I1llll111.Visible=true;
if (self.Settings.phoneLowFx or (not l1ll11Illl)) or (not l1ll11Illl.Parent) then 
llI1I1llll111.Position,llI1I1llll111.Size=l1lI1111.pos,l1lI1111.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1I1I1Il=math.max(self._scale.Scale,0.01);
local l1IIIIlI1=(l1ll11Illl.AbsolutePosition - self.Main.AbsolutePosition) / l1I1I1Il;
local lIl1llII1Il1=l1ll11Illl.AbsoluteSize / l1I1I1Il;
llI1I1llll111.Position,llI1I1llll111.Size=UDim2.new(0,l1IIIIlI1.X,0,l1IIIIlI1.Y),UDim2.new(0,lIl1llII1Il1.X,0,lIl1llII1Il1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11ll1ll1I(llI1I1llll111,lI11IlI1l,{Position=l1lI1111.pos,Size=l1lI1111.size});
l11ll1ll1I(self._appCorner,lI11IlI1l,{CornerRadius=UDim.new(0,32)});
l11ll1ll1I(self._home,lI11IlI1l,{GroupTransparency=1});
l11ll1ll1I(self._homeScale,lI11IlI1l,{Scale=0.9});
task.delay(0.12,function() 
l11ll1ll1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l11IIIlII:IsA(lllIlIl1I("\125\183\157\78\129\146\159\27\74\237",5)) then 
l11ll1ll1I(l11IIIlII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11ll1ll1I(l11IIIlII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11ll1ll1I(self._body,llI111ll,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l11IIIlII:IsA(lllIlIl1I("\62\231\117\65\134\94\73\86\198\141",180)) then 
l11IIIlII.ImageTransparency=0 else 

l11IIIlII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlIlI1II:_phoneOpen(l1ll111lI) 
if ((not l1ll111lI) or (not l1ll111lI._page)) or self._closing then 
return  end;

local l1IlIlI11IIl1=self._app;
if (l1IlIlI11IIl1.Visible and (self._appTab == l1ll111lI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1ll111lI);
for l1IIIlIl,llIllI1II11 in ipairs(self._allTabs or {}) do 
llIllI1II11._page.Visible=false end;

self._results.Visible=false;
l1ll111lI._page.Visible=true;
self._appTab,self.ActiveTab=l1ll111lI,l1ll111lI;
self:_phoneRefreshTitle(l1ll111lI);
local lI11l1III1l=self.Settings.phoneUsage;
if type(lI11l1III1l) ~= lllIlIl1I("\83\56\0\169\89",241) then 
lI11l1III1l={};
self.Settings.phoneUsage=lI11l1III1l end;

local l11llIll11lI=tostring(game.PlaceId);
lI11l1III1l[l11llIll11lI]=lI11l1III1l[l11llIll11lI] or {};
lI11l1III1l[l11llIll11lI][l1ll111lI.Name]=(lI11l1III1l[l11llIll11lI][l1ll111lI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1l1I1l1,lI1I1I11 in ipairs(self._recentApps) do 
if lI1I1I11 == l1ll111lI.Name then 
table.remove(self._recentApps,l1l1I1l1);
break end end;


table.insert(self._recentApps,1,l1ll111lI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1IlIlI11IIl1.Visible then 
return  end;

self:_phoneShow(l1ll111lI._face,l1ll111lI._pal or l1lI1111.fallback,l1ll111lI._glyphValue) end;


function lIlIlI1II:_phoneOpenSearch(l1lIl1I11) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lll1lIIl=self._searchBox;
lll1lIIl.Parent=self._searchHolder;
lll1lIIl.Position,lll1lIIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1IlllI111llI,l1III1I11II in ipairs(self._allTabs or {}) do 
l1III1I11II._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1lIl1I11 or self._searchPill,l1lI1111.searchPal,lI1IIIIIl11I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlIlI1II:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lllIlIl1I("",246) then 
self._search.Text=lllIlIl1I("",4) end;

self._results.Visible=false end;


function lIlIlI1II:_phoneClose() 
local lI1Il1I1lI=self._app;
local lIlIIIII11ll=self._appTab;
if ((not lI1Il1I1lI) or (not lI1Il1I1lI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll1l1lIl1l1ll=self._appSource;
self:_searchExit();
local function l1IIl1ll1() 
lI1Il1I1lI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIlIIIII11ll and lIlIIIII11ll._grouped then 
self:_phoneGroupReset(lIlIIIII11ll) end end;


if (self.Settings.phoneLowFx or (not ll1l1lIl1l1ll)) or (not ll1l1lIl1l1ll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1IIl1ll1();
return  end;

local l11IIIII1l=math.max(self._scale.Scale,0.01);
local l11I1lI1I1I1=(ll1l1lIl1l1ll.AbsolutePosition - self.Main.AbsolutePosition) / l11IIIII1l;
local llIlI1Ill=ll1l1lIl1l1ll.AbsoluteSize / l11IIIII1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11ll1ll1I(self._body,lll1I1I11Il,{GroupTransparency=1});
l11ll1ll1I(self._appSplash,lll1I1I11Il,{BackgroundTransparency=0});
l11ll1ll1I(lI1Il1I1lI,lI11IlI1l,{Position=UDim2.new(0,l11I1lI1I1I1.X,0,l11I1lI1I1I1.Y),Size=UDim2.new(0,llIlI1Ill.X,0,llIlI1Ill.Y)});
l11ll1ll1I(self._appCorner,lI11IlI1l,{CornerRadius=UDim.new(0,14)});
l11ll1ll1I(self._home,lI11IlI1l,{GroupTransparency=0});
l11ll1ll1I(self._homeScale,lI11IlI1l,{Scale=1});
task.delay(0.5,l1IIl1ll1) end;


function lIlIlI1II:_runSearch(llI1lI1l1I1ll) 
llI1lI1l1I1ll=string.lower(llI1lI1l1I1ll or lllIlIl1I("",96));
local l1lI1111II=self._results;
for llllIIl1IlIlI,l1Il11lII1III in ipairs(l1lI1111II:GetChildren()) do 
if l1Il11lII1III:IsA(lllIlIl1I("\44\239\249\243\89\3\34\227\206",88)) then 
l1Il11lII1III:Destroy() end end;


if llI1lI1l1I1ll == lllIlIl1I("",113) then 
l1lI1111II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lI1111II.Visible=true;


local lIll1l11I,ll1IlI1I={},{};
for ll1ll1l1I11,lIIlI1IIll in ipairs(self._index) do 
if lIIlI1IIll.Hidden then  elseif string.find(string.lower(lIIlI1IIll.Name),llI1lI1l1I1ll,1,true) then 


table.insert(lIll1l11I,lIIlI1IIll) elseif string.find(string.lower(lIIlI1IIll.Section or lllIlIl1I("",15)),llI1lI1l1I1ll,1,true) then 

table.insert(ll1IlI1I,lIIlI1IIll) end end;


for l1I1l11I,l1Illl1I1l1 in ipairs(ll1IlI1I) do 
table.insert(lIll1l11I,l1Illl1I1l1) end;


local llIlIllIIII1l=Color3.new(1,1,1);
local lIlI1II1=0;
for l111l1lll,l1III111111lI in ipairs(lIll1l11I) do 
if lIlI1II1 >= 60 then 
break end;

lIlI1II1=lIlI1II1 + 1;
local lI1ll1l1I1=lIIl1llIIl1II(lllIlIl1I("\200\243\206\85\37\204\254\212\40\87",89),{Size=UDim2.new(1,0,0,52),Text=lllIlIl1I("",176),AutoButtonColor=false,LayoutOrder=lIlI1II1,Parent=l1lI1111II});






l11llll1l(lI1ll1l1I1,lllIlIl1I("\249\237\197\46\92\78\4\235\14\54\180\97\72\103\221\198",126),lllIlIl1I("\163\183\117\152\213\251\122",38));
lIl1lI1ll1l(lI1ll1l1I1,12);
lllllIIllll(lI1ll1l1I1);
lIlI1IlI1l11(lI1ll1l1I1,lI1ll1l1I1);
lllI1lIlII1({Parent=lI1ll1l1I1,Text=l1III111111lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllI1lIlII1({Parent=lI1ll1l1I1,Text=l1III111111lI.Tab.Name .. (((l1III111111lI.Section ~= lllIlIl1I("",6)) and (lllIlIl1I("\140\68\17\17",105) .. l1III111111lI.Section)) or lllIlIl1I("",117)),Font=Enum.Font.Gotham,TextSize=11,Color=lllIlIl1I("\184\73\116\193\142\180\239",46),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1l1l1ll1111I=l1III111111lI.El;
if l1l1l1ll1111I and (l1l1l1ll1111I.Type == lllIlIl1I("\127\181\183\155\23\76",24)) then 

local lllI1II111I11=lIIl1llIIl1II(lllIlIl1I("\199\193\251\2\218\207\27\210\243\206",50),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lllIlIl1I("",40),AutoButtonColor=false,ZIndex=2,Parent=lI1ll1l1I1});








l11llll1l(lllI1II111I11,lllIlIl1I("\8\140\216\30\217\230\124\24\32\125\147\81\108\170\74\193",155),lllIlIl1I("\177\207\38",99));
lIl1lI1ll1l(lllI1II111I11,12);
local lI1IllIlII=lIIl1llIIl1II(lllIlIl1I("\240\158\122\24\35",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIIII1l,BackgroundTransparency=(l1l1l1ll1111I.Value and 0) or 1,ZIndex=2,Parent=lllI1II111I11});
lIl1lI1ll1l(lI1IllIlII,12);
l11l1I1ll(lI1IllIlII);
local l1I11l11=lIIl1llIIl1II(lllIlIl1I("\252\79\10\40\235",107),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1l1l1ll1111I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIlIllIIII1l,ZIndex=3,Parent=lllI1II111I11});







lIl1lI1ll1l(l1I11l11,10);
lllI1II111I11.MouseButton1Click:Connect(function() 
l1l1l1ll1111I:Set(not l1l1l1ll1111I.Value);
l11ll1ll1I(lI1IllIlII,lll1I1I11Il,{BackgroundTransparency=(l1l1l1ll1111I.Value and 0) or 1});
l11ll1ll1I(l1I11l11,l1111I1l1Il,{Position=(l1l1l1ll1111I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllI1lIlII1({Parent=lI1ll1l1I1,Text=lllIlIl1I("\129\161\69",44),Font=Enum.Font.GothamBold,TextSize=20,Color=lllIlIl1I("\1\101\243\184\119",186),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1ll1l1I1.MouseButton1Click:Connect(function() 
self:Reveal(l1III111111lI) end) end;


if lIlI1II1 == 0 then 
lllI1lIlII1({Parent=l1lI1111II,Text=lllIlIl1I("\230\18\228\194\219\75\4\157\27\205\47\86\110\4\235\70\44\229\97\78\34\230\150\76\148\191\67\139",71),Font=Enum.Font.Gotham,TextSize=13,Color=lllIlIl1I("\133\185\89\1\3\185\76",223),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lllIlIl1I("\68\12\51\103\143\90\36\179\89\133\163\45\115\170",193);
self._pageHint.Text=(# lIll1l11I) .. ((((# lIll1l11I) == 1) and lllIlIl1I("\147\124\174\108\81\161",252)) or lllIlIl1I("\131\249\178\82\171\162\122\133",2)) end;



function lIlIlI1II:Reveal(lIlIIl1IIl) 
self:SelectTab(lIlIIl1IIl.Tab);
if self._phone and lIlIIl1IIl.Tab._grouped then 
for ll1111lll,lI1Il1llllI in ipairs(lIlIIl1IIl.Tab._sections) do 
if lI1Il1llllI.Name == lIlIIl1IIl.Section then 
self:_phoneOpenGroup(lIlIIl1IIl.Tab,lI1Il1llllI);
break end end end;



local l11ll1Il11=lIlIIl1IIl.SectionObj;
if l11ll1Il11 and l11ll1Il11.Collapsed then 
l11ll1Il11:SetCollapsed(false,true) end;

if lIlIIl1IIl.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lIlIIl1IIl.OpenPanel) end) end;


task.defer(function() 
local l11IlIll1l11=lIlIIl1IIl.Tab._page;
local lII1IIl1Il1I=((lIlIIl1IIl.Frame.AbsolutePosition.Y - l11IlIll1l11.AbsolutePosition.Y) + l11IlIll1l11.CanvasPosition.Y) - 20;
l11ll1ll1I(l11IlIll1l11,llI111ll,{CanvasPosition=Vector2.new(0,math.max(0,lII1IIl1Il1I))});
local lII1I1ll=lIlIIl1IIl.Frame:FindFirstChildOfClass(lllIlIl1I("\155\208\3\202\242\42\211\23",83));
if lII1I1ll then 
for lIIIlIlI1l=1,2 do 
l11ll1ll1I(lII1I1ll,lll1I1I11Il,{Color=lI1IIIIIl11I.Theme.Accent,Thickness=2});
task.wait(0.35);
l11ll1ll1I(lII1I1ll,lll1I1I11Il,{Color=lI1IIIIIl11I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIIl1llII:Section(llIIl11ll) 
local l1lll111l111l=setmetatable({},llIllIl11);
l1lll111l111l.Tab=self;
l1lll111l111l.Name=llIIl11ll or lllIlIl1I("",192);
l1lll111l111l._count=0;
local lll11l1llll1=self.Window;
local lIl1Il1I=lIIl1llIIl1II(lllIlIl1I("\76\223\154\88\155",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIl1l11I(lIl1Il1I,6);
local lIll1lI11lIII=lIIl1llIIl1II(lllIlIl1I("\241\187\147\216\41",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl1Il1I});






lIl1l11I(lIll1lI11lIII,((lll11l1llll1 and lll11l1llll1._phone) and 1) or 6);
l1lll111l111l._frame=lIll1lI11lIII;
l1lll111l111l.Container=lIl1Il1I;
local ll11I1Ill=lll11l1llll1 and lll11l1llll1._phone;
if llIIl11ll and (llIIl11ll ~= lllIlIl1I("",83)) then 
local lIlI1IIll11lI=lIIl1llIIl1II(lllIlIl1I("\80\143\212\13\214\219\250\93\16\223",53),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lllIlIl1I("",216),AutoButtonColor=false,LayoutOrder=1,Parent=lIl1Il1I});







lllI1lIlII1({Parent=lIlI1IIll11lI,Text=string.upper(llIIl11ll),Font=(ll11I1Ill and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11I1Ill and 11) or 10,Color=(ll11I1Ill and lllIlIl1I("\32\36\237\12\23\241\179",60)) or lllIlIl1I("\202\15\240\211\55",68),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11I1Ill and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11I1Ill and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lll111l111l._countLabel=lllI1lIlII1({Parent=lIlI1IIll11lI,Text=lllIlIl1I("",126),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIlIl1I("\186\105\67\105\197\141",200),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1Ill1111lI=lIIl1llIIl1II(lllIlIl1I("\246\28\211\143\122\61\43\127\177\86",173),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lII11l1IIl[lllIlIl1I("\168\82\149\170\41\102\137\13\126\142\232\182",248)],Parent=lIlI1IIll11lI});







l11llll1l(l1Ill1111lI,lllIlIl1I("\165\157\6\90\150\119\1\241\156\182\144",26),lllIlIl1I("\46\84\139\45\6",44));
l1lll111l111l._chevron=l1Ill1111lI;
l1lll111l111l._key=self.Name .. (lllIlIl1I("\133",123) .. l1lll111l111l.Name);

local lIl1IIl11I=lIIII11l11l1(lIlI1IIll11lI,function() 
for l11II1IIIl,llI11IIlI1lll in ipairs(self._sections) do 
if llI11IIlI1lll._chevron then 
llI11IIlI1lll:SetCollapsed(llI11IIlI1lll ~= l1lll111l111l,true) end end;


return true end);

lIlI1IIll11lI.MouseButton1Click:Connect(function() 
if lIl1IIl11I() then 
return  end;

l1lll111l111l:SetCollapsed(not l1lll111l111l.Collapsed,true) end);

local l1I1llI1Ill=(lll11l1llll1 and lll11l1llll1.Settings) and lll11l1llll1.Settings.collapsed;
if (type(l1I1llI1Ill) == lllIlIl1I("\31\221\244\121\14",174)) and l1I1llI1Ill[l1lll111l111l._key] then 
l1lll111l111l:SetCollapsed(true) end end;


table.insert(self._sections,l1lll111l111l);
if lll11l1llll1 and lll11l1llll1._allSections then 
table.insert(lll11l1llll1._allSections,l1lll111l111l) end;

return l1lll111l111l end;


function llIllIl11:SetCollapsed(l11I11I11Illl,ll1I1l1llII) 
if not self._chevron then 
return  end;

self.Collapsed=l11I11I11Illl == true;
self._frame.Visible=not self.Collapsed;
l11ll1ll1I(self._chevron,lll1I1I11Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local ll1111IlI1llI=self.Tab.Window;
if ll1I1l1llII and ll1111IlI1llI then 
if type(ll1111IlI1llI.Settings.collapsed) ~= lllIlIl1I("\107\176\112\100\154",13) then 
ll1111IlI1llI.Settings.collapsed={} end;

ll1111IlI1llI.Settings.collapsed[self._key]=self.Collapsed or nil;
ll1111IlI1llI:_queueSave() end end;



function lIlIlI1II:_applyCollapsed() 
local l11ll1lI=((type(self.Settings.collapsed) == lllIlIl1I("\144\107\110\181\81",213)) and self.Settings.collapsed) or {};
for ll1I11ll1III1,l1IlI1I1I11l in ipairs(self._allSections) do 
if l1IlI1I1I11l._key then 
local lI1llIIl1l=l11ll1lI[l1IlI1I1I11l._key] == true;
if lI1llIIl1l ~= (l1IlI1I1I11l.Collapsed == true) then 
l1IlI1I1I11l:SetCollapsed(lI1llIIl1l) end end end end;









local function l11lll11III(l11IlIII1) 
if l11IlIII1.Flag then 
lI1IIIIIl11I.Flags[l11IlIII1.Flag]=l11IlIII1:Get();
lI1IIIIIl11I.Options[l11IlIII1.Flag]=l11IlIII1;
local l1l1Illl1=lI1IIIIIl11I._pendingFlags and lI1IIIIIl11I._pendingFlags[l11IlIII1.Flag];
if l1l1Illl1 ~= nil then 
lI1IIIIIl11I._pendingFlags[l11IlIII1.Flag]=nil;
task.defer(function() 
pcall(l11IlIII1.Set,l11IlIII1,l1l1Illl1) end) end end end;





local function l1IIl11l1lII(l11lII1I) 
if l11lII1I.Flag then 
lI1IIIIIl11I.Flags[l11lII1I.Flag]=l11lII1I:Get() end;

ll1IlII1I1(l11lII1I.Callback,l11lII1I:Get());
local llI1lIIIl1lI1=lI1IIIIIl11I.Window;
if llI1lIIIl1lI1 and l11lII1I.Flag then 
llI1lIIIl1lI1:_queueSave();
if ((llI1lIIIl1lI1._phone and (l11lII1I.Type == lllIlIl1I("\124\146\119\77\94\192",199))) and (not l11lII1I.Default)) and (string.sub(l11lII1I.Flag,1,3) ~= lllIlIl1I("\49\195\51",117)) then 
llI1lIIIl1lI1:_phoneNote(l11lII1I) end end end;





local lI111lI11Ill=false;
local function lII1lIIIII1l() 
if lI111lI11Ill then 
return  end;

lI111lI11Ill=true;
task.defer(function() 
lI111lI11Ill=false;
local lII11III=lI1IIIIIl11I.Window;
if lII11III then 
local lI1I1llI,l1lII1II=pcall(lII11III._refreshBadges,lII11III);
if not lI1I1llI then 
warn(lllIlIl1I("\208\18\25\214\191\153\201\32\53\63\135",78) .. tostring(l1lII1II)) end end end) end;




lI1IIIIIl11I.QueueBadges=lII1lIIIII1l;



function lIlIlI1II:_refreshBadges() 
local l11lIl1llll1I,lIIl1l1III,lll1Ill111l={},{},{};
for ll1I11I1ll,l11lllI1l1 in pairs(lI1IIIIIl11I.Options) do 
if (((l11lllI1l1.Type == lllIlIl1I("\176\101\107\190\88\107",213)) and (l11lllI1l1.Value == true)) and (l11lllI1l1.Default ~= true)) and (string.sub(tostring(ll1I11I1ll),1,3) ~= lllIlIl1I("\146\240\253",49)) then 
local l1111lIl1II1=l11lllI1l1._tab;
local lI1l1Ill111=l1111lIl1II1 and (l1111lIl1II1.PanelOf ~= nil);
l1111lIl1II1=l1111lIl1II1 and (l1111lIl1II1.Owner or l1111lIl1II1);
if (l1111lIl1II1 ~= self._settingsTab) and (not lI1l1Ill111) then 
table.insert(lll1Ill111l,l11lllI1l1);
if l1111lIl1II1 then 
l11lIl1llll1I[l1111lIl1II1]=(l11lIl1llll1I[l1111lIl1II1] or 0) + 1 end;

if l11lllI1l1._section then 
lIIl1l1III[l11lllI1l1._section]=(lIIl1l1III[l11lllI1l1._section] or 0) + 1 end end end end;




table.sort(lll1Ill111l,function(l11III1I,l1lllIlIlIIl1) 
return tostring(l11III1I.Name) < tostring(l1lllIlIlIIl1.Name) end);

self._tabCounts=l11lIl1llll1I;
self.ActiveList=lll1Ill111l;
for lI1lIIll,lI11lIIlII in ipairs(self.Tabs) do 
if lI11lIIlII._badge then 
local l1l11lIIll=l11lIl1llll1I[lI11lIIlII] or 0;
lI11lIIlII._badge.Visible=l1l11lIIll > 0;
lI11lIIlII._badge.Size=UDim2.new(0,((l1l11lIIll >= 10) and 24) or 18,0,18);
lI11lIIlII._badgeText.Text=tostring(l1l11lIIll) end end;


for l111I1l1,l1l1111llI1Il in ipairs(self._allSections) do 
if l1l1111llI1Il._countLabel then 
local l1lIl1lllI=lIIl1l1III[l1l1111llI1Il] or 0;
l1l1111llI1Il._countLabel.Text=((l1lIl1lllI > 0) and (l1lIl1lllI .. lllIlIl1I("\131\219\157",2))) or lllIlIl1I("",91) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lll1Ill111l) > 0;
self._floatBadgeText.Text=(((# lll1Ill111l) > 99) and lllIlIl1I("\162\83",168)) or tostring(# lll1Ill111l) end;

ll1IlII1I1(self.OnActiveChanged,lll1Ill111l) end;



function llIllIl11:_row(lIIIl1Il,lIIl11lI,lII11Il1ll) 
if not lI1IIIIIl11I.ShowDescriptions then 
lIIl11lI=nil end;

self._count=self._count + 1;
local ll11lIllIl=self.Tab.Window._phone;
local lIIII1Ill1l=lII11Il1ll;
if (ll11lIllIl and (not lIIl11lI)) and ((lIIII1Ill1l == nil) or ((lIIII1Ill1l >= 50) and (lIIII1Ill1l <= 58))) then 
lIIII1Ill1l=44 end;

local lIllI1l1ll=lIIl1llIIl1II(lllIlIl1I("\241\187\147\216\41",97),{Size=UDim2.new(1,0,0,lIIII1Ill1l or ((lIIl11lI and ((ll11lIllIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11llll1l(lIllI1l1ll,lllIlIl1I("\221\48\241\227\24\99\69\8\154\126\127\134\72\113\76\138",141),lllIlIl1I("\104\121\84\163\218\223\142",254));
lIl1lI1ll1l(lIllI1l1ll,(ll11lIllIl and 14) or 12);
if ll11lIllIl then 

local l11lI1llIll11=lIIl1llIIl1II(lllIlIl1I("\213\131\78\149\183",220),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIllI1l1ll});
l11llll1l(l11lI1llIll11,lllIlIl1I("\168\112\12\35\120\160\83\107\165\94\179\179\55\102\149\19",192),lllIlIl1I("\196\156\160\243\13\209\225",65));
local lIlI1ll1l1llI=lIIl1llIIl1II(lllIlIl1I("\209\24\213\235\38",84),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIllI1l1ll});
l11llll1l(lIlI1ll1l1llI,lllIlIl1I("\49\37\64\189\95\104\160\179\146\164\20\98\143\75\108\222",210),lllIlIl1I("\16\1\65\160\73\137\90",226));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlI1ll1l1llI else 

lllllIIllll(lIllI1l1ll) end;

local lll1l11I1I=lllI1lIlII1({Parent=lIllI1l1ll,Text=lIIIl1Il or lllIlIl1I("",125),Font=(ll11lIllIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIl11lI and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIl11lI and 18) or (lIIII1Ill1l or 46))});







local ll11l1II1II1;
if lIIl11lI then 
ll11l1II1II1=lllI1lIlII1({Parent=lIllI1l1ll,Text=lIIl11lI,Font=Enum.Font.Gotham,TextSize=(ll11lIllIl and 10) or 11,Color=(ll11lIllIl and lllIlIl1I("\225\197\83\24\215",90)) or lllIlIl1I("\25\152\217\33\219\236\103",155),Position=UDim2.new(0,14,0,(ll11lIllIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllI111I1={Name=lIIIl1Il or lllIlIl1I("",64),_frame=lIllI1l1ll,_title=lll1l11I1I,_desc=ll11l1II1II1};
if lIIIl1Il and (lIIIl1Il ~= lllIlIl1I("",187)) then 
local llI11l1III111={Name=lIIIl1Il,Tab=self.Tab,Section=self.Name,Frame=lIllI1l1ll,SectionObj=self};
local l11llIIlII11=self.Tab.PanelOf;
if l11llIIlII11 then 

local llII1l1Il1=l11llIIlII11._tab;
llI11l1III111.Tab=(llII1l1Il1 and (llII1l1Il1.Owner or llII1l1Il1)) or self.Tab;
llI11l1III111.Section=l11llIIlII11.Name;
llI11l1III111.Frame=l11llIIlII11._frame;
llI11l1III111.SectionObj=l11llIIlII11._section;
llI11l1III111.OpenPanel=l11llIIlII11 end;

lllI111I1._entry=llI11l1III111;
table.insert(self.Tab.Window._index,llI11l1III111) end;

return lllI111I1 end;


local function ll111lllI1l(lIlll1IIl1111,lll1I1Il1) 
lIlll1IIl1111._title.Size=UDim2.new(1,- (14 + lll1I1Il1),0,lIlll1IIl1111._title.Size.Y.Offset);
if lIlll1IIl1111._desc then 
lIlll1IIl1111._desc.Size=UDim2.new(1,- (14 + lll1I1Il1),0,14) end end;



local function l1lI1III11lI1(lIIlIlIl,lIl1llIll1lII) 
local l1lI11IlI=lIIl1llIIl1II(lllIlIl1I("\128\95\100\189\134\139\170\45\96\143",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1llIll1lII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIIlIlIl});









l11llll1l(l1lI11IlI,lllIlIl1I("\17\5\160\93\191\136\64\147\178\132\52\66\239\43\12\190",242),lllIlIl1I("\51\239\140\157\219",80));
l11llll1l(l1lI11IlI,lllIlIl1I("\219\4\218\236\44\14\54\98\150\57",157),lllIlIl1I("\144\244\61\252\231\1\99",140));
lIl1lI1ll1l(l1lI11IlI,8);
lllllIIllll(l1lI11IlI);
l1IllIIlIl(l1lI11IlI,10,10);
return l1lI11IlI end;



local l1l11l11IIl1I;
local function lI1lIl11(l1lI1III) 
l1l11l11IIl1I=l1lI1III end;


llll1lII(llIIl1llll1.InputBegan:Connect(function(lI11I1l11I) 
if l1l11l11IIl1I and (lI11I1l11I.UserInputType == Enum.UserInputType.Keyboard) then 
local l1III1l1Il=l1l11l11IIl1I;
l1l11l11IIl1I=nil;
local lIl11ll1Ill=lI11I1l11I.KeyCode.Name;
if (lI11I1l11I.KeyCode == Enum.KeyCode.Escape) or (lI11I1l11I.KeyCode == Enum.KeyCode.Backspace) then 
lIl11ll1Ill=lllIlIl1I("\4\222\161\141",96) end;

l1III1l1Il(lIl11ll1Ill) end end));



function llIllIl11:Toggle(l1l1l1lIIl) 
local lIl1II1I=self:_row(l1l1l1lIIl.Name,l1l1l1lIIl.Description);
lIl1II1I.Type,lIl1II1I.Flag,lIl1II1I.Callback=lllIlIl1I("\98\3\252\146\170\196",63),l1l1l1lIIl.Flag,l1l1l1lIIl.Callback;
lIl1II1I.Title=l1l1l1lIIl.Name;
lIl1II1I.TabName=(self.Tab and self.Tab.Name) or nil;
lIl1II1I.Value=l1l1l1lIIl.Default == true;
lIl1II1I.Default=l1l1l1lIIl.Default == true;
lIl1II1I._tab,lIl1II1I._section=self.Tab,self;
if lIl1II1I._entry then 
lIl1II1I._entry.El=lIl1II1I end;

lIl1II1I.Key=((l1l1l1lIIl.Keybind and (not lI1IIIIIl11I.IsTouch)) and l1l1l1lIIl.Keybind.Name) or nil;


local lI11IIIlII111=lIIl1llIIl1II(lllIlIl1I("\133\134\210\43\205",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1II1I._frame});





lIl1lI1ll1l(lI11IIIlII111,12);
l11l1I1ll(lI11IIIlII111);
local ll1ll1IIl11II=lIIl1llIIl1II(lllIlIl1I("\62\211\195\200\73\6\44\229",88),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IIIlII111});






l11l1I1ll(ll1ll1IIl11II);

local ll1I1l1lll1II=lI1IIIIIl11I.Window and lI1IIIIIl11I.Window._phone;
local l1I1lIlIIlI=(ll1I1l1lll1II and 24) or 20;
local l1IIIl1l11=lIIl1llIIl1II(lllIlIl1I("\201\19\195\245\10",157),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1I1l1lll1II and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lIl1II1I._frame});





l11llll1l(l1IIIl1l11,lllIlIl1I("\65\32\252\3\37\203\184\149\41\222\7\25\255\13\42\87",76),lllIlIl1I("\248\44\50",116));
lIl1lI1ll1l(l1IIIl1l11,(ll1I1l1lll1II and 14) or 12);
local l11l1llll1lll=lIIl1llIIl1II(lllIlIl1I("\96\110\138\136\179",47),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIIl1l11});





lIl1lI1ll1l(l11l1llll1lll,(ll1I1l1lll1II and 14) or 12);
l11l1I1ll(l11l1llll1lll);
local lI11I1lIIII1=lIIl1llIIl1II(lllIlIl1I("\165\166\242\11\237",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1lIlIIlI,0,l1I1lIlIIlI),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIIl1l11});







lIl1lI1ll1l(lI11I1lIIII1,l1I1lIlIIlI / 2);
if ll1I1l1lll1II then 
local lI1111l1I1I1=lIIl1llIIl1II(lllIlIl1I("\250\242\118\32\198",74),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1lIlIIlI,0,l1I1lIlIIlI),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IIIl1l11});
lIl1lI1ll1l(lI1111l1I1I1,l1I1lIlIIlI / 2);
lIl1II1I._knobShadow=lI1111l1I1I1 end;


local l1ll1I1lI;
local ll1Il11I=(ll1I1l1lll1II and 76) or 70;
if (lIl1II1I.Key ~= nil) and (not lI1IIIIIl11I.IsMobile) then 
l1ll1I1lI=l1lI1III11lI1(lIl1II1I._frame,lIl1II1I.Key);
l1ll1I1lI.Position=UDim2.new(1,- 66,0.5,0);
ll1Il11I=130 end;

ll111lllI1l(lIl1II1I,ll1Il11I);
lIl1II1I._right=ll1Il11I;

function lIl1II1I._refresh(lII11IIl1I1Il) 
local l1II11Il1Il=(lII11IIl1I1Il and lIll1lII) or lll1I1I11Il;
l11ll1ll1I(l11l1llll1lll,l1II11Il1Il,{BackgroundTransparency=(lIl1II1I.Value and 0) or 1});
l11ll1ll1I(lI11I1lIIII1,(lII11IIl1I1Il and lIll1lII) or l1111I1l1Il,{Position=(lIl1II1I.Value and UDim2.new(1,- (l1I1lIlIIlI + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lIl1II1I._pop and (not lII11IIl1I1Il)) and lI1IIIIIl11I.Window) and (lI1IIIIIl11I.Window.Settings.phoneHaptic ~= false) then 
lIl1II1I._pop.Scale=1.12;
l11ll1ll1I(lIl1II1I._pop,l1111I1l1Il,{Scale=1}) end;

if lIl1II1I._knobShadow then 
l11ll1ll1I(lIl1II1I._knobShadow,(lII11IIl1I1Il and lIll1lII) or l1111I1l1Il,{Position=(lIl1II1I.Value and UDim2.new(1,- (l1I1lIlIIlI + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11ll1ll1I(lI11IIIlII111,l1II11Il1Il,{BackgroundTransparency=(lIl1II1I.Value and 0.93) or 1});
l11ll1ll1I(ll1ll1IIl11II,l1II11Il1Il,{Transparency=(lIl1II1I.Value and 0.35) or 1});
if l1ll1I1lI then 
l1ll1I1lI.Text=(lIl1II1I._listening and lllIlIl1I("\2\40\8",233)) or (lIl1II1I.Key or lllIlIl1I("\117\99\72\160",254)) end end;


function lIl1II1I:Get() 
return self.Value end;

function lIl1II1I:Set(l11l1l1lIl1II,lIIl1IIl) 
self.Value=l11l1l1lIl1II == true;
self._refresh();
lII1lIIIII1l();
if self._panelSync then 
self._panelSync() end;

if not lIIl1IIl then 
l1IIl11l1lII(self) end end;




function lIl1II1I:Panel() 
if not self._panel then 
self._panel=lI1IIIIIl11I.Window:_makePanel(self) end;

return self._panel end;

function lIl1II1I:SetKey(lI1l1IIll1) 
self.Key=lI1l1IIll1;
self._refresh(true);
lI1IIIIIl11I.Window:_queueSave() end;


local l111IlII11lI1=lIIl1llIIl1II(lllIlIl1I("\108\136\88\110\96\192\103\185\105\82",215),{Size=UDim2.new(1,(l1ll1I1lI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lllIlIl1I("",221),Parent=lIl1II1I._frame});
lIlI1IlI1l11(lIl1II1I._frame,l111IlII11lI1);
if ll1I1l1lll1II then 
local l1l11I11IIIl=lIIl1llIIl1II(lllIlIl1I("\233\63\5\162\230\53\207",121),{Parent=l1IIIl1l11});
lIl1II1I._pop=l1l11I11IIIl;
l111IlII11lI1.MouseButton1Down:Connect(function() 
if lI1IIIIIl11I.Window and (lI1IIIIIl11I.Window.Settings.phoneHaptic ~= false) then 
l11ll1ll1I(lIl1II1I._frame,lll1I1I11Il,{BackgroundColor3=lI1IIIIIl11I.Theme.SurfaceHover}) end end);


local function l1II1l1l() 
l11ll1ll1I(lIl1II1I._frame,lll1I1I11Il,{BackgroundColor3=lI1IIIIIl11I.Theme.Surface}) end;

l111IlII11lI1.MouseButton1Up:Connect(l1II1l1l);
l111IlII11lI1.MouseLeave:Connect(l1II1l1l) end;

local llIIlI11I1I=lIIl1llIIl1II(lllIlIl1I("\222\21\37\214\170\128\222",78),{Parent=lIl1II1I._frame});


local l1I1I1Il1lIl=false;
l111IlII11lI1.MouseButton1Click:Connect(function() 
if l1I1I1Il1lIl then 
return  end;

lI1l1II1lI(llIIlI11I1I);
lIl1II1I:Set(not lIl1II1I.Value) end);

l111IlII11lI1.InputBegan:Connect(function(lIIl11Il) 
if (lIIl11Il.UserInputType ~= Enum.UserInputType.Touch) and (lIIl11Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I1I1Il1lIl=false;
if not (lI1IIIIIl11I.OnToggleHold and lIl1II1I.Flag) then 
return  end;

local lI1lIlIIIII1=Vector2.new(lIIl11Il.Position.X,lIIl11Il.Position.Y);
task.delay(0.5,function() 
if ((lIIl11Il.UserInputState ~= Enum.UserInputState.End) and (lIIl11Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIl11Il.Position.X,lIIl11Il.Position.Y) - lI1lIlIIIII1).Magnitude < 10) then 

l1I1I1Il1lIl=true;
lI1l1II1lI(llIIlI11I1I);
pcall(lI1IIIIIl11I.OnToggleHold,lIl1II1I) end end) end);



l111IlII11lI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I1I1Il1lIl=false end) end);


if l1ll1I1lI then 
l1ll1I1lI.MouseButton1Click:Connect(function() 
lIl1II1I._listening=true;
lIl1II1I._refresh(true);
lI1lIl11(function(l11ll1lll) 
lIl1II1I._listening=false;
lIl1II1I:SetKey(l11ll1lll) end) end);


llll1lII(llIIl1llll1.InputBegan:Connect(function(lI1l111II,lIIIl11I) 
if (lIIIl11I or lIl1II1I._listening) or llIIl1llll1:GetFocusedTextBox() then 
return  end;

if (lIl1II1I.Key and (lIl1II1I.Key ~= lllIlIl1I("\150\98\238\223",55))) and (lI1l111II.KeyCode.Name == lIl1II1I.Key) then 
lIl1II1I:Set(not lIl1II1I.Value) end end)) end;



lIl1II1I._refresh(true);
l11lll11III(lIl1II1I);
if lIl1II1I.Value then 
if ((lIl1II1I.Flag and (not lIl1II1I.Default)) and (string.sub(lIl1II1I.Flag,1,3) ~= lllIlIl1I("\239\8\64",176))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lIl1II1I.Flag]=true end;

ll1IlII1I1(lIl1II1I.Callback,true) end;

return lIl1II1I end;


function llIllIl11:Slider(l11llIl1l1III) 
local l1lllI1lII=self:_row(l11llIl1l1III.Name,nil,66);
l1lllI1lII.Type,l1lllI1lII.Flag,l1lllI1lII.Callback=lllIlIl1I("\47\44\190\233\6\214",138),l11llIl1l1III.Flag,l11llIl1l1III.Callback;
l1lllI1lII.Title=l11llIl1l1III.Name;
l1lllI1lII.Min,l1lllI1lII.Max,l1lllI1lII.Increment=l11llIl1l1III.Min or 0,l11llIl1l1III.Max or 100,l11llIl1l1III.Increment or 1;
l1lllI1lII.Suffix=l11llIl1l1III.Suffix or lllIlIl1I("",122);
l1lllI1lII._title.Size=UDim2.new(1,- 170,0,40);

local function lIIl111lII(ll11IlI1) 
ll11IlI1=math.floor((ll11IlI1 / l1lllI1lII.Increment) + 0.5) * l1lllI1lII.Increment;
return tonumber(string.format(lllIlIl1I("\66\180\87\48",164),math.clamp(ll11IlI1,l1lllI1lII.Min,l1lllI1lII.Max))) end;

local function l1I111I1lI1(l1IIlIIII11II) 
if l1IIlIIII11II == math.floor(l1IIlIIII11II) then 
return tostring(math.floor(l1IIlIIII11II)) .. l1lllI1lII.Suffix end;

return tostring(l1IIlIIII11II) .. l1lllI1lII.Suffix end;



local lI111lI11lIIl=lIIl1llIIl1II(lllIlIl1I("\9\211\3\53\202",93),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1lllI1lII._frame});






local function lIIlIIlI1(ll111ll1,ll1l11I1I1) 
local lIIIIlIl1l=lIIl1llIIl1II(lllIlIl1I("\178\185\83\209\212\164\92\130\167\115",239),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1l11I1I1,0,0),Text=ll111ll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI111lI11lIIl});








l11llll1l(lIIIIlIl1l,lllIlIl1I("\140\248\51\213\231\55\215\7\52\185\200\10\194\235\17\46",83),lllIlIl1I("\209\35\51\31\54",119));
l11llll1l(lIIIIlIl1l,lllIlIl1I("\196\199\31\234\215\215\83\10\201\191",70),lllIlIl1I("\100\60\16\97\169\170\144",225));
lIl1lI1ll1l(lIIIIlIl1l,8);
return lIIIIlIl1l end;

local ll1l11I1II=lIIlIIlI1(lllIlIl1I("\78\56\181",90),0);
local lIIlllllll1l=lIIlIIlI1(lllIlIl1I("\29",63),112);
local lllI11Il11=lIIl1llIIl1II(lllIlIl1I("\90\60\232\10\2\234\0",147),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI111lI11lIIl});







l11llll1l(lllI11Il11,lllIlIl1I("\189\80\145\67\184\195\229\168\122\158\159\102\232\209\236\42",237),lllIlIl1I("\167\215\195\59\20",115));
l11llll1l(lllI11Il11,lllIlIl1I("\19\92\122\17\223\13\56\158\126\21",145),lllIlIl1I("\222\50\241\237\17\101",141));
lIl1lI1ll1l(lllI11Il11,8);

local ll11I1l11=lIIl1llIIl1II(lllIlIl1I("\152\251\1\227\213",67),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1lllI1lII._frame});




l11llll1l(ll11I1l11,lllIlIl1I("\213\11\215\237\36\192\231\33\173\229\28\199\238\22\101\19",84),lllIlIl1I("\196\28\86",184));
lIl1lI1ll1l(ll11I1l11,3);
local lll1IlIl1Il=lIIl1llIIl1II(lllIlIl1I("\133\134\210\43\205",98),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1l11});
lIl1lI1ll1l(lll1IlIl1Il,3);
l11l1I1ll(lll1IlIl1Il);
local lllIIlllIIl=lIIl1llIIl1II(lllIlIl1I("\108\63\122\184\123",251),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11I1l11});







lIl1lI1ll1l(lllIIlllIIl,9);
local lIIll111I=lIIl1llIIl1II(lllIlIl1I("\159\120\28\28\77\93\183\155",224),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllIIlllIIl});
l11l1I1ll(lIIll111I);

function l1lllI1lII._refresh(lI11l1Il1I) 
local l1Il11lIlI1=(l1lllI1lII.Value - l1lllI1lII.Min) / math.max(l1lllI1lII.Max - l1lllI1lII.Min,1e-9);
local ll111llI=(lI11l1Il1I and lIll1lII) or TweenInfo.new(0.08);
l11ll1ll1I(lll1IlIl1Il,ll111llI,{Size=UDim2.new(l1Il11lIlI1,0,1,0)});
l11ll1ll1I(lllIIlllIIl,ll111llI,{Position=UDim2.new(l1Il11lIlI1,0,0.5,0)});
lllI11Il11.Text=l1I111I1lI1(l1lllI1lII.Value) end;

function l1lllI1lII:Get() 
return self.Value end;

function l1lllI1lII:Set(l11I1lIIlIl,l11Il1llIII1) 
l11I1lIIlIl=tonumber(l11I1lIIlIl);
if not l11I1lIIlIl then 
self._refresh(true);
return  end;

l11I1lIIlIl=lIIl111lII(l11I1lIIlIl);
local l1lI1l1IIl=l11I1lIIlIl ~= self.Value;
self.Value=l11I1lIIlIl;
self._refresh();
if l1lI1l1IIl and (not l11Il1llIII1) then 
l1IIl11l1lII(self) end end;


l1lllI1lII.Value=lIIl111lII(l11llIl1l1III.Default or l1lllI1lII.Min);





local lI1Il111I1lll,ll11IIll1Il1l,lI1ll11Ill11,lllIIIlllII1l=nil,nil,nil,false;
local lI111l1l1lIIl;
local function l11lI1Illl1II(lIIllIII) 
lI111l1l1lIIl=lI111l1l1lIIl or l1lllI1lII._frame:FindFirstAncestorWhichIsA(lllIlIl1I("\71\153\174\102\232\210\247\119\40\231\16\57\194\68",37));
if lI111l1l1lIIl then 
lI111l1l1lIIl.ScrollingEnabled=lIIllIII end end;


local function l11Il1l111l1(llllll1I) 
local lllIIl1lI1l=math.clamp((llllll1I.Position.X - ll11I1l11.AbsolutePosition.X) / ll11I1l11.AbsoluteSize.X,0,1);
l1lllI1lII:Set(l1lllI1lII.Min + ((l1lllI1lII.Max - l1lllI1lII.Min) * lllIIl1lI1l)) end;

local function llI1IIIl1l() 
if lllIIIlllII1l then 
l11ll1ll1I(lllIIlllIIl,lll1I1I11Il,{Size=UDim2.new(0,18,0,18)});
l11lI1Illl1II(true) end;

lI1Il111I1lll,lllIIIlllII1l=nil,false end;

local ll1I1I111lI1I=lIIl1llIIl1II(lllIlIl1I("\78\248\179\81\172\177\87\41\241\167",203),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lllIlIl1I("",82),Parent=l1lllI1lII._frame});
ll1I1I111lI1I.InputBegan:Connect(function(lII1l11I) 
if lII1l11I.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1Il111I1lll,lllIIIlllII1l=lII1l11I,true;
l11ll1ll1I(lllIIlllIIl,lll1I1I11Il,{Size=UDim2.new(0,22,0,22)});
l11Il1l111l1(lII1l11I) elseif lII1l11I.UserInputType == Enum.UserInputType.Touch then 

lI1Il111I1lll,lllIIIlllII1l=lII1l11I,false;
ll11IIll1Il1l,lI1ll11Ill11=Vector2.new(lII1l11I.Position.X,lII1l11I.Position.Y),l1lllI1lII.Value end end);


llll1lII(llIIl1llll1.InputEnded:Connect(function(lIl1I1I11II) 
if lI1Il111I1lll and ((lIl1I1I11II == lI1Il111I1lll) or (lIl1I1I11II.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1IIIl1l() end end));


llll1lII(llIIl1llll1.InputChanged:Connect(function(lIIlIlIIl) 
if not lI1Il111I1lll then 
return  end;

if lI1Il111I1lll.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIlIIIIIll11(lIIlIlIIl) then 
l11Il1l111l1(lIIlIlIIl) end;

return  end;

if lIIlIlIIl ~= lI1Il111I1lll then 
return  end;

local l1I1l111lI=Vector2.new(lIIlIlIIl.Position.X,lIIlIlIIl.Position.Y) - ll11IIll1Il1l;
if not lllIIIlllII1l then 
if (math.abs(l1I1l111lI.Y) > 10) and (math.abs(l1I1l111lI.Y) > math.abs(l1I1l111lI.X)) then 
lI1Il111I1lll=nil;
return  end;

if (math.abs(l1I1l111lI.X) > 14) and (math.abs(l1I1l111lI.X) > (math.abs(l1I1l111lI.Y) * 1.6)) then 
lllIIIlllII1l=true;
l11lI1Illl1II(false);
l11ll1ll1I(lllIIlllIIl,lll1I1I11Il,{Size=UDim2.new(0,22,0,22)});
ll11IIll1Il1l,lI1ll11Ill11=Vector2.new(lIIlIlIIl.Position.X,lIIlIlIIl.Position.Y),l1lllI1lII.Value end;

return  end;

local lIIII1l1111I=math.max(ll11I1l11.AbsoluteSize.X,1);
l1lllI1lII:Set(lI1ll11Ill11 + (((l1lllI1lII.Max - l1lllI1lII.Min) * (lIIlIlIIl.Position.X - ll11IIll1Il1l.X)) / lIIII1l1111I)) end));

ll1l11I1II.MouseButton1Click:Connect(function() 
l1lllI1lII:Set(l1lllI1lII.Value - l1lllI1lII.Increment) end);

lIIlllllll1l.MouseButton1Click:Connect(function() 
l1lllI1lII:Set(l1lllI1lII.Value + l1lllI1lII.Increment) end);

lllI11Il11.FocusLost:Connect(function() 
l1lllI1lII:Set(string.gsub(lllI11Il11.Text,lllIlIl1I("\247\216\131\85\178\103\191\157\42",105),lllIlIl1I("",79)));
l1lllI1lII._refresh(true) end);


l1lllI1lII._refresh(true);
l11lll11III(l1lllI1lII);
return l1lllI1lII end;


function llIllIl11:Segmented(lll1IIlIIl) 
local l1l1llll=(lI1IIIIIl11I.Window and lI1IIIIIl11I.Window._phone) and ((# (lll1IIlIIl.Options or {})) > 2);
local ll1lIlIlII1I=lI1IIIIIl11I.ShowDescriptions and lll1IIlIIl.Description;
local ll1lIlll1=self:_row(lll1IIlIIl.Name,lll1IIlIIl.Description,(l1l1llll and ((ll1lIlIlII1I and 92) or 84)) or ((ll1lIlIlII1I and 54) or 50));
ll1lIlll1.Type,ll1lIlll1.Flag,ll1lIlll1.Callback=lllIlIl1I("\200\9\33\200\190\114\63\219\36",94),lll1IIlIIl.Flag,lll1IIlIIl.Callback;
ll1lIlll1.Options=lll1IIlIIl.Options or {};
ll1lIlll1.Value=lll1IIlIIl.Default or ll1lIlll1.Options[1];
if l1l1llll and (not lll1IIlIIl.Description) then 
ll1lIlll1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1lI111I1l1l=lIIl1llIIl1II(lllIlIl1I("\108\163\206\229\186",0),{AnchorPoint=(l1l1llll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1l1llll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1l1llll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1l1llll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1lIlll1._frame});






l11llll1l(l1lI111I1l1l,lllIlIl1I("\181\232\209\158\107\224\203\20\242\242\245\78\11\214\248\147",33),lllIlIl1I("\110\55\17\160\72",241));
lIl1lI1ll1l(l1lI111I1l1l,10);
l1IllIIlIl(l1lI111I1l1l,3,3,3,3);
lIl1l11I(l1lI111I1l1l,3,true);

local l1I1ll1ll111I,lIIII1IIl1l11={},{};
for l11ll11IIIll,l11111I1lI1II in ipairs(ll1lIlll1.Options) do 
local l1II1I1IIl1I=lIIl1llIIl1II(lllIlIl1I("\196\199\31\234\214\205\75\17\212\226",70),{Size=(l1l1llll and UDim2.new(1 / (# ll1lIlll1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1llll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lllIlIl1I("",95),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l11ll11IIIll,Parent=l1lI111I1l1l});









lIl1lI1ll1l(l1II1I1IIl1I,8);
l1IllIIlIl(l1II1I1IIl1I,12,12);
l11l1I1ll(l1II1I1IIl1I);
local llll1111I1I1=lIIl1llIIl1II(lllIlIl1I("\26\124\168\74\76\164\90\151\182",211),{BackgroundTransparency=1,Size=(l1l1llll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1llll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11111I1lI1II),Font=Enum.Font.GothamBold,TextSize=(l1l1llll and 11) or 12,Parent=l1II1I1IIl1I});








l1II1I1IIl1I.MouseButton1Click:Connect(function() 
ll1lIlll1:Set(l11111I1lI1II) end);

l1I1ll1ll111I[l11111I1lI1II]=l1II1I1IIl1I;
lIIII1IIl1l11[l11111I1lI1II]=llll1111I1I1 end;


function ll1lIlll1._refresh(l1I1IlI1) 
for lIlIlIlIl1,llIl1llIlIlI1 in pairs(l1I1ll1ll111I) do 
local lIIl1IIIlIl1=lIlIlIlIl1 == ll1lIlll1.Value;
l11ll1ll1I(llIl1llIlIlI1,(l1I1IlI1 and lIll1lII) or lll1I1I11Il,{BackgroundTransparency=(lIIl1IIIlIl1 and 0) or 1});
lIIII1IIl1l11[lIlIlIlIl1].TextColor3=(lIIl1IIIlIl1 and lI1IIIIIl11I.Theme.OnAccent) or lI1IIIIIl11I.Theme.SubText end end;


function ll1lIlll1:Get() 
return self.Value end;

function ll1lIlll1:Set(ll1lIl1l,l1l1I1lI1ll) 
local lI11IlI1l111=ll1lIl1l ~= self.Value;
self.Value=ll1lIl1l;
self._refresh();
if lI11IlI1l111 and (not l1l1I1lI1ll) then 
l1IIl11l1lII(self) end end;



if not l1l1llll then 
task.defer(function() 
ll111lllI1l(ll1lIlll1,math.max(l1lI111I1l1l.AbsoluteSize.X,(# ll1lIlll1.Options) * 56) + 16) end) end;


ll1lIlll1._refresh(true);
l11lll11III(ll1lIlll1);
return ll1lIlll1 end;




function llIllIl11:Chips(l11IIlllI1l) 

if ((type(l11IIlllI1l) == lllIlIl1I("\158\112\13\36\122",192)) and (l11IIlllI1l[1] ~= nil)) and (l11IIlllI1l.Flag == nil) then 
return self:_navChips(l11IIlllI1l) end;

self._count=self._count + 1;
local llllIIIl1l={Name=l11IIlllI1l.Name or lllIlIl1I("",77),Type=lllIlIl1I("\79\115\81\204\130\87\126\69\163",217),Flag=l11IIlllI1l.Flag,Callback=l11IIlllI1l.Callback};
llllIIIl1l.Options=l11IIlllI1l.Options or {};
llllIIIl1l.Value=l11IIlllI1l.Default or llllIIIl1l.Options[1];
local lIIIl11lIl1I1=lIIl1llIIl1II(lllIlIl1I("\208\254\26\120\67",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIl1l11I(lIIIl11lIl1I1,6);
llllIIIl1l._frame=lIIIl11lIl1I1;
if l11IIlllI1l.Name and (l11IIlllI1l.Name ~= lllIlIl1I("",235)) then 
lllI1lIlII1({Parent=lIIIl11lIl1I1,Text=string.upper(l11IIlllI1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lllIlIl1I("\89\143\168\108\224",37),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l11I11IlI=lIIl1llIIl1II(lllIlIl1I("\110\143\113\71\87",199),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIl11lIl1I1});
lIIl1llIIl1II(lllIlIl1I("\251\176\55\236\201\1\212\243\195\82\30\49",51),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I11IlI});





local l1lll111={};
for l1l11l1I,l11llI1l1 in ipairs(llllIIIl1l.Options) do 
local lIlIIll1I=lIIl1llIIl1II(lllIlIl1I("\72\115\78\213\165\76\126\84\168\215",217),{Text=lllIlIl1I("",91),AutoButtonColor=false,LayoutOrder=l1l11l1I,Parent=l11I11IlI});
l11llll1l(lIlIIll1I,lllIlIl1I("\41\251\243\215\92\27\40\245\212\37\124\87\3\237\30\29",88),lllIlIl1I("\131\151\85\184\181\155\26",6));
lIl1lI1ll1l(lIlIIll1I,10);
local lIlll1lIIll=lllllIIllll(lIlIIll1I);
local l1l1II1lI=lIIl1llIIl1II(lllIlIl1I("\140\67\46\5\90",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIIll1I});
lIl1lI1ll1l(l1l1II1lI,10);
l11l1I1ll(l1l1II1lI);

local l11l11II1II=lIIl1llIIl1II(lllIlIl1I("\202\172\88\186\188\116\138\167\134",3),{BackgroundTransparency=1,Text=tostring(l11llI1l1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlIIll1I});










local llIlI1II1l=lIIl1llIIl1II(lllIlIl1I("\11\64\179\109\81\185\77",195),{Parent=lIlIIll1I});
lIlIIll1I.MouseButton1Click:Connect(function() 
lI1l1II1lI(llIlI1II1l);
llllIIIl1l:Set(l11llI1l1) end);

l1lll111[l11llI1l1]={fill=l1l1II1lI,text=l11l11II1II,stroke=lIlll1lIIll} end;

function llllIIIl1l._refresh(l1l111l11I) 
for llIIlI111lIl1,llIl11l1I1IlI in pairs(l1lll111) do 
local lIl11IIl1ll1l=llIIlI111lIl1 == llllIIIl1l.Value;
l11ll1ll1I(llIl11l1I1IlI.fill,(l1l111l11I and lIll1lII) or lll1I1I11Il,{BackgroundTransparency=(lIl11IIl1ll1l and 0) or 1});
llIl11l1I1IlI.text.TextColor3=(lIl11IIl1ll1l and lI1IIIIIl11I.Theme.OnAccent) or lI1IIIIIl11I.Theme.Text end end;


function llllIIIl1l:Get() 
return self.Value end;

function llllIIIl1l:Set(lIlIIlIlIl111,l1lIIIllllIl) 
if not table.find(self.Options,lIlIIlIlIl111) then 
return  end;

local l1IlIIl1I=lIlIIlIlIl111 ~= self.Value;
self.Value=lIlIIlIlIl111;
self._refresh();
if l1IlIIl1I and (not l1lIIIllllIl) then 
l1IIl11l1lII(self) end end;


llllIIIl1l._refresh(true);
l11lll11III(llllIIIl1l);
return llllIIIl1l end;


function llIllIl11:Dropdown(lII1IlllIl) 
local lllIl1111lIl=self:_row(lII1IlllIl.Name,lII1IlllIl.Description,50);
lllIl1111lIl.Type,lllIl1111lIl.Flag,lllIl1111lIl.Callback=lllIlIl1I("\226\238\4\21\50\126\159\88",175),lII1IlllIl.Flag,lII1IlllIl.Callback;
lllIl1111lIl.Multi=lII1IlllIl.Multi == true;
lllIl1111lIl.Options=lII1IlllIl.Options or {};
lllIl1111lIl._frame.ClipsDescendants=true;
local lIl1111I1II=lllIl1111lIl._frame.Size.Y.Offset;
ll111lllI1l(lllIl1111lIl,170);

if lllIl1111lIl.Multi then 
lllIl1111lIl.Value={};
for lI11IlIIlIlI1,lI11lI1II in ipairs(lII1IlllIl.Default or {}) do 
lllIl1111lIl.Value[lI11lI1II]=true end else 


lllIl1111lIl.Value=lII1IlllIl.Default end;


local llI11IIIl1II=lIIl1llIIl1II(lllIlIl1I("\120\99\94\197\91\168\120\85\155",233),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIl1111I1II - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllIl1111lIl._frame});








l11llll1l(llI11IIIl1II,lllIlIl1I("\73\155\211\247\124\59\200\21\52\197\156\119\35\205\62\125",56),lllIlIl1I("\201\220\36\203\240",86));
l11llll1l(llI11IIIl1II,lllIlIl1I("\174\24\83\241\13\11\239\146\140\154",43),lllIlIl1I("\67\12\42\97",193));
lIl1lI1ll1l(llI11IIIl1II,8);
l1IllIIlIl(llI11IIIl1II,10,10);
lIIl1llIIl1II(lllIlIl1I("\214\136\76\129\184\92\20\15\169\73\176\132\114\139\182\144",204),{MaxSize=Vector2.new(150,28),Parent=llI11IIIl1II});
llI11IIIl1II.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1lII1II1=lllI1lIlII1({Parent=lllIl1111lIl._frame,Text=lllIlIl1I("\78\16\24",105),Font=Enum.Font.GothamBold,TextSize=14,Color=lllIlIl1I("\185\100\13\28\122\170\72",192),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIl1111I1II)});










local lIl1l1I1=lIIl1llIIl1II(lllIlIl1I("\178\185\83\209\212\164\92\130\167\115",239),{Size=UDim2.new(1,0,0,lIl1111I1II),BackgroundTransparency=1,Text=lllIlIl1I("",176),Parent=lllIl1111lIl._frame});
lIlI1IlI1l11(lllIl1111lIl._frame,lIl1l1I1);

local l1llIll1lI1II=lIIl1llIIl1II(lllIlIl1I("\113\184\181\139\70",244),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIl1111I1II),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIl1111lIl._frame});






local l1Il1l1II=lIl1l11I(l1llIll1lI1II,4);

local lII1I1Il1;
if lII1IlllIl.Searchable or ((# lllIl1111lIl.Options) > 6) then 
lII1I1Il1=lIIl1llIIl1II(lllIlIl1I("\191\89\110\225\169\163\227",46),{Size=UDim2.new(1,0,0,34),Text=lllIlIl1I("",179),PlaceholderText=lllIlIl1I("\161\115\136\162\22\240\150\170\61",36),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1llIll1lI1II});










l11llll1l(lII1I1Il1,lllIlIl1I("\34\51\148\101\67\122\192\128\69\152\149\186\199\227\169\29",182),lllIlIl1I("\194\20\67\121\239",184));
l11llll1l(lII1I1Il1,lllIlIl1I("\200\243\206\85\36\214\230\207\53\10",89),lllIlIl1I("\167\161\219\34",82));
l11llll1l(lII1I1Il1,lllIlIl1I("\11\192\231\6\126\52\100\146\100\87\165\109\107\68\32\103\248",158),lllIlIl1I("\13\7\227\11\32",150));
lIl1lI1ll1l(lII1I1Il1,8);
l1IllIIlIl(lII1I1Il1,10,10) end;


local lIl1lllllI=false;
local llIllllll11={};

local function lllI1Il1llll() 
if lllIl1111lIl.Multi then 
local ll1lIIl1lI={};
for lI11lIIl1IIlI,l11l1lIl1I1 in ipairs(lllIl1111lIl.Options) do 
if lllIl1111lIl.Value[l11l1lIl1I1] then 
table.insert(ll1lIIl1lI,tostring(l11l1lIl1I1)) end end;


return (((# ll1lIIl1lI) > 0) and table.concat(ll1lIIl1lI,lllIlIl1I("\47\97",76))) or lllIlIl1I("\196\66\21\208",91) end;

return ((lllIl1111lIl.Value ~= nil) and tostring(lllIl1111lIl.Value)) or lllIlIl1I("\123\152\124\79\81\209",199) end;


local function lIl1I1l1lI1I(lllI11lIl1lI) 
local llllIIIlIl1I1=lIl1111I1II;
if lIl1lllllI then 
llllIIIlIl1I1=(lIl1111I1II + l1Il1l1II.AbsoluteContentSize.Y) + 8 end;

l11ll1ll1I(lllIl1111lIl._frame,(lllI11lIl1lI and lIll1lII) or llI111ll,{Size=UDim2.new(1,0,0,llllIIIlIl1I1)});
l11ll1ll1I(lll1lII1II1,(lllI11lIl1lI and lIll1lII) or llI111ll,{Rotation=(lIl1lllllI and 180) or 0}) end;


function lllIl1111lIl._refresh() 
llI11IIIl1II.Text=lllI1Il1llll();
for l11l111lIIlll,l11l1l1I in pairs(llIllllll11) do 
local lll111I1II;
if lllIl1111lIl.Multi then 
lll111I1II=lllIl1111lIl.Value[l11l111lIIlll] == true else 

lll111I1II=lllIl1111lIl.Value == l11l111lIIlll end;

l11l1l1I.BackgroundTransparency=(lll111I1II and 0) or 1;
l11l1l1I.TextColor3=(lll111I1II and lI1IIIIIl11I.Theme.OnAccent) or lI1IIIIIl11I.Theme.Text;
l11l1l1I.Text=((lllIl1111lIl.Multi and ((lll111I1II and lllIlIl1I("\24\157\236\88\15",208)) or lllIlIl1I("\123\140\166\69",158))) or lllIlIl1I("",202)) .. tostring(l11l111lIIlll) end end;



local function ll1I1lI1II() 
for llIll11IlIl1,ll11IIIIlI in pairs(llIllllll11) do 
ll11IIIIlI.Parent:Destroy() end;

llIllllll11={};
for llIlIIIl11,lI11l1IlI11 in ipairs(lllIl1111lIl.Options) do 
local lI1l11Ill=lIIl1llIIl1II(lllIlIl1I("\250\242\118\32\198",74),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIlIIIl11,Parent=l1llIll1lI1II});
l11llll1l(lI1l11Ill,lllIlIl1I("\141\64\129\179\72\211\245\184\74\174\143\118\152\161\156\58",221),lllIlIl1I("\2\212\3\57\175",120));
lIl1lI1ll1l(lI1l11Ill,8);
local l1lI11lI11=lIIl1llIIl1II(lllIlIl1I("\143\79\120\88\9\108\163\100\101\159",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1l11Ill});









lIl1lI1ll1l(l1lI11lI11,8);
l1IllIIlIl(l1lI11lI11,12,12);
l11l1I1ll(l1lI11lI11);
l1lI11lI11.MouseButton1Click:Connect(function() 
if lllIl1111lIl.Multi then 
lllIl1111lIl.Value[lI11l1IlI11]=(not lllIl1111lIl.Value[lI11l1IlI11]) or nil;
lllIl1111lIl._refresh();
l1IIl11l1lII(lllIl1111lIl) else 

lllIl1111lIl:Set(lI11l1IlI11);
lIl1lllllI=false;
lIl1I1l1lI1I() end end);


llIllllll11[lI11l1IlI11]=l1lI11lI11 end;

lllIl1111lIl._refresh() end;


if lII1I1Il1 then 
lII1I1Il1:GetPropertyChangedSignal(lllIlIl1I("\103\244\55\236",124)):Connect(function() 
local llIIIl11llII=string.lower(lII1I1Il1.Text);
for lIl11I1111I1I,lllIlIlI in pairs(llIllllll11) do 
lllIlIlI.Parent.Visible=(llIIIl11llII == lllIlIl1I("",61)) or (string.find(string.lower(tostring(lIl11I1111I1I)),llIIIl11llII,1,true) ~= nil) end;

task.defer(lIl1I1l1lI1I,true) end) end;



function lllIl1111lIl:Get() 
if self.Multi then 
local ll11lIllI11={};
for l1lI11IIl11,lIIIlIIlIl in ipairs(self.Options) do 
if self.Value[lIIIlIIlIl] then 
table.insert(ll11lIllI11,lIIIlIIlIl) end end;


return ll11lIllI11 end;

return self.Value end;

function lllIl1111lIl:Set(l11lIlllI,lI11l1III) 
if self.Multi then 
self.Value={};
for lIIlII1lllIl1,l111l1lIlI in ipairs(((type(l11lIlllI) == lllIlIl1I("\12\204\2\54\7",151)) and l11lIlllI) or {}) do 
self.Value[l111l1lIlI]=true end else 


self.Value=l11lIlllI end;

self._refresh();
if not lI11l1III then 
l1IIl11l1lII(self) end end;


function lllIl1111lIl:Refresh(l1lI11I1ll,lIl1Il11I) 
self.Options=l1lI11I1ll or {};
if not lIl1Il11I then 
self.Value=(self.Multi and {}) or nil end;

ll1I1lI1II();
lIl1I1l1lI1I(true) end;


lIl1l1I1.MouseButton1Click:Connect(function() 
lIl1lllllI=not lIl1lllllI;
lIl1I1l1lI1I() end);


ll1I1lI1II();
l11lll11III(lllIl1111lIl);
return lllIl1111lIl end;


function llIllIl11:Input(lI1l11Il) 
local l1I11lI1I1ll=self:_row(lI1l11Il.Name,lI1l11Il.Description,50);
l1I11lI1I1ll.Type,l1I11lI1I1ll.Flag,l1I11lI1I1ll.Callback=lllIlIl1I("\197\200\246\100\3",73),lI1l11Il.Flag,lI1l11Il.Callback;
l1I11lI1I1ll.Value=lI1l11Il.Default or lllIlIl1I("",189);
ll111lllI1l(l1I11lI1I1ll,190);
local l1lIlIl1llI=lIIl1llIIl1II(lllIlIl1I("\163\236\202\129\78\253\220",33),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I11lI1I1ll.Value),PlaceholderText=lI1l11Il.Placeholder or lllIlIl1I("\143\83\112\73\107\113\178\98\111",232),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I11lI1I1ll._frame});












l11llll1l(l1lIlIl1llI,lllIlIl1I("\68\93\168\238\209\131\103\227\198\25\211\197\222\74\17\142",15),lllIlIl1I("\58\42\80\179\76",210));
l11llll1l(l1lIlIl1llI,lllIlIl1I("\88\67\126\229\180\70\150\191\165\154",201),lllIlIl1I("\223\57\14\193",78));
l11llll1l(l1lIlIl1llI,lllIlIl1I("\115\13\222\235\199\49\88\108\3\255\22\21\156\110\87\118\160",108),lllIlIl1I("\26\223\0\35\231",148));
lIl1lI1ll1l(l1lIlIl1llI,8);
lllllIIllll(l1lIlIl1llI);
l1IllIIlIl(l1lIlIl1llI,10,10);
function l1I11lI1I1ll:Get() 
return self.Value end;

function l1I11lI1I1ll:Set(l1llIIl1,l1111I1I1IlII) 
if lI1l11Il.Numeric then 
l1llIIl1=tonumber(l1llIIl1) or self.Value end;

self.Value=l1llIIl1;
l1lIlIl1llI.Text=tostring(l1llIIl1);
if not l1111I1I1IlII then 
l1IIl11l1lII(self) end end;


l1lIlIl1llI.FocusLost:Connect(function() 
if l1lIlIl1llI.Text ~= tostring(l1I11lI1I1ll.Value) then 
l1I11lI1I1ll:Set(l1lIlIl1llI.Text) end end);


l11lll11III(l1I11lI1I1ll);
return l1I11lI1I1ll end;


function llIllIl11:Keybind(l1l1I1lII) 
if lI1IIIIIl11I.IsTouch then 

local l1Ill1IlIlI={Name=l1l1I1lII.Name or lllIlIl1I("",132),Type=lllIlIl1I("\160\89\111\247\130\162\255",46),Flag=l1l1I1lII.Flag,Callback=l1l1I1lII.Callback};
l1Ill1IlIlI.Value=(l1l1I1lII.Default and l1l1I1lII.Default.Name) or lllIlIl1I("\52\238\145\157",80);
function l1Ill1IlIlI:Get() 
return self.Value end;

function l1Ill1IlIlI:Set(l1l1l1llIl) 
self.Value=l1l1l1llIl or lllIlIl1I("\105\181\74\115",228);
if self.Flag then 
lI1IIIIIl11I.Flags[self.Flag]=self.Value end end;


l1Ill1IlIlI._refresh=function()  end;
l11lll11III(l1Ill1IlIlI);
return l1Ill1IlIlI end;

local l1I11lII1I1I=self:_row(l1l1I1lII.Name,l1l1I1lII.Description,50);
l1I11lII1I1I.Type,l1I11lII1I1I.Flag,l1I11lII1I1I.Callback=lllIlIl1I("\192\31\73\126\242\167\67",184),l1l1I1lII.Flag,l1l1I1lII.Callback;
l1I11lII1I1I.Value=(l1l1I1lII.Default and l1l1I1lII.Default.Name) or lllIlIl1I("\9\213\42\19",132);
ll111lllI1l(l1I11lII1I1I,120);
local l1IIlIlII1II1=l1lI1III11lI1(l1I11lII1I1I._frame,l1I11lII1I1I.Value);
l1IIlIlII1II1.Position=UDim2.new(1,- 12,0.5,0);
local lI1IIlI1IlI=false;
function l1I11lII1I1I._refresh() 
l1IIlIlII1II1.Text=(lI1IIlI1IlI and lllIlIl1I("\123\142\179\166\216\172\186\14\155\167\126\208\154\182",238)) or l1I11lII1I1I.Value end;

function l1I11lII1I1I:Get() 
return self.Value end;


function l1I11lII1I1I:Set(llIl1lI1lIll1) 
self.Value=llIl1lI1lIll1 or lllIlIl1I("\129\78\140\189",221);
self._refresh();
if self.Flag then 
lI1IIIIIl11I.Flags[self.Flag]=self.Value;
lI1IIIIIl11I.Window:_queueSave() end;

ll1IlII1I1(l1l1I1lII.Changed,self.Value) end;

l1IIlIlII1II1.MouseButton1Click:Connect(function() 
lI1IIlI1IlI=true;
l1I11lII1I1I._refresh();
lI1lIl11(function(lll1l1II1l1) 
lI1IIlI1IlI=false;
l1I11lII1I1I:Set(lll1l1II1l1) end) end);


if lI1IIIIIl11I.IsMobile then 
l1I11lII1I1I._frame.Visible=false;
if l1I11lII1I1I._entry then 
l1I11lII1I1I._entry.Hidden=true end end;


llll1lII(llIIl1llll1.InputBegan:Connect(function(l1llllllII1ll,lI1l1IIl11l) 
if (lI1l1IIl11l or lI1IIlI1IlI) or llIIl1llll1:GetFocusedTextBox() then 
return  end;

if (l1I11lII1I1I.Value ~= lllIlIl1I("\192\182\126\155",19)) and (l1llllllII1ll.KeyCode.Name == l1I11lII1I1I.Value) then 
ll1IlII1I1(l1I11lII1I1I.Callback) end end));


l11lll11III(l1I11lII1I1I);
return l1I11lII1I1I end;


function llIllIl11:Button(lIlIlI1I1) 
local lIl1IIII1l1=self:_row(lIlIlI1I1.Name,lIlIlI1I1.Description,((lI1IIIIIl11I.ShowDescriptions and lIlIlI1I1.Description) and 58) or 50);
lIl1IIII1l1.Type,lIl1IIII1l1.Callback=lllIlIl1I("\153\95\116\88\36\119",232),lIlIlI1I1.Callback;
local l111IllI1I1=lIlIlI1I1.Action or lllIlIl1I("\34\55\233",166);
local lIllll111I=lIlIlI1I1.Danger == true;
local l1lIllllI1IIl=lIIl1llIIl1II(lllIlIl1I("\12\232\120\78\64\224\135\89\137\178",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lllIlIl1I("",127),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1IIII1l1._frame});









lIl1lI1ll1l(l1lIllllI1IIl,10);
l1IllIIlIl(l1lIllllI1IIl,16,16);
lIIl1llIIl1II(lllIlIl1I("\85\123\132\71\126\77\12\122\165\111\66\135\234\197\149\122",214),{MinSize=Vector2.new(76,38),Parent=l1lIllllI1IIl});
lIIl1llIIl1II(lllIlIl1I("\99\37\215\156\181\213\20\199\225\34\53\14",63),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1lIllllI1IIl});







local l1ll1lI1=lIIl1llIIl1II(lllIlIl1I("\20\23\239\26\8\9\237\176\103",150),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l111IllI1I1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lIllllI1IIl});








if lIllll111I then 
l1lIllllI1IIl.BackgroundTransparency=1;
l1ll1lI1.TextColor3=lIl1ll1ll1ll(255,128,140);
lIIl1llIIl1II(lllIlIl1I("\79\212\152\81\156\171\72\56",203),{Color=lIl1ll1ll1ll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIllllI1IIl}) else 

l11l1I1ll(l1lIllllI1IIl);
l11llll1l(l1ll1lI1,lllIlIl1I("\208\15\84\141\87\65\98\198\141\2",181),lllIlIl1I("\248\167\179\214\47\55\10\213",97)) end;

local lII1ll1l=lIIl1llIIl1II(lllIlIl1I("\142\99\83\79\42\117\178",232),{Parent=l1lIllllI1IIl});
l1lIllllI1IIl.MouseButton1Click:Connect(function() 
lI1l1II1lI(lII1ll1l);
ll1IlII1I1(lIl1IIII1l1.Callback) end);

lIl1IIII1l1._right=100;
task.defer(function() 
local lIlI1IlllII=math.max(l1lIllllI1IIl.AbsoluteSize.X,76);
ll111lllI1l(lIl1IIII1l1,(lIlI1IlllII + 20) + ((lIl1IIII1l1._gear and 40) or 0));
if lIl1IIII1l1._gear then 
lIl1IIII1l1._gear.Position=UDim2.new(1,- (lIlI1IlllII + 14),0.5,0) end end);


function lIl1IIII1l1:SetAction(lIllIlIIl) 
l1ll1lI1.Text=lIllIlIIl end;


function lIl1IIII1l1:Panel() 
if not self._panel then 
self._panel=lI1IIIIIl11I.Window:_makePanel(self) end;

return self._panel end;

return lIl1IIII1l1 end;


function llIllIl11:ColorPicker(l111llII111) 
local lIllIl1Ill1=self:_row(l111llII111.Name,l111llII111.Description,50);
lIllIl1Ill1.Type,lIllIl1Ill1.Flag,lIllIl1Ill1.Callback=lllIlIl1I("\32\78\147\39\16\201\158\163\204\63\214",44),l111llII111.Flag,l111llII111.Callback;
lIllIl1Ill1._frame.ClipsDescendants=true;
local lII1111l1I=lIllIl1Ill1._frame.Size.Y.Offset;
local l11l11Il1l=l111llII111.Default or lI1IIIIIl11I.Theme.Accent;
local l1I11III,l1lIIIlI,ll11Il11IIIIl=l11l11Il1l:ToHSV();
ll111lllI1l(lIllIl1Ill1,80);

local l1lI1Il11=lIIl1llIIl1II(lllIlIl1I("\12\195\174\133\218",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lII1111l1I / 2),BackgroundColor3=l11l11Il1l,Parent=lIllIl1Ill1._frame});






lIl1lI1ll1l(l1lI1Il11,8);
lllllIIllll(l1lI1Il11);
local lIlIlIll=lIIl1llIIl1II(lllIlIl1I("\135\129\59\194\26\15\219\18\51\14",114),{Size=UDim2.new(1,0,0,lII1111l1I),BackgroundTransparency=1,Text=lllIlIl1I("",67),Parent=lIllIl1Ill1._frame});
lIlI1IlI1l11(lIllIl1Ill1._frame,lIlIlIll);

local lIIll1Ill=lIIl1llIIl1II(lllIlIl1I("\17\216\21\43\230",148),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lII1111l1I),BackgroundTransparency=1,Parent=lIllIl1Ill1._frame});
local llII11Il11Ill=lIIl1llIIl1II(lllIlIl1I("\158\127\225\215\231",55),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1I11III,1,1),Parent=lIIll1Ill});
lIl1lI1ll1l(llII11Il11Ill,8);
local ll11ll11=lIIl1llIIl1II(lllIlIl1I("\172\127\58\248\59",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llII11Il11Ill});
lIl1lI1ll1l(ll11ll11,8);
lIIl1llIIl1II(lllIlIl1I("\233\201\80\63\194\0\55\200\77\96",74),{Transparency=NumberSequence.new(0,1),Parent=ll11ll11});
local lIl1lIll1III1=lIIl1llIIl1II(lllIlIl1I("\181\182\194\59\221",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llII11Il11Ill});
lIl1lI1ll1l(lIl1lIll1III1,8);
lIIl1llIIl1II(lllIlIl1I("\157\84\183\184\243\97\42\248\56\56",39),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIl1lIll1III1});
local ll1II1111l=lIIl1llIIl1II(lllIlIl1I("\130\88\141\84\177",245),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llII11Il11Ill});
lIl1lI1ll1l(ll1II1111l,7);
lIIl1llIIl1II(lllIlIl1I("\134\173\16\194\42\21\196\3",114),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1II1111l});

local lI11I1lI1I11=lIIl1llIIl1II(lllIlIl1I("\88\59\193\35\21",131),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIll1Ill});
lIl1lI1ll1l(lI11I1lI1I11,8);
local lII11lIllI1ll={};
for lIIIl1lllI=0,6 do 
table.insert(lII11lIllI1ll,ColorSequenceKeypoint.new(lIIIl1lllI / 6,Color3.fromHSV(lIIIl1lllI / 6,1,1))) end;

lIIl1llIIl1II(lllIlIl1I("\131\133\124\39\7\165\81\163\150\89",223),{Rotation=90,Color=ColorSequence.new(lII11lIllI1ll),Parent=lI11I1lI1I11});
local lII1IIIll11=lIIl1llIIl1II(lllIlIl1I("\134\128\118\131\161",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1I11III,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11I1lI1I11});
lIl1lI1ll1l(lII1IIIll11,3);

local lI11I11Il=lIIl1llIIl1II(lllIlIl1I("\237\40\49\17\158",152),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIll1Ill});
lIl1l11I(lI11I11Il,6,true);

local lI1IIl11=false;
local function lIIll1III11l1(lIl1llII) 
l11l11Il1l=Color3.fromHSV(l1I11III,l1lIIIlI,ll11Il11IIIIl);
l1lI1Il11.BackgroundColor3=l11l11Il1l;
llII11Il11Ill.BackgroundColor3=Color3.fromHSV(l1I11III,1,1);
ll1II1111l.Position=UDim2.new(l1lIIIlI,0,1 - ll11Il11IIIIl,0);
lII1IIIll11.Position=UDim2.new(0.5,0,l1I11III,0);
if not lIl1llII then 
l1IIl11l1lII(lIllIl1Ill1) end end;


function lIllIl1Ill1:Get() 
return {math.floor((l11l11Il1l.R * 255) + 0.5),math.floor((l11l11Il1l.G * 255) + 0.5),math.floor((l11l11Il1l.B * 255) + 0.5)} end;

function lIllIl1Ill1:GetColor() 
return l11l11Il1l end;

function lIllIl1Ill1:Set(lIlI111IIIl1,lIll1IIlIl1lI) 
if type(lIlI111IIIl1) == lllIlIl1I("\135\176\109\180\151",188) then 
lIlI111IIIl1=lIl1ll1ll1ll(lIlI111IIIl1[1] or 255,lIlI111IIIl1[2] or 255,lIlI111IIIl1[3] or 255) end;

if typeof(lIlI111IIIl1) == lllIlIl1I("\68\22\46\74\174\17",209) then 
l1I11III,l1lIIIlI,ll11Il11IIIIl=lIlI111IIIl1:ToHSV();
lIIll1III11l1(lIll1IIlIl1lI) end end;



for lIl1I11I11lIl,l1llIl11lI in ipairs(lI1IIIIIl11I.Swatches) do 
local ll11IIl1l=lIIl1llIIl1II(lllIlIl1I("\255\63\40\8\185\220\115\180\149\111",152),{Size=UDim2.new(0,28,0,28),Text=lllIlIl1I("",237),BackgroundColor3=l1llIl11lI[2],AutoButtonColor=false,Parent=lI11I11Il});
lIl1lI1ll1l(ll11IIl1l,14);
ll11IIl1l.MouseButton1Click:Connect(function() 
lIllIl1Ill1:Set(l1llIl11lI[2]) end) end;



local l1l11llIIl,l11l111I1I=false,false;
local function lll1111l1lIIl(lIIIIlII1Ill1) 
if l1l11llIIl then 
l1lIIIlI=math.clamp((lIIIIlII1Ill1.Position.X - llII11Il11Ill.AbsolutePosition.X) / llII11Il11Ill.AbsoluteSize.X,0,1);
ll11Il11IIIIl=1 - math.clamp((lIIIIlII1Ill1.Position.Y - llII11Il11Ill.AbsolutePosition.Y) / llII11Il11Ill.AbsoluteSize.Y,0,1);
lIIll1III11l1() elseif l11l111I1I then 

l1I11III=math.clamp((lIIIIlII1Ill1.Position.Y - lI11I1lI1I11.AbsolutePosition.Y) / lI11I1lI1I11.AbsoluteSize.Y,0,0.999);
lIIll1III11l1() end end;


llII11Il11Ill.InputBegan:Connect(function(lII1II1IIll11) 
if l111IllllI1(lII1II1IIll11) then 
l1l11llIIl=true;
lll1111l1lIIl(lII1II1IIll11) end end);


lI11I1lI1I11.InputBegan:Connect(function(lIlI1I1IIII1l) 
if l111IllllI1(lIlI1I1IIII1l) then 
l11l111I1I=true;
lll1111l1lIIl(lIlI1I1IIII1l) end end);


llll1lII(llIIl1llll1.InputEnded:Connect(function(ll1Ill1lll) 
if l111IllllI1(ll1Ill1lll) then 
l1l11llIIl,l11l111I1I=false,false end end));


llll1lII(llIIl1llll1.InputChanged:Connect(function(l11ll1l1I1) 
if (l1l11llIIl or l11l111I1I) and lIlIIIIIll11(l11ll1l1I1) then 
lll1111l1lIIl(l11ll1l1I1) end end));


lIlIlIll.MouseButton1Click:Connect(function() 
lI1IIl11=not lI1IIl11;
l11ll1ll1I(lIllIl1Ill1._frame,llI111ll,{Size=UDim2.new(1,0,0,(lI1IIl11 and (lII1111l1I + 178)) or lII1111l1I)}) end);


lIIll1III11l1(true);
l11lll11III(lIllIl1Ill1);
return lIllIl1Ill1 end;



function llIllIl11:Banner(lI1II1lI) 
lI1II1lI=lI1II1lI or {};
self._count=self._count + 1;
local l1lIll1lI=lIIl1llIIl1II(lllIlIl1I("\97\43\3\168\89",241),{Size=UDim2.new(1,0,0,lI1II1lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11llll1l(l1lIll1lI,lllIlIl1I("\33\53\112\141\111\120\176\67\98\180\4\114\191\123\124\206",194),lllIlIl1I("\5\126\244\184\103",186));
lIl1lI1ll1l(l1lIll1lI,16);
local llI1l1IIl=lIIl1llIIl1II(lllIlIl1I("\5\43\244\42\38\23\148\192",134),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIll1lI});
l11llll1l(llI1l1IIl,lllIlIl1I("\175\159\11\82\129",26),lllIlIl1I("\59\158\200\96\160\144",171));
local lIIII1111I=lIIl1llIIl1II(lllIlIl1I("\232\139\17\243\197",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIll1lI});
local lI11IIl1I=l11l1I1ll(lIIII1111I,0);
lI11IIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIIIII1llII,lIlII1lllII11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlII11IIl1l1=lIIl1llIIl1II(lllIlIl1I("\156\47\106\136\75",11),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIlII1lllII11[2]),Position=UDim2.new(lIlII1lllII11[1],0,0.5,(lIIIIII1llII - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lIll1lI});








local lI1I1IIll1III=l11l1I1ll(lIlII11IIl1l1,0);
lI1I1IIll1III.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlII1lllII11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lIl1l1Il=lIIl1llIIl1II(lllIlIl1I("\36\39\255\10\120\121\253\160\119",166),{BackgroundTransparency=1,RichText=true,Text=lI1II1lI.Title or lllIlIl1I("",253),Font=Enum.Font.GothamBlack,TextSize=lI1II1lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lIll1lI});










l11llll1l(l1lIl1l1Il,lllIlIl1I("\27\196\26\44\236\78\118\34\214\121",93),lllIlIl1I("\211\156\186\209",81));
lllI1lIlII1({Parent=l1lIll1lI,Text=lI1II1lI.Subtitle or lllIlIl1I("",126),Font=Enum.Font.GothamMedium,TextSize=13,Color=lllIlIl1I("\155\104\146\158\247\125\55",39),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1II111II={_frame=l1lIll1lI,_title=l1lIl1l1Il};
function lI1II111II:SetTitle(l1IIlII1lI1) 
l1lIl1l1Il.Text=l1IIlII1lI1 end;

return lI1II111II end;



function llIllIl11:_navChips(llII1lI1) 
self._count=self._count + 1;
local ll11I1I1l1ll1=lIIl1llIIl1II(lllIlIl1I("\153\82\61\7\83\94\181\144\76\156\162\157\22\76",224),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIl1l11I(ll11I1I1l1ll1,8,true);
local ll1llI111l={};
local lIlIIlI1={};
function lIlIIlI1:Select(l111lI11I1II1) 
for lII1lI1l1,lIII1IIl1 in ipairs(ll1llI111l) do 
local l1II1111l1ll=lII1lI1l1 == l111lI11I1II1;
lIII1IIl1.BackgroundColor3=(l1II1111l1ll and lI1IIIIIl11I.Theme.Accent) or lI1IIIIIl11I.Theme.Surface;
lIII1IIl1.TextColor3=(l1II1111l1ll and lI1IIIIIl11I.Theme.OnAccent) or lI1IIIIIl11I.Theme.Text end end;


for l111l1ll,l1I11111 in ipairs(llII1lI1) do 
local lllll1Il1Il1l=lIIl1llIIl1II(lllIlIl1I("\96\191\132\93\166\171\138\13\64\239",5),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1I11111.Name or l1I11111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l111l1ll,Parent=ll11I1I1l1ll1});









lIl1lI1ll1l(lllll1Il1Il1l,18);
lllllIIllll(lllll1Il1Il1l);
l1IllIIlIl(lllll1Il1Il1l,18,18);
ll1llI111l[l111l1ll]=lllll1Il1Il1l;
local l1Il1l1l=lIIl1llIIl1II(lllIlIl1I("\126\147\131\159\26\69\226",24),{Parent=lllll1Il1Il1l});
lllll1Il1Il1l.MouseButton1Click:Connect(function() 
lI1l1II1lI(l1Il1l1l);
lIlIIlI1:Select(l111l1ll);
ll1IlII1I1(l1I11111.Callback or l1I11111[2]) end) end;


lIlIIlI1:Select(1);
lIlIIlI1._frame=ll11I1I1l1ll1;
return lIlIIlI1 end;


function llIllIl11:Label(l1lIII11lI1) 
local lIIIIl11Il=self:_row(lllIlIl1I("",2),nil,30);
lIIIIl11Il._frame.BackgroundTransparency=1;
local llIllIll11l=lIIIIl11Il._frame:FindFirstChildOfClass(lllIlIl1I("\37\11\212\10\70\119\244\160",166));
if llIllIll11l then 
llIllIll11l.Enabled=false end;

if lI1IIIIIl11I.Window and lI1IIIIIl11I.Window._phone then 

for l11IIlI1Il,l1ll1IIl1 in ipairs(lIIIIl11Il._frame:GetChildren()) do 
if l1ll1IIl1:IsA(lllIlIl1I("\78\175\81\103\183",231)) then 
l1ll1IIl1.BackgroundTransparency=1 end end;


lIIIIl11Il._title.Position=UDim2.new(0,14,0,0) end;

lIIIIl11Il._title.Text=l1lIII11lI1 or lllIlIl1I("",148);
lIIIIl11Il._title.Font=Enum.Font.Gotham;
lIIIIl11Il._title.TextSize=12;
lIIIIl11Il._title.TextColor3=lI1IIIIIl11I.Theme.SubText;
table.insert(lI1IIIIIl11I._themed,{lIIIIl11Il._title,lllIlIl1I("\204\40\56\14\1\186\223\2\212\175",119),lllIlIl1I("\84\143\102\98\182\90\108",196)});
function lIIIIl11Il:Set(lI1IllI1I1) 
self._title.Text=lI1IllI1I1 end;

return lIIIIl11Il end;


function llIllIl11:Paragraph(lI11l1Ill1l1,l1llll1l1I1I) 
self._count=self._count + 1;
local ll111ll111=lIIl1llIIl1II(lllIlIl1I("\40\75\81\179\133",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11llll1l(ll111ll111,lllIlIl1I("\89\139\163\135\108\43\248\37\36\213\140\135\211\221\46\77",40),lllIlIl1I("\227\63\92\109\43",128));
lIl1lI1ll1l(ll111ll111,12);
lllllIIllll(ll111ll111,lllIlIl1I("\53\40\217\74\125\52",111));
l1IllIIlIl(ll111ll111,14,14,11,12);
lIl1l11I(ll111ll111,4);
local lIll11lIlII=lllI1lIlII1({Parent=ll111ll111,Text=lI11l1Ill1l1 or lllIlIl1I("",62),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIIlll1II111=lllI1lIlII1({Parent=ll111ll111,Text=l1llll1l1I1I or lllIlIl1I("",140),Font=Enum.Font.Gotham,TextSize=12,Color=lllIlIl1I("\61\76\82\138\133\93\172",243),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIIlll1II111.Visible=lIIIlll1II111.Text ~= lllIlIl1I("",72);
local llIllIllIlIl={Name=lI11l1Ill1l1,_frame=ll111ll111};
function llIllIllIlIl:Set(lll1lIl1Il,ll11l1IIl1) 
lIll11lIlII.Text=lll1lIl1Il or lIll11lIlII.Text;
lIIIlll1II111.Text=ll11l1IIl1 or lIIIlll1II111.Text;
lIIIlll1II111.Visible=lIIIlll1II111.Text ~= lllIlIl1I("",1) end;

return llIllIllIlIl end;



function llIllIl11:Custom(l1lI1lIlII1I) 
self._count=self._count + 1;
return lIIl1llIIl1II(lllIlIl1I("\160\174\74\200\243",239),{Size=UDim2.new(1,0,0,l1lI1lIlII1I or 0),AutomaticSize=(l1lI1lIlII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1IIIIIl11I.Create=lIIl1llIIl1II;

if lI1IIIIIl11I.ShowDescriptions == nil then 
lI1IIIIIl11I.ShowDescriptions=false end;

lI1IIIIIl11I.Corner=lIl1lI1ll1l;
lI1IIIIIl11I.Stroke=lllllIIllll;
lI1IIIIIl11I.Label=lllI1lIlII1;
lI1IIIIIl11I.List=lIl1l11I;
lI1IIIIIl11I.Pad=l1IllIIlIl;
lI1IIIIIl11I.Tween=l11ll1ll1I;
lI1IIIIIl11I.Hover=lIlI1IlI1l11;
lI1IIIIIl11I.Press=lI1l1II1lI;
lI1IIIIIl11I.Holdable=lIIII11l11l1;
lI1IIIIIl11I.Draggable=l111lIIl1;





local lll11lllI1IIl=300;

function lIlIlI1II:_panelLayer() 
if not self._panelShade then 

local lIIlIIlIIll=lIIl1llIIl1II(lllIlIl1I("\135\129\59\194\26\15\219\18\51\14",114),{Name=lllIlIl1I("\244\43\34\252\24\29\6\232\187\116",149),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lllIlIl1I("",231),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIIlIIlIIll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIIlIIlIIll end;

return self._panelShade end;


function lIlIlI1II:_makePanel(ll1l11I1II1) 
local llI111I11I=self;
self:_panelLayer();
local lIlIlI11Il1I1=Color3.new(1,1,1);
local lIl11I1IIIl1=lIIl1llIIl1II(lllIlIl1I("\23\219\242\63\37\13\25\171\224\20\210",101),{Name=lllIlIl1I("\107\109\72\160\215",254),Size=UDim2.new(0,lll11lllI1IIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11llll1l(lIl11I1IIIl1,lllIlIl1I("\181\107\247\205\4\224\199\193\77\5\252\231\206\54\69\51",52),lllIlIl1I("\72\144\236\195\152\0\243\203\5\254",32));
lIl1lI1ll1l(lIl11I1IIIl1,16);
lllllIIllll(lIl11I1IIIl1);
local lI111IlIll=lIIl1llIIl1II(lllIlIl1I("\230\88\156\123\83\165\226",252),{Parent=lIl11I1IIIl1});


local lIIIlIlllI1=lIIl1llIIl1II(lllIlIl1I("\136\235\49\211\229",83),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIl11I1IIIl1});
l11llll1l(lIIl1llIIl1II(lllIlIl1I("\74\162\38\112\182",250),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIIIlIlllI1}),lllIlIl1I("\100\125\136\142\177\227\7\195\230\57\243\229\62\170\241\110",47),lllIlIl1I("\40\254\210\227\64\28",72));
local lIIIIlIIIl=lIIl1llIIl1II(lllIlIl1I("\12\195\174\133\218",96),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIlI11Il1I1,BorderSizePixel=0,Parent=lIIIlIlllI1});
local l1I1Il1l=l11l1I1ll(lIIIIlIIIl,90);
l1I1Il1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllI1lIlII1({Parent=lIIIlIlllI1,Text=ll1l11I1II1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lll1lllI1lIl1=lIIl1llIIl1II(lllIlIl1I("\255\25\46\33\105\121\47\218\31\44",110),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lllIlIl1I("",168),AutoButtonColor=false,Parent=lIIIlIlllI1});







l11llll1l(lll1lllI1lIl1,lllIlIl1I("\49\37\64\189\95\104\160\179\146\164\20\98\143\75\108\222",210),lllIlIl1I("\231\27\246",71));
lIl1lI1ll1l(lll1lllI1lIl1,12);
local ll1IlI1lI=lIIl1llIIl1II(lllIlIl1I("\153\99\179\165\90",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlIlI11Il1I1,BackgroundTransparency=1,Parent=lll1lllI1lIl1});
lIl1lI1ll1l(ll1IlI1lI,12);
l11l1I1ll(ll1IlI1lI);
local lIl1Il11l=lIIl1llIIl1II(lllIlIl1I("\44\227\142\165\250",64),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIlIlI11Il1I1,ZIndex=2,Parent=lll1lllI1lIl1});
lIl1lI1ll1l(lIl1Il11l,10);
lll1lllI1lIl1.Visible=ll1l11I1II1.Type == lllIlIl1I("\60\210\55\13\30\128",135);
local function l1IlII11l1I(l1lll1IlIII) 
if ll1l11I1II1.Type ~= lllIlIl1I("\223\21\87\123\247\172",184) then 
return  end;

local l1lIl1II11=(l1lll1IlIII and lIll1lII) or lll1I1I11Il;
l11ll1ll1I(ll1IlI1lI,l1lIl1II11,{BackgroundTransparency=(ll1l11I1II1.Value and 0) or 1});
l11ll1ll1I(lIl1Il11l,(l1lll1IlIII and lIll1lII) or l1111I1l1Il,{Position=(ll1l11I1II1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1l11I1II1._panelSync=l1IlII11l1I;
lll1lllI1lIl1.MouseButton1Click:Connect(function() 
ll1l11I1II1:Set(not ll1l11I1II1.Value) end);

local l11IlIlI1l11=lIIl1llIIl1II(lllIlIl1I("\110\52\3\162\89\128\129\101\152\169\136",241),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lII11l1IIl.x,Parent=lIIIlIlllI1});







l11llll1l(l11IlIlI1l11,lllIlIl1I("\158\196\243\178\73\177\171\109\147\196\165",1),lllIlIl1I("\159\229\101\9\246\44\58",58));
l11IlIlI1l11.MouseButton1Click:Connect(function() 
llI111I11I:ClosePanel() end);



local lIll1IllIIl=lIIl1llIIl1II(lllIlIl1I("\89\206\137\90\146\184\186\195\233\159\98\159\173\96",219),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11I1IIIl1});









l11llll1l(lIll1IllIIl,lllIlIl1I("\5\47\201\186\138\45\250\39\10\228\13\59\5\144\144\98\170\147\121\118",95),lllIlIl1I("\243\230\113",74));
local lII11II111=lIl1l11I(lIll1IllIIl,6);
l1IllIIlIl(lIll1IllIIl,10,12,10,10);


local lII1I1I1Il1=lIIl1llIIl1II(lllIlIl1I("\69\70\18\235\13",162),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIl11I1IIIl1});
l11llll1l(lIIl1llIIl1II(lllIlIl1I("\218\210\86\0\38",106),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lII1I1I1Il1}),lllIlIl1I("\206\199\229\122\16\219\21\37\57\77\81\58\192\29\54\178",73),lllIlIl1I("\137\41\121\138\69\97",11));
local function l1llllII111I(llI1Ill1IIl,lII1llII,l1II11I1II) 
local l11II1IIIII=lIIl1llIIl1II(lllIlIl1I("\148\151\111\154\134\157\123\33\228\50",22),{Size=UDim2.new(0.5,l1II11I1II,0,34),Position=UDim2.new(lII1llII,((lII1llII == 0) and 10) or 4,0,8),Text=lllIlIl1I("",82),AutoButtonColor=false,Parent=lII1I1I1Il1});






l11llll1l(l11II1IIIII,lllIlIl1I("\74\188\83\97\181\55\108\168\120\104\184\250\202\238\10\181",231),lllIlIl1I("\111\117\229\171\66\135\187",202));
lIl1lI1ll1l(l11II1IIIII,10);
lllllIIllll(l11II1IIIII);
lllI1lIlII1({Parent=l11II1IIIII,Text=llI1Ill1IIl,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llII1I11l11=lIIl1llIIl1II(lllIlIl1I("\254\19\3\31\154\197\98",152),{Parent=l11II1IIIII});
l11II1IIIII.MouseButton1Click:Connect(function() 
lI1l1II1lI(llII1I11l11) end);

return l11II1IIIII end;

local ll11I1II=l1llllII111I(lllIlIl1I("\37\108\65\16\248",161),0,- 14);
local l1lII111IIl=l1llllII111I(lllIlIl1I("\27\211\30\124\175\230\71\232\245\12\122",120),0.5,- 14);
if ll1l11I1II1.Type ~= lllIlIl1I("\234\134\103\137\188\16",35) then 
l1lII111IIl.Visible=false;
ll11I1II.Size=UDim2.new(1,- 20,0,34) end;


local lIII1lllI1111=setmetatable({Window=self,Name=ll1l11I1II1.Name,Hint=lllIlIl1I("",66),_sections={},_page=lIll1IllIIl,PanelOf=ll1l11I1II1,Owner=(ll1l11I1II1._tab and (ll1l11I1II1._tab.Owner or ll1l11I1II1._tab)) or nil},lIIIl1llII);








local llI111111lI=lIII1lllI1111:Section(lllIlIl1I("",102));

local llIllllIIlll={};
local l1I1IIIl11=setmetatable({},{__index=function(lIIlllIlI,ll111llIII1) 

local lI11l1l1=llI111111lI[ll111llIII1];
if type(lI11l1l1) ~= lllIlIl1I("\240\249\21\118\82\104\151\104",159) then 
return lI11l1l1 end;

return function(lI1l1l111Il,ll1llIIl1lI1l,...) 
local l1II1IlIl11I=lI11l1l1(llI111111lI,ll1llIIl1lI1l,...);
if ((type(ll1llIIl1lI1l) == lllIlIl1I("\107\176\112\100\154",13)) and (type(l1II1IlIl11I) == lllIlIl1I("\248\199\228\125\18",73))) and l1II1IlIl11I.Flag then 
table.insert(llIllllIIlll,{el=l1II1IlIl11I,default=ll1llIIl1lI1l.Default}) end;

return l1II1IlIl11I end end});



ll11I1II.MouseButton1Click:Connect(function() 
for l1l1llI11lIl,l1lIIl111 in ipairs(llIllllIIlll) do 
local l1lIlIIl11,llI1l1IlI=l1lIIl111.el,l1lIIl111.default;
if llI1l1IlI == nil then 
if l1lIlIIl11.Type == lllIlIl1I("\217\65\18\209\27\38",91) then 
llI1l1IlI=l1lIlIIl11.Min elseif l1lIlIIl11.Type == lllIlIl1I("\153\84\40\5\90\92\168\155\79",224) then 

llI1l1IlI=l1lIlIIl11.Options and l1lIlIIl11.Options[1] elseif l1lIlIIl11.Type == lllIlIl1I("\35\229\115\65\143\119",180) then 

llI1l1IlI=false end end;


if (llI1l1IlI ~= nil) and l1lIlIIl11.Set then 
pcall(l1lIlIIl11.Set,l1lIlIIl11,llI1l1IlI) end end end);



l1lII111IIl.MouseButton1Click:Connect(function() 
local ll1l1llllI1=lI1IIIIIl11I.OnToggleHold;
if ll1l1llllI1 then 
ll1l1llllI1(ll1l11I1II1) end end);




local l1lIlII1l1I=lIIl1llIIl1II(lllIlIl1I("\21\59\23\134\194\59\191\148\115\22\44",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1l11I1II1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lllIlIl1I("",132),ZIndex=3,Parent=ll1l11I1II1._frame});








local l1l1lIl1IIIl=lIIl1llIIl1II(lllIlIl1I("\193\48\209\237\55\137\226\63\243\224",103),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lII11l1IIl.settings,ZIndex=3,Parent=l1lIlII1l1I});








l11llll1l(l1l1lIl1IIIl,lllIlIl1I("\89\79\134\121\113\123\208\137\84\126\21",198),lllIlIl1I("\4\223\22\18\230\10\60",148));
ll1l11I1II1._gear=l1lIlII1l1I;
local lI1lIIIII1I1=lIIl1llIIl1II(lllIlIl1I("\58\8\209\219\46\109\95",125),{Parent=l1lIlII1l1I});
l1lIlII1l1I.MouseButton1Click:Connect(function() 
lI1l1II1lI(lI1lIIIII1I1);
if llI111I11I._openPanel == ll1l11I1II1 then 
llI111I11I:ClosePanel() else 

llI111I11I:OpenPanel(ll1l11I1II1) end end);


ll111lllI1l(ll1l11I1II1,(ll1l11I1II1._right or 70) + 42);

ll1l11I1II1._panelFrame,ll1l11I1II1._panelScale,ll1l11I1II1._panelBody,ll1l11I1II1._panelList=lIl11I1IIIl1,lI111IlIll,lIll1IllIIl,lII11II111;
l111lIIl1(lIIIlIlllI1,lIl11I1IIIl1,function(l11lIllIlI) 
if l11lIllIlI then 
llI111I11I:_keepPanelOnScreen(lIl11I1IIIl1);
local l111IlI1I1=lIl11I1IIIl1.Position;
llI111I11I.Settings.panelPos={l111IlI1I1.X.Offset,l111IlI1I1.Y.Offset};
llI111I11I:_queueSave() end end);


l1IlII11l1I(true);
return l1I1IIIl11 end;


function lIlIlI1II:_keepPanelOnScreen(l1lI111II11I1) 
local l1lI1lIl1I11=self._panelShade.AbsoluteSize;
local llI1llII=l1lI111II11I1.AbsoluteSize;
local llI1IIII11I=l1lI111II11I1.Position;
l1lI111II11I1.Position=UDim2.fromOffset(math.clamp(llI1IIII11I.X.Offset,6,math.max(6,(l1lI1lIl1I11.X - llI1llII.X) - 6)),math.clamp(llI1IIII11I.Y.Offset,6,math.max(6,(l1lI1lIl1I11.Y - llI1llII.Y) - 6))) end;





function lIlIlI1II:OpenPanel(lIllI1lIIl1) 
if not lIllI1lIIl1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIllI1lIIl1) then 
self:ClosePanel(true) end;

local lII1II1IlIllI=self:_panelLayer();
local lIll1l11=lIllI1lIIl1._panelFrame;
local lllIIIIIll=lII1II1IlIllI.AbsoluteSize;

local lIl11l1IIlI1=lIllI1lIIl1._panelList.AbsoluteContentSize.Y + 20;
local ll1IlII11ll=math.clamp(lIl11l1IIlI1,70,math.max(120,(lllIIIIIll.Y * 0.8) - 100)) + 100;
local l1lllI1l1l1I1=math.min(lll11lllI1IIl,lllIIIIIll.X - 24);
lIll1l11.Size=UDim2.fromOffset(l1lllI1l1l1I1,ll1IlII11ll);
local l1lII1l1l1l=self.Settings.panelPos;
if ((type(l1lII1l1l1l) == lllIlIl1I("\159\123\114\80\222",216)) and tonumber(l1lII1l1l1l[1])) and tonumber(l1lII1l1l1l[2]) then 
lIll1l11.Position=UDim2.fromOffset(l1lII1l1l1l[1],l1lII1l1l1l[2]) else 


local llIllIlIl1l1=self.Main.AbsolutePosition - lII1II1IlIllI.AbsolutePosition;
local llI1IIIIl=self.Main.AbsoluteSize;
local lIllI11lIIllI=(llIllIlIl1l1.X + llI1IIIIl.X) + 10;
if (lIllI11lIIllI + l1lllI1l1l1I1) > (lllIIIIIll.X - 6) then 
lIllI11lIIllI=((llIllIlIl1l1.X + llI1IIIIl.X) - l1lllI1l1l1I1) - 14 end;

lIll1l11.Position=UDim2.fromOffset(lIllI11lIIllI,llIllIlIl1l1.Y + 60) end;

self:_keepPanelOnScreen(lIll1l11);
lIllI1lIIl1._panelSync(true);
lII1II1IlIllI.Visible=true;
lIll1l11.Visible=true;
lIll1l11.GroupTransparency=1;
lIllI1lIIl1._panelScale.Scale=0.92;
l11ll1ll1I(lIll1l11,llI111ll,{GroupTransparency=0});
l11ll1ll1I(lIllI1lIIl1._panelScale,l1111I1l1Il,{Scale=1});
self._openPanel=lIllI1lIIl1 end;


function lIlIlI1II:ClosePanel(l1lIl1II) 
local ll11Il1l=self._openPanel;
if not ll11Il1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llI1llllll=ll11Il1l._panelFrame;
if l1lIl1II then 
llI1llllll.Visible=false;
return  end;

l11ll1ll1I(llI1llllll,lll1I1I11Il,{GroupTransparency=1});
l11ll1ll1I(ll11Il1l._panelScale,lll1I1I11Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll11Il1l then 
llI1llllll.Visible=false end end) end;








function lIlIlI1II:_configPath(lI11llllIl) 
return self.ConfigFolder .. (lllIlIl1I("\83",185) .. (lI11llllIl .. lllIlIl1I("\20\171\204\215\129",16))) end;


function lIlIlI1II:SaveConfig(ll1111lll1) 
local lllllllI={theme=lI1IIIIIl11I.ThemeName,accent=(lI1IIIIIl11I._accentOverride and {lI1IIIIIl11I._accentOverride.R,lI1IIIIIl11I._accentOverride.G,lI1IIIIIl11I._accentOverride.B}) or nil,accent2=(lI1IIIIIl11I._accent2Override and {lI1IIIIIl11I._accent2Override.R,lI1IIIIIl11I._accent2Override.G,lI1IIIIIl11I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lII1Ill11Il1,lI11llI11 in pairs(lI1IIIIIl11I._pendingFlags or {}) do 
lllllllI.flags[lII1Ill11Il1]=lI11llI11 end;

for lll1ll1lII,l1Il1ll1l1ll1 in pairs(lI1IIIIIl11I.Options) do 
lllllllI.flags[lll1ll1lII]=l1Il1ll1l1ll1:Get();
if (l1Il1ll1l1ll1.Type == lllIlIl1I("\251\110\165\159\99\36",189)) and l1Il1ll1l1ll1.Key then 
lllllllI.keys[lll1ll1lII]=l1Il1ll1l1ll1.Key end end;


return lI1IIIIIl11I:WriteJSON(self:_configPath(ll1111lll1 or lllIlIl1I("\74\175\164\147\8\72\241\37",24)),lllllllI) end;


function lIlIlI1II:LoadConfig(lI111lIlll1I) 
local l1llIIIl1ll=lI1IIIIIl11I:ReadJSON(self:_configPath(lI111lIlll1I or lllIlIl1I("\171\24\79\154\77\117\229\136",27)));
if type(l1llIIIl1ll) ~= lllIlIl1I("\183\224\61\196\231",140) then 
return false end;

self._loading=true;
if l1llIIIl1ll.theme and lI1IIIIIl11I.Themes[l1llIIIl1ll.theme] then 
lI1IIIIIl11I.ThemeName=l1llIIIl1ll.theme end;

if type(l1llIIIl1ll.accent) == lllIlIl1I("\63\219\18\48\190",120) then 
lI1IIIIIl11I._accentOverride=Color3.new(l1llIIIl1ll.accent[1],l1llIIIl1ll.accent[2],l1llIIIl1ll.accent[3]) else 

lI1IIIIIl11I._accentOverride=nil end;

if type(l1llIIIl1ll.accent2) == lllIlIl1I("\103\16\205\20\55",92) then 
lI1IIIIIl11I._accent2Override=Color3.new(l1llIIIl1ll.accent2[1],l1llIIIl1ll.accent2[2],l1llIIIl1ll.accent2[3]) else 

lI1IIIIIl11I._accent2Override=nil end;

l1Il11llI(true);
if type(l1llIIIl1ll.settings) == lllIlIl1I("\160\91\126\165\161",229) then 
for l1ll1l1Il1l,lI1llI1Il1 in pairs(l1llIIIl1ll.settings) do 
self.Settings[l1ll1l1Il1l]=lI1llI1Il1 end;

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



lI1IIIIIl11I._pendingFlags={};
for l111l1l1,l1ll11IllIl in pairs(l1llIIIl1ll.flags or {}) do 
local l1IlIIll1lI=lI1IIIIIl11I.Options[l111l1l1];
if l1IlIIll1lI then 
pcall(l1IlIIll1lI.Set,l1IlIIll1lI,l1ll11IllIl) else 

lI1IIIIIl11I._pendingFlags[l111l1l1]=l1ll11IllIl end end;


for lIIllII1,lI1II1I1lI in pairs(l1llIIIl1ll.keys or {}) do 
local llI1llIlI=lI1IIIIIl11I.Options[lIIllII1];
if llI1llIlI and llI1llIlI.SetKey then 
llI1llIlI:SetKey(lI1II1I1lI) end end;


self._loading=false;
lII1lIIIII1l();
return true end;


function lIlIlI1II:ListConfigs() 
local lIIlI1llIll1l={};
if type(listfiles) ~= lllIlIl1I("\197\148\81\107\86\176\216\238",236) then 
return lIIlI1llIll1l end;

local lll11IlI1I1,ll1lII11l=pcall(listfiles,self.ConfigFolder);
if (not lll11IlI1I1) or (type(ll1lII11l) ~= lllIlIl1I("\68\99\165\82\145",230)) then 
return lIIlI1llIll1l end;

for lIlIlll1IIlI,lllllIIl1111 in ipairs(ll1lII11l) do 
local llI111IIIIIl=string.match(lllllIIl1111,lllIlIl1I("\27\202\17\183\238\20\44\25\82\164\126\85\140\124\12",124));
if llI111IIIIIl and (llI111IIIIIl ~= lllIlIl1I("\223\156\116\129\163\20\254\199",35)) then 
table.insert(lIIlI1llIll1l,llI111IIIIIl) end end;


table.sort(lIIlI1llIll1l);
return lIIlI1llIll1l end;


function lIlIlI1II:DeleteConfig(l11lIll11ll) 
if type(delfile) == lllIlIl1I("\118\87\137\125\96\81\208\139",198) then 
pcall(delfile,self:_configPath(l11lIll11ll)) end end;



function lIlIlI1II:_queueSave() 
if ((not l11Ill1I1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local ll1IIIl1III=self._saveToken;
task.delay(1,function() 
if (ll1IIIl1III == self._saveToken) and (lI1IIIIIl11I.Window == self) then 
self:SaveConfig(lllIlIl1I("\110\148\86\119\156\128\172\232",29)) end end) end;








function lI1IIIIIl11I:OnUnload(l1II1lI111) 
table.insert(lI1IIIIIl11I._unloadCallbacks,l1II1lI111) end;


function lI1IIIIIl11I:Unload() 
for lI11IIl1I11,llllI111ll in ipairs(lI1IIIIIl11I._unloadCallbacks) do 
pcall(llllI111ll) end;

for l1ll11lI,lI1II1l1l1I in ipairs(lI1IIIIIl11I._connections) do 
pcall(function() 
lI1II1l1l1I:Disconnect() end) end;


local llIlIIlI=lI1IIIIIl11I.Window;
if llIlIIlI then 
llIlIIlI.Settings.blur=false;
lI1IIIIIl11I.Window=nil;
pcall(function() 
llIlIIlI:_applyBlur() end);

if llIlIIlI._blur then 
llIlIIlI._blur:Destroy() end;

if llIlIIlI._dimGui then 
llIlIIlI._dimGui:Destroy() end;

if llIlIIlI._flashLight then 
llIlIIlI._flashLight:Destroy() end;

if llIlIIlI.Gui then 
llIlIIlI.Gui:Destroy() end end;


lI1IIIIIl11I._unloadCallbacks={};
lI1IIIIIl11I._connections={};
lI1IIIIIl11I._themed={};
lI1IIIIIl11I._gradients={};
lI1IIIIIl11I.Options={};
lI1IIIIIl11I.Flags={};
local lI1ll1I1l=(getgenv and getgenv()) or _G;
lI1ll1I1l.Nocturne_Unload=nil end;



do 
local function lIl1lll1I(llll111II11I1) 
if type(llll111II11I1) ~= lllIlIl1I("\15\66\100\232\169\126",185) then 
return llll111II11I1 end;

local lIlll1IlIIII1=string.match(llll111II11I1,lllIlIl1I("\146\206\232\124\30\201\248\167\183",9));
if lIlll1IlIIII1 then 
return (((# lIlll1IlIIII1) <= 22) and lIlll1IlIIII1) or nil end;

local l1I1111ll=(string.match(llll111II11I1,lllIlIl1I("\93\105\177\69\107\156\249\197\52",76)) or string.match(llll111II11I1,lllIlIl1I("\250\98\98\180\93\107\64\173",149))) or llll111II11I1;
if (# l1I1111ll) <= 36 then 
return l1I1111ll end;

return nil end;

for lIII1l11IlI,lI11III1 in ipairs({lllIlIl1I("\135\222\8\223\254\12",156),lllIlIl1I("\224\232\138\114\157\168",18),lllIlIl1I("\181\185\76\200\243\191\92\147\172",239),lllIlIl1I("\195\8\235\198\55\205\239\202",68),lllIlIl1I("\15\18\251\176\130",79),lllIlIl1I("\148\185\79\33\9\175",223),lllIlIl1I("\63\89\122\238\181\73\131\163\76\60\16",185)}) do 
local lII1I1IlI=llIllIl11[lI11III1];
llIllIl11[lI11III1]=function(l11Il11I1lIlI,lIIIl1ll,...) 
if (((type(lIIIl1ll) == lllIlIl1I("\219\96\160\148\106",189)) and lIIIl1ll.Description) and lI1IIIIIl11I.Window) and lI1IIIIIl11I.Window._phone then 
lIIIl1ll.Description=lIl1lll1I(lIIIl1ll.Description) end;

return lII1I1IlI(l11Il11I1lIlI,lIIIl1ll,...) end end;


local l1ll1IIl=llIllIl11.Paragraph;
llIllIl11.Paragraph=function(l11Illl111I1,llllIllI1l,lI1IlI1Il) 
if (lI1IIIIIl11I.Window and lI1IIIIIl11I.Window._phone) and (type(lI1IlI1Il) == lllIlIl1I("\201\73\25\44\224\195",107)) then 
lI1IlI1Il=string.match(lI1IlI1Il,lllIlIl1I("\101\36\8\232\158\146\194\59\147",254)) or lI1IlI1Il;
if (# lI1IlI1Il) > 90 then 
lI1IlI1Il=string.sub(lI1IlI1Il,1,87) .. lllIlIl1I("\216\2\245",255) end end;


return l1ll1IIl(l11Illl111I1,llllIllI1l,lI1IlI1Il) end end;



return lI1IIIIIl11I end)(...)
