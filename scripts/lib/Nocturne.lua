-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1Il111II1={};local l1IlIl1Il={186,78,76,4,233,220,5,160,46,122,120,188,229,136,252,179};local function l11IlIl1IIll1(lI1I1l1IllI,ll11IIl1I1Ill) local lII1ll11I=lI1I1l1IllI..ll11IIl1I1Ill;local l1Il1l11l1l=ll1Il111II1[lII1ll11I];if l1Il1l11l1l then return l1Il1l11l1l end;l1Il1l11l1l={};for lll1IllII=1,#lI1I1l1IllI do local llIl11l1I111=string.byte(lI1I1l1IllI,lll1IllII);l1Il1l11l1l[lll1IllII]=string.char(bit32.bxor(bit32.bxor(llIl11l1I111,l1IlIl1Il[((lll1IllII-1+ll11IIl1I1Ill)%16)+1]),((lll1IllII-1)*7+ll11IIl1I1Ill)%256)) end;l1Il1l11l1l=table.concat(l1Il1l11l1l);ll1Il111II1[lII1ll11I]=l1Il1l11l1l;return l1Il1l11l1l end;













local ll111lI1I11I=game:GetService(l11IlIl1IIll1("\31\40\106\134\164\83\248",1));
local ll1lll1ll1I=game:GetService(l11IlIl1IIll1("\74\42\236\222\5\134\55\139\132\68\30\114",82));
local lllIl111IlII=game:GetService(l11IlIl1IIll1("\247\165\179\79\127\235\17\38\231\110\239\163\188\108\70\42",94));
local ll1Ill1l1II=game:GetService(l11IlIl1IIll1("\251\220\31\75\62\117\50\54\38\39\110",201));
local lIlll1lI=game:GetService(l11IlIl1IIll1("\120\172\188\242\32\29\201\8\133\208",144));

local llI11I11lI11=ll111lI1I11I.LocalPlayer;



local function ll11IIl1() 
local l11I11lIllll=lllIl111IlII.TouchEnabled and (not lllIl111IlII.KeyboardEnabled);
pcall(function() 
local l111l111I1=lllIl111IlII:GetPlatform();
if (l111l111I1 == Enum.Platform.IOS) or (l111l111I1 == Enum.Platform.Android) then 
l11I11lIllll=true end end);


return l11I11lIllll end;


local ll1l11I1IIl1I={Version=l11IlIl1IIll1("\142\169\87\231\110",84),Flags={},Options={},Theme={},ThemeName=l11IlIl1IIll1("\247\132\245\182\183\67\164\236",92),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1l11I1IIl1I.IsMobile=ll11IIl1();





local lIllIl1I1Ill=Color3.fromRGB;

ll1l11I1IIl1I.Themes={Nocturne={Background=lIllIl1I1Ill(9,9,11),Sidebar=lIllIl1I1Ill(13,12,14),Surface=lIllIl1I1Ill(21,20,23),SurfaceHover=lIllIl1I1Ill(30,27,30),Inset=lIllIl1I1Ill(15,14,16),Stroke=lIllIl1I1Ill(44,38,41),Text=lIllIl1I1Ill(242,240,241),SubText=lIllIl1I1Ill(166,160,164),Muted=lIllIl1I1Ill(104,98,102),Off=lIllIl1I1Ill(56,50,53),Accent=lIllIl1I1Ill(230,28,48),Accent2=lIllIl1I1Ill(255,72,72),OnAccent=lIllIl1I1Ill(255,255,255)},Mint={Background=lIllIl1I1Ill(15,16,21),Sidebar=lIllIl1I1Ill(18,19,25),Surface=lIllIl1I1Ill(24,26,33),SurfaceHover=lIllIl1I1Ill(31,34,43),Inset=lIllIl1I1Ill(17,18,23),Stroke=lIllIl1I1Ill(37,40,51),Text=lIllIl1I1Ill(236,237,241),SubText=lIllIl1I1Ill(154,157,170),Muted=lIllIl1I1Ill(94,98,114),Off=lIllIl1I1Ill(53,56,69),Accent=lIllIl1I1Ill(61,220,151),Accent2=lIllIl1I1Ill(43,181,200),OnAccent=lIllIl1I1Ill(11,12,16)},Aurora={Background=lIllIl1I1Ill(14,11,26),Sidebar=lIllIl1I1Ill(17,14,31),Surface=lIllIl1I1Ill(25,20,42),SurfaceHover=lIllIl1I1Ill(33,27,54),Inset=lIllIl1I1Ill(16,13,29),Stroke=lIllIl1I1Ill(44,37,70),Text=lIllIl1I1Ill(240,236,255),SubText=lIllIl1I1Ill(163,154,196),Muted=lIllIl1I1Ill(100,92,135),Off=lIllIl1I1Ill(58,50,88),Accent=lIllIl1I1Ill(155,123,255),Accent2=lIllIl1I1Ill(79,209,255),OnAccent=lIllIl1I1Ill(12,10,22)},Sakura={Background=lIllIl1I1Ill(18,13,17),Sidebar=lIllIl1I1Ill(22,16,21),Surface=lIllIl1I1Ill(30,21,27),SurfaceHover=lIllIl1I1Ill(40,28,36),Inset=lIllIl1I1Ill(20,14,18),Stroke=lIllIl1I1Ill(54,38,49),Text=lIllIl1I1Ill(250,236,244),SubText=lIllIl1I1Ill(190,155,175),Muted=lIllIl1I1Ill(128,96,115),Off=lIllIl1I1Ill(72,50,64),Accent=lIllIl1I1Ill(255,143,184),Accent2=lIllIl1I1Ill(196,139,255),OnAccent=lIllIl1I1Ill(26,10,18)},[l11IlIl1IIll1("\49\83\208\227",50)]={Background=lIllIl1I1Ill(0,0,0),Sidebar=lIllIl1I1Ill(5,5,5),Surface=lIllIl1I1Ill(12,12,12),SurfaceHover=lIllIl1I1Ill(19,19,19),Inset=lIllIl1I1Ill(3,3,3),Stroke=lIllIl1I1Ill(28,28,28),Text=lIllIl1I1Ill(244,244,247),SubText=lIllIl1I1Ill(150,150,160),Muted=lIllIl1I1Ill(92,92,102),Off=lIllIl1I1Ill(42,42,42),Accent=lIllIl1I1Ill(236,236,242),Accent2=lIllIl1I1Ill(150,156,172),OnAccent=lIllIl1I1Ill(0,0,0)},[l11IlIl1IIll1("\255\143\130\67\79\18\249\215",78)]={Background=lIllIl1I1Ill(0,1,4),Sidebar=lIllIl1I1Ill(5,6,9),Surface=lIllIl1I1Ill(12,13,16),SurfaceHover=lIllIl1I1Ill(19,20,23),Inset=lIllIl1I1Ill(3,4,7),Stroke=lIllIl1I1Ill(28,29,32),Text=lIllIl1I1Ill(244,244,247),SubText=lIllIl1I1Ill(150,150,160),Muted=lIllIl1I1Ill(92,92,102),Off=lIllIl1I1Ill(42,43,46),Accent=lIllIl1I1Ill(64,140,255),Accent2=lIllIl1I1Ill(0,212,255),OnAccent=lIllIl1I1Ill(0,6,20)},[l11IlIl1IIll1("\92\117\41\237\222\31",81)]={Background=lIllIl1I1Ill(3,0,0),Sidebar=lIllIl1I1Ill(8,5,5),Surface=lIllIl1I1Ill(15,12,12),SurfaceHover=lIllIl1I1Ill(22,19,19),Inset=lIllIl1I1Ill(6,3,3),Stroke=lIllIl1I1Ill(31,28,28),Text=lIllIl1I1Ill(244,244,247),SubText=lIllIl1I1Ill(150,150,160),Muted=lIllIl1I1Ill(92,92,102),Off=lIllIl1I1Ill(45,42,42),Accent=lIllIl1I1Ill(255,59,72),Accent2=lIllIl1I1Ill(200,24,72),OnAccent=lIllIl1I1Ill(20,0,4)},[l11IlIl1IIll1("\108\68\178\134\219\52\8",143)]={Background=lIllIl1I1Ill(2,0,4),Sidebar=lIllIl1I1Ill(7,5,9),Surface=lIllIl1I1Ill(14,12,16),SurfaceHover=lIllIl1I1Ill(21,19,23),Inset=lIllIl1I1Ill(5,3,7),Stroke=lIllIl1I1Ill(30,28,32),Text=lIllIl1I1Ill(244,244,247),SubText=lIllIl1I1Ill(150,150,160),Muted=lIllIl1I1Ill(92,92,102),Off=lIllIl1I1Ill(44,42,46),Accent=lIllIl1I1Ill(168,92,255),Accent2=lIllIl1I1Ill(255,79,216),OnAccent=lIllIl1I1Ill(14,0,24)},[l11IlIl1IIll1("\229\47\12\222\116\200\240\195\11\99",163)]={Background=lIllIl1I1Ill(3,2,0),Sidebar=lIllIl1I1Ill(8,7,5),Surface=lIllIl1I1Ill(15,14,12),SurfaceHover=lIllIl1I1Ill(22,21,19),Inset=lIllIl1I1Ill(6,5,3),Stroke=lIllIl1I1Ill(31,30,28),Text=lIllIl1I1Ill(244,244,247),SubText=lIllIl1I1Ill(150,150,160),Muted=lIllIl1I1Ill(92,92,102),Off=lIllIl1I1Ill(45,44,42),Accent=lIllIl1I1Ill(240,200,110),Accent2=lIllIl1I1Ill(196,140,52),OnAccent=lIllIl1I1Ill(20,14,0)},[l11IlIl1IIll1("\208\210\148\230\134",250)]={Background=lIllIl1I1Ill(10,13,28),Sidebar=lIllIl1I1Ill(13,16,34),Surface=lIllIl1I1Ill(19,24,46),SurfaceHover=lIllIl1I1Ill(26,32,60),Inset=lIllIl1I1Ill(11,14,30),Stroke=lIllIl1I1Ill(34,42,74),Text=lIllIl1I1Ill(238,240,250),SubText=lIllIl1I1Ill(158,166,198),Muted=lIllIl1I1Ill(98,106,140),Off=lIllIl1I1Ill(48,56,92),Accent=lIllIl1I1Ill(240,196,96),Accent2=lIllIl1I1Ill(255,150,70),OnAccent=lIllIl1I1Ill(20,14,2)},[l11IlIl1IIll1("\8\192\232\60\145",67)]={Background=lIllIl1I1Ill(7,17,23),Sidebar=lIllIl1I1Ill(9,21,28),Surface=lIllIl1I1Ill(13,29,38),SurfaceHover=lIllIl1I1Ill(18,38,50),Inset=lIllIl1I1Ill(8,19,25),Stroke=lIllIl1I1Ill(24,48,62),Text=lIllIl1I1Ill(232,246,250),SubText=lIllIl1I1Ill(146,180,192),Muted=lIllIl1I1Ill(88,120,134),Off=lIllIl1I1Ill(36,66,80),Accent=lIllIl1I1Ill(0,210,200),Accent2=lIllIl1I1Ill(0,140,255),OnAccent=lIllIl1I1Ill(0,16,20)},[l11IlIl1IIll1("\18\19\23\239\250",190)]={Background=lIllIl1I1Ill(246,242,238),Sidebar=lIllIl1I1Ill(238,232,226),Surface=lIllIl1I1Ill(255,253,250),SurfaceHover=lIllIl1I1Ill(248,243,238),Inset=lIllIl1I1Ill(240,235,229),Stroke=lIllIl1I1Ill(224,214,205),Text=lIllIl1I1Ill(30,24,22),SubText=lIllIl1I1Ill(104,92,86),Muted=lIllIl1I1Ill(150,138,130),Off=lIllIl1I1Ill(210,200,192),Accent=lIllIl1I1Ill(196,120,110),Accent2=lIllIl1I1Ill(222,170,120),OnAccent=lIllIl1I1Ill(255,255,255)},[l11IlIl1IIll1("\144\153\133\120\54\34\238\223\23",62)]={Background=lIllIl1I1Ill(0,0,0),Sidebar=lIllIl1I1Ill(6,4,4),Surface=lIllIl1I1Ill(14,11,11),SurfaceHover=lIllIl1I1Ill(21,17,17),Inset=lIllIl1I1Ill(3,2,2),Stroke=lIllIl1I1Ill(32,26,25),Text=lIllIl1I1Ill(248,240,238),SubText=lIllIl1I1Ill(170,152,150),Muted=lIllIl1I1Ill(110,96,95),Off=lIllIl1I1Ill(46,38,37),Accent=lIllIl1I1Ill(240,180,160),Accent2=lIllIl1I1Ill(196,120,130),OnAccent=lIllIl1I1Ill(24,10,8)},[l11IlIl1IIll1("\142\201\167\130\154\104\110\60",44)]={Background=lIllIl1I1Ill(17,18,20),Sidebar=lIllIl1I1Ill(21,22,25),Surface=lIllIl1I1Ill(28,29,33),SurfaceHover=lIllIl1I1Ill(36,37,42),Inset=lIllIl1I1Ill(19,20,23),Stroke=lIllIl1I1Ill(44,46,52),Text=lIllIl1I1Ill(238,240,244),SubText=lIllIl1I1Ill(158,162,172),Muted=lIllIl1I1Ill(100,104,114),Off=lIllIl1I1Ill(56,58,66),Accent=lIllIl1I1Ill(220,228,240),Accent2=lIllIl1I1Ill(140,170,220),OnAccent=lIllIl1I1Ill(12,14,18)}};






















































































ll1l11I1IIl1I.ThemeOrder={l11IlIl1IIll1("\232\78\22\28",7),l11IlIl1IIll1("\84\160\23\154\242\247\59\103",197),l11IlIl1IIll1("\160\185\105\41\82\46",153),l11IlIl1IIll1("\190\197\56\5\207\10\143",162),l11IlIl1IIll1("\136\85\83\226\14\111\216\110\234\177",112),l11IlIl1IIll1("\136\70\81\20\181\24\224\93\210",96),l11IlIl1IIll1("\156\98\62\67\79\12\0\240",170),l11IlIl1IIll1("\95\47\40\57",238),l11IlIl1IIll1("\223\168\123\84\153\52",210),l11IlIl1IIll1("\238\195\42\9\67",15),l11IlIl1IIll1("\177\222\76\122\165",178),l11IlIl1IIll1("\10\5\214\105\134\212\194\12",164),l11IlIl1IIll1("\122\152\200\81\25\1",245),l11IlIl1IIll1("\67\109\170\233\97",105)};

ll1l11I1IIl1I.ThemeGroups={{l11IlIl1IIll1("\222\224\18\107\36",47),{l11IlIl1IIll1("\141\19\84\63",186),l11IlIl1IIll1("\71\144\150\175\76\104\183\53",176),l11IlIl1IIll1("\20\118\3\158\219\218",235),l11IlIl1IIll1("\194\174\167\163\178\250\28",110),l11IlIl1IIll1("\93\120\58\236\218\81\156\195\159\140",81),l11IlIl1IIll1("\139\164\197\135\194\86\69\5\249",60)}},{l11IlIl1IIll1("\138\236\11\32",130),{l11IlIl1IIll1("\163\184\116\205\123\47\56\236",4),l11IlIl1IIll1("\139\252\224\53",232),l11IlIl1IIll1("\2\77\137\196\175\193",57),l11IlIl1IIll1("\49\55\226\170\209",25),l11IlIl1IIll1("\76\206\95\0\52",6),l11IlIl1IIll1("\81\55\95\129\217\186\234\191",56),l11IlIl1IIll1("\212\97\36\49\141\206",39)}},{l11IlIl1IIll1("\27\126\22\148\192",235),{l11IlIl1IIll1("\115\125\186\249\145",89)}}};





ll1l11I1IIl1I.Swatches={{l11IlIl1IIll1("\69\245\219",183),lIllIl1I1Ill(230,28,48)},{l11IlIl1IIll1("\177\133\125\92",79),lIllIl1I1Ill(61,220,151)},{l11IlIl1IIll1("\48\51\226",25),lIllIl1I1Ill(90,180,255)},{l11IlIl1IIll1("\198\14\47\248\77",131),lIllIl1I1Ill(255,181,71)},{l11IlIl1IIll1("\93\107\56\218",65),lIllIl1I1Ill(255,122,144)},{l11IlIl1IIll1("\198\24\4\36\203\235\58\179",48),lIllIl1I1Ill(185,166,255)},{l11IlIl1IIll1("\232\203\135\123",225),lIllIl1I1Ill(232,193,112)},{l11IlIl1IIll1("\21\30\31\233\243",190),lIllIl1I1Ill(240,240,245)},{l11IlIl1IIll1("\80\211\210",254),lIllIl1I1Ill(255,59,72)},{l11IlIl1IIll1("\241\143\136\181\108\208",242),lIllIl1I1Ill(255,128,64)},{l11IlIl1IIll1("\49\46\202\108",148),lIllIl1I1Ill(170,255,60)},{l11IlIl1IIll1("\241\159\135\67",78),lIllIl1I1Ill(0,220,230)},{l11IlIl1IIll1("\101\43\84\41",155),lIllIl1I1Ill(64,120,255)},{l11IlIl1IIll1("\201\60\129\4\119\117",69),lIllIl1I1Ill(168,92,255)},{l11IlIl1IIll1("\85\1\70\115",141),lIllIl1I1Ill(255,79,216)}};




















local function l1IIIlI11II1I(lIl1Il1lII) 
return l11IlIl1IIll1("\245\197\185\205\151\151\78\84\30\247\103\162\0",59) .. lIl1Il1lII end;

ll1l11I1IIl1I.IconIds={home=l1IIIlI11II1I(10723407389),user=l1IIIlI11II1I(10747373176),[l11IlIl1IIll1("\195\140\105\6\139\204\76",226)]=l1IIIlI11II1I(10734886004),eye=l1IIIlI11II1I(10723346959),globe=l1IIIlI11II1I(10723404337),grid=l1IIIlI11II1I(10723424838),settings=l1IIIlI11II1I(10734950309),gamepad=l1IIIlI11II1I(10723395215),search=l1IIIlI11II1I(10734943674),camera=l1IIIlI11II1I(10709789686),wand=l1IIIlI11II1I(10747376349),plane=l1IIIlI11II1I(10734922971),ghost=l1IIIlI11II1I(10723396107),video=l1IIIlI11II1I(10747374938),lock=l1IIIlI11II1I(10723434711),crosshair=l1IIIlI11II1I(10709818534),[l11IlIl1IIll1("\188\250\225\44\204\234\128",232)]=l1IIIlI11II1I(10747384552),save=l1IIIlI11II1I(10734941499),[l11IlIl1IIll1("\40\98\149\175\126\247\47\38\50\152\195",2)]=l1IIIlI11II1I(10723386277),download=l1IIIlI11II1I(10723344270),upload=l1IIIlI11II1I(10747366434),[l11IlIl1IIll1("\166\21\115\3\83\9\158\144",123)]=l1IIIlI11II1I(10709768939),[l11IlIl1IIll1("\234\49\166\50\121\111\173\16\40\29\88",85)]=l1IIIlI11II1I(10709797622),sun=l1IIIlI11II1I(10734974297),cloud=l1IIIlI11II1I(10709806740),[l11IlIl1IIll1("\63\111\187\148\92\184\96\80\85\133\201",18)]=l1IIIlI11II1I(10709768347),anchor=l1IIIlI11II1I(10709761530),pointer=l1IIIlI11II1I(10734898355),aperture=l1IIIlI11II1I(10709761813),[l11IlIl1IIll1("\128\241\173\21\168\186\245",109)]=l1IIIlI11II1I(10723346871),snowflake=l1IIIlI11II1I(10734964600),[l11IlIl1IIll1("\32\105\114\236\242\176\28\96\148",174)]=l1IIIlI11II1I(10734940654),gauge=l1IIIlI11II1I(10723395708),wind=l1IIIlI11II1I(10747382750),feather=l1IIIlI11II1I(10723354671),navigation=l1IIIlI11II1I(10734906744),compass=l1IIIlI11II1I(10709811445),walk=l1IIIlI11II1I(10734920149),timer=l1IIIlI11II1I(10734984606),flashlight=l1IIIlI11II1I(10723376471),menu=l1IIIlI11II1I(10734887784),sliders=l1IIIlI11II1I(10734963191),rocket=l1IIIlI11II1I(10734934585),move=l1IIIlI11II1I(10734900011),waves=l1IIIlI11II1I(10747376931),shield=l1IIIlI11II1I(10734951847),[l11IlIl1IIll1("\213\162\199\190\225\247\99\45\52\196",27)]=l1IIIlI11II1I(10734933222),mountain=l1IIIlI11II1I(10734897956),loader=l1IIIlI11II1I(10723434070),[l11IlIl1IIll1("\94\130\218\250\243\176",74)]=l1IIIlI11II1I(10723434830),music=l1IIIlI11II1I(10734905958),smile=l1IIIlI11II1I(10734964441),hand=l1IIIlI11II1I(10723405508),party=l1IIIlI11II1I(10734918735),message=l1IIIlI11II1I(10734888000),flame=l1IIIlI11II1I(10723376114),layers=l1IIIlI11II1I(10723424505),plus=l1IIIlI11II1I(10734924532),minus=l1IIIlI11II1I(10734896206),x=l1IIIlI11II1I(10747384394),[l11IlIl1IIll1("\238\246\185\80\118\204\47\179\244\22",193)]=l1IIIlI11II1I(10709767827),[l11IlIl1IIll1("\165\253\235\55\147\236\128\135\239\25",232)]=l1IIIlI11II1I(10709791523),[l11IlIl1IIll1("\1\245\168\209\184\225\144\40\122\50\254\213",26)]=l1IIIlI11II1I(10709790948),pencil=l1IIIlI11II1I(10734919691),check=l1IIIlI11II1I(10709790644),[l11IlIl1IIll1("\229\178\193\217\149\128",43)]=l1IIIlI11II1I(10734933966),heart=l1IIIlI11II1I(10723406885),[l11IlIl1IIll1("\119\78\8\117\71\86",122)]=l1IIIlI11II1I(10747372992),[l11IlIl1IIll1("\10\193\122\241\215\212\94\80\61\125\59\35",165)]=l1IIIlI11II1I(10734951367)};






















local l11l1l1lII1=ll1l11I1IIl1I.IconIds;
ll1l11I1IIl1I.Icons={home=l11l1l1lII1.home,player=l11l1l1lII1.user,farm=l11l1l1lII1.wand,teleport=l11l1l1lII1[l11IlIl1IIll1("\7\248\226\204\117\70\145",208)],visual=l11l1l1lII1.eye,world=l11l1l1lII1.globe,misc=l11l1l1lII1.grid,settings=l11l1l1lII1.settings,game=l11l1l1lII1.gamepad,search=l11l1l1lII1.search,camera=l11l1l1lII1.camera,music=l11IlIl1IIll1("\113\42\121\127\205\225\182\84\96\186",157)};






local function lII1l1lII1(llI1I11I11I,lIIIl1Il) 
local lIl11l11,lII1IIlll11I,lI1lllI1l=llI1I11I11I:ToHSV();
return Color3.fromHSV((lIl11l11 + lIIIl1Il) % 1,lII1IIlll11I,lI1lllI1l) end;


local function llllII1II() 
local lI11III1I1ll=ll1l11I1IIl1I.Themes[ll1l11I1IIl1I.ThemeName] or ll1l11I1IIl1I.Themes.Nocturne;
local l1I11llIlll={};
for lI1I1lII1lll,llll1I1l in pairs(lI11III1I1ll) do 
l1I11llIlll[lI1I1lII1lll]=llll1I1l end;

if ll1l11I1IIl1I._accentOverride then 
l1I11llIlll.Accent=ll1l11I1IIl1I._accentOverride;
l1I11llIlll.Accent2=lII1l1lII1(ll1l11I1IIl1I._accentOverride,0.07) end;

if ll1l11I1IIl1I._accent2Override then 
l1I11llIlll.Accent2=ll1l11I1IIl1I._accent2Override end;


local lI111l1l=math.clamp((ll1l11I1IIl1I.Depth or 0) / 100,0,1);
if lI111l1l > 0 then 
for lI1I11I1,lllll11ll in ipairs({l11IlIl1IIll1("\253\213\152\132\182\99\212\121\61\44",241),l11IlIl1IIll1("\224\193\15\94\15\113\50",201),l11IlIl1IIll1("\85\32\60\231\192\160\203",40),l11IlIl1IIll1("\113\168\255\129\235\173\91\141\177\235\44\9",90),l11IlIl1IIll1("\16\231\64\209\175",133),l11IlIl1IIll1("\250\175\212\189\185\68",76),l11IlIl1IIll1("\169\211\200",200)}) do 
l1I11llIlll[lllll11ll]=l1I11llIlll[lllll11ll]:Lerp(Color3.new(0,0,0),lI111l1l * 0.7) end end;


ll1l11I1IIl1I.Theme=l1I11llIlll end;

llllII1II();





local ll1ll1lII11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIlIllIlI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl1I1IllIIl=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11lllI11lI=TweenInfo.new(0);


local function lI1l1l1IIII(ll1lI1llIll,ll1lII1l1III,lI11lIl1ll) 
ll1lII1l1III=ll1lII1l1III or ll1ll1lII11;
local ll111I111lI11=ll1l11I1IIl1I.MotionScale or 1;
if (ll111I111lI11 ~= 1) and (ll1lII1l1III.RepeatCount == 0) then 
ll1lII1l1III=TweenInfo.new(ll1lII1l1III.Time * ll111I111lI11,ll1lII1l1III.EasingStyle,ll1lII1l1III.EasingDirection,0,ll1lII1l1III.Reverses,ll1lII1l1III.DelayTime * ll111I111lI11) end;

local l1Il1ll11Ill=ll1lll1ll1I:Create(ll1lI1llIll,ll1lII1l1III,lI11lIl1ll);
l1Il1ll11Ill:Play();
return l1Il1ll11Ill end;


local function lII1ll1lll1I(lI1ll11l1IlIl,lIlIIIII) 
local lIIIl1IllI11l=Instance.new(lI1ll11l1IlIl);
local ll1l1I1l1l;
for lIl1IIlIlII,l11lIlII in pairs(lIlIIIII or {}) do 
if lIl1IIlIlII == l11IlIl1IIll1("\110\28\27\62\229\65",114) then 
ll1l1I1l1l=l11lIlII else 

lIIIl1IllI11l[lIl1IIlIlII]=l11lIlII end end;


if ll1l1I1l1l then 
lIIIl1IllI11l.Parent=ll1l1I1l1l end;

return lIIIl1IllI11l end;


local function l11l11IlIIl(lI1lIl1I11l,lIl1I1lI11Il1) 
return lII1ll1lll1I(l11IlIl1IIll1("\138\157\216\32\3\223\126\158",145),{CornerRadius=UDim.new(0,lIl1I1lI11Il1 or 10),Parent=lI1lIl1I11l}) end;


local function lII1lII1I(lI1lIlI1I1,llIIlIIlIIIl,l1l1II11I,lllIIll1lI11,lll1Il11) 
return lII1ll1lll1I(l11IlIl1IIll1("\18\234\221\60\155\44\126\98\160",67),{PaddingLeft=UDim.new(0,llIIlIIlIIIl or 0),PaddingRight=UDim.new(0,(l1l1II11I or llIIlIIlIIIl) or 0),PaddingTop=UDim.new(0,lllIIll1lI11 or 0),PaddingBottom=UDim.new(0,(lll1Il11 or lllIIll1lI11) or 0),Parent=lI1lIlI1I1}) end;








local function l1lIIl1IlIll(lI1ll1111I1lI,ll1lIIlll111l,llIl1lIl) 
return lII1ll1lll1I(l11IlIl1IIll1("\160\49\116\65\164\152\239\38\16\214\22\144",125),{Padding=UDim.new(0,ll1lIIlll111l or 0),FillDirection=(llIl1lIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIl1lIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1ll1111I1lI}) end;










local lI11Il1IIlll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1l11I1IIl1I.GlassOn=false;
ll1l11I1IIl1I.GlassStrength=0.7;
ll1l11I1IIl1I._glass={};
local function l1l1Ill1l1Il(lI1l1lIIlIl,l1II11l1IIIIl) 
if (not ll1l11I1IIl1I.GlassOn) or (lI1l1lIIlIl >= 0.99) then 
return lI1l1lIIlIl end;

return lI1l1lIIlIl + (((1 - lI1l1lIIlIl) * lI11Il1IIlll[l1II11l1IIIIl]) * ll1l11I1IIl1I.GlassStrength) end;

ll1l11I1IIl1I.GlassTransparency=l1l1Ill1l1Il;

local function lllll11I(l1lIII1IIII1,lll11Ill11lI,l1l1Il1l1I1) 
table.insert(ll1l11I1IIl1I._themed,{l1lIII1IIII1,lll11Ill11lI,l1l1Il1l1I1});
if (l1l1Il1l1I1 == l11IlIl1IIll1("\11\218\209\100\139\187",240)) or (l1l1Il1l1I1 == l11IlIl1IIll1("\67\213\213\56\56\81\243",254)) then 
ll1l11I1IIl1I._accentThemed=nil end;

l1lIII1IIII1[lll11Ill11lI]=ll1l11I1IIl1I.Theme[l1l1Il1l1I1];
if (lll11Ill11lI == l11IlIl1IIll1("\177\60\73\26\13\215\170\218\188\226\197\98\106\58\195\176",246)) and lI11Il1IIlll[l1l1Il1l1I1] then 
local llIl11I1II1=l1lIII1IIII1.BackgroundTransparency;
l1lIII1IIII1:SetAttribute(l11IlIl1IIll1("\172\114\46\101\43\125\27",154),llIl11I1II1);
table.insert(ll1l11I1IIl1I._glass,{l1lIII1IIII1,l1l1Il1l1I1});
if ll1l11I1IIl1I.GlassOn then 
l1lIII1IIII1.BackgroundTransparency=l1l1Ill1l1Il(llIl11I1II1,l1l1Il1l1I1) end end;


return l1lIII1IIII1 end;

ll1l11I1IIl1I.Themed=lllll11I;

local function lllI1IlIlI(l1l1IIl11,lllll1ll11,l11l1lIIlIlI) 
local l1lIIlIl=lII1ll1lll1I(l11IlIl1IIll1("\82\110\18\88\22\11\192\197",187),{Thickness=1,Transparency=l11l1lIIlIlI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1IIl11});





lllll11I(l1lIIlIl,l11IlIl1IIll1("\13\98\149\164\105",2),lllll1ll11 or l11IlIl1IIll1("\157\249\11\36\240\96",130));
return l1lIIlIl end;



local function llllIll1Il11l(lIl111Il1,lI1ll1l1I1l) 
local lI11l1IlllI=lII1ll1lll1I(l11IlIl1IIll1("\146\106\74\175\30\172\254\233\41\147",195),{Rotation=lI1ll1l1I1l or 0,Color=ColorSequence.new(ll1l11I1IIl1I.Theme.Accent,ll1l11I1IIl1I.Theme.Accent2),Parent=lIl111Il1});




table.insert(ll1l11I1IIl1I._gradients,lI11l1IlllI);
return lI11l1IlllI end;

ll1l11I1IIl1I.AccentGradient=llllIll1Il11l;

local function lII1l1IlII(llI111l11I1I) 
local lI1II11IllII1=lII1ll1lll1I(l11IlIl1IIll1("\211\194\185\216\168\133\73\69\27",59),{BackgroundTransparency=1,Font=llI111l11I1I.Font or Enum.Font.GothamMedium,TextSize=llI111l11I1I.TextSize or 13,TextXAlignment=llI111l11I1I.Align or Enum.TextXAlignment.Left,TextYAlignment=llI111l11I1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI111l11I1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI111l11I1I.Wrap == true,Text=llI111l11I1I.Text or l11IlIl1IIll1("",110),Size=llI111l11I1I.Size or UDim2.new(1,0,0,18),Position=llI111l11I1I.Position or UDim2.new(),AnchorPoint=llI111l11I1I.AnchorPoint or Vector2.new(),AutomaticSize=llI111l11I1I.AutoSize or Enum.AutomaticSize.None,RichText=llI111l11I1I.RichText == true,LayoutOrder=llI111l11I1I.Order or 0,ZIndex=llI111l11I1I.ZIndex or 1,Parent=llI111l11I1I.Parent});

















lllll11I(lI1II11IllII1,l11IlIl1IIll1("\93\188\59\176\200\239\47\140\247\219",213),llI111l11I1I.Color or l11IlIl1IIll1("\141\108\203\64",5));
return lI1II11IllII1 end;



local function llll1ll1IIll(llIlI1llll,lIII11llII,l1lIl1I111,lI1II1l1) 
local lllIl1II=((ll1l11I1IIl1I.Icons[lIII11llII] or ll1l11I1IIl1I.IconIds[lIII11llII]) or lIII11llII) or l11IlIl1IIll1("\24\137\160",64);
if lllIl1II == l11IlIl1IIll1("\217\245\6\190\100\96\115\74\0\120",84) then 
lllIl1II=ll1l11I1IIl1I.IconIds.music end;

if (type(lllIl1II) == l11IlIl1IIll1("\189\249\11\34\245\98",130)) and string.find(lllIl1II,l11IlIl1IIll1("\5\85\41\125\39\39\222\196",203)) then 
local ll1ll1I1l=lII1ll1lll1I(l11IlIl1IIll1("\51\228\227\182\80\115\142\51\179\233",192),{BackgroundTransparency=1,Image=lllIl1II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1lIl1I111 + 4,0,l1lIl1I111 + 4),Parent=llIlI1llll});






lllll11I(ll1ll1I1l,l11IlIl1IIll1("\54\25\90\200\244\18\148\32\124\122\248",49),lI1II1l1 or l11IlIl1IIll1("\170\92\241\64\94\72\135",37));
return ll1ll1I1l,l11IlIl1IIll1("\95\40\95\150\212\144\241\182\165\75\1",56) end;

local l1lIlll11llII=lII1l1IlII({Parent=llIlI1llll,Text=lllIl1II,Font=Enum.Font.GothamBold,TextSize=l1lIl1I111,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1lIl1I111 + 6,0,l1lIl1I111 + 6),Color=lI1II1l1 or l11IlIl1IIll1("\230\205\154\188\114\84\23",61)});








return l1lIlll11llII,l11IlIl1IIll1("\18\112\118\181\34\108\2\69\104\218",104) end;


local function l111IlllI(llI1lI111) 
table.insert(ll1l11I1IIl1I._connections,llI1lI111);
return llI1lI111 end;

ll1l11I1IIl1I.Track=l111IlllI;

local function llllIIll(lIll1lI1IIl,...) 
if type(lIll1lI1IIl) ~= l11IlIl1IIll1("\193\178\207\175\240\237\100\110",27) then 
return  end;

local l11III11l=table.pack(...);
task.spawn(function() 
local l1IIIl11l11l,l1l11III=pcall(lIll1lI1IIl,table.unpack(l11III11l,1,l11III11l.n));
if not l1IIIl11l11l then 
warn(l11IlIl1IIll1("\108\157\242\46\155\13\85\114\178\202\209",51) .. tostring(l1l11III)) end end) end;



ll1l11I1IIl1I.SafeCall=llllIIll;

local function lll11I11(ll11I1I11II) 
return (ll11I1I11II.UserInputType == Enum.UserInputType.MouseButton1) or (ll11I1I11II.UserInputType == Enum.UserInputType.Touch) end;

local function lllIlI1l1IIl1(l1ll111I1) 
return (l1ll111I1.UserInputType == Enum.UserInputType.MouseMovement) or (l1ll111I1.UserInputType == Enum.UserInputType.Touch) end;



local function l1I11l1lIII(lII1I1III,l1I1IlIIIl,l1lII11III1Il) 
local lII1Il1IlI1I1,lII1lIlIl,lIl11llII,llII1ll1I11;
lII1I1III.InputBegan:Connect(function(l11lIIll1I) 
if not lll11I11(l11lIIll1I) then 
return  end;

lII1Il1IlI1I1,llII1ll1I11=true,false;
lII1lIlIl,lIl11llII=l11lIIll1I.Position,l1I1IlIIIl.Position;
local lIIl11111ll1;
lIIl11111ll1=l11lIIll1I.Changed:Connect(function() 
if l11lIIll1I.UserInputState == Enum.UserInputState.End then 
lII1Il1IlI1I1=false;
lIIl11111ll1:Disconnect();
if l1lII11III1Il then 
l1lII11III1Il(llII1ll1I11) end end end) end);




l111IlllI(lllIl111IlII.InputChanged:Connect(function(ll11lIl1) 
if (not lII1Il1IlI1I1) or (not lllIlI1l1IIl1(ll11lIl1)) then 
return  end;

local l11lIIllI=ll11lIl1.Position - lII1lIlIl;
if l11lIIllI.Magnitude > 5 then 
llII1ll1I11=true end;

if llII1ll1I11 then 
l1I1IlIIIl.Position=UDim2.new(lIl11llII.X.Scale,lIl11llII.X.Offset + l11lIIllI.X,lIl11llII.Y.Scale,lIl11llII.Y.Offset + l11lIIllI.Y) end end)) end;




local function lI1I111IIl1I(l1lI1I1II11,l1Il11I1l1,ll1I11Il111,lI1111l111II) 
l1Il11I1l1.MouseEnter:Connect(function() 
lI1l1l1IIII(l1lI1I1II11,ll1ll1lII11,{BackgroundColor3=ll1l11I1IIl1I.Theme[lI1111l111II or l11IlIl1IIll1("\142\146\53\143\31\78\67\145\230\141\227\64",52)]}) end);

l1Il11I1l1.MouseLeave:Connect(function() 
lI1l1l1IIII(l1lI1I1II11,ll1ll1lII11,{BackgroundColor3=ll1l11I1IIl1I.Theme[ll1I11Il111 or l11IlIl1IIll1("\140\161\233\41\16\210\126",145)]}) end) end;



local function lIl1l1ll(ll111lIl1l) 
if ll1l11I1IIl1I.Window and ll1l11I1IIl1I.Window._phone then 
return  end;

lI1l1l1IIII(ll111lIl1l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1l1l1IIII(ll111lIl1l,lIl1I1IllIIl,{Scale=1}) end) end;






local function llll1I1ll(lI11Il1l1,l1l1Il1I1lIII) 
local lll111Il1I,l1llII1I1l=0,false;
lI11Il1l1.InputBegan:Connect(function(l111ll1I11l1l) 
if not lll11I11(l111ll1I11l1l) then 
return  end;

lll111Il1I=lll111Il1I + 1;
local l11IIII11=lll111Il1I;
l1llII1I1l=false;
local lI1IIllll=l111ll1I11l1l.Position;
local lII11I1Ill1;
lII11I1Ill1=l111ll1I11l1l.Changed:Connect(function() 
local lII11IlI1=l111ll1I11l1l.UserInputState;
if (lII11IlI1 == Enum.UserInputState.End) or (lII11IlI1 == Enum.UserInputState.Cancel) then 
if lll111Il1I == l11IIII11 then 
lll111Il1I=lll111Il1I + 1 end;

lII11I1Ill1:Disconnect() elseif (lll111Il1I == l11IIII11) and ((l111ll1I11l1l.Position - lI1IIllll).Magnitude > 12) then 

lll111Il1I=lll111Il1I + 1 end end);


task.delay(0.5,function() 
if lll111Il1I ~= l11IIII11 then 
return  end;

lll111Il1I=lll111Il1I + 1;
local l11IllI11l,lII1IIlII=pcall(l1l1Il1I1lIII);
if not l11IllI11l then 
warn(l11IlIl1IIll1("\72\243\101\50\62\240\215\161\215\187\198",22) .. tostring(lII1IIlII)) end;

l1llII1I1l=l11IllI11l and (lII1IIlII ~= false) end) end);


return function() 
local lI1ll1lIIl1=l1llII1I1l;
l1llII1I1l=false;
return lI1ll1lIIl1 end end;



local function l1l11Il1IlllI() 
local llllIl11Il,lIIllIl1llII=pcall(function() 
return gethui and gethui() end);

if llllIl11Il and lIIllIl1llII then 
return lIIllIl1llII end;

local l1111l1Il,lI1111IIIlIll=pcall(function() 
return game:GetService(l11IlIl1IIll1("\109\2\235\206\60\80\203",98)) end);

if l1111l1Il and lI1111IIIlIll then 
return lI1111IIIlIll end;

return llI11I11lI11:WaitForChild(l11IlIl1IIll1("\158\225\24\50\254\119\197\188\171",130)) end;


local function ll11IIII() 
local llII11I1II1=workspace.CurrentCamera;
return (llII11I1II1 and llII11I1II1.ViewportSize) or Vector2.new(1280,720) end;






local lIllllI1lIll=((type(writefile) == l11IlIl1IIll1("\248\168\103\88\159\60\189\23",210)) and (type(readfile) == l11IlIl1IIll1("\233\241\165\92\117\136\36\178",193))) and (type(isfile) == l11IlIl1IIll1("\83\77\22\11\227\197\140\105",189));
ll1l11I1IIl1I.CanSave=lIllllI1lIll;
ll1l11I1IIl1I.Folder=l11IlIl1IIll1("\194\147\96\108\42\249\219\16",63);

local function lII11lII11l1(l1IIIlIl1) 
if (type(makefolder) == l11IlIl1IIll1("\252\28\12\82\161\246\32\159",32)) and (type(isfolder) == l11IlIl1IIll1("\85\93\133\216\153\249\175\174",73)) then 
local l11lIl1Il1,lllI11llI1Ill=pcall(isfolder,l1IIIlIl1);
if l11lIl1Il1 and (not lllI11llI1Ill) then 
pcall(makefolder,l1IIIlIl1) end end end;




function ll1l11I1IIl1I:WriteJSON(lIllI1III,ll1IIl1Il1l) 
if not lIllllI1lIll then 
return false end;

local lllII1Illl=l11IlIl1IIll1("",69);
for l1lllll1lIll in string.gmatch(lIllI1III,l11IlIl1IIll1("\197\140\73\150\83\118\127\166",4)) do 
lllII1Illl=((lllII1Illl == l11IlIl1IIll1("",252)) and l1lllll1lIll) or (lllII1Illl .. (l11IlIl1IIll1("\178",116) .. l1lllll1lIll));
lII11lII11l1(lllII1Illl) end;

return pcall(writefile,lIllI1III,ll1Ill1l1II:JSONEncode(ll1IIl1Il1l)) end;


function ll1l11I1IIl1I:ReadJSON(llllll1l) 
if not lIllllI1lIll then 
return nil end;

local lII1llIIl,l111I111=pcall(isfile,llllll1l);
if (not lII1llIIl) or (not l111I111) then 
return nil end;

local ll1IlIIl1lI1,llll1I1Il=pcall(readfile,llllll1l);
if not ll1IlIIl1lI1 then 
return nil end;

local lII11ll1Il11I,lI1IIIlIIIII=pcall(ll1Ill1l1II.JSONDecode,ll1Ill1l1II,llll1I1Il);
return (lII11ll1Il11I and lI1IIIlIIIII) or nil end;






local function llI1lll1l(llI11IlII1) 
llllII1II();

local llIl1llIIIIIl=ll1l11I1IIl1I.Window;
local llIIIlIlI1lI=((llI11IlII1 or (llIl1llIIIIIl and (not llIl1llIIIIIl._visible))) and l11lllI11lI) or lIlIllIlI;
local lII1lIllIl={};
for lIlIllIIIllll,lIl111llII1 in ipairs(ll1l11I1IIl1I._themed) do 
local llIIl11I11,l1111l1I1IllI,lll1II1lllI=lIl111llII1[1],lIl111llII1[2],lIl111llII1[3];
if llIIl11I11.Parent then 
table.insert(lII1lIllIl,lIl111llII1);
if llIIIlIlI1lI == l11lllI11lI then 
llIIl11I11[l1111l1I1IllI]=ll1l11I1IIl1I.Theme[lll1II1lllI] else 

lI1l1l1IIII(llIIl11I11,llIIIlIlI1lI,{[l1111l1I1IllI]=ll1l11I1IIl1I.Theme[lll1II1lllI]}) end end end;




ll1l11I1IIl1I._themed=lII1lIllIl;
ll1l11I1IIl1I._accentThemed=nil;
local lIIIIllll=ColorSequence.new(ll1l11I1IIl1I.Theme.Accent,ll1l11I1IIl1I.Theme.Accent2);
local llIIIlIlI1I={};
for lll1l1l1,l11IIlIll1 in ipairs(ll1l11I1IIl1I._gradients) do 
if l11IIlIll1.Parent then 
l11IIlIll1.Color=lIIIIllll;
table.insert(llIIIlIlI1I,l11IIlIll1) end end;


ll1l11I1IIl1I._gradients=llIIIlIlI1I;
for llll1111,l1l1I1I11lIlI in pairs(ll1l11I1IIl1I.Options) do 
if l1l1I1I11lIlI._refresh then 
l1l1I1I11lIlI._refresh(true) end end;


if ll1l11I1IIl1I.Window then 
ll1l11I1IIl1I.Window:_refreshChrome();
if llIIIlIlI1lI ~= l11lllI11lI then 

task.delay(0.32,function() 
if ll1l11I1IIl1I.Window then 
ll1l11I1IIl1I.Window:_refreshChrome() end end) end end end;






function ll1l11I1IIl1I:SetTheme(l11lIl1IIl1l1) 
if not ll1l11I1IIl1I.Themes[l11lIl1IIl1l1] then 
return  end;

ll1l11I1IIl1I.ThemeName=l11lIl1IIl1l1;
ll1l11I1IIl1I._accentOverride=nil;
ll1l11I1IIl1I._accent2Override=nil;
llI1lll1l() end;



function ll1l11I1IIl1I:SetAccent2(llI1l1llI1I) 
ll1l11I1IIl1I._accent2Override=llI1l1llI1I;
llI1lll1l() end;


function ll1l11I1IIl1I:SetDepth(ll11Ill1l1II) 
ll1l11I1IIl1I.Depth=ll11Ill1l1II;
llI1lll1l() end;



function ll1l11I1IIl1I:SetGlow(llIIl1IIl1l1) 
ll1l11I1IIl1I.Glow=llIIl1IIl1l1;
local lIlI1lIIl=ll1l11I1IIl1I.Window;
if lIlI1lIIl and lIlI1lIIl._glowGradient then 
local ll1lllIll1l11=math.clamp(1 - ((0.14 * (llIIl1IIl1l1 or 100)) / 100),0.45,1);
lIlI1lIIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1lllIll1l11),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1l11I1IIl1I:SetAccent(l1I1l1II11Il,lII11l1111Ill) 
ll1l11I1IIl1I._accentOverride=l1I1l1II11Il;
if not lII11l1111Ill then 
ll1l11I1IIl1I._accent2Override=nil;
llI1lll1l();
return  end;

llllII1II();
local l1l11I1II=ll1l11I1IIl1I.Theme;
local l11Il1lIl1=ColorSequence.new(l1l11I1II.Accent,l1l11I1II.Accent2);
local lIlIIIlI11lII={};
for lIl1lI1lIl1Il,llll111IlIll in ipairs(ll1l11I1IIl1I._gradients) do 
if llll111IlIll.Parent then 
llll111IlIll.Color=l11Il1lIl1;
table.insert(lIlIIIlI11lII,llll111IlIll) end end;


ll1l11I1IIl1I._gradients=lIlIIIlI11lII;
local l1lIl11IIlI1=ll1l11I1IIl1I._accentThemed;
if not l1lIl11IIlI1 then 
l1lIl11IIlI1={};
for ll1IIIlIIl1l,lIlIlI1l1 in ipairs(ll1l11I1IIl1I._themed) do 
if (lIlIlI1l1[3] == l11IlIl1IIll1("\54\84\50\121\58\32",203)) or (lIlIlI1l1[3] == l11IlIl1IIll1("\150\80\94\136\33\172\181",211)) then 
table.insert(l1lIl11IIlI1,lIlIlI1l1) end end;


ll1l11I1IIl1I._accentThemed=l1lIl11IIlI1 end;

for ll1llI111III,lI1I1I1lIl in ipairs(l1lIl11IIlI1) do 
if lI1I1I1lIl[1].Parent then 
lI1I1I1lIl[1][lI1I1I1lIl[2]]=l1l11I1II[lI1I1I1lIl[3]] end end;


local lIIllllllI=ll1l11I1IIl1I.Window;
if (lIIllllllI and lIIllllllI.ActiveTab) and lIIllllllI.ActiveTab._glyph then 
lIIllllllI.ActiveTab._glyph[lIIllllllI.ActiveTab._glyphProp]=l1l11I1II.OnAccent end;

if (lIIllllllI and lIIllllllI._settingsButton) and (lIIllllllI.ActiveTab == lIIllllllI._settingsTab) then 
lIIllllllI._settingsButton.TextColor3=l1l11I1II.Accent end end;







local l1lllll11l1I={success=lIllIl1I1Ill(61,220,151),info=lIllIl1I1Ill(90,180,255),warning=lIllIl1I1Ill(255,181,71),error=lIllIl1I1Ill(255,92,110)};






local ll1lll1111l1l={success=l11IlIl1IIll1("\94\111\130\42\181",212),error=l11IlIl1IIll1("\247",193),warning=l11IlIl1IIll1("\100",205),info=l11IlIl1IIll1("\154",246)};

function ll1l11I1IIl1I:Notify(lIlIlll1ll1Il) 
if type(lIlIlll1ll1Il) == l11IlIl1IIll1("\240\12\201\130\243\135",249) then 
lIlIlll1ll1Il={Content=lIlIlll1ll1Il} end;

lIlIlll1ll1Il=lIlIlll1ll1Il or {};
local lIIll1l1=ll1l11I1IIl1I.Window;
if ((not lIIll1l1) or (not lIIll1l1._notifyHolder)) or ((lIIll1l1.Settings and (lIIll1l1.Settings.notifications == false)) and (not lIlIlll1ll1Il.Force)) then 
return  end;


local lIIIIll1l1lll=tostring(lIlIlll1ll1Il.Title) .. (l11IlIl1IIll1("\99",81) .. tostring(lIlIlll1ll1Il.Content));
local ll1Il1ll11l=os.clock();
if (lIIll1l1._lastNotify == lIIIIll1l1lll) and ((ll1Il1ll11l - (lIIll1l1._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIll1l1._lastNotify,lIIll1l1._lastNotifyAt=lIIIIll1l1lll,ll1Il1ll11l;

local llI1ll1I11={};
for l1llI1l1lII1I,l1I11ll1I in ipairs(lIIll1l1._notifyCards or {}) do 
if l1I11ll1I.Parent then 
table.insert(llI1ll1I11,l1I11ll1I) end end;


while (# llI1ll1I11) >= 3 do 
table.remove(llI1ll1I11,1):Destroy() end;

lIIll1l1._notifyCount=(lIIll1l1._notifyCount or 0) + 1;

if (lIIll1l1._phone and lIIll1l1._visible) and lIIll1l1._banner then 
lIIll1l1:_phoneBanner(lIlIlll1ll1Il);
return  end;

local ll1l1ll1I=lIlIlll1ll1Il.Type or l11IlIl1IIll1("\134\13\91\75\178\159\208",125);
local lIlIll1I=((ll1l1ll1I == l11IlIl1IIll1("\196\130\242\191\241\231\8",11)) and ll1l11I1IIl1I.Theme.Accent) or (l1lllll11l1I[ll1l1ll1I] or ll1l11I1IIl1I.Theme.Accent);
local ll1lllIII1ll1=lIIll1l1.Settings.notifyPos or l11IlIl1IIll1("\93\20\118",236);
local lIll1lIllI=((ll1lllIII1ll1 == l11IlIl1IIll1("\119\33\111\16\243",173)) and UDim2.new(0,40,0,0)) or (((ll1lllIII1ll1 == l11IlIl1IIll1("\30\35\199\60\96\150",239)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1lI1111=lII1ll1lll1I(l11IlIl1IIll1("\14\204\218\133\87\170\123\197\89\11",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11IlIl1IIll1("",11),AutoButtonColor=false,LayoutOrder=lIIll1l1._notifyCount,Parent=lIIll1l1._notifyHolder});








table.insert(llI1ll1I11,l1lI1111);
lIIll1l1._notifyCards=llI1ll1I11;
local l11III111=lII1ll1lll1I(l11IlIl1IIll1("\64\204\84\23\59\230\146\205\173\131\134",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIll1lIllI,GroupTransparency=1,Parent=l1lI1111});






lllll11I(l11III111,l11IlIl1IIll1("\149\82\94\134\40\170\232\9\217\147\210\179\248\251\9\67",211),l11IlIl1IIll1("\30\45\208\35\104\137\170\80\233\100",239));
l11l11IlIIl(l11III111,14);
lllI1IlIlI(l11III111);
lII1lII1I(l11III111,12,14,10,0);
l1lIIl1IlIll(l11III111,9);

local lIlll1lIlI11=lII1ll1lll1I(l11IlIl1IIll1("\250\222\50\5\74",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l11III111});
local l1lll1Il=lII1ll1lll1I(l11IlIl1IIll1("\156\91\67\28\240",96),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIll1I,BackgroundTransparency=0.82,Parent=lIlll1lIlI11});
l11l11IlIIl(l1lll1Il,14);
local l1I1Il11=ll1lll1111l1l[ll1l1ll1I] or l11IlIl1IIll1("\209\142\131\78\77",78);
if l11l1l1lII1[l1I1Il11] then 
lII1ll1lll1I(l11IlIl1IIll1("\76\5\73\127\130\176\210\53\124\165",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l11l1l1lII1[l1I1Il11],ImageColor3=lIlIll1I,Parent=l1lll1Il}) else 









lII1ll1lll1I(l11IlIl1IIll1("\83\134\181\105\243\105\53\41\235",3),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1Il11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlIll1I,Parent=l1lll1Il}) end;

local l11l1I1llI=(lIlIlll1ll1Il.Content ~= nil) and (lIlIlll1ll1Il.Content ~= l11IlIl1IIll1("",39));
local lI1l1lIl=lII1ll1lll1I(l11IlIl1IIll1("\81\37\80\81\17",171),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l11l1I1llI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlll1lIlI11});






l1lIIl1IlIll(lI1l1lIl,2);
lII1l1IlII({Parent=lI1l1lIl,Text=lIlIlll1ll1Il.Title or (lIIll1l1.Name or l11IlIl1IIll1("\121\188\254\57\154\10\73\121",51)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l11l1I1llI then 
lII1l1IlII({Parent=lI1l1lIl,Text=lIlIlll1ll1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11IlIl1IIll1("\97\152\223\131\255\166\186",74),Order=2}) end;











local lI1111lI=lII1ll1lll1I(l11IlIl1IIll1("\143\201\167\159\151",44),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l11III111});
local l1lI1lll1lIlI=lII1ll1lll1I(l11IlIl1IIll1("\33\117\0\97\33",219),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlIll1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1111lI});








local ll1I111l1lll=false;
local function ll1III111() 
if ll1I111l1lll or (not l1lI1111.Parent) then 
return  end;

ll1I111l1lll=true;
lI1l1l1IIII(l11III111,lIlIllIlI,{Position=lIll1lIllI,GroupTransparency=1});
task.delay(0.3,function() 
l1lI1111:Destroy() end) end;


l1lI1111.MouseButton1Click:Connect(ll1III111);

lI1l1l1IIII(l11III111,lIlIllIlI,{Position=UDim2.new(),GroupTransparency=0});
local lI1lII1lIlI1l=lIlIlll1ll1Il.Duration or 3.5;
lI1l1l1IIII(l1lI1lll1lIlI,TweenInfo.new(lI1lII1lIlI1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1lII1lIlI1l,ll1III111) end;






local lIIlI11l1lII={};
lIIlI11l1lII.__index=lIIlI11l1lII;
local lI1ll111={};
lI1ll111.__index=lI1ll111;
local l1lIIlI1IIII={};
l1lIIlI1IIII.__index=l1lIIlI1IIII;



ll1l11I1IIl1I.IsTouch=ll1l11I1IIl1I.IsMobile;

function ll1l11I1IIl1I:CreateWindow(lIII1l1lI) 
lIII1l1lI=lIII1l1lI or {};


if (type(lIII1l1lI.Whitelist) == l11IlIl1IIll1("\87\121\185\231\152",89)) and ((# lIII1l1lI.Whitelist) > 0) then 
local lll1111Il=false;
for lllIll11l1lI1,lIIIllll11lI in ipairs(lIII1l1lI.Whitelist) do 
if lIIIllll11lI == llI11I11lI11.UserId then 
lll1111Il=true end end;


if not lll1111Il then 
error(l11IlIl1IIll1("\125\59\1\194\181\214\188\228\159\84\34\5\221\214\28\241\52\112\151\93\21\51\55\105\42\137\128\168\83\110\171\36\232",8),0) end end;




local lIll11111l=(getgenv and getgenv()) or _G;
if lIll11111l.Nocturne_Unload then 
pcall(lIll11111l.Nocturne_Unload) end;

lIll11111l.Nocturne_Unload=function() 
ll1l11I1IIl1I:Unload() end;


if lIII1l1lI.Theme and ll1l11I1IIl1I.Themes[lIII1l1lI.Theme] then 
ll1l11I1IIl1I.ThemeName=lIII1l1lI.Theme;
llllII1II() end;


local l1I1IIlI1l1lI=setmetatable({},lIIlI11l1lII);
ll1l11I1IIl1I.Window=l1I1IIlI1l1lI;
l1I1IIlI1l1lI.Name=lIII1l1lI.Name or l11IlIl1IIll1("\224\162\90\127\174\247\108\44",226);
l1I1IIlI1l1lI.Tag=lIII1l1lI.Tag or l11IlIl1IIll1("\9\25\127\52\35\197\239\201\95\114\78\229\122",188);
l1I1IIlI1l1lI.ConfigFolder=ll1l11I1IIl1I.Folder .. (l11IlIl1IIll1("\178",116) .. (lIII1l1lI.ConfigFolder or l11IlIl1IIll1("\75\51\224\205\14\167\33\152\158",82)));

l1I1IIlI1l1lI._only=((type(lIII1l1lI.OnlyTabs) == l11IlIl1IIll1("\74\28\11\55\238",114)) and lIII1l1lI.OnlyTabs) or nil;
l1I1IIlI1l1lI.ToggleKey=lIII1l1lI.ToggleKey or Enum.KeyCode.RightShift;
l1I1IIlI1l1lI.Tabs={};
l1I1IIlI1l1lI._index={};
l1I1IIlI1l1lI._allSections={};
l1I1IIlI1l1lI._visible=false;
l1I1IIlI1l1lI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11IlIl1IIll1("\242\152\143\175",242),streamer=false,notifyPos=l11IlIl1IIll1("\203\251\171",209)};

local lIIlIIllIll1l=ll11IIII();
local lI1l11I111=math.min(lIII1l1lI.Width or 640,lIIlIIllIll1l.X - 24);
local ll11lIIIl=math.min(lIII1l1lI.Height or 370,lIIlIIllIll1l.Y - 20);
local lIIIlI1l=lI1l11I111 < 560;
local llIlll11I;
l1I1IIlI1l1lI._railOnly=lIIIlI1l;

local lIlI1Ill1=lII1ll1lll1I(l11IlIl1IIll1("\144\14\136\196\255\59\82\10\107",198),{Name=ll1Ill1l1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlI1Ill1) end end);


lIlI1Ill1.Parent=l1l11Il1IlllI();
l1I1IIlI1l1lI.Gui=lIlI1Ill1;
ll1l11I1IIl1I.Gui=lIlI1Ill1;


local lIlI11ll=lII1ll1lll1I(l11IlIl1IIll1("\89\136\140\199\52\108\136\3\153\208\238",160),{Name=l11IlIl1IIll1("\36\180\196\149\133\82",118),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI1l11I111,0,ll11lIIIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1I1IIlI1l1lI.Settings.opacity,Parent=lIlI1Ill1});









lllll11I(lIlI11ll,l11IlIl1IIll1("\190\141\112\67\8\233\202\240\73\196\172\139\115\32\75\119",79),l11IlIl1IIll1("\33\172\57\106\157\71\26\106\12\114",102));
l11l11IlIIl(lIlI11ll,16);
l1I1IIlI1l1lI._mainStroke=lllI1IlIlI(lIlI11ll);
l1I1IIlI1l1lI.Main=lIlI11ll;

local lII1ll11=lII1ll1lll1I(l11IlIl1IIll1("\159\185\215\143\135",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIlI11ll});






l11l11IlIIl(lII1ll11,16);
lII1ll1lll1I(l11IlIl1IIll1("\163\236\217\35\112\23\151\223\196\45",216),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII1ll11});








l1I1IIlI1l1lI._sheen=lII1ll11;
l1I1IIlI1l1lI._scale=lII1ll1lll1I(l11IlIl1IIll1("\99\44\13\242\176\223\219",24),{Parent=lIlI11ll});


local lIllll1I11=lII1ll1lll1I(l11IlIl1IIll1("\228\164\183\80\83",94),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlI11ll});






local l1Ill1llI1=llllIll1Il11l(lIllll1I11,90);
l1Ill1llI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1I1IIlI1l1lI._glowGradient=l1Ill1llI1;



llIlll11I=(lIIIlI1l and 64) or 152;
local lII11ll1l1=lII1ll1lll1I(l11IlIl1IIll1("\193\17\44\240\90",131),{Size=UDim2.new(0,llIlll11I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIlI11ll});






lllll11I(lII11ll1l1,l11IlIl1IIll1("\65\204\89\10\61\231\186\202\172\146\181\114\122\10\243\128",6),l11IlIl1IIll1("\112\228\126\36\88\148\199",38));
l11l11IlIIl(lII11ll1l1,16);
lllll11I(lII1ll1lll1I(l11IlIl1IIll1("\217\230\186\98\84",209),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII11ll1l1}),l11IlIl1IIll1("\240\135\133\70\65\7\254\214\237\73\249\142\182\122\39\12",78),l11IlIl1IIll1("\25\205\192\110\142\170",240));

for lIIIlIIIIll,lIlIIl11llI in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11lIIIlIllll=lII1ll1lll1I(l11IlIl1IIll1("\21\58\234\182\168",41),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIlIIl11llI[3]),Position=UDim2.new(0,lIlIIl11llI[1] + 40,1,(- 60) - (lIIIlIIIIll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII11ll1l1});








local ll1IlI111=llllIll1Il11l(l11lIIIlIllll,0);
ll1IlI111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIlIIl11llI[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1lIIIII11=lII1ll1lll1I(l11IlIl1IIll1("\49\225\60\224\74",115),{Size=UDim2.new(1,0,0,(lIIIlI1l and 64) or 78),BackgroundTransparency=1,Parent=lII11ll1l1});
local lIlI1Il11=lII1ll1lll1I(l11IlIl1IIll1("\32\71\79\140\228",72),{Size=UDim2.new(0,36,0,36),Position=(lIIIlI1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1lIIIII11});






l11l11IlIIl(lIlI1Il11,10);
llllIll1Il11l(lIlI1Il11,45);
lII1l1IlII({Parent=lIlI1Il11,Text=lIII1l1lI.Logo or string.sub(l1I1IIlI1l1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IlIl1IIll1("\179\130\82\75\12\254\203\241",79)}).Rotation=6;








local l1lllllIl1111=lII1ll1lll1I(l11IlIl1IIll1("\4\4\23\240\243",190),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIIIlI1l,Parent=ll1lIIIII11});






local l1IllllII1=lII1l1IlII({Parent=l1lllllIl1111,Text=string.upper(l1I1IIlI1l1lI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1IllllII1.TextScaled=true;
lII1ll1lll1I(l11IlIl1IIll1("\12\192\103\209\163\164\64\58\79\93\59\7\249\223\151\117\72\144\205\80",133),{MaxTextSize=15,Parent=l1IllllII1});
lII1l1IlII({Parent=l1lllllIl1111,Text=l1I1IIlI1l1lI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11IlIl1IIll1("\238\199\136\122\79\117",225)});
l1I11l1lIII(ll1lIIIII11,lIlI11ll,function() 
l1I1IIlI1l1lI:_clampToScreen() end);


local llll1II1=(lIIIlI1l and 0) or 46;
local lI1l11II1Il=lII1ll1lll1I(l11IlIl1IIll1("\166\27\74\71\187\128\202\41\14\255\17\133\198\197",125),{Size=UDim2.new(1,- 1,1,- ((ll1lIIIII11.Size.Y.Offset + llll1II1) + 6)),Position=UDim2.new(0,0,0,ll1lIIIII11.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11ll1l1});









l1lIIl1IlIll(lI1l11II1Il,5);
lII1lII1I(lI1l11II1Il,10,10,4,8);
l1I1IIlI1l1lI._tabList=lI1l11II1Il;


if not lIIIlI1l then 
local l1I1IlIII1l=lII1ll1lll1I(l11IlIl1IIll1("\143\107\226\105\46",21),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII11ll1l1});




lllll11I(l1I1IlIII1l,l11IlIl1IIll1("\119\89\27\3\240\222\140\114\71\157\224\75\7\15\209\240",189),l11IlIl1IIll1("\187\200\213\8\18",14));
l11l11IlIIl(l1I1IlIII1l,10);
lllI1IlIlI(l1I1IlIII1l);
local l1I1I1l11I1l=lII1ll1lll1I(l11IlIl1IIll1("\225\82\14\9\250",7),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1IlIII1l});
l11l11IlIIl(l1I1I1l11I1l,4);
llllIll1Il11l(l1I1I1l11I1l);
l1I1IIlI1l1lI._statusText=lII1l1IlII({Parent=l1I1IlIII1l,Text=l11IlIl1IIll1("\254\249\2\28\70\133",31),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IlIl1IIll1("\90\172\33\144\238\248\55",213),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll11llll=lII1ll1lll1I(l11IlIl1IIll1("\97\53\64\33\97",155),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1IlIII1l});
l11l11IlIIl(lll11llll,4);
llllIll1Il11l(lll11llll) end;



local ll1IlII1lI1I=lII1ll1lll1I(l11IlIl1IIll1("\68\79\12\106\15",122),{Size=UDim2.new(1,- llIlll11I,0,56),Position=UDim2.new(0,llIlll11I,0,0),BackgroundTransparency=1,Parent=lIlI11ll});
local l1l11l1l1II=lII1ll1lll1I(l11IlIl1IIll1("\223\121\23\79\71",124),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1IlII1lI1I});




lllll11I(l1l11l1l1II,l11IlIl1IIll1("\224\60\110\12\109\60\209\48\48\121\138\148\71\250\96\10",218),l11IlIl1IIll1("\30\121\2\153\192",235));
l11l11IlIIl(l1l11l1l1II,19);
lllI1IlIlI(l1l11l1l1II);
llll1ll1IIll(l1l11l1l1II,l11IlIl1IIll1("\25\252\243\147\102\71",208),14,l11IlIl1IIll1("\180\118\79\169\58\80\3",227)).Position=UDim2.new(0,14,0.5,- 10);
local ll1ll1II1I=lII1ll1lll1I(l11IlIl1IIll1("\169\162\95\253\92\34\62",20),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11IlIl1IIll1("",89),PlaceholderText=l11IlIl1IIll1("\244\162\192\190\231\236",27),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1l11l1l1II});











lllll11I(ll1ll1II1I,l11IlIl1IIll1("\187\129\211\43\34\174\7\147\209\171",161),l11IlIl1IIll1("\19\165\247\240",231));
lllll11I(ll1ll1II1I,l11IlIl1IIll1("\105\133\50\183\30\24\220\159\241\189\234\203\24\96\44\213\186",229),l11IlIl1IIll1("\238\120\238\164\222",166));
l1I1IIlI1l1lI._search=ll1ll1II1I;
l1I1IIlI1l1lI._searchBox=l1l11l1l1II;

local function lIllI1l1I1II(lIllll1111,l1I1lII1lI1,lIlIl11IIIl,l1lIlIlll11l1) 
local l11llIIlI=lII1ll1lll1I(l11IlIl1IIll1("\30\220\202\117\167\186\107\245\105\59",240),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I1lII1lI1,0.5,- 18),BackgroundTransparency=1,Text=lIllll1111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1IlII1lI1I});









lllll11I(l11llIIlI,l11IlIl1IIll1("\59\74\53\105\101\131\229\188\83\99\164\38\178\226\244\138",156),l11IlIl1IIll1("\144\205\9\77\60\67\53\24\208\194\158\157",185));
lllll11I(l11llIIlI,l11IlIl1IIll1("\22\152\213\179\233\129\178\74\76\78",58),l11IlIl1IIll1("\154\108\225\80\46\56\247",21));
l11l11IlIIl(l11llIIlI,10);
l11llIIlI.MouseEnter:Connect(function() 
lI1l1l1IIII(l11llIIlI,ll1ll1lII11,{BackgroundTransparency=0}) end);

l11llIIlI.MouseLeave:Connect(function() 
lI1l1l1IIII(l11llIIlI,ll1ll1lII11,{BackgroundTransparency=1}) end);

l11llIIlI.MouseButton1Click:Connect(lIlIl11IIIl);
l11llIIlI.Name=l1lIlIlll11l1;
return l11llIIlI end;

lIllI1l1I1II(l11IlIl1IIll1("\37\231\146",123),- 88,function() 
l1I1IIlI1l1lI:SetVisible(false) end,l11IlIl1IIll1("\143\159\152\116\123\12\251\214",62));

lIllI1l1I1II(l11IlIl1IIll1("\218\94",197),- 46,function() 
l1I1IIlI1l1lI:Confirm(l11IlIl1IIll1("\237\190\213\166\160\78\67\89\25\63\242\25\201\136\159\54",76),l11IlIl1IIll1("\249\226\37\151\61\61\115\191\252\121\15\2\68\180\139\221\40\21\162\73\145\203\192\121\104\21\98\146\192\36\55\118\187\146\68\185\26\85\83\201\212\142\248\183\236",68),l11IlIl1IIll1("\137\146\68\237\28\82\79",36),function() 
ll1l11I1IIl1I:Unload() end) end,l11IlIl1IIll1("\211\22\14\217\125\247\190",147));



l1I11l1lIII(ll1IlII1lI1I,lIlI11ll,function() 
l1I1IIlI1l1lI:_clampToScreen() end);



local llIII11lII11l=lII1ll1lll1I(l11IlIl1IIll1("\181\47\75\28\15",246),{Size=UDim2.new(1,- llIlll11I,1,- 56),Position=UDim2.new(0,llIlll11I,0,56),BackgroundTransparency=1,Parent=lIlI11ll});





l1I1IIlI1l1lI._content=llIII11lII11l;
l1I1IIlI1l1lI._pageTitle=lII1l1IlII({Parent=llIII11lII11l,Text=l11IlIl1IIll1("",195),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1I1IIlI1l1lI._pageHint=lII1l1IlII({Parent=llIII11lII11l,Text=l11IlIl1IIll1("",11),TextSize=11,Font=Enum.Font.Gotham,Color=l11IlIl1IIll1("\84\245\173\144\26\87\45",167),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llll1Ill1l=lII1ll1lll1I(l11IlIl1IIll1("\160\139\89\20\65\60\105\110\232\194\185\94\108\132",137),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIII11lII11l});










lllll11I(llll1Ill1l,l11IlIl1IIll1("\138\106\193\91\55\60\209\178\199\241\149\137\112\73\32\232\197\22\81\151",5),l11IlIl1IIll1("\118\13\112",220));
l1lIIl1IlIll(llll1Ill1l,6);
lII1lII1I(llll1Ill1l,12,14,4,14);
l1I1IIlI1l1lI._results=llll1Ill1l;

ll1ll1II1I:GetPropertyChangedSignal(l11IlIl1IIll1("\102\136\197\163",74)):Connect(function() 
l1I1IIlI1l1lI:_runSearch(ll1ll1II1I.Text) end);



local lII1lIlIII=lII1ll1lll1I(l11IlIl1IIll1("\3\181\7\0\237\138\221\160\243\226",247),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11IlIl1IIll1("\176\145\164",174),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIlI11ll});









lllll11I(lII1lIlIII,l11IlIl1IIll1("\40\9\235\220\172\116\73\106\213\19",207),l11IlIl1IIll1("\170\242\149\233\160",91));
do 
local l1l11I111,l1ll1111,lIIll1l11I;
lII1lIlIII.InputBegan:Connect(function(lIIIIIl1) 
if lll11I11(lIIIIIl1) then 
l1l11I111,l1ll1111,lIIll1l11I=true,lIIIIIl1.Position,lIlI11ll.AbsoluteSize / l1I1IIlI1l1lI._scale.Scale end end);


l111IlllI(lllIl111IlII.InputEnded:Connect(function(lII1III1IIII) 
if lll11I11(lII1III1IIII) and l1l11I111 then 
l1l11I111=false;
l1I1IIlI1l1lI:_clampToScreen() end end));


l111IlllI(lllIl111IlII.InputChanged:Connect(function(lIlllI1I11l) 
if l1l11I111 and lllIlI1l1IIl1(lIlllI1I11l) then 
local lIII1l1Il111=ll11IIII();
local lI1l1111l=lIlllI1I11l.Position - l1ll1111;
local l1llIlll1=math.clamp(lIIll1l11I.X + (lI1l1111l.X * 2),420,lIII1l1Il111.X - 8);
local lIl11I1I11I=math.clamp(lIIll1l11I.Y + (lI1l1111l.Y * 2),280,lIII1l1Il111.Y - 8);
lIlI11ll.Size=UDim2.new(0,l1llIlll1,0,lIl11I1I11I) end end)) end;





do 
local ll11lIll=lIllllI1lIll and ll1l11I1IIl1I:ReadJSON(l1I1IIlI1l1lI.ConfigFolder .. l11IlIl1IIll1("\134\24\86\208\132\147\66\53\64\102\98\11\232\242",117));
local l1II1IlI=((type(ll11lIll) == l11IlIl1IIll1("\121\86\149\53\75",228)) and (type(ll11lIll.flags) == l11IlIl1IIll1("\3\242\63\225\74",115))) and (ll11lIll.flags.ui_phoneLayout == true);
if (lIII1l1lI.Phone ~= false) and l1II1IlI then 
l1I1IIlI1l1lI:_buildPhone({ll1IlII1lI1I,lII11ll1l1,lIllll1I11,lII1ll11,lII1lIlIII}) end end;




local lII11IlIl11l=lII1ll1lll1I(l11IlIl1IIll1("\200\233\11\124\13\206\241\17\168\46",47),{Name=l11IlIl1IIll1("\214\57\150\26\89\101\167\231\154\22",69),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11IlIl1IIll1("",237),AutoButtonColor=false,Visible=false,Parent=lIlI1Ill1});









lllll11I(lII11IlIl11l,l11IlIl1IIll1("\55\153\219\195\48\30\76\178\135\93\160\11\71\79\145\176",253),l11IlIl1IIll1("\100\20\13\202\166\209\161\255\148\109",8));
l11l11IlIIl(lII11IlIl11l,16);
local ll1II1lI1I=lII1ll1lll1I(l11IlIl1IIll1("\111\128\145\229\7\16\196\116",128),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lII11IlIl11l});
llllIll1Il11l(ll1II1lI1I,45);
local lI1IIIllIlI1I=lII1l1IlII({Parent=lII11IlIl11l,Text=lIII1l1lI.Logo or string.sub(l1I1IIlI1l1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1IIIllIlI1I.TextColor3=Color3.new(1,1,1);
llllIll1Il11l(lI1IIIllIlI1I,45);
local lIlIIIlIl=lII1ll1lll1I(l11IlIl1IIll1("\114\233\188\135\126\35\92",135),{Parent=lII11IlIl11l});
l1I11l1lIII(lII11IlIl11l,lII11IlIl11l,function(lI1l1IIIII1l1) 
if not lI1l1IIIII1l1 then 
lIl1l1ll(lIlIIIlIl);
l1I1IIlI1l1lI:SetVisible(true);
return  end;

l1I1IIlI1l1lI:_snapFloat() end);

l1I1IIlI1l1lI._float=lII11IlIl11l;
l1I1IIlI1l1lI._floatText=lI1IIIllIlI1I;
if l1I1IIlI1l1lI._phone then 

l1I1IIlI1l1lI._edgeTab=true;
lII11IlIl11l.Size=UDim2.new(0,40,0,56);
lII11IlIl11l.BackgroundTransparency=1;
ll1II1lI1I.Enabled=false;
local lllIl1lIII1I=lII11IlIl11l:FindFirstChildOfClass(l11IlIl1IIll1("\47\192\193\190\71\81\138\35",192));
if lllIl1lIII1I then 
lllIl1lIII1I.CornerRadius=UDim.new(0,12) end;

local ll11lI11l11Il=lII1ll1lll1I(l11IlIl1IIll1("\129\21\96\1\65",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lII11IlIl11l});
lII1ll1lll1I(l11IlIl1IIll1("\119\148\206\136\248\160\91\183",90),{CornerRadius=UDim.new(0,12),Parent=ll11lI11l11Il});
lII1ll1lll1I(l11IlIl1IIll1("\214\100\253\147\187\113\60\90\44\2",134),{Color=ColorSequence.new(lIllIl1I1Ill(70,71,80),lIllIl1I1Ill(46,48,80)),Rotation=90,Parent=ll11lI11l11Il});
for l11llIIIII,lIIlII1ll1I in ipairs(lI1IIIllIlI1I:GetChildren()) do 
if lIIlII1ll1I:IsA(l11IlIl1IIll1("\18\234\202\47\158\44\126\105\169\19",67)) then 
lIIlII1ll1I.Enabled=false end end;


lI1IIIllIlI1I.Text=l11IlIl1IIll1("\4\53\23",200);
lI1IIIllIlI1I.Font=Enum.Font.GothamBold;
lI1IIIllIlI1I.TextSize=28;
lI1IIIllIlI1I.TextColor3=lIllIl1I1Ill(206,206,230);
lI1IIIllIlI1I.Size=UDim2.new(0,26,1,0) end;


local ll11l1l111l=lII1ll1lll1I(l11IlIl1IIll1("\75\69\150\52\75",228),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lII11IlIl11l});








l11l11IlIIl(ll11l1l111l,10);
llllIll1Il11l(ll11l1l111l,45);
l1I1IIlI1l1lI._floatBadge=ll11l1l111l;
l1I1IIlI1l1lI._floatBadgeText=lII1l1IlII({Parent=ll11l1l111l,Text=l11IlIl1IIll1("",171),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IlIl1IIll1("\240\218\186\140\178\116\213\120",241),ZIndex=4});


local lII1I1Ill1I1=lII1ll1lll1I(l11IlIl1IIll1("\95\187\18\153\254",197),{Size=UDim2.new(0,math.min(300,lIIlIIllIll1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlI1Ill1});




l1lIIl1IlIll(lII1I1Ill1I1,8);
l1I1IIlI1l1lI._notifyHolder=lII1I1Ill1I1;
l1I1IIlI1l1lI:SetNotifyPosition(l1I1IIlI1l1lI.Settings.notifyPos);


l111IlllI(lllIl111IlII.InputBegan:Connect(function(ll111III1l,lll1lIlllI) 
if lll1lIlllI or lllIl111IlII:GetFocusedTextBox() then 
return  end;

if ll111III1l.KeyCode == l1I1IIlI1l1lI.ToggleKey then 
l1I1IIlI1l1lI:SetVisible(not l1I1IIlI1l1lI._visible) end end));




if lIII1l1lI.Splash ~= false then 
l1I1IIlI1l1lI:_splash(lIII1l1lI.SplashText or l11IlIl1IIll1("\59\252\60\233\70\214\128\252\113\50\80\72\1\6\254\227",115)) else 

l1I1IIlI1l1lI:SetVisible(true) end;


return l1I1IIlI1l1lI end;


function lIIlI11l1lII:_splash(l11l1lIIlII1) 
local l1lII1l11II1=Color3.new(1,1,1);
local l1IIl11I1l1=lII1ll1lll1I(l11IlIl1IIll1("\244\150\255\170\245\231\60\2\40\214\253",11),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lllll11I(l1IIl11I1l1,l11IlIl1IIll1("\110\125\128\147\216\89\122\160\25\148\220\251\35\112\251\199",159),l11IlIl1IIll1("\205\229\168\84\102\147\36\169\237\28",193));
l11l11IlIIl(l1IIl11I1l1,20);
lllI1IlIlI(l1IIl11I1l1);
local l11lIlllII1=lII1ll1lll1I(l11IlIl1IIll1("\48\65\27\219\38\48\118",237),{Scale=0.9,Parent=l1IIl11I1l1});


local l11IIlII=lII1ll1lll1I(l11IlIl1IIll1("\100\36\55\208\211",222),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1lII1l11II1,BorderSizePixel=0,Parent=l1IIl11I1l1});
local l1IllllI=llllIll1Il11l(l11IIlII,90);
l1IllllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local llI11lII=lII1ll1lll1I(l11IlIl1IIll1("\235\229\54\148\43",68),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l1IIl11I1l1});
local lllll1lI1l=lII1ll1lll1I(l11IlIl1IIll1("\196\68\87\176\179",126),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llI11lII});
l11l11IlIIl(lllll1lI1l,20);
local l11I111llll11=lII1ll1lll1I(l11IlIl1IIll1("\246\68\201\181\200\26\94\58",166),{Thickness=2.5,Color=l1lII1l11II1,Parent=lllll1lI1l});
local lIll1l1lII=lII1ll1lll1I(l11IlIl1IIll1("\86\177\124\25\124\4\121\117\145\128",121),{Color=ColorSequence.new(ll1l11I1IIl1I.Theme.Accent,ll1l11I1IIl1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11I111llll11});




local l11l1I1ll1I=lII1ll1lll1I(l11IlIl1IIll1("\243\202\153\133\114",61),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lII1l11II1,Parent=llI11lII});
l11l11IlIIl(l11l1I1ll1I,14);
llllIll1Il11l(l11l1I1ll1I,45);
lII1l1IlII({Parent=l11l1I1ll1I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IlIl1IIll1("\40\237\236\30\188\205\153\152",99)});

lII1l1IlII({Parent=l1IIl11I1l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lII1l1IlII({Parent=l1IIl11I1l1,Text=l11l1lIIlII1,Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\250\174\196\134\183\89\78",76),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIllIlII=lII1l1IlII({Parent=l1IIl11I1l1,Text=l11IlIl1IIll1("\250\175\199\160\166\72\84\30",76),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IlIl1IIll1("\37\80\124\133\244\139\10",88),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIl11lll1ll=lII1l1IlII({Parent=l1IIl11I1l1,Text=l11IlIl1IIll1("\229\189",93),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IlIl1IIll1("\227\181\181\88\88\241",94),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1lIIllI1I1=lII1ll1lll1I(l11IlIl1IIll1("\255\27\178\57\158",101),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l1IIl11I1l1});
lllll11I(l1lIIllI1I1,l11IlIl1IIll1("\224\60\110\12\109\60\209\48\48\121\138\148\71\250\96\10",218),l11IlIl1IIll1("\249\131\184",152));
l11l11IlIIl(l1lIIllI1I1,3);
local llllIlI1I1=lII1ll1lll1I(l11IlIl1IIll1("\16\119\159\92\20",120),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lII1l11II1,Parent=l1lIIllI1I1});
l11l11IlIIl(llllIlI1I1,3);
llllIll1Il11l(llllIlI1I1);
lII1l1IlII({Parent=l1IIl11I1l1,Text=l11IlIl1IIll1("\88",98) .. ll1l11I1IIl1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11IlIl1IIll1("\131\248\13\46\255",130),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIllIlII;

lI1l1l1IIII(l1IIl11I1l1,lIlIllIlI,{GroupTransparency=0});
lI1l1l1IIII(l11lIlllII1,lIl1I1IllIIl,{Scale=1});
local llIllI1lIlI=1.6;
local l111I1ll1II1I={l11IlIl1IIll1("\245\6\178\48\146\158\84\83\97\48\125\101\146",101),l11IlIl1IIll1("\11\236\106\232\175\169\109\68\101\92\9\58\212",149),l11IlIl1IIll1("\243\219\154\139\184\127\220\44\53\45\234\175\184\194\133\147",241),l11IlIl1IIll1("\31\18\196\109\129\207\223\7\94\75\111\45\55\195\106\122\152\179\83\224\112\42\53",164),l11IlIl1IIll1("\197\22\28\201\118",147)};
local ll1Il11Ill1=os.clock();
local lI11lI111I=l111IlllI(lIlll1lI.RenderStepped:Connect(function(ll1I111I11I) 
lIll1l1lII.Rotation=(lIll1l1lII.Rotation + (ll1I111I11I * 220)) % 360;
local ll1Ill1l=math.clamp((os.clock() - ll1Il11Ill1) / llIllI1lIlI,0,1);
local l111I1II1lI1=1 - ((1 - ll1Ill1l) ^ 2);
llllIlI1I1.Size=UDim2.new(l111I1II1lI1,0,1,0);
lIl11lll1ll.Text=math.floor(l111I1II1lI1 * 100) .. l11IlIl1IIll1("\103",58);
if not self._statusSet then 
lIllIlII.Text=l111I1ll1II1I[math.min(# l111I1ll1II1I,math.floor(ll1Ill1l * ((# l111I1ll1II1I) - 1)) + 1)] end end));


task.delay(llIllI1lIlI + 0.1,function() 
lI11lI111I:Disconnect();
lIllIlII.Text,lIl11lll1ll.Text=l11IlIl1IIll1("\149\2\96\8\93",123),l11IlIl1IIll1("\244\152\216\253",77);
llllIlI1I1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1l1l1IIII(l1IIl11I1l1,ll1ll1lII11,{GroupTransparency=1});
lI1l1l1IIII(l11lIlllII1,ll1ll1lII11,{Scale=1.05});
task.wait(0.18);
l1IIl11I1l1:Destroy();
self._splashStatus=nil;
if ll1l11I1IIl1I.Window == self then 
self:SetVisible(true) end end) end;




function lIIlI11l1lII:SetStatus(lllIIllIlllll) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lllIIllIlllll end;

if self._statusText then 
self._statusText.Text=lllIIllIlllll end end;



function lIIlI11l1lII:SetVisible(l1I1111lI) 
self._visible=l1I1111lI;
if not l1I1111lI then 
self:ClosePanel() end;

if l1I1111lI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1l1l1IIII(self.Main,lIlIllIlI,{GroupTransparency=0});
lI1l1l1IIII(self._scale,lIl1I1IllIIl,{Scale=self.Settings.scale}) else 

lI1l1l1IIII(self.Main,ll1ll1lII11,{GroupTransparency=1});
lI1l1l1IIII(self._scale,ll1ll1lII11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIlI11l1lII:_snapFloat(l1lllll111I1l) 
local llIII11l1l1II=self._float;
local lIllIll1l=ll11IIII();

local lIIIllIlI=(llIII11l1l1II.Position.X.Scale * lIllIll1l.X) + llIII11l1l1II.Position.X.Offset;
local l1II1l1IlllII=(llIII11l1l1II.Position.Y.Scale * lIllIll1l.Y) + llIII11l1l1II.Position.Y.Offset;
local lIIllII111,lllIIIl11II=llIII11l1l1II.Size.X.Offset,llIII11l1l1II.Size.Y.Offset;
if self._edgeTab then 

local l1IIl1I11111I,lIll1IIIl111=lIIIllIlI + (lIIllII111 / 2),l1II1l1IlllII + (lllIIIl11II / 2);
local l1l11l1lI1Il=self.Settings.buttonSide;
local l1I1IllI1l1ll=(((l1l11l1lI1Il == l11IlIl1IIll1("\34\72\191\159",34)) or (l1l11l1lI1Il == l11IlIl1IIll1("\27\240\100\236\191",149))) or (l1l11l1lI1Il == l11IlIl1IIll1("\123\75\27",97))) or (l1l11l1lI1Il == l11IlIl1IIll1("\148\234\10\197\158\254",248));
if (not l1lllll111I1l) or (not l1I1IllI1l1ll) then 
local lIll11l1I11l,lIIlll1I11l1,l1l1IIlI,l1IlIIIII1I=l1IIl1I11111I,lIllIll1l.X - l1IIl1I11111I,lIll1IIIl111,lIllIll1l.Y - lIll1IIIl111;
local lI1II1l1I=math.min(lIll11l1I11l,lIIlll1I11l1,l1l1IIlI,l1IlIIIII1I);
l1l11l1lI1Il=((lI1II1l1I == lIll11l1I11l) and l11IlIl1IIll1("\37\220\5\144",181)) or (((lI1II1l1I == lIIlll1I11l1) and l11IlIl1IIll1("\145\209\28\67\41",185)) or (((lI1II1l1I == l1l1IIlI) and l11IlIl1IIll1("\151\2\138",198)) or l11IlIl1IIll1("\103\39\124\12\232\241",173)));
self.Settings.buttonSide=l1l11l1lI1Il end;

local l11Illll1=(l1l11l1lI1Il == l11IlIl1IIll1("\223\88\236\165",150)) or (l1l11l1lI1Il == l11IlIl1IIll1("\181\106\74\149\43",227));
local l1I1I1I1IlIIl,ll1l111l=(l11Illll1 and 40) or 56,(l11Illll1 and 56) or 40;
local lIl1llI1,lI11lIlIIII;
if l1l11l1lI1Il == l11IlIl1IIll1("\142\147\144\105",62) then 
lIl1llI1,lI11lIlIIII=- (l1I1I1I1IlIIl - 26),math.clamp(lIll1IIIl111 - (ll1l111l / 2),12,(lIllIll1l.Y - ll1l111l) - 12) elseif l1l11l1lI1Il == l11IlIl1IIll1("\224\143\129\69\82",78) then 

lIl1llI1,lI11lIlIIII=lIllIll1l.X - 26,math.clamp(lIll1IIIl111 - (ll1l111l / 2),12,(lIllIll1l.Y - ll1l111l) - 12) elseif l1l11l1lI1Il == l11IlIl1IIll1("\211\200\177",59) then 

lIl1llI1,lI11lIlIIII=math.clamp(l1IIl1I11111I - (l1I1I1I1IlIIl / 2),12,(lIllIll1l.X - l1I1I1I1IlIIl) - 12),- (ll1l111l - 26) else 

lIl1llI1,lI11lIlIIII=math.clamp(l1IIl1I11111I - (l1I1I1I1IlIIl / 2),12,(lIllIll1l.X - l1I1I1I1IlIIl) - 12),lIllIll1l.Y - 26 end;

local lIIlIIllllI=self._floatText;
if l11Illll1 then 
lIIlIIllllI.Text=((l1l11l1lI1Il == l11IlIl1IIll1("\49\34\193\125",148)) and l11IlIl1IIll1("\120\233\216",32)) or l11IlIl1IIll1("\144\45\68",10);
lIIlIIllllI.Rotation=0;
lIIlIIllllI.Size=UDim2.new(0,26,1,0);
lIIlIIllllI.Position=((l1l11l1lI1Il == l11IlIl1IIll1("\240\201\53\28",15)) and UDim2.new(0,l1I1I1I1IlIIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIlIIllllI.Text=l11IlIl1IIll1("\212\229\231",24);
lIIlIIllllI.Rotation=((l1l11l1lI1Il == l11IlIl1IIll1("\119\226\106",38)) and (- 90)) or 90;
lIIlIIllllI.Size=UDim2.new(1,0,0,26);
lIIlIIllllI.Position=((l1l11l1lI1Il == l11IlIl1IIll1("\24\211\51",255)) and UDim2.new(0,0,0,ll1l111l - 26)) or UDim2.new(0,0,0,0) end;

lI1l1l1IIII(llIII11l1l1II,(l1lllll111I1l and l11lllI11lI) or lIl1I1IllIIl,{Position=UDim2.new(0,lIl1llI1,0,lI11lIlIIII),Size=UDim2.new(0,l1I1I1I1IlIIl,0,ll1l111l)});
return  end;

local lll1lIlI=math.clamp(l1II1l1IlllII,12,lIllIll1l.Y - (lllIIIl11II + 12));
local lIIl1llll1=self.Settings.buttonSide;
if not l1lllll111I1l then 
lIIl1llll1=(((lIIIllIlI + (lIIllII111 / 2)) < (lIllIll1l.X / 2)) and l11IlIl1IIll1("\59\149\249\224",215)) or l11IlIl1IIll1("\107\128\52\188\15",229);
self.Settings.buttonSide=lIIl1llll1 end;

local lllIIIllII=((lIIl1llll1 == l11IlIl1IIll1("\175\189\125\63",153)) and 16) or (lIllIll1l.X - (lIIllII111 + 16));
lI1l1l1IIII(llIII11l1l1II,(l1lllll111I1l and l11lllI11lI) or lIl1I1IllIIl,{Position=UDim2.new(0,lllIIIllII,0,lll1lIlI)}) end;


function lIIlI11l1lII:_applyBlur() 
local ll11lllII1111=workspace.CurrentCamera;
if not ll11lllII1111 then 
return  end;

local llII1IIl1=(self.Settings.blur and self._visible) and (ll1l11I1IIl1I.Window == self);
if llII1IIl1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lII1ll1lll1I(l11IlIl1IIll1("\251\5\166\38\190\150\85\22\118\44",101),{Name=l11IlIl1IIll1("\231\180\197\166\167\83\84\28\47\59\226\75",76),Size=0,Parent=ll11lllII1111}) end;

lI1l1l1IIII(self._blur,lIlIllIlI,{Size=14}) elseif self._blur then 

local l111lIl1l1lII=self._blur;
self._blur=nil;
lI1l1l1IIII(l111lIl1l1lII,ll1ll1lII11,{Size=0});
task.delay(0.2,function() 
l111lIl1l1lII:Destroy() end) end end;




function lIIlI11l1lII:SetOpacity(llllI1l1) 
self.Settings.opacity=llllI1l1;
self:_applyGlass() end;



function lIIlI11l1lII:_clampToScreen() 
local lI111I11I=self.Main;
local lIIIlIlll1I1=ll11IIII();
local lll11I1l1l1=lI111I11I.AbsoluteSize;
local ll1l1lIl=lll11I1l1l1 / 2;

local lll111llIll=lI111I11I.Position;
local lllIIllIl1=(lll111llIll.X.Scale * lIIIlIlll1I1.X) + lll111llIll.X.Offset;
local ll1IIllIl=(lll111llIll.Y.Scale * lIIIlIlll1I1.Y) + lll111llIll.Y.Offset;
local llIll111=math.clamp(lllIIllIl1,math.min(ll1l1lIl.X + 6,lIIIlIlll1I1.X / 2),math.max((lIIIlIlll1I1.X - ll1l1lIl.X) - 6,lIIIlIlll1I1.X / 2));
local l11llI111ll1I=math.clamp(ll1IIllIl,math.min(ll1l1lIl.Y + 6,lIIIlIlll1I1.Y / 2),math.max((lIIIlIlll1I1.Y - ll1l1lIl.Y) - 6,lIIIlIlll1I1.Y / 2));
if (((math.abs(llIll111 - lllIIllIl1) > 0.5) or (math.abs(l11llI111ll1I - ll1IIllIl) > 0.5)) or (lll111llIll.X.Scale ~= 0)) or (lll111llIll.Y.Scale ~= 0) then 
lI1l1l1IIII(lI111I11I,lIlIllIlI,{Position=UDim2.new(0,llIll111,0,l11llI111ll1I)}) end end;




function lIIlI11l1lII:_applyGlass() 
local lIll11l1l=ll1l11I1IIl1I.GlassOn;
local lllII1l11II=self.Settings.opacity or 0.97;
local l1l1IIIll1l1=(lIll11l1l and (1 - (lllII1l11II * (1 - (0.5 * ll1l11I1IIl1I.GlassStrength))))) or (1 - lllII1l11II);
self.Main.BackgroundTransparency=l1l1IIIll1l1;
if self._sheen then 
self._sheen.Visible=lIll11l1l end;

if self._mainStroke then 
if lIll11l1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1l11I1IIl1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lllll1l1I11={};
for lIlII1lI,llIIlIl111 in ipairs(ll1l11I1IIl1I._glass) do 
local llll1l1lIlIll,llIlIII1=llIIlIl111[1],llIIlIl111[2];
if llll1l1lIlIll.Parent then 
table.insert(lllll1l1I11,llIIlIl111);
local ll1IIl1l1II1=llll1l1lIlIll:GetAttribute(l11IlIl1IIll1("\61\178\201\179\139\86\32",118)) or 0;
if (llll1l1lIlIll.BackgroundTransparency < 0.99) or (ll1IIl1l1II1 < 0.99) then 
llll1l1lIlIll.BackgroundTransparency=l1l1Ill1l1Il(ll1IIl1l1II1,llIlIII1) end end end;



ll1l11I1IIl1I._glass=lllll1l1I11;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIlI11l1lII:SetGlass(lI1lIIIlll,llII111l) 
ll1l11I1IIl1I.GlassOn=lI1lIIIlll == true;
if llII111l then 
ll1l11I1IIl1I.GlassStrength=math.clamp(llII111l,0,1) end;

self:_applyGlass() end;


function lIIlI11l1lII:SetScale(ll1II1l1l11II) 
self.Settings.scale=ll1II1l1l11II;
if self._visible then 
lI1l1l1IIII(self._scale,lIlIllIlI,{Scale=ll1II1l1l11II}) end end;



function lIIlI11l1lII:SetBlur(llIIlIII11I) 
self.Settings.blur=llIIlIII11I;
self:_applyBlur() end;


function lIIlI11l1lII:SetButtonSide(lIIII1II111) 
self.Settings.buttonSide=lIIII1II111;
self:_snapFloat(true) end;


function lIIlI11l1lII:SetNotifyPosition(lllllIl11Il1) 
lllllIl11Il1=(((lllllIl11Il1 == l11IlIl1IIll1("\187\80\132\12\95",53)) or (lllllIl11Il1 == l11IlIl1IIll1("\129\2\142\213\245\56",198))) and lllllIl11Il1) or l11IlIl1IIll1("\13\36\70",188);
self.Settings.notifyPos=lllllIl11Il1;
local l11Ill1lI=self._notifyHolder;
if not l11Ill1lI then 
return  end;

local llIIlIll111=l11Ill1lI:FindFirstChildOfClass(l11IlIl1IIll1("\76\194\186\203\209\37\38\72\164\136\50\157",252));
if lllllIl11Il1 == l11IlIl1IIll1("\183\225\175\80\179",109) then 
l11Ill1lI.AnchorPoint,l11Ill1lI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllllIl11Il1 == l11IlIl1IIll1("\251\132\226\182\173\92",92) then 

l11Ill1lI.AnchorPoint,l11Ill1lI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11Ill1lI.AnchorPoint,l11Ill1lI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llIIlIll111 then 
llIIlIll111.VerticalAlignment=((lllllIl11Il1 == l11IlIl1IIll1("\212\170\202\5\94\62",184)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIlI11l1lII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1l11I1IIl1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1l11I1IIl1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIl11l1l=self._settingsButton;
if lIl11l1l then 
local llI11I11l1I1I=self.ActiveTab == self._settingsTab;
lIl11l1l.TextColor3=(llI11I11l1I1I and ll1l11I1IIl1I.Theme.Accent) or ll1l11I1IIl1I.Theme.SubText;
lIl11l1l.BackgroundTransparency=(llI11I11l1I1I and 0) or 1 end end;




function lIIlI11l1lII:Confirm(lI11Illl1I1I,lII1I1l11lIl,l1IIIIl1llll1,l11l11ll1) 
if self._confirm then 
self._confirm:Destroy() end;

local lII1l1llI=lII1ll1lll1I(l11IlIl1IIll1("\2\96\134\69\51\102\42\110\101\151",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11IlIl1IIll1("",91),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lII1l1llI;
lI1l1l1IIII(lII1l1llI,ll1ll1lII11,{BackgroundTransparency=0.4});
local lI1I1IlII=lII1ll1lll1I(l11IlIl1IIll1("\117\90\138\214\136",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lII1l1llI});






lllll11I(lI1I1IlII,l11IlIl1IIll1("\27\42\85\9\5\227\197\156\115\67\68\198\82\2\20\170",188),l11IlIl1IIll1("\192\87\85\182\177\215\46\6\221\121",126));
l11l11IlIIl(lI1I1IlII,14);
lllI1IlIlI(lI1I1IlII);
local llIIlIIIlIllI=lII1ll1lll1I(l11IlIl1IIll1("\255\16\1\66\164\131\90",16),{Scale=0.9,Parent=lI1I1IlII});
lI1l1l1IIII(llIIlIIIlIllI,lIl1I1IllIIl,{Scale=1});
lII1l1IlII({Parent=lI1I1IlII,Text=lI11Illl1I1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lII1l1IlII({Parent=lI1I1IlII,Text=lII1I1l11lIl or l11IlIl1IIll1("",185),Font=Enum.Font.Gotham,TextSize=12,Color=l11IlIl1IIll1("\46\50\197\93\251\181\178",148),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1l1llI11l1I() 
lII1l1llI:Destroy();
self._confirm=nil end;

local llIlIlllII1lI=lII1ll1lll1I(l11IlIl1IIll1("\97\93\0\28\213\217\151\115\70\151",189),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11IlIl1IIll1("\106\152\205\71\14\12",245),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1I1IlII});









lllll11I(llIlIlllII1lI,l11IlIl1IIll1("\0\156\206\172\205\156\177\80\80\25\42\52\231\90\192\234",58),l11IlIl1IIll1("\45\72\219\253\42\150\23",50));
lllll11I(llIlIlllII1lI,l11IlIl1IIll1("\189\254\158\230\209\14\22\86\223\164",12),l11IlIl1IIll1("\45\78\46\118",156));
l11l11IlIIl(llIlIlllII1lI,10);
llIlIlllII1lI.MouseButton1Click:Connect(l1l1llI11l1I);
local lIl11IlII111I=lII1ll1lll1I(l11IlIl1IIll1("\166\72\5\99\24\107\122\129\225\163",138),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1IIIIl1llll1 or l11IlIl1IIll1("\128\174\197",60),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllIl1I1Ill(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1I1IlII});











l11l11IlIIl(lIl11IlII111I,10);
lIl11IlII111I.MouseButton1Click:Connect(function() 
l1l1llI11l1I();
llllIIll(l11l11ll1) end);

lII1l1llI.MouseButton1Click:Connect(l1l1llI11l1I) end;






function lIIlI11l1lII:Tab(ll1l1lI111) 
if type(ll1l1lI111) == l11IlIl1IIll1("\241\66\68\180\184\194",126) then 
ll1l1lI111={Name=ll1l1lI111} end;

local lIlII111lIl=setmetatable({},lI1ll111);
lIlII111lIl.Window=self;
lIlII111lIl.Name=ll1l1lI111.Name or l11IlIl1IIll1("\66\36\92",56);
lIlII111lIl.Hint=ll1l1lI111.Hint or l11IlIl1IIll1("",124);
lIlII111lIl.IconName=ll1l1lI111.Icon or string.lower(lIlII111lIl.Name);
lIlII111lIl.Owner=ll1l1lI111.Owner;
lIlII111lIl._sections={};

local lI111lI1Il=lII1ll1lll1I(l11IlIl1IIll1("\80\155\73\4\113\12\121\126\152\178\201\78\124\180",121),{Name=lIlII111lIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lllll11I(lI111lI1Il,l11IlIl1IIll1("\241\62\127\8\102\34\252\36\44\84\164\154\76\240\81\86\94\130\207\228",218),l11IlIl1IIll1("\236\107\252",166));
l1lIIl1IlIll(lI111lI1Il,6);
lII1lII1I(lI111lI1Il,12,14,2,16);
lIlII111lIl._page=lI111lI1Il;
if (self._only and (not ll1l1lI111.Settings)) and (not self._only[lIlII111lIl.Name]) then 

lIlII111lIl._hidden=true;
return lIlII111lIl end;


if self._phone then 
self:_addTile(lIlII111lIl,ll1l1lI111);
if ll1l1lI111.Settings then 
self._settingsTab=lIlII111lIl else 

table.insert(self.Tabs,lIlII111lIl) end;

return lIlII111lIl end;


if ll1l1lI111.Settings then 
self._settingsTab=lIlII111lIl;
ll1l1lI111.Icon=ll1l1lI111.Icon or l11IlIl1IIll1("\207\201\39\28\70\181\130\54",15) end;


local ll11lIll111=lII1ll1lll1I(l11IlIl1IIll1("\253\190\222\166\144\84\78\13\2\57",76),{Size=UDim2.new(1,0,0,40),Text=l11IlIl1IIll1("",173),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1l1lI111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lllll11I(ll11lIll111,l11IlIl1IIll1("\129\12\153\202\253\39\122\10\108\210\245\50\58\74\179\192",198),l11IlIl1IIll1("\88\232\149\199\204\37",252));
l11l11IlIIl(ll11lIll111,10);
local ll1Il1l1=lII1ll1lll1I(l11IlIl1IIll1("\162\254\130\232\166\187\80\85",75),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll11lIll111});
lllll11I(ll1Il1l1,l11IlIl1IIll1("\166\231\164\87\181",109),l11IlIl1IIll1("\184\74\240\113\85\68",37));

local lIII1II1Il=lII1ll1lll1I(l11IlIl1IIll1("\160\199\207\12\100",200),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll11lIll111});





lllll11I(lIII1II1Il,l11IlIl1IIll1("\46\61\192\211\152\153\186\96\217\84\28\59\227\176\187\135",223),l11IlIl1IIll1("\171\248\229\24\2",30));
l11l11IlIIl(lIII1II1Il,9);
local llI1lIllll1Il=lII1ll1lll1I(l11IlIl1IIll1("\241\66\62\57\234",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIII1II1Il});
l11l11IlIIl(llI1lIllll1Il,9);
llllIll1Il11l(llI1lIllll1Il,45);
local l1lIlII1I1I,lI1lll1I=llll1ll1IIll(lIII1II1Il,ll1l1lI111.Icon or string.lower(lIlII111lIl.Name),14,l11IlIl1IIll1("\89\140\144\149\64\119\171",176));
l1lIlII1I1I.AnchorPoint=Vector2.new(0.5,0.5);
l1lIlII1I1I.Position=UDim2.new(0.5,0,0.5,0);
l1lIlII1I1I.ZIndex=2;
lIlII111lIl._tileFill=llI1lIllll1Il;
local l11I11II11=lII1l1IlII({Parent=ll11lIll111,Text=lIlII111lIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11IlIl1IIll1("\233\60\32\69\144\135\91",0)});








l11I11II11.Visible=not self._railOnly;

local lIlIII1111=lII1ll1lll1I(l11IlIl1IIll1("\137\182\234\18\36",129),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11lIll111});







l11l11IlIIl(lIlIII1111,2);
llllIll1Il11l(lIlIII1111,90);

local lllIIlI11l11=lII1ll1lll1I(l11IlIl1IIll1("\225\181\192\161\225",27),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll11lIll111});







l11l11IlIIl(lllIIlI11l11,9);
llllIll1Il11l(lllIIlI11l11);
local l1ll1IlI1lll=lII1l1IlII({Parent=lllIIlI11l11,Text=l11IlIl1IIll1("",156),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11IlIl1IIll1("\156\166\74\56\46\85\14\20",169)});








if self._railOnly then 
lllIIlI11l11.AnchorPoint=Vector2.new(1,0);
lllIIlI11l11.Position=UDim2.new(1,- 2,0,3) end;


lIlII111lIl._button,lIlII111lIl._glyph,lIlII111lIl._glyphProp,lIlII111lIl._name=ll11lIll111,l1lIlII1I1I,lI1lll1I,l11I11II11;
lIlII111lIl._bar,lIlII111lIl._badge,lIlII111lIl._badgeText=lIlIII1111,lllIIlI11l11,l1ll1IlI1lll;
lIlII111lIl._ring=ll1Il1l1;
ll11lIll111.MouseButton1Click:Connect(function() 
self:SelectTab(lIlII111lIl) end);

ll11lIll111.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIlII111lIl then 
lI1l1l1IIII(ll11lIll111,ll1ll1lII11,{BackgroundTransparency=0.93}) end end);


ll11lIll111.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIlII111lIl then 
lI1l1l1IIII(ll11lIll111,ll1ll1lII11,{BackgroundTransparency=1}) end end);



if ll1l1lI111.Settings then 
return lIlII111lIl end;

table.insert(self.Tabs,lIlII111lIl);
if not self.ActiveTab then 
self:SelectTab(lIlII111lIl) end;

return lIlII111lIl end;


function lIIlI11l1lII:_styleTab(l111lllIII11,llll1I111III,lI1IlIIllIIl1) 
if not l111lllIII11._button then 
return  end;

local l1lII1lII1I=(lI1IlIIllIIl1 and l11lllI11lI) or ll1ll1lII11;
lI1l1l1IIII(l111lllIII11._button,l1lII1lII1I,{BackgroundTransparency=(llll1I111III and 0.86) or 1});
lI1l1l1IIII(l111lllIII11._bar,(lI1IlIIllIIl1 and l11lllI11lI) or lIl1I1IllIIl,{Size=UDim2.new(0,3,0,(llll1I111III and 20) or 0)});
if l111lllIII11._ring then 
lI1l1l1IIII(l111lllIII11._ring,l1lII1lII1I,{Transparency=(llll1I111III and 0.25) or 1}) end;

l111lllIII11._name.TextColor3=(llll1I111III and ll1l11I1IIl1I.Theme.Text) or ll1l11I1IIl1I.Theme.SubText;
l111lllIII11._glyph[l111lllIII11._glyphProp]=(llll1I111III and ll1l11I1IIl1I.Theme.OnAccent) or ll1l11I1IIl1I.Theme.SubText;
if l111lllIII11._tileFill then 
lI1l1l1IIII(l111lllIII11._tileFill,l1lII1lII1I,{BackgroundTransparency=(llll1I111III and 0) or 1}) end end;



function lIIlI11l1lII:SelectTab(lIlI111I111) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlI111I111);
return  end;

if self._search.Text ~= l11IlIl1IIll1("",251) then 
self._search.Text=l11IlIl1IIll1("",220) end;

local lI1l1111llI1=self.ActiveTab;
if lI1l1111llI1 and (lI1l1111llI1 ~= lIlI111I111) then 
lI1l1111llI1._page.Visible=false;
self:_styleTab(lI1l1111llI1,false) end;

self.ActiveTab=lIlI111I111;
self._results.Visible=false;
lIlI111I111._page.Visible=true;
if lI1l1111llI1 ~= lIlI111I111 then 
lIlI111I111._page.Position=UDim2.new(0,14,0,40);
lI1l1l1IIII(lIlI111I111._page,lIlIllIlI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlI111I111,true);
self._pageTitle.Text=lIlI111I111.Name;
self._pageHint.Text=self:_hintFor(lIlI111I111);
self:_refreshChrome() end;



function lIIlI11l1lII:_hintFor(lIlIIlI111) 
local ll1lI111l=((self._tabCounts and lIlIIlI111) and self._tabCounts[lIlIIlI111]) or 0;
if ll1lI111l > 0 then 
return ll1lI111l .. l11IlIl1IIll1("\7\172\131",35) end;

return (lIlIIlI111 and lIlIIlI111.Hint) or l11IlIl1IIll1("",247) end;




local l1II111llI1={width=284,colors={home={lIllIl1I1Ill(255,122,122),lIllIl1I1Ill(196,38,59)},player={lIllIl1I1Ill(255,95,162),lIllIl1I1Ill(194,29,107)},vehicle={lIllIl1I1Ill(255,154,77),lIllIl1I1Ill(224,69,31)},game={lIllIl1I1Ill(110,168,255),lIllIl1I1Ill(59,70,214)},teleport={lIllIl1I1Ill(59,227,195),lIllIl1I1Ill(15,143,154)},visual={lIllIl1I1Ill(181,123,255),lIllIl1I1Ill(106,47,214)},camera={lIllIl1I1Ill(74,69,82),lIllIl1I1Ill(27,24,32)},misc={lIllIl1I1Ill(255,210,77),lIllIl1I1Ill(217,139,11)},music={lIllIl1I1Ill(143,226,87),lIllIl1I1Ill(33,150,83)},server={lIllIl1I1Ill(79,209,255),lIllIl1I1Ill(27,111,214)},settings={lIllIl1I1Ill(154,160,170),lIllIl1I1Ill(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lIllIl1I1Ill(155,123,255),lIllIl1I1Ill(79,120,255)},folderPal={lIllIl1I1Ill(96,98,118),lIllIl1I1Ill(54,56,72)},searchPal={lIllIl1I1Ill(154,160,170),lIllIl1I1Ill(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11IlIl1IIll1("\144\200\19\78\47\69\35",185),lIllIl1I1Ill(28,25,40),lIllIl1I1Ill(8,7,14)},{l11IlIl1IIll1("\22\121\123\172",104),lIllIl1I1Ill(74,13,46),lIllIl1I1Ill(20,3,12)},{l11IlIl1IIll1("\132\210\162\156\155\102\114\45",44),lIllIl1I1Ill(18,58,138),lIllIl1I1Ill(5,10,28)},{l11IlIl1IIll1("\80\42\39\46\45",238),lIllIl1I1Ill(0,0,0),lIllIl1I1Ill(0,0,0)},{l11IlIl1IIll1("\54\230\47\226\93\217",115),lIllIl1I1Ill(40,18,84),lIllIl1I1Ill(6,28,48)},{l11IlIl1IIll1("\250\219\157\137\121",61),lIllIl1I1Ill(10,52,88),lIllIl1I1Ill(2,8,20)},{l11IlIl1IIll1("\1\115\104\254\227\161",174),lIllIl1I1Ill(104,34,70),lIllIl1I1Ill(18,8,30)},{l11IlIl1IIll1("\0\149\224\156\204\205\31\5",251),lIllIl1I1Ill(52,54,62),lIllIl1I1Ill(12,13,16)},{l11IlIl1IIll1("\30\111\112\232\166\145\80\113\136",174),lIllIl1I1Ill(12,13,21),lIllIl1I1Ill(2,3,7)},{l11IlIl1IIll1("\221\237\36\117\173\179\201\210\12\17\66\171",233),lIllIl1I1Ill(20,9,11),lIllIl1I1Ill(2,1,2)}}};


































ll1l11I1IIl1I.PhoneWallColors={};
for l11Il1II,lIII1I11 in ipairs(l1II111llI1.walls) do 
ll1l11I1IIl1I.PhoneWallColors[lIII1I11[1]]={lIII1I11[2],lIII1I11[3]} end;

ll1l11I1IIl1I.PhoneWalls={l11IlIl1IIll1("\137\89\74\20\231\58\252",96),l11IlIl1IIll1("\149\96\197\81\123\20\242\161\222",5),l11IlIl1IIll1("\28\232\178\217\154\189\135\103\77\24\240\223",42),l11IlIl1IIll1("\211\20\206\134",249),l11IlIl1IIll1("\42\234\201\19\182\207\159\152",99),l11IlIl1IIll1("\165\235\128\239\175",91),l11IlIl1IIll1("\182\102\175\98\221\89",243),l11IlIl1IIll1("\65\46\220\234\53",66),l11IlIl1IIll1("\90\14\104\193\215\53",236),l11IlIl1IIll1("\148\186\106\43\37\89\20\5",169)};
local llll11II1lIl1=Color3.new(1,1,1);
local lIl11111III=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1l1l1l1I(l11I1I1l1II,lll1I1ll11l,lIIIl1IIl) 
local l11111Il=lII1ll1lll1I(l11IlIl1IIll1("\33\241\204\16\186",99),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lll1I1ll11l,ZIndex=lIIIl1IIl,Parent=l11I1I1l1II});
lII1ll1lll1I(l11IlIl1IIll1("\39\228\188\228\170\251\237\1\92\44\205\226\52\134\45\103\113\73\31\102\3\64\106",10),{AspectRatio=1,Parent=l11111Il});
local function lIllllllI1l(ll1I1llIl1I,ll1lI11l,lIIIlIl11l11I,llII11ll1ll,ll111II111ll) 
local lIlII11lIII=lII1ll1lll1I(l11IlIl1IIll1("\1\209\236\48\154",67),{BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,Position=UDim2.new(ll1I1llIl1I,0,ll1lI11l,0),Size=UDim2.new(lIIIlIl11l11I,0,llII11ll1ll,0),ZIndex=lIIIl1IIl,Parent=l11111Il});
if ll111II111ll then 
lII1ll1lll1I(l11IlIl1IIll1("\150\241\56\68\47\78\53\34",185),{CornerRadius=UDim.new(0.5,0),Parent=lIlII11lIII}) end end;


lIllllllI1l(0.10,0.60,0.30,0.30,true);
lIllllllI1l(0.52,0.50,0.30,0.30,true);
lIllllllI1l(0.36,0.14,0.07,0.62,false);
lIllllllI1l(0.78,0.04,0.07,0.62,false);
lIllllllI1l(0.36,0.04,0.49,0.16,false);
return l11111Il end;


local function lI11Il1I11Il(l1I11llllI11,lIII1III,llIlll1lIlI,lll11II1III) 
if lIII1III == l11IlIl1IIll1("\86\20\7\218\156\152\100\80\106\206",206) then 
return lI1l1l1l1I(l1I11llllI11,llIlll1lIlI,lll11II1III) end;

if (type(lIII1III) == l11IlIl1IIll1("\122\15\116\219\220\38",236)) and string.find(lIII1III,l11IlIl1IIll1("\17\175\34\96\137\70\16\107",102)) then 
return lII1ll1lll1I(l11IlIl1IIll1("\190\218\176\251\177\152\90\82\226\15",75),{BackgroundTransparency=1,Image=lIII1III,ImageColor3=llll11II1lIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIlll1lIlI,ZIndex=lll11II1III,Parent=l1I11llllI11}) end;











local lll11ll1I1Il1=lII1ll1lll1I(l11IlIl1IIll1("\248\249\27\12\115\202\247\48\155",31),{BackgroundTransparency=1,Text=lIII1III or l11IlIl1IIll1("\81\40\201",201),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llll11II1lIl1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIlll1lIlI,ZIndex=lll11II1III,Parent=l1I11llllI11});











return lll11ll1I1Il1 end;


function lIIlI11l1lII:_buildPhone(lIIIl11I) 
local lII1IIll,lI11lll1ll1=self.Main,self.Settings;
self._phone=true;
lI11lll1ll1.phoneWall=lI11lll1ll1.phoneWall or l11IlIl1IIll1("\192\77\226\180\184\96\86",150);
lI11lll1ll1.phoneTiles=lI11lll1ll1.phoneTiles or l11IlIl1IIll1("\93\50\229\212\25\176\54",82);
for l1l1lI11IIl,lll1lIlIl in ipairs(lIIIl11I) do 
lll1lIlIl.Visible=false end;

self._topbar=lIIIl11I[1];
local lIl1111lII1I=ll11IIII();
local ll1ll1lI11=lIl1111lII1I.Y - 20;
local lll11Illl11=math.min(l1II111llI1.width,lIl1111lII1I.X - 24,math.floor(ll1ll1lI11 * 0.86));
local llll11III1lI=math.min(ll1ll1lI11,math.floor(lll11Illl11 * 1.9));
local l1IlIIllI1lI1=llll11III1lI < 520;

local llII111III11=62;
local ll1IIlIl=40;
local lllII1l1I1=(((((llll11III1lI - 46) - ll1IIlIl) - 24) - 14) - llII111III11) - 6;
local l11lIIIIlI1I,lIl11IlIlI1I=4,0;
for lI1Ill1IIII=4,6 do 
l11lIIIIlI1I=lI1Ill1IIII;
lIl11IlIlI1I=math.floor(((lll11Illl11 - 28) - ((lI1Ill1IIII - 1) * 8)) / lI1Ill1IIII);
if (math.ceil(6 / lI1Ill1IIII) * (lIl11IlIlI1I + 32)) <= lllII1l1I1 then 
break end end;


if l1IlIIllI1lI1 then 
llll11III1lI=math.min(llll11III1lI,math.max(260,(((((46 + ll1IIlIl) + (math.ceil(6 / l11lIIIIlI1I) * (lIl11IlIlI1I + 32))) + 14) + llII111III11) + 6) + 24)) end;

lII1IIll.Size=UDim2.new(0,lll11Illl11,0,llll11III1lI);
local lll11lIl1ll1=lII1IIll:FindFirstChildOfClass(l11IlIl1IIll1("\172\226\149\237\240\31\111\59",28));
if lll11lIl1ll1 then 
lll11lIl1ll1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllI1ll11Il=lII1ll1lll1I(l11IlIl1IIll1("\255\205\61\30\78\168\162\55\136\21\95",15),{Name=l11IlIl1IIll1("\78\234\154\206\210\48\26\76\175",252),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lII1IIll});
lII1ll1lll1I(l11IlIl1IIll1("\28\208\64\235\185\174\102\81",149),{CornerRadius=UDim.new(0,32),Parent=lllI1ll11Il});

local l11II11I1l1=lII1ll1lll1I(l11IlIl1IIll1("\69\138\90\6\120",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=- 3,Parent=lllI1ll11Il});
self._wallGrad=lII1ll1lll1I(l11IlIl1IIll1("\178\41\104\86\190\235\144\225\162\72",71),{Rotation=90,Parent=l11II11I1l1});
local lI1IIl1lII1ll=lII1ll1lll1I(l11IlIl1IIll1("\49\130\254\249\42",215),{Name=l11IlIl1IIll1("\220\244\163\90\115\132\56",193),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllI1ll11Il});
self._spheres=lI1IIl1lII1ll;
local function lIIIlIll(l111I1II,lII1IlI1I,llllI1Il1,llIll1I1I1II,lIll11IlIllI,lIll1l1I1l,l11ll11I) 
local lII1l11llI11I=lII1ll1lll1I(l11IlIl1IIll1("\89\102\58\226\212",81),{Size=UDim2.new(0,llllI1Il1,0,llllI1Il1),Position=UDim2.new(0,l111I1II,0,lII1IlI1I),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIl1lII1ll});
lII1ll1lll1I(l11IlIl1IIll1("\55\212\142\200\184\224\155\119",26),{CornerRadius=UDim.new(1,0),Parent=lII1l11llI11I});
lII1ll1lll1I(l11IlIl1IIll1("\122\109\44\237\192\229\66\217\141\172",97),{Color=ColorSequence.new(llIll1I1I1II,lIll11IlIllI),Rotation=60,Parent=lII1l11llI11I});
lII1ll1lll1I(l11IlIl1IIll1("\92\50\85\198\192\46\49\124",236),{Color=lIll1l1I1l,Thickness=1.6,Transparency=l11ll11I,Parent=lII1l11llI11I}) end;

lIIIlIll(lll11Illl11 - 170,- 150,300,lIllIl1I1Ill(98,90,136),lIllIl1I1Ill(15,13,24),lIllIl1I1Ill(216,208,255),0.65);
lIIIlIll(- 230,llll11III1lI - 250,420,lIllIl1I1Ill(14,13,22),lIllIl1I1Ill(10,9,18),lIllIl1I1Ill(111,140,255),0.4);
lIIIlIll(lll11Illl11 - 120,llll11III1lI - 90,330,lIllIl1I1Ill(42,111,192),lIllIl1I1Ill(5,7,15),lIllIl1I1Ill(154,208,255),0.35);

local function lIII1Ill(l11l1lIl,l1I1ll1I,l1ll1lI1I111,lIII1l1l,lIII1I1l,l1I1Il11lII1,l1Il1lI11I,llllIIll111lI,lI1IIlI1I,l1lIlIII) 
local lIlIII1l1111=lII1ll1lll1I(l11IlIl1IIll1("\72\63\216\230\62",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll11Illl11 * l11l1lIl,0,llll11III1lI * l1I1ll1I),Size=UDim2.new(0,l1ll1lI1I111,0,lIII1l1l),Rotation=lIII1I1l,BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIl1lII1ll});
lII1ll1lll1I(l11IlIl1IIll1("\23\63\53\242\228\139\100\65",190),{CornerRadius=UDim.new(0.5,0),Parent=lIlIII1l1111});
lII1ll1lll1I(l11IlIl1IIll1("\55\95\81\143\151\161\72\118\189\9",158),{Color=ColorSequence.new(l1I1Il11lII1,l1Il1lI11I),Rotation=60,Parent=lIlIII1l1111});
lII1ll1lll1I(l11IlIl1IIll1("\135\68\14\67\72\17\5\240",170),{Color=llllIIll111lI,Thickness=l1lIlIII,Transparency=lI1IIlI1I,Parent=lIlIII1l1111}) end;

lIII1Ill(0.62,0.26,lll11Illl11 * 0.3,lll11Illl11 * 0.8,- 38,lIllIl1I1Ill(40,36,56),lIllIl1I1Ill(110,100,150),lIllIl1I1Ill(200,192,240),0.5,1.4);
lIII1Ill(0.58,0.74,lll11Illl11 * 0.36,lll11Illl11 * 0.95,35,lIllIl1I1Ill(30,28,90),lIllIl1I1Ill(62,58,160),lIllIl1I1Ill(130,150,255),0.15,2);
lIII1Ill(0.6,0.74,lll11Illl11 * 0.32,lll11Illl11 * 0.88,35,lIllIl1I1Ill(30,28,90),lIllIl1I1Ill(40,38,120),lIllIl1I1Ill(190,205,255),0.55,1);



local ll1II1lI1l=lII1ll1lll1I(l11IlIl1IIll1("\144\247\31\220\148",248),{Name=l11IlIl1IIll1("\110\63\32\216\242\100\147\184",222),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1ll11Il});
local l1ll1l1l,l1llIllII1={},{};
local function ll1IlI1I(lllIl1IIl,lIl1IlIl,l1llIIIl1llI,lIII11lIIIl,lIlI11l1I1III,llIlIIlIl,lll1ll1llI1,lllllIIl,l1I11lI1ll) 
local l1IIIIlIl=lII1ll1lll1I(l11IlIl1IIll1("\63\219\114\249\222",165),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lllIl1IIl,0,lIl1IlIl,0),Size=UDim2.new(0,l1llIIIl1llI,0,l1llIIIl1llI),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1II1lI1l});
for ll1lI1l11=1,6 do 
local llII111lII=1 - ((ll1lI1l11 - 1) * 0.15);
local l1Il1Il11ll1I=lII1ll1lll1I(l11IlIl1IIll1("\1\178\238\233\218",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llII111lII,0,llII111lII,0),BackgroundColor3=lIII11lIIIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIIIlIl});
lII1ll1lll1I(l11IlIl1IIll1("\50\202\238\18\173\198\146\158",99),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1Il11ll1I}) end;

table.insert(l1ll1l1l,{f=l1IIIIlIl,fx=lllIl1IIl,fy=lIl1IlIl,ax=lIlI11l1I1III,ay=llIlIIlIl,sx=lll1ll1llI1,sy=lllllIIl,ph=l1I11lI1ll}) end;

ll1IlI1I(0.25,0.22,lll11Illl11 * 0.95,lIllIl1I1Ill(70,82,190),0.07,0.04,0.21,0.17,0);
ll1IlI1I(0.82,0.62,lll11Illl11 * 1.05,lIllIl1I1Ill(30,130,160),0.06,0.05,0.16,0.2,2);
ll1IlI1I(0.35,0.92,lll11Illl11 * 0.9,lIllIl1I1Ill(110,70,170),0.08,0.03,0.14,0.19,4);
local l1l111Il=lII1ll1lll1I(l11IlIl1IIll1("\145\34\158\153\74",119),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1II1lI1l});
lII1ll1lll1I(l11IlIl1IIll1("\57\21\228\202\158\143\188\112\217\68",223),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1l111Il});
local l1ll1l1lI=lII1ll1lll1I(l11IlIl1IIll1("\53\175\203\156\143",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll11Illl11 * 0.26,0,llll11III1lI * 1.8),Rotation=24,BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=- 2,Parent=ll1II1lI1l});
lII1ll1lll1I(l11IlIl1IIll1("\7\79\65\255\231\177\88\102\141\57",174),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1ll1l1lI});
local ll1lI1l1lIII=Random.new(7);
for l1IlI1lll111=1,18 do 
local l11l1IIlllII=ll1lI1l1lIII:NextInteger(2,3);
local lIl1III11l=lII1ll1lll1I(l11IlIl1IIll1("\1\209\236\48\154",67),{Position=UDim2.new(ll1lI1l1lIII:NextNumber(0.04,0.96),0,ll1lI1l1lIII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11l1IIlllII,0,l11l1IIlllII),BackgroundColor3=llll11II1lIl1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll1II1lI1l});
lII1ll1lll1I(l11IlIl1IIll1("\178\41\108\75\173\225\156\246",71),{CornerRadius=UDim.new(0.5,0),Parent=lIl1III11l});
table.insert(l1llIllII1,{f=lIl1III11l,sp=ll1lI1l1lIII:NextNumber(0.5,1.6),ph=ll1lI1l1lIII:NextNumber(0,6.28)}) end;

self._live=ll1II1lI1l;
self._liveStep=function(lI11II1I1) 
for lII1l1111ll1,llll1l111 in ipairs(l1ll1l1l) do 
llll1l111.f.Position=UDim2.new(llll1l111.fx + (llll1l111.ax * math.sin((lI11II1I1 * llll1l111.sx) + llll1l111.ph)),0,llll1l111.fy + (llll1l111.ay * math.cos((lI11II1I1 * llll1l111.sy) + llll1l111.ph)),0) end;

for l1lIl1I1l,l1lII1lI1 in ipairs(l1llIllII1) do 
l1lII1lI1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI11II1I1 * l1lII1lI1.sp) + l1lII1lI1.ph)))) end;

local llI1I1l1lIlI=(lI11II1I1 % 11) / 11;
l1ll1l1lI.Position=UDim2.new(((llI1I1l1lIlI < 0.55) and ((- 0.3) + (1.6 * (llI1I1l1lIlI / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIII111I1=lII1ll1lll1I(l11IlIl1IIll1("\100\36\55\208\211",222),{Name=l11IlIl1IIll1("\161\129\196\49\34\168\25\159\214\241\47",161),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllI1ll11Il});
local lllIlII1l,lllI1IlIll1l1=lIllIl1I1Ill(255,48,32),lIllIl1I1Ill(255,150,120);
local lllI1lIIlI1l,lIl1IIll11III={},{};
local function lllIllll11(l1IlllII11l,ll1l11lIIl,l11Il11IIllI,lIIlll1lI1l) 
local l11I1lllIl1l,ll1I11IIl1l=(l11Il11IIllI - l1IlllII11l) * lll11Illl11,(lIIlll1lI1l - ll1l11lIIl) * llll11III1lI;
local lll11lIIl111=math.sqrt((l11I1lllIl1l * l11I1lllIl1l) + (ll1I11IIl1l * ll1I11IIl1l));
local l11II1lll1l=math.deg(math.atan2(ll1I11IIl1l,l11I1lllIl1l));
for lIll11lI111l1,l11I1I1IIl1II in ipairs({{13,0.94,lllIlII1l},{5,0.8,lllIlII1l},{1.8,0.05,lllI1IlIll1l1}}) do 
local l1II1llII=lII1ll1lll1I(l11IlIl1IIll1("\169\150\202\50\4",161),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1IlllII11l + l11Il11IIllI) / 2) * lll11Illl11,0,((ll1l11lIIl + lIIlll1lI1l) / 2) * llll11III1lI),Size=UDim2.new(0,lll11lIIl111 + (l11I1I1IIl1II[1] * 0.4),0,l11I1I1IIl1II[1]),Rotation=l11II1lll1l,BackgroundColor3=l11I1I1IIl1II[3],BackgroundTransparency=l11I1I1IIl1II[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIII111I1});
lII1ll1lll1I(l11IlIl1IIll1("\146\9\76\107\77\1\124\22",103),{CornerRadius=UDim.new(0.5,0),Parent=l1II1llII}) end;

return lll11lIIl111,l11II1lll1l end;

local function llIlIlI1l1Il(llI11lIIIl11,llI1lIIl11I,l1lll11IIllI,lIlIIll1Il) 
for l1lIIIIl=1,(llI1lIIl11I and 2) or 1 do 
local l11l1I1I1l11,lI1l1111I11I,llIIlII1I={},{},0;
for lI1ll1I111l,lI11IlI1l in ipairs(llI11lIIIl11) do 
table.insert(l11l1I1I1l11,{((l1lIIIIl == 2) and (1 - lI11IlI1l[1])) or lI11IlI1l[1],lI11IlI1l[2]}) end;

for lll111lIIll11=1,(# l11l1I1I1l11) - 1 do 
local lII1I11lIIll,ll1IllI11I1Il=lllIllll11(l11l1I1I1l11[lll111lIIll11][1],l11l1I1I1l11[lll111lIIll11][2],l11l1I1I1l11[lll111lIIll11 + 1][1],l11l1I1I1l11[lll111lIIll11 + 1][2]);
table.insert(lI1l1111I11I,{a=l11l1I1I1l11[lll111lIIll11],b=l11l1I1I1l11[lll111lIIll11 + 1],len=lII1I11lIIll,ang=ll1IllI11I1Il,from=llIIlII1I});
llIIlII1I=llIIlII1I + lII1I11lIIll end;

local l1IlllIIIII=lII1ll1lll1I(l11IlIl1IIll1("\144\247\31\220\148",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIII111I1});
lII1ll1lll1I(l11IlIl1IIll1("\2\153\60\27\221\145\204\166",247),{CornerRadius=UDim.new(0.5,0),Parent=l1IlllIIIII});
local llllIIIlII1l=lII1ll1lll1I(l11IlIl1IIll1("\240\151\191\124\52",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllIlII1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1IlllIIIII});
lII1ll1lll1I(l11IlIl1IIll1("\186\173\232\48\19\175\14\142",161),{CornerRadius=UDim.new(0.5,0),Parent=llllIIIlII1l});
table.insert(lllI1lIIlI1l,{f=l1IlllIIIII,segs=lI1l1111I11I,total=llIIlII1I,speed=l1lll11IIllI,phase=lIlIIll1Il + ((l1lIIIIl - 1) * 0.5)}) end end;


llIlIlI1l1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llIlIlI1l1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llIlIlI1l1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llIlIlI1l1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llIlIlI1l1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llIlIlI1l1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlI11II11I(lllll111l1ll,l1lll1I1IlI,l1lIIlIIlIl,lI1IIIll) 
local lllIlllllIl=lII1ll1lll1I(l11IlIl1IIll1("\229\127\251\172\223",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllll111l1ll * lll11Illl11,0,l1lll1I1IlI * llll11III1lI),Size=UDim2.new(0,l1lIIlIIlIl,0,l1lIIlIIlIl),BackgroundColor3=lIllIl1I1Ill(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIII111I1});
lII1ll1lll1I(l11IlIl1IIll1("\73\69\176\231\189\85\96\151",175),{CornerRadius=UDim.new(0.5,0),Parent=lllIlllllIl});
lII1ll1lll1I(l11IlIl1IIll1("\198\116\217\165\184\106\78\42",150),{Color=lIllIl1I1Ill(190,50,40),Thickness=2,Transparency=0.2,Parent=lllIlllllIl});
local llII111l11l=lII1ll1lll1I(l11IlIl1IIll1("\40\95\184\134\94",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1IIIll and lIllIl1I1Ill(255,60,30)) or lIllIl1I1Ill(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lllIlllllIl});
lII1ll1lll1I(l11IlIl1IIll1("\178\206\162\227\182\170\174\178",91),{CornerRadius=UDim.new(0.5,0),Parent=llII111l11l});
local lI1ll11IlIIll=lII1ll1lll1I(l11IlIl1IIll1("\97\210\142\137\122",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1IIIll and 2.6) or 1.6,0,(lI1IIIll and 2.6) or 1.6,0),BackgroundColor3=lllIlII1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lllIlllllIl});
lII1ll1lll1I(l11IlIl1IIll1("\118\196\89\46\72\155\208\173",38),{CornerRadius=UDim.new(0.5,0),Parent=lI1ll11IlIIll});
table.insert(lIl1IIll11III,{d=lllIlllllIl,halo=lI1ll11IlIIll,inner=llII111l11l,glow=lI1IIIll,size=l1lIIlIIlIl}) end;

lIlI11II11I(0.5,0.03,lll11Illl11 * 0.1,false);
lIlI11II11I(0.5,0.27,lll11Illl11 * 0.16,false);
lIlI11II11I(0.5,0.88,lll11Illl11 * 0.22,false);
lIlI11II11I(0.5,0.52,lll11Illl11 * 0.14,true);
local l1I11ll1IlIl=lII1ll1lll1I(l11IlIl1IIll1("\136\255\24\38\254",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=- 3,Parent=lIII111I1});
lII1ll1lll1I(l11IlIl1IIll1("\200\238\192\91\223\137\143\124\39\79",116),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1I11ll1IlIl});
self._neon=lIII111I1;
self._neonStep=function(ll11II1I) 
for ll1lI1l1,l111IllI in ipairs(lllI1lIIlI1l) do 
local lIl1II11=((ll11II1I * l111IllI.speed) + (l111IllI.phase * l111IllI.total)) % (l111IllI.total * 1.6);
if lIl1II11 > l111IllI.total then 
l111IllI.f.Visible=false else 

l111IllI.f.Visible=true;
for lIllIIIll,lllIIIIIIll11 in ipairs(l111IllI.segs) do 
if lIl1II11 <= (lllIIIIIIll11.from + lllIIIIIIll11.len) then 
local ll1lIlIlI1=(lIl1II11 - lllIIIIIIll11.from) / lllIIIIIIll11.len;
l111IllI.f.Position=UDim2.new(0,(lllIIIIIIll11.a[1] + ((lllIIIIIIll11.b[1] - lllIIIIIIll11.a[1]) * ll1lIlIlI1)) * lll11Illl11,0,(lllIIIIIIll11.a[2] + ((lllIIIIIIll11.b[2] - lllIIIIIIll11.a[2]) * ll1lIlIlI1)) * llll11III1lI);
l111IllI.f.Rotation=lllIIIIIIll11.ang;
break end end end end;




for lIlIlIIlIIllI,lII1111IllI in ipairs(lIl1IIll11III) do 
local llIII1111l1Il=0.5 + (0.5 * math.sin((ll11II1I * ((lII1111IllI.glow and 2.2) or 1.1)) + lIlIlIIlIIllI));
lII1111IllI.halo.BackgroundTransparency=(lII1111IllI.glow and (0.93 - (0.2 * llIII1111l1Il))) or (0.95 - (0.05 * llIII1111l1Il));
if lII1111IllI.glow then 
lII1111IllI.inner.BackgroundColor3=lIllIl1I1Ill(255,40 + math.floor(40 * llIII1111l1Il),20);
lII1111IllI.d.Size=UDim2.new(0,lII1111IllI.size * (1 + (0.05 * llIII1111l1Il)),0,lII1111IllI.size * (1 + (0.05 * llIII1111l1Il))) end end end;





local ll111II111II1=lII1ll1lll1I(l11IlIl1IIll1("\115\74\25\5\242",189),{Name=l11IlIl1IIll1("\255\232\2\12\74\216",31),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lII1IIll});
l1I11l1lIII(ll111II111II1,lII1IIll,function() 
self:_clampToScreen() end);

local l1l1I1llI1I=lII1l1IlII({Parent=ll111II111II1,Text=l11IlIl1IIll1("",194),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI1II1I1I1l=lII1ll1lll1I(l11IlIl1IIll1("\217\230\186\98\84",209),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll111II111II1});
l11l11IlIIl(lI1II1I1I1l,12);
local llI1l1lllII=lII1ll1lll1I(l11IlIl1IIll1("\97\210\142\137\122",135),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllIl1I1Ill(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI1II1I1I1l});
l11l11IlIIl(llI1l1lllII,3);
local lIlllI1l=lII1ll1lll1I(l11IlIl1IIll1("\241\173\240\140\75\125\49\210\213",45),{BackgroundTransparency=1,Text=l11IlIl1IIll1("",149),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llll11II1lIl1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI1II1I1I1l});
self._island,self._islandDot,self._islandText,self._phoneW=lI1II1I1I1l,llI1l1lllII,lIlllI1l,lll11Illl11;
local l1I1IlI11=lII1ll1lll1I(l11IlIl1IIll1("\56\57\219\204\189\158\161\97\216\94",223),{Text=l11IlIl1IIll1("",58),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll111II111II1});
for lIlllIllIIIIl=1,4 do 
lII1ll1lll1I(l11IlIl1IIll1("\35\122\41\213\34",237),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIlllIllIIIIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIlllIllIIIIl * 2)),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=21,Parent=ll111II111II1}) end;

local lI1l1Il1l=lII1ll1lll1I(l11IlIl1IIll1("\81\129\156\64\234",19),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll111II111II1});
l11l11IlIIl(lI1l1Il1l,3);
lII1ll1lll1I(l11IlIl1IIll1("\107\52\58\47\249\90\217\188",114),{Color=llll11II1lIl1,Transparency=0.5,Thickness=1,Parent=lI1l1Il1l});
local ll1IIl1I=lII1ll1lll1I(l11IlIl1IIll1("\201\246\170\82\100",193),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=22,Parent=lI1l1Il1l});
l11l11IlIIl(ll1IIl1I,2);
self._statLabel=lII1l1IlII({Parent=ll111II111II1,Text=l11IlIl1IIll1("",125),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIII1IIl=lII1ll1lll1I(l11IlIl1IIll1("\180\114\179\123\206\75\32\46\248\162\193",243),{Name=l11IlIl1IIll1("\117\104\138\44",212),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lII1IIll});
self._home=lIII1IIl;
self._homeScale=lII1ll1lll1I(l11IlIl1IIll1("\220\16\144\39\106\108\166",85),{Parent=lIII1IIl});
local llIIllIl1Il1I=lII1ll1lll1I(l11IlIl1IIll1("\209\222\159\232\134\194\247\11\25\123\219\250\38\144",250),{Name=l11IlIl1IIll1("\182\249\242\28\15",30),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1IIl});
l1lIIl1IlIll(llIIllIl1Il1I,10);
lII1lII1I(llIIllIl1Il1I,14,14,4,20);
local lIII1I11IlIII=lII1ll1lll1I(l11IlIl1IIll1("\228\164\183\80\83",94),{Name=l11IlIl1IIll1("\66\136\75\24\77\1\119\117",121),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIII1IIl});
local ll1I1I11II1I1=lII1ll1lll1I(l11IlIl1IIll1("\232\159\120\70\158",226),{Name=l11IlIl1IIll1("\165\80\129\22\74\82\154\211\132\239\173",53),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIII1IIl});
self._pages,self._pageIdx={llIIllIl1Il1I,lIII1I11IlIII,ll1I1I11II1I1},2;

local function lll1llIll(llIlIlIlIII,llI11I1I11I) 
local lIlII1lIII=lII1ll1lll1I(l11IlIl1IIll1("\139\133\86\244\11",36),{Size=UDim2.new(1,0,0,llIlIlIlIII),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI11I1I11I,Parent=llIIllIl1Il1I});
lllll11I(lIlII1lIII,l11IlIl1IIll1("\247\217\155\131\112\94\12\242\199\29\96\203\135\143\81\112",61),l11IlIl1IIll1("\166\13\74\78\182\143\198",125));
l11l11IlIIl(lIlII1lIII,20);
lII1ll1lll1I(l11IlIl1IIll1("\19\92\93\181\19\108\5\79",104),{Color=llll11II1lIl1,Transparency=0.82,Thickness=1,Parent=lIlII1lIII});
return lIlII1lIII end;

local lI1I1l11II1ll=lII1ll1lll1I(l11IlIl1IIll1("\208\183\223\28\84",184),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=llIIllIl1Il1I});
lII1l1IlII({Parent=lI1I1l11II1ll,Text=l11IlIl1IIll1("\167\135\79\26\84",137),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lII1l1IlII({Parent=lI1I1l11II1ll,Text=string.upper(os.date(l11IlIl1IIll1("\215\108\81\55\127\122\46\208\204",138))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IlIl1IIll1("\196\6\31\249\106\224\179",147),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI1II11llI=lll1llIll(82,1);
lII1l1IlII({Parent=llI1II11llI,Text=l11IlIl1IIll1("\17\27\88\155\164\99\213\41",17),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lll111ll1=lII1l1IlII({Parent=llI1II11llI,Text=l11IlIl1IIll1("\69\144\21\129",213),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11IlIl1IIll1("\253\207\48\13\65\175",15)});
local function l11Ill1I(lII1lI1l1l1,llIIl11Il1) 
local l11I1l1l=lII1ll1lll1I(l11IlIl1IIll1("\72\63\216\230\62",66),{Position=UDim2.new(lII1lI1l1l1,((lII1lI1l1l1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1II11llI});
lllll11I(l11I1l1l,l11IlIl1IIll1("\65\204\89\10\61\231\186\202\172\146\181\114\122\10\243\128",6),l11IlIl1IIll1("\164\185\100\220\122",4));
l11l11IlIIl(l11I1l1l,12);
lII1l1IlII({Parent=l11I1l1l,Text=llIIl11Il1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11IlIl1IIll1("\186\238\132\198\247\25\14",12)});
return lII1l1IlII({Parent=l11I1l1l,Text=l11IlIl1IIll1("\146\153",241),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l11Ill1I(0,l11IlIl1IIll1("\128\197\221",232)),l11Ill1I(0.5,l11IlIl1IIll1("\252\213\45\63",31));
local l11IlllIl1l1l=lII1ll1lll1I(l11IlIl1IIll1("\58\30\242\197\138",207),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=llIIllIl1Il1I});
lII1l1IlII({Parent=l11IlllIl1l1l,Text=l11IlIl1IIll1("\27\38\145\38\172\228\242\28\90",180),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IlIl1IIll1("\186\238\132\198\247\25\14",12),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llIl1ll1I=lII1ll1lll1I(l11IlIl1IIll1("\240\151\191\124\52",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIIllIl1Il1I});
lII1ll1lll1I(l11IlIl1IIll1("\242\142\230\190\237\224\71\97\46\220\200\25",27),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1ll1I});
self._favGrid,self._favTiles,self._favList=llIl1ll1I,{},{};
local l1lllllII1l=lII1ll1lll1I(l11IlIl1IIll1("\85\207\107\60\47",22),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=llIIllIl1Il1I});
lII1l1IlII({Parent=l1lllllII1l,Text=l11IlIl1IIll1("\245\130\226\137\202\208",27),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IlIl1IIll1("\124\81\9\203\196\249\95",97),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lII1l1IlII({Parent=l1lllllII1l,Text=l11IlIl1IIll1("",96),Font=Enum.Font.GothamBold,TextSize=11,Color=l11IlIl1IIll1("\99\190\238\130\228\186",90),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIll11lIl1=lll1llIll(106,5);
self._recentRows={};
for l1IlllI1=1,3 do 
local lI1l1II1l=lII1ll1lll1I(l11IlIl1IIll1("\173\206\174\246\192\4\126\61\210\233",28),{Text=l11IlIl1IIll1("",201),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1IlllI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIll11lIl1});
local llIIIll1ll=lII1l1IlII({Parent=lI1l1II1l,Text=l11IlIl1IIll1("",110),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1IIll1Ill=lII1l1IlII({Parent=lI1l1II1l,Text=l11IlIl1IIll1("",80),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1IlllI1]={row=lI1l1II1l,name=llIIIll1ll,state=lI1IIll1Ill};
lI1l1II1l.MouseButton1Click:Connect(function() 
local lll1llI111l=self._recent and self._recent[l1IlllI1];
local lIl11I1I1=lll1llI111l and ll1l11I1IIl1I.Options[lll1llI111l.flag];
if lIl11I1I1 then 
lIl11I1I1:Set(not lIl11I1I1.Value) end end) end;



self._recentEmpty=lII1l1IlII({Parent=lIIll11lIl1,Text=l11IlIl1IIll1("\36\115\119\137\131\183\68\96\243\4\165\228\170\49\144\253\156\134\201\3\70\70\185\140\52\205\15\81\58\189\240\141\231",158),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\128\189\105\15\40\72\20",169),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llII1I1l111I=lll1llIll(64,6);
lII1l1IlII({Parent=llII1I1l111I,Text=l11IlIl1IIll1("\114\121\53\45",189),Font=Enum.Font.GothamBold,TextSize=9,Color=l11IlIl1IIll1("\148\86\111\137\26\176\227",195),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lII1l1IlII({Parent=llII1I1l111I,Text=l11IlIl1IIll1("",124),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lII1l1IlII({Parent=llII1I1l111I,Text=l11IlIl1IIll1("",187),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\12\33\121\155\148\73\239",17),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1IlIl11=lll1llIll(64,7);
lII1l1IlII({Parent=l1IlIl11,Text=l11IlIl1IIll1("\192\68\35",124),Font=Enum.Font.GothamBold,TextSize=9,Color=l11IlIl1IIll1("\177\104\47\115\47\118\10",154),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lII1l1IlII({Parent=l1IlIl11,Text=llI11I11lI11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lII1l1IlII({Parent=l1IlIl11,Text=l11IlIl1IIll1("",251),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\145\131\148\73\115\29\245",62),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lll1l1l1l=lII1ll1lll1I(l11IlIl1IIll1("\25\218\192\110\137\163\118\239\97\19\60\224\204\166",240),{Name=l11IlIl1IIll1("\195\70\70\174",126),Position=UDim2.new(0,0,0,ll1IIlIl),Size=UDim2.new(1,0,1,- ((ll1IIlIl + llII111III11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1I11IlIII});
self._gridLayout=lII1ll1lll1I(l11IlIl1IIll1("\82\170\138\111\214\108\27\45\254\200\180\216",3),{CellSize=UDim2.new(0,lIl11IlIlI1I,0,lIl11IlIlI1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll1l1l1l});
self._cw=lIl11IlIlI1I;
lII1lII1I(lll1l1l1l,0,0,0,8);
self._grid=lll1l1l1l;
local lIl11IIIIll11=lII1ll1lll1I(l11IlIl1IIll1("\97\177\140\80\250",35),{Name=l11IlIl1IIll1("\61\198\112\255",165),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llII111III11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIII1I11IlIII});
lllll11I(lIl11IIIIll11,l11IlIl1IIll1("\144\108\62\92\93\12\1\224\192\137\90\68\151\202\80\90",170),l11IlIl1IIll1("\132\70\79\139\46\187\226",211));
l11l11IlIIl(lIl11IIIIll11,24);
lII1ll1lll1I(l11IlIl1IIll1("\151\52\126\51\88\1\53\192",186),{Color=llll11II1lIl1,Transparency=0.8,Thickness=1,Parent=lIl11IIIIll11});
lII1ll1lll1I(l11IlIl1IIll1("\187\228\21\2\200\17\174\200\219\50\120\19",162),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11IIIIll11});
self._dock=lIl11IIIIll11;
local lI11lIII1IIl=lII1ll1lll1I(l11IlIl1IIll1("\254\60\42\85\135\154\75\149\9\91",16),{Name=l11IlIl1IIll1("\0\45\234\169\174\216\176\137\67\72",41),Text=l11IlIl1IIll1("",52),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII1I11IlIII});
lllll11I(lI11lIII1IIl,l11IlIl1IIll1("\87\57\123\99\144\254\172\82\103\189\0\171\231\239\49\208",157),l11IlIl1IIll1("\145\131\132\123\119\6\228",62));
l11l11IlIIl(lI11lIII1IIl,15);
lII1ll1lll1I(l11IlIl1IIll1("\12\2\101\22\16\254\193\140",188),{Color=llll11II1lIl1,Transparency=0.85,Thickness=1,Parent=lI11lIII1IIl});
local l11lII1I=lII1ll1lll1I(l11IlIl1IIll1("\110\174\140\90\250\36\86\78\130\235",35),{BackgroundTransparency=1,Image=ll1l11I1IIl1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI11lIII1IIl});
lllll11I(l11lII1I,l11IlIl1IIll1("\164\186\118\222\107\30\57\229\182\185\133",4),l11IlIl1IIll1("\207\249\17\92\42\195\241",47));
lII1l1IlII({Parent=lI11lIII1IIl,Text=l11IlIl1IIll1("\138\108\210\70\56\56",5),Font=Enum.Font.Gotham,TextSize=13,Color=l11IlIl1IIll1("\85\32\44\213\196\187\218",40),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI11lIII1IIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1lIIIIlI=lII1ll1lll1I(l11IlIl1IIll1("\151\221\3\95\31\85\36\36\208\218",185),{Name=l11IlIl1IIll1("\237\22\77\193\187\137\79\47",117),Text=l11IlIl1IIll1("\238\54\60\68",16),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llll11II1lIl1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIII1I11IlIII});
l11l11IlIIl(l1lIIIIlI,15);
llllIll1Il11l(l1lIIIIlI);
lllll11I(l1lIIIIlI,l11IlIl1IIll1("\187\129\211\43\34\174\7\147\209\171",161),l11IlIl1IIll1("\225\131\88\72\152\192\76\29",226));
l1lIIIIlI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI11lIII1IIl,l1lIIIIlI;

l1lIIIIlI.Size=UDim2.new(0.5,- 18,0,30);
local l1Il1l1lIIIl1=lII1ll1lll1I(l11IlIl1IIll1("\215\29\195\159\223\149\228\228\16\26",249),{Name=l11IlIl1IIll1("\115\87\20\12\242\222\179\110\69\149",189),Text=l11IlIl1IIll1("\20\226\177\211\223\140",42),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIII1I11IlIII});
lllll11I(l1Il1l1lIIIl1,l11IlIl1IIll1("\177\60\73\26\13\215\170\218\188\226\197\98\106\58\195\176",246),l11IlIl1IIll1("\12\33\105\169\144\82\254",17));
lllll11I(l1Il1l1lIIIl1,l11IlIl1IIll1("\150\147\142\105\85\10\237\220\1\238",62),l11IlIl1IIll1("\107\81\3\27",113));
l11l11IlIIl(l1Il1l1lIIIl1,15);
l1Il1l1lIIIl1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1Il1l1lIIIl1.Text=(self._folderMode and l11IlIl1IIll1("\19\132\25\74\58\161\226\144\162\95\85\178\184\214",70)) or l11IlIl1IIll1("\241\152\253\184\241\230",11) end);

self._folderPill=l1Il1l1lIIIl1;


local ll1II1l1l=lII1ll1lll1I(l11IlIl1IIll1("\88\25\251\236\157\126\65\129\56\190",191),{Name=l11IlIl1IIll1("\34\68\187\184\94\132\16\74\74",34),Text=l11IlIl1IIll1("",131),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1I11II1I1});
lllll11I(ll1II1l1l,l11IlIl1IIll1("\5\161\236\239\216\157\246\145\194\248\32\23\83\196\231\102",231),l11IlIl1IIll1("\180\242\147\234\165\167\174",91));
l11l11IlIIl(ll1II1l1l,15);
lII1ll1lll1I(l11IlIl1IIll1("\6\1\216\175\191\223\139\133",41),{Color=llll11II1lIl1,Transparency=0.85,Thickness=1,Parent=ll1II1l1l});
local ll1II1lI1I1II=lII1ll1lll1I(l11IlIl1IIll1("\240\134\247\165\167\125\171\235\24\43",92),{BackgroundTransparency=1,Image=ll1l11I1IIl1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1II1l1l});
lllll11I(ll1II1lI1I1II,l11IlIl1IIll1("\75\219\215\58\51\102\174\159\92\239\89",254),l11IlIl1IIll1("\180\118\79\169\58\80\3",227));
lII1l1IlII({Parent=ll1II1l1l,Text=l11IlIl1IIll1("\114\237\26\17\102\140\231\157\243\180\191",54),Font=Enum.Font.Gotham,TextSize=13,Color=l11IlIl1IIll1("\33\216\159\195\191\230\250",10),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1II1l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1II1l1l) end);

local lllIlIIlII1I=lII1ll1lll1I(l11IlIl1IIll1("\90\24\116\221\222\45\51\119\170\177\69\248\3\88",236),{Name=l11IlIl1IIll1("\63\68\58\102\103\131\249",156),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1I11II1I1});
local l1Il1I1lI=math.floor(((lll11Illl11 - 28) - 10) / 2);
lII1ll1lll1I(l11IlIl1IIll1("\2\250\250\31\166\60\75\157\78\24\100\40",83),{CellSize=UDim2.new(0,l1Il1I1lI,0,l1Il1I1lI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lllIlIIlII1I});
lII1lII1I(lllIlIIlII1I,0,0,4,10);
self._libGrid,self._libBoxW=lllIlIIlII1I,l1Il1I1lI;


local lI1l1l11l111=lII1ll1lll1I(l11IlIl1IIll1("\219\225\179\75\67\148\63\168\236\22",193),{Name=l11IlIl1IIll1("\217\17\23\36\209",48),Text=l11IlIl1IIll1("",52),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1IIll});
local lIl111II11ll=lII1ll1lll1I(l11IlIl1IIll1("\97\210\142\137\122",135),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lI1l1l11l111});
lllll11I(lIl111II11ll,l11IlIl1IIll1("\31\6\164\2\153\223\201\44\103\31\69\221\222\46\40\42",180),l11IlIl1IIll1("\93\117\56\228\214\3\180\217\157\140",81));
l11l11IlIIl(lIl111II11ll,26);
lII1ll1lll1I(l11IlIl1IIll1("\34\126\2\104\38\59\208\213",203),{Color=llll11II1lIl1,Transparency=0.8,Thickness=1,Parent=lIl111II11ll});
lII1lII1I(lIl111II11ll,14,14,12,14);
l1lIIl1IlIll(lIl111II11ll,8);
self._sheetTitle=lII1l1IlII({Parent=lIl111II11ll,Text=l11IlIl1IIll1("",232),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl1Il1I1III=lII1ll1lll1I(l11IlIl1IIll1("\169\150\202\50\4",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl111II11ll});
lII1ll1lll1I(l11IlIl1IIll1("\147\220\201\51\136\231\162\203\227\6\23\69",232),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1Il1I1III});
self._sheet,self._sheetPanel,self._sheetGrid=lI1l1l11l111,lIl111II11ll,lIl1Il1I1III;
local lll1llI1=lII1ll1lll1I(l11IlIl1IIll1("\75\113\35\251\243\4\175\216\156\134",81),{Name=l11IlIl1IIll1("\175\155\122\92\12\243\192\247",79),Text=l11IlIl1IIll1("",62),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1IIll});
local lllIllII=lII1ll1lll1I(l11IlIl1IIll1("\42\202\97\251\215\220\26\93\50\94\42\41\218\41",165),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lll1llI1});
lII1ll1lll1I(l11IlIl1IIll1("\121\85\175\145\204\95\89\180\14\159\234\224",159),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIllII});
lII1lII1I(lllIllII,24,24,0,0);
self._switcher,self._switcherList=lll1llI1,lllIllII;
lll1llI1.MouseButton1Click:Connect(function() 
lll1llI1.Visible=false end);

lI1l1l11l111.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1I11l11Il=1,3 do 
local lllI11lll=lII1ll1lll1I(l11IlIl1IIll1("\164\228\247\16\19",30),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1I11l11Il - 2) * 14,1,- (llII111III11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llll11II1lIl1,BackgroundTransparency=((ll1I11l11Il == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIII1IIl});
l11l11IlIIl(lllI11lll,3);
self._dots[ll1I11l11Il]=lllI11lll end;



local l1lIl111;
l111IlllI(lllIl111IlII.InputBegan:Connect(function(llIIll1I) 
if ((not lll11I11(llIIll1I)) or (not self._visible)) or self._app.Visible then 
return  end;

local llIII11I1,ll1I111l,lIIIlIll1l1=lIII1IIl.AbsolutePosition,lIII1IIl.AbsoluteSize,llIIll1I.Position;
if (((lIIIlIll1l1.X >= llIII11I1.X) and (lIIIlIll1l1.X <= (llIII11I1.X + ll1I111l.X))) and (lIIIlIll1l1.Y >= llIII11I1.Y)) and (lIIIlIll1l1.Y <= (llIII11I1.Y + ll1I111l.Y)) then 
l1lIl111={x=lIIIlIll1l1.X,done=false} end end));


l111IlllI(lllIl111IlII.InputChanged:Connect(function(ll11lIII1Il) 
if (l1lIl111 and (not l1lIl111.done)) and lllIlI1l1IIl1(ll11lIII1Il) then 
local ll11Il1I11I=ll11lIII1Il.Position.X - l1lIl111.x;
if math.abs(ll11Il1I11I) > 45 then 
l1lIl111.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll11Il1I11I < 0) and 1) or (- 1))) end end end));



l111IlllI(lllIl111IlII.InputEnded:Connect(function(lI1l1I1IlIlI) 
if lll11I11(lI1l1I1IlIlI) then 
l1lIl111=nil end end));




local lll11Il1I1II1=lII1ll1lll1I(l11IlIl1IIll1("\68\130\163\107\222\123\16\62\232\210\177",3),{Name=l11IlIl1IIll1("\84\40\104",157),Position=l1II111llI1.pos,Size=l1II111llI1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lII1IIll});
local llIll11ll1lI=lII1ll1lll1I(l11IlIl1IIll1("\3\90\9\53\194",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=9,Parent=lll11Il1I1II1});
self._appGrad=lII1ll1lll1I(l11IlIl1IIll1("\134\52\141\227\235\33\140\234\156\210",214),{Color=ColorSequence.new(lIllIl1I1Ill(27,23,39),lIllIl1I1Ill(11,10,18)),Rotation=90,Parent=llIll11ll1lI});
self._appCorner=lII1ll1lll1I(l11IlIl1IIll1("\130\222\178\19\70\90\190\162",107),{CornerRadius=UDim.new(0,32),Parent=lll11Il1I1II1});
local ll1IIl111Il=lII1ll1lll1I(l11IlIl1IIll1("\124\85\21\25\48\226\124\254\188\189\123",113),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lll11Il1I1II1});
local lllI1I1l1lI=lII1ll1lll1I(l11IlIl1IIll1("\120\121\155\140\253\94\97\161\24\158",159),{Text=l11IlIl1IIll1("\37\192\182",103),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll1IIl111Il});
lllll11I(lllI1I1l1lI,l11IlIl1IIll1("\78\140\154\197\22\112\163\30\132\150",160),l11IlIl1IIll1("\198\163\190\185",110));
self._phoneTitle=lII1l1IlII({Parent=ll1IIl111Il,Text=l11IlIl1IIll1("",198),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lII1l1IlII({Parent=ll1IIl111Il,Text=l11IlIl1IIll1("",154),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\58\110\4\70\119\153\142",140),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lII1ll1lll1I(l11IlIl1IIll1("\188\123\99\60\208",64),{Name=l11IlIl1IIll1("\126\114\182\11\173\245\222\38\117\239\147\208",196),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll1IIl111Il});
local llllll11I=self._content;
llllll11I.Parent=ll1IIl111Il;
llllll11I.Position=UDim2.new(0,0,0,50);
llllll11I.Size=UDim2.new(1,0,1,- 78);
llllll11I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI11IlIlllI1=lII1ll1lll1I(l11IlIl1IIll1("\233\214\138\114\68",225),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lll11Il1I1II1});
self._splashGrad=lII1ll1lll1I(l11IlIl1IIll1("\143\96\101\3\244\59\230\84\216\145",96),{Rotation=55,Parent=lI11IlIlllI1});
self._splashIcon=lI11Il1I11Il(lI11IlIlllI1,l11IlIl1IIll1("\64\86\116",94),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lll11Il1I1II1,ll1IIl111Il,lI11IlIlllI1;
lllI1I1l1lI.MouseButton1Click:Connect(function() 
local llIIlIIII1I=self._appTab;
if (llIIlIIII1I and llIIlIIII1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(llIIlIIII1I,true) else 

self:_phoneClose() end end);




local llIl1IIIlllI=lII1ll1lll1I(l11IlIl1IIll1("\227\146\233\168\214\225\15\4\40\205",11),{Text=l11IlIl1IIll1("",141),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lII1IIll});
local llIlIl1II1ll1=lII1ll1lll1I(l11IlIl1IIll1("\33\146\206\201\58",199),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llll11II1lIl1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIl1IIIlllI});
l11l11IlIIl(llIlIl1II1ll1,3);
local lllIllI111;
llIl1IIIlllI.InputBegan:Connect(function(l1lIII1l111) 
if lll11I11(l1lIII1l111) then 
lllIllI111=l1lIII1l111.Position.Y end end);


l111IlllI(lllIl111IlII.InputChanged:Connect(function(lll11I1111111) 
if (lllIllI111 and lllIlI1l1IIl1(lll11I1111111)) and ((lll11I1111111.Position.Y - lllIllI111) < (- 30)) then 
lllIllI111=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l111IlllI(lllIl111IlII.InputEnded:Connect(function(lII1ll1l1IlII) 
if lll11I11(lII1ll1l1IlII) then 
lllIllI111=nil end end));


llIl1IIIlllI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI11lI1lI1llI=lII1ll1lll1I(l11IlIl1IIll1("\144\247\31\220\148",248),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll11Illl11 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lII1IIll});
l11l11IlIIl(lI11lI1lI1llI,19);
lII1ll1lll1I(l11IlIl1IIll1("\38\148\249\133\152\74\46\74",118),{Color=llll11II1lIl1,Transparency=0.8,Thickness=1,Parent=lI11lI1lI1llI});
self._bannerDot=lII1ll1lll1I(l11IlIl1IIll1("\24\111\168\150\78",18),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lIllIl1I1Ill(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI11lI1lI1llI});
l11l11IlIIl(self._bannerDot,4);
local function llIII1llI1I(lI11l1lI1IlI,lI1IIII1IIl,lll111II,l11lllllI1llI) 
return lII1ll1lll1I(l11IlIl1IIll1("\247\253\35\127\49\97\210\213\51",217),{BackgroundTransparency=1,Text=l11IlIl1IIll1("",8),Font=lll111II,TextSize=lI1IIII1IIl,TextColor3=llll11II1lIl1,TextTransparency=l11lllllI1llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI11l1lI1IlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI11lI1lI1llI}) end;

self._bannerTitle,self._bannerBody=llIII1llI1I(5,11,Enum.Font.GothamBold,0),llIII1llI1I(19,10,Enum.Font.Gotham,0.3);
self._banner=lI11lI1lI1llI;


local l1l1ll1ll=lII1ll1lll1I(l11IlIl1IIll1("\99\213\167\160\77\42\61\64\19\2",151),{Text=l11IlIl1IIll1("",149),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lII1IIll});
local l1I11I1lI=lII1ll1lll1I(l11IlIl1IIll1("\14\4\181\6\146\193\207\55\110\61\116\211\223\36",180),{Name=l11IlIl1IIll1("\17\226\179\195\200\145\130\86\75\3\237\206\9",42),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llll11III1lI + 40)),Size=UDim2.new(1,- 24,0,llll11III1lI - 62),BackgroundColor3=llll11II1lIl1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lII1IIll});
lllll11I(l1I11I1lI,l11IlIl1IIll1("\208\44\126\28\157\204\193\32\0\73\154\132\87\138\16\26",234),l11IlIl1IIll1("\47\54\244\82\233\175\185\124\55\47",132));
l11l11IlIIl(l1I11I1lI,26);
lII1ll1lll1I(l11IlIl1IIll1("\103\47\53\217\212\154\122\70",206),{Color=llll11II1lIl1,Transparency=0.8,Thickness=1,Parent=l1I11I1lI});
lII1lII1I(l1I11I1lI,12,12,12,14);
l1lIIl1IlIll(l1I11I1lI,8);
self._cc,self._ccScrim,self._phoneH=l1I11I1lI,l1l1ll1ll,llll11III1lI;
local function lI1111Il1l(ll1IIlI1l,lI11llIl11l1I) 
return lII1l1IlII({Parent=l1I11I1lI,Text=ll1IIlI1l,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11IlIl1IIll1("\36\230\63\217\74\192\147",115),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI11llIl11l1I}) end;

lI1111Il1l(l11IlIl1IIll1("\132\40\79\56\118\107\167\192\244\22\83\153\42\170",123),1);
local llIl1lI11=lII1ll1lll1I(l11IlIl1IIll1("\63\219\114\249\222",165),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1I11I1lI});
lII1ll1lll1I(l11IlIl1IIll1("\215\127\113\175\191\193\13\18\202\114\159\197",126),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1lI11});
self._ccGrid=llIl1lI11;


local lIlII1IlIl1Il=lII1ll1lll1I(l11IlIl1IIll1("\81\129\156\64\234",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1I11I1lI});
lII1ll1lll1I(l11IlIl1IIll1("\217\181\68\106\54\239\249\20\174\63\138\128",63),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlII1IlIl1Il});
self._ccQuick={};
local function lII1I11Il(lIlI1IIlI,l11lII11l,l11lllI1lI11,l1l1ll1IlI,lll1111l) 
local l111II11II=lII1ll1lll1I(l11IlIl1IIll1("\137\130\63\157\60\88\82\173\230\149",52),{Text=l11IlIl1IIll1("",63),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11lllI1lI11,ZIndex=27,Parent=lIlII1IlIl1Il});
lllll11I(l111II11II,l11IlIl1IIll1("\148\228\29\218\150\225\177\239\228\29\49\46\201\224\45\242",248),l11IlIl1IIll1("\217\12\0\39\196\236\58",48));
l11l11IlIIl(l111II11II,14);
local llI1111I11I=lII1ll1lll1I(l11IlIl1IIll1("\208\183\223\28\84",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11II1lIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111II11II});
l11l11IlIIl(llI1111I11I,14);
llllIll1Il11l(llI1111I11I,45);
local lIlII1ll1I=lII1ll1lll1I(l11IlIl1IIll1("\96\148\194\67\14\44\194\161\192\164",245),{BackgroundTransparency=1,Image=ll1l11I1IIl1I.IconIds[l11lII11l] or l11IlIl1IIll1("",180),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111II11II});
local lllllllIll=lII1l1IlII({Parent=l111II11II,Text=lIlI1IIlI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111II11II.MouseButton1Click:Connect(function() 
lll1111l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llI1111I11I,img=lIlII1ll1I,name=lllllllIll,isOn=l1l1ll1IlI}) end;

lII1I11Il(l11IlIl1IIll1("\118\166\181\177\5\16\216\116\228",128),l11IlIl1IIll1("\148\195\199\25\14\80\163",14),1,function() 
return lI11lll1ll1.phoneLowFx == true end,function() 

local lII1Il11l1lIl=ll1l11I1IIl1I.Options.ui_phoneLowFx;
if lII1Il11l1lIl then 
lII1Il11l1lIl:Set(not lII1Il11l1lIl.Value) else 

lI11lll1ll1.phoneLowFx=not lI11lll1ll1.phoneLowFx end end);


lII1I11Il(l11IlIl1IIll1("\171\187\118\202\102\49\63\238\177\191",4),l11IlIl1IIll1("\145\28\126\103\167\243\96\19\84\88",87),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lII1I11Il(l11IlIl1IIll1("\148\41\99\97\81\27",103),l11IlIl1IIll1("\52\252\64\221\184",133),3,function() 
return lI11lll1ll1.notifications == false end,function() 

local lllI1IIllIII1=ll1l11I1IIl1I.Options.ui_notify;
if lllI1IIllIII1 then 
lllI1IIllIII1:Set(not lllI1IIllIII1.Value) else 

lI11lll1ll1.notifications=not lI11lll1ll1.notifications end end);



lI1111Il1l(l11IlIl1IIll1("\83\142\201\190\44\123\14\155\161\250\121\75\121\210\194\137\246\28\93\71\94\1\158\17\11\79\135\219\100\211\84",106),4);
local lIlllIIIIlIlI=lII1ll1lll1I(l11IlIl1IIll1("\116\20\7\192\195",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1I11I1lI});
lII1ll1lll1I(l11IlIl1IIll1("\9\5\255\33\124\143\137\68\254\111\58\48",239),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIIIIlIlI});
self._activeHolder=lIlllIIIIlIlI;


self._ccSliders={};
local function l1IlIllI1I1lI(lll1llllI1I,lIIlll1lIIl,ll1lIIIl,lI111III1l,llIll11I1l11,lII11l1Il) 
local llIl1l1l1=lII1ll1lll1I(l11IlIl1IIll1("\26\62\210\37\106",239),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIIlll1lIIl,ZIndex=26,Parent=l1I11I1lI});
lllll11I(llIl1l1l1,l11IlIl1IIll1("\136\88\81\234\2\61\240\116\232\177\141\110\77\44\92\89",112),l11IlIl1IIll1("\21\96\124\167\0\96\11",104));
l11l11IlIIl(llIl1l1l1,14);
lII1l1IlII({Parent=llIl1l1l1,Text=lll1llllI1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI1lIllI1I=lII1l1IlII({Parent=llIl1l1l1,Text=l11IlIl1IIll1("\142\32",166),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11IlIl1IIll1("\144\205\25\127\56\88\36",185)});
local lll111111=lII1ll1lll1I(l11IlIl1IIll1("\249\198\154\130\180",241),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIl1l1l1});
lllll11I(lll111111,l11IlIl1IIll1("\96\55\53\214\209\119\142\166\125\217\73\62\38\234\215\252",222),l11IlIl1IIll1("\138\206\142",77));
l11l11IlIIl(lll111111,3);
local llII1I1I11=lII1ll1lll1I(l11IlIl1IIll1("\68\79\12\106\15",122),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=28,Parent=lll111111});
l11l11IlIIl(llII1I1I11,3);
llllIll1Il11l(llII1I1I11);
local lllll1II=lII1ll1lll1I(l11IlIl1IIll1("\226\128\166\101\19\70\74\14\5\247",152),{Text=l11IlIl1IIll1("",118),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIl1l1l1});
local function lIIIll1lIl11() 
local l1Il11I1lIl1,lIIIlI1llI=ll1lIIIl();
local lI1lIIl1=lI111III1l();
llIl1l1l1.Visible=l1Il11I1lIl1 ~= nil;
if l1Il11I1lIl1 and lI1lIIl1 then 
llI1lIllI1I.Text=lII11l1Il(lI1lIIl1);
llII1I1I11.Size=UDim2.new(math.clamp((lI1lIIl1 - l1Il11I1lIl1) / math.max(lIIIlI1llI - l1Il11I1lIl1,1),0,1),0,1,0) end end;


local ll1I1lll=false;
local function lIIlllIlllllI(lI1I1l1IIl) 
local llI1IlIIII1,lIIIlllIlI=ll1lIIIl();
if not llI1IlIIII1 then 
return  end;

local ll1lI1III=math.clamp((lI1I1l1IIl - lll111111.AbsolutePosition.X) / math.max(lll111111.AbsoluteSize.X,1),0,1);
llIll11I1l11(math.floor((llI1IlIIII1 + ((lIIIlllIlI - llI1IlIIII1) * ll1lI1III)) + 0.5));
lIIIll1lIl11() end;

lllll1II.InputBegan:Connect(function(l1ll1l1I) 
if lll11I11(l1ll1l1I) then 
ll1I1lll=true;
lIIlllIlllllI(l1ll1l1I.Position.X) end end);


l111IlllI(lllIl111IlII.InputChanged:Connect(function(l11l1ll11III) 
if ll1I1lll and lllIlI1l1IIl1(l11l1ll11III) then 
lIIlllIlllllI(l11l1ll11III.Position.X) end end));


l111IlllI(lllIl111IlII.InputEnded:Connect(function(lII1Il1l) 
if lll11I11(lII1Il1l) then 
ll1I1lll=false end end));


table.insert(self._ccSliders,lIIIll1lIl11) end;

local function l1l1Il1I1l1() 
local l1IlllIIIlIl,ll1II1IIlI1ll=pcall(function() 
return UserSettings():GetService(l11IlIl1IIll1("\186\151\206\45\38\160\6\153\240\253\47\127\20\110\215\195",161)).MasterVolume end);

return (l1IlllIIIlIl and ll1II1IIlI1ll) or nil end;

l1IlIllI1I1lI(l11IlIl1IIll1("\45\232\238\186\21\76\159\52\179\225",192),6,function() 
local l1l11Il11Il=ll1l11I1IIl1I.Options.speed;
if l1l11Il11Il then 
return l1l11Il11Il.Min or 16,l1l11Il11Il.Max or 300 end end,function() 


return ll1l11I1IIl1I.Flags.speed end,function(l11I1II1lIII) 

local llIlIlI1lI1=ll1l11I1IIl1I.Options.speed;
if llIlIlI1lI1 then 
llIlIlI1lI1:Set(l11I1II1lIII) end end,tostring);


l1IlIllI1I1lI(l11IlIl1IIll1("\37\117\8\107\44\48\37\37\100\128",219),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlIlII1l) 

self:SetPhoneDim(1 - (lIlIlII1l / 100)) end,function(llI111Il1l) 

return llI111Il1l .. l11IlIl1IIll1("\224",77) end);

l1IlIllI1I1lI(l11IlIl1IIll1("\75\72\107\220\83\8",244),8,function() 
if l1l1Il1I1l1() then 
return 0,100 end end,function() 


local l1lI1llIl1=l1l1Il1I1l1();
return (l1lI1llIl1 and math.floor((l1lI1llIl1 * 100) + 0.5)) or nil end,function(lI111I111) 

pcall(function() 
UserSettings():GetService(l11IlIl1IIll1("\247\165\179\79\113\228\12\54\192\88\254\165\163\107\66\60",94)).MasterVolume=lI111I111 / 100 end) end,function(lI1I11IIl) 


return lI1I11IIl .. l11IlIl1IIll1("\119",174) end);


lI1111Il1l(l11IlIl1IIll1("\231\165\212\143\209\192\40",11),9);
local ll11I11lII111=lII1ll1lll1I(l11IlIl1IIll1("\223\59\146\25\126",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1I11I1lI});
lII1ll1lll1I(l11IlIl1IIll1("\88\126\187\48\93\9\58\200\128\196\163\246",228),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11I11lII111});
self._presetHolder=ll11I11lII111;
local lllIlI1ll=lII1ll1lll1I(l11IlIl1IIll1("\88\25\251\236\157\126\65\129\56\190",191),{Text=l11IlIl1IIll1("\167\157\89\21\13\49\108\108\175\226\174\94\117\148\57\185\240\88\212\141\251",137),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lIllIl1I1Ill(255,92,110),BackgroundTransparency=0.82,TextColor3=lIllIl1I1Ill(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1I11I1lI});
l11l11IlIIl(lllIlI1ll,12);
lllIlI1ll.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llllIIll(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI1IlIll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI11lll1ll1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1I1IlI11.MouseButton1Click:Connect(lI1IlIll);
self._islandBtn=l1I1IlI11;
l1l1ll1ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local ll1I11IIlI11I,llIIlII1=0,os.clock();
local ll11I1lI=llIIlII1;
l111IlllI(lIlll1lI.RenderStepped:Connect(function() 
ll1I11IIlI11I=ll1I11IIlI11I + 1 end));

task.spawn(function() 
local lIllll1l1lI=0;
while (ll1l11I1IIl1I.Window == self) and self.Main.Parent do 
task.wait(1);
lIllll1l1lI=lIllll1l1lI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIllll1l1lI % 15) == 1 then 
l1l1I1llI1I.Text=os.date(l11IlIl1IIll1("\58\92\97\170\252",81)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1I1lll1=os.clock();
local lllI1IlI11l=math.floor((ll1I11IIlI11I / math.max(l1I1lll1 - llIIlII1,0.1)) + 0.5);
ll1I11IIlI11I,llIIlII1=0,l1I1lll1;
if not lI11lll1ll1.phoneLowFx then 
local lIII1l1l11I1l=0;
pcall(function() 
lIII1l1l11I1l=math.floor(game:GetService(l11IlIl1IIll1("\250\13\66\208\152",117)).Network.ServerStatsItem[l11IlIl1IIll1("\203\229\191\94\33\177\34\178\228",193)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11IlIl1IIll1("\70\165\244\132\90\89\79\184\139",106);
self._gameSub.Text=(# ll111lI1I11I:GetPlayers()) .. (l11IlIl1IIll1("\90\249\238\176\76\90\157\34\246\165\94\115\70\179\254\186",192) .. (math.floor((os.clock() - ll11I1lI) / 60) .. l11IlIl1IIll1("\167\14\36\243\31\224\178\190\98",131)));
local l1llIIl11III=llI11I11lI11.Character and llI11I11lI11.Character:FindFirstChildOfClass(l11IlIl1IIll1("\142\224\227\32\143\236\135\206",232));
self._youSub.Text=(l1llIIl11III and (l11IlIl1IIll1("\4\217\34\52\107\163\213",255) .. (math.floor(l1llIIl11III.Health) .. (l11IlIl1IIll1("\71\39\65\206\243\100\107\96\64\146\145\70\175\107\55\89\146\211\241",219) .. math.floor(l1llIIl11III.WalkSpeed))))) or l11IlIl1IIll1("\147\136\103\138\22\76\84\184\234\143\227\64",52);
self._fpsLabel.Text=tostring(lllI1IlI11l);
self._pingLabel.Text=lIII1l1l11I1l .. l11IlIl1IIll1("\149\213\139",61);
if self._statLabel.Visible then 
self._statLabel.Text=lllI1IlI11l .. (l11IlIl1IIll1("\98\155\221\180\138\206\254",58) .. (lIII1l1l11I1l .. l11IlIl1IIll1("\121\228\64",133))) end end end end end);





l1l1I1llI1I.Text=os.date(l11IlIl1IIll1("\7\149\183\194\199",90));
self:_refreshPresets();
return lll111ll1 end;


function lIIlI11l1lII:_addTile(lIllll111l,lIIl11Il) 
local lII11l1I11=string.lower(lIllll111l.Name);
lIllll111l._pal=l1II111llI1.colors[lII11l1I11] or l1II111llI1.fallback;
lIllll111l._glyphValue=((ll1l11I1IIl1I.Icons[lIIl11Il.Icon or lII11l1I11] or lIIl11Il.Icon) or (lIIl11Il.Settings and ll1l11I1IIl1I.Icons.settings)) or ll1l11I1IIl1I.IconIds.grid;
lIllll111l._isSettings=lIIl11Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIllll111l._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIllll111l);
self:_queueTiles() end;


function lIIlI11l1lII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIlI11l1lII:_phoneOrder() 
local lllI111Il1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l11lIIllI1=((type(self.Settings.phoneUsage) == l11IlIl1IIll1("\178\244\236\45\132",232)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l111II1III1,l111l1ll1I1I={},{};
for lIllIllI,lII11lll in ipairs(lllI111Il1l) do 
if (l1l11lIIllI1[lII11lll.Name] or 0) > 0 then 
table.insert(l111II1III1,lII11lll) else 

table.insert(l111l1ll1I1I,lII11lll) end end;


table.sort(l111II1III1,function(llll1l1IIll,lI1IIIl1I) 
local l1II1Illl1,l1l1lI11ll=l1l11lIIllI1[llll1l1IIll.Name] or 0,l1l11lIIllI1[lI1IIIl1I.Name] or 0;
if l1II1Illl1 ~= l1l1lI11ll then 
return l1II1Illl1 > l1l1lI11ll end;

return llll1l1IIll._seq < lI1IIIl1I._seq end);

table.sort(l111l1ll1I1I,function(lIlI1lIlIl1,l1llII11IIl) 
if lIlI1lIlIl1._isSettings ~= l1llII11IIl._isSettings then 
return not lIlI1lIlIl1._isSettings end;

return lIlI1lIlIl1._seq < l1llII11IIl._seq end);

if (# l111II1III1) >= 2 then 
local l1Il1II11={};
for l1IIl1l1llI1,l1l1I1ll1lIII in ipairs(l111II1III1) do 
table.insert(l1Il1II11,l1l1I1ll1lIII) end;

for llIlIIIll,l1lI1lll11ll1 in ipairs(l111l1ll1I1I) do 
table.insert(l1Il1II11,l1lI1lll11ll1) end;

return l1Il1II11,math.min(4,# l111II1III1) end end;


local l1l1lI1I1l,llllIIIl1ll,llll11l1I={},{},{};
for l1I1IlIIIIII1,lIIIII111I11 in ipairs(lllI111Il1l) do 
l1l1lI1I1l[lIIIII111I11.Name]=lIIIII111I11 end;


local lII1lII11lIl1,lll1III1={},{};
self._folderItems=self._folderItems or {};
for lIlIllI1,l1l1lI11111II in ipairs(self.Settings.phoneFolders or {}) do 
for lIlI1I11lII,llI1lIlIl in ipairs(l1l1lI11111II.apps or {}) do 
if l1l1lI1I1l[llI1lIlIl] then 
lII1lII11lIl1[llI1lIlIl]=l1l1lI11111II end end;


local l1lll111Ill=self._folderItems[l1l1lI11111II.name] or {Name=l11IlIl1IIll1("\143\244\138\246\247\19\64",12) .. l1l1lI11111II.name,_isFolder=true,_pal=l1II111llI1.folderPal,_glyphValue=l11IlIl1IIll1("\142\220\1",223),_seq=1000 + lIlIllI1};
l1lll111Ill._folder,l1lll111Ill._seq,l1lll111Ill.DisplayName=l1l1lI11111II,1000 + lIlIllI1,l1l1lI11111II.name;
self._folderItems[l1l1lI11111II.name]=l1lll111Ill;
l1l1lI1I1l[l11IlIl1IIll1("\172\86\94\229\0\61\165",112) .. l1l1lI11111II.name]=l1lll111Ill;
table.insert(lll1III1,l1lll111Ill) end;

local llll1llI1l={};
for lI1lIII11IlI,l11IIIII1I1 in ipairs(lllI111Il1l) do 
if not lII1lII11lIl1[l11IIIII1I1.Name] then 
table.insert(llll1llI1l,l11IIIII1I1) end end;


lllI111Il1l=llll1llI1l;
for ll1IIIlIllI,l1I1lIl1llII in ipairs(lll1III1) do 
table.insert(lllI111Il1l,l1I1lIl1llII) end;

local lIIll11IllI=self.Settings.phoneOrder;
local lII1l1Il1=tonumber(self.Settings.phoneDockN);
if type(lIIll11IllI) == l11IlIl1IIll1("\93\152\193\72\14",245) then 
for lll1I1IllI1l,lll11111 in ipairs(lIIll11IllI) do 
local lIll1IlIlll=l1l1lI1I1l[lll11111];
if lIll1IlIlll and (not llllIIIl1ll[lIll1IlIlll]) then 
table.insert(llll11l1I,lIll1IlIlll);
llllIIIl1ll[lIll1IlIlll]=true end end end;



local l1I1I11lII1,l1lllI1I1lII={},{};
for l111I111I1I,l11lI1lIII1 in ipairs(lllI111Il1l) do 
if not llllIIIl1ll[l11lI1lIII1] then 
if (not l11lI1lIII1._isFolder) and l1II111llI1.dock[string.lower(l11lI1lIII1.Name)] then 
table.insert(l1I1I11lII1,l11lI1lIII1) else 

table.insert(l1lllI1I1lII,l11lI1lIII1) end end end;



table.sort(l1I1I11lII1,function(lI11IIll,lll1lI11III1) 
return l1II111llI1.dock[string.lower(lI11IIll.Name)] < l1II111llI1.dock[string.lower(lll1lI11III1.Name)] end);

table.sort(l1lllI1I1lII,function(llIllIl1l,l1111IIl1) 
if (llIllIl1l._isSettings == true) ~= (l1111IIl1._isSettings == true) then 
return not llIllIl1l._isSettings end;

return llIllIl1l._seq < l1111IIl1._seq end);

if (# llll11l1I) == 0 then 
lII1l1Il1=# l1I1I11lII1 end;

for llll1111I1I,lIl11lIl in ipairs(l1I1I11lII1) do 
table.insert(llll11l1I,lIl11lIl) end;

for lI11IlIlllll,llIIlIlIIlI in ipairs(l1lllI1I1lII) do 
table.insert(llll11l1I,llIIlIlIIlI) end;

return llll11l1I,math.min(lII1l1Il1 or 4,4,# llll11l1I) end;


function lIIlI11l1lII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIl1l1IlIl,llII11lIll1=self:_phoneOrder();
self._order,self._dockN=lIIl1l1IlIl,llII11lIll1;
for lI1I1II11l1,l1l111lIl in ipairs(lIIl1l1IlIl) do 
self:_makeCell(l1l111lIl,lI1I1II11l1 <= llII11lIll1,lI1I1II11l1) end;

local ll11lIIl111={};
for l1l11l11II,lllI1ll111 in ipairs(lIIl1l1IlIl) do 
ll11lIIl111[lllI1ll111]=true end;

for l1l1IIl1I1,l11llIlI1 in ipairs(self._allTabs or {}) do 
if (not ll11lIIl111[l11llIlI1]) and l11llIlI1._cell then 
l11llIlI1._cell:Destroy();
l11llIlI1._cell,l11llIlI1._face=nil,nil end end;


for lI1l111IIllI1,lI1l1ll1l in pairs(self._folderItems or {}) do 
if (not ll11lIIl111[lI1l1ll1l]) and lI1l1ll1l._cell then 
lI1l1ll1l._cell:Destroy();
lI1l1ll1l._cell,lI1l1ll1l._face=nil,nil;
self._folderItems[lI1l111IIllI1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIlI11l1lII:_makeCell(l1l11ll1l,l1ll111I,l1I1Il1IlIl) 
if l1l11ll1l._cell then 
l1l11ll1l._cell:Destroy() end;

local l11111IlIIl=l1l11ll1l._pal;
local lI11l1IIll1I1=lII1ll1lll1I(l11IlIl1IIll1("\174\108\122\37\247\202\27\165\57\107",64),{Name=l1l11ll1l.Name,Text=l11IlIl1IIll1("",196),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I1Il1IlIl,Size=(l1ll111I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1ll111I and self._dock) or self._grid});
local lI1IlIIlII=lII1ll1lll1I(l11IlIl1IIll1("\132\15\76\42\79",186),{Size=(l1ll111I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,Parent=lI11l1IIll1I1});
l1l11ll1l._corner=lII1ll1lll1I(l11IlIl1IIll1("\170\189\248\64\99\191\30\190",177),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11IlIl1IIll1("\90\226\132\193\206\52",252)) and 0.5) or 0.22,0),Parent=lI1IlIIlII});
l1l11ll1l._grad=lII1ll1lll1I(l11IlIl1IIll1("\60\82\33\96\115\133\147\220\67\99",140),{Color=ColorSequence.new(l11111IlIIl[1],l11111IlIIl[2]),Rotation=55,Parent=lI1IlIIlII});
l1l11ll1l._accGrad=llllIll1Il11l(lI1IlIIlII,55);
l1l11ll1l._accGrad.Enabled=false;
l1l11ll1l._rim=lII1ll1lll1I(l11IlIl1IIll1("\207\32\49\69\167\240\36\148",32),{Color=llll11II1lIl1,Transparency=1,Thickness=1,Parent=lI1IlIIlII});
local l1lI1l11l=lII1ll1lll1I(l11IlIl1IIll1("\246\68\201\162\219\25\80",166),{Parent=lI1IlIIlII});
if l1l11ll1l._isFolder then 

lI1IlIIlII.BackgroundTransparency=0.25;
local lll11ll11lII=l1l11ll1l._folder.apps or {};
for lI1111ll1l1=1,math.min(4,# lll11ll11lII) do 
local l111ll1lI1=self:_tabByName(lll11ll11lII[lI1111ll1l1]);
if l111ll1lI1 then 
local lIlIllI1lI=lII1ll1lll1I(l11IlIl1IIll1("\10\206\34\53\122",255),{Position=UDim2.new((((lI1111ll1l1 % 2) == 1) and 0.1) or 0.53,0,((lI1111ll1l1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=2,Parent=lI1IlIIlII});
lII1ll1lll1I(l11IlIl1IIll1("\155\196\58\36\233\107\231\187",130),{CornerRadius=UDim.new(0.22,0),Parent=lIlIllI1lI});
lII1ll1lll1I(l11IlIl1IIll1("\194\158\246\206\149\144\114\117\9\247",43),{Color=ColorSequence.new(l111ll1lI1._pal[1],l111ll1lI1._pal[2]),Rotation=55,Parent=lIlIllI1lI});
lI11Il1I11Il(lIlIllI1lI,l111ll1lI1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI11Il1I11Il(lI1IlIIlII,l1l11ll1l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1l11ll1l._nameLabel=nil;
if not l1ll111I then 
l1l11ll1l._nameLabel=lII1l1IlII({Parent=lI11l1IIll1I1,Text=string.upper(l1l11ll1l.DisplayName or l1l11ll1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1l11ll1l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1l11ll1l._cell,l1l11ll1l._face,l1l11ll1l._inDock=lI11l1IIll1I1,lI1IlIIlII,l1ll111I;
l1l11ll1l._badge=lII1ll1lll1I(l11IlIl1IIll1("\185\134\218\66\116",177),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lIllIl1I1Ill(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1l11ll1l._active ~= nil) and (next(l1l11ll1l._active) ~= nil),Parent=lI1IlIIlII});
l11l11IlIIl(l1l11ll1l._badge,5);
lII1ll1lll1I(l11IlIl1IIll1("\70\65\152\239\127\31\75\69",105),{Color=lIllIl1I1Ill(20,18,28),Thickness=1.5,Parent=l1l11ll1l._badge});
local ll1ll111;
lI11l1IIll1I1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1l1l1IIII(l1lI1l11l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1ll111=os.clock();
local lIlllIlIl=ll1ll111;
task.delay(0.55,function() 
if ((ll1ll111 == lIlllIlIl) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllI1111Ill() 
ll1ll111=nil;
lI1l1l1IIII(l1lI1l11l,lIl1I1IllIIl,{Scale=1}) end;

lI11l1IIll1I1.MouseLeave:Connect(lllI1111Ill);
lI11l1IIll1I1.MouseButton1Click:Connect(function() 
lllI1111Ill();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1l11ll1l);
return  end;

if l1l11ll1l._isFolder then 
self:_phoneFolderOpen(l1l11ll1l);
return  end;

self:_phoneOpen(l1l11ll1l) end) end;



function lIIlI11l1lII:_tabByName(lIl11lIlII) 
for ll1111111l1I,lIlIl1I11 in ipairs(self._allTabs or {}) do 
if lIlIl1I11.Name == lIl11lIlII then 
return lIlIl1I11 end end end;




function lIIlI11l1lII:_phoneFolderOpen(llll1l1I11Il1) 
local llIl1111111={};
for l1I1lIII1,lIIIIl1IIlII in ipairs(llll1l1I11Il1._folder.apps or {}) do 
local l1lII1I1I111I=self:_tabByName(lIIIIl1IIlII);
if l1lII1I1I111I then 
table.insert(llIl1111111,l1lII1I1I111I) end end;


self:_phoneSheet(llll1l1I11Il1._folder.name,llIl1111111,llll1l1I11Il1._folder) end;


function lIIlI11l1lII:_phoneSheet(llII11l1,l1II1lIlll,llI1IlII1l) 
for lI11lIIl1ll1l,l1lI1llIIlI in ipairs(self._sheetGrid:GetChildren()) do 
if l1lI1llIIlI:IsA(l11IlIl1IIll1("\142\206\175\189\144\107\127\58\249",44)) then 
l1lI1llIIlI:Destroy() end end;


self._sheetTitle.Text=llII11l1 .. (((llI1IlII1l and self._editing) and l11IlIl1IIll1("\158\221\43\108\43\149\70\56\34\173\188\217\154\159\158\101\14\25\246\139\15\68\201\140\194\116\57\7\37\123\10",242)) or l11IlIl1IIll1("",3));
for lll1IllI1,ll1lllIl in ipairs(l1II1lIlll) do 
local llllll1I1l1l=lII1ll1lll1I(l11IlIl1IIll1("\59\1\83\171\163\52\159\8\76\118",33),{Text=l11IlIl1IIll1("",237),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1IllI1,ZIndex=23,Parent=self._sheetGrid});
local l1111I1I11I=lII1ll1lll1I(l11IlIl1IIll1("\220\27\3\92\176",32),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=23,Parent=llllll1I1l1l});
lII1ll1lll1I(l11IlIl1IIll1("\11\84\138\148\89\251\119\75",18),{CornerRadius=UDim.new(0.22,0),Parent=l1111I1I11I});
lII1ll1lll1I(l11IlIl1IIll1("\70\244\77\35\43\225\204\170\220\146",22),{Color=ColorSequence.new(ll1lllIl._pal[1],ll1lllIl._pal[2]),Rotation=55,Parent=l1111I1I11I});
lI11Il1I11Il(l1111I1I11I,ll1lllIl._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lII1l1IlII({Parent=llllll1I1l1l,Text=string.upper(ll1lllIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llllll1I1l1l.MouseButton1Click:Connect(function() 
if llI1IlII1l and self._editing then 
self:_phoneFolderRemove(llI1IlII1l,ll1lllIl.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1lllIl) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1l1l1IIII(self._sheetPanel,lIl1I1IllIIl,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIlI11l1lII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l111ll1llI=self._switcher;
if l111ll1llI.Visible then 
l111ll1llI.Visible=false;
return  end;

for lI1lll111III,llIl1I1ll1II in ipairs(self._switcherList:GetChildren()) do 
if llIl1I1ll1II:IsA(l11IlIl1IIll1("\219\249\26\71\45\209\224\6\179",47)) then 
llIl1I1ll1II:Destroy() end end;


local lI1Il1IllI1l=0;
for l11l1l1I,llI1IIIlIl1ll in ipairs(self._recentApps or {}) do 
local l1llIlI1l1=self:_tabByName(llI1IIIlIl1ll);
if l1llIlI1l1 then 
lI1Il1IllI1l=lI1Il1IllI1l + 1;
local l1II111I=lII1ll1lll1I(l11IlIl1IIll1("\26\104\129\191\89\240\118\61\45\147",2),{Text=l11IlIl1IIll1("",189),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lI1Il1IllI1l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lllll11I(l1II111I,l11IlIl1IIll1("\53\242\62\230\72\202\136\169\121\51\114\83\24\27\233\163",115),l11IlIl1IIll1("\36\133\237\242\46\124\236",215));
l11l11IlIIl(l1II111I,18);
lII1ll1lll1I(l11IlIl1IIll1("\67\12\109\133\195\188\245\191",56),{Color=llll11II1lIl1,Transparency=0.85,Thickness=1,Parent=l1II111I});
local llIII11IIII=lII1ll1lll1I(l11IlIl1IIll1("\160\199\207\12\100",200),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,ZIndex=24,Parent=l1II111I});
lII1ll1lll1I(l11IlIl1IIll1("\2\94\50\147\198\218\62\34",235),{CornerRadius=UDim.new(0.22,0),Parent=llIII11IIII});
lII1ll1lll1I(l11IlIl1IIll1("\22\113\188\217\188\196\185\181\81\64",57),{Color=ColorSequence.new(l1llIlI1l1._pal[1],l1llIlI1l1._pal[2]),Rotation=55,Parent=llIII11IIII});
lI11Il1I11Il(llIII11IIII,l1llIlI1l1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lII1l1IlII({Parent=l1II111I,Text=l1llIlI1l1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1Illl1I=lII1ll1lll1I(l11IlIl1IIll1("\13\236\75\192\153\165\103\39\90\86",133),{Text=l11IlIl1IIll1("\74\206",85),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1II111I});
lllll11I(ll1Illl1I,l11IlIl1IIll1("\131\242\137\8\119\91\183\191\213\112",107),l11IlIl1IIll1("\164\194\179\200\177\172\79",75));
ll1Illl1I.MouseButton1Click:Connect(function() 
for l1I11IlllllI,lIl1IIlI1I1I in ipairs(self._recentApps) do 
if lIl1IIlI1I1I == llI1IIIlIl1ll then 
table.remove(self._recentApps,l1I11IlllllI);
break end end;


l1II111I:Destroy() end);

l1II111I.MouseButton1Click:Connect(function() 
l111ll1llI.Visible=false;
self:_phoneOpen(l1llIlI1l1) end) end end;



if lI1Il1IllI1l == 0 then 
lII1l1IlII({Parent=self._switcherList,Text=l11IlIl1IIll1("\169\232\193\254\161\167\174\174\227\83\28\221\127\235",91),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11IlIl1IIll1("\106\30\116\22\39\201\62",220),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l111ll1llI.Visible=true end;


function lIIlI11l1lII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIlI11l1lII:_phoneFolderRemove(ll11111lI1,l1I11I1I) 
local ll1IIl11I11=self.Settings.phoneFolders or {};
for lllIl1I1ll1,lIl1lI11 in ipairs(ll11111lI1.apps) do 
if lIl1lI11 == l1I11I1I then 
table.remove(ll11111lI1.apps,lllIl1I1ll1);
break end end;


if (# ll11111lI1.apps) < 2 then 
for lIIlIl11lIl,lIII1III1 in ipairs(ll1IIl11I11) do 
if lIII1III1 == ll11111lI1 then 
table.remove(ll1IIl11I11,lIIlIl11lIl);
break end end;


self._folderItems[ll11111lI1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIlI11l1lII:_phoneFolderMerge(ll1I1I11Il,lI11l1llllll) 
local lIlIIlIllIIIl=self.Settings.phoneFolders;
if type(lIlIIlIllIIIl) ~= l11IlIl1IIll1("\251\229\169\83\100",193) then 
lIlIIlIllIIIl={};
self.Settings.phoneFolders=lIlIIlIllIIIl end;

if lI11l1llllll._isFolder then 
table.insert(lI11l1llllll._folder.apps,ll1I1I11Il.Name) else 

local l1111llll1lI,ll11I1IIIl1ll=l11IlIl1IIll1("\43\56\251\93\235\175",132),1;
local function lI1l11l11I1(l1l1lII1IlI) 
for lllII1I1lIlI,llIlIll1l in ipairs(lIlIIlIllIIIl) do 
if llIlIll1l.name == l1l1lII1IlI then 
return true end end;


return false end;

while lI1l11l11I1(l1111llll1lI) do 
ll11I1IIIl1ll=ll11I1IIIl1ll + 1;
l1111llll1lI=l11IlIl1IIll1("\28\198\206\149\112\173\47",224) .. ll11I1IIIl1ll end;

table.insert(lIlIIlIllIIIl,{name=l1111llll1lI,apps={lI11l1llllll.Name,ll1I1I11Il.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11IlIl1IIll1("\112\10\50\245\180\193",24);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIl11l1111Ill={{l11IlIl1IIll1("\200\135\222\253\10\25\93\163",13),{l11IlIl1IIll1("\247\15\44\228\90\250",131),l11IlIl1IIll1("\220\60\58\72\166\131\90",16),l11IlIl1IIll1("\205\142\250\167\178\94\184\253",92)}},{l11IlIl1IIll1("\81\72\104\194",244),{l11IlIl1IIll1("\37\148\57\100\107\169",86),l11IlIl1IIll1("\140\133\198\58\19\160",161)}},{l11IlIl1IIll1("\17\100\147\84",120),{l11IlIl1IIll1("\117\172\240\146",106),l11IlIl1IIll1("\239\111\34\33",39)}},{l11IlIl1IIll1("\59\11\68\179\146",33),{l11IlIl1IIll1("\243\180\122\88",210),l11IlIl1IIll1("\143\227\229\20\21",30),l11IlIl1IIll1("\143\137\97\94\10\233",79),l11IlIl1IIll1("\102\61\108\124\158\226\164\84",157)}}};





function lIIlI11l1lII:_refreshLibrary() 
local lIl11ll1II1=self._libGrid;
if not lIl11ll1II1 then 
return  end;

for lIl1II1I,llllIllllI11 in ipairs(lIl11ll1II1:GetChildren()) do 
if llllIllllI11:IsA(l11IlIl1IIll1("\251\217\58\39\77\177\128\38\147",15)) then 
llllIllllI11:Destroy() end end;


local l11llI1llll=self._allTabs or {};
local l1111IIIl11=((type(self.Settings.phoneUsage) == l11IlIl1IIll1("\33\121\58\36\210",221)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1Ill1ll1lII,lI1I11II={},{};
local l111I11l11l={};
for l1lIlI1I11,lI1I1ll1l1II in ipairs(l11llI1llll) do 
table.insert(l111I11l11l,lI1I1ll1l1II) end;

table.sort(l111I11l11l,function(l1l1lllll,lI1111l1) 
local ll1lIl111111,lIII11llI=l1111IIIl11[l1l1lllll.Name] or 0,l1111IIIl11[lI1111l1.Name] or 0;
if ll1lIl111111 ~= lIII11llI then 
return ll1lIl111111 > lIII11llI end;

return l1l1lllll._seq < lI1111l1._seq end);

local lllIl1I1lI1l={};
for l11lII11llI=1,math.min(4,# l111I11l11l) do 
table.insert(lllIl1I1lI1l,l111I11l11l[l11lII11llI]) end;

table.insert(l1Ill1ll1lII,{l11IlIl1IIll1("\4\165\24\19\202\140\221\189\243\226\0",247),lllIl1I1lI1l});
for l1IlI1l11l,lI1lIlll1ll1I in ipairs(lIl11l1111Ill) do 
local l1IIIl1I111={};
for lI1lllIll,lIl1lIII11 in ipairs(lI1lIlll1ll1I[2]) do 
for l11llI11ll1,lI111II1l11 in ipairs(l11llI1llll) do 
if string.lower(lI111II1l11.Name) == lIl1lIII11 then 
table.insert(l1IIIl1I111,lI111II1l11);
lI1I11II[lI111II1l11]=true end end end;



table.insert(l1Ill1ll1lII,{lI1lIlll1ll1I[1],l1IIIl1I111}) end;

local lIIl1I11lll=l1Ill1ll1lII[# l1Ill1ll1lII][2];
for lIlI111IlI11I,l1I1II1I1l in ipairs(l11llI1llll) do 
if not lI1I11II[l1I1II1I1l] then 
table.insert(lIIl1I11lll,l1I1II1I1l) end end;


local l1llIlI1=0;
for l1l11Il1,lII1111I1Il in ipairs(l1Ill1ll1lII) do 
if (# lII1111I1Il[2]) > 0 then 
l1llIlI1=l1llIlI1 + 1;
local l1II1llI=lII1ll1lll1I(l11IlIl1IIll1("\189\92\155\16\105\85\151\247\138\230",53),{Text=l11IlIl1IIll1("",128),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1llIlI1,Parent=lIl11ll1II1});
local llI111lI1=lII1ll1lll1I(l11IlIl1IIll1("\255\153\247\175\167",92),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1llI});
lllll11I(llI111lI1,l11IlIl1IIll1("\244\132\189\122\54\65\81\15\4\253\209\142\105\64\141\146",152),l11IlIl1IIll1("\109\8\27\61\234\86\215",114));
l11l11IlIIl(llI111lI1,22);
lII1ll1lll1I(l11IlIl1IIll1("\18\234\222\41\141\39\124\105",67),{Color=llll11II1lIl1,Transparency=0.88,Thickness=1,Parent=llI111lI1});
for ll1IIlll11ll1=1,math.min(4,# lII1111I1Il[2]) do 
local llI1lllI111l1=lII1111I1Il[2][ll1IIlll11ll1];
local lI1I1111I=lII1ll1lll1I(l11IlIl1IIll1("\159\123\210\89\62",5),{Position=UDim2.new((((ll1IIlll11ll1 % 2) == 1) and 0.08) or 0.54,0,((ll1IIlll11ll1 <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llll11II1lIl1,BorderSizePixel=0,Parent=llI111lI1});
lII1ll1lll1I(l11IlIl1IIll1("\201\197\48\103\61\213\224\23",47),{CornerRadius=UDim.new(0.22,0),Parent=lI1I1111I});
lII1ll1lll1I(l11IlIl1IIll1("\119\31\17\207\215\97\136\182\125\201",222),{Color=ColorSequence.new(llI1lllI111l1._pal[1],llI1lllI111l1._pal[2]),Rotation=55,Parent=lI1I1111I});
lI11Il1I11Il(lI1I1111I,llI1lllI111l1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lII1l1IlII({Parent=l1II1llI,Text=lII1111I1Il[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1II1llI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1111I1Il[1],lII1111I1Il[2]) end) end end end;





function lIIlI11l1lII:SetPhoneEditing(l1l11lI11I11) 
if not self._phone then 
return  end;

l1l11lI11I11=l1l11lI11I11 == true;
if l1l11lI11I11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1l11lI11I11,nil;
self._searchPill.Visible=(not l1l11lI11I11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1l11lI11I11;
self._folderPill.Visible=l1l11lI11I11;
self._folderMode=false;
self._folderPill.Text=l11IlIl1IIll1("\19\119\52\44\210\62",221);
self:_layoutHome();
if l1l11lI11I11 then 
self:_goPage(2);
local llIIlll1I=os.clock();
self._wiggle=l111IlllI(lIlll1lI.RenderStepped:Connect(function() 
local l1lllllIlIlII=os.clock() - llIIlll1I;
for l1I11l1l1I,lllIIIIIIl in ipairs(self._order or {}) do 
if lllIIIIIIl._face then 
lllIIIIIIl._face.Rotation=math.sin((l1lllllIlIlII * 16) + (l1I11l1l1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lIlIlI1Il,ll11lIII in ipairs(self._order or {}) do 
if ll11lIII._face then 
ll11lIII._face.Rotation=0;
ll11lIII._rim.Transparency=((self.Settings.phoneTiles == l11IlIl1IIll1("\42\59\246\74\253",132)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIlI11l1lII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIlI11l1lII:_phoneEditTap(l1Ill1llll1l) 
local lllll1l111l=self._editSel;
if (not lllll1l111l) or (lllll1l111l == l1Ill1llll1l) then 
if lllll1l111l then 
lllll1l111l._rim.Transparency=((self.Settings.phoneTiles == l11IlIl1IIll1("\25\113\168\136\88",18)) and 0.55) or 1 end;

self._editSel=((lllll1l111l ~= l1Ill1llll1l) and l1Ill1llll1l) or nil;
if self._editSel then 
l1Ill1llll1l._rim.Transparency,l1Ill1llll1l._rim.Thickness,l1Ill1llll1l._rim.Color=0,2,ll1l11I1IIl1I.Theme.Accent end;

return  end;

local lIlIIIl1I1=self._order;
local l1I1lI1I1,l1IllIll;
for lI1lIIlllIII,l1I1lIII in ipairs(lIlIIIl1I1) do 
if l1I1lIII == lllll1l111l then 
l1I1lI1I1=lI1lIIlllIII elseif l1I1lIII == l1Ill1llll1l then 

l1IllIll=lI1lIIlllIII end end;


if not (l1I1lI1I1 and l1IllIll) then 
return  end;

if self._folderMode then 

if ((not lllll1l111l._isFolder) and (not lllll1l111l._inDock)) and (not l1Ill1llll1l._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lllll1l111l,l1Ill1llll1l) end;

return  end;

if (lllll1l111l._isFolder and l1Ill1llll1l._inDock) or (l1Ill1llll1l._isFolder and lllll1l111l._inDock) then 
return  end;

lIlIIIl1I1[l1I1lI1I1],lIlIIIl1I1[l1IllIll]=lIlIIIl1I1[l1IllIll],lIlIIIl1I1[l1I1lI1I1];
local llIIIlI111={};
for ll11lll1lIlll,l1l1I1Il1l1 in ipairs(lIlIIIl1I1) do 
table.insert(llIIIlI111,l1l1I1Il1l1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llIIIlI111,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIlI11l1lII:SetPhoneSearch(l1llllIllI1ll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1llllIllI1ll == true;
self._searchPill.Visible=(l1llllIllI1ll == true) and (not self._editing);
self:_layoutHome() end;


function lIIlI11l1lII:_layoutHome() 
local lIl1I11lI1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIl1I11lI1);
self._grid.Size=UDim2.new(1,0,1,- ((lIl1I11lI1 + l1II111llI1.dockH) + 20)) end;


function lIIlI11l1lII:_phoneBanner(ll1l1III) 
local l1l1IIIlI1ll1=self._banner;
if not l1l1IIIlI1ll1 then 
return  end;

self._bannerTitle.Text=tostring((ll1l1III.Title or self.Name) or l11IlIl1IIll1("\215\38\144\0\110\98\189\246",69));
self._bannerBody.Text=tostring(ll1l1III.Content or l11IlIl1IIll1("",66));
self._bannerDot.BackgroundColor3=l1lllll11l1I[ll1l1III.Type or l11IlIl1IIll1("\25\236\241\130\96\92\140",208)] or ll1l11I1IIl1I.Theme.Accent;
l1l1IIIlI1ll1.Visible=true;
local lIlll111I=(self.Settings.phoneLowFx and l11lllI11lI) or lIl1I1IllIIl;
lI1l1l1IIII(l1l1IIIlI1ll1,lIlll111I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlI1llII1Il=self._bannerToken;
task.delay(ll1l1III.Duration or 2.4,function() 
if (self._bannerToken == lIlI1llII1Il) and l1l1IIIlI1ll1.Parent then 
lI1l1l1IIII(l1l1IIIlI1ll1,lIlIllIlI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIlI11l1lII:_phoneCC(lI1ll1I11l11) 
if not self._cc then 
return  end;

self._ccOpen=lI1ll1I11l11;
if lI1ll1I11l11 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1ll1I11l11;
lI1l1l1IIII(self._cc,(self.Settings.phoneLowFx and l11lllI11lI) or lIl11111III,{Position=(lI1ll1I11l11 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIlI11l1lII:_refreshCC() 
for l1lIlII1IIIlI,l111IIlIIlll in ipairs(self._ccSliders or {}) do 
l111IIlIIlll() end;

for llIlI1II1,lIllI1Ill in ipairs(self._ccQuick or {}) do 
local l11llll1l1=lIllI1Ill.isOn();
lIllI1Ill.fill.BackgroundTransparency=(l11llll1l1 and 0) or 1;
local lIl11ll1llI=(l11llll1l1 and ll1l11I1IIl1I.Theme.OnAccent) or ll1l11I1IIl1I.Theme.Text;
lIllI1Ill.img.ImageColor3=lIl11ll1llI;
lIllI1Ill.name.TextColor3=lIl11ll1llI end;

self:_refreshActive() end;



function lIIlI11l1lII:_refreshActive() 
local ll11IIIll=self._activeHolder;
if not ll11IIIll then 
return  end;

for ll1II1I1,l1ll1ll1llll in ipairs(ll11IIIll:GetChildren()) do 
if l1ll1ll1llll:IsA(l11IlIl1IIll1("\94\254\159\237\192\59\15\74\169",252)) then 
l1ll1ll1llll:Destroy() end end;


local lI111lllI={};
for l1llllI1I,ll1I111I1I1II in pairs(self._activeInfo or {}) do 
table.insert(lI111lllI,{flag=l1llllI1I,info=ll1I111I1I1II}) end;

table.sort(lI111lllI,function(lll1lIl1,l1lII11l1l111) 
return lll1lIl1.info.since < l1lII11l1l111.info.since end);

if (# lI111lllI) == 0 then 
lII1l1IlII({Parent=ll11IIIll,Text=l11IlIl1IIll1("\217\127\75\92\134\209\142\180\181\191\19\167\225\85",55),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\60\17\73\139\132\57\159",33),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIIll11II,lIIl1l1l in ipairs(lI111lllI) do 
local ll11l1IlI1=lII1ll1lll1I(l11IlIl1IIll1("\145\205\144\172\101\73\7\227\54\231",77),{Text=lIIl1l1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIIll11II,BackgroundColor3=llll11II1lIl1,ZIndex=27,Parent=ll11IIIll});
llllIll1Il11l(ll11l1IlI1);
lllll11I(ll11l1IlI1,l11IlIl1IIll1("\243\162\217\184\199\235\103\111\37\128",27),l11IlIl1IIll1("\245\39\3\114\150\154\65\229",0));
l11l11IlIIl(ll11l1IlI1,14);
lII1lII1I(ll11l1IlI1,12,12);
ll11l1IlI1.MouseButton1Click:Connect(function() 
local l1III1llII=ll1l11I1IIl1I.Options[lIIl1l1l.flag];
if l1III1llII then 
l1III1llII:Set(false) end;

self:_refreshCC() end) end end;




function lIIlI11l1lII:SetPhoneDim(l111Il1I) 
l111Il1I=math.clamp(l111Il1I or 0,0,0.7);
self._dim=l111Il1I;
if (l111Il1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIlI11l1Il=lII1ll1lll1I(l11IlIl1IIll1("\65\174\239\146\31\80\105\160\135",106),{Name=ll1Ill1l1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIlI11l1Il.Parent=l1l11Il1IlllI();
self._dimGui=lIlI11l1Il;
self._dimFrame=lII1ll1lll1I(l11IlIl1IIll1("\72\63\216\230\62",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIlI11l1Il}) end;

self._dimFrame.BackgroundTransparency=1 - l111Il1I end;


function lIIlI11l1lII:SetPhoneFlashlight(ll11Il11I1l11) 
self._flash=ll11Il11I1l11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llI11IIlI11l=llI11I11lI11.Character and llI11I11lI11.Character:FindFirstChild(l11IlIl1IIll1("\251\205\10\95",201));
if self._flash and llI11IIlI11l then 
local llIl111II=Instance.new(l11IlIl1IIll1("\215\12\36\243\75\196\190\171\111\83",131));
llIl111II.Range,llIl111II.Brightness=40,2.5;
llIl111II.Parent=llI11IIlI11l;
self._flashLight=llIl111II end end;




function lIIlI11l1lII:_phoneIsland() 
local l1Illll1I1II=self._island;
if not l1Illll1I1II then 
return  end;

local ll11l1l1Il1={};
for l1lI11IIllIll,lIlllI1lII in pairs(self._activeInfo or {}) do 
table.insert(ll11l1l1Il1,lIlllI1lII) end;

table.sort(ll11l1l1Il1,function(lIIIlllI1lI,lI1llIlII11Il) 
return lIIIlllI1lI.since < lI1llIlII11Il.since end);

local llIIlllIl1I=# ll11l1l1Il1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llIIlllIl1I > 0) and (l11IlIl1IIll1("\23\107\22",188) .. llIIlllIl1I)) or l11IlIl1IIll1("\217",147) end;

if (llIIlllIl1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1l1l1IIII(l1Illll1I1II,lIlIllIlI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIlI1I1I111II;
if llIIlllIl1I == 1 then 
local lIllll11=math.floor(os.clock() - ll11l1l1Il1[1].since);
lIlI1I1I111II=ll11l1l1Il1[1].name .. (l11IlIl1IIll1("\131\45",166) .. string.format(l11IlIl1IIll1("\54\217\48\116\122\183\193",22),math.floor(lIllll11 / 60),lIllll11 % 60)) else 

lIlI1I1I111II=llIIlllIl1I .. l11IlIl1IIll1("\183\184\223",43) end;

self._islandText.Text=lIlI1I1I111II;
self._islandDot.BackgroundColor3=ll1l11I1IIl1I.Theme.Accent;
local lIII1lIIl1l=math.clamp(((# lIlI1I1I111II) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIII1lIIl1l then 
self._islandWidth=lIII1lIIl1l;
lI1l1l1IIII(l1Illll1I1II,lIlIllIlI,{Size=UDim2.new(0,lIII1lIIl1l,0,20)});
self._islandBtn.Size=UDim2.new(0,lIII1lIIl1l + 12,0,28) end end;



function lIIlI11l1lII:_refreshFavs() 
for lI11Il11llI,ll11I1I11I in ipairs(self._favTiles or {}) do 
local llII11IlIl=ll1l11I1IIl1I.Flags[ll11I1I11I.flag] == true;
ll11I1I11I.fill.BackgroundTransparency=(llII11IlIl and 0) or 1;
local lIll111l=(llII11IlIl and ll1l11I1IIl1I.Theme.OnAccent) or ll1l11I1IIl1I.Theme.Text;
ll11I1I11I.img.ImageColor3=lIll111l;
ll11I1I11I.name.TextColor3=lIll111l end end;



function lIIlI11l1lII:_favTile(l11l1lI1,lI1l1I11l1,l1Il11l1l) 
local lll1IlIIlI=lII1ll1lll1I(l11IlIl1IIll1("\167\56\82\5\40\208\177\219\189\232",246),{Text=l11IlIl1IIll1("",206),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Il11l1l,ZIndex=27,Parent=l11l1lI1});
lllll11I(lll1IlIIlI,l11IlIl1IIll1("\85\146\158\70\232\106\40\73\153\211\146\243\184\187\73\3",19),l11IlIl1IIll1("\133\240\12\215\144\240\187",248));
l11l11IlIIl(lll1IlIIlI,14);
local lI1lII1l=lII1ll1lll1I(l11IlIl1IIll1("\121\70\26\2\52",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11II1lIl1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll1IlIIlI});
l11l11IlIIl(lI1lII1l,14);
llllIll1Il11l(lI1lII1l,45);
local ll1lllI1=lII1ll1lll1I(l11IlIl1IIll1("\234\96\251\166\223\57\84\61\71\58",166),{BackgroundTransparency=1,Image=ll1l11I1IIl1I.IconIds[lI1l1I11l1[3]] or l11IlIl1IIll1("",111),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll1IlIIlI});
local lllIllI1l11I=lII1l1IlII({Parent=lll1IlIIlI,Text=lI1l1I11l1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll1IlIIlI.MouseButton1Click:Connect(function() 
local lI1lI111=ll1l11I1IIl1I.Options[lI1l1I11l1[1]];
if lI1lI111 then 
lI1lI111:Set(not lI1lI111.Value) end;

self:_refreshFavs() end);

return {flag=lI1l1I11l1[1],fill=lI1lII1l,img=ll1lllI1,name=lllIllI1l11I} end;



function lIIlI11l1lII:SetPhoneFavorites(l11IlllI1I) 
if not self._phone then 
return  end;

self._favList=l11IlllI1I or {};
for llI1lIllI,ll111lllII1 in ipairs({self._favGrid,self._ccGrid}) do 
for l11ll11lIIII,lI1Illll in ipairs(ll111lllII1:GetChildren()) do 
if lI1Illll:IsA(l11IlIl1IIll1("\100\248\115\14\88\159\208\188\214",38)) then 
lI1Illll:Destroy() end end end;



self._favTiles={};
local llIlIll1=0;
for lIlIIIIllIII,lI1lIl1I1I1l in ipairs(self._favList) do 
if ll1l11I1IIl1I.Options[lI1lIl1I1I1l[1]] and (llIlIll1 < 6) then 
llIlIll1=llIlIll1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI1lIl1I1I1l,llIlIll1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI1lIl1I1I1l,llIlIll1)) end end;


self:_refreshFavs() end;


function lIIlI11l1lII:_phoneBadges() 
for l1l1l11ll1,ll1lIl1IlI in ipairs(self._allTabs or {}) do 
if ll1lIl1IlI._badge then 
ll1lIl1IlI._badge.Visible=(ll1lIl1IlI._active ~= nil) and (next(ll1lIl1IlI._active) ~= nil) end end end;





function lIIlI11l1lII:_phoneNote(lI1I1llI1I) 
local lIlIlIl111=lI1I1llI1I._tab;
if lIlIlIl111 then 
lIlIlIl111._active=lIlIlIl111._active or {};
lIlIlIl111._active[lI1I1llI1I.Flag]=(lI1I1llI1I.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI1I1llI1I.Value == true then 
self._activeInfo[lI1I1llI1I.Flag]=self._activeInfo[lI1I1llI1I.Flag] or {name=lI1I1llI1I.Name,since=os.clock()} else 

self._activeInfo[lI1I1llI1I.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llI1I1ll11I1,lI11IIl1l in ipairs(self._recent) do 
if lI11IIl1l.flag == lI1I1llI1I.Flag then 
table.remove(self._recent,llI1I1ll11I1);
break end end;


table.insert(self._recent,1,{flag=lI1I1llI1I.Flag,name=lI1I1llI1I.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIlI11l1lII:_refreshRecent() 
if not self._recentRows then 
return  end;

local llIl1111l11ll=0;
for lIl1lll1IIl,l1lll11llIl1 in pairs(ll1l11I1IIl1I.Options) do 
if (((l1lll11llIl1.Type == l11IlIl1IIll1("\13\36\81\5\14\244",188)) and (l1lll11llIl1.Value == true)) and (not l1lll11llIl1.Default)) and (string.sub(lIl1lll1IIl,1,3) ~= l11IlIl1IIll1("\220\16\124",117)) then 
llIl1111l11ll=llIl1111l11ll + 1 end end;


self._onCount.Text=((llIl1111l11ll > 0) and (llIl1111l11ll .. l11IlIl1IIll1("\93\40\201",148))) or l11IlIl1IIll1("",206);
local l1ll11II1111=self._recent or {};
self._recentEmpty.Visible=(# l1ll11II1111) == 0;
for lIl11lII,l1IIll11l1I11 in ipairs(self._recentRows) do 
local l1IIlI11I1l=l1ll11II1111[lIl11lII];
l1IIll11l1I11.row.Visible=l1IIlI11I1l ~= nil;
if l1IIlI11I1l then 
local lll111lllll1I=ll1l11I1IIl1I.Options[l1IIlI11I1l.flag];
local lllI1IIllI1=lll111lllll1I and (lll111lllll1I.Value == true);
l1IIll11l1I11.name.Text=l1IIlI11I1l.name;
l1IIll11l1I11.state.Text=(lllI1IIllI1 and l11IlIl1IIll1("\149\103",96)) or l11IlIl1IIll1("\140\43\188",198);
l1IIll11l1I11.state.TextColor3=(lllI1IIllI1 and ll1l11I1IIl1I.Theme.Accent) or ll1l11I1IIl1I.Theme.Muted end end end;





function lIIlI11l1lII:PhonePresetNames() 
local l11ll1l1l1I1={};
for lII1I1lI11,llI1llIll1lI in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11ll1l1l1I1,llI1llIll1lI.name) end;

return l11ll1l1l1I1 end;


function lIIlI11l1lII:SavePhonePreset(ll11IIl1lll) 
ll11IIl1lll=string.gsub(tostring(ll11IIl1lll or l11IlIl1IIll1("",36)),l11IlIl1IIll1("\7\172\64\159",133),l11IlIl1IIll1("",106));
ll11IIl1lll=string.gsub(ll11IIl1lll,l11IlIl1IIll1("\0\59\35\92",173),l11IlIl1IIll1("",235));
if ll11IIl1lll == l11IlIl1IIll1("",117) then 
return false end;

local ll1Il1ll11={};
for l1II1IIIll,ll1lll1Il in pairs(ll1l11I1IIl1I.Options) do 
if ((ll1lll1Il.Type == l11IlIl1IIll1("\247\98\253\166\214\16",166)) and (ll1lll1Il.Value == true)) and (string.sub(l1II1IIIll,1,3) ~= l11IlIl1IIll1("\87\63\9",222)) then 
ll1Il1ll11[l1II1IIIll]=true end end;


local lIlIl11lI1=self.Settings.phonePresets or {};
local llIlIlI1II1l=false;
for lI11llI1IlII1,llIIIlIll1 in ipairs(lIlIl11lI1) do 
if llIIIlIll1.name == ll11IIl1lll then 
llIIIlIll1.flags,llIlIlI1II1l=ll1Il1ll11,true end end;


if (not llIlIlI1II1l) and ((# lIlIl11lI1) < 8) then 
table.insert(lIlIl11lI1,{name=ll11IIl1lll,flags=ll1Il1ll11}) end;

self.Settings.phonePresets=lIlIl11lI1;
self:_queueSave();
self:_refreshPresets();
ll1l11I1IIl1I:Notify({Title=l11IlIl1IIll1("\135\229\148\15\81\64\251\163\198\53\8\217",107),Content=ll11IIl1lll});
return true end;


function lIIlI11l1lII:ApplyPhonePreset(llI1IIII) 
for lII1II1l11,l1I1I1lII in ipairs(self.Settings.phonePresets or {}) do 
if l1I1I1lII.name == llI1IIII then 
for ll11lI1l11,llll1ll1l in pairs(ll1l11I1IIl1I.Options) do 
if (llll1ll1l.Type == l11IlIl1IIll1("\103\71\140\220\129\245",73)) and (string.sub(ll11lI1l11,1,3) ~= l11IlIl1IIll1("\55\31\41",190)) then 
local l1IIlIIIl=l1I1I1lII.flags[ll11lI1l11] == true;
if llll1ll1l.Value ~= l1IIlIIIl then 
pcall(llll1ll1l.Set,llll1ll1l,l1IIlIIIl) end end end;



self:_refreshFavs();
ll1l11I1IIl1I:Notify({Title=llI1IIII,Content=l11IlIl1IIll1("\211\95\223\146\191\97\117\94\50\6\26\244\243\129",134)});
return true end end;


return false end;


function lIIlI11l1lII:DeletePhonePreset(l111II11lIlI) 
local l111111I1=self.Settings.phonePresets or {};
for lI1II1lIl1lI,ll1llI1I in ipairs(l111111I1) do 
if ll1llI1I.name == l111II11lIlI then 
table.remove(l111111I1,lI1II1lIl1lI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIlI11l1lII:_refreshPresets() 
local llIlI1II1Il=self._presetHolder;
if not llIlI1II1Il then 
return  end;

for l1l11l1I11,l11l1lIII in ipairs(llIlI1II1Il:GetChildren()) do 
if l11l1lIII:IsA(l11IlIl1IIll1("\177\208\247\30\115\25\155\217\222",216)) then 
l11l1lIII:Destroy() end end;


local lI1l1l1IIlI11=self:PhonePresetNames();
if (# lI1l1l1IIlI11) == 0 then 
lII1l1IlII({Parent=llIlI1II1Il,Text=l11IlIl1IIll1("\145\187\245\42\81\200\126\152\157\136\56\90\27\117\96\47\33\33\43\150\175\1\216\121\55\76\146\197\186\211\254",145),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\241\163\180\105\83\253\21",94),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlllI1I1IIIl,lIll11l1 in ipairs(lI1l1l1IIlI11) do 
local l1lIlllIl11Il=lII1ll1lll1I(l11IlIl1IIll1("\119\125\163\255\191\245\68\68\176\186",89),{Text=lIll11l1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlllI1I1IIIl,ZIndex=27,Parent=llIlI1II1Il});
lllll11I(l1lIlllIl11Il,l11IlIl1IIll1("\45\5\72\180\134\51\132\9\77\124\152\228\145\239\66\3",33),l11IlIl1IIll1("\14\18\181\15\159\206\195",180));
lllll11I(l1lIlllIl11Il,l11IlIl1IIll1("\134\104\37\67\121\17\2\250\220\222",170),l11IlIl1IIll1("\8\41\203\60",239));
l11l11IlIIl(l1lIlllIl11Il,14);
lII1lII1I(l1lIlllIl11Il,12,12);
l1lIlllIl11Il.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIll11l1) end) end;


if self.OnPresetsChanged then 
llllIIll(self.OnPresetsChanged,lI1l1l1IIlI11) end end;



function lIIlI11l1lII:_goPage(llll1l1111ll) 
if ((llll1l1111ll < 1) or (llll1l1111ll > 3)) or (llll1l1111ll == self._pageIdx) then 
return  end;

self._pageIdx=llll1l1111ll;
local llIlIll11=(self.Settings.phoneLowFx and l11lllI11lI) or lIlIllIlI;
for lI11lIl1I,lIlI1l1lllI in ipairs(self._pages) do 
lI1l1l1IIII(lIlI1l1lllI,llIlIll11,{Position=UDim2.new(lI11lIl1I - llll1l1111ll,0,0,0)}) end;

for lII11lI1I1,l1lll1I1Ill in ipairs(self._dots) do 
lI1l1l1IIII(l1lll1I1Ill,ll1ll1lII11,{BackgroundTransparency=((lII11lI1I1 == llll1l1111ll) and 0) or 0.6}) end end;



function lIIlI11l1lII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIlI11l1lII:SetPhoneWall(l1III1lIllI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1llI11I1l=1;
for l1ll1II1l,lllIl1111111 in ipairs(l1II111llI1.walls) do 
if lllIl1111111[1] == l1III1lIllI then 
l1llI11I1l=l1ll1II1l end end;


local l1ll1IIl1I=l1II111llI1.walls[l1llI11I1l];
self.Settings.phoneWall=l1ll1IIl1I[1];
self._wallGrad.Color=ColorSequence.new(l1ll1IIl1I[2],l1ll1IIl1I[3]);
self._spheres.Visible=l1llI11I1l == 1;
local lIlI11IlI1=((l1ll1IIl1I[1] == l11IlIl1IIll1("\217\177\238\237\87\72\34\213\226",29)) and (self._live ~= nil)) or ((l1ll1IIl1I[1] == l11IlIl1IIll1("\247\12\188\58\219\179\90\1\118\45\113\124",101)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1ll1IIl1I[1] == l11IlIl1IIll1("\175\36\172\228\90\241\148\237\137",230) end;

if self._neon then 
self._neon.Visible=l1ll1IIl1I[1] == l11IlIl1IIll1("\237\253\52\101\93\67\217\194\60\33\114\187",217) end;

self._liveCur=((l1ll1IIl1I[1] == l11IlIl1IIll1("\178\137\124\70\79\216\204\247\68\213\134\144",79)) and self._neonStep) or self._liveStep;
if lIlI11IlI1 then 
if not self._liveConn then 
local lllllI1lIIl=0;
self._liveConn=l111IlllI(lIlll1lI.Heartbeat:Connect(function(lIllIlIIl1) 
lllllI1lIIl=lllllI1lIIl + lIllIlIIl1;
if lllllI1lIIl < (1 / 30) then 
return  end;

lllllI1lIIl=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llllIIll(self.OnWallpaper,l1ll1IIl1I[1]) end end;



function lIIlI11l1lII:SetPhoneTileSize(l1IlI1IllllI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IlI1IllllI;
local lI1lllII1=((l1IlI1IllllI == l11IlIl1IIll1("\229\136\191\125\61",152)) and 0.85) or (((l1IlI1IllllI == l11IlIl1IIll1("\182\104\112\54\208",64)) and 1.15) or 1);
local l111lII1II1=math.floor(self._cw * lI1lllII1);
self._gridLayout.CellSize=UDim2.new(0,l111lII1II1,0,l111lII1II1 + 20) end;


function lIIlI11l1lII:SetPhoneTiles(ll1I11lI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1I11lI;
local l1l1l1ll=ll1I11lI == l11IlIl1IIll1("\192\203\160\223\151",59);
local lIIlII11l=ll1I11lI == l11IlIl1IIll1("\47\78\186\142\85\145",34);
local l1I11lIIl1l1={self._settingsTab};
for lllI1IIIl,lII1Ill1lI in ipairs(self.Tabs) do 
table.insert(l1I11lIIl1l1,lII1Ill1lI) end;

for lIl1IIlll,ll11lI1Ill in ipairs(l1I11lIIl1l1) do 
if ll11lI1Ill._face then 
ll11lI1Ill._face.BackgroundTransparency=(l1l1l1ll and 0.8) or 0;
ll11lI1Ill._rim.Transparency=(l1l1l1ll and 0.55) or 1;
ll11lI1Ill._grad.Enabled=not lIIlII11l;
ll11lI1Ill._accGrad.Enabled=lIIlII11l end end end;




function lIIlI11l1lII:SetPhoneShape(lI1llllI1I1I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1llllI1I1I;
local lI1I11IIl1I={self._settingsTab};
for lIII1IlII1,l1Il1II11I in ipairs(self.Tabs) do 
table.insert(lI1I11IIl1I,l1Il1II11I) end;

for l11IllIllI111,ll1I1I111 in ipairs(lI1I11IIl1I) do 
if ll1I1I111._corner then 
ll1I1I111._corner.CornerRadius=UDim.new(((lI1llllI1I1I == l11IlIl1IIll1("\128\209\9\72\49\69",185)) and 0.5) or 0.22,0) end end end;




function lIIlI11l1lII:SetPhoneNames(llI1lIl1l1II) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI1lIl1l1II == true;
local lll1l1lI1l={self._settingsTab};
for lI11I1l11l111,llIIlllI11I in ipairs(self.Tabs) do 
table.insert(lll1l1lI1l,llIIlllI11I) end;

for llI1I1II,lllIl1lI1 in ipairs(lll1l1lI1l) do 
if lllIl1lI1._nameLabel then 
lllIl1lI1._nameLabel.Visible=llI1lIl1l1II == true end end end;




function lIIlI11l1lII:SetPhoneStatus(llll11IIII) 
if self._statLabel then 
self._statLabel.Visible=llll11IIII == true end end;



local lI1lIllII={{l11IlIl1IIll1("\95\130\203\178",74),l11IlIl1IIll1("\225\164\210\26",184)},{l11IlIl1IIll1("\36\156\38\122",86),l11IlIl1IIll1("\196\124\134\218",182)},{l11IlIl1IIll1("\245\225\182\127",209),l11IlIl1IIll1("\28\28\94\217\227\62\149\63\62\125\187",49)},{l11IlIl1IIll1("\139\187\110",4),l11IlIl1IIll1("\239\248\186\97\84",209)},{l11IlIl1IIll1("\116\146\144\72\253\121",19),l11IlIl1IIll1("\25\232\239\180\71\94",192)},{l11IlIl1IIll1("\69\144\196\76\31",245),l11IlIl1IIll1("\190\130\89",36)},{l11IlIl1IIll1("\213\185\164\81\82",94),l11IlIl1IIll1("\32\139\238\142\193",251)},{l11IlIl1IIll1("\163\53\147\145\95\16\91\32",119),l11IlIl1IIll1("\190\28\186\188\250\44\139",214)},{l11IlIl1IIll1("\99\38\62",40),l11IlIl1IIll1("\10\29\78",33)},{l11IlIl1IIll1("\68\132\206\190\245\176",74),l11IlIl1IIll1("\159\112\103",64)},{l11IlIl1IIll1("\161\242\153\21\87\88\190",107),l11IlIl1IIll1("\57\177\9\29\200\158\221\189\243\226",247)},{l11IlIl1IIll1("\234\123\19\71\70",124),l11IlIl1IIll1("\185\252\60\28\206",146)},{l11IlIl1IIll1("\218\217\61",15),l11IlIl1IIll1("\7\86\35\104\45",203)},{l11IlIl1IIll1("\223\196\50\28",15),l11IlIl1IIll1("\63\99\117\254\231\178\84",174)},{l11IlIl1IIll1("\145\243\228\11\19\55",30),l11IlIl1IIll1("\146\20\87\74\178",125)},{l11IlIl1IIll1("\113\88\25\115\3\64\121",122),l11IlIl1IIll1("\105\140\150\197\60\113\168\2",160)},{l11IlIl1IIll1("\113\92\11\98\30\87",122),l11IlIl1IIll1("\95\116\138\157\211\79",159)},{l11IlIl1IIll1("\245\180\184\100",168),l11IlIl1IIll1("\148\1\89\65",71)},{l11IlIl1IIll1("\78\123\190\26\165",196),l11IlIl1IIll1("\137\196\191\236\246\20\120",28)},{l11IlIl1IIll1("\179\75\104\176\26",195),l11IlIl1IIll1("\13\81\192\255\46\135\1",50)},{l11IlIl1IIll1("\98\49\118\108\152\251",157),l11IlIl1IIll1("\205\145\128\191\110\199\65",242)},{l11IlIl1IIll1("\254\165\86\101\190",194),l11IlIl1IIll1("\138\198\191\238\231",28)},{l11IlIl1IIll1("\210\47\98\1\99\34\219",218),l11IlIl1IIll1("\52\134\247\137",251)},{l11IlIl1IIll1("\114\134\146",160),l11IlIl1IIll1("\1\13\205\137\200\163\232\173\108\115",9)},{l11IlIl1IIll1("\110\153\88\25\114",121),l11IlIl1IIll1("\251\60\179\33\106\116",85)},{l11IlIl1IIll1("\40\93\130",57),l11IlIl1IIll1("\21\103\33\214\51\57\97",237)},{l11IlIl1IIll1("\92\26\1\204",8),l11IlIl1IIll1("\201\199\4\86\64\121\46",201)},{l11IlIl1IIll1("\94\5\246\223\20",98),l11IlIl1IIll1("\146\45\79\3\30\208\183\202",246)},{l11IlIl1IIll1("\142\138\223\54",161),l11IlIl1IIll1("\153\113\123\4\233\203",80)},{l11IlIl1IIll1("\13\198\124\248",165),l11IlIl1IIll1("\100\105\165\255",105)},{l11IlIl1IIll1("\99\249\210\209",183),l11IlIl1IIll1("\131\25\114\113\189",87)},{l11IlIl1IIll1("\162\97\60\78\95\12",170),l11IlIl1IIll1("\167\126\56\69",170)},{l11IlIl1IIll1("\4\64\56\113",203),l11IlIl1IIll1("\196\124\156\212\217",182)},{l11IlIl1IIll1("\0\239\196\25\186",99),l11IlIl1IIll1("\248\184\104\79\131\48\160",210)},{l11IlIl1IIll1("\244\250\42\107\253\156\197",233),l11IlIl1IIll1("\62\58\120\167\158\67",17)}};







local l1lI1lI1lI={lIllIl1I1Ill(255,95,162),lIllIl1I1Ill(255,154,77),lIllIl1I1Ill(110,168,255),lIllIl1I1Ill(59,227,195),lIllIl1I1Ill(181,123,255),lIllIl1I1Ill(255,210,77),lIllIl1I1Ill(79,209,255),lIllIl1I1Ill(255,122,122)};
local function lll11lIl(lllIIIIlII1) 
local l11I11IIll=string.lower(lllIIIIlII1);
for lIIIII11,l11IIIIl in ipairs(lI1lIllII) do 
if string.find(l11I11IIll,l11IIIIl[1],1,true) then 
return ll1l11I1IIl1I.IconIds[l11IIIIl[2]] or ll1l11I1IIl1I.IconIds.layers end end;


return ll1l11I1IIl1I.IconIds.layers end;



function lIIlI11l1lII:_phoneGroupInit(llIl1l1I) 
if llIl1l1I._groupInit then 
return  end;

llIl1l1I._groupInit=true;
local lIllllII={};
for llIl1IIlllll,lI1l1l1lII in ipairs(llIl1l1I._sections) do 
if lI1l1l1lII.Name ~= l11IlIl1IIll1("",240) then 
table.insert(lIllllII,lI1l1l1lII) end end;


if (# lIllllII) < 3 then 
return  end;

llIl1l1I._grouped=true;
local lIl1l1lIIll1I=lII1ll1lll1I(l11IlIl1IIll1("\76\139\147\172\64",176),{Name=l11IlIl1IIll1("\190\91\252\97\75\121\157\215\176\224",37),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIl1l1I._page});
l1lIIl1IlIll(lIl1l1lIIll1I,1);
local l1lIl1IIlII=setmetatable({Tab=llIl1l1I,Name=l11IlIl1IIll1("",206),_frame=lIl1l1lIIll1I,_count=0},l1lIIlI1IIII);
for llIIII111ll1,lIIl11I1I1I in ipairs(lIllllII) do 
local lII111Illl11=l1lIl1IIlII:_row(lIIl11I1I1I.Name);
table.remove(self._index);
local ll1Illl1I1II=lII1ll1lll1I(l11IlIl1IIll1("\177\197\176\241\177",75),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1lI1lI1lI[((llIIII111ll1 - 1) % (# l1lI1lI1lI)) + 1],BorderSizePixel=0,Parent=lII111Illl11._frame});
l11l11IlIIl(ll1Illl1I1II,8);
lII1ll1lll1I(l11IlIl1IIll1("\166\137\202\56\4\141\10\158\198\244",161),{BackgroundTransparency=1,Image=lll11lIl(lIIl11I1I1I.Name),ImageColor3=llll11II1lIl1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1Illl1I1II});
lII111Illl11._title.Position,lII111Illl11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lII1l1IlII({Parent=lII111Illl11._frame,Text=l11IlIl1IIll1("\212\229\228",24),Font=Enum.Font.GothamBold,TextSize=20,Color=l11IlIl1IIll1("\206\13\207\142\249",249),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1ll1l1=lII1ll1lll1I(l11IlIl1IIll1("\39\13\211\143\239\165\244\244\96\106",9),{Text=l11IlIl1IIll1("",165),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lII111Illl11._frame});
lI1ll1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIl1l1I,lIIl11I1I1I) end);

lIIl11I1I1I._frame.Visible=false;
local lIlllI1IIlll=lIIl11I1I1I._frame:FindFirstChildOfClass(l11IlIl1IIll1("\166\72\5\99\22\127\108\144\226",138));
if lIlllI1IIlll then 
lIlllI1IIlll.Visible=false;
lIlllI1IIlll.Size=UDim2.new(1,0,0,0) end end;


llIl1l1I._indexFrame=lIl1l1lIIll1I end;


function lIIlI11l1lII:_phoneRefreshTitle(l1Il1I11l1) 
if l1Il1I11l1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1Il1I11l1._group.Name,l1Il1I11l1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1Il1I11l1.Name,l1Il1I11l1.Hint or l11IlIl1IIll1("",238) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1l1l1IIII(self._phoneTitle,lIlIllIlI,{TextTransparency=0});
lI1l1l1IIII(self._phoneHint,lIlIllIlI,{TextTransparency=0}) end end;



function lIIlI11l1lII:_phoneOpenGroup(llIIll1lIlI,l1ll1II11lI) 
if not llIIll1lIlI._grouped then 
return  end;

llIIll1lIlI._group=l1ll1II11lI;
llIIll1lIlI._indexFrame.Visible=false;
for lI1lllI1lI11,lllllI11 in ipairs(llIIll1lIlI._sections) do 
if lllllI11.Name ~= l11IlIl1IIll1("",10) then 
lllllI11._frame.Visible=lllllI11 == l1ll1II11lI end end;


llIIll1lIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIIll1lIlI);
if not self.Settings.phoneLowFx then 
llIIll1lIlI._page.Position=UDim2.new(0,28,0,40);
lI1l1l1IIII(llIIll1lIlI._page,lIlIllIlI,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIlI11l1lII:_phoneGroupReset(l1lIlIlI1l,llI1I1Il1) 
if (not l1lIlIlI1l._grouped) or (not l1lIlIlI1l._group) then 
return false end;

l1lIlIlI1l._group=nil;
l1lIlIlI1l._indexFrame.Visible=true;
for lIlII11ll,lIl1I1lIll1 in ipairs(l1lIlIlI1l._sections) do 
if lIl1I1lIll1.Name ~= l11IlIl1IIll1("",192) then 
lIl1I1lIll1._frame.Visible=false end end;


l1lIlIlI1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lIlIlI1l);
if llI1I1Il1 and (not self.Settings.phoneLowFx) then 
l1lIlIlI1l._page.Position=UDim2.new(0,- 28,0,40);
lI1l1l1IIII(l1lIlIlI1l._page,lIlIllIlI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIlI11l1lII:_phoneShow(llIl1I111111,lIIllIIIll11,l111l1I1) 
local l1lIlIllIlIII=self._app;
self._appSource=llIl1I111111;
self._splashGrad.Color=ColorSequence.new(lIIllIIIll11[1],lIIllIIIll11[2]);
local ll1lIllI=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l111l1I1 == l11IlIl1IIll1("\70\175\236\144\176\163\75\182\183\254",90) then 
if ll1lIllI:IsA(l11IlIl1IIll1("\30\189\30\19\202\179\200\182\249\224",247)) then 
ll1lIllI.Image=l11IlIl1IIll1("",42) else 

ll1lIllI.Text=l11IlIl1IIll1("",169) end;

self._splashNote=lI1l1l1l1I(ll1lIllI.Parent,UDim2.new(0.5,0,0.5,0),ll1lIllI.ZIndex) elseif ll1lIllI:IsA(l11IlIl1IIll1("\71\32\216\236\62\137\35\107\103\81",66)) then 

ll1lIllI.Image=((type(l111l1I1) == l11IlIl1IIll1("\229\177\204\24\95\52",184)) and l111l1I1) or l11IlIl1IIll1("",63) else 

ll1lIllI.Text=tostring(l111l1I1 or l11IlIl1IIll1("\59\75\20",60)) end;

l1lIlIllIlIII.Visible=true;
if (self.Settings.phoneLowFx or (not llIl1I111111)) or (not llIl1I111111.Parent) then 
l1lIlIllIlIII.Position,l1lIlIllIlIII.Size=l1II111llI1.pos,l1II111llI1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local ll11ll11=math.max(self._scale.Scale,0.01);
local lIl1IllIIlIIl=(llIl1I111111.AbsolutePosition - self.Main.AbsolutePosition) / ll11ll11;
local lIlII11I1=llIl1I111111.AbsoluteSize / ll11ll11;
l1lIlIllIlIII.Position,l1lIlIllIlIII.Size=UDim2.new(0,lIl1IllIIlIIl.X,0,lIl1IllIIlIIl.Y),UDim2.new(0,lIlII11I1.X,0,lIlII11I1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1l1l1IIII(l1lIlIllIlIII,lIl11111III,{Position=l1II111llI1.pos,Size=l1II111llI1.size});
lI1l1l1IIII(self._appCorner,lIl11111III,{CornerRadius=UDim.new(0,32)});
lI1l1l1IIII(self._home,lIl11111III,{GroupTransparency=1});
lI1l1l1IIII(self._homeScale,lIl11111III,{Scale=0.9});
task.delay(0.12,function() 
lI1l1l1IIII(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1lIllI:IsA(l11IlIl1IIll1("\14\206\236\58\154\4\118\110\162\11",67)) then 
lI1l1l1IIII(ll1lIllI,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1l1l1IIII(ll1lIllI,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1l1l1IIII(self._body,lIlIllIlI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1lIllI:IsA(l11IlIl1IIll1("\96\148\194\67\14\44\194\161\192\164",245)) then 
ll1lIllI.ImageTransparency=0 else 

ll1lIllI.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIlI11l1lII:_phoneOpen(lIlIIIIl11111) 
if ((not lIlIIIIl11111) or (not lIlIIIIl11111._page)) or self._closing then 
return  end;

local llII1111Ill=self._app;
if (llII1111Ill.Visible and (self._appTab == lIlIIIIl11111)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIlIIIIl11111);
for l1Il1lIl1,l11Il1IlI in ipairs(self._allTabs or {}) do 
l11Il1IlI._page.Visible=false end;

self._results.Visible=false;
lIlIIIIl11111._page.Visible=true;
self._appTab,self.ActiveTab=lIlIIIIl11111,lIlIIIIl11111;
self:_phoneRefreshTitle(lIlIIIIl11111);
local lIl11I11=self.Settings.phoneUsage;
if type(lIl11I11) ~= l11IlIl1IIll1("\199\201\9\87\8",201) then 
lIl11I11={};
self.Settings.phoneUsage=lIl11I11 end;

local lIl1Illl=tostring(game.PlaceId);
lIl11I11[lIl1Illl]=lIl11I11[lIl1Illl] or {};
lIl11I11[lIl1Illl][lIlIIIIl11111.Name]=(lIl11I11[lIl1Illl][lIlIIIIl11111.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1lIIlIlIl,lllI1111III1l in ipairs(self._recentApps) do 
if lllI1111III1l == lIlIIIIl11111.Name then 
table.remove(self._recentApps,l1lIIlIlIl);
break end end;


table.insert(self._recentApps,1,lIlIIIIl11111.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if llII1111Ill.Visible then 
return  end;

self:_phoneShow(lIlIIIIl11111._face,lIlIIIIl11111._pal or l1II111llI1.fallback,lIlIIIIl11111._glyphValue) end;


function lIIlI11l1lII:_phoneOpenSearch(l11I11I1II) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1IIl1l1l1=self._searchBox;
l1IIl1l1l1.Parent=self._searchHolder;
l1IIl1l1l1.Position,l1IIl1l1l1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1I11111Il1II,llII1IIl11 in ipairs(self._allTabs or {}) do 
llII1IIl11._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l11I11I1II or self._searchPill,l1II111llI1.searchPal,ll1l11I1IIl1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIlI11l1lII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11IlIl1IIll1("",201) then 
self._search.Text=l11IlIl1IIll1("",125) end;

self._results.Visible=false end;


function lIIlI11l1lII:_phoneClose() 
local l1lll1llI=self._app;
local l1lllll1=self._appTab;
if ((not l1lll1llI) or (not l1lll1llI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11I11Il=self._appSource;
self:_searchExit();
local function l11I11lIl1lI() 
l1lll1llI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1lllll1 and l1lllll1._grouped then 
self:_phoneGroupReset(l1lllll1) end end;


if (self.Settings.phoneLowFx or (not l11I11Il)) or (not l11I11Il.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11I11lIl1lI();
return  end;

local llIIIlIl=math.max(self._scale.Scale,0.01);
local l11llI11Ill=(l11I11Il.AbsolutePosition - self.Main.AbsolutePosition) / llIIIlIl;
local l1lIllll1l=l11I11Il.AbsoluteSize / llIIIlIl;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1l1l1IIII(self._body,ll1ll1lII11,{GroupTransparency=1});
lI1l1l1IIII(self._appSplash,ll1ll1lII11,{BackgroundTransparency=0});
lI1l1l1IIII(l1lll1llI,lIl11111III,{Position=UDim2.new(0,l11llI11Ill.X,0,l11llI11Ill.Y),Size=UDim2.new(0,l1lIllll1l.X,0,l1lIllll1l.Y)});
lI1l1l1IIII(self._appCorner,lIl11111III,{CornerRadius=UDim.new(0,14)});
lI1l1l1IIII(self._home,lIl11111III,{GroupTransparency=0});
lI1l1l1IIII(self._homeScale,lIl11111III,{Scale=1});
task.delay(0.5,l11I11lIl1lI) end;


function lIIlI11l1lII:_runSearch(l1lIl11l1I11) 
l1lIl11l1I11=string.lower(l1lIl11l1I11 or l11IlIl1IIll1("",15));
local lllII1Il1Il=self._results;
for lll1I11I,l11I11IIl in ipairs(lllII1Il1Il:GetChildren()) do 
if l11I11IIl:IsA(l11IlIl1IIll1("\155\185\90\135\237\17\32\198\115",111)) then 
l11I11IIl:Destroy() end end;


if l1lIl11l1I11 == l11IlIl1IIll1("",48) then 
lllII1Il1Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lllII1Il1Il.Visible=true;


local lI11IIll1ll,lIII1IIlll1={},{};
for lIll111I1lI,lllIIIIIIIlII in ipairs(self._index) do 
if lllIIIIIIIlII.Hidden or (lllIIIIIIIlII.Tab and lllIIIIIIIlII.Tab._hidden) then  elseif string.find(string.lower(lllIIIIIIIlII.Name),l1lIl11l1I11,1,true) then 


table.insert(lI11IIll1ll,lllIIIIIIIlII) elseif string.find(string.lower(lllIIIIIIIlII.Section or l11IlIl1IIll1("",90)),l1lIl11l1I11,1,true) then 

table.insert(lIII1IIlll1,lllIIIIIIIlII) end end;


for llIll11l1I111,llIlI1I1lll in ipairs(lIII1IIlll1) do 
table.insert(lI11IIll1ll,llIlI1I1lll) end;


local l111IIIll=Color3.new(1,1,1);
local l1IlIIl11l=0;
for lIII1ll1lI1II,lll1II1I in ipairs(lI11IIll1ll) do 
if l1IlIIl11l >= 60 then 
break end;

l1IlIIl11l=l1IlIIl11l + 1;
local lI11Il1Il11=lII1ll1lll1I(l11IlIl1IIll1("\205\44\139\0\89\101\167\231\154\22",69),{Size=UDim2.new(1,0,0,52),Text=l11IlIl1IIll1("",134),AutoButtonColor=false,LayoutOrder=l1IlIIl11l,Parent=lllII1Il1Il});






lllll11I(lI11Il1Il11,l11IlIl1IIll1("\60\92\202\240\44\135\29\108\124\169\222\152\22\81\92\230",50),l11IlIl1IIll1("\17\136\223\161\203\141\187",58));
l11l11IlIIl(lI11Il1Il11,12);
lllI1IlIlI(lI11Il1Il11);
lI1I111IIl1I(lI11Il1Il11,lI11Il1Il11);
lII1l1IlII({Parent=lI11Il1Il11,Text=lll1II1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lII1l1IlII({Parent=lI11Il1Il11,Text=lll1II1I.Tab.Name .. (((lll1II1I.Section ~= l11IlIl1IIll1("",216)) and (l11IlIl1IIll1("\159\118\76\207",241) .. lll1II1I.Section)) or l11IlIl1IIll1("",71)),Font=Enum.Font.Gotham,TextSize=11,Color=l11IlIl1IIll1("\4\198\223\57\170\32\115",83),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIll1IllIll=lll1II1I.El;
if lIll1IllIll and (lIll1IllIll.Type == l11IlIl1IIll1("\46\230\229\182\89\90",192)) then 

local l1lII1l1=lII1ll1lll1I(l11IlIl1IIll1("\251\193\147\107\99\116\223\72\12\54",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11IlIl1IIll1("",141),AutoButtonColor=false,ZIndex=2,Parent=lI11Il1Il11});








lllll11I(l1lII1l1,l11IlIl1IIll1("\60\92\202\240\44\135\29\108\124\169\222\152\22\81\92\230",50),l11IlIl1IIll1("\88\246\217",183));
l11l11IlIIl(l1lII1l1,12);
local lII1lllIlIl=lII1ll1lll1I(l11IlIl1IIll1("\179\10\89\69\178",125),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111IIIll,BackgroundTransparency=(lIll1IllIll.Value and 0) or 1,ZIndex=2,Parent=l1lII1l1});
l11l11IlIIl(lII1lllIlIl,12);
llllIll1Il11l(lII1lllIlIl);
local ll1I1l111=lII1ll1lll1I(l11IlIl1IIll1("\113\161\252\32\138",51),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIll1IllIll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111IIIll,ZIndex=3,Parent=l1lII1l1});







l11l11IlIIl(ll1I1l111,10);
l1lII1l1.MouseButton1Click:Connect(function() 
lIll1IllIll:Set(not lIll1IllIll.Value);
lI1l1l1IIII(lII1lllIlIl,ll1ll1lII11,{BackgroundTransparency=(lIll1IllIll.Value and 0) or 1});
lI1l1l1IIII(ll1I1l111,lIl1I1IllIIl,{Position=(lIll1IllIll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lII1l1IlII({Parent=lI11Il1Il11,Text=l11IlIl1IIll1("\152\9\56",192),Font=Enum.Font.GothamBold,TextSize=20,Color=l11IlIl1IIll1("\242\193\143\138\181",241),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI11Il1Il11.MouseButton1Click:Connect(function() 
self:Reveal(lll1II1I) end) end;


if l1IlIIl11l == 0 then 
lII1l1IlII({Parent=lllII1Il1Il,Text=l11IlIl1IIll1("\36\246\230\137\108\65\152\129\75\20\26\194\169\198\189\170\142\97\99\37\149\204\10\176\36\102\150\31",208),Font=Enum.Font.Gotham,TextSize=13,Color=l11IlIl1IIll1("\102\77\26\60\242\212\151",189),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11IlIl1IIll1("\92\97\42\205\226\9\235\46\102\139\78\7\105\19",65);
self._pageHint.Text=(# lI11IIll1ll) .. ((((# lI11IIll1ll) == 1) and l11IlIl1IIll1("\242\96\60\67\89\22",170)) or l11IlIl1IIll1("\249\166\215\150\129\121\79\26",60)) end;



function lIIlI11l1lII:Reveal(lII1Ill1) 
self:SelectTab(lII1Ill1.Tab);
if self._phone and lII1Ill1.Tab._grouped then 
for l1II1111l,l1lIllIll1Il in ipairs(lII1Ill1.Tab._sections) do 
if l1lIllIll1Il.Name == lII1Ill1.Section then 
self:_phoneOpenGroup(lII1Ill1.Tab,l1lIllIll1Il);
break end end end;



local llII1IlI=lII1Ill1.SectionObj;
if llII1IlI and llII1IlI.Collapsed then 
llII1IlI:SetCollapsed(false,true) end;

if lII1Ill1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1Ill1.OpenPanel) end) end;


task.defer(function() 
local l1lIIII1l1=lII1Ill1.Tab._page;
local llII1IlIII1lI=((lII1Ill1.Frame.AbsolutePosition.Y - l1lIIII1l1.AbsolutePosition.Y) + l1lIIII1l1.CanvasPosition.Y) - 20;
lI1l1l1IIII(l1lIIII1l1,lIlIllIlI,{CanvasPosition=Vector2.new(0,math.max(0,llII1IlIII1lI))});
local l1I1llIlII11I=lII1Ill1.Frame:FindFirstChildOfClass(l11IlIl1IIll1("\226\190\194\168\230\251\16\21",11));
if l1I1llIlII11I then 
for llllI11I=1,2 do 
lI1l1l1IIII(l1I1llIlII11I,ll1ll1lII11,{Color=ll1l11I1IIl1I.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1l1l1IIII(l1I1llIlII11I,ll1ll1lII11,{Color=ll1l11I1IIl1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1ll111:Section(lIIIIl1Ill1ll) 
local l1ll11I1I=setmetatable({},l1lIIlI1IIII);
l1ll11I1I.Tab=self;
l1ll11I1I.Name=lIIIIl1Ill1ll or l11IlIl1IIll1("",254);
l1ll11I1I._count=0;
local ll1lIll1I1I=self.Window;
local llI1lI1lIIl11=lII1ll1lll1I(l11IlIl1IIll1("\4\143\204\170\207",58),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1lIIl1IlIll(llI1lI1lIIl11,6);
local lI1llIlII11=lII1ll1lll1I(l11IlIl1IIll1("\220\27\3\92\176",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1lI1lIIl11});






l1lIIl1IlIll(lI1llIlII11,((ll1lIll1I1I and ll1lIll1I1I._phone) and 1) or 6);
l1ll11I1I._frame=lI1llIlII11;
l1ll11I1I.Container=llI1lI1lIIl11;
local lllI1ll1=ll1lIll1I1I and ll1lIll1I1I._phone;
if lIIIIl1Ill1ll and (lIIIIl1Ill1ll ~= l11IlIl1IIll1("",170)) then 
local lIIIIlIlllI1=lII1ll1lll1I(l11IlIl1IIll1("\173\206\174\246\192\4\126\61\210\233",28),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11IlIl1IIll1("",33),AutoButtonColor=false,LayoutOrder=1,Parent=llI1lI1lIIl11});







lII1l1IlII({Parent=lIIIIlIlllI1,Text=string.upper(lIIIIl1Ill1ll),Font=(lllI1ll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllI1ll1 and 11) or 10,Color=(lllI1ll1 and l11IlIl1IIll1("\89\140\144\149\64\119\171",176)) or l11IlIl1IIll1("\129\73\183\189\251",127),AlignY=Enum.TextYAlignment.Bottom,Position=(lllI1ll1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllI1ll1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1ll11I1I._countLabel=lII1l1IlII({Parent=lIIIIlIlllI1,Text=l11IlIl1IIll1("",25),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IlIl1IIll1("\226\110\249\164\212\1",166),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIllIlI11Il1=lII1ll1lll1I(l11IlIl1IIll1("\230\201\138\120\68\77\202\94\6\52",225),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l11l1l1lII1[l11IlIl1IIll1("\149\205\251\39\99\28\144\151\206\54\37\79",216)],Parent=lIIIIlIlllI1});







lllll11I(lIllIlI11Il1,l11IlIl1IIll1("\158\94\92\138\42\155\232\16\216\133\162",211),l11IlIl1IIll1("\47\232\185\194\174",26));
l1ll11I1I._chevron=lIllIlI11Il1;
l1ll11I1I._key=self.Name .. (l11IlIl1IIll1("\58",157) .. l1ll11I1I.Name);

local lll1ll1lII1=llll1I1ll(lIIIIlIlllI1,function() 
for lIIlI1l11lI1,lIIIl111 in ipairs(self._sections) do 
if lIIIl111._chevron then 
lIIIl111:SetCollapsed(lIIIl111 ~= l1ll11I1I,true) end end;


return true end);

lIIIIlIlllI1.MouseButton1Click:Connect(function() 
if lll1ll1lII1() then 
return  end;

l1ll11I1I:SetCollapsed(not l1ll11I1I.Collapsed,true) end);

local llI111Il1=(ll1lIll1I1I and ll1lIll1I1I.Settings) and ll1lIll1I1I.Settings.collapsed;
if (type(llI111Il1) == l11IlIl1IIll1("\2\68\124\189\244",88)) and llI111Il1[l1ll11I1I._key] then 
l1ll11I1I:SetCollapsed(true) end end;


table.insert(self._sections,l1ll11I1I);
if ll1lIll1I1I and ll1lIll1I1I._allSections then 
table.insert(ll1lIll1I1I._allSections,l1ll11I1I) end;

return l1ll11I1I end;


function l1lIIlI1IIII:SetCollapsed(l1IlIIlIlIII,lI11I1IlI1) 
if not self._chevron then 
return  end;

self.Collapsed=l1IlIIlIlIII == true;
self._frame.Visible=not self.Collapsed;
lI1l1l1IIII(self._chevron,ll1ll1lII11,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1Il1I1l=self.Tab.Window;
if lI11I1IlI1 and l1Il1I1l then 
if type(l1Il1I1l.Settings.collapsed) ~= l11IlIl1IIll1("\33\121\58\36\210",221) then 
l1Il1I1l.Settings.collapsed={} end;

l1Il1I1l.Settings.collapsed[self._key]=self.Collapsed or nil;
l1Il1I1l:_queueSave() end end;



function lIIlI11l1lII:_applyCollapsed() 
local llIlIIIII1I1=((type(self.Settings.collapsed) == l11IlIl1IIll1("\62\216\208\109\128",240)) and self.Settings.collapsed) or {};
for lI1I11lII,ll1lIllllI1l in ipairs(self._allSections) do 
if ll1lIllllI1l._key then 
local lI11llll=llIlIIIII1I1[ll1lIllllI1l._key] == true;
if lI11llll ~= (ll1lIllllI1l.Collapsed == true) then 
ll1lIllllI1l:SetCollapsed(lI11llll) end end end end;









local function llIlI1I1(l1ll1Il11) 
if l1ll1Il11.Flag then 
ll1l11I1IIl1I.Flags[l1ll1Il11.Flag]=l1ll1Il11:Get();
ll1l11I1IIl1I.Options[l1ll1Il11.Flag]=l1ll1Il11;
local lIIIII1I1I1l=ll1l11I1IIl1I._pendingFlags and ll1l11I1IIl1I._pendingFlags[l1ll1Il11.Flag];
if lIIIII1I1I1l ~= nil then 
ll1l11I1IIl1I._pendingFlags[l1ll1Il11.Flag]=nil;
task.defer(function() 
pcall(l1ll1Il11.Set,l1ll1Il11,lIIIII1I1I1l) end) end end end;





local function lI1lIl1lllI(llllIllII) 
if llllIllII.Flag then 
ll1l11I1IIl1I.Flags[llllIllII.Flag]=llllIllII:Get() end;

llllIIll(llllIllII.Callback,llllIllII:Get());
local l1IlIIl1l1=ll1l11I1IIl1I.Window;
if l1IlIIl1l1 and llllIllII.Flag then 
l1IlIIl1l1:_queueSave();
if ((l1IlIIl1l1._phone and (llllIllII.Type == l11IlIl1IIll1("\250\130\126\76\151\192",226))) and (not llllIllII.Default)) and (string.sub(llllIllII.Flag,1,3) ~= l11IlIl1IIll1("\182\209\36",185)) then 
l1IlIIl1l1:_phoneNote(llllIllII) end end end;





local llI11II11l=false;
local function l1Il11lIlI1() 
if llI11II11l then 
return  end;

llI11II11l=true;
task.defer(function() 
llI11II11l=false;
local l1I1lI1l=ll1l11I1IIl1I.Window;
if l1I1lI1l then 
local lIIIIl1lll,lIIlI1111=pcall(l1I1lI1l._refreshBadges,l1I1lI1l);
if not lIIIIl1lll then 
warn(l11IlIl1IIll1("\87\50\236\251\171\126\71\155\50\141\95",191) .. tostring(lIIlI1111)) end end end) end;




ll1l11I1IIl1I.QueueBadges=l1Il11lIlI1;



function lIIlI11l1lII:_refreshBadges() 
local llIllllIlIl,l1I1IIl11,lIlIlIll1={},{},{};
for l1IIII1lIlll1,llI1l1IlllI in pairs(ll1l11I1IIl1I.Options) do 
if (((llI1l1IlllI.Type == l11IlIl1IIll1("\99\188\250\42\131\29",51)) and (llI1l1IlllI.Value == true)) and (llI1l1IlllI.Default ~= true)) and (string.sub(tostring(l1IIII1lIlll1),1,3) ~= l11IlIl1IIll1("\24\62\200",132)) then 
local l1I1llllI1I1=llI1l1IlllI._tab;
local l1111IIIIIlII=l1I1llllI1I1 and (l1I1llllI1I1.PanelOf ~= nil);
l1I1llllI1I1=l1I1llllI1I1 and (l1I1llllI1I1.Owner or l1I1llllI1I1);
if (l1I1llllI1I1 ~= self._settingsTab) and (not l1111IIIIIlII) then 
table.insert(lIlIlIll1,llI1l1IlllI);
if l1I1llllI1I1 then 
llIllllIlIl[l1I1llllI1I1]=(llIllllIlIl[l1I1llllI1I1] or 0) + 1 end;

if llI1l1IlllI._section then 
l1I1IIl11[llI1l1IlllI._section]=(l1I1IIl11[llI1l1IlllI._section] or 0) + 1 end end end end;




table.sort(lIlIlIll1,function(llI11II11I,l1I1IIIIIl) 
return tostring(llI11II11I.Name) < tostring(l1I1IIIIIl.Name) end);

self._tabCounts=llIllllIlIl;
self.ActiveList=lIlIlIll1;
for ll1lIIll,l1IllII1lI in ipairs(self.Tabs) do 
if l1IllII1lI._badge then 
local llll11l1lll=llIllllIlIl[l1IllII1lI] or 0;
l1IllII1lI._badge.Visible=llll11l1lll > 0;
l1IllII1lI._badge.Size=UDim2.new(0,((llll11l1lll >= 10) and 24) or 18,0,18);
l1IllII1lI._badgeText.Text=tostring(llll11l1lll) end end;


for l1111II11lIII,lIIII111 in ipairs(self._allSections) do 
if lIIII111._countLabel then 
local lllIIIII1l=l1I1IIl11[lIIII111] or 0;
lIIII111._countLabel.Text=((lllIIIII1l > 0) and (lllIIIII1l .. l11IlIl1IIll1("\194\217\216",30))) or l11IlIl1IIll1("",189) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIlIlIll1) > 0;
self._floatBadgeText.Text=(((# lIlIlIll1) > 99) and l11IlIl1IIll1("\144\226",76)) or tostring(# lIlIlIll1) end;

llllIIll(self.OnActiveChanged,lIlIlIll1) end;



function l1lIIlI1IIII:_row(lIlIlIIl1ll,lIl111II,lllIIIll1I1l) 
if not ll1l11I1IIl1I.ShowDescriptions then 
lIl111II=nil end;

self._count=self._count + 1;
local l1l1IlIl=self.Tab.Window._phone;
local ll1II1II=lllIIIll1I1l;
if (l1l1IlIl and (not lIl111II)) and ((ll1II1II == nil) or ((ll1II1II >= 50) and (ll1II1II <= 58))) then 
ll1II1II=44 end;

local lI1l1llllIII1=lII1ll1lll1I(l11IlIl1IIll1("\219\213\230\68\219",116),{Size=UDim2.new(1,0,0,ll1II1II or ((lIl111II and ((l1l1IlIl and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lllll11I(lI1l1llllIII1,l11IlIl1IIll1("\238\253\0\19\88\217\250\32\153\20\92\123\163\240\123\71",31),l11IlIl1IIll1("\58\204\17\130\202\195\6",181));
l11l11IlIIl(lI1l1llllIII1,(l1l1IlIl and 14) or 12);
if l1l1IlIl then 

local llI1lIl111II1=lII1ll1lll1I(l11IlIl1IIll1("\1\149\224\129\193",251),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1l1llllIII1});
lllll11I(llI1lIl111II1,l11IlIl1IIll1("\44\76\186\128\92\151\13\92\76\185\206\136\230\161\76\246",34),l11IlIl1IIll1("\109\8\27\61\234\86\215",114));
local l111lIl1ll111=lII1ll1lll1I(l11IlIl1IIll1("\42\46\194\213\154",223),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1l1llllIII1});
lllll11I(l111lIl1ll111,l11IlIl1IIll1("\69\70\34\71\3\22\196\213\153\119\158\98\195\87\21\111",187),l11IlIl1IIll1("\241\163\164\91\87\230\4",94));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l111lIl1ll111 else 

lllI1IlIlI(lI1l1llllIII1) end;

local llIll1lIl1=lII1l1IlII({Parent=lI1l1llllIII1,Text=lIlIlIIl1ll or l11IlIl1IIll1("",46),Font=(l1l1IlIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl111II and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl111II and 18) or (ll1II1II or 46))});







local ll11I1l1l1I;
if lIl111II then 
ll11I1l1l1I=lII1l1IlII({Parent=lI1l1llllIII1,Text=lIl111II,Font=Enum.Font.Gotham,TextSize=(l1l1IlIl and 10) or 11,Color=(l1l1IlIl and l11IlIl1IIll1("\215\28\22\84\177",32)) or l11IlIl1IIll1("\90\172\33\144\238\248\55",213),Position=UDim2.new(0,14,0,(l1l1IlIl and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lll1IllII1={Name=lIlIlIIl1ll or l11IlIl1IIll1("",161),_frame=lI1l1llllIII1,_title=llIll1lIl1,_desc=ll11I1l1l1I};
if lIlIlIIl1ll and (lIlIlIIl1ll ~= l11IlIl1IIll1("",214)) then 
local lIIl11IlII={Name=lIlIlIIl1ll,Tab=self.Tab,Section=self.Name,Frame=lI1l1llllIII1,SectionObj=self};
local lIlI111IllII=self.Tab.PanelOf;
if lIlI111IllII then 

local lI1I1lIl11I=lIlI111IllII._tab;
lIIl11IlII.Tab=(lI1I1lIl11I and (lI1I1lIl11I.Owner or lI1I1lIl11I)) or self.Tab;
lIIl11IlII.Section=lIlI111IllII.Name;
lIIl11IlII.Frame=lIlI111IllII._frame;
lIIl11IlII.SectionObj=lIlI111IllII._section;
lIIl11IlII.OpenPanel=lIlI111IllII end;

lll1IllII1._entry=lIIl11IlII;
table.insert(self.Tab.Window._index,lIIl11IlII) end;

return lll1IllII1 end;


local function l111I11IlI1lI(l1Il1I1l11IIl,l1l1II11lI11) 
l1Il1I1l11IIl._title.Size=UDim2.new(1,- (14 + l1l1II11lI11),0,l1Il1I1l11IIl._title.Size.Y.Offset);
if l1Il1I1l11IIl._desc then 
l1Il1I1l11IIl._desc.Size=UDim2.new(1,- (14 + l1l1II11lI11),0,14) end end;



local function lllIIlIIII(lIl1I1IlIl,l1l1I111I) 
local llllIIlI11I=lII1ll1lll1I(l11IlIl1IIll1("\225\221\128\156\85\89\23\243\198\23",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1l1I111I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lIl1I1IlIl});









lllll11I(llllIIlI11I,l11IlIl1IIll1("\113\252\9\90\77\151\234\154\252\162\133\162\170\250\3\112",54),l11IlIl1IIll1("\5\210\48\61\107",255));
lllll11I(llllIIlI11I,l11IlIl1IIll1("\107\81\3\27\18\254\87\227\161\251",113),l11IlIl1IIll1("\161\211\196\57\3\77\165",14));
l11l11IlIIl(llllIIlI11I,8);
lllI1IlIlI(llllIIlI11I);
lII1lII1I(llllIIlI11I,10,10);
return llllIIlI11I end;



local llIl1lI11l;
local function lI1Illl1I(lIIl1l1lII) 
llIl1lI11l=lIIl1l1lII end;


l111IlllI(lllIl111IlII.InputBegan:Connect(function(llIII111Il1I) 
if llIl1lI11l and (llIII111Il1I.UserInputType == Enum.UserInputType.Keyboard) then 
local llI1l11I=llIl1lI11l;
llIl1lI11l=nil;
local l1II11I11=llIII111Il1I.KeyCode.Name;
if (llIII111Il1I.KeyCode == Enum.KeyCode.Escape) or (llIII111Il1I.KeyCode == Enum.KeyCode.Backspace) then 
l1II11I11=l11IlIl1IIll1("\11\71\6\61",205) end;

llI1l11I(l1II11I11) end end));



function l1lIIlI1IIII:Toggle(l1l111ll) 
local llI1I1III=self:_row(l1l111ll.Name,l1l111ll.Description);
llI1I1III.Type,llI1I1III.Flag,llI1I1III.Callback=l11IlIl1IIll1("\90\34\222\236\55\160",66),l1l111ll.Flag,l1l111ll.Callback;
llI1I1III.Title=l1l111ll.Name;
llI1I1III.TabName=(self.Tab and self.Tab.Name) or nil;
llI1I1III.Value=l1l111ll.Default == true;
llI1I1III.Default=l1l111ll.Default == true;
llI1I1III._tab,llI1I1III._section=self.Tab,self;
if llI1I1III._entry then 
llI1I1III._entry.El=llI1I1III end;

llI1I1III.Key=((l1l111ll.Keybind and (not ll1l11I1IIl1I.IsTouch)) and l1l111ll.Keybind.Name) or nil;


local lIIIl1I1Illl=lII1ll1lll1I(l11IlIl1IIll1("\252\59\35\124\144",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1I1III._frame});





l11l11IlIIl(lIIIl1I1Illl,12);
llllIll1Il11l(lIIIl1I1Illl);
local l1Il11IlI=lII1ll1lll1I(l11IlIl1IIll1("\86\177\104\31\111\15\123\117",121),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl1I1Illl});






llllIll1Il11l(l1Il11IlI);

local ll1ll1lIl=ll1l11I1IIl1I.Window and ll1l11I1IIl1I.Window._phone;
local lll1III11llIl=(ll1ll1lIl and 24) or 20;
local l1IIl1I1IlI=lII1ll1lll1I(l11IlIl1IIll1("\133\31\155\204\255",198),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1ll1lIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llI1I1III._frame});





lllll11I(l1IIl1I1IlI,l11IlIl1IIll1("\85\54\82\87\19\6\244\229\137\103\110\146\51\71\5\95",171),l11IlIl1IIll1("\141\144\144",62));
l11l11IlIIl(l1IIl1I1IlI,(ll1ll1lIl and 14) or 12);
local llI11IlIlIl1=lII1ll1lll1I(l11IlIl1IIll1("\180\95\28\122\63",138),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIl1I1IlI});





l11l11IlIIl(llI11IlIlIl1,(ll1ll1lIl and 14) or 12);
llllIll1Il11l(llI11IlIlIl1);
local lIllIlll=lII1ll1lll1I(l11IlIl1IIll1("\225\181\192\161\225",27),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1III11llIl,0,lll1III11llIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIl1I1IlI});







l11l11IlIIl(lIllIlll,lll1III11llIl / 2);
if ll1ll1lIl then 
local ll1l111Il1=lII1ll1lll1I(l11IlIl1IIll1("\101\255\123\44\95",38),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lll1III11llIl,0,lll1III11llIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IIl1I1IlI});
l11l11IlIIl(ll1l111Il1,lll1III11llIl / 2);
llI1I1III._knobShadow=ll1l111Il1 end;


local lllI1III11;
local lI1llIIllI=(ll1ll1lIl and 76) or 70;
if (llI1I1III.Key ~= nil) and (not ll1l11I1IIl1I.IsMobile) then 
lllI1III11=lllIIlIIII(llI1I1III._frame,llI1I1III.Key);
lllI1III11.Position=UDim2.new(1,- 66,0.5,0);
lI1llIIllI=130 end;

l111I11IlI1lI(llI1I1III,lI1llIIllI);
llI1I1III._right=lI1llIIllI;

function llI1I1III._refresh(l1lII1lIIIl1) 
local ll1l1I1I=(l1lII1lIIIl1 and l11lllI11lI) or ll1ll1lII11;
lI1l1l1IIII(llI11IlIlIl1,ll1l1I1I,{BackgroundTransparency=(llI1I1III.Value and 0) or 1});
lI1l1l1IIII(lIllIlll,(l1lII1lIIIl1 and l11lllI11lI) or lIl1I1IllIIl,{Position=(llI1I1III.Value and UDim2.new(1,- (lll1III11llIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llI1I1III._pop and (not l1lII1lIIIl1)) and ll1l11I1IIl1I.Window) and (ll1l11I1IIl1I.Window.Settings.phoneHaptic ~= false) then 
llI1I1III._pop.Scale=1.12;
lI1l1l1IIII(llI1I1III._pop,lIl1I1IllIIl,{Scale=1}) end;

if llI1I1III._knobShadow then 
lI1l1l1IIII(llI1I1III._knobShadow,(l1lII1lIIIl1 and l11lllI11lI) or lIl1I1IllIIl,{Position=(llI1I1III.Value and UDim2.new(1,- (lll1III11llIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1l1l1IIII(lIIIl1I1Illl,ll1l1I1I,{BackgroundTransparency=(llI1I1III.Value and 0.93) or 1});
lI1l1l1IIII(l1Il11IlI,ll1l1I1I,{Transparency=(llI1I1III.Value and 0.35) or 1});
if lllI1III11 then 
lllI1III11.Text=(llI1I1III._listening and l11IlIl1IIll1("\76\179\227",26)) or (llI1I1III.Key or l11IlIl1IIll1("\243\232\9\172",84)) end end;


function llI1I1III:Get() 
return self.Value end;

function llI1I1III:Set(lIl11IIIII1,lIIIIlll1lIll) 
self.Value=lIl11IIIII1 == true;
self._refresh();
l1Il11lIlI1();
if self._panelSync then 
self._panelSync() end;

if not lIIIIlll1lIll then 
lI1lIl1lllI(self) end end;




function llI1I1III:Panel() 
if not self._panel then 
self._panel=ll1l11I1IIl1I.Window:_makePanel(self) end;

return self._panel end;

function llI1I1III:SetKey(lIIlllll1lllI) 
self.Key=lIIlllll1lllI;
self._refresh(true);
ll1l11I1IIl1I.Window:_queueSave() end;


local l1l1l111l=lII1ll1lll1I(l11IlIl1IIll1("\35\82\41\104\22\33\207\196\104\141",203),{Size=UDim2.new(1,(lllI1III11 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11IlIl1IIll1("",52),Parent=llI1I1III._frame});
lI1I111IIl1I(llI1I1III._frame,l1l1l111l);
if ll1ll1lIl then 
local l111lIl1I=lII1ll1lll1I(l11IlIl1IIll1("\72\110\84\202\95\1\3",244),{Parent=l1IIl1I1IlI});
llI1I1III._pop=l111lIl1I;
l1l1l111l.MouseButton1Down:Connect(function() 
if ll1l11I1IIl1I.Window and (ll1l11I1IIl1I.Window.Settings.phoneHaptic ~= false) then 
lI1l1l1IIII(llI1I1III._frame,ll1ll1lII11,{BackgroundColor3=ll1l11I1IIl1I.Theme.SurfaceHover}) end end);


local function l11llIlllIIII() 
lI1l1l1IIII(llI1I1III._frame,ll1ll1lII11,{BackgroundColor3=ll1l11I1IIl1I.Theme.Surface}) end;

l1l1l111l.MouseButton1Up:Connect(l11llIlllIIII);
l1l1l111l.MouseLeave:Connect(l11llIlllIIII) end;

local lIlII1IlII=lII1ll1lll1I(l11IlIl1IIll1("\248\222\4\154\47\113\115",68),{Parent=llI1I1III._frame});


local l1IIlI1II=false;
l1l1l111l.MouseButton1Click:Connect(function() 
if l1IIlI1II then 
return  end;

lIl1l1ll(lIlII1IlII);
llI1I1III:Set(not llI1I1III.Value) end);

l1l1l111l.InputBegan:Connect(function(lIll1Il1III) 
if (lIll1Il1III.UserInputType ~= Enum.UserInputType.Touch) and (lIll1Il1III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIlI1II=false;
if not (ll1l11I1IIl1I.OnToggleHold and llI1I1III.Flag) then 
return  end;

local lI1lIll11=Vector2.new(lIll1Il1III.Position.X,lIll1Il1III.Position.Y);
task.delay(0.5,function() 
if ((lIll1Il1III.UserInputState ~= Enum.UserInputState.End) and (lIll1Il1III.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIll1Il1III.Position.X,lIll1Il1III.Position.Y) - lI1lIll11).Magnitude < 10) then 

l1IIlI1II=true;
lIl1l1ll(lIlII1IlII);
pcall(ll1l11I1IIl1I.OnToggleHold,llI1I1III) end end) end);



l1l1l111l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIlI1II=false end) end);


if lllI1III11 then 
lllI1III11.MouseButton1Click:Connect(function() 
llI1I1III._listening=true;
llI1I1III._refresh(true);
lI1Illl1I(function(l11IIl11) 
llI1I1III._listening=false;
llI1I1III:SetKey(l11IIl11) end) end);


l111IlllI(lllIl111IlII.InputBegan:Connect(function(l11ll1lIl11I,llIlI1I11l11) 
if (llIlI1I11l11 or llI1I1III._listening) or lllIl111IlII:GetFocusedTextBox() then 
return  end;

if (llI1I1III.Key and (llI1I1III.Key ~= l11IlIl1IIll1("\40\90\64\132",72))) and (l11ll1lIl11I.KeyCode.Name == llI1I1III.Key) then 
llI1I1III:Set(not llI1I1III.Value) end end)) end;



llI1I1III._refresh(true);
llIlI1I1(llI1I1III);
if llI1I1III.Value then 
if ((llI1I1III.Flag and (not llI1I1III.Default)) and (string.sub(llI1I1III.Flag,1,3) ~= l11IlIl1IIll1("\72\110\184",212))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llI1I1III.Flag]=true end;

llllIIll(llI1I1III.Callback,true) end;

return llI1I1III end;


function l1lIIlI1IIII:Slider(ll111Ill1) 
local lI11llII=self:_row(ll111Ill1.Name,nil,66);
lI11llII.Type,lI11llII.Flag,lI11llII.Callback=l11IlIl1IIll1("\129\97\52\83\95\12",170),ll111Ill1.Flag,ll111Ill1.Callback;
lI11llII.Title=ll111Ill1.Name;
lI11llII.Min,lI11llII.Max,lI11llII.Increment=ll111Ill1.Min or 0,ll111Ill1.Max or 100,ll111Ill1.Increment or 1;
lI11llII.Suffix=ll111Ill1.Suffix or l11IlIl1IIll1("",200);
lI11llII._title.Size=UDim2.new(1,- 170,0,40);

local function llII1llI1ll(l1Il1I1Il) 
l1Il1I1Il=math.floor((l1Il1I1Il / lI11llII.Increment) + 0.5) * lI11llII.Increment;
return tonumber(string.format(l11IlIl1IIll1("\107\35\202\173",2),math.clamp(l1Il1I1Il,lI11llII.Min,lI11llII.Max))) end;

local function l1l1IlII1(lIl11III) 
if lIl11III == math.floor(lIl11III) then 
return tostring(math.floor(lIl11III)) .. lI11llII.Suffix end;

return tostring(lIl11III) .. lI11llII.Suffix end;



local lIIlI11lIIlI1=lII1ll1lll1I(l11IlIl1IIll1("\105\86\10\242\196",97),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11llII._frame});






local function llIII1Il(ll1lllllI11I,l1I1I1I11) 
local lIIllI1l=lII1ll1lll1I(l11IlIl1IIll1("\122\8\225\223\57\80\214\157\141\115",98),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1I1I1I11,0,0),Text=ll1lllllI11I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIIlI11lIIlI1});








lllll11I(lIIllI1l,l11IlIl1IIll1("\145\28\169\250\237\55\138\250\156\194\229\2\10\90\163\208",214),l11IlIl1IIll1("\43\120\101\152\130",158));
lllll11I(lIIllI1l,l11IlIl1IIll1("\225\221\128\156\84\67\15\232\219\74",61),l11IlIl1IIll1("\205\168\107\111\142\45\166",210));
l11l11IlIIl(lIIllI1l,8);
return lIIllI1l end;

local lI11IllIllIll=llIII1Il(l11IlIl1IIll1("\225\37\168",6),0);
local l1lI1lII=llIII1Il(l11IlIl1IIll1("\245",146),112);
local l1I1l1Il1lI1l=lII1ll1lll1I(l11IlIl1IIll1("\75\113\35\251\243\30\163",81),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIIlI11lIIlI1});







lllll11I(l1I1l1Il1lI1l,l11IlIl1IIll1("\92\60\234\208\12\167\61\140\156\73\62\120\54\113\124\198",82),l11IlIl1IIll1("\215\179\122\94\159",210));
lllll11I(l1I1l1Il1lI1l,l11IlIl1IIll1("\29\94\62\6\49\238\246\182\127\4",172),l11IlIl1IIll1("\150\51\156\145\65\11",119));
l11l11IlIIl(l1I1l1Il1lI1l,8);

local l1II1IlI1lI=lII1ll1lll1I(l11IlIl1IIll1("\144\247\31\220\148",248),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11llII._frame});




lllll11I(l1II1IlI1lI,l11IlIl1IIll1("\245\81\60\63\232\173\166\193\146\136\80\71\3\244\215\182",23),l11IlIl1IIll1("\182\205\176",28));
l11l11IlIIl(l1II1IlI1lI,3);
local lIll1III=lII1ll1lll1I(l11IlIl1IIll1("\159\185\215\143\135",60),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1IlI1lI});
l11l11IlIIl(lIll1III,3);
llllIll1Il11l(lIll1III);
local l1IIl11I11I=lII1ll1lll1I(l11IlIl1IIll1("\187\181\70\228\123",20),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1II1IlI1lI});







l11l11IlIIl(l1IIl11I11I,9);
local l1l1l1l1II=lII1ll1lll1I(l11IlIl1IIll1("\102\97\184\207\159\255\171\165",73),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1IIl11I11I});
llllIll1Il11l(l1l1l1l1II);

function lI11llII._refresh(l11llIll11l) 
local ll11l1lIllIll=(lI11llII.Value - lI11llII.Min) / math.max(lI11llII.Max - lI11llII.Min,1e-9);
local lI1I1Ill=(l11llIll11l and l11lllI11lI) or TweenInfo.new(0.08);
lI1l1l1IIII(lIll1III,lI1I1Ill,{Size=UDim2.new(ll11l1lIllIll,0,1,0)});
lI1l1l1IIII(l1IIl11I11I,lI1I1Ill,{Position=UDim2.new(ll11l1lIllIll,0,0.5,0)});
l1I1l1Il1lI1l.Text=l1l1IlII1(lI11llII.Value) end;

function lI11llII:Get() 
return self.Value end;

function lI11llII:Set(llllllII1111,lll1Ill1lI) 
llllllII1111=tonumber(llllllII1111);
if not llllllII1111 then 
self._refresh(true);
return  end;

llllllII1111=llII1llI1ll(llllllII1111);
local lllllIIlII=llllllII1111 ~= self.Value;
self.Value=llllllII1111;
self._refresh();
if lllllIIlII and (not lll1Ill1lI) then 
lI1lIl1lllI(self) end end;


lI11llII.Value=llII1llI1ll(ll111Ill1.Default or lI11llII.Min);





local l1I1IIl1II1l1,l1I1lll1l1,lIIl1I1llI11,l11IIllllI1=nil,nil,nil,false;
local lIl11lllll1;
local function l11ll1lIlI11(l11Ill1lllllI) 
lIl11lllll1=lIl11lllll1 or lI11llII._frame:FindFirstAncestorWhichIsA(l11IlIl1IIll1("\32\190\216\158\134\73\44\65\53\64\116\236\235\176",118));
if lIl11lllll1 then 
lIl11lllll1.ScrollingEnabled=l11Ill1lllllI end end;


local function l11lll1l1111(lII1ll1IIll1I) 
local lI1ll1lII11=math.clamp((lII1ll1IIll1I.Position.X - l1II1IlI1lI.AbsolutePosition.X) / l1II1IlI1lI.AbsoluteSize.X,0,1);
lI11llII:Set(lI11llII.Min + ((lI11llII.Max - lI11llII.Min) * lI1ll1lII11)) end;

local function l111111l1lIl1() 
if l11IIllllI1 then 
lI1l1l1IIII(l1IIl11I11I,ll1ll1lII11,{Size=UDim2.new(0,18,0,18)});
l11ll1lIlI11(true) end;

l1I1IIl1II1l1,l11IIllllI1=nil,false end;

local l111Ill1=lII1ll1lll1I(l11IlIl1IIll1("\234\152\145\175\73\192\70\45\61\227",242),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11IlIl1IIll1("",246),Parent=lI11llII._frame});
l111Ill1.InputBegan:Connect(function(lIl111l1l) 
if lIl111l1l.UserInputType == Enum.UserInputType.MouseButton1 then 
l1I1IIl1II1l1,l11IIllllI1=lIl111l1l,true;
lI1l1l1IIII(l1IIl11I11I,ll1ll1lII11,{Size=UDim2.new(0,22,0,22)});
l11lll1l1111(lIl111l1l) elseif lIl111l1l.UserInputType == Enum.UserInputType.Touch then 

l1I1IIl1II1l1,l11IIllllI1=lIl111l1l,false;
l1I1lll1l1,lIIl1I1llI11=Vector2.new(lIl111l1l.Position.X,lIl111l1l.Position.Y),lI11llII.Value end end);


l111IlllI(lllIl111IlII.InputEnded:Connect(function(lIl1I1Il1Il) 
if l1I1IIl1II1l1 and ((lIl1I1Il1Il == l1I1IIl1II1l1) or (lIl1I1Il1Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
l111111l1lIl1() end end));


l111IlllI(lllIl111IlII.InputChanged:Connect(function(lIl1IIlIllI) 
if not l1I1IIl1II1l1 then 
return  end;

if l1I1IIl1II1l1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lllIlI1l1IIl1(lIl1IIlIllI) then 
l11lll1l1111(lIl1IIlIllI) end;

return  end;

if lIl1IIlIllI ~= l1I1IIl1II1l1 then 
return  end;

local llIl1II1llI=Vector2.new(lIl1IIlIllI.Position.X,lIl1IIlIllI.Position.Y) - l1I1lll1l1;
if not l11IIllllI1 then 
if (math.abs(llIl1II1llI.Y) > 10) and (math.abs(llIl1II1llI.Y) > math.abs(llIl1II1llI.X)) then 
l1I1IIl1II1l1=nil;
return  end;

if (math.abs(llIl1II1llI.X) > 14) and (math.abs(llIl1II1llI.X) > (math.abs(llIl1II1llI.Y) * 1.6)) then 
l11IIllllI1=true;
l11ll1lIlI11(false);
lI1l1l1IIII(l1IIl11I11I,ll1ll1lII11,{Size=UDim2.new(0,22,0,22)});
l1I1lll1l1,lIIl1I1llI11=Vector2.new(lIl1IIlIllI.Position.X,lIl1IIlIllI.Position.Y),lI11llII.Value end;

return  end;

local ll111IIII1=math.max(l1II1IlI1lI.AbsoluteSize.X,1);
lI11llII:Set(lIIl1I1llI11 + (((lI11llII.Max - lI11llII.Min) * (lIl1IIlIllI.Position.X - l1I1lll1l1.X)) / ll111IIII1)) end));

lI11IllIllIll.MouseButton1Click:Connect(function() 
lI11llII:Set(lI11llII.Value - lI11llII.Increment) end);

l1lI1lII.MouseButton1Click:Connect(function() 
lI11llII:Set(lI11llII.Value + lI11llII.Increment) end);

l1I1l1Il1lI1l.FocusLost:Connect(function() 
lI11llII:Set(string.gsub(l1I1l1Il1lI1l.Text,l11IlIl1IIll1("\178\103\198\0\14\14\198\174\184",53),l11IlIl1IIll1("",150)));
lI11llII._refresh(true) end);


lI11llII._refresh(true);
llIlI1I1(lI11llII);
return lI11llII end;


function l1lIIlI1IIII:Segmented(lI111I1l) 
local l1lIllllII1=(ll1l11I1IIl1I.Window and ll1l11I1IIl1I.Window._phone) and ((# (lI111I1l.Options or {})) > 2);
local lI1lI1111=ll1l11I1IIl1I.ShowDescriptions and lI111I1l.Description;
local l111lII1I1111=self:_row(lI111I1l.Name,lI111I1l.Description,(l1lIllllII1 and ((lI1lI1111 and 92) or 84)) or ((lI1lI1111 and 54) or 50));
l111lII1I1111.Type,l111lII1I1111.Flag,l111lII1I1111.Callback=l11IlIl1IIll1("\84\134\170\112\218\102\35\41\227",3),lI111I1l.Flag,lI111I1l.Callback;
l111lII1I1111.Options=lI111I1l.Options or {};
l111lII1I1111.Value=lI111I1l.Default or l111lII1I1111.Options[1];
if l1lIllllII1 and (not lI111I1l.Description) then 
l111lII1I1111._title.Size=UDim2.new(1,- 28,0,42) end;


local llIII11IIl=lII1ll1lll1I(l11IlIl1IIll1("\159\123\210\89\62",5),{AnchorPoint=(l1lIllllII1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1lIllllII1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1lIllllII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1lIllllII1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l111lII1I1111._frame});






lllll11I(llIII11IIl,l11IlIl1IIll1("\13\37\104\148\166\83\228\105\45\92\184\196\177\207\162\227",1),l11IlIl1IIll1("\222\29\14\200\123",147));
l11l11IlIIl(llIII11IIl,10);
lII1lII1I(llIII11IIl,3,3,3,3);
l1lIIl1IlIll(llIII11IIl,3,true);

local l1lIl1I111Il,lI11llIl11ll={},{};
for lI1llI1Il11,l11Illll1l1 in ipairs(l111lII1I1111.Options) do 
local lIlI1llI11Il=lII1ll1lll1I(l11IlIl1IIll1("\6\99\126\249\196\160\69\119\140\35",174),{Size=(l1lIllllII1 and UDim2.new(1 / (# l111lII1I1111.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIllllII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11IlIl1IIll1("",164),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1llI1Il11,Parent=llIII11IIl});









l11l11IlIIl(lIlI1llI11Il,8);
lII1lII1I(lIlI1llI11Il,12,12);
llllIll1Il11l(lIlI1llI11Il);
local lII1llI1l1l=lII1ll1lll1I(l11IlIl1IIll1("\8\41\203\60\67\154\167\64\235",239),{BackgroundTransparency=1,Size=(l1lIllllII1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1lIllllII1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l11Illll1l1),Font=Enum.Font.GothamBold,TextSize=(l1lIllllII1 and 11) or 12,Parent=lIlI1llI11Il});








lIlI1llI11Il.MouseButton1Click:Connect(function() 
l111lII1I1111:Set(l11Illll1l1) end);

l1lIl1I111Il[l11Illll1l1]=lIlI1llI11Il;
lI11llIl11ll[l11Illll1l1]=lII1llI1l1l end;


function l111lII1I1111._refresh(llll1I1lI1I) 
for lII11Il1,llll1lIII1ll in pairs(l1lIl1I111Il) do 
local l11lIII11II1=lII11Il1 == l111lII1I1111.Value;
lI1l1l1IIII(llll1lIII1ll,(llll1I1lI1I and l11lllI11lI) or ll1ll1lII11,{BackgroundTransparency=(l11lIII11II1 and 0) or 1});
lI11llIl11ll[lII11Il1].TextColor3=(l11lIII11II1 and ll1l11I1IIl1I.Theme.OnAccent) or ll1l11I1IIl1I.Theme.SubText end end;


function l111lII1I1111:Get() 
return self.Value end;

function l111lII1I1111:Set(l11l1l11lllIl,l11llllII1I) 
local l1II11Il1Ill1=l11l1l11lllIl ~= self.Value;
self.Value=l11l1l11lllIl;
self._refresh();
if l1II11Il1Ill1 and (not l11llllII1I) then 
lI1lIl1lllI(self) end end;



if not l1lIllllII1 then 
task.defer(function() 
l111I11IlI1lI(l111lII1I1111,math.max(llIII11IIl.AbsoluteSize.X,(# l111lII1I1111.Options) * 56) + 16) end) end;


l111lII1I1111._refresh(true);
llIlI1I1(l111lII1I1111);
return l111lII1I1111 end;




function l1lIIlI1IIII:Chips(l1l11l11ll) 

if ((type(l1l11l11ll) == l11IlIl1IIll1("\86\188\239\139\239",90)) and (l1l11l11ll[1] ~= nil)) and (l1l11l11ll.Flag == nil) then 
return self:_navChips(l1l11l11ll) end;

self._count=self._count + 1;
local lllI11Ill1l={Name=l1l11l11ll.Name or l11IlIl1IIll1("",42),Type=l11IlIl1IIll1("\245\144\137\76\36\77\58\111\30",136),Flag=l1l11l11ll.Flag,Callback=l1l11l11ll.Callback};
lllI11Ill1l.Options=l1l11l11ll.Options or {};
lllI11Ill1l.Value=l1l11l11ll.Default or lllI11Ill1l.Options[1];
local llIllIl1Il=lII1ll1lll1I(l11IlIl1IIll1("\73\118\42\210\228",65),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1lIIl1IlIll(llIllIl1Il,6);
lllI11Ill1l._frame=llIllIl1Il;
if l1l11l11ll.Name and (l1l11l11ll.Name ~= l11IlIl1IIll1("",245)) then 
lII1l1IlII({Parent=llIllIl1Il,Text=string.upper(l1l11l11ll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11IlIl1IIll1("\27\112\138\84\21",120),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lI1II11IIl1ll=lII1ll1lll1I(l11IlIl1IIll1("\107\101\182\20\171",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIllIl1Il});
lII1ll1lll1I(l11IlIl1IIll1("\55\95\81\143\159\161\109\114\170\18\191\229",158),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1II11IIl1ll});





local lII1ll1l={};
for l1lllIIlIIl1,l11ll1Illll in ipairs(lllI11Ill1l.Options) do 
local lIlll11I1l=lII1ll1lll1I(l11IlIl1IIll1("\242\144\150\85\3\86\58\126\21\231",136),{Text=l11IlIl1IIll1("",216),AutoButtonColor=false,LayoutOrder=l1lllIIlIIl1,Parent=lI1II11IIl1ll});
lllll11I(lIlll11I1l,l11IlIl1IIll1("\53\145\252\255\40\109\230\129\210\200\16\7\67\180\151\118",215),l11IlIl1IIll1("\192\72\248\183\171\102\64",150));
l11l11IlIIl(lIlll11I1l,10);
local lI1II11l1Ill=lllI1IlIlI(lIlll11I1l);
local l1lllll1I1l1l=lII1ll1lll1I(l11IlIl1IIll1("\127\155\50\185\30",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlll11I1l});
l11l11IlIIl(l1lllll1I1l1l,10);
llllIll1Il11l(l1lllll1I1l1l);

local lIIII1lllI1l1=lII1ll1lll1I(l11IlIl1IIll1("\115\166\149\73\211\9\85\73\139",35),{BackgroundTransparency=1,Text=tostring(l11ll1Illll),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIlll11I1l});










local lI1l1111II1ll=lII1ll1lll1I(l11IlIl1IIll1("\43\116\250\248\42\153\23",50),{Parent=lIlll11I1l});
lIlll11I1l.MouseButton1Click:Connect(function() 
lIl1l1ll(lI1l1111II1ll);
lllI11Ill1l:Set(l11ll1Illll) end);

lII1ll1l[l11ll1Illll]={fill=l1lllll1I1l1l,text=lIIII1lllI1l1,stroke=lI1II11l1Ill} end;

function lllI11Ill1l._refresh(lI1lll1lI) 
for l1l1l1lI1Il1I,lI11IIl11Il in pairs(lII1ll1l) do 
local lI11II1lll=l1l1l1lI1Il1I == lllI11Ill1l.Value;
lI1l1l1IIII(lI11IIl11Il.fill,(lI1lll1lI and l11lllI11lI) or ll1ll1lII11,{BackgroundTransparency=(lI11II1lll and 0) or 1});
lI11IIl11Il.text.TextColor3=(lI11II1lll and ll1l11I1IIl1I.Theme.OnAccent) or ll1l11I1IIl1I.Theme.Text end end;


function lllI11Ill1l:Get() 
return self.Value end;

function lllI11Ill1l:Set(llI1111Il1ll,l1IllI1lI1l1) 
if not table.find(self.Options,llI1111Il1ll) then 
return  end;

local l1I1lIlI1l=llI1111Il1ll ~= self.Value;
self.Value=llI1111Il1ll;
self._refresh();
if l1I1lIlI1l and (not l1IllI1lI1l1) then 
lI1lIl1lllI(self) end end;


lllI11Ill1l._refresh(true);
llIlI1I1(lllI11Ill1l);
return lllI11Ill1l end;


function l1lIIlI1IIII:Dropdown(lIlllll111Ill) 
local llll11Il=self:_row(lIlllll111Ill.Name,lIlllll111Ill.Description,50);
llll11Il.Type,llll11Il.Flag,llll11Il.Callback=l11IlIl1IIll1("\93\187\28\132\255\255\36\125",197),lIlllll111Ill.Flag,lIlllll111Ill.Callback;
llll11Il.Multi=lIlllll111Ill.Multi == true;
llll11Il.Options=lIlllll111Ill.Options or {};
llll11Il._frame.ClipsDescendants=true;
local l11l1llI1=llll11Il._frame.Size.Y.Offset;
l111I11IlI1lI(llll11Il,170);

if llll11Il.Multi then 
llll11Il.Value={};
for l11IlI1I,llIlll1I in ipairs(lIlllll111Ill.Default or {}) do 
llll11Il.Value[llIlll1I]=true end else 


llll11Il.Value=lIlllll111Ill.Default end;


local lIlIlI1l=lII1ll1lll1I(l11IlIl1IIll1("\3\181\7\0\227\158\203\177\240",247),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11l1llI1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llll11Il._frame});








lllll11I(lIlIlI1l,l11IlIl1IIll1("\229\166\194\167\227\246\100\117\57\215\254\2\163\55\117\207",27),l11IlIl1IIll1("\158\249\130\25\64",107));
lllll11I(lIlIlI1l,l11IlIl1IIll1("\131\86\69\153\12\183\235\19\197\196",211),l11IlIl1IIll1("\102\136\197\163",74));
l11l11IlIIl(lIlIlI1l,8);
lII1lII1I(lIlIlI1l,10,10);
lII1ll1lll1I(l11IlIl1IIll1("\169\165\64\65\21\254\230\234\73\211\155\150\126\38\87\48",79),{MaxSize=Vector2.new(150,28),Parent=lIlIlI1l});
lIlIlI1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1llI1ll11l=lII1l1IlII({Parent=llll11Il._frame,Text=l11IlIl1IIll1("\16\48\24",14),Font=Enum.Font.GothamBold,TextSize=14,Color=l11IlIl1IIll1("\9\220\192\165\112\167\123",224),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11l1llI1)});










local l1I1lIIII=lII1ll1lll1I(l11IlIl1IIll1("\179\226\153\248\134\177\191\180\248\29",91),{Size=UDim2.new(1,0,0,l11l1llI1),BackgroundTransparency=1,Text=l11IlIl1IIll1("",196),Parent=llll11Il._frame});
lI1I111IIl1I(llll11Il._frame,l1I1lIIII);

local l1lIlI11=lII1ll1lll1I(l11IlIl1IIll1("\84\52\39\32\35",238),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11l1llI1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll11Il._frame});






local llIlII1l1=l1lIIl1IlIll(l1lIlI11,4);

local ll11I1l1;
if lIlllll111Ill.Searchable or ((# llll11Il.Options) > 6) then 
ll11I1l1=lII1ll1lll1I(l11IlIl1IIll1("\86\88\21\115\40\65\102",122),{Size=UDim2.new(1,0,0,34),Text=l11IlIl1IIll1("",17),PlaceholderText=l11IlIl1IIll1("\139\158\91\237\11\79\24\199\151",36),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1lIlI11});










lllll11I(ll11I1l1,l11IlIl1IIll1("\69\130\174\118\216\122\56\57\233\195\130\195\136\139\89\19",3),l11IlIl1IIll1("\96\151\208\65\31",245));
lllll11I(ll11I1l1,l11IlIl1IIll1("\231\205\19\79\46\127\44\47\61\119",201),l11IlIl1IIll1("\195\117\71\64",55));
lllll11I(ll11I1l1,l11IlIl1IIll1("\45\43\198\106\251\165\169\21\77\62\84\17\61\205\213\139\222",148),l11IlIl1IIll1("\62\29\223\158\201",9));
l11l11IlIIl(ll11I1l1,8);
lII1lII1I(ll11I1l1,10,10) end;


local lI11llIII1=false;
local lIllIIlllIlII={};

local function lllI11111111I() 
if llll11Il.Multi then 
local lllI11l1l11l1={};
for lll1l1IIIIlI,l1IIII111lI1 in ipairs(llll11Il.Options) do 
if llll11Il.Value[l1IIII111lI1] then 
table.insert(lllI11l1l11l1,tostring(l1IIII111lI1)) end end;


return (((# lllI11l1l11l1) > 0) and table.concat(lllI11l1l11l1,l11IlIl1IIll1("\235\71",123))) or l11IlIl1IIll1("\130\83\173\189",127) end;

return ((llll11Il.Value ~= nil) and tostring(llll11Il.Value)) or l11IlIl1IIll1("\196\117\83\81\140\203",55) end;


local function l1I1Il1lI1l1(lI1Il1ll) 
local lIllIIlll=l11l1llI1;
if lI11llIII1 then 
lIllIIlll=(l11l1llI1 + llIlII1l1.AbsoluteContentSize.Y) + 8 end;

lI1l1l1IIII(llll11Il._frame,(lI1Il1ll and l11lllI11lI) or lIlIllIlI,{Size=UDim2.new(1,0,0,lIllIIlll)});
lI1l1l1IIII(l1llI1ll11l,(lI1Il1ll and l11lllI11lI) or lIlIllIlI,{Rotation=(lI11llIII1 and 180) or 0}) end;


function llll11Il._refresh() 
lIlIlI1l.Text=lllI11111111I();
for l1lllI1l,lIIll1lIlI1I in pairs(lIllIIlllIlII) do 
local lIII11II11l1;
if llll11Il.Multi then 
lIII11II11l1=llll11Il.Value[l1lllI1l] == true else 

lIII11II11l1=llll11Il.Value == l1lllI1l end;

lIIll1lIlI1I.BackgroundTransparency=(lIII11II11l1 and 0) or 1;
lIIll1lIlI1I.TextColor3=(lIII11II11l1 and ll1l11I1IIl1I.Theme.OnAccent) or ll1l11I1IIl1I.Theme.Text;
lIIll1lIlI1I.Text=((llll11Il.Multi and ((lIII11II11l1 and l11IlIl1IIll1("\231\244\187\56\199",141)) or l11IlIl1IIll1("\3\56\251\171",89))) or l11IlIl1IIll1("",144)) .. tostring(l1lllI1l) end end;



local function llI1lIl1I11I1() 
for l1llI1IIIlI,l1l1l1IlIlIl in pairs(lIllIIlllIlII) do 
l1l1l1IlIlIl.Parent:Destroy() end;

lIllIIlllIlII={};
for lIlII11I1111,ll11lII11IlI1 in ipairs(llll11Il.Options) do 
local lIII1lI111ll1=lII1ll1lll1I(l11IlIl1IIll1("\65\242\174\169\26",167),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlII11I1111,Parent=l1lIlI11});
lllll11I(lIII1lI111ll1,l11IlIl1IIll1("\53\86\50\119\51\38\212\197\105\135\142\114\211\103\37\127",203),l11IlIl1IIll1("\59\72\85\136\146",142));
l11l11IlIIl(lIII1lI111ll1,8);
local lI1ll1IlII1Il=lII1ll1lll1I(l11IlIl1IIll1("\227\146\233\168\214\225\15\4\40\205",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIII1lI111ll1});









l11l11IlIIl(lI1ll1IlII1Il,8);
lII1lII1I(lI1ll1IlII1Il,12,12);
llllIll1Il11l(lI1ll1IlII1Il);
lI1ll1IlII1Il.MouseButton1Click:Connect(function() 
if llll11Il.Multi then 
llll11Il.Value[ll11lII11IlI1]=(not llll11Il.Value[ll11lII11IlI1]) or nil;
llll11Il._refresh();
lI1lIl1lllI(llll11Il) else 

llll11Il:Set(ll11lII11IlI1);
lI11llIII1=false;
l1I1Il1lI1l1() end end);


lIllIIlllIlII[ll11lII11IlI1]=lI1ll1IlII1Il end;

llll11Il._refresh() end;


if ll11I1l1 then 
ll11I1l1:GetPropertyChangedSignal(l11IlIl1IIll1("\248\249\27\12",31)):Connect(function() 
local llIllIl1I1Il1=string.lower(ll11I1l1.Text);
for llIIlllI,lII11ll1 in pairs(lIllIIlllIlII) do 
lII11ll1.Parent.Visible=(llIllIl1I1Il1 == l11IlIl1IIll1("",49)) or (string.find(string.lower(tostring(llIIlllI)),llIllIl1I1Il1,1,true) ~= nil) end;

task.defer(l1I1Il1lI1l1,true) end) end;



function llll11Il:Get() 
if self.Multi then 
local l111lIl1={};
for lIllI111Il1,ll1llI11I in ipairs(self.Options) do 
if self.Value[ll1llI11I] then 
table.insert(l111lIl1,ll1llI11I) end end;


return l111lIl1 end;

return self.Value end;

function llll11Il:Set(lIl1l1Il1I1I,l11lIllI) 
if self.Multi then 
self.Value={};
for ll1lI1ll,l111II1Il1l in ipairs(((type(lIl1l1Il1I1I) == l11IlIl1IIll1("\230\167\164\161\163",110)) and lIl1l1Il1I1I) or {}) do 
self.Value[l111II1Il1l]=true end else 


self.Value=lIl1l1Il1I1I end;

self._refresh();
if not l11lIllI then 
lI1lIl1lllI(self) end end;


function llll11Il:Refresh(lllll111II1,lIIll111l) 
self.Options=lllll111II1 or {};
if not lIIll111l then 
self.Value=(self.Multi and {}) or nil end;

llI1lIl1I11I1();
l1I1Il1lI1l1(true) end;


l1I1lIIII.MouseButton1Click:Connect(function() 
lI11llIII1=not lI11llIII1;
l1I1Il1lI1l1() end);


llI1lIl1I11I1();
llIlI1I1(llll11Il);
return llll11Il end;


function l1lIIlI1IIII:Input(lI11I1I1) 
local l1II111II=self:_row(lI11I1I1.Name,lI11I1I1.Description,50);
l1II111II.Type,l1II111II.Flag,l1II111II.Callback=l11IlIl1IIll1("\79\59\62\244\213",40),lI11I1I1.Flag,lI11I1I1.Callback;
l1II111II.Value=lI11I1I1.Default or l11IlIl1IIll1("",103);
l111I11IlI1lI(l1II111II,190);
local llII1II1=lII1ll1lll1I(l11IlIl1IIll1("\1\125\32\60\245\35\123",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1II111II.Value),PlaceholderText=lI11I1I1.Placeholder or l11IlIl1IIll1("\246\36\125\2\42\38\219\55\59",218),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1II111II._frame});












lllll11I(llII1II1,l11IlIl1IIll1("\215\185\251\227\16\126\44\210\231\61\128\43\103\111\177\80",29),l11IlIl1IIll1("\108\38\123\29\243",173));
lllll11I(llII1II1,l11IlIl1IIll1("\150\147\142\105\85\10\237\220\1\238",62),l11IlIl1IIll1("\113\45\112\12",173));
lllll11I(llII1II1,l11IlIl1IIll1("\250\53\51\66\160\135\80\141\2\80\92\162\238\143\225\184\9",16),l11IlIl1IIll1("\55\252\246\180\81",192));
l11l11IlIIl(llII1II1,8);
lllI1IlIlI(llII1II1);
lII1lII1I(llII1II1,10,10);
function l1II111II:Get() 
return self.Value end;

function l1II111II:Set(ll11ll1IlI,l1Il11II) 
if lI11I1I1.Numeric then 
ll11ll1IlI=tonumber(ll11ll1IlI) or self.Value end;

self.Value=ll11ll1IlI;
llII1II1.Text=tostring(ll11ll1IlI);
if not l1Il11II then 
lI1lIl1lllI(self) end end;


llII1II1.FocusLost:Connect(function() 
if llII1II1.Text ~= tostring(l1II111II.Value) then 
l1II111II:Set(llII1II1.Text) end end);


llIlI1I1(l1II111II);
return l1II111II end;


function l1lIIlI1IIII:Keybind(l1l11II1I1l1) 
if ll1l11I1IIl1I.IsTouch then 

local l1lIII1I111l1={Name=l1l11II1I1l1.Name or l11IlIl1IIll1("",99),Type=l11IlIl1IIll1("\28\214\196\15\166\54\99",83),Flag=l1l11II1I1l1.Flag,Callback=l1l11II1I1l1.Callback};
l1lIII1I111l1.Value=(l1l11II1I1l1.Default and l1l11II1I1l1.Default.Name) or l11IlIl1IIll1("\17\59\117\170",17);
function l1lIII1I111l1:Get() 
return self.Value end;

function l1lIII1I111l1:Set(lIlllIlllI1l1) 
self.Value=lIlllIlllI1l1 or l11IlIl1IIll1("\119\4\120\39",220);
if self.Flag then 
ll1l11I1IIl1I.Flags[self.Flag]=self.Value end end;


l1lIII1I111l1._refresh=function()  end;
llIlI1I1(l1lIII1I111l1);
return l1lIII1I111l1 end;

local lI1111lll1=self:_row(l1l11II1I1l1.Name,l1l11II1I1l1.Description,50);
lI1111lll1.Type,lI1111lll1.Flag,lI1111lll1.Callback=l11IlIl1IIll1("\55\9\234\202\134\117\65",207),l1l11II1I1l1.Flag,l1l11II1I1l1.Callback;
lI1111lll1.Value=(l1l11II1I1l1.Default and l1l11II1I1l1.Default.Name) or l11IlIl1IIll1("\231\22\77\193",117);
l111I11IlI1lI(lI1111lll1,120);
local llIIlIIl1=lllIIlIIII(lI1111lll1._frame,lI1111lll1.Value);
llIIlIIl1.Position=UDim2.new(1,- 12,0.5,0);
local l1l111Ill11II=false;
function lI1111lll1._refresh() 
llIIlIIl1.Text=(l1l111Ill11II and l11IlIl1IIll1("\7\162\26\7\220\223\200\244\247\233\10\38\97\149",247)) or lI1111lll1.Value end;

function lI1111lll1:Get() 
return self.Value end;


function lI1111lll1:Set(l11I1IIlll1I) 
self.Value=l11I1IIlll1I or l11IlIl1IIll1("\29\146\36\116",86);
self._refresh();
if self.Flag then 
ll1l11I1IIl1I.Flags[self.Flag]=self.Value;
ll1l11I1IIl1I.Window:_queueSave() end;

llllIIll(l1l11II1I1l1.Changed,self.Value) end;

llIIlIIl1.MouseButton1Click:Connect(function() 
l1l111Ill11II=true;
lI1111lll1._refresh();
lI1Illl1I(function(lIl11lI1IlI) 
l1l111Ill11II=false;
lI1111lll1:Set(lIl11lI1IlI) end) end);


if ll1l11I1IIl1I.IsMobile then 
lI1111lll1._frame.Visible=false;
if lI1111lll1._entry then 
lI1111lll1._entry.Hidden=true end end;


l111IlllI(lllIl111IlII.InputBegan:Connect(function(llll1Il1,lI1ll1lI1) 
if (lI1ll1lI1 or l1l111Ill11II) or lllIl111IlII:GetFocusedTextBox() then 
return  end;

if (lI1111lll1.Value ~= l11IlIl1IIll1("\251\215\150\141",61)) and (llll1Il1.KeyCode.Name == lI1111lll1.Value) then 
llllIIll(lI1111lll1.Callback) end end));


llIlI1I1(lI1111lll1);
return lI1111lll1 end;


function l1lIIlI1IIII:Button(l1Il1lII) 
local lIlIlI11=self:_row(l1Il1lII.Name,l1Il1lII.Description,((ll1l11I1IIl1I.ShowDescriptions and l1Il1lII.Description) and 58) or 50);
lIlIlI11.Type,lIlIlI11.Callback=l11IlIl1IIll1("\93\97\47\251\222\31",81),l1Il1lII.Callback;
local lI11l1IlI=l1Il1lII.Action or l11IlIl1IIll1("\72\156\140",160);
local llIIllll=l1Il1lII.Danger == true;
local lIllIIllI11=lII1ll1lll1I(l11IlIl1IIll1("\163\21\103\96\141\234\125\0\83\66",87),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11IlIl1IIll1("",112),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIlI11._frame});









l11l11IlIIl(lIllIIllI11,10);
lII1lII1I(lIllIIllI11,16,16);
lII1ll1lll1I(l11IlIl1IIll1("\199\143\149\164\188\240\50\44\205\126\238\179\219\28\91\43",110),{MinSize=Vector2.new(76,38),Parent=lIllIIllI11});
lII1ll1lll1I(l11IlIl1IIll1("\31\240\254\104\150\187\83\224\127\58\59\245",240),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIllIIllI11});







local llIll11lll=lII1ll1lll1I(l11IlIl1IIll1("\151\221\3\95\17\65\50\53\211",185),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI11l1IlI,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIllIIllI11});








if llIIllll then 
lIllIIllI11.BackgroundTransparency=1;
llIll11lll.TextColor3=lIllIl1I1Ill(255,128,140);
lII1ll1lll1I(l11IlIl1IIll1("\38\33\248\143\223\191\235\229",9),{Color=lIllIl1I1Ill(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIIllI11}) else 

llllIll1Il11l(lIllIIllI11);
lllll11I(llIll11lll,l11IlIl1IIll1("\75\113\35\251\242\30\183\195\129\219",81),l11IlIl1IIll1("\242\233\38\170\61\104\104\77",84)) end;

local ll11lll11=lII1ll1lll1I(l11IlIl1IIll1("\183\84\30\68\43\98\27",154),{Parent=lIllIIllI11});
lIllIIllI11.MouseButton1Click:Connect(function() 
lIl1l1ll(ll11lll11);
llllIIll(lIlIlI11.Callback) end);

lIlIlI11._right=100;
task.defer(function() 
local lIIIIl11111l=math.max(lIllIIllI11.AbsoluteSize.X,76);
l111I11IlI1lI(lIlIlI11,(lIIIIl11111l + 20) + ((lIlIlI11._gear and 40) or 0));
if lIlIlI11._gear then 
lIlIlI11._gear.Position=UDim2.new(1,- (lIIIIl11111l + 14),0.5,0) end end);


function lIlIlI11:SetAction(lllIII1I1l11l) 
llIll11lll.Text=lllIII1I1l11l end;


function lIlIlI11:Panel() 
if not self._panel then 
self._panel=ll1l11I1IIl1I.Window:_makePanel(self) end;

return self._panel end;

return lIlIlI11 end;


function l1lIIlI1IIII:ColorPicker(lIlII1llII111) 
local lIl1II1Il1=self:_row(lIlII1llII111.Name,lIlII1llII111.Description,50);
lIl1II1Il1.Type,lIl1II1Il1.Flag,lIl1II1Il1.Callback=l11IlIl1IIll1("\42\214\15\139\217\240\10\96\14\109\58",181),lIlII1llII111.Flag,lIlII1llII111.Callback;
lIl1II1Il1._frame.ClipsDescendants=true;
local llII11I111=lIl1II1Il1._frame.Size.Y.Offset;
local llIIllI11=lIlII1llII111.Default or ll1l11I1IIl1I.Theme.Accent;
local lIll11Il1III,lll1I1IlIIl1l,l1111ll1lI=llIIllI11:ToHSV();
l111I11IlI1lI(lIl1II1Il1,80);

local lI1IllI11l=lII1ll1lll1I(l11IlIl1IIll1("\1\149\224\129\193",251),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llII11I111 / 2),BackgroundColor3=llIIllI11,Parent=lIl1II1Il1._frame});






l11l11IlIIl(lI1IllI11l,8);
lllI1IlIlI(lI1IllI11l);
local l1lII1l1II1Il=lII1ll1lll1I(l11IlIl1IIll1("\253\190\222\166\144\84\78\13\2\57",76),{Size=UDim2.new(1,0,0,llII11I111),BackgroundTransparency=1,Text=l11IlIl1IIll1("",76),Parent=lIl1II1Il1._frame});
lI1I111IIl1I(lIl1II1Il1._frame,l1lII1l1II1Il);

local lII1II11l=lII1ll1lll1I(l11IlIl1IIll1("\67\26\73\117\130",141),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llII11I111),BackgroundTransparency=1,Parent=lIl1II1Il1._frame});
local ll11llll1I1=lII1ll1lll1I(l11IlIl1IIll1("\149\15\171\252\239",214),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIll11Il1III,1,1),Parent=lII1II11l});
l11l11IlIIl(ll11llll1I1,8);
local ll1lIlIII=lII1ll1lll1I(l11IlIl1IIll1("\21\143\43\124\111",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11llll1I1});
l11l11IlIIl(ll1lIlIII,8);
lII1ll1lll1I(l11IlIl1IIll1("\183\223\209\15\23\33\200\246\61\137",30),{Transparency=NumberSequence.new(0,1),Parent=ll1lIlIII});
local llII1I1l1l11=lII1ll1lll1I(l11IlIl1IIll1("\111\139\194\73\14",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll11llll1I1});
l11l11IlIIl(llII1I1l1l11,8);
lII1ll1lll1I(l11IlIl1IIll1("\39\228\186\229\187\250\231\16\96\57",10),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llII1I1l1l11});
local l11I1Il1=lII1ll1lll1I(l11IlIl1IIll1("\160\199\207\12\100",200),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll11llll1I1});
l11l11IlIIl(l11I1Il1,7);
lII1ll1lll1I(l11IlIl1IIll1("\99\44\13\229\163\220\213\159",24),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11I1Il1});

local lIlllll1I11lI=lII1ll1lll1I(l11IlIl1IIll1("\25\38\122\162\148",17),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1II11l});
l11l11IlIIl(lIlllll1I11lI,8);
local l1111l1Ill11={};
for lIl1IlIIIll1=0,6 do 
table.insert(l1111l1Ill11,ColorSequenceKeypoint.new(lIl1IlIIIll1 / 6,Color3.fromHSV(lIl1IlIIIll1 / 6,1,1))) end;

lII1ll1lll1I(l11IlIl1IIll1("\22\113\188\217\188\196\185\181\81\64",57),{Rotation=90,Color=ColorSequence.new(l1111l1Ill11),Parent=lIlllll1I11lI});
local lll11l111=lII1ll1lll1I(l11IlIl1IIll1("\252\59\35\124\144",0),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIll11Il1III,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlllll1I11lI});
l11l11IlIIl(lll11l111,3);

local lIl1Ill11IlIl=lII1ll1lll1I(l11IlIl1IIll1("\161\245\128\225\161",91),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII1II11l});
l1lIIl1IlIll(lIl1Ill11IlIl,6,true);

local l1lll11III=false;
local function l1I111ll1lIl(l1II11I1) 
llIIllI11=Color3.fromHSV(lIll11Il1III,lll1I1IlIIl1l,l1111ll1lI);
lI1IllI11l.BackgroundColor3=llIIllI11;
ll11llll1I1.BackgroundColor3=Color3.fromHSV(lIll11Il1III,1,1);
l11I1Il1.Position=UDim2.new(lll1I1IlIIl1l,0,1 - l1111ll1lI,0);
lll11l111.Position=UDim2.new(0.5,0,lIll11Il1III,0);
if not l1II11I1 then 
lI1lIl1lllI(lIl1II1Il1) end end;


function lIl1II1Il1:Get() 
return {math.floor((llIIllI11.R * 255) + 0.5),math.floor((llIIllI11.G * 255) + 0.5),math.floor((llIIllI11.B * 255) + 0.5)} end;

function lIl1II1Il1:GetColor() 
return llIIllI11 end;

function lIl1II1Il1:Set(lIIlIIl1,lIIIII11ll) 
if type(lIIlIIl1) == l11IlIl1IIll1("\147\98\79\145\58",227) then 
lIIlIIl1=lIllIl1I1Ill(lIIlIIl1[1] or 255,lIIlIIl1[2] or 255,lIIlIIl1[3] or 255) end;

if typeof(lIIlIIl1) == l11IlIl1IIll1("\20\120\29\147\198\135",235) then 
lIll11Il1III,lll1I1IlIIl1l,l1111ll1lI=lIIlIIl1:ToHSV();
l1I111ll1lIl(lIIIII11ll) end end;



for lll1Il11ll1,lIllI11IIl in ipairs(ll1l11I1IIl1I.Swatches) do 
local lI1Il11I1l1Il=lII1ll1lll1I(l11IlIl1IIll1("\227\54\101\185\45\141\211\232\56\121",179),{Size=UDim2.new(0,28,0,28),Text=l11IlIl1IIll1("",141),BackgroundColor3=lIllI11IIl[2],AutoButtonColor=false,Parent=lIl1Ill11IlIl});
l11l11IlIIl(lI1Il11I1l1Il,14);
lI1Il11I1l1Il.MouseButton1Click:Connect(function() 
lIl1II1Il1:Set(lIllI11IIl[2]) end) end;



local lll11l1l1l1,ll1I1I1II1=false,false;
local function lIIl1lI1Illl(lIIlI11l1lIll) 
if lll11l1l1l1 then 
lll1I1IlIIl1l=math.clamp((lIIlI11l1lIll.Position.X - ll11llll1I1.AbsolutePosition.X) / ll11llll1I1.AbsoluteSize.X,0,1);
l1111ll1lI=1 - math.clamp((lIIlI11l1lIll.Position.Y - ll11llll1I1.AbsolutePosition.Y) / ll11llll1I1.AbsoluteSize.Y,0,1);
l1I111ll1lIl() elseif ll1I1I1II1 then 

lIll11Il1III=math.clamp((lIIlI11l1lIll.Position.Y - lIlllll1I11lI.AbsolutePosition.Y) / lIlllll1I11lI.AbsoluteSize.Y,0,0.999);
l1I111ll1lIl() end end;


ll11llll1I1.InputBegan:Connect(function(l11l1ll1lI) 
if lll11I11(l11l1ll1lI) then 
lll11l1l1l1=true;
lIIl1lI1Illl(l11l1ll1lI) end end);


lIlllll1I11lI.InputBegan:Connect(function(lII1Il11II1l) 
if lll11I11(lII1Il11II1l) then 
ll1I1I1II1=true;
lIIl1lI1Illl(lII1Il11II1l) end end);


l111IlllI(lllIl111IlII.InputEnded:Connect(function(l1ll1Ill111l1) 
if lll11I11(l1ll1Ill111l1) then 
lll11l1l1l1,ll1I1I1II1=false,false end end));


l111IlllI(lllIl111IlII.InputChanged:Connect(function(l1IIlIIll) 
if (lll11l1l1l1 or ll1I1I1II1) and lllIlI1l1IIl1(l1IIlIIll) then 
lIIl1lI1Illl(l1IIlIIll) end end));


l1lII1l1II1Il.MouseButton1Click:Connect(function() 
l1lll11III=not l1lll11III;
lI1l1l1IIII(lIl1II1Il1._frame,lIlIllIlI,{Size=UDim2.new(1,0,0,(l1lll11III and (llII11I111 + 178)) or llII11I111)}) end);


l1I111ll1lIl(true);
llIlI1I1(lIl1II1Il1);
return lIl1II1Il1 end;



function l1lIIlI1IIII:Banner(l1lIIIIlll) 
l1lIIIIlll=l1lIIIIlll or {};
self._count=self._count + 1;
local lIll11l1I=lII1ll1lll1I(l11IlIl1IIll1("\176\215\255\60\116",216),{Size=UDim2.new(1,0,0,l1lIIIIlll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lllll11I(lIll11l1I,l11IlIl1IIll1("\103\41\107\19\224\238\188\66\87\141\16\187\23\31\193\192",173),l11IlIl1IIll1("\158\93\78\136\59",211));
l11l11IlIIl(lIll11l1I,16);
local lI111II1=lII1ll1lll1I(l11IlIl1IIll1("\178\74\126\137\45\71\28\9",227),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIll11l1I});
lllll11I(lI111II1,l11IlIl1IIll1("\204\235\167\80\115",193),l11IlIl1IIll1("\143\238\26\46\245\113",130));
local lI1llIIlI=lII1ll1lll1I(l11IlIl1IIll1("\79\9\103\223\215",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll11l1I});
local llIIIIIl1l=llllIll1Il11l(lI1llIIlI,0);
llIIIIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1lIlllII1,llIlll1III1lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllllIl1II=lII1ll1lll1I(l11IlIl1IIll1("\249\198\154\130\180",241),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIlll1III1lI[2]),Position=UDim2.new(llIlll1III1lI[1],0,0.5,(ll1lIlllII1 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIll11l1I});








local l11l1I1IIl=llllIll1Il11l(lllllIl1II,0);
l11l1I1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIlll1III1lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI1lIIIIll1=lII1ll1lll1I(l11IlIl1IIll1("\8\41\203\60\67\154\167\64\235",239),{BackgroundTransparency=1,RichText=true,Text=l1lIIIIlll.Title or l11IlIl1IIll1("",148),Font=Enum.Font.GothamBlack,TextSize=l1lIIIIlll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIll11l1I});










lllll11I(lI1lIIIIll1,l11IlIl1IIll1("\115\197\151\144\92\32\85\43\126\79",135),l11IlIl1IIll1("\99\182\229\57",51));
lII1l1IlII({Parent=lIll11l1I,Text=l1lIIIIlll.Subtitle or l11IlIl1IIll1("",129),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11IlIl1IIll1("\148\86\111\137\26\176\227",195),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1ll1ll11={_frame=lIll11l1I,_title=lI1lIIIIll1};
function l1ll1ll11:SetTitle(lI1l1lIlI) 
lI1lIIIIll1.Text=lI1l1lIlI end;

return l1ll1ll11 end;



function l1lIIlI1IIII:_navChips(lIl1IlI1I11) 
self._count=self._count + 1;
local l1l1llIl=lII1ll1lll1I(l11IlIl1IIll1("\159\95\177\183\243\39\28\219\112\214\205\213\2\90",127),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1lIIl1IlIll(l1l1llIl,8,true);
local l1lIllIII1l={};
local llIllI1lIll={};
function llIllI1lIll:Select(llIlII1l1l1l) 
for l1l11l1I1,llII1II11I in ipairs(l1lIllIII1l) do 
local lI1IIl11II=l1l11l1I1 == llIlII1l1l1l;
llII1II11I.BackgroundColor3=(lI1IIl11II and ll1l11I1IIl1I.Theme.Accent) or ll1l11I1IIl1I.Theme.Surface;
llII1II11I.TextColor3=(lI1IIl11II and ll1l11I1IIl1I.Theme.OnAccent) or ll1l11I1IIl1I.Theme.Text end end;


for l11IlllIll1,l11I1l1I1I11 in ipairs(lIl1IlI1I11) do 
local ll1IIlllI=lII1ll1lll1I(l11IlIl1IIll1("\186\200\33\31\249\16\150\221\205\51",162),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11I1l1I1I11.Name or l11I1l1I1I11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l11IlllIll1,Parent=l1l1llIl});









l11l11IlIIl(ll1IIlllI,18);
lllI1IlIlI(ll1IIlllI);
lII1lII1I(ll1IIlllI,18,18);
l1lIllIII1l[l11IlllIll1]=ll1IIlllI;
local l1lllllII=lII1ll1lll1I(l11IlIl1IIll1("\66\30\98\95\21\24\254",171),{Parent=ll1IIlllI});
ll1IIlllI.MouseButton1Click:Connect(function() 
lIl1l1ll(l1lllllII);
llIllI1lIll:Select(l11IlllIll1);
llllIIll(l11I1l1I1I11.Callback or l11I1l1I1I11[2]) end) end;


llIllI1lIll:Select(1);
llIllI1lIll._frame=l1l1llIl;
return llIllI1lIll end;


function l1lIIlI1IIII:Label(l1lI111I) 
local lI111llII=self:_row(l11IlIl1IIll1("",28),nil,30);
lI111llII._frame.BackgroundTransparency=1;
local ll111ll1ll=lI111llII._frame:FindFirstChildOfClass(l11IlIl1IIll1("\226\26\78\185\29\151\204\249",179));
if ll111ll1ll then 
ll111ll1ll.Enabled=false end;

if ll1l11I1IIl1I.Window and ll1l11I1IIl1I.Window._phone then 

for lIIIIII1lIII,l111I11l in ipairs(lI111llII._frame:GetChildren()) do 
if l111I11l:IsA(l11IlIl1IIll1("\97\210\142\137\122",135)) then 
l111I11l.BackgroundTransparency=1 end end;


lI111llII._title.Position=UDim2.new(0,14,0,0) end;

lI111llII._title.Text=l1lI111I or l11IlIl1IIll1("",134);
lI111llII._title.Font=Enum.Font.Gotham;
lI111llII._title.TextSize=12;
lI111llII._title.TextColor3=ll1l11I1IIl1I.Theme.SubText;
table.insert(ll1l11I1IIl1I._themed,{lI111llII._title,l11IlIl1IIll1("\67\150\133\89\204\119\43\83\133\132",19),l11IlIl1IIll1("\53\64\76\181\228\155\250",72)});
function lI111llII:Set(lllIIIII1I) 
self._title.Text=lllIIIII1I end;

return lI111llII end;


function l1lIIlI1IIII:Paragraph(lllII1I1,llIl1I11Il) 
self._count=self._count + 1;
local lIlII1l1llIl=lII1ll1lll1I(l11IlIl1IIll1("\104\31\248\198\30",98),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lllll11I(lIlII1l1llIl,l11IlIl1IIll1("\32\252\174\204\173\252\145\112\112\57\202\212\7\186\32\202",26),l11IlIl1IIll1("\43\120\101\152\130",158));
l11l11IlIIl(lIlII1l1llIl,12);
lllI1IlIlI(lIlII1l1llIl,l11IlIl1IIll1("\213\161\188\110\74\38",168));
lII1lII1I(lIlII1l1llIl,14,14,11,12);
l1lIIl1IlIll(lIlII1l1llIl,4);
local l1I1II1I=lII1l1IlII({Parent=lIlII1l1llIl,Text=lllII1I1 or l11IlIl1IIll1("",101),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1ll1III1=lII1l1IlII({Parent=lIlII1l1llIl,Text=llIl1I11Il or l11IlIl1IIll1("",119),Font=Enum.Font.Gotham,TextSize=12,Color=l11IlIl1IIll1("\142\146\37\189\27\85\82",52),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1ll1III1.Visible=l1ll1III1.Text ~= l11IlIl1IIll1("",121);
local l1I11l1I={Name=lllII1I1,_frame=lIlII1l1llIl};
function l1I11l1I:Set(lIIIIlII11l,lI1IllIIl1) 
l1I1II1I.Text=lIIIIlII11l or l1I1II1I.Text;
l1ll1III1.Text=lI1IllIIl1 or l1ll1III1.Text;
l1ll1III1.Visible=l1ll1III1.Text ~= l11IlIl1IIll1("",104) end;

return l1I11l1I end;



function l1lIIlI1IIII:Custom(l11llI1II1I) 
self._count=self._count + 1;
return lII1ll1lll1I(l11IlIl1IIll1("\236\43\51\76\160",16),{Size=UDim2.new(1,0,0,l11llI1II1I or 0),AutomaticSize=(l11llI1II1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1l11I1IIl1I.Create=lII1ll1lll1I;

if ll1l11I1IIl1I.ShowDescriptions == nil then 
ll1l11I1IIl1I.ShowDescriptions=false end;

ll1l11I1IIl1I.Corner=l11l11IlIIl;
ll1l11I1IIl1I.Stroke=lllI1IlIlI;
ll1l11I1IIl1I.Label=lII1l1IlII;
ll1l11I1IIl1I.List=l1lIIl1IlIll;
ll1l11I1IIl1I.Pad=lII1lII1I;
ll1l11I1IIl1I.Tween=lI1l1l1IIII;
ll1l11I1IIl1I.Hover=lI1I111IIl1I;
ll1l11I1IIl1I.Press=lIl1l1ll;
ll1l11I1IIl1I.Holdable=llll1I1ll;
ll1l11I1IIl1I.Draggable=l1I11l1lIII;





local l1IlII11I11=300;

function lIIlI11l1lII:_panelLayer() 
if not self._panelShade then 

local l11lllI11I=lII1ll1lll1I(l11IlIl1IIll1("\221\158\254\70\112\180\174\237\34\25",108),{Name=l11IlIl1IIll1("\41\74\56\103\110\162\226\168\89\98",156),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11IlIl1IIll1("",25),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11lllI11I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11lllI11I end;

return self._panelShade end;


function lIIlI11l1lII:_makePanel(lIl1lI1lI11) 
local l1IIlllIIllI=self;
self:_panelLayer();
local l1lll11I11I=Color3.new(1,1,1);
local lIIlIIIIIl=lII1ll1lll1I(l11IlIl1IIll1("\13\108\151\189\122\246\69\59\45\136\221",2),{Name=l11IlIl1IIll1("\82\92\3\98\6",122),Size=UDim2.new(0,l1IlII11I11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lllll11I(lIIlIIIIIl,l11IlIl1IIll1("\187\72\240\127\92\66\156\198\187\252\155\167\91\163\241\84",37),l11IlIl1IIll1("\213\182\210\215\147\134\116\101\9\231",43));
l11l11IlIIl(lIIlIIIIIl,16);
lllI1IlIlI(lIIlIIIIIl);
local l11lI1IlI=lII1ll1lll1I(l11IlIl1IIll1("\144\225\187\187\70\80\22",77),{Parent=lIIlIIIIIl});


local l1II11l1=lII1ll1lll1I(l11IlIl1IIll1("\143\107\226\105\46",21),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIlIIIIIl});
lllll11I(lII1ll1lll1I(l11IlIl1IIll1("\36\239\172\202\175",26),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1II11l1}),l11IlIl1IIll1("\151\249\187\163\80\190\236\18\39\253\64\235\167\175\113\16",93),l11IlIl1IIll1("\196\7\15\194\100\253",147));
local l11III1IIl=lII1ll1lll1I(l11IlIl1IIll1("\75\69\150\52\75",228),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll11I11I,BorderSizePixel=0,Parent=l1II11l1});
local llll1lIIIII=llllIll1Il11l(l11III1IIl,90);
llll1lIIIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lII1l1IlII({Parent=l1II11l1,Text=lIl1lI1lI11.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lI1111ll=lII1ll1lll1I(l11IlIl1IIll1("\55\61\227\191\255\181\132\132\112\122",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11IlIl1IIll1("",217),AutoButtonColor=false,Parent=l1II11l1});







lllll11I(lI1111ll,l11IlIl1IIll1("\116\4\61\250\182\193\209\143\132\125\81\14\233\192\13\18",24),l11IlIl1IIll1("\136\69\107",195));
l11l11IlIIl(lI1111ll,12);
local l1lIlI1IllI=lII1ll1lll1I(l11IlIl1IIll1("\111\41\71\63\55",204),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lll11I11I,BackgroundTransparency=1,Parent=lI1111ll});
l11l11IlIIl(l1lIlI1IllI,12);
llllIll1Il11l(l1lIlI1IllI);
local l11l1lII1II=lII1ll1lll1I(l11IlIl1IIll1("\63\89\55\111\103",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1lll11I11I,ZIndex=2,Parent=lI1111ll});
l11l11IlIIl(l11l1lII1II,10);
lI1111ll.Visible=lIl1lI1lI11.Type == l11IlIl1IIll1("\10\114\174\156\71\240",18);
local function l11III1l11Il(l11I11l1lI) 
if lIl1lI1lI11.Type ~= l11IlIl1IIll1("\157\212\161\149\158\100",44) then 
return  end;

local lIIllI1111l11=(l11I11l1lI and l11lllI11lI) or ll1ll1lII11;
lI1l1l1IIII(l1lIlI1IllI,lIIllI1111l11,{BackgroundTransparency=(lIl1lI1lI11.Value and 0) or 1});
lI1l1l1IIII(l11l1lII1II,(l11I11l1lI and l11lllI11lI) or lIl1I1IllIIl,{Position=(lIl1lI1lI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIl1lI1lI11._panelSync=l11III1l11Il;
lI1111ll.MouseButton1Click:Connect(function() 
lIl1lI1lI11:Set(not lIl1lI1lI11.Value) end);

local lIlIlIll=lII1ll1lll1I(l11IlIl1IIll1("\11\144\204\160\207\172\171\81\74\18\7",58),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l11l1l1lII1.x,Parent=l1II11l1});







lllll11I(lIlIlIll,l11IlIl1IIll1("\0\244\98\227\174\131\108\79\42\90\91",149),l11IlIl1IIll1("\165\208\252\5\116\11\138",216));
lIlIlIll.MouseButton1Click:Connect(function() 
l1IIlllIIllI:ClosePanel() end);



local l11l11I1lI1=lII1ll1lll1I(l11IlIl1IIll1("\193\46\111\24\150\210\199\59\9\107\171\138\86\128",234),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIlIIIIIl});









lllll11I(l11l11I1lI1,l11IlIl1IIll1("\58\218\17\139\199\204\33\98\23\65\37\217\32\57\80\152\149\70\225\39",181),l11IlIl1IIll1("\121\3\56",24));
local lIlIl11l11=l1lIIl1IlIll(l11l11I1lI1,6);
lII1lII1I(l11l11I1lI1,10,12,10,10);


local llIlIl1l11=lII1ll1lll1I(l11IlIl1IIll1("\16\119\159\92\20",120),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIlIIIIIl});
lllll11I(lII1ll1lll1I(l11IlIl1IIll1("\96\7\15\204\164",8),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIlIl1l11}),l11IlIl1IIll1("\17\41\232\176\170\194\143\149\65\64\40\240\205\238\89\143",41),l11IlIl1IIll1("\228\68\45\59\228\186",23));
local function l1lI1III(l1III1I1,lI1II111,llIll1llI1I) 
local l1l1lllllI=lII1ll1lll1I(l11IlIl1IIll1("\71\216\114\37\8\240\209\187\221\136",22),{Size=UDim2.new(0.5,llIll1llI1I,0,34),Position=UDim2.new(lI1II111,((lI1II111 == 0) and 10) or 4,0,8),Text=l11IlIl1IIll1("",9),AutoButtonColor=false,Parent=llIlIl1l11});






lllll11I(l1l1lllllI,l11IlIl1IIll1("\187\202\181\233\229\3\101\60\211\227\36\166\50\98\116\10",28),l11IlIl1IIll1("\78\82\117\207\95\14\3",244));
l11l11IlIIl(l1l1lllllI,10);
lllI1IlIlI(l1l1lllllI);
lII1l1IlII({Parent=l1l1lllllI,Text=l1III1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIlIII1II1=lII1ll1lll1I(l11IlIl1IIll1("\146\9\92\103\94\3\124",103),{Parent=l1l1lllllI});
l1l1lllllI.MouseButton1Click:Connect(function() 
lIl1l1ll(llIlIII1II1) end);

return l1l1lllllI end;

local l1lIlIIIll1=l1lI1III(l11IlIl1IIll1("\97\77\152\222\153",73),0,- 14);
local lIlI111IlIII1=l1lI1III(l11IlIl1IIll1("\10\192\204\209\97\176\47\249\89\8\59",224),0.5,- 14);
if lIl1lI1lI11.Type ~= l11IlIl1IIll1("\87\194\93\6\54\240",6) then 
lIlI111IlIII1.Visible=false;
l1lIlIIIll1.Size=UDim2.new(1,- 20,0,34) end;


local l1l1llll1I1=setmetatable({Window=self,Name=lIl1lI1lI11.Name,Hint=l11IlIl1IIll1("",2),_sections={},_page=l11l11I1lI1,PanelOf=lIl1lI1lI11,Owner=(lIl1lI1lI11._tab and (lIl1lI1lI11._tab.Owner or lIl1lI1lI11._tab)) or nil},lI1ll111);








local lllI11I1=l1l1llll1I1:Section(l11IlIl1IIll1("",48));

local l1ll1l1IlllIl={};
local l1IIlIl1I1II=setmetatable({},{__index=function(ll11lI1lI,lI1lI1lll) 

local l1IIlII1=lllI11I1[lI1lI1lll];
if type(l1IIlII1) ~= l11IlIl1IIll1("\4\99\120\158\130\172\78\125",158) then 
return l1IIlII1 end;

return function(lIIlII1II1I1,lIl11Illl,...) 
local lI1llllIIl1=l1IIlII1(lllI11I1,lIl11Illl,...);
if ((type(lIl11Illl) == l11IlIl1IIll1("\61\90\36\30\23",172)) and (type(lI1llllIIl1) == l11IlIl1IIll1("\163\82\95\129\42",211))) and lI1llllIIl1.Flag then 
table.insert(l1ll1l1IlllIl,{el=lI1llllIIl1,default=lIl11Illl.Default}) end;

return lI1llllIIl1 end end});



l1lIlIIIll1.MouseButton1Click:Connect(function() 
for lI1I11l1Ill1,l1IIIl1I1IlI in ipairs(l1ll1l1IlllIl) do 
local l1lIll111,llII1l11=l1IIIl1I1IlI.el,l1IIIl1I1IlI.default;
if llII1l11 == nil then 
if l1lIll111.Type == l11IlIl1IIll1("\229\137\183\117\52\65",152) then 
llII1l11=l1lIll111.Min elseif l1lIll111.Type == l11IlIl1IIll1("\180\5\72\73\186\225\141\225\168",71) then 

llII1l11=l1lIll111.Options and l1lIll111.Options[1] elseif l1lIll111.Type == l11IlIl1IIll1("\51\236\202\26\179\205",99) then 

llII1l11=false end end;


if (llII1l11 ~= nil) and l1lIll111.Set then 
pcall(l1lIll111.Set,l1lIll111,llII1l11) end end end);



lIlI111IlIII1.MouseButton1Click:Connect(function() 
local l11lI11I1l1=ll1l11I1IIl1I.OnToggleHold;
if l11lI11I1l1 then 
l11lI11I1l1(lIl1lI1lI11) end end);




local l11l1I1ll1lI1=lII1ll1lll1I(l11IlIl1IIll1("\75\80\12\96\15\108\107\145\138\210\71",122),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIl1lI1lI11._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11IlIl1IIll1("",44),ZIndex=3,Parent=lIl1lI1lI11._frame});








local lIl1IIIll1=lII1ll1lll1I(l11IlIl1IIll1("\123\128\220\176\255\146\175\87\171\225",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l11l1l1lII1.settings,ZIndex=3,Parent=l11l1I1ll1lI1});








lllll11I(lIl1IIIll1,l11IlIl1IIll1("\251\139\135\74\67\54\254\207\236\95\137",78),l11IlIl1IIll1("\41\252\224\133\80\71\155",192));
lIl1lI1lI11._gear=l11l1I1ll1lI1;
local lllllIlIllll=lII1ll1lll1I(l11IlIl1IIll1("\76\128\32\151\250\252\54",197),{Parent=l11l1I1ll1lI1});
l11l1I1ll1lI1.MouseButton1Click:Connect(function() 
lIl1l1ll(lllllIlIllll);
if l1IIlllIIllI._openPanel == lIl1lI1lI11 then 
l1IIlllIIllI:ClosePanel() else 

l1IIlllIIllI:OpenPanel(lIl1lI1lI11) end end);


l111I11IlI1lI(lIl1lI1lI11,(lIl1lI1lI11._right or 70) + 42);

lIl1lI1lI11._panelFrame,lIl1lI1lI11._panelScale,lIl1lI1lI11._panelBody,lIl1lI1lI11._panelList=lIIlIIIIIl,l11lI1IlI,l11l11I1lI1,lIlIl11l11;
l1I11l1lIII(l1II11l1,lIIlIIIIIl,function(lIIll1lIl) 
if lIIll1lIl then 
l1IIlllIIllI:_keepPanelOnScreen(lIIlIIIIIl);
local lI1lIlIlIl=lIIlIIIIIl.Position;
l1IIlllIIllI.Settings.panelPos={lI1lIlIlIl.X.Offset,lI1lIlIlIl.Y.Offset};
l1IIlllIIllI:_queueSave() end end);


l11III1l11Il(true);
return l1IIlIl1I1II end;


function lIIlI11l1lII:_keepPanelOnScreen(l1llIIIII1Il) 
local llI1lI1l11=self._panelShade.AbsoluteSize;
local lIIlIII11llI=l1llIIIII1Il.AbsoluteSize;
local l1ll1l11I11ll=l1llIIIII1Il.Position;
l1llIIIII1Il.Position=UDim2.fromOffset(math.clamp(l1ll1l11I11ll.X.Offset,6,math.max(6,(llI1lI1l11.X - lIIlIII11llI.X) - 6)),math.clamp(l1ll1l11I11ll.Y.Offset,6,math.max(6,(llI1lI1l11.Y - lIIlIII11llI.Y) - 6))) end;





function lIIlI11l1lII:OpenPanel(lI1IlI11ll1) 
if not lI1IlI11ll1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI1IlI11ll1) then 
self:ClosePanel(true) end;

local l1II1lII1I=self:_panelLayer();
local lI1IllIl1III=lI1IlI11ll1._panelFrame;
local lI1Il1I1=l1II1lII1I.AbsoluteSize;

local l11l111I=lI1IlI11ll1._panelList.AbsoluteContentSize.Y + 20;
local ll11lI1Il1l1=math.clamp(l11l111I,70,math.max(120,(lI1Il1I1.Y * 0.8) - 100)) + 100;
local lI1ll1IlIlI=math.min(l1IlII11I11,lI1Il1I1.X - 24);
lI1IllIl1III.Size=UDim2.fromOffset(lI1ll1IlIlI,ll11lI1Il1l1);
local l111IIlIl11=self.Settings.panelPos;
if ((type(l111IIlIl11) == l11IlIl1IIll1("\49\73\10\52\194",205)) and tonumber(l111IIlIl11[1])) and tonumber(l111IIlIl11[2]) then 
lI1IllIl1III.Position=UDim2.fromOffset(l111IIlIl11[1],l111IIlIl11[2]) else 


local ll111lll1lI11=self.Main.AbsolutePosition - l1II1lII1I.AbsolutePosition;
local llI1IIl11I=self.Main.AbsoluteSize;
local lII1Il1lI11I=(ll111lll1lI11.X + llI1IIl11I.X) + 10;
if (lII1Il1lI11I + lI1ll1IlIlI) > (lI1Il1I1.X - 6) then 
lII1Il1lI11I=((ll111lll1lI11.X + llI1IIl11I.X) - lI1ll1IlIlI) - 14 end;

lI1IllIl1III.Position=UDim2.fromOffset(lII1Il1lI11I,ll111lll1lI11.Y + 60) end;

self:_keepPanelOnScreen(lI1IllIl1III);
lI1IlI11ll1._panelSync(true);
l1II1lII1I.Visible=true;
lI1IllIl1III.Visible=true;
lI1IllIl1III.GroupTransparency=1;
lI1IlI11ll1._panelScale.Scale=0.92;
lI1l1l1IIII(lI1IllIl1III,lIlIllIlI,{GroupTransparency=0});
lI1l1l1IIII(lI1IlI11ll1._panelScale,lIl1I1IllIIl,{Scale=1});
self._openPanel=lI1IlI11ll1 end;


function lIIlI11l1lII:ClosePanel(l1lIlll1ll) 
local llI1lII1ll=self._openPanel;
if not llI1lII1ll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11lllI1IIIII=llI1lII1ll._panelFrame;
if l1lIlll1ll then 
l11lllI1IIIII.Visible=false;
return  end;

lI1l1l1IIII(l11lllI1IIIII,ll1ll1lII11,{GroupTransparency=1});
lI1l1l1IIII(llI1lII1ll._panelScale,ll1ll1lII11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llI1lII1ll then 
l11lllI1IIIII.Visible=false end end) end;








function lIIlI11l1lII:_configPath(l1II11IlI11) 
return self.ConfigFolder .. (l11IlIl1IIll1("\92",9) .. (l1II11IlI11 .. l11IlIl1IIll1("\148\35\49\126\155",0))) end;


function lIIlI11l1lII:SaveConfig(l1l1III1l1IIl) 
local lllIl1IlI1l={theme=ll1l11I1IIl1I.ThemeName,accent=(ll1l11I1IIl1I._accentOverride and {ll1l11I1IIl1I._accentOverride.R,ll1l11I1IIl1I._accentOverride.G,ll1l11I1IIl1I._accentOverride.B}) or nil,accent2=(ll1l11I1IIl1I._accent2Override and {ll1l11I1IIl1I._accent2Override.R,ll1l11I1IIl1I._accent2Override.G,ll1l11I1IIl1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l111l1I111lll,lI11Il11 in pairs(ll1l11I1IIl1I._pendingFlags or {}) do 
lllIl1IlI1l.flags[l111l1I111lll]=lI11Il11 end;

for lll11III,ll11111l in pairs(ll1l11I1IIl1I.Options) do 
lllIl1IlI1l.flags[lll11III]=ll11111l:Get();
if (ll11111l.Type == l11IlIl1IIll1("\201\200\224\78\210\136",116)) and ll11111l.Key then 
lllIl1IlI1l.keys[lll11III]=ll11111l.Key end end;


return ll1l11I1IIl1I:WriteJSON(self:_configPath(l1l1III1l1IIl or l11IlIl1IIll1("\93\89\167\135\220\58\19\160",143)),lllIl1IlI1l) end;


function lIIlI11l1lII:LoadConfig(lIIII1Il) 
local ll111lIl1llll=ll1l11I1IIl1I:ReadJSON(self:_configPath(lIIII1Il or l11IlIl1IIll1("\75\172\166\206\54\14\201\4",144)));
if type(ll111lIl1llll) ~= l11IlIl1IIll1("\106\60\235\215\14",82) then 
return false end;

self._loading=true;
if ll111lIl1llll.theme and ll1l11I1IIl1I.Themes[ll111lIl1llll.theme] then 
ll1l11I1IIl1I.ThemeName=ll111lIl1llll.theme end;

if type(ll111lIl1llll.accent) == l11IlIl1IIll1("\161\249\186\164\82",93) then 
ll1l11I1IIl1I._accentOverride=Color3.new(ll111lIl1llll.accent[1],ll111lIl1llll.accent[2],ll111lIl1llll.accent[3]) else 

ll1l11I1IIl1I._accentOverride=nil end;

if type(ll111lIl1llll.accent2) == l11IlIl1IIll1("\30\248\240\141\96",208) then 
ll1l11I1IIl1I._accent2Override=Color3.new(ll111lIl1llll.accent2[1],ll111lIl1llll.accent2[2],ll111lIl1llll.accent2[3]) else 

ll1l11I1IIl1I._accent2Override=nil end;

llI1lll1l(true);
if type(ll111lIl1llll.settings) == l11IlIl1IIll1("\51\161\237\232\218",231) then 
for l1II1llI1Il,l1I1Illl1III in pairs(ll111lIl1llll.settings) do 
self.Settings[l1II1llI1Il]=l1I1Illl1III end;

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



ll1l11I1IIl1I._pendingFlags={};
for l111Il1l1,lIIlIIIl1lll in pairs(ll111lIl1llll.flags or {}) do 
local llI1III1II11=ll1l11I1IIl1I.Options[l111Il1l1];
if llI1III1II11 then 
pcall(llI1III1II11.Set,llI1III1II11,lIIlIIIl1lll) else 

ll1l11I1IIl1I._pendingFlags[l111Il1l1]=lIIlIIIl1lll end end;


for l1lIlI1II1lll,l1I1l1I11lIl in pairs(ll111lIl1llll.keys or {}) do 
local ll1IlI1l1=ll1l11I1IIl1I.Options[l1lIlI1II1lll];
if ll1IlI1l1 and ll1IlI1l1.SetKey then 
ll1IlI1l1:SetKey(l1I1l1I11lIl) end end;


self._loading=false;
l1Il11lIlI1();
return true end;


function lIIlI11l1lII:ListConfigs() 
local l111II1111I11={};
if type(listfiles) ~= l11IlIl1IIll1("\21\168\196\146\158\76\42\65",118) then 
return l111II1111I11 end;

local l11111llI1l1,lI11lI1lIl1=pcall(listfiles,self.ConfigFolder);
if (not l11111llI1l1) or (type(lI11lI1lIl1) ~= l11IlIl1IIll1("\90\12\251\199\30",98)) then 
return l111II1111I11 end;

for lI1I11Il,lIllIII1lIIl1 in ipairs(lI11lI1lIl1) do 
local lIlIIl111=string.match(lIllIII1lIIl1,l11IlIl1IIll1("\170\230\179\168\182\243\181\76\91\19\195\232\36\155\86",250));
if lIlIIl111 and (lIlIIl111 ~= l11IlIl1IIll1("\203\44\38\78\182\142\73\132",16)) then 
table.insert(l111II1111I11,lIlIIl111) end end;


table.sort(l111II1111I11);
return l111II1111I11 end;


function lIIlI11l1lII:DeleteConfig(lII1II11Il) 
if type(delfile) == l11IlIl1IIll1("\161\18\111\15\80\77\132\142",123) then 
pcall(delfile,self:_configPath(lII1II11Il)) end end;



function lIIlI11l1lII:_queueSave() 
if ((not lIllllI1lIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1II1I1l=self._saveToken;
task.delay(1,function() 
if (l1II1I1l == self._saveToken) and (ll1l11I1IIl1I.Window == self) then 
self._savePending=false;
self:SaveConfig(l11IlIl1IIll1("\247\176\202\30\66\50\104\63",184)) end end) end;








function ll1l11I1IIl1I:OnUnload(lI1I1Ill1llll) 
table.insert(ll1l11I1IIl1I._unloadCallbacks,lI1I1Ill1llll) end;


function ll1l11I1IIl1I:Unload() 

local ll1l1ll111I11=ll1l11I1IIl1I.Window;
if ll1l1ll111I11 and ll1l1ll111I11._savePending then 
ll1l1ll111I11._savePending=false;
pcall(ll1l1ll111I11.SaveConfig,ll1l1ll111I11,l11IlIl1IIll1("\46\49\127\144\178\64\253\121",1)) end;

for lllIll1I1I,lIlI11I1I in ipairs(ll1l11I1IIl1I._unloadCallbacks) do 
pcall(lIlI11I1I) end;

for lll1l11l,l11lllll11I in ipairs(ll1l11I1IIl1I._connections) do 
pcall(function() 
l11lllll11I:Disconnect() end) end;


local lIll1l1II1=ll1l11I1IIl1I.Window;
if lIll1l1II1 then 
lIll1l1II1.Settings.blur=false;
ll1l11I1IIl1I.Window=nil;
pcall(function() 
lIll1l1II1:_applyBlur() end);

if lIll1l1II1._blur then 
lIll1l1II1._blur:Destroy() end;

if lIll1l1II1._dimGui then 
lIll1l1II1._dimGui:Destroy() end;

if lIll1l1II1._flashLight then 
lIll1l1II1._flashLight:Destroy() end;

if lIll1l1II1.Gui then 
lIll1l1II1.Gui:Destroy() end end;


ll1l11I1IIl1I._unloadCallbacks={};
ll1l11I1IIl1I._connections={};
ll1l11I1IIl1I._themed={};
ll1l11I1IIl1I._gradients={};
ll1l11I1IIl1I.Options={};
ll1l11I1IIl1I.Flags={};
local lIlIl1II1ll1=(getgenv and getgenv()) or _G;
lIlIl1II1ll1.Nocturne_Unload=nil end;



do 
local function l1II11Il1l1I(ll11II1IlI11) 
if type(ll11II1IlI11) ~= l11IlIl1IIll1("\206\243\21\160\48\106",84) then 
return ll11II1IlI11 end;

local llIll1l1II=string.match(ll11II1IlI11,l11IlIl1IIll1("\51\127\185\20\167\253\20\190\121",132));
if llIll1l1II then 
return (((# llIll1l1II) <= 22) and llIll1l1II) or nil end;

local l1IIllI11lI=(string.match(ll11II1IlI11,l11IlIl1IIll1("\208\229\23\38\242\96\236\172\241",194)) or string.match(ll11II1IlI11,l11IlIl1IIll1("\130\228\29\229\166\94\107\129",111))) or ll11II1IlI11;
if (# l1IIllI11lI) <= 36 then 
return l1IIllI11lI end;

return nil end;

for l1IIl111l1,lIll1II11IIII in ipairs({l11IlIl1IIll1("\225\215\159\143\123\73",61),l11IlIl1IIll1("\9\197\203\149\112\173",224),l11IlIl1IIll1("\209\83\81\176\179\203\53\22\215",126),l11IlIl1IIll1("\147\229\158\12\80\91\172\190",107),l11IlIl1IIll1("\238\45\29\200\107",163),l11IlIl1IIll1("\43\110\18\102\125\143",140),l11IlIl1IIll1("\129\153\154\114\100\53\232\208\24\184\216",62)}) do 
local l11II11IlI1l1=l1lIIlI1IIII[lIll1II11IIII];
l1lIIlI1IIII[lIll1II11IIII]=function(l111Il1IlIllI,l1l11111IIl,...) 
if (((type(l1l11111IIl) == l11IlIl1IIll1("\178\244\236\45\132",232)) and l1l11111IIl.Description) and ll1l11I1IIl1I.Window) and ll1l11I1IIl1I.Window._phone then 
l1l11111IIl.Description=l1II11Il1l1I(l1l11111IIl.Description) end;

return l11II11IlI1l1(l111Il1IlIllI,l1l11111IIl,...) end end;


local lIl1IIl1III1=l1lIIlI1IIII.Paragraph;
l1lIIlI1IIII.Paragraph=function(l1IIlll1IIl1,l1lIlI1Illl1,llI1IIl11l) 
if (ll1l11I1IIl1I.Window and ll1l11I1IIl1I.Window._phone) and (type(llI1IIl11l) == l11IlIl1IIll1("\153\109\96\8\235\200",80)) then 
llI1IIl11l=string.match(llI1IIl11l,l11IlIl1IIll1("\162\196\61\5\74\181\140\160\84",79)) or llI1IIl11l;
if (# llI1IIl11l) > 90 then 
llI1IIl11l=string.sub(llI1IIl11l,1,87) .. l11IlIl1IIll1("\99\89\153",164) end end;


return lIl1IIl1III1(l1IIlll1IIl1,l1lIlI1Illl1,llI1IIl11l) end end;



return ll1l11I1IIl1I end)(...)
