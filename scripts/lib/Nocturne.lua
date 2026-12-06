-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIlIl1lIl1lII={};local lllI11111II={66,171,120,182,195,42,42,55,56,166,183,71,112,170,238,25};local function lll1lI1llIl(lIIIl1l1,lI11IIlIIIll) local lll11IIIl1l=lIIIl1l1..lI11IIlIIIll;local llI11I11IlI=lIlIl1lIl1lII[lll11IIIl1l];if llI11I11IlI then return llI11I11IlI end;llI11I11IlI={};for l1I1I1lII=1,#lIIIl1l1 do local lI11IlII=string.byte(lIIIl1l1,l1I1I1lII);llI11I11IlI[l1I1I1lII]=string.char(bit32.bxor(bit32.bxor(lI11IlII,lllI11111II[((l1I1I1lII-1+lI11IIlIIIll)%16)+1]),((l1I1I1lII-1)*7+lI11IIlIIIll)%256)) end;llI11I11IlI=table.concat(llI11I11IlI);lIlIl1lIl1lII[lll11IIIl1l]=llI11I11IlI;return llI11I11IlI end;













local lI111lI111=game:GetService(lll1lI1llIl("\135\93\105\103\109\227\250",20));
local l11lII1III=game:GetService(lll1lI1llIl("\115\13\231\133\108\155\100\15\153\143\135\135",141));
local lIl1IllIIlIl=game:GetService(lll1lI1llIl("\41\202\145\74\35\234\62\254\243\50\29\28\46\168\186\87",12));
local l111Il1lllI1l=game:GetService(lll1lI1llIl("\148\166\119\46\253\153\28\194\12\122\174",155));
local ll11IIllIl=game:GetService(lll1lI1llIl("\13\194\46\45\218\128\76\1\249\37",249));

local l11lI1I11111=lI111lI111.LocalPlayer;



local function lIlII1II1ll1I() 
local l1Il1I1IIIlII=lIl1IllIIlIl.TouchEnabled and (not lIl1IllIIlIl.KeyboardEnabled);
pcall(function() 
local l1ll11lI=lIl1IllIIlIl:GetPlatform();
if (l1ll11lI == Enum.Platform.IOS) or (l1ll11lI == Enum.Platform.Android) then 
l1Il1I1IIIlII=true end end);


return l1Il1I1IIIlII end;


local ll1l11II1lIl={Version=lll1lI1llIl("\195\18\94\182\114",30),Flags={},Options={},Theme={},ThemeName=lll1lI1llIl("\44\227\53\247\138\27\14\3",32),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1l11II1lIl.IsMobile=lIlII1II1ll1I();





local ll11I1II1I1l1=Color3.fromRGB;

ll1l11II1lIl.Themes={Nocturne={Background=ll11I1II1I1l1(9,9,11),Sidebar=ll11I1II1I1l1(13,12,14),Surface=ll11I1II1I1l1(21,20,23),SurfaceHover=ll11I1II1I1l1(30,27,30),Inset=ll11I1II1I1l1(15,14,16),Stroke=ll11I1II1I1l1(44,38,41),Text=ll11I1II1I1l1(242,240,241),SubText=ll11I1II1I1l1(166,160,164),Muted=ll11I1II1I1l1(104,98,102),Off=ll11I1II1I1l1(56,50,53),Accent=ll11I1II1I1l1(230,28,48),Accent2=ll11I1II1I1l1(255,72,72),OnAccent=ll11I1II1I1l1(255,255,255)},Mint={Background=ll11I1II1I1l1(15,16,21),Sidebar=ll11I1II1I1l1(18,19,25),Surface=ll11I1II1I1l1(24,26,33),SurfaceHover=ll11I1II1I1l1(31,34,43),Inset=ll11I1II1I1l1(17,18,23),Stroke=ll11I1II1I1l1(37,40,51),Text=ll11I1II1I1l1(236,237,241),SubText=ll11I1II1I1l1(154,157,170),Muted=ll11I1II1I1l1(94,98,114),Off=ll11I1II1I1l1(53,56,69),Accent=ll11I1II1I1l1(61,220,151),Accent2=ll11I1II1I1l1(43,181,200),OnAccent=ll11I1II1I1l1(11,12,16)},Aurora={Background=ll11I1II1I1l1(14,11,26),Sidebar=ll11I1II1I1l1(17,14,31),Surface=ll11I1II1I1l1(25,20,42),SurfaceHover=ll11I1II1I1l1(33,27,54),Inset=ll11I1II1I1l1(16,13,29),Stroke=ll11I1II1I1l1(44,37,70),Text=ll11I1II1I1l1(240,236,255),SubText=ll11I1II1I1l1(163,154,196),Muted=ll11I1II1I1l1(100,92,135),Off=ll11I1II1I1l1(58,50,88),Accent=ll11I1II1I1l1(155,123,255),Accent2=ll11I1II1I1l1(79,209,255),OnAccent=ll11I1II1I1l1(12,10,22)},Sakura={Background=ll11I1II1I1l1(18,13,17),Sidebar=ll11I1II1I1l1(22,16,21),Surface=ll11I1II1I1l1(30,21,27),SurfaceHover=ll11I1II1I1l1(40,28,36),Inset=ll11I1II1I1l1(20,14,18),Stroke=ll11I1II1I1l1(54,38,49),Text=ll11I1II1I1l1(250,236,244),SubText=ll11I1II1I1l1(190,155,175),Muted=ll11I1II1I1l1(128,96,115),Off=ll11I1II1I1l1(72,50,64),Accent=ll11I1II1I1l1(255,143,184),Accent2=ll11I1II1I1l1(196,139,255),OnAccent=ll11I1II1I1l1(26,10,18)},[lll1lI1llIl("\232\148\123\24",13)]={Background=ll11I1II1I1l1(0,0,0),Sidebar=ll11I1II1I1l1(5,5,5),Surface=ll11I1II1I1l1(12,12,12),SurfaceHover=ll11I1II1I1l1(19,19,19),Inset=ll11I1II1I1l1(3,3,3),Stroke=ll11I1II1I1l1(28,28,28),Text=ll11I1II1I1l1(244,244,247),SubText=ll11I1II1I1l1(150,150,160),Muted=ll11I1II1I1l1(92,92,102),Off=ll11I1II1I1l1(42,42,42),Accent=ll11I1II1I1l1(236,236,242),Accent2=ll11I1II1I1l1(150,156,172),OnAccent=ll11I1II1I1l1(0,0,0)},[lll1lI1llIl("\247\22\119\147\157\181\188\33",194)]={Background=ll11I1II1I1l1(0,1,4),Sidebar=ll11I1II1I1l1(5,6,9),Surface=ll11I1II1I1l1(12,13,16),SurfaceHover=ll11I1II1I1l1(19,20,23),Inset=ll11I1II1I1l1(3,4,7),Stroke=ll11I1II1I1l1(28,29,32),Text=ll11I1II1I1l1(244,244,247),SubText=ll11I1II1I1l1(150,150,160),Muted=ll11I1II1I1l1(92,92,102),Off=ll11I1II1I1l1(42,43,46),Accent=ll11I1II1I1l1(64,140,255),Accent2=ll11I1II1I1l1(0,212,255),OnAccent=ll11I1II1I1l1(0,6,20)},[lll1lI1llIl("\166\248\57\32\55\32",83)]={Background=ll11I1II1I1l1(3,0,0),Sidebar=ll11I1II1I1l1(8,5,5),Surface=ll11I1II1I1l1(15,12,12),SurfaceHover=ll11I1II1I1l1(22,19,19),Inset=ll11I1II1I1l1(6,3,3),Stroke=ll11I1II1I1l1(31,28,28),Text=ll11I1II1I1l1(244,244,247),SubText=ll11I1II1I1l1(150,150,160),Muted=ll11I1II1I1l1(92,92,102),Off=ll11I1II1I1l1(45,42,42),Accent=ll11I1II1I1l1(255,59,72),Accent2=ll11I1II1I1l1(200,24,72),OnAccent=ll11I1II1I1l1(20,0,4)},[lll1lI1llIl("\26\231\226\3\16\13\9",50)]={Background=ll11I1II1I1l1(2,0,4),Sidebar=ll11I1II1I1l1(7,5,9),Surface=ll11I1II1I1l1(14,12,16),SurfaceHover=ll11I1II1I1l1(21,19,23),Inset=ll11I1II1I1l1(5,3,7),Stroke=ll11I1II1I1l1(30,28,32),Text=ll11I1II1I1l1(244,244,247),SubText=ll11I1II1I1l1(150,150,160),Muted=ll11I1II1I1l1(92,92,102),Off=ll11I1II1I1l1(44,42,46),Accent=ll11I1II1I1l1(168,92,255),Accent2=ll11I1II1I1l1(255,79,216),OnAccent=ll11I1II1I1l1(14,0,24)},[lll1lI1llIl("\194\117\16\233\207\81\75\159\222\56",184)]={Background=ll11I1II1I1l1(3,2,0),Sidebar=ll11I1II1I1l1(8,7,5),Surface=ll11I1II1I1l1(15,14,12),SurfaceHover=ll11I1II1I1l1(22,21,19),Inset=ll11I1II1I1l1(6,5,3),Stroke=ll11I1II1I1l1(31,30,28),Text=ll11I1II1I1l1(244,244,247),SubText=ll11I1II1I1l1(150,150,160),Muted=ll11I1II1I1l1(92,92,102),Off=ll11I1II1I1l1(45,44,42),Accent=ll11I1II1I1l1(240,200,110),Accent2=ll11I1II1I1l1(196,140,52),OnAccent=ll11I1II1I1l1(20,14,0)},[lll1lI1llIl("\32\243\63\146\227",48)]={Background=ll11I1II1I1l1(10,13,28),Sidebar=ll11I1II1I1l1(13,16,34),Surface=ll11I1II1I1l1(19,24,46),SurfaceHover=ll11I1II1I1l1(26,32,60),Inset=ll11I1II1I1l1(11,14,30),Stroke=ll11I1II1I1l1(34,42,74),Text=ll11I1II1I1l1(238,240,250),SubText=ll11I1II1I1l1(158,166,198),Muted=ll11I1II1I1l1(98,106,140),Off=ll11I1II1I1l1(48,56,92),Accent=ll11I1II1I1l1(240,196,96),Accent2=ll11I1II1I1l1(255,150,70),OnAccent=ll11I1II1I1l1(20,14,2)},[lll1lI1llIl("\233\231\3\205\3",191)]={Background=ll11I1II1I1l1(7,17,23),Sidebar=ll11I1II1I1l1(9,21,28),Surface=ll11I1II1I1l1(13,29,38),SurfaceHover=ll11I1II1I1l1(18,38,50),Inset=ll11I1II1I1l1(8,19,25),Stroke=ll11I1II1I1l1(24,48,62),Text=ll11I1II1I1l1(232,246,250),SubText=ll11I1II1I1l1(146,180,192),Muted=ll11I1II1I1l1(88,120,134),Off=ll11I1II1I1l1(36,66,80),Accent=ll11I1II1I1l1(0,210,200),Accent2=ll11I1II1I1l1(0,140,255),OnAccent=ll11I1II1I1l1(0,16,20)},[lll1lI1llIl("\229\172\90\64\68",3)]={Background=ll11I1II1I1l1(246,242,238),Sidebar=ll11I1II1I1l1(238,232,226),Surface=ll11I1II1I1l1(255,253,250),SurfaceHover=ll11I1II1I1l1(248,243,238),Inset=ll11I1II1I1l1(240,235,229),Stroke=ll11I1II1I1l1(224,214,205),Text=ll11I1II1I1l1(30,24,22),SubText=ll11I1II1I1l1(104,92,86),Muted=ll11I1II1I1l1(150,138,130),Off=ll11I1II1I1l1(210,200,192),Accent=ll11I1II1I1l1(196,120,110),Accent2=ll11I1II1I1l1(222,170,120),OnAccent=ll11I1II1I1l1(255,255,255)},[lll1lI1llIl("\112\163\101\166\159\238\207\202\196",96)]={Background=ll11I1II1I1l1(0,0,0),Sidebar=ll11I1II1I1l1(6,4,4),Surface=ll11I1II1I1l1(14,11,11),SurfaceHover=ll11I1II1I1l1(21,17,17),Inset=ll11I1II1I1l1(3,2,2),Stroke=ll11I1II1I1l1(32,26,25),Text=ll11I1II1I1l1(248,240,238),SubText=ll11I1II1I1l1(170,152,150),Muted=ll11I1II1I1l1(110,96,95),Off=ll11I1II1I1l1(46,38,37),Accent=ll11I1II1I1l1(240,180,160),Accent2=ll11I1II1I1l1(196,120,130),OnAccent=ll11I1II1I1l1(24,10,8)},[lll1lI1llIl("\0\211\217\222\240\104\109\151",132)]={Background=ll11I1II1I1l1(17,18,20),Sidebar=ll11I1II1I1l1(21,22,25),Surface=ll11I1II1I1l1(28,29,33),SurfaceHover=ll11I1II1I1l1(36,37,42),Inset=ll11I1II1I1l1(19,20,23),Stroke=ll11I1II1I1l1(44,46,52),Text=ll11I1II1I1l1(238,240,244),SubText=ll11I1II1I1l1(158,162,172),Muted=ll11I1II1I1l1(100,104,114),Off=ll11I1II1I1l1(56,58,66),Accent=ll11I1II1I1l1(220,228,240),Accent2=ll11I1II1I1l1(140,170,220),OnAccent=ll11I1II1I1l1(12,14,18)}};






















































































ll1l11II1lIl.ThemeOrder={lll1lI1llIl("\16\56\205\202",117),lll1lI1llIl("\223\21\194\61\70\190\184\66",208),lll1lI1llIl("\17\221\20\241\128\119",16),lll1lI1llIl("\112\209\240\4\48\254\193",24),lll1lI1llIl("\165\214\35\67\169\40\134\210\195\194",77),lll1lI1llIl("\181\110\107\107\88\166\150\126\72",36),lll1lI1llIl("\20\240\144\105\97\0\26\144",34),lll1lI1llIl("\90\67\188\228",189),lll1lI1llIl("\230\52\42\33\202\64",100),lll1lI1llIl("\79\153\177\116\68",170),lll1lI1llIl("\89\55\211\61\243",15),lll1lI1llIl("\0\211\217\222\240\104\109\151",132),lll1lI1llIl("\14\215\227\32\154\117",234),lll1lI1llIl("\175\147\181\160\59",213)};

ll1l11II1lIl.ThemeGroups={{lll1lI1llIl("\215\133\122\113\99",35),{lll1lI1llIl("\48\57\217\230",217),lll1lI1llIl("\106\19\230\142\107\175\105\9",141),lll1lI1llIl("\207\200\150\106\53\218",252),lll1lI1llIl("\199\194\51\126\134\119\188",61),lll1lI1llIl("\232\28\216\182\92\46\91\101\243\147",1),lll1lI1llIl("\52\171\85\137\13\38\236\246\228",127)}},{lll1lI1llIl("\190\65\155\206",81),{lll1lI1llIl("\158\38\34\206\1\211\146\101",232),lll1lI1llIl("\40\112\165\182",211),lll1lI1llIl("\110\83\86\77\245\254",5),lll1lI1llIl("\248\31\192\180\91",1),lll1lI1llIl("\95\234\228\27\90",40),lll1lI1llIl("\146\219\58\34\32\215\95\70",99),lll1lI1llIl("\147\77\21\157\64\134",46)}},{lll1lI1llIl("\54\214\180\85\64",2),{lll1lI1llIl("\112\169\255\58\254",206)}}};





ll1l11II1lIl.Swatches={{lll1lI1llIl("\237\211\240",149),ll11I1II1I1l1(230,28,48)},{lll1lI1llIl("\39\198\141\121",18),ll11I1II1I1l1(61,220,151)},{lll1lI1llIl("\69\63\207",15),ll11I1II1I1l1(90,180,255)},{lll1lI1llIl("\55\89\180\153\79",111),ll11I1II1I1l1(255,181,71)},{lll1lI1llIl("\216\63\234\144",33),ll11I1II1I1l1(255,122,144)},{lll1lI1llIl("\115\118\150\187\113\54\191\250",153),ll11I1II1I1l1(185,166,255)},{lll1lI1llIl("\107\166\232\12",92),ll11I1II1I1l1(232,193,112)},{lll1lI1llIl("\98\33\210\198\205",131),ll11I1II1I1l1(240,240,245)},{lll1lI1llIl("\62\236\160",28),ll11I1II1I1l1(255,59,72)},{lll1lI1llIl("\207\244\2\21\243\207",183),ll11I1II1I1l1(255,128,64)},{lll1lI1llIl("\155\88\101\123",20),ll11I1II1I1l1(170,255,60)},{lll1lI1llIl("\204\255\229\236",165),ll11I1II1I1l1(0,220,230)},{lll1lI1llIl("\95\154\189\112",170),ll11I1II1I1l1(64,120,255)},{lll1lI1llIl("\28\47\62\173\89\171",102),ll11I1II1I1l1(168,92,255)},{lll1lI1llIl("\247\40\54\37",100),ll11I1II1I1l1(255,79,216)}};




















local function l11lI1IIl(l1I111l1lI1) 
return lll1lI1llIl("\247\155\19\3\11\29\158\167\69\102\233\65\177",51) .. l1I111l1lI1 end;

ll1l11II1lIl.IconIds={home=l11lI1IIl(10723407389),user=l11lI1IIl(10747373176),[lll1lI1llIl("\58\139\98\125\194\49\255",253)]=l11lI1IIl(10734886004),eye=l11lI1IIl(10723346959),globe=l11lI1IIl(10723404337),grid=l11lI1IIl(10723424838),settings=l11lI1IIl(10734950309),gamepad=l11lI1IIl(10723395215),search=l11lI1IIl(10734943674),camera=l11lI1IIl(10709789686),wand=l11lI1IIl(10747376349),plane=l11lI1IIl(10734922971),ghost=l11lI1IIl(10723396107),video=l11lI1IIl(10747374938),lock=l11lI1IIl(10723434711),crosshair=l11lI1IIl(10709818534),[lll1lI1llIl("\102\101\19\128\200\119\126",54)]=l11lI1IIl(10747384552),save=l11lI1IIl(10734941499),[lll1lI1llIl("\124\175\101\97\130\140\193\181\63\34\222",177)]=l11lI1IIl(10723386277),download=l11lI1IIl(10723344270),upload=l11lI1IIl(10747366434),[lll1lI1llIl("\211\46\244\220\184\20\69\102",240)]=l11lI1IIl(10709768939),[lll1lI1llIl("\25\215\182\75\70\125\122\230\160\115\72",2)]=l11lI1IIl(10709797622),sun=l11lI1IIl(10734974297),cloud=l11lI1IIl(10709806740),[lll1lI1llIl("\190\69\178\145\72\95\200\129\125\168\125",121)]=l11lI1IIl(10709768347),anchor=l11lI1IIl(10709761530),pointer=l11lI1IIl(10734898355),aperture=l11lI1IIl(10709761813),[lll1lI1llIl("\72\159\189\40\55\194\224",154)]=l11lI1IIl(10723346871),snowflake=l11lI1IIl(10734964600),[lll1lI1llIl("\63\41\12\196\140\97\75\227\61",250)]=l11lI1IIl(10734940654),gauge=l11lI1IIl(10723395708),wind=l11lI1IIl(10747382750),feather=l11lI1IIl(10723354671),navigation=l11lI1IIl(10734906744),compass=l11lI1IIl(10709811445),walk=l11lI1IIl(10734920149),timer=l11lI1IIl(10734984606),flashlight=l11lI1IIl(10723376471),menu=l11lI1IIl(10734887784),sliders=l11lI1IIl(10734963191),rocket=l11lI1IIl(10734934585),move=l11lI1IIl(10734900011),waves=l11lI1IIl(10747376931),shield=l11lI1IIl(10734951847),[lll1lI1llIl("\207\51\14\199\173\71\30\189\89\136",10)]=l11lI1IIl(10734933222),mountain=l11lI1IIl(10734897956),loader=l11lI1IIl(10723434070),[lll1lI1llIl("\80\157\68\83\231\178",123)]=l11lI1IIl(10723434830),music=l11lI1IIl(10734905958),smile=l11lI1IIl(10734964441),hand=l11lI1IIl(10723405508),party=l11lI1IIl(10734918735),message=l11lI1IIl(10734888000),flame=l11lI1IIl(10723376114),layers=l11lI1IIl(10723424505),plus=l11lI1IIl(10734924532),minus=l11lI1IIl(10734896206),x=l11lI1IIl(10747384394),[lll1lI1llIl("\193\212\113\116\131\231\15\73\161\250",151)]=l11lI1IIl(10709767827),[lll1lI1llIl("\37\76\163\122\191\46\205\151\213\214",95)]=l11lI1IIl(10709791523),[lll1lI1llIl("\249\55\86\171\166\93\90\152\201\9\47\235",226)]=l11lI1IIl(10709790948),pencil=l11lI1IIl(10734919691),check=l11lI1IIl(10709790644),[lll1lI1llIl("\82\67\243\254\21\62",23)]=l11lI1IIl(10734933966),heart=l11lI1IIl(10723406885),[lll1lI1llIl("\226\2\45\44\101\169",84)]=l11lI1IIl(10747372992),[lll1lI1llIl("\110\158\161\112\68\176\187\19\242\58\80\182",170)]=l11lI1IIl(10734951367)};






















local llll11l11=ll1l11II1lIl.IconIds;
ll1l11II1lIl.Icons={home=llll11l11.home,player=llll11l11.user,farm=llll11l11.wand,teleport=llll11l11[lll1lI1llIl("\65\91\92\144\229\7\46",6)],visual=llll11l11.eye,world=llll11l11.globe,misc=llll11l11.grid,settings=llll11l11.settings,game=llll11l11.gamepad,search=llll11l11.search,camera=llll11l11.camera,music=lll1lI1llIl("\139\149\113\89\245\239\31\75\67\147",73)};






local function l11lIIlIll1l(lI1IlIl1,ll111IlI) 
local lIIll11I,lI1ll11l,lI1l1111=lI1IlIl1:ToHSV();
return Color3.fromHSV((lIIll11I + ll111IlI) % 1,lI1ll11l,lI1l1111) end;


local function lIlllIIl() 
local lII11II111II=ll1l11II1lIl.Themes[ll1l11II1lIl.ThemeName] or ll1l11II1lIl.Themes.Nocturne;
local llII1llIl1l={};
for lIlI1111,llllI1Il in pairs(lII11II111II) do 
llII1llIl1l[lIlI1111]=llllI1Il end;

if ll1l11II1lIl._accentOverride then 
llII1llIl1l.Accent=ll1l11II1lIl._accentOverride;
llII1llIl1l.Accent2=l11lIIlIll1l(ll1l11II1lIl._accentOverride,0.07) end;

if ll1l11II1lIl._accent2Override then 
llII1llIl1l.Accent2=ll1l11II1lIl._accent2Override end;


local lllIIlll=math.clamp((ll1l11II1lIl.Depth or 0) / 100,0,1);
if lllIIlll > 0 then 
for llI1l1llll,l111Il1IlI11 in ipairs({lll1lI1llIl("\82\119\240\224\99\72\148\195\40\64",39),lll1lI1llIl("\244\147\102\5\224\41\243",13),lll1lI1llIl("\236\195\230\244\118\108\157",149),lll1lI1llIl("\158\179\138\67\25\231\131\72\165\121\102\159",122),lll1lI1llIl("\5\52\63\184\65",102),lll1lI1llIl("\94\242\202\10\83\161",186),lll1lI1llIl("\83\191\242",108)}) do 
llII1llIl1l[l111Il1IlI11]=llII1llIl1l[l111Il1IlI11]:Lerp(Color3.new(0,0,0),lllIIlll * 0.7) end end;


ll1l11II1lIl.Theme=llII1llIl1l end;

lIlllIIl();





local l1lIlIIllIlII=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lll1lII1l1Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1l11IllIl1Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11I11II1=TweenInfo.new(0);


local function l1I1l11Il11I(lllII1II1II,l1Il1lII11l1,lI1II1IIlIIl) 
l1Il1lII11l1=l1Il1lII11l1 or l1lIlIIllIlII;
local lIIl1111IllI=ll1l11II1lIl.MotionScale or 1;
if (lIIl1111IllI ~= 1) and (l1Il1lII11l1.RepeatCount == 0) then 
l1Il1lII11l1=TweenInfo.new(l1Il1lII11l1.Time * lIIl1111IllI,l1Il1lII11l1.EasingStyle,l1Il1lII11l1.EasingDirection,0,l1Il1lII11l1.Reverses,l1Il1lII11l1.DelayTime * lIIl1111IllI) end;

local l1lIl1IIII1I=l11lII1III:Create(lllII1II1II,l1Il1lII11l1,lI1II1IIlIIl);
l1lIl1IIII1I:Play();
return l1lIl1IIII1I end;


local function l1III1IlIlII(llllIIllI1,lI1I1I1I1) 
local lIlIl1111I=Instance.new(llllIIllI1);
local ll1lIIlII1Il;
for llIIlII1,lII11II1l11 in pairs(lI1I1I1I1 or {}) do 
if llIIlII1 == lll1lI1llIl("\55\224\234\235\150\21",164) then 
ll1lIIlII1Il=lII11II1l11 else 

lIlIl1111I[llIIlII1]=lII11II1l11 end end;


if ll1lIIlII1Il then 
lIlIl1111I.Parent=ll1lIIlII1Il end;

return lIlIl1111I end;


local function lllllIII1I1(l1lI1IIIllI1l,lllIl1l11lI) 
return l1III1IlIlII(lll1lI1llIl("\197\213\141\87\144\121\14\247",126),{CornerRadius=UDim.new(0,lllIl1l11lI or 10),Parent=l1lI1IIIllI1l}) end;


local function l1IlIIIl(l1IIlllIIlIl1,ll11Il1ll1,l1I1ll11,lIIIlI1I11I,lI1IllIII1) 
return l1III1IlIlII(lll1lI1llIl("\24\15\40\196\156\96\15\238\45",250),{PaddingLeft=UDim.new(0,ll11Il1ll1 or 0),PaddingRight=UDim.new(0,(l1I1ll11 or ll11Il1ll1) or 0),PaddingTop=UDim.new(0,lIIIlI1I11I or 0),PaddingBottom=UDim.new(0,(lI1IllIII1 or lIIIlI1I11I) or 0),Parent=l1IIlllIIlIl1}) end;








local function llIl1IIll1l(lI1l1111Il1,lIIllII1,ll1IlI1Il) 
return l1III1IlIlII(lll1lI1llIl("\210\40\52\7\43\181\149\83\117\70\17\252",68),{Padding=UDim.new(0,lIIllII1 or 0),FillDirection=(ll1IlI1Il and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1IlI1Il and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1l1111Il1}) end;










local lll11I1l={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1l11II1lIl.GlassOn=false;
ll1l11II1lIl.GlassStrength=0.7;
ll1l11II1lIl._glass={};
local function llII1lII1l1l(l1IIIlII1I,llIIIll1) 
if (not ll1l11II1lIl.GlassOn) or (l1IIIlII1I >= 0.99) then 
return l1IIIlII1I end;

return l1IIIlII1I + (((1 - l1IIIlII1I) * lll11I1l[llIIIll1]) * ll1l11II1lIl.GlassStrength) end;

ll1l11II1lIl.GlassTransparency=llII1lII1l1l;

local function l1ll1I1lllll(lllllI1I11l1l,lIll111l1,ll1lI111II1II) 
table.insert(ll1l11II1lIl._themed,{lllllI1I11l1l,lIll111l1,ll1lI111II1II});
if (ll1lI111II1II == lll1lI1llIl("\27\227\42\160\73\74",241)) or (ll1lI111II1II == lll1lI1llIl("\86\73\177\245\28\236\99",189)) then 
ll1l11II1lIl._accentThemed=nil end;

lllllI1I11l1l[lIll111l1]=ll1l11II1lIl.Theme[ll1lI111II1II];
if (lIll111l1 == lll1lI1llIl("\116\21\245\87\154\227\28\63\62\50\144\164\168\149\73\69",47)) and lll11I1l[ll1lI111II1II] then 
local lll1lIl1llIl=lllllI1I11l1l.BackgroundTransparency;
lllllI1I11l1l:SetAttribute(lll1lI1llIl("\168\43\197\46\204\146\102",255),lll1lIl1llIl);
table.insert(ll1l11II1lIl._glass,{lllllI1I11l1l,ll1lI111II1II});
if ll1l11II1lIl.GlassOn then 
lllllI1I11l1l.BackgroundTransparency=llII1lII1l1l(lll1lIl1llIl,ll1lI111II1II) end end;


return lllllI1I11l1l end;

ll1l11II1lIl.Themed=l1ll1I1lllll;

local function lIllIllI1Ill(l111lll11l111,llllll11,llIl1IIl) 
local l1IIll1lll=l1III1IlIlII(lll1lI1llIl("\56\239\203\49\106\139\45\197",218),{Thickness=1,Transparency=llIl1IIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111lll11l111});





l1ll1I1lllll(l1IIll1lll,lll1lI1llIl("\164\213\46\79\176",77),llllll11 or lll1lI1llIl("\83\114\145\148\127\79",55));
return l1IIll1lll end;



local function lIIll1III(lIIlll1II11I,l1lIlI1lI1l1l) 
local lI1IllIIlI1=l1III1IlIlII(lll1lI1llIl("\53\176\150\88\101\181\5\245\188\72",88),{Rotation=l1lIlI1lI1l1l or 0,Color=ColorSequence.new(ll1l11II1lIl.Theme.Accent,ll1l11II1lIl.Theme.Accent2),Parent=lIIlll1II11I});




table.insert(ll1l11II1lIl._gradients,lI1IllIIlI1);
return lI1IllIIlI1 end;

ll1l11II1lIl.AccentGradient=lIIll1III;

local function llIIIIl1lI1(l1l1l1Il1l1I) 
local l11I1II1=l1III1IlIlII(lll1lI1llIl("\100\204\217\46\24\224\190\69\110",8),{BackgroundTransparency=1,Font=l1l1l1Il1l1I.Font or Enum.Font.GothamMedium,TextSize=l1l1l1Il1l1I.TextSize or 13,TextXAlignment=l1l1l1Il1l1I.Align or Enum.TextXAlignment.Left,TextYAlignment=l1l1l1Il1l1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1l1l1Il1l1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1l1l1Il1l1I.Wrap == true,Text=l1l1l1Il1l1I.Text or lll1lI1llIl("",166),Size=l1l1l1Il1l1I.Size or UDim2.new(1,0,0,18),Position=l1l1l1Il1l1I.Position or UDim2.new(),AnchorPoint=l1l1l1Il1l1I.AnchorPoint or Vector2.new(),AutomaticSize=l1l1l1Il1l1I.AutoSize or Enum.AutomaticSize.None,RichText=l1l1l1Il1l1I.RichText == true,LayoutOrder=l1l1l1Il1l1I.Order or 0,ZIndex=l1l1l1Il1l1I.ZIndex or 1,Parent=l1l1l1Il1l1I.Parent});

















l1ll1I1lllll(l11I1II1,lll1lI1llIl("\139\82\184\138\124\29\214\135\104\243",121),l1l1l1Il1l1I.Color or lll1lI1llIl("\153\163\128\81",122));
return l11I1II1 end;



local function lIlIII1III(llllllIIl,lll1lI1II1,lI1I1lIIl1l,lll1IIlIll) 
local l1I11IIl=((ll1l11II1lIl.Icons[lll1lI1II1] or ll1l11II1lIl.IconIds[lll1lI1II1]) or lll1lI1II1) or lll1lI1llIl("\14\137\230",156);
if l1I11IIl == lll1lI1llIl("\40\155\197\63\32\153\107\168\222\50",60) then 
l1I11IIl=ll1l11II1lIl.IconIds.music end;

if (type(l1I11IIl) == lll1lI1llIl("\207\13\70\145\196\35",204)) and string.find(l1I11IIl,lll1lI1llIl("\149\216\58\65\177\123\164\201",77)) then 
local lI1I1I1I11I=l1III1IlIlII(lll1lI1llIl("\143\201\39\235\40\141\66\88\69\74",223),{BackgroundTransparency=1,Image=l1I11IIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1I1lIIl1l + 4,0,lI1I1lIIl1l + 4),Parent=llllllIIl});






l1ll1I1lllll(lI1I1I1I11I,lll1lI1llIl("\158\92\105\121\109\210\230\110\83\139\135",20),lll1IIlIll or lll1lI1llIl("\47\204\150\108\15\252\58",12));
return lI1I1I1I11I,lll1lI1llIl("\150\90\161\153\90\49\213\132\117\178\58",121) end;

local lI1111ll1III=llIIIIl1lI1({Parent=llllllIIl,Text=l1I11IIl,Font=Enum.Font.GothamBold,TextSize=lI1I1lIIl1l,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1I1lIIl1l + 6,0,lI1I1lIIl1l + 6),Color=lll1IIlIll or lll1lI1llIl("\60\18\242\250\42\122\158",201)});








return lI1111ll1III,lll1lI1llIl("\184\108\60\220\185\123\210\20\101\194",156) end;


local function lIlIIl1IIl1(llI1IIlIl1ll) 
table.insert(ll1l11II1lIl._connections,llI1IIlIl1ll);
return llI1IIlIl1ll end;

ll1l11II1lIl.Track=lIlIIl1IIl1;

local function l1l1lI1II1(l1ll1lII,...) 
if type(l1ll1lII) ~= lll1lI1llIl("\250\231\45\125\154\213\193\26",219) then 
return  end;

local l1Ill1lII=table.pack(...);
task.spawn(function() 
local llll11II11lII,l1lIIlI1l1l=pcall(l1ll1lII,table.unpack(l1Ill1lII,1,l1Ill1lII.n));
if not llll11II11lII then 
warn(lll1lI1llIl("\20\8\43\33\83\74\186\136\82\23\146",101) .. tostring(l1lIIlI1l1l)) end end) end;



ll1l11II1lIl.SafeCall=l1l1lI1II1;

local function l11Il1lI11(l11Il111llI) 
return (l11Il111llI.UserInputType == Enum.UserInputType.MouseButton1) or (l11Il111llI.UserInputType == Enum.UserInputType.Touch) end;

local function l1l1IIIl1Il(ll1l1I1II1I) 
return (ll1l1I1II1I.UserInputType == Enum.UserInputType.MouseMovement) or (ll1l1I1II1I.UserInputType == Enum.UserInputType.Touch) end;



local function lI1IllIll1II(lIl11lI1,lIlI1IlI,lI11IlII1IIII) 
local lI1I11IlI,lIlII1lII11,lI1lI111l,lIIl1l11;
lIl11lI1.InputBegan:Connect(function(lIlllllIIlll) 
if not l11Il1lI11(lIlllllIIlll) then 
return  end;

lI1I11IlI,lIIl1l11=true,false;
lIlII1lII11,lI1lI111l=lIlllllIIlll.Position,lIlI1IlI.Position;
local l1Ill1I1;
l1Ill1I1=lIlllllIIlll.Changed:Connect(function() 
if lIlllllIIlll.UserInputState == Enum.UserInputState.End then 
lI1I11IlI=false;
l1Ill1I1:Disconnect();
if lI11IlII1IIII then 
lI11IlII1IIII(lIIl1l11) end end end) end);




lIlIIl1IIl1(lIl1IllIIlIl.InputChanged:Connect(function(lI1Illllll) 
if (not lI1I11IlI) or (not l1l1IIIl1Il(lI1Illllll)) then 
return  end;

local lI1l1l1I1I1=lI1Illllll.Position - lIlII1lII11;
if lI1l1l1I1I1.Magnitude > 5 then 
lIIl1l11=true end;

if lIIl1l11 then 
lIlI1IlI.Position=UDim2.new(lI1lI111l.X.Scale,lI1lI111l.X.Offset + lI1l1l1I1I1.X,lI1lI111l.Y.Scale,lI1lI111l.Y.Offset + lI1l1l1I1I1.Y) end end)) end;




local function lll1lIlII1I(l1l1l111IIlI,lIll1IIIl1l,lI11ll1ll,lIIllI1l) 
lIll1IIIl1l.MouseEnter:Connect(function() 
l1I1l11Il11I(l1l1l111IIlI,l1lIlIIllIlII,{BackgroundColor3=ll1l11II1lIl.Theme[lIIllI1l or lll1lI1llIl("\3\188\179\92\149\66\25\200\141\122\179\113",104)]}) end);

lIll1IIIl1l.MouseLeave:Connect(function() 
l1I1l11Il11I(l1l1l111IIlI,l1lIlIIllIlII,{BackgroundColor3=ll1l11II1lIl.Theme[lI11ll1ll or lll1lI1llIl("\78\131\186\115\73\183\243",170)]}) end) end;



local function llIlllIIl1(lI1lll1l1I) 
if ll1l11II1lIl.Window and ll1l11II1lIl.Window._phone then 
return  end;

l1I1l11Il11I(lI1lll1l1I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1I1l11Il11I(lI1lll1l1I,l1l11IllIl1Il,{Scale=1}) end) end;






local function l1IIl1I1ll(l1Il1lI11II,ll1lI111l) 
local lI111l11,l111llIl=0,false;
l1Il1lI11II.InputBegan:Connect(function(lIllIlII) 
if not l11Il1lI11(lIllIlII) then 
return  end;

lI111l11=lI111l11 + 1;
local lIII111lI=lI111l11;
l111llIl=false;
local ll1I1IIIl1=lIllIlII.Position;
local lll1II11l;
lll1II11l=lIllIlII.Changed:Connect(function() 
local l1ll1l1IlI=lIllIlII.UserInputState;
if (l1ll1l1IlI == Enum.UserInputState.End) or (l1ll1l1IlI == Enum.UserInputState.Cancel) then 
if lI111l11 == lIII111lI then 
lI111l11=lI111l11 + 1 end;

lll1II11l:Disconnect() elseif (lI111l11 == lIII111lI) and ((lIllIlII.Position - ll1I1IIIl1).Magnitude > 12) then 

lI111l11=lI111l11 + 1 end end);


task.delay(0.5,function() 
if lI111l11 ~= lIII111lI then 
return  end;

lI111l11=lI111l11 + 1;
local lIl11lll1Il,ll1l111ll=pcall(ll1lI111l);
if not lIl11lll1Il then 
warn(lll1lI1llIl("\193\17\92\190\160\71\70\219\200\59\120",226) .. tostring(ll1l111ll)) end;

l111llIl=lIl11lll1Il and (ll1l111ll ~= false) end) end);


return function() 
local ll1Il1llI1=l111llIl;
l111llIl=false;
return ll1Il1llI1 end end;



local function lII1111ll() 
local lIll11Il,lllll111I=pcall(function() 
return gethui and gethui() end);

if lIll11Il and lllll111I then 
return lllll111I end;

local l1l11I1II1l,lllII1IIlII=pcall(function() 
return game:GetService(lll1lI1llIl("\33\227\36\230\184\28\9",32)) end);

if l1l11I1II1l and lllII1IIlII then 
return lllII1IIlII end;

return l11lI1I11111:WaitForChild(lll1lI1llIl("\54\168\71\149\72\19\196\239\233",127)) end;


local function lll1I1IIl() 
local llIIIl1l11II1=workspace.CurrentCamera;
return (llIIIl1l11II1 and llIIIl1l11II1.ViewportSize) or Vector2.new(1280,720) end;






local l11l1I11l1I1l=((type(writefile) == lll1lI1llIl("\138\124\42\203\142\125\209\21",156)) and (type(readfile) == lll1lI1llIl("\228\25\216\0\107\160\175\168",192))) and (type(isfile) == lll1lI1llIl("\25\34\206\253\43\123\117\38",217));
ll1l11II1lIl.CanSave=l11l1I11l1I1l;
ll1l11II1lIl.Folder=lll1lI1llIl("\190\153\16\31\209\232\53\115",199);

local function ll1lllIlI1111(lIl111I1Ill) 
if (type(makefolder) == lll1lI1llIl("\81\164\70\93\92\216\198\12",244)) and (type(isfolder) == lll1lI1llIl("\65\15\236\131\118\161\110\19",141)) then 
local l1I1I1l1lll,l11IllI1Il1=pcall(isfolder,lIl111I1Ill);
if l1I1I1l1lll and (not l11IllI1Il1) then 
pcall(makefolder,lIl111I1Ill) end end end;




function ll1l11II1lIl:WriteJSON(l111lIllI1lI,lll1II11I11Il) 
if not l11l1I11l1I1l then 
return false end;

local lIll1lIlI=lll1lI1llIl("",182);
for lIllIII1 in string.gmatch(l111lIllI1lI,lll1lI1llIl("\50\155\87\42\186\213\197\245",177)) do 
lIll1lIlI=((lIll1lIlI == lll1lI1llIl("",42)) and lIllIII1) or (lIll1lIlI .. (lll1lI1llIl("\106",243) .. lIllIII1));
ll1lllIlI1111(lIll1lIlI) end;

return pcall(writefile,l111lIllI1lI,l111Il1lllI1l:JSONEncode(lll1II11I11Il)) end;


function ll1l11II1lIl:ReadJSON(ll1l11l1IIl) 
if not l11l1I11l1I1l then 
return nil end;

local lI11lI1I,lIlII11Il1=pcall(isfile,ll1l11l1IIl);
if (not lI11lI1I) or (not lIlII11Il1) then 
return nil end;

local lll11l111I1l,llllI11lll=pcall(readfile,ll1l11l1IIl);
if not lll11l111I1l then 
return nil end;

local ll1l111l,lIlIlII1=pcall(l111Il1lllI1l.JSONDecode,l111Il1lllI1l,llllI11lll);
return (ll1l111l and lIlIlII1) or nil end;






local function l111Il11l(lll1l11l) 
lIlllIIl();

local lIIl1llI1l1I1=ll1l11II1lIl.Window;
local lI1II111I=((lll1l11l or (lIIl1llI1l1I1 and (not lIIl1llI1l1I1._visible))) and l11I11II1) or lll1lII1l1Il;
local lI11IlIIlI1lI={};
for lIl1l1I1Il,lIl1lIlll1I1 in ipairs(ll1l11II1lIl._themed) do 
local ll1lIlllI,ll1lII1I,l1l111II1ll=lIl1lIlll1I1[1],lIl1lIlll1I1[2],lIl1lIlll1I1[3];
if ll1lIlllI.Parent then 
table.insert(lI11IlIIlI1lI,lIl1lIlll1I1);
if lI1II111I == l11I11II1 then 
ll1lIlllI[ll1lII1I]=ll1l11II1lIl.Theme[l1l111II1ll] else 

l1I1l11Il11I(ll1lIlllI,lI1II111I,{[ll1lII1I]=ll1l11II1lIl.Theme[l1l111II1ll]}) end end end;




ll1l11II1lIl._themed=lI11IlIIlI1lI;
ll1l11II1lIl._accentThemed=nil;
local lll11II11=ColorSequence.new(ll1l11II1lIl.Theme.Accent,ll1l11II1lIl.Theme.Accent2);
local lIl1lIl1II1={};
for l11II1l11I1I,lIIIIlII1IlI1 in ipairs(ll1l11II1lIl._gradients) do 
if lIIIIlII1IlI1.Parent then 
lIIIIlII1IlI1.Color=lll11II11;
table.insert(lIl1lIl1II1,lIIIIlII1IlI1) end end;


ll1l11II1lIl._gradients=lIl1lIl1II1;
for lIl11I11lIIl,lII111lI1 in pairs(ll1l11II1lIl.Options) do 
if lII111lI1._refresh then 
lII111lI1._refresh(true) end end;


if ll1l11II1lIl.Window then 
ll1l11II1lIl.Window:_refreshChrome();
if lI1II111I ~= l11I11II1 then 

task.delay(0.32,function() 
if ll1l11II1lIl.Window then 
ll1l11II1lIl.Window:_refreshChrome() end end) end end end;






function ll1l11II1lIl:SetTheme(l1lIlIl1l1I) 
if not ll1l11II1lIl.Themes[l1lIlIl1l1I] then 
return  end;

ll1l11II1lIl.ThemeName=l1lIlIl1l1I;
ll1l11II1lIl._accentOverride=nil;
ll1l11II1lIl._accent2Override=nil;
l111Il11l() end;



function ll1l11II1lIl:SetAccent2(llI1Il1II1) 
ll1l11II1lIl._accent2Override=llI1Il1II1;
l111Il11l() end;


function ll1l11II1lIl:SetDepth(ll1lIl1ll1II) 
ll1l11II1lIl.Depth=ll1lIl1ll1II;
l111Il11l() end;



function ll1l11II1lIl:SetGlow(lI1I1l1I) 
ll1l11II1lIl.Glow=lI1I1l1I;
local l1lIIIIIIl1=ll1l11II1lIl.Window;
if l1lIIIIIIl1 and l1lIIIIIIl1._glowGradient then 
local lI11Il1Il=math.clamp(1 - ((0.14 * (lI1I1l1I or 100)) / 100),0.45,1);
l1lIIIIIIl1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI11Il1Il),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1l11II1lIl:SetAccent(lIIII1l1l1l,lIlIll11lI1) 
ll1l11II1lIl._accentOverride=lIIII1l1l1l;
if not lIlIll11lI1 then 
ll1l11II1lIl._accent2Override=nil;
l111Il11l();
return  end;

lIlllIIl();
local ll11IIlllI=ll1l11II1lIl.Theme;
local lI1l11l1=ColorSequence.new(ll11IIlllI.Accent,ll11IIlllI.Accent2);
local lI1Il1l1ll={};
for l11IllI1l1,ll1Il1l11I in ipairs(ll1l11II1lIl._gradients) do 
if ll1Il1l11I.Parent then 
ll1Il1l11I.Color=lI1l11l1;
table.insert(lI1Il1l1ll,ll1Il1l11I) end end;


ll1l11II1lIl._gradients=lI1Il1l1ll;
local lII1I1lII1IIl=ll1l11II1lIl._accentThemed;
if not lII1I1lII1IIl then 
lII1I1lII1IIl={};
for lll1lIIII1l,llIllIlII1 in ipairs(ll1l11II1lIl._themed) do 
if (llIllIlII1[3] == lll1lI1llIl("\193\229\0\30\250\222",183)) or (llIllIlII1[3] == lll1lI1llIl("\171\83\154\240\25\58\110",65)) then 
table.insert(lII1I1lII1IIl,llIllIlII1) end end;


ll1l11II1lIl._accentThemed=lII1I1lII1IIl end;

for lI1Il1l1I,lI111Ill in ipairs(lII1I1lII1IIl) do 
if lI111Ill[1].Parent then 
lI111Ill[1][lI111Ill[2]]=ll11IIlllI[lI111Ill[3]] end end;


local lIIIIlll=ll1l11II1lIl.Window;
if (lIIIIlll and lIIIIlll.ActiveTab) and lIIIIlll.ActiveTab._glyph then 
lIIIIlll.ActiveTab._glyph[lIIIIlll.ActiveTab._glyphProp]=ll11IIlllI.OnAccent end;

if (lIIIIlll and lIIIIlll._settingsButton) and (lIIIIlll.ActiveTab == lIIIIlll._settingsTab) then 
lIIIIlll._settingsButton.TextColor3=ll11IIlllI.Accent end end;







local ll1lllIl1lII1={success=ll11I1II1I1l1(61,220,151),info=ll11I1II1I1l1(90,180,255),warning=ll11I1II1I1l1(255,181,71),error=ll11I1II1I1l1(255,92,110)};






local ll1l1IIII11={success=lll1lI1llIl("\207\234\54\141\117",235),error=lll1lI1llIl("\88",206),warning=lll1lI1llIl("\126",249),info=lll1lI1llIl("\21",59)};

function ll1l11II1lIl:Notify(lI1l1ll1II) 
if type(lI1l1ll1II) == lll1lI1llIl("\15\30\46\164\171\89",86) then 
lI1l1ll1II={Content=lI1l1ll1II} end;

lI1l1ll1II=lI1l1ll1II or {};
local llI1llIll1l1=ll1l11II1lIl.Window;
if ((not llI1llIll1l1) or (not llI1llIll1l1._notifyHolder)) or ((llI1llIll1l1.Settings and (llI1llIll1l1.Settings.notifications == false)) and (not lI1l1ll1II.Force)) then 
return  end;


local l1l11I1I1II1l=tostring(lI1l1ll1II.Title) .. (lll1lI1llIl("\134",81) .. tostring(lI1l1ll1II.Content));
local l11l1IllIIl=os.clock();
if (llI1llIll1l1._lastNotify == l1l11I1I1II1l) and ((l11l1IllIIl - (llI1llIll1l1._lastNotifyAt or 0)) < 1.5) then 
return  end;

llI1llIll1l1._lastNotify,llI1llIll1l1._lastNotifyAt=l1l11I1I1II1l,l11l1IllIIl;

local lIllI1lIIII1I={};
for l1IlllIIl11lI,l1I11lI1I1II in ipairs(llI1llIll1l1._notifyCards or {}) do 
if l1I11lI1I1II.Parent then 
table.insert(lIllI1lIIII1I,l1I11lI1I1II) end end;


while (# lIllI1lIIII1I) >= 3 do 
table.remove(lIllI1lIIII1I,1):Destroy() end;

llI1llIll1l1._notifyCount=(llI1llIll1l1._notifyCount or 0) + 1;

if (llI1llIll1l1._phone and llI1llIll1l1._visible) and llI1llIll1l1._banner then 
llI1llIll1l1:_phoneBanner(lI1l1ll1II);
return  end;

local l111ll11=lI1l1ll1II.Type or lll1lI1llIl("\150\236\40\33\61\61\168",83);
local lll1lI1lllIl=((l111ll11 == lll1lI1llIl("\166\220\56\49\45\205\88",99)) and ll1l11II1lIl.Theme.Accent) or (ll1lllIl1lII1[l111ll11] or ll1l11II1lIl.Theme.Accent);
local lII1l111l1I1l=llI1llIll1l1.Settings.notifyPos or lll1lI1llIl("\162\219\38",239);
local l1lIll1I1II=((lII1l111l1I1l == lll1lI1llIl("\110\155\68\22\250",123)) and UDim2.new(0,40,0,0)) or (((lII1l111l1I1l == lll1lI1llIl("\165\213\54\84\173\101",77)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1IIlI11=l1III1IlIlII(lll1lI1llIl("\65\12\227\230\202\139\31\23\243\252",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lll1lI1llIl("",151),AutoButtonColor=false,LayoutOrder=llI1llIll1l1._notifyCount,Parent=llI1llIll1l1._notifyHolder});








table.insert(lIllI1lIIII1I,l1IIlI11);
llI1llIll1l1._notifyCards=lIllI1lIIII1I;
local l111IlIlI1I=l1III1IlIlII(lll1lI1llIl("\244\48\198\200\201\66\110\144\179\108\36",116),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lIll1I1II,GroupTransparency=1,Parent=l1IIlI11});






l1ll1I1lllll(l111IlIlI1I,lll1lI1llIl("\197\0\27\5\63\179\182\71\98\77\39\231\182\91\172\40",68),lll1lI1llIl("\254\19\192\149\105\46\225\33\235\157",251));
lllllIII1I1(l111IlIlI1I,14);
lIllIllI1Ill(l111IlIlI1I);
l1IlIIIl(l111IlIlI1I,12,14,10,0);
llIl1IIll1l(l111IlIlI1I,9);

local lllI1ll1llI=l1III1IlIlII(lll1lI1llIl("\233\212\197\207\98",133),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l111IlIlI1I});
local lIl1IlI1lIll=l1III1IlIlII(lll1lI1llIl("\12\226\56\88\178",225),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lll1lI1lllIl,BackgroundTransparency=0.82,Parent=lllI1ll1llI});
lllllIII1I1(lIl1IlI1lIll,14);
local l1lII11Il1=ll1l1IIII11[l111ll11] or lll1lI1llIl("\164\73\93\77\115",4);
if llll11l11[l1lII11Il1] then 
l1III1IlIlII(lll1lI1llIl("\102\75\69\69\226\211\9\36\242\198",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llll11l11[l1lII11Il1],ImageColor3=lll1lI1lllIl,Parent=lIl1IlI1lIll}) else 









l1III1IlIlII(lll1lI1llIl("\244\92\105\158\136\112\78\181\254",152),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lII11Il1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lll1lI1lllIl,Parent=lIl1IlI1lIll}) end;

local l1l1II1ll=(lI1l1ll1II.Content ~= nil) and (lI1l1ll1II.Content ~= lll1lI1llIl("",220));
local l11l1lll1lll=l1III1IlIlII(lll1lI1llIl("\107\148\185\104\61",154),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1l1II1ll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllI1ll1llI});






llIl1IIll1l(l11l1lll1lll,2);
llIIIIl1lI1({Parent=l11l1lll1lll,Text=lI1l1ll1II.Title or (llI1llIll1l1.Name or lll1lI1llIl("\114\150\215\12\95\182\96\174",76)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1l1II1ll then 
llIIIIl1lI1({Parent=l11l1lll1lll,Text=lI1l1ll1II.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lll1lI1llIl("\225\41\228\231\170\65\68",240),Order=2}) end;











local llIIlIII11ll=l1III1IlIlII(lll1lI1llIl("\250\0\194\147\107",251),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l111IlIlI1I});
local l11I1IlI=l1III1IlIlII(lll1lI1llIl("\42\8\13\144\176",70),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lll1lI1lllIl,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIlIII11ll});








local lI1l1lIlI=false;
local function l1lI1lll() 
if lI1l1lIlI or (not l1IIlI11.Parent) then 
return  end;

lI1l1lIlI=true;
l1I1l11Il11I(l111IlIlI1I,lll1lII1l1Il,{Position=l1lIll1I1II,GroupTransparency=1});
task.delay(0.3,function() 
l1IIlI11:Destroy() end) end;


l1IIlI11.MouseButton1Click:Connect(l1lI1lll);

l1I1l11Il11I(l111IlIlI1I,lll1lII1l1Il,{Position=UDim2.new(),GroupTransparency=0});
local l11IllI11lIl=lI1l1ll1II.Duration or 3.5;
l1I1l11Il11I(l11I1IlI,TweenInfo.new(l11IllI11lIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l11IllI11lIl,l1lI1lll) end;






local ll1ll1l11={};
ll1ll1l11.__index=ll1ll1l11;
local l1111III1l={};
l1111III1l.__index=l1111III1l;
local lIl1lI1I={};
lIl1lI1I.__index=lIl1lI1I;



ll1l11II1lIl.IsTouch=ll1l11II1lIl.IsMobile;

function ll1l11II1lIl:CreateWindow(lIIlIlIIllll) 
lIIlIlIIllll=lIIlIlIIllll or {};


if (type(lIIlIlIIllll.Whitelist) == lll1lI1llIl("\24\27\14\145\176",70)) and ((# lIIlIlIIllll.Whitelist) > 0) then 
local lI1I1I1llI=false;
for lI1llll1l,l1ll1l1l1Ill in ipairs(lIIlIlIIllll.Whitelist) do 
if l1ll1l1l1Ill == l11lI1I11111.UserId then 
lI1I1I1llI=true end end;


if not lI1I1I1llI then 
error(lll1lI1llIl("\203\210\161\91\150\98\25\235\249\215\220\57\13\247\227\109\98\153\215\196\22\135\178\70\44\106\126\244\131\111\84\152\158",126),0) end end;




local lII1I1ll=(getgenv and getgenv()) or _G;
if lII1I1ll.Nocturne_Unload then 
pcall(lII1I1ll.Nocturne_Unload) end;

lII1I1ll.Nocturne_Unload=function() 
ll1l11II1lIl:Unload() end;


if lIIlIlIIllll.Theme and ll1l11II1lIl.Themes[lIIlIlIIllll.Theme] then 
ll1l11II1lIl.ThemeName=lIIlIlIIllll.Theme;
lIlllIIl() end;


local lI1IIlIl1=setmetatable({},ll1ll1l11);
ll1l11II1lIl.Window=lI1IIlIl1;
lI1IIlIl1.Name=lIIlIlIIllll.Name or lll1lI1llIl("\20\208\176\73\65\32\58\176",34);
lI1IIlIl1.Tag=lIIlIlIIllll.Tag or lll1lI1llIl("\45\196\225\35\73\160\243\112\56\234\154\113\112",202);
lI1IIlIl1.ConfigFolder=ll1l11II1lIl.Folder .. (lll1lI1llIl("\95",71) .. (lIIlIlIIllll.ConfigFolder or lll1lI1llIl("\216\104\81\147\221\54\85\161\102",58)));

lI1IIlIl1._only=((type(lIIlIlIIllll.OnlyTabs) == lll1lI1llIl("\4\136\131\118\113",72)) and lIIlIlIIllll.OnlyTabs) or nil;
lI1IIlIl1.ToggleKey=lIIlIlIIllll.ToggleKey or Enum.KeyCode.RightShift;
lI1IIlIl1.Tabs={};
lI1IIlIl1._index={};
lI1IIlIl1._allSections={};
lI1IIlIl1._visible=false;
lI1IIlIl1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lll1lI1llIl("\217\140\125\102",35),streamer=false,notifyPos=lll1lI1llIl("\11\57\196",117)};

local lIlI1Il1=lll1I1IIl();
local lI1l1111l=math.min(lIIlIlIIllll.Width or 640,lIlI1Il1.X - 24);
local llllI1I1l1=math.min(lIIlIlIIllll.Height or 370,lIlI1Il1.Y - 20);
local lI1IIlIIl=lI1l1111l < 560;
local l1Il1l1lIIIl;
lI1IIlIl1._railOnly=lI1IIlIIl;

local lIIlIlIIl1I=l1III1IlIlII(lll1lI1llIl("\67\127\60\221\7\249\172\112\117",254),{Name=l111Il1lllI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIIlIlIIl1I) end end);


lIIlIlIIl1I.Parent=lII1111ll();
lI1IIlIl1.Gui=lIIlIlIIl1I;
ll1l11II1lIl.Gui=lIIlIlIIl1I;


local llIl1I1l=l1III1IlIlII(lll1lI1llIl("\36\224\246\248\153\18\62\224\195\60\116",164),{Name=lll1lI1llIl("\203\227\146\9\10\233",182),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1l1111l,0,llllI1I1l1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lI1IIlIl1.Settings.opacity,Parent=lIIlIlIIl1I});









l1ll1I1lllll(llIl1I1l,lll1lI1llIl("\194\231\0\16\243\216\36\115\152\208\21\19\209\190\65\57",183),lll1lI1llIl("\117\176\75\85\79\195\198\23\50\253",244));
lllllIII1I1(llIl1I1l,16);
lI1IIlIl1._mainStroke=lIllIllI1Ill(llIl1I1l);
lI1IIlIl1.Main=llIl1I1l;

local ll11IIIII1=l1III1IlIlII(lll1lI1llIl("\60\205\178\80\81",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIl1I1l});






lllllIII1I1(ll11IIIII1,16);
l1III1IlIlII(lll1lI1llIl("\56\239\223\55\121\128\47\197\4\219",218),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11IIIII1});








lI1IIlIl1._sheen=ll11IIIII1;
lI1IIlIl1._scale=l1III1IlIlII(lll1lI1llIl("\41\240\167\91\11\232\43",12),{Parent=llIl1I1l});


local l1ll1II1=l1III1IlIlII(lll1lI1llIl("\241\184\83\29\247",29),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIl1I1l});






local lIIlII11IIII=lIIll1III(l1ll1II1,90);
lIIlII11IIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lI1IIlIl1._glowGradient=lIIlII11IIII;



l1Il1l1lIIIl=(lI1IIlIIl and 64) or 152;
local l1I1lllllllI1=l1III1IlIlII(lll1lI1llIl("\107\148\185\104\61",154),{Size=UDim2.new(0,l1Il1l1lIIIl,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIl1I1l});






l1ll1I1lllll(l1I1lllllllI1,lll1lI1llIl("\94\184\247\243\173\86\129\94\9\229\219\225\148\14\11\161",108),lll1lI1llIl("\19\47\71\94\182\139\121",119));
lllllIII1I1(l1I1lllllllI1,16);
l1ll1I1lllll(l1III1IlIlII(lll1lI1llIl("\182\27\0\247\241",200),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1I1lllllllI1}),lll1lI1llIl("\142\131\80\37\217\158\113\177\27\109\184\157\132\177\57\112",139),lll1lI1llIl("\51\248\172\103\185\98",142));

for llIIllI1I1Il,l11II1I1I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIllII1IllI1=l1III1IlIlII(lll1lI1llIl("\163\235\42\47\61",83),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11II1I1I[3]),Position=UDim2.new(0,l11II1I1I[1] + 40,1,(- 60) - (llIIllI1I1Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lllllllI1});








local llIlI1l1lIlI1=lIIll1III(lIIllII1IllI1,0);
llIlI1l1lIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11II1I1I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1IIl11=l1III1IlIlII(lll1lI1llIl("\161\200\35\77\167",77),{Size=UDim2.new(1,0,0,(lI1IIlIIl and 64) or 78),BackgroundTransparency=1,Parent=l1I1lllllllI1});
local l11I1ll11=l1III1IlIlII(lll1lI1llIl("\154\184\93\192\192",246),{Size=UDim2.new(0,36,0,36),Position=(lI1IIlIIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1IIl11});






lllllIII1I1(l11I1ll11,10);
lIIll1III(l11I1ll11,45);
llIIIIl1lI1({Parent=l11I1ll11,Text=lIIlIlIIllll.Logo or string.sub(lI1IIlIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lI1llIl("\95\114\15\219\1\242\133\113",254)}).Rotation=6;








local llI1Il1l1=l1III1IlIlII(lll1lI1llIl("\230\75\112\135\161",152),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1IIlIIl,Parent=ll1IIl11});






local ll11Il1I1l=llIIIIl1lI1({Parent=llI1Il1l1,Text=string.upper(lI1IIlIl1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll11Il1I1l.TextScaled=true;
l1III1IlIlII(lll1lI1llIl("\163\253\2\25\197\165\96\99\106\115\208\228\106\73\143\196\39\77\168\120",239),{MaxTextSize=15,Parent=ll11Il1I1l});
llIIIIl1lI1({Parent=llI1Il1l1,Text=lI1IIlIl1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lll1lI1llIl("\141\129\80\43\208\152",139)});
lI1IllIll1II(ll1IIl11,llIl1I1l,function() 
lI1IIlIl1:_clampToScreen() end);


local l1lI1l11Ill11=(lI1IIlIIl and 0) or 46;
local l1l1lI1I=l1III1IlIlII(lll1lI1llIl("\227\213\65\68\136\182\114\56\193\194\20\205\0\68",135),{Size=UDim2.new(1,- 1,1,- ((ll1IIl11.Size.Y.Offset + l1lI1l11Ill11) + 6)),Position=UDim2.new(0,0,0,ll1IIl11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1lllllllI1});









llIl1IIll1l(l1l1lI1I,5);
l1IlIIIl(l1l1lI1I,10,10,4,8);
lI1IIlIl1._tabList=l1l1lI1I;


if not lI1IIlIIl then 
local lll1111Il1=l1III1IlIlII(lll1lI1llIl("\252\18\200\136\98",17),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1I1lllllllI1});




l1ll1I1lllll(lll1111Il1,lll1lI1llIl("\206\251\239\118\18\252\207\8\94\152\237\55\238\216\185\22",166),lll1lI1llIl("\249\216\64\78\144",135));
lllllIII1I1(lll1111Il1,10);
lIllIllI1Ill(lll1111Il1);
local lI1l1lIl1Il1I=l1III1IlIlII(lll1lI1llIl("\0\86\167\97\168",95),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lll1111Il1});
lllllIII1I1(lI1l1lIl1Il1I,4);
lIIll1III(lI1l1lIl1Il1I);
lI1IIlIl1._statusText=llIIIIl1lI1({Parent=lll1111Il1,Text=lll1lI1llIl("\152\106\98\137\157\204",178),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lI1llIl("\182\236\41\22\61\54\175",83),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llI1lllll=l1III1IlIlII(lll1lI1llIl("\144\230\23\241\56",207),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lll1111Il1});
lllllIII1I1(llI1lllll,4);
lIIll1III(llI1lllll) end;



local llIIlIl1Ill1=l1III1IlIlII(lll1lI1llIl("\150\59\32\215\17",232),{Size=UDim2.new(1,- l1Il1l1lIIIl,0,56),Position=UDim2.new(0,l1Il1l1lIIIl,0,0),BackgroundTransparency=1,Parent=llIl1I1l});
local l1IlI111l11II=l1III1IlIlII(lll1lI1llIl("\38\139\176\71\97",88),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIIlIl1Ill1});




l1ll1I1lllll(l1IlI111l11II,lll1lI1llIl("\98\173\253\35\245\53\84\160\66\94\111\210\249\1\50\174",206),lll1lI1llIl("\100\136\171\96\44",154));
lllllIII1I1(l1IlI111l11II,19);
lIllIllI1Ill(l1IlI111l11II);
lIlIII1III(l1IlI111l11II,lll1lI1llIl("\99\115\242\249\103\82",39),14,lll1lI1llIl("\83\153\220\252\23\223\175",238)).Position=UDim2.new(0,14,0.5,- 10);
local llIlII111=l1III1IlIlII(lll1lI1llIl("\123\66\168\154\77\45\210",137),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lll1lI1llIl("",134),PlaceholderText=lll1lI1llIl("\81\137\87\145\252\33",64),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1IlI111l11II});











l1ll1I1lllll(llIlII111,lll1lI1llIl("\1\76\163\166\139\81\199\204\46\97",227),lll1lI1llIl("\68\121\54\204",254));
l1ll1I1lllll(llIlII111,lll1lI1llIl("\28\133\197\43\127\156\113\183\211\52\218\253\199\93\70\144\239",60),lll1lI1llIl("\81\103\183\251\10",91));
lI1IIlIl1._search=llIlII111;
lI1IIlIl1._searchBox=l1IlI111l11II;

local function ll1l11lI1(ll1l11Il,l1I1l1I11l,lI11II1ll1I1,l111I1lIllI1l) 
local lI1ll111I=l1III1IlIlII(lll1lI1llIl("\110\154\235\9\54\39\32\161\162\168",66),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I1l1I11l,0.5,- 18),BackgroundTransparency=1,Text=ll1l11Il,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIIlIl1Ill1});









l1ll1I1lllll(lI1ll111I,lll1lI1llIl("\31\215\235\62\143\102\57\197\52\251\176\114\120\29\6\198",234),lll1lI1llIl("\252\211\214\196\102\124\141\142\120\92\183\226",133));
l1ll1I1lllll(lI1ll111I,lll1lI1llIl("\9\211\240\33\171\123\58\223\40\172",234),lll1lI1llIl("\83\236\147\94\65\137\248",56));
lllllIII1I1(lI1ll111I,10);
lI1ll111I.MouseEnter:Connect(function() 
l1I1l11Il11I(lI1ll111I,l1lIlIIllIlII,{BackgroundTransparency=0}) end);

lI1ll111I.MouseLeave:Connect(function() 
l1I1l11Il11I(lI1ll111I,l1lIlIIllIlII,{BackgroundTransparency=1}) end);

lI1ll111I.MouseButton1Click:Connect(lI11II1ll1I1);
lI1ll111I.Name=l111I1lIllI1l;
return lI1ll111I end;

ll1l11lI1(lll1lI1llIl("\165\154\113",237),- 88,function() 
lI1IIlIl1:SetVisible(false) end,lll1lI1llIl("\247\9\199\140\106\119\118\31",17));

ll1l11lI1(lll1lI1llIl("\212\189",189),- 46,function() 
lI1IIlIl1:Confirm(lll1lI1llIl("\123\83\103\102\229\224\1\22\147\210\39\0\133\93\136\130",21),lll1lI1llIl("\206\42\65\179\167\18\81\195\200\20\33\165\190\65\103\148\95\157\198\109\43\36\34\5\92\184\140\21\58\209\155\127\204\26\96\221\128\186\177\117\32\35\22\208\214",226),lll1lI1llIl("\116\153\221\44\240\216\178",222),function() 
ll1l11II1lIl:Unload() end) end,lll1lI1llIl("\126\154\224\9\6\61\45",66));



lI1IllIll1II(llIIlIl1Ill1,llIl1I1l,function() 
lI1IIlIl1:_clampToScreen() end);



local lll1lI1l1l1=l1III1IlIlII(lll1lI1llIl("\81\131\169\179\173",212),{Size=UDim2.new(1,- l1Il1l1lIIIl,1,- 56),Position=UDim2.new(0,l1Il1l1lIIIl,0,56),BackgroundTransparency=1,Parent=llIl1I1l});





lI1IIlIl1._content=lll1lI1l1l1;
lI1IIlIl1._pageTitle=llIIIIl1lI1({Parent=lll1lI1l1l1,Text=lll1lI1llIl("",21),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lI1IIlIl1._pageHint=llIIIIl1lI1({Parent=lll1lI1l1l1,Text=lll1lI1llIl("",69),TextSize=11,Font=Enum.Font.Gotham,Color=lll1lI1llIl("\223\239\238\73\16\246\212",166),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIlI1lIll11ll=l1III1IlIlII(lll1lI1llIl("\190\69\106\170\244\8\175\78\141\105\17\236\233\231",90),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1lI1l1l1});










l1ll1I1lllll(lIlI1lIll11ll,lll1lI1llIl("\172\180\82\113\179\254\216\169\72\169\68\4\224\251\207\149\3\8\226\157",89),lll1lI1llIl("\56\247\142",180));
llIl1IIll1l(lIlI1lIll11ll,6);
l1IlIIIl(lIlI1lIll11ll,12,14,4,14);
lI1IIlIl1._results=lIlI1lIll11ll;

llIlII111:GetPropertyChangedSignal(lll1lI1llIl("\206\58\75\169",226)):Connect(function() 
lI1IIlIl1:_runSearch(llIlII111.Text) end);



local lI1II1I1=l1III1IlIlII(lll1lI1llIl("\3\212\240\234\202\100\125\246\211\23",148),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lll1lI1llIl("\228\243\36",31),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIl1I1l});









l1ll1I1lllll(lI1II1I1,lll1lI1llIl("\35\244\144\138\171\30\5\205\238\106",180),lll1lI1llIl("\162\147\144\135\35",197));
do 
local l1IlIl11I1,l111llIIIII,ll1ll1llIII;
lI1II1I1.InputBegan:Connect(function(l1lI1Il1IIII) 
if l11Il1lI11(l1lI1Il1IIII) then 
l1IlIl11I1,l111llIIIII,ll1ll1llIII=true,l1lI1Il1IIII.Position,llIl1I1l.AbsoluteSize / lI1IIlIl1._scale.Scale end end);


lIlIIl1IIl1(lIl1IllIIlIl.InputEnded:Connect(function(llI1ll1II) 
if l11Il1lI11(llI1ll1II) and l1IlIl11I1 then 
l1IlIl11I1=false;
lI1IIlIl1:_clampToScreen() end end));


lIlIIl1IIl1(lIl1IllIIlIl.InputChanged:Connect(function(llIIlIl1) 
if l1IlIl11I1 and l1l1IIIl1Il(llIIlIl1) then 
local l111III1I1l1=lll1I1IIl();
local l1I111l11l=llIIlIl1.Position - l111llIIIII;
local ll1lIlI1lII=math.clamp(ll1ll1llIII.X + (l1I111l11l.X * 2),420,l111III1I1l1.X - 8);
local lI1I1lIIllI1=math.clamp(ll1ll1llIII.Y + (l1I111l11l.Y * 2),280,l111III1I1l1.Y - 8);
llIl1I1l.Size=UDim2.new(0,ll1lIlI1lII,0,lI1I1lIIllI1) end end)) end;





do 
local lll1lIl1I=l11l1I11l1I1l and ll1l11II1lIl:ReadJSON(lI1IIlIl1.ConfigFolder .. lll1lI1llIl("\224\167\177\182\200\204\41\16\210\228\88\3\253\86",229));
local ll1l11lIlIl=((type(lll1lIl1I) == lll1lI1llIl("\137\119\74\153\237",74)) and (type(lll1lIl1I.flags) == lll1lI1llIl("\203\215\246\254\114",149))) and (lll1lIl1I.flags.ui_phoneLayout == true);
if (lIIlIlIIllll.Phone ~= false) and ll1l11lIlIl then 
lI1IIlIl1:_buildPhone({llIIlIl1Ill1,l1I1lllllllI1,l1ll1II1,ll11IIIII1,lI1II1I1}) end end;




local ll1llIIllIllI=l1III1IlIlII(lll1lI1llIl("\82\1\254\56\207\244\23\14\15\8",31),{Name=lll1lI1llIl("\31\185\164\84\182\84\8\244\141\98",104),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lll1lI1llIl("",212),AutoButtonColor=false,Visible=false,Parent=lIIlIlIIl1I});









l1ll1I1lllll(ll1llIIllIllI,lll1lI1llIl("\68\5\229\39\234\243\12\15\14\2\128\180\88\101\89\85",31),lll1lI1llIl("\69\59\193\235\5\218\14\104\161\162",173));
lllllIII1I1(ll1llIIllIllI,16);
local lIlI11lI1=l1III1IlIlII(lll1lI1llIl("\23\229\37\215\173\102\107\99",0),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1llIIllIllI});
lIIll1III(lIlI11lI1,45);
local l11111Il1=llIIIIl1lI1({Parent=ll1llIIllIllI,Text=lIIlIlIIllll.Logo or string.sub(lI1IIlIl1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11111Il1.TextColor3=Color3.new(1,1,1);
lIIll1III(l11111Il1,45);
local lIlIIlII=l1III1IlIlII(lll1lI1llIl("\217\235\32\109\159\192\59",203),{Parent=ll1llIIllIllI});
lI1IllIll1II(ll1llIIllIllI,ll1llIIllIllI,function(ll1lIIIl1) 
if not ll1lIIIl1 then 
llIlllIIl1(lIlIIlII);
lI1IIlIl1:SetVisible(true);
return  end;

lI1IIlIl1:_snapFloat() end);

lI1IIlIl1._float=ll1llIIllIllI;
lI1IIlIl1._floatText=l11111Il1;
if lI1IIlIl1._phone then 

lI1IIlIl1._edgeTab=true;
ll1llIIllIllI.Size=UDim2.new(0,40,0,56);
ll1llIIllIllI.BackgroundTransparency=1;
lIlI11lI1.Enabled=false;
local llI1Il11IlIl1=ll1llIIllIllI:FindFirstChildOfClass(lll1lI1llIl("\169\163\159\34\55\208\21\223",214));
if llI1Il11IlIl1 then 
llI1Il11IlIl1.CornerRadius=UDim.new(0,12) end;

local l1lII1lI=l1III1IlIlII(lll1lI1llIl("\92\173\210\48\49",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1llIIllIllI});
l1III1IlIlII(lll1lI1llIl("\255\57\250\186\69\96\121\120",1),{CornerRadius=UDim.new(0,12),Parent=l1lII1lI});
l1III1IlIlII(lll1lI1llIl("\53\47\132\169\85\110\66\3\248\160",87),{Color=ColorSequence.new(ll11I1II1I1l1(70,71,80),ll11I1II1I1l1(46,48,80)),Rotation=90,Parent=l1lII1lI});
for l1I1llIIl1l1I,lII111Ill1I in ipairs(l11111Il1:GetChildren()) do 
if lII111Ill1I:IsA(lll1lI1llIl("\99\61\209\78\156\245\26\47\62\34",47)) then 
lII111Ill1I.Enabled=false end end;


l11111Il1.Text=lll1lI1llIl("\242\156\247",254);
l11111Il1.Font=Enum.Font.GothamBold;
l11111Il1.TextSize=28;
l11111Il1.TextColor3=ll11I1II1I1l1(206,206,230);
l11111Il1.Size=UDim2.new(0,26,1,0) end;


local lI111IIlll11=l1III1IlIlII(lll1lI1llIl("\134\43\208\39\1",248),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1llIIllIllI});








lllllIII1I1(lI111IIlll11,10);
lIIll1III(lI111IIlll11,45);
lI1IIlIl1._floatBadge=lI111IIlll11;
lI1IIlIl1._floatBadgeText=llIIIIl1lI1({Parent=lI111IIlll11,Text=lll1lI1llIl("",136),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lI1llIl("\112\121\161\189\124\55\180\252",153),ZIndex=4});


local lIl1ll11ll1=l1III1IlIlII(lll1lI1llIl("\230\75\112\135\161",152),{Size=UDim2.new(0,math.min(300,lIlI1Il1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIIlIlIIl1I});




llIl1IIll1l(lIl1ll11ll1,8);
lI1IIlIl1._notifyHolder=lIl1ll11ll1;
lI1IIlIl1:SetNotifyPosition(lI1IIlIl1.Settings.notifyPos);


lIlIIl1IIl1(lIl1IllIIlIl.InputBegan:Connect(function(llllII1Il1lI1,l1lIl1IlI1l) 
if l1lIl1IlI1l or lIl1IllIIlIl:GetFocusedTextBox() then 
return  end;

if llllII1Il1lI1.KeyCode == lI1IIlIl1.ToggleKey then 
lI1IIlIl1:SetVisible(not lI1IIlIl1._visible) end end));




if lIIlIlIIllll.Splash ~= false then 
lI1IIlIl1:_splash(lIIlIlIIllll.SplashText or lll1lI1llIl("\86\175\104\97\142\144\139\250\41\34\209\250\218\144\111\43",177)) else 

lI1IIlIl1:SetVisible(true) end;


return lI1IIlIl1 end;


function ll1ll1l11:_splash(lIlllIlIl11l) 
local ll11IIIl1ll=Color3.new(1,1,1);
local llIIll1lIllI=l1III1IlIlII(lll1lI1llIl("\166\248\37\52\57\61\156\65\163\151\67",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1ll1I1lllll(llIIll1lIllI,lll1lI1llIl("\253\246\3\53\248\160\53\125\148\68\170\202\43\49\62\137",25),lll1lI1llIl("\55\104\152\153\143\172\36\54\210\22",195));
lllllIII1I1(llIIll1lIllI,20);
lIllIllI1Ill(llIIll1lIllI);
local lIl11IIIll=l1III1IlIlII(lll1lI1llIl("\117\240\194\9\37\253\201",24),{Scale=0.9,Parent=llIIll1lIllI});


local llII11lIl=l1III1IlIlII(lll1lI1llIl("\25\197\33\19\218",249),{Size=UDim2.new(1,0,0,130),BackgroundColor3=ll11IIIl1ll,BorderSizePixel=0,Parent=llIIll1lIllI});
local l1I1l11Il1Il=lIIll1III(llII11lIl,90);
l1I1l11Il1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll11I1III=l1III1IlIlII(lll1lI1llIl("\220\50\232\232\2",49),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIIll1lIllI});
local lII1I1lI1llI=l1III1IlIlII(lll1lI1llIl("\241\35\201\211\205",116),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll11I1III});
lllllIII1I1(lII1I1lI1llI,20);
local lIIl11lI1=l1III1IlIlII(lll1lI1llIl("\223\6\144\89\86\77\79\224",242),{Thickness=2.5,Color=ll11IIIl1ll,Parent=lII1I1lI1llI});
local ll11l1ll1=l1III1IlIlII(lll1lI1llIl("\153\171\116\60\223\136\119\161\27\125",139),{Color=ColorSequence.new(ll1l11II1lIl.Theme.Accent,ll1l11II1lIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIl11lI1});




local l1Il1llIII11=l1III1IlIlII(lll1lI1llIl("\176\198\55\17\216",239),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll11IIIl1ll,Parent=ll11I1III});
lllllIII1I1(l1Il1llIII11,14);
lIIll1III(l1Il1llIII11,45);
llIIIIl1lI1({Parent=l1Il1llIII11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lI1llIl("\48\24\21\49\180\170\86\130",85)});

llIIIIl1lI1({Parent=llIIll1lIllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIIIIl1lI1({Parent=llIIll1lIllI,Text=lIlllIlIl11l,Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\60\18\242\250\42\122\158",201),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIIIl1II1=llIIIIl1lI1({Parent=llIIll1lIllI,Text=lll1lI1llIl("\243\77\112\152\176\120\66\183",152),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1lI1llIl("\105\138\241\41\17\42\32",66),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI11111I1II=llIIIIl1lI1({Parent=llIIll1lIllI,Text=lll1lI1llIl("\157\67",26),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1lI1llIl("\253\201\255\104\107\138",150),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1llII11I=l1III1IlIlII(lll1lI1llIl("\86\251\224\23\81",40),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIIll1lIllI});
l1ll1I1lllll(lI1llII11I,lll1lI1llIl("\184\65\138\206\32\44\35\207\65\67\147\129\99\45\216\203",81),lll1lI1llIl("\16\48\210",117));
lllllIII1I1(lI1llII11I,3);
local lIl1Il11lII1I=l1III1IlIlII(lll1lI1llIl("\60\205\178\80\81",2),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll11IIIl1ll,Parent=lI1llII11I});
lllllIII1I1(lIl1Il11lII1I,3);
lIIll1III(lIl1Il11lII1I);
llIIIIl1lI1({Parent=llIIll1lIllI,Text=lll1lI1llIl("\0",111) .. ll1l11II1lIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lll1lI1llIl("\119\149\93\0\227",145),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIIIl1II1;

l1I1l11Il11I(llIIll1lIllI,lll1lII1l1Il,{GroupTransparency=0});
l1I1l11Il11I(lIl11IIIll,l1l11IllIl1Il,{Scale=1});
local llIlII1l=1.6;
local llIIlIlIl1ll={lll1lI1llIl("\252\217\82\79\141\180\124\118\210\236\3\193\8",135),lll1lI1llIl("\96\185\127\175\219\192\206\193\128\77\112\136\183",96),lll1lI1llIl("\46\227\55\231\150\7\7\70\6\156\176\94\113\163\9\227",32),lll1lI1llIl("\173\178\83\106\176\224\243\166\93\192\80\10\242\236\172\137\10\19\228\199\33\101\153",89),lll1lI1llIl("\18\201\159\12\203",174)};
local lllI1ll1=os.clock();
local ll1llIl111l1=lIlIIl1IIl1(ll11IIllIl.RenderStepped:Connect(function(lIll1IlII1I1) 
ll11l1ll1.Rotation=(ll11l1ll1.Rotation + (lIll1IlII1I1 * 220)) % 360;
local lII1l1lI1II1I=math.clamp((os.clock() - lllI1ll1) / llIlII1l,0,1);
local l1IllIII11I1I=1 - ((1 - lII1l1lI1II1I) ^ 2);
lIl1Il11lII1I.Size=UDim2.new(l1IllIII11I1I,0,1,0);
lI11111I1II.Text=math.floor(l1IllIII11I1I * 100) .. lll1lI1llIl("\73",28);
if not self._statusSet then 
lIIIl1II1.Text=llIIlIlIl1ll[math.min(# llIIlIlIl1ll,math.floor(lII1l1lI1II1I * ((# llIIlIlIl1ll) - 1)) + 1)] end end));


task.delay(llIlII1l + 0.1,function() 
ll1llIl111l1:Disconnect();
lIIIl1II1.Text,lI11111I1II.Text=lll1lI1llIl("\239\51\9\209\177",10),lll1lI1llIl("\11\208\25\64",145);
lIl1Il11lII1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1I1l11Il11I(llIIll1lIllI,l1lIlIIllIlII,{GroupTransparency=1});
l1I1l11Il11I(lIl11IIIll,l1lIlIIllIlII,{Scale=1.05});
task.wait(0.18);
llIIll1lIllI:Destroy();
self._splashStatus=nil;
if ll1l11II1lIl.Window == self then 
self:SetVisible(true) end end) end;




function ll1ll1l11:SetStatus(ll111IlIl) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll111IlIl end;

if self._statusText then 
self._statusText.Text=ll111IlIl end end;



function ll1ll1l11:SetVisible(l111IIlIII) 
self._visible=l111IIlIII;
if not l111IIlIII then 
self:ClosePanel() end;

if l111IIlIII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1I1l11Il11I(self.Main,lll1lII1l1Il,{GroupTransparency=0});
l1I1l11Il11I(self._scale,l1l11IllIl1Il,{Scale=self.Settings.scale}) else 

l1I1l11Il11I(self.Main,l1lIlIIllIlII,{GroupTransparency=1});
l1I1l11Il11I(self._scale,l1lIlIIllIlII,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll1ll1l11:_snapFloat(lll11I1I1111l) 
local llII1IIlI1II=self._float;
local l1I1lllIII=lll1I1IIl();

local lll1Il1l1l1l=(llII1IIlI1II.Position.X.Scale * l1I1lllIII.X) + llII1IIlI1II.Position.X.Offset;
local l11I1Ill=(llII1IIlI1II.Position.Y.Scale * l1I1lllIII.Y) + llII1IIlI1II.Position.Y.Offset;
local l111IIl1I11l,l1IlI1lIlI=llII1IIlI1II.Size.X.Offset,llII1IIlI1II.Size.Y.Offset;
if self._edgeTab then 

local lI1lIl1l11,llll1llIl=lll1Il1l1l1l + (l111IIl1I11l / 2),l11I1Ill + (l1IlI1lIlI / 2);
local lllIIlll1l=self.Settings.buttonSide;
local lllIlllI1l=(((lllIIlll1l == lll1lI1llIl("\224\231\53\154",235)) or (lllIIlll1l == lll1lI1llIl("\136\118\20\245\224",162))) or (lllIIlll1l == lll1lI1llIl("\131\5\226",125))) or (lllIIlll1l == lll1lI1llIl("\222\229\136\25\10\243",182));
if (not lll11I1I1111l) or (not lllIlllI1l) then 
local lI1l1l1l,l1I1I1lIIIll,l11lIIIIl1,ll1lIIlIll=lI1lIl1l11,l1I1lllIII.X - lI1lIl1l11,llll1llIl,l1I1lllIII.Y - llll1llIl;
local l1l1II1II1III=math.min(lI1l1l1l,l1I1I1lIIIll,l11lIIIIl1,ll1lIIlIll);
lllIIlll1l=((l1l1II1II1III == lI1l1l1l) and lll1lI1llIl("\51\19\50\38",85)) or (((l1l1II1II1III == l1I1I1lIIIll) and lll1lI1llIl("\215\144\12\10\12",51)) or (((l1l1II1II1III == l11lIIIIl1) and lll1lI1llIl("\41\249\216",202)) or lll1lI1llIl("\141\169\176\182\200\210",229)));
self.Settings.buttonSide=lllIIlll1l end;

local l1III1I1l1l1l=(lllIIlll1l == lll1lI1llIl("\204\9\88\92",110)) or (lllIIlll1l == lll1lI1llIl("\221\238\23\38\155",41));
local l1IlllllI1lI1,llI111II1=(l1III1I1l1l1l and 40) or 56,(l1III1I1l1l1l and 56) or 40;
local lI1I11I1Il1,llllII1ll;
if lllIIlll1l == lll1lI1llIl("\64\71\149\250",75) then 
lI1I11I1Il1,llllII1ll=- (l1IlllllI1lI1 - 26),math.clamp(llll1llIl - (llI111II1 / 2),12,(l1I1lllIII.Y - llI111II1) - 12) elseif lllIIlll1l == lll1lI1llIl("\191\79\127\173\236",90) then 

lI1I11I1Il1,llllII1ll=l1I1lllIII.X - 26,math.clamp(llll1llIl - (llI111II1 / 2),12,(l1I1lllIII.Y - llI111II1) - 12) elseif lllIIlll1l == lll1lI1llIl("\11\216\48",249) then 

lI1I11I1Il1,llllII1ll=math.clamp(lI1lIl1l11 - (l1IlllllI1lI1 / 2),12,(l1I1lllIII.X - l1IlllllI1lI1) - 12),- (llI111II1 - 26) else 

lI1I11I1Il1,llllII1ll=math.clamp(lI1lIl1l11 - (l1IlllllI1lI1 / 2),12,(l1I1lllIII.X - l1IlllllI1lI1) - 12),l1I1lllIII.Y - 26 end;

local lll1lIllI=self._floatText;
if l1III1I1l1l1l then 
lll1lIllI.Text=((lllIIlll1l == lll1lI1llIl("\126\185\96\71",112)) and lll1lI1llIl("\5\129\162",36)) or lll1lI1llIl("\2\102\250",215);
lll1lIllI.Rotation=0;
lll1lIllI.Size=UDim2.new(0,26,1,0);
lll1lIllI.Position=((lllIIlll1l == lll1lI1llIl("\177\115\78\129",74)) and UDim2.new(0,l1IlllllI1lI1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lll1lIllI.Text=lll1lI1llIl("\104\207\122",242);
lll1lIllI.Rotation=((lllIIlll1l == lll1lI1llIl("\232\29\211",251)) and (- 90)) or 90;
lll1lIllI.Size=UDim2.new(1,0,0,26);
lll1lIllI.Position=((lllIIlll1l == lll1lI1llIl("\34\91\166",111)) and UDim2.new(0,0,0,llI111II1 - 26)) or UDim2.new(0,0,0,0) end;

l1I1l11Il11I(llII1IIlI1II,(lll11I1I1111l and l11I11II1) or l1l11IllIl1Il,{Position=UDim2.new(0,lI1I11I1Il1,0,llllII1ll),Size=UDim2.new(0,l1IlllllI1lI1,0,llI111II1)});
return  end;

local lIllII1llI11=math.clamp(l11I1Ill,12,l1I1lllIII.Y - (l1IlI1lIlI + 12));
local l1l1l1Il1I=self.Settings.buttonSide;
if not lll11I1I1111l then 
l1l1l1Il1I=(((lll1Il1l1l1l + (l111IIl1I11l / 2)) < (l1I1lllIII.X / 2)) and lll1lI1llIl("\75\132\158\154",196)) or lll1lI1llIl("\14\240\179\48\126",44);
self.Settings.buttonSide=l1l1l1Il1I end;

local l11l1IIlIIl=((l1l1l1Il1I == lll1lI1llIl("\107\31\228\148",141)) and 16) or (l1I1lllIII.X - (l111IIl1I11l + 16));
l1I1l11Il11I(llII1IIlI1II,(lll11I1I1111l and l11I11II1) or l1l11IllIl1Il,{Position=UDim2.new(0,l11l1IIlIIl,0,lIllII1llI11)}) end;


function ll1ll1l11:_applyBlur() 
local l1l1lIIIlIl1l=workspace.CurrentCamera;
if not l1l1lIIIlIl1l then 
return  end;

local l11IIllI=(self.Settings.blur and self._visible) and (ll1l11II1lIl.Window == self);
if l11IIllI then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1III1IlIlII(lll1lI1llIl("\132\200\51\254\8\167\69\95\67\82",223),{Name=lll1lI1llIl("\174\22\50\222\241\35\130\117\16\208\19\225",216),Size=0,Parent=l1l1lIIIlIl1l}) end;

l1I1l11Il11I(self._blur,lll1lII1l1Il,{Size=14}) elseif self._blur then 

local l1IIll11l=self._blur;
self._blur=nil;
l1I1l11Il11I(l1IIll11l,l1lIlIIllIlII,{Size=0});
task.delay(0.2,function() 
l1IIll11l:Destroy() end) end end;




function ll1ll1l11:SetOpacity(l11Ill1III) 
self.Settings.opacity=l11Ill1III;
self:_applyGlass() end;



function ll1ll1l11:_clampToScreen() 
local llIllllllll=self.Main;
local l11Il11Il1llI=lll1I1IIl();
local lllIllI11I=llIllllllll.AbsoluteSize;
local lIlll1ll1lII1=lllIllI11I / 2;

local llIII1l1l=llIllllllll.Position;
local llllIlllII=(llIII1l1l.X.Scale * l11Il11Il1llI.X) + llIII1l1l.X.Offset;
local lI1IlIlll=(llIII1l1l.Y.Scale * l11Il11Il1llI.Y) + llIII1l1l.Y.Offset;
local l1llllllI=math.clamp(llllIlllII,math.min(lIlll1ll1lII1.X + 6,l11Il11Il1llI.X / 2),math.max((l11Il11Il1llI.X - lIlll1ll1lII1.X) - 6,l11Il11Il1llI.X / 2));
local l1ll11IIIII=math.clamp(lI1IlIlll,math.min(lIlll1ll1lII1.Y + 6,l11Il11Il1llI.Y / 2),math.max((l11Il11Il1llI.Y - lIlll1ll1lII1.Y) - 6,l11Il11Il1llI.Y / 2));
if (((math.abs(l1llllllI - llllIlllII) > 0.5) or (math.abs(l1ll11IIIII - lI1IlIlll) > 0.5)) or (llIII1l1l.X.Scale ~= 0)) or (llIII1l1l.Y.Scale ~= 0) then 
l1I1l11Il11I(llIllllllll,lll1lII1l1Il,{Position=UDim2.new(0,l1llllllI,0,l1ll11IIIII)}) end end;




function ll1ll1l11:_applyGlass() 
local lIl1lI1l1ll1l=ll1l11II1lIl.GlassOn;
local ll11I1lII=self.Settings.opacity or 0.97;
local l11l111Il1I1=(lIl1lI1l1ll1l and (1 - (ll11I1lII * (1 - (0.5 * ll1l11II1lIl.GlassStrength))))) or (1 - ll11I1lII);
self.Main.BackgroundTransparency=l11l111Il1I1;
if self._sheen then 
self._sheen.Visible=lIl1lI1l1ll1l end;

if self._mainStroke then 
if lIl1lI1l1ll1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1l11II1lIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11ll1Illl={};
for lllIlllIIII,lIl11ll1II11 in ipairs(ll1l11II1lIl._glass) do 
local lIl1llIIl,lIIll1l11I1=lIl11ll1II11[1],lIl11ll1II11[2];
if lIl1llIIl.Parent then 
table.insert(l11ll1Illl,lIl11ll1II11);
local lI1lIIII=lIl1llIIl:GetAttribute(lll1lI1llIl("\212\48\80\159\181\65\81",226)) or 0;
if (lIl1llIIl.BackgroundTransparency < 0.99) or (lI1lIIII < 0.99) then 
lIl1llIIl.BackgroundTransparency=llII1lII1l1l(lI1lIIII,lIIll1l11I1) end end end;



ll1l11II1lIl._glass=l11ll1Illl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll1ll1l11:SetGlass(llII111II1l1,llIIIIIll1l) 
ll1l11II1lIl.GlassOn=llII111II1l1 == true;
if llIIIIIll1l then 
ll1l11II1lIl.GlassStrength=math.clamp(llIIIIIll1l,0,1) end;

self:_applyGlass() end;


function ll1ll1l11:SetScale(llIl1l1Il) 
self.Settings.scale=llIl1l1Il;
if self._visible then 
l1I1l11Il11I(self._scale,lll1lII1l1Il,{Scale=llIl1l1Il}) end end;



function ll1ll1l11:SetBlur(l1l111Il) 
self.Settings.blur=l1l111Il;
self:_applyBlur() end;


function ll1ll1l11:SetButtonSide(ll1l1ll1II) 
self.Settings.buttonSide=ll1l1ll1II;
self:_snapFloat(true) end;


function ll1ll1l11:SetNotifyPosition(l1Il1l1llIlI) 
l1Il1l1llIlI=(((l1Il1l1llIlI == lll1lI1llIl("\30\51\43\181\65",102)) or (l1Il1l1llIlI == lll1lI1llIl("\254\22\64\140\197\41",204))) and l1Il1l1llIlI) or lll1lI1llIl("\52\150\161",88);
self.Settings.notifyPos=l1Il1l1llIlI;
local lIlII1111=self._notifyHolder;
if not lIlII1111 then 
return  end;

local ll1l11l11lII1=lIlII1111:FindFirstChildOfClass(lll1lI1llIl("\31\217\21\92\164\90\112\75\198\248\21\42",225));
if l1Il1l1llIlI == lll1lI1llIl("\229\56\207\214\220",116) then 
lIlII1111.AnchorPoint,lIlII1111.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1Il1l1llIlI == lll1lI1llIl("\168\64\23\249\235\239",146) then 

lIlII1111.AnchorPoint,lIlII1111.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIlII1111.AnchorPoint,lIlII1111.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1l11l11lII1 then 
ll1l11l11lII1.VerticalAlignment=((l1Il1l1llIlI == lll1lI1llIl("\15\41\12\209\151\105",250)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll1ll1l11:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1l11II1lIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1l11II1lIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1l1ll1l1=self._settingsButton;
if l1l1ll1l1 then 
local l1ll1l11Il=self.ActiveTab == self._settingsTab;
l1l1ll1l1.TextColor3=(l1ll1l11Il and ll1l11II1lIl.Theme.Accent) or ll1l11II1lIl.Theme.SubText;
l1l1ll1l1.BackgroundTransparency=(l1ll1l11Il and 0) or 1 end end;




function ll1ll1l11:Confirm(ll1l11I1,lIIIIl1II11I,lll1lllI,lI1l1ll11) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1Ill1IIllI=l1III1IlIlII(lll1lI1llIl("\52\233\166\124\144\114\15\225\131\148",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lll1lI1llIl("",213),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1Ill1IIllI;
l1I1l11Il11I(ll1Ill1IIllI,l1lIlIIllIlII,{BackgroundTransparency=0.4});
local ll1l1111I1l=l1III1IlIlII(lll1lI1llIl("\52\238\39\158\234",48),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1Ill1IIllI});






l1ll1I1lllll(ll1l1111I1l,lll1lI1llIl("\232\17\218\190\80\124\115\127\241\147\67\81\147\221\8\27",1),lll1lI1llIl("\82\119\240\224\99\72\148\195\40\64",39));
lllllIII1I1(ll1l1111I1l,14);
lIllIllI1Ill(ll1l1111I1l);
local llIl1l1I11II=l1III1IlIlII(lll1lI1llIl("\213\80\34\233\197\29\105",184),{Scale=0.9,Parent=ll1l1111I1l});
l1I1l11Il11I(llIl1l1I11II,l1l11IllIl1Il,{Scale=1});
llIIIIl1lI1({Parent=ll1l1111I1l,Text=ll1l11I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIIIIl1lI1({Parent=ll1l1111I1l,Text=lIIIIl1II11I or lll1lI1llIl("",133),Font=Enum.Font.Gotham,TextSize=12,Color=lll1lI1llIl("\99\137\204\12\231\207\191",222),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIIl1ll1() 
ll1Ill1IIllI:Destroy();
self._confirm=nil end;

local l1I1lI1I11=l1III1IlIlII(lll1lI1llIl("\123\67\92\86\197\234\28\50\248\196",5),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lll1lI1llIl("\21\117\152\127\184\221",79),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1l1111I1l});









l1ll1I1lllll(l1I1lI1I11,lll1lI1llIl("\120\129\74\14\224\236\227\143\1\3\211\193\35\109\152\139",145),lll1lI1llIl("\31\47\62\187\84\173\133",102));
l1ll1I1lllll(l1I1lI1I11,lll1lI1llIl("\244\195\123\111\183\165\7\73\164\167",151),lll1lI1llIl("\56\31\20\137",70));
lllllIII1I1(l1I1lI1I11,10);
l1I1lI1I11.MouseButton1Click:Connect(lIIIl1ll1);
local l111Ill1lI1=l1III1IlIlII(lll1lI1llIl("\18\65\190\120\143\52\215\206\207\200",95),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lll1lllI or lll1lI1llIl("\254\36\43",100),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11I1II1I1l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1l1111I1l});











lllllIII1I1(l111Ill1lI1,10);
l111Ill1lI1.MouseButton1Click:Connect(function() 
lIIIl1ll1();
l1l1lI1II1(lI1l1ll11) end);

ll1Ill1IIllI.MouseButton1Click:Connect(lIIIl1ll1) end;






function ll1ll1l11:Tab(l1IIIIIIIlI) 
if type(l1IIIIIIIlI) == lll1lI1llIl("\241\24\196\10\113\174",192) then 
l1IIIIIIIlI={Name=l1IIIIIIIlI} end;

local llI111ll1I1II=setmetatable({},l1111III1l);
llI111ll1I1II.Window=self;
llI111ll1I1II.Name=l1IIIIIIIlI.Name or lll1lI1llIl("\196\247\113",167);
llI111ll1I1II.Hint=l1IIIIIIIlI.Hint or lll1lI1llIl("",15);
llI111ll1I1II.IconName=l1IIIIIIIlI.Icon or string.lower(llI111ll1I1II.Name);
llI111ll1I1II.Owner=l1IIIIIIIlI.Owner;
llI111ll1I1II._sections={};

local lIll1l1lI1l=l1III1IlIlII(lll1lI1llIl("\51\154\163\69\104\189\5\254\181\122\148\114\2\252",88),{Name=llI111ll1I1II.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1ll1I1lllll(lIll1l1lI1l,lll1lI1llIl("\12\212\50\17\211\158\120\9\232\9\228\228\0\27\47\53\163\168\66\61",249),lll1lI1llIl("\192\224\226",165));
llIl1IIll1l(lIll1l1lI1l,6);
l1IlIIIl(lIll1l1lI1l,12,14,2,16);
llI111ll1I1II._page=lIll1l1lI1l;
if (self._only and (not l1IIIIIIIlI.Settings)) and (not self._only[llI111ll1I1II.Name]) then 

llI111ll1I1II._hidden=true;
return llI111ll1I1II end;


if self._phone then 
self:_addTile(llI111ll1I1II,l1IIIIIIIlI);
if l1IIIIIIIlI.Settings then 
self._settingsTab=llI111ll1I1II else 

table.insert(self.Tabs,llI111ll1I1II) end;

return llI111ll1I1II end;


if l1IIIIIIIlI.Settings then 
self._settingsTab=llI111ll1I1II;
l1IIIIIIIlI.Icon=l1IIIIIIIlI.Icon or lll1lI1llIl("\159\159\152\9\60\192\231\46",198) end;


local lI11lIllIll=l1III1IlIlII(lll1lI1llIl("\116\220\233\30\6\228\216\36\125\146",24),{Size=UDim2.new(1,0,0,40),Text=lll1lI1llIl("",139),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IIIIIIIlI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1ll1I1lllll(lI11lIllIll,lll1lI1llIl("\94\107\31\134\130\108\127\184\238\8\125\71\158\72\41\134",54),lll1lI1llIl("\75\179\122\16\249\154",161));
lllllIII1I1(lI11lIllIll,10);
local lllI1llIlII=l1III1IlIlII(lll1lI1llIl("\234\222\51\42\237\189\49\109",25),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI11lIllIll});
l1ll1I1lllll(lllI1llIlII,lll1lI1llIl("\19\166\173\85\134",104),lll1lI1llIl("\193\229\0\30\250\222",183));

local lll1lI1I1II11=l1III1IlIlII(lll1lI1llIl("\26\56\221\64\64",118),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI11lIllIll});





l1ll1I1lllll(lll1lI1I1II11,lll1lI1llIl("\109\70\179\133\104\48\197\141\4\212\58\122\155\161\174\249",137),lll1lI1llIl("\63\90\165\153\73",111));
lllllIII1I1(lll1lI1I1II11,9);
local l1ll11IlI1l=l1III1IlIlII(lll1lI1llIl("\129\232\3\173\71",109),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1lI1I1II11});
lllllIII1I1(l1ll11IlI1l,9);
lIIll1III(l1ll11IlI1l,45);
local lIllIIlllI1l,l11lllIl1=lIlIII1III(lll1lI1I1II11,l1IIIIIIIlI.Icon or string.lower(llI111ll1I1II.Name),14,lll1lI1llIl("\255\247\49\186\123\52\202",235));
lIllIIlllI1l.AnchorPoint=Vector2.new(0.5,0.5);
lIllIIlllI1l.Position=UDim2.new(0.5,0,0.5,0);
lIllIIlllI1l.ZIndex=2;
llI111ll1I1II._tileFill=l1ll11IlI1l;
local l1lIIl1lIlII=llIIIIl1lI1({Parent=lI11lIllIll,Text=llI111ll1I1II.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lll1lI1llIl("\111\95\126\217\224\6\68",22)});








l1lIIl1lIlII.Visible=not self._railOnly;

local lIlIl1I1I=l1III1IlIlII(lll1lI1llIl("\17\152\115\61\215",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI11lIllIll});







lllllIII1I1(lIlIl1I1I,2);
lIIll1III(lIlIl1I1I,90);

local lI1I1IlIl1lI1=l1III1IlIlII(lll1lI1llIl("\74\104\109\240\144",38),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI11lIllIll});







lllllIII1I1(lI1I1IlIl1lI1,9);
lIIll1III(lI1I1IlIl1lI1);
local lIl1lIllllIll=llIIIIl1lI1({Parent=lI1I1IlIl1lI1,Text=lll1lI1llIl("",95),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lll1lI1llIl("\176\152\149\177\52\42\214\2",213)});








if self._railOnly then 
lI1I1IlIl1lI1.AnchorPoint=Vector2.new(1,0);
lI1I1IlIl1lI1.Position=UDim2.new(1,- 2,0,3) end;


llI111ll1I1II._button,llI111ll1I1II._glyph,llI111ll1I1II._glyphProp,llI111ll1I1II._name=lI11lIllIll,lIllIIlllI1l,l11lllIl1,l1lIIl1lIlII;
llI111ll1I1II._bar,llI111ll1I1II._badge,llI111ll1I1II._badgeText=lIlIl1I1I,lI1I1IlIl1lI1,lIl1lIllllIll;
llI111ll1I1II._ring=lllI1llIlII;
lI11lIllIll.MouseButton1Click:Connect(function() 
self:SelectTab(llI111ll1I1II) end);

lI11lIllIll.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI111ll1I1II then 
l1I1l11Il11I(lI11lIllIll,l1lIlIIllIlII,{BackgroundTransparency=0.93}) end end);


lI11lIllIll.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI111ll1I1II then 
l1I1l11Il11I(lI11lIllIll,l1lIlIIllIlII,{BackgroundTransparency=1}) end end);



if l1IIIIIIIlI.Settings then 
return llI111ll1I1II end;

table.insert(self.Tabs,llI111ll1I1II);
if not self.ActiveTab then 
self:SelectTab(llI111ll1I1II) end;

return llI111ll1I1II end;


function ll1ll1l11:_styleTab(llI1l1I1,l11IlIIl1IlIl,lIlII11IllllI) 
if not llI1l1I1._button then 
return  end;

local llI1I1Il1=(lIlII11IllllI and l11I11II1) or l1lIlIIllIlII;
l1I1l11Il11I(llI1l1I1._button,llI1I1Il1,{BackgroundTransparency=(l11IlIIl1IlIl and 0.86) or 1});
l1I1l11Il11I(llI1l1I1._bar,(lIlII11IllllI and l11I11II1) or l1l11IllIl1Il,{Size=UDim2.new(0,3,0,(l11IlIIl1IlIl and 20) or 0)});
if llI1l1I1._ring then 
l1I1l11Il11I(llI1l1I1._ring,llI1I1Il1,{Transparency=(l11IlIIl1IlIl and 0.25) or 1}) end;

llI1l1I1._name.TextColor3=(l11IlIIl1IlIl and ll1l11II1lIl.Theme.Text) or ll1l11II1lIl.Theme.SubText;
llI1l1I1._glyph[llI1l1I1._glyphProp]=(l11IlIIl1IlIl and ll1l11II1lIl.Theme.OnAccent) or ll1l11II1lIl.Theme.SubText;
if llI1l1I1._tileFill then 
l1I1l11Il11I(llI1l1I1._tileFill,llI1I1Il1,{BackgroundTransparency=(l11IlIIl1IlIl and 0) or 1}) end end;



function ll1ll1l11:SelectTab(l1II111I11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1II111I11);
return  end;

if self._search.Text ~= lll1lI1llIl("",16) then 
self._search.Text=lll1lI1llIl("",25) end;

local l1II11lll=self.ActiveTab;
if l1II11lll and (l1II11lll ~= l1II111I11) then 
l1II11lll._page.Visible=false;
self:_styleTab(l1II11lll,false) end;

self.ActiveTab=l1II111I11;
self._results.Visible=false;
l1II111I11._page.Visible=true;
if l1II11lll ~= l1II111I11 then 
l1II111I11._page.Position=UDim2.new(0,14,0,40);
l1I1l11Il11I(l1II111I11._page,lll1lII1l1Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1II111I11,true);
self._pageTitle.Text=l1II111I11.Name;
self._pageHint.Text=self:_hintFor(l1II111I11);
self:_refreshChrome() end;



function ll1ll1l11:_hintFor(l1II1lllllI1) 
local l11l1l1II=((self._tabCounts and l1II1lllllI1) and self._tabCounts[l1II1lllllI1]) or 0;
if l11l1l1II > 0 then 
return l11l1l1II .. lll1lI1llIl("\2\163\120",96) end;

return (l1II1lllllI1 and l1II1lllllI1.Hint) or lll1lI1llIl("",180) end;




local lII1I1I1={width=284,colors={home={ll11I1II1I1l1(255,122,122),ll11I1II1I1l1(196,38,59)},player={ll11I1II1I1l1(255,95,162),ll11I1II1I1l1(194,29,107)},vehicle={ll11I1II1I1l1(255,154,77),ll11I1II1I1l1(224,69,31)},game={ll11I1II1I1l1(110,168,255),ll11I1II1I1l1(59,70,214)},teleport={ll11I1II1I1l1(59,227,195),ll11I1II1I1l1(15,143,154)},visual={ll11I1II1I1l1(181,123,255),ll11I1II1I1l1(106,47,214)},camera={ll11I1II1I1l1(74,69,82),ll11I1II1I1l1(27,24,32)},misc={ll11I1II1I1l1(255,210,77),ll11I1II1I1l1(217,139,11)},music={ll11I1II1I1l1(143,226,87),ll11I1II1I1l1(33,150,83)},server={ll11I1II1I1l1(79,209,255),ll11I1II1I1l1(27,111,214)},settings={ll11I1II1I1l1(154,160,170),ll11I1II1I1l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll11I1II1I1l1(155,123,255),ll11I1II1I1l1(79,120,255)},folderPal={ll11I1II1I1l1(96,98,118),ll11I1II1I1l1(54,56,72)},searchPal={ll11I1II1I1l1(154,160,170),ll11I1II1I1l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lll1lI1llIl("\111\137\220\29\88\161\125",76),ll11I1II1I1l1(28,25,40),ll11I1II1I1l1(8,7,14)},{lll1lI1llIl("\208\234\22\22",183),ll11I1II1I1l1(74,13,46),ll11I1II1I1l1(20,3,12)},{lll1lI1llIl("\45\15\167\181\93\109\67\18",87),ll11I1II1I1l1(18,58,138),ll11I1II1I1l1(5,10,28)},{lll1lI1llIl("\254\198\253\110\110",150),ll11I1II1I1l1(0,0,0),ll11I1II1I1l1(0,0,0)},{lll1lI1llIl("\29\63\206\66\87\191",118),ll11I1II1I1l1(40,18,84),ll11I1II1I1l1(6,28,48)},{lll1lI1llIl("\192\228\21\47\129",41),ll11I1II1I1l1(10,52,88),ll11I1II1I1l1(2,8,20)},{lll1lI1llIl("\230\188\85\65\77\106",3),ll11I1II1I1l1(104,34,70),ll11I1II1I1l1(18,8,30)},{lll1lI1llIl("\215\228\114\123\236\211\15\83",167),ll11I1II1I1l1(52,54,62),ll11I1II1I1l1(12,13,16)},{lll1lI1llIl("\235\40\46\43\152\101\88\160\135",100),ll11I1II1I1l1(12,13,21),ll11I1II1I1l1(2,3,7)},{lll1lI1llIl("\2\7\220\160\30\47\247\54\150\252\18\6",11),ll11I1II1I1l1(20,9,11),ll11I1II1I1l1(2,1,2)}}};


































ll1l11II1lIl.PhoneWallColors={};
for l11IIlI11II,lIlII1I1ll in ipairs(lII1I1I1.walls) do 
ll1l11II1lIl.PhoneWallColors[lIlII1I1ll[1]]={lIlII1I1ll[2],lIlII1I1ll[3]} end;

ll1l11II1lIl.PhoneWalls={lll1lI1llIl("\126\150\176\96\42\193\245",154),lll1lI1llIl("\220\96\119\159\148\37\93\178\201",168),lll1lI1llIl("\252\57\233\221\239\122\89\100\115\252\232\14",240),lll1lI1llIl("\26\252\44\88",225),lll1lI1llIl("\98\79\64\76\238\248\0\50",5),lll1lI1llIl("\110\110\178\13\245",107),lll1lI1llIl("\209\124\115\149\198\0",168),lll1lI1llIl("\255\213\86\74\138",135),lll1lI1llIl("\69\33\216\47\248\133",15),lll1lI1llIl("\183\27\0\234\252\40\104\133",200)};
local l1ll1l1Il=Color3.new(1,1,1);
local lll11Il1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1lll1I1(ll1I1I1I11II,lI1Il11I11,l11lIIl11lll1) 
local l1lllIII11=l1III1IlIlII(lll1lI1llIl("\250\11\85\149\207",204),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il11I11,ZIndex=l11lIIl11lll1,Parent=ll1I1I1I11II});
l1III1IlIlII(lll1lI1llIl("\151\101\183\80\47\236\227\242\210\120\5\227\203\50\99\158\193\40\244\210\166\87\68",128),{AspectRatio=1,Parent=l1lllIII11});
local function l1lI1l1I111l1(ll11lIlllI1,lIIlll111Il1I,l1I1I1l1l,lIIl1l1l,llIlIIlI) 
local l111I1lI=l1III1IlIlII(lll1lI1llIl("\19\91\186\191\173",227),{BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,Position=UDim2.new(ll11lIlllI1,0,lIIlll111Il1I,0),Size=UDim2.new(l1I1I1l1l,0,lIIl1l1l,0),ZIndex=l11lIIl11lll1,Parent=l1lllIII11});
if llIlIIlI then 
l1III1IlIlII(lll1lI1llIl("\79\150\240\50\38\220\209\71",98),{CornerRadius=UDim.new(0.5,0),Parent=l111I1lI}) end end;


l1lI1l1I111l1(0.10,0.60,0.30,0.30,true);
l1lI1l1I111l1(0.52,0.50,0.30,0.30,true);
l1lI1l1I111l1(0.36,0.14,0.07,0.62,false);
l1lI1l1I111l1(0.78,0.04,0.07,0.62,false);
l1lI1l1I111l1(0.36,0.04,0.49,0.16,false);
return l1lllIII11 end;


local function lIll1llII(l11IIllI1111,l1l1IIlI1,lI11lll1,lIl1Il1I) 
if l1l1IIlI1 == lll1lI1llIl("\100\116\130\140\46\71\190\245\31\87",55) then 
return l1lll1I1(l11IIllI1111,lI11lll1,lIl1Il1I) end;

if (type(l1l1IIlI1) == lll1lI1llIl("\177\88\132\74\49\238",128)) and string.find(l1l1IIlI1,lll1lI1llIl("\37\136\106\49\193\43\244\153",253)) then 
return l1III1IlIlII(lll1lI1llIl("\54\58\193\249\58\94\123\42\223\12",217),{BackgroundTransparency=1,Image=l1l1IIlI1,ImageColor3=l1ll1l1Il,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11lll1,ZIndex=lIl1Il1I,Parent=l11IIllI1111}) end;











local lI111lI1l=l1III1IlIlII(lll1lI1llIl("\168\143\164\57\9\223\18\200\140",214),{BackgroundTransparency=1,Text=l1l1IIlI1 or lll1lI1llIl("\213\81\138",244),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1ll1l1Il,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11lll1,ZIndex=lIl1Il1I,Parent=l11IIllI1111});











return lI111lI1l end;


function ll1ll1l11:_buildPhone(lIlllIlIlIl) 
local llI11Illl,lllIIlIlllIl=self.Main,self.Settings;
self._phone=true;
lllIIlIlllIl.phoneWall=lllIIlIlllIl.phoneWall or lll1lI1llIl("\255\202\196\88\103\139\179",134);
lllIIlIlllIl.phoneTiles=lllIIlIlllIl.phoneTiles or lll1lI1llIl("\105\128\207\34\54\39\32",82);
for lIlIlI11l,l1I1111I1lII in ipairs(lIlllIlIlIl) do 
l1I1111I1lII.Visible=false end;

self._topbar=lIlllIlIlIl[1];
local llI11l1l1II1=lll1I1IIl();
local lllII11I1l=llI11l1l1II1.Y - 20;
local lI11ll1I=math.min(lII1I1I1.width,llI11l1l1II1.X - 24,math.floor(lllII11I1l * 0.86));
local llIl1Ill111=math.min(lllII11I1l,math.floor(lI11ll1I * 1.9));
local lIIIlII11l1I=llIl1Ill111 < 520;

local l1l1IlIl=62;
local l111l1lll1lIl=40;
local lIIl1IllII=(((((llIl1Ill111 - 46) - l111l1lll1lIl) - 24) - 14) - l1l1IlIl) - 6;
local lI1llIlI,lllII1I11I=4,0;
for l1IlllII=4,6 do 
lI1llIlI=l1IlllII;
lllII1I11I=math.floor(((lI11ll1I - 28) - ((l1IlllII - 1) * 8)) / l1IlllII);
if (math.ceil(6 / l1IlllII) * (lllII1I11I + 32)) <= lIIl1IllII then 
break end end;


if lIIIlII11l1I then 
llIl1Ill111=math.min(llIl1Ill111,math.max(260,(((((46 + l111l1lll1lIl) + (math.ceil(6 / lI1llIlI) * (lllII1I11I + 32))) + 14) + l1l1IlIl) + 6) + 24)) end;

llI11Illl.Size=UDim2.new(0,lI11ll1I,0,llIl1Ill111);
local lIlIIllIll1I=llI11Illl:FindFirstChildOfClass(lll1lI1llIl("\73\67\63\130\151\112\117\191",54));
if lIlIIllIll1I then 
lIlIIllIll1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIlI1l1l=l1III1IlIlII(lll1lI1llIl("\201\49\247\131\118\29\59\24\144\162\80",33),{Name=lll1lI1llIl("\235\19\207\146\126\61\254\49\247",251),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llI11Illl});
l1III1IlIlII(lll1lI1llIl("\135\117\165\124\29\247\245\132",144),{CornerRadius=UDim.new(0,32),Parent=lIlI1l1l});

local lI1II1IlI11=l1III1IlIlII(lll1lI1llIl("\36\254\55\238\154",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=- 3,Parent=lIlI1l1l});
self._wallGrad=l1III1IlIlII(lll1lI1llIl("\197\223\84\121\229\222\18\83\168\208",167),{Rotation=90,Parent=lI1II1IlI11});
local lIlllIlll1=l1III1IlIlII(lll1lI1llIl("\134\94\31\133\87",46),{Name=lll1lI1llIl("\99\70\219\206\22\63\232",7),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlI1l1l});
self._spheres=lIlllIlll1;
local function l1IIllIIII(l1IIlllllI,lIl11lIIII,lI1III1lll1lI,l1111l1111Ill,ll1lllllll1ll,ll1l1I1I111,lI1IIl1lll) 
local l11IlIll1lll1=l1III1IlIlII(lll1lI1llIl("\124\146\72\8\226",145),{Size=UDim2.new(0,lI1III1lll1lI,0,lI1III1lll1lI),Position=UDim2.new(0,l1IIlllllI,0,lIl11lIIII),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=- 2,Parent=lIlllIlll1});
l1III1IlIlII(lll1lI1llIl("\8\255\203\58\154\122\51\194",234),{CornerRadius=UDim.new(1,0),Parent=l11IlIll1lll1});
l1III1IlIlII(lll1lI1llIl("\128\224\28\32\41\218\66\70\178\166",99),{Color=ColorSequence.new(l1111l1111Ill,ll1lllllll1ll),Rotation=60,Parent=l11IlIll1lll1});
l1III1IlIlII(lll1lI1llIl("\53\176\130\94\118\190\7\245",88),{Color=ll1l1I1I111,Thickness=1.6,Transparency=lI1IIl1lll,Parent=l11IlIll1lll1}) end;

l1IIllIIII(lI11ll1I - 170,- 150,300,ll11I1II1I1l1(98,90,136),ll11I1II1I1l1(15,13,24),ll11I1II1I1l1(216,208,255),0.65);
l1IIllIIII(- 230,llIl1Ill111 - 250,420,ll11I1II1I1l1(14,13,22),ll11I1II1I1l1(10,9,18),ll11I1II1I1l1(111,140,255),0.4);
l1IIllIIII(lI11ll1I - 120,llIl1Ill111 - 90,330,ll11I1II1I1l1(42,111,192),ll11I1II1I1l1(5,7,15),ll11I1II1I1l1(154,208,255),0.35);

local function lIIlI111(lIl1llll11I1I,ll1I1ll1lI,l1ll1lllII,l1ll1l11I,ll1l1lllII,llI111I1,ll111I1l,lIl1llIl1,lII1lllI,lllI1IlIl1I1l) 
local ll11II1Il1I1=l1III1IlIlII(lll1lI1llIl("\203\116\89\136\221",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI11ll1I * lIl1llll11I1I,0,llIl1Ill111 * ll1I1ll1lI),Size=UDim2.new(0,l1ll1lllII,0,l1ll1l11I),Rotation=ll1l1lllII,BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=- 2,Parent=lIlllIlll1});
l1III1IlIlII(lll1lI1llIl("\226\131\113\31\224\86\148\255",29),{CornerRadius=UDim.new(0.5,0),Parent=ll11II1Il1I1});
l1III1IlIlII(lll1lI1llIl("\224\128\124\64\73\122\226\230\18\70",3),{Color=ColorSequence.new(llI111I1,ll111I1l),Rotation=60,Parent=ll11II1Il1I1});
l1III1IlIlII(lll1lI1llIl("\178\243\17\84\176\103\170\216",77),{Color=lIl1llIl1,Thickness=lllI1IlIl1I1l,Transparency=lII1lllI,Parent=ll11II1Il1I1}) end;

lIIlI111(0.62,0.26,lI11ll1I * 0.3,lI11ll1I * 0.8,- 38,ll11I1II1I1l1(40,36,56),ll11I1II1I1l1(110,100,150),ll11I1II1I1l1(200,192,240),0.5,1.4);
lIIlI111(0.58,0.74,lI11ll1I * 0.36,lI11ll1I * 0.95,35,ll11I1II1I1l1(30,28,90),ll11I1II1I1l1(62,58,160),ll11I1II1I1l1(130,150,255),0.15,2);
lIIlI111(0.6,0.74,lI11ll1I * 0.32,lI11ll1I * 0.88,35,ll11I1II1I1l1(30,28,90),ll11I1II1I1l1(40,38,120),ll11I1II1I1l1(190,205,255),0.55,1);



local l1lI1I1I=l1III1IlIlII(lll1lI1llIl("\150\59\32\215\17",232),{Name=lll1lI1llIl("\92\127\229\238\64\91\137\221",39),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlI1l1l});
local l1l111IlI1llI,lI11lII11l={},{};
local function llI1ll1I1111l(ll1l11l1l1ll1,lIllllI11lllI,llI1l11lI1I,l1lIll1l,l11I1l1l,lIIl11Il1II,lII1ll111,ll11ll1IIIIll,lIl11l1II) 
local llI1Il111ll=l1III1IlIlII(lll1lI1llIl("\65\147\153\131\189",196),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(ll1l11l1l1ll1,0,lIllllI11lllI,0),Size=UDim2.new(0,llI1l11lI1I,0,llI1l11lI1I),BackgroundTransparency=1,ZIndex=- 2,Parent=l1lI1I1I});
for l11lllIl=1,6 do 
local lIllII111=1 - ((l11lllIl - 1) * 0.15);
local ll111llI=l1III1IlIlII(lll1lI1llIl("\58\203\149\85\15",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIllII111,0,lIllII111,0),BackgroundColor3=l1lIll1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=llI1Il111ll});
l1III1IlIlII(lll1lI1llIl("\201\16\87\119\56\202\11\217",236),{CornerRadius=UDim.new(0.5,0),Parent=ll111llI}) end;

table.insert(l1l111IlI1llI,{f=llI1Il111ll,fx=ll1l11l1l1ll1,fy=lIllllI11lllI,ax=l11I1l1l,ay=lIIl11Il1II,sx=lII1ll111,sy=ll11ll1IIIIll,ph=lIl11l1II}) end;

llI1ll1I1111l(0.25,0.22,lI11ll1I * 0.95,ll11I1II1I1l1(70,82,190),0.07,0.04,0.21,0.17,0);
llI1ll1I1111l(0.82,0.62,lI11ll1I * 1.05,ll11I1II1I1l1(30,130,160),0.06,0.05,0.16,0.2,2);
llI1ll1I1111l(0.35,0.92,lI11ll1I * 0.9,ll11I1II1I1l1(110,70,170),0.08,0.03,0.14,0.19,4);
local lllll1l1l1ll=l1III1IlIlII(lll1lI1llIl("\154\107\53\181\239",172),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1I1I});
l1III1IlIlII(lll1lI1llIl("\200\63\15\231\201\48\127\149\116\171",42),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lllll1l1l1ll});
local llIl1lII=l1III1IlIlII(lll1lI1llIl("\86\251\224\23\81",40),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI11ll1I * 0.26,0,llIl1Ill111 * 1.8),Rotation=24,BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1I1I});
l1III1IlIlII(lll1lI1llIl("\229\96\102\168\181\101\53\197\236\24",136),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1lII});
local l11IIIIlll=Random.new(7);
for llIllI1lI111=1,18 do 
local llI1I1IIllII=l11IIIIlll:NextInteger(2,3);
local l11lIIIl=l1III1IlIlII(lll1lI1llIl("\219\4\41\248\205",42),{Position=UDim2.new(l11IIIIlll:NextNumber(0.04,0.96),0,l11IIIIlll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llI1I1IIllII,0,llI1I1IIllII),BackgroundColor3=l1ll1l1Il,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI1I1I});
l1III1IlIlII(lll1lI1llIl("\210\40\59\1\42\175\188\64",68),{CornerRadius=UDim.new(0.5,0),Parent=l11lIIIl});
table.insert(lI11lII11l,{f=l11lIIIl,sp=l11IIIIlll:NextNumber(0.5,1.6),ph=l11IIIIlll:NextNumber(0,6.28)}) end;

self._live=l1lI1I1I;
self._liveStep=function(lI11llIIII1) 
for lll1l11lll,lI1IIlIllIll1 in ipairs(l1l111IlI1llI) do 
lI1IIlIllIll1.f.Position=UDim2.new(lI1IIlIllIll1.fx + (lI1IIlIllIll1.ax * math.sin((lI11llIIII1 * lI1IIlIllIll1.sx) + lI1IIlIllIll1.ph)),0,lI1IIlIllIll1.fy + (lI1IIlIllIll1.ay * math.cos((lI11llIIII1 * lI1IIlIllIll1.sy) + lI1IIlIllIll1.ph)),0) end;

for l1111I1I1lII,llI1ll1l1lIl in ipairs(lI11lII11l) do 
llI1ll1l1lIl.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI11llIIII1 * llI1ll1l1lIl.sp) + llI1ll1l1lIl.ph)))) end;

local lIl11llI=(lI11llIIII1 % 11) / 11;
llIl1lII.Position=UDim2.new(((lIl11llI < 0.55) and ((- 0.3) + (1.6 * (lIl11llI / 0.55)))) or (- 0.5),0,0.5,0) end;




local lII1lI111=l1III1IlIlII(lll1lI1llIl("\236\29\66\160\161",210),{Name=lll1lI1llIl("\233\159\109\14\193\33\243\158\26\15\16",13),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIlI1l1l});
local ll111I1Il11,lIII1l1II=ll11I1II1I1l1(255,48,32),ll11I1II1I1l1(255,150,120);
local l11Il1I1llI1,l1IIlIIl={},{};
local function lI1l11II(l1I1I11IIlI11,lI1I11Il1,lIIllIIll,lll11llIII1) 
local ll1IIIlI,l11l1III1II=(lIIllIIll - l1I1I11IIlI11) * lI11ll1I,(lll11llIII1 - lI1I11Il1) * llIl1Ill111;
local l1lllll1=math.sqrt((ll1IIIlI * ll1IIIlI) + (l11l1III1II * l11l1III1II));
local llIIlIllll1=math.deg(math.atan2(l11l1III1II,ll1IIIlI));
for lllI1ll1l11I,l111ll1II in ipairs({{13,0.94,ll111I1Il11},{5,0.8,ll111I1Il11},{1.8,0.05,lIII1l1II}}) do 
local lll11l1I1l1=l1III1IlIlII(lll1lI1llIl("\188\82\136\200\34",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1I1I11IIlI11 + lIIllIIll) / 2) * lI11ll1I,0,((lI1I11Il1 + lll11llIII1) / 2) * llIl1Ill111),Size=UDim2.new(0,l1lllll1 + (l111ll1II[1] * 0.4),0,l111ll1II[1]),Rotation=llIIlIllll1,BackgroundColor3=l111ll1II[3],BackgroundTransparency=l111ll1II[2],BorderSizePixel=0,ZIndex=- 2,Parent=lII1lI111});
l1III1IlIlII(lll1lI1llIl("\89\83\79\242\135\96\69\143",38),{CornerRadius=UDim.new(0.5,0),Parent=lll11l1I1l1}) end;

return l1lllll1,llIIlIllll1 end;

local function l1Il1IlII11(l1lIlll111,l1111lII11II,lIll1IlI1l,lIIl11111I) 
for ll1IlllIIl1=1,(l1111lII11II and 2) or 1 do 
local lI1l1II11,l1I1Il1ll1I1,llIIl1l1l={},{},0;
for llIl1l1lIl,llIlI11lI1 in ipairs(l1lIlll111) do 
table.insert(lI1l1II11,{((ll1IlllIIl1 == 2) and (1 - llIlI11lI1[1])) or llIlI11lI1[1],llIlI11lI1[2]}) end;

for lIl11IlI1Il1=1,(# lI1l1II11) - 1 do 
local l111llIIII1,lIl11II111III=lI1l11II(lI1l1II11[lIl11IlI1Il1][1],lI1l1II11[lIl11IlI1Il1][2],lI1l1II11[lIl11IlI1Il1 + 1][1],lI1l1II11[lIl11IlI1Il1 + 1][2]);
table.insert(l1I1Il1ll1I1,{a=lI1l1II11[lIl11IlI1Il1],b=lI1l1II11[lIl11IlI1Il1 + 1],len=l111llIIII1,ang=lIl11II111III,from=llIIl1l1l});
llIIl1l1l=llIIl1l1l + l111llIIII1 end;

local l1IIl1lllI=l1III1IlIlII(lll1lI1llIl("\236\29\66\160\161",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lII1lI111});
l1III1IlIlII(lll1lI1llIl("\232\31\43\218\186\90\19\226",10),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl1lllI});
local llI1I1II1lIlI=l1III1IlIlII(lll1lI1llIl("\195\139\10\15\29",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=ll111I1Il11,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1IIl1lllI});
l1III1IlIlII(lll1lI1llIl("\105\187\96\17\252\178\107\166",123),{CornerRadius=UDim.new(0.5,0),Parent=llI1I1II1lIlI});
table.insert(l11Il1I1llI1,{f=l1IIl1lllI,segs=l1I1Il1ll1I1,total=llIIl1l1l,speed=lIll1IlI1l,phase=lIIl11111I + ((ll1IlllIIl1 - 1) * 0.5)}) end end;


l1Il1IlII11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1Il1IlII11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1Il1IlII11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1Il1IlII11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1Il1IlII11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1Il1IlII11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llIIlIIl11l(l1llI1Il11,lIlII1lI1,l1llI1IlIl1I,llI1II1ll) 
local l11ll11l11l=l1III1IlIlII(lll1lI1llIl("\185\165\65\115\186",89),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1llI1Il11 * lI11ll1I,0,lIlII1lI1 * llIl1Ill111),Size=UDim2.new(0,l1llI1IlIl1I,0,l1llI1IlIl1I),BackgroundColor3=ll11I1II1I1l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lII1lI111});
l1III1IlIlII(lll1lI1llIl("\165\117\45\247\48\153\238\23",30),{CornerRadius=UDim.new(0.5,0),Parent=l11ll11l11l});
l1III1IlIlII(lll1lI1llIl("\50\115\145\212\48\231\42\88",205),{Color=ll11I1II1I1l1(190,50,40),Thickness=2,Transparency=0.2,Parent=l11ll11l11l});
local l1I11lIIl1I1I=l1III1IlIlII(lll1lI1llIl("\0\86\167\97\168",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llI1II1ll and ll11I1II1I1l1(255,60,30)) or ll11I1II1I1l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11ll11l11l});
l1III1IlIlII(lll1lI1llIl("\90\78\179\161\29\76\175\234",169),{CornerRadius=UDim.new(0.5,0),Parent=l1I11lIIl1I1I});
local l1lIlllI1II1=l1III1IlIlII(lll1lI1llIl("\140\98\184\216\50",97),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llI1II1ll and 2.6) or 1.6,0,(llI1II1ll and 2.6) or 1.6,0),BackgroundColor3=ll111I1Il11,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11ll11l11l});
l1III1IlIlII(lll1lI1llIl("\201\195\191\2\23\240\245\63",182),{CornerRadius=UDim.new(0.5,0),Parent=l1lIlllI1II1});
table.insert(l1IIlIIl,{d=l11ll11l11l,halo=l1lIlllI1II1,inner=l1I11lIIl1I1I,glow=llI1II1ll,size=l1llI1IlIl1I}) end;

llIIlIIl11l(0.5,0.03,lI11ll1I * 0.1,false);
llIIlIIl11l(0.5,0.27,lI11ll1I * 0.16,false);
llIIlIIl11l(0.5,0.88,lI11ll1I * 0.22,false);
llIIlIIl11l(0.5,0.52,lI11ll1I * 0.14,true);
local l11ll11IlllIl=l1III1IlIlII(lll1lI1llIl("\83\27\250\255\237",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=- 3,Parent=lII1lI111});
l1III1IlIlII(lll1lI1llIl("\74\95\51\0\150\139\113\115\169\238",53),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l11ll11IlllIl});
self._neon=lII1lI111;
self._neonStep=function(llIIIl1lIl11I) 
for ll11ll1lI1,lII11I1I1I1l in ipairs(l11Il1I1llI1) do 
local l11IlI1lI1lI=((llIIIl1lIl11I * lII11I1I1I1l.speed) + (lII11I1I1I1l.phase * lII11I1I1I1l.total)) % (lII11I1I1I1l.total * 1.6);
if l11IlI1lI1lI > lII11I1I1I1l.total then 
lII11I1I1I1l.f.Visible=false else 

lII11I1I1I1l.f.Visible=true;
for lII11lI1,llIIII1ll in ipairs(lII11I1I1I1l.segs) do 
if l11IlI1lI1lI <= (llIIII1ll.from + llIIII1ll.len) then 
local l1I111lI1I=(l11IlI1lI1lI - llIIII1ll.from) / llIIII1ll.len;
lII11I1I1I1l.f.Position=UDim2.new(0,(llIIII1ll.a[1] + ((llIIII1ll.b[1] - llIIII1ll.a[1]) * l1I111lI1I)) * lI11ll1I,0,(llIIII1ll.a[2] + ((llIIII1ll.b[2] - llIIII1ll.a[2]) * l1I111lI1I)) * llIl1Ill111);
lII11I1I1I1l.f.Rotation=llIIII1ll.ang;
break end end end end;




for lllIlIll,lIllII111I in ipairs(l1IIlIIl) do 
local llI1I11Il=0.5 + (0.5 * math.sin((llIIIl1lIl11I * ((lIllII111I.glow and 2.2) or 1.1)) + lllIlIll));
lIllII111I.halo.BackgroundTransparency=(lIllII111I.glow and (0.93 - (0.2 * llI1I11Il))) or (0.95 - (0.05 * llI1I11Il));
if lIllII111I.glow then 
lIllII111I.inner.BackgroundColor3=ll11I1II1I1l1(255,40 + math.floor(40 * llI1I11Il),20);
lIllII111I.d.Size=UDim2.new(0,lIllII111I.size * (1 + (0.05 * llI1I11Il)),0,lIllII111I.size * (1 + (0.05 * llI1I11Il))) end end end;





local lI1Il11II1=l1III1IlIlII(lll1lI1llIl("\217\228\149\159\18",181),{Name=lll1lI1llIl("\118\45\234\246\237\253",147),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llI11Illl});
lI1IllIll1II(lI1Il11II1,llI11Illl,function() 
self:_clampToScreen() end);

local llII1lI11lI1I=llIIIIl1lI1({Parent=lI1Il11II1,Text=lll1lI1llIl("",240),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlIllI1=l1III1IlIlII(lll1lI1llIl("\54\4\146\134\65",71),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1Il11II1});
lllllIII1I1(lIlIllI1,12);
local lIIlIIl11I1l=l1III1IlIlII(lll1lI1llIl("\251\36\9\216\173",10),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11I1II1I1l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlIllI1});
lllllIII1I1(lIIlIIl11I1l,3);
local lIllII1II11l1=l1III1IlIlII(lll1lI1llIl("\211\4\0\26\20\160\187\87\96",68),{BackgroundTransparency=1,Text=lll1lI1llIl("",79),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1ll1l1Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlIllI1});
self._island,self._islandDot,self._islandText,self._phoneW=lIlIllI1,lIIlIIl11I1l,lIllII1II11l1,lI11ll1I;
local l11III11=l1III1IlIlII(lll1lI1llIl("\19\127\154\52\224\29\213\169\96\104",237),{Text=lll1lI1llIl("",243),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1Il11II1});
for l1llII1II1=1,4 do 
l1III1IlIlII(lll1lI1llIl("\57\37\193\243\58",217),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1llII1II1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1llII1II1 * 2)),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=21,Parent=lI1Il11II1}) end;

local lI1lllII=l1III1IlIlII(lll1lI1llIl("\170\176\114\67\187",171),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1Il11II1});
lllllIII1I1(lI1lllII,3);
l1III1IlIlII(lll1lI1llIl("\194\227\1\100\128\119\186\200",61),{Color=l1ll1l1Il,Transparency=0.5,Thickness=1,Parent=lI1lllII});
local l111lI1IlIl1=l1III1IlIlII(lll1lI1llIl("\241\35\201\211\205",116),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=22,Parent=lI1lllII});
lllllIII1I1(l111lI1IlIl1,2);
self._statLabel=llIIIIl1lI1({Parent=lI1Il11II1,Text=lll1lI1llIl("",35),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1111I1IllI=l1III1IlIlII(lll1lI1llIl("\62\247\198\3\105\135\241\34\21\202\163",202),{Name=lll1lI1llIl("\136\169\206\222",247),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llI11Illl});
self._home=ll1111I1IllI;
self._homeScale=l1III1IlIlII(lll1lI1llIl("\239\54\64\158\149\190\177",194),{Parent=ll1111I1IllI});
local lIl11lIlI=l1III1IlIlII(lll1lI1llIl("\79\105\14\130\137\114\121\163\231\42\76\73\159\66",54),{Name=lll1lI1llIl("\169\121\76\148\241",74),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1111I1IllI});
llIl1IIll1l(lIl11lIlI,10);
l1IlIIIl(lIl11lIlI,14,14,4,20);
local l1111IIIIll=l1III1IlIlII(lll1lI1llIl("\129\83\89\67\125",4),{Name=lll1lI1llIl("\84\25\235\225\216\159\12\6",163),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1111I1IllI});
local lIIlII1I=l1III1IlIlII(lll1lI1llIl("\68\158\87\142\250",64),{Name=lll1lI1llIl("\32\224\166\90\27\230\71\171\246\22\45",28),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1111I1IllI});
self._pages,self._pageIdx={lIl11lIlI,l1111IIIIll,lIIlII1I},2;

local function lIllIIIl1Il1(llIl11lI1I,l1l1I1lI111) 
local ll1IIIlII11I1=l1III1IlIlII(lll1lI1llIl("\164\126\183\110\26",160),{Size=UDim2.new(1,0,0,llIl11lI1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1l1I1lI111,Parent=lIl11lIlI});
l1ll1I1lllll(ll1IIIlII11I1,lll1lI1llIl("\245\48\203\213\207\67\70\151\178\125\23\183\230\11\220\88",116),lll1lI1llIl("\254\19\42\227\185\71\99",26));
lllllIII1I1(ll1IIIlII11I1,20);
l1III1IlIlII(lll1lI1llIl("\133\21\93\140\80\184\192\32",62),{Color=l1ll1l1Il,Transparency=0.82,Thickness=1,Parent=ll1IIIlII11I1});
return ll1IIIlII11I1 end;

local l111l1lll=l1III1IlIlII(lll1lI1llIl("\241\35\201\211\205",116),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIl11lIlI});
llIIIIl1lI1({Parent=l111l1lll,Text=lll1lI1llIl("\46\208\183\92\77",2),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIIIIl1lI1({Parent=l111l1lll,Text=string.upper(os.date(lll1lI1llIl("\111\209\117\21\242\74\28\15\253",225))),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1lI1llIl("\233\10\113\169\145\170\160",194),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l1III1II=lIllIIIl1Il1(82,1);
llIIIIl1lI1({Parent=l1III1II,Text=lll1lI1llIl("\142\137\224\239\1\56\197\131",247),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lI111lI1I11lI=llIIIIl1lI1({Parent=l1III1II,Text=lll1lI1llIl("\83\62\214\251",185),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lll1lI1llIl("\77\65\144\235\16\88",75)});
local function l1ll1lIlI1I(lIIlllllI,lIII1I1I1IIIl) 
local lI1l1lIllll11=l1III1IlIlII(lll1lI1llIl("\122\88\125\224\224",22),{Position=UDim2.new(lIIlllllI,((lIIlllllI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1III1II});
l1ll1I1lllll(lI1l1lIllll11,lll1lI1llIl("\40\209\26\126\144\188\179\191\49\211\3\17\211\157\72\91",193),lll1lI1llIl("\181\132\175\40\49",214));
lllllIII1I1(lI1l1lIllll11,12);
llIIIIl1lI1({Parent=lI1l1lIllll11,Text=lIII1I1I1IIIl,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lll1lI1llIl("\14\195\234\1\141\108\34",234)});
return llIIIIl1lI1({Parent=lI1l1lIllll11,Text=lll1lI1llIl("\29\209",222),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1ll1lIlI1I(0,lll1lI1llIl("\243\153\104",3)),l1ll1lIlI1I(0.5,lll1lI1llIl("\12\208\154\31",44));
local ll111IllI=l1III1IlIlII(lll1lI1llIl("\218\248\157\0\0",182),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIl11lIlI});
llIIIIl1lI1({Parent=ll111IllI,Text=lll1lI1llIl("\41\38\198\225\29\75\190\253\249",201),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lI1llIl("\19\217\156\60\215\31\111",174),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIll11lI1ll=l1III1IlIlII(lll1lI1llIl("\86\110\47\213\7",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIl11lIlI});
l1III1IlIlII(lll1lI1llIl("\82\19\229\242\11\204\45\124\182\169\177\182",173),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIll11lI1ll});
self._favGrid,self._favTiles,self._favList=lIIll11lI1ll,{},{};
local l1Il1llIII=l1III1IlIlII(lll1lI1llIl("\243\187\90\95\77",3),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIl11lIlI});
llIIIIl1lI1({Parent=l1Il1llIII,Text=lll1lI1llIl("\61\35\39\39\137\139",69),Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lI1llIl("\163\73\12\204\39\143\255",30),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIIIIl1lI1({Parent=l1Il1llIII,Text=lll1lI1llIl("",156),Font=Enum.Font.GothamBold,TextSize=11,Color=lll1lI1llIl("\75\172\32\200\202\214",114),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llIl11IIll=lIllIIIl1Il1(106,5);
self._recentRows={};
for llIl1I1lIlII=1,3 do 
local llII1lllI=l1III1IlIlII(lll1lI1llIl("\228\25\86\172\64\66\63\209\211\196",94),{Text=lll1lI1llIl("",40),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIl1I1lIlII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llIl11IIll});
local lll1IlI11Il1l=llIIIIl1lI1({Parent=llII1lllI,Text=lll1lI1llIl("",164),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l111I11l1=llIIIIl1lI1({Parent=llII1lllI,Text=lll1lI1llIl("",164),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIl1I1lIlII]={row=llII1lllI,name=lll1IlI11Il1l,state=l111I11l1};
llII1lllI.MouseButton1Click:Connect(function() 
local l1IIlI1III=self._recent and self._recent[llIl1I1lIlII];
local lI11llIllI=l1IIlI1III and ll1l11II1lIl.Options[l1IIlI1III.flag];
if lI11llIllI then 
lI11llIllI:Set(not lI11llIllI.Value) end end) end;



self._recentEmpty=llIIIIl1lI1({Parent=llIl11IIll,Text=lll1lI1llIl("\96\97\135\88\152\211\38\41\96\63\76\78\244\158\126\52\216\212\121\210\93\98\155\165\167\246\38\59\100\18\222\132\99",63),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\249\5\219\129\82\118\104",1),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1IlIIll1ll=lIllIIIl1Il1(64,6);
llIIIIl1lI1({Parent=ll1IlIIll1ll,Text=lll1lI1llIl("\171\187\161\56",198),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1lI1llIl("\169\74\49\233\209\234\224",130),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIIIIl1lI1({Parent=ll1IlIIll1ll,Text=lll1lI1llIl("",21),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIIIIl1lI1({Parent=ll1IlIIll1ll,Text=lll1lI1llIl("",32),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\217\58\161\121\65\90\80",242),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l11I1IIl1=lIllIIIl1Il1(64,7);
llIIIIl1lI1({Parent=l11I1IIl1,Text=lll1lI1llIl("\25\9\118",119),Font=Enum.Font.GothamBold,TextSize=9,Color=lll1lI1llIl("\249\5\219\129\82\118\104",1),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIIIIl1lI1({Parent=l11I1IIl1,Text=l11lI1I11111.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIIIIl1lI1({Parent=l11I1IIl1,Text=lll1lI1llIl("",247),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\95\92\6\220\191\76\170",124),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lllI11I1IIll1=l1III1IlIlII(lll1lI1llIl("\100\178\90\81\68\221\192\12\59\223\166\57\103\129",244),{Name=lll1lI1llIl("\49\153\145\105",72),Position=UDim2.new(0,0,0,l111l1lll1lIl),Size=UDim2.new(1,0,1,- ((l111l1lll1lIl + l1l1IlIl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111IIIIll});
self._gridLayout=l1III1IlIlII(lll1lI1llIl("\210\40\63\28\49\165\149\83\117\70\17\252",68),{CellSize=UDim2.new(0,lllII1I11I,0,lllII1I11I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllI11I1IIll1});
self._cw=lllII1I11I;
l1IlIIIl(lllI11I1IIll1,0,0,0,8);
self._grid=lllI11I1IIll1;
local lI1l11I1l=l1III1IlIlII(lll1lI1llIl("\252\18\200\136\98",17),{Name=lll1lI1llIl("\40\21\15\150",70),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l1IlIl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1111IIIIll});
l1ll1I1lllll(lI1l11I1l,lll1lI1llIl("\80\157\69\184\200\43\63\195\222\77\98\181\184\110\46\147",80),lll1lI1llIl("\63\55\225\200\63\111\155",43));
lllllIII1I1(lI1l11I1l,24);
l1III1IlIlII(lll1lI1llIl("\73\67\47\153\151\113\123\168",54),{Color=l1ll1l1Il,Transparency=0.8,Thickness=1,Parent=lI1l11I1l});
l1III1IlIlII(lll1lI1llIl("\229\96\109\179\167\117\16\193\251\3\195\23",136),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l11I1l});
self._dock=lI1l11I1l;
local lll1lIl1lIl=l1III1IlIlII(lll1lI1llIl("\43\19\44\38\149\186\76\130\72\20",85),{Name=lll1lI1llIl("\195\249\175\74\129\127\59\236\240\230",126),Text=lll1lI1llIl("",55),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1111IIIIll});
l1ll1I1lllll(lll1lIl1lIl,lll1lI1llIl("\184\94\48\214\211\224\251\96\99\226\251\10\84\171\212\115",130),lll1lI1llIl("\92\115\118\100\134\156\109",37));
lllllIII1I1(lll1lIl1lIl,15);
l1III1IlIlII(lll1lI1llIl("\178\72\75\122\10\142\146\119",36),{Color=l1ll1l1Il,Transparency=0.85,Thickness=1,Parent=lll1lIl1lIl});
local lllIll1I11=l1III1IlIlII(lll1lI1llIl("\201\1\95\79\151\107\58\215\233\246",110),{BackgroundTransparency=1,Image=ll1l11II1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1lIl1lIl});
l1ll1I1lllll(lllIll1I11,lll1lI1llIl("\14\204\217\201\253\66\118\158\163\27\23",132),lll1lI1llIl("\102\60\217\230\205\230\127",131));
llIIIIl1lI1({Parent=lll1lIl1lIl,Text=lll1lI1llIl("\239\23\194\140\109\52",251),Font=Enum.Font.Gotham,TextSize=13,Color=lll1lI1llIl("\143\167\97\10\203\132\26",155),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1lIl1lIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIllIl1Il=l1III1IlIlII(lll1lI1llIl("\211\191\90\116\160\93\149\233\32\40",45),{Name=lll1lI1llIl("\25\217\230\48\184\125\58\220",234),Text=lll1lI1llIl("\164\99\48\237",14),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1ll1l1Il,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1111IIIIll});
lllllIII1I1(lIllIl1Il,15);
lIIll1III(lIllIl1Il);
l1ll1I1lllll(lIllIl1Il,lll1lI1llIl("\40\15\36\185\134\81\156\66\18\191",86),lll1lI1llIl("\53\209\146\94\87\119\122\225",2));
lIllIl1Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll1lIl1lIl,lIllIl1Il;

lIllIl1Il.Size=UDim2.new(0.5,- 18,0,30);
local ll111I1II=l1III1IlIlII(lll1lI1llIl("\132\57\118\140\96\162\223\49\51\36",62),{Name=lll1lI1llIl("\138\181\160\57\208\60\48\212\156\80",230),Text=lll1lI1llIl("\202\205\31\106\155\222",203),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1111IIIIll});
l1ll1I1lllll(ll111I1II,lll1lI1llIl("\222\243\32\117\137\206\193\1\203\189\72\109\116\97\233\192",219),lll1lI1llIl("\244\143\112\6\227\43\228",13));
l1ll1I1lllll(ll111I1II,lll1lI1llIl("\211\4\0\26\27\174\181\93\126\26",68),lll1lI1llIl("\34\81\174\136",111));
lllllIII1I1(ll111I1II,15);
ll111I1II.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll111I1II.Text=(self._folderMode and lll1lI1llIl("\38\93\181\151\29\37\196\229\176\255\112\100\234\201",111)) or lll1lI1llIl("\209\30\36\58\45\163",84) end);

self._folderPill=ll111I1II;


local lI1IIl1I1llI=l1III1IlIlII(lll1lI1llIl("\248\223\212\73\87\155\180\105\63\178",134),{Name=lll1lI1llIl("\83\30\226\237\26\83\136\203\50",185),Text=lll1lI1llIl("",123),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIlII1I});
l1ll1I1lllll(lI1IIl1I1llI,lll1lI1llIl("\175\71\123\174\255\22\169\85\132\75\32\226\232\237\246\86",90),lll1lI1llIl("\133\225\4\250\60\82\182",207));
lllllIII1I1(lI1IIl1I1llI,15);
l1III1IlIlII(lll1lI1llIl("\71\181\117\167\221\54\59\211",80),{Color=l1ll1l1Il,Transparency=0.85,Thickness=1,Parent=lI1IIl1I1llI});
local ll1lI1I1I1Il=l1III1IlIlII(lll1lI1llIl("\35\221\24\114\146\130\189\168\58\219",193),{BackgroundTransparency=1,Image=ll1l11II1lIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IIl1I1llI});
l1ll1I1lllll(ll1lI1I1I1Il,lll1lI1llIl("\181\223\2\89\171\223\33\248\42\75\24",187),lll1lI1llIl("\228\191\80\36\247\64\133",29));
llIIIIl1lI1({Parent=lI1IIl1I1llI,Text=lll1lI1llIl("\81\249\241\90\120\136\222\50\67\190\111",40),Font=Enum.Font.Gotham,TextSize=13,Color=lll1lI1llIl("\243\211\97\79\145\178\31",151),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IIl1I1llI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1IIl1I1llI) end);

local llIIll11l=l1III1IlIlII(lll1lI1llIl("\195\106\115\149\216\13\85\174\197\10\228\34\82\76",168),{Name=lll1lI1llIl("\139\169\148\65\29\246\149",122),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlII1I});
local l111lI1IllllI=math.floor(((lI11ll1I - 28) - 10) / 2);
l1III1IlIlII(lll1lI1llIl("\199\53\225\33\70\189\156\87\73\198\212\46",208),{CellSize=UDim2.new(0,l111lI1IllllI,0,l111lI1IllllI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIIll11l});
l1IlIIIl(llIIll11l,0,0,4,10);
self._libGrid,self._libBoxW=llIIll11l,l111lI1IllllI;


local l1I11lI1llll1=l1III1IlIlII(lll1lI1llIl("\211\4\0\26\26\180\173\70\99\71",68),{Name=lll1lI1llIl("\244\146\103\5\246",13),Text=lll1lI1llIl("",212),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI11Illl});
local lllII1I11I111=l1III1IlIlII(lll1lI1llIl("\202\208\18\99\155",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1I11lI1llll1});
l1ll1I1lllll(lllII1I11I111,lll1lI1llIl("\66\103\128\144\115\88\164\243\24\80\149\147\81\62\193\185",55),lll1lI1llIl("\224\45\245\40\88\91\79\83\78\221",224));
lllllIII1I1(lllII1I11I111,26);
l1III1IlIlII(lll1lI1llIl("\57\192\151\92\8\251\85\158",28),{Color=l1ll1l1Il,Transparency=0.8,Thickness=1,Parent=lllII1I11I111});
l1IlIIIl(lllII1I11I111,14,14,12,14);
llIl1IIll1l(lllII1I11I111,8);
self._sheetTitle=llIIIIl1lI1({Parent=lllII1I11I111,Text=lll1lI1llIl("",75),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llIll1I1l1I=l1III1IlIlII(lll1lI1llIl("\54\206\143\117\167",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllII1I11I111});
l1III1IlIlII(lll1lI1llIl("\42\30\231\236\54\118\86\41\195\15\220\145",217),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIll1I1l1I});
self._sheet,self._sheetPanel,self._sheetGrid=l1I11lI1llll1,lllII1I11I111,llIll1I1l1I;
local ll1II11III=l1III1IlIlII(lll1lI1llIl("\164\147\11\31\230\239\47\98\137\42",199),{Name=lll1lI1llIl("\121\135\80\33\212\230\249\248",129),Text=lll1lI1llIl("",110),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llI11Illl});
local lII1lII1llI=l1III1IlIlII(lll1lI1llIl("\116\25\240\143\110\164\104\19\136\160\150\131\42\58",141),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=ll1II11III});
l1III1IlIlII(lll1lI1llIl("\2\163\94\57\193\44\221\140\102\121\1\6",253),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lII1llI});
l1IlIIIl(lII1lII1llI,24,24,0,0);
self._switcher,self._switcherList=ll1II11III,lII1lII1llI;
ll1II11III.MouseButton1Click:Connect(function() 
ll1II11III.Visible=false end);

l1I11lI1llll1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lII1IIIlI11=1,3 do 
local l11ll1IlII111=l1III1IlIlII(lll1lI1llIl("\43\212\249\40\125",218),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lII1IIIlI11 - 2) * 14,1,- (l1l1IlIl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1ll1l1Il,BackgroundTransparency=((lII1IIIlI11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1111I1IllI});
lllllIII1I1(l11ll1IlII111,3);
self._dots[lII1IIIlI11]=l11ll1IlII111 end;



local lI1Ill11;
lIlIIl1IIl1(lIl1IllIIlIl.InputBegan:Connect(function(lIl1I11IllI) 
if ((not l11Il1lI11(lIl1I11IllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1IIl1I11l,l1111IllIII1,lIIIlIl1=ll1111I1IllI.AbsolutePosition,ll1111I1IllI.AbsoluteSize,lIl1I11IllI.Position;
if (((lIIIlIl1.X >= l1IIl1I11l.X) and (lIIIlIl1.X <= (l1IIl1I11l.X + l1111IllIII1.X))) and (lIIIlIl1.Y >= l1IIl1I11l.Y)) and (lIIIlIl1.Y <= (l1IIl1I11l.Y + l1111IllIII1.Y)) then 
lI1Ill11={x=lIIIlIl1.X,done=false} end end));


lIlIIl1IIl1(lIl1IllIIlIl.InputChanged:Connect(function(ll1ll1Il1l1) 
if (lI1Ill11 and (not lI1Ill11.done)) and l1l1IIIl1Il(ll1ll1Il1l1) then 
local l1Ill1llI1=ll1ll1Il1l1.Position.X - lI1Ill11.x;
if math.abs(l1Ill1llI1) > 45 then 
lI1Ill11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1Ill1llI1 < 0) and 1) or (- 1))) end end end));



lIlIIl1IIl1(lIl1IllIIlIl.InputEnded:Connect(function(lI1l11I11Il) 
if l11Il1lI11(lI1l11I11Il) then 
lI1Ill11=nil end end));




local llIIl1ll=l1III1IlIlII(lll1lI1llIl("\83\232\239\12\85\146\251\50\77\185\102",40),{Name=lll1lI1llIl("\68\9\155",179),Position=lII1I1I1.pos,Size=lII1I1I1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llI11Illl});
local l1lll11l=l1III1IlIlII(lll1lI1llIl("\108\157\194\32\33",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=9,Parent=llIIl1ll});
self._appGrad=l1III1IlIlII(lll1lI1llIl("\133\0\6\200\21\197\149\101\12\248",232),{Color=ColorSequence.new(ll11I1II1I1l1(27,23,39),ll11I1II1I1l1(11,10,18)),Rotation=90,Parent=l1lll11l});
self._appCorner=l1III1IlIlII(lll1lI1llIl("\165\117\45\247\48\153\238\23",30),{CornerRadius=UDim.new(0,32),Parent=llIIl1ll});
local lIIl1IIl1II=l1III1IlIlII(lll1lI1llIl("\246\168\85\68\73\109\204\241\19\71\147",3),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIIl1ll});
local l1lIl11I=l1III1IlIlII(lll1lI1llIl("\104\151\91\10\204\169\122\160\106\23",123),{Text=lll1lI1llIl("\16\156\127",176),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIIl1IIl1II});
l1ll1I1lllll(l1lIl11I,lll1lI1llIl("\216\199\11\122\189\195\50\235\199\250",203),lll1lI1llIl("\20\201\134\28",174));
self._phoneTitle=llIIIIl1lI1({Parent=lIIl1IIl1II,Text=lll1lI1llIl("",88),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIIIIl1lI1({Parent=lIIl1IIl1II,Text=lll1lI1llIl("",21),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\153\122\97\185\129\154\144",178),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1III1IlIlII(lll1lI1llIl("\65\147\153\131\189",196),{Name=lll1lI1llIl("\92\99\101\112\132\151\64\73\155\238\23\66",37),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIIl1IIl1II});
local ll1Ill1111I1=self._content;
ll1Ill1111I1.Parent=lIIl1IIl1II;
ll1Ill1111I1.Position=UDim2.new(0,0,0,50);
ll1Ill1111I1.Size=UDim2.new(1,0,1,- 78);
ll1Ill1111I1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1111lI1IllI1=l1III1IlIlII(lll1lI1llIl("\187\100\73\152\237",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIIl1ll});
self._splashGrad=l1III1IlIlII(lll1lI1llIl("\152\143\191\87\25\224\143\101\164\123",122),{Rotation=55,Parent=l1111lI1IllI1});
self._splashIcon=lIll1llII(l1111lI1IllI1,lll1lI1llIl("\142\250\206",70),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIIl1ll,lIIl1IIl1II,l1111lI1IllI1;
l1lIl11I.MouseButton1Click:Connect(function() 
local ll1Il11II1II=self._appTab;
if (ll1Il11II1II and ll1Il11II1II._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1Il11II1II,true) else 

self:_phoneClose() end end);




local llllIII111lI1=l1III1IlIlII(lll1lI1llIl("\34\81\174\136\127\36\199\254\255\248",111),{Text=lll1lI1llIl("",245),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llI11Illl});
local l1I1lIl1l1=l1III1IlIlII(lll1lI1llIl("\26\235\181\53\111",44),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1ll1l1Il,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llllIII111lI1});
lllllIII1I1(l1I1lIl1l1,3);
local lI1lI11ll1;
llllIII111lI1.InputBegan:Connect(function(lII1l1l1l1Il) 
if l11Il1lI11(lII1l1l1l1Il) then 
lI1lI11ll1=lII1l1l1l1Il.Position.Y end end);


lIlIIl1IIl1(lIl1IllIIlIl.InputChanged:Connect(function(lllIl11llIII) 
if (lI1lI11ll1 and l1l1IIIl1Il(lllIl11llIII)) and ((lllIl11llIII.Position.Y - lI1lI11ll1) < (- 30)) then 
lI1lI11ll1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIlIIl1IIl1(lIl1IllIIlIl.InputEnded:Connect(function(l1llIIl1I1l) 
if l11Il1lI11(l1llIIl1I1l) then 
lI1lI11ll1=nil end end));


llllIII111lI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I11llII1l1=l1III1IlIlII(lll1lI1llIl("\22\36\178\166\161",103),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI11ll1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llI11Illl});
lllllIII1I1(l1I11llII1l1,19);
l1III1IlIlII(lll1lI1llIl("\191\121\170\225\5\33\55\47",65),{Color=l1ll1l1Il,Transparency=0.8,Thickness=1,Parent=l1I11llII1l1});
self._bannerDot=l1III1IlIlII(lll1lI1llIl("\214\123\96\151\209",168),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll11I1II1I1l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I11llII1l1});
lllllIII1I1(self._bannerDot,4);
local function llllIIllIIl1I(lIIlI1ll11,l1ll111I1lIll,ll1l1I1l1Il11,l1l11I11lIl) 
return l1III1IlIlII(lll1lI1llIl("\142\101\177\49\235\223\206\255\99",113),{BackgroundTransparency=1,Text=lll1lI1llIl("",152),Font=ll1l1I1l1Il11,TextSize=l1ll111I1lIll,TextColor3=l1ll1l1Il,TextTransparency=l1l11I11lIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIlI1ll11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I11llII1l1}) end;

self._bannerTitle,self._bannerBody=llllIIllIIl1I(5,11,Enum.Font.GothamBold,0),llllIIllIIl1I(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I11llII1l1;


local lI11I1ll=l1III1IlIlII(lll1lI1llIl("\184\167\107\90\156\249\10\208\58\71",171),{Text=lll1lI1llIl("",240),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llI11Illl});
local ll11llII=l1III1IlIlII(lll1lI1llIl("\60\5\22\13\171\179\65\104\176\44\224\177\95\189",69),{Name=lll1lI1llIl("\185\80\61\201\198\253\248\86\104\232\204\0\74",130),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llIl1Ill111 + 40)),Size=UDim2.new(1,- 24,0,llIl1Ill111 - 62),BackgroundColor3=l1ll1l1Il,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llI11Illl});
l1ll1I1lllll(ll11llII,lll1lI1llIl("\210\247\112\96\227\200\20\67\168\192\5\227\33\174\81\9",167),lll1lI1llIl("\69\128\155\133\191\51\54\199\226\205",196));
lllllIII1I1(ll11llII,26);
l1III1IlIlII(lll1lI1llIl("\255\38\112\185\182\173\175\192",210),{Color=l1ll1l1Il,Transparency=0.8,Thickness=1,Parent=ll11llII});
l1IlIIIl(ll11llII,12,12,12,14);
llIl1IIll1l(ll11llII,8);
self._cc,self._ccScrim,self._phoneH=ll11llII,lI11I1ll,llIl1Ill111;
local function lIIlIIII1II(lI1ll1I1I1,lIlllllIlI) 
return llIIIIl1lI1({Parent=ll11llII,Text=lI1ll1I1I1,Font=Enum.Font.GothamMedium,TextSize=11,Color=lll1lI1llIl("\63\252\166\124\31\236\74",28),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlllllIlI}) end;

lIIlIIII1II(lll1lI1llIl("\105\160\237\25\22\13\8\5\126\147\166\97\13\230",82),1);
local lIlII1Il11I1=l1III1IlIlII(lll1lI1llIl("\166\126\63\229\55",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll11llII});
l1III1IlIlII(lll1lI1llIl("\56\239\223\55\113\128\10\193\19\192\150\121",218),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII1Il11I1});
self._ccGrid=lIlII1Il11I1;


local ll11IlIIIlI=l1III1IlIlII(lll1lI1llIl("\220\45\82\176\177",226),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll11llII});
l1III1IlIlII(lll1lI1llIl("\218\207\195\240\14\27\196\199\14\101\135\196",165),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11IlIIIlI});
self._ccQuick={};
local function lIl11lllIIl(ll1lIllI,lIIlll1Ill,lIl1lll1IlIlI,llIl111lII,llIl1I11Il) 
local lI11Il1lI1llI=l1III1IlIlII(lll1lI1llIl("\184\167\107\90\156\249\10\208\58\71",171),{Text=lll1lI1llIl("",134),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1lll1IlIlI,ZIndex=27,Parent=ll11IlIIIlI});
l1ll1I1lllll(lI11Il1lI1llI,lll1lI1llIl("\152\97\170\46\192\204\195\239\97\99\179\161\3\77\184\171",113),lll1lI1llIl("\230\188\73\84\73\125\238",3));
lllllIII1I1(lI11Il1lI1llI,14);
local l1llIlI1II1l=l1III1IlIlII(lll1lI1llIl("\163\235\42\47\61",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1l1Il,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11Il1lI1llI});
lllllIII1I1(l1llIlI1II1l,14);
lIIll1III(l1llIlI1II1l,45);
local l1IIlIl1l1l1I=l1III1IlIlII(lll1lI1llIl("\52\251\201\18\109\184\215\50\31\211",202),{BackgroundTransparency=1,Image=ll1l11II1lIl.IconIds[lIIlll1Ill] or lll1lI1llIl("",149),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11Il1lI1llI});
local l1l1Ill1=llIIIIl1lI1({Parent=lI11Il1lI1llI,Text=ll1lIllI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11Il1lI1llI.MouseButton1Click:Connect(function() 
llIl1I11Il();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1llIlI1II1l,img=l1IIlIl1l1l1I,name=l1l1Ill1,isOn=llIl111lII}) end;

lIl11lllIIl(lll1lI1llIl("\172\137\52\123\196\229\220\131\100",215),lll1lI1llIl("\250\239\157\25\13\251\226",182),1,function() 
return lllIIlIlllIl.phoneLowFx == true end,function() 

local lllIlll11=ll1l11II1lIl.Options.ui_phoneLowFx;
if lllIlll11 then 
lllIlll11:Set(not lllIlll11.Value) else 

lllIIlIlllIl.phoneLowFx=not lllIIlIlllIl.phoneLowFx end end);


lIl11lllIIl(lll1lI1llIl("\58\94\130\205\38\112\167\115\173\205",59),lll1lI1llIl("\42\54\45\174\93\162\137\90\24\200",102),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIl11lllIIl(lll1lI1llIl("\68\152\164\187\166\37",212),lll1lI1llIl("\29\3\128\130\71",71),3,function() 
return lllIIlIlllIl.notifications == false end,function() 

local lII1Il1l=ll1l11II1lIl.Options.ui_notify;
if lII1Il1l then 
lII1Il1l:Set(not lII1Il1l.Value) else 

lllIIlIlllIl.notifications=not lllIIlIlllIl.notifications end end);



lIIlIIII1II(lll1lI1llIl("\205\234\176\65\12\241\126\213\184\70\72\94\170\70\201\2\72\152\196\184\158\107\206\127\50\211\214\174\183\39\63",252),4);
local lllI11I1lllI=l1III1IlIlII(lll1lI1llIl("\220\50\232\232\2",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll11llII});
l1III1IlIlII(lll1lI1llIl("\131\221\58\245\46\69\159\75\73\89\198\223",207),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11I1lllI});
self._activeHolder=lllI11I1lllI;


self._ccSliders={};
local function lI1lII1I(l1lIlI111l1ll,lllllIIII1l,lI1II1Il,lll1IllI1,ll1l111lII,lIl1I1111III) 
local ll111I11IIl=l1III1IlIlII(lll1lI1llIl("\230\62\127\165\119",78),{Size=UDim2.new(1,0,0,46),LayoutOrder=lllllIIII1l,ZIndex=26,Parent=ll11llII});
l1ll1I1lllll(ll111I11IIl,lll1lI1llIl("\13\39\39\41\64\77\167\147\89\46\241\159\126\215\3\62",101),lll1lI1llIl("\31\156\214\46\123\151\123",60));
lllllIII1I1(ll111I11IIl,14);
llIIIIl1lI1({Parent=ll111I11IIl,Text=l1lIlI111l1ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lll1lIIII1=llIIIIl1lI1({Parent=ll111I11IIl,Text=lll1lI1llIl("\141\97",78),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lll1lI1llIl("\204\130\98\106\154\202\14",57)});
local lIll1II1=l1III1IlIlII(lll1lI1llIl("\140\98\184\216\50",97),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=ll111I11IIl});
l1ll1I1lllll(lIll1II1,lll1lI1llIl("\238\40\103\131\221\38\17\206\185\85\75\113\100\254\251\49",220),lll1lI1llIl("\191\144\21",199));
lllllIII1I1(lIll1II1,3);
local ll11I1lll=l1III1IlIlII(lll1lI1llIl("\186\192\2\83\171",187),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=28,Parent=lIll1II1});
lllllIII1I1(ll11I1lll,3);
lIIll1III(ll11I1lll);
local l1l1I111I=l1III1IlIlII(lll1lI1llIl("\3\143\106\36\240\45\229\153\112\120",253),{Text=lll1lI1llIl("",97),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=ll111I11IIl});
local function lII11I1IlI1() 
local lIlIllII1,l1I1Il1I1ll=lI1II1Il();
local l1lIlIlIII=lll1IllI1();
ll111I11IIl.Visible=lIlIllII1 ~= nil;
if lIlIllII1 and l1lIlIlIII then 
lll1lIIII1.Text=lIl1I1111III(l1lIlIlIII);
ll11I1lll.Size=UDim2.new(math.clamp((l1lIlIlIII - lIlIllII1) / math.max(l1I1Il1I1ll - lIlIllII1,1),0,1),0,1,0) end end;


local lIII1IlI11lII=false;
local function llIlI1lll11l(ll1lllII1ll) 
local l1I11I111,l111Illlll=lI1II1Il();
if not l1I11I111 then 
return  end;

local llllIlIlllI=math.clamp((ll1lllII1ll - lIll1II1.AbsolutePosition.X) / math.max(lIll1II1.AbsoluteSize.X,1),0,1);
ll1l111lII(math.floor((l1I11I111 + ((l111Illlll - l1I11I111) * llllIlIlllI)) + 0.5));
lII11I1IlI1() end;

l1l1I111I.InputBegan:Connect(function(l1IIll1l11I) 
if l11Il1lI11(l1IIll1l11I) then 
lIII1IlI11lII=true;
llIlI1lll11l(l1IIll1l11I.Position.X) end end);


lIlIIl1IIl1(lIl1IllIIlIl.InputChanged:Connect(function(llI1I111I11) 
if lIII1IlI11lII and l1l1IIIl1Il(llI1I111I11) then 
llIlI1lll11l(llI1I111I11.Position.X) end end));


lIlIIl1IIl1(lIl1IllIIlIl.InputEnded:Connect(function(lI1lIIll) 
if l11Il1lI11(lI1lIIll) then 
lIII1IlI11lII=false end end));


table.insert(self._ccSliders,lII11I1IlI1) end;

local function lI1I1llll() 
local l1lIIlll,l1llllI1I1111=pcall(function() 
return UserSettings():GetService(lll1lI1llIl("\25\41\41\175\114\175\141\88\35\217\154\108\171\25\108\150",102)).MasterVolume end);

return (l1lIIlll and l1llllI1I1111) or nil end;

lI1lII1I(lll1lI1llIl("\200\150\108\85\223\193\10\77\191\100",57),6,function() 
local lIl111llllIl=ll1l11II1lIl.Options.speed;
if lIl111llllIl then 
return lIl111llllIl.Min or 16,lIl111llllIl.Max or 300 end end,function() 


return ll1l11II1lIl.Flags.speed end,function(l11II1II) 

local l1l1lIlIlll=ll1l11II1lIl.Options.speed;
if l1l1lIlIlll then 
l1l1lIlIlll:Set(l11II1II) end end,tostring);


lI1lII1I(lll1lI1llIl("\162\11\56\205\236\37\130\117\33\207",216),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l11llll) 

self:SetPhoneDim(1 - (l1l11llll / 100)) end,function(lIllllllI1l) 

return lIllllllI1l .. lll1lI1llIl("\185",182) end);

lI1lII1I(lll1lI1llIl("\225\62\196\203\197\84",116),8,function() 
if lI1I1llll() then 
return 0,100 end end,function() 


local l1l1II11=lI1I1llll();
return (l1l1II11 and math.floor((l1l1II11 * 100) + 0.5)) or nil end,function(ll1l11l11I1) 

pcall(function() 
UserSettings():GetService(lll1lI1llIl("\170\133\177\160\16\46\213\19\244\159\118\20\235\38\230\142",213)).MasterVolume=ll1l11l11I1 / 100 end) end,function(lIlIl11I) 


return lIlIl11I .. lll1lI1llIl("\42",169) end);


lIIlIIII1II(lll1lI1llIl("\60\16\214\253\27\88\173",43),9);
local lIl1IIlll=l1III1IlIlII(lll1lI1llIl("\241\184\83\29\247",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll11llII});
l1III1IlIlII(lll1lI1llIl("\135\117\170\122\28\237\220\151\137\6\20\238",144),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IIlll});
self._presetHolder=lIl1IIlll;
local l111II1ll=l1III1IlIlII(lll1lI1llIl("\217\99\64\145\250\49\82\180\101\161",58),{Text=lll1lI1llIl("\2\97\132\114\253\208\63\198\144\208\86\74\144\175\105\51\213\164\9\202\11",79),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll11I1II1I1l1(255,92,110),BackgroundTransparency=0.82,TextColor3=ll11I1II1I1l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll11llII});
lllllIII1I1(l111II1ll,12);
l111II1ll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1lI1II1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1III1I1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllIIlIlllIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11III11.MouseButton1Click:Connect(l1III1I1);
self._islandBtn=l11III11;
lI11I1ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll11lllI1,llIIIIl1111=0,os.clock();
local lllI1I1llIlII=llIIIIl1111;
lIlIIl1IIl1(ll11IIllIl.RenderStepped:Connect(function() 
ll11lllI1=ll11lllI1 + 1 end));

task.spawn(function() 
local lIl1Ill1IIl1=0;
while (ll1l11II1lIl.Window == self) and self.Main.Parent do 
task.wait(1);
lIl1Ill1IIl1=lIl1Ill1IIl1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIl1Ill1IIl1 % 15) == 1 then 
llII1lI11lI1I.Text=os.date(lll1lI1llIl("\34\18\152\165\47",173)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIl11Il1IlI=os.clock();
local l1llII1lI1Il=math.floor((ll11lllI1 / math.max(lIl11Il1IlI - llIIIIl1111,0.1)) + 0.5);
ll11lllI1,llIIIIl1111=0,lIl11Il1IlI;
if not lllIIlIlllIl.phoneLowFx then 
local ll11l11I1l=0;
pcall(function() 
ll11l11I1l=math.floor(game:GetService(lll1lI1llIl("\100\62\211\132\97",157)).Network.ServerStatsItem[lll1lI1llIl("\162\37\210\13\141\177\106\116\103",255)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lll1lI1llIl("\98\28\255\79\221\246\18\39\53",47);
self._gameSub.Text=(# lI111lI111:GetPlayers()) .. (lll1lI1llIl("\16\140\194\57\251\210\185\86\28\10\60\79\50\94\16\205",222) .. (math.floor((os.clock() - lllI1I1llIlII) / 60) .. lll1lI1llIl("\207\139\141\140\103\55\205\244\50",197)));
local lII11lIll1Il=l11lI1I11111.Character and l11lI1I11111.Character:FindFirstChildOfClass(lll1lI1llIl("\200\108\28\235\202\30\101\148",184));
self._youSub.Text=(lII11lIll1Il and (lll1lI1llIl("\247\211\245\254\99\103\216",149) .. (math.floor(lII11lIll1Il.Health) .. (lll1lI1llIl("\44\58\44\95\66\46\0\221\231\29\66\179\34\68\59\192\217\206\188",38) .. math.floor(lII11lIll1Il.WalkSpeed))))) or lll1lI1llIl("\241\248\64\61\247\179\40\105\153\84\140\215",25);
self._fpsLabel.Text=tostring(l1llII1lI1Il);
self._pingLabel.Text=ll11l11I1l .. lll1lI1llIl("\47\107\119",37);
if self._statLabel.Visible then 
self._statLabel.Text=l1llII1lI1Il .. (lll1lI1llIl("\22\18\230\79\221\177\83",47) .. (ll11l11I1l .. lll1lI1llIl("\96\43\80",119))) end end end end end);





llII1lI11lI1I.Text=os.date(lll1lI1llIl("\16\1\129\151\229",131));
self:_refreshPresets();
return lI111lI1I11lI end;


function ll1ll1l11:_addTile(lIlI1II11,lIl1IlI1IIIII) 
local lIII1l1lIl1lI=string.lower(lIlI1II11.Name);
lIlI1II11._pal=lII1I1I1.colors[lIII1l1lIl1lI] or lII1I1I1.fallback;
lIlI1II11._glyphValue=((ll1l11II1lIl.Icons[lIl1IlI1IIIII.Icon or lIII1l1lIl1lI] or lIl1IlI1IIIII.Icon) or (lIl1IlI1IIIII.Settings and ll1l11II1lIl.Icons.settings)) or ll1l11II1lIl.IconIds.grid;
lIlI1II11._isSettings=lIl1IlI1IIIII.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlI1II11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlI1II11);
self:_queueTiles() end;


function ll1ll1l11:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll1ll1l11:_phoneOrder() 
local l1I1ll11llI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lIl1llI1Il1I=((type(self.Settings.phoneUsage) == lll1lI1llIl("\206\30\113\145\145",194)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllllI1,l1lII1111ll={},{};
for llIll1IIlI,lll1I1ll1l11I in ipairs(l1I1ll11llI) do 
if (lIl1llI1Il1I[lll1I1ll1l11I.Name] or 0) > 0 then 
table.insert(lIllllI1,lll1I1ll1l11I) else 

table.insert(l1lII1111ll,lll1I1ll1l11I) end end;


table.sort(lIllllI1,function(lIII1lIlI,llIlIllll) 
local llII1I11,l1I11IlI=lIl1llI1Il1I[lIII1lIlI.Name] or 0,lIl1llI1Il1I[llIlIllll.Name] or 0;
if llII1I11 ~= l1I11IlI then 
return llII1I11 > l1I11IlI end;

return lIII1lIlI._seq < llIlIllll._seq end);

table.sort(l1lII1111ll,function(lIIlI1II1l1lI,lI1I1II1I11Il) 
if lIIlI1II1l1lI._isSettings ~= lI1I1II1I11Il._isSettings then 
return not lIIlI1II1l1lI._isSettings end;

return lIIlI1II1l1lI._seq < lI1I1II1I11Il._seq end);

if (# lIllllI1) >= 2 then 
local ll1llllll1={};
for l1Ill1lI1,lI1I1lIl11 in ipairs(lIllllI1) do 
table.insert(ll1llllll1,lI1I1lIl11) end;

for lI1IlIll,lIll1lI1I in ipairs(l1lII1111ll) do 
table.insert(ll1llllll1,lIll1lI1I) end;

return ll1llllll1,math.min(4,# lIllllI1) end end;


local l1IIIIIlII1,lIIIIIIllII1,l1l1ll1I={},{},{};
for llI1Il1l,lII1I1IlIl in ipairs(l1I1ll11llI) do 
l1IIIIIlII1[lII1I1IlIl.Name]=lII1I1IlIl end;


local l1II11ll11l1,lIIIlIIIl1ll={},{};
self._folderItems=self._folderItems or {};
for lII11I111I1ll,lI11l1ll in ipairs(self.Settings.phoneFolders or {}) do 
for lI1l1Il111ll,lIl11IIll1l in ipairs(lI11l1ll.apps or {}) do 
if l1IIIIIlII1[lIl11IIll1l] then 
l1II11ll11l1[lIl11IIll1l]=lI11l1ll end end;


local llllIIl1lIII=self._folderItems[lI11l1ll.name] or {Name=lll1lI1llIl("\35\86\71\70\93\92\129",243) .. lI11l1ll.name,_isFolder=true,_pal=lII1I1I1.folderPal,_glyphValue=lll1lI1llIl("\253\247\34",185),_seq=1000 + lII11I111I1ll};
llllIIl1lIII._folder,llllIIl1lIII._seq,llllIIl1lIII.DisplayName=lI11l1ll,1000 + lII11I111I1ll,lI11l1ll.name;
self._folderItems[lI11l1ll.name]=llllIIl1lIII;
l1IIIIIlII1[lll1lI1llIl("\38\182\93\174\129\67\118",120) .. lI11l1ll.name]=llllIIl1lIII;
table.insert(lIIIlIIIl1ll,llllIIl1lIII) end;

local lIl11I111lll={};
for ll11IIl1,lll1lIl1111 in ipairs(l1I1ll11llI) do 
if not l1II11ll11l1[lll1lIl1111.Name] then 
table.insert(lIl11I111lll,lll1lIl1111) end end;


l1I1ll11llI=lIl11I111lll;
for l11l1lI11l1,l111IIlIlI1 in ipairs(lIIIlIIIl1ll) do 
table.insert(l1I1ll11llI,l111IIlIlI1) end;

local lI1l1lI1Il1I1=self.Settings.phoneOrder;
local ll1I1llI1I=tonumber(self.Settings.phoneDockN);
if type(lI1l1lI1Il1I1) == lll1lI1llIl("\8\11\62\161\160",86) then 
for lI1Il11IlI1,lI111I11III in ipairs(lI1l1lI1Il1I1) do 
local llIll111=l1IIIIIlII1[lI111I11III];
if llIll111 and (not lIIIIIIllII1[llIll111]) then 
table.insert(l1l1ll1I,llIll111);
lIIIIIIllII1[llIll111]=true end end end;



local llIl1IIII1,lIIIllII1l={},{};
for l111lIl1,lIlIl1lI1I in ipairs(l1I1ll11llI) do 
if not lIIIIIIllII1[lIlIl1lI1I] then 
if (not lIlIl1lI1I._isFolder) and lII1I1I1.dock[string.lower(lIlIl1lI1I.Name)] then 
table.insert(llIl1IIII1,lIlIl1lI1I) else 

table.insert(lIIIllII1l,lIlIl1lI1I) end end end;



table.sort(llIl1IIII1,function(ll1II1II,lII1IlIlll1) 
return lII1I1I1.dock[string.lower(ll1II1II.Name)] < lII1I1I1.dock[string.lower(lII1IlIlll1.Name)] end);

table.sort(lIIIllII1l,function(lIlII1llI1I,lI1llIl1l) 
if (lIlII1llI1I._isSettings == true) ~= (lI1llIl1l._isSettings == true) then 
return not lIlII1llI1I._isSettings end;

return lIlII1llI1I._seq < lI1llIl1l._seq end);

if (# l1l1ll1I) == 0 then 
ll1I1llI1I=# llIl1IIII1 end;

for ll1I1IlI,lI1I11IIl1l1 in ipairs(llIl1IIII1) do 
table.insert(l1l1ll1I,lI1I11IIl1l1) end;

for lllIll1l111II,llIlIIl1Il in ipairs(lIIIllII1l) do 
table.insert(l1l1ll1I,llIlIIl1Il) end;

return l1l1ll1I,math.min(ll1I1llI1I or 4,4,# l1l1ll1I) end;


function ll1ll1l11:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lll1II11I1lI,lIIl1I11=self:_phoneOrder();
self._order,self._dockN=lll1II11I1lI,lIIl1I11;
for ll1l1II1llI,lI11Illlll in ipairs(lll1II11I1lI) do 
self:_makeCell(lI11Illlll,ll1l1II1llI <= lIIl1I11,ll1l1II1llI) end;

local ll1IIIlI11={};
for lllllllll1,l1lll11I1IIll in ipairs(lll1II11I1lI) do 
ll1IIIlI11[l1lll11I1IIll]=true end;

for l1Il111l1I1l1,lllIlll1l in ipairs(self._allTabs or {}) do 
if (not ll1IIIlI11[lllIlll1l]) and lllIlll1l._cell then 
lllIlll1l._cell:Destroy();
lllIlll1l._cell,lllIlll1l._face=nil,nil end end;


for l1II1I1Ill,ll1Il11IIllI in pairs(self._folderItems or {}) do 
if (not ll1IIIlI11[ll1Il11IIllI]) and ll1Il11IIllI._cell then 
ll1Il11IIllI._cell:Destroy();
ll1Il11IIllI._cell,ll1Il11IIllI._face=nil,nil;
self._folderItems[l1II1I1Ill]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll1ll1l11:_makeCell(lIllIl1l,lI11lllI1IIl,lllllllIIl) 
if lIllIl1l._cell then 
lIllIl1l._cell:Destroy() end;

local ll11III1lII=lIllIl1l._pal;
local l11Il111=l1III1IlIlII(lll1lI1llIl("\20\188\73\190\166\68\56\196\157\114",120),{Name=lIllIl1l.Name,Text=lll1lI1llIl("",53),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lllllllIIl,Size=(lI11lllI1IIl and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI11lllI1IIl and self._dock) or self._grid});
local lIIl1lll1llI=l1III1IlIlII(lll1lI1llIl("\186\192\2\83\171",187),{Size=(lI11lllI1IIl and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,Parent=l11Il111});
lIllIl1l._corner=l1III1IlIlII(lll1lI1llIl("\143\86\48\242\230\156\145\7",162),{CornerRadius=UDim.new(((self.Settings.phoneShape == lll1lI1llIl("\67\240\131\105\72\148",56)) and 0.5) or 0.22,0),Parent=lIIl1lll1llI});
lIllIl1l._grad=l1III1IlIlII(lll1lI1llIl("\149\101\57\154\83\131\242\16\34\46",46),{Color=ColorSequence.new(ll11III1lII[1],ll11III1lII[2]),Rotation=55,Parent=lIIl1lll1llI});
lIllIl1l._accGrad=lIIll1III(lIIl1lll1llI,55);
lIllIl1l._accGrad.Enabled=false;
lIllIl1l._rim=l1III1IlIlII(lll1lI1llIl("\26\15\23\54\85\80\163\131",101),{Color=l1ll1l1Il,Transparency=1,Thickness=1,Parent=lIIl1lll1llI});
local l11IlIlIIII=l1III1IlIlII(lll1lI1llIl("\229\96\114\185\181\109\57",136),{Parent=lIIl1lll1llI});
if lIllIl1l._isFolder then 

lIIl1lll1llI.BackgroundTransparency=0.25;
local ll11IIl1111I=lIllIl1l._folder.apps or {};
for ll1ll1Ill=1,math.min(4,# ll11IIl1111I) do 
local l111Il1IllIIl=self:_tabByName(ll11IIl1111I[ll1ll1Ill]);
if l111Il1IllIIl then 
local ll11l1lIIll1I=l1III1IlIlII(lll1lI1llIl("\182\27\0\247\241",200),{Position=UDim2.new((((ll1ll1Ill % 2) == 1) and 0.1) or 0.53,0,((ll1ll1Ill <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=2,Parent=lIIl1lll1llI});
l1III1IlIlII(lll1lI1llIl("\195\157\117\179\111\31\246\152",143),{CornerRadius=UDim.new(0.22,0),Parent=ll11l1lIIll1I});
l1III1IlIlII(lll1lI1llIl("\247\5\209\49\94\77\73\67\78\205",224),{Color=ColorSequence.new(l111Il1IllIIl._pal[1],l111Il1IllIIl._pal[2]),Rotation=55,Parent=ll11l1lIIll1I});
lIll1llII(ll11l1lIIll1I,l111Il1IllIIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIll1llII(lIIl1lll1llI,lIllIl1l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIllIl1l._nameLabel=nil;
if not lI11lllI1IIl then 
lIllIl1l._nameLabel=llIIIIl1lI1({Parent=l11Il111,Text=string.upper(lIllIl1l.DisplayName or lIllIl1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIllIl1l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIllIl1l._cell,lIllIl1l._face,lIllIl1l._inDock=l11Il111,lIIl1lll1llI,lI11lllI1IIl;
lIllIl1l._badge=l1III1IlIlII(lll1lI1llIl("\36\254\55\238\154",32),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll11I1II1I1l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIllIl1l._active ~= nil) and (next(lIllIl1l._active) ~= nil),Parent=lIIl1lll1llI});
lllllIII1I1(lIllIl1l._badge,5);
l1III1IlIlII(lll1lI1llIl("\0\96\136\166\186\81\192\198",227),{Color=ll11I1II1I1l1(20,18,28),Thickness=1.5,Parent=lIllIl1l._badge});
local l1I11llll;
l11Il111.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1I1l11Il11I(l11IlIlIIII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I11llll=os.clock();
local lll11IIllIl=l1I11llll;
task.delay(0.55,function() 
if ((l1I11llll == lll11IIllIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIIll11I1I11() 
l1I11llll=nil;
l1I1l11Il11I(l11IlIlIIII,l1l11IllIl1Il,{Scale=1}) end;

l11Il111.MouseLeave:Connect(lIIll11I1I11);
l11Il111.MouseButton1Click:Connect(function() 
lIIll11I1I11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIllIl1l);
return  end;

if lIllIl1l._isFolder then 
self:_phoneFolderOpen(lIllIl1l);
return  end;

self:_phoneOpen(lIllIl1l) end) end;



function ll1ll1l11:_tabByName(l1II1lI1Illl) 
for lllIlI1IlI,ll1IlI1IlI in ipairs(self._allTabs or {}) do 
if ll1IlI1IlI.Name == l1II1lI1Illl then 
return ll1IlI1IlI end end end;




function ll1ll1l11:_phoneFolderOpen(lI11lII1IIlI) 
local l1lI1lI11lI={};
for lI11llllI,l1I11IIIIlI in ipairs(lI11lII1IIlI._folder.apps or {}) do 
local l11IIl1l11Il1=self:_tabByName(l1I11IIIIlI);
if l11IIl1l11Il1 then 
table.insert(l1lI1lI11lI,l11IIl1l11Il1) end end;


self:_phoneSheet(lI11lII1IIlI._folder.name,l1lI1lI11lI,lI11lII1IIlI._folder) end;


function ll1ll1l11:_phoneSheet(l1I111l1,lIII1lI1I,lIIIllI11Il) 
for l1lI1llII11,ll1lIIIlI in ipairs(self._sheetGrid:GetChildren()) do 
if ll1lIIIlI:IsA(lll1lI1llIl("\91\172\253\215\168\78\139\72\19",108)) then 
ll1lIIIlI:Destroy() end end;


self._sheetTitle.Text=l1I111l1 .. (((lIIIllI11Il and self._editing) and lll1lI1llIl("\208\73\163\45\180\97\104\129\50\140\23\205\255\104\112\118\32\237\158\42\80\144\231\21\18\181\114\19\32\204\196",200)) or lll1lI1llIl("",211));
for lIl11II111Il,lII11IllIII in ipairs(lIII1lI1I) do 
local l1lllll1ll1I1=l1III1IlIlII(lll1lI1llIl("\8\55\251\170\108\9\154\64\138\247",27),{Text=lll1lI1llIl("",121),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl11II111Il,ZIndex=23,Parent=self._sheetGrid});
local lIlIl1II=l1III1IlIlII(lll1lI1llIl("\112\6\247\81\152",47),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=23,Parent=l1lllll1ll1I1});
l1III1IlIlII(lll1lI1llIl("\175\118\16\210\198\252\241\103",130),{CornerRadius=UDim.new(0.22,0),Parent=lIlIl1II});
l1III1IlIlII(lll1lI1llIl("\31\198\196\31\5\6\13\160\179\66",50),{Color=ColorSequence.new(lII11IllIII._pal[1],lII11IllIII._pal[2]),Rotation=55,Parent=lIlIl1II});
lIll1llII(lIlIl1II,lII11IllIII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIIIIl1lI1({Parent=l1lllll1ll1I1,Text=string.upper(lII11IllIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lllll1ll1I1.MouseButton1Click:Connect(function() 
if lIIIllI11Il and self._editing then 
self:_phoneFolderRemove(lIIIllI11Il,lII11IllIII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lII11IllIII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1I1l11Il11I(self._sheetPanel,l1l11IllIl1Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll1ll1l11:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII11ll1=self._switcher;
if lII11ll1.Visible then 
lII11ll1.Visible=false;
return  end;

for ll1I1IlIII,lllI1lIII1 in ipairs(self._switcherList:GetChildren()) do 
if lllI1lIII1:IsA(lll1lI1llIl("\237\26\74\130\166\168\161\198\201",210)) then 
lllI1lIII1:Destroy() end end;


local l11Illl1111=0;
for l11l1I111ll,l1I1l11I1 in ipairs(self._recentApps or {}) do 
local ll1l1l1l11lll=self:_tabByName(l1I1l11I1);
if ll1l1l1l11lll then 
l11Illl1111=l11Illl1111 + 1;
local lIIIII11=l1III1IlIlII(lll1lI1llIl("\238\26\107\137\182\167\160\33\34\40",194),{Text=lll1lI1llIl("",162),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11Illl1111,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1ll1I1lllll(lIIIII11,lll1lI1llIl("\120\129\74\14\224\236\227\143\1\3\211\193\35\109\152\139",145),lll1lI1llIl("\118\44\249\228\249\237\126",147));
lllllIII1I1(lIIIII11,18);
l1III1IlIlII(lll1lI1llIl("\133\21\93\140\80\184\192\32",62),{Color=l1ll1l1Il,Transparency=0.85,Thickness=1,Parent=lIIIII11});
local ll1llI11IlI=l1III1IlIlII(lll1lI1llIl("\102\203\240\7\33",24),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,ZIndex=24,Parent=lIIIII11});
l1III1IlIlII(lll1lI1llIl("\73\91\128\241\28\82\75\134",91),{CornerRadius=UDim.new(0.22,0),Parent=ll1llI11IlI});
l1III1IlIlII(lll1lI1llIl("\98\3\245\130\115\220\24\104\145\130",157),{Color=ColorSequence.new(ll1l1l1l11lll._pal[1],ll1l1l1l11lll._pal[2]),Rotation=55,Parent=ll1llI11IlI});
lIll1llII(ll1llI11IlI,ll1l1l1l11lll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIIIIl1lI1({Parent=lIIIII11,Text=ll1l1l1l11lll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11I11Ill=l1III1IlIlII(lll1lI1llIl("\4\172\185\78\182\84\8\244\141\98",104),{Text=lll1lI1llIl("\217\87",177),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIIII11});
l1ll1I1lllll(l11I11Ill,lll1lI1llIl("\216\199\11\122\189\195\50\235\199\250",203),lll1lI1llIl("\149\209\36\216\40\185\87",223));
l11I11Ill.MouseButton1Click:Connect(function() 
for lIl1lI1I1Il11,lllll11I in ipairs(self._recentApps) do 
if lllll11I == l1I1l11I1 then 
table.remove(self._recentApps,lIl1lI1I1Il11);
break end end;


lIIIII11:Destroy() end);

lIIIII11.MouseButton1Click:Connect(function() 
lII11ll1.Visible=false;
self:_phoneOpen(ll1l1l1l11lll) end) end end;



if l11Illl1111 == 0 then 
llIIIIl1lI1({Parent=self._switcherList,Text=lll1lI1llIl("\145\88\224\140\90\17\223\134\110\224\104\117\151\141",121),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1lI1llIl("\214\140\9\54\29\22\143",51),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII11ll1.Visible=true end;


function ll1ll1l11:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll1ll1l11:_phoneFolderRemove(ll1ll111l1l1l,l1l1IlI1) 
local l1lllIlIll=self.Settings.phoneFolders or {};
for l1Ill1Ill1,ll1II1111I1 in ipairs(ll1ll111l1l1l.apps) do 
if ll1II1111I1 == l1l1IlI1 then 
table.remove(ll1ll111l1l1l.apps,l1Ill1Ill1);
break end end;


if (# ll1ll111l1l1l.apps) < 2 then 
for l1lllIlI1ll1,ll1ll111l11lI in ipairs(l1lllIlIll) do 
if ll1ll111l11lI == ll1ll111l1l1l then 
table.remove(l1lllIlIll,l1lllIlI1ll1);
break end end;


self._folderItems[ll1ll111l1l1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll1ll1l11:_phoneFolderMerge(l11I1ll1l11lI,ll1I11IllIII1) 
local ll1I11lIll=self.Settings.phoneFolders;
if type(ll1I11lIll) ~= lll1lI1llIl("\195\48\202\210\205",116) then 
ll1I11lIll={};
self.Settings.phoneFolders=ll1I11lIll end;

if ll1I11IllIII1._isFolder then 
table.insert(ll1I11IllIII1._folder.apps,l11I1ll1l11lI.Name) else 

local ll1IIlI11,lll11l1lll=lll1lI1llIl("\153\185\88\86\210\221",245),1;
local function lllIlI1l11(llI1II1I1ll11) 
for l1Il1II1II,l111lIIl1 in ipairs(ll1I11lIll) do 
if l111lIIl1.name == llI1II1I1ll11 then 
return true end end;


return false end;

while lllIlI1l11(ll1IIlI11) do 
lll11l1lll=lll11l1lll + 1;
ll1IIlI11=lll1lI1llIl("\6\182\93\174\129\67\108",120) .. lll11l1lll end;

table.insert(ll1I11lIll,{name=ll1IIlI11,apps={ll1I11IllIII1.Name,l11I1ll1l11lI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lll1lI1llIl("\212\19\202\55\74\171",208);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11II11lIIl1={{lll1lI1llIl("\193\205\5\107\147\201\48\240",203),{lll1lI1llIl("\202\19\114\132\145\160",194),lll1lI1llIl("\28\202\139\100\103\110\97",18),lll1lI1llIl("\115\63\206\229\18\199\19\105",173)}},{lll1lI1llIl("\0\134\203\35",60),{lll1lI1llIl("\19\112\184\183\185\162",211),lll1lI1llIl("\252\150\109\91\141\211",57)}},{lll1lI1llIl("\200\231\233\231",165),{lll1lI1llIl("\250\23\37\240",42),lll1lI1llIl("\215\248\13\59",25)}},{lll1lI1llIl("\36\211\129\116\177",158),{lll1lI1llIl("\218\163\65\19",29),lll1lI1llIl("\240\3\59\252\203",42),lll1lI1llIl("\201\26\97\139\145\160",194),lll1lI1llIl("\131\89\26\236\43\153\236\22",30)}}};





function ll1ll1l11:_refreshLibrary() 
local lIlll1II11l=self._libGrid;
if not lIlll1II11l then 
return  end;

for llII1lIl1,ll1lI11Il1I in ipairs(lIlll1II11l:GetChildren()) do 
if ll1lI11Il1I:IsA(lll1lI1llIl("\33\177\79\163\79\11\230\249\244",127)) then 
ll1lI11Il1I:Destroy() end end;


local l1lIlll11=self._allTabs or {};
local lIllIlIIl1I=((type(self.Settings.phoneUsage) == lll1lI1llIl("\184\8\70\164\255",188)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1I1Ill,l11IIlIll={},{};
local lllIll11={};
for llIlll1ll11l,llII1l1llII1 in ipairs(l1lIlll11) do 
table.insert(lllIll11,llII1l1llII1) end;

table.sort(lllIll11,function(ll11111lII1I1,lllIlIllI1) 
local lI1I1IIlI,l1I1l111l=lIllIlIIl1I[ll11111lII1I1.Name] or 0,lIllIlIIl1I[lllIlIllI1.Name] or 0;
if lI1I1IIlI ~= l1I1l111l then 
return lI1I1IIlI > l1I1l111l end;

return ll11111lII1I1._seq < lllIlIllI1._seq end);

local l1I111lIIlI1={};
for lll11lIIIII=1,math.min(4,# lllIll11) do 
table.insert(l1I111lIIlI1,lllIll11[lll11lIIIII]) end;

table.insert(lI1I1Ill,{lll1lI1llIl("\179\147\36\60\209\249\223\143\121\58\197",215),l1I111lIIlI1});
for lI1III1lI,lIl11II11Il1 in ipairs(l11II11lIIl1) do 
local lI1IIlI1I11={};
for llll11l111III,l1Ill1Illl in ipairs(lIl11II11Il1[2]) do 
for lIllI11I1I11,lIlI11lI1l in ipairs(l1lIlll11) do 
if string.lower(lIlI11lI1l.Name) == l1Ill1Illl then 
table.insert(lI1IIlI1I11,lIlI11lI1l);
l11IIlIll[lIlI11lI1l]=true end end end;



table.insert(lI1I1Ill,{lIl11II11Il1[1],lI1IIlI1I11}) end;

local lIlIll1I1=lI1I1Ill[# lI1I1Ill][2];
for l1IlI1l1lIl,lI1111ll in ipairs(l1lIlll11) do 
if not l11IIlIll[lI1111ll] then 
table.insert(lIlIll1I1,lI1111ll) end end;


local l1l1llII=0;
for lII11l11lI1l,lI1I1IIlIII in ipairs(lI1I1Ill) do 
if (# lI1I1IIlIII[2]) > 0 then 
l1l1llII=l1l1llII + 1;
local lIllII1IIllll=l1III1IlIlII(lll1lI1llIl("\52\3\187\175\118\127\95\18\249\186",87),{Text=lll1lI1llIl("",161),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1llII,Parent=lIlll1II11l});
local lIl11II1lIlI=l1III1IlIlII(lll1lI1llIl("\128\214\39\225\40",223),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllII1IIllll});
l1ll1I1lllll(lIl11II1lIlI,lll1lI1llIl("\194\13\93\67\149\85\52\192\226\254\207\114\25\225\210\78",110),lll1lI1llIl("\28\51\54\36\70\92\173",101));
lllllIII1I1(lIl11II1lIlI,22);
l1III1IlIlII(lll1lI1llIl("\57\11\192\218\44\99\149\65",43),{Color=l1ll1l1Il,Transparency=0.88,Thickness=1,Parent=lIl11II1lIlI});
for ll1llll1=1,math.min(4,# lI1I1IIlIII[2]) do 
local ll1IIlIlI1=lI1I1IIlIII[2][ll1llll1];
local ll1lIl11lI=l1III1IlIlII(lll1lI1llIl("\211\155\122\127\109",35),{Position=UDim2.new((((ll1llll1 % 2) == 1) and 0.08) or 0.54,0,((ll1llll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1ll1l1Il,BorderSizePixel=0,Parent=lIl11II1lIlI});
l1III1IlIlII(lll1lI1llIl("\37\245\173\119\176\25\110\151",158),{CornerRadius=UDim.new(0.22,0),Parent=ll1lIl11lI});
l1III1IlIlII(lll1lI1llIl("\255\38\100\191\165\166\173\192\211\34",210),{Color=ColorSequence.new(ll1IIlIlI1._pal[1],ll1IIlIlI1._pal[2]),Rotation=55,Parent=ll1lIl11lI});
lIll1llII(ll1lIl11lI,ll1IIlIlI1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIIIIl1lI1({Parent=lIllII1IIllll,Text=lI1I1IIlIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIllII1IIllll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI1I1IIlIII[1],lI1I1IIlIII[2]) end) end end end;





function ll1ll1l11:SetPhoneEditing(l111Il1l1I11l) 
if not self._phone then 
return  end;

l111Il1l1I11l=l111Il1l1I11l == true;
if l111Il1l1I11l == (self._editing == true) then 
return  end;

self._editing,self._editSel=l111Il1l1I11l,nil;
self._searchPill.Visible=(not l111Il1l1I11l) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l111Il1l1I11l;
self._folderPill.Visible=l111Il1l1I11l;
self._folderMode=false;
self._folderPill.Text=lll1lI1llIl("\138\6\72\172\255\6",188);
self:_layoutHome();
if l111Il1l1I11l then 
self:_goPage(2);
local lllI111II1Ill=os.clock();
self._wiggle=lIlIIl1IIl1(ll11IIllIl.RenderStepped:Connect(function() 
local llIllll1=os.clock() - lllI111II1Ill;
for l1Il11Ill111,lllI1II1 in ipairs(self._order or {}) do 
if lllI1II1._face then 
lllI1II1._face.Rotation=math.sin((llIllll1 * 16) + (l1Il11Ill111 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIl1ll1ll1l,lIIIlIll1 in ipairs(self._order or {}) do 
if lIIIlIll1._face then 
lIIIlIll1._face.Rotation=0;
lIIIlIll1._rim.Transparency=((self.Settings.phoneTiles == lll1lI1llIl("\155\166\93\222\214",246)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll1ll1l11:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll1ll1l11:_phoneEditTap(llll1I1ll) 
local l11lIIlIl1I=self._editSel;
if (not l11lIIlIl1I) or (l11lIIlIl1I == llll1I1ll) then 
if l11lIIlIl1I then 
l11lIIlIl1I._rim.Transparency=((self.Settings.phoneTiles == lll1lI1llIl("\208\198\51\99\129",61)) and 0.55) or 1 end;

self._editSel=((l11lIIlIl1I ~= llll1I1ll) and llll1I1ll) or nil;
if self._editSel then 
llll1I1ll._rim.Transparency,llll1I1ll._rim.Thickness,llll1I1ll._rim.Color=0,2,ll1l11II1lIl.Theme.Accent end;

return  end;

local lIIlllll=self._order;
local lI1Il1IlI1I,lIllI1Il1ll;
for lII11l1IlI111,l1l1lIIlIl in ipairs(lIIlllll) do 
if l1l1lIIlIl == l11lIIlIl1I then 
lI1Il1IlI1I=lII11l1IlI111 elseif l1l1lIIlIl == llll1I1ll then 

lIllI1Il1ll=lII11l1IlI111 end end;


if not (lI1Il1IlI1I and lIllI1Il1ll) then 
return  end;

if self._folderMode then 

if ((not l11lIIlIl1I._isFolder) and (not l11lIIlIl1I._inDock)) and (not llll1I1ll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11lIIlIl1I,llll1I1ll) end;

return  end;

if (l11lIIlIl1I._isFolder and llll1I1ll._inDock) or (llll1I1ll._isFolder and l11lIIlIl1I._inDock) then 
return  end;

lIIlllll[lI1Il1IlI1I],lIIlllll[lIllI1Il1ll]=lIIlllll[lIllI1Il1ll],lIIlllll[lI1Il1IlI1I];
local l1II1IIIlI1={};
for ll1llI1lIII,lllIII111I in ipairs(lIIlllll) do 
table.insert(l1II1IIIlI1,lllIII111I.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1II1IIIlI1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll1ll1l11:SetPhoneSearch(lIIl111lII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIIl111lII == true;
self._searchPill.Visible=(lIIl111lII == true) and (not self._editing);
self:_layoutHome() end;


function ll1ll1l11:_layoutHome() 
local llIlIIII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlIIII);
self._grid.Size=UDim2.new(1,0,1,- ((llIlIIII + lII1I1I1.dockH) + 20)) end;


function ll1ll1l11:_phoneBanner(lIIIl1lIlII) 
local lll1lllll1I=self._banner;
if not lll1lllll1I then 
return  end;

self._bannerTitle.Text=tostring((lIIIl1lIlII.Title or self.Name) or lll1lI1llIl("\242\29\192\138\123\46\224\49",251));
self._bannerBody.Text=tostring(lIIIl1lIlII.Content or lll1lI1llIl("",87));
self._bannerDot.BackgroundColor3=ll1lllIl1lII1[lIIIl1lIlII.Type or lll1lI1llIl("\158\83\123\166\253\23\181",90)] or ll1l11II1lIl.Theme.Accent;
lll1lllll1I.Visible=true;
local lIIlIlIIl=(self.Settings.phoneLowFx and l11I11II1) or l1l11IllIl1Il;
l1I1l11Il11I(lll1lllll1I,lIIlIlIIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IlI1111111=self._bannerToken;
task.delay(lIIIl1lIlII.Duration or 2.4,function() 
if (self._bannerToken == l1IlI1111111) and lll1lllll1I.Parent then 
l1I1l11Il11I(lll1lllll1I,lll1lII1l1Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll1ll1l11:_phoneCC(llIIIIIl111I) 
if not self._cc then 
return  end;

self._ccOpen=llIIIIIl111I;
if llIIIIIl111I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llIIIIIl111I;
l1I1l11Il11I(self._cc,(self.Settings.phoneLowFx and l11I11II1) or lll11Il1,{Position=(llIIIIIl111I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll1ll1l11:_refreshCC() 
for l11111lI1l,l1lIIIlI in ipairs(self._ccSliders or {}) do 
l1lIIIlI() end;

for l1ll1IlIIlll,ll1II1IIIlIIl in ipairs(self._ccQuick or {}) do 
local l1ll1llIl1=ll1II1IIIlIIl.isOn();
ll1II1IIIlIIl.fill.BackgroundTransparency=(l1ll1llIl1 and 0) or 1;
local l1II1I1I1=(l1ll1llIl1 and ll1l11II1lIl.Theme.OnAccent) or ll1l11II1lIl.Theme.Text;
ll1II1IIIlIIl.img.ImageColor3=l1II1I1I1;
ll1II1IIIlIIl.name.TextColor3=l1II1I1I1 end;

self:_refreshActive() end;



function ll1ll1l11:_refreshActive() 
local lllllll11llII=self._activeHolder;
if not lllllll11llII then 
return  end;

for l1IIIIlI,lIl1111IllIl in ipairs(lllllll11llII:GetChildren()) do 
if lIl1111IllIl:IsA(lll1lI1llIl("\98\44\226\205\250\228\126\16\248",147)) then 
lIl1111IllIl:Destroy() end end;


local lI1I11lll1I={};
for llIIlllll,l1IIlIllllII1 in pairs(self._activeInfo or {}) do 
table.insert(lI1I11lll1I,{flag=llIIlllll,info=l1IIlIllllII1}) end;

table.sort(lI1I11lll1I,function(lIlII1ll1,llI1ll11I) 
return lIlII1ll1.info.since < llI1ll11I.info.since end);

if (# lI1I11lll1I) == 0 then 
llIIIIl1lI1({Parent=lllllll11llII,Text=lll1lI1llIl("\222\102\117\146\221\15\91\224\203\63\182\44\81\7",168),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\137\106\17\201\241\138\128",162),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1Il111Il1lII,lIl1II1l1III in ipairs(lI1I11lll1I) do 
local lI11Ill1lI1=l1III1IlIlII(lll1lI1llIl("\84\252\137\126\102\132\248\4\93\178",56),{Text=lIl1II1l1III.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1Il111Il1lII,BackgroundColor3=l1ll1l1Il,ZIndex=27,Parent=lllllll11llII});
lIIll1III(lI11Ill1lI1);
l1ll1I1lllll(lI11Ill1lI1,lll1lI1llIl("\182\105\174\119\60\134\140\137\146\74",160),lll1lI1llIl("\189\114\135\16\108\156\158\162",176));
lllllIII1I1(lI11Ill1lI1,14);
l1IlIIIl(lI11Ill1lI1,12,12);
lI11Ill1lI1.MouseButton1Click:Connect(function() 
local lIIlI11llllI1=ll1l11II1lIl.Options[lIl1II1l1III.flag];
if lIIlI11llllI1 then 
lIIlI11llllI1:Set(false) end;

self:_refreshCC() end) end end;




function ll1ll1l11:SetPhoneDim(llIl1IlIl) 
llIl1IlIl=math.clamp(llIl1IlIl or 0,0,0.7);
self._dim=llIl1IlIl;
if (llIl1IlIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII1l11llI=l1III1IlIlII(lll1lI1llIl("\175\90\6\221\143\106\137\126\110",140),{Name=l111Il1lllI1l:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII1l11llI.Parent=lII1111ll();
self._dimGui=lII1l11llI;
self._dimFrame=l1III1IlIlII(lll1lI1llIl("\96\118\135\65\136",63),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII1l11llI}) end;

self._dimFrame.BackgroundTransparency=1 - llIl1IlIl end;


function ll1ll1l11:SetPhoneFlashlight(l1IIIlII11II1) 
self._flash=l1IIIlII11II1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l1l1lI=l11lI1I11111.Character and l11lI1I11111.Character:FindFirstChild(lll1lI1llIl("\120\83\210\207",7));
if self._flash and l1l1l1lI then 
local l11I11Il1=Instance.new(lll1lI1llIl("\10\240\154\115\96\62\29\146\133\82",34));
l11I11Il1.Range,l11I11Il1.Brightness=40,2.5;
l11I11Il1.Parent=l1l1l1lI;
self._flashLight=l11I11Il1 end end;




function ll1ll1l11:_phoneIsland() 
local l11Il1ll1Il=self._island;
if not l11Il1ll1Il then 
return  end;

local l1lI1lIll={};
for l1I11l1l1ll,l1lIl1l111l in pairs(self._activeInfo or {}) do 
table.insert(l1lI1lIll,l1lIl1l111l) end;

table.sort(l1lI1lIll,function(l1lIlIIl1,lIlI11l1II1) 
return l1lIlIIl1.since < lIlI11l1II1.since end);

local llII1Il1I1I1l=# l1lI1lIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llII1Il1I1I1l > 0) and (lll1lI1llIl("\89\10\242",189) .. llII1Il1I1I1l)) or lll1lI1llIl("\129",105) end;

if (llII1Il1I1I1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1I1l11Il11I(l11Il1ll1Il,lll1lII1l1Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIlI1lll;
if llII1Il1I1I1l == 1 then 
local ll1l1I1III11=math.floor(os.clock() - l1lI1lIll[1].since);
lIIlI1lll=l1lI1lIll[1].name .. (lll1lI1llIl("\108\201",60) .. string.format(lll1lI1llIl("\112\77\225\247\248\12\207",227),math.floor(ll1l1I1III11 / 60),ll1l1I1III11 % 60)) else 

lIIlI1lll=llII1Il1I1I1l .. lll1lI1llIl("\64\150\191",88) end;

self._islandText.Text=lIIlI1lll;
self._islandDot.BackgroundColor3=ll1l11II1lIl.Theme.Accent;
local llll11II1=math.clamp(((# lIIlI1lll) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llll11II1 then 
self._islandWidth=llll11II1;
l1I1l11Il11I(l11Il1ll1Il,lll1lII1l1Il,{Size=UDim2.new(0,llll11II1,0,20)});
self._islandBtn.Size=UDim2.new(0,llll11II1 + 12,0,28) end end;



function ll1ll1l11:_refreshFavs() 
for lI1IllI1I1lll,l111lIIl in ipairs(self._favTiles or {}) do 
local lII11IlIl111=ll1l11II1lIl.Flags[l111lIIl.flag] == true;
l111lIIl.fill.BackgroundTransparency=(lII11IlIl111 and 0) or 1;
local lI1IIIII1l=(lII11IlIl111 and ll1l11II1lIl.Theme.OnAccent) or ll1l11II1lIl.Theme.Text;
l111lIIl.img.ImageColor3=lI1IIIII1l;
l111lIIl.name.TextColor3=lI1IIIII1l end end;



function ll1ll1l11:_favTile(ll11III1,ll1l11IllI,lIIl1l1ll) 
local l1lllII11lll1=l1III1IlIlII(lll1lI1llIl("\179\223\58\84\128\125\181\201\192\200",77),{Text=lll1lI1llIl("",221),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIIl1l1ll,ZIndex=27,Parent=ll11III1});
l1ll1I1lllll(l1lllII11lll1,lll1lI1llIl("\130\56\210\33\3\195\163\69\28\248\5\156\227\22\2\101",248),lll1lI1llIl("\211\108\3\236\197\18\105",184));
lllllIII1I1(l1lllII11lll1,14);
local llllII1lll=l1III1IlIlII(lll1lI1llIl("\236\29\66\160\161",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1ll1l1Il,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lllII11lll1});
lllllIII1I1(llllII1lll,14);
lIIll1III(llllII1lll,45);
local l1IlllIlI1111=l1III1IlIlII(lll1lI1llIl("\230\203\197\197\98\83\137\164\114\70",133),{BackgroundTransparency=1,Image=ll1l11II1lIl.IconIds[ll1l11IllI[3]] or lll1lI1llIl("",119),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lllII11lll1});
local llIl11I1Illl=llIIIIl1lI1({Parent=l1lllII11lll1,Text=ll1l11IllI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lllII11lll1.MouseButton1Click:Connect(function() 
local ll1I1lI11=ll1l11II1lIl.Options[ll1l11IllI[1]];
if ll1I1lI11 then 
ll1I1lI11:Set(not ll1I1lI11.Value) end;

self:_refreshFavs() end);

return {flag=ll1l11IllI[1],fill=llllII1lll,img=l1IlllIlI1111,name=llIl11I1Illl} end;



function ll1ll1l11:SetPhoneFavorites(l11I1llII11) 
if not self._phone then 
return  end;

self._favList=l11I1llII11 or {};
for ll1lIl1Ill1I,l11IIIIlll1 in ipairs({self._favGrid,self._ccGrid}) do 
for ll1Illl111I,l1lI1lIIlll in ipairs(l11IIIIlll1:GetChildren()) do 
if l1lI1lIIlll:IsA(lll1lI1llIl("\45\197\16\90\149\164\185\169\43",193)) then 
l1lI1lIIlll:Destroy() end end end;



self._favTiles={};
local llI1IlI1=0;
for lIll111ll,l11I111llI1I in ipairs(self._favList) do 
if ll1l11II1lIl.Options[l11I111llI1I[1]] and (llI1IlI1 < 6) then 
llI1IlI1=llI1IlI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l11I111llI1I,llI1IlI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l11I111llI1I,llI1IlI1)) end end;


self:_refreshFavs() end;


function ll1ll1l11:_phoneBadges() 
for l1IIIIllll,lllIIlI1l1 in ipairs(self._allTabs or {}) do 
if lllIIlI1l1._badge then 
lllIIlI1l1._badge.Visible=(lllIIlI1l1._active ~= nil) and (next(lllIIlI1l1._active) ~= nil) end end end;





function ll1ll1l11:_phoneNote(l1I111ll1llI1) 
local lIIlI1I11llIl=l1I111ll1llI1._tab;
if lIIlI1I11llIl then 
lIIlI1I11llIl._active=lIIlI1I11llIl._active or {};
lIIlI1I11llIl._active[l1I111ll1llI1.Flag]=(l1I111ll1llI1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I111ll1llI1.Value == true then 
self._activeInfo[l1I111ll1llI1.Flag]=self._activeInfo[l1I111ll1llI1.Flag] or {name=l1I111ll1llI1.Name,since=os.clock()} else 

self._activeInfo[l1I111ll1llI1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIII11lI,l1lIl11Il1I in ipairs(self._recent) do 
if l1lIl11Il1I.flag == l1I111ll1llI1.Flag then 
table.remove(self._recent,lIII11lI);
break end end;


table.insert(self._recent,1,{flag=l1I111ll1llI1.Flag,name=l1I111ll1llI1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll1ll1l11:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIlI11llII1l=0;
for lIIIlIIllI,l1lIl1l1I in pairs(ll1l11II1lIl.Options) do 
if (((l1lIl1l1I.Type == lll1lI1llIl("\68\230\230\29\88\132",40)) and (l1lIl1l1I.Value == true)) and (not l1lIl1l1I.Default)) and (string.sub(lIIIlIIllI,1,3) ~= lll1lI1llIl("\89\83\115",6)) then 
lIlI11llII1l=lIlI11llII1l + 1 end end;


self._onCount.Text=((lIlI11llII1l > 0) and (lIlI11llII1l .. lll1lI1llIl("\223\153\186",213))) or lll1lI1llIl("",48);
local lI1lI11II1=self._recent or {};
self._recentEmpty.Visible=(# lI1lI11II1) == 0;
for llIlI1ll1,llI11I1lI11 in ipairs(self._recentRows) do 
local lIIIll1lI1=lI1lI11II1[llIlI1ll1];
llI11I1lI11.row.Visible=lIIIll1lI1 ~= nil;
if lIIIll1lI1 then 
local l1lIl1IlIII1I=ll1l11II1lIl.Options[lIIIll1lI1.flag];
local lIl1IlIIIl11l=l1lIl1IlIII1I and (l1lIl1IlIII1I.Value == true);
llI11I1lI11.name.Text=lIIIll1lI1.name;
llI11I1lI11.state.Text=(lIl1IlIIIl11l and lll1lI1llIl("\181\110",81)) or lll1lI1llIl("\117\185\213",66);
llI11I1lI11.state.TextColor3=(lIl1IlIIIl11l and ll1l11II1lIl.Theme.Accent) or ll1l11II1lIl.Theme.Muted end end end;





function ll1ll1l11:PhonePresetNames() 
local l1I111II={};
for l1llllll1,l1l1l1IlIl1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1I111II,l1l1l1IlIl1.name) end;

return l1I111II end;


function ll1ll1l11:SavePhonePreset(lIl1I1lI1) 
lIl1I1lI1=string.gsub(tostring(lIl1I1lI1 or lll1lI1llIl("",70)),lll1lI1llIl("\238\89\93\243",94),lll1lI1llIl("",49));
lIl1I1lI1=string.gsub(lIl1I1lI1,lll1lI1llIl("\231\95\221\7",128),lll1lI1llIl("",209));
if lIl1I1lI1 == lll1lI1llIl("",147) then 
return false end;

local lIIIl111l1Il={};
for l1ll111111l,lIl1IIIll in pairs(ll1l11II1lIl.Options) do 
if ((lIl1IIIll.Type == lll1lI1llIl("\4\179\233\31\206\50",190)) and (lIl1IIIll.Value == true)) and (string.sub(l1ll111111l,1,3) ~= lll1lI1llIl("\16\112\148",211)) then 
lIIIl111l1Il[l1ll111111l]=true end end;


local l111lIIIIl1=self.Settings.phonePresets or {};
local lIllIIl1=false;
for lllIIIl1,ll1II1lII in ipairs(l111lIIIIl1) do 
if ll1II1lII.name == lIl1I1lI1 then 
ll1II1lII.flags,lIllIIl1=lIIIl111l1Il,true end end;


if (not lIllIIl1) and ((# l111lIIIIl1) < 8) then 
table.insert(l111lIIIIl1,{name=lIl1I1lI1,flags=lIIIl111l1Il}) end;

self.Settings.phonePresets=l111lIIIIl1;
self:_queueSave();
self:_refreshPresets();
ll1l11II1lIl:Notify({Title=lll1lI1llIl("\150\214\35\255\40\181\3\73\65\80\230\255",223),Content=lIl1I1lI1});
return true end;


function ll1ll1l11:ApplyPhonePreset(ll11lll1Ill1I) 
for ll11111llI1I,lI1lIIIl1IIl in ipairs(self.Settings.phonePresets or {}) do 
if lI1lIIIl1IIl.name == ll11lll1Ill1I then 
for l111Ill11II,lllI111I11l1I in pairs(ll1l11II1lIl.Options) do 
if (lllI111I11l1I.Type == lll1lI1llIl("\246\35\241\36\83\76",224)) and (string.sub(l111Ill11II,1,3) ~= lll1lI1llIl("\117\133\225",238)) then 
local lll111llI1I1=lI1lIIIl1IIl.flags[l111Ill11II] == true;
if lllI111I11l1I.Value ~= lll111llI1I1 then 
pcall(lllI111I11l1I.Set,lllI111I11l1I,lll111llI1I1) end end end;



self:_refreshFavs();
ll1l11II1lIl:Notify({Title=ll11lll1Ill1I,Content=lll1lI1llIl("\156\27\65\187\255\0\190\58\71\161\68\87\77\213",188)});
return true end end;


return false end;


function ll1ll1l11:DeletePhonePreset(l11lI1III) 
local lI1I1lIlI=self.Settings.phonePresets or {};
for lIIlI111II,lll1l1I1 in ipairs(lI1I1lIlI) do 
if lll1l1I1.name == l11lI1III then 
table.remove(lI1I1lIlI,lIIlI111II);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll1ll1l11:_refreshPresets() 
local ll11l1llIll=self._presetHolder;
if not ll11l1llIll then 
return  end;

for lI1l1lll,ll11l1lll in ipairs(ll11l1llIll:GetChildren()) do 
if ll11l1lll:IsA(lll1lI1llIl("\72\114\153\129\13\72\175\251\62",169)) then 
ll11l1lll:Destroy() end end;


local lIll1llIIlll=self:PhonePresetNames();
if (# lIll1llIIlll) == 0 then 
llIIIIl1lI1({Parent=ll11l1llIll,Text=lll1lI1llIl("\94\115\32\221\66\238\142\113\50\42\47\140\147\123\48\162\238\9\30\65\156\7\8\208\248\238\229\115\18\253\142",254),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\255\247\49\186\123\52\202",235),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIllIIIIIIIII,lII1Il1Il11 in ipairs(lIll1llIIlll) do 
local ll11lI11l=l1III1IlIlII(lll1lI1llIl("\182\105\174\119\61\156\148\146\143\23",160),{Text=lII1Il1Il11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIllIIIIIIIII,ZIndex=27,Parent=ll11l1llIll});
l1ll1I1lllll(ll11lI11l,lll1lI1llIl("\142\131\80\37\217\158\113\177\27\109\184\157\132\177\57\112",139),lll1lI1llIl("\100\63\192\150\115\219\20",157));
l1ll1I1lllll(ll11lI11l,lll1lI1llIl("\136\175\68\217\230\49\60\226\178\31",246),lll1lI1llIl("\242\225\30\216",191));
lllllIII1I1(ll11lI11l,14);
l1IlIIIl(ll11lI11l,12,12);
ll11lI11l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII1Il1Il11) end) end;


if self.OnPresetsChanged then 
l1l1lI1II1(self.OnPresetsChanged,lIll1llIIlll) end end;



function ll1ll1l11:_goPage(l1lllIl1Il1) 
if ((l1lllIl1Il1 < 1) or (l1lllIl1Il1 > 3)) or (l1lllIl1Il1 == self._pageIdx) then 
return  end;

self._pageIdx=l1lllIl1Il1;
local llII1lI11IIl1=(self.Settings.phoneLowFx and l11I11II1) or lll1lII1l1Il;
for lIlIlIIl1II,llIIl1I1l1ll1 in ipairs(self._pages) do 
l1I1l11Il11I(llIIl1I1l1ll1,llII1lI11IIl1,{Position=UDim2.new(lIlIlIIl1II - l1lllIl1Il1,0,0,0)}) end;

for lI11l111l1I1I,lI1l1lll1l1l1 in ipairs(self._dots) do 
l1I1l11Il11I(lI1l1lll1l1l1,l1lIlIIllIlII,{BackgroundTransparency=((lI11l111l1I1I == l1lllIl1Il1) and 0) or 0.6}) end end;



function ll1ll1l11:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll1ll1l11:SetPhoneWall(l11I1Ill1III) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llII11l11l=1;
for l1IllI11I,lII11lI11 in ipairs(lII1I1I1.walls) do 
if lII11lI11[1] == l11I1Ill1III then 
llII11l11l=l1IllI11I end end;


local l1llIIl11=lII1I1I1.walls[llII11l11l];
self.Settings.phoneWall=l1llIIl11[1];
self._wallGrad.Color=ColorSequence.new(l1llIIl11[2],l1llIIl11[3]);
self._spheres.Visible=llII11l11l == 1;
local lllI1lII1I1=((l1llIIl11[1] == lll1lI1llIl("\252\64\87\191\244\69\61\210\233",136)) and (self._live ~= nil)) or ((l1llIIl11[1] == lll1lI1llIl("\225\195\203\204\39\92\129\180\116\95\187\228",133)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1llIIl11[1] == lll1lI1llIl("\22\246\133\120\52\54\21\135\134",34) end;

if self._neon then 
self._neon.Visible=l1llIIl11[1] == lll1lI1llIl("\14\188\94\164\196\114\37\194\145\105\175\7",120) end;

self._liveCur=((l1llIIl11[1] == lll1lI1llIl("\206\227\12\21\180\233\34\116\149\193\63\8",183)) and self._neonStep) or self._liveStep;
if lllI1lII1I1 then 
if not self._liveConn then 
local l111I11I1Ill=0;
self._liveConn=lIlIIl1IIl1(ll11IIllIl.Heartbeat:Connect(function(lll11ll1l11) 
l111I11I1Ill=l111I11I1Ill + lll11ll1l11;
if l111I11I1Ill < (1 / 30) then 
return  end;

l111I11I1Ill=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1lI1II1(self.OnWallpaper,l1llIIl11[1]) end end;



function ll1ll1l11:SetPhoneTileSize(lII11lllI1I11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lII11lllI1I11;
local llIlIl1l1=((lII11lllI1I11 == lll1lI1llIl("\41\210\178\81\88",2)) and 0.85) or (((lII11lllI1I11 == lll1lI1llIl("\230\17\203\178\82",1)) and 1.15) or 1);
local l11I111llIll=math.floor(self._cw * llIlIl1l1);
self._gridLayout.CellSize=UDim2.new(0,l11I111llIll,0,l11I111llIll + 20) end;


function ll1ll1l11:SetPhoneTiles(lIIlllIl1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIlllIl1;
local lIIllllI1=lIIlllIl1 == lll1lI1llIl("\235\214\205\78\102",134);
local l1l111I1I11I=lIIlllIl1 == lll1lI1llIl("\174\132\115\75\161\246",73);
local l1Ill111lIIIl={self._settingsTab};
for l1l1111I1111,l1IllIIll in ipairs(self.Tabs) do 
table.insert(l1Ill111lIIIl,l1IllIIll) end;

for l1IlI1IlIl,llI1111lIl in ipairs(l1Ill111lIIIl) do 
if llI1111lIl._face then 
llI1111lIl._face.BackgroundTransparency=(lIIllllI1 and 0.8) or 0;
llI1111lIl._rim.Transparency=(lIIllllI1 and 0.55) or 1;
llI1111lIl._grad.Enabled=not l1l111I1I11I;
llI1111lIl._accGrad.Enabled=l1l111I1I11I end end end;




function ll1ll1l11:SetPhoneShape(lIlI1II1I1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIlI1II1I1;
local lIIlIl11I11l1={self._settingsTab};
for ll1III1lIll11,lIlll1ll11lIl in ipairs(self.Tabs) do 
table.insert(lIIlIl11I11l1,lIlll1ll11lIl) end;

for l11IlII1I,llllI11ll1 in ipairs(lIIlIl11I11l1) do 
if llllI11ll1._corner then 
llllI11ll1._corner.CornerRadius=UDim.new(((lIlI1II1I1 == lll1lI1llIl("\19\160\179\89\152\68",104)) and 0.5) or 0.22,0) end end end;




function ll1ll1l11:SetPhoneNames(l1l1l1II1II) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1l1l1II1II == true;
local l1I11I111Il={self._settingsTab};
for l1l1lllI,llII1I1ll in ipairs(self.Tabs) do 
table.insert(l1I11I111Il,llII1I1ll) end;

for l1ll1lI1llI1l,l11IIllll1l in ipairs(l1I11I111Il) do 
if l11IIllll1l._nameLabel then 
l11IIllll1l._nameLabel.Visible=l1l1l1II1II == true end end end;




function ll1ll1l11:SetPhoneStatus(ll111lIl) 
if self._statLabel then 
self._statLabel.Visible=ll111lIl == true end end;



local lll1IllI11lll={{lll1lI1llIl("\40\86\93\71",243),lll1lI1llIl("\151\109\50\227",14)},{lll1lI1llIl("\0\240\132\149",180),lll1lI1llIl("\32\139\126\59",253)},{lll1lI1llIl("\93\164\69\78",244),lll1lI1llIl("\30\254\205\3\122\155\216\35\87\202\163",202)},{lll1lI1llIl("\17\102\139",221),lll1lI1llIl("\76\70\125\227\224",22)},{lll1lI1llIl("\83\87\222\206\22\59",7),lll1lI1llIl("\131\109\51\237\32\230",14)},{lll1lI1llIl("\227\239\227\234\19",165),lll1lI1llIl("\76\67\122",21)},{lll1lI1llIl("\184\169\182\174\195",229),lll1lI1llIl("\96\54\205\226\7",173)},{lll1lI1llIl("\179\255\14\165\82\135\83\41",109),lll1lI1llIl("\177\120\36\245\250\13\192",172)},{lll1lI1llIl("\104\245\200",186),lll1lI1llIl("\19\77\179",111)},{lll1lI1llIl("\182\69\13\129\93\137",46),lll1lI1llIl("\99\29\227",31)},{lll1lI1llIl("\193\175\90\25\241\84\148",29),lll1lI1llIl("\49\55\194\219\80\78\172\191\104\52",117)},{lll1lI1llIl("\211\214\102\126\144",151),lll1lI1llIl("\215\72\84\189\177",136)},{lll1lI1llIl("\145\100\6",52),lll1lI1llIl("\92\99\161\26\231",107)},{lll1lI1llIl("\185\119\18\233",162),lll1lI1llIl("\119\165\122\118\134\153\137",177)},{lll1lI1llIl("\76\83\102\100\242\253",21),lll1lI1llIl("\93\147\252\31\17",66)},{lll1lI1llIl("\244\191\86\116\139\70\134",45),lll1lI1llIl("\212\159\118\20\235\38\230\142",13)},{lll1lI1llIl("\78\183\142\80\60\205",138),lll1lI1llIl("\30\206\241\32\116\128",218)},{lll1lI1llIl("\62\39\14\192",250),lll1lI1llIl("\217\14\85\168",210)},{lll1lI1llIl("\228\13\17\13\51",68),lll1lI1llIl("\186\96\106\131\144\135\150",178)},{lll1lI1llIl("\40\58\230\179\75",27),lll1lI1llIl("\33\208\15\247\138\107\99",16)},{lll1lI1llIl("\13\214\189\89\91\101",2),lll1lI1llIl("\4\102\155\212\55\10\194",221)},{lll1lI1llIl("\32\161\174\84\145",104),lll1lI1llIl("\68\39\219\156\119",157)},{lll1lI1llIl("\12\24\51\171\172\82\149",86),lll1lI1llIl("\195\72\87\191",136)},{lll1lI1llIl("\103\104\128",169),lll1lI1llIl("\237\146\102\76\154\193\18\5\185\119",57)},{lll1lI1llIl("\154\235\17\66\189",93),lll1lI1llIl("\192\57\246\214\174\77",240)},{lll1lI1llIl("\236\191\91",45),lll1lI1llIl("\218\31\208\187\67\107\110",1)},{lll1lI1llIl("\32\240\156\112",34),lll1lI1llIl("\77\190\71\83\5\216\199",244)},{lll1lI1llIl("\192\20\65\172\109",94),lll1lI1llIl("\157\194\6\76\186\233\60\241",187)},{lll1lI1llIl("\45\135\208\33",60),lll1lI1llIl("\143\218\10\91\162\248",187)},{lll1lI1llIl("\214\35\249\47",224),lll1lI1llIl("\151\24\63\206",216)},{lll1lI1llIl("\116\111\142\158",55),lll1lI1llIl("\174\105\164\32\213",113)},{lll1lI1llIl("\114\128\87\154\250\59",64),lll1lI1llIl("\133\133\22\25",199)},{lll1lI1llIl("\118\14\130\143",179),lll1lI1llIl("\133\125\176\22\124",176)},{lll1lI1llIl("\224\182\75\100\135",45),lll1lI1llIl("\121\18\225\202\23\87\136",185)},{lll1lI1llIl("\146\251\26\2\24\50\174",67),lll1lI1llIl("\86\191\75\86\71\195",244)}};







local l1l1llI1lI={ll11I1II1I1l1(255,95,162),ll11I1II1I1l1(255,154,77),ll11I1II1I1l1(110,168,255),ll11I1II1I1l1(59,227,195),ll11I1II1I1l1(181,123,255),ll11I1II1I1l1(255,210,77),ll11I1II1I1l1(79,209,255),ll11I1II1I1l1(255,122,122)};
local function lllIIIl1lIIIl(lI1II1l1IIlI) 
local l1llIIl1l=string.lower(lI1II1l1IIlI);
for llII1II1l1I,lII1I1ll1l in ipairs(lll1IllI11lll) do 
if string.find(l1llIIl1l,lII1I1ll1l[1],1,true) then 
return ll1l11II1lIl.IconIds[lII1I1ll1l[2]] or ll1l11II1lIl.IconIds.layers end end;


return ll1l11II1lIl.IconIds.layers end;



function ll1ll1l11:_phoneGroupInit(ll1lI1I1III) 
if ll1lI1I1III._groupInit then 
return  end;

ll1lI1I1III._groupInit=true;
local lIII11ll11I={};
for lIl111lll1,l1II1lIlIl1 in ipairs(ll1lI1I1III._sections) do 
if l1II1lIlIl1.Name ~= lll1lI1llIl("",84) then 
table.insert(lIII11ll11I,l1II1lIlIl1) end end;


if (# lIII11ll11I) < 3 then 
return  end;

ll1lI1I1III._grouped=true;
local lI11Ill1llIlI=l1III1IlIlII(lll1lI1llIl("\249\229\1\51\250",25),{Name=lll1lI1llIl("\171\176\124\91\174\197\16\192\48\81",171),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1lI1I1III._page});
llIl1IIll1l(lI11Ill1llIlI,1);
local lIl11l11lII=setmetatable({Tab=ll1lI1I1III,Name=lll1lI1llIl("",68),_frame=lI11Ill1llIlI,_count=0},lIl1lI1I);
for l1llI1l11l1l,llll1l1llI in ipairs(lIII11ll11I) do 
local l1lI1111l=lIl11l11lII:_row(llll1l1llI.Name);
table.remove(self._index);
local lIlII11I1Ill=l1III1IlIlII(lll1lI1llIl("\122\139\213\21\79",76),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1l1llI1lI[((l1llI1l11l1l - 1) % (# l1l1llI1lI)) + 1],BorderSizePixel=0,Parent=l1lI1111l._frame});
lllllIII1I1(lIlII11I1Ill,8);
l1III1IlIlII(lll1lI1llIl("\153\187\50\44\33\54\218\148\99\8",231),{BackgroundTransparency=1,Image=lllIIIl1lIIIl(llll1l1llI.Name),ImageColor3=l1ll1l1Il,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlII11I1Ill});
l1lI1111l._title.Position,l1lI1111l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIIIIl1lI1({Parent=l1lI1111l._frame,Text=lll1lI1llIl("\222\170\166",22),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1lI1llIl("\189\131\7\14\192",199),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1I1lIIl=l1III1IlIlII(lll1lI1llIl("\198\25\222\39\109\172\164\66\95\199",208),{Text=lll1lI1llIl("",120),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1lI1111l._frame});
ll1I1lIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1lI1I1III,llll1l1llI) end);

llll1l1llI._frame.Visible=false;
local l1l11llII11l=llll1l1llI._frame:FindFirstChildOfClass(lll1lI1llIl("\75\18\248\202\51\83\152\205\54",185));
if l1l11llII11l then 
l1l11llII11l.Visible=false;
l1l11llII11l.Size=UDim2.new(1,0,0,0) end end;


ll1lI1I1III._indexFrame=lI11Ill1llIlI end;


function ll1ll1l11:_phoneRefreshTitle(l1lI1llIIl1) 
if l1lI1llIIl1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1lI1llIIl1._group.Name,l1lI1llIIl1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1lI1llIIl1.Name,l1lI1llIIl1.Hint or lll1lI1llIl("",100) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1I1l11Il11I(self._phoneTitle,lll1lII1l1Il,{TextTransparency=0});
l1I1l11Il11I(self._phoneHint,lll1lII1l1Il,{TextTransparency=0}) end end;



function ll1ll1l11:_phoneOpenGroup(llll1lll1ll1,lIllI11l1) 
if not llll1lll1ll1._grouped then 
return  end;

llll1lll1ll1._group=lIllI11l1;
llll1lll1ll1._indexFrame.Visible=false;
for l11lll11Ill,llIl1lIII in ipairs(llll1lll1ll1._sections) do 
if llIl1lIII.Name ~= lll1lI1llIl("",23) then 
llIl1lIII._frame.Visible=llIl1lIII == lIllI11l1 end end;


llll1lll1ll1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llll1lll1ll1);
if not self.Settings.phoneLowFx then 
llll1lll1ll1._page.Position=UDim2.new(0,28,0,40);
l1I1l11Il11I(llll1lll1ll1._page,lll1lII1l1Il,{Position=UDim2.new(0,0,0,40)}) end end;



function ll1ll1l11:_phoneGroupReset(lIllII11,l1lI11lIll1) 
if (not lIllII11._grouped) or (not lIllII11._group) then 
return false end;

lIllII11._group=nil;
lIllII11._indexFrame.Visible=true;
for l1lIIll1111I,l1IlIIIl1IlI in ipairs(lIllII11._sections) do 
if l1IlIIIl1IlI.Name ~= lll1lI1llIl("",221) then 
l1IlIIIl1IlI._frame.Visible=false end end;


lIllII11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIllII11);
if l1lI11lIll1 and (not self.Settings.phoneLowFx) then 
lIllII11._page.Position=UDim2.new(0,- 28,0,40);
l1I1l11Il11I(lIllII11._page,lll1lII1l1Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll1ll1l11:_phoneShow(l1I1II1l,lIIIIIl1II,lII1lI1lI) 
local ll111Il1Il=self._app;
self._appSource=l1I1II1l;
self._splashGrad.Color=ColorSequence.new(lIIIIIl1II[1],lIIIIIl1II[2]);
local llII1lIll1l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1lI1lI == lll1lI1llIl("\131\200\35\87\248\101\180\206\198\197",77) then 
if llII1lIll1l:IsA(lll1lI1llIl("\169\139\34\60\209\198\202\132\115\56",215)) then 
llII1lIll1l.Image=lll1lI1llIl("",143) else 

llII1lIll1l.Text=lll1lI1llIl("",107) end;

self._splashNote=l1lll1I1(llII1lIll1l.Parent,UDim2.new(0.5,0,0.5,0),llII1lIll1l.ZIndex) elseif llII1lIll1l:IsA(lll1lI1llIl("\142\247\3\167\71\164\64\63\234\234",109)) then 

llII1lIll1l.Image=((type(lII1lI1lI) == lll1lI1llIl("\255\214\1\103\144\203",203)) and lII1lI1lI) or lll1lI1llIl("",100) else 

llII1lIll1l.Text=tostring(lII1lI1lI or lll1lI1llIl("\37\161\154",4)) end;

ll111Il1Il.Visible=true;
if (self.Settings.phoneLowFx or (not l1I1II1l)) or (not l1I1II1l.Parent) then 
ll111Il1Il.Position,ll111Il1Il.Size=lII1I1I1.pos,lII1I1I1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llllIll1I=math.max(self._scale.Scale,0.01);
local lI1Il1I1lI=(l1I1II1l.AbsolutePosition - self.Main.AbsolutePosition) / llllIll1I;
local l1lIllI1II1=l1I1II1l.AbsoluteSize / llllIll1I;
ll111Il1Il.Position,ll111Il1Il.Size=UDim2.new(0,lI1Il1I1lI.X,0,lI1Il1I1lI.Y),UDim2.new(0,l1lIllI1II1.X,0,l1lIllI1II1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1I1l11Il11I(ll111Il1Il,lll11Il1,{Position=lII1I1I1.pos,Size=lII1I1I1.size});
l1I1l11Il11I(self._appCorner,lll11Il1,{CornerRadius=UDim.new(0,32)});
l1I1l11Il11I(self._home,lll11Il1,{GroupTransparency=1});
l1I1l11Il11I(self._homeScale,lll11Il1,{Scale=0.9});
task.delay(0.12,function() 
l1I1l11Il11I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if llII1lIll1l:IsA(lll1lI1llIl("\69\79\146\233\27\96\191\102\80\37",75)) then 
l1I1l11Il11I(llII1lIll1l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1I1l11Il11I(llII1lIll1l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1I1l11Il11I(self._body,lll1lII1l1Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if llII1lIll1l:IsA(lll1lI1llIl("\198\235\229\229\2\51\233\196\18\102",165)) then 
llII1lIll1l.ImageTransparency=0 else 

llII1lIll1l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll1ll1l11:_phoneOpen(lIIIlI1lI1) 
if ((not lIIIlI1lI1) or (not lIIIlI1lI1._page)) or self._closing then 
return  end;

local l1I11IIII1llI=self._app;
if (l1I11IIII1llI.Visible and (self._appTab == lIIIlI1lI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIlI1lI1);
for l1IIl1I1,l1111I1Il1Il in ipairs(self._allTabs or {}) do 
l1111I1Il1Il._page.Visible=false end;

self._results.Visible=false;
lIIIlI1lI1._page.Visible=true;
self._appTab,self.ActiveTab=lIIIlI1lI1,lIIIlI1lI1;
self:_phoneRefreshTitle(lIIIlI1lI1);
local lIlI11ll=self.Settings.phoneUsage;
if type(lIlI11ll) ~= lll1lI1llIl("\162\245\20\240\56",207) then 
lIlI11ll={};
self.Settings.phoneUsage=lIlI11ll end;

local l1I1I1I1lI=tostring(game.PlaceId);
lIlI11ll[l1I1I1I1lI]=lIlI11ll[l1I1I1I1lI] or {};
lIlI11ll[l1I1I1I1lI][lIIIlI1lI1.Name]=(lIlI11ll[l1I1I1I1lI][lIIIlI1lI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lllIllI1,l1I1lII1I1l in ipairs(self._recentApps) do 
if l1I1lII1I1l == lIIIlI1lI1.Name then 
table.remove(self._recentApps,lllIllI1);
break end end;


table.insert(self._recentApps,1,lIIIlI1lI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1I11IIII1llI.Visible then 
return  end;

self:_phoneShow(lIIIlI1lI1._face,lIIIlI1lI1._pal or lII1I1I1.fallback,lIIIlI1lI1._glyphValue) end;


function ll1ll1l11:_phoneOpenSearch(lII11llII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local llllllI11=self._searchBox;
llllllI11.Parent=self._searchHolder;
llllllI11.Position,llllllI11.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllllII111,lIIll11lIllI in ipairs(self._allTabs or {}) do 
lIIll11lIllI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII11llII or self._searchPill,lII1I1I1.searchPal,ll1l11II1lIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll1ll1l11:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lll1lI1llIl("",178) then 
self._search.Text=lll1lI1llIl("",29) end;

self._results.Visible=false end;


function ll1ll1l11:_phoneClose() 
local llIIlIII=self._app;
local lIIl1Il1lIII=self._appTab;
if ((not llIIlIII) or (not llIIlIII.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI11lllll=self._appSource;
self:_searchExit();
local function ll1I11I1ll1Il() 
llIIlIII.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIl1Il1lIII and lIIl1Il1lIII._grouped then 
self:_phoneGroupReset(lIIl1Il1lIII) end end;


if (self.Settings.phoneLowFx or (not lI11lllll)) or (not lI11lllll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1I11I1ll1Il();
return  end;

local l11llI1l1Il=math.max(self._scale.Scale,0.01);
local l1IIll111111l=(lI11lllll.AbsolutePosition - self.Main.AbsolutePosition) / l11llI1l1Il;
local lI1lll1II1I=lI11lllll.AbsoluteSize / l11llI1l1Il;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1I1l11Il11I(self._body,l1lIlIIllIlII,{GroupTransparency=1});
l1I1l11Il11I(self._appSplash,l1lIlIIllIlII,{BackgroundTransparency=0});
l1I1l11Il11I(llIIlIII,lll11Il1,{Position=UDim2.new(0,l1IIll111111l.X,0,l1IIll111111l.Y),Size=UDim2.new(0,lI1lll1II1I.X,0,lI1lll1II1I.Y)});
l1I1l11Il11I(self._appCorner,lll11Il1,{CornerRadius=UDim.new(0,14)});
l1I1l11Il11I(self._home,lll11Il1,{GroupTransparency=0});
l1I1l11Il11I(self._homeScale,lll11Il1,{Scale=1});
task.delay(0.5,ll1I11I1ll1Il) end;


function ll1ll1l11:_runSearch(lI1llIllll1) 
lI1llIllll1=string.lower(lI1llIllll1 or lll1lI1llIl("",195));
local lII111I1II=self._results;
for llIlIIl1Illl,llIl1Ill in ipairs(lII111I1II:GetChildren()) do 
if llIl1Ill:IsA(lll1lI1llIl("\39\140\184\101\102\187\9\243\166",88)) then 
llIl1Ill:Destroy() end end;


if lI1llIllll1 == lll1lI1llIl("",12) then 
lII111I1II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lII111I1II.Visible=true;


local llIlIlIlllIl,ll1I1I111lI1={},{};
for l1lI1I1l11,l11ll1Il1I in ipairs(self._index) do 
if l11ll1Il1I.Hidden or (l11ll1Il1I.Tab and l11ll1Il1I.Tab._hidden) then  elseif string.find(string.lower(l11ll1Il1I.Name),lI1llIllll1,1,true) then 


table.insert(llIlIlIlllIl,l11ll1Il1I) elseif string.find(string.lower(l11ll1Il1I.Section or lll1lI1llIl("",6)),lI1llIllll1,1,true) then 

table.insert(ll1I1I111lI1,l11ll1Il1I) end end;


for l1II1IIll1I,llll1l1l1l in ipairs(ll1I1I111lI1) do 
table.insert(llIlIlIlllIl,llll1l1l1l) end;


local llIIIl1l1I1I=Color3.new(1,1,1);
local llIll11II11=0;
for lI1IllII1,l1I1II1I11 in ipairs(llIlIlIlllIl) do 
if llIll11II11 >= 60 then 
break end;

llIll11II11=llIll11II11 + 1;
local lIIlI111Illl=l1III1IlIlII(lll1lI1llIl("\238\5\209\145\69\107\120\14\128\137",17),{Size=UDim2.new(1,0,0,52),Text=lll1lI1llIl("",103),AutoButtonColor=false,LayoutOrder=llIll11II11,Parent=lII111I1II});






l1ll1I1lllll(lIIlI111Illl,lll1lI1llIl("\104\145\90\62\208\252\243\255\113\19\195\209\19\93\136\155",129),lll1lI1llIl("\6\92\169\180\169\93\206",227));
lllllIII1I1(lIIlI111Illl,12);
lIllIllI1Ill(lIIlI111Illl);
lll1lIlII1I(lIIlI111Illl,lIIlI111Illl);
llIIIIl1lI1({Parent=lIIlI111Illl,Text=l1I1II1I11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIIIIl1lI1({Parent=lIIlI111Illl,Text=l1I1II1I11.Tab.Name .. (((l1I1II1I11.Section ~= lll1lI1llIl("",217)) and (lll1lI1llIl("\70\6\145\204",127) .. l1I1II1I11.Section)) or lll1lI1llIl("",76)),Font=Enum.Font.Gotham,TextSize=11,Color=lll1lI1llIl("\116\15\224\180\103\176\117",141),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1lIlIlI1lII=l1I1II1I11.El;
if l1lIlIlI1lII and (l1lIlIlI1lII.Type == lll1lI1llIl("\228\217\84\76\136\191",135)) then 

local l1II11IllIl1=l1III1IlIlII(lll1lI1llIl("\83\63\218\244\32\221\21\105\160\168",173),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lll1lI1llIl("",142),AutoButtonColor=false,ZIndex=2,Parent=lIIlI111Illl});








l1ll1I1lllll(l1II11IllIl1,lll1lI1llIl("\14\59\47\182\82\188\143\72\30\216\173\119\174\24\121\214",102),lll1lI1llIl("\237\42\240",224));
lllllIII1I1(l1II11IllIl1,12);
local l1I1lIIll11l=l1III1IlIlII(lll1lI1llIl("\36\254\55\238\154",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIIIl1l1I1I,BackgroundTransparency=(l1lIlIlI1lII.Value and 0) or 1,ZIndex=2,Parent=l1II11IllIl1});
lllllIII1I1(l1I1lIIll11l,12);
lIIll1III(l1I1lIIll11l);
local lIllIIlIll1=l1III1IlIlII(lll1lI1llIl("\185\165\65\115\186",89),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1lIlIlI1lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIIIl1l1I1I,ZIndex=3,Parent=l1II11IllIl1});







lllllIII1I1(lIllIIlIll1,10);
l1II11IllIl1.MouseButton1Click:Connect(function() 
l1lIlIlI1lII:Set(not l1lIlIlI1lII.Value);
l1I1l11Il11I(l1I1lIIll11l,l1lIlIIllIlII,{BackgroundTransparency=(l1lIlIlI1lII.Value and 0) or 1});
l1I1l11Il11I(lIllIIlIll1,l1l11IllIl1Il,{Position=(l1lIlIlI1lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIIIIl1lI1({Parent=lIIlI111Illl,Text=lll1lI1llIl("\126\217\174",236),Font=Enum.Font.GothamBold,TextSize=20,Color=lll1lI1llIl("\13\172\69\175\128",120),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIIlI111Illl.MouseButton1Click:Connect(function() 
self:Reveal(l1I1II1I11) end) end;


if llIll11II11 == 0 then 
llIIIIl1lI1({Parent=lII111I1II,Text=lll1lI1llIl("\36\223\13\125\158\160\187\234\50\214\52\29\215\151\73\72\238\40\232\241\71\13\9\59\189\164\88\32",193),Font=Enum.Font.Gotham,TextSize=13,Color=lll1lI1llIl("\73\181\107\81\130\134\152",177),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lll1lI1llIl("\190\67\121\183\251\12\230\82\143\92\22\225\240\241",90);
self._pageHint.Text=(# llIlIlIlllIl) .. ((((# llIlIlIlllIl) == 1) and lll1lI1llIl("\90\205\8\81\164\182",209)) or lll1lI1llIl("\64\11\162\175\87\98\78\21",87)) end;



function ll1ll1l11:Reveal(l1l1Il11) 
self:SelectTab(l1l1Il11.Tab);
if self._phone and l1l1Il11.Tab._grouped then 
for lllI1Il1lIlI,lI11111I in ipairs(l1l1Il11.Tab._sections) do 
if lI11111I.Name == l1l1Il11.Section then 
self:_phoneOpenGroup(l1l1Il11.Tab,lI11111I);
break end end end;



local lI1I1I1l1I=l1l1Il11.SectionObj;
if lI1I1I1l1I and lI1I1I1l1I.Collapsed then 
lI1I1I1l1I:SetCollapsed(false,true) end;

if l1l1Il11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1l1Il11.OpenPanel) end) end;


task.defer(function() 
local l11ll1l1=l1l1Il11.Tab._page;
local lI11Il1IllI=((l1l1Il11.Frame.AbsolutePosition.Y - l11ll1l1.AbsolutePosition.Y) + l11ll1l1.CanvasPosition.Y) - 20;
l1I1l11Il11I(l11ll1l1,lll1lII1l1Il,{CanvasPosition=Vector2.new(0,math.max(0,lI11Il1IllI))});
local l1IIII1l=l1l1Il11.Frame:FindFirstChildOfClass(lll1lI1llIl("\85\165\237\220\0\200\176\80",238));
if l1IIII1l then 
for l11IIIl1II=1,2 do 
l1I1l11Il11I(l1IIII1l,l1lIlIIllIlII,{Color=ll1l11II1lIl.Theme.Accent,Thickness=2});
task.wait(0.35);
l1I1l11Il11I(l1IIII1l,l1lIlIIllIlII,{Color=ll1l11II1lIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1111III1l:Section(lllll1l11I) 
local ll111II11Il1l=setmetatable({},lIl1lI1I);
ll111II11Il1l.Tab=self;
ll111II11Il1l.Name=lllll1l11I or lll1lI1llIl("",55);
ll111II11Il1l._count=0;
local llllI1ll11I1=self.Window;
local lIIlIllI=l1III1IlIlII(lll1lI1llIl("\38\20\162\182\81",87),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIl1IIll1l(lIIlIllI,6);
local l1llI1IlI=l1III1IlIlII(lll1lI1llIl("\11\52\25\200\157",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlIllI});






llIl1IIll1l(l1llI1IlI,((llllI1ll11I1 and llllI1ll11I1._phone) and 1) or 6);
ll111II11Il1l._frame=l1llI1IlI;
ll111II11Il1l.Container=lIIlIllI;
local lI1l1l1llllI=llllI1ll11I1 and llllI1ll11I1._phone;
if lllll1l11I and (lllll1l11I ~= lll1lI1llIl("",36)) then 
local lI1Ill1Il1l=l1III1IlIlII(lll1lI1llIl("\232\207\228\121\71\139\196\25\79\162",150),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lll1lI1llIl("",250),AutoButtonColor=false,LayoutOrder=1,Parent=lIIlIllI});







llIIIIl1lI1({Parent=lI1Ill1Il1l,Text=string.upper(lllll1l11I),Font=(lI1l1l1llllI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lI1l1l1llllI and 11) or 10,Color=(lI1l1l1llllI and lll1lI1llIl("\46\227\202\33\109\140\194",202)) or lll1lI1llIl("\34\19\16\7\163",69),AlignY=Enum.TextYAlignment.Bottom,Position=(lI1l1l1llllI and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lI1l1l1llllI and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll111II11Il1l._countLabel=llIIIIl1lI1({Parent=lI1Ill1Il1l,Text=lll1lI1llIl("",203),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1lI1llIl("\139\108\96\136\138\150",178),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIl1111II=l1III1IlIlII(lll1lI1llIl("\20\219\233\50\141\88\55\210\63\243",234),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llll11l11[lll1lI1llIl("\228\9\29\24\42\174\183\31\104\70\19\230",68)],Parent=lI1Ill1Il1l});







l1ll1I1lllll(lIIl1111II,lll1lI1llIl("\229\36\101\143\223\23\17\215\184\67\59",220),lll1lI1llIl("\79\153\66\134\251",64));
ll111II11Il1l._chevron=lIIl1111II;
ll111II11Il1l._key=self.Name .. (lll1lI1llIl("\41",31) .. ll111II11Il1l.Name);

local l1lIIlI1l1=l1IIl1I1ll(lI1Ill1Il1l,function() 
for l111I1Illll11,lIlIIIlI11 in ipairs(self._sections) do 
if lIlIIIlI11._chevron then 
lIlIIIlI11:SetCollapsed(lIlIIIlI11 ~= ll111II11Il1l,true) end end;


return true end);

lI1Ill1Il1l.MouseButton1Click:Connect(function() 
if l1lIIlI1l1() then 
return  end;

ll111II11Il1l:SetCollapsed(not ll111II11Il1l.Collapsed,true) end);

local l1IIlllll1=(llllI1ll11I1 and llllI1ll11I1.Settings) and llllI1ll11I1.Settings.collapsed;
if (type(l1IIlllll1) == lll1lI1llIl("\139\151\182\190\50",213)) and l1IIlllll1[ll111II11Il1l._key] then 
ll111II11Il1l:SetCollapsed(true) end end;


table.insert(self._sections,ll111II11Il1l);
if llllI1ll11I1 and llllI1ll11I1._allSections then 
table.insert(llllI1ll11I1._allSections,ll111II11Il1l) end;

return ll111II11Il1l end;


function lIl1lI1I:SetCollapsed(lllI1lIII,lll11Il1l) 
if not self._chevron then 
return  end;

self.Collapsed=lllI1lIII == true;
self._frame.Visible=not self.Collapsed;
l1I1l11Il11I(self._chevron,l1lIlIIllIlII,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIII11I1Il11=self.Tab.Window;
if lll11Il1l and lIII11I1Il11 then 
if type(lIII11I1Il11.Settings.collapsed) ~= lll1lI1llIl("\163\11\240\188\87",125) then 
lIII11I1Il11.Settings.collapsed={} end;

lIII11I1Il11.Settings.collapsed[self._key]=self.Collapsed or nil;
lIII11I1Il11:_queueSave() end end;



function ll1ll1l11:_applyCollapsed() 
local ll1IIIl111=((type(self.Settings.collapsed) == lll1lI1llIl("\139\151\182\190\50",213)) and self.Settings.collapsed) or {};
for l11l1l1lI,lIII1IIl11Il in ipairs(self._allSections) do 
if lIII1IIl11Il._key then 
local lI11Ill11=ll1IIIl111[lIII1IIl11Il._key] == true;
if lI11Ill11 ~= (lIII1IIl11Il.Collapsed == true) then 
lIII1IIl11Il:SetCollapsed(lI11Ill11) end end end end;









local function lllI1IIIII(ll11I1111111l) 
if ll11I1111111l.Flag then 
ll1l11II1lIl.Flags[ll11I1111111l.Flag]=ll11I1111111l:Get();
ll1l11II1lIl.Options[ll11I1111111l.Flag]=ll11I1111111l;
local lll1IIll11ll=ll1l11II1lIl._pendingFlags and ll1l11II1lIl._pendingFlags[ll11I1111111l.Flag];
if lll1IIll11ll ~= nil then 
ll1l11II1lIl._pendingFlags[ll11I1111111l.Flag]=nil;
task.defer(function() 
pcall(ll11I1111111l.Set,ll11I1111111l,lll1IIll11ll) end) end end end;





local function l1Il111I1lllI(l1l11lIIl) 
if l1l11lIIl.Flag then 
ll1l11II1lIl.Flags[l1l11lIIl.Flag]=l1l11lIIl:Get() end;

l1l1lI1II1(l1l11lIIl.Callback,l1l11lIIl:Get());
local l1III1ll11=ll1l11II1lIl.Window;
if l1III1ll11 and l1l11lIIl.Flag then 
l1III1ll11:_queueSave();
if ((l1III1ll11._phone and (l1l11lIIl.Type == lll1lI1llIl("\99\190\79\89\68\212",244))) and (not l1l11lIIl.Default)) and (string.sub(l1l11lIIl.Flag,1,3) ~= lll1lI1llIl("\169\187\92",155)) then 
l1III1ll11:_phoneNote(l1l11lIIl) end end end;





local llIlIllllI1l=false;
local function lIIII11lI() 
if llIlIllllI1l then 
return  end;

llIlIllllI1l=true;
task.defer(function() 
llIlIllllI1l=false;
local l11111llI=ll1l11II1lIl.Window;
if l11111llI then 
local l1IlI1l1l,l11111I11l111=pcall(l11111llI._refreshBadges,l11111llI);
if not l1IlI1l1l then 
warn(lll1lI1llIl("\12\255\231\253\252\100\123\236\217\36\20",148) .. tostring(l11111I11l111)) end end end) end;




ll1l11II1lIl.QueueBadges=lIIII11lI;



function ll1ll1l11:_refreshBadges() 
local lIllII1I1lll1,llllI1Il1,lll1IllI={},{},{};
for l1llIlllllII1,l1Il1IlI in pairs(ll1l11II1lIl.Options) do 
if (((l1Il1IlI.Type == lll1lI1llIl("\132\38\38\221\24\196",232)) and (l1Il1IlI.Value == true)) and (l1Il1IlI.Default ~= true)) and (string.sub(tostring(l1llIlllllII1),1,3) ~= lll1lI1llIl("\216\15\7",26)) then 
local lII1l11II1l11=l1Il1IlI._tab;
local lI1IIlll=lII1l11II1l11 and (lII1l11II1l11.PanelOf ~= nil);
lII1l11II1l11=lII1l11II1l11 and (lII1l11II1l11.Owner or lII1l11II1l11);
if (lII1l11II1l11 ~= self._settingsTab) and (not lI1IIlll) then 
table.insert(lll1IllI,l1Il1IlI);
if lII1l11II1l11 then 
lIllII1I1lll1[lII1l11II1l11]=(lIllII1I1lll1[lII1l11II1l11] or 0) + 1 end;

if l1Il1IlI._section then 
llllI1Il1[l1Il1IlI._section]=(llllI1Il1[l1Il1IlI._section] or 0) + 1 end end end end;




table.sort(lll1IllI,function(l1l1I1lIIll,l1I11111I) 
return tostring(l1l1I1lIIll.Name) < tostring(l1I11111I.Name) end);

self._tabCounts=lIllII1I1lll1;
self.ActiveList=lll1IllI;
for ll1lI1Il1I,lllIIlII11Il in ipairs(self.Tabs) do 
if lllIIlII11Il._badge then 
local lII11l1lll=lIllII1I1lll1[lllIIlII11Il] or 0;
lllIIlII11Il._badge.Visible=lII11l1lll > 0;
lllIIlII11Il._badge.Size=UDim2.new(0,((lII11l1lll >= 10) and 24) or 18,0,18);
lllIIlII11Il._badgeText.Text=tostring(lII11l1lll) end end;


for l1IllI1lI,lIII1ll1 in ipairs(self._allSections) do 
if lIII1ll1._countLabel then 
local ll1IIl1lI=llllI1Il1[lIII1ll1] or 0;
lIII1ll1._countLabel.Text=((ll1IIl1lI > 0) and (ll1IIl1lI .. lll1lI1llIl("\7\142\150",228))) or lll1lI1llIl("",120) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lll1IllI) > 0;
self._floatBadgeText.Text=(((# lll1IllI) > 99) and lll1lI1llIl("\175\237",143)) or tostring(# lll1IllI) end;

l1l1lI1II1(self.OnActiveChanged,lll1IllI) end;



function lIl1lI1I:_row(l1l11lll11III,lI1III1ll1II,ll1III1l1l) 
if not ll1l11II1lIl.ShowDescriptions then 
lI1III1ll1II=nil end;

self._count=self._count + 1;
local llI1ll11I1111=self.Tab.Window._phone;
local ll1lIlllIll1=ll1III1l1l;
if (llI1ll11I1111 and (not lI1III1ll1II)) and ((ll1lIlllIll1 == nil) or ((ll1lIlllIll1 >= 50) and (ll1lIlllIll1 <= 58))) then 
ll1lIlllIll1=44 end;

local l1l1l11l1IlIl=l1III1IlIlII(lll1lI1llIl("\240\134\119\209\24",175),{Size=UDim2.new(1,0,0,ll1lIlllIll1 or ((lI1III1ll1II and ((llI1ll11I1111 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1ll1I1lllll(l1l1l11l1IlIl,lll1lI1llIl("\178\8\2\241\243\51\115\149\44\200\53\204\179\102\114\53",200),lll1lI1llIl("\28\51\54\36\70\92\173",101));
lllllIII1I1(l1l1l11l1IlIl,(llI1ll11I1111 and 14) or 12);
if llI1ll11I1111 then 

local lIIlI1l1l=l1III1IlIlII(lll1lI1llIl("\25\197\33\19\218",249),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1l1l11l1IlIl});
l1ll1I1lllll(lIIlI1l1l,lll1lI1llIl("\2\184\82\161\131\67\35\197\156\120\133\28\99\150\130\229",120),lll1lI1llIl("\100\164\90\88\73\210\204",244));
local l1I111111Il=l1III1IlIlII(lll1lI1llIl("\48\70\183\145\88",111),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1l1l11l1IlIl});
l1ll1I1lllll(l1I111111Il,lll1lI1llIl("\183\232\24\25\15\44\164\182\82\150\96\17\226\179\124\231",67),lll1lI1llIl("\134\220\41\52\41\221\78",99));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1I111111Il else 

lIllIllI1Ill(l1l1l11l1IlIl) end;

local llIIIIllII1=llIIIIl1lI1({Parent=l1l1l11l1IlIl,Text=l1l11lll11III or lll1lI1llIl("",47),Font=(llI1ll11I1111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1III1ll1II and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1III1ll1II and 18) or (ll1lIlllIll1 or 46))});







local l11llI1ll;
if lI1III1ll1II then 
l11llI1ll=llIIIIl1lI1({Parent=l1l1l11l1IlIl,Text=lI1III1ll1II,Font=Enum.Font.Gotham,TextSize=(llI1ll11I1111 and 10) or 11,Color=(llI1ll11I1111 and lll1lI1llIl("\125\137\218\61\230",222)) or lll1lI1llIl("\255\247\49\186\123\52\202",235),Position=UDim2.new(0,14,0,(llI1ll11I1111 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI1II11lI11l={Name=l1l11lll11III or lll1lI1llIl("",235),_frame=l1l1l11l1IlIl,_title=llIIIIllII1,_desc=l11llI1ll};
if l1l11lll11III and (l1l11lll11III ~= lll1lI1llIl("",219)) then 
local l1lI1ll1={Name=l1l11lll11III,Tab=self.Tab,Section=self.Name,Frame=l1l1l11l1IlIl,SectionObj=self};
local l1l1lI1Il11ll=self.Tab.PanelOf;
if l1l1lI1Il11ll then 

local llIIlIl11=l1l1lI1Il11ll._tab;
l1lI1ll1.Tab=(llIIlIl11 and (llIIlIl11.Owner or llIIlIl11)) or self.Tab;
l1lI1ll1.Section=l1l1lI1Il11ll.Name;
l1lI1ll1.Frame=l1l1lI1Il11ll._frame;
l1lI1ll1.SectionObj=l1l1lI1Il11ll._section;
l1lI1ll1.OpenPanel=l1l1lI1Il11ll end;

lI1II11lI11l._entry=l1lI1ll1;
table.insert(self.Tab.Window._index,l1lI1ll1) end;

return lI1II11lI11l end;


local function l1IlIIIIll1(l1IIl11Il1lI,ll11I111I) 
l1IIl11Il1lI._title.Size=UDim2.new(1,- (14 + ll11I111I),0,l1IIl11Il1lI._title.Size.Y.Offset);
if l1IIl11Il1lI._desc then 
l1IIl11Il1lI._desc.Size=UDim2.new(1,- (14 + ll11I111I),0,14) end end;



local function lI11I1l1I(llIl1IIll1lIl,lIlIl1lIl) 
local ll1ll11IIIl=l1III1IlIlII(lll1lI1llIl("\211\4\0\26\26\180\173\70\99\71",68),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIl1lIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llIl1IIll1lIl});









l1ll1I1lllll(ll1ll11IIIl,lll1lI1llIl("\160\109\181\104\24\155\143\147\142\29\18\197\232\62\158\35",160),lll1lI1llIl("\75\130\69\134\235",64));
l1ll1I1lllll(ll1ll11IIIl,lll1lI1llIl("\100\83\203\223\39\53\247\185\84\55",7),lll1lI1llIl("\147\89\28\188\87\159\239",46));
lllllIII1I1(ll1ll11IIIl,8);
lIllIllI1Ill(ll1ll11IIIl);
l1IlIIIl(ll1ll11IIIl,10,10);
return ll1ll11IIIl end;



local lI1I1I1ll;
local function lIII1lIl1I(lIlIlII1I1) 
lI1I1I1ll=lIlIlII1I1 end;


lIlIIl1IIl1(lIl1IllIIlIl.InputBegan:Connect(function(llllII1I11) 
if lI1I1I1ll and (llllII1I11.UserInputType == Enum.UserInputType.Keyboard) then 
local lII11llIIl1=lI1I1I1ll;
lI1I1I1ll=nil;
local lIlIIllll=llllII1I11.KeyCode.Name;
if (llllII1I11.KeyCode == Enum.KeyCode.Escape) or (llllII1I11.KeyCode == Enum.KeyCode.Backspace) then 
lIlIIllll=lll1lI1llIl("\82\125\173\251",91) end;

lII11llIIl1(lIlIIllll) end end));



function lIl1lI1I:Toggle(l1lIllllIl1) 
local l11lll1II=self:_row(l1lIllllIl1.Name,l1lIllllIl1.Description);
l11lll1II.Type,l11lll1II.Flag,l11lll1II.Callback=lll1lI1llIl("\94\191\126\18\251\139",161),l1lIllllIl1.Flag,l1lIllllIl1.Callback;
l11lll1II.Title=l1lIllllIl1.Name;
l11lll1II.TabName=(self.Tab and self.Tab.Name) or nil;
l11lll1II.Value=l1lIllllIl1.Default == true;
l11lll1II.Default=l1lIllllIl1.Default == true;
l11lll1II._tab,l11lll1II._section=self.Tab,self;
if l11lll1II._entry then 
l11lll1II._entry.El=l11lll1II end;

l11lll1II.Key=((l1lIllllIl1.Keybind and (not ll1l11II1lIl.IsTouch)) and l1lIllllIl1.Keybind.Name) or nil;


local lI11IIl1I11=l1III1IlIlII(lll1lI1llIl("\154\160\98\51\203",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lll1II._frame});





lllllIII1I1(lI11IIl1I11,12);
lIIll1III(lI11IIl1I11);
local l1I11Ill1=l1III1IlIlII(lll1lI1llIl("\32\64\168\134\154\177\32\38",195),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11IIl1I11});






lIIll1III(l1I11Ill1);

local l1II1II11=ll1l11II1lIl.Window and ll1l11II1lIl.Window._phone;
local lIlIlll111l=(l1II1II11 and 24) or 20;
local lIl11IIIl=l1III1IlIlII(lll1lI1llIl("\92\173\210\48\49",98),{AnchorPoint=Vector2.new(1,0.5),Size=(l1II1II11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11lll1II._frame});





l1ll1I1lllll(lIl11IIIl,lll1lI1llIl("\125\87\119\121\240\253\23\67\137\222\1\79\174\103\179\142",21),lll1lI1llIl("\58\111\157",195));
lllllIII1I1(lIl11IIIl,(l1II1II11 and 14) or 12);
local lIII1l11l1=l1III1IlIlII(lll1lI1llIl("\10\40\45\176\80",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl11IIIl});





lllllIII1I1(lIII1l11l1,(l1II1II11 and 14) or 12);
lIIll1III(lIII1l11l1);
local l1Il11Il1IIl=l1III1IlIlII(lll1lI1llIl("\43\212\249\40\125",218),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIlll111l,0,lIlIlll111l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11IIIl});







lllllIII1I1(l1Il11Il1IIl,lIlIlll111l / 2);
if l1II1II11 then 
local l1I11l1Il=l1III1IlIlII(lll1lI1llIl("\113\163\73\83\77",244),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIlIlll111l,0,lIlIlll111l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl11IIIl});
lllllIII1I1(l1I11l1Il,lIlIlll111l / 2);
l11lll1II._knobShadow=l1I11l1Il end;


local lI11l11lI1;
local llI11l1II=(l1II1II11 and 76) or 70;
if (l11lll1II.Key ~= nil) and (not ll1l11II1lIl.IsMobile) then 
lI11l11lI1=lI11I1l1I(l11lll1II._frame,l11lll1II.Key);
lI11l11lI1.Position=UDim2.new(1,- 66,0.5,0);
llI11l1II=130 end;

l1IlIIIIll1(l11lll1II,llI11l1II);
l11lll1II._right=llI11l1II;

function l11lll1II._refresh(lI1IlIII) 
local lIIl111I=(lI1IlIII and l11I11II1) or l1lIlIIllIlII;
l1I1l11Il11I(lIII1l11l1,lIIl111I,{BackgroundTransparency=(l11lll1II.Value and 0) or 1});
l1I1l11Il11I(l1Il11Il1IIl,(lI1IlIII and l11I11II1) or l1l11IllIl1Il,{Position=(l11lll1II.Value and UDim2.new(1,- (lIlIlll111l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11lll1II._pop and (not lI1IlIII)) and ll1l11II1lIl.Window) and (ll1l11II1lIl.Window.Settings.phoneHaptic ~= false) then 
l11lll1II._pop.Scale=1.12;
l1I1l11Il11I(l11lll1II._pop,l1l11IllIl1Il,{Scale=1}) end;

if l11lll1II._knobShadow then 
l1I1l11Il11I(l11lll1II._knobShadow,(lI1IlIII and l11I11II1) or l1l11IllIl1Il,{Position=(l11lll1II.Value and UDim2.new(1,- (lIlIlll111l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1I1l11Il11I(lI11IIl1I11,lIIl111I,{BackgroundTransparency=(l11lll1II.Value and 0.93) or 1});
l1I1l11Il11I(l1I11Ill1,lIIl111I,{Transparency=(l11lll1II.Value and 0.35) or 1});
if lI11l11lI1 then 
lI11l11lI1.Text=(l11lll1II._listening and lll1lI1llIl("\233\180\76",109)) or (l11lll1II.Key or lll1lI1llIl("\203\150\5\7",51)) end end;


function l11lll1II:Get() 
return self.Value end;

function l11lll1II:Set(lllII11lIl,lII1l11I) 
self.Value=lllII11lIl == true;
self._refresh();
lIIII11lI();
if self._panelSync then 
self._panelSync() end;

if not lII1l11I then 
l1Il111I1lllI(self) end end;




function l11lll1II:Panel() 
if not self._panel then 
self._panel=ll1l11II1lIl.Window:_makePanel(self) end;

return self._panel end;

function l11lll1II:SetKey(lIIIlIIl1) 
self.Key=lIIIlIIl1;
self._refresh(true);
ll1l11II1lIl.Window:_queueSave() end;


local ll1lI11lI1l1I=l1III1IlIlII(lll1lI1llIl("\190\85\129\225\53\59\40\62\176\89",65),{Size=UDim2.new(1,(lI11l11lI1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lll1lI1llIl("",64),Parent=l11lll1II._frame});
lll1lIlII1I(l11lll1II._frame,ll1lI11lI1l1I);
if l1II1II11 then 
local l1II1IllllI1I=l1III1IlIlII(lll1lI1llIl("\210\147\113\99\131\68\132",45),{Parent=lIl11IIIl});
l11lll1II._pop=l1II1IllllI1I;
ll1lI11lI1l1I.MouseButton1Down:Connect(function() 
if ll1l11II1lIl.Window and (ll1l11II1lIl.Window.Settings.phoneHaptic ~= false) then 
l1I1l11Il11I(l11lll1II._frame,l1lIlIIllIlII,{BackgroundColor3=ll1l11II1lIl.Theme.SurfaceHover}) end end);


local function lI1lI11lI11() 
l1I1l11Il11I(l11lll1II._frame,l1lIlIIllIlII,{BackgroundColor3=ll1l11II1lIl.Theme.Surface}) end;

ll1lI11lI1l1I.MouseButton1Up:Connect(lI1lI11lI11);
ll1lI11lI1l1I.MouseLeave:Connect(lI1lI11lI11) end;

local llII1l1IIllI=l1III1IlIlII(lll1lI1llIl("\207\22\96\190\181\94\81",226),{Parent=l11lll1II._frame});


local ll1ll1I1l11=false;
ll1lI11lI1l1I.MouseButton1Click:Connect(function() 
if ll1ll1I1l11 then 
return  end;

llIlllIIl1(llII1l1IIllI);
l11lll1II:Set(not l11lll1II.Value) end);

ll1lI11lI1l1I.InputBegan:Connect(function(llIIll11) 
if (llIIll11.UserInputType ~= Enum.UserInputType.Touch) and (llIIll11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1ll1I1l11=false;
if not (ll1l11II1lIl.OnToggleHold and l11lll1II.Flag) then 
return  end;

local llI1l111IllII=Vector2.new(llIIll11.Position.X,llIIll11.Position.Y);
task.delay(0.5,function() 
if ((llIIll11.UserInputState ~= Enum.UserInputState.End) and (llIIll11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIIll11.Position.X,llIIll11.Position.Y) - llI1l111IllII).Magnitude < 10) then 

ll1ll1I1l11=true;
llIlllIIl1(llII1l1IIllI);
pcall(ll1l11II1lIl.OnToggleHold,l11lll1II) end end) end);



ll1lI11lI1l1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1ll1I1l11=false end) end);


if lI11l11lI1 then 
lI11l11lI1.MouseButton1Click:Connect(function() 
l11lll1II._listening=true;
l11lll1II._refresh(true);
lIII1lIl1I(function(llll1l11lIl1) 
l11lll1II._listening=false;
l11lll1II:SetKey(llll1l11lIl1) end) end);


lIlIIl1IIl1(lIl1IllIIlIl.InputBegan:Connect(function(lIl1l1IIl1,ll1ll1l1) 
if (ll1ll1l1 or l11lll1II._listening) or lIl1IllIIlIl:GetFocusedTextBox() then 
return  end;

if (l11lll1II.Key and (l11lll1II.Key ~= lll1lI1llIl("\114\69\114\232",22))) and (lIl1l1IIl1.KeyCode.Name == l11lll1II.Key) then 
l11lll1II:Set(not l11lll1II.Value) end end)) end;



l11lll1II._refresh(true);
lllI1IIIII(l11lll1II);
if l11lll1II.Value then 
if ((l11lll1II.Flag and (not l11lll1II.Default)) and (string.sub(l11lll1II.Flag,1,3) ~= lll1lI1llIl("\2\99\173",221))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11lll1II.Flag]=true end;

l1l1lI1II1(l11lll1II.Callback,true) end;

return l11lll1II end;


function lIl1lI1I:Slider(lIll1ll1II) 
local lI11l111I=self:_row(lIll1ll1II.Name,nil,66);
lI11l111I.Type,lI11l111I.Flag,lI11l111I.Callback=lll1lI1llIl("\105\147\250\25\17\32",66),lIll1ll1II.Flag,lIll1ll1II.Callback;
lI11l111I.Title=lIll1ll1II.Name;
lI11l111I.Min,lI11l111I.Max,lI11l111I.Increment=lIll1ll1II.Min or 0,lIll1ll1II.Max or 100,lIll1ll1II.Increment or 1;
lI11l111I.Suffix=lIll1ll1II.Suffix or lll1lI1llIl("",114);
lI11l111I._title.Size=UDim2.new(1,- 170,0,40);

local function ll1l11ll1Il(l1IIlIII) 
l1IIlIII=math.floor((l1IIlIII / lI11l111I.Increment) + 0.5) * lI11l111I.Increment;
return tonumber(string.format(lll1lI1llIl("\149\82\29\190",94),math.clamp(l1IIlIII,lI11l111I.Min,lI11l111I.Max))) end;

local function lI1l1Il1l(l11111lIl1llI) 
if l11111lIl1llI == math.floor(l11111lIl1llI) then 
return tostring(math.floor(l11111lIl1llI)) .. lI11l111I.Suffix end;

return tostring(l11111lIl1llI) .. lI11l111I.Suffix end;



local lII1IlI1II=l1III1IlIlII(lll1lI1llIl("\250\216\253\96\96",150),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11l111I._frame});






local function ll11lIIllI11(ll1lI1l1I1,l1l1lI1l) 
local lIll11II1IllI=l1III1IlIlII(lll1lI1llIl("\8\55\251\170\108\9\154\64\138\247",27),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l1lI1l,0,0),Text=ll1lI1l1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lII1IlI1II});








l1ll1I1lllll(lIll11II1IllI,lll1lI1llIl("\142\8\71\163\253\6\241\46\89\181\107\81\68\222\219\81",188),lll1lI1llIl("\121\146\221\61\246",222));
l1ll1I1lllll(lIll11II1IllI,lll1lI1llIl("\139\82\184\138\124\29\214\135\104\243",121),lll1lI1llIl("\97\169\100\103\42\193\196",112));
lllllIII1I1(lIll11II1IllI,8);
return lIll11II1IllI end;

local l1IIll11II=ll11lIIllI11(lll1lI1llIl("\183\161\73",227),0);
local ll1III1l111=ll11lIIllI11(lll1lI1llIl("\46",179),112);
local l1lI111lI=l1III1IlIlII(lll1lI1llIl("\107\83\108\102\213\224\0",21),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lII1IlI1II});







l1ll1I1lllll(l1lI111lI,lll1lI1llIl("\197\0\27\5\63\179\182\71\98\77\39\231\182\91\172\40",68),lll1lI1llIl("\175\42\213\9\217",255));
l1ll1I1lllll(l1lI111lI,lll1lI1llIl("\46\197\17\81\132\177\160\85\221\148",209),lll1lI1llIl("\49\223\141\125\172\3",158));
lllllIII1I1(l1lI111lI,8);

local l1l1l1lll=l1III1IlIlII(lll1lI1llIl("\243\187\90\95\77",3),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11l111I._frame});




l1ll1I1lllll(l1l1l1lll,lll1lI1llIl("\45\6\243\197\40\112\133\205\196\20\250\186\91\97\110\57",201),lll1lI1llIl("\95\122\40",254));
lllllIII1I1(l1l1l1lll,3);
local l1I1l11Il1I=l1III1IlIlII(lll1lI1llIl("\150\59\32\215\17",232),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l1lll});
lllllIII1I1(l1I1l11Il1I,3);
lIIll1III(l1I1l11Il1I);
local lIl1lIllIl=l1III1IlIlII(lll1lI1llIl("\84\142\71\190\202",80),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l1l1lll});







lllllIII1I1(lIl1lIllIl,9);
local l1III11lll11=l1III1IlIlII(lll1lI1llIl("\63\249\42\97\133\161\183\175",193),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIl1lIllIl});
lIIll1III(l1III11lll11);

function lI11l111I._refresh(l1Ill1I1I1l) 
local llII1Il1lIII=(lI11l111I.Value - lI11l111I.Min) / math.max(lI11l111I.Max - lI11l111I.Min,1e-9);
local lllI1I1Il1lII=(l1Ill1I1I1l and l11I11II1) or TweenInfo.new(0.08);
l1I1l11Il11I(l1I1l11Il1I,lllI1I1Il1lII,{Size=UDim2.new(llII1Il1lIII,0,1,0)});
l1I1l11Il11I(lIl1lIllIl,lllI1I1Il1lII,{Position=UDim2.new(llII1Il1lIII,0,0.5,0)});
l1lI111lI.Text=lI1l1Il1l(lI11l111I.Value) end;

function lI11l111I:Get() 
return self.Value end;

function lI11l111I:Set(lI1I1Illll,llllI111I1I11) 
lI1I1Illll=tonumber(lI1I1Illll);
if not lI1I1Illll then 
self._refresh(true);
return  end;

lI1I1Illll=ll1l11ll1Il(lI1I1Illll);
local ll1l11lI=lI1I1Illll ~= self.Value;
self.Value=lI1I1Illll;
self._refresh();
if ll1l11lI and (not llllI111I1I11) then 
l1Il111I1lllI(self) end end;


lI11l111I.Value=ll1l11ll1Il(lIll1ll1II.Default or lI11l111I.Min);





local l1lll111,l11lIIIll,l1IllIlllIl,lIll1ll11lI=nil,nil,nil,false;
local l1lll1llI111;
local function llllIIIl1(lIlllIlIIl1Il) 
l1lll1llI111=l1lll1llI111 or lI11l111I._frame:FindFirstAncestorWhichIsA(lll1lI1llIl("\243\197\113\116\152\166\2\72\177\210\4\253\48\84",151));
if l1lll1llI111 then 
l1lll1llI111.ScrollingEnabled=lIlllIlIIl1Il end end;


local function l1IlIl1II(l1Illl1l1) 
local l1I1IllIl111=math.clamp((l1Illl1l1.Position.X - l1l1l1lll.AbsolutePosition.X) / l1l1l1lll.AbsoluteSize.X,0,1);
lI11l111I:Set(lI11l111I.Min + ((lI11l111I.Max - lI11l111I.Min) * l1I1IllIl111)) end;

local function lI1Ill1Il1Il() 
if lIll1ll11lI then 
l1I1l11Il11I(lIl1lIllIl,l1lIlIIllIlII,{Size=UDim2.new(0,18,0,18)});
llllIIIl1(true) end;

l1lll111,lIll1ll11lI=nil,false end;

local lI1I1II1=l1III1IlIlII(lll1lI1llIl("\8\47\196\89\103\171\164\121\47\194",118),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lll1lI1llIl("",110),Parent=lI11l111I._frame});
lI1I1II1.InputBegan:Connect(function(l11IIIII1I1) 
if l11IIIII1I1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1lll111,lIll1ll11lI=l11IIIII1I1,true;
l1I1l11Il11I(lIl1lIllIl,l1lIlIIllIlII,{Size=UDim2.new(0,22,0,22)});
l1IlIl1II(l11IIIII1I1) elseif l11IIIII1I1.UserInputType == Enum.UserInputType.Touch then 

l1lll111,lIll1ll11lI=l11IIIII1I1,false;
l11lIIIll,l1IllIlllIl=Vector2.new(l11IIIII1I1.Position.X,l11IIIII1I1.Position.Y),lI11l111I.Value end end);


lIlIIl1IIl1(lIl1IllIIlIl.InputEnded:Connect(function(lIl111III1Il) 
if l1lll111 and ((lIl111III1Il == l1lll111) or (lIl111III1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1Ill1Il1Il() end end));


lIlIIl1IIl1(lIl1IllIIlIl.InputChanged:Connect(function(lI11II1I) 
if not l1lll111 then 
return  end;

if l1lll111.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1l1IIIl1Il(lI11II1I) then 
l1IlIl1II(lI11II1I) end;

return  end;

if lI11II1I ~= l1lll111 then 
return  end;

local lIIl1IllI111=Vector2.new(lI11II1I.Position.X,lI11II1I.Position.Y) - l11lIIIll;
if not lIll1ll11lI then 
if (math.abs(lIIl1IllI111.Y) > 10) and (math.abs(lIIl1IllI111.Y) > math.abs(lIIl1IllI111.X)) then 
l1lll111=nil;
return  end;

if (math.abs(lIIl1IllI111.X) > 14) and (math.abs(lIIl1IllI111.X) > (math.abs(lIIl1IllI111.Y) * 1.6)) then 
lIll1ll11lI=true;
llllIIIl1(false);
l1I1l11Il11I(lIl1lIllIl,l1lIlIIllIlII,{Size=UDim2.new(0,22,0,22)});
l11lIIIll,l1IllIlllIl=Vector2.new(lI11II1I.Position.X,lI11II1I.Position.Y),lI11l111I.Value end;

return  end;

local lll1IllI11I=math.max(l1l1l1lll.AbsoluteSize.X,1);
lI11l111I:Set(l1IllIlllIl + (((lI11l111I.Max - lI11l111I.Min) * (lI11II1I.Position.X - l11lIIIll.X)) / lll1IllI11I)) end));

l1IIll11II.MouseButton1Click:Connect(function() 
lI11l111I:Set(lI11l111I.Value - lI11l111I.Increment) end);

ll1III1l111.MouseButton1Click:Connect(function() 
lI11l111I:Set(lI11l111I.Value + lI11l111I.Increment) end);

l1lI111lI.FocusLost:Connect(function() 
lI11l111I:Set(string.gsub(l1lI111lI.Text,lll1lI1llIl("\220\132\7\100\199\6\196\176\18",45),lll1lI1llIl("",46)));
lI11l111I._refresh(true) end);


lI11l111I._refresh(true);
lllI1IIIII(lI11l111I);
return lI11l111I end;


function lIl1lI1I:Segmented(lI11ll1Illl) 
local lI11I11l11=(ll1l11II1lIl.Window and ll1l11II1lIl.Window._phone) and ((# (lI11ll1Illl.Options or {})) > 2);
local l1I111I1=ll1l11II1lIl.ShowDescriptions and lI11ll1Illl.Description;
local lIIl1llIlI=self:_row(lI11ll1Illl.Name,lI11ll1Illl.Description,(lI11I11l11 and ((l1I111I1 and 92) or 84)) or ((l1I111I1 and 54) or 50));
lIIl1llIlI.Type,lIIl1llIlI.Flag,lIIl1llIlI.Callback=lll1lI1llIl("\54\124\172\175\189\160\47\214\40",211),lI11ll1Illl.Flag,lI11ll1Illl.Callback;
lIIl1llIlI.Options=lI11ll1Illl.Options or {};
lIIl1llIlI.Value=lI11ll1Illl.Default or lIIl1llIlI.Options[1];
if lI11I11l11 and (not lI11ll1Illl.Description) then 
lIIl1llIlI._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1I1ll1IIllI=l1III1IlIlII(lll1lI1llIl("\250\216\253\96\96",150),{AnchorPoint=(lI11I11l11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lI11I11l11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lI11I11l11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lI11I11l11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIIl1llIlI._frame});






l1ll1I1lllll(lI1I1ll1IIllI,lll1lI1llIl("\30\51\224\181\73\14\129\65\139\253\8\45\52\33\169\0",27),lll1lI1llIl("\236\183\120\103\108",19));
lllllIII1I1(lI1I1ll1IIllI,10);
l1IlIIIl(lI1I1ll1IIllI,3,3,3,3);
llIl1IIll1l(lI1I1ll1IIllI,3,true);

local llllII11Il,lIl1l1I1={},{};
for ll1l11l1l,llIIIllI111II in ipairs(lIIl1llIlI.Options) do 
local lIII11llI=l1III1IlIlII(lll1lI1llIl("\38\249\62\135\205\12\4\34\63\167",48),{Size=(lI11I11l11 and UDim2.new(1 / (# lIIl1llIlI.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI11I11l11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lll1lI1llIl("",105),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1l11l1l,Parent=lI1I1ll1IIllI});









lllllIII1I1(lIII11llI,8);
l1IlIIIl(lIII11llI,12,12);
lIIll1III(lIII11llI);
local llIIIl1I1=l1III1IlIlII(lll1lI1llIl("\203\243\140\134\59\14\250\243\43",181),{BackgroundTransparency=1,Size=(lI11I11l11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lI11I11l11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIIIllI111II),Font=Enum.Font.GothamBold,TextSize=(lI11I11l11 and 11) or 12,Parent=lIII11llI});








lIII11llI.MouseButton1Click:Connect(function() 
lIIl1llIlI:Set(llIIIllI111II) end);

llllII11Il[llIIIllI111II]=lIII11llI;
lIl1l1I1[llIIIllI111II]=llIIIl1I1 end;


function lIIl1llIlI._refresh(lIlIl1ll) 
for lll1Il1l,l1IIII11II1I in pairs(llllII11Il) do 
local lI111Il1ll=lll1Il1l == lIIl1llIlI.Value;
l1I1l11Il11I(l1IIII11II1I,(lIlIl1ll and l11I11II1) or l1lIlIIllIlII,{BackgroundTransparency=(lI111Il1ll and 0) or 1});
lIl1l1I1[lll1Il1l].TextColor3=(lI111Il1ll and ll1l11II1lIl.Theme.OnAccent) or ll1l11II1lIl.Theme.SubText end end;


function lIIl1llIlI:Get() 
return self.Value end;

function lIIl1llIlI:Set(lIl1I1llI,l111lI1IlI1) 
local lIlI1llIl=lIl1I1llI ~= self.Value;
self.Value=lIl1I1llI;
self._refresh();
if lIlI1llIl and (not l111lI1IlI1) then 
l1Il111I1lllI(self) end end;



if not lI11I11l11 then 
task.defer(function() 
l1IlIIIIll1(lIIl1llIlI,math.max(lI1I1ll1IIllI.AbsoluteSize.X,(# lIIl1llIlI.Options) * 56) + 16) end) end;


lIIl1llIlI._refresh(true);
lllI1IIIII(lIIl1llIlI);
return lIIl1llIlI end;




function lIl1lI1I:Chips(l1lIlIIIIIll1) 

if ((type(l1lIlIIIIIll1) == lll1lI1llIl("\228\247\113\103\225",167)) and (l1lIlIIIIIll1[1] ~= nil)) and (l1lIlIIIIIll1.Flag == nil) then 
return self:_navChips(l1lIlIIIIIll1) end;

self._count=self._count + 1;
local l11I11I1l={Name=l1lIlIIIIIll1.Name or lll1lI1llIl("",138),Type=lll1lI1llIl("\65\153\65\190\202\55\36\211\212",80),Flag=l1lIlIIIIIll1.Flag,Callback=l1lIlIIIIIll1.Callback};
l11I11I1l.Options=l1lIlIIIIIll1.Options or {};
l11I11I1l.Value=l1lIlIIIIIll1.Default or l11I11I1l.Options[1];
local l1II111l=l1III1IlIlII(lll1lI1llIl("\80\38\215\49\248",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIl1IIll1l(l1II111l,6);
l11I11I1l._frame=l1II111l;
if l1lIlIIIIIll1.Name and (l1lIlIIIIIll1.Name ~= lll1lI1llIl("",81)) then 
llIIIIl1lI1({Parent=l1II111l,Text=string.upper(l1lIlIIIIIll1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lll1lI1llIl("\240\35\28\208\172",10),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIl1IlI=l1III1IlIlII(lll1lI1llIl("\202\208\18\99\155",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1II111l});
l1III1IlIlII(lll1lI1llIl("\26\14\247\252\198\134\70\57\243\63\236\129",233),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1IlI});





local llI1IIIll1ll={};
for llI1lIlIllIII,lIIlI1II11 in ipairs(l11I11I1l.Options) do 
local ll1llIll=l1III1IlIlII(lll1lI1llIl("\242\225\30\216\47\84\183\174\175\168",191),{Text=lll1lI1llIl("",5),AutoButtonColor=false,LayoutOrder=llI1lIlIllIII,Parent=lIIl1IlI});
l1ll1I1lllll(ll1llIll,lll1lI1llIl("\61\54\195\245\56\96\117\61\212\4\234\138\107\113\126\73",217),lll1lI1llIl("\164\100\26\24\9\146\140",52));
lllllIII1I1(ll1llIll,10);
local l11I11l1lll=lIllIllI1Ill(ll1llIll);
local ll11lIII1l1I1=l1III1IlIlII(lll1lI1llIl("\201\244\229\239\2",165),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1llIll});
lllllIII1I1(ll11lIII1l1I1,10);
lIIll1III(ll11lIII1l1I1);

local lII11ll11=l1III1IlIlII(lll1lI1llIl("\30\234\251\25\40\3\6\160\177",50),{BackgroundTransparency=1,Text=tostring(lIIlI1II11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1llIll});










local l1II11IIllI=l1III1IlIlII(lll1lI1llIl("\194\56\27\61\41\189\172",84),{Parent=ll1llIll});
ll1llIll.MouseButton1Click:Connect(function() 
llIlllIIl1(l1II11IIllI);
l11I11I1l:Set(lIIlI1II11) end);

llI1IIIll1ll[lIIlI1II11]={fill=ll11lIII1l1I1,text=lII11ll11,stroke=l11I11l1lll} end;

function l11I11I1l._refresh(lIl1lIl1I) 
for lIIII1I1lI1,l1lI1l1IIl in pairs(llI1IIIll1ll) do 
local lI1llIll=lIIII1I1lI1 == l11I11I1l.Value;
l1I1l11Il11I(l1lI1l1IIl.fill,(lIl1lIl1I and l11I11II1) or l1lIlIIllIlII,{BackgroundTransparency=(lI1llIll and 0) or 1});
l1lI1l1IIl.text.TextColor3=(lI1llIll and ll1l11II1lIl.Theme.OnAccent) or ll1l11II1lIl.Theme.Text end end;


function l11I11I1l:Get() 
return self.Value end;

function l11I11I1l:Set(lIl1l1ll1lI1,l1IlIllI1l1) 
if not table.find(self.Options,lIl1l1ll1lI1) then 
return  end;

local l11llllll1=lIl1l1ll1lI1 ~= self.Value;
self.Value=lIl1l1ll1lI1;
self._refresh();
if l11llllll1 and (not l1IlIllI1l1) then 
l1Il111I1lllI(self) end end;


l11I11I1l._refresh(true);
lllI1IIIII(l11I11I1l);
return l11I11I1l end;


function lIl1lI1I:Dropdown(lI11I1II1l) 
local lllIIlI1=self:_row(lI11I1II1l.Name,lI11I1II1l.Description,50);
lllIIlI1.Type,lllIIlI1.Flag,lllIIlI1.Callback=lll1lI1llIl("\66\22\233\60\233\238\20\20",31),lI11I1II1l.Flag,lI11I1II1l.Callback;
lllIIlI1.Multi=lI11I1II1l.Multi == true;
lllIIlI1.Options=lI11I1II1l.Options or {};
lllIIlI1._frame.ClipsDescendants=true;
local lIIlIl111lII=lllIIlI1._frame.Size.Y.Offset;
l1IlIIIIll1(lllIIlI1,170);

if lllIIlI1.Multi then 
lllIIlI1.Value={};
for lIIIll1I1,l1l1l1lI111 in ipairs(lI11I1II1l.Default or {}) do 
lllIIlI1.Value[l1l1l1lI111]=true end else 


lllIIlI1.Value=lI11I1II1l.Default end;


local lIlllIII=l1III1IlIlII(lll1lI1llIl("\246\41\238\55\115\72\66\67\76",224),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIIlIl111lII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lllIIlI1._frame});








l1ll1I1lllll(lIlllIII,lll1lI1llIl("\40\209\26\126\144\188\179\191\49\211\3\17\211\157\72\91",193),lll1lI1llIl("\38\8\23\7\179",69));
l1ll1I1lllll(lIlllIII,lll1lI1llIl("\81\28\147\150\187\129\23\60\222\177",179),lll1lI1llIl("\56\31\20\137",70));
lllllIII1I1(lIlllIII,8);
l1IlIIIl(lIlllIII,10,10);
l1III1IlIlII(lll1lI1llIl("\56\239\203\44\98\129\5\207\4\220\151\127\101\107\106\145",218),{MaxSize=Vector2.new(150,28),Parent=lIlllIII});
lIlllIII.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIIl1111=llIIIIl1lI1({Parent=lllIIlI1._frame,Text=lll1lI1llIl("\32\186\72",128),Font=Enum.Font.GothamBold,TextSize=14,Color=lll1lI1llIl("\83\115\129\175\113\82\191",55),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIIlIl111lII)});










local l1l1ll1I1I=l1III1IlIlII(lll1lI1llIl("\89\227\192\17\122\177\210\52\229\33",186),{Size=UDim2.new(1,0,0,lIIlIl111lII),BackgroundTransparency=1,Text=lll1lI1llIl("",210),Parent=lllIIlI1._frame});
lll1lIlII1I(lllIIlI1._frame,l1l1ll1I1I);

local ll1IlII1II1=l1III1IlIlII(lll1lI1llIl("\10\16\210\163\91",11),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIIlIl111lII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lllIIlI1._frame});






local lllIlIIIlII=llIl1IIll1l(ll1IlII1II1,4);

local l11Il1l1IIllI;
if lI11I1II1l.Searchable or ((# lllIIlI1.Options) > 6) then 
l11Il1l1IIllI=l1III1IlIlII(lll1lI1llIl("\227\175\74\4\208\87\137",29),{Size=UDim2.new(1,0,0,34),Text=lll1lI1llIl("",255),PlaceholderText=lll1lI1llIl("\243\160\87\70\77\108\165\173\82",3),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1IlII1II1});










l1ll1I1lllll(l11Il1l1IIllI,lll1lI1llIl("\206\200\135\99\61\198\49\238\153\117\43\17\4\158\155\17",252),lll1lI1llIl("\86\120\7\23\131",53));
l1ll1I1lllll(l11Il1l1IIllI,lll1lI1llIl("\158\117\161\193\20\193\208\197\77\36",97),lll1lI1llIl("\163\116\16\10",52));
l1ll1I1lllll(l11Il1l1IIllI,lll1lI1llIl("\92\118\109\254\144\102\79\145\212\25\92\155\109\91\36\215\143",38),lll1lI1llIl("\250\36\220\219\204",116));
lllllIII1I1(l11Il1l1IIllI,8);
l1IlIIIl(l11Il1l1IIllI,10,10) end;


local lllIllIII=false;
local lIllllI11Il1I={};

local function lII11I1111l() 
if lllIIlI1.Multi then 
local lI1llII11ll1={};
for l1I1Ill1II,llllllI1ll in ipairs(lllIIlI1.Options) do 
if lllIIlI1.Value[llllllI1ll] then 
table.insert(lI1llII11ll1,tostring(llllllI1ll)) end end;


return (((# lI1llII11ll1) > 0) and table.concat(lI1llII11ll1,lll1lI1llIl("\128\105",220))) or lll1lI1llIl("\25\222\230\251",148) end;

return ((lllIIlI1.Value ~= nil) and tostring(lllIIlI1.Value)) or lll1lI1llIl("\238\51\4\208\171\64",10) end;


local function lI1I111IllIl1(llII11lI) 
local l1Il1Il1I1Il=lIIlIl111lII;
if lllIllIII then 
l1Il1Il1I1Il=(lIIlIl111lII + lllIlIIIlII.AbsoluteContentSize.Y) + 8 end;

l1I1l11Il11I(lllIIlI1._frame,(llII11lI and l11I11II1) or lll1lII1l1Il,{Size=UDim2.new(1,0,0,l1Il1Il1I1Il)});
l1I1l11Il11I(lIIIl1111,(llII11lI and l11I11II1) or lll1lII1l1Il,{Rotation=(lllIllIII and 180) or 0}) end;


function lllIIlI1._refresh() 
lIlllIII.Text=lII11I1111l();
for l1I1lI11lllII,llIl111l in pairs(lIllllI11Il1I) do 
local lIl11llIl1Il;
if lllIIlI1.Multi then 
lIl11llIl1Il=lllIIlI1.Value[l1I1lI11lllII] == true else 

lIl11llIl1Il=lllIIlI1.Value == l1I1lI11lllII end;

llIl111l.BackgroundTransparency=(lIl11llIl1Il and 0) or 1;
llIl111l.TextColor3=(lIl11llIl1Il and ll1l11II1lIl.Theme.OnAccent) or ll1l11II1lIl.Theme.Text;
llIl111l.Text=((lllIIlI1.Multi and ((lIl11llIl1Il and lll1lI1llIl("\56\156\90\101\135",113)) or lll1lI1llIl("\124\114\163\254",27))) or lll1lI1llIl("",222)) .. tostring(l1I1lI11lllII) end end;



local function l1lIlllII1I1l() 
for lII11Il1llII,llllIlI1 in pairs(lIllllI11Il1I) do 
llllIlI1.Parent:Destroy() end;

lIllllI11Il1I={};
for l11I11II,llIIll1I in ipairs(lllIIlI1.Options) do 
local lI1Il1l1llI=l1III1IlIlII(lll1lI1llIl("\214\123\96\151\209",168),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11I11II,Parent=ll1IlII1II1});
l1ll1I1lllll(lI1Il1l1llI,lll1lI1llIl("\242\29\77\179\101\69\36\208\210\206\223\98\105\145\194\94",94),lll1lI1llIl("\102\73\163\139\123",137));
lllllIII1I1(lI1Il1l1llI,8);
local ll11ll11l=l1III1IlIlII(lll1lI1llIl("\27\35\60\54\101\74\188\146\88\36",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1Il1l1llI});









lllllIII1I1(ll11ll11l,8);
l1IlIIIl(ll11ll11l,12,12);
lIIll1III(ll11ll11l);
ll11ll11l.MouseButton1Click:Connect(function() 
if lllIIlI1.Multi then 
lllIIlI1.Value[llIIll1I]=(not lllIIlI1.Value[llIIll1I]) or nil;
lllIIlI1._refresh();
l1Il111I1lllI(lllIIlI1) else 

lllIIlI1:Set(llIIll1I);
lllIllIII=false;
lI1I111IllIl1() end end);


lIllllI11Il1I[llIIll1I]=ll11ll11l end;

lllIIlI1._refresh() end;


if l11Il1l1IIllI then 
l11Il1l1IIllI:GetPropertyChangedSignal(lll1lI1llIl("\171\147\172\166",213)):Connect(function() 
local llIl11I111ll1=string.lower(l11Il1l1IIllI.Text);
for llII1l1l,lII1Il1I in pairs(lIllllI11Il1I) do 
lII1Il1I.Parent.Visible=(llIl11I111ll1 == lll1lI1llIl("",80)) or (string.find(string.lower(tostring(llII1l1l)),llIl11I111ll1,1,true) ~= nil) end;

task.defer(lI1I111IllIl1,true) end) end;



function lllIIlI1:Get() 
if self.Multi then 
local llI111lI11={};
for lll1l11II1I,lI111llII1 in ipairs(self.Options) do 
if self.Value[lI111llII1] then 
table.insert(llI111lI11,lI111llII1) end end;


return llI111lI11 end;

return self.Value end;

function lllIIlI1:Set(lllI1III,l11llI11ll11l) 
if self.Multi then 
self.Value={};
for ll11II111II1I,lIIllIl1l1 in ipairs(((type(lllI1III) == lll1lI1llIl("\212\88\115\134\161",152)) and lllI1III) or {}) do 
self.Value[lIIllIl1l1]=true end else 


self.Value=lllI1III end;

self._refresh();
if not l11llI11ll11l then 
l1Il111I1lllI(self) end end;


function lllIIlI1:Refresh(lII111IIIIIl1,llllIIl11l1lI) 
self.Options=lII111IIIIIl1 or {};
if not llllIIl11l1lI then 
self.Value=(self.Multi and {}) or nil end;

l1lIlllII1I1l();
lI1I111IllIl1(true) end;


l1l1ll1I1I.MouseButton1Click:Connect(function() 
lllIllIII=not lllIllIII;
lI1I111IllIl1() end);


l1lIlllII1I1l();
lllI1IIIII(lllIIlI1);
return lllIIlI1 end;


function lIl1lI1I:Input(lII1llll) 
local lll1Il1lII=self:_row(lII1llll.Name,lII1llll.Description,50);
lll1Il1lII.Type,lll1Il1lII.Flag,lll1Il1lII.Callback=lll1lI1llIl("\38\9\224\219\59",201),lII1llll.Flag,lII1llll.Callback;
lll1Il1lII.Value=lII1llll.Default or lll1lI1llIl("",220);
l1IlIIIIll1(lll1Il1lII,190);
local llIllIIll=l1III1IlIlII(lll1lI1llIl("\196\249\182\76\160\120\19",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lll1Il1lII.Value),PlaceholderText=lII1llll.Placeholder or lll1lI1llIl("\168\64\4\221\202\108\171\121\98",140),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lll1Il1lII._frame});












l1ll1I1lllll(llIllIIll,lll1lI1llIl("\30\51\224\181\73\14\129\65\139\253\8\45\52\33\169\0",27),lll1lI1llIl("\143\202\53\233\57",223));
l1ll1I1lllll(llIllIIll,lll1lI1llIl("\126\149\65\33\244\225\240\229\109\68",129),lll1lI1llIl("\137\83\112\161",106));
l1ll1I1lllll(llIllIIll,lll1lI1llIl("\215\13\25\13\61\169\182\94\104\76\22\203\181\88\177\105\68",68),lll1lI1llIl("\125\67\199\206\0",7));
lllllIII1I1(llIllIIll,8);
lIllIllI1Ill(llIllIIll);
l1IlIIIl(llIllIIll,10,10);
function lll1Il1lII:Get() 
return self.Value end;

function lll1Il1lII:Set(l11II1l1,l11II11l) 
if lII1llll.Numeric then 
l11II1l1=tonumber(l11II1l1) or self.Value end;

self.Value=l11II1l1;
llIllIIll.Text=tostring(l11II1l1);
if not l11II11l then 
l1Il111I1lllI(self) end end;


llIllIIll.FocusLost:Connect(function() 
if llIllIIll.Text ~= tostring(lll1Il1lII.Value) then 
lll1Il1lII:Set(llIllIIll.Text) end end);


lllI1IIIII(lll1Il1lII);
return lll1Il1lII end;


function lIl1lI1I:Keybind(lIlIlIIlI1l1) 
if ll1l11II1lIl.IsTouch then 

local l1lIIll1Il={Name=lIlIlIIlI1l1.Name or lll1lI1llIl("",211),Type=lll1lI1llIl("\180\178\89\124\182\252\254",89),Flag=lIlIlIIlI1l1.Flag,Callback=lIlIlIIlI1l1.Callback};
l1lIIll1Il.Value=(lIlIlIIlI1l1.Default and lIlIlIIlI1l1.Default.Name) or lll1lI1llIl("\17\57\218\215",117);
function l1lIIll1Il:Get() 
return self.Value end;

function l1lIIll1Il:Set(ll1II1lIl1lII) 
self.Value=ll1II1lIl1lII or lll1lI1llIl("\50\93\141\219",59);
if self.Flag then 
ll1l11II1lIl.Flags[self.Flag]=self.Value end end;


l1lIIll1Il._refresh=function()  end;
lllI1IIIII(l1lIIll1Il);
return l1lIIll1Il end;

local ll1II1lI11Il=self:_row(lIlIlIIlI1l1.Name,lIlIlIIlI1l1.Description,50);
ll1II1lI11Il.Type,ll1II1lI11Il.Flag,ll1II1lI11Il.Callback=lll1lI1llIl("\11\201\135\10\219\9\127",174),lIlIlIIlI1l1.Flag,lIlIlIIlI1l1.Callback;
ll1II1lI11Il.Value=(lIlIlIIlI1l1.Default and lIlIlIIlI1l1.Default.Name) or lll1lI1llIl("\84\176\221\56",98);
l1IlIIIIll1(ll1II1lI11Il,120);
local lI1III1l=lI11I1l1I(ll1II1lI11Il._frame,ll1II1lI11Il.Value);
lI1III1l.Position=UDim2.new(1,- 12,0.5,0);
local lllIl1lIlI=false;
function ll1II1lI11Il._refresh() 
lI1III1l.Text=(lllIl1lIlI and lll1lI1llIl("\34\238\35\128\252\89\17\118\59\172\184\20\218\15",48)) or ll1II1lI11Il.Value end;

function ll1II1lI11Il:Get() 
return self.Value end;


function ll1II1lI11Il:Set(llI11Il1l) 
self.Value=llI11Il1l or lll1lI1llIl("\1\40\222\235",233);
self._refresh();
if self.Flag then 
ll1l11II1lIl.Flags[self.Flag]=self.Value;
ll1l11II1lIl.Window:_queueSave() end;

l1l1lI1II1(lIlIlIIlI1l1.Changed,self.Value) end;

lI1III1l.MouseButton1Click:Connect(function() 
lllIl1lIlI=true;
ll1II1lI11Il._refresh();
lIII1lIl1I(function(llIlI11I11IlI) 
lllIl1lIlI=false;
ll1II1lI11Il:Set(llIlI11I11IlI) end) end);


if ll1l11II1lIl.IsMobile then 
ll1II1lI11Il._frame.Visible=false;
if ll1II1lI11Il._entry then 
ll1II1lI11Il._entry.Hidden=true end end;


lIlIIl1IIl1(lIl1IllIIlIl.InputBegan:Connect(function(lI1l1IlI,l1II11ll) 
if (l1II11ll or lllIl1lIlI) or lIl1IllIIlIl:GetFocusedTextBox() then 
return  end;

if (ll1II1lI11Il.Value ~= lll1lI1llIl("\227\9\54\224",26)) and (lI1l1IlI.KeyCode.Name == ll1II1lI11Il.Value) then 
l1l1lI1II1(ll1II1lI11Il.Callback) end end));


lllI1IIIII(ll1II1lI11Il);
return ll1II1lI11Il end;


function lIl1lI1I:Button(lIl11l11) 
local lI1II1IIll=self:_row(lIl11l11.Name,lIl11l11.Description,((ll1l11II1lIl.ShowDescriptions and lIl11l11.Description) and 58) or 50);
lI1II1IIll.Type,lI1II1IIll.Callback=lll1lI1llIl("\197\20\12\26\55\175",68),lIl11l11.Callback;
local llI11I1l1I=lIl11l11.Action or lll1lI1llIl("\130\163\61",231);
local lIllIllll1III=lIl11l11.Danger == true;
local l1l1l1lIl=l1III1IlIlII(lll1lI1llIl("\254\10\91\185\134\183\176\209\210\56",210),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lll1lI1llIl("",209),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1II1IIll._frame});









lllllIII1I1(l1l1l1lIl,10);
l1IlIIIl(l1l1l1lIl,16,16);
l1III1IlIlII(lll1lI1llIl("\31\198\208\4\30\7\39\170\179\69\124\167\9\253\184\68",50),{MinSize=Vector2.new(76,38),Parent=l1l1l1lIl});
l1III1IlIlII(lll1lI1llIl("\25\160\232\33\105\128\82\186\206\62\221\202",60),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l1l1lIl});







local l1l1l1I1llll=l1III1IlIlII(lll1lI1llIl("\51\95\186\212\14\233\35\88\67",205),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llI11I1l1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l1l1lIl});








if lIllIllll1III then 
l1l1l1lIl.BackgroundTransparency=1;
l1l1l1I1llll.TextColor3=ll11I1II1I1l1(255,128,140);
l1III1IlIlII(lll1lI1llIl("\184\111\75\177\234\11\173\69",90),{Color=ll11I1II1I1l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1l1lIl}) else 

lIIll1III(l1l1l1lIl);
l1ll1I1lllll(l1l1l1I1llll,lll1lI1llIl("\150\73\142\87\28\230\236\233\242\42",128),lll1lI1llIl("\133\126\152\214\52\203\210\222",97)) end;

local llllIIIIIll1I=l1III1IlIlII(lll1lI1llIl("\41\240\167\91\11\232\43",12),{Parent=l1l1l1lIl});
l1l1l1lIl.MouseButton1Click:Connect(function() 
llIlllIIl1(llllIIIIIll1I);
l1l1lI1II1(lI1II1IIll.Callback) end);

lI1II1IIll._right=100;
task.defer(function() 
local lIl1lIIllll=math.max(l1l1l1lIl.AbsoluteSize.X,76);
l1IlIIIIll1(lI1II1IIll,(lIl1lIIllll + 20) + ((lI1II1IIll._gear and 40) or 0));
if lI1II1IIll._gear then 
lI1II1IIll._gear.Position=UDim2.new(1,- (lIl1lIIllll + 14),0.5,0) end end);


function lI1II1IIll:SetAction(l11IllI1ll) 
l1l1l1I1llll.Text=l11IllI1ll end;


function lI1II1IIll:Panel() 
if not self._panel then 
self._panel=ll1l11II1lIl.Window:_makePanel(self) end;

return self._panel end;

return lI1II1IIll end;


function lIl1lI1I:ColorPicker(lIIlIl1II) 
local lIIlIIl1I1IIl=self:_row(lIIlIl1II.Name,lIIlIl1II.Description,50);
lIIlIIl1I1IIl.Type,lIIlIIl1I1IIl.Flag,lIIlIIl1I1IIl.Callback=lll1lI1llIl("\63\93\143\209\60\76\167\119\174\220\217",59),lIIlIl1II.Flag,lIIlIl1II.Callback;
lIIlIIl1I1IIl._frame.ClipsDescendants=true;
local lll11lIII1III=lIIlIIl1I1IIl._frame.Size.Y.Offset;
local lllIlIl1IIlll=lIIlIl1II.Default or ll1l11II1lIl.Theme.Accent;
local llII1II11lIl,ll1I11l1l,ll111lI111II=lllIlIl1IIlll:ToHSV();
l1IlIIIIll1(lIIlIIl1I1IIl,80);

local ll111llIIIll=l1III1IlIlII(lll1lI1llIl("\148\78\135\126\10",144),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lll11lIII1III / 2),BackgroundColor3=lllIlIl1IIlll,Parent=lIIlIIl1I1IIl._frame});






lllllIII1I1(ll111llIIIll,8);
lIllIllI1Ill(ll111llIIIll);
local l1III1lIIllIl=l1III1IlIlII(lll1lI1llIl("\226\145\110\200\63\100\135\190\191\184",175),{Size=UDim2.new(1,0,0,lll11lIII1III),BackgroundTransparency=1,Text=lll1lI1llIl("",69),Parent=lIIlIIl1I1IIl._frame});
lll1lIlII1I(lIIlIIl1I1IIl._frame,l1III1lIIllIl);

local l1IlIl111I1=l1III1IlIlII(lll1lI1llIl("\43\212\249\40\125",218),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lll11lIII1III),BackgroundTransparency=1,Parent=lIIlIIl1I1IIl._frame});
local lII1lll11IlI1=l1III1IlIlII(lll1lI1llIl("\38\20\162\182\81",87),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llII1II11lIl,1,1),Parent=l1IlIl111I1});
lllllIII1I1(lII1lll11IlI1,8);
local l111IIllI=l1III1IlIlII(lll1lI1llIl("\193\19\25\3\61",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1lll11IlI1});
lllllIII1I1(l111IIllI,8);
l1III1IlIlII(lll1lI1llIl("\53\197\153\122\179\99\18\240\130\142",142),{Transparency=NumberSequence.new(0,1),Parent=l111IIllI});
local lI1IIlI1l11=l1III1IlIlII(lll1lI1llIl("\246\14\79\181\103",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lII1lll11IlI1});
lllllIII1I1(lI1IIlI1l11,8);
l1III1IlIlII(lll1lI1llIl("\201\219\4\108\143\216\199\17\203\173",219),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1IIlI1l11});
local lIlIll11l1IlI=l1III1IlIlII(lll1lI1llIl("\81\88\179\253\23",189),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lII1lll11IlI1});
lllllIII1I1(lIlIll11l1IlI,7);
l1III1IlIlII(lll1lI1llIl("\57\192\151\92\8\251\85\158",28),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIlIll11l1IlI});

local ll1I11IlIIl11=l1III1IlIlII(lll1lI1llIl("\220\45\82\176\177",226),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIl111I1});
lllllIII1I1(ll1I11IlIIl11,8);
local ll11II1lIl={};
for lllI1Il1lI1=0,6 do 
table.insert(ll11II1lIl,ColorSequenceKeypoint.new(lllI1Il1lI1 / 6,Color3.fromHSV(lllI1Il1lI1 / 6,1,1))) end;

l1III1IlIlII(lll1lI1llIl("\192\160\92\96\105\26\130\134\114\102",35),{Rotation=90,Color=ColorSequence.new(ll11II1lIl),Parent=ll1I11IlIIl11});
local lIl1I1l1l1l1=l1III1IlIlII(lll1lI1llIl("\60\205\178\80\81",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llII1II11lIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11IlIIl11});
lllllIII1I1(lIl1I1l1l1l1,3);

local l1l111ll1II=l1III1IlIlII(lll1lI1llIl("\186\152\189\32\32",214),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IlIl111I1});
llIl1IIll1l(l1l111ll1II,6,true);

local l1I1l1Il11=false;
local function l1I1lI1l1(lIl1llI111) 
lllIlIl1IIlll=Color3.fromHSV(llII1II11lIl,ll1I11l1l,ll111lI111II);
ll111llIIIll.BackgroundColor3=lllIlIl1IIlll;
lII1lll11IlI1.BackgroundColor3=Color3.fromHSV(llII1II11lIl,1,1);
lIlIll11l1IlI.Position=UDim2.new(ll1I11l1l,0,1 - ll111lI111II,0);
lIl1I1l1l1l1.Position=UDim2.new(0.5,0,llII1II11lIl,0);
if not lIl1llI111 then 
l1Il111I1lllI(lIIlIIl1I1IIl) end end;


function lIIlIIl1I1IIl:Get() 
return {math.floor((lllIlIl1IIlll.R * 255) + 0.5),math.floor((lllIlIl1IIlll.G * 255) + 0.5),math.floor((lllIlIl1IIlll.B * 255) + 0.5)} end;

function lIIlIIl1I1IIl:GetColor() 
return lllIlIl1IIlll end;

function lIIlIIl1I1IIl:Set(llII1l1I11Il1,lIIlI11Il) 
if type(llII1l1I11Il1) == lll1lI1llIl("\244\231\1\23\241",183) then 
llII1l1I11Il1=ll11I1II1I1l1(llII1l1I11Il1[1] or 255,llII1l1I11Il1[2] or 255,llII1l1I11Il1[3] or 255) end;

if typeof(llII1l1I11Il1) == lll1lI1llIl("\41\192\143\98\118\49",18) then 
llII1II11lIl,ll1I11l1l,ll111lI111II=llII1l1I11Il1:ToHSV();
l1I1lI1l1(lIIlI11Il) end end;



for ll1II1111,lIlII1II11I in ipairs(ll1l11II1lIl.Swatches) do 
local lIIl1I11I1I1=l1III1IlIlII(lll1lI1llIl("\3\143\106\36\240\45\229\153\112\120",253),{Size=UDim2.new(0,28,0,28),Text=lll1lI1llIl("",205),BackgroundColor3=lIlII1II11I[2],AutoButtonColor=false,Parent=l1l111ll1II});
lllllIII1I1(lIIl1I11I1I1,14);
lIIl1I11I1I1.MouseButton1Click:Connect(function() 
lIIlIIl1I1IIl:Set(lIlII1II11I[2]) end) end;



local llll1IlIl1l,llIlI1lIII1=false,false;
local function llI1Il1llll(lI1lI11Il) 
if llll1IlIl1l then 
ll1I11l1l=math.clamp((lI1lI11Il.Position.X - lII1lll11IlI1.AbsolutePosition.X) / lII1lll11IlI1.AbsoluteSize.X,0,1);
ll111lI111II=1 - math.clamp((lI1lI11Il.Position.Y - lII1lll11IlI1.AbsolutePosition.Y) / lII1lll11IlI1.AbsoluteSize.Y,0,1);
l1I1lI1l1() elseif llIlI1lIII1 then 

llII1II11lIl=math.clamp((lI1lI11Il.Position.Y - ll1I11IlIIl11.AbsolutePosition.Y) / ll1I11IlIIl11.AbsoluteSize.Y,0,0.999);
l1I1lI1l1() end end;


lII1lll11IlI1.InputBegan:Connect(function(ll111ll11I) 
if l11Il1lI11(ll111ll11I) then 
llll1IlIl1l=true;
llI1Il1llll(ll111ll11I) end end);


ll1I11IlIIl11.InputBegan:Connect(function(lll1111Illlll) 
if l11Il1lI11(lll1111Illlll) then 
llIlI1lIII1=true;
llI1Il1llll(lll1111Illlll) end end);


lIlIIl1IIl1(lIl1IllIIlIl.InputEnded:Connect(function(l1llI1lIl1) 
if l11Il1lI11(l1llI1lIl1) then 
llll1IlIl1l,llIlI1lIII1=false,false end end));


lIlIIl1IIl1(lIl1IllIIlIl.InputChanged:Connect(function(l1llI1llI) 
if (llll1IlIl1l or llIlI1lIII1) and l1l1IIIl1Il(l1llI1llI) then 
llI1Il1llll(l1llI1llI) end end));


l1III1lIIllIl.MouseButton1Click:Connect(function() 
l1I1l1Il11=not l1I1l1Il11;
l1I1l11Il11I(lIIlIIl1I1IIl._frame,lll1lII1l1Il,{Size=UDim2.new(1,0,0,(l1I1l1Il11 and (lll11lIII1III + 178)) or lll11lIII1III)}) end);


l1I1lI1l1(true);
lllI1IIIII(lIIlIIl1I1IIl);
return lIIlIIl1I1IIl end;



function lIl1lI1I:Banner(llII1III111) 
llII1III111=llII1III111 or {};
self._count=self._count + 1;
local ll1lII111IlI=l1III1IlIlII(lll1lI1llIl("\100\190\119\174\218",96),{Size=UDim2.new(1,0,0,llII1III111.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1ll1I1lllll(ll1lII111IlI,lll1lI1llIl("\64\141\85\136\248\59\47\51\46\189\114\165\136\94\62\131",64),lll1lI1llIl("\131\126\170\208\35",97));
lllllIII1I1(ll1lII111IlI,16);
local llIII1I1l=l1III1IlIlII(lll1lI1llIl("\34\67\161\196\32\23\218\168",221),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lII111IlI});
l1ll1I1lllll(llIII1I1l,lll1lI1llIl("\159\118\56\183\248",172),lll1lI1llIl("\177\149\16\14\202\238",199));
local ll1Ill1I11Il=l1III1IlIlII(lll1lI1llIl("\73\116\101\111\130",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lII111IlI});
local lI1I111l=lIIll1III(ll1Ill1I11Il,0);
lI1I111l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1Illl1l1lI,lII11I1I1I1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l1l1III=l1III1IlIlII(lll1lI1llIl("\108\130\88\56\210",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lII11I1I1I1[2]),Position=UDim2.new(lII11I1I1I1[1],0,0.5,(lI1Illl1l1lI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lII111IlI});








local l1IllI11=lIIll1III(l1l1l1III,0);
l1IllI11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII11I1I1I1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1IlllII=l1III1IlIlII(lll1lI1llIl("\8\47\196\89\105\191\178\104\44",118),{BackgroundTransparency=1,RichText=true,Text=llII1III111.Title or lll1lI1llIl("",229),Font=Enum.Font.GothamBlack,TextSize=llII1III111.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1lII111IlI});










l1ll1I1lllll(lI1IlllII,lll1lI1llIl("\168\215\27\74\141\243\34\251\55\10",187),lll1lI1llIl("\14\250\139\105",34));
llIIIIl1lI1({Parent=ll1lII111IlI,Text=llII1III111.Subtitle or lll1lI1llIl("",254),Font=Enum.Font.GothamMedium,TextSize=13,Color=lll1lI1llIl("\255\60\102\188\223\44\10",220),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI1ll1IlI1I={_frame=ll1lII111IlI,_title=lI1IlllII};
function lI1ll1IlI1I:SetTitle(lIII1IIIlI1) 
lI1IlllII.Text=lIII1IIIlI1 end;

return lI1ll1IlI1I end;



function lIl1lI1I:_navChips(l1III1Il1I) 
self._count=self._count + 1;
local l111l1l111=l1III1IlIlII(lll1lI1llIl("\83\101\145\148\120\70\162\232\17\114\164\157\80\52",55),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIl1IIll1l(l111l1l111,8,true);
local lI11l1ll1={};
local l1llll1l={};
function l1llll1l:Select(lI11ll11II) 
for lI1lIIl1I1I,llllI1ll1II11 in ipairs(lI11l1ll1) do 
local lIIII1IIl1llI=lI1lIIl1I1I == lI11ll11II;
llllI1ll1II11.BackgroundColor3=(lIIII1IIl1llI and ll1l11II1lIl.Theme.Accent) or ll1l11II1lIl.Theme.Surface;
llllI1ll1II11.TextColor3=(lIIII1IIl1llI and ll1l11II1lIl.Theme.OnAccent) or ll1l11II1lIl.Theme.Text end end;


for ll1lllI1lIIl,l11l1lll1lI in ipairs(l1III1Il1I) do 
local ll1l1I11I1lI1=l1III1IlIlII(lll1lI1llIl("\115\164\160\186\122\212\205\38\3\231",228),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11l1lll1lI.Name or l11l1lll1lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lllI1lIIl,Parent=l111l1l111});









lllllIII1I1(ll1l1I11I1lI1,18);
lIllIllI1Ill(ll1l1I11I1lI1);
l1IlIIIl(ll1l1I11I1lI1,18,18);
lI11l1ll1[ll1lllI1lIIl]=ll1l1I11I1lI1;
local ll1IIIIll1ll1=l1III1IlIlII(lll1lI1llIl("\23\229\37\192\190\101\101",0),{Parent=ll1l1I11I1lI1});
ll1l1I11I1lI1.MouseButton1Click:Connect(function() 
llIlllIIl1(ll1IIIIll1ll1);
l1llll1l:Select(ll1lllI1lIIl);
l1l1lI1II1(l11l1lll1lI.Callback or l11l1lll1lI[2]) end) end;


l1llll1l:Select(1);
l1llll1l._frame=l111l1l111;
return l1llll1l end;


function lIl1lI1I:Label(lII11llll) 
local l1I1IIll11=self:_row(lll1lI1llIl("",59),nil,30);
l1I1IIll11._frame.BackgroundTransparency=1;
local lI1I1IllIl=l1I1IIll11._frame:FindFirstChildOfClass(lll1lI1llIl("\202\223\167\134\5\0\243\243",181));
if lI1I1IllIl then 
lI1I1IllIl.Enabled=false end;

if ll1l11II1lIl.Window and ll1l11II1lIl.Window._phone then 

for l1llIIlI,lIl1l1II in ipairs(l1I1IIll11._frame:GetChildren()) do 
if lIl1l1II:IsA(lll1lI1llIl("\131\203\202\207\221",115)) then 
lIl1l1II.BackgroundTransparency=1 end end;


l1I1IIll11._title.Position=UDim2.new(0,14,0,0) end;

l1I1IIll11._title.Text=lII11llll or lll1lI1llIl("",174);
l1I1IIll11._title.Font=Enum.Font.Gotham;
l1I1IIll11._title.TextSize=12;
l1I1IIll11._title.TextColor3=ll1l11II1lIl.Theme.SubText;
table.insert(ll1l11II1lIl._themed,{l1I1IIll11._title,lll1lI1llIl("\147\68\64\90\91\238\245\29\62\218",4),lll1lI1llIl("\100\164\74\106\77\201\221",244)});
function l1I1IIll11:Set(llII1I1I) 
self._title.Text=llII1I1I end;

return l1I1IIll11 end;


function lIl1lI1I:Paragraph(lIII1IIl1I1I,lIIlIlll1) 
self._count=self._count + 1;
local ll111I11Il=l1III1IlIlII(lll1lI1llIl("\140\98\184\216\50",97),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1ll1I1lllll(ll111I11Il,lll1lI1llIl("\46\27\15\150\178\92\111\168\254\248\141\87\142\120\25\182",70),lll1lI1llIl("\117\156\80\27\250",123));
lllllIII1I1(ll111I11Il,12);
lIllIllI1Ill(ll111I11Il,lll1lI1llIl("\15\38\241\177\69\25",27));
l1IlIIIl(ll111I11Il,14,14,11,12);
llIl1IIll1l(ll111I11Il,4);
local lII1I1II=llIIIIl1lI1({Parent=ll111I11Il,Text=lIII1IIl1I1I or lll1lI1llIl("",7),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11l1III1IIl=llIIIIl1lI1({Parent=ll111I11Il,Text=lIIlIlll1 or lll1lI1llIl("",173),Font=Enum.Font.Gotham,TextSize=12,Color=lll1lI1llIl("\211\243\1\47\241\210\63",183),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11l1III1IIl.Visible=l11l1III1IIl.Text ~= lll1lI1llIl("",218);
local l1I1IllI1={Name=lIII1IIl1I1I,_frame=ll111I11Il};
function l1I1IllI1:Set(llI11lIlIIlI,lI1I11I11) 
lII1I1II.Text=llI11lIlIIlI or lII1I1II.Text;
l11l1III1IIl.Text=lI1I11I11 or l11l1III1IIl.Text;
l11l1III1IIl.Visible=l11l1III1IIl.Text ~= lll1lI1llIl("",225) end;

return l1I1IllI1 end;



function lIl1lI1I:Custom(ll1I11lIlIIIl) 
self._count=self._count + 1;
return l1III1IlIlII(lll1lI1llIl("\138\168\173\48\208",230),{Size=UDim2.new(1,0,0,ll1I11lIlIIIl or 0),AutomaticSize=(ll1I11lIlIIIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1l11II1lIl.Create=l1III1IlIlII;

if ll1l11II1lIl.ShowDescriptions == nil then 
ll1l11II1lIl.ShowDescriptions=false end;

ll1l11II1lIl.Corner=lllllIII1I1;
ll1l11II1lIl.Stroke=lIllIllI1Ill;
ll1l11II1lIl.Label=llIIIIl1lI1;
ll1l11II1lIl.List=llIl1IIll1l;
ll1l11II1lIl.Pad=l1IlIIIl;
ll1l11II1lIl.Tween=l1I1l11Il11I;
ll1l11II1lIl.Hover=lll1lIlII1I;
ll1l11II1lIl.Press=llIlllIIl1;
ll1l11II1lIl.Holdable=l1IIl1I1ll;
ll1l11II1lIl.Draggable=lI1IllIll1II;





local ll1lIII1l1lI1=300;

function ll1ll1l11:_panelLayer() 
if not self._panelShade then 

local l11Ill111I=l1III1IlIlII(lll1lI1llIl("\180\28\41\222\198\36\152\100\61\210",216),{Name=lll1lI1llIl("\240\88\127\143\168\66\68\177\246\25",152),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1lI1llIl("",177),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11Ill111I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11Ill111I end;

return self._panelShade end;


function ll1ll1l11:_makePanel(l1llIll1l) 
local lII11I1l=self;
self:_panelLayer();
local l11IIl1Il1Il1=Color3.new(1,1,1);
local lIll1IIllI=l1III1IlIlII(lll1lI1llIl("\76\102\158\184\14\81\141\234\37\229\41",169),{Name=lll1lI1llIl("\140\120\58\189\230",172),Size=UDim2.new(0,ll1lIII1l1lI1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1ll1I1lllll(lIll1IIllI,lll1lI1llIl("\78\67\144\229\25\94\177\113\91\45\248\221\196\241\121\48",75),lll1lI1llIl("\221\247\151\153\16\29\247\227\41\126",181));
lllllIII1I1(lIll1IIllI,16);
lIllIllI1Ill(lIll1IIllI);
local ll11lI11ll=l1III1IlIlII(lll1lI1llIl("\5\149\221\27\195\59\78",190),{Parent=lIll1IIllI});


local lIll111l=l1III1IlIlII(lll1lI1llIl("\28\242\40\168\66",241),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIll1IIllI});
l1ll1I1lllll(l1III1IlIlII(lll1lI1llIl("\144\230\23\241\56",207),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIll111l}),lll1lI1llIl("\130\167\192\208\51\24\228\179\88\16\213\83\145\254\1\121",247),lll1lI1llIl("\54\109\185\173\179\171",211));
local lIlII1llll1Il=l1III1IlIlII(lll1lI1llIl("\42\48\242\195\59",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl1Il1Il1,BorderSizePixel=0,Parent=lIll111l});
local lIllIl11llII1=lIIll1III(lIlII1llll1Il,90);
lIllIl11llII1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIIIIl1lI1({Parent=lIll111l,Text=l1llIll1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1llIlll1Il=l1III1IlIlII(lll1lI1llIl("\200\239\132\25\39\235\228\57\111\130",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lll1lI1llIl("",124),AutoButtonColor=false,Parent=lIll111l});







l1ll1I1lllll(lIl1llIlll1Il,lll1lI1llIl("\242\29\77\179\101\69\36\208\210\206\223\98\105\145\194\94",94),lll1lI1llIl("\234\191\109",19));
lllllIII1I1(lIl1llIlll1Il,12);
local lI1lll1l=l1III1IlIlII(lll1lI1llIl("\139\180\153\72\29",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIl1Il1Il1,BackgroundTransparency=1,Parent=lIl1llIlll1Il});
lllllIII1I1(lI1lll1l,12);
lIIll1III(lI1lll1l);
local l1l1ll1lIII1=l1III1IlIlII(lll1lI1llIl("\234\240\50\131\123",235),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11IIl1Il1Il1,ZIndex=2,Parent=lIl1llIlll1Il});
lllllIII1I1(l1l1ll1lIII1,10);
lIl1llIlll1Il.Visible=l1llIll1l.Type == lll1lI1llIl("\100\89\212\204\8\63",7);
local function lllIl11lll(ll1llI1l) 
if l1llIll1l.Type ~= lll1lI1llIl("\115\174\191\169\84\196",228) then 
return  end;

local l11lll1III11=(ll1llI1l and l11I11II1) or l1lIlIIllIlII;
l1I1l11Il11I(lI1lll1l,l11lll1III11,{BackgroundTransparency=(l1llIll1l.Value and 0) or 1});
l1I1l11Il11I(l1l1ll1lIII1,(ll1llI1l and l11I11II1) or l1l11IllIl1Il,{Position=(l1llIll1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1llIll1l._panelSync=lllIl11lll;
lIl1llIlll1Il.MouseButton1Click:Connect(function() 
l1llIll1l:Set(not l1llIll1l.Value) end);

local lI1l1I1lII11=l1III1IlIlII(lll1lI1llIl("\117\159\66\25\235\158\123\160\113\22\133",123),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llll11l11.x,Parent=lIll111l});







l1ll1I1lllll(lI1l1I1lII11,lll1lI1llIl("\166\138\113\73\170\193\5\84\69\130\10",73),lll1lI1llIl("\31\47\46\137\80\182\148",102));
lI1l1I1lII11.MouseButton1Click:Connect(function() 
lII11I1l:ClosePanel() end);



local lIl1lll1I=l1III1IlIlII(lll1lI1llIl("\115\218\227\5\40\253\197\62\117\186\84\178\194\60",24),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIll1IIllI});









l1ll1I1lllll(lIl1lll1I,lll1lI1llIl("\121\147\75\58\219\226\222\235\109\62\237\223\24\87\185\199\54\239\59\246",129),lll1lI1llIl("\175\128\37",215));
local lI1l1IlllI11=llIl1IIll1l(lIl1lll1I,6);
l1IlIIIl(lIl1lll1I,10,12,10,10);


local lllllIllI=l1III1IlIlII(lll1lI1llIl("\219\4\41\248\205",42),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIll1IIllI});
l1ll1I1lllll(l1III1IlIlII(lll1lI1llIl("\54\4\146\134\65",71),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lllllIllI}),lll1lI1llIl("\168\78\0\230\227\240\235\16\19\242\235\26\100\155\196\99",146),lll1lI1llIl("\115\82\241\244\31\47",23));
local function l111IlI1II1l(lI1IllI1II,lIl1Il111l,lIlI1II1II) 
local llIlI1Il1=l1III1IlIlII(lll1lI1llIl("\137\83\112\161\42\225\162\68\181\113",106),{Size=UDim2.new(0.5,lIlI1II1II,0,34),Position=UDim2.new(lIl1Il111l,((lIl1Il111l == 0) and 10) or 4,0,8),Text=lll1lI1llIl("",106),AutoButtonColor=false,Parent=lllllIllI});






l1ll1I1lllll(llIlI1Il1,lll1lI1llIl("\224\45\245\40\88\91\79\83\78\221\210\5\40\254\222\99",224),lll1lI1llIl("\99\67\193\205\5\57\254",7));
lllllIII1I1(llIlI1Il1,10);
lIllIllI1Ill(llIlI1Il1);
llIIIIl1lI1({Parent=llIlI1Il1,Text=lI1IllI1II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlI11I11I=l1III1IlIlII(lll1lI1llIl("\154\143\151\161\198\211\45",229),{Parent=llIlI1Il1});
llIlI1Il1.MouseButton1Click:Connect(function() 
llIlllIIl1(lIlI11I11I) end);

return llIlI1Il1 end;

local l1lI1llIllI1=l111IlI1II1l(lll1lI1llIl("\165\239\1\85\166",93),0,- 14);
local l1I1I11lIl1=l111IlI1II1l(lll1lI1llIl("\28\128\202\104\110\155\62\147\216\60\205",60),0.5,- 14);
if l1llIll1l.Type ~= lll1lI1llIl("\17\86\76\69\84\75",243) then 
l1I1I11lIl1.Visible=false;
l1lI1llIllI1.Size=UDim2.new(1,- 20,0,34) end;


local l1lllI1I=setmetatable({Window=self,Name=l1llIll1l.Name,Hint=lll1lI1llIl("",1),_sections={},_page=lIl1lll1I,PanelOf=l1llIll1l,Owner=(l1llIll1l._tab and (l1llIll1l._tab.Owner or l1llIll1l._tab)) or nil},l1111III1l);








local lIl111l1=l1lllI1I:Section(lll1lI1llIl("",12));

local l1I1I1l1I={};
local lIIl111Ill=setmetatable({},{__index=function(llIll1111111,lllll1Il111l) 

local llI1lllI=lIl111l1[lllll1Il111l];
if type(llI1lllI) ~= lll1lI1llIl("\19\124\149\145\156\183\36\45",195) then 
return llI1lllI end;

return function(lll11lIll,lllIlIlI,...) 
local l1l11IIl11ll=llI1lllI(lIl111l1,lllIlIlI,...);
if ((type(lllIlIlI) == lll1lI1llIl("\126\174\33\193\193",114)) and (type(l1l11IIl11ll) == lll1lI1llIl("\46\225\43\169\66",241))) and l1l11IIl11ll.Flag then 
table.insert(l1I1I1l1I,{el=l1l11IIl11ll,default=lllIlIlI.Default}) end;

return l1l11IIl11ll end end});



l1lI1llIllI1.MouseButton1Click:Connect(function() 
for l1ll11l1,ll1II11I1I in ipairs(l1I1I1l1I) do 
local lI1l1lII1Il,l1l11IIIIllI=ll1II11I1I.el,ll1II11I1I.default;
if l1l11IIIIllI == nil then 
if lI1l1lII1Il.Type == lll1lI1llIl("\143\190\106\58\203\142",155) then 
l1l11IIIIllI=lI1l1lII1Il.Min elseif lI1l1lII1Il.Type == lll1lI1llIl("\196\207\53\125\151\118\165\200\59",61) then 

l1l11IIIIllI=lI1l1lII1Il.Options and lI1l1lII1Il.Options[1] elseif lI1l1lII1Il.Type == lll1lI1llIl("\3\222\239\249\228\116",148) then 

l1l11IIIIllI=false end end;


if (l1l11IIIIllI ~= nil) and lI1l1lII1Il.Set then 
pcall(lI1l1lII1Il.Set,lI1l1lII1Il,l1l11IIIIllI) end end end);



l1I1I11lIl1.MouseButton1Click:Connect(function() 
local llIIII1II1=ll1l11II1lIl.OnToggleHold;
if llIIII1II1 then 
llIIII1II1(l1llIll1l) end end);




local lIIl1I1I=l1III1IlIlII(lll1lI1llIl("\121\196\192\61\49\195\169\84\118\131\88",8),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1llIll1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lll1lI1llIl("",101),ZIndex=3,Parent=l1llIll1l._frame});








local lI1I1II1Ill1=l1III1IlIlII(lll1lI1llIl("\201\235\2\28\241\230\42\100\147\216",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llll11l11.settings,ZIndex=3,Parent=lIIl1I1I});








l1ll1I1lllll(lI1I1II1Ill1,lll1lI1llIl("\227\29\216\178\82\77\115\102\240\133\51",1),lll1lI1llIl("\63\15\14\169\176\86\116",70));
l1llIll1l._gear=lIIl1I1I;
local lll1l1I1lI=l1III1IlIlII(lll1lI1llIl("\57\192\151\75\27\248\91",28),{Parent=lIIl1I1I});
lIIl1I1I.MouseButton1Click:Connect(function() 
llIlllIIl1(lll1l1I1lI);
if lII11I1l._openPanel == l1llIll1l then 
lII11I1l:ClosePanel() else 

lII11I1l:OpenPanel(l1llIll1l) end end);


l1IlIIIIll1(l1llIll1l,(l1llIll1l._right or 70) + 42);

l1llIll1l._panelFrame,l1llIll1l._panelScale,l1llIll1l._panelBody,l1llIll1l._panelList=lIll1IIllI,ll11lI11ll,lIl1lll1I,lI1l1IlllI11;
lI1IllIll1II(lIll111l,lIll1IIllI,function(l1I1I1l1III1l) 
if l1I1I1l1III1l then 
lII11I1l:_keepPanelOnScreen(lIll1IIllI);
local l11lI1IllI1=lIll1IIllI.Position;
lII11I1l.Settings.panelPos={l11lI1IllI1.X.Offset,l11lI1IllI1.Y.Offset};
lII11I1l:_queueSave() end end);


lllIl11lll(true);
return lIIl111Ill end;


function ll1ll1l11:_keepPanelOnScreen(lI1IllIIlI11) 
local lI11llI11lIII=self._panelShade.AbsoluteSize;
local l1IlIl11lI=lI1IllIIlI11.AbsoluteSize;
local llIIl11I=lI1IllIIlI11.Position;
lI1IllIIlI11.Position=UDim2.fromOffset(math.clamp(llIIl11I.X.Offset,6,math.max(6,(lI11llI11lIII.X - l1IlIl11lI.X) - 6)),math.clamp(llIIl11I.Y.Offset,6,math.max(6,(lI11llI11lIII.Y - l1IlIl11lI.Y) - 6))) end;





function ll1ll1l11:OpenPanel(l1lI1l11) 
if not l1lI1l11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lI1l11) then 
self:ClosePanel(true) end;

local lllI1IlI1lI=self:_panelLayer();
local ll1l1lIIlI=l1lI1l11._panelFrame;
local l11lIl11II11I=lllI1IlI1lI.AbsoluteSize;

local llI1Il1l1IIIl=l1lI1l11._panelList.AbsoluteContentSize.Y + 20;
local llll111I=math.clamp(llI1Il1l1IIIl,70,math.max(120,(l11lIl11II11I.Y * 0.8) - 100)) + 100;
local llII1llIl1lI=math.min(ll1lIII1l1lI1,l11lIl11II11I.X - 24);
ll1l1lIIlI.Size=UDim2.fromOffset(llII1llIl1lI,llll111I);
local llIlII1I11=self.Settings.panelPos;
if ((type(llIlII1I11) == lll1lI1llIl("\8\11\62\161\160",86)) and tonumber(llIlII1I11[1])) and tonumber(llIlII1I11[2]) then 
ll1l1lIIlI.Position=UDim2.fromOffset(llIlII1I11[1],llIlII1I11[2]) else 


local lI1lllIl=self.Main.AbsolutePosition - lllI1IlI1lI.AbsolutePosition;
local lIII1III=self.Main.AbsoluteSize;
local l1lII1IIl1II=(lI1lllIl.X + lIII1III.X) + 10;
if (l1lII1IIl1II + llII1llIl1lI) > (l11lIl11II11I.X - 6) then 
l1lII1IIl1II=((lI1lllIl.X + lIII1III.X) - llII1llIl1lI) - 14 end;

ll1l1lIIlI.Position=UDim2.fromOffset(l1lII1IIl1II,lI1lllIl.Y + 60) end;

self:_keepPanelOnScreen(ll1l1lIIlI);
l1lI1l11._panelSync(true);
lllI1IlI1lI.Visible=true;
ll1l1lIIlI.Visible=true;
ll1l1lIIlI.GroupTransparency=1;
l1lI1l11._panelScale.Scale=0.92;
l1I1l11Il11I(ll1l1lIIlI,lll1lII1l1Il,{GroupTransparency=0});
l1I1l11Il11I(l1lI1l11._panelScale,l1l11IllIl1Il,{Scale=1});
self._openPanel=l1lI1l11 end;


function ll1ll1l11:ClosePanel(ll11lI11l1lI) 
local llIllIl1l11Il=self._openPanel;
if not llIllIl1l11Il then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1111III=llIllIl1l11Il._panelFrame;
if ll11lI11l1lI then 
ll1111III.Visible=false;
return  end;

l1I1l11Il11I(ll1111III,l1lIlIIllIlII,{GroupTransparency=1});
l1I1l11Il11I(llIllIl1l11Il._panelScale,l1lIlIIllIlII,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIllIl1l11Il then 
ll1111III.Visible=false end end) end;








function ll1ll1l11:_configPath(lll1I1I1) 
return self.ConfigFolder .. (lll1lI1llIl("\175",110) .. (lll1I1I1 .. lll1lI1llIl("\110\44\80\84\186",119))) end;


function ll1ll1l11:SaveConfig(l1IllIII) 
local llI1llIII={theme=ll1l11II1lIl.ThemeName,accent=(ll1l11II1lIl._accentOverride and {ll1l11II1lIl._accentOverride.R,ll1l11II1lIl._accentOverride.G,ll1l11II1lIl._accentOverride.B}) or nil,accent2=(ll1l11II1lIl._accent2Override and {ll1l11II1lIl._accent2Override.R,ll1l11II1lIl._accent2Override.G,ll1l11II1lIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIlIIIl1I1,lIIIll1Il1l in pairs(ll1l11II1lIl._pendingFlags or {}) do 
llI1llIII.flags[lIIlIIIl1I1]=lIIIll1Il1l end;

for lIlI1lI11,l1l1I1lllI in pairs(ll1l11II1lIl.Options) do 
llI1llIII.flags[lIlI1lI11]=l1l1I1lllI:Get();
if (l1l1I1lllI.Type == lll1lI1llIl("\35\101\149\215\62\29",221)) and l1l1I1lllI.Key then 
llI1llIII.keys[lIlI1lI11]=l1l1I1lllI.Key end end;


return ll1l11II1lIl:WriteJSON(self:_configPath(l1IllIII or lll1lI1llIl("\22\228\156\145\155\16\31\199",180)),llI1llIII) end;


function ll1ll1l11:LoadConfig(llllllIIIII1) 
local lIIllI1Illl=ll1l11II1lIl:ReadJSON(self:_configPath(llllllIIIII1 or lll1lI1llIl("\54\196\252\241\251\112\127\231",148)));
if type(lIIllI1Illl) ~= lll1lI1llIl("\219\199\198\206\98",133) then 
return false end;

self._loading=true;
if lIIllI1Illl.theme and ll1l11II1lIl.Themes[lIIllI1Illl.theme] then 
ll1l11II1lIl.ThemeName=lIIllI1Illl.theme end;

if type(lIIllI1Illl.accent) == lll1lI1llIl("\184\131\81\34\219",139) then 
ll1l11II1lIl._accentOverride=Color3.new(lIIllI1Illl.accent[1],lIIllI1Illl.accent[2],lIIllI1Illl.accent[3]) else 

ll1l11II1lIl._accentOverride=nil end;

if type(lIIllI1Illl.accent2) == lll1lI1llIl("\8\83\129\210\43",59) then 
ll1l11II1lIl._accent2Override=Color3.new(lIIllI1Illl.accent2[1],lIIllI1Illl.accent2[2],lIIllI1Illl.accent2[3]) else 

ll1l11II1lIl._accent2Override=nil end;

l111Il11l(true);
if type(lIIllI1Illl.settings) == lll1lI1llIl("\216\40\102\132\223",220) then 
for lIl1lII11IlI,lI1l1I11I1Il in pairs(lIIllI1Illl.settings) do 
self.Settings[lIl1lII11IlI]=lI1l1I11I1Il end;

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



ll1l11II1lIl._pendingFlags={};
for lIII1llll,llI11I11Il1 in pairs(lIIllI1Illl.flags or {}) do 
local lIIlII1llI=ll1l11II1lIl.Options[lIII1llll];
if lIIlII1llI then 
pcall(lIIlII1llI.Set,lIIlII1llI,llI11I11Il1) else 

ll1l11II1lIl._pendingFlags[lIII1llll]=llI11I11Il1 end end;


for lI1I1l11I11l1,l1ll111l111ll in pairs(lIIllI1Illl.keys or {}) do 
local l1I1IIllll1Il=ll1l11II1lIl.Options[lI1I1l11I11l1];
if l1I1IIllll1Il and l1I1IIllll1Il.SetKey then 
l1I1IIllll1Il:SetKey(l1ll111l111ll) end end;


self._loading=false;
lIIII11lI();
return true end;


function ll1ll1l11:ListConfigs() 
local l1lllII1={};
if type(listfiles) ~= lll1lI1llIl("\41\50\222\237\219\139\101\54",233) then 
return l1lllII1 end;

local ll1lIIII1lI,l1I11l1l=pcall(listfiles,self.ConfigFolder);
if (not ll1lIIII1lI) or (type(l1I11l1l) ~= lll1lI1llIl("\75\118\130\178\122",153)) then 
return l1lllII1 end;

for l1ll11llIIl,lIIlII1lI in ipairs(l1I11l1l) do 
local lIll11I1=string.match(lIIlII1lI,lll1lI1llIl("\216\50\63\181\200\28\55\201\103\130\28\208\176\103\36",200));
if lIll11I1 and (lIll11I1 ~= lll1lI1llIl("\187\117\189\42\212\223\218\255",113)) then 
table.insert(l1lllII1,lIll11I1) end end;


table.sort(l1lllII1);
return l1lllII1 end;


function ll1ll1l11:DeleteConfig(lIIlI1l1) 
if type(delfile) == lll1lI1llIl("\198\76\127\137\176\120\67\190",152) then 
pcall(delfile,self:_configPath(lIIlI1l1)) end end;



function ll1ll1l11:_queueSave() 
if ((not l11l1I11l1I1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lIlII1lllI111=self._saveToken;
task.delay(1,function() 
if (lIlII1lllI111 == self._saveToken) and (ll1l11II1lIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lll1lI1llIl("\253\255\136\2\22\255\230\40",182)) end end) end;








function ll1l11II1lIl:OnUnload(l11I1l1l1IIl) 
table.insert(ll1l11II1lIl._unloadCallbacks,l11I1l1l1IIl) end;


function ll1l11II1lIl:Unload() 

local lI1IlIll1=ll1l11II1lIl.Window;
if lI1IlIll1 and lI1IlIll1._savePending then 
lI1IlIll1._savePending=false;
pcall(lI1IlIll1.SaveConfig,lI1IlIll1,lll1lI1llIl("\119\33\194\51\238\144\101\15",15)) end;

for lI1I1l1IIl1,lll1Illl11 in ipairs(ll1l11II1lIl._unloadCallbacks) do 
pcall(lll1Illl11) end;

for llI1I1ll1l11I,l11lI1111 in ipairs(ll1l11II1lIl._connections) do 
pcall(function() 
l11lI1111:Disconnect() end) end;


local lIl1llIllI=ll1l11II1lIl.Window;
if lIl1llIllI then 
lIl1llIllI.Settings.blur=false;
ll1l11II1lIl.Window=nil;
pcall(function() 
lIl1llIllI:_applyBlur() end);

if lIl1llIllI._blur then 
lIl1llIllI._blur:Destroy() end;

if lIl1llIllI._dimGui then 
lIl1llIllI._dimGui:Destroy() end;

if lIl1llIllI._flashLight then 
lIl1llIllI._flashLight:Destroy() end;

if lIl1llIllI.Gui then 
lIl1llIllI.Gui:Destroy() end end;


ll1l11II1lIl._unloadCallbacks={};
ll1l11II1lIl._connections={};
ll1l11II1lIl._themed={};
ll1l11II1lIl._gradients={};
ll1l11II1lIl.Options={};
ll1l11II1lIl.Flags={};
local lIlIIll11I1ll=(getgenv and getgenv()) or _G;
lIlIIll11I1ll.Nocturne_Unload=nil end;



do 
local function lI11lIII11l(ll1Il1111l1l) 
if type(ll1Il1111l1l) ~= lll1lI1llIl("\166\221\41\59\38\217",99) then 
return ll1Il1111l1l end;

local lIIIIlIlI1Il=string.match(ll1Il1111l1l,lll1lI1llIl("\254\142\45\54\221\234\169\145\246",151));
if lIIIIlIlI1Il then 
return (((# lIIIIlIlI1Il) <= 22) and lIIIIlIlI1Il) or nil end;

local llI11IllIl=(string.match(ll1Il1111l1l,lll1lI1llIl("\107\97\149\159\129\187\37\38\143",131)) or string.match(ll1Il1111l1l,lll1lI1llIl("\25\137\150\131\177\36\55\214",132))) or ll1Il1111l1l;
if (# llI11IllIl) <= 36 then 
return llI11IllIl end;

return nil end;

for l11111IIl1IIl,l11IlI1lI1I in ipairs({lll1lI1llIl("\171\153\179\181\59\42",213),lll1lI1llIl("\163\80\7\252\39\133",30),lll1lI1llIl("\69\49\209\49\248\159\103\15\20",15),lll1lI1llIl("\19\195\231\238\236\126\126\236",148),lll1lI1llIl("\118\121\144\171\107",153),lll1lI1llIl("\29\35\192\198\88\65",117),lll1lI1llIl("\94\153\164\122\90\132\255\19\241\58\65",170)}) do 
local lll1IIlI1=lIl1lI1I[l11IlI1lI1I];
lIl1lI1I[l11IlI1lI1I]=function(l1III1lI,l1lllII1l,...) 
if (((type(l1lllII1l) == lll1lI1llIl("\158\78\1\225\225",146)) and l1lllII1l.Description) and ll1l11II1lIl.Window) and ll1l11II1lIl.Window._phone then 
l1lllII1l.Description=lI11lIII11l(l1lllII1l.Description) end;

return lll1IIlI1(l1III1lI,l1lllII1l,...) end end;


local lIllI1l1=lIl1lI1I.Paragraph;
lIl1lI1I.Paragraph=function(ll11I11l,lIII1I11lll1,l1l11IlI11l) 
if (ll1l11II1lIl.Window and ll1l11II1lIl.Window._phone) and (type(l1l11IlI11l) == lll1lI1llIl("\79\94\110\228\235\25",22)) then 
l1l11IlI11l=string.match(l1l11IlI11l,lll1lI1llIl("\139\129\117\127\109\144\2\6\175",99)) or l1l11IlI11l;
if (# l1l11IlI11l) > 90 then 
l1l11IlI11l=string.sub(l1l11IlI11l,1,87) .. lll1lI1llIl("\30\210\128",222) end end;


return lIllI1l1(ll11I11l,lIII1I11lll1,l1l11IlI11l) end end;



return ll1l11II1lIl end)(...)
