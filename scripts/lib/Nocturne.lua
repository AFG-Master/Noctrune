-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1lIll11lII1={};local l1I11Illlll={30,80,214,23,55,138,215,199,120,195,186,166,26,194,244,182};local function llIl1IlI11lI(l1l1I1II1ll,llIl11lI1l11I) local l1IlIlIII1I=l1l1I1II1ll..llIl11lI1l11I;local lIII11lIl1l=l1lIll11lII1[l1IlIlIII1I];if lIII11lIl1l then return lIII11lIl1l end;lIII11lIl1l={};for l1l1I1Il1ll1=1,#l1l1I1II1ll do local l1I1Il1II=string.byte(l1l1I1II1ll,l1l1I1Il1ll1);lIII11lIl1l[l1l1I1Il1ll1]=string.char(bit32.bxor(bit32.bxor(l1I1Il1II,l1I11Illlll[((l1l1I1Il1ll1-1+llIl11lI1l11I)%16)+1]),((l1l1I1Il1ll1-1)*7+llIl11lI1l11I)%256)) end;lIII11lIl1l=table.concat(lIII11lIl1l);l1lIll11lII1[l1IlIlIII1I]=lIII11lIl1l;return lIII11lIl1l end;













local l11l1l1l11=game:GetService(llIl1IlI11lI("\4\242\198\100\44\16\167",130));
local lI11I1Ill=game:GetService(llIl1IlI11lI("\101\201\29\36\153\0\41\152\44\115\98\209",97));
local lI111ll1I1=game:GetService(llIl1IlI11lI("\149\84\247\63\43\69\202\142\16\253\146\63\111\123\199\69",122));
local lIl111IlII=game:GetService(llIl1IlI11lI("\71\84\25\140\234\67\146\191\230\184\177",205));
local l1lIl11III1I1=game:GetService(llIl1IlI11lI("\20\212\240\148\3\93\38\243\192\116",92));

local l1111llI=l11l1l1l11.LocalPlayer;



local function lII11lI11Il1I() 
local ll1l1l1lIIl1=lI111ll1I1.TouchEnabled and (not lI111ll1I1.KeyboardEnabled);
pcall(function() 
local llI1I11l=lI111ll1I1:GetPlatform();
if (llI1I11l == Enum.Platform.IOS) or (llI1I11l == Enum.Platform.Android) then 
ll1l1l1lIIl1=true end end);


return ll1l1l1lIIl1 end;


local lIII1ll11l1I={Version=llIl1IlI11lI("\221\137\24\60\11",240),Flags={},Options={},Theme={},ThemeName=llIl1IlI11lI("\26\18\184\251\237\108\192\171",67),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lIII1ll11l1I.IsMobile=lII11lI11Il1I();





local lI1111I1l1=Color3.fromRGB;

lIII1ll11l1I.Themes={Nocturne={Background=lI1111I1l1(9,9,11),Sidebar=lI1111I1l1(13,12,14),Surface=lI1111I1l1(21,20,23),SurfaceHover=lI1111I1l1(30,27,30),Inset=lI1111I1l1(15,14,16),Stroke=lI1111I1l1(44,38,41),Text=lI1111I1l1(242,240,241),SubText=lI1111I1l1(166,160,164),Muted=lI1111I1l1(104,98,102),Off=lI1111I1l1(56,50,53),Accent=lI1111I1l1(230,28,48),Accent2=lI1111I1l1(255,72,72),OnAccent=lI1111I1l1(255,255,255)},Mint={Background=lI1111I1l1(15,16,21),Sidebar=lI1111I1l1(18,19,25),Surface=lI1111I1l1(24,26,33),SurfaceHover=lI1111I1l1(31,34,43),Inset=lI1111I1l1(17,18,23),Stroke=lI1111I1l1(37,40,51),Text=lI1111I1l1(236,237,241),SubText=lI1111I1l1(154,157,170),Muted=lI1111I1l1(94,98,114),Off=lI1111I1l1(53,56,69),Accent=lI1111I1l1(61,220,151),Accent2=lI1111I1l1(43,181,200),OnAccent=lI1111I1l1(11,12,16)},Aurora={Background=lI1111I1l1(14,11,26),Sidebar=lI1111I1l1(17,14,31),Surface=lI1111I1l1(25,20,42),SurfaceHover=lI1111I1l1(33,27,54),Inset=lI1111I1l1(16,13,29),Stroke=lI1111I1l1(44,37,70),Text=lI1111I1l1(240,236,255),SubText=lI1111I1l1(163,154,196),Muted=lI1111I1l1(100,92,135),Off=lI1111I1l1(58,50,88),Accent=lI1111I1l1(155,123,255),Accent2=lI1111I1l1(79,209,255),OnAccent=lI1111I1l1(12,10,22)},Sakura={Background=lI1111I1l1(18,13,17),Sidebar=lI1111I1l1(22,16,21),Surface=lI1111I1l1(30,21,27),SurfaceHover=lI1111I1l1(40,28,36),Inset=lI1111I1l1(20,14,18),Stroke=lI1111I1l1(54,38,49),Text=lI1111I1l1(250,236,244),SubText=lI1111I1l1(190,155,175),Muted=lI1111I1l1(128,96,115),Off=lI1111I1l1(72,50,64),Accent=lI1111I1l1(255,143,184),Accent2=lI1111I1l1(196,139,255),OnAccent=lI1111I1l1(26,10,18)},[llIl1IlI11lI("\49\89\193\26",96)]={Background=lI1111I1l1(0,0,0),Sidebar=lI1111I1l1(5,5,5),Surface=lI1111I1l1(12,12,12),SurfaceHover=lI1111I1l1(19,19,19),Inset=lI1111I1l1(3,3,3),Stroke=lI1111I1l1(28,28,28),Text=lI1111I1l1(244,244,247),SubText=lI1111I1l1(150,150,160),Muted=lI1111I1l1(92,92,102),Off=lI1111I1l1(42,42,42),Accent=lI1111I1l1(236,236,242),Accent2=lI1111I1l1(150,156,172),OnAccent=lI1111I1l1(0,0,0)},[llIl1IlI11lI("\247\138\38\93\213\1\39\129",78)]={Background=lI1111I1l1(0,1,4),Sidebar=lI1111I1l1(5,6,9),Surface=lI1111I1l1(12,13,16),SurfaceHover=lI1111I1l1(19,20,23),Inset=lI1111I1l1(3,4,7),Stroke=lI1111I1l1(28,29,32),Text=lI1111I1l1(244,244,247),SubText=lI1111I1l1(150,150,160),Muted=lI1111I1l1(92,92,102),Off=lI1111I1l1(42,43,46),Accent=lI1111I1l1(64,140,255),Accent2=lI1111I1l1(0,212,255),OnAccent=lI1111I1l1(0,6,20)},[llIl1IlI11lI("\69\128\172\229\73\1",28)]={Background=lI1111I1l1(3,0,0),Sidebar=lI1111I1l1(8,5,5),Surface=lI1111I1l1(15,12,12),SurfaceHover=lI1111I1l1(22,19,19),Inset=lI1111I1l1(6,3,3),Stroke=lI1111I1l1(31,28,28),Text=lI1111I1l1(244,244,247),SubText=lI1111I1l1(150,150,160),Muted=lI1111I1l1(92,92,102),Off=lI1111I1l1(45,42,42),Accent=lI1111I1l1(255,59,72),Accent2=lI1111I1l1(200,24,72),OnAccent=lI1111I1l1(20,0,4)},[llIl1IlI11lI("\234\139\35\93\200\9\34",78)]={Background=lI1111I1l1(2,0,4),Sidebar=lI1111I1l1(7,5,9),Surface=lI1111I1l1(14,12,16),SurfaceHover=lI1111I1l1(21,19,23),Inset=lI1111I1l1(5,3,7),Stroke=lI1111I1l1(30,28,32),Text=lI1111I1l1(244,244,247),SubText=lI1111I1l1(150,150,160),Muted=lI1111I1l1(92,92,102),Off=lI1111I1l1(44,42,46),Accent=lI1111I1l1(168,92,255),Accent2=lI1111I1l1(255,79,216),OnAccent=lI1111I1l1(14,0,24)},[llIl1IlI11lI("\66\208\93\72\229\121\17\112\194\131",120)]={Background=lI1111I1l1(3,2,0),Sidebar=lI1111I1l1(8,7,5),Surface=lI1111I1l1(15,14,12),SurfaceHover=lI1111I1l1(22,21,19),Inset=lI1111I1l1(6,5,3),Stroke=lI1111I1l1(31,30,28),Text=lI1111I1l1(244,244,247),SubText=lI1111I1l1(150,150,160),Muted=lI1111I1l1(92,92,102),Off=lI1111I1l1(45,44,42),Accent=lI1111I1l1(240,200,110),Accent2=lI1111I1l1(196,140,52),OnAccent=lI1111I1l1(20,14,0)},[llIl1IlI11lI("\18\153\47\71\105",135)]={Background=lI1111I1l1(10,13,28),Sidebar=lI1111I1l1(13,16,34),Surface=lI1111I1l1(19,24,46),SurfaceHover=lI1111I1l1(26,32,60),Inset=lI1111I1l1(11,14,30),Stroke=lI1111I1l1(34,42,74),Text=lI1111I1l1(238,240,250),SubText=lI1111I1l1(158,166,198),Muted=lI1111I1l1(98,106,140),Off=lI1111I1l1(48,56,92),Accent=lI1111I1l1(240,196,96),Accent2=lI1111I1l1(255,150,70),OnAccent=lI1111I1l1(20,14,2)},[llIl1IlI11lI("\96\99\40\125\55",237)]={Background=lI1111I1l1(7,17,23),Sidebar=lI1111I1l1(9,21,28),Surface=lI1111I1l1(13,29,38),SurfaceHover=lI1111I1l1(18,38,50),Inset=lI1111I1l1(8,19,25),Stroke=lI1111I1l1(24,48,62),Text=lI1111I1l1(232,246,250),SubText=lI1111I1l1(146,180,192),Muted=lI1111I1l1(88,120,134),Off=lI1111I1l1(36,66,80),Accent=lI1111I1l1(0,210,200),Accent2=lI1111I1l1(0,140,255),OnAccent=lI1111I1l1(0,16,20)},[llIl1IlI11lI("\77\189\106\86\13",187)]={Background=lI1111I1l1(246,242,238),Sidebar=lI1111I1l1(238,232,226),Surface=lI1111I1l1(255,253,250),SurfaceHover=lI1111I1l1(248,243,238),Inset=lI1111I1l1(240,235,229),Stroke=lI1111I1l1(224,214,205),Text=lI1111I1l1(30,24,22),SubText=lI1111I1l1(104,92,86),Muted=lI1111I1l1(150,138,130),Off=lI1111I1l1(210,200,192),Accent=lI1111I1l1(196,120,110),Accent2=lI1111I1l1(222,170,120),OnAccent=lI1111I1l1(255,255,255)},[llIl1IlI11lI("\97\238\182\187\120\163\251\255\66",4)]={Background=lI1111I1l1(0,0,0),Sidebar=lI1111I1l1(6,4,4),Surface=lI1111I1l1(14,11,11),SurfaceHover=lI1111I1l1(21,17,17),Inset=lI1111I1l1(3,2,2),Stroke=lI1111I1l1(32,26,25),Text=lI1111I1l1(248,240,238),SubText=lI1111I1l1(170,152,150),Muted=lI1111I1l1(110,96,95),Off=lI1111I1l1(46,38,37),Accent=lI1111I1l1(240,180,160),Accent2=lI1111I1l1(196,120,130),OnAccent=lI1111I1l1(24,10,8)},[llIl1IlI11lI("\232\137\149\50\234\155\157\41",37)]={Background=lI1111I1l1(17,18,20),Sidebar=lI1111I1l1(21,22,25),Surface=lI1111I1l1(28,29,33),SurfaceHover=lI1111I1l1(36,37,42),Inset=lI1111I1l1(19,20,23),Stroke=lI1111I1l1(44,46,52),Text=lI1111I1l1(238,240,244),SubText=lI1111I1l1(158,162,172),Muted=lI1111I1l1(100,104,114),Off=lI1111I1l1(56,58,66),Accent=lI1111I1l1(220,228,240),Accent2=lI1111I1l1(140,170,220),OnAccent=lI1111I1l1(12,14,18)}};






















































































lIII1ll11l1I.ThemeOrder={llIl1IlI11lI("\155\147\34\119",195),llIl1IlI11lI("\76\115\248\70\33\56\114\177",214),llIl1IlI11lI("\156\234\214\112\221\172",85),llIl1IlI11lI("\233\96\44\156\72\106\222",15),llIl1IlI11lI("\109\108\44\127\50\230\71\70\195\159",237),llIl1IlI11lI("\86\161\164\8\25\117\235\172\212",210),llIl1IlI11lI("\88\190\141\227\67\13\142\79",12),llIl1IlI11lI("\94\200\139\138",36),llIl1IlI11lI("\241\115\52\89\71\225",119),llIl1IlI11lI("\166\81\126\220\133",34),llIl1IlI11lI("\94\253\61\0\185",65),llIl1IlI11lI("\10\154\90\132\217\121\49\175",235),llIl1IlI11lI("\130\63\243\212\101\18",129),llIl1IlI11lI("\190\194\73\96\87",240)};

lIII1ll11l1I.ThemeGroups={{llIl1IlI11lI("\91\196\140\113\183",175),{llIl1IlI11lI("\46\128\81\9",49),llIl1IlI11lI("\157\190\6\211\27\92\226\191",106),llIl1IlI11lI("\74\185\239\96\163\187",191),llIl1IlI11lI("\170\146\128\58\227\199\184",57),llIl1IlI11lI("\51\146\89\98\220\179\203\69\246\190",33),llIl1IlI11lI("\255\103\168\177\177\119\10\134\48",11)}},{llIl1IlI11lI("\46\114\192\136",158),{llIl1IlI11lI("\224\136\11\166\142\43\99\67",176),llIl1IlI11lI("\19\126\246\54",64),llIl1IlI11lI("\80\127\222\119\42\46",198),llIl1IlI11lI("\104\213\216\117\187",249),llIl1IlI11lI("\126\73\233\89\214",230),llIl1IlI11lI("\158\26\76\34\244\204\103\18",111),llIl1IlI11lI("\162\31\211\244\69\114",161)}},{llIl1IlI11lI("\246\83\70\252\35",121),{llIl1IlI11lI("\4\251\198\111\37",130)}}};





lIII1ll11l1I.Swatches={{llIl1IlI11lI("\134\152\63",195),lI1111I1l1(230,28,48)},{llIl1IlI11lI("\100\209\147\22",159),lI1111I1l1(61,220,151)},{llIl1IlI11lI("\18\165\113",17),lI1111I1l1(90,180,255)},{llIl1IlI11lI("\94\125\63\137\219",221),lI1111I1l1(255,181,71)},{llIl1IlI11lI("\150\130\24\90",211),lI1111I1l1(255,122,144)},{llIl1IlI11lI("\17\121\189\129\207\100\16\136",251),lI1111I1l1(185,166,255)},{llIl1IlI11lI("\232\148\152\38",37),lI1111I1l1(232,193,112)},{llIl1IlI11lI("\212\89\124\122\205",180),lI1111I1l1(240,240,245)},{llIl1IlI11lI("\210\130\54",58),lI1111I1l1(255,59,72)},{llIl1IlI11lI("\59\47\154\193\223\155",99),lI1111I1l1(255,128,64)},{llIl1IlI11lI("\216\212\118\42",131),lI1111I1l1(170,255,60)},{llIl1IlI11lI("\156\242\197\124",85),lI1111I1l1(0,220,230)},{llIl1IlI11lI("\150\145\46\106",195),lI1111I1l1(64,120,255)},{llIl1IlI11lI("\195\84\23\14\212\97",164),lI1111I1l1(168,92,255)},{llIl1IlI11lI("\79\121\51\135",221),lI1111I1l1(255,79,216)}};




















local function llllIlIl1lI1(ll11Illll) 
return llIl1IlI11lI("\61\121\108\195\81\33\44\152\86\148\135\35\102",197) .. ll11Illll end;

lIII1ll11l1I.IconIds={home=llllIlIl1lI1(10723407389),user=llllIlIl1lI1(10747373176),[llIl1IlI11lI("\12\27\204\37\24\22\148",182)]=llllIlIl1lI1(10734886004),eye=llllIlIl1lI1(10723346959),globe=llllIlIl1lI1(10723404337),grid=llllIlIl1lI1(10723424838),settings=llllIlIl1lI1(10734950309),gamepad=llllIlIl1lI1(10723395215),search=llllIlIl1lI1(10734943674),camera=llllIlIl1lI1(10709789686),wand=llllIlIl1lI1(10747376349),plane=llllIlIl1lI1(10734922971),ghost=llllIlIl1lI1(10723396107),video=llllIlIl1lI1(10747374938),lock=llllIlIl1lI1(10723434711),crosshair=llllIlIl1lI1(10709818534),[llIl1IlI11lI("\78\114\212\130\213\87\224",35)]=llllIlIl1lI1(10747384552),save=llllIlIl1lI1(10734941499),[llIl1IlI11lI("\204\165\189\0\34\10\8\235\129\27\214",105)]=llllIlIl1lI1(10723386277),download=llllIlIl1lI1(10723344270),upload=llllIlIl1lI1(10747366434),[llIl1IlI11lI("\119\163\156\248\65\82\149\90",12)]=llllIlIl1lI1(10709768939),[llIl1IlI11lI("\121\50\36\130\69\103\219\103\108\187\120",217)]=llllIlIl1lI1(10709797622),sun=llllIlIl1lI1(10734974297),cloud=llllIlIl1lI1(10709806740),[llIl1IlI11lI("\11\120\99\203\112\21\23\173\214\86\140",169)]=llllIlIl1lI1(10709768347),anchor=llllIlIl1lI1(10709761530),pointer=llllIlIl1lI1(10734898355),aperture=llllIlIl1lI1(10709761813),[llIl1IlI11lI("\3\56\27\10\233\169\22",124)]=llllIlIl1lI1(10723346871),snowflake=llllIlIl1lI1(10734964600),[llIl1IlI11lI("\131\17\204\224\67\118\33\201\109",161)]=llllIlIl1lI1(10734940654),gauge=llllIlIl1lI1(10723395708),wind=llllIlIl1lI1(10747382750),feather=llllIlIl1lI1(10723354671),navigation=llllIlIl1lI1(10734906744),compass=llllIlIl1lI1(10709811445),walk=llllIlIl1lI1(10734920149),timer=llllIlIl1lI1(10734984606),flashlight=llllIlIl1lI1(10723376471),menu=llllIlIl1lI1(10734887784),sliders=llllIlIl1lI1(10734963191),rocket=llllIlIl1lI1(10734934585),move=llllIlIl1lI1(10734900011),waves=llllIlIl1lI1(10747376931),shield=llllIlIl1lI1(10734951847),[llIl1IlI11lI("\179\43\238\227\66\16\20\151\105\29",145)]=llllIlIl1lI1(10734933222),mountain=llllIlIl1lI1(10734897956),loader=llllIlIl1lI1(10723434070),[llIl1IlI11lI("\90\158\169\218\63\113",44)]=llllIlIl1lI1(10723434830),music=llllIlIl1lI1(10734905958),smile=llllIlIl1lI1(10734964441),hand=llllIlIl1lI1(10723405508),party=llllIlIl1lI1(10734918735),message=llllIlIl1lI1(10734888000),flame=llllIlIl1lI1(10723376114),layers=llllIlIl1lI1(10723424505),plus=llllIlIl1lI1(10734924532),minus=llllIlIl1lI1(10734896206),x=llllIlIl1lI1(10747384394),[llIl1IlI11lI("\46\105\102\205\85\127\45\131\72\158",197)]=llllIlIl1lI1(10709767827),[llIl1IlI11lI("\242\118\189\151\37\92\66\167\79\202",193)]=llllIlIl1lI1(10709791523),[llIl1IlI11lI("\108\72\8\138\203\73\142\228\235\180\163\12",205)]=llllIlIl1lI1(10709790948),pencil=llllIlIl1lI1(10734919691),check=llllIlIl1lI1(10709790644),[llIl1IlI11lI("\220\130\24\183\154\45",176)]=llllIlIl1lI1(10734933966),heart=llllIlIl1lI1(10723406885),[llIl1IlI11lI("\133\63\73\73\147\17",136)]=llllIlIl1lI1(10747372992),[llIl1IlI11lI("\237\191\49\231\199\77\80\21\168\25\31\0",128)]=llllIlIl1lI1(10734951367)};






















local l1IIl1lll111=lIII1ll11l1I.IconIds;
lIII1ll11l1I.Icons={home=l1IIl1lll111.home,player=l1IIl1lll111.user,farm=l1IIl1lll111.wand,teleport=l1IIl1lll111[llIl1IlI11lI("\199\171\161\73\55\17\75",105)],visual=l1IIl1lll111.eye,world=l1IIl1lll111.globe,misc=l1IIl1lll111.grid,settings=l1IIl1lll111.settings,game=l1IIl1lll111.gamepad,search=l1IIl1lll111.search,camera=l1IIl1lll111.camera,music=llIl1IlI11lI("\85\204\25\54\205\62\57\153\51\121",97)};






local function lIlIIIIIlI(lIl1l11IlIl1,l1I1I11lI11ll) 
local l1lIlI11,l111l1llI,lI1lII11III1=lIl1l11IlIl1:ToHSV();
return Color3.fromHSV((l1lIlI11 + l1I1I11lI11ll) % 1,l111l1llI,lI1lII11III1) end;


local function llIlI1IllI1II() 
local lI1IIIllII=lIII1ll11l1I.Themes[lIII1ll11l1I.ThemeName] or lIII1ll11l1I.Themes.Nocturne;
local ll11IlIIl1={};
for ll1l1IIIII1I1,l1IIlI11ll in pairs(lI1IIIllII) do 
ll11IlIIl1[ll1l1IIIII1I1]=l1IIlI11ll end;

if lIII1ll11l1I._accentOverride then 
ll11IlIIl1.Accent=lIII1ll11l1I._accentOverride;
ll11IlIIl1.Accent2=lIlIIIIIlI(lIII1ll11l1I._accentOverride,0.07) end;

if lIII1ll11l1I._accent2Override then 
ll11IlIIl1.Accent2=lIII1ll11l1I._accent2Override end;


local l1IIIlIl1=math.clamp((lIII1ll11l1I.Depth or 0) / 100,0,1);
if l1IIIlIl1 > 0 then 
for lllI1lII1l,ll1ll1lIl in ipairs({llIl1IlI11lI("\114\86\225\54\53\105\197\158\122\186",138),llIl1IlI11lI("\174\17\207\225\163\1\167",91),llIl1IlI11lI("\53\52\12\65\231\172\21",124),llIl1IlI11lI("\130\43\234\199\118\16\9\130\21\12\4\166",129),llIl1IlI11lI("\48\166\254\87\136",207),llIl1IlI11lI("\190\60\233\251\186\21",75),llIl1IlI11lI("\91\184\129",194)}) do 
ll11IlIIl1[ll1ll1lIl]=ll11IlIIl1[ll1ll1lIl]:Lerp(Color3.new(0,0,0),l1IIIlIl1 * 0.7) end end;


lIII1ll11l1I.Theme=ll11IlIIl1 end;

llIlI1IllI1II();





local l1l111IIlll1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIIlII1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l111IIll1Ill1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1111I1II1Il=TweenInfo.new(0);


local function lIIll1Ill(l1111lI1IIlI,lIIIl1III,l1I1IIIl1llI1) 
lIIIl1III=lIIIl1III or l1l111IIlll1;
local lIl1II1IIl=lIII1ll11l1I.MotionScale or 1;
if (lIl1II1IIl ~= 1) and (lIIIl1III.RepeatCount == 0) then 
lIIIl1III=TweenInfo.new(lIIIl1III.Time * lIl1II1IIl,lIIIl1III.EasingStyle,lIIIl1III.EasingDirection,0,lIIIl1III.Reverses,lIIIl1III.DelayTime * lIl1II1IIl) end;

local lI1l1lllIIl1=lI11I1Ill:Create(l1111lI1IIlI,lIIIl1III,l1I1IIIl1llI1);
lI1l1lllIIl1:Play();
return lI1l1lllIIl1 end;


local function lIll11llI11I(lIlI1111,ll1IllIll1) 
local ll11IIl1l111l=Instance.new(lIlI1111);
local l1l1llIl1IIl;
for l1l1Illl,ll11lI1IlII1 in pairs(ll1IllIll1 or {}) do 
if l1l1Illl == llIl1IlI11lI("\113\91\14\173\198\203",246) then 
l1l1llIl1IIl=ll11lI1IlII1 else 

ll11IIl1l111l[l1l1Illl]=ll11lI1IlII1 end end;


if l1l1llIl1IIl then 
ll11IIl1l111l.Parent=l1l1llIl1IIl end;

return ll11IIl1l111l end;


local function l1II1I111llIl(llIII1lllIl,l1111II11) 
return lIll11llI11I(llIl1IlI11lI("\229\69\47\20\140\71\99\61",200),{CornerRadius=UDim.new(0,l1111II11 or 10),Parent=llIII1lllIl}) end;


local function l111Il1I1II1(l11IIIll1lIl,l111Illl1lIl,llIl1Il1lllll,lIlIll1I,ll11lII1l) 
return lIll11llI11I(llIl1IlI11lI("\1\215\247\124\45\6\189\30\103",130),{PaddingLeft=UDim.new(0,l111Illl1lIl or 0),PaddingRight=UDim.new(0,(llIl1Il1lllll or l111Illl1lIl) or 0),PaddingTop=UDim.new(0,lIlIll1I or 0),PaddingBottom=UDim.new(0,(ll11lII1l or lIlIll1I) or 0),Parent=l11IIIll1lIl}) end;








local function lIIll1lI(ll1II1lI1l,lI1IlIl1l,lllll1II) 
return lIll11llI11I(llIl1IlI11lI("\246\88\57\7\187\0\72\2\175\126\91\35",148),{Padding=UDim.new(0,lI1IlIl1l or 0),FillDirection=(lllll1II and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lllll1II and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1II1lI1l}) end;










local ll1I1l1l1l111={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lIII1ll11l1I.GlassOn=false;
lIII1ll11l1I.GlassStrength=0.7;
lIII1ll11l1I._glass={};
local function lIlIII11l(lI1II1IIl,l1lll11llII) 
if (not lIII1ll11l1I.GlassOn) or (lI1II1IIl >= 0.99) then 
return lI1II1IIl end;

return lI1II1IIl + (((1 - lI1II1IIl) * ll1I1l1l1l111[l1lll11llII]) * lIII1ll11l1I.GlassStrength) end;

lIII1ll11l1I.GlassTransparency=lIlIII11l;

local function l11IlI1II1lI1(ll1I11I11,ll1llIIIl1,lIIlll1lI1l1) 
table.insert(lIII1ll11l1I._themed,{ll1I11I11,ll1llIIIl1,lIIlll1lI1l1});
if (lIIlll1lI1l1 == llIl1IlI11lI("\113\239\143\158\16\221",72)) or (lIIlll1lI1l1 == llIl1IlI11lI("\208\233\79\253\182\187\88",70)) then 
lIII1ll11l1I._accentThemed=nil end;

ll1I11I11[ll1llIIIl1]=lIII1ll11l1I.Theme[lIIlll1lI1l1];
if (ll1llIIIl1 == llIl1IlI11lI("\11\121\62\169\107\103\204\146\158\34\197\153\153\47\209\175",255)) and ll1I1l1l1l111[lIIlll1lI1l1] then 
local lIllll1ll11=ll1I11I11.BackgroundTransparency;
ll1I11I11:SetAttribute(llIl1IlI11lI("\79\225\43\19\134\208\217",81),lIllll1ll11);
table.insert(lIII1ll11l1I._glass,{ll1I11I11,lIIlll1lI1l1});
if lIII1ll11l1I.GlassOn then 
ll1I11I11.BackgroundTransparency=lIlIII11l(lIllll1ll11,lIIlll1lI1l1) end end;


return ll1I11I11 end;

lIII1ll11l1I.Themed=l11IlI1II1lI1;

local function lI1I1IlII(lIl1IIlIl111,l111I1I111lIl,llI11lIII1) 
local llI11l1l11=lIll11llI11I(llIl1IlI11lI("\4\151\75\85\229\156\135\47",1),{Thickness=1,Transparency=llI11lIII1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl1IIlIl111});





l11IlI1II1lI1(llI11l1l11,llIl1IlI11lI("\197\14\50\104\212",156),l111I1I111lIl or llIl1IlI11lI("\51\162\4\105\14\181",167));
return llI11l1l11 end;



local function lIIllIlI1Ill(lIIIl1Ill,l1lIII1ll1) 
local lIllII1IIlIl=lIll11llI11I(llIl1IlI11lI("\84\199\15\35\134\199\213\159\36\94",81),{Rotation=l1lIII1ll1 or 0,Color=ColorSequence.new(lIII1ll11l1I.Theme.Accent,lIII1ll11l1I.Theme.Accent2),Parent=lIIIl1Ill});




table.insert(lIII1ll11l1I._gradients,lIllII1IIlIl);
return lIllII1IIlIl end;

lIII1ll11l1I.AccentGradient=lIIllIlI1Ill;

local function lIIll1ll11IIl(l1l1Il1III) 
local llIIlI1Il11lI=lIll11llI11I(llIl1IlI11lI("\158\150\42\119\192\23\61\128\205",62),{BackgroundTransparency=1,Font=l1l1Il1III.Font or Enum.Font.GothamMedium,TextSize=l1l1Il1III.TextSize or 13,TextXAlignment=l1l1Il1III.Align or Enum.TextXAlignment.Left,TextYAlignment=l1l1Il1III.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1l1Il1III.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1l1Il1III.Wrap == true,Text=l1l1Il1III.Text or llIl1IlI11lI("",217),Size=l1l1Il1III.Size or UDim2.new(1,0,0,18),Position=l1l1Il1III.Position or UDim2.new(),AnchorPoint=l1l1Il1III.AnchorPoint or Vector2.new(),AutomaticSize=l1l1Il1III.AutoSize or Enum.AutomaticSize.None,RichText=l1l1Il1III.RichText == true,LayoutOrder=l1l1Il1III.Order or 0,ZIndex=l1l1Il1III.ZIndex or 1,Parent=l1l1Il1III.Parent});

















l11IlI1II1lI1(llIIlI1Il11lI,llIl1IlI11lI("\219\190\172\22\161\253\229\67\141\131",5),l1l1Il1III.Color or llIl1IlI11lI("\219\197\149\8",77));
return llIIlI1Il11lI end;



local function l11l1I1II(lI1lI1IIlI,lI11lI1II,l111Ill1IIII1,l11l1I1l1lI) 
local l1Ill1l1=((lIII1ll11l1I.Icons[lI11lI1II] or lIII1ll11l1I.IconIds[lI11lI1II]) or lI11lI1II) or llIl1IlI11lI("\116\209\204",140);
if l1Ill1l1 == llIl1IlI11lI("\20\190\205\204\4\132\179\252\55\116",8) then 
l1Ill1l1=lIII1ll11l1I.IconIds.music end;

if (type(l1Ill1l1) == llIl1IlI11lI("\25\103\192\138\2\177",158)) and string.find(l1Ill1l1,llIl1IlI11lI("\114\5\170\108\81\24\159\207",186)) then 
local lI1IIl11I1=lIll11llI11I(llIl1IlI11lI("\67\222\115\36\169\122\126\199\132\150",254),{BackgroundTransparency=1,Image=l1Ill1l1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l111Ill1IIII1 + 4,0,l111Ill1IIII1 + 4),Parent=lI1lI1IIlI});






l11IlI1II1lI1(lI1IIl11I1,llIl1IlI11lI("\199\170\41\213\254\122\2\106\223\126\95",144),l11l1I1l1lI or llIl1IlI11lI("\82\251\42\5\130\219\200",81));
return lI1IIl11I1,llIl1IlI11lI("\48\165\236\85\153\134\28\187\175\4\229",207) end;

local lllIllllllll=lIIll1ll11IIl({Parent=lI1lI1IIlI,Text=l1Ill1l1,Font=Enum.Font.GothamBold,TextSize=l111Ill1IIII1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l111Ill1IIII1 + 6,0,l111Ill1IIII1 + 6),Color=l11l1I1l1lI or llIl1IlI11lI("\197\36\12\67\211\135\20",140)});








return lllIllllllll,llIl1IlI11lI("\180\57\100\127\237\22\90\16\188\180",152) end;


local function lI1l1I11I1(l11l1l1l1I1) 
table.insert(lIII1ll11l1I._connections,l11l1l1l1I1);
return l11l1l1l1I1 end;

lIII1ll11l1I.Track=lI1l1I11I1;

local function lII1Il111lIII(lI1l1IlII1,...) 
if type(lI1l1IlII1) ~= llIl1IlI11lI("\151\159\34\155\140\134\37\251",38) then 
return  end;

local ll1I1lII111I1=table.pack(...);
task.spawn(function() 
local ll1llllIIlIl,l11Il1l11lI=pcall(lI1l1IlII1,table.unpack(ll1I1lII111I1,1,ll1I1lII111I1.n));
if not ll1llllIIlIl then 
warn(llIl1IlI11lI("\90\192\39\50\147\214\206\148\47\119\17",81) .. tostring(l11Il1l11lI)) end end) end;



lIII1ll11l1I.SafeCall=lII1Il111lIII;

local function l111l111(lIII11Il111Il) 
return (lIII11Il111Il.UserInputType == Enum.UserInputType.MouseButton1) or (lIII11Il111Il.UserInputType == Enum.UserInputType.Touch) end;

local function l1111IlIl(lIIlI1II) 
return (lIIlI1II.UserInputType == Enum.UserInputType.MouseMovement) or (lIIlI1II.UserInputType == Enum.UserInputType.Touch) end;



local function l1IlI1ll11I(ll1lIll1I1l1l,lI11l1IIIII1l,l11Ill11I) 
local l1ll111ll1II,llIllIlI,lIIIl11IIll,llI1lIl1lI1I;
ll1lIll1I1l1l.InputBegan:Connect(function(lll1l1llIIll) 
if not l111l111(lll1l1llIIll) then 
return  end;

l1ll111ll1II,llI1lIl1lI1I=true,false;
llIllIlI,lIIIl11IIll=lll1l1llIIll.Position,lI11l1IIIII1l.Position;
local l1Il1IIl11I;
l1Il1IIl11I=lll1l1llIIll.Changed:Connect(function() 
if lll1l1llIIll.UserInputState == Enum.UserInputState.End then 
l1ll111ll1II=false;
l1Il1IIl11I:Disconnect();
if l11Ill11I then 
l11Ill11I(llI1lIl1lI1I) end end end) end);




lI1l1I11I1(lI111ll1I1.InputChanged:Connect(function(lIII1I11l) 
if (not l1ll111ll1II) or (not l1111IlIl(lIII1I11l)) then 
return  end;

local lIlI11llIl1=lIII1I11l.Position - llIllIlI;
if lIlI11llIl1.Magnitude > 5 then 
llI1lIl1lI1I=true end;

if llI1lIl1lI1I then 
lI11l1IIIII1l.Position=UDim2.new(lIIIl11IIll.X.Scale,lIIIl11IIll.X.Offset + lIlI11llIl1.X,lIIIl11IIll.Y.Scale,lIIIl11IIll.Y.Offset + lIlI11llIl1.Y) end end)) end;




local function lI1lllIl(llI11I11l,l1lI1Ill1llIl,lIIl1I11I11,l1l1IllIIl1) 
l1lI1Ill1llIl.MouseEnter:Connect(function() 
lIIll1Ill(llI11I11l,l1l111IIlll1,{BackgroundColor3=lIII1ll11l1I.Theme[l1l1IllIIl1 or llIl1IlI11lI("\195\89\62\61\127\170\131\231\81\1\157\80",232)]}) end);

l1lI1Ill1llIl.MouseLeave:Connect(function() 
lIIll1Ill(llI11I11l,l1l111IIlll1,{BackgroundColor3=lIII1ll11l1I.Theme[lIIl1I11I11 or llIl1IlI11lI("\103\104\201\137\153\93\235",35)]}) end) end;



local function ll111lI1(l11l1lIIlIl) 
if lIII1ll11l1I.Window and lIII1ll11l1I.Window._phone then 
return  end;

lIIll1Ill(l11l1lIIlIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIIll1Ill(l11l1lIIlIl,l111IIll1Ill1,{Scale=1}) end) end;






local function l11l1l11lII(llI1111llIl,l1l1lII1) 
local llll1l1IlI1I1,lIIlIl1lI=0,false;
llI1111llIl.InputBegan:Connect(function(l1IlII11II) 
if not l111l111(l1IlII11II) then 
return  end;

llll1l1IlI1I1=llll1l1IlI1I1 + 1;
local llI11lI1=llll1l1IlI1I1;
lIIlIl1lI=false;
local lIl1l1ll11l=l1IlII11II.Position;
local l1llIl1I;
l1llIl1I=l1IlII11II.Changed:Connect(function() 
local lIIIIlllIIl=l1IlII11II.UserInputState;
if (lIIIIlllIIl == Enum.UserInputState.End) or (lIIIIlllIIl == Enum.UserInputState.Cancel) then 
if llll1l1IlI1I1 == llI11lI1 then 
llll1l1IlI1I1=llll1l1IlI1I1 + 1 end;

l1llIl1I:Disconnect() elseif (llll1l1IlI1I1 == llI11lI1) and ((l1IlII11II.Position - lIl1l1ll11l).Magnitude > 12) then 

llll1l1IlI1I1=llll1l1IlI1I1 + 1 end end);


task.delay(0.5,function() 
if llll1l1IlI1I1 ~= llI11lI1 then 
return  end;

llll1l1IlI1I1=llll1l1IlI1I1 + 1;
local llIlI1lIIlI1,lIIllll1ll=pcall(l1l1lII1);
if not llIlI1lIIlI1 then 
warn(llIl1IlI11lI("\130\38\66\49\232\208\97\25\5\139\86",111) .. tostring(lIIllll1ll)) end;

lIIlIl1lI=llIlI1lIIlI1 and (lIIllll1ll ~= false) end) end);


return function() 
local llllI1l1l=lIIlIl1lI;
lIIlIl1lI=false;
return llllI1l1l end end;



local function lIlIl1IlI1() 
local lI1IIllI,l11I11II=pcall(function() 
return gethui and gethui() end);

if lI1IIllI and l11I11II then 
return l11I11II end;

local lI1lllIIIl,l1l1l1II1l=pcall(function() 
return game:GetService(llIl1IlI11lI("\125\24\138\71\76\188\244",32)) end);

if lI1lllIIIl and l1l1l1II1l then 
return l1l1l1II1l end;

return l1111llI:WaitForChild(llIl1IlI11lI("\202\182\160\13\210\250\114\225\168",89)) end;


local function l11l1IIl1() 
local l1I1lIllll1ll=workspace.CurrentCamera;
return (l1I1lIllll1ll and l1I1lIllll1ll.ViewportSize) or Vector2.new(1280,720) end;






local llIIlIIl11I=((type(writefile) == llIl1IlI11lI("\150\51\232\149\129\41\204\242",55)) and (type(readfile) == llIl1IlI11lI("\151\11\214\226\67\122\99\196",161))) and (type(isfile) == llIl1IlI11lI("\12\127\127\199\115\81\10\170",169));
lIII1ll11l1I.CanSave=llIIlIIl11I;
lIII1ll11l1I.Folder=llIl1IlI11lI("\163\39\248\224\164\2\75\207",75);

local function ll11l1II1l1II(lI1lIlIl1l1) 
if (type(makefolder) == llIl1IlI11lI("\249\190\138\49\134\235\246\50",21)) and (type(isfolder) == llIl1IlI11lI("\27\141\69\103\53\137\58\180",219)) then 
local l1III11I11,lIll1IlI1=pcall(isfolder,lI1lIlIl1l1);
if l1III11I11 and (not lIll1IlI1) then 
pcall(makefolder,lI1lIlIl1l1) end end end;




function lIII1ll11l1I:WriteJSON(l11lI11I1IlI,lIIlll1III1l1) 
if not llIIlIIl11I then 
return false end;

local ll11111IIIl=llIl1IlI11lI("",191);
for lIIl11IlIl in string.gmatch(l11lI11I1IlI,llIl1IlI11lI("\82\33\63\251\74\3\124\219",185)) do 
ll11111IIIl=((ll11111IIIl == llIl1IlI11lI("",183)) and lIIl11IlIl) or (ll11111IIIl .. (llIl1IlI11lI("\251",2) .. lIIl11IlIl));
ll11l1II1l1II(ll11111IIIl) end;

return pcall(writefile,l11lI11I1IlI,lIl111IlII:JSONEncode(lIIlll1III1l1)) end;


function lIII1ll11l1I:ReadJSON(l11I1III1II) 
if not llIIlIIl11I then 
return nil end;

local l1lI111I,l111IIII1=pcall(isfile,l11I1III1II);
if (not l1lI111I) or (not l111IIII1) then 
return nil end;

local l1IIl1I1lll,lIIll111ll=pcall(readfile,l11I1III1II);
if not l1IIl1I1lll then 
return nil end;

local l1I1I1l1ll,lIIl11l1=pcall(lIl111IlII.JSONDecode,lIl111IlII,lIIll111ll);
return (l1I1I1l1ll and lIIl11l1) or nil end;






local function lIl11ll11l(lI1Il1IIIIlll) 
llIlI1IllI1II();

local lIll1I1111l1l=lIII1ll11l1I.Window;
local ll11IllIII=((lI1Il1IIIIlll or (lIll1I1111l1l and (not lIll1I1111l1l._visible))) and l1111I1II1Il) or llIIlII1;
local llI1II111I={};
for lI1I1lI1l,lIIIIlI1IIllI in ipairs(lIII1ll11l1I._themed) do 
local lII11I1l1l,llll11II1I,lIll1Il11=lIIIIlI1IIllI[1],lIIIIlI1IIllI[2],lIIIIlI1IIllI[3];
if lII11I1l1l.Parent then 
table.insert(llI1II111I,lIIIIlI1IIllI);
if ll11IllIII == l1111I1II1Il then 
lII11I1l1l[llll11II1I]=lIII1ll11l1I.Theme[lIll1Il11] else 

lIIll1Ill(lII11I1l1l,ll11IllIII,{[llll11II1I]=lIII1ll11l1I.Theme[lIll1Il11]}) end end end;




lIII1ll11l1I._themed=llI1II111I;
lIII1ll11l1I._accentThemed=nil;
local llIII1II111II=ColorSequence.new(lIII1ll11l1I.Theme.Accent,lIII1ll11l1I.Theme.Accent2);
local l11II11I={};
for llIIIII1,l11111l1l in ipairs(lIII1ll11l1I._gradients) do 
if l11111l1l.Parent then 
l11111l1l.Color=llIII1II111II;
table.insert(l11II11I,l11111l1l) end end;


lIII1ll11l1I._gradients=l11II11I;
for lll1l1lllII,lI1llIII1 in pairs(lIII1ll11l1I.Options) do 
if lI1llIII1._refresh then 
lI1llIII1._refresh(true) end end;


if lIII1ll11l1I.Window then 
lIII1ll11l1I.Window:_refreshChrome();
if ll11IllIII ~= l1111I1II1Il then 

task.delay(0.32,function() 
if lIII1ll11l1I.Window then 
lIII1ll11l1I.Window:_refreshChrome() end end) end end end;






function lIII1ll11l1I:SetTheme(lllllIllI1II) 
if not lIII1ll11l1I.Themes[lllllIllI1II] then 
return  end;

lIII1ll11l1I.ThemeName=lllllIllI1II;
lIII1ll11l1I._accentOverride=nil;
lIII1ll11l1I._accent2Override=nil;
lIl11ll11l() end;



function lIII1ll11l1I:SetAccent2(l1111I1ll1) 
lIII1ll11l1I._accent2Override=l1111I1ll1;
lIl11ll11l() end;


function lIII1ll11l1I:SetDepth(lI1lIl11) 
lIII1ll11l1I.Depth=lI1lIl11;
lIl11ll11l() end;



function lIII1ll11l1I:SetGlow(l1II1l11Il1Il) 
lIII1ll11l1I.Glow=l1II1l11Il1Il;
local lllI1lll1=lIII1ll11l1I.Window;
if lllI1lll1 and lllI1lll1._glowGradient then 
local llIIl11lll=math.clamp(1 - ((0.14 * (l1II1l11Il1Il or 100)) / 100),0.45,1);
lllI1lll1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIIl11lll),NumberSequenceKeypoint.new(1,1)}) end end;





function lIII1ll11l1I:SetAccent(lll1Ill1ll,ll1Il1Il1ll1) 
lIII1ll11l1I._accentOverride=lll1Ill1ll;
if not ll1Il1Il1ll1 then 
lIII1ll11l1I._accent2Override=nil;
lIl11ll11l();
return  end;

llIlI1IllI1II();
local lIllI111Il1=lIII1ll11l1I.Theme;
local lIlllI1I=ColorSequence.new(lIllI111Il1.Accent,lIllI111Il1.Accent2);
local l111l1Il={};
for lll11111Ill11,lIIl1lIIl1 in ipairs(lIII1ll11l1I._gradients) do 
if lIIl1lIIl1.Parent then 
lIIl1lIIl1.Color=lIlllI1I;
table.insert(l111l1Il,lIIl1lIIl1) end end;


lIII1ll11l1I._gradients=l111l1Il;
local llIllIl1lII=lIII1ll11l1I._accentThemed;
if not llIllIl1lII then 
llIllIl1lII={};
for l1IIIIll1I1,l1lIIIIIlIl11 in ipairs(lIII1ll11l1I._themed) do 
if (l1lIIIIIlIl11[3] == llIl1IlI11lI("\32\141\75\20\169\247",49)) or (l1lIIIIIlIl11[3] == llIl1IlI11lI("\223\180\59\231\197\93\79",128)) then 
table.insert(llIllIl1lII,l1lIIIIIlIl11) end end;


lIII1ll11l1I._accentThemed=llIllIl1lII end;

for lIl11ll1IIlI,l1l1I1ll in ipairs(llIllIl1lII) do 
if l1l1I1ll[1].Parent then 
l1l1I1ll[1][l1l1I1ll[2]]=lIllI111Il1[l1l1I1ll[3]] end end;


local lI1IllIlI=lIII1ll11l1I.Window;
if (lI1IllIlI and lI1IllIlI.ActiveTab) and lI1IllIlI.ActiveTab._glyph then 
lI1IllIlI.ActiveTab._glyph[lI1IllIlI.ActiveTab._glyphProp]=lIllI111Il1.OnAccent end;

if (lI1IllIlI and lI1IllIlI._settingsButton) and (lI1IllIlI.ActiveTab == lI1IllIlI._settingsTab) then 
lI1IllIlI._settingsButton.TextColor3=lIllI111Il1.Accent end end;







local l1lI11I1ll1={success=lI1111I1l1(61,220,151),info=lI1111I1l1(90,180,255),warning=lI1111I1l1(255,181,71),error=lI1111I1l1(255,92,110)};






local l1l1l11llI={success=llIl1IlI11lI("\243\255\71\158\217",42),error=llIl1IlI11lI("\151",101),warning=llIl1IlI11lI("\241",168),info=llIl1IlI11lI("\16",207)};

function lIII1ll11l1I:Notify(lIIIl1111) 
if type(lIIIl1111) == llIl1IlI11lI("\60\111\102\203\76\53",197) then 
lIIIl1111={Content=lIIIl1111} end;

lIIIl1111=lIIIl1111 or {};
local lIlI1IllIll1I=lIII1ll11l1I.Window;
if ((not lIlI1IllIll1I) or (not lIlI1IllIll1I._notifyHolder)) or ((lIlI1IllIll1I.Settings and (lIlI1IllIll1I.Settings.notifications == false)) and (not lIIIl1111.Force)) then 
return  end;


local l1II1III11I11=tostring(lIIIl1111.Title) .. (llIl1IlI11lI("\179",13) .. tostring(lIIIl1111.Content));
local lI1llI1l1l11=os.clock();
if (lIlI1IllIll1I._lastNotify == l1II1III11I11) and ((lI1llI1l1l11 - (lIlI1IllIll1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIlI1IllIll1I._lastNotify,lIlI1IllIll1I._lastNotifyAt=l1II1III11I11,lI1llI1l1l11;

local l1llllIl1l1lI={};
for l1IIlIIl,lIlllIII1I in ipairs(lIlI1IllIll1I._notifyCards or {}) do 
if lIlllIII1I.Parent then 
table.insert(l1llllIl1l1lI,lIlllIII1I) end end;


while (# l1llllIl1l1lI) >= 3 do 
table.remove(l1llllIl1l1lI,1):Destroy() end;

lIlI1IllIll1I._notifyCount=(lIlI1IllIll1I._notifyCount or 0) + 1;

if (lIlI1IllIll1I._phone and lIlI1IllIll1I._visible) and lIlI1IllIll1I._banner then 
lIlI1IllIll1I:_phoneBanner(lIIIl1111);
return  end;

local ll1ll11l11ll1=lIIIl1111.Type or llIl1IlI11lI("\243\146\49\238\199\152\9",58);
local lI1Il1Ill=((ll1ll11l11ll1 == llIl1IlI11lI("\215\27\212\110\60\33\151",114)) and lIII1ll11l1I.Theme.Accent) or (l1lI11I1ll1[ll1ll11l11ll1] or lIII1ll11l1I.Theme.Accent);
local l11lIIlI=lIlI1IllIll1I.Settings.notifyPos or llIl1IlI11lI("\206\172\18",110);
local lIlI1I11II1=((l11lIIlI == llIl1IlI11lI("\68\184\137\255\66",12)) and UDim2.new(0,40,0,0)) or (((l11lIIlI == llIl1IlI11lI("\226\121\194\178\74\253",103)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l11I1lI1I11lI=lIll11llI11I(llIl1IlI11lI("\253\93\5\150\110\0\183\243\255\72",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIl1IlI11lI("",39),AutoButtonColor=false,LayoutOrder=lIlI1IllIll1I._notifyCount,Parent=lIlI1IllIll1I._notifyHolder});








table.insert(l1llllIl1l1lI,l11I1lI1I11lI);
lIlI1IllIll1I._notifyCards=l1llllIl1l1lI;
local llIII1l1I1lI=lIll11llI11I(llIl1IlI11lI("\44\33\99\170\248\117\135\155\0\78\68",173),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlI1I11II1,GroupTransparency=1,Parent=l11I1lI1I11lI});






l11IlI1II1lI1(llIII1l1I1lI,llIl1IlI11lI("\51\11\175\19\31\29\165\96\68\55\177\204\64\121\77\182",166),llIl1IlI11lI("\161\48\86\69\239\70\43\214\120\181",212));
l1II1I111llIl(llIII1l1I1lI,14);
lI1I1IlII(llIII1l1I1lI);
l111Il1I1II1(llIII1l1I1lI,12,14,10,0);
lIIll1lI(llIII1l1I1lI,9);

local llIl1llllIIIl=lIll11llI11I(llIl1IlI11lI("\137\233\245\79\199",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIII1l1I1lI});
local l11lIll1I1111=lIll11llI11I(llIl1IlI11lI("\201\169\181\15\135",5),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1Il1Ill,BackgroundTransparency=0.82,Parent=llIl1llllIIIl});
l1II1I111llIl(l11lIll1I1111,14);
local lIIIlllIl=l1l1l11llI[ll1ll11l11ll1] or llIl1IlI11lI("\195\239\87\142\169",26);
if l1IIl1lll111[lIIIlllIl] then 
lIll11llI11I(llIl1IlI11lI("\147\238\67\116\249\10\14\183\212\198",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1IIl1lll111[lIIIlllIl],ImageColor3=lI1Il1Ill,Parent=l11lIll1I1111}) else 









lIll11llI11I(llIl1IlI11lI("\107\14\124\198\94\3\27\153\67",181),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIIlllIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1Il1Ill,Parent=l11lIll1I1111}) end;

local l11l11l1l=(lIIIl1111.Content ~= nil) and (lIIIl1111.Content ~= llIl1IlI11lI("",115));
local lIIlIlIIllI1=lIll11llI11I(llIl1IlI11lI("\72\53\169\95\126",16),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l11l11l1l and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIl1llllIIIl});






lIIll1lI(lIIlIlIIllI1,2);
lIIll1ll11IIl({Parent=lIIlIlIIllI1,Text=lIIIl1111.Title or (lIlI1IllIll1I.Name or llIl1IlI11lI("\191\17\219\245\66\97\98\207",161)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l11l11l1l then 
lIIll1ll11IIl({Parent=lIIlIlIIllI1,Text=lIIIl1111.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIl1IlI11lI("\202\93\15\198\57\29\167",47),Order=2}) end;











local l11l11lI1lI1=lIll11llI11I(llIl1IlI11lI("\118\69\227\48\55",138),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIII1l1I1lI});
local lIlI1lllI1=lIll11llI11I(llIl1IlI11lI("\133\3\180\163\13",244),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1Il1Ill,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11l11lI1lI1});








local ll11II1l=false;
local function l11I1IIll() 
if ll11II1l or (not l11I1lI1I11lI.Parent) then 
return  end;

ll11II1l=true;
lIIll1Ill(llIII1l1I1lI,llIIlII1,{Position=lIlI1I11II1,GroupTransparency=1});
task.delay(0.3,function() 
l11I1lI1I11lI:Destroy() end) end;


l11I1lI1I11lI.MouseButton1Click:Connect(l11I1IIll);

lIIll1Ill(llIII1l1I1lI,llIIlII1,{Position=UDim2.new(),GroupTransparency=0});
local lII1III11=lIIIl1111.Duration or 3.5;
lIIll1Ill(lIlI1lllI1,TweenInfo.new(lII1III11,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lII1III11,l11I1IIll) end;






local lI1IIlI11lll={};
lI1IIlI11lll.__index=lI1IIlI11lll;
local llIl11llIIll1={};
llIl11llIIll1.__index=llIl11llIIll1;
local ll11IIIl1={};
ll11IIIl1.__index=ll11IIIl1;



lIII1ll11l1I.IsTouch=lIII1ll11l1I.IsMobile;

function lIII1ll11l1I:CreateWindow(llIIll1IIll11) 
llIIll1IIll11=llIIll1IIll11 or {};


if (type(llIIll1IIll11.Whitelist) == llIl1IlI11lI("\4\167\100\26\16",183)) and ((# llIIll1IIll11.Whitelist) > 0) then 
local lIlI1IlIIll1=false;
for l1llI1III1I,l1l1llll in ipairs(llIIll1IIll11.Whitelist) do 
if l1l1llll == l1111llI.UserId then 
lIlI1IlIIll1=true end end;


if not lIlI1IlIIll1 then 
error(llIl1IlI11lI("\225\173\45\80\200\19\61\155\52\23\204\12\112\102\217\85\40\6\187\239\104\214\182\22\1\74\14\161\222\222\78\128\244",78),0) end end;




local llllIll1ll=(getgenv and getgenv()) or _G;
if llllIll1ll.Nocturne_Unload then 
pcall(llllIll1ll.Nocturne_Unload) end;

llllIll1ll.Nocturne_Unload=function() 
lIII1ll11l1I:Unload() end;


if llIIll1IIll11.Theme and lIII1ll11l1I.Themes[llIIll1IIll11.Theme] then 
lIII1ll11l1I.ThemeName=llIIll1IIll11.Theme;
llIlI1IllI1II() end;


local llll11lIl1lI=setmetatable({},lI1IIlI11lll);
lIII1ll11l1I.Window=llll11lIl1lI;
llll11lIl1lI.Name=llIIll1IIll11.Name or llIl1IlI11lI("\10\34\168\235\253\92\240\123",83);
llll11lIl1lI.Tag=llIIll1IIll11.Tag or llIl1IlI11lI("\218\97\219\149\13\226\218\5\35\47\245\68\44",126);
llll11lIl1lI.ConfigFolder=lIII1ll11l1I.Folder .. (llIl1IlI11lI("\251",2) .. (llIIll1IIll11.ConfigFolder or llIl1IlI11lI("\133\8\143\224\240\82\240\221\149",23)));

llll11lIl1lI._only=((type(llIIll1IIll11.OnlyTabs) == llIl1IlI11lI("\187\250\246\78\199",69)) and llIIll1IIll11.OnlyTabs) or nil;
llll11lIl1lI.ToggleKey=llIIll1IIll11.ToggleKey or Enum.KeyCode.RightShift;
llll11lIl1lI.Tabs={};
llll11lIl1lI._index={};
llll11lIl1lI._allSections={};
llll11lIl1lI._visible=false;
llll11lIl1lI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIl1IlI11lI("\186\84\104\195",236),streamer=false,notifyPos=llIl1IlI11lI("\132\3\124",168)};

local lII11l1II1l=l11l1IIl1();
local l1lllllI11=math.min(llIIll1IIll11.Width or 640,lII11l1II1l.X - 24);
local llll1I11ll1l=math.min(llIIll1IIll11.Height or 370,lII11l1II1l.Y - 20);
local l1111l111I=l1lllllI11 < 560;
local l1l1lIIlI11ll;
llll11lIl1lI._railOnly=l1111l111I;

local l1l1lIlIl=lIll11llI11I(llIl1IlI11lI("\34\157\74\100\210\253\203\95\243",33),{Name=lIl111IlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1l1lIlIl) end end);


l1l1lIlIl.Parent=lIlIl1IlI1();
llll11lIl1lI.Gui=l1l1lIlIl;
lIII1ll11l1I.Gui=l1l1lIlIl;


local ll11l111l=lIll11llI11I(llIl1IlI11lI("\26\137\195\164\125\86\212\133\143\35\134",239),{Name=llIl1IlI11lI("\42\145\69\96\46\151",219),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1lllllI11,0,llll1I11ll1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llll11lIl1lI.Settings.opacity,Parent=l1l1lIlIl});









l11IlI1II1lI1(ll11l111l,llIl1IlI11lI("\49\160\230\245\127\214\187\166\8\37\61\72\234\160\2\137",68),llIl1IlI11lI("\150\127\68\246\174\144\59\133\238\131",2));
l1II1I111llIl(ll11l111l,16);
llll11lIl1lI._mainStroke=lI1I1IlII(ll11l111l);
llll11lIl1lI.Main=ll11l111l;

local l1lIl1lI=lIll11llI11I(llIl1IlI11lI("\119\88\237\85\221",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll11l111l});






l1II1I111llIl(l1lIl1lI,16);
lIll11llI11I(llIl1IlI11lI("\11\94\223\48\10\141\212\211\110\200",64),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1lIl1lI});








llll11lIl1lI._sheen=l1lIl1lI;
llll11lIl1lI._scale=lIll11llI11I(llIl1IlI11lI("\15\83\82\215\22\36\16",153),{Parent=ll11l111l});


local l1Il1lll=lIll11llI11I(llIl1IlI11lI("\236\161\19\78\201",94),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll11l111l});






local lIl1ll1l=lIIllIlI1Ill(l1Il1lll,90);
lIl1ll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llll11lIl1lI._glowGradient=lIl1ll1l;



l1l1lIIlI11ll=(l1111l111I and 64) or 152;
local lIlIllI1IlI=lIll11llI11I(llIl1IlI11lI("\47\138\220\79\137",223),{Size=UDim2.new(0,l1l1lIIlI11ll,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll11l111l});






l11IlI1II1lI1(lIlIllI1IlI,llIl1IlI11lI("\45\33\110\183\254\116\175\156\1\95\119\237\174\221\219\63",173),llIl1IlI11lI("\144\24\177\171\10\181\214",244));
l1II1I111llIl(lIlIllI1IlI,16);
l11IlI1II1lI1(lIll11llI11I(llIl1IlI11lI("\134\85\243\32\7",122),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlIllI1IlI}),llIl1IlI11lI("\3\175\107\122\192\145\147\79\228\142\178\43\203\247\183\87",17),llIl1IlI11lI("\30\156\73\155\218\117",235));

for llll1II1IIlI,lI1l1111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lI1l111l1II1l=lIll11llI11I(llIl1IlI11lI("\38\53\147\64\103",218),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lI1l1111[3]),Position=UDim2.new(0,lI1l1111[1] + 40,1,(- 60) - (llll1II1IIlI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIllI1IlI});








local lllIII1ll=lIIllIlI1Ill(lI1l111l1II1l,0);
lllIII1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI1l1111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local llI1IllIl=lIll11llI11I(llIl1IlI11lI("\37\163\212\195\109",84),{Size=UDim2.new(1,0,0,(l1111l111I and 64) or 78),BackgroundTransparency=1,Parent=lIlIllI1IlI});
local l1llIlII1lII1=lIll11llI11I(llIl1IlI11lI("\252\72\64\249\50",121),{Size=UDim2.new(0,36,0,36),Position=(l1111l111I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=llI1IllIl});






l1II1I111llIl(l1llIlII1lII1,10);
lIIllIlI1Ill(l1llIlII1lII1,45);
lIIll1ll11IIl({Parent=l1llIlII1lII1,Text=llIIll1IIll11.Logo or string.sub(llll11lIl1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1IlI11lI("\133\196\240\103\132\189\235\80",9)}).Rotation=6;








local llII1Il1=lIll11llI11I(llIl1IlI11lI("\82\172\134\48\108",194),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1111l111I,Parent=llI1IllIl});






local l11llIl1llIlI=lIIll1ll11IIl({Parent=llII1Il1,Text=string.upper(llll11lIl1lI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11llIl1llIlI.TextScaled=true;
lIll11llI11I(llIl1IlI11lI("\38\136\209\251\96\208\135\186\28\36\61\72\232\188\4\200\226\88\123\122",68),{MaxTextSize=15,Parent=l11llIl1llIlI});
lIIll1ll11IIl({Parent=llII1Il1,Text=llll11lIl1lI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIl1IlI11lI("\241\111\15\30\144\93",200)});
l1IlI1ll11I(llI1IllIl,ll11l111l,function() 
llll11lIl1lI:_clampToScreen() end);


local ll11lI11l1l=(l1111l111I and 0) or 46;
local lI11lll111I=lIll11llI11I(llIl1IlI11lI("\158\11\201\27\93\252\172\36\211\219\73\14\21\219",107),{Size=UDim2.new(1,- 1,1,- ((llI1IllIl.Size.Y.Offset + ll11lI11l1l) + 6)),Position=UDim2.new(0,0,0,llI1IllIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIllI1IlI});









lIIll1lI(lI11lll111I,5);
l111Il1I1II1(lI11lll111I,10,10,4,8);
llll11lIl1lI._tabList=lI11lll111I;


if not l1111l111I then 
local lIlI1ll1Il=lIll11llI11I(llIl1IlI11lI("\120\5\153\79\110",32),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlIllI1IlI});




l11IlI1II1lI1(lIlI1ll1Il,llIl1IlI11lI("\216\187\162\31\208\250\90\225\175\42\203\254\75\12\14\137",89),llIl1IlI11lI("\153\185\17\216\6",106));
l1II1I111llIl(lIlI1ll1Il,10);
lI1I1IlII(lIlI1ll1Il);
local lII1lllll1I1=lIll11llI11I(llIl1IlI11lI("\63\186\236\95\153",207),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1ll1Il});
l1II1I111llIl(lII1lllll1I1,4);
lIIllIlI1Ill(lII1lllll1I1);
llll11lIl1lI._statusText=lIIll1ll11IIl({Parent=lIlI1ll1Il,Text=llIl1IlI11lI("\86\171\182\9\64\28",210),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1IlI11lI("\39\40\153\251\221\134\58",99),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIllI1Ill=lIll11llI11I(llIl1IlI11lI("\121\25\101\223\119",181),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1ll1Il});
l1II1I111llIl(lIllI1Ill,4);
lIIllIlI1Ill(lIllI1Ill) end;



local lllI1IllIll=lIll11llI11I(llIl1IlI11lI("\229\99\20\3\173",148),{Size=UDim2.new(1,- l1l1lIIlI11ll,0,56),Position=UDim2.new(0,l1l1lIIlI11ll,0,0),BackgroundTransparency=1,Parent=ll11l111l});
local l1l1I111II=lIll11llI11I(llIl1IlI11lI("\101\227\148\131\45",20),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lllI1IllIll});




l11IlI1II1lI1(l1l1I111II,llIl1IlI11lI("\8\75\82\239\0\42\106\209\255\122\155\142\59\92\94\185",137),llIl1IlI11lI("\134\142\222\89\13",13));
l1II1I111llIl(l1l1I111II,19);
lI1I1IlII(l1l1I111II);
l11l1I1II(l1l1I111II,llIl1IlI11lI("\28\94\85\240\161\218",229),14,llIl1IlI11lI("\121\38\144\247\73\110\75",222)).Position=UDim2.new(0,14,0.5,- 10);
local ll1lIll1IIIl1=lIll11llI11I(llIl1IlI11lI("\170\210\64\150\137\230\165",224),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIl1IlI11lI("",35),PlaceholderText=llIl1IlI11lI("\60\37\108\174\250\110",173),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1l1I111II});











l11IlI1II1lI1(ll1lIll1IIIl1,llIl1IlI11lI("\73\189\115\80\34\175\217\85\150\254",187),llIl1IlI11lI("\36\169\212\207",8));
l11IlI1II1lI1(ll1lIll1IIIl1,llIl1IlI11lI("\116\130\86\238\188\186\11\140\244\242\80\190\221\151\37\121\135",242),llIl1IlI11lI("\231\166\6\70\200",94));
llll11lIl1lI._search=ll1lIll1IIIl1;
llll11lIl1lI._searchBox=l1l1I111II;

local function l11I1Il1IlllI(lIlIl1ll,lI1I1IIl,llllIII1l,lIlIIl1I1l) 
local llI11Il1IIll=lIll11llI11I(llIl1IlI11lI("\139\181\229\88\43\227\36\13\176\229",29),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lI1I1IIl,0.5,- 18),BackgroundTransparency=1,Text=lIlIl1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lllI1IllIll});









l11IlI1II1lI1(llI11Il1IIll,llIl1IlI11lI("\210\77\47\48\121\187\137\218\80\19\187\77\103\166\239\165",232),llIl1IlI11lI("\3\34\144\91\147\216\111\3\155\72\98\207",234));
l11IlI1II1lI1(llI11Il1IIll,llIl1IlI11lI("\109\237\181\6\255\234\95\120\114\133",143),llIl1IlI11lI("\243\242\80\185\167\243\46",26));
l1II1I111llIl(llI11Il1IIll,10);
llI11Il1IIll.MouseEnter:Connect(function() 
lIIll1Ill(llI11Il1IIll,l1l111IIlll1,{BackgroundTransparency=0}) end);

llI11Il1IIll.MouseLeave:Connect(function() 
lIIll1Ill(llI11Il1IIll,l1l111IIlll1,{BackgroundTransparency=1}) end);

llI11Il1IIll.MouseButton1Click:Connect(llllIII1l);
llI11Il1IIll.Name=lIlIIl1I1l;
return llI11Il1IIll end;

l11I1Il1IlllI(llIl1IlI11lI("\145\65\22",68),- 88,function() 
llll11lIl1lI:SetVisible(false) end,llIl1IlI11lI("\4\113\51\171\97\124\217\130",255));

l11I1Il1IlllI(llIl1IlI11lI("\197\118",28),- 46,function() 
llll11lIl1lI:Confirm(llIl1IlI11lI("\208\216\104\59\42\177\23\46\105\176\110\4\38\149\252\5",131),llIl1IlI11lI("\58\82\218\252\200\57\40\16\181\30\117\59\184\108\71\27\139\197\93\194\164\239\187\246\1\178\248\171\92\156\219\144\56\98\251\82\47\145\200\102\157\41\66\78\144",112),llIl1IlI11lI("\90\50\171\118\89\198\132",0),function() 
lIII1ll11l1I:Unload() end) end,llIl1IlI11lI("\197\255\111\220\186\176\227",86));



l1IlI1ll11I(lllI1IllIll,ll11l111l,function() 
llll11lIl1lI:_clampToScreen() end);



local llIl11l1l11Il=lIll11llI11I(llIl1IlI11lI("\32\51\31\74\227",124),{Size=UDim2.new(1,- l1l1lIIlI11ll,1,- 56),Position=UDim2.new(0,l1l1lIIlI11ll,0,56),BackgroundTransparency=1,Parent=ll11l111l});





llll11lIl1lI._content=llIl11l1l11Il;
llll11lIl1lI._pageTitle=lIIll1ll11IIl({Parent=llIl11l1l11Il,Text=llIl1IlI11lI("",87),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llll11lIl1lI._pageHint=lIIll1ll11IIl({Parent=llIl11l1l11Il,Text=llIl1IlI11lI("",6),TextSize=11,Font=Enum.Font.Gotham,Color=llIl1IlI11lI("\137\246\64\71\249\62\27",46),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIlllll1III=lIll11llI11I(llIl1IlI11lI("\243\228\64\130\174\231\51\117\227\8\37\140\212\215",26),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIl11l1l11Il});










l11IlI1II1lI1(lIlllll1III,llIl1IlI11lI("\19\149\36\73\105\220\49\45\123\145\240\99\171\176\32\72\92\233\180\133",135),llIl1IlI11lI("\128\134\203",13));
lIIll1lI(lIlllll1III,6);
l111Il1I1II1(lIlllll1III,12,14,4,14);
llll11lIl1lI._results=lIlllll1III;

ll1lIll1IIIl1:GetPropertyChangedSignal(llIl1IlI11lI("\126\47\41\144",233)):Connect(function() 
llll11lIl1lI:_runSearch(ll1lIll1IIIl1.Text) end);



local llIl11l1l11l=lIll11llI11I(llIl1IlI11lI("\46\70\250\135\62\211\251\65\126\100",142),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIl1IlI11lI("\189\156\134",213),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll11l111l});









l11IlI1II1lI1(llIl11l1l11l,llIl1IlI11lI("\43\85\5\184\202\89\156\182\13\24",189),llIl1IlI11lI("\80\173\127\65\5",187));
do 
local lIlIII11l1,ll1ll1I1lII,l1l1l1l1l1I;
llIl11l1l11l.InputBegan:Connect(function(lI1lIllI1) 
if l111l111(lI1lIllI1) then 
lIlIII11l1,ll1ll1I1lII,l1l1l1l1l1I=true,lI1lIllI1.Position,ll11l111l.AbsoluteSize / llll11lIl1lI._scale.Scale end end);


lI1l1I11I1(lI111ll1I1.InputEnded:Connect(function(ll1ll1lIl1I11) 
if l111l111(ll1ll1lIl1I11) and lIlIII11l1 then 
lIlIII11l1=false;
llll11lIl1lI:_clampToScreen() end end));


lI1l1I11I1(lI111ll1I1.InputChanged:Connect(function(lllIlII1) 
if lIlIII11l1 and l1111IlIl(lllIlII1) then 
local lI1111llI=l11l1IIl1();
local l1III1ll1=lllIlII1.Position - ll1ll1I1lII;
local l111lllI=math.clamp(l1l1l1l1l1I.X + (l1III1ll1.X * 2),420,lI1111llI.X - 8);
local lIllIIl1l=math.clamp(l1l1l1l1l1I.Y + (l1III1ll1.Y * 2),280,lI1111llI.Y - 8);
ll11l111l.Size=UDim2.new(0,l111lllI,0,lIllIIl1l) end end)) end;





do 
local ll1lIll1=llIIlIIl11I and lIII1ll11l1I:ReadJSON(llll11lIl1lI.ConfigFolder .. llIl1IlI11lI("\126\191\109\85\248\128\141\60\159\212\139\39\248\198",1));
local l111l1I1=((type(ll1lIll1) == llIl1IlI11lI("\130\80\108\219\115",236)) and (type(ll1lIll1.flags) == llIl1IlI11lI("\231\64\7\18\221",164))) and (ll1lIll1.flags.ui_phoneLayout == true);
if (llIIll1IIll11.Phone ~= false) and l111l1I1 then 
llll11lIl1lI:_buildPhone({lllI1IllIll,lIlIllI1IlI,l1Il1lll,l1lIl1lI,llIl11l1l11l}) end end;




local l1Il1ll1I1=lIll11llI11I(llIl1IlI11lI("\148\19\174\210\199\69\135\184\230\54",7),{Name=llIl1IlI11lI("\31\156\233\245\28\252\210\155\17\89",40),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIl1IlI11lI("",126),AutoButtonColor=false,Visible=false,Parent=l1l1lIlIl});









l11IlI1II1lI1(l1Il1ll1I1,llIl1IlI11lI("\187\41\110\217\27\55\156\34\46\146\21\73\105\223\1\127",79),llIl1IlI11lI("\239\105\184\191\246\66\10\159\58\25",11));
l1II1I111llIl(l1Il1ll1I1,16);
local lI1lIlIll=lIll11llI11I(llIl1IlI11lI("\170\249\174\56\123\217\27\60",61),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1Il1ll1I1});
lIIllIlI1Ill(lI1lIlIll,45);
local lIlI1IIIIl=lIIll1ll11IIl({Parent=l1Il1ll1I1,Text=llIIll1IIll11.Logo or string.sub(llll11lIl1lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIlI1IIIIl.TextColor3=Color3.new(1,1,1);
lIIllIlI1Ill(lIlI1IIIIl,45);
local lI1ll11ll1II1=lIll11llI11I(llIl1IlI11lI("\232\113\184\167\224\76\112",27),{Parent=l1Il1ll1I1});
l1IlI1ll11I(l1Il1ll1I1,l1Il1ll1I1,function(lIIllIlII1) 
if not lIIllIlII1 then 
ll111lI1(lI1ll11ll1II1);
llll11lIl1lI:SetVisible(true);
return  end;

llll11lIl1lI:_snapFloat() end);

llll11lIl1lI._float=l1Il1ll1I1;
llll11lIl1lI._floatText=lIlI1IIIIl;
if llll11lIl1lI._phone then 

llll11lIl1lI._edgeTab=true;
l1Il1ll1I1.Size=UDim2.new(0,40,0,56);
l1Il1ll1I1.BackgroundTransparency=1;
lI1lIlIll.Enabled=false;
local lll1Ill1lI1I=l1Il1ll1I1:FindFirstChildOfClass(llIl1IlI11lI("\26\82\87\205\80\60\44\158",197));
if lll1Ill1lI1I then 
lll1Ill1lI1I.CornerRadius=UDim.new(0,12) end;

local lI11II1lII=lIll11llI11I(llIl1IlI11lI("\165\35\84\67\237",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1Il1ll1I1});
lIll11llI11I(llIl1IlI11lI("\101\126\193\50\32\117\207\153",138),{CornerRadius=UDim.new(0,12),Parent=lI11II1lII});
lIll11llI11I(llIl1IlI11lI("\124\241\186\16\205\145\42\98\126\210",159),{Color=ColorSequence.new(lI1111I1l1(70,71,80),lI1111I1l1(46,48,80)),Rotation=90,Parent=lI11II1lII});
for lIl11llI,l111I11I1Il in ipairs(lIlI1IIIIl:GetChildren()) do 
if l111I11I1Il:IsA(llIl1IlI11lI("\22\184\18\60\137\48\77\102\216\5",116)) then 
l111I11I1Il.Enabled=false end end;


lIlI1IIIIl.Text=llIl1IlI11lI("\82\55\187",10);
lIlI1IIIIl.Font=Enum.Font.GothamBold;
lIlI1IIIIl.TextSize=28;
lIlI1IIIIl.TextColor3=lI1111I1l1(206,206,230);
lIlI1IIIIl.Size=UDim2.new(0,26,1,0) end;


local ll1lI1llI=lIll11llI11I(llIl1IlI11lI("\207\42\124\239\41",63),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1Il1ll1I1});








l1II1I111llIl(ll1lI1llI,10);
lIIllIlI1Ill(ll1lI1llI,45);
llll11lIl1lI._floatBadge=ll1lI1llI;
llll11lIl1lI._floatBadgeText=lIIll1ll11IIl({Parent=ll1lI1llI,Text=llIl1IlI11lI("",9),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1IlI11lI("\159\2\77\120\189\108\72\27",168),ZIndex=4});


local lI1IIIll=lIll11llI11I(llIl1IlI11lI("\204\65\243\174\41",126),{Size=UDim2.new(0,math.min(300,lII11l1II1l.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1l1lIlIl});




lIIll1lI(lI1IIIll,8);
llll11lIl1lI._notifyHolder=lI1IIIll;
llll11lIl1lI:SetNotifyPosition(llll11lIl1lI.Settings.notifyPos);


lI1l1I11I1(lI111ll1I1.InputBegan:Connect(function(l11llllI1,llllIIll1lII) 
if llllIIll1lII or lI111ll1I1:GetFocusedTextBox() then 
return  end;

if l11llllI1.KeyCode == llll11lIl1lI.ToggleKey then 
llll11lIl1lI:SetVisible(not llll11lIl1lI._visible) end end));




if llIIll1IIll11.Splash ~= false then 
llll11lIl1lI:_splash(llIIll1IIll11.SplashText or llIl1IlI11lI("\70\5\16\160\78\118\34\196\55\187\121\85\226\129\137\57",201)) else 

llll11lIl1lI:SetVisible(true) end;


return llll11lIl1lI end;


function lI1IIlI11lll:_splash(ll1ll1IIllIl) 
local l1II111Ill1l=Color3.new(1,1,1);
local llIl11IIl=lIll11llI11I(llIl1IlI11lI("\167\79\25\187\248\225\99\210\191\162\18",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l11IlI1II1lI1(llIl11IIl,llIl1IlI11lI("\12\102\235\25\60\139\194\51\158\40\111\84\210\6\52\60",80),llIl1IlI11lI("\88\34\129\56\187\116\64\224\159\142",238));
l1II1I111llIl(llIl11IIl,20);
lI1I1IlII(llIl11IIl);
local l1II11I1ll1l=lIll11llI11I(llIl1IlI11lI("\56\129\72\119\48\156\192",203),{Scale=0.9,Parent=llIl11IIl});


local l1llI1I1l=lIll11llI11I(llIl1IlI11lI("\119\204\25\44\146",97),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1II111Ill1l,BorderSizePixel=0,Parent=llIl11IIl});
local l11I1lI1Il=lIIllIlI1Ill(l1llI1I1l,90);
l11I1lI1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1l1l1IIII=lIll11llI11I(llIl1IlI11lI("\92\40\32\153\82",217),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIl11IIl});
local ll1lIIl1IIl=lIll11llI11I(llIl1IlI11lI("\198\68\247\139\160",71),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1l1l1IIII});
l1II1I111llIl(ll1lIIl1IIl,20);
local l1II111lIIIII=lIll11llI11I(llIl1IlI11lI("\175\234\81\7\142\73\100\208",14),{Thickness=2.5,Color=l1II111Ill1l,Parent=ll1lIIl1IIl});
local l1l1I11111II1=lIll11llI11I(llIl1IlI11lI("\97\84\252\157\153\90\231\139\147\12",35),{Color=ColorSequence.new(lIII1ll11l1I.Theme.Accent,lIII1ll11l1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1II111lIIIII});




local ll1IIlI11l=lIll11llI11I(llIl1IlI11lI("\175\10\92\207\9",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1II111Ill1l,Parent=lI1l1l1IIII});
l1II1I111llIl(ll1IIlI11l,14);
lIIllIlI1Ill(ll1IIlI11l,45);
lIIll1ll11IIl({Parent=ll1IIlI11l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1IlI11lI("\111\105\243\14\33\110\180\239",154)});

lIIll1ll11IIl({Parent=llIl11IIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIll1ll11IIl({Parent=llIl11IIl,Text=ll1ll1IIllIl,Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\119\120\169\203\237\86\234",51),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII1III1I=lIIll1ll11IIl({Parent=llIl11IIl,Text=llIl1IlI11lI("\78\172\106\86\21\169\219\93",187),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1IlI11lI("\122\205\159\54\201\141\55",159),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1IlIlIl=lIIll1ll11IIl({Parent=llIl11IIl,Text=llIl1IlI11lI("\218\175",41),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1IlI11lI("\140\11\216\17\95\228",107),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llllIIlII11=lIll11llI11I(llIl1IlI11lI("\156\241\67\126\249",46),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIl11IIl});
l11IlI1II1lI1(llllIIlII11,llIl1IlI11lI("\184\194\97\24\155\84\96\192\255\238\111\247\180\160\24\134",14),llIl1IlI11lI("\181\197\100",14));
l1II1I111llIl(llllIIlII11,3);
local ll1IlIl1l=lIll11llI11I(llIl1IlI11lI("\165\35\84\67\237",212),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1II111Ill1l,Parent=llllIIlII11});
l1II1I111llIl(ll1IlIl1l,3);
lIIllIlI1Ill(ll1IlIl1l);
lIIll1ll11IIl({Parent=llIl11IIl,Text=llIl1IlI11lI("\185",69) .. lIII1ll11l1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1IlI11lI("\77\18\166\104\70",186),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII1III1I;

lIIll1Ill(llIl11IIl,llIIlII1,{GroupTransparency=0});
lIIll1Ill(l1II11I1ll1l,l111IIll1Ill1,{Scale=1});
local l1I1I1Ill1I1=1.6;
local ll11IlIlII={llIl1IlI11lI("\3\116\117\198\75\60\46\204\75\152\216\97\44",197),llIl1IlI11lI("\166\184\226\179\172\7\176\249\173\92\154\214\130",243),llIl1IlI11lI("\8\2\138\219\193\96\217\30\75\237\58\32\100\194\128\25",83),llIl1IlI11lI("\253\229\190\232\182\52\233\199\72\91\13\173\119\0\73\191\122\100\41\133\199\177\99",109),llIl1IlI11lI("\1\132\196\218\129",100)};
local ll1II1II11=os.clock();
local lI1lIl11ll111=lI1l1I11I1(l1lIl11III1I1.RenderStepped:Connect(function(lII1III111Il) 
l1l1I11111II1.Rotation=(l1l1I11111II1.Rotation + (lII1III111Il * 220)) % 360;
local lI1I1lIlI1=math.clamp((os.clock() - ll1II1II11) / l1I1I1Ill1I1,0,1);
local l1Il1I1III1l=1 - ((1 - lI1I1lIlI1) ^ 2);
ll1IlIl1l.Size=UDim2.new(l1Il1I1III1l,0,1,0);
l1IlIlIl.Text=math.floor(l1Il1I1III1l * 100) .. llIl1IlI11lI("\4",246);
if not self._statusSet then 
lII1III1I.Text=ll11IlIlII[math.min(# ll11IlIlII,math.floor(lI1I1lIlI1 * ((# ll11IlIlII) - 1)) + 1)] end end));


task.delay(l1I1I1Ill1I1 + 0.1,function() 
lI1lIl11ll111:Disconnect();
lII1III1I.Text,l1IlIlIl.Text=llIl1IlI11lI("\34\163\103\18\12",183),llIl1IlI11lI("\178\1\37\43",180);
ll1IlIl1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIIll1Ill(llIl11IIl,l1l111IIlll1,{GroupTransparency=1});
lIIll1Ill(l1II11I1ll1l,l1l111IIlll1,{Scale=1.05});
task.wait(0.18);
llIl11IIl:Destroy();
self._splashStatus=nil;
if lIII1ll11l1I.Window == self then 
self:SetVisible(true) end end) end;




function lI1IIlI11lll:SetStatus(lI1lI111) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1lI111 end;

if self._statusText then 
self._statusText.Text=lI1lI111 end end;



function lI1IIlI11lll:SetVisible(l1Il11l1llI11) 
self._visible=l1Il11l1llI11;
if not l1Il11l1llI11 then 
self:ClosePanel() end;

if l1Il11l1llI11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIIll1Ill(self.Main,llIIlII1,{GroupTransparency=0});
lIIll1Ill(self._scale,l111IIll1Ill1,{Scale=self.Settings.scale}) else 

lIIll1Ill(self.Main,l1l111IIlll1,{GroupTransparency=1});
lIIll1Ill(self._scale,l1l111IIlll1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1IIlI11lll:_snapFloat(ll1lIIll1111) 
local l1II1lllI=self._float;
local l1IIII11111ll=l11l1IIl1();

local lIll1Il1I=(l1II1lllI.Position.X.Scale * l1IIII11111ll.X) + l1II1lllI.Position.X.Offset;
local l1IIIlIII1=(l1II1lllI.Position.Y.Scale * l1IIII11111ll.Y) + l1II1lllI.Position.Y.Offset;
local lllI111l1,l1l11IIIllIl=l1II1lllI.Size.X.Offset,l1II1lllI.Size.Y.Offset;
if self._edgeTab then 

local l1Ill1Il,lII1l1lIl1=lIll1Il1I + (lllI111l1 / 2),l1IIIlIII1 + (l1l11IIIllIl / 2);
local ll111llI=self.Settings.buttonSide;
local ll11111llI1=(((ll111llI == llIl1IlI11lI("\88\88\253\187",3)) or (ll111llI == llIl1IlI11lI("\40\74\229\155\8",142))) or (ll111llI == llIl1IlI11lI("\141\7\93",111))) or (ll111llI == llIl1IlI11lI("\34\185\2\114\10\189",167));
if (not ll1lIIll1111) or (not ll11111llI1) then 
local lIll1llIIl,l11I111l1I,l11I1II1Ill,l111lIIIl1=l1Ill1Il,l1IIII11111ll.X - l1Ill1Il,lII1l1lIl1,l1IIII11111ll.Y - lII1l1lIl1;
local lII11IllIlll1=math.min(lIll1llIIl,l11I111l1I,l11I1II1Ill,l111lIIIl1);
ll111llI=((lII11IllIlll1 == lIll1llIIl) and llIl1IlI11lI("\165\29\91\214",95)) or (((lII11IllIlll1 == l11I111l1I) and llIl1IlI11lI("\104\10\165\219\72",206)) or (((lII11IllIlll1 == l11I1II1Ill) and llIl1IlI11lI("\244\232\66",26)) or llIl1IlI11lI("\188\216\76\150\164\228",224)));
self.Settings.buttonSide=ll111llI end;

local lI1l1l1l1Ill=(ll111llI == llIl1IlI11lI("\79\212\243\250",52)) or (ll111llI == llIl1IlI11lI("\125\105\42\116\45",237));
local l1IIllllII,lIIIIIll1I1I=(lI1l1l1l1Ill and 40) or 56,(lI1l1l1l1Ill and 56) or 40;
local llIIII111,lI111I1l;
if ll111llI == llIl1IlI11lI("\140\66\244\57",122) then 
llIIII111,lI111I1l=- (l1IIllllII - 26),math.clamp(lII1l1lIl1 - (lIIIIIll1I1I / 2),12,(l1IIII11111ll.Y - lIIIIIll1I1I) - 12) elseif ll111llI == llIl1IlI11lI("\6\20\188\231\236",67) then 

llIIII111,lI111I1l=l1IIII11111ll.X - 26,math.clamp(lII1l1lIl1 - (lIIIIIll1I1I / 2),12,(l1IIII11111ll.Y - lIIIIIll1I1I) - 12) elseif ll111llI == llIl1IlI11lI("\20\200\98",250) then 

llIIII111,lI111I1l=math.clamp(l1Ill1Il - (l1IIllllII / 2),12,(l1IIII11111ll.X - l1IIllllII) - 12),- (lIIIIIll1I1I - 26) else 

llIIII111,lI111I1l=math.clamp(l1Ill1Il - (l1IIllllII / 2),12,(l1IIII11111ll.X - l1IIllllII) - 12),l1IIII11111ll.Y - 26 end;

local lIIl11lIIl=self._floatText;
if lI1l1l1l1Ill then 
lIIl11lIIl.Text=((ll111llI == llIl1IlI11lI("\161\45\253\224",75)) and llIl1IlI11lI("\52\145\148",204)) or llIl1IlI11lI("\157\171\125",245);
lIIl11lIIl.Rotation=0;
lIIl11lIIl.Size=UDim2.new(0,26,1,0);
lIIl11lIIl.Position=((ll111llI == llIl1IlI11lI("\248\27\33\137",98)) and UDim2.new(0,l1IIllllII - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIl11lIIl.Text=llIl1IlI11lI("\239\40\194",171);
lIIl11lIIl.Rotation=((ll111llI == llIl1IlI11lI("\228\216\114",10)) and (- 90)) or 90;
lIIl11lIIl.Size=UDim2.new(1,0,0,26);
lIIl11lIIl.Position=((ll111llI == llIl1IlI11lI("\37\145\72",33)) and UDim2.new(0,0,0,lIIIIIll1I1I - 26)) or UDim2.new(0,0,0,0) end;

lIIll1Ill(l1II1lllI,(ll1lIIll1111 and l1111I1II1Il) or l111IIll1Ill1,{Position=UDim2.new(0,llIIII111,0,lI111I1l),Size=UDim2.new(0,l1IIllllII,0,lIIIIIll1I1I)});
return  end;

local l1II1lI1Il=math.clamp(l1IIIlIII1,12,l1IIII11111ll.Y - (l1l11IIIllIl + 12));
local lll1Il1lIIl1I=self.Settings.buttonSide;
if not ll1lIIll1111 then 
lll1Il1lIIl1I=(((lIll1Il1I + (lllI111l1 / 2)) < (l1IIII11111ll.X / 2)) and llIl1IlI11lI("\200\200\77\11",147)) or llIl1IlI11lI("\130\190\5\213\6",106);
self.Settings.buttonSide=lll1Il1lIIl1I end;

local l1l11I1I=((lll1Il1lIIl1I == llIl1IlI11lI("\50\82\222\22",96)) and 16) or (l1IIII11111ll.X - (lllI111l1 + 16));
lIIll1Ill(l1II1lllI,(ll1lIIll1111 and l1111I1II1Il) or l111IIll1Ill1,{Position=UDim2.new(0,l1l11I1I,0,l1II1lI1Il)}) end;


function lI1IIlI11lll:_applyBlur() 
local lI11lll111I1l=workspace.CurrentCamera;
if not lI11lll111I1l then 
return  end;

local lllII1IIlll=(self.Settings.blur and self._visible) and (lIII1ll11l1I.Window == self);
if lllII1IIlll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIll11llI11I(llIl1IlI11lI("\216\175\23\161\25\224\201\112\18\30",110),{Name=llIl1IlI11lI("\116\213\194\96\162\154\251\81\35\130\93\3",249),Size=0,Parent=lI11lll111I1l}) end;

lIIll1Ill(self._blur,llIIlII1,{Size=14}) elseif self._blur then 

local l11I111l1lIl=self._blur;
self._blur=nil;
lIIll1Ill(l11I111l1lIl,l1l111IIlll1,{Size=0});
task.delay(0.2,function() 
l11I111l1lIl:Destroy() end) end end;




function lI1IIlI11lll:SetOpacity(lIll1II1) 
self.Settings.opacity=lIll1II1;
self:_applyGlass() end;



function lI1IIlI11lll:_clampToScreen() 
local llIl1Ill1I=self.Main;
local lI1l1l1llIll=l11l1IIl1();
local lI11I1I1IlI1=llIl1Ill1I.AbsoluteSize;
local l1ll1IlI1l=lI11I1I1IlI1 / 2;

local ll1lI1IlI1=llIl1Ill1I.Position;
local llI1111ll=(ll1lI1IlI1.X.Scale * lI1l1l1llIll.X) + ll1lI1IlI1.X.Offset;
local l1lII1I1=(ll1lI1IlI1.Y.Scale * lI1l1l1llIll.Y) + ll1lI1IlI1.Y.Offset;
local ll1lII1I=math.clamp(llI1111ll,math.min(l1ll1IlI1l.X + 6,lI1l1l1llIll.X / 2),math.max((lI1l1l1llIll.X - l1ll1IlI1l.X) - 6,lI1l1l1llIll.X / 2));
local l11l1l11lIIII=math.clamp(l1lII1I1,math.min(l1ll1IlI1l.Y + 6,lI1l1l1llIll.Y / 2),math.max((lI1l1l1llIll.Y - l1ll1IlI1l.Y) - 6,lI1l1l1llIll.Y / 2));
if (((math.abs(ll1lII1I - llI1111ll) > 0.5) or (math.abs(l11l1l11lIIII - l1lII1I1) > 0.5)) or (ll1lI1IlI1.X.Scale ~= 0)) or (ll1lI1IlI1.Y.Scale ~= 0) then 
lIIll1Ill(llIl1Ill1I,llIIlII1,{Position=UDim2.new(0,ll1lII1I,0,l11l1l11lIIII)}) end end;




function lI1IIlI11lll:_applyGlass() 
local lllllIIl1l1I1=lIII1ll11l1I.GlassOn;
local lIl11Ill1lIl=self.Settings.opacity or 0.97;
local lIll1111II=(lllllIIl1l1I1 and (1 - (lIl11Ill1lIl * (1 - (0.5 * lIII1ll11l1I.GlassStrength))))) or (1 - lIl11Ill1lIl);
self.Main.BackgroundTransparency=lIll1111II;
if self._sheen then 
self._sheen.Visible=lllllIIl1l1I1 end;

if self._mainStroke then 
if lllllIIl1l1I1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lIII1ll11l1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIlIlIlI11l={};
for lll1lI1I,lIlIl111 in ipairs(lIII1ll11l1I._glass) do 
local llll11111Il1,l1l1l1ll=lIlIl111[1],lIlIl111[2];
if llll11111Il1.Parent then 
table.insert(lIIlIlIlI11l,lIlIl111);
local llIIl11lII1I=llll11111Il1:GetAttribute(llIl1IlI11lI("\148\245\226\118\150\187\144",25)) or 0;
if (llll11111Il1.BackgroundTransparency < 0.99) or (llIIl11lII1I < 0.99) then 
llll11111Il1.BackgroundTransparency=lIlIII11l(llIIl11lII1I,l1l1l1ll) end end end;



lIII1ll11l1I._glass=lIIlIlIlI11l;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1IIlI11lll:SetGlass(l1Il1I1l,l11lI1lIlI11) 
lIII1ll11l1I.GlassOn=l1Il1I1l == true;
if l11lI1lIlI11 then 
lIII1ll11l1I.GlassStrength=math.clamp(l11lI1lIlI11,0,1) end;

self:_applyGlass() end;


function lI1IIlI11lll:SetScale(lllll111ll1lI) 
self.Settings.scale=lllll111ll1lI;
if self._visible then 
lIIll1Ill(self._scale,llIIlII1,{Scale=lllll111ll1lI}) end end;



function lI1IIlI11lll:SetBlur(ll1ll1lIl1) 
self.Settings.blur=ll1ll1lIl1;
self:_applyBlur() end;


function lI1IIlI11lll:SetButtonSide(llI11I111) 
self.Settings.buttonSide=llI11I111;
self:_snapFloat(true) end;


function lI1IIlI11lll:SetNotifyPosition(lI1lI1ll1) 
lI1lI1ll1=(((lI1lI1ll1 == llIl1IlI11lI("\81\216\242\230\92",52)) or (lI1lI1ll1 == llIl1IlI11lI("\184\149\149\32\248\197",57))) and lI1lI1ll1) or llIl1IlI11lI("\251\239\189",109);
self.Settings.notifyPos=lI1lI1ll1;
local l111llll1lI=self._notifyHolder;
if not l111llll1lI then 
return  end;

local lIIIllI11IlI=l111llll1lI:FindFirstChildOfClass(llIl1IlI11lI("\181\142\62\196\241\191\214\186\61\225\226\89",90));
if lI1lI1ll1 == llIl1IlI11lI("\173\194\35\154\38",117) then 
l111llll1lI.AnchorPoint,l111llll1lI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lI1lI1ll1 == llIl1IlI11lI("\179\17\204\245\88\126",161) then 

l111llll1lI.AnchorPoint,l111llll1lI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l111llll1lI.AnchorPoint,l111llll1lI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIIllI11IlI then 
lIIIllI11IlI.VerticalAlignment=((lI1lI1ll1 == llIl1IlI11lI("\34\179\232\255\65\148",24)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1IIlI11lll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lIII1ll11l1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lIII1ll11l1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11l1lI1IIl1=self._settingsButton;
if l11l1lI1IIl1 then 
local lllII11l11II=self.ActiveTab == self._settingsTab;
l11l1lI1IIl1.TextColor3=(lllII11l11II and lIII1ll11l1I.Theme.Accent) or lIII1ll11l1I.Theme.SubText;
l11l1lI1IIl1.BackgroundTransparency=(lllII11l11II and 0) or 1 end end;




function lI1IIlI11lll:Confirm(lIllIIl1l1I,lI11I1111l1,lII11IllI1l11,ll111l1I) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1lII11I1=lIll11llI11I(llIl1IlI11lI("\9\125\179\144\227\117\1\142\75\99",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIl1IlI11lI("",171),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1lII11I1;
lIIll1Ill(ll1lII11I1,l1l111IIlll1,{BackgroundTransparency=0.4});
local llIlIl1I111l=lIll11llI11I(llIl1IlI11lI("\69\195\244\227\77",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1lII11I1});






l11IlI1II1lI1(llIlIl1I111l,llIl1IlI11lI("\198\47\52\134\222\192\107\53\94\83\193\50\62\116\216\216",82),llIl1IlI11lI("\221\241\190\7\78\36\255\204\113\47",93));
l1II1I111llIl(llIlIl1I111l,14);
lI1I1IlII(llIlIl1I111l);
local l1IIII1llI=lIll11llI11I(llIl1IlI11lI("\68\67\255\123\57\35\143",198),{Scale=0.9,Parent=llIlIl1I111l});
lIIll1Ill(l1IIII1llI,l111IIll1Ill1,{Scale=1});
lIIll1ll11IIl({Parent=llIlIl1I111l,Text=lIllIIl1l1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIll1ll11IIl({Parent=llIlIl1I111l,Text=lI11I1111l1 or llIl1IlI11lI("",170),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1IlI11lI("\3\153\238\207\59\241\210",40),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIIlIlIl1() 
ll1lII11I1:Destroy();
self._confirm=nil end;

local ll11l1I1=lIll11llI11I(llIl1IlI11lI("\155\254\236\86\224\167\189\24\208\30",69),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIl1IlI11lI("\41\107\127\199\98\84",169),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llIlIl1I111l});









l11IlI1II1lI1(ll11l1I1,llIl1IlI11lI("\248\130\33\88\219\20\32\128\63\46\175\55\116\96\216\70",78),llIl1IlI11lI("\124\14\6\164\99\17\12",165));
l11IlI1II1lI1(ll11l1I1,llIl1IlI11lI("\229\91\128\181\52\188\160\5\168\169",225),llIl1IlI11lI("\43\78\188\6",245));
l1II1I111llIl(ll11l1I1,10);
ll11l1I1.MouseButton1Click:Connect(lIIIlIlIl1);
local lIlII1ll=lIll11llI11I(llIl1IlI11lI("\250\130\16\166\185\44\121\82\255\66",176),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lII11IllI1l11 or llIl1IlI11lI("\77\88\232",3),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI1111I1l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llIlIl1I111l});











l1II1I111llIl(lIlII1ll,10);
lIlII1ll.MouseButton1Click:Connect(function() 
lIIIlIlIl1();
lII1Il111lIII(ll111l1I) end);

ll1lII11I1.MouseButton1Click:Connect(lIIIlIlIl1) end;






function lI1IIlI11lll:Tab(lI1I11l1IIIl1) 
if type(lI1I11l1IIIl1) == llIl1IlI11lI("\55\250\229\68\23\21",146) then 
lI1I11l1IIIl1={Name=lI1I11l1IIIl1} end;

local llI1Ill11I=setmetatable({},llIl11llIIll1);
llI1Ill11I.Window=self;
llI1Ill11I.Name=lI1I11l1IIIl1.Name or llIl1IlI11lI("\164\150\32",74);
llI1Ill11I.Hint=lI1I11l1IIIl1.Hint or llIl1IlI11lI("",29);
llI1Ill11I.IconName=lI1I11l1IIIl1.Icon or string.lower(llI1Ill11I.Name);
llI1Ill11I.Owner=lI1I11l1IIIl1.Owner;
llI1Ill11I._sections={};

local lIll1ll1III=lIll11llI11I(llIl1IlI11lI("\183\77\5\162\245\254\77\206\183\145\16\220\31\94",50),{Name=llI1Ill11I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l11IlI1II1lI1(lIll1ll1III,llIl1IlI11lI("\74\203\159\125\176\137\17\86\82\223\91\39\194\117\144\131\197\87\15\209",175),llIl1IlI11lI("\223\74\42",232));
lIIll1lI(lIll1ll1III,6);
l111Il1I1II1(lIll1ll1III,12,14,2,16);
llI1Ill11I._page=lIll1ll1III;
if (self._only and (not lI1I11l1IIIl1.Settings)) and (not self._only[llI1Ill11I.Name]) then 

llI1Ill11I._hidden=true;
return llI1Ill11I end;


if self._phone then 
self:_addTile(llI1Ill11I,lI1I11l1IIIl1);
if lI1I11l1IIIl1.Settings then 
self._settingsTab=llI1Ill11I else 

table.insert(self.Tabs,llI1Ill11I) end;

return llI1Ill11I end;


if lI1I11l1IIIl1.Settings then 
self._settingsTab=llI1Ill11I;
lI1I11l1IIIl1.Icon=lI1I11l1IIIl1.Icon or llIl1IlI11lI("\167\123\83\233\160\140\51\131",2) end;


local l1IIllIl=lIll11llI11I(llIl1IlI11lI("\21\171\112\101\229\150\136\78\229\132",17),{Size=UDim2.new(1,0,0,40),Text=llIl1IlI11lI("",163),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI1I11l1IIIl1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l11IlI1II1lI1(l1IIllIl,llIl1IlI11lI("\3\175\107\122\192\145\147\79\228\142\178\43\203\247\183\87",17),llIl1IlI11lI("\91\32\129\54\178\114",238));
l1II1I111llIl(l1IIllIl,10);
local llllIIIll1=lIll11llI11I(llIl1IlI11lI("\69\229\159\175\236\38\13\74",104),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1IIllIl});
l11IlI1II1lI1(llllIIIll1,llIl1IlI11lI("\220\164\136\61\128",21),llIl1IlI11lI("\229\238\40\122\102\218",179));

local lI111I1II1l1l=lIll11llI11I(llIl1IlI11lI("\208\35\15\122\211",140),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1IIllIl});





l11IlI1II1lI1(lI111I1II1l1l,llIl1IlI11lI("\147\171\15\179\255\253\69\128\164\151\17\108\224\25\45\214",6),llIl1IlI11lI("\86\37\23\183\6",149));
l1II1I111llIl(lI111I1II1l1l,9);
local ll1IIl1l11=lIll11llI11I(llIl1IlI11lI("\2\252\246\64\28",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI111I1II1l1l});
l1II1I111llIl(ll1IIl1l11,9);
lIIllIlI1Ill(ll1IIl1l11,45);
local llIl1l11,lII1I1I11=l11l1I1II(lI111I1II1l1l,lI1I11l1IIIl1.Icon or string.lower(llI1Ill11I.Name),14,llIl1IlI11lI("\186\13\95\246\9\205\119",95));
llIl1l11.AnchorPoint=Vector2.new(0.5,0.5);
llIl1l11.Position=UDim2.new(0.5,0,0.5,0);
llIl1l11.ZIndex=2;
llI1Ill11I._tileFill=ll1IIl1l11;
local ll1IIIII1ll=lIIll1ll11IIl({Parent=l1IIllIl,Text=llI1Ill11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIl1IlI11lI("\138\29\79\6\249\221\103",111)});








ll1IIIII1ll.Visible=not self._railOnly;

local llIIll1ll=lIll11llI11I(llIl1IlI11lI("\150\165\3\208\23",106),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIllIl});







l1II1I111llIl(llIIll1ll,2);
lIIllIlI1Ill(llIIll1ll,90);

local lI1I11lIIIl1=lIll11llI11I(llIl1IlI11lI("\44\97\211\142\9",158),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1IIllIl});







l1II1I111llIl(lI1I11lIIIl1,9);
lIIllIlI1Ill(lI1I11lIIIl1);
local l1IIIIll11=lIIll1ll11IIl({Parent=lI1I11lIIIl1,Text=llIl1IlI11lI("",26),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1IlI11lI("\242\86\170\167\226\69\123\238",27)});








if self._railOnly then 
lI1I11lIIIl1.AnchorPoint=Vector2.new(1,0);
lI1I11lIIIl1.Position=UDim2.new(1,- 2,0,3) end;


llI1Ill11I._button,llI1Ill11I._glyph,llI1Ill11I._glyphProp,llI1Ill11I._name=l1IIllIl,llIl1l11,lII1I1I11,ll1IIIII1ll;
llI1Ill11I._bar,llI1Ill11I._badge,llI1Ill11I._badgeText=llIIll1ll,lI1I11lIIIl1,l1IIIIll11;
llI1Ill11I._ring=llllIIIll1;
l1IIllIl.MouseButton1Click:Connect(function() 
self:SelectTab(llI1Ill11I) end);

l1IIllIl.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI1Ill11I then 
lIIll1Ill(l1IIllIl,l1l111IIlll1,{BackgroundTransparency=0.93}) end end);


l1IIllIl.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI1Ill11I then 
lIIll1Ill(l1IIllIl,l1l111IIlll1,{BackgroundTransparency=1}) end end);



if lI1I11l1IIIl1.Settings then 
return llI1Ill11I end;

table.insert(self.Tabs,llI1Ill11I);
if not self.ActiveTab then 
self:SelectTab(llI1Ill11I) end;

return llI1Ill11I end;


function lI1IIlI11lll:_styleTab(l11l1lIIl1l1l,lIlI1ll1llIl,lIlII1ll1I) 
if not l11l1lIIl1l1l._button then 
return  end;

local l11IIIll=(lIlII1ll1I and l1111I1II1Il) or l1l111IIlll1;
lIIll1Ill(l11l1lIIl1l1l._button,l11IIIll,{BackgroundTransparency=(lIlI1ll1llIl and 0.86) or 1});
lIIll1Ill(l11l1lIIl1l1l._bar,(lIlII1ll1I and l1111I1II1Il) or l111IIll1Ill1,{Size=UDim2.new(0,3,0,(lIlI1ll1llIl and 20) or 0)});
if l11l1lIIl1l1l._ring then 
lIIll1Ill(l11l1lIIl1l1l._ring,l11IIIll,{Transparency=(lIlI1ll1llIl and 0.25) or 1}) end;

l11l1lIIl1l1l._name.TextColor3=(lIlI1ll1llIl and lIII1ll11l1I.Theme.Text) or lIII1ll11l1I.Theme.SubText;
l11l1lIIl1l1l._glyph[l11l1lIIl1l1l._glyphProp]=(lIlI1ll1llIl and lIII1ll11l1I.Theme.OnAccent) or lIII1ll11l1I.Theme.SubText;
if l11l1lIIl1l1l._tileFill then 
lIIll1Ill(l11l1lIIl1l1l._tileFill,l11IIIll,{BackgroundTransparency=(lIlI1ll1llIl and 0) or 1}) end end;



function lI1IIlI11lll:SelectTab(lIlIIIIIl11I1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlIIIIIl11I1);
return  end;

if self._search.Text ~= llIl1IlI11lI("",89) then 
self._search.Text=llIl1IlI11lI("",209) end;

local lIII1IllIllI=self.ActiveTab;
if lIII1IllIllI and (lIII1IllIllI ~= lIlIIIIIl11I1) then 
lIII1IllIllI._page.Visible=false;
self:_styleTab(lIII1IllIllI,false) end;

self.ActiveTab=lIlIIIIIl11I1;
self._results.Visible=false;
lIlIIIIIl11I1._page.Visible=true;
if lIII1IllIllI ~= lIlIIIIIl11I1 then 
lIlIIIIIl11I1._page.Position=UDim2.new(0,14,0,40);
lIIll1Ill(lIlIIIIIl11I1._page,llIIlII1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlIIIIIl11I1,true);
self._pageTitle.Text=lIlIIIIIl11I1.Name;
self._pageHint.Text=self:_hintFor(lIlIIIIIl11I1);
self:_refreshChrome() end;



function lI1IIlI11lll:_hintFor(lIIIl1lll111l) 
local lll1I1I11lIII=((self._tabCounts and lIIIl1lll111l) and self._tabCounts[lIIIl1lll111l]) or 0;
if lll1I1I11lIII > 0 then 
return lll1I1I11lIII .. llIl1IlI11lI("\159\132\234",53) end;

return (lIIIl1lll111l and lIIIl1lll111l.Hint) or llIl1IlI11lI("",222) end;




local llll1l11l1lI={width=284,colors={home={lI1111I1l1(255,122,122),lI1111I1l1(196,38,59)},player={lI1111I1l1(255,95,162),lI1111I1l1(194,29,107)},vehicle={lI1111I1l1(255,154,77),lI1111I1l1(224,69,31)},game={lI1111I1l1(110,168,255),lI1111I1l1(59,70,214)},teleport={lI1111I1l1(59,227,195),lI1111I1l1(15,143,154)},visual={lI1111I1l1(181,123,255),lI1111I1l1(106,47,214)},camera={lI1111I1l1(74,69,82),lI1111I1l1(27,24,32)},misc={lI1111I1l1(255,210,77),lI1111I1l1(217,139,11)},music={lI1111I1l1(143,226,87),lI1111I1l1(33,150,83)},server={lI1111I1l1(79,209,255),lI1111I1l1(27,111,214)},settings={lI1111I1l1(154,160,170),lI1111I1l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI1111I1l1(155,123,255),lI1111I1l1(79,120,255)},folderPal={lI1111I1l1(96,98,118),lI1111I1l1(54,56,72)},searchPal={lI1111I1l1(154,160,170),lI1111I1l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIl1IlI11lI("\137\243\74\118\238\35\28",46),lI1111I1l1(28,25,40),lI1111I1l1(8,7,14)},{llIl1IlI11lI("\95\76\24\145",205),lI1111I1l1(74,13,46),lI1111I1l1(20,3,12)},{llIl1IlI11lI("\146\226\192\124\219\165\177\232",85),lI1111I1l1(18,58,138),lI1111I1l1(5,10,28)},{llIl1IlI11lI("\161\61\84\77\227",212),lI1111I1l1(0,0,0),lI1111I1l1(0,0,0)},{llIl1IlI11lI("\81\217\190\180\236\40",104),lI1111I1l1(40,18,84),lI1111I1l1(6,28,48)},{llIl1IlI11lI("\252\98\32\63\182",132),lI1111I1l1(10,52,88),lI1111I1l1(2,8,20)},{llIl1IlI11lI("\128\20\75\77\29\176",228),lI1111I1l1(104,34,70),lI1111I1l1(18,8,30)},{llIl1IlI11lI("\51\204\230\77\1\107\192\117",162),lI1111I1l1(52,54,62),lI1111I1l1(12,13,16)},{llIl1IlI11lI("\230\163\167\1\103\60\68\246\154",105),lI1111I1l1(12,13,21),lI1111I1l1(2,3,7)},{llIl1IlI11lI("\225\158\155\44\162\177\128\62\252\229\180\24",37),lI1111I1l1(20,9,11),lI1111I1l1(2,1,2)}}};


































lIII1ll11l1I.PhoneWallColors={};
for l11l1Il1,l1I1lIl1Il in ipairs(llll1l11l1lI.walls) do 
lIII1ll11l1I.PhoneWallColors[l1I1lIl1Il[1]]={l1I1lIl1Il[2],l1I1lIl1Il[3]} end;

lIII1ll11l1I.PhoneWalls={llIl1IlI11lI("\201\179\10\182\46\227\220",110),llIl1IlI11lI("\184\87\113\216\201\198\85\226\139",34),llIl1IlI11lI("\1\126\123\204\2\17\32\158\92\133\212\120",197),llIl1IlI11lI("\192\64\57\54",232),llIl1IlI11lI("\140\179\56\134\225\248\50\241",22),llIl1IlI11lI("\51\146\89\98\220",33),llIl1IlI11lI("\238\142\134\45\240\147",37),llIl1IlI11lI("\233\98\91\6\168",188),llIl1IlI11lI("\9\111\111\199\18\60",153),llIl1IlI11lI("\169\213\73\98\83\240\185\131",240)};
local llI1111IIIl1I=Color3.new(1,1,1);
local llIllII1lI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIllIlII111II(lIlIIlIlI1I1,lII11lI1l11l,l1111IlIII) 
local l1lll1lll=lIll11llI11I(llIl1IlI11lI("\25\121\69\255\87",213),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII11lI1l11l,ZIndex=l1111IlIII,Parent=lIlIIlIlI1I1});
lIll11llI11I(llIl1IlI11lI("\21\181\189\152\62\252\245\171\60\70\220\251\212\90\34\8\163\24\126\122\183\103\82",56),{AspectRatio=1,Parent=l1lll1lll});
local function lllI111I(lI111II1I1Il1,lI111lll,ll1I111I1,ll1llII11,llIII1III1I11) 
local ll1lI1II1I=lIll11llI11I(llIl1IlI11lI("\184\197\89\143\174",224),{BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,Position=UDim2.new(lI111II1I1Il1,0,lI111lll,0),Size=UDim2.new(ll1I111I1,0,ll1llII11,0),ZIndex=l1111IlIII,Parent=l1lll1lll});
if llIII1III1I11 then 
lIll11llI11I(llIl1IlI11lI("\47\51\34\187\101\70\48\134",185),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1II1I}) end end;


lllI111I(0.10,0.60,0.30,0.30,true);
lllI111I(0.52,0.50,0.30,0.30,true);
lllI111I(0.36,0.14,0.07,0.62,false);
lllI111I(0.78,0.04,0.07,0.62,false);
lllI111I(0.36,0.04,0.49,0.16,false);
return l1lll1lll end;


local function l11I1II1ll1(l1lll111,ll1l1lllI11I1,llI1111I1Il,lll1l1I1) 
if ll1l1lllI11I1 == llIl1IlI11lI("\80\140\166\10\19\175\1\163\201\228",226) then 
return lIllIlII111II(l1lll111,llI1111I1Il,lll1l1I1) end;

if (type(ll1l1lllI11I1) == llIl1IlI11lI("\25\126\99\205\105\95",169)) and string.find(ll1l1lllI11I1,llIl1IlI11lI("\98\206\180\186\237\58\3\91",104)) then 
return lIll11llI11I(llIl1IlI11lI("\189\176\26\72\93\50\175\204\216\84",227),{BackgroundTransparency=1,Image=ll1l1lllI11I1,ImageColor3=llI1111IIIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1111I1Il,ZIndex=lll1l1I1,Parent=l1lll111}) end;











local ll1l1Ill=lIll11llI11I(llIl1IlI11lI("\146\68\102\51\170\206\178\127\79",220),{BackgroundTransparency=1,Text=ll1l1lllI11I1 or llIl1IlI11lI("\19\254\26",161),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=llI1111IIIl1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1111I1Il,ZIndex=lll1l1I1,Parent=l1lll111});











return ll1l1Ill end;


function lI1IIlI11lll:_buildPhone(l1IIII1l1I) 
local ll1I11IllI1I1,lll1IIlIIIll=self.Main,self.Settings;
self._phone=true;
lll1IIlIIIll.phoneWall=lll1IIlIIIll.phoneWall or llIl1IlI11lI("\236\0\85\233\187\19\195",125);
lll1IIlIIIll.phoneTiles=lll1IIlIIIll.phoneTiles or llIl1IlI11lI("\199\194\71\16\26\171\26",147);
for l1111Il11,lIllllI1IIII in ipairs(l1IIII1l1I) do 
lIllllI1IIII.Visible=false end;

self._topbar=l1IIII1l1I[1];
local llIIl1I1l1l11=l11l1IIl1();
local l1l1I1111=llIIl1I1l1l11.Y - 20;
local ll11lIl1=math.min(llll1l11l1lI.width,llIIl1I1l1l11.X - 24,math.floor(l1l1I1111 * 0.86));
local lIlII1lIIIllI=math.min(l1l1I1111,math.floor(ll11lIl1 * 1.9));
local ll1lllIII1=lIlII1lIIIllI < 520;

local llIIlI1l=62;
local lllIl1ll1=40;
local l1IIl1I11=(((((lIlII1lIIIllI - 46) - lllIl1ll1) - 24) - 14) - llIIlI1l) - 6;
local llllII111llll,llI11l11l1=4,0;
for lIl11l11Il11=4,6 do 
llllII111llll=lIl11l11Il11;
llI11l11l1=math.floor(((ll11lIl1 - 28) - ((lIl11l11Il11 - 1) * 8)) / lIl11l11Il11);
if (math.ceil(6 / lIl11l11Il11) * (llI11l11l1 + 32)) <= l1IIl1I11 then 
break end end;


if ll1lllIII1 then 
lIlII1lIIIllI=math.min(lIlII1lIIIllI,math.max(260,(((((46 + lllIl1ll1) + (math.ceil(6 / llllII111llll) * (llI11l11l1 + 32))) + 14) + llIIlI1l) + 6) + 24)) end;

ll1I11IllI1I1.Size=UDim2.new(0,ll11lIl1,0,lIlII1lIIIllI);
local l11I1l1Illl1=ll1I11IllI1I1:FindFirstChildOfClass(llIl1IlI11lI("\59\110\235\253\201\119\40\20",112));
if l11I1l1Illl1 then 
l11I1l1Illl1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lIIlllII1=lIll11llI11I(llIl1IlI11lI("\231\15\217\123\56\33\163\18\127\98\210",114),{Name=llIl1IlI11lI("\249\134\4\190\139\56\125\67\226",176),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1I11IllI1I1});
lIll11llI11I(llIl1IlI11lI("\10\66\103\253\64\44\60\110",213),{CornerRadius=UDim.new(0,32),Parent=lIIlllII1});

local l1l1Ill1=lIll11llI11I(llIl1IlI11lI("\2\31\138\210\205",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlllII1});
self._wallGrad=lIll11llI11I(llIl1IlI11lI("\241\196\12\109\105\202\119\59\35\156",179),{Rotation=90,Parent=l1l1Ill1});
local lI1lll1111=lIll11llI11I(llIl1IlI11lI("\153\162\252\65\12",29),{Name=llIl1IlI11lI("\51\166\30\99\23\181\96",167),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIlllII1});
self._spheres=lI1lll1111;
local function lIlI1Il11l1I1(lIllIllll,l111lllll,llIIIIlllIll,ll1IlIll11,l111I11Il,lII1I1Il,ll1IllIl11ll1) 
local llI1III1lIIII=lIll11llI11I(llIl1IlI11lI("\207\42\124\239\41",63),{Size=UDim2.new(0,llIIIIlllIll,0,llIIIIlllIll),Position=UDim2.new(0,lIllIllll,0,l111lllll),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lll1111});
lIll11llI11I(llIl1IlI11lI("\170\249\190\35\123\216\21\43",61),{CornerRadius=UDim.new(1,0),Parent=llI1III1lIIII});
lIll11llI11I(llIl1IlI11lI("\196\87\159\147\54\87\69\239\84\206",193),{Color=ColorSequence.new(ll1IlIll11,l111I11Il),Rotation=60,Parent=llI1III1lIIII});
lIll11llI11I(llIl1IlI11lI("\75\30\139\118\89\198\150\147",0),{Color=lII1I1Il,Thickness=1.6,Transparency=ll1IllIl11ll1,Parent=llI1III1lIIII}) end;

lIlI1Il11l1I1(ll11lIl1 - 170,- 150,300,lI1111I1l1(98,90,136),lI1111I1l1(15,13,24),lI1111I1l1(216,208,255),0.65);
lIlI1Il11l1I1(- 230,lIlII1lIIIllI - 250,420,lI1111I1l1(14,13,22),lI1111I1l1(10,9,18),lI1111I1l1(111,140,255),0.4);
lIlI1Il11l1I1(ll11lIl1 - 120,lIlII1lIIIllI - 90,330,lI1111I1l1(42,111,192),lI1111I1l1(5,7,15),lI1111I1l1(154,208,255),0.35);

local function l1l111ll11(lllIl1lI,lIII111II11lI,l1111IlllII,llIIl11II1,lllI1IIl11,l1lI1IlIIl11I,lll1111llllI,llll1111,l1II1II1II,l1lll1ll1I1) 
local l1l111l1llll=lIll11llI11I(llIl1IlI11lI("\169\178\236\49\124",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11lIl1 * lllIl1lI,0,lIlII1lIIIllI * lIII111II11lI),Size=UDim2.new(0,l1111IlllII,0,llIIl11II1),Rotation=lllI1IIl11,BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lll1111});
lIll11llI11I(llIl1IlI11lI("\72\145\72\75\19\174\208\72",187),{CornerRadius=UDim.new(0.5,0),Parent=l1l111l1llll});
lIll11llI11I(llIl1IlI11lI("\113\68\140\237\233\74\247\187\163\28",51),{Color=ColorSequence.new(l1lI1IlIIl11I,lll1111llllI),Rotation=60,Parent=l1l111l1llll});
lIll11llI11I(llIl1IlI11lI("\31\58\129\247\126\153\180\0",190),{Color=llll1111,Thickness=l1lll1ll1I1,Transparency=l1II1II1II,Parent=l1l111l1llll}) end;

l1l111ll11(0.62,0.26,ll11lIl1 * 0.3,ll11lIl1 * 0.8,- 38,lI1111I1l1(40,36,56),lI1111I1l1(110,100,150),lI1111I1l1(200,192,240),0.5,1.4);
l1l111ll11(0.58,0.74,ll11lIl1 * 0.36,ll11lIl1 * 0.95,35,lI1111I1l1(30,28,90),lI1111I1l1(62,58,160),lI1111I1l1(130,150,255),0.15,2);
l1l111ll11(0.6,0.74,ll11lIl1 * 0.32,ll11lIl1 * 0.88,35,lI1111I1l1(30,28,90),lI1111I1l1(40,38,120),lI1111I1l1(190,205,255),0.55,1);



local lll1lllI1I=lIll11llI11I(llIl1IlI11lI("\134\85\243\32\7",122),{Name=llIl1IlI11lI("\204\85\202\206\74\184\164\244",248),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlllII1});
local ll1IIlIl1I,lll1IIlIlI={},{};
local function l1I1lIIlIIl1l(lI11l1lIlI,llIIIIllIll1I,lII1lI1lI11,lI1111II1,lIIIll1IllI,lI111lI11III,l1lIl11111I,lI1l1I11Illl1,lIl1lII1l) 
local lI1ll11Il1=lIll11llI11I(llIl1IlI11lI("\165\35\84\67\237",212),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI11l1lIlI,0,llIIIIllIll1I,0),Size=UDim2.new(0,lII1lI1lI11,0,lII1lI1lI11),BackgroundTransparency=1,ZIndex=- 2,Parent=lll1lllI1I});
for l11III1ll=1,6 do 
local lI11l1IIl=1 - ((l11III1ll - 1) * 0.15);
local l1Il1IllII=lIll11llI11I(llIl1IlI11lI("\214\229\67\144\215",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lI11l1IIl,0,lI11l1IIl,0),BackgroundColor3=lI1111II1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll11Il1});
lIll11llI11I(llIl1IlI11lI("\79\10\161\60\174\104\74\231",238),{CornerRadius=UDim.new(0.5,0),Parent=l1Il1IllII}) end;

table.insert(ll1IIlIl1I,{f=lI1ll11Il1,fx=lI11l1lIlI,fy=llIIIIllIll1I,ax=lIIIll1IllI,ay=lI111lI11III,sx=l1lIl11111I,sy=lI1l1I11Illl1,ph=lIl1lII1l}) end;

l1I1lIIlIIl1l(0.25,0.22,ll11lIl1 * 0.95,lI1111I1l1(70,82,190),0.07,0.04,0.21,0.17,0);
l1I1lIIlIIl1l(0.82,0.62,ll11lIl1 * 1.05,lI1111I1l1(30,130,160),0.06,0.05,0.16,0.2,2);
l1I1lIIlIIl1l(0.35,0.92,ll11lIl1 * 0.9,lI1111I1l1(110,70,170),0.08,0.03,0.14,0.19,4);
local l1Il1IlI=lIll11llI11I(llIl1IlI11lI("\82\172\134\48\108",194),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lll1lllI1I});
lIll11llI11I(llIl1IlI11lI("\195\24\41\101\215\155\9\207\157\53",140),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1Il1IlI});
local l1I1Il1lIl1Il=lIll11llI11I(llIl1IlI11lI("\44\120\112\201\98",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll11lIl1 * 0.26,0,lIlII1lIIIllI * 1.8),Rotation=24,BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=- 2,Parent=lll1lllI1I});
lIll11llI11I(llIl1IlI11lI("\164\163\11\138\153\139\35\240\196\167",38),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1Il1lIl1Il});
local ll1I1Il1II1I=Random.new(7);
for llIlIl1I=1,18 do 
local lII1I1l11l1=ll1I1Il1II1I:NextInteger(2,3);
local l11l11II=lIll11llI11I(llIl1IlI11lI("\120\5\153\79\110",32),{Position=UDim2.new(ll1I1Il1II1I:NextNumber(0.04,0.96),0,ll1I1Il1II1I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lII1I1l11l1,0,lII1I1l11l1),BackgroundColor3=llI1111IIIl1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lll1lllI1I});
lIll11llI11I(llIl1IlI11lI("\147\104\93\40\148\193\181\104",220),{CornerRadius=UDim.new(0.5,0),Parent=l11l11II});
table.insert(lll1IIlIlI,{f=l11l11II,sp=ll1I1Il1II1I:NextNumber(0.5,1.6),ph=ll1I1Il1II1I:NextNumber(0,6.28)}) end;

self._live=lll1lllI1I;
self._liveStep=function(llIlIII1111) 
for lllI1lll11I,l1l1IllIIIIl in ipairs(ll1IIlIl1I) do 
l1l1IllIIIIl.f.Position=UDim2.new(l1l1IllIIIIl.fx + (l1l1IllIIIIl.ax * math.sin((llIlIII1111 * l1l1IllIIIIl.sx) + l1l1IllIIIIl.ph)),0,l1l1IllIIIIl.fy + (l1l1IllIIIIl.ay * math.cos((llIlIII1111 * l1l1IllIIIIl.sy) + l1l1IllIIIIl.ph)),0) end;

for l1lIIllIlII11,llII11lII in ipairs(lll1IIlIlI) do 
llII11lII.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((llIlIII1111 * llII11lII.sp) + llII11lII.ph)))) end;

local l1l1Ill1l=(llIlIII1111 % 11) / 11;
l1I1Il1lIl1Il.Position=UDim2.new(((l1l1Ill1l < 0.55) and ((- 0.3) + (1.6 * (l1l1Ill1l / 0.55)))) or (- 0.5),0,0.5,0) end;




local llllIlll1l=lIll11llI11I(llIl1IlI11lI("\230\100\215\171\64",103),{Name=llIl1IlI11lI("\170\168\228\177\139\7\172\253\248\65\143",243),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lIIlllII1});
local lIllIll1l,lIII1lIl1=lI1111I1l1(255,48,32),lI1111I1l1(255,150,120);
local ll111I1I11l,l1Illll1IIl={},{};
local function ll1lIIlllIIl(llIlIIlI11l1l,lIlllIll,ll11IlIlIIl,ll1l11l1IIl) 
local llII1l1l1Il,l111II1l1Il=(ll11IlIlIIl - llIlIIlI11l1l) * ll11lIl1,(ll1l11l1IIl - lIlllIll) * lIlII1lIIIllI;
local ll1Il111lII1=math.sqrt((llII1l1l1Il * llII1l1l1Il) + (l111II1l1Il * l111II1l1Il));
local l1l1lI1II1I=math.deg(math.atan2(l111II1l1Il,llII1l1l1Il));
for lI1ll11111ll,l1I1lll1 in ipairs({{13,0.94,lIllIll1l},{5,0.8,lIllIll1l},{1.8,0.05,lIII1lIl1}}) do 
local llIl1lllI1lI=lIll11llI11I(llIl1IlI11lI("\191\58\108\223\25",79),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIlIIlI11l1l + ll11IlIlIIl) / 2) * ll11lIl1,0,((lIlllIll + ll1l11l1IIl) / 2) * lIlII1lIIIllI),Size=UDim2.new(0,ll1Il111lII1 + (l1I1lll1[1] * 0.4),0,l1I1lll1[1]),Rotation=l1l1lI1II1I,BackgroundColor3=l1I1lll1[3],BackgroundTransparency=l1I1lll1[2],BorderSizePixel=0,ZIndex=- 2,Parent=llllIlll1l});
lIll11llI11I(llIl1IlI11lI("\132\131\47\183\234\225\79\135",6),{CornerRadius=UDim.new(0.5,0),Parent=llIl1lllI1lI}) end;

return ll1Il111lII1,l1l1lI1II1I end;

local function l1IIIl1lI(lI11II1Il1l,llIIll11l,lII1llIlII1lI,l1II11l1Il) 
for l111II1I=1,(llIIll11l and 2) or 1 do 
local l1l11111ll1I,lII1l1I1l1I1,lI1ll11l1={},{},0;
for lIIlllIlIl1I,llI1111IIllll in ipairs(lI11II1Il1l) do 
table.insert(l1l11111ll1I,{((l111II1I == 2) and (1 - llI1111IIllll[1])) or llI1111IIllll[1],llI1111IIllll[2]}) end;

for l111I1lI=1,(# l1l11111ll1I) - 1 do 
local lllllIl1,lI1l1I11I11l=ll1lIIlllIIl(l1l11111ll1I[l111I1lI][1],l1l11111ll1I[l111I1lI][2],l1l11111ll1I[l111I1lI + 1][1],l1l11111ll1I[l111I1lI + 1][2]);
table.insert(lII1l1I1l1I1,{a=l1l11111ll1I[l111I1lI],b=l1l11111ll1I[l111I1lI + 1],len=lllllIl1,ang=lI1l1I11I11l,from=lI1ll11l1});
lI1ll11l1=lI1ll11l1 + lllllIl1 end;

local llllI11l1=lIll11llI11I(llIl1IlI11lI("\6\132\55\75\96",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llllIlll1l});
lIll11llI11I(llIl1IlI11lI("\21\181\191\132\60\247\243\173",56),{CornerRadius=UDim.new(0.5,0),Parent=llllI11l1});
local l1IlIlI1l11I=lIll11llI11I(llIl1IlI11lI("\114\140\166\16\76",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIllIll1l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llllI11l1});
lIll11llI11I(llIl1IlI11lI("\68\67\239\119\42\33\143\71",198),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIlI1l11I});
table.insert(ll111I1I11l,{f=llllI11l1,segs=lII1l1I1l1I1,total=lI1ll11l1,speed=lII1llIlII1lI,phase=l1II11l1Il + ((l111II1I - 1) * 0.5)}) end end;


l1IIIl1lI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIIl1lI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIIl1lI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIIl1lI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIIl1lI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIIl1lI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIlI1III11l1l(lIIIlIlI1Il1,ll11Il11l,lII1111l111l,lIIlIlI11I) 
local l1l1l1Il1I1lI=lIll11llI11I(llIl1IlI11lI("\118\69\227\48\55",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIIlIlI1Il1 * ll11lIl1,0,ll11Il11l * lIlII1lIIIllI),Size=UDim2.new(0,lII1111l111l,0,lII1111l111l),BackgroundColor3=lI1111I1l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llllIlll1l});
lIll11llI11I(llIl1IlI11lI("\148\147\31\135\250\241\63\247",22),{CornerRadius=UDim.new(0.5,0),Parent=l1l1l1Il1I1lI});
lIll11llI11I(llIl1IlI11lI("\166\8\86\106\234\75\63\54",196),{Color=lI1111I1l1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1l1l1Il1I1lI});
local llIlIlllIlIl=lIll11llI11I(llIl1IlI11lI("\34\63\106\50\45",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIlIlI11I and lI1111I1l1(255,60,30)) or lI1111I1l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1l1Il1I1lI});
lIll11llI11I(llIl1IlI11lI("\236\65\14\157\78\107\214\229",15),{CornerRadius=UDim.new(0.5,0),Parent=llIlIlllIlIl});
local lll1IllI=lIll11llI11I(llIl1IlI11lI("\7\188\105\124\194",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIlIlI11I and 2.6) or 1.6,0,(lIIlIlI11I and 2.6) or 1.6,0),BackgroundColor3=lIllIll1l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1l1Il1I1lI});
lIll11llI11I(llIl1IlI11lI("\118\216\182\129\58\154\225\145",20),{CornerRadius=UDim.new(0.5,0),Parent=lll1IllI});
table.insert(l1Illll1IIl,{d=l1l1l1Il1I1lI,halo=lll1IllI,inner=llIlIlllIlIl,glow=lIIlIlI11I,size=lII1111l111l}) end;

lIlI1III11l1l(0.5,0.03,ll11lIl1 * 0.1,false);
lIlI1III11l1l(0.5,0.27,ll11lIl1 * 0.16,false);
lIlI1III11l1l(0.5,0.88,ll11lIl1 * 0.22,false);
lIlI1III11l1l(0.5,0.52,ll11lIl1 * 0.14,true);
local lIl1llI11IIIl=lIll11llI11I(llIl1IlI11lI("\70\21\179\96\71",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=- 3,Parent=llllIlll1l});
lIll11llI11I(llIl1IlI11lI("\229\69\43\9\159\77\111\42\112\35",200),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lIl1llI11IIIl});
self._neon=llllIlll1l;
self._neonStep=function(lIIl111lI) 
for l1III1IIll1,lII1I1111lllI in ipairs(ll111I1I11l) do 
local l1lllII11Il=((lIIl111lI * lII1I1111lllI.speed) + (lII1I1111lllI.phase * lII1I1111lllI.total)) % (lII1I1111lllI.total * 1.6);
if l1lllII11Il > lII1I1111lllI.total then 
lII1I1111lllI.f.Visible=false else 

lII1I1111lllI.f.Visible=true;
for ll1111lI11II,lII11ll1111lI in ipairs(lII1I1111lllI.segs) do 
if l1lllII11Il <= (lII11ll1111lI.from + lII11ll1111lI.len) then 
local llIlIIlI1I1=(l1lllII11Il - lII11ll1111lI.from) / lII11ll1111lI.len;
lII1I1111lllI.f.Position=UDim2.new(0,(lII11ll1111lI.a[1] + ((lII11ll1111lI.b[1] - lII11ll1111lI.a[1]) * llIlIIlI1I1)) * ll11lIl1,0,(lII11ll1111lI.a[2] + ((lII11ll1111lI.b[2] - lII11ll1111lI.a[2]) * llIlIIlI1I1)) * lIlII1lIIIllI);
lII1I1111lllI.f.Rotation=lII11ll1111lI.ang;
break end end end end;




for lIlI1IIIIIll,lllllI1lI in ipairs(l1Illll1IIl) do 
local l11llll1I1III=0.5 + (0.5 * math.sin((lIIl111lI * ((lllllI1lI.glow and 2.2) or 1.1)) + lIlI1IIIIIll));
lllllI1lI.halo.BackgroundTransparency=(lllllI1lI.glow and (0.93 - (0.2 * l11llll1I1III))) or (0.95 - (0.05 * l11llll1I1III));
if lllllI1lI.glow then 
lllllI1lI.inner.BackgroundColor3=lI1111I1l1(255,40 + math.floor(40 * l11llll1I1III),20);
lllllI1lI.d.Size=UDim2.new(0,lllllI1lI.size * (1 + (0.05 * l11llll1I1III)),0,lllllI1lI.size * (1 + (0.05 * l11llll1I1III))) end end end;





local lIlI1111l1llI=lIll11llI11I(llIl1IlI11lI("\214\94\45\54\123",232),{Name=llIl1IlI11lI("\249\167\19\87\217\229",94),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1I11IllI1I1});
l1IlI1ll11I(lIlI1111l1llI,ll1I11IllI1I1,function() 
self:_clampToScreen() end);

local lI1Ill1I1=lIIll1ll11IIl({Parent=lIlI1111l1llI,Text=llIl1IlI11lI("",71),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1llII1II1Ill=lIll11llI11I(llIl1IlI11lI("\232\149\9\191\158",176),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIlI1111l1llI});
l1II1I111llIl(l1llII1II1Ill,12);
local llIllI1lIII1l=lIll11llI11I(llIl1IlI11lI("\108\33\147\206\73",222),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI1111I1l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1llII1II1Ill});
l1II1I111llIl(llIllI1lIII1l,3);
local llI11II1I=lIll11llI11I(llIl1IlI11lI("\244\115\206\178\105\241\49\9\69",103),{BackgroundTransparency=1,Text=llIl1IlI11lI("",251),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=llI1111IIIl1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1llII1II1Ill});
self._island,self._islandDot,self._islandText,self._phoneW=l1llII1II1Ill,llIllI1lIII1l,llI11II1I,ll11lIl1;
local lllll11I=lIll11llI11I(llIl1IlI11lI("\234\146\0\214\201\60\105\98\207\114",160),{Text=llIl1IlI11lI("",251),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIlI1111l1llI});
for lIIll1I1I=1,4 do 
lIll11llI11I(llIl1IlI11lI("\144\99\79\58\147",204),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIll1I1I - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIll1I1I * 2)),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=21,Parent=lIlI1111l1llI}) end;

local lllIl11l1=lIll11llI11I(llIl1IlI11lI("\224\115\95\10\163",188),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIlI1111l1llI});
l1II1I111llIl(lllIl11l1,3);
lIll11llI11I(llIl1IlI11lI("\175\179\178\32\229\199\190\17",57),{Color=llI1111IIIl1I,Transparency=0.5,Thickness=1,Parent=lllIl11l1});
local l1l1llll1llI=lIll11llI11I(llIl1IlI11lI("\59\138\74\105\36",219),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=22,Parent=lllIl11l1});
l1II1I111llIl(l1l1llll1llI,2);
self._statLabel=lIIll1ll11IIl({Parent=lIlI1111l1llI,Text=llIl1IlI11lI("",139),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lII111l11lIII=lIll11llI11I(llIl1IlI11lI("\92\113\51\154\200\165\87\75\240\190\148",221),{Name=llIl1IlI11lI("\178\149\140\49",57),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1I11IllI1I1});
self._home=lII111l11lIII;
self._homeScale=lIll11llI11I(llIl1IlI11lI("\219\142\27\209\250\85\8",144),{Parent=lII111l11lIII});
local l1lIII1l1Il1l=lIll11llI11I(llIl1IlI11lI("\108\147\207\99\37\154\89\119\216\173\246\83\255\135",253),{Name=llIl1IlI11lI("\139\191\249\77\16",29),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII111l11lIII});
lIIll1lI(l1lIII1l1Il1l,10);
l111Il1I1II1(l1lIII1l1Il1l,14,14,4,20);
local lIlll11l1=lIll11llI11I(llIl1IlI11lI("\246\126\13\22\155",200),{Name=llIl1IlI11lI("\165\189\251\172\152\15\185\251",243),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lII111l11lIII});
local lllllIII11IIl=lIll11llI11I(llIl1IlI11lI("\168\213\73\127\94",240),{Name=llIl1IlI11lI("\72\68\201\141\137\60\135\174\140\47\254",19),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lII111l11lIII});
self._pages,self._pageIdx={l1lIII1l1Il1l,lIlll11l1,lllllIII11IIl},2;

local function lIIII111(l11l1ll1,lll1I1l11) 
local l1IIllII11II=lIll11llI11I(llIl1IlI11lI("\66\95\202\146\141",19),{Size=UDim2.new(1,0,0,l11l1ll1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lll1I1l11,Parent=l1lIII1l1Il1l});
l11IlI1II1lI1(l1IIllII11II,llIl1IlI11lI("\210\71\197\189\178\18\44\9\87\236\142\29\208\234\65\36",87),llIl1IlI11lI("\32\180\247\248\121\199\177",68));
l1II1I111llIl(l1IIllII11II,20);
lIll11llI11I(llIl1IlI11lI("\133\37\95\111\172\102\77\10",168),{Color=llI1111IIIl1I,Transparency=0.82,Thickness=1,Parent=l1IIllII11II});
return l1IIllII11II end;

local lIl1lIlI=lIll11llI11I(llIl1IlI11lI("\71\104\253\69\45",214),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1lIII1l1Il1l});
lIIll1ll11IIl({Parent=lIl1lIlI,Text=llIl1IlI11lI("\4\137\2\119\108",151),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIll1ll11IIl({Parent=lIl1lIlI,Text=string.upper(os.date(llIl1IlI11lI("\197\23\218\166\192\52\179\137\171",39))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1IlI11lI("\35\185\206\239\91\145\178",8),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lII1l1IlII1=lIIII111(82,1);
lIIll1ll11IIl({Parent=lII1l1IlII1,Text=llIl1IlI11lI("\62\56\129\73\71\9\164\238",202),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1lIlllI1I1=lIIll1ll11IIl({Parent=lII1l1IlII1,Text=llIl1IlI11lI("\182\179\183\17",57),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIl1IlI11lI("\203\80\241\166\34\194",126)});
local function lllI11III1ll(lI11IIlI,lII1l1II) 
local llI1l11lI11=lIll11llI11I(llIl1IlI11lI("\108\56\48\137\162",233),{Position=UDim2.new(lI11IIlI,((lI11IIlI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lII1l1IlII1});
l11IlI1II1lI1(llI1l11lI11,llIl1IlI11lI("\4\192\253\172\1\93\63\239\205\117\54\1\164\27\118\80",92),llIl1IlI11lI("\233\120\197\163\81",103));
l1II1I111llIl(llI1l11lI11,12);
lIIll1ll11IIl({Parent=llI1l11lI11,Text=lII1l1II,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIl1IlI11lI("\82\111\254\124\45\39\110",214)});
return lIIll1ll11IIl({Parent=llI1l11lI11,Text=llIl1IlI11lI("\64\229",203),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lllI11III1ll(0,llIl1IlI11lI("\34\29\88",115)),lllI11III1ll(0.5,llIl1IlI11lI("\170\179\175\19",57));
local ll1IlI1II=lIll11llI11I(llIl1IlI11lI("\172\225\83\14\137",30),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIII1l1Il1l});
lIIll1ll11IIl({Parent=ll1IlI1II,Text=llIl1IlI11lI("\12\107\103\203\53\17\81\225\194",137),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1IlI11lI("\114\219\10\229\98\59\40",113),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l111III1l1l=lIll11llI11I(llIl1IlI11lI("\70\21\179\96\71",186),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1lIII1l1Il1l});
lIll11llI11I(llIl1IlI11lI("\129\87\96\239\160\134\24\145\249\136\39\249",2),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111III1l1l});
self._favGrid,self._favTiles,self._favList=l111III1l1l,{},{};
local ll11Il11lIl1=lIll11llI11I(llIl1IlI11lI("\171\58\250\249\180",75),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1lIII1l1Il1l});
lIIll1ll11IIl({Parent=ll11Il11lIl1,Text=llIl1IlI11lI("\45\117\62\137\199\98",189),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1IlI11lI("\243\99\212\146\64\232\39",103),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIll1ll11IIl({Parent=ll11Il11lIl1,Text=llIl1IlI11lI("",85),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1IlI11lI("\72\187\254\103\162\161",191),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IlI1Ill1ll1=lIIII111(106,5);
self._recentRows={};
for llII1lIll=1,3 do 
local l1I1111l1=lIll11llI11I(llIl1IlI11lI("\2\244\214\163\52\74\212\30\220\111",76),{Text=llIl1IlI11lI("",8),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llII1lIll - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IlI1Ill1ll1});
local lIlIl1111=lIIll1ll11IIl({Parent=l1I1111l1,Text=llIl1IlI11lI("",19),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lI1lIl1lI1=lIIll1ll11IIl({Parent=l1I1111l1,Text=llIl1IlI11lI("",165),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llII1lIll]={row=l1I1111l1,name=lIlIl1111,state=lI1lIl1lI1};
l1I1111l1.MouseButton1Click:Connect(function() 
local lIllll1l=self._recent and self._recent[llII1lIll];
local lIl1111l=lIllll1l and lIII1ll11l1I.Options[lIllll1l.flag];
if lIl1111l then 
lIl1111l:Set(not lIl1111l.Value) end end) end;



self._recentEmpty=lIIll1ll11IIl({Parent=l1IlI1Ill1ll1,Text=llIl1IlI11lI("\85\196\132\138\77\246\145\128\102\216\241\178\70\91\37\232\205\49\26\0\232\7\108\12\161\49\91\39\214\215\69\152\86",36),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\64\212\135\170\93\252\128",36),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11Ill1lI=lIIII111(64,6);
lIIll1ll11IIl({Parent=l11Ill1lI,Text=llIl1IlI11lI("\40\122\121\199",229),Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1IlI11lI("\186\13\95\246\9\205\119",95),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIll1ll11IIl({Parent=l11Ill1lI,Text=llIl1IlI11lI("",58),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIll1ll11IIl({Parent=l11Ill1lI,Text=llIl1IlI11lI("",139),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\217\70\240\151\41\206\235",126),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1l1l1lIl=lIIII111(64,7);
lIIll1ll11IIl({Parent=lI1l1l1lIl,Text=llIl1IlI11lI("\24\21\137",150),Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1IlI11lI("\197\36\12\67\211\135\20",140),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIll1ll11IIl({Parent=lI1l1l1lIl,Text=l1111llI.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIll1ll11IIl({Parent=lI1l1l1lIl,Text=llIl1IlI11lI("",116),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\121\38\144\247\73\110\75",222),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIIllIIl=lIll11llI11I(llIl1IlI11lI("\51\191\238\228\66\149\223\145\41\65\250\19\54\156",24),{Name=llIl1IlI11lI("\33\55\130\94",218),Position=UDim2.new(0,0,0,lllIl1ll1),Size=UDim2.new(1,0,1,- ((lllIl1ll1 + llIIlI1l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlll11l1});
self._gridLayout=lIll11llI11I(llIl1IlI11lI("\218\233\170\14\80\194\44\40\118\52\33\150",77),{CellSize=UDim2.new(0,llI11l11l1,0,llI11l11l1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIllIIl});
self._cw=llI11l11l1;
l111Il1I1II1(lIIllIIl,0,0,0,8);
self._grid=lIIllIIl;
local lI1Ill1I1l=lIll11llI11I(llIl1IlI11lI("\183\12\217\236\82",161),{Name=llIl1IlI11lI("\0\2\136\212",83),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIIlI1l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlll11l1});
l11IlI1II1lI1(lI1Ill1I1l,llIl1IlI11lI("\210\71\197\189\178\18\44\9\87\236\142\29\208\234\65\36",87),llIl1IlI11lI("\245\116\76\1\167\236\85",188));
l1II1I111llIl(lI1Ill1I1l,24);
lIll11llI11I(llIl1IlI11lI("\245\95\229\178\87\255\56\9",103),{Color=llI1111IIIl1I,Transparency=0.8,Thickness=1,Parent=lI1Ill1I1l});
lIll11llI11I(llIl1IlI11lI("\255\154\62\74\223\226\243\100\56\53\169\28",94),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Ill1I1l});
self._dock=lI1Ill1I1l;
local l11I1l11IlI=lIll11llI11I(llIl1IlI11lI("\146\68\102\51\164\218\164\110\76\255",220),{Name=llIl1IlI11lI("\242\75\137\67\228\171\140\51\134\230",241),Text=llIl1IlI11lI("",141),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlll11l1});
l11IlI1II1lI1(l11I1l11IlI,llIl1IlI11lI("\243\95\155\170\16\161\163\31\180\254\194\91\155\167\135\103",225),llIl1IlI11lI("\53\52\12\65\231\172\21",124));
l1II1I111llIl(l11I1l11IlI,15);
lIll11llI11I(llIl1IlI11lI("\220\17\78\246\62\58\136\194",63),{Color=llI1111IIIl1I,Transparency=0.85,Thickness=1,Parent=l11I1l11IlI});
local lI1ll1l1lII=lIll11llI11I(llIl1IlI11lI("\195\135\144\35\194\212\164\6\180\50",73),{BackgroundTransparency=1,Image=lIII1ll11l1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11I1l11IlI});
l11IlI1II1lI1(lI1ll1l1lII,llIl1IlI11lI("\121\235\167\209\208\67\140\176\246\90\94",247),llIl1IlI11lI("\105\22\160\231\89\158\187",206));
lIIll1ll11IIl({Parent=l11I1l11IlI,Text=llIl1IlI11lI("\162\27\217\243\84\123",161),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1IlI11lI("\124\117\47\72\60\190\116",237),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11I1l11IlI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI11llIIl=lIll11llI11I(llIl1IlI11lI("\189\29\69\214\46\192\119\51\63\136",95),{Name=llIl1IlI11lI("\0\2\133\218\248\103\210\82",83),Text=llIl1IlI11lI("\213\113\182\132",193),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI1111IIIl1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlll11l1});
l1II1I111llIl(lI11llIIl,15);
lIIllIlI1Ill(lI11llIIl);
l11IlI1II1lI1(lI11llIIl,llIl1IlI11lI("\61\157\197\86\175\90\239\168\162\85",223),llIl1IlI11lI("\249\31\15\20\181\250\110\190",172));
lI11llIIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11I1l11IlI,lI11llIIl;

lI11llIIl.Size=UDim2.new(0.5,- 18,0,30);
local llIIIIIll1l=lIll11llI11I(llIl1IlI11lI("\14\127\121\192\53\61\1\160\238\96",153),{Name=llIl1IlI11lI("\187\23\199\224\164\18\133\51\232\193",91),Text=llIl1IlI11lI("\135\33\228\245\66\17",145),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlll11l1});
l11IlI1II1lI1(llIIIIIll1l,llIl1IlI11lI("\227\219\159\35\79\77\213\16\52\103\225\252\112\169\157\102",118),llIl1IlI11lI("\2\171\106\71\246\144\137",1));
l11IlI1II1lI1(llIIIIIll1l,llIl1IlI11lI("\43\85\5\184\202\89\156\182\13\24",189),llIl1IlI11lI("\222\86\234\183",126));
l1II1I111llIl(llIIIIIll1l,15);
llIIIIIll1l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIIIIIll1l.Text=(self._folderMode and llIl1IlI11lI("\47\89\30\167\169\66\135\182\95\66\167\29\188\209",189)) or llIl1IlI11lI("\60\21\13\176\114\90",185) end);

self._folderPill=llIIIIIll1l;


local l11I1IIIlII11=lIll11llI11I(llIl1IlI11lI("\224\248\67\27\58\203\122\26\18\150",163),{Name=llIl1IlI11lI("\85\193\143\65\185\132\33\84\72",175),Text=llIl1IlI11lI("",109),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lllllIII11IIl});
l11IlI1II1lI1(l11I1IIIlII11,llIl1IlI11lI("\50\167\101\29\18\178\76\105\55\140\238\189\112\74\225\196",183),llIl1IlI11lI("\115\233\174\173\15\218\19",88));
l1II1I111llIl(l11I1IIIlII11,15);
lIll11llI11I(llIl1IlI11lI("\251\174\59\166\137\54\102\67",176),{Color=llI1111IIIl1I,Transparency=0.85,Thickness=1,Parent=l11I1IIIlII11});
local llIllI1ll=lIll11llI11I(llIl1IlI11lI("\36\165\122\115\52\188\196\72\113\81",203),{BackgroundTransparency=1,Image=lIII1ll11l1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11I1IIIlII11});
l11IlI1II1lI1(llIllI1ll,llIl1IlI11lI("\195\94\243\164\41\245\240\73\14\8\143",126),llIl1IlI11lI("\89\198\112\23\169\78\107",254));
lIIll1ll11IIl({Parent=l11I1IIIlII11,Text=llIl1IlI11lI("\224\202\140\104\100\86\216\23\59\113\219",118),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1IlI11lI("\243\105\62\31\139\65\130",216),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11I1IIIlII11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11I1IIIlII11) end);

local lIIIl11l1=lIll11llI11I(llIl1IlI11lI("\48\178\199\193\100\216\173\77\241\23\28\118\219\154",84),{Name=llIl1IlI11lI("\71\117\240\76\45\45\105",214),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllllIII11IIl});
local lIIIIl1lI1ll=math.floor(((ll11lIl1 - 28) - 10) / 2);
lIll11llI11I(llIl1IlI11lI("\239\170\5\65\213\2\3\148\40\37\153\44",78),{CellSize=UDim2.new(0,lIIIIl1lI1ll,0,lIIIIl1lI1ll + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIl11l1});
l111Il1I1II1(lIIIl11l1,0,0,4,10);
self._libGrid,self._libBoxW=lIIIl11l1,lIIIIl1lI1ll;


local lIIl1IlII1l=lIll11llI11I(llIl1IlI11lI("\148\19\174\210\199\69\135\184\230\54",7),{Name=llIl1IlI11lI("\151\102\114\200\141",18),Text=llIl1IlI11lI("",174),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1I11IllI1I1});
local lll11I1I1l1=lIll11llI11I(llIl1IlI11lI("\50\204\230\80\12",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIl1IlII1l});
l11IlI1II1lI1(lll11I1I1l1,llIl1IlI11lI("\22\28\184\228\255\108\193\187\179\252\8\11\77\239\135\73",67),llIl1IlI11lI("\72\11\18\175\64\106\42\145\63\186",201));
l1II1I111llIl(lll11I1I1l1,26);
lIll11llI11I(llIl1IlI11lI("\21\191\5\82\119\223\24\41",135),{Color=llI1111IIIl1I,Transparency=0.8,Thickness=1,Parent=lll11I1I1l1});
l111Il1I1II1(lll11I1I1l1,14,14,12,14);
lIIll1lI(lll11I1I1l1,8);
self._sheetTitle=lIIll1ll11IIl({Parent=lll11I1I1l1,Text=llIl1IlI11lI("",251),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIl111llI11=lIll11llI11I(llIl1IlI11lI("\130\124\118\192\156",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lll11I1I1l1});
lIll11llI11I(llIl1IlI11lI("\85\255\81\20\44\148\127\109\48\119\40\182",199),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl111llI11});
self._sheet,self._sheetPanel,self._sheetGrid=lIIl1IlII1l,lll11I1I1l1,lIl111llI11;
local l1II111llI1=lIll11llI11I(llIl1IlI11lI("\164\41\84\79\252\28\50\123\177\249",136),{Name=llIl1IlI11lI("\211\144\59\249\193\131\31\73",58),Text=llIl1IlI11lI("",136),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1I11IllI1I1});
local llII1IIllI=lIll11llI11I(llIl1IlI11lI("\144\18\167\161\4\184\205\237\81\183\188\150\59\122",244),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1II111llI1});
lIll11llI11I(llIl1IlI11lI("\148\7\196\248\84\23\48\219\115\5\4\176",145),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llII1IIllI});
l111Il1I1II1(llII1IIllI,24,24,0,0);
self._switcher,self._switcherList=l1II111llI1,llII1IIllI;
l1II111llI1.MouseButton1Click:Connect(function() 
l1II111llI1.Visible=false end);

lIIl1IlII1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1lI11lII=1,3 do 
local lII1I11l1l1=lIll11llI11I(llIl1IlI11lI("\22\37\131\80\151",234),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1lI11lII - 2) * 14,1,- (llIIlI1l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI1111IIIl1I,BackgroundTransparency=((l1lI11lII == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lII111l11lIII});
l1II1I111llIl(lII1I11l1l1,3);
self._dots[l1lI11lII]=lII1I11l1l1 end;



local llI111IIl11l1;
lI1l1I11I1(lI111ll1I1.InputBegan:Connect(function(l11I11llllI) 
if ((not l111l111(l11I11llllI)) or (not self._visible)) or self._app.Visible then 
return  end;

local l111ll1I1,l1lIlllIl111,l11I11l1l1l=lII111l11lIII.AbsolutePosition,lII111l11lIII.AbsoluteSize,l11I11llllI.Position;
if (((l11I11l1l1l.X >= l111ll1I1.X) and (l11I11l1l1l.X <= (l111ll1I1.X + l1lIlllIl111.X))) and (l11I11l1l1l.Y >= l111ll1I1.Y)) and (l11I11l1l1l.Y <= (l111ll1I1.Y + l1lIlllIl111.Y)) then 
llI111IIl11l1={x=l11I11l1l1l.X,done=false} end end));


lI1l1I11I1(lI111ll1I1.InputChanged:Connect(function(ll11IIlIII) 
if (llI111IIl11l1 and (not llI111IIl11l1.done)) and l1111IlIl(ll11IIlIII) then 
local l1lllI11Il1=ll11IIlIII.Position.X - llI111IIl11l1.x;
if math.abs(l1lllI11Il1) > 45 then 
llI111IIl11l1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1lllI11Il1 < 0) and 1) or (- 1))) end end end));



lI1l1I11I1(lI111ll1I1.InputEnded:Connect(function(l1III1l1I111l) 
if l111l111(l1III1l1I111l) then 
llI111IIl11l1=nil end end));




local l1IlllI1Il11=lIll11llI11I(llIl1IlI11lI("\226\219\146\62\73\76\253\23\53\118\210",118),{Name=llIl1IlI11lI("\30\123\84",213),Position=llll1l11l1lI.pos,Size=llll1l11l1lI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1I11IllI1I1});
local lll11l1II=lIll11llI11I(llIl1IlI11lI("\50\47\154\194\221",99),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=9,Parent=l1IlllI1Il11});
self._appGrad=lIll11llI11I(llIl1IlI11lI("\124\241\186\16\205\145\42\98\126\210",159),{Color=ColorSequence.new(lI1111I1l1(27,23,39),lI1111I1l1(11,10,18)),Rotation=90,Parent=lll11l1II});
self._appCorner=lIll11llI11I(llIl1IlI11lI("\225\55\4\146\219\44\145\34",98),{CornerRadius=UDim.new(0,32),Parent=l1IlllI1Il11});
local l11llII1=lIll11llI11I(llIl1IlI11lI("\0\144\59\56\137\39\99\113\217\4\62",116),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IlllI1Il11});
local llI11l1ll=lIll11llI11I(llIl1IlI11lI("\189\29\69\214\46\192\119\51\63\136",95),{Text=llIl1IlI11lI("\210\12\85",72),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11llII1});
l11IlI1II1lI1(llI11l1ll,llIl1IlI11lI("\234\146\0\214\200\38\113\121\210\47",160),llIl1IlI11lI("\181\159\68\252",54));
self._phoneTitle=lIIll1ll11IIl({Parent=l11llII1,Text=llIl1IlI11lI("",153),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIll1ll11IIl({Parent=l11llII1,Text=llIl1IlI11lI("",236),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\103\104\217\187\157\70\250",35),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIll11llI11I(llIl1IlI11lI("\25\121\69\255\87",213),{Name=llIl1IlI11lI("\151\107\118\223\154\154\12\239\156\147\39\239",18),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11llII1});
local ll1lI1lII=self._content;
ll1lI1lII.Parent=l11llII1;
ll1lI1lII.Position=UDim2.new(0,0,0,50);
ll1lI1lII.Size=UDim2.new(1,0,1,- 78);
ll1lI1lII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1Il1l1l111II=lIll11llI11I(llIl1IlI11lI("\198\149\51\224\199",58),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IlllI1Il11});
self._splashGrad=lIll11llI11I(llIl1IlI11lI("\43\126\255\16\42\109\52\51\142\40",96),{Rotation=55,Parent=l1Il1l1l111II});
self._splashIcon=l11I1II1ll1(l1Il1l1l111II,llIl1IlI11lI("\173\155\182",197),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IlllI1Il11,l11llII1,l1Il1l1l111II;
llI11l1ll.MouseButton1Click:Connect(function() 
local ll1lIIl1111I=self._appTab;
if (ll1lIIl1111I and ll1lIIl1111I._group) and (not self._searchMode) then 
self:_phoneGroupReset(ll1lIIl1111I,true) else 

self:_phoneClose() end end);




local l1Il1llI=lIll11llI11I(llIl1IlI11lI("\158\207\201\112\165\173\241\80\126\240",9),{Text=llIl1IlI11lI("",108),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1I11IllI1I1});
local ll1Ill1lII=lIll11llI11I(llIl1IlI11lI("\11\154\90\153\212",235),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=llI1111IIIl1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1Il1llI});
l1II1I111llIl(ll1Ill1lII,3);
local ll11l11lll;
l1Il1llI.InputBegan:Connect(function(lIl1I1I1II1) 
if l111l111(lIl1I1I1II1) then 
ll11l11lll=lIl1I1I1II1.Position.Y end end);


lI1l1I11I1(lI111ll1I1.InputChanged:Connect(function(lII11IlIII) 
if (ll11l11lll and l1111IlIl(lII11IlIII)) and ((lII11IlIII.Position.Y - ll11l11lll) < (- 30)) then 
ll11l11lll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI1l1I11I1(lI111ll1I1.InputEnded:Connect(function(lIIlll1lIll) 
if l111l111(lIIlll1lIll) then 
ll11l11lll=nil end end));


l1Il1llI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI11IIIIl1=lIll11llI11I(llIl1IlI11lI("\175\10\92\207\9",95),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll11lIl1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1I11IllI1I1});
l1II1I111llIl(lI11IIIIl1,19);
lIll11llI11I(llIl1IlI11lI("\229\69\63\15\140\70\109\42",200),{Color=llI1111IIIl1I,Transparency=0.8,Thickness=1,Parent=lI11IIIIl1});
self._bannerDot=lIll11llI11I(llIl1IlI11lI("\183\152\45\149\157",38),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI1111I1l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI11IIIIl1});
l1II1I111llIl(self._bannerDot,4);
local function lllIllI1l1IIl(llll1IlI1l1,llIlI1IIll1,lIl1IIl111,lIlll111) 
return lIll11llI11I(llIl1IlI11lI("\13\141\213\166\80\68\241\146\140",239),{BackgroundTransparency=1,Text=llIl1IlI11lI("",147),Font=lIl1IIl111,TextSize=llIlI1IIll1,TextColor3=llI1111IIIl1I,TextTransparency=lIlll111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llll1IlI1l1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI11IIIIl1}) end;

self._bannerTitle,self._bannerBody=lllIllI1l1IIl(5,11,Enum.Font.GothamBold,0),lllIllI1l1IIl(19,10,Enum.Font.Gotham,0.3);
self._banner=lI11IIIIl1;


local l1II1IlllI=lIll11llI11I(llIl1IlI11lI("\10\114\224\54\41\156\201\194\111\210",64),{Text=llIl1IlI11lI("",228),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1I11IllI1I1});
local lll1Il1l1=lIll11llI11I(llIl1IlI11lI("\179\53\132\233\137\60\250\194\142\62\79\195\1\208",39),{Name=llIl1IlI11lI("\247\17\41\137\219\45\152\19\69\105\198\8\48",98),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIlII1lIIIllI + 40)),Size=UDim2.new(1,- 24,0,lIlII1lIIIllI - 62),BackgroundColor3=llI1111IIIl1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1I11IllI1I1});
l11IlI1II1lI1(lll1Il1l1,llIl1IlI11lI("\40\114\209\136\11\164\144\48\111\126\223\71\36\48\104\246",158),llIl1IlI11lI("\168\242\81\8\139\36\16\176\239\254",30));
l1II1I111llIl(lll1Il1l1,26);
lIll11llI11I(llIl1IlI11lI("\251\174\59\166\137\54\102\67",176),{Color=llI1111IIIl1I,Transparency=0.8,Thickness=1,Parent=lll1Il1l1});
l111Il1I1II1(lll1Il1l1,12,12,12,14);
lIIll1lI(lll1Il1l1,8);
self._cc,self._ccScrim,self._phoneH=lll1Il1l1,l1II1IlllI,lIlII1lIIIllI;
local function ll1II1I1Il1Il(lIIl111I11,l1IlIl1llIlII) 
return lIIll1ll11IIl({Parent=lll1Il1l1,Text=lIIl111I11,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1IlI11lI("\66\235\58\53\178\203\216",65),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1IlIl1llIlII}) end;

ll1II1I1Il1Il(llIl1IlI11lI("\106\247\179\54\254\186\15\39\83\227\104\2\16\178",159),1);
local llI1llIl=lIll11llI11I(llIl1IlI11lI("\242\239\90\2\29",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lll1Il1l1});
lIll11llI11I(llIl1IlI11lI("\239\170\5\65\213\2\3\148\40\37\153\44",78),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI1llIl});
self._ccGrid=llI1llIl;


local llIlllIl1I=lIll11llI11I(llIl1IlI11lI("\192\19\63\106\195",156),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lll1Il1l1});
lIll11llI11I(llIl1IlI11lI("\111\243\230\102\190\140\217\85\24\129\93\5",249),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlllIl1I});
self._ccQuick={};
local function llIII11ll(llIlI111,l11lIIlIllI,lIllI11IlIIII,lll1I1lI,l1I1IlI1I1l1) 
local lIlIIIlIl=lIll11llI11I(llIl1IlI11lI("\155\254\236\86\224\167\189\24\208\30",69),{Text=llIl1IlI11lI("",64),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIllI11IlIIII,ZIndex=27,Parent=llIlllIl1I});
l11IlI1II1lI1(lIlIIIlIl,llIl1IlI11lI("\173\218\215\105\37\64\70\249\49\52\94\195\133\121\162\202",101),llIl1IlI11lI("\151\152\25\89\73\237\91",211));
l1II1I111llIl(lIlIIIlIl,14);
local lllIIl1l1l1=lIll11llI11I(llIl1IlI11lI("\70\206\93\70\235",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111IIIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIlIIIlIl});
l1II1I111llIl(lllIIl1l1l1,14);
lIIllIlI1Ill(lllIIl1l1l1,45);
local l1Il1Il11=lIll11llI11I(llIl1IlI11lI("\25\139\7\113\112\236\98\94\28\164",151),{BackgroundTransparency=1,Image=lIII1ll11l1I.IconIds[l11lIIlIllI] or llIl1IlI11lI("",121),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIlIIIlIl});
local lIlI1II11l=lIIll1ll11IIl({Parent=lIlIIIlIl,Text=llIlI111,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIlIIIlIl.MouseButton1Click:Connect(function() 
l1I1IlI1I1l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllIIl1l1l1,img=l1Il1Il11,name=lIlI1II11l,isOn=lll1I1lI}) end;

llIII11ll(llIl1IlI11lI("\200\33\32\205\201\221\115\37\66",82),llIl1IlI11lI("\105\62\53\150\10\119\123",133),1,function() 
return lll1IIlIIIll.phoneLowFx == true end,function() 

local llIlllIlI11=lIII1ll11l1I.Options.ui_phoneLowFx;
if llIlllIlI11 then 
llIlllIlI11:Set(not llIlllIlI11.Value) else 

lll1IIlIIIll.phoneLowFx=not lll1IIlIIIll.phoneLowFx end end);


llIII11ll(llIl1IlI11lI("\8\107\233\1\51\149\196\33\152\56",80),llIl1IlI11lI("\135\150\93\251\128\147\19\194\242\183",54),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llIII11ll(llIl1IlI11lI("\153\195\221\97\137\172",9),llIl1IlI11lI("\205\242\65\132\161",26),3,function() 
return lll1IIlIIIll.notifications == false end,function() 

local llI11Il1l1lI1=lIII1ll11l1I.Options.ui_notify;
if llI11Il1l1lI1 then 
llI11Il1l1lI1:Set(not llI11Il1l1lI1.Value) else 

lll1IIlIIIll.notifications=not lll1IIlIIIll.notifications end end);



ll1II1I1Il1Il(llIl1IlI11lI("\219\153\149\61\225\205\21\218\142\25\168\177\229\212\92\154\94\43\33\228\115\87\101\176\4\140\86\1\216\181\170",89),4);
local l111II1ll11=lIll11llI11I(llIl1IlI11lI("\151\184\13\181\253",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lll1Il1l1});
lIll11llI11I(llIl1IlI11lI("\165\15\202\159\134\52\239\253\160\7\88\38",55),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111II1ll11});
self._activeHolder=l111II1ll11;


self._ccSliders={};
local function l11lII1lIl1ll(llIIIII1I1I1l,llIllIII111,lIIlII1I11l,lll11l1I1llI,l11I11I1,llI1l1ll11l) 
local lI1l11lIl1lI1=lIll11llI11I(llIl1IlI11lI("\56\69\217\15\46",96),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIllIII111,ZIndex=26,Parent=lll1Il1l1});
l11IlI1II1lI1(lI1l11lIl1lI1,llIl1IlI11lI("\118\124\216\132\159\76\225\155\147\28\232\235\173\15\167\105",35),llIl1IlI11lI("\7\235\213\123\40\1\177",130));
l1II1I111llIl(lI1l11lIl1lI1,14);
lIIll1ll11IIl({Parent=lI1l11lIl1lI1,Text=llIIIII1I1I1l,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIIl1lIlII1l=lIIll1ll11IIl({Parent=lI1l11lIl1lI1,Text=llIl1IlI11lI("\151\206",78),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIl1IlI11lI("\160\52\103\74\253\92\32",196)});
local ll1llIIll1=lIll11llI11I(llIl1IlI11lI("\34\63\106\50\45",115),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lI1l11lIl1lI1});
l11IlI1II1lI1(ll1llIIll1,llIl1IlI11lI("\8\18\177\232\107\132\176\16\79\94\63\167\196\208\72\214",190),llIl1IlI11lI("\241\145\30",160));
l1II1I111llIl(ll1llIIll1,3);
local l1I11lIll1=lIll11llI11I(llIl1IlI11lI("\70\21\179\96\71",186),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=28,Parent=ll1llIIll1});
l1II1I111llIl(l1I11lIll1,3);
lIIllIlI1Ill(l1I11lIll1);
local l1II1111IIIIl=lIll11llI11I(llIl1IlI11lI("\11\53\101\216\171\99\164\141\48\101",157),{Text=llIl1IlI11lI("",207),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lI1l11lIl1lI1});
local function l111IlI1I() 
local l11lII1I,l111IIII=lIIlII1I11l();
local lI1lI1l11ll1=lll11l1I1llI();
lI1l11lIl1lI1.Visible=l11lII1I ~= nil;
if l11lII1I and lI1lI1l11ll1 then 
lIIIl1lIlII1l.Text=llI1l1ll11l(lI1lI1l11ll1);
l1I11lIll1.Size=UDim2.new(math.clamp((lI1lI1l11ll1 - l11lII1I) / math.max(l111IIII - l11lII1I,1),0,1),0,1,0) end end;


local llI11ll1l1I1=false;
local function l11I1II111(llIIlI1lIl1l) 
local l1llIllIl1,lIIIIII1l=lIIlII1I11l();
if not l1llIllIl1 then 
return  end;

local lIllI1111=math.clamp((llIIlI1lIl1l - ll1llIIll1.AbsolutePosition.X) / math.max(ll1llIIll1.AbsoluteSize.X,1),0,1);
l11I11I1(math.floor((l1llIllIl1 + ((lIIIIII1l - l1llIllIl1) * lIllI1111)) + 0.5));
l111IlI1I() end;

l1II1111IIIIl.InputBegan:Connect(function(llll1IIlI) 
if l111l111(llll1IIlI) then 
llI11ll1l1I1=true;
l11I1II111(llll1IIlI.Position.X) end end);


lI1l1I11I1(lI111ll1I1.InputChanged:Connect(function(l11IIl1I1) 
if llI11ll1l1I1 and l1111IlIl(l11IIl1I1) then 
l11I1II111(l11IIl1I1.Position.X) end end));


lI1l1I11I1(lI111ll1I1.InputEnded:Connect(function(lIl1IIlII1lI1) 
if l111l111(lIl1IIlII1lI1) then 
llI11ll1l1I1=false end end));


table.insert(self._ccSliders,l111IlI1I) end;

local function l1Illl111l1() 
local ll11lllI,l1Illlll1I=pcall(function() 
return UserSettings():GetService(llIl1IlI11lI("\214\66\112\124\239\117\9\38\165\84\122\195\127\49\167\121",180)).MasterVolume end);

return (ll11lllI and l1Illlll1I) or nil end;

l11lII1lIl1ll(llIl1IlI11lI("\13\123\109\223\87\59\5\177\228\106",153),6,function() 
local llIII1lIlI=lIII1ll11l1I.Options.speed;
if llIII1lIlI then 
return llIII1lIlI.Min or 16,llIII1lIlI.Max or 300 end end,function() 


return lIII1ll11l1I.Flags.speed end,function(lIIIlI1l1I) 

local l11IlIIllI=lIII1ll11l1I.Options.speed;
if l11IlIIllI then 
l11IlIIllI:Set(lIIIlI1l1I) end end,tostring);


l11lII1lIl1ll(llIl1IlI11lI("\221\226\180\11\65\34\254\220\108\56",93),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1lI1l11Il) 

self:SetPhoneDim(1 - (lll1lI1l11Il / 100)) end,function(lI1lII1III) 

return lI1lII1III .. llIl1IlI11lI("\37",199) end);

l11lII1lIl1ll(llIl1IlI11lI("\112\238\210\146\43\106",60),8,function() 
if l1Illl111l1() then 
return 0,100 end end,function() 


local l1l1llll11=l1Illl111l1();
return (l1l1llll11 and math.floor((l1l1llll11 * 100) + 0.5)) or nil end,function(lIIllll1I) 

pcall(function() 
UserSettings():GetService(llIl1IlI11lI("\193\45\2\175\206\195\121\213\147\66\230\57\11\69\221\136",66)).MasterVolume=lIIllll1I / 100 end) end,function(ll1lIlI11Ill) 


return ll1lIlI11Ill .. llIl1IlI11lI("\133",216) end);


ll1II1I1Il1Il(llIl1IlI11lI("\207\153\161\1\183\214\202",21),9);
local lIl1l1lllIlI=lIll11llI11I(llIl1IlI11lI("\59\138\74\105\36",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lll1Il1l1});
lIll11llI11I(llIl1IlI11lI("\225\55\11\148\218\54\184\49\89\104\199\25",98),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1l1lllIlI});
self._presetHolder=lIl1l1lllIlI;
local lIlll1lI=lIll11llI11I(llIl1IlI11lI("\164\35\254\130\183\53\215\232\182\6",55),{Text=llIl1IlI11lI("\128\107\85\243\233\131\56\156\160\129\55\236\214\158\8\94\215\78\216\107\63",2),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI1111I1l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lI1111I1l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lll1Il1l1});
l1II1I111llIl(lIlll1lI,12);
lIlll1lI.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lII1Il111lIII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIIlII1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll1IIlIIIll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lllll11I.MouseButton1Click:Connect(lIIIlII1I);
self._islandBtn=lllll11I;
l1II1IlllI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1lIIlIlI1II,l1III1I1lII11=0,os.clock();
local l11lll11l11lI=l1III1I1lII11;
lI1l1I11I1(l1lIl11III1I1.RenderStepped:Connect(function() 
l1lIIlIlI1II=l1lIIlIlI1II + 1 end));

task.spawn(function() 
local ll1I11Il11l1l=0;
while (lIII1ll11l1I.Window == self) and self.Main.Parent do 
task.wait(1);
ll1I11Il11l1l=ll1I11Il11l1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1I11Il11l1l % 15) == 1 then 
lI1Ill1I1.Text=os.date(llIl1IlI11lI("\101\190\108\3\72",135)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1I1lI=os.clock();
local lI1I1I1III1I=math.floor((l1lIIlIlI1II / math.max(lII1I1lI - l1III1I1lII11,0.1)) + 0.5);
l1lIIlIlI1II,l1III1I1lII11=0,lII1I1lI;
if not lll1IIlIIIll.phoneLowFx then 
local ll111ll1II1=0;
pcall(function() 
ll111ll1II1=math.floor(game:GetService(llIl1IlI11lI("\153\135\51\119\255",62)).Network.ServerStatsItem[llIl1IlI11lI("\215\64\17\31\152\84\29\29\161",164)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIl1IlI11lI("\5\34\133\43\56\104\203\24\47",134);
self._gameSub.Text=(# l11l1l1l11:GetPlayers()) .. (llIl1IlI11lI("\78\87\196\243\194\124\63\21\240\76\44\217\105\41\6\79",112) .. (math.floor((os.clock() - l11lll11l11lI) / 60) .. llIl1IlI11lI("\255\230\205\124\146\170\188\238\42",85)));
local l1lII1lIl1I11=l1111llI.Character and l1111llI.Character:FindFirstChildOfClass(llIl1IlI11lI("\82\47\44\149\89\103\220\112",217));
self._youSub.Text=(l1lII1lIl1I11 and (llIl1IlI11lI("\6\98\233\30\47\145\141",80) .. (math.floor(l1lII1lIl1I11.Health) .. (llIl1IlI11lI("\90\90\65\22\160\8\117\212\246\79\132\90\167\176\172\63\143\238\177",185) .. math.floor(l1lII1lIl1I11.WalkSpeed))))) or llIl1IlI11lI("\223\113\248\130\63\82\94\235\89\206\196\102",193);
self._fpsLabel.Text=tostring(lI1I1I1III1I);
self._pingLabel.Text=ll111ll1II1 .. llIl1IlI11lI("\32\219\101",199);
if self._statLabel.Visible then 
self._statLabel.Text=lI1I1I1III1I .. (llIl1IlI11lI("\52\91\235\188\248\126\206",3) .. (ll111ll1II1 .. llIl1IlI11lI("\186\174\17",110))) end end end end end);





lI1Ill1I1.Text=os.date(llIl1IlI11lI("\106\40\23\153\180",141));
self:_refreshPresets();
return l1lIlllI1I1 end;


function lI1IIlI11lll:_addTile(l111IllllIII,l11Il1lI) 
local lI1Ill1Il1=string.lower(l111IllllIII.Name);
l111IllllIII._pal=llll1l11l1lI.colors[lI1Ill1Il1] or llll1l11l1lI.fallback;
l111IllllIII._glyphValue=((lIII1ll11l1I.Icons[l11Il1lI.Icon or lI1Ill1Il1] or l11Il1lI.Icon) or (l11Il1lI.Settings and lIII1ll11l1I.Icons.settings)) or lIII1ll11l1I.IconIds.grid;
l111IllllIII._isSettings=l11Il1lI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l111IllllIII._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l111IllllIII);
self:_queueTiles() end;


function lI1IIlI11lll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1IIlI11lll:_phoneOrder() 
local l11IlII1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1lIllll1l=((type(self.Settings.phoneUsage) == llIl1IlI11lI("\64\159\165\17\76",226)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIlI1I111I,l11llIlIII1I1={},{};
for llll1I1I,l1I1IlIll in ipairs(l11IlII1) do 
if (l1lIllll1l[l1I1IlIll.Name] or 0) > 0 then 
table.insert(lIlI1I111I,l1I1IlIll) else 

table.insert(l11llIlIII1I1,l1I1IlIll) end end;


table.sort(lIlI1I111I,function(lIll1Illl,lll1lIII1ll) 
local ll1III1lIl,l1IIlIIIIl=l1lIllll1l[lIll1Illl.Name] or 0,l1lIllll1l[lll1lIII1ll.Name] or 0;
if ll1III1lIl ~= l1IIlIIIIl then 
return ll1III1lIl > l1IIlIIIIl end;

return lIll1Illl._seq < lll1lIII1ll._seq end);

table.sort(l11llIlIII1I1,function(ll11ll1ll,ll1llIllII1l) 
if ll11ll1ll._isSettings ~= ll1llIllII1l._isSettings then 
return not ll11ll1ll._isSettings end;

return ll11ll1ll._seq < ll1llIllII1l._seq end);

if (# lIlI1I111I) >= 2 then 
local l11llllI={};
for l1IIl11lI,lIIII11lI in ipairs(lIlI1I111I) do 
table.insert(l11llllI,lIIII11lI) end;

for l1l111lII1,llIl1l11IllI in ipairs(l11llIlIII1I1) do 
table.insert(l11llllI,llIl1l11IllI) end;

return l11llllI,math.min(4,# lIlI1I111I) end end;


local lIl1l111lIllI,llIIlIIll111I,ll1llIl1={},{},{};
for l1lllI1I,lI1llll1 in ipairs(l11IlII1) do 
lIl1l111lIllI[lI1llll1.Name]=lI1llll1 end;


local lIll1IlIIIll,ll1lI11lIl={},{};
self._folderItems=self._folderItems or {};
for lI11l11lII1,l1lI11lI11l1l in ipairs(self.Settings.phoneFolders or {}) do 
for lIl1IIl1ll,l11II11Ill in ipairs(l1lI11lI11l1l.apps or {}) do 
if lIl1l111lIllI[l11II11Ill] then 
lIll1IlIIIll[l11II11Ill]=l1lI11lI11l1l end end;


local lI11lII1Il=self._folderItems[l1lI11lI11l1l.name] or {Name=llIl1IlI11lI("\71\85\16\172\205\205\0",246) .. l1lI11lI11l1l.name,_isFolder=true,_pal=llll1l11l1lI.folderPal,_glyphValue=llIl1IlI11lI("\34\246\116",7),_seq=1000 + lI11l11lII1};
lI11lII1Il._folder,lI11lII1Il._seq,lI11lII1Il.DisplayName=l1lI11lI11l1l,1000 + lI11l11lII1,l1lI11lI11l1l.name;
self._folderItems[l1lI11lI11l1l.name]=lI11lII1Il;
lIl1l111lIllI[llIl1IlI11lI("\246\67\32\63\123\187\220",232) .. l1lI11lI11l1l.name]=lI11lII1Il;
table.insert(ll1lI11lIl,lI11lII1Il) end;

local ll1I1IIlI={};
for lI1IIl11I11II,l1lI1II1Ill11 in ipairs(l11IlII1) do 
if not lIll1IlIIIll[l1lI1II1Ill11.Name] then 
table.insert(ll1I1IIlI,l1lI1II1Ill11) end end;


l11IlII1=ll1I1IIlI;
for lI11lI11l1I11,l1Illll1I11 in ipairs(ll1lI11lIl) do 
table.insert(l11IlII1,l1Illll1I11) end;

local l11l111I1=self.Settings.phoneOrder;
local ll1I1Illl=tonumber(self.Settings.phoneDockN);
if type(l11l111I1) == llIl1IlI11lI("\66\144\172\155\51",44) then 
for llIIlllIll,l11IIll1I1 in ipairs(l11l111I1) do 
local l111II11IIl1=lIl1l111lIllI[l11IIll1I1];
if l111II11IIl1 and (not llIIlIIll111I[l111II11IIl1]) then 
table.insert(ll1llIl1,l111II11IIl1);
llIIlIIll111I[l111II11IIl1]=true end end end;



local lII1IlI11Ill,ll11IlI111I1l={},{};
for llIlIll1,lIIlIIllI in ipairs(l11IlII1) do 
if not llIIlIIll111I[lIIlIIllI] then 
if (not lIIlIIllI._isFolder) and llll1l11l1lI.dock[string.lower(lIIlIIllI.Name)] then 
table.insert(lII1IlI11Ill,lIIlIIllI) else 

table.insert(ll11IlI111I1l,lIIlIIllI) end end end;



table.sort(lII1IlI11Ill,function(lIlI1I1llII,lIl1llI1l11I) 
return llll1l11l1lI.dock[string.lower(lIlI1I1llII.Name)] < llll1l11l1lI.dock[string.lower(lIl1llI1l11I.Name)] end);

table.sort(ll11IlI111I1l,function(lII111lI1llI1,l11ll111Ill) 
if (lII111lI1llI1._isSettings == true) ~= (l11ll111Ill._isSettings == true) then 
return not lII111lI1llI1._isSettings end;

return lII111lI1llI1._seq < l11ll111Ill._seq end);

if (# ll1llIl1) == 0 then 
ll1I1Illl=# lII1IlI11Ill end;

for l111IIlI,lllll1Ill1II in ipairs(lII1IlI11Ill) do 
table.insert(ll1llIl1,lllll1Ill1II) end;

for lIlI1lll,l1lII1Ill1l in ipairs(ll11IlI111I1l) do 
table.insert(ll1llIl1,l1lII1Ill1l) end;

return ll1llIl1,math.min(ll1I1Illl or 4,4,# ll1llIl1) end;


function lI1IIlI11lll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIl1IllII11I,lllIlIlllll=self:_phoneOrder();
self._order,self._dockN=lIl1IllII11I,lllIlIlllll;
for lIllll1I1Illl,lll1IlII1llI1 in ipairs(lIl1IllII11I) do 
self:_makeCell(lll1IlII1llI1,lIllll1I1Illl <= lllIlIlllll,lIllll1I1Illl) end;

local lIlIlllIl1l={};
for llllllII,llllII1l in ipairs(lIl1IllII11I) do 
lIlIlllIl1l[llllII1l]=true end;

for lIlIIIII,lIllIlll in ipairs(self._allTabs or {}) do 
if (not lIlIlllIl1l[lIllIlll]) and lIllIlll._cell then 
lIllIlll._cell:Destroy();
lIllIlll._cell,lIllIlll._face=nil,nil end end;


for l11I11111Il,lIII1lIlll in pairs(self._folderItems or {}) do 
if (not lIlIlllIl1l[lIII1lIlll]) and lIII1lIlll._cell then 
lIII1lIlll._cell:Destroy();
lIII1lIlll._cell,lIII1lIlll._face=nil,nil;
self._folderItems[l11I11111Il]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1IIlI11lll:_makeCell(lI1l1ll111,lI1l11ll,l11lI1I1) 
if lI1l1ll111._cell then 
lI1l1ll111._cell:Destroy() end;

local lIllI1l1I=lI1l1ll111._pal;
local lllIlIl1=lIll11llI11I(llIl1IlI11lI("\103\228\189\170\26\145\224\231\73\239",4),{Name=lI1l1ll111.Name,Text=llIl1IlI11lI("",145),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11lI1I1,Size=(lI1l11ll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1l11ll and self._dock) or self._grid});
local ll11lIlI=lIll11llI11I(llIl1IlI11lI("\198\149\51\224\199",58),{Size=(lI1l11ll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,Parent=lllIlIl1});
lI1l1ll111._corner=lIll11llI11I(llIl1IlI11lI("\65\116\216\160\170\48\139\252",3),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIl1IlI11lI("\19\133\254\248\50\236",40)) and 0.5) or 0.22,0),Parent=ll11lIlI});
lI1l1ll111._grad=lIll11llI11I(llIl1IlI11lI("\106\185\250\126\40\146\89\124\209\159",253),{Color=ColorSequence.new(lIllI1l1I[1],lIllI1l1I[2]),Rotation=55,Parent=ll11lIlI});
lI1l1ll111._accGrad=lIIllIlI1Ill(ll11lIlI,55);
lI1l1ll111._accGrad.Enabled=false;
lI1l1ll111._rim=lIll11llI11I(llIl1IlI11lI("\79\10\177\39\174\105\68\240",238),{Color=llI1111IIIl1I,Transparency=1,Thickness=1,Parent=ll11lIlI});
local l1I1lII11=lIll11llI11I(llIl1IlI11lI("\124\241\174\1\205\153\38",159),{Parent=ll11lIlI});
if lI1l1ll111._isFolder then 

ll11lIlI.BackgroundTransparency=0.25;
local llllll1l1I=lI1l1ll111._folder.apps or {};
for l11I1l1I111=1,math.min(4,# llllll1l1I) do 
local ll1l1111II=self:_tabByName(llllll1l1I[l11I1l1I111]);
if ll1l1111II then 
local lIIII1IIl1I=lIll11llI11I(llIl1IlI11lI("\213\83\4\19\221",164),{Position=UDim2.new((((l11I1l1I111 % 2) == 1) and 0.1) or 0.53,0,((l11I1l1I111 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=2,Parent=ll11lIlI});
lIll11llI11I(llIl1IlI11lI("\193\244\88\32\42\176\11\124",131),{CornerRadius=UDim.new(0.22,0),Parent=lIIII1IIl1I});
lIll11llI11I(llIl1IlI11lI("\164\163\11\138\153\139\35\240\196\167",38),{Color=ColorSequence.new(ll1l1111II._pal[1],ll1l1111II._pal[2]),Rotation=55,Parent=lIIII1IIl1I});
l11I1II1ll1(lIIII1IIl1I,ll1l1111II._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l11I1II1ll1(ll11lIlI,lI1l1ll111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1l1ll111._nameLabel=nil;
if not lI1l11ll then 
lI1l1ll111._nameLabel=lIIll1ll11IIl({Parent=lllIlIl1,Text=string.upper(lI1l1ll111.DisplayName or lI1l1ll111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1l1ll111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1l1ll111._cell,lI1l1ll111._face,lI1l1ll111._inDock=lllIlIl1,ll11lIlI,lI1l11ll;
lI1l1ll111._badge=lIll11llI11I(llIl1IlI11lI("\25\121\69\255\87",213),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI1111I1l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1l1ll111._active ~= nil) and (next(lI1l1ll111._active) ~= nil),Parent=ll11lIlI});
l1II1I111llIl(lI1l1ll111._badge,5);
lIll11llI11I(llIl1IlI11lI("\181\21\79\127\220\22\93\26",152),{Color=lI1111I1l1(20,18,28),Thickness=1.5,Parent=lI1l1ll111._badge});
local lIII1II1l;
lllIlIl1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIIll1Ill(l1I1lII11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIII1II1l=os.clock();
local l11l11III1lI=lIII1II1l;
task.delay(0.55,function() 
if ((lIII1II1l == l11l11III1lI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lIlIIIlI() 
lIII1II1l=nil;
lIIll1Ill(l1I1lII11,l111IIll1Ill1,{Scale=1}) end;

lllIlIl1.MouseLeave:Connect(lIlIIIlI);
lllIlIl1.MouseButton1Click:Connect(function() 
lIlIIIlI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1l1ll111);
return  end;

if lI1l1ll111._isFolder then 
self:_phoneFolderOpen(lI1l1ll111);
return  end;

self:_phoneOpen(lI1l1ll111) end) end;



function lI1IIlI11lll:_tabByName(lIl1l1111) 
for lIIlIl1l1lII,l1ll1IllI in ipairs(self._allTabs or {}) do 
if l1ll1IllI.Name == lIl1l1111 then 
return l1ll1IllI end end end;




function lI1IIlI11lll:_phoneFolderOpen(lIl111IlIII) 
local lI1111I1Il1I={};
for l1I1II1Ill1,llII1Il1l1ll in ipairs(lIl111IlIII._folder.apps or {}) do 
local l11l1I111lI=self:_tabByName(llII1Il1l1ll);
if l11l1I111lI then 
table.insert(lI1111I1Il1I,l11l1I111lI) end end;


self:_phoneSheet(lIl111IlIII._folder.name,lI1111I1Il1I,lIl111IlIII._folder) end;


function lI1IIlI11lll:_phoneSheet(l1l1IIl1l1,l111lI11llI,l1ll1I1Il1ll) 
for lllllI1lIllI,lll11IIIlllll in ipairs(self._sheetGrid:GetChildren()) do 
if lll11IIIlllll:IsA(llIl1IlI11lI("\7\137\149\164\44\243\243\188\26",56)) then 
lll11IIIlllll:Destroy() end end;


self._sheetTitle.Text=l1l1IIl1l1 .. (((l1ll1I1Il1ll and self._editing) and llIl1IlI11lI("\223\139\134\69\114\2\77\221\31\96\108\178\185\103\176\153\79\79\91\162\182\211\194\105\255\185\233\12\6\227\36",117)) or llIl1IlI11lI("",159));
for lI1I1lIlll11,ll1l111I1lIlI in ipairs(l111lI11llI) do 
local l1lIIIlIl=lIll11llI11I(llIl1IlI11lI("\74\50\160\118\105\220\137\130\47\146",0),{Text=llIl1IlI11lI("",85),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I1lIlll11,ZIndex=23,Parent=self._sheetGrid});
local ll1I1I1l1=lIll11llI11I(llIl1IlI11lI("\134\14\29\6\171",184),{Size=UDim2.new(1,0,0,56),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=23,Parent=l1lIIIlIl});
lIll11llI11I(llIl1IlI11lI("\68\67\239\119\42\33\143\71",198),{CornerRadius=UDim.new(0.22,0),Parent=ll1I1I1l1});
lIll11llI11I(llIl1IlI11lI("\129\87\96\239\168\134\61\149\238\147",2),{Color=ColorSequence.new(ll1l111I1lIlI._pal[1],ll1l111I1lIlI._pal[2]),Rotation=55,Parent=ll1I1I1l1});
l11I1II1ll1(ll1I1I1l1,ll1l111I1lIlI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIll1ll11IIl({Parent=l1lIIIlIl,Text=string.upper(ll1l111I1lIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lIIIlIl.MouseButton1Click:Connect(function() 
if l1ll1I1Il1ll and self._editing then 
self:_phoneFolderRemove(l1ll1I1Il1ll,ll1l111I1lIlI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1l111I1lIlI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIIll1Ill(self._sheetPanel,l111IIll1Ill1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1IIlI11lll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIII1lIIl=self._switcher;
if lIII1lIIl.Visible then 
lIII1lIIl.Visible=false;
return  end;

for ll1ll1lIl1l1,lII1l1l1l in ipairs(self._switcherList:GetChildren()) do 
if lII1l1l1l:IsA(llIl1IlI11lI("\227\248\34\80\106\196\123\61\57",179)) then 
lII1l1l1l:Destroy() end end;


local lIl1111l1=0;
for l11lIIllI,llIIlll1III in ipairs(self._recentApps or {}) do 
local ll11III1lII=self:_tabByName(llIIlll1III);
if ll11III1lII then 
lIl1111l1=lIl1111l1 + 1;
local llI1lIll=lIll11llI11I(llIl1IlI11lI("\57\173\99\96\19\133\209\94\123\83",203),{Text=llIl1IlI11lI("",41),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl1111l1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l11IlI1II1lI1(llI1lIll,llIl1IlI11lI("\99\91\31\163\207\205\85\144\180\231\97\124\240\41\29\230",246),llIl1IlI11lI("\57\102\192\133\13\181\154",158));
l1II1I111llIl(llI1lIll,18);
lIll11llI11I(llIl1IlI11lI("\53\159\37\114\23\191\120\73",167),{Color=llI1111IIIl1I,Transparency=0.85,Thickness=1,Parent=llI1lIll});
local l111l1lIl1l=lIll11llI11I(llIl1IlI11lI("\139\26\218\25\84",107),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,ZIndex=24,Parent=llI1lIll});
lIll11llI11I(llIl1IlI11lI("\4\151\91\78\229\157\137\56",1),{CornerRadius=UDim.new(0.22,0),Parent=l111l1lIl1l});
lIll11llI11I(llIl1IlI11lI("\154\169\234\78\24\130\73\108\161\239",13),{Color=ColorSequence.new(ll11III1lII._pal[1],ll11III1lII._pal[2]),Rotation=55,Parent=l111l1lIl1l});
l11I1II1ll1(l111l1lIl1l,ll11III1lII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIll1ll11IIl({Parent=llI1lIll,Text=ll11III1lII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIII1I11Illl=lIll11llI11I(llIl1IlI11lI("\164\35\254\130\183\53\215\232\182\6",55),{Text=llIl1IlI11lI("\83\187",232),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llI1lIll});
l11IlI1II1lI1(lIII1I11Illl,llIl1IlI11lI("\52\179\14\114\38\191\127\67\27\203",167),llIl1IlI11lI("\60\53\111\136\252\126\180",173));
lIII1I11Illl.MouseButton1Click:Connect(function() 
for ll1l1ll11III1,lIl1l111I1 in ipairs(self._recentApps) do 
if lIl1l111I1 == llIIlll1III then 
table.remove(self._recentApps,ll1l1ll11III1);
break end end;


llI1lIll:Destroy() end);

llI1lIll.MouseButton1Click:Connect(function() 
lIII1lIIl.Visible=false;
self:_phoneOpen(ll11III1lII) end) end end;



if lIl1111l1 == 0 then 
lIIll1ll11IIl({Parent=self._switcherList,Text=llIl1IlI11lI("\72\142\254\245\67\12\245\52\23\241\212\222\120\199",28),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIl1IlI11lI("\19\131\52\114\96\200\7",135),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIII1lIIl.Visible=true end;


function lI1IIlI11lll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1IIlI11lll:_phoneFolderRemove(l11ll1II11I,ll1l1ll1) 
local ll11lIlIII1l=self.Settings.phoneFolders or {};
for l1111Il1lII1l,l1lllll111II in ipairs(l11ll1II11I.apps) do 
if l1lllll111II == ll1l1ll1 then 
table.remove(l11ll1II11I.apps,l1111Il1lII1l);
break end end;


if (# l11ll1II11I.apps) < 2 then 
for lIl1l1111III,ll11l111l1lI in ipairs(ll11lIlIII1l) do 
if ll11l111l1lI == l11ll1II11I then 
table.remove(ll11lIlIII1l,lIl1l1111III);
break end end;


self._folderItems[l11ll1II11I.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1IIlI11lll:_phoneFolderMerge(lll11I1l1l,lIIIllll1lIl) 
local l1IIl1IlII=self.Settings.phoneFolders;
if type(l1IIl1IlII) ~= llIl1IlI11lI("\228\246\64\145\215",42) then 
l1IIl1IlII={};
self.Settings.phoneFolders=l1IIl1IlII end;

if lIIIllll1lIl._isFolder then 
table.insert(lIIIllll1lIl._folder.apps,lll11I1l1l.Name) else 

local llI11Ill11,l1II1llIlIl=llIl1IlI11lI("\191\39\97\214\25\55",79),1;
local function l11Ill1I11lI(l11llI1lI) 
for lIl1lI11I1II,llII11llII111 in ipairs(l1IIl1IlII) do 
if llII11llII111.name == l11llI1lI then 
return true end end;


return false end;

while l11Ill1I11lI(llI11Ill11) do 
l1II1llIlIl=l1II1llIlIl + 1;
llI11Ill11=llIl1IlI11lI("\146\113\75\249\172\144\116",2) .. l1II1llIlIl end;

table.insert(l1IIl1IlII,{name=llI11Ill11,apps={lIIIllll1lIl.Name,lll11I1l1l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIl1IlI11lI("\72\40\164\86\126\203",16);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l11l1lI1lII1l={{llIl1IlI11lI("\43\46\8\66\235\170\30\206",124),{llIl1IlI11lI("\126\43\169\75\126\203",16),llIl1IlI11lI("\240\4\54\110\197\131\117",156),llIl1IlI11lI("\126\214\126\38\188\89\109\209",254)}},{llIl1IlI11lI("\166\252\93\8",30),{llIl1IlI11lI("\230\79\213\163\180\12",87),llIl1IlI11lI("\103\175\186\8\75\83",210)}},{llIl1IlI11lI("\151\13\97\126",168),{llIl1IlI11lI("\87\86\239\56",138),llIl1IlI11lI("\162\197\220\97",9)}},{llIl1IlI11lI("\100\227\131\151\13",72),{llIl1IlI11lI("\36\113\46\161",255),llIl1IlI11lI("\57\8\168\230\251",67),llIl1IlI11lI("\211\115\196\176\64\226",103),llIl1IlI11lI("\94\237\47\32\120\222\130\25",139)}}};





function lI1IIlI11lll:_refreshLibrary() 
local llllI11I1lI1I=self._libGrid;
if not llllI11I1lI1I then 
return  end;

for l1lIl1ll11lIl,ll11l1I1I1l1l in ipairs(llllI11I1lI1I:GetChildren()) do 
if ll11l1I1I1l1l:IsA(llIl1IlI11lI("\65\148\183\200\68\5\245\57\23",28)) then 
ll11l1I1I1l1l:Destroy() end end;


local lI1l111I1l111=self._allTabs or {};
local l1I11l1lI=((type(self.Settings.phoneUsage) == llIl1IlI11lI("\199\96\39\50\189",132)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllI1lIl1Il1,l1l1llII1II={},{};
local llIIlI1111l={};
for l1Il1l1111,ll11IlIII1I in ipairs(lI1l111I1l111) do 
table.insert(llIIlI1111l,ll11IlIII1I) end;

table.sort(llIIlI1111l,function(lll1II11llI1,lIIlIIIII1) 
local l1l111llIllI1,lll1l1Il=l1I11l1lI[lll1II11llI1.Name] or 0,l1I11l1lI[lIIlIIIII1.Name] or 0;
if l1l111llIllI1 ~= lll1l1Il then 
return l1l111llIllI1 > lll1l1Il end;

return lll1II11llI1._seq < lIIlIIIII1._seq end);

local lIllIIIIl11Il={};
for llllIIIIl1I1=1,math.min(4,# llIIlI1111l) do 
table.insert(lIllIIIIl11Il,llIIlI1111l[llllIIIIl1I1]) end;

table.insert(lIllI1lIl1Il1,{llIl1IlI11lI("\233\150\37\84\217\21\59\156\62\36\159",78),lIllIIIIl11Il});
for lIIlI1I1,lllIIIIIlI in ipairs(l11l1lI1lII1l) do 
local ll1I1ll1ll={};
for lIIl11I1Il,lIlIlII1l11l1 in ipairs(lllIIIIIlI[2]) do 
for lII11IlIl1,lIl1l111lIlI in ipairs(lI1l111I1l111) do 
if string.lower(lIl1l111lIlI.Name) == lIlIlII1l11l1 then 
table.insert(ll1I1ll1ll,lIl1l111lIlI);
l1l1llII1II[lIl1l111lIlI]=true end end end;



table.insert(lIllI1lIl1Il1,{lllIIIIIlI[1],ll1I1ll1ll}) end;

local lI1lIl1IlI=lIllI1lIl1Il1[# lIllI1lIl1Il1][2];
for lIl111ll1I1l,llIII11IlllIl in ipairs(lI1l111I1l111) do 
if not l1l1llII1II[llIII11IlllIl] then 
table.insert(lI1lIl1IlI,llIII11IlllIl) end end;


local lIlIlI1l1Il=0;
for l1Il1lIIIII,lIIllII1l1 in ipairs(lIllI1lIl1Il1) do 
if (# lIIllII1l1[2]) > 0 then 
lIlIlI1l1Il=lIlIlI1l1Il + 1;
local l11III1lI11l1=lIll11llI11I(llIl1IlI11lI("\2\244\214\163\52\74\212\30\220\111",76),{Text=llIl1IlI11lI("",8),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlIlI1l1Il,Parent=llllI11I1lI1I});
local lI11I1Il=lIll11llI11I(llIl1IlI11lI("\188\209\99\30\153",14),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11III1lI11l1});
l11IlI1II1lI1(lI11I1Il,llIl1IlI11lI("\109\26\23\169\101\0\6\185\113\116\30\131\197\185\98\10",165),llIl1IlI11lI("\162\159\62\158\153\140\47",38));
l1II1I111llIl(lI11I1Il,22);
lIll11llI11I(llIl1IlI11lI("\180\39\251\133\53\108\119\255",177),{Color=llI1111IIIl1I,Transparency=0.88,Thickness=1,Parent=lI11I1Il});
for ll1llI1Il1l1l=1,math.min(4,# lIIllII1l1[2]) do 
local llIIl1I11=lIIllII1l1[2][ll1llI1Il1l1l];
local l11Il1II1I1I=lIll11llI11I(llIl1IlI11lI("\175\10\92\207\9",95),{Position=UDim2.new((((ll1llI1Il1l1l % 2) == 1) and 0.08) or 0.54,0,((ll1llI1Il1l1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=llI1111IIIl1I,BorderSizePixel=0,Parent=lI11I1Il});
lIll11llI11I(llIl1IlI11lI("\113\167\116\226\171\188\1\146",242),{CornerRadius=UDim.new(0.22,0),Parent=l11Il1II1I1I});
lIll11llI11I(llIl1IlI11lI("\26\82\83\208\67\54\32\137\81\132",197),{Color=ColorSequence.new(llIIl1I11._pal[1],llIIl1I11._pal[2]),Rotation=55,Parent=l11Il1II1I1I});
l11I1II1ll1(l11Il1II1I1I,llIIl1I11._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIll1ll11IIl({Parent=l11III1lI11l1,Text=lIIllII1l1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11III1lI11l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIIllII1l1[1],lIIllII1l1[2]) end) end end end;





function lI1IIlI11lll:SetPhoneEditing(lI1I1ll11) 
if not self._phone then 
return  end;

lI1I1ll11=lI1I1ll11 == true;
if lI1I1ll11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1I1ll11,nil;
self._searchPill.Visible=(not lI1I1ll11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1I1ll11;
self._folderPill.Visible=lI1I1ll11;
self._folderMode=false;
self._folderPill.Text=llIl1IlI11lI("\40\72\196\246\222\107",112);
self:_layoutHome();
if lI1I1ll11 then 
self:_goPage(2);
local l1lII1IIl=os.clock();
self._wiggle=lI1l1I11I1(l1lIl11III1I1.RenderStepped:Connect(function() 
local l1Il111IIl1ll=os.clock() - l1lII1IIl;
for l111lllIIll,l1lII1II111 in ipairs(self._order or {}) do 
if l1lII1II111._face then 
l1lII1II111._face.Rotation=math.sin((l1Il111IIl1ll * 16) + (l111lllIIll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIIlIl11lII1,lI1Il1II11I1 in ipairs(self._order or {}) do 
if lI1Il1II11I1._face then 
lI1Il1II11I1._face.Rotation=0;
lI1Il1II11I1._rim.Transparency=((self.Settings.phoneTiles == llIl1IlI11lI("\131\129\10\76\91",211)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1IIlI11lll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1IIlI11lll:_phoneEditTap(lI1l1l11lII) 
local lllIllIll1Il=self._editSel;
if (not lllIllIll1Il) or (lllIllIll1Il == lI1l1l11lII) then 
if lllIllIll1Il then 
lllIllIll1Il._rim.Transparency=((self.Settings.phoneTiles == llIl1IlI11lI("\135\75\243\62\17",122)) and 0.55) or 1 end;

self._editSel=((lllIllIll1Il ~= lI1l1l11lII) and lI1l1l11lII) or nil;
if self._editSel then 
lI1l1l11lII._rim.Transparency,lI1l1l11lII._rim.Thickness,lI1l1l11lII._rim.Color=0,2,lIII1ll11l1I.Theme.Accent end;

return  end;

local lI1l11lI1II=self._order;
local lI1I1II11I1,l1lllIII1IIll;
for l11l1III11,lllII111 in ipairs(lI1l11lI1II) do 
if lllII111 == lllIllIll1Il then 
lI1I1II11I1=l11l1III11 elseif lllII111 == lI1l1l11lII then 

l1lllIII1IIll=l11l1III11 end end;


if not (lI1I1II11I1 and l1lllIII1IIll) then 
return  end;

if self._folderMode then 

if ((not lllIllIll1Il._isFolder) and (not lllIllIll1Il._inDock)) and (not lI1l1l11lII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lllIllIll1Il,lI1l1l11lII) end;

return  end;

if (lllIllIll1Il._isFolder and lI1l1l11lII._inDock) or (lI1l1l11lII._isFolder and lllIllIll1Il._inDock) then 
return  end;

lI1l11lI1II[lI1I1II11I1],lI1l11lI1II[l1lllIII1IIll]=lI1l11lI1II[l1lllIII1IIll],lI1l11lI1II[lI1I1II11I1];
local l1I1Il11={};
for l111lIlI,lIII1lIlI11lI in ipairs(lI1l11lI1II) do 
table.insert(l1I1Il11,lIII1lIlI11lI.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1I1Il11,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1IIlI11lll:SetPhoneSearch(lllI1Illll) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lllI1Illll == true;
self._searchPill.Visible=(lllI1Illll == true) and (not self._editing);
self:_layoutHome() end;


function lI1IIlI11lll:_layoutHome() 
local l11l1II1IIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11l1II1IIl);
self._grid.Size=UDim2.new(1,0,1,- ((l11l1II1IIl + llll1l11l1lI.dockH) + 20)) end;


function lI1IIlI11lll:_phoneBanner(lIIlllI1Il1I) 
local lI1l1l1l1lIll=self._banner;
if not lI1l1l1l1lIll then 
return  end;

self._bannerTitle.Text=tostring((lIIlllI1Il1I.Title or self.Name) or llIl1IlI11lI("\255\197\111\204\77\93\228\48",102));
self._bannerBody.Text=tostring(lIIlllI1Il1I.Content or llIl1IlI11lI("",113));
self._bannerDot.BackgroundColor3=l1lI11I1ll1[lIIlllI1Il1I.Type or llIl1IlI11lI("\109\34\187\97\78\218\142",0)] or lIII1ll11l1I.Theme.Accent;
lI1l1l1l1lIll.Visible=true;
local lI11IlllI1=(self.Settings.phoneLowFx and l1111I1II1Il) or l111IIll1Ill1;
lIIll1Ill(lI1l1l1l1lIll,lI11IlllI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll1I11lIl=self._bannerToken;
task.delay(lIIlllI1Il1I.Duration or 2.4,function() 
if (self._bannerToken == lll1I11lIl) and lI1l1l1l1lIll.Parent then 
lIIll1Ill(lI1l1l1l1lIll,llIIlII1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1IIlI11lll:_phoneCC(lIllI1I1I1I1I) 
if not self._cc then 
return  end;

self._ccOpen=lIllI1I1I1I1I;
if lIllI1I1I1I1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllI1I1I1I1I;
lIIll1Ill(self._cc,(self.Settings.phoneLowFx and l1111I1II1Il) or llIllII1lI,{Position=(lIllI1I1I1I1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1IIlI11lll:_refreshCC() 
for llIll1l1Il,l1lI1lll in ipairs(self._ccSliders or {}) do 
l1lI1lll() end;

for lI1I1I111lI,l1l11lIII in ipairs(self._ccQuick or {}) do 
local l1lIl11IllI1=l1l11lIII.isOn();
l1l11lIII.fill.BackgroundTransparency=(l1lIl11IllI1 and 0) or 1;
local l11I1l11Il1I=(l1lIl11IllI1 and lIII1ll11l1I.Theme.OnAccent) or lIII1ll11l1I.Theme.Text;
l1l11lIII.img.ImageColor3=l11I1l11Il1I;
l1l11lIII.name.TextColor3=l11I1l11Il1I end;

self:_refreshActive() end;



function lI1IIlI11lll:_refreshActive() 
local lII1lIIl1=self._activeHolder;
if not lII1lIIl1 then 
return  end;

for l1IllIllI11I1,lllIlIl1l1 in ipairs(lII1lIIl1:GetChildren()) do 
if lllIlIl1l1:IsA(llIl1IlI11lI("\173\230\91\44\142\60\26\166\245",30)) then 
lllIlIl1l1:Destroy() end end;


local lll1llI1={};
for lI11Illl1I,l1lll1II1IlI in pairs(self._activeInfo or {}) do 
table.insert(lll1llI1,{flag=lI11Illl1I,info=l1lll1II1IlI}) end;

table.sort(lll1llI1,function(lIIlIII1IlII,llIIll111) 
return lIIlIII1IlII.info.since < llIIll111.info.since end);

if (# lll1llI1) == 0 then 
lIIll1ll11IIl({Parent=lII1lIIl1,Text=llIl1IlI11lI("\237\126\1\6\161\26\99\67\191\98\14\56\152\145",148),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\131\162\0\233\23\67\254",106),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIlIl11l1,ll11I1ll1l1lI in ipairs(lll1llI1) do 
local ll1I1I1I1l=lIll11llI11I(llIl1IlI11lI("\84\217\68\95\204\44\34\107\193\137",120),{Text=ll11I1ll1l1lI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIlIl11l1,BackgroundColor3=llI1111IIIl1I,ZIndex=27,Parent=lII1lIIl1});
lIIllIlI1Ill(ll1I1I1I1l);
l11IlI1II1lI1(ll1I1I1I1l,llIl1IlI11lI("\74\50\160\118\104\198\145\153\50\207",0),llIl1IlI11lI("\121\159\143\148\53\122\238\62",44));
l1II1I111llIl(ll1I1I1I1l,14);
l111Il1I1II1(ll1I1I1I1l,12,12);
ll1I1I1I1l.MouseButton1Click:Connect(function() 
local llll111l1l=lIII1ll11l1I.Options[ll11I1ll1l1lI.flag];
if llll111l1l then 
llll111l1l:Set(false) end;

self:_refreshCC() end) end end;




function lI1IIlI11lll:SetPhoneDim(llI1Il1l11I) 
llI1Il1l11I=math.clamp(llI1Il1l11I or 0,0,0.7);
self._dim=llI1Il1l11I;
if (llI1Il1l11I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1l11lIIl11I=lIll11llI11I(llIl1IlI11lI("\67\197\84\51\48\142\132\137\208",215),{Name=lIl111IlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1l11lIIl11I.Parent=lIlIl1IlI1();
self._dimGui=ll1l11lIIl11I;
self._dimFrame=lIll11llI11I(llIl1IlI11lI("\140\216\208\105\130",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1l11lIIl11I}) end;

self._dimFrame.BackgroundTransparency=1 - llI1Il1l11I end;


function lI1IIlI11lll:SetPhoneFlashlight(l1111I1lIl) 
self._flash=l1111I1lIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local llIlllllI11II=l1111llI.Character and l1111llI.Character:FindFirstChild(llIl1IlI11lI("\8\194\115\169",250));
if self._flash and llIlllllI11II then 
local llll1III11=Instance.new(llIl1IlI11lI("\176\51\117\101\218\53\95\24\166\243",152));
llll1III11.Range,llll1III11.Brightness=40,2.5;
llll1III11.Parent=llIlllllI11II;
self._flashLight=llll1III11 end end;




function lI1IIlI11lll:_phoneIsland() 
local l1Illl1lIlll=self._island;
if not l1Illl1lIlll then 
return  end;

local llIIIIll1l={};
for l11IlllIlII11,l1IlIlIlII1l in pairs(self._activeInfo or {}) do 
table.insert(llIIIIll1l,l1IlIlIlII1l) end;

table.sort(llIIIIll1l,function(llllll111l1l,l1II1lIl1l11) 
return llllll111l1l.since < l1II1lIl1l11.since end);

local lIIII1Ill=# llIIIIll1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIII1Ill > 0) and (llIl1IlI11lI("\100\106\113",233) .. lIIII1Ill)) or llIl1IlI11lI("\255",225) end;

if (lIIII1Ill == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIIll1Ill(l1Illl1lIlll,llIIlII1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lll1IlI11lIl;
if lIIII1Ill == 1 then 
local l1111l1lllII1=math.floor(os.clock() - llIIIIll1l[1].since);
lll1IlI11lIl=llIIIIll1l[1].name .. (llIl1IlI11lI("\227\81",244) .. string.format(llIl1IlI11lI("\43\35\242\23\43\139\137",16),math.floor(l1111l1lllII1 / 60),l1111l1lllII1 % 60)) else 

lll1IlI11lIl=lIIII1Ill .. llIl1IlI11lI("\31\159\211",253) end;

self._islandText.Text=lll1IlI11lIl;
self._islandDot.BackgroundColor3=lIII1ll11l1I.Theme.Accent;
local l1I1I1IllI=math.clamp(((# lll1IlI11lIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1I1I1IllI then 
self._islandWidth=l1I1I1IllI;
lIIll1Ill(l1Illl1lIlll,llIIlII1,{Size=UDim2.new(0,l1I1I1IllI,0,20)});
self._islandBtn.Size=UDim2.new(0,l1I1I1IllI + 12,0,28) end end;



function lI1IIlI11lll:_refreshFavs() 
for l1I1llll,lll1Ill11I1ll in ipairs(self._favTiles or {}) do 
local lIlI1lII11I1I=lIII1ll11l1I.Flags[lll1Ill11I1ll.flag] == true;
lll1Ill11I1ll.fill.BackgroundTransparency=(lIlI1lII11I1I and 0) or 1;
local lIlI1lI1ll=(lIlI1lII11I1I and lIII1ll11l1I.Theme.OnAccent) or lIII1ll11l1I.Theme.Text;
lll1Ill11I1ll.img.ImageColor3=lIlI1lI1ll;
lll1Ill11I1ll.name.TextColor3=lIlI1lI1ll end end;



function lI1IIlI11lll:_favTile(lI11Il111IlII,ll11IlI11I1l,lIll11l111I11) 
local l1lIll1I1lII=lIll11llI11I(llIl1IlI11lI("\125\221\133\22\238\128\55\115\127\200",159),{Text=llIl1IlI11lI("",156),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIll11l111I11,ZIndex=27,Parent=lI11Il111IlII});
l11IlI1II1lI1(l1lIll1I1lII,llIl1IlI11lI("\109\97\46\119\62\180\111\92\193\159\183\45\238\157\155\127",237),llIl1IlI11lI("\154\237\175\36\237\246\70",127));
l1II1I111llIl(l1lIll1I1lII,14);
local llIIIlIllIl1I=lIll11llI11I(llIl1IlI11lI("\236\184\176\9\34",105),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1111IIIl1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lIll1I1lII});
l1II1I111llIl(llIIIlIllIl1I,14);
lIIllIlI1Ill(llIIIlIllIl1I,45);
local llllll111l=lIll11llI11I(llIl1IlI11lI("\22\102\69\245\87\14\56\126\170\140",213),{BackgroundTransparency=1,Image=lIII1ll11l1I.IconIds[ll11IlI11I1l[3]] or llIl1IlI11lI("",145),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lIll1I1lII});
local l1lI1II1I=lIIll1ll11IIl({Parent=l1lIll1I1lII,Text=ll11IlI11I1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lIll1I1lII.MouseButton1Click:Connect(function() 
local lll1I1I1IlI=lIII1ll11l1I.Options[ll11IlI11I1l[1]];
if lll1I1I1IlI then 
lll1I1I1IlI:Set(not lll1I1I1IlI.Value) end;

self:_refreshFavs() end);

return {flag=ll11IlI11I1l[1],fill=llIIIlIllIl1I,img=llllll111l,name=l1lI1II1I} end;



function lI1IIlI11lll:SetPhoneFavorites(lI1lIl1111) 
if not self._phone then 
return  end;

self._favList=lI1lIl1111 or {};
for ll11I11lI1I1,ll11llIl in ipairs({self._favGrid,self._ccGrid}) do 
for l11IlI1Il,llI11II1l in ipairs(ll11llIl:GetChildren()) do 
if llI11II1l:IsA(llIl1IlI11lI("\169\210\65\93\89\243\168\133\36",240)) then 
llI11II1l:Destroy() end end end;



self._favTiles={};
local l1lIlll11l1=0;
for ll1IlIlII,lI11l1lII1l11 in ipairs(self._favList) do 
if lIII1ll11l1I.Options[lI11l1lII1l11[1]] and (l1lIlll11l1 < 6) then 
l1lIlll11l1=l1lIlll11l1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lI11l1lII1l11,l1lIlll11l1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lI11l1lII1l11,l1lIlll11l1)) end end;


self:_refreshFavs() end;


function lI1IIlI11lll:_phoneBadges() 
for lIIlI1IIll1ll,llIII1IIll1 in ipairs(self._allTabs or {}) do 
if llIII1IIll1._badge then 
llIII1IIll1._badge.Visible=(llIII1IIll1._active ~= nil) and (next(llIII1IIll1._active) ~= nil) end end end;





function lI1IIlI11lll:_phoneNote(l1I1llllI) 
local l1Il1llIl=l1I1llllI._tab;
if l1Il1llIl then 
l1Il1llIl._active=l1Il1llIl._active or {};
l1Il1llIl._active[l1I1llllI.Flag]=(l1I1llllI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I1llllI.Value == true then 
self._activeInfo[l1I1llllI.Flag]=self._activeInfo[l1I1llllI.Flag] or {name=l1I1llllI.Name,since=os.clock()} else 

self._activeInfo[l1I1llllI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIII1IIllI,lIlII1I1I in ipairs(self._recent) do 
if lIlII1I1I.flag == l1I1llllI.Flag then 
table.remove(self._recent,lIII1IIllI);
break end end;


table.insert(self._recent,1,{flag=l1I1llllI.Flag,name=l1I1llllI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1IIlI11lll:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1I111lIIII=0;
for ll1lI111,lIlII11I in pairs(lIII1ll11l1I.Options) do 
if (((lIlII11I.Type == llIl1IlI11lI("\171\196\35\149\62\71",117)) and (lIlII11I.Value == true)) and (not lIlII11I.Default)) and (string.sub(ll1lI111,1,3) ~= llIl1IlI11lI("\163\120\113",204)) then 
l1I111lIIII=l1I111lIIII + 1 end end;


self._onCount.Text=((l1I111lIIII > 0) and (l1I111lIIII .. llIl1IlI11lI("\239\143\195",13))) or llIl1IlI11lI("",162);
local lI1llllI11=self._recent or {};
self._recentEmpty.Visible=(# lI1llllI11) == 0;
for l11l1lIl111,ll1I11IlI1 in ipairs(self._recentRows) do 
local l11l1Illl=lI1llllI11[l11l1lIl111];
ll1I11IlI1.row.Visible=l11l1Illl ~= nil;
if l11l1Illl then 
local l11lIIIlIll=lIII1ll11l1I.Options[l11l1Illl.flag];
local lll11I1IIl=l11lIIIlIll and (l11lIIIlIll.Value == true);
ll1I11IlI1.name.Text=l11l1Illl.name;
ll1I11IlI1.state.Text=(lll11I1IIl and llIl1IlI11lI("\150\38",111)) or llIl1IlI11lI("\105\199\248",60);
ll1I11IlI1.state.TextColor3=(lll11I1IIl and lIII1ll11l1I.Theme.Accent) or lIII1ll11l1I.Theme.Muted end end end;





function lI1IIlI11lll:PhonePresetNames() 
local ll1IlI1Il1II1={};
for llI1I1II1IIl1,ll1Il11l1l1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll1IlI1Il1II1,ll1Il11l1l1I.name) end;

return ll1IlI1Il1II1 end;


function lI1IIlI11lll:SavePhonePreset(l11lI11l) 
l11lI11l=string.gsub(tostring(l11lI11l or llIl1IlI11lI("",22)),llIl1IlI11lI("\129\174\215\57",85),llIl1IlI11lI("",146));
l11lI11l=string.gsub(l11lI11l,llIl1IlI11lI("\239\217\154\32",9),llIl1IlI11lI("",84));
if l11lI11l == llIl1IlI11lI("",85) then 
return false end;

local l111ll1lIIII={};
for lI1lIIIlI,llII1Il111 in pairs(lIII1ll11l1I.Options) do 
if ((llII1Il111.Type == llIl1IlI11lI("\68\201\65\49\57\133",215)) and (llII1Il111.Value == true)) and (string.sub(lI1lIIIlI,1,3) ~= llIl1IlI11lI("\63\26\141",190)) then 
l111ll1lIIII[lI1lIIIlI]=true end end;


local llI1111Il1III=self.Settings.phonePresets or {};
local llIllIIll1=false;
for l1l1IlI1,lIlllII1I1ll in ipairs(llI1111Il1III) do 
if lIlllII1I1ll.name == l11lI11l then 
lIlllII1I1ll.flags,llIllIIll1=l111ll1lIIII,true end end;


if (not llIllIIll1) and ((# llI1111Il1III) < 8) then 
table.insert(llI1111Il1III,{name=l11lI11l,flags=l111ll1lIIII}) end;

self.Settings.phonePresets=llI1111Il1III;
self:_queueSave();
self:_refreshPresets();
lIII1ll11l1I:Notify({Title=llIl1IlI11lI("\78\37\189\113\78\221\221\133\33\138\153\143",0),Content=l11lI11l});
return true end;


function lI1IIlI11lll:ApplyPhonePreset(l1III1l1ll1II) 
for lIl11l1lII,llI1I11lI in ipairs(self.Settings.phonePresets or {}) do 
if llI1I11lI.name == l1III1l1ll1II then 
for lI111I1Il,l1l1IIlI1 in pairs(lIII1ll11l1I.Options) do 
if (l1l1IIlI1.Type == llIl1IlI11lI("\203\255\186\11\69\51",93)) and (string.sub(lI111I1Il,1,3) ~= llIl1IlI11lI("\15\74\221",142)) then 
local lllll1lIIIlll=llI1I11lI.flags[lI111I1Il] == true;
if l1l1IIlI1.Value ~= lllll1lIIIlll then 
pcall(l1l1IIlI1.Set,l1l1IIlI1,lllll1lIIIlll) end end end;



self:_refreshFavs();
lIII1ll11l1I:Notify({Title=l1III1l1ll1II,Content=llIl1IlI11lI("\16\142\153\152\43\237\182\190\30\87\196\251\222\125",56)});
return true end end;


return false end;


function lI1IIlI11lll:DeletePhonePreset(lI11I11I) 
local l11l1IIllI=self.Settings.phonePresets or {};
for lIlIlI11,lIIII1l1l1 in ipairs(l11l1IIllI) do 
if lIIII1l1l1.name == lI11I11I then 
table.remove(l11l1IIllI,lIlIlI11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1IIlI11lll:_refreshPresets() 
local l1ll1I111lI=self._presetHolder;
if not l1ll1I111lI then 
return  end;

for lII11l11I,l1lllIIll1 in ipairs(l1ll1I111lI:GetChildren()) do 
if l1lllIIll1:IsA(llIl1IlI11lI("\62\189\228\125\158\175\22\180\180",207)) then 
l1lllIIll1:Destroy() end end;


local l1I1IllIllII=self:PhonePresetNames();
if (# l1I1IllIllII) == 0 then 
lIIll1ll11IIl({Parent=l1ll1I111lI,Text=llIl1IlI11lI("\10\225\249\72\89\11\161\116\94\87\145\124\100\62\202\196\186\123\7\244\167\194\7\149\244\147\59\227\197\152\84",146),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\103\139\165\41\76\186\0",226),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIIlIII,llIlll1I in ipairs(l1I1IllIllII) do 
local llII1lll11I=lIll11llI11I(llIl1IlI11lI("\149\43\240\229\101\22\8\206\101\4",145),{Text=llIlll1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIIlIII,ZIndex=27,Parent=l1ll1I111lI});
l11IlI1II1lI1(llII1lll11I,llIl1IlI11lI("\196\0\61\108\193\157\127\175\141\53\118\65\228\91\54\144",156),llIl1IlI11lI("\167\75\117\219\136\225\81",34));
l11IlI1II1lI1(llII1lll11I,llIl1IlI11lI("\90\34\176\70\88\214\129\233\66\191",16),llIl1IlI11lI("\250\130\16\166",176));
l1II1I111llIl(llII1lll11I,14);
l111Il1I1II1(llII1lll11I,12,12);
llII1lll11I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIlll1I) end) end;


if self.OnPresetsChanged then 
lII1Il111lIII(self.OnPresetsChanged,l1I1IllIllII) end end;



function lI1IIlI11lll:_goPage(lII1II11lll1I) 
if ((lII1II11lll1I < 1) or (lII1II11lll1I > 3)) or (lII1II11lll1I == self._pageIdx) then 
return  end;

self._pageIdx=lII1II11lll1I;
local lI1llII1111l=(self.Settings.phoneLowFx and l1111I1II1Il) or llIIlII1;
for ll11ll1ll1II1,lIlI1l1l1Il in ipairs(self._pages) do 
lIIll1Ill(lIlI1l1l1Il,lI1llII1111l,{Position=UDim2.new(ll11ll1ll1II1 - lII1II11lll1I,0,0,0)}) end;

for lI1I1II1IllI,lIIlIlII1 in ipairs(self._dots) do 
lIIll1Ill(lIIlIlII1,l1l111IIlll1,{BackgroundTransparency=((lI1I1II1IllI == lII1II11lll1I) and 0) or 0.6}) end end;



function lI1IIlI11lll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1IIlI11lll:SetPhoneWall(l1l1111IlIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1I1II1lI=1;
for l1IIIIllI,lI1l1Il11I in ipairs(llll1l11l1lI.walls) do 
if lI1l1Il11I[1] == l1l1111IlIl then 
ll1I1II1lI=l1IIIIllI end end;


local l1I11l1IlII=llll1l11l1lI.walls[ll1I1II1lI];
self.Settings.phoneWall=l1I11l1IlII[1];
self._wallGrad.Color=ColorSequence.new(l1I11l1IlII[2],l1I11l1IlII[3]);
self._spheres.Visible=ll1I1II1lI == 1;
local lIIllIllI=((l1I11l1IlII[1] == llIl1IlI11lI("\8\4\157\218\136\74\223\76\70",83)) and (self._live ~= nil)) or ((l1I11l1IlII[1] == llIl1IlI11lI("\52\31\14\186\55\107\60\134\194\91\129\69",185)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1I11l1IlII[1] == llIl1IlI11lI("\29\35\154\61\56\75\203\7\33",134) end;

if self._neon then 
self._neon.Visible=l1I11l1IlII[1] == llIl1IlI11lI("\62\169\195\213\30\170\175\253\61\98\241\54",8) end;

self._liveCur=((l1I11l1IlII[1] == llIl1IlI11lI("\30\137\227\245\126\202\207\157\29\66\209\22",40)) and self._neonStep) or self._liveStep;
if lIIllIllI then 
if not self._liveConn then 
local llII1IllIl=0;
self._liveConn=lI1l1I11I1(l1lIl11III1I1.Heartbeat:Connect(function(llI11Ill1I1) 
llII1IllIl=llII1IllIl + llI11Ill1I1;
if llII1IllIl < (1 / 30) then 
return  end;

llII1IllIl=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lII1Il111lIII(self.OnWallpaper,l1I11l1IlII[1]) end end;



function lI1IIlI11lll:SetPhoneTileSize(l11Il1l1IIl11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l11Il1l1IIl11;
local lllllIIl=((l11Il1l1IIl11 == llIl1IlI11lI("\46\149\74\104\45",219)) and 0.85) or (((l11Il1l1IIl11 == llIl1IlI11lI("\133\249\175\37\233",127)) and 1.15) or 1);
local llIIlIll=math.floor(self._cw * lllllIIl);
self._gridLayout.CellSize=UDim2.new(0,llIIlIll,0,llIIlIll + 20) end;


function lI1IIlI11lll:SetPhoneTiles(ll1I11I111) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1I11I111;
local lIIl1lIlI1=ll1I11I111 == llIl1IlI11lI("\19\242\198\110\58",130);
local llll11ll1l1=ll1I11I111 == llIl1IlI11lI("\65\213\117\3\43\132",199);
local llIllIIlI1={self._settingsTab};
for lIIlllllll11l,llIl111IIl in ipairs(self.Tabs) do 
table.insert(llIllIIlI1,llIl111IIl) end;

for lI1IIlII1,lIll11ll in ipairs(llIllIIlI1) do 
if lIll11ll._face then 
lIll11ll._face.BackgroundTransparency=(lIIl1lIlI1 and 0.8) or 0;
lIll11ll._rim.Transparency=(lIIl1lIlI1 and 0.55) or 1;
lIll11ll._grad.Enabled=not llll11ll1l1;
lIll11ll._accGrad.Enabled=llll11ll1l1 end end end;




function lI1IIlI11lll:SetPhoneShape(l111lI1II) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l111lI1II;
local l11lIIlIIII1I={self._settingsTab};
for lllllIII,lII1IIl1II1lI in ipairs(self.Tabs) do 
table.insert(l11lIIlIIII1I,lII1IIl1II1lI) end;

for llI1l1III1,l1ll1III1l1 in ipairs(l11lIIlIIII1I) do 
if l1ll1III1l1._corner then 
l1ll1III1l1._corner.CornerRadius=UDim.new(((l111lI1II == llIl1IlI11lI("\55\52\137\204\212\155",99)) and 0.5) or 0.22,0) end end end;




function lI1IIlI11lll:SetPhoneNames(lI1II11II) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1II11II == true;
local llIIIllIl1l1={self._settingsTab};
for ll11l1l11ll,lIIl11l1lI in ipairs(self.Tabs) do 
table.insert(llIIIllIl1l1,lIIl11l1lI) end;

for lll11Ill,l11IIlI11I1 in ipairs(llIIIllIl1l1) do 
if l11IIlI11I1._nameLabel then 
l11IIlI11I1._nameLabel.Visible=lI1II11II == true end end end;




function lI1IIlI11lll:SetPhoneStatus(lIIllllI) 
if self._statLabel then 
self._statLabel.Visible=lIIllllI == true end end;



local lIIlIlIIllI={{llIl1IlI11lI("\44\53\170\13",150),llIl1IlI11lI("\216\225\161\247",109)},{llIl1IlI11lI("\77\2\174\216",206),llIl1IlI11lI("\30\153\209\73",223)},{llIl1IlI11lI("\16\86\239\131",142),llIl1IlI11lI("\7\198\146\59\107\125\202\83\125\34\146",178)},{llIl1IlI11lI("\6\176\229",24),llIl1IlI11lI("\206\155\25\204\238",160)},{llIl1IlI11lI("\137\235\252\65\245\217",41),llIl1IlI11lI("\60\106\73\247\64\35",213)},{llIl1IlI11lI("\163\242\243\74\214",69),llIl1IlI11lI("\19\169\242",24)},{llIl1IlI11lI("\67\114\201\131\156",35),llIl1IlI11lI("\67\97\164\253\237",51)},{llIl1IlI11lI("\112\171\187\8\73\93\246\180",210),llIl1IlI11lI("\212\105\61\223\76\108\221",15)},{llIl1IlI11lI("\52\173\104",1),llIl1IlI11lI("\104\209\30",171)},{llIl1IlI11lI("\86\255\69\47\202\126",231),llIl1IlI11lI("\51\232\203",76)},{llIl1IlI11lI("\79\237\165\27\223\233\86",143),llIl1IlI11lI("\51\121\189\141\198\97\1\147\75\99",251)},{llIl1IlI11lI("\12\91\161\23\182",245),llIl1IlI11lI("\151\150\55\250\247",74)},{llIl1IlI11lI("\207\77\19",31),llIl1IlI11lI("\96\199\84\34\44",215)},{llIl1IlI11lI("\210\86\153\181",225),llIl1IlI11lI("\67\2\155\33\26\190\232",48)},{llIl1IlI11lI("\170\13\95\36\249\215",111),llIl1IlI11lI("\90\212\4\38\100",155)},{llIl1IlI11lI("\42\141\217\166\117\75\244",239),llIl1IlI11lI("\45\114\236\54\2\135\218\197",64)},{llIl1IlI11lI("\92\97\43\121\45\191",237),llIl1IlI11lI("\99\196\165\190\242\45",104)},{llIl1IlI11lI("\124\65\27\153",205),llIl1IlI11lI("\247\204\93\26",147)},{llIl1IlI11lI("\253\187\49\225\192",128),llIl1IlI11lI("\154\252\91\13\152\51\13",30)},{llIl1IlI11lI("\75\152\216\97\44",253),llIl1IlI11lI("\135\177\18\75\93\12\189",227)},{llIl1IlI11lI("\115\68\197\155\135\57",19),llIl1IlI11lI("\13\91\209\6\46\123\46",96)},{llIl1IlI11lI("\46\127\247\44\14",64),llIl1IlI11lI("\35\58\139\81\151",234)},{llIl1IlI11lI("\47\34\114\202\128\122\181",157),llIl1IlI11lI("\190\9\205\17",107)},{llIl1IlI11lI("\204\226\59",179),llIl1IlI11lI("\253\190\178\16\135\225\225\1\156\199",5)},{llIl1IlI11lI("\82\145\222\126\38",253),llIl1IlI11lI("\104\38\146\54\189\114",238)},{llIl1IlI11lI("\228\190\173",5),llIl1IlI11lI("\212\226\34\113\124\203\108",179)},{llIl1IlI11lI("\244\168\39\223",144),llIl1IlI11lI("\96\44\141\62\241\111\65",238)},{llIl1IlI11lI("\170\235\77\103\243",46),llIl1IlI11lI("\222\155\225\64\230\151\139\25",53)},{llIl1IlI11lI("\0\20\200\97",182),llIl1IlI11lI("\93\15\129\55\23\189",48)},{llIl1IlI11lI("\121\199\20\88",171),llIl1IlI11lI("\61\18\188\231",190)},{llIl1IlI11lI("\228\79\203\179",87),llIl1IlI11lI("\221\81\16\135\94",31)},{llIl1IlI11lI("\89\212\156\27\201\135",159),llIl1IlI11lI("\97\173\130\47",194)},{llIl1IlI11lI("\138\63\100\223",79),llIl1IlI11lI("\164\0\83\91\11",228)},{llIl1IlI11lI("\105\43\161\86\126",16),llIl1IlI11lI("\118\201\173\175\246\44\20",104)},{llIl1IlI11lI("\129\179\159\215\118\35\149",252),llIl1IlI11lI("\65\248\85\46\202\98",231)}};







local lIlIl1l1I={lI1111I1l1(255,95,162),lI1111I1l1(255,154,77),lI1111I1l1(110,168,255),lI1111I1l1(59,227,195),lI1111I1l1(181,123,255),lI1111I1l1(255,210,77),lI1111I1l1(79,209,255),lI1111I1l1(255,122,122)};
local function lllllII1111I1(lII1II1IIII) 
local l1l11IlI1Il=string.lower(lII1II1IIII);
for lIlI111l,lll1l1II1l1 in ipairs(lIIlIlIIllI) do 
if string.find(l1l11IlI1Il,lll1l1II1l1[1],1,true) then 
return lIII1ll11l1I.IconIds[lll1l1II1l1[2]] or lIII1ll11l1I.IconIds.layers end end;


return lIII1ll11l1I.IconIds.layers end;



function lI1IIlI11lll:_phoneGroupInit(ll1Ill1lll) 
if ll1Ill1lll._groupInit then 
return  end;

ll1Ill1lll._groupInit=true;
local l1I1I1lIlII1I={};
for lIl1I1II1ll,llIl11l1lllII in ipairs(ll1Ill1lll._sections) do 
if llIl11l1lllII.Name ~= llIl1IlI11lI("",127) then 
table.insert(l1I1I1lIlII1I,llIl11l1lllII) end end;


if (# l1I1I1lIlII1I) < 3 then 
return  end;

ll1Ill1lll._grouped=true;
local l1lll1l1=lIll11llI11I(llIl1IlI11lI("\245\115\36\51\189",132),{Name=llIl1IlI11lI("\126\250\162\7\204\204\93\115\101\206",143),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll1Ill1lll._page});
lIIll1lI(l1lll1l1,1);
local ll1ll1II11l=setmetatable({Tab=ll1Ill1lll,Name=llIl1IlI11lI("",138),_frame=l1lll1l1,_count=0},ll11IIIl1);
for l1IlIIlIlI1lI,l11lIl1llI1 in ipairs(l1I1I1lIlII1I) do 
local l11IlII11lIl=ll1ll1II11l:_row(l11lIl1llI1.Name);
table.remove(self._index);
local l1lIIlI1lIll=lIll11llI11I(llIl1IlI11lI("\70\21\179\96\71",186),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIl1l1I[((l1IlIIlIlI1lI - 1) % (# lIlIl1l1I)) + 1],BorderSizePixel=0,Parent=l11IlII11lIl._frame});
l1II1I111llIl(l1lIIlI1lIll,8);
lIll11llI11I(llIl1IlI11lI("\192\53\124\229\41\25\130\197\213\106",63),{BackgroundTransparency=1,Image=lllllII1111I1(l11lIl1llI1.Name),ImageColor3=llI1111IIIl1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1lIIlI1lIll});
l11IlII11lIl._title.Position,l11IlII11lIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIll1ll11IIl({Parent=l11IlII11lIl._frame,Text=llIl1IlI11lI("\164\33\36",92),Font=Enum.Font.GothamBold,TextSize=20,Color=llIl1IlI11lI("\185\75\115\216\141",34),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI1l1I11Il=lIll11llI11I(llIl1IlI11lI("\224\248\67\27\58\203\122\26\18\150",163),{Text=llIl1IlI11lI("",90),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l11IlII11lIl._frame});
lI1l1I11Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll1Ill1lll,l11lIl1llI1) end);

l11lIl1llI1._frame.Visible=false;
local ll1ll11IIII=l11lIl1llI1._frame:FindFirstChildOfClass(llIl1IlI11lI("\4\131\30\98\89\193\97\89\21",151));
if ll1ll11IIII then 
ll1ll11IIII.Visible=false;
ll1ll11IIII.Size=UDim2.new(1,0,0,0) end end;


ll1Ill1lll._indexFrame=l1lll1l1 end;


function lI1IIlI11lll:_phoneRefreshTitle(ll1Ill1I11I) 
if ll1Ill1I11I._group then 
self._phoneTitle.Text,self._phoneHint.Text=ll1Ill1I11I._group.Name,ll1Ill1I11I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=ll1Ill1I11I.Name,ll1Ill1I11I.Hint or llIl1IlI11lI("",88) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIIll1Ill(self._phoneTitle,llIIlII1,{TextTransparency=0});
lIIll1Ill(self._phoneHint,llIIlII1,{TextTransparency=0}) end end;



function lI1IIlI11lll:_phoneOpenGroup(lII1lIIII,l11IIl1I11l) 
if not lII1lIIII._grouped then 
return  end;

lII1lIIII._group=l11IIl1I11l;
lII1lIIII._indexFrame.Visible=false;
for lll1lI111,l11I11lll in ipairs(lII1lIIII._sections) do 
if l11I11lll.Name ~= llIl1IlI11lI("",96) then 
l11I11lll._frame.Visible=l11I11lll == l11IIl1I11l end end;


lII1lIIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lII1lIIII);
if not self.Settings.phoneLowFx then 
lII1lIIII._page.Position=UDim2.new(0,28,0,40);
lIIll1Ill(lII1lIIII._page,llIIlII1,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1IIlI11lll:_phoneGroupReset(llI1Il11Ill,lI11llllII) 
if (not llI1Il11Ill._grouped) or (not llI1Il11Ill._group) then 
return false end;

llI1Il11Ill._group=nil;
llI1Il11Ill._indexFrame.Visible=true;
for ll1lIII1III,lIll1I1I11I in ipairs(llI1Il11Ill._sections) do 
if lIll1I1I11I.Name ~= llIl1IlI11lI("",196) then 
lIll1I1I11I._frame.Visible=false end end;


llI1Il11Ill._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1Il11Ill);
if lI11llllII and (not self.Settings.phoneLowFx) then 
llI1Il11Ill._page.Position=UDim2.new(0,- 28,0,40);
lIIll1Ill(llI1Il11Ill._page,llIIlII1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1IIlI11lll:_phoneShow(lIlI1l1I111,llI11IIl11Il1,llIIlllI1IlI) 
local lII1lllII=self._app;
self._appSource=lIlI1l1I111;
self._splashGrad.Color=ColorSequence.new(llI11IIl11Il1[1],llI11IIl11Il1[2]);
local lIlII1Il1llIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if llIIlllI1IlI == llIl1IlI11lI("\112\172\134\42\51\79\225\67\41\196",194) then 
if lIlII1Il1llIl:IsA(llIl1IlI11lI("\223\60\15\112\211\179\1\200\150\45",140)) then 
lIlII1Il1llIl.Image=llIl1IlI11lI("",131) else 

lIlII1Il1llIl.Text=llIl1IlI11lI("",0) end;

self._splashNote=lIllIlII111II(lIlII1Il1llIl.Parent,UDim2.new(0.5,0,0.5,0),lIlII1Il1llIl.ZIndex) elseif lIlII1Il1llIl:IsA(llIl1IlI11lI("\67\222\115\36\169\122\126\199\132\150",254)) then 

lIlII1Il1llIl.Image=((type(llIIlllI1IlI) == llIl1IlI11lI("\10\188\255\91\146\162",207)) and llIIlllI1IlI) or llIl1IlI11lI("",209) else 

lIlII1Il1llIl.Text=tostring(llIIlllI1IlI or llIl1IlI11lI("\125\75\70",21)) end;

lII1lllII.Visible=true;
if (self.Settings.phoneLowFx or (not lIlI1l1I111)) or (not lIlI1l1I111.Parent) then 
lII1lllII.Position,lII1lllII.Size=llll1l11l1lI.pos,llll1l11l1lI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1lllII1llI1=math.max(self._scale.Scale,0.01);
local ll1Il1III=(lIlI1l1I111.AbsolutePosition - self.Main.AbsolutePosition) / lI1lllII1llI1;
local l1l11IlIlll1=lIlI1l1I111.AbsoluteSize / lI1lllII1llI1;
lII1lllII.Position,lII1lllII.Size=UDim2.new(0,ll1Il1III.X,0,ll1Il1III.Y),UDim2.new(0,l1l11IlIlll1.X,0,l1l11IlIlll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIIll1Ill(lII1lllII,llIllII1lI,{Position=llll1l11l1lI.pos,Size=llll1l11l1lI.size});
lIIll1Ill(self._appCorner,llIllII1lI,{CornerRadius=UDim.new(0,32)});
lIIll1Ill(self._home,llIllII1lI,{GroupTransparency=1});
lIIll1Ill(self._homeScale,llIllII1lI,{Scale=0.9});
task.delay(0.12,function() 
lIIll1Ill(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIlII1Il1llIl:IsA(llIl1IlI11lI("\10\156\52\41\141\24\69\97\211\29",116)) then 
lIIll1Ill(lIlII1Il1llIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIIll1Ill(lIlII1Il1llIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIIll1Ill(self._body,llIIlII1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIlII1Il1llIl:IsA(llIl1IlI11lI("\249\218\99\186\183\215\75\9\241\50",10)) then 
lIlII1Il1llIl.ImageTransparency=0 else 

lIlII1Il1llIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1IIlI11lll:_phoneOpen(lIl11ll1) 
if ((not lIl11ll1) or (not lIl11ll1._page)) or self._closing then 
return  end;

local lII1lII1I=self._app;
if (lII1lII1I.Visible and (self._appTab == lIl11ll1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIl11ll1);
for llIllIIlI11I1,l1III11Ill in ipairs(self._allTabs or {}) do 
l1III11Ill._page.Visible=false end;

self._results.Visible=false;
lIl11ll1._page.Visible=true;
self._appTab,self.ActiveTab=lIl11ll1,lIl11ll1;
self:_phoneRefreshTitle(lIl11ll1);
local lll1lll1I1=self.Settings.phoneUsage;
if type(lll1lll1I1) ~= llIl1IlI11lI("\208\236\41\115\109",179) then 
lll1lll1I1={};
self.Settings.phoneUsage=lll1lll1I1 end;

local l1III1I1lI=tostring(game.PlaceId);
lll1lll1I1[l1III1I1lI]=lll1lll1I1[l1III1I1lI] or {};
lll1lll1I1[l1III1I1lI][lIl11ll1.Name]=(lll1lll1I1[l1III1I1lI][lIl11ll1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1II1II1IIlI,l1lIl1lIlI in ipairs(self._recentApps) do 
if l1lIl1lIlI == lIl11ll1.Name then 
table.remove(self._recentApps,ll1II1II1IIlI);
break end end;


table.insert(self._recentApps,1,lIl11ll1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lII1lII1I.Visible then 
return  end;

self:_phoneShow(lIl11ll1._face,lIl11ll1._pal or llll1l11l1lI.fallback,lIl11ll1._glyphValue) end;


function lI1IIlI11lll:_phoneOpenSearch(l1III1ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lll11lIl1l=self._searchBox;
lll11lIl1l.Parent=self._searchHolder;
lll11lIl1l.Position,lll11lIl1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIIlIlI1Ill,l11Ill1I in ipairs(self._allTabs or {}) do 
l11Ill1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1III1ll or self._searchPill,llll1l11l1lI.searchPal,lIII1ll11l1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1IIlI11lll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIl1IlI11lI("",71) then 
self._search.Text=llIl1IlI11lI("",182) end;

self._results.Visible=false end;


function lI1IIlI11lll:_phoneClose() 
local l1IlIl1I11l=self._app;
local l1I1l1Il1=self._appTab;
if ((not l1IlIl1I11l) or (not l1IlIl1I11l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI11I1I1lII1I=self._appSource;
self:_searchExit();
local function lI11I1Il1l() 
l1IlIl1I11l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1I1l1Il1 and l1I1l1Il1._grouped then 
self:_phoneGroupReset(l1I1l1Il1) end end;


if (self.Settings.phoneLowFx or (not lI11I1I1lII1I)) or (not lI11I1I1lII1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI11I1Il1l();
return  end;

local lIllI1l11=math.max(self._scale.Scale,0.01);
local ll11IIlII1ll=(lI11I1I1lII1I.AbsolutePosition - self.Main.AbsolutePosition) / lIllI1l11;
local lIlll11ll=lI11I1I1lII1I.AbsoluteSize / lIllI1l11;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIIll1Ill(self._body,l1l111IIlll1,{GroupTransparency=1});
lIIll1Ill(self._appSplash,l1l111IIlll1,{BackgroundTransparency=0});
lIIll1Ill(l1IlIl1I11l,llIllII1lI,{Position=UDim2.new(0,ll11IIlII1ll.X,0,ll11IIlII1ll.Y),Size=UDim2.new(0,lIlll11ll.X,0,lIlll11ll.Y)});
lIIll1Ill(self._appCorner,llIllII1lI,{CornerRadius=UDim.new(0,14)});
lIIll1Ill(self._home,llIllII1lI,{GroupTransparency=0});
lIIll1Ill(self._homeScale,llIllII1lI,{Scale=1});
task.delay(0.5,lI11I1Il1l) end;


function lI1IIlI11lll:_runSearch(lI1IllIIIIll) 
lI1IllIIIIll=string.lower(lI1IllIIIIll or llIl1IlI11lI("",70));
local l1lI1IIl11II=self._results;
for l1lIlI11Il11,lIlIII11Il1l in ipairs(l1lI1IIl11II:GetChildren()) do 
if lIlIII11Il1l:IsA(llIl1IlI11lI("\8\21\68\243\155\12\197\234\59",141)) then 
lIlIII11Il1l:Destroy() end end;


if lI1IllIIIIll == llIl1IlI11lI("",103) then 
l1lI1IIl11II.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1lI1IIl11II.Visible=true;


local lIllII1IlIllI,lllIl1I11l1l={},{};
for l11IIl1I1ll,l111IlIl1 in ipairs(self._index) do 
if l111IlIl1.Hidden or (l111IlIl1.Tab and l111IlIl1.Tab._hidden) then  elseif string.find(string.lower(l111IlIl1.Name),lI1IllIIIIll,1,true) then 


table.insert(lIllII1IlIllI,l111IlIl1) elseif string.find(string.lower(l111IlIl1.Section or llIl1IlI11lI("",149)),lI1IllIIIIll,1,true) then 

table.insert(lllIl1I11l1l,l111IlIl1) end end;


for l1lIl11l,lIll1I11ll11l in ipairs(lllIl1I11l1l) do 
table.insert(lIllII1IlIllI,lIll1I11ll11l) end;


local l111lll111=Color3.new(1,1,1);
local llll1lII1I=0;
for l1111l1I11lll,l1lIl1l1ll in ipairs(lIllII1IlIllI) do 
if llll1lII1I >= 60 then 
break end;

llll1lII1I=llll1lII1I + 1;
local lIlIIIIII111=lIll11llI11I(llIl1IlI11lI("\100\233\148\143\60\220\242\187\241\185",72),{Size=UDim2.new(1,0,0,52),Text=llIl1IlI11lI("",6),AutoButtonColor=false,LayoutOrder=llll1lII1I,Parent=l1lI1IIl11II});






l11IlI1II1lI1(lIlIIIIII111,llIl1IlI11lI("\194\134\49\230\197\153\21\78\202\10\244\98\53\61\150\83",58),llIl1IlI11lI("\153\223\195\98\134\187\224",9));
l1II1I111llIl(lIlIIIIII111,12);
lI1I1IlII(lIlIIIIII111);
lI1lllIl(lIlIIIIII111,lIlIIIIII111);
lIIll1ll11IIl({Parent=lIlIIIIII111,Text=l1lIl1l1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIll1ll11IIl({Parent=lIlIIIIII111,Text=l1lIl1l1ll.Tab.Name .. (((l1lIl1l1ll.Section ~= llIl1IlI11lI("",81)) and (llIl1IlI11lI("\227\179\98\238",244) .. l1lIl1l1ll.Section)) or llIl1IlI11lI("",204)),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1IlI11lI("\197\36\12\67\211\135\20",140),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlll1l1I=l1lIl1l1ll.El;
if lIlll1l1I and (lIlll1l1I.Type == llIl1IlI11lI("\100\88\229\58\62\126",138)) then 

local ll1I1IIII11=lIll11llI11I(llIl1IlI11lI("\0\24\163\251\218\107\218\186\178\246",67),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIl1IlI11lI("",240),AutoButtonColor=false,ZIndex=2,Parent=lIlIIIIII111});








l11IlI1II1lI1(ll1I1IIII11,llIl1IlI11lI("\210\71\197\189\178\18\44\9\87\236\142\29\208\234\65\36",87),llIl1IlI11lI("\165\236\247",41));
l1II1I111llIl(ll1I1IIII11,12);
local lI111l1IllI1=lIll11llI11I(llIl1IlI11lI("\31\154\204\191\121",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111lll111,BackgroundTransparency=(lIlll1l1I.Value and 0) or 1,ZIndex=2,Parent=ll1I1IIII11});
l1II1I111llIl(lI111l1IllI1,12);
lIIllIlI1Ill(lI111l1IllI1);
local lllIlIII1=lIll11llI11I(llIl1IlI11lI("\162\191\234\178\173",243),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlll1l1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111lll111,ZIndex=3,Parent=ll1I1IIII11});







l1II1I111llIl(lllIlIII1,10);
ll1I1IIII11.MouseButton1Click:Connect(function() 
lIlll1l1I:Set(not lIlll1l1I.Value);
lIIll1Ill(lI111l1IllI1,l1l111IIlll1,{BackgroundTransparency=(lIlll1l1I.Value and 0) or 1});
lIIll1Ill(lllIlIII1,l111IIll1Ill1,{Position=(lIlll1l1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIll1ll11IIl({Parent=lIlIIIIII111,Text=llIl1IlI11lI("\82\140\214",200),Font=Enum.Font.GothamBold,TextSize=20,Color=llIl1IlI11lI("\12\187\124\116\195",17),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIlIIIIII111.MouseButton1Click:Connect(function() 
self:Reveal(l1lIl1l1ll) end) end;


if llll1lII1I == 0 then 
lIIll1ll11IIl({Parent=l1lI1IIl11II,Text=llIl1IlI11lI("\49\95\9\164\224\88\151\249\18\74\176\17\186\199\202\28\155\168\236\40\57\245\37\8\157\216\220\44",189),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1IlI11lI("\13\98\250\22\14\145\201",64),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIl1IlI11lI("\35\18\163\111\113\51\202\217\177\109\82\241\189\145",202);
self._pageHint.Text=(# lIllII1IlIllI) .. ((((# lIllII1IlIllI) == 1) and llIl1IlI11lI("\132\224\42\107\107\198",179)) or llIl1IlI11lI("\205\37\250\224\178\24\64\217",75)) end;



function lI1IIlI11lll:Reveal(llII11Il11l) 
self:SelectTab(llII11Il11l.Tab);
if self._phone and llII11Il11l.Tab._grouped then 
for lIII11l1II,ll1111IIIIl in ipairs(llII11Il11l.Tab._sections) do 
if ll1111IIIIl.Name == llII11Il11l.Section then 
self:_phoneOpenGroup(llII11Il11l.Tab,ll1111IIIIl);
break end end end;



local l11ll1llIl=llII11Il11l.SectionObj;
if l11ll1llIl and l11ll1llIl.Collapsed then 
l11ll1llIl:SetCollapsed(false,true) end;

if llII11Il11l.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llII11Il11l.OpenPanel) end) end;


task.defer(function() 
local ll1Il1lI=llII11Il11l.Tab._page;
local l1I11Ill1=((llII11Il11l.Frame.AbsolutePosition.Y - ll1Il1lI.AbsolutePosition.Y) + ll1Il1lI.CanvasPosition.Y) - 20;
lIIll1Ill(ll1Il1lI,llIIlII1,{CanvasPosition=Vector2.new(0,math.max(0,l1I11Ill1))});
local l1lII11llI1II=llII11Il11l.Frame:FindFirstChildOfClass(llIl1IlI11lI("\63\67\66\208\117\87\14\161",169));
if l1lII11llI1II then 
for ll1l1I1I111Il=1,2 do 
lIIll1Ill(l1lII11llI1II,l1l111IIlll1,{Color=lIII1ll11l1I.Theme.Accent,Thickness=2});
task.wait(0.35);
lIIll1Ill(l1lII11llI1II,l1l111IIlll1,{Color=lIII1ll11l1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llIl11llIIll1:Section(l1l1111I1II1l) 
local l1lI1l1I11II=setmetatable({},ll11IIIl1);
l1lI1l1I11II.Tab=self;
l1lI1l1I11II.Name=l1l1111I1II1l or llIl1IlI11lI("",245);
l1lI1l1I11II._count=0;
local llIlI1II1l1l1=self.Window;
local lllll1IlI=lIll11llI11I(llIl1IlI11lI("\146\143\58\98\125",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIll1lI(lllll1IlI,6);
local lll11IlI1II1I=lIll11llI11I(llIl1IlI11lI("\7\188\105\124\194",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllll1IlI});






lIIll1lI(lll11IlI1II1I,((llIlI1II1l1l1 and llIlI1II1l1l1._phone) and 1) or 6);
l1lI1l1I11II._frame=lll11IlI1II1I;
l1lI1l1I11II.Container=lllll1IlI;
local l1llI1I1=llIlI1II1l1l1 and llIlI1II1l1l1._phone;
if l1l1111I1II1l and (l1l1111I1II1l ~= llIl1IlI11lI("",46)) then 
local llI1l1lIlI1=lIll11llI11I(llIl1IlI11lI("\164\146\58\233\208\174\30\95\59\240",74),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIl1IlI11lI("",73),AutoButtonColor=false,LayoutOrder=1,Parent=lllll1IlI});







lIIll1ll11IIl({Parent=llI1l1lIlI1,Text=string.upper(l1l1111I1II1l),Font=(l1llI1I1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1llI1I1 and 11) or 10,Color=(l1llI1I1 and llIl1IlI11lI("\37\196\236\99\243\167\52",108)) or llIl1IlI11lI("\100\205\137\7\200",159),AlignY=Enum.TextYAlignment.Bottom,Position=(l1llI1I1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1llI1I1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1lI1l1I11II._countLabel=lIIll1ll11IIl({Parent=llI1l1lIlI1,Text=llIl1IlI11lI("",134),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1IlI11lI("\59\25\2\177\121\92",185),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l11II1ll11=lIll11llI11I(llIl1IlI11lI("\6\13\76\219\156\42\193\235\42\119",141),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1IIl1lll111[llIl1IlI11lI("\34\166\109\103\213\140\146\23\238\133\134\42",17)],Parent=llI1l1lIlI1});







l11IlI1II1lI1(l11II1ll11,llIl1IlI11lI("\15\204\255\160\3\108\63\246\204\99\70",92),llIl1IlI11lI("\27\228\218\178\18",76));
l1lI1l1I11II._chevron=l11II1ll11;
l1lI1l1I11II._key=self.Name .. (llIl1IlI11lI("\176",21) .. l1lI1l1I11II.Name);

local llII11Il1lII=l11l1l11lII(llI1l1lIlI1,function() 
for lIIlIll1I1Il,lI1lIIIll1IIl in ipairs(self._sections) do 
if lI1lIIIll1IIl._chevron then 
lI1lIIIll1IIl:SetCollapsed(lI1lIIIll1IIl ~= l1lI1l1I11II,true) end end;


return true end);

llI1l1lIlI1.MouseButton1Click:Connect(function() 
if llII11Il1lII() then 
return  end;

l1lI1l1I11II:SetCollapsed(not l1lI1l1I11II.Collapsed,true) end);

local lII1l11llIII=(llIlI1II1l1l1 and llIlI1II1l1l1.Settings) and llIlI1II1l1l1.Settings.collapsed;
if (type(lII1l11llIII) == llIl1IlI11lI("\59\122\118\206\71",197)) and lII1l11llIII[l1lI1l1I11II._key] then 
l1lI1l1I11II:SetCollapsed(true) end end;


table.insert(self._sections,l1lI1l1I11II);
if llIlI1II1l1l1 and llIlI1II1l1l1._allSections then 
table.insert(llIlI1II1l1l1._allSections,l1lI1l1I11II) end;

return l1lI1l1I11II end;


function ll11IIIl1:SetCollapsed(llI1l1Il11,lI1Il1ll1l) 
if not self._chevron then 
return  end;

self.Collapsed=llI1l1Il11 == true;
self._frame.Visible=not self.Collapsed;
lIIll1Ill(self._chevron,l1l111IIlll1,{Rotation=(self.Collapsed and (- 90)) or 0});
local llIll1I1=self.Tab.Window;
if lI1Il1ll1l and llIll1I1 then 
if type(llIll1I1.Settings.collapsed) ~= llIl1IlI11lI("\101\255\58\13\178",65) then 
llIll1I1.Settings.collapsed={} end;

llIll1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
llIll1I1:_queueSave() end end;



function lI1IIlI11lll:_applyCollapsed() 
local l1I1I1Il1l1l=((type(self.Settings.collapsed) == llIl1IlI11lI("\196\103\36\90\80",119)) and self.Settings.collapsed) or {};
for llIllII111l,lI1I1IlIlI1I in ipairs(self._allSections) do 
if lI1I1IlIlI1I._key then 
local l1l1ll1I1l=l1I1I1Il1l1l[lI1I1IlIlI1I._key] == true;
if l1l1ll1I1l ~= (lI1I1IlIlI1I.Collapsed == true) then 
lI1I1IlIlI1I:SetCollapsed(l1l1ll1I1l) end end end end;









local function lll1111l(l1lIIlll1I) 
if l1lIIlll1I.Flag then 
lIII1ll11l1I.Flags[l1lIIlll1I.Flag]=l1lIIlll1I:Get();
lIII1ll11l1I.Options[l1lIIlll1I.Flag]=l1lIIlll1I;
local lI11lII1l1Il=lIII1ll11l1I._pendingFlags and lIII1ll11l1I._pendingFlags[l1lIIlll1I.Flag];
if lI11lII1l1Il ~= nil then 
lIII1ll11l1I._pendingFlags[l1lIIlll1I.Flag]=nil;
task.defer(function() 
pcall(l1lIIlll1I.Set,l1lIIlll1I,lI11lII1l1Il) end) end end end;





local function llIllI11lIIl(lIl1I11lI) 
if lIl1I11lI.Flag then 
lIII1ll11l1I.Flags[lIl1I11lI.Flag]=lIl1I11lI:Get() end;

lII1Il111lIII(lIl1I11lI.Callback,lIl1I11lI:Get());
local lI11llll=lIII1ll11l1I.Window;
if lI11llll and lIl1I11lI.Flag then 
lI11llll:_queueSave();
if ((lI11llll._phone and (lIl1I11lI.Type == llIl1IlI11lI("\93\183\250\101\160\176",191))) and (not lIl1I11lI.Default)) and (string.sub(lIl1I11lI.Flag,1,3) ~= llIl1IlI11lI("\163\120\113",204)) then 
lI11llll:_phoneNote(lIl1I11lI) end end end;





local l11lllI1l1=false;
local function lIl1l1IIlI() 
if l11lllI1l1 then 
return  end;

l11lllI1l1=true;
task.defer(function() 
l11lllI1l1=false;
local l1IIIIIlllI11=lIII1ll11l1I.Window;
if l1IIIIIlllI11 then 
local l1111lllIl1I,llI1IIIl=pcall(l1IIIIIlllI11._refreshBadges,l1IIIIIlllI11);
if not l1111lllIl1I then 
warn(llIl1IlI11lI("\27\178\147\136\58\236\228\177\11\122\136",56) .. tostring(llI1IIIl)) end end end) end;




lIII1ll11l1I.QueueBadges=lIl1l1IIlI;



function lI1IIlI11lll:_refreshBadges() 
local lI1IlIlIl,lIIlllIIII,lIIlIl1I1Il1={},{},{};
for l1I1l1IIll,l1l1I1Ill in pairs(lIII1ll11l1I.Options) do 
if (((l1l1I1Ill.Type == llIl1IlI11lI("\192\49\0\186\229\199",66)) and (l1l1I1Ill.Value == true)) and (l1l1I1Ill.Default ~= true)) and (string.sub(tostring(l1I1l1IIll),1,3) ~= llIl1IlI11lI("\49\231\200",146)) then 
local lIlI1I1Illl=l1l1I1Ill._tab;
local l111111l1I=lIlI1I1Illl and (lIlI1I1Illl.PanelOf ~= nil);
lIlI1I1Illl=lIlI1I1Illl and (lIlI1I1Illl.Owner or lIlI1I1Illl);
if (lIlI1I1Illl ~= self._settingsTab) and (not l111111l1I) then 
table.insert(lIIlIl1I1Il1,l1l1I1Ill);
if lIlI1I1Illl then 
lI1IlIlIl[lIlI1I1Illl]=(lI1IlIlIl[lIlI1I1Illl] or 0) + 1 end;

if l1l1I1Ill._section then 
lIIlllIIII[l1l1I1Ill._section]=(lIIlllIIII[l1l1I1Ill._section] or 0) + 1 end end end end;




table.sort(lIIlIl1I1Il1,function(lIllI1II11II,l11IlIlI1ll1) 
return tostring(lIllI1II11II.Name) < tostring(l11IlIlI1ll1.Name) end);

self._tabCounts=lI1IlIlIl;
self.ActiveList=lIIlIl1I1Il1;
for lIl1lIlIl1Il,lIlI1l11 in ipairs(self.Tabs) do 
if lIlI1l11._badge then 
local lllIIll1Illl=lI1IlIlIl[lIlI1l11] or 0;
lIlI1l11._badge.Visible=lllIIll1Illl > 0;
lIlI1l11._badge.Size=UDim2.new(0,((lllIIll1Illl >= 10) and 24) or 18,0,18);
lIlI1l11._badgeText.Text=tostring(lllIIll1Illl) end end;


for lIIIl11I11lI,lIl11l1ll1l in ipairs(self._allSections) do 
if lIl11l1ll1l._countLabel then 
local llllI11I=lIIlllIIII[lIl11l1ll1l] or 0;
lIl11l1ll1l._countLabel.Text=((llllI11I > 0) and (llllI11I .. llIl1IlI11lI("\223\228\10",117))) or llIl1IlI11lI("",6) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIlIl1I1Il1) > 0;
self._floatBadgeText.Text=(((# lIIlIl1I1Il1) > 99) and llIl1IlI11lI("\84\241",203)) or tostring(# lIIlIl1I1Il1) end;

lII1Il111lIII(self.OnActiveChanged,lIIlIl1I1Il1) end;



function ll11IIIl1:_row(llllI1ll1IlI,lIllII1l,l11llI111l) 
if not lIII1ll11l1I.ShowDescriptions then 
lIllII1l=nil end;

self._count=self._count + 1;
local lIIIIIII11=self.Tab.Window._phone;
local ll111ll1I1llI=l11llI111l;
if (lIIIIIII11 and (not lIllII1l)) and ((ll111ll1I1llI == nil) or ((ll111ll1I1llI >= 50) and (ll111ll1I1llI <= 58))) then 
ll111ll1I1llI=44 end;

local llllllllIII=lIll11llI11I(llIl1IlI11lI("\165\35\84\67\237",212),{Size=UDim2.new(1,0,0,ll111ll1I1llI or ((lIllII1l and ((lIIIIIII11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l11IlI1II1lI1(llllllllIII,llIl1IlI11lI("\131\47\235\250\64\17\19\207\100\14\50\171\75\119\55\215",145),llIl1IlI11lI("\105\207\211\114\182\139\240",249));
l1II1I111llIl(llllllllIII,(lIIIIIII11 and 14) or 12);
if lIIIIIII11 then 

local lIll1ll1IllI=lIll11llI11I(llIl1IlI11lI("\108\56\48\137\162",233),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llllllllIII});
l11IlI1II1lI1(lIll1ll1IllI,llIl1IlI11lI("\214\63\4\182\238\208\123\197\174\67\209\34\14\68\200\200",66),llIl1IlI11lI("\117\244\204\129\39\108\213",60));
local l1lIl11II=lIll11llI11I(llIl1IlI11lI("\155\234\42\9\68",123),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llllllllIII});
l11IlI1II1lI1(l1lIl11II,llIl1IlI11lI("\168\242\81\8\139\36\16\176\239\254\95\199\164\176\232\118",30),llIl1IlI11lI("\149\84\108\33\135\204\181",220));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lIl11II else 

lI1I1IlII(llllllllIII) end;

local llllIl1Ill11=lIIll1ll11IIl({Parent=llllllllIII,Text=llllI1ll1IlI or llIl1IlI11lI("",171),Font=(lIIIIIII11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIllII1l and 10) or 0),Size=UDim2.new(1,- 28,0,(lIllII1l and 18) or (ll111ll1I1llI or 46))});







local l1IlI1I1;
if lIllII1l then 
l1IlI1I1=lIIll1ll11IIl({Parent=llllllllIII,Text=lIllII1l,Font=Enum.Font.Gotham,TextSize=(lIIIIIII11 and 10) or 11,Color=(lIIIIIII11 and llIl1IlI11lI("\196\45\105\231\40",63)) or llIl1IlI11lI("\144\4\183\154\13\172\208",244),Position=UDim2.new(0,14,0,(lIIIIIII11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIl1l111I={Name=llllI1ll1IlI or llIl1IlI11lI("",212),_frame=llllllllIII,_title=llllIl1Ill11,_desc=l1IlI1I1};
if llllI1ll1IlI and (llllI1ll1IlI ~= llIl1IlI11lI("",115)) then 
local l11lII1Ill={Name=llllI1ll1IlI,Tab=self.Tab,Section=self.Name,Frame=llllllllIII,SectionObj=self};
local l1IIIl1llIlll=self.Tab.PanelOf;
if l1IIIl1llIlll then 

local lII1lI1IIIll1=l1IIIl1llIlll._tab;
l11lII1Ill.Tab=(lII1lI1IIIll1 and (lII1lI1IIIll1.Owner or lII1lI1IIIll1)) or self.Tab;
l11lII1Ill.Section=l1IIIl1llIlll.Name;
l11lII1Ill.Frame=l1IIIl1llIlll._frame;
l11lII1Ill.SectionObj=l1IIIl1llIlll._section;
l11lII1Ill.OpenPanel=l1IIIl1llIlll end;

lIl1l111I._entry=l11lII1Ill;
table.insert(self.Tab.Window._index,l11lII1Ill) end;

return lIl1l111I end;


local function lI1II1IIlIl(llI1l111111,l11I1III1Il) 
llI1l111111._title.Size=UDim2.new(1,- (14 + l11I1III1Il),0,llI1l111111._title.Size.Y.Offset);
if llI1l111111._desc then 
llI1l111111._desc.Size=UDim2.new(1,- (14 + l11I1III1Il),0,14) end end;



local function l1l1lIlI(lI1lIII1l1lll,lI1Illll1IllI) 
local llI11l11ll=lIll11llI11I(llIl1IlI11lI("\7\132\221\202\186\49\64\71\233\15",100),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1Illll1IllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI1lIII1l1lll});









l11IlI1II1lI1(llI11l11ll,llIl1IlI11lI("\65\208\246\229\79\230\139\182\24\213\205\88\250\176\50\185",52),llIl1IlI11lI("\51\77\241\150\8",142));
l11IlI1II1lI1(llI11l11ll,llIl1IlI11lI("\229\91\128\181\52\188\160\5\168\169",225),llIl1IlI11lI("\124\117\47\72\60\190\116",237));
l1II1I111llIl(llI11l11ll,8);
lI1I1IlII(llI11l11ll);
l111Il1I1II1(llI11l11ll,10,10);
return llI11l11ll end;



local lI1lI1Il1;
local function l1IIIlI1l(ll1lIlII) 
lI1lI1Il1=ll1lIlII end;


lI1l1I11I1(lI111ll1I1.InputBegan:Connect(function(lII1III1IIIl) 
if lI1lI1Il1 and (lII1III1IIIl.UserInputType == Enum.UserInputType.Keyboard) then 
local l11lI1I11II=lI1lI1Il1;
lI1lI1Il1=nil;
local lIllIIIIll1=lII1III1IIIl.KeyCode.Name;
if (lII1III1IIIl.KeyCode == Enum.KeyCode.Escape) or (lII1III1IIIl.KeyCode == Enum.KeyCode.Backspace) then 
lIllIIIIll1=llIl1IlI11lI("\161\175\227\57",45) end;

l11lI1I11II(lIllIIIIll1) end end));



function ll11IIIl1:Toggle(lIlII11l) 
local llI11I1III1I=self:_row(lIlII11l.Name,lIlII11l.Description);
llI11I1III1I.Type,llI11I1III1I.Flag,llI11I1III1I.Callback=llIl1IlI11lI("\139\228\195\117\222\167",85),lIlII11l.Flag,lIlII11l.Callback;
llI11I1III1I.Title=lIlII11l.Name;
llI11I1III1I.TabName=(self.Tab and self.Tab.Name) or nil;
llI11I1III1I.Value=lIlII11l.Default == true;
llI11I1III1I.Default=lIlII11l.Default == true;
llI11I1III1I._tab,llI11I1III1I._section=self.Tab,self;
if llI11I1III1I._entry then 
llI11I1III1I._entry.El=llI11I1III1I end;

llI11I1III1I.Key=((lIlII11l.Keybind and (not lIII1ll11l1I.IsTouch)) and lIlII11l.Keybind.Name) or nil;


local lllll1IIl11=lIll11llI11I(llIl1IlI11lI("\22\158\237\246\59",40),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI11I1III1I._frame});





l1II1I111llIl(lllll1IIl11,12);
lIIllIlI1Ill(lllll1IIl11);
local l1lI1Il111lI1=lIll11llI11I(llIl1IlI11lI("\198\104\54\10\202\107\31\22",164),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll1IIl11});






lIIllIlI1Ill(l1lI1Il111lI1);

local lI1I1111II11I=lIII1ll11l1I.Window and lIII1ll11l1I.Window._phone;
local lIl1l111=(lI1I1111II11I and 24) or 20;
local ll1IlII1IIlII=lIll11llI11I(llIl1IlI11lI("\92\49\131\62\185",238),{AnchorPoint=Vector2.new(1,0.5),Size=(lI1I1111II11I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llI11I1III1I._frame});





l11IlI1II1lI1(ll1IlII1IIlII,llIl1IlI11lI("\132\64\125\44\129\221\191\111\77\245\182\129\36\155\246\208",220),llIl1IlI11lI("\139\104\113",18));
l1II1I111llIl(ll1IlII1IIlII,(lI1I1111II11I and 14) or 12);
local l1l111lI=lIll11llI11I(llIl1IlI11lI("\102\228\87\43\192",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IlII1IIlII});





l1II1I111llIl(l1l111lI,(lI1I1111II11I and 14) or 12);
lIIllIlI1Ill(l1l111lI);
local lII1IlI11=lIll11llI11I(llIl1IlI11lI("\92\40\32\153\82",217),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl1l111,0,lIl1l111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IlII1IIlII});







l1II1I111llIl(lII1IlI11,lIl1l111 / 2);
if lI1I1111II11I then 
local lI11l11111I=lIll11llI11I(llIl1IlI11lI("\111\202\156\15\201",159),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl1l111,0,lIl1l111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1IlII1IIlII});
l1II1I111llIl(lI11l11111I,lIl1l111 / 2);
llI11I1III1I._knobShadow=lI11l11111I end;


local lIIlI1I1lllI;
local ll1llIll1ll=(lI1I1111II11I and 76) or 70;
if (llI11I1III1I.Key ~= nil) and (not lIII1ll11l1I.IsMobile) then 
lIIlI1I1lllI=l1l1lIlI(llI11I1III1I._frame,llI11I1III1I.Key);
lIIlI1I1lllI.Position=UDim2.new(1,- 66,0.5,0);
ll1llIll1ll=130 end;

lI1II1IIlIl(llI11I1III1I,ll1llIll1ll);
llI11I1III1I._right=ll1llIll1ll;

function llI11I1III1I._refresh(lIIll1llIII) 
local lll1111IIIl=(lIIll1llIII and l1111I1II1Il) or l1l111IIlll1;
lIIll1Ill(l1l111lI,lll1111IIIl,{BackgroundTransparency=(llI11I1III1I.Value and 0) or 1});
lIIll1Ill(lII1IlI11,(lIIll1llIII and l1111I1II1Il) or l111IIll1Ill1,{Position=(llI11I1III1I.Value and UDim2.new(1,- (lIl1l111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llI11I1III1I._pop and (not lIIll1llIII)) and lIII1ll11l1I.Window) and (lIII1ll11l1I.Window.Settings.phoneHaptic ~= false) then 
llI11I1III1I._pop.Scale=1.12;
lIIll1Ill(llI11I1III1I._pop,l111IIll1Ill1,{Scale=1}) end;

if llI11I1III1I._knobShadow then 
lIIll1Ill(llI11I1III1I._knobShadow,(lIIll1llIII and l1111I1II1Il) or l111IIll1Ill1,{Position=(llI11I1III1I.Value and UDim2.new(1,- (lIl1l111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIIll1Ill(lllll1IIl11,lll1111IIIl,{BackgroundTransparency=(llI11I1III1I.Value and 0.93) or 1});
lIIll1Ill(l1lI1Il111lI1,lll1111IIIl,{Transparency=(llI11I1III1I.Value and 0.35) or 1});
if lIIlI1I1lllI then 
lIIlI1I1lllI.Text=(llI11I1III1I._listening and llIl1IlI11lI("\240\185\54",192)) or (llI11I1III1I.Key or llIl1IlI11lI("\195\71\149\209",43)) end end;


function llI11I1III1I:Get() 
return self.Value end;

function llI11I1III1I:Set(l11lIIll,llIl1llIIIll1) 
self.Value=l11lIIll == true;
self._refresh();
lIl1l1IIlI();
if self._panelSync then 
self._panelSync() end;

if not llIl1llIIIll1 then 
llIllI11lIIl(self) end end;




function llI11I1III1I:Panel() 
if not self._panel then 
self._panel=lIII1ll11l1I.Window:_makePanel(self) end;

return self._panel end;

function llI11I1III1I:SetKey(lIlIIlIlI) 
self.Key=lIlIIlIlI;
self._refresh(true);
lIII1ll11l1I.Window:_queueSave() end;


local l1l1lIl1l1=lIll11llI11I(llIl1IlI11lI("\192\59\31\169\203\215\96\196\175\73",66),{Size=UDim2.new(1,(lIIlI1I1lllI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIl1IlI11lI("",192),Parent=llI11I1III1I._frame});
lI1lllIl(llI11I1III1I._frame,l1l1lIl1l1);
if lI1I1111II11I then 
local lII1I1ll=lIll11llI11I(llIl1IlI11lI("\195\24\61\116\215\147\5",140),{Parent=ll1IlII1IIlII});
llI11I1III1I._pop=lII1I1ll;
l1l1lIl1l1.MouseButton1Down:Connect(function() 
if lIII1ll11l1I.Window and (lIII1ll11l1I.Window.Settings.phoneHaptic ~= false) then 
lIIll1Ill(llI11I1III1I._frame,l1l111IIlll1,{BackgroundColor3=lIII1ll11l1I.Theme.SurfaceHover}) end end);


local function llI1lllIl1() 
lIIll1Ill(llI11I1III1I._frame,l1l111IIlll1,{BackgroundColor3=lIII1ll11l1I.Theme.Surface}) end;

l1l1lIl1l1.MouseButton1Up:Connect(llI1lllIl1);
l1l1lIl1l1.MouseLeave:Connect(llI1lllIl1) end;

local lllI1III=lIll11llI11I(llIl1IlI11lI("\204\97\62\241\61\9\182",47),{Parent=llI11I1III1I._frame});


local llIllII11llI=false;
l1l1lIl1l1.MouseButton1Click:Connect(function() 
if llIllII11llI then 
return  end;

ll111lI1(lllI1III);
llI11I1III1I:Set(not llI11I1III1I.Value) end);

l1l1lIl1l1.InputBegan:Connect(function(lIIl1l1III11l) 
if (lIIl1l1III11l.UserInputType ~= Enum.UserInputType.Touch) and (lIIl1l1III11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIllII11llI=false;
if not (lIII1ll11l1I.OnToggleHold and llI11I1III1I.Flag) then 
return  end;

local lI1Ill11l=Vector2.new(lIIl1l1III11l.Position.X,lIIl1l1III11l.Position.Y);
task.delay(0.5,function() 
if ((lIIl1l1III11l.UserInputState ~= Enum.UserInputState.End) and (lIIl1l1III11l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIIl1l1III11l.Position.X,lIIl1l1III11l.Position.Y) - lI1Ill11l).Magnitude < 10) then 

llIllII11llI=true;
ll111lI1(lllI1III);
pcall(lIII1ll11l1I.OnToggleHold,llI11I1III1I) end end) end);



l1l1lIl1l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIllII11llI=false end) end);


if lIIlI1I1lllI then 
lIIlI1I1lllI.MouseButton1Click:Connect(function() 
llI11I1III1I._listening=true;
llI11I1III1I._refresh(true);
l1IIIlI1l(function(lllI1111) 
llI11I1III1I._listening=false;
llI11I1III1I:SetKey(lllI1111) end) end);


lI1l1I11I1(lI111ll1I1.InputBegan:Connect(function(lllIIl1I11I1,lI11I1I111Il) 
if (lI11I1I111Il or llI11I1III1I._listening) or lI111ll1I1:GetFocusedTextBox() then 
return  end;

if (llI11I1III1I.Key and (llI11I1III1I.Key ~= llIl1IlI11lI("\144\248\118\167",192))) and (lllIIl1I11I1.KeyCode.Name == llI11I1III1I.Key) then 
llI11I1III1I:Set(not llI11I1III1I.Value) end end)) end;



llI11I1III1I._refresh(true);
lll1111l(llI11I1III1I);
if llI11I1III1I.Value then 
if ((llI11I1III1I.Flag and (not llI11I1III1I.Default)) and (string.sub(llI11I1III1I.Flag,1,3) ~= llIl1IlI11lI("\3\216\209",108))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llI11I1III1I.Flag]=true end;

lII1Il111lIII(llI11I1III1I.Callback,true) end;

return llI11I1III1I end;


function ll11IIIl1:Slider(lIlI1Illll) 
local l1I11I1ll1I=self:_row(lIlI1Illll.Name,nil,66);
l1I11I1ll1I.Type,l1I11I1ll1I.Flag,l1I11I1ll1I.Callback=llIl1IlI11lI("\41\79\235\151\25\212",142),lIlI1Illll.Flag,lIlI1Illll.Callback;
l1I11I1ll1I.Title=lIlI1Illll.Name;
l1I11I1ll1I.Min,l1I11I1ll1I.Max,l1I11I1ll1I.Increment=lIlI1Illll.Min or 0,lIlI1Illll.Max or 100,lIlI1Illll.Increment or 1;
l1I11I1ll1I.Suffix=lIlI1Illll.Suffix or llIl1IlI11lI("",54);
l1I11I1ll1I._title.Size=UDim2.new(1,- 170,0,40);

local function lI1llI111(llI1I1IlIIIII) 
llI1I1IlIIIII=math.floor((llI1I1IlIIIII / l1I11I1ll1I.Increment) + 0.5) * l1I11I1ll1I.Increment;
return tonumber(string.format(llIl1IlI11lI("\113\176\148\123",130),math.clamp(llI1I1IlIIIII,l1I11I1ll1I.Min,l1I11I1ll1I.Max))) end;

local function llI1llllIII(l1l1l1IIl) 
if l1l1l1IIl == math.floor(l1l1l1IIl) then 
return tostring(math.floor(l1l1l1IIl)) .. l1I11I1ll1I.Suffix end;

return tostring(l1l1l1IIl) .. l1I11I1ll1I.Suffix end;



local lllIIlI1l11l1=lIll11llI11I(llIl1IlI11lI("\37\163\212\195\109",84),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1I11I1ll1I._frame});






local function l11I1l1IIl11l(l1ll1l1Il1,l1l11lIlIIl1) 
local lIl1IlIIlIl1=lIll11llI11I(llIl1IlI11lI("\75\46\28\166\48\119\109\168\96\78",149),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l1l11lIlIIl1,0,0),Text=l1ll1l1Il1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lllIIlI1l11l1});








l11IlI1II1lI1(lIl1IlIIlIl1,llIl1IlI11lI("\230\15\212\102\62\32\139\21\126\115\225\18\94\20\184\184",114),llIl1IlI11lI("\227\189\1\70\216",94));
l11IlI1II1lI1(lIl1IlIIlIl1,llIl1IlI11lI("\242\100\70\19\133\224\92\149\177\66",188),llIl1IlI11lI("\178\27\202\165\34\123\104",177));
l1II1I111llIl(lIl1IlIIlIl1,8);
return lIl1IlIIlIl1 end;

local lIIlI1ll1=l11I1l1IIl11l(llIl1IlI11lI("\232\226\227",201),0);
local ll11ll1lIIl=l11I1l1IIl11l(llIl1IlI11lI("\213",224),112);
local lI1lI1II1l=lIll11llI11I(llIl1IlI11lI("\224\248\67\27\58\209\118",163),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lllIIlI1l11l1});







l11IlI1II1lI1(lI1lI1II1l,llIl1IlI11lI("\141\129\206\87\30\148\79\124\161\255\215\77\206\189\187\95",13),llIl1IlI11lI("\77\67\216\154\156",19));
l11IlI1II1lI1(lI1lI1II1l,llIl1IlI11lI("\109\237\181\6\255\234\95\120\114\133",143),llIl1IlI11lI("\5\14\136\218\198\122",83));
l1II1I111llIl(lI1lI1II1l,8);

local lI1II1III1I1=lIll11llI11I(llIl1IlI11lI("\9\105\117\207\71",197),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1I11I1ll1I._frame});




l11IlI1II1lI1(lI1II1III1I1,llIl1IlI11lI("\56\27\2\191\112\90\58\129\207\74\171\94\235\172\174\105",185),llIl1IlI11lI("\210\62\237",59));
l1II1I111llIl(lI1II1III1I1,3);
local l11111ll1l=lIll11llI11I(llIl1IlI11lI("\114\140\166\16\76",226),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1II1III1I1});
l1II1I111llIl(l11111ll1l,3);
lIIllIlI1Ill(l11111ll1l);
local llI1l1l1=lIll11llI11I(llIl1IlI11lI("\135\60\233\252\66",145),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1II1III1I1});







l1II1I111llIl(llI1l1l1,9);
local lI11lIIl11l=lIll11llI11I(llIl1IlI11lI("\149\53\47\31\188\118\125\58",184),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=llI1l1l1});
lIIllIlI1Ill(lI11lIIl11l);

function l1I11I1ll1I._refresh(llI1l1lI) 
local lI1I11I1=(l1I11I1ll1I.Value - l1I11I1ll1I.Min) / math.max(l1I11I1ll1I.Max - l1I11I1ll1I.Min,1e-9);
local l1l1II11I1IlI=(llI1l1lI and l1111I1II1Il) or TweenInfo.new(0.08);
lIIll1Ill(l11111ll1l,l1l1II11I1IlI,{Size=UDim2.new(lI1I11I1,0,1,0)});
lIIll1Ill(llI1l1l1,l1l1II11I1IlI,{Position=UDim2.new(lI1I11I1,0,0.5,0)});
lI1lI1II1l.Text=llI1llllIII(l1I11I1ll1I.Value) end;

function l1I11I1ll1I:Get() 
return self.Value end;

function l1I11I1ll1I:Set(lIIIllIlI,lllIIl1l1l) 
lIIIllIlI=tonumber(lIIIllIlI);
if not lIIIllIlI then 
self._refresh(true);
return  end;

lIIIllIlI=lI1llI111(lIIIllIlI);
local llI1lIlI1Il=lIIIllIlI ~= self.Value;
self.Value=lIIIllIlI;
self._refresh();
if llI1lIlI1Il and (not lllIIl1l1l) then 
llIllI11lIIl(self) end end;


l1I11I1ll1I.Value=lI1llI111(lIlI1Illll.Default or l1I11I1ll1I.Min);





local lI1II1lIIII1l,ll1111Il,lllI1Ill1,llI111Il=nil,nil,nil,false;
local ll1I1IllI;
local function ll11l111l1(lIlII11I1I) 
ll1I1IllI=ll1I1IllI or l1I11I1ll1I._frame:FindFirstAncestorWhichIsA(llIl1IlI11lI("\110\219\25\43\109\204\252\116\163\171\25\94\69\235",155));
if ll1I1IllI then 
ll1I1IllI.ScrollingEnabled=lIlII11I1I end end;


local function l11llll1l1II(lllI1IlIIl) 
local lll1lIlI=math.clamp((lllI1IlIIl.Position.X - lI1II1III1I1.AbsolutePosition.X) / lI1II1III1I1.AbsoluteSize.X,0,1);
l1I11I1ll1I:Set(l1I11I1ll1I.Min + ((l1I11I1ll1I.Max - l1I11I1ll1I.Min) * lll1lIlI)) end;

local function ll11ll1I1IlIl() 
if llI111Il then 
lIIll1Ill(llI1l1l1,l1l111IIlll1,{Size=UDim2.new(0,18,0,18)});
ll11l111l1(true) end;

lI1II1lIIII1l,llI111Il=nil,false end;

local ll1111II11ll=lIll11llI11I(llIl1IlI11lI("\94\214\106\55\142\67\107\209\142\148",254),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIl1IlI11lI("",62),Parent=l1I11I1ll1I._frame});
ll1111II11ll.InputBegan:Connect(function(llI1IIIl1llIl) 
if llI1IIIl1llIl.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1II1lIIII1l,llI111Il=llI1IIIl1llIl,true;
lIIll1Ill(llI1l1l1,l1l111IIlll1,{Size=UDim2.new(0,22,0,22)});
l11llll1l1II(llI1IIIl1llIl) elseif llI1IIIl1llIl.UserInputType == Enum.UserInputType.Touch then 

lI1II1lIIII1l,llI111Il=llI1IIIl1llIl,false;
ll1111Il,lllI1Ill1=Vector2.new(llI1IIIl1llIl.Position.X,llI1IIIl1llIl.Position.Y),l1I11I1ll1I.Value end end);


lI1l1I11I1(lI111ll1I1.InputEnded:Connect(function(lI1I1ll1l1) 
if lI1II1lIIII1l and ((lI1I1ll1l1 == lI1II1lIIII1l) or (lI1I1ll1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11ll1I1IlIl() end end));


lI1l1I11I1(lI111ll1I1.InputChanged:Connect(function(lIlll1lIl) 
if not lI1II1lIIII1l then 
return  end;

if lI1II1lIIII1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1111IlIl(lIlll1lIl) then 
l11llll1l1II(lIlll1lIl) end;

return  end;

if lIlll1lIl ~= lI1II1lIIII1l then 
return  end;

local lI1III1lll11=Vector2.new(lIlll1lIl.Position.X,lIlll1lIl.Position.Y) - ll1111Il;
if not llI111Il then 
if (math.abs(lI1III1lll11.Y) > 10) and (math.abs(lI1III1lll11.Y) > math.abs(lI1III1lll11.X)) then 
lI1II1lIIII1l=nil;
return  end;

if (math.abs(lI1III1lll11.X) > 14) and (math.abs(lI1III1lll11.X) > (math.abs(lI1III1lll11.Y) * 1.6)) then 
llI111Il=true;
ll11l111l1(false);
lIIll1Ill(llI1l1l1,l1l111IIlll1,{Size=UDim2.new(0,22,0,22)});
ll1111Il,lllI1Ill1=Vector2.new(lIlll1lIl.Position.X,lIlll1lIl.Position.Y),l1I11I1ll1I.Value end;

return  end;

local llIlI1lI=math.max(lI1II1III1I1.AbsoluteSize.X,1);
l1I11I1ll1I:Set(lllI1Ill1 + (((l1I11I1ll1I.Max - l1I11I1ll1I.Min) * (lIlll1lIl.Position.X - ll1111Il.X)) / llIlI1lI)) end));

lIIlI1ll1.MouseButton1Click:Connect(function() 
l1I11I1ll1I:Set(l1I11I1ll1I.Value - l1I11I1ll1I.Increment) end);

ll11ll1lIIl.MouseButton1Click:Connect(function() 
l1I11I1ll1I:Set(l1I11I1ll1I.Value + l1I11I1ll1I.Increment) end);

lI1lI1II1l.FocusLost:Connect(function() 
l1I11I1ll1I:Set(string.gsub(lI1lI1II1l.Text,llIl1IlI11lI("\181\249\13\118\30\183\232\203\13",240),llIl1IlI11lI("",24)));
l1I11I1ll1I._refresh(true) end);


l1I11I1ll1I._refresh(true);
lll1111l(l1I11I1ll1I);
return l1I11I1ll1I end;


function ll11IIIl1:Segmented(ll1llllI1I11) 
local lllll1lI1ll1=(lIII1ll11l1I.Window and lIII1ll11l1I.Window._phone) and ((# (ll1llllI1I11.Options or {})) > 2);
local lI1lI111I=lIII1ll11l1I.ShowDescriptions and ll1llllI1I11.Description;
local ll1l1II1l=self:_row(ll1llllI1I11.Name,ll1llllI1I11.Description,(lllll1lI1ll1 and ((lI1lI111I and 92) or 84)) or ((lI1lI111I and 54) or 50));
ll1l1II1l.Type,ll1l1II1l.Flag,ll1l1II1l.Callback=llIl1IlI11lI("\114\203\15\220\98\45\40\191\14",113),ll1llllI1I11.Flag,ll1llllI1I11.Callback;
ll1l1II1l.Options=ll1llllI1I11.Options or {};
ll1l1II1l.Value=ll1llllI1I11.Default or ll1l1II1l.Options[1];
if lllll1lI1ll1 and (not ll1llllI1I11.Description) then 
ll1l1II1l._title.Size=UDim2.new(1,- 28,0,42) end;


local lII11IIl=lIll11llI11I(llIl1IlI11lI("\39\156\73\28\162",49),{AnchorPoint=(lllll1lI1ll1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lllll1lI1ll1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lllll1lI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lllll1lI1ll1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1l1II1l._frame});






l11IlI1II1lI1(lII11IIl,llIl1IlI11lI("\107\217\158\9\203\135\44\114\126\194\101\57\57\143\177\207",159),llIl1IlI11lI("\86\126\46\137\221",221));
l1II1I111llIl(lII11IIl,10);
l111Il1I1II1(lII11IIl,3,3,3,3);
lIIll1lI(lII11IIl,3,true);

local llI1I1l1lI,llll1IIll11={},{};
for ll1III1l1l1ll,lIlIlIIlll in ipairs(ll1l1II1l.Options) do 
local lI1lllIl1=lIll11llI11I(llIl1IlI11lI("\5\187\96\85\213\134\152\62\149\148",1),{Size=(lllll1lI1ll1 and UDim2.new(1 / (# ll1l1II1l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllll1lI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIl1IlI11lI("",235),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1III1l1l1ll,Parent=lII11IIl});









l1II1I111llIl(lI1lllIl1,8);
l111Il1I1II1(lI1lllIl1,12,12);
lIIllIlI1Ill(lI1lllIl1);
local llll111llI1=lIll11llI11I(llIl1IlI11lI("\180\51\142\242\169\49\241\201\133",39),{BackgroundTransparency=1,Size=(lllll1lI1ll1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lllll1lI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIlIlIIlll),Font=Enum.Font.GothamBold,TextSize=(lllll1lI1ll1 and 11) or 12,Parent=lI1lllIl1});








lI1lllIl1.MouseButton1Click:Connect(function() 
ll1l1II1l:Set(lIlIlIIlll) end);

llI1I1l1lI[lIlIlIIlll]=lI1lllIl1;
llll1IIll11[lIlIlIIlll]=llll111llI1 end;


function ll1l1II1l._refresh(lIIIllIl) 
for lI1lIlllIIIII,llIllIIlll in pairs(llI1I1l1lI) do 
local l11lIIlIlIll1=lI1lIlllIIIII == ll1l1II1l.Value;
lIIll1Ill(llIllIIlll,(lIIIllIl and l1111I1II1Il) or l1l111IIlll1,{BackgroundTransparency=(l11lIIlIlIll1 and 0) or 1});
llll1IIll11[lI1lIlllIIIII].TextColor3=(l11lIIlIlIll1 and lIII1ll11l1I.Theme.OnAccent) or lIII1ll11l1I.Theme.SubText end end;


function ll1l1II1l:Get() 
return self.Value end;

function ll1l1II1l:Set(lIl111ll,lIlI111I1I1l1) 
local lII1I1l11lllI=lIl111ll ~= self.Value;
self.Value=lIl111ll;
self._refresh();
if lII1I1l11lllI and (not lIlI111I1I1l1) then 
llIllI11lIIl(self) end end;



if not lllll1lI1ll1 then 
task.defer(function() 
lI1II1IIlIl(ll1l1II1l,math.max(lII11IIl.AbsoluteSize.X,(# ll1l1II1l.Options) * 56) + 16) end) end;


ll1l1II1l._refresh(true);
lll1111l(ll1l1II1l);
return ll1l1II1l end;




function ll11IIIl1:Chips(llll11Il1llI) 

if ((type(llll11Il1llI) == llIl1IlI11lI("\194\16\44\27\179",172)) and (llll11Il1llI[1] ~= nil)) and (llll11Il1llI.Flag == nil) then 
return self:_navChips(llll11Il1llI) end;

self._count=self._count + 1;
local l11lll11I={Name=llll11Il1llI.Name or llIl1IlI11lI("",106),Type=llIl1IlI11lI("\77\50\191\111\78\199\137\147\36",0),Flag=llll11Il1llI.Flag,Callback=llll11Il1llI.Callback};
l11lll11I.Options=llll11Il1llI.Options or {};
l11lll11I.Value=llll11Il1llI.Default or l11lll11I.Options[1];
local lIIl11IIIl=lIll11llI11I(llIl1IlI11lI("\199\232\125\197\173",86),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIll1lI(lIIl11IIIl,6);
l11lll11I._frame=lIIl11IIIl;
if llll11Il1llI.Name and (llll11Il1llI.Name ~= llIl1IlI11lI("",46)) then 
lIIll1ll11IIl({Parent=lIIl11IIIl,Text=string.upper(llll11Il1llI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1IlI11lI("\45\163\2\99\1",167),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1I1I1II11=lIll11llI11I(llIl1IlI11lI("\7\188\105\124\194",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl11IIIl});
lIll11llI11I(llIl1IlI11lI("\74\2\35\160\27\102\85\189\118\79\24\136",149),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1I1II11});





local l1IllIl1I1l={};
for lIlIllI111,l1I11III1 in ipairs(l11lll11I.Options) do 
local lIIllIIIIIII=lIll11llI11I(llIl1IlI11lI("\34\212\246\67\212\170\52\254\252\79",108),{Text=llIl1IlI11lI("",187),AutoButtonColor=false,LayoutOrder=lIlIllI111,Parent=l1I1I1II11});
l11IlI1II1lI1(lIIllIIIIIII,llIl1IlI11lI("\3\175\107\122\192\145\147\79\228\142\178\43\203\247\183\87",17),llIl1IlI11lI("\9\111\115\210\22\43\16",153));
l1II1I111llIl(lIIllIIIIIII,10);
local lI111I1II1ll1=lI1I1IlII(lIIllIIIIIII);
local lll1I11IIlll=lIll11llI11I(llIl1IlI11lI("\73\41\53\143\7",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIllIIIIIII});
l1II1I111llIl(lll1I11IIlll,10);
lIIllIlI1Ill(lll1I11IIlll);

local lIIlIl1lII=lIll11llI11I(llIl1IlI11lI("\212\83\238\146\137\17\209\233\165",71),{BackgroundTransparency=1,Text=tostring(l1I11III1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIllIIIIIII});










local llIIllIIl1=lIll11llI11I(llIl1IlI11lI("\163\120\93\212\119\51\165",236),{Parent=lIIllIIIIIII});
lIIllIIIIIII.MouseButton1Click:Connect(function() 
ll111lI1(llIIllIIl1);
l11lll11I:Set(l1I11III1) end);

l1IllIl1I1l[l1I11III1]={fill=lll1I11IIlll,text=lIIlIl1lII,stroke=lI111I1II1ll1} end;

function l11lll11I._refresh(lIlIIlIl1) 
for llIIl1l111,llIlI1II11 in pairs(l1IllIl1I1l) do 
local ll11lIl1l11l=llIIl1l111 == l11lll11I.Value;
lIIll1Ill(llIlI1II11.fill,(lIlIIlIl1 and l1111I1II1Il) or l1l111IIlll1,{BackgroundTransparency=(ll11lIl1l11l and 0) or 1});
llIlI1II11.text.TextColor3=(ll11lIl1l11l and lIII1ll11l1I.Theme.OnAccent) or lIII1ll11l1I.Theme.Text end end;


function l11lll11I:Get() 
return self.Value end;

function l11lll11I:Set(ll1lIlll11I,l11llIIIIl11) 
if not table.find(self.Options,ll1lIlll11I) then 
return  end;

local lllllllI1IIll=ll1lIlll11I ~= self.Value;
self.Value=ll1lIlll11I;
self._refresh();
if lllllllI1IIll and (not l11llIIIIl11) then 
llIllI11lIIl(self) end end;


l11lll11I._refresh(true);
lll1111l(l11lll11I);
return l11lll11I end;


function ll11IIIl1:Dropdown(l1IIl1Ill1lII) 
local l1II1I1I=self:_row(l1IIl1Ill1lII.Name,l1IIl1Ill1lII.Description,50);
l1II1I1I.Type,l1II1I1I.Flag,l1II1I1I.Callback=llIl1IlI11lI("\117\204\23\49\147\60\59\132",97),l1IIl1Ill1lII.Flag,l1IIl1Ill1lII.Callback;
l1II1I1I.Multi=l1IIl1Ill1lII.Multi == true;
l1II1I1I.Options=l1IIl1Ill1lII.Options or {};
l1II1I1I._frame.ClipsDescendants=true;
local lIlIl1l11l1lI=l1II1I1I._frame.Size.Y.Offset;
lI1II1IIlIl(l1II1I1I,170);

if l1II1I1I.Multi then 
l1II1I1I.Value={};
for l1I1lI11lI,lIIllIl11ll in ipairs(l1IIl1Ill1lII.Default or {}) do 
l1II1I1I.Value[lIIllIl11ll]=true end else 


l1II1I1I.Value=l1IIl1Ill1lII.Default end;


local l111IlIII1=lIll11llI11I(llIl1IlI11lI("\208\43\47\153\245\211\102\37\92",82),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlIl1l11l1lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1I1I._frame});








l11IlI1II1lI1(l111IlIII1,llIl1IlI11lI("\33\176\214\197\111\198\171\86\248\53\45\120\218\144\18\153",84),llIl1IlI11lI("\55\89\203\7\63",96));
l11IlI1II1lI1(l111IlIII1,llIl1IlI11lI("\96\155\191\9\106\173\24\191\210\180",226),llIl1IlI11lI("\238\95\89\224",121));
l1II1I111llIl(l111IlIII1,8);
l111Il1I1II1(l111IlIII1,10,10);
lIll11llI11I(llIl1IlI11lI("\129\180\8\102\98\251\109\33\51\107\191\150\192\105\27\142",195),{MaxSize=Vector2.new(150,28),Parent=l111IlIII1});
l111IlIII1.TextTruncate=Enum.TextTruncate.AtEnd;
local lllllI1I1lI1=lIIll1ll11IIl({Parent=l1II1I1I._frame,Text=llIl1IlI11lI("\6\91\53",243),Font=Enum.Font.GothamBold,TextSize=14,Color=llIl1IlI11lI("\247\27\213\89\60\42\144",114),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlIl1l11l1lI)});










local l111I1II=lIll11llI11I(llIl1IlI11lI("\100\233\148\143\60\220\242\187\241\185",72),{Size=UDim2.new(1,0,0,lIlIl1l11l1lI),BackgroundTransparency=1,Text=llIl1IlI11lI("",152),Parent=l1II1I1I._frame});
lI1lllIl(l1II1I1I._frame,l111I1II);

local l1Il1l111l1=lIll11llI11I(llIl1IlI11lI("\213\83\4\19\221",164),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlIl1l11l1lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1II1I1I._frame});






local l1IIl11II=lIIll1lI(l1Il1l111l1,4);

local llIIl111lI1;
if l1IIl1Ill1lII.Searchable or ((# l1II1I1I.Options) > 6) then 
llIIl111lI1=lIll11llI11I(llIl1IlI11lI("\132\3\158\226\215\79\251",23),{Size=UDim2.new(1,0,0,34),Text=llIl1IlI11lI("",119),PlaceholderText=llIl1IlI11lI("\119\215\20\53\146\33\98\196\116",97),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1Il1l111l1});










l11IlI1II1lI1(llIIl111lI1,llIl1IlI11lI("\92\54\187\105\76\219\146\131\46\152\191\132\34\246\228\236",0),llIl1IlI11lI("\99\61\129\198\88",222));
l11IlI1II1lI1(llIIl111lI1,llIl1IlI11lI("\176\168\243\171\139\1\178\241\255\27",243),llIl1IlI11lI("\16\235\239\89",146));
l11IlI1II1lI1(llIIl111lI1,llIl1IlI11lI("\48\186\23\101\0\184\124\64\13\157\207\97\131\89\236\181\227",167),llIl1IlI11lI("\151\246\86\118\248",46));
l1II1I111llIl(llIIl111lI1,8);
l111Il1I1II1(llIIl111lI1,10,10) end;


local lIIIII11llI=false;
local lII1IlIlI11={};

local function lII1III11I1() 
if l1II1I1I.Multi then 
local l1lI1llI1I111={};
for l1I1llII,ll11II11 in ipairs(l1II1I1I.Options) do 
if l1II1I1I.Value[ll11II11] then 
table.insert(l1lI1llI1I111,tostring(ll11II11)) end end;


return (((# l1lI1llI1I111) > 0) and table.concat(l1lI1llI1I111,llIl1IlI11lI("\95\225",68))) or llIl1IlI11lI("\250\242\85\10",163) end;

return ((l1II1I1I.Value ~= nil) and tostring(l1II1I1I.Value)) or llIl1IlI11lI("\114\203\4\212\100\55",113) end;


local function l1I11I11(ll11lI1I11I1) 
local ll1Il1l1lll=lIlIl1l11l1lI;
if lIIIII11llI then 
ll1Il1l1lll=(lIlIl1l11l1lI + l1IIl11II.AbsoluteContentSize.Y) + 8 end;

lIIll1Ill(l1II1I1I._frame,(ll11lI1I11I1 and l1111I1II1Il) or llIIlII1,{Size=UDim2.new(1,0,0,ll1Il1l1lll)});
lIIll1Ill(lllllI1I1lI1,(ll11lI1I11I1 and l1111I1II1Il) or llIIlII1,{Rotation=(lIIIII11llI and 180) or 0}) end;


function l1II1I1I._refresh() 
l111IlIII1.Text=lII1III11I1();
for lIll1II1IIl1l,l1Ill111I111 in pairs(lII1IlIlI11) do 
local llI1Il1I1IlI1;
if l1II1I1I.Multi then 
llI1Il1I1IlI1=l1II1I1I.Value[lIll1II1IIl1l] == true else 

llI1Il1I1IlI1=l1II1I1I.Value == lIll1II1IIl1l end;

l1Ill111I111.BackgroundTransparency=(llI1Il1I1IlI1 and 0) or 1;
l1Ill111I111.TextColor3=(llI1Il1I1IlI1 and lIII1ll11l1I.Theme.OnAccent) or lIII1ll11l1I.Theme.Text;
l1Ill111I111.Text=((l1II1I1I.Multi and ((llI1Il1I1IlI1 and llIl1IlI11lI("\194\10\165\102\133",231)) or llIl1IlI11lI("\224\7\178\109",122))) or llIl1IlI11lI("",111)) .. tostring(lIll1II1IIl1l) end end;



local function l1I1IIII11I() 
for l1I1llIIIl11,l1l1II1111l in pairs(lII1IlIlI11) do 
l1l1II1111l.Parent:Destroy() end;

lII1IlIlI11={};
for ll1lI11l1lll,llllIllIlll1 in ipairs(l1II1I1I.Options) do 
local lIllI1lllI=lIll11llI11I(llIl1IlI11lI("\168\213\73\127\94",240),{Size=UDim2.new(1,0,0,36),LayoutOrder=ll1lI11l1lll,Parent=l1Il1l111l1});
l11IlI1II1lI1(lIllI1lllI,llIl1IlI11lI("\230\15\212\102\62\32\139\21\126\115\225\18\94\20\184\184",114),llIl1IlI11lI("\176\38\126\215\8",79));
l1II1I111llIl(lIllI1lllI,8);
local lI1I11III=lIll11llI11I(llIl1IlI11lI("\132\3\158\226\215\85\247\200\150\38",23),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIllI1lllI});









l1II1I111llIl(lI1I11III,8);
l111Il1I1II1(lI1I11III,12,12);
lIIllIlI1Ill(lI1I11III);
lI1I11III.MouseButton1Click:Connect(function() 
if l1II1I1I.Multi then 
l1II1I1I.Value[llllIllIlll1]=(not l1II1I1I.Value[llllIllIlll1]) or nil;
l1II1I1I._refresh();
llIllI11lIIl(l1II1I1I) else 

l1II1I1I:Set(llllIllIlll1);
lIIIII11llI=false;
l1I11I11() end end);


lII1IlIlI11[llllIllIlll1]=lI1I11III end;

l1II1I1I._refresh() end;


if llIIl111lI1 then 
llIIl111lI1:GetPropertyChangedSignal(llIl1IlI11lI("\148\66\234\57",122)):Connect(function() 
local lII1I11IlI1=string.lower(llIIl111lI1.Text);
for lll1ll11I1l1,lll111l1Il1I in pairs(lII1IlIlI11) do 
lll111l1Il1I.Parent.Visible=(lII1I11IlI1 == llIl1IlI11lI("",51)) or (string.find(string.lower(tostring(lll1ll11I1l1)),lII1I11IlI1,1,true) ~= nil) end;

task.defer(l1I11I11,true) end) end;



function l1II1I1I:Get() 
if self.Multi then 
local lIl1lI1I1={};
for l11I1IIlII1I,l1I1IIl1 in ipairs(self.Options) do 
if self.Value[l1I1IIl1] then 
table.insert(lIl1lI1I1,l1I1IIl1) end end;


return lIl1lI1I1 end;

return self.Value end;

function l1II1I1I:Set(l1I1l1l1l11I,lIII1lI1I1) 
if self.Multi then 
self.Value={};
for lI1IlIIl1l1I,lI1II1II in ipairs(((type(l1I1l1l1l11I) == llIl1IlI11lI("\164\13\110\119\187",168)) and l1I1l1l1l11I) or {}) do 
self.Value[lI1II1II]=true end else 


self.Value=l1I1l1l1l11I end;

self._refresh();
if not lIII1lI1I1 then 
llIllI11lIIl(self) end end;


function l1II1I1I:Refresh(llIlI1ll1ll1I,lIIllI11Il11) 
self.Options=llIlI1ll1ll1I or {};
if not lIIllI11Il11 then 
self.Value=(self.Multi and {}) or nil end;

l1I1IIII11I();
l1I11I11(true) end;


l111I1II.MouseButton1Click:Connect(function() 
lIIIII11llI=not lIIIII11llI;
l1I11I11() end);


l1I1IIII11I();
lll1111l(l1II1I1I);
return l1II1I1I end;


function ll11IIIl1:Input(l1111lIII11l) 
local l1111lI1IIII=self:_row(l1111lIII11l.Name,l1111lIII11l.Description,50);
l1111lI1IIII.Type,l1111lI1IIII.Flag,l1111lI1IIII.Callback=llIl1IlI11lI("\233\233\66\152\182",26),l1111lIII11l.Flag,l1111lIII11l.Callback;
l1111lI1IIII.Value=l1111lIII11l.Default or llIl1IlI11lI("",121);
lI1II1IIlIl(l1111lI1IIII,190);
local llII1lll=lIll11llI11I(llIl1IlI11lI("\75\46\28\166\48\109\97",149),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1111lI1IIII.Value),PlaceholderText=l1111lIII11l.Placeholder or llIl1IlI11lI("\64\167\151\56\41\74\241\66\37",194),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1111lI1IIII._frame});












l11IlI1II1lI1(llII1lll,llIl1IlI11lI("\18\141\239\240\57\251\201\154\16\83\251\13\39\102\47\101",40),llIl1IlI11lI("\57\25\177\120\102",202));
l11IlI1II1lI1(llII1lll,llIl1IlI11lI("\114\228\198\147\5\96\220\21\49\194",60),llIl1IlI11lI("\244\115\206\178",103));
l11IlI1II1lI1(llII1lll,llIl1IlI11lI("\177\150\93\235\141\151\21\201\254\166\16\144\51\234\192\103\66",54),llIl1IlI11lI("\173\41\104\110\202",152));
l1II1I111llIl(llII1lll,8);
lI1I1IlII(llII1lll);
l111Il1I1II1(llII1lll,10,10);
function l1111lI1IIII:Get() 
return self.Value end;

function l1111lI1IIII:Set(l11lI1111IIIl,lll1I11Ill11) 
if l1111lIII11l.Numeric then 
l11lI1111IIIl=tonumber(l11lI1111IIIl) or self.Value end;

self.Value=l11lI1111IIIl;
llII1lll.Text=tostring(l11lI1111IIIl);
if not lll1I11Ill11 then 
llIllI11lIIl(self) end end;


llII1lll.FocusLost:Connect(function() 
if llII1lll.Text ~= tostring(l1111lI1IIII.Value) then 
l1111lI1IIII:Set(llII1lll.Text) end end);


lll1111l(l1111lI1IIII);
return l1111lI1IIII end;


function ll11IIIl1:Keybind(llllI1III1ll1) 
if lIII1ll11l1I.IsTouch then 

local lllI1I1llIl1={Name=llllI1III1ll1.Name or llIl1IlI11lI("",117),Type=llIl1IlI11lI("\139\25\5\9\167\119\114",184),Flag=llllI1III1ll1.Flag,Callback=llllI1III1ll1.Callback};
lllI1I1llIl1.Value=(llllI1III1ll1.Default and llllI1III1ll1.Default.Name) or llIl1IlI11lI("\19\119\165\129",251);
function lllI1I1llIl1:Get() 
return self.Value end;

function lllI1I1llIl1:Set(lI1lllIIl1I) 
self.Value=lI1lllIIl1I or llIl1IlI11lI("\47\129\70\20",49);
if self.Flag then 
lIII1ll11l1I.Flags[self.Flag]=self.Value end end;


lllI1I1llIl1._refresh=function()  end;
lll1111l(lllI1I1llIl1);
return lllI1I1llIl1 end;

local lIll1I11IlII=self:_row(llllI1III1ll1.Name,llllI1III1ll1.Description,50);
lIll1I11IlII.Type,lIll1I11IlII.Flag,lIll1I11IlII.Callback=llIl1IlI11lI("\173\164\135\197\111\33\148",252),llllI1III1ll1.Flag,llllI1III1ll1.Callback;
lIll1I11IlII.Value=(llllI1III1ll1.Default and llllI1III1ll1.Default.Name) or llIl1IlI11lI("\145\228\202\119",85);
lI1II1IIlIl(lIll1I11IlII,120);
local lllI111IIllI=l1l1lIlI(lIll1I11IlII._frame,lIll1I11IlII.Value);
lllI111IIllI.Position=UDim2.new(1,- 12,0.5,0);
local llI1lIIII1II=false;
function lIll1I11IlII._refresh() 
lllI111IIllI.Text=(llI1lIIII1II and llIl1IlI11lI("\161\152\41\139\139\207\43\181\193\182\11\13\130\184",38)) or lIll1I11IlII.Value end;

function lIll1I11IlII:Get() 
return self.Value end;


function lIll1I11IlII:Set(lIlIlIl1I11l) 
self.Value=lIlIlIl1I11l or llIl1IlI11lI("\177\196\42\151",117);
self._refresh();
if self.Flag then 
lIII1ll11l1I.Flags[self.Flag]=self.Value;
lIII1ll11l1I.Window:_queueSave() end;

lII1Il111lIII(llllI1III1ll1.Changed,self.Value) end;

lllI111IIllI.MouseButton1Click:Connect(function() 
llI1lIIII1II=true;
lIll1I11IlII._refresh();
l1IIIlI1l(function(lI11lIIIl111l) 
llI1lIIII1II=false;
lIll1I11IlII:Set(lI11lIIIl111l) end) end);


if lIII1ll11l1I.IsMobile then 
lIll1I11IlII._frame.Visible=false;
if lIll1I11IlII._entry then 
lIll1I11IlII._entry.Hidden=true end end;


lI1l1I11I1(lI111ll1I1.InputBegan:Connect(function(lIlIl1l1lI111,l1llllII1lI) 
if (l1llllII1lI or llI1lIIII1II) or lI111ll1I1:GetFocusedTextBox() then 
return  end;

if (lIll1I11IlII.Value ~= llIl1IlI11lI("\68\220\124\38",254)) and (lIlIl1l1lI111.KeyCode.Name == lIll1I11IlII.Value) then 
lII1Il111lIII(lIll1I11IlII.Callback) end end));


lll1111l(lIll1I11IlII);
return lIll1I11IlII end;


function ll11IIIl1:Button(l1IIIlI1l1) 
local l1IIll1l1Il=self:_row(l1IIIlI1l1.Name,l1IIIlI1l1.Description,((lIII1ll11l1I.ShowDescriptions and l1IIIlI1l1.Description) and 58) or 50);
l1IIll1l1Il.Type,l1IIll1l1Il.Callback=llIl1IlI11lI("\104\63\37\144\168\150",233),l1IIIlI1l1.Callback;
local lIII11ll=l1IIIlI1l1.Action or llIl1IlI11lI("\205\190\138",21);
local lIll11ll1=l1IIIlI1l1.Danger == true;
local lI1lIlI1I=lIll11llI11I(llIl1IlI11lI("\48\40\115\43\10\155\42\106\98\198",115),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIl1IlI11lI("",31),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1IIll1l1Il._frame});









l1II1I111llIl(lI1lIlI1I,10);
l111Il1I1II1(lI1lIlI1I,16,16);
lIll11llI11I(llIl1IlI11lI("\53\149\207\226\84\156\245\144\32\116\252\0\58\144\195\50",24),{MinSize=Vector2.new(76,38),Parent=lI1lIlI1I});
lIll11llI11I(llIl1IlI11lI("\159\186\30\106\255\2\19\132\216\213\137\60",62),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lI1lIlI1I});







local ll1II1IIl1=lIll11llI11I(llIl1IlI11lI("\208\200\83\11\36\175\28\27\1",147),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIII11ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1lIlI1I});








if lIll11ll1 then 
lI1lIlI1I.BackgroundTransparency=1;
ll1II1IIl1.TextColor3=lI1111I1l1(255,128,140);
lIll11llI11I(llIl1IlI11lI("\83\168\141\243\84\0\251\63",28),{Color=lI1111I1l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lIlI1I}) else 

lIIllIlI1Ill(lI1lIlI1I);
l11IlI1II1lI1(ll1II1IIl1,llIl1IlI11lI("\37\15\180\12\59\0\166\122\88\96",166),llIl1IlI11lI("\222\228\109\251\187\170\4\193",70)) end;

local ll11Il111=lIll11llI11I(llIl1IlI11lI("\84\199\27\50\134\207\217",81),{Parent=lI1lIlI1I});
lI1lIlI1I.MouseButton1Click:Connect(function() 
ll111lI1(ll11Il111);
lII1Il111lIII(l1IIll1l1Il.Callback) end);

l1IIll1l1Il._right=100;
task.defer(function() 
local llIlIIlI=math.max(lI1lIlI1I.AbsoluteSize.X,76);
lI1II1IIlIl(l1IIll1l1Il,(llIlIIlI + 20) + ((l1IIll1l1Il._gear and 40) or 0));
if l1IIll1l1Il._gear then 
l1IIll1l1Il._gear.Position=UDim2.new(1,- (llIlIIlI + 14),0.5,0) end end);


function l1IIll1l1Il:SetAction(lI1ll11II1I1l) 
ll1II1IIl1.Text=lI1ll11II1I1l end;


function l1IIll1l1Il:Panel() 
if not self._panel then 
self._panel=lIII1ll11l1I.Window:_makePanel(self) end;

return self._panel end;

return l1IIll1l1Il end;


function ll11IIIl1:ColorPicker(llII1lIIl) 
local lIllIlIllI=self:_row(llII1lIIl.Name,llII1lIIl.Description,50);
lIllIlIllI.Type,lIllIlIllI.Flag,lIllIlIllI.Callback=llIl1IlI11lI("\162\1\196\158\53\83\117\249\65\47\35",177),llII1lIIl.Flag,llII1lIIl.Callback;
lIllIlIllI._frame.ClipsDescendants=true;
local l1lIl1II=lIllIlIllI._frame.Size.Y.Offset;
local l11lIIlII111=llII1lIIl.Default or lIII1ll11l1I.Theme.Accent;
local llIll1llI1I,l1I111I1lI1I,l1lI1I1l1=l11lIIlII111:ToHSV();
lI1II1IIlIl(lIllIlIllI,80);

local l1lI1lI1lI11=lIll11llI11I(llIl1IlI11lI("\144\99\79\58\147",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1lIl1II / 2),BackgroundColor3=l11lIIlII111,Parent=lIllIlIllI._frame});






l1II1I111llIl(l1lI1lI1lI11,8);
lI1I1IlII(l1lI1lI1lI11);
local llI1llllIl=lIll11llI11I(llIl1IlI11lI("\213\107\176\165\37\86\72\14\165\196",209),{Size=UDim2.new(1,0,0,l1lIl1II),BackgroundTransparency=1,Text=llIl1IlI11lI("",255),Parent=lIllIlIllI._frame});
lI1lllIl(lIllIlIllI._frame,llI1llllIl);

local lI1lIllI1l1=lIll11llI11I(llIl1IlI11lI("\233\242\172\241\188",109),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1lIl1II),BackgroundTransparency=1,Parent=lIllIlIllI._frame});
local ll1lllII1I1l=lIll11llI11I(llIl1IlI11lI("\54\180\103\27\16",183),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llIll1llI1I,1,1),Parent=lI1lIllI1l1});
l1II1I111llIl(ll1lllII1I1l,8);
local l1I11llI1lIII=lIll11llI11I(llIl1IlI11lI("\18\15\186\226\253",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1lllII1I1l});
l1II1I111llIl(l1I11llI1lIII,8);
lIll11llI11I(llIl1IlI11lI("\170\249\186\62\104\210\25\60\145\223",61),{Transparency=NumberSequence.new(0,1),Parent=l1I11llI1lIII});
local l1l1I11IIIll=lIll11llI11I(llIl1IlI11lI("\201\210\140\17\92",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll1lllII1I1l});
l1II1I111llIl(l1l1I11IIIll,8);
lIll11llI11I(llIl1IlI11lI("\19\232\217\181\7\75\57\255\205\101",92),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1l1I11IIIll});
local lIIIIl1IIlI=lIll11llI11I(llIl1IlI11lI("\56\69\217\15\46",96),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll1lllII1I1l});
l1II1I111llIl(lIIIIl1IIlI,7);
lIll11llI11I(llIl1IlI11lI("\85\46\129\121\80\4\145\222",186),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIIIIl1IIlI});

local llIlllIl=lIll11llI11I(llIl1IlI11lI("\44\120\112\201\98",169),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1lIllI1l1});
l1II1I111llIl(llIlllIl,8);
local l1lll11I111l={};
for l1111lllll=0,6 do 
table.insert(l1lll11I111l,ColorSequenceKeypoint.new(l1111lllll / 6,Color3.fromHSV(l1111lllll / 6,1,1))) end;

lIll11llI11I(llIl1IlI11lI("\202\130\163\32\147\230\240\57\225\212",21),{Rotation=90,Color=ColorSequence.new(l1lll11I111l),Parent=llIlllIl});
local ll1Ill1lIllI=lIll11llI11I(llIl1IlI11lI("\38\174\253\230\75",24),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llIll1llI1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIlllIl});
l1II1I111llIl(ll1Ill1lIllI,3);

local lI1Il1IlI1Il1=lIll11llI11I(llIl1IlI11lI("\37\163\212\195\109",84),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1lIllI1l1});
lIIll1lI(lI1Il1IlI1Il1,6,true);

local l1l1IIIlI=false;
local function llII11I1l1I(l1III1Illl11) 
l11lIIlII111=Color3.fromHSV(llIll1llI1I,l1I111I1lI1I,l1lI1I1l1);
l1lI1lI1lI11.BackgroundColor3=l11lIIlII111;
ll1lllII1I1l.BackgroundColor3=Color3.fromHSV(llIll1llI1I,1,1);
lIIIIl1IIlI.Position=UDim2.new(l1I111I1lI1I,0,1 - l1lI1I1l1,0);
ll1Ill1lIllI.Position=UDim2.new(0.5,0,llIll1llI1I,0);
if not l1III1Illl11 then 
llIllI11lIIl(lIllIlIllI) end end;


function lIllIlIllI:Get() 
return {math.floor((l11lIIlII111.R * 255) + 0.5),math.floor((l11lIIlII111.G * 255) + 0.5),math.floor((l11lIIlII111.B * 255) + 0.5)} end;

function lIllIlIllI:GetColor() 
return l11lIIlII111 end;

function lIllIlIllI:Set(lI1lll1lIII,llI1ll1l1I11) 
if type(lI1lll1lIII) == llIl1IlI11lI("\52\151\52\74\96",135) then 
lI1lll1lIII=lI1111I1l1(lI1lll1lIII[1] or 255,lI1lll1lIII[2] or 255,lI1lll1lIII[3] or 255) end;

if typeof(lI1lll1lIII) == llIl1IlI11lI("\204\180\184\13\144\161",5) then 
llIll1llI1I,l1I111I1lI1I,l1lI1I1l1=lI1lll1lIII:ToHSV();
llII11I1l1I(llI1ll1l1I11) end end;



for lIIIIllll1,lIlIIlllI1I11 in ipairs(lIII1ll11l1I.Swatches) do 
local lIlIll1I1I=lIll11llI11I(llIl1IlI11lI("\149\43\240\229\101\22\8\206\101\4",145),{Size=UDim2.new(0,28,0,28),Text=llIl1IlI11lI("",251),BackgroundColor3=lIlIIlllI1I11[2],AutoButtonColor=false,Parent=lI1Il1IlI1Il1});
l1II1I111llIl(lIlIll1I1I,14);
lIlIll1I1I.MouseButton1Click:Connect(function() 
lIllIlIllI:Set(lIlIIlllI1I11[2]) end) end;



local lI1II11IlI,lIIII1l11l1=false,false;
local function llI1II11(lllllIIlI1l) 
if lI1II11IlI then 
l1I111I1lI1I=math.clamp((lllllIIlI1l.Position.X - ll1lllII1I1l.AbsolutePosition.X) / ll1lllII1I1l.AbsoluteSize.X,0,1);
l1lI1I1l1=1 - math.clamp((lllllIIlI1l.Position.Y - ll1lllII1I1l.AbsolutePosition.Y) / ll1lllII1I1l.AbsoluteSize.Y,0,1);
llII11I1l1I() elseif lIIII1l11l1 then 

llIll1llI1I=math.clamp((lllllIIlI1l.Position.Y - llIlllIl.AbsolutePosition.Y) / llIlllIl.AbsoluteSize.Y,0,0.999);
llII11I1l1I() end end;


ll1lllII1I1l.InputBegan:Connect(function(l1l1IlIIll1l) 
if l111l111(l1l1IlIIll1l) then 
lI1II11IlI=true;
llI1II11(l1l1IlIIll1l) end end);


llIlllIl.InputBegan:Connect(function(l1IIlIll1l1l) 
if l111l111(l1IIlIll1l1l) then 
lIIII1l11l1=true;
llI1II11(l1IIlIll1l1l) end end);


lI1l1I11I1(lI111ll1I1.InputEnded:Connect(function(llIlI1IIl) 
if l111l111(llIlI1IIl) then 
lI1II11IlI,lIIII1l11l1=false,false end end));


lI1l1I11I1(lI111ll1I1.InputChanged:Connect(function(lllIl1Il1I) 
if (lI1II11IlI or lIIII1l11l1) and l1111IlIl(lllIl1Il1I) then 
llI1II11(lllIl1Il1I) end end));


llI1llllIl.MouseButton1Click:Connect(function() 
l1l1IIIlI=not l1l1IIIlI;
lIIll1Ill(lIllIlIllI._frame,llIIlII1,{Size=UDim2.new(1,0,0,(l1l1IIIlI and (l1lIl1II + 178)) or l1lIl1II)}) end);


llII11I1l1I(true);
lll1111l(lIllIlIllI);
return lIllIlIllI end;



function ll11IIIl1:Banner(l1I1Il111lI1l) 
l1I1Il111lI1l=l1I1Il111lI1l or {};
self._count=self._count + 1;
local ll1lII11ll1I=lIll11llI11I(llIl1IlI11lI("\220\168\160\25\210",89),{Size=UDim2.new(1,0,0,l1I1Il111lI1l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l11IlI1II1lI1(ll1lII11ll1I,llIl1IlI11lI("\141\250\247\73\197\160\166\25\209\20\126\227\165\25\194\170",69),llIl1IlI11lI("\25\130\255\254\42",40));
l1II1I111llIl(ll1lII11ll1I,16);
local lIl11II11l1l1=lIll11llI11I(llIl1IlI11lI("\88\225\40\64\3\191\238\111",171),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lII11ll1I});
l11IlI1II1lI1(lIl11II11l1l1,llIl1IlI11lI("\133\78\114\40\148",220),llIl1IlI11lI("\149\125\68\248\167\150",2));
local lIlll1I11I1l=lIll11llI11I(llIl1IlI11lI("\119\88\237\85\221",230),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lII11ll1I});
local lll1l1II1ll=lIIllIlI1Ill(lIlll1I11I1l,0);
lll1l1II1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lllIIIIlllIll,l1I11lllI1lI in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l1lIll=lIll11llI11I(llIl1IlI11lI("\230\245\83\128\167",26),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1I11lllI1lI[2]),Position=UDim2.new(l1I11lllI1lI[1],0,0.5,(lllIIIIlllIll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lII11ll1I});








local l1llI1lI=lIIllIlI1Ill(l1l1lIll,0);
l1llI1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1I11lllI1lI[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIl1ll1111111=lIll11llI11I(llIl1IlI11lI("\29\125\37\182\64\116\193\130\156",255),{BackgroundTransparency=1,RichText=true,Text=l1I1Il111lI1l.Title or llIl1IlI11lI("",187),Font=Enum.Font.GothamBlack,TextSize=l1I1Il111lI1l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1lII11ll1I});










l11IlI1II1lI1(lIl1ll1111111,llIl1IlI11lI("\158\207\201\112\164\183\233\75\99\173",9),llIl1IlI11lI("\75\46\28\166",149));
lIIll1ll11IIl({Parent=ll1lII11ll1I,Text=l1I1Il111lI1l.Subtitle or llIl1IlI11lI("",24),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIl1IlI11lI("\3\147\4\66\112\216\119",151),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lII1IIl1I1={_frame=ll1lII11ll1I,_title=lIl1ll1111111};
function lII1IIl1I1:SetTitle(lIllIlIl) 
lIl1ll1111111.Text=lIllIlIl end;

return lII1IIl1I1 end;



function ll11IIIl1:_navChips(l11l11ll) 
self._count=self._count + 1;
local lIIIlIllII1=lIll11llI11I(llIl1IlI11lI("\192\66\23\17\212\104\29\29\161\103\108\38\139\202",164),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIll1lI(lIIIlIllII1,8,true);
local l11l11l1IIIIl={};
local ll1I11111={};
function ll1I11111:Select(ll1lI1lII1) 
for lIIll1lII,ll11ll1II1 in ipairs(l11l11l1IIIIl) do 
local lI1ll1Il1=lIIll1lII == ll1lI1lII1;
ll11ll1II1.BackgroundColor3=(lI1ll1Il1 and lIII1ll11l1I.Theme.Accent) or lIII1ll11l1I.Theme.Surface;
ll11ll1II1.TextColor3=(lI1ll1Il1 and lIII1ll11l1I.Theme.OnAccent) or lIII1ll11l1I.Theme.Text end end;


for ll1111l11l,lIl11IIl11ll in ipairs(l11l11ll) do 
local lI1l1IIII=lIll11llI11I(llIl1IlI11lI("\141\13\85\38\222\208\103\3\15\184",111),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIl11IIl11ll.Name or lIl11IIl11ll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1111l11l,Parent=lIIIlIllII1});









l1II1I111llIl(lI1l1IIII,18);
lI1I1IlII(lI1l1IIII);
l111Il1I1II1(lI1l1IIII,18,18);
l11l11l1IIIIl[ll1111l11l]=lI1l1IIII;
local l1IlIllII1ll=lIll11llI11I(llIl1IlI11lI("\148\7\219\242\70\15\25",145),{Parent=lI1l1IIII});
lI1l1IIII.MouseButton1Click:Connect(function() 
ll111lI1(l1IlIllII1ll);
ll1I11111:Select(ll1111l11l);
lII1Il111lIII(lIl11IIl11ll.Callback or lIl11IIl11ll[2]) end) end;


ll1I11111:Select(1);
ll1I11111._frame=lIIIlIllII1;
return ll1I11111 end;


function ll11IIIl1:Label(lIIll1ll111lI) 
local lIII1l1l11l=self:_row(llIl1IlI11lI("",141),nil,30);
lIII1l1l11l._frame.BackgroundTransparency=1;
local l1l1llIl1lll=lIII1l1l11l._frame:FindFirstChildOfClass(llIl1IlI11lI("\21\238\65\185\144\196\81\30",250));
if l1l1llIl1lll then 
l1l1llIl1lll.Enabled=false end;

if lIII1ll11l1I.Window and lIII1ll11l1I.Window._phone then 

for llll11111,llIll11ll in ipairs(lIII1l1l11l._frame:GetChildren()) do 
if llIll11ll:IsA(llIl1IlI11lI("\185\194\156\33\108",61)) then 
llIll11ll.BackgroundTransparency=1 end end;


lIII1l1l11l._title.Position=UDim2.new(0,14,0,0) end;

lIII1l1l11l._title.Text=lIIll1ll111lI or llIl1IlI11lI("",89);
lIII1l1l11l._title.Font=Enum.Font.Gotham;
lIII1l1l11l._title.TextSize=12;
lIII1l1l11l._title.TextColor3=lIII1ll11l1I.Theme.SubText;
table.insert(lIII1ll11l1I._themed,{lIII1l1l11l._title,llIl1IlI11lI("\11\53\101\216\170\121\188\150\45\56",157),llIl1IlI11lI("\2\171\122\117\242\139\152",1)});
function lIII1l1l11l:Set(llI11llIl1I) 
self._title.Text=llI11llIl1I end;

return lIII1l1l11l end;


function ll11IIIl1:Paragraph(llII11I111l,llIl1l1I1l1l1) 
self._count=self._count + 1;
local lII1lI1I1l1I=lIll11llI11I(llIl1IlI11lI("\12\88\80\233\2",137),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l11IlI1II1lI1(lII1lI1I1l1I,llIl1IlI11lI("\147\171\15\179\255\253\69\128\164\151\17\108\224\25\45\214",6),llIl1IlI11lI("\249\98\31\30\138",200));
l1II1I111llIl(lII1lI1I1l1I,12);
lI1I1IlII(lII1lI1I1l1I,llIl1IlI11lI("\174\12\217\235\170\5",91));
l111Il1I1II1(lII1lI1I1l1I,14,14,11,12);
lIIll1lI(lII1lI1I1l1I,4);
local l111I1III1=lIIll1ll11IIl({Parent=lII1lI1I1l1I,Text=llII11I111l or llIl1IlI11lI("",220),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIllIIl1I11I=lIIll1ll11IIl({Parent=lII1lI1I1l1I,Text=llIl1l1I1l1l1 or llIl1IlI11lI("",250),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1IlI11lI("\96\244\167\138\61\156\224",4),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIllIIl1I11I.Visible=lIllIIl1I11I.Text ~= llIl1IlI11lI("",45);
local lII111llI={Name=llII11I111l,_frame=lII1lI1I1l1I};
function lII111llI:Set(l1III1IIIIlI,l11111lIl) 
l111I1III1.Text=l1III1IIIIlI or l111I1III1.Text;
lIllIIl1I11I.Text=l11111lIl or lIllIIl1I11I.Text;
lIllIIl1I11I.Visible=lIllIIl1I11I.Text ~= llIl1IlI11lI("",93) end;

return lII111llI end;



function ll11IIIl1:Custom(l1l1I11Il11) 
self._count=self._count + 1;
return lIll11llI11I(llIl1IlI11lI("\162\191\234\178\173",243),{Size=UDim2.new(1,0,0,l1l1I11Il11 or 0),AutomaticSize=(l1l1I11Il11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lIII1ll11l1I.Create=lIll11llI11I;

if lIII1ll11l1I.ShowDescriptions == nil then 
lIII1ll11l1I.ShowDescriptions=false end;

lIII1ll11l1I.Corner=l1II1I111llIl;
lIII1ll11l1I.Stroke=lI1I1IlII;
lIII1ll11l1I.Label=lIIll1ll11IIl;
lIII1ll11l1I.List=lIIll1lI;
lIII1ll11l1I.Pad=l111Il1I1II1;
lIII1ll11l1I.Tween=lIIll1Ill;
lIII1ll11l1I.Hover=lI1lllIl;
lIII1ll11l1I.Press=ll111lI1;
lIII1ll11l1I.Holdable=l11l1l11lII;
lIII1ll11l1I.Draggable=l1IlI1ll11I;





local l1I1l1l1=300;

function lI1IIlI11lll:_panelLayer() 
if not self._panelShade then 

local lllll111II=lIll11llI11I(llIl1IlI11lI("\137\253\51\16\99\245\129\14\203\227",123),{Name=llIl1IlI11lI("\241\219\146\45\68\108\210\4\62\102",118),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIl1IlI11lI("",182),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllll111II.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllll111II end;

return self._panelShade end;


function lI1IIlI11lll:_makePanel(lIlllIIlIlll1) 
local l1l1l1l1111l=self;
self:_panelLayer();
local llI1lI1IlII1I=Color3.new(1,1,1);
local lI1l11I1l=lIll11llI11I(llIl1IlI11lI("\142\9\213\2\80\227\130\56\219\232\75",107),{Name=llIl1IlI11lI("\1\191\118\68\251",1),Size=UDim2.new(0,l1I1l1l1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l11IlI1II1lI1(lI1l11I1l,llIl1IlI11lI("\11\121\62\169\107\103\204\146\158\34\197\153\153\47\209\175",255),llIl1IlI11lI("\232\178\17\72\203\228\208\112\47\62",94));
l1II1I111llIl(lI1l11I1l,16);
lI1I1IlII(lI1l11I1l);
local l1lIl1l1lII1I=lIll11llI11I(llIl1IlI11lI("\248\65\136\183\240\92\0",11),{Parent=lI1l11I1l});


local llIlIllII=lIll11llI11I(llIl1IlI11lI("\117\243\164\179\61",4),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI1l11I1l});
l11IlI1II1lI1(lIll11llI11I(llIl1IlI11lI("\105\9\21\175\103",165),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIlIllII}),llIl1IlI11lI("\178\45\79\80\217\27\41\122\176\243\91\173\135\6\79\5",136),llIl1IlI11lI("\201\174\179\27\220\237",89));
local l1IlllIII=lIll11llI11I(llIl1IlI11lI("\23\172\121\76\242",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1lI1IlII1I,BorderSizePixel=0,Parent=llIlIllII});
local lIII1IIl=lIIllIlI1Ill(l1IlllIII,90);
lIII1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIll1ll11IIl({Parent=llIlIllII,Text=lIlllIIlIlll1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIlI111I=lIll11llI11I(llIl1IlI11lI("\228\210\122\169\144\238\94\31\251\48",10),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIl1IlI11lI("",212),AutoButtonColor=false,Parent=llIlIllII});







l11IlI1II1lI1(llIlI111I,llIl1IlI11lI("\203\57\126\233\43\39\140\210\222\98\5\89\89\239\17\111",63),llIl1IlI11lI("\59\59\157",99));
l1II1I111llIl(llIlI111I,12);
local llI1l11Illl=lIll11llI11I(llIl1IlI11lI("\39\8\221\101\13",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llI1lI1IlII1I,BackgroundTransparency=1,Parent=llIlI111I});
l1II1I111llIl(llI1l11Illl,12);
lIIllIlI1Ill(llI1l11Illl);
local lll1l1Ill=lIll11llI11I(llIl1IlI11lI("\128\83\127\42\131",220),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=llI1lI1IlII1I,ZIndex=2,Parent=llIlI111I});
l1II1I111llIl(lll1l1Ill,10);
llIlI111I.Visible=lIlllIIlIlll1.Type == llIl1IlI11lI("\4\131\235\252\50\236",40);
local function lIl1I1l1I1l(ll1l1l1Illl1) 
if lIlllIIlIlll1.Type ~= llIl1IlI11lI("\210\14\57\96\202\138",156) then 
return  end;

local ll111IlIIl1lI=(ll1l1l1Illl1 and l1111I1II1Il) or l1l111IIlll1;
lIIll1Ill(llI1l11Illl,ll111IlIIl1lI,{BackgroundTransparency=(lIlllIIlIlll1.Value and 0) or 1});
lIIll1Ill(lll1l1Ill,(ll1l1l1Illl1 and l1111I1II1Il) or l111IIll1Ill1,{Position=(lIlllIIlIlll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlllIIlIlll1._panelSync=lIl1I1l1I1l;
llIlI111I.MouseButton1Click:Connect(function() 
lIlllIIlIlll1:Set(not lIlllIIlIlll1.Value) end);

local l1II1Ill1I1l1=lIll11llI11I(llIl1IlI11lI("\166\173\236\59\124\196\53\29\155\212\218",45),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1IIl1lll111.x,Parent=llIlIllII});







l11IlI1II1lI1(l1II1Ill1I1l1,llIl1IlI11lI("\118\6\101\213\119\33\22\144\64\114\126",181),llIl1IlI11lI("\141\226\122\150\142\17\73",192));
l1II1Ill1I1l1.MouseButton1Click:Connect(function() 
l1l1l1l1111l:ClosePanel() end);



local lI1III1l=lIll11llI11I(llIl1IlI11lI("\195\79\62\52\114\165\143\193\89\49\138\67\102\172",232),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1l11I1l});









l11IlI1II1lI1(lI1III1l,llIl1IlI11lI("\169\192\112\28\144\74\77\212\227\195\65\249\191\170\41\218\230\92\224\240",14),llIl1IlI11lI("\110\200\14",113));
local lIll1Ill1I=lIIll1lI(lI1III1l,6);
l111Il1I1II1(lI1III1l,10,12,10,10);


local l1III1I1=lIll11llI11I(llIl1IlI11lI("\137\146\204\81\28",13),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI1l11I1l});
l11IlI1II1lI1(lIll11llI11I(llIl1IlI11lI("\37\163\212\195\109",84),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1III1I1}),llIl1IlI11lI("\35\27\223\99\15\13\149\80\116\39\161\60\176\105\93\166",182),llIl1IlI11lI("\211\72\206\196\101\188",248));
local function l1Il1IIlI1II(llI1I11I,ll1111Il1l111,lI1I1I1III) 
local lll1l1III=lIll11llI11I(llIl1IlI11lI("\139\238\220\102\240\183\173\232\32\14",85),{Size=UDim2.new(0.5,lI1I1I1III,0,34),Position=UDim2.new(ll1111Il1l111,((ll1111Il1l111 == 0) and 10) or 4,0,8),Text=llIl1IlI11lI("",110),AutoButtonColor=false,Parent=l1III1I1});






l11IlI1II1lI1(lll1l1III,llIl1IlI11lI("\98\247\85\45\194\98\188\153\199\92\62\141\64\26\177\180",231),llIl1IlI11lI("\189\210\90\116\90\250\168",240));
l1II1I111llIl(lll1l1III,10);
lI1I1IlII(lll1l1III);
lIIll1ll11IIl({Parent=lll1l1III,Text=llI1I11I,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIlI11I=lIll11llI11I(llIl1IlI11lI("\74\2\55\177\19\110\124",149),{Parent=lll1l1III});
lll1l1III.MouseButton1Click:Connect(function() 
ll111lI1(llIlI11I) end);

return lll1l1III end;

local llI1lII1l1Il=l1Il1IIlI1II(llIl1IlI11lI("\83\127\239\77\60",214),0,- 14);
local lIlllIIlIl1=l1Il1IIlI1II(llIl1IlI11lI("\214\8\48\39\210\128\48\146\140\60\80",156),0.5,- 14);
if lIlllIIlIlll1.Type ~= llIl1IlI11lI("\171\196\35\149\62\71",117) then 
lIlllIIlIl1.Visible=false;
llI1lII1l1Il.Size=UDim2.new(1,- 20,0,34) end;


local l1lIIII1II1l=setmetatable({Window=self,Name=lIlllIIlIlll1.Name,Hint=llIl1IlI11lI("",155),_sections={},_page=lI1III1l,PanelOf=lIlllIIlIlll1,Owner=(lIlllIIlIlll1._tab and (lIlllIIlIlll1._tab.Owner or lIlllIIlIlll1._tab)) or nil},llIl11llIIll1);








local l1lIlIl1IIl1=l1lIIII1II1l:Section(llIl1IlI11lI("",42));

local lIlIllIIIIIll={};
local lIIlIIII1111=setmetatable({},{__index=function(l1lIIIll111I,l1lIl11lIIl1l) 

local l1llIIlIIl1l=l1lIlIl1IIl1[l1lIl11lIIl1l];
if type(l1llIIlIIl1l) ~= llIl1IlI11lI("\57\37\115\207\157\127\191\151",157) then 
return l1llIIlIIl1l end;

return function(ll11llIIl,llllIlI11,...) 
local l1IllI1II1=l1llIIlIIl1l(l1lIlIl1IIl1,llllIlI11,...);
if ((type(llllIlI11) == llIl1IlI11lI("\69\75\238\84\221",230)) and (type(l1IllI1II1) == llIl1IlI11lI("\36\141\238\247\59",40))) and l1IllI1II1.Flag then 
table.insert(lIlIllIIIIIll,{el=l1IllI1II1,default=llllIlI11.Default}) end;

return l1IllI1II1 end end});



llI1lII1l1Il.MouseButton1Click:Connect(function() 
for l1I1IlI111II,llI11IlI in ipairs(lIlIllIIIIIll) do 
local llI111l11llI,l1IIlIIIlll1=llI11IlI.el,llI11IlI.default;
if l1IIlIIIlll1 == nil then 
if llI111l11llI.Type == llIl1IlI11lI("\60\44\100\184\252\116",173) then 
l1IIlIIIlll1=llI111l11llI.Min elseif llI111l11llI.Type == llIl1IlI11lI("\195\73\43\54\123\167\146\202\90",232) then 

l1IIlIIIlll1=llI111l11llI.Options and llI111l11llI.Options[1] elseif llI111l11llI.Type == llIl1IlI11lI("\37\145\95\102\219\246",33) then 

l1IIlIIIlll1=false end end;


if (l1IIlIIIlll1 ~= nil) and llI111l11llI.Set then 
pcall(llI111l11llI.Set,llI111l11llI,l1IIlIIIlll1) end end end);



lIlllIIlIl1.MouseButton1Click:Connect(function() 
local lll1lll11II=lIII1ll11l1I.OnToggleHold;
if lll1lll11II then 
lll1lll11II(lIlllIIlIlll1) end end);




local l11Il1llIlI=lIll11llI11I(llIl1IlI11lI("\32\149\220\69\137\119\246\179\164\9\136",223),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlllIIlIlll1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIl1IlI11lI("",133),ZIndex=3,Parent=lIlllIIlIlll1._frame});








local lIll1I1lII1=lIll11llI11I(llIl1IlI11lI("\36\165\122\115\52\188\196\72\113\81",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1IIl1lll111.settings,ZIndex=3,Parent=l11Il1llIlI});








l11IlI1II1lI1(lIll1I1lII1,llIl1IlI11lI("\89\193\173\188\251\10\9\67\209\133\75",104),llIl1IlI11lI("\12\126\70\198\87\58\45",213));
lIlllIIlIlll1._gear=l11Il1llIlI;
local l11I1I1Il=lIll11llI11I(llIl1IlI11lI("\250\201\158\255\184\42\229",109),{Parent=l11Il1llIlI});
l11Il1llIlI.MouseButton1Click:Connect(function() 
ll111lI1(l11I1I1Il);
if l1l1l1l1111l._openPanel == lIlllIIlIlll1 then 
l1l1l1l1111l:ClosePanel() else 

l1l1l1l1111l:OpenPanel(lIlllIIlIlll1) end end);


lI1II1IIlIl(lIlllIIlIlll1,(lIlllIIlIlll1._right or 70) + 42);

lIlllIIlIlll1._panelFrame,lIlllIIlIlll1._panelScale,lIlllIIlIlll1._panelBody,lIlllIIlIlll1._panelList=lI1l11I1l,l1lIl1l1lII1I,lI1III1l,lIll1Ill1I;
l1IlI1ll11I(llIlIllII,lI1l11I1l,function(llllI11lII11l) 
if llllI11lII11l then 
l1l1l1l1111l:_keepPanelOnScreen(lI1l11I1l);
local ll1III1lI1lll=lI1l11I1l.Position;
l1l1l1l1111l.Settings.panelPos={ll1III1lI1lll.X.Offset,ll1III1lI1lll.Y.Offset};
l1l1l1l1111l:_queueSave() end end);


lIl1I1l1I1l(true);
return lIIlIIII1111 end;


function lI1IIlI11lll:_keepPanelOnScreen(llIlIll1lll) 
local l1IIlIII=self._panelShade.AbsoluteSize;
local l1I1II1Ill=llIlIll1lll.AbsoluteSize;
local l11Il11Ill=llIlIll1lll.Position;
llIlIll1lll.Position=UDim2.fromOffset(math.clamp(l11Il11Ill.X.Offset,6,math.max(6,(l1IIlIII.X - l1I1II1Ill.X) - 6)),math.clamp(l11Il11Ill.Y.Offset,6,math.max(6,(l1IIlIII.Y - l1I1II1Ill.Y) - 6))) end;





function lI1IIlI11lll:OpenPanel(lIl1IllIII) 
if not lIl1IllIII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIl1IllIII) then 
self:ClosePanel(true) end;

local lIIIllIllII=self:_panelLayer();
local l1lIIll1IlI=lIl1IllIII._panelFrame;
local l111111lII=lIIIllIllII.AbsoluteSize;

local l1111IllI=lIl1IllIII._panelList.AbsoluteContentSize.Y + 20;
local lll11ll1ll1=math.clamp(l1111IllI,70,math.max(120,(l111111lII.Y * 0.8) - 100)) + 100;
local llI11lIllIlI=math.min(l1I1l1l1,l111111lII.X - 24);
l1lIIll1IlI.Size=UDim2.fromOffset(llI11lIllIlI,lll11ll1ll1);
local ll1l11III11l1=self.Settings.panelPos;
if ((type(ll1l11III11l1) == llIl1IlI11lI("\251\193\143\16\92",77)) and tonumber(ll1l11III11l1[1])) and tonumber(ll1l11III11l1[2]) then 
l1lIIll1IlI.Position=UDim2.fromOffset(ll1l11III11l1[1],ll1l11III11l1[2]) else 


local lI1llIlI=self.Main.AbsolutePosition - lIIIllIllII.AbsolutePosition;
local lI1llll1llI=self.Main.AbsoluteSize;
local lllI11II=(lI1llIlI.X + lI1llll1llI.X) + 10;
if (lllI11II + llI11lIllIlI) > (l111111lII.X - 6) then 
lllI11II=((lI1llIlI.X + lI1llll1llI.X) - llI11lIllIlI) - 14 end;

l1lIIll1IlI.Position=UDim2.fromOffset(lllI11II,lI1llIlI.Y + 60) end;

self:_keepPanelOnScreen(l1lIIll1IlI);
lIl1IllIII._panelSync(true);
lIIIllIllII.Visible=true;
l1lIIll1IlI.Visible=true;
l1lIIll1IlI.GroupTransparency=1;
lIl1IllIII._panelScale.Scale=0.92;
lIIll1Ill(l1lIIll1IlI,llIIlII1,{GroupTransparency=0});
lIIll1Ill(lIl1IllIII._panelScale,l111IIll1Ill1,{Scale=1});
self._openPanel=lIl1IllIII end;


function lI1IIlI11lll:ClosePanel(l1I1I11lIl11) 
local l1llll11111=self._openPanel;
if not l1llll11111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l111Il11I=l1llll11111._panelFrame;
if l1I1I11lIl11 then 
l111Il11I.Visible=false;
return  end;

lIIll1Ill(l111Il11I,l1l111IIlll1,{GroupTransparency=1});
lIIll1Ill(l1llll11111._panelScale,l1l111IIlll1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1llll11111 then 
l111Il11I.Visible=false end end) end;








function lI1IIlI11lll:_configPath(llI1lIlIl) 
return self.ConfigFolder .. (llIl1IlI11lI("\47",199) .. (llI1lIlIl .. llIl1IlI11lI("\112\125\235\45\5",64))) end;


function lI1IIlI11lll:SaveConfig(l1Il111l1) 
local l1l1I1lI1l1={theme=lIII1ll11l1I.ThemeName,accent=(lIII1ll11l1I._accentOverride and {lIII1ll11l1I._accentOverride.R,lIII1ll11l1I._accentOverride.G,lIII1ll11l1I._accentOverride.B}) or nil,accent2=(lIII1ll11l1I._accent2Override and {lIII1ll11l1I._accent2Override.R,lIII1ll11l1I._accent2Override.G,lIII1ll11l1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIIllI111I,llI1lll1 in pairs(lIII1ll11l1I._pendingFlags or {}) do 
l1l1I1lI1l1.flags[lIIllI111I]=llI1lll1 end;

for l1lllI1I1I,l11l1lII in pairs(lIII1ll11l1I.Options) do 
l1l1I1lI1l1.flags[l1lllI1I1I]=l11l1lII:Get();
if (l11l1lII.Type == llIl1IlI11lI("\228\216\101\186\190\254",10)) and l11l1lII.Key then 
l1l1I1lI1l1.keys[l1lllI1I1I]=l11l1lII.Key end end;


return lIII1ll11l1I:WriteJSON(self:_configPath(l1Il111l1 or llIl1IlI11lI("\193\99\194\169\86\241\37\9",103)),l1l1I1lI1l1) end;


function lI1IIlI11lll:LoadConfig(ll111lIll) 
local l1llI1Ill1=lIII1ll11l1I:ReadJSON(self:_configPath(ll111lIll or llIl1IlI11lI("\225\73\200\196\125\184\160\250",248)));
if type(l1llI1Ill1) ~= llIl1IlI11lI("\26\70\202\254\222",112) then 
return false end;

self._loading=true;
if l1llI1Ill1.theme and lIII1ll11l1I.Themes[l1llI1Ill1.theme] then 
lIII1ll11l1I.ThemeName=l1llI1Ill1.theme end;

if type(l1llI1Ill1.accent) == llIl1IlI11lI("\160\156\57\99\125",195) then 
lIII1ll11l1I._accentOverride=Color3.new(l1llI1Ill1.accent[1],l1llI1Ill1.accent[2],l1llI1Ill1.accent[3]) else 

lIII1ll11l1I._accentOverride=nil end;

if type(l1llI1Ill1.accent2) == llIl1IlI11lI("\160\156\57\99\125",195) then 
lIII1ll11l1I._accent2Override=Color3.new(l1llI1Ill1.accent2[1],l1llI1Ill1.accent2[2],l1llI1Ill1.accent2[3]) else 

lIII1ll11l1I._accent2Override=nil end;

lIl11ll11l(true);
if type(l1llI1Ill1.settings) == llIl1IlI11lI("\13\169\239\94\153",207) then 
for l1111IlI1III,llIIlllIl in pairs(l1llI1Ill1.settings) do 
self.Settings[l1111IlI1III]=llIIlllIl end;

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



lIII1ll11l1I._pendingFlags={};
for lIII1Il11,lI1II11l1lII in pairs(l1llI1Ill1.flags or {}) do 
local l11lIIllI1l=lIII1ll11l1I.Options[lIII1Il11];
if l11lIIllI1l then 
pcall(l11lIIllI1l.Set,l11lIIllI1l,lI1II11l1lII) else 

lIII1ll11l1I._pendingFlags[lIII1Il11]=lI1II11l1lII end end;


for lI1lllIl1II1,l1III11Il1lII in pairs(l1llI1Ill1.keys or {}) do 
local ll1lIIlI111II=lIII1ll11l1I.Options[lI1lllIl1II1];
if ll1lIIlI111II and ll1lIIlI111II.SetKey then 
ll1lIIlI111II:SetKey(l1III11Il1lII) end end;


self._loading=false;
lIl1l1IIlI();
return true end;


function lI1IIlI11lll:ListConfigs() 
local lI1IIII1IlIl={};
if type(listfiles) ~= llIl1IlI11lI("\248\162\54\225\223\64\18\24",128) then 
return lI1IIII1IlIl end;

local lI1I1llIIlll,l1llIl1l1l11=pcall(listfiles,self.ConfigFolder);
if (not lI1I1llIIlll) or (type(l1llIl1l1l11) ~= llIl1IlI11lI("\148\61\126\103\203",152)) then 
return lI1IIII1IlIl end;

for lIl11lIIll1l,ll1lIIll1l1 in ipairs(l1llIl1l1l11) do 
local lll1llllII1I=string.match(ll1lIIll1l1,llIl1IlI11lI("\108\54\181\144\244\83\149\23\8\166\49\39\126\222\193",83));
if lll1llllII1I and (lll1llllII1I ~= llIl1IlI11lI("\204\125\175\187\226\81\19\143",11)) then 
table.insert(lI1IIII1IlIl,lll1llllII1I) end end;


table.sort(lI1IIII1IlIl);
return lI1IIII1IlIl end;


function lI1IIlI11lll:DeleteConfig(lII1l1IIll) 
if type(delfile) == llIl1IlI11lI("\198\242\92\142\182\226\53\117",26) then 
pcall(delfile,self:_configPath(lII1l1IIll)) end end;



function lI1IIlI11lll:_queueSave() 
if ((not llIIlIIl11I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lII1lll1lll=self._saveToken;
task.delay(1,function() 
if (lII1lll1lll == self._saveToken) and (lIII1ll11l1I.Window == self) then 
self._savePending=false;
self:SaveConfig(llIl1IlI11lI("\113\211\82\57\38\129\181\153",215)) end end) end;








function lIII1ll11l1I:OnUnload(lIll1l11) 
table.insert(lIII1ll11l1I._unloadCallbacks,lIll1l11) end;


function lIII1ll11l1I:Unload() 

local ll1Il1l11111I=lIII1ll11l1I.Window;
if ll1Il1l11111I and ll1Il1l11111I._savePending then 
ll1Il1l11111I._savePending=false;
pcall(ll1Il1l11111I.SaveConfig,ll1Il1l11111I,llIl1IlI11lI("\32\47\168\7\123\126\172\96",150)) end;

for l11Ill11IIll1,l1IlllIl1 in ipairs(lIII1ll11l1I._unloadCallbacks) do 
pcall(l1IlllIl1) end;

for ll1II1111Il,lIIlllll in ipairs(lIII1ll11l1I._connections) do 
pcall(function() 
lIIlllll:Disconnect() end) end;


local lI1llllIlI11=lIII1ll11l1I.Window;
if lI1llllIlI11 then 
lI1llllIlI11.Settings.blur=false;
lIII1ll11l1I.Window=nil;
pcall(function() 
lI1llllIlI11:_applyBlur() end);

if lI1llllIlI11._blur then 
lI1llllIlI11._blur:Destroy() end;

if lI1llllIlI11._dimGui then 
lI1llllIlI11._dimGui:Destroy() end;

if lI1llllIlI11._flashLight then 
lI1llllIlI11._flashLight:Destroy() end;

if lI1llllIlI11.Gui then 
lI1llllIlI11.Gui:Destroy() end end;


lIII1ll11l1I._unloadCallbacks={};
lIII1ll11l1I._connections={};
lIII1ll11l1I._themed={};
lIII1ll11l1I._gradients={};
lIII1ll11l1I.Options={};
lIII1ll11l1I.Flags={};
local llI111ll=(getgenv and getgenv()) or _G;
llI111ll.Nocturne_Unload=nil end;



do 
local function lIIIlIllI1l(l1Ill1II1) 
if type(l1Ill1II1) ~= llIl1IlI11lI("\98\126\222\113\54\40",198) then 
return l1Ill1II1 end;

local l1l1l1l1ll1=string.match(l1Ill1II1,llIl1IlI11lI("\62\111\220\0\43\107\216\236\228",218));
if l1l1l1l1ll1 then 
return (((# l1l1l1l1ll1) <= 22) and l1l1l1l1ll1) or nil end;

local l1lllIl11=(string.match(l1Ill1II1,llIl1IlI11lI("\1\35\10\191\27\103\119\57\188",213)) or string.match(l1Ill1II1,llIl1IlI11lI("\254\175\28\192\235\174\116\63",26))) or l1Ill1II1;
if (# l1lllIl11) <= 36 then 
return l1lllIl11 end;

return nil end;

for l1I11111lI1,l1ll1lIl in ipairs({llIl1IlI11lI("\69\101\203\127\52\42",198),llIl1IlI11lI("\234\100\36\150\89\119",15),llIl1IlI11lI("\7\251\192\112\44\12\160\21\100",130),llIl1IlI11lI("\244\116\41\70\81\239\20\50",119),llIl1IlI11lI("\184\132\60\141\140",38),llIl1IlI11lI("\99\219\28\197\104\45",113),llIl1IlI11lI("\51\169\106\25\7\144\74\127\50\141\223",183)}) do 
local lIIlIIl1I1=ll11IIIl1[l1ll1lIl];
ll11IIIl1[l1ll1lIl]=function(llIIII1llII,lIll11I1ll,...) 
if (((type(lIll11I1ll) == llIl1IlI11lI("\183\16\183\162\13",244)) and lIll11I1ll.Description) and lIII1ll11l1I.Window) and lIII1ll11l1I.Window._phone then 
lIll11I1ll.Description=lIIIlIllI1l(lIll11I1ll.Description) end;

return lIIlIIl1I1(llIIII1llII,lIll11I1ll,...) end end;


local l1I1IIlI11l=ll11IIIl1.Paragraph;
ll11IIIl1.Paragraph=function(lllIIllll,lllIIl1IllIII,llI1lIl1l) 
if (lIII1ll11l1I.Window and lIII1ll11l1I.Window._phone) and (type(llI1lIl1l) == llIl1IlI11lI("\204\159\246\91\252\133",53)) then 
llI1lIl1l=string.match(llI1lIl1l,llIl1IlI11lI("\193\227\202\127\215\172\176\121\252",21)) or llI1lIl1l;
if (# llI1lIl1l) > 90 then 
llI1lIl1l=string.sub(llI1lIl1l,1,87) .. llIl1IlI11lI("\65\21\26",229) end end;


return l1I1IIlI11l(lllIIllll,lllIIl1IllIII,llI1lIl1l) end end;



return lIII1ll11l1I end)(...)
