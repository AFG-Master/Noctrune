-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1II1lll={};local l1IIIlIlIIIl={112,207,30,175,201,159,216,169,100,217,217,205,182,174,246,215};local function llllI1lI(ll1l111l111ll,lIlI1l11II1I) local lllllI1I=ll1l111l111ll..lIlI1l11II1I;local lIIIIlIlI=l1II1lll[lllllI1I];if lIIIIlIlI then return lIIIIlIlI end;lIIIIlIlI={};for llIl1l111I11=1,#ll1l111l111ll do local lII1l1lIl111l=string.byte(ll1l111l111ll,llIl1l111I11);lIIIIlIlI[llIl1l111I11]=string.char(bit32.bxor(bit32.bxor(lII1l1lIl111l,l1IIIlIlIIIl[((llIl1l111I11-1+lIlI1l11II1I)%16)+1]),((llIl1l111I11-1)*7+lIlI1l11II1I)%256)) end;lIIIIlIlI=table.concat(lIIIIlIlI);l1II1lll[lllllI1I]=lIIIIlIlI;return lIIIIlIlI end;













local llI11lll=game:GetService(llllI1lI("\106\24\123\167\125\99\113",165));
local lIlllIl1l1I1=game:GetService(llllI1lI("\82\19\18\115\94\205\95\144\218\170\237\165",203));
local lI1lll1lll=game:GetService(llllI1lI("\150\241\201\128\15\224\72\34\78\39\127\172\110\120\97\5",109));
local lIlIIII1ll1=game:GetService(llllI1lI("\0\102\200\108\151\43\83\6\71\55\5",190));
local l1l1lll1lllII=game:GetService(llllI1lI("\76\179\30\124\23\94\36\15\179\172",209));

local lllIlIIIl=llI11lll.LocalPlayer;



local function llll1lII11ll() 
local l11Il1I1=lI1lll1lll.TouchEnabled and (not lI1lll1lll.KeyboardEnabled);
pcall(function() 
local lll11lll1I=lI1lll1lll:GetPlatform();
if (lll11lll1I == Enum.Platform.IOS) or (lll11lll1I == Enum.Platform.Android) then 
l11Il1I1=true end end);


return l11Il1I1 end;


local ll11I111lIll={Version=llllI1lI("\11\168\2\52\148",239),Flags={},Options={},Theme={},ThemeName=llllI1lI("\208\41\147\219\135\222\188\131",81),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll11I111lIll.IsMobile=llll1lII11ll();





local ll1IIlI1l1I1=Color3.fromRGB;

ll11I111lIll.Themes={Nocturne={Background=ll1IIlI1l1I1(9,9,11),Sidebar=ll1IIlI1l1I1(13,12,14),Surface=ll1IIlI1l1I1(21,20,23),SurfaceHover=ll1IIlI1l1I1(30,27,30),Inset=ll1IIlI1l1I1(15,14,16),Stroke=ll1IIlI1l1I1(44,38,41),Text=ll1IIlI1l1I1(242,240,241),SubText=ll1IIlI1l1I1(166,160,164),Muted=ll1IIlI1l1I1(104,98,102),Off=ll1IIlI1l1I1(56,50,53),Accent=ll1IIlI1l1I1(230,28,48),Accent2=ll1IIlI1l1I1(255,72,72),OnAccent=ll1IIlI1l1I1(255,255,255)},Mint={Background=ll1IIlI1l1I1(15,16,21),Sidebar=ll1IIlI1l1I1(18,19,25),Surface=ll1IIlI1l1I1(24,26,33),SurfaceHover=ll1IIlI1l1I1(31,34,43),Inset=ll1IIlI1l1I1(17,18,23),Stroke=ll1IIlI1l1I1(37,40,51),Text=ll1IIlI1l1I1(236,237,241),SubText=ll1IIlI1l1I1(154,157,170),Muted=ll1IIlI1l1I1(94,98,114),Off=ll1IIlI1l1I1(53,56,69),Accent=ll1IIlI1l1I1(61,220,151),Accent2=ll1IIlI1l1I1(43,181,200),OnAccent=ll1IIlI1l1I1(11,12,16)},Aurora={Background=ll1IIlI1l1I1(14,11,26),Sidebar=ll1IIlI1l1I1(17,14,31),Surface=ll1IIlI1l1I1(25,20,42),SurfaceHover=ll1IIlI1l1I1(33,27,54),Inset=ll1IIlI1l1I1(16,13,29),Stroke=ll1IIlI1l1I1(44,37,70),Text=ll1IIlI1l1I1(240,236,255),SubText=ll1IIlI1l1I1(163,154,196),Muted=ll1IIlI1l1I1(100,92,135),Off=ll1IIlI1l1I1(58,50,88),Accent=ll1IIlI1l1I1(155,123,255),Accent2=ll1IIlI1l1I1(79,209,255),OnAccent=ll1IIlI1l1I1(12,10,22)},Sakura={Background=ll1IIlI1l1I1(18,13,17),Sidebar=ll1IIlI1l1I1(22,16,21),Surface=ll1IIlI1l1I1(30,21,27),SurfaceHover=ll1IIlI1l1I1(40,28,36),Inset=ll1IIlI1l1I1(20,14,18),Stroke=ll1IIlI1l1I1(54,38,49),Text=ll1IIlI1l1I1(250,236,244),SubText=ll1IIlI1l1I1(190,155,175),Muted=ll1IIlI1l1I1(128,96,115),Off=ll1IIlI1l1I1(72,50,64),Accent=ll1IIlI1l1I1(255,143,184),Accent2=ll1IIlI1l1I1(196,139,255),OnAccent=ll1IIlI1l1I1(26,10,18)},[llllI1lI("\18\106\3\120",148)]={Background=ll1IIlI1l1I1(0,0,0),Sidebar=ll1IIlI1l1I1(5,5,5),Surface=ll1IIlI1l1I1(12,12,12),SurfaceHover=ll1IIlI1l1I1(19,19,19),Inset=ll1IIlI1l1I1(3,3,3),Stroke=ll1IIlI1l1I1(28,28,28),Text=ll1IIlI1l1I1(244,244,247),SubText=ll1IIlI1l1I1(150,150,160),Muted=ll1IIlI1l1I1(92,92,102),Off=ll1IIlI1l1I1(42,42,42),Accent=ll1IIlI1l1I1(236,236,242),Accent2=ll1IIlI1l1I1(150,156,172),OnAccent=ll1IIlI1l1I1(0,0,0)},[llllI1lI("\243\173\116\204\50\35\78\77",102)]={Background=ll1IIlI1l1I1(0,1,4),Sidebar=ll1IIlI1l1I1(5,6,9),Surface=ll1IIlI1l1I1(12,13,16),SurfaceHover=ll1IIlI1l1I1(19,20,23),Inset=ll1IIlI1l1I1(3,4,7),Stroke=ll1IIlI1l1I1(28,29,32),Text=ll1IIlI1l1I1(244,244,247),SubText=ll1IIlI1l1I1(150,150,160),Muted=ll1IIlI1l1I1(92,92,102),Off=ll1IIlI1l1I1(42,43,46),Accent=ll1IIlI1l1I1(64,140,255),Accent2=ll1IIlI1l1I1(0,212,255),OnAccent=ll1IIlI1l1I1(0,6,20)},[llllI1lI("\233\236\174\132\39\158",28)]={Background=ll1IIlI1l1I1(3,0,0),Sidebar=ll1IIlI1l1I1(8,5,5),Surface=ll1IIlI1l1I1(15,12,12),SurfaceHover=ll1IIlI1l1I1(22,19,19),Inset=ll1IIlI1l1I1(6,3,3),Stroke=ll1IIlI1l1I1(31,28,28),Text=ll1IIlI1l1I1(244,244,247),SubText=ll1IIlI1l1I1(150,150,160),Muted=ll1IIlI1l1I1(92,92,102),Off=ll1IIlI1l1I1(45,42,42),Accent=ll1IIlI1l1I1(255,59,72),Accent2=ll1IIlI1l1I1(200,24,72),OnAccent=ll1IIlI1l1I1(20,0,4)},[llllI1lI("\224\193\219\166\95\21\41",105)]={Background=ll1IIlI1l1I1(2,0,4),Sidebar=ll1IIlI1l1I1(7,5,9),Surface=ll1IIlI1l1I1(14,12,16),SurfaceHover=ll1IIlI1l1I1(21,19,23),Inset=ll1IIlI1l1I1(5,3,7),Stroke=ll1IIlI1l1I1(30,28,32),Text=ll1IIlI1l1I1(244,244,247),SubText=ll1IIlI1l1I1(150,150,160),Muted=ll1IIlI1l1I1(92,92,102),Off=ll1IIlI1l1I1(44,42,46),Accent=ll1IIlI1l1I1(168,92,255),Accent2=ll1IIlI1l1I1(255,79,216),OnAccent=ll1IIlI1l1I1(14,0,24)},[llllI1lI("\220\54\253\246\245\204\136\241\212\98",55)]={Background=ll1IIlI1l1I1(3,2,0),Sidebar=ll1IIlI1l1I1(8,7,5),Surface=ll1IIlI1l1I1(15,14,12),SurfaceHover=ll1IIlI1l1I1(22,21,19),Inset=ll1IIlI1l1I1(6,5,3),Stroke=ll1IIlI1l1I1(31,30,28),Text=ll1IIlI1l1I1(244,244,247),SubText=ll1IIlI1l1I1(150,150,160),Muted=ll1IIlI1l1I1(92,92,102),Off=ll1IIlI1l1I1(45,44,42),Accent=ll1IIlI1l1I1(240,200,110),Accent2=ll1IIlI1l1I1(196,140,52),OnAccent=ll1IIlI1l1I1(20,14,0)},[llllI1lI("\220\57\153\254\174",65)]={Background=ll1IIlI1l1I1(10,13,28),Sidebar=ll1IIlI1l1I1(13,16,34),Surface=ll1IIlI1l1I1(19,24,46),SurfaceHover=ll1IIlI1l1I1(26,32,60),Inset=ll1IIlI1l1I1(11,14,30),Stroke=ll1IIlI1l1I1(34,42,74),Text=ll1IIlI1l1I1(238,240,250),SubText=ll1IIlI1l1I1(158,166,198),Muted=ll1IIlI1l1I1(98,106,140),Off=ll1IIlI1l1I1(48,56,92),Accent=ll1IIlI1l1I1(240,196,96),Accent2=ll1IIlI1l1I1(255,150,70),OnAccent=ll1IIlI1l1I1(20,14,2)},[llllI1lI("\195\85\74\81\220",232)]={Background=ll1IIlI1l1I1(7,17,23),Sidebar=ll1IIlI1l1I1(9,21,28),Surface=ll1IIlI1l1I1(13,29,38),SurfaceHover=ll1IIlI1l1I1(18,38,50),Inset=ll1IIlI1l1I1(8,19,25),Stroke=ll1IIlI1l1I1(24,48,62),Text=ll1IIlI1l1I1(232,246,250),SubText=ll1IIlI1l1I1(146,180,192),Muted=ll1IIlI1l1I1(88,120,134),Off=ll1IIlI1l1I1(36,66,80),Accent=ll1IIlI1l1I1(0,210,200),Accent2=ll1IIlI1l1I1(0,140,255),OnAccent=ll1IIlI1l1I1(0,16,20)},[llllI1lI("\10\56\109\164\20",236)]={Background=ll1IIlI1l1I1(246,242,238),Sidebar=ll1IIlI1l1I1(238,232,226),Surface=ll1IIlI1l1I1(255,253,250),SurfaceHover=ll1IIlI1l1I1(248,243,238),Inset=ll1IIlI1l1I1(240,235,229),Stroke=ll1IIlI1l1I1(224,214,205),Text=ll1IIlI1l1I1(30,24,22),SubText=ll1IIlI1l1I1(104,92,86),Muted=ll1IIlI1l1I1(150,138,130),Off=ll1IIlI1l1I1(210,200,192),Accent=ll1IIlI1l1I1(196,120,110),Accent2=ll1IIlI1l1I1(222,170,120),OnAccent=ll1IIlI1l1I1(255,255,255)},[llllI1lI("\206\73\172\165\130\242\187\146\36",248)]={Background=ll1IIlI1l1I1(0,0,0),Sidebar=ll1IIlI1l1I1(6,4,4),Surface=ll1IIlI1l1I1(14,11,11),SurfaceHover=ll1IIlI1l1I1(21,17,17),Inset=ll1IIlI1l1I1(3,2,2),Stroke=ll1IIlI1l1I1(32,26,25),Text=ll1IIlI1l1I1(248,240,238),SubText=ll1IIlI1l1I1(170,152,150),Muted=ll1IIlI1l1I1(110,96,95),Off=ll1IIlI1l1I1(46,38,37),Accent=ll1IIlI1l1I1(240,180,160),Accent2=ll1IIlI1l1I1(196,120,130),OnAccent=ll1IIlI1l1I1(24,10,8)},[llllI1lI("\173\214\75\158\32\40\38\117",117)]={Background=ll1IIlI1l1I1(17,18,20),Sidebar=ll1IIlI1l1I1(21,22,25),Surface=ll1IIlI1l1I1(28,29,33),SurfaceHover=ll1IIlI1l1I1(36,37,42),Inset=ll1IIlI1l1I1(19,20,23),Stroke=ll1IIlI1l1I1(44,46,52),Text=ll1IIlI1l1I1(238,240,244),SubText=ll1IIlI1l1I1(158,162,172),Muted=ll1IIlI1l1I1(100,104,114),Off=ll1IIlI1l1I1(56,58,66),Accent=ll1IIlI1l1I1(220,228,240),Accent2=ll1IIlI1l1I1(140,170,220),OnAccent=ll1IIlI1l1I1(12,14,18)}};






















































































ll11I111lIll.ThemeOrder={llllI1lI("\159\167\163\208",9),llllI1lI("\45\112\110\22\18\77\92\238",185),llllI1lI("\173\87\242\157\205\242",33),llllI1lI("\46\210\93\91\74\35\194",215),llllI1lI("\207\184\235\147\111\158\240\215\166\73",68),llllI1lI("\58\29\175\25\132\41\110\60\106",158),llllI1lI("\157\179\205\197\165\136\42\145",10),llllI1lI("\181\171\2\152",14),llllI1lI("\207\63\158\138\252\157",39),llllI1lI("\56\34\101\71\228",220),llllI1lI("\143\27\197\11\107",176),llllI1lI("\91\212\62\48\74\92\32\27",120),llllI1lI("\77\187\119\96\108\13",183),llllI1lI("\92\211\206\194\94",104)};

ll11I111lIll.ThemeGroups={{llllI1lI("\148\248\230\165\139",27),{llllI1lI("\131\205\151\216",99),llllI1lI("\115\45\244\76\178\163\206\205",230),llllI1lI("\13\247\82\61\109\18",129),llllI1lI("\83\68\63\47\116\69\25",218),llllI1lI("\124\40\241\65\176\228\225\214\132\150",230),llllI1lI("\88\43\121\171\72\38\29\28\7",149)}},{llllI1lI("\71\35\30\217",173),{llllI1lI("\178\252\157\196\179\96\202\56",83),llllI1lI("\190\251\210\118",93),llllI1lI("\119\193\213\137\178\15",251),llllI1lI("\152\235\179\111\196",85),llllI1lI("\226\151\207\177\138",100),llllI1lI("\87\123\123\24\35\115\80\239",201),llllI1lI("\59\215\105\191\6\74",191)}},{llllI1lI("\188\33\247\82\33",128),{llllI1lI("\234\145\251\44\244",37)}}};





ll11I111lIll.Swatches={{llllI1lI("\175\193\254",52),ll1IIlI1l1I1(230,28,48)},{llllI1lI("\61\161\126\206",0),ll1IIlI1l1I1(61,220,151)},{llllI1lI("\237\175\105",102),ll1IIlI1l1I1(90,180,255)},{llllI1lI("\241\196\216\173\89",105),ll1IIlI1l1I1(255,181,71)},{llllI1lI("\76\11\195\103",198),ll1IIlI1l1I1(255,122,144)},{llllI1lI("\97\21\92\53\10\186\178\170",228),ll1IIlI1l1I1(185,166,255)},{llllI1lI("\84\93\112\198",189),ll1IIlI1l1I1(232,193,112)},{llllI1lI("\61\76\195\26\173",245),ll1IIlI1l1I1(240,240,245)},{llllI1lI("\254\115\107",200),ll1IIlI1l1I1(255,59,72)},{llllI1lI("\161\88\237\235\201\185",71),ll1IIlI1l1I1(255,128,64)},{llllI1lI("\246\212\129\147",12),ll1IIlI1l1I1(170,255,60)},{llllI1lI("\139\47\131\68",31),ll1IIlI1l1I1(0,220,230)},{llllI1lI("\78\218\218\213",104),ll1IIlI1l1I1(64,120,255)},{llllI1lI("\238\177\98\210\55\33",102),ll1IIlI1l1I1(168,92,255)},{llllI1lI("\190\67\226\238",71),ll1IIlI1l1I1(255,79,216)}};




















local function llIll11lIlll1(lI111IlIll1Il) 
return llllI1lI("\28\212\120\30\81\111\7\194\105\93\16\119\116",161) .. lI111IlIll1Il end;

ll11I111lIll.IconIds={home=llIll11lIlll1(10723407389),user=llIll11lIlll1(10747373176),[llllI1lI("\129\226\190\173\134\107\218",67)]=llIll11lIlll1(10734886004),eye=llIll11lIlll1(10723346959),globe=llIll11lIlll1(10723404337),grid=llIll11lIlll1(10723424838),settings=llIll11lIlll1(10734950309),gamepad=llIll11lIlll1(10723395215),search=llIll11lIlll1(10734943674),camera=llIll11lIlll1(10709789686),wand=llIll11lIlll1(10747376349),plane=llIll11lIlll1(10734922971),ghost=llIll11lIlll1(10723396107),video=llIll11lIlll1(10747374938),lock=llIll11lIlll1(10723434711),crosshair=llIll11lIlll1(10709818534),[llllI1lI("\236\187\168\235\141\103\36",91)]=llIll11lIlll1(10747384552),save=llIll11lIlll1(10734941499),[llllI1lI("\120\169\28\75\23\94\127\9\160\172\180",209)]=llIll11lIlll1(10723386277),download=llIll11lIlll1(10723344270),upload=llIll11lIlll1(10747366434),[llllI1lI("\31\118\162\13\108\41\19\9",166)]=llIll11lIlll1(10709768939),[llllI1lI("\47\75\11\86\36\13\186\190\251\225\247",227)]=llIll11lIlll1(10709797622),sun=llIll11lIlll1(10734974297),cloud=llIll11lIlll1(10709806740),[llllI1lI("\242\238\156\158\231\151\118\221\251\78\45",74)]=llIll11lIlll1(10709768347),anchor=llIll11lIlll1(10709761530),pointer=llIll11lIlll1(10734898355),aperture=llIll11lIlll1(10709761813),[llllI1lI("\93\123\201\1\155\56\87",206)]=llIll11lIlll1(10723346871),snowflake=llIll11lIlll1(10734964600),[llllI1lI("\76\43\228\67\175\161\139\218\159",230)]=llIll11lIlll1(10734940654),gauge=llIll11lIlll1(10723395708),wind=llIll11lIlll1(10747382750),feather=llIll11lIlll1(10723354671),navigation=llIll11lIlll1(10734906744),compass=llIll11lIlll1(10709811445),walk=llIll11lIlll1(10734920149),timer=llIll11lIlll1(10734984606),flashlight=llIll11lIlll1(10723376471),menu=llIll11lIlll1(10734887784),sliders=llIll11lIlll1(10734963191),rocket=llIll11lIlll1(10734934585),move=llIll11lIlll1(10734900011),waves=llIll11lIlll1(10747376931),shield=llIll11lIlll1(10734951847),[llllI1lI("\88\104\58\20\173\3\176\79\126\51",156)]=llIll11lIlll1(10734933222),mountain=llIll11lIlll1(10734897956),loader=llIll11lIlll1(10723434070),[llllI1lI("\146\235\55\207\242\234",38)]=llIll11lIlll1(10723434830),music=llIll11lIlll1(10734905958),smile=llIll11lIlll1(10734964441),hand=llIll11lIlll1(10723405508),party=llIll11lIlll1(10734918735),message=llIll11lIlll1(10734888000),flame=llIll11lIlll1(10723376114),layers=llIll11lIlll1(10723424505),plus=llIll11lIlll1(10734924532),minus=llIll11lIlll1(10734896206),x=llIll11lIlll1(10747384394),[llllI1lI("\61\65\236\191\209\95\160\146\145\234",243)]=llIll11lIlll1(10709767827),[llllI1lI("\115\97\127\30\57\117\74\167\187\102",201)]=llIll11lIlll1(10709791523),[llllI1lI("\11\26\185\10\214\1\111\125\106\27\247\92",158)]=llIll11lIlll1(10709790948),pencil=llIll11lIlll1(10734919691),check=llIll11lIlll1(10709790644),[llllI1lI("\14\118\14\85\39\230",211)]=llIll11lIlll1(10734933966),heart=llIll11lIlll1(10723406885),[llllI1lI("\163\231\226\180\205\54",27)]=llIll11lIlll1(10747372992),[llllI1lI("\205\18\149\144\146\232\194\221\240\67\241\17",23)]=llIll11lIlll1(10734951367)};






















local l1Illllll1=ll11I111lIll.IconIds;
ll11I111lIll.Icons={home=l1Illllll1.home,player=l1Illllll1.user,farm=l1Illllll1.wand,teleport=l1Illllll1[llllI1lI("\161\23\89\85\70\53\246",210)],visual=l1Illllll1.eye,world=l1Illllll1.globe,misc=l1Illllll1.grid,settings=l1Illllll1.settings,game=l1Illllll1.gamepad,search=l1Illllll1.search,camera=l1Illllll1.camera,music=llllI1lI("\108\160\29\171\62\227\148\195\135\247",254)};






local function lI111IIIlI1(lIllII11Il,l1ll1l1lI11l) 
local ll11lI11I1IlI,l1III1lll,ll1II1I1=lIllII11Il:ToHSV();
return Color3.fromHSV((ll11lI11I1IlI + l1ll1l1lI11l) % 1,l1III1lll,ll1II1I1) end;


local function lIll1IllIII1() 
local l11IlI11I=ll11I111lIll.Themes[ll11I111lIll.ThemeName] or ll11I111lIll.Themes.Nocturne;
local l1111I1llI={};
for lllIll1l1,l111I111 in pairs(l11IlI11I) do 
l1111I1llI[lllIll1l1]=l111I111 end;

if ll11I111lIll._accentOverride then 
l1111I1llI.Accent=ll11I111lIll._accentOverride;
l1111I1llI.Accent2=lI111IIIlI1(ll11I111lIll._accentOverride,0.07) end;

if ll11I111lIll._accent2Override then 
l1111I1llI.Accent2=ll11I111lIll._accent2Override end;


local l1IlIll1l=math.clamp((ll11I111lIll.Depth or 0) / 100,0,1);
if l1IlIll1l > 0 then 
for llI1l111I11,l1l1IIl1l1II1 in ipairs({llllI1lI("\62\114\29\91\33\224\75\168\168\192",211),llllI1lI("\45\211\88\80\92\45\221",215),llllI1lI("\121\120\46\0\169\19\189",156),llllI1lI("\227\220\200\174\74\25\33\162\1\192\101\13",105),llllI1lI("\19\51\127\179\12",236),llllI1lI("\205\46\238\250\245\137",55),llllI1lI("\99\240\233",72)}) do 
l1111I1llI[l1l1IIl1l1II1]=l1111I1llI[l1l1IIl1l1II1]:Lerp(Color3.new(0,0,0),l1IlIll1l * 0.7) end end;


ll11I111lIll.Theme=l1111I1llI end;

lIll1IllIII1();





local ll11I11111I1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llII1IIlllI=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1I1lIII1lI1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllIIllI1=TweenInfo.new(0);


local function l1lII1lIlIl(l1I1lI1II1lI,lllIIIIIIlll,ll1l1lllIll1) 
lllIIIIIIlll=lllIIIIIIlll or ll11I11111I1l;
local lI1IlI1lII=ll11I111lIll.MotionScale or 1;
if (lI1IlI1lII ~= 1) and (lllIIIIIIlll.RepeatCount == 0) then 
lllIIIIIIlll=TweenInfo.new(lllIIIIIIlll.Time * lI1IlI1lII,lllIIIIIIlll.EasingStyle,lllIIIIIIlll.EasingDirection,0,lllIIIIIIlll.Reverses,lllIIIIIIlll.DelayTime * lI1IlI1lII) end;

local lllII1lII=lIlllIl1l1I1:Create(l1I1lI1II1lI,lllIIIIIIlll,ll1l1lllIll1);
lllII1lII:Play();
return lllII1lII end;


local function lll11lIll(lI1IIl1l11I,l1IllII11I) 
local l1Illll1=Instance.new(lI1IIl1l11I);
local llII111llllll;
for lIl1l1Illl11I,l1111lI1 in pairs(l1IllII11I or {}) do 
if lIl1l1Illl11I == llllI1lI("\174\229\34\135\245\240",38) then 
llII111llllll=l1111lI1 else 

l1Illll1[lIl1l1Illl11I]=l1111lI1 end end;


if llII111llllll then 
l1Illll1.Parent=llII111llllll end;

return l1Illll1 end;


local function lI1I1I111(lI1lll1111lI1,l1l1Il1l1I) 
return lll11lIll(llllI1lI("\5\161\115\245\135\178\247\138",32),{CornerRadius=UDim.new(0,l1l1Il1l1I or 10),Parent=lI1lll1111lI1}) end;


local function llIIl1l1I(llIlII1Il111l,l111111l1ll,l1I11I11l,l1IllI11I1IIl,lI1I1l11lI) 
return lll11lIll(llllI1lI("\86\101\14\32\100\78\29\170\107",218),{PaddingLeft=UDim.new(0,l111111l1ll or 0),PaddingRight=UDim.new(0,(l1I11I11l or l111111l1ll) or 0),PaddingTop=UDim.new(0,l1IllI11I1IIl or 0),PaddingBottom=UDim.new(0,(lI1I1l11lI or l1IllI11I1IIl) or 0),Parent=llIlII1Il111l}) end;








local function ll111I1ll1(lI1Il1Il,lIII1l1lIll1I,ll11IIl1l1I1) 
return lll11lIll(llllI1lI("\255\196\144\143\59\132\20\131\228\171\207\180",28),{Padding=UDim.new(0,lIII1l1lIll1I or 0),FillDirection=(ll11IIl1l1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll11IIl1l1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1Il1Il}) end;










local lI1IIIII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll11I111lIll.GlassOn=false;
ll11I111lIll.GlassStrength=0.7;
ll11I111lIll._glass={};
local function lIllIIll1II(lll11lII1lI1I,llIlI1lIllI1l) 
if (not ll11I111lIll.GlassOn) or (lll11lII1lI1I >= 0.99) then 
return lll11lII1lI1I end;

return lll11lII1lI1I + (((1 - lll11lII1lI1I) * lI1IIIII[llIlI1lIllI1l]) * ll11I111lIll.GlassStrength) end;

ll11I111lIll.GlassTransparency=lIllIIll1II;

local function l1111l11IlI(l1l1ll1l,ll1l1lIl1ll1I,l1ll1l1IlII) 
table.insert(ll11I111lIll._themed,{l1l1ll1l,ll1l1lIl1ll1I,l1ll1l1IlII});
if (l1ll1l1IlII == llllI1lI("\39\103\116\83\126\202",171)) or (l1ll1l1IlII == llllI1lI("\61\165\218\141\200\88\218",98)) then 
ll11I111lIll._accentThemed=nil end;

l1l1ll1l[ll1l1lIl1ll1I]=ll11I111lIll.Theme[l1ll1l1IlII];
if (ll1l1lIl1ll1I == llllI1lI("\44\203\111\110\73\46\48\123\70\18\129\101\216\132\196\219",199)) and lI1IIIII[l1ll1l1IlII] then 
local lII1III1Il=l1l1ll1l.BackgroundTransparency;
l1l1ll1l:SetAttribute(llllI1lI("\176\235\51\160\250\247\131",38),lII1III1Il);
table.insert(ll11I111lIll._glass,{l1l1ll1l,l1ll1l1IlII});
if ll11I111lIll.GlassOn then 
l1l1ll1l.BackgroundTransparency=lIllIIll1II(lII1III1Il,l1ll1l1IlII) end end;


return l1l1ll1l end;

ll11I111lIll.Themed=l1111l11IlI;

local function l1lII11II(llIIII1I,l1lI1IIll11l,l111IIllIlll) 
local l1lI11llI=lll11lIll(llllI1lI("\134\149\253\197\162\149\47\145",10),{Thickness=1,Transparency=l111IIllIlll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIII1I});





l1111l11IlI(l1lI11llI,llllI1lI("\223\73\179\175\208",248),l1lI1IIll11l or llllI1lI("\29\64\178\29\0\17",150));
return l1lI11llI end;



local function lIllIIlI1Il1(lII1ll1IIll11,llIIl1lII11lI) 
local llllI11ll=lll11lIll(llllI1lI("\25\191\168\130\147\129\205\235\126\220",40),{Rotation=llIIl1lII11lI or 0,Color=ColorSequence.new(ll11I111lIll.Theme.Accent,ll11I111lIll.Theme.Accent2),Parent=lII1ll1IIll11});




table.insert(ll11I111lIll._gradients,llllI11ll);
return llllI11ll end;

ll11I111lIll.AccentGradient=lIllIIlI1Il1;

local function l1I1I1I1IIll(ll11ll1I) 
local lI1IllIlI=lll11lIll(llllI1lI("\56\179\183\164\222\228\166\139\92",8),{BackgroundTransparency=1,Font=ll11ll1I.Font or Enum.Font.GothamMedium,TextSize=ll11ll1I.TextSize or 13,TextXAlignment=ll11ll1I.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11ll1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11ll1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11ll1I.Wrap == true,Text=ll11ll1I.Text or llllI1lI("",192),Size=ll11ll1I.Size or UDim2.new(1,0,0,18),Position=ll11ll1I.Position or UDim2.new(),AnchorPoint=ll11ll1I.AnchorPoint or Vector2.new(),AutomaticSize=ll11ll1I.AutoSize or Enum.AutomaticSize.None,RichText=ll11ll1I.RichText == true,LayoutOrder=ll11ll1I.Order or 0,ZIndex=ll11ll1I.ZIndex or 1,Parent=ll11ll1I.Parent});

















l1111l11IlI(lI1IllIlI,llllI1lI("\200\150\166\228\165\93\232\210\212\247",51),ll11ll1I.Color or llllI1lI("\132\13\200\110",160));
return lI1IllIlI end;



local function l11I11lIl1IIl(l1I11lIIlI,l1lIIl1III1,lIlIIlll1lIl,lII1II1ll) 
local l1III1I1l=((ll11I111lIll.Icons[l1lIIl1III1] or ll11I111lIll.IconIds[l1lIIl1III1]) or l1lIIl1III1) or llllI1lI("\113\50\62",61);
if l1III1I1l == llllI1lI("\105\38\107\7\190\83\66\75\35\206",196) then 
l1III1I1l=ll11I111lIll.IconIds.music end;

if (type(l1III1I1l) == llllI1lI("\175\18\109\105\12\18",184)) and string.find(l1III1I1l,llllI1lI("\220\20\184\222\145\47\71\130",97)) then 
local lllIlIII=lll11lIll(llllI1lI("\213\75\56\111\35\64\169\8\6\96",130),{BackgroundTransparency=1,Image=l1III1I1l,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIlIIlll1lIl + 4,0,lIlIIlll1lIl + 4),Parent=l1I11lIIlI});






l1111l11IlI(lllIlIII,llllI1lI("\201\212\203\191\190\201\59\150\49\244\3",89),lII1II1ll or llllI1lI("\139\151\46\216\49\134\229",46));
return lllIlIII,llllI1lI("\106\15\45\181\3\237\119\27\53\102\73",141) end;

local l11I11I1lIll=l1I1I1I1IIll({Parent=l1I11lIIlI,Text=l1III1I1l,Font=Enum.Font.GothamBold,TextSize=lIlIIlll1lIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIlIIlll1lIl + 6,0,lIlIIlll1lIl + 6),Color=lII1II1ll or llllI1lI("\144\153\252\213\165\146\64",26)});








return l11I11I1lIll,llllI1lI("\250\15\180\177\173\243\243\161\154\5",7) end;


local function llII11ll1I111(llI1III111I) 
table.insert(ll11I111lIll._connections,llI1III111I);
return llI1III111I end;

ll11I111lIll.Track=llII11ll1I111;

local function lI1ll1Ill1I(llI11llIIl111,...) 
if type(llI11llIIl111) ~= llllI1lI("\174\231\82\255\48\167\206\158",62) then 
return  end;

local l1Il11l1I1I1l=table.pack(...);
task.spawn(function() 
local ll11II1IIIl1l,llllII11lI=pcall(llI11llIIl111,table.unpack(l1Il11l1I1I1l,1,l1Il11l1I1I1l.n));
if not ll11II1IIIl1l then 
warn(llllI1lI("\35\136\29\185\16\110\52\86\43\215\12",175) .. tostring(llllII11lI)) end end) end;



ll11I111lIll.SafeCall=lI1ll1Ill1I;

local function llllIllllI1l(l1l1l111Il1Il) 
return (l1l1l111Il1Il.UserInputType == Enum.UserInputType.MouseButton1) or (l1l1l111Il1Il.UserInputType == Enum.UserInputType.Touch) end;

local function l1IlIIll11(l11111ll1I1) 
return (l11111ll1I1.UserInputType == Enum.UserInputType.MouseMovement) or (l11111ll1I1.UserInputType == Enum.UserInputType.Touch) end;



local function l1I11l1l1lll1(lII1lII1II,l1IIll1I1l,llI1IlIIIlII) 
local lIlIIll1I1II,l111Illl1,llIlllIII1I1,lIl1I1II11lll;
lII1lII1II.InputBegan:Connect(function(l1I111II1Il) 
if not llllIllllI1l(l1I111II1Il) then 
return  end;

lIlIIll1I1II,lIl1I1II11lll=true,false;
l111Illl1,llIlllIII1I1=l1I111II1Il.Position,l1IIll1I1l.Position;
local lIIIl1IIIlI1;
lIIIl1IIIlI1=l1I111II1Il.Changed:Connect(function() 
if l1I111II1Il.UserInputState == Enum.UserInputState.End then 
lIlIIll1I1II=false;
lIIIl1IIIlI1:Disconnect();
if llI1IlIIIlII then 
llI1IlIIIlII(lIl1I1II11lll) end end end) end);




llII11ll1I111(lI1lll1lll.InputChanged:Connect(function(l11IIl1lI) 
if (not lIlIIll1I1II) or (not l1IlIIll11(l11IIl1lI)) then 
return  end;

local lIl1Ill1=l11IIl1lI.Position - l111Illl1;
if lIl1Ill1.Magnitude > 5 then 
lIl1I1II11lll=true end;

if lIl1I1II11lll then 
l1IIll1I1l.Position=UDim2.new(llIlllIII1I1.X.Scale,llIlllIII1I1.X.Offset + lIl1Ill1.X,llIlllIII1I1.Y.Scale,llIlllIII1I1.Y.Offset + lIl1Ill1.Y) end end)) end;




local function l11II1II1I(lIlI1lIIIII,lIIl111l,ll111lIl1ll,llIII1llIlll1) 
lIIl111l.MouseEnter:Connect(function() 
l1lII1lIlIl(lIlI1lIIIII,ll11I11111I1l,{BackgroundColor3=ll11I111lIll.Theme[llIII1llIlll1 or llllI1lI("\77\179\2\73\19\79\55\46\191\191\191\218",209)]}) end);

lIIl111l.MouseLeave:Connect(function() 
l1lII1lIlIl(lIlI1lIIIII,ll11I11111I1l,{BackgroundColor3=ll11I111lIll.Theme[ll111lIl1ll or llllI1lI("\16\25\108\103\33\9\209",154)]}) end) end;



local function l1Il11lI(l1lIIl1l1lIl) 
if ll11I111lIll.Window and ll11I111lIll.Window._phone then 
return  end;

l1lII1lIlIl(l1lIIl1l1lIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lII1lIlIl(l1lIIl1l1lIl,l1I1lIII1lI1,{Scale=1}) end) end;






local function l11Ill1I1IIl(lIlIl1l1,l1I1lII11lI) 
local ll11II1l1l,ll11ll111l1=0,false;
lIlIl1l1.InputBegan:Connect(function(l1I1IIlIl1l) 
if not llllIllllI1l(l1I1IIlIl1l) then 
return  end;

ll11II1l1l=ll11II1l1l + 1;
local lll1lIl1l=ll11II1l1l;
ll11ll111l1=false;
local l1ll1IIl1I1=l1I1IIlIl1l.Position;
local ll1III11Il1;
ll1III11Il1=l1I1IIlIl1l.Changed:Connect(function() 
local lII1II1Il1I=l1I1IIlIl1l.UserInputState;
if (lII1II1Il1I == Enum.UserInputState.End) or (lII1II1Il1I == Enum.UserInputState.Cancel) then 
if ll11II1l1l == lll1lIl1l then 
ll11II1l1l=ll11II1l1l + 1 end;

ll1III11Il1:Disconnect() elseif (ll11II1l1l == lll1lIl1l) and ((l1I1IIlIl1l.Position - l1ll1IIl1I1).Magnitude > 12) then 

ll11II1l1l=ll11II1l1l + 1 end end);


task.delay(0.5,function() 
if ll11II1l1l ~= lll1lIl1l then 
return  end;

ll11II1l1l=ll11II1l1l + 1;
local llIIII11,l1l11I1IIllI1=pcall(l1I1lII11lI);
if not llIIII11 then 
warn(llllI1lI("\7\168\240\227\150\128\230\208\101\229\64",56) .. tostring(l1l11I1IIllI1)) end;

ll11ll111l1=llIIII11 and (l1l11I1IIllI1 ~= false) end) end);


return function() 
local l1IllIIll=ll11ll111l1;
ll11ll111l1=false;
return l1IllIIll end end;



local function llIll1llI() 
local l1llIl1I1,lI1I1lIl=pcall(function() 
return gethui and gethui() end);

if l1llIl1I1 and lI1I1lIl then 
return lI1I1lIl end;

local lI111Il1I1ll,ll1I1Il1I1ll=pcall(function() 
return game:GetService(llllI1lI("\128\131\236\228\135\159\93",26)) end);

if lI111Il1I1ll and ll1I1Il1I1ll then 
return ll1I1Il1I1ll end;

return lllIlIIIl:WaitForChild(llllI1lI("\51\78\109\235\67\156\31\66\243",205)) end;


local function lI111lI1lIl() 
local lI1lI1I1lII1l=workspace.CurrentCamera;
return (lI1lI1I1lII1l and lI1lI1I1lII1l.ViewportSize) or Vector2.new(1280,720) end;






local lI1I1llIlI11I=((type(writefile) == llllI1lI("\248\145\94\225\207\205\169\183",70)) and (type(readfile) == llllI1lI("\238\39\146\63\240\103\14\94",126))) and (type(isfile) == llllI1lI("\245\233\128\146\228\211\107\218",74));
ll11I111lIll.CanSave=lI1I1llIlI11I;
ll11I111lIll.Folder=llllI1lI("\78\215\3\94\48\126\44\109",112);

local function llll11I1ll1ll(llI1I1l1lI) 
if (type(makefolder) == llllI1lI("\154\230\144\211\178\123\203\51",83)) and (type(isfolder) == llllI1lI("\62\23\162\111\160\23\126\46",174)) then 
local lIlIl1II,lllllllI11Il=pcall(isfolder,llI1I1l1lI);
if lIlIl1II and (not lllllllI11Il) then 
pcall(makefolder,llI1I1l1lI) end end end;




function ll11I111lIll:WriteJSON(llIl1Il1111,l1II1l1l1) 
if not lI1I1llIlI11I then 
return false end;

local l1IIIII1l11Il=llllI1lI("",129);
for lI11II1Il in string.gmatch(llIl1Il1111,llllI1lI("\176\125\204\85\153\144\207\119",79)) do 
l1IIIII1l11Il=((l1IIIII1l11Il == llllI1lI("",97)) and lI11II1Il) or (l1IIIII1l11Il .. (llllI1lI("\35",18) .. lI11II1Il));
llll11I1ll1ll(l1IIIII1l11Il) end;

return pcall(writefile,llIl1Il1111,lIlIIII1ll1:JSONEncode(l1II1l1l1)) end;


function ll11I111lIll:ReadJSON(llll1l1III) 
if not lI1I1llIlI11I then 
return nil end;

local l1llll1l,lIl1I1lll1llI=pcall(isfile,llll1l1III);
if (not l1llll1l) or (not lIl1I1lll1llI) then 
return nil end;

local l1Il11ll1,llll1lIl1l=pcall(readfile,llll1l1III);
if not l1Il11ll1 then 
return nil end;

local l1I1Ill111I,lIl111l1I1lIl=pcall(lIlIIII1ll1.JSONDecode,lIlIIII1ll1,llll1lIl1l);
return (l1I1Ill111I and lIl111l1I1lIl) or nil end;






local function lIlIlIIll(l11I1II1l1) 
lIll1IllIII1();

local l1llIlIl=ll11I111lIll.Window;
local l1lI1l111l=((l11I1II1l1 or (l1llIlIl and (not l1llIlIl._visible))) and lllIIllI1) or llII1IIlllI;
local ll1ll1I1={};
for l11lIIlll1IlI,l1l1l1Ill11ll in ipairs(ll11I111lIll._themed) do 
local ll1ll11l1,l11ll1I1I,l1llI1IIl11I=l1l1l1Ill11ll[1],l1l1l1Ill11ll[2],l1l1l1Ill11ll[3];
if ll1ll11l1.Parent then 
table.insert(ll1ll1I1,l1l1l1Ill11ll);
if l1lI1l111l == lllIIllI1 then 
ll1ll11l1[l11ll1I1I]=ll11I111lIll.Theme[l1llI1IIl11I] else 

l1lII1lIlIl(ll1ll11l1,l1lI1l111l,{[l11ll1I1I]=ll11I111lIll.Theme[l1llI1IIl11I]}) end end end;




ll11I111lIll._themed=ll1ll1I1;
ll11I111lIll._accentThemed=nil;
local lIlI1IlI=ColorSequence.new(ll11I111lIll.Theme.Accent,ll11I111lIll.Theme.Accent2);
local lI1IIIlI1ll={};
for lllIIllI,lIlllIllI in ipairs(ll11I111lIll._gradients) do 
if lIlllIllI.Parent then 
lIlllIllI.Color=lIlI1IlI;
table.insert(lI1IIIlI1ll,lIlllIllI) end end;


ll11I111lIll._gradients=lI1IIIlI1ll;
for lIIIIlIlIlI,l1IIlllI1IlI in pairs(ll11I111lIll.Options) do 
if l1IIlllI1IlI._refresh then 
l1IIlllI1IlI._refresh(true) end end;


if ll11I111lIll.Window then 
ll11I111lIll.Window:_refreshChrome();
if l1lI1l111l ~= lllIIllI1 then 

task.delay(0.32,function() 
if ll11I111lIll.Window then 
ll11I111lIll.Window:_refreshChrome() end end) end end end;






function ll11I111lIll:SetTheme(l1IIIlI1ll) 
if not ll11I111lIll.Themes[l1IIIlI1ll] then 
return  end;

ll11I111lIll.ThemeName=l1IIIlI1ll;
ll11I111lIll._accentOverride=nil;
ll11I111lIll._accent2Override=nil;
lIlIlIIll() end;



function ll11I111lIll:SetAccent2(lllllII1) 
ll11I111lIll._accent2Override=lllllII1;
lIlIlIIll() end;


function ll11I111lIll:SetDepth(lIl1Il1111lII) 
ll11I111lIll.Depth=lIl1Il1111lII;
lIlIlIIll() end;



function ll11I111lIll:SetGlow(l1llIl11I1) 
ll11I111lIll.Glow=l1llIl11I1;
local l1llIIIII1l1=ll11I111lIll.Window;
if l1llIIIII1l1 and l1llIIIII1l1._glowGradient then 
local ll1IIIIII11l=math.clamp(1 - ((0.14 * (l1llIl11I1 or 100)) / 100),0.45,1);
l1llIIIII1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1IIIIII11l),NumberSequenceKeypoint.new(1,1)}) end end;





function ll11I111lIll:SetAccent(l1ll1lI1,l1Illlll) 
ll11I111lIll._accentOverride=l1ll1lI1;
if not l1Illlll then 
ll11I111lIll._accent2Override=nil;
lIlIlIIll();
return  end;

lIll1IllIII1();
local llIIIIIlllIl=ll11I111lIll.Theme;
local lI1l1lllII=ColorSequence.new(llIIIIIlllIl.Accent,llIIIIIlllIl.Accent2);
local l111l1lI1l1={};
for ll1I1111I,l1lIIIl11l in ipairs(ll11I111lIll._gradients) do 
if l1lIIIl11l.Parent then 
l1lIIIl11l.Color=lI1l1lllII;
table.insert(l111l1lI1l1,l1lIIIl11l) end end;


ll11I111lIll._gradients=l111l1lI1l1;
local l1lllII1lI1II=ll11I111lIll._accentThemed;
if not l1lllII1lI1II then 
l1lllII1lI1II={};
for llI1IlIl1,llIl1111lI1l in ipairs(ll11I111lIll._themed) do 
if (llIl1111lI1l[3] == llllI1lI("\41\17\191\25\202\26",158)) or (llIl1111lI1l[3] == llllI1lI("\61\165\156\133\236\225\134",24)) then 
table.insert(l1lllII1lI1II,llIl1111lI1l) end end;


ll11I111lIll._accentThemed=l1lllII1lI1II end;

for lIIl11I1ll1,lIll1lIII11 in ipairs(l1lllII1lI1II) do 
if lIll1lIII11[1].Parent then 
lIll1lIII11[1][lIll1lIII11[2]]=llIIIIIlllIl[lIll1lIII11[3]] end end;


local l1l1l11l=ll11I111lIll.Window;
if (l1l1l11l and l1l1l11l.ActiveTab) and l1l1l11l.ActiveTab._glyph then 
l1l1l11l.ActiveTab._glyph[l1l1l11l.ActiveTab._glyphProp]=llIIIIIlllIl.OnAccent end;

if (l1l1l11l and l1l1l11l._settingsButton) and (l1l1l11l.ActiveTab == l1l1l11l._settingsTab) then 
l1l1l11l._settingsButton.TextColor3=llIIIIIlllIl.Accent end end;







local l1IIllIl1={success=ll1IIlI1l1I1(61,220,151),info=ll1IIlI1l1I1(90,180,255),warning=ll1IIlI1l1I1(255,181,71),error=ll1IIlI1l1I1(255,92,110)};






local ll11Il1l={success=llllI1lI("\73\12\15\205\99",181),error=llllI1lI("\84",72),warning=llllI1lI("\221",226),info=llllI1lI("\35",252)};

function ll11I111lIll:Notify(lI1l1III) 
if type(lI1l1III) == llllI1lI("\203\246\94\197\26\185",78) then 
lI1l1III={Content=lI1l1III} end;

lI1l1III=lI1l1III or {};
local lI1I1111IlIl=ll11I111lIll.Window;
if ((not lI1I1111IlIl) or (not lI1I1111IlIl._notifyHolder)) or ((lI1I1111IlIl.Settings and (lI1I1111IlIl.Settings.notifications == false)) and (not lI1l1III.Force)) then 
return  end;


local lII111lIl=tostring(lI1l1III.Title) .. (llllI1lI("\12",169) .. tostring(lI1l1III.Content));
local lIll1llI1I=os.clock();
if (lI1I1111IlIl._lastNotify == lII111lIl) and ((lIll1llI1I - (lI1I1111IlIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1I1111IlIl._lastNotify,lI1I1111IlIl._lastNotifyAt=lII111lIl,lIll1llI1I;

local l11ll1lI111Il={};
for llI11I1lI,lIlIIII1l in ipairs(lI1I1111IlIl._notifyCards or {}) do 
if lIlIIII1l.Parent then 
table.insert(l11ll1lI111Il,lIlIIII1l) end end;


while (# l11ll1lI111Il) >= 3 do 
table.remove(l11ll1lI111Il,1):Destroy() end;

lI1I1111IlIl._notifyCount=(lI1I1111IlIl._notifyCount or 0) + 1;

if (lI1I1111IlIl._phone and lI1I1111IlIl._visible) and lI1I1111IlIl._banner then 
lI1I1111IlIl:_phoneBanner(lI1l1III);
return  end;

local l1lII1lI11I=lI1l1III.Type or llllI1lI("\239\83\188\163\199\198\167",248);
local lI111Il1I=((l1lII1lI11I == llllI1lI("\107\87\239\175\113\205\162",238)) and ll11I111lIll.Theme.Accent) or (l1IIllIl1[l1lII1lI11I] or ll11I111lIll.Theme.Accent);
local lII1l11II=lI1I1111IlIl.Settings.notifyPos or llllI1lI("\250\25\176",97);
local lII1111l=((lII1l11II == llllI1lI("\97\85\41\57\132",234)) and UDim2.new(0,40,0,0)) or (((lII1l11II == llllI1lI("\124\137\36\187\253\161",241)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1ll111111=lll11lIll(llllI1lI("\238\216\148\130\26\149\92\230\226\186",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llllI1lI("",23),AutoButtonColor=false,LayoutOrder=lI1I1111IlIl._notifyCount,Parent=lI1I1111IlIl._notifyHolder});








table.insert(l11ll1lI111Il,l1ll111111);
lI1I1111IlIl._notifyCards=l11ll1lI111Il;
local lI1I1III1I=lll11lIll(llllI1lI("\219\195\98\58\245\77\22\114\17\113\160",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1111l,GroupTransparency=1,Parent=l1ll111111});






l1111l11IlI(lI1I1III1I,llllI1lI("\90\199\113\145\35\73\9\173\192\14\143\170\130\243\237\253",207),llllI1lI("\90\67\239\167\115\204\190\245\144\224",238));
lI1I1I111(lI1I1III1I,14);
l1lII11II(lI1I1III1I);
llIIl1l1I(lI1I1III1I,12,14,10,0);
ll111I1ll1(lI1I1III1I,9);

local lIl1lII1IIl=lll11lIll(llllI1lI("\214\251\251\133\174",73),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1I1III1I});
local ll1lI1IIlI1=lll11lIll(llllI1lI("\142\224\93\241\33",62),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI111Il1I,BackgroundTransparency=0.82,Parent=lIl1lII1IIl});
lI1I1I111(ll1lI1IIlI1,14);
local ll11111l=ll11Il1l[l1lII1lI11I] or llllI1lI("\78\28\79\51\15",228);
if l1Illllll1[ll11111l] then 
lll11lIll(llllI1lI("\170\225\159\134\197\198\117\198\9\186",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1Illllll1[ll11111l],ImageColor3=lI111Il1I,Parent=ll1lI1IIlI1}) else 









lll11lIll(llllI1lI("\90\17\248\70\103\85\212\204\148",214),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11111l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI111Il1I,Parent=ll1lI1IIlI1}) end;

local l1lI1lIlII11I=(lI1l1III.Content ~= nil) and (lI1l1III.Content ~= llllI1lI("",251));
local lIl1llIIIl=lll11lIll(llllI1lI("\136\120\205\200\43",103),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lI1lIlII11I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIl1lII1IIl});






ll111I1ll1(lIl1llIIIl,2);
l1I1I1I1IIll({Parent=lIl1llIIIl,Text=lI1l1III.Title or (lI1I1111IlIl.Name or llllI1lI("\222\71\147\46\64\238\188\221",224)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lI1lIlII11I then 
l1I1I1I1IIll({Parent=lIl1llIIIl,Text=lI1l1III.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llllI1lI("\57\56\126\114\237\72\108",220),Order=2}) end;











local lII11lllI1Il=lll11lIll(llllI1lI("\158\144\45\225\49",46),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1III1I});
local ll1lIl111l=lll11lIll(llllI1lI("\38\170\97\231\128",16),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI111Il1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11lllI1Il});








local l1IllIlI=false;
local function l1lI1I1l() 
if l1IllIlI or (not l1ll111111.Parent) then 
return  end;

l1IllIlI=true;
l1lII1lIlIl(lI1I1III1I,llII1IIlllI,{Position=lII1111l,GroupTransparency=1});
task.delay(0.3,function() 
l1ll111111:Destroy() end) end;


l1ll111111.MouseButton1Click:Connect(l1lI1I1l);

l1lII1lIlIl(lI1I1III1I,llII1IIlllI,{Position=UDim2.new(),GroupTransparency=0});
local ll1lll1I1I=lI1l1III.Duration or 3.5;
l1lII1lIlIl(ll1lIl111l,TweenInfo.new(ll1lll1I1I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1lll1I1I,l1lI1I1l) end;






local l1Il1llI111l={};
l1Il1llI111l.__index=l1Il1llI111l;
local l1I1l1I1={};
l1I1l1I1.__index=l1I1l1I1;
local l1ll1I1lll1ll={};
l1ll1I1lll1ll.__index=l1ll1I1lll1ll;



ll11I111lIll.IsTouch=ll11I111lIll.IsMobile;

function ll11I111lIll:CreateWindow(lI1IlIIII1l) 
lI1IlIIII1l=lI1IlIIII1l or {};


if (type(lI1IlIIII1l.Whitelist) == llllI1lI("\36\40\56\68\110",137)) and ((# lI1IlIIII1l.Whitelist) > 0) then 
local l11I1II1I=false;
for lI11l1II,llll1lI11II in ipairs(lI1IlIIII1l.Whitelist) do 
if llll1lI11II == lllIlIIIl.UserId then 
l11I1II1I=true end end;


if not l11I1II1I then 
error(llllI1lI("\219\118\143\201\177\249\176\230\41\171\207\164\154\140\215\174\114\221\25\182\209\60\59\75\220\54\13\9\116\116\64\123\142",240),0) end end;




local lIIlIII11=(getgenv and getgenv()) or _G;
if lIIlIII11.Nocturne_Unload then 
pcall(lIIlIII11.Nocturne_Unload) end;

lIIlIII11.Nocturne_Unload=function() 
ll11I111lIll:Unload() end;


if lI1IlIIII1l.Theme and ll11I111lIll.Themes[lI1IlIIII1l.Theme] then 
ll11I111lIll.ThemeName=lI1IlIIII1l.Theme;
lIll1IllIII1() end;


local llIIlI1Il1llI=setmetatable({},l1Il1llI111l);
ll11I111lIll.Window=llIIlI1Il1llI;
llIIlI1Il1llI.Name=lI1IlIIII1l.Name or llllI1lI("\164\235\105\186\29\19\28\85",117);
llIIlI1Il1llI.Tag=lI1IlIIII1l.Tag or llllI1lI("\253\166\227\134\165\10\18\120\104\88\21\42\140",100);
llIIlI1Il1llI.ConfigFolder=ll11I111lIll.Folder .. (llllI1lI("\113",247) .. (lI1IlIIII1l.ConfigFolder or llllI1lI("\27\228\69\83\171\206\204\143\164",231)));
llIIlI1Il1llI.ToggleKey=lI1IlIIII1l.ToggleKey or Enum.KeyCode.RightShift;
llIIlI1Il1llI.Tabs={};
llIIlI1Il1llI._index={};
llIIlI1Il1llI._allSections={};
llIIlI1Il1llI._visible=false;
llIIlI1Il1llI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llllI1lI("\48\163\153\148",24),streamer=false,notifyPos=llllI1lI("\34\27\23",187)};

local lIlIIl1l1=lI111lI1lIl();
local lIllIlII1=math.min(lI1IlIIII1l.Width or 640,lIlIIl1l1.X - 24);
local lI1I1I1ll1l=math.min(lI1IlIIII1l.Height or 370,lIlIIl1l1.Y - 20);
local llI1lI1l=lIllIlII1 < 560;
local l11III1II11;
llIIlI1Il1llI._railOnly=llI1lI1l;

local lIll1lIl1I11=lll11lIll(llllI1lI("\111\229\205\197\167\187\51\43\137",88),{Name=lIlIIII1ll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIll1lIl1I11) end end);


lIll1lIl1I11.Parent=llIll1llI();
llIIlI1Il1llI.Gui=lIll1lIl1I11;
ll11I111lIll.Gui=lIll1lIl1I11;


local l1IlIII1II=lll11lIll(llllI1lI("\105\108\50\16\169\3\159\16\114\49\74",156),{Name=llllI1lI("\233\173\126\198\52\51",102),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIllIlII1,0,lI1I1I1ll1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIIlI1Il1llI.Settings.opacity,Parent=lIll1lIl1I11});









l1111l11IlI(l1IlIII1II,llllI1lI("\152\245\153\85\223\195\205\181\189\22\31\141\58\209\122\84",69),llllI1lI("\252\165\115\201\60\54\73\76\6\22",102));
lI1I1I111(l1IlIII1II,16);
llIIlI1Il1llI._mainStroke=l1lII11II(l1IlIII1II);
llIIlI1Il1llI.Main=l1IlIII1II;

local ll11IIl11l1l1=lll11lIll(llllI1lI("\64\22\22\123\85",203),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1IlIII1II});






lI1I1I111(ll11IIl11l1l1,16);
lll11lIll(llllI1lI("\211\173\176\228\209\122\211\7\66\55",75),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11IIl11l1l1});








llIIlI1Il1llI._sheen=ll11IIl11l1l1;
llIIlI1Il1llI._scale=lll11lIll(llllI1lI("\203\19\207\246\255\128\170",55),{Parent=l1IlIII1II});


local l11I1Il1II1=lll11lIll(llllI1lI("\186\52\30\13\103",152),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IlIII1II});






local l1II11IIlI=lIllIIlI1Il1(l11I1Il1II1,90);
l1II11IIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIIlI1Il1llI._glowGradient=l1II11IIlI;



l11III1II11=(llI1lI1l and 64) or 152;
local l1llllllIIl=lll11lIll(llllI1lI("\118\91\91\37\206",233),{Size=UDim2.new(0,l11III1II11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1IlIII1II});






l1111l11IlI(l1llllllIIl,llllI1lI("\88\124\47\125\223\114\167\7\67\16\105\63\8\177\165\235",172),llllI1lI("\48\75\104\247\68\143\42",205));
lI1I1I111(l1llllllIIl,16);
l1111l11IlI(lll11lIll(llllI1lI("\62\48\141\1\209",142),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l1llllllIIl}),llllI1lI("\30\82\253\187\193\0\171\136\136\224\212\217\252\81\232\113",243),llllI1lI("\43\178\0\181\15\126",175));

for llIIlIIlllll,llIllI1l111II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIl1IIlI1l1=lll11lIll(llllI1lI("\197\222\191\172\229",90),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIllI1l111II[3]),Position=UDim2.new(0,llIllI1l111II[1] + 40,1,(- 60) - (llIIlIIlllll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l1llllllIIl});








local l1IIIIIl11lII=lIllIIlI1Il1(lIl1IIlI1l1,0);
l1IIIIIl11lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIllI1l111II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1111Il11l1l=lll11lIll(llllI1lI("\10\81\15\77\51",227),{Size=UDim2.new(1,0,0,(llI1lI1l and 64) or 78),BackgroundTransparency=1,Parent=l1llllllIIl});
local l11ll11Il=lll11lIll(llllI1lI("\213\192\253\79\243",61),{Size=UDim2.new(0,36,0,36),Position=(llI1lI1l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1111Il11l1l});






lI1I1I111(l11ll11Il,10);
lIllIIlI1Il1(l11ll11Il,45);
l1I1I1I1IIll({Parent=l11ll11Il,Text=lI1IlIIII1l.Logo or string.sub(llIIlI1Il1llI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1lI("\137\202\246\181\147\59\148\86",11)}).Rotation=6;








local ll11IIIIIl=lll11lIll(llllI1lI("\158\20\179\87\225",15),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI1lI1l,Parent=lI1111Il11l1l});






local l1lIIllI11=l1I1I1I1IIll({Parent=ll11IIIIIl,Text=string.upper(llIIlI1Il1llI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1lIIllI11.TextScaled=true;
lll11lIll(llllI1lI("\91\61\212\87\83\64\229\192\130\167\47\131\90\237\133\210\255\141\94\246",214),{MaxTextSize=15,Parent=l1lIIllI11});
l1I1I1I1IIll({Parent=ll11IIIIIl,Text=llIIlI1Il1llI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llllI1lI("\189\37\28\5\108\97",152)});
l1I11l1l1lll1(lI1111Il11l1l,l1IlIII1II,function() 
llIIlI1Il1llI:_clampToScreen() end);


local lIl11l1IlI1=(llI1lI1l and 0) or 46;
local l11lI1lIIIl1I=lll11lIll(llllI1lI("\190\215\152\255\72\242\254\246\141\139\238\199\101\213",36),{Size=UDim2.new(1,- 1,1,- ((lI1111Il11l1l.Size.Y.Offset + lIl11l1IlI1) + 6)),Position=UDim2.new(0,0,0,lI1111Il11l1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1llllllIIl});









ll111I1ll1(l11lI1lIIIl1I,5);
llIIl1l1I(l11lI1lIIIl1I,10,10,4,8);
llIIlI1Il1llI._tabList=l11lI1lIIIl1I;


if not llI1lI1l then 
local lIII11lII11=lll11lIll(llllI1lI("\134\139\139\245\254",25),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l1llllllIIl});




l1111l11IlI(lIII11lII11,llllI1lI("\241\221\173\186\23\40\139\33\210\98\58\71\10\3\218\57",106),llllI1lI("\170\226\141\132\212",58));
lI1I1I111(lIII11lII11,10);
l1lII11II(lIII11lII11);
local lIl1IIll1l=lll11lIll(llllI1lI("\72\6\225\95\78",214),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11lII11});
lI1I1I111(lIl1IIll1l,4);
lIllIIlI1Il1(lIl1IIll1l);
llIIlI1Il1llI._statusText=l1I1I1I1IIll({Parent=lIII11lII11,Text=llllI1lI("\190\51\168\252\175\146",242),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1lI("\25\216\158\146\13\168\76",252),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lllIIll1=lll11lIll(llllI1lI("\200\36\129\242\167",65),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIII11lII11});
lI1I1I111(lllIIll1,4);
lIllIIlI1Il1(lllIIll1) end;



local lII1llII1IlI1=lll11lIll(llllI1lI("\86\218\17\183\208",96),{Size=UDim2.new(1,- l11III1II11,0,56),Position=UDim2.new(0,l11III1II11,0,0),BackgroundTransparency=1,Parent=l1IlIII1II});
local ll111lll1=lll11lIll(llllI1lI("\44\63\125\75\237",220),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lII1llII1IlI1});




l1111l11IlI(ll111lll1,llllI1lI("\50\169\115\209\178\206\157\237\50\130\220\239\142\154\230\141",0),llllI1lI("\10\108\95\23\178",237));
lI1I1I111(ll111lll1,19);
l1lII11II(ll111lll1);
l11I11lIl1IIl(ll111lll1,llllI1lI("\37\113\102\52\3\166",155),14,llllI1lI("\89\24\94\82\205\104\140",188)).Position=UDim2.new(0,14,0.5,- 10);
local lIll11IlI1l11=lll11lIll(llllI1lI("\104\227\129\220\164\131\80",34),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llllI1lI("",144),PlaceholderText=llllI1lI("\75\195\115\136\39\83",207),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll111lll1});











l1111l11IlI(lIll11IlI1l11,llllI1lI("\60\211\122\190\55\68\26\71\44\169",191),llllI1lI("\168\35\7\20",152));
l1111l11IlI(lIll11IlI1l11,llllI1lI("\243\32\95\66\5\34\187\8\200\115\123\27\121\16\215\72\0",122),llllI1lI("\16\113\14\101\176",148));
llIIlI1Il1llI._search=lIll11IlI1l11;
llIIlI1Il1llI._searchBox=ll111lll1;

local function l1llIllIlI(lll111l1III,l1lIII1l1I11I,lII1IIl1l1,lII1I11l) 
local l1Illl111III1=lll11lIll(llllI1lI("\119\169\198\213\162\191\32\144\67\248",250),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1lIII1l1I11I,0.5,- 18),BackgroundTransparency=1,Text=lll111l1III,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lII1llII1IlI1});









l1111l11IlI(l1Illl111III1,llllI1lI("\225\131\175\57\129\92\247\130\180\240\185\81\212\222\208\243",13),llllI1lI("\229\65\85\0\33\141\15\250\115\5\59\98",123));
l1111l11IlI(l1Illl111III1,llllI1lI("\30\200\132\178\43\191\84\237\143\151",252),llllI1lI("\139\151\46\216\49\134\229",46));
lI1I1I111(l1Illl111III1,10);
l1Illl111III1.MouseEnter:Connect(function() 
l1lII1lIlIl(l1Illl111III1,ll11I11111I1l,{BackgroundTransparency=0}) end);

l1Illl111III1.MouseLeave:Connect(function() 
l1lII1lIlIl(l1Illl111III1,ll11I11111I1l,{BackgroundTransparency=1}) end);

l1Illl111III1.MouseButton1Click:Connect(lII1IIl1l1);
l1Illl111III1.Name=lII1I11l;
return l1Illl111III1 end;

l1llIllIlI(llllI1lI("\190\102\12",56),- 88,function() 
llIIlI1Il1llI:SetVisible(false) end,llllI1lI("\177\47\87\1\75\197\18\175",226));

l1llIllIlI(llllI1lI("\179\95",0),- 46,function() 
llIIlI1Il1llI:Confirm(llllI1lI("\188\167\31\152\70\241\136\128\234\140\85\162\252\241\143\230",14),llllI1lI("\30\113\56\224\91\1\87\198\198\144\181\114\128\75\249\131\175\230\159\30\215\215\196\224\178\28\56\194\36\219\101\8\92\1\25\142\124\105\119\112\46\103\66\7\232",213),llllI1lI("\126\17\105\170\106\126\123",165),function() 
ll11I111lIll:Unload() end) end,llllI1lI("\55\119\79\246\68\113\209",221));



l1I11l1l1lll1(lII1llII1IlI1,l1IlIII1II,function() 
llIIlI1Il1llI:_clampToScreen() end);



local lIl111lII1=lll11lIll(llllI1lI("\28\47\109\187\29",236),{Size=UDim2.new(1,- l11III1II11,1,- 56),Position=UDim2.new(0,l11III1II11,0,56),BackgroundTransparency=1,Parent=l1IlIII1II});





llIIlI1Il1llI._content=lIl111lII1;
llIIlI1Il1llI._pageTitle=l1I1I1I1IIll({Parent=lIl111lII1,Text=llllI1lI("",39),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIIlI1Il1llI._pageHint=l1I1I1I1IIll({Parent=lIl111lII1,Text=llllI1lI("",21),TextSize=11,Font=Enum.Font.Gotham,Color=llllI1lI("\185\184\254\242\109\200\236",92),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1I1I1I1l=lll11lIll(llllI1lI("\221\151\114\221\199\216\95\71\31\4\158\13\217\123",86),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIl111lII1});










l1111l11IlI(l1I1I1I1l,llllI1lI("\254\151\216\191\136\50\21\57\88\68\49\7\175\21\155\13\113\43\72\115",100),llllI1lI("\204\164\138",45));
ll111I1ll1(l1I1I1I1l,6);
llIIl1l1I(l1I1I1I1l,12,14,4,14);
llIIlI1Il1llI._results=l1I1I1I1l;

lIll11IlI1l11:GetPropertyChangedSignal(llllI1lI("\204\199\116\56",110)):Connect(function() 
llIIlI1Il1llI:_runSearch(lIll11IlI1l11.Text) end);



local ll11Il1lllI11=lll11lIll(llllI1lI("\2\113\127\50\34\187\126\166\19\125",155),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llllI1lI("\222\196\156",147),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1IlIII1II});









l1111l11IlI(ll11Il1lllI11,llllI1lI("\34\17\31\82\67\193\70\157\46\0",187),llllI1lI("\254\167\136\39\146",29));
do 
local l1I1lIIl1I,l1llI11IlI,llI1111111I;
ll11Il1lllI11.InputBegan:Connect(function(lIlII1Ill) 
if llllIllllI1l(lIlII1Ill) then 
l1I1lIIl1I,l1llI11IlI,llI1111111I=true,lIlII1Ill.Position,l1IlIII1II.AbsoluteSize / llIIlI1Il1llI._scale.Scale end end);


llII11ll1I111(lI1lll1lll.InputEnded:Connect(function(llI1I1lI1I) 
if llllIllllI1l(llI1I1lI1I) and l1I1lIIl1I then 
l1I1lIIl1I=false;
llIIlI1Il1llI:_clampToScreen() end end));


llII11ll1I111(lI1lll1lll.InputChanged:Connect(function(lll11llII) 
if l1I1lIIl1I and l1IlIIll11(lll11llII) then 
local l1I1Il1l11II=lI111lI1lIl();
local ll111l1lI1lII=lll11llII.Position - l1llI11IlI;
local lI1Il1lI111=math.clamp(llI1111111I.X + (ll111l1lI1lII.X * 2),420,l1I1Il1l11II.X - 8);
local llIII11l1l=math.clamp(llI1111111I.Y + (ll111l1lI1lII.Y * 2),280,l1I1Il1l11II.Y - 8);
l1IlIII1II.Size=UDim2.new(0,lI1Il1lI111,0,llIII11l1l) end end)) end;





do 
local lII111lI1I=lI1I1llIlI11I and ll11I111lIll:ReadJSON(llIIlI1Il1llI.ConfigFolder .. llllI1lI("\130\149\223\164\139\45\54\46\79\35\54\21\167\30",100));
local lI11IlI1I1I=((type(lII111lI1I) == llllI1lI("\216\119\109\124\55",200)) and (type(lII111lI1I.flags) == llllI1lI("\170\123\62\57\59",119))) and (lII111lI1I.flags.ui_phoneLayout == true);
if (lI1IlIIII1l.Phone ~= false) and lI11IlI1I1I then 
llIIlI1Il1llI:_buildPhone({lII1llII1IlI1,l1llllllIIl,l11I1Il1II1,ll11IIl11l1l1,ll11Il1lllI11}) end end;




local l1llIIllII111=lll11lIll(llllI1lI("\200\150\166\228\164\71\240\201\201\170",51),{Name=llllI1lI("\211\86\60\102\4\121\188\30\12\98",130),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llllI1lI("",60),AutoButtonColor=false,Visible=false,Parent=lIll1lIl1I11});









l1111l11IlI(l1llIIllII111,llllI1lI("\26\3\175\103\179\12\126\53\80\32\211\77\183\171\212\138",174),llllI1lI("\111\21\73\59\3\172\184\173\196\233",228));
lI1I1I111(l1llIIllII111,16);
local lI1II1II=lll11lIll(llllI1lI("\153\63\122\12\68\51\243\191",210),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1llIIllII111});
lIllIIlI1Il1(lI1II1II,45);
local lII111IIII1Il=l1I1I1I1IIll({Parent=l1llIIllII111,Text=lI1IlIIII1l.Logo or string.sub(llIIlI1Il1llI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lII111IIII1Il.TextColor3=Color3.new(1,1,1);
lIllIIlI1Il1(lII111IIII1Il,45);
local lIIlI1I1IlI=lll11lIll(llllI1lI("\230\245\157\178\17\54\129",106),{Parent=l1llIIllII111});
l1I11l1l1lll1(l1llIIllII111,l1llIIllII111,function(llI1l1II) 
if not llI1l1II then 
l1Il11lI(lIIlI1I1IlI);
llIIlI1Il1llI:SetVisible(true);
return  end;

llIIlI1Il1llI:_snapFloat() end);

llIIlI1Il1llI._float=l1llIIllII111;
llIIlI1Il1llI._floatText=lII111IIII1Il;
if llIIlI1Il1llI._phone then 

llIIlI1Il1llI._edgeTab=true;
l1llIIllII111.Size=UDim2.new(0,40,0,56);
l1llIIllII111.BackgroundTransparency=1;
lI1II1II.Enabled=false;
local l11IIlIl=l1llIIllII111:FindFirstChildOfClass(llllI1lI("\95\13\73\161\26\15\23\2",149));
if l11IIlIl then 
l11IIlIl.CornerRadius=UDim.new(0,12) end;

local llI111II11IlI=lll11lIll(llllI1lI("\216\150\81\239\222",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1llIIllII111});
lll11lIll(llllI1lI("\249\95\76\127\32\43\97\92",200),{CornerRadius=UDim.new(0,12),Parent=llI111II11IlI});
lll11lIll(llllI1lI("\91\159\39\109\35\88\43\243\78\173",193),{Color=ColorSequence.new(ll1IIlI1l1I1(70,71,80),ll1IIlI1l1I1(46,48,80)),Rotation=90,Parent=llI111II11IlI});
for lI1I1lI1I1lII,lII11lllIl in ipairs(lII111IIII1Il:GetChildren()) do 
if lII11lllIl:IsA(llllI1lI("\139\79\247\157\211\136\251\67\254\253",17)) then 
lII11lllIl.Enabled=false end end;


lII111IIII1Il.Text=llllI1lI("\222\211\135",147);
lII111IIII1Il.Font=Enum.Font.GothamBold;
lII111IIII1Il.TextSize=28;
lII111IIII1Il.TextColor3=ll1IIlI1l1I1(206,206,230);
lII111IIII1Il.Size=UDim2.new(0,26,1,0) end;


local lI1ll1lI1l=lll11lIll(llllI1lI("\172\191\253\203\109",92),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1llIIllII111});








lI1I1I111(lI1ll1lI1l,10);
lIllIIlI1Il1(lI1ll1lI1l,45);
llIIlI1Il1llI._floatBadge=lI1ll1lI1l;
llIIlI1Il1llI._floatBadgeText=l1I1I1I1IIll({Parent=lI1ll1lI1l,Text=llllI1lI("",97),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1lI("\55\44\173\15\215\123\31\84",142),ZIndex=4});


local l1llIl1l11111=lll11lIll(llllI1lI("\69\94\63\44\101",218),{Size=UDim2.new(0,math.min(300,lIlIIl1l1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIll1lIl1I11});




ll111I1ll1(l1llIl1l11111,8);
llIIlI1Il1llI._notifyHolder=l1llIl1l11111;
llIIlI1Il1llI:SetNotifyPosition(llIIlI1Il1llI.Settings.notifyPos);


llII11ll1I111(lI1lll1lll.InputBegan:Connect(function(lI1lll1l,l11II1lII11II) 
if l11II1lII11II or lI1lll1lll:GetFocusedTextBox() then 
return  end;

if lI1lll1l.KeyCode == llIIlI1Il1llI.ToggleKey then 
llIIlI1Il1llI:SetVisible(not llIIlI1Il1llI._visible) end end));




if lI1IlIIII1l.Splash ~= false then 
llIIlI1Il1llI:_splash(lI1IlIIII1l.SplashText or llllI1lI("\130\219\33\150\130\154\145\201\222\231\77\216\1\172\212\147",22)) else 

llIIlI1Il1llI:SetVisible(true) end;


return llIIlI1Il1llI end;


function l1Il1llI111l:_splash(l11IIll1lI1) 
local l1I1Il1llI=Color3.new(1,1,1);
local lIIllIlllll1=lll11lIll(llllI1lI("\63\167\145\150\227\230\243\236\79\237\48",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1111l11IlI(lIIllIlllll1,llllI1lI("\40\69\201\5\175\179\189\229\237\166\175\93\234\33\138\164",245),llllI1lI("\255\133\57\75\147\60\40\29\116\121",116));
lI1I1I111(lIIllIlllll1,20);
l1lII11II(lIIllIlllll1);
local l1I11llllII=lll11lIll(llllI1lI("\109\207\97\121\197\183\227",239),{Scale=0.9,Parent=lIIllIlllll1});


local l11IIIlIII=lll11lIll(llllI1lI("\11\102\43\93\161",132),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1I1Il1llI,BorderSizePixel=0,Parent=lIIllIlllll1});
local ll1lIll11l=lIllIIlI1Il1(l11IIIlIII,90);
ll1lIll11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1lI11I1I=lll11lIll(llllI1lI("\90\212\184\229\163",2),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIIllIlllll1});
local lI1lllII1ll=lll11lIll(llllI1lI("\252\134\251\51\253",37),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lI11I1I});
lI1I1I111(lI1lllII1ll,20);
local l1l1llI1=lll11lIll(llllI1lI("\6\21\125\69\34\21\175\17",138),{Thickness=2.5,Color=l1I1Il1llI,Parent=lI1lllII1ll});
local lIllIIllII1l=lll11lIll(llllI1lI("\233\79\120\82\35\49\157\187\14\172",216),{Color=ColorSequence.new(ll11I111lIll.Theme.Accent,ll11I111lIll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1l1llI1});




local lIll111I=lll11lIll(llllI1lI("\59\86\123\13\209",180),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1I1Il1llI,Parent=l1lI11I1I});
lI1I1I111(lIll111I,14);
lIllIIlI1Il1(lIll111I,45);
l1I1I1I1IIll({Parent=lIll111I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1lI("\133\234\139\109\203\196\220\68",85)});

l1I1I1I1IIll({Parent=lIIllIlllll1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1I1I1I1IIll({Parent=lIIllIlllll1,Text=l11IIll1lI1,Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\13\243\82\59\87\20\102",145),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llII11I1l11=l1I1I1I1IIll({Parent=lIIllIlllll1,Text=llllI1lI("\189\224\65\224\255\253\184\174",54),Font=Enum.Font.GothamBold,TextSize=11,Color=llllI1lI("\85\17\21\66\85\230\78",203),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1IlllIl1I=l1I1I1I1IIll({Parent=lIIllIlllll1,Text=llllI1lI("\131\247",29),Font=Enum.Font.GothamBold,TextSize=11,Color=llllI1lI("\109\32\109\37\88\182",131),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lI1111l11I1=lll11lIll(llllI1lI("\219\182\219\173\113",84),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIIllIlllll1});
l1111l11IlI(lI1111l11I1,llllI1lI("\156\197\19\169\156\150\233\236\166\246\127\243\40\161\211\195",6),llllI1lI("\108\170\216",250));
lI1I1I111(lI1111l11I1,3);
local l1lIllI1lI1I1=lll11lIll(llllI1lI("\10\81\15\77\51",227),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1Il1llI,Parent=lI1111l11I1});
lI1I1I111(l1lIllI1lI1I1,3);
lIllIIlI1Il1(l1lIllI1lI1I1);
l1I1I1I1IIll({Parent=lIIllIlllll1,Text=llllI1lI("\94",255) .. ll11I111lIll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llllI1lI("\55\65\46\251\188",229),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llII11I1l11;

l1lII1lIlIl(lIIllIlllll1,llII1IIlllI,{GroupTransparency=0});
l1lII1lIlIl(l1I11llllII,l1I1lIII1lI1,{Scale=1});
local l1lIIllIIIl11=1.6;
local lI11IIIl1l1={llllI1lI("\96\249\232\188\255\146\95\154\199\212\171\188\21",50),llllI1lI("\60\113\185\14\127\109\8\30\8\70\253\94\151",166),llllI1lI("\164\157\61\152\77\128\230\240\232\145\97\198\222\198\83\90",30),llllI1lI("\33\25\125\101\95\104\205\122\155\102\64\7\83\222\72\185\166\152\234\232\174\141\71",170),llllI1lI("\209\201\191\165\249",90)};
local llll1l11Il1=os.clock();
local ll1lllllII=llII11ll1I111(l1l1lll1lllII.RenderStepped:Connect(function(lII1I111lI111) 
lIllIIllII1l.Rotation=(lIllIIllII1l.Rotation + (lII1I111lI111 * 220)) % 360;
local l11Il111l=math.clamp((os.clock() - llll1l11Il1) / l1lIIllIIIl11,0,1);
local llI1l1lI=1 - ((1 - l11Il111l) ^ 2);
l1lIllI1lI1I1.Size=UDim2.new(llI1l1lI,0,1,0);
ll1IlllIl1I.Text=math.floor(llI1l1lI * 100) .. llllI1lI("\229",25);
if not self._statusSet then 
llII11I1l11.Text=lI11IIIl1l1[math.min(# lI11IIIl1l1,math.floor(l11Il111l * ((# lI11IIIl1l1) - 1)) + 1)] end end));


task.delay(l1lIIllIIIl11 + 0.1,function() 
ll1lllllII:Disconnect();
llII11I1l11.Text,ll1IlllIl1I.Text=llllI1lI("\18\28\11\124\98",153),llllI1lI("\63\68\176\23",214);
l1lIllI1lI1I1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lII1lIlIl(lIIllIlllll1,ll11I11111I1l,{GroupTransparency=1});
l1lII1lIlIl(l1I11llllII,ll11I11111I1l,{Scale=1.05});
task.wait(0.18);
lIIllIlllll1:Destroy();
self._splashStatus=nil;
if ll11I111lIll.Window == self then 
self:SetVisible(true) end end) end;




function l1Il1llI111l:SetStatus(ll11Il1I1l1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll11Il1I1l1 end;

if self._statusText then 
self._statusText.Text=ll11Il1I1l1 end end;



function l1Il1llI111l:SetVisible(lIIlIIl1l1l1) 
self._visible=lIIlIIl1l1l1;
if not lIIlIIl1l1l1 then 
self:ClosePanel() end;

if lIIlIIl1l1l1 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lII1lIlIl(self.Main,llII1IIlllI,{GroupTransparency=0});
l1lII1lIlIl(self._scale,l1I1lIII1lI1,{Scale=self.Settings.scale}) else 

l1lII1lIlIl(self.Main,ll11I11111I1l,{GroupTransparency=1});
l1lII1lIlIl(self._scale,ll11I11111I1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1Il1llI111l:_snapFloat(lI1IlI1lI1II) 
local l11111llI1=self._float;
local l111lIl1=lI111lI1lIl();

local l1II1I11Il=(l11111llI1.Position.X.Scale * l111lIl1.X) + l11111llI1.Position.X.Offset;
local l1Il1l11IlII1=(l11111llI1.Position.Y.Scale * l111lIl1.Y) + l11111llI1.Position.Y.Offset;
local l1III11lII11,lIl11l1I1l=l11111llI1.Size.X.Offset,l11111llI1.Size.Y.Offset;
if self._edgeTab then 

local llllII111I1,lllllIlIlIl1=l1II1I11Il + (l1III11lII11 / 2),l1Il1l11IlII1 + (lIl11l1I1l / 2);
local lI1l1llI1lIIl=self.Settings.buttonSide;
local llIIIIIllI=(((lI1l1llI1lIIl == llllI1lI("\82\191\122\97",183)) or (lI1l1llI1lIIl == llllI1lI("\236\15\183\39\102",113))) or (lI1l1llI1lIIl == llllI1lI("\244\54\58",121))) or (lI1l1llI1lIIl == llllI1lI("\252\171\100\214\52\41",102));
if (not lI1IlI1lI1II) or (not llIIIIIllI) then 
local llII1IIl,llIllIll1II,llllI1ll,lIII111II1=llllII111I1,l111lIl1.X - llllII111I1,lllllIlIlIl1,l111lIl1.Y - lllllIlIlIl1;
local l111l1l1I11lI=math.min(llII1IIl,llIllIll1II,llllI1ll,lIII111II1);
lI1l1llI1lIIl=((l111l1l1I11lI == llII1IIl) and llllI1lI("\198\161\236\58",21)) or (((l111l1l1I11lI == llIllIll1II) and llllI1lI("\252\31\167\215\150",97)) or (((l111l1l1I11lI == llllI1ll) and llllI1lI("\218\37\156",39)) or llllI1lI("\209\243\154\133\255\215",74)));
self.Settings.buttonSide=lI1l1llI1lIIl end;

local ll1lI11l=(lI1l1llI1lIIl == llllI1lI("\194\145\102\198",86)) or (lI1l1llI1lIIl == llllI1lI("\190\234\169\232\130",67));
local lllllIlIl,l1lIlIl1II1l=(ll1lI11l and 40) or 56,(ll1lI11l and 56) or 40;
local lIlIlIIIIl1I,lIIl1lIIl;
if lI1l1llI1lIIl == llllI1lI("\198\136\218\242",60) then 
lIlIlIIIIl1I,lIIl1lIIl=- (lllllIlIl - 26),math.clamp(lllllIlIlIl1 - (l1lIlIl1II1l / 2),12,(l111lIl1.Y - l1lIlIl1II1l) - 12) elseif lI1l1llI1lIIl == llllI1lI("\104\29\125\182\108",165) then 

lIlIlIIIIl1I,lIIl1lIIl=l111lIl1.X - 26,math.clamp(lllllIlIlIl1 - (l1lIlIl1II1l / 2),12,(l111lIl1.Y - l1lIlIl1II1l) - 12) elseif lI1l1llI1lIIl == llllI1lI("\34\27\23",187) then 

lIlIlIIIIl1I,lIIl1lIIl=math.clamp(llllII111I1 - (lllllIlIl / 2),12,(l111lIl1.X - lllllIlIl) - 12),- (l1lIlIl1II1l - 26) else 

lIlIlIIIIl1I,lIIl1lIIl=math.clamp(llllII111I1 - (lllllIlIl / 2),12,(l111lIl1.X - lllllIlIl) - 12),l111lIl1.Y - 26 end;

local l11III1l1l=self._floatText;
if ll1lI11l then 
l11III1l1l.Text=((lI1l1llI1lIIl == llllI1lI("\210\63\250\225",55)) and llllI1lI("\152\253\150",204)) or llllI1lI("\126\115\103",51);
l11III1l1l.Rotation=0;
l11III1l1l.Size=UDim2.new(0,26,1,0);
l11III1l1l.Position=((lI1l1llI1lIIl == llllI1lI("\182\209\188\106",101)) and UDim2.new(0,lllllIlIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

l11III1l1l.Text=llllI1lI("\226\56\217",112);
l11III1l1l.Rotation=((lI1l1llI1lIIl == llllI1lI("\218\155\112",86)) and (- 90)) or 90;
l11III1l1l.Size=UDim2.new(1,0,0,26);
l11III1l1l.Position=((lI1l1llI1lIIl == llllI1lI("\252\153\50",127)) and UDim2.new(0,0,0,l1lIlIl1II1l - 26)) or UDim2.new(0,0,0,0) end;

l1lII1lIlIl(l11111llI1,(lI1IlI1lI1II and lllIIllI1) or l1I1lIII1lI1,{Position=UDim2.new(0,lIlIlIIIIl1I,0,lIIl1lIIl),Size=UDim2.new(0,lllllIlIl,0,l1lIlIl1II1l)});
return  end;

local llIlIlIIIIl=math.clamp(l1Il1l11IlII1,12,l111lIl1.Y - (lIl11l1I1l + 12));
local lllIlll1l=self.Settings.buttonSide;
if not lI1IlI1lI1II then 
lllIlll1l=(((l1II1I11Il + (l1III11lII11 / 2)) < (l111lIl1.X / 2)) and llllI1lI("\50\97\182\22",166)) or llllI1lI("\126\42\105\40\66",131);
self.Settings.buttonSide=lllIlll1l end;

local l11lI1Il111=((lllIlll1l == llllI1lI("\241\129\60\84",116)) and 16) or (l111lIl1.X - (l1III11lII11 + 16));
l1lII1lIlIl(l11111llI1,(lI1IlI1lI1II and lllIIllI1) or l1I1lIII1lI1,{Position=UDim2.new(0,l11lI1Il111,0,llIlIlIIIIl)}) end;


function l1Il1llI111l:_applyBlur() 
local l1lIl1I1IlI1I=workspace.CurrentCamera;
if not l1lIl1I1IlI1I then 
return  end;

local l111lII1=(self.Settings.blur and self._visible) and (ll11I111lIll.Window == self);
if l111lII1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll11lIll(llllI1lI("\26\14\185\126\145\24\119\37\93\48",174),{Name=llllI1lI("\194\89\10\76\3\110\182\127\81\112\27\3",146),Size=0,Parent=l1lIl1I1IlI1I}) end;

l1lII1lIlIl(self._blur,llII1IIlllI,{Size=14}) elseif self._blur then 

local llIllI1l1=self._blur;
self._blur=nil;
l1lII1lIlIl(llIllI1l1,ll11I11111I1l,{Size=0});
task.delay(0.2,function() 
llIllI1l1:Destroy() end) end end;




function l1Il1llI111l:SetOpacity(llIl111II1lI) 
self.Settings.opacity=llIl111II1lI;
self:_applyGlass() end;



function l1Il1llI111l:_clampToScreen() 
local lI1I1l11l1=self.Main;
local l1l1llIll1IIl=lI111lI1lIl();
local lllIll11I=lI1I1l11l1.AbsoluteSize;
local lI1I11l1IIl=lllIll11I / 2;

local l11I1lI1IIl=lI1I1l11l1.Position;
local l1llllIlIlll=(l11I1lI1IIl.X.Scale * l1l1llIll1IIl.X) + l11I1lI1IIl.X.Offset;
local l1Ill1IlI=(l11I1lI1IIl.Y.Scale * l1l1llIll1IIl.Y) + l11I1lI1IIl.Y.Offset;
local l1IIllIII1l=math.clamp(l1llllIlIlll,math.min(lI1I11l1IIl.X + 6,l1l1llIll1IIl.X / 2),math.max((l1l1llIll1IIl.X - lI1I11l1IIl.X) - 6,l1l1llIll1IIl.X / 2));
local llIIIIl11=math.clamp(l1Ill1IlI,math.min(lI1I11l1IIl.Y + 6,l1l1llIll1IIl.Y / 2),math.max((l1l1llIll1IIl.Y - lI1I11l1IIl.Y) - 6,l1l1llIll1IIl.Y / 2));
if (((math.abs(l1IIllIII1l - l1llllIlIlll) > 0.5) or (math.abs(llIIIIl11 - l1Ill1IlI) > 0.5)) or (l11I1lI1IIl.X.Scale ~= 0)) or (l11I1lI1IIl.Y.Scale ~= 0) then 
l1lII1lIlIl(lI1I1l11l1,llII1IIlllI,{Position=UDim2.new(0,l1IIllIII1l,0,llIIIIl11)}) end end;




function l1Il1llI111l:_applyGlass() 
local lll1Illl1=ll11I111lIll.GlassOn;
local lllIII1Il=self.Settings.opacity or 0.97;
local ll11IIll=(lll1Illl1 and (1 - (lllIII1Il * (1 - (0.5 * ll11I111lIll.GlassStrength))))) or (1 - lllIII1Il);
self.Main.BackgroundTransparency=ll11IIll;
if self._sheen then 
self._sheen.Visible=lll1Illl1 end;

if self._mainStroke then 
if lll1Illl1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll11I111lIll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIIII1lllIl1={};
for l11lIlIIlIl,lIIIl11Il1 in ipairs(ll11I111lIll._glass) do 
local lIIl111IllI,l11llII1l1=lIIIl11Il1[1],lIIIl11Il1[2];
if lIIl111IllI.Parent then 
table.insert(llIIII1lllIl1,lIIIl11Il1);
local l111Il1111=lIIl111IllI:GetAttribute(llllI1lI("\61\19\109\83\81\105\193",170)) or 0;
if (lIIl111IllI.BackgroundTransparency < 0.99) or (l111Il1111 < 0.99) then 
lIIl111IllI.BackgroundTransparency=lIllIIll1II(l111Il1111,l11llII1l1) end end end;



ll11I111lIll._glass=llIIII1lllIl1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1Il1llI111l:SetGlass(l11lIlI1Ill,l1lllIl1111Il) 
ll11I111lIll.GlassOn=l11lIlI1Ill == true;
if l1lllIl1111Il then 
ll11I111lIll.GlassStrength=math.clamp(l1lllIl1111Il,0,1) end;

self:_applyGlass() end;


function l1Il1llI111l:SetScale(l1l1l111I) 
self.Settings.scale=l1l1l111I;
if self._visible then 
l1lII1lIlIl(self._scale,llII1IIlllI,{Scale=l1l1l111I}) end end;



function l1Il1llI111l:SetBlur(lIllIIllI1l11) 
self.Settings.blur=lIllIIllI1l11;
self:_applyBlur() end;


function l1Il1llI111l:SetButtonSide(l11l111I) 
self.Settings.buttonSide=l11l111I;
self:_snapFloat(true) end;


function l1Il1llI111l:SetNotifyPosition(lll1l111) 
lll1l111=(((lll1l111 == llllI1lI("\136\180\235\62\140",108)) or (lll1l111 == llllI1lI("\162\55\244\126\10\65",144))) and lll1l111) or llllI1lI("\20\22\26",153);
self.Settings.notifyPos=lll1l111;
local lI1lIII1lll1=self._notifyHolder;
if not lI1lIII1lll1 then 
return  end;

local lIll1Il11l1I1=lI1lIII1lll1:FindFirstChildOfClass(llllI1lI("\67\29\11\111\83\250\134\115\197\188\203\132",219));
if lll1l111 == llllI1lI("\236\15\183\39\102",113) then 
lI1lIII1lll1.AnchorPoint,lI1lIII1lll1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lll1l111 == llllI1lI("\252\171\100\214\52\41",102) then 

lI1lIII1lll1.AnchorPoint,lI1lIII1lll1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1lIII1lll1.AnchorPoint,lI1lIII1lll1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIll1Il11l1I1 then 
lIll1Il11l1I1.VerticalAlignment=((lll1l111 == llllI1lI("\62\124\10\68\41\255",211)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1Il1llI111l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll11I111lIll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll11I111lIll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1I1lll11I1=self._settingsButton;
if lII1I1lll11I1 then 
local ll11l11Il1=self.ActiveTab == self._settingsTab;
lII1I1lll11I1.TextColor3=(ll11l11Il1 and ll11I111lIll.Theme.Accent) or ll11I111lIll.Theme.SubText;
lII1I1lll11I1.BackgroundTransparency=(ll11l11Il1 and 0) or 1 end end;




function l1Il1llI111l:Confirm(llIlIlIll1l,lIIl1111l1II,l1Il1lllIIl1l,l1l111Illl) 
if self._confirm then 
self._confirm:Destroy() end;

local l1I1l111lIIlI=lll11lIll(llllI1lI("\25\113\50\68\134\11\3\12\101\3",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llllI1lI("",68),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1I1l111lIIlI;
l1lII1lIlIl(l1I1l111lIIlI,ll11I11111I1l,{BackgroundTransparency=0.4});
local l111IlIIl1=lll11lIll(llllI1lI("\90\1\63\125\3",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1I1l111lIIlI});






l1111l11IlI(l111IlIIl1,llllI1lI("\222\71\58\99\33\126\167\31\13\104\61\14\76\101\230\23",130),llllI1lI("\143\245\169\219\35\140\152\141\228\137",4));
lI1I1I111(l111IlIIl1,14);
l1lII11II(l111IlIIl1);
local lII1I1l1II=lll11lIll(llllI1lI("\239\189\201\61\249\253\231",37),{Scale=0.9,Parent=l111IlIIl1});
l1lII1lIlIl(lII1I1l1II,l1I1lIII1lI1,{Scale=1});
l1I1I1I1IIll({Parent=l111IlIIl1,Text=llIlIlIll1l,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1I1I1I1IIll({Parent=l111IlIIl1,Text=lIIl1111l1II or llllI1lI("",131),Font=Enum.Font.Gotham,TextSize=12,Color=llllI1lI("\171\183\14\184\81\230\133",14),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1ll1lI1Ill() 
l1I1l111lIIlI:Destroy();
self._confirm=nil end;

local l1IIIlI1l=lll11lIll(llllI1lI("\106\33\232\86\153\177\210\205\135\156",230),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llllI1lI("\13\235\66\70\171\208",231),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l111IlIIl1});









l1111l11IlI(l1IIIlI1l,llllI1lI("\156\103\211\132\213\158\253\83\254\237\217\135\167\245\214\57",17),llllI1lI("\139\19\160\92\229\152\195",15));
l1111l11IlI(l1IIIlI1l,llllI1lI("\92\183\4\168\71\225\141\223\156\167",254),llllI1lI("\72\22\38\100",179));
lI1I1I111(l1IIIlI1l,10);
l1IIIlI1l.MouseButton1Click:Connect(l1ll1lI1Ill);
local l11lIlI1lll=lll11lIll(llllI1lI("\180\252\242\140\185\223\192\110\209\8",57),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1Il1lllIIl1l or llllI1lI("\119\49\19",246),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1IIlI1l1I1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l111IlIIl1});











lI1I1I111(l11lIlI1lll,10);
l11lIlI1lll.MouseButton1Click:Connect(function() 
l1ll1lI1Ill();
lI1ll1Ill1I(l1l111Illl) end);

l1I1l111lIIlI.MouseButton1Click:Connect(l1ll1lI1Ill) end;






function l1Il1llI111l:Tab(l1IIIIII1lI) 
if type(l1IIIIII1lI) == llllI1lI("\64\72\60\56\158\189",234) then 
l1IIIIII1lI={Name=l1IIIIII1lI} end;

local lIl1IIIll11=setmetatable({},l1I1l1I1);
lIl1IIIll11.Window=self;
lIl1IIIll11.Name=l1IIIIII1lI.Name or llllI1lI("\233\133\56",116);
lIl1IIIll11.Hint=l1IIIIII1lI.Hint or llllI1lI("",2);
lIl1IIIll11.IconName=l1IIIIII1lI.Icon or string.lower(lIl1IIIll11.Name);
lIl1IIIll11.Owner=l1IIIIII1lI.Owner;
lIl1IIIll11._sections={};

local llII11II1llII=lll11lIll(llllI1lI("\83\90\88\55\55\102\189\20\185\64\194\142\223\137",217),{Name=lIl1IIIll11.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1111l11IlI(llII11II1llII,llllI1lI("\192\255\156\158\252\214\70\213\238\111\52\105\33\105\139\5\15\99\12\82",74),llllI1lI("\229\130\140",53));
ll111I1ll1(llII11II1llII,6);
llIIl1l1I(llII11II1llII,12,14,2,16);
lIl1IIIll11._page=llII11II1llII;

if self._phone then 
self:_addTile(lIl1IIIll11,l1IIIIII1lI);
if l1IIIIII1lI.Settings then 
self._settingsTab=lIl1IIIll11 else 

table.insert(self.Tabs,lIl1IIIll11) end;

return lIl1IIIll11 end;


if l1IIIIII1lI.Settings then 
self._settingsTab=lIl1IIIll11;
l1IIIIII1lI.Icon=l1IIIIII1lI.Icon or llllI1lI("\35\44\46\92\98\52\3\185",137) end;


local lllI1I1Illll=lll11lIll(llllI1lI("\212\93\152\222\135\249\182\252\35\152",240),{Size=UDim2.new(1,0,0,40),Text=llllI1lI("",183),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IIIIII1lI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1111l11IlI(lllI1I1Illll,llllI1lI("\236\23\163\212\133\46\77\131\46\29\41\119\119\37\102\137",97),llllI1lI("\45\181\42\125\56\72",114));
lI1I1I111(lllI1I1Illll,10);
local llIl111I111l=lll11lIll(llllI1lI("\166\219\239\118\196\241\67\34",93),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lllI1I1Illll});
l1111l11IlI(llIl111I111l,llllI1lI("\237\5\160\170\156",7),llllI1lI("\173\53\170\253\184\200",242));

local l1ll1111II1l=lll11lIll(llllI1lI("\80\38\38\107\69",219),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lllI1I1Illll});





l1111l11IlI(l1ll1111II1l,llllI1lI("\12\235\79\78\169\206\208\155\166\50\161\69\248\228\164\187",231),llllI1lI("\71\26\243\87\95",214));
lI1I1I111(l1ll1111II1l,9);
local lI1II1I1=lll11lIll(llllI1lI("\187\214\251\141\81",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll1111II1l});
lI1I1I111(lI1II1I1,9);
lIllIIlI1Il1(lI1II1I1,45);
local ll1II11lI,l1lllI11II=l11I11lIl1IIl(l1ll1111II1l,l1IIIIII1lI.Icon or string.lower(lIl1IIIll11.Name),14,llllI1lI("\37\1\5\114\101\214\94",187));
ll1II11lI.AnchorPoint=Vector2.new(0.5,0.5);
ll1II11lI.Position=UDim2.new(0.5,0,0.5,0);
ll1II11lI.ZIndex=2;
lIl1IIIll11._tileFill=lI1II1I1;
local l11l111Il=l1I1I1I1IIll({Parent=lllI1I1Illll,Text=lIl1IIIll11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llllI1lI("\187\67\224\30\145\211\130",63)});








l11l111Il.Visible=not self._railOnly;

local ll1Ill1I1l=lll11lIll(llllI1lI("\72\184\13\8\107",167),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lllI1I1Illll});







lI1I1I111(ll1Ill1I1l,2);
lIllIIlI1Il1(ll1Ill1I1l,90);

local l11llIlII11=lll11lIll(llllI1lI("\64\22\22\123\85",203),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lllI1I1Illll});







lI1I1I111(l11llIlII11,9);
lIllIIlI1Il1(l11llIlII11);
local lllI1l11Il=l1I1I1I1IIll({Parent=l11llIlII11,Text=llllI1lI("",118),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1lI("\231\152\3\233\87\14\88\28",127)});








if self._railOnly then 
l11llIlII11.AnchorPoint=Vector2.new(1,0);
l11llIlII11.Position=UDim2.new(1,- 2,0,3) end;


lIl1IIIll11._button,lIl1IIIll11._glyph,lIl1IIIll11._glyphProp,lIl1IIIll11._name=lllI1I1Illll,ll1II11lI,l1lllI11II,l11l111Il;
lIl1IIIll11._bar,lIl1IIIll11._badge,lIl1IIIll11._badgeText=ll1Ill1I1l,l11llIlII11,lllI1l11Il;
lIl1IIIll11._ring=llIl111I111l;
lllI1I1Illll.MouseButton1Click:Connect(function() 
self:SelectTab(lIl1IIIll11) end);

lllI1I1Illll.MouseEnter:Connect(function() 
if self.ActiveTab ~= lIl1IIIll11 then 
l1lII1lIlIl(lllI1I1Illll,ll11I11111I1l,{BackgroundTransparency=0.93}) end end);


lllI1I1Illll.MouseLeave:Connect(function() 
if self.ActiveTab ~= lIl1IIIll11 then 
l1lII1lIlIl(lllI1I1Illll,ll11I11111I1l,{BackgroundTransparency=1}) end end);



if l1IIIIII1lI.Settings then 
return lIl1IIIll11 end;

table.insert(self.Tabs,lIl1IIIll11);
if not self.ActiveTab then 
self:SelectTab(lIl1IIIll11) end;

return lIl1IIIll11 end;


function l1Il1llI111l:_styleTab(lI1l1Il11IlIl,l11I1II1I1lII,lIl11ll1l11I1) 
if not lI1l1Il11IlIl._button then 
return  end;

local lI1Il111IIII1=(lIl11ll1l11I1 and lllIIllI1) or ll11I11111I1l;
l1lII1lIlIl(lI1l1Il11IlIl._button,lI1Il111IIII1,{BackgroundTransparency=(l11I1II1I1lII and 0.86) or 1});
l1lII1lIlIl(lI1l1Il11IlIl._bar,(lIl11ll1l11I1 and lllIIllI1) or l1I1lIII1lI1,{Size=UDim2.new(0,3,0,(l11I1II1I1lII and 20) or 0)});
if lI1l1Il11IlIl._ring then 
l1lII1lIlIl(lI1l1Il11IlIl._ring,lI1Il111IIII1,{Transparency=(l11I1II1I1lII and 0.25) or 1}) end;

lI1l1Il11IlIl._name.TextColor3=(l11I1II1I1lII and ll11I111lIll.Theme.Text) or ll11I111lIll.Theme.SubText;
lI1l1Il11IlIl._glyph[lI1l1Il11IlIl._glyphProp]=(l11I1II1I1lII and ll11I111lIll.Theme.OnAccent) or ll11I111lIll.Theme.SubText;
if lI1l1Il11IlIl._tileFill then 
l1lII1lIlIl(lI1l1Il11IlIl._tileFill,lI1Il111IIII1,{BackgroundTransparency=(l11I1II1I1lII and 0) or 1}) end end;



function l1Il1llI111l:SelectTab(lIIII1II) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIII1II);
return  end;

if self._search.Text ~= llllI1lI("",211) then 
self._search.Text=llllI1lI("",176) end;

local llII1llllI1=self.ActiveTab;
if llII1llllI1 and (llII1llllI1 ~= lIIII1II) then 
llII1llllI1._page.Visible=false;
self:_styleTab(llII1llllI1,false) end;

self.ActiveTab=lIIII1II;
self._results.Visible=false;
lIIII1II._page.Visible=true;
if llII1llllI1 ~= lIIII1II then 
lIIII1II._page.Position=UDim2.new(0,14,0,40);
l1lII1lIlIl(lIIII1II._page,llII1IIlllI,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIII1II,true);
self._pageTitle.Text=lIIII1II.Name;
self._pageHint.Text=self:_hintFor(lIIII1II);
self:_refreshChrome() end;



function l1Il1llI111l:_hintFor(l1lIIll11Il) 
local ll1IIIlIl111=((self._tabCounts and l1lIIll11Il) and self._tabCounts[l1lIIll11Il]) or 0;
if ll1IIIlIl111 > 0 then 
return ll1IIIlIl111 .. llllI1lI("\154\210\130",12) end;

return (l1lIIll11Il and l1lIIll11Il.Hint) or llllI1lI("",89) end;




local l1I11III1l1I={width=284,colors={home={ll1IIlI1l1I1(255,122,122),ll1IIlI1l1I1(196,38,59)},player={ll1IIlI1l1I1(255,95,162),ll1IIlI1l1I1(194,29,107)},vehicle={ll1IIlI1l1I1(255,154,77),ll1IIlI1l1I1(224,69,31)},game={ll1IIlI1l1I1(110,168,255),ll1IIlI1l1I1(59,70,214)},teleport={ll1IIlI1l1I1(59,227,195),ll1IIlI1l1I1(15,143,154)},visual={ll1IIlI1l1I1(181,123,255),ll1IIlI1l1I1(106,47,214)},camera={ll1IIlI1l1I1(74,69,82),ll1IIlI1l1I1(27,24,32)},misc={ll1IIlI1l1I1(255,210,77),ll1IIlI1l1I1(217,139,11)},music={ll1IIlI1l1I1(143,226,87),ll1IIlI1l1I1(33,150,83)},server={ll1IIlI1l1I1(79,209,255),ll1IIlI1l1I1(27,111,214)},settings={ll1IIlI1l1I1(154,160,170),ll1IIlI1l1I1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1IIlI1l1I1(155,123,255),ll1IIlI1l1I1(79,120,255)},folderPal={ll1IIlI1l1I1(96,98,118),ll1IIlI1l1I1(54,56,72)},searchPal={ll1IIlI1l1I1(154,160,170),ll1IIlI1l1I1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llllI1lI("\107\114\196\73\134\59\66",206),ll1IIlI1l1I1(28,25,40),ll1IIlI1l1I1(8,7,14)},{llllI1lI("\122\8\31\195",181),ll1IIlI1l1I1(74,13,46),ll1IIlI1l1I1(20,3,12)},{llllI1lI("\135\68\24\40\129\55\208\118",124),ll1IIlI1l1I1(18,58,138),ll1IIlI1l1I1(5,10,28)},{llllI1lI("\222\74\56\107\45",130),ll1IIlI1l1I1(0,0,0),ll1IIlI1l1I1(0,0,0)},{llllI1lI("\139\88\14\41\154\49",124),ll1IIlI1l1I1(40,18,84),ll1IIlI1l1I1(6,28,48)},{llllI1lI("\147\5\124\41\104",194),ll1IIlI1l1I1(10,52,88),ll1IIlI1l1I1(2,8,20)},{llllI1lI("\181\241\249\197\245\74",43),ll1IIlI1l1I1(104,34,70),ll1IIlI1l1I1(18,8,30)},{llllI1lI("\31\148\51\202\108\18\82\125",143),ll1IIlI1l1I1(52,54,62),ll1IIlI1l1I1(12,13,16)},{llllI1lI("\196\127\212\15\244\15\119\58\85",95),ll1IIlI1l1I1(12,13,21),ll1IIlI1l1I1(2,3,7)},{llllI1lI("\254\109\191\20\53\63\91\42\255\83\182\180",192),ll1IIlI1l1I1(20,9,11),ll1IIlI1l1I1(2,1,2)}}};


































ll11I111lIll.PhoneWallColors={};
for llI1IllllIlI1,l1I11l11I11l in ipairs(l1I11III1l1I.walls) do 
ll11I111lIll.PhoneWallColors[l1I11l11I11l[1]]={l1I11l11I11l[2],l1I11l11I11l[3]} end;

ll11I111lIll.PhoneWalls={llllI1lI("\93\4\232\87\89\81\197",214),llllI1lI("\212\79\228\31\228\255\135\42\69",79),llllI1lI("\40\97\120\88\48\253\115\176\47\86\7\84",171),llllI1lI("\192\229\239\133",73),llllI1lI("\221\224\254\134\162\253\204\126",73),llllI1lI("\58\170\19\185\15",175),llllI1lI("\255\15\142\154\140\237",23),llllI1lI("\114\7\191\193\26",244),llllI1lI("\79\211\183\251\163\248",2),llllI1lI("\153\214\17\178\147\141\242\252",6)};
local l1I1l11lIl=Color3.new(1,1,1);
local l1IlIIII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll11l11l1Ill1(lIII1ll1,lI11Il11,l11I1l1l) 
local lIllIIlIl=lll11lIll(llllI1lI("\156\230\155\83\221",69),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI11Il11,ZIndex=l11I1l1l,Parent=lIII1ll1});
lll11lIll(llllI1lI("\153\234\175\211\166\135\55\57\4\117\115\47\15\141\101\188\15\103\12\81\47\252\80",99),{AspectRatio=1,Parent=lIllIIlIl});
local function lIIllll1lIl(l1I111l1Il1II,ll1lllI1llllI,ll1I11lII,llII1l1lI,lI11lII1llll) 
local l1Il11l1l=lll11lIll(llllI1lI("\198\203\203\181\190",89),{BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,Position=UDim2.new(l1I111l1Il1II,0,ll1lllI1llllI,0),Size=UDim2.new(ll1I11lII,0,llII1l1lI,0),ZIndex=l11I1l1l,Parent=lIllIIlIl});
if lI11lII1llll then 
lll11lIll(llllI1lI("\235\141\83\205\41\42\67\75",102),{CornerRadius=UDim.new(0.5,0),Parent=l1Il11l1l}) end end;


lIIllll1lIl(0.10,0.60,0.30,0.30,true);
lIIllll1lIl(0.52,0.50,0.30,0.30,true);
lIIllll1lIl(0.36,0.14,0.07,0.62,false);
lIIllll1lIl(0.78,0.04,0.07,0.62,false);
lIIllll1lIl(0.36,0.04,0.49,0.16,false);
return lIllIIlIl end;


local function llIIIllII(ll11Il1Il1,lIlll1I1Ill11,lIl1IlllIll,llI1111ll1I) 
if lIlll1I1Ill11 == llllI1lI("\136\36\46\39\40\104\49\29\217\107",136) then 
return ll11l11l1Ill1(ll11Il1Il1,lIl1IlllIll,llI1111ll1I) end;

if (type(lIlll1I1Ill11) == llllI1lI("\109\174\110\124\112\11",183)) and string.find(lIlll1I1Ill11,llllI1lI("\2\170\104\219\166\207\151\236",0)) then 
return lll11lIll(llllI1lI("\247\169\113\197\62\8\71\91\13\30",102),{BackgroundTransparency=1,Image=lIlll1I1Ill11,ImageColor3=l1I1l11lIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1IlllIll,ZIndex=llI1111ll1I,Parent=ll11Il1Il1}) end;











local l1IIlIlIIllll=lll11lIll(llllI1lI("\184\51\55\36\94\100\38\11\220",136),{BackgroundTransparency=1,Text=lIlll1I1Ill11 or llllI1lI("\79\116\8",100),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1I1l11lIl,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1IlllIll,ZIndex=llI1111ll1I,Parent=ll11Il1Il1});











return l1IIlIlIIllll end;


function l1Il1llI111l:_buildPhone(ll1II1l11l) 
local lI1ll1l11lI1I,lIlIl111Il=self.Main,self.Settings;
self._phone=true;
lIlIl111Il.phoneWall=lIlIl111Il.phoneWall or llllI1lI("\96\76\38\52\130\191\23",234);
lIlIl111Il.phoneTiles=lIlIl111Il.phoneTiles or llllI1lI("\143\25\69\23\68\57\252",210);
for l1l1l1II1I11,lIl1l1I1 in ipairs(ll1II1l11l) do 
lIl1l1I1.Visible=false end;

self._topbar=ll1II1l11l[1];
local l11111111l=lI111lI1lIl();
local l1lllll1Il=l11111111l.Y - 20;
local l1II1l1ll1lIl=math.min(l1I11III1l1I.width,l11111111l.X - 24,math.floor(l1lllll1Il * 0.86));
local lIII111I=math.min(l1lllll1Il,math.floor(l1II1l1ll1lIl * 1.9));
local l111l1l1lIIII=lIII111I < 520;

local l1I11IlIlI1=62;
local ll1l1II1llIl1=40;
local llI11lI1I=(((((lIII111I - 46) - ll1l1II1llIl1) - 24) - 14) - l1I11IlIlI1) - 6;
local lIl11lll1I1l,l1I11Il11I1l=4,0;
for l111I1I1l=4,6 do 
lIl11lll1I1l=l111I1I1l;
l1I11Il11I1l=math.floor(((l1II1l1ll1lIl - 28) - ((l111I1I1l - 1) * 8)) / l111I1I1l);
if (math.ceil(6 / l111I1I1l) * (l1I11Il11I1l + 32)) <= llI11lI1I then 
break end end;


if l111l1l1lIIII then 
lIII111I=math.min(lIII111I,math.max(260,(((((46 + ll1l1II1llIl1) + (math.ceil(6 / lIl11lll1I1l) * (l1I11Il11I1l + 32))) + 14) + l1I11IlIlI1) + 6) + 24)) end;

lI1ll1l11lI1I.Size=UDim2.new(0,l1II1l1ll1lIl,0,lIII111I);
local llIllI1lI1=lI1ll1l11lI1I:FindFirstChildOfClass(llllI1lI("\249\95\74\55\100\18\221\72",178));
if llIllI1lI1 then 
llIllI1lI1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll1l1ll=lll11lIll(llllI1lI("\83\201\30\172\212\111\21\74\147\51\15",96),{Name=llllI1lI("\10\101\22\108\164\15\23\109\8",148),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1ll1l11lI1I});
lll11lIll(llllI1lI("\9\175\218\167\244\162\109\216",66),{CornerRadius=UDim.new(0,32),Parent=lll1l1ll});

local l1III1IIllI=lll11lIll(llllI1lI("\85\110\15\28\117",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=- 3,Parent=lll1l1ll});
self._wallGrad=lll11lIll(llllI1lI("\169\15\126\26\71\200\1\175\173\152",226),{Rotation=90,Parent=l1III1IIllI});
local ll1lI1Il=lll11lIll(llllI1lI("\28\102\27\211\93",197),{Name=llllI1lI("\131\185\178\205\249\191\151",9),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1l1ll});
self._spheres=ll1lI1Il;
local function ll1I111IIIl1(llIII1lIIllI,lIIlllIII1l1I,lI1111l111l,l1111lllII,l1l1l1I11111l,l1ll1II1I,l1I1lI1IlIII) 
local lII11l1l1Ill=lll11lIll(llllI1lI("\216\150\81\239\222",70),{Size=UDim2.new(0,lI1111l111l,0,lI1111l111l),Position=UDim2.new(0,llIII1lIIllI,0,lIIlllIII1l1I),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lI1Il});
lll11lIll(llllI1lI("\255\196\159\137\58\158\61\144",28),{CornerRadius=UDim.new(1,0),Parent=lII11l1l1Ill});
lll11lIll(llllI1lI("\127\45\45\220\105\101\123\53\45\118",181),{Color=ColorSequence.new(l1111lllII,l1l1l1I11111l),Rotation=60,Parent=lII11l1l1Ill});
lll11lIll(llllI1lI("\3\93\84\50\18\161\97\183",155),{Color=l1ll1II1I,Thickness=1.6,Transparency=l1I1lI1IlIII,Parent=lII11l1l1Ill}) end;

ll1I111IIIl1(l1II1l1ll1lIl - 170,- 150,300,ll1IIlI1l1I1(98,90,136),ll1IIlI1l1I1(15,13,24),ll1IIlI1l1I1(216,208,255),0.65);
ll1I111IIIl1(- 230,lIII111I - 250,420,ll1IIlI1l1I1(14,13,22),ll1IIlI1l1I1(10,9,18),ll1IIlI1l1I1(111,140,255),0.4);
ll1I111IIIl1(l1II1l1ll1lIl - 120,lIII111I - 90,330,ll1IIlI1l1I1(42,111,192),ll1IIlI1l1I1(5,7,15),ll1IIlI1l1I1(154,208,255),0.35);

local function lI1llI11(l111lllI,l1I11IlIIIlII,llIIl1IIlIl1,lIl11Il11Il1,l1IIIIlllll,llIl1lIl,l1l1lIIl11,lI1l1lI1l1,llllII1llllI,llllIl1I) 
local l1Il1l1I1=lll11lIll(llllI1lI("\90\1\63\125\3",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1II1l1ll1lIl * l111lllI,0,lIII111I * l1I11IlIIIlII),Size=UDim2.new(0,llIIl1IIlIl1,0,lIl11Il11Il1),Rotation=l1IIIIlllll,BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=- 2,Parent=ll1lI1Il});
lll11lIll(llllI1lI("\37\129\83\213\167\210\151\234",0),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1l1I1});
lll11lIll(llllI1lI("\9\175\216\242\131\145\253\219\110\204",56),{Color=ColorSequence.new(llIl1lIl,l1l1lIIl11),Rotation=60,Parent=l1Il1l1I1});
lll11lIll(llllI1lI("\187\99\223\241\220\179\180\235",71),{Color=lI1l1lI1l1,Thickness=llllIl1I,Transparency=llllII1llllI,Parent=l1Il1l1I1}) end;

lI1llI11(0.62,0.26,l1II1l1ll1lIl * 0.3,l1II1l1ll1lIl * 0.8,- 38,ll1IIlI1l1I1(40,36,56),ll1IIlI1l1I1(110,100,150),ll1IIlI1l1I1(200,192,240),0.5,1.4);
lI1llI11(0.58,0.74,l1II1l1ll1lIl * 0.36,l1II1l1ll1lIl * 0.95,35,ll1IIlI1l1I1(30,28,90),ll1IIlI1l1I1(62,58,160),ll1IIlI1l1I1(130,150,255),0.15,2);
lI1llI11(0.6,0.74,l1II1l1ll1lIl * 0.32,l1II1l1ll1lIl * 0.88,35,ll1IIlI1l1I1(30,28,90),ll1IIlI1l1I1(40,38,120),ll1IIlI1l1I1(190,205,255),0.55,1);



local lIIl1IIlI1I1=lll11lIll(llllI1lI("\216\52\145\194\151",81),{Name=llllI1lI("\63\123\74\231\114\127\218\172",221),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1l1ll});
local l1IIlII1,lI1lIIIIIlI={},{};
local function ll1IlI11(l111l1IlIl1II,ll1lI1I1IIII,lI1IlllI1II11,l11IlIll11,lll1II1lllI,llll1lll,l1I1IlIIl1IIl,ll1I1IlIIIl,l1lII1II1II1I) 
local l1lI111II=lll11lIll(llllI1lI("\24\86\145\47\30",134),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l111l1IlIl1II,0,ll1lI1I1IIII,0),Size=UDim2.new(0,lI1IlllI1II11,0,lI1IlllI1II11),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIl1IIlI1I1});
for l11I1I11II1l1=1,6 do 
local llI11l1I11Il=1 - ((l11I1I11II1l1 - 1) * 0.15);
local l1I1I1I1lll=lll11lIll(llllI1lI("\202\145\207\141\243",35),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llI11l1I11Il,0,llI11l1I11Il,0),BackgroundColor3=l11IlIll11,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1lI111II});
lll11lIll(llllI1lI("\141\47\145\85\246\149\195\234",15),{CornerRadius=UDim.new(0.5,0),Parent=l1I1I1I1lll}) end;

table.insert(l1IIlII1,{f=l1lI111II,fx=l111l1IlIl1II,fy=ll1lI1I1IIII,ax=lll1II1lllI,ay=llll1lll,sx=l1I1IlIIl1IIl,sy=ll1I1IlIIIl,ph=l1lII1II1II1I}) end;

ll1IlI11(0.25,0.22,l1II1l1ll1lIl * 0.95,ll1IIlI1l1I1(70,82,190),0.07,0.04,0.21,0.17,0);
ll1IlI11(0.82,0.62,l1II1l1ll1lIl * 1.05,ll1IIlI1l1I1(30,130,160),0.06,0.05,0.16,0.2,2);
ll1IlI11(0.35,0.92,l1II1l1ll1lIl * 0.9,ll1IIlI1l1I1(110,70,170),0.08,0.03,0.14,0.19,4);
local llIlllI11IIII=lll11lIll(llllI1lI("\181\142\239\252\213",42),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1IIlI1I1});
lll11lIll(llllI1lI("\95\36\123\116\201\116\145\39\83\16",188),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIlllI11IIII});
local l1lll1llIll1I=lll11lIll(llllI1lI("\250\116\24\69\3",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1II1l1ll1lIl * 0.26,0,lIII111I * 1.8),Rotation=24,BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1IIlI1I1});
lll11lIll(llllI1lI("\217\127\104\66\211\193\141\171\62\156",232),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1lll1llIll1I});
local ll1llllI1=Random.new(7);
for l1ll1l1lI=1,18 do 
local l11l11IlIIIl=ll1llllI1:NextInteger(2,3);
local lI111IIIIIlII=lll11lIll(llllI1lI("\204\182\235\35\141",21),{Position=UDim2.new(ll1llllI1:NextNumber(0.04,0.96),0,ll1llllI1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11l11IlIIIl,0,l11l11IlIIIl),BackgroundColor3=l1I1l11lIl,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIl1IIlI1I1});
lll11lIll(llllI1lI("\214\229\157\174\242\196\145\54",90),{CornerRadius=UDim.new(0.5,0),Parent=lI111IIIIIlII});
table.insert(lI1lIIIIIlI,{f=lI111IIIIIlII,sp=ll1llllI1:NextNumber(0.5,1.6),ph=ll1llllI1:NextNumber(0,6.28)}) end;

self._live=lIIl1IIlI1I1;
self._liveStep=function(l1lI1lllI1l1) 
for lIllll1l,l11lIIl111 in ipairs(l1IIlII1) do 
l11lIIl111.f.Position=UDim2.new(l11lIIl111.fx + (l11lIIl111.ax * math.sin((l1lI1lllI1l1 * l11lIIl111.sx) + l11lIIl111.ph)),0,l11lIIl111.fy + (l11lIIl111.ay * math.cos((l1lI1lllI1l1 * l11lIIl111.sy) + l11lIIl111.ph)),0) end;

for lI1lI1Il1,lIIIlIll in ipairs(lI1lIIIIIlI) do 
lIIIlIll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lI1lllI1l1 * lIIIlIll.sp) + lIIIlIll.ph)))) end;

local ll1ll1l11l1ll=(l1lI1lllI1l1 % 11) / 11;
l1lll1llIll1I.Position=UDim2.new(((ll1ll1l11l1ll < 0.55) and ((- 0.3) + (1.6 * (ll1ll1l11l1ll / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1Il1l1I1l=lll11lIll(llllI1lI("\246\122\177\23\112",192),{Name=llllI1lI("\242\182\209\158\197\59\150\254\243\141\131",19),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll1l1ll});
local lI11II11lIlIl,l111I1l11111=ll1IIlI1l1I1(255,48,32),ll1IIlI1l1I1(255,150,120);
local l11lllll1,l1lI11ll1={},{};
local function lI1I1IIIlIl(lIlIIIllllIl,lIIl1I1l,lIIIlllIllI,lllI1l1I1) 
local lI11lII1I,lI1llIlll11I1=(lIIIlllIllI - lIlIIIllllIl) * l1II1l1ll1lIl,(lllI1l1I1 - lIIl1I1l) * lIII111I;
local lI1lll1lIIlll=math.sqrt((lI11lII1I * lI11lII1I) + (lI1llIlll11I1 * lI1llIlll11I1));
local lI11llll1=math.deg(math.atan2(lI1llIlll11I1,lI11lII1I));
for lllIll1lllIll,l1ll1Il1llIIl in ipairs({{13,0.94,lI11II11lIlIl},{5,0.8,lI11II11lIlIl},{1.8,0.05,l111I1l11111}}) do 
local lll1IIII1II1=lll11lIll(llllI1lI("\142\36\131\71\241",31),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlIIIllllIl + lIIIlllIllI) / 2) * l1II1l1ll1lIl,0,((lIIl1I1l + lllI1l1I1) / 2) * lIII111I),Size=UDim2.new(0,lI1lll1lIIlll + (l1ll1Il1llIIl[1] * 0.4),0,l1ll1Il1llIIl[1]),Rotation=lI11llll1,BackgroundColor3=l1ll1Il1llIIl[3],BackgroundTransparency=l1ll1Il1llIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il1l1I1l});
lll11lIll(llllI1lI("\166\219\255\109\196\240\77\53",93),{CornerRadius=UDim.new(0.5,0),Parent=lll1IIII1II1}) end;

return lI1lll1lIIlll,lI11llll1 end;

local function ll1I1llIl1Il(lll11lIIlII1,lII1Il1I1lI11,l11I11IlllI,lI1II1lIllIl) 
for l1llIl1I=1,(lII1Il1I1lI11 and 2) or 1 do 
local l1lII1IlI,lII1111IIlII,lll1l1III1={},{},0;
for lIlI1lllllII,l1lll1IIl1Ill in ipairs(lll11lIIlII1) do 
table.insert(l1lII1IlI,{((l1llIl1I == 2) and (1 - l1lll1IIl1Ill[1])) or l1lll1IIl1Ill[1],l1lll1IIl1Ill[2]}) end;

for lII1I1llll=1,(# l1lII1IlI) - 1 do 
local lIlIllIII1,lIl1Illl1I1=lI1I1IIIlIl(l1lII1IlI[lII1I1llll][1],l1lII1IlI[lII1I1llll][2],l1lII1IlI[lII1I1llll + 1][1],l1lII1IlI[lII1I1llll + 1][2]);
table.insert(lII1111IIlII,{a=l1lII1IlI[lII1I1llll],b=l1lII1IlI[lII1I1llll + 1],len=lIlIllIII1,ang=lIl1Illl1I1,from=lll1l1III1});
lll1l1III1=lll1l1III1 + lIlIllIII1 end;

local l1llIlIIII=lll11lIll(llllI1lI("\170\36\168\245\179",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1Il1l1I1l});
lll11lIll(llllI1lI("\166\219\255\109\196\240\77\53",93),{CornerRadius=UDim.new(0.5,0),Parent=l1llIlIIII});
local llII1II11II=lll11lIll(llllI1lI("\181\142\239\252\213",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI11II11lIlIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l1llIlIIII});
lll11lIll(llllI1lI("\233\154\253\159\244\60\129\239",19),{CornerRadius=UDim.new(0.5,0),Parent=llII1II11II});
table.insert(l11lllll1,{f=l1llIlIIII,segs=lII1111IIlII,total=lll1l1III1,speed=l11I11IlllI,phase=lI1II1lIllIl + ((l1llIl1I - 1) * 0.5)}) end end;


ll1I1llIl1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll1I1llIl1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll1I1llIl1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll1I1llIl1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll1I1llIl1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll1I1llIl1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1l111l11Il(l1I1I11l1IIIl,lIlllIIl1ll,ll1Il1l1ll1,lI1111l1) 
local l1111Ill=lll11lIll(llllI1lI("\158\144\45\225\49",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1I11l1IIIl * l1II1l1ll1lIl,0,lIlllIIl1ll * lIII111I),Size=UDim2.new(0,ll1Il1l1ll1,0,ll1Il1l1ll1),BackgroundColor3=ll1IIlI1l1I1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1Il1l1I1l});
lll11lIll(llllI1lI("\251\35\143\170\156\242\250\188",7),{CornerRadius=UDim.new(0.5,0),Parent=l1111Ill});
lll11lIll(llllI1lI("\104\45\137\212\6\161\172\141",244),{Color=ll1IIlI1l1I1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1111Ill});
local l1lI11Il1I1I=lll11lIll(llllI1lI("\10\81\15\77\51",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lI1111l1 and ll1IIlI1l1I1(255,60,30)) or ll1IIlI1l1I1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1111Ill});
lll11lIll(llllI1lI("\120\61\105\63\22\176\178\170",228),{CornerRadius=UDim.new(0.5,0),Parent=l1lI11Il1I1I});
local l1I1II1lIIlII=lll11lIll(llllI1lI("\92\111\45\123\221",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lI1111l1 and 2.6) or 1.6,0,(lI1111l1 and 2.6) or 1.6,0),BackgroundColor3=lI11II11lIlIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1111Ill});
lll11lIll(llllI1lI("\249\95\74\55\100\18\221\72",178),{CornerRadius=UDim.new(0.5,0),Parent=l1I1II1lIIlII});
table.insert(l1lI11ll1,{d=l1111Ill,halo=l1I1II1lIIlII,inner=l1lI11Il1I1I,glow=lI1111l1,size=ll1Il1l1ll1}) end;

lI1l111l11Il(0.5,0.03,l1II1l1ll1lIl * 0.1,false);
lI1l111l11Il(0.5,0.27,l1II1l1ll1lIl * 0.16,false);
lI1l111l11Il(0.5,0.88,l1II1l1ll1lIl * 0.22,false);
lI1l111l11Il(0.5,0.52,l1II1l1ll1lIl * 0.14,true);
local ll111111l1Il=lll11lIll(llllI1lI("\6\11\11\117\126",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=- 3,Parent=ll1Il1l1I1l});
lll11lIll(llllI1lI("\95\36\123\116\201\116\145\39\83\16",188),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll111111l1Il});
self._neon=ll1Il1l1I1l;
self._neonStep=function(ll1lllIl) 
for lI11I1lIIIl,lI1lIlIl1 in ipairs(l11lllll1) do 
local llIlI1lII=((ll1lllIl * lI1lIlIl1.speed) + (lI1lIlIl1.phase * lI1lIlIl1.total)) % (lI1lIlIl1.total * 1.6);
if llIlI1lII > lI1lIlIl1.total then 
lI1lIlIl1.f.Visible=false else 

lI1lIlIl1.f.Visible=true;
for llIlIl1I1,l1ll1IllIl11 in ipairs(lI1lIlIl1.segs) do 
if llIlI1lII <= (l1ll1IllIl11.from + l1ll1IllIl11.len) then 
local l1ll1I1l=(llIlI1lII - l1ll1IllIl11.from) / l1ll1IllIl11.len;
lI1lIlIl1.f.Position=UDim2.new(0,(l1ll1IllIl11.a[1] + ((l1ll1IllIl11.b[1] - l1ll1IllIl11.a[1]) * l1ll1I1l)) * l1II1l1ll1lIl,0,(l1ll1IllIl11.a[2] + ((l1ll1IllIl11.b[2] - l1ll1IllIl11.a[2]) * l1ll1I1l)) * lIII111I);
lI1lIlIl1.f.Rotation=l1ll1IllIl11.ang;
break end end end end;




for lIllIIl1IlI,llIll1ll1l in ipairs(l1lI11ll1) do 
local llII1lll11=0.5 + (0.5 * math.sin((ll1lllIl * ((llIll1ll1l.glow and 2.2) or 1.1)) + lIllIIl1IlI));
llIll1ll1l.halo.BackgroundTransparency=(llIll1ll1l.glow and (0.93 - (0.2 * llII1lll11))) or (0.95 - (0.05 * llII1lll11));
if llIll1ll1l.glow then 
llIll1ll1l.inner.BackgroundColor3=ll1IIlI1l1I1(255,40 + math.floor(40 * llII1lll11),20);
llIll1ll1l.d.Size=UDim2.new(0,llIll1ll1l.size * (1 + (0.05 * llII1lll11)),0,llIll1ll1l.size * (1 + (0.05 * llII1lll11))) end end end;





local lllIll11lIlI=lll11lIll(llllI1lI("\40\102\193\127\110",182),{Name=llllI1lI("\41\64\59\234\173\162",229),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1ll1l11lI1I});
l1I11l1l1lll1(lllIll11lIlI,lI1ll1l11lI1I,function() 
self:_clampToScreen() end);

local lll1l1llI111=l1I1I1I1IIll({Parent=lllIll11lIlI,Text=llllI1lI("",241),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11llIIl=lll11lIll(llllI1lI("\140\246\171\99\205",85),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lllIll11lIlI});
lI1I1I111(l11llIIl,12);
local l11l11l11l=lll11lIll(llllI1lI("\184\246\49\143\254",38),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1IIlI1l1I1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11llIIl});
lI1I1I111(l11l11l11l,3);
local l1l11l1l=lll11lIll(llllI1lI("\39\119\68\246\122\127\202\162\230",221),{BackgroundTransparency=1,Text=llllI1lI("",241),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1I1l11lIl,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11llIIl});
self._island,self._islandDot,self._islandText,self._phoneW=l11llIIl,l11l11l11l,l1l11l1l,l1II1l1ll1lIl;
local llIII1llIII=lll11lIll(llllI1lI("\103\55\4\182\52\171\28\115\37\106",157),{Text=llllI1lI("",250),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lllIll11lIlI});
for l1l1IlI11l1Il=1,4 do 
lll11lIll(llllI1lI("\59\86\123\13\209",180),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1IlI11l1Il - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1IlI11l1Il * 2)),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=21,Parent=lllIll11lIlI}) end;

local lIlIIII1I1II=lll11lIll(llllI1lI("\248\182\113\207\62",102),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lllIll11lIlI});
lI1I1I111(lIlIIII1I1II,3);
lll11lIll(llllI1lI("\5\0\9\92\121\53\15\175",137),{Color=l1I1l11lIl,Transparency=0.5,Thickness=1,Parent=lIlIIII1I1II});
local lIl1l1I1l1I1=lll11lIll(llllI1lI("\152\214\17\175\158",6),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=22,Parent=lIlIIII1I1II});
lI1I1I111(lIl1l1I1l1I1,2);
self._statLabel=l1I1I1I1IIll({Parent=lllIll11lIlI,Text=llllI1lI("",172),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lIlllllI1Ill=lll11lIll(llllI1lI("\94\37\84\54\245\93\96\186\213\200\156",212),{Name=llllI1lI("\166\89\237\154",33),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1ll1l11lI1I});
self._home=lIlllllI1Ill;
self._homeScale=lll11lIll(llllI1lI("\21\48\57\123\122\38\113",153),{Parent=lIlllllI1Ill});
local lIlll1lIlI1=lll11lIll(llllI1lI("\243\123\178\37\73\0\75\198\11\144\189\177\255\224",208),{Name=llllI1lI("\94\2\88\103\209",188),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllllI1Ill});
ll111I1ll1(lIlll1lIlI1,10);
llIIl1l1I(lIlll1lIlI1,14,14,4,20);
local lIlIIlIl=lll11lIll(llllI1lI("\72\164\1\114\39",193),{Name=llllI1lI("\167\244\231\197\192\95\253\39",43),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIlllllI1Ill});
local llllI111=lll11lIll(llllI1lI("\208\166\166\235\197",91),{Name=llllI1lI("\60\0\24\122\10\72\125\250\79\145\37",169),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lIlllllI1Ill});
self._pages,self._pageIdx={lIlll1lIlI1,lIlIIlIl,llllI111},2;

local function lIIlIIIIlII(llllIIlI,ll1llI11lI11I) 
local llIlIII1II1=lll11lIll(llllI1lI("\74\17\79\13\115",163),{Size=UDim2.new(1,0,0,llllIIlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=ll1llI11lI11I,Parent=lIlll1lIlI1});
l1111l11IlI(llIlIII1II1,llllI1lI("\114\233\51\145\242\142\221\173\114\194\28\47\78\90\38\77",64),llllI1lI("\43\55\158\10\213\125\20",142));
lI1I1I111(llIlIII1II1,20);
lll11lIll(llllI1lI("\77\239\65\142\54\84\13\189",207),{Color=l1I1l11lIl,Transparency=0.82,Thickness=1,Parent=llIlIII1II1});
return llIlIII1II1 end;

local lIl1IlII1l1=lll11lIll(llllI1lI("\213\192\253\79\243",61),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlll1lIlI1});
l1I1I1I1IIll({Parent=lIl1IlII1l1,Text=llllI1lI("\234\171\116\195\34",102),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1I1I1I1IIll({Parent=lIl1IlII1l1,Text=string.upper(os.date(llllI1lI("\15\76\112\70\237\20\248\71\95",156))),Font=Enum.Font.GothamBold,TextSize=10,Color=llllI1lI("\16\119\78\38\163\118\204",237),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1l1Il1lIlll=lIIlIIIIlII(82,1);
l1I1I1I1IIll({Parent=ll1l1Il1lIlll,Text=llllI1lI("\162\204\141\212\163\80\250\232",67),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lllII1I1lll1=l1I1I1I1IIll({Parent=ll1l1Il1lIlll,Text=llllI1lI("\48\143\169\165",24),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llllI1lI("\119\215\196\131\174\26",251)});
local function ll11Il1I(l1l11l1lIIl,llllI1lI11) 
local llI1IIlllI=lll11lIll(llllI1lI("\46\0\189\17\193",158),{Position=UDim2.new(l1l11l1lIIl,((l1l11l1lIIl == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1l1Il1lIlll});
l1111l11IlI(llI1IIlllI,llllI1lI("\4\69\84\61\23\172\21\215\2\103\13\111\26\237\70\30",139),llllI1lI("\121\71\73\45\223",233));
lI1I1I111(llI1IIlllI,12);
l1I1I1I1IIll({Parent=llI1IIlllI,Text=llllI1lI11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llllI1lI("\63\118\44\84\19\250\64",195)});
return l1I1I1I1IIll({Parent=llI1IIlllI,Text=llllI1lI("\245\207",46),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll11Il1I(0,llllI1lI("\234\70\90",178)),ll11Il1I(0.5,llllI1lI("\188\31\1\23",136));
local llI11I11l=lll11lIll(llllI1lI("\156\230\155\83\221",69),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlll1lIlI1});
l1I1I1I1IIll({Parent=llI11I11l,Text=llllI1lI("\236\165\188\97\218\200\198\149\144",53),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1lI("\77\175\126\65\123\20\59",183),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local llI1l1lIllII=lll11lIll(llllI1lI("\220\239\173\251\93",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlll1lIlI1});
lll11lIll(llllI1lI("\163\189\160\212\233\74\230\19\165\220\107\36",59),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1l1lIllII});
self._favGrid,self._favTiles,self._favList=llI1l1lIllII,{},{};
local lII1lllI=lll11lIll(llllI1lI("\206\100\195\7\177",95),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlll1lIlI1});
l1I1I1I1IIll({Parent=lII1lllI,Text=llllI1lI("\116\1\20\179\158\42",235),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1lI("\128\169\204\229\181\130\48",10),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1I1I1I1IIll({Parent=lII1lllI,Text=llllI1lI("",34),Font=Enum.Font.GothamBold,TextSize=11,Color=llllI1lI("\47\213\99\26\76\104",161),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lll1lIlIllII1=lIIlIIIIlII(106,5);
self._recentRows={};
for llll1l11111=1,3 do 
local l11IIllI1Il1=lll11lIll(llllI1lI("\174\152\212\194\90\213\28\166\34\122",76),{Text=llllI1lI("",106),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llll1l11111 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lll1lIlIllII1});
local lI1I1llll=l1I1I1I1IIll({Parent=l11IIllI1Il1,Text=llllI1lI("",141),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1Il1IIlIll=l1I1I1I1IIll({Parent=l11IIllI1Il1,Text=llllI1lI("",213),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llll1l11111]={row=l11IIllI1Il1,name=lI1I1llll,state=ll1Il1IIlIll};
l11IIllI1Il1.MouseButton1Click:Connect(function() 
local l1lIllIllIll=self._recent and self._recent[llll1l11111];
local l11Il1l1l111I=l1lIllIllIll and ll11I111lIll.Options[l1lIllIllIll.flag];
if l11Il1l1l111I then 
l11Il1l1l111I:Set(not l11Il1l1l111I.Value) end end) end;



self._recentEmpty=l1I1I1I1IIll({Parent=lll1lIlIllII1,Text=llllI1lI("\120\159\29\1\11\126\10\77\56\223\125\143\100\79\19\170\192\74\163\171\206\239\247\161\159\22\247\58\212\195\147\218\187",151),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\115\172\168\236\222\146\128",249),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlIIllI=lIIlIIIIlII(64,6);
l1I1I1I1IIll({Parent=lIlIIllI,Text=llllI1lI("\123\199\180\237",34),Font=Enum.Font.GothamBold,TextSize=9,Color=llllI1lI("\139\19\176\110\225\131\210",15),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1I1I1I1IIll({Parent=lIlIIllI,Text=llllI1lI("",170),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1I1I1I1IIll({Parent=lIlIIllI,Text=llllI1lI("",239),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\79\6\60\68\3\202\112",179),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llI1l11llI=lIIlIIIIlII(64,7);
l1I1I1I1IIll({Parent=llI1l11llI,Text=llllI1lI("\215\5\185",39),Font=Enum.Font.GothamBold,TextSize=9,Color=llllI1lI("\197\161\165\210\197\118\62",91),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1I1I1I1IIll({Parent=llI1l11llI,Text=lllIlIIIl.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1I1I1I1IIll({Parent=llI1l11llI,Text=llllI1lI("",95),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\205\145\82\214\222\220\178",70),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l11IIIlIl=lll11lIll(llllI1lI("\251\149\48\229\88\7\95\6\121\156\110\116\115\9",127),{Name=llllI1lI("\143\122\220\214",103),Position=UDim2.new(0,0,0,ll1l1II1llIl1),Size=UDim2.new(1,0,1,- ((ll1l1II1llIl1 + l1I11IlIlI1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIIlIl});
self._gridLayout=lll11lIll(llllI1lI("\182\197\185\147\201\238\88\197\21\185\60\108",58),{CellSize=UDim2.new(0,l1I11Il11I1l,0,l1I11Il11I1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l11IIIlIl});
self._cw=l1I11Il11I1l;
llIIl1l1I(l1l11IIIlIl,0,0,0,8);
self._grid=l1l11IIIlIl;
local lIlllII1IlII=lll11lIll(llllI1lI("\133\240\205\159\35",109),{Name=llllI1lI("\24\92\253\187",243),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1I11IlIlI1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIIlIl});
l1111l11IlI(lIlllII1IlII,llllI1lI("\92\187\127\126\121\30\32\107\86\226\113\117\200\180\244\203",183),llllI1lI("\83\205\18\76\36\111\39",112));
lI1I1I111(lIlllII1IlII,24);
lll11lIll(llllI1lI("\191\237\121\154\58\46\57\117",117),{Color=l1I1l11lIl,Transparency=0.8,Thickness=1,Parent=lIlllII1IlII});
lll11lIll(llllI1lI("\79\84\0\127\203\116\132\19\84\27\95\36",172),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllII1IlII});
self._dock=lIlllII1IlII;
local lIIII1lI1Illl=lll11lIll(llllI1lI("\222\136\196\242\106\229\12\182\210\138",60),{Name=llllI1lI("\240\135\173\32\133\70\200\158\182\248",13),Text=llllI1lI("",0),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIIlIl});
l1111l11IlI(lIIII1lI1Illl,llllI1lI("\156\123\63\62\57\94\96\43\22\162\49\181\8\116\52\11",119),llllI1lI("\112\23\62\180\7\205\125",141));
lI1I1I111(lIIII1lI1Illl,15);
lll11lIll(llllI1lI("\109\207\97\110\214\180\237\157",239),{Color=l1I1l11lIl,Transparency=0.85,Thickness=1,Parent=lIIII1lI1Illl});
local lIllI1ll11I=lll11lIll(llllI1lI("\26\159\189\5\179\114\233\133\207\136",253),{BackgroundTransparency=1,Image=ll11I111lIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIII1lI1Illl});
l1111l11IlI(lIllI1ll11I,llllI1lI("\103\57\1\181\174\151\249\229\183\144\127",246),llllI1lI("\223\150\204\180\243\90\224",35));
l1I1I1I1IIll({Parent=lIIII1lI1Illl,Text=llllI1lI("\3\141\81\232\150\180",32),Font=Enum.Font.Gotham,TextSize=13,Color=llllI1lI("\99\92\88\28\206\130\176",233),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIII1lI1Illl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l11l1l11=lll11lIll(llllI1lI("\247\135\180\38\164\91\236\131\181\250",13),{Name=llllI1lI("\202\57\142\250\146\213\174\122",65),Text=llllI1lI("\186\235\62\135",38),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1l11lIl,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIIlIl});
lI1I1I111(l11l1l11,15);
lIllIIlI1Il1(l11l1l11);
l1111l11IlI(l11l1l11,llllI1lI("\202\35\136\219\177\195\190\137\34\122",81),llllI1lI("\156\178\239\210\179\159\42\128",10));
l11l1l11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIIII1lI1Illl,l11l1l11;

l11l1l11.Size=UDim2.new(0.5,- 18,0,30);
local lIIIIlI1=lll11lIll(llllI1lI("\74\1\200\118\121\81\50\45\103\188",198),{Name=llllI1lI("\155\235\150\228\49\156\183\225\150\145",20),Text=llllI1lI("\234\172\226\164\211\48",3),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIIlIl});
l1111l11IlI(lIIIIlI1,llllI1lI("\161\237\157\138\199\248\123\209\2\178\10\119\58\83\138\73",58),llllI1lI("\223\150\220\134\247\65\241",35));
l1111l11IlI(lIIIIlI1,llllI1lI("\56\179\183\164\209\234\168\129\66\187",8),llllI1lI("\222\136\196\242",60));
lI1I1I111(lIIIIlI1,15);
lIIIIlI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIIIlI1.Text=(self._folderMode and llllI1lI("\19\107\79\25\230\122\207\184\154\157\249\49\246\226",237)) or llllI1lI("\107\27\70\52\1\172",228) end);

self._folderPill=lIIIIlI1;


local l1IlIIIlI=lll11lIll(llllI1lI("\151\137\230\245\130\159\64\240\35\152",26),{Name=llllI1lI("\44\112\104\43\30\75\70\249\86",185),Text=llllI1lI("",230),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllI111});
l1111l11IlI(l1IlIIIlI,llllI1lI("\138\55\129\65\243\249\185\253\144\94\255\218\210\163\93\77",31),llllI1lI("\11\23\190\106\181\29\116",174));
lI1I1I111(l1IlIIIlI,15);
lll11lIll(llllI1lI("\85\241\51\94\55\99\41\109",112),{Color=l1I1l11lIl,Transparency=0.85,Thickness=1,Parent=l1IlIIIlI});
local l11Illl11l1l=lll11lIll(llllI1lI("\26\49\79\86\53\54\165\22\185\10",138),{BackgroundTransparency=1,Image=ll11I111lIll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1IlIIIlI});
l1111l11IlI(l11Illl11l1l,llllI1lI("\117\235\152\207\131\175\71\230\236\222\237",34),llllI1lI("\13\81\146\22\30\28\114",134));
l1I1I1I1IIll({Parent=l1IlIIIlI,Text=llllI1lI("\77\198\223\144\126\76\6\60\177\26\201",104),Font=Enum.Font.Gotham,TextSize=13,Color=llllI1lI("\9\97\24\234\93\73\86",197),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1IlIIIlI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1IlIIIlI) end);

local llIl1I1Ill=lll11lIll(llllI1lI("\157\117\210\176\238\144\235\56\135\223\248\153\150\207",1),{Name=llllI1lI("\6\151\76\142\224\190\241",48),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllI111});
local llII1lllIIIl=math.floor(((l1II1l1ll1lIl - 28) - 10) / 2);
lll11lIll(llllI1lI("\171\111\215\253\187\232\190\103\201\198\207\188",49),{CellSize=UDim2.new(0,llII1lllIIIl,0,llII1lllIIIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIl1I1Ill});
llIIl1l1I(llIl1I1Ill,0,0,4,10);
self._libGrid,self._libBoxW=llIl1I1Ill,llII1lllIIIl;


local lII111lllIl1=lll11lIll(llllI1lI("\42\223\68\65\124\57\219\138\183\8",215),{Name=llllI1lI("\254\156\207\181\144",100),Text=llllI1lI("",244),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1ll1l11lI1I});
local lIl1l1Il111I=lll11lIll(llllI1lI("\184\84\241\226\183",49),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII111lllIl1});
l1111l11IlI(lIl1l1Il111I,llllI1lI("\68\5\20\125\87\236\85\151\194\167\205\175\218\45\134\222",203),llllI1lI("\108\151\35\84\5\174\205\3\174\157",225));
lI1I1I111(lIl1l1Il111I,26);
lll11lIll(llllI1lI("\6\187\143\22\164\81\227\130",253),{Color=l1I1l11lIl,Transparency=0.8,Thickness=1,Parent=lIl1l1Il111I});
llIIl1l1I(lIl1l1Il111I,14,14,12,14);
ll111I1ll1(lIl1l1Il111I,8);
self._sheetTitle=l1I1I1I1IIll({Parent=lIl1l1Il111I,Text=llllI1lI("",9),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll11I111I111I=lll11lIll(llllI1lI("\24\86\145\47\30",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIl1l1Il111I});
lll11lIll(llllI1lI("\5\0\29\90\98\62\40\171\119\185\21\107",137),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11I111I111I});
self._sheet,self._sheetPanel,self._sheetGrid=lII111lllIl1,lIl1l1Il111I,ll11I111I111I;
local lIIlIII1lI=lll11lIll(llllI1lI("\233\129\34\84\182\59\51\28\117\115",116),{Name=llllI1lI("\93\3\233\70\72\92\211\219",214),Text=llllI1lI("",214),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1ll1l11lI1I});
local lIIIIl11IIIll=lll11lIll(llllI1lI("\15\80\236\191\202\30\173\147\129\194\229\215\253\91",243),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIlIII1lI});
lll11lIll(llllI1lI("\79\29\118\151\11\5\46\97\106\93\105\214",133),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIl11IIIll});
llIIl1l1I(lIIIIl11IIIll,24,24,0,0);
self._switcher,self._switcherList=lIIlIII1lI,lIIIIl11IIIll;
lIIlIII1lI.MouseButton1Click:Connect(function() 
lIIlIII1lI.Visible=false end);

lII111lllIl1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I1I1Il1l=1,3 do 
local l1IIIII11=lll11lIll(llllI1lI("\58\180\216\133\195",98),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I1I1Il1l - 2) * 14,1,- (l1I11IlIlI1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1l11lIl,BackgroundTransparency=((l1I1I1Il1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lIlllllI1Ill});
lI1I1I111(l1IIIII11,3);
self._dots[l1I1I1Il1l]=l1IIIII11 end;



local llIIIlllI11;
llII11ll1I111(lI1lll1lll.InputBegan:Connect(function(ll1II1I11II) 
if ((not llllIllllI1l(ll1II1I11II)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1ll1IlII1l1l,l1lII1l11lI,lII1l1Ill1IlI=lIlllllI1Ill.AbsolutePosition,lIlllllI1Ill.AbsoluteSize,ll1II1I11II.Position;
if (((lII1l1Ill1IlI.X >= l1ll1IlII1l1l.X) and (lII1l1Ill1IlI.X <= (l1ll1IlII1l1l.X + l1lII1l11lI.X))) and (lII1l1Ill1IlI.Y >= l1ll1IlII1l1l.Y)) and (lII1l1Ill1IlI.Y <= (l1ll1IlII1l1l.Y + l1lII1l11lI.Y)) then 
llIIIlllI11={x=lII1l1Ill1IlI.X,done=false} end end));


llII11ll1I111(lI1lll1lll.InputChanged:Connect(function(lIl11Il1II) 
if (llIIIlllI11 and (not llIIIlllI11.done)) and l1IlIIll11(lIl11Il1II) then 
local l1ll1l1ll=lIl11Il1II.Position.X - llIIIlllI11.x;
if math.abs(l1ll1l1ll) > 45 then 
llIIIlllI11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1ll1l1ll < 0) and 1) or (- 1))) end end end));



llII11ll1I111(lI1lll1lll.InputEnded:Connect(function(lI1III11I) 
if llllIllllI1l(lI1III11I) then 
llIIIlllI11=nil end end));




local l1Il1l11I=lll11lIll(llllI1lI("\201\140\210\240\73\227\63\176\210\145\42",60),{Name=llllI1lI("\73\162\12",254),Position=l1I11III1l1I.pos,Size=l1I11III1l1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1ll1l11lI1I});
local lll1IlII11lI=lll11lIll(llllI1lI("\200\36\129\242\167",65),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=9,Parent=l1Il1l11I});
self._appGrad=lll11lIll(llllI1lI("\203\15\183\221\147\200\187\131\62\61",81),{Color=ColorSequence.new(ll1IIlI1l1I1(27,23,39),ll1IIlI1l1I1(11,10,18)),Rotation=90,Parent=lll1IlII11lI});
self._appCorner=lll11lIll(llllI1lI("\139\83\31\58\44\66\106\44",119),{CornerRadius=UDim.new(0,32),Parent=l1Il1l11I});
local ll11ll1lll11=lll11lIll(llllI1lI("\127\50\80\6\103\161\35\111\105\17\7",147),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1Il1l11I});
local l11I1IlllllIl=lll11lIll(llllI1lI("\138\193\8\182\185\145\242\237\167\252",6),{Text=llllI1lI("\108\214\89",65),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll11ll1lll11});
l1111l11IlI(l11I1IlllllIl,llllI1lI("\130\241\255\178\163\33\230\61\142\160",27),llllI1lI("\244\125\184\62",208));
self._phoneTitle=l1I1I1I1IIll({Parent=ll11ll1lll11,Text=llllI1lI("",132),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1I1I1I1IIll({Parent=ll11ll1lll11,Text=llllI1lI("",214),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\109\49\242\118\190\188\210",230),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll11lIll(llllI1lI("\154\20\126\109\7",184),{Name=llllI1lI("\25\97\43\252\75\73\122\223\207\134\169\32",213),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll11ll1lll11});
local l111I1ll=self._content;
l111I1ll.Parent=ll11ll1lll11;
l111I1ll.Position=UDim2.new(0,0,0,50);
l111I1ll.Size=UDim2.new(1,0,1,- 78);
l111I1ll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll11Il1IIIlIl=lll11lIll(llllI1lI("\232\4\161\210\135",97),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1Il1l11I});
self._splashGrad=lll11lIll(llllI1lI("\27\223\103\45\99\24\107\179\14\109",129),{Rotation=55,Parent=ll11Il1IIIlIl});
self._splashIcon=llIIIllII(ll11Il1IIIlIl,llllI1lI("\30\198\155",226),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1Il1l11I,ll11ll1lll11,ll11Il1IIIlIl;
l11I1IlllllIl.MouseButton1Click:Connect(function() 
local lIIII11III=self._appTab;
if (lIIII11III and lIIII11III._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIIII11III,true) else 

self:_phoneClose() end end);




local lI1111I1IlII=lll11lIll(llllI1lI("\153\241\178\196\6\139\131\140\229\131",4),{Text=llllI1lI("",112),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1ll1l11lI1I});
local l1I11Il1l1=lll11lIll(llllI1lI("\21\46\79\92\53",138),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1I1l11lIl,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1111I1IlII});
lI1I1I111(l1I11Il1l1,3);
local l11l1lIl;
lI1111I1IlII.InputBegan:Connect(function(lIlIlI1IIl) 
if llllIllllI1l(lIlIlI1IIl) then 
l11l1lIl=lIlIlI1IIl.Position.Y end end);


llII11ll1I111(lI1lll1lll.InputChanged:Connect(function(lIIll11I) 
if (l11l1lIl and l1IlIIll11(lIIll11I)) and ((lIIll11I.Position.Y - l11l1lIl) < (- 30)) then 
l11l1lIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llII11ll1I111(lI1lll1lll.InputEnded:Connect(function(l1lI1lI1l111) 
if llllIllllI1l(l1lI1lI1l111) then 
l11l1lIl=nil end end));


lI1111I1IlII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1IIl11l=lll11lIll(llllI1lI("\150\26\209\119\16",160),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1II1l1ll1lIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1ll1l11lI1I});
lI1I1I111(l1IIl11l,19);
lll11lIll(llllI1lI("\150\165\205\245\178\133\95\225",26),{Color=l1I1l11lIl,Transparency=0.8,Thickness=1,Parent=l1IIl11l});
self._bannerDot=lll11lIll(llllI1lI("\250\116\24\69\3",162),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1IIlI1l1I1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1IIl11l});
lI1I1I111(self._bannerDot,4);
local function l1llll1II1(lI1IIlI1l1I,lI1III1ll,l1lIllIIIIl,l11I1111II1) 
return lll11lIll(llllI1lI("\218\47\148\145\194\157\157\203\228",39),{BackgroundTransparency=1,Text=llllI1lI("",33),Font=l1lIllIIIIl,TextSize=lI1III1ll,TextColor3=l1I1l11lIl,TextTransparency=l11I1111II1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI1IIlI1l1I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1IIl11l}) end;

self._bannerTitle,self._bannerBody=l1llll1II1(5,11,Enum.Font.GothamBold,0),l1llll1II1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1IIl11l;


local lIlI1IlII=lll11lIll(llllI1lI("\92\183\4\168\70\251\149\196\129\250",254),{Text=llllI1lI("",203),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1ll1l11lI1I});
local l1l1IIIII1IIl=lll11lIll(llllI1lI("\173\69\226\224\190\224\155\104\215\239\200\169\70\31",49),{Name=llllI1lI("\125\149\18\1\12\99\3\125\125\200\102\159\54",151),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIII111I + 40)),Size=UDim2.new(1,- 24,0,lIII111I - 62),BackgroundColor3=l1I1l11lIl,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1ll1l11lI1I});
l1111l11IlI(l1l1IIIII1IIl,llllI1lI("\210\232\249\131\172\232\203\127\32\242\99\48\110\19\112\229",73),llllI1lI("\78\215\138\211\145\238\55\239\253\248",18));
lI1I1I111(l1l1IIIII1IIl,26);
lll11lIll(llllI1lI("\56\125\57\100\214\113\124\125",164),{Color=l1I1l11lIl,Transparency=0.8,Thickness=1,Parent=l1l1IIIII1IIl});
llIIl1l1I(l1l1IIIII1IIl,12,12,12,14);
ll111I1ll1(l1l1IIIII1IIl,8);
self._cc,self._ccScrim,self._phoneH=l1l1IIIII1IIl,lIlI1IlII,lIII111I;
local function l1III11II(l11I1Il11lI,lI1Ill111) 
return l1I1I1I1IIll({Parent=l1l1IIIII1IIl,Text=l11I1Il11lI,Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1lI("\131\29\210\78\16\36\102",160),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1Ill111}) end;

l1III11II(llllI1lI("\191\9\119\60\116\227\36\234\128\169\208\213\133\184",226),1);
local lI1IlI11I=lll11lIll(llllI1lI("\190\176\13\129\81",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l1IIIII1IIl});
lll11lIll(llllI1lI("\198\213\169\131\249\222\72\213\229\73\44\124",74),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IlI11I});
self._ccGrid=lI1IlI11I;


local lIIlIlII1l1=lll11lIll(llllI1lI("\168\68\225\146\199",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l1IIIII1IIl});
lll11lIll(llllI1lI("\89\255\174\202\159\248\20\251\234\243\155\133",18),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlIlII1l1});
self._ccQuick={};
local function lllI1llIIIl1I(lII1l1ll1l,ll1l111lII1I,lllIlIII1,lI11IlIIII,ll1Il1I11I) 
local lIIlIIlIIlI=lll11lIll(llllI1lI("\25\113\50\68\134\11\3\12\101\3",132),{Text=llllI1lI("",144),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllIlIII1,ZIndex=27,Parent=lIIlIlII1l1});
l1111l11IlI(lIIlIIlIIlI,llllI1lI("\92\167\19\68\21\94\61\19\190\173\153\199\231\181\150\121",209),llllI1lI("\29\255\94\67\175\223\218",231));
lI1I1I111(lIIlIIlIIlI,14);
local lIIIIl1lIlIIl=lll11lIll(llllI1lI("\126\244\83\119\193",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11lIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIlIIlIIlI});
lI1I1I111(lIIIIl1lIlIIl,14);
lIllIIlI1Il1(lIIIIl1lIlIIl,45);
local lIlll1ll=lll11lIll(llllI1lI("\149\11\120\47\99\0\233\72\70\160",194),{BackgroundTransparency=1,Image=ll11I111lIll.IconIds[ll1l111lII1I] or llllI1lI("",8),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIlIIlIIlI});
local l1I11l1l=l1I1I1I1IIll({Parent=lIIlIIlIIlI,Text=lII1l1ll1l,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIlIIlIIlI.MouseButton1Click:Connect(function() 
ll1Il1I11I();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIIIl1lIlIIl,img=lIlll1ll,name=l1I11l1l,isOn=lI11IlIIII}) end;

lllI1llIIIl1I(llllI1lI("\100\25\181\42\196\132\193\141\236",255),llllI1lI("\53\151\189\22\190\91\250",253),1,function() 
return lIlIl111Il.phoneLowFx == true end,function() 

local lIlII1l11II=ll11I111lIll.Options.ui_phoneLowFx;
if lIlII1l11II then 
lIlII1l11II:Set(not lIlII1l11II.Value) else 

lIlIl111Il.phoneLowFx=not lIlIl111Il.phoneLowFx end end);


lllI1llIIIl1I(llllI1lI("\10\154\200\139\222\176\113\61\59\40",82),llllI1lI("\186\10\120\59\110\32\225\77\75\184",194),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lllI1llIIIl1I(llllI1lI("\159\31\69\29\88\40",210),llllI1lI("\243\51\131\198\145",81),3,function() 
return lIlIl111Il.notifications == false end,function() 

local l1l11l1I1ll1I=ll11I111lIll.Options.ui_notify;
if l1l11l1I1ll1I then 
l1l11l1I1ll1I:Set(not l1l11l1I1ll1I.Value) else 

lIlIl111Il.notifications=not lIlIl111Il.notifications end end);



l1III11II(llllI1lI("\169\177\8\181\114\171\161\158\193\163\32\146\105\3\22\9\44\3\188\76\224\81\81\116\75\54\254\34\116\98\0",30),4);
local lI11II1I1IlI=lll11lIll(llllI1lI("\90\1\63\125\3",179),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l1IIIII1IIl});
lll11lIll(llllI1lI("\235\47\156\38\97\56\126\167\9\6\15\124",113),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11II1I1IlI});
self._activeHolder=lI11II1I1IlI;


self._ccSliders={};
local function l11I11IIlIl11(ll1IIl11,llllllIIII11,lll1llll1,l111111lll,lllI1lIlIIl,lllIl11III1) 
local lllll1II=lll11lIll(llllI1lI("\216\52\145\194\151",81),{Size=UDim2.new(1,0,0,46),LayoutOrder=llllllIIII11,ZIndex=26,Parent=l1l1IIIII1IIl});
l1111l11IlI(lllll1II,llllI1lI("\65\77\61\42\103\88\27\177\98\210\170\215\154\243\42\169",218),llllI1lI("\125\159\62\35\15\127\122",135));
lI1I1I111(lllll1II,14);
l1I1I1I1IIll({Parent=lllll1II,Text=ll1IIl11,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll1I1lIIl11l1=l1I1I1I1IIll({Parent=lllll1II,Text=llllI1lI("\78\15",205),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llllI1lI("\207\83\59\92\35\116\188",130)});
local llII1lIl=lll11lIll(llllI1lI("\124\79\13\27\189",140),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lllll1II});
l1111l11IlI(llII1lIl,llllI1lI("\113\51\31\169\17\172\7\114\36\96\9\225\68\78\64\131",157),llllI1lI("\247\228\74",78));
lI1I1I111(llII1lIl,3);
local ll11ll1I1=lll11lIll(llllI1lI("\216\40\253\248\251",55),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=28,Parent=llII1lIl});
lI1I1I111(ll11ll1I1,3);
lIllIIlI1Il1(ll11ll1I1);
local lIl1lIllI1II=lll11lIll(llllI1lI("\215\201\166\181\194\223\128\48\227\88",90),{Text=llllI1lI("",84),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lllll1II});
local function l1Il1Il1() 
local l1I1I111Il,lI1lII1Ill=lll1llll1();
local lI1l1I1llI=l111111lll();
lllll1II.Visible=l1I1I111Il ~= nil;
if l1I1I111Il and lI1l1I1llI then 
ll1I1lIIl11l1.Text=lllIl11III1(lI1l1I1llI);
ll11ll1I1.Size=UDim2.new(math.clamp((lI1l1I1llI - l1I1I111Il) / math.max(lI1lII1Ill - l1I1I111Il,1),0,1),0,1,0) end end;


local llIIl11lI1=false;
local function l11IlllIl1lI(l1Ill1IIl1) 
local l1llI1I1I11,lI1IlllI1ll1=lll1llll1();
if not l1llI1I1I11 then 
return  end;

local llIlI1l1IIl1=math.clamp((l1Ill1IIl1 - llII1lIl.AbsolutePosition.X) / math.max(llII1lIl.AbsoluteSize.X,1),0,1);
lllI1lIlIIl(math.floor((l1llI1I1I11 + ((lI1IlllI1ll1 - l1llI1I1I11) * llIlI1l1IIl1)) + 0.5));
l1Il1Il1() end;

lIl1lIllI1II.InputBegan:Connect(function(llll111l) 
if llllIllllI1l(llll111l) then 
llIIl11lI1=true;
l11IlllIl1lI(llll111l.Position.X) end end);


llII11ll1I111(lI1lll1lll.InputChanged:Connect(function(lII11111lI) 
if llIIl11lI1 and l1IlIIll11(lII11111lI) then 
l11IlllIl1lI(lII11111lI.Position.X) end end));


llII11ll1I111(lI1lll1lll.InputEnded:Connect(function(llll11lI11I) 
if llllIllllI1l(llll11lI11I) then 
llIIl11lI1=false end end));


table.insert(self._ccSliders,l1Il1Il1) end;

local function lIIIIlll1l() 
local lllII1lIl1,l1llIIlI=pcall(function() 
return UserSettings():GetService(llllI1lI("\243\183\178\4\23\159\55\231\95\6\90\20\127\204\115\126",107)).MasterVolume end);

return (lllII1lIl1 and l1llIIlI) or nil end;

l11I11IIlIl11(llllI1lI("\173\156\192\221\56\211\24\183\40\112",76),6,function() 
local lllIll1lI=ll11I111lIll.Options.speed;
if lllIll1lI then 
return lllIll1lI.Min or 16,lllIll1lI.Max or 300 end end,function() 


return ll11I111lIll.Flags.speed end,function(ll1IlIllII) 

local lll1IIII1I1=ll11I111lIll.Options.speed;
if lll1IIII1I1 then 
lll1IIII1I1:Set(ll1IlIllII) end end,tostring);


l11I11IIlIl11(llllI1lI("\158\193\119\55\78\134\42\24\21\119",115),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1II1I1111) 

self:SetPhoneDim(1 - (l1II1I1111 / 100)) end,function(l1I1l1l1lllll) 

return l1I1l1l1lllll .. llllI1lI("\56",212) end);

l11I11IIlIl11(llllI1lI("\37\19\98\100\93\127",170),8,function() 
if lIIIIlll1l() then 
return 0,100 end end,function() 


local l1IIllIllll1I=lIIIIlll1l();
return (l1IIllIllll1I and math.floor((l1IIllIllll1I * 100) + 0.5)) or nil end,function(l1Il1lIII11I1) 

pcall(function() 
UserSettings():GetService(llllI1lI("\147\215\210\164\183\63\151\71\191\230\186\244\159\108\211\222",11)).MasterVolume=l1Il1lIII11I1 / 100 end) end,function(llI1II1II) 


return llI1II1II .. llllI1lI("\79",220) end);


l1III11II(llllI1lI("\93\6\79\35\193\106\100",196),9);
local l1IlI1l11I=lll11lIll(llllI1lI("\160\246\246\219\245",43),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l1IIIII1IIl});
lll11lIll(llllI1lI("\27\195\96\76\189\200\243\143\177\57\151\94",231),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlI1l11I});
self._presetHolder=l1IlI1l11I;
local lI1l1I1111lI1=lll11lIll(llllI1lI("\20\157\88\158\199\185\246\188\99\216",48),{Text=llllI1lI("\151\153\236\239\224\139\88\232\108\144\204\153\194\169\106\63\32\124\65\87\54",26),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1IIlI1l1I1(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1IIlI1l1I1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l1IIIII1IIl});
lI1I1I111(lI1l1I1111lI1,12);
lI1l1I1111lI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lI1ll1Ill1I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1IlllI1ll() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlIl111Il.phoneCC ~= false then 

self:_phoneCC(true) end end;


llIII1llIII.MouseButton1Click:Connect(ll1IlllI1ll);
self._islandBtn=llIII1llIII;
lIlI1IlII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIllI11ll,l1111I111=0,os.clock();
local llllI1I1=l1111I111;
llII11ll1I111(l1l1lll1lllII.RenderStepped:Connect(function() 
lIllI11ll=lIllI11ll + 1 end));

task.spawn(function() 
local lI1I1II1l1lI1=0;
while (ll11I111lIll.Window == self) and self.Main.Parent do 
task.wait(1);
lI1I1II1l1lI1=lI1I1II1l1lI1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lI1I1II1l1lI1 % 15) == 1 then 
lll1l1llI111.Text=os.date(llllI1lI("\83\60\93\3\77",187)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local llI11l1I1ll1=os.clock();
local lII1lII1II1l1=math.floor((lIllI11ll / math.max(llI11l1I1ll1 - l1111I111,0.1)) + 0.5);
lIllI11ll,l1111I111=0,llI11l1I1ll1;
if not lIlIl111Il.phoneLowFx then 
local llIlI1I1=0;
pcall(function() 
llIlI1I1=math.floor(game:GetService(llllI1lI("\16\24\127\117\51",154)).Network.ServerStatsItem[llllI1lI("\153\229\142\225\116\190\142\230\157",20)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llllI1lI("\148\16\201\25\37\43\99\37\233",176);
self._gameSub.Text=(# llI11lll:GetPlayers()) .. (llllI1lI("\122\45\96\183\1\165\122\193\205\148\202\82\147\190\183\184",236) .. (math.floor((os.clock() - llllI1I1) / 60) .. llllI1lI("\78\199\101\107\14\52\58\124\77",199)));
local l1llIl11I=lllIlIIIl.Character and lllIlIIIl.Character:FindFirstChildOfClass(llllI1lI("\64\167\17\189\106\225\136\212",254));
self._youSub.Text=(l1llIl11I and (llllI1lI("\162\193\75\130\60\41\114",117) .. (math.floor(l1llIl11I.Health) .. (llllI1lI("\32\25\10\154\236\42\244\90\137\103\220\132\146\159\226\67\245\237\186",217) .. math.floor(l1llIl11I.WalkSpeed))))) or llllI1lI("\0\229\12\70\166\221\205\143\171\34\135\88",231);
self._fpsLabel.Text=tostring(lII1lII1II1l1);
self._pingLabel.Text=llIlI1I1 .. llllI1lI("\243\177\221",10);
if self._statLabel.Visible then 
self._statLabel.Text=lII1lII1II1l1 .. (llllI1lI("\92\160\143\147\162\181\148",24) .. (llIlI1I1 .. llllI1lI("\253\233\137",20))) end end end end end);





lll1l1llI111.Text=os.date(llllI1lI("\83\60\93\3\77",187));
self:_refreshPresets();
return lllII1I1lll1 end;


function l1Il1llI111l:_addTile(lIIll1IIl,ll1IIllIl1I1) 
local lll11I1IlllI=string.lower(lIIll1IIl.Name);
lIIll1IIl._pal=l1I11III1l1I.colors[lll11I1IlllI] or l1I11III1l1I.fallback;
lIIll1IIl._glyphValue=((ll11I111lIll.Icons[ll1IIllIl1I1.Icon or lll11I1IlllI] or ll1IIllIl1I1.Icon) or (ll1IIllIl1I1.Settings and ll11I111lIll.Icons.settings)) or ll11I111lIll.IconIds.grid;
lIIll1IIl._isSettings=ll1IIllIl1I1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIIll1IIl._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIIll1IIl);
self:_queueTiles() end;


function l1Il1llI111l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1Il1llI111l:_phoneOrder() 
local llIllllllI1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1IllIl11=((type(self.Settings.phoneUsage) == llllI1lI("\24\183\173\188\247",8)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI11III1Il,l1llll1lIlll={},{};
for llIIllIIIl,l11l1l111ll1 in ipairs(llIllllllI1I) do 
if (l1IllIl11[l11l1l111ll1.Name] or 0) > 0 then 
table.insert(lI11III1Il,l11l1l111ll1) else 

table.insert(l1llll1lIlll,l11l1l111ll1) end end;


table.sort(lI11III1Il,function(lIlI11lll1,l11I11I1lIIl1) 
local llllIl1lIl,ll1IlI1II=l1IllIl11[lIlI11lll1.Name] or 0,l1IllIl11[l11I11I1lIIl1.Name] or 0;
if llllIl1lIl ~= ll1IlI1II then 
return llllIl1lIl > ll1IlI1II end;

return lIlI11lll1._seq < l11I11I1lIIl1._seq end);

table.sort(l1llll1lIlll,function(l11IllIll1I1,llIIIIIll) 
if l11IllIll1I1._isSettings ~= llIIIIIll._isSettings then 
return not l11IllIll1I1._isSettings end;

return l11IllIll1I1._seq < llIIIIIll._seq end);

if (# lI11III1Il) >= 2 then 
local ll1II1IllII={};
for lI1Il1IllllI,l11I11IIII in ipairs(lI11III1Il) do 
table.insert(ll1II1IllII,l11I11IIII) end;

for lllIIIlIIlI,ll11I111II1 in ipairs(l1llll1lIlll) do 
table.insert(ll1II1IllII,ll11I111II1) end;

return ll1II1IllII,math.min(4,# lI11III1Il) end end;


local lIIIlI1II1lII,l11l11l1l1,l1l11Il111ll={},{},{};
for lI11I1lllII1,lIl1lI1Illl in ipairs(llIllllllI1I) do 
lIIIlI1II1lII[lIl1lI1Illl.Name]=lIl1lI1Illl end;


local l111l1II1lIl,llllll1l1lIl1={},{};
self._folderItems=self._folderItems or {};
for l1llIII111l1l,l1IllIl1l in ipairs(self.Settings.phoneFolders or {}) do 
for llI1Il1llI1ll,llIll1IlII in ipairs(l1IllIl1l.apps or {}) do 
if lIIIlI1II1lII[llIll1IlII] then 
l111l1II1lIl[llIll1IlII]=l1IllIl1l end end;


local l1lIIllI1lI11=self._folderItems[l1IllIl1l.name] or {Name=llllI1lI("\238\121\206\14\177\57\44",95) .. l1IllIl1l.name,_isFolder=true,_pal=l1I11III1l1I.folderPal,_glyphValue=llllI1lI("\218\130\14",206),_seq=1000 + l1llIII111l1l};
l1lIIllI1lI11._folder,l1lIIllI1lI11._seq,l1lIIllI1lI11.DisplayName=l1IllIl1l,1000 + l1llIII111l1l,l1IllIl1l.name;
self._folderItems[l1IllIl1l.name]=l1lIIllI1lI11;
lIIIlI1II1lII[llllI1lI("\136\89\236\155\199\238\216",33) .. l1IllIl1l.name]=l1lIIllI1lI11;
table.insert(llllll1l1lIl1,l1lIIllI1lI11) end;

local ll1I1lll11={};
for l11IIll1II1ll,lIIIl1llIl in ipairs(llIllllllI1I) do 
if not l111l1II1lIl[lIIIl1llIl.Name] then 
table.insert(ll1I1lll11,lIIIl1llIl) end end;


llIllllllI1I=ll1I1lll11;
for lI1l1Il111,lllIIIl11llI in ipairs(llllll1l1lIl1) do 
table.insert(llIllllllI1I,lllIIIl11llI) end;

local ll1IIlll1=self.Settings.phoneOrder;
local l1II11lI=tonumber(self.Settings.phoneDockN);
if type(ll1IIlll1) == llllI1lI("\14\28\78\90\253",204) then 
for lI111IIll1,lIlIIIII in ipairs(ll1IIlll1) do 
local lIIII1Il1=lIIIlI1II1lII[lIlIIIII];
if lIIII1Il1 and (not l11l11l1l1[lIIII1Il1]) then 
table.insert(l1l11Il111ll,lIIII1Il1);
l11l11l1l1[lIIII1Il1]=true end end end;



local lIII1Il1l,lllllII1l={},{};
for llIllll1lI,lI1llII1IllII in ipairs(llIllllllI1I) do 
if not l11l11l1l1[lI1llII1IllII] then 
if (not lI1llII1IllII._isFolder) and l1I11III1l1I.dock[string.lower(lI1llII1IllII.Name)] then 
table.insert(lIII1Il1l,lI1llII1IllII) else 

table.insert(lllllII1l,lI1llII1IllII) end end end;



table.sort(lIII1Il1l,function(l1IlIl1l1I,llII1l1ll) 
return l1I11III1l1I.dock[string.lower(l1IlIl1l1I.Name)] < l1I11III1l1I.dock[string.lower(llII1l1ll.Name)] end);

table.sort(lllllII1l,function(l111lll1lIl,lII1l111l1l1) 
if (l111lll1lIl._isSettings == true) ~= (lII1l111l1l1._isSettings == true) then 
return not l111lll1lIl._isSettings end;

return l111lll1lIl._seq < lII1l111l1l1._seq end);

if (# l1l11Il111ll) == 0 then 
l1II11lI=# lIII1Il1l end;

for llllIl1I1,l1I1lll1I1111 in ipairs(lIII1Il1l) do 
table.insert(l1l11Il111ll,l1I1lll1I1111) end;

for llI11lIlll,lII11II1I in ipairs(lllllII1l) do 
table.insert(l1l11Il111ll,lII11II1I) end;

return l1l11Il111ll,math.min(l1II11lI or 4,4,# l1l11Il111ll) end;


function l1Il1llI111l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI1IllIllll,llII111IIIIll=self:_phoneOrder();
self._order,self._dockN=lI1IllIllll,llII111IIIIll;
for l1l1IlII11,lIlII1I1llll in ipairs(lI1IllIllll) do 
self:_makeCell(lIlII1I1llll,l1l1IlII11 <= llII111IIIIll,l1l1IlII11) end;

local l1l1l11llI1={};
for l1Il1ll111Il1,lI1IIlI11Il in ipairs(lI1IllIllll) do 
l1l1l11llI1[lI1IIlI11Il]=true end;

for lIIlll11Il11l,l1llII1l1Il in ipairs(self._allTabs or {}) do 
if (not l1l1l11llI1[l1llII1l1Il]) and l1llII1l1Il._cell then 
l1llII1l1Il._cell:Destroy();
l1llII1l1Il._cell,l1llII1l1Il._face=nil,nil end end;


for l11llI1l11l,llIllI111I11 in pairs(self._folderItems or {}) do 
if (not l1l1l11llI1[llIllI111I11]) and llIllI111I11._cell then 
llIllI111I11._cell:Destroy();
llIllI111I11._cell,llIllI111I11._face=nil,nil;
self._folderItems[l11llI1l11l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1Il1llI111l:_makeCell(l1III111111,lll111llI1,ll111l1l111) 
if l1III111111._cell then 
l1III111111._cell:Destroy() end;

local llll1II1l=l1III111111._pal;
local llIl1I1ll=lll11lIll(llllI1lI("\90\175\20\17\76\9\11\90\103\248",167),{Name=l1III111111.Name,Text=llllI1lI("",45),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll111l1l111,Size=(lll111llI1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lll111llI1 and self._dock) or self._grid});
local l1IlllIll1=lll11lIll(llllI1lI("\218\84\56\101\35",130),{Size=(lll111llI1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,Parent=llIl1I1ll});
l1III111111._corner=lll11lIll(llllI1lI("\59\255\67\16\80\114\7\196",161),{CornerRadius=UDim.new(((self.Settings.phoneShape == llllI1lI("\95\26\44\115\10\215",179)) and 0.5) or 0.22,0),Parent=l1IlllIll1});
l1III111111._grad=lll11lIll(llllI1lI("\37\129\87\200\180\216\155\253\50\146",0),{Color=ColorSequence.new(llll1II1l[1],llll1II1l[2]),Rotation=55,Parent=l1IlllIll1});
l1III111111._accGrad=lIllIIlI1Il1(l1IlllIll1,55);
l1III111111._accGrad.Enabled=false;
l1III111111._rim=lll11lIll(llllI1lI("\3\93\84\50\18\161\97\183",155),{Color=l1I1l11lIl,Transparency=1,Thickness=1,Parent=l1IlllIll1});
local lII1l1I1=lll11lIll(llllI1lI("\191\132\207\197\105\220\253",92),{Parent=l1IlllIll1});
if l1III111111._isFolder then 

l1IlllIll1.BackgroundTransparency=0.25;
local l11I11111ll11=l1III111111._folder.apps or {};
for lll111II=1,math.min(4,# l11I11111ll11) do 
local lIl11I11I1l=self:_tabByName(l11I11111ll11[lll111II]);
if lIl11I11I1l then 
local l1lIll1I=lll11lIll(llllI1lI("\69\94\63\44\101",218),{Position=UDim2.new((((lll111II % 2) == 1) and 0.1) or 0.53,0,((lll111II <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=2,Parent=l1IlllIll1});
lll11lIll(llllI1lI("\173\139\47\131\70\240\148\210",14),{CornerRadius=UDim.new(0.22,0),Parent=l1lIll1I});
lll11lIll(llllI1lI("\233\79\62\90\7\8\193\111\109\88",162),{Color=ColorSequence.new(lIl11I11I1l._pal[1],lIl11I11I1l._pal[2]),Rotation=55,Parent=l1lIll1I});
llIIIllII(l1lIll1I,lIl11I11I1l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llIIIllII(l1IlllIll1,l1III111111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1III111111._nameLabel=nil;
if not lll111llI1 then 
l1III111111._nameLabel=l1I1I1I1IIll({Parent=llIl1I1ll,Text=string.upper(l1III111111.DisplayName or l1III111111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1III111111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1III111111._cell,l1III111111._face,l1III111111._inDock=llIl1I1ll,l1IlllIll1,lll111llI1;
l1III111111._badge=lll11lIll(llllI1lI("\78\228\67\135\49",223),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1IIlI1l1I1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1III111111._active ~= nil) and (next(l1III111111._active) ~= nil),Parent=l1IlllIll1});
lI1I1I111(l1III111111._badge,5);
lll11lIll(llllI1lI("\201\186\141\228\148\93\239\216",51),{Color=ll1IIlI1l1I1(20,18,28),Thickness=1.5,Parent=l1III111111._badge});
local l1I1lllIlI1ll;
llIl1I1ll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lII1lIlIl(lII1l1I1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1I1lllIlI1ll=os.clock();
local l1l11I1lI11=l1I1lllIlI1ll;
task.delay(0.55,function() 
if ((l1I1lllIlI1ll == l1l11I1lI11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII11111lI1I1() 
l1I1lllIlI1ll=nil;
l1lII1lIlIl(lII1l1I1,l1I1lIII1lI1,{Scale=1}) end;

llIl1I1ll.MouseLeave:Connect(lII11111lI1I1);
llIl1I1ll.MouseButton1Click:Connect(function() 
lII11111lI1I1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1III111111);
return  end;

if l1III111111._isFolder then 
self:_phoneFolderOpen(l1III111111);
return  end;

self:_phoneOpen(l1III111111) end) end;



function l1Il1llI111l:_tabByName(l1IIllIl) 
for lI1Ill1Il11I,llI11Il1l in ipairs(self._allTabs or {}) do 
if llI11Il1l.Name == l1IIllIl then 
return llI11Il1l end end end;




function l1Il1llI111l:_phoneFolderOpen(l1ll11Il) 
local lIllllll={};
for lIIl1l1I,lIIl1II1II in ipairs(l1ll11Il._folder.apps or {}) do 
local l11Ill1I11l=self:_tabByName(lIIl1II1II);
if l11Ill1I11l then 
table.insert(lIllllll,l11Ill1I11l) end end;


self:_phoneSheet(l1ll11Il._folder.name,lIllllll,l1ll11Il._folder) end;


function l1Il1llI111l:_phoneSheet(l111IllIlI,l1I11Il1I,llllllll111) 
for l1lI1I1IIIl1,ll1lI1Il1l in ipairs(self._sheetGrid:GetChildren()) do 
if ll1lI1Il1l:IsA(llllI1lI("\106\1\67\31\6\180\178\187\222",228)) then 
ll1lI1Il1l:Destroy() end end;


self._sheetTitle.Text=l111IllIlI .. (((llllllll111 and self._editing) and llllI1lI("\195\172\60\86\128\170\96\197\28\246\40\118\118\93\136\10\83\8\97\49\68\123\207\113\220\47\77\72\73\217\28",58)) or llllI1lI("",224));
for l1I11111l1IlI,llIIlII1I in ipairs(l1I11Il1I) do 
local lIlll1111lII=lll11lIll(llllI1lI("\234\3\168\59\80\57\70\178\31\7",113),{Text=llllI1lI("",113),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1I11111l1IlI,ZIndex=23,Parent=self._sheetGrid});
local lllIllllllI=lll11lIll(llllI1lI("\80\38\38\107\69",219),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=23,Parent=lIlll1111lII});
lll11lIll(llllI1lI("\27\223\99\48\112\18\103\164",129),{CornerRadius=UDim.new(0.22,0),Parent=lllIllllllI});
lll11lIll(llllI1lI("\187\99\203\247\207\184\182\235\198\130",71),{Color=ColorSequence.new(llIIlII1I._pal[1],llIIlII1I._pal[2]),Rotation=55,Parent=lllIllllllI});
llIIIllII(lllIllllllI,llIIlII1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1I1I1I1IIll({Parent=lIlll1111lII,Text=string.upper(llIIlII1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIlll1111lII.MouseButton1Click:Connect(function() 
if llllllll111 and self._editing then 
self:_phoneFolderRemove(llllllll111,llIIlII1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llIIlII1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lII1lIlIl(self._sheetPanel,l1I1lIII1lI1,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1Il1llI111l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lll1lllI1l1l=self._switcher;
if lll1lllI1l1l.Visible then 
lll1lllI1l1l.Visible=false;
return  end;

for ll1l1IlIIlI,ll11I1l1 in ipairs(self._switcherList:GetChildren()) do 
if ll11I1l1:IsA(llllI1lI("\241\65\78\41\34\132\15\209\104",123)) then 
ll11I1l1:Destroy() end end;


local lII11l1lllI11=0;
for ll111lI11111,lIl11Ill in ipairs(self._recentApps or {}) do 
local llllIll11lI=self:_tabByName(lIl11Ill);
if llllIll11lI then 
lII11l1lllI11=lII11l1lllI11 + 1;
local l1I1I1IIIl1=lll11lIll(llllI1lI("\201\161\194\180\86\219\211\60\85\83",84),{Text=llllI1lI("",76),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lII11l1lllI11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1111l11IlI(l1I1I1IIIl1,llllI1lI("\210\232\249\131\172\232\203\127\32\242\99\48\110\19\112\229",73),llllI1lI("\83\205\18\76\36\111\39",112));
lI1I1I111(l1I1I1IIIl1,18);
lll11lIll(llllI1lI("\127\68\15\18\186\31\179\7",156),{Color=l1I1l11lIl,Transparency=0.85,Thickness=1,Parent=l1I1I1IIIl1});
local l11Il1lI1l1II=lll11lIll(llllI1lI("\69\94\63\44\101",218),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,ZIndex=24,Parent=l1I1I1IIIl1});
lll11lIll(llllI1lI("\117\209\3\165\215\130\199\90",80),{CornerRadius=UDim.new(0.22,0),Parent=l11Il1lI1l1II});
lll11lIll(llllI1lI("\121\223\200\226\179\161\237\203\158\60",72),{Color=ColorSequence.new(llllIll11lI._pal[1],llllIll11lI._pal[2]),Rotation=55,Parent=l11Il1lI1l1II});
llIIIllII(l11Il1lI1l1II,llllIll11lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1I1I1I1IIll({Parent=l1I1I1IIIl1,Text=llllIll11lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local ll1l111lII11=lll11lIll(llllI1lI("\36\173\104\206\151\201\134\236\51\136",0),{Text=llllI1lI("\37\19",43),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1I1I1IIIl1});
l1111l11IlI(ll1l111lII11,llllI1lI("\168\35\7\20\65\122\88\113\210\43",152),llllI1lI("\29\255\78\113\171\196\203",231));
ll1l111lII11.MouseButton1Click:Connect(function() 
for l1lIlI11,lllI1IIII in ipairs(self._recentApps) do 
if lllI1IIII == lIl11Ill then 
table.remove(self._recentApps,l1lIlI11);
break end end;


l1I1I1IIIl1:Destroy() end);

l1I1I1IIIl1.MouseButton1Click:Connect(function() 
lll1lllI1l1l.Visible=false;
self:_phoneOpen(llllIll11lI) end) end end;



if lII11l1lllI11 == 0 then 
l1I1I1I1IIll({Parent=self._switcherList,Text=llllI1lI("\189\253\156\112\211\253\77\41\126\100\107\190\24\18",93),Font=Enum.Font.GothamMedium,TextSize=13,Color=llllI1lI("\37\1\5\114\101\214\94",187),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lll1lllI1l1l.Visible=true end;


function l1Il1llI111l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1Il1llI111l:_phoneFolderRemove(l11IlIIlIIIl,lllll111l) 
local l1IlIlllI=self.Settings.phoneFolders or {};
for llI11Il1I1llI,l11lI1I1lll1 in ipairs(l11IlIIlIIIl.apps) do 
if l11lI1I1lll1 == lllll111l then 
table.remove(l11IlIIlIIIl.apps,llI11Il1I1llI);
break end end;


if (# l11IlIIlIIIl.apps) < 2 then 
for l11llIIllII1,llIIll11l1 in ipairs(l1IlIlllI) do 
if llIIll11l1 == l11IlIIlIIIl then 
table.remove(l1IlIlllI,l11llIIllII1);
break end end;


self._folderItems[l11IlIIlIIIl.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1Il1llI111l:_phoneFolderMerge(l11l1I1I1lII,l1I1lI11II) 
local l1III1Il11=self.Settings.phoneFolders;
if type(l1III1Il11) ~= llllI1lI("\212\121\162\38\64",208) then 
l1III1Il11={};
self.Settings.phoneFolders=l1III1Il11 end;

if l1I1lI11II._isFolder then 
table.insert(l1I1lI11II._folder.apps,l11l1I1I1lII.Name) else 

local llIl1I1l1II,ll1lll11l1=llllI1lI("\37\77\96\246\67\156",205),1;
local function l1lII1ll1lI(ll1Il1ll1) 
for lI11I11ll,llI1IlII in ipairs(l1III1Il11) do 
if llI1IlII.name == ll1Il1ll1 then 
return true end end;


return false end;

while l1lII1ll1lI(llIl1I1l1II) do 
ll1lll11l1=ll1lll11l1 + 1;
llIl1I1l1II=llllI1lI("\10\76\2\68\51\16\244",227) .. ll1lll11l1 end;

table.insert(l1III1Il11,{name=llIl1I1l1II,apps={l1I1lI11II.Name,l11l1I1I1lII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llllI1lI("\117\83\34\53\149\168",234);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1I1l1l1l1I={{llllI1lI("\227\25\182\218\143\57\76\130",97),{llllI1lI("\190\122\193\166\231\142",1),llllI1lI("\122\211\129\209\149\240\61",18),llllI1lI("\200\99\83\69\50\58\134\170",216)}},{llllI1lI("\31\157\179\9",253),{llllI1lI("\10\122\13\69\39\254",211),llllI1lI("\29\219\81\80\76\45",215)}},{llllI1lI("\223\71\255\31",79),{llllI1lI("\233\43\129\128",39),llllI1lI("\226\171\231\43",21)}},{llllI1lI("\72\28\49\124\21",179),{llllI1lI("\129\63\60\51",136),llllI1lI("\5\7\175\21\199",158),llllI1lI("\63\147\219\142\211\174",82),llllI1lI("\9\81\46\234\177\191\165\211",229)}}};





function l1Il1llI111l:_refreshLibrary() 
local lIl11111l11II=self._libGrid;
if not lIl11111l11II then 
return  end;

for lI1II1IlIl11,lI1II1Il1ll1 in ipairs(lIl11111l11II:GetChildren()) do 
if lI1II1Il1ll1:IsA(llllI1lI("\157\225\147\113\218\219\199\163\167",69)) then 
lI1II1Il1ll1:Destroy() end end;


local ll1III1l11=self._allTabs or {};
local l1l1IIlIIlI1=((type(self.Settings.phoneUsage) == llllI1lI("\76\231\80\118\193",239)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI1111l1l1,llII1I1II1I1l={},{};
local lIIl1llIll={};
for lllII1l1I,l1lI1I11 in ipairs(ll1III1l11) do 
table.insert(lIIl1llIll,l1lI1I11) end;

table.sort(lIIl1llIll,function(l1lllIlllI1I,l1llIlII1) 
local l1111l1lIl,l1lI1llII=l1l1IIlIIlI1[l1lllIlllI1I.Name] or 0,l1l1IIlIIlI1[l1llIlII1.Name] or 0;
if l1111l1lIl ~= l1lI1llII then 
return l1111l1lIl > l1lI1llII end;

return l1lllIlllI1I._seq < l1llIlII1._seq end);

local lIllllIlll={};
for lIIlIllI11=1,math.min(4,# lIIl1llIll) do 
table.insert(lIllllIlll,lIIl1llIll[lIIlIllI11]) end;

table.insert(llI1111l1l1,{llllI1lI("\153\241\173\105\205\210\198\89\76\12\63",85),lIllllIlll});
for llIllIll,l11II1lII1l1l in ipairs(lI1I1l1l1l1I) do 
local lIl1IIll={};
for l1llll1I1lI1,lIl11lIIll11 in ipairs(l11II1lII1l1l[2]) do 
for llIll1l1l11,l11I1ll11l in ipairs(ll1III1l11) do 
if string.lower(l11I1ll11l.Name) == lIl11lIIll11 then 
table.insert(lIl1IIll,l11I1ll11l);
llII1I1II1I1l[l11I1ll11l]=true end end end;



table.insert(llI1111l1l1,{l11II1lII1l1l[1],lIl1IIll}) end;

local lIll1I11I1=llI1111l1l1[# llI1111l1l1][2];
for l1Il1l1lIIl,l1I111lI in ipairs(ll1III1l11) do 
if not llII1I1II1I1l[l1I111lI] then 
table.insert(lIll1I11I1,l1I111lI) end end;


local l1ll1l1lI1l=0;
for l1l1III1I1,l11l1II1I1I1 in ipairs(llI1111l1l1) do 
if (# l11l1II1I1I1[2]) > 0 then 
l1ll1l1lI1l=l1ll1l1lI1l + 1;
local l1I1I1lllllII=lll11lIll(llllI1lI("\8\131\231\244\160\128\224\202\111\214",56),{Text=llllI1lI("",76),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1ll1l1lI1l,Parent=lIl11111l11II});
local llIlll1IIl11l=lll11lIll(llllI1lI("\118\250\49\151\240",64),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1I1I1lllllII});
l1111l11IlI(llIlll1IIl11l,llllI1lI("\154\131\47\231\51\140\254\181\208\160\83\205\55\43\84\10",46),llllI1lI("\253\161\146\52\42\55\115",118));
lI1I1I111(llIlll1IIl11l,22);
lll11lIll(llllI1lI("\22\37\77\117\50\5\223\97",154),{Color=l1I1l11lIl,Transparency=0.88,Thickness=1,Parent=llIlll1IIl11l});
for l11llI1Il=1,math.min(4,# l11l1II1I1I1[2]) do 
local llIIlIl1I=l11l1II1I1I1[2][l11llI1Il];
local lIIll1II11lII=lll11lIll(llllI1lI("\218\84\190\173\199",248),{Position=UDim2.new((((l11llI1Il % 2) == 1) and 0.08) or 0.54,0,((l11llI1Il <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1I1l11lIl,BorderSizePixel=0,Parent=llIlll1IIl11l});
lll11lIll(llllI1lI("\214\229\157\174\242\196\145\54",90),{CornerRadius=UDim.new(0.22,0),Parent=lIIll1II11lII});
lll11lIll(llllI1lI("\43\243\123\71\95\40\198\155\182\18",215),{Color=ColorSequence.new(llIIlIl1I._pal[1],llIIlIl1I._pal[2]),Rotation=55,Parent=lIIll1II11lII});
llIIIllII(lIIll1II11lII,llIIlIl1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1I1I1I1IIll({Parent=l1I1I1lllllII,Text=l11l1II1I1I1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1I1I1lllllII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11l1II1I1I1[1],l11l1II1I1I1[2]) end) end end end;





function l1Il1llI111l:SetPhoneEditing(lIlll1l1II1I) 
if not self._phone then 
return  end;

lIlll1l1II1I=lIlll1l1II1I == true;
if lIlll1l1II1I == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlll1l1II1I,nil;
self._searchPill.Visible=(not lIlll1l1II1I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlll1l1II1I;
self._folderPill.Visible=lIlll1l1II1I;
self._folderMode=false;
self._folderPill.Text=llllI1lI("\229\141\160\54\131\92",13);
self:_layoutHome();
if lIlll1l1II1I then 
self:_goPage(2);
local lIIl1lI1I=os.clock();
self._wiggle=llII11ll1I111(l1l1lll1lllII.RenderStepped:Connect(function() 
local l111llIl111=os.clock() - lIIl1lI1I;
for lI1lI1IIIll11,l1l11I1IIlIl in ipairs(self._order or {}) do 
if l1l11I1IIlIl._face then 
l1l11I1IIlIl._face.Rotation=math.sin((l111llIl111 * 16) + (lI1lI1IIIll11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllll1Il,lI1I11I1l in ipairs(self._order or {}) do 
if lI1I11I1l._face then 
lI1I11I1l._face.Rotation=0;
lI1I11I1l._rim.Transparency=((self.Settings.phoneTiles == llllI1lI("\207\62\157\47\247",126)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1Il1llI111l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1Il1llI111l:_phoneEditTap(l1lI1Ill) 
local ll1lI1Ill=self._editSel;
if (not ll1lI1Ill) or (ll1lI1Ill == l1lI1Ill) then 
if ll1lI1Ill then 
ll1lI1Ill._rim.Transparency=((self.Settings.phoneTiles == llllI1lI("\41\218\97\12\81",161)) and 0.55) or 1 end;

self._editSel=((ll1lI1Ill ~= l1lI1Ill) and l1lI1Ill) or nil;
if self._editSel then 
l1lI1Ill._rim.Transparency,l1lI1Ill._rim.Thickness,l1lI1Ill._rim.Color=0,2,ll11I111lIll.Theme.Accent end;

return  end;

local ll1IIllI1I=self._order;
local l1lIIIII,ll11IIllI1;
for lll1IIl11I1ll,llI11Il1IIl11 in ipairs(ll1IIllI1I) do 
if llI11Il1IIl11 == ll1lI1Ill then 
l1lIIIII=lll1IIl11I1ll elseif llI11Il1IIl11 == l1lI1Ill then 

ll11IIllI1=lll1IIl11I1ll end end;


if not (l1lIIIII and ll11IIllI1) then 
return  end;

if self._folderMode then 

if ((not ll1lI1Ill._isFolder) and (not ll1lI1Ill._inDock)) and (not l1lI1Ill._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll1lI1Ill,l1lI1Ill) end;

return  end;

if (ll1lI1Ill._isFolder and l1lI1Ill._inDock) or (l1lI1Ill._isFolder and ll1lI1Ill._inDock) then 
return  end;

ll1IIllI1I[l1lIIIII],ll1IIllI1I[ll11IIllI1]=ll1IIllI1I[ll11IIllI1],ll1IIllI1I[l1lIIIII];
local l11lI11l={};
for lIl1II111I1,l111IIl1I1l in ipairs(ll1IIllI1I) do 
table.insert(l11lI11l,l111IIl1I1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11lI11l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1Il1llI111l:SetPhoneSearch(ll1l11lllI1l) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1l11lllI1l == true;
self._searchPill.Visible=(ll1l11lllI1l == true) and (not self._editing);
self:_layoutHome() end;


function l1Il1llI111l:_layoutHome() 
local l11lIl1lI1lII=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11lIl1lI1lII);
self._grid.Size=UDim2.new(1,0,1,- ((l11lIl1lI1lII + l1I11III1l1I.dockH) + 20)) end;


function l1Il1llI111l:_phoneBanner(llIIIllllIIl) 
local llIII11l1l1=self._banner;
if not llIII11l1l1 then 
return  end;

self._bannerTitle.Text=tostring((llIIIllllIIl.Title or self.Name) or llllI1lI("\238\119\163\62\80\30\76\205",208));
self._bannerBody.Text=tostring(llIIIllllIIl.Content or llllI1lI("",112));
self._bannerDot.BackgroundColor3=l1IIllIl1[llIIIllllIIl.Type or llllI1lI("\9\65\57\253\189\162\177",229)] or ll11I111lIll.Theme.Accent;
llIII11l1l1.Visible=true;
local l1l1l1I1I1l1=(self.Settings.phoneLowFx and lllIIllI1) or l1I1lIII1lI1;
l1lII1lIlIl(llIII11l1l1,l1l1l1I1I1l1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lIll1IIIll=self._bannerToken;
task.delay(llIIIllllIIl.Duration or 2.4,function() 
if (self._bannerToken == l1lIll1IIIll) and llIII11l1l1.Parent then 
l1lII1lIlIl(llIII11l1l1,llII1IIlllI,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1Il1llI111l:_phoneCC(ll1IIIl1lI) 
if not self._cc then 
return  end;

self._ccOpen=ll1IIIl1lI;
if ll1IIIl1lI then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1IIIl1lI;
l1lII1lIlIl(self._cc,(self.Settings.phoneLowFx and lllIIllI1) or l1IlIIII,{Position=(ll1IIIl1lI and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1Il1llI111l:_refreshCC() 
for llI11II1,l1ll1IIll in ipairs(self._ccSliders or {}) do 
l1ll1IIll() end;

for lIIl1I1Il1I,lIIII1lI1l1l1 in ipairs(self._ccQuick or {}) do 
local ll1lII1IIlI=lIIII1lI1l1l1.isOn();
lIIII1lI1l1l1.fill.BackgroundTransparency=(ll1lII1IIlI and 0) or 1;
local l1lIIlIl=(ll1lII1IIlI and ll11I111lIll.Theme.OnAccent) or ll11I111lIll.Theme.Text;
lIIII1lI1l1l1.img.ImageColor3=l1lIIlIl;
lIIII1lI1l1l1.name.TextColor3=l1lIIlIl end;

self:_refreshActive() end;



function l1Il1llI111l:_refreshActive() 
local lIlIlll1=self._activeHolder;
if not lIlIlll1 then 
return  end;

for lIIlllIlI,l1I11l1lI1 in ipairs(lIlIlll1:GetChildren()) do 
if l1I11l1lI1:IsA(llllI1lI("\217\51\153\224\144\198\183\133\36",81)) then 
l1I11l1lI1:Destroy() end end;


local l1I111I1={};
for lII111111I,l1IllI1I1II in pairs(self._activeInfo or {}) do 
table.insert(l1I111I1,{flag=lII111111I,info=l1IllI1I1II}) end;

table.sort(l1I111I1,function(l1llllll,lIll111l) 
return l1llllll.info.since < lIll111l.info.since end);

if (# l1I111I1) == 0 then 
l1I1I1I1IIll({Parent=lIlIlll1,Text=llllI1lI("\162\57\189\240\191\210\31\218\154\143\174\254\222\180",242),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\43\179\16\142\1\99\50",175),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1ll11l,lIIl1ll1Illl in ipairs(l1I111I1) do 
local lI1l11IllI11l=lll11lIll(llllI1lI("\212\220\210\172\153\255\32\142\49\232",89),{Text=lIIl1ll1Illl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1ll11l,BackgroundColor3=l1I1l11lIl,ZIndex=27,Parent=lIlIlll1});
lIllIIlI1Il1(lI1l11IllI11l);
l1111l11IlI(lI1l11IllI11l,llllI1lI("\55\105\6\21\99\101\248\75\158\101",186),llllI1lI("\143\22\225\9\102\41\108\60",176));
lI1I1I111(lI1l11IllI11l,14);
llIIl1l1I(lI1l11IllI11l,12,12);
lI1l11IllI11l.MouseButton1Click:Connect(function() 
local lIl1I1IlI=ll11I111lIll.Options[lIIl1ll1Illl.flag];
if lIl1I1IlI then 
lIl1I1IlI:Set(false) end;

self:_refreshCC() end) end end;




function l1Il1llI111l:SetPhoneDim(lI1I1IllIII) 
lI1I1IllIII=math.clamp(lI1I1IllIII or 0,0,0.7);
self._dim=lI1I1IllIII;
if (lI1I1IllIII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1II1IlI=lll11lIll(llllI1lI("\223\85\93\85\215\203\163\187\57",232),{Name=lIlIIII1ll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1II1IlI.Parent=llIll1llI();
self._dimGui=l1II1IlI;
self._dimFrame=lll11lIll(llllI1lI("\158\20\179\87\225",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1II1IlI}) end;

self._dimFrame.BackgroundTransparency=1 - lI1I1IllIII end;


function l1Il1llI111l:SetPhoneFlashlight(l1ll1ll1II) 
self._flash=l1ll1ll1II == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lll11I1I=lllIlIIIl.Character and lllIlIIIl.Character:FindFirstChild(llllI1lI("\123\89\47\53",234));
if self._flash and lll11I1I then 
local lI11IlIIl11I=Instance.new(llllI1lI("\136\141\37\226\32\178\248\167\214\176",46));
lI11IlIIl11I.Range,lI11IlIIl11I.Brightness=40,2.5;
lI11IlIIl11I.Parent=lll11I1I;
self._flashLight=lI11IlIIl11I end end;




function l1Il1llI111l:_phoneIsland() 
local lIl1I1lI1I1=self._island;
if not lIl1I1lI1I1 then 
return  end;

local llIll1lIlI1={};
for lI1llI1l,l1I1l1IIl in pairs(self._activeInfo or {}) do 
table.insert(llIll1lIlI1,l1I1l1IIl) end;

table.sort(llIll1lIlI1,function(l1l1l1ll,lIl1IIlIII) 
return l1l1l1ll.since < lIl1IIlIII.since end);

local lIl11IlI=# llIll1lIlI1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIl11IlI > 0) and (llllI1lI("\243\196\122",116) .. lIl11IlI)) or llllI1lI("\30",137) end;

if (lIl11IlI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lII1lIlIl(lIl1I1lI1I1,llII1IIlllI,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l11IllI1I;
if lIl11IlI == 1 then 
local lIl1IlI1I1I=math.floor(os.clock() - llIll1lIlI1[1].since);
l11IllI1I=llIll1lIlI1[1].name .. (llllI1lI("\92\51",211) .. string.format(llllI1lI("\139\14\246\224\222\174\251",7),math.floor(lIl1IlI1I1I / 60),lIl1IlI1I1I % 60)) else 

l11IllI1I=lIl11IlI .. llllI1lI("\182\187\169",91) end;

self._islandText.Text=l11IllI1I;
self._islandDot.BackgroundColor3=ll11I111lIll.Theme.Accent;
local lI1II1l1=math.clamp(((# l11IllI1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1II1l1 then 
self._islandWidth=lI1II1l1;
l1lII1lIlIl(lIl1I1lI1I1,llII1IIlllI,{Size=UDim2.new(0,lI1II1l1,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1II1l1 + 12,0,28) end end;



function l1Il1llI111l:_refreshFavs() 
for lll1llI11l11,l1lII1llIl1 in ipairs(self._favTiles or {}) do 
local ll11l1111l=ll11I111lIll.Flags[l1lII1llIl1.flag] == true;
l1lII1llIl1.fill.BackgroundTransparency=(ll11l1111l and 0) or 1;
local lIllII1II1l1=(ll11l1111l and ll11I111lIll.Theme.OnAccent) or ll11I111lIll.Theme.Text;
l1lII1llIl1.img.ImageColor3=lIllII1II1l1;
l1lII1llIl1.name.TextColor3=lIllII1II1l1 end end;



function l1Il1llI111l:_favTile(ll1lIIll111,lllI1l1IIl,l1111lll1lll) 
local l1ll111lIlI1=lll11lIll(llllI1lI("\215\201\166\181\194\223\128\48\227\88",90),{Text=llllI1lI("",197),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1111lll1lll,ZIndex=27,Parent=ll1lIIll111});
l1111l11IlI(l1ll111lIlI1,llllI1lI("\81\83\127\201\113\140\39\82\4\64\233\1\164\174\160\163",189),llllI1lI("\67\221\2\188\212\127\55",96));
lI1I1I111(l1ll111lIlI1,14);
local l111Il1llI1II=lll11lIll(llllI1lI("\188\198\187\115\61",101),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1l11lIl,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1ll111lIlI1});
lI1I1I111(l111Il1llI1II,14);
lIllIIlI1Il1(l111Il1llI1II,45);
local l1I1I1ll1=lll11lIll(llllI1lI("\5\155\142\151\151\169\197\236\117\196",40),{BackgroundTransparency=1,Image=ll11I111lIll.IconIds[lllI1l1IIl[3]] or llllI1lI("",83),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1ll111lIlI1});
local l1IIIIlI1Il1=l1I1I1I1IIll({Parent=l1ll111lIlI1,Text=lllI1l1IIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1ll111lIlI1.MouseButton1Click:Connect(function() 
local l11111I1l11I=ll11I111lIll.Options[lllI1l1IIl[1]];
if l11111I1l11I then 
l11111I1l11I:Set(not l11111I1l11I.Value) end;

self:_refreshFavs() end);

return {flag=lllI1l1IIl[1],fill=l111Il1llI1II,img=l1I1I1ll1,name=l1IIIIlI1Il1} end;



function l1Il1llI111l:SetPhoneFavorites(ll1ll11I) 
if not self._phone then 
return  end;

self._favList=ll1ll11I or {};
for lI1Il1II1ll,l11l1IllI1I in ipairs({self._favGrid,self._ccGrid}) do 
for l1IlI1lI1ll1,llIIIl11 in ipairs(l11l1IllI1I:GetChildren()) do 
if llIIIl11:IsA(llllI1lI("\191\183\5\163\86\244\148\195\234",14)) then 
llIIIl11:Destroy() end end end;



self._favTiles={};
local lIlI1IIll=0;
for l1lII1lIl,lI111IllllII in ipairs(self._favList) do 
if ll11I111lIll.Options[lI111IllllII[1]] and (lIlI1IIll < 6) then 
lIlI1IIll=lIlI1IIll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI111IllllII,lIlI1IIll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI111IllllII,lIlI1IIll)) end end;


self:_refreshFavs() end;


function l1Il1llI111l:_phoneBadges() 
for ll1ll11l1Il,l1Ill11Il in ipairs(self._allTabs or {}) do 
if l1Ill11Il._badge then 
l1Ill11Il._badge.Visible=(l1Ill11Il._active ~= nil) and (next(l1Ill11Il._active) ~= nil) end end end;





function l1Il1llI111l:_phoneNote(lllI1lIII111) 
local llIIIlII1lI1I=lllI1lIII111._tab;
if llIIIlII1lI1I then 
llIIIlII1lI1I._active=llIIIlII1lI1I._active or {};
llIIIlII1lI1I._active[lllI1lIII111.Flag]=(lllI1lIII111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lllI1lIII111.Value == true then 
self._activeInfo[lllI1lIII111.Flag]=self._activeInfo[lllI1lIII111.Flag] or {name=lllI1lIII111.Name,since=os.clock()} else 

self._activeInfo[lllI1lIII111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lll1l1lll1II,lll1IIl1I in ipairs(self._recent) do 
if lll1IIl1I.flag == lllI1lIII111.Flag then 
table.remove(self._recent,lll1l1lll1II);
break end end;


table.insert(self._recent,1,{flag=lllI1lIII111.Flag,name=lllI1lIII111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1Il1llI111l:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1llIlI1lIl=0;
for l11I1I11I,lIIIIlII1I1 in pairs(ll11I111lIll.Options) do 
if (((lIIIIlII1I1.Type == llllI1lI("\200\73\62\111\42\105",130)) and (lIIIIlII1I1.Value == true)) and (not lIIIIlII1I1.Default)) and (string.sub(l11I1I11I,1,3) ~= llllI1lI("\166\181\241",10)) then 
l1llIlI1lIl=l1llIlI1lIl + 1 end end;


self._onCount.Text=((l1llIlI1lIl > 0) and (l1llIlI1lIl .. llllI1lI("\147\211\160",106))) or llllI1lI("",22);
local lI1Il1l1I1Il=self._recent or {};
self._recentEmpty.Visible=(# lI1Il1l1I1Il) == 0;
for l1I1111l,l11l1I11 in ipairs(self._recentRows) do 
local l11llllIIl=lI1Il1l1I1Il[l1I1111l];
l11l1I11.row.Visible=l11llllIIl ~= nil;
if l11llllIIl then 
local lI1IlIl1I1II1=ll11I111lIll.Options[l11llllIIl.flag];
local l11I11l1l=lI1IlIl1I1II1 and (lI1IlIl1I1II1.Value == true);
l11l1I11.name.Text=l11llllIIl.name;
l11l1I11.state.Text=(l11I11l1l and llllI1lI("\243\72",216)) or llllI1lI("\149\210\188",69);
l11l1I11.state.TextColor3=(l11I11l1l and ll11I111lIll.Theme.Accent) or ll11I111lIll.Theme.Muted end end end;





function l1Il1llI111l:PhonePresetNames() 
local lIIll1lIl1lIl={};
for lIIII1Il11l1,lIlI1Il1lIIll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIll1lIl1lIl,lIlI1Il1lIIll.name) end;

return lIIll1lIl1lIl end;


function l1Il1llI111l:SavePhonePreset(lIlI1I1l1111) 
lIlI1I1l1111=string.gsub(tostring(lIlI1I1l1111 or llllI1lI("",172)),llllI1lI("\205\185\157\218",74),llllI1lI("",160));
lIlI1I1l1111=string.gsub(lIlI1I1l1111,llllI1lI("\25\245\210\140",34),llllI1lI("",78));
if lIlI1I1l1111 == llllI1lI("",54) then 
return false end;

local lIIlI11l={};
for ll1l11l1,l111IIIll in pairs(ll11I111lIll.Options) do 
if ((l111IIIll.Type == llllI1lI("\158\235\173\105\196\196",85)) and (l111IIIll.Value == true)) and (string.sub(ll1l11l1,1,3) ~= llllI1lI("\111\116\19",172)) then 
lIIlI11l[ll1l11l1]=true end end;


local lll1II11=self.Settings.phonePresets or {};
local lIllIl1Il=false;
for ll11II1lIII,l1lIIlllIl1ll in ipairs(lll1II11) do 
if l1lIIlllIl1ll.name == lIlI1I1l1111 then 
l1lIIlllIl1ll.flags,lIllIl1Il=lIIlI11l,true end end;


if (not lIllIl1Il) and ((# lll1II11) < 8) then 
table.insert(lll1II11,{name=lIlI1I1l1111,flags=lIIlI11l}) end;

self.Settings.phonePresets=lll1II11;
self:_queueSave();
self:_refreshPresets();
ll11I111lIll:Notify({Title=llllI1lI("\14\244\85\28\87\24\50\213\113\127\127\12",145),Content=lIlI1I1l1111});
return true end;


function l1Il1llI111l:ApplyPhonePreset(l11llI1ll1) 
for lII11lIll,l1Illl1111 in ipairs(self.Settings.phonePresets or {}) do 
if l1Illl1111.name == l11llI1ll1 then 
for lIIII1I1l,lI11I1I1I1lI in pairs(ll11I111lIll.Options) do 
if (lI11I1I1I1lI.Type == llllI1lI("\188\157\59\155\72\139",30)) and (string.sub(lIIII1I1l,1,3) ~= llllI1lI("\38\53\113",138)) then 
local lllIIl1I1lI=l1Illl1111.flags[lIIII1I1l] == true;
if lI11I1I1I1lI.Value ~= lllIIl1I1lI then 
pcall(lI11I1I1I1lI.Set,lI11I1I1I1lI,lllIIl1I1lI) end end end;



self:_refreshFavs();
ll11I111lIll:Notify({Title=l11llI1ll1,Content=llllI1lI("\30\70\165\1\14\0\86\8\72\114\192\69\145\58",150)});
return true end end;


return false end;


function l1Il1llI111l:DeletePhonePreset(ll11l1l1IIl1I) 
local ll1I1l1II1II1=self.Settings.phonePresets or {};
for llI11l1l1IlI,llIIl11Il1 in ipairs(ll1I1l1II1II1) do 
if llIIl11Il1.name == ll11l1l1IIl1I then 
table.remove(ll1I1l1II1II1,llI11l1l1IlI);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1Il1llI111l:_refreshPresets() 
local ll111I111Il1=self._presetHolder;
if not ll111I111Il1 then 
return  end;

for ll1I111lI,l11I11IIl in ipairs(ll111I111Il1:GetChildren()) do 
if l11I11IIl:IsA(llllI1lI("\153\209\25\141\153\142\227\250\188",6)) then 
l11I11IIl:Destroy() end end;


local llIIIlI1l1III=self:PhonePresetNames();
if (# llIIIlI1l1III) == 0 then 
l1I1I1I1IIll({Parent=ll111I111Il1,Text=llllI1lI("\36\34\114\67\168\73\125\214\243\164\169\225\34\139\199\231\148\152\140\223\118\128\59\183\57\96\35\94\163\13\89",220),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\203\215\110\24\241\70\37",110),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlll1IIlll,lI11I1Il1 in ipairs(llIIIlI1l1III) do 
local lIIlllIl1I=lll11lIll(llllI1lI("\58\207\116\113\108\41\43\122\71\24",199),{Text=lI11I1Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlll1IIlll,ZIndex=27,Parent=ll111I111Il1});
l1111l11IlI(lIIlllIl1I,llllI1lI("\212\181\164\237\199\124\37\231\82\55\125\31\106\189\22\46",91),llllI1lI("\21\81\69\48\17\189\31",139));
l1111l11IlI(lIIlllIl1I,llllI1lI("\56\179\49\108\21\83\148\21\1\79",114),llllI1lI("\218\145\120\198",86));
lI1I1I111(lIIlllIl1I,14);
llIIl1l1I(lIIlllIl1I,12,12);
lIIlllIl1I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI11I1Il1) end) end;


if self.OnPresetsChanged then 
lI1ll1Ill1I(self.OnPresetsChanged,llIIIlI1l1III) end end;



function l1Il1llI111l:_goPage(ll1llI1l) 
if ((ll1llI1l < 1) or (ll1llI1l > 3)) or (ll1llI1l == self._pageIdx) then 
return  end;

self._pageIdx=ll1llI1l;
local lIIIIIl1ll11=(self.Settings.phoneLowFx and lllIIllI1) or llII1IIlllI;
for l1IIlllllll,lI1I11l11I in ipairs(self._pages) do 
l1lII1lIlIl(lI1I11l11I,lIIIIIl1ll11,{Position=UDim2.new(l1IIlllllll - ll1llI1l,0,0,0)}) end;

for l11Il11l1I1l,lIl1lII11II1 in ipairs(self._dots) do 
l1lII1lIlIl(lIl1lII11II1,ll11I11111I1l,{BackgroundTransparency=((l11Il11l1I1l == ll1llI1l) and 0) or 0.6}) end end;



function l1Il1llI111l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1Il1llI111l:SetPhoneWall(l11lIl11I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llll1IllI1=1;
for l111IIIII,lIlIIlI11Ill in ipairs(l1I11III1l1I.walls) do 
if lIlIIlI11Ill[1] == l11lIl11I then 
llll1IllI1=l111IIIII end end;


local lI1l1IlII=l1I11III1l1I.walls[llll1IllI1];
self.Settings.phoneWall=lI1l1IlII[1];
self._wallGrad.Color=ColorSequence.new(lI1l1IlII[2],lI1l1IlII[3]);
self._spheres.Visible=llll1IllI1 == 1;
local lll11lIl111=((lI1l1IlII[1] == llllI1lI("\2\227\90\64\238\248\222\156\163",231)) and (self._live ~= nil)) or ((lI1l1IlII[1] == llllI1lI("\96\49\15\188\235\151\255\251\187\151\37\248",246)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1l1IlII[1] == llllI1lI("\214\244\186\243\24\196\41\128\198",44) end;

if self._neon then 
self._neon.Visible=lI1l1IlII[1] == llllI1lI("\16\65\159\44\91\39\111\107\43\103\213\104",134) end;

self._liveCur=((lI1l1IlII[1] == llllI1lI("\244\145\245\48\184\210\235\146\144\231\213\118",37)) and self._neonStep) or self._liveStep;
if lll11lIl111 then 
if not self._liveConn then 
local lIlllI11IlIl=0;
self._liveConn=llII11ll1I111(l1l1lll1lllII.Heartbeat:Connect(function(lllIIl1I1l) 
lIlllI11IlIl=lIlllI11IlIl + lllIIl1I1l;
if lIlllI11IlIl < (1 / 30) then 
return  end;

lIlllI11IlIl=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lI1ll1Ill1I(self.OnWallpaper,lI1l1IlII[1]) end end;



function l1Il1llI111l:SetPhoneTileSize(l1II1Il1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1II1Il1I1;
local llll111Il=((l1II1Il1I1 == llllI1lI("\173\75\241\227\190",49)) and 0.85) or (((l1II1Il1I1 == llllI1lI("\242\165\98\197\62",102)) and 1.15) or 1);
local lI111l1III=math.floor(self._cw * llll111Il);
self._gridLayout.CellSize=UDim2.new(0,lI111l1III,0,lI111l1III + 20) end;


function l1Il1llI111l:SetPhoneTiles(ll11ll1l11l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll11ll1l11l;
local l1Il11Il1llI=ll11ll1l11l == llllI1lI("\106\24\75\35\23",228);
local l1Ill11lIIIll=ll11ll1l11l == llllI1lI("\140\247\169\213\42\138",4);
local ll1IIl1l={self._settingsTab};
for lIIlIlll1lI,llllII1lIlI in ipairs(self.Tabs) do 
table.insert(ll1IIl1l,llllII1lIlI) end;

for llIllll11II,l1I1lllIIlIl in ipairs(ll1IIl1l) do 
if l1I1lllIIlIl._face then 
l1I1lllIIlIl._face.BackgroundTransparency=(l1Il11Il1llI and 0.8) or 0;
l1I1lllIIlIl._rim.Transparency=(l1Il11Il1llI and 0.55) or 1;
l1I1lllIIlIl._grad.Enabled=not l1Ill11lIIIll;
l1I1lllIIlIl._accGrad.Enabled=l1Ill11lIIIll end end end;




function l1Il1llI111l:SetPhoneShape(lll1IIlll11) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lll1IIlll11;
local l11Il1lIlI={self._settingsTab};
for l1I11llI,l11IIll11l in ipairs(self.Tabs) do 
table.insert(l11Il1lIlI,l11IIll11l) end;

for llIlIII1I1l,l1Il1IlIlllI in ipairs(l11Il1lIlI) do 
if l1Il1IlIlllI._corner then 
l1Il1IlIlllI._corner.CornerRadius=UDim.new(((lll1IIlll11 == llllI1lI("\191\47\75\11\74\201",226)) and 0.5) or 0.22,0) end end end;




function l1Il1llI111l:SetPhoneNames(lIl111I1I1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lIl111I1I1I == true;
local lIII11I1={self._settingsTab};
for lI1111I11Il,llIl1IIl in ipairs(self.Tabs) do 
table.insert(lIII11I1,llIl1IIl) end;

for l1lIIll111l,lll11111I11lI in ipairs(lIII11I1) do 
if lll11111I11lI._nameLabel then 
lll11111I11lI._nameLabel.Visible=lIl111I1I1I == true end end end;




function l1Il1llI111l:SetPhoneStatus(l1lllIlI11) 
if self._statLabel then 
self._statLabel.Visible=l1lllIlI11 == true end end;



local lI111l1Il={{llllI1lI("\32\123\60\85",132),llllI1lI("\153\87\236\148",33)},{llllI1lI("\203\103\21\67",162),llllI1lI("\71\72\86\35",233)},{llllI1lI("\36\255\65\85",231),llllI1lI("\126\44\95\54\230\65\73\187\151\200\156",212)},{llllI1lI("\30\46\149",142),llllI1lI("\220\122\104\54\115",178)},{llllI1lI("\61\69\157\39\9\5",134),llllI1lI("\149\149\138\195\242\79",59)},{llllI1lI("\156\33\247\82\33",128),llllI1lI("\112\55\2",173)},{llllI1lI("\75\233\205\204\166",88),llllI1lI("\233\152\111\208\206",86)},{llllI1lI("\58\243\76\58\114\19\112\162",129),llllI1lI("\19\199\96\34\34\101\28",177)},{llllI1lI("\175\247\186",85),llllI1lI("\207\244\185",28)},{llllI1lI("\248\157\115\219\196\218",86),llllI1lI("\137\47\172",242)},{llllI1lI("\110\195\122\147\39\87\3",207),llllI1lI("\158\41\230\83\50\93\6\113\179\8",128)},{llllI1lI("\75\246\87\127\192",239),llllI1lI("\7\120\127\31\30",185)},{llllI1lI("\78\71\242",222),llllI1lI("\8\167\0\174\29",175)},{llllI1lI("\62\108\27\116",148),llllI1lI("\3\211\115\12\67\123\7",161)},{llllI1lI("\96\121\28\7\117\72",202),llllI1lI("\187\10\118\42\99",194)},{llllI1lI("\205\3\164\59\123\34\85",113),llllI1lI("\165\241\243\178\137\32\237\33",27)},{llllI1lI("\240\163\138\87\242\55",45),llllI1lI("\171\138\37\233\56\154",46)},{llllI1lI("\149\229\225\211",43),llllI1lI("\208\45\72\68",122)},{llllI1lI("\181\248\238\165\139",27),llllI1lI("\176\150\131\246\239\175\230",25)},{llllI1lI("\87\10\41\191\3",141),llllI1lI("\16\96\23\5\69\120\231",186)},{llllI1lI("\205\157\244\58\247\230",37),llllI1lI("\89\97\53\2\173\2\171",156)},{llllI1lI("\168\14\189\84\225",15),llllI1lI("\127\219\128\212\147",18)},{llllI1lI("\205\150\53\70\157\34\34",116),llllI1lI("\123\247\84\143",223)},{llllI1lI("\136\55\240",144),llllI1lI("\82\188\172\202\222\153\156\119\157\81",249)},{llllI1lI("\131\87\227\141\205",33),llllI1lI("\206\99\79\69\35\33",216)},{llllI1lI("\163\51\155",31),llllI1lI("\108\201\176\230\178\233\58",2)},{llllI1lI("\214\172\225\173",3),llllI1lI("\198\188\209\157\171\59\138",19)},{llllI1lI("\102\60\40\114\79",219),llllI1lI("\247\164\162\244\212\123\56\247",91)},{llllI1lI("\237\88\91\89",232),llllI1lI("\144\228\151\132\204\238",58)},{llllI1lI("\136\41\16\12",152),llllI1lI("\171\7\113\100",184)},{llllI1lI("\20\177\109\239",16),llllI1lI("\87\11\33\183\20",141)},{llllI1lI("\243\174\141\75\227\60",45),llllI1lI("\168\247\159\242",20)},{llllI1lI("\233\234\165\251",44),llllI1lI("\84\3\58\183\21",141)},{llllI1lI("\171\207\135\196\179",99),llllI1lI("\133\199\237\102\206\11\170",77)},{llllI1lI("\127\212\115\138\52\87\3",207),llllI1lI("\143\250\67\250\228\230",54)}};







local ll1lIll1I1={ll1IIlI1l1I1(255,95,162),ll1IIlI1l1I1(255,154,77),ll1IIlI1l1I1(110,168,255),ll1IIlI1l1I1(59,227,195),ll1IIlI1l1I1(181,123,255),ll1IIlI1l1I1(255,210,77),ll1IIlI1l1I1(79,209,255),ll1IIlI1l1I1(255,122,122)};
local function llllIl1lIlI(l1I1I1ll11) 
local ll1II1l1l=string.lower(l1I1I1ll11);
for ll11I1lIIl,lI1ll1lII1ll in ipairs(lI111l1Il) do 
if string.find(ll1II1l1l,lI1ll1lII1ll[1],1,true) then 
return ll11I111lIll.IconIds[lI1ll1lII1ll[2]] or ll11I111lIll.IconIds.layers end end;


return ll11I111lIll.IconIds.layers end;



function l1Il1llI111l:_phoneGroupInit(llI1Il1III) 
if llI1Il1III._groupInit then 
return  end;

llI1Il1III._groupInit=true;
local lIIlllIllII1l={};
for l1l1I11I11111,l1IlII1I in ipairs(llI1Il1III._sections) do 
if l1IlII1I.Name ~= llllI1lI("",223) then 
table.insert(lIIlllIllII1l,l1IlII1I) end end;


if (# lIIlllIllII1l) < 3 then 
return  end;

llI1Il1III._grouped=true;
local l11lIllIlI=lll11lIll(llllI1lI("\155\246\155\237\49",20),{Name=llllI1lI("\255\116\221\239\84\18\104\28\107\178",111),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llI1Il1III._page});
ll111I1ll1(l11lIllIlI,1);
local l1lIIl1Il11I=setmetatable({Tab=llI1Il1III,Name=llllI1lI("",110),_frame=l11lIllIlI,_count=0},l1ll1I1lll1ll);
for l1IIllIIII,lIlI11I1 in ipairs(lIIlllIllII1l) do 
local llIIlIIl1I1I=l1lIIl1Il11I:_row(lIlI11I1.Name);
table.remove(self._index);
local l1ll1Il111=lll11lIll(llllI1lI("\214\90\145\55\80",224),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1lIll1I1[((l1IIllIIII - 1) % (# ll1lIll1I1)) + 1],BorderSizePixel=0,Parent=llIIlIIl1I1I._frame});
lI1I1I111(l1ll1Il111,8);
lll11lIll(llllI1lI("\3\192\157\161\13\156\89\224\152\200",252),{BackgroundTransparency=1,Image=llllIl1lIlI(lIlI11I1.Name),ImageColor3=l1I1l11lIl,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1ll1Il111});
llIIlIIl1I1I._title.Position,llIIlIIl1I1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1I1I1I1IIll({Parent=llIIlIIl1I1I._frame,Text=llllI1lI("\95\100\224",116),Font=Enum.Font.GothamBold,TextSize=20,Color=llllI1lI("\23\40\120\179\28",236),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllIIl1IIl=lll11lIll(llllI1lI("\247\41\70\85\34\63\160\16\195\120",122),{Text=llllI1lI("",153),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIIlIIl1I1I._frame});
lllIIl1IIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llI1Il1III,lIlI11I1) end);

lIlI11I1._frame.Visible=false;
local l111II11l=lIlI11I1._frame:FindFirstChildOfClass(llllI1lI("\60\211\122\190\56\74\20\77\50",191));
if l111II11l then 
l111II11l.Visible=false;
l111II11l.Size=UDim2.new(1,0,0,0) end end;


llI1Il1III._indexFrame=l11lIllIlI end;


function l1Il1llI111l:_phoneRefreshTitle(lIIll1lIIllI) 
if lIIll1lIIllI._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIll1lIIllI._group.Name,lIIll1lIIllI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIll1lIIllI.Name,lIIll1lIIllI.Hint or llllI1lI("",38) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lII1lIlIl(self._phoneTitle,llII1IIlllI,{TextTransparency=0});
l1lII1lIlIl(self._phoneHint,llII1IIlllI,{TextTransparency=0}) end end;



function l1Il1llI111l:_phoneOpenGroup(l11lIIIll,lIIIII1ll) 
if not l11lIIIll._grouped then 
return  end;

l11lIIIll._group=lIIIII1ll;
l11lIIIll._indexFrame.Visible=false;
for l1I11IIl,lIl11I11I1 in ipairs(l11lIIIll._sections) do 
if lIl11I11I1.Name ~= llllI1lI("",226) then 
lIl11I11I1._frame.Visible=lIl11I11I1 == lIIIII1ll end end;


l11lIIIll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11lIIIll);
if not self.Settings.phoneLowFx then 
l11lIIIll._page.Position=UDim2.new(0,28,0,40);
l1lII1lIlIl(l11lIIIll._page,llII1IIlllI,{Position=UDim2.new(0,0,0,40)}) end end;



function l1Il1llI111l:_phoneGroupReset(l11l1IlllI,lIlIIlIl1I) 
if (not l11l1IlllI._grouped) or (not l11l1IlllI._group) then 
return false end;

l11l1IlllI._group=nil;
l11l1IlllI._indexFrame.Visible=true;
for lII1l1l1Il1l,lII111l1lII in ipairs(l11l1IlllI._sections) do 
if lII111l1lII.Name ~= llllI1lI("",103) then 
lII111l1lII._frame.Visible=false end end;


l11l1IlllI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11l1IlllI);
if lIlIIlIl1I and (not self.Settings.phoneLowFx) then 
l11l1IlllI._page.Position=UDim2.new(0,- 28,0,40);
l1lII1lIlIl(l11l1IlllI._page,llII1IIlllI,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1Il1llI111l:_phoneShow(lIIIlI1II,l1l11lII11,lIlIlllI) 
local l11I1lIlI1l=self._app;
self._appSource=lIIIlI1II;
self._splashGrad.Color=ColorSequence.new(l1l11lII11[1],l1l11lII11[2]);
local l1I1IIl1111l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIlIlllI == llllI1lI("\106\6\225\69\17\89\195\218\145\161",214) then 
if l1I1IIl1111l:IsA(llllI1lI("\17\15\173\107\177\50\112\34\91\40",174)) then 
l1I1IIl1111l.Image=llllI1lI("",233) else 

l1I1IIl1111l.Text=llllI1lI("",28) end;

self._splashNote=ll11l11l1Ill1(l1I1IIl1111l.Parent,UDim2.new(0.5,0,0.5,0),l1I1IIl1111l.ZIndex) elseif l1I1IIl1111l:IsA(llllI1lI("\169\244\235\159\158\230\213\120\219\10",57)) then 

l1I1IIl1111l.Image=((type(lIlIlllI) == llllI1lI("\67\252\34\147\251\155",64)) and lIlIlllI) or llllI1lI("",79) else 

l1I1IIl1111l.Text=tostring(lIlIlllI or llllI1lI("\58\98\238",46)) end;

l11I1lIlI1l.Visible=true;
if (self.Settings.phoneLowFx or (not lIIIlI1II)) or (not lIIIlI1II.Parent) then 
l11I1lIlI1l.Position,l11I1lIlI1l.Size=l1I11III1l1I.pos,l1I11III1l1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIIl1l11ll=math.max(self._scale.Scale,0.01);
local ll11I11IIllll=(lIIIlI1II.AbsolutePosition - self.Main.AbsolutePosition) / lIIl1l11ll;
local l11I11I1ll=lIIIlI1II.AbsoluteSize / lIIl1l11ll;
l11I1lIlI1l.Position,l11I1lIlI1l.Size=UDim2.new(0,ll11I11IIllll.X,0,ll11I11IIllll.Y),UDim2.new(0,l11I11I1ll.X,0,l11I11I1ll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lII1lIlIl(l11I1lIlI1l,l1IlIIII,{Position=l1I11III1l1I.pos,Size=l1I11III1l1I.size});
l1lII1lIlIl(self._appCorner,l1IlIIII,{CornerRadius=UDim.new(0,32)});
l1lII1lIlIl(self._home,l1IlIIII,{GroupTransparency=1});
l1lII1lIlIl(self._homeScale,l1IlIIII,{Scale=0.9});
task.delay(0.12,function() 
l1lII1lIlIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1I1IIl1111l:IsA(llllI1lI("\183\87\221\210\219\128\78\28\61\138",87)) then 
l1lII1lIlIl(l1I1IIl1111l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lII1lIlIl(l1I1IIl1111l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lII1lIlIl(self._body,llII1IIlllI,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1I1IIl1111l:IsA(llllI1lI("\47\105\118\81\117\242\123\160\41\79",171)) then 
l1I1IIl1111l.ImageTransparency=0 else 

l1I1IIl1111l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1Il1llI111l:_phoneOpen(l1I11IIl1II) 
if ((not l1I11IIl1II) or (not l1I11IIl1II._page)) or self._closing then 
return  end;

local lI1I1I1lI111=self._app;
if (lI1I1I1lI111.Visible and (self._appTab == l1I11IIl1II)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1I11IIl1II);
for llI1Il11,l11l11I1l11Il in ipairs(self._allTabs or {}) do 
l11l11I1l11Il._page.Visible=false end;

self._results.Visible=false;
l1I11IIl1II._page.Visible=true;
self._appTab,self.ActiveTab=l1I11IIl1II,l1I11IIl1II;
self:_phoneRefreshTitle(l1I11IIl1II);
local lIIlIlIl1II=self.Settings.phoneUsage;
if type(lIIlIlIl1II) ~= llllI1lI("\92\83\254\80\129",222) then 
lIIlIlIl1II={};
self.Settings.phoneUsage=lIIlIlIl1II end;

local ll1I1lIIIlll=tostring(game.PlaceId);
lIIlIlIl1II[ll1I1lIIIlll]=lIIlIlIl1II[ll1I1lIIIlll] or {};
lIIlIlIl1II[ll1I1lIIIlll][l1I11IIl1II.Name]=(lIIlIlIl1II[ll1I1lIIIlll][l1I11IIl1II.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll11lIII1,lllIIl1l1l1I in ipairs(self._recentApps) do 
if lllIIl1l1l1I == l1I11IIl1II.Name then 
table.remove(self._recentApps,ll11lIII1);
break end end;


table.insert(self._recentApps,1,l1I11IIl1II.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lI1I1I1lI111.Visible then 
return  end;

self:_phoneShow(l1I11IIl1II._face,l1I11IIl1II._pal or l1I11III1l1I.fallback,l1I11IIl1II._glyphValue) end;


function l1Il1llI111l:_phoneOpenSearch(ll1l1lIIlI1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllII1l11IlIl=self._searchBox;
lllII1l11IlIl.Parent=self._searchHolder;
lllII1l11IlIl.Position,lllII1l11IlIl.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lll1III11,l11Il1IlIII in ipairs(self._allTabs or {}) do 
l11Il1IlIII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1l1lIIlI1 or self._searchPill,l1I11III1l1I.searchPal,ll11I111lIll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1Il1llI111l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llllI1lI("",101) then 
self._search.Text=llllI1lI("",26) end;

self._results.Visible=false end;


function l1Il1llI111l:_phoneClose() 
local llI1Il1Il1111=self._app;
local ll11II111=self._appTab;
if ((not llI1Il1Il1111) or (not llI1Il1Il1111.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIlIII1IlI=self._appSource;
self:_searchExit();
local function l11Il11lIIll() 
llI1Il1Il1111.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll11II111 and ll11II111._grouped then 
self:_phoneGroupReset(ll11II111) end end;


if (self.Settings.phoneLowFx or (not lIIlIII1IlI)) or (not lIIlIII1IlI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11Il11lIIll();
return  end;

local l1I1l111l111l=math.max(self._scale.Scale,0.01);
local lIl1l1llIII1I=(lIIlIII1IlI.AbsolutePosition - self.Main.AbsolutePosition) / l1I1l111l111l;
local lI1IIIII11I=lIIlIII1IlI.AbsoluteSize / l1I1l111l111l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lII1lIlIl(self._body,ll11I11111I1l,{GroupTransparency=1});
l1lII1lIlIl(self._appSplash,ll11I11111I1l,{BackgroundTransparency=0});
l1lII1lIlIl(llI1Il1Il1111,l1IlIIII,{Position=UDim2.new(0,lIl1l1llIII1I.X,0,lIl1l1llIII1I.Y),Size=UDim2.new(0,lI1IIIII11I.X,0,lI1IIIII11I.Y)});
l1lII1lIlIl(self._appCorner,l1IlIIII,{CornerRadius=UDim.new(0,14)});
l1lII1lIlIl(self._home,l1IlIIII,{GroupTransparency=0});
l1lII1lIlIl(self._homeScale,l1IlIIII,{Scale=1});
task.delay(0.5,l11Il11lIIll) end;


function l1Il1llI111l:_runSearch(lI111l1III1I) 
lI111l1III1I=string.lower(lI111l1III1I or llllI1lI("",138));
local llIl1ll1=self._results;
for lI111111,lI1lI1Ill in ipairs(llIl1ll1:GetChildren()) do 
if lI1lI1Ill:IsA(llllI1lI("\201\63\133\170\236\150\154\205\252",39)) then 
lI1lI1Ill:Destroy() end end;


if lI111l1III1I == llllI1lI("",248) then 
llIl1ll1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIl1ll1.Visible=true;


local lIlll1l1lIl1,l11I111l1I1={},{};
for llIl1I11Il,llIIIIl1I1lIl in ipairs(self._index) do 
if llIIIIl1I1lIl.Hidden then  elseif string.find(string.lower(llIIIIl1I1lIl.Name),lI111l1III1I,1,true) then 


table.insert(lIlll1l1lIl1,llIIIIl1I1lIl) elseif string.find(string.lower(llIIIIl1I1lIl.Section or llllI1lI("",85)),lI111l1III1I,1,true) then 

table.insert(l11I111l1I1,llIIIIl1I1lIl) end end;


for llIIlIIlII1,lI11I1ll in ipairs(l11I111l1I1) do 
table.insert(lIlll1l1lIl1,lI11I1ll) end;


local l11lIIllll=Color3.new(1,1,1);
local lI11IlIII1=0;
for ll1llII1lI111,llIII1llII111 in ipairs(lIlll1l1lIl1) do 
if lI11IlIII1 >= 60 then 
break end;

lI11IlIII1=lI11IlIII1 + 1;
local lI1l11III11=lll11lIll(llllI1lI("\183\233\134\149\226\255\96\208\3\184",58),{Size=UDim2.new(1,0,0,52),Text=llllI1lI("",183),AutoButtonColor=false,LayoutOrder=lI11IlIII1,Parent=llIl1ll1});






l1111l11IlI(lI1l11III11,llllI1lI("\65\35\15\217\97\188\23\98\20\80\25\241\180\190\176\147",173),llllI1lI("\112\185\204\199\129\169\49",250));
lI1I1I111(lI1l11III11,12);
l1lII11II(lI1l11III11);
l11II1II1I(lI1l11III11,lI1l11III11);
l1I1I1I1IIll({Parent=lI1l11III11,Text=llIII1llII111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1I1I1I1IIll({Parent=lI1l11III11,Text=llIII1llII111.Tab.Name .. (((llIII1llII111.Section ~= llllI1lI("",127)) and (llllI1lI("\227\46\41\161",26) .. llIII1llII111.Section)) or llllI1lI("",227)),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1lI("\224\167\158\22\147\38\156",29),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l11I1I1I=llIII1llII111.El;
if l11I1I1I and (l11I1I1I.Type == llllI1lI("\119\13\43\181\10\203",141)) then 

local lI1I1ll11ll1I=lll11lIll(llllI1lI("\234\3\168\59\80\57\70\178\31\7",113),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llllI1lI("",201),AutoButtonColor=false,ZIndex=2,Parent=lI1l11III11});








l1111l11IlI(lI1I1ll11ll1I,llllI1lI("\206\87\76\91\213\215\139\187\62\140\115\245\153\179\224\203",232),llllI1lI("\81\188\122",183));
lI1I1I111(lI1I1ll11ll1I,12);
local l1I1ll11l=lll11lIll(llllI1lI("\123\22\187\205\17",244),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIllll,BackgroundTransparency=(l11I1I1I.Value and 0) or 1,ZIndex=2,Parent=lI1I1ll11ll1I});
lI1I1I111(l1I1ll11l,12);
lIllIIlI1Il1(l1I1ll11l);
local l11llll1=lll11lIll(llllI1lI("\188\143\205\219\125",76),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l11I1I1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l11lIIllll,ZIndex=3,Parent=lI1I1ll11ll1I});







lI1I1I111(l11llll1,10);
lI1I1ll11ll1I.MouseButton1Click:Connect(function() 
l11I1I1I:Set(not l11I1I1I.Value);
l1lII1lIlIl(l1I1ll11l,ll11I11111I1l,{BackgroundTransparency=(l11I1I1I.Value and 0) or 1});
l1lII1lIlIl(l11llll1,l1I1lIII1lI1,{Position=(l11I1I1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1I1I1I1IIll({Parent=lI1l11III11,Text=llllI1lI("\30\19\68",83),Font=Enum.Font.GothamBold,TextSize=20,Color=llllI1lI("\62\103\72\231\82",221),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1l11III11.MouseButton1Click:Connect(function() 
self:Reveal(llIII1llII111) end) end;


if lI11IlIII1 == 0 then 
l1I1I1I1IIll({Parent=llIl1ll1,Text=llllI1lI("\50\169\139\136\235\251\211\190\77\249\52\169\205\137\209\8\152\62\46\36\50\118\33\15\194\107\184\84",24),Font=Enum.Font.Gotham,TextSize=13,Color=llllI1lI("\3\60\56\124\110\34\16",137),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llllI1lI("\179\252\235\138\152\194\148\104\219\21\165\35\102\63",57);
self._pageHint.Text=(# lIlll1l1lIl1) .. ((((# lIlll1l1lIl1) == 1) and llllI1lI("\12\251\238\228\177\173",72)) or llllI1lI("\222\233\49\150\248\236\131\138",38)) end;



function l1Il1llI111l:Reveal(l11lIIIIl1Il) 
self:SelectTab(l11lIIIIl1Il.Tab);
if self._phone and l11lIIIIl1Il.Tab._grouped then 
for l1lIIllIIIl1l,l1Il1III1II in ipairs(l11lIIIIl1Il.Tab._sections) do 
if l1Il1III1II.Name == l11lIIIIl1Il.Section then 
self:_phoneOpenGroup(l11lIIIIl1Il.Tab,l1Il1III1II);
break end end end;



local l1Il1l11ll=l11lIIIIl1Il.SectionObj;
if l1Il1l11ll and l1Il1l11ll.Collapsed then 
l1Il1l11ll:SetCollapsed(false,true) end;

if l11lIIIIl1Il.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lIIIIl1Il.OpenPanel) end) end;


task.defer(function() 
local ll1lIII1111Il=l11lIIIIl1Il.Tab._page;
local l1I111Illl1II=((l11lIIIIl1Il.Frame.AbsolutePosition.Y - ll1lIII1111Il.AbsolutePosition.Y) + ll1lIII1111Il.CanvasPosition.Y) - 20;
l1lII1lIlIl(ll1lIII1111Il,llII1IIlllI,{CanvasPosition=Vector2.new(0,math.max(0,l1I111Illl1II))});
local lIIlI11l11l=l11lIIIIl1Il.Frame:FindFirstChildOfClass(llllI1lI("\37\129\67\206\167\211\153\253",0));
if lIIlI11l11l then 
for lI1IlIIII1=1,2 do 
l1lII1lIlIl(lIIlI11l11l,ll11I11111I1l,{Color=ll11I111lIll.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lII1lIlIl(lIIlI11l11l,ll11I11111I1l,{Color=ll11I111lIll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1I1l1I1:Section(ll1I1IllIl1l1) 
local lllllIIlII=setmetatable({},l1ll1I1lll1ll);
lllllIIlII.Tab=self;
lllllIIlII.Name=ll1I1IllIl1l1 or llllI1lI("",246);
lllllIIlII._count=0;
local ll1II111I=self.Window;
local lI1l11ll1Il11=lll11lIll(llllI1lI("\8\248\77\72\171",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll111I1ll1(lI1l11ll1Il11,6);
local lI1IIl1ll1=lll11lIll(llllI1lI("\104\152\45\40\11",135),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l11ll1Il11});






ll111I1ll1(lI1IIl1ll1,((ll1II111I and ll1II111I._phone) and 1) or 6);
lllllIIlII._frame=lI1IIl1ll1;
lllllIIlII.Container=lI1l11ll1Il11;
local l1II1IlIII=ll1II111I and ll1II111I._phone;
if ll1I1IllIl1l1 and (ll1I1IllIl1l1 ~= llllI1lI("",250)) then 
local l111Il1I1I=lll11lIll(llllI1lI("\52\189\120\254\167\217\150\156\67\248",16),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llllI1lI("",234),AutoButtonColor=false,LayoutOrder=1,Parent=lI1l11ll1Il11});







l1I1I1I1IIll({Parent=l111Il1I1I,Text=string.upper(ll1I1IllIl1l1),Font=(l1II1IlIII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1II1IlIII and 11) or 10,Color=(l1II1IlIII and llllI1lI("\31\131\203\172\211\164\108",82)) or llllI1lI("\123\193\211\131\164",251),AlignY=Enum.TextYAlignment.Bottom,Position=(l1II1IlIII and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1II1IlIII and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllllIIlII._countLabel=l1I1I1I1IIll({Parent=l111Il1I1I,Text=llllI1lI("",118),Font=Enum.Font.GothamBold,TextSize=10,Color=llllI1lI("\81\203\19\191\219\104",96),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llI1lIII111Il=lll11lIll(llllI1lI("\71\167\13\2\107\48\30\76\109\250",167),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1Illllll1[llllI1lI("\207\126\108\46\100\19\214\23\87\83\57\63",178)],Parent=l111Il1I1I});







l1111l11IlI(llI1lIII111Il,llllI1lI("\23\247\189\178\187\239\224\178\151\52\193",247),llllI1lI("\75\17\3\115\84",203));
lllllIIlII._chevron=llI1lIII111Il;
lllllIIlII._key=self.Name .. (llllI1lI("\197",92) .. lllllIIlII.Name);

local lIll1Ill11I=l11Ill1I1IIl(l111Il1I1I,function() 
for lIII1llI,lI1Il1I1II in ipairs(self._sections) do 
if lI1Il1I1II._chevron then 
lI1Il1I1II:SetCollapsed(lI1Il1I1II ~= lllllIIlII,true) end end;


return true end);

l111Il1I1I.MouseButton1Click:Connect(function() 
if lIll1Ill11I() then 
return  end;

lllllIIlII:SetCollapsed(not lllllIIlII.Collapsed,true) end);

local lI1I1lIII1I1=(ll1II111I and ll1II111I.Settings) and ll1II111I.Settings.collapsed;
if (type(lI1I1lIII1I1) == llllI1lI("\151\195\238\126\195",77)) and lI1I1lIII1I1[lllllIIlII._key] then 
lllllIIlII:SetCollapsed(true) end end;


table.insert(self._sections,lllllIIlII);
if ll1II111I and ll1II111I._allSections then 
table.insert(ll1II111I._allSections,lllllIIlII) end;

return lllllIIlII end;


function l1ll1I1lll1ll:SetCollapsed(ll1lIl1lII1,lIl1IlIllll) 
if not self._chevron then 
return  end;

self.Collapsed=ll1lIl1lII1 == true;
self._frame.Visible=not self.Collapsed;
l1lII1lIlIl(self._chevron,ll11I11111I1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIllIIl1Il=self.Tab.Window;
if lIl1IlIllll and lIllIIl1Il then 
if type(lIllIIl1Il.Settings.collapsed) ~= llllI1lI("\148\57\226\102\0",144) then 
lIllIIl1Il.Settings.collapsed={} end;

lIllIIl1Il.Settings.collapsed[self._key]=self.Collapsed or nil;
lIllIIl1Il:_queueSave() end end;



function l1Il1llI111l:_applyCollapsed() 
local l11IlIIl1l=((type(self.Settings.collapsed) == llllI1lI("\100\104\120\4\46",201)) and self.Settings.collapsed) or {};
for l1llI1l1lI11l,lIIlIl111l in ipairs(self._allSections) do 
if lIIlIl111l._key then 
local llI1lIII=l11IlIIl1l[lIIlIl111l._key] == true;
if llI1lIII ~= (lIIlIl111l.Collapsed == true) then 
lIIlIl111l:SetCollapsed(llI1lIII) end end end end;









local function llIll1I1(ll111I1IllI) 
if ll111I1IllI.Flag then 
ll11I111lIll.Flags[ll111I1IllI.Flag]=ll111I1IllI:Get();
ll11I111lIll.Options[ll111I1IllI.Flag]=ll111I1IllI;
local l11llI1l=ll11I111lIll._pendingFlags and ll11I111lIll._pendingFlags[ll111I1IllI.Flag];
if l11llI1l ~= nil then 
ll11I111lIll._pendingFlags[ll111I1IllI.Flag]=nil;
task.defer(function() 
pcall(ll111I1IllI.Set,ll111I1IllI,l11llI1l) end) end end end;





local function lIllI1IIIl(lIlI1Ill1III) 
if lIlI1Ill1III.Flag then 
ll11I111lIll.Flags[lIlI1Ill1III.Flag]=lIlI1Ill1III:Get() end;

lI1ll1Ill1I(lIlI1Ill1III.Callback,lIlI1Ill1III:Get());
local l1I11lIIl1l=ll11I111lIll.Window;
if l1I11lIIl1l and lIlI1Ill1III.Flag then 
l1I11lIIl1l:_queueSave();
if ((l1I11lIIl1l._phone and (lIlI1Ill1III.Type == llllI1lI("\23\109\75\21\170\107",237))) and (not lIlI1Ill1III.Default)) and (string.sub(lIlI1Ill1III.Flag,1,3) ~= llllI1lI("\171\115\3",119)) then 
l1I11lIIl1l:_phoneNote(lIlI1Ill1III) end end end;





local llII1I11I1l=false;
local function lIlll1II1() 
if llII1I11I1l then 
return  end;

llII1I11I1l=true;
task.defer(function() 
llII1I11I1l=false;
local lIl11llI1I=ll11I111lIll.Window;
if lIl11llI1I then 
local l1l11lI1Il1l,lllII111Il=pcall(lIl11llI1I._refreshBadges,lIl11llI1I);
if not l1l11lI1Il1l then 
warn(llllI1lI("\113\67\51\5\188\5\170\12\120\25\26",156) .. tostring(lllII111Il)) end end end) end;




ll11I111lIll.QueueBadges=lIlll1II1;



function l1Il1llI111l:_refreshBadges() 
local lIl1lI1l1,ll1ll1I11,lIIII111ll={},{},{};
for l1llI1III,l1I1I1lll1I in pairs(ll11I111lIll.Options) do 
if (((l1I1I1lll1I.Type == llllI1lI("\151\131\249\230\172\143",26)) and (l1I1I1lll1I.Value == true)) and (l1I1I1lll1I.Default ~= true)) and (string.sub(tostring(l1llI1III),1,3) ~= llllI1lI("\111\61\101",133)) then 
local lI1l1I1l1II=l1I1I1lll1I._tab;
local l111IIll1I1I1=lI1l1I1l1II and (lI1l1I1l1II.PanelOf ~= nil);
lI1l1I1l1II=lI1l1I1l1II and (lI1l1I1l1II.Owner or lI1l1I1l1II);
if (lI1l1I1l1II ~= self._settingsTab) and (not l111IIll1I1I1) then 
table.insert(lIIII111ll,l1I1I1lll1I);
if lI1l1I1l1II then 
lIl1lI1l1[lI1l1I1l1II]=(lIl1lI1l1[lI1l1I1l1II] or 0) + 1 end;

if l1I1I1lll1I._section then 
ll1ll1I11[l1I1I1lll1I._section]=(ll1ll1I11[l1I1I1lll1I._section] or 0) + 1 end end end end;




table.sort(lIIII111ll,function(llI11Ill11I,l1Ill1llI11I1) 
return tostring(llI11Ill11I.Name) < tostring(l1Ill1llI11I1.Name) end);

self._tabCounts=lIl1lI1l1;
self.ActiveList=lIIII111ll;
for l1Il1IllIII,l111I11l1l in ipairs(self.Tabs) do 
if l111I11l1l._badge then 
local lIIl11Il11Il=lIl1lI1l1[l111I11l1l] or 0;
l111I11l1l._badge.Visible=lIIl11Il11Il > 0;
l111I11l1l._badge.Size=UDim2.new(0,((lIIl11Il11Il >= 10) and 24) or 18,0,18);
l111I11l1l._badgeText.Text=tostring(lIIl11Il11Il) end end;


for lII1Il1llll,lI11llI1IIII in ipairs(self._allSections) do 
if lI11llI1IIII._countLabel then 
local ll1Il1lll11=ll1ll1I11[lI11llI1IIII] or 0;
lI11llI1IIII._countLabel.Text=((ll1Il1lll11 > 0) and (ll1Il1lll11 .. llllI1lI("\218\251\148",101))) or llllI1lI("",33) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIII111ll) > 0;
self._floatBadgeText.Text=(((# lIIII111ll) > 99) and llllI1lI("\229\138",115)) or tostring(# lIIII111ll) end;

lI1ll1Ill1I(self.OnActiveChanged,lIIII111ll) end;



function l1ll1I1lll1ll:_row(l1llI1III11,l1lI1llI1,lIIIIIl1l) 
if not ll11I111lIll.ShowDescriptions then 
l1lI1llI1=nil end;

self._count=self._count + 1;
local l11l1lIlIII=self.Tab.Window._phone;
local lIl1lIlIlII=lIIIIIl1l;
if (l11l1lIlIII and (not l1lI1llI1)) and ((lIl1lIlIlII == nil) or ((lIl1lIlIlII >= 50) and (lIl1lIlIlII <= 58))) then 
lIl1lIlIlII=44 end;

local l1IIllII11l=lll11lIll(llllI1lI("\24\232\189\184\187",247),{Size=UDim2.new(1,0,0,lIl1lIlIlII or ((l1lI1llI1 and ((l11l1lIlIII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1111l11IlI(l1IIllII11l,llllI1lI("\28\251\191\190\185\222\224\171\150\34\177\53\136\244\180\139",247),llllI1lI("\206\177\200\166\117\205\194",84));
lI1I1I111(l1IIllII11l,(l11l1lIlIII and 14) or 12);
if l11l1lIlIII then 

local l11IIllI=lll11lIll(llllI1lI("\122\33\95\29\99",147),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1IIllII11l});
l1111l11IlI(l11IIllI,llllI1lI("\92\187\127\126\121\30\32\107\86\226\113\117\200\180\244\203",183),llllI1lI("\111\243\139\206\135\143\77",34));
local lIlIlII1III=lll11lIll(llllI1lI("\110\4\163\103\209",255),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1IIllII11l});
l1111l11IlI(lIlIlII1III,llllI1lI("\225\131\175\57\129\92\247\130\180\240\185\81\212\222\208\243",13),llllI1lI("\159\214\156\198\183\129\49",99));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlIlII1III else 

l1lII11II(l1IIllII11l) end;

local l111l1Il=l1I1I1I1IIll({Parent=l1IIllII11l,Text=l1llI1III11 or llllI1lI("",243),Font=(l11l1lIlIII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1lI1llI1 and 10) or 0),Size=UDim2.new(1,- 28,0,(l1lI1llI1 and 18) or (lIl1lIlIlII or 46))});







local lIlllI11lI1;
if l1lI1llI1 then 
lIlllI11lI1=l1I1I1I1IIll({Parent=l1IIllII11l,Text=l1lI1llI1,Font=Enum.Font.Gotham,TextSize=(l11l1lIlIII and 10) or 11,Color=(l11l1lIlIII and llllI1lI("\71\49\126\171\12",149)) or llllI1lI("\107\243\80\78\193\163\242",239),Position=UDim2.new(0,14,0,(l11l1lIlIII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l111llIl1={Name=l1llI1III11 or llllI1lI("",161),_frame=l1IIllII11l,_title=l111l1Il,_desc=lIlllI11lI1};
if l1llI1III11 and (l1llI1III11 ~= llllI1lI("",18)) then 
local l1Il1I1I11={Name=l1llI1III11,Tab=self.Tab,Section=self.Name,Frame=l1IIllII11l,SectionObj=self};
local lllIl1ll=self.Tab.PanelOf;
if lllIl1ll then 

local l1l1lI1l1=lllIl1ll._tab;
l1Il1I1I11.Tab=(l1l1lI1l1 and (l1l1lI1l1.Owner or l1l1lI1l1)) or self.Tab;
l1Il1I1I11.Section=lllIl1ll.Name;
l1Il1I1I11.Frame=lllIl1ll._frame;
l1Il1I1I11.SectionObj=lllIl1ll._section;
l1Il1I1I11.OpenPanel=lllIl1ll end;

l111llIl1._entry=l1Il1I1I11;
table.insert(self.Tab.Window._index,l1Il1I1I11) end;

return l111llIl1 end;


local function ll1II1lI(lllIIIl11lI1,llIl1IlI1) 
lllIIIl11lI1._title.Size=UDim2.new(1,- (14 + llIl1IlI1),0,lllIIIl11lI1._title.Size.Y.Offset);
if lllIIIl11lI1._desc then 
lllIIIl11lI1._desc.Size=UDim2.new(1,- (14 + llIl1IlI1),0,14) end end;



local function lllI1lII(l1IlI1Ill1l,llI1lIl1lIIl) 
local l111IIIllI=lll11lIll(llllI1lI("\110\88\20\2\154\21\220\102\98\58",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llI1lIl1lIIl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1IlI1Ill1l});









l1111l11IlI(l111IIIllI,llllI1lI("\14\151\202\147\209\174\119\47\61\56\109\94\60\21\182\71",82),llllI1lI("\67\3\79\99\220",188));
l1111l11IlI(l111IIIllI,llllI1lI("\116\253\56\190\230\131\206\71\158\101",80),llllI1lI("\192\199\254\118\243\6\188",61));
lI1I1I111(l111IIIllI,8);
l1lII11II(l111IIIllI);
llIIl1l1I(l111IIIllI,10,10);
return l111IIIllI end;



local l1IlIlIll1l1;
local function lI1II1I11111(l11111III1) 
l1IlIlIll1l1=l11111III1 end;


llII11ll1I111(lI1lll1lll.InputBegan:Connect(function(lll1lllII11) 
if l1IlIlIll1l1 and (lll1lllII11.UserInputType == Enum.UserInputType.Keyboard) then 
local l11l11lIlI=l1IlIlIll1l1;
l1IlIlIll1l1=nil;
local l11Il11l1I1ll=lll1lllII11.KeyCode.Name;
if (lll1lllII11.KeyCode == Enum.KeyCode.Escape) or (lll1lllII11.KeyCode == Enum.KeyCode.Backspace) then 
l11Il11l1I1ll=llllI1lI("\54\45\130\9",142) end;

l11l11lIlI(l11Il11l1I1ll) end end));



function l1ll1I1lll1ll:Toggle(l1lIll1llIl) 
local lI11lII1I11=self:_row(l1lIll1llIl.Name,l1lIll1llIl.Description);
lI11lII1I11.Type,lI11lII1I11.Flag,lI11lII1I11.Callback=llllI1lI("\135\29\59\133\58\219",125),l1lIll1llIl.Flag,l1lIll1llIl.Callback;
lI11lII1I11.Title=l1lIll1llIl.Name;
lI11lII1I11.TabName=(self.Tab and self.Tab.Name) or nil;
lI11lII1I11.Value=l1lIll1llIl.Default == true;
lI11lII1I11.Default=l1lIll1llIl.Default == true;
lI11lII1I11._tab,lI11lII1I11._section=self.Tab,self;
if lI11lII1I11._entry then 
lI11lII1I11._entry.El=lI11lII1I11 end;

lI11lII1I11.Key=((l1lIll1llIl.Keybind and (not ll11I111lIll.IsTouch)) and l1lIll1llIl.Keybind.Name) or nil;


local l1llI1l1lIIl=lll11lIll(llllI1lI("\245\160\157\47\147",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11lII1I11._frame});





lI1I1I111(l1llI1l1lIIl,12);
lIllIIlI1Il1(l1llI1l1lIIl);
local lll1l11lI111=lll11lIll(llllI1lI("\213\240\249\172\169\229\63\159",89),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI1l1lIIl});






lIllIIlI1Il1(lll1l11lI111);

local ll1ll11llI1I=ll11I111lIll.Window and ll11I111lIll.Window._phone;
local lI1lII1l11Il=(ll1ll11llI1I and 24) or 20;
local llIIl1l11=lll11lIll(llllI1lI("\204\182\235\35\141",21),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1ll11llI1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lI11lII1I11._frame});





l1111l11IlI(llIIl1l11,llllI1lI("\204\55\131\244\165\206\173\99\206\61\9\87\87\5\6\233",65),llllI1lI("\25\114\97",155));
lI1I1I111(llIIl1l11,(ll1ll11llI1I and 14) or 12);
local l1I11lI1I1lI=lll11lIll(llllI1lI("\238\192\125\209\1",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIl1l11});





lI1I1I111(l1I11lI1I1lI,(ll1ll11llI1I and 14) or 12);
lIllIIlI1Il1(l1I11lI1I1lI);
local ll1lIl1I1II=lll11lIll(llllI1lI("\184\72\221\216\219",87),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1lII1l11Il,0,lI1lII1l11Il),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIIl1l11});







lI1I1I111(ll1lIl1I1II,lI1lII1l11Il / 2);
if ll1ll11llI1I then 
local llIIl1lII1=lll11lIll(llllI1lI("\74\196\206\221\87",104),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lI1lII1l11Il,0,lI1lII1l11Il),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llIIl1l11});
lI1I1I111(llIIl1lII1,lI1lII1l11Il / 2);
lI11lII1I11._knobShadow=llIIl1lII1 end;


local lIll1111l1ll;
local l1IlIIlllIll=(ll1ll11llI1I and 76) or 70;
if (lI11lII1I11.Key ~= nil) and (not ll11I111lIll.IsMobile) then 
lIll1111l1ll=lllI1lII(lI11lII1I11._frame,lI11lII1I11.Key);
lIll1111l1ll.Position=UDim2.new(1,- 66,0.5,0);
l1IlIIlllIll=130 end;

ll1II1lI(lI11lII1I11,l1IlIIlllIll);
lI11lII1I11._right=l1IlIIlllIll;

function lI11lII1I11._refresh(l1llll1IIl) 
local ll11I1ll=(l1llll1IIl and lllIIllI1) or ll11I11111I1l;
l1lII1lIlIl(l1I11lI1I1lI,ll11I1ll,{BackgroundTransparency=(lI11lII1I11.Value and 0) or 1});
l1lII1lIlIl(ll1lIl1I1II,(l1llll1IIl and lllIIllI1) or l1I1lIII1lI1,{Position=(lI11lII1I11.Value and UDim2.new(1,- (lI1lII1l11Il + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lI11lII1I11._pop and (not l1llll1IIl)) and ll11I111lIll.Window) and (ll11I111lIll.Window.Settings.phoneHaptic ~= false) then 
lI11lII1I11._pop.Scale=1.12;
l1lII1lIlIl(lI11lII1I11._pop,l1I1lIII1lI1,{Scale=1}) end;

if lI11lII1I11._knobShadow then 
l1lII1lIlIl(lI11lII1I11._knobShadow,(l1llll1IIl and lllIIllI1) or l1I1lIII1lI1,{Position=(lI11lII1I11.Value and UDim2.new(1,- (lI1lII1l11Il + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lII1lIlIl(l1llI1l1lIIl,ll11I1ll,{BackgroundTransparency=(lI11lII1I11.Value and 0.93) or 1});
l1lII1lIlIl(lll1l11lI111,ll11I1ll,{Transparency=(lI11lII1I11.Value and 0.35) or 1});
if lIll1111l1ll then 
lIll1111l1ll.Text=(lI11lII1I11._listening and llllI1lI("\224\36\130",103)) or (lI11lII1I11.Key or llllI1lI("\240\171\126\199",102)) end end;


function lI11lII1I11:Get() 
return self.Value end;

function lI11lII1I11:Set(lIlI11l111I,lIlll11IllIlI) 
self.Value=lIlI11l111I == true;
self._refresh();
lIlll1II1();
if self._panelSync then 
self._panelSync() end;

if not lIlll11IllIlI then 
lIllI1IIIl(self) end end;




function lI11lII1I11:Panel() 
if not self._panel then 
self._panel=ll11I111lIll.Window:_makePanel(self) end;

return self._panel end;

function lI11lII1I11:SetKey(l1I11IIII) 
self.Key=l1I11IIII;
self._refresh(true);
ll11I111lIll.Window:_queueSave() end;


local lII1I1lI11I=lll11lIll(llllI1lI("\100\237\40\142\215\137\198\172\115\200",64),{Size=UDim2.new(1,(lIll1111l1ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llllI1lI("",22),Parent=lI11lII1I11._frame});
l11II1II1I(lI11lII1I11._frame,lII1I1lI11I);
if ll1ll11llI1I then 
local l1llIIIllll=lll11lIll(llllI1lI("\216\157\217\147\101\210\210",68),{Parent=llIIl1l11});
lI11lII1I11._pop=l1llIIIllll;
lII1I1lI11I.MouseButton1Down:Connect(function() 
if ll11I111lIll.Window and (ll11I111lIll.Window.Settings.phoneHaptic ~= false) then 
l1lII1lIlIl(lI11lII1I11._frame,ll11I11111I1l,{BackgroundColor3=ll11I111lIll.Theme.SurfaceHover}) end end);


local function lIIll1lII11() 
l1lII1lIlIl(lI11lII1I11._frame,ll11I11111I1l,{BackgroundColor3=ll11I111lIll.Theme.Surface}) end;

lII1I1lI11I.MouseButton1Up:Connect(lIIll1lII11);
lII1I1lI11I.MouseLeave:Connect(lIIll1lII11) end;

local l1lll1llI1=lll11lIll(llllI1lI("\201\186\141\243\135\94\225",51),{Parent=lI11lII1I11._frame});


local lIl11I1I1=false;
lII1I1lI11I.MouseButton1Click:Connect(function() 
if lIl11I1I1 then 
return  end;

l1Il11lI(l1lll1llI1);
lI11lII1I11:Set(not lI11lII1I11.Value) end);

lII1I1lI11I.InputBegan:Connect(function(ll1Il1II1l1) 
if (ll1Il1II1l1.UserInputType ~= Enum.UserInputType.Touch) and (ll1Il1II1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl11I1I1=false;
if not (ll11I111lIll.OnToggleHold and lI11lII1I11.Flag) then 
return  end;

local lIll111IIlI=Vector2.new(ll1Il1II1l1.Position.X,ll1Il1II1l1.Position.Y);
task.delay(0.5,function() 
if ((ll1Il1II1l1.UserInputState ~= Enum.UserInputState.End) and (ll1Il1II1l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1Il1II1l1.Position.X,ll1Il1II1l1.Position.Y) - lIll111IIlI).Magnitude < 10) then 

lIl11I1I1=true;
l1Il11lI(l1lll1llI1);
pcall(ll11I111lIll.OnToggleHold,lI11lII1I11) end end) end);



lII1I1lI11I.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIl11I1I1=false end) end);


if lIll1111l1ll then 
lIll1111l1ll.MouseButton1Click:Connect(function() 
lI11lII1I11._listening=true;
lI11lII1I11._refresh(true);
lI1II1I11111(function(l11l1l1lIlI) 
lI11lII1I11._listening=false;
lI11lII1I11:SetKey(l11l1l1lIlI) end) end);


llII11ll1I111(lI1lll1lll.InputBegan:Connect(function(lI11llI1lI,lIlIl1lIIllII) 
if (lIlIl1lIIllII or lI11lII1I11._listening) or lI1lll1lll:GetFocusedTextBox() then 
return  end;

if (lI11lII1I11.Key and (lI11lII1I11.Key ~= llllI1lI("\68\2\82\99",188))) and (lI11llI1lI.KeyCode.Name == lI11lII1I11.Key) then 
lI11lII1I11:Set(not lI11lII1I11.Value) end end)) end;



lI11lII1I11._refresh(true);
llIll1I1(lI11lII1I11);
if lI11lII1I11.Value then 
if ((lI11lII1I11.Flag and (not lI11lII1I11.Default)) and (string.sub(lI11lII1I11.Flag,1,3) ~= llllI1lI("\27\223\95",161))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lI11lII1I11.Flag]=true end;

lI1ll1Ill1I(lI11lII1I11.Callback,true) end;

return lI11lII1I11 end;


function l1ll1I1lll1ll:Slider(l1lIll11I) 
local l11II1Il1l=self:_row(l1lIll11I.Name,nil,66);
l11II1Il1l.Type,l11II1Il1l.Flag,l11II1Il1l.Callback=llllI1lI("\45\104\185\6\126\118",166),l1lIll11I.Flag,l1lIll11I.Callback;
l11II1Il1l.Title=l1lIll11I.Name;
l11II1Il1l.Min,l11II1Il1l.Max,l11II1Il1l.Increment=l1lIll11I.Min or 0,l1lIll11I.Max or 100,l1lIll11I.Increment or 1;
l11II1Il1l.Suffix=l1lIll11I.Suffix or llllI1lI("",198);
l11II1Il1l._title.Size=UDim2.new(1,- 170,0,40);

local function lIl111llI(l1II1IlIIl) 
l1II1IlIIl=math.floor((l1II1IlIIl / l11II1Il1l.Increment) + 0.5) * l11II1Il1l.Increment;
return tonumber(string.format(llllI1lI("\139\88\243\217",97),math.clamp(l1II1IlIIl,l11II1Il1l.Min,l11II1Il1l.Max))) end;

local function llI11l1llI(lI1I1Il111II) 
if lI1I1Il111II == math.floor(lI1I1Il111II) then 
return tostring(math.floor(lI1I1Il111II)) .. l11II1Il1l.Suffix end;

return tostring(lI1I1Il111II) .. l11II1Il1l.Suffix end;



local ll1l1lIIIl=lll11lIll(llllI1lI("\152\116\209\130\215",17),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l11II1Il1l._frame});






local function lI11111l1(lII111III1lI,ll11IIIIIIl1l) 
local l11I1lIl11l=lll11lIll(llllI1lI("\10\65\136\54\57\17\114\109\39\124",134),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll11IIIIIIl1l,0,0),Text=lII111III1lI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll1l1lIIIl});








l1111l11IlI(l11I1lIl11l,llllI1lI("\42\215\97\161\19\89\25\93\48\254\159\186\178\195\253\237",191),llllI1lI("\185\38\227\95\33",128));
l1111l11IlI(l11I1lIl11l,llllI1lI("\46\81\34\234\155\190\174\207\193\225",229),llllI1lI("\16\119\78\38\163\118\204",237));
lI1I1I111(l11I1lIl11l,8);
return l11I1lIl11l end;

local lIIllI11l1=lI11111l1(llllI1lI("\158\78\109",24),0);
local llIll1II11III=lI11111l1(llllI1lI("\248",125),112);
local lI11ll1IllII=lll11lIll(llllI1lI("\137\225\130\244\22\129\159",20),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll1l1lIIIl});







l1111l11IlI(lI11ll1IllII,llllI1lI("\122\231\81\113\195\169\233\141\224\46\175\138\226\147\141\157",239),llllI1lI("\5\77\29\69\34",227));
l1111l11IlI(lI11ll1IllII,llllI1lI("\202\129\72\246\248\203\170\182\250\97",70),llllI1lI("\129\154\137\253\245\190",25));
lI1I1I111(lI11ll1IllII,8);

local l1lI11IIIl1l1=lll11lIll(llllI1lI("\8\248\77\72\171",231),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l11II1Il1l._frame});




l1111l11IlI(l1lI11IIIl1l1,llllI1lI("\110\247\234\179\241\142\87\207\221\216\141\190\28\53\150\103",50),llllI1lI("\82\34\92",212));
lI1I1I111(l1lI11IIIl1l1,3);
local lIlllIlI1=lll11lIll(llllI1lI("\88\22\209\111\94",198),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI11IIIl1l1});
lI1I1I111(lIlllIlI1,3);
lIllIIlI1Il1(lIlllIlI1);
local ll1I1lIl1=lll11lIll(llllI1lI("\94\212\115\151\33",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lI11IIIl1l1});







lI1I1I111(ll1I1lIl1,9);
local lII1lIl1l=lll11lIll(llllI1lI("\169\15\106\28\84\195\3\175",226),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll1I1lIl1});
lIllIIlI1Il1(lII1lIl1l);

function l11II1Il1l._refresh(ll1IlIl1) 
local lIIlIl1l=(l11II1Il1l.Value - l11II1Il1l.Min) / math.max(l11II1Il1l.Max - l11II1Il1l.Min,1e-9);
local lIIllll1l=(ll1IlIl1 and lllIIllI1) or TweenInfo.new(0.08);
l1lII1lIlIl(lIlllIlI1,lIIllll1l,{Size=UDim2.new(lIIlIl1l,0,1,0)});
l1lII1lIlIl(ll1I1lIl1,lIIllll1l,{Position=UDim2.new(lIIlIl1l,0,0.5,0)});
lI11ll1IllII.Text=llI11l1llI(l11II1Il1l.Value) end;

function l11II1Il1l:Get() 
return self.Value end;

function l11II1Il1l:Set(lI111lI1I11,l11l1I1I) 
lI111lI1I11=tonumber(lI111lI1I11);
if not lI111lI1I11 then 
self._refresh(true);
return  end;

lI111lI1I11=lIl111llI(lI111lI1I11);
local llII11lII=lI111lI1I11 ~= self.Value;
self.Value=lI111lI1I11;
self._refresh();
if llII11lII and (not l11l1I1I) then 
lIllI1IIIl(self) end end;


l11II1Il1l.Value=lIl111llI(l1lIll11I.Default or l11II1Il1l.Min);





local lI11IIII,lI1IllI11II,l1l1IIl1lIl,ll11IIII1l=nil,nil,nil,false;
local llI1lI1l1I;
local function l1lIIlI11ll11(l111IlI1) 
llI1lI1l1I=llI1lI1l1I or l11II1Il1l._frame:FindFirstAncestorWhichIsA(llllI1lI("\171\37\128\53\136\247\175\214\169\76\222\196\35\89",47));
if llI1lI1l1I then 
llI1lI1l1I.ScrollingEnabled=l111IlI1 end end;


local function l1IIlIll(llIl1I11llI) 
local llII1Ill=math.clamp((llIl1I11llI.Position.X - l1lI11IIIl1l1.AbsolutePosition.X) / l1lI11IIIl1l1.AbsoluteSize.X,0,1);
l11II1Il1l:Set(l11II1Il1l.Min + ((l11II1Il1l.Max - l11II1Il1l.Min) * llII1Ill)) end;

local function l1II111I() 
if ll11IIII1l then 
l1lII1lIlIl(ll1I1lIl1,ll11I11111I1l,{Size=UDim2.new(0,18,0,18)});
l1lIIlI11ll11(true) end;

lI11IIII,ll11IIII1l=nil,false end;

local l11lIl1111l=lll11lIll(llllI1lI("\151\231\212\134\4\251\76\35\85\26",109),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llllI1lI("",114),Parent=l11II1Il1l._frame});
l11lIl1111l.InputBegan:Connect(function(lIlllI11I11) 
if lIlllI11I11.UserInputType == Enum.UserInputType.MouseButton1 then 
lI11IIII,ll11IIII1l=lIlllI11I11,true;
l1lII1lIlIl(ll1I1lIl1,ll11I11111I1l,{Size=UDim2.new(0,22,0,22)});
l1IIlIll(lIlllI11I11) elseif lIlllI11I11.UserInputType == Enum.UserInputType.Touch then 

lI11IIII,ll11IIII1l=lIlllI11I11,false;
lI1IllI11II,l1l1IIl1lIl=Vector2.new(lIlllI11I11.Position.X,lIlllI11I11.Position.Y),l11II1Il1l.Value end end);


llII11ll1I111(lI1lll1lll.InputEnded:Connect(function(llIlIIll1lI) 
if lI11IIII and ((llIlIIll1lI == lI11IIII) or (llIlIIll1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II111I() end end));


llII11ll1I111(lI1lll1lll.InputChanged:Connect(function(l1Ill1l11) 
if not lI11IIII then 
return  end;

if lI11IIII.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1IlIIll11(l1Ill1l11) then 
l1IIlIll(l1Ill1l11) end;

return  end;

if l1Ill1l11 ~= lI11IIII then 
return  end;

local lllIIlll1ll=Vector2.new(l1Ill1l11.Position.X,l1Ill1l11.Position.Y) - lI1IllI11II;
if not ll11IIII1l then 
if (math.abs(lllIIlll1ll.Y) > 10) and (math.abs(lllIIlll1ll.Y) > math.abs(lllIIlll1ll.X)) then 
lI11IIII=nil;
return  end;

if (math.abs(lllIIlll1ll.X) > 14) and (math.abs(lllIIlll1ll.X) > (math.abs(lllIIlll1ll.Y) * 1.6)) then 
ll11IIII1l=true;
l1lIIlI11ll11(false);
l1lII1lIlIl(ll1I1lIl1,ll11I11111I1l,{Size=UDim2.new(0,22,0,22)});
lI1IllI11II,l1l1IIl1lIl=Vector2.new(l1Ill1l11.Position.X,l1Ill1l11.Position.Y),l11II1Il1l.Value end;

return  end;

local lI1Il11Ill=math.max(l1lI11IIIl1l1.AbsoluteSize.X,1);
l11II1Il1l:Set(l1l1IIl1lIl + (((l11II1Il1l.Max - l11II1Il1l.Min) * (l1Ill1l11.Position.X - lI1IllI11II.X)) / lI1Il11Ill)) end));

lIIllI11l1.MouseButton1Click:Connect(function() 
l11II1Il1l:Set(l11II1Il1l.Value - l11II1Il1l.Increment) end);

llIll1II11III.MouseButton1Click:Connect(function() 
l11II1Il1l:Set(l11II1Il1l.Value + l11II1Il1l.Increment) end);

lI11ll1IllII.FocusLost:Connect(function() 
l11II1Il1l:Set(string.gsub(lI11ll1IllII.Text,llllI1lI("\69\132\57\113\59\66\106\51\101",183),llllI1lI("",54)));
l11II1Il1l._refresh(true) end);


l11II1Il1l._refresh(true);
llIll1I1(l11II1Il1l);
return l11II1Il1l end;


function l1ll1I1lll1ll:Segmented(lIIlIl1Il1lII) 
local l11llIIII11l1=(ll11I111lIll.Window and ll11I111lIll.Window._phone) and ((# (lIIlIl1Il1lII.Options or {})) > 2);
local ll111ll11lIl=ll11I111lIll.ShowDescriptions and lIIlIl1Il1lII.Description;
local lI1l1I11I1II1=self:_row(lIIlIl1Il1lII.Name,lIIlIl1Il1lII.Description,(l11llIIII11l1 and ((ll111ll11lIl and 92) or 84)) or ((ll111ll11lIl and 54) or 50));
lI1l1I11I1II1.Type,lI1l1I11I1II1.Flag,lI1l1I11I1II1.Callback=llllI1lI("\169\152\203\219\125\206\28\183\41",76),lIIlIl1Il1lII.Flag,lIIlIl1Il1lII.Callback;
lI1l1I11I1II1.Options=lIIlIl1Il1lII.Options or {};
lI1l1I11I1II1.Value=lIIlIl1Il1lII.Default or lI1l1I11I1II1.Options[1];
if l11llIIII11l1 and (not lIIlIl1Il1lII.Description) then 
lI1l1I11I1II1._title.Size=UDim2.new(1,- 28,0,42) end;


local lIIl1lIlII11=lll11lIll(llllI1lI("\60\15\77\91\253",204),{AnchorPoint=(l11llIIII11l1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11llIIII11l1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11llIIII11l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11llIIII11l1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1l1I11I1II1._frame});






l1111l11IlI(lIIl1lIlII11,llllI1lI("\72\12\95\109\207\98\151\55\83\0\153\207\24\161\181\219",188),llllI1lI("\42\76\127\247\82",205));
lI1I1I111(lIIl1lIlII11,10);
llIIl1l1I(lIIl1lIlII11,3,3,3,3);
ll111I1ll1(lIIl1lIlII11,3,true);

local ll1IlIIllll,l1IIllIl1lI1={},{};
for lllIlIl1III,lI1IlllI in ipairs(lI1l1I11I1II1.Options) do 
local lI1I1Il111ll=lll11lIll(llllI1lI("\252\147\58\254\118\30\66\28\113\180",127),{Size=(l11llIIII11l1 and UDim2.new(1 / (# lI1l1I11I1II1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11llIIII11l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llllI1lI("",11),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllIlIl1III,Parent=lIIl1lIlII11});









lI1I1I111(lI1I1Il111ll,8);
llIIl1l1I(lI1I1Il111ll,12,12);
lIllIIlI1Il1(lI1I1Il111ll);
local lII1I1lI111I=lll11lIll(llllI1lI("\226\81\95\18\12\143\8\215\112",123),{BackgroundTransparency=1,Size=(l11llIIII11l1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11llIIII11l1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1IlllI),Font=Enum.Font.GothamBold,TextSize=(l11llIIII11l1 and 11) or 12,Parent=lI1I1Il111ll});








lI1I1Il111ll.MouseButton1Click:Connect(function() 
lI1l1I11I1II1:Set(lI1IlllI) end);

ll1IlIIllll[lI1IlllI]=lI1I1Il111ll;
l1IIllIl1lI1[lI1IlllI]=lII1I1lI111I end;


function lI1l1I11I1II1._refresh(lI1lIll1lIIl) 
for ll1IlI1lIIIl,ll11II111111 in pairs(ll1IlIIllll) do 
local l1lIl1l1l1I=ll1IlI1lIIIl == lI1l1I11I1II1.Value;
l1lII1lIlIl(ll11II111111,(lI1lIll1lIIl and lllIIllI1) or ll11I11111I1l,{BackgroundTransparency=(l1lIl1l1l1I and 0) or 1});
l1IIllIl1lI1[ll1IlI1lIIIl].TextColor3=(l1lIl1l1l1I and ll11I111lIll.Theme.OnAccent) or ll11I111lIll.Theme.SubText end end;


function lI1l1I11I1II1:Get() 
return self.Value end;

function lI1l1I11I1II1:Set(llII11I1lIlI,ll1l1llIlI) 
local ll1I1l1lI11=llII11I1lIlI ~= self.Value;
self.Value=llII11I1lIlI;
self._refresh();
if ll1I1l1lI11 and (not ll1l1llIlI) then 
lIllI1IIIl(self) end end;



if not l11llIIII11l1 then 
task.defer(function() 
ll1II1lI(lI1l1I11I1II1,math.max(lIIl1lIlII11.AbsoluteSize.X,(# lI1l1I11I1II1.Options) * 56) + 16) end) end;


lI1l1I11I1II1._refresh(true);
llIll1I1(lI1l1I11I1II1);
return lI1l1I11I1II1 end;




function l1ll1I1lll1ll:Chips(lIIlll1I11) 

if ((type(lIIlll1I11) == llllI1lI("\248\87\11\84\19",146)) and (lIIlll1I11[1] ~= nil)) and (lIIlll1I11.Flag == nil) then 
return self:_navChips(lIIlll1I11) end;

self._count=self._count + 1;
local lIIlIIIl1I1l={Name=lIIlll1I11.Name or llllI1lI("",174),Type=llllI1lI("\173\95\219\216\219\162\91\27\60",87),Flag=lIIlll1I11.Flag,Callback=lIIlll1I11.Callback};
lIIlIIIl1I1l.Options=lIIlll1I11.Options or {};
lIIlIIIl1I1l.Value=lIIlll1I11.Default or lIIlIIIl1I1l.Options[1];
local lIl11l11l1ll=lll11lIll(llllI1lI("\43\70\11\125\193",164),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll111I1ll1(lIl11l11l1ll,6);
lIIlIIIl1I1l._frame=lIl11l11l1ll;
if lIIlll1I11.Name and (lIIlll1I11.Name ~= llllI1lI("",145)) then 
l1I1I1I1IIll({Parent=lIl11l11l1ll,Text=string.upper(lIIlll1I11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llllI1lI("\17\147\235\229\134",56),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1l11II11=lll11lIll(llllI1lI("\56\200\93\88\91",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIl11l11l1ll});
lll11lIll(llllI1lI("\171\205\23\144\242\224\170\152\209\221\105\200",38),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11II11});





local lIl1lII1llllI={};
for l1lIl1l1,lIlllIIIII1I in ipairs(lIIlIIIl1I1l.Options) do 
local ll1llI1II1II=lll11lIll(llllI1lI("\8\86\230\164\228\7\176\137\137\234",243),{Text=llllI1lI("",177),AutoButtonColor=false,LayoutOrder=l1lIl1l1,Parent=l1l11II11});
l1111l11IlI(ll1llI1II1II,llllI1lI("\228\165\180\29\55\140\53\247\98\7\109\15\122\205\102\62",107),llllI1lI("\223\67\93\86\211\198\129",232));
lI1I1I111(ll1llI1II1II,10);
local llIlI1lll=l1lII11II(ll1llI1II1II);
local l1Ill11lll1l1=lll11lIll(llllI1lI("\78\228\67\135\49",223),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1llI1II1II});
lI1I1I111(l1Ill11lll1l1,10);
lIllIIlI1Il1(l1Ill11lll1l1);

local lIIIIllI1=lll11lIll(llllI1lI("\119\7\52\166\42\207\122\18\54",141),{BackgroundTransparency=1,Text=tostring(lIlllIIIII1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1llI1II1II});










local lllI111I1lI=lll11lIll(llllI1lI("\88\29\89\19\229\82\82",196),{Parent=ll1llI1II1II});
ll1llI1II1II.MouseButton1Click:Connect(function() 
l1Il11lI(lllI111I1lI);
lIIlIIIl1I1l:Set(lIlllIIIII1I) end);

lIl1lII1llllI[lIlllIIIII1I]={fill=l1Ill11lll1l1,text=lIIIIllI1,stroke=llIlI1lll} end;

function lIIlIIIl1I1l._refresh(ll111l1l) 
for lI1I1I1I,lII1lII1I in pairs(lIl1lII1llllI) do 
local llIIlll1II1II=lI1I1I1I == lIIlIIIl1I1l.Value;
l1lII1lIlIl(lII1lII1I.fill,(ll111l1l and lllIIllI1) or ll11I11111I1l,{BackgroundTransparency=(llIIlll1II1II and 0) or 1});
lII1lII1I.text.TextColor3=(llIIlll1II1II and ll11I111lIll.Theme.OnAccent) or ll11I111lIll.Theme.Text end end;


function lIIlIIIl1I1l:Get() 
return self.Value end;

function lIIlIIIl1I1l:Set(lI1IIIIlIIlIl,ll1IIl1I) 
if not table.find(self.Options,lI1IIIIlIIlIl) then 
return  end;

local l11Il11lII1=lI1IIIIlIIlIl ~= self.Value;
self.Value=lI1IIIIlIIlIl;
self._refresh();
if l11Il11lII1 and (not ll1IIl1I) then 
lIllI1IIIl(self) end end;


lIIlIIIl1I1l._refresh(true);
llIll1I1(lIIlIIIl1I1l);
return lIIlIIIl1I1l end;


function l1ll1I1lll1ll:Dropdown(l11l1lll) 
local l1lI11111I=self:_row(l11l1lll.Name,l11l1lll.Description,50);
l1lI11111I.Type,l1lI11111I.Flag,l1lI11111I.Callback=llllI1lI("\228\43\37\72\95\5\3\180",121),l11l1lll.Flag,l11l1lll.Callback;
l1lI11111I.Multi=l11l1lll.Multi == true;
l1lI11111I.Options=l11l1lll.Options or {};
l1lI11111I._frame.ClipsDescendants=true;
local lI1llIll=l1lI11111I._frame.Size.Y.Offset;
ll1II1lI(l1lI11111I,170);

if l1lI11111I.Multi then 
l1lI11111I.Value={};
for llIIIllll1I1,lIl1Il1I1III1 in ipairs(l11l1lll.Default or {}) do 
l1lI11111I.Value[lIl1Il1I1III1]=true end else 


l1lI11111I.Value=l11l1lll.Default end;


local l1I1l111lI=lll11lIll(llllI1lI("\252\147\58\254\120\10\84\13\114",127),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1llIll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lI11111I._frame});








l1111l11IlI(l1I1l111lI,llllI1lI("\191\197\249\139\83\252\232\221\180\185\207\57\148\47\250\1",52),llllI1lI("\1\184\17\207\96",159));
l1111l11IlI(l1I1l111lI,llllI1lI("\231\217\182\165\51\53\136\59\206\53",106),llllI1lI("\252\147\58\254",127));
lI1I1I111(l1I1l111lI,8);
llIIl1l1I(l1I1l111lI,10,10);
lll11lIll(llllI1lI("\153\234\189\201\172\135\23\34\56\103\115\52\1\167\100\166",99),{MaxSize=Vector2.new(150,28),Parent=l1I1l111lI});
l1I1l111lI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1IIll1IIl=l1I1I1I1IIll({Parent=l1lI11111I._frame,Text=llllI1lI("\225\212\210",173),Font=Enum.Font.GothamBold,TextSize=14,Color=llllI1lI("\131\188\184\252\238\162\144",9),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1llIll)});










local lllI111II11l=lll11lIll(llllI1lI("\56\179\183\164\208\240\176\154\95\230",8),{Size=UDim2.new(1,0,0,lI1llIll),BackgroundTransparency=1,Text=llllI1lI("",24),Parent=l1lI11111I._frame});
l11II1II1I(l1lI11111I._frame,lllI111II11l);

local lIlIIl1l11lI=lll11lIll(llllI1lI("\133\240\205\159\35",109),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1llIll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lI11111I._frame});






local l1IlIl1I1llI=ll111I1ll1(lIlIIl1l11lI,4);

local lIIl11l1IlII;
if l11l1lll.Searchable or ((# l1lI11111I.Options) > 6) then 
lIIl11l1IlII=lll11lIll(llllI1lI("\210\129\143\226\242\113\194",75),{Size=UDim2.new(1,0,0,34),Text=llllI1lI("",16),PlaceholderText=llllI1lI("\58\122\18\68\35\224\10\243\232",211),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlIIl1l11lI});










l1111l11IlI(lIIl11l1IlII,llllI1lI("\190\39\90\3\65\222\7\191\173\136\221\238\172\133\70\183",226),llllI1lI("\245\104\76\69\54",216));
l1111l11IlI(lIIl11l1IlII,llllI1lI("\92\183\4\168\71\225\141\223\156\167",254),llllI1lI("\4\141\72\238",32));
l1111l11IlI(lIIl11l1IlII,llllI1lI("\124\250\232\187\243\148\87\214\215\217\188\146\31\54\139\38\143",50),llllI1lI("\71\24\72\99\204",188));
lI1I1I111(lIIl11l1IlII,8);
llIIl1l1I(lIIl11l1IlII,10,10) end;


local ll1I1l1l1l=false;
local l1I1l1I1IlIl1={};

local function l1I11IIIlI1l() 
if l1lI11111I.Multi then 
local lI1IIlllII1l={};
for lIl11lI1Il,lI11l1III in ipairs(l1lI11111I.Options) do 
if l1lI11111I.Value[lI11l1III] then 
table.insert(lI1IIlllII1l,tostring(lI11l1III)) end end;


return (((# lI1IIlllII1l) > 0) and table.concat(lI1IIlllII1l,llllI1lI("\242\132",6))) or llllI1lI("\210\73\55\109",130) end;

return ((l1lI11111I.Value ~= nil) and tostring(l1lI11111I.Value)) or llllI1lI("\83\221\12\79\38\120",112) end;


local function l1I11III(lI1I1ll111II) 
local l11IlI1I=lI1llIll;
if ll1I1l1l1l then 
l11IlI1I=(lI1llIll + l1IlIl1I1llI.AbsoluteContentSize.Y) + 8 end;

l1lII1lIlIl(l1lI11111I._frame,(lI1I1ll111II and lllIIllI1) or llII1IIlllI,{Size=UDim2.new(1,0,0,l11IlI1I)});
l1lII1lIlIl(l1l1IIll1IIl,(lI1I1ll111II and lllIIllI1) or llII1IIlllI,{Rotation=(ll1I1l1l1l and 180) or 0}) end;


function l1lI11111I._refresh() 
l1I1l111lI.Text=l1I11IIIlI1l();
for lIlI1I1l,ll1IlIIIIIlI in pairs(l1I1l1I1IlIl1) do 
local lll1llIl;
if l1lI11111I.Multi then 
lll1llIl=l1lI11111I.Value[lIlI1I1l] == true else 

lll1llIl=l1lI11111I.Value == lIlI1I1l end;

ll1IlIIIIIlI.BackgroundTransparency=(lll1llIl and 0) or 1;
ll1IlIIIIIlI.TextColor3=(lll1llIl and ll11I111lIll.Theme.OnAccent) or ll11I111lIll.Theme.Text;
ll1IlIIIIIlI.Text=((l1lI11111I.Multi and ((lll1llIl and llllI1lI("\74\46\143\156\68",94)) or llllI1lI("\208\104\176\26",128))) or llllI1lI("",157)) .. tostring(lIlI1I1l) end end;



local function lI1lIll1() 
for llI11IIl11,l1III1lllIIIl in pairs(l1I1l1I1IlIl1) do 
l1III1lllIIIl.Parent:Destroy() end;

l1I1l1I1IlIl1={};
for l11lll1l11111,l1IIl11IIl1 in ipairs(l1lI11111I.Options) do 
local ll1lIllIII1ll=lll11lIll(llllI1lI("\12\118\43\227\77",213),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11lll1l11111,Parent=lIlIIl1l11lI});
l1111l11IlI(ll1lIllIII1ll,llllI1lI("\113\51\31\169\17\172\7\114\36\96\9\225\68\78\64\131",157),llllI1lI("\1\124\207\121\176",190));
lI1I1I111(ll1lIllIII1ll,8);
local l1l1l111llI1=lll11lIll(llllI1lI("\210\129\143\226\242\107\206\22\67\45",75),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1lIllIII1ll});









lI1I1I111(l1l1l111llI1,8);
llIIl1l1I(l1l1l111llI1,12,12);
lIllIIlI1Il1(l1l1l111llI1);
l1l1l111llI1.MouseButton1Click:Connect(function() 
if l1lI11111I.Multi then 
l1lI11111I.Value[l1IIl11IIl1]=(not l1lI11111I.Value[l1IIl11IIl1]) or nil;
l1lI11111I._refresh();
lIllI1IIIl(l1lI11111I) else 

l1lI11111I:Set(l1IIl11IIl1);
ll1I1l1l1l=false;
l1I11III() end end);


l1I1l1I1IlIl1[l1IIl11IIl1]=l1l1l111llI1 end;

l1lI11111I._refresh() end;


if lIIl11l1IlII then 
lIIl11l1IlII:GetPropertyChangedSignal(llllI1lI("\244\60\50\76",121)):Connect(function() 
local l1l11l1I1I1l1=string.lower(lIIl11l1IlII.Text);
for l111111I1,l11I11IIl111 in pairs(l1I1l1I1IlIl1) do 
l11I11IIl111.Parent.Visible=(l1l11l1I1I1l1 == llllI1lI("",167)) or (string.find(string.lower(tostring(l111111I1)),l1l11l1I1I1l1,1,true) ~= nil) end;

task.defer(l1I11III,true) end) end;



function l1lI11111I:Get() 
if self.Multi then 
local llI1l1I1={};
for l1IlIll1I1ll,llIIIIlI in ipairs(self.Options) do 
if self.Value[llIIIIlI] then 
table.insert(llI1l1I1,llIIIIlI) end end;


return llI1l1I1 end;

return self.Value end;

function l1lI11111I:Set(lIII1III11lI,ll1lIl11II1I) 
if self.Multi then 
self.Value={};
for l11l1IlIIlI1I,llIllllllI in ipairs(((type(lIII1III11lI) == llllI1lI("\168\7\123\36\99",194)) and lIII1III11lI) or {}) do 
self.Value[llIllllllI]=true end else 


self.Value=lIII1III11lI end;

self._refresh();
if not ll1lIl11II1I then 
lIllI1IIIl(self) end end;


function l1lI11111I:Refresh(lIIl1lI1I1,llIllll1l1l) 
self.Options=lIIl1lI1I1 or {};
if not llIllll1l1l then 
self.Value=(self.Multi and {}) or nil end;

lI1lIll1();
l1I11III(true) end;


lllI111II11l.MouseButton1Click:Connect(function() 
ll1I1l1l1l=not ll1I1l1l1l;
l1I11III() end);


lI1lIll1();
llIll1I1(l1lI11111I);
return l1lI11111I end;


function l1ll1I1lll1ll:Input(lIl1IlI1) 
local llI11lllIII=self:_row(lIl1IlI1.Name,lIl1IlI1.Description,50);
llI11lllIII.Type,llI11lllIII.Flag,llI11lllIII.Callback=llllI1lI("\229\120\121\45\98",178),lIl1IlI1.Flag,lIl1IlI1.Callback;
llI11lllIII.Value=lIl1IlI1.Default or llllI1lI("",189);
ll1II1lI(llI11lllIII,190);
local llII11IlIl1Il=lll11lIll(llllI1lI("\220\115\218\30\150\36\110",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llI11lllIII.Value),PlaceholderText=lIl1IlI1.Placeholder or llllI1lI("\10\227\172\176\254\196\234\172\157",247),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llI11lllIII._frame});












l1111l11IlI(llII11IlIl1Il,llllI1lI("\188\71\243\228\181\254\157\115\222\205\249\167\71\21\54\217",49),llllI1lI("\148\234\137\229\32",20));
l1111l11IlI(llII11IlIl1Il,llllI1lI("\135\23\36\150\21\209\100\8\88\87",125),llllI1lI("\199\215\228\86",61));
l1111l11IlI(llII11IlIl1Il,llllI1lI("\88\250\67\137\49\163\249\164\218\31\142\182\145\224\128\204\171",223),llllI1lI("\135\88\8\35\140",124));
lI1I1I111(llII11IlIl1Il,8);
l1lII11II(llII11IlIl1Il);
llIIl1l1I(llII11IlIl1Il,10,10);
function llI11lllIII:Get() 
return self.Value end;

function llI11lllIII:Set(l11l11I111ll,l1l1I11II1l) 
if lIl1IlI1.Numeric then 
l11l11I111ll=tonumber(l11l11I111ll) or self.Value end;

self.Value=l11l11I111ll;
llII11IlIl1Il.Text=tostring(l11l11I111ll);
if not l1l1I11II1l then 
lIllI1IIIl(self) end end;


llII11IlIl1Il.FocusLost:Connect(function() 
if llII11IlIl1Il.Text ~= tostring(llI11lllIII.Value) then 
llI11lllIII:Set(llII11IlIl1Il.Text) end end);


llIll1I1(llI11lllIII);
return llI11lllIII end;


function l1ll1I1lll1ll:Keybind(lIlII1I1IIl1l) 
if ll11I111lIll.IsTouch then 

local ll1II1ll={Name=lIlII1I1IIl1l.Name or llllI1lI("",88),Type=llllI1lI("\69\17\249\80\66\90\210",214),Flag=lIlII1I1IIl1l.Flag,Callback=lIlII1I1IIl1l.Callback};
ll1II1ll.Value=(lIlII1I1IIl1l.Default and lIlII1I1IIl1l.Default.Name) or llllI1lI("\164\203\68\139",117);
function ll1II1ll:Get() 
return self.Value end;

function ll1II1ll:Set(l111111l111) 
self.Value=l111111l111 or llllI1lI("\52\18\66\83",204);
if self.Flag then 
ll11I111lIll.Flags[self.Flag]=self.Value end end;


ll1II1ll._refresh=function()  end;
llIll1I1(ll1II1ll);
return ll1II1ll end;

local l111lI1IIllIl=self:_row(lIlII1I1IIl1l.Name,lIlII1I1IIl1l.Description,50);
l111lI1IIllIl.Type,l111lI1IIllIl.Flag,l111lI1IIllIl.Callback=llllI1lI("\118\1\163\194\29\160\163",244),lIlII1I1IIl1l.Flag,lIlII1I1IIl1l.Callback;
l111lI1IIllIl.Value=(lIlII1I1IIl1l.Default and lIlII1I1IIl1l.Default.Name) or llllI1lI("\174\55\238\111",144);
ll1II1lI(l111lI1IIllIl,120);
local lII1III1I=lllI1lII(l111lI1IIllIl._frame,l111lI1IIllIl.Value);
lII1III1I.Position=UDim2.new(1,- 12,0.5,0);
local lI1llIlI=false;
function l111lI1IIllIl._refresh() 
lII1III1I.Text=(lI1llIlI and llllI1lI("\30\248\73\86\189\156\222\206\163\51\155\4\186\165",231)) or l111lI1IIllIl.Value end;

function l111lI1IIllIl:Get() 
return self.Value end;


function l111lI1IIllIl:Set(l1lI11IIl) 
self.Value=l1lI11IIl or llllI1lI("\237\35\80\68",122);
self._refresh();
if self.Flag then 
ll11I111lIll.Flags[self.Flag]=self.Value;
ll11I111lIll.Window:_queueSave() end;

lI1ll1Ill1I(lIlII1I1IIl1l.Changed,self.Value) end;

lII1III1I.MouseButton1Click:Connect(function() 
lI1llIlI=true;
l111lI1IIllIl._refresh();
lI1II1I11111(function(lIl1I1II1IlII) 
lI1llIlI=false;
l111lI1IIllIl:Set(lIl1I1II1IlII) end) end);


if ll11I111lIll.IsMobile then 
l111lI1IIllIl._frame.Visible=false;
if l111lI1IIllIl._entry then 
l111lI1IIllIl._entry.Hidden=true end end;


llII11ll1I111(lI1lll1lll.InputBegan:Connect(function(l11II11lI1l1I,llIl1I1ll1) 
if (llIl1I1ll1 or lI1llIlI) or lI1lll1lll:GetFocusedTextBox() then 
return  end;

if (l111lI1IIllIl.Value ~= llllI1lI("\116\27\116\187",165)) and (l11II11lI1l1I.KeyCode.Name == l111lI1IIllIl.Value) then 
lI1ll1Ill1I(l111lI1IIllIl.Callback) end end));


llIll1I1(l111lI1IIllIl);
return l111lI1IIllIl end;


function l1ll1I1lll1ll:Button(lIlIl111ll) 
local llllIlIIIllI=self:_row(lIlIl111ll.Name,lIlIl111ll.Description,((ll11I111lIll.ShowDescriptions and lIlIl111ll.Description) and 58) or 50);
llllIlIIIllI.Type,llllIlIIIllI.Callback=llllI1lI("\56\8\88\66\247\78",204),lIlIl111ll.Callback;
local lI1IllI11l=lIlIl111ll.Action or llllI1lI("\210\77\142",240);
local l1ll11ll=lIlIl111ll.Danger == true;
local lllI1l1ll1Ill=lll11lIll(llllI1lI("\136\3\103\116\32\0\96\74\239\86",184),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llllI1lI("",78),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllIlIIIllI._frame});









lI1I1I111(lllI1l1ll1Ill,10);
llIIl1l1I(lllI1l1ll1Ill,16,16);
lll11lIll(llllI1lI("\217\127\124\89\200\192\167\161\62\155\68\232\148\181\252\140",232),{MinSize=Vector2.new(76,38),Parent=lllI1l1ll1Ill});
lll11lIll(llllI1lI("\86\11\32\219\117\186\52\118\3\91\47\234",173),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lllI1l1ll1Ill});







local ll11lII111I=lll11lIll(llllI1lI("\218\47\148\145\194\157\157\203\228",39),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1IllI11l,Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI1l1ll1Ill});








if l1ll11ll then 
lllI1l1ll1Ill.BackgroundTransparency=1;
ll11lII111I.TextColor3=ll1IIlI1l1I1(255,128,140);
lll11lIll(llllI1lI("\27\223\115\43\112\19\105\179",129),{Color=ll1IIlI1l1I1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI1l1ll1Ill}) else 

lIllIIlI1Il1(lllI1l1ll1Ill);
l1111l11IlI(ll11lII111I,llllI1lI("\234\31\132\129\189\227\131\209\234\21",23),llllI1lI("\162\218\171\243\71\251\249\236",36)) end;

local ll11II1Il1lI=lll11lIll(llllI1lI("\189\127\209\41\149\199\147",63),{Parent=lllI1l1ll1Ill});
lllI1l1ll1Ill.MouseButton1Click:Connect(function() 
l1Il11lI(ll11II1Il1lI);
lI1ll1Ill1I(llllIlIIIllI.Callback) end);

llllIlIIIllI._right=100;
task.defer(function() 
local l11llllIl=math.max(lllI1l1ll1Ill.AbsoluteSize.X,76);
ll1II1lI(llllIlIIIllI,(l11llllIl + 20) + ((llllIlIIIllI._gear and 40) or 0));
if llllIlIIIllI._gear then 
llllIlIIIllI._gear.Position=UDim2.new(1,- (l11llllIl + 14),0.5,0) end end);


function llllIlIIIllI:SetAction(l1Illl11ll1) 
ll11lII111I.Text=l1Illl11ll1 end;


function llllIlIIIllI:Panel() 
if not self._panel then 
self._panel=ll11I111lIll.Window:_makePanel(self) end;

return self._panel end;

return llllIlIIIllI end;


function l1ll1I1lll1ll:ColorPicker(lIIl1lIl) 
local lIl11l111=self:_row(lIIl1lIl.Name,lIIl1lIl.Description,50);
lIl11l111.Type,lIl11l111.Flag,lIl11l111.Callback=llllI1lI("\147\166\182\199\249\138\141\41\229\51\146",9),lIIl1lIl.Flag,lIIl1lIl.Callback;
lIl11l111._frame.ClipsDescendants=true;
local lll1I1Ill=lIl11l111._frame.Size.Y.Offset;
local lIl1l1llI11=lIIl1lIl.Default or ll11I111lIll.Theme.Accent;
local l111I1IlIIll,llIlIlllI,lIIlIIIll=lIl1l1llI11:ToHSV();
ll1II1lI(lIl11l111,80);

local llI1I11IIl1l=lll11lIll(llllI1lI("\40\102\193\127\110",182),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lll1I1Ill / 2),BackgroundColor3=lIl1l1llI11,Parent=lIl11l111._frame});






lI1I1I111(llI1I11IIl1l,8);
l1lII11II(llI1I11IIl1l);
local l1l111III11=lll11lIll(llllI1lI("\167\247\196\118\244\235\92\51\101\42",93),{Size=UDim2.new(1,0,0,lll1I1Ill),BackgroundTransparency=1,Text=llllI1lI("",165),Parent=lIl11l111._frame});
l11II1II1I(lIl11l111._frame,l1l111III11);

local lIII111I1I=lll11lIll(llllI1lI("\32\118\118\91\117",171),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lll1I1Ill),BackgroundTransparency=1,Parent=lIl11l111._frame});
local l1lI1IIll=lll11lIll(llllI1lI("\96\54\54\155\181",235),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l111I1IlIIll,1,1),Parent=lIII111I1I});
lI1I1I111(l1lI1IIll,8);
local l11l1llI1=lll11lIll(llllI1lI("\165\254\159\140\197",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1IIll});
lI1I1I111(l11l1llI1,8);
lll11lIll(llllI1lI("\85\112\109\42\58\110\189\31\176\114",217),{Transparency=NumberSequence.new(0,1),Parent=l11l1llI1});
local l1Il1Il111Il=lll11lIll(llllI1lI("\136\120\205\200\43",103),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lI1IIll});
lI1I1I111(l1Il1Il111Il,8);
lll11lIll(llllI1lI("\150\203\235\128\39\234\81\50\84\0",109),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1Il1Il111Il});
local l1I11lll1lI11=lll11lIll(llllI1lI("\200\36\129\242\167",65),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lI1IIll});
lI1I1I111(l1I11lll1lI11,7);
lll11lIll(llllI1lI("\25\106\61\84\36\13\191\168",227),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1I11lll1lI11});

local l1111III11111=lll11lIll(llllI1lI("\58\180\216\133\195",98),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIII111I1I});
lI1I1I111(l1111III11111,8);
local l11lIlll11={};
for l1IlllI1I1lIl=0,6 do 
table.insert(l11lIlll11,ColorSequenceKeypoint.new(l1IlllI1I1lIl / 6,Color3.fromHSV(l1IlllI1I1lIl / 6,1,1))) end;

lll11lIll(llllI1lI("\230\245\137\163\17\62\141\49\210\114",106),{Rotation=90,Color=ColorSequence.new(l11lIlll11),Parent=l1111III11111});
local llIl11lI=lll11lIll(llllI1lI("\222\84\243\23\161",79),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l111I1IlIIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1111III11111});
lI1I1I111(llIl11lI,3);

local l11IIl1I111ll=lll11lIll(llllI1lI("\28\47\109\187\29",236),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIII111I1I});
ll111I1ll1(l11IIl1I111ll,6,true);

local l11l11lI=false;
local function lIII1III11(lIlI1l1l1I1II) 
lIl1l1llI11=Color3.fromHSV(l111I1IlIIll,llIlIlllI,lIIlIIIll);
llI1I11IIl1l.BackgroundColor3=lIl1l1llI11;
l1lI1IIll.BackgroundColor3=Color3.fromHSV(l111I1IlIIll,1,1);
l1I11lll1lI11.Position=UDim2.new(llIlIlllI,0,1 - lIIlIIIll,0);
llIl11lI.Position=UDim2.new(0.5,0,l111I1IlIIll,0);
if not lIlI1l1l1I1II then 
lIllI1IIIl(lIl11l111) end end;


function lIl11l111:Get() 
return {math.floor((lIl1l1llI11.R * 255) + 0.5),math.floor((lIl1l1llI11.G * 255) + 0.5),math.floor((lIl1l1llI11.B * 255) + 0.5)} end;

function lIl11l111:GetColor() 
return lIl1l1llI11 end;

function lIl11l111:Set(llI11I11I1II,l1II1IIlIIII) 
if type(llI11I11I1II) == llllI1lI("\98\53\37\106\69",219) then 
llI11I11I1II=ll1IIlI1l1I1(llI11I11I1II[1] or 255,llI11I11I1II[2] or 255,llI11I11I1II[3] or 255) end;

if typeof(llI11I11I1II) == llllI1lI("\29\233\92\0\64\95",145) then 
l111I1IlIIll,llIlIlllI,lIIlIIIll=llI11I11I1II:ToHSV();
lIII1III11(l1II1IIlIIII) end end;



for l1lI1llI1ll,llll11lIII11 in ipairs(ll11I111lIll.Swatches) do 
local lIllllIlII11=lll11lIll(llllI1lI("\217\177\242\132\70\203\195\204\165\67",68),{Size=UDim2.new(0,28,0,28),Text=llllI1lI("",67),BackgroundColor3=llll11lIII11[2],AutoButtonColor=false,Parent=l11IIl1I111ll});
lI1I1I111(lIllllIlII11,14);
lIllllIlII11.MouseButton1Click:Connect(function() 
lIl11l111:Set(llll11lIII11[2]) end) end;



local lIlI1III,lIlIl11I1II11=false,false;
local function llI1I1IlI(l11I11ll) 
if lIlI1III then 
llIlIlllI=math.clamp((l11I11ll.Position.X - l1lI1IIll.AbsolutePosition.X) / l1lI1IIll.AbsoluteSize.X,0,1);
lIIlIIIll=1 - math.clamp((l11I11ll.Position.Y - l1lI1IIll.AbsolutePosition.Y) / l1lI1IIll.AbsoluteSize.Y,0,1);
lIII1III11() elseif lIlIl11I1II11 then 

l111I1IlIIll=math.clamp((l11I11ll.Position.Y - l1111III11111.AbsolutePosition.Y) / l1111III11111.AbsoluteSize.Y,0,0.999);
lIII1III11() end end;


l1lI1IIll.InputBegan:Connect(function(llI11Il1I11) 
if llllIllllI1l(llI11Il1I11) then 
lIlI1III=true;
llI1I1IlI(llI11Il1I11) end end);


l1111III11111.InputBegan:Connect(function(lIll1I1lIl) 
if llllIllllI1l(lIll1I1lIl) then 
lIlIl11I1II11=true;
llI1I1IlI(lIll1I1lIl) end end);


llII11ll1I111(lI1lll1lll.InputEnded:Connect(function(lI1lllIIl1lI) 
if llllIllllI1l(lI1lllIIl1lI) then 
lIlI1III,lIlIl11I1II11=false,false end end));


llII11ll1I111(lI1lll1lll.InputChanged:Connect(function(l1I1IIl11Il) 
if (lIlI1III or lIlIl11I1II11) and l1IlIIll11(l1I1IIl11Il) then 
llI1I1IlI(l1I1IIl11Il) end end));


l1l111III11.MouseButton1Click:Connect(function() 
l11l11lI=not l11l11lI;
l1lII1lIlIl(lIl11l111._frame,llII1IIlllI,{Size=UDim2.new(1,0,0,(l11l11lI and (lll1I1Ill + 178)) or lll1I1Ill)}) end);


lIII1III11(true);
llIll1I1(lIl11l111);
return lIl11l111 end;



function l1ll1I1lll1ll:Banner(llII1I11l1I) 
llII1I11l1I=llII1I11l1I or {};
self._count=self._count + 1;
local l1l11Il11l=lll11lIll(llllI1lI("\6\138\65\135\224",48),{Size=UDim2.new(1,0,0,llII1I11l1I.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1111l11IlI(l1l11Il11l,llllI1lI("\255\133\57\75\147\60\40\29\116\121\15\121\212\111\186\65",116),llllI1lI("\138\236\223\151\50",109));
lI1I1I111(l1l11Il11l,16);
local lllIIIl1I1l=lll11lIll(llllI1lI("\237\203\127\216\6\177\218\133",78),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11Il11l});
l1111l11IlI(lllIIIl1I1l,llllI1lI("\47\185\37\119\36",114),llllI1lI("\59\87\57\251\182\165",229));
local ll1IIIlI111lI=lll11lIll(llllI1lI("\202\145\207\141\243",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l11Il11l});
local lIIl1lIIll1l=lIllIIlI1Il1(ll1IIIlI111lI,0);
lIIl1lIIll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI1lII1I,l111I1IIIIl1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI111II11ll=lll11lIll(llllI1lI("\90\212\184\229\163",2),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l111I1IIIIl1[2]),Position=UDim2.new(l111I1IIIIl1[1],0,0.5,(lI1lII1I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l11Il11l});








local l111l11IIl111=lIllIIlI1Il1(lI111II11ll,0);
l111l11IIl111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l111I1IIIIl1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lll1I1lI1=lll11lIll(llllI1lI("\56\179\183\164\222\228\166\139\92",8),{BackgroundTransparency=1,RichText=true,Text=llII1I11l1I.Title or llllI1lI("",3),Font=Enum.Font.GothamBlack,TextSize=llII1I11l1I.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l11Il11l});










l1111l11IlI(lll1I1lI1,llllI1lI("\120\38\118\52\117\173\24\2\4\71",131),llllI1lI("\104\54\70\4",147));
l1I1I1I1IIll({Parent=l1l11Il11l,Text=llII1I11l1I.Subtitle or llllI1lI("",61),Font=Enum.Font.GothamMedium,TextSize=13,Color=llllI1lI("\131\188\184\252\238\162\144",9),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1ll1Illl={_frame=l1l11Il11l,_title=lll1I1lI1};
function ll1ll1Illl:SetTitle(lIllI11lI11Il) 
lll1I1lI1.Text=lIllI11lI11Il end;

return ll1ll1Illl end;



function l1ll1I1lll1ll:_navChips(l11ll1I1II1) 
self._count=self._count + 1;
local lI1l11I11=lll11lIll(llllI1lI("\223\85\27\87\26\112\177\116\116\90\28\16\125\95",146),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll111I1ll1(lI1l11I11,8,true);
local l11IlI1III={};
local lI11lIllI={};
function lI11lIllI:Select(lII111l11Il) 
for l1IIll1l,l1I1I1I11111I in ipairs(l11IlI1III) do 
local l11lIlI1II=l1IIll1l == lII111l11Il;
l1I1I1I11111I.BackgroundColor3=(l11lIlI1II and ll11I111lIll.Theme.Accent) or ll11I111lIll.Theme.Surface;
l1I1I1I11111I.TextColor3=(l11lIlI1II and ll11I111lIll.Theme.OnAccent) or ll11I111lIll.Theme.Text end end;


for l1llIIIIll,l1I1Il1lII in ipairs(l11ll1I1II1) do 
local lIllIl1I=lll11lIll(llllI1lI("\106\131\40\187\208\185\198\50\159\135",241),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1Il1lII.Name or l1I1Il1lII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1llIIIIll,Parent=lI1l11I11});









lI1I1I111(lIllIl1I,18);
l1lII11II(lIllIl1I);
llIIl1l1I(lIllIl1I,18,18);
l11IlI1III[l1llIIIIll]=lIllIl1I;
local l111I1II1ll=lll11lIll(llllI1lI("\53\145\83\233\132\192\135",16),{Parent=lIllIl1I});
lIllIl1I.MouseButton1Click:Connect(function() 
l1Il11lI(l111I1II1ll);
lI11lIllI:Select(l1llIIIIll);
lI1ll1Ill1I(l1I1Il1lII.Callback or l1I1Il1lII[2]) end) end;


lI11lIllI:Select(1);
lI11lIllI._frame=lI1l11I11;
return lI11lIllI end;


function l1ll1I1lll1ll:Label(llI1Il11lI) 
local lIlIl1l111lI=self:_row(llllI1lI("",185),nil,30);
lIlIl1l111lI._frame.BackgroundTransparency=1;
local ll11IIII1=lIlIl1l111lI._frame:FindFirstChildOfClass(llllI1lI("\133\128\137\220\249\181\143\47",9));
if ll11IIII1 then 
ll11IIII1.Enabled=false end;

if ll11I111lIll.Window and ll11I111lIll.Window._phone then 

for l1I1llIl1,lI1llI111III in ipairs(lIlIl1l111lI._frame:GetChildren()) do 
if lI1llI111III:IsA(llllI1lI("\76\54\107\163\13",149)) then 
lI1llI111III.BackgroundTransparency=1 end end;


lIlIl1l111lI._title.Position=UDim2.new(0,14,0,0) end;

lIlIl1l111lI._title.Text=llI1Il11lI or llllI1lI("",239);
lIlIl1l111lI._title.Font=Enum.Font.Gotham;
lIlIl1l111lI._title.TextSize=12;
lIlIl1l111lI._title.TextColor3=ll11I111lIll.Theme.SubText;
table.insert(ll11I111lIll._themed,{lIlIl1l111lI._title,llllI1lI("\234\3\168\59\81\35\94\169\2\90",113),llllI1lI("\158\225\168\228\33\134\131",4)});
function lIlIl1l111lI:Set(l1lI1II1ll1) 
self._title.Text=l1lI1II1ll1 end;

return lIlIl1l111lI end;


function l1ll1I1lll1ll:Paragraph(ll1IlllI,llII11Il) 
self._count=self._count + 1;
local l11l1ll111111=lll11lIll(llllI1lI("\136\198\33\159\142",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1111l11IlI(l11l1ll111111,llllI1lI("\184\156\207\221\127\210\7\167\35\112\9\95\168\17\5\75",76),llllI1lI("\138\130\237\228\180",26));
lI1I1I111(l11l1ll111111,12);
l1lII11II(l11l1ll111111,llllI1lI("\192\198\238\77\253\27",61));
llIIl1l1I(l11l1ll111111,14,14,11,12);
ll111I1ll1(l11l1ll111111,4);
local lIl1l11lI=l1I1I1I1IIll({Parent=l11l1ll111111,Text=ll1IlllI or llllI1lI("",198),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlII1llI1lI=l1I1I1I1IIll({Parent=l11l1ll111111,Text=llII11Il or llllI1lI("",72),Font=Enum.Font.Gotham,TextSize=12,Color=llllI1lI("\93\191\14\49\107\4\11",167),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlII1llI1lI.Visible=lIlII1llI1lI.Text ~= llllI1lI("",141);
local lI1lllll1ll={Name=ll1IlllI,_frame=l11l1ll111111};
function lI1lllll1ll:Set(lIIIlI1lll11l,lIl1IllIlI) 
lIl1l11lI.Text=lIIIlI1lll11l or lIl1l11lI.Text;
lIlII1llI1lI.Text=lIl1IllIlI or lIlII1llI1lI.Text;
lIlII1llI1lI.Visible=lIlII1llI1lI.Text ~= llllI1lI("",160) end;

return lI1lllll1ll end;



function l1ll1I1lll1ll:Custom(lI1IllIIl) 
self._count=self._count + 1;
return lll11lIll(llllI1lI("\42\164\40\117\51",114),{Size=UDim2.new(1,0,0,lI1IllIIl or 0),AutomaticSize=(lI1IllIIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll11I111lIll.Create=lll11lIll;

if ll11I111lIll.ShowDescriptions == nil then 
ll11I111lIll.ShowDescriptions=false end;

ll11I111lIll.Corner=lI1I1I111;
ll11I111lIll.Stroke=l1lII11II;
ll11I111lIll.Label=l1I1I1I1IIll;
ll11I111lIll.List=ll111I1ll1;
ll11I111lIll.Pad=llIIl1l1I;
ll11I111lIll.Tween=l1lII1lIlIl;
ll11I111lIll.Hover=l11II1II1I;
ll11I111lIll.Press=l1Il11lI;
ll11I111lIll.Holdable=l11Ill1I1IIl;
ll11I111lIll.Draggable=l1I11l1l1lll1;





local lllIII1Il11=300;

function l1Il1llI111l:_panelLayer() 
if not self._panelShade then 

local llllI1IlI1I=lll11lIll(llllI1lI("\90\179\24\107\0\73\54\226\79\183",193),{Name=llllI1lI("\74\53\84\155\20\34\10\97\119\87",133),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llllI1lI("",88),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llllI1IlI1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llllI1IlI1I end;

return self._panelShade end;


function l1Il1llI111l:_makePanel(l1l11I1I1lll) 
local ll11IIIll=self;
self:_panelLayer();
local llI1I1lIIll=Color3.new(1,1,1);
local lllIII1Il1=lll11lIll(llllI1lI("\64\35\2\196\103\189\63\101\21\65\42",173),{Name=llllI1lI("\216\119\204\15\184",95),Size=UDim2.new(0,lllIII1Il11,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1111l11IlI(lllIII1Il1,llllI1lI("\126\231\154\195\129\158\71\255\237\200\157\174\236\197\134\119",34),llllI1lI("\12\85\163\25\12\6\25\28\86\102",150));
lI1I1I111(lllIII1Il1,16);
l1lII11II(lllIII1Il1);
local llIlII1lI1l=lll11lIll(llllI1lI("\3\93\84\37\1\162\111",155),{Parent=lllIII1Il1});


local lll1111lI1lIl=lll11lIll(llllI1lI("\171\198\139\253\65",36),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lllIII1Il1});
l1111l11IlI(lll11lIll(llllI1lI("\42\113\47\109\19",195),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lll1111lI1lIl}),llllI1lI("\18\40\57\67\108\40\11\191\96\178\35\112\46\83\48\165",137),llllI1lI("\192\198\238\77\253\27",61));
local l111lIIIll1l=lll11lIll(llllI1lI("\174\128\61\145\65",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1lIIll,BorderSizePixel=0,Parent=lll1111lI1lIl});
local llI11l1l=lIllIIlI1Il1(l111lIIIll1l,90);
llI11l1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1I1I1I1IIll({Parent=lll1111lI1lIl,Text=l1l11I1I1lll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1IIl11I=lll11lIll(llllI1lI("\24\147\151\132\176\144\208\250\127\198",40),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llllI1lI("",186),AutoButtonColor=false,Parent=lll1111lI1lIl});







l1111l11IlI(l1IIl11I,llllI1lI("\106\83\255\87\131\220\174\229\160\208\3\157\135\155\132\218",222),llllI1lI("\163\48\175",242));
lI1I1I111(l1IIl11I,12);
local lII1111I=lll11lIll(llllI1lI("\72\6\225\95\78",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1I1lIIll,BackgroundTransparency=1,Parent=l1IIl11I});
lI1I1I111(lII1111I,12);
lIllIIlI1Il1(lII1111I);
local llIIlll1l=lll11lIll(llllI1lI("\30\148\51\215\97",143),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llI1I1lIIll,ZIndex=2,Parent=l1IIl11I});
lI1I1I111(llIIlll1l,10);
l1IIl11I.Visible=l1l11I1I1lll.Type == llllI1lI("\88\12\73\7\122\199",163);
local function ll1lllI1ll1(l1IlIIIlllII) 
if l1l11I1I1lll.Type ~= llllI1lI("\50\107\112\81\124\219",171) then 
return  end;

local lI1ll111=(l1IlIIIlllII and lllIIllI1) or ll11I11111I1l;
l1lII1lIlIl(lII1111I,lI1ll111,{BackgroundTransparency=(l1l11I1I1lll.Value and 0) or 1});
l1lII1lIlIl(llIIlll1l,(l1IlIIIlllII and lllIIllI1) or l1I1lIII1lI1,{Position=(l1l11I1I1lll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1l11I1I1lll._panelSync=ll1lllI1ll1;
l1IIl11I.MouseButton1Click:Connect(function() 
l1l11I1I1lll:Set(not l1l11I1I1lll.Value) end);

local lI1lIlI1l11l=lll11lIll(llllI1lI("\101\251\238\247\183\135\241\218\132\39\254",72),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1Illllll1.x,Parent=lll1111lI1lIl});







l1111l11IlI(lI1lIlI1l11l,llllI1lI("\41\181\97\237\128\239\141\132\67\228\188",16),llllI1lI("\15\147\251\156\227\180\124",66));
lI1lIlI1l11l.MouseButton1Click:Connect(function() 
ll11IIIll:ClosePanel() end);



local lII1l1IIl11ll=lll11lIll(llllI1lI("\43\33\158\3\216\114\24\78\121\34\194\99\86\65",142),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllIII1Il1});









l1111l11IlI(lII1l1IIl11ll,llllI1lI("\5\119\117\41\12\162\72\179\14\90\19\81\33\247\103\178\170\203\197\229",155),llllI1lI("\193\44\138",39));
local llIl1lI1llll1=ll111I1ll1(lII1l1IIl11ll,6);
llIIl1l1I(lII1l1IIl11ll,10,12,10,10);


local llIl1l1ll=lll11lIll(llllI1lI("\236\255\189\139\45",28),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lllIII1Il1});
l1111l11IlI(lll11lIll(llllI1lI("\90\212\62\45\71",120),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=llIl1l1ll}),llllI1lI("\170\147\63\151\67\156\238\165\224\144\67\221\199\219\68\26",30),llllI1lI("\31\130\219\151\221\185",82));
local function ll11lI1IIII11(l1IlIlII11,ll1I111III,llIll1I111Il1) 
local lIIlIIl1l1=lll11lIll(llllI1lI("\228\109\168\14\87\9\70\44\243\72",192),{Size=UDim2.new(0.5,llIll1I111Il1,0,34),Position=UDim2.new(ll1I111III,((ll1I111III == 0) and 10) or 4,0,8),Text=llllI1lI("",160),AutoButtonColor=false,Parent=llIl1l1ll});






l1111l11IlI(lIIlIIl1l1,llllI1lI("\58\167\17\177\3\105\41\77\32\238\111\74\162\211\205\221",175),llllI1lI("\139\19\160\92\229\152\195",15));
lI1I1I111(lIIlIIl1l1,10);
l1lII11II(lIIlIIl1l1);
l1I1I1I1IIll({Parent=lIIlIIl1l1,Text=l1IlIlII11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11I11I1Ill1=lll11lIll(llllI1lI("\51\77\68\85\113\210\127",171),{Parent=lIIlIIl1l1});
lIIlIIl1l1.MouseButton1Click:Connect(function() 
l1Il11lI(l11I11I1Ill1) end);

return lIIlIIl1l1 end;

local l1II1I11I1I=ll11lI1IIII11(llllI1lI("\44\97\163\7\111",166),0,- 14);
local lIIl11IIl1Il=ll11lI1IIII11(llllI1lI("\147\133\240\161\180\133\20\204\35\155\204",26),0.5,- 14);
if l1l11I1I1lll.Type ~= llllI1lI("\152\204\137\199\186\135",99) then 
lIIl11IIl1Il.Visible=false;
l1II1I11I1I.Size=UDim2.new(1,- 20,0,34) end;


local l1l11ll1l1IlI=setmetatable({Window=self,Name=l1l11I1I1lll.Name,Hint=llllI1lI("",91),_sections={},_page=lII1l1IIl11ll,PanelOf=l1l11I1I1lll,Owner=(l1l11I1I1lll._tab and (l1l11I1I1lll._tab.Owner or l1l11I1I1lll._tab)) or nil},l1I1l1I1);








local lll1lIIIIIIll=l1l11ll1l1IlI:Section(llllI1lI("",139));

local lIl1I1ll={};
local ll1l11lIl1III=setmetatable({},{__index=function(l1IlI1Ill1,l11Il1lllII11) 

local lI1I1l1IIlIII=lll1lIIIIIIll[l11Il1lllII11];
if type(lI1I1l1IIlIII) ~= llllI1lI("\75\1\68\51\16\183\184\182",228) then 
return lI1I1l1IIlIII end;

return function(l111ll1l,llI11I11,...) 
local lll11IlI1=lI1I1l1IIlIII(lll1lIIIIIIll,llI11I11,...);
if ((type(llI11I11) == llllI1lI("\92\23\160\102\209",255)) and (type(lll11IlI1) == llllI1lI("\186\213\34\158\142",22))) and lll11IlI1.Flag then 
table.insert(lIl1I1ll,{el=lll11IlI1,default=llI11I11.Default}) end;

return lll11IlI1 end end});



l1II1I11I1I.MouseButton1Click:Connect(function() 
for ll1Ill1111lII,llIIIl1I in ipairs(lIl1I1ll) do 
local lI11I111I1l,lI1IIIlIl11ll=llIIIl1I.el,llIIIl1I.default;
if lI1IIIlIl11ll == nil then 
if lI11I111I1l.Type == llllI1lI("\208\174\133\86\227\60",45) then 
lI1IIIlIl11ll=lI11I111I1l.Min elseif lI11I111I1l.Type == llllI1lI("\75\71\235\161\113\208\165\229\154",238) then 

lI1IIIlIl11ll=lI11I111I1l.Options and lI11I111I1l.Options[1] elseif lI11I111I1l.Type == llllI1lI("\244\119\167\45\73\9",208) then 

lI1IIIlIl11ll=false end end;


if (lI1IIIlIl11ll ~= nil) and lI11I111I1l.Set then 
pcall(lI11I111I1l.Set,lI11I111I1l,lI1IIIlIl11ll) end end end);



lIIl11IIl1Il.MouseButton1Click:Connect(function() 
local lI11l1IIl=ll11I111lIll.OnToggleHold;
if lI11l1IIl then 
lI11l1IIl(l1l11I1I1lll) end end);




local lIl11l11I11I=lll11lIll(llllI1lI("\218\241\143\150\245\248\113\192\232\73\55",74),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1l11I1I1lll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llllI1lI("",5),ZIndex=3,Parent=l1l11I1I1lll._frame});








local ll1IIIlIIIll=lll11lIll(llllI1lI("\177\175\13\139\81\210\144\194\251\136",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1Illllll1.settings,ZIndex=3,Parent=lIl11l11I11I});








l1111l11IlI(ll1IIIlIIIll,llllI1lI("\181\254\159\215\163\81\203\49\41\86\4",83),llllI1lI("\107\119\206\120\145\38\69",206));
l1l11I1I1lll._gear=lIl11l11I11I;
local l1I11lII=lll11lIll(llllI1lI("\171\115\239\214\223\160\74",87),{Parent=lIl11l11I11I});
lIl11l11I11I.MouseButton1Click:Connect(function() 
l1Il11lI(l1I11lII);
if ll11IIIll._openPanel == l1l11I1I1lll then 
ll11IIIll:ClosePanel() else 

ll11IIIll:OpenPanel(l1l11I1I1lll) end end);


ll1II1lI(l1l11I1I1lll,(l1l11I1I1lll._right or 70) + 42);

l1l11I1I1lll._panelFrame,l1l11I1I1lll._panelScale,l1l11I1I1lll._panelBody,l1l11I1I1lll._panelList=lllIII1Il1,llIlII1lI1l,lII1l1IIl11ll,llIl1lI1llll1;
l1I11l1l1lll1(lll1111lI1lIl,lllIII1Il1,function(l11I11ll1lI) 
if l11I11ll1lI then 
ll11IIIll:_keepPanelOnScreen(lllIII1Il1);
local l1lI1ll1l1=lllIII1Il1.Position;
ll11IIIll.Settings.panelPos={l1lI1ll1l1.X.Offset,l1lI1ll1l1.Y.Offset};
ll11IIIll:_queueSave() end end);


ll1lllI1ll1(true);
return ll1l11lIl1III end;


function l1Il1llI111l:_keepPanelOnScreen(l1I11I1l11) 
local llI1I11llI1I=self._panelShade.AbsoluteSize;
local lI1II1lI=l1I11I1l11.AbsoluteSize;
local llIl1IlII=l1I11I1l11.Position;
l1I11I1l11.Position=UDim2.fromOffset(math.clamp(llIl1IlII.X.Offset,6,math.max(6,(llI1I11llI1I.X - lI1II1lI.X) - 6)),math.clamp(llIl1IlII.Y.Offset,6,math.max(6,(llI1I11llI1I.Y - lI1II1lI.Y) - 6))) end;





function l1Il1llI111l:OpenPanel(l1lI111l11lIl) 
if not l1lI111l11lIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lI111l11lIl) then 
self:ClosePanel(true) end;

local lI1I1Il1l=self:_panelLayer();
local llIllllll1I=l1lI111l11lIl._panelFrame;
local lI1Il1I111I=lI1I1Il1l.AbsoluteSize;

local l1l1lIl1l1=l1lI111l11lIl._panelList.AbsoluteContentSize.Y + 20;
local lII1ll1l1ll1=math.clamp(l1l1lIl1l1,70,math.max(120,(lI1Il1I111I.Y * 0.8) - 100)) + 100;
local ll1l1l1lII1II=math.min(lllIII1Il11,lI1Il1I111I.X - 24);
llIllllll1I.Size=UDim2.fromOffset(ll1l1l1lII1II,lII1ll1l1ll1);
local lIIl1I1l1I=self.Settings.panelPos;
if ((type(lIIl1I1l1I) == llllI1lI("\126\37\104\162\13",149)) and tonumber(lIIl1I1l1I[1])) and tonumber(lIIl1I1l1I[2]) then 
llIllllll1I.Position=UDim2.fromOffset(lIIl1I1l1I[1],lIIl1I1l1I[2]) else 


local llI111llIIII=self.Main.AbsolutePosition - lI1I1Il1l.AbsolutePosition;
local l1lIllI11ll1=self.Main.AbsoluteSize;
local l1IIIIlIll=(llI111llIIII.X + l1lIllI11ll1.X) + 10;
if (l1IIIIlIll + ll1l1l1lII1II) > (lI1Il1I111I.X - 6) then 
l1IIIIlIll=((llI111llIIII.X + l1lIllI11ll1.X) - ll1l1l1lII1II) - 14 end;

llIllllll1I.Position=UDim2.fromOffset(l1IIIIlIll,llI111llIIII.Y + 60) end;

self:_keepPanelOnScreen(llIllllll1I);
l1lI111l11lIl._panelSync(true);
lI1I1Il1l.Visible=true;
llIllllll1I.Visible=true;
llIllllll1I.GroupTransparency=1;
l1lI111l11lIl._panelScale.Scale=0.92;
l1lII1lIlIl(llIllllll1I,llII1IIlllI,{GroupTransparency=0});
l1lII1lIlIl(l1lI111l11lIl._panelScale,l1I1lIII1lI1,{Scale=1});
self._openPanel=l1lI111l11lIl end;


function l1Il1llI111l:ClosePanel(ll11111IlI) 
local l11IIl1lII1=self._openPanel;
if not l11IIl1lII1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll111I111lIIl=l11IIl1lII1._panelFrame;
if ll11111IlI then 
ll111I111lIIl.Visible=false;
return  end;

l1lII1lIlIl(ll111I111lIIl,ll11I11111I1l,{GroupTransparency=1});
l1lII1lIlIl(l11IIl1lII1._panelScale,ll11I11111I1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11IIl1lII1 then 
ll111I111lIIl.Visible=false end end) end;








function l1Il1llI111l:_configPath(lll1lIll1IllI) 
return self.ConfigFolder .. (llllI1lI("\2",228) .. (lll1lIll1IllI .. llllI1lI("\0\156\51\80\12",225))) end;


function l1Il1llI111l:SaveConfig(llIIl1Il1) 
local llIl1lIll11={theme=ll11I111lIll.ThemeName,accent=(ll11I111lIll._accentOverride and {ll11I111lIll._accentOverride.R,ll11I111lIll._accentOverride.G,ll11I111lIll._accentOverride.B}) or nil,accent2=(ll11I111lIll._accent2Override and {ll11I111lIll._accent2Override.R,ll11I111lIll._accent2Override.G,ll11I111lIll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lll11IlI1lIl,lIll1IllIl11 in pairs(ll11I111lIll._pendingFlags or {}) do 
llIl1lIll11.flags[lll11IlI1lIl]=lIll1IllIl11 end;

for l111II1I1I,llllIlII11 in pairs(ll11I111lIll.Options) do 
llIl1lIll11.flags[l111II1I1I]=llllIlII11:Get();
if (llllIlII11.Type == llllI1lI("\55\99\25\6\76\111",186)) and llllIlII11.Key then 
llIl1lIll11.keys[l111II1I1I]=llllIlII11.Key end end;


return ll11I111lIll:WriteJSON(self:_configPath(llIIl1Il1 or llllI1lI("\111\163\20\112\49\93\52\243",193)),llIl1lIll11) end;


function l1Il1llI111l:LoadConfig(l1lllIlIlII) 
local l1II1l1l1I=ll11I111lIll:ReadJSON(self:_configPath(l1lllIlIlII or llllI1lI("\61\147\237\167\245\173\126\207",66)));
if type(l1II1l1l1I) ~= llllI1lI("\238\181\216\18\157",5) then 
return false end;

self._loading=true;
if l1II1l1l1I.theme and ll11I111lIll.Themes[l1II1l1l1I.theme] then 
ll11I111lIll.ThemeName=l1II1l1l1I.theme end;

if type(l1II1l1l1I.accent) == llllI1lI("\200\103\93\76\39",216) then 
ll11I111lIll._accentOverride=Color3.new(l1II1l1l1I.accent[1],l1II1l1l1I.accent[2],l1II1l1l1I.accent[3]) else 

ll11I111lIll._accentOverride=nil end;

if type(l1II1l1l1I.accent2) == llllI1lI("\24\183\43\116\51",114) then 
ll11I111lIll._accent2Override=Color3.new(l1II1l1l1I.accent2[1],l1II1l1l1I.accent2[2],l1II1l1l1I.accent2[3]) else 

ll11I111lIll._accent2Override=nil end;

lIlIlIIll(true);
if type(l1II1l1l1I.settings) == llllI1lI("\68\72\88\36\206",233) then 
for l1I1l1l1lI,l1111II1l1I in pairs(l1II1l1l1I.settings) do 
self.Settings[l1I1l1l1lI]=l1111II1l1I end;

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



ll11I111lIll._pendingFlags={};
for l1lI1I1I1lll1,lII11lll11Il in pairs(l1II1l1l1I.flags or {}) do 
local llI1lll11=ll11I111lIll.Options[l1lI1I1I1lll1];
if llI1lll11 then 
pcall(llI1lll11.Set,llI1lll11,lII11lll11Il) else 

ll11I111lIll._pendingFlags[l1lI1I1I1lll1]=lII11lll11Il end end;


for lIIll1l11,l11IIl1I1 in pairs(l1II1l1l1I.keys or {}) do 
local l1lIlI1lII=ll11I111lIll.Options[lIIll1l11];
if l1lIlI1lII and l1lIlI1lII.SetKey then 
l1lIlI1lII:SetKey(l11IIl1I1) end end;


self._loading=false;
lIlll1II1();
return true end;


function l1Il1llI111l:ListConfigs() 
local l1IIl1IIl1II={};
if type(listfiles) ~= llllI1lI("\101\89\48\34\116\67\27\170",218) then 
return l1IIl1IIl1II end;

local lIIlIIIl,l11Il1Illl=pcall(listfiles,self.ConfigFolder);
if (not lIIlIIIl) or (type(l11Il1Illl) ~= llllI1lI("\44\3\174\96\177",174)) then 
return l1IIl1IIl1II end;

for lIIl1I11I1I1l,lIl1111II1II1 in ipairs(l11Il1Illl) do 
local lII111I1Il1=string.match(lIl1111II1II1,llllI1lI("\14\31\9\217\140\35\241\43\169\205\196\147\249\76\176",235));
if lII111I1Il1 and (lII111I1Il1 ~= llllI1lI("\167\209\195\185\131\63\140\71",11)) then 
table.insert(l1IIl1IIl1II,lII111I1Il1) end end;


table.sort(l1IIl1IIl1II);
return l1IIl1IIl1II end;


function l1Il1llI111l:DeleteConfig(llI1lllI1l) 
if type(delfile) == llllI1lI("\102\205\14\73\49\101\45\102",112) then 
pcall(delfile,self:_configPath(llI1lllI1l)) end end;



function l1Il1llI111l:_queueSave() 
if ((not lI1I1llIlI11I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llIlIllIlI1l1=self._saveToken;
task.delay(1,function() 
if (llIlIllIlI1l1 == self._saveToken) and (ll11I111lIll.Window == self) then 
self._savePending=false;
self:SaveConfig(llllI1lI("\65\172\190\215\200\139\130\63",249)) end end) end;








function ll11I111lIll:OnUnload(lll1IlI1I) 
table.insert(ll11I111lIll._unloadCallbacks,lll1IlI1I) end;


function ll11I111lIll:Unload() 

local lIII1Il1=ll11I111lIll.Window;
if lIII1Il1 and lIII1Il1._savePending then 
lIII1Il1._savePending=false;
pcall(lIII1Il1.SaveConfig,lIII1Il1,llllI1lI("\191\115\196\128\193\141\228\67",17)) end;

for l11Il1l11ll,ll1llIll in ipairs(ll11I111lIll._unloadCallbacks) do 
pcall(ll1llIll) end;

for lIl1lI1I1,lll1lI11 in ipairs(ll11I111lIll._connections) do 
pcall(function() 
lll1lI11:Disconnect() end) end;


local llIllI1l1l1Il=ll11I111lIll.Window;
if llIllI1l1l1Il then 
llIllI1l1l1Il.Settings.blur=false;
ll11I111lIll.Window=nil;
pcall(function() 
llIllI1l1l1Il:_applyBlur() end);

if llIllI1l1l1Il._blur then 
llIllI1l1l1Il._blur:Destroy() end;

if llIllI1l1l1Il._dimGui then 
llIllI1l1l1Il._dimGui:Destroy() end;

if llIllI1l1l1Il._flashLight then 
llIllI1l1l1Il._flashLight:Destroy() end;

if llIllI1l1l1Il.Gui then 
llIllI1l1l1Il.Gui:Destroy() end end;


ll11I111lIll._unloadCallbacks={};
ll11I111lIll._connections={};
ll11I111lIll._themed={};
ll11I111lIll._gradients={};
ll11I111lIll.Options={};
ll11I111lIll.Flags={};
local l1lII111I=(getgenv and getgenv()) or _G;
l1lII111I.Nocturne_Unload=nil end;



do 
local function lI111IlIIl(llIlI11I1) 
if type(llIlI11I1) ~= llllI1lI("\251\38\142\53\234\105",126) then 
return llIlI11I1 end;

local l1IIII11=string.match(llIlI11I1,llllI1lI("\158\80\142\71\44\108\192\255\172",176));
if l1IIII11 then 
return (((# l1IIII11) <= 22) and l1IIII11) or nil end;

local l11lI1l1l=(string.match(llIlI11I1,llllI1lI("\118\94\236\39\157\206\152\205\237",255)) or string.match(llIlI11I1,llllI1lI("\253\100\16\12\73\111\250\64",122))) or llIlI11I1;
if (# l11lI1l1l) <= 36 then 
return l11lI1l1l end;

return nil end;

for llIllI1lII,lI1II1ll1lI1l in ipairs({llllI1lI("\196\230\253\143\167\255",73),llllI1lI("\157\216\41\150\142\134",22),llllI1lI("\224\217\169\188\21\52\144\49\216",106),llllI1lI("\10\248\67\85\170\211\200\128",231),llllI1lI("\73\214\16\95\49",112),llllI1lI("\161\249\138\149\207\228",58),llllI1lI("\93\181\112\122\108\60\38\125\83\227\64",183)}) do 
local l1III1IIIlll1=l1ll1I1lll1ll[lI1II1ll1lI1l];
l1ll1I1lll1ll[lI1II1ll1lI1l]=function(ll1lI1I11,llIl1Ill1l1ll,...) 
if (((type(llIl1Ill1l1ll) == llllI1lI("\254\165\232\34\141",21)) and llIl1Ill1l1ll.Description) and ll11I111lIll.Window) and ll11I111lIll.Window._phone then 
llIl1Ill1l1ll.Description=lI111IlIIl(llIl1Ill1l1ll.Description) end;

return l1III1IIIlll1(ll1lI1I11,llIl1Ill1l1ll,...) end end;


local lI11lIIl1ll1I=l1ll1I1lll1ll.Paragraph;
l1ll1I1lll1ll.Paragraph=function(l1ll1lll,l1l11l11llII,lI111Il1llI1l) 
if (ll11I111lIll.Window and ll11I111lIll.Window._phone) and (type(lI111Il1llI1l) == llllI1lI("\105\105\62\127\214\103",172)) then 
lI111Il1llI1l=string.match(lI111Il1llI1l,llllI1lI("\144\34\130\136\107\18\22\75\59",103)) or lI111Il1llI1l;
if (# lI111Il1llI1l) > 90 then 
lI111Il1llI1l=string.sub(lI111Il1llI1l,1,87) .. llllI1lI("\104\10\25",139) end end;


return lI11lIIl1ll1I(l1ll1lll,l1l11l11llII,lI111Il1llI1l) end end;



return ll11I111lIll end)(...)
