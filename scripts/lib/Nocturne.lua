-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llII11Il1l={};local lI111lIl={33,27,13,254,4,188,57,94,147,41,241,58,191,142,152,194};local function lIl11IIlIIII(lllI11I1I,llllII1IIII) local lll11llll1111=lllI11I1I..llllII1IIII;local lllI1Il111=llII11Il1l[lll11llll1111];if lllI1Il111 then return lllI1Il111 end;lllI1Il111={};for l1I1lI1lI=1,#lllI11I1I do local lI1I11IIlI=string.byte(lllI11I1I,l1I1lI1lI);lllI1Il111[l1I1lI1lI]=string.char(bit32.bxor(bit32.bxor(lI1I11IIlI,lI111lIl[((l1I1lI1lI-1+llllII1IIII)%16)+1]),((l1I1lI1lI-1)*7+llllII1IIII)%256)) end;lllI1Il111=table.concat(lllI1Il111);llII11Il1l[lll11llll1111]=lllI1Il111;return lllI1Il111 end;













local llII111II=game:GetService(lIl11IIlIIII("\70\59\220\193\194\61\207",142));
local lIlI111l1lI1I=game:GetService(lIl11IIlIIII("\52\160\46\66\125\253\26\221\85\68\81\22",100));
local l1llI11I1l=game:GetService(lIl11IIlIIII("\47\22\244\0\136\211\165\116\196\2\248\99\77\77\98\142",97));
local lllIIIl1111l1=game:GetService(lIl11IIlIIII("\3\143\3\49\29\122\183\134\150\100\97",186));
local llIlll11lIl=game:GetService(lIl11IIlIIII("\207\50\24\42\224\244\67\192\170\104",95));

local l11Ill1I=llII111II.LocalPlayer;



local function lI1lII1l() 
local ll1lIIII=l1llI11I1l.TouchEnabled and (not l1llI11I1l.KeyboardEnabled);
pcall(function() 
local lllII11II=l1llI11I1l:GetPlatform();
if (lllII11II == Enum.Platform.IOS) or (lllII11II == Enum.Platform.Android) then 
ll1lIIII=true end end);


return ll1lIIII end;


local l1lIIIIl={Version=lIl11IIlIIII("\83\143\93\207\219",73),Flags={},Options={},Theme={},ThemeName=lIl11IIlIIII("\237\195\154\23\39\47\199\63",45),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIIIIl.IsMobile=lI1lII1l();





local l1ll11I1IlI1I=Color3.fromRGB;

l1lIIIIl.Themes={Nocturne={Background=l1ll11I1IlI1I(9,9,11),Sidebar=l1ll11I1IlI1I(13,12,14),Surface=l1ll11I1IlI1I(21,20,23),SurfaceHover=l1ll11I1IlI1I(30,27,30),Inset=l1ll11I1IlI1I(15,14,16),Stroke=l1ll11I1IlI1I(44,38,41),Text=l1ll11I1IlI1I(242,240,241),SubText=l1ll11I1IlI1I(166,160,164),Muted=l1ll11I1IlI1I(104,98,102),Off=l1ll11I1IlI1I(56,50,53),Accent=l1ll11I1IlI1I(230,28,48),Accent2=l1ll11I1IlI1I(255,72,72),OnAccent=l1ll11I1IlI1I(255,255,255)},Mint={Background=l1ll11I1IlI1I(15,16,21),Sidebar=l1ll11I1IlI1I(18,19,25),Surface=l1ll11I1IlI1I(24,26,33),SurfaceHover=l1ll11I1IlI1I(31,34,43),Inset=l1ll11I1IlI1I(17,18,23),Stroke=l1ll11I1IlI1I(37,40,51),Text=l1ll11I1IlI1I(236,237,241),SubText=l1ll11I1IlI1I(154,157,170),Muted=l1ll11I1IlI1I(94,98,114),Off=l1ll11I1IlI1I(53,56,69),Accent=l1ll11I1IlI1I(61,220,151),Accent2=l1ll11I1IlI1I(43,181,200),OnAccent=l1ll11I1IlI1I(11,12,16)},Aurora={Background=l1ll11I1IlI1I(14,11,26),Sidebar=l1ll11I1IlI1I(17,14,31),Surface=l1ll11I1IlI1I(25,20,42),SurfaceHover=l1ll11I1IlI1I(33,27,54),Inset=l1ll11I1IlI1I(16,13,29),Stroke=l1ll11I1IlI1I(44,37,70),Text=l1ll11I1IlI1I(240,236,255),SubText=l1ll11I1IlI1I(163,154,196),Muted=l1ll11I1IlI1I(100,92,135),Off=l1ll11I1IlI1I(58,50,88),Accent=l1ll11I1IlI1I(155,123,255),Accent2=l1ll11I1IlI1I(79,209,255),OnAccent=l1ll11I1IlI1I(12,10,22)},Sakura={Background=l1ll11I1IlI1I(18,13,17),Sidebar=l1ll11I1IlI1I(22,16,21),Surface=l1ll11I1IlI1I(30,21,27),SurfaceHover=l1ll11I1IlI1I(40,28,36),Inset=l1ll11I1IlI1I(20,14,18),Stroke=l1ll11I1IlI1I(54,38,49),Text=l1ll11I1IlI1I(250,236,244),SubText=l1ll11I1IlI1I(190,155,175),Muted=l1ll11I1IlI1I(128,96,115),Off=l1ll11I1IlI1I(72,50,64),Accent=l1ll11I1IlI1I(255,143,184),Accent2=l1ll11I1IlI1I(196,139,255),OnAccent=l1ll11I1IlI1I(26,10,18)},[lIl11IIlIIII("\185\217\36\224",110)]={Background=l1ll11I1IlI1I(0,0,0),Sidebar=l1ll11I1IlI1I(5,5,5),Surface=l1ll11I1IlI1I(12,12,12),SurfaceHover=l1ll11I1IlI1I(19,19,19),Inset=l1ll11I1IlI1I(3,3,3),Stroke=l1ll11I1IlI1I(28,28,28),Text=l1ll11I1IlI1I(244,244,247),SubText=l1ll11I1IlI1I(150,150,160),Muted=l1ll11I1IlI1I(92,92,102),Off=l1ll11I1IlI1I(42,42,42),Accent=l1ll11I1IlI1I(236,236,242),Accent2=l1ll11I1IlI1I(150,156,172),OnAccent=l1ll11I1IlI1I(0,0,0)},[lIl11IIlIIII("\238\196\214\157\112\67\35\199",28)]={Background=l1ll11I1IlI1I(0,1,4),Sidebar=l1ll11I1IlI1I(5,6,9),Surface=l1ll11I1IlI1I(12,13,16),SurfaceHover=l1ll11I1IlI1I(19,20,23),Inset=l1ll11I1IlI1I(3,4,7),Stroke=l1ll11I1IlI1I(28,29,32),Text=l1ll11I1IlI1I(244,244,247),SubText=l1ll11I1IlI1I(150,150,160),Muted=l1ll11I1IlI1I(92,92,102),Off=l1ll11I1IlI1I(42,43,46),Accent=l1ll11I1IlI1I(64,140,255),Accent2=l1ll11I1IlI1I(0,212,255),OnAccent=l1ll11I1IlI1I(0,6,20)},[lIl11IIlIIII("\30\230\196\219\42\168",159)]={Background=l1ll11I1IlI1I(3,0,0),Sidebar=l1ll11I1IlI1I(8,5,5),Surface=l1ll11I1IlI1I(15,12,12),SurfaceHover=l1ll11I1IlI1I(22,19,19),Inset=l1ll11I1IlI1I(6,3,3),Stroke=l1ll11I1IlI1I(31,28,28),Text=l1ll11I1IlI1I(244,244,247),SubText=l1ll11I1IlI1I(150,150,160),Muted=l1ll11I1IlI1I(92,92,102),Off=l1ll11I1IlI1I(45,42,42),Accent=l1ll11I1IlI1I(255,59,72),Accent2=l1ll11I1IlI1I(200,24,72),OnAccent=l1ll11I1IlI1I(20,0,4)},[lIl11IIlIIII("\141\111\87\87\177\41\152",31)]={Background=l1ll11I1IlI1I(2,0,4),Sidebar=l1ll11I1IlI1I(7,5,9),Surface=l1ll11I1IlI1I(14,12,16),SurfaceHover=l1ll11I1IlI1I(21,19,23),Inset=l1ll11I1IlI1I(5,3,7),Stroke=l1ll11I1IlI1I(30,28,32),Text=l1ll11I1IlI1I(244,244,247),SubText=l1ll11I1IlI1I(150,150,160),Muted=l1ll11I1IlI1I(92,92,102),Off=l1ll11I1IlI1I(44,42,46),Accent=l1ll11I1IlI1I(168,92,255),Accent2=l1ll11I1IlI1I(255,79,216),OnAccent=l1ll11I1IlI1I(14,0,24)},[lIl11IIlIIII("\17\16\72\176\137\45\190\101\197\65",221)]={Background=l1ll11I1IlI1I(3,2,0),Sidebar=l1ll11I1IlI1I(8,7,5),Surface=l1ll11I1IlI1I(15,14,12),SurfaceHover=l1ll11I1IlI1I(22,21,19),Inset=l1ll11I1IlI1I(6,5,3),Stroke=l1ll11I1IlI1I(31,30,28),Text=l1ll11I1IlI1I(244,244,247),SubText=l1ll11I1IlI1I(150,150,160),Muted=l1ll11I1IlI1I(92,92,102),Off=l1ll11I1IlI1I(45,44,42),Accent=l1ll11I1IlI1I(240,200,110),Accent2=l1ll11I1IlI1I(196,140,52),OnAccent=l1ll11I1IlI1I(20,14,0)},[lIl11IIlIIII("\129\147\208\50\14",93)]={Background=l1ll11I1IlI1I(10,13,28),Sidebar=l1ll11I1IlI1I(13,16,34),Surface=l1ll11I1IlI1I(19,24,46),SurfaceHover=l1ll11I1IlI1I(26,32,60),Inset=l1ll11I1IlI1I(11,14,30),Stroke=l1ll11I1IlI1I(34,42,74),Text=l1ll11I1IlI1I(238,240,250),SubText=l1ll11I1IlI1I(158,166,198),Muted=l1ll11I1IlI1I(98,106,140),Off=l1ll11I1IlI1I(48,56,92),Accent=l1ll11I1IlI1I(240,196,96),Accent2=l1ll11I1IlI1I(255,150,70),OnAccent=l1ll11I1IlI1I(20,14,2)},[lIl11IIlIIII("\60\62\39\66\167",204)]={Background=l1ll11I1IlI1I(7,17,23),Sidebar=l1ll11I1IlI1I(9,21,28),Surface=l1ll11I1IlI1I(13,29,38),SurfaceHover=l1ll11I1IlI1I(18,38,50),Inset=l1ll11I1IlI1I(8,19,25),Stroke=l1ll11I1IlI1I(24,48,62),Text=l1ll11I1IlI1I(232,246,250),SubText=l1ll11I1IlI1I(146,180,192),Muted=l1ll11I1IlI1I(88,120,134),Off=l1ll11I1IlI1I(36,66,80),Accent=l1ll11I1IlI1I(0,210,200),Accent2=l1ll11I1IlI1I(0,140,255),OnAccent=l1ll11I1IlI1I(0,16,20)},[lIl11IIlIIII("\97\105\114\169\68",16)]={Background=l1ll11I1IlI1I(246,242,238),Sidebar=l1ll11I1IlI1I(238,232,226),Surface=l1ll11I1IlI1I(255,253,250),SurfaceHover=l1ll11I1IlI1I(248,243,238),Inset=l1ll11I1IlI1I(240,235,229),Stroke=l1ll11I1IlI1I(224,214,205),Text=l1ll11I1IlI1I(30,24,22),SubText=l1ll11I1IlI1I(104,92,86),Muted=l1ll11I1IlI1I(150,138,130),Off=l1ll11I1IlI1I(210,200,192),Accent=l1ll11I1IlI1I(196,120,110),Accent2=l1ll11I1IlI1I(222,170,120),OnAccent=l1ll11I1IlI1I(255,255,255)},[lIl11IIlIIII("\130\8\168\210\67\153\96\83\215",212)]={Background=l1ll11I1IlI1I(0,0,0),Sidebar=l1ll11I1IlI1I(6,4,4),Surface=l1ll11I1IlI1I(14,11,11),SurfaceHover=l1ll11I1IlI1I(21,17,17),Inset=l1ll11I1IlI1I(3,2,2),Stroke=l1ll11I1IlI1I(32,26,25),Text=l1ll11I1IlI1I(248,240,238),SubText=l1ll11I1IlI1I(170,152,150),Muted=l1ll11I1IlI1I(110,96,95),Off=l1ll11I1IlI1I(46,38,37),Accent=l1ll11I1IlI1I(240,180,160),Accent2=l1ll11I1IlI1I(196,120,130),OnAccent=l1ll11I1IlI1I(24,10,8)},[lIl11IIlIIII("\122\188\12\145\233\28\176\96",195)]={Background=l1ll11I1IlI1I(17,18,20),Sidebar=l1ll11I1IlI1I(21,22,25),Surface=l1ll11I1IlI1I(28,29,33),SurfaceHover=l1ll11I1IlI1I(36,37,42),Inset=l1ll11I1IlI1I(19,20,23),Stroke=l1ll11I1IlI1I(44,46,52),Text=l1ll11I1IlI1I(238,240,244),SubText=l1ll11I1IlI1I(158,162,172),Muted=l1ll11I1IlI1I(100,104,114),Off=l1ll11I1IlI1I(56,58,66),Accent=l1ll11I1IlI1I(220,228,240),Accent2=l1ll11I1IlI1I(140,170,220),OnAccent=l1ll11I1IlI1I(12,14,18)}};






















































































l1lIIIIl.ThemeOrder={lIl11IIlIIII("\4\152\110\175",216),lIl11IIlIIII("\236\116\67\70\28\248\182\181",155),lIl11IIlIIII("\35\182\57\69\124\192",100),lIl11IIlIIII("\221\22\92\223\165\106\217",115),lIl11IIlIIII("\175\114\252\114\26\133\83\218\29\137",19),lIl11IIlIIII("\207\1\190\36\1\82\203\9\197",99),lIl11IIlIIII("\135\98\239\41\252\119\33\53",151),lIl11IIlIIII("\92\228\217\172",43),lIl11IIlIIII("\219\240\3\253\83\252",129),lIl11IIlIIII("\211\18\62\41\121",187),lIl11IIlIIII("\4\152\18\32\32",186),lIl11IIlIIII("\68\126\56\243\218\212\61\223",141),lIl11IIlIIII("\92\150\127\222\85\26",2),lIl11IIlIIII("\10\32\208\32\141",65)};

l1lIIIIl.ThemeGroups={{lIl11IIlIIII("\95\171\151\154\110",223),{lIl11IIlIIII("\80\137\93\227",18),lIl11IIlIIII("\6\146\19\47\39\120\173\132",186),lIl11IIlIIII("\204\22\230\73\200\149",130),lIl11IIlIIII("\154\189\64\140\37\162\200",209),lIl11IIlIIII("\227\113\70\75\30\191\153\174\65\186",155),lIl11IIlIIII("\97\114\113\6\169\243\212\47\164",140)}},{lIl11IIlIIII("\53\45\33\240",80),{lIl11IIlIIII("\99\177\62\165\196\23\186\144",211),lIl11IIlIIII("\180\84\242\57",167),lIl11IIlIIII("\49\178\201\184\113\223",116),lIl11IIlIIII("\97\51\112\146\174",189),lIl11IIlIIII("\22\182\200\8\70",229),lIl11IIlIIII("\106\172\60\161\217\12\160\144",211),lIl11IIlIIII("\42\220\119\184\11\148",39)}},{lIl11IIlIIII("\177\103\202\73\53",3),{lIl11IIlIIII("\179\136\147\193\53",92)}}};





l1lIIIIl.Swatches={{lIl11IIlIIII("\100\18\249",174),l1ll11I1IlI1I(230,28,48)},{lIl11IIlIIII("\98\42\217\118",22),l1ll11I1IlI1I(61,220,151)},{lIl11IIlIIII("\210\22\62",187),l1ll11I1IlI1I(90,180,255)},{lIl11IIlIIII("\224\241\225\14\234",128),l1ll11I1IlI1I(255,181,71)},{lIl11IIlIIII("\19\19\16\238",96),l1ll11I1IlI1I(255,122,144)},{lIl11IIlIIII("\111\77\15\134\188\185\76\168",173),l1ll11I1IlI1I(185,166,255)},{lIl11IIlIIII("\157\170\93\182",193),l1ll11I1IlI1I(232,193,112)},{lIl11IIlIIII("\116\68\16\151\183",173),l1ll11I1IlI1I(240,240,245)},{lIl11IIlIIII("\45\226\224",114),l1ll11I1IlI1I(255,59,72)},{lIl11IIlIIII("\142\207\230\230\178\90",251),l1ll11I1IlI1I(255,128,64)},{lIl11IIlIIII("\215\34\170\148",106),l1ll11I1IlI1I(170,255,60)},{lIl11IIlIIII("\12\90\118\204",118),l1ll11I1IlI1I(0,220,230)},{lIl11IIlIIII("\196\139\120\77",30),l1ll11I1IlI1I(64,120,255)},{lIl11IIlIIII("\147\185\235\51\30\24",77),l1ll11I1IlI1I(168,92,255)},{lIl11IIlIIII("\203\34\169\154",106),l1ll11I1IlI1I(255,79,216)}};




















local function l1I1lllIl11(lI11llII) 
return lIl11IIlIIII("\79\69\110\120\150\85\240\125\0\201\86\146\70",255) .. lI11llII end;

l1lIIIIl.IconIds={home=l1I1lllIl11(10723407389),user=l1I1lllIl11(10747373176),[lIl11IIlIIII("\110\44\34\62\137\173\133",188)]=l1I1lllIl11(10734886004),eye=l1I1lllIl11(10723346959),globe=l1I1lllIl11(10723404337),grid=l1I1lllIl11(10723424838),settings=l1I1lllIl11(10734950309),gamepad=l1I1lllIl11(10723395215),search=l1I1lllIl11(10734943674),camera=l1I1lllIl11(10709789686),wand=l1I1lllIl11(10747376349),plane=l1I1lllIl11(10734922971),ghost=l1I1lllIl11(10723396107),video=l1I1lllIl11(10747374938),lock=l1I1lllIl11(10723434711),crosshair=l1I1lllIl11(10709818534),[lIl11IIlIIII("\42\30\210\92\54\109\15",121)]=l1I1lllIl11(10747384552),save=l1I1lllIl11(10734941499),[lIl11IIlIIII("\27\225\65\197\164\71\169\42\241\24\41",131)]=l1I1lllIl11(10723386277),download=l1I1lllIl11(10723344270),upload=l1I1lllIl11(10747366434),[lIl11IIlIIII("\114\78\27\252\213\224\76\186",157)]=l1I1lllIl11(10709768939),[lIl11IIlIIII("\144\116\44\197\240\194\55\217\36\240\237",125)]=l1I1lllIl11(10709797622),sun=l1I1lllIl11(10734974297),cloud=l1I1lllIl11(10709806740),[lIl11IIlIIII("\33\243\63\174\124\57\35\210\221\205\37",105)]=l1I1lllIl11(10709768347),anchor=l1I1lllIl11(10709761530),pointer=l1I1lllIl11(10734898355),aperture=l1I1lllIl11(10709761813),[lIl11IIlIIII("\76\220\152\20\247\47\227",149)]=l1I1lllIl11(10723346871),snowflake=l1I1lllIl11(10734964600),[lIl11IIlIIII("\163\34\3\249\177\74\35\114\170",235)]=l1I1lllIl11(10734940654),gauge=l1I1lllIl11(10723395708),wind=l1I1lllIl11(10747382750),feather=l1I1lllIl11(10723354671),navigation=l1I1lllIl11(10734906744),compass=l1I1lllIl11(10709811445),walk=l1I1lllIl11(10734920149),timer=l1I1lllIl11(10734984606),flashlight=l1I1lllIl11(10723376471),menu=l1I1lllIl11(10734887784),sliders=l1I1lllIl11(10734963191),rocket=l1I1lllIl11(10734934585),move=l1I1lllIl11(10734900011),waves=l1I1lllIl11(10747376931),shield=l1I1lllIl11(10734951847),[lIl11IIlIIII("\73\142\1\35\27\92\189\205\108\128",202)]=l1I1lllIl11(10734933222),mountain=l1I1lllIl11(10734897956),loader=l1I1lllIl11(10723434070),[lIl11IIlIIII("\15\2\21\30\176\138",220)]=l1I1lllIl11(10723434830),music=l1I1lllIl11(10734905958),smile=l1I1lllIl11(10734964441),hand=l1I1lllIl11(10723405508),party=l1I1lllIl11(10734918735),message=l1I1lllIl11(10734888000),flame=l1I1lllIl11(10723376114),layers=l1I1lllIl11(10723424505),plus=l1I1lllIl11(10734924532),minus=l1I1lllIl11(10734896206),x=l1I1lllIl11(10747384394),[lIl11IIlIIII("\120\175\14\194\46\248\155\143\202\201",71)]=l1I1lllIl11(10709767827),[lIl11IIlIIII("\188\219\2\164\129\92\193\180\243\151",230)]=l1I1lllIl11(10709791523),[lIl11IIlIIII("\44\223\49\157\21\84\145\119\239\212\64\111",66)]=l1I1lllIl11(10709790948),pencil=l1I1lllIl11(10734919691),check=l1I1lllIl11(10709790644),[lIl11IIlIIII("\67\105\99\190\73\251",16)]=l1I1lllIl11(10734933966),heart=l1I1lllIl11(10723406885),[lIl11IIlIIII("\191\166\68\144\124\181",209)]=l1I1lllIl11(10747372992),[lIl11IIlIIII("\30\246\116\244\157\65\185\86\153\8\52\19",147)]=l1I1lllIl11(10734951367)};






















local llIl11Il1l=l1lIIIIl.IconIds;
l1lIIIIl.Icons={home=llIl11Il1l.home,player=llIl11Il1l.user,farm=llIl11Il1l.wand,teleport=llIl11Il1l[lIl11IIlIIII("\220\237\227\118\216\102\237",144)],visual=llIl11Il1l.eye,world=llIl11Il1l.globe,misc=llIl11Il1l.grid,settings=llIl11Il1l.settings,game=llIl11Il1l.gamepad,search=llIl11Il1l.search,camera=llIl11Il1l.camera,music=lIl11IIlIIII("\228\51\236\118\113\57\100\136\147\134",169)};






local function l1lllIl1I1(l111II1llIII1,l1ll1l1l) 
local l111111I1lIll,lII1l1II1Ill,lIlIllIIllllI=l111II1llIII1:ToHSV();
return Color3.fromHSV((l111111I1lIll + l1ll1l1l) % 1,lII1l1II1Ill,lIlIllIIllllI) end;


local function lll11I1111II() 
local lIIlllI1I=l1lIIIIl.Themes[l1lIIIIl.ThemeName] or l1lIIIIl.Themes.Nocturne;
local ll1lIIll1={};
for llI1lllIl11II,l11II1llIlI1 in pairs(lIIlllI1I) do 
ll1lIIll1[llI1lllIl11II]=l11II1llIlI1 end;

if l1lIIIIl._accentOverride then 
ll1lIIll1.Accent=l1lIIIIl._accentOverride;
ll1lIIll1.Accent2=l1lllIl1I1(l1lIIIIl._accentOverride,0.07) end;

if l1lIIIIl._accent2Override then 
ll1lIIll1.Accent2=l1lIIIIl._accent2Override end;


local l1lll1l1Il1=math.clamp((l1lIIIIl.Depth or 0) / 100,0,1);
if l1lll1l1Il1 > 0 then 
for l1IllI1l,l11Il11lll in ipairs({lIl11IIlIIII("\73\90\212\234\233\173\106\69\81\163",250),lIl11IIlIIII("\147\30\143\226\17\175\109",196),lIl11IIlIIII("\250\24\94\155\72\198\202",247),lIl11IIlIIII("\114\232\213\206\148\124\59\9\194\40\184\35",27),lIl11IIlIIII("\134\205\228\71\151",246),lIl11IIlIIII("\122\209\143\86\243\44",149),lIl11IIlIIII("\146\72\235",35)}) do 
ll1lIIll1[l11Il11lll]=ll1lIIll1[l11Il11lll]:Lerp(Color3.new(0,0,0),l1lll1l1Il1 * 0.7) end end;


l1lIIIIl.Theme=ll1lIIll1 end;

lll11I1111II();





local lll1I1I11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIl1I1Il=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11l1l1III1I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIll1I11I=TweenInfo.new(0);


local function ll1I1I11I1(lllIl11llI11I,l1l1IlIl,l1lIIl11Il) 
l1l1IlIl=l1l1IlIl or lll1I1I11;
local l1IlIlII1IIl=l1lIIIIl.MotionScale or 1;
if (l1IlIlII1IIl ~= 1) and (l1l1IlIl.RepeatCount == 0) then 
l1l1IlIl=TweenInfo.new(l1l1IlIl.Time * l1IlIlII1IIl,l1l1IlIl.EasingStyle,l1l1IlIl.EasingDirection,0,l1l1IlIl.Reverses,l1l1IlIl.DelayTime * l1IlIlII1IIl) end;

local llllIlII1II=lIlI111l1lI1I:Create(lllIl11llI11I,l1l1IlIl,l1lIIl11Il);
llllIlII1II:Play();
return llllIlII1II end;


local function llIl1l1l(l11llIl1ll1l,lI1IIlI1ll) 
local l11llll1l1=Instance.new(l11llIl1ll1l);
local l1I11II11;
for lI1lllIIII1,lllllIlII1 in pairs(lI1IIlI1ll or {}) do 
if lI1lllIIII1 == lIl11IIlIIII("\211\172\160\246\23\48",60) then 
l1I11II11=lllllIlII1 else 

l11llll1l1[lI1lllIIII1]=lllllIlII1 end end;


if l1I11II11 then 
l11llll1l1.Parent=l1I11II11 end;

return l11llll1l1 end;


local function lIll1lII(lI1l1lllI,llII11lI11Ill) 
return llIl1l1l(lIl11IIlIIII("\62\159\180\88\217\251\223\153",248),{CornerRadius=UDim.new(0,llII11lI11Ill or 10),Parent=lI1l1lllI}) end;


local function llllllII(lllll1lll11,lIII1II1l,lIl1II11Il1,llI1ll1lIl1II,ll1lIlllll) 
return llIl1l1l(lIl11IIlIIII("\182\164\162\210\61\0\226\29\247",92),{PaddingLeft=UDim.new(0,lIII1II1l or 0),PaddingRight=UDim.new(0,(lIl1II11Il1 or lIII1II1l) or 0),PaddingTop=UDim.new(0,llI1ll1lIl1II or 0),PaddingBottom=UDim.new(0,(ll1lIlllll or llI1ll1lIl1II) or 0),Parent=lllll1lll11}) end;








local function lIl1Il11ll(l1ll1lllI1,lIIIlII1,ll1I1111) 
return llIl1l1l(lIl11IIlIIII("\42\90\139\27\224\39\131\152\159\40\216\252",70),{Padding=UDim.new(0,lIIIlII1 or 0),FillDirection=(ll1I1111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll1I1111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1ll1lllI1}) end;










local lIIlIIII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIIIIl.GlassOn=false;
l1lIIIIl.GlassStrength=0.7;
l1lIIIIl._glass={};
local function llIl11ll(lI11llIl1III1,l1lIllI1l11) 
if (not l1lIIIIl.GlassOn) or (lI11llIl1III1 >= 0.99) then 
return lI11llIl1III1 end;

return lI11llIl1III1 + (((1 - lI11llIl1III1) * lIIlIIII[l1lIllI1l11]) * l1lIIIIl.GlassStrength) end;

l1lIIIIl.GlassTransparency=llIl11ll;

local function lIlllIl1(l1ll1lIll,ll1IIl1IIlIl,l1IIllIl1I) 
table.insert(l1lIIIIl._themed,{l1ll1lIll,ll1IIl1IIlIl,l1IIllIl1I});
if (l1IIllIl1I == lIl11IIlIIII("\2\47\122\166\156\137",205)) or (l1IIllIl1I == lIl11IIlIIII("\225\2\206\68\69\64\67",137)) then 
l1lIIIIl._accentThemed=nil end;

l1ll1lIll[ll1IIl1IIlIl]=l1lIIIIl.Theme[l1IIllIl1I];
if (ll1IIl1IIlIl == lIl11IIlIIII("\43\204\15\214\14\151\128\133\195\51\37\230\25\249\87\170",55)) and lIIlIIII[l1IIllIl1I] then 
local lll1Il1IIl1=l1ll1lIll.BackgroundTransparency;
l1ll1lIll:SetAttribute(lIl11IIlIIII("\127\194\244\250\132\124\75",11),lll1Il1IIl1);
table.insert(l1lIIIIl._glass,{l1ll1lIll,l1IIllIl1I});
if l1lIIIIl.GlassOn then 
l1ll1lIll.BackgroundTransparency=llIl11ll(lll1Il1IIl1,l1IIllIl1I) end end;


return l1ll1lIll end;

l1lIIIIl.Themed=lIlllIl1;

local function lIIl11I11l(ll111l111II1,ll1I11IlllI,ll1lII1IIlll) 
local lIl1lII11=llIl1l1l(lIl11IIlIIII("\122\158\103\255\117\116\180\31",34),{Thickness=1,Transparency=ll1lII1IIlll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll111l111II1});





lIlllIl1(lIl1lII11,lIl11IIlIIII("\10\226\96\178\123",23),ll1I11IlllI or lIl11IIlIIII("\126\163\148\102\158\115",239));
return lIl1lII11 end;



local function lI1IIll11ll(l1I1l1I1I1,ll1ll1llll) 
local l1I111llII1l1=llIl1l1l(lIl11IIlIIII("\250\30\243\121\230\255\54\159\69\175",162),{Rotation=ll1ll1llll or 0,Color=ColorSequence.new(l1lIIIIl.Theme.Accent,l1lIIIIl.Theme.Accent2),Parent=l1I1l1I1I1});




table.insert(l1lIIIIl._gradients,l1I111llII1l1);
return l1I111llII1l1 end;

l1lIIIIl.AccentGradient=lI1IIll11ll;

local function l1l1l111(l11lIIlII) 
local lI111l1I11lll=llIl1l1l(lIl11IIlIIII("\148\100\181\53\199\245\179\94\86",233),{BackgroundTransparency=1,Font=l11lIIlII.Font or Enum.Font.GothamMedium,TextSize=l11lIIlII.TextSize or 13,TextXAlignment=l11lIIlII.Align or Enum.TextXAlignment.Left,TextYAlignment=l11lIIlII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11lIIlII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11lIIlII.Wrap == true,Text=l11lIIlII.Text or lIl11IIlIIII("",231),Size=l11lIIlII.Size or UDim2.new(1,0,0,18),Position=l11lIIlII.Position or UDim2.new(),AnchorPoint=l11lIIlII.AnchorPoint or Vector2.new(),AutomaticSize=l11lIIlII.AutoSize or Enum.AutomaticSize.None,RichText=l11lIIlII.RichText == true,LayoutOrder=l11lIIlII.Order or 0,ZIndex=l11lIIlII.ZIndex or 1,Parent=l11lIIlII.Parent});

















lIlllIl1(lI111l1I11lll,lIl11IIlIIII("\149\216\255\252\150\80\82\78\191\13",251),l11lIIlII.Color or lIl11IIlIIII("\114\98\149\188",190));
return lI111l1I11lll end;



local function l1llII1IIlIIl(lIIlII1lI1l,lII11IllI,lllIllIIIl,llI1l11l) 
local l1l1Il11IlI=((l1lIIIIl.Icons[lII11IllI] or l1lIIIIl.IconIds[lII11IllI]) or lII11IllI) or lIl11IIlIIII("\217\6\229",168);
if l1l1Il11IlI == lIl11IIlIIII("\194\245\12\63\109\242\25\160\38\64",62) then 
l1l1Il11IlI=l1lIIIIl.IconIds.music end;

if (type(l1l1Il11IlI) == lIl11IIlIIII("\130\184\161\114\134\40",208)) and string.find(l1l1Il11IlI,lIl11IIlIIII("\59\167\37\248\75\154\64\237",245)) then 
local l1llIII1=llIl1l1l(lIl11IIlIIII("\227\216\32\165\20\161\228\19\165\109",177),{BackgroundTransparency=1,Image=l1l1Il11IlI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllIllIIIl + 4,0,lllIllIIIl + 4),Parent=lIIlII1lI1l});






lIlllIl1(l1llIII1,lIl11IIlIIII("\115\72\176\85\228\62\122\173\31\227\110",33),llI1l11l or lIl11IIlIIII("\179\34\169\243\246\86\139",228));
return l1llIII1,lIl11IIlIIII("\130\22\150\166\171\220\42\28\16\245\183",58) end;

local l1l1lIIIII=l1l1l111({Parent=lIIlII1lI1l,Text=l1l1Il11IlI,Font=Enum.Font.GothamBold,TextSize=lllIllIIIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllIllIIIl + 6,0,lllIllIIIl + 6),Color=llI1l11l or lIl11IIlIIII("\89\96\131\118\244\117\17",17)});








return l1l1lIIIII,lIl11IIlIIII("\62\16\249\246\114\194\169\94\242\114",113) end;


local function lI1I111II(llI1Il1I11I) 
table.insert(l1lIIIIl._connections,llI1Il1I11I);
return llI1Il1I11I end;

l1lIIIIl.Track=lI1I111II;

local function l11II11l(ll1llllll,...) 
if type(ll1llllll) ~= lIl11IIlIIII("\231\8\41\43\97\150\145\143",187) then 
return  end;

local lllI1II1lllIl=table.pack(...);
task.spawn(function() 
local lIl1llll1ll1,lllI11II1IIlI=pcall(ll1llllll,table.unpack(lllI1II1lllIl,1,lllI1II1lllIl.n));
if not lIl1llll1ll1 then 
warn(lIl11IIlIIII("\250\210\236\8\236\106\225\129\78\203\23",128) .. tostring(lllI11II1IIlI)) end end) end;



l1lIIIIl.SafeCall=l11II11l;

local function l111Illl1(l1I1IIll1I1) 
return (l1I1IIll1I1.UserInputType == Enum.UserInputType.MouseButton1) or (l1I1IIll1I1.UserInputType == Enum.UserInputType.Touch) end;

local function lIlIll1Ill(lI111111l1lI) 
return (lI111111l1lI.UserInputType == Enum.UserInputType.MouseMovement) or (lI111111l1lI.UserInputType == Enum.UserInputType.Touch) end;



local function lIlIllllIl1(lll1ll11,l1IIl11l,l1IlI1lI1l) 
local l1I11I11Il,l111Il1l1,ll1111I1,l11ll1llI;
lll1ll11.InputBegan:Connect(function(l1l1Illl1l1l) 
if not l111Illl1(l1l1Illl1l1l) then 
return  end;

l1I11I11Il,l11ll1llI=true,false;
l111Il1l1,ll1111I1=l1l1Illl1l1l.Position,l1IIl11l.Position;
local lll11IlI1;
lll11IlI1=l1l1Illl1l1l.Changed:Connect(function() 
if l1l1Illl1l1l.UserInputState == Enum.UserInputState.End then 
l1I11I11Il=false;
lll11IlI1:Disconnect();
if l1IlI1lI1l then 
l1IlI1lI1l(l11ll1llI) end end end) end);




lI1I111II(l1llI11I1l.InputChanged:Connect(function(llIl111Ill) 
if (not l1I11I11Il) or (not lIlIll1Ill(llIl111Ill)) then 
return  end;

local ll11Illlll=llIl111Ill.Position - l111Il1l1;
if ll11Illlll.Magnitude > 5 then 
l11ll1llI=true end;

if l11ll1llI then 
l1IIl11l.Position=UDim2.new(ll1111I1.X.Scale,ll1111I1.X.Offset + ll11Illlll.X,ll1111I1.Y.Scale,ll1111I1.Y.Offset + ll11Illlll.Y) end end)) end;




local function ll1IIlII1(l11llll1ll,lIlIIlIll,ll11ll1l1I,l111I1Il) 
lIlIIlIll.MouseEnter:Connect(function() 
ll1I1I11I1(l11llll1ll,lll1I1I11,{BackgroundColor3=l1lIIIIl.Theme[l111I1Il or lIl11IIlIIII("\174\123\223\71\32\214\97\141\110\139\162\186",3)]}) end);

lIlIIlIll.MouseLeave:Connect(function() 
ll1I1I11I1(l11llll1ll,lll1I1I11,{BackgroundColor3=l1lIIIIl.Theme[ll11ll1l1I or lIl11IIlIIII("\88\78\197\231\239\188\96",250)]}) end) end;



local function l1111111II11(l1ll1l1llll) 
if l1lIIIIl.Window and l1lIIIIl.Window._phone then 
return  end;

ll1I1I11I1(l1ll1l1llll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1I1I11I1(l1ll1l1llll,l11l1l1III1I,{Scale=1}) end) end;






local function ll1II1l1l11l(l1lI11II1,llIII11I11II) 
local ll11Illl1I,llII1l11=0,false;
l1lI11II1.InputBegan:Connect(function(ll11l11I) 
if not l111Illl1(ll11l11I) then 
return  end;

ll11Illl1I=ll11Illl1I + 1;
local lIIllI1Il=ll11Illl1I;
llII1l11=false;
local l1IIIlllll1lI=ll11l11I.Position;
local lIIl1lllIl1;
lIIl1lllIl1=ll11l11I.Changed:Connect(function() 
local llIIlllIlIl11=ll11l11I.UserInputState;
if (llIIlllIlIl11 == Enum.UserInputState.End) or (llIIlllIlIl11 == Enum.UserInputState.Cancel) then 
if ll11Illl1I == lIIllI1Il then 
ll11Illl1I=ll11Illl1I + 1 end;

lIIl1lllIl1:Disconnect() elseif (ll11Illl1I == lIIllI1Il) and ((ll11l11I.Position - l1IIIlllll1lI).Magnitude > 12) then 

ll11Illl1I=ll11Illl1I + 1 end end);


task.delay(0.5,function() 
if ll11Illl1I ~= lIIllI1Il then 
return  end;

ll11Illl1I=ll11Illl1I + 1;
local l1l1IIIIII,l1IIll1I=pcall(llIII11I11II);
if not l1l1IIIIII then 
warn(lIl11IIlIIII("\202\226\220\88\188\26\145\209\30\155\39",176) .. tostring(l1IIll1I)) end;

llII1l11=l1l1IIIIII and (l1IIll1I ~= false) end) end);


return function() 
local lllllIlI1l11=llII1l11;
llII1l11=false;
return lllllIlI1l11 end end;



local function l11Il11llIlI1() 
local lIII11I1llI,l11lI1III1Il1=pcall(function() 
return gethui and gethui() end);

if lIII11I1llI and l11lI1III1Il1 then 
return l11lI1III1Il1 end;

local l11l11I1I,l1lIl1lI1111I=pcall(function() 
return game:GetService(lIl11IIlIIII("\85\56\207\221\224\58\213",142)) end);

if l11l11I1I and l1lIl1lI1111I then 
return l1lIl1lI1111I end;

return l11Ill1I:WaitForChild(lIl11IIlIIII("\1\0\18\2\237\93\228\138\82",112)) end;


local function lll1l1Il1() 
local l1lI11lII=workspace.CurrentCamera;
return (l1lI11lII and l1lI11lII.ViewportSize) or Vector2.new(1280,720) end;






local lllIl1l111lI=((type(writefile) == lIl11IIlIIII("\199\104\73\75\1\246\177\175",155)) and (type(readfile) == lIl11IIlIIII("\139\107\243\114\5\204\123\219",19))) and (type(isfile) == lIl11IIlIIII("\197\217\151\0\38\52\198\52",45));
l1lIIIIl.CanSave=lllIl1l111lI;
l1lIIIIl.Folder=lIl11IIlIIII("\109\66\81\7\236\214\165\86",156);

local function l11lIl1Il(lI11lIIllI1lI) 
if (type(makefolder) == lIl11IIlIIII("\133\153\215\192\230\244\6\244",109)) and (type(isfolder) == lIl11IIlIIII("\246\82\245\148\87\247\32\145",148)) then 
local ll1llI1I1l,lIlI11I1ll11=pcall(isfolder,lI11lIIllI1lI);
if ll1llI1I1l and (not lIlI11I1ll11) then 
pcall(makefolder,lI11lIIllI1lI) end end end;




function l1lIIIIl:WriteJSON(l111llII,lII11Il11I) 
if not lllIl1l111lI then 
return false end;

local l1l1lll1II1l1=lIl11IIlIIII("",123);
for lI1111Il in string.gmatch(l111llII,lIl11IIlIIII("\249\22\41\183\152\4\39\62",235)) do 
l1l1lll1II1l1=((l1l1lll1II1l1 == lIl11IIlIIII("",46)) and lI1111Il) or (l1l1lll1II1l1 .. (lIl11IIlIIII("\220",76) .. lI1111Il));
l11lIl1Il(l1l1lll1II1l1) end;

return pcall(writefile,l111llII,lllIIIl1111l1:JSONEncode(lII11Il11I)) end;


function l1lIIIIl:ReadJSON(lIl111II1l) 
if not lllIl1l111lI then 
return nil end;

local llI11ll1I,lIII1lllIIlll=pcall(isfile,lIl111II1l);
if (not llI11ll1I) or (not lIII1lllIIlll) then 
return nil end;

local lll11III,l1lIl1lIll=pcall(readfile,lIl111II1l);
if not lll11III then 
return nil end;

local l1lI1llll1I,lllllIlII1l=pcall(lllIIIl1111l1.JSONDecode,lllIIIl1111l1,l1lIl1lIll);
return (l1lI1llll1I and lllllIlII1l) or nil end;






local function lllIllIIllI(l111Ill1l1) 
lll11I1111II();

local lI1l1ll1=l1lIIIIl.Window;
local l11ll11I=((l111Ill1l1 or (lI1l1ll1 and (not lI1l1ll1._visible))) and llIll1I11I) or lIl1I1Il;
local l1I1lllll={};
for llI111II,llIlI11lIlIl1 in ipairs(l1lIIIIl._themed) do 
local l1I1lI1II,llI11l1l1l1lI,l1lIIIlIlIIl=llIlI11lIlIl1[1],llIlI11lIlIl1[2],llIlI11lIlIl1[3];
if l1I1lI1II.Parent then 
table.insert(l1I1lllll,llIlI11lIlIl1);
if l11ll11I == llIll1I11I then 
l1I1lI1II[llI11l1l1l1lI]=l1lIIIIl.Theme[l1lIIIlIlIIl] else 

ll1I1I11I1(l1I1lI1II,l11ll11I,{[llI11l1l1l1lI]=l1lIIIIl.Theme[l1lIIIlIlIIl]}) end end end;




l1lIIIIl._themed=l1I1lllll;
l1lIIIIl._accentThemed=nil;
local lIl11IlI=ColorSequence.new(l1lIIIIl.Theme.Accent,l1lIIIIl.Theme.Accent2);
local ll1I111IIIlI={};
for l11II11I1I,lll111I1 in ipairs(l1lIIIIl._gradients) do 
if lll111I1.Parent then 
lll111I1.Color=lIl11IlI;
table.insert(ll1I111IIIlI,lll111I1) end end;


l1lIIIIl._gradients=ll1I111IIIlI;
for lllll1Il,llll11III1 in pairs(l1lIIIIl.Options) do 
if llll11III1._refresh then 
llll11III1._refresh(true) end end;


if l1lIIIIl.Window then 
l1lIIIIl.Window:_refreshChrome();
if l11ll11I ~= llIll1I11I then 

task.delay(0.32,function() 
if l1lIIIIl.Window then 
l1lIIIIl.Window:_refreshChrome() end end) end end end;






function l1lIIIIl:SetTheme(lIl1I11l) 
if not l1lIIIIl.Themes[lIl1I11l] then 
return  end;

l1lIIIIl.ThemeName=lIl1I11l;
l1lIIIIl._accentOverride=nil;
l1lIIIIl._accent2Override=nil;
lllIllIIllI() end;



function l1lIIIIl:SetAccent2(ll1lIlIl) 
l1lIIIIl._accent2Override=ll1lIlIl;
lllIllIIllI() end;


function l1lIIIIl:SetDepth(l1lII1IIlII) 
l1lIIIIl.Depth=l1lII1IIlII;
lllIllIIllI() end;



function l1lIIIIl:SetGlow(lIIIIIlIl) 
l1lIIIIl.Glow=lIIIIIlIl;
local lI111lllIlI1=l1lIIIIl.Window;
if lI111lllIlI1 and lI111lllIlI1._glowGradient then 
local llI1IIlII1=math.clamp(1 - ((0.14 * (lIIIIIlIl or 100)) / 100),0.45,1);
lI111lllIlI1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llI1IIlII1),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIIIIl:SetAccent(lll1I11I1,lI1l1IlI1l) 
l1lIIIIl._accentOverride=lll1I11I1;
if not lI1l1IlI1l then 
l1lIIIIl._accent2Override=nil;
lllIllIIllI();
return  end;

lll11I1111II();
local l11I1III=l1lIIIIl.Theme;
local l1I1I1II=ColorSequence.new(l11I1III.Accent,l11I1III.Accent2);
local l1I1I1I11={};
for lllI11l1Il111,lIl1IllII in ipairs(l1lIIIIl._gradients) do 
if lIl1IllII.Parent then 
lIl1IllII.Color=l1I1I1II;
table.insert(l1I1I1I11,lIl1IllII) end end;


l1lIIIIl._gradients=l1I1I1I11;
local llIIlll1I=l1lIIIIl._accentThemed;
if not llIIlll1I then 
llIIlll1I={};
for l11111l1lI,llll11Il in ipairs(l1lIIIIl._themed) do 
if (llll11Il[3] == lIl11IIlIIII("\7\68\174\141\153\139",222)) or (llll11Il[3] == lIl11IIlIIII("\144\46\20\253\171\91\60",235)) then 
table.insert(llIIlll1I,llll11Il) end end;


l1lIIIIl._accentThemed=llIIlll1I end;

for lI1lll111lIll,lI11Il1IlI1II in ipairs(llIIlll1I) do 
if lI11Il1IlI1II[1].Parent then 
lI11Il1IlI1II[1][lI11Il1IlI1II[2]]=l11I1III[lI11Il1IlI1II[3]] end end;


local llIII1llIlll=l1lIIIIl.Window;
if (llIII1llIlll and llIII1llIlll.ActiveTab) and llIII1llIlll.ActiveTab._glyph then 
llIII1llIlll.ActiveTab._glyph[llIII1llIlll.ActiveTab._glyphProp]=l11I1III.OnAccent end;

if (llIII1llIlll and llIII1llIlll._settingsButton) and (llIII1llIlll.ActiveTab == llIII1llIlll._settingsTab) then 
llIII1llIlll._settingsButton.TextColor3=l11I1III.Accent end end;







local lI1II111l={success=l1ll11I1IlI1I(61,220,151),info=l1ll11I1IlI1I(90,180,255),warning=l1ll11I1IlI1I(255,181,71),error=l1ll11I1IlI1I(255,92,110)};






local lI1lIlIIlIIll={success=lIl11IIlIIII("\158\102\200\66\42",3),error=lIl11IIlIIII("\209",21),warning=lIl11IIlIIII("\126",102),info=lIl11IIlIIII("\255",14)};

function l1lIIIIl:Notify(l1lll1lII) 
if type(l1lll1lII) == lIl11IIlIIII("\32\8\91\186\140\106",221) then 
l1lll1lII={Content=l1lll1lII} end;

l1lll1lII=l1lll1lII or {};
local llll1I1Ill=l1lIIIIl.Window;
if ((not llll1I1Ill) or (not llll1I1Ill._notifyHolder)) or ((llll1I1Ill.Settings and (llll1I1Ill.Settings.notifications == false)) and (not l1lll1lII.Force)) then 
return  end;


local l1IIlI1I=tostring(l1lll1lII.Title) .. (lIl11IIlIIII("\214",177) .. tostring(l1lll1lII.Content));
local llI11I1III1=os.clock();
if (llll1I1Ill._lastNotify == l1IIlI1I) and ((llI11I1III1 - (llll1I1Ill._lastNotifyAt or 0)) < 1.5) then 
return  end;

llll1I1Ill._lastNotify,llll1I1Ill._lastNotifyAt=l1IIlI1I,llI11I1III1;

local l1IIl1lI1I={};
for l1111I11l,l1IIl1lII1 in ipairs(llll1I1Ill._notifyCards or {}) do 
if l1IIl1lII1.Parent then 
table.insert(l1IIl1lI1I,l1IIl1lII1) end end;


while (# l1IIl1lI1I) >= 3 do 
table.remove(l1IIl1lI1I,1):Destroy() end;

llll1I1Ill._notifyCount=(llll1I1Ill._notifyCount or 0) + 1;

if (llll1I1Ill._phone and llll1I1Ill._visible) and llll1I1Ill._banner then 
llll1I1Ill:_phoneBanner(l1lll1lII);
return  end;

local lIIII1ll1II1l=l1lll1lII.Type or lIl11IIlIIII("\245\146\110\75\82\204\63",30);
local ll11ll1II11=((lIIII1ll1II1l == lIl11IIlIIII("\185\160\66\129\52\190\214",209)) and l1lIIIIl.Theme.Accent) or (lI1II111l[lIIII1ll1II1l] or l1lIIIIl.Theme.Accent);
local lIII11IlIl=llll1I1Ill.Settings.notifyPos or lIl11IIlIIII("\57\241\109",147);
local l11ll11ll1I=((lIII11IlIl == lIl11IIlIIII("\109\58\224\90\167",6)) and UDim2.new(0,40,0,0)) or (((lIII11IlIl == lIl11IIlIIII("\51\35\39\239\7\162",80)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llII1lIIl1ll=llIl1l1l(lIl11IIlIIII("\23\232\234\167\123\113\95\167\95\233",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl11IIlIIII("",131),AutoButtonColor=false,LayoutOrder=llll1I1Ill._notifyCount,Parent=llll1I1Ill._notifyHolder});








table.insert(l1IIl1lI1I,llII1lIIl1ll);
llll1I1Ill._notifyCards=l1IIl1lI1I;
local ll1lI1I1=llIl1l1l(lIl11IIlIIII("\88\199\9\209\122\86\109\9\142\169\179",136),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11ll11ll1I,GroupTransparency=1,Parent=llII1lIIl1ll});






lIlllIl1(ll1lI1I1,lIl11IIlIIII("\51\45\48\240\15\189\44\170\117\194\36\200\119\74\88\72",80),lIl11IIlIIII("\13\214\55\128\0\73\144\47\229\223",66));
lIll1lII(ll1lI1I1,14);
lIIl11I11l(ll1lI1I1);
llllllII(ll1lI1I1,12,14,10,0);
lIl1Il11ll(ll1lI1I1,9);

local lI1I1I1l11=llIl1l1l(lIl11IIlIIII("\73\133\117\198\66",2),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1lI1I1});
local llI11l1l1=llIl1l1l(lIl11IIlIIII("\134\5\138\234\22",196),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll11ll1II11,BackgroundTransparency=0.82,Parent=lI1I1I1l11});
lIll1lII(llI11l1l1,14);
local l1lI1Il1IIlII=lI1lIlIIlIIll[lIIII1ll1II1l] or lIl11IIlIIII("\18\36\54\248\3",80);
if llIl11Il1l[l1lI1Il1IIlII] then 
llIl1l1l(lIl11IIlIIII("\239\234\12\47\50\211\13\177\42\79",62),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIl11Il1l[l1lI1Il1IIlII],ImageColor3=ll11ll1II11,Parent=llI11l1l1}) else 









llIl1l1l(lIl11IIlIIII("\197\104\79\44\73\142\172\180\113",171),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1lI1Il1IIlII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll11ll1II11,Parent=llI11l1l1}) end;

local lIlI1111=(l1lll1lII.Content ~= nil) and (l1lll1lII.Content ~= lIl11IIlIIII("",39));
local llIl1III=llIl1l1l(lIl11IIlIIII("\87\255\214\181\224",43),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlI1111 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1I1I1l11});






lIl1Il11ll(llIl1III,2);
l1l1l111({Parent=llIl1III,Text=l1lll1lII.Title or (llll1I1Ill.Name or lIl11IIlIIII("\238\120\232\147\38\156\81\138",164)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlI1111 then 
l1l1l111({Parent=llIl1III,Text=l1lll1lII.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIl11IIlIIII("\62\235\127\197\148\93\224",147),Order=2}) end;











local l1I1ll11Il=llIl1l1l(lIl11IIlIIII("\22\3\220\92\126",121),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lI1I1});
local lllI1I1l=llIl1l1l(lIl11IIlIIII("\80\37\220\213\194",142),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll11ll1II11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1ll11Il});








local lIIIllI1I1l=false;
local function lIllIIIl() 
if lIIIllI1I1l or (not llII1lIIl1ll.Parent) then 
return  end;

lIIIllI1I1l=true;
ll1I1I11I1(ll1lI1I1,lIl1I1Il,{Position=l11ll11ll1I,GroupTransparency=1});
task.delay(0.3,function() 
llII1lIIl1ll:Destroy() end) end;


llII1lIIl1ll.MouseButton1Click:Connect(lIllIIIl);

ll1I1I11I1(ll1lI1I1,lIl1I1Il,{Position=UDim2.new(),GroupTransparency=0});
local lll1lIlI=l1lll1lII.Duration or 3.5;
ll1I1I11I1(lllI1I1l,TweenInfo.new(lll1lIlI,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lll1lIlI,lIllIIIl) end;






local l1llIlI1llll={};
l1llIlI1llll.__index=l1llIlI1llll;
local lI1l11l1I1l={};
lI1l11l1I1l.__index=lI1l11l1I1l;
local llIIlIlI1l1={};
llIIlIlI1l1.__index=llIIlIlI1l1;



l1lIIIIl.IsTouch=l1lIIIIl.IsMobile;

function l1lIIIIl:CreateWindow(lIII1I1l1Illl) 
lIII1I1l1Illl=lIII1I1l1Illl or {};


if (type(lIII1I1l1Illl.Whitelist) == lIl11IIlIIII("\157\4\95\149\61",85)) and ((# lIII1I1l1Illl.Whitelist) > 0) then 
local l1Illl1Il=false;
for l1Il1I1l1I,lI111lIIll in ipairs(lIII1I1l1Illl.Whitelist) do 
if lI111lIIll == l11Ill1I.UserId then 
l1Illl1Il=true end end;


if not l1Illl1Il then 
error(lIl11IIlIIII("\232\146\230\16\54\24\235\4\172\24\253\77\208\0\214\57\65\89\16\143\182\253\64\169\121\165\223\0\94\152\65\204\189",61),0) end end;




local ll11lll1l1l1I=(getgenv and getgenv()) or _G;
if ll11lll1l1l1I.Nocturne_Unload then 
pcall(ll11lll1l1l1I.Nocturne_Unload) end;

ll11lll1l1l1I.Nocturne_Unload=function() 
l1lIIIIl:Unload() end;


if lIII1I1l1Illl.Theme and l1lIIIIl.Themes[lIII1I1l1Illl.Theme] then 
l1lIIIIl.ThemeName=lIII1I1l1Illl.Theme;
lll11I1111II() end;


local l1IIIlll=setmetatable({},l1llIlI1llll);
l1lIIIIl.Window=l1IIIlll;
l1IIIlll.Name=lIII1I1l1Illl.Name or lIl11IIlIIII("\67\184\133\189\64\164\11\124",207);
l1IIIlll.Tag=lIII1I1l1Illl.Tag or lIl11IIlIIII("\201\71\36\255\41\237\48\201\145\169\224\31\38",37);
l1IIIlll.ConfigFolder=l1lIIIIl.Folder .. (lIl11IIlIIII("\100",216) .. (lIII1I1l1Illl.ConfigFolder or lIl11IIlIIII("\6\19\11\181\76\102\104\130\76",236)));
l1IIIlll.ToggleKey=lIII1I1l1Illl.ToggleKey or Enum.KeyCode.RightShift;
l1IIIlll.Tabs={};
l1IIIlll._index={};
l1IIIlll._allSections={};
l1IIIlll._visible=false;
l1IIIlll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIl11IIlIIII("\241\43\139\21",67),streamer=false,notifyPos=lIl11IIlIIII("\41\136\166",191)};

local lI1II1I1IlIIl=lll1l1Il1();
local lllIIl1I11=math.min(lIII1I1l1Illl.Width or 640,lI1II1I1IlIIl.X - 24);
local l1IlIlIIlI=math.min(lIII1I1l1Illl.Height or 370,lI1II1I1IlIIl.Y - 20);
local l1lII1l11IIl=lllIIl1I11 < 560;
local lIIlIIlllI1I;
l1IIIlll._railOnly=l1lII1l11IIl;

local lll1II1lI=llIl1l1l(lIl11IIlIIII("\35\242\47\180\158\138\6\222\227",89),{Name=lllIIIl1111l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll1II1lI) end end);


lll1II1lI.Parent=l11Il11llIlI1();
l1IIIlll.Gui=lll1II1lI;
l1lIIIIl.Gui=lll1II1lI;


local ll1I1I1lI1=llIl1l1l(lIl11IIlIIII("\200\87\185\97\234\198\157\249\30\57\35",24),{Name=lIl11IIlIIII("\56\254\26\175\40\172",98),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lllIIl1I11,0,l1IlIlIIlI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1IIIlll.Settings.opacity,Parent=lll1II1lI});









lIlllIl1(ll1I1I1lI1,lIl11IIlIIII("\131\220\228\227\178\77\81\84\163\90\190\30\125\170\6\166",251),lIl11IIlIIII("\91\188\31\198\62\167\144\149\211\195",71));
lIll1lII(ll1I1I1lI1,16);
l1IIIlll._mainStroke=lIIl11I11l(ll1I1I1lI1);
l1IIIlll.Main=ll1I1I1lI1;

local lIIIl11II=llIl1l1l(lIl11IIlIIII("\197\191\179\254\28",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1I1I1lI1});






lIll1lII(lIIIl11II,16);
llIl1l1l(lIl11IIlIIII("\3\94\186\138\134\107\149\38\81\39",206),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIl11II});








l1IIIlll._sheen=lIIIl11II;
l1IIIlll._scale=llIl1l1l(lIl11IIlIIII("\21\200\30\162\106\120\52",105),{Parent=ll1I1I1lI1});


local ll11Il111lIIl=llIl1l1l(lIl11IIlIIII("\176\197\60\245\226",110),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I1I1lI1});






local l1llIIl1lI=lI1IIll11ll(ll11Il111lIIl,90);
l1llIIl1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1IIIlll._glowGradient=l1llIIl1lI;



lIIlIIlllI1I=(l1lII1l11IIl and 64) or 152;
local lIIllI11I11=llIl1l1l(lIl11IIlIIII("\169\101\149\38\162",226),{Size=UDim2.new(0,lIIlIIlllI1I,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1I1I1lI1});






lIlllIl1(lIIllI11I11,lIl11IIlIIII("\29\82\132\57\20\193\64\108\104\3\206\199\219\80\190\64",102),lIl11IIlIIII("\73\108\149\119\195\124\7",1));
lIll1lII(lIIllI11I11,16);
lIlllIl1(llIl1l1l(lIl11IIlIIII("\237\100\214\26\142",56),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIllI11I11}),lIl11IIlIIII("\121\231\36\236\28\55\37\110\175\152\160\100\148\208\65\124",168),lIl11IIlIIII("\28\195\38\132\12\94",66));

for l1llIl11I1IIl,lll1l1l1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llI1IIIIl=llIl1l1l(lIl11IIlIIII("\173\36\22\218\78",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll1l1l1[3]),Position=UDim2.new(0,lll1l1l1[1] + 40,1,(- 60) - (l1llIl11I1IIl * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIllI11I11});








local l11I1llI1l1I1=lI1IIll11ll(llI1IIIIl,0);
l11I1llI1l1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1l1l1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local ll1ll1lll111=llIl1l1l(lIl11IIlIIII("\141\4\246\58\174",88),{Size=UDim2.new(1,0,0,(l1lII1l11IIl and 64) or 78),BackgroundTransparency=1,Parent=lIIllI11I11});
local lI1IIlIIll11l=llIl1l1l(lIl11IIlIIII("\93\185\38\28\251",234),{Size=UDim2.new(0,36,0,36),Position=(l1lII1l11IIl and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=ll1ll1lll111});






lIll1lII(lI1IIlIIll11l,10);
lI1IIll11ll(lI1IIlIIll11l,45);
l1l1l111({Parent=lI1IIlIIll11l,Text=lIII1I1l1Illl.Logo or string.sub(l1IIIlll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11IIlIIII("\118\219\140\106\235\60\251\125",133)}).Rotation=6;








local llIl1lllI1=llIl1l1l(lIl11IIlIIII("\39\46\34\198\61",64),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1lII1l11IIl,Parent=ll1ll1lll111});






local lIIllllI11II=l1l1l111({Parent=llIl1lllI1,Text=string.upper(l1IIIlll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIllllI11II.TextScaled=true;
llIl1l1l(lIl11IIlIIII("\147\238\25\13\15\11\223\90\213\166\116\237\45\240\11\59\55\126\147\140",94),{MaxTextSize=15,Parent=lIIllllI11II});
l1l1l111({Parent=llIl1lllI1,Text=l1IIIlll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIl11IIlIIII("\104\142\207\24\199\81",119)});
lIlIllllIl1(ll1ll1lll111,ll1I1I1lI1,function() 
l1IIIlll:_clampToScreen() end);


local lll1l1I111lll=(l1lII1l11IIl and 0) or 46;
local ll1I1ll1lIII=llIl1l1l(lIl11IIlIIII("\174\109\223\78\45\217\109\171\102\187\181\169\248\26",3),{Size=UDim2.new(1,- 1,1,- ((ll1ll1lll111.Size.Y.Offset + lll1l1I111lll) + 6)),Position=UDim2.new(0,0,0,ll1ll1lll111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIllI11I11});









lIl1Il11ll(ll1I1ll1lIII,5);
llllllII(ll1I1ll1lIII,10,10,4,8);
l1IIIlll._tabList=ll1I1ll1lIII;


if not l1lII1l11IIl then 
local l1lI1I1I1=llIl1l1l(lIl11IIlIIII("\70\179\108\236\174",41),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIllI11I11});




lIlllIl1(l1lI1I1I1,lIl11IIlIIII("\29\198\7\176\48\89\128\223\21\207\100\126\82\0\231\147",82),lIl11IIlIIII("\246\41\183\30\131",178));
lIll1lII(l1lI1I1I1,10);
lIIl11I11l(l1lI1I1I1);
local l1lll11l1l=llIl1l1l(lIl11IIlIIII("\0\85\172\133\146",222),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1I1I1});
lIll1lII(l1lll11l1l,4);
lI1IIll11ll(l1lll11l1l);
l1IIIlll._statusText=l1l1l111({Parent=l1lI1I1I1,Text=lIl11IIlIIII("\155\104\237\57\240\43",151),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11IIlIIII("\24\142\21\21\43\103\177",186),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llII1II1=llIl1l1l(lIl11IIlIIII("\39\175\134\133\208",91),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1I1I1});
lIll1lII(llII1II1,4);
lI1IIll11ll(llII1II1) end;



local lII1lllII=llIl1l1l(lIl11IIlIIII("\192\149\108\69\82",30),{Size=UDim2.new(1,- lIIlIIlllI1I,0,56),Position=UDim2.new(0,lIIlIIlllI1I,0,0),BackgroundTransparency=1,Parent=ll1I1I1lI1});
local lIll1llI=llIl1l1l(lIl11IIlIIII("\121\33\230\95\182",6),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lII1lllII});




lIlllIl1(lIll1llI,lIl11IIlIIII("\251\28\191\102\94\199\240\245\179\99\117\86\169\41\135\90",231),lIl11IIlIIII("\57\255\46\180\143",89));
lIll1lII(lIll1llI,19);
lIIl11I11l(lIll1llI);
l1llII1IIlIIl(lIll1llI,lIl11IIlIIII("\90\192\156\75\251\33",149),14,lIl11IIlIIII("\83\194\73\19\214\118\171",4)).Position=UDim2.new(0,14,0.5,- 10);
local lIllIl1lll=llIl1l1l(lIl11IIlIIII("\71\89\17\231\224\162\65",157),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIl11IIlIIII("",14),PlaceholderText=lIl11IIlIIII("\58\200\13\207\10\141",55),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIll1llI});











lIlllIl1(lIllIl1lll,lIl11IIlIIII("\139\214\31\166\176\92\195\246\244\212",230),lIl11IIlIIII("\98\18\229\172",174));
lIlllIl1(lIllIl1lll,lIl11IIlIIII("\54\171\76\107\114\183\67\255\107\6\165\33\204\15\176\155\197",254),lIl11IIlIIII("\93\196\9\148\191",57));
l1IIIlll._search=lIllIl1lll;
l1IIIlll._searchBox=lIll1llI;

local function lII1IlllI1II(ll111lII,llIIl1lII11,l1IIllllI1lll,llIII1lI1Il) 
local l1llI1lIl1Il1=llIl1l1l(lIl11IIlIIII("\23\232\234\167\123\113\95\167\95\233",252),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIIl1lII11,0.5,- 18),BackgroundTransparency=1,Text=ll111lII,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lII1lllII});









lIlllIl1(l1llI1lIl1Il1,lIl11IIlIIII("\153\106\228\218\185\253\26\53\1\243\55\164\43\180\109\137",42),lIl11IIlIIII("\128\136\144\37\200\247\254\43\207\97\238\149",108));
lIlllIl1(l1llI1lIl1Il1,lIl11IIlIIII("\153\91\133\5\82\170\24\250\35\254",51),lIl11IIlIIII("\16\57\123\151\151\133\125",205));
lIll1lII(l1llI1lIl1Il1,10);
l1llI1lIl1Il1.MouseEnter:Connect(function() 
ll1I1I11I1(l1llI1lIl1Il1,lll1I1I11,{BackgroundTransparency=0}) end);

l1llI1lIl1Il1.MouseLeave:Connect(function() 
ll1I1I11I1(l1llI1lIl1Il1,lll1I1I11,{BackgroundTransparency=1}) end);

l1llI1lIl1Il1.MouseButton1Click:Connect(l1IIllllI1lll);
l1llI1lIl1Il1.Name=llIII1lI1Il;
return l1llI1lIl1Il1 end;

lII1IlllI1II(lIl11IIlIIII("\24\101\130",225),- 88,function() 
l1IIIlll:SetVisible(false) end,lIl11IIlIIII("\188\165\189\114\133\38\185\58",208));

lII1IlllI1II(lIl11IIlIIII("\147\230",121),- 46,function() 
l1IIIlll:Confirm(lIl11IIlIIII("\173\0\78\141\42\230\60\25\119\100\60\163\245\232\0\133",85),lIl11IIlIIII("\142\176\67\188\18\253\208\23\181\131\68\145\253\225\128\127\95\71\164\98\158\11\99\209\33\239\41\225\121\113\60\212\204\192\34\146\117\149\240\97\157\116\179\36\85",193),lIl11IIlIIII("\223\46\180\133\108\32\204",106),function() 
l1lIIIIl:Unload() end) end,lIl11IIlIIII("\68\164\126\245\185\187\232",41));



lIlIllllIl1(lII1lllII,ll1I1I1lI1,function() 
l1IIIlll:_clampToScreen() end);



local l1I111Il11=llIl1l1l(lIl11IIlIIII("\245\239\227\142\108",12),{Size=UDim2.new(1,- lIIlIIlllI1I,1,- 56),Position=UDim2.new(0,lIIlIIlllI1I,0,56),BackgroundTransparency=1,Parent=ll1I1I1lI1});





l1IIIlll._content=l1I111Il11;
l1IIIlll._pageTitle=l1l1l111({Parent=l1I111Il11,Text=lIl11IIlIIII("",235),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1IIIlll._pageHint=l1l1l111({Parent=l1I111Il11,Text=lIl11IIlIIII("",169),TextSize=11,Font=Enum.Font.Gotham,Color=lIl11IIlIIII("\104\158\5\5\27\87\161",202),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI11l1llI1l=llIl1l1l(lIl11IIlIIII("\72\197\21\200\119\73\67\21\134\154\177\74\181\58",136),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1I111Il11});










lIlllIl1(lI11l1llI1l,lIl11IIlIIII("\83\212\89\40\223\98\157\110\241\132\191\242\30\33\40\252\28\168\201\228",4),lIl11IIlIIII("\144\65\130",210));
lIl1Il11ll(lI11l1llI1l,6);
llllllII(lI11l1llI1l,12,14,4,14);
l1IIIlll._results=lI11l1llI1l;

lIllIl1lll:GetPropertyChangedSignal(lIl11IIlIIII("\181\56\31\28",219)):Connect(function() 
l1IIIlll:_runSearch(lIllIl1lll.Text) end);



local lI1lII11=llIl1l1l(lIl11IIlIIII("\175\78\223\229\252\154\97\84\32\217",10),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIl11IIlIIII("\49\106\64",108),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1I1I1lI1});









lIlllIl1(lI1lII11,lIl11IIlIIII("\201\34\14\13\198\233\89\198\187\62",95),lIl11IIlIIII("\50\242\240\94\211",114));
do 
local llIIl1IlII1Il,l1I1Il11Il1II,ll111lll;
lI1lII11.InputBegan:Connect(function(llIIl1II) 
if l111Illl1(llIIl1II) then 
llIIl1IlII1Il,l1I1Il11Il1II,ll111lll=true,llIIl1II.Position,ll1I1I1lI1.AbsoluteSize / l1IIIlll._scale.Scale end end);


lI1I111II(l1llI11I1l.InputEnded:Connect(function(ll1llIlI1) 
if l111Illl1(ll1llIlI1) and llIIl1IlII1Il then 
llIIl1IlII1Il=false;
l1IIIlll:_clampToScreen() end end));


lI1I111II(l1llI11I1l.InputChanged:Connect(function(l1l1lll1) 
if llIIl1IlII1Il and lIlIll1Ill(l1l1lll1) then 
local lI1I1IlIlIIl1=lll1l1Il1();
local l1lII1II=l1l1lll1.Position - l1I1Il11Il1II;
local l1II1I1I=math.clamp(ll111lll.X + (l1lII1II.X * 2),420,lI1I1IlIlIIl1.X - 8);
local ll1IIIIlll11=math.clamp(ll111lll.Y + (l1lII1II.Y * 2),280,lI1I1IlIlIIl1.Y - 8);
ll1I1I1lI1.Size=UDim2.new(0,l1II1I1I,0,ll1IIIIlll11) end end)) end;





do 
local lIllllIll=lllIl1l111lI and l1lIIIIl:ReadJSON(l1IIIlll.ConfigFolder .. lIl11IIlIIII("\246\124\201\25\246\102\94\86\24\201\188\170\74\136",135));
local l1l1111I=((type(lIllllIll) == lIl11IIlIIII("\69\204\245\212\128",11)) and (type(lIllllIll.flags) == lIl11IIlIIII("\228\70\249\155\70",148))) and (lIllllIll.flags.ui_phoneLayout == true);
if (lIII1I1l1Illl.Phone ~= false) and l1l1111I then 
l1IIIlll:_buildPhone({lII1lllII,lIIllI11I11,ll11Il111lIIl,lIIIl11II,lI1lII11}) end end;




local llII11lIlll=llIl1l1l(lIl11IIlIIII("\245\120\95\92\55\234\170\181\66\176",155),{Name=lIl11IIlIIII("\201\151\104\70\117\202\56\135\0\109",30),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIl11IIlIIII("",88),AutoButtonColor=false,Visible=false,Parent=lll1II1lI});









lIlllIl1(llII11lIlll,lIl11IIlIIII("\232\212\34\169\22\159\234\4\174\101\142\46\231\251\163\8",177),lIl11IIlIIII("\139\36\190\114\223\27\202\108\77\72",117));
lIll1lII(llII11lIlll,16);
local lIl1111llI1=llIl1l1l(lIl11IIlIIII("\104\110\69\109\151\73\254\108",255),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=llII11lIlll});
lI1IIll11ll(lIl1111llI1,45);
local l1IllI11Ill=l1l1l111({Parent=llII11lIlll,Text=lIII1I1l1Illl.Logo or string.sub(l1IIIlll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1IllI11Ill.TextColor3=Color3.new(1,1,1);
lI1IIll11ll(l1IllI11Ill,45);
local ll1llIl1l=llIl1l1l(lIl11IIlIIII("\30\191\68\180\42\25\255",216),{Parent=llII11lIlll});
lIlIllllIl1(llII11lIlll,llII11lIlll,function(llI11Illl11) 
if not llI11Illl11 then 
l1111111II11(ll1llIl1l);
l1IIIlll:SetVisible(true);
return  end;

l1IIIlll:_snapFloat() end);

l1IIIlll._float=llII11lIlll;
l1IIIlll._floatText=l1IllI11Ill;
if l1IIIlll._phone then 

l1IIIlll._edgeTab=true;
llII11lIlll.Size=UDim2.new(0,40,0,56);
llII11lIlll.BackgroundTransparency=1;
lIl1111llI1.Enabled=false;
local l1IllI1Il11l=llII11lIlll:FindFirstChildOfClass(lIl11IIlIIII("\67\30\254\215\213\33\217\113",142));
if l1IllI1Il11l then 
l1IllI1Il11l.CornerRadius=UDim.new(0,12) end;

local l1lllI11II=llIl1l1l(lIl11IIlIIII("\15\183\60\244\93",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=llII11lIlll});
llIl1l1l(lIl11IIlIIII("\229\24\222\126\73\74\100\153",153),{CornerRadius=UDim.new(0,12),Parent=l1lllI11II});
llIl1l1l(lIl11IIlIIII("\136\103\202\115\0\177\13\192\15\169",35),{Color=ColorSequence.new(l1ll11I1IlI1I(70,71,80),l1ll11I1IlI1I(46,48,80)),Rotation=90,Parent=l1lllI11II});
for l11lll1lI,lllIl11I1lI in ipairs(l1IllI11Ill:GetChildren()) do 
if lllIl11I1lI:IsA(lIl11IIlIIII("\254\18\144\147\143\219\204\245\241\19",90)) then 
lllIl11I1lI.Enabled=false end end;


l1IllI11Ill.Text=lIl11IIlIIII("\63\174\52",35);
l1IllI11Ill.Font=Enum.Font.GothamBold;
l1IllI11Ill.TextSize=28;
l1IllI11Ill.TextColor3=l1ll11I1IlI1I(206,206,230);
l1IllI11Ill.Size=UDim2.new(0,26,1,0) end;


local l1llIII1IllI=llIl1l1l(lIl11IIlIIII("\155\92\236\108\4",35),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=llII11lIlll});








lIll1lII(l1llIII1IllI,10);
lI1IIll11ll(l1llIII1IllI,45);
l1IIIlll._floatBadge=l1llIII1IllI;
l1IIIlll._floatBadgeText=l1l1l111({Parent=l1llIII1IllI,Text=lIl11IIlIIII("",132),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11IIlIIII("\63\255\28\178\152\129\47\223",89),ZIndex=4});


local lII11l11I1=llIl1l1l(lIl11IIlIIII("\237\100\214\26\142",56),{Size=UDim2.new(0,math.min(300,lI1II1I1IlIIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll1II1lI});




lIl1Il11ll(lII11l11I1,8);
l1IIIlll._notifyHolder=lII11l11I1;
l1IIIlll:SetNotifyPosition(l1IIIlll.Settings.notifyPos);


lI1I111II(l1llI11I1l.InputBegan:Connect(function(lIIIII11,l1l11l1l1lI1I) 
if l1l11l1l1lI1I or l1llI11I1l:GetFocusedTextBox() then 
return  end;

if lIIIII11.KeyCode == l1IIIlll.ToggleKey then 
l1IIIlll:SetVisible(not l1IIIlll._visible) end end));




if lIII1I1l1Illl.Splash ~= false then 
l1IIIlll:_splash(lIII1I1l1Illl.SplashText or lIl11IIlIIII("\140\24\138\227\26\160\120\239\37\232\243\167\76\118\78\160",196)) else 

l1IIIlll:SetVisible(true) end;


return l1IIIlll end;


function l1llIlI1llll:_splash(lIl1I11I) 
local l1llII1Il=Color3.new(1,1,1);
local lIl11Il1l1I=llIl1l1l(lIl11IIlIIII("\184\74\201\231\223\156\82\82\32\194\36",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlllIl1(lIl11Il1l1I,lIl11IIlIIII("\185\39\228\44\92\119\101\46\239\216\224\36\212\16\129\188",104),lIl11IIlIIII("\88\100\146\121\198\111\26\212\126\213",1));
lIll1lII(lIl11Il1l1I,20);
lIIl11I11l(lIl11Il1l1I);
local lI1ll1II1l=llIl1l1l(lIl11IIlIIII("\104\110\69\122\132\74\240",255),{Scale=0.9,Parent=lIl11Il1l1I});


local l1lllllI=llIl1l1l(lIl11IIlIIII("\28\55\208\63\132",65),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1llII1Il,BorderSizePixel=0,Parent=lIl11Il1l1I});
local l1I1lIIIlI=lI1IIll11ll(l1lllllI,90);
l1I1lIIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIIllll11Il=llIl1l1l(lIl11IIlIIII("\221\57\166\156\123",106),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIl11Il1l1I});
local llI11lIlI1=llIl1l1l(lIl11IIlIIII("\61\180\102\170\222",232),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIIllll11Il});
lIll1lII(llI11lIlI1,20);
local l1I11ll1=llIl1l1l(lIl11IIlIIII("\166\148\145\215\59\27\16\230",76),{Thickness=2.5,Color=l1llII1Il,Parent=llI11lIlI1});
local llIII1lIIl=llIl1l1l(lIl11IIlIIII("\152\126\65\91\180\82\236\28\119\169",15),{Color=ColorSequence.new(l1lIIIIl.Theme.Accent,l1lIIIIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1I11ll1});




local llIIlI1lII11=llIl1l1l(lIl11IIlIIII("\150\131\92\220\254",249),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llII1Il,Parent=lIIllll11Il});
lIll1lII(llIIlI1lII11,14);
lI1IIll11ll(llIIlI1lII11,45);
l1l1l111({Parent=llIIlI1lII11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11IIlIIII("\2\208\60\146\242\32\154\97",179)});

l1l1l111({Parent=lIl11Il1l1I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1l1l111({Parent=lIl11Il1l1I,Text=lIl1I11I,Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\250\80\31\237\125\177\113",21),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIll11III1l1=l1l1l111({Parent=lIl11Il1l1I,Text=lIl11IIlIIII("\30\195\231\219\33\223\107\158",143),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl11IIlIIII("\130\56\21\204\160\87\122",235),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1lI1I11I1=l1l1l111({Parent=lIl11Il1l1I,Text=lIl11IIlIIII("\29\251",211),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl11IIlIIII("\238\160\84\231\45\247",150),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIll11IllI=llIl1l1l(lIl11IIlIIII("\159\39\76\132\205",101),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIl11Il1l1I});
lIlllIl1(lIll11IllI,lIl11IIlIIII("\187\92\255\38\158\7\48\53\115\163\181\150\105\105\199\26",167),lIl11IIlIIII("\70\227\251",181));
lIll1lII(lIll11IllI,3);
local lIlIlll1=llIl1l1l(lIl11IIlIIII("\92\119\144\127\196",1),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1llII1Il,Parent=lIll11IllI});
lIll1lII(lIlIlll1,3);
lI1IIll11ll(lIlIlll1);
l1l1l111({Parent=lIl11Il1l1I,Text=lIl11IIlIIII("\140",225) .. l1lIIIIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11IIlIIII("\52\128\249\44\172",197),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIll11III1l1;

ll1I1I11I1(lIl11Il1l1I,lIl1I1Il,{GroupTransparency=0});
ll1I1I11I1(lI1ll1II1l,l11l1l1III1I,{Scale=1});
local l11II1Il1=1.6;
local l1l11Il1lIIl1={lIl11IIlIIII("\221\195\210\95\161\1\132\159\15\174\98\170\222",176),lIl11IIlIIII("\163\40\14\4\81\182\112\102\205\106\252\115\2",219),lIl11IIlIIII("\124\190\124\245\210\202\230\75\44\48\192\22\164\63\64\98",25),lIl11IIlIIII("\95\155\206\69\62\247\93\187\118\173\206\183\240\29\110\34\248\26\185\40\79\114\215",243),lIl11IIlIIII("\3\9\18\31\241",112)};
local lllIl1ll11=os.clock();
local l1l1l1lllll1l=lI1I111II(llIlll11lIl.RenderStepped:Connect(function(lllIIl1lIlI) 
llIII1lIIl.Rotation=(llIII1lIIl.Rotation + (lllIIl1lIlI * 220)) % 360;
local lllIII11ll1lI=math.clamp((os.clock() - lllIl1ll11) / l11II1Il1,0,1);
local l11Ill1l111l=1 - ((1 - lllIII11ll1lI) ^ 2);
lIlIlll1.Size=UDim2.new(l11Ill1l111l,0,1,0);
l1lI1I11I1.Text=math.floor(l11Ill1l111l * 100) .. lIl11IIlIIII("\95",97);
if not self._statusSet then 
lIll11III1l1.Text=l1l11Il1lIIl1[math.min(# l1l11Il1lIIl1,math.floor(lllIII11ll1lI * ((# l1l11Il1lIIl1) - 1)) + 1)] end end));


task.delay(l11II1Il1 + 0.1,function() 
l1l1l1lllll1l:Disconnect();
lIll11III1l1.Text,l1lI1I11I1.Text=lIl11IIlIIII("\196\178\92\92\94",14),lIl11IIlIIII("\14\99\183\23",6);
lIlIlll1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1I1I11I1(lIl11Il1l1I,lll1I1I11,{GroupTransparency=1});
ll1I1I11I1(lI1ll1II1l,lll1I1I11,{Scale=1.05});
task.wait(0.18);
lIl11Il1l1I:Destroy();
self._splashStatus=nil;
if l1lIIIIl.Window == self then 
self:SetVisible(true) end end) end;




function l1llIlI1llll:SetStatus(l1l1l1ll111lI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1l1l1ll111lI end;

if self._statusText then 
self._statusText.Text=l1l1l1ll111lI end end;



function l1llIlI1llll:SetVisible(lIllI11lllIl) 
self._visible=lIllI11lllIl;
if not lIllI11lllIl then 
self:ClosePanel() end;

if lIllI11lllIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1I1I11I1(self.Main,lIl1I1Il,{GroupTransparency=0});
ll1I1I11I1(self._scale,l11l1l1III1I,{Scale=self.Settings.scale}) else 

ll1I1I11I1(self.Main,lll1I1I11,{GroupTransparency=1});
ll1I1I11I1(self._scale,lll1I1I11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1llIlI1llll:_snapFloat(l1IIIIIl) 
local l1I11l11Il1ll=self._float;
local lIllII111I=lll1l1Il1();

local l11I1lIl1=(l1I11l11Il1ll.Position.X.Scale * lIllII111I.X) + l1I11l11Il1ll.Position.X.Offset;
local l1ll1l11=(l1I11l11Il1ll.Position.Y.Scale * lIllII111I.Y) + l1I11l11Il1ll.Position.Y.Offset;
local llII1Il1ll1l1,l1lIIIll1=l1I11l11Il1ll.Size.X.Offset,l1I11l11Il1ll.Size.Y.Offset;
if self._edgeTab then 

local lIlIII1II,lllII1IIl1Il=l11I1lIl1 + (llII1Il1ll1l1 / 2),l1ll1l11 + (l1lIIIll1 / 2);
local llIIlll1II=self.Settings.buttonSide;
local llIIIl11II=(((llIIlll1II == lIl11IIlIIII("\177\107\203\85",3)) or (llIIlll1II == lIl11IIlIIII("\148\206\42\0\3",94))) or (llIIlll1II == lIl11IIlIIII("\95\84\199",250))) or (llIIlll1II == lIl11IIlIIII("\63\136\162\173\74\139",191));
if (not l1IIIIIl) or (not llIIIl11II) then 
local l111l1II1I,lll1IIIIl11,ll1IIlIII1,llllII1Il111=lIlIII1II,lIllII111I.X - lIlIII1II,lllII1IIl1Il,lIllII111I.Y - lllII1IIl1Il;
local l1IIlIlllll1=math.min(l111l1II1I,lll1IIIIl11,ll1IIlIII1,llllII1Il111);
llIIlll1II=((l1IIlIlllll1 == l111l1II1I) and lIl11IIlIIII("\103\190\49\21",218)) or (((l1IIlIlllll1 == lll1IIIIl11) and lIl11IIlIIII("\49\5\94\75\102",237)) or (((l1IIlIlllll1 == ll1IIlIII1) and lIl11IIlIIII("\228\62\237",153)) or lIl11IIlIIII("\227\114\83\92\26\242",155)));
self.Settings.buttonSide=llIIlll1II end;

local l1II11I1II11=(llIIlll1II == lIl11IIlIIII("\71\211\49\227",152)) or (llIIlll1II == lIl11IIlIIII("\27\172\58\241\76",245));
local l111IIIlI,ll11llI11l11=(l1II11I1II11 and 40) or 56,(l1II11I1II11 and 56) or 40;
local l1Illl11l,l11IIlIIlIl1I;
if llIIlll1II == lIl11IIlIIII("\243\34\162\15",178) then 
l1Illl11l,l11IIlIIlIl1I=- (l111IIIlI - 26),math.clamp(lllII1IIl1Il - (ll11llI11l11 / 2),12,(lIllII111I.Y - ll11llI11l11) - 12) elseif llIIlll1II == lIl11IIlIIII("\153\18\144\169\186",58) then 

l1Illl11l,l11IIlIIlIl1I=lIllII111I.X - 26,math.clamp(lllII1IIl1Il - (ll11llI11l11 / 2),12,(lIllII111I.Y - ll11llI11l11) - 12) elseif llIIlll1II == lIl11IIlIIII("\36\254\45",89) then 

l1Illl11l,l11IIlIIlIl1I=math.clamp(lIlIII1II - (l111IIIlI / 2),12,(lIllII111I.X - l111IIIlI) - 12),- (ll11llI11l11 - 26) else 

l1Illl11l,l11IIlIIlIl1I=math.clamp(lIlIII1II - (l111IIIlI / 2),12,(lIllII111I.X - l111IIIlI) - 12),lIllII111I.Y - 26 end;

local lIII1lI1lll=self._floatText;
if l1II11I1II11 then 
lIII1lI1lll.Text=((llIIlll1II == lIl11IIlIIII("\145\98\80\77",31)) and lIl11IIlIIII("\34\129\119",233)) or lIl11IIlIIII("\131\220\250",64);
lIII1lI1lll.Rotation=0;
lIII1lI1lll.Size=UDim2.new(0,26,1,0);
lIII1lI1lll.Position=((llIIlll1II == lIl11IIlIIII("\149\48\75\157",101)) and UDim2.new(0,l111IIIlI - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIII1lI1lll.Text=lIl11IIlIIII("\255\71\79",223);
lIII1lI1lll.Rotation=((llIIlll1II == lIl11IIlIIII("\29\170\45",245)) and (- 90)) or 90;
lIII1lI1lll.Size=UDim2.new(1,0,0,26);
lIII1lI1lll.Position=((llIIlll1II == lIl11IIlIIII("\62\26\241",113)) and UDim2.new(0,0,0,ll11llI11l11 - 26)) or UDim2.new(0,0,0,0) end;

ll1I1I11I1(l1I11l11Il1ll,(l1IIIIIl and llIll1I11I) or l11l1l1III1I,{Position=UDim2.new(0,l1Illl11l,0,l11IIlIIlIl1I),Size=UDim2.new(0,l111IIIlI,0,ll11llI11l11)});
return  end;

local l1II1I1l1II=math.clamp(l1ll1l11,12,lIllII111I.Y - (l1lIIIll1 + 12));
local lIIl11ll1II1=self.Settings.buttonSide;
if not l1IIIIIl then 
lIIl11ll1II1=(((l11I1lIl1 + (llII1Il1ll1l1 / 2)) < (lIllII111I.X / 2)) and lIl11IIlIIII("\111\73\31\151",173)) or lIl11IIlIIII("\1\21\78\187\150",221);
self.Settings.buttonSide=lIIl11ll1II1 end;

local ll1IlI11=((lIIl11ll1II1 == lIl11IIlIIII("\179\246\33\134",198)) and 16) or (lIllII111I.X - (llII1Il1ll1l1 + 16));
ll1I1I11I1(l1I11l11Il1ll,(l1IIIIIl and llIll1I11I) or l11l1l1III1I,{Position=UDim2.new(0,ll1IlI11,0,l1II1I1l1II)}) end;


function l1llIlI1llll:_applyBlur() 
local l1I1Il1l=workspace.CurrentCamera;
if not l1I1Il1l then 
return  end;

local l1llllI1I11I=(self.Settings.blur and self._visible) and (l1lIIIIl.Window == self);
if l1llllI1I11I then 
if not (self._blur and self._blur.Parent) then 
self._blur=llIl1l1l(lIl11IIlIIII("\132\203\56\26\50\25\234\86\204\183",94),{Name=lIl11IIlIIII("\159\34\20\236\176\93\96\116\159\66\248\115",235),Size=0,Parent=l1I1Il1l}) end;

ll1I1I11I1(self._blur,lIl1I1Il,{Size=14}) elseif self._blur then 

local l11l1I1Il1111=self._blur;
self._blur=nil;
ll1I1I11I1(l11l1I1Il1111,lll1I1I11,{Size=0});
task.delay(0.2,function() 
l11l1I1Il1111:Destroy() end) end end;




function l1llIlI1llll:SetOpacity(l11I11IIlI) 
self.Settings.opacity=l11I11IIlI;
self:_applyGlass() end;



function l1llIlI1llll:_clampToScreen() 
local llllI1111=self.Main;
local l1ll11lI111l=lll1l1Il1();
local lI1IlI1III1=llllI1111.AbsoluteSize;
local llI11lIII=lI1IlI1III1 / 2;

local lIIlll1l11=llllI1111.Position;
local lIlII11llIIll=(lIIlll1l11.X.Scale * l1ll11lI111l.X) + lIIlll1l11.X.Offset;
local lllI1lllll1=(lIIlll1l11.Y.Scale * l1ll11lI111l.Y) + lIIlll1l11.Y.Offset;
local lllIl111I11=math.clamp(lIlII11llIIll,math.min(llI11lIII.X + 6,l1ll11lI111l.X / 2),math.max((l1ll11lI111l.X - llI11lIII.X) - 6,l1ll11lI111l.X / 2));
local lllIIlIlllI1=math.clamp(lllI1lllll1,math.min(llI11lIII.Y + 6,l1ll11lI111l.Y / 2),math.max((l1ll11lI111l.Y - llI11lIII.Y) - 6,l1ll11lI111l.Y / 2));
if (((math.abs(lllIl111I11 - lIlII11llIIll) > 0.5) or (math.abs(lllIIlIlllI1 - lllI1lllll1) > 0.5)) or (lIIlll1l11.X.Scale ~= 0)) or (lIIlll1l11.Y.Scale ~= 0) then 
ll1I1I11I1(llllI1111,lIl1I1Il,{Position=UDim2.new(0,lllIl111I11,0,lllIIlIlllI1)}) end end;




function l1llIlI1llll:_applyGlass() 
local lI1I1II1Il=l1lIIIIl.GlassOn;
local l1III1ll1l1=self.Settings.opacity or 0.97;
local l1lIIl1I=(lI1I1II1Il and (1 - (l1III1ll1l1 * (1 - (0.5 * l1lIIIIl.GlassStrength))))) or (1 - l1III1ll1l1);
self.Main.BackgroundTransparency=l1lIIl1I;
if self._sheen then 
self._sheen.Visible=lI1I1II1Il end;

if self._mainStroke then 
if lI1I1II1Il then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIIIIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1Il111II1={};
for llIII1I1I1l1I,l1Il1Ill11l in ipairs(l1lIIIIl._glass) do 
local lIlIII1lIlIll,l1111Il1l1I=l1Il1Ill11l[1],l1Il1Ill11l[2];
if lIlIII1lIlIll.Parent then 
table.insert(l1Il111II1,l1Il1Ill11l);
local l1llll1II1l1I=lIlIII1lIlIll:GetAttribute(lIl11IIlIIII("\24\120\158\186\134\124\153",206)) or 0;
if (lIlIII1lIlIll.BackgroundTransparency < 0.99) or (l1llll1II1l1I < 0.99) then 
lIlIII1lIlIll.BackgroundTransparency=llIl11ll(l1llll1II1l1I,l1111Il1l1I) end end end;



l1lIIIIl._glass=l1Il111II1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1llIlI1llll:SetGlass(lI1Il1111IIlI,l11llIlI1lIll) 
l1lIIIIl.GlassOn=lI1Il1111IIlI == true;
if l11llIlI1lIll then 
l1lIIIIl.GlassStrength=math.clamp(l11llIlI1lIll,0,1) end;

self:_applyGlass() end;


function l1llIlI1llll:SetScale(lIll1IIllIlI) 
self.Settings.scale=lIll1IIllIlI;
if self._visible then 
ll1I1I11I1(self._scale,lIl1I1Il,{Scale=lIll1IIllIlI}) end end;



function l1llIlI1llll:SetBlur(lIll11ll1I) 
self.Settings.blur=lIll11ll1I;
self:_applyBlur() end;


function l1llIlI1llll:SetButtonSide(llIlI1IlIl1) 
self.Settings.buttonSide=llIlI1IlIl1;
self:_snapFloat(true) end;


function l1llIlI1llll:SetNotifyPosition(ll1l1I1l1lIl) 
ll1l1I1l1lIl=(((ll1l1I1l1lIl == lIl11IIlIIII("\73\162\32\25\234",234)) or (ll1l1I1l1lIl == lIl11IIlIIII("\25\137\83\147\52\8",200))) and ll1l1I1l1lIl) or lIl11IIlIIII("\21\82\119",123);
self.Settings.notifyPos=ll1l1I1l1lIl;
local l1IllI1Il=self._notifyHolder;
if not l1IllI1Il then 
return  end;

local lIIl1II1I=l1IllI1Il:FindFirstChildOfClass(lIl11IIlIIII("\211\174\65\65\68\203\0\146\22\108\130\54",30));
if ll1l1I1l1lIl == lIl11IIlIIII("\175\14\49\49\209",63) then 
l1IllI1Il.AnchorPoint,l1IllI1Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1l1I1l1lIl == lIl11IIlIIII("\65\99\45\247\221\208",141) then 

l1IllI1Il.AnchorPoint,l1IllI1Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1IllI1Il.AnchorPoint,l1IllI1Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIl1II1I then 
lIIl1II1I.VerticalAlignment=((ll1l1I1l1lIl == lIl11IIlIIII("\41\185\131\67\196\248",248)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1llIlI1llll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIIIIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIIIIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lll1llI1I1I1I=self._settingsButton;
if lll1llI1I1I1I then 
local lllII1IIII1l=self.ActiveTab == self._settingsTab;
lll1llI1I1I1I.TextColor3=(lllII1IIII1l and l1lIIIIl.Theme.Accent) or l1lIIIIl.Theme.SubText;
lll1llI1I1I1I.BackgroundTransparency=(lllII1IIII1l and 0) or 1 end end;




function l1llIlI1llll:Confirm(lIllIlII1l1,lII1l111l1l,lIIlIII1,lIlIIllIIlIll) 
if self._confirm then 
self._confirm:Destroy() end;

local lIl111lI11l=llIl1l1l(lIl11IIlIIII("\151\104\106\39\251\241\223\39\223\105",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIl11IIlIIII("",220),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIl111lI11l;
ll1I1I11I1(lIl111lI11l,lll1I1I11,{BackgroundTransparency=0.4});
local lI1lI1Ill1l1=llIl1l1l(lIl11IIlIIII("\247\254\242\54\205",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIl111lI11l});






lIlllIl1(lI1lI1Ill1l1,lIl11IIlIIII("\237\162\84\233\36\241\16\60\56\115\190\151\139\96\142\112",150),lIl11IIlIIII("\82\208\30\154\188\182\206\62\4\17",57));
lIll1lII(lI1lI1Ill1l1,14);
lIIl11I11l(lI1lI1Ill1l1);
local l1I1l11I=llIl1l1l(lIl11IIlIIII("\152\119\174\18\112\169\17",51),{Scale=0.9,Parent=lI1lI1Ill1l1});
ll1I1I11I1(l1I1l11I,l11l1l1III1I,{Scale=1});
l1l1l111({Parent=lI1lI1Ill1l1,Text=lIllIlII1l1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1l1l111({Parent=lI1lI1Ill1l1,Text=lII1l111l1l or lIl11IIlIIII("",93),Font=Enum.Font.Gotham,TextSize=12,Color=lIl11IIlIIII("\178\169\161\127\189\39\167",192),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll11l1II1IIll() 
lIl111lI11l:Destroy();
self._confirm=nil end;

local lll1I1IIlI=llIl1l1l(lIl11IIlIIII("\239\14\159\165\188\218\33\20\224\25",74),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIl11IIlIIII("\101\102\131\171\178\115",190),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lI1lI1Ill1l1});









lIlllIl1(lll1I1IIlI,lIl11IIlIIII("\65\109\58\232\213\207\38\207\23\145\206\38\164\118\167\122",141),lIl11IIlIIII("\163\100\175\55\26\7\164",217));
lIlllIl1(lll1I1IIlI,lIl11IIlIIII("\125\136\212\9\234\74\67\95\31\164",119),lIl11IIlIIII("\237\80\53\253",5));
lIll1lII(lll1I1IIlI,10);
lll1I1IIlI.MouseButton1Click:Connect(ll11l1II1IIll);
local l11l1I11IIlI1=llIl1l1l(lIl11IIlIIII("\223\222\79\117\76\42\241\196\208\41",122),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIlIII1 or lIl11IIlIIII("\176\0\78",85),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1ll11I1IlI1I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lI1lI1Ill1l1});











lIll1lII(l11l1I11IIlI1,10);
l11l1I11IIlI1.MouseButton1Click:Connect(function() 
ll11l1II1IIll();
l11II11l(lIlIIllIIlIll) end);

lIl111lI11l.MouseButton1Click:Connect(ll11l1II1IIll) end;






function l1llIlI1llll:Tab(lIII111l1lI1) 
if type(lIII111l1lI1) == lIl11IIlIIII("\202\9\174\100\87\210",231) then 
lIII111l1lI1={Name=lIII111l1lI1} end;

local lIII1ll11I1=setmetatable({},lI1l11l1I1l);
lIII1ll11I1.Window=self;
lIII1ll11I1.Name=lIII111l1lI1.Name or lIl11IIlIIII("\244\118\233",164);
lIII1ll11I1.Hint=lIII111l1lI1.Hint or lIl11IIlIIII("",50);
lIII1ll11I1.IconName=lIII111l1lI1.Icon or string.lower(lIII1ll11I1.Name);
lIII1ll11I1.Owner=lIII111l1lI1.Owner;
lIII1ll11I1._sections={};

local lIIl1I111Ill=llIl1l1l(lIl11IIlIIII("\201\230\3\253\77\241\156\79\247\119\143\16\54\33",129),{Name=lIII1ll11I1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlllIl1(lIIl1I111Ill,lIl11IIlIIII("\42\222\110\162\21\153\157\161\239\14\27\24\226\227\118\198\165\98\254\110",39),lIl11IIlIIII("\48\117\161",70));
lIl1Il11ll(lIIl1I111Ill,6);
llllllII(lIIl1I111Ill,12,14,2,16);
lIII1ll11I1._page=lIIl1I111Ill;

if self._phone then 
self:_addTile(lIII1ll11I1,lIII111l1lI1);
if lIII111l1lI1.Settings then 
self._settingsTab=lIII1ll11I1 else 

table.insert(self.Tabs,lIII1ll11I1) end;

return lIII1ll11I1 end;


if lIII111l1lI1.Settings then 
self._settingsTab=lIII1ll11I1;
lIII111l1lI1.Icon=lIII111l1lI1.Icon or lIl11IIlIIII("\108\22\211\102\218\29\136\170",38) end;


local l111I1IlllIl1=llIl1l1l(lIl11IIlIIII("\255\115\207\3\169\160\142\223\62\2",56),{Size=UDim2.new(1,0,0,40),Text=lIl11IIlIIII("",180),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIII111l1lI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlllIl1(l111I1IlllIl1,lIl11IIlIIII("\212\182\94\83\64\189\83\246\17\119\132\29\255\60\189\202",14),lIl11IIlIIII("\254\36\167\30\153\255",178));
lIll1lII(l111I1IlllIl1,10);
local l1lIlII1llII=llIl1l1l(lIl11IIlIIII("\21\190\56\115\129\33\244\42",68),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l111I1IlllIl1});
lIlllIl1(l1lIlII1llII,lIl11IIlIIII("\178\2\59\23\87",203),lIl11IIlIIII("\17\18\222\84\117\112",121));

local llIl1llII=llIl1l1l(lIl11IIlIIII("\37\31\19\94\188",220),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l111I1IlllIl1});





lIlllIl1(llIl1llII,lIl11IIlIIII("\196\134\110\67\80\205\35\134\1\103\180\45\239\44\77\58",30),lIl11IIlIIII("\136\146\144\110\140",224));
lIll1lII(llIl1llII,9);
local lll1I1II=llIl1l1l(lIl11IIlIIII("\173\36\22\218\78",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIl1llII});
lIll1lII(lll1I1II,9);
lI1IIll11ll(lll1I1II,45);
local l11lIllIlIl1l,l1IlII11Il=l1llII1IIlIIl(llIl1llII,lIII111l1lI1.Icon or string.lower(lIII1ll11I1.Name),14,lIl11IIlIIII("\168\94\197\197\219\151\97",10));
l11lIllIlIl1l.AnchorPoint=Vector2.new(0.5,0.5);
l11lIllIlIl1l.Position=UDim2.new(0.5,0,0.5,0);
l11lIllIlIl1l.ZIndex=2;
lIII1ll11I1._tileFill=lll1I1II;
local lI1l1IIl1=l1l1l111({Parent=l111I1IlllIl1,Text=lIII1ll11I1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIl11IIlIIII("\133\226\31\44\2\247\8",78)});








lI1l1IIl1.Visible=not self._railOnly;

local l1l1I1Ill11=llIl1l1l(lIl11IIlIIII("\159\111\221\0\252",135),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l111I1IlllIl1});







lIll1lII(l1l1I1Ill11,2);
lI1IIll11ll(l1l1I1Ill11,90);

local l1l1I1l11I1I=llIl1l1l(lIl11IIlIIII("\45\233\118\76\75",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l111I1IlllIl1});







lIll1lII(l1l1I1l11I1I,9);
lI1IIll11ll(l1l1I1l11I1I);
local ll1Ill1l=l1l1l111({Parent=l1l1I1l11I1I,Text=lIl11IIlIIII("",197),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl11IIlIIII("\254\226\210\56\203\106\237\235",144)});








if self._railOnly then 
l1l1I1l11I1I.AnchorPoint=Vector2.new(1,0);
l1l1I1l11I1I.Position=UDim2.new(1,- 2,0,3) end;


lIII1ll11I1._button,lIII1ll11I1._glyph,lIII1ll11I1._glyphProp,lIII1ll11I1._name=l111I1IlllIl1,l11lIllIlIl1l,l1IlII11Il,lI1l1IIl1;
lIII1ll11I1._bar,lIII1ll11I1._badge,lIII1ll11I1._badgeText=l1l1I1Ill11,l1l1I1l11I1I,ll1Ill1l;
lIII1ll11I1._ring=l1lIlII1llII;
l111I1IlllIl1.MouseButton1Click:Connect(function() 
self:SelectTab(lIII1ll11I1) end);

l111I1IlllIl1.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIII1ll11I1 then 
ll1I1I11I1(l111I1IlllIl1,lll1I1I11,{BackgroundTransparency=0.93}) end end);


l111I1IlllIl1.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIII1ll11I1 then 
ll1I1I11I1(l111I1IlllIl1,lll1I1I11,{BackgroundTransparency=1}) end end);



if lIII111l1lI1.Settings then 
return lIII1ll11I1 end;

table.insert(self.Tabs,lIII1ll11I1);
if not self.ActiveTab then 
self:SelectTab(lIII1ll11I1) end;

return lIII1ll11I1 end;


function l1llIlI1llll:_styleTab(lIIlIII11I,lIl1I1l1,l11III1I) 
if not lIIlIII11I._button then 
return  end;

local lIIII1I1I1=(l11III1I and llIll1I11I) or lll1I1I11;
ll1I1I11I1(lIIlIII11I._button,lIIII1I1I1,{BackgroundTransparency=(lIl1I1l1 and 0.86) or 1});
ll1I1I11I1(lIIlIII11I._bar,(l11III1I and llIll1I11I) or l11l1l1III1I,{Size=UDim2.new(0,3,0,(lIl1I1l1 and 20) or 0)});
if lIIlIII11I._ring then 
ll1I1I11I1(lIIlIII11I._ring,lIIII1I1I1,{Transparency=(lIl1I1l1 and 0.25) or 1}) end;

lIIlIII11I._name.TextColor3=(lIl1I1l1 and l1lIIIIl.Theme.Text) or l1lIIIIl.Theme.SubText;
lIIlIII11I._glyph[lIIlIII11I._glyphProp]=(lIl1I1l1 and l1lIIIIl.Theme.OnAccent) or l1lIIIIl.Theme.SubText;
if lIIlIII11I._tileFill then 
ll1I1I11I1(lIIlIII11I._tileFill,lIIII1I1I1,{BackgroundTransparency=(lIl1I1l1 and 0) or 1}) end end;



function l1llIlI1llll:SelectTab(lI1lIIl11I1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lI1lIIl11I1I);
return  end;

if self._search.Text ~= lIl11IIlIIII("",232) then 
self._search.Text=lIl11IIlIIII("",150) end;

local lIll1ll11lI1=self.ActiveTab;
if lIll1ll11lI1 and (lIll1ll11lI1 ~= lI1lIIl11I1I) then 
lIll1ll11lI1._page.Visible=false;
self:_styleTab(lIll1ll11lI1,false) end;

self.ActiveTab=lI1lIIl11I1I;
self._results.Visible=false;
lI1lIIl11I1I._page.Visible=true;
if lIll1ll11lI1 ~= lI1lIIl11I1I then 
lI1lIIl11I1I._page.Position=UDim2.new(0,14,0,40);
ll1I1I11I1(lI1lIIl11I1I._page,lIl1I1Il,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lI1lIIl11I1I,true);
self._pageTitle.Text=lI1lIIl11I1I.Name;
self._pageHint.Text=self:_hintFor(lI1lIIl11I1I);
self:_refreshChrome() end;



function l1llIlI1llll:_hintFor(lIII1III) 
local lll1II11I111l=((self._tabCounts and lIII1III) and self._tabCounts[lIII1III]) or 0;
if lll1II11I111l > 0 then 
return lll1II11I111l .. lIl11IIlIIII("\179\211\135",29) end;

return (lIII1III and lIII1III.Hint) or lIl11IIlIIII("",133) end;




local l111l1ll={width=284,colors={home={l1ll11I1IlI1I(255,122,122),l1ll11I1IlI1I(196,38,59)},player={l1ll11I1IlI1I(255,95,162),l1ll11I1IlI1I(194,29,107)},vehicle={l1ll11I1IlI1I(255,154,77),l1ll11I1IlI1I(224,69,31)},game={l1ll11I1IlI1I(110,168,255),l1ll11I1IlI1I(59,70,214)},teleport={l1ll11I1IlI1I(59,227,195),l1ll11I1IlI1I(15,143,154)},visual={l1ll11I1IlI1I(181,123,255),l1ll11I1IlI1I(106,47,214)},camera={l1ll11I1IlI1I(74,69,82),l1ll11I1IlI1I(27,24,32)},misc={l1ll11I1IlI1I(255,210,77),l1ll11I1IlI1I(217,139,11)},music={l1ll11I1IlI1I(143,226,87),l1ll11I1IlI1I(33,150,83)},server={l1ll11I1IlI1I(79,209,255),l1ll11I1IlI1I(27,111,214)},settings={l1ll11I1IlI1I(154,160,170),l1ll11I1IlI1I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1ll11I1IlI1I(155,123,255),l1ll11I1IlI1I(79,120,255)},folderPal={l1ll11I1IlI1I(96,98,118),l1ll11I1IlI1I(54,56,72)},searchPal={l1ll11I1IlI1I(154,160,170),l1ll11I1IlI1I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIl11IIlIIII("\28\83\127\199\17\198\108",118),l1ll11I1IlI1I(28,25,40),l1ll11I1IlI1I(8,7,14)},{lIl11IIlIIII("\1\0\6\22",112),l1ll11I1IlI1I(74,13,46),l1ll11I1IlI1I(20,3,12)},{lIl11IIlIIII("\198\95\179\121\226\210\178\255",24),l1ll11I1IlI1I(18,58,138),l1ll11I1IlI1I(5,10,28)},{lIl11IIlIIII("\91\249\140\74\131",165),l1ll11I1IlI1I(0,0,0),l1ll11I1IlI1I(0,0,0)},{lIl11IIlIIII("\107\64\179\45\131\12",49),l1ll11I1IlI1I(40,18,84),l1ll11I1IlI1I(6,28,48)},{lIl11IIlIIII("\86\190\25\204\55",71),l1ll11I1IlI1I(10,52,88),l1ll11I1IlI1I(2,8,20)},{lIl11IIlIIII("\232\115\169\116\158\177",40),l1ll11I1IlI1I(104,34,70),l1ll11I1IlI1I(18,8,30)},{lIl11IIlIIII("\68\63\51\99\145\173\159\118",188),l1ll11I1IlI1I(52,54,62),l1ll11I1IlI1I(12,13,16)},{lIl11IIlIIII("\239\197\143\6\114\25\200\40\178",45),l1ll11I1IlI1I(12,13,21),l1ll11I1IlI1I(2,3,7)},{lIl11IIlIIII("\5\147\120\185\107\54\243\185\82\121\122\175",216),l1ll11I1IlI1I(20,9,11),l1ll11I1IlI1I(2,1,2)}}};


































l1lIIIIl.PhoneWallColors={};
for lIIIl1l1l11,lllIlI11IlIIl in ipairs(l111l1ll.walls) do 
l1lIIIIl.PhoneWallColors[lllIlI11IlIIl[1]]={lllIlI11IlIIl[2],lllIlI11IlIIl[3]} end;

l1lIIIIl.PhoneWalls={lIl11IIlIIII("\194\125\95\61\119\138\189",171),lIl11IIlIIII("\252\56\235\116\27\96\96\153\161",153),lIl11IIlIIII("\229\62\184\143\206\252\204\226\252\18\205\111",90),lIl11IIlIIII("\128\157\72\220",249),lIl11IIlIIII("\2\222\48\133\14\92\151\46",66),lIl11IIlIIII("\91\249\140\74\131",165),lIl11IIlIIII("\202\67\165\120\249\212",24),lIl11IIlIIII("\46\63\38\202\54",64),lIl11IIlIIII("\16\248\252\160\92\112",252),lIl11IIlIIII("\186\21\55\41\205\15\161\44",63)};
local lIl1IlllIll=Color3.new(1,1,1);
local lllll11l1I1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llll11llI11I(lI1I1I1ll,lIII1lll,llllIllII) 
local lIII1IlII1I1=llIl1l1l(lIl11IIlIIII("\107\165\135\100\144",239),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIII1lll,ZIndex=llllIllII,Parent=lI1I1I1ll});
llIl1l1l(lIl11IIlIIII("\166\85\8\192\242\200\58\222\91\228\233\48\151\106\138\55\16\24\75\66\123\115\157",125),{AspectRatio=1,Parent=lIII1IlII1I1});
local function lIII11I11lIII(lllIII1I,lllI11llIIl,ll1II1III11l,ll1I1llI1I1l1,ll1I11I1) 
local llIl1lI1II=llIl1l1l(lIl11IIlIIII("\41\113\150\47\230",86),{BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,Position=UDim2.new(lllIII1I,0,lllI11llIIl,0),Size=UDim2.new(ll1II1III11l,0,ll1I1llI1I1l1,0),ZIndex=llllIllII,Parent=lIII1IlII1I1});
if ll1I11I1 then 
llIl1l1l(lIl11IIlIIII("\148\181\160\100\138\209\86\61",224),{CornerRadius=UDim.new(0.5,0),Parent=llIl1lI1II}) end end;


lIII11I11lIII(0.10,0.60,0.30,0.30,true);
lIII11I11lIII(0.52,0.50,0.30,0.30,true);
lIII11I11lIII(0.36,0.14,0.07,0.62,false);
lIII11I11lIII(0.78,0.04,0.07,0.62,false);
lIII11I11lIII(0.36,0.04,0.49,0.16,false);
return lIII1IlII1I1 end;


local function lIIIlllI1IlII(lIl1II1l,lIl1IIllIlIlI,lIlI1lIIIIl1,l111IlI1l1l) 
if lIl1IIllIlIlI == lIl11IIlIIII("\135\158\216\212\168\240\28\233\112\246",109) then 
return llll11llI11I(lIl1II1l,lIlI1lIIIIl1,l111IlI1l1l) end;

if (type(lIl1IIllIlIlI) == lIl11IIlIIII("\208\216\139\10\60\58",45)) and string.find(lIl1IIllIlIlI,lIl11IIlIIII("\65\62\113\146\177\158\124\158",189)) then 
return llIl1l1l(lIl11IIlIIII("\164\115\252\118\20\233\117\215\20\129",19),{BackgroundTransparency=1,Image=lIl1IIllIlIlI,ImageColor3=lIl1IlllIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI1lIIIIl1,ZIndex=l111IlI1l1l,Parent=lIl1II1l}) end;











local llIlll1l1l=llIl1l1l(lIl11IIlIIII("\39\249\177\71\78\76\187\79\229",253),{BackgroundTransparency=1,Text=lIl1IIllIlIlI or lIl11IIlIIII("\88\37\243",161),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIl1IlllIll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIlI1lIIIIl1,ZIndex=l111IlI1l1l,Parent=lIl1II1l});











return llIlll1l1l end;


function l1llIlI1llll:_buildPhone(ll11I1Il11II) 
local llIllI1lI1lI,l11I1IlII=self.Main,self.Settings;
self._phone=true;
l11I1IlII.phoneWall=l11I1IlII.phoneWall or lIl11IIlIIII("\174\126\197\68\51\208\119",3);
l11I1IlII.phoneTiles=l11I1IlII.phoneTiles or lIl11IIlIIII("\252\188\107\221\33\246\107",134);
for llI1II1I1lll,ll1l1l1l11l in ipairs(ll11I1Il11II) do 
ll1l1l1l11l.Visible=false end;

self._topbar=ll11I1Il11II[1];
local l1I1I1llIl=lll1l1Il1();
local lll1Il1I1I1Il=l1I1I1llIl.Y - 20;
local lI1l1II1I=math.min(l111l1ll.width,l1I1I1llIl.X - 24,math.floor(lll1Il1I1I1Il * 0.86));
local lI1l11IlI1=math.min(lll1Il1I1I1Il,math.floor(lI1l1II1I * 1.9));
local l1IIIII1l1I=lI1l11IlI1 < 520;

local lI1I1lll1=62;
local l111Il1lI1Il1=40;
local lll11lllI=(((((lI1l11IlI1 - 46) - l111Il1lI1Il1) - 24) - 14) - lI1I1lll1) - 6;
local llIlI1Il1II1,llIlIIllI11I=4,0;
for lI1l1ll11111=4,6 do 
llIlI1Il1II1=lI1l1ll11111;
llIlIIllI11I=math.floor(((lI1l1II1I - 28) - ((lI1l1ll11111 - 1) * 8)) / lI1l1ll11111);
if (math.ceil(6 / lI1l1ll11111) * (llIlIIllI11I + 32)) <= lll11lllI then 
break end end;


if l1IIIII1l1I then 
lI1l11IlI1=math.min(lI1l11IlI1,math.max(260,(((((46 + l111Il1lI1Il1) + (math.ceil(6 / llIlI1Il1II1) * (llIlIIllI11I + 32))) + 14) + lI1I1lll1) + 6) + 24)) end;

llIllI1lI1lI.Size=UDim2.new(0,lI1l1II1I,0,lI1l11IlI1);
local llllI1l1l=llIllI1lI1lI:FindFirstChildOfClass(lIl11IIlIIII("\56\215\94\254\131\75\241\71",147));
if llllI1l1l then 
llllI1l1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lII111IIl1I=llIl1l1l(lIl11IIlIIII("\105\84\175\52\144\30\66\131\47\244\61",49),{Name=lIl11IIlIIII("\38\140\187\148\213\46\30\20\15",75),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIllI1lI1lI});
llIl1l1l(lIl11IIlIIII("\142\47\228\8\169\139\143\201",72),{CornerRadius=UDim.new(0,32),Parent=lII111IIl1I});

local l1IlII1III=llIl1l1l(lIl11IIlIIII("\221\84\134\74\254",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=- 3,Parent=lII111IIl1I});
self._wallGrad=llIl1l1l(lIl11IIlIIII("\196\229\244\73\169\11\138\218\21\178",176),{Rotation=90,Parent=l1IlII1III});
local l1Il1llIlI=llIl1l1l(lIl11IIlIIII("\95\231\140\68\141",165),{Name=lIl11IIlIIII("\160\108\33\214\240\200\42",125),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lII111IIl1I});
self._spheres=l1Il1llIlI;
local function ll11l1lIl11l(lI11l1l1ll,lllllI1Ill,lIIlIl1I1,l11ll11lI1llI,lIIllIlI1II1l,l1II1l11lI11,l111l1lI) 
local l1ll1lI1l1I1I=llIl1l1l(lIl11IIlIIII("\214\85\250\154\70",148),{Size=UDim2.new(0,lIIlIl1I1,0,lIIlIl1I1),Position=UDim2.new(0,lI11l1l1ll,0,lllllI1Ill),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1llIlI});
llIl1l1l(lIl11IIlIIII("\24\254\197\198\39\216\96\139",143),{CornerRadius=UDim.new(1,0),Parent=l1ll1lI1l1I1I});
llIl1l1l(lIl11IIlIIII("\10\238\35\169\54\79\134\207\21\223",82),{Color=ColorSequence.new(l11ll11lI1llI,lIIllIlI1II1l),Rotation=60,Parent=l1ll1lI1l1I1I});
llIl1l1l(lIl11IIlIIII("\86\4\1\103\139\171\128\118",188),{Color=l1II1l11lI11,Thickness=1.6,Transparency=l111l1lI,Parent=l1ll1lI1l1I1I}) end;

ll11l1lIl11l(lI1l1II1I - 170,- 150,300,l1ll11I1IlI1I(98,90,136),l1ll11I1IlI1I(15,13,24),l1ll11I1IlI1I(216,208,255),0.65);
ll11l1lIl11l(- 230,lI1l11IlI1 - 250,420,l1ll11I1IlI1I(14,13,22),l1ll11I1IlI1I(10,9,18),l1ll11I1IlI1I(111,140,255),0.4);
ll11l1lIl11l(lI1l1II1I - 120,lI1l11IlI1 - 90,330,l1ll11I1IlI1I(42,111,192),l1ll11I1IlI1I(5,7,15),l1ll11I1IlI1I(154,208,255),0.35);

local function lIlIII11(ll11I1llIl11I,l11IIIIlIlII,ll1lI1IIll111,lIIIllI11I,llI1lIlllIl1,lI11lIl1I,lIIlIl1I1111,l11l1Ill,l1IllII1I1l,l1lI1II11111I) 
local l1l11Il11II1I=llIl1l1l(lIl11IIlIIII("\171\101\71\36\208",47),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1l1II1I * ll11I1llIl11I,0,lI1l11IlI1 * l11IIIIlIlII),Size=UDim2.new(0,ll1lI1IIll111,0,lIIIllI11I),Rotation=llI1lIlllIl1,BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1llIlI});
llIl1l1l(lIl11IIlIIII("\30\191\84\184\57\27\255\185",216),{CornerRadius=UDim.new(0.5,0),Parent=l1l11Il11II1I});
llIl1l1l(lIl11IIlIIII("\12\156\234\27\73\157\92\204\253\200",229),{Color=ColorSequence.new(lI11lIl1I,lIIlIl1I1111),Rotation=60,Parent=l1l11Il11II1I});
llIl1l1l(lIl11IIlIIII("\207\204\34\230\83\242\158\68",129),{Color=l11l1Ill,Thickness=l1lI1II11111I,Transparency=l1IllII1I1l,Parent=l1l11Il11II1I}) end;

lIlIII11(0.62,0.26,lI1l1II1I * 0.3,lI1l1II1I * 0.8,- 38,l1ll11I1IlI1I(40,36,56),l1ll11I1IlI1I(110,100,150),l1ll11I1IlI1I(200,192,240),0.5,1.4);
lIlIII11(0.58,0.74,lI1l1II1I * 0.36,lI1l1II1I * 0.95,35,l1ll11I1IlI1I(30,28,90),l1ll11I1IlI1I(62,58,160),l1ll11I1IlI1I(130,150,255),0.15,2);
lIlIII11(0.6,0.74,lI1l1II1I * 0.32,lI1l1II1I * 0.88,35,l1ll11I1IlI1I(30,28,90),l1ll11I1IlI1I(40,38,120),l1ll11I1IlI1I(190,205,255),0.55,1);



local llI11Il1II1l=llIl1l1l(lIl11IIlIIII("\5\255\243\190\92",252),{Name=lIl11IIlIIII("\111\68\68\22\221\197\185\88",156),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII111IIl1I});
local l11Il1ll1Il1,lIll11l1I1l1={},{};
local function l11l1IlIlll1I(lllI1III1lI1I,llIIIIII,l1IIlII11I1lI,lI1Ill1Il11I,l1I111IIl,lIll1IIII,lIl111Il,l1Il111Illl1I,lllIIII1) 
local l1111lIlI1=llIl1l1l(lIl11IIlIIII("\217\21\197\118\242",146),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lllI1III1lI1I,0,llIIIIII,0),Size=UDim2.new(0,l1IIlII11I1lI,0,l1IIlII11I1lI),BackgroundTransparency=1,ZIndex=- 2,Parent=llI11Il1II1l});
for llIII1IlI=1,6 do 
local ll1l1llIl1Il=1 - ((llIII1IlI - 1) * 0.15);
local lIlllII1l=llIl1l1l(lIl11IIlIIII("\221\84\134\74\254",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1l1llIl1Il,0,ll1l1llIl1Il,0),BackgroundColor3=lI1Ill1Il11I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1111lIlI1});
llIl1l1l(lIl11IIlIIII("\152\126\69\70\167\88\224\11",15),{CornerRadius=UDim.new(0.5,0),Parent=lIlllII1l}) end;

table.insert(l11Il1ll1Il1,{f=l1111lIlI1,fx=lllI1III1lI1I,fy=llIIIIII,ax=l1I111IIl,ay=lIll1IIII,sx=lIl111Il,sy=l1Il111Illl1I,ph=lllIIII1}) end;

l11l1IlIlll1I(0.25,0.22,lI1l1II1I * 0.95,l1ll11I1IlI1I(70,82,190),0.07,0.04,0.21,0.17,0);
l11l1IlIlll1I(0.82,0.62,lI1l1II1I * 1.05,l1ll11I1IlI1I(30,130,160),0.06,0.05,0.16,0.2,2);
l11l1IlIlll1I(0.35,0.92,lI1l1II1I * 0.9,l1ll11I1IlI1I(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IIllIl1l1I=llIl1l1l(lIl11IIlIIII("\191\7\108\164\45",69),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=- 2,Parent=llI11Il1II1l});
llIl1l1l(lIl11IIlIIII("\88\183\250\67\48\225\93\176\127\249",243),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIllIl1l1I});
local lllll1lllIlIl=llIl1l1l(lIl11IIlIIII("\255\71\44\228\109",5),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lI1l1II1I * 0.26,0,lI1l11IlI1 * 1.8),Rotation=24,BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=- 2,Parent=llI11Il1II1l});
llIl1l1l(lIl11IIlIIII("\181\104\170\19\10\16\88\190\116\113",201),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lllll1lllIlIl});
local llIl1I1ll11Il=Random.new(7);
for ll111111lIIll=1,18 do 
local ll1IIlIlI=llIl1I1ll11Il:NextInteger(2,3);
local lI11llll11l=llIl1l1l(lIl11IIlIIII("\251\60\140\12\100",67),{Position=UDim2.new(llIl1I1ll11Il:NextNumber(0.04,0.96),0,llIl1I1ll11Il:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1IIlIlI,0,ll1IIlIlI),BackgroundColor3=lIl1IlllIll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llI11Il1II1l});
llIl1l1l(lIl11IIlIIII("\246\229\186\12\32\51\204\40",45),{CornerRadius=UDim.new(0.5,0),Parent=lI11llll11l});
table.insert(lIll11l1I1l1,{f=lI11llll11l,sp=llIl1I1ll11Il:NextNumber(0.5,1.6),ph=llIl1I1ll11Il:NextNumber(0,6.28)}) end;

self._live=llI11Il1II1l;
self._liveStep=function(llIIllIl11lI) 
for lI1111lI,l1l1Il1lIl in ipairs(l11Il1ll1Il1) do 
l1l1Il1lIl.f.Position=UDim2.new(l1l1Il1lIl.fx + (l1l1Il1lIl.ax * math.sin((llIIllIl11lI * l1l1Il1lIl.sx) + l1l1Il1lIl.ph)),0,l1l1Il1lIl.fy + (l1l1Il1lIl.ay * math.cos((llIIllIl11lI * l1l1Il1lIl.sy) + l1l1Il1lIl.ph)),0) end;

for lI1l11lIlllI,l1IlIII1lllI in ipairs(lIll11l1I1l1) do 
l1IlIII1lllI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIIllIl11lI * l1IlIII1lllI.sp) + l1IlIII1lllI.ph)))) end;

local llII11I11I1I=(llIIllIl11lI % 11) / 11;
lllll1lllIlIl.Position=UDim2.new(((llII11I11I1I < 0.55) and ((- 0.3) + (1.6 * (llII11I11I1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local lIII11lI=llIl1l1l(lIl11IIlIIII("\150\131\92\220\254",249),{Name=lIl11IIlIIII("\223\201\220\85\139\6\145\220\14\175\115",176),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lII111IIl1I});
local l1ll1IllI1,l1lllI11I=l1ll11I1IlI1I(255,48,32),l1ll11I1IlI1I(255,150,120);
local lIIII1II11I1I,l1lll1lI11I1I={},{};
local function ll1ll1l1ll(ll11I111llIl1,l1lI11lI,lIlIIl1I,lIlIIlI1IlIll) 
local ll1lIll1l,lI11lI1I11II=(lIlIIl1I - ll11I111llIl1) * lI1l1II1I,(lIlIIlI1IlIll - l1lI11lI) * lI1l11IlI1;
local l1lIl1I1l1II1=math.sqrt((ll1lIll1l * ll1lIll1l) + (lI11lI1I11II * lI11lI1I11II));
local lIIlIllIll=math.deg(math.atan2(lI11lI1I11II,ll1lIll1l));
for l1IIl1lIII,l1II11I111ll in ipairs({{13,0.94,l1ll1IllI1},{5,0.8,l1ll1IllI1},{1.8,0.05,l1lllI11I}}) do 
local l1IIll1l1III1=llIl1l1l(lIl11IIlIIII("\41\229\21\166\34",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll11I111llIl1 + lIlIIl1I) / 2) * lI1l1II1I,0,((l1lI11lI + lIlIIlI1IlIll) / 2) * lI1l11IlI1),Size=UDim2.new(0,l1lIl1I1l1II1 + (l1II11I111ll[1] * 0.4),0,l1II11I111ll[1]),Rotation=lIIlIllIll,BackgroundColor3=l1II11I111ll[3],BackgroundTransparency=l1II11I111ll[2],BorderSizePixel=0,ZIndex=- 2,Parent=lIII11lI});
llIl1l1l(lIl11IIlIIII("\106\26\196\93\161\125\234\203",6),{CornerRadius=UDim.new(0.5,0),Parent=l1IIll1l1III1}) end;

return l1lIl1I1l1II1,lIIlIllIll end;

local function lllII11ll1I(lll1l1IIll1Il,llllIIIlIl,lIll111I1IIl,lI1IIlI1llIl) 
for l1lI1l1I1l1=1,(llllIIIlIl and 2) or 1 do 
local l1lI1l1IlIl,lIllIII11lll1,lII1I1lI1lI1={},{},0;
for llllI11II,llII1llI1l1l1 in ipairs(lll1l1IIll1Il) do 
table.insert(l1lI1l1IlIl,{((l1lI1l1I1l1 == 2) and (1 - llII1llI1l1l1[1])) or llII1llI1l1l1[1],llII1llI1l1l1[2]}) end;

for l1Il11IIII=1,(# l1lI1l1IlIl) - 1 do 
local lI1lI1ll,l1II1l1l11I1=ll1ll1l1ll(l1lI1l1IlIl[l1Il11IIII][1],l1lI1l1IlIl[l1Il11IIII][2],l1lI1l1IlIl[l1Il11IIII + 1][1],l1lI1l1IlIl[l1Il11IIII + 1][2]);
table.insert(lIllIII11lll1,{a=l1lI1l1IlIl[l1Il11IIII],b=l1lI1l1IlIl[l1Il11IIII + 1],len=lI1lI1ll,ang=l1II1l1l11I1,from=lII1I1lI1lI1});
lII1I1lI1lI1=lII1I1lI1lI1 + lI1lI1ll end;

local llII11I111=llIl1l1l(lIl11IIlIIII("\101\95\83\30\252",156),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lIII11lI});
llIl1l1l(lIl11IIlIIII("\72\167\14\174\211\251\65\151",227),{CornerRadius=UDim.new(0.5,0),Parent=llII11I111});
local l1111l1l1l11=llIl1l1l(lIl11IIlIIII("\38\211\12\140\142",73),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1ll1IllI1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llII11I111});
llIl1l1l(lIl11IIlIIII("\140\84\255\2\235\123\90\82",135),{CornerRadius=UDim.new(0.5,0),Parent=l1111l1l1l11});
table.insert(lIIII1II11I1I,{f=llII11I111,segs=lIllIII11lll1,total=lII1I1lI1lI1,speed=lIll111I1IIl,phase=lI1IIlI1llIl + ((l1lI1l1I1l1 - 1) * 0.5)}) end end;


lllII11ll1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllII11ll1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllII11ll1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllII11ll1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllII11ll1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllII11ll1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1I1ll1I1l(l1ll11lII11l,lIII11Illl,ll1IlI1l11II,l11l1ll1I) 
local llIlI11lI1I1I=llIl1l1l(lIl11IIlIIII("\197\254\184\110\87",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll11lII11l * lI1l1II1I,0,lIII11Illl * lI1l11IlI1),Size=UDim2.new(0,ll1IlI1l11II,0,ll1IlI1l11II),BackgroundColor3=l1ll11I1IlI1I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lIII11lI});
llIl1l1l(lIl11IIlIIII("\133\184\126\222\233\234\132\121",249),{CornerRadius=UDim.new(0.5,0),Parent=llIlI11lI1I1I});
llIl1l1l(lIl11IIlIIII("\52\148\180\156\199\48\245\228",91),{Color=l1ll11I1IlI1I(190,50,40),Thickness=2,Transparency=0.2,Parent=llIlI11lI1I1I});
local l1lll1I111=llIl1l1l(lIl11IIlIIII("\245\174\232\30\39",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11l1ll1I and l1ll11I1IlI1I(255,60,30)) or l1ll11I1IlI1I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIlI11lI1I1I});
llIl1l1l(lIl11IIlIIII("\179\14\238\231\229\49\201\97",126),{CornerRadius=UDim.new(0.5,0),Parent=l1lll1I111});
local lIII1lII=llIl1l1l(lIl11IIlIIII("\89\149\69\246\114",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11l1ll1I and 2.6) or 1.6,0,(l11l1ll1I and 2.6) or 1.6,0),BackgroundColor3=l1ll1IllI1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIlI11lI1I1I});
llIl1l1l(lIl11IIlIIII("\252\108\62\214\106\167\96\139",21),{CornerRadius=UDim.new(0.5,0),Parent=lIII1lII});
table.insert(l1lll1lI11I1I,{d=llIlI11lI1I1I,halo=lIII1lII,inner=l1lll1I111,glow=l11l1ll1I,size=ll1IlI1l11II}) end;

l1I1ll1I1l(0.5,0.03,lI1l1II1I * 0.1,false);
l1I1ll1I1l(0.5,0.27,lI1l1II1I * 0.16,false);
l1I1ll1I1l(0.5,0.88,lI1l1II1I * 0.22,false);
l1I1ll1I1l(0.5,0.52,lI1l1II1I * 0.14,true);
local llll1ll11111=llIl1l1l(lIl11IIlIIII("\151\158\146\150\109",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=- 3,Parent=lIII11lI});
llIl1l1l(lIl11IIlIIII("\56\222\225\187\84\178\12\188\215\9",175),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llll1ll11111});
self._neon=lIII11lI;
self._neonStep=function(lI1I1Il1Il11) 
for l1111I11I1,lII1llll1 in ipairs(lIIII1II11I1I) do 
local lIIIIIlll1I11=((lI1I1Il1Il11 * lII1llll1.speed) + (lII1llll1.phase * lII1llll1.total)) % (lII1llll1.total * 1.6);
if lIIIIIlll1I11 > lII1llll1.total then 
lII1llll1.f.Visible=false else 

lII1llll1.f.Visible=true;
for lllllIII,l1111l1lI1 in ipairs(lII1llll1.segs) do 
if lIIIIIlll1I11 <= (l1111l1lI1.from + l1111l1lI1.len) then 
local ll1Il1Il1I11I=(lIIIIIlll1I11 - l1111l1lI1.from) / l1111l1lI1.len;
lII1llll1.f.Position=UDim2.new(0,(l1111l1lI1.a[1] + ((l1111l1lI1.b[1] - l1111l1lI1.a[1]) * ll1Il1Il1I11I)) * lI1l1II1I,0,(l1111l1lI1.a[2] + ((l1111l1lI1.b[2] - l1111l1lI1.a[2]) * ll1Il1Il1I11I)) * lI1l11IlI1);
lII1llll1.f.Rotation=l1111l1lI1.ang;
break end end end end;




for l111111I1lIl1,lIII1IlIlI in ipairs(l1lll1lI11I1I) do 
local l1lI1IIIlI1=0.5 + (0.5 * math.sin((lI1I1Il1Il11 * ((lIII1IlIlI.glow and 2.2) or 1.1)) + l111111I1lIl1));
lIII1IlIlI.halo.BackgroundTransparency=(lIII1IlIlI.glow and (0.93 - (0.2 * l1lI1IIIlI1))) or (0.95 - (0.05 * l1lI1IIIlI1));
if lIII1IlIlI.glow then 
lIII1IlIlI.inner.BackgroundColor3=l1ll11I1IlI1I(255,40 + math.floor(40 * l1lI1IIIlI1),20);
lIII1IlIlI.d.Size=UDim2.new(0,lIII1IlIlI.size * (1 + (0.05 * l1lI1IIIlI1)),0,lIII1IlIlI.size * (1 + (0.05 * l1lI1IIIlI1))) end end end;





local lI1II1I1I=llIl1l1l(lIl11IIlIIII("\23\30\18\22\237",112),{Name=lIl11IIlIIII("\131\19\186\195\22\173",212),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIllI1lI1lI});
lIlIllllIl1(lI1II1I1I,llIllI1lI1lI,function() 
self:_clampToScreen() end);

local lII1IIII=l1l1l111({Parent=lI1II1I1I,Text=lIl11IIlIIII("",6),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIII1lI1I1I1=llIl1l1l(lIl11IIlIIII("\239\31\77\144\76",247),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1II1I1I});
lIll1lII(lIII1lI1I1I1,12);
local l1l1llll11lII=llIl1l1l(lIl11IIlIIII("\79\191\45\240\44",87),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1ll11I1IlI1I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIII1lI1I1I1});
lIll1lII(l1l1llll11lII,3);
local l1lIIlIlIIIl=llIl1l1l(lIl11IIlIIII("\212\82\211\179\127\239\61\234\111",132),{BackgroundTransparency=1,Text=lIl11IIlIIII("",227),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIl1IlllIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIII1lI1I1I1});
self._island,self._islandDot,self._islandText,self._phoneW=lIII1lI1I1I1,l1l1llll11lII,l1lIIlIlIIIl,lI1l1II1I;
local lll11II1ll=llIl1l1l(lIl11IIlIIII("\169\107\213\85\3\192\112\177\110\147",3),{Text=lIl11IIlIIII("",76),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1II1I1I});
for l1IIllll=1,4 do 
llIl1l1l(lIl11IIlIIII("\252\215\48\223\100",161),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1IIllll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1IIllll * 2)),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=21,Parent=lI1II1I1I}) end;

local lll1IIl1=llIl1l1l(lIl11IIlIIII("\5\255\243\190\92",252),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1II1I1I});
lIll1lII(lll1IIl1,3);
llIl1l1l(lIl11IIlIIII("\202\186\116\230\65\156\4\60",166),{Color=lIl1IlllIll,Transparency=0.5,Thickness=1,Parent=lll1IIl1});
local llIIlIl1II=llIl1l1l(lIl11IIlIIII("\108\71\160\47\148",49),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=22,Parent=lll1IIl1});
lIll1lII(llIIlIl1II,2);
self._statLabel=l1l1l111({Parent=lI1II1I1I,Text=lIl11IIlIIII("",249),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIlII1II=llIl1l1l(lIl11IIlIIII("\14\223\19\135\240\54\179\103\190\56\7",179),{Name=lIl11IIlIIII("\133\81\144\20",51),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIllI1lI1lI});
self._home=lIlII1II;
self._homeScale=llIl1l1l(lIl11IIlIIII("\245\94\216\132\50\130\90",164),{Parent=lIlII1II});
local lIIIl1lIl1ll=llIl1l1l(lIl11IIlIIII("\78\164\132\150\105\106\220\71\46\203\126\188\100\224",223),{Name=lIl11IIlIIII("\171\104\96\218\78",242),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlII1II});
lIl1Il11ll(lIIIl1lIl1ll,10);
llllllII(lIIIl1lIl1ll,14,14,4,20);
local lllIIlIIl=llIl1l1l(lIl11IIlIIII("\55\159\182\149\192",75),{Name=lIl11IIlIIII("\144\156\131\136\88\206\68\26",240),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlII1II});
local llI1I1ll=llIl1l1l(lIl11IIlIIII("\183\190\178\118\141",208),{Name=lIl11IIlIIII("\79\101\59\241\211\207\48\234\24\146\232",141),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIlII1II});
self._pages,self._pageIdx={lIIIl1lIl1ll,lllIIlIIl,llI1I1ll},2;

local function l1111llI1Il1l(l1IlIl1l1ll1l,lI1I1I1III) 
local lllIIIIll=llIl1l1l(lIl11IIlIIII("\16\101\156\149\130",206),{Size=UDim2.new(1,0,0,l1IlIl1l1ll1l),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lI1I1I1III,Parent=lIIIl1lIl1ll});
lIlllIl1(lllIIIIll,lIl11IIlIIII("\111\182\133\98\146\100\202\108\23\217\95\162\21\154\173\243",239),lIl11IIlIIII("\144\120\96\53\216\231\206",124));
lIll1lII(lllIIIIll,20);
llIl1l1l(lIl11IIlIIII("\90\190\71\223\85\20\212\127",2),{Color=lIl1IlllIll,Transparency=0.82,Thickness=1,Parent=lllIIIIll});
return lllIIIIll end;

local lIllIl1ll11=llIl1l1l(lIl11IIlIIII("\121\181\37\150\18",50),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIIIl1lIl1ll});
l1l1l111({Parent=lIllIl1ll11,Text=lIl11IIlIIII("\111\132\3\48\7",202),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1l1l111({Parent=lIllIl1ll11,Text=string.upper(os.date(lIl11IIlIIII("\158\71\235\39\222\161\234\190\3",40))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11IIlIIII("\120\174\53\53\11\71\81",218),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lll1llII1lI11=l1111llI1Il1l(82,1);
l1l1l111({Parent=lll1llII1lI11,Text=lIl11IIlIIII("\35\209\94\197\164\119\218\112",147),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1IlI1IIlIll=l1l1l111({Parent=lll1llII1lI11,Text=lIl11IIlIIII("\151\47\241\34",72),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIl11IIlIIII("\114\126\97\6\231\192",140)});
local function lII1I111Il1lI(lIl11lIl1l1I1,l1Il11111Il) 
local ll11IllII=llIl1l1l(lIl11IIlIIII("\143\55\188\116\221",117),{Position=UDim2.new(lIl11lIl1l1I1,((lIl11lIl1l1I1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll1llII1lI11});
lIlllIl1(ll11IllII,lIl11IIlIIII("\216\228\18\249\70\239\154\84\254\85\190\30\55\43\83\248",129),lIl11IIlIIII("\25\31\206\84\111",121));
lIll1lII(ll11IllII,12);
l1l1l111({Parent=ll11IllII,Text=l1Il11111Il,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIl11IIlIIII("\149\210\47\60\18\7\248",94)});
return l1l1l111({Parent=ll11IllII,Text=lIl11IIlIIII("\252\193",240),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lII1I111Il1lI(0,lIl11IIlIIII("\207\29\159",215)),lII1I111Il1lI(0.5,lIl11IIlIIII("\157\126\72\110",15));
local l11l111l1I=llIl1l1l(lIl11IIlIIII("\125\244\38\234\30",168),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIl1lIl1ll});
l1l1l111({Parent=l11l111l1I,Text=lIl11IIlIIII("\103\220\241\231\167\86\10\4\254",27),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11IIlIIII("\252\34\214\95\226\227\43",162),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll1I11ll1lIII=llIl1l1l(lIl11IIlIIII("\41\113\150\47\230",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIIIl1lIl1ll});
llIl1l1l(lIl11IIlIIII("\179\14\234\250\254\59\224\114\246\140\34\150",126),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I11ll1lIII});
self._favGrid,self._favTiles,self._favList=ll1I11ll1lIII,{},{};
local ll1llIIII1l1=llIl1l1l(lIl11IIlIIII("\103\239\198\197\144",27),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIIIl1lIl1ll});
l1l1l111({Parent=ll1llIIII1l1,Text=lIl11IIlIIII("\77\54\228\87\253\39",38),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11IIlIIII("\96\41\107\167\167\149\109",189),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1l1l111({Parent=ll1llIIII1l1,Text=lIl11IIlIIII("",25),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl11IIlIIII("\124\68\117\124\139\82",255),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lllllI1l1I=l1111llI1Il1l(106,5);
self._recentRows={};
for ll1ll1lIl=1,3 do 
local lIlIIIl111111=llIl1l1l(lIl11IIlIIII("\91\6\175\22\225\22\171\157\153\217",54),{Text=lIl11IIlIIII("",159),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1ll1lIl - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lllllI1l1I});
local l1IIl1l1=l1l1l111({Parent=lIlIIIl111111,Text=lIl11IIlIIII("",69),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1Ill1l1IlI=l1l1l111({Parent=lIlIIIl111111,Text=lIl11IIlIIII("",166),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1ll1lIl]={row=lIlIIIl111111,name=l1IIl1l1,state=ll1Ill1l1IlI};
lIlIIIl111111.MouseButton1Click:Connect(function() 
local l111lIlI11I1I=self._recent and self._recent[ll1ll1lIl];
local l1lIll11I1=l111lIlI11I1I and l1lIIIIl.Options[l111lIlI11I1I.flag];
if l1lIll11I1 then 
l1lIll11I1:Set(not l1lIll11I1.Value) end end) end;



self._recentEmpty=l1l1l111({Parent=lllllI1l1I,Text=lIl11IIlIIII("\91\162\151\141\112\116\208\90\105\244\99\168\41\241\186\162\227\87\41\7\181\5\173\214\174\61\201\29\185\125\90\82\24",223),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\126\162\132\93\144\110\209",239),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIII1lIll1I=l1111llI1Il1l(64,6);
l1l1l111({Parent=lIII1lIll1I,Text=lIl11IIlIIII("\30\220\113\168",7),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11IIlIIII("\12\70\133\6\22\203\91",102),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1l1l111({Parent=lIII1lIll1I,Text=lIl11IIlIIII("",242),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1l1l111({Parent=lIII1lIll1I,Text=lIl11IIlIIII("",15),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\10\232\94\185\124\237\203",7),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1I111Il1l=l1111llI1Il1l(64,7);
l1l1l111({Parent=l1I111Il1l,Text=lIl11IIlIIII("\68\136\163",223),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl11IIlIIII("\120\174\53\53\11\71\81",218),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1l1l111({Parent=l1I111Il1l,Text=l11Ill1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1l1l111({Parent=l1I111Il1l,Text=lIl11IIlIIII("",103),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\146\200\229\220\176\71\74",251),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1IIl1Il=llIl1l1l(lIl11IIlIIII("\58\206\30\210\5\137\134\158\202\17\20\232\24\243",55),{Name=lIl11IIlIIII("\174\243\7\177",214),Position=UDim2.new(0,0,0,l111Il1lI1Il1),Size=UDim2.new(1,0,1,- ((l111Il1lI1Il1 + lI1I1lll1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIIlIIl});
self._gridLayout=llIl1l1l(lIl11IIlIIII("\40\199\106\211\168\81\200\36\248\18\50\60",131),{CellSize=UDim2.new(0,llIlIIllI11I,0,llIlIIllI11I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1IIl1Il});
self._cw=llIlIIllI11I;
llllllII(lIl1IIl1Il,0,0,0,8);
self._grid=lIl1IIl1Il;
local lIllI111=llIl1l1l(lIl11IIlIIII("\153\85\133\54\178",210),{Name=lIl11IIlIIII("\23\18\1\168",236),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1I1lll1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lllIIlIIl});
lIlllIl1(lIllI111,lIl11IIlIIII("\162\54\168\204\244\92\144\90\205\201\241\156\117\75\57\128",228),lIl11IIlIIII("\254\34\20\239\20\245\64",111));
lIll1lII(lIllI111,24);
llIl1l1l(lIl11IIlIIII("\62\159\164\67\217\250\209\142",248),{Color=lIl1IlllIll,Transparency=0.8,Thickness=1,Parent=lIllI111});
llIl1l1l(lIl11IIlIIII("\51\142\97\97\100\171\96\242\118\12\162\22",254),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI111});
self._dock=lIllI111;
local llI1lI1Il1II1=llIl1l1l(lIl11IIlIIII("\123\38\207\118\129\118\139\189\185\249",22),{Name=lIl11IIlIIII("\248\62\182\147\141\215\245\249\243\11",90),Text=lIl11IIlIIII("",57),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllIIlIIl});
lIlllIl1(llI1lI1Il1II1,lIl11IIlIIII("\40\20\226\233\86\223\170\68\238\37\206\110\39\59\99\200",113),lIl11IIlIIII("\48\25\75\69\115\126\140",237));
lIll1lII(llI1lI1Il1II1,15);
llIl1l1l(lIl11IIlIIII("\142\66\212\197\172\224\30\37",42),{Color=lIl1IlllIll,Transparency=0.85,Thickness=1,Parent=llI1lI1Il1II1});
local l1l1IIIl1=llIl1l1l(lIl11IIlIIII("\52\138\183\190\64\170\52\171\204\1",191),{BackgroundTransparency=1,Image=l1lIIIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1lI1Il1II1});
lIlllIl1(l1l1IIIl1,lIl11IIlIIII("\200\209\194\44\221\60\156\227\36\132\36",160),lIl11IIlIIII("\130\56\21\204\160\87\122",235));
l1l1l111({Parent=llI1lI1Il1II1,Text=lIl11IIlIIII("\16\232\243\161\90\108",252),Font=Enum.Font.Gotham,TextSize=13,Color=lIl11IIlIIII("\188\98\150\31\162\35\235",226),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1lI1Il1II1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllI1lIIIll=llIl1l1l(lIl11IIlIIII("\235\182\127\198\17\230\123\77\73\105",134),{Name=lIl11IIlIIII("\171\236\25\167\83\170\211\229",214),Text=lIl11IIlIIII("\148\8\181\210",212),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIl1IlllIll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lllIIlIIl});
lIll1lII(lllI1lIIIll,15);
lI1IIll11ll(lllI1lIIIll);
lIlllIl1(lllI1lIIIll,lIl11IIlIIII("\89\146\190\157\86\153\41\86\43\174",207),lIl11IIlIIII("\254\226\210\56\203\106\237\235",144));
lllI1lIIIll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI1lI1Il1II1,lllI1lIIIll;

lllI1lIIIll.Size=UDim2.new(0.5,- 18,0,30);
local ll1I11I1I1l=llIl1l1l(lIl11IIlIIII("\117\248\223\220\183\106\42\53\194\48",27),{Name=lIl11IIlIIII("\87\226\219\188\224\29\30\56\241\2",43),Text=lIl11IIlIIII("\7\19\15\239\29\77",96),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lllIIlIIl});
lIlllIl1(ll1I11I1I1l,lIl11IIlIIII("\177\125\42\216\229\223\54\223\103\225\222\54\148\70\151\106",125),lIl11IIlIIII("\24\142\5\39\47\124\160",186));
lIlllIl1(ll1I11I1I1l,lIl11IIlIIII("\123\38\207\118\128\108\147\166\164\164",22),lIl11IIlIIII("\210\130\117\92",30));
lIll1lII(ll1I11I1I1l,15);
ll1I11I1I1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1I11I1I1l.Text=(self._folderMode and lIl11IIlIIII("\125\190\133\98\213\98\210\118\89\212\127\162\23\134",239)) or lIl11IIlIIII("\44\26\237\230\84\223",113) end);

self._folderPill=ll1I11I1I1l;


local l1lIl1ll=llIl1l1l(lIl11IIlIIII("\185\114\94\61\247\35\145\45\86\147",47),{Name=lIl11IIlIIII("\21\244\94\190\124\244\205\195\149",7),Text=lIl11IIlIIII("",81),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1I1ll});
lIlllIl1(l1lIl1ll,lIl11IIlIIII("\35\188\132\131\210\45\241\244\3\250\94\254\157\74\230\6",91),lIl11IIlIIII("\156\66\166\13\134\216\26",194));
lIll1lII(l1lIl1ll,15);
llIl1l1l(lIl11IIlIIII("\200\14\37\13\247\233\94\204",95),{Color=lIl1IlllIll,Transparency=0.85,Thickness=1,Parent=l1lIl1ll});
local l1I1IlII1lI1=llIl1l1l(lIl11IIlIIII("\154\144\131\36\204\216\250\1\197\123",108),{BackgroundTransparency=1,Image=l1lIIIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lIl1ll});
lIlllIl1(l1I1IlII1lI1,lIl11IIlIIII("\4\218\231\206\48\245\106\149\246\47\207",143),lIl11IIlIIII("\5\98\159\172\130\119\136",206));
l1l1l111({Parent=l1lIl1ll,Text=lIl11IIlIIII("\28\222\125\161\173\60\134\87\128\47\30",163),Font=Enum.Font.Gotham,TextSize=13,Color=lIl11IIlIIII("\184\35\21\227\78\109\78",120),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lIl1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1lIl1ll) end);

local lII1lIll1=llIl1l1l(lIl11IIlIIII("\104\229\53\232\23\41\35\117\166\186\145\106\149\218",168),{Name=lIl11IIlIIII("\21\19\69\183\135\127\138",221),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llI1I1ll});
local lIlIlIll1=math.floor(((lI1l1II1I - 28) - 10) / 2);
llIl1l1l(lIl11IIlIIII("\117\168\106\211\194\208\189\122\35\42\196\38",9),{CellSize=UDim2.new(0,lIlIlIll1,0,lIlIlIll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1lIll1});
llllllII(lII1lIll1,0,0,4,10);
self._libGrid,self._libBoxW=lII1lIll1,lIlIlIll1;


local lll1II1I=llIl1l1l(lIl11IIlIIII("\78\96\137\102\227\104\1\213\127\223",1),{Name=lIl11IIlIIII("\250\5\73\152\93",247),Text=lIl11IIlIIII("",167),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIllI1lI1lI});
local llIl1llI1l=llIl1l1l(lIl11IIlIIII("\201\145\54\143\70",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1II1I});
lIlllIl1(llIl1llI1l,lIl11IIlIIII("\226\0\206\74\76\70\30\238\180\161\114\189\13\178\199\82",137),lIl11IIlIIII("\72\116\130\73\246\127\10\164\14\197",17));
lIll1lII(llIl1llI1l,26);
llIl1l1l(lIl11IIlIIII("\30\191\68\163\57\26\241\174",216),{Color=lIl1IlllIll,Transparency=0.8,Thickness=1,Parent=llIl1llI1l});
llllllII(llIl1llI1l,14,14,12,14);
lIl1Il11ll(llIl1llI1l,8);
self._sheetTitle=l1l1l111({Parent=llIl1llI1l,Text=lIl11IIlIIII("",204),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1l1l1lI1I1=llIl1l1l(lIl11IIlIIII("\185\225\38\159\118",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIl1llI1l});
llIl1l1l(lIl11IIlIIII("\62\159\176\69\194\241\246\138\104\67\70\207",248),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1l1lI1I1});
self._sheet,self._sheetPanel,self._sheetGrid=lll1II1I,llIl1llI1l,l1l1l1lI1I1;
local l1lllllI11III=llIl1l1l(lIl11IIlIIII("\47\206\95\101\124\26\225\212\160\89",138),{Name=lIl11IIlIIII("\106\194\164\125\235\49\240\123",133),Text=lIl11IIlIIII("",237),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIllI1lI1lI});
local lI1I1l1lII1Il=llIl1l1l(lIl11IIlIIII("\89\118\147\77\253\97\12\191\7\231\31\128\134\145",17),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lllllI11III});
llIl1l1l(lIl11IIlIIII("\38\20\14\74\186\128\183\98\121\216\94\51",204),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1l1lII1Il});
llllllII(lI1I1l1lII1Il,24,24,0,0);
self._switcher,self._switcherList=l1lllllI11III,lI1I1l1lII1Il;
l1lllllI11III.MouseButton1Click:Connect(function() 
l1lllllI11III.Visible=false end);

lll1II1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lll1111IlI1I=1,3 do 
local ll1IIll1l=llIl1l1l(lIl11IIlIIII("\64\21\236\197\210",158),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lll1111IlI1I - 2) * 14,1,- (lI1I1lll1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIl1IlllIll,BackgroundTransparency=((lll1111IlI1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIlII1II});
lIll1lII(ll1IIll1l,3);
self._dots[lll1111IlI1I]=ll1IIll1l end;



local ll1IIIIlII1lI;
lI1I111II(l1llI11I1l.InputBegan:Connect(function(lI1III111) 
if ((not l111Illl1(lI1III111)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIIlIIl1llI1,lllIlII11lI1I,l1l111111lI=lIlII1II.AbsolutePosition,lIlII1II.AbsoluteSize,lI1III111.Position;
if (((l1l111111lI.X >= lIIIlIIl1llI1.X) and (l1l111111lI.X <= (lIIIlIIl1llI1.X + lllIlII11lI1I.X))) and (l1l111111lI.Y >= lIIIlIIl1llI1.Y)) and (l1l111111lI.Y <= (lIIIlIIl1llI1.Y + lllIlII11lI1I.Y)) then 
ll1IIIIlII1lI={x=l1l111111lI.X,done=false} end end));


lI1I111II(l1llI11I1l.InputChanged:Connect(function(l1I111I1I1l1l) 
if (ll1IIIIlII1lI and (not ll1IIIIlII1lI.done)) and lIlIll1Ill(l1I111I1I1l1l) then 
local lIl1llIIIlI11=l1I111I1I1l1l.Position.X - ll1IIIIlII1lI.x;
if math.abs(lIl1llIIIlI11) > 45 then 
ll1IIIIlII1lI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIl1llIIIlI11 < 0) and 1) or (- 1))) end end end));



lI1I111II(l1llI11I1l.InputEnded:Connect(function(lI1l1ll111) 
if l111Illl1(lI1l1ll111) then 
ll1IIIIlII1lI=nil end end));




local lIII111lII=llIl1l1l(lIl11IIlIIII("\94\143\35\183\192\230\99\151\78\232\215",227),{Name=lIl11IIlIIII("\39\183\93",254),Position=l111l1ll.pos,Size=l111l1ll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIllI1lI1lI});
local lII1l11I=llIl1l1l(lIl11IIlIIII("\125\153\6\60\27",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=9,Parent=lIII111lII});
self._appGrad=llIl1l1l(lIl11IIlIIII("\206\111\160\85\250\193\195\158\15\40",8),{Color=ColorSequence.new(l1ll11I1IlI1I(27,23,39),l1ll11I1IlI1I(11,10,18)),Rotation=90,Parent=lII1l11I});
self._appCorner=llIl1l1l(lIl11IIlIIII("\79\76\178\125\211\115\16\211",1),{CornerRadius=UDim.new(0,32),Parent=lIII111lII});
local l1I11I11I1=llIl1l1l(lIl11IIlIIII("\194\221\205\61\217\12\180\253\36\131\103",160),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lIII111lII});
local l11II1IIllI=llIl1l1l(lIl11IIlIIII("\57\242\222\189\119\163\17\173\214\19",175),{Text=lIl11IIlIIII("\89\134\126",40),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1I11I11I1});
lIlllIl1(l11II1IIllI,lIl11IIlIIII("\212\36\245\117\8\59\125\148\136\214",169),lIl11IIlIIII("\212\36\245\117",169));
self._phoneTitle=l1l1l111({Parent=l1I11I11I1,Text=lIl11IIlIIII("",233),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1l1l111({Parent=l1I11I11I1,Text=lIl11IIlIIII("",156),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\190\107\255\69\20\221\96",19),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=llIl1l1l(lIl11IIlIIII("\151\63\22\245\160",235),{Name=lIl11IIlIIII("\24\158\22\51\45\119\141\159\147\99\97\201",186),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1I11I11I1});
local llIl1l1I=self._content;
llIl1l1I.Parent=l1I11I11I1;
llIl1l1I.Position=UDim2.new(0,0,0,50);
llIl1l1I.Size=UDim2.new(1,0,1,- 78);
llIl1l1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IIIlllI1l=llIl1l1l(lIl11IIlIIII("\95\175\29\192\60",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lIII111lII});
self._splashGrad=llIl1l1l(lIl11IIlIIII("\69\248\58\131\186\160\200\46\4\1",57),{Rotation=55,Parent=l1IIIlllI1l});
self._splashIcon=lIIIlllI1IlII(l1IIIlllI1l,lIl11IIlIIII("\228\231\47",158),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lIII111lII,l1I11I11I1,l1IIIlllI1l;
l11II1IIllI.MouseButton1Click:Connect(function() 
local l1Ill1ll=self._appTab;
if (l1Ill1ll and l1Ill1ll._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1Ill1ll,true) else 

self:_phoneClose() end end);




local llI1IIl1ll11I=llIl1l1l(lIl11IIlIIII("\21\25\27\255\58\74\199\187\100\216",96),{Text=lIl11IIlIIII("",43),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIllI1lI1lI});
local lllIIl11l=llIl1l1l(lIl11IIlIIII("\47\151\220\20\189",213),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIl1IlllIll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1IIl1ll11I});
lIll1lII(lllIIl11l,3);
local ll1I1lI1ll111;
llI1IIl1ll11I.InputBegan:Connect(function(llIlI11I) 
if l111Illl1(llIlI11I) then 
ll1I1lI1ll111=llIlI11I.Position.Y end end);


lI1I111II(l1llI11I1l.InputChanged:Connect(function(lllIlIIIllI1l) 
if (ll1I1lI1ll111 and lIlIll1Ill(lllIlIIIllI1l)) and ((lllIlIIIllI1l.Position.Y - ll1I1lI1ll111) < (- 30)) then 
ll1I1lI1ll111=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1I111II(l1llI11I1l.InputEnded:Connect(function(l111I1lIIlI1l) 
if l111Illl1(l111I1lIIlI1l) then 
ll1I1lI1ll111=nil end end));


llI1IIl1ll11I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIl11lIl1=llIl1l1l(lIl11IIlIIII("\15\183\60\244\93",245),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lI1l1II1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIllI1lI1lI});
lIll1lII(llIl11lIl1,19);
llIl1l1l(lIl11IIlIIII("\85\136\94\245\185\187\250\30",41),{Color=lIl1IlllIll,Transparency=0.8,Thickness=1,Parent=llIl11lIl1});
self._bannerDot=llIl1l1l(lIl11IIlIIII("\237\41\182\140\139",90),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1ll11I1IlI1I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIl11lIl1});
lIll1lII(self._bannerDot,4);
local function ll1l11Il11Ill(l11l1l111I,l1lIlIll1l1I1,l1llIl1l1I,l1ll1IIl1111) 
return llIl1l1l(lIl11IIlIIII("\255\62\175\149\162\222\199\245\243",90),{BackgroundTransparency=1,Text=lIl11IIlIIII("",46),Font=l1llIl1l1I,TextSize=l1lIlIll1l1I1,TextColor3=lIl1IlllIll,TextTransparency=l1ll1IIl1111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11l1l111I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIl11lIl1}) end;

self._bannerTitle,self._bannerBody=ll1l11Il11Ill(5,11,Enum.Font.GothamBold,0),ll1l11Il11Ill(19,10,Enum.Font.Gotham,0.3);
self._banner=llIl11lIl1;


local ll1II111Il1lI=llIl1l1l(lIl11IIlIIII("\53\57\59\223\26\170\39\91\132\56",64),{Text=lIl11IIlIIII("",96),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIllI1lI1lI});
local l1l1Il1I11IIl=llIl1l1l(lIl11IIlIIII("\248\56\165\142\130\211\204\254\248\33\214\122\250\142",90),{Name=lIl11IIlIIII("\216\36\169\133\108\32\217\195\202\57\192\110\245",106),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1l11IlI1 + 40)),Size=UDim2.new(1,- 24,0,lI1l11IlI1 - 62),BackgroundColor3=lIl1IlllIll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIllI1lI1lI});
lIlllIl1(l1l1Il1I11IIl,lIl11IIlIIII("\97\77\26\136\181\175\70\175\55\177\238\6\68\150\71\154",173),lIl11IIlIIII("\99\252\196\195\146\109\49\52\195\58",27));
lIll1lII(l1l1Il1I11IIl,26);
llIl1l1l(lIl11IIlIIII("\68\101\96\207\58\128\8\90",48),{Color=lIl1IlllIll,Transparency=0.8,Thickness=1,Parent=l1l1Il1I11IIl});
llllllII(l1l1Il1I11IIl,12,12,12,14);
lIl1Il11ll(l1l1Il1I11IIl,8);
self._cc,self._ccScrim,self._phoneH=l1l1Il1I11IIl,ll1II111Il1lI,lI1l11IlI1;
local function l1l1I1l1I1I1(lllIlII11lIl,lII1I1II) 
return l1l1l111({Parent=l1l1Il1I11IIl,Text=lllIlII11lIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl11IIlIIII("\238\210\244\205\0\222\97",127),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lII1I1II}) end;

l1l1I1l1I1I1(lIl11IIlIIII("\248\73\137\83\169\138\134\187\2\57\45\223\61\109",40),1);
local l11I1Il111111=llIl1l1l(lIl11IIlIIII("\123\188\12\140\228",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l1Il1I11IIl});
llIl1l1l(lIl11IIlIIII("\92\204\218\43\145\77\169\56\26\3\76\87",181),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1Il111111});
self._ccGrid=l11I1Il111111;


local l1IIl11lll1=llIl1l1l(lIl11IIlIIII("\71\78\66\166\93",32),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l1Il1I11IIl});
llIl1l1l(lIl11IIlIIII("\229\78\188\229\42\154\99\190\42\18\23\183",180),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIl11lll1});
self._ccQuick={};
local function ll1I1lIII1l(ll11llII,lII1ll111l,l1l1IIl1ll,l1IIII1Il1l,llIlI1l1I1lI) 
local lIIlIIIl1ll=llIl1l1l(lIl11IIlIIII("\11\86\159\38\49\198\91\109\105\9",102),{Text=lIl11IIlIIII("",4),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1l1IIl1ll,ZIndex=27,Parent=l1IIl11lll1});
lIlllIl1(lIIlIIIl1ll,lIl11IIlIIII("\109\182\87\224\96\105\176\15\197\63\148\142\130\208\215\163",34),lIl11IIlIIII("\76\6\213\116\210\16\138",38));
lIll1lII(lIIlIIIl1ll,14);
local ll1IIIlI=llIl1l1l(lIl11IIlIIII("\137\69\181\6\130",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlllIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIlIIIl1ll});
lIll1lII(ll1IIIlI,14);
lI1IIll11ll(ll1IIIlI,45);
local lIlll111I1IlI=llIl1l1l(lIl11IIlIIII("\120\192\246\223\128\67\79\83\216\34",11),{BackgroundTransparency=1,Image=l1lIIIIl.IconIds[lII1ll111l] or lIl11IIlIIII("",107),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIlIIIl1ll});
local lII1IIIIll1=l1l1l111({Parent=lIIlIIIl1ll,Text=ll11llII,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIlIIIl1ll.MouseButton1Click:Connect(function() 
llIlI1l1I1lI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll1IIIlI,img=lIlll111I1IlI,name=lII1IIIIll1,isOn=l1IIII1Il1l}) end;

ll1I1lIII1l(lIl11IIlIIII("\218\184\74\24\87\160\75\230\13",14),lIl11IIlIIII("\205\115\214\3\131\176\136",56),1,function() 
return l11I1IlII.phoneLowFx == true end,function() 

local ll1III1I1lIl1=l1lIIIIl.Options.ui_phoneLowFx;
if ll1III1I1lIl1 then 
ll1III1I1lIl1:Set(not ll1III1I1lIl1.Value) else 

l11I1IlII.phoneLowFx=not l11I1IlII.phoneLowFx end end);


ll1I1lIII1l(lIl11IIlIIII("\6\155\10\116\155\34\246\40\171\121",68),lIl11IIlIIII("\75\187\135\122\157\122\204\126\17\201",239),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1I1lIII1l(lIl11IIlIIII("\210\213\207\46\214\11",160),lIl11IIlIIII("\238\249\170\106\81",13),3,function() 
return l11I1IlII.notifications == false end,function() 

local l1llIlIIl11l=l1lIIIIl.Options.ui_notify;
if l1llIlIIl11l then 
l1llIlIIl11l:Set(not l1llIlIIl11l.Value) else 

l11I1IlII.notifications=not l11I1IlII.notifications end end);



l1l1I1l1I1I1(lIl11IIlIIII("\138\56\163\136\152\218\101\62\48\208\164\27\117\124\47\170\15\202\87\17\10\64\213\148\186\69\186\107\136\29\217",58),4);
local lllllIIIl=llIl1l1l(lIl11IIlIIII("\253\25\134\188\155",74),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l1Il1I11IIl});
llIl1l1l(lIl11IIlIIII("\138\110\168\50\164\223\35\75\130\68\210\229",210),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllIIIl});
self._activeHolder=lllllIIIl;


self._ccSliders={};
local function l1IlIlI1(lll1l1II11,l11I111ll,lI111I1II1l,lI1IlIllllIlI,l1lI1Il1lI,lllII1lllll11) 
local lIIl11l11l=llIl1l1l(lIl11IIlIIII("\118\163\124\252\222",25),{Size=UDim2.new(1,0,0,46),LayoutOrder=l11I111ll,ZIndex=26,Parent=l1l1Il1I11IIl});
lIlllIl1(lIIl11l11l,lIl11IIlIIII("\52\86\190\115\96\157\115\214\113\23\228\125\223\28\157\234",238),lIl11IIlIIII("\122\208\143\95\249\42\224",149));
lIll1lII(lIIl11l11l,14);
l1l1l111({Parent=lIIl11l11l,Text=lll1l1II11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l11I11I1lIIl1=l1l1l111({Parent=lIIl11l11l,Text=lIl11IIlIIII("\208\74",63),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIl11IIlIIII("\217\224\3\246\116\245\145",145)});
local lIIlI1II1l=llIl1l1l(lIl11IIlIIII("\215\222\210\86\173",176),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIl11l11l});
lIlllIl1(lIIlI1II1l,lIl11IIlIIII("\19\172\148\115\34\221\225\228\51\202\78\238\141\58\150\22",107),lIl11IIlIIII("\190\11\49",203));
lIll1lII(lIIlI1II1l,3);
local llI11l1lII1lI=llIl1l1l(lIl11IIlIIII("\118\245\26\122\166",52),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=28,Parent=lIIlI1II1l});
lIll1lII(llI11l1lII1lI,3);
lI1IIll11ll(llI11l1lII1lI);
local lI1I1III=llIl1l1l(lIl11IIlIIII("\199\216\218\247\43\33\47\215\15\185",44),{Text=lIl11IIlIIII("",146),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIl11l11l});
local function l11I1ll11Il11() 
local lIl1IlI1,l1IIll1lIl=lI111I1II1l();
local l1l11IlllII1=lI1IlIllllIlI();
lIIl11l11l.Visible=lIl1IlI1 ~= nil;
if lIl1IlI1 and l1l11IlllII1 then 
l11I11I1lIIl1.Text=lllII1lllll11(l1l11IlllII1);
llI11l1lII1lI.Size=UDim2.new(math.clamp((l1l11IlllII1 - lIl1IlI1) / math.max(l1IIll1lIl - lIl1IlI1,1),0,1),0,1,0) end end;


local ll1IIII11lII=false;
local function ll1l1II1I1l1I(lII1I1II1llII) 
local llll1llI,llllllIl=lI111I1II1l();
if not llll1llI then 
return  end;

local lI11I1ll1lI=math.clamp((lII1I1II1llII - lIIlI1II1l.AbsolutePosition.X) / math.max(lIIlI1II1l.AbsoluteSize.X,1),0,1);
l1lI1Il1lI(math.floor((llll1llI + ((llllllIl - llll1llI) * lI11I1ll1lI)) + 0.5));
l11I1ll11Il11() end;

lI1I1III.InputBegan:Connect(function(ll1IlIllI1I) 
if l111Illl1(ll1IlIllI1I) then 
ll1IIII11lII=true;
ll1l1II1I1l1I(ll1IlIllI1I.Position.X) end end);


lI1I111II(l1llI11I1l.InputChanged:Connect(function(llIlIllIll) 
if ll1IIII11lII and lIlIll1Ill(llIlIllIll) then 
ll1l1II1I1l1I(llIlIllIll.Position.X) end end));


lI1I111II(l1llI11I1l.InputEnded:Connect(function(lI1l11l1I) 
if l111Illl1(lI1l11l1I) then 
ll1IIII11lII=false end end));


table.insert(self._ccSliders,l11I1ll11Il11) end;

local function l1111l1IIl() 
local l111l1IlIlI,lIIII111I1l=pcall(function() 
return UserSettings():GetService(lIl11IIlIIII("\4\31\22\9\207\78\206\154\104\227\51\243\18\43\45\104",112)).MasterVolume end);

return (l111l1IlIlI and lIIII111I1l) or nil end;

l1IlIlI1(lIl11IIlIIII("\110\212\161\98\168\42\229\108\86\56",133),6,function() 
local l11lIIlI=l1lIIIIl.Options.speed;
if l11lIIlI then 
return l11lIIlI.Min or 16,l11lIIlI.Max or 300 end end,function() 


return l1lIIIIl.Flags.speed end,function(llI1ll1Il) 

local ll1IIllllI1II=l1lIIIIl.Options.speed;
if ll1IIllllI1II then 
ll1IIllllI1II:Set(llI1ll1Il) end end,tostring);


l1IlIlI1(lIl11IIlIIII("\65\63\59\116\145\176\133\118\131\52",188),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIlI11Il) 

self:SetPhoneDim(1 - (lIlI11Il / 100)) end,function(ll1lllI1) 

return ll1lllI1 .. lIl11IIlIIII("\94",138) end);

l1IlIlI1(lIl11IIlIIII("\143\58\65\156\197\28",101),8,function() 
if l1111l1IIl() then 
return 0,100 end end,function() 


local llIll1ll111I=l1111l1IIl();
return (llIll1ll111I and math.floor((llIll1ll111I * 100) + 0.5)) or nil end,function(l11lI1IIIl1I) 

pcall(function() 
UserSettings():GetService(lIl11IIlIIII("\51\180\72\122\80\190\65\246\92\6\163\22\202\13\184\154",254)).MasterVolume=l11lI1IIIl1I / 100 end) end,function(lllI1Il1Ill) 


return lllI1Il1Ill .. lIl11IIlIIII("\58",38) end);


l1l1I1l1I1I1(lIl11IIlIIII("\122\103\132\17\180\57\86",49),9);
local lIlllI1lll=llIl1l1l(lIl11IIlIIII("\91\181\151\148\96",223),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l1Il1I11IIl});
llIl1l1l(lIl11IIlIIII("\116\85\79\130\107\235\95\14\210\121\194\3",0),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllI1lll});
self._presetHolder=lIlllI1lll;
local llIIl11lI1I11=llIl1l1l(lIl11IIlIIII("\254\208\57\182\51\152\241\5\175\111",177),{Text=lIl11IIlIIII("\79\211\21\201\59\68\70\23\193\186\166\74\172\42\161\202\24\246\152\81\205",136),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1ll11I1IlI1I(255,92,110),BackgroundTransparency=0.82,TextColor3=l1ll11I1IlI1I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l1Il1I11IIl});
lIll1lII(llIIl11lI1I11,12);
llIIl11lI1I11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11II11l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1I1lIIlll1l() 
if self._ccOpen then 
self:_phoneCC(false) elseif l11I1IlII.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll11II1ll.MouseButton1Click:Connect(l1I1lIIlll1l);
self._islandBtn=lll11II1ll;
ll1II111Il1lI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1llIllIII,lI1lIl1IlI=0,os.clock();
local llIll1ll1llI1=lI1lIl1IlI;
lI1I111II(llIlll11lIl.RenderStepped:Connect(function() 
l1llIllIII=l1llIllIII + 1 end));

task.spawn(function() 
local lll11Ill1Il=0;
while (l1lIIIIl.Window == self) and self.Main.Parent do 
task.wait(1);
lll11Ill1Il=lll11Ill1Il + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lll11Ill1Il % 15) == 1 then 
lII1IIII.Text=os.date(lIl11IIlIIII("\149\25\167\52\118",153)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIl1IlIIl=os.clock();
local l11lI1II=math.floor((l1llIllIII / math.max(lIl1IlIIl - lI1lIl1IlI,0.1)) + 0.5);
l1llIllIII,lI1lIl1IlI=0,lIl1IlIIl;
if not l11I1IlII.phoneLowFx then 
local ll1IlI1llII=0;
pcall(function() 
ll1IlI1llII=math.floor(game:GetService(lIl11IIlIIII("\153\161\64\150\34",209)).Network.ServerStatsItem[lIl11IIlIIII("\78\116\149\67\177\93\12\191\7",17)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIl11IIlIIII("\244\127\226\148\115\137\94\130\6",164);
self._gameSub.Text=(# llII111II:GetPlayers()) .. (lIl11IIlIIII("\163\189\190\242\0\33\25\224\80\231\155\21\180\158\79\191",60) .. (math.floor((os.clock() - llIll1ll1llI1) / 60) .. lIl11IIlIIII("\47\154\125\197\7\19\218\104\174",2)));
local l11llIIlI=l11Ill1I.Character and l11Ill1I.Character:FindFirstChildOfClass(lIl11IIlIIII("\210\240\28\243\79\242\156\69",129));
self._youSub.Text=(l11llIIlI and (lIl11IIlIIII("\130\176\64\142\37\165\133",209) .. (math.floor(l11llIIlI.Health) .. (lIl11IIlIIII("\137\77\12\63\158\133\143\144\186\118\74\34\149\37\149\60\92\153\124",247) .. math.floor(l11llIIlI.WalkSpeed))))) or lIl11IIlIIII("\113\168\100\152\31\106\189\43\248\63\162\131",50);
self._fpsLabel.Text=tostring(l11lI1II);
self._pingLabel.Text=ll1IlI1llII .. lIl11IIlIIII("\27\134\20",202);
if self._statLabel.Visible then 
self._statLabel.Text=l11lI1II .. (lIl11IIlIIII("\93\232\93\210\225\21\164",131) .. (ll1IlI1llII .. lIl11IIlIIII("\102\74\190",222))) end end end end end);





lII1IIII.Text=os.date(lIl11IIlIIII("\246\180\147\118\47",93));
self:_refreshPresets();
return l1IlI1IIlIll end;


function l1llIlI1llll:_addTile(llll1IlI,ll1I1Il1) 
local llI11I1111I=string.lower(llll1IlI.Name);
llll1IlI._pal=l111l1ll.colors[llI11I1111I] or l111l1ll.fallback;
llll1IlI._glyphValue=((l1lIIIIl.Icons[ll1I1Il1.Icon or llI11I1111I] or ll1I1Il1.Icon) or (ll1I1Il1.Settings and l1lIIIIl.Icons.settings)) or l1lIIIIl.IconIds.grid;
llll1IlI._isSettings=ll1I1Il1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llll1IlI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llll1IlI);
self:_queueTiles() end;


function l1llIlI1llll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1llIlI1llll:_phoneOrder() 
local llIl1ll111=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11I1Il11=((type(self.Settings.phoneUsage) == lIl11IIlIIII("\153\127\255\125\20",19)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1l1l11III,lll1I11l1111l={},{};
for l1lll1II1l1ll,lI1IIlI11 in ipairs(llIl1ll111) do 
if (l11I1Il11[lI1IIlI11.Name] or 0) > 0 then 
table.insert(l1l1l11III,lI1IIlI11) else 

table.insert(lll1I11l1111l,lI1IIlI11) end end;


table.sort(l1l1l11III,function(ll1l1IlIlII11,l11I1IlIII) 
local lI1111IlIll1,lIll1I1l11I11=l11I1Il11[ll1l1IlIlII11.Name] or 0,l11I1Il11[l11I1IlIII.Name] or 0;
if lI1111IlIll1 ~= lIll1I1l11I11 then 
return lI1111IlIll1 > lIll1I1l11I11 end;

return ll1l1IlIlII11._seq < l11I1IlIII._seq end);

table.sort(lll1I11l1111l,function(llIl111Il1,llIlI1II) 
if llIl111Il1._isSettings ~= llIlI1II._isSettings then 
return not llIl111Il1._isSettings end;

return llIl111Il1._seq < llIlI1II._seq end);

if (# l1l1l11III) >= 2 then 
local lll11l1II1I={};
for lll1IIll,lIII1I1lII in ipairs(l1l1l11III) do 
table.insert(lll11l1II1I,lIII1I1lII) end;

for l1I11lllI,l1I11l1I1I1ll in ipairs(lll1I11l1111l) do 
table.insert(lll11l1II1I,l1I11l1I1I1ll) end;

return lll11l1II1I,math.min(4,# l1l1l11III) end end;


local lIIll11I1I,lIllII1Il1l1,l1llI1IIlIIII={},{},{};
for llIllIlIlIIIl,l1I1Illll1II in ipairs(llIl1ll111) do 
lIIll11I1I[l1I1Illll1II.Name]=l1I1Illll1II end;


local l1lI1I1lII1Il,l1I1IllllIlI1={},{};
self._folderItems=self._folderItems or {};
for l1IllI1IIIll,l1lll1ll1 in ipairs(self.Settings.phoneFolders or {}) do 
for lll11111lIl,lIlllII1 in ipairs(l1lll1ll1.apps or {}) do 
if lIIll11I1I[lIlllII1] then 
l1lI1I1lII1Il[lIlllII1]=l1lll1ll1 end end;


local l1II1III1l1II=self._folderItems[l1lll1ll1.name] or {Name=lIl11IIlIIII("\249\8\200\127\242\153\21",146) .. l1lll1ll1.name,_isFolder=true,_pal=l111l1ll.folderPal,_glyphValue=lIl11IIlIIII("\41\246\53",88),_seq=1000 + l1IllI1IIIll};
l1II1III1l1II._folder,l1II1III1l1II._seq,l1II1III1l1II.DisplayName=l1lll1ll1,1000 + l1IllI1IIIll,l1lll1ll1.name;
self._folderItems[l1lll1ll1.name]=l1II1III1l1II;
lIIll11I1I[lIl11IIlIIII("\89\60\235\86\182\97\181",6) .. l1lll1ll1.name]=l1II1III1l1II;
table.insert(l1I1IllllIlI1,l1II1III1l1II) end;

local lIIll11Il1={};
for ll1IIIlI11Il,l1l11II1II in ipairs(llIl1ll111) do 
if not l1lI1I1lII1Il[l1l11II1II.Name] then 
table.insert(lIIll11Il1,l1l11II1II) end end;


llIl1ll111=lIIll11Il1;
for lllIlII1I1lIl,lIIll1II in ipairs(l1I1IllllIlI1) do 
table.insert(llIl1ll111,lIIll1II) end;

local l1IIlI1IIl1l=self.Settings.phoneOrder;
local ll11lIIl=tonumber(self.Settings.phoneDockN);
if type(l1IIlI1IIl1l) == lIl11IIlIIII("\235\6\198\119\242",146) then 
for lI1ll1I1l1,ll1l1Il1lIll in ipairs(l1IIlI1IIl1l) do 
local lll1I1l11llI=lIIll11I1I[ll1l1Il1lIll];
if lll1I1l11llI and (not lIllII1Il1l1[lll1I1l11llI]) then 
table.insert(l1llI1IIlIIII,lll1I1l11llI);
lIllII1Il1l1[lll1I1l11llI]=true end end end;



local llIlIIlIl,lllI1II1Ill1l={},{};
for lIllIll11Ill1,l1IIIl1Il in ipairs(llIl1ll111) do 
if not lIllII1Il1l1[l1IIIl1Il] then 
if (not l1IIIl1Il._isFolder) and l111l1ll.dock[string.lower(l1IIIl1Il.Name)] then 
table.insert(llIlIIlIl,l1IIIl1Il) else 

table.insert(lllI1II1Ill1l,l1IIIl1Il) end end end;



table.sort(llIlIIlIl,function(l1Il1I111l1,l111I11l) 
return l111l1ll.dock[string.lower(l1Il1I111l1.Name)] < l111l1ll.dock[string.lower(l111I11l.Name)] end);

table.sort(lllI1II1Ill1l,function(l1I1111ll1l11,l11l11I1llII) 
if (l1I1111ll1l11._isSettings == true) ~= (l11l11I1llII._isSettings == true) then 
return not l1I1111ll1l11._isSettings end;

return l1I1111ll1l11._seq < l11l11I1llII._seq end);

if (# l1llI1IIlIIII) == 0 then 
ll11lIIl=# llIlIIlIl end;

for lll111IllllI,ll1II11111ll in ipairs(llIlIIlIl) do 
table.insert(l1llI1IIlIIII,ll1II11111ll) end;

for l111l1III,lI111IlII11I in ipairs(lllI1II1Ill1l) do 
table.insert(l1llI1IIlIIII,lI111IlII11I) end;

return l1llI1IIlIIII,math.min(ll11lIIl or 4,4,# l1llI1IIlIIII) end;


function l1llIlI1llll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1ll1lIl1,lIIIIllI=self:_phoneOrder();
self._order,self._dockN=ll1ll1lIl1,lIIIIllI;
for l1II11IllI,l11lll1IlI in ipairs(ll1ll1lIl1) do 
self:_makeCell(l11lll1IlI,l1II11IllI <= lIIIIllI,l1II11IllI) end;

local lIII1IIlll={};
for lIIlI11IIl,ll11III11 in ipairs(ll1ll1lIl1) do 
lIII1IIlll[ll11III11]=true end;

for llll1l11111,lII1Illll1l in ipairs(self._allTabs or {}) do 
if (not lIII1IIlll[lII1Illll1l]) and lII1Illll1l._cell then 
lII1Illll1l._cell:Destroy();
lII1Illll1l._cell,lII1Illll1l._face=nil,nil end end;


for lII11I1I,l11I1Ill1 in pairs(self._folderItems or {}) do 
if (not lIII1IIlll[l11I1Ill1]) and l11I1Ill1._cell then 
l11I1Ill1._cell:Destroy();
l11I1Ill1._cell,l11I1Ill1._face=nil,nil;
self._folderItems[lII11I1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1llIlI1llll:_makeCell(lIlI111l,lII1I11I111,l1IlllIIl1lII) 
if lIlI111l._cell then 
lIlI111l._cell:Destroy() end;

local lIlIlI1lII1=lIlI111l._pal;
local l111111I1lI1=llIl1l1l(lIl11IIlIIII("\217\27\69\197\147\112\192\33\254\99",115),{Name=lIlI111l.Name,Text=lIl11IIlIIII("",9),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1IlllIIl1lII,Size=(lII1I11I111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lII1I11I111 and self._dock) or self._grid});
local ll1I111l=llIl1l1l(lIl11IIlIIII("\153\85\133\54\178",210),{Size=(lII1I11I111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,Parent=l111111I1lI1});
lIlI111l._corner=llIl1l1l(lIl11IIlIIII("\244\84\100\71\7\241\187\179",155),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIl11IIlIIII("\90\180\14\206\53\176",71)) and 0.5) or 0.22,0),Parent=ll1I111l});
lIlI111l._grad=llIl1l1l(lIl11IIlIIII("\24\254\193\219\52\210\108\156\247\41",143),{Color=ColorSequence.new(lIlIlI1lII1[1],lIlIlI1lII1[2]),Rotation=55,Parent=ll1I111l});
lIlI111l._accGrad=lI1IIll11ll(ll1I111l,55);
lIlI111l._accGrad.Enabled=false;
lIlI111l._rim=llIl1l1l(lIl11IIlIIII("\53\158\24\83\97\193\20\202",100),{Color=lIl1IlllIll,Transparency=1,Thickness=1,Parent=ll1I111l});
local l1l111lI=llIl1l1l(lIl11IIlIIII("\115\78\190\171\182\115\137",190),{Parent=ll1I111l});
if lIlI111l._isFolder then 

ll1I111l.BackgroundTransparency=0.25;
local lllI1lIl1IllI=lIlI111l._folder.apps or {};
for l1llI1lI1=1,math.min(4,# lllI1lIl1IllI) do 
local lIlIIIII=self:_tabByName(lllI1lIl1IllI[l1llI1lI1]);
if lIlIIIII then 
local llI1III1IlI=llIl1l1l(lIl11IIlIIII("\187\124\204\76\36",3),{Position=UDim2.new((((l1llI1lI1 % 2) == 1) and 0.1) or 0.53,0,((l1llI1lI1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=2,Parent=ll1I111l});
llIl1l1l(lIl11IIlIIII("\202\186\100\253\65\157\10\43",166),{CornerRadius=UDim.new(0.22,0),Parent=llI1III1IlI});
llIl1l1l(lIl11IIlIIII("\56\215\90\227\144\65\253\80\159\25",147),{Color=ColorSequence.new(lIlIIIII._pal[1],lIlIIIII._pal[2]),Rotation=55,Parent=llI1III1IlI});
lIIIlllI1IlII(llI1III1IlI,lIlIIIII._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIIIlllI1IlII(ll1I111l,lIlI111l._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIlI111l._nameLabel=nil;
if not lII1I11I111 then 
lIlI111l._nameLabel=l1l1l111({Parent=l111111I1lI1,Text=string.upper(lIlI111l.DisplayName or lIlI111l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIlI111l._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIlI111l._cell,lIlI111l._face,lIlI111l._inDock=l111111I1lI1,ll1I111l,lII1I11I111;
lIlI111l._badge=llIl1l1l(lIl11IIlIIII("\27\220\108\236\132",163),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1ll11I1IlI1I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIlI111l._active ~= nil) and (next(lIlI111l._active) ~= nil),Parent=ll1I111l});
lIll1lII(lIlI111l._badge,5);
llIl1l1l(lIl11IIlIIII("\236\124\30\253\122\182\126\236",5),{Color=l1ll11I1IlI1I(20,18,28),Thickness=1.5,Parent=lIlI111l._badge});
local llIIll11lII;
l111111I1lI1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1I1I11I1(l1l111lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIIll11lII=os.clock();
local lII11llIIlI=llIIll11lII;
task.delay(0.55,function() 
if ((llIIll11lII == lII11llIIlI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1l1lIII() 
llIIll11lII=nil;
ll1I1I11I1(l1l111lI,l11l1l1III1I,{Scale=1}) end;

l111111I1lI1.MouseLeave:Connect(l1l1lIII);
l111111I1lI1.MouseButton1Click:Connect(function() 
l1l1lIII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIlI111l);
return  end;

if lIlI111l._isFolder then 
self:_phoneFolderOpen(lIlI111l);
return  end;

self:_phoneOpen(lIlI111l) end) end;



function l1llIlI1llll:_tabByName(l1II1lI1) 
for lllII11l1,ll1IIIII1IIlI in ipairs(self._allTabs or {}) do 
if ll1IIIII1IIlI.Name == l1II1lI1 then 
return ll1IIIII1IIlI end end end;




function l1llIlI1llll:_phoneFolderOpen(lII1lI111l) 
local l1IlIl1lI={};
for llI1III1I,ll1IIlll1 in ipairs(lII1lI111l._folder.apps or {}) do 
local l11I1l11=self:_tabByName(ll1IIlll1);
if l11I1l11 then 
table.insert(l1IlIl1lI,l11I1l11) end end;


self:_phoneSheet(lII1lI111l._folder.name,l1IlIl1lI,lII1lI111l._folder) end;


function l1llIlI1llll:_phoneSheet(ll11l1IIll1,lllIl1Il,lllllllIl) 
for lIIlllIl,l1lll1I1l1l1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1lll1I1l1l1:IsA(lIl11IIlIIII("\120\38\238\125\177\121\234\218\210",6)) then 
l1lll1I1l1l1:Destroy() end end;


self._sheetTitle.Text=ll11l1IIll1 .. (((lllllllIl and self._editing) and lIl11IIlIIII("\59\134\165\16\59\5\94\26\145\252\162\69\248\62\163\223\75\162\152\23\223\244\209\142\49\69\71\155\39\154\23",136)) or lIl11IIlIIII("",25));
for llII1l11lI1ll,l1l11I11 in ipairs(lllIl1Il) do 
local l1IIl111=llIl1l1l(lIl11IIlIIII("\59\102\143\54\193\54\75\125\121\57",86),{Text=lIl11IIlIIII("",239),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llII1l11lI1ll,ZIndex=23,Parent=self._sheetGrid});
local llIIIlll11I1=llIl1l1l(lIl11IIlIIII("\246\117\154\250\38",180),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=23,Parent=l1IIl111});
llIl1l1l(lIl11IIlIIII("\204\20\191\66\171\59\26\18",199),{CornerRadius=UDim.new(0.22,0),Parent=llIIIlll11I1});
llIl1l1l(lIl11IIlIIII("\74\58\224\96\210\23\134\188\168\211",38),{Color=ColorSequence.new(l1l11I11._pal[1],l1l11I11._pal[2]),Rotation=55,Parent=llIIIlll11I1});
lIIIlllI1IlII(llIIIlll11I1,l1l11I11._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1l1l111({Parent=l1IIl111,Text=string.upper(l1l11I11.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IIl111.MouseButton1Click:Connect(function() 
if lllllllIl and self._editing then 
self:_phoneFolderRemove(lllllllIl,l1l11I11.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1l11I11) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1I1I11I1(self._sheetPanel,l11l1l1III1I,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1llIlI1llll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1lIIII1l1l=self._switcher;
if l1lIIII1l1l.Visible then 
l1lIIII1l1l.Visible=false;
return  end;

for l1l1I11Il1lI,ll1lllll in ipairs(self._switcherList:GetChildren()) do 
if ll1lllll:IsA(lIl11IIlIIII("\206\56\165\82\171\47\234\243\185",215)) then 
ll1lllll:Destroy() end end;


local lllIlllIlI1I1=0;
for llI11IlIll1I,lI1l1l11lIl11 in ipairs(self._recentApps or {}) do 
local l1II111Il1=self:_tabByName(lI1l1l11lIl11);
if l1II111Il1 then 
lllIlllIlI1I1=lllIlllIlI1I1 + 1;
local llI1IIlI11I11=llIl1l1l(lIl11IIlIIII("\149\216\255\252\151\74\74\85\162\80",251),{Text=lIl11IIlIIII("",59),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllIlllIlI1I1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlllIl1(llI1IIlI11I11,lIl11IIlIIII("\189\102\103\208\80\57\224\127\181\111\196\222\178\224\7\115",242),lIl11IIlIIII("\147\2\153\225\18\173\122",196));
lIll1lII(llI1IIlI11I11,18);
llIl1l1l(lIl11IIlIIII("\175\172\66\134\51\82\62\228",225),{Color=lIl1IlllIll,Transparency=0.85,Thickness=1,Parent=llI1IIlI11I11});
local l11lI111llI1l=llIl1l1l(lIl11IIlIIII("\89\149\69\246\114",18),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,ZIndex=24,Parent=llI1IIlI11I11});
llIl1l1l(lIl11IIlIIII("\136\103\206\110\19\187\1\215",35),{CornerRadius=UDim.new(0.22,0),Parent=l11lI111llI1l});
llIl1l1l(lIl11IIlIIII("\150\133\222\49\19\25\224\31\87\193",77),{Color=ColorSequence.new(l1II111Il1._pal[1],l1II111Il1._pal[2]),Rotation=55,Parent=l11lI111llI1l});
lIIIlllI1IlII(l11lI111llI1l,l1II111Il1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1l1l111({Parent=llI1IIlI11I11,Text=l1II111Il1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI11l1I1lI=llIl1l1l(lIl11IIlIIII("\189\72\148\73\171\16\27\4\66\185",183),{Text=lIl11IIlIIII("\248\17",168),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI1IIlI11I11});
lIlllIl1(lI11l1I1lI,lIl11IIlIIII("\181\185\187\95\155\48\191\192\25\229",192),lIl11IIlIIII("\30\194\228\253\48\206\113",143));
lI11l1I1lI.MouseButton1Click:Connect(function() 
for lIlI111I,lIllIIl1ll1I in ipairs(self._recentApps) do 
if lIllIIl1ll1I == lI1l1l11lIl11 then 
table.remove(self._recentApps,lIlI111I);
break end end;


llI1IIlI11I11:Destroy() end);

llI1IIlI11I11.MouseButton1Click:Connect(function() 
l1lIIII1l1l.Visible=false;
self:_phoneOpen(l1II111Il1) end) end end;



if lllIlllIlI1I1 == 0 then 
l1l1l111({Parent=self._switcherList,Text=lIl11IIlIIII("\190\126\253\35\30\7\164\69\126\53\128\82\225\126",217),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl11IIlIIII("\188\246\21\150\102\187\203",214),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1lIIII1l1l.Visible=true end;


function l1llIlI1llll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1llIlI1llll:_phoneFolderRemove(lI11IlI1I11I1,l11lIIlllllI) 
local l1lIlIII111=self.Settings.phoneFolders or {};
for l1l11Il1l,llI11II1l in ipairs(lI11IlI1I11I1.apps) do 
if llI11II1l == l11lIIlllllI then 
table.remove(lI11IlI1I11I1.apps,l1l11Il1l);
break end end;


if (# lI11IlI1I11I1.apps) < 2 then 
for lIIl1IlIlIl1l,l1III1Il1l1 in ipairs(l1lIlIII111) do 
if l1III1Il1l1 == lI11IlI1I11I1 then 
table.remove(l1lIlIII111,lIIl1IlIlIl1l);
break end end;


self._folderItems[lI11IlI1I11I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1llIlI1llll:_phoneFolderMerge(llI1llIl11l,lIIIlIllIl1) 
local l1IlIIII1l=self.Settings.phoneFolders;
if type(l1IlIIII1l) ~= lIl11IIlIIII("\167\157\203\63\7",93) then 
l1IlIIII1l={};
self.Settings.phoneFolders=l1IlIIII1l end;

if lIIIlIllIl1._isFolder then 
table.insert(lIIIlIllIl1._folder.apps,llI1llIl11l.Name) else 

local lI11I11l,ll11I1IIIIIl1=lIl11IIlIIII("\221\36\171\149\123\61",106),1;
local function lIl1lIIIII(lllIIlll) 
for ll1IlI1l1l1I,ll1IlI1I1Il in ipairs(l1IlIIII1l) do 
if ll1IlI1I1Il.name == lllIIlll then 
return true end end;


return false end;

while lIl1lIIIII(lI11I11l) do 
ll11I1IIIIIl1=ll11I1IIIIIl1 + 1;
lI11I11l=lIl11IIlIIII("\137\204\251\70\134\81\191",246) .. ll11I1IIIIIl1 end;

table.insert(l1IlIIII1l,{name=lI11I11l,apps={lIIIlIllIl1.Name,llI1llIl11l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIl11IIlIIII("\171\113\241\117\20\215",19);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11I1I1lIl1={{lIl11IIlIIII("\206\227\175\102\95\88\167\78",13),{lIl11IIlIIII("\41\185\204\16\77\139",229),lIl11IIlIIII("\182\100\165\40\232\248\180",233),lIl11IIlIIII("\95\190\59\4\30\80\87\100",218)}},{lIl11IIlIIII("\188\40\84\60",244),{lIl11IIlIIII("\60\60\210\23\176\33",81),lIl11IIlIIII("\88\231\42\226\9\36",168)}},{lIl11IIlIIII("\156\7\202\2",72),{lIl11IIlIIII("\152\102\105\222",242),lIl11IIlIIII("\146\138\124\151",225)}},{lIl11IIlIIII("\82\8\226\196\196",158),{lIl11IIlIIII("\215\204\34\209",161),lIl11IIlIIII("\164\48\174\112\219",117),lIl11IIlIIII("\192\185\251\5\39\31",61),lIl11IIlIIII("\73\64\165\70\232\19\114\178",33)}}};





function l1llIlI1llll:_refreshLibrary() 
local lII11Il11IlI=self._libGrid;
if not lII11Il11IlI then 
return  end;

for ll1llIlI1lIIl,l1l1l11II1l in ipairs(lII11Il11IlI:GetChildren()) do 
if l1l1l11II1l:IsA(lIl11IIlIIII("\145\226\20\55\5\229\25\160\203",78)) then 
l1l1l11II1l:Destroy() end end;


local lI111Il1l1I11=self._allTabs or {};
local lIl1I1llIllII=((type(self.Settings.phoneUsage) == lIl11IIlIIII("\137\6\52\53\192",63)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1lIlIIII,l1I1l11lI1={},{};
local l1llI1111={};
for l1I11lI1Il1,l111IIllI in ipairs(lI111Il1l1I11) do 
table.insert(l1llI1111,l111IIllI) end;

table.sort(l1llI1111,function(llIllII1lI,lIlI1lIll) 
local lllI1l11,llI11lll11=lIl1I1llIllII[llIllII1lI.Name] or 0,lIl1I1llIllII[lIlI1lIll.Name] or 0;
if lllI1l11 ~= llI11lll11 then 
return lllI1l11 > llI11lll11 end;

return llIllII1lI._seq < lIlI1lIll._seq end);

local l1IlIl11={};
for l11I1I111=1,math.min(4,# l1llI1111) do 
table.insert(l1IlIl11,l1llI1111[l11I1I111]) end;

table.insert(l1lIlIIII,{lIl11IIlIIII("\138\32\74\142\205\10\193\64\124\82\26",101),l1IlIl11});
for lIl1IlII1II,lIIll1I11 in ipairs(l11I1I1lIl1) do 
local lIlI11l1l1={};
for l11llIII1,lII1l1ll1I1 in ipairs(lIIll1I11[2]) do 
for l1ll1lI1lll,l1ll1I1lII in ipairs(lI111Il1l1I11) do 
if string.lower(l1ll1I1lII.Name) == lII1l1ll1I1 then 
table.insert(lIlI11l1l1,l1ll1I1lII);
l1I1l11lI1[l1ll1I1lII]=true end end end;



table.insert(l1lIlIIII,{lIIll1I11[1],lIlI11l1l1}) end;

local ll1IIlI11ll11=l1lIlIIII[# l1lIlIIII][2];
for lIl1llIlIl,ll11l11l1l1II in ipairs(lI111Il1l1I11) do 
if not l1I1l11lI1[ll11l11l1l1II] then 
table.insert(ll1IIlI11ll11,ll11l11l1l1II) end end;


local llI11lll11lI1=0;
for lI1l11l11l,lI111I1IIII in ipairs(l1lIlIIII) do 
if (# lI111I1IIII[2]) > 0 then 
llI11lll11lI1=llI11lll11lI1 + 1;
local lI1llIIl=llIl1l1l(lIl11IIlIIII("\30\48\217\22\147\56\81\101\207\15",81),{Text=lIl11IIlIIII("",182),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llI11lll11lI1,Parent=lII11Il11IlI});
local l1I1lI1l=llIl1l1l(lIl11IIlIIII("\204\231\0\207\116",145),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1llIIl});
lIlllIl1(l1I1lI1l,lIl11IIlIIII("\29\82\132\57\20\193\64\108\104\3\206\199\219\80\190\64",102),lIl11IIlIIII("\176\153\203\197\243\254\12",109));
lIll1lII(l1I1lI1l,22);
llIl1l1l(lIl11IIlIIII("\111\108\130\70\243\18\126\164",33),{Color=lIl1IlllIll,Transparency=0.88,Thickness=1,Parent=l1I1lI1l});
for lIlllI11I=1,math.min(4,# lI111I1IIII[2]) do 
local ll1l1IlI1=lI111I1IIII[2][lIlllI11I];
local l1lllIl11ll1=llIl1l1l(lIl11IIlIIII("\23\191\150\117\32",107),{Position=UDim2.new((((lIlllI11I % 2) == 1) and 0.08) or 0.54,0,((lIlllI11I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIl1IlllIll,BorderSizePixel=0,Parent=l1I1lI1l});
llIl1l1l(lIl11IIlIIII("\214\132\145\252\11\42\14\225",60),{CornerRadius=UDim.new(0.22,0),Parent=l1lllIl11ll1});
llIl1l1l(lIl11IIlIIII("\218\170\16\144\66\135\54\12\24\67",182),{Color=ColorSequence.new(ll1l1IlI1._pal[1],ll1l1IlI1._pal[2]),Rotation=55,Parent=l1lllIl11ll1});
lIIIlllI1IlII(l1lllIl11ll1,ll1l1IlI1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1l1l111({Parent=lI1llIIl,Text=lI111I1IIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1llIIl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI111I1IIII[1],lI111I1IIII[2]) end) end end end;





function l1llIlI1llll:SetPhoneEditing(l1lI1I11lI) 
if not self._phone then 
return  end;

l1lI1I11lI=l1lI1I11lI == true;
if l1lI1I11lI == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lI1I11lI,nil;
self._searchPill.Visible=(not l1lI1I11lI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lI1I11lI;
self._folderPill.Visible=l1lI1I11lI;
self._folderMode=false;
self._folderPill.Text=lIl11IIlIIII("\123\72\122\125\128\84",255);
self:_layoutHome();
if l1lI1I11lI then 
self:_goPage(2);
local ll1lll11=os.clock();
self._wiggle=lI1I111II(llIlll11lIl.RenderStepped:Connect(function() 
local lIlIlIl1=os.clock() - ll1lll11;
for l11lI1l1lIIIl,ll11I1lIII in ipairs(self._order or {}) do 
if ll11I1lIII._face then 
ll11I1lIII._face.Rotation=math.sin((lIlIlIl1 * 16) + (l11lI1l1lIIIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll111l11Ill1,l1ll1llII in ipairs(self._order or {}) do 
if l1ll1llII._face then 
l1ll1llII._face.Rotation=0;
l1ll1llII._rim.Transparency=((self.Settings.phoneTiles == lIl11IIlIIII("\17\123\156\139\148",206)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1llIlI1llll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1llIlI1llll:_phoneEditTap(l1111III11) 
local llI1l1lllll=self._editSel;
if (not llI1l1lllll) or (llI1l1lllll == l1111III11) then 
if llI1l1lllll then 
llI1l1lllll._rim.Transparency=((self.Settings.phoneTiles == lIl11IIlIIII("\88\139\69\232\100",18)) and 0.55) or 1 end;

self._editSel=((llI1l1lllll ~= l1111III11) and l1111III11) or nil;
if self._editSel then 
l1111III11._rim.Transparency,l1111III11._rim.Thickness,l1111III11._rim.Color=0,2,l1lIIIIl.Theme.Accent end;

return  end;

local lI1l1llIl=self._order;
local lll1Il1I,lIIlI111l;
for llII11l1ll,l1111l11I1I1 in ipairs(lI1l1llIl) do 
if l1111l11I1I1 == llI1l1lllll then 
lll1Il1I=llII11l1ll elseif l1111l11I1I1 == l1111III11 then 

lIIlI111l=llII11l1ll end end;


if not (lll1Il1I and lIIlI111l) then 
return  end;

if self._folderMode then 

if ((not llI1l1lllll._isFolder) and (not llI1l1lllll._inDock)) and (not l1111III11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llI1l1lllll,l1111III11) end;

return  end;

if (llI1l1lllll._isFolder and l1111III11._inDock) or (l1111III11._isFolder and llI1l1lllll._inDock) then 
return  end;

lI1l1llIl[lll1Il1I],lI1l1llIl[lIIlI111l]=lI1l1llIl[lIIlI111l],lI1l1llIl[lll1Il1I];
local ll111llIlI={};
for llIIIllI11I,lll1I111 in ipairs(lI1l1llIl) do 
table.insert(ll111llIlI,lll1I111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll111llIlI,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1llIlI1llll:SetPhoneSearch(lllllllI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllllllI == true;
self._searchPill.Visible=(lllllllI == true) and (not self._editing);
self:_layoutHome() end;


function l1llIlI1llll:_layoutHome() 
local l11IIlIll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11IIlIll);
self._grid.Size=UDim2.new(1,0,1,- ((l11IIlIll + l111l1ll.dockH) + 20)) end;


function l1llIlI1llll:_phoneBanner(ll1lII11l111I) 
local lll1lI1I=self._banner;
if not lll1lI1I then 
return  end;

self._bannerTitle.Text=tostring((ll1lII11l111I.Title or self.Name) or lIl11IIlIIII("\47\51\32\223\45\173\61\74",64));
self._bannerBody.Text=tostring(ll1lII11l111I.Content or lIl11IIlIIII("",106));
self._bannerDot.BackgroundColor3=lI1II111l[ll1lII11l111I.Type or lIl11IIlIIII("\201\208\50\209\100\142\230",161)] or l1lIIIIl.Theme.Accent;
lll1lI1I.Visible=true;
local l11l1lII=(self.Settings.phoneLowFx and llIll1I11I) or l11l1l1III1I;
ll1I1I11I1(lll1lI1I,l11l1lII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1I1Il1I=self._bannerToken;
task.delay(ll1lII11l111I.Duration or 2.4,function() 
if (self._bannerToken == lI1I1Il1I) and lll1lI1I.Parent then 
ll1I1I11I1(lll1lI1I,lIl1I1Il,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1llIlI1llll:_phoneCC(ll1IIl1IIll) 
if not self._cc then 
return  end;

self._ccOpen=ll1IIl1IIll;
if ll1IIl1IIll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1IIl1IIll;
ll1I1I11I1(self._cc,(self.Settings.phoneLowFx and llIll1I11I) or lllll11l1I1,{Position=(ll1IIl1IIll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1llIlI1llll:_refreshCC() 
for l1III1IlllIII,l1l1lll1ll1l in ipairs(self._ccSliders or {}) do 
l1l1lll1ll1l() end;

for lIll1I1l,l1lII1ll in ipairs(self._ccQuick or {}) do 
local llIllIlIl1Il=l1lII1ll.isOn();
l1lII1ll.fill.BackgroundTransparency=(llIllIlIl1Il and 0) or 1;
local llII1I1I=(llIllIlIl1Il and l1lIIIIl.Theme.OnAccent) or l1lIIIIl.Theme.Text;
l1lII1ll.img.ImageColor3=llII1I1I;
l1lII1ll.name.TextColor3=llII1I1I end;

self:_refreshActive() end;



function l1llIlI1llll:_refreshActive() 
local l1I1lll11I1=self._activeHolder;
if not l1I1lll11I1 then 
return  end;

for lII1lI111Il1,lIII1IllI in ipairs(l1I1lll11I1:GetChildren()) do 
if lIII1IllI:IsA(lIl11IIlIIII("\152\82\141\20\181\193\10\73\143",210)) then 
lIII1IllI:Destroy() end end;


local ll11I1Ill={};
for l1lI1III1lll,l1I11I1IIIIl in pairs(self._activeInfo or {}) do 
table.insert(ll11I1Ill,{flag=l1lI1III1lll,info=l1I11I1IIIIl}) end;

table.sort(ll11I1Ill,function(llII1Il1Il,lII1l11II11ll) 
return llII1Il1Il.info.since < lII1l11II11ll.info.since end);

if (# ll11I1Ill) == 0 then 
l1l1l111({Parent=l1I1lll11I1,Text=lIl11IIlIIII("\69\84\195\233\231\177\98\16\86\180\100\148\25\37",250),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\240\217\155\55\55\37\221",45),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIlIl1III,lI1IllIl1Il1 in ipairs(ll11I1Ill) do 
local l1l1ll1II1=llIl1l1l(lIl11IIlIIII("\164\116\165\37\57\17\181\95\101\123",217),{Text=lI1IllIl1Il1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIlIl1III,BackgroundColor3=lIl1IlllIll,ZIndex=27,Parent=l1I1lll11I1});
lI1IIll11ll(l1l1ll1II1);
lIlllIl1(l1l1ll1II1,lIl11IIlIIII("\157\104\244\41\202\106\35\63\127\196",151),lIl11IIlIIII("\217\185\124\91\68\170\82\247",14));
lIll1lII(l1l1ll1II1,14);
llllllII(l1l1ll1II1,12,12);
l1l1ll1II1.MouseButton1Click:Connect(function() 
local lI1l1111lllll=l1lIIIIl.Options[lI1IllIl1Il1.flag];
if lI1l1111lllll then 
lI1l1111lllll:Set(false) end;

self:_refreshCC() end) end end;




function l1llIlI1llll:SetPhoneDim(l1llIl1IIlI) 
l1llIl1IIlI=math.clamp(l1llIl1IIlI or 0,0,0.7);
self._dim=l1llIl1IIlI;
if (l1llIl1IIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1lIl11I=llIl1l1l(lIl11IIlIIII("\169\134\99\151\36\83\18\244\89",225),{Name=lllIIIl1111l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1lIl11I.Parent=l11Il11llIlI1();
self._dimGui=l1lIl11I;
self._dimFrame=llIl1l1l(lIl11IIlIIII("\197\254\184\110\87",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1lIl11I}) end;

self._dimFrame.BackgroundTransparency=1 - l1llIl1IIlI end;


function l1llIlI1llll:SetPhoneFlashlight(l1lIl11lII) 
self._flash=l1lIl11lII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11IIlIIIl1l1=l11Ill1I.Character and l11Ill1I.Character:FindFirstChild(lIl11IIlIIII("\211\67\134\67",8));
if self._flash and l11IIlIIIl1l1 then 
local ll1I1l1l=Instance.new(lIl11IIlIIII("\15\200\13\181\35\103\134\205\19\223",82));
ll1I1l1l.Range,ll1I1l1l.Brightness=40,2.5;
ll1I1l1l.Parent=l11IIlIIIl1l1;
self._flashLight=ll1I1l1l end end;




function l1llIlI1llll:_phoneIsland() 
local lIIIIlIl1=self._island;
if not lIIIIlIl1 then 
return  end;

local lll1l11lll={};
for lll111llII,llII11ll1l in pairs(self._activeInfo or {}) do 
table.insert(lll1l11lll,llII11ll1l) end;

table.sort(lll1l11lll,function(lI1lll1I1,ll1ll11IIll) 
return lI1lll1I1.since < ll1ll11IIll.since end);

local l11l1l1l=# lll1l11lll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11l1l1l > 0) and (lIl11IIlIIII("\143\157\167",251) .. l11l1l1l)) or lIl11IIlIIII("\142",196) end;

if (l11l1l1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1I1I11I1(lIIIIlIl1,lIl1I1Il,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIIlllII;
if l11l1l1l == 1 then 
local l1l1llIIIIl1=math.floor(os.clock() - lll1l11lll[1].since);
lIIlllII=lll1l11lll[1].name .. (lIl11IIlIIII("\29\238",195) .. string.format(lIl11IIlIIII("\148\232\169\126\152\61\231",144),math.floor(l1l1llIIIIl1 / 60),l1l1llIIIIl1 % 60)) else 

lIIlllII=l11l1l1l .. lIl11IIlIIII("\95\124\169",70) end;

self._islandText.Text=lIIlllII;
self._islandDot.BackgroundColor3=l1lIIIIl.Theme.Accent;
local lllI1lll1IIl=math.clamp(((# lIIlllII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lllI1lll1IIl then 
self._islandWidth=lllI1lll1IIl;
ll1I1I11I1(lIIIIlIl1,lIl1I1Il,{Size=UDim2.new(0,lllI1lll1IIl,0,20)});
self._islandBtn.Size=UDim2.new(0,lllI1lll1IIl + 12,0,28) end end;



function l1llIlI1llll:_refreshFavs() 
for ll1III1I1,llIIlIlIII1l in ipairs(self._favTiles or {}) do 
local lI1l1l1III111=l1lIIIIl.Flags[llIIlIlIII1l.flag] == true;
llIIlIlIII1l.fill.BackgroundTransparency=(lI1l1l1III111 and 0) or 1;
local l1Il1lllIII1l=(lI1l1l1III111 and l1lIIIIl.Theme.OnAccent) or l1lIIIIl.Theme.Text;
llIIlIlIII1l.img.ImageColor3=l1Il1lllIII1l;
llIIlIlIII1l.name.TextColor3=l1Il1lllIII1l end end;



function l1llIlI1llll:_favTile(lI1lIII1l,lIl111Ill,l1III11I) 
local l111IlIllI=llIl1l1l(lIl11IIlIIII("\205\56\132\89\155\32\11\20\82\73",199),{Text=lIl11IIlIIII("",77),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1III11I,ZIndex=27,Parent=lI1lIII1l});
lIlllIl1(l111IlIllI,lIl11IIlIIII("\104\84\162\41\150\31\106\132\46\229\14\174\103\123\35\136",49),lIl11IIlIIII("\192\201\155\117\67\46\220",29));
lIll1lII(l111IlIllI,14);
local llllIIl1l1II=llIl1l1l(lIl11IIlIIII("\182\53\90\58\230",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IlllIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111IlIllI});
lIll1lII(llllIIl1l1II,14);
lI1IIll11ll(llllIIl1l1II,45);
local ll11Il1IllI=llIl1l1l(lIl11IIlIIII("\232\241\226\12\253\83\242\141\78\250",128),{BackgroundTransparency=1,Image=l1lIIIIl.IconIds[lIl111Ill[3]] or lIl11IIlIIII("",229),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111IlIllI});
local llllI1l1I11l1=l1l1l111({Parent=l111IlIllI,Text=lIl111Ill[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111IlIllI.MouseButton1Click:Connect(function() 
local ll11ll1Il11l1=l1lIIIIl.Options[lIl111Ill[1]];
if ll11ll1Il11l1 then 
ll11ll1Il11l1:Set(not ll11ll1Il11l1.Value) end;

self:_refreshFavs() end);

return {flag=lIl111Ill[1],fill=llllIIl1l1II,img=ll11Il1IllI,name=llllI1l1I11l1} end;



function l1llIlI1llll:SetPhoneFavorites(lIlIIIIIIII) 
if not self._phone then 
return  end;

self._favList=lIlIIIIIIII or {};
for l11l1lIIlII,l11IIIlIl1l in ipairs({self._favGrid,self._ccGrid}) do 
for l111III1,l1II1I1l in ipairs(l11IIIlIl1l:GetChildren()) do 
if l1II1I1l:IsA(lIl11IIlIIII("\250\210\255\214\7\204\112\234\157",127)) then 
l1II1I1l:Destroy() end end end;



self._favTiles={};
local l1l1IIIl1l11=0;
for lII1I1lI,lIlIllIllII in ipairs(self._favList) do 
if l1lIIIIl.Options[lIlIllIllII[1]] and (l1l1IIIl1l11 < 6) then 
l1l1IIIl1l11=l1l1IIIl1l11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlIllIllII,l1l1IIIl1l11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlIllIllII,l1l1IIIl1l11)) end end;


self:_refreshFavs() end;


function l1llIlI1llll:_phoneBadges() 
for l1111lll1I,l1l1111llll in ipairs(self._allTabs or {}) do 
if l1l1111llll._badge then 
l1l1111llll._badge.Visible=(l1l1111llll._active ~= nil) and (next(l1l1111llll._active) ~= nil) end end end;





function l1llIlI1llll:_phoneNote(lllIlI1l11I1) 
local l11II1l1=lllIlI1l11I1._tab;
if l11II1l1 then 
l11II1l1._active=l11II1l1._active or {};
l11II1l1._active[lllIlI1l11I1.Flag]=(lllIlI1l11I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllIlI1l11I1.Value == true then 
self._activeInfo[lllIlI1l11I1.Flag]=self._activeInfo[lllIlI1l11I1.Flag] or {name=lllIlI1l11I1.Name,since=os.clock()} else 

self._activeInfo[lllIlI1l11I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll1lI11Il1lI,l111lIll1l in ipairs(self._recent) do 
if l111lIll1l.flag == lllIlI1l11I1.Flag then 
table.remove(self._recent,ll1lI11Il1lI);
break end end;


table.insert(self._recent,1,{flag=lllIlI1l11I1.Flag,name=lllIlI1l11I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1llIlI1llll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1ll1IIl1I=0;
for l11IIl11I1I1,ll1I1lIlI1l1 in pairs(l1lIIIIl.Options) do 
if (((ll1I1lIlI1l1.Type == lIl11IIlIIII("\103\114\101\4\229\209",140)) and (ll1I1lIlI1l1.Value == true)) and (not ll1I1lIlI1l1.Default)) and (string.sub(l11IIl11I1I1,1,3) ~= lIl11IIlIIII("\255\252\62",145)) then 
l1ll1IIl1I=l1ll1IIl1I + 1 end end;


self._onCount.Text=((l1ll1IIl1I > 0) and (l1ll1IIl1I .. lIl11IIlIIII("\57\178\18",71))) or lIl11IIlIIII("",109);
local llIl1IlI111l=self._recent or {};
self._recentEmpty.Visible=(# llIl1IlI111l) == 0;
for l1lIl1l1,llIIlll111l in ipairs(self._recentRows) do 
local lIl1l1IIlI1Il=llIl1IlI111l[l1lIl1l1];
llIIlll111l.row.Visible=lIl1l1IIlI1Il ~= nil;
if lIl1l1IIlI1Il then 
local l111l1lIIIl=l1lIIIIl.Options[lIl1l1IIlI1Il.flag];
local l1IIl1Illl11=l111l1lIIIl and (l111l1lIIIl.Value == true);
llIIlll111l.name.Text=lIl1l1IIlI1Il.name;
llIIlll111l.state.Text=(l1IIl1Illl11 and lIl11IIlIIII("\14\50",96)) or lIl11IIlIIII("\48\85\129",70);
llIIlll111l.state.TextColor3=(l1IIl1Illl11 and l1lIIIIl.Theme.Accent) or l1lIIIIl.Theme.Muted end end end;





function l1llIlI1llll:PhonePresetNames() 
local l1IlIlIlll11l={};
for l1IIllIl111l,ll1I1IIl11 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1IlIlIlll11l,ll1I1IIl11.name) end;

return l1IlIlIlll11l end;


function l1llIlI1llll:SavePhonePreset(l1l111I1IlI1l) 
l1l111I1IlI1l=string.gsub(tostring(l1l111I1IlI1l or lIl11IIlIIII("",245)),lIl11IIlIIII("\207\137\192\16",176),lIl11IIlIIII("",244));
l1l111I1IlI1l=string.gsub(l1l111I1IlI1l,lIl11IIlIIII("\51\36\150\156",142),lIl11IIlIIII("",148));
if l1l111I1IlI1l == lIl11IIlIIII("",36) then 
return false end;

local l1III1II1l11={};
for lllIlIlII1llI,llllI1II in pairs(l1lIIIIl.Options) do 
if ((llllI1II.Type == lIl11IIlIIII("\146\200\42\15\27\26",94)) and (llllI1II.Value == true)) and (string.sub(lllIlIlII1llI,1,3) ~= lIl11IIlIIII("\243\142\82",30)) then 
l1III1II1l11[lllIlIlII1llI]=true end end;


local lII1I1IIl=self.Settings.phonePresets or {};
local l1ll1Ill11=false;
for l1111l11I11,lIIllI1I1l11 in ipairs(lII1I1IIl) do 
if lIIllI1I1l11.name == l1l111I1IlI1l then 
lIIllI1I1l11.flags,l1ll1Ill11=l1III1II1l11,true end end;


if (not l1ll1Ill11) and ((# lII1I1IIl) < 8) then 
table.insert(lII1I1IIl,{name=l1l111I1IlI1l,flags=l1III1II1l11}) end;

self.Settings.phonePresets=lII1I1IIl;
self:_queueSave();
self:_refreshPresets();
l1lIIIIl:Notify({Title=lIl11IIlIIII("\218\231\4\209\116\249\197\34\129\87\136\5",145),Content=l1l111I1IlI1l});
return true end;


function l1llIlI1llll:ApplyPhonePreset(l1IlIIlII1I1) 
for l1lIllIIII1Il,lIlIIll1lIIll in ipairs(self.Settings.phonePresets or {}) do 
if lIlIIll1lIIll.name == l1IlIIlII1I1 then 
for l1II1l11,lIII11Ill1ll in pairs(l1lIIIIl.Options) do 
if (lIII11Ill1ll.Type == lIl11IIlIIII("\226\152\122\63\43\202",46)) and (string.sub(l1II1l11,1,3) ~= lIl11IIlIIII("\132\4\8",203)) then 
local lllllIlIIlII=lIlIIll1lIIll.flags[l1II1l11] == true;
if lIII11Ill1ll.Value ~= lllllIlIIlII then 
pcall(lIII11Ill1ll.Set,lIII11Ill1ll,lllllIlIIlII) end end end;



self:_refreshFavs();
l1lIIIIl:Notify({Title=l1IlIIlII1I1,Content=lIl11IIlIIII("\223\145\50\145\70\151\127\8\6\71\177\113\98\139",182)});
return true end end;


return false end;


function l1llIlI1llll:DeletePhonePreset(lII1lllI1) 
local l1lll1ll11I11=self.Settings.phonePresets or {};
for llll11lIllIl,lIIllII1l11 in ipairs(l1lll1ll11I11) do 
if lIIllII1l11.name == lII1lllI1 then 
table.remove(l1lll1ll11I11,llll11lIllIl);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1llIlI1llll:_refreshPresets() 
local lll1I1IIlll=self._presetHolder;
if not lll1I1IIlll then 
return  end;

for l1lIllI11I1II,l11llIIIlI1 in ipairs(lll1I1IIlll:GetChildren()) do 
if l11llIIIlI1:IsA(lIl11IIlIIII("\138\75\148\62\115\175\17\246\37",51)) then 
l11llIIIlI1:Destroy() end end;


local l1I11IIIl1II=self:PhonePresetNames();
if (# l1I11IIIl1II) == 0 then 
l1l1l111({Parent=lll1I1IIlll,Text=lIl11IIlIIII("\227\49\179\52\17\156\49\1\159\13\68\89\19\234\142\222\83\171\77\136\239\85\151\96\181\201\238\230\178\76\16",83),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\243\20\207\117\78\76\5",137),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1IIll11lI,l11I11Il1 in ipairs(l1I11IIIl1II) do 
local lIIllI1Il1=llIl1l1l(lIl11IIlIIII("\207\46\191\133\92\58\193\244\192\57",106),{Text=l11I11Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1IIll11lI,ZIndex=27,Parent=lll1I1IIlll});
lIlllIl1(lIIllI1Il1,lIl11IIlIIII("\24\36\210\57\134\47\90\148\62\21\254\94\119\107\19\184",65),lIl11IIlIIII("\162\24\37\30\68\172\139",203));
lIlllIl1(lIIllI1Il1,lIl11IIlIIII("\247\200\202\135\90\75\39\220\34\212",28),lIl11IIlIIII("\253\8\84\137",247));
lIll1lII(lIIllI1Il1,14);
llllllII(lIIllI1Il1,12,12);
lIIllI1Il1.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11I11Il1) end) end;


if self.OnPresetsChanged then 
l11II11l(self.OnPresetsChanged,l1I11IIIl1II) end end;



function l1llIlI1llll:_goPage(llI1IlI1II) 
if ((llI1IlI1II < 1) or (llI1IlI1II > 3)) or (llI1IlI1II == self._pageIdx) then 
return  end;

self._pageIdx=llI1IlI1II;
local llIlII1l1l1I=(self.Settings.phoneLowFx and llIll1I11I) or lIl1I1Il;
for l111lll1I1IlI,lI11I1llII1Il in ipairs(self._pages) do 
ll1I1I11I1(lI11I1llII1Il,llIlII1l1l1I,{Position=UDim2.new(l111lll1I1IlI - llI1IlI1II,0,0,0)}) end;

for lI1I1lll1IIl1,l111l1l1ll1 in ipairs(self._dots) do 
ll1I1I11I1(l111l1l1ll1,lll1I1I11,{BackgroundTransparency=((lI1I1lll1IIl1 == llI1IlI1II) and 0) or 0.6}) end end;



function l1llIlI1llll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1llIlI1llll:SetPhoneWall(lIlI11Il1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1llIl1lII=1;
for ll111I1Il11l,l1l1111l in ipairs(l111l1ll.walls) do 
if l1l1111l[1] == lIlI11Il1 then 
llI1llIl1lII=ll111I1Il11l end end;


local l1I11IllI=l111l1ll.walls[llI1llIl1lII];
self.Settings.phoneWall=l1I11IllI[1];
self._wallGrad.Color=ColorSequence.new(l1I11IllI[2],l1I11IllI[3]);
self._spheres.Visible=llI1llIl1lII == 1;
local l1I11ll11I1=((l1I11IllI[1] == lIl11IIlIIII("\215\79\145\66\187\225\203\137\10",8)) and (self._live ~= nil)) or ((l1I11IllI[1] == lIl11IIlIIII("\168\34\194\230\183\28\197\97\236\150\62\150",126)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I11IllI[1] == lIl11IIlIIII("\163\234\1\167\35\135\222\251\253",214) end;

if self._neon then 
self._neon.Visible=l1I11IllI[1] == lIl11IIlIIII("\126\226\20\121\227\61\198\45\176\136\139\55",52) end;

self._liveCur=((l1I11IllI[1] == lIl11IIlIIII("\195\27\82\223\241\70\221\39\242\120\94\44",115)) and self._neonStep) or self._liveStep;
if l1I11ll11I1 then 
if not self._liveConn then 
local lllllIll=0;
self._liveConn=lI1I111II(llIlll11lIl.Heartbeat:Connect(function(llIl11I11111) 
lllllIll=lllllIll + llIl11I11111;
if lllllIll < (1 / 30) then 
return  end;

lllllIll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11II11l(self.OnWallpaper,l1I11IllI[1]) end end;



function l1llIlI1llll:SetPhoneTileSize(lIIlI11I) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIlI11I;
local llIl111IIlll=((lIIlI11I == lIl11IIlIIII("\40\198\70\125\82",138)) and 0.85) or (((lIIlI11I == lIl11IIlIIII("\44\182\57\64\118",100)) and 1.15) or 1);
local l1llI1llII1=math.floor(self._cw * llIl111IIlll);
self._gridLayout.CellSize=UDim2.new(0,l1llI1llII1,0,l1llI1llII1 + 20) end;


function l1llIlI1llll:SetPhoneTiles(llllI1IlllI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llllI1IlllI;
local lII1I11lII1ll=llllI1IlllI == lIl11IIlIIII("\183\43\90\36\240",244);
local lI1IIIII=llllI1IlllI == lIl11IIlIIII("\58\165\100\162\213\241",232);
local lIIIIIIll={self._settingsTab};
for lIlI1111I,lllII1III1I1l in ipairs(self.Tabs) do 
table.insert(lIIIIIIll,lllII1III1I1l) end;

for l11IlIll1l1,l111lII1ll1l in ipairs(lIIIIIIll) do 
if l111lII1ll1l._face then 
l111lII1ll1l._face.BackgroundTransparency=(lII1I11lII1ll and 0.8) or 0;
l111lII1ll1l._rim.Transparency=(lII1I11lII1ll and 0.55) or 1;
l111lII1ll1l._grad.Enabled=not lI1IIIII;
l111lII1ll1l._accGrad.Enabled=lI1IIIII end end end;




function l1llIlI1llll:SetPhoneShape(lI1IlllI1III) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1IlllI1III;
local l1lIlI111I1={self._settingsTab};
for l1111II1Ill,lI1II11l in ipairs(self.Tabs) do 
table.insert(l1lIlI111I1,lI1II11l) end;

for lIIl1lll1l1l1,lI111IlIll1 in ipairs(l1lIlI111I1) do 
if lI111IlIll1._corner then 
lI111IlIll1._corner.CornerRadius=UDim.new(((lI1IlllI1III == lIl11IIlIIII("\249\204\35\209\109\152",161)) and 0.5) or 0.22,0) end end end;




function l1llIlI1llll:SetPhoneNames(lI11l1I1IlI1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI11l1I1IlI1 == true;
local lIlII11ll={self._settingsTab};
for lIllll11lI,ll11IIIIIll in ipairs(self.Tabs) do 
table.insert(lIlII11ll,ll11IIIIIll) end;

for lII11l111Il,llIlI1lll1l1 in ipairs(lIlII11ll) do 
if llIlI1lll1l1._nameLabel then 
llIlI1lll1l1._nameLabel.Visible=lI11l1I1IlI1 == true end end end;




function l1llIlI1llll:SetPhoneStatus(llI11Il11l) 
if self._statLabel then 
self._statLabel.Visible=llI11Il11l == true end end;



local l111lIll={{lIl11IIlIIII("\45\152\29\98",68),lIl11IIlIIII("\94\140\192\22",119)},{lIl11IIlIIII("\173\164\93\185",193),lIl11IIlIIII("\39\16\209\90",121)},{lIl11IIlIIII("\89\104\111\19",140),lIl11IIlIIII("\114\229\210\174\247\0\32\34\176\27\189",43)},{lIl11IIlIIII("\125\202\30",136),lIl11IIlIIII("\153\65\141\83\140",183)},{lIl11IIlIIII("\114\236\218\189\247\14",43),lIl11IIlIIII("\105\116\140\71\227\108",17)},{lIl11IIlIIII("\115\142\67\243\99",18),lIl11IIlIIII("\186\120\226",151)},{lIl11IIlIIII("\134\2\37\20\65",203),lIl11IIlIIII("\122\130\34\163\196",227)},{lIl11IIlIIII("\171\66\136\62\167\196\29\94",210),lIl11IIlIIII("\162\86\164\70\151\210\17",194)},{lIl11IIlIIII("\85\162\109",25),lIl11IIlIIII("\228\4\34",187)},{lIl11IIlIIII("\11\231\94\200\174\91",131),lIl11IIlIIII("\22\36\39",204)},{lIl11IIlIIII("\240\130\101\65\84\211\41",30),lIl11IIlIIII("\85\231\49\238\28\36\62\114\174\146",168)},{lIl11IIlIIII("\8\182\98\162\223",232),lIl11IIlIIII("\7\182\62\64\118",100)},{lIl11IIlIIII("\192\242\3",62),lIl11IIlIIII("\144\54\185\211\234",228)},{lIl11IIlIIII("\210\228\242\47",144),lIl11IIlIIII("\100\224\238\42\153\78\128",181)},{lIl11IIlIIII("\112\105\43\245\215\207",141),lIl11IIlIIII("\234\27\41\11\240",79)},{lIl11IIlIIII("\254\18\50\29\252\24\162",79),lIl11IIlIIII("\174\75\249\117\8\187\3\214",35)},{lIl11IIlIIII("\126\150\160\140\97\143",207),lIl11IIlIIII("\213\239\4\45\59\251",62)},{lIl11IIlIIII("\172\210\17\183",230),lIl11IIlIIII("\190\86\112\76",15)},{lIl11IIlIIII("\62\194\100\226\138",163),lIl11IIlIIII("\143\104\109\213\67\46\253",242)},{lIl11IIlIIII("\93\133\201\16\204",119),lIl11IIlIIII("\12\127\174\22\246\33\188",70)},{lIl11IIlIIII("\154\119\243\117\30\210",19),lIl11IIlIIII("\168\10\206\3\190\151\153",72)},{lIl11IIlIIII("\211\197\221\157\124",28),lIl11IIlIIII("\236\158\78\254\86",166)},{lIl11IIlIIII("\1\62\60\253\1\163\38",80),lIl11IIlIIII("\46\230\192\220",159)},{lIl11IIlIIII("\227\212\71",122),lIl11IIlIIII("\31\242\192\187\80\165\13\244\218\10",175)},{lIl11IIlIIII("\128\127\254\99\30",19),lIl11IIlIIII("\175\75\253\100\0\161",35)},{lIl11IIlIIII("\148\246\62",198),lIl11IIlIIII("\207\188\110\220\39\246\125",134)},{lIl11IIlIIII("\9\243\166\94",253),lIl11IIlIIII("\3\154\226\36\229\112\187",197)},{lIl11IIlIIII("\67\52\102\135\173",189),lIl11IIlIIII("\140\110\248\99\5\208\102\208",19)},{lIl11IIlIIII("\58\136\83\142",200),lIl11IIlIIII("\46\239\223\220\41\162",159)},{lIl11IIlIIII("\91\184\91\231",34),lIl11IIlIIII("\7\240\51\181",89)},{lIl11IIlIIII("\135\117\36\214",125),lIl11IIlIIII("\197\229\254\62\218",144)},{lIl11IIlIIII("\211\192\152\26\55\47",45),lIl11IIlIIII("\74\180\33\137",50)},{lIl11IIlIIII("\185\162\72\143",209),lIl11IIlIIII("\248\22\226\78\212",130)},{lIl11IIlIIII("\173\185\72\134\52",209),lIl11IIlIIII("\22\162\218\163\107\219\29",116)},{lIl11IIlIIII("\124\212\6\215\107\73\79",136),lIl11IIlIIII("\104\163\47\245\38\183",87)}};







local lI1I1Il1Ill1={l1ll11I1IlI1I(255,95,162),l1ll11I1IlI1I(255,154,77),l1ll11I1IlI1I(110,168,255),l1ll11I1IlI1I(59,227,195),l1ll11I1IlI1I(181,123,255),l1ll11I1IlI1I(255,210,77),l1ll11I1IlI1I(79,209,255),l1ll11I1IlI1I(255,122,122)};
local function l1ll11111llI(l1llIIIl) 
local lIIII11I=string.lower(l1llIIIl);
for l1l11IlI11l,ll1111lIlI in ipairs(l111lIll) do 
if string.find(lIIII11I,ll1111lIlI[1],1,true) then 
return l1lIIIIl.IconIds[ll1111lIlI[2]] or l1lIIIIl.IconIds.layers end end;


return l1lIIIIl.IconIds.layers end;



function l1llIlI1llll:_phoneGroupInit(lI11IIIIIl) 
if lI11IIIIIl._groupInit then 
return  end;

lI11IIIIIl._groupInit=true;
local ll1l1IIIIIIll={};
for ll11l1lIl1,l1lll1Ill in ipairs(lI11IIIIIl._sections) do 
if l1lll1Ill.Name ~= lIl11IIlIIII("",96) then 
table.insert(ll1l1IIIIIIll,l1lll1Ill) end end;


if (# ll1l1IIIIIIll) < 3 then 
return  end;

lI11IIIIIl._grouped=true;
local lI1llII1l=llIl1l1l(lIl11IIlIIII("\53\47\35\78\172",204),{Name=lIl11IIlIIII("\104\49\216\119\179\74\145\173\179\239",22),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI11IIIIIl._page});
lIl1Il11ll(lI1llII1l,1);
local l11I1III1lIl=setmetatable({Tab=lI11IIIIIl,Name=lIl11IIlIIII("",199),_frame=lI1llII1l,_count=0},llIIlIlI1l1);
for lIIIlIll1IlII,ll1ll1ll1 in ipairs(ll1l1IIIIIIll) do 
local lIl111l1I=l11I1III1lIl:_row(ll1ll1ll1.Name);
table.remove(self._index);
local llI111IlIII1=llIl1l1l(lIl11IIlIIII("\181\110\40\222\231",125),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1I1Il1Ill1[((lIIIlIll1IlII - 1) % (# lI1I1Il1Ill1)) + 1],BorderSizePixel=0,Parent=lIl111l1I._frame});
lIll1lII(llI111IlIII1,8);
llIl1l1l(lIl11IIlIIII("\41\186\42\64\118\226\30\205\70\65",100),{BackgroundTransparency=1,Image=l1ll11111llI(ll1ll1ll1.Name),ImageColor3=lIl1IlllIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llI111IlIII1});
lIl111l1I._title.Position,lIl111l1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1l1l111({Parent=lIl111l1I._frame,Text=lIl11IIlIIII("\244\215\7",142),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl11IIlIIII("\59\66\169\125\99",238),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local llIll1ll11Il=llIl1l1l(lIl11IIlIIII("\30\48\217\22\147\56\81\101\207\15",81),{Text=lIl11IIlIIII("",105),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl111l1I._frame});
llIll1ll11Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI11IIIIIl,ll1ll1ll1) end);

ll1ll1ll1._frame.Visible=false;
local llIllIlI=ll1ll1ll1._frame:FindFirstChildOfClass(lIl11IIlIIII("\201\11\181\53\109\116\198\0\205",99));
if llIllIlI then 
llIllIlI.Visible=false;
llIllIlI.Size=UDim2.new(1,0,0,0) end end;


lI11IIIIIl._indexFrame=lI1llII1l end;


function l1llIlI1llll:_phoneRefreshTitle(l11IIll1) 
if l11IIll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11IIll1._group.Name,l11IIll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11IIll1.Name,l11IIll1.Hint or lIl11IIlIIII("",169) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1I1I11I1(self._phoneTitle,lIl1I1Il,{TextTransparency=0});
ll1I1I11I1(self._phoneHint,lIl1I1Il,{TextTransparency=0}) end end;



function l1llIlI1llll:_phoneOpenGroup(l1IlllIlI,l1lII1IIIIlI) 
if not l1IlllIlI._grouped then 
return  end;

l1IlllIlI._group=l1lII1IIIIlI;
l1IlllIlI._indexFrame.Visible=false;
for lI1I1II11I,llIIlI1IIIlI in ipairs(l1IlllIlI._sections) do 
if llIIlI1IIIlI.Name ~= lIl11IIlIIII("",109) then 
llIIlI1IIIlI._frame.Visible=llIIlI1IIIlI == l1lII1IIIIlI end end;


l1IlllIlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IlllIlI);
if not self.Settings.phoneLowFx then 
l1IlllIlI._page.Position=UDim2.new(0,28,0,40);
ll1I1I11I1(l1IlllIlI._page,lIl1I1Il,{Position=UDim2.new(0,0,0,40)}) end end;



function l1llIlI1llll:_phoneGroupReset(llll1Il1ll1Il,llll1Ill) 
if (not llll1Il1ll1Il._grouped) or (not llll1Il1ll1Il._group) then 
return false end;

llll1Il1ll1Il._group=nil;
llll1Il1ll1Il._indexFrame.Visible=true;
for lI111I11Il1I,l111lllI1l in ipairs(llll1Il1ll1Il._sections) do 
if l111lllI1l.Name ~= lIl11IIlIIII("",26) then 
l111lllI1l._frame.Visible=false end end;


llll1Il1ll1Il._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llll1Il1ll1Il);
if llll1Ill and (not self.Settings.phoneLowFx) then 
llll1Il1ll1Il._page.Position=UDim2.new(0,- 28,0,40);
ll1I1I11I1(llll1Il1ll1Il._page,lIl1I1Il,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1llIlI1llll:_phoneShow(ll1I1lI1Il,l11I1I11,lII1llII111Il) 
local lIlII1llI1I=self._app;
self._appSource=ll1I1lI1Il;
self._splashGrad.Color=ColorSequence.new(l11I1I11[1],l11I1I11[2]);
local lI1l1l1l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lII1llII111Il == lIl11IIlIIII("\180\21\186\192\89\179\122\76\218\254",212) then 
if lI1l1l1l1:IsA(lIl11IIlIIII("\38\250\21\172\34\151\126\216\14\247",98)) then 
lI1l1l1l1.Image=lIl11IIlIIII("",17) else 

lI1l1l1l1.Text=lIl11IIlIIII("",19) end;

self._splashNote=llll11llI11I(lI1l1l1l1.Parent,UDim2.new(0.5,0,0.5,0),lI1l1l1l1.ZIndex) elseif lI1l1l1l1:IsA(lIl11IIlIIII("\228\58\7\238\16\218\68\251\156\81",111)) then 

lI1l1l1l1.Image=((type(lII1llII111Il) == lIl11IIlIIII("\211\21\223\72\69\83",137)) and lII1llII111Il) or lIl11IIlIIII("",159) else 

lI1l1l1l1.Text=tostring(lII1llII111Il or lIl11IIlIIII("\129\236\155",237)) end;

lIlII1llI1I.Visible=true;
if (self.Settings.phoneLowFx or (not ll1I1lI1Il)) or (not ll1I1lI1Il.Parent) then 
lIlII1llI1I.Position,lIlII1llI1I.Size=l111l1ll.pos,l111l1ll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIIIIIII1=math.max(self._scale.Scale,0.01);
local l1lIlI1l1IlI=(ll1I1lI1Il.AbsolutePosition - self.Main.AbsolutePosition) / lIIIIIII1;
local l1l1llll1I1I1=ll1I1lI1Il.AbsoluteSize / lIIIIIII1;
lIlII1llI1I.Position,lIlII1llI1I.Size=UDim2.new(0,l1lIlI1l1IlI.X,0,l1lIlI1l1IlI.Y),UDim2.new(0,l1l1llll1I1I1.X,0,l1l1llll1I1I1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1I1I11I1(lIlII1llI1I,lllll11l1I1,{Position=l111l1ll.pos,Size=l111l1ll.size});
ll1I1I11I1(self._appCorner,lllll11l1I1,{CornerRadius=UDim.new(0,32)});
ll1I1I11I1(self._home,lllll11l1I1,{GroupTransparency=1});
ll1I1I11I1(self._homeScale,lllll11l1I1,{Scale=0.9});
task.delay(0.12,function() 
ll1I1I11I1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1l1l1l1:IsA(lIl11IIlIIII("\102\186\85\236\98\87\190\24\206\55",34)) then 
ll1I1I11I1(lI1l1l1l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1I1I11I1(lI1l1l1l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1I1I11I1(self._body,lIl1I1Il,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1l1l1l1:IsA(lIl11IIlIIII("\96\200\156\94\253\5\228\27\38\32",149)) then 
lI1l1l1l1.ImageTransparency=0 else 

lI1l1l1l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1llIlI1llll:_phoneOpen(ll1Il1II1I) 
if ((not ll1Il1II1I) or (not ll1Il1II1I._page)) or self._closing then 
return  end;

local l11I1I1l1I=self._app;
if (l11I1I1l1I.Visible and (self._appTab == ll1Il1II1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1Il1II1I);
for lIIIIll1II,l11IlIIlll in ipairs(self._allTabs or {}) do 
l11IlIIlll._page.Visible=false end;

self._results.Visible=false;
ll1Il1II1I._page.Visible=true;
self._appTab,self.ActiveTab=ll1Il1II1I,ll1Il1II1I;
self:_phoneRefreshTitle(ll1Il1II1I);
local l1lI1Il11I1I=self.Settings.phoneUsage;
if type(l1lI1Il11I1I) ~= lIl11IIlIIII("\4\240\63\189\158",89) then 
l1lI1Il11I1I={};
self.Settings.phoneUsage=l1lI1Il11I1I end;

local l1II111lI1lI=tostring(game.PlaceId);
l1lI1Il11I1I[l1II111lI1lI]=l1lI1Il11I1I[l1II111lI1lI] or {};
l1lI1Il11I1I[l1II111lI1lI][ll1Il1II1I.Name]=(l1lI1Il11I1I[l1II111lI1lI][ll1Il1II1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lI111IIII1I1I,l11I1lI11lIl in ipairs(self._recentApps) do 
if l11I1lI11lIl == ll1Il1II1I.Name then 
table.remove(self._recentApps,lI111IIII1I1I);
break end end;


table.insert(self._recentApps,1,ll1Il1II1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11I1I1l1I.Visible then 
return  end;

self:_phoneShow(ll1Il1II1I._face,ll1Il1II1I._pal or l111l1ll.fallback,ll1Il1II1I._glyphValue) end;


function l1llIlI1llll:_phoneOpenSearch(llIIl1ll1l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11I11Ill1ll=self._searchBox;
l11I11Ill1ll.Parent=self._searchHolder;
l11I11Ill1ll.Position,l11I11Ill1ll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIlIll11,l11IIlI1I1 in ipairs(self._allTabs or {}) do 
l11IIlI1I1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIIl1ll1l or self._searchPill,l111l1ll.searchPal,l1lIIIIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1llIlI1llll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIl11IIlIIII("",145) then 
self._search.Text=lIl11IIlIIII("",141) end;

self._results.Visible=false end;


function l1llIlI1llll:_phoneClose() 
local ll11IIlI11=self._app;
local lIII1l11Il=self._appTab;
if ((not ll11IIlI11) or (not ll11IIlI11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1IlIl111lIll=self._appSource;
self:_searchExit();
local function lII1IIII1l() 
ll11IIlI11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIII1l11Il and lIII1l11Il._grouped then 
self:_phoneGroupReset(lIII1l11Il) end end;


if (self.Settings.phoneLowFx or (not l1IlIl111lIll)) or (not l1IlIl111lIll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lII1IIII1l();
return  end;

local llIII1II1lI=math.max(self._scale.Scale,0.01);
local lI111I1l=(l1IlIl111lIll.AbsolutePosition - self.Main.AbsolutePosition) / llIII1II1lI;
local lll11lll=l1IlIl111lIll.AbsoluteSize / llIII1II1lI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1I1I11I1(self._body,lll1I1I11,{GroupTransparency=1});
ll1I1I11I1(self._appSplash,lll1I1I11,{BackgroundTransparency=0});
ll1I1I11I1(ll11IIlI11,lllll11l1I1,{Position=UDim2.new(0,lI111I1l.X,0,lI111I1l.Y),Size=UDim2.new(0,lll11lll.X,0,lll11lll.Y)});
ll1I1I11I1(self._appCorner,lllll11l1I1,{CornerRadius=UDim.new(0,14)});
ll1I1I11I1(self._home,lllll11l1I1,{GroupTransparency=0});
ll1I1I11I1(self._homeScale,lllll11l1I1,{Scale=1});
task.delay(0.5,lII1IIII1l) end;


function l1llIlI1llll:_runSearch(lII1lIIlI) 
lII1lIIlI=string.lower(lII1lIIlI or lIl11IIlIIII("",197));
local l1lIl1l1l=self._results;
for lIll1Il1lII1,l1IlIIIIIl in ipairs(l1lIl1l1l:GetChildren()) do 
if l1IlIIIIIl:IsA(lIl11IIlIIII("\106\171\52\158\211\15\177\150\69",211)) then 
l1IlIIIIIl:Destroy() end end;


if lII1lIIlI == lIl11IIlIIII("",176) then 
l1lIl1l1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lIl1l1l.Visible=true;


local lIl1Il1l,ll11IIIlI1l={},{};
for lIIIlI11111I1,lI1Il1l1I1l in ipairs(self._index) do 
if lI1Il1l1I1l.Hidden then  elseif string.find(string.lower(lI1Il1l1I1l.Name),lII1lIIlI,1,true) then 


table.insert(lIl1Il1l,lI1Il1l1I1l) elseif string.find(string.lower(lI1Il1l1I1l.Section or lIl11IIlIIII("",1)),lII1lIIlI,1,true) then 

table.insert(ll11IIIlI1l,lI1Il1l1I1l) end end;


for lI1lIl1IIIlII,lIl11Ill in ipairs(ll11IIIlI1l) do 
table.insert(lIl1Il1l,lIl11Ill) end;


local lIIIIII1Il1=Color3.new(1,1,1);
local lIl111Il1II=0;
for l1IIII1I1,ll1Il1I11IIl in ipairs(lIl1Il1l) do 
if lIl111Il1II >= 60 then 
break end;

lIl111Il1II=lIl111Il1II + 1;
local l1IIl1111II=llIl1l1l(lIl11IIlIIII("\29\160\37\237\122\156\81\237\204\194",245),{Size=UDim2.new(1,0,0,52),Text=lIl11IIlIIII("",193),AutoButtonColor=false,LayoutOrder=lIl111Il1II,Parent=l1lIl1l1l});






lIlllIl1(l1IIl1111II,lIl11IIlIIII("\255\47\142\10\102\135\43\240\47\89\68\103\57\208\204\146",67),lIl11IIlIIII("\108\178\54\157\22\104\170",50));
lIll1lII(l1IIl1111II,12);
lIIl11I11l(l1IIl1111II);
ll1IIlII1(l1IIl1111II,l1IIl1111II);
l1l1l111({Parent=l1IIl1111II,Text=ll1Il1I11IIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1l1l111({Parent=l1IIl1111II,Text=ll1Il1I11IIl.Tab.Name .. (((ll1Il1I11IIl.Section ~= lIl11IIlIIII("",25)) and (lIl11IIlIIII("\111\225\160\130",118) .. ll1Il1I11IIl.Section)) or lIl11IIlIIII("",91)),Font=Enum.Font.Gotham,TextSize=11,Color=lIl11IIlIIII("\236\166\101\230\54\235\123",134),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIl11lII=ll1Il1I11IIl.El;
if lIl11lII and (lIl11lII.Type == lIl11IIlIIII("\27\216\51\140\11\94",66)) then 

local l1111l1l=llIl1l1l(lIl11IIlIIII("\25\210\254\221\23\195\113\141\246\51",143),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIl11IIlIIII("",99),AutoButtonColor=false,ZIndex=2,Parent=l1IIl1111II});








lIlllIl1(l1111l1l,lIl11IIlIIII("\68\6\238\195\208\77\163\6\129\231\52\173\111\172\205\186",158),lIl11IIlIIII("\132\29\145",58));
lIll1lII(l1111l1l,12);
local l1Ill1l1I=llIl1l1l(lIl11IIlIIII("\134\115\172\44\238",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIII1Il1,BackgroundTransparency=(lIl11lII.Value and 0) or 1,ZIndex=2,Parent=l1111l1l});
lIll1lII(l1Ill1l1I,12);
lI1IIll11ll(l1Ill1l1I);
local lIIl111I1=llIl1l1l(lIl11IIlIIII("\118\245\26\122\166",52),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIl11lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIIIIII1Il1,ZIndex=3,Parent=l1111l1l});







lIll1lII(lIIl111I1,10);
l1111l1l.MouseButton1Click:Connect(function() 
lIl11lII:Set(not lIl11lII.Value);
ll1I1I11I1(l1Ill1l1I,lll1I1I11,{BackgroundTransparency=(lIl11lII.Value and 0) or 1});
ll1I1I11I1(lIIl111I1,l11l1l1III1I,{Position=(lIl11lII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1l1l111({Parent=l1IIl1111II,Text=lIl11IIlIIII("\1\108\3",109),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl11IIlIIII("\174\153\205\198\246",109),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1IIl1111II.MouseButton1Click:Connect(function() 
self:Reveal(ll1Il1I11IIl) end) end;


if lIl111Il1II == 0 then 
l1l1l111({Parent=l1lIl1l1l,Text=lIl11IIlIIII("\143\147\151\99\145\209\84\111\230\87\163\116\227\208\169\171\5\36\50\239\72\188\38\190\105\197\15\137",224),Font=Enum.Font.Gotham,TextSize=13,Color=lIl11IIlIIII("\26\248\110\137\108\253\187",23),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIl11IIlIIII("\220\134\54\144\64\139\127\27\19\68\168\116\115\156",182);
self._pageHint.Text=(# lIl1Il1l) .. ((((# lIl1Il1l) == 1) and lIl11IIlIIII("\239\90\181\31\132\211",194)) or lIl11IIlIIII("\240\10\186\195\0\182\106\76",212)) end;



function l1llIlI1llll:Reveal(llll111IIl1II) 
self:SelectTab(llll111IIl1II.Tab);
if self._phone and llll111IIl1II.Tab._grouped then 
for ll1II1lllIIl,l1lIlI1ll1 in ipairs(llll111IIl1II.Tab._sections) do 
if l1lIlI1ll1.Name == llll111IIl1II.Section then 
self:_phoneOpenGroup(llll111IIl1II.Tab,l1lIlI1ll1);
break end end end;



local lll1lII1l=llll111IIl1II.SectionObj;
if lll1lII1l and lll1lII1l.Collapsed then 
lll1lII1l:SetCollapsed(false,true) end;

if llll111IIl1II.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llll111IIl1II.OpenPanel) end) end;


task.defer(function() 
local l1ll1Il1IIIl=llll111IIl1II.Tab._page;
local l1l11lIl1111l=((llll111IIl1II.Frame.AbsolutePosition.Y - l1ll1Il1IIIl.AbsolutePosition.Y) + l1ll1Il1IIIl.CanvasPosition.Y) - 20;
ll1I1I11I1(l1ll1Il1IIIl,lIl1I1Il,{CanvasPosition=Vector2.new(0,math.max(0,l1l11lIl1111l))});
local l1Il1I1I=llll111IIl1II.Frame:FindFirstChildOfClass(lIl11IIlIIII("\99\62\206\172\181\64\183\6",174));
if l1Il1I1I then 
for l1lll1I1lll=1,2 do 
ll1I1I11I1(l1Il1I1I,lll1I1I11,{Color=l1lIIIIl.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1I1I11I1(l1Il1I1I,lll1I1I11,{Color=l1lIIIIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI1l11l1I1l:Section(llII1lII1II1) 
local llIIIII1ll=setmetatable({},llIIlIlI1l1);
llIIIII1ll.Tab=self;
llIIIII1ll.Name=llII1lII1II1 or lIl11IIlIIII("",137);
llIIIII1ll._count=0;
local llI1III1=self.Window;
local l111I1lIl1Il=llIl1l1l(lIl11IIlIIII("\230\19\204\76\78",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIl1Il11ll(l111I1lIl1Il,6);
local ll11llllll1I=llIl1l1l(lIl11IIlIIII("\48\69\188\117\98",238),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111I1lIl1Il});






lIl1Il11ll(ll11llllll1I,((llI1III1 and llI1III1._phone) and 1) or 6);
llIIIII1ll._frame=ll11llllll1I;
llIIIII1ll.Container=l111I1lIl1Il;
local ll11llIII1=llI1III1 and llI1III1._phone;
if llII1lII1II1 and (llII1lII1II1 ~= lIl11IIlIIII("",198)) then 
local l1l1II1IIl=llIl1l1l(lIl11IIlIIII("\132\148\69\197\217\241\149\127\69\91",249),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIl11IIlIIII("",132),AutoButtonColor=false,LayoutOrder=1,Parent=l111I1lIl1Il});







l1l1l111({Parent=l1l1II1IIl,Text=string.upper(llII1lII1II1),Font=(ll11llIII1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll11llIII1 and 11) or 10,Color=(ll11llIII1 and lIl11IIlIIII("\201\240\19\198\68\229\129",129)) or lIl11IIlIIII("\226\182\67\231\39",150),AlignY=Enum.TextYAlignment.Bottom,Position=(ll11llIII1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll11llIII1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIIIII1ll._countLabel=l1l1l111({Parent=l1l1II1IIl,Text=lIl11IIlIIII("",2),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11IIlIIII("\43\22\226\231\95\217",113),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI1llIll11=llIl1l1l(lIl11IIlIIII("\102\46\214\101\166\79\158\171\179\251",22),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIl11Il1l[lIl11IIlIIII("\126\134\40\183\211\250\74\200\69\242\208\198",227)],Parent=l1l1II1IIl});







lIlllIl1(lI1llIll11,lIl11IIlIIII("\228\51\188\54\84\166\59\25\222\95\36",83),lIl11IIlIIII("\114\178\48\158\19",50));
llIIIII1ll._chevron=lI1llIll11;
llIIIII1ll._key=self.Name .. (lIl11IIlIIII("\70",213) .. llIIIII1ll.Name);

local lIl1I1l1l=ll1II1l1l11l(l1l1II1IIl,function() 
for l11111IlI,l1llIIIII1l1l in ipairs(self._sections) do 
if l1llIIIII1l1l._chevron then 
l1llIIIII1l1l:SetCollapsed(l1llIIIII1l1l ~= llIIIII1ll,true) end end;


return true end);

l1l1II1IIl.MouseButton1Click:Connect(function() 
if lIl1I1l1l() then 
return  end;

llIIIII1ll:SetCollapsed(not llIIIII1ll.Collapsed,true) end);

local lllIIll1I=(llI1III1 and llI1III1.Settings) and llI1III1.Settings.collapsed;
if (type(lllIIll1I) == lIl11IIlIIII("\171\70\134\55\178",210)) and lllIIll1I[llIIIII1ll._key] then 
llIIIII1ll:SetCollapsed(true) end end;


table.insert(self._sections,llIIIII1ll);
if llI1III1 and llI1III1._allSections then 
table.insert(llI1III1._allSections,llIIIII1ll) end;

return llIIIII1ll end;


function llIIlIlI1l1:SetCollapsed(lI1ll111,llI11llll) 
if not self._chevron then 
return  end;

self.Collapsed=lI1ll111 == true;
self._frame.Visible=not self.Collapsed;
ll1I1I11I1(self._chevron,lll1I1I11,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIIllllll=self.Tab.Window;
if llI11llll and llIIllllll then 
if type(llIIllllll.Settings.collapsed) ~= lIl11IIlIIII("\9\134\180\181\64",191) then 
llIIllllll.Settings.collapsed={} end;

llIIllllll.Settings.collapsed[self._key]=self.Collapsed or nil;
llIIllllll:_queueSave() end end;



function l1llIlI1llll:_applyCollapsed() 
local l1lIIl11111=((type(self.Settings.collapsed) == lIl11IIlIIII("\101\236\213\180\224",43)) and self.Settings.collapsed) or {};
for l11l1lI11lll,l1l1llIIIIlII in ipairs(self._allSections) do 
if l1l1llIIIIlII._key then 
local l1I11l1l=l1lIIl11111[l1l1llIIIIlII._key] == true;
if l1I11l1l ~= (l1l1llIIIIlII.Collapsed == true) then 
l1l1llIIIIlII:SetCollapsed(l1I11l1l) end end end end;









local function lIlI111II(llI1I1I1) 
if llI1I1I1.Flag then 
l1lIIIIl.Flags[llI1I1I1.Flag]=llI1I1I1:Get();
l1lIIIIl.Options[llI1I1I1.Flag]=llI1I1I1;
local l11I1I1I=l1lIIIIl._pendingFlags and l1lIIIIl._pendingFlags[llI1I1I1.Flag];
if l11I1I1I ~= nil then 
l1lIIIIl._pendingFlags[llI1I1I1.Flag]=nil;
task.defer(function() 
pcall(llI1I1I1.Set,llI1I1I1,l11I1I1I) end) end end end;





local function l1Il11l1ll(ll1IIll11) 
if ll1IIll11.Flag then 
l1lIIIIl.Flags[ll1IIll11.Flag]=ll1IIll11:Get() end;

l11II11l(ll1IIll11.Callback,ll1IIll11:Get());
local lI1llI1l1I=l1lIIIIl.Window;
if lI1llI1l1I and ll1IIll11.Flag then 
lI1llI1l1I:_queueSave();
if ((lI1llI1l1I._phone and (ll1IIll11.Type == lIl11IIlIIII("\190\154\102\101\221\72",241))) and (not ll1IIll11.Default)) and (string.sub(ll1IIll11.Flag,1,3) ~= lIl11IIlIIII("\184\87\162",51)) then 
lI1llI1l1I:_phoneNote(ll1IIll11) end end end;





local llllI1ll1=false;
local function lllllIll1() 
if llllI1ll1 then 
return  end;

llllI1ll1=true;
task.defer(function() 
llllI1ll1=false;
local llllII1l=l1lIIIIl.Window;
if llllII1l then 
local llIl1III1lI1,lIII11Illllll=pcall(llllII1l._refreshBadges,llllII1l);
if not llIl1III1lI1 then 
warn(lIl11IIlIIII("\244\25\219\104\243\238\45\148\78\134\119",162) .. tostring(lIII11Illllll)) end end end) end;




l1lIIIIl.QueueBadges=lllllIll1;



function l1llIlI1llll:_refreshBadges() 
local lI1IlII1llI1I,lll11lllI111,lI11I1Il1l={},{},{};
for l111111I111I1,lllIl1I1IlI in pairs(l1lIIIIl.Options) do 
if (((lllIl1I1IlI.Type == lIl11IIlIIII("\82\8\234\207\219\90",158)) and (lllIl1I1IlI.Value == true)) and (lllIl1I1IlI.Default ~= true)) and (string.sub(tostring(l111111I111I1),1,3) ~= lIl11IIlIIII("\213\126\212",164)) then 
local lIl1ll1lI11I=lllIl1I1IlI._tab;
local lllIII1l=lIl1ll1lI11I and (lIl1ll1lI11I.PanelOf ~= nil);
lIl1ll1lI11I=lIl1ll1lI11I and (lIl1ll1lI11I.Owner or lIl1ll1lI11I);
if (lIl1ll1lI11I ~= self._settingsTab) and (not lllIII1l) then 
table.insert(lI11I1Il1l,lllIl1I1IlI);
if lIl1ll1lI11I then 
lI1IlII1llI1I[lIl1ll1lI11I]=(lI1IlII1llI1I[lIl1ll1lI11I] or 0) + 1 end;

if lllIl1I1IlI._section then 
lll11lllI111[lllIl1I1IlI._section]=(lll11lllI111[lllIl1I1IlI._section] or 0) + 1 end end end end;




table.sort(lI11I1Il1l,function(lllII11III,l1lIlIII11) 
return tostring(lllII11III.Name) < tostring(l1lIlIII11.Name) end);

self._tabCounts=lI1IlII1llI1I;
self.ActiveList=lI11I1Il1l;
for ll1II11I1IllI,lI1Il11lI1 in ipairs(self.Tabs) do 
if lI1Il11lI1._badge then 
local llIll1II1lI=lI1IlII1llI1I[lI1Il11lI1] or 0;
lI1Il11lI1._badge.Visible=llIll1II1lI > 0;
lI1Il11lI1._badge.Size=UDim2.new(0,((llIll1II1lI >= 10) and 24) or 18,0,18);
lI1Il11lI1._badgeText.Text=tostring(llIll1II1lI) end end;


for l11lI11I,l1l1ll1l1I in ipairs(self._allSections) do 
if l1l1ll1l1I._countLabel then 
local lIIlIl1l1=lll11lllI111[l1l1ll1l1I] or 0;
l1l1ll1l1I._countLabel.Text=((lIIlIl1l1 > 0) and (lIIlIl1l1 .. lIl11IIlIIII("\107\180\57",186))) or lIl11IIlIIII("",79) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lI11I1Il1l) > 0;
self._floatBadgeText.Text=(((# lI11I1Il1l) > 99) and lIl11IIlIIII("\56\5",32)) or tostring(# lI11I1Il1l) end;

l11II11l(self.OnActiveChanged,lI11I1Il1l) end;



function llIIlIlI1l1:_row(llI11lIll1l1,l1IlIl1ll1l,ll1l1IlIllIlI) 
if not l1lIIIIl.ShowDescriptions then 
l1IlIl1ll1l=nil end;

self._count=self._count + 1;
local lll1ll1l=self.Tab.Window._phone;
local llI1lIl111IIl=ll1l1IlIllIlI;
if (lll1ll1l and (not l1IlIl1ll1l)) and ((llI1lIl111IIl == nil) or ((llI1lIl111IIl >= 50) and (llI1lIl111IIl <= 58))) then 
llI1lIl111IIl=44 end;

local llIlIIl1ll1l1=llIl1l1l(lIl11IIlIIII("\169\241\22\175\102",214),{Size=UDim2.new(1,0,0,llI1lIl111IIl or ((l1IlIl1ll1l and ((lll1ll1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlllIl1(llIlIIl1ll1l1,lIl11IIlIIII("\249\10\132\186\153\221\58\21\225\19\215\68\203\148\77\169",74),lIl11IIlIIII("\26\248\126\187\104\230\170",23));
lIll1lII(llIlIIl1ll1l1,(lll1ll1l and 14) or 12);
if lll1ll1l then 

local lIll1Il1ll11=llIl1l1l(lIl11IIlIIII("\175\23\92\148\61",85),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIlIIl1ll1l1});
lIlllIl1(lIll1Il1ll11,lIl11IIlIIII("\129\173\250\40\21\15\230\15\87\209\142\102\228\54\231\58",77),lIl11IIlIIII("\34\152\165\158\196\44\11",75));
local llIlI11ll11=llIl1l1l(lIl11IIlIIII("\53\238\168\94\103",253),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIlIIl1ll1l1});
lIlllIl1(llIlI11ll11,lIl11IIlIIII("\241\252\225\136\110\70\84\182\46\147\40\104\159\33\237\124",12),lIl11IIlIIII("\16\248\224\181\88\103\78",252));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=llIlI11ll11 else 

lIIl11I11l(llIlIIl1ll1l1) end;

local l1lIlIlllIlIl=l1l1l111({Parent=llIlIIl1ll1l1,Text=llI11lIll1l1 or lIl11IIlIIII("",13),Font=(lll1ll1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1IlIl1ll1l and 10) or 0),Size=UDim2.new(1,- 28,0,(l1IlIl1ll1l and 18) or (llI1lIl111IIl or 46))});







local lll111lI1l;
if l1IlIl1ll1l then 
lll111lI1l=l1l1l111({Parent=llIlIIl1ll1l1,Text=l1IlIl1ll1l,Font=Enum.Font.Gotham,TextSize=(lll1ll1l and 10) or 11,Color=(lll1ll1l and lIl11IIlIIII("\124\121\103\190\76",16)) or lIl11IIlIIII("\174\123\207\117\36\205\112",3),Position=UDim2.new(0,14,0,(lll1ll1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11IlI1IIIII1={Name=llI11lIll1l1 or lIl11IIlIIII("",217),_frame=llIlIIl1ll1l1,_title=l1lIlIlllIlIl,_desc=lll111lI1l};
if llI11lIll1l1 and (llI11lIll1l1 ~= lIl11IIlIIII("",26)) then 
local lIll11lIlIl={Name=llI11lIll1l1,Tab=self.Tab,Section=self.Name,Frame=llIlIIl1ll1l1,SectionObj=self};
local lllIIlI11l1=self.Tab.PanelOf;
if lllIIlI11l1 then 

local lIlIlIlIIIIll=lllIIlI11l1._tab;
lIll11lIlIl.Tab=(lIlIlIlIIIIll and (lIlIlIlIIIIll.Owner or lIlIlIlIIIIll)) or self.Tab;
lIll11lIlIl.Section=lllIIlI11l1.Name;
lIll11lIlIl.Frame=lllIIlI11l1._frame;
lIll11lIlIl.SectionObj=lllIIlI11l1._section;
lIll11lIlIl.OpenPanel=lllIIlI11l1 end;

l11IlI1IIIII1._entry=lIll11lIlIl;
table.insert(self.Tab.Window._index,lIll11lIlIl) end;

return l11IlI1IIIII1 end;


local function lIllIl1I1ll1l(lll1IIlllI11I,l1l1l1lIlIIl) 
lll1IIlllI11I._title.Size=UDim2.new(1,- (14 + l1l1l1lIlIIl),0,lll1IIlllI11I._title.Size.Y.Offset);
if lll1IIlllI11I._desc then 
lll1IIlllI11I._desc.Size=UDim2.new(1,- (14 + l1l1l1lIlIIl),0,14) end end;



local function lI1llIllI(ll1l11IIl1I,lIllI11I) 
local ll11IllI111I=llIl1l1l(lIl11IIlIIII("\91\146\108\223\101\14\203\110\164\21",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIllI11I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=ll1l11IIl1I});









lIlllIl1(ll11IllI111I,lIl11IIlIIII("\95\166\149\146\98\116\218\92\39\233\79\178\101\234\189\227",223),lIl11IIlIIII("\143\201\62\13\3",94));
lIlllIl1(ll11IllI111I,lIl11IIlIIII("\203\150\95\230\112\156\3\54\52\20",166),lIl11IIlIIII("\66\248\213\140\224\23\58",43));
lIll1lII(ll11IllI111I,8);
lIIl11I11l(ll11IllI111I);
llllllII(ll11IllI111I,10,10);
return ll11IllI111I end;



local lI1lIl1I1llI;
local function l1Il1IllIIl1l(llIIlI1l) 
lI1lIl1I1llI=llIIlI1l end;


lI1I111II(l1llI11I1l.InputBegan:Connect(function(l1lIIlll1) 
if lI1lIl1I1llI and (l1lIIlll1.UserInputType == Enum.UserInputType.Keyboard) then 
local llIl111I11ll1=lI1lIl1I1llI;
lI1lIl1I1llI=nil;
local lII11IlI1l1=l1lIIlll1.KeyCode.Name;
if (l1lIIlll1.KeyCode == Enum.KeyCode.Escape) or (l1lIIlll1.KeyCode == Enum.KeyCode.Backspace) then 
lII11IlI1l1=lIl11IIlIIII("\113\168\42\158",50) end;

llIl111I11ll1(lII11IlI1l1) end end));



function llIIlIlI1l1:Toggle(llII1lIIIl) 
local llIIlll1lIl1=self:_row(llII1lIIIl.Name,llII1lIIIl.Description);
llIIlll1lIl1.Type,llIIlll1lIl1.Flag,llIIlll1lIl1.Callback=lIl11IIlIIII("\73\168\145\158\105\99",223),llII1lIIIl.Flag,llII1lIIIl.Callback;
llIIlll1lIl1.Title=llII1lIIIl.Name;
llIIlll1lIl1.TabName=(self.Tab and self.Tab.Name) or nil;
llIIlll1lIl1.Value=llII1lIIIl.Default == true;
llIIlll1lIl1.Default=llII1lIIIl.Default == true;
llIIlll1lIl1._tab,llIIlll1lIl1._section=self.Tab,self;
if llIIlll1lIl1._entry then 
llIIlll1lIl1._entry.El=llIIlll1lIl1 end;

llIIlll1lIl1.Key=((llII1lIIIl.Keybind and (not l1lIIIIl.IsTouch)) and llII1lIIIl.Keybind.Name) or nil;


local lIllIl11ll=llIl1l1l(lIl11IIlIIII("\175\23\92\148\61",85),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIlll1lIl1._frame});





lIll1lII(lIllIl11ll,12);
lI1IIll11ll(lIllIl11ll);
local lll11l1llIl1=llIl1l1l(lIl11IIlIIII("\134\181\250\39\16\226\18\239",93),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIl11ll});






lI1IIll11ll(lll11l1llIl1);

local lIl1lllllI=l1lIIIIl.Window and l1lIIIIl.Window._phone;
local l1I1l1I1l1I=(lIl1lllllI and 24) or 20;
local llII1ll1l11I=llIl1l1l(lIl11IIlIIII("\199\206\194\38\221",160),{AnchorPoint=Vector2.new(1,0.5),Size=(lIl1lllllI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIIlll1lIl1._frame});





lIlllIl1(llII1ll1l11I,lIl11IIlIIII("\161\140\145\216\62\22\228\6\254\67\216\152\79\241\61\204",92),lIl11IIlIIII("\207\81\205",132));
lIll1lII(llII1ll1l11I,(lIl1lllllI and 14) or 12);
local lIIl1Il11l1ll=llIl1l1l(lIl11IIlIIII("\125\244\38\234\30",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llII1ll1l11I});





lIll1lII(lIIl1Il11l1ll,(lIl1lllllI and 14) or 12);
lI1IIll11ll(lIIl1Il11l1ll);
local lll11ll1ll1lI=llIl1l1l(lIl11IIlIIII("\108\71\160\47\148",49),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1l1I1l1I,0,l1I1l1I1l1I),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llII1ll1l11I});







lIll1lII(lll11ll1ll1lI,l1I1l1I1l1I / 2);
if lIl1lllllI then 
local lIIIlIIl11l=llIl1l1l(lIl11IIlIIII("\69\126\56\238\215",141),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1l1I1l1I,0,l1I1l1I1l1I),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llII1ll1l11I});
lIll1lII(lIIIlIIl11l,l1I1l1I1l1I / 2);
llIIlll1lIl1._knobShadow=lIIIlIIl11l end;


local lIIlI1llIIlI;
local ll11Il1lllII1=(lIl1lllllI and 76) or 70;
if (llIIlll1lIl1.Key ~= nil) and (not l1lIIIIl.IsMobile) then 
lIIlI1llIIlI=lI1llIllI(llIIlll1lIl1._frame,llIIlll1lIl1.Key);
lIIlI1llIIlI.Position=UDim2.new(1,- 66,0.5,0);
ll11Il1lllII1=130 end;

lIllIl1I1ll1l(llIIlll1lIl1,ll11Il1lllII1);
llIIlll1lIl1._right=ll11Il1lllII1;

function llIIlll1lIl1._refresh(lI1I1lll) 
local lllI1lIl1l1lI=(lI1I1lll and llIll1I11I) or lll1I1I11;
ll1I1I11I1(lIIl1Il11l1ll,lllI1lIl1l1lI,{BackgroundTransparency=(llIIlll1lIl1.Value and 0) or 1});
ll1I1I11I1(lll11ll1ll1lI,(lI1I1lll and llIll1I11I) or l11l1l1III1I,{Position=(llIIlll1lIl1.Value and UDim2.new(1,- (l1I1l1I1l1I + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIIlll1lIl1._pop and (not lI1I1lll)) and l1lIIIIl.Window) and (l1lIIIIl.Window.Settings.phoneHaptic ~= false) then 
llIIlll1lIl1._pop.Scale=1.12;
ll1I1I11I1(llIIlll1lIl1._pop,l11l1l1III1I,{Scale=1}) end;

if llIIlll1lIl1._knobShadow then 
ll1I1I11I1(llIIlll1lIl1._knobShadow,(lI1I1lll and llIll1I11I) or l11l1l1III1I,{Position=(llIIlll1lIl1.Value and UDim2.new(1,- (l1I1l1I1l1I + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1I1I11I1(lIllIl11ll,lllI1lIl1l1lI,{BackgroundTransparency=(llIIlll1lIl1.Value and 0.93) or 1});
ll1I1I11I1(lll11l1llIl1,lllI1lIl1l1lI,{Transparency=(llIIlll1lIl1.Value and 0.35) or 1});
if lIIlI1llIIlI then 
lIIlI1llIIlI.Text=(llIIlll1lIl1._listening and lIl11IIlIIII("\94\191\115",89)) or (llIIlll1lIl1.Key or lIl11IIlIIII("\222\72\245\146",148)) end end;


function llIIlll1lIl1:Get() 
return self.Value end;

function llIIlll1lIl1:Set(llIIl1lIl1l1,l11IIlIIIl) 
self.Value=llIIl1lIl1l1 == true;
self._refresh();
lllllIll1();
if self._panelSync then 
self._panelSync() end;

if not l11IIlIIIl then 
l1Il11l1ll(self) end end;




function llIIlll1lIl1:Panel() 
if not self._panel then 
self._panel=l1lIIIIl.Window:_makePanel(self) end;

return self._panel end;

function llIIlll1lIl1:SetKey(lIIIIll111l) 
self.Key=lIIIIll111l;
self._refresh(true);
l1lIIIIl.Window:_queueSave() end;


local lllIIIlllll1I=llIl1l1l(lIl11IIlIIII("\91\146\108\223\101\14\203\110\164\21",2),{Size=UDim2.new(1,(lIIlI1llIIlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIl11IIlIIII("",105),Parent=llIIlll1lIl1._frame});
ll1IIlII1(llIIlll1lIl1._frame,lllIIIlllll1I);
if lIl1lllllI then 
local lI11IIlII1lll=llIl1l1l(lIl11IIlIIII("\227\190\78\59\38\195\57",46),{Parent=llII1ll1l11I});
llIIlll1lIl1._pop=lI11IIlII1lll;
lllIIIlllll1I.MouseButton1Down:Connect(function() 
if l1lIIIIl.Window and (l1lIIIIl.Window.Settings.phoneHaptic ~= false) then 
ll1I1I11I1(llIIlll1lIl1._frame,lll1I1I11,{BackgroundColor3=l1lIIIIl.Theme.SurfaceHover}) end end);


local function lIlllII1Il() 
ll1I1I11I1(llIIlll1lIl1._frame,lll1I1I11,{BackgroundColor3=l1lIIIIl.Theme.Surface}) end;

lllIIIlllll1I.MouseButton1Up:Connect(lIlllII1Il);
lllIIIlllll1I.MouseLeave:Connect(lIlllII1Il) end;

local lllll1Ill1l1l=llIl1l1l(lIl11IIlIIII("\62\210\68\66\79\19\128",154),{Parent=llIIlll1lIl1._frame});


local l1IlIl11I1=false;
lllIIIlllll1I.MouseButton1Click:Connect(function() 
if l1IlIl11I1 then 
return  end;

l1111111II11(lllll1Ill1l1l);
llIIlll1lIl1:Set(not llIIlll1lIl1.Value) end);

lllIIIlllll1I.InputBegan:Connect(function(lIIlI1l11) 
if (lIIlI1l11.UserInputType ~= Enum.UserInputType.Touch) and (lIIlI1l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IlIl11I1=false;
if not (l1lIIIIl.OnToggleHold and llIIlll1lIl1.Flag) then 
return  end;

local lII1I1Il1Il=Vector2.new(lIIlI1l11.Position.X,lIIlI1l11.Position.Y);
task.delay(0.5,function() 
if ((lIIlI1l11.UserInputState ~= Enum.UserInputState.End) and (lIIlI1l11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIlI1l11.Position.X,lIIlI1l11.Position.Y) - lII1I1Il1Il).Magnitude < 10) then 

l1IlIl11I1=true;
l1111111II11(lllll1Ill1l1l);
pcall(l1lIIIIl.OnToggleHold,llIIlll1lIl1) end end) end);



lllIIIlllll1I.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IlIl11I1=false end) end);


if lIIlI1llIIlI then 
lIIlI1llIIlI.MouseButton1Click:Connect(function() 
llIIlll1lIl1._listening=true;
llIIlll1lIl1._refresh(true);
l1Il1IllIIl1l(function(l1I1I11111) 
llIIlll1lIl1._listening=false;
llIIlll1lIl1:SetKey(l1I1I11111) end) end);


lI1I111II(l1llI11I1l.InputBegan:Connect(function(llIllllIl,l111l11II1Il1) 
if (l111l11II1Il1 or llIIlll1lIl1._listening) or l1llI11I1l:GetFocusedTextBox() then 
return  end;

if (llIIlll1lIl1.Key and (llIIlll1lIl1.Key ~= lIl11IIlIIII("\180\138\127\151",225))) and (llIllllIl.KeyCode.Name == llIIlll1lIl1.Key) then 
llIIlll1lIl1:Set(not llIIlll1lIl1.Value) end end)) end;



llIIlll1lIl1._refresh(true);
lIlI111II(llIIlll1lIl1);
if llIIlll1lIl1.Value then 
if ((llIIlll1lIl1.Flag and (not llIIlll1lIl1.Default)) and (string.sub(llIIlll1lIl1.Flag,1,3) ~= lIl11IIlIIII("\244\213\252",160))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIIlll1lIl1.Flag]=true end;

l11II11l(llIIlll1lIl1.Callback,true) end;

return llIIlll1lIl1 end;


function llIIlIlI1l1:Slider(lIl1I1I111ll) 
local l11II1lI=self:_row(lIl1I1I111ll.Name,nil,66);
l11II1lI.Type,l11II1lI.Flag,l11II1lI.Callback=lIl11IIlIIII("\14\235\223\221\32\180",159),lIl1I1I111ll.Flag,lIl1I1I111ll.Callback;
l11II1lI.Title=lIl1I1I111ll.Name;
l11II1lI.Min,l11II1lI.Max,l11II1lI.Increment=lIl1I1I111ll.Min or 0,lIl1I1I111ll.Max or 100,lIl1I1I111ll.Increment or 1;
l11II1lI.Suffix=lIl1I1I111ll.Suffix or lIl11IIlIIII("",123);
l11II1lI._title.Size=UDim2.new(1,- 170,0,40);

local function lIlIIl1III1(l1Il1llllI1) 
l1Il1llllI1=math.floor((l1Il1llllI1 / l11II1lI.Increment) + 0.5) * l11II1lI.Increment;
return tonumber(string.format(lIl11IIlIIII("\28\155\254\111",133),math.clamp(l1Il1llllI1,l11II1lI.Min,l11II1lI.Max))) end;

local function l1llI1l1l(lIlIIl1llI111) 
if lIlIIl1llI111 == math.floor(lIlIIl1llI111) then 
return tostring(math.floor(lIlIIl1llI111)) .. l11II1lI.Suffix end;

return tostring(lIlIIl1llI111) .. l11II1lI.Suffix end;



local lIl1llIll=llIl1l1l(lIl11IIlIIII("\176\197\60\245\226",110),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11II1lI._frame});






local function ll1Il1lI(llIlIIIII,lII1IIIlI1I1I) 
local lIlIlI1IllIl=llIl1l1l(lIl11IIlIIII("\135\152\154\55\235\225\239\23\207\121",108),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lII1IIIlI1I1I,0,0),Text=llIlIIIII,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1llIll});








lIlllIl1(lIlIlI1IllIl,lIl11IIlIIII("\219\60\159\70\190\39\16\21\83\67\85\118\137\73\231\58",199),lIl11IIlIIII("\216\99\68\61\113",171));
lIlllIl1(lIlIlI1IllIl,lIl11IIlIIII("\171\246\63\134\80\188\35\22\20\244",198),lIl11IIlIIII("\227\36\255\69\94\92\117",153));
lIll1lII(lIlIlI1IllIl,8);
return lIlIlI1IllIl end;

local l11IlI11I=ll1Il1lI(lIl11IIlIIII("\153\35\181",138),0);
local lIIIllII1llII=ll1Il1lI(lIl11IIlIIII("\54",227),112);
local l1I1ll1l1Il1l=llIl1l1l(lIl11IIlIIII("\126\80\185\54\179\2\125",49),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1llIll});







lIlllIl1(l1I1ll1l1Il1l,lIl11IIlIIII("\127\70\117\114\130\84\250\124\7\201\47\210\5\138\157\195",255),lIl11IIlIIII("\34\245\100\68\90",154));
lIlllIl1(l1I1ll1l1Il1l,lIl11IIlIIII("\53\184\159\156\246\48\242\238\31\173",91),lIl11IIlIIII("\14\212\55\142\9\79",66));
lIll1lII(l1I1ll1l1Il1l,8);

local ll111IlII11Il=llIl1l1l(lIl11IIlIIII("\117\46\104\158\167",189),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11II1lI._frame});




lIlllIl1(ll111IlII11Il,lIl11IIlIIII("\31\207\110\234\134\39\139\80\143\57\36\7\89\176\108\50",163),lIl11IIlIIII("\89\49\219",142));
lIll1lII(ll111IlII11Il,3);
local lllll1llI1I=llIl1l1l(lIl11IIlIIII("\47\223\13\208\12",55),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll111IlII11Il});
lIll1lII(lllll1llI1I,3);
lI1IIll11ll(lllll1llI1I);
local lIIIl11lI=llIl1l1l(lIl11IIlIIII("\189\89\198\252\219",10),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll111IlII11Il});







lIll1lII(lIIIl11lI,9);
local lll11Illll=llIl1l1l(lIl11IIlIIII("\245\94\216\147\33\129\84\138",164),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIIl11lI});
lI1IIll11ll(lll11Illll);

function l11II1lI._refresh(ll1I1llI) 
local lIl111Il1l=(l11II1lI.Value - l11II1lI.Min) / math.max(l11II1lI.Max - l11II1lI.Min,1e-9);
local lIl1Ill1Illll=(ll1I1llI and llIll1I11I) or TweenInfo.new(0.08);
ll1I1I11I1(lllll1llI1I,lIl1Ill1Illll,{Size=UDim2.new(lIl111Il1l,0,1,0)});
ll1I1I11I1(lIIIl11lI,lIl1Ill1Illll,{Position=UDim2.new(lIl111Il1l,0,0.5,0)});
l1I1ll1l1Il1l.Text=l1llI1l1l(l11II1lI.Value) end;

function l11II1lI:Get() 
return self.Value end;

function l11II1lI:Set(lIllIII1IlI,lIl1lIlIl) 
lIllIII1IlI=tonumber(lIllIII1IlI);
if not lIllIII1IlI then 
self._refresh(true);
return  end;

lIllIII1IlI=lIlIIl1III1(lIllIII1IlI);
local l11ll1l1IllIl=lIllIII1IlI ~= self.Value;
self.Value=lIllIII1IlI;
self._refresh();
if l11ll1l1IllIl and (not lIl1lIlIl) then 
l1Il11l1ll(self) end end;


l11II1lI.Value=lIlIIl1III1(lIl1I1I111ll.Default or l11II1lI.Min);





local llllIl1I1l,l1ll1l1I,ll1IIllll1I,l1Il11lI11=nil,nil,nil,false;
local l11lllIIll;
local function l1l11lII(lI1lIl11l) 
l11lllIIll=l11lllIIll or l11II1lI._frame:FindFirstAncestorWhichIsA(lIl11IIlIIII("\8\232\117\94\50\99\156\174\136\81\134\42\170\62",170));
if l11lllIIll then 
l11lllIIll.ScrollingEnabled=lI1lIl11l end end;


local function l1l11ll1(lIll1l1II11) 
local l1I1lII1lI=math.clamp((lIll1l1II11.Position.X - ll111IlII11Il.AbsolutePosition.X) / ll111IlII11Il.AbsoluteSize.X,0,1);
l11II1lI:Set(l11II1lI.Min + ((l11II1lI.Max - l11II1lI.Min) * l1I1lII1lI)) end;

local function llIIl1lll() 
if l1Il11lI11 then 
ll1I1I11I1(lIIIl11lI,lll1I1I11,{Size=UDim2.new(0,18,0,18)});
l1l11lII(true) end;

llllIl1I1l,l1Il11lI11=nil,false end;

local lI11I1I1l1I1=llIl1l1l(lIl11IIlIIII("\199\216\218\247\43\33\47\215\15\185",44),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIl11IIlIIII("",2),Parent=l11II1lI._frame});
lI11I1I1l1I1.InputBegan:Connect(function(llIIlIIlIlI) 
if llIIlIIlIlI.UserInputType == Enum.UserInputType.MouseButton1 then 
llllIl1I1l,l1Il11lI11=llIIlIIlIlI,true;
ll1I1I11I1(lIIIl11lI,lll1I1I11,{Size=UDim2.new(0,22,0,22)});
l1l11ll1(llIIlIIlIlI) elseif llIIlIIlIlI.UserInputType == Enum.UserInputType.Touch then 

llllIl1I1l,l1Il11lI11=llIIlIIlIlI,false;
l1ll1l1I,ll1IIllll1I=Vector2.new(llIIlIIlIlI.Position.X,llIIlIIlIlI.Position.Y),l11II1lI.Value end end);


lI1I111II(l1llI11I1l.InputEnded:Connect(function(l1ll1Il1) 
if llllIl1I1l and ((l1ll1Il1 == llllIl1I1l) or (l1ll1Il1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIIl1lll() end end));


lI1I111II(l1llI11I1l.InputChanged:Connect(function(ll11Illl1I1I1) 
if not llllIl1I1l then 
return  end;

if llllIl1I1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIlIll1Ill(ll11Illl1I1I1) then 
l1l11ll1(ll11Illl1I1I1) end;

return  end;

if ll11Illl1I1I1 ~= llllIl1I1l then 
return  end;

local ll1I11llI=Vector2.new(ll11Illl1I1I1.Position.X,ll11Illl1I1I1.Position.Y) - l1ll1l1I;
if not l1Il11lI11 then 
if (math.abs(ll1I11llI.Y) > 10) and (math.abs(ll1I11llI.Y) > math.abs(ll1I11llI.X)) then 
llllIl1I1l=nil;
return  end;

if (math.abs(ll1I11llI.X) > 14) and (math.abs(ll1I11llI.X) > (math.abs(ll1I11llI.Y) * 1.6)) then 
l1Il11lI11=true;
l1l11lII(false);
ll1I1I11I1(lIIIl11lI,lll1I1I11,{Size=UDim2.new(0,22,0,22)});
l1ll1l1I,ll1IIllll1I=Vector2.new(ll11Illl1I1I1.Position.X,ll11Illl1I1I1.Position.Y),l11II1lI.Value end;

return  end;

local lII1lIIl11IIl=math.max(ll111IlII11Il.AbsoluteSize.X,1);
l11II1lI:Set(ll1IIllll1I + (((l11II1lI.Max - l11II1lI.Min) * (ll11Illl1I1I1.Position.X - l1ll1l1I.X)) / lII1lIIl11IIl)) end));

l11IlI11I.MouseButton1Click:Connect(function() 
l11II1lI:Set(l11II1lI.Value - l11II1lI.Increment) end);

lIIIllII1llII.MouseButton1Click:Connect(function() 
l11II1lI:Set(l11II1lI.Value + l11II1lI.Increment) end);

l1I1ll1l1Il1l.FocusLost:Connect(function() 
l11II1lI:Set(string.gsub(l1I1ll1l1Il1l.Text,lIl11IIlIIII("\187\9\238\195\182\0\218\2\254",228),lIl11IIlIIII("",238)));
l11II1lI._refresh(true) end);


l11II1lI._refresh(true);
lIlI111II(l11II1lI);
return l11II1lI end;


function llIIlIlI1l1:Segmented(llIllllII) 
local llllll1lll=(l1lIIIIl.Window and l1lIIIIl.Window._phone) and ((# (llIllllII.Options or {})) > 2);
local llIlIIlIIllII=l1lIIIIl.ShowDescriptions and llIllllII.Description;
local llI1111IlIII=self:_row(llIllllII.Name,llIllllII.Description,(llllll1lll and ((llIlIIlIIllII and 92) or 84)) or ((llIlIIlIIllII and 54) or 50));
llI1111IlIII.Type,llI1111IlIII.Flag,llI1111IlIII.Callback=lIl11IIlIIII("\188\114\147\38\162\53\235\95\143",226),llIllllII.Flag,llIllllII.Callback;
llI1111IlIII.Options=llIllllII.Options or {};
llI1111IlIII.Value=llIllllII.Default or llI1111IlIII.Options[1];
if llllll1lll and (not llIllllII.Description) then 
llI1111IlIII._title.Size=UDim2.new(1,- 28,0,42) end;


local l1111lll=llIl1l1l(lIl11IIlIIII("\112\5\252\181\162",174),{AnchorPoint=(llllll1lll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(llllll1lll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(llllll1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(llllll1lll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llI1111IlIII._frame});






lIlllIl1(l1111lll,lIl11IIlIIII("\237\54\215\96\224\233\48\143\69\191\20\14\2\80\87\35",162),lIl11IIlIIII("\41\207\30\132\159",73));
lIll1lII(l1111lll,10);
llllllII(l1111lll,3,3,3,3);
lIl1Il11ll(l1111lll,3,true);

local lll11I11lIl,lIlII111Il1={},{};
for llIlll1IIII,ll111IllI in ipairs(llI1111IlIII.Options) do 
local lIll1Il1I1111=llIl1l1l(lIl11IIlIIII("\47\163\127\179\249\240\254\175\110\82",232),{Size=(llllll1lll and UDim2.new(1 / (# llI1111IlIII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllll1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIl11IIlIIII("",204),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIlll1IIII,Parent=l1111lll});









lIll1lII(lIll1Il1I1111,8);
llllllII(lIll1Il1I1111,12,12);
lI1IIll11ll(lIll1Il1I1111);
local lllIIl1l1ll=llIl1l1l(lIl11IIlIIII("\85\89\91\191\116\158\17\106\167",32),{BackgroundTransparency=1,Size=(llllll1lll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(llllll1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll111IllI),Font=Enum.Font.GothamBold,TextSize=(llllll1lll and 11) or 12,Parent=lIll1Il1I1111});








lIll1Il1I1111.MouseButton1Click:Connect(function() 
llI1111IlIII:Set(ll111IllI) end);

lll11I11lIl[ll111IllI]=lIll1Il1I1111;
lIlII111Il1[ll111IllI]=lllIIl1l1ll end;


function llI1111IlIII._refresh(l1llIIll1) 
for llllIl1I,llIlIII11llII in pairs(lll11I11lIl) do 
local ll1lIlllII=llllIl1I == llI1111IlIII.Value;
ll1I1I11I1(llIlIII11llII,(l1llIIll1 and llIll1I11I) or lll1I1I11,{BackgroundTransparency=(ll1lIlllII and 0) or 1});
lIlII111Il1[llllIl1I].TextColor3=(ll1lIlllII and l1lIIIIl.Theme.OnAccent) or l1lIIIIl.Theme.SubText end end;


function llI1111IlIII:Get() 
return self.Value end;

function llI1111IlIII:Set(llIllIlI1,llIIlIIII11I) 
local lI111I11ll=llIllIlI1 ~= self.Value;
self.Value=llIllIlI1;
self._refresh();
if lI111I11ll and (not llIIlIIII11I) then 
l1Il11l1ll(self) end end;



if not llllll1lll then 
task.defer(function() 
lIllIl1I1ll1l(llI1111IlIII,math.max(l1111lll.AbsoluteSize.X,(# llI1111IlIII.Options) * 56) + 16) end) end;


llI1111IlIII._refresh(true);
lIlI111II(llI1111IlIII);
return llI1111IlIII end;




function llIIlIlI1l1:Chips(l1l1l1ll) 

if ((type(l1l1l1ll) == lIl11IIlIIII("\69\109\113\183\77",16)) and (l1l1l1ll[1] ~= nil)) and (l1l1l1ll.Flag == nil) then 
return self:_navChips(l1l1l1ll) end;

self._count=self._count + 1;
local l1IlI1IIl1I={Name=l1l1l1ll.Name or lIl11IIlIIII("",112),Type=lIl11IIlIIII("\252\166\80\239\38\237\11\44\50",150),Flag=l1l1l1ll.Flag,Callback=l1l1l1ll.Callback};
l1IlI1IIl1I.Options=l1l1l1ll.Options or {};
l1IlI1IIl1I.Value=l1l1l1ll.Default or l1IlI1IIl1I.Options[1];
local l11Ill11llI=llIl1l1l(lIl11IIlIIII("\165\159\147\222\60",92),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIl1Il11ll(l11Ill11llI,6);
l1IlI1IIl1I._frame=l11Ill11llI;
if l1l1l1ll.Name and (l1l1l1ll.Name ~= lIl11IIlIIII("",188)) then 
l1l1l111({Parent=l11Ill11llI,Text=string.upper(l1l1l1ll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl11IIlIIII("\112\82\98\124\129",255),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIlIlII1IIIl=llIl1l1l(lIl11IIlIIII("\252\215\48\223\100",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11Ill11llI});
llIl1l1l(lIl11IIlIIII("\102\21\78\129\171\137\85\139\48\170\40\237",189),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIlII1IIIl});





local lIl1ll1ll1l={};
for l1l1ll1II,lIl1ll1I11I11 in ipairs(l1IlI1IIl1I.Options) do 
local llIII111l=llIl1l1l(lIl11IIlIIII("\55\8\10\71\155\145\127\135\127\201",220),{Text=lIl11IIlIIII("",214),AutoButtonColor=false,LayoutOrder=l1l1ll1II,Parent=lIlIlII1IIIl});
lIlllIl1(llIII111l,lIl11IIlIIII("\195\28\36\35\114\141\145\148\99\154\254\94\61\234\70\230",187),lIl11IIlIIII("\156\66\166\13\134\216\26",194));
lIll1lII(llIII111l,10);
local llllIllI11ll=lIIl11I11l(llIII111l);
local l1lI1IIll1lI1=llIl1l1l(lIl11IIlIIII("\121\181\37\150\18",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIII111l});
lIll1lII(l1lI1IIll1lI1,10);
lI1IIll11ll(l1lI1IIll1lI1);

local l11IIlIl=llIl1l1l(lIl11IIlIIII("\221\40\180\105\133\36\237\245\161",215),{BackgroundTransparency=1,Text=tostring(lIl1ll1I11I11),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llIII111l});










local l1l1l111II1I=llIl1l1l(lIl11IIlIIII("\120\151\14\178\208\9\177",211),{Parent=llIII111l});
llIII111l.MouseButton1Click:Connect(function() 
l1111111II11(l1l1l111II1I);
l1IlI1IIl1I:Set(lIl1ll1I11I11) end);

lIl1ll1ll1l[lIl1ll1I11I11]={fill=l1lI1IIll1lI1,text=l11IIlIl,stroke=llllIllI11ll} end;

function l1IlI1IIl1I._refresh(lIl1Il11I1l) 
for lIlI1I11111lI,lIllI1lI in pairs(lIl1ll1ll1l) do 
local lI11IIlI1=lIlI1I11111lI == l1IlI1IIl1I.Value;
ll1I1I11I1(lIllI1lI.fill,(lIl1Il11I1l and llIll1I11I) or lll1I1I11,{BackgroundTransparency=(lI11IIlI1 and 0) or 1});
lIllI1lI.text.TextColor3=(lI11IIlI1 and l1lIIIIl.Theme.OnAccent) or l1lIIIIl.Theme.Text end end;


function l1IlI1IIl1I:Get() 
return self.Value end;

function l1IlI1IIl1I:Set(lIIll11IIl1II,lIlIIIl11) 
if not table.find(self.Options,lIIll11IIl1II) then 
return  end;

local llIlIIllIIIII=lIIll11IIl1II ~= self.Value;
self.Value=lIIll11IIl1II;
self._refresh();
if llIlIIllIIIII and (not lIlIIIl11) then 
l1Il11l1ll(self) end end;


l1IlI1IIl1I._refresh(true);
lIlI111II(l1IlI1IIl1I);
return l1IlI1IIl1I end;


function llIIlIlI1l1:Dropdown(l1Ill1I1lIII1) 
local lIIllIlllI1II=self:_row(l1Ill1I1lIII1.Name,l1Ill1I1lIII1.Description,50);
lIIllIlllI1II.Type,lIIllIlllI1II.Flag,lIIllIlllI1II.Callback=lIl11IIlIIII("\29\239\83\157\125\250\200\206",7),l1Ill1I1lIII1.Flag,l1Ill1I1lIII1.Callback;
lIIllIlllI1II.Multi=l1Ill1I1lIII1.Multi == true;
lIIllIlllI1II.Options=l1Ill1I1lIII1.Options or {};
lIIllIlllI1II._frame.ClipsDescendants=true;
local l11IIl11111=lIIllIlllI1II._frame.Size.Y.Offset;
lIllIl1I1ll1l(lIIllIlllI1II,170);

if lIIllIlllI1II.Multi then 
lIIllIlllI1II.Value={};
for ll1llI1IlII1I,l1IIIllI in ipairs(l1Ill1I1lIII1.Default or {}) do 
lIIllIlllI1II.Value[l1IIIllI]=true end else 


lIIllIlllI1II.Value=l1Ill1I1lIII1.Default end;


local l1IIIIl1lI=llIl1l1l(lIl11IIlIIII("\93\168\52\233\5\164\109\117\33",87),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11IIl11111 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIIllIlllI1II._frame});








lIlllIl1(l1IIIIl1lI,lIl11IIlIIII("\73\215\52\252\108\71\53\126\159\168\144\116\132\32\177\108",152),lIl11IIlIIII("\115\75\162\87\245",33));
lIlllIl1(l1IIIIl1lI,lIl11IIlIIII("\155\82\172\31\164\212\19\181\121\8",194),lIl11IIlIIII("\71\88\90\119",172));
lIll1lII(l1IIIIl1lI,8);
llllllII(l1IIIIl1lI,10,10);
llIl1l1l(lIl11IIlIIII("\134\180\177\42\211\241\216\12\206\100\255\149\50\135\81\155",108),{MaxSize=Vector2.new(150,28),Parent=l1IIIIl1lI});
l1IIIIl1lI.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1IllIlllI1I=l1l1l111({Parent=lIIllIlllI1II._frame,Text=lIl11IIlIIII("\239\97\120",207),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl11IIlIIII("\57\0\227\214\84\213\177",113),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11IIl11111)});










local lIllIII1l1Il=llIl1l1l(lIl11IIlIIII("\91\6\175\22\225\22\171\157\153\217",54),{Size=UDim2.new(1,0,0,l11IIl11111),BackgroundTransparency=1,Text=lIl11IIlIIII("",103),Parent=lIIllIlllI1II._frame});
ll1IIlII1(lIIllIlllI1II._frame,lIllIII1l1Il);

local l1IIlII1=llIl1l1l(lIl11IIlIIII("\213\207\195\238\12",44),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11IIl11111),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIllIlllI1II._frame});






local lI1I1lII=lIl1Il11ll(l1IIlII1,4);

local lI111lI1;
if l1Ill1I1lIII1.Searchable or ((# lIIllIlllI1II.Options) > 6) then 
lI111lI1=llIl1l1l(lIl11IIlIIII("\222\240\25\214\83\226\157",145),{Size=UDim2.new(1,0,0,34),Text=lIl11IIlIIII("",29),PlaceholderText=lIl11IIlIIII("\188\140\125\134\36\79\123\175\30",225),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1IIlII1});










lIlllIl1(lI111lI1,lIl11IIlIIII("\73\90\212\234\233\173\106\69\81\163\7\148\27\100\189\121",250),lIl11IIlIIII("\10\227\225\182\77",252));
lIlllIl1(lI111lI1,lIl11IIlIIII("\47\206\95\101\125\0\249\207\189\4",138),lIl11IIlIIII("\171\98\124\207",242));
lIlllIl1(lI111lI1,lIl11IIlIIII("\113\241\198\203\144\119\49\45\201\59\175\18\94\137\59\7\130",27),lIl11IIlIIII("\60\152\163\157\193",75));
lIll1lII(lI111lI1,8);
llllllII(lI111lI1,10,10) end;


local llI1IlI1=false;
local lllll11I={};

local function lll1I1I1() 
if lIIllIlllI1II.Multi then 
local lI11III1I1II={};
for lIII1l1IIIl,l11l1I11 in ipairs(lIIllIlllI1II.Options) do 
if lIIllIlllI1II.Value[l11l1I11] then 
table.insert(lI11III1I1II,tostring(l11l1I11)) end end;


return (((# lI11III1I1II) > 0) and table.concat(lI11III1I1II,lIl11IIlIIII("\205\125",219))) or lIl11IIlIIII("\63\35\61\254",80) end;

return ((lIIllIlllI1II.Value ~= nil) and tostring(lIIllIlllI1II.Value)) or lIl11IIlIIII("\25\48\205\7\178\57",81) end;


local function ll1111ll(l1l1IIlIII1) 
local lIl1l11IlI111=l11IIl11111;
if llI1IlI1 then 
lIl1l11IlI111=(l11IIl11111 + lI1I1lII.AbsoluteContentSize.Y) + 8 end;

ll1I1I11I1(lIIllIlllI1II._frame,(l1l1IIlIII1 and llIll1I11I) or lIl1I1Il,{Size=UDim2.new(1,0,0,lIl1l11IlI111)});
ll1I1I11I1(lI1IllIlllI1I,(l1l1IIlIII1 and llIll1I11I) or lIl1I1Il,{Rotation=(llI1IlI1 and 180) or 0}) end;


function lIIllIlllI1II._refresh() 
l1IIIIl1lI.Text=lll1I1I1();
for llIlI11l11,llllllllI1 in pairs(lllll11I) do 
local lI1IlI11I1l;
if lIIllIlllI1II.Multi then 
lI1IlI11I1l=lIIllIlllI1II.Value[llIlI11l11] == true else 

lI1IlI11I1l=lIIllIlllI1II.Value == llIlI11l11 end;

llllllllI1.BackgroundTransparency=(lI1IlI11I1l and 0) or 1;
llllllllI1.TextColor3=(lI1IlI11I1l and l1lIIIIl.Theme.OnAccent) or l1lIIIIl.Theme.Text;
llllllllI1.Text=((lIIllIlllI1II.Multi and ((lI1IlI11I1l and lIl11IIlIIII("\217\26\212\167\91",168)) or lIl11IIlIIII("\131\141\146\211",28))) or lIl11IIlIIII("",40)) .. tostring(llIlI11l11) end end;



local function l111l1Il11l1l() 
for lIll1Il1I1I,ll1I1Ill in pairs(lllll11I) do 
ll1I1Ill.Parent:Destroy() end;

lllll11I={};
for lI1ll1II1IllI,llIIIII1Il in ipairs(lIIllIlllI1II.Options) do 
local l1IIllI1II1l=llIl1l1l(lIl11IIlIIII("\25\65\134\63\22",102),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1ll1II1IllI,Parent=l1IIlII1});
lIlllIl1(l1IIllI1II1l,lIl11IIlIIII("\164\38\206\227\240\45\195\102\225\135\20\141\79\140\45\90",126),lIl11IIlIIII("\233\121\248\130\39",164));
lIll1lII(l1IIllI1II1l,8);
local l1III1IIll11=llIl1l1l(lIl11IIlIIII("\141\48\85\157\234\12\193\93\124\82",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1IIllI1II1l});









lIll1lII(l1III1IIll11,8);
llllllII(l1III1IIll11,12,12);
lI1IIll11ll(l1III1IIll11);
l1III1IIll11.MouseButton1Click:Connect(function() 
if lIIllIlllI1II.Multi then 
lIIllIlllI1II.Value[llIIIII1Il]=(not lIIllIlllI1II.Value[llIIIII1Il]) or nil;
lIIllIlllI1II._refresh();
l1Il11l1ll(lIIllIlllI1II) else 

lIIllIlllI1II:Set(llIIIII1Il);
llI1IlI1=false;
ll1111ll() end end);


lllll11I[llIIIII1Il]=l1III1IIll11 end;

lIIllIlllI1II._refresh() end;


if lI111lI1 then 
lI111lI1:GetPropertyChangedSignal(lIl11IIlIIII("\231\248\250\151",12)):Connect(function() 
local ll1lII1l=string.lower(lI111lI1.Text);
for lIl11llIll1,l1l111llIl in pairs(lllll11I) do 
l1l111llIl.Parent.Visible=(ll1lII1l == lIl11IIlIIII("",60)) or (string.find(string.lower(tostring(lIl11llIll1)),ll1lII1l,1,true) ~= nil) end;

task.defer(ll1111ll,true) end) end;



function lIIllIlllI1II:Get() 
if self.Multi then 
local llll11I1I={};
for lIlllIl1IIIll,lI1lllIIl11l in ipairs(self.Options) do 
if self.Value[lI1lllIIl11l] then 
table.insert(llll11I1I,lI1lllIIl11l) end end;


return llll11I1I end;

return self.Value end;

function lIIllIlllI1II:Set(lI1l1l11l1I,l1I11lIlI) 
if self.Multi then 
self.Value={};
for ll1IIlIllI1,lIl1llI1IIl11 in ipairs(((type(lI1l1l11l1I) == lIl11IIlIIII("\50\70\175\132\146",222)) and lI1l1l11l1I) or {}) do 
self.Value[lIl1llI1IIl11]=true end else 


self.Value=lI1l1l11l1I end;

self._refresh();
if not l1I11lIlI then 
l1Il11l1ll(self) end end;


function lIIllIlllI1II:Refresh(ll1ll1I1l1,lIlI1III11l) 
self.Options=ll1ll1I1l1 or {};
if not lIlI1III11l then 
self.Value=(self.Multi and {}) or nil end;

l111l1Il11l1l();
ll1111ll(true) end;


lIllIII1l1Il.MouseButton1Click:Connect(function() 
llI1IlI1=not llI1IlI1;
ll1111ll() end);


l111l1Il11l1l();
lIlI111II(lIIllIlllI1II);
return lIIllIlllI1II end;


function llIIlIlI1l1:Input(lllIl11IIl11l) 
local llll1Illl=self:_row(lllIl11IIl11l.Name,lllIl11IIl11l.Description,50);
llll1Illl.Type,llll1Illl.Flag,llll1Illl.Callback=lIl11IIlIIII("\99\91\177\55\133",49),lllIl11IIl11l.Flag,lllIl11IIl11l.Callback;
llll1Illl.Value=lllIl11IIl11l.Default or lIl11IIlIIII("",172);
lIllIl1I1ll1l(llll1Illl,190);
local ll1I1I1lIlll=llIl1l1l(lIl11IIlIIII("\137\75\245\117\35\186\28",35),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llll1Illl.Value),PlaceholderText=lllIl11IIl11l.Placeholder or lIl11IIlIIII("\37\53\35\254\72\167\38\173\126",80),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llll1Illl._frame});












lIlllIl1(ll1I1I1lIlll,lIl11IIlIIII("\82\208\30\154\188\182\206\62\4\17\194\237\93\194\183\2",57),lIl11IIlIIII("\178\40\244\34\79",104));
lIlllIl1(ll1I1I1lIlll,lIl11IIlIIII("\62\16\249\246\114\194\169\94\242\114",113),lIl11IIlIIII("\235\182\127\198",134));
lIlllIl1(ll1I1I1lIlll,lIl11IIlIIII("\186\153\96\97\212\69\42\221\100\164\127\194\164\184\254\9\73",241),lIl11IIlIIII("\118\158\19\52\26",202));
lIll1lII(ll1I1I1lIlll,8);
lIIl11I11l(ll1I1I1lIlll);
llllllII(ll1I1I1lIlll,10,10);
function llll1Illl:Get() 
return self.Value end;

function llll1Illl:Set(l11Il11Il,llIIIllI111l1) 
if lllIl11IIl11l.Numeric then 
l11Il11Il=tonumber(l11Il11Il) or self.Value end;

self.Value=l11Il11Il;
ll1I1I1lIlll.Text=tostring(l11Il11Il);
if not llIIIllI111l1 then 
l1Il11l1ll(self) end end;


ll1I1I1lIlll.FocusLost:Connect(function() 
if ll1I1I1lIlll.Text ~= tostring(llll1Illl.Value) then 
llll1Illl:Set(ll1I1I1lIlll.Text) end end);


lIlI111II(llll1Illl);
return llll1Illl end;


function llIIlIlI1l1:Keybind(ll111I1lI111I) 
if l1lIIIIl.IsTouch then 

local l1l1lll11l={Name=ll111I1lI111I.Name or lIl11IIlIIII("",182),Type=lIl11IIlIIII("\32\254\110\67\71\17\129",154),Flag=ll111I1lI111I.Flag,Callback=ll111I1lI111I.Callback};
l1l1lll11l.Value=(ll111I1lI111I.Default and ll111I1lI111I.Default.Name) or lIl11IIlIIII("\68\122\143\71",17);
function l1l1lll11l:Get() 
return self.Value end;

function l1l1lll11l:Set(l1l1Illl1l) 
self.Value=l1l1Illl1l or lIl11IIlIIII("\97\184\90\238",34);
if self.Flag then 
l1lIIIIl.Flags[self.Flag]=self.Value end end;


l1l1lll11l._refresh=function()  end;
lIlI111II(l1l1lll11l);
return l1l1lll11l end;

local l1IlI1I1I=self:_row(ll111I1lI111I.Name,ll111I1lI111I.Description,50);
l1IlI1I1I.Type,l1IlI1I1I.Flag,l1IlI1I1I.Callback=lIl11IIlIIII("\145\160\72\176\8\179\209",193),ll111I1lI111I.Flag,ll111I1lI111I.Callback;
l1IlI1I1I.Value=(ll111I1lI111I.Default and ll111I1lI111I.Default.Name) or lIl11IIlIIII("\237\195\151\6",45);
lIllIl1I1ll1l(l1IlI1I1I,120);
local llll1lI1I=lI1llIllI(l1IlI1I1I._frame,l1IlI1I1I.Value);
llll1lI1I.Position=UDim2.new(1,- 12,0.5,0);
local lI1lIl1llI=false;
function l1IlI1I1I._refresh() 
llll1lI1I.Text=(lI1lIl1llI and lIl11IIlIIII("\131\143\135\48\218\180\250\67\203\114\242\201\125\192",108)) or l1IlI1I1I.Value end;

function l1IlI1I1I:Get() 
return self.Value end;


function l1IlI1I1I:Set(l1lIll11ll11) 
self.Value=l1lIll11ll11 or lIl11IIlIIII("\87\178\18\200",71);
self._refresh();
if self.Flag then 
l1lIIIIl.Flags[self.Flag]=self.Value;
l1lIIIIl.Window:_queueSave() end;

l11II11l(ll111I1lI111I.Changed,self.Value) end;

llll1lI1I.MouseButton1Click:Connect(function() 
lI1lIl1llI=true;
l1IlI1I1I._refresh();
l1Il1IllIIl1l(function(lII1lI1l) 
lI1lIl1llI=false;
l1IlI1I1I:Set(lII1lI1l) end) end);


if l1lIIIIl.IsMobile then 
l1IlI1I1I._frame.Visible=false;
if l1IlI1I1I._entry then 
l1IlI1I1I._entry.Hidden=true end end;


lI1I111II(l1llI11I1l.InputBegan:Connect(function(lI11I1I1,l1Il1ll1l1lIl) 
if (l1Il1ll1l1lIl or lI1lIl1llI) or l1llI11I1l:GetFocusedTextBox() then 
return  end;

if (l1IlI1I1I.Value ~= lIl11IIlIIII("\3\216\232\204",143)) and (lI11I1I1.KeyCode.Name == l1IlI1I1I.Value) then 
l11II11l(l1IlI1I1I.Callback) end end));


lIlI111II(l1IlI1I1I);
return l1IlI1I1I end;


function llIIlIlI1l1:Button(l1llI1111lIl) 
local ll1IlIIIllIl=self:_row(l1llI1111lIl.Name,l1llI1111lIl.Description,((l1lIIIIl.ShowDescriptions and l1llI1111lIl.Description) and 58) or 50);
ll1IlIIIllIl.Type,ll1IlIIIllIl.Callback=lIl11IIlIIII("\251\64\57\253\103\183",5),l1llI1111lIl.Callback;
local lI111I1Il1=l1llI1111lIl.Action or lIl11IIlIIII("\189\98\154",226);
local llIll11ll=l1llI1111lIl.Danger == true;
local lII1IlI1lIIIl=llIl1l1l(lIl11IIlIIII("\228\52\229\101\121\81\117\159\165\187",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIl11IIlIIII("",15),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1IlIIIllIl._frame});









lIll1lII(lII1IlI1lIIIl,10);
llllllII(lII1IlI1lIIIl,16,16);
llIl1l1l(lIl11IIlIIII("\134\181\250\58\24\232\58\229\71\214\137\75\249\32\235\13",93),{MinSize=Vector2.new(76,38),Parent=lII1IlI1lIIIl});
llIl1l1l(lIl11IIlIIII("\84\117\111\162\75\139\63\110\178\25\226\35",32),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lII1IlI1lIIIl});







local lIll1lIIlI1I=llIl1l1l(lIl11IIlIIII("\62\16\249\246\125\204\167\84\236",113),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI111I1Il1,Font=Enum.Font.GothamBold,TextSize=12,Parent=lII1IlI1lIIIl});








if llIll11ll then 
lII1IlI1lIIIl.BackgroundTransparency=1;
lIll1lIIlI1I.TextColor3=l1ll11I1IlI1I(255,128,140);
llIl1l1l(lIl11IIlIIII("\6\53\122\167\144\98\146\111",221),{Color=l1ll11I1IlI1I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lII1IlI1lIIIl}) else 

lI1IIll11ll(lII1IlI1lIIIl);
lIlllIl1(lIll1lIIlI1I,lIl11IIlIIII("\57\251\101\229\178\74\248\90\131\94",147),lIl11IIlIIII("\175\57\138\196\240\75\145\91",228)) end;

local lI1l1I1II=llIl1l1l(lIl11IIlIIII("\70\116\113\96\136\184\190",172),{Parent=lII1IlI1lIIIl});
lII1IlI1lIIIl.MouseButton1Click:Connect(function() 
l1111111II11(lI1l1I1II);
l11II11l(ll1IlIIIllIl.Callback) end);

ll1IlIIIllIl._right=100;
task.defer(function() 
local llllllIIlI=math.max(lII1IlI1lIIIl.AbsoluteSize.X,76);
lIllIl1I1ll1l(ll1IlIIIllIl,(llllllIIlI + 20) + ((ll1IlIIIllIl._gear and 40) or 0));
if ll1IlIIIllIl._gear then 
ll1IlIIIllIl._gear.Position=UDim2.new(1,- (llllllIIlI + 14),0.5,0) end end);


function ll1IlIIIllIl:SetAction(ll11l1lll1ll) 
lIll1lIIlI1I.Text=ll11l1lll1ll end;


function ll1IlIIIllIl:Panel() 
if not self._panel then 
self._panel=l1lIIIIl.Window:_makePanel(self) end;

return self._panel end;

return ll1IlIIIllIl end;


function llIIlIlI1l1:ColorPicker(l1I1IIlI) 
local lI1lI1I11l=self:_row(l1I1IIlI.Name,l1I1IIlI.Description,50);
lI1lI1I11l.Type,lI1lI1I11l.Flag,lI1lI1I11l.Callback=lIl11IIlIIII("\94\129\33\174\211\197\77\134\74\248\213",227),l1I1IIlI.Flag,l1I1IIlI.Callback;
lI1lI1I11l._frame.ClipsDescendants=true;
local lI1lI1lIlIlI1=lI1lI1I11l._frame.Size.Y.Offset;
local l11l1l1I=l1I1IIlI.Default or l1lIIIIl.Theme.Accent;
local l1l1I111llIl,ll1IIII1IlI1I,lI1II1I1lI=l11l1l1I:ToHSV();
lIllIl1I1ll1l(lI1lI1I11l,80);

local lIIll1Ill=llIl1l1l(lIl11IIlIIII("\107\172\60\188\212",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1lI1lIlIlI1 / 2),BackgroundColor3=l11l1l1I,Parent=lI1lI1I11l._frame});






lIll1lII(lIIll1Ill,8);
lIIl11I11l(lIIll1Ill);
local lI11I1ll=llIl1l1l(lIl11IIlIIII("\226\146\101\44\5\218\40\151\48\93",46),{Size=UDim2.new(1,0,0,lI1lI1lIlIlI1),BackgroundTransparency=1,Text=lIl11IIlIIII("",104),Parent=lI1lI1I11l._frame});
ll1IIlII1(lI1lI1I11l._frame,lI11I1ll);

local lIIl1IIl=llIl1l1l(lIl11IIlIIII("\27\245\215\212\32",159),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1lI1lIlIlI1),BackgroundTransparency=1,Parent=lI1lI1I11l._frame});
local l1llI1111lI1I=llIl1l1l(lIl11IIlIIII("\69\63\51\126\156",188),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1l1I111llIl,1,1),Parent=lIIl1IIl});
lIll1lII(l1llI1111lI1I,8);
local lIl1l1II=llIl1l1l(lIl11IIlIIII("\29\148\70\138\62",200),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llI1111lI1I});
lIll1lII(lIl1l1II,8);
llIl1l1l(lIl11IIlIIII("\140\84\251\31\248\113\86\69\19\147",135),{Transparency=NumberSequence.new(0,1),Parent=lIl1l1II});
local lII111IIl=llIl1l1l(lIl11IIlIIII("\176\197\60\245\226",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1llI1111lI1I});
lIll1lII(lII111IIl,8);
llIl1l1l(lIl11IIlIIII("\19\110\138\154\150\155\101\214\65\55",222),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lII111IIl});
local l1lIl1llI11Il=llIl1l1l(lIl11IIlIIII("\182\99\188\60\30",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1llI1111lI1I});
lIll1lII(l1lIl1llI11Il,7);
llIl1l1l(lIl11IIlIIII("\86\69\10\247\192\210\34\223",141),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1lIl1llI11Il});

local lI111IIll1=llIl1l1l(lIl11IIlIIII("\32\181\76\101\114",254),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1IIl});
lIll1lII(lI111IIll1,8);
local llIlI1Il={};
for l11lI11ll11=0,6 do 
table.insert(llIlI1Il,ColorSequenceKeypoint.new(l11lI11ll11 / 6,Color3.fromHSV(l11lI11ll11 / 6,1,1))) end;

llIl1l1l(lIl11IIlIIII("\68\101\116\201\41\139\10\90\149\50",48),{Rotation=90,Color=ColorSequence.new(llIlI1Il),Parent=lI111IIll1});
local l1l11lIl=llIl1l1l(lIl11IIlIIII("\61\180\102\170\222",232),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1l1I111llIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI111IIll1});
lIll1lII(l1l11lIl,3);

local l11lI1ll1ll=llIl1l1l(lIl11IIlIIII("\149\143\131\46\204",108),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIl1IIl});
lIl1Il11ll(l11lI1ll1ll,6,true);

local l11llIlIl1II=false;
local function l11l11lIl1Il(ll1IIIl1Il1I) 
l11l1l1I=Color3.fromHSV(l1l1I111llIl,ll1IIII1IlI1I,lI1II1I1lI);
lIIll1Ill.BackgroundColor3=l11l1l1I;
l1llI1111lI1I.BackgroundColor3=Color3.fromHSV(l1l1I111llIl,1,1);
l1lIl1llI11Il.Position=UDim2.new(ll1IIII1IlI1I,0,1 - lI1II1I1lI,0);
l1l11lIl.Position=UDim2.new(0.5,0,l1l1I111llIl,0);
if not ll1IIIl1Il1I then 
l1Il11l1ll(lI1lI1I11l) end end;


function lI1lI1I11l:Get() 
return {math.floor((l11l1l1I.R * 255) + 0.5),math.floor((l11l1l1I.G * 255) + 0.5),math.floor((l11l1l1I.B * 255) + 0.5)} end;

function lI1lI1I11l:GetColor() 
return l11l1l1I end;

function lI1lI1I11l:Set(l11lll1II,l1l1I111I1) 
if type(l11lll1II) == lIl11IIlIIII("\91\34\213\110\166",22) then 
l11lll1II=l1ll11I1IlI1I(l11lll1II[1] or 255,l11lll1II[2] or 255,l11lll1II[3] or 255) end;

if typeof(l11lll1II) == lIl11IIlIIII("\83\222\17\158\169\247",57) then 
l1l1I111llIl,ll1IIII1IlI1I,lI1II1I1lI=l11lll1II:ToHSV();
l11l11lIl1Il(l1l1I111I1) end end;



for ll1II1lllll,l11IIl1ll1II in ipairs(l1lIIIIl.Swatches) do 
local lIll1l11lI1=llIl1l1l(lIl11IIlIIII("\196\84\133\5\25\49\85\191\133\155",185),{Size=UDim2.new(0,28,0,28),Text=lIl11IIlIIII("",189),BackgroundColor3=l11IIl1ll1II[2],AutoButtonColor=false,Parent=l11lI1ll1ll});
lIll1lII(lIll1l11lI1,14);
lIll1l11lI1.MouseButton1Click:Connect(function() 
lI1lI1I11l:Set(l11IIl1ll1II[2]) end) end;



local l1l11l1l11lll,l1l1IlI1lll1=false,false;
local function ll11II11(lllllI1I) 
if l1l11l1l11lll then 
ll1IIII1IlI1I=math.clamp((lllllI1I.Position.X - l1llI1111lI1I.AbsolutePosition.X) / l1llI1111lI1I.AbsoluteSize.X,0,1);
lI1II1I1lI=1 - math.clamp((lllllI1I.Position.Y - l1llI1111lI1I.AbsolutePosition.Y) / l1llI1111lI1I.AbsoluteSize.Y,0,1);
l11l11lIl1Il() elseif l1l1IlI1lll1 then 

l1l1I111llIl=math.clamp((lllllI1I.Position.Y - lI111IIll1.AbsolutePosition.Y) / lI111IIll1.AbsoluteSize.Y,0,0.999);
l11l11lIl1Il() end end;


l1llI1111lI1I.InputBegan:Connect(function(ll11IllI) 
if l111Illl1(ll11IllI) then 
l1l11l1l11lll=true;
ll11II11(ll11IllI) end end);


lI111IIll1.InputBegan:Connect(function(lI1lllI11I11) 
if l111Illl1(lI1lllI11I11) then 
l1l1IlI1lll1=true;
ll11II11(lI1lllI11I11) end end);


lI1I111II(l1llI11I1l.InputEnded:Connect(function(l11IIllII) 
if l111Illl1(l11IIllII) then 
l1l11l1l11lll,l1l1IlI1lll1=false,false end end));


lI1I111II(l1llI11I1l.InputChanged:Connect(function(l1IlI1lIl) 
if (l1l11l1l11lll or l1l1IlI1lll1) and lIlIll1Ill(l1IlI1lIl) then 
ll11II11(l1IlI1lIl) end end));


lI11I1ll.MouseButton1Click:Connect(function() 
l11llIlIl1II=not l11llIlIl1II;
ll1I1I11I1(lI1lI1I11l._frame,lIl1I1Il,{Size=UDim2.new(1,0,0,(l11llIlIl1II and (lI1lI1lIlIlI1 + 178)) or lI1lI1lIlIlI1)}) end);


l11l11lIl1Il(true);
lIlI111II(lI1lI1I11l);
return lI1lI1I11l end;



function llIIlIlI1l1:Banner(l1IIIIl1l) 
l1IIIIl1l=l1IIIIl1l or {};
self._count=self._count + 1;
local ll1II111I11=llIl1l1l(lIl11IIlIIII("\237\41\182\140\139",90),{Size=UDim2.new(1,0,0,l1IIIIl1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlllIl1(ll1II111I11,lIl11IIlIIII("\143\86\101\66\178\68\234\12\119\185\63\194\53\186\141\211",15),lIl11IIlIIII("\2\152\100\178\63",216));
lIll1lII(ll1II111I11,16);
local l1llIII111111=llIl1l1l(lIl11IIlIIII("\150\68\65\39\203\235\192\54",124),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1II111I11});
lIlllIl1(l1llIII111111,lIl11IIlIIII("\99\248\103\8\161",36),lIl11IIlIIII("\187\134\114\151\47\73",225));
local l1lIlll1=llIl1l1l(lIl11IIlIIII("\31\167\204\4\77",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II111I11});
local l1lll1llII=lI1IIll11ll(l1lIlll1,0);
l1lll1llII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11II1I1lII1l,ll1IIll1Il in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1lI1l11llIlI=llIl1l1l(lIl11IIlIIII("\103\239\198\197\144",27),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1IIll1Il[2]),Position=UDim2.new(ll1IIll1Il[1],0,0.5,(l11II1I1lII1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II111I11});








local l111IllI=lI1IIll11ll(l1lI1l11llIlI,0);
l111IllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1IIll1Il[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIl1IIII1=llIl1l1l(lIl11IIlIIII("\132\2\163\195\47\191\109\90\223",212),{BackgroundTransparency=1,RichText=true,Text=l1IIIIl1l.Title or lIl11IIlIIII("",179),Font=Enum.Font.GothamBlack,TextSize=l1IIIIl1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1II111I11});










lIlllIl1(lIl1IIII1,lIl11IIlIIII("\237\24\164\121\122\218\243\239\175\52",231),lIl11IIlIIII("\18\66\181\156",222));
l1l1l111({Parent=ll1II111I11,Text=l1IIIIl1l.Subtitle or lIl11IIlIIII("",152),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl11IIlIIII("\226\249\241\15\205\119\247",144),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lI111I1I1={_frame=ll1II111I11,_title=lIl1IIII1};
function lI111I1I1:SetTitle(lI1II11111ll) 
lIl1IIII1.Text=lI1II11111ll end;

return lI111I1I1 end;



function llIIlIlI1l1:_navChips(l1l1I1llI1) 
self._count=self._count + 1;
local lI11IlIlIlll=llIl1l1l(lIl11IIlIIII("\197\180\79\87\75\163\85\237\24\85\181\19\254\54",14),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIl1Il11ll(lI11IlIlIlll,8,true);
local llI1lIII={};
local l1l1lI1lII1ll={};
function l1l1lI1lII1ll:Select(llI1IlII) 
for l111lI11,ll1I11l1 in ipairs(llI1lIII) do 
local lI1II1l1I=l111lI11 == llI1IlII;
ll1I11l1.BackgroundColor3=(lI1II1l1I and l1lIIIIl.Theme.Accent) or l1lIIIIl.Theme.Surface;
ll1I11l1.TextColor3=(lI1II1l1I and l1lIIIIl.Theme.OnAccent) or l1lIIIIl.Theme.Text end end;


for llIl1ll1Il1,l1lIIIlI1 in ipairs(l1l1I1llI1) do 
local lI1I111l=llIl1l1l(lIl11IIlIIII("\239\99\191\115\185\176\190\239\46\18",40),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIIIlI1.Name or l1lIIIlI1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIl1ll1Il1,Parent=lI11IlIlIlll});









lIll1lII(lI1I111l,18);
lIIl11I11l(lI1I111l);
llllllII(lI1I111l,18,18);
llI1lIII[llIl1ll1Il1]=lI1I111l;
local l1I11l1Il1ll1=llIl1l1l(lIl11IIlIIII("\165\14\104\52\226\82\138",244),{Parent=lI1I111l});
lI1I111l.MouseButton1Click:Connect(function() 
l1111111II11(l1I11l1Il1ll1);
l1l1lI1lII1ll:Select(llIl1ll1Il1);
l11II11l(l1lIIIlI1.Callback or l1lIIIlI1[2]) end) end;


l1l1lI1lII1ll:Select(1);
l1l1lI1lII1ll._frame=lI11IlIlIlll;
return l1l1lI1lII1ll end;


function llIIlIlI1l1:Label(lIl1I11lIllI) 
local lllI11II=self:_row(lIl11IIlIIII("",35),nil,30);
lllI11II._frame.BackgroundTransparency=1;
local llll11I111I1I=lllI11II._frame:FindFirstChildOfClass(lIl11IIlIIII("\21\190\56\115\129\33\244\42",68));
if llll11I111I1I then 
llll11I111I1I.Enabled=false end;

if l1lIIIIl.Window and l1lIIIIl.Window._phone then 

for lIll1IIl,lIIIl1llI11II in ipairs(lllI11II._frame:GetChildren()) do 
if lIIIl1llI11II:IsA(lIl11IIlIIII("\144\229\28\21\2",78)) then 
lIIIl1llI11II.BackgroundTransparency=1 end end;


lllI11II._title.Position=UDim2.new(0,14,0,0) end;

lllI11II._title.Text=lIl1I11lIllI or lIl11IIlIIII("",30);
lllI11II._title.Font=Enum.Font.Gotham;
lllI11II._title.TextSize=12;
lllI11II._title.TextColor3=l1lIIIIl.Theme.SubText;
table.insert(l1lIIIIl._themed,{lllI11II._title,lIl11IIlIIII("\21\25\27\255\59\80\223\160\121\133",96),lIl11IIlIIII("\213\146\111\124\82\199\56",30)});
function lllI11II:Set(llll111IIIlI1) 
self._title.Text=llll111IIIlI1 end;

return lllI11II end;


function llIIlIlI1l1:Paragraph(l11IlII1IIl,l11I1lI11) 
self._count=self._count + 1;
local ll1II11II=llIl1l1l(lIl11IIlIIII("\219\28\172\44\68",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlllIl1(ll1II11II,lIl11IIlIIII("\50\240\62\186\156\150\46\222\228\241\34\205\125\226\151\98",89),lIl11IIlIIII("\16\243\79\136\109",7));
lIll1lII(ll1II11II,12);
lIIl11I11l(ll1II11II,lIl11IIlIIII("\32\41\48\76\162\145",204));
llllllII(ll1II11II,14,14,11,12);
lIl1Il11ll(ll1II11II,4);
local lll11l1I1lll=l1l1l111({Parent=ll1II11II,Text=l11IlII1IIl or lIl11IIlIIII("",191),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11l1l1I11111=l1l1l111({Parent=ll1II11II,Text=l11I1lI11 or lIl11IIlIIII("",120),Font=Enum.Font.Gotham,TextSize=12,Color=lIl11IIlIIII("\112\88\80\39\252\220\191",156),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11l1l1I11111.Visible=l11l1l1I11111.Text ~= lIl11IIlIIII("",118);
local ll1111l1II1={Name=l11IlII1IIl,_frame=ll1II11II};
function ll1111l1II1:Set(lIIlllI1l1I,llII1I111) 
lll11l1I1lll.Text=lIIlllI1l1I or lll11l1I1lll.Text;
l11l1l1I11111.Text=llII1I111 or l11l1l1I11111.Text;
l11l1l1I11111.Visible=l11l1l1I11111.Text ~= lIl11IIlIIII("",205) end;

return ll1111l1II1 end;



function llIIlIlI1l1:Custom(llIl11lI) 
self._count=self._count + 1;
return llIl1l1l(lIl11IIlIIII("\249\161\102\223\54",134),{Size=UDim2.new(1,0,0,llIl11lI or 0),AutomaticSize=(llIl11lI and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIIIIl.Create=llIl1l1l;

if l1lIIIIl.ShowDescriptions == nil then 
l1lIIIIl.ShowDescriptions=false end;

l1lIIIIl.Corner=lIll1lII;
l1lIIIIl.Stroke=lIIl11I11l;
l1lIIIIl.Label=l1l1l111;
l1lIIIIl.List=lIl1Il11ll;
l1lIIIIl.Pad=llllllII;
l1lIIIIl.Tween=ll1I1I11I1;
l1lIIIIl.Hover=ll1IIlII1;
l1lIIIIl.Press=l1111111II11;
l1lIIIIl.Holdable=ll1II1l1l11l;
l1lIIIIl.Draggable=lIlIllllIl1;





local ll1II111l11I=300;

function l1llIlI1llll:_panelLayer() 
if not self._panelShade then 

local l11l111lllII=llIl1l1l(lIl11IIlIIII("\143\3\223\19\153\144\158\207\206\242",72),{Name=lIl11IIlIIII("\208\32\227\100\39\7\121\154\158\128",169),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl11IIlIIII("",190),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11l111lllII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11l111lllII end;

return self._panelShade end;


function l1llIlI1llll:_makePanel(l1lIllIlIlll) 
local lIll1IllI=self;
self:_panelLayer();
local l1l111lIl11Il=Color3.new(1,1,1);
local lIlIIIllI11Il=llIl1l1l(lIl11IIlIIII("\190\111\195\87\32\198\67\183\110\136\183",3),{Name=lIl11IIlIIII("\208\86\197\162\95",132),Size=UDim2.new(0,ll1II111l11I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlllIl1(lIlIIIllI11Il,lIl11IIlIIII("\61\230\231\80\208\185\96\255\53\239\68\94\50\96\135\243",114),lIl11IIlIIII("\107\196\158\82\255\59\234\12\45\40",149));
lIll1lII(lIlIIIllI11Il,16);
lIIl11I11l(lIlIIIllI11Il);
local l11III1l=llIl1l1l(lIl11IIlIIII("\4\132\164\123\36\195\235",107),{Parent=lIlIIIllI11Il});


local ll1l1lIl=llIl1l1l(lIl11IIlIIII("\109\228\86\154\14",184),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIlIIIllI11Il});
lIlllIl1(llIl1l1l(lIl11IIlIIII("\169\101\149\38\162",226),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1l1lIl}),lIl11IIlIIII("\77\2\180\9\196\17\176\156\152\211\30\247\235\0\238\16",54),lIl11IIlIIII("\28\87\101\205\8\198",118));
local lIllllIl=llIl1l1l(lIl11IIlIIII("\141\9\150\172\171",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111lIl11Il,BorderSizePixel=0,Parent=ll1l1lIl});
local lI1111l1l1=lI1IIll11ll(lIllllIl,90);
lI1111l1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1l1l111({Parent=ll1l1lIl,Text=l1lIllIlIlll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1I1I1l1I=llIl1l1l(lIl11IIlIIII("\93\224\229\45\186\92\145\45\12\2",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIl11IIlIIII("",49),AutoButtonColor=false,Parent=ll1l1lIl});







lIlllIl1(l1I1I1l1I,lIl11IIlIIII("\81\92\65\104\142\166\180\86\142\51\136\200\255\65\141\28",172),lIl11IIlIIII("\32\101\145",86));
lIll1lII(l1I1I1l1I,12);
local lIlIlIII11I=llIl1l1l(lIl11IIlIIII("\153\193\6\191\150",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l111lIl11Il,BackgroundTransparency=1,Parent=l1I1I1l1I});
lIll1lII(lIlIlIII11I,12);
lI1IIll11ll(lIlIlIII11I);
local ll11II1II1l1=llIl1l1l(lIl11IIlIIII("\13\132\118\186\46",216),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1l111lIl11Il,ZIndex=2,Parent=l1I1I1l1I});
lIll1lII(ll11II1II1l1,10);
l1I1I1l1I.Visible=l1lIllIlIlll.Type == lIl11IIlIIII("\123\184\83\236\107\126",34);
local function l11Il1I111(l1l11l1lII) 
if l1lIllIlIlll.Type ~= lIl11IIlIIII("\206\234\22\245\77\248",129) then 
return  end;

local l1IIIlIlI1=(l1l11l1lII and llIll1I11I) or lll1I1I11;
ll1I1I11I1(lIlIlIII11I,l1IIIlIlI1,{BackgroundTransparency=(l1lIllIlIlll.Value and 0) or 1});
ll1I1I11I1(ll11II1II1l1,(l1l11l1lII and llIll1I11I) or l11l1l1III1I,{Position=(l1lIllIlIlll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1lIllIlIlll._panelSync=l11Il1I111;
l1I1I1l1I.MouseButton1Click:Connect(function() 
l1lIllIlIlll:Set(not l1lIllIlIlll.Value) end);

local lI1I1I1I1l=llIl1l1l(lIl11IIlIIII("\208\120\12\206\13\251\0\157\167\147\199",37),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIl11Il1l.x,Parent=ll1l1lIl});







lIlllIl1(lI1I1I1I1l,lIl11IIlIIII("\121\234\26\112\166\61\192\51\188\143\209",52),lIl11IIlIIII("\44\102\165\38\246\43\187",70));
lI1I1I1I1l.MouseButton1Click:Connect(function() 
lIll1IllI:ClosePanel() end);



local lIIlI1ll=llIl1l1l(lIl11IIlIIII("\136\104\245\222\178\227\28\46\8\209\6\170\42\190",42),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIIIllI11Il});









lIlllIl1(lIIlI1ll,lIl11IIlIIII("\181\36\223\231\251\51\238\114\253\170\58\131\68\134\28\6\26\88\175\43",126),lIl11IIlIIII("\238\250\229",128));
local lIIll11III=lIl1Il11ll(lIIlI1ll,6);
llllllII(lIIlI1ll,10,12,10,10);


local l1llllI1l=llIl1l1l(lIl11IIlIIII("\121\181\37\150\18",50),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIlIIIllI11Il});
lIlllIl1(llIl1l1l(lIl11IIlIIII("\249\53\165\22\146",178),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1llllI1l}),lIl11IIlIIII("\187\92\255\38\158\7\48\53\115\163\181\150\105\105\199\26",167),lIl11IIlIIII("\24\130\101\184\32\16",216));
local function llI1l1IlllIl(lI1llIl1Il11I,lI1IIllI,l111lIll1) 
local lI11lIllI=llIl1l1l(lIl11IIlIIII("\146\194\53\28\53\10\248\71\192\173",94),{Size=UDim2.new(0.5,l111lIll1,0,34),Position=UDim2.new(lI1IIllI,((lI1IIllI == 0) and 10) or 4,0,8),Text=lIl11IIlIIII("",90),AutoButtonColor=false,Parent=l1llllI1l});






lIlllIl1(lI11lIllI,lIl11IIlIIII("\89\199\4\204\124\87\69\14\143\184\128\68\180\48\161\156",136),lIl11IIlIIII("\178\40\21\14\84\188\123",219));
lIll1lII(lI11lIllI,10);
lIIl11I11l(lI11lIllI);
l1l1l111({Parent=lI11lIllI,Text=lI1llIl1Il11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11ll1ll=llIl1l1l(lIl11IIlIIII("\204\92\62\202\9\213\16",37),{Parent=lI11lIllI});
lI11lIllI.MouseButton1Click:Connect(function() 
l1111111II11(l11ll1ll) end);

return lI11lIllI end;

local lIll11111l11l=llI1l1IlllIl(lIl11IIlIIII("\11\248\79\136\109",7),0,- 14);
local ll1IlIlI=llI1l1IlllIl(lIl11IIlIIII("\249\76\19\153\108\166\37\177\172\161\252",21),0.5,- 14);
if l1lIllIlIlll.Type ~= lIl11IIlIIII("\180\56\172\192\255\75",228) then 
ll1IlIlI.Visible=false;
lIll11111l11l.Size=UDim2.new(1,- 20,0,34) end;


local lllIl111lIl1=setmetatable({Window=self,Name=l1lIllIlIlll.Name,Hint=lIl11IIlIIII("",196),_sections={},_page=lIIlI1ll,PanelOf=l1lIllIlIlll,Owner=(l1lIllIlIlll._tab and (l1lIllIlIlll._tab.Owner or l1lIllIlIlll._tab)) or nil},lI1l11l1I1l);








local llIl1111lI=lllIl111lIl1:Section(lIl11IIlIIII("",112));

local lIlIlIIl1lIIl={};
local llll11II1lII=setmetatable({},{__index=function(l1II1l1IIlI1,ll1Ill1lll) 

local lllIl1lIl1=llIl1111lI[ll1Ill1lll];
if type(lllIl1lIl1) ~= lIl11IIlIIII("\149\105\39\208\246\196\54\196",125) then 
return lllIl1lIl1 end;

return function(l1IIlll1II,l11IlllIll,...) 
local l1I1lIl11I1=lllIl1lIl1(llIl1111lI,l11IlllIll,...);
if ((type(l11IlllIll) == lIl11IIlIIII("\146\38\207\228\242",126)) and (type(l1I1lIl11I1) == lIl11IIlIIII("\43\198\6\183\50",82))) and l1I1lIl11I1.Flag then 
table.insert(lIlIlIIl1lIIl,{el=l1I1lIl11I1,default=l11IlllIll.Default}) end;

return l1I1lIl11I1 end end});



lIll11111l11l.MouseButton1Click:Connect(function() 
for lII111I1,lIll11Ill1 in ipairs(lIlIlIIl1lIIl) do 
local lI1l1llII,lIlllI11lll1l=lIll11Ill1.el,lIll11Ill1.default;
if lIlllI11lll1l == nil then 
if lI1l1llII.Type == lIl11IIlIIII("\5\123\148\156\130\125",206) then 
lIlllI11lll1l=lI1l1llII.Min elseif lI1l1llII.Type == lIl11IIlIIII("\28\210\51\134\2\85\139\63\239",66) then 

lIlllI11lll1l=lI1l1llII.Options and lI1l1llII.Options[1] elseif lI1l1llII.Type == lIl11IIlIIII("\63\185\144\80\199\240",248) then 

lIlllI11lll1l=false end end;


if (lIlllI11lll1l ~= nil) and lI1l1llII.Set then 
pcall(lI1l1llII.Set,lI1l1llII,lIlllI11lll1l) end end end);



ll1IlIlI.MouseButton1Click:Connect(function() 
local lIII1ll1lIl1I=l1lIIIIl.OnToggleHold;
if lIII1ll1lIl1I then 
lIII1ll1lIl1I(l1lIllIlIlll) end end);




local l111l11Ill=llIl1l1l(lIl11IIlIIII("\88\65\82\220\45\173\22\75\143\41\233",48),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1lIllIlIlll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIl11IIlIIII("",22),ZIndex=3,Parent=l1lIllIlIlll._frame});








local l1IlI1ll1ll1=llIl1l1l(lIl11IIlIIII("\195\248\0\197\116\193\132\51\133\77",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIl11Il1l.settings,ZIndex=3,Parent=l111l11Ill});








lIlllIl1(l1IlI1ll1ll1,lIl11IIlIIII("\22\202\5\188\50\104\128\198\20\217\20",82),lIl11IIlIIII("\222\11\95\229\180\125\192",115));
l1lIllIlIlll._gear=l111l11Ill;
local llllllll1ll1l=llIl1l1l(lIl11IIlIIII("\142\47\244\4\186\137\143",72),{Parent=l111l11Ill});
l111l11Ill.MouseButton1Click:Connect(function() 
l1111111II11(llllllll1ll1l);
if lIll1IllI._openPanel == l1lIllIlIlll then 
lIll1IllI:ClosePanel() else 

lIll1IllI:OpenPanel(l1lIllIlIlll) end end);


lIllIl1I1ll1l(l1lIllIlIlll,(l1lIllIlIlll._right or 70) + 42);

l1lIllIlIlll._panelFrame,l1lIllIlIlll._panelScale,l1lIllIlIlll._panelBody,l1lIllIlIlll._panelList=lIlIIIllI11Il,l11III1l,lIIlI1ll,lIIll11III;
lIlIllllIl1(ll1l1lIl,lIlIIIllI11Il,function(l1lIllll1l1) 
if l1lIllll1l1 then 
lIll1IllI:_keepPanelOnScreen(lIlIIIllI11Il);
local l1I1l111Ill=lIlIIIllI11Il.Position;
lIll1IllI.Settings.panelPos={l1I1l111Ill.X.Offset,l1I1l111Ill.Y.Offset};
lIll1IllI:_queueSave() end end);


l11Il1I111(true);
return llll11II1lII end;


function l1llIlI1llll:_keepPanelOnScreen(lI11111ll1II) 
local lIIIIIII1lIIl=self._panelShade.AbsoluteSize;
local ll1111lI=lI11111ll1II.AbsoluteSize;
local lIlIIIl1I=lI11111ll1II.Position;
lI11111ll1II.Position=UDim2.fromOffset(math.clamp(lIlIIIl1I.X.Offset,6,math.max(6,(lIIIIIII1lIIl.X - ll1111lI.X) - 6)),math.clamp(lIlIIIl1I.Y.Offset,6,math.max(6,(lIIIIIII1lIIl.Y - ll1111lI.Y) - 6))) end;





function l1llIlI1llll:OpenPanel(l1lIl1l1lII) 
if not l1lIl1l1lII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lIl1l1lII) then 
self:ClosePanel(true) end;

local lllll11lIl=self:_panelLayer();
local lIl1lllllIIl1=l1lIl1l1lII._panelFrame;
local lIlllI1l=lllll11lIl.AbsoluteSize;

local llII11II11=l1lIl1l1lII._panelList.AbsoluteContentSize.Y + 20;
local lI111lI1II=math.clamp(llII11II11,70,math.max(120,(lIlllI1l.Y * 0.8) - 100)) + 100;
local l1IllI1I=math.min(ll1II111l11I,lIlllI1l.X - 24);
lIl1lllllIIl1.Size=UDim2.fromOffset(l1IllI1I,lI111lI1II);
local lI1IllI11Il=self.Settings.panelPos;
if ((type(lI1IllI11Il) == lIl11IIlIIII("\199\252\224\143\108",12)) and tonumber(lI1IllI11Il[1])) and tonumber(lI1IllI11Il[2]) then 
lIl1lllllIIl1.Position=UDim2.fromOffset(lI1IllI11Il[1],lI1IllI11Il[2]) else 


local llllIlll1IlI=self.Main.AbsolutePosition - lllll11lIl.AbsolutePosition;
local l1lIIIII111l=self.Main.AbsoluteSize;
local l1I1IIlIl=(llllIlll1IlI.X + l1lIIIII111l.X) + 10;
if (l1I1IIlIl + l1IllI1I) > (lIlllI1l.X - 6) then 
l1I1IIlIl=((llllIlll1IlI.X + l1lIIIII111l.X) - l1IllI1I) - 14 end;

lIl1lllllIIl1.Position=UDim2.fromOffset(l1I1IIlIl,llllIlll1IlI.Y + 60) end;

self:_keepPanelOnScreen(lIl1lllllIIl1);
l1lIl1l1lII._panelSync(true);
lllll11lIl.Visible=true;
lIl1lllllIIl1.Visible=true;
lIl1lllllIIl1.GroupTransparency=1;
l1lIl1l1lII._panelScale.Scale=0.92;
ll1I1I11I1(lIl1lllllIIl1,lIl1I1Il,{GroupTransparency=0});
ll1I1I11I1(l1lIl1l1lII._panelScale,l11l1l1III1I,{Scale=1});
self._openPanel=l1lIl1l1lII end;


function l1llIlI1llll:ClosePanel(l1IIl11l1l) 
local l1111IlI=self._openPanel;
if not l1111IlI then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll1ll1lI1I1I=l1111IlI._panelFrame;
if l1IIl11l1l then 
ll1ll1lI1I1I.Visible=false;
return  end;

ll1I1I11I1(ll1ll1lI1I1I,lll1I1I11,{GroupTransparency=1});
ll1I1I11I1(l1111IlI._panelScale,lll1I1I11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1111IlI then 
ll1ll1lI1I1I.Visible=false end end) end;








function l1llIlI1llll:_configPath(lIlIl11IllII) 
return self.ConfigFolder .. (lIl11IIlIIII("\38",181) .. (lIlIl11IllII .. lIl11IIlIIII("\136\237\30\39\57",62))) end;


function l1llIlI1llll:SaveConfig(llI1I111Il1) 
local lI111l1IlI1I={theme=l1lIIIIl.ThemeName,accent=(l1lIIIIl._accentOverride and {l1lIIIIl._accentOverride.R,l1lIIIIl._accentOverride.G,l1lIIIIl._accentOverride.B}) or nil,accent2=(l1lIIIIl._accent2Override and {l1lIIIIl._accent2Override.R,l1lIIIIl._accent2Override.G,l1lIIIIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIllll1l,lIIIIlll1lI in pairs(l1lIIIIl._pendingFlags or {}) do 
lI111l1IlI1I.flags[lIIllll1l]=lIIIIlll1lI end;

for l111Il1l1I,llI11111I in pairs(l1lIIIIl.Options) do 
lI111l1IlI1I.flags[l111Il1l1I]=llI11111I:Get();
if (llI11111I.Type == lIl11IIlIIII("\25\209\26\150\253\32",179)) and llI11111I.Key then 
lI111l1IlI1I.keys[l111Il1l1I]=llI11111I.Key end end;


return l1lIIIIl:WriteJSON(self:_configPath(llI1I111Il1 or lIl11IIlIIII("\108\130\178\134\102\151\51\92",207)),lI111l1IlI1I) end;


function l1llIlI1llll:LoadConfig(lI1IIl1III) 
local l1llllI1IlII=l1lIIIIl:ReadJSON(self:_configPath(lI1IIl1III or lIl11IIlIIII("\220\59\153\14\114\148\50\224",67)));
if type(l1llllI1IlII) ~= lIl11IIlIIII("\69\204\245\212\128",11) then 
return false end;

self._loading=true;
if l1llllI1IlII.theme and l1lIIIIl.Themes[l1llllI1IlII.theme] then 
l1lIIIIl.ThemeName=l1llllI1IlII.theme end;

if type(l1llllI1IlII.accent) == lIl11IIlIIII("\149\60\5\4\80",219) then 
l1lIIIIl._accentOverride=Color3.new(l1llllI1IlII.accent[1],l1llllI1IlII.accent[2],l1llllI1IlII.accent[3]) else 

l1lIIIIl._accentOverride=nil end;

if type(l1llllI1IlII.accent2) == lIl11IIlIIII("\47\135\69\139\62",200) then 
l1lIIIIl._accent2Override=Color3.new(l1llllI1IlII.accent2[1],l1llllI1IlII.accent2[2],l1llllI1IlII.accent2[3]) else 

l1lIIIIl._accent2Override=nil end;

lllIllIIllI(true);
if type(l1llllI1IlII.settings) == lIl11IIlIIII("\71\124\96\15\236",140) then 
for lll111IIlIl,lIIlI1I111lII in pairs(l1llllI1IlII.settings) do 
self.Settings[lll111IIlIl]=lIIlI1I111lII end;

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



l1lIIIIl._pendingFlags={};
for l11IlllI11l,l11IlIllII in pairs(l1llllI1IlII.flags or {}) do 
local ll1I1lI1=l1lIIIIl.Options[l11IlllI11l];
if ll1I1lI1 then 
pcall(ll1I1lI1.Set,ll1I1lI1,l11IlIllII) else 

l1lIIIIl._pendingFlags[l11IlllI11l]=l11IlIllII end end;


for llIIIl1II1,l1I1111llIl1 in pairs(l1llllI1IlII.keys or {}) do 
local l11lIl1l1II1=l1lIIIIl.Options[llIIIl1II1];
if l11lIl1l1II1 and l11lIl1l1II1.SetKey then 
l11lIl1l1II1:SetKey(l1I1111llIl1) end end;


self._loading=false;
lllllIll1();
return true end;


function l1llIlI1llll:ListConfigs() 
local ll1l1ll1ll={};
if type(listfiles) ~= lIl11IIlIIII("\85\104\108\0\253\221\212\45",140) then 
return ll1l1ll1ll end;

local lIlIllIlIIl1l,lI1I11I1=pcall(listfiles,self.ConfigFolder);
if (not lIlIllIlIIl1l) or (type(lI1I11I1) ~= lIl11IIlIIII("\141\20\111\165\45",69)) then 
return ll1l1ll1ll end;

for ll111ll11ll,l1IIIIlII1 in ipairs(lI1I11I1) do 
local llIlIll1IIll=string.match(l1IIIIlII1,lIl11IIlIIII("\23\156\26\212\43\86\228\99\190\101\173\130\113\33\145",50));
if llIlIll1IIll and (llIlIll1IIll ~= lIl11IIlIIII("\98\121\45\236\193\220\63\223",141)) then 
table.insert(ll1l1ll1ll,llIlIll1IIll) end end;


table.sort(ll1l1ll1ll);
return ll1l1ll1ll end;


function l1llIlI1llll:DeleteConfig(ll111IIII) 
if type(delfile) == lIl11IIlIIII("\229\184\188\240\13\45\4\253",60) then 
pcall(delfile,self:_configPath(ll111IIII)) end end;



function l1llIlI1llll:_queueSave() 
if ((not lllIl1l111lI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lII1IIlIlIl=self._saveToken;
task.delay(1,function() 
if (lII1IIlIlIl == self._saveToken) and (l1lIIIIl.Window == self) then 
self._savePending=false;
self:SaveConfig(lIl11IIlIIII("\254\134\83\253\64\146\25\60",166)) end end) end;








function l1lIIIIl:OnUnload(lII11I1l) 
table.insert(l1lIIIIl._unloadCallbacks,lII11I1l) end;


function l1lIIIIl:Unload() 

local l11l11II1=l1lIIIIl.Window;
if l11l11II1 and l11l11II1._savePending then 
l11l11II1._savePending=false;
pcall(l11l11II1.SaveConfig,l11l11II1,lIl11IIlIIII("\76\171\41\190\194\4\162\144",211)) end;

for l11I1l1Il1lII,ll1lI1IlI1II1 in ipairs(l1lIIIIl._unloadCallbacks) do 
pcall(ll1lI1IlI1II1) end;

for l1lIIIl11ll1,lI1IlI111I1I1 in ipairs(l1lIIIIl._connections) do 
pcall(function() 
lI1IlI111I1I1:Disconnect() end) end;


local lI1lIII11Il1l=l1lIIIIl.Window;
if lI1lIII11Il1l then 
lI1lIII11Il1l.Settings.blur=false;
l1lIIIIl.Window=nil;
pcall(function() 
lI1lIII11Il1l:_applyBlur() end);

if lI1lIII11Il1l._blur then 
lI1lIII11Il1l._blur:Destroy() end;

if lI1lIII11Il1l._dimGui then 
lI1lIII11Il1l._dimGui:Destroy() end;

if lI1lIII11Il1l._flashLight then 
lI1lIII11Il1l._flashLight:Destroy() end;

if lI1lIII11Il1l.Gui then 
lI1lIII11Il1l.Gui:Destroy() end end;


l1lIIIIl._unloadCallbacks={};
l1lIIIIl._connections={};
l1lIIIIl._themed={};
l1lIIIIl._gradients={};
l1lIIIIl.Options={};
l1lIIIIl.Flags={};
local l1II1lIlll1=(getgenv and getgenv()) or _G;
l1II1lIlll1.Nocturne_Unload=nil end;



do 
local function l111II1I1lllI(lIllIIIIllI) 
if type(lIllIIIIllI) ~= lIl11IIlIIII("\154\89\158\84\135\2",183) then 
return lIllIIIIllI end;

local l1lllI1I1I=string.match(lIllIIIIllI,lIl11IIlIIII("\147\22\211\92\56\229\182\34\113",51));
if l1lllI1I1I then 
return (((# l1lllI1I1I) <= 22) and l1lllI1I1I) or nil end;

local lIIl1lllIlII=(string.match(lIllIIIIllI,lIl11IIlIIII("\167\93\35\228\97\188\123\236\128",69)) or string.match(lIllIIIIllI,lIl11IIlIIII("\212\189\79\143\56\168\203\117",145))) or lIllIIIIllI;
if (# lIIl1lllIlII) <= 36 then 
return lIIl1lllIlII end;

return nil end;

for ll1I111l1lIlI,lI111llI in ipairs({lIl11IIlIIII("\158\186\70\133\61\168",209),lIl11IIlIIII("\248\55\190\133\139\205",90),lIl11IIlIIII("\42\144\234\36\173\119\161\44\23",197),lIl11IIlIIII("\151\142\198\35\6\226\14\228",93),lIl11IIlIIII("\130\24\231\34\191",88),lIl11IIlIIII("\84\34\201\204\200\33",142),lIl11IIlIIII("\106\202\145\86\234\25\236\26\40\41\107",149)}) do 
local lI1lI11l1I1II=llIIlIlI1l1[lI111llI];
llIIlIlI1l1[lI111llI]=function(ll1II111I1IlI,l1II1Ill1,...) 
if (((type(l1II1Ill1) == lIl11IIlIIII("\169\102\84\85\160",31)) and l1II1Ill1.Description) and l1lIIIIl.Window) and l1lIIIIl.Window._phone then 
l1II1Ill1.Description=l111II1I1lllI(l1II1Ill1.Description) end;

return lI1lI11l1I1II(ll1II111I1IlI,l1II1Ill1,...) end end;


local l1ll1II11l=llIIlIlI1l1.Paragraph;
llIIlIlI1l1.Paragraph=function(l1llI111IllI,llll1lllIl111,ll11IlIl) 
if (l1lIIIIl.Window and l1lIIIIl.Window._phone) and (type(ll11IlIl) == lIl11IIlIIII("\224\200\155\122\76\42",29)) then 
ll11IlIl=string.match(ll11IlIl,lIl11IIlIIII("\51\191\136\228\16\248\76\252\202",175)) or ll11IlIl;
if (# ll11IlIl) > 90 then 
ll11IlIl=string.sub(ll11IlIl,1,87) .. lIl11IIlIIII("\165\149\25",122) end end;


return l1ll1II11l(l1llI111IllI,llll1lllIl111,ll11IlIl) end end;



return l1lIIIIl end)(...)
