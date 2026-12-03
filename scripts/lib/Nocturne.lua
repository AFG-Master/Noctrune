-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1Il11I1I={};local lI1l1111lII1I={191,97,213,83,93,192,158,252,153,177,199,2,109,179,28,128};local function llIl1l11IIlI1(llIIIII11,ll1II11I1Il) local l11llI11l=llIIIII11..ll1II11I1Il;local lIlll11l111I=l1Il11I1I[l11llI11l];if lIlll11l111I then return lIlll11l111I end;lIlll11l111I={};for llll1ll1l1=1,#llIIIII11 do local l1II1I1l1=string.byte(llIIIII11,llll1ll1l1);lIlll11l111I[llll1ll1l1]=string.char(bit32.bxor(bit32.bxor(l1II1I1l1,lI1l1111lII1I[((llll1ll1l1-1+ll1II11I1Il)%16)+1]),((llll1ll1l1-1)*7+ll1II11I1Il)%256)) end;lIlll11l111I=table.concat(lIlll11l111I);l1Il11I1I[l11llI11l]=lIlll11l111I;return lIlll11l111I end;













local l1llI1l11=game:GetService(llIl1l11IIlI1("\136\221\172\147\192\25\110",70));
local lIl111Ill=game:GetService(llIl1l11IIlI1("\52\16\228\179\221\156\137\209\31\118\169\249",51));
local l1l111IIIIllI=game:GetService(llIl1l11IIlI1("\106\149\62\180\136\13\68\56\85\93\100\189\207\1\157\12",128));
local llIl1l111=game:GetService(llIl1l11IIlI1("\199\221\8\129\43\10\139\168\210\180\129",15));
local l11lIIl1I=game:GetService(llIl1l11IIlI1("\236\125\245\206\45\151\18\10\230\183",13));

local l11lllII1Ill=l1llI1l11.LocalPlayer;



local function l1llI11I() 
local l11IlIlIII111=l1l111IIIIllI.TouchEnabled and (not l1l111IIIIllI.KeyboardEnabled);
pcall(function() 
local l1llllI1=l1l111IIIIllI:GetPlatform();
if (l1llllI1 == Enum.Platform.IOS) or (l1llllI1 == Enum.Platform.Android) then 
l11IlIlIII111=true end end);


return l11IlIlIII111 end;


local ll1lllIl111={Version=llIl1l11IIlI1("\212\68\45\169\224",50),Flags={},Options={},Theme={},ThemeName=llIl1l11IIlI1("\177\73\248\114\116\209\154\232",64),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1lllIl111.IsMobile=l1llI11I();





local l1II11II11I=Color3.fromRGB;

ll1lllIl111.Themes={Nocturne={Background=l1II11II11I(9,9,11),Sidebar=l1II11II11I(13,12,14),Surface=l1II11II11I(21,20,23),SurfaceHover=l1II11II11I(30,27,30),Inset=l1II11II11I(15,14,16),Stroke=l1II11II11I(44,38,41),Text=l1II11II11I(242,240,241),SubText=l1II11II11I(166,160,164),Muted=l1II11II11I(104,98,102),Off=l1II11II11I(56,50,53),Accent=l1II11II11I(230,28,48),Accent2=l1II11II11I(255,72,72),OnAccent=l1II11II11I(255,255,255)},Mint={Background=l1II11II11I(15,16,21),Sidebar=l1II11II11I(18,19,25),Surface=l1II11II11I(24,26,33),SurfaceHover=l1II11II11I(31,34,43),Inset=l1II11II11I(17,18,23),Stroke=l1II11II11I(37,40,51),Text=l1II11II11I(236,237,241),SubText=l1II11II11I(154,157,170),Muted=l1II11II11I(94,98,114),Off=l1II11II11I(53,56,69),Accent=l1II11II11I(61,220,151),Accent2=l1II11II11I(43,181,200),OnAccent=l1II11II11I(11,12,16)},Aurora={Background=l1II11II11I(14,11,26),Sidebar=l1II11II11I(17,14,31),Surface=l1II11II11I(25,20,42),SurfaceHover=l1II11II11I(33,27,54),Inset=l1II11II11I(16,13,29),Stroke=l1II11II11I(44,37,70),Text=l1II11II11I(240,236,255),SubText=l1II11II11I(163,154,196),Muted=l1II11II11I(100,92,135),Off=l1II11II11I(58,50,88),Accent=l1II11II11I(155,123,255),Accent2=l1II11II11I(79,209,255),OnAccent=l1II11II11I(12,10,22)},Sakura={Background=l1II11II11I(18,13,17),Sidebar=l1II11II11I(22,16,21),Surface=l1II11II11I(30,21,27),SurfaceHover=l1II11II11I(40,28,36),Inset=l1II11II11I(20,14,18),Stroke=l1II11II11I(54,38,49),Text=l1II11II11I(250,236,244),SubText=l1II11II11I(190,155,175),Muted=l1II11II11I(128,96,115),Off=l1II11II11I(72,50,64),Accent=l1II11II11I(255,143,184),Accent2=l1II11II11I(196,139,255),OnAccent=l1II11II11I(26,10,18)},[llIl1l11IIlI1("\142\128\216\23",88)]={Background=l1II11II11I(0,0,0),Sidebar=l1II11II11I(5,5,5),Surface=l1II11II11I(12,12,12),SurfaceHover=l1II11II11I(19,19,19),Inset=l1II11II11I(3,3,3),Stroke=l1II11II11I(28,28,28),Text=l1II11II11I(244,244,247),SubText=l1II11II11I(150,150,160),Muted=l1II11II11I(92,92,102),Off=l1II11II11I(42,42,42),Accent=l1II11II11I(236,236,242),Accent2=l1II11II11I(150,156,172),OnAccent=l1II11II11I(0,0,0)},[llIl1l11IIlI1("\189\36\168\149\4\77\47\47",145)]={Background=l1II11II11I(0,1,4),Sidebar=l1II11II11I(5,6,9),Surface=l1II11II11I(12,13,16),SurfaceHover=l1II11II11I(19,20,23),Inset=l1II11II11I(3,4,7),Stroke=l1II11II11I(28,29,32),Text=l1II11II11I(244,244,247),SubText=l1II11II11I(150,150,160),Muted=l1II11II11I(92,92,102),Off=l1II11II11I(42,43,46),Accent=l1II11II11I(64,140,255),Accent2=l1II11II11I(0,212,255),OnAccent=l1II11II11I(0,6,20)},[llIl1l11IIlI1("\134\243\157\225\255\129",5)]={Background=l1II11II11I(3,0,0),Sidebar=l1II11II11I(8,5,5),Surface=l1II11II11I(15,12,12),SurfaceHover=l1II11II11I(22,19,19),Inset=l1II11II11I(6,3,3),Stroke=l1II11II11I(31,28,28),Text=l1II11II11I(244,244,247),SubText=l1II11II11I(150,150,160),Muted=l1II11II11I(92,92,102),Off=l1II11II11I(45,42,42),Accent=l1II11II11I(255,59,72),Accent2=l1II11II11I(200,24,72),OnAccent=l1II11II11I(20,0,4)},[llIl1l11IIlI1("\185\19\61\91\61\9\116",180)]={Background=l1II11II11I(2,0,4),Sidebar=l1II11II11I(7,5,9),Surface=l1II11II11I(14,12,16),SurfaceHover=l1II11II11I(21,19,23),Inset=l1II11II11I(5,3,7),Stroke=l1II11II11I(30,28,32),Text=l1II11II11I(244,244,247),SubText=l1II11II11I(150,150,160),Muted=l1II11II11I(92,92,102),Off=l1II11II11I(44,42,46),Accent=l1II11II11I(168,92,255),Accent2=l1II11II11I(255,79,216),OnAccent=l1II11II11I(14,0,24)},[llIl1l11IIlI1("\255\239\132\95\225\61\92\165\11\142",122)]={Background=l1II11II11I(3,2,0),Sidebar=l1II11II11I(8,7,5),Surface=l1II11II11I(15,14,12),SurfaceHover=l1II11II11I(22,21,19),Inset=l1II11II11I(6,5,3),Stroke=l1II11II11I(31,30,28),Text=l1II11II11I(244,244,247),SubText=l1II11II11I(150,150,160),Muted=l1II11II11I(92,92,102),Off=l1II11II11I(45,44,42),Accent=l1II11II11I(240,200,110),Accent2=l1II11II11I(196,140,52),OnAccent=l1II11II11I(20,14,0)},[llIl1l11IIlI1("\5\181\180\54\108",130)]={Background=l1II11II11I(10,13,28),Sidebar=l1II11II11I(13,16,34),Surface=l1II11II11I(19,24,46),SurfaceHover=l1II11II11I(26,32,60),Inset=l1II11II11I(11,14,30),Stroke=l1II11II11I(34,42,74),Text=l1II11II11I(238,240,250),SubText=l1II11II11I(158,166,198),Muted=l1II11II11I(98,106,140),Off=l1II11II11I(48,56,92),Accent=l1II11II11I(240,196,96),Accent2=l1II11II11I(255,150,70),OnAccent=l1II11II11I(20,14,2)},[llIl1l11IIlI1("\183\244\48\82\184",73)]={Background=l1II11II11I(7,17,23),Sidebar=l1II11II11I(9,21,28),Surface=l1II11II11I(13,29,38),SurfaceHover=l1II11II11I(18,38,50),Inset=l1II11II11I(8,19,25),Stroke=l1II11II11I(24,48,62),Text=l1II11II11I(232,246,250),SubText=l1II11II11I(146,180,192),Muted=l1II11II11I(88,120,134),Off=l1II11II11I(36,66,80),Accent=l1II11II11I(0,210,200),Accent2=l1II11II11I(0,140,255),OnAccent=l1II11II11I(0,16,20)},[llIl1l11IIlI1("\57\158\189\199\165",52)]={Background=l1II11II11I(246,242,238),Sidebar=l1II11II11I(238,232,226),Surface=l1II11II11I(255,253,250),SurfaceHover=l1II11II11I(248,243,238),Inset=l1II11II11I(240,235,229),Stroke=l1II11II11I(224,214,205),Text=l1II11II11I(30,24,22),SubText=l1II11II11I(104,92,86),Muted=l1II11II11I(150,138,130),Off=l1II11II11I(210,200,192),Accent=l1II11II11I(196,120,110),Accent2=l1II11II11I(222,170,120),OnAccent=l1II11II11I(255,255,255)},[llIl1l11IIlI1("\50\178\47\46\253\253\184\199\236",1)]={Background=l1II11II11I(0,0,0),Sidebar=l1II11II11I(6,4,4),Surface=l1II11II11I(14,11,11),SurfaceHover=l1II11II11I(21,17,17),Inset=l1II11II11I(3,2,2),Stroke=l1II11II11I(32,26,25),Text=l1II11II11I(248,240,238),SubText=l1II11II11I(170,152,150),Muted=l1II11II11I(110,96,95),Off=l1II11II11I(46,38,37),Accent=l1II11II11I(240,180,160),Accent2=l1II11II11I(196,120,130),OnAccent=l1II11II11I(24,10,8)},[llIl1l11IIlI1("\102\124\96\191\209\1\138\12",184)]={Background=l1II11II11I(17,18,20),Sidebar=l1II11II11I(21,22,25),Surface=l1II11II11I(28,29,33),SurfaceHover=l1II11II11I(36,37,42),Inset=l1II11II11I(19,20,23),Stroke=l1II11II11I(44,46,52),Text=l1II11II11I(238,240,244),SubText=l1II11II11I(158,162,172),Muted=l1II11II11I(100,104,114),Off=l1II11II11I(56,58,66),Accent=l1II11II11I(220,228,240),Accent2=l1II11II11I(140,170,220),OnAccent=l1II11II11I(12,14,18)}};






















































































ll1lllIl111.ThemeOrder={llIl1l11IIlI1("\14\238\95\185",44),llIl1l11IIlI1("\2\255\79\56\56\180\236\169",240),llIl1l11IIlI1("\132\43\15\133\223\167",18),llIl1l11IIlI1("\105\71\155\34\163\142\105",59),llIl1l11IIlI1("\119\14\158\240\203\255\90\36\242\76",245),llIl1l11IIlI1("\51\207\117\196\183\9\140\2\125",12),llIl1l11IIlI1("\199\116\31\97\28\52\87\98",212),llIl1l11IIlI1("\36\118\164\232",107),llIl1l11IIlI1("\142\156\78\222\74\78",79),llIl1l11IIlI1("\227\241\136\94\69",40),llIl1l11IIlI1("\87\20\208\178\24",169),llIl1l11IIlI1("\38\210\103\209\255\39\151\11",12),llIl1l11IIlI1("\168\246\207\174\83\38",7),llIl1l11IIlI1("\63\211\106\196\221",208)};

ll1lllIl111.ThemeGroups={{llIl1l11IIlI1("\123\199\141\230\114",100),{llIl1l11IIlI1("\183\255\148\178",102),llIl1l11IIlI1("\146\176\104\207\65\184\33\122",95),llIl1l11IIlI1("\252\152\94\227\103\81",63),llIl1l11IIlI1("\225\246\144\81\93\151\35",40),llIl1l11IIlI1("\185\251\197\184\74\103\197\75\211\157",7),llIl1l11IIlI1("\220\55\184\136\24\242\91\95\209",61)}},{llIl1l11IIlI1("\149\17\164\58",188),{llIl1l11IIlI1("\99\156\246\56\111\255\197\31",234),llIl1l11IIlI1("\125\228\98\79",81),llIl1l11IIlI1("\142\156\78\222\74\78",79),llIl1l11IIlI1("\122\8\220\162\106",153),llIl1l11IIlI1("\255\212\84\7\109",227),llIl1l11IIlI1("\236\181\181\219\25\126\70\241",87),llIl1l11IIlI1("\18\15\74\154\235\41",216)}},{llIl1l11IIlI1("\151\222\227\147\53",39),{llIl1l11IIlI1("\40\116\12\56\169",230)}}};





ll1lllIl111.Swatches={{llIl1l11IIlI1("\137\210\224",39),l1II11II11I(230,28,48)},{llIl1l11IIlI1("\84\38\244\88",27),l1II11II11I(61,220,151)},{llIl1l11IIlI1("\76\173\2",160),l1II11II11I(90,180,255)},{llIl1l11IIlI1("\16\157\52\180\149",60),l1II11II11I(255,181,71)},{llIl1l11IIlI1("\108\231\104\120",141),l1II11II11I(255,122,144)},{llIl1l11IIlI1("\92\118\231\163\205\155\185\193",67),l1II11II11I(185,166,255)},{llIl1l11IIlI1("\182\177\221\27",104),l1II11II11I(232,193,112)},{llIl1l11IIlI1("\248\225\53\229\125",47),l1II11II11I(240,240,245)},{llIl1l11IIlI1("\237\156\72",63),l1II11II11I(255,59,72)},{llIl1l11IIlI1("\162\65\52\226\61\168",42),l1II11II11I(255,128,64)},{llIl1l11IIlI1("\162\17\134\168",93),l1II11II11I(170,255,60)},{llIl1l11IIlI1("\147\20\141\245",177),l1II11II11I(0,220,230)},{llIl1l11IIlI1("\45\218\126\211",208),l1II11II11I(64,120,255)},{llIl1l11IIlI1("\144\8\142\155\17\63",161),l1II11II11I(168,92,255)},{llIl1l11IIlI1("\79\112\162\10",159),l1II11II11I(255,79,216)}};




















local function ll1ll1IIl1(lI1lIII1l1II) 
return llIl1l11IIlI1("\83\108\121\174\202\27\155\29\38\242\17\121\126",184) .. lI1lIII1l1II end;

ll1lllIl111.IconIds={home=ll1ll1IIl1(10723407389),user=ll1ll1IIl1(10747373176),[llIl1l11IIlI1("\205\124\236\166\109\19\121",193)]=ll1ll1IIl1(10734886004),eye=ll1ll1IIl1(10723346959),globe=ll1ll1IIl1(10723404337),grid=ll1ll1IIl1(10723424838),settings=ll1ll1IIl1(10734950309),gamepad=ll1ll1IIl1(10723395215),search=ll1ll1IIl1(10734943674),camera=ll1ll1IIl1(10709789686),wand=ll1ll1IIl1(10747376349),plane=ll1ll1IIl1(10734922971),ghost=ll1ll1IIl1(10723396107),video=ll1ll1IIl1(10747374938),lock=ll1ll1IIl1(10723434711),crosshair=ll1ll1IIl1(10709818534),[llIl1l11IIlI1("\71\108\10\209\39\244\245",250)]=ll1ll1IIl1(10747384552),save=ll1ll1IIl1(10734941499),[llIl1l11IIlI1("\79\212\112\17\108\84\116\200\177\101\200",116)]=ll1ll1IIl1(10723386277),download=ll1ll1IIl1(10723344270),upload=ll1ll1IIl1(10747366434),[llIl1l11IIlI1("\168\41\78\58\94\43\12\183",148)]=ll1ll1IIl1(10709768939),[llIl1l11IIlI1("\235\137\216\236\135\84\67\135\127\160\147",22)]=ll1ll1IIl1(10709797622),sun=ll1ll1IIl1(10734974297),cloud=ll1ll1IIl1(10709806740),[llIl1l11IIlI1("\168\41\78\58\94\43\11\174\198\8\178",148)]=ll1ll1IIl1(10709768347),anchor=ll1ll1IIl1(10709761530),pointer=ll1ll1IIl1(10734898355),aperture=ll1ll1IIl1(10709761813),[llIl1l11IIlI1("\128\203\170\142\159\233\43",37)]=ll1ll1IIl1(10723346871),snowflake=ll1ll1IIl1(10734964600),[llIl1l11IIlI1("\188\247\127\76\140\16\217\144\2",125)]=ll1ll1IIl1(10734940654),gauge=ll1ll1IIl1(10723395708),wind=ll1ll1IIl1(10747382750),feather=ll1ll1IIl1(10723354671),navigation=ll1ll1IIl1(10734906744),compass=ll1ll1IIl1(10709811445),walk=ll1ll1IIl1(10734920149),timer=ll1ll1IIl1(10734984606),flashlight=ll1ll1IIl1(10723376471),menu=ll1ll1IIl1(10734887784),sliders=ll1ll1IIl1(10734963191),rocket=ll1ll1IIl1(10734934585),move=ll1ll1IIl1(10734900011),waves=ll1ll1IIl1(10747376931),shield=ll1ll1IIl1(10734951847),[llIl1l11IIlI1("\188\253\109\95\157\6\156\222\22\85",125)]=ll1ll1IIl1(10734933222),mountain=ll1ll1IIl1(10734897956),loader=ll1ll1IIl1(10723434070),[llIl1l11IIlI1("\52\94\42\71\76\133",198)]=ll1ll1IIl1(10723434830),music=ll1ll1IIl1(10734905958),smile=ll1ll1IIl1(10734964441),hand=ll1ll1IIl1(10723405508),party=ll1ll1IIl1(10734918735),message=ll1ll1IIl1(10734888000),flame=ll1ll1IIl1(10723376114),layers=ll1ll1IIl1(10723424505),plus=ll1ll1IIl1(10734924532),minus=ll1ll1IIl1(10734896206),x=ll1ll1IIl1(10747384394),[llIl1l11IIlI1("\154\229\214\180\86\106\230\75\200\151",7)]=ll1ll1IIl1(10709767827),[llIl1l11IIlI1("\232\143\81\61\227\152\124\153\90\121",119)]=ll1ll1IIl1(10709791523),[llIl1l11IIlI1("\28\209\9\183\58\16\135\131\175\200\131\229",255)]=ll1ll1IIl1(10709790948),pencil=ll1ll1IIl1(10734919691),check=ll1ll1IIl1(10709790644),[llIl1l11IIlI1("\176\0\35\247\78\38",222)]=ll1ll1IIl1(10734933966),heart=ll1ll1IIl1(10723406885),[llIl1l11IIlI1("\103\230\198\48\210\26",14)]=ll1ll1IIl1(10747372992),[llIl1l11IIlI1("\211\207\168\243\159\235\129\128\65\58\233\55",243)]=ll1ll1IIl1(10734951367)};






















local lI1IlIIl1l=ll1lllIl111.IconIds;
ll1lllIl111.Icons={home=lI1IlIIl1l.home,player=lI1IlIIl1l.user,farm=lI1IlIIl1l.wand,teleport=lI1IlIIl1l[llIl1l11IIlI1("\207\36\3\159\127\219\219",190)],visual=lI1IlIIl1l.eye,world=lI1IlIIl1l.globe,misc=lI1IlIIl1l.grid,settings=lI1IlIIl1l.settings,game=lI1IlIIl1l.gamepad,search=lI1IlIIl1l.search,camera=lI1IlIIl1l.camera,music=llIl1l11IIlI1("\116\223\77\172\119\103\18\72\113\20",113)};






local function ll111ll1lI1(llIIllI11I,lll111l1l1I) 
local ll1IIIlI1I1,ll11Il11,l1I11I1ll=llIIllI11I:ToHSV();
return Color3.fromHSV((ll1IIIlI1I1 + lll111l1l1I) % 1,ll11Il11,l1I11I1ll) end;


local function lII1lI11I11() 
local ll11I11II11l1=ll1lllIl111.Themes[ll1lllIl111.ThemeName] or ll1lllIl111.Themes.Nocturne;
local llI1II1lIlIl={};
for l1111III,l1ll1lI1l11 in pairs(ll11I11II11l1) do 
llI1II1lIlIl[l1111III]=l1ll1lI1l11 end;

if ll1lllIl111._accentOverride then 
llI1II1lIlIl.Accent=ll1lllIl111._accentOverride;
llI1II1lIlIl.Accent2=ll111ll1lI1(ll1lllIl111._accentOverride,0.07) end;

if ll1lllIl111._accent2Override then 
llI1II1lIlIl.Accent2=ll1lllIl111._accent2Override end;


local ll1Il1I1=math.clamp((ll1lllIl111.Depth or 0) / 100,0,1);
if ll1Il1I1 > 0 then 
for l1lIlIIlI1,lIll1l1I1llI in ipairs({llIl1l11IIlI1("\192\68\112\185\8\224\250\122\38\69",158),llIl1l11IIlI1("\45\161\63\56\234\68\214",205),llIl1l11IIlI1("\114\149\52\135\182\109\198",76),llIl1l11IIlI1("\218\138\88\218\70\114\177\33\255\225\116\52",139),llIl1l11IIlI1("\73\211\79\78\201",97),llIl1l11IIlI1("\209\81\97\189\4\247",158),llIl1l11IIlI1("\40\140\251",178)}) do 
llI1II1lIlIl[lIll1l1I1llI]=llI1II1lIlIl[lIll1l1I1llI]:Lerp(Color3.new(0,0,0),ll1Il1I1 * 0.7) end end;


ll1lllIl111.Theme=llI1II1lIlIl end;

lII1lI11I11();





local l11IllIIlll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l11l1l1lI1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIl11llIl1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lll1111lI1lll=TweenInfo.new(0);


local function lIl1llI111I1(llIIl1I1,llI1IIIlI1Il1,llIII111III) 
llI1IIIlI1Il1=llI1IIIlI1Il1 or l11IllIIlll;
local llIlIIIl1=ll1lllIl111.MotionScale or 1;
if (llIlIIIl1 ~= 1) and (llI1IIIlI1Il1.RepeatCount == 0) then 
llI1IIIlI1Il1=TweenInfo.new(llI1IIIlI1Il1.Time * llIlIIIl1,llI1IIIlI1Il1.EasingStyle,llI1IIIlI1Il1.EasingDirection,0,llI1IIIlI1Il1.Reverses,llI1IIIlI1Il1.DelayTime * llIlIIIl1) end;

local lIllI11l=lIl111Ill:Create(llIIl1I1,llI1IIIlI1Il1,llIII111III);
lIllI11l:Play();
return lIllI11l end;


local function l1I1llII1(llIll1III,l1lIIlIIII) 
local llI11lll=Instance.new(llIll1III);
local l1IlllIlI11l1;
for llllI1llI11I,ll11lll1lIl1 in pairs(l1lIIlIIII or {}) do 
if llllI1llI11I == llIl1l11IIlI1("\127\104\174\116\246\251",175) then 
l1IlllIlI11l1=ll11lll1lIl1 else 

llI11lll[llllI1llI11I]=ll11lll1lIl1 end end;


if l1IlllIlI11l1 then 
llI11lll.Parent=l1IlllIlI11l1 end;

return llI11lll end;


local function l1I11II1l1lI1(lI11III1,lIIlIl1llll) 
return l1I1llII1(llIl1l11IIlI1("\27\81\200\194\10\155\17\1",253),{CornerRadius=UDim.new(0,lIIlIl1llll or 10),Parent=lI11III1}) end;


local function lI1IlIlII11(lIII1lIllllI,l11I1I1lIlII,l1l11I1I11l,llI11I1II,lIl11l11llll) 
return l1I1llII1(llIl1l11IIlI1("\234\176\124\224\108\91\192\128\236",63),{PaddingLeft=UDim.new(0,l11I1I1lIlII or 0),PaddingRight=UDim.new(0,(l1l11I1I11l or l11I1I1lIlII) or 0),PaddingTop=UDim.new(0,llI11I1II or 0),PaddingBottom=UDim.new(0,(lIl11l11llll or llI11I1II) or 0),Parent=lIII1lIllllI}) end;








local function lI1llllI1I1(llIlIl1l,l1lIllIl,llIIIll1) 
return l1I1llII1(llIl1l11IIlI1("\21\14\173\223\160\219\192\226\48\80\159\8",19),{Padding=UDim.new(0,l1lIllIl or 0),FillDirection=(llIIIll1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(llIIIll1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIlIl1l}) end;










local lIll11IIIlll={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1lllIl111.GlassOn=false;
ll1lllIl111.GlassStrength=0.7;
ll1lllIl111._glass={};
local function l1IllIIlIl1(l11l1lI1l,lIIIl1llI1Il) 
if (not ll1lllIl111.GlassOn) or (l11l1lI1l >= 0.99) then 
return l11l1lI1l end;

return l11l1lI1l + (((1 - l11l1lI1l) * lIll11IIIlll[lIIIl1llI1Il]) * ll1lllIl111.GlassStrength) end;

ll1lllIl111.GlassTransparency=l1IllIIlIl1;

local function lI111lIlIl1(lI1ll1l1,llIIll1I1I,llI111IIlI) 
table.insert(ll1lllIl111._themed,{lI1ll1l1,llIIll1I1I,llI111IIlI});
if (llI111IIlI == llIl1l11IIlI1("\105\34\62\31\123\175",182)) or (llI111IIlI == llIl1l11IIlI1("\156\64\38\249\68\201\201",26)) then 
ll1lllIl111._accentThemed=nil end;

lI1ll1l1[llIIll1I1I]=ll1lllIl111.Theme[llI111IIlI];
if (llIIll1I1I == llIl1l11IIlI1("\239\18\118\167\253\127\68\143\25\158\174\24\76\86\39\81",106)) and lIll11IIIlll[llI111IIlI] then 
local l111l1II1I1=lI1ll1l1.BackgroundTransparency;
lI1ll1l1:SetAttribute(llIl1l11IIlI1("\177\86\143\3\169\140\12",127),l111l1II1I1);
table.insert(ll1lllIl111._glass,{lI1ll1l1,llI111IIlI});
if ll1lllIl111.GlassOn then 
lI1ll1l1.BackgroundTransparency=l1IllIIlIl1(l111l1II1I1,llI111IIlI) end end;


return lI1ll1l1 end;

ll1lllIl111.Themed=lI111lIlIl1;

local function l1I11I11(ll1IIlIIIlI,lI1l1IIlIl1,lllIl1lI) 
local ll1l1lIIIIl=l1I1llII1(llIl1l11IIlI1("\84\103\50\219\171\103\181\44",152),{Thickness=1,Transparency=lllIl1lI or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIlIIIlI});





lI111lIlIl1(ll1l1lIIIIl,llIl1l11IIlI1("\228\69\177\40\98",114),lI1l1IIlIl1 or llIl1l11IIlI1("\130\138\227\48\98\189",72));
return ll1l1lIIIIl end;



local function lI1l11l1l1IlI(l1111Il11I,lII1lIIII11) 
local llI11I1IIlI=l1I1llII1(llIl1l11IIlI1("\64\11\88\1\33\91\148\14\208\124",213),{Rotation=lII1lIIII11 or 0,Color=ColorSequence.new(ll1lllIl111.Theme.Accent,ll1lllIl111.Theme.Accent2),Parent=l1111Il11I});




table.insert(ll1lllIl111._gradients,llI11I1IIlI);
return llI11I1IIlI end;

ll1lllIl111.AccentGradient=lI1l11l1l1IlI;

local function ll1lI1ll1l1(lIIII1111llI) 
local lI1lIIIl1l=l1I1llII1(llIl1l11IIlI1("\65\39\103\7\12\94\159\14\210",213),{BackgroundTransparency=1,Font=lIIII1111llI.Font or Enum.Font.GothamMedium,TextSize=lIIII1111llI.TextSize or 13,TextXAlignment=lIIII1111llI.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIII1111llI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIII1111llI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIII1111llI.Wrap == true,Text=lIIII1111llI.Text or llIl1l11IIlI1("",61),Size=lIIII1111llI.Size or UDim2.new(1,0,0,18),Position=lIIII1111llI.Position or UDim2.new(),AnchorPoint=lIIII1111llI.AnchorPoint or Vector2.new(),AutomaticSize=lIIII1111llI.AutoSize or Enum.AutomaticSize.None,RichText=lIIII1111llI.RichText == true,LayoutOrder=lIIII1111llI.Order or 0,ZIndex=lIIII1111llI.ZIndex or 1,Parent=lIIII1111llI.Parent});

















lI111lIlIl1(lI1lIIIl1l,llIl1l11IIlI1("\89\182\205\24\185\2\39\245\165\105",202),lIIII1111llI.Color or llIl1l11IIlI1("\227\95\85\195",98));
return lI1lIIIl1l end;



local function l1IllIll(l11111lIllll,llIllI1lI11,l11lIlIlIl,ll1111I1) 
local l1Il1ll1lI1II=((ll1lllIl111.Icons[llIllI1lI11] or ll1lllIl111.IconIds[llIllI1lI11]) or llIllI1lI11) or llIl1l11IIlI1("\98\7\131",211);
if l1Il1ll1lI1II == llIl1l11IIlI1("\41\225\148\91\128\64\126\169\126\249",138) then 
l1Il1ll1lI1II=ll1lllIl111.IconIds.music end;

if (type(l1Il1ll1lI1II) == llIl1l11IIlI1("\226\196\100\248\201\25",252)) and string.find(l1Il1ll1lI1II,llIl1l11IIlI1("\35\146\46\176\148\77\214\74",60)) then 
local l1lIII1III=l1I1llII1(llIl1l11IIlI1("\167\21\138\170\125\25\181\177\48\110",93),{BackgroundTransparency=1,Image=l1Il1ll1lI1II,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l11lIlIlIl + 4,0,l11lIlIlIl + 4),Parent=l11111lIllll});






lI111lIlIl1(l1lIII1III,llIl1l11IIlI1("\166\91\234\81\84\240\139\17\126\76\98",80),ll1111I1 or llIl1l11IIlI1("\194\197\116\197\194\6\135",252));
return l1lIII1III,llIl1l11IIlI1("\183\37\186\186\109\230\75\79\42\96\92",77) end;

local llllll1IIlIl=ll1lI1ll1l1({Parent=l11111lIllll,Text=l1Il1ll1lI1II,Font=Enum.Font.GothamBold,TextSize=l11lIlIlIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l11lIlIlIl + 6,0,l11lIlIlIl + 6),Color=ll1111I1 or llIl1l11IIlI1("\186\14\62\97\44\30\109",180)});








return llllll1IIlIl,llIl1l11IIlI1("\122\221\83\121\155\122\248\252\103\113",157) end;


local function lIII11I11lII(lIlIII11lIlll) 
table.insert(ll1lllIl111._connections,lIlIII11lIlll);
return lIlIII11lIlll end;

ll1lllIl111.Track=lIII11I11lII;

local function ll1111l1IllI(lIIIl1ll,...) 
if type(lIIIl1ll) ~= llIl1l11IIlI1("\57\44\226\66\220\54\166\224",223) then 
return  end;

local llIlIIll1I1l=table.pack(...);
task.spawn(function() 
local lll1ll1ll1I1,lIl1lIl11l=pcall(lIIIl1ll,table.unpack(llIlIIll1I1l,1,llIlIIll1I1l.n));
if not lll1ll1ll1I1 then 
warn(llIl1l11IIlI1("\150\93\26\207\78\216\249\52\242\71\45",10) .. tostring(lIl1lIl11l)) end end) end;



ll1lllIl111.SafeCall=ll1111l1IllI;

local function lIlll1IIll(llIl1I1lll) 
return (llIl1I1lll.UserInputType == Enum.UserInputType.MouseButton1) or (llIl1I1lll.UserInputType == Enum.UserInputType.Touch) end;

local function l1IlllI1(lI1Il1llll1) 
return (lI1Il1llll1.UserInputType == Enum.UserInputType.MouseMovement) or (lI1Il1llll1.UserInputType == Enum.UserInputType.Touch) end;



local function lIII1IIll(l1IIII111l1,lIIIl11I11II,ll11IlIlIII) 
local l111I1ll11lI,lIl1l11I1I,lIlI1Ill,l1I1IIllI;
l1IIII111l1.InputBegan:Connect(function(lI1IllIIl) 
if not lIlll1IIll(lI1IllIIl) then 
return  end;

l111I1ll11lI,l1I1IIllI=true,false;
lIl1l11I1I,lIlI1Ill=lI1IllIIl.Position,lIIIl11I11II.Position;
local ll1IIll11;
ll1IIll11=lI1IllIIl.Changed:Connect(function() 
if lI1IllIIl.UserInputState == Enum.UserInputState.End then 
l111I1ll11lI=false;
ll1IIll11:Disconnect();
if ll11IlIlIII then 
ll11IlIlIII(l1I1IIllI) end end end) end);




lIII11I11lII(l1l111IIIIllI.InputChanged:Connect(function(lII1111II11lI) 
if (not l111I1ll11lI) or (not l1IlllI1(lII1111II11lI)) then 
return  end;

local l1ll11lI1l=lII1111II11lI.Position - lIl1l11I1I;
if l1ll11lI1l.Magnitude > 5 then 
l1I1IIllI=true end;

if l1I1IIllI then 
lIIIl11I11II.Position=UDim2.new(lIlI1Ill.X.Scale,lIlI1Ill.X.Offset + l1ll11lI1l.X,lIlI1Ill.Y.Scale,lIlI1Ill.Y.Offset + l1ll11lI1l.Y) end end)) end;




local function ll1l1l11ll1II(l1ll111llIl,lI111l1lII1ll,lllIIlIII,lIll1lIIIl) 
lI111l1lII1ll.MouseEnter:Connect(function() 
lIl1llI111I1(l1ll111llIl,l11IllIIlll,{BackgroundColor3=ll1lllIl111.Theme[lIll1lIIIl or llIl1l11IIlI1("\115\232\110\109\252\153\242\163\167\49\224\145",65)]}) end);

lI111l1lII1ll.MouseLeave:Connect(function() 
lIl1llI111I1(l1ll111llIl,l11IllIIlll,{BackgroundColor3=ll1lllIl111.Theme[lllIIlIII or llIl1l11IIlI1("\252\252\46\247\121\108\252",47)]}) end) end;



local function lI1lIII11I1I(l1lI1IlI111) 
if ll1lllIl111.Window and ll1lllIl111.Window._phone then 
return  end;

lIl1llI111I1(l1lI1IlI111,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lIl1llI111I1(l1lI1IlI111,lIl11llIl1,{Scale=1}) end) end;






local function lIII1lII1l1I(lIIIll11l,l1llI1llI111l) 
local lI1l1I1l1II,lIllIlIIIl=0,false;
lIIIll11l.InputBegan:Connect(function(lI11I11I) 
if not lIlll1IIll(lI11I11I) then 
return  end;

lI1l1I1l1II=lI1l1I1l1II + 1;
local ll1Il1l111l=lI1l1I1l1II;
lIllIlIIIl=false;
local l1II1Il1l1I=lI11I11I.Position;
local lIIlIlI111lII;
lIIlIlI111lII=lI11I11I.Changed:Connect(function() 
local lI1l11I1l=lI11I11I.UserInputState;
if (lI1l11I1l == Enum.UserInputState.End) or (lI1l11I1l == Enum.UserInputState.Cancel) then 
if lI1l1I1l1II == ll1Il1l111l then 
lI1l1I1l1II=lI1l1I1l1II + 1 end;

lIIlIlI111lII:Disconnect() elseif (lI1l1I1l1II == ll1Il1l111l) and ((lI11I11I.Position - l1II1Il1l1I).Magnitude > 12) then 

lI1l1I1l1II=lI1l1I1l1II + 1 end end);


task.delay(0.5,function() 
if lI1l1I1l1II ~= ll1Il1l111l then 
return  end;

lI1l1I1l1II=lI1l1I1l1II + 1;
local l11l11Il,llII111II=pcall(l1llI1llI111l);
if not l11l11Il then 
warn(llIl1l11IIlI1("\244\56\164\21\5\134\214\211\180\163\177",16) .. tostring(llII111II)) end;

lIllIlIIIl=l11l11Il and (llII111II ~= false) end) end);


return function() 
local l1l1IIIlI=lIllIlIIIl;
lIllIlIIIl=false;
return l1l1IIIlI end end;



local function llII11lll() 
local ll111lIl1l1,l1I1l1lll1111=pcall(function() 
return gethui and gethui() end);

if ll111lIl1l1 and l1I1l1lll1111 then 
return l1I1l1lll1111 end;

local llI11II1lII,lIIIl1IlIl=pcall(function() 
return game:GetService(llIl1l11IIlI1("\200\136\70\46\214\130\123",119)) end);

if llI11II1lII and lIIIl1IlIl then 
return lIIIl1IlIl end;

return l11lllII1Ill:WaitForChild(llIl1l11IIlI1("\130\57\2\251\90\208\226\74\241",206)) end;


local function l1II1ll11() 
local lIIIII11=workspace.CurrentCamera;
return (lIIIII11 and lIIIII11.ViewportSize) or Vector2.new(1280,720) end;






local lIllIII1l=((type(writefile) == llIl1l11IIlI1("\7\59\175\108\13\193\81\199",248)) and (type(readfile) == llIl1l11IIlI1("\235\38\91\143\14\132\164\116",74))) and (type(isfile) == llIl1l11IIlI1("\120\221\85\30\220\108\235\237",173));
ll1lllIl111.CanSave=lIllIII1l;
ll1lllIl111.Folder=llIl1l11IIlI1("\167\20\63\65\60\20\119\130",180);

local function lll1l1IlIlI(l1llIllIl) 
if (type(makefolder) == llIl1l11IIlI1("\71\149\40\130\163\103\204\64",76)) and (type(isfolder) == llIl1l11IIlI1("\70\232\114\104\233\147\248\133",65)) then 
local ll11l1I1llIll,lIl11l1I=pcall(isfolder,l1llIllIl);
if ll11l1I1llIll and (not lIl11l1I) then 
pcall(makefolder,l1llIllIl) end end end;




function ll1lllIl111:WriteJSON(ll1ll11llll,l1l1IlI11) 
if not lIllIII1l then 
return false end;

local lIllIl11=llIl1l11IIlI1("",247);
for lI1I111I1 in string.gmatch(ll1ll11llll,llIl1l11IIlI1("\151\61\133\105\28\200\157\226",0)) do 
lIllIl11=((lIllIl11 == llIl1l11IIlI1("",176)) and lI1I111I1) or (lIllIl11 .. (llIl1l11IIlI1("\32",143) .. lI1I111I1));
lll1l1IlIlI(lIllIl11) end;

return pcall(writefile,ll1ll11llll,llIl1l111:JSONEncode(l1l1IlI11)) end;


function ll1lllIl111:ReadJSON(lllIIlII) 
if not lIllIII1l then 
return nil end;

local l111I11llII1I,ll1lllllll1=pcall(isfile,lllIIlII);
if (not l111I11llII1I) or (not ll1lllllll1) then 
return nil end;

local ll11lI111l1,l1lI11ll=pcall(readfile,lllIIlII);
if not ll11lI111l1 then 
return nil end;

local l1I111I1I,l1l11lIII1lll=pcall(llIl1l111.JSONDecode,llIl1l111,l1lI11ll);
return (l1I111I1I and l1l11lIII1lll) or nil end;






local function ll1Il11Il1(lI1IlIlI1l) 
lII1lI11I11();

local l1l1l1IIIlIl=ll1lllIl111.Window;
local lIlllll1I11II=((lI1IlIlI1l or (l1l1l1IIIlIl and (not l1l1l1IIIlIl._visible))) and lll1111lI1lll) or l11l1l1lI1;
local l11lIII1ll={};
for l1111lIlIIIl,l1llII11 in ipairs(ll1lllIl111._themed) do 
local llI1I1II,lI1111111I1l1,lII1I1ll=l1llII11[1],l1llII11[2],l1llII11[3];
if llI1I1II.Parent then 
table.insert(l11lIII1ll,l1llII11);
if lIlllll1I11II == lll1111lI1lll then 
llI1I1II[lI1111111I1l1]=ll1lllIl111.Theme[lII1I1ll] else 

lIl1llI111I1(llI1I1II,lIlllll1I11II,{[lI1111111I1l1]=ll1lllIl111.Theme[lII1I1ll]}) end end end;




ll1lllIl111._themed=l11lIII1ll;
ll1lllIl111._accentThemed=nil;
local l111IlIl1III=ColorSequence.new(ll1lllIl111.Theme.Accent,ll1lllIl111.Theme.Accent2);
local llI1II11={};
for l11IllIllI,l1II1II1ll in ipairs(ll1lllIl111._gradients) do 
if l1II1II1ll.Parent then 
l1II1II1ll.Color=l111IlIl1III;
table.insert(llI1II11,l1II1II1ll) end end;


ll1lllIl111._gradients=llI1II11;
for lI1lIIlI1IlIl,lI1I1lII in pairs(ll1lllIl111.Options) do 
if lI1I1lII._refresh then 
lI1I1lII._refresh(true) end end;


if ll1lllIl111.Window then 
ll1lllIl111.Window:_refreshChrome();
if lIlllll1I11II ~= lll1111lI1lll then 

task.delay(0.32,function() 
if ll1lllIl111.Window then 
ll1lllIl111.Window:_refreshChrome() end end) end end end;






function ll1lllIl111:SetTheme(lII1Il1IlI) 
if not ll1lllIl111.Themes[lII1Il1IlI] then 
return  end;

ll1lllIl111.ThemeName=lII1Il1IlI;
ll1lllIl111._accentOverride=nil;
ll1lllIl111._accent2Override=nil;
ll1Il11Il1() end;



function ll1lllIl111:SetAccent2(l11lIIIl1) 
ll1lllIl111._accent2Override=l11lIIIl1;
ll1Il11Il1() end;


function ll1lllIl111:SetDepth(llIIl11l11) 
ll1lllIl111.Depth=llIIl11l11;
ll1Il11Il1() end;



function ll1lllIl111:SetGlow(l1l1l11I) 
ll1lllIl111.Glow=l1l1l11I;
local lIll1l1IllI=ll1lllIl111.Window;
if lIll1l1IllI and lIll1l1IllI._glowGradient then 
local lIlllll1lIlI=math.clamp(1 - ((0.14 * (l1l1l11I or 100)) / 100),0.45,1);
lIll1l1IllI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIlllll1lIlI),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1lllIl111:SetAccent(l1III11lIlIll,lIllll1l1I) 
ll1lllIl111._accentOverride=l1III11lIlIll;
if not lIllll1l1I then 
ll1lllIl111._accent2Override=nil;
ll1Il11Il1();
return  end;

lII1lI11I11();
local l1l11I11lIl=ll1lllIl111.Theme;
local lIll1l1I111=ColorSequence.new(l1l11I11lIl.Accent,l1l11I11lIl.Accent2);
local llIIl1l1ll={};
for l1I1lIll11,l1lll11l in ipairs(ll1lllIl111._gradients) do 
if l1lll11l.Parent then 
l1lll11l.Color=lIll1l1I111;
table.insert(llIIl1l1ll,l1lll11l) end end;


ll1lllIl111._gradients=llIIl1l1ll;
local llIIIl1l1=ll1lllIl111._accentThemed;
if not llIIIl1l1 then 
llIIIl1l1={};
for ll1111l11I1I,l1lIl1llIIlll in ipairs(ll1lllIl111._themed) do 
if (l1lIl1llIIlll[3] == llIl1l11IIlI1("\118\217\206\82\14\141",226)) or (l1lIl1llIIlll[3] == llIl1l11IIlI1("\204\48\86\137\20\153\249",74)) then 
table.insert(llIIIl1l1,l1lIl1llIIlll) end end;


ll1lllIl111._accentThemed=llIIIl1l1 end;

for l1ll1I11ll,lIl1lIll11I in ipairs(llIIIl1l1) do 
if lIl1lIll11I[1].Parent then 
lIl1lIll11I[1][lIl1lIll11I[2]]=l1l11I11lIl[lIl1lIll11I[3]] end end;


local lI1II1II1lI=ll1lllIl111.Window;
if (lI1II1II1lI and lI1II1II1lI.ActiveTab) and lI1II1II1lI.ActiveTab._glyph then 
lI1II1II1lI.ActiveTab._glyph[lI1II1II1lI.ActiveTab._glyphProp]=l1l11I11lIl.OnAccent end;

if (lI1II1II1lI and lI1II1II1lI._settingsButton) and (lI1II1II1lI.ActiveTab == lI1II1II1lI._settingsTab) then 
lI1II1II1lI._settingsButton.TextColor3=l1l11I11lIl.Accent end end;







local l1ll1llIl1l11={success=l1II11II11I(61,220,151),info=l1II11II11I(90,180,255),warning=l1II11II11I(255,181,71),error=l1II11II11I(255,92,110)};






local lllIlIl1l={success=llIl1l11IIlI1("\242\216\115\242\204",252),error=llIl1l11IIlI1("\67",199),warning=llIl1l11IIlI1("\112",60),info=llIl1l11IIlI1("\82",199)};

function ll1lllIl111:Notify(l11lIIll1) 
if type(l11lIIll1) == llIl1l11IIlI1("\190\103\7\197\84\202",10) then 
l11lIIll1={Content=l11lIIll1} end;

l11lIIll1=l11lIIll1 or {};
local llll11lI1lI=ll1lllIl111.Window;
if ((not llll11lI1lI) or (not llll11lI1lI._notifyHolder)) or ((llll11lI1lI.Settings and (llll11lI1lI.Settings.notifications == false)) and (not l11lIIll1.Force)) then 
return  end;


local lll1l1Ill1=tostring(l11lIIll1.Title) .. (llIl1l11IIlI1("\78",46) .. tostring(l11lIIll1.Content));
local lllllIlI1=os.clock();
if (llll11lI1lI._lastNotify == lll1l1Ill1) and ((lllllIlI1 - (llll11lI1lI._lastNotifyAt or 0)) < 1.5) then 
return  end;

llll11lI1lI._lastNotify,llll11lI1lI._lastNotifyAt=lll1l1Ill1,lllllIlI1;

local ll1II1I11I={};
for l1ll1Il1,l1lI1lIII1IlI in ipairs(llll11lI1lI._notifyCards or {}) do 
if l1lI1lIII1IlI.Parent then 
table.insert(ll1II1I11I,l1lI1lIII1IlI) end end;


while (# ll1II1I11I) >= 3 do 
table.remove(ll1II1I11I,1):Destroy() end;

llll11lI1lI._notifyCount=(llll11lI1lI._notifyCount or 0) + 1;

if (llll11lI1lI._phone and llll11lI1lI._visible) and llll11lI1lI._banner then 
llll11lI1lI:_phoneBanner(l11lIIll1);
return  end;

local lIllIllI1=l11lIIll1.Type or llIl1l11IIlI1("\238\22\102\191\15\142\72",90);
local l11I11ll1I=((lIllIllI1 == llIl1l11IIlI1("\138\30\79\38\60\5\122",164)) and ll1lllIl111.Theme.Accent) or (l1ll1llIl1l11[lIllIllI1] or ll1lllIl111.Theme.Accent);
local ll1IIl1l1=llll11lI1lI.Settings.notifyPos or llIl1l11IIlI1("\75\169\11",160);
local lIlI111I1=((ll1IIl1l1 == llIl1l11IIlI1("\91\242\155\253\157",84)) and UDim2.new(0,40,0,0)) or (((ll1IIl1l1 == llIl1l11IIlI1("\218\152\65\39\153\61",41)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1llll11=l1I1llII1(llIl1l11IIlI1("\236\178\109\7\212\69\199\241\79\243",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIl1l11IIlI1("",56),AutoButtonColor=false,LayoutOrder=llll11lI1lI._notifyCount,Parent=llll11lI1lI._notifyHolder});








table.insert(ll1II1I11I,l1llll11);
llll11lI1lI._notifyCards=ll1II1I11I;
local l1lIIl1lIIl1=l1I1llII1(llIl1l11IIlI1("\182\195\209\165\129\236\26\121\177\29\139",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lIlI111I1,GroupTransparency=1,Parent=l1llll11});






lI111lIlIl1(l1lIIl1lIIl1,llIl1l11IIlI1("\163\175\34\228\158\90\209\92\97\178\40\249\253\124\54\46",120),llIl1l11IIlI1("\109\104\191\122\255\253\118\11\117\19",175));
l1I11II1l1lI1(l1lIIl1lIIl1,14);
l1I11I11(l1lIIl1lIIl1);
lI1IlIlII11(l1lIIl1lIIl1,12,14,10,0);
lI1llllI1I1(l1lIIl1lIIl1,9);

local lIllI1IIlI=l1I1llII1(llIl1l11IIlI1("\139\97\20\193\95",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1lIIl1lIIl1});
local lIl1l11l1I=l1I1llII1(llIl1l11IIlI1("\113\200\204\90\5",226),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l11I11ll1I,BackgroundTransparency=0.82,Parent=lIllI1IIlI});
l1I11II1l1lI1(lIl1l11l1I,14);
local llIIIII11I11=lllIlIl1l[lIllIllI1] or llIl1l11IIlI1("\74\55\239\63\172",43);
if lI1IlIIl1l[llIIIII11I11] then 
l1I1llII1(llIl1l11IIlI1("\164\94\52\235\63\129\138\88\210\86",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1IlIIl1l[llIIIII11I11],ImageColor3=l11I11ll1I,Parent=lIl1l11l1I}) else 









l1I1llII1(llIl1l11IIlI1("\197\219\169\107\5\249\76\220\147",8),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIIII11I11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l11I11ll1I,Parent=lIl1l11l1I}) end;

local llI1I1IlI1I=(l11lIIll1.Content ~= nil) and (l11lIIll1.Content ~= llIl1l11IIlI1("",134));
local ll1I111l1=l1I1llII1(llIl1l11IIlI1("\3\96\14\110\117",133),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llI1I1IlI1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIllI1IIlI});






lI1llllI1I1(ll1I111l1,2);
ll1lI1ll1l1({Parent=ll1I111l1,Text=l11lIIll1.Title or (llll11lI1lI.Name or llIl1l11IIlI1("\30\130\15\111\248\184\201\158",49)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llI1I1IlI1I then 
ll1lI1ll1l1({Parent=ll1I111l1,Text=l11lIIll1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIl1l11IIlI1("\188\188\126\5\189\183\45",111),Order=2}) end;











local l1ll1I1I=l1I1llII1(llIl1l11IIlI1("\86\223\77\182\40",113),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIIl1lIIl1});
local lIIIllllIl1I=l1I1llII1(llIl1l11IIlI1("\209\104\108\250\165",66),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l11I11ll1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1ll1I1I});








local l11IlI1llI1I1=false;
local function ll1I1l1lI1111() 
if l11IlI1llI1I1 or (not l1llll11.Parent) then 
return  end;

l11IlI1llI1I1=true;
lIl1llI111I1(l1lIIl1lIIl1,l11l1l1lI1,{Position=lIlI111I1,GroupTransparency=1});
task.delay(0.3,function() 
l1llll11:Destroy() end) end;


l1llll11.MouseButton1Click:Connect(ll1I1l1lI1111);

lIl1llI111I1(l1lIIl1lIIl1,l11l1l1lI1,{Position=UDim2.new(),GroupTransparency=0});
local lI11Il1I1=l11lIIll1.Duration or 3.5;
lIl1llI111I1(lIIIllllIl1I,TweenInfo.new(lI11Il1I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI11Il1I1,ll1I1l1lI1111) end;






local lIIIl1lI={};
lIIIl1lI.__index=lIIIl1lI;
local lIIII1II={};
lIIII1II.__index=lIIII1II;
local lIlIIl1Il={};
lIlIIl1Il.__index=lIlIIl1Il;



ll1lllIl111.IsTouch=ll1lllIl111.IsMobile;

function ll1lllIl111:CreateWindow(lI1IIlIIIl) 
lI1IIlIIIl=lI1IIlIIIl or {};


if (type(lI1IIlIIIl.Whitelist) == llIl1l11IIlI1("\172\208\175\134\192",70)) and ((# lI1IIlIIIl.Whitelist) > 0) then 
local l11I11l111=false;
for lllIll111II,lllIIlII1lIll in ipairs(lI1IIlIIIl.Whitelist) do 
if lllIIlII1lIll == l11lllII1Ill.UserId then 
l11I11l111=true end end;


if not l11I11l111 then 
error(llIl1l11IIlI1("\114\17\229\63\179\132\70\231\85\106\145\178\235\118\79\115\251\186\115\192\83\33\205\106\160\247\83\31\101\14\56\166\39",43),0) end end;




local lllIlIl1llI=(getgenv and getgenv()) or _G;
if lllIlIl1llI.Nocturne_Unload then 
pcall(lllIlIl1llI.Nocturne_Unload) end;

lllIlIl1llI.Nocturne_Unload=function() 
ll1lllIl111:Unload() end;


if lI1IIlIIIl.Theme and ll1lllIl111.Themes[lI1IIlIIIl.Theme] then 
ll1lllIl111.ThemeName=lI1IIlIIIl.Theme;
lII1lI11I11() end;


local llI1IllIl=setmetatable({},lIIIl1lI);
ll1lllIl111.Window=llI1IllIl;
llI1IllIl.Name=lI1IIlIIIl.Name or llIl1l11IIlI1("\57\181\174\35\117\107\27\39",162);
llI1IllIl.Tag=lI1IIlIIIl.Tag or llIl1l11IIlI1("\190\42\162\155\89\1\145\243\23\87\22\127\68",93);
llI1IllIl.ConfigFolder=ll1lllIl111.Folder .. (llIl1l11IIlI1("\68",151) .. (lI1IIlIIIl.ConfigFolder or llIl1l11IIlI1("\18\164\148\17\85\59\86\19\97",146)));
llI1IllIl.ToggleKey=lI1IIlIIIl.ToggleKey or Enum.KeyCode.RightShift;
llI1IllIl.Tabs={};
llI1IllIl._index={};
llI1IllIl._allSections={};
llI1IllIl._visible=false;
llI1IllIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIl1l11IIlI1("\93\85\240\101",124),streamer=false,notifyPos=llIl1l11IIlI1("\133\145\225",72)};

local lIIlIl1II1I1=l1II1ll11();
local llI1l11lI11=math.min(lI1IIlIIIl.Width or 640,lIIlIl1II1I1.X - 24);
local lIIlIll1lI1l=math.min(lI1IIlIIIl.Height or 370,lIIlIl1II1I1.Y - 20);
local l1I11l1lI=llI1l11lI11 < 560;
local l1IIllII;
llI1IllIl._railOnly=l1I11l1lI;

local l111Il1l1lI=l1I1llII1(llIl1l11IIlI1("\226\253\131\90\76\150\9\172\182",40),{Name=llIl1l111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l111Il1l1lI) end end);


l111Il1l1lI.Parent=llII11lll();
llI1IllIl.Gui=l111Il1l1lI;
ll1lllIl111.Gui=l111Il1l1lI;


local l11l1I1Il=l1I1llII1(llIl1l11IIlI1("\93\201\85\11\201\118\195\241\74\7\127",173),{Name=llIl1l11IIlI1("\5\188\141\102\208\85",78),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llI1l11lI11,0,lIIlIll1lI1l),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI1IllIl.Settings.opacity,Parent=l111Il1l1lI});









lI111lIlIl1(l11l1I1Il,llIl1l11IIlI1("\251\74\15\110\254\196\166\98\31\244\117\222\235\49\225\45",228),llIl1l11IIlI1("\218\144\238\193\130\89\50\241\76\161",6));
l1I11II1l1lI1(l11l1I1Il,16);
llI1IllIl._mainStroke=l1I11I11(l11l1I1Il);
llI1IllIl.Main=l11l1I1Il;

local l1IIIIIIl1I1I=l1I1llII1(llIl1l11IIlI1("\142\211\156\183\208",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11l1I1Il});






l1I11II1l1lI1(l1IIIIIIl1I1I,16);
l1I1llII1(llIl1l11IIlI1("\234\47\156\52\32\135\221\168\207\250",0),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIIIIl1I1I});








llI1IllIl._sheen=l1IIIIIIl1I1I;
llI1IllIl._scale=l1I1llII1(llIl1l11IIlI1("\68\121\197\114\70\146\22",124),{Parent=l11l1I1Il});


local l1IIlI1Ill1=l1I1llII1(llIl1l11IIlI1("\150\31\141\246\104",177),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11l1I1Il});






local lII1IllII1l=lI1l11l1l1IlI(l1IIlI1Ill1,90);
lII1IllII1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI1IllIl._glowGradient=lII1IllII1l;



l1IIllII=(l1I11l1lI and 64) or 152;
local lllI1I1II1I=l1I1llII1(llIl1l11IIlI1("\121\148\58\171\164",128),{Size=UDim2.new(0,l1IIllII,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11l1I1Il});






lI111lIlIl1(lllI1I1II1I,llIl1l11IIlI1("\123\78\153\39\176\147\107\204\78\67\2\121\31\96\94\80",59),llIl1l11IIlI1("\20\163\153\2\82\40\87",146));
l1I11II1l1lI1(lllI1I1II1I,16);
lI111lIlIl1(l1I1llII1(llIl1l11IIlI1("\23\130\55\188\130",60),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lllI1I1II1I}),llIl1l11IIlI1("\237\23\168\29\22\129\203\200\191\154\210\48\101\183\28\202",16),llIl1l11IIlI1("\184\243\230\132\90\50",23));

for l1l11lllI,lll11III1II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIl1IlIIl1=l1I1llII1(llIl1l11IIlI1("\142\211\156\183\208",86),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll11III1II[3]),Position=UDim2.new(0,lll11III1II[1] + 40,1,(- 60) - (l1l11lllI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lllI1I1II1I});








local lIIlI1IlIl=lI1l11l1l1IlI(lIl1IlIIl1,0);
lIIlI1IlIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll11III1II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1Illll1IllIl=l1I1llII1(llIl1l11IIlI1("\119\108\16\210\204",168),{Size=UDim2.new(1,0,0,(l1I11l1lI and 64) or 78),BackgroundTransparency=1,Parent=lllI1I1II1I});
local lll1lII1l1=l1I1llII1(llIl1l11IIlI1("\247\236\144\82\76",40),{Size=UDim2.new(0,36,0,36),Position=(l1I11l1lI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1Illll1IllIl});






l1I11II1l1lI1(lll1lII1l1,10);
lI1l11l1l1IlI(lll1lII1l1,45);
ll1lI1ll1l1({Parent=lll1lII1l1,Text=lI1IIlIIIl.Logo or string.sub(llI1IllIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1l11IIlI1("\39\111\220\217\182\126\35\224",246)}).Rotation=6;








local llIl1ll1=l1I1llII1(llIl1l11IIlI1("\199\220\128\66\60",24),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I11l1lI,Parent=l1Illll1IllIl});






local lIIlIIIl1lI=ll1lI1ll1l1({Parent=llIl1ll1,Text=string.upper(llI1IllIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIlIIIl1lI.TextScaled=true;
l1I1llII1(llIl1l11IIlI1("\123\241\127\104\160\97\199\250\111\39\92\28\46\76\137\25\223\97\245\233",157),{MaxTextSize=15,Parent=lIIlIIIl1lI});
ll1lI1ll1l1({Parent=llIl1ll1,Text=llI1IllIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIl1l11IIlI1("\62\218\15\164\38\11",255)});
lIII1IIll(l1Illll1IllIl,l11l1I1Il,function() 
llI1IllIl:_clampToScreen() end);


local lIl1lI1I1l=(l1I11l1lI and 0) or 46;
local lIllIl111=l1I1llII1(llIl1l11IIlI1("\50\45\179\96\21\196\87\199\232\16\153\119\124\246",248),{Size=UDim2.new(1,- 1,1,- ((l1Illll1IllIl.Size.Y.Offset + lIl1lI1I1l) + 6)),Position=UDim2.new(0,0,0,l1Illll1IllIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllI1I1II1I});









lI1llllI1I1(lIllIl111,5);
lI1IlIlII11(lIllIl111,10,10,4,8);
llI1IllIl._tabList=lIllIl111;


if not l1I11l1lI then 
local l1I1lIl11l=l1I1llII1(llIl1l11IIlI1("\191\29\219\97\242",251),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lllI1I1II1I});




lI111lIlIl1(l1I1lIl11l,llIl1l11IIlI1("\114\236\111\80\202\152\232\110\86\51\214\156\122\223\65\54",81),llIl1l11IIlI1("\38\39\239\180\44",239));
l1I11II1l1lI1(l1I1lIl11l,10);
l1I11I11(l1I1lIl11l);
local ll1lIIlI1lIl1=l1I1llII1(llIl1l11IIlI1("\157\197\229\150\36",39),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lIl11l});
l1I11II1l1lI1(ll1lIIlI1lIl1,4);
lI1l11l1l1IlI(ll1lIIlI1lIl1);
llI1IllIl._statusText=ll1lI1ll1l1({Parent=l1I1lIl11l,Text=llIl1l11IIlI1("\26\162\100\7\223\46",249),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1l11IIlI1("\206\22\103\136\15\133\79",90),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIlI11II1l=l1I1llII1(llIl1l11IIlI1("\70\207\93\70\216",97),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1lIl11l});
l1I11II1l1lI1(lIlI11II1l,4);
lI1l11l1l1IlI(lIlI11II1l) end;



local llIlIlIlI=l1I1llII1(llIl1l11IIlI1("\45\117\117\6\212",151),{Size=UDim2.new(1,- l1IIllII,0,56),Position=UDim2.new(0,l1IIllII,0,0),BackgroundTransparency=1,Parent=l11l1I1Il});
local lII1l111Ill1=l1I1llII1(llIl1l11IIlI1("\158\195\172\135\192",70),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIlIlIlI});




lI111lIlIl1(lII1l111Ill1,llIl1l11IIlI1("\242\108\239\208\74\24\104\238\214\179\86\28\250\95\193\182",209),llIl1l11IIlI1("\62\148\158\18\84",162));
l1I11II1l1lI1(lII1l111Ill1,19);
l1I11I11(lII1l111Ill1);
l1IllIll(lII1l111Ill1,llIl1l11IIlI1("\163\178\48\116\0\87",131),14,llIl1l11IIlI1("\70\55\125\39\37\71\137",213)).Position=UDim2.new(0,14,0.5,- 10);
local l1l1Il1IlI1I=l1I1llII1(llIl1l11IIlI1("\76\18\205\167\52\191\43",169),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIl1l11IIlI1("",2),PlaceholderText=llIl1l11IIlI1("\126\150\244\62\121\229",234),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lII1l111Ill1});











lI111lIlIl1(l1l1Il1IlI1I,llIl1l11IIlI1("\157\62\68\33\106\105\21\168\211\83",148),llIl1l11IIlI1("\213\37\158\245",236));
lI111lIlIl1(l1l1Il1IlI1I,llIl1l11IIlI1("\17\236\71\162\146\70\236\98\93\206\158\198\118\90\38\229\194",44),llIl1l11IIlI1("\200\167\219\166\180",69));
llI1IllIl._search=l1l1Il1IlI1I;
llI1IllIl._searchBox=lII1l111Ill1;

local function ll1Il1Il(l1l1I11Il11,l1I1ll1l,lll1III1Il1,lIlI1Il1I11Il) 
local lllI11lIll1=l1I1llII1(llIl1l11IIlI1("\116\248\100\127\223\143\227\159\167\41",65),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1I1ll1l,0.5,- 18),BackgroundTransparency=1,Text=l1l1I11Il11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIlIlIlI});









lI111lIlIl1(lllI11lIll1,llIl1l11IIlI1("\139\58\95\62\78\116\22\178\207\4\133\14\59\225\81\157",148),llIl1l11IIlI1("\250\78\238\147\232\197\188\111\46\246\67\179",244));
lI111lIlIl1(lllI11lIll1,llIl1l11IIlI1("\205\110\52\81\58\57\69\152\227\131",196),llIl1l11IIlI1("\145\16\49\198\74\42\33",222));
l1I11II1l1lI1(lllI11lIll1,10);
lllI11lIll1.MouseEnter:Connect(function() 
lIl1llI111I1(lllI11lIll1,l11IllIIlll,{BackgroundTransparency=0}) end);

lllI11lIll1.MouseLeave:Connect(function() 
lIl1llI111I1(lllI11lIll1,l11IllIIlll,{BackgroundTransparency=1}) end);

lllI11lIll1.MouseButton1Click:Connect(lll1III1Il1);
lllI11lIll1.Name=lIlI1Il1I11Il;
return lllI11lIll1 end;

ll1Il1Il(llIl1l11IIlI1("\28\200\72",77),- 88,function() 
llI1IllIl:SetVisible(false) end,llIl1l11IIlI1("\140\105\200\40\26\199\121\235",172));

ll1Il1Il(llIl1l11IIlI1("\130\23",44),- 46,function() 
llI1IllIl:Confirm(llIl1l11IIlI1("\141\62\79\33\91\105\0\231\213\8\163\65\16\219\106\145",148),llIl1l11IIlI1("\175\226\214\181\82\103\231\82\218\139\85\161\110\90\200\154\254\149\81\107\254\145\116\148\78\103\184\49\234\234\116\17\109\18\55\27\117\15\199\36\242\252\34\148\70",7),llIl1l11IIlI1("\191\242\215\175\83\40\251",7),function() 
ll1lllIl111:Unload() end) end,llIl1l11IIlI1("\12\162\118\23\212\111\218",249));



lIII1IIll(llIlIlIlI,l11l1I1Il,function() 
llI1IllIl:_clampToScreen() end);



local lI11l1ll1=l1I1llII1(llIl1l11IIlI1("\231\18\167\12\50",204),{Size=UDim2.new(1,- l1IIllII,1,- 56),Position=UDim2.new(0,l1IIllII,0,56),BackgroundTransparency=1,Parent=l11l1I1Il});





llI1IllIl._content=lI11l1ll1;
llI1IllIl._pageTitle=ll1lI1ll1l1({Parent=lI11l1ll1,Text=llIl1l11IIlI1("",114),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI1IllIl._pageHint=ll1lI1ll1l1({Parent=lI11l1ll1,Text=llIl1l11IIlI1("",228),TextSize=11,Font=Enum.Font.Gotham,Color=llIl1l11IIlI1("\92\163\9\194\244\107\48",176),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local ll11I1I1I=l1I1llII1(llIl1l11IIlI1("\10\168\254\138\213\250\128\89\54\182\36\176\138\91",4),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11l1ll1});










lI111lIlIl1(ll11I1I1I,llIl1l11IIlI1("\219\228\55\76\138\44\161\180\98\228\65\186\42\111\36\84\116\24\199\224",57),llIl1l11IIlI1("\106\20\105",229));
lI1llllI1I1(ll11I1I1I,6);
lI1IlIlII11(ll11I1I1I,12,14,4,14);
llI1IllIl._results=ll11I1I1I;

l1l1Il1IlI1I:GetPropertyChangedSignal(llIl1l11IIlI1("\180\56\164\191",129)):Connect(function() 
llI1IllIl:_runSearch(l1l1Il1IlI1I.Text) end);



local ll1III1l1lll1=l1I1llII1(llIl1l11IIlI1("\12\82\141\231\244\101\231\209\47\147",233),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIl1l11IIlI1("\211\137\211",168),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11l1I1Il});









lI111lIlIl1(ll1III1l1lll1,llIl1l11IIlI1("\207\146\188\207\194\136\78\235\109\42",103),llIl1l11IIlI1("\175\240\199\23\171",254));
do 
local l1I11II1I1,l1IlIllI1,lIlIIIlIIIl1;
ll1III1l1lll1.InputBegan:Connect(function(llI1lIIII1I) 
if lIlll1IIll(llI1lIIII1I) then 
l1I11II1I1,l1IlIllI1,lIlIIIlIIIl1=true,llI1lIIII1I.Position,l11l1I1Il.AbsoluteSize / llI1IllIl._scale.Scale end end);


lIII11I11lII(l1l111IIIIllI.InputEnded:Connect(function(llll1lIIIl) 
if lIlll1IIll(llll1lIIIl) and l1I11II1I1 then 
l1I11II1I1=false;
llI1IllIl:_clampToScreen() end end));


lIII11I11lII(l1l111IIIIllI.InputChanged:Connect(function(lII1ll1III1l) 
if l1I11II1I1 and l1IlllI1(lII1ll1III1l) then 
local ll1lII11IIl=l1II1ll11();
local llIlll1lIIlI=lII1ll1III1l.Position - l1IlIllI1;
local l1llIIII=math.clamp(lIlIIIlIIIl1.X + (llIlll1lIIlI.X * 2),420,ll1lII11IIl.X - 8);
local l1II11l11l=math.clamp(lIlIIIlIIIl1.Y + (llIlll1lIIlI.Y * 2),280,ll1lII11IIl.Y - 8);
l11l1I1Il.Size=UDim2.new(0,l1llIIII,0,l1II11l11l) end end)) end;





do 
local l111l11lll11=lIllIII1l and ll1lllIl111:ReadJSON(llI1IllIl.ConfigFolder .. llIl1l11IIlI1("\214\10\89\49\54\5\104\161\212\126\156\2\40\240",164));
local ll1IlIlII1lII=((type(l111l11lll11) == llIl1l11IIlI1("\169\66\39\240\79",26)) and (type(l111l11lll11.flags) == llIl1l11IIlI1("\121\178\215\0\159",202))) and (l111l11lll11.flags.ui_phoneLayout == true);
if (lI1IIlIIIl.Phone ~= false) and ll1IlIlII1lII then 
llI1IllIl:_buildPhone({llIlIlIlI,lllI1I1II1I,l1IIlI1Ill1,l1IIIIIIl1I1I,ll1III1l1lll1}) end end;




local l1IIlII11l=l1I1llII1(llIl1l11IIlI1("\195\127\117\227\130\236\129\182\210\237",66),{Name=llIl1l11IIlI1("\141\21\54\252\109\39\33\187\231\143",222),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIl1l11IIlI1("",243),AutoButtonColor=false,Visible=false,Parent=l111Il1l1lI});









lI111lIlIl1(l1IIlII11l,llIl1l11IIlI1("\154\208\174\129\194\25\114\177\12\97\112\157\35\157\135\92",70),llIl1l11IIlI1("\11\94\137\23\128\163\123\220\190\179",75));
l1I11II1l1lI1(l1IIlII11l,16);
local ll11Ill1IIlI=l1I1llII1(llIl1l11IIlI1("\130\19\30\163\242\182\222\231",2),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1IIlII11l});
lI1l11l1l1IlI(ll11Ill1IIlI,45);
local l1I1IIl11=ll1lI1ll1l1({Parent=l1IIlII11l,Text=lI1IIlIIIl.Logo or string.sub(llI1IllIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1I1IIl11.TextColor3=Color3.new(1,1,1);
lI1l11l1l1IlI(l1I1IIl11,45);
local l1lll1llIl=l1I1llII1(llIl1l11IIlI1("\229\68\223\216\76\6\98",209),{Parent=l1IIlII11l});
lIII1IIll(l1IIlII11l,l1IIlII11l,function(lIIlI11Il1I) 
if not lIIlI11Il1I then 
lI1lIII11I1I(l1lll1llIl);
llI1IllIl:SetVisible(true);
return  end;

llI1IllIl:_snapFloat() end);

llI1IllIl._float=l1IIlII11l;
llI1IllIl._floatText=l1I1IIl11;
if llI1IllIl._phone then 

llI1IllIl._edgeTab=true;
l1IIlII11l.Size=UDim2.new(0,40,0,56);
l1IIlII11l.BackgroundTransparency=1;
ll11Ill1IIlI.Enabled=false;
local l1IIllIlI=l1IIlII11l:FindFirstChildOfClass(llIl1l11IIlI1("\180\105\197\78\101\160\6\156",140));
if l1IIllIlI then 
l1IIllIlI.CornerRadius=UDim.new(0,12) end;

local ll1lIllI1lI=l1I1llII1(llIl1l11IIlI1("\199\50\135\236\210",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1IIlII11l});
l1I1llII1(llIl1l11IIlI1("\138\79\248\73\83\45\113\31",96),{CornerRadius=UDim.new(0,12),Parent=ll1lIllI1lI});
l1I1llII1(llIl1l11IIlI1("\77\62\242\161\23\180\58\0\238\73",169),{Color=ColorSequence.new(l1II11II11I(70,71,80),l1II11II11I(46,48,80)),Rotation=90,Parent=ll1lIllI1lI});
for lI11Il1l1I1lI,lIlll1IIlIl in ipairs(l1I1IIl11:GetChildren()) do 
if lIlll1IIlIl:IsA(llIl1l11IIlI1("\221\206\2\81\135\36\138\176\126\217",57)) then 
lIlll1IIlIl.Enabled=false end end;


l1I1IIl11.Text=llIl1l11IIlI1("\51\240\111",188);
l1I1IIl11.Font=Enum.Font.GothamBold;
l1I1IIl11.TextSize=28;
l1I1IIl11.TextColor3=l1II11II11I(206,206,230);
l1I1IIl11.Size=UDim2.new(0,26,1,0) end;


local llll1IlI=l1I1llII1(llIl1l11IIlI1("\118\69\208\139\230",99),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1IIlII11l});








l1I11II1l1lI1(llll1IlI,10);
lI1l11l1l1IlI(llll1IlI,45);
llI1IllIl._floatBadge=llll1IlI;
llI1IllIl._floatBadgeText=ll1lI1ll1l1({Parent=llll1IlI,Text=llIl1l11IIlI1("",92),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1l11IIlI1("\141\11\18\241\76\55\59\187",222),ZIndex=4});


local l11lllIIlIIll=l1I1llII1(llIl1l11IIlI1("\225\88\188\42\117",114),{Size=UDim2.new(0,math.min(300,lIIlIl1II1I1.X - 32),1,- 24),BackgroundTransparency=1,Parent=l111Il1l1lI});




lI1llllI1I1(l11lllIIlIIll,8);
llI1IllIl._notifyHolder=l11lllIIlIIll;
llI1IllIl:SetNotifyPosition(llI1IllIl.Settings.notifyPos);


lIII11I11lII(l1l111IIIIllI.InputBegan:Connect(function(lIIl1I1I1,lI111Illll1lI) 
if lI111Illll1lI or l1l111IIIIllI:GetFocusedTextBox() then 
return  end;

if lIIl1I1I1.KeyCode == llI1IllIl.ToggleKey then 
llI1IllIl:SetVisible(not llI1IllIl._visible) end end));




if lI1IIlIIIl.Splash ~= false then 
llI1IllIl:_splash(lI1IIlIIIl.SplashText or llIl1l11IIlI1("\196\232\36\71\143\46\132\245\118\200\77\175\56\120\2\72",57)) else 

llI1IllIl:SetVisible(true) end;


return llI1IllIl end;


function lIIIl1lI:_splash(l1l1l1lI) 
local l1Ill11llIl1=Color3.new(1,1,1);
local lIIlll1l1=l1I1llII1(llIl1l11IIlI1("\129\4\61\228\78\33\18\189\231\148\205",222),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI111lIlIl1(lIIlll1l1,llIl1l11IIlI1("\207\50\86\135\29\159\164\111\57\190\142\56\108\54\71\49",74),llIl1l11IIlI1("\218\150\86\56\145\34\188\144\110\217",41));
l1I11II1l1lI1(lIIlll1l1,20);
l1I11I11(lIIlll1l1);
local l1I1IIIl1I1I1=l1I1llII1(llIl1l11IIlI1("\18\131\174\4\81\37\64",146),{Scale=0.9,Parent=lIIlll1l1});


local llI11I1I=l1I1llII1(llIl1l11IIlI1("\174\213\4\110\163",89),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1Ill11llIl1,BorderSizePixel=0,Parent=lIIlll1l1});
local llllIlI1=lI1l11l1l1IlI(llI11I1I,90);
llllIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1I1IIIIIl=l1I1llII1(llIl1l11IIlI1("\136\234\106\64\157",125),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIIlll1l1});
local l111I11llIl=l1I1llII1(llIl1l11IIlI1("\214\229\112\43\70",195),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1IIIIIl});
l1I11II1l1lI1(l111I11llIl,20);
local l1Illl1Il=l1I1llII1(llIl1l11IIlI1("\13\126\166\231\196\127\248\192",233),{Thickness=2.5,Color=l1Ill11llIl1,Parent=l111I11llIl});
local lI11lII11I1=l1I1llII1(llIl1l11IIlI1("\172\38\253\126\246\197\45\156\14\19",251),{Color=ColorSequence.new(ll1lllIl111.Theme.Accent,ll1lllIl111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1Illl1Il});




local l1I1III111I1=l1I1llII1(llIl1l11IIlI1("\203\33\84\129\31",74),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1Ill11llIl1,Parent=l1I1IIIIIl});
l1I11II1l1lI1(l1I1III111I1,14);
lI1l11l1l1IlI(l1I1III111I1,45);
ll1lI1ll1l1({Parent=l1I1III111I1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1l11IIlI1("\144\183\77\194\75\186\39\122",95)});

ll1lI1ll1l1({Parent=lIIlll1l1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll1lI1ll1l1({Parent=lIIlll1l1,Text=l1l1l1lI,Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\131\162\51\82\6\71\104",131),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llIllllIl=ll1lI1ll1l1({Parent=lIIlll1l1,Text=llIl1l11IIlI1("\186\235\43\110\243\216\26\174",235),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1l11IIlI1("\122\206\126\33\108\94\45",116),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1llll1=ll1lI1ll1l1({Parent=lIIlll1l1,Text=llIl1l11IIlI1("\81\107",248),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1l11IIlI1("\212\161\252\150\174\203",85),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII1ll1llI1I=l1I1llII1(llIl1l11IIlI1("\215\204\176\114\44",8),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIIlll1l1});
lI111lIlIl1(lII1ll1llI1I,llIl1l11IIlI1("\160\228\208\25\168\0\26\154\198\165\158\149\249\52\127\231",254),llIl1l11IIlI1("\214\109\42",196));
l1I11II1l1lI1(lII1ll1llI1I,3);
local l1II11l1I=l1I1llII1(llIl1l11IIlI1("\239\173\107\177\34",171),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1Ill11llIl1,Parent=lII1ll1llI1I});
l1I11II1l1lI1(l1II11l1I,3);
lI1l11l1l1IlI(l1II11l1I);
ll1lI1ll1l1({Parent=lIIlll1l1,Text=llIl1l11IIlI1("\150",179) .. ll1lllIl111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1l11IIlI1("\29\152\24\126\233",49),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llIllllIl;

lIl1llI111I1(lIIlll1l1,l11l1l1lI1,{GroupTransparency=0});
lIl1llI111I1(l1I1IIIl1I1I1,lIl11llIl1,{Scale=1});
local l11I1l11I1=1.6;
local lIIl11l1Il1I1={llIl1l11IIlI1("\147\105\218\66\72\45\115\77\117\70\4\194\188",96),llIl1l11IIlI1("\67\91\8\195\189\97\176\46\79\194\106\212\194",152),llIl1l11IIlI1("\73\61\78\39\57\65\138\187\40\125\234\217\13\135\17\0",197),llIl1l11IIlI1("\55\87\60\87\31\125\164\213\9\216\18\34\237\167\116\32\176\246\171\218\238\152\78",165),llIl1l11IIlI1("\207\6\100\184\19",90)};
local lIIIIlI1lI1=os.clock();
local l1l1l1I11ll=lIII11I11lII(l11lIIl1I.RenderStepped:Connect(function(lllI11I1l11) 
lI11lII11I1.Rotation=(lI11lII11I1.Rotation + (lllI11I1l11 * 220)) % 360;
local l111ll1IlIl=math.clamp((os.clock() - lIIIIlI1lI1) / l11I1l11I1,0,1);
local lI1IlIlI1Il=1 - ((1 - l111ll1IlIl) ^ 2);
l1II11l1I.Size=UDim2.new(lI1IlIlI1Il,0,1,0);
ll1llll1.Text=math.floor(lI1IlIlI1Il * 100) .. llIl1l11IIlI1("\50",194);
if not self._statusSet then 
llIllllIl.Text=lIIl11l1Il1I1[math.min(# lIIl11l1Il1I1,math.floor(l111ll1IlIl * ((# lIIl11l1Il1I1) - 1)) + 1)] end end));


task.delay(l11I1l11I1 + 0.1,function() 
l1l1l1I11ll:Disconnect();
llIllllIl.Text,ll1llll1.Text=llIl1l11IIlI1("\147\101\199\37\14",172),llIl1l11IIlI1("\249\145\205\255",86);
l1II11l1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lIl1llI111I1(lIIlll1l1,l11IllIIlll,{GroupTransparency=1});
lIl1llI111I1(l1I1IIIl1I1I1,l11IllIIlll,{Scale=1.05});
task.wait(0.18);
lIIlll1l1:Destroy();
self._splashStatus=nil;
if ll1lllIl111.Window == self then 
self:SetVisible(true) end end) end;




function lIIIl1lI:SetStatus(llIl11ll1l1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIl11ll1l1l end;

if self._statusText then 
self._statusText.Text=llIl11ll1l1l end end;



function lIIIl1lI:SetVisible(lIlllII1I) 
self._visible=lIlllII1I;
if not lIlllII1I then 
self:ClosePanel() end;

if lIlllII1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lIl1llI111I1(self.Main,l11l1l1lI1,{GroupTransparency=0});
lIl1llI111I1(self._scale,lIl11llIl1,{Scale=self.Settings.scale}) else 

lIl1llI111I1(self.Main,l11IllIIlll,{GroupTransparency=1});
lIl1llI111I1(self._scale,l11IllIIlll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIIl1lI:_snapFloat(l1ll111ll) 
local lIl11IlII1l=self._float;
local llllIlll=l1II1ll11();

local l1IllllI1=(lIl11IlII1l.Position.X.Scale * llllIlll.X) + lIl11IlII1l.Position.X.Offset;
local lIII1lll=(lIl11IlII1l.Position.Y.Scale * llllIlll.Y) + lIl11IlII1l.Position.Y.Offset;
local l1lIlllIIlI1l,lIII11111I=lIl11IlII1l.Size.X.Offset,lIl11IlII1l.Size.Y.Offset;
if self._edgeTab then 

local lII11IIll,llIll1ll1=l1IllllI1 + (l1lIlllIIlI1l / 2),lIII1lll + (lIII11111I / 2);
local l11lI1llIl=self.Settings.buttonSide;
local l11lI1l1I11Il=(((l11lI1llIl == llIl1l11IIlI1("\28\136\10\111",49)) or (l11lI1llIl == llIl1l11IIlI1("\218\238\34\75\146",57))) or (l11lI1llIl == llIl1l11IIlI1("\244\200\177",243))) or (l11lI1llIl == llIl1l11IIlI1("\185\248\208\175\78\42",7));
if (not l1ll111ll) or (not l11lI1l1I11Il) then 
local l1lI11II1,llllll1lI,lIll111l1,ll1IIIIl=lII11IIll,llllIlll.X - lII11IIll,llIll1ll1,llllIlll.Y - llIll1ll1;
local l1I111lIll=math.min(l1lI11II1,llllll1lI,lIll111l1,ll1IIIIl);
l11lI1llIl=((l1I111lIll == l1lI11II1) and llIl1l11IIlI1("\66\189\45\25",189)) or (((l1I111lIll == llllll1lI) and llIl1l11IIlI1("\89\14\211\163\101",247)) or (((l1I111lIll == lIll111l1) and llIl1l11IIlI1("\90\183\59",189)) or llIl1l11IIlI1("\183\205\203\167\143\242",53)));
self.Settings.buttonSide=l11lI1llIl end;

local l1II11lI11Il=(l11lI1llIl == llIl1l11IIlI1("\251\95\75\195",98)) or (l11lI1llIl == llIl1l11IIlI1("\191\90\50\228\46",42));
local llll1IIl11,lllIIII1Il=(l1II11lI11Il and 40) or 56,(l1II11lI11Il and 56) or 40;
local lIl1I111lI1l,l11I1I11II;
if l11lI1llIl == llIl1l11IIlI1("\158\48\5\246",206) then 
lIl1I111lI1l,l11I1I11II=- (llll1IIl11 - 26),math.clamp(llIll1ll1 - (lllIIII1Il / 2),12,(llllIlll.Y - lllIIII1Il) - 12) elseif l11lI1llIl == llIl1l11IIlI1("\99\185\17\153\179",92) then 

lIl1I111lI1l,l11I1I11II=llllIlll.X - 26,math.clamp(llIll1ll1 - (lllIIII1Il / 2),12,(llllIlll.Y - lllIIII1Il) - 12) elseif l11lI1llIl == llIl1l11IIlI1("\21\1\81",216) then 

lIl1I111lI1l,l11I1I11II=math.clamp(lII11IIll - (llll1IIl11 / 2),12,(llllIlll.X - llll1IIl11) - 12),- (lllIIII1Il - 26) else 

lIl1I111lI1l,l11I1I11II=math.clamp(lII11IIll - (llll1IIl11 / 2),12,(llllIlll.X - llll1IIl11) - 12),llllIlll.Y - 26 end;

local lI1lIlIlIl=self._floatText;
if l1II11lI11Il then 
lI1lIlIlIl.Text=((l11lI1llIl == llIl1l11IIlI1("\45\197\96\213",12)) and llIl1l11IIlI1("\205\137\102",175)) or llIl1l11IIlI1("\131\206\120",248);
lI1lIlIlIl.Rotation=0;
lI1lIlIlIl.Size=UDim2.new(0,26,1,0);
lI1lIlIlIl.Position=((l11lI1llIl == llIl1l11IIlI1("\60\18\151\210",35)) and UDim2.new(0,llll1IIl11 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1lIlIlIl.Text=llIl1l11IIlI1("\169\167\205",183);
lI1lIlIlIl.Rotation=((l11lI1llIl == llIl1l11IIlI1("\93\244\140",84)) and (- 90)) or 90;
lI1lIlIlIl.Size=UDim2.new(1,0,0,26);
lI1lIlIlIl.Position=((l11lI1llIl == llIl1l11IIlI1("\143\216\244",39)) and UDim2.new(0,0,0,lllIIII1Il - 26)) or UDim2.new(0,0,0,0) end;

lIl1llI111I1(lIl11IlII1l,(l1ll111ll and lll1111lI1lll) or lIl11llIl1,{Position=UDim2.new(0,lIl1I111lI1l,0,l11I1I11II),Size=UDim2.new(0,llll1IIl11,0,lllIIII1Il)});
return  end;

local lIllI1II11I1=math.clamp(lIII1lll,12,llllIlll.Y - (lIII11111I + 12));
local lIlI1lIII11l=self.Settings.buttonSide;
if not l1ll111ll then 
lIlI1lIII11l=(((l1IllllI1 + (l1lIlllIIlI1l / 2)) < (llllIlll.X / 2)) and llIl1l11IIlI1("\206\64\117\166",158)) or llIl1l11IIlI1("\35\249\81\217\243",28);
self.Settings.buttonSide=lIlI1lIII11l end;

local l1l1I11I=((lIlI1lIII11l == llIl1l11IIlI1("\29\27\119\171",200)) and 16) or (llllIlll.X - (l1lIlllIIlI1l + 16));
lIl1llI111I1(lIl11IlII1l,(l1ll111ll and lll1111lI1lll) or lIl11llIl1,{Position=UDim2.new(0,l1l1I11I,0,lIllI1II11I1)}) end;


function lIIIl1lI:_applyBlur() 
local lI1IllI1I1l1=workspace.CurrentCamera;
if not lI1IllI1I1l1 then 
return  end;

local l1l1II1l1I1I=(self.Settings.blur and self._visible) and (ll1lllIl111.Window == self);
if l1l1II1l1I1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1I1llII1(llIl1l11IIlI1("\226\113\233\249\88\28\113\14\43\179",193),{Name=llIl1l11IIlI1("\128\247\104\89\141\7\154\150\55\78\74\33",125),Size=0,Parent=lI1IllI1I1l1}) end;

lIl1llI111I1(self._blur,l11l1l1lI1,{Size=14}) elseif self._blur then 

local l11lIIllllIl=self._blur;
self._blur=nil;
lIl1llI111I1(l11lIIllllIl,l11IllIIlll,{Size=0});
task.delay(0.2,function() 
l11lIIllllIl:Destroy() end) end end;




function lIIIl1lI:SetOpacity(lIIl1Illl) 
self.Settings.opacity=lIIl1Illl;
self:_applyGlass() end;



function lIIIl1lI:_clampToScreen() 
local lIlI1I1I1lI11=self.Main;
local llI11lIl11l=l1II1ll11();
local l11III1l=lIlI1I1I1lI11.AbsoluteSize;
local ll1lIII1lll1=l11III1l / 2;

local lII111Ill11=lIlI1I1I1lI11.Position;
local ll1I1lIl1ll1=(lII111Ill11.X.Scale * llI11lIl11l.X) + lII111Ill11.X.Offset;
local l1I1I1111lI=(lII111Ill11.Y.Scale * llI11lIl11l.Y) + lII111Ill11.Y.Offset;
local l11lIl1I=math.clamp(ll1I1lIl1ll1,math.min(ll1lIII1lll1.X + 6,llI11lIl11l.X / 2),math.max((llI11lIl11l.X - ll1lIII1lll1.X) - 6,llI11lIl11l.X / 2));
local lIIl1IIlIIl=math.clamp(l1I1I1111lI,math.min(ll1lIII1lll1.Y + 6,llI11lIl11l.Y / 2),math.max((llI11lIl11l.Y - ll1lIII1lll1.Y) - 6,llI11lIl11l.Y / 2));
if (((math.abs(l11lIl1I - ll1I1lIl1ll1) > 0.5) or (math.abs(lIIl1IIlIIl - l1I1I1111lI) > 0.5)) or (lII111Ill11.X.Scale ~= 0)) or (lII111Ill11.Y.Scale ~= 0) then 
lIl1llI111I1(lIlI1I1I1lI11,l11l1l1lI1,{Position=UDim2.new(0,l11lIl1I,0,lIIl1IIlIIl)}) end end;




function lIIIl1lI:_applyGlass() 
local l11Ill11IllIl=ll1lllIl111.GlassOn;
local l111111l1=self.Settings.opacity or 0.97;
local ll11l1I1=(l11Ill11IllIl and (1 - (l111111l1 * (1 - (0.5 * ll1lllIl111.GlassStrength))))) or (1 - l111111l1);
self.Main.BackgroundTransparency=ll11l1I1;
if self._sheen then 
self._sheen.Visible=l11Ill11IllIl end;

if self._mainStroke then 
if l11Ill11IllIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1lllIl111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1I11I1l1IlI={};
for l1l1l1I1,l1lIII11 in ipairs(ll1lllIl111._glass) do 
local l1lIll11,l1IIl1l1l1ll1=l1lIII11[1],l1lIII11[2];
if l1lIll11.Parent then 
table.insert(ll1I11I1l1IlI,l1lIII11);
local lll11I1l1lllI=l1lIll11:GetAttribute(llIl1l11IIlI1("\153\53\46\149\225\170\208",2)) or 0;
if (l1lIll11.BackgroundTransparency < 0.99) or (lll11I1l1lllI < 0.99) then 
l1lIll11.BackgroundTransparency=l1IllIIlIl1(lll11I1l1lllI,l1IIl1l1l1ll1) end end end;



ll1lllIl111._glass=ll1I11I1l1IlI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIIl1lI:SetGlass(llll1I11l11,l11Il11Il) 
ll1lllIl111.GlassOn=llll1I11l11 == true;
if l11Il11Il then 
ll1lllIl111.GlassStrength=math.clamp(l11Il11Il,0,1) end;

self:_applyGlass() end;


function lIIIl1lI:SetScale(lIIl1I1111I1) 
self.Settings.scale=lIIl1I1111I1;
if self._visible then 
lIl1llI111I1(self._scale,l11l1l1lI1,{Scale=lIIl1I1111I1}) end end;



function lIIIl1lI:SetBlur(llllI1llI1ll1) 
self.Settings.blur=llllI1llI1ll1;
self:_applyBlur() end;


function lIIIl1lI:SetButtonSide(l11I1111) 
self.Settings.buttonSide=l11I1111;
self:_snapFloat(true) end;


function lIIIl1lI:SetNotifyPosition(llI1IlI1I1) 
llI1IlI1I1=(((llI1IlI1I1 == llIl1l11IIlI1("\114\78\38\126\7",115)) or (llI1IlI1I1 == llIl1l11IIlI1("\35\33\181\123\22\197",248))) and llI1IlI1I1) or llIl1l11IIlI1("\75\118\188",159);
self.Settings.notifyPos=llI1IlI1I1;
local l11llI11lIlIl=self._notifyHolder;
if not l11llI11lIlIl then 
return  end;

local lIIlIl11l=l11llI11lIlIl:FindFirstChildOfClass(llIl1l11IIlI1("\174\222\232\178\82\51\206\69\198\150\89\245",7));
if llI1IlI1I1 == llIl1l11IIlI1("\15\202\162\116\222",154) then 
l11llI11lIlIl.AnchorPoint,l11llI11lIlIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llI1IlI1I1 == llIl1l11IIlI1("\187\0\206\120\248\204",251) then 

l11llI11lIlIl.AnchorPoint,l11llI11lIlIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l11llI11lIlIl.AnchorPoint,l11llI11lIlIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIIlIl11l then 
lIIlIl11l.VerticalAlignment=((llI1IlI1I1 == llIl1l11IIlI1("\63\172\209\8\165\48",186)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIIl1lI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1lllIl111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1lllIl111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lll1IIlIIII=self._settingsButton;
if lll1IIlIIII then 
local ll1I1I1ll11l=self.ActiveTab == self._settingsTab;
lll1IIlIIII.TextColor3=(ll1I1I1ll11l and ll1lllIl111.Theme.Accent) or ll1lllIl111.Theme.SubText;
lll1IIlIIII.BackgroundTransparency=(ll1I1I1ll11l and 0) or 1 end end;




function lIIIl1lI:Confirm(lI1IIlI11llI,ll11l11l,l1lIlIll11I1,ll1l11IlIll) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1II11ll1=l1I1llII1(llIl1l11IIlI1("\188\194\29\119\132\21\119\65\159\35",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIl1l11IIlI1("",11),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1II11ll1;
lIl1llI111I1(ll1II11ll1,l11IllIIlll,{BackgroundTransparency=0.4});
local l1l11lI111l=l1I1llII1(llIl1l11IIlI1("\200\42\170\128\93",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1II11ll1});






lI111lIlIl1(l1l11lI111l,llIl1l11IIlI1("\223\2\102\183\13\143\84\159\41\174\190\8\92\38\87\65",90),llIl1l11IIlI1("\35\193\101\202\240\60\140\27\119\239",12));
l1I11II1l1lI1(l1l11lI111l,14);
l1I11I11(l1l11lI111l);
local llllI1lIlI=l1I1llII1(llIl1l11IIlI1("\202\15\168\5\0\239\177",32),{Scale=0.9,Parent=l1l11lI111l});
lIl1llI111I1(llllI1lIlI,lIl11llIl1,{Scale=1});
ll1lI1ll1l1({Parent=l1l11lI111l,Text=lI1IIlI11llI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll1lI1ll1l1({Parent=l1l11lI111l,Text=ll11l11l or llIl1l11IIlI1("",28),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1l11IIlI1("\116\223\63\147\245\145\241",242),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1lIIIl() 
ll1II11ll1:Destroy();
self._confirm=nil end;

local lll1IlIllI1=l1I1llII1(llIl1l11IIlI1("\203\35\131\18\35\246\160\217\174\128",32),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIl1l11IIlI1("\157\9\149\94\141\41",109),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1l11lI111l});









lI111lIlIl1(lll1IlIllI1,llIl1l11IIlI1("\43\126\169\247\96\67\155\60\158\147\50\73\47\48\14\32",107),llIl1l11IIlI1("\173\61\169\187\105\198\65",77));
lI111lIlIl1(lll1IlIllI1,llIl1l11IIlI1("\43\220\20\181\11\16\133\193\185\148",255),llIl1l11IIlI1("\145\247\151\247",5));
l1I11II1l1lI1(lll1IlIllI1,10);
lll1IlIllI1.MouseButton1Click:Connect(ll1lIIIl);
local l1IlIlIl=l1I1llII1(llIl1l11IIlI1("\154\253\115\89\186\0\128\135\26\76",125),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1lIlIll11I1 or llIl1l11IIlI1("\112\58\249",43),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1II11II11I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1l11lI111l});











l1I11II1l1lI1(l1IlIlIl,10);
l1IlIlIl.MouseButton1Click:Connect(function() 
ll1lIIIl();
ll1111l1IllI(ll1l11IlIll) end);

ll1II11ll1.MouseButton1Click:Connect(ll1lIIIl) end;






function lIIIl1lI:Tab(lIllIll1ll) 
if type(lIllIll1ll) == llIl1l11IIlI1("\222\7\103\165\244\106",106) then 
lIllIll1ll={Name=lIllIll1ll} end;

local llI1ll1IlIl=setmetatable({},lIIII1II);
llI1ll1IlIl.Window=self;
llI1ll1IlIl.Name=lIllIll1ll.Name or llIl1l11IIlI1("\37\63\83",232);
llI1ll1IlIl.Hint=lIllIll1ll.Hint or llIl1l11IIlI1("",124);
llI1ll1IlIl.IconName=lIllIll1ll.Icon or string.lower(llI1ll1IlIl.Name);
llI1ll1IlIl.Owner=lIllIll1ll.Owner;
llI1ll1IlIl._sections={};

local l1Il1ll1=l1I1llII1(llIl1l11IIlI1("\177\230\193\29\163\30\28\129\207\135\175\155\248\62",254),{Name=llI1ll1IlIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI111lIlIl1(l1Il1ll1,llIl1l11IIlI1("\38\65\77\60\12\115\159\234\44\161\22\220\15\160\7\44\137\221\189\144",181),llIl1l11IIlI1("\132\193\146",55));
lI1llllI1I1(l1Il1ll1,6);
lI1IlIlII11(l1Il1ll1,12,14,2,16);
llI1ll1IlIl._page=l1Il1ll1;

if self._phone then 
self:_addTile(llI1ll1IlIl,lIllIll1ll);
if lIllIll1ll.Settings then 
self._settingsTab=llI1ll1IlIl else 

table.insert(self.Tabs,llI1ll1IlIl) end;

return llI1ll1IlIl end;


if lIllIll1ll.Settings then 
self._settingsTab=llI1ll1IlIl;
lIllIll1ll.Icon=lIllIll1ll.Icon or llIl1l11IIlI1("\97\240\215\54\150\12\2\140",14) end;


local l1l1llIIl1ll=l1I1llII1(llIl1l11IIlI1("\213\203\153\91\27\253\42\189\128\88",24),{Size=UDim2.new(1,0,0,40),Text=llIl1l11IIlI1("",127),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIllIll1ll.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI111lIlIl1(l1l1llIIl1ll,llIl1l11IIlI1("\215\163\252\152\167\205\18\158\80\236\88\114\164\10\150\208",85),llIl1l11IIlI1("\170\228\247\142\95\35",23));
l1I11II1l1lI1(l1l1llIIl1ll,10);
local l1I1ll1I1=l1I1llII1(llIl1l11IIlI1("\212\231\178\91\43\231\53\172",24),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1llIIl1ll});
lI111lIlIl1(l1I1ll1I1,llIl1l11IIlI1("\180\21\1\152\210",34),llIl1l11IIlI1("\212\161\252\150\174\203",85));

local lIII1l1l11=l1I1llII1(llIl1l11IIlI1("\153\171\109\204\77",95),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1l1llIIl1ll});





lI111lIlIl1(lIII1l1l11,llIl1l11IIlI1("\41\102\119\0\214\165\29\161\33\13\255\94\212\192\75\173",151),llIl1l11IIlI1("\32\113\185\249\115",107));
l1I11II1l1lI1(lIII1l1l11,9);
local ll111I1l1IIl1=l1I1llII1(llIl1l11IIlI1("\206\245\36\78\131",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIII1l1l11});
l1I11II1l1lI1(ll111I1l1IIl1,9);
lI1l11l1l1IlI(ll111I1l1IIl1,45);
local llIlII1I,l111Il11l1II1=l1IllIll(lIII1l1l11,lIllIll1ll.Icon or string.lower(llI1ll1IlIl.Name),14,llIl1l11IIlI1("\42\158\206\145\188\142\253",36));
llIlII1I.AnchorPoint=Vector2.new(0.5,0.5);
llIlII1I.Position=UDim2.new(0.5,0,0.5,0);
llIlII1I.ZIndex=2;
llI1ll1IlIl._tileFill=ll111I1l1IIl1;
local lll1IlIIlIIIl=ll1lI1ll1l1({Parent=l1l1llIIl1ll,Text=llI1ll1IlIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIl1l11IIlI1("\20\191\159\51\85\49\81",146)});








lll1IlIIlIIIl.Visible=not self._railOnly;

local ll1II1ll1=l1I1llII1(llIl1l11IIlI1("\214\95\205\54\168",241),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1llIIl1ll});







l1I11II1l1lI1(ll1II1ll1,2);
lI1l11l1l1IlI(ll1II1ll1,90);

local l1IIlI1IlIl1=l1I1llII1(llIl1l11IIlI1("\121\148\58\171\164",128),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1l1llIIl1ll});







l1I11II1l1lI1(l1IIlI1IlIl1,9);
lI1l11l1l1IlI(l1IIlI1IlIl1);
local lI1lIIIl1=ll1lI1ll1l1({Parent=l1IIlI1IlIl1,Text=llIl1l11IIlI1("",100),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIl1l11IIlI1("\208\247\13\130\11\122\231\186",31)});








if self._railOnly then 
l1IIlI1IlIl1.AnchorPoint=Vector2.new(1,0);
l1IIlI1IlIl1.Position=UDim2.new(1,- 2,0,3) end;


llI1ll1IlIl._button,llI1ll1IlIl._glyph,llI1ll1IlIl._glyphProp,llI1ll1IlIl._name=l1l1llIIl1ll,llIlII1I,l111Il11l1II1,lll1IlIIlIIIl;
llI1ll1IlIl._bar,llI1ll1IlIl._badge,llI1ll1IlIl._badgeText=ll1II1ll1,l1IIlI1IlIl1,lI1lIIIl1;
llI1ll1IlIl._ring=l1I1ll1I1;
l1l1llIIl1ll.MouseButton1Click:Connect(function() 
self:SelectTab(llI1ll1IlIl) end);

l1l1llIIl1ll.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI1ll1IlIl then 
lIl1llI111I1(l1l1llIIl1ll,l11IllIIlll,{BackgroundTransparency=0.93}) end end);


l1l1llIIl1ll.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI1ll1IlIl then 
lIl1llI111I1(l1l1llIIl1ll,l11IllIIlll,{BackgroundTransparency=1}) end end);



if lIllIll1ll.Settings then 
return llI1ll1IlIl end;

table.insert(self.Tabs,llI1ll1IlIl);
if not self.ActiveTab then 
self:SelectTab(llI1ll1IlIl) end;

return llI1ll1IlIl end;


function lIIIl1lI:_styleTab(l1II1lllII1l,l1l1Il1ll1lI,l1111111lll1I) 
if not l1II1lllII1l._button then 
return  end;

local lII1111l=(l1111111lll1I and lll1111lI1lll) or l11IllIIlll;
lIl1llI111I1(l1II1lllII1l._button,lII1111l,{BackgroundTransparency=(l1l1Il1ll1lI and 0.86) or 1});
lIl1llI111I1(l1II1lllII1l._bar,(l1111111lll1I and lll1111lI1lll) or lIl11llIl1,{Size=UDim2.new(0,3,0,(l1l1Il1ll1lI and 20) or 0)});
if l1II1lllII1l._ring then 
lIl1llI111I1(l1II1lllII1l._ring,lII1111l,{Transparency=(l1l1Il1ll1lI and 0.25) or 1}) end;

l1II1lllII1l._name.TextColor3=(l1l1Il1ll1lI and ll1lllIl111.Theme.Text) or ll1lllIl111.Theme.SubText;
l1II1lllII1l._glyph[l1II1lllII1l._glyphProp]=(l1l1Il1ll1lI and ll1lllIl111.Theme.OnAccent) or ll1lllIl111.Theme.SubText;
if l1II1lllII1l._tileFill then 
lIl1llI111I1(l1II1lllII1l._tileFill,lII1111l,{BackgroundTransparency=(l1l1Il1ll1lI and 0) or 1}) end end;



function lIIIl1lI:SelectTab(lIlllI1lIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIlllI1lIII);
return  end;

if self._search.Text ~= llIl1l11IIlI1("",243) then 
self._search.Text=llIl1l11IIlI1("",116) end;

local llI1lI1II=self.ActiveTab;
if llI1lI1II and (llI1lI1II ~= lIlllI1lIII) then 
llI1lI1II._page.Visible=false;
self:_styleTab(llI1lI1II,false) end;

self.ActiveTab=lIlllI1lIII;
self._results.Visible=false;
lIlllI1lIII._page.Visible=true;
if llI1lI1II ~= lIlllI1lIII then 
lIlllI1lIII._page.Position=UDim2.new(0,14,0,40);
lIl1llI111I1(lIlllI1lIII._page,l11l1l1lI1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIlllI1lIII,true);
self._pageTitle.Text=lIlllI1lIII.Name;
self._pageHint.Text=self:_hintFor(lIlllI1lIII);
self:_refreshChrome() end;



function lIIIl1lI:_hintFor(ll1lI1I1Il1) 
local lllIlIllIIl=((self._tabCounts and ll1lI1I1Il1) and self._tabCounts[ll1lI1I1Il1]) or 0;
if lllIlIllIIl > 0 then 
return lllIlIllIIl .. llIl1l11IIlI1("\128\114\242",193) end;

return (ll1lI1I1Il1 and ll1lI1I1Il1.Hint) or llIl1l11IIlI1("",221) end;




local l1lIIl1Il1I={width=284,colors={home={l1II11II11I(255,122,122),l1II11II11I(196,38,59)},player={l1II11II11I(255,95,162),l1II11II11I(194,29,107)},vehicle={l1II11II11I(255,154,77),l1II11II11I(224,69,31)},game={l1II11II11I(110,168,255),l1II11II11I(59,70,214)},teleport={l1II11II11I(59,227,195),l1II11II11I(15,143,154)},visual={l1II11II11I(181,123,255),l1II11II11I(106,47,214)},camera={l1II11II11I(74,69,82),l1II11II11I(27,24,32)},misc={l1II11II11I(255,210,77),l1II11II11I(217,139,11)},music={l1II11II11I(143,226,87),l1II11II11I(33,150,83)},server={l1II11II11I(79,209,255),l1II11II11I(27,111,214)},settings={l1II11II11I(154,160,170),l1II11II11I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1II11II11I(155,123,255),l1II11II11I(79,120,255)},folderPal={l1II11II11I(96,98,118),l1II11II11I(54,56,72)},searchPal={l1II11II11I(154,160,170),l1II11II11I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIl1l11IIlI1("\44\201\4\164\58\26\154",255),l1II11II11I(28,25,40),l1II11II11I(8,7,14)},{llIl1l11IIlI1("\72\27\192\190",169),l1II11II11I(74,13,46),l1II11II11I(20,3,12)},{llIl1l11IIlI1("\90\243\233\121\41\126\29\54",194),l1II11II11I(18,58,138),l1II11II11I(5,10,28)},{llIl1l11IIlI1("\253\149\77\226\99",63),l1II11II11I(0,0,0),l1II11II11I(0,0,0)},{llIl1l11IIlI1("\12\230\135\67\200\76",138),l1II11II11I(40,18,84),l1II11II11I(6,28,48)},{llIl1l11IIlI1("\238\3\163\0\57",204),l1II11II11I(10,52,88),l1II11II11I(2,8,20)},{llIl1l11IIlI1("\17\144\189\97\202\166",94),l1II11II11I(104,34,70),l1II11II11I(18,8,30)},{llIl1l11IIlI1("\190\29\219\124\255\200\48\156",251),l1II11II11I(52,54,62),l1II11II11I(12,13,16)},{llIl1l11IIlI1("\11\163\139\2\16\13\68\0\102",146),l1II11II11I(12,13,21),l1II11II11I(2,3,7)},{llIl1l11IIlI1("\203\183\192\173\240\236\4\105\173\237\98\89",69),l1II11II11I(20,9,11),l1II11II11I(2,1,2)}}};


































ll1lllIl111.PhoneWallColors={};
for l11II111I,l1lIl11lI11I in ipairs(l1lIIl1Il1I.walls) do 
ll1lllIl111.PhoneWallColors[l1lIl11lI11I[1]]={l1lIl11lI11I[2],l1lIl11lI11I[3]} end;

ll1lllIl111.PhoneWalls={llIl1l11IIlI1("\118\2\103\6\194\170\126",229),llIl1l11IIlI1("\196\136\203\255\213\127\76\134\57",22),llIl1l11IIlI1("\255\251\158\81\9\187\39\171\188\115\210\82",40),llIl1l11IIlI1("\137\227\47\129",219),llIl1l11IIlI1("\2\255\79\56\56\180\236\169",240),llIl1l11IIlI1("\178\33\173\152\6",145),llIl1l11IIlI1("\63\189\41\50\250\68",205),llIl1l11IIlI1("\250\129\26\114\78",117),llIl1l11IIlI1("\116\223\51\180\245\157",242),llIl1l11IIlI1("\110\45\235\44\175\152\64\236",43)};
local l111I1IlI1II=Color3.new(1,1,1);
local l11l1I1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function ll1IlIIll1(ll1II1l1,lII1IIl1I1lII,llllI1II1) 
local lll1llII=l1I1llII1(llIl1l11IIlI1("\115\16\158\254\197",245),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1IIl1I1lII,ZIndex=llllI1II1,Parent=ll1II1l1});
l1I1llII1(llIl1l11IIlI1("\37\132\13\8\157\207\164\175\170\246\33\90\185\51\156\171\147\41\174\170\52\84\35",17),{AspectRatio=1,Parent=lll1llII});
local function l11II1Illll1l(llIllll1,l111l111lIIII,lll1llI111l,lI1IIlIll,l1IIl11l1I1l) 
local lIIllII11ll11=l1I1llII1(llIl1l11IIlI1("\38\21\224\187\214",51),{BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,Position=UDim2.new(llIllll1,0,l111l111lIIII,0),Size=UDim2.new(lll1llI111l,0,lI1IIlIll,0),ZIndex=llllI1II1,Parent=lll1llII});
if l1IIl11l1I1l then 
l1I1llII1(llIl1l11IIlI1("\154\95\232\185\163\61\97\47",112),{CornerRadius=UDim.new(0.5,0),Parent=lIIllII11ll11}) end end;


l11II1Illll1l(0.10,0.60,0.30,0.30,true);
l11II1Illll1l(0.52,0.50,0.30,0.30,true);
l11II1Illll1l(0.36,0.14,0.07,0.62,false);
l11II1Illll1l(0.78,0.04,0.07,0.62,false);
l11II1Illll1l(0.36,0.04,0.49,0.16,false);
return lll1llII end;


local function ll1lIll1lI11(lI1lIII11111,lllI11I1I,lI1llllIll,lIIllIl1l11) 
if lllI11I1I == llIl1l11IIlI1("\27\203\13\182\114\18\156\221\162\196",255) then 
return ll1IlIIll1(lI1lIII11111,lI1llllIll,lIIllIl1l11) end;

if (type(lllI11I1I) == llIl1l11IIlI1("\206\247\151\85\228\122",122)) and string.find(lllI11I1I,llIl1l11IIlI1("\202\181\109\18\229\67\214\241",9)) then 
return l1I1llII1(llIl1l11IIlI1("\215\69\218\154\77\201\101\97\192\158",45),{BackgroundTransparency=1,Image=lllI11I1I,ImageColor3=l111I1IlI1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1llllIll,ZIndex=lIIllIl1l11,Parent=lI1lIII11111}) end;











local ll11IIlI=l1I1llII1(llIl1l11IIlI1("\99\223\213\67\44\152\247\199\177",226),{BackgroundTransparency=1,Text=lllI11I1I or llIl1l11IIlI1("\42\199\39",121),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l111I1IlI1II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1llllIll,ZIndex=lIIllIl1l11,Parent=lI1lIII11111});











return ll11IIlI end;


function lIIIl1lI:_buildPhone(l1II11IlI) 
local lII1lI11l,lllllI1l1lIl=self.Main,self.Settings;
self._phone=true;
lllllI1l1lIl.phoneWall=lllllI1l1lIl.phoneWall or llIl1l11IIlI1("\222\35\93\137\8\136\184",74);
lllllI1l1lIl.phoneTiles=lllllI1l1lIl.phoneTiles or llIl1l11IIlI1("\222\12\105\179\24\152\95",90);
for lllIll11,l1Il1l1IIl11I in ipairs(l1II11IlI) do 
l1Il1l1IIl11I.Visible=false end;

self._topbar=l1II11IlI[1];
local lI1IIlIl=l1II1ll11();
local lllIIl1Il=lI1IIlIl.Y - 20;
local lIlI111I=math.min(l1lIIl1Il1I.width,lI1IIlIl.X - 24,math.floor(lllIIl1Il * 0.86));
local l1l1lI1lI1I=math.min(lllIIl1Il,math.floor(lIlI111I * 1.9));
local lIIl1II1I11=l1l1lI1lI1I < 520;

local lIIl1111Ill11=62;
local llIlI1ll=40;
local lIlll1llIII=(((((l1l1lI1lI1I - 46) - llIlI1ll) - 24) - 14) - lIIl1111Ill11) - 6;
local llIlll1ll,lIll1llII1=4,0;
for lll1ll1ll=4,6 do 
llIlll1ll=lll1ll1ll;
lIll1llII1=math.floor(((lIlI111I - 28) - ((lll1ll1ll - 1) * 8)) / lll1ll1ll);
if (math.ceil(6 / lll1ll1ll) * (lIll1llII1 + 32)) <= lIlll1llIII then 
break end end;


if lIIl1II1I11 then 
l1l1lI1lI1I=math.min(l1l1lI1lI1I,math.max(260,(((((46 + llIlI1ll) + (math.ceil(6 / llIlll1ll) * (lIll1llII1 + 32))) + 14) + lIIl1111Ill11) + 6) + 24)) end;

lII1lI11l.Size=UDim2.new(0,lIlI111I,0,l1l1lI1lI1I);
local lIlI1I1I=lII1lI11l:FindFirstChildOfClass(llIl1l11IIlI1("\84\137\37\110\69\128\38\188",108));
if lIlI1I1I then 
lIlI1I1I.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llI11ll1lI=l1I1llII1(llIl1l11IIlI1("\243\108\226\205\76\25\64\233\215\162\101",209),{Name=llIl1l11IIlI1("\120\104\176\125\232\238\105\27\105",175),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lII1lI11l});
l1I1llII1(llIl1l11IIlI1("\204\66\15\74\11\56\76\133",196),{CornerRadius=UDim.new(0,32),Parent=llI11ll1lI});

local l1I1II11=l1I1llII1(llIl1l11IIlI1("\143\41\93\56\76",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=- 3,Parent=llI11ll1lI});
self._wallGrad=l1I1llII1(llIl1l11IIlI1("\231\124\68\208\126\230\236\122\22\101",174),{Rotation=90,Parent=l1I1II11});
local llIllII1I=l1I1llII1(llIl1l11IIlI1("\111\45\235\49\162",43),{Name=llIl1l11IIlI1("\126\131\253\41\104\232\216",234),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llI11ll1lI});
self._spheres=llIllII1I;
local function lI11IIIIl1l(lll1lI1l,llI1llII1l1lI,llII11l1IIl,l1I1I1llI11l,llIllIlIllll,lIl11l11lII1I,lIl1lI1IlIllI) 
local ll1IIl1l=l1I1llII1(llIl1l11IIlI1("\39\60\160\98\28",248),{Size=UDim2.new(0,llII11l1IIl,0,llII11l1IIl),Position=UDim2.new(0,lll1lI1l,0,llI1llII1l1lI),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=llIllII1I});
l1I1llII1(llIl1l11IIlI1("\71\220\224\45\141\12\0\141",14),{CornerRadius=UDim.new(1,0),Parent=ll1IIl1l});
l1I1llII1(llIl1l11IIlI1("\162\51\42\133\193\221\188\135\243\23",34),{Color=ColorSequence.new(l1I1I1llI11l,llIllIlIllll),Rotation=60,Parent=ll1IIl1l});
l1I1llII1(llIl1l11IIlI1("\117\110\18\98\1\96\71\6",115),{Color=lIl11l11lII1I,Thickness=1.6,Transparency=lIl1lI1IlIllI,Parent=ll1IIl1l}) end;

lI11IIIIl1l(lIlI111I - 170,- 150,300,l1II11II11I(98,90,136),l1II11II11I(15,13,24),l1II11II11I(216,208,255),0.65);
lI11IIIIl1l(- 230,l1l1lI1lI1I - 250,420,l1II11II11I(14,13,22),l1II11II11I(10,9,18),l1II11II11I(111,140,255),0.4);
lI11IIIIl1l(lIlI111I - 120,l1l1lI1lI1I - 90,330,l1II11II11I(42,111,192),l1II11II11I(5,7,15),l1II11II11I(154,208,255),0.35);

local function lI1llllI1l1(lI1lIl11I,ll1IlIl1,lll11Il1I1,lI11I1I11II,l1IIIllll,lllIIlII1Il,lIllll1l,lIlII1IllIll,l1III11lll1II,ll1lI11I1l) 
local lllI11II=l1I1llII1(llIl1l11IIlI1("\31\125\187\1\146",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIlI111I * lI1lIl11I,0,l1l1lI1lI1I * ll1IlIl1),Size=UDim2.new(0,lll11Il1I1,0,lI11I1I11II),Rotation=l1IIIllll,BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=llIllII1I});
l1I1llII1(llIl1l11IIlI1("\132\57\149\62\21\208\86\204",188),{CornerRadius=UDim.new(0.5,0),Parent=lllI11II});
l1I1llII1(llIl1l11IIlI1("\68\121\209\99\70\154\26\155\135\15",124),{Color=ColorSequence.new(lllIIlII1Il,lIllll1l),Rotation=60,Parent=lllI11II});
l1I1llII1(llIl1l11IIlI1("\37\132\31\15\159\197\172\190",17),{Color=lIlII1IllIll,Thickness=ll1lI11I1l,Transparency=l1III11lll1II,Parent=lllI11II}) end;

lI1llllI1l1(0.62,0.26,lIlI111I * 0.3,lIlI111I * 0.8,- 38,l1II11II11I(40,36,56),l1II11II11I(110,100,150),l1II11II11I(200,192,240),0.5,1.4);
lI1llllI1l1(0.58,0.74,lIlI111I * 0.36,lIlI111I * 0.95,35,l1II11II11I(30,28,90),l1II11II11I(62,58,160),l1II11II11I(130,150,255),0.15,2);
lI1llllI1l1(0.6,0.74,lIlI111I * 0.32,lIlI111I * 0.88,35,l1II11II11I(30,28,90),l1II11II11I(40,38,120),l1II11II11I(190,205,255),0.55,1);



local llllll1I11=l1I1llII1(llIl1l11IIlI1("\151\140\240\50\108",72),{Name=llIl1l11IIlI1("\158\60\21\231\123\195\215\84",206),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI11ll1lI});
local l11I1I1l1Il,lllllIlIIIl1I={},{};
local function l1I1Il111Il(l1lIlIIlIlIl,lIII1llll11,lllI11II1I1I,lII11l1II,lllIIlll11,lIIIlIIlll,l1ll1IIl11Il,l1I1IIl1II,ll1IIIll) 
local lllIII1lII=l1I1llII1(llIl1l11IIlI1("\214\229\112\43\70",195),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1lIlIIlIlIl,0,lIII1llll11,0),Size=UDim2.new(0,lllI11II1I1I,0,lllI11II1I1I),BackgroundTransparency=1,ZIndex=- 2,Parent=llllll1I11});
for llll1l1l11I=1,6 do 
local llI11l1I1I=1 - ((llll1l1l11I - 1) * 0.15);
local lIIl1111lII=l1I1llII1(llIl1l11IIlI1("\70\117\192\155\246",83),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llI11l1I1I,0,llI11l1I1I,0),BackgroundColor3=lII11l1II,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllIII1lII});
l1I1llII1(llIl1l11IIlI1("\4\185\21\190\149\80\214\76",60),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1111lII}) end;

table.insert(l11I1I1l1Il,{f=lllIII1lII,fx=l1lIlIIlIlIl,fy=lIII1llll11,ax=lllIIlll11,ay=lIIIlIIlll,sx=l1ll1IIl11Il,sy=l1I1IIl1II,ph=ll1IIIll}) end;

l1I1Il111Il(0.25,0.22,lIlI111I * 0.95,l1II11II11I(70,82,190),0.07,0.04,0.21,0.17,0);
l1I1Il111Il(0.82,0.62,lIlI111I * 1.05,l1II11II11I(30,130,160),0.06,0.05,0.16,0.2,2);
l1I1Il111Il(0.35,0.92,lIlI111I * 0.9,l1II11II11I(110,70,170),0.08,0.03,0.14,0.19,4);
local l1l1Il11=l1I1llII1(llIl1l11IIlI1("\227\128\238\142\85",101),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=llllll1I11});
l1I1llII1(llIl1l11IIlI1("\252\150\77\174\38\21\221\108\222\195",171),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1l1Il11});
local lI1I11llllIl1=l1I1llII1(llIl1l11IIlI1("\166\149\96\59\86",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIlI111I * 0.26,0,l1l1lI1lI1I * 1.8),Rotation=24,BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=- 2,Parent=llllll1I11});
l1I1llII1(llIl1l11IIlI1("\204\134\93\222\86\101\205\124\238\243",155),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1I11llllIl1});
local llll1l1II1l1=Random.new(7);
for llI11I1llI1I=1,18 do 
local ll1l1l1IIIIl=llll1l1II1l1:NextInteger(2,3);
local lIl1111Il1llI=l1I1llII1(llIl1l11IIlI1("\195\160\206\174\181",69),{Position=UDim2.new(llll1l1II1l1:NextNumber(0.04,0.96),0,llll1l1II1l1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,ll1l1l1IIIIl,0,ll1l1l1IIIIl),BackgroundColor3=l111I1IlI1II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llllll1I11});
l1I1llII1(llIl1l11IIlI1("\92\210\191\250\155\168\220\245",84),{CornerRadius=UDim.new(0.5,0),Parent=lIl1111Il1llI});
table.insert(lllllIlIIIl1I,{f=lIl1111Il1llI,sp=llll1l1II1l1:NextNumber(0.5,1.6),ph=llll1l1II1l1:NextNumber(0,6.28)}) end;

self._live=llllll1I11;
self._liveStep=function(l1I111I1I1l) 
for lI1II11I,lIIl11l1lllII in ipairs(l11I1I1l1Il) do 
lIIl11l1lllII.f.Position=UDim2.new(lIIl11l1lllII.fx + (lIIl11l1lllII.ax * math.sin((l1I111I1I1l * lIIl11l1lllII.sx) + lIIl11l1lllII.ph)),0,lIIl11l1lllII.fy + (lIIl11l1lllII.ay * math.cos((l1I111I1I1l * lIIl11l1lllII.sy) + lIIl11l1lllII.ph)),0) end;

for ll1lIIlI1I1l1,lllIIlIl1 in ipairs(lllllIlIIIl1I) do 
lllIIlIl1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1I111I1I1l * lllIIlIl1.sp) + lllIIlIl1.ph)))) end;

local lll1IIIlIllI=(l1I111I1I1l % 11) / 11;
lI1I11llllIl1.Position=UDim2.new(((lll1IIIlIllI < 0.55) and ((- 0.3) + (1.6 * (lll1IIIlIllI / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIIIII1I=l1I1llII1(llIl1l11IIlI1("\167\188\32\226\156",120),{Name=llIl1l11IIlI1("\251\135\16\125\99\54\239\168\107\193\79",117),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI11ll1lI});
local l1llI1l111l1I,llIlll1I=l1II11II11I(255,48,32),l1II11II11I(255,150,120);
local l1lII1I1,lIl1llI1lII={},{};
local function lll1llIl11Il1(lIIl11ll1I1,llIIlI1lI1IlI,l1l1IIIlI1I,lllI1l1l1I) 
local lIIlIII1I,l1llIllI=(l1l1IIIlI1I - lIIl11ll1I1) * lIlI111I,(lllI1l1l1I - llIIlI1lI1IlI) * l1l1lI1lI1I;
local lIl1III1111=math.sqrt((lIIlIII1I * lIIlIII1I) + (l1llIllI * l1llIllI));
local lIlI1llI111=math.deg(math.atan2(l1llIllI,lIIlIII1I));
for lI111lI1I1I,l1ll1I11I in ipairs({{13,0.94,l1llI1l111l1I},{5,0.8,l1llI1l111l1I},{1.8,0.05,llIlll1I}}) do 
local lI11lIlII=l1I1llII1(llIl1l11IIlI1("\183\172\208\18\140",104),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIIl11ll1I1 + l1l1IIIlI1I) / 2) * lIlI111I,0,((llIIlI1lI1IlI + lllI1l1l1I) / 2) * l1l1lI1lI1I),Size=UDim2.new(0,lIl1III1111 + (l1ll1I11I[1] * 0.4),0,l1ll1I11I[1]),Rotation=lIlI1llI111,BackgroundColor3=l1ll1I11I[3],BackgroundTransparency=l1ll1I11I[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIIIII1I});
l1I1llII1(llIl1l11IIlI1("\68\119\18\240\187\118\203\75",136),{CornerRadius=UDim.new(0.5,0),Parent=lI11lIlII}) end;

return lIl1III1111,lIlI1llI111 end;

local function l111l1IIlI(ll11l1I1I11,llI1IlIIIIll,lII11lI1I11,l1lI1I1III1l) 
for lII11lll1Il1=1,(llI1IlIIIIll and 2) or 1 do 
local lIllIlIl,lI1I1lII1,lI11l1I11={},{},0;
for lII11lI1lIll,ll1I1Ill in ipairs(ll11l1I1I11) do 
table.insert(lIllIlIl,{((lII11lll1Il1 == 2) and (1 - ll1I1Ill[1])) or ll1I1Ill[1],ll1I1Ill[2]}) end;

for llI1l11Ill1I1=1,(# lIllIlIl) - 1 do 
local lI1lII1I,ll1lIIIl1=lll1llIl11Il1(lIllIlIl[llI1l11Ill1I1][1],lIllIlIl[llI1l11Ill1I1][2],lIllIlIl[llI1l11Ill1I1 + 1][1],lIllIlIl[llI1l11Ill1I1 + 1][2]);
table.insert(lI1I1lII1,{a=lIllIlIl[llI1l11Ill1I1],b=lIllIlIl[llI1l11Ill1I1 + 1],len=lI1lII1I,ang=ll1lIIIl1,from=lI11l1I11});
lI11l1I11=lI11l1I11 + lI1lII1I end;

local lIIllIl1IlIIl=l1I1llII1(llIl1l11IIlI1("\209\104\108\250\165",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIIIII1I});
l1I1llII1(llIl1l11IIlI1("\128\203\156\220\242\145\88\89",21),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIl1IlIIl});
local lIllIII1ll1I=l1I1llII1(llIl1l11IIlI1("\187\49\68\145\47",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1llI1l111l1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIllIl1IlIIl});
l1I1llII1(llIl1l11IIlI1("\69\94\210\169\209\145\185\193",67),{CornerRadius=UDim.new(0.5,0),Parent=lIllIII1ll1I});
table.insert(l1lII1I1,{f=lIIllIl1IlIIl,segs=lI1I1lII1,total=lI11l1I11,speed=lII11lI1I11,phase=l1lI1I1III1l + ((lII11lll1Il1 - 1) * 0.5)}) end end;


l111l1IIlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l111l1IIlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l111l1IIlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l111l1IIlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l111l1IIlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l111l1IIlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll11II111(ll11I11II1,ll111ll1lIlI,llIII1ll1III,ll1I1IIl) 
local lll1IlIl11l1=l1I1llII1(llIl1l11IIlI1("\248\122\250\240\45",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll11I11II1 * lIlI111I,0,ll111ll1lIlI * l1l1lI1lI1I),Size=UDim2.new(0,llIII1ll1III,0,llIII1ll1III),BackgroundColor3=l1II11II11I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIIIII1I});
l1I1llII1(llIl1l11IIlI1("\77\56\78\69\23\197\184\118",134),{CornerRadius=UDim.new(0.5,0),Parent=lll1IlIl11l1});
l1I1llII1(llIl1l11IIlI1("\213\206\114\2\97\0\39\166",211),{Color=l1II11II11I(190,50,40),Thickness=2,Transparency=0.2,Parent=lll1IlIl11l1});
local ll1Il1Il1lI1=l1I1llII1(llIl1l11IIlI1("\30\69\148\254\211",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1I1IIl and l1II11II11I(255,60,30)) or l1II11II11I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lll1IlIl11l1});
l1I1llII1(llIl1l11IIlI1("\252\114\223\154\251\200\188\85",244),{CornerRadius=UDim.new(0.5,0),Parent=ll1Il1Il1lI1});
local lIlIll1I1=l1I1llII1(llIl1l11IIlI1("\109\53\53\70\148",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1I1IIl and 2.6) or 1.6,0,(ll1I1IIl and 2.6) or 1.6,0),BackgroundColor3=l1llI1l111l1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lll1IlIl11l1});
l1I1llII1(llIl1l11IIlI1("\30\110\55\100\163\217\55\134",183),{CornerRadius=UDim.new(0.5,0),Parent=lIlIll1I1});
table.insert(lIl1llI1lII,{d=lll1IlIl11l1,halo=lIlIll1I1,inner=ll1Il1Il1lI1,glow=ll1I1IIl,size=llIII1ll1III}) end;

ll11II111(0.5,0.03,lIlI111I * 0.1,false);
ll11II111(0.5,0.27,lIlI111I * 0.16,false);
ll11II111(0.5,0.88,lIlI111I * 0.22,false);
ll11II111(0.5,0.52,lIlI111I * 0.14,true);
local l1Il11IIll1l=l1I1llII1(llIl1l11IIlI1("\151\2\183\60\2",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=- 3,Parent=llIIIII1I});
l1I1llII1(llIl1l11IIlI1("\125\46\226\177\103\196\42\16\222\121",153),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1Il11IIll1l});
self._neon=llIIIII1I;
self._neonStep=function(ll11ll1l) 
for lIlll111,ll1I11Il11 in ipairs(l1lII1I1) do 
local lIlllI1l1=((ll11ll1l * ll1I11Il11.speed) + (ll1I11Il11.phase * ll1I11Il11.total)) % (ll1I11Il11.total * 1.6);
if lIlllI1l1 > ll1I11Il11.total then 
ll1I11Il11.f.Visible=false else 

ll1I11Il11.f.Visible=true;
for l1lIllI11Il,l11l1lIlIll in ipairs(ll1I11Il11.segs) do 
if lIlllI1l1 <= (l11l1lIlIll.from + l11l1lIlIll.len) then 
local lI1111l1Il1I=(lIlllI1l1 - l11l1lIlIll.from) / l11l1lIlIll.len;
ll1I11Il11.f.Position=UDim2.new(0,(l11l1lIlIll.a[1] + ((l11l1lIlIll.b[1] - l11l1lIlIll.a[1]) * lI1111l1Il1I)) * lIlI111I,0,(l11l1lIlIll.a[2] + ((l11l1lIlIll.b[2] - l11l1lIlIll.a[2]) * lI1111l1Il1I)) * l1l1lI1lI1I);
ll1I11Il11.f.Rotation=l11l1lIlIll.ang;
break end end end end;




for l1111111,l111I1I111 in ipairs(lIl1llI1lII) do 
local lIIIlIII1Il1=0.5 + (0.5 * math.sin((ll11ll1l * ((l111I1I111.glow and 2.2) or 1.1)) + l1111111));
l111I1I111.halo.BackgroundTransparency=(l111I1I111.glow and (0.93 - (0.2 * lIIIlIII1Il1))) or (0.95 - (0.05 * lIIIlIII1Il1));
if l111I1I111.glow then 
l111I1I111.inner.BackgroundColor3=l1II11II11I(255,40 + math.floor(40 * lIIIlIII1Il1),20);
l111I1I111.d.Size=UDim2.new(0,l111I1I111.size * (1 + (0.05 * lIIIlIII1Il1)),0,l111I1I111.size * (1 + (0.05 * lIIIlIII1Il1))) end end end;





local lII11llIlIl1=l1I1llII1(llIl1l11IIlI1("\239\73\253\152\236",244),{Name=llIl1l11IIlI1("\174\55\68\136\63\174",58),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lII1lI11l});
lIII1IIll(lII11llIlIl1,lII1lI11l,function() 
self:_clampToScreen() end);

local lIlIlIIIl1=ll1lI1ll1l1({Parent=lII11llIlIl1,Text=llIl1l11IIlI1("",119),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local ll1I1lI1ll1l=l1I1llII1(llIl1l11IIlI1("\11\225\148\65\223",138),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lII11llIlIl1});
l1I11II1l1lI1(ll1I1lI1ll1l,12);
local l1l1ll11IlIIl=l1I1llII1(llIl1l11IIlI1("\255\221\27\161\50",187),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1II11II11I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=ll1I1lI1ll1l});
l1I11II1l1lI1(l1l1ll11IlIIl,3);
local lI1Illlll1=l1I1llII1(llIl1l11IIlI1("\213\203\153\91\21\233\60\172\131",24),{BackgroundTransparency=1,Text=llIl1l11IIlI1("",149),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l111I1IlI1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=ll1I1lI1ll1l});
self._island,self._islandDot,self._islandText,self._phoneW=ll1I1lI1ll1l,l1l1ll11IlIIl,lI1Illlll1,lIlI111I;
local ll111I1lII1=l1I1llII1(llIl1l11IIlI1("\93\254\132\225\171\179\205\243\142\78",84),{Text=llIl1l11IIlI1("",204),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lII11llIlIl1});
for l1IlI1I1I1=1,4 do 
l1I1llII1(llIl1l11IIlI1("\78\117\164\206\3",185),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1IlI1I1I1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1IlI1I1I1 * 2)),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=21,Parent=lII11llIlIl1}) end;

local lIlIIllIlI=l1I1llII1(llIl1l11IIlI1("\232\74\202\224\61",29),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lII11llIlIl1});
l1I11II1l1lI1(lIlIIllIlI,3);
l1I1llII1(llIl1l11IIlI1("\107\193\72\105\186\10\143\134",141),{Color=l111I1IlI1II,Transparency=0.5,Thickness=1,Parent=lIlIIllIlI});
local l11IIIl111Il=l1I1llII1(llIl1l11IIlI1("\193\120\92\202\149",82),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=22,Parent=lIlIIllIlI});
l1I11II1l1lI1(l11IIIl111Il,2);
self._statLabel=ll1lI1ll1l1({Parent=lII11llIlIl1,Text=llIl1l11IIlI1("",156),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llllIl1IlI=l1I1llII1(llIl1l11IIlI1("\172\87\229\64\80\192\163\15\126\75\33",80),{Name=llIl1l11IIlI1("\89\81\60\250",136),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lII1lI11l});
self._home=llllIl1IlI;
self._homeScale=l1I1llII1(llIl1l11IIlI1("\197\222\66\37\66\19\57",195),{Parent=llllIl1IlI});
local ll111IllII1Il=l1I1llII1(llIl1l11IIlI1("\170\8\94\42\53\26\96\185\214\22\132\16\42\251",164),{Name=llIl1l11IIlI1("\75\169\31\135\152",160),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllIl1IlI});
lI1llllI1I1(ll111IllII1Il,10);
lI1IlIlII11(ll111IllII1Il,14,14,4,20);
local ll1I1lIl1lIll=l1I1llII1(llIl1l11IIlI1("\99\0\110\14\213",229),{Name=llIl1l11IIlI1("\65\205\76\88\237\123\16\110",97),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llllIl1IlI});
local lIIl1ll1=l1I1llII1(llIl1l11IIlI1("\143\205\11\145\2",203),{Name=llIl1l11IIlI1("\173\167\35\253\152\90\199\121\110\177\14",120),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llllIl1IlI});
self._pages,self._pageIdx={ll111IllII1Il,ll1I1lIl1lIll,lIIl1ll1},2;

local function lIIII1l1I1Il(lIl1Ill1,llI1111I) 
local lII1II1111l1=l1I1llII1(llIl1l11IIlI1("\119\162\23\156\162",92),{Size=UDim2.new(1,0,0,lIl1Ill1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llI1111I,Parent=ll111IllII1Il});
lI111lIlIl1(lII1II1111l1,llIl1l11IIlI1("\18\140\15\112\234\184\200\142\182\211\54\124\90\255\97\22",49),llIl1l11IIlI1("\194\197\100\247\198\29\150",252));
l1I11II1l1lI1(lII1II1111l1,20);
l1I1llII1(llIl1l11IIlI1("\116\169\21\149\165\97\200\75",76),{Color=l111I1IlI1II,Transparency=0.82,Thickness=1,Parent=lII1II1111l1});
return lII1II1111l1 end;

local llIllI1I1l11=l1I1llII1(llIl1l11IIlI1("\215\194\119\252\194",252),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll111IllII1Il});
ll1lI1ll1l1({Parent=llIllI1I1l11,Text=llIl1l11IIlI1("\204\158\233\203\156",6),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll1lI1ll1l1({Parent=llIllI1I1l11,Text=string.upper(os.date(llIl1l11IIlI1("\90\231\55\166\164\71\84\40\35",192))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1l11IIlI1("\236\140\78\213\109\71\221",63),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l111IlII1IlIl=lIIII1l1I1Il(82,1);
ll1lI1ll1l1({Parent=l111IlII1IlIl,Text=llIl1l11IIlI1("\197\168\119\31\196\165\92\241",119),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11lIl1lIIIl=ll1lI1ll1l1({Parent=l111IlII1IlIl,Text=llIl1l11IIlI1("\206\108\69\151",158),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIl1l11IIlI1("\230\73\190\34\126\29",114)});
local function lIlI1lIIIlI(lI1Il11l1IlI,lllI1lIIII1l) 
local llI11Il1=l1I1llII1(llIl1l11IIlI1("\109\53\53\70\148",215),{Position=UDim2.new(lI1Il11l1IlI,((lI1Il11l1IlI == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l111IlII1IlIl});
lI111lIlIl1(llI11Il1,llIl1l11IIlI1("\66\102\194\157\244\157\163\54\231\155\105\211\75\126\166\90",83),llIl1l11IIlI1("\73\105\210\147\231",83));
l1I11II1l1lI1(llI11Il1,12);
ll1lI1ll1l1({Parent=llI11Il1,Text=lllI1lIIII1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIl1l11IIlI1("\228\79\79\227\133\1\97",98)});
return ll1lI1ll1l1({Parent=llI11Il1,Text=llIl1l11IIlI1("\242\43",96),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIlI1lIIIlI(0,llIl1l11IIlI1("\230\247\146",243)),lIlI1lIIIlI(0.5,llIl1l11IIlI1("\104\24\99\77",166));
local llI111lI11=l1I1llII1(llIl1l11IIlI1("\214\229\112\43\70",195),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll111IllII1Il});
ll1lI1ll1l1({Parent=llI111lI11,Text=llIl1l11IIlI1("\23\177\0\158\181\119\231\123\122",60),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1l11IIlI1("\107\34\247\167\115\200\71",137),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l11lIl11lI=l1I1llII1(llIl1l11IIlI1("\136\234\106\64\157",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll111IllII1Il});
l1I1llII1(llIl1l11IIlI1("\164\151\246\13\128\92\194\120\102\169\14\146",104),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIl11lI});
self._favGrid,self._favTiles,self._favList=l11lIl11lI,{},{};
local llllI1lIlIlI1=l1I1llII1(llIl1l11IIlI1("\254\165\116\30\243",9),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll111IllII1Il});
ll1lI1ll1l1({Parent=llllI1lIlIlI1,Text=llIl1l11IIlI1("\34\50\178\227\141\139",35),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1l11IIlI1("\227\194\83\50\102\231\200",227),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll1lI1ll1l1({Parent=llllI1lIlIlI1,Text=llIl1l11IIlI1("",53),Font=Enum.Font.GothamBold,TextSize=11,Color=llIl1l11IIlI1("\56\136\207\160\183\130",36),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lIl1ll1l11=lIIII1l1I1Il(106,5);
self._recentRows={};
for lI11llI1=1,3 do 
local l1IIlIlll=l1I1llII1(llIl1l11IIlI1("\235\156\84\245\74\74\221\154\228\137",63),{Text=llIl1l11IIlI1("",118),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI11llI1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lIl1ll1l11});
local l1l1lI11I=ll1lI1ll1l1({Parent=l1IIlIlll,Text=llIl1l11IIlI1("",149),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1l11lIlI1l11=ll1lI1ll1l1({Parent=l1IIlIlll,Text=llIl1l11IIlI1("",204),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI11llI1]={row=l1IIlIlll,name=l1l1lI11I,state=l1l11lIlI1l11};
l1IIlIlll.MouseButton1Click:Connect(function() 
local lII1l1Il=self._recent and self._recent[lI11llI1];
local l1IlI1II1lI11=lII1l1Il and ll1lllIl111.Options[lII1l1Il.flag];
if l1IlI1II1lI11 then 
l1IlI1II1lI11:Set(not l1IlI1II1lI11.Value) end end) end;



self._recentEmpty=ll1lI1ll1l1({Parent=l1lIl1ll1l11,Text=llIl1l11IIlI1("\199\37\135\245\194\28\166\61\89\146\195\176\249\130\252\37\95\240\25\159\231\109\59\177\190\123\73\37\9\110\28\181\196",236),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\187\244\127\110\48\227\185",118),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllI1I11I11=lIIII1l1I1Il(64,6);
ll1lI1ll1l1({Parent=lllI1I11I11,Text=llIl1l11IIlI1("\119\204\65\126",81),Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1l11IIlI1("\222\38\87\184\31\149\191",74),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll1lI1ll1l1({Parent=lllI1I11I11,Text=llIl1l11IIlI1("",105),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll1lI1ll1l1({Parent=lllI1I11I11,Text=llIl1l11IIlI1("",207),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\156\99\201\130\180\43\112",112),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lllI1IlII1=lIIII1l1I1Il(64,7);
ll1lI1ll1l1({Parent=lllI1IlII1,Text=llIl1l11IIlI1("\144\20\105",148),Font=Enum.Font.GothamBold,TextSize=9,Color=llIl1l11IIlI1("\115\82\35\66\22\119\88",115),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll1lI1ll1l1({Parent=lllI1IlII1,Text=l11lllII1Ill.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll1lI1ll1l1({Parent=lllI1IlII1,Text=llIl1l11IIlI1("",186),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\86\39\77\23\53\87\153",197),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I1II1Ill11I=l1I1llII1(llIl1l11IIlI1("\236\5\169\41\45\143\221\163\198\200\243\46\84\141",0),{Name=llIl1l11IIlI1("\96\144\54\146",76),Position=UDim2.new(0,0,0,llIlI1ll),Size=UDim2.new(1,0,1,- ((llIlI1ll + lIIl1111Ill11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I1lIl1lIll});
self._gridLayout=l1I1llII1(llIl1l11IIlI1("\29\142\66\17\207\100\239\244\41\130\25\111",249),{CellSize=UDim2.new(0,lIll1llII1,0,lIll1llII1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1II1Ill11I});
self._cw=lIll1llII1;
lI1IlIlII11(l1I1II1Ill11I,0,0,0,8);
self._grid=l1I1II1Ill11I;
local l1l1IIII1=l1I1llII1(llIl1l11IIlI1("\203\33\84\129\31",74),{Name=llIl1l11IIlI1("\65\61\76\40",197),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIl1111Ill11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1I1lIl1lIll});
lI111lIlIl1(l1l1IIII1,llIl1l11IIlI1("\39\83\44\72\23\125\162\206\0\156\40\34\244\186\38\96",165),llIl1l11IIlI1("\226\37\132\23\38\253\182",220));
l1I11II1l1lI1(l1l1IIII1,24);
l1I1llII1(llIl1l11IIlI1("\75\225\104\9\218\106\239\230",173),{Color=l111I1IlI1II,Transparency=0.8,Thickness=1,Parent=l1l1IIII1});
l1I1llII1(llIl1l11IIlI1("\204\134\86\197\68\117\232\120\249\232\84\2",155),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1IIII1});
self._dock=l1l1IIII1;
local llI1l1l1=l1I1llII1(llIl1l11IIlI1("\54\96\75\134\13\135\129\27\71\47",126),{Name=llIl1l11IIlI1("\252\236\61\227\123\103\201\151\247\155",47),Text=llIl1l11IIlI1("",234),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I1lIl1lIll});
lI111lIlIl1(llI1l1l1,llIl1l11IIlI1("\178\44\175\144\10\88\40\46\22\115\150\220\58\159\1\118",145),llIl1l11IIlI1("\242\251\243\41\88\139\27",56));
l1I11II1l1lI1(llI1l1l1,15);
l1I1llII1(llIl1l11IIlI1("\178\35\78\243\162\198\174\183",50),{Color=l111I1IlI1II,Transparency=0.85,Thickness=1,Parent=llI1l1l1});
local ll11Il1l=l1I1llII1(llIl1l11IIlI1("\112\66\155\43\178\173\101\219\69\75",59),{BackgroundTransparency=1,Image=ll1lllIl111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llI1l1l1});
lI111lIlIl1(ll11Il1l,llIl1l11IIlI1("\184\179\208\24\140\123\225\117\112\180\72",104),llIl1l11IIlI1("\180\31\127\211\181\209\177",50));
ll1lI1ll1l1({Parent=llI1l1l1,Text=llIl1l11IIlI1("\154\218\11\142\4\57",203),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1l11IIlI1("\125\205\73\89\189\109\224",157),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llI1l1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1l1IIlI1ll=l1I1llII1(llIl1l11IIlI1("\75\124\180\21\170\234\125\58\68\41",159),{Name=llIl1l11IIlI1("\185\44\75\153\26\180\183\102",58),Text=llIl1l11IIlI1("\19\181\163\50",130),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l111I1IlI1II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1I1lIl1lIll});
l1I11II1l1lI1(l1l1IIlI1ll,15);
lI1l11l1l1IlI(l1l1IIlI1ll);
lI111lIlIl1(l1l1IIlI1ll,llIl1l11IIlI1("\203\35\131\18\34\236\184\194\179\221",32),llIl1l11IIlI1("\103\47\28\25\118\190\227\32",182));
l1l1IIlI1ll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llI1l1l1,l1l1IIlI1ll;

l1l1IIlI1ll.Size=UDim2.new(0.5,- 18,0,30);
local lIIIIlI1=l1I1llII1(llIl1l11IIlI1("\173\14\84\49\27\3\125\163\222\62",164),{Name=llIl1l11IIlI1("\6\40\141\210\182\221\220\234\37\83",19),Text=llIl1l11IIlI1("\95\32\246\72\210\243",27),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1I1lIl1lIll});
lI111lIlIl1(lIIIIlI1,llIl1l11IIlI1("\157\103\216\77\70\49\123\24\111\74\34\192\181\103\172\122",96),llIl1l11IIlI1("\166\215\205\181\129\252\56",53));
lI111lIlIl1(lIIIIlI1,llIl1l11IIlI1("\27\12\196\69\251\192\85\241\137\164",207),llIl1l11IIlI1("\79\18\60\79",231));
l1I11II1l1lI1(lIIIIlI1,15);
lIIIIlI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIIIlI1.Text=(self._folderMode and llIl1l11IIlI1("\64\196\79\176\109\126\16\84\56\30\214\188\24\163",113)) or llIl1l11IIlI1("\215\209\189\123\44\234",8) end);

self._folderPill=lIIIIlI1;


local lll1llI1=l1I1llII1(llIl1l11IIlI1("\124\2\221\183\68\213\55\1\223\99",153),{Name=llIl1l11IIlI1("\145\74\39\207\79\220\137\73\239",26),Text=llIl1l11IIlI1("",154),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIl1ll1});
lI111lIlIl1(lll1llI1,llIl1l11IIlI1("\173\168\127\58\191\189\54\75\53\83\71\20\173\200\16\247",111),llIl1l11IIlI1("\35\184\62\29\140\201\162",17));
l1I11II1l1lI1(lll1llI1,15);
l1I1llII1(llIl1l11IIlI1("\252\114\207\129\251\201\178\66",244),{Color=l111I1IlI1II,Transparency=0.85,Thickness=1,Parent=lll1llI1});
local ll1II1llI11l=l1I1llII1(llIl1l11IIlI1("\208\102\45\66\28\26\72\149\244\220",196),{BackgroundTransparency=1,Image=ll1lllIl111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1llI1});
lI111lIlIl1(ll1II1llI11l,llIl1l11IIlI1("\233\112\253\236\120\57\120\7\39\181\54",193),llIl1l11IIlI1("\110\118\7\232\111\229\239",250));
ll1lI1ll1l1({Parent=lll1llI1,Text=llIl1l11IIlI1("\57\103\165\147\26\153\17\55\1\175\37",201),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1l11IIlI1("\230\151\29\71\69\39\233",117),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1llI1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lll1llI1) end);

local lIl1llI1=l1I1llII1(llIl1l11IIlI1("\54\81\61\76\28\99\164\213\9\190\25\44\245\176",165),{Name=llIl1l11IIlI1("\109\40\56\79\148\229\193",215),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1ll1});
local l11I1l1Il=math.floor(((lIlI111I - 28) - 10) / 2);
l1I1llII1(llIl1l11IIlI1("\236\98\43\119\240\210\133\118\8\255\67\197",228),{CellSize=UDim2.new(0,l11I1l1Il,0,l11I1l1Il + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1llI1});
lI1IlIlII11(lIl1llI1,0,0,4,10);
self._libGrid,self._libBoxW=lIl1llI1,l11I1l1Il;


local llIlIIIlI=l1I1llII1(llIl1l11IIlI1("\97\7\135\231\226\170\105\63\241\70",245),{Name=llIl1l11IIlI1("\3\133\9\126\249",49),Text=llIl1l11IIlI1("",68),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1lI11l});
local l11llIll=l1I1llII1(llIl1l11IIlI1("\139\97\20\193\95",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llIlIIIlI});
lI111lIlIl1(l11llIll,llIl1l11IIlI1("\60\169\56\54\239\87\203\214\171\246\172\236\252\128\95\104",205),llIl1l11IIlI1("\59\142\89\231\112\83\171\12\142\131",123));
l1I11II1l1lI1(l11llIll,26);
l1I1llII1(llIl1l11IIlI1("\132\183\194\43\123\183\5\156",72),{Color=l111I1IlI1II,Transparency=0.8,Thickness=1,Parent=l11llIll});
lI1IlIlII11(l11llIll,14,14,12,14);
lI1llllI1I1(l11llIll,8);
self._sheetTitle=ll1lI1ll1l1({Parent=l11llIll,Text=llIl1l11IIlI1("",246),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local llI1I1I1lI1l=l1I1llII1(llIl1l11IIlI1("\235\1\116\161\255",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11llIll});
l1I1llII1(llIl1l11IIlI1("\212\9\161\243\222\10\143\47\0\132\217\177",236),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1I1I1lI1l});
self._sheet,self._sheetPanel,self._sheetGrid=llIlIIIlI,l11llIll,llI1I1I1lI1l;
local l11Ill1l=l1I1llII1(llIl1l11IIlI1("\223\130\76\63\211\130\102\192\64\103",119),{Name=llIl1l11IIlI1("\155\214\148\174\214\19\136\70",86),Text=llIl1l11IIlI1("",40),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lII1lI11l});
local lII1I11I11ll1=l1I1llII1(llIl1l11IIlI1("\30\240\135\67\214\65\98\180\112\220\255\118\45\124",138),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l11Ill1l});
l1I1llII1(llIl1l11IIlI1("\251\113\231\228\43\225\88\114\236\173\234\135",29),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I11I11ll1});
lI1IlIlII11(lII1I11I11ll1,24,24,0,0);
self._switcher,self._switcherList=l11Ill1l,lII1I11I11ll1;
l11Ill1l.MouseButton1Click:Connect(function() 
l11Ill1l.Visible=false end);

llIlIIIlI.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1I11lIl1I=1,3 do 
local l11lIIl1I1l11=l1I1llII1(llIl1l11IIlI1("\111\45\235\49\162",43),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1I11lIl1I - 2) * 14,1,- (lIIl1111Ill11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l111I1IlI1II,BackgroundTransparency=((l1I11lIl1I == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llllIl1IlI});
l1I11II1l1lI1(l11lIIl1I1l11,3);
self._dots[l1I11lIl1I]=l11lIIl1I1l11 end;



local lIl1lI11;
lIII11I11lII(l1l111IIIIllI.InputBegan:Connect(function(lIll111Il) 
if ((not lIlll1IIll(lIll111Il)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI1lllII11I,ll1III1lI,llII1I11I11Il=llllIl1IlI.AbsolutePosition,llllIl1IlI.AbsoluteSize,lIll111Il.Position;
if (((llII1I11I11Il.X >= llI1lllII11I.X) and (llII1I11I11Il.X <= (llI1lllII11I.X + ll1III1lI.X))) and (llII1I11I11Il.Y >= llI1lllII11I.Y)) and (llII1I11I11Il.Y <= (llI1lllII11I.Y + ll1III1lI.Y)) then 
lIl1lI11={x=llII1I11I11Il.X,done=false} end end));


lIII11I11lII(l1l111IIIIllI.InputChanged:Connect(function(lI1lIIIlII) 
if (lIl1lI11 and (not lIl1lI11.done)) and l1IlllI1(lI1lIIIlII) then 
local lIIII1lI1=lI1lIIIlII.Position.X - lIl1lI11.x;
if math.abs(lIIII1lI1) > 45 then 
lIl1lI11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIII1lI1 < 0) and 1) or (- 1))) end end end));



lIII11I11lII(l1l111IIIIllI.InputEnded:Connect(function(lIIIIllIlll) 
if lIlll1IIll(lIIIIllIlll) then 
lIl1lI11=nil end end));




local l1Ill1IIl=l1I1llII1(llIl1l11IIlI1("\12\247\69\32\48\160\195\175\222\235\129",240),{Name=llIl1l11IIlI1("\105\49\45",182),Position=l1lIIl1Il1I.pos,Size=l1lIIl1Il1I.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lII1lI11l});
local lII1II1IlllI=l1I1llII1(llIl1l11IIlI1("\145\40\44\186\229",2),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=9,Parent=l1Ill1IIl});
self._appGrad=l1I1llII1(llIl1l11IIlI1("\164\89\241\67\102\186\122\251\231\111",156),{Color=ColorSequence.new(l1II11II11I(27,23,39),l1II11II11I(11,10,18)),Rotation=90,Parent=lII1II1IlllI});
self._appCorner=l1I1llII1(llIl1l11IIlI1("\125\46\230\172\116\206\38\7",153),{CornerRadius=UDim.new(0,32),Parent=l1Ill1IIl});
local lllll11Il11=l1I1llII1(llIl1l11IIlI1("\92\120\162\23\137\236\78\60\68\50\36",159),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1Ill1IIl});
local ll1I1l1I1l1I1=l1I1llII1(llIl1l11IIlI1("\107\131\35\178\131\22\64\57\78\96",128),{Text=llIl1l11IIlI1("\73\71\109",87),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lllll11Il11});
lI111lIlIl1(ll1I1l1I1l1I1,llIl1l11IIlI1("\122\221\83\121\155\122\248\252\103\113",157),llIl1l11IIlI1("\132\178\41\114",131));
self._phoneTitle=ll1lI1ll1l1({Parent=lllll11Il11,Text=llIl1l11IIlI1("",11),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll1lI1ll1l1({Parent=lllll11Il11,Text=llIl1l11IIlI1("",253),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\19\136\30\63\152\162\195",33),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1I1llII1(llIl1l11IIlI1("\22\37\176\235\134",3),{Name=llIl1l11IIlI1("\178\171\32\253\154\64\246\70\99\178\14\228",120),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lllll11Il11});
local llII1ll1=self._content;
llII1ll1.Parent=lllll11Il11;
llII1ll1.Position=UDim2.new(0,0,0,50);
llII1ll1.Size=UDim2.new(1,0,1,- 78);
llII1ll1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1I1lll1l11II=l1I1llII1(llIl1l11IIlI1("\119\108\16\210\204",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1Ill1IIl});
self._splashGrad=l1I1llII1(llIl1l11IIlI1("\250\192\27\227\121\107\240\155\245\131",47),{Rotation=55,Parent=l1I1lll1l11II});
self._splashIcon=ll1lIll1lI11(l1I1lll1l11II,llIl1l11IIlI1("\19\144\20",156),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1Ill1IIl,lllll11Il11,l1I1lll1l11II;
ll1I1l1I1l1I1.MouseButton1Click:Connect(function() 
local lIlIIIl1I1I=self._appTab;
if (lIlIIIl1I1I and lIlIIIl1I1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIlIIIl1I1I,true) else 

self:_phoneClose() end end);




local llII1llll=l1I1llII1(llIl1l11IIlI1("\204\148\245\222\167\94\41\240\77\171",6),{Text=llIl1l11IIlI1("",73),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lII1lI11l});
local ll1l1lll1ll1l=l1I1llII1(llIl1l11IIlI1("\221\133\165\214\228",103),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l111I1IlI1II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llII1llll});
l1I11II1l1lI1(ll1l1lll1ll1l,3);
local l11IlII1;
llII1llll.InputBegan:Connect(function(ll1l11111lll) 
if lIlll1IIll(ll1l11111lll) then 
l11IlII1=ll1l11111lll.Position.Y end end);


lIII11I11lII(l1l111IIIIllI.InputChanged:Connect(function(l11llIl1l) 
if (l11IlII1 and l1IlllI1(l11llIl1l)) and ((l11llIl1l.Position.Y - l11IlII1) < (- 30)) then 
l11IlII1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIII11I11lII(l1l111IIIIllI.InputEnded:Connect(function(llll1lI1) 
if lIlll1IIll(llll1lI1) then 
l11IlII1=nil end end));


llII1llll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIll11I1l=l1I1llII1(llIl1l11IIlI1("\175\9\61\88\44",180),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIlI111I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lII1lI11l});
l1I11II1l1lI1(lIll11I1l,19);
l1I1llII1(llIl1l11IIlI1("\76\6\201\88\197\238\79\252",27),{Color=l111I1IlI1II,Transparency=0.8,Thickness=1,Parent=lIll11I1l});
self._bannerDot=l1I1llII1(llIl1l11IIlI1("\126\35\76\103\96",166),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1II11II11I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIll11I1l});
l1I11II1l1lI1(self._bannerDot,4);
local function ll1IlI111(lI111111lI,lIl11I1lI1ll,ll1llI1lIl,l1l1IIlI1) 
return l1I1llII1(llIl1l11IIlI1("\25\246\141\88\246\76\105\191\123",138),{BackgroundTransparency=1,Text=llIl1l11IIlI1("",4),Font=ll1llI1lIl,TextSize=lIl11I1lI1ll,TextColor3=l111I1IlI1II,TextTransparency=l1l1IIlI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI111111lI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIll11I1l}) end;

self._bannerTitle,self._bannerBody=ll1IlI111(5,11,Enum.Font.GothamBold,0),ll1IlI111(19,10,Enum.Font.Gotham,0.3);
self._banner=lIll11I1l;


local ll1llll1Il=l1I1llII1(llIl1l11IIlI1("\169\38\93\136\8\168\175\126\200\68",58),{Text=llIl1l11IIlI1("",191),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lII1lI11l});
local l1l1l1II1lIII=l1I1llII1(llIl1l11IIlI1("\200\148\182\212\237\139\75\234\120\95\190\0\133\250",103),{Name=llIl1l11IIlI1("\34\207\104\213\229\33\143\45\124\229\184\192\139",12),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1l1lI1lI1I + 40)),Size=UDim2.new(1,- 24,0,l1l1lI1lI1I - 62),BackgroundColor3=l111I1IlI1II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lII1lI11l});
lI111lIlIl1(l1l1l1II1lIII,llIl1l11IIlI1("\131\97\197\42\16\220\108\251\215\79\47\106\245\217\187\36",172),llIl1l11IIlI1("\59\138\207\174\190\132\230\34\95\180",36));
l1I11II1l1lI1(l1l1l1II1lIII,26);
l1I1llII1(llIl1l11IIlI1("\8\234\150\104\216\82\16\207",154),{Color=l111I1IlI1II,Transparency=0.8,Thickness=1,Parent=l1l1l1II1lIII});
lI1IlIlII11(l1l1l1II1lIII,12,12,12,14);
lI1llllI1I1(l1l1l1II1lIII,8);
self._cc,self._ccScrim,self._phoneH=l1l1l1II1lIII,ll1llll1Il,l1l1lI1lI1I;
local function lI1Il1Il11I11(ll1lI1Il1I,l111lIlII1l1) 
return ll1lI1ll1l1({Parent=l1l1l1II1lIII,Text=ll1lI1Il1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIl1l11IIlI1("\177\240\209\38\170\10\1",254),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l111lIlII1l1}) end;

lI1Il1Il11I11(llIl1l11IIlI1("\3\178\50\63\175\149\251\235\171\226\43\87\131\50",33),1);
local lIII11II11l1=l1I1llII1(llIl1l11IIlI1("\121\11\205\108\237",191),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l1l1II1lIII});
l1I1llII1(llIl1l11IIlI1("\123\241\108\127\177\113\216\242\108\45\106\7",157),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII11II11l1});
self._ccGrid=lIII11II11l1;


local l1lII111IlIl=l1I1llII1(llIl1l11IIlI1("\79\233\157\248\140",84),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l1l1II1lIII});
l1I1llII1(llIl1l11IIlI1("\124\242\91\7\96\66\21\198\184\111\211\53",116),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lII111IlIl});
self._ccQuick={};
local function llIlIl11lll(llI1lI1lIIl1,lI11I1lIII1,l1I1Il1I11I,l111111lI,lllll1lI1l) 
local llIll1IIlI=l1I1llII1(llIl1l11IIlI1("\244\194\185\226\177\250\216\151\70\49",243),{Text=llIl1l11IIlI1("",40),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1I1Il1I11I,ZIndex=27,Parent=l1lII111IlIl});
lI111lIlIl1(llIll1IIlI,llIl1l11IIlI1("\253\7\184\45\38\145\219\184\207\234\194\32\85\135\12\218",0),llIl1l11IIlI1("\132\47\63\177\225\186\208",2));
l1I11II1l1lI1(llIll1IIlI,14);
local lIIlll111111=l1I1llII1(llIl1l11IIlI1("\97\216\60\170\245",242),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1IlI1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIll1IIlI});
l1I11II1l1lI1(lIIlll111111,14);
lI1l11l1l1IlI(lIIlll111111,45);
local lI1lIl11III=l1I1llII1(llIl1l11IIlI1("\17\92\44\13\64\167\252\38\135\233",198),{BackgroundTransparency=1,Image=ll1lllIl111.IconIds[lI11I1lIII1] or llIl1l11IIlI1("",98),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIll1IIlI});
local l1lI1III=ll1lI1ll1l1({Parent=llIll1IIlI,Text=llI1lI1lIIl1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIll1IIlI.MouseButton1Click:Connect(function() 
lllll1lI1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIlll111111,img=lI1lIl11III,name=l1lI1III,isOn=l111111lI}) end;

llIlIl11lll(llIl1l11IIlI1("\163\89\252\22\65\220\147\24\99",80),llIl1l11IIlI1("\206\130\68\55\238\69\177",25),1,function() 
return lllllI1l1lIl.phoneLowFx == true end,function() 

local l1Il1I1IlII=ll1lllIl111.Options.ui_phoneLowFx;
if l1Il1I1IlII then 
l1Il1I1IlII:Set(not l1Il1I1IlII.Value) else 

lllllI1l1lIl.phoneLowFx=not lllllI1l1lIl.phoneLowFx end end);


llIlIl11lll(llIl1l11IIlI1("\157\219\229\136\41\75\139\35\183\173",39),llIl1l11IIlI1("\22\27\144\213\171\179\149\244\49\123",35),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

llIlIl11lll(llIl1l11IIlI1("\76\175\23\131\143\119",160),llIl1l11IIlI1("\69\52\46\19\118",182),3,function() 
return lllllI1l1lIl.notifications == false end,function() 

local ll111Il1II=ll1lllIl111.Options.ui_notify;
if ll111Il1II then 
ll111Il1II:Set(not ll111Il1II.Value) else 

lllllI1l1lIl.notifications=not lllllI1l1lIl.notifications end end);



lI1Il1Il11I11(llIl1l11IIlI1("\249\148\65\58\192\117\147\203\111\202\60\43\95\77\183\203\156\6\213\195\114\207\3\65\133\63\162\187\66\12\97",9),4);
local l1lIlI1llll1I=l1I1llII1(llIl1l11IIlI1("\22\37\176\235\134",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l1l1II1lIII});
l1I1llII1(llIl1l11IIlI1("\237\152\225\227\246\63\113\133\59\138\166\102",38),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIlI1llll1I});
self._activeHolder=l1lIlI1llll1I;


self._ccSliders={};
local function l1IlIllII(lI1Ill1l1,lIl11l1ll1l,llIlIIl1l111,lIIllI1II1l,l111I1l1,l111111I) 
local lII11IlII11I=l1I1llII1(llIl1l11IIlI1("\175\237\43\113\226",235),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl11l1ll1l,ZIndex=26,Parent=l1l1l1II1lIII});
lI111lIlIl1(lII11IlII11I,llIl1l11IIlI1("\107\218\127\30\110\84\54\210\175\100\229\46\27\193\113\189",116),llIl1l11IIlI1("\168\226\214\189\64\36\231",7));
l1I11II1l1lI1(lII11IlII11I,14);
ll1lI1ll1l1({Parent=lII11IlII11I,Text=lI1Ill1l1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIl1l11lllIll=ll1lI1ll1l1({Parent=lII11IlII11I,Text=llIl1l11IIlI1("\69\10",217),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIl1l11IIlI1("\125\205\73\89\189\109\224",157)});
local lIl11l1l=l1I1llII1(llIl1l11IIlI1("\38\175\61\38\184",1),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lII11IlII11I});
lI111lIlIl1(lIl11l1l,llIl1l11IIlI1("\98\70\34\125\20\125\67\22\199\187\73\179\43\30\198\58",115),llIl1l11IIlI1("\238\6\160",204));
l1I11II1l1lI1(lIl11l1l,3);
local lIlI11Ill=l1I1llII1(llIl1l11IIlI1("\38\175\61\38\184",1),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=28,Parent=lIl11l1l});
l1I11II1l1lI1(lIlI11Ill,3);
lI1l11l1l1IlI(lIlI11Ill);
local l111IIllI1IlI=l1I1llII1(llIl1l11IIlI1("\101\123\9\203\235\13\186\45\48\232",168),{Text=llIl1l11IIlI1("",213),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lII11IlII11I});
local function lIIIllll() 
local lI1l1lI1llI,ll11l1I11l=llIlIIl1l111();
local l1IlI11l1lIl=lIIllI1II1l();
lII11IlII11I.Visible=lI1l1lI1llI ~= nil;
if lI1l1lI1llI and l1IlI11l1lIl then 
lIl1l11lllIll.Text=l111111I(l1IlI11l1lIl);
lIlI11Ill.Size=UDim2.new(math.clamp((l1IlI11l1lIl - lI1l1lI1llI) / math.max(ll11l1I11l - lI1l1lI1llI,1),0,1),0,1,0) end end;


local llIIl1lll=false;
local function l1l1IllII1l(l11I11lIl11I) 
local lll1l1ll,lIlI1lllIl1l=llIlIIl1l111();
if not lll1l1ll then 
return  end;

local lIIII1Ill=math.clamp((l11I11lIl11I - lIl11l1l.AbsolutePosition.X) / math.max(lIl11l1l.AbsoluteSize.X,1),0,1);
l111I1l1(math.floor((lll1l1ll + ((lIlI1lllIl1l - lll1l1ll) * lIIII1Ill)) + 0.5));
lIIIllll() end;

l111IIllI1IlI.InputBegan:Connect(function(l1I1lIlI) 
if lIlll1IIll(l1I1lIlI) then 
llIIl1lll=true;
l1l1IllII1l(l1I1lIlI.Position.X) end end);


lIII11I11lII(l1l111IIIIllI.InputChanged:Connect(function(lllIIlII11l) 
if llIIl1lll and l1IlllI1(lllIIlII11l) then 
l1l1IllII1l(lllIIlII11l.Position.X) end end));


lIII11I11lII(l1l111IIIIllI.InputEnded:Connect(function(ll11I1l1I1lI) 
if lIlll1IIll(ll11I1l1I1lI) then 
llIIl1lll=false end end));


table.insert(self._ccSliders,lIIIllll) end;

local function l1II1l1111I() 
local llIllII111,ll1l1I1I=pcall(function() 
return UserSettings():GetService(llIl1l11IIlI1("\158\212\145\249\22\86\191\17\188\172\104\37\177\161\62\77",55)).MasterVolume end);

return (llIllII111 and ll1l1I1I) or nil end;

l1IlIllII(llIl1l11IIlI1("\74\130\233\55\202\14\203\15\162\46",218),6,function() 
local lIllIIl1lIIl1=ll1lllIl111.Options.speed;
if lIllIIl1lIIl1 then 
return lIllIIl1lIIl1.Min or 16,lIllIIl1lIIl1.Max or 300 end end,function() 


return ll1lllIl111.Flags.speed end,function(lII1I1Il1l1II) 

local l1I1llIll1l1=ll1lllIl111.Options.speed;
if l1I1llIll1l1 then 
l1I1llIll1l1:Set(lII1I1Il1l1II) end end,tostring);


l1IlIllII(llIl1l11IIlI1("\45\59\245\182\48\59\183\219\168\196",239),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1111IlIlllI) 

self:SetPhoneDim(1 - (l1111IlIlllI / 100)) end,function(lI1II1IlI) 

return lI1II1IlI .. llIl1l11IIlI1("\66",178) end);

l1IlIllII(llIl1l11IIlI1("\81\229\209\82\29\108",210),8,function() 
if l1II1l1111I() then 
return 0,100 end end,function() 


local l1I1IIll=l1II1l1111I();
return (l1I1IIll and math.floor((l1I1IIll * 100) + 0.5)) or nil end,function(lII1I11I1ll11) 

pcall(function() 
UserSettings():GetService(llIl1l11IIlI1("\24\224\144\94\253\76\102\191\68\255\249\99\41\119\18\49",138)).MasterVolume=lII1I11I1ll11 / 100 end) end,function(lI111lIll) 


return lI111lIll .. llIl1l11IIlI1("\110",183) end);


lI1Il1Il11I11(llIl1l11IIlI1("\192\127\233\8\136\222\180",241),9);
local l1lI11l1llI=l1I1llII1(llIl1l11IIlI1("\179\208\222\190\133",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l1l1II1lIII});
l1I1llII1(llIl1l11IIlI1("\30\110\56\98\162\195\30\149\22\38\233\165",183),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11l1llI});
self._presetHolder=l1lI11l1llI;
local l11lIl11=l1I1llII1(llIl1l11IIlI1("\26\125\243\217\58\128\0\7\154\204",253),{Text=llIl1l11IIlI1("\91\163\25\248\177\114\40\113\81\56\84\158\29\205\124\252\236\102\148\0\7",176),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1II11II11I(255,92,110),BackgroundTransparency=0.82,TextColor3=l1II11II11I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l1l1II1lIII});
l1I11II1l1lI1(l11lIl11,12);
l11lIl11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1111l1IllI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIl11l111() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllllI1l1lIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


ll111I1lII1.MouseButton1Click:Connect(lIIl11l111);
self._islandBtn=ll111I1lII1;
ll1llll1Il.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llI1Illl1,lllllIIIl1ll=0,os.clock();
local lllll11Il=lllllIIIl1ll;
lIII11I11lII(l11lIIl1I.RenderStepped:Connect(function() 
llI1Illl1=llI1Illl1 + 1 end));

task.spawn(function() 
local lIl1lllII1=0;
while (ll1lllIl111.Window == self) and self.Main.Parent do 
task.wait(1);
lIl1lllII1=lIl1lllII1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIl1lllII1 % 15) == 1 then 
lIlIlIIIl1.Text=os.date(llIl1l11IIlI1("\10\190\113\211\188",144)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIIlllI1lI1=os.clock();
local lllll1II11=math.floor((llI1Illl1 / math.max(lIIlllI1lI1 - lllllIIIl1ll,0.1)) + 0.5);
llI1Illl1,lllllIIIl1ll=0,lIIlllI1lI1;
if not lllllI1l1lIl.phoneLowFx then 
local l1II111I=0;
pcall(function() 
l1II111I=math.floor(game:GetService(llIl1l11IIlI1("\60\61\253\165\43",239)).Network.ServerStatsItem[llIl1l11IIlI1("\182\20\55\3\255\18\44\177\223",238)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIl1l11IIlI1("\173\7\211\127\183\198\37\148\5",251);
self._gameSub.Text=(# l1llI1l11:GetPlayers()) .. (llIl1l11IIlI1("\56\7\217\178\15\181\33\22\160\29\156\105\138\186\215\171",169) .. (math.floor((os.clock() - lllll11Il) / 60) .. llIl1l11IIlI1("\200\202\12\109\230\8\102\71\149",89)));
local l1lI1llIllIlI=l11lllII1Ill.Character and l11lllII1Ill.Character:FindFirstChildOfClass(llIl1l11IIlI1("\255\79\64\214\142\22\124\70",98));
self._youSub.Text=(l1lI1llIllIlI and (llIl1l11IIlI1("\33\122\171\240\115\89\212",107) .. (math.floor(l1lI1llIllIlI.Health) .. (llIl1l11IIlI1("\133\210\175\33\135\111\173\219\121\217\71\102\248\102\228\246\112\38\63",101) .. math.floor(l1lI1llIllIlI.WalkSpeed))))) or llIl1l11IIlI1("\81\169\91\133\137\98\38\76\34\26\68\157",160);
self._fpsLabel.Text=tostring(lllll1II11);
self._pingLabel.Text=l1II111I .. llIl1l11IIlI1("\209\125\197",156);
if self._statLabel.Visible then 
self._statLabel.Text=lllll1II11 .. (llIl1l11IIlI1("\233\217\26\143\71\113\180",203) .. (l1II111I .. llIl1l11IIlI1("\161\195\146",24))) end end end end end);





lIlIlIIIl1.Text=os.date(llIl1l11IIlI1("\181\223\43\99\110",195));
self:_refreshPresets();
return l11lIl1lIIIl end;


function lIIIl1lI:_addTile(lIllI11ll,ll1IllI1) 
local l1I111II1=string.lower(lIllI11ll.Name);
lIllI11ll._pal=l1lIIl1Il1I.colors[l1I111II1] or l1lIIl1Il1I.fallback;
lIllI11ll._glyphValue=((ll1lllIl111.Icons[ll1IllI1.Icon or l1I111II1] or ll1IllI1.Icon) or (ll1IllI1.Settings and ll1lllIl111.Icons.settings)) or ll1lllIl111.IconIds.grid;
lIllI11ll._isSettings=ll1IllI1.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIllI11ll._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIllI11ll);
self:_queueTiles() end;


function lIIIl1lI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIIl1lI:_phoneOrder() 
local lIllIllI11l1l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local lll1l1lll11=((type(self.Settings.phoneUsage) == llIl1l11IIlI1("\21\47\163\99\28",248)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll11IlIlIl,llIll111I={},{};
for ll1l1lll,l1l1IIIl1I1I in ipairs(lIllIllI11l1l) do 
if (lll1l1lll11[l1l1IIIl1I1I.Name] or 0) > 0 then 
table.insert(lll11IlIlIl,l1l1IIIl1I1I) else 

table.insert(llIll111I,l1l1IIIl1I1I) end end;


table.sort(lll11IlIlIl,function(lIIllI11llI,l11lII11lllIl) 
local llI11II1lllII,lIIIlII1I111=lll1l1lll11[lIIllI11llI.Name] or 0,lll1l1lll11[l11lII11lllIl.Name] or 0;
if llI11II1lllII ~= lIIIlII1I111 then 
return llI11II1lllII > lIIIlII1I111 end;

return lIIllI11llI._seq < l11lII11lllIl._seq end);

table.sort(llIll111I,function(lll1lllI1,llIlIllI1) 
if lll1lllI1._isSettings ~= llIlIllI1._isSettings then 
return not lll1lllI1._isSettings end;

return lll1lllI1._seq < llIlIllI1._seq end);

if (# lll11IlIlIl) >= 2 then 
local lI1II11l1l={};
for lIlllIl1ll,lIIl1IIIIlI in ipairs(lll11IlIlIl) do 
table.insert(lI1II11l1l,lIIl1IIIIlI) end;

for lII1lIl1ll,lI11l11IIlI1 in ipairs(llIll111I) do 
table.insert(lI1II11l1l,lI11l11IIlI1) end;

return lI1II11l1l,math.min(4,# lll11IlIlIl) end end;


local llIIIlI1,lIlIl11lI1l1,lll11Il11Il={},{},{};
for lIl1lllI1l,llI1IllI11 in ipairs(lIllIllI11l1l) do 
llIIIlI1[llI1IllI11.Name]=llI1IllI11 end;


local l1III1Il111I,l1I1I1IIl11={},{};
self._folderItems=self._folderItems or {};
for l1lIl11l11I,llllI1l1 in ipairs(self.Settings.phoneFolders or {}) do 
for llII1lI1l1l,l1111IIl1 in ipairs(llllI1l1.apps or {}) do 
if llIIIlI1[l1111IIl1] then 
l1III1Il111I[l1111IIl1]=llllI1l1 end end;


local l1I1111I=self._folderItems[llllI1l1.name] or {Name=llIl1l11IIlI1("\59\204\169\120\207\79\65",154) .. llllI1l1.name,_isFolder=true,_pal=l1lIIl1Il1I.folderPal,_glyphValue=llIl1l11IIlI1("\143\51\119",170),_seq=1000 + l1lIl11l11I};
l1I1111I._folder,l1I1111I._seq,l1I1111I.DisplayName=llllI1l1,1000 + l1lIl11l11I,llllI1l1.name;
self._folderItems[llllI1l1.name]=l1I1111I;
llIIIlI1[llIl1l11IIlI1("\43\252\153\72\223\95\49",138) .. llllI1l1.name]=l1I1111I;
table.insert(l1I1I1IIl11,l1I1111I) end;

local lIlIl1lI1I={};
for l111I11II,l111lI11ll1ll in ipairs(lIllIllI11l1l) do 
if not l1III1Il111I[l111lI11ll1ll.Name] then 
table.insert(lIlIl1lI1I,l111lI11ll1ll) end end;


lIllIllI11l1l=lIlIl1lI1I;
for lII1l11IIl,l1I1llllIll in ipairs(l1I1I1IIl11) do 
table.insert(lIllIllI11l1l,l1I1llllIll) end;

local lllIl1lIl11=self.Settings.phoneOrder;
local llIIlll1=tonumber(self.Settings.phoneDockN);
if type(lllIl1lIl11) == llIl1l11IIlI1("\185\114\23\192\95",10) then 
for lIlI11Il1,lIII1l1ll11 in ipairs(lllIl1lIl11) do 
local lllll1lI1=llIIIlI1[lIII1l1ll11];
if lllll1lI1 and (not lIlIl11lI1l1[lllll1lI1]) then 
table.insert(lll11Il11Il,lllll1lI1);
lIlIl11lI1l1[lllll1lI1]=true end end end;



local lIlIIl1lI1I1I,lll11llll1={},{};
for llllllIl,lllllIIlI1lI in ipairs(lIllIllI11l1l) do 
if not lIlIl11lI1l1[lllllIIlI1lI] then 
if (not lllllIIlI1lI._isFolder) and l1lIIl1Il1I.dock[string.lower(lllllIIlI1lI.Name)] then 
table.insert(lIlIIl1lI1I1I,lllllIIlI1lI) else 

table.insert(lll11llll1,lllllIIlI1lI) end end end;



table.sort(lIlIIl1lI1I1I,function(l1llII1I,ll11I1lI) 
return l1lIIl1Il1I.dock[string.lower(l1llII1I.Name)] < l1lIIl1Il1I.dock[string.lower(ll11I1lI.Name)] end);

table.sort(lll11llll1,function(lIlII1lIl1lI,l1l1II11Il11) 
if (lIlII1lIl1lI._isSettings == true) ~= (l1l1II11Il11._isSettings == true) then 
return not lIlII1lIl1lI._isSettings end;

return lIlII1lIl1lI._seq < l1l1II11Il11._seq end);

if (# lll11Il11Il) == 0 then 
llIIlll1=# lIlIIl1lI1I1I end;

for l1111I11ll1Il,llIIIl111 in ipairs(lIlIIl1lI1I1I) do 
table.insert(lll11Il11Il,llIIIl111) end;

for lI11l1lI1,l11111IllIIlI in ipairs(lll11llll1) do 
table.insert(lll11Il11Il,l11111IllIIlI) end;

return lll11Il11Il,math.min(llIIlll1 or 4,4,# lll11Il11Il) end;


function lIIIl1lI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1II1I1l,l111lI1IlI1=self:_phoneOrder();
self._order,self._dockN=l1II1I1l,l111lI1IlI1;
for lllI1IIII,lIllI111l in ipairs(l1II1I1l) do 
self:_makeCell(lIllI111l,lllI1IIII <= l111lI1IlI1,lllI1IIII) end;

local l11l11lIl1l={};
for ll1lIIlIIl1,lIll1I1IIllI1 in ipairs(l1II1I1l) do 
l11l11lIl1l[lIll1I1IIllI1]=true end;

for lII11I1II,llIl1Ill11 in ipairs(self._allTabs or {}) do 
if (not l11l11lIl1l[llIl1Ill11]) and llIl1Ill11._cell then 
llIl1Ill11._cell:Destroy();
llIl1Ill11._cell,llIl1Ill11._face=nil,nil end end;


for l1ll1IIlI1II,lIlIIII1l1III in pairs(self._folderItems or {}) do 
if (not l11l11lIl1l[lIlIIII1l1III]) and lIlIIII1l1III._cell then 
lIlIIII1l1III._cell:Destroy();
lIlIIII1l1III._cell,lIlIIII1l1III._face=nil,nil;
self._folderItems[l1ll1IIlI1II]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIIl1lI:_makeCell(l1ll1l1ll1II,l1l1I1l1l111I,lIllllIII1l1) 
if l1ll1l1ll1II._cell then 
l1ll1l1ll1II._cell:Destroy() end;

local l1111l1Il1Il1=l1ll1l1ll1II._pal;
local l1lII1Il1Il=l1I1llII1(llIl1l11IIlI1("\43\220\20\181\10\10\157\218\164\201",255),{Name=l1ll1l1ll1II.Name,Text=llIl1l11IIlI1("",97),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIllllIII1l1,Size=(l1l1I1l1l111I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1l1I1l1l111I and self._dock) or self._grid});
local ll1I1II111I=l1I1llII1(llIl1l11IIlI1("\155\81\36\241\79",26),{Size=(l1l1I1l1l111I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,Parent=l1lII1Il1Il});
l1ll1l1ll1II._corner=l1I1llII1(llIl1l11IIlI1("\226\115\110\216\146\23\112\80",98),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIl1l11IIlI1("\123\62\231\144\122\213",137)) and 0.5) or 0.22,0),Parent=ll1I1II111I});
l1ll1l1ll1II._grad=l1I1llII1(llIl1l11IIlI1("\12\70\157\30\150\165\141\60\174\179",91),{Color=ColorSequence.new(l1111l1Il1Il1[1],l1111l1Il1Il1[2]),Rotation=55,Parent=ll1I1II111I});
l1ll1l1ll1II._accGrad=lI1l11l1l1IlI(ll1I1II111I,55);
l1ll1l1ll1II._accGrad.Enabled=false;
l1ll1l1ll1II._rim=l1I1llII1(llIl1l11IIlI1("\189\200\78\78\39\244\166\113",118),{Color=l111I1IlI1II,Transparency=1,Thickness=1,Parent=ll1I1II111I});
local lIll11lll11=l1I1llII1(llIl1l11IIlI1("\228\25\165\18\38\242\182",220),{Parent=ll1I1II111I});
if l1ll1l1ll1II._isFolder then 

ll1I1II111I.BackgroundTransparency=0.25;
local lI1l1Il1IlI=l1ll1l1ll1II._folder.apps or {};
for lIll1lIl1lIIl=1,math.min(4,# lI1l1Il1IlI) do 
local l1llll1l1=self:_tabByName(lI1l1Il1IlI[lIll1lIl1lIIl]);
if l1llll1l1 then 
local l1II1IlIIllI=l1I1llII1(llIl1l11IIlI1("\30\69\148\254\211",233),{Position=UDim2.new((((lIll1lIl1lIIl % 2) == 1) and 0.1) or 0.53,0,((lIll1lIl1lIIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=2,Parent=ll1I1II111I});
l1I1llII1(llIl1l11IIlI1("\138\79\248\73\83\45\113\31",96),{CornerRadius=UDim.new(0.22,0),Parent=l1II1IlIIllI});
l1I1llII1(llIl1l11IIlI1("\165\4\139\137\12\78\46\62\22\99",145),{Color=ColorSequence.new(l1llll1l1._pal[1],l1llll1l1._pal[2]),Rotation=55,Parent=l1II1IlIIllI});
ll1lIll1lI11(l1II1IlIIllI,l1llll1l1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



ll1lIll1lI11(ll1I1II111I,l1ll1l1ll1II._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1ll1l1ll1II._nameLabel=nil;
if not l1l1I1l1l111I then 
l1ll1l1ll1II._nameLabel=ll1lI1ll1l1({Parent=l1lII1Il1Il,Text=string.upper(l1ll1l1ll1II.DisplayName or l1ll1l1ll1II.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1ll1l1ll1II._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1ll1l1ll1II._cell,l1ll1l1ll1II._face,l1ll1l1ll1II._inDock=l1lII1Il1Il,ll1I1II111I,l1l1I1l1l111I;
l1ll1l1ll1II._badge=l1I1llII1(llIl1l11IIlI1("\145\40\44\186\229",2),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1II11II11I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1ll1l1ll1II._active ~= nil) and (next(l1ll1l1ll1II._active) ~= nil),Parent=ll1I1II111I});
l1I11II1l1lI1(l1ll1l1ll1II._badge,5);
l1I1llII1(llIl1l11IIlI1("\130\19\30\163\242\182\222\231",2),{Color=l1II11II11I(20,18,28),Thickness=1.5,Parent=l1ll1l1ll1II._badge});
local l1IIIlI1I1lI;
l1lII1Il1Il.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lIl1llI111I1(lIll11lll11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1IIIlI1I1lI=os.clock();
local lIIII1IIIIIl1=l1IIIlI1I1lI;
task.delay(0.55,function() 
if ((l1IIIlI1I1lI == lIIII1IIIIIl1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII11IIIIll1I() 
l1IIIlI1I1lI=nil;
lIl1llI111I1(lIll11lll11,lIl11llIl1,{Scale=1}) end;

l1lII1Il1Il.MouseLeave:Connect(lII11IIIIll1I);
l1lII1Il1Il.MouseButton1Click:Connect(function() 
lII11IIIIll1I();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1ll1l1ll1II);
return  end;

if l1ll1l1ll1II._isFolder then 
self:_phoneFolderOpen(l1ll1l1ll1II);
return  end;

self:_phoneOpen(l1ll1l1ll1II) end) end;



function lIIIl1lI:_tabByName(l1l11I11l1I1) 
for llIIlllIII1,ll11IIlIllI1 in ipairs(self._allTabs or {}) do 
if ll11IIlIllI1.Name == l1l11I11l1I1 then 
return ll11IIlIllI1 end end end;




function lIIIl1lI:_phoneFolderOpen(lllIlI1l1) 
local lIII1I11={};
for l1lIlIIlI,ll11lll1l1l in ipairs(lllIlI1l1._folder.apps or {}) do 
local llll1l1l=self:_tabByName(ll11lll1l1l);
if llll1l1l then 
table.insert(lIII1I11,llll1l1l) end end;


self:_phoneSheet(lllIlI1l1._folder.name,lIII1I11,lllIlI1l1._folder) end;


function lIIIl1lI:_phoneSheet(l11lIl1111,lI1IIIIII1I1,lIl111l1l) 
for lI111Il1Il,lI1ll1l1II1l in ipairs(self._sheetGrid:GetChildren()) do 
if lI1ll1l1II1l:IsA(llIl1l11IIlI1("\239\146\76\12\228\74\166\150\68",25)) then 
lI1ll1l1II1l:Destroy() end end;


self._sheetTitle.Text=l11lIl1111 .. (((lIl111l1l and self._editing) and llIl1l11IIlI1("\15\214\137\65\209\83\80\92\33\94\112\177\169\57\158\9\159\18\180\102\53\130\223\168\129\231\245\111\86\157\10",144)) or llIl1l11IIlI1("",190));
for ll11lI11IIII,lll1l11II1l in ipairs(lI1IIIIII1I1) do 
local l1II1IllIlIIl=l1I1llII1(llIl1l11IIlI1("\133\155\233\43\75\173\26\141\80\136",72),{Text=llIl1l11IIlI1("",218),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll11lI11IIII,ZIndex=23,Parent=self._sheetGrid});
local l1Ill1Il=l1I1llII1(llIl1l11IIlI1("\125\37\5\118\132",199),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=23,Parent=l1II1IllIlIIl});
l1I1llII1(llIl1l11IIlI1("\21\180\63\4\143\180\210\185",33),{CornerRadius=UDim.new(0.22,0),Parent=l1Ill1Il});
l1I1llII1(llIl1l11IIlI1("\126\14\19\89\144\243\219\113\225\221",215),{Color=ColorSequence.new(lll1l11II1l._pal[1],lll1l11II1l._pal[2]),Rotation=55,Parent=l1Ill1Il});
ll1lIll1lI11(l1Ill1Il,lll1l11II1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll1lI1ll1l1({Parent=l1II1IllIlIIl,Text=string.upper(lll1l11II1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1II1IllIlIIl.MouseButton1Click:Connect(function() 
if lIl111l1l and self._editing then 
self:_phoneFolderRemove(lIl111l1l,lll1l11II1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lll1l11II1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lIl1llI111I1(self._sheetPanel,lIl11llIl1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIIl1lI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIIllIllll1=self._switcher;
if lIIIllIllll1.Visible then 
lIIIllIllll1.Visible=false;
return  end;

for ll1l1l1II1I,lIl1lll11 in ipairs(self._switcherList:GetChildren()) do 
if lIl1lll11:IsA(llIl1l11IIlI1("\230\21\175\46\53\228\70\205\45",204)) then 
lIl1lll11:Destroy() end end;


local lIll1lll1I11l=0;
for l1lI11IllIl1,lII11IllIlI1 in ipairs(self._recentApps or {}) do 
local ll1l1lIlIl1=self:_tabByName(lII11IllIlI1);
if ll1l1lIlIl1 then 
lIll1lll1I11l=lIll1lll1I11l + 1;
local ll111I1lll=l1I1llII1(llIl1l11IIlI1("\123\147\51\130\179\6\80\73\62\16",144),{Text=llIl1l11IIlI1("",15),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIll1lll1I11l,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI111lIlIl1(ll111I1lll,llIl1l11IIlI1("\247\131\28\120\71\45\242\190\112\204\120\18\196\106\246\176",117),llIl1l11IIlI1("\225\64\113\196\126\225\224",174));
l1I11II1l1lI1(ll111I1lll,18);
l1I1llII1(llIl1l11IIlI1("\59\177\56\57\234\186\63\54",221),{Color=l111I1IlI1II,Transparency=0.85,Thickness=1,Parent=ll111I1lll});
local l1I111III1ll1=l1I1llII1(llIl1l11IIlI1("\247\236\144\82\76",40),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,ZIndex=24,Parent=ll111I1lll});
l1I1llII1(llIl1l11IIlI1("\192\139\220\156\178\209\24\153",85),{CornerRadius=UDim.new(0.22,0),Parent=l1I111III1ll1});
l1I1llII1(llIl1l11IIlI1("\48\123\8\81\17\107\164\222\0\140",165),{Color=ColorSequence.new(ll1l1lIlIl1._pal[1],ll1l1lIlIl1._pal[2]),Rotation=55,Parent=l1I111III1ll1});
ll1lIll1lI11(l1I111III1ll1,ll1l1lIlIl1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll1lI1ll1l1({Parent=ll111I1lll,Text=ll1l1lIlIl1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIIIlI11=l1I1llII1(llIl1l11IIlI1("\1\103\39\71\66\10\201\223\17\166",149),{Text=llIl1l11IIlI1("\179\90",17),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll111I1lll});
lI111lIlIl1(lIIIlI11,llIl1l11IIlI1("\131\63\53\163\195\182\217\237\143\112",2),llIl1l11IIlI1("\196\111\111\195\165\225\129",66));
lIIIlI11.MouseButton1Click:Connect(function() 
for lI1II1III11,llIII1II1lI1 in ipairs(self._recentApps) do 
if llIII1II1lI1 == lII11IllIlI1 then 
table.remove(self._recentApps,lI1II1III11);
break end end;


ll111I1lll:Destroy() end);

ll111I1lll.MouseButton1Click:Connect(function() 
lIIIllIllll1.Visible=false;
self:_phoneOpen(ll1l1lIlIl1) end) end end;



if lIll1lll1I11l == 0 then 
ll1lI1ll1l1({Parent=self._switcherList,Text=llIl1l11IIlI1("\79\65\65\221\188\107\187\39\27\150\106\198\193\64",152),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIl1l11IIlI1("\174\54\71\168\47\165\175",58),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIIllIllll1.Visible=true end;


function lIIIl1lI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIIl1lI:_phoneFolderRemove(lIIIIl11l,llIII111l1) 
local lI11I111=self.Settings.phoneFolders or {};
for l1IlIl1II11I,llIll1lI in ipairs(lIIIIl11l.apps) do 
if llIll1lI == llIII111l1 then 
table.remove(lIIIIl11l.apps,l1IlIl1II11I);
break end end;


if (# lIIIIl11l.apps) < 2 then 
for l1IIII1l,lIll1l1II1I in ipairs(lI11I111) do 
if lIll1l1II1I == lIIIIl11l then 
table.remove(lI11I111,l1IIII1l);
break end end;


self._folderItems[lIIIIl11l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIIl1lI:_phoneFolderMerge(lI11l1llIIIlI,llllI11IIl) 
local l1IIl1lI1II1=self.Settings.phoneFolders;
if type(l1IIl1lI1II1) ~= llIl1l11IIlI1("\129\195\221\191\133",53) then 
l1IIl1lI1II1={};
self.Settings.phoneFolders=l1IIl1lI1II1 end;

if llllI11IIl._isFolder then 
table.insert(llllI11IIl._folder.apps,lI11l1llIIIlI.Name) else 

local l1I1I1lI1l,l1II1ll1=llIl1l11IIlI1("\6\40\141\210\182\221",19),1;
local function ll111lIl1I(llllll1I) 
for lI11IIlIlIII1,lllll11IIl1 in ipairs(l1IIl1lI1II1) do 
if lllll11IIl1.name == llllll1I then 
return true end end;


return false end;

while ll111lIl1I(l1I1I1lI1l) do 
l1II1ll1=l1II1ll1 + 1;
l1I1I1lI1l=llIl1l11IIlI1("\135\111\202\37\18\220\35",172) .. l1II1ll1 end;

table.insert(l1IIl1lI1II1,{name=l1I1I1lI1l,apps={llllI11IIl.Name,lI11l1llIIIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIl1l11IIlI1("\67\61\67\39\53\93",197);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll1IIlI1={{llIl1l11IIlI1("\141\18\138\142\16\63\89\63",161),{llIl1l11IIlI1("\161\146\240\38\108\170",72),llIl1l11IIlI1("\119\75\9\198\186\100\187",152),llIl1l11IIlI1("\124\98\169\198\22\175\17\33",185)}},{llIl1l11IIlI1("\243\9\180\45",0),{llIl1l11IIlI1("\246\238\82\3\114\3",211),llIl1l11IIlI1("\147\150\28\67\49\62",163)}},{llIl1l11IIlI1("\184\88\129\36",127),{llIl1l11IIlI1("\137\25\134\168",93),llIl1l11IIlI1("\152\152\28\67",163)}},{llIl1l11IIlI1("\1\109\48\95\115",149),{llIl1l11IIlI1("\211\97\232\254",13),llIl1l11IIlI1("\132\234\57\117\228",235),llIl1l11IIlI1("\98\85\228\103\66\140",124),llIl1l11IIlI1("\50\11\85\155\240\38\121\250",216)}}};





function lIIIl1lI:_refreshLibrary() 
local l1I1Il1I=self._libGrid;
if not l1I1Il1I then 
return  end;

for l1lIIIlIIll1l,lllll1111I in ipairs(l1I1Il1I:GetChildren()) do 
if lllll1111I:IsA(llIl1l11IIlI1("\150\5\191\30\5\212\86\221\221",188)) then 
lllll1111I:Destroy() end end;


local lIlI1IIII1=self._allTabs or {};
local l111IIlI=((type(self.Settings.phoneUsage) == llIl1l11IIlI1("\44\80\47\6\64",198)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIlI1llII1,l111lIl11I1I1={},{};
local lII111I1l={};
for llI1Il11lI11l,l1IllllIl in ipairs(lIlI1IIII1) do 
table.insert(lII111I1l,l1IllllIl) end;

table.sort(lII111I1l,function(lI1l11111lI,l11I1l1Il1) 
local l1I1l1II111I1,lIlIlIIl1I=l111IIlI[lI1l11111lI.Name] or 0,l111IIlI[l11I1l1Il1.Name] or 0;
if l1I1l1II111I1 ~= lIlIlIIl1I then 
return l1I1l1II111I1 > lIlIlIIl1I end;

return lI1l11111lI._seq < l11I1l1Il1._seq end);

local l1ll111IlIlll={};
for llIII11l1l=1,math.min(4,# lII111I1l) do 
table.insert(l1ll111IlIlll,lII111I1l[llIII11l1l]) end;

table.insert(lIIIlI1llII1,{llIl1l11IIlI1("\4\175\170\48\101\42\65\107\18\173\214",130),l1ll111IlIlll});
for llII1llIl,ll11lIlI11I1 in ipairs(ll1IIlI1) do 
local lIII1llIl1lIl={};
for l11111Il,l1Il1Ill1I11I in ipairs(ll11lIlI11I1[2]) do 
for lll1III1IlI1,l1IlllIIIIl in ipairs(lIlI1IIII1) do 
if string.lower(l1IlllIIIIl.Name) == l1Il1Ill1I11I then 
table.insert(lIII1llIl1lIl,l1IlllIIIIl);
l111lIl11I1I1[l1IlllIIIIl]=true end end end;



table.insert(lIIIlI1llII1,{ll11lIlI11I1[1],lIII1llIl1lIl}) end;

local llII1I1ll11I=lIIIlI1llII1[# lIIIlI1llII1][2];
for llII1I111lI11,l11lIIll in ipairs(lIlI1IIII1) do 
if not l111lIl11I1I1[l11lIIll] then 
table.insert(llII1I1ll11I,l11lIIll) end end;


local lIl1I1l11lI=0;
for llII1lll1,llI1lIII in ipairs(lIIIlI1llII1) do 
if (# llI1lIII[2]) > 0 then 
lIl1I1l11lI=lIl1I1l11lI + 1;
local l11II1II1I=l1I1llII1(llIl1l11IIlI1("\140\212\181\158\231\30\105\176\13\107",70),{Text=llIl1l11IIlI1("",37),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1I1l11lI,Parent=l1I1Il1I});
local llI1IllI1l11=l1I1llII1(llIl1l11IIlI1("\79\13\203\81\194",11),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11II1II1I});
lI111lIlIl1(llI1IllI1l11,llIl1l11IIlI1("\233\166\183\192\22\101\93\225\97\77\191\30\148\128\11\109",87),llIl1l11IIlI1("\2\133\36\183\134\93\214",60));
l1I11II1l1lI1(llI1IllI1l11,22);
l1I1llII1(llIl1l11IIlI1("\133\158\2\114\17\80\119\22",131),{Color=l111I1IlI1II,Transparency=0.88,Thickness=1,Parent=llI1IllI1l11});
for l11IlI1l=1,math.min(4,# llI1lIII[2]) do 
local l1I1III1=llI1lIII[2][l11IlI1l];
local lllI11lI=l1I1llII1(llIl1l11IIlI1("\1\184\156\10\85",146),{Position=UDim2.new((((l11IlI1l % 2) == 1) and 0.08) or 0.54,0,((l11IlI1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l111I1IlI1II,BorderSizePixel=0,Parent=llI1IllI1l11});
l1I1llII1(llIl1l11IIlI1("\194\83\78\248\178\247\144\176",66),{CornerRadius=UDim.new(0.22,0),Parent=lllI11lI});
l1I1llII1(llIl1l11IIlI1("\87\236\212\32\142\118\124\234\166\213",30),{Color=ColorSequence.new(l1I1III1._pal[1],l1I1III1._pal[2]),Rotation=55,Parent=lllI11lI});
ll1lIll1lI11(lllI11lI,l1I1III1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll1lI1ll1l1({Parent=l11II1II1I,Text=llI1lIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11II1II1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llI1lIII[1],llI1lIII[2]) end) end end end;





function lIIIl1lI:SetPhoneEditing(llll1IlI11I) 
if not self._phone then 
return  end;

llll1IlI11I=llll1IlI11I == true;
if llll1IlI11I == (self._editing == true) then 
return  end;

self._editing,self._editSel=llll1IlI11I,nil;
self._searchPill.Visible=(not llll1IlI11I) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llll1IlI11I;
self._folderPill.Visible=llll1IlI11I;
self._folderMode=false;
self._folderPill.Text=llIl1l11IIlI1("\151\31\186\53\2\204",188);
self:_layoutHome();
if llll1IlI11I then 
self:_goPage(2);
local l1llII1l1I111=os.clock();
self._wiggle=lIII11I11lII(l11lIIl1I.RenderStepped:Connect(function() 
local lI1II11IlI=os.clock() - l1llII1l1I111;
for lIlllI1I1I,l1l1l11l in ipairs(self._order or {}) do 
if l1l1l11l._face then 
l1l1l11l._face.Rotation=math.sin((lI1II11IlI * 16) + (lIlllI1I1I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1Il1lII1111,lI1111l1IIl1 in ipairs(self._order or {}) do 
if lI1111l1IIl1._face then 
lI1111l1IIl1._face.Rotation=0;
lI1111l1IIl1._rim.Transparency=((self.Settings.phoneTiles == llIl1l11IIlI1("\95\27\212\160\5",169)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIIl1lI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIIl1lI:_phoneEditTap(llIIllII) 
local l11IlIl1III=self._editSel;
if (not l11IlIl1III) or (l11IlIl1III == llIIllII) then 
if l11IlIl1III then 
l11IlIl1III._rim.Transparency=((self.Settings.phoneTiles == llIl1l11IIlI1("\15\77\28\41\70",214)) and 0.55) or 1 end;

self._editSel=((l11IlIl1III ~= llIIllII) and llIIllII) or nil;
if self._editSel then 
llIIllII._rim.Transparency,llIIllII._rim.Thickness,llIIllII._rim.Color=0,2,ll1lllIl111.Theme.Accent end;

return  end;

local lI1I1I1II1=self._order;
local lI1lll1lll1I,ll1lII11l1II1;
for llII11IIll,ll1l11l1 in ipairs(lI1I1I1II1) do 
if ll1l11l1 == l11IlIl1III then 
lI1lll1lll1I=llII11IIll elseif ll1l11l1 == llIIllII then 

ll1lII11l1II1=llII11IIll end end;


if not (lI1lll1lll1I and ll1lII11l1II1) then 
return  end;

if self._folderMode then 

if ((not l11IlIl1III._isFolder) and (not l11IlIl1III._inDock)) and (not llIIllII._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11IlIl1III,llIIllII) end;

return  end;

if (l11IlIl1III._isFolder and llIIllII._inDock) or (llIIllII._isFolder and l11IlIl1III._inDock) then 
return  end;

lI1I1I1II1[lI1lll1lll1I],lI1I1I1II1[ll1lII11l1II1]=lI1I1I1II1[ll1lII11l1II1],lI1I1I1II1[lI1lll1lll1I];
local lIII1III1={};
for lI11I1ll11Il,ll11l1II in ipairs(lI1I1I1II1) do 
table.insert(lIII1III1,ll11l1II.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIII1III1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIIl1lI:SetPhoneSearch(ll1ll1l1IlllI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll1ll1l1IlllI == true;
self._searchPill.Visible=(ll1ll1l1IlllI == true) and (not self._editing);
self:_layoutHome() end;


function lIIIl1lI:_layoutHome() 
local ll1lIlIl1I=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,ll1lIlIl1I);
self._grid.Size=UDim2.new(1,0,1,- ((ll1lIlIl1I + l1lIIl1Il1I.dockH) + 20)) end;


function lIIIl1lI:_phoneBanner(llllIl1I11) 
local ll111IIl=self._banner;
if not ll111IIl then 
return  end;

self._bannerTitle.Text=tostring((llllIl1I11.Title or self.Name) or llIl1l11IIlI1("\15\1\66\155\236\58\112\236",216));
self._bannerBody.Text=tostring(llllIl1I11.Content or llIl1l11IIlI1("",176));
self._bannerDot.BackgroundColor3=l1ll1llIl1l11[llllIl1I11.Type or llIl1l11IIlI1("\189\237\104\78\157\6\135",125)] or ll1lllIl111.Theme.Accent;
ll111IIl.Visible=true;
local ll1llI1I=(self.Settings.phoneLowFx and lll1111lI1lll) or lIl11llIl1;
lIl1llI111I1(ll111IIl,ll1llI1I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lllIIlI11l=self._bannerToken;
task.delay(llllIl1I11.Duration or 2.4,function() 
if (self._bannerToken == lllIIlI11l) and ll111IIl.Parent then 
lIl1llI111I1(ll111IIl,l11l1l1lI1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIIl1lI:_phoneCC(l11I1lII1lll) 
if not self._cc then 
return  end;

self._ccOpen=l11I1lII1lll;
if l11I1lII1lll then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11I1lII1lll;
lIl1llI111I1(self._cc,(self.Settings.phoneLowFx and lll1111lI1lll) or l11l1I1l,{Position=(l11I1lII1lll and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIIl1lI:_refreshCC() 
for llI11l11l1I,ll1I11IIll in ipairs(self._ccSliders or {}) do 
ll1I11IIll() end;

for l1I1I1ll11III,lIIll1IlI in ipairs(self._ccQuick or {}) do 
local ll1IIIlll1llI=lIIll1IlI.isOn();
lIIll1IlI.fill.BackgroundTransparency=(ll1IIIlll1llI and 0) or 1;
local lI1lll1IIll=(ll1IIIlll1llI and ll1lllIl111.Theme.OnAccent) or ll1lllIl111.Theme.Text;
lIIll1IlI.img.ImageColor3=lI1lll1IIll;
lIIll1IlI.name.TextColor3=lI1lll1IIll end;

self:_refreshActive() end;



function lIIIl1lI:_refreshActive() 
local lI1I1III=self._activeHolder;
if not lI1I1III then 
return  end;

for lIl1l1III,lIllll111I1lI in ipairs(lI1I1III:GetChildren()) do 
if lIllll111I1lI:IsA(llIl1l11IIlI1("\106\134\252\3\120\231\206\25\131",234)) then 
lIllll111I1lI:Destroy() end end;


local l1IllI1l1={};
for lllIl11IIIlll,llIII1I11l1I1 in pairs(self._activeInfo or {}) do 
table.insert(l1IllI1l1,{flag=lllIl11IIIlll,info=llIII1I11l1I1}) end;

table.sort(l1IllI1l1,function(llIl1lIl1l,l1III11l1lll) 
return llIl1lIl1l.info.since < l1III11l1lll.info.since end);

if (# l1IllI1l1) == 0 then 
ll1lI1ll1l1({Parent=lI1I1III,Text=llIl1l11IIlI1("\140\10\39\250\70\60\50\239\225\146\157\245\155\21",222),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\206\22\103\136\15\133\79",90),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1I1l1llll,lIl1I11lI in ipairs(l1IllI1l1) do 
local lll1II111=l1I1llII1(llIl1l11IIlI1("\37\245\78\197\197\43\231\106\102\245",28),{Text=lIl1I11lI.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1I1l1llll,BackgroundColor3=l111I1IlI1II,ZIndex=27,Parent=lI1I1III});
lI1l11l1l1IlI(lll1II111);
lI111lIlIl1(lll1II111,llIl1l11IIlI1("\1\103\39\71\67\16\209\196\12\251",149),llIl1l11IIlI1("\234\156\206\128\83\42\227\143",101));
l1I11II1l1lI1(lll1II111,14);
lI1IlIlII11(lll1II111,12,12);
lll1II111.MouseButton1Click:Connect(function() 
local lI111III11=ll1lllIl111.Options[lIl1I11lI.flag];
if lI111III11 then 
lI111III11:Set(false) end;

self:_refreshCC() end) end end;




function lIIIl1lI:SetPhoneDim(ll1llIl1I) 
ll1llIl1I=math.clamp(ll1llIl1I or 0,0,0.7);
self._dim=ll1llIl1I;
if (ll1llIl1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIII1II111II=l1I1llII1(llIl1l11IIlI1("\1\182\145\103\218\76\98\202\113",78),{Name=llIl1l111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIII1II111II.Parent=llII11lll();
self._dimGui=lIII1II111II;
self._dimFrame=l1I1llII1(llIl1l11IIlI1("\111\201\125\24\108",116),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIII1II111II}) end;

self._dimFrame.BackgroundTransparency=1 - ll1llIl1I end;


function lIIIl1lI:SetPhoneFlashlight(lI11llI11I1l1) 
self._flash=lI11llI11I1l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l111Illlll=l11lllII1Ill.Character and l11lllII1Ill.Character:FindFirstChild(llIl1l11IIlI1("\239\79\188\35",114));
if self._flash and l111Illlll then 
local lIIlIl1l1Il=Instance.new(llIl1l11IIlI1("\233\68\5\107\237\250\160\112\25\228",228));
lIIlIl1l1Il.Range,lIIlIl1l1Il.Brightness=40,2.5;
lIIlIl1l1Il.Parent=l111Illlll;
self._flashLight=lIIlIl1l1Il end end;




function lIIIl1lI:_phoneIsland() 
local l1I1I1lI1II=self._island;
if not l1I1I1lI1II then 
return  end;

local l111lllIlI11I={};
for l1IIIl1lI1l,lII11l1ll1I in pairs(self._activeInfo or {}) do 
table.insert(l111lllIlI11I,lII11l1ll1I) end;

table.sort(l111lllIlI11I,function(l1I1Il1I1,llIIlllI) 
return l1I1Il1I1.since < llIIlllI.since end);

local l1IIl1Il=# l111lllIlI11I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IIl1Il > 0) and (llIl1l11IIlI1("\233\10\253",114) .. l1IIl1Il)) or llIl1l11IIlI1("\87",68) end;

if (l1IIl1Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lIl1llI111I1(l1I1I1lI1II,l11l1l1lI1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lII1lI1ll1I;
if l1IIl1Il == 1 then 
local l11111Il11I=math.floor(os.clock() - l111lllIlI11I[1].since);
lII1lI1ll1I=l111lllIlI11I[1].name .. (llIl1l11IIlI1("\50\181",14) .. string.format(llIl1l11IIlI1("\172\127\70\48\89\116\93",212),math.floor(l11111Il11I / 60),l11111Il11I % 60)) else 

lII1lI1ll1I=l1IIl1Il .. llIl1l11IIlI1("\216\248\59",73) end;

self._islandText.Text=lII1lI1ll1I;
self._islandDot.BackgroundColor3=ll1lllIl111.Theme.Accent;
local llI1I11lll=math.clamp(((# lII1lI1ll1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llI1I11lll then 
self._islandWidth=llI1I11lll;
lIl1llI111I1(l1I1I1lI1II,l11l1l1lI1,{Size=UDim2.new(0,llI1I11lll,0,20)});
self._islandBtn.Size=UDim2.new(0,llI1I11lll + 12,0,28) end end;



function lIIIl1lI:_refreshFavs() 
for llllI1I1lI,l1l1lI11 in ipairs(self._favTiles or {}) do 
local l1II1lI1l=ll1lllIl111.Flags[l1l1lI11.flag] == true;
l1l1lI11.fill.BackgroundTransparency=(l1II1lI1l and 0) or 1;
local llIl1IlII=(l1II1lI1l and ll1lllIl111.Theme.OnAccent) or ll1lllIl111.Theme.Text;
l1l1lI11.img.ImageColor3=llIl1IlII;
l1l1lI11.name.TextColor3=llIl1IlII end end;



function lIIIl1lI:_favTile(l11II1lI1,l1lllIll1I1l,l1llIl1Il) 
local lII1Illllll11=l1I1llII1(llIl1l11IIlI1("\161\199\199\167\162\234\41\127\177\6",53),{Text=llIl1l11IIlI1("",49),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1llIl1Il,ZIndex=27,Parent=l11II1lI1});
lI111lIlIl1(lII1Illllll11,llIl1l11IIlI1("\227\1\165\10\48\252\76\219\55\175\207\138\213\249\155\4",204),llIl1l11IIlI1("\62\198\167\106\187\46\14",170));
l1I11II1l1lI1(lII1Illllll11,14);
local ll1lI11I111l=l1I1llII1(llIl1l11IIlI1("\244\71\98\207\122",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111I1IlI1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1Illllll11});
l1I11II1l1lI1(ll1lI11I111l,14);
lI1l11l1l1IlI(ll1lI11I111l,45);
local l11IllIllIlI=l1I1llII1(llIl1l11IIlI1("\97\10\196\164\99\236\34\23\213\97",153),{BackgroundTransparency=1,Image=ll1lllIl111.IconIds[l1lllIll1I1l[3]] or llIl1l11IIlI1("",248),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1Illllll11});
local l1ll11l1Il=ll1lI1ll1l1({Parent=lII1Illllll11,Text=l1lllIll1I1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1Illllll11.MouseButton1Click:Connect(function() 
local l1I1II111ll=ll1lllIl111.Options[l1lllIll1I1l[1]];
if l1I1II111ll then 
l1I1II111ll:Set(not l1I1II111ll.Value) end;

self:_refreshFavs() end);

return {flag=l1lllIll1I1l[1],fill=ll1lI11I111l,img=l11IllIllIlI,name=l1ll11l1Il} end;



function lIIIl1lI:SetPhoneFavorites(l1I1l1IIl11lI) 
if not self._phone then 
return  end;

self._favList=l1I1l1IIl11lI or {};
for lIll1ll11l,l1I1ll1lII11l in ipairs({self._favGrid,self._ccGrid}) do 
for lIIIlI1IIlII,llIlI1I1I111 in ipairs(l1I1ll1lII11l:GetChildren()) do 
if llIlI1I1I111:IsA(llIl1l11IIlI1("\158\62\101\42\91\124\12\212\165",132)) then 
llIlI1I1I111:Destroy() end end end;



self._favTiles={};
local llI1lIl11l1I=0;
for l1I1I1IlI1I,lll1lllI in ipairs(self._favList) do 
if ll1lllIl111.Options[lll1lllI[1]] and (llI1lIl11l1I < 6) then 
llI1lIl11l1I=llI1lIl11l1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lll1lllI,llI1lIl11l1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lll1lllI,llI1lIl11l1I)) end end;


self:_refreshFavs() end;


function lIIIl1lI:_phoneBadges() 
for ll1II1lll,llI11ll1l in ipairs(self._allTabs or {}) do 
if llI11ll1l._badge then 
llI11ll1l._badge.Visible=(llI11ll1l._active ~= nil) and (next(llI11ll1l._active) ~= nil) end end end;





function lIIIl1lI:_phoneNote(lll1I1Ill) 
local lI1l1I1lll=lll1I1Ill._tab;
if lI1l1I1lll then 
lI1l1I1lll._active=lI1l1I1lll._active or {};
lI1l1I1lll._active[lll1I1Ill.Flag]=(lll1I1Ill.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lll1I1Ill.Value == true then 
self._activeInfo[lll1I1Ill.Flag]=self._activeInfo[lll1I1Ill.Flag] or {name=lll1I1Ill.Name,since=os.clock()} else 

self._activeInfo[lll1I1Ill.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11l11I1lll,lIl1IlI1II in ipairs(self._recent) do 
if lIl1IlI1II.flag == lll1I1Ill.Flag then 
table.remove(self._recent,l11l11I1lll);
break end end;


table.insert(self._recent,1,{flag=lll1I1Ill.Flag,name=lll1I1Ill.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIIl1lI:_refreshRecent() 
if not self._recentRows then 
return  end;

local l11111l1l1lll=0;
for lIIll1l1l111,lIIlIlII in pairs(ll1lllIl111.Options) do 
if (((lIIlIlII.Type == llIl1l11IIlI1("\41\172\194\27\166\56",186)) and (lIIlIlII.Value == true)) and (not lIIlIlII.Default)) and (string.sub(lIIll1l1l111,1,3) ~= llIl1l11IIlI1("\151\236\236",254)) then 
l11111l1l1lll=l11111l1l1lll + 1 end end;


self._onCount.Text=((l11111l1l1lll > 0) and (l11111l1l1lll .. llIl1l11IIlI1("\160\232\79",211))) or llIl1l11IIlI1("",219);
local lIll1l111l=self._recent or {};
self._recentEmpty.Visible=(# lIll1l111l) == 0;
for lI11l1Il11,ll1l11Ill11 in ipairs(self._recentRows) do 
local lIIIIl11lIl1l=lIll1l111l[lI11l1Il11];
ll1l11Ill11.row.Visible=lIIIIl11lIl1l ~= nil;
if lIIIIl11lIl1l then 
local lIl1l1lI1l=ll1lllIl111.Options[lIIIIl11lIl1l.flag];
local l1111Il11lI1=lIl1l1lI1l and (lIl1l1lI1l.Value == true);
ll1l11Ill11.name.Text=lIIIIl11lIl1l.name;
ll1l11Ill11.state.Text=(l1111Il11lI1 and llIl1l11IIlI1("\177\6",77)) or llIl1l11IIlI1("\226\53\83",106);
ll1l11Ill11.state.TextColor3=(l1111Il11lI1 and ll1lllIl111.Theme.Accent) or ll1lllIl111.Theme.Muted end end end;





function lIIIl1lI:PhonePresetNames() 
local lIIlI1llI={};
for l1I1IlI111II,lIlllI11II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIlI1llI,lIlllI11II.name) end;

return lIIlI1llI end;


function lIIIl1lI:SavePhonePreset(l1ll1l11II) 
l1ll1l11II=string.gsub(tostring(l1ll1l11II or llIl1l11IIlI1("",6)),llIl1l11IIlI1("\175\251\194\84",104),llIl1l11IIlI1("",243));
l1ll1l11II=string.gsub(l1ll1l11II,llIl1l11IIlI1("\204\8\119\17",180),llIl1l11IIlI1("",183));
if l1ll1l11II == llIl1l11IIlI1("",225) then 
return false end;

local lll111l111={};
for l111l11Il11,l11lIIII1I1l in pairs(ll1lllIl111.Options) do 
if ((l11lIIII1I1l.Type == llIl1l11IIlI1("\255\168\179\204\29\114",87)) and (l11lIIII1I1l.Value == true)) and (string.sub(l111l11Il11,1,3) ~= llIl1l11IIlI1("\103\252\252",14)) then 
lll111l111[l111l11Il11]=true end end;


local llllI1l1l1IIl=self.Settings.phonePresets or {};
local lI1IlI111l=false;
for lll111IlI1,lIIII1lI in ipairs(llllI1l1l1IIl) do 
if lIIII1lI.name == l1ll1l11II then 
lIIII1lI.flags,lI1IlI111l=lll111l111,true end end;


if (not lI1IlI111l) and ((# llllI1l1l1IIl) < 8) then 
table.insert(llllI1l1l1IIl,{name=l1ll1l11II,flags=lll111l111}) end;

self.Settings.phonePresets=llllI1l1l1IIl;
self:_queueSave();
self:_refreshPresets();
ll1lllIl111:Notify({Title=llIl1l11IIlI1("\193\204\180\108\44\236\14\202\158\80\254\98",8),Content=l1ll1l11II});
return true end;


function lIIIl1lI:ApplyPhonePreset(lII1II111) 
for llIllI1l11,llllIl1l in ipairs(self.Settings.phonePresets or {}) do 
if llllIl1l.name == lII1II111 then 
for l1II111l111ll,lllllIII in pairs(ll1lllIl111.Options) do 
if (lllllIII.Type == llIl1l11IIlI1("\145\253\136\228\252\138",5)) and (string.sub(l1II111l111ll,1,3) ~= llIl1l11IIlI1("\7\156\156",110)) then 
local lll11lIl11=llllIl1l.flags[l1II111l111ll] == true;
if lllllIII.Value ~= lll11lIl11 then 
pcall(lllllIII.Set,lllllIII,lll11lIl11) end end end;



self:_refreshFavs();
ll1lllIl111:Notify({Title=lII1II111,Content=llIl1l11IIlI1("\126\202\78\126\189\97\180\242\101\50\115\26\37\91",157)});
return true end end;


return false end;


function lIIIl1lI:DeletePhonePreset(llllI1l1Il11) 
local llIll111=self.Settings.phonePresets or {};
for l1IllIl1111I,lIII1IlI11II in ipairs(llIll111) do 
if lIII1IlI11II.name == llllI1l1Il11 then 
table.remove(llIll111,l1IllIl1111I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIIl1lI:_refreshPresets() 
local lllll11l1I=self._presetHolder;
if not lllll11l1I then 
return  end;

for l1lllll1II1,l11Il11I111lI in ipairs(lllll11l1I:GetChildren()) do 
if l11Il11I111lI:IsA(llIl1l11IIlI1("\202\38\92\163\24\135\174\121\35",74)) then 
l11Il11I111lI:Destroy() end end;


local lIIllllIIll11=self:PhonePresetNames();
if (# lIIllllIIll11) == 0 then 
ll1lI1ll1l1({Parent=lllll11l1I,Text=llIl1l11IIlI1("\7\180\210\176\137\255\156\51\15\192\21\128\161\107\131\65\183\46\44\12\87\54\58\210\165\4\191\63\0\205\29",20),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\234\94\14\81\252\206\189",228),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIll1II1IIl1,l1llIIl11I1 in ipairs(lIIllllIIll11) do 
local ll1II11I=l1I1llII1(llIl1l11IIlI1("\253\186\114\168\5\4\192\125\223\217",171),{Text=l1llIIl11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIll1II1IIl1,ZIndex=27,Parent=lllll11l1I});
lI111lIlIl1(ll1II11I,llIl1l11IIlI1("\122\48\78\97\98\185\210\17\172\1\16\253\67\61\39\252",166),llIl1l11IIlI1("\50\213\116\199\246\45\134",12));
lI111lIlIl1(ll1II11I,llIl1l11IIlI1("\196\242\105\50\96\16\48\92\139\92",195),llIl1l11IIlI1("\65\39\103\7",213));
l1I11II1l1lI1(ll1II11I,14);
lI1IlIlII11(ll1II11I,12,12);
ll1II11I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1llIIl11I1) end) end;


if self.OnPresetsChanged then 
ll1111l1IllI(self.OnPresetsChanged,lIIllllIIll11) end end;



function lIIIl1lI:_goPage(lll1I1IlIIll) 
if ((lll1I1IlIIll < 1) or (lll1I1IlIIll > 3)) or (lll1I1IlIIll == self._pageIdx) then 
return  end;

self._pageIdx=lll1I1IlIIll;
local llII11IllI=(self.Settings.phoneLowFx and lll1111lI1lll) or l11l1l1lI1;
for lIlI1l1I1ll,lll1II1Il11II in ipairs(self._pages) do 
lIl1llI111I1(lll1II1Il11II,llII11IllI,{Position=UDim2.new(lIlI1l1I1ll - lll1I1IlIIll,0,0,0)}) end;

for l1I1l11l1II1l,llI1l11lII in ipairs(self._dots) do 
lIl1llI111I1(llI1l11lII,l11IllIIlll,{BackgroundTransparency=((l1I1l11l1II1l == lll1I1IlIIll) and 0) or 0.6}) end end;



function lIIIl1lI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIIl1lI:SetPhoneWall(l11II1lll) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI1Il1lIl=1;
for llI1IIl11,lI1IlIIlll1I in ipairs(l1lIIl1Il1I.walls) do 
if lI1IlIIlll1I[1] == l11II1lll then 
llI1Il1lIl=llI1IIl11 end end;


local ll1lI1l1ll=l1lIIl1Il1I.walls[llI1Il1lIl];
self.Settings.phoneWall=ll1lI1l1ll[1];
self._wallGrad.Color=ColorSequence.new(ll1lI1l1ll[2],ll1lI1l1ll[3]);
self._spheres.Visible=llI1Il1lIl == 1;
local lI1I1II11l1ll=((ll1lI1l1ll[1] == llIl1l11IIlI1("\35\223\125\211\145\119\5\143\250",208)) and (self._live ~= nil)) or ((ll1lI1l1ll[1] == llIl1l11IIlI1("\150\212\162\132\133\40\116\182\1\112\90\134",70)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1lI1l1ll[1] == llIl1l11IIlI1("\20\88\59\15\5\175\252\54\137",198) end;

if self._neon then 
self._neon.Visible=ll1lI1l1ll[1] == llIl1l11IIlI1("\21\82\107\21\225\228\11\182\60\44\229\85",167) end;

self._liveCur=((ll1lI1l1ll[1] == llIl1l11IIlI1("\44\96\92\156\111\177\156\29\75\52\52\14",126)) and self._neonStep) or self._liveStep;
if lI1I1II11l1ll then 
if not self._liveConn then 
local lIIIIlII1=0;
self._liveConn=lIII11I11lII(l11lIIl1I.Heartbeat:Connect(function(ll1llllllI) 
lIIIIlII1=lIIIIlII1 + ll1llllllI;
if lIIIIlII1 < (1 / 30) then 
return  end;

lIIIIlII1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1111l1IllI(self.OnWallpaper,ll1lI1l1ll[1]) end end;



function lIIIl1lI:SetPhoneTileSize(l1IlIl1IIlIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=l1IlIl1IIlIl;
local l11l11I1=((l1IlIl1IIlIl == llIl1l11IIlI1("\195\250\112\42\79",195)) and 0.85) or (((l1IlIl1IIlIl == llIl1l11IIlI1("\196\128\207\253\144",22)) and 1.15) or 1);
local l1I1IIIlllIll=math.floor(self._cw * l11l11I1);
self._gridLayout.CellSize=UDim2.new(0,l1I1IIIlllIll,0,l1I1IIIlllIll + 20) end;


function lIIIl1lI:SetPhoneTiles(l1I1lIl11ll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1I1lIl11ll;
local lIl1I1I1=l1I1lIl11ll == llIl1l11IIlI1("\232\26\170\5\2",16);
local ll1llI1lI1lI=l1I1lIl11ll == llIl1l11IIlI1("\112\125\18\218\199\12",168);
local l11lIll11llI={self._settingsTab};
for ll1llll1lll1,l1Ill11llIl1l in ipairs(self.Tabs) do 
table.insert(l11lIll11llI,l1Ill11llIl1l) end;

for ll1II11I1,llIlI1IllllII in ipairs(l11lIll11llI) do 
if llIlI1IllllII._face then 
llIlI1IllllII._face.BackgroundTransparency=(lIl1I1I1 and 0.8) or 0;
llIlI1IllllII._rim.Transparency=(lIl1I1I1 and 0.55) or 1;
llIlI1IllllII._grad.Enabled=not ll1llI1lI1lI;
llIlI1IllllII._accGrad.Enabled=ll1llI1lI1lI end end end;




function lIIIl1lI:SetPhoneShape(lIIl1Il1l1lI) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIl1Il1l1lI;
local lIIl11lIIll1={self._settingsTab};
for lIl1I11l,lll1Il1ll1I in ipairs(self.Tabs) do 
table.insert(lIIl11lIIll1,lll1Il1ll1I) end;

for llIIlI1IlI1,ll1l1I1IlI1 in ipairs(lIIl11lIIll1) do 
if ll1l1I1IlI1._corner then 
ll1l1I1IlI1._corner.CornerRadius=UDim.new(((lIIl1Il1l1lI == llIl1l11IIlI1("\236\224\46\242\116\106",47)) and 0.5) or 0.22,0) end end end;




function lIIIl1lI:SetPhoneNames(llll111l1lll) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llll111l1lll == true;
local lll1lIIlI={self._settingsTab};
for ll1llIIIll1l1,lIll11III1I1 in ipairs(self.Tabs) do 
table.insert(lll1lIIlI,lIll11III1I1) end;

for l1Il1111llI1,ll1Il1lIIl in ipairs(lll1lIIlI) do 
if ll1Il1lIIl._nameLabel then 
ll1Il1lIIl._nameLabel.Visible=llll111l1lll == true end end end;




function lIIIl1lI:SetPhoneStatus(l1111l11) 
if self._statLabel then 
self._statLabel.Visible=l1111l11 == true end end;



local lIll1llI={{llIl1l11IIlI1("\136\221\185\198",37),llIl1l11IIlI1("\214\239\237\36",56)},{llIl1l11IIlI1("\118\161\10\106",108),llIl1l11IIlI1("\98\35\115\24",213)},{llIl1l11IIlI1("\123\75\60\239",136),llIl1l11IIlI1("\27\121\8\60\183\100\19\215\47\208\227",230)},{llIl1l11IIlI1("\73\154\50",144),llIl1l11IIlI1("\222\84\202\227\61",29)},{llIl1l11IIlI1("\12\40\241\180\42\46",239),llIl1l11IIlI1("\171\192\144\191\199\26",86)},{llIl1l11IIlI1("\130\17\140\165\108",93),llIl1l11IIlI1("\241\80\125",158)},{llIl1l11IIlI1("\181\10\33\254\75",222),llIl1l11IIlI1("\150\178\222\29\140",104)},{llIl1l11IIlI1("\4\168\32\30\157\197\181\175",17),llIl1l11IIlI1("\188\17\166\124\23\215\93",188)},{llIl1l11IIlI1("\167\22\35",222),llIl1l11IIlI1("\148\167\212",104)},{llIl1l11IIlI1("\62\72\14\51\90\149",214),llIl1l11IIlI1("\132\183\36",120)},{llIl1l11IIlI1("\36\176\139\107\220\78\64",78),llIl1l11IIlI1("\102\0\75\115\18\218\217\29\189\59",150)},{llIl1l11IIlI1("\236\233\41\132\12",31),llIl1l11IIlI1("\128\11\104\224\181",50)},{llIl1l11IIlI1("\30\100\3",230),llIl1l11IIlI1("\113\79\19\219\160",152)},{llIl1l11IIlI1("\211\101\237\207",209),llIl1l11IIlI1("\47\128\160\97\206\181\176",94)},{llIl1l11IIlI1("\60\243\89\32\52\161",240),llIl1l11IIlI1("\216\149\67\227\109",63)},{llIl1l11IIlI1("\114\165\18\117\94\128\36",108),llIl1l11IIlI1("\252\204\8\133\17\1\158\173",15)},{llIl1l11IIlI1("\220\23\173\19\5\138",16),llIl1l11IIlI1("\141\32\178\184\100\193",77)},{llIl1l11IIlI1("\157\25\157\168",93),llIl1l11IIlI1("\252\55\157\115",48)},{llIl1l11IIlI1("\131\139\104\53\88",179),llIl1l11IIlI1("\81\143\47\143\163\107\209",76)},{llIl1l11IIlI1("\132\159\20\75\38",163),llIl1l11IIlI1("\202\195\19\168\50\19\247",187)},{llIl1l11IIlI1("\88\159\37\146\158\4",144),llIl1l11IIlI1("\155\203\12\103\163\18\112",89)},{llIl1l11IIlI1("\107\31\43\85\100",231),llIl1l11IIlI1("\154\242\35\112\226",235)},{llIl1l11IIlI1("\8\101\186\213\63\156\22",201),llIl1l11IIlI1("\107\22\195\182",169)},{llIl1l11IIlI1("\167\134\76",79),llIl1l11IIlI1("\109\124\170\19\141\236\97\99\72\48",159)},{llIl1l11IIlI1("\109\102\194\132\252",83),llIl1l11IIlI1("\242\88\204\206\92\238",225)},{llIl1l11IIlI1("\102\182\204",202),llIl1l11IIlI1("\217\84\245\155\253\195\171",244)},{llIl1l11IIlI1("\219\225\238\34",56),llIl1l11IIlI1("\186\18\147\134\80\51\89",161)},{llIl1l11IIlI1("\73\195\131\241\118",100),llIl1l11IIlI1("\158\73\137\51\188\138\27\75",127)},{llIl1l11IIlI1("\195\43\7\219",190),llIl1l11IIlI1("\12\206\114\227\237\71",192)},{llIl1l11IIlI1("\244\232\78\26",211),llIl1l11IIlI1("\191\192\147\190",86)},{llIl1l11IIlI1("\67\211\192\82",226),llIl1l11IIlI1("\100\196\65\190\63",113)},{llIl1l11IIlI1("\8\123\180\202\51\130",201),llIl1l11IIlI1("\202\21\190\52",0)},{llIl1l11IIlI1("\211\106\245\230",193),llIl1l11IIlI1("\41\137\13\216\27",237)},{llIl1l11IIlI1("\194\158\230\135\85",101),llIl1l11IIlI1("\205\162\181\223\25\114\64",87)},{llIl1l11IIlI1("\170\97\20\220\74\193\238",10),llIl1l11IIlI1("\230\100\94\207\159\251",82)}};







local lIl1II1I1I1={l1II11II11I(255,95,162),l1II11II11I(255,154,77),l1II11II11I(110,168,255),l1II11II11I(59,227,195),l1II11II11I(181,123,255),l1II11II11I(255,210,77),l1II11II11I(79,209,255),l1II11II11I(255,122,122)};
local function lIIIIlllIl(llII11l1ll1l) 
local lI1ll1l11=string.lower(llII11l1ll1l);
for lI1I1I11,l1IIl11lll in ipairs(lIll1llI) do 
if string.find(lI1ll1l11,l1IIl11lll[1],1,true) then 
return ll1lllIl111.IconIds[l1IIl11lll[2]] or ll1lllIl111.IconIds.layers end end;


return ll1lllIl111.IconIds.layers end;



function lIIIl1lI:_phoneGroupInit(l111lI1IIIIIl) 
if l111lI1IIIIIl._groupInit then 
return  end;

l111lI1IIIIIl._groupInit=true;
local lll1111Il1l1={};
for lI1llIII,lII1ll1I1II1I in ipairs(l111lI1IIIIIl._sections) do 
if lII1ll1I1II1I.Name ~= llIl1l11IIlI1("",83) then 
table.insert(lll1111Il1l1,lII1ll1I1II1I) end end;


if (# lll1111Il1l1) < 3 then 
return  end;

l111lI1IIIIIl._grouped=true;
local l11Ill1ll1l=l1I1llII1(llIl1l11IIlI1("\177\8\12\154\197",34),{Name=llIl1l11IIlI1("\175\243\114\79\37\210\163\112\215\77",118),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l111lI1IIIIIl._page});
lI1llllI1I1(l11Ill1ll1l,1);
local lIlIIlll=setmetatable({Tab=l111lI1IIIIIl,Name=llIl1l11IIlI1("",186),_frame=l11Ill1ll1l,_count=0},lIlIIl1Il);
for lI1lll1lI1II,lIlIIlll1 in ipairs(lll1111Il1l1) do 
local ll1l1IIllIl11=lIlIIlll:_row(lIlIIlll1.Name);
table.remove(self._index);
local l111IllII=l1I1llII1(llIl1l11IIlI1("\61\101\69\54\196",135),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIl1II1I1I1[((lI1lll1lI1II - 1) % (# lIl1II1I1I1)) + 1],BorderSizePixel=0,Parent=ll1l1IIllIl11._frame});
l1I11II1l1lI1(l111IllII,8);
l1I1llII1(llIl1l11IIlI1("\64\246\157\242\140\138\216\229\132\76",84),{BackgroundTransparency=1,Image=lIIIIlllIl(lIlIIlll1.Name),ImageColor3=l111I1IlI1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111IllII});
ll1l1IIllIl11._title.Position,ll1l1IIllIl11._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll1lI1ll1l1({Parent=ll1l1IIllIl11._frame,Text=llIl1l11IIlI1("\98\7\155",211),Font=Enum.Font.GothamBold,TextSize=20,Color=llIl1l11IIlI1("\162\67\255\83\85",80),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllIllIIIl11l=l1I1llII1(llIl1l11IIlI1("\67\255\245\99\2\108\1\54\82\109",194),{Text=llIl1l11IIlI1("",36),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1l1IIllIl11._frame});
lllIllIIIl11l.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l111lI1IIIIIl,lIlIIlll1) end);

lIlIIlll1._frame.Visible=false;
local lIIIl1I1l1=lIlIIlll1._frame:FindFirstChildOfClass(llIl1l11IIlI1("\147\47\5\147\252\168\199\151\225",18));
if lIIIl1I1l1 then 
lIIIl1I1l1.Visible=false;
lIIIl1I1l1.Size=UDim2.new(1,0,0,0) end end;


l111lI1IIIIIl._indexFrame=l11Ill1ll1l end;


function lIIIl1lI:_phoneRefreshTitle(l1IlII111lI) 
if l1IlII111lI._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1IlII111lI._group.Name,l1IlII111lI.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1IlII111lI.Name,l1IlII111lI.Hint or llIl1l11IIlI1("",96) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lIl1llI111I1(self._phoneTitle,l11l1l1lI1,{TextTransparency=0});
lIl1llI111I1(self._phoneHint,l11l1l1lI1,{TextTransparency=0}) end end;



function lIIIl1lI:_phoneOpenGroup(lIllIl1lIl,lIlIIlI1l1lII) 
if not lIllIl1lIl._grouped then 
return  end;

lIllIl1lIl._group=lIlIIlI1l1lII;
lIllIl1lIl._indexFrame.Visible=false;
for llllIIlI1IIl,ll1lI1lIl1 in ipairs(lIllIl1lIl._sections) do 
if ll1lI1lIl1.Name ~= llIl1l11IIlI1("",236) then 
ll1lI1lIl1._frame.Visible=ll1lI1lIl1 == lIlIIlI1l1lII end end;


lIllIl1lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIllIl1lIl);
if not self.Settings.phoneLowFx then 
lIllIl1lIl._page.Position=UDim2.new(0,28,0,40);
lIl1llI111I1(lIllIl1lIl._page,l11l1l1lI1,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIIl1lI:_phoneGroupReset(ll1IlII1III,l1l1I1l1II) 
if (not ll1IlII1III._grouped) or (not ll1IlII1III._group) then 
return false end;

ll1IlII1III._group=nil;
ll1IlII1III._indexFrame.Visible=true;
for l1l11lIl11Ill,lIlIIllII1l1l in ipairs(ll1IlII1III._sections) do 
if lIlIIllII1l1l.Name ~= llIl1l11IIlI1("",62) then 
lIlIIllII1l1l._frame.Visible=false end end;


ll1IlII1III._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(ll1IlII1III);
if l1l1I1l1II and (not self.Settings.phoneLowFx) then 
ll1IlII1III._page.Position=UDim2.new(0,- 28,0,40);
lIl1llI111I1(ll1IlII1III._page,l11l1l1lI1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIIl1lI:_phoneShow(lIIIl11IllIIl,l1l1I11l1l,lllllI1l1) 
local l1IlI11IIll=self._app;
self._appSource=lIIIl11IllIIl;
self._splashGrad.Color=ColorSequence.new(l1l1I11l1l[1],l1l1I11l1l[2]);
local l1Ill1Ill1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lllllI1l1 == llIl1l11IIlI1("\250\90\218\138\18\232\113\112\204\145",45) then 
if l1Ill1Ill1:IsA(llIl1l11IIlI1("\140\255\142\228\245\163\76\57\235\52",5)) then 
l1Ill1Ill1.Image=llIl1l11IIlI1("",2) else 

l1Ill1Ill1.Text=llIl1l11IIlI1("",65) end;

self._splashNote=ll1IlIIll1(l1Ill1Ill1.Parent,UDim2.new(0.5,0,0.5,0),l1Ill1Ill1.ZIndex) elseif l1Ill1Ill1:IsA(llIl1l11IIlI1("\73\106\192\145\246\163\173\33\236\147",83)) then 

l1Ill1Ill1.Image=((type(lllllI1l1) == llIl1l11IIlI1("\108\109\190\8\134\248",159)) and lllllI1l1) or llIl1l11IIlI1("",76) else 

l1Ill1Ill1.Text=tostring(lllllI1l1 or llIl1l11IIlI1("\165\74\95",146)) end;

l1IlI11IIll.Visible=true;
if (self.Settings.phoneLowFx or (not lIIIl11IllIIl)) or (not lIIIl11IllIIl.Parent) then 
l1IlI11IIll.Position,l1IlI11IIll.Size=l1lIIl1Il1I.pos,l1lIIl1Il1I.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11l1lllII1=math.max(self._scale.Scale,0.01);
local ll1I1lIl1=(lIIIl11IllIIl.AbsolutePosition - self.Main.AbsolutePosition) / l11l1lllII1;
local l11IlI11=lIIIl11IllIIl.AbsoluteSize / l11l1lllII1;
l1IlI11IIll.Position,l1IlI11IIll.Size=UDim2.new(0,ll1I1lIl1.X,0,ll1I1lIl1.Y),UDim2.new(0,l11IlI11.X,0,l11IlI11.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lIl1llI111I1(l1IlI11IIll,l11l1I1l,{Position=l1lIIl1Il1I.pos,Size=l1lIIl1Il1I.size});
lIl1llI111I1(self._appCorner,l11l1I1l,{CornerRadius=UDim.new(0,32)});
lIl1llI111I1(self._home,l11l1I1l,{GroupTransparency=1});
lIl1llI111I1(self._homeScale,l11l1I1l,{Scale=0.9});
task.delay(0.12,function() 
lIl1llI111I1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1Ill1Ill1:IsA(llIl1l11IIlI1("\136\131\192\8\124\132\255\107\74\154",88)) then 
lIl1llI111I1(l1Ill1Ill1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lIl1llI111I1(l1Ill1Ill1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lIl1llI111I1(self._body,l11l1l1lI1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1Ill1Ill1:IsA(llIl1l11IIlI1("\118\20\205\102\237\243\72\12\110\11",191)) then 
l1Ill1Ill1.ImageTransparency=0 else 

l1Ill1Ill1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIIl1lI:_phoneOpen(l1lIIIIl) 
if ((not l1lIIIIl) or (not l1lIIIIl._page)) or self._closing then 
return  end;

local l11IlII11=self._app;
if (l11IlII11.Visible and (self._appTab == l1lIIIIl)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1lIIIIl);
for l11IIlI1l1,l1I11l1Il1IlI in ipairs(self._allTabs or {}) do 
l1I11l1Il1IlI._page.Visible=false end;

self._results.Visible=false;
l1lIIIIl._page.Visible=true;
self._appTab,self.ActiveTab=l1lIIIIl,l1lIIIIl;
self:_phoneRefreshTitle(l1lIIIIl);
local lI1111III1=self.Settings.phoneUsage;
if type(lI1111III1) ~= llIl1l11IIlI1("\92\6\199\175\99",153) then 
lI1111III1={};
self.Settings.phoneUsage=lI1111III1 end;

local ll11lIll1=tostring(game.PlaceId);
lI1111III1[ll11lIll1]=lI1111III1[ll11lIll1] or {};
lI1111III1[ll11lIll1][l1lIIIIl.Name]=(lI1111III1[ll11lIll1][l1lIIIIl.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll1I11II1I,ll1I111l1lIl in ipairs(self._recentApps) do 
if ll1I111l1lIl == l1lIIIIl.Name then 
table.remove(self._recentApps,ll1I11II1I);
break end end;


table.insert(self._recentApps,1,l1lIIIIl.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11IlII11.Visible then 
return  end;

self:_phoneShow(l1lIIIIl._face,l1lIIIIl._pal or l1lIIl1Il1I.fallback,l1lIIIIl._glyphValue) end;


function lIIIl1lI:_phoneOpenSearch(lIIIIIl1lII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l11I1lll11l=self._searchBox;
l11I1lll11l.Parent=self._searchHolder;
l11I1lll11l.Position,l11I1lll11l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llll1lIlII1l,l1I1lll1Il in ipairs(self._allTabs or {}) do 
l1I1lll1Il._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIIIIl1lII or self._searchPill,l1lIIl1Il1I.searchPal,ll1lllIl111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIIl1lI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIl1l11IIlI1("",70) then 
self._search.Text=llIl1l11IIlI1("",217) end;

self._results.Visible=false end;


function lIIIl1lI:_phoneClose() 
local ll1l11I11lll=self._app;
local lII1I1IlII1I=self._appTab;
if ((not ll1l11I11lll) or (not ll1l11I11lll.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIll11IIll=self._appSource;
self:_searchExit();
local function llllI1I11Il1l() 
ll1l11I11lll.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lII1I1IlII1I and lII1I1IlII1I._grouped then 
self:_phoneGroupReset(lII1I1IlII1I) end end;


if (self.Settings.phoneLowFx or (not lIIll11IIll)) or (not lIIll11IIll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llllI1I11Il1l();
return  end;

local ll1lIIIll=math.max(self._scale.Scale,0.01);
local llIIIIIlll=(lIIll11IIll.AbsolutePosition - self.Main.AbsolutePosition) / ll1lIIIll;
local llI1lll1=lIIll11IIll.AbsoluteSize / ll1lIIIll;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lIl1llI111I1(self._body,l11IllIIlll,{GroupTransparency=1});
lIl1llI111I1(self._appSplash,l11IllIIlll,{BackgroundTransparency=0});
lIl1llI111I1(ll1l11I11lll,l11l1I1l,{Position=UDim2.new(0,llIIIIIlll.X,0,llIIIIIlll.Y),Size=UDim2.new(0,llI1lll1.X,0,llI1lll1.Y)});
lIl1llI111I1(self._appCorner,l11l1I1l,{CornerRadius=UDim.new(0,14)});
lIl1llI111I1(self._home,l11l1I1l,{GroupTransparency=0});
lIl1llI111I1(self._homeScale,l11l1I1l,{Scale=1});
task.delay(0.5,llllI1I11Il1l) end;


function lIIIl1lI:_runSearch(lIIIlll11lI1) 
lIIIlll11lI1=string.lower(lIIIlll11lI1 or llIl1l11IIlI1("",73));
local l1l1llIlII=self._results;
for lll1Il111,llIl111II in ipairs(l1l1llIlII:GetChildren()) do 
if llIl111II:IsA(llIl1l11IIlI1("\37\112\90\189\45\152\144\12\92",126)) then 
llIl111II:Destroy() end end;


if lIIIlll11lI1 == llIl1l11IIlI1("",143) then 
l1l1llIlII.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1l1llIlII.Visible=true;


local llll1I1II11,lI1IlII1l={},{};
for lllIl11l1I,lI11lIIl in ipairs(self._index) do 
if lI11lIIl.Hidden then  elseif string.find(string.lower(lI11lIIl.Name),lIIIlll11lI1,1,true) then 


table.insert(llll1I1II11,lI11lIIl) elseif string.find(string.lower(lI11lIIl.Section or llIl1l11IIlI1("",36)),lIIIlll11lI1,1,true) then 

table.insert(lI1IlII1l,lI11lIIl) end end;


for l1llII11IIll,ll111lIIlIl1 in ipairs(lI1IlII1l) do 
table.insert(llll1I1II11,ll111lIIlIl1) end;


local l111111ll1=Color3.new(1,1,1);
local l111IlI1I=0;
for lll1III1I,l1l1I1111l1lI in ipairs(llll1I1II11) do 
if l111IlI1I >= 60 then 
break end;

l111IlI1I=l111IlI1I + 1;
local ll1lIllI11I=l1I1llII1(llIl1l11IIlI1("\108\50\237\135\84\197\71\113\207\115",137),{Size=UDim2.new(1,0,0,52),Text=llIl1l11IIlI1("",105),AutoButtonColor=false,LayoutOrder=l111IlI1I,Parent=l1l1llIlII});






lI111lIlIl1(ll1lIllI11I,llIl1l11IIlI1("\83\95\50\244\174\106\193\76\17\194\88\233\237\76\6\62",136),llIl1l11IIlI1("\248\178\166\205\16\116\87",87));
l1I11II1l1lI1(ll1lIllI11I,12);
l1I11I11(ll1lIllI11I);
ll1l1l11ll1II(ll1lIllI11I,ll1lIllI11I);
ll1lI1ll1l1({Parent=ll1lIllI11I,Text=l1l1I1111l1lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll1lI1ll1l1({Parent=ll1lIllI11I,Text=l1l1I1111l1lI.Tab.Name .. (((l1l1I1111l1lI.Section ~= llIl1l11IIlI1("",67)) and (llIl1l11IIlI1("\79\139\43\241",239) .. l1l1I1111l1lI.Section)) or llIl1l11IIlI1("",149)),Font=Enum.Font.Gotham,TextSize=11,Color=llIl1l11IIlI1("\116\223\63\147\245\145\241",242),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlIl1llI1=l1l1I1111l1lI.El;
if lIlIl1llI1 and (lIlIl1llI1.Type == llIl1l11IIlI1("\60\110\250\221\185\126",246)) then 

local llll1lll11=l1I1llII1(llIl1l11IIlI1("\229\53\142\5\5\235\167\42\38\181",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIl1l11IIlI1("",222),AutoButtonColor=false,ZIndex=2,Parent=ll1lIllI11I});








lI111lIlIl1(llll1lll11,llIl1l11IIlI1("\231\147\236\136\87\61\226\142\64\220\104\98\180\122\230\160",101),llIl1l11IIlI1("\194\53\83",74));
l1I11II1l1lI1(llll1lll11,12);
local lI1IllIlllII=l1I1llII1(llIl1l11IIlI1("\175\237\43\113\226",235),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111111ll1,BackgroundTransparency=(lIlIl1llI1.Value and 0) or 1,ZIndex=2,Parent=llll1lll11});
l1I11II1l1lI1(lI1IllIlllII,12);
lI1l11l1l1IlI(lI1IllIlllII);
local l11IlI1IlII=l1I1llII1(llIl1l11IIlI1("\27\209\164\113\207",154),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlIl1llI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111111ll1,ZIndex=3,Parent=llll1lll11});







l1I11II1l1lI1(l11IlI1IlII,10);
llll1lll11.MouseButton1Click:Connect(function() 
lIlIl1llI1:Set(not lIlIl1llI1.Value);
lIl1llI111I1(lI1IllIlllII,l11IllIIlll,{BackgroundTransparency=(lIlIl1llI1.Value and 0) or 1});
lIl1llI111I1(l11IlI1IlII,lIl11llIl1,{Position=(lIlIl1llI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll1lI1ll1l1({Parent=ll1lIllI11I,Text=llIl1l11IIlI1("\80\181\185",174),Font=Enum.Font.GothamBold,TextSize=20,Color=llIl1l11IIlI1("\214\130\176\222\229",103),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1lIllI11I.MouseButton1Click:Connect(function() 
self:Reveal(l1l1I1111l1lI) end) end;


if l111IlI1I == 0 then 
ll1lI1ll1l1({Parent=l1l1llIlII,Text=llIl1l11IIlI1("\76\202\231\58\134\124\114\175\165\192\137\185\221\30\158\20\230\125\66\182\95\145\128\30\42\82\37\68",30),Font=Enum.Font.Gotham,TextSize=13,Color=llIl1l11IIlI1("\131\24\142\207\104\50\83",177),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIl1l11IIlI1("\145\0\50\224\76\58\117\189\237\146\200\246\129\72",222);
self._pageHint.Text=(# llll1I1II11) .. ((((# llll1I1II11) == 1) and llIl1l11IIlI1("\208\154\16\82\32\55",163)) or llIl1l11IIlI1("\79\36\253\165\59\39\188\205",239)) end;



function lIIIl1lI:Reveal(l11I1ll1I1I) 
self:SelectTab(l11I1ll1I1I.Tab);
if self._phone and l11I1ll1I1I.Tab._grouped then 
for ll111lIl1l,l11l1Il1 in ipairs(l11I1ll1I1I.Tab._sections) do 
if l11l1Il1.Name == l11I1ll1I1I.Section then 
self:_phoneOpenGroup(l11I1ll1I1I.Tab,l11l1Il1);
break end end end;



local l1lI1Ill1=l11I1ll1I1I.SectionObj;
if l1lI1Ill1 and l1lI1Ill1.Collapsed then 
l1lI1Ill1:SetCollapsed(false,true) end;

if l11I1ll1I1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11I1ll1I1I.OpenPanel) end) end;


task.defer(function() 
local ll1l1I11=l11I1ll1I1I.Tab._page;
local lIllI1111=((l11I1ll1I1I.Frame.AbsolutePosition.Y - ll1l1I11.AbsolutePosition.Y) + ll1l1I11.CanvasPosition.Y) - 20;
lIl1llI111I1(ll1l1I11,l11l1l1lI1,{CanvasPosition=Vector2.new(0,math.max(0,lIllI1111))});
local l1llIIlIll=l11I1ll1I1I.Frame:FindFirstChildOfClass(llIl1l11IIlI1("\245\84\207\255\111\21\124\14",193));
if l1llIIlIll then 
for l1lII1Il1l1Il=1,2 do 
lIl1llI111I1(l1llIIlIll,l11IllIIlll,{Color=ll1lllIl111.Theme.Accent,Thickness=2});
task.wait(0.35);
lIl1llI111I1(l1llIIlIll,l11IllIIlll,{Color=ll1lllIl111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIIII1II:Section(lll1llIl) 
local lIIlII1I1=setmetatable({},lIlIIl1Il);
lIIlII1I1.Tab=self;
lIIlII1I1.Name=lll1llIl or llIl1l11IIlI1("",235);
lIIlII1I1._count=0;
local llIIlI1I1ll11=self.Window;
local lIIIII1Il=l1I1llII1(llIl1l11IIlI1("\193\120\92\202\149",82),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1llllI1I1(lIIIII1Il,6);
local llII1l1I=l1I1llII1(llIl1l11IIlI1("\9\27\221\92\221",207),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIIII1Il});






lI1llllI1I1(llII1l1I,((llIIlI1I1ll11 and llIIlI1I1ll11._phone) and 1) or 6);
lIIlII1I1._frame=llII1l1I;
lIIlII1I1.Container=lIIIII1Il;
local llI1lIl1=llIIlI1I1ll11 and llIIlI1I1ll11._phone;
if lll1llIl and (lll1llIl ~= llIl1l11IIlI1("",247)) then 
local llll111Ill=l1I1llII1(llIl1l11IIlI1("\28\68\5\46\119\142\25\192\125\251",214),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIl1l11IIlI1("",18),AutoButtonColor=false,LayoutOrder=1,Parent=lIIIII1Il});







ll1lI1ll1l1({Parent=llll111Ill,Text=string.upper(lll1llIl),Font=(llI1lIl1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llI1lIl1 and 11) or 10,Color=(llI1lIl1 and llIl1l11IIlI1("\106\222\142\209\124\78\61",100)) or llIl1l11IIlI1("\149\194\1\118\82",105),AlignY=Enum.TextYAlignment.Bottom,Position=(llI1lIl1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llI1lIl1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lIIlII1I1._countLabel=ll1lI1ll1l1({Parent=llll111Ill,Text=llIl1l11IIlI1("",192),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1l11IIlI1("\184\12\217\105\249\213",251),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lI111llI=l1I1llII1(llIl1l11IIlI1("\41\10\224\177\214\131\141\193\12\115",51),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1IlIIl1l[llIl1l11IIlI1("\115\197\73\173\63\101\9\22\124\24\194\189",113)],Parent=llll111Ill});







lI111lIlIl1(lI111llI,llIl1l11IIlI1("\17\90\148\244\211\83\252\201\47\143\79",233),llIl1l11IIlI1("\15\144\167\119\203",94));
lIIlII1I1._chevron=lI111llI;
lIIlII1I1._key=self.Name .. (llIl1l11IIlI1("\230",148) .. lIIlII1I1.Name);

local llllIl1Il=lIII1lII1l1I(llll111Ill,function() 
for lIIII1Il,l1111Ill1 in ipairs(self._sections) do 
if l1111Ill1._chevron then 
l1111Ill1:SetCollapsed(l1111Ill1 ~= lIIlII1I1,true) end end;


return true end);

llll111Ill.MouseButton1Click:Connect(function() 
if llllIl1Il() then 
return  end;

lIIlII1I1:SetCollapsed(not lIIlII1I1.Collapsed,true) end);

local l111l1IIllI=(llIIlI1I1ll11 and llIIlI1I1ll11.Settings) and llIIlI1I1ll11.Settings.collapsed;
if (type(l111l1IIllI) == llIl1l11IIlI1("\245\207\131\67\60",24)) and l111l1IIllI[lIIlII1I1._key] then 
lIIlII1I1:SetCollapsed(true) end end;


table.insert(self._sections,lIIlII1I1);
if llIIlI1I1ll11 and llIIlI1I1ll11._allSections then 
table.insert(llIIlI1I1ll11._allSections,lIIlII1I1) end;

return lIIlII1I1 end;


function lIlIIl1Il:SetCollapsed(lllIIl1I1I11,ll11lllIlll) 
if not self._chevron then 
return  end;

self.Collapsed=lllIIl1I1I11 == true;
self._frame.Visible=not self.Collapsed;
lIl1llI111I1(self._chevron,l11IllIIlll,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11lI11lI1=self.Tab.Window;
if ll11lllIlll and l11lI11lI1 then 
if type(l11lI11lI1.Settings.collapsed) ~= llIl1l11IIlI1("\118\196\241\62\138",30) then 
l11lI11lI1.Settings.collapsed={} end;

l11lI11lI1.Settings.collapsed[self._key]=self.Collapsed or nil;
l11lI11lI1:_queueSave() end end;



function lIIIl1lI:_applyCollapsed() 
local lI11Ill1=((type(self.Settings.collapsed) == llIl1l11IIlI1("\90\217\73\97\189",157)) and self.Settings.collapsed) or {};
for lI11ll1Il,lI1II11l1 in ipairs(self._allSections) do 
if lI1II11l1._key then 
local ll1llllI11=lI11Ill1[lI1II11l1._key] == true;
if ll1llllI11 ~= (lI1II11l1.Collapsed == true) then 
lI1II11l1:SetCollapsed(ll1llllI11) end end end end;









local function lII11II1ll(ll1111lIIl) 
if ll1111lIIl.Flag then 
ll1lllIl111.Flags[ll1111lIIl.Flag]=ll1111lIIl:Get();
ll1lllIl111.Options[ll1111lIIl.Flag]=ll1111lIIl;
local ll1l1lIIlI=ll1lllIl111._pendingFlags and ll1lllIl111._pendingFlags[ll1111lIIl.Flag];
if ll1l1lIIlI ~= nil then 
ll1lllIl111._pendingFlags[ll1111lIIl.Flag]=nil;
task.defer(function() 
pcall(ll1111lIIl.Set,ll1111lIIl,ll1l1lIIlI) end) end end end;





local function lll11I11l(lI1l1l1I1ll) 
if lI1l1l1I1ll.Flag then 
ll1lllIl111.Flags[lI1l1l1I1ll.Flag]=lI1l1l1I1ll:Get() end;

ll1111l1IllI(lI1l1l1I1ll.Callback,lI1l1l1I1ll:Get());
local lII1I111I11l=ll1lllIl111.Window;
if lII1I111I11l and lI1l1l1I1ll.Flag then 
lII1I111I11l:_queueSave();
if ((lII1I111I11l._phone and (lI1l1l1I1ll.Type == llIl1l11IIlI1("\68\194\75\188\33\111",113))) and (not lI1l1l1I1ll.Default)) and (string.sub(lI1l1l1I1ll.Flag,1,3) ~= llIl1l11IIlI1("\36\153\9",60)) then 
lII1I111I11l:_phoneNote(lI1l1l1I1ll) end end end;





local lII1l1lIlIII=false;
local function lIl1III11() 
if lII1l1lIlIII then 
return  end;

lII1l1lIlIII=true;
task.defer(function() 
lII1l1lIlIII=false;
local l1l1IIlIIll=ll1lllIl111.Window;
if l1l1IIlIIll then 
local ll111Il11lI,lIll11Il=pcall(l1l1IIlIIll._refreshBadges,l1l1IIlIIll);
if not ll111Il11lI then 
warn(llIl1l11IIlI1("\66\1\245\79\195\244\86\247\101\90\129",27) .. tostring(lIll11Il)) end end end) end;




ll1lllIl111.QueueBadges=lIl1III11;



function lIIIl1lI:_refreshBadges() 
local l1Il1ll1IIl,lI1l111111I1,l11IIIII11Il={},{},{};
for ll11IllII11I,lI1IlIIl1I1 in pairs(ll1lllIl111.Options) do 
if (((lI1IlIIl1I1.Type == llIl1l11IIlI1("\143\216\227\156\45\66",39)) and (lI1IlIIl1I1.Value == true)) and (lI1IlIIl1I1.Default ~= true)) and (string.sub(tostring(ll11IllII11I),1,3) ~= llIl1l11IIlI1("\93\40\2",182)) then 
local llIII11I1II11=lI1IlIIl1I1._tab;
local ll1II1l1IllIl=llIII11I1II11 and (llIII11I1II11.PanelOf ~= nil);
llIII11I1II11=llIII11I1II11 and (llIII11I1II11.Owner or llIII11I1II11);
if (llIII11I1II11 ~= self._settingsTab) and (not ll1II1l1IllIl) then 
table.insert(l11IIIII11Il,lI1IlIIl1I1);
if llIII11I1II11 then 
l1Il1ll1IIl[llIII11I1II11]=(l1Il1ll1IIl[llIII11I1II11] or 0) + 1 end;

if lI1IlIIl1I1._section then 
lI1l111111I1[lI1IlIIl1I1._section]=(lI1l111111I1[lI1IlIIl1I1._section] or 0) + 1 end end end end;




table.sort(l11IIIII11Il,function(ll1IllIlI,l1Il1IllIl) 
return tostring(ll1IllIlI.Name) < tostring(l1Il1IllIl.Name) end);

self._tabCounts=l1Il1ll1IIl;
self.ActiveList=l11IIIII11Il;
for ll1IIl1ll1ll,lllII1IIl1 in ipairs(self.Tabs) do 
if lllII1IIl1._badge then 
local ll1I1I1lIl1=l1Il1ll1IIl[lllII1IIl1] or 0;
lllII1IIl1._badge.Visible=ll1I1I1lIl1 > 0;
lllII1IIl1._badge.Size=UDim2.new(0,((ll1I1I1lIl1 >= 10) and 24) or 18,0,18);
lllII1IIl1._badgeText.Text=tostring(ll1I1I1lIl1) end end;


for lIIIllI11111l,l11I1IlI1 in ipairs(self._allSections) do 
if l11I1IlI1._countLabel then 
local lIIl111I=lI1l111111I1[l11I1IlI1] or 0;
l11I1IlI1._countLabel.Text=((lIIl111I > 0) and (lIIl111I .. llIl1l11IIlI1("\201\52\18",180))) or llIl1l11IIlI1("",232) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l11IIIII11Il) > 0;
self._floatBadgeText.Text=(((# l11IIIII11Il) > 99) and llIl1l11IIlI1("\187\28",158)) or tostring(# l11IIIII11Il) end;

ll1111l1IllI(self.OnActiveChanged,l11IIIII11Il) end;



function lIlIIl1Il:_row(lllI11111I,lIIIIllI,ll1IlI1I) 
if not ll1lllIl111.ShowDescriptions then 
lIIIIllI=nil end;

self._count=self._count + 1;
local l1lIIIl1I1lI=self.Tab.Window._phone;
local l1II1ll1llI1=ll1IlI1I;
if (l1lIIIl1I1lI and (not lIIIIllI)) and ((l1II1ll1llI1 == nil) or ((l1II1ll1llI1 >= 50) and (l1II1ll1llI1 <= 58))) then 
l1II1ll1llI1=44 end;

local llll1111l=l1I1llII1(llIl1l11IIlI1("\111\201\125\24\108",116),{Size=UDim2.new(1,0,0,l1II1ll1llI1 or ((lIIIIllI and ((l1lIIIl1I1lI and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI111lIlIl1(llll1111l,llIl1l11IIlI1("\111\146\246\39\125\255\196\15\153\30\46\152\204\214\167\209",234),llIl1l11IIlI1("\244\95\175\33\113\10\96",114));
l1I11II1l1lI1(llll1111l,(l1lIIIl1I1lI and 14) or 12);
if l1lIIIl1I1lI then 

local ll11I1I11IlI=l1I1llII1(llIl1l11IIlI1("\123\113\4\209\111",250),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llll1111l});
lI111lIlIl1(ll11I1I11IlI,llIl1l11IIlI1("\154\208\174\129\194\25\114\177\12\97\112\157\35\157\135\92",70),llIl1l11IIlI1("\243\210\179\240\146\236\201",243));
local ll1IIl1Il=l1I1llII1(llIl1l11IIlI1("\75\161\212\1\159",202),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llll1111l});
lI111lIlIl1(ll1IIl1Il,llIl1l11IIlI1("\243\49\149\26\32\236\188\43\39\191\255\186\197\233\139\116",220),llIl1l11IIlI1("\236\140\94\231\105\92\204",63));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1IIl1Il else 

l1I11I11(llll1111l) end;

local l11II1l1llIl=ll1lI1ll1l1({Parent=llll1111l,Text=lllI11111I or llIl1l11IIlI1("",84),Font=(l1lIIIl1I1lI and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIIIIllI and 10) or 0),Size=UDim2.new(1,- 28,0,(lIIIIllI and 18) or (l1II1ll1llI1 or 46))});







local ll111lllIl1;
if lIIIIllI then 
ll111lllIl1=ll1lI1ll1l1({Parent=llll1111l,Text=lIIIIllI,Font=Enum.Font.Gotham,TextSize=(l1lIIIl1I1lI and 10) or 11,Color=(l1lIIIl1I1lI and llIl1l11IIlI1("\34\60\232\180\60",239)) or llIl1l11IIlI1("\139\196\175\190\192\19\105",70),Position=UDim2.new(0,14,0,(l1lIIIl1I1lI and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllI111llIIl1={Name=lllI11111I or llIl1l11IIlI1("",175),_frame=llll1111l,_title=l11II1l1llIl,_desc=ll111lllIl1};
if lllI11111I and (lllI11111I ~= llIl1l11IIlI1("",217)) then 
local ll1II1IlI11={Name=lllI11111I,Tab=self.Tab,Section=self.Name,Frame=llll1111l,SectionObj=self};
local lIll1IllIIllI=self.Tab.PanelOf;
if lIll1IllIIllI then 

local l1ll1l1llIII=lIll1IllIIllI._tab;
ll1II1IlI11.Tab=(l1ll1l1llIII and (l1ll1l1llIII.Owner or l1ll1l1llIII)) or self.Tab;
ll1II1IlI11.Section=lIll1IllIIllI.Name;
ll1II1IlI11.Frame=lIll1IllIIllI._frame;
ll1II1IlI11.SectionObj=lIll1IllIIllI._section;
ll1II1IlI11.OpenPanel=lIll1IllIIllI end;

lllI111llIIl1._entry=ll1II1IlI11;
table.insert(self.Tab.Window._index,ll1II1IlI11) end;

return lllI111llIIl1 end;


local function llIII1lIl(lI1IIl1IlIIl,ll111lI1lIl1I) 
lI1IIl1IlIIl._title.Size=UDim2.new(1,- (14 + ll111lI1lIl1I),0,lI1IIl1IlIIl._title.Size.Y.Offset);
if lI1IIl1IlIIl._desc then 
lI1IIl1IlIIl._desc.Size=UDim2.new(1,- (14 + ll111lI1lIl1I),0,14) end end;



local function l1IIIlII1lll(lllIIIl11IlI1,l111I1Il1IIII) 
local lIII11lI1l=l1I1llII1(llIl1l11IIlI1("\201\6\125\168\40\136\79\158\40\164",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l111I1Il1IIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllIIIl11IlI1});









lI111lIlIl1(lIII11lI1l,llIl1l11IIlI1("\27\170\239\142\222\228\134\66\63\148\21\190\139\81\193\13",4),llIl1l11IIlI1("\24\16\98\186\253",200));
lI111lIlIl1(lIII11lI1l,llIl1l11IIlI1("\204\146\77\39\181\63\191\138\114\142",41),llIl1l11IIlI1("\115\232\126\95\248\130\227",65));
l1I11II1l1lI1(lIII11lI1l,8);
l1I11I11(lIII11lI1l);
lI1IlIlII11(lIII11lI1l,10,10);
return lIII11lI1l end;



local lIl11l1lI11l;
local function lIllII1Ill(lIIllllII) 
lIl11l1lI11l=lIIllllII end;


lIII11I11lII(l1l111IIIIllI.InputBegan:Connect(function(lI1111Il1) 
if lIl11l1lI11l and (lI1111Il1.UserInputType == Enum.UserInputType.Keyboard) then 
local l11IIIIIl=lIl11l1lI11l;
lIl11l1lI11l=nil;
local lIIl1ll1lIlll=lI1111Il1.KeyCode.Name;
if (lI1111Il1.KeyCode == Enum.KeyCode.Escape) or (lI1111Il1.KeyCode == Enum.KeyCode.Backspace) then 
lIIl1ll1lIlll=llIl1l11IIlI1("\190\34\162\158",145) end;

l11IIIIIl(lIIl1ll1lIlll) end end));



function lIlIIl1Il:Toggle(lI11l1lllIl1) 
local l11l1111l=self:_row(lI11l1lllIl1.Name,lI11l1lllIl1.Description);
l11l1111l.Type,l11l1111l.Flag,l11l1111l.Callback=llIl1l11IIlI1("\166\26\36\5\179\39",238),lI11l1lllIl1.Flag,lI11l1lllIl1.Callback;
l11l1111l.Title=lI11l1lllIl1.Name;
l11l1111l.TabName=(self.Tab and self.Tab.Name) or nil;
l11l1111l.Value=lI11l1lllIl1.Default == true;
l11l1111l.Default=lI11l1lllIl1.Default == true;
l11l1111l._tab,l11l1111l._section=self.Tab,self;
if l11l1111l._entry then 
l11l1111l._entry.El=l11l1111l end;

l11l1111l.Key=((lI11l1lllIl1.Keybind and (not ll1lllIl111.IsTouch)) and lI11l1lllIl1.Keybind.Name) or nil;


local llII111lI1I=l1I1llII1(llIl1l11IIlI1("\150\31\141\246\104",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11l1111l._frame});





l1I11II1l1lI1(llII111lI1I,12);
lI1l11l1l1IlI(llII111lI1I);
local llll1lIlI=l1I1llII1(llIl1l11IIlI1("\235\65\200\233\58\138\15\6",13),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII111lI1I});






lI1l11l1l1IlI(llll1lIlI);

local l11IIII1=ll1lllIl111.Window and ll1lllIl111.Window._phone;
local l111I1III=(l11IIII1 and 24) or 20;
local l1IIllI1lII=l1I1llII1(llIl1l11IIlI1("\187\49\68\145\47",58),{AnchorPoint=Vector2.new(1,0.5),Size=(l11IIII1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11l1111l._frame});





lI111lIlIl1(l1IIllI1lII,llIl1l11IIlI1("\141\136\95\218\95\93\214\107\21\115\103\52\205\168\112\151",79),llIl1l11IIlI1("\193\62\173",61));
l1I11II1l1lI1(l1IIllI1lII,(l11IIII1 and 14) or 12);
local lIll1Il1Il=l1I1llII1(llIl1l11IIlI1("\193\120\92\202\149",82),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1IIllI1lII});





l1I11II1l1lI1(lIll1Il1Il,(l11IIII1 and 14) or 12);
lI1l11l1l1IlI(lIll1Il1Il);
local lll1I1III1=l1I1llII1(llIl1l11IIlI1("\30\67\44\7\64",198),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111I1III,0,l111I1III),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIllI1lII});







l1I11II1l1lI1(lll1I1III1,l111I1III / 2);
if l11IIII1 then 
local l11IIIIIIIll=l1I1llII1(llIl1l11IIlI1("\239\173\107\177\34",171),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111I1III,0,l111I1III),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1IIllI1lII});
l1I11II1l1lI1(l11IIIIIIIll,l111I1III / 2);
l11l1111l._knobShadow=l11IIIIIIIll end;


local lIl1IIll11Ill;
local lI1Il111l11=(l11IIII1 and 76) or 70;
if (l11l1111l.Key ~= nil) and (not ll1lllIl111.IsMobile) then 
lIl1IIll11Ill=l1IIIlII1lll(l11l1111l._frame,l11l1111l.Key);
lIl1IIll11Ill.Position=UDim2.new(1,- 66,0.5,0);
lI1Il111l11=130 end;

llIII1lIl(l11l1111l,lI1Il111l11);
l11l1111l._right=lI1Il111l11;

function l11l1111l._refresh(l1ll11Illl1) 
local llII1III1l1II=(l1ll11Illl1 and lll1111lI1lll) or l11IllIIlll;
lIl1llI111I1(lIll1Il1Il,llII1III1l1II,{BackgroundTransparency=(l11l1111l.Value and 0) or 1});
lIl1llI111I1(lll1I1III1,(l1ll11Illl1 and lll1111lI1lll) or lIl11llIl1,{Position=(l11l1111l.Value and UDim2.new(1,- (l111I1III + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11l1111l._pop and (not l1ll11Illl1)) and ll1lllIl111.Window) and (ll1lllIl111.Window.Settings.phoneHaptic ~= false) then 
l11l1111l._pop.Scale=1.12;
lIl1llI111I1(l11l1111l._pop,lIl11llIl1,{Scale=1}) end;

if l11l1111l._knobShadow then 
lIl1llI111I1(l11l1111l._knobShadow,(l1ll11Illl1 and lll1111lI1lll) or lIl11llIl1,{Position=(l11l1111l.Value and UDim2.new(1,- (l111I1III + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lIl1llI111I1(llII111lI1I,llII1III1l1II,{BackgroundTransparency=(l11l1111l.Value and 0.93) or 1});
lIl1llI111I1(llll1lIlI,llII1III1l1II,{Transparency=(l11l1111l.Value and 0.35) or 1});
if lIl1IIll11Ill then 
lIl1IIll11Ill.Text=(l11l1111l._listening and llIl1l11IIlI1("\169\36\19",82)) or (l11l1111l.Key or llIl1l11IIlI1("\67\188\219\9",202)) end end;


function l11l1111l:Get() 
return self.Value end;

function l11l1111l:Set(l1l1Il1IlI1,lIl1IIl1IIl1) 
self.Value=l1l1Il1IlI1 == true;
self._refresh();
lIl1III11();
if self._panelSync then 
self._panelSync() end;

if not lIl1IIl1IIl1 then 
lll11I11l(self) end end;




function l11l1111l:Panel() 
if not self._panel then 
self._panel=ll1lllIl111.Window:_makePanel(self) end;

return self._panel end;

function l11l1111l:SetKey(lIl11IllIl1l) 
self.Key=lIl11IllIl1l;
self._refresh(true);
ll1lllIl111.Window:_queueSave() end;


local lI1I111IlIl=l1I1llII1(llIl1l11IIlI1("\251\236\36\229\90\122\237\138\244\153",47),{Size=UDim2.new(1,(lIl1IIll11Ill and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIl1l11IIlI1("",73),Parent=l11l1111l._frame});
ll1l1l11ll1II(l11l1111l._frame,lI1I111IlIl);
if l11IIII1 then 
local lllI1I1Il=l1I1llII1(llIl1l11IIlI1("\173\222\6\80\183\28\150",73),{Parent=l1IIllI1lII});
l11l1111l._pop=lllI1I1Il;
lI1I111IlIl.MouseButton1Down:Connect(function() 
if ll1lllIl111.Window and (ll1lllIl111.Window.Settings.phoneHaptic ~= false) then 
lIl1llI111I1(l11l1111l._frame,l11IllIIlll,{BackgroundColor3=ll1lllIl111.Theme.SurfaceHover}) end end);


local function lI111IIl() 
lIl1llI111I1(l11l1111l._frame,l11IllIIlll,{BackgroundColor3=ll1lllIl111.Theme.Surface}) end;

lI1I111IlIl.MouseButton1Up:Connect(lI111IIl);
lI1I111IlIl.MouseLeave:Connect(lI111IIl) end;

local ll111II1I=l1I1llII1(llIl1l11IIlI1("\164\151\226\28\136\84\235",104),{Parent=l11l1111l._frame});


local ll11IlI1I1=false;
lI1I111IlIl.MouseButton1Click:Connect(function() 
if ll11IlI1I1 then 
return  end;

lI1lIII11I1I(ll111II1I);
l11l1111l:Set(not l11l1111l.Value) end);

lI1I111IlIl.InputBegan:Connect(function(l1l1l11II1I) 
if (l1l1l11II1I.UserInputType ~= Enum.UserInputType.Touch) and (l1l1l11II1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll11IlI1I1=false;
if not (ll1lllIl111.OnToggleHold and l11l1111l.Flag) then 
return  end;

local lII1l1l11I1I=Vector2.new(l1l1l11II1I.Position.X,l1l1l11II1I.Position.Y);
task.delay(0.5,function() 
if ((l1l1l11II1I.UserInputState ~= Enum.UserInputState.End) and (l1l1l11II1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l1l11II1I.Position.X,l1l1l11II1I.Position.Y) - lII1l1l11I1I).Magnitude < 10) then 

ll11IlI1I1=true;
lI1lIII11I1I(ll111II1I);
pcall(ll1lllIl111.OnToggleHold,l11l1111l) end end) end);



lI1I111IlIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll11IlI1I1=false end) end);


if lIl1IIll11Ill then 
lIl1IIll11Ill.MouseButton1Click:Connect(function() 
l11l1111l._listening=true;
l11l1111l._refresh(true);
lIllII1Ill(function(lllI11l11ll) 
l11l1111l._listening=false;
l11l1111l:SetKey(lllI11l11ll) end) end);


lIII11I11lII(l1l111IIIIllI.InputBegan:Connect(function(lIIll11I1I,l1III111I11) 
if (l1III111I11 or l11l1111l._listening) or l1l111IIIIllI:GetFocusedTextBox() then 
return  end;

if (l11l1111l.Key and (l11l1111l.Key ~= llIl1l11IIlI1("\65\185\5\243",176))) and (lIIll11I1I.KeyCode.Name == l11l1111l.Key) then 
l11l1111l:Set(not l11l1111l.Value) end end)) end;



l11l1111l._refresh(true);
lII11II1ll(l11l1111l);
if l11l1111l.Value then 
if ((l11l1111l.Flag and (not l11l1111l.Default)) and (string.sub(l11l1111l.Flag,1,3) ~= llIl1l11IIlI1("\66\211\242",226))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11l1111l.Flag]=true end;

ll1111l1IllI(l11l1111l.Callback,true) end;

return l11l1111l end;


function lIlIIl1Il:Slider(lII11IlI1Il) 
local lIIlI11I1l11=self:_row(lII11IlI1Il.Name,nil,66);
lIIlI11I1l11.Type,lIIlI11I1l11.Flag,lIIlI11I1l11.Callback=llIl1l11IIlI1("\154\211\3\152\2\35",203),lII11IlI1Il.Flag,lII11IlI1Il.Callback;
lIIlI11I1l11.Title=lII11IlI1Il.Name;
lIIlI11I1l11.Min,lIIlI11I1l11.Max,lIIlI11I1l11.Increment=lII11IlI1Il.Min or 0,lII11IlI1Il.Max or 100,lII11IlI1Il.Increment or 1;
lIIlI11I1l11.Suffix=lII11IlI1Il.Suffix or llIl1l11IIlI1("",245);
lIIlI11I1l11._title.Size=UDim2.new(1,- 170,0,40);

local function l1l1lI1IIl(lIlIl1III1) 
lIlIl1III1=math.floor((lIlIl1III1 / lIIlI11I1l11.Increment) + 0.5) * lIIlI11I1l11.Increment;
return tonumber(string.format(llIl1l11IIlI1("\156\5\95\99",228),math.clamp(lIlIl1III1,lIIlI11I1l11.Min,lIIlI11I1l11.Max))) end;

local function lIlllIlI1Il11(ll1Ill1lIl11) 
if ll1Ill1lIl11 == math.floor(ll1Ill1lIl11) then 
return tostring(math.floor(ll1Ill1lIl11)) .. lIIlI11I1l11.Suffix end;

return tostring(ll1Ill1lIl11) .. lIIlI11I1l11.Suffix end;



local l11llI1III=l1I1llII1(llIl1l11IIlI1("\231\252\224\34\92",56),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIlI11I1l11._frame});






local function lII1l1II1I(l1lIllII,ll1ll1lI111) 
local lIl11II1=l1I1llII1(llIl1l11IIlI1("\198\112\91\182\61\151\145\11\55\95",142),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1ll1lI111,0,0),Text=l1lIllII,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11llI1III});








lI111lIlIl1(lIl11II1,llIl1l11IIlI1("\192\68\112\185\8\224\250\122\38\69\62\53\89\148\31\135",158),llIl1l11IIlI1("\60\76\76\54\20",181));
lI111lIlIl1(lIl11II1,llIl1l11IIlI1("\251\236\36\229\91\96\245\145\233\196",47),llIl1l11IIlI1("\220\220\30\165\29\23\141",15));
l1I11II1l1lI1(lIl11II1,8);
return lIl11II1 end;

local l1lll1ll11=lII1l1II1I(llIl1l11IIlI1("\131\40\148",12),0);
local l1I111III=lII1l1II1I(llIl1l11IIlI1("\131",54),112);
local l1lII11l=l1I1llII1(llIl1l11IIlI1("\93\254\132\225\171\169\193",84),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11llI1III});







lI111lIlIl1(l1lII11l,llIl1l11IIlI1("\242\108\239\208\74\24\104\238\214\179\86\28\250\95\193\182",209),llIl1l11IIlI1("\76\60\92\38\36",197));
lI111lIlIl1(l1lII11l,llIl1l11IIlI1("\140\212\181\158\230\4\113\171\16\54",70),llIl1l11IIlI1("\79\187\40\8\214\65",189));
l1I11II1l1lI1(l1lII11l,8);

local l1Ill1l1II=l1I1llII1(llIl1l11IIlI1("\120\250\122\112\173",141),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIlI11I1l11._frame});




lI111lIlIl1(l1Ill1l1II,llIl1l11IIlI1("\139\58\95\62\78\116\22\178\207\4\133\14\59\225\81\157",148),llIl1l11IIlI1("\78\166\0",108));
l1I11II1l1lI1(l1Ill1l1II,3);
local l11llI1I=l1I1llII1(llIl1l11IIlI1("\100\183\146\95\234",62),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Ill1l1II});
l1I11II1l1lI1(l11llI1I,3);
lI1l11l1l1IlI(l11llI1I);
local lII11lIll1llI=l1I1llII1(llIl1l11IIlI1("\46\115\252\215\176",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Ill1l1II});







l1I11II1l1lI1(lII11lIll1llI,9);
local l1lll111Ill1=l1I1llII1(llIl1l11IIlI1("\172\34\127\49\43\25\98\178",164),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lII11lIll1llI});
lI1l11l1l1IlI(l1lll111Ill1);

function lIIlI11I1l11._refresh(llIlI1III) 
local lII1llI1I1l=(lIIlI11I1l11.Value - lIIlI11I1l11.Min) / math.max(lIIlI11I1l11.Max - lIIlI11I1l11.Min,1e-9);
local llIIIIII=(llIlI1III and lll1111lI1lll) or TweenInfo.new(0.08);
lIl1llI111I1(l11llI1I,llIIIIII,{Size=UDim2.new(lII1llI1I1l,0,1,0)});
lIl1llI111I1(lII11lIll1llI,llIIIIII,{Position=UDim2.new(lII1llI1I1l,0,0.5,0)});
l1lII11l.Text=lIlllIlI1Il11(lIIlI11I1l11.Value) end;

function lIIlI11I1l11:Get() 
return self.Value end;

function lIIlI11I1l11:Set(llIIllIIllI,lIIll1ll) 
llIIllIIllI=tonumber(llIIllIIllI);
if not llIIllIIllI then 
self._refresh(true);
return  end;

llIIllIIllI=l1l1lI1IIl(llIIllIIllI);
local l11Il1ll1l1=llIIllIIllI ~= self.Value;
self.Value=llIIllIIllI;
self._refresh();
if l11Il1ll1l1 and (not lIIll1ll) then 
lll11I11l(self) end end;


lIIlI11I1l11.Value=l1l1lI1IIl(lII11IlI1Il.Default or lIIlI11I1l11.Min);





local l1I1lI11,l11I1ll1lI,l1IIII1llI,ll11llII11=nil,nil,nil,false;
local ll1lIIIIIl1I;
local function l1lllll1(l1I1IIl1) 
ll1lIIIIIl1I=ll1lIIIIIl1I or lIIlI11I1l11._frame:FindFirstAncestorWhichIsA(llIl1l11IIlI1("\188\85\249\89\93\223\141\19\118\120\35\254\164\125",80));
if ll1lIIIIIl1I then 
ll1lIIIIIl1I.ScrollingEnabled=l1I1IIl1 end end;


local function lIl1lI1111(lIl1lllIl1I11) 
local lIll1lll1llI=math.clamp((lIl1lllIl1I11.Position.X - l1Ill1l1II.AbsolutePosition.X) / l1Ill1l1II.AbsoluteSize.X,0,1);
lIIlI11I1l11:Set(lIIlI11I1l11.Min + ((lIIlI11I1l11.Max - lIIlI11I1l11.Min) * lIll1lll1llI)) end;

local function l1Ill11111I() 
if ll11llII11 then 
lIl1llI111I1(lII11lIll1llI,l11IllIIlll,{Size=UDim2.new(0,18,0,18)});
l1lllll1(true) end;

l1I1lI11,ll11llII11=nil,false end;

local l11lII11l11=l1I1llII1(llIl1l11IIlI1("\77\42\226\88\245\244\80\237\111\105",27),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIl1l11IIlI1("",78),Parent=lIIlI11I1l11._frame});
l11lII11l11.InputBegan:Connect(function(llI111lIl1) 
if llI111lIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
l1I1lI11,ll11llII11=llI111lIl1,true;
lIl1llI111I1(lII11lIll1llI,l11IllIIlll,{Size=UDim2.new(0,22,0,22)});
lIl1lI1111(llI111lIl1) elseif llI111lIl1.UserInputType == Enum.UserInputType.Touch then 

l1I1lI11,ll11llII11=llI111lIl1,false;
l11I1ll1lI,l1IIII1llI=Vector2.new(llI111lIl1.Position.X,llI111lIl1.Position.Y),lIIlI11I1l11.Value end end);


lIII11I11lII(l1l111IIIIllI.InputEnded:Connect(function(lIlllI11) 
if l1I1lI11 and ((lIlllI11 == l1I1lI11) or (lIlllI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Ill11111I() end end));


lIII11I11lII(l1l111IIIIllI.InputChanged:Connect(function(lIIll1Ill11I) 
if not l1I1lI11 then 
return  end;

if l1I1lI11.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1IlllI1(lIIll1Ill11I) then 
lIl1lI1111(lIIll1Ill11I) end;

return  end;

if lIIll1Ill11I ~= l1I1lI11 then 
return  end;

local l11lI11I=Vector2.new(lIIll1Ill11I.Position.X,lIIll1Ill11I.Position.Y) - l11I1ll1lI;
if not ll11llII11 then 
if (math.abs(l11lI11I.Y) > 10) and (math.abs(l11lI11I.Y) > math.abs(l11lI11I.X)) then 
l1I1lI11=nil;
return  end;

if (math.abs(l11lI11I.X) > 14) and (math.abs(l11lI11I.X) > (math.abs(l11lI11I.Y) * 1.6)) then 
ll11llII11=true;
l1lllll1(false);
lIl1llI111I1(lII11lIll1llI,l11IllIIlll,{Size=UDim2.new(0,22,0,22)});
l11I1ll1lI,l1IIII1llI=Vector2.new(lIIll1Ill11I.Position.X,lIIll1Ill11I.Position.Y),lIIlI11I1l11.Value end;

return  end;

local llIl1l11ll1l=math.max(l1Ill1l1II.AbsoluteSize.X,1);
lIIlI11I1l11:Set(l1IIII1llI + (((lIIlI11I1l11.Max - lIIlI11I1l11.Min) * (lIIll1Ill11I.Position.X - l11I1ll1lI.X)) / llIl1l11ll1l)) end));

l1lll1ll11.MouseButton1Click:Connect(function() 
lIIlI11I1l11:Set(lIIlI11I1l11.Value - lIIlI11I1l11.Increment) end);

l1I111III.MouseButton1Click:Connect(function() 
lIIlI11I1l11:Set(lIIlI11I1l11.Value + lIIlI11I1l11.Increment) end);

l1lII11l.FocusLost:Connect(function() 
lIIlI11I1l11:Set(string.gsub(l1lII11l.Text,llIl1l11IIlI1("\51\95\184\222\240\53\104\185\111",246),llIl1l11IIlI1("",244)));
lIIlI11I1l11._refresh(true) end);


lIIlI11I1l11._refresh(true);
lII11II1ll(lIIlI11I1l11);
return lIIlI11I1l11 end;


function lIlIIl1Il:Segmented(ll1II1ll) 
local l11IIIlllIII=(ll1lllIl111.Window and ll1lllIl111.Window._phone) and ((# (ll1II1ll.Options or {})) > 2);
local llI1lI11l1=ll1lllIl111.ShowDescriptions and ll1II1ll.Description;
local llll11lll1l1=self:_row(ll1II1ll.Name,ll1II1ll.Description,(l11IIIlllIII and ((llI1lI11l1 and 92) or 84)) or ((llI1lI11l1 and 54) or 50));
llll11lll1l1.Type,llll11lll1l1.Flag,llll11lll1l1.Callback=llIl1l11IIlI1("\155\196\154\183\208\21\153\81\246",86),ll1II1ll.Flag,ll1II1ll.Callback;
llll11lll1l1.Options=ll1II1ll.Options or {};
llll11lll1l1.Value=ll1II1ll.Default or llll11lll1l1.Options[1];
if l11IIIlllIII and (not ll1II1ll.Description) then 
llll11lll1l1._title.Size=UDim2.new(1,- 28,0,42) end;


local lllI11IlI1I=l1I1llII1(llIl1l11IIlI1("\39\60\160\98\28",248),{AnchorPoint=(l11IIIlllIII and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11IIIlllIII and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11IIIlllIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11IIIlllIII and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llll11lll1l1._frame});






lI111lIlIl1(lllI11IlI1I,llIl1l11IIlI1("\186\240\142\161\34\249\146\81\236\65\80\189\3\253\231\60",102),llIl1l11IIlI1("\73\211\79\78\201",97));
l1I11II1l1lI1(lllI11IlI1I,10);
lI1IlIlII11(lllI11IlI1I,3,3,3,3);
lI1llllI1I1(lllI11IlI1I,3,true);

local llIII1l1lI1l,lIIII1IIIl1={},{};
for lI1111Il,lIIIIlI1lI in ipairs(llll11lll1l1.Options) do 
local lll1I1lI1=l1I1llII1(llIl1l11IIlI1("\69\91\41\235\139\109\218\77\16\200",136),{Size=(l11IIIlllIII and UDim2.new(1 / (# llll11lll1l1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIIlllIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIl1l11IIlI1("",252),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI1111Il,Parent=lllI11IlI1I});









l1I11II1l1lI1(lll1I1lI1,8);
lI1IlIlII11(lll1I1lI1,12,12);
lI1l11l1l1IlI(lll1I1lI1);
local llII111Ill1II=l1I1llII1(llIl1l11IIlI1("\75\163\3\146\173\98\54\72\45",160),{BackgroundTransparency=1,Size=(l11IIIlllIII and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11IIIlllIII and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIIIIlI1lI),Font=Enum.Font.GothamBold,TextSize=(l11IIIlllIII and 11) or 12,Parent=lll1I1lI1});








lll1I1lI1.MouseButton1Click:Connect(function() 
llll11lll1l1:Set(lIIIIlI1lI) end);

llIII1l1lI1l[lIIIIlI1lI]=lll1I1lI1;
lIIII1IIIl1[lIIIIlI1lI]=llII111Ill1II end;


function llll11lll1l1._refresh(l1ll1ll1l) 
for l11II1lI1lI1,lIlIIIIIl in pairs(llIII1l1lI1l) do 
local lI111I1l1lIIl=l11II1lI1lI1 == llll11lll1l1.Value;
lIl1llI111I1(lIlIIIIIl,(l1ll1ll1l and lll1111lI1lll) or l11IllIIlll,{BackgroundTransparency=(lI111I1l1lIIl and 0) or 1});
lIIII1IIIl1[l11II1lI1lI1].TextColor3=(lI111I1l1lIIl and ll1lllIl111.Theme.OnAccent) or ll1lllIl111.Theme.SubText end end;


function llll11lll1l1:Get() 
return self.Value end;

function llll11lll1l1:Set(lI11l1ll1l,llIll111I1) 
local llIl1l1lII=lI11l1ll1l ~= self.Value;
self.Value=lI11l1ll1l;
self._refresh();
if llIl1l1lII and (not llIll111I1) then 
lll11I11l(self) end end;



if not l11IIIlllIII then 
task.defer(function() 
llIII1lIl(llll11lll1l1,math.max(lllI11IlI1I.AbsoluteSize.X,(# llll11lll1l1.Options) * 56) + 16) end) end;


llll11lll1l1._refresh(true);
lII11II1ll(llll11lll1l1);
return llll11lll1l1 end;




function lIlIIl1Il:Chips(lIllII1l) 

if ((type(lIllII1l) == llIl1l11IIlI1("\125\250\158\249\140",84)) and (lIllII1l[1] ~= nil)) and (lIllII1l.Flag == nil) then 
return self:_navChips(lIllII1l) end;

self._count=self._count + 1;
local ll1lI1Il={Name=lIllII1l.Name or llIl1l11IIlI1("",179),Type=llIl1l11IIlI1("\19\34\134\219\182\193\248\230\45",19),Flag=lIllII1l.Flag,Callback=lIllII1l.Callback};
ll1lI1Il.Options=lIllII1l.Options or {};
ll1lI1Il.Value=lIllII1l.Default or ll1lI1Il.Options[1];
local lIlIlIII=l1I1llII1(llIl1l11IIlI1("\73\164\10\251\244",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1llllI1I1(lIlIlIII,6);
ll1lI1Il._frame=lIlIlIII;
if lIllII1l.Name and (lIllII1l.Name ~= llIl1l11IIlI1("",57)) then 
ll1lI1ll1l1({Parent=lIlIlIII,Text=string.upper(lIllII1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIl1l11IIlI1("\252\235\133\90\77",40),Size=UDim2.new(1,0,0,14),Order=1}) end;

local llllII111Il1=l1I1llII1(llIl1l11IIlI1("\75\161\212\1\159",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIlIII});
l1I1llII1(llIl1l11IIlI1("\101\196\75\73\196\142\203\122\65\56\224\135",81),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllII111Il1});





local lI1I11llI={};
for lIIl1l1l,l1I1Ill11I in ipairs(ll1lI1Il.Options) do 
local lIIIIII1=l1I1llII1(llIl1l11IIlI1("\220\226\61\87\164\53\151\161\127\195",57),{Text=llIl1l11IIlI1("",224),AutoButtonColor=false,LayoutOrder=lIIl1l1l,Parent=llllII111Il1});
lI111lIlIl1(lIIIIII1,llIl1l11IIlI1("\67\79\2\196\190\122\177\60\1\210\72\217\221\92\22\206",152),llIl1l11IIlI1("\99\248\126\93\204\137\226",81));
l1I11II1l1lI1(lIIIIII1,10);
local lllIl1ll1llIl=l1I11I11(lIIIIII1);
local lIl111IlI11II=l1I1llII1(llIl1l11IIlI1("\15\169\221\184\204",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIIII1});
l1I11II1l1lI1(lIl111IlI11II,10);
lI1l11l1l1IlI(lIl111IlI11II);

local l1Ill1I1=l1I1llII1(llIl1l11IIlI1("\37\245\78\197\203\63\241\123\101",28),{BackgroundTransparency=1,Text=tostring(l1I1Ill11I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIIIII1});










local lll1lI1ll1l=l1I1llII1(llIl1l11IIlI1("\202\208\31\130\9\115\236",31),{Parent=lIIIIII1});
lIIIIII1.MouseButton1Click:Connect(function() 
lI1lIII11I1I(lll1lI1ll1l);
ll1lI1Il:Set(l1I1Ill11I) end);

lI1I11llI[l1I1Ill11I]={fill=lIl111IlI11II,text=l1Ill1I1,stroke=lllIl1ll1llIl} end;

function ll1lI1Il._refresh(lllI1lII1) 
for l11Ill1I11l11,lIlI1l1I1l1 in pairs(lI1I11llI) do 
local lllIl1II=l11Ill1I11l11 == ll1lI1Il.Value;
lIl1llI111I1(lIlI1l1I1l1.fill,(lllI1lII1 and lll1111lI1lll) or l11IllIIlll,{BackgroundTransparency=(lllIl1II and 0) or 1});
lIlI1l1I1l1.text.TextColor3=(lllIl1II and ll1lllIl111.Theme.OnAccent) or ll1lllIl111.Theme.Text end end;


function ll1lI1Il:Get() 
return self.Value end;

function ll1lI1Il:Set(lII1IIIllIIII,l1l111I1I) 
if not table.find(self.Options,lII1IIIllIIII) then 
return  end;

local lIlII1IIlI=lII1IIIllIIII ~= self.Value;
self.Value=lII1IIIllIIII;
self._refresh();
if lIlII1IIlI and (not l1l111I1I) then 
lll11I11l(self) end end;


ll1lI1Il._refresh(true);
lII11II1ll(ll1lI1Il);
return ll1lI1Il end;


function lIlIIl1Il:Dropdown(l11l11I1I) 
local l1lll1Il1ll=self:_row(l11l11I1I.Name,l11l11I1I.Description,50);
l1lll1Il1ll.Type,l1lll1Il1ll.Flag,l1lll1Il1ll.Callback=llIl1l11IIlI1("\198\87\124\162\11\253\226\97",158),l11l11I1I.Flag,l11l11I1I.Callback;
l1lll1Il1ll.Multi=l11l11I1I.Multi == true;
l1lll1Il1ll.Options=l11l11I1I.Options or {};
l1lll1Il1ll._frame.ClipsDescendants=true;
local lII11I1I=l1lll1Il1ll._frame.Size.Y.Offset;
llIII1lIl(l1lll1Il1ll,170);

if l1lll1Il1ll.Multi then 
l1lll1Il1ll.Value={};
for l1lIl11Il1I,ll11IllIIlI1I in ipairs(l11l11I1I.Default or {}) do 
l1lll1Il1ll.Value[ll11IllIIlI1I]=true end else 


l1lll1Il1ll.Value=l11l11I1I.Default end;


local lII1lll1I1=l1I1llII1(llIl1l11IIlI1("\171\67\227\114\77\194\150\232\141",64),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lII11I1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lll1Il1ll._frame});








lI111lIlIl1(lII1lll1I1,llIl1l11IIlI1("\203\158\73\215\64\99\187\28\254\243\82\41\79\16\46\0",139),llIl1l11IIlI1("\161\201\22\102\178",89));
lI111lIlIl1(lII1lll1I1,llIl1l11IIlI1("\45\138\66\248\84\78\168\22\146\212",123),llIl1l11IIlI1("\43\220\20\181",255));
l1I11II1l1lI1(lII1lll1I1,8);
lI1IlIlII11(lII1lll1I1,10,10);
l1I1llII1(llIl1l11IIlI1("\68\121\197\120\93\155\48\145\135\8\40\71\40\15\119\147",124),{MaxSize=Vector2.new(150,28),Parent=lII1lll1I1});
lII1lll1I1.TextTruncate=Enum.TextTruncate.AtEnd;
local ll111II1lIlI=ll1lI1ll1l1({Parent=l1lll1Il1ll._frame,Text=llIl1l11IIlI1("\137\145\170",151),Font=Enum.Font.GothamBold,TextSize=14,Color=llIl1l11IIlI1("\35\2\147\242\166\167\136",35),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lII11I1I)});










local l11I11llll1=l1I1llII1(llIl1l11IIlI1("\211\111\69\211\178\252\145\70\34\253",82),{Size=UDim2.new(1,0,0,lII11I1I),BackgroundTransparency=1,Text=llIl1l11IIlI1("",88),Parent=l1lll1Il1ll._frame});
ll1l1l11ll1II(l1lll1Il1ll._frame,l11I11llll1);

local ll1IIll111IIl=l1I1llII1(llIl1l11IIlI1("\255\221\27\161\50",187),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lII11I1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lll1Il1ll._frame});






local l1llI1Il=lI1llllI1I1(ll1IIll111IIl,4);

local llIll1111lI;
if l11l11I1I.Searchable or ((# l1lll1Il1ll.Options) > 6) then 
llIll1111lI=l1I1llII1(llIl1l11IIlI1("\245\5\190\21\21\225\91",204),{Size=UDim2.new(1,0,0,34),Text=llIl1l11IIlI1("",12),PlaceholderText=llIl1l11IIlI1("\199\199\141\91\60\250\112\231\193",24),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=ll1IIll111IIl});










lI111lIlIl1(llIll1111lI,llIl1l11IIlI1("\220\73\216\150\79\247\107\118\203\150\204\140\92\32\255\200",45),llIl1l11IIlI1("\16\165\255\128\205",4));
lI111lIlIl1(llIll1111lI,llIl1l11IIlI1("\38\144\187\150\28\173\169\48\74\98",110),llIl1l11IIlI1("\19\175\133\19",146));
lI111lIlIl1(llIll1111lI,llIl1l11IIlI1("\153\211\11\159\2\57\251\69\52\50\163\197\140\211\243\129\10",203),llIl1l11IIlI1("\20\122\174\9\147",91));
l1I11II1l1lI1(llIll1111lI,8);
lI1IlIlII11(llIll1111lI,10,10) end;


local l1lllI1l1=false;
local llI11IIllll1l={};

local function l1IIIIIlII1() 
if l1lll1Il1ll.Multi then 
local l1I1I11l={};
for lllI1ll1I1l1,l11lI1II1 in ipairs(l1lll1Il1ll.Options) do 
if l1lll1Il1ll.Value[l11lI1II1] then 
table.insert(l1I1I11l,tostring(l11lI1II1)) end end;


return (((# l1I1I11l) > 0) and table.concat(l1I1I11l,llIl1l11IIlI1("\174\5",158))) or llIl1l11IIlI1("\166\200\11\102",89) end;

return ((l1lll1Il1ll.Value ~= nil) and tostring(l1lll1Il1ll.Value)) or llIl1l11IIlI1("\194\219\189\122\42\236",8) end;


local function l1I11111(l11I1ll1I) 
local l11lI11lII1II=lII11I1I;
if l1lllI1l1 then 
l11lI11lII1II=(lII11I1I + l1llI1Il.AbsoluteContentSize.Y) + 8 end;

lIl1llI111I1(l1lll1Il1ll._frame,(l11I1ll1I and lll1111lI1lll) or l11l1l1lI1,{Size=UDim2.new(1,0,0,l11lI11lII1II)});
lIl1llI111I1(ll111II1lIlI,(l11I1ll1I and lll1111lI1lll) or l11l1l1lI1,{Rotation=(l1lllI1l1 and 180) or 0}) end;


function l1lll1Il1ll._refresh() 
lII1lll1I1.Text=l1IIIIIlII1();
for lll1IIII1,l11IlI1lI1l1I in pairs(llI11IIllll1l) do 
local l1I1lI1I;
if l1lll1Il1ll.Multi then 
l1I1lI1I=l1lll1Il1ll.Value[lll1IIII1] == true else 

l1I1lI1I=l1lll1Il1ll.Value == lll1IIII1 end;

l11IlI1lI1l1I.BackgroundTransparency=(l1I1lI1I and 0) or 1;
l11IlI1lI1l1I.TextColor3=(l1I1lI1I and ll1lllIl111.Theme.OnAccent) or ll1lllIl111.Theme.Text;
l11IlI1lI1l1I.Text=((l1lll1Il1ll.Multi and ((l1I1lI1I and llIl1l11IIlI1("\202\221\206\90\53",182)) or llIl1l11IIlI1("\114\245\195\34",78))) or llIl1l11IIlI1("",173)) .. tostring(lll1IIII1) end end;



local function l1lIlI1I1l() 
for ll1l1IIl,lI1llIl1 in pairs(llI11IIllll1l) do 
lI1llIl1.Parent:Destroy() end;

llI11IIllll1l={};
for lIl1l11l11l,lllI1IlI in ipairs(l1lll1Il1ll.Options) do 
local l1Il1I1I=l1I1llII1(llIl1l11IIlI1("\142\53\228\142\67",121),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl1l11l11l,Parent=ll1IIll111IIl});
lI111lIlIl1(l1Il1I1I,llIl1l11IIlI1("\243\255\146\84\78\138\33\172\177\98\248\73\77\44\102\94",40),llIl1l11IIlI1("\228\29\102\169\238",106));
l1I11II1l1lI1(l1Il1I1I,8);
local llIIlIllI11=l1I1llII1(llIl1l11IIlI1("\236\178\109\7\212\69\199\241\79\243",9),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1Il1I1I});









l1I11II1l1lI1(llIIlIllI11,8);
lI1IlIlII11(llIIlIllI11,12,12);
lI1l11l1l1IlI(llIIlIllI11);
llIIlIllI11.MouseButton1Click:Connect(function() 
if l1lll1Il1ll.Multi then 
l1lll1Il1ll.Value[lllI1IlI]=(not l1lll1Il1ll.Value[lllI1IlI]) or nil;
l1lll1Il1ll._refresh();
lll11I11l(l1lll1Il1ll) else 

l1lll1Il1ll:Set(lllI1IlI);
l1lllI1l1=false;
l1I11111() end end);


llI11IIllll1l[lllI1IlI]=llIIlIllI11 end;

l1lll1Il1ll._refresh() end;


if llIll1111lI then 
llIll1111lI:GetPropertyChangedSignal(llIl1l11IIlI1("\75\163\3\146",160)):Connect(function() 
local lIIIlIIIl1I=string.lower(llIll1111lI.Text);
for l1llIl1l,lIlII1IIIl1l1 in pairs(llI11IIllll1l) do 
lIlII1IIIl1l1.Parent.Visible=(lIIIlIIIl1I == llIl1l11IIlI1("",176)) or (string.find(string.lower(tostring(l1llIl1l)),lIIIlIIIl1I,1,true) ~= nil) end;

task.defer(l1I11111,true) end) end;



function l1lll1Il1ll:Get() 
if self.Multi then 
local lllIlIIIIl={};
for ll1Illl1I1II1,lI1I11ll1I1I in ipairs(self.Options) do 
if self.Value[lI1I11ll1I1I] then 
table.insert(lllIlIIIIl,lI1I11ll1I1I) end end;


return lllIlIIIIl end;

return self.Value end;

function l1lll1Il1ll:Set(l1IlI11111,lIl1lllI11l1) 
if self.Multi then 
self.Value={};
for l111IIlI1ll1l,ll1llIIl in ipairs(((type(l1IlI11111) == llIl1l11IIlI1("\27\215\105\218\212",208)) and l1IlI11111) or {}) do 
self.Value[ll1llIIl]=true end else 


self.Value=l1IlI11111 end;

self._refresh();
if not lIl1lllI11l1 then 
lll11I11l(self) end end;


function l1lll1Il1ll:Refresh(lI1IlI1I,ll1Il1l1II1) 
self.Options=lI1IlI1I or {};
if not ll1Il1l1II1 then 
self.Value=(self.Multi and {}) or nil end;

l1lIlI1I1l();
l1I11111(true) end;


l11I11llll1.MouseButton1Click:Connect(function() 
l1lllI1l1=not l1lllI1l1;
l1I11111() end);


l1lIlI1I1l();
lII11II1ll(l1lll1Il1ll);
return l1lll1Il1ll end;


function lIlIIl1Il:Input(lIl1ll1l1I11l) 
local ll11l1llI1lIl=self:_row(lIl1ll1l1I11l.Name,lIl1ll1l1I11l.Description,50);
ll11l1llI1lIl.Type,ll11l1llI1lIl.Flag,ll11l1llI1lIl.Callback=llIl1l11IIlI1("\34\105\100\30\197",151),lIl1ll1l1I11l.Flag,lIl1ll1l1I11l.Callback;
ll11l1llI1lIl.Value=lIl1ll1l1I11l.Default or llIl1l11IIlI1("",118);
llIII1lIl(ll11l1llI1lIl,190);
local l1llI1llIIl=l1I1llII1(llIl1l11IIlI1("\201\6\125\168\40\146\67",90),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll11l1llI1lIl.Value),PlaceholderText=lIl1ll1l1I11l.Placeholder or llIl1l11IIlI1("\97\27\143\246\128\183\120\57\251",245),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll11l1llI1lIl._frame});












lI111lIlIl1(l1llI1llIIl,llIl1l11IIlI1("\235\190\105\183\32\3\219\124\222\211\114\9\111\240\206\224",171),llIl1l11IIlI1("\137\169\18\83\39",147));
lI111lIlIl1(l1llI1llIIl,llIl1l11IIlI1("\113\23\119\23\243\160\97\20\220\11",229),llIl1l11IIlI1("\188\228\101\78",118));
lI111lIlIl1(l1llI1llIIl,llIl1l11IIlI1("\187\235\245\136\84\63\157\56\171\140\78\242\87\67\214\108\72",23),llIl1l11IIlI1("\68\10\222\89\195",11));
l1I11II1l1lI1(l1llI1llIIl,8);
l1I11I11(l1llI1llIIl);
lI1IlIlII11(l1llI1llIIl,10,10);
function ll11l1llI1lIl:Get() 
return self.Value end;

function ll11l1llI1lIl:Set(ll11ll1lIl,llI1lIIIll1) 
if lIl1ll1l1I11l.Numeric then 
ll11ll1lIl=tonumber(ll11ll1lIl) or self.Value end;

self.Value=ll11ll1lIl;
l1llI1llIIl.Text=tostring(ll11ll1lIl);
if not llI1lIIIll1 then 
lll11I11l(self) end end;


l1llI1llIIl.FocusLost:Connect(function() 
if l1llI1llIIl.Text ~= tostring(ll11l1llI1lIl.Value) then 
ll11l1llI1lIl:Set(l1llI1llIIl.Text) end end);


lII11II1ll(ll11l1llI1lIl);
return ll11l1llI1lIl end;


function lIlIIl1Il:Keybind(lIllI1I111lll) 
if ll1lllIl111.IsTouch then 

local lII1l1lI1IIl={Name=lIllI1I111lll.Name or llIl1l11IIlI1("",134),Type=llIl1l11IIlI1("\217\112\90\160\22\140\129",142),Flag=lIllI1I111lll.Flag,Callback=lIllI1I111lll.Callback};
lII1l1lI1IIl.Value=(lIllI1I111lll.Default and lIllI1I111lll.Default.Name) or llIl1l11IIlI1("\111\97\111\170",184);
function lII1l1lI1IIl:Get() 
return self.Value end;

function lII1l1lI1IIl:Set(lI1IIIlIIIl1) 
self.Value=lI1IIIlIIIl1 or llIl1l11IIlI1("\165\232\250\142",23);
if self.Flag then 
ll1lllIl111.Flags[self.Flag]=self.Value end end;


lII1l1lI1IIl._refresh=function()  end;
lII11II1ll(lII1l1lI1IIl);
return lII1l1lI1IIl end;

local lI1I1I1Il1I1=self:_row(lIllI1I111lll.Name,lIllI1I111lll.Description,50);
lI1I1I1Il1I1.Type,lI1I1I1Il1I1.Flag,lI1I1I1Il1I1.Callback=llIl1l11IIlI1("\212\252\53\131\1\113\237",31),lIllI1I111lll.Flag,lIllI1I111lll.Callback;
lI1I1I1Il1I1.Value=(lIllI1I111lll.Default and lIllI1I111lll.Default.Name) or llIl1l11IIlI1("\225\25\165\19",16);
llIII1lIl(lI1I1I1Il1I1,120);
local lIIIIl11Il=l1IIIlII1lll(lI1I1I1Il1I1._frame,lI1I1I1Il1I1.Value);
lIIIIl11Il.Position=UDim2.new(1,- 12,0.5,0);
local l1llll1II=false;
function lI1I1I1Il1I1._refresh() 
lIIIIl11Il.Text=(l1llll1II and llIl1l11IIlI1("\135\40\40\164\243\249\212\162\150\38\92\210\100\243",2)) or lI1I1I1Il1I1.Value end;

function lI1I1I1Il1I1:Get() 
return self.Value end;


function lI1I1I1Il1I1:Set(lIIIll1l) 
self.Value=lIIIll1l or llIl1l11IIlI1("\79\175\8\100",108);
self._refresh();
if self.Flag then 
ll1lllIl111.Flags[self.Flag]=self.Value;
ll1lllIl111.Window:_queueSave() end;

ll1111l1IllI(lIllI1I111lll.Changed,self.Value) end;

lIIIIl11Il.MouseButton1Click:Connect(function() 
l1llll1II=true;
lI1I1I1Il1I1._refresh();
lIllII1Ill(function(lI1ll1IlI11lI) 
l1llll1II=false;
lI1I1I1Il1I1:Set(lI1ll1IlI11lI) end) end);


if ll1lllIl111.IsMobile then 
lI1I1I1Il1I1._frame.Visible=false;
if lI1I1I1Il1I1._entry then 
lI1I1I1Il1I1._entry.Hidden=true end end;


lIII11I11lII(l1l111IIIIllI.InputBegan:Connect(function(l11lII11l1,l11I1I1llll) 
if (l11I1I1llll or l1llll1II) or l1l111IIIIllI:GetFocusedTextBox() then 
return  end;

if (lI1I1I1Il1I1.Value ~= llIl1l11IIlI1("\174\50\178\174",129)) and (l11lII11l1.KeyCode.Name == lI1I1I1Il1I1.Value) then 
ll1111l1IllI(lI1I1I1Il1I1.Callback) end end));


lII11II1ll(lI1I1I1Il1I1);
return lI1I1I1Il1I1 end;


function lIlIIl1Il:Button(lII1l1111lIll) 
local lI1l1lIII=self:_row(lII1l1111lIll.Name,lII1l1111lIll.Description,((ll1lllIl111.ShowDescriptions and lII1l1111lIll.Description) and 58) or 50);
lI1l1lIII.Type,lI1l1lIII.Callback=llIl1l11IIlI1("\47\198\161\120\181\35",170),lII1l1111lIll.Callback;
local llIlIIIll=lII1l1111lIll.Action or llIl1l11IIlI1("\249\178\186",87);
local llIllII1IllI=lII1l1111lIll.Danger == true;
local llllII11=l1I1llII1(llIl1l11IIlI1("\125\58\242\40\133\132\64\253\95\89",43),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIl1l11IIlI1("",84),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1lIII._frame});









l1I11II1l1lI1(llllII11,10);
lI1IlIlII11(llllII11,16,16);
l1I1llII1(llIl1l11IIlI1("\194\83\94\254\186\252\182\173\211\240\145\78\235\116\117\190",66),{MinSize=Vector2.new(76,38),Parent=llllII11});
l1I1llII1(llIl1l11IIlI1("\154\160\112\216\75\91\245\127\2\120\81\47",79),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llllII11});







local ll1lll1l1ll=l1I1llII1(llIl1l11IIlI1("\84\98\217\130\223\142\174\38\229",83),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=llIlIIIll,Font=Enum.Font.GothamBold,TextSize=12,Parent=llllII11});








if llIllII1IllI then 
llllII11.BackgroundTransparency=1;
ll1lll1l1ll.TextColor3=l1II11II11I(255,128,140);
l1I1llII1(llIl1l11IIlI1("\55\76\96\134\61\157\158\10",126),{Color=l1II11II11I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllII11}) else 

lI1l11l1l1IlI(llllII11);
lI111lIlIl1(ll1lll1l1ll,llIl1l11IIlI1("\51\143\229\115\19\70\41\61\95\192",178),llIl1l11IIlI1("\166\241\11\127\228\212\26\189",235)) end;

local l1I1IIIl11lI=l1I1llII1(llIl1l11IIlI1("\72\170\214\63\139\17\222",218),{Parent=llllII11});
llllII11.MouseButton1Click:Connect(function() 
lI1lIII11I1I(l1I1IIIl11lI);
ll1111l1IllI(lI1l1lIII.Callback) end);

lI1l1lIII._right=100;
task.defer(function() 
local lIl1l11IllI=math.max(llllII11.AbsoluteSize.X,76);
llIII1lIl(lI1l1lIII,(lIl1l11IllI + 20) + ((lI1l1lIII._gear and 40) or 0));
if lI1l1lIII._gear then 
lI1l1lIII._gear.Position=UDim2.new(1,- (lIl1l11IllI + 14),0.5,0) end end);


function lI1l1lIII:SetAction(lIIllII11) 
ll1lll1l1ll.Text=lIIllII11 end;


function lI1l1lIII:Panel() 
if not self._panel then 
self._panel=ll1lllIl111.Window:_makePanel(self) end;

return self._panel end;

return lI1l1lIII end;


function lIlIIl1Il:ColorPicker(lIlIl111) 
local lI11lI1I1I1ll=self:_row(lIlIl111.Name,lIlIl111.Description,50);
lI11lI1I1I1ll.Type,lI11lI1I1I1ll.Flag,lI11lI1I1I1ll.Callback=llIl1l11IIlI1("\154\36\96\10\75\70\0\212\186\21\164",132),lIlIl111.Flag,lIlIl111.Callback;
lI11lI1I1I1ll._frame.ClipsDescendants=true;
local l1ll1IlIl=lI11lI1I1I1ll._frame.Size.Y.Offset;
local l1IIl1llI1=lIlIl111.Default or ll1lllIl111.Theme.Accent;
local lIllIlIlI11ll,l1II111IIlIl,lI1l1lllII11l=l1IIl1llI1:ToHSV();
llIII1lIl(lI11lI1I1I1ll,80);

local lI11I111II11I=l1I1llII1(llIl1l11IIlI1("\141\213\149\230\52",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1ll1IlIl / 2),BackgroundColor3=l1IIl1llI1,Parent=lI11lI1I1I1ll._frame});






l1I11II1l1lI1(lI11I111II11I,8);
l1I11I11(lI11I111II11I);
local lI1I1I1ll1I11=l1I1llII1(llIl1l11IIlI1("\101\181\14\133\133\107\39\170\166\53",92),{Size=UDim2.new(1,0,0,l1ll1IlIl),BackgroundTransparency=1,Text=llIl1l11IIlI1("",151),Parent=lI11lI1I1I1ll._frame});
ll1l1l11ll1II(lI11lI1I1I1ll._frame,lI1I1I1ll1I11);

local lIl1llIII11l1=l1I1llII1(llIl1l11IIlI1("\214\95\205\54\168",241),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1ll1IlIl),BackgroundTransparency=1,Parent=lI11lI1I1I1ll._frame});
local lIl1lIIlllI11=l1I1llII1(llIl1l11IIlI1("\159\253\59\129\18",219),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIllIlIlI11ll,1,1),Parent=lIl1llIII11l1});
l1I11II1l1lI1(lIl1lIIlllI11,8);
local l111II1I1I=l1I1llII1(llIl1l11IIlI1("\103\146\39\140\178",76),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1lIIlllI11});
l1I11II1l1lI1(l111II1I1I,8);
l1I1llII1(llIl1l11IIlI1("\42\239\92\244\224\71\29\104\15\58",192),{Transparency=NumberSequence.new(0,1),Parent=l111II1I1I});
local lI1I1I11I=l1I1llII1(llIl1l11IIlI1("\29\69\101\22\164",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIl1lIIlllI11});
l1I11II1l1lI1(lI1I1I11I,8);
l1I1llII1(llIl1l11IIlI1("\62\78\83\25\208\179\27\177\33\29",151),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lI1I1I11I});
local lII1I1II1l1=l1I1llII1(llIl1l11IIlI1("\231\18\167\12\50",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIl1lIIlllI11});
l1I11II1l1lI1(lII1I1II1l1,7);
l1I1llII1(llIl1l11IIlI1("\119\140\160\70\253\93\94\202",62),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII1I1II1l1});

local l1Il1II11=l1I1llII1(llIl1l11IIlI1("\15\169\221\184\204",20),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl1llIII11l1});
l1I11II1l1lI1(l1Il1II11,8);
local lIIlI1l1={};
for lIIllllI1I1l=0,6 do 
table.insert(lIIlI1l1,ColorSequenceKeypoint.new(lIIllllI1I1l / 6,Color3.fromHSV(lIIllllI1I1l / 6,1,1))) end;

l1I1llII1(llIl1l11IIlI1("\208\155\232\177\177\203\4\126\160\236",69),{Rotation=90,Color=ColorSequence.new(lIIlI1l1),Parent=l1Il1II11});
local llI11lI1=l1I1llII1(llIl1l11IIlI1("\27\209\164\113\207",154),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIllIlIlI11ll,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Il1II11});
l1I11II1l1lI1(llI11lI1,3);

local lIlIl1l11=l1I1llII1(llIl1l11IIlI1("\38\21\224\187\214",51),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl1llIII11l1});
lI1llllI1I1(lIlIl1l11,6,true);

local lllI1l111ll1I=false;
local function l11IlIlIl(l1llII1l1) 
l1IIl1llI1=Color3.fromHSV(lIllIlIlI11ll,l1II111IIlIl,lI1l1lllII11l);
lI11I111II11I.BackgroundColor3=l1IIl1llI1;
lIl1lIIlllI11.BackgroundColor3=Color3.fromHSV(lIllIlIlI11ll,1,1);
lII1I1II1l1.Position=UDim2.new(l1II111IIlIl,0,1 - lI1l1lllII11l,0);
llI11lI1.Position=UDim2.new(0.5,0,lIllIlIlI11ll,0);
if not l1llII1l1 then 
lll11I11l(lI11lI1I1I1ll) end end;


function lI11lI1I1I1ll:Get() 
return {math.floor((l1IIl1llI1.R * 255) + 0.5),math.floor((l1IIl1llI1.G * 255) + 0.5),math.floor((l1IIl1llI1.B * 255) + 0.5)} end;

function lI11lI1I1I1ll:GetColor() 
return l1IIl1llI1 end;

function lI11lI1I1I1ll:Set(ll1lllllI1l1,llI1II1llI1) 
if type(ll1lllllI1l1) == llIl1l11IIlI1("\237\106\46\73\28",196) then 
ll1lllllI1l1=l1II11II11I(ll1lllllI1l1[1] or 255,ll1lllllI1l1[2] or 255,ll1lllllI1l1[3] or 255) end;

if typeof(ll1lllllI1l1) == llIl1l11IIlI1("\56\120\72\52\211\244",135) then 
lIllIlIlI11ll,l1II111IIlIl,lI1l1lllII11l=ll1lllllI1l1:ToHSV();
l11IlIlIl(llI1II1llI1) end end;



for lII1l1111,lI11IIlll in ipairs(ll1lllIl111.Swatches) do 
local l1Il1l11II1l=l1I1llII1(llIl1l11IIlI1("\85\165\30\117\117\155\55\186\150\5",108),{Size=UDim2.new(0,28,0,28),Text=llIl1l11IIlI1("",43),BackgroundColor3=lI11IIlll[2],AutoButtonColor=false,Parent=lIlIl1l11});
l1I11II1l1lI1(l1Il1l11II1l,14);
l1Il1l11II1l.MouseButton1Click:Connect(function() 
lI11lI1I1I1ll:Set(lI11IIlll[2]) end) end;



local lIIl11ll,lI1II11Il1l1I=false,false;
local function llllI1lI(lIIIIl1ll1) 
if lIIl11ll then 
l1II111IIlIl=math.clamp((lIIIIl1ll1.Position.X - lIl1lIIlllI11.AbsolutePosition.X) / lIl1lIIlllI11.AbsoluteSize.X,0,1);
lI1l1lllII11l=1 - math.clamp((lIIIIl1ll1.Position.Y - lIl1lIIlllI11.AbsolutePosition.Y) / lIl1lIIlllI11.AbsoluteSize.Y,0,1);
l11IlIlIl() elseif lI1II11Il1l1I then 

lIllIlIlI11ll=math.clamp((lIIIIl1ll1.Position.Y - l1Il1II11.AbsolutePosition.Y) / l1Il1II11.AbsoluteSize.Y,0,0.999);
l11IlIlIl() end end;


lIl1lIIlllI11.InputBegan:Connect(function(lIIlIlIlIll) 
if lIlll1IIll(lIIlIlIlIll) then 
lIIl11ll=true;
llllI1lI(lIIlIlIlIll) end end);


l1Il1II11.InputBegan:Connect(function(ll11I11I1l) 
if lIlll1IIll(ll11I11I1l) then 
lI1II11Il1l1I=true;
llllI1lI(ll11I11I1l) end end);


lIII11I11lII(l1l111IIIIllI.InputEnded:Connect(function(ll11lI1IllI) 
if lIlll1IIll(ll11lI1IllI) then 
lIIl11ll,lI1II11Il1l1I=false,false end end));


lIII11I11lII(l1l111IIIIllI.InputChanged:Connect(function(lIll11lI1ll) 
if (lIIl11ll or lI1II11Il1l1I) and l1IlllI1(lIll11lI1ll) then 
llllI1lI(lIll11lI1ll) end end));


lI1I1I1ll1I11.MouseButton1Click:Connect(function() 
lllI1l111ll1I=not lllI1l111ll1I;
lIl1llI111I1(lI11lI1I1I1ll._frame,l11l1l1lI1,{Size=UDim2.new(1,0,0,(lllI1l111ll1I and (l1ll1IlIl + 178)) or l1ll1IlIl)}) end);


l11IlIlIl(true);
lII11II1ll(lI11lI1I1I1ll);
return lI11lI1I1I1ll end;



function lIlIIl1Il:Banner(lIlllI1lll) 
lIlllI1lll=lIlllI1lll or {};
self._count=self._count + 1;
local l1IIIl11Ill1=l1I1llII1(llIl1l11IIlI1("\51\80\94\62\5",181),{Size=UDim2.new(1,0,0,lIlllI1lll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI111lIlIl1(l1IIIl11Ill1,llIl1l11IIlI1("\189\71\248\109\102\209\155\248\143\170\2\224\149\71\204\26",64),llIl1l11IIlI1("\241\191\222\239\241",38));
l1I11II1l1lI1(l1IIIl11Ill1,16);
local l11lll1lI=l1I1llII1(llIl1l11IIlI1("\157\232\174\174\199\20\134\81",86),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIIl11Ill1});
lI111lIlIl1(l11lll1lI,llIl1l11IIlI1("\211\66\192\52\191",241),llIl1l11IIlI1("\249\180\118\22\248\68",9));
local l1lll11II1=l1I1llII1(llIl1l11IIlI1("\63\157\91\225\114",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIIl11Ill1});
local llIlI1Il=lI1l11l1l1IlI(l1lll11II1,0);
llIlI1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlII1lII11,lIll1IIl111 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1l11IlII=l1I1llII1(llIl1l11IIlI1("\185\75\141\44\173",127),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIll1IIl111[2]),Position=UDim2.new(lIll1IIl111[1],0,0.5,(lIlII1lII11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1IIIl11Ill1});








local ll1IIIIIIIllI=lI1l11l1l1IlI(l1l11IlII,0);
ll1IIIIIIIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIll1IIl111[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1II1l1I=l1I1llII1(llIl1l11IIlI1("\90\189\51\25\244\84\214\214\89",189),{BackgroundTransparency=1,RichText=true,Text=lIlllI1lll.Title or llIl1l11IIlI1("",143),Font=Enum.Font.GothamBlack,TextSize=lIlllI1lll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1IIIl11Ill1});










lI111lIlIl1(l1II1l1I,llIl1l11IIlI1("\203\35\131\18\34\236\184\194\179\221",32),llIl1l11IIlI1("\217\54\77\152",74));
ll1lI1ll1l1({Parent=l1IIIl11Ill1,Text=lIlllI1lll.Subtitle or llIl1l11IIlI1("",141),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIl1l11IIlI1("\2\133\52\133\130\70\199",60),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIl1111lI={_frame=l1IIIl11Ill1,_title=l1II1l1I};
function lIl1111lI:SetTitle(lllIl1IllII) 
l1II1l1I.Text=lllIl1IllII end;

return lIl1111lI end;



function lIlIIl1Il:_navChips(lIlI1l1lIlIl1) 
self._count=self._count + 1;
local l111Illl1Il=l1I1llII1(llIl1l11IIlI1("\70\33\109\28\44\83\148\5\217\78\233\252\37\128",213),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1llllI1I1(l111Illl1Il,8,true);
local l1l11I1IIl1={};
local l1ll1l11l={};
function l1ll1l11l:Select(ll1l1lI11Il1I) 
for lllIll1l1lIl1,l11II1lIIllII in ipairs(l1l11I1IIl1) do 
local llI1lI1ll=lllIll1l1lIl1 == ll1l1lI11Il1I;
l11II1lIIllII.BackgroundColor3=(llI1lI1ll and ll1lllIl111.Theme.Accent) or ll1lllIl111.Theme.Surface;
l11II1lIIllII.TextColor3=(llI1lI1ll and ll1lllIl111.Theme.OnAccent) or ll1lllIl111.Theme.Text end end;


for lIII1llII,lIlIl111llI11 in ipairs(lIlI1l1lIlIl1) do 
local ll1ll11l1lII=l1I1llII1(llIl1l11IIlI1("\236\178\109\7\212\69\199\241\79\243",9),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIlIl111llI11.Name or lIlIl111llI11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIII1llII,Parent=l111Illl1Il});









l1I11II1l1lI1(ll1ll11l1lII,18);
l1I11I11(ll1ll11l1lII);
lI1IlIlII11(ll1ll11l1lII,18,18);
l1l11I1IIl1[lIII1llII]=ll1ll11l1lII;
local lIlI1lIl11=l1I1llII1(llIl1l11IIlI1("\138\79\232\69\64\47\113",96),{Parent=ll1ll11l1lII});
ll1ll11l1lII.MouseButton1Click:Connect(function() 
lI1lIII11I1I(lIlI1lIl11);
l1ll1l11l:Select(lIII1llII);
ll1111l1IllI(lIlIl111llI11.Callback or lIlIl111llI11[2]) end) end;


l1ll1l11l:Select(1);
l1ll1l11l._frame=l111Illl1Il;
return l1ll1l11l end;


function lIlIIl1Il:Label(l1Il1I111lI1l) 
local lI11l1I1I1I=self:_row(llIl1l11IIlI1("",62),nil,30);
lI11l1I1I1I._frame.BackgroundTransparency=1;
local l1111ll11l11l=lI11l1I1I1I._frame:FindFirstChildOfClass(llIl1l11IIlI1("\52\233\85\213\229\33\136\11",12));
if l1111ll11l11l then 
l1111ll11l11l.Enabled=false end;

if ll1lllIl111.Window and ll1lllIl111.Window._phone then 

for ll1I1I11IIl,l1lIIl1lIl in ipairs(lI11l1I1I1I._frame:GetChildren()) do 
if l1lIIl1lIl:IsA(llIl1l11IIlI1("\238\179\188\151\240",54)) then 
l1lIIl1lIl.BackgroundTransparency=1 end end;


lI11l1I1I1I._title.Position=UDim2.new(0,14,0,0) end;

lI11l1I1I1I._title.Text=l1Il1I111lI1l or llIl1l11IIlI1("",99);
lI11l1I1I1I._title.Font=Enum.Font.Gotham;
lI11l1I1I1I._title.TextSize=12;
lI11l1I1I1I._title.TextColor3=ll1lllIl111.Theme.SubText;
table.insert(ll1lllIl111._themed,{lI11l1I1I1I._title,llIl1l11IIlI1("\189\250\50\104\196\222\24\166\2\68",235),llIl1l11IIlI1("\235\162\119\39\243\72\199",9)});
function lI11l1I1I1I:Set(l1I1l1lI) 
self._title.Text=l1I1l1lI end;

return lI11l1I1I1I end;


function lIlIIl1Il:Paragraph(llll11l1l1Il,l11I1111II1) 
self._count=self._count + 1;
local lIllIIIII1ll1=l1I1llII1(llIl1l11IIlI1("\139\97\20\193\95",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI111lIlIl1(lIllIIIII1ll1,llIl1l11IIlI1("\255\226\134\87\237\111\116\191\9\142\222\104\60\70\55\97",122),llIl1l11IIlI1("\238\68\174\34\100",114));
l1I11II1l1lI1(lIllIIIII1ll1,12);
l1I11I11(lIllIIIII1ll1,llIl1l11IIlI1("\244\94\175\40\123\12",114));
lI1IlIlII11(lIllIIIII1ll1,14,14,11,12);
lI1llllI1I1(lIllIIIII1ll1,4);
local ll111lI1IlIl=ll1lI1ll1l1({Parent=lIllIIIII1ll1,Text=llll11l1l1Il or llIl1l11IIlI1("",73),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local ll1II1I1l1=ll1lI1ll1l1({Parent=lIllIIIII1ll1,Text=l11I1111II1 or llIl1l11IIlI1("",85),Font=Enum.Font.Gotham,TextSize=12,Color=llIl1l11IIlI1("\81\208\241\6\138\106\97",30),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
ll1II1I1l1.Visible=ll1II1I1l1.Text ~= llIl1l11IIlI1("",209);
local llIIII1II1={Name=llll11l1l1Il,_frame=lIllIIIII1ll1};
function llIIII1II1:Set(lI11lII1,llIl1I11II1) 
ll111lI1IlIl.Text=lI11lII1 or ll111lI1IlIl.Text;
ll1II1I1l1.Text=llIl1I11II1 or ll1II1I1l1.Text;
ll1II1I1l1.Visible=ll1II1I1l1.Text ~= llIl1l11IIlI1("",244) end;

return llIIII1II1 end;



function lIlIIl1Il:Custom(l1I1lIII1I) 
self._count=self._count + 1;
return l1I1llII1(llIl1l11IIlI1("\84\231\194\47\154",14),{Size=UDim2.new(1,0,0,l1I1lIII1I or 0),AutomaticSize=(l1I1lIII1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1lllIl111.Create=l1I1llII1;

if ll1lllIl111.ShowDescriptions == nil then 
ll1lllIl111.ShowDescriptions=false end;

ll1lllIl111.Corner=l1I11II1l1lI1;
ll1lllIl111.Stroke=l1I11I11;
ll1lllIl111.Label=ll1lI1ll1l1;
ll1lllIl111.List=lI1llllI1I1;
ll1lllIl111.Pad=lI1IlIlII11;
ll1lllIl111.Tween=lIl1llI111I1;
ll1lllIl111.Hover=ll1l1l11ll1II;
ll1lllIl111.Press=lI1lIII11I1I;
ll1lllIl111.Holdable=lIII1lII1l1I;
ll1lllIl111.Draggable=lIII1IIll;





local lll11I1llIl1=300;

function lIIIl1lI:_panelLayer() 
if not self._panelShade then 

local lIlIlI111I=l1I1llII1(llIl1l11IIlI1("\133\21\174\37\37\203\71\202\198\85",188),{Name=llIl1l11IIlI1("\47\199\117\227\237\112\28\108\5\43",192),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIl1l11IIlI1("",240),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlIlI111I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlIlI111I end;

return self._panelShade end;


function lIIIl1lI:_makePanel(llII11ll) 
local llIIIIll1=self;
self:_panelLayer();
local l11lII11Il11=Color3.new(1,1,1);
local llllIl1111=l1I1llII1(llIl1l11IIlI1("\188\88\130\55\169\140\46\92\36\82\4",127),{Name=llIl1l11IIlI1("\175\88\130\36\164",127),Size=UDim2.new(0,lll11I1llIl1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI111lIlIl1(llllIl1111,llIl1l11IIlI1("\64\196\240\57\136\96\122\250\166\197\190\181\217\20\159\7",30),llIl1l11IIlI1("\223\2\102\183\13\143\84\159\41\174",90));
l1I11II1l1lI1(llllIl1111,16);
l1I11I11(llllIl1111);
local lIlll1llllII=l1I1llII1(llIl1l11IIlI1("\252\114\207\150\232\202\188",244),{Parent=llllIl1111});


local llI11IIlIl=l1I1llII1(llIl1l11IIlI1("\221\133\165\214\228",103),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llllIl1111});
lI111lIlIl1(l1I1llII1(llIl1l11IIlI1("\187\49\68\145\47",58),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llI11IIlIl}),llIl1l11IIlI1("\159\66\38\247\77\207\148\95\233\110\126\200\156\230\151\1",26),llIl1l11IIlI1("\171\229\159\165\46\238",102));
local l111II1II1lI=l1I1llII1(llIl1l11IIlI1("\137\100\202\187\180",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lII11Il11,BorderSizePixel=0,Parent=llI11IIlIl});
local llI1I1I11I1=lI1l11l1l1IlI(l111II1II1lI,90);
llI1I1I11I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll1lI1ll1l1({Parent=llI11IIlIl,Text=llII11ll.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1IlI1l1l1l=l1I1llII1(llIl1l11IIlI1("\237\202\2\184\21\20\240\77\207\201",187),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIl1l11IIlI1("",89),AutoButtonColor=false,Parent=llI11IIlIl});







lI111lIlIl1(l1IlI1l1l1l,llIl1l11IIlI1("\178\44\175\144\10\88\40\46\22\115\150\220\58\159\1\118",145),llIl1l11IIlI1("\182\13\74",164));
l1I11II1l1lI1(l1IlI1l1l1l,12);
local lIII1IIlIll=l1I1llII1(llIl1l11IIlI1("\159\57\109\8\92",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lII11Il11,BackgroundTransparency=1,Parent=l1IlI1l1l1l});
l1I11II1l1lI1(lIII1IIlIll,12);
lI1l11l1l1IlI(lIII1IIlIll);
local lIIlI1I1Il=l1I1llII1(llIl1l11IIlI1("\24\154\26\208\13",237),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11lII11Il11,ZIndex=2,Parent=l1IlI1l1l1l});
l1I11II1l1lI1(lIIlI1I1Il,10);
l1IlI1l1l1l.Visible=llII11ll.Type == llIl1l11IIlI1("\77\32\253\75\219\228",27);
local function lIl1ll111I(lIII1lIll) 
if llII11ll.Type ~= llIl1l11IIlI1("\228\98\235\220\65\15",209) then 
return  end;

local llllllllI111=(lIII1lIll and lll1111lI1lll) or l11IllIIlll;
lIl1llI111I1(lIII1IIlIll,llllllllI111,{BackgroundTransparency=(llII11ll.Value and 0) or 1});
lIl1llI111I1(lIIlI1I1Il,(lIII1lIll and lll1111lI1lll) or lIl11llIl1,{Position=(llII11ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llII11ll._panelSync=lIl1ll111I;
l1IlI1l1l1l.MouseButton1Click:Connect(function() 
llII11ll:Set(not llII11ll.Value) end);

local l11ll11I=l1I1llII1(llIl1l11IIlI1("\204\191\206\164\181\237\24\111\186\247\101",69),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1IlIIl1l.x,Parent=llI11IIlIl});







lI111lIlIl1(l11ll11I,llIl1l11IIlI1("\20\206\164\123\207\126\20\198\104\248\142",154),llIl1l11IIlI1("\100\207\207\99\5\129\225",226));
l11ll11I.MouseButton1Click:Connect(function() 
llIIIIll1:ClosePanel() end);



local lIl11lll=l1I1llII1(llIl1l11IIlI1("\83\222\78\68\209\118\30\101\79\33\215\162\107\197",97),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllIl1111});









lI111lIlIl1(lIl11lll,llIl1l11IIlI1("\220\202\14\158\20\3\187\191\201\158\137\250\6\98\129\11\147\86\158\114",15),llIl1l11IIlI1("\86\237\170",68));
local lI1l1l11=lI1llllI1I1(lIl11lll,6);
lI1IlIlII11(lIl11lll,10,12,10,10);


local lIIllll1I1lI=l1I1llII1(llIl1l11IIlI1("\159\253\59\129\18",219),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llllIl1111});
lI111lIlIl1(l1I1llII1(llIl1l11IIlI1("\193\120\92\202\149",82),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIIllll1I1lI}),llIl1l11IIlI1("\92\201\88\22\207\119\235\246\75\22\76\12\220\160\127\72",173),llIl1l11IIlI1("\109\252\105\114\163\0",141));
local function lllI11I1(lIlI11lIll,l1lII1I1lI,lIl1I1I1IIIIl) 
local lI111IIII=l1I1llII1(llIl1l11IIlI1("\243\79\165\51\82\28\113\102\2\221",114),{Size=UDim2.new(0.5,lIl1I1I1IIIIl,0,34),Position=UDim2.new(l1lII1I1lI,((l1lII1I1lI == 0) and 10) or 4,0,8),Text=llIl1l11IIlI1("",92),AutoButtonColor=false,Parent=lIIllll1I1lI});






lI111lIlIl1(lI111IIII,llIl1l11IIlI1("\189\71\248\109\102\209\155\248\143\170\2\224\149\71\204\26",64),llIl1l11IIlI1("\250\78\238\147\232\197\188",244));
l1I11II1l1lI1(lI111IIII,10);
l1I11I11(lI111IIII);
ll1lI1ll1l1({Parent=lI111IIII,Text=lIlI11lIll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII111lIlIl1=l1I1llII1(llIl1l11IIlI1("\12\130\223\134\216\250\140",4),{Parent=lI111IIII});
lI111IIII.MouseButton1Click:Connect(function() 
lI1lIII11I1I(lII111lIlIl1) end);

return lI111IIII end;

local l1I1lIIl=lllI11I1(llIl1l11IIlI1("\90\4\78\127\1",150),0,- 14);
local l1Il1IIl11I1I=lllI11I1(llIl1l11IIlI1("\120\40\51\90\97\180\173\28\157\24\38",182),0.5,- 14);
if llII11ll.Type ~= llIl1l11IIlI1("\37\255\81\214\235\59",28) then 
l1Il1IIl11I1I.Visible=false;
l1I1lIIl.Size=UDim2.new(1,- 20,0,34) end;


local lIIII1Il111=setmetatable({Window=self,Name=llII11ll.Name,Hint=llIl1l11IIlI1("",93),_sections={},_page=lIl11lll,PanelOf=llII11ll,Owner=(llII11ll._tab and (llII11ll._tab.Owner or llII11ll._tab)) or nil},lIIII1II);








local l1IIllI1Il1ll=lIIII1Il111:Section(llIl1l11IIlI1("",144));

local lll111ll={};
local l111lIIlll=setmetatable({},{__index=function(l11l1Il1I1lll,ll1II11l) 

local l1lIlIIll=l1IIllI1Il1ll[ll1II11l];
if type(l1lIlIIll) ~= llIl1l11IIlI1("\249\236\34\130\28\118\230\160",31) then 
return l1lIlIIll end;

return function(l1I1Il11Il11l,l1I11llIlI11,...) 
local lIIl1I11=l1lIlIIll(l1IIllI1Il1ll,l1I11llIlI11,...);
if ((type(l1I11llIlI11) == llIl1l11IIlI1("\19\139\255\107\53",178)) and (type(lIIl1I11) == llIl1l11IIlI1("\86\164\145\94\234",62))) and lIIl1I11.Flag then 
table.insert(lll111ll,{el=lIIl1I11,default=l1I11llIlI11.Default}) end;

return lIIl1I11 end end});



l1I1lIIl.MouseButton1Click:Connect(function() 
for lllIllIIIl1l1,l1l1111lI in ipairs(lll111ll) do 
local ll1l11II,llI1Il1llI=l1l1111lI.el,l1l1111lI.default;
if llI1Il1llI == nil then 
if ll1l11II.Type == llIl1l11IIlI1("\226\242\152\91\76\138",40) then 
llI1Il1llI=ll1l11II.Min elseif ll1l11II.Type == llIl1l11IIlI1("\82\165\1\108\82\128\55\171\157",108) then 

llI1Il1llI=ll1l11II.Options and ll1l11II.Options[1] elseif ll1l11II.Type == llIl1l11IIlI1("\68\120\246\161\207\154",67) then 

llI1Il1llI=false end end;


if (llI1Il1llI ~= nil) and ll1l11II.Set then 
pcall(ll1l11II.Set,ll1l11II,llI1Il1llI) end end end);



l1Il1IIl11I1I.MouseButton1Click:Connect(function() 
local lI1llI111=ll1lllIl111.OnToggleHold;
if lI1llI111 then 
lI1llI111(llII11ll) end end);




local l1I11I1I111l1=l1I1llII1(llIl1l11IIlI1("\105\240\125\108\248\184\226\159\188\40\235",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llII11ll._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIl1l11IIlI1("",198),ZIndex=3,Parent=llII11ll._frame});








local lIlIlIII1lI=l1I1llII1(llIl1l11IIlI1("\116\110\4\219\111\209\250\40\130\6",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1IlIIl1l.settings,ZIndex=3,Parent=l1I11I1I111l1});








lI111lIlIl1(lIlIlIII1lI,llIl1l11IIlI1("\97\44\60\29\112\152\226\56\157\7\112",182),llIl1l11IIlI1("\2\133\52\133\130\70\199",60));
llII11ll._gear=l1I11I1I111l1;
local lI111I1llI11=l1I1llII1(llIl1l11IIlI1("\160\235\236\176\129\243\56",53),{Parent=l1I11I1I111l1});
l1I11I1I111l1.MouseButton1Click:Connect(function() 
lI1lIII11I1I(lI111I1llI11);
if llIIIIll1._openPanel == llII11ll then 
llIIIIll1:ClosePanel() else 

llIIIIll1:OpenPanel(llII11ll) end end);


llIII1lIl(llII11ll,(llII11ll._right or 70) + 42);

llII11ll._panelFrame,llII11ll._panelScale,llII11ll._panelBody,llII11ll._panelList=llllIl1111,lIlll1llllII,lIl11lll,lI1l1l11;
lIII1IIll(llI11IIlIl,llllIl1111,function(llllI1I1lIlI) 
if llllI1I1lIlI then 
llIIIIll1:_keepPanelOnScreen(llllIl1111);
local l11Il11lIl1=llllIl1111.Position;
llIIIIll1.Settings.panelPos={l11Il11lIl1.X.Offset,l11Il11lIl1.Y.Offset};
llIIIIll1:_queueSave() end end);


lIl1ll111I(true);
return l111lIIlll end;


function lIIIl1lI:_keepPanelOnScreen(lllII111lI1) 
local l1l11III1=self._panelShade.AbsoluteSize;
local l1l1llllI1l=lllII111lI1.AbsoluteSize;
local lIlllIl1I1=lllII111lI1.Position;
lllII111lI1.Position=UDim2.fromOffset(math.clamp(lIlllIl1I1.X.Offset,6,math.max(6,(l1l11III1.X - l1l1llllI1l.X) - 6)),math.clamp(lIlllIl1I1.Y.Offset,6,math.max(6,(l1l11III1.Y - l1l1llllI1l.Y) - 6))) end;





function lIIIl1lI:OpenPanel(lIlI1lI11l) 
if not lIlI1lI11l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIlI1lI11l) then 
self:ClosePanel(true) end;

local llIllIll1lI=self:_panelLayer();
local llI1I1I1=lIlI1lI11l._panelFrame;
local llIl1l11IlIl=llIllIll1lI.AbsoluteSize;

local l11lIII1l111=lIlI1lI11l._panelList.AbsoluteContentSize.Y + 20;
local l1llI111=math.clamp(l11lIII1l111,70,math.max(120,(llIl1l11IlIl.Y * 0.8) - 100)) + 100;
local lI111111lIl1=math.min(lll11I1llIl1,llIl1l11IlIl.X - 24);
llI1I1I1.Size=UDim2.fromOffset(lI111111lIl1,l1llI111);
local lIllII1I1lI11=self.Settings.panelPos;
if ((type(lIllII1I1lI11) == llIl1l11IIlI1("\181\143\195\3\124",88)) and tonumber(lIllII1I1lI11[1])) and tonumber(lIllII1I1lI11[2]) then 
llI1I1I1.Position=UDim2.fromOffset(lIllII1I1lI11[1],lIllII1I1lI11[2]) else 


local l1l11l11Il=self.Main.AbsolutePosition - llIllIll1lI.AbsolutePosition;
local lI1lII1Il1=self.Main.AbsoluteSize;
local lIIl1IlI=(l1l11l11Il.X + lI1lII1Il1.X) + 10;
if (lIIl1IlI + lI111111lIl1) > (llIl1l11IlIl.X - 6) then 
lIIl1IlI=((l1l11l11Il.X + lI1lII1Il1.X) - lI111111lIl1) - 14 end;

llI1I1I1.Position=UDim2.fromOffset(lIIl1IlI,l1l11l11Il.Y + 60) end;

self:_keepPanelOnScreen(llI1I1I1);
lIlI1lI11l._panelSync(true);
llIllIll1lI.Visible=true;
llI1I1I1.Visible=true;
llI1I1I1.GroupTransparency=1;
lIlI1lI11l._panelScale.Scale=0.92;
lIl1llI111I1(llI1I1I1,l11l1l1lI1,{GroupTransparency=0});
lIl1llI111I1(lIlI1lI11l._panelScale,lIl11llIl1,{Scale=1});
self._openPanel=lIlI1lI11l end;


function lIIIl1lI:ClosePanel(lIll1I1Il) 
local lllI1IlI1l=self._openPanel;
if not lllI1IlI1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lll1Il1I11IlI=lllI1IlI1l._panelFrame;
if lIll1I1Il then 
lll1Il1I11IlI.Visible=false;
return  end;

lIl1llI111I1(lll1Il1I11IlI,l11IllIIlll,{GroupTransparency=1});
lIl1llI111I1(lllI1IlI1l._panelScale,l11IllIIlll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lllI1IlI1l then 
lll1Il1I11IlI.Visible=false end end) end;








function lIIIl1lI:_configPath(l1lIl11I1llll) 
return self.ConfigFolder .. (llIl1l11IIlI1("\254",72) .. (l1lIl11I1llll .. llIl1l11IIlI1("\243\73\54\243\68",26))) end;


function lIIIl1lI:SaveConfig(ll11ll1I1) 
local llI1I11ll1={theme=ll1lllIl111.ThemeName,accent=(ll1lllIl111._accentOverride and {ll1lllIl111._accentOverride.R,ll1lllIl111._accentOverride.G,ll1lllIl111._accentOverride.B}) or nil,accent2=(ll1lllIl111._accent2Override and {ll1lllIl111._accent2Override.R,ll1lllIl111._accent2Override.G,ll1lllIl111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIl11lIl1,lI1IlI1III in pairs(ll1lllIl111._pendingFlags or {}) do 
llI1I11ll1.flags[lIl11lIl1]=lI1IlI1III end;

for lIll111II,ll11llIIlll in pairs(ll1lllIl111.Options) do 
llI1I11ll1.flags[lIll111II]=ll11llIIlll:Get();
if (ll11llIIlll.Type == llIl1l11IIlI1("\234\103\252\250\36\128",13)) and ll11llIIlll.Key then 
llI1I11ll1.keys[lIll111II]=ll11llIIlll.Key end end;


return ll1lllIl111:WriteJSON(self:_configPath(ll11ll1I1 or llIl1l11IIlI1("\32\27\85\128\234\41\104\236",216)),llI1I11ll1) end;


function lIIIl1lI:LoadConfig(llI111ll) 
local l1l111I1l1l1I=ll1lllIl111:ReadJSON(self:_configPath(llI111ll or llIl1l11IIlI1("\65\232\104\100\238\155\225\142",65)));
if type(l1l111I1l1l1I) ~= llIl1l11IIlI1("\138\41\185\177\109",77) then 
return false end;

self._loading=true;
if l1l111I1l1l1I.theme and ll1lllIl111.Themes[l1l111I1l1l1I.theme] then 
ll1lllIl111.ThemeName=l1l111I1l1l1I.theme end;

if type(l1l111I1l1l1I.accent) == llIl1l11IIlI1("\159\230\246\135\84",23) then 
ll1lllIl111._accentOverride=Color3.new(l1l111I1l1l1I.accent[1],l1l111I1l1l1I.accent[2],l1l111I1l1l1I.accent[3]) else 

ll1lllIl111._accentOverride=nil end;

if type(l1l111I1l1l1I.accent2) == llIl1l11IIlI1("\209\147\237\143\85",101) then 
ll1lllIl111._accent2Override=Color3.new(l1l111I1l1l1I.accent2[1],l1l111I1l1l1I.accent2[2],l1l111I1l1l1I.accent2[3]) else 

ll1lllIl111._accent2Override=nil end;

ll1Il11Il1(true);
if type(l1l111I1l1l1I.settings) == llIl1l11IIlI1("\172\208\175\134\192",70) then 
for l11lIl11II11I,ll1I1111I in pairs(l1l111I1l1l1I.settings) do 
self.Settings[l11lIl11II11I]=ll1I1111I end;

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



ll1lllIl111._pendingFlags={};
for llIl1lIlIIIII,l1111IlIIl1I in pairs(l1l111I1l1l1I.flags or {}) do 
local l1l1IlII1llI=ll1lllIl111.Options[llIl1lIlIIIII];
if l1l1IlII1llI then 
pcall(l1l1IlII1llI.Set,l1l1IlII1llI,l1111IlIIl1I) else 

ll1lllIl111._pendingFlags[llIl1lIlIIIII]=l1111IlIIl1I end end;


for l1l1I1IllIlI,llIlI1Ill in pairs(l1l111I1l1l1I.keys or {}) do 
local lII1l1I111II=ll1lllIl111.Options[l1l1I1IllIlI];
if lII1l1I111II and lII1l1I111II.SetKey then 
lII1l1I111II:SetKey(llIlI1Ill) end end;


self._loading=false;
lIl1III11();
return true end;


function lIIIl1lI:ListConfigs() 
local llI11l1Il1lIl={};
if type(listfiles) ~= llIl1l11IIlI1("\157\226\202\184\85\46\237\74",7) then 
return llI11l1Il1lIl end;

local llI1llIII1I,lI1IlI111IlIl=pcall(listfiles,self.ConfigFolder);
if (not llI1llIII1I) or (type(lI1IlI111IlIl) ~= llIl1l11IIlI1("\157\26\62\89\44",180)) then 
return llI11l1Il1lIl end;

for l1lII1ll1lI1l,lIIIlll1l1 in ipairs(lI1IlI111IlIl) do 
local l11I11I1III1I=string.match(lIIIlll1l1,llIl1l11IIlI1("\33\192\162\186\181\155\146\174\196\14\236\82\120\160\71",84));
if l11I11I1III1I and (l11I11I1III1I ~= llIl1l11IIlI1("\64\149\50\142\164\111\213\75",76)) then 
table.insert(llI11l1Il1lIl,l11I11I1III1I) end end;


table.sort(llI11l1Il1lIl);
return llI11l1Il1lIl end;


function lIIIl1lI:DeleteConfig(lIIl1lII11) 
if type(delfile) == llIl1l11IIlI1("\230\72\210\200\73\243\152\229",225) then 
pcall(delfile,self:_configPath(lIIl1lII11)) end end;



function lIIIl1lI:_queueSave() 
if ((not lIllIII1l) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local llllI1IIIl11=self._saveToken;
task.delay(1,function() 
if (llllI1IIIl11 == self._saveToken) and (ll1lllIl111.Window == self) then 
self._savePending=false;
self:SaveConfig(llIl1l11IIlI1("\72\206\104\26\122\71\47\194",116)) end end) end;








function ll1lllIl111:OnUnload(ll11l1lll) 
table.insert(ll1lllIl111._unloadCallbacks,ll11l1lll) end;


function ll1lllIl111:Unload() 

local lII1IllIl=ll1lllIl111.Window;
if lII1IllIl and lII1IllIl._savePending then 
lII1IllIl._savePending=false;
pcall(lII1IllIl.SaveConfig,lII1IllIl,llIl1l11IIlI1("\42\82\0\100\162\214\36\145",183)) end;

for lI11l11llll1,l11II1IIlI in ipairs(ll1lllIl111._unloadCallbacks) do 
pcall(l11II1IIlI) end;

for l1l1l111Il,ll1IlIIl1lIl1 in ipairs(ll1lllIl111._connections) do 
pcall(function() 
ll1IlIIl1lIl1:Disconnect() end) end;


local ll1I111lI1II=ll1lllIl111.Window;
if ll1I111lI1II then 
ll1I111lI1II.Settings.blur=false;
ll1lllIl111.Window=nil;
pcall(function() 
ll1I111lI1II:_applyBlur() end);

if ll1I111lI1II._blur then 
ll1I111lI1II._blur:Destroy() end;

if ll1I111lI1II._dimGui then 
ll1I111lI1II._dimGui:Destroy() end;

if ll1I111lI1II._flashLight then 
ll1I111lI1II._flashLight:Destroy() end;

if ll1I111lI1II.Gui then 
ll1I111lI1II.Gui:Destroy() end end;


ll1lllIl111._unloadCallbacks={};
ll1lllIl111._connections={};
ll1lllIl111._themed={};
ll1lllIl111._gradients={};
ll1lllIl111.Options={};
ll1lllIl111.Flags={};
local lI1IIII1I1l=(getgenv and getgenv()) or _G;
lI1IIII1I1l.Nocturne_Unload=nil end;



do 
local function lI1ll1II(lIII11IllI11l) 
if type(lIII11IllI11l) ~= llIl1l11IIlI1("\93\204\89\100\182\114",157) then 
return lIII11IllI11l end;

local lIllIlllI=string.match(lIII11IllI11l,llIl1l11IIlI1("\73\178\163\58\105\57\183\245\29",194));
if lIllIlllI then 
return (((# lIllIlllI) <= 22) and lIllIlllI) or nil end;

local l111I1II11l=(string.match(lIII11IllI11l,llIl1l11IIlI1("\80\240\101\64\145\16\154\150\70",189)) or string.match(lIII11IllI11l,llIl1l11IIlI1("\44\221\237\207\118\231\235\123",110))) or lIII11IllI11l;
if (# l111I1II11l) <= 36 then 
return l111I1II11l end;

return nil end;

for l1I1l111,llIl1IIllI in ipairs({llIl1l11IIlI1("\101\191\17\150\171\123",92),llIl1l11IIlI1("\100\214\196\83\5\139",226),llIl1l11IIlI1("\248\162\179\198\20\121\70\241\107",87),llIl1l11IIlI1("\81\48\112\3\36\80\138\5",213),llIl1l11IIlI1("\252\140\15\102\84",117),llIl1l11IIlI1("\141\156\72\197\87\65",79),llIl1l11IIlI1("\254\236\137\83\248\77\114\169\12\143\239",122)}) do 
local llIII1lI11I=lIlIIl1Il[llIl1IIllI];
lIlIIl1Il[llIl1IIllI]=function(l1l11lII1,lIII1llIII,...) 
if (((type(lIII1llIII) == llIl1l11IIlI1("\205\74\14\105\252",228)) and lIII1llIII.Description) and ll1lllIl111.Window) and ll1lllIl111.Window._phone then 
lIII1llIII.Description=lI1ll1II(lIII1llIII.Description) end;

return llIII1lI11I(l1l11lII1,lIII1llIII,...) end end;


local lllIlIIlIII1l=lIlIIl1Il.Paragraph;
lIlIIl1Il.Paragraph=function(l1lIIl1ll,l1I111III11ll,lI1lI11I) 
if (ll1lllIl111.Window and ll1lllIl111.Window._phone) and (type(lI1lI11I) == llIl1l11IIlI1("\83\233\110\98\243\157",65)) then 
lI1lI11I=string.match(lI1lI11I,llIl1l11IIlI1("\128\64\213\16\205\107\237\230\22",109)) or lI1lI11I;
if (# lI1lI11I) > 90 then 
lI1lI11I=string.sub(lI1lI11I,1,87) .. llIl1l11IIlI1("\65\103\178",239) end end;


return lllIlIIlIII1l(l1lIIl1ll,l1I111III11ll,lI1lI11I) end end;



return ll1lllIl111 end)(...)
