-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local llIIIIl1llI={};local l11lIIII={155,45,74,189,93,191,96,19,79,62,30,204,243,206,243,12};local function lI1l1II11(lIlII1Il1l,ll1lI1II) local lIl1l11I=lIlII1Il1l..ll1lI1II;local l1lIlIl1l=llIIIIl1llI[lIl1l11I];if l1lIlIl1l then return l1lIlIl1l end;l1lIlIl1l={};for llll1IlIl1=1,#lIlII1Il1l do local l1l1l1I1=string.byte(lIlII1Il1l,llll1IlIl1);l1lIlIl1l[llll1IlIl1]=string.char(bit32.bxor(bit32.bxor(l1l1l1I1,l11lIIII[((llll1IlIl1-1+ll1lI1II)%16)+1]),((llll1IlIl1-1)*7+ll1lI1II)%256)) end;l1lIlIl1l=table.concat(l1lIlIl1l);llIIIIl1llI[lIl1l11I]=l1lIlIl1l;return l1lIlIl1l end;













local ll1Il1l1I1=game:GetService(lI1l1II11("\39\93\102\90\190\55\187",187));
local l1IIlI1lIlll1=game:GetService(lI1l1II11("\250\48\251\45\82\42\102\40\241\200\244\246",19));
local lllI11I1II1l1=game:GetService(lI1l1II11("\242\242\210\1\194\123\200\163\106\164\107\170\218\224\144\175",107));
local l1lI1I1I=game:GetService(lI1l1II11("\195\78\32\232\34\233\40\36\110\18\45",16));
local llIlIl1I=game:GetService(lI1l1II11("\149\148\185\128\78\199\110\31\157\114",11));

local l11lllllI1I=ll1Il1l1I1.LocalPlayer;



local function l1IIIlII1() 
local ll1IIlllIIlI1=lllI11I1II1l1.TouchEnabled and (not lllI11I1II1l1.KeyboardEnabled);
pcall(function() 
local l11Ill11I11=lllI11I1II1l1:GetPlatform();
if (l11Ill11I11 == Enum.Platform.IOS) or (l11Ill11I11 == Enum.Platform.Android) then 
ll1IIlllIIlI1=true end end);


return ll1IIlllIIlI1 end;


local l1l1lIl11llI={Version=lI1l1II11("\107\138\77\182\126",18),Flags={},Options={},Theme={},ThemeName=lI1l1II11("\230\59\206\60\235\100\45\72",226),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1l1lIl11llI.IsMobile=l1IIIlII1();





local lI111IIIl1l1=Color3.fromRGB;

l1l1lIl11llI.Themes={Nocturne={Background=lI111IIIl1l1(9,9,11),Sidebar=lI111IIIl1l1(13,12,14),Surface=lI111IIIl1l1(21,20,23),SurfaceHover=lI111IIIl1l1(30,27,30),Inset=lI111IIIl1l1(15,14,16),Stroke=lI111IIIl1l1(44,38,41),Text=lI111IIIl1l1(242,240,241),SubText=lI111IIIl1l1(166,160,164),Muted=lI111IIIl1l1(104,98,102),Off=lI111IIIl1l1(56,50,53),Accent=lI111IIIl1l1(230,28,48),Accent2=lI111IIIl1l1(255,72,72),OnAccent=lI111IIIl1l1(255,255,255)},Mint={Background=lI111IIIl1l1(15,16,21),Sidebar=lI111IIIl1l1(18,19,25),Surface=lI111IIIl1l1(24,26,33),SurfaceHover=lI111IIIl1l1(31,34,43),Inset=lI111IIIl1l1(17,18,23),Stroke=lI111IIIl1l1(37,40,51),Text=lI111IIIl1l1(236,237,241),SubText=lI111IIIl1l1(154,157,170),Muted=lI111IIIl1l1(94,98,114),Off=lI111IIIl1l1(53,56,69),Accent=lI111IIIl1l1(61,220,151),Accent2=lI111IIIl1l1(43,181,200),OnAccent=lI111IIIl1l1(11,12,16)},Aurora={Background=lI111IIIl1l1(14,11,26),Sidebar=lI111IIIl1l1(17,14,31),Surface=lI111IIIl1l1(25,20,42),SurfaceHover=lI111IIIl1l1(33,27,54),Inset=lI111IIIl1l1(16,13,29),Stroke=lI111IIIl1l1(44,37,70),Text=lI111IIIl1l1(240,236,255),SubText=lI111IIIl1l1(163,154,196),Muted=lI111IIIl1l1(100,92,135),Off=lI111IIIl1l1(58,50,88),Accent=lI111IIIl1l1(155,123,255),Accent2=lI111IIIl1l1(79,209,255),OnAccent=lI111IIIl1l1(12,10,22)},Sakura={Background=lI111IIIl1l1(18,13,17),Sidebar=lI111IIIl1l1(22,16,21),Surface=lI111IIIl1l1(30,21,27),SurfaceHover=lI111IIIl1l1(40,28,36),Inset=lI111IIIl1l1(20,14,18),Stroke=lI111IIIl1l1(54,38,49),Text=lI111IIIl1l1(250,236,244),SubText=lI111IIIl1l1(190,155,175),Muted=lI111IIIl1l1(128,96,115),Off=lI111IIIl1l1(72,50,64),Accent=lI111IIIl1l1(255,143,184),Accent2=lI111IIIl1l1(196,139,255),OnAccent=lI111IIIl1l1(26,10,18)},[lI1l1II11("\101\146\201\157",149)]={Background=lI111IIIl1l1(0,0,0),Sidebar=lI111IIIl1l1(5,5,5),Surface=lI111IIIl1l1(12,12,12),SurfaceHover=lI111IIIl1l1(19,19,19),Inset=lI111IIIl1l1(3,3,3),Stroke=lI111IIIl1l1(28,28,28),Text=lI111IIIl1l1(244,244,247),SubText=lI111IIIl1l1(150,150,160),Muted=lI111IIIl1l1(92,92,102),Off=lI111IIIl1l1(42,42,42),Accent=lI111IIIl1l1(236,236,242),Accent2=lI111IIIl1l1(150,156,172),OnAccent=lI111IIIl1l1(0,0,0)},[lI1l1II11("\78\228\84\0\255\8\238\84",15)]={Background=lI111IIIl1l1(0,1,4),Sidebar=lI111IIIl1l1(5,6,9),Surface=lI111IIIl1l1(12,13,16),SurfaceHover=lI111IIIl1l1(19,20,23),Inset=lI111IIIl1l1(3,4,7),Stroke=lI111IIIl1l1(28,29,32),Text=lI111IIIl1l1(244,244,247),SubText=lI111IIIl1l1(150,150,160),Muted=lI111IIIl1l1(92,92,102),Off=lI111IIIl1l1(42,43,46),Accent=lI111IIIl1l1(64,140,255),Accent2=lI111IIIl1l1(0,212,255),OnAccent=lI111IIIl1l1(0,6,20)},[lI1l1II11("\240\60\146\252\9\209",191)]={Background=lI111IIIl1l1(3,0,0),Sidebar=lI111IIIl1l1(8,5,5),Surface=lI111IIIl1l1(15,12,12),SurfaceHover=lI111IIIl1l1(22,19,19),Inset=lI111IIIl1l1(6,3,3),Stroke=lI111IIIl1l1(31,28,28),Text=lI111IIIl1l1(244,244,247),SubText=lI111IIIl1l1(150,150,160),Muted=lI111IIIl1l1(92,92,102),Off=lI111IIIl1l1(45,42,42),Accent=lI111IIIl1l1(255,59,72),Accent2=lI111IIIl1l1(200,24,72),OnAccent=lI111IIIl1l1(20,0,4)},[lI1l1II11("\179\175\86\183\16\117\135",45)]={Background=lI111IIIl1l1(2,0,4),Sidebar=lI111IIIl1l1(7,5,9),Surface=lI111IIIl1l1(14,12,16),SurfaceHover=lI111IIIl1l1(21,19,23),Inset=lI111IIIl1l1(5,3,7),Stroke=lI111IIIl1l1(30,28,32),Text=lI111IIIl1l1(244,244,247),SubText=lI111IIIl1l1(150,150,160),Muted=lI111IIIl1l1(92,92,102),Off=lI111IIIl1l1(44,42,46),Accent=lI111IIIl1l1(168,92,255),Accent2=lI111IIIl1l1(255,79,216),OnAccent=lI111IIIl1l1(14,0,24)},[lI1l1II11("\4\82\26\102\55\165\228\246\193\13",38)]={Background=lI111IIIl1l1(3,2,0),Sidebar=lI111IIIl1l1(8,7,5),Surface=lI111IIIl1l1(15,14,12),SurfaceHover=lI111IIIl1l1(22,21,19),Inset=lI111IIIl1l1(6,5,3),Stroke=lI111IIIl1l1(31,30,28),Text=lI111IIIl1l1(244,244,247),SubText=lI111IIIl1l1(150,150,160),Muted=lI111IIIl1l1(92,92,102),Off=lI111IIIl1l1(45,44,42),Accent=lI111IIIl1l1(240,200,110),Accent2=lI111IIIl1l1(196,140,52),OnAccent=lI111IIIl1l1(20,14,0)},[lI1l1II11("\156\72\71\137\240",115)]={Background=lI111IIIl1l1(10,13,28),Sidebar=lI111IIIl1l1(13,16,34),Surface=lI111IIIl1l1(19,24,46),SurfaceHover=lI111IIIl1l1(26,32,60),Inset=lI111IIIl1l1(11,14,30),Stroke=lI111IIIl1l1(34,42,74),Text=lI111IIIl1l1(238,240,250),SubText=lI111IIIl1l1(158,166,198),Muted=lI111IIIl1l1(98,106,140),Off=lI111IIIl1l1(48,56,92),Accent=lI111IIIl1l1(240,196,96),Accent2=lI111IIIl1l1(255,150,70),OnAccent=lI111IIIl1l1(20,14,2)},[lI1l1II11("\123\2\110\67\225",39)]={Background=lI111IIIl1l1(7,17,23),Sidebar=lI111IIIl1l1(9,21,28),Surface=lI111IIIl1l1(13,29,38),SurfaceHover=lI111IIIl1l1(18,38,50),Inset=lI111IIIl1l1(8,19,25),Stroke=lI111IIIl1l1(24,48,62),Text=lI111IIIl1l1(232,246,250),SubText=lI111IIIl1l1(146,180,192),Muted=lI111IIIl1l1(88,120,134),Off=lI111IIIl1l1(36,66,80),Accent=lI111IIIl1l1(0,210,200),Accent2=lI111IIIl1l1(0,140,255),OnAccent=lI111IIIl1l1(0,16,20)},[lI1l1II11("\86\27\90\55\240",102)]={Background=lI111IIIl1l1(246,242,238),Sidebar=lI111IIIl1l1(238,232,226),Surface=lI111IIIl1l1(255,253,250),SurfaceHover=lI111IIIl1l1(248,243,238),Inset=lI111IIIl1l1(240,235,229),Stroke=lI111IIIl1l1(224,214,205),Text=lI111IIIl1l1(30,24,22),SubText=lI111IIIl1l1(104,92,86),Muted=lI111IIIl1l1(150,138,130),Off=lI111IIIl1l1(210,200,192),Accent=lI111IIIl1l1(196,120,110),Accent2=lI111IIIl1l1(222,170,120),OnAccent=lI111IIIl1l1(255,255,255)},[lI1l1II11("\197\193\8\40\43\120\176\45\168",169)]={Background=lI111IIIl1l1(0,0,0),Sidebar=lI111IIIl1l1(6,4,4),Surface=lI111IIIl1l1(14,11,11),SurfaceHover=lI111IIIl1l1(21,17,17),Inset=lI111IIIl1l1(3,2,2),Stroke=lI111IIIl1l1(32,26,25),Text=lI111IIIl1l1(248,240,238),SubText=lI111IIIl1l1(170,152,150),Muted=lI111IIIl1l1(110,96,95),Off=lI111IIIl1l1(46,38,37),Accent=lI111IIIl1l1(240,180,160),Accent2=lI111IIIl1l1(196,120,130),OnAccent=lI111IIIl1l1(24,10,8)},[lI1l1II11("\126\166\115\26\167\208\228\60",100)]={Background=lI111IIIl1l1(17,18,20),Sidebar=lI111IIIl1l1(21,22,25),Surface=lI111IIIl1l1(28,29,33),SurfaceHover=lI111IIIl1l1(36,37,42),Inset=lI111IIIl1l1(19,20,23),Stroke=lI111IIIl1l1(44,46,52),Text=lI111IIIl1l1(238,240,244),SubText=lI111IIIl1l1(158,162,172),Muted=lI111IIIl1l1(100,104,114),Off=lI111IIIl1l1(56,58,66),Accent=lI111IIIl1l1(220,228,240),Accent2=lI111IIIl1l1(140,170,220),OnAccent=lI111IIIl1l1(12,14,18)}};






















































































l1l1lIl11llI.ThemeOrder={lI1l1II11("\132\20\109\160",80),lI1l1II11("\113\59\198\21\251\51\64\121",17),lI1l1II11("\128\44\130\204\57\193",207),lI1l1II11("\230\166\202\187\152\90\158",214),lI1l1II11("\5\93\105\178\188\197\134\90\183\14",8),lI1l1II11("\21\241\56\24\123\40\192\93\248",121),lI1l1II11("\202\2\56\21\48\195\49\131",154),lI1l1II11("\133\93\163\92",130),lI1l1II11("\217\17\207\55\252\135",210),lI1l1II11("\230\142\242\195\99",167),lI1l1II11("\151\71\152\121\160",146),lI1l1II11("\148\165\70\217\124\99\142\118",29),lI1l1II11("\250\37\9\111\45\72",244),lI1l1II11("\11\143\229\26\237",192)};

l1l1lIl11llI.ThemeGroups={{lI1l1II11("\207\229\118\221\187",126),{lI1l1II11("\172\3\169\54",239),lI1l1II11("\132\77\166\212\150\238\200\125",148),lI1l1II11("\48\124\210\188\73\145",127),lI1l1II11("\41\252\51\68\123\22\61",36),lI1l1II11("\252\59\207\27\103\73\84\69\155\213",3),lI1l1II11("\188\104\173\109\92\126\44\246\35",83)}},{lI1l1II11("\39\38\197\50",173),{lI1l1II11("\215\27\209\190\218\171\158\92",196),lI1l1II11("\169\216\85\102",247),lI1l1II11("\114\130\117\230\70\11",253),lI1l1II11("\126\45\203\42\206",1),lI1l1II11("\179\241\7\218\60",209),lI1l1II11("\211\179\202\242\7\48\11\46",135),lI1l1II11("\247\144\144\167\109\72",183)}},{lI1l1II11("\90\7\172\221\248",118),{lI1l1II11("\215\148\169\99\123",200)}}};





l1l1lIl11llI.Swatches={{lI1l1II11("\102\4\111",39),lI111IIIl1l1(230,28,48)},{lI1l1II11("\202\200\249\231",75),lI111IIIl1l1(61,220,151)},{lI1l1II11("\64\124\158",221),lI111IIIl1l1(90,180,255)},{lI1l1II11("\198\204\245\246\25",75),lI111IIIl1l1(255,181,71)},{lI1l1II11("\181\254\219\20",168),lI111IIIl1l1(255,122,144)},{lI1l1II11("\184\92\125\84\155\101\234\68",234),lI111IIIl1l1(185,166,255)},{lI1l1II11("\154\86\203\10",46),lI111IIIl1l1(232,193,112)},{lI1l1II11("\187\234\27\255\7",193),lI111IIIl1l1(240,240,245)},{lI1l1II11("\213\187\111",185),lI111IIIl1l1(255,59,72)},{lI1l1II11("\99\48\211\37\197\33",1),lI111IIIl1l1(255,128,64)},{lI1l1II11("\53\253\63\79",36),lI111IIIl1l1(170,255,60)},{lI1l1II11("\204\52\24\243",124),lI111IIIl1l1(0,220,230)},{lI1l1II11("\102\225\206\228",58),lI111IIIl1l1(64,120,255)},{lI1l1II11("\4\232\217\225\249\4",74),lI111IIIl1l1(168,92,255)},{lI1l1II11("\19\164\30\69",79),lI111IIIl1l1(255,79,216)}};




















local function ll1II1Il(lIlllI1I11l1I) 
return lI1l1II11("\65\191\24\127\149\76\179\100\13\85\129\189\112",63) .. lIlllI1I11l1I end;

l1l1lIl11llI.IconIds={home=ll1II1Il(10723407389),user=ll1II1Il(10747373176),[lI1l1II11("\234\144\184\60\103\76\111",200)]=ll1II1Il(10734886004),eye=ll1II1Il(10723346959),globe=ll1II1Il(10723404337),grid=ll1II1Il(10723424838),settings=ll1II1Il(10734950309),gamepad=ll1II1Il(10723395215),search=ll1II1Il(10734943674),camera=ll1II1Il(10709789686),wand=ll1II1Il(10747376349),plane=ll1II1Il(10734922971),ghost=ll1II1Il(10723396107),video=ll1II1Il(10747374938),lock=ll1II1Il(10723434711),crosshair=ll1II1Il(10709818534),[lI1l1II11("\109\126\72\110\214\12\70",219)]=ll1II1Il(10747384552),save=ll1II1Il(10734941499),[lI1l1II11("\128\241\183\193\217\23\110\22\61\172\57",134)]=ll1II1Il(10723386277),download=ll1II1Il(10723344270),upload=ll1II1Il(10747366434),[lI1l1II11("\46\127\75\178\52\223\217\32",188)]=ll1II1Il(10709768939),[lI1l1II11("\127\26\231\109\128\91\38\94\122\27\203",49)]=ll1II1Il(10709797622),sun=ll1II1Il(10734974297),cloud=ll1II1Il(10709806740),[lI1l1II11("\101\159\169\142\178\28\173\15\127\140\73",26)]=ll1II1Il(10709768347),anchor=ll1II1Il(10709761530),pointer=ll1II1Il(10734898355),aperture=ll1II1Il(10709761813),[lI1l1II11("\173\77\168\5\145\208\133",130)]=ll1II1Il(10723346871),snowflake=ll1II1Il(10734964600),[lI1l1II11("\106\139\73\185\122\3\30\222\227",82)]=ll1II1Il(10734940654),gauge=ll1II1Il(10723395708),wind=ll1II1Il(10747382750),feather=ll1II1Il(10723354671),navigation=ll1II1Il(10734906744),compass=ll1II1Il(10709811445),walk=ll1II1Il(10734920149),timer=ll1II1Il(10734984606),flashlight=ll1II1Il(10723376471),menu=ll1II1Il(10734887784),sliders=ll1II1Il(10734963191),rocket=ll1II1Il(10734934585),move=ll1II1Il(10734900011),waves=ll1II1Il(10747376931),shield=ll1II1Il(10734951847),[lI1l1II11("\41\143\226\26\228\47\226\207\212\182",192)]=ll1II1Il(10734933222),mountain=ll1II1Il(10734897956),loader=ll1II1Il(10723434070),[lI1l1II11("\7\181\211\149\56\194",240)]=ll1II1Il(10723434830),music=ll1II1Il(10734905958),smile=ll1II1Il(10734964441),hand=ll1II1Il(10723405508),party=ll1II1Il(10734918735),message=ll1II1Il(10734888000),flame=ll1II1Il(10723376114),layers=ll1II1Il(10723424505),plus=ll1II1Il(10734924532),minus=ll1II1Il(10734896206),x=ll1II1Il(10747384394),[lI1l1II11("\217\54\47\215\25\43\55\114\67\147",242)]=ll1II1Il(10709767827),[lI1l1II11("\169\116\245\179\221\233\61\120\22\55",117)]=ll1II1Il(10709791523),[lI1l1II11("\100\73\114\101\153\26\182\155\218\56\217\22",203)]=ll1II1Il(10709790948),pencil=ll1II1Il(10734919691),check=ll1II1Il(10709790644),[lI1l1II11("\165\180\151\166\90\209",27)]=ll1II1Il(10734933966),heart=ll1II1Il(10723406885),[lI1l1II11("\203\36\203\10\33\17",3)]=ll1II1Il(10747372992),[lI1l1II11("\186\76\171\223\147\237\141\106\87\120\74\134",148)]=ll1II1Il(10734951367)};






















local lIIlIllI1=l1l1lIl11llI.IconIds;
l1l1lIl11llI.Icons={home=lIIlIllI1.home,player=lIIlIllI1.user,farm=lIIlIllI1.wand,teleport=lIIlIllI1[lI1l1II11("\115\150\126\245\220\224\157",163)],visual=lIIlIllI1.eye,world=lIIlIllI1.globe,misc=lIIlIllI1.grid,settings=lIIlIllI1.settings,game=lIIlIllI1.gamepad,search=lIIlIllI1.search,camera=lIIlIllI1.camera,music=lI1l1II11("\7\159\49\185\12\162\83\179\221\130",111)};






local function ll1I111I1I(lI1IIIII,l1IIlIlI1l) 
local lIIl1llll1I1,ll1111I11I1,lIl11Il1lII=lI1IIIII:ToHSV();
return Color3.fromHSV((lIIl1llll1I1 + l1IIlIlI1l) % 1,ll1111I11I1,lIl11Il1lII) end;


local function l111IllI1() 
local l1I111IIlIl1l=l1l1lIl11llI.Themes[l1l1lIl11llI.ThemeName] or l1l1lIl11llI.Themes.Nocturne;
local l1Illl1I={};
for l1l1IIIl,lI1ll1I1l1II in pairs(l1I111IIlIl1l) do 
l1Illl1I[l1l1IIIl]=lI1ll1I1l1II end;

if l1l1lIl11llI._accentOverride then 
l1Illl1I.Accent=l1l1lIl11llI._accentOverride;
l1Illl1I.Accent2=ll1I111I1I(l1l1lIl11llI._accentOverride,0.07) end;

if l1l1lIl11llI._accent2Override then 
l1Illl1I.Accent2=l1l1lIl11llI._accent2Override end;


local ll1IlI1lIlI=math.clamp((l1l1lIl11llI.Depth or 0) / 100,0,1);
if ll1IlI1lIlI > 0 then 
for l1I11Ill,l1Il1I1lll11l in ipairs({lI1l1II11("\123\181\113\1\168\203\255\44\1\9",100),lI1l1II11("\247\152\159\183\125\72\93",183),lI1l1II11("\120\239\134\30\240\15\223",176),lI1l1II11("\199\40\25\55\52\194\74\222\231\2\232\26",138),lI1l1II11("\66\212\167\125\133",144),lI1l1II11("\14\205\85\129\235\9",174),lI1l1II11("\88\119\65",219)}) do 
l1Illl1I[l1Il1I1lll11l]=l1Illl1I[l1Il1I1lll11l]:Lerp(Color3.new(0,0,0),ll1IlI1lIlI * 0.7) end end;


l1l1lIl11llI.Theme=l1Illl1I end;

l111IllI1();





local lIl11I1IllI=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIlI1I11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lll11I1l1111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local ll1IlIl1ll11=TweenInfo.new(0);


local function lllIl1lII1ll(lII1lI1lI1,l1lIl1I11,l1I1I1lIIlII) 
l1lIl1I11=l1lIl1I11 or lIl11I1IllI;
local l1II1lIlIII=l1l1lIl11llI.MotionScale or 1;
if (l1II1lIlIII ~= 1) and (l1lIl1I11.RepeatCount == 0) then 
l1lIl1I11=TweenInfo.new(l1lIl1I11.Time * l1II1lIlIII,l1lIl1I11.EasingStyle,l1lIl1I11.EasingDirection,0,l1lIl1I11.Reverses,l1lIl1I11.DelayTime * l1II1lIlIII) end;

local lIlIlIllllll=l1IIlI1lIlll1:Create(lII1lI1lI1,l1lIl1I11,l1I1I1lIIlII);
lIlIlIllllll:Play();
return lIlIlIllllll end;


local function l111lI1111l1l(l11l1l1l,lIllIl1lIll) 
local lI1lIl11IIlI=Instance.new(l11l1l1l);
local lI1II11I1;
for lllIlI1I1ll,llIlII1IIlI in pairs(lIllIl1lIll or {}) do 
if lllIlI1I1ll == lI1l1II11("\51\38\197\60\138\238",173) then 
lI1II11I1=llIlII1IIlI else 

lI1lIl11IIlI[lllIlI1I1ll]=llIlII1IIlI end end;


if lI1II11I1 then 
lI1lIl11IIlI.Parent=lI1II11I1 end;

return lI1lIl11IIlI end;


local function llIIIllIIIl1(l11ll1IIl,lIl11I1I1) 
return l111lI1111l1l(lI1l1II11("\233\155\97\148\96\186\205\255",145),{CornerRadius=UDim.new(0,lIl11I1I1 or 10),Parent=l11ll1IIl}) end;


local function ll1l11lI1(l11lI1II1Illl,llll1Il111IlI,lIl1I1II,lIll1IIl,lllll11Il1Il) 
return l111lI1111l1l(lI1l1II11("\129\200\187\163\75\125\86\101\148",199),{PaddingLeft=UDim.new(0,llll1Il111IlI or 0),PaddingRight=UDim.new(0,(lIl1I1II or llll1Il111IlI) or 0),PaddingTop=UDim.new(0,lIll1IIl or 0),PaddingBottom=UDim.new(0,(lllll11Il1Il or lIll1IIl) or 0),Parent=l11lI1II1Illl}) end;








local function lIl1lIIl1(llII11l11I11,l1l1lIl11I,l1IIIlI111lIl) 
return l111lI1111l1l(lI1l1II11("\201\187\78\242\1\192\132\204\174\129\78\121",177),{Padding=UDim.new(0,l1l1lIl11I or 0),FillDirection=(l1IIIlI111lIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IIIlI111lIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llII11l11I11}) end;










local l1llIIII1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1l1lIl11llI.GlassOn=false;
l1l1lIl11llI.GlassStrength=0.7;
l1l1lIl11llI._glass={};
local function l1I1ll1IlI11(l1I11lII,l1Il1II1l11lI) 
if (not l1l1lIl11llI.GlassOn) or (l1I11lII >= 0.99) then 
return l1I11lII end;

return l1I11lII + (((1 - l1I11lII) * l1llIIII1I[l1Il1II1l11lI]) * l1l1lIl11llI.GlassStrength) end;

l1l1lIl11llI.GlassTransparency=l1I1ll1IlI11;

local function lI1IIllIIl1I(lIIl11III,l111IlIIII,lllIl1IIll1) 
table.insert(l1l1lIl11llI._themed,{lIIl11III,l111IlIIII,lllIl1IIll1});
if (lllIl1IIll1 == lI1l1II11("\134\125\168\152\181\155",249)) or (lllIl1IIll1 == lI1l1II11("\201\23\238\13\208\130\145",194)) then 
l1l1lIl11llI._accentThemed=nil end;

lIIl11III[l111IlIIII]=l1l1lIl11llI.Theme[lllIl1IIll1];
if (l111IlIIII == lI1l1II11("\152\109\3\94\216\228\44\16\61\51\228\70\248\229\8\160",101)) and l1llIIII1I[lllIl1IIll1] then 
local ll1IIl1Il1=lIIl11III.BackgroundTransparency;
lIIl11III:SetAttribute(lI1l1II11("\201\206\244\209\10\134\61",75),ll1IIl1Il1);
table.insert(l1l1lIl11llI._glass,{lIIl11III,lllIl1IIll1});
if l1l1lIl11llI.GlassOn then 
lIIl11III.BackgroundTransparency=l1I1ll1IlI11(ll1IIl1Il1,lllIl1IIll1) end end;


return lIIl11III end;

l1l1lIl11llI.Themed=lI1IIllIIl1I;

local function lIII1l111l11(lll1lIl1,llI11Il1,lllI1l11ll) 
local lIlI111lII1l=l111lI1111l1l(lI1l1II11("\65\8\120\118\157\182\148\174",7),{Thickness=1,Transparency=lllI1l11ll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lIl1});





lI1IIllIIl1I(lIlI111lII1l,lI1l1II11("\112\178\12\113\148",63),llI11Il1 or lI1l1II11("\238\45\181\33\75\169",78));
return lIlI111lII1l end;



local function l1lIIllIl1I1(ll11lII1,lI1lllIlI1) 
local llIl1l1IIl11l=l111lI1111l1l(lI1l1II11("\40\208\64\252\129\104\140\101\200\170",142),{Rotation=lI1lllIlI1 or 0,Color=ColorSequence.new(l1l1lIl11llI.Theme.Accent,l1l1lIl11llI.Theme.Accent2),Parent=ll11lII1});




table.insert(l1l1lIl11llI._gradients,llIl1l1IIl11l);
return llIl1l1IIl11l end;

l1l1lIl11llI.AccentGradient=l1lIIllIl1I1;

local function llI1l111(lllI111III1I) 
local lI1IlI111lIll=l111lI1111l1l(lI1l1II11("\220\17\245\28\242\151\193\168\136",194),{BackgroundTransparency=1,Font=lllI111III1I.Font or Enum.Font.GothamMedium,TextSize=lllI111III1I.TextSize or 13,TextXAlignment=lllI111III1I.Align or Enum.TextXAlignment.Left,TextYAlignment=lllI111III1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lllI111III1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lllI111III1I.Wrap == true,Text=lllI111III1I.Text or lI1l1II11("",72),Size=lllI111III1I.Size or UDim2.new(1,0,0,18),Position=lllI111III1I.Position or UDim2.new(),AnchorPoint=lllI111III1I.AnchorPoint or Vector2.new(),AutomaticSize=lllI111III1I.AutoSize or Enum.AutomaticSize.None,RichText=lllI111III1I.RichText == true,LayoutOrder=lllI111III1I.Order or 0,ZIndex=lllI111III1I.ZIndex or 1,Parent=lllI111III1I.Parent});

















lI1IIllIIl1I(lI1IlI111lIll,lI1l1II11("\184\231\10\255\33\235\148\210\181\45",193),lllI111III1I.Color or lI1l1II11("\179\155\83\105",217));
return lI1IlI111lIll end;



local function lII1I1IllIlI(l11lllI1l1I,l1l11IllI1,lIl1lIII1IlI,l1111IIl) 
local llIlllIlI1=((l1l1lIl11llI.Icons[l1l11IllI1] or l1l1lIl11llI.IconIds[l1l11IllI1]) or l1l11IllI1) or lI1l1II11("\40\156\50",117);
if llIlllIlI1 == lI1l1II11("\239\72\53\239\75\225\47\33\110\18",16) then 
llIlllIlI1=l1l1lIl11llI.IconIds.music end;

if (type(llIlllIlI1) == lI1l1II11("\47\70\176\178\92\147",113)) and string.find(llIlllIlI1,lI1l1II11("\69\147\191\130\104\246\109\18",251)) then 
local l11l11ll=l111lI1111l1l(lI1l1II11("\161\121\140\111\187\154\226\143\161\65",162),{BackgroundTransparency=1,Image=llIlllIlI1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIl1lIII1IlI + 4,0,lIl1lIII1IlI + 4),Parent=l11lllI1l1I});






lI1IIllIIl1I(l11l11ll,lI1l1II11("\138\32\145\201\51\236\41\12\123\51\24",207),l1111IIl or lI1l1II11("\228\4\37\55\254\125\252",123));
return l11l11ll,lI1l1II11("\10\160\17\73\179\108\169\140\251\179\152",79) end;

local ll111l1ll=llI1l111({Parent=l11lllI1l1I,Text=llIlllIlI1,Font=Enum.Font.GothamBold,TextSize=lIl1lIII1IlI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIl1lIII1IlI + 6,0,lIl1lIII1IlI + 6),Color=l1111IIl or lI1l1II11("\20\68\106\133\178\157\181",8)});








return ll111l1ll,lI1l1II11("\240\104\67\117\102\190\19\169\202\119",186) end;


local function l1ll1I1IlI1I(l11II1II) 
table.insert(l1l1lIl11llI._connections,l11II1II);
return l11II1II end;

l1l1lIl11llI.Track=l1ll1I1IlI1I;

local function ll1IlIlI(lllI1l1l1,...) 
if type(lllI1l1l1) ~= lI1l1II11("\206\33\195\43\234\127\44\67",226) then 
return  end;

local llI1111lII=table.pack(...);
task.spawn(function() 
local lIIII1llIlI,l111IlI1I=pcall(lllI1l1l1,table.unpack(llI1111lII,1,llI1111lII.n));
if not lIIII1llIlI then 
warn(lI1l1II11("\214\199\120\221\164\105\135\126\179\243\171",126) .. tostring(l111IlI1I)) end end) end;



l1l1lIl11llI.SafeCall=ll1IlIlI;

local function lll1Il1l1Il(l1IIII11Il11l) 
return (l1IIII11Il11l.UserInputType == Enum.UserInputType.MouseButton1) or (l1IIII11Il11l.UserInputType == Enum.UserInputType.Touch) end;

local function l1lII11l1Il(lllIlIIl) 
return (lllIlIIl.UserInputType == Enum.UserInputType.MouseMovement) or (lllIlIIl.UserInputType == Enum.UserInputType.Touch) end;



local function lI1IlllI(lII11lII1II,lIlIl1l1IlIIl,lIII1IIII) 
local l11l1lI11,llI1111l1I,lI1ll1l11111,ll1lll1ll;
lII11lII1II.InputBegan:Connect(function(l1lIlIIIlI11l) 
if not lll1Il1l1Il(l1lIlIIIlI11l) then 
return  end;

l11l1lI11,ll1lll1ll=true,false;
llI1111l1I,lI1ll1l11111=l1lIlIIIlI11l.Position,lIlIl1l1IlIIl.Position;
local l1l1ll1I;
l1l1ll1I=l1lIlIIIlI11l.Changed:Connect(function() 
if l1lIlIIIlI11l.UserInputState == Enum.UserInputState.End then 
l11l1lI11=false;
l1l1ll1I:Disconnect();
if lIII1IIII then 
lIII1IIII(ll1lll1ll) end end end) end);




l1ll1I1IlI1I(lllI11I1II1l1.InputChanged:Connect(function(ll1Il11Ill) 
if (not l11l1lI11) or (not l1lII11l1Il(ll1Il11Ill)) then 
return  end;

local l11I1l1II1=ll1Il11Ill.Position - llI1111l1I;
if l11I1l1II1.Magnitude > 5 then 
ll1lll1ll=true end;

if ll1lll1ll then 
lIlIl1l1IlIIl.Position=UDim2.new(lI1ll1l11111.X.Scale,lI1ll1l11111.X.Offset + l11I1l1II1.X,lI1ll1l11111.Y.Scale,lI1ll1l11111.Y.Offset + l11I1l1II1.Y) end end)) end;




local function lIIll1l11I11l(lIll1IIl11,ll1lI1lll,ll1Il1Il,lllIll1l) 
ll1lI1lll.MouseEnter:Connect(function() 
lllIl1lII1ll(lIll1IIl11,lIl11I1IllI,{BackgroundColor3=l1l1lIl11llI.Theme[lllIll1l or lI1l1II11("\196\148\138\71\102\86\148\77\228\76\49\234",216)]}) end);

ll1lI1lll.MouseLeave:Connect(function() 
lllIl1lII1ll(lIll1IIl11,lIl11I1IllI,{BackgroundColor3=l1l1lIl11llI.Theme[ll1Il1Il or lI1l1II11("\23\100\41\20\222\234\42",87)]}) end) end;



local function lllll11I(l11IIlI1l1II) 
if l1l1lIl11llI.Window and l1l1lIl11llI.Window._phone then 
return  end;

lllIl1lII1ll(l11IIlI1l1II,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lllIl1lII1ll(l11IIlI1l1II,lll11I1l1111,{Scale=1}) end) end;






local function l1l1l111l1(l1I11I1IIlI1,l1II11l11I1I) 
local llIlll1l1I,l1ll11I1I1IIl=0,false;
l1I11I1IIlI1.InputBegan:Connect(function(ll1ll11I) 
if not lll1Il1l1Il(ll1ll11I) then 
return  end;

llIlll1l1I=llIlll1l1I + 1;
local ll1IIlIIl=llIlll1l1I;
l1ll11I1I1IIl=false;
local l1I1I1lI1=ll1ll11I.Position;
local ll11IIIl1111l;
ll11IIIl1111l=ll1ll11I.Changed:Connect(function() 
local llIlI1II=ll1ll11I.UserInputState;
if (llIlI1II == Enum.UserInputState.End) or (llIlI1II == Enum.UserInputState.Cancel) then 
if llIlll1l1I == ll1IIlIIl then 
llIlll1l1I=llIlll1l1I + 1 end;

ll11IIIl1111l:Disconnect() elseif (llIlll1l1I == ll1IIlIIl) and ((ll1ll11I.Position - l1I1I1lI1).Magnitude > 12) then 

llIlll1l1I=llIlll1l1I + 1 end end);


task.delay(0.5,function() 
if llIlll1l1I ~= ll1IIlIIl then 
return  end;

llIlll1l1I=llIlll1l1I + 1;
local llllI111lI,lI1l1111I=pcall(l1II11l11I1I);
if not llllI111lI then 
warn(lI1l1II11("\192\100\43\203\53\233\56\76\18\92\120",0) .. tostring(lI1l1111I)) end;

l1ll11I1I1IIl=llllI111lI and (lI1l1111I ~= false) end) end);


return function() 
local lIll1lllI1lII=l1ll11I1I1IIl;
l1ll11I1I1IIl=false;
return lIll1lllI1lII end end;



local function l1llIIlI1ll11() 
local lIIIllIlIII1,ll1lI1l1I1l=pcall(function() 
return gethui and gethui() end);

if lIIIllIlIII1 and ll1lI1l1I1l then 
return ll1lI1l1I1l end;

local ll1I1IIlIIl,lIIIl1I1llll=pcall(function() 
return game:GetService(lI1l1II11("\247\18\57\20\114\180\38",170)) end);

if ll1I1IIlIIl and lIIIl1I1llll then 
return lIIIl1I1llll end;

return l11lllllI1I:WaitForChild(lI1l1II11("\40\232\124\129\75\52\84\40\29",50)) end;


local function llIIllIllI11l() 
local lI1111I1lI=workspace.CurrentCamera;
return (lI1111I1lI and lI1111I1lI.ViewportSize) or Vector2.new(1280,720) end;






local l11IIII1lII=((type(writefile) == lI1l1II11("\241\148\150\66\115\92\158\107",216)) and (type(readfile) == lI1l1II11("\8\242\48\235\136\208\172\116",211))) and (type(isfile) == lI1l1II11("\209\180\118\162\147\188\190\75",248));
l1l1lIl11llI.CanSave=l11IIII1lII;
l1l1lIl11llI.Folder=lI1l1II11("\216\129\40\65\121\167\189\140",246);

local function lll1IllI(lI111IlIl) 
if (type(makefolder) == lI1l1II11("\187\76\201\13\116\133\106\142",46)) and (type(isfolder) == lI1l1II11("\154\231\12\216\38\253\135\35",209)) then 
local lIIIll1I,lI11Ill11l=pcall(isfolder,lI111IlIl);
if lIIIll1I and (not lI11Ill11l) then 
pcall(makefolder,lI111IlIl) end end end;




function l1l1lIl11llI:WriteJSON(l1Il1IlI,llII1ll1Ill) 
if not l11IIII1lII then 
return false end;

local lIlllllI=lI1l1II11("",60);
for llI1IIlll1ll in string.gmatch(l1Il1IlI,lI1l1II11("\204\234\101\61\130\194\198\244",247)) do 
lIlllllI=((lIlllllI == lI1l1II11("",77)) and llI1IIlll1ll) or (lIlllllI .. (lI1l1II11("\224",60) .. llI1IIlll1ll));
lll1IllI(lIlllllI) end;

return pcall(writefile,l1Il1IlI,l1lI1I1I:JSONEncode(llII1ll1Ill)) end;


function l1l1lIl11llI:ReadJSON(l11Ill1IIl) 
if not l11IIII1lII then 
return nil end;

local lI11111l1l1,l1l11ll1I=pcall(isfile,l11Ill1IIl);
if (not lI11111l1l1) or (not l1l11ll1I) then 
return nil end;

local llI1IIlIIlI1I,lI11II11Il=pcall(readfile,l11Ill1IIl);
if not llI1IIlIIlI1I then 
return nil end;

local lIl1lll1l,ll1llll1=pcall(l1lI1I1I.JSONDecode,l1lI1I1I,lI11II11Il);
return (lIl1lll1l and ll1llll1) or nil end;






local function lII1I1II(lI1IIIl1ll1) 
l111IllI1();

local l1l111lIl=l1l1lIl11llI.Window;
local l1IlI11lIII=((lI1IIIl1ll1 or (l1l111lIl and (not l1l111lIl._visible))) and ll1IlIl1ll11) or llIlI1I11;
local lllllll11={};
for lIl111lIIIl1I,ll11I1I1l1Il1 in ipairs(l1l1lIl11llI._themed) do 
local lIIIl1II11l1,lllI1lI11lll1,llIIl1llII=ll11I1I1l1Il1[1],ll11I1I1l1Il1[2],ll11I1I1l1Il1[3];
if lIIIl1II11l1.Parent then 
table.insert(lllllll11,ll11I1I1l1Il1);
if l1IlI11lIII == ll1IlIl1ll11 then 
lIIIl1II11l1[lllI1lI11lll1]=l1l1lIl11llI.Theme[llIIl1llII] else 

lllIl1lII1ll(lIIIl1II11l1,l1IlI11lIII,{[lllI1lI11lll1]=l1l1lIl11llI.Theme[llIIl1llII]}) end end end;




l1l1lIl11llI._themed=lllllll11;
l1l1lIl11llI._accentThemed=nil;
local lIIlIlll=ColorSequence.new(l1l1lIl11llI.Theme.Accent,l1l1lIl11llI.Theme.Accent2);
local lIllllI1III={};
for l1lIl1l1l,ll1IlII1llIl in ipairs(l1l1lIl11llI._gradients) do 
if ll1IlII1llIl.Parent then 
ll1IlII1llIl.Color=lIIlIlll;
table.insert(lIllllI1III,ll1IlII1llIl) end end;


l1l1lIl11llI._gradients=lIllllI1III;
for lIIl1I1IlIl1,l1IIlI11Il in pairs(l1l1lIl11llI.Options) do 
if l1IIlI11Il._refresh then 
l1IIlI11Il._refresh(true) end end;


if l1l1lIl11llI.Window then 
l1l1lIl11llI.Window:_refreshChrome();
if l1IlI11lIII ~= ll1IlIl1ll11 then 

task.delay(0.32,function() 
if l1l1lIl11llI.Window then 
l1l1lIl11llI.Window:_refreshChrome() end end) end end end;






function l1l1lIl11llI:SetTheme(lII1IIl1I1l) 
if not l1l1lIl11llI.Themes[lII1IIl1I1l] then 
return  end;

l1l1lIl11llI.ThemeName=lII1IIl1I1l;
l1l1lIl11llI._accentOverride=nil;
l1l1lIl11llI._accent2Override=nil;
lII1I1II() end;



function l1l1lIl11llI:SetAccent2(l11l11llI11) 
l1l1lIl11llI._accent2Override=l11l11llI11;
lII1I1II() end;


function l1l1lIl11llI:SetDepth(l1Il1lIIl1Il) 
l1l1lIl11llI.Depth=l1Il1lIIl1Il;
lII1I1II() end;



function l1l1lIl11llI:SetGlow(l11lIll1) 
l1l1lIl11llI.Glow=l11lIll1;
local lIlIII1III=l1l1lIl11llI.Window;
if lIlIII1III and lIlIII1III._glowGradient then 
local lll1l1I11Il11=math.clamp(1 - ((0.14 * (l11lIll1 or 100)) / 100),0.45,1);
lIlIII1III._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lll1l1I11Il11),NumberSequenceKeypoint.new(1,1)}) end end;





function l1l1lIl11llI:SetAccent(lI1111I1II,lIl1IlI1I) 
l1l1lIl11llI._accentOverride=lI1111I1II;
if not lIl1IlI1I then 
l1l1lIl11llI._accent2Override=nil;
lII1I1II();
return  end;

l111IllI1();
local llIl1II1II=l1l1lIl11llI.Theme;
local lIIlII1IIIl=ColorSequence.new(llIl1II1II.Accent,llIl1II1II.Accent2);
local lIlIl1Il1lI11={};
for lII1III1lII,l11ll1I111I1 in ipairs(l1l1lIl11llI._gradients) do 
if l11ll1I111I1.Parent then 
l11ll1I111I1.Color=lIIlII1IIIl;
table.insert(lIlIl1Il1lI11,l11ll1I111I1) end end;


l1l1lIl11llI._gradients=lIlIl1Il1lI11;
local lIlI111ll1l1l=l1l1lIl11llI._accentThemed;
if not lIlI111ll1l1l then 
lIlI111ll1l1l={};
for l11IIl11llI,lIIlI11II in ipairs(l1l1lIl11llI._themed) do 
if (lIIlI11II[3] == lI1l1II11("\223\20\237\61\66\125",35)) or (lIIlI11II[3] == lI1l1II11("\154\9\103\141\111\168\56",64)) then 
table.insert(lIlI111ll1l1l,lIIlI11II) end end;


l1l1lIl11llI._accentThemed=lIlI111ll1l1l end;

for lIIllII1111Il,llll1I1lll in ipairs(lIlI111ll1l1l) do 
if llll1I1lll[1].Parent then 
llll1I1lll[1][llll1I1lll[2]]=llIl1II1II[llll1I1lll[3]] end end;


local lI1lI1II1l=l1l1lIl11llI.Window;
if (lI1lI1II1l and lI1lI1II1l.ActiveTab) and lI1lI1II1l.ActiveTab._glyph then 
lI1lI1II1l.ActiveTab._glyph[lI1lI1II1l.ActiveTab._glyphProp]=llIl1II1II.OnAccent end;

if (lI1lI1II1l and lI1lI1II1l._settingsButton) and (lI1lI1II1l.ActiveTab == lI1lI1II1l._settingsTab) then 
lI1lI1II1l._settingsButton.TextColor3=llIl1II1II.Accent end end;







local l1ll1I11={success=lI111IIIl1l1(61,220,151),info=lI111IIIl1l1(90,180,255),warning=lI111IIIl1l1(255,181,71),error=lI111IIIl1l1(255,92,110)};






local l1l11lI111III={success=lI1l1II11("\15\106\151\104\137",65),error=lI1l1II11("\132",209),warning=lI1l1II11("\69",122),info=lI1l1II11("\29",106)};

function l1l1lIl11llI:Notify(lIII1l1l) 
if type(lIII1l1l) == lI1l1II11("\151\197\73\123\177\142",247) then 
lIII1l1l={Content=lIII1l1l} end;

lIII1l1l=lIII1l1l or {};
local lI11I111l1III=l1l1lIl11llI.Window;
if ((not lI11I111l1III) or (not lI11I111l1III._notifyHolder)) or ((lI11I111l1III.Settings and (lI11I111l1III.Settings.notifications == false)) and (not lIII1l1l.Force)) then 
return  end;


local lIlIllIl=tostring(lIII1l1l.Title) .. (lI1l1II11("\129",14) .. tostring(lIII1l1l.Content));
local ll1IIIIlI=os.clock();
if (lI11I111l1III._lastNotify == lIlIllIl) and ((ll1IIIIlI - (lI11I111l1III._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI11I111l1III._lastNotify,lI11I111l1III._lastNotifyAt=lIlIllIl,ll1IIIIlI;

local lII1l111={};
for l1lIllII,lI11Ill1ll1 in ipairs(lI11I111l1III._notifyCards or {}) do 
if lI11Ill1ll1.Parent then 
table.insert(lII1l111,lI11Ill1ll1) end end;


while (# lII1l111) >= 3 do 
table.remove(lII1l111,1):Destroy() end;

lI11I111l1III._notifyCount=(lI11I111l1III._notifyCount or 0) + 1;

if (lI11I111l1III._phone and lI11I111l1III._visible) and lI11I111l1III._banner then 
lI11I111l1III:_phoneBanner(lIII1l1l);
return  end;

local l1IllIIl=lIII1l1l.Type or lI1l1II11("\16\152\51\173\83\188\85",111);
local llI11llllIll1=((l1IllIIl == lI1l1II11("\224\72\227\157\99\236\5",159)) and l1l1lIl11llI.Theme.Accent) or (l1ll1I11[l1IllIIl] or l1l1lIl11llI.Theme.Accent);
local lIIIl1lll=lI11I111l1III.Settings.notifyPos or lI1l1II11("\211\206\231",75);
local lII1l1lll1l=((lIIIl1lll == lI1l1II11("\69\120\64\107\143",219)) and UDim2.new(0,40,0,0)) or (((lIIIl1lll == lI1l1II11("\33\130\36\186\89\162",111)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlI1llI1l=l111lI1111l1l(lI1l1II11("\139\152\177\57\145\23\104\148\86\186",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1l1II11("",250),AutoButtonColor=false,LayoutOrder=lI11I111l1III._notifyCount,Parent=lI11I111l1III._notifyHolder});








table.insert(lII1l111,lIlI1llI1l);
lI11I111l1III._notifyCards=lII1l111;
local lIII1I1l=l111lI1111l1l(lI1l1II11("\207\131\124\157\99\215\159\239\136\139\91",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1l1lll1l,GroupTransparency=1,Parent=lIlI1llI1l});






lI1IIllIIl1I(lIII1I1l,lI1l1II11("\38\44\24\42\2\227\80\243\150\96\222\23\194\169\225\238",122),lI1l1II11("\113\188\3\117\129\77\185\101\10\85",63));
llIIIllIIIl1(lIII1I1l,14);
lIII1l111l11(lIII1I1l);
ll1l11lI1(lIII1I1l,12,14,10,0);
lIl1lIIl1(lIII1I1l,9);

local l1II1Ill11l=l111lI1111l1l(lI1l1II11("\32\108\58\72\89",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lIII1I1l});
local ll11I1Ill1l1=l111lI1111l1l(lI1l1II11("\91\139\6\67\37",238),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llI11llllIll1,BackgroundTransparency=0.82,Parent=l1II1Ill11l});
llIIIllIIIl1(ll11I1Ill1l1,14);
local llII1I1l1ll=l1l11lI111III[l1IllIIl] or lI1l1II11("\108\165\156\126\232",252);
if lIIlIllI1[llII1I1l1ll] then 
l111lI1111l1l(lI1l1II11("\158\204\217\6\34\57\80\167\46\150",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIIlIllI1[llII1I1l1ll],ImageColor3=llI11llllIll1,Parent=ll11I1Ill1l1}) else 









l111lI1111l1l(lI1l1II11("\99\107\163\153\167\190\93\196\0",9),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llII1I1l1ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llI11llllIll1,Parent=ll11I1Ill1l1}) end;

local lIlIlIII111=(lIII1l1l.Content ~= nil) and (lIII1l1l.Content ~= lI1l1II11("",86));
local lI1I1lIIllI1=l111lI1111l1l(lI1l1II11("\33\51\22\94\174",171),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIlIlIII111 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1II1Ill11l});






lIl1lIIl1(lI1I1lIIllI1,2);
llI1l111({Parent=lI1I1lIIllI1,Text=lIII1l1l.Title or (lI11I111l1III.Name or lI1l1II11("\23\219\17\126\26\107\94\156",4)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIlIlIII111 then 
llI1l111({Parent=lI1I1lIIllI1,Text=lIII1l1l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI1l1II11("\71\52\73\86\138\161\139",7),Order=2}) end;











local lII11lI1lI1=l111lI1111l1l(lI1l1II11("\168\117\191\101\25",83),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lIII1I1l});
local lI1II1l11=l111lI1111l1l(lI1l1II11("\18\115\10\47\202",71),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llI11llllIll1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII11lI1lI1});








local ll11lI11lI=false;
local function l1lIIll1I() 
if ll11lI11lI or (not lIlI1llI1l.Parent) then 
return  end;

ll11lI11lI=true;
lllIl1lII1ll(lIII1I1l,llIlI1I11,{Position=lII1l1lll1l,GroupTransparency=1});
task.delay(0.3,function() 
lIlI1llI1l:Destroy() end) end;


lIlI1llI1l.MouseButton1Click:Connect(l1lIIll1I);

lllIl1lII1ll(lIII1I1l,llIlI1I11,{Position=UDim2.new(),GroupTransparency=0});
local l1I1l1I1IlIl1=lIII1l1l.Duration or 3.5;
lllIl1lII1ll(lI1II1l11,TweenInfo.new(l1I1l1I1IlIl1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1I1l1I1IlIl1,l1lIIll1I) end;






local l1IlII11II1Il={};
l1IlII11II1Il.__index=l1IlII11II1Il;
local ll1I1l1lII1={};
ll1I1l1lII1.__index=ll1I1l1lII1;
local ll1111l1I1={};
ll1111l1I1.__index=ll1111l1I1;



l1l1lIl11llI.IsTouch=l1l1lIl11llI.IsMobile;

function l1l1lIl11llI:CreateWindow(lI1lIlII) 
lI1lIlII=lI1lIlII or {};


if (type(lI1lIlII.Whitelist) == lI1l1II11("\19\31\201\241\222",89)) and ((# lI1lIlII.Whitelist) > 0) then 
local l111l111II=false;
for l1I1IlIllI,l1lIlI1lI1 in ipairs(lI1lIlII.Whitelist) do 
if l1lIlI1lI1 == l11lllllI1I.UserId then 
l111l111II=true end end;


if not l111l111II then 
error(lI1l1II11("\117\137\113\171\200\140\241\180\98\124\55\71\131\28\171\150\220\34\199\20\104\73\122\89\215\193\245\202\45\164\60\67\224",147),0) end end;




local l1llllIIl11I=(getgenv and getgenv()) or _G;
if l1llllIIl11I.Nocturne_Unload then 
pcall(l1llllIIl11I.Nocturne_Unload) end;

l1llllIIl11I.Nocturne_Unload=function() 
l1l1lIl11llI:Unload() end;


if lI1lIlII.Theme and l1l1lIl11llI.Themes[lI1lIlII.Theme] then 
l1l1lIl11llI.ThemeName=lI1lIlII.Theme;
l111IllI1() end;


local llI111II=setmetatable({},l1IlII11II1Il);
l1l1lIl11llI.Window=llI111II;
llI111II.Name=lI1lIlII.Name or lI1l1II11("\97\98\90\169\54\128\2\245",220);
llI111II.Tag=lI1lIlII.Tag or lI1l1II11("\171\24\109\158\96\104\175\162\149\244\241\45\3",96);
llI111II.ConfigFolder=l1l1lIl11llI.Folder .. (lI1l1II11("\172",143) .. (lI1lIlII.ConfigFolder or lI1l1II11("\195\128\34\67\105\167\160\136\177",246)));

llI111II._only=((type(lI1lIlII.OnlyTabs) == lI1l1II11("\2\111\9\121\73",22)) and lI1lIlII.OnlyTabs) or nil;
llI111II.ToggleKey=lI1lIlII.ToggleKey or Enum.KeyCode.RightShift;
llI111II.Tabs={};
llI111II._index={};
llI111II._allSections={};
llI111II._visible=false;
llI111II.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI1l1II11("\214\41\70\1",37),streamer=false,notifyPos=lI1l1II11("\96\146\187",42)};

local ll11llI11III=llIIllIllI11l();
local l1l1l1lllII1=math.min(lI1lIlII.Width or 640,ll11llI11III.X - 24);
local lIIIIll1=math.min(lI1lIlII.Height or 370,ll11llI11III.Y - 20);
local l11Il11l=l1l1l1lllII1 < 560;
local llIlIIllI1I1l;
llI111II._railOnly=l11Il11l;

local lIlI11l1Il1=l111lI1111l1l(lI1l1II11("\221\4\140\77\57\119\36\15\206",51),{Name=l1lI1I1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlI11l1Il1) end end);


lIlI11l1Il1.Parent=l1llIIlI1ll11();
llI111II.Gui=lIlI11l1Il1;
l1l1lIl11llI.Gui=lIlI11l1Il1;


local lll111ll1=l111lI1111l1l(lI1l1II11("\203\21\227\30\223\133\228\191\139\184\139",194),{Name=lI1l1II11("\163\84\101\85\154\118",234),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l1l1lllII1,0,lIIIIll1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llI111II.Settings.opacity,Parent=lIlI11l1Il1});









lI1IIllIIl1I(lll111ll1,lI1l1II11("\38\44\24\42\2\227\80\243\150\96\222\23\194\169\225\238",122),lI1l1II11("\143\40\180\21\119\174\90\165\120\10",62));
llIIIllIIIl1(lll111ll1,16);
llI111II._mainStroke=lIII1l111l11(lll111ll1);
llI111II.Main=lll111ll1;

local ll1II1lIl111=l111lI1111l1l(lI1l1II11("\5\191\17\67\179",79),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lll111ll1});






llIIIllIIIl1(ll1II1lIl111,16);
l111lI1111l1l(lI1l1II11("\111\165\199\167\254\210\10\32\29\67",133),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1II1lIl111});








llI111II._sheen=ll1II1lIl111;
llI111II._scale=l111lI1111l1l(lI1l1II11("\34\72\11\226\198\249\244",56),{Parent=lll111ll1});


local ll1lllI11II=l111lI1111l1l(lI1l1II11("\226\127\90\108\64",186),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lll111ll1});






local lI11111l1=l1lIIllIl1I1(ll1lllI11II,90);
lI11111l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llI111II._glowGradient=lI11111l1;



llIlIIllI1I1l=(l11Il11l and 64) or 152;
local ll11lI1lI1l=l111lI1111l1l(lI1l1II11("\108\142\209\136\234",149),{Size=UDim2.new(0,llIlIIllI1I1l,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lll111ll1});






lI1IIllIIl1I(ll11lI1lI1l,lI1l1II11("\145\28\163\213\33\45\217\5\106\53\88\93\147\166\253\136",223),lI1l1II11("\127\43\214\46\192\37\74",1));
llIIIllIIIl1(ll11lI1lI1l,16);
lI1IIllIIl1I(l111lI1111l1l(lI1l1II11("\213\229\6\132\49",93),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=ll11lI1lI1l}),lI1l1II11("\219\21\209\161\200\171\159\76\97\169\186\114\239\93\30\163",196),lI1l1II11("\100\122\169\130\128\186",9));

for lll1l1lll1III,l11ll1lIl111 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIlIlIII1=l111lI1111l1l(lI1l1II11("\205\72\53\245\20",16),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l11ll1lIl111[3]),Position=UDim2.new(0,l11ll1lIl111[1] + 40,1,(- 60) - (lll1l1lll1III * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=ll11lI1lI1l});








local lIII1lII1I=l1lIIllIl1I1(lIlIlIII1,0);
lIII1lII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11ll1lIl111[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1llll11111=l111lI1111l1l(lI1l1II11("\129\108\170\144\190",249),{Size=UDim2.new(1,0,0,(l11Il11l and 64) or 78),BackgroundTransparency=1,Parent=ll11lI1lI1l});
local llII1Ill1=l111lI1111l1l(lI1l1II11("\21\37\198\68\241",157),{Size=UDim2.new(0,36,0,36),Position=(l11Il11l and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1llll11111});






llIIIllIIIl1(llII1Ill1,10);
l1lIIllIl1I1(llII1Ill1,45);
llI1l111({Parent=llII1Ill1,Text=lI1lIlII.Logo or string.sub(llI111II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1II11("\177\121\175\91\47\76\61\30",67)}).Rotation=6;








local ll1I1lIIIlII=l111lI1111l1l(lI1l1II11("\15\214\35\87\26",20),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l11Il11l,Parent=lI1llll11111});






local l1II1IlllIl=llI1l111({Parent=ll1I1lIIIlII,Text=string.upper(llI111II.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1II1IlllIl.TextScaled=true;
l111lI1111l1l(lI1l1II11("\142\35\80\141\121\168\89\11\77\36\219\46\9\38\37\215\74\243\154\12",64),{MaxTextSize=15,Parent=l1II1IlllIl});
llI1l111({Parent=ll1I1lIIIlII,Text=llI111II.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI1l1II11("\197\178\248\215\17\61",151)});
lI1IlllI(lI1llll11111,lll111ll1,function() 
llI111II:_clampToScreen() end);


local lll111II11IlI=(l11Il11l and 0) or 46;
local lIlllll1=l111lI1111l1l(lI1l1II11("\20\2\37\60\199\89\241\152\25\209\28\217\161\204",139),{Size=UDim2.new(1,- 1,1,- ((lI1llll11111.Size.Y.Offset + lll111II11IlI) + 6)),Position=UDim2.new(0,0,0,lI1llll11111.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11lI1lI1l});









lIl1lIIl1(lIlllll1,5);
ll1l11lI1(lIlllll1,10,10,4,8);
llI111II._tabList=lIlllll1;


if not l11Il11l then 
local l1lIl1I1l=l111lI1111l1l(lI1l1II11("\209\227\198\238\30",91),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=ll11lI1lI1l});




lI1IIllIIl1I(l1lIl1I1l,lI1l1II11("\49\124\195\181\65\141\121\165\202\149\184\189\115\70\93\40",127),lI1l1II11("\35\210\131\192\187",213));
llIIIllIIIl1(l1lIl1I1l,10);
lIII1l111l11(l1lIl1I1l);
local ll1IIl1l=l111lI1111l1l(lI1l1II11("\205\72\53\245\20",16),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIl1I1l});
llIIIllIIIl1(ll1IIl1l,4);
l1lIIllIl1I1(ll1IIl1l);
llI111II._statusText=llI1l111({Parent=l1lIl1I1l,Text=lI1l1II11("\165\171\122\73\82\49",201),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1II11("\192\226\5\189\49\178\78",93),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l11I1lI1=l111lI1111l1l(lI1l1II11("\114\19\106\79\234",39),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1lIl1I1l});
llIIIllIIIl1(l11I1lI1,4);
l1lIIllIl1I1(l11I1lI1) end;



local llIll1Il1I=l111lI1111l1l(lI1l1II11("\33\99\73\156\210",40),{Size=UDim2.new(1,- llIlIIllI1I1l,0,56),Position=UDim2.new(0,llIlIIllI1I1l,0,0),BackgroundTransparency=1,Parent=lll111ll1});
local lll1IIl11I=l111lI1111l1l(lI1l1II11("\88\133\111\181\201",163),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llIll1Il1I});




lI1IIllIIl1I(lll1IIl11I,lI1l1II11("\13\108\90\182\36\128\195\37\199\32\33\117\51\70\114\218",188),lI1l1II11("\151\89\189\125\24",99));
llIIIllIIIl1(lll1IIl11I,19);
lIII1l111l11(lll1IIl11I);
lII1I1IllIlI(lll1IIl11I,lI1l1II11("\184\31\117\170\82\164",80),14,lI1l1II11("\25\233\114\17\74\126\167",245)).Position=UDim2.new(0,14,0.5,- 10);
local llIl1I1llIIIl=l111lI1111l1l(lI1l1II11("\99\148\191\151\89\234\112",251),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI1l1II11("",158),PlaceholderText=lI1l1II11("\100\107\186\159\136\183",9),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lll1IIl11I});











lI1IIllIIl1I(llIl1I1llIIIl,lI1l1II11("\73\156\31\90\3\195\41\207\52\13",238),lI1l1II11("\57\204\79\234",158));
lI1IIllIIl1I(llIl1I1llIIIl,lI1l1II11("\127\65\120\158\6\186\35\220\45\193\48\121\16\101\79\251\140",220),lI1l1II11("\179\98\154\93\40",67));
llI111II._search=llIl1I1llIIIl;
llI111II._searchBox=lll1IIl11I;

local function l111III11I(lI111lI1,l1llIlIII1,l1lI11lI1l,lllIllI11lIl1) 
local l1l1l1lI=l111lI1111l1l(lI1l1II11("\32\216\243\197\55\244\123\194\135\122",106),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1llIlIII1,0.5,- 18),BackgroundTransparency=1,Text=lI111lI1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llIll1Il1I});









lI1IIllIIl1I(l1l1l1lI,lI1l1II11("\37\112\75\154\208\247\206\32\149\46\103\167\77\83\152\177",40),lI1l1II11("\68\100\85\101\154\6\77\14\193\49\251\58",219));
lI1IIllIIl1I(l1l1l1lI,lI1l1II11("\154\66\70\156\223\182\207\213\21\114",115),lI1l1II11("\187\97\143\92\187\174\247",162));
llIIIllIIIl1(l1l1l1lI,10);
l1l1l1lI.MouseEnter:Connect(function() 
lllIl1lII1ll(l1l1l1lI,lIl11I1IllI,{BackgroundTransparency=0}) end);

l1l1l1lI.MouseLeave:Connect(function() 
lllIl1lII1ll(l1l1l1lI,lIl11I1IllI,{BackgroundTransparency=1}) end);

l1l1l1lI.MouseButton1Click:Connect(l1lI11lI1l);
l1l1l1lI.Name=lllIllI11lIl1;
return l1l1l1lI end;

l111III11I(lI1l1II11("\225\167\68",205),- 88,function() 
llI111II:SetVisible(false) end,lI1l1II11("\186\232\182\104\74\124\107\128",184));

l111III11I(lI1l1II11("\5\41",166),- 46,function() 
llI111II:Confirm(lI1l1II11("\242\171\216\161\158\90\138\233\137\113\226\46\39\217\44\191",214),lI1l1II11("\223\79\38\246\2\172\63\36\98\3\49\177\241\192\224\1\110\216\161\8\174\122\172\130\150\239\188\33\85\112\124\138\29\191\199\152\37\196\31\18\10\116\70\132\153",16),lI1l1II11("\80\184\152\165\167\78\214",10),function() 
l1l1lIl11llI:Unload() end) end,lI1l1II11("\73\108\228\74\34\243\12",254));



lI1IlllI(llIll1Il1I,lll111ll1,function() 
llI111II:_clampToScreen() end);



local l1IlIlIl1ll11=l111lI1111l1l(lI1l1II11("\77\200\181\117\148",144),{Size=UDim2.new(1,- llIlIIllI1I1l,1,- 56),Position=UDim2.new(0,llIlIIllI1I1l,0,56),BackgroundTransparency=1,Parent=lll111ll1});





llI111II._content=l1IlIlIl1ll11;
llI111II._pageTitle=llI1l111({Parent=l1IlIlIl1ll11,Text=lI1l1II11("",173),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llI111II._pageHint=llI1l111({Parent=l1IlIlIl1ll11,Text=lI1l1II11("",79),TextSize=11,Font=Enum.Font.Gotham,Color=lI1l1II11("\29\210\220\60\121\33\87",243),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1lIl1l=l111lI1111l1l(lI1l1II11("\41\207\178\250\179\154\74\107\84\177\117\232\89\15",197),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1IlIlIl1ll11});










lI1IIllIIl1I(lI1lIl1l,lI1l1II11("\231\30\57\30\89\173\13\151\218\29\192\41\249\115\0\66\104\130\169\210",170),lI1l1II11("\135\82\171",130));
lIl1lIIl1(lI1lIl1l,6);
ll1l11lI1(lI1lIl1l,12,14,4,14);
llI111II._results=lI1lIl1l;

llIl1I1llIIIl:GetPropertyChangedSignal(lI1l1II11("\176\212\67\102",247)):Connect(function() 
llI111II:_runSearch(llIl1I1llIIIl.Text) end);



local llIl11l1I=l111lI1111l1l(lI1l1II11("\10\210\54\236\174\60\71\126\184\191",227),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI1l1II11("\58\179\95",146),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lll111ll1});









lI1IIllIIl1I(llIl11l1I,lI1l1II11("\170\114\150\76\15\70\63\5\197\66",67),lI1l1II11("\250\251\47\8\15",137));
do 
local llIII1ll,l11lI1l1I1Ill,llIIl1IIIll;
llIl11l1I.InputBegan:Connect(function(ll1lIll1l) 
if lll1Il1l1Il(ll1lIll1l) then 
llIII1ll,l11lI1l1I1Ill,llIIl1IIIll=true,ll1lIll1l.Position,lll111ll1.AbsoluteSize / llI111II._scale.Scale end end);


l1ll1I1IlI1I(lllI11I1II1l1.InputEnded:Connect(function(l1IllllIlll1I) 
if lll1Il1l1Il(l1IllllIlll1I) and llIII1ll then 
llIII1ll=false;
llI111II:_clampToScreen() end end));


l1ll1I1IlI1I(lllI11I1II1l1.InputChanged:Connect(function(l1l1l11I) 
if llIII1ll and l1lII11l1Il(l1l1l11I) then 
local lI1l1lII11l=llIIllIllI11l();
local lI11lI11IIl=l1l1l11I.Position - l11lI1l1I1Ill;
local lIIl111lII=math.clamp(llIIl1IIIll.X + (lI11lI11IIl.X * 2),420,lI1l1lII11l.X - 8);
local l111l1l1l1I1=math.clamp(llIIl1IIIll.Y + (lI11lI11IIl.Y * 2),280,lI1l1lII11l.Y - 8);
lll111ll1.Size=UDim2.new(0,lIIl111lII,0,l111l1l1l1I1) end end)) end;





do 
local lllI1lI11I1I=l11IIII1lII and l1l1lIl11llI:ReadJSON(llI111II.ConfigFolder .. lI1l1II11("\209\118\155\76\35\90\50\28\210\95\45\16\244\107",67));
local lII1l1lIII11I=((type(lllI1lI11I1I) == lI1l1II11("\125\133\96\22\90",84)) and (type(lllI1lI11I1I.flags) == lI1l1II11("\191\27\118\180\84",80))) and (lllI1lI11I1I.flags.ui_phoneLayout == true);
if (lI1lIlII.Phone ~= false) and lII1l1lIII11I then 
llI111II:_buildPhone({llIll1Il1I,ll11lI1lI1l,ll1lllI11II,ll1II1lIl111,llIl11l1I}) end end;




local l1IIlI1lIII=l111lI1111l1l(lI1l1II11("\9\220\95\154\194\25\241\20\233\144",174),{Name=lI1l1II11("\97\183\123\166\254\140\247\174\104\79",147),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI1l1II11("",81),AutoButtonColor=false,Visible=false,Parent=lIlI11l1Il1});









lI1IIllIIl1I(l1IIlI1lIII,lI1l1II11("\202\21\238\3\217\132\204\184\138\169\184\174\137\126\205\53",194),lI1l1II11("\214\160\200\233\8\43\16\62\221\57",135));
llIIIllIIIl1(l1IIlI1lIII,16);
local l11I1l1l=l111lI1111l1l(lI1l1II11("\72\176\52\90\50\195\46\197",238),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1IIlI1lIII});
l1lIIllIl1I1(l11I1l1l,45);
local ll1IIlI1llI11=llI1l111({Parent=l1IIlI1lIII,Text=lI1lIlII.Logo or string.sub(llI111II.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll1IIlI1llI11.TextColor3=Color3.new(1,1,1);
l1lIIllIl1I1(ll1IIlI1llI11,45);
local l11llIl1I11l=l111lI1111l1l(lI1l1II11("\243\151\200\134\157\73\102",198),{Parent=l1IIlI1lIII});
lI1IlllI(l1IIlI1lIII,l1IIlI1lIII,function(l1I1Il1IIl) 
if not l1I1Il1IIl then 
lllll11I(l11llIl1I11l);
llI111II:SetVisible(true);
return  end;

llI111II:_snapFloat() end);

llI111II._float=l1IIlI1lIII;
llI111II._floatText=ll1IIlI1llI11;
if llI111II._phone then 

llI111II._edgeTab=true;
l1IIlI1lIII.Size=UDim2.new(0,40,0,56);
l1IIlI1lIII.BackgroundTransparency=1;
l11I1l1l.Enabled=false;
local l111II1llIII=l1IIlI1lIII:FindFirstChildOfClass(lI1l1II11("\97\180\136\158\199\47\170\4",42));
if l111II1llIII then 
l111II1llIII.CornerRadius=UDim.new(0,12) end;

local ll1lllI1Il1=l111lI1111l1l(lI1l1II11("\146\243\138\175\74",199),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1IIlI1lIII});
l111lI1111l1l(lI1l1II11("\241\68\120\110\87\191\26\180",186),{CornerRadius=UDim.new(0,12),Parent=ll1lllI1Il1});
l111lI1111l1l(lI1l1II11("\115\23\92\23\29\193\234\220\227\253",70),{Color=ColorSequence.new(lI111IIIl1l1(70,71,80),lI111IIIl1l1(46,48,80)),Rotation=90,Parent=ll1lllI1Il1});
for l1lll1I1I,l1111lIl in ipairs(ll1IIlI1llI11:GetChildren()) do 
if l1111lIl:IsA(lI1l1II11("\186\164\158\79\194\118\101\149\103\144",28)) then 
l1111lIl.Enabled=false end end;


ll1IIlI1llI11.Text=lI1l1II11("\88\236\185",5);
ll1IIlI1llI11.Font=Enum.Font.GothamBold;
ll1IIlI1llI11.TextSize=28;
ll1IIlI1llI11.TextColor3=lI111IIIl1l1(206,206,230);
ll1IIlI1llI11.Size=UDim2.new(0,26,1,0) end;


local llI11Il111l1=l111lI1111l1l(lI1l1II11("\127\166\115\7\170",100),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1IIlI1lIII});








llIIIllIIIl1(llI11Il111l1,10);
l1lIIllIl1I1(llI11Il111l1,45);
llI111II._floatBadge=llI11Il111l1;
llI111II._floatBadgeText=llI1l111({Parent=llI11Il111l1,Text=lI1l1II11("",44),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1II11("\242\55\134\45\67\169\75\180",78),ZIndex=4});


local l1l1l111ll=l111lI1111l1l(lI1l1II11("\5\191\17\67\179",79),{Size=UDim2.new(0,math.min(300,ll11llI11III.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlI11l1Il1});




lIl1lIIl1(l1l1l111ll,8);
llI111II._notifyHolder=l1l1l111ll;
llI111II:SetNotifyPosition(llI111II.Settings.notifyPos);


l1ll1I1IlI1I(lllI11I1II1l1.InputBegan:Connect(function(lIII11IllI,lll1111IIl1lI) 
if lll1111IIl1lI or lllI11I1II1l1:GetFocusedTextBox() then 
return  end;

if lIII11IllI.KeyCode == llI111II.ToggleKey then 
llI111II:SetVisible(not llI111II._visible) end end));




if lI1lIlII.Splash ~= false then 
llI111II:_splash(lI1lIlII.SplashText or lI1l1II11("\181\123\179\206\230\151\183\57\73\72\120\137\22\160\41\195",164)) else 

llI111II:SetVisible(true) end;


return llI111II end;


function l1IlII11II1Il:_splash(ll1lllIll) 
local l1IIIlIII=Color3.new(1,1,1);
local lIII111II1=l111lI1111l1l(lI1l1II11("\176\214\41\191\21\89\157\65\165\105\224",61),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lI1IIllIIl1I(lIII111II1,lI1l1II11("\41\187\215\211\54\222\21\71\9\117\107\158\219\234\211\102",240),lI1l1II11("\53\80\100\72\188\55\167\211\32\195",187));
llIIIllIIIl1(lIII111II1,20);
lIII1l111l11(lIII111II1);
local llllII1111=l111lI1111l1l(lI1l1II11("\18\215\24\30\58\3\202",121),{Scale=0.9,Parent=lIII111II1});


local lll11I11I1llI=l111lI1111l1l(lI1l1II11("\207\22\227\151\218",212),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1IIIlIII,BorderSizePixel=0,Parent=lIII111II1});
local l1lIlI1111II=l1lIIllIl1I1(lll11I11I1llI,90);
l1lIlI1111II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1IllII1IIIll=l111lI1111l1l(lI1l1II11("\206\6\236\5\219",194),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIII111II1});
local l1lllIll1l11=l111lI1111l1l(lI1l1II11("\162\195\90\127\186",247),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1IllII1IIIll});
llIIIllIIIl1(l1lllIll1l11,20);
local llllIIlllIllI=l111lI1111l1l(lI1l1II11("\155\110\109\156\238\182\200\223",115),{Thickness=2.5,Color=l1IIIlIII,Parent=l1lllIll1l11});
local llllII11lI1=l111lI1111l1l(lI1l1II11("\238\67\35\250\0\152\67\39\121\21",32),{Color=ColorSequence.new(l1l1lIl11llI.Theme.Accent,l1l1lIl11llI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llllIIlllIllI});




local ll11l11lIl11=l111lI1111l1l(lI1l1II11("\172\78\17\72\42",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IIIlIII,Parent=l1IllII1IIIll});
llIIIllIIIl1(ll11l11lIl11,14);
l1lIIllIl1I1(ll11l11lIl11,45);
llI1l111({Parent=ll11l11lIl11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1II11("\224\195\216\30\128\55\162\68",92)});

llI1l111({Parent=lIII111II1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llI1l111({Parent=lIII111II1,Text=ll1lllIll,Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\100\52\250\21\2\45\37",120),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l111IIIII=llI1l111({Parent=lIII111II1,Text=lI1l1II11("\92\185\152\111\247\91\2\247",252),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1II11("\52\11\201\201\222\247\251",89),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIl11llll1lI=llI1l111({Parent=lIII111II1,Text=lI1l1II11("\199\164",184),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1II11("\175\100\189\109\18\77",83),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlll1Il=l111lI1111l1l(lI1l1II11("\168\117\191\101\25",83),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIII111II1});
lI1IIllIIl1I(lIlll1Il,lI1l1II11("\170\117\142\99\185\164\236\152\170\73\88\78\105\158\237\21",162),lI1l1II11("\232\216\13",153));
llIIIllIIIl1(lIlll1Il,3);
local lllI111Il1=l111lI1111l1l(lI1l1II11("\114\143\170\156\208",42),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IIIlIII,Parent=lIlll1Il});
llIIIllIIIl1(lllI111Il1,3);
l1lIIllIl1I1(lllI111Il1);
llI1l111({Parent=lIII111II1,Text=lI1l1II11("\161",27) .. l1l1lIl11llI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1II11("\65\23\230\14\230",33),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l111IIIII;

lllIl1lII1ll(lIII111II1,llIlI1I11,{GroupTransparency=0});
lllIl1lII1ll(llllII1111,lll11I1l1111,{Scale=1});
local llllIllI1=1.6;
local l11ll1IIl11I1={lI1l1II11("\123\46\249\37\14\59\54\133\95\242\145\21\244",120),lI1l1II11("\205\56\16\241\103\219\130\119\201\112\195\184\236",124),lI1l1II11("\171\254\201\21\94\107\70\245\29\175\197\60\212\206\15\113",168),lI1l1II11("\241\226\4\109\203\168\67\173\125\236\217\154\138\164\35\86\118\99\147\0\186\45\201",109),lI1l1II11("\21\251\42\25\34",121)};
local l11Ill11ll=os.clock();
local lIl1Il1IlIIIl=l1ll1I1IlI1I(llIlIl1I.RenderStepped:Connect(function(l1I11ll1) 
llllII11lI1.Rotation=(llllII11lI1.Rotation + (l1I11ll1 * 220)) % 360;
local lI11ll11=math.clamp((os.clock() - l11Ill11ll) / llllIllI1,0,1);
local l1l1Il1IIlII=1 - ((1 - lI11ll11) ^ 2);
lllI111Il1.Size=UDim2.new(l1l1Il1IIlII,0,1,0);
lIl11llll1lI.Text=math.floor(l1l1Il1IIlII * 100) .. lI1l1II11("\102",79);
if not self._statusSet then 
l111IIIII.Text=l11ll1IIl11I1[math.min(# l11ll1IIl11I1,math.floor(lI11ll11 * ((# l11ll1IIl11I1) - 1)) + 1)] end end));


task.delay(llllIllI1 + 0.1,function() 
lIl1Il1IlIIIl:Disconnect();
l111IIIII.Text,lIl11llll1lI.Text=lI1l1II11("\165\228\185\101\94",184),lI1l1II11("\213\129\11\55",247);
lllI111Il1.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lllIl1lII1ll(lIII111II1,lIl11I1IllI,{GroupTransparency=1});
lllIl1lII1ll(llllII1111,lIl11I1IllI,{Scale=1.05});
task.wait(0.18);
lIII111II1:Destroy();
self._splashStatus=nil;
if l1l1lIl11llI.Window == self then 
self:SetVisible(true) end end) end;




function l1IlII11II1Il:SetStatus(l11lIIl1II1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l11lIIl1II1 end;

if self._statusText then 
self._statusText.Text=l11lIIl1II1 end end;



function l1IlII11II1Il:SetVisible(l11II1I1lIl11) 
self._visible=l11II1I1lIl11;
if not l11II1I1lIl11 then 
self:ClosePanel() end;

if l11II1I1lIl11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lllIl1lII1ll(self.Main,llIlI1I11,{GroupTransparency=0});
lllIl1lII1ll(self._scale,lll11I1l1111,{Scale=self.Settings.scale}) else 

lllIl1lII1ll(self.Main,lIl11I1IllI,{GroupTransparency=1});
lllIl1lII1ll(self._scale,lIl11I1IllI,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlII11II1Il:_snapFloat(l1lll1I1Ill1l) 
local lllIIIlIll11=self._float;
local l11I111lI=llIIllIllI11l();

local lI11I1lIIl1II=(lllIIIlIll11.Position.X.Scale * l11I111lI.X) + lllIIIlIll11.Position.X.Offset;
local llIIll1lII=(lllIIIlIll11.Position.Y.Scale * l11I111lI.Y) + lllIIIlIll11.Position.Y.Offset;
local lI1IIllII1l,llIIlIlIIIlll=lllIIIlIll11.Size.X.Offset,lllIIIlIll11.Size.Y.Offset;
if self._edgeTab then 

local llI11l11I,lII111ll1l1=lI11I1lIIl1II + (lI1IIllII1l / 2),llIIll1lII + (llIIlIlIIIlll / 2);
local lI1III11I1=self.Settings.buttonSide;
local l1111lI1=(((lI1III11I1 == lI1l1II11("\114\178\72\140",131)) or (lI1III11I1 == lI1l1II11("\180\247\188\205\200",134))) or (lI1III11I1 == lI1l1II11("\121\134\7",222))) or (lI1III11I1 == lI1l1II11("\33\40\195\45\139\247",173));
if (not l1lll1I1Ill1l) or (not l1111lI1) then 
local lIl1llIlII1,l111lIl1I1lII,lll1l1lll,l1ll11II11=llI11l11I,l11I111lI.X - llI11l11I,lII111ll1l1,l11I111lI.Y - lII111ll1l1;
local l1l1lIIl1I=math.min(lIl1llIlII1,l111lIl1I1lII,lll1l1lll,l1ll11II11);
lI1III11I1=((l1l1lIIl1I == lIl1llIlII1) and lI1l1II11("\117\177\116\30",100)) or (((l1l1lIIl1I == l111lIl1I1lII) and lI1l1II11("\177\4\183\38\194",239)) or (((l1l1lIIl1I == lll1l1lll) and lI1l1II11("\205\27\194",196)) or lI1l1II11("\107\171\150\238\176\196",116)));
self.Settings.buttonSide=lI1III11I1 end;

local lll11lll=(lI1III11I1 == lI1l1II11("\219\203\29\57",169)) or (lI1III11I1 == lI1l1II11("\120\149\215\141\251",149));
local ll11IlI1I,l1lllI1III1=(lll11lll and 40) or 56,(lll11lll and 56) or 40;
local llIlIl1II,llllIlll;
if lI1III11I1 == lI1l1II11("\33\204\81\234",158) then 
llIlIl1II,llllIlll=- (ll11IlI1I - 26),math.clamp(lII111ll1l1 - (l1lllI1III1 / 2),12,(l11I111lI.Y - l1lllI1III1) - 12) elseif lI1III11I1 == lI1l1II11("\24\245\119\45\91",245) then 

llIlIl1II,llllIlll=l11I111lI.X - 26,math.clamp(lII111ll1l1 - (l1lllI1III1 / 2),12,(l11I111lI.Y - l1lllI1III1) - 12) elseif lI1III11I1 == lI1l1II11("\253\43\18",244) then 

llIlIl1II,llllIlll=math.clamp(llI11l11I - (ll11IlI1I / 2),12,(l11I111lI.X - ll11IlI1I) - 12),- (l1lllI1III1 - 26) else 

llIlIl1II,llllIlll=math.clamp(llI11l11I - (ll11IlI1I / 2),12,(l11I111lI.X - ll11IlI1I) - 12),l11I111lI.Y - 26 end;

local lIIIl1l11=self._floatText;
if lll11lll then 
lIIIl1l11.Text=((lI1III11I1 == lI1l1II11("\240\183\68\143",145)) and lI1l1II11("\248\76\26",165)) or lI1l1II11("\92\215\23",3);
lIIIl1l11.Rotation=0;
lIIIl1l11.Size=UDim2.new(0,26,1,0);
lIIIl1l11.Position=((lI1III11I1 == lI1l1II11("\113\188\33\186",206)) and UDim2.new(0,ll11IlI1I - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIIl1l11.Text=lI1l1II11("\89\138\221",32);
lIIIl1l11.Rotation=((lI1III11I1 == lI1l1II11("\121\134\7",222)) and (- 90)) or 90;
lIIIl1l11.Size=UDim2.new(1,0,0,26);
lIIIl1l11.Position=((lI1III11I1 == lI1l1II11("\156\91\189",130)) and UDim2.new(0,0,0,l1lllI1III1 - 26)) or UDim2.new(0,0,0,0) end;

lllIl1lII1ll(lllIIIlIll11,(l1lll1I1Ill1l and ll1IlIl1ll11) or lll11I1l1111,{Position=UDim2.new(0,llIlIl1II,0,llllIlll),Size=UDim2.new(0,ll11IlI1I,0,l1lllI1III1)});
return  end;

local llII11l1l1=math.clamp(llIIll1lII,12,l11I111lI.Y - (llIIlIlIIIlll + 12));
local lll1I111I1I=self.Settings.buttonSide;
if not l1lll1I1Ill1l then 
lll1I111I1I=(((lI11I1lIIl1II + (lI1IIllII1l / 2)) < (l11I111lI.X / 2)) and lI1l1II11("\86\169\198\129",165)) or lI1l1II11("\174\251\5\211\38",209);
self.Settings.buttonSide=lll1I111I1I end;

local lll111I1lll1=((lll1I111I1I == lI1l1II11("\139\212\238\37",136)) and 16) or (l11I111lI.X - (lI1IIllII1l + 16));
lllIl1lII1ll(lllIIIlIll11,(l1lll1I1Ill1l and ll1IlIl1ll11) or lll11I1l1111,{Position=UDim2.new(0,lll111I1lll1,0,llII11l1l1)}) end;


function l1IlII11II1Il:_applyBlur() 
local l1l1IIII1l=workspace.CurrentCamera;
if not l1l1IIII1l then 
return  end;

local llIIlII1lIIIl=(self.Settings.blur and self._visible) and (l1l1lIl11llI.Window == self);
if llIIlII1lIIIl then 
if not (self._blur and self._blur.Parent) then 
self._blur=l111lI1111l1l(lI1l1II11("\20\66\126\7\9\243\245\204\254\13",54),{Name=lI1l1II11("\29\146\35\74\179\173\88\149\198\189\238\192",95),Size=0,Parent=l1l1IIII1l}) end;

lllIl1lII1ll(self._blur,llIlI1I11,{Size=14}) elseif self._blur then 

local ll1llI11I1Il=self._blur;
self._blur=nil;
lllIl1lII1ll(ll1llI11I1Il,lIl11I1IllI,{Size=0});
task.delay(0.2,function() 
ll1llI11I1Il:Destroy() end) end end;




function l1IlII11II1Il:SetOpacity(l1I1lllIllllI) 
self.Settings.opacity=l1I1lllIllllI;
self:_applyGlass() end;



function l1IlII11II1Il:_clampToScreen() 
local llll11111l1l=self.Main;
local llII1IIl1Il=llIIllIllI11l();
local l1l11l1ll11II=llll11111l1l.AbsoluteSize;
local ll11l1lI11ll=l1l11l1ll11II / 2;

local l1IlllIIl1=llll11111l1l.Position;
local l1Il1IllllIII=(l1IlllIIl1.X.Scale * llII1IIl1Il.X) + l1IlllIIl1.X.Offset;
local lIl1II1l=(l1IlllIIl1.Y.Scale * llII1IIl1Il.Y) + l1IlllIIl1.Y.Offset;
local lllIIlIl1l1l=math.clamp(l1Il1IllllIII,math.min(ll11l1lI11ll.X + 6,llII1IIl1Il.X / 2),math.max((llII1IIl1Il.X - ll11l1lI11ll.X) - 6,llII1IIl1Il.X / 2));
local ll111IIllllll=math.clamp(lIl1II1l,math.min(ll11l1lI11ll.Y + 6,llII1IIl1Il.Y / 2),math.max((llII1IIl1Il.Y - ll11l1lI11ll.Y) - 6,llII1IIl1Il.Y / 2));
if (((math.abs(lllIIlIl1l1l - l1Il1IllllIII) > 0.5) or (math.abs(ll111IIllllll - lIl1II1l) > 0.5)) or (l1IlllIIl1.X.Scale ~= 0)) or (l1IlllIIl1.Y.Scale ~= 0) then 
lllIl1lII1ll(llll11111l1l,llIlI1I11,{Position=UDim2.new(0,lllIIlIl1l1l,0,ll111IIllllll)}) end end;




function l1IlII11II1Il:_applyGlass() 
local l1IIIl111=l1l1lIl11llI.GlassOn;
local l111IllI1l1I=self.Settings.opacity or 0.97;
local l1IIl1Ill1=(l1IIIl111 and (1 - (l111IllI1l1I * (1 - (0.5 * l1l1lIl11llI.GlassStrength))))) or (1 - l111IllI1l1I);
self.Main.BackgroundTransparency=l1IIl1Ill1;
if self._sheen then 
self._sheen.Visible=l1IIIl111 end;

if self._mainStroke then 
if l1IIIl111 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1l1lIl11llI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIII111I1I={};
for lIllll11,lIII111l in ipairs(l1l1lIl11llI._glass) do 
local ll1III1llI11I,l1Ill1l1=lIII111l[1],lIII111l[2];
if ll1III1llI11I.Parent then 
table.insert(lIII111I1I,lIII111l);
local lII1llll1I1II=ll1III1llI11I:GetAttribute(lI1l1II11("\161\130\186\127\194\97\105",28)) or 0;
if (ll1III1llI11I.BackgroundTransparency < 0.99) or (lII1llll1I1II < 0.99) then 
ll1III1llI11I.BackgroundTransparency=l1I1ll1IlI11(lII1llll1I1II,l1Ill1l1) end end end;



l1l1lIl11llI._glass=lIII111I1I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlII11II1Il:SetGlass(l1llI1111I,llIlll1l) 
l1l1lIl11llI.GlassOn=l1llI1111I == true;
if llIlll1l then 
l1l1lIl11llI.GlassStrength=math.clamp(llIlll1l,0,1) end;

self:_applyGlass() end;


function l1IlII11II1Il:SetScale(l11I111IIII) 
self.Settings.scale=l11I111IIII;
if self._visible then 
lllIl1lII1ll(self._scale,llIlI1I11,{Scale=l11I111IIII}) end end;



function l1IlII11II1Il:SetBlur(l111l1ll) 
self.Settings.blur=l111l1ll;
self:_applyBlur() end;


function l1IlII11II1Il:SetButtonSide(lIl1l1ll) 
self.Settings.buttonSide=lIl1l1ll;
self:_snapFloat(true) end;


function l1IlII11II1Il:SetNotifyPosition(lllllI1Il1) 
lllllI1Il1=(((lllllI1Il1 == lI1l1II11("\69\71\156\165\255",41)) or (lllllI1Il1 == lI1l1II11("\22\110\31\54\192\244",71))) and lllllI1Il1) or lI1l1II11("\218\8\142",51);
self.Settings.notifyPos=lllllI1Il1;
local lIIllll1I=self._notifyHolder;
if not lIIllll1I then 
return  end;

local lllII11IlIII=lIIllll1I:FindFirstChildOfClass(lI1l1II11("\98\8\212\40\20\33\29\196\82\245\129\12",120));
if lllllI1Il1 == lI1l1II11("\121\243\147\16\229",176) then 
lIIllll1I.AnchorPoint,lIIllll1I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllllI1Il1 == lI1l1II11("\22\110\31\54\192\244",71) then 

lIIllll1I.AnchorPoint,lIIllll1I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIllll1I.AnchorPoint,lIIllll1I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lllII11IlIII then 
lllII11IlIII.VerticalAlignment=((lllllI1Il1 == lI1l1II11("\91\155\70\62\64\52",68)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlII11II1Il:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1l1lIl11llI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1l1lIl11llI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIIllIIIlI=self._settingsButton;
if lIIllIIIlI then 
local lIl1l1IIIII1=self.ActiveTab == self._settingsTab;
lIIllIIIlI.TextColor3=(lIl1l1IIIII1 and l1l1lIl11llI.Theme.Accent) or l1l1lIl11llI.Theme.SubText;
lIIllIIIlI.BackgroundTransparency=(lIl1l1IIIII1 and 0) or 1 end end;




function l1IlII11II1Il:Confirm(l1lIlll1lIl1I,llIIIl1IIIIl,l11I1IlIlI1,lIIIl1lI) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlI1l11=l111lI1111l1l(lI1l1II11("\89\108\239\74\18\233\1\228\57\64",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI1l1II11("",156),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlI1l11;
lllIl1lII1ll(lIlI1l11,lIl11I1IllI,{BackgroundTransparency=0.4});
local ll1I1lII=l111lI1111l1l(lI1l1II11("\28\254\129\216\90",229),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIlI1l11});






lI1IIllIIl1I(ll1I1lII,lI1l1II11("\141\236\218\54\164\0\67\165\71\160\161\245\179\198\242\90",60),lI1l1II11("\127\184\36\165\199\62\202\53\8\122",206));
llIIIllIIIl1(ll1I1lII,14);
lIII1l111l11(ll1I1lII);
local l1llllIIII=l111lI1111l1l(lI1l1II11("\63\245\163\198\174\138\86",213),{Scale=0.9,Parent=ll1I1lII});
lllIl1lII1ll(l1llllIIII,lll11I1l1111,{Scale=1});
llI1l111({Parent=ll1I1lII,Text=l1lIlll1lIl1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llI1l111({Parent=ll1I1lII,Text=llIIIl1IIIIl or lI1l1II11("",40),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1II11("\123\161\79\156\123\238\183",98),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function llIIlII1() 
lIlI1l11:Destroy();
self._confirm=nil end;

local lIIlllII=l111lI1111l1l(lI1l1II11("\226\171\211\161\174\64\135\189\146\119",214),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI1l1II11("\48\124\206\189\67\147",127),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1I1lII});









lI1IIllIIl1I(lIIlllII,lI1l1II11("\238\163\81\160\69\182\215\136\233\186\72\82\119\64\157\66",129),lI1l1II11("\169\89\50\115\62\21\198",69));
lI1IIllIIl1I(lIIlllII,lI1l1II11("\124\177\85\188\93\249\175\194\246\94",98),lI1l1II11("\217\236\111\202",126));
llIIIllIIIl1(lIIlllII,10);
lIIlllII.MouseButton1Click:Connect(llIIlII1);
local l1IlI1lIlll=l111lI1111l1l(lI1l1II11("\91\168\129\105\193\71\24\228\6\234",252),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11I1IlIlI1 or lI1l1II11("\221\8\40",154),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI111IIIl1l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1I1lII});











llIIIllIIIl1(l1IlI1lIlll,10);
l1IlI1lIlll.MouseButton1Click:Connect(function() 
llIIlII1();
ll1IlIlI(lIIIl1lI) end);

lIlI1l11.MouseButton1Click:Connect(llIIlII1) end;






function l1IlII11II1Il:Tab(lIlIIlII) 
if type(lIlIIlII) == lI1l1II11("\24\174\198\209\63\203",240) then 
lIlIIlII={Name=lIlIIlII} end;

local l1I111l1ll1I=setmetatable({},ll1I1l1lII1);
l1I111l1ll1I.Window=self;
l1I111l1ll1I.Name=lIlIIlII.Name or lI1l1II11("\72\19\224",49);
l1I111l1ll1I.Hint=lIlIIlII.Hint or lI1l1II11("",140);
l1I111l1ll1I.IconName=lIlIIlII.Icon or string.lower(l1I111l1ll1I.Name);
l1I111l1ll1I.Owner=lIlIIlII.Owner;
l1I111l1ll1I._sections={};

local ll1Il11II11ll=l111lI1111l1l(lI1l1II11("\188\142\171\82\207\126\101\158\110\162\112\27\82\44",28),{Name=l1I111l1ll1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lI1IIllIIl1I(ll1Il11II11ll,lI1l1II11("\55\46\9\46\9\253\125\231\138\77\240\25\201\163\208\178\152\82\121\2",122),lI1l1II11("\44\33\209",173));
lIl1lIIl1(ll1Il11II11ll,6);
ll1l11lI1(ll1Il11II11ll,12,14,2,16);
l1I111l1ll1I._page=ll1Il11II11ll;
if (self._only and (not lIlIIlII.Settings)) and (not self._only[l1I111l1ll1I.Name]) then 

l1I111l1ll1I._hidden=true;
return l1I111l1ll1I end;


if self._phone then 
self:_addTile(l1I111l1ll1I,lIlIIlII);
if lIlIIlII.Settings then 
self._settingsTab=l1I111l1ll1I else 

table.insert(self.Tabs,l1I111l1ll1I) end;

return l1I111l1ll1I end;


if lIlIIlII.Settings then 
self._settingsTab=l1I111l1ll1I;
lIlIIlII.Icon=lIlIIlII.Icon or lI1l1II11("\13\242\26\204\165\199\180\153",195) end;


local l1I1II1lll1=l111lI1111l1l(lI1l1II11("\83\59\243\201\217\218\27\133\51\92",57),{Size=UDim2.new(1,0,0,40),Text=lI1l1II11("",5),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIlIIlII.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lI1IIllIIl1I(l1I1II1lll1,lI1l1II11("\33\140\51\165\81\189\73\181\218\133\200\205\99\86\109\24",111),lI1l1II11("\214\205\24\40\101\75",169));
llIIIllIIIl1(l1I1II1lll1,10);
local l11I1lIl1II=l111lI1111l1l(lI1l1II11("\134\52\147\202\52\48\221\21",223),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1I1II1lll1});
lI1IIllIIl1I(l11I1lIl1II,lI1l1II11("\26\219\30\101\29",4),lI1l1II11("\53\66\40\7\33\13",103));

local lI1Il1lll=l111lI1111l1l(lI1l1II11("\94\150\92\181\107",82),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1I1II1lll1});





lI1IIllIIl1I(lI1Il1lll,lI1l1II11("\181\208\228\200\60\183\39\83\160\67\125\135\240\182\209\137",59),lI1l1II11("\215\25\253\61\88",35));
llIIIllIIIl1(lI1Il1lll,9);
local l1lIIIlI=l111lI1111l1l(lI1l1II11("\66\159\186\140\160",26),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1Il1lll});
llIIIllIIIl1(l1lIIIlI,9);
l1lIIllIl1I1(l1lIIIlI,45);
local lllI1lllIIll,llIIlII111IIl=lII1I1IllIlI(lI1Il1lll,lIlIIlII.Icon or string.lower(l1I111l1ll1I.Name),14,lI1l1II11("\192\72\226\170\99\231\2",159));
lllI1lllIIll.AnchorPoint=Vector2.new(0.5,0.5);
lllI1lllIIll.Position=UDim2.new(0.5,0,0.5,0);
lllI1lllIIll.ZIndex=2;
l1I111l1ll1I._tileFill=l1lIIIlI;
local l11Il11lIl=llI1l111({Parent=l1I1II1lll1,Text=l1I111l1ll1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI1l1II11("\4\36\5\23\222\93\156",155)});








l11Il11lIl.Visible=not self._railOnly;

local ll1lI1Il1=l111lI1111l1l(lI1l1II11("\21\37\198\68\241",157),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1I1II1lll1});







llIIIllIIIl1(ll1lI1Il1,2);
l1lIIllIl1I1(ll1lI1Il1,90);

local lll1Il11l11l=l111lI1111l1l(lI1l1II11("\76\174\177\232\138",181),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1I1II1lll1});







llIIIllIIIl1(lll1Il11l11l,9);
l1lIIllIl1I1(lll1Il11l11l);
local lI1III1llI1Il=llI1l111({Parent=lll1Il11l11l,Text=lI1l1II11("",4),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI1l1II11("\59\211\202\210\22\228\97\194",106)});








if self._railOnly then 
lll1Il11l11l.AnchorPoint=Vector2.new(1,0);
lll1Il11l11l.Position=UDim2.new(1,- 2,0,3) end;


l1I111l1ll1I._button,l1I111l1ll1I._glyph,l1I111l1ll1I._glyphProp,l1I111l1ll1I._name=l1I1II1lll1,lllI1lllIIll,llIIlII111IIl,l11Il11lIl;
l1I111l1ll1I._bar,l1I111l1ll1I._badge,l1I111l1ll1I._badgeText=ll1lI1Il1,lll1Il11l11l,lI1III1llI1Il;
l1I111l1ll1I._ring=l11I1lIl1II;
l1I1II1lll1.MouseButton1Click:Connect(function() 
self:SelectTab(l1I111l1ll1I) end);

l1I1II1lll1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1I111l1ll1I then 
lllIl1lII1ll(l1I1II1lll1,lIl11I1IllI,{BackgroundTransparency=0.93}) end end);


l1I1II1lll1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1I111l1ll1I then 
lllIl1lII1ll(l1I1II1lll1,lIl11I1IllI,{BackgroundTransparency=1}) end end);



if lIlIIlII.Settings then 
return l1I111l1ll1I end;

table.insert(self.Tabs,l1I111l1ll1I);
if not self.ActiveTab then 
self:SelectTab(l1I111l1ll1I) end;

return l1I111l1ll1I end;


function l1IlII11II1Il:_styleTab(lll1l1II1I,l1IIIl1II,l1IlIllIl1l) 
if not lll1l1II1I._button then 
return  end;

local ll1l1I11I=(l1IlIllIl1l and ll1IlIl1ll11) or lIl11I1IllI;
lllIl1lII1ll(lll1l1II1I._button,ll1l1I11I,{BackgroundTransparency=(l1IIIl1II and 0.86) or 1});
lllIl1lII1ll(lll1l1II1I._bar,(l1IlIllIl1l and ll1IlIl1ll11) or lll11I1l1111,{Size=UDim2.new(0,3,0,(l1IIIl1II and 20) or 0)});
if lll1l1II1I._ring then 
lllIl1lII1ll(lll1l1II1I._ring,ll1l1I11I,{Transparency=(l1IIIl1II and 0.25) or 1}) end;

lll1l1II1I._name.TextColor3=(l1IIIl1II and l1l1lIl11llI.Theme.Text) or l1l1lIl11llI.Theme.SubText;
lll1l1II1I._glyph[lll1l1II1I._glyphProp]=(l1IIIl1II and l1l1lIl11llI.Theme.OnAccent) or l1l1lIl11llI.Theme.SubText;
if lll1l1II1I._tileFill then 
lllIl1lII1ll(lll1l1II1I._tileFill,ll1l1I11I,{BackgroundTransparency=(l1IIIl1II and 0) or 1}) end end;



function l1IlII11II1Il:SelectTab(l1IlI1I1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1IlI1I1);
return  end;

if self._search.Text ~= lI1l1II11("",235) then 
self._search.Text=lI1l1II11("",99) end;

local l111I111=self.ActiveTab;
if l111I111 and (l111I111 ~= l1IlI1I1) then 
l111I111._page.Visible=false;
self:_styleTab(l111I111,false) end;

self.ActiveTab=l1IlI1I1;
self._results.Visible=false;
l1IlI1I1._page.Visible=true;
if l111I111 ~= l1IlI1I1 then 
l1IlI1I1._page.Position=UDim2.new(0,14,0,40);
lllIl1lII1ll(l1IlI1I1._page,llIlI1I11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1IlI1I1,true);
self._pageTitle.Text=l1IlI1I1.Name;
self._pageHint.Text=self:_hintFor(l1IlI1I1);
self:_refreshChrome() end;



function l1IlII11II1Il:_hintFor(llIII1llI) 
local l11III1111I=((self._tabCounts and llIII1llI) and self._tabCounts[llIII1llI]) or 0;
if l11III1111I > 0 then 
return l11III1111I .. lI1l1II11("\118\65\101",54) end;

return (llIII1llI and llIII1llI.Hint) or lI1l1II11("",176) end;




local l111IlIIl1={width=284,colors={home={lI111IIIl1l1(255,122,122),lI111IIIl1l1(196,38,59)},player={lI111IIIl1l1(255,95,162),lI111IIIl1l1(194,29,107)},vehicle={lI111IIIl1l1(255,154,77),lI111IIIl1l1(224,69,31)},game={lI111IIIl1l1(110,168,255),lI111IIIl1l1(59,70,214)},teleport={lI111IIIl1l1(59,227,195),lI111IIIl1l1(15,143,154)},visual={lI111IIIl1l1(181,123,255),lI111IIIl1l1(106,47,214)},camera={lI111IIIl1l1(74,69,82),lI111IIIl1l1(27,24,32)},misc={lI111IIIl1l1(255,210,77),lI111IIIl1l1(217,139,11)},music={lI111IIIl1l1(143,226,87),lI111IIIl1l1(33,150,83)},server={lI111IIIl1l1(79,209,255),lI111IIIl1l1(27,111,214)},settings={lI111IIIl1l1(154,160,170),lI111IIIl1l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI111IIIl1l1(155,123,255),lI111IIIl1l1(79,120,255)},folderPal={lI111IIIl1l1(96,98,118),lI111IIIl1l1(54,56,72)},searchPal={lI111IIIl1l1(154,160,170),lI111IIIl1l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI1l1II11("\128\167\79\204\102\111\137",29),lI111IIIl1l1(28,25,40),lI111IIIl1l1(8,7,14)},{lI1l1II11("\39\109\45\236",56),lI111IIIl1l1(74,13,46),lI111IIIl1l1(20,3,12)},{lI1l1II11("\9\120\63\28\214\238\39\15",87),lI111IIIl1l1(18,58,138),lI111IIIl1l1(5,10,28)},{lI1l1II11("\169\54\85\91\186",112),lI111IIIl1l1(0,0,0),lI111IIIl1l1(0,0,0)},{lI1l1II11("\47\242\44\231\142\216",211),lI111IIIl1l1(40,18,84),lI111IIIl1l1(6,28,48)},{lI1l1II11("\149\111\5\84\209",101),lI111IIIl1l1(10,52,88),lI111IIIl1l1(2,8,20)},{lI1l1II11("\143\199\44\40\215\0",241),lI111IIIl1l1(104,34,70),lI111IIIl1l1(18,8,30)},{lI1l1II11("\61\222\161\229\183\159\87\96",197),lI111IIIl1l1(52,54,62),lI111IIIl1l1(12,13,16)},{lI1l1II11("\176\251\20\222\114\208\137\63\92",209),lI111IIIl1l1(12,13,21),lI111IIIl1l1(2,3,7)},{lI1l1II11("\26\248\196\255\181\34\134\36\171\65\164\92",74),lI111IIIl1l1(20,9,11),lI111IIIl1l1(2,1,2)}}};


































l1l1lIl11llI.PhoneWallColors={};
for l1IlIIl1,lI1IIlllIl1lI in ipairs(l111IlIIl1.walls) do 
l1l1lIl11llI.PhoneWallColors[lI1IIlllIl1lI[1]]={lI1IIlllIl1lI[2],lI1IIlllIl1lI[3]} end;

l1l1lIl11llI.PhoneWalls={lI1l1II11("\244\206\3\56\9\42\188",153),lI1l1II11("\136\248\173\151\31\77\174\137\104",215),lI1l1II11("\99\140\24\176\144\255\60\194\21\123\2\97",222),lI1l1II11("\6\66\126\24",54),lI1l1II11("\69\157\105\134\87\17\75\57",66),lI1l1II11("\245\173\121\162\140",248),lI1l1II11("\138\15\102\183\67\173",80),lI1l1II11("\92\222\101\31\232",31),lI1l1II11("\68\91\149\190\238\203",41),lI1l1II11("\163\195\90\98\183\128\155\190",247)};
local lllllIII1=Color3.new(1,1,1);
local l1IIIIl1IIlIl=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11Il11ll1l(llII111l1l11,lIII1ll1,lllIll1III1l1) 
local lI1II1lII11I=l111lI1111l1l(lI1l1II11("\53\69\166\36\145",189),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIII1ll1,ZIndex=lllIll1III1l1,Parent=llII111l1l11});
l111lI1111l1l(lI1l1II11("\143\69\33\70\207\243\32\17\1\54\211\64\251\201\21\253\25\200\130\196\166\136\71",101),{AspectRatio=1,Parent=lI1II1lII11I});
local function lI1ll11I1I(lIl1lI1lII,lI11lIII11Il,lIIIII1l1,l1IlIllIll,lIllIlIlIlI1) 
local lII11Il1l111=l111lI1111l1l(lI1l1II11("\95\134\83\39\74",68),{BackgroundColor3=lllllIII1,BorderSizePixel=0,Position=UDim2.new(lIl1lI1lII,0,lI11lIII11Il,0),Size=UDim2.new(lIIIII1l1,0,l1IlIllIll,0),ZIndex=lllIll1III1l1,Parent=lI1II1lII11I});
if lIllIlIlIlI1 then 
l111lI1111l1l(lI1l1II11("\25\107\145\68\176\138\253\175",97),{CornerRadius=UDim.new(0.5,0),Parent=lII11Il1l111}) end end;


lI1ll11I1I(0.10,0.60,0.30,0.30,true);
lI1ll11I1I(0.52,0.50,0.30,0.30,true);
lI1ll11I1I(0.36,0.14,0.07,0.62,false);
lI1ll11I1I(0.78,0.04,0.07,0.62,false);
lI1ll11I1I(0.36,0.04,0.49,0.16,false);
return lI1II1lII11I end;


local function llllllll(lll111l1I1lI,lI11l1I1ll1,ll1I111lllll,ll1Il1lI111) 
if lI11l1I1ll1 == lI1l1II11("\167\63\145\217\108\194\51\19\125\34",207) then 
return l11Il11ll1l(lll111l1I1lI,ll1I111lllll,ll1Il1lI111) end;

if (type(lI11l1I1ll1) == lI1l1II11("\212\245\197\26\229\114",107)) and string.find(lI11l1I1ll1,lI1l1II11("\222\160\74\170\81\183\221\137",129)) then 
return l111lI1111l1l(lI1l1II11("\211\33\65\18\26\26\226\199\246\251",37),{BackgroundTransparency=1,Image=lI11l1I1ll1,ImageColor3=lllllIII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1I111lllll,ZIndex=ll1Il1lI111,Parent=lll111l1I1lI}) end;











local llllll1I=l111lI1111l1l(lI1l1II11("\30\249\104\49\99\103\177\176\143",245),{BackgroundTransparency=1,Text=lI11l1I1ll1 or lI1l1II11("\175\73\245",190),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lllllIII1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1I111lllll,ZIndex=ll1Il1lI111,Parent=lll111l1I1lI});











return llllll1I end;


function l1IlII11II1Il:_buildPhone(l11l1llII) 
local lllllIl1I,l1IIIlII1lllI=self.Main,self.Settings;
self._phone=true;
l1IIIlII1lllI.phoneWall=l1IIIlII1lllI.phoneWall or lI1l1II11("\239\162\74\158\96\177\219",145);
l1IIIlII1lllI.phoneTiles=l1IIIlII1lllI.phoneTiles or lI1l1II11("\52\33\247\194\217\250\27",73);
for lllIllll1l1,l11ll1l1111l1 in ipairs(l11l1llII) do 
l11ll1l1111l1.Visible=false end;

self._topbar=l11l1llII[1];
local lllI11lIIll1l=llIIllIllI11l();
local lI1ll1II1=lllI11lIIll1l.Y - 20;
local l11II1I1I1III=math.min(l111IlIIl1.width,lllI11lIIll1l.X - 24,math.floor(lI1ll1II1 * 0.86));
local lll1lI1Il11lI=math.min(lI1ll1II1,math.floor(l11II1I1I1III * 1.9));
local ll11lI1lIIIl=lll1lI1Il11lI < 520;

local l1Illl1lIIIl1=62;
local llI1I11IIIl=40;
local ll1ll1lllI1Il=(((((lll1lI1Il11lI - 46) - llI1I11IIIl) - 24) - 14) - l1Illl1lIIIl1) - 6;
local llIIIl1II1I11,l1IIlIl1ll1I=4,0;
for l1l1lIIl1IlIl=4,6 do 
llIIIl1II1I11=l1l1lIIl1IlIl;
l1IIlIl1ll1I=math.floor(((l11II1I1I1III - 28) - ((l1l1lIIl1IlIl - 1) * 8)) / l1l1lIIl1IlIl);
if (math.ceil(6 / l1l1lIIl1IlIl) * (l1IIlIl1ll1I + 32)) <= ll1ll1lllI1Il then 
break end end;


if ll11lI1lIIIl then 
lll1lI1Il11lI=math.min(lll1lI1Il11lI,math.max(260,(((((46 + llI1I11IIIl) + (math.ceil(6 / llIIIl1II1I11) * (l1IIlIl1ll1I + 32))) + 14) + l1Illl1lIIIl1) + 6) + 24)) end;

lllllIl1I.Size=UDim2.new(0,l11II1I1I1III,0,lll1lI1Il11lI);
local lIlIl1l1l1I1=lllllIl1I:FindFirstChildOfClass(lI1l1II11("\178\183\104\114\73\97\106\227",217));
if lIlIl1l1l1I1 then 
lIlIl1l1l1I1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1I1l1IIIl1l1=l111lI1111l1l(lI1l1II11("\250\53\252\156\46\74\87\171\128\152\169",228),{Name=lI1l1II11("\192\207\23\33\123\94\175\36\190",169),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lllllIl1I});
l111lI1111l1l(lI1l1II11("\225\52\8\30\71\175\42\132",170),{CornerRadius=UDim.new(0,32),Parent=l1I1l1IIIl1l1});

local l1l111ll1IIll=l111lI1111l1l(lI1l1II11("\85\101\134\4\177",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=- 3,Parent=l1I1l1IIIl1l1});
self._wallGrad=l111lI1111l1l(lI1l1II11("\254\83\51\138\112\136\83\23\73\37",48),{Rotation=90,Parent=l1l111ll1IIll});
local lI1lIIII1llI=l111lI1111l1l(lI1l1II11("\145\156\90\96\174",233),{Name=lI1l1II11("\80\87\191\28\182\223\57",205),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1l1IIIl1l1});
self._spheres=lI1lIIII1llI;
local function l111lll1I(l1lII11lII,l1lI1II1Il1,llIIIIlI,lIIllII1,lII1I1IlI,llI111111I11,lI1Il1I1) 
local l11l1lII=l111lI1111l1l(lI1l1II11("\97\115\86\158\110",235),{Size=UDim2.new(0,llIIIIlI,0,llIIIIlI),Position=UDim2.new(0,l1lII11lII,0,l1lI1II1Il1),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIIII1llI});
l111lI1111l1l(lI1l1II11("\189\93\174\103\172\184\230\159",162),{CornerRadius=UDim.new(1,0),Parent=l11l1lII});
l111lI1111l1l(lI1l1II11("\143\69\39\71\222\242\42\0\61\35",101),{Color=ColorSequence.new(lIIllII1,lII1I1IlI),Rotation=60,Parent=l11l1lII});
l111lI1111l1l(lI1l1II11("\54\164\3\186\68\160\77\165",111),{Color=llI111111I11,Thickness=1.6,Transparency=lI1Il1I1,Parent=l11l1lII}) end;

l111lll1I(l11II1I1I1III - 170,- 150,300,lI111IIIl1l1(98,90,136),lI111IIIl1l1(15,13,24),lI111IIIl1l1(216,208,255),0.65);
l111lll1I(- 230,lll1lI1Il11lI - 250,420,lI111IIIl1l1(14,13,22),lI111IIIl1l1(10,9,18),lI111IIIl1l1(111,140,255),0.4);
l111lll1I(l11II1I1I1III - 120,lll1lI1Il11lI - 90,330,lI111IIIl1l1(42,111,192),lI111IIIl1l1(5,7,15),lI111IIIl1l1(154,208,255),0.35);

local function ll1lIlIIl1lIl(lIIl1Il11,llIIIllI1,lII11l1I1I1,lI1I1l1l11,lII111lII1I,lI1lI111,llIlII11,l1llIlIl,ll1lll1lI1,lIlIll1I) 
local lIlIl1II=l111lI1111l1l(lI1l1II11("\162\191\154\172\128",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11II1I1I1III * lIIl1Il11,0,lll1lI1Il11lI * llIIIllI1),Size=UDim2.new(0,lII11l1I1I1,0,lI1I1l1l11),Rotation=lII111lII1I,BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIIII1llI});
l111lI1111l1l(lI1l1II11("\43\222\45\215\190\199\182\152",195),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1II});
l111lI1111l1l(lI1l1II11("\62\147\243\202\48\200\19\87\9\101",240),{Color=ColorSequence.new(lI1lI111,llIlII11),Rotation=60,Parent=lIlIl1II});
l111lI1111l1l(lI1l1II11("\127\181\227\145\253\201\24\80",149),{Color=l1llIlIl,Thickness=lIlIll1I,Transparency=ll1lll1lI1,Parent=lIlIl1II}) end;

ll1lIlIIl1lIl(0.62,0.26,l11II1I1I1III * 0.3,l11II1I1I1III * 0.8,- 38,lI111IIIl1l1(40,36,56),lI111IIIl1l1(110,100,150),lI111IIIl1l1(200,192,240),0.5,1.4);
ll1lIlIIl1lIl(0.58,0.74,l11II1I1I1III * 0.36,l11II1I1I1III * 0.95,35,lI111IIIl1l1(30,28,90),lI111IIIl1l1(62,58,160),lI111IIIl1l1(130,150,255),0.15,2);
ll1lIlIIl1lIl(0.6,0.74,l11II1I1I1III * 0.32,l11II1I1I1III * 0.88,35,lI111IIIl1l1(30,28,90),lI111IIIl1l1(40,38,120),lI111IIIl1l1(190,205,255),0.55,1);



local lII1I1I1=l111lI1111l1l(lI1l1II11("\145\211\217\12\34",152),{Name=lI1l1II11("\219\248\209\230\63\132\218\173",91),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1l1IIIl1l1});
local llIIIIII,lIlIIIlllII1I={},{};
local function llIIIlII(l1llIllIIIII1,l1llllI111II,l1Il11lI,llllI1lIIIl,lI1ll11l1I1I,lIlI1IlI,lIlllll1I,l11llI1Il1l1l,lI1I1II1) 
local lIlllIlI1I11=l111lI1111l1l(lI1l1II11("\165\181\86\180\1",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l1llIllIIIII1,0,l1llllI111II,0),Size=UDim2.new(0,l1Il11lI,0,l1Il11lI),BackgroundTransparency=1,ZIndex=- 2,Parent=lII1I1I1});
for ll1lIII11=1,6 do 
local lllIlIlll=1 - ((ll1lIII11 - 1) * 0.15);
local lI1lII1II1=l111lI1111l1l(lI1l1II11("\18\239\202\252\240",74),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lllIlIlll,0,lllIlIlll,0),BackgroundColor3=llllI1lIIIl,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIlllIlI1I11});
l111lI1111l1l(lI1l1II11("\205\45\254\55\252\136\214\79",210),{CornerRadius=UDim.new(0.5,0),Parent=lI1lII1II1}) end;

table.insert(llIIIIII,{f=lIlllIlI1I11,fx=l1llIllIIIII1,fy=l1llllI111II,ax=lI1ll11l1I1I,ay=lIlI1IlI,sx=lIlllll1I,sy=l11llI1Il1l1l,ph=lI1I1II1}) end;

llIIIlII(0.25,0.22,l11II1I1I1III * 0.95,lI111IIIl1l1(70,82,190),0.07,0.04,0.21,0.17,0);
llIIIlII(0.82,0.62,l11II1I1I1III * 1.05,lI111IIIl1l1(30,130,160),0.06,0.05,0.16,0.2,2);
llIIIlII(0.35,0.92,l11II1I1I1III * 0.9,lI111IIIl1l1(110,70,170),0.08,0.03,0.14,0.19,4);
local llII1l111llIl=l111lI1111l1l(lI1l1II11("\241\252\58\0\14",137),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=- 2,Parent=lII1I1I1});
l111lI1111l1l(lI1l1II11("\171\94\169\74\45\77\58\15\217\5",67),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llII1l111llIl});
local ll1l1l1l1l1lI=l111lI1111l1l(lI1l1II11("\97\76\138\176\158",25),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11II1I1I1III * 0.26,0,lll1lI1Il11lI * 1.8),Rotation=24,BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=- 2,Parent=lII1I1I1});
l111lI1111l1l(lI1l1II11("\233\155\101\137\115\176\193\232\153\186",145),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l1l1l1l1lI});
local l1I1I1I1lll=Random.new(7);
for lllIll1I1llIl=1,18 do 
local l1IllIIllIII1=l1I1I1I1lll:NextInteger(2,3);
local lIlIlll1=l111lI1111l1l(lI1l1II11("\205\72\53\245\20",16),{Position=UDim2.new(l1I1I1I1lll:NextNumber(0.04,0.96),0,l1I1I1I1lll:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1IllIIllIII1,0,l1IllIIllIII1),BackgroundColor3=lllllIII1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lII1I1I1});
l111lI1111l1l(lI1l1II11("\118\78\180\246\86\52\207\49",237),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlll1});
table.insert(lIlIIIlllII1I,{f=lIlIlll1,sp=l1I1I1I1lll:NextNumber(0.5,1.6),ph=l1I1I1I1lll:NextNumber(0,6.28)}) end;

self._live=lII1I1I1;
self._liveStep=function(ll1lII1lIl) 
for lII111I1I,l11I1Ill11l in ipairs(llIIIIII) do 
l11I1Ill11l.f.Position=UDim2.new(l11I1Ill11l.fx + (l11I1Ill11l.ax * math.sin((ll1lII1lIl * l11I1Ill11l.sx) + l11I1Ill11l.ph)),0,l11I1Ill11l.fy + (l11I1Ill11l.ay * math.cos((ll1lII1lIl * l11I1Ill11l.sy) + l11I1Ill11l.ph)),0) end;

for l1I11lllI,l1I111IlIllI in ipairs(lIlIIIlllII1I) do 
l1I111IlIllI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1lII1lIl * l1I111IlIllI.sp) + l1I111IlIllI.ph)))) end;

local l1lII1II=(ll1lII1lIl % 11) / 11;
ll1l1l1l1l1lI.Position=UDim2.new(((l1lII1II < 0.55) and ((- 0.3) + (1.6 * (l1lII1II / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1l1l1111111=l111lI1111l1l(lI1l1II11("\129\147\182\190\78",11),{Name=lI1l1II11("\197\95\59\246\50\229\40\49\114\24\60",16),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1I1l1IIIl1l1});
local lIl11lIl,lIlII1I111I=lI111IIIl1l1(255,48,32),lI111IIIl1l1(255,150,120);
local l1llllI1,lll1111I11ll1={},{};
local function lI11lI1lII(lIlIl11111II1,ll1lII1ll1,lIlIIl11lI,l1llIllIl) 
local l1111lIl11,l1IlIIIIl1=(lIlIIl11lI - lIlIl11111II1) * l11II1I1I1III,(l1llIllIl - ll1lII1ll1) * lll1lI1Il11lI;
local ll11l1IlIl1=math.sqrt((l1111lIl11 * l1111lIl11) + (l1IlIIIIl1 * l1IlIIIIl1));
local ll111l1Il11=math.deg(math.atan2(l1IlIIIIl1,l1111lIl11));
for lIIl1lIl1I1l,lII1lII1IllII in ipairs({{13,0.94,lIl11lIl},{5,0.8,lIl11lIl},{1.8,0.05,lIlII1I111I}}) do 
local llI1lI1llllI=l111lI1111l1l(lI1l1II11("\94\150\92\181\107",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIlIl11111II1 + lIlIIl11lI) / 2) * l11II1I1I1III,0,((ll1lII1ll1 + l1llIllIl) / 2) * lll1lI1Il11lI),Size=UDim2.new(0,ll11l1IlIl1 + (lII1lII1IllII[1] * 0.4),0,lII1lII1IllII[1]),Rotation=ll111l1Il11,BackgroundColor3=lII1lII1IllII[3],BackgroundTransparency=lII1lII1IllII[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1l1l1111111});
l111lI1111l1l(lI1l1II11("\35\71\40\122\94\155\214\251",22),{CornerRadius=UDim.new(0.5,0),Parent=llI1lI1llllI}) end;

return ll11l1IlIl1,ll111l1Il11 end;

local function ll1I1IlIIIlI(l1II1II1ll,ll1lI1IlI,llll1l11lI,lIIlll1I) 
for lllI1I11I1II=1,(ll1lI1IlI and 2) or 1 do 
local llllIl11I,l11Il11lI1,l1I11llIll={},{},0;
for lII1l1lllIl11,l1I1ll1Il in ipairs(l1II1II1ll) do 
table.insert(llllIl11I,{((lllI1I11I1II == 2) and (1 - l1I1ll1Il[1])) or l1I1ll1Il[1],l1I1ll1Il[2]}) end;

for l1ll11Illl1=1,(# llllIl11I) - 1 do 
local llIIlIllll,lIlIIll111I=lI11lI1lII(llllIl11I[l1ll11Illl1][1],llllIl11I[l1ll11Illl1][2],llllIl11I[l1ll11Illl1 + 1][1],llllIl11I[l1ll11Illl1 + 1][2]);
table.insert(l11Il11lI1,{a=llllIl11I[l1ll11Illl1],b=llllIl11I[l1ll11Illl1 + 1],len=llIIlIllll,ang=lIlIIll111I,from=l1I11llIll});
l1I11llIll=l1I11llIll + llIIlIllll end;

local l11I1lIIl=l111lI1111l1l(lI1l1II11("\161\179\150\222\46",43),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1l1l1111111});
l111lI1111l1l(lI1l1II11("\221\61\206\7\204\152\198\191",194),{CornerRadius=UDim.new(0.5,0),Parent=l11I1lIIl});
local lI1llIII=l111lI1111l1l(lI1l1II11("\201\63\24\240\102",124),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIl11lIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11I1lIIl});
l111lI1111l1l(lI1l1II11("\168\80\196\97\18\226\0\242",14),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIII});
table.insert(l1llllI1,{f=l11I1lIIl,segs=l11Il11lI1,total=l1I11llIll,speed=llll1l11lI,phase=lIIlll1I + ((lllI1I11I1II - 1) * 0.5)}) end end;


ll1I1IlIIIlI({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll1I1IlIIIlI({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll1I1IlIIIlI({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll1I1IlIIIlI({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll1I1IlIIIlI({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll1I1IlIIIlI({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1IIllI1(l1I1lIII,lI1lI11l1I,l11III1l1I11,l11l1lIllllI) 
local l1III11III=l111lI1111l1l(lI1l1II11("\106\48\211\38\199",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1I1lIII * l11II1I1I1III,0,lI1lI11l1I * lll1lI1Il11lI),Size=UDim2.new(0,l11III1l1I11,0,l11III1l1I11),BackgroundColor3=lI111IIIl1l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1l1111111});
l111lI1111l1l(lI1l1II11("\129\84\104\126\103\143\10\164",202),{CornerRadius=UDim.new(0.5,0),Parent=l1III11III});
l111lI1111l1l(lI1l1II11("\209\36\8\21\55\222\52\131",154),{Color=lI111IIIl1l1(190,50,40),Thickness=2,Transparency=0.2,Parent=l1III11III});
local l1111111l11=l111lI1111l1l(lI1l1II11("\114\143\170\156\208",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11l1lIllllI and lI111IIIl1l1(255,60,30)) or lI111IIIl1l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1III11III});
l111lI1111l1l(lI1l1II11("\184\96\244\113\2\146\112\130",30),{CornerRadius=UDim.new(0.5,0),Parent=l1111111l11});
local lIIIIl11111=l111lI1111l1l(lI1l1II11("\210\47\10\60\48",138),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11l1lIllllI and 2.6) or 1.6,0,(l11l1lIllllI and 2.6) or 1.6,0),BackgroundColor3=lIl11lIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1III11III});
l111lI1111l1l(lI1l1II11("\210\232\212\252\25\155\61\68",75),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIl11111});
table.insert(lll1111I11ll1,{d=l1III11III,halo=lIIIIl11111,inner=l1111111l11,glow=l11l1lIllllI,size=l11III1l1I11}) end;

ll1IIllI1(0.5,0.03,l11II1I1I1III * 0.1,false);
ll1IIllI1(0.5,0.27,l11II1I1I1III * 0.16,false);
ll1IIllI1(0.5,0.88,l11II1I1I1III * 0.22,false);
ll1IIllI1(0.5,0.52,l11II1I1I1III * 0.14,true);
local l111IlllII1=l111lI1111l1l(lI1l1II11("\161\227\201\28\82",168),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1l1111111});
l111lI1111l1l(lI1l1II11("\242\152\175\67\150\161\136\112\213\126",232),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l111IlllII1});
self._neon=l1l1l1111111;
self._neonStep=function(ll11lIlI1l11I) 
for llI1IllIIl,lI1I11IIlIl1 in ipairs(l1llllI1) do 
local l1I11ll11I111=((ll11lIlI1l11I * lI1I11IIlIl1.speed) + (lI1I11IIlIl1.phase * lI1I11IIlIl1.total)) % (lI1I11IIlIl1.total * 1.6);
if l1I11ll11I111 > lI1I11IIlIl1.total then 
lI1I11IIlIl1.f.Visible=false else 

lI1I11IIlIl1.f.Visible=true;
for lI1l11lII,l111l1I11 in ipairs(lI1I11IIlIl1.segs) do 
if l1I11ll11I111 <= (l111l1I11.from + l111l1I11.len) then 
local lIll1l1I11l11=(l1I11ll11I111 - l111l1I11.from) / l111l1I11.len;
lI1I11IIlIl1.f.Position=UDim2.new(0,(l111l1I11.a[1] + ((l111l1I11.b[1] - l111l1I11.a[1]) * lIll1l1I11l11)) * l11II1I1I1III,0,(l111l1I11.a[2] + ((l111l1I11.b[2] - l111l1I11.a[2]) * lIll1l1I11l11)) * lll1lI1Il11lI);
lI1I11IIlIl1.f.Rotation=l111l1I11.ang;
break end end end end;




for lII111I11,lll1lI1IIIII1 in ipairs(lll1111I11ll1) do 
local lIII1I111I=0.5 + (0.5 * math.sin((ll11lIlI1l11I * ((lll1lI1IIIII1.glow and 2.2) or 1.1)) + lII111I11));
lll1lI1IIIII1.halo.BackgroundTransparency=(lll1lI1IIIII1.glow and (0.93 - (0.2 * lIII1I111I))) or (0.95 - (0.05 * lIII1I111I));
if lll1lI1IIIII1.glow then 
lll1lI1IIIII1.inner.BackgroundColor3=lI111IIIl1l1(255,40 + math.floor(40 * lIII1I111I),20);
lll1lI1IIIII1.d.Size=UDim2.new(0,lll1lI1IIIII1.size * (1 + (0.05 * lIII1I111I)),0,lll1lI1IIIII1.size * (1 + (0.05 * lIII1I111I))) end end end;





local l1lIl1ll1=l111lI1111l1l(lI1l1II11("\105\95\120\144\6",220),{Name=lI1l1II11("\43\240\124\140\91\53",50),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lllllIl1I});
lI1IlllI(l1lIl1ll1,lllllIl1I,function() 
self:_clampToScreen() end);

local lIIIlI11l=llI1l111({Parent=l1lIl1ll1,Text=lI1l1II11("",105),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIlIl1ll=l111lI1111l1l(lI1l1II11("\204\46\49\104\10",53),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lIl1ll1});
llIIIllIIIl1(lIIlIl1ll,12);
local lIlllI1Il=l111lI1111l1l(lI1l1II11("\219\11\134\195\165",110),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI111IIIl1l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIlIl1ll});
llIIIllIIIl1(lIlllI1Il,3);
local lI1lIll1l=l111lI1111l1l(lI1l1II11("\24\71\170\95\142\133\250\184\203",97),{BackgroundTransparency=1,Text=lI1l1II11("",143),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lllllIII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIlIl1ll});
self._island,self._islandDot,self._islandText,self._phoneW=lIIlIl1ll,lIlllI1Il,lI1lIll1l,l11II1I1I1III;
local lIlIIlll1II1l=l111lI1111l1l(lI1l1II11("\208\180\227\198\61\60\123\79\172\35",151),{Text=lI1l1II11("",137),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lIl1ll1});
for ll11l1IIl1=1,4 do 
l111lI1111l1l(lI1l1II11("\169\159\184\80\198",28),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll11l1IIl1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll11l1IIl1 * 2)),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=21,Parent=l1lIl1ll1}) end;

local lI11IlI1l=l111lI1111l1l(lI1l1II11("\113\51\249\44\2",120),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lIl1ll1});
llIIIllIIIl1(lI11IlI1l,3);
l111lI1111l1l(lI1l1II11("\66\103\168\185\249\208\52\164",41),{Color=lllllIII1,Transparency=0.5,Thickness=1,Parent=lI11IlI1l});
local lIIlII1Ill=l111lI1111l1l(lI1l1II11("\239\54\3\119\58",244),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=22,Parent=lI11IlI1l});
llIIIllIIIl1(lIIlII1Ill,2);
self._statLabel=llI1l111({Parent=l1lIl1ll1,Text=lI1l1II11("",117),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1l1lll1l=l111lI1111l1l(lI1l1II11("\253\54\192\14\109\26\84\88\152\196\247",3),{Name=lI1l1II11("\238\177\246\128",198),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lllllIl1I});
self._home=ll1l1lll1l;
self._homeScale=l111lI1111l1l(lI1l1II11("\56\224\100\253\145\16\240",158),{Parent=ll1l1lll1l});
local ll1I1I1111Il=l111lI1111l1l(lI1l1II11("\112\100\133\246\72\54\195\45\253\10\82\20\18\51",237),{Name=lI1l1II11("\34\97\15\116\85",22),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1l1lll1l});
lIl1lIIl1(ll1I1I1111Il,10);
ll1l11lI1(ll1I1I1111Il,14,14,4,20);
local ll1lllIII1=l111lI1111l1l(lI1l1II11("\242\147\234\207\106",167),{Name=lI1l1II11("\103\46\107\22\44\196\228\220",70),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1l1lll1l});
local l1IlI1Il1Il11=l111lI1111l1l(lI1l1II11("\112\60\74\56\9",86),{Name=lI1l1II11("\95\126\133\27\181\56\195\3\203\27\85",221),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1l1lll1l});
self._pages,self._pageIdx={ll1I1I1111Il,ll1lllIII1,l1IlI1Il1Il11},2;

local function l11IIl1lI1ll1(lI1lI1Il,l1I1II1IlI1) 
local l1ll111l1I=l111lI1111l1l(lI1l1II11("\141\8\117\181\84",80),{Size=UDim2.new(1,0,0,lI1lI1Il),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1I1II1IlI1,Parent=ll1I1I1111Il});
lI1IIllIIl1I(l1ll111l1I,lI1l1II11("\42\245\14\227\57\36\108\24\42\201\216\206\233\30\109\149",34),lI1l1II11("\116\75\153\187\154\172\42",25));
llIIIllIIIl1(l1ll111l1I,20);
l111lI1111l1l(lI1l1II11("\161\116\88\69\135\110\228\83",234),{Color=lllllIII1,Transparency=0.82,Thickness=1,Parent=l1ll111l1I});
return l1ll111l1I end;

local lIlII1III=l111lI1111l1l(lI1l1II11("\142\70\172\69\155",130),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll1I1I1111Il});
llI1l111({Parent=lIlII1III,Text=lI1l1II11("\211\177\111\92\98",185),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llI1l111({Parent=lIlII1III,Text=string.upper(os.date(lI1l1II11("\171\38\210\8\121\125\67\95\229",51))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1II11("\128\8\162\234\35\39\194",223),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIl11lll=l11IIl1lI1ll1(82,1);
llI1l111({Parent=lIl11lll,Text=lI1l1II11("\227\38\180\10\101\110\155\117",94),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1l1II1l=llI1l111({Parent=lIl11lll,Text=lI1l1II11("\203\151\93\120",185),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI1l1II11("\130\132\116\220\106\14",13)});
local function l1l11lIIl(l1l1ll1111,l1lll1I1I1) 
local lII1lII11Il1=l111lI1111l1l(lI1l1II11("\160\236\186\200\217",134),{Position=UDim2.new(l1l1ll1111,((l1l1ll1111 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIl11lll});
lI1IIllIIl1I(lII1lII11Il1,lI1l1II11("\11\197\33\81\24\123\79\252\209\249\234\2\159\45\78\243",20),lI1l1II11("\218\83\243\155\114",159));
llIIIllIIIl1(lII1lII11Il1,12);
llI1l111({Parent=lII1lII11Il1,Text=l1lll1I1I1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI1l1II11("\119\4\25\6\250\209\219",55)});
return llI1l111({Parent=lII1lII11Il1,Text=lI1l1II11("\96\228",190),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1l11lIIl(0,lI1l1II11("\111\148\177",116)),l1l11lIIl(0.5,lI1l1II11("\216\61\195\47",194));
local l1lIIlIl1I11=l111lI1111l1l(lI1l1II11("\114\143\170\156\208",42),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1I1I1111Il});
llI1l111({Parent=l1lIIlIl1I11,Text=lI1l1II11("\159\117\164\197\189\208\228\60\28",132),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1II11("\84\4\42\197\242\221\245",72),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIlllIl1=l111lI1111l1l(lI1l1II11("\200\21\159\69\57",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll1I1I1111Il});
l111lI1111l1l(lI1l1II11("\11\254\9\234\133\45\127\107\174\190\146\183",227),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIl1});
self._favGrid,self._favTiles,self._favList=lIlllIl1,{},{};
local lI1lI11ll=l111lI1111l1l(lI1l1II11("\50\83\42\15\42",103),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll1I1I1111Il});
llI1l111({Parent=lI1lI11ll,Text=lI1l1II11("\104\169\195\144\209\226",133),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1II11("\46\236\101\218\133\116\145",142),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llI1l111({Parent=lI1lI11ll,Text=lI1l1II11("",130),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1l1II11("\245\130\232\199\97\77",167),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll11Il1I1lI1I=l11IIl1lI1ll1(106,5);
self._recentRows={};
for lII1lII1I=1,3 do 
local lI11I11I1111=l111lI1111l1l(lI1l1II11("\192\164\211\246\45\44\11\63\220\51",135),{Text=lI1l1II11("",255),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lII1lII1I - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll11Il1I1lI1I});
local lIl11I1l1I1ll=llI1l111({Parent=lI11I11I1111,Text=lI1l1II11("",59),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1Il1III=llI1l111({Parent=lI11I11I1111,Text=lI1l1II11("",160),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lII1lII1I]={row=lI11I11I1111,name=lIl11I1l1I1ll,state=l1Il1III};
lI11I11I1111.MouseButton1Click:Connect(function() 
local llIl1ll11lI1l=self._recent and self._recent[lII1lII1I];
local ll11l111I1=llIl1ll11lI1l and l1l1lIl11llI.Options[llIl1ll11lI1l.flag];
if ll11l111I1 then 
ll11l111I1:Set(not ll11l111I1.Value) end end) end;



self._recentEmpty=llI1l111({Parent=ll11Il1I1lI1I,Text=lI1l1II11("\65\68\118\103\158\7\189\197\158\46\193\13\44\29\102\88\153\145\232\205\123\182\32\73\185\7\75\152\188\177\198\200\2",203),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\247\132\153\134\122\81\91",183),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll111IIl1Il=l11IIl1lI1ll1(64,6);
llI1l111({Parent=lll111IIl1Il,Text=lI1l1II11("\20\188\13\123",95),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1II11("\55\56\25\21\0\233\75",122),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llI1l111({Parent=lll111IIl1Il,Text=lI1l1II11("",50),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llI1l111({Parent=lll111IIl1Il,Text=lI1l1II11("",204),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\95\23\240\63\231\92\44",33),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lll1I1Il11=l11IIl1lI1ll1(64,7);
llI1l111({Parent=lll1I1Il11,Text=lI1l1II11("\142\161\110",233),Font=Enum.Font.GothamBold,TextSize=9,Color=lI1l1II11("\60\24\59\233\70\234\248",156),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llI1l111({Parent=lll1I1Il11,Text=l11lllllI1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llI1l111({Parent=lll1I1Il11,Text=lI1l1II11("",195),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\36\116\58\213\194\237\229",56),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1I11lllll=l111lI1111l1l(lI1l1II11("\52\29\217\242\215\227\230\127\219\148\80\154\127\177",89),{Name=lI1l1II11("\53\205\251\194",106),Position=UDim2.new(0,0,0,llI1I11IIIl),Size=UDim2.new(1,0,1,- ((llI1I11IIIl + l1Illl1lIIIl1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lllIII1});
self._gridLayout=l111lI1111l1l(lI1l1II11("\18\215\12\15\50\11\227\80\229\157\119\239",121),{CellSize=UDim2.new(0,l1IIlIl1ll1I,0,l1IIlIl1ll1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I11lllll});
self._cw=l1IIlIl1ll1I;
ll1l11lI1(l1I11lllll,0,0,0,8);
self._grid=l1I11lllll;
local ll1I1lIl=l111lI1111l1l(lI1l1II11("\64\12\90\40\249",102),{Name=lI1l1II11("\23\56\196\66",157),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1Illl1lIIIl1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1lllIII1});
lI1IIllIIl1I(ll1I1lIl,lI1l1II11("\111\136\20\181\215\206\58\197\24\106\40\122\64\154\193\186",222),lI1l1II11("\7\116\25\36\206\250\218",71));
llIIIllIIIl1(ll1I1lIl,24);
l111lI1111l1l(lI1l1II11("\98\184\148\151\105\234\99\3",251),{Color=lllllIII1,Transparency=0.8,Thickness=1,Parent=ll1I1lIl});
l111lI1111l1l(lI1l1II11("\113\56\55\59\236\221\227\250\26\130\37\186",55),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1I1lIl});
self._dock=ll1I1lIl;
local lll11I11=l111lI1111l1l(lI1l1II11("\124\177\85\188\92\227\183\217\235\3",98),{Name=lI1l1II11("\220\40\24\239\96\218\188\121\133\104",124),Text=lI1l1II11("",20),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lllIII1});
lI1IIllIIl1I(lll11I11,lI1l1II11("\138\85\174\67\153\196\140\248\202\105\120\110\73\190\13\245",130),lI1l1II11("\247\120\73\103\68\178\26",186));
llIIIllIIIl1(lll11I11,15);
l111lI1111l1l(lI1l1II11("\226\56\20\23\233\106\227\131",123),{Color=lllllIII1,Transparency=0.85,Thickness=1,Parent=lll11I11});
local lIIIl1IIlIlll=l111lI1111l1l(lI1l1II11("\141\64\122\70\96\189\254\68\61\200",218),{BackgroundTransparency=1,Image=l1l1lIl11llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll11I11});
lI1IIllIIl1I(lIIIl1IIlIlll,lI1l1II11("\190\236\185\102\66\86\126\137\4\168\135",184),lI1l1II11("\84\84\117\71\142\13\172",203));
llI1l111({Parent=lll11I11,Text=lI1l1II11("\245\187\250\151\159\77",198),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1II11("\120\239\150\44\244\20\206",176),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll11I11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1lIl1l11=l111lI1111l1l(lI1l1II11("\183\8\168\58\244\58\210\52\91\15",239),{Name=lI1l1II11("\88\29\236\126\162\93\36\65",49),Text=lI1l1II11("\66\17\85\32",102),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lllllIII1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lllIII1});
llIIIllIIIl1(ll1lIl1l11,15);
l1lIIllIl1I1(ll1lIl1l11);
lI1IIllIIl1I(ll1lIl1l11,lI1l1II11("\222\57\40\113\44\41\255\250\209\180",53),lI1l1II11("\246\58\211\137\44\92\126\173",228));
ll1lIl1l11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll11I11,ll1lIl1l11;

ll1lIl1l11.Size=UDim2.new(0.5,- 18,0,30);
local l111IIII=l111lI1111l1l(lI1l1II11("\122\162\102\188\254\140\247\174\104\79",147),{Name=lI1l1II11("\177\161\119\73\78\109\175\8\64\46",201),Text=lI1l1II11("\91\150\11\74\37\222",238),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1lllIII1});
lI1IIllIIl1I(l111IIII,lI1l1II11("\118\0\104\73\232\203\240\222\61\153\3\81\170\176\68\195",39),lI1l1II11("\96\168\18\120\135\92\179",63));
lI1IIllIIl1I(l111IIII,lI1l1II11("\47\175\220\60\226\211\6\109\37\18",224),lI1l1II11("\9\220\95\154",174));
llIIIllIIIl1(l111IIII,15);
l111IIII.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l111IIII.Text=(self._folderMode and lI1l1II11("\168\109\254\19\142\178\228\178\212\84\104\94\155\114",178)) or lI1l1II11("\81\65\151\169\238\205",41) end);

self._folderPill=l111IIII;


local lI1IIIlIl=l111lI1111l1l(lI1l1II11("\159\31\108\172\115\185\110\230\168\223",80),{Name=lI1l1II11("\210\30\236\11\73\104\1\41\255",35),Text=lI1l1II11("",15),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IlI1Il1Il11});
lI1IIllIIl1I(lI1IIIlIl,lI1l1II11("\104\157\211\142\232\212\28\64\109\67\148\22\168\213\56\144",149),lI1l1II11("\135\104\89\119\116\130\10",202));
llIIIllIIIl1(lI1IIIlIl,15);
l111lI1111l1l(lI1l1II11("\109\141\142\76\156\233\184\248",114),{Color=lllllIII1,Transparency=0.85,Thickness=1,Parent=lI1IIIlIl});
local lIlI1ll11=l111lI1111l1l(lI1l1II11("\145\73\156\127\171\234\146\159\177\113",146),{BackgroundTransparency=1,Image=l1l1lIl11llI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IIIlIl});
lI1IIllIIl1I(lIlI1ll11,lI1l1II11("\13\192\250\198\224\50\112\202\183\86\206",90),lI1l1II11("\148\107\169\169\190\151\91",249));
llI1l111({Parent=lI1IIIlIl,Text=lI1l1II11("\22\81\72\193\139\156\211\55\170\8\109",24),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1II11("\228\4\37\55\254\125\252",123),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IIIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1IIIlIl) end);

local lIIIIl11II11=l111lI1111l1l(lI1l1II11("\254\10\133\49\92\80\188\94\145\200\153\244\193\16",94),{Name=lI1l1II11("\44\211\156\193\170\148\64",213),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IlI1Il1Il11});
local llIIIl1ll11=math.floor(((l11II1I1I1III - 28) - 10) / 2);
l111lI1111l1l(lI1l1II11("\59\206\25\250\149\221\143\123\190\142\162\167",211),{CellSize=UDim2.new(0,llIIIl1ll11,0,llIIIl1ll11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIIl11II11});
ll1l11lI1(lIIIIl11II11,0,0,4,10);
self._libGrid,self._libBoxW=lIIIIl11II11,llIIIl1ll11;


local lll1IllIll1I=l111lI1111l1l(lI1l1II11("\7\152\56\74\132\170\66\132\235\191",95),{Name=lI1l1II11("\202\28\215\175\219",196),Text=lI1l1II11("",83),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllllIl1I});
local lII111lll11=l111lI1111l1l(lI1l1II11("\32\108\58\72\89",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lll1IllIll1I});
lI1IIllIIl1I(lII111lll11,lI1l1II11("\5\80\107\186\176\151\174\64\181\14\71\135\109\179\120\81",8),lI1l1II11("\222\147\97\240\21\198\167\216\185\138",177));
llIIIllIIIl1(lII111lll11,26);
l111lI1111l1l(lI1l1II11("\50\55\248\233\201\224\228\116",89),{Color=lllllIII1,Transparency=0.8,Thickness=1,Parent=lII111lll11});
ll1l11lI1(lII111lll11,14,14,12,14);
lIl1lIIl1(lII111lll11,8);
self._sheetTitle=llI1l111({Parent=lII111lll11,Text=lI1l1II11("",133),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11IIlIlll=l111lI1111l1l(lI1l1II11("\168\117\191\101\25",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lII111lll11});
l111lI1111l1l(lI1l1II11("\179\215\156\215\213\1\15\24\52\166\34\138",134),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11IIlIlll});
self._sheet,self._sheetPanel,self._sheetGrid=lll1IllIll1I,lII111lll11,l11IIlIlll;
local lll1IIl1Il1=l111lI1111l1l(lI1l1II11("\76\129\69\172\76\19\71\201\251\51",82),{Name=lI1l1II11("\155\67\164\92\157\222\134\255",130),Text=lI1l1II11("",224),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllllIl1I});
local lllIllIII=l111lI1111l1l(lI1l1II11("\29\196\204\7\112\53\74\84\128\135\133\210\38\176",243),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lll1IIl1Il1});
l111lI1111l1l(lI1l1II11("\120\160\59\183\195\200\25\209\15\97\30\97",222),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIllIII});
ll1l11lI1(lllIllIII,24,24,0,0);
self._switcher,self._switcherList=lll1IIl1Il1,lllIllIII;
lll1IIl1Il1.MouseButton1Click:Connect(function() 
lll1IIl1Il1.Visible=false end);

lll1IllIll1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIIl11l11=1,3 do 
local l1llIlIlII=l111lI1111l1l(lI1l1II11("\229\95\241\227\19",175),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIIl11l11 - 2) * 14,1,- (l1Illl1lIIIl1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lllllIII1,BackgroundTransparency=((llIIl11l11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1l1lll1l});
llIIIllIIIl1(l1llIlIlII,3);
self._dots[llIIl11l11]=l1llIlIlII end;



local lIlI1lI111III;
l1ll1I1IlI1I(lllI11I1II1l1.InputBegan:Connect(function(l11I1Il1I1111) 
if ((not lll1Il1l1Il(l11I1Il1I1111)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlI1I11l1l,ll11IlI1111,l1l1lIlI11=ll1l1lll1l.AbsolutePosition,ll1l1lll1l.AbsoluteSize,l11I1Il1I1111.Position;
if (((l1l1lIlI11.X >= lIlI1I11l1l.X) and (l1l1lIlI11.X <= (lIlI1I11l1l.X + ll11IlI1111.X))) and (l1l1lIlI11.Y >= lIlI1I11l1l.Y)) and (l1l1lIlI11.Y <= (lIlI1I11l1l.Y + ll11IlI1111.Y)) then 
lIlI1lI111III={x=l1l1lIlI11.X,done=false} end end));


l1ll1I1IlI1I(lllI11I1II1l1.InputChanged:Connect(function(lI11lI11lI1I) 
if (lIlI1lI111III and (not lIlI1lI111III.done)) and l1lII11l1Il(lI11lI11lI1I) then 
local l1l1lIIIII1=lI11lI11lI1I.Position.X - lIlI1lI111III.x;
if math.abs(l1l1lIIIII1) > 45 then 
lIlI1lI111III.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1l1lIIIII1 < 0) and 1) or (- 1))) end end end));



l1ll1I1IlI1I(lllI11I1II1l1.InputEnded:Connect(function(lI11Ill1l1lI) 
if lll1Il1l1Il(lI11Ill1l1lI) then 
lIlI1lI111III=nil end end));




local l1IIllIl111=l111lI1111l1l(lI1l1II11("\90\149\92\60\78\42\55\203\224\56\9",68),{Name=lI1l1II11("\206\61\9",124),Position=l111IlIIl1.pos,Size=l111IlIIl1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lllllIl1I});
local l1I1llIIlI1ll=l111lI1111l1l(lI1l1II11("\186\224\3\214\55",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=9,Parent=l1IIllIl111});
self._appGrad=l111lI1111l1l(lI1l1II11("\187\78\153\122\29\93\42\255\41\21",83),{Color=ColorSequence.new(lI111IIIl1l1(27,23,39),lI111IIIl1l1(11,10,18)),Rotation=90,Parent=l1I1llIIlI1ll});
self._appCorner=l111lI1111l1l(lI1l1II11("\123\142\93\167\206\151\230\168",147),{CornerRadius=UDim.new(0,32),Parent=l1IIllIl111});
local l11lllIl1111=l111lI1111l1l(lI1l1II11("\12\108\87\171\34\129\235\34\198\49\18",188),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IIllIl111});
local l1IlllI1l11I=l111lI1111l1l(lI1l1II11("\251\200\225\9\161\39\184\68\166\74",92),{Text=lI1l1II11("\126\114\187",177),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11lllIl1111});
lI1IIllIIl1I(l1IlllI1l11I,lI1l1II11("\83\68\111\103\168\26\180\217\204\100",203),lI1l1II11("\72\23\250\111",49));
self._phoneTitle=llI1l111({Parent=l11lllIl1111,Text=lI1l1II11("",217),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llI1l111({Parent=l11lllIl1111,Text=lI1l1II11("",51),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\199\40\9\5\48\217\91",138),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l111lI1111l1l(lI1l1II11("\65\83\118\126\142",203),{Name=lI1l1II11("\192\242\6\155\55\162\114\188\70\152\213\151",93),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11lllIl1111});
local lI1lII1l1=self._content;
lI1lII1l1.Parent=l11lllIl1111;
lI1lII1l1.Position=UDim2.new(0,0,0,50);
lI1lII1l1.Size=UDim2.new(1,0,1,- 78);
lI1lII1l1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l11ll11I1I1I=l111lI1111l1l(lI1l1II11("\124\158\225\184\250",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IIllIl111});
self._splashGrad=l111lI1111l1l(lI1l1II11("\82\56\15\227\246\193\232\16\117\222",72),{Rotation=55,Parent=l11ll11I1I1I});
self._splashIcon=llllllll(l11ll11I1I1I,lI1l1II11("\241\151\69",221),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IIllIl111,l11lllIl1111,l11ll11I1I1I;
l1IlllI1l11I.MouseButton1Click:Connect(function() 
local l1lIIIlllI1l=self._appTab;
if (l1lIIIlllI1l and l1lIIIlllI1l._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lIIIlllI1l,true) else 

self:_phoneClose() end end);




local llI1l11IllI=l111lI1111l1l(lI1l1II11("\242\187\227\145\190\80\119\77\98\103",198),{Text=lI1l1II11("",249),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lllllIl1I});
local l11lII11l1lI=l111lI1111l1l(lI1l1II11("\241\179\121\172\130",248),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lllllIII1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llI1l11IllI});
llIIIllIIIl1(l11lII11l1lI,3);
local llI1lI11IIlI;
llI1l11IllI.InputBegan:Connect(function(ll11lllII1I) 
if lll1Il1l1Il(ll11lllII1I) then 
llI1lI11IIlI=ll11lllII1I.Position.Y end end);


l1ll1I1IlI1I(lllI11I1II1l1.InputChanged:Connect(function(l1lIIlll1I11) 
if (llI1lI11IIlI and l1lII11l1Il(l1lIIlll1I11)) and ((l1lIIlll1I11.Position.Y - llI1lI11IIlI) < (- 30)) then 
llI1lI11IIlI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1ll1I1IlI1I(lllI11I1II1l1.InputEnded:Connect(function(ll111I1lI11lI) 
if lll1Il1l1Il(ll111I1lI11lI) then 
llI1lI11IIlI=nil end end));


llI1l11IllI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIIlI11I11=l111lI1111l1l(lI1l1II11("\26\64\163\182\87",113),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11II1I1I1III - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lllllIl1I});
llIIIllIIIl1(llIIlI11I11,19);
l111lI1111l1l(lI1l1II11("\49\120\232\230\45\6\4\62",119),{Color=lllllIII1,Transparency=0.8,Thickness=1,Parent=llIIlI11I11});
self._bannerDot=l111lI1111l1l(lI1l1II11("\21\37\198\68\241",157),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI111IIIl1l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIIlI11I11});
llIIIllIIIl1(self._bannerDot,4);
local function llI1111II1l(l111IIl11,lIl1llllIll,l1l11lI1,lll1IIlIl1l) 
return l111lI1111l1l(lI1l1II11("\168\247\26\207\30\245\138\40\91",209),{BackgroundTransparency=1,Text=lI1l1II11("",115),Font=l1l11lI1,TextSize=lIl1llllIll,TextColor3=lllllIII1,TextTransparency=lll1IIlIl1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l111IIl11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIIlI11I11}) end;

self._bannerTitle,self._bannerBody=llI1111II1l(5,11,Enum.Font.GothamBold,0),llI1111II1l(19,10,Enum.Font.Gotham,0.3);
self._banner=llIIlI11I11;


local lIIIIIII=l111lI1111l1l(lI1l1II11("\39\120\216\170\100\138\98\164\203\159",127),{Text=lI1l1II11("",15),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lllllIl1I});
local l1IIII11=l111lI1111l1l(lI1l1II11("\196\242\213\236\23\137\193\168\73\129\108\169\209\156",91),{Name=lI1l1II11("\39\34\21\53\23\254\83\197\157\106\233\29\220",122),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lll1lI1Il11lI + 40)),Size=UDim2.new(1,- 24,0,lll1lI1Il11lI - 62),BackgroundColor3=lllllIII1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lllllIl1I});
lI1IIllIIl1I(l1IIII11,lI1l1II11("\126\51\193\16\245\38\71\120\25\42\216\194\199\240\13\210",17),lI1l1II11("\75\133\97\17\88\59\15\60\17\57",84));
llIIIllIIIl1(l1IIII11,26);
l111lI1111l1l(lI1l1II11("\17\88\8\6\205\230\36\30",87),{Color=lllllIII1,Transparency=0.8,Thickness=1,Parent=l1IIII11});
ll1l11lI1(l1IIII11,12,12,12,14);
lIl1lIIl1(l1IIII11,8);
self._cc,self._ccScrim,self._phoneH=l1IIII11,lIIIIIII,lll1lI1Il11lI;
local function ll1Il1llI1I1(lIll11llI1I,lIlIIIlI) 
return llI1l111({Parent=l1IIII11,Text=lIll11llI1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1l1II11("\39\84\41\54\42\1\43",103),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlIIIlI}) end;

ll1Il1llI1I1(lI1l1II11("\190\86\201\90\50\195\41\160\101\27\85\49\57\247",14),1);
local l1IIIIIll11I=l111lI1111l1l(lI1l1II11("\81\92\154\160\238",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1IIII11});
l111lI1111l1l(lI1l1II11("\146\87\140\143\178\139\99\208\101\29\247\111",249),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIIIIll11I});
self._ccGrid=l1IIIIIll11I;


local ll1lII111=l111lI1111l1l(lI1l1II11("\223\6\211\167\202",196),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1IIII11});
l111lI1111l1l(lI1l1II11("\225\52\12\3\92\165\3\151\209\59\216\60",170),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1lII111});
self._ccQuick={};
local function l11111ll(lllIl11I1,lllIIIlII,lIl1l1111II1l,l1IlI1IlI1lI,ll1l1llIll11) 
local lII1IlII=l111lI1111l1l(lI1l1II11("\218\2\134\92\30\108\23\14\200\239",51),{Text=lI1l1II11("",108),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIl1l1111II1l,ZIndex=27,Parent=ll1lII111});
lI1IIllIIl1I(lII1IlII,lI1l1II11("\149\192\219\10\32\7\94\176\37\158\215\55\221\35\232\33",152),lI1l1II11("\36\116\42\231\198\246\244",56));
llIIIllIIIl1(lII1IlII,14);
local llll1l11=l111lI1111l1l(lI1l1II11("\34\67\218\255\58",119),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1IlII});
llIIIllIIIl1(llll1l11,14);
l1lIIllIl1I1(llll1l11,45);
local lIl11II111l=l111lI1111l1l(lI1l1II11("\214\208\232\234\118\238\189\66\156\120",108),{BackgroundTransparency=1,Image=l1l1lIl11llI.IconIds[lllIIIlII] or lI1l1II11("",233),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1IlII});
local lIlII1lIIIIIl=llI1l111({Parent=lII1IlII,Text=lllIl11I1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1IlII.MouseButton1Click:Connect(function() 
ll1l1llIll11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llll1l11,img=lIl11II111l,name=lIlII1lIIIIIl,isOn=l1IlI1IlI1lI}) end;

l11111ll(lI1l1II11("\20\203\10\184\62\73\4\24\38",18),lI1l1II11("\66\20\26\38\247\204\221",55),1,function() 
return l1IIIlII1lllI.phoneLowFx == true end,function() 

local l1llII1llll1=l1l1lIl11llI.Options.ui_phoneLowFx;
if l1llII1llll1 then 
l1llII1llll1:Set(not l1llII1llll1.Value) else 

l1IIIlII1lllI.phoneLowFx=not l1IIIlII1lllI.phoneLowFx end end);


l11111ll(lI1l1II11("\69\225\81\29\254\3\239\71\60\117",15),lI1l1II11("\186\222\35\40\218\24\97\10\127\90",241),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11111ll(lI1l1II11("\8\131\232\13\239\40",192),lI1l1II11("\208\44\180\39\67",78),3,function() 
return l1IIIlII1lllI.notifications == false end,function() 

local lIlI11IlIll=l1l1lIl11llI.Options.ui_notify;
if lIlI11IlIll then 
lIlI11IlIll:Set(not lIlI11IlIll.Value) else 

l1IIIlII1lllI.notifications=not l1IIIlII1lllI.notifications end end);



ll1Il1llI1I1(lI1l1II11("\138\57\64\145\103\137\58\220\136\230\168\113\149\210\97\149\15\171\212\72\213\19\170\182\226\147\86\225\168\147\151",80),4);
local lll1ll11I=l111lI1111l1l(lI1l1II11("\114\143\170\156\208",42),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1IIII11});
l111lI1111l1l(lI1l1II11("\114\119\167\180\136\187\3\176\5\125\151\79",25),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1ll11I});
self._activeHolder=lll1ll11I;


self._ccSliders={};
local function lll11I11I(ll1l1lIl,ll1IlI1IlIl1,llI1IIll1,lllI1IIII,l1I11lI1ll,lIll1lIl11l) 
local lllI1lIlI11=l111lI1111l1l(lI1l1II11("\1\236\42\16\62",121),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1IlI1IlIl1,ZIndex=26,Parent=l1IIII11});
lI1IIllIIl1I(lllI1lIlI11,lI1l1II11("\145\182\68\194\115\120\149\102\132\88\51\74\35\9\193\70",29),lI1l1II11("\137\121\18\83\222\245\38",101));
llIIIllIIIl1(lllI1lIlI11,14);
llI1l111({Parent=lllI1lIlI11,Text=ll1l1lIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lllI1I1ll1Il=llI1l111({Parent=lllI1lIlI11,Text=lI1l1II11("\1\111",1),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI1l1II11("\196\219\25\25\110\71\171",169)});
local llIIlIl1ll1=l111lI1111l1l(lI1l1II11("\69\255\81\3\243",15),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lllI1lIlI11});
lI1IIllIIl1I(llIIlIl1ll1,lI1l1II11("\159\88\196\5\103\158\106\149\104\26\120\42\240\42\17\106",46),lI1l1II11("\188\251\70",255));
llIIIllIIIl1(llIIlIl1ll1,3);
local lllIllIlI1lIl=l111lI1111l1l(lI1l1II11("\108\142\209\136\234",149),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=28,Parent=llIIlIl1ll1});
llIIIllIIIl1(lllIllIlI1lIl,3);
l1lIIllIl1I1(lllIllIlI1lIl);
local llIIlIll=l111lI1111l1l(lI1l1II11("\109\177\106\30\141\204\228\45\0\3",100),{Text=lI1l1II11("",64),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lllI1lIlI11});
local function lllI1IlI11Il() 
local lI1IIll1l1l,llII1lI11I1I=llI1IIll1();
local lIlIIIII1l=lllI1IIII();
lllI1lIlI11.Visible=lI1IIll1l1l ~= nil;
if lI1IIll1l1l and lIlIIIII1l then 
lllI1I1ll1Il.Text=lIll1lIl11l(lIlIIIII1l);
lllIllIlI1lIl.Size=UDim2.new(math.clamp((lIlIIIII1l - lI1IIll1l1l) / math.max(llII1lI11I1I - lI1IIll1l1l,1),0,1),0,1,0) end end;


local lIIIll11lll11=false;
local function lllllI111I(l1lll11l11lll) 
local l1llIl11,l1I1I1lll=llI1IIll1();
if not l1llIl11 then 
return  end;

local l1IlIIllll=math.clamp((l1lll11l11lll - llIIlIl1ll1.AbsolutePosition.X) / math.max(llIIlIl1ll1.AbsoluteSize.X,1),0,1);
l1I11lI1ll(math.floor((l1llIl11 + ((l1I1I1lll - l1llIl11) * l1IlIIllll)) + 0.5));
lllI1IlI11Il() end;

llIIlIll.InputBegan:Connect(function(l11IIlII) 
if lll1Il1l1Il(l11IIlII) then 
lIIIll11lll11=true;
lllllI111I(l11IIlII.Position.X) end end);


l1ll1I1IlI1I(lllI11I1II1l1.InputChanged:Connect(function(lI1IIIll1l) 
if lIIIll11lll11 and l1lII11l1Il(lI1IIIll1l) then 
lllllI111I(lI1IIIll1l.Position.X) end end));


l1ll1I1IlI1I(lllI11I1II1l1.InputEnded:Connect(function(l11lIIII1Il) 
if lll1Il1l1Il(l11lIIII1Il) then 
lIIIll11lll11=false end end));


table.insert(self._ccSliders,lllI1IlI11Il) end;

local function ll1lI1I1IIl() 
local ll111I11l1,l1IllI1I1l11=pcall(function() 
return UserSettings():GetService(lI1l1II11("\108\167\119\24\136\216\253\60\60\8\45\201\74\252\235\3",100)).MasterVolume end);

return (ll111I11l1 and l1IllI1I1l11) or nil end;

lll11I11I(lI1l1II11("\193\143\39\94\44\166\163\140\184\93",246),6,function() 
local lIII1lII=l1l1lIl11llI.Options.speed;
if lIII1lII then 
return lIII1lII.Min or 16,lIII1lII.Max or 300 end end,function() 


return l1l1lIl11llI.Flags.speed end,function(lIlll1lll) 

local lIllII11I1=l1l1lIl11llI.Options.speed;
if lIllII11I1 then 
lIllII11I1:Set(lIlll1lll) end end,tostring);


lll11I11I(lI1l1II11("\1\21\254\94\236\142\100\134\9\223",141),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIl1Il1lIlI11) 

self:SetPhoneDim(1 - (lIl1Il1lIlI11 / 100)) end,function(ll1IIlIlll) 

return ll1IIlIlll .. lI1l1II11("\129",183) end);

lll11I11I(lI1l1II11("\139\86\203\27\109\137",46),8,function() 
if ll1lI1I1IIl() then 
return 0,100 end end,function() 


local lIll1lI11ll1=ll1lI1I1IIl();
return (lIll1lI11ll1 and math.floor((lIll1lI11ll1 * 100) + 0.5)) or nil end,function(lIlII1l1IIIII) 

pcall(function() 
UserSettings():GetService(lI1l1II11("\50\50\18\65\140\52\149\243\13\210\58\236\133\39\84\121",171)).MasterVolume=lIlII1l1IIIII / 100 end) end,function(lI11I1Il111) 


return lI11I1Il111 .. lI1l1II11("\190",0) end);


ll1Il1llI1I1(lI1l1II11("\253\59\178\13\117\104\134",94),9);
local l11l11Ill1=l111lI1111l1l(lI1l1II11("\237\104\21\149\116",48),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1IIII11});
l111lI1111l1l(lI1l1II11("\241\68\119\104\86\165\51\167\193\43\40\204",186),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11Ill1});
self._presetHolder=l11l11Ill1;
local l1Il11lll11l=l111lI1111l1l(lI1l1II11("\83\59\243\201\217\218\27\133\51\92",57),{Text=lI1l1II11("\195\148\138\79\39\84\157\105\171\92\49\249\5\249\40\55\116\81\39\247\241",216),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI111IIIl1l1(255,92,110),BackgroundTransparency=0.82,TextColor3=lI111IIIl1l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1IIII11});
llIIIllIIIl1(l1Il11lll11l,12);
l1Il11lll11l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll1IlIlI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII11lII1l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif l1IIIlII1lllI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlIIlll1II1l.MouseButton1Click:Connect(lII11lII1l1);
self._islandBtn=lIlIIlll1II1l;
lIIIIIII.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lll1Il111,l11lIlIlI1lI=0,os.clock();
local llIII111Il=l11lIlIlI1lI;
l1ll1I1IlI1I(llIlIl1I.RenderStepped:Connect(function() 
lll1Il111=lll1Il111 + 1 end));

task.spawn(function() 
local ll1I11lIlII1=0;
while (l1l1lIl11llI.Window == self) and self.Main.Parent do 
task.wait(1);
ll1I11lIlII1=ll1I11lIlII1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1I11lIlII1 % 15) == 1 then 
lIIIlI11l.Text=os.date(lI1l1II11("\138\229\163\88\174",92)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11IIllI1I1I=os.clock();
local l1llI111=math.floor((lll1Il111 / math.max(l11IIllI1I1I - l11lIlIlI1lI,0.1)) + 0.5);
lll1Il111,l11lIlIlI1lI=0,l11IIllI1I1I;
if not l1IIIlII1lllI.phoneLowFx then 
local llll11lIl=0;
pcall(function() 
llll11lIl=math.floor(game:GetService(lI1l1II11("\76\73\104\121\224",236)).Network.ServerStatsItem[lI1l1II11("\252\37\41\217\78\86\58\115\83",242)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI1l1II11("\218\15\151\91\124\126\2\23\194",51);
self._gameSub.Text=(# ll1Il1l1I1:GetPlayers()) .. (lI1l1II11("\148\13\39\16\76\164\61\133\136\116\141\138\41\54\99\13",170) .. (math.floor((os.clock() - llIII111Il) / 60) .. lI1l1II11("\4\224\210\239\133\57\154\52\93",58)));
local llll111l=l11lllllI1I.Character and l11lllllI1I.Character:FindFirstChildOfClass(lI1l1II11("\78\11\86\36\242\42\10\61",102));
self._youSub.Text=(llll111l and (lI1l1II11("\107\98\150\245\80\50\138",237) .. (math.floor(llll111l.Health) .. (lI1l1II11("\94\183\78\122\123\137\243\202\96\144\171\136\59\246\120\3\235\3\222",195) .. math.floor(llll111l.WalkSpeed))))) or lI1l1II11("\137\222\168\50\63\4\51\212\56\158\225\26",136);
self._fpsLabel.Text=tostring(l1llI111);
self._pingLabel.Text=llll11lIl .. lI1l1II11("\76\111\129",65);
if self._statLabel.Visible then 
self._statLabel.Text=l1llI111 .. (lI1l1II11("\131\225\7\106\132\250\10",109) .. (llll11lIl .. lI1l1II11("\30\186\93",131))) end end end end end);





lIIIlI11l.Text=os.date(lI1l1II11("\187\63\180\125\97",35));
self:_refreshPresets();
return l1l1II1l end;


function l1IlII11II1Il:_addTile(lIl1l111,l1I1I1lIl11) 
local lI1111l1=string.lower(lIl1l111.Name);
lIl1l111._pal=l111IlIIl1.colors[lI1111l1] or l111IlIIl1.fallback;
lIl1l111._glyphValue=((l1l1lIl11llI.Icons[l1I1I1lIl11.Icon or lI1111l1] or l1I1I1lIl11.Icon) or (l1I1I1lIl11.Settings and l1l1lIl11llI.Icons.settings)) or l1l1lIl11llI.IconIds.grid;
lIl1l111._isSettings=l1I1I1lIl11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIl1l111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIl1l111);
self:_queueTiles() end;


function l1IlII11II1Il:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlII11II1Il:_phoneOrder() 
local l1I1II1III11=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1l1Il11l1=((type(self.Settings.phoneUsage) == lI1l1II11("\111\203\166\68\164",128)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIII1II,l1Il1Il1I1={},{};
for ll1llI1l,llll1I1l1ll in ipairs(l1I1II1III11) do 
if (l1l1Il11l1[llll1I1l1ll.Name] or 0) > 0 then 
table.insert(lIIII1II,llll1I1l1ll) else 

table.insert(l1Il1Il1I1,llll1I1l1ll) end end;


table.sort(lIIII1II,function(lIII1llII1,lll1lll1) 
local lllII1Il,l1lII1lIIIl=l1l1Il11l1[lIII1llII1.Name] or 0,l1l1Il11l1[lll1lll1.Name] or 0;
if lllII1Il ~= l1lII1lIIIl then 
return lllII1Il > l1lII1lIIIl end;

return lIII1llII1._seq < lll1lll1._seq end);

table.sort(l1Il1Il1I1,function(llI1Il111,ll1I1l1l1I) 
if llI1Il111._isSettings ~= ll1I1l1l1I._isSettings then 
return not llI1Il111._isSettings end;

return llI1Il111._seq < ll1I1l1l1I._seq end);

if (# lIIII1II) >= 2 then 
local llIIl1Il11={};
for l1I111llII1lI,lIl11ll1lIIll in ipairs(lIIII1II) do 
table.insert(llIIl1Il11,lIl11ll1lIIll) end;

for l1lI111IIl1II,llI1l1IlI11 in ipairs(l1Il1Il1I1) do 
table.insert(llIIl1Il11,llI1l1IlI11) end;

return llIIl1Il11,math.min(4,# lIIII1II) end end;


local ll11lIIIII1,lIIIlIII1I,lIlllIll11l={},{},{};
for llIlI1lIl1l,l1I1Ill1III1I in ipairs(l1I1II1III11) do 
ll11lIIIII1[l1I1Ill1III1I.Name]=l1I1Ill1III1I end;


local ll11I1l11,lllI111II1l={},{};
self._folderItems=self._folderItems or {};
for l1I111II,lIl111Il1l in ipairs(self.Settings.phoneFolders or {}) do 
for l1IIllIl11lI,ll1lI1Il in ipairs(lIl111Il1l.apps or {}) do 
if ll11lIIIII1[ll1lI1Il] then 
ll11I1l11[ll1lI1Il]=lIl111Il1l end end;


local ll1l1I11ll=self._folderItems[lIl111Il1l.name] or {Name=lI1l1II11("\127\155\94\46\74\43\74",68) .. lIl111Il1l.name,_isFolder=true,_pal=l111IlIIl1.folderPal,_glyphValue=lI1l1II11("\106\244\47",194),_seq=1000 + l1I111II};
ll1l1I11ll._folder,ll1l1I11ll._seq,ll1l1I11ll.DisplayName=lIl111Il1l,1000 + l1I111II,lIl111Il1l.name;
self._folderItems[lIl111Il1l.name]=ll1l1I11ll;
ll11lIIIII1[lI1l1II11("\210\18\39\21\80\179\117",170) .. lIl111Il1l.name]=ll1l1I11ll;
table.insert(lllI111II1l,ll1l1I11ll) end;

local l11llIII1ll={};
for l1l1IIIl11l1l,lI1IIlllIIIIl in ipairs(l1I1II1III11) do 
if not ll11I1l11[lI1IIlllIIIIl.Name] then 
table.insert(l11llIII1ll,lI1IIlllIIIIl) end end;


l1I1II1III11=l11llIII1ll;
for l1l1l1II1,l1II11ll1l111 in ipairs(lllI111II1l) do 
table.insert(l1I1II1III11,l1II11ll1l111) end;

local l11lll1l1=self.Settings.phoneOrder;
local lIIllIlIlI=tonumber(self.Settings.phoneDockN);
if type(l11lll1l1) == lI1l1II11("\29\229\64\54\122",52) then 
for l1IlIl1I1l11,l1IlIlllIlIl in ipairs(l11lll1l1) do 
local llll11lIl1ll1=ll11lIIIII1[l1IlIlllIlIl];
if llll11lIl1ll1 and (not lIIIlIII1I[llll11lIl1ll1]) then 
table.insert(lIlllIll11l,llll11lIl1ll1);
lIIIlIII1I[llll11lIl1ll1]=true end end end;



local l1II1l1111I,lll1I1Il={},{};
for llIl11IIlI,lI11lI1I1l in ipairs(l1I1II1III11) do 
if not lIIIlIII1I[lI11lI1I1l] then 
if (not lI11lI1I1l._isFolder) and l111IlIIl1.dock[string.lower(lI11lI1I1l.Name)] then 
table.insert(l1II1l1111I,lI11lI1I1l) else 

table.insert(lll1I1Il,lI11lI1I1l) end end end;



table.sort(l1II1l1111I,function(lllII1I1ll1l,lIl1I1111l1II) 
return l111IlIIl1.dock[string.lower(lllII1I1ll1l.Name)] < l111IlIIl1.dock[string.lower(lIl1I1111l1II.Name)] end);

table.sort(lll1I1Il,function(l1IllIlI,lll1lI1II11II) 
if (l1IllIlI._isSettings == true) ~= (lll1lI1II11II._isSettings == true) then 
return not l1IllIlI._isSettings end;

return l1IllIlI._seq < lll1lI1II11II._seq end);

if (# lIlllIll11l) == 0 then 
lIIllIlIlI=# l1II1l1111I end;

for llI11lI11lII1,lIIll111IIl1 in ipairs(l1II1l1111I) do 
table.insert(lIlllIll11l,lIIll111IIl1) end;

for lllll1Illl,llllIl1II11I in ipairs(lll1I1Il) do 
table.insert(lIlllIll11l,llllIl1II11I) end;

return lIlllIll11l,math.min(lIIllIlIlI or 4,4,# lIlllIll11l) end;


function l1IlII11II1Il:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11llIIIII11,lIIll1I111=self:_phoneOrder();
self._order,self._dockN=l11llIIIII11,lIIll1I111;
for l11lIl111l1l,l1ll11l11l1I in ipairs(l11llIIIII11) do 
self:_makeCell(l1ll11l11l1I,l11lIl111l1l <= lIIll1I111,l11lIl111l1l) end;

local l1I1l1lIII={};
for lI11l111I11,llIlI1llIIl1 in ipairs(l11llIIIII11) do 
l1I1l1lIII[llIlI1llIIl1]=true end;

for l1Il1IIIIl11I,lI1IIlIII in ipairs(self._allTabs or {}) do 
if (not l1I1l1lIII[lI1IIlIII]) and lI1IIlIII._cell then 
lI1IIlIII._cell:Destroy();
lI1IIlIII._cell,lI1IIlIII._face=nil,nil end end;


for lIlIIIl1111,l11ll1Il1ll1 in pairs(self._folderItems or {}) do 
if (not l1I1l1lIII[l11ll1Il1ll1]) and l11ll1Il1ll1._cell then 
l11ll1Il1ll1._cell:Destroy();
l11ll1Il1ll1._cell,l11ll1Il1ll1._face=nil,nil;
self._folderItems[lIlIIIl1111]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlII11II1Il:_makeCell(llI1l111llII,ll1ll111l,llIl11l1) 
if llI1l111llII._cell then 
llI1l111llII._cell:Destroy() end;

local lI11ll111lll=llI1l111llII._pal;
local l11IlIll=l111lI1111l1l(lI1l1II11("\200\151\122\239\48\193\188\217\184\128",177),{Name=llI1l111llII.Name,Text=lI1l1II11("",60),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIl11l1,Size=(ll1ll111l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(ll1ll111l and self._dock) or self._grid});
local lllllIllII=l111lI1111l1l(lI1l1II11("\59\235\102\227\133",142),{Size=(ll1ll111l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lllllIII1,BorderSizePixel=0,Parent=l11IlIll});
llI1l111llII._corner=l111lI1111l1l(lI1l1II11("\241\68\120\110\87\191\26\180",186),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI1l1II11("\0\164\2\77\186\74",79)) and 0.5) or 0.22,0),Parent=lllllIllII});
llI1l111llII._grad=l111lI1111l1l(lI1l1II11("\105\27\229\9\243\48\65\104\25\58",17),{Color=ColorSequence.new(lI11ll111lll[1],lI11ll111lll[2]),Rotation=55,Parent=lllllIllII});
llI1l111llII._accGrad=l1lIIllIl1I1(lllllIllII,55);
llI1l111llII._accGrad.Enabled=false;
llI1l111llII._rim=l111lI1111l1l(lI1l1II11("\166\212\115\42\212\16\253\53",255),{Color=lllllIII1,Transparency=1,Thickness=1,Parent=lllllIllII});
local lI1lllllIl1l=l111lI1111l1l(lI1l1II11("\2\104\107\130\166\153\212",24),{Parent=lllllIllII});
if llI1l111llII._isFolder then 

lllllIllII.BackgroundTransparency=0.25;
local l1II1Il1Ill1I=llI1l111llII._folder.apps or {};
for l111lIll=1,math.min(4,# l1II1Il1Ill1I) do 
local lI1IIl1Il1ll1=self:_tabByName(l1II1Il1Ill1I[l111lIll]);
if lI1IIl1Il1ll1 then 
local lII1II1lIll=l111lI1111l1l(lI1l1II11("\149\15\161\211\35",223),{Position=UDim2.new((((l111lIll % 2) == 1) and 0.1) or 0.53,0,((l111lIll <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=2,Parent=lllllIllII});
l111lI1111l1l(lI1l1II11("\162\248\196\204\41\171\45\84",59),{CornerRadius=UDim.new(0.22,0),Parent=lII1II1lIll});
l111lI1111l1l(lI1l1II11("\236\29\213\152\46\93\121\188\129\153",228),{Color=ColorSequence.new(lI1IIl1Il1ll1._pal[1],lI1IIl1Il1ll1._pal[2]),Rotation=55,Parent=lII1II1lIll});
llllllll(lII1II1lIll,lI1IIl1Il1ll1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



llllllll(lllllIllII,llI1l111llII._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI1l111llII._nameLabel=nil;
if not ll1ll111l then 
llI1l111llII._nameLabel=llI1l111({Parent=l11IlIll,Text=string.upper(llI1l111llII.DisplayName or llI1l111llII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI1l111llII._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI1l111llII._cell,llI1l111llII._face,llI1l111llII._inDock=l11IlIll,lllllIllII,ll1ll111l;
llI1l111llII._badge=l111lI1111l1l(lI1l1II11("\144\220\234\152\169",182),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI111IIIl1l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI1l111llII._active ~= nil) and (next(llI1l111llII._active) ~= nil),Parent=lllllIllII});
llIIIllIIIl1(llI1l111llII._badge,5);
l111lI1111l1l(lI1l1II11("\166\212\115\42\212\16\253\53",255),{Color=lI111IIIl1l1(20,18,28),Thickness=1.5,Parent=llI1l111llII._badge});
local l111I1IlI;
l11IlIll.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lllIl1lII1ll(lI1lllllIl1l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l111I1IlI=os.clock();
local llI1l1l1lI1I1=l111I1IlI;
task.delay(0.55,function() 
if ((l111I1IlI == llI1l1l1lI1I1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllI1IIIII() 
l111I1IlI=nil;
lllIl1lII1ll(lI1lllllIl1l,lll11I1l1111,{Scale=1}) end;

l11IlIll.MouseLeave:Connect(lllI1IIIII);
l11IlIll.MouseButton1Click:Connect(function() 
lllI1IIIII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI1l111llII);
return  end;

if llI1l111llII._isFolder then 
self:_phoneFolderOpen(llI1l111llII);
return  end;

self:_phoneOpen(llI1l111llII) end) end;



function l1IlII11II1Il:_tabByName(l11IIlI1l) 
for lllIl1I11lllI,lI1I1lI1lI in ipairs(self._allTabs or {}) do 
if lI1I1lI1lI.Name == l11IIlI1l then 
return lI1I1lI1lI end end end;




function l1IlII11II1Il:_phoneFolderOpen(lIlllllIl1I) 
local lllll1l1ll={};
for lll1Ill11ll,lII1111I1111 in ipairs(lIlllllIl1I._folder.apps or {}) do 
local l11IIlII11l=self:_tabByName(lII1111I1111);
if l11IIlII11l then 
table.insert(lllll1l1ll,l11IIlII11l) end end;


self:_phoneSheet(lIlllllIl1I._folder.name,lllll1l1ll,lIlllllIl1I._folder) end;


function l1IlII11II1Il:_phoneSheet(llI1Illll1I,lllIIllIII,l111I11I11lll) 
for lIl11Il1IIIl,l11I11I11 in ipairs(self._sheetGrid:GetChildren()) do 
if l11I11I11:IsA(lI1l1II11("\72\184\144\82\225\88\9\243\29",252)) then 
l11I11I11:Destroy() end end;


self._sheetTitle.Text=llI1Illll1I .. (((l111I11I11lll and self._editing) and lI1l1II11("\127\93\139\122\115\194\232\1\201\116\243\132\111\88\96\169\207\153\182\29\215\115\103\149\41\141\118\90\80\60\20",172)) or lI1l1II11("",5));
for ll1IIl1llIl,l1IIllI1I1l1 in ipairs(lllIIllIII) do 
local llII1Ill1IlI=l111lI1111l1l(lI1l1II11("\74\146\118\172\238\252\135\190\120\127",163),{Text=lI1l1II11("",0),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1IIl1llIl,ZIndex=23,Parent=self._sheetGrid});
local ll11llll=l111lI1111l1l(lI1l1II11("\209\147\153\76\98",216),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=23,Parent=llII1Ill1IlI});
l111lI1111l1l(lI1l1II11("\98\184\132\140\105\235\109\20",251),{CornerRadius=UDim.new(0.22,0),Parent=ll11llll});
l111lI1111l1l(lI1l1II11("\120\160\48\172\209\216\60\213\24\122",222),{Color=ColorSequence.new(l1IIllI1I1l1._pal[1],l1IIllI1I1l1._pal[2]),Rotation=55,Parent=ll11llll});
llllllll(ll11llll,l1IIllI1I1l1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llI1l111({Parent=llII1Ill1IlI,Text=string.upper(l1IIllI1I1l1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llII1Ill1IlI.MouseButton1Click:Connect(function() 
if l111I11I11lll and self._editing then 
self:_phoneFolderRemove(l111I11I11lll,l1IIllI1I1l1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1IIllI1I1l1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lllIl1lII1ll(self._sheetPanel,lll11I1l1111,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlII11II1Il:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIl11lIIl=self._switcher;
if llIl11lIIl.Visible then 
llIl11lIIl.Visible=false;
return  end;

for l1I1llII1l1I,l11l1IlI1 in ipairs(self._switcherList:GetChildren()) do 
if l11l1IlI1:IsA(lI1l1II11("\159\81\148\87\172\204\150\158\160",146)) then 
l11l1IlI1:Destroy() end end;


local lIl1I1ll=0;
for ll11I1ll,lllII1l111ll in ipairs(self._recentApps or {}) do 
local lIIIIIl1I1lll=self:_tabByName(lllII1l111ll);
if lIIIIIl1I1lll then 
lIl1I1ll=lIl1I1ll + 1;
local ll1lIlIlIl=l111lI1111l1l(lI1l1II11("\159\31\108\172\115\185\110\230\168\223",80),{Text=lI1l1II11("",48),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl1I1ll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lI1IIllIIl1I(ll1lIlIlIl,lI1l1II11("\105\251\151\19\246\30\213\135\201\181\171\94\155\170\147\38",176),lI1l1II11("\48\152\34\168\87\172\67",111));
llIIIllIIIl1(ll1lIlIlIl,18);
l111lI1111l1l(lI1l1II11("\233\155\113\143\96\187\195\232",145),{Color=lllllIII1,Transparency=0.85,Thickness=1,Parent=ll1lIlIlIl});
local lII1l1l11lIlI=l111lI1111l1l(lI1l1II11("\75\123\246\83\53",254),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lllllIII1,BorderSizePixel=0,ZIndex=24,Parent=ll1lIlIlIl});
l111lI1111l1l(lI1l1II11("\252\13\33\117\45\71\101\155",244),{CornerRadius=UDim.new(0.22,0),Parent=lII1l1l11lIlI});
l111lI1111l1l(lI1l1II11("\50\55\236\239\218\235\230\116\210\166",89),{Color=ColorSequence.new(lIIIIIl1I1lll._pal[1],lIIIIIl1I1lll._pal[2]),Rotation=55,Parent=lII1l1l11lIlI});
llllllll(lII1l1l11lIlI,lIIIIIl1I1lll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llI1l111({Parent=ll1lIlIlIl,Text=lIIIIIl1I1lll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llllI1ll1lll1=l111lI1111l1l(lI1l1II11("\141\81\138\254\173\236\196\13\32\99",132),{Text=lI1l1II11("\148\182",24),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=ll1lIlIlIl});
lI1IIllIIl1I(llllI1ll1lll1,lI1l1II11("\156\81\181\92\189\217\143\226\214\62",130),lI1l1II11("\204\200\235\217\118\218\168",108));
llllI1ll1lll1.MouseButton1Click:Connect(function() 
for lII1111ll,l11l11Il1111 in ipairs(self._recentApps) do 
if l11l11Il1111 == lllII1l111ll then 
table.remove(self._recentApps,lII1111ll);
break end end;


ll1lIlIlIl:Destroy() end);

ll1lIlIlIl.MouseButton1Click:Connect(function() 
llIl11lIIl.Visible=false;
self:_phoneOpen(lIIIIIl1I1lll) end) end end;



if lIl1I1ll == 0 then 
llI1l111({Parent=self._switcherList,Text=lI1l1II11("\141\34\208\220\51\204\35\14\96\97\74\114\159\170",207),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1l1II11("\238\44\165\26\69\180\81",78),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIl11lIIl.Visible=true end;


function l1IlII11II1Il:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlII11II1Il:_phoneFolderRemove(lIlI1111llII,lll1lIIII1l1) 
local lIllIlIl=self.Settings.phoneFolders or {};
for ll1l1llI1II,lI111ll11III in ipairs(lIlI1111llII.apps) do 
if lI111ll11III == lll1lIIII1l1 then 
table.remove(lIlI1111llII.apps,ll1l1llI1II);
break end end;


if (# lIlI1111llII.apps) < 2 then 
for l1l1lI11,llll1lIII11 in ipairs(lIllIlIl) do 
if llll1lIII11 == lIlI1111llII then 
table.remove(lIllIlIl,l1l1lI11);
break end end;


self._folderItems[lIlI1111llII.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlII11II1Il:_phoneFolderMerge(lI1IIIIlI1,ll11ll1l) 
local llI11I1I=self.Settings.phoneFolders;
if type(llI11I1I) ~= lI1l1II11("\222\29\82\9\106",21) then 
llI11I1I={};
self.Settings.phoneFolders=llI11I1I end;

if ll11ll1l._isFolder then 
table.insert(ll11ll1l._folder.apps,lI1IIIIlI1.Name) else 

local llIIl11Il1I11,lIIl1IlI1=lI1l1II11("\232\40\242\44\89\11",19),1;
local function lllI1IIIlI1l1(l1Il11I11IIlI) 
for lIIII111Il,lII11l1l1l1ll in ipairs(llI11I1I) do 
if lII11l1l1l1ll.name == l1Il11I11IIlI then 
return true end end;


return false end;

while lllI1IIIlI1l1(llIIl11Il1I11) do 
lIIl1IlI1=lIIl1IlI1 + 1;
llIIl11Il1I11=lI1l1II11("\190\107\241\28\203\180\179",178) .. lIIl1IlI1 end;

table.insert(llI11I1I,{name=llIIl11Il1I11,apps={ll11ll1l.Name,lI1IIIIlI1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI1l1II11("\14\219\33\204\27\68",2);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1llI1ll1ll={{lI1l1II11("\121\146\189\148\216\36\161\2",42),{lI1l1II11("\215\189\137\72\146\183",232),lI1l1II11("\0\107\3\124\79\153\214",22),lI1l1II11("\167\178\75\204\100\101\136\103",29)}},{lI1l1II11("\235\238\216\24",107),{lI1l1II11("\219\0\132\43\81\80",94),lI1l1II11("\103\48\118\87\141\168",23)}},{lI1l1II11("\80\79\150\168",41),{lI1l1II11("\42\168\58\155",190),lI1l1II11("\18\195\173\240",197)}},{lI1l1II11("\64\178\132\189\166",10),{lI1l1II11("\26\104\43\226",56),lI1l1II11("\163\82\77\129\255",115),lI1l1II11("\183\72\105\87\96\131",218),lI1l1II11("\222\12\131\42\89\82\178\67",94)}}};





function l1IlII11II1Il:_refreshLibrary() 
local llIIllllII1=self._libGrid;
if not llIIllllII1 then 
return  end;

for lll11Il1,lIll1llI1l1 in ipairs(llIIllllII1:GetChildren()) do 
if lIll1llI1l1:IsA(lI1l1II11("\68\82\190\54\166\208\47\192\206",205)) then 
lIll1llI1l1:Destroy() end end;


local l111lI1II1I1I=self._allTabs or {};
local lllIIlllII11l=((type(self.Settings.phoneUsage) == lI1l1II11("\96\32\73\110\138",7)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11lI1ll,l1I11Illl1={},{};
local lII1lIlI={};
for lI111Il1,ll1ll11lII1 in ipairs(l111lI1II1I1I) do 
table.insert(lII1lIlI,ll1ll11lII1) end;

table.sort(lII1lIlI,function(llllII1I,llII11llI) 
local l1IIlllIl1I,lIII1I1II1=lllIIlllII11l[llllII1I.Name] or 0,lllIIlllII11l[llII11llI.Name] or 0;
if l1IIlllIl1I ~= lIII1I1II1 then 
return l1IIlllIl1I > lIII1I1II1 end;

return llllII1I._seq < llII11llI._seq end);

local lI1Il1II1Il1I={};
for lI11Il1l=1,math.min(4,# lII1lIlI) do 
table.insert(lI1Il1II1Il1I,lII1lIlI[lI11Il1l]) end;

table.insert(l11lI1ll,{lI1l1II11("\240\88\247\233\19\252\18\233\155\207\184",175),lI1Il1II1Il1I});
for l1I1IIIl1IlI,l1IIlllII1I in ipairs(l1llI1ll1ll) do 
local lII1I1ll1111={};
for lIlllIIlI11,l11I1lll1I1I in ipairs(l1IIlllII1I[2]) do 
for llI1lIII11,l1IIIIlI in ipairs(l111lI1II1I1I) do 
if string.lower(l1IIIIlI.Name) == l11I1lll1I1I then 
table.insert(lII1I1ll1111,l1IIIIlI);
l1I11Illl1[l1IIIIlI]=true end end end;



table.insert(l11lI1ll,{l1IIlllII1I[1],lII1I1ll1111}) end;

local l1lIlI1lIIlIl=l11lI1ll[# l11lI1ll][2];
for l1ll1l1l1ll,llll1l1II1lI in ipairs(l111lI1II1I1I) do 
if not l1I11Illl1[llll1l1II1lI] then 
table.insert(l1lIlI1lIIlIl,llll1l1II1lI) end end;


local lI11I1111I=0;
for l1IlIIllII1,l1lllIlll1 in ipairs(l11lI1ll) do 
if (# l1lllIlll1[2]) > 0 then 
lI11I1111I=lI11I1111I + 1;
local lI1lI11lI1=l111lI1111l1l(lI1l1II11("\19\251\51\9\25\26\219\69\243\156",121),{Text=lI1l1II11("",153),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11I1111I,Parent=llIIllllII1});
local ll1lIIlI1=l111lI1111l1l(lI1l1II11("\233\223\248\16\134",92),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1lI11lI1});
lI1IIllIIl1I(ll1lIIlI1,lI1l1II11("\238\163\81\160\69\182\215\136\233\186\72\82\119\64\157\66",129),lI1l1II11("\52\100\90\151\214\230\196",40));
llIIIllIIIl1(ll1lIIlI1,22);
l111lI1111l1l(lI1l1II11("\49\4\40\53\23\254\84\227",122),{Color=lllllIII1,Transparency=0.88,Thickness=1,Parent=ll1lIIlI1});
for lIlllI11Il1l=1,math.min(4,# l1lllIlll1[2]) do 
local l11I1I111III=l1lllIlll1[2][lIlllI11Il1l];
local llIlllI1=l111lI1111l1l(lI1l1II11("\190\118\252\21\203",178),{Position=UDim2.new((((lIlllI11Il1l % 2) == 1) and 0.08) or 0.54,0,((lIlllI11Il1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lllllIII1,BorderSizePixel=0,Parent=ll1lIIlI1});
l111lI1111l1l(lI1l1II11("\129\200\168\173\93\119\90\121",199),{CornerRadius=UDim.new(0.22,0),Parent=llIlllI1});
l111lI1111l1l(lI1l1II11("\104\144\0\188\193\40\204\37\8\106",206),{Color=ColorSequence.new(l11I1I111III._pal[1],l11I1I111III._pal[2]),Rotation=55,Parent=llIlllI1});
llllllll(llIlllI1,l11I1I111III._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llI1l111({Parent=lI1lI11lI1,Text=l1lllIlll1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1lI11lI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lllIlll1[1],l1lllIlll1[2]) end) end end end;





function l1IlII11II1Il:SetPhoneEditing(lII1IIIIIIl) 
if not self._phone then 
return  end;

lII1IIIIIIl=lII1IIIIIIl == true;
if lII1IIIIIIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1IIIIIIl,nil;
self._searchPill.Visible=(not lII1IIIIIIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1IIIIIIl;
self._folderPill.Visible=lII1IIIIIIl;
self._folderMode=false;
self._folderPill.Text=lI1l1II11("\237\117\24\156\116\158",48);
self:_layoutHome();
if lII1IIIIIIl then 
self:_goPage(2);
local lII1II1l1=os.clock();
self._wiggle=l1ll1I1IlI1I(llIlIl1I.RenderStepped:Connect(function() 
local ll1I1lllIll=os.clock() - lII1II1l1;
for lIIII111I1ll,ll1lIl11I in ipairs(self._order or {}) do 
if ll1lIl11I._face then 
ll1lIl11I._face.Rotation=math.sin((ll1I1lllIll * 16) + (lIIII111I1ll * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for ll1l1lll1Il,lI1lIl1lI1l in ipairs(self._order or {}) do 
if lI1lIl1lI1l._face then 
lI1lIl1lI1l._face.Rotation=0;
lI1lIl1lI1l._rim.Transparency=((self.Settings.phoneTiles == lI1l1II11("\137\75\95\155\239",115)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlII11II1Il:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlII11II1Il:_phoneEditTap(l1ll1Il1) 
local lll1I1lIl=self._editSel;
if (not lll1I1lIl) or (lll1I1lIl == l1ll1Il1) then 
if lll1I1lIl then 
lll1I1lIl._rim.Transparency=((self.Settings.phoneTiles == lI1l1II11("\155\222\35\40\193",241)) and 0.55) or 1 end;

self._editSel=((lll1I1lIl ~= l1ll1Il1) and l1ll1Il1) or nil;
if self._editSel then 
l1ll1Il1._rim.Transparency,l1ll1Il1._rim.Thickness,l1ll1Il1._rim.Color=0,2,l1l1lIl11llI.Theme.Accent end;

return  end;

local l1llll1ll=self._order;
local llIlIIII11,l1IlIl1IlI;
for l1l11llIII,lIlII1Il1 in ipairs(l1llll1ll) do 
if lIlII1Il1 == lll1I1lIl then 
llIlIIII11=l1l11llIII elseif lIlII1Il1 == l1ll1Il1 then 

l1IlIl1IlI=l1l11llIII end end;


if not (llIlIIII11 and l1IlIl1IlI) then 
return  end;

if self._folderMode then 

if ((not lll1I1lIl._isFolder) and (not lll1I1lIl._inDock)) and (not l1ll1Il1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lll1I1lIl,l1ll1Il1) end;

return  end;

if (lll1I1lIl._isFolder and l1ll1Il1._inDock) or (l1ll1Il1._isFolder and lll1I1lIl._inDock) then 
return  end;

l1llll1ll[llIlIIII11],l1llll1ll[l1IlIl1IlI]=l1llll1ll[l1IlIl1IlI],l1llll1ll[llIlIIII11];
local lII11l1l11III={};
for lll1lllII,lI11lIII in ipairs(l1llll1ll) do 
table.insert(lII11l1l11III,lI11lIII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lII11l1l11III,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlII11II1Il:SetPhoneSearch(l11IIll11I1I1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11IIll11I1I1 == true;
self._searchPill.Visible=(l11IIll11I1I1 == true) and (not self._editing);
self:_layoutHome() end;


function l1IlII11II1Il:_layoutHome() 
local lllI11IllllI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lllI11IllllI);
self._grid.Size=UDim2.new(1,0,1,- ((lllI11IllllI + l111IlIIl1.dockH) + 20)) end;


function l1IlII11II1Il:_phoneBanner(ll1II1Il11) 
local lIIIIlIll1I1=self._banner;
if not lIIIIlIll1I1 then 
return  end;

self._bannerTitle.Text=tostring((ll1II1Il11.Title or self.Name) or lI1l1II11("\106\30\24\38\234\219\193\254",55));
self._bannerBody.Text=tostring(ll1II1Il11.Content or lI1l1II11("",60));
self._bannerDot.BackgroundColor3=l1ll1I11[ll1II1Il11.Type or lI1l1II11("\151\196\88\113\186\154\156",247)] or l1l1lIl11llI.Theme.Accent;
lIIIIlIll1I1.Visible=true;
local llIlI11IIIIll=(self.Settings.phoneLowFx and ll1IlIl1ll11) or lll11I1l1111;
lllIl1lII1ll(lIIIIlIll1I1,llIlI11IIIIll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llI1IllllI1lI=self._bannerToken;
task.delay(ll1II1Il11.Duration or 2.4,function() 
if (self._bannerToken == llI1IllllI1lI) and lIIIIlIll1I1.Parent then 
lllIl1lII1ll(lIIIIlIll1I1,llIlI1I11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlII11II1Il:_phoneCC(lIll1l1ll1Il) 
if not self._cc then 
return  end;

self._ccOpen=lIll1l1ll1Il;
if lIll1l1ll1Il then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIll1l1ll1Il;
lllIl1lII1ll(self._cc,(self.Settings.phoneLowFx and ll1IlIl1ll11) or l1IIIIl1IIlIl,{Position=(lIll1l1ll1Il and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlII11II1Il:_refreshCC() 
for lIlI1l1l,l1lIlIIlII1I in ipairs(self._ccSliders or {}) do 
l1lIlIIlII1I() end;

for l1lIl111I11l1,lI111II1 in ipairs(self._ccQuick or {}) do 
local ll1I1l1I=lI111II1.isOn();
lI111II1.fill.BackgroundTransparency=(ll1I1l1I and 0) or 1;
local lIlI11lIlIl1I=(ll1I1l1I and l1l1lIl11llI.Theme.OnAccent) or l1l1lIl11llI.Theme.Text;
lI111II1.img.ImageColor3=lIlI11lIlIl1I;
lI111II1.name.TextColor3=lIlI11lIlIl1I end;

self:_refreshActive() end;



function l1IlII11II1Il:_refreshActive() 
local lllII1lIllI1l=self._activeHolder;
if not lllII1lIllI1l then 
return  end;

for l1IlIIl1llI1,lIllIlllI1l in ipairs(lllII1lIllI1l:GetChildren()) do 
if lIllIlllI1l:IsA(lI1l1II11("\216\200\224\194\113\200\185\67\141",108)) then 
lIllIlllI1l:Destroy() end end;


local l1I1I11II1I={};
for l1IlllIIl,l11IlI11II in pairs(self._activeInfo or {}) do 
table.insert(l1I1I11II1I,{flag=l1IlllIIl,info=l11IlI11II}) end;

table.sort(l1I1I11II1I,function(lIlI11ll1l,lII1II1111l) 
return lIlI11ll1l.info.since < lII1II1111l.info.since end);

if (# l1I1I11II1I) == 0 then 
llI1l111({Parent=lllII1lIllI1l,Text=lI1l1II11("\170\222\79\122\182\135\136\251\74\222\48\97\152\33",247),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\39\84\41\54\42\1\43",103),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1Il1llI11I,l11IlI1l1 in ipairs(l1I1I11II1I) do 
local lllIlI1I=l111lI1111l1l(lI1l1II11("\7\50\223\93\214\255\14\231\5\210",157),{Text=l11IlI1l1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1Il1llI11I,BackgroundColor3=lllllIII1,ZIndex=27,Parent=lllII1lIllI1l});
l1lIIllIl1I1(lllIlI1I);
lI1IIllIIl1I(lllIlI1I,lI1l1II11("\199\242\31\157\23\165\86\188\88\207",93),lI1l1II11("\80\83\72\110\240\71\50\212",236));
llIIIllIIIl1(lllIlI1I,14);
ll1l11lI1(lllIlI1I,12,12);
lllIlI1I.MouseButton1Click:Connect(function() 
local lIIIllIIIIIl=l1l1lIl11llI.Options[l11IlI1l1.flag];
if lIIIllIIIIIl then 
lIIIllIIIIIl:Set(false) end;

self:_refreshCC() end) end end;




function l1IlII11II1Il:SetPhoneDim(l111111IIII1I) 
l111111IIII1I=math.clamp(l111111IIII1I or 0,0,0.7);
self._dim=l111111IIII1I;
if (l111111IIII1I <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll11II1IIIl=l111lI1111l1l(lI1l1II11("\60\14\43\216\70\252\203\5\224",156),{Name=l1lI1I1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll11II1IIIl.Parent=l1llIIlI1ll11();
self._dimGui=ll11II1IIIl;
self._dimFrame=l111lI1111l1l(lI1l1II11("\63\230\51\71\106",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll11II1IIIl}) end;

self._dimFrame.BackgroundTransparency=1 - l111111IIII1I end;


function l1IlII11II1Il:SetPhoneFlashlight(llllI1llII1ll) 
self._flash=llllI1llII1ll == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11I1IIIlII1=l11lllllI1I.Character and l11lllllI1I.Character:FindFirstChild(lI1l1II11("\191\228\185\101",184));
if self._flash and l11I1IIIlII1 then 
local llIIIll1I1=Instance.new(lI1l1II11("\74\163\201\155\139\154\106\66\123\99",165));
llIIIll1I1.Range,llIIIll1I1.Brightness=40,2.5;
llIIIll1I1.Parent=l11I1IIIlII1;
self._flashLight=llIIIll1I1 end end;




function l1IlII11II1Il:_phoneIsland() 
local ll11lI1II11lI=self._island;
if not ll11lI1II11lI then 
return  end;

local lI1IIlllIIll={};
for l1l1l1IlIl11I,l1ll1llI1II1 in pairs(self._activeInfo or {}) do 
table.insert(lI1IIlllIIll,l1ll1llI1II1) end;

table.sort(lI1IIlllIIll,function(l11lIIlI1,ll1II1l1l1llI) 
return l11lIIlI1.since < ll1II1l1l1llI.since end);

local l11IllIll11Il=# lI1IIlllIIll;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11IllIll11Il > 0) and (lI1l1II11("\67\41\183",254) .. l11IllIll11Il)) or lI1l1II11("\240",3) end;

if (l11IllIll11Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lllIl1lII1ll(ll11lI1II11lI,llIlI1I11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llII111IIII;
if l11IllIll11Il == 1 then 
local l11IIlllll=math.floor(os.clock() - lI1IIlllIIll[1].since);
llII111IIII=lI1IIlllIIll[1].name .. (lI1l1II11("\132\45",186) .. string.format(lI1l1II11("\124\208\72\47\95\43\84",4),math.floor(l11IIlllll / 60),l11IIlllll % 60)) else 

llII111IIII=l11IllIll11Il .. lI1l1II11("\167\177\101",185) end;

self._islandText.Text=llII111IIII;
self._islandDot.BackgroundColor3=l1l1lIl11llI.Theme.Accent;
local l1III111II1II=math.clamp(((# llII111IIII) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1III111II1II then 
self._islandWidth=l1III111II1II;
lllIl1lII1ll(ll11lI1II11lI,llIlI1I11,{Size=UDim2.new(0,l1III111II1II,0,20)});
self._islandBtn.Size=UDim2.new(0,l1III111II1II + 12,0,28) end end;



function l1IlII11II1Il:_refreshFavs() 
for llI1l11I1,lI1ll1lll1 in ipairs(self._favTiles or {}) do 
local l1l11IIlllI=l1l1lIl11llI.Flags[lI1ll1lll1.flag] == true;
lI1ll1lll1.fill.BackgroundTransparency=(l1l11IIlllI and 0) or 1;
local lIII11II=(l1l11IIlllI and l1l1lIl11llI.Theme.OnAccent) or l1l1lIl11llI.Theme.Text;
lI1ll1lll1.img.ImageColor3=lIII11II;
lI1ll1lll1.name.TextColor3=lIII11II end end;



function l1IlII11II1Il:_favTile(lI1l1II1IIlI,ll1l1lII,lI1III1I) 
local llIIIl1l1l1=l111lI1111l1l(lI1l1II11("\83\59\243\201\217\218\27\133\51\92",57),{Text=lI1l1II11("",143),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1III1I,ZIndex=27,Parent=lI1l1II1IIlI});
lI1IIllIIl1I(llIIIl1l1l1,lI1l1II11("\185\43\71\163\70\78\133\247\185\197\251\14\43\26\67\246",96),lI1l1II11("\84\43\249\219\250\204\10",57));
llIIIllIIIl1(llIIIl1l1l1,14);
local l1l11llII=l111lI1111l1l(lI1l1II11("\155\75\198\3\101",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllllIII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llIIIl1l1l1});
llIIIllIIIl1(l1l11llII,14);
l1lIIllIl1I1(l1l11llII,45);
local l1I1II1l111=l111lI1111l1l(lI1l1II11("\0\201\35\93\26\69\65\235\218\241",20),{BackgroundTransparency=1,Image=l1l1lIl11llI.IconIds[ll1l1lII[3]] or lI1l1II11("",235),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llIIIl1l1l1});
local lII111l1IIIl=llI1l111({Parent=llIIIl1l1l1,Text=ll1l1lII[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llIIIl1l1l1.MouseButton1Click:Connect(function() 
local l1IIl1Il1=l1l1lIl11llI.Options[ll1l1lII[1]];
if l1IIl1Il1 then 
l1IIl1Il1:Set(not l1IIl1Il1.Value) end;

self:_refreshFavs() end);

return {flag=ll1l1lII[1],fill=l1l11llII,img=l1I1II1l111,name=lII111l1IIIl} end;



function l1IlII11II1Il:SetPhoneFavorites(l1IIIl1I) 
if not self._phone then 
return  end;

self._favList=l1IIIl1I or {};
for l1IIIlIIl1Il,lIIllI1lIl in ipairs({self._favGrid,self._ccGrid}) do 
for l11l11l1,lI11I1lI1I in ipairs(lIIllI1lIl:GetChildren()) do 
if lI11I1lI1I:IsA(lI1l1II11("\160\180\158\252\41\191\29\117\170",43)) then 
lI11I1lI1I:Destroy() end end end;



self._favTiles={};
local lI1I1lIl1l=0;
for llI11l1I1I1I,llIlllIIII in ipairs(self._favList) do 
if l1l1lIl11llI.Options[llIlllIIII[1]] and (lI1I1lIl1l < 6) then 
lI1I1lIl1l=lI1I1lIl1l + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIlllIIII,lI1I1lIl1l));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIlllIIII,lI1I1lIl1l)) end end;


self:_refreshFavs() end;


function l1IlII11II1Il:_phoneBadges() 
for llI1I1Il1I,l1IIl1lI in ipairs(self._allTabs or {}) do 
if l1IIl1lI._badge then 
l1IIl1lI._badge.Visible=(l1IIl1lI._active ~= nil) and (next(l1IIl1lI._active) ~= nil) end end end;





function l1IlII11II1Il:_phoneNote(l1I1ll1I1) 
local lllIIII1III11=l1I1ll1I1._tab;
if lllIIII1III11 then 
lllIIII1III11._active=lllIIII1III11._active or {};
lllIIII1III11._active[l1I1ll1I1.Flag]=(l1I1ll1I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I1ll1I1.Value == true then 
self._activeInfo[l1I1ll1I1.Flag]=self._activeInfo[l1I1ll1I1.Flag] or {name=l1I1ll1I1.Name,since=os.clock()} else 

self._activeInfo[l1I1ll1I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1IIIIl1Il,l1I1Il11l in ipairs(self._recent) do 
if l1I1Il11l.flag == l1I1ll1I1.Flag then 
table.remove(self._recent,l1IIIIl1Il);
break end end;


table.insert(self._recent,1,{flag=l1I1ll1I1.Flag,name=l1I1ll1I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlII11II1Il:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1lllII111l1l=0;
for lI1lIII1l111I,lIIl1I1IIllI in pairs(l1l1lIl11llI.Options) do 
if (((lIIl1I1IIllI.Type == lI1l1II11("\71\120\128\14\184\47",221)) and (lIIl1I1IIllI.Value == true)) and (not lIIl1I1IIllI.Default)) and (string.sub(lI1lIII1l111I,1,3) ~= lI1l1II11("\6\116\255",127)) then 
l1lllII111l1l=l1lllII111l1l + 1 end end;


self._onCount.Text=((l1lllII111l1l > 0) and (l1lllII111l1l .. lI1l1II11("\100\126\53",87))) or lI1l1II11("",170);
local lI1IIl11I=self._recent or {};
self._recentEmpty.Visible=(# lI1IIl11I) == 0;
for lII1llIl,l1lll11IIl in ipairs(self._recentRows) do 
local lIl111lIIII=lI1IIl11I[lII1llIl];
l1lll11IIl.row.Visible=lIl111lIIII ~= nil;
if lIl111lIIII then 
local ll1II11II=l1l1lIl11llI.Options[lIl111lIIII.flag];
local llIll1ll=ll1II11II and (ll1II11II.Value == true);
l1lll11IIl.name.Text=lIl111lIIII.name;
l1lll11IIl.state.Text=(llIll1ll and lI1l1II11("\227\140",129)) or lI1l1II11("\166\66\228",180);
l1lll11IIl.state.TextColor3=(llIll1ll and l1l1lIl11llI.Theme.Accent) or l1l1lIl11llI.Theme.Muted end end end;





function l1IlII11II1Il:PhonePresetNames() 
local l11IIIIlII1={};
for llI1Il11,lII11l1I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l11IIIIlII1,lII11l1I.name) end;

return l11IIIIlII1 end;


function l1IlII11II1Il:SavePhonePreset(lll1IIl1I) 
lll1IIl1I=string.gsub(tostring(lll1IIl1I or lI1l1II11("",97)),lI1l1II11("\230\97\46\147",242),lI1l1II11("",137));
lll1IIl1I=string.gsub(lll1IIl1I,lI1l1II11("\74\30\114\153",156),lI1l1II11("",238));
if lll1IIl1I == lI1l1II11("",75) then 
return false end;

local llll1llll1I={};
for lII11II1I11,ll1IllI1 in pairs(l1l1lIl11llI.Options) do 
if ((ll1IllI1.Type == lI1l1II11("\111\229\131\111\141\25",160)) and (ll1IllI1.Value == true)) and (string.sub(lII11II1I11,1,3) ~= lI1l1II11("\191\117\207",117)) then 
llll1llll1I[lII11II1I11]=true end end;


local l11IlIlI=self.Settings.phonePresets or {};
local lI11l1IlI=false;
for llIIlll1l,ll1IIllI1l1Il in ipairs(l11IlIlI) do 
if ll1IIllI1l1Il.name == lll1IIl1I then 
ll1IIllI1l1Il.flags,lI11l1IlI=llll1llll1I,true end end;


if (not lI11l1IlI) and ((# l11IlIlI) < 8) then 
table.insert(l11IlIlI,{name=lll1IIl1I,flags=llll1llll1I}) end;

self.Settings.phonePresets=l11IlIlI;
self:_queueSave();
self:_refreshPresets();
l1l1lIl11llI:Notify({Title=lI1l1II11("\147\63\149\221\51\219\102\19\117\55\78\102",207),Content=lll1IIl1I});
return true end;


function l1IlII11II1Il:ApplyPhonePreset(l1IlI1lI1IIl1) 
for lIII1I1lI,lI1llI11I in ipairs(self.Settings.phonePresets or {}) do 
if lI1llI11I.name == l1IlI1lI1IIl1 then 
for llIl1l11lI111,llllIll11l1 in pairs(l1l1lIl11llI.Options) do 
if (llllIll11l1.Type == lI1l1II11("\248\173\85\172\78\161",129)) and (string.sub(llIl1l11lI111,1,3) ~= lI1l1II11("\42\20\22",172)) then 
local ll111l11Il=lI1llI11I.flags[llIl1l11lI111] == true;
if llllIll11l1.Value ~= ll111l11Il then 
pcall(llllIll11l1.Set,llllIll11l1,ll111l11Il) end end end;



self:_refreshFavs();
l1l1lIl11llI:Notify({Title=l1IlI1lI1IIl1,Content=lI1l1II11("\45\235\98\253\133\120\197\97\214\174\247\140\153\65",142)});
return true end end;


return false end;


function l1IlII11II1Il:DeletePhonePreset(lIl1lIlI) 
local l11I11111=self.Settings.phonePresets or {};
for ll1II11111l,lI1IlIII1 in ipairs(l11I11111) do 
if lI1IlIII1.name == lIl1lIlI then 
table.remove(l11I11111,ll1II11111l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlII11II1Il:_refreshPresets() 
local ll111111=self._presetHolder;
if not ll111111 then 
return  end;

for l1Il1II1ll,ll11l11Il in ipairs(ll111111:GetChildren()) do 
if ll11l11Il:IsA(lI1l1II11("\40\24\48\242\65\248\233\19\253",156)) then 
ll11l11Il:Destroy() end end;


local ll11l11l=self:PhonePresetNames();
if (# ll11l11l) == 0 then 
llI1l111({Parent=ll111111,Text=lI1l1II11("\161\130\183\88\131\107\105\132\39\196\81\27\73\44\64\38\17\56\73\196\93\162\175\101\237\0\219\164\200\170\222",28),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\36\116\58\213\194\237\229",56),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1l1lIll1IIIl,l111I1IllIlI in ipairs(ll11l11l) do 
local l1lIl1I1lIlI=l111lI1111l1l(lI1l1II11("\233\60\191\58\98\185\81\180\137\240",78),{Text=l111I1IllIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1l1lIll1IIIl,ZIndex=27,Parent=ll111111});
lI1IIllIIl1I(l1lIl1I1lIlI,lI1l1II11("\205\44\26\246\100\192\131\101\135\96\225\181\243\134\178\26",124),lI1l1II11("\25\233\98\35\78\101\182",245));
lI1IIllIIl1I(l1lIl1I1lIlI,lI1l1II11("\160\196\179\150\140\150\179\132\97\142",231),lI1l1II11("\192\164\211\246",135));
llIIIllIIIl1(l1lIl1I1lIlI,14);
ll1l11lI1(l1lIl1I1lIlI,12,12);
l1lIl1I1lIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l111I1IllIlI) end) end;


if self.OnPresetsChanged then 
ll1IlIlI(self.OnPresetsChanged,ll11l11l) end end;



function l1IlII11II1Il:_goPage(lll1l1lIl) 
if ((lll1l1lIl < 1) or (lll1l1lIl > 3)) or (lll1l1lIl == self._pageIdx) then 
return  end;

self._pageIdx=lll1l1lIl;
local lII111I1II=(self.Settings.phoneLowFx and ll1IlIl1ll11) or llIlI1I11;
for lIl1lII1,ll1IIll1lI111 in ipairs(self._pages) do 
lllIl1lII1ll(ll1IIll1lI111,lII111I1II,{Position=UDim2.new(lIl1lII1 - lll1l1lIl,0,0,0)}) end;

for lI1Ill1II,lII1llIlllI1 in ipairs(self._dots) do 
lllIl1lII1ll(lII1llIlllI1,lIl11I1IllI,{BackgroundTransparency=((lI1Ill1II == lll1l1lIl) and 0) or 0.6}) end end;



function l1IlII11II1Il:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlII11II1Il:SetPhoneWall(lIl1lIl1IllI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llI11111l=1;
for lIlll1l1ll11,l1111Il1 in ipairs(l111IlIIl1.walls) do 
if l1111Il1[1] == lIl1lIl1IllI then 
llI11111l=lIlll1l1ll11 end end;


local l1lI111l111=l111IlIIl1.walls[llI11111l];
self.Settings.phoneWall=l1lI111l111[1];
self._wallGrad.Color=ColorSequence.new(l1lI111l111[2],l1lI111l111[3]);
self._spheres.Visible=llI11111l == 1;
local lI1I1I11I=((l1lI111l111[1] == lI1l1II11("\59\104\46\228\135\209\240\23\128",56)) and (self._live ~= nil)) or ((l1lI111l111[1] == lI1l1II11("\42\40\20\47\69\210\86\244\155\113\244\12",122)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lI111l111[1] == lI1l1II11("\98\174\104\173\156\189\226\168\108",147) end;

if self._neon then 
self._neon.Visible=l1lI111l111[1] == lI1l1II11("\212\41\79\27\95\21\234\215\240\226\14\157",37) end;

self._liveCur=((l1lI111l111[1] == lI1l1II11("\214\1\210\54\174\165\218\79\119\168\130\165",210)) and self._neonStep) or self._liveStep;
if lI1I1I11I then 
if not self._liveConn then 
local lI1llIllllI11=0;
self._liveConn=l1ll1I1IlI1I(llIlIl1I.Heartbeat:Connect(function(lll11l1llI) 
lI1llIllllI11=lI1llIllllI11 + lll11l1llI;
if lI1llIllllI11 < (1 / 30) then 
return  end;

lI1llIllllI11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll1IlIlI(self.OnWallpaper,l1lI111l111[1]) end end;



function l1IlII11II1Il:SetPhoneTileSize(lll1lI1Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll1lI1Il;
local lll1111I1I1II=((lll1lI1Il == lI1l1II11("\160\240\65\50\202",255)) and 0.85) or (((lll1lI1Il == lI1l1II11("\24\252\217\246\240",74)) and 1.15) or 1);
local l1Il11IlI=math.floor(self._cw * lll1111I1I1II);
self._gridLayout.CellSize=UDim2.new(0,l1Il11IlI,0,l1Il11IlI + 20) end;


function l1IlII11II1Il:SetPhoneTiles(lIIIII1Illl1l) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIIIII1Illl1l;
local l1IlI11II1III=lIIIII1Illl1l == lI1l1II11("\164\1\177\61\197",239);
local llllII1Il1=lIIIII1Illl1l == lI1l1II11("\191\116\141\93\34\93",67);
local llIl1l1l={self._settingsTab};
for l1lIIlI1Il,lIlI11lI11II1 in ipairs(self.Tabs) do 
table.insert(llIl1l1l,lIlI11lI11II1) end;

for ll1I11ll1lII1,llI1Il1l in ipairs(llIl1l1l) do 
if llI1Il1l._face then 
llI1Il1l._face.BackgroundTransparency=(l1IlI11II1III and 0.8) or 0;
llI1Il1l._rim.Transparency=(l1IlI11II1III and 0.55) or 1;
llI1Il1l._grad.Enabled=not llllII1Il1;
llI1Il1l._accGrad.Enabled=llllII1Il1 end end end;




function l1IlII11II1Il:SetPhoneShape(ll111l1Ill11l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=ll111l1Ill11l;
local llI1l11lI={self._settingsTab};
for lIll1IIl111,llIlI1lI11l1 in ipairs(self.Tabs) do 
table.insert(llI1l11lI,llIlI1lI11l1) end;

for lI1I1llIl1ll,lIl111IIIIl11 in ipairs(llI1l11lI) do 
if lIl111IIIIl11._corner then 
lIl111IIIIl11._corner.CornerRadius=UDim.new(((ll111l1Ill11l == lI1l1II11("\248\99\22\235\13\153",32)) and 0.5) or 0.22,0) end end end;




function l1IlII11II1Il:SetPhoneNames(llII1lll1I11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llII1lll1I11 == true;
local l11l111lI1I={self._settingsTab};
for lIIIIl1lll,ll1Il11lIl in ipairs(self.Tabs) do 
table.insert(l11l111lI1I,ll1Il11lIl) end;

for llIlll1I11Il,lIllI1I1IIl1I in ipairs(l11l111lI1I) do 
if lIllI1I1IIl1I._nameLabel then 
lIllI1I1IIl1I._nameLabel.Visible=llII1lll1I11 == true end end end;




function l1IlII11II1Il:SetPhoneStatus(lIlllII111l) 
if self._statLabel then 
self._statLabel.Visible=lIlllII111l == true end end;



local l1Ill11l11ll={{lI1l1II11("\71\147\198\128",149),lI1l1II11("\43\83\174\176",113)},{lI1l1II11("\35\252\199\250",74),lI1l1II11("\28\187\216\211",240)},{lI1l1II11("\147\97\191\218",164),lI1l1II11("\100\54\238\203\233\192\1\130\113\71\178",57)},{lI1l1II11("\130\161\130",250),lI1l1II11("\67\177\1\112\131",63)},{lI1l1II11("\216\107\9\237\19\157",32),lI1l1II11("\140\140\180\88\209\115",28)},{lI1l1II11("\208\187\69\147\102",145),lI1l1II11("\143\231\12",209)},{lI1l1II11("\11\125\144\87\182",81),lI1l1II11("\212\49\143\252\3",191)},{lI1l1II11("\179\123\167\152\171\128\93\197",249),lI1l1II11("\235\159\203\232\108\172\141",230)},{lI1l1II11("\122\78\121",236),lI1l1II11("\189\93\152",146)},{lI1l1II11("\5\94\180\32\155\196",189),lI1l1II11("\216\32\162",78)},{lI1l1II11("\81\100\95\154\104\249\93",235),lI1l1II11("\240\22\248\49\75\104\7\35\248\255",35)},{lI1l1II11("\119\33\126\87\155",23),lI1l1II11("\155\243\23\220\55",209)},{lI1l1II11("\240\155\37",246),lI1l1II11("\220\163\64\191\91",129)},{lI1l1II11("\4\22\202\233",89),lI1l1II11("\169\244\168\129\94\110\170",215)},{lI1l1II11("\190\44\165\8\117\174",62),lI1l1II11("\99\61\116\80\154",23)},{lI1l1II11("\7\216\255\197\28\239\104",106),lI1l1II11("\203\33\41\204\7\104\52\110",242)},{lI1l1II11("\94\136\17\187\196\197",222),lI1l1II11("\200\98\13\237\13\152",32)},{lI1l1II11("\222\8\129\59",94),lI1l1II11("\7\64\61\7",103)},{lI1l1II11("\208\27\238\106\223",125),lI1l1II11("\100\178\130\191\161\68\221",10)},{lI1l1II11("\23\133\53\163\83",111),lI1l1II11("\152\54\93\92\180\94\137",112)},{lI1l1II11("\32\72\86\133\168\130",24),lI1l1II11("\167\237\130\166\74\107\76",199)},{lI1l1II11("\134\230\132\251\201",150),lI1l1II11("\215\156\146\190\122",183)},{lI1l1II11("\87\115\88\149\98\249\93",235),lI1l1II11("\92\76\111\152",220)},{lI1l1II11("\86\184\94",131),lI1l1II11("\255\236\113\204\181\111\157\61\181\217",126)},{lI1l1II11("\162\236\218\47\172",60),lI1l1II11("\149\155\91\120\90\123",217)},{lI1l1II11("\35\209\52",2),lI1l1II11("\167\190\142\173\79\192\26",27)},{lI1l1II11("\97\197\171\69",128),lI1l1II11("\137\242\79\51\139\22\248",255)},{lI1l1II11("\27\178\219\204\62",240),lI1l1II11("\229\29\62\19\49\196\45\131",154)},{lI1l1II11("\78\67\109\148",220),lI1l1II11("\36\57\14\38\215\65",155)},{lI1l1II11("\195\30\40\15",123),lI1l1II11("\164\28\174\218",223)},{lI1l1II11("\2\103\6\112",22),lI1l1II11("\87\196\125\107\132",47)},{lI1l1II11("\139\38\69\177\68\78",96),lI1l1II11("\201\161\71\137",145)},{lI1l1II11("\228\217\18\32",169),lI1l1II11("\192\160\110\164\148",248)},{lI1l1II11("\96\50\226\217\254",57),lI1l1II11("\160\219\154\241\180\96\81",166)},{lI1l1II11("\10\219\86\238\128\16\240",158),lI1l1II11("\236\231\116\214\191\110",126)}};







local lIIIIII1I={lI111IIIl1l1(255,95,162),lI111IIIl1l1(255,154,77),lI111IIIl1l1(110,168,255),lI111IIIl1l1(59,227,195),lI111IIIl1l1(181,123,255),lI111IIIl1l1(255,210,77),lI111IIIl1l1(79,209,255),lI111IIIl1l1(255,122,122)};
local function lllII1I11ll(llllI1l1Ill1l) 
local lIll11l11I11l=string.lower(llllI1l1Ill1l);
for lII11IlI,llIlI11IlI in ipairs(l1Ill11l11ll) do 
if string.find(lIll11l11I11l,llIlI11IlI[1],1,true) then 
return l1l1lIl11llI.IconIds[llIlI11IlI[2]] or l1l1lIl11llI.IconIds.layers end end;


return l1l1lIl11llI.IconIds.layers end;



function l1IlII11II1Il:_phoneGroupInit(l1IIII1llIll) 
if l1IIII1llIll._groupInit then 
return  end;

l1IIII1llIll._groupInit=true;
local ll11IIIll111={};
for lllI11I11I11,ll11II1I in ipairs(l1IIII1llIll._sections) do 
if ll11II1I.Name ~= lI1l1II11("",62) then 
table.insert(ll11IIIll111,ll11II1I) end end;


if (# ll11IIIll111) < 3 then 
return  end;

l1IIII1llIll._grouped=true;
local l1ll1111Il=l111lI1111l1l(lI1l1II11("\250\160\67\150\119",145),{Name=lI1l1II11("\48\115\55\244\215\220\255\1\142\34",56),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIII1llIll._page});
lIl1lIIl1(l1ll1111Il,1);
local l11l1lI1=setmetatable({Tab=l1IIII1llIll,Name=lI1l1II11("",207),_frame=l1ll1111Il,_count=0},ll1111l1I1);
for lIlll11l,lIIl11lI in ipairs(ll11IIIll111) do 
local lIl1Il1llI1l1=l11l1lI1:_row(lIIl11lI.Name);
table.remove(self._index);
local lllIIIlI1I1Il=l111lI1111l1l(lI1l1II11("\145\211\217\12\34",152),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIIII1I[((lIlll11l - 1) % (# lIIIIII1I)) + 1],BorderSizePixel=0,Parent=lIl1Il1llI1l1._frame});
llIIIllIIIl1(lllIIIlI1I1Il,8);
l111lI1111l1l(lI1l1II11("\239\179\250\130\153\105\98\91\104\101",198),{BackgroundTransparency=1,Image=lllII1I11ll(lIIl11lI.Name),ImageColor3=lllllIII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllIIIlI1I1Il});
lIl1Il1llI1l1._title.Position,lIl1Il1llI1l1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llI1l111({Parent=lIl1Il1llI1l1._frame,Text=lI1l1II11("\234\116\183",66),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1l1II11("\243\34\218\29\104",3),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlI1l1IIII1=l111lI1111l1l(lI1l1II11("\242\187\227\145\190\80\119\77\98\103",198),{Text=lI1l1II11("",70),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl1Il1llI1l1._frame});
lIlI1l1IIII1.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIII1llIll,lIIl11lI) end);

lIIl11lI._frame.Visible=false;
local l11IIIlllIl=lIIl11lI._frame:FindFirstChildOfClass(lI1l1II11("\75\88\113\121\223\67\62\197\21",236));
if l11IIIlllIl then 
l11IIIlllIl.Visible=false;
l11IIIlllIl.Size=UDim2.new(1,0,0,0) end end;


l1IIII1llIll._indexFrame=l1ll1111Il end;


function l1IlII11II1Il:_phoneRefreshTitle(lIlllI111l11) 
if lIlllI111l11._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIlllI111l11._group.Name,lIlllI111l11.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIlllI111l11.Name,lIlllI111l11.Hint or lI1l1II11("",172) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lllIl1lII1ll(self._phoneTitle,llIlI1I11,{TextTransparency=0});
lllIl1lII1ll(self._phoneHint,llIlI1I11,{TextTransparency=0}) end end;



function l1IlII11II1Il:_phoneOpenGroup(llIllllII,ll111lI1llI1l) 
if not llIllllII._grouped then 
return  end;

llIllllII._group=ll111lI1llI1l;
llIllllII._indexFrame.Visible=false;
for lIlll1Ill,ll1lII1lll in ipairs(llIllllII._sections) do 
if ll1lII1lll.Name ~= lI1l1II11("",118) then 
ll1lII1lll._frame.Visible=ll1lII1lll == ll111lI1llI1l end end;


llIllllII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIllllII);
if not self.Settings.phoneLowFx then 
llIllllII._page.Position=UDim2.new(0,28,0,40);
lllIl1lII1ll(llIllllII._page,llIlI1I11,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlII11II1Il:_phoneGroupReset(l1IIll1lIl,lIllIIlII) 
if (not l1IIll1lIl._grouped) or (not l1IIll1lIl._group) then 
return false end;

l1IIll1lIl._group=nil;
l1IIll1lIl._indexFrame.Visible=true;
for lllIII1l11II1,llIll1lI1 in ipairs(l1IIll1lIl._sections) do 
if llIll1lI1.Name ~= lI1l1II11("",9) then 
llIll1lI1._frame.Visible=false end end;


l1IIll1lIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIll1lIl);
if lIllIIlII and (not self.Settings.phoneLowFx) then 
l1IIll1lIl._page.Position=UDim2.new(0,- 28,0,40);
lllIl1lII1ll(l1IIll1lIl._page,llIlI1I11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlII11II1Il:_phoneShow(lll1ll1l1l,l1l1l1111l1,lI11Il11) 
local llllll11I1II=self._app;
self._appSource=lll1ll1l1l;
self._splashGrad.Color=ColorSequence.new(l1l1l1111l1[1],l1l1l1111l1[2]);
local l1llIlII=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI11Il11 == lI1l1II11("\24\96\131\76\232\121\29\190\222\237",81) then 
if l1llIlII:IsA(lI1l1II11("\66\215\181\127\148\64\187\176\226\157",144)) then 
l1llIlII.Image=lI1l1II11("",58) else 

l1llIlII.Text=lI1l1II11("",136) end;

self._splashNote=l11Il11ll1l(l1llIlII.Parent,UDim2.new(0.5,0,0.5,0),l1llIlII.ZIndex) elseif l1llIlII:IsA(lI1l1II11("\62\35\250\202\206\211\30\131\201\174",73)) then 

l1llIlII.Image=((type(lI11Il11) == lI1l1II11("\64\169\18\119\136\88",63)) and lI11Il11) or lI1l1II11("",151) else 

l1llIlII.Text=tostring(lI11Il11 or lI1l1II11("\49\253\98",223)) end;

llllll11I1II.Visible=true;
if (self.Settings.phoneLowFx or (not lll1ll1l1l)) or (not lll1ll1l1l.Parent) then 
llllll11I1II.Position,llllll11I1II.Size=l111IlIIl1.pos,l111IlIIl1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lIIIl1lll=math.max(self._scale.Scale,0.01);
local lIlIIl1IIl=(lll1ll1l1l.AbsolutePosition - self.Main.AbsolutePosition) / l1lIIIl1lll;
local l1lIllI111llI=lll1ll1l1l.AbsoluteSize / l1lIIIl1lll;
llllll11I1II.Position,llllll11I1II.Size=UDim2.new(0,lIlIIl1IIl.X,0,lIlIIl1IIl.Y),UDim2.new(0,l1lIllI111llI.X,0,l1lIllI111llI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lllIl1lII1ll(llllll11I1II,l1IIIIl1IIlIl,{Position=l111IlIIl1.pos,Size=l111IlIIl1.size});
lllIl1lII1ll(self._appCorner,l1IIIIl1IIlIl,{CornerRadius=UDim.new(0,32)});
lllIl1lII1ll(self._home,l1IIIIl1IIlIl,{GroupTransparency=1});
lllIl1lII1ll(self._homeScale,l1IIIIl1IIlIl,{Scale=0.9});
task.delay(0.12,function() 
lllIl1lII1ll(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1llIlII:IsA(lI1l1II11("\87\154\111\191\201\197\146\168\114\125",163)) then 
lllIl1lII1ll(l1llIlII,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lllIl1lII1ll(l1llIlII,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lllIl1lII1ll(self._body,llIlI1I11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1llIlII:IsA(lI1l1II11("\14\12\54\52\206\121\249\148\27\251",139)) then 
l1llIlII.ImageTransparency=0 else 

l1llIlII.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlII11II1Il:_phoneOpen(l1ll1I1I1Il) 
if ((not l1ll1I1I1Il) or (not l1ll1I1I1Il._page)) or self._closing then 
return  end;

local l111lII1lIlIl=self._app;
if (l111lII1lIlIl.Visible and (self._appTab == l1ll1I1I1Il)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1ll1I1I1Il);
for lIl1II1lI,lII11ll1III in ipairs(self._allTabs or {}) do 
lII11ll1III._page.Visible=false end;

self._results.Visible=false;
l1ll1I1I1Il._page.Visible=true;
self._appTab,self.ActiveTab=l1ll1I1I1Il,l1ll1I1I1Il;
self:_phoneRefreshTitle(l1ll1I1I1Il);
local lll1I1I1lIl=self.Settings.phoneUsage;
if type(lll1I1I1lIl) ~= lI1l1II11("\55\172\18\66\179",79) then 
lll1I1I1lIl={};
self.Settings.phoneUsage=lll1I1I1lIl end;

local l1lI11llIl=tostring(game.PlaceId);
lll1I1I1lIl[l1lI11llIl]=lll1I1I1lIl[l1lI11llIl] or {};
lll1I1I1lIl[l1lI11llIl][l1ll1I1I1Il.Name]=(lll1I1I1lIl[l1lI11llIl][l1ll1I1I1Il.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIlIll1Il,lIlI11lIII in ipairs(self._recentApps) do 
if lIlI11lIII == l1ll1I1I1Il.Name then 
table.remove(self._recentApps,lIIlIll1Il);
break end end;


table.insert(self._recentApps,1,l1ll1I1I1Il.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l111lII1lIlIl.Visible then 
return  end;

self:_phoneShow(l1ll1I1I1Il._face,l1ll1I1I1Il._pal or l111IlIIl1.fallback,l1ll1I1I1Il._glyphValue) end;


function l1IlII11II1Il:_phoneOpenSearch(ll1l1lI11ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1I1lI1lll=self._searchBox;
l1I1lI1lll.Parent=self._searchHolder;
l1I1lI1lll.Position,l1I1lI1lll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1IlI1Il1I11l,l1IIII1l1Ill in ipairs(self._allTabs or {}) do 
l1IIII1l1Ill._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll1l1lI11ll or self._searchPill,l111IlIIl1.searchPal,l1l1lIl11llI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlII11II1Il:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI1l1II11("",144) then 
self._search.Text=lI1l1II11("",8) end;

self._results.Visible=false end;


function l1IlII11II1Il:_phoneClose() 
local llI1111ll1I=self._app;
local l11Ill111l11=self._appTab;
if ((not llI1111ll1I) or (not llI1111ll1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1I1II1ll1l=self._appSource;
self:_searchExit();
local function ll1IIlll11() 
llI1111ll1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l11Ill111l11 and l11Ill111l11._grouped then 
self:_phoneGroupReset(l11Ill111l11) end end;


if (self.Settings.phoneLowFx or (not l1I1II1ll1l)) or (not l1I1II1ll1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1IIlll11();
return  end;

local ll1IIlI1l1=math.max(self._scale.Scale,0.01);
local llIl11lIII=(l1I1II1ll1l.AbsolutePosition - self.Main.AbsolutePosition) / ll1IIlI1l1;
local l11lIIll=l1I1II1ll1l.AbsoluteSize / ll1IIlI1l1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lllIl1lII1ll(self._body,lIl11I1IllI,{GroupTransparency=1});
lllIl1lII1ll(self._appSplash,lIl11I1IllI,{BackgroundTransparency=0});
lllIl1lII1ll(llI1111ll1I,l1IIIIl1IIlIl,{Position=UDim2.new(0,llIl11lIII.X,0,llIl11lIII.Y),Size=UDim2.new(0,l11lIIll.X,0,l11lIIll.Y)});
lllIl1lII1ll(self._appCorner,l1IIIIl1IIlIl,{CornerRadius=UDim.new(0,14)});
lllIl1lII1ll(self._home,l1IIIIl1IIlIl,{GroupTransparency=0});
lllIl1lII1ll(self._homeScale,l1IIIIl1IIlIl,{Scale=1});
task.delay(0.5,ll1IIlll11) end;


function l1IlII11II1Il:_runSearch(llI1IIIlI1I11) 
llI1IIIlI1I11=string.lower(llI1IIIlI1I11 or lI1l1II11("",159));
local lI1I1II1l11l1=self._results;
for l1llI111I,lIlIl1IlIl11 in ipairs(lI1I1II1l11l1:GetChildren()) do 
if lIlIl1IlIl11:IsA(lI1l1II11("\113\59\66\26\14\223\22\42\9",86)) then 
lIlIl1IlIl11:Destroy() end end;


if llI1IIIlI1I11 == lI1l1II11("",197) then 
lI1I1II1l11l1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1I1II1l11l1.Visible=true;


local l1lIl11I1l,lII1I1111IIl={},{};
for lIl1II11l1I1I,lIIII1lII111 in ipairs(self._index) do 
if lIIII1lII111.Hidden or (lIIII1lII111.Tab and lIIII1lII111.Tab._hidden) then  elseif string.find(string.lower(lIIII1lII111.Name),llI1IIIlI1I11,1,true) then 


table.insert(l1lIl11I1l,lIIII1lII111) elseif string.find(string.lower(lIIII1lII111.Section or lI1l1II11("",189)),llI1IIIlI1I11,1,true) then 

table.insert(lII1I1111IIl,lIIII1lII111) end end;


for l1lIIII1l,l1l1III11 in ipairs(lII1I1111IIl) do 
table.insert(l1lIl11I1l,l1l1III11) end;


local l1I1IllII=Color3.new(1,1,1);
local llllII1l1lIll=0;
for l1IIIII1lIl,ll11II1ll in ipairs(l1lIl11I1l) do 
if llllII1l1lIll >= 60 then 
break end;

llllII1l1lIll=llllII1l1lIll + 1;
local l11I111l=l111lI1111l1l(lI1l1II11("\128\120\83\101\87\148\27\162\39\218",202),{Size=UDim2.new(1,0,0,52),Text=lI1l1II11("",202),AutoButtonColor=false,LayoutOrder=llllII1l1lIll,Parent=lI1I1II1l11l1});






lI1IIllIIl1I(l11I111l,lI1l1II11("\137\27\119\179\86\190\117\231\169\213\203\62\59\10\51\134",80),lI1l1II11("\160\232\82\56\199\28\243",255));
llIIIllIIIl1(l11I111l,12);
lIII1l111l11(l11I111l);
lIIll1l11I11l(l11I111l,l11I111l);
llI1l111({Parent=l11I111l,Text=ll11II1ll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llI1l111({Parent=l11I111l,Text=ll11II1ll.Tab.Name .. (((ll11II1ll.Section ~= lI1l1II11("",104)) and (lI1l1II11("\107\56\35\120",208) .. ll11II1ll.Section)) or lI1l1II11("",139)),Font=Enum.Font.Gotham,TextSize=11,Color=lI1l1II11("\84\43\233\233\254\215\27",57),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l111Ill1lI11=ll11II1ll.El;
if l111Ill1lI11 and (l111Ill1lI11.Type == lI1l1II11("\78\163\199\146\147\179",165)) then 

local l1IlIl1l11IlI=l111lI1111l1l(lI1l1II11("\112\20\3\38\221\220\219\239\12\131",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI1l1II11("",208),AutoButtonColor=false,ZIndex=2,Parent=l11I111l});








lI1IIllIIl1I(l1IlIl1l11IlI,lI1l1II11("\142\195\49\192\37\22\119\40\73\90\168\178\151\160\61\226",225),lI1l1II11("\197\58\54",53));
llIIIllIIIl1(l1IlIl1l11IlI,12);
local lI1llll1IIl11=l111lI1111l1l(lI1l1II11("\209\220\26\32\110",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1IllII,BackgroundTransparency=(l111Ill1lI11.Value and 0) or 1,ZIndex=2,Parent=l1IlIl1l11IlI});
llIIIllIIIl1(lI1llll1IIl11,12);
l1lIIllIl1I1(lI1llll1IIl11);
local lIIllIlI=l111lI1111l1l(lI1l1II11("\24\197\47\245\137",227),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l111Ill1lI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1I1IllII,ZIndex=3,Parent=l1IlIl1l11IlI});







llIIIllIIIl1(lIIllIlI,10);
l1IlIl1l11IlI.MouseButton1Click:Connect(function() 
l111Ill1lI11:Set(not l111Ill1lI11.Value);
lllIl1lII1ll(lI1llll1IIl11,lIl11I1IllI,{BackgroundTransparency=(l111Ill1lI11.Value and 0) or 1});
lllIl1lII1ll(lIIllIlI,lll11I1l1111,{Position=(l111Ill1lI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llI1l111({Parent=l11I111l,Text=lI1l1II11("\184\12\90",229),Font=Enum.Font.GothamBold,TextSize=20,Color=lI1l1II11("\229\33\217\45\250",226),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11I111l.MouseButton1Click:Connect(function() 
self:Reveal(ll11II1ll) end) end;


if llllII1l1lIll == 0 then 
llI1l111({Parent=lI1I1II1l11l1,Text=lI1l1II11("\93\120\147\1\189\36\221\115\199\29\68\6\103\67\128\149\247\207\54\141\100\73\175\66\72\143\232\251",221),Font=Enum.Font.Gotham,TextSize=13,Color=lI1l1II11("\68\91\153\153\238\199\43",41),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI1l1II11("\116\91\138\175\152\167\111\163\25\97\151\87\166\103",25);
self._pageHint.Text=(# l1lIl11I1l) .. ((((# l1lIl11I1l) == 1) and lI1l1II11("\215\163\122\89\72\119",201)) or lI1l1II11("\235\23\117\172\82\164\127\225",80)) end;



function l1IlII11II1Il:Reveal(l1IlIII11I11) 
self:SelectTab(l1IlIII11I11.Tab);
if self._phone and l1IlIII11I11.Tab._grouped then 
for l1Il11lIIllI1,l1I1I1IIIIIII in ipairs(l1IlIII11I11.Tab._sections) do 
if l1I1I1IIIIIII.Name == l1IlIII11I11.Section then 
self:_phoneOpenGroup(l1IlIII11I11.Tab,l1I1I1IIIIIII);
break end end end;



local ll1I1l1I1l=l1IlIII11I11.SectionObj;
if ll1I1l1I1l and ll1I1l1I1l.Collapsed then 
ll1I1l1I1l:SetCollapsed(false,true) end;

if l1IlIII11I11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IlIII11I11.OpenPanel) end) end;


task.defer(function() 
local lIIll111Il1I=l1IlIII11I11.Tab._page;
local l1lI1lll=((l1IlIII11I11.Frame.AbsolutePosition.Y - lIIll111Il1I.AbsolutePosition.Y) + lIIll111Il1I.CanvasPosition.Y) - 20;
lllIl1lII1ll(lIIll111Il1I,llIlI1I11,{CanvasPosition=Vector2.new(0,math.max(0,l1lI1lll))});
local llIIIIllI1=l1IlIII11I11.Frame:FindFirstChildOfClass(lI1l1II11("\141\109\174\108\188\201\152\152",146));
if llIIIIllI1 then 
for lI11I1Il=1,2 do 
lllIl1lII1ll(llIIIIllI1,lIl11I1IllI,{Color=l1l1lIl11llI.Theme.Accent,Thickness=2});
task.wait(0.35);
lllIl1lII1ll(llIIIIllI1,lIl11I1IllI,{Color=l1l1lIl11llI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function ll1I1l1lII1:Section(l1IllIll1l1I) 
local ll1l11I1lIIl=setmetatable({},ll1111l1I1);
ll1l11I1lIIl.Tab=self;
ll1l11I1lIIl.Name=l1IllIll1l1I or lI1l1II11("",140);
ll1l11I1lIIl._count=0;
local l111II1IIII11=self.Window;
local llI1II11I=l111lI1111l1l(lI1l1II11("\32\108\58\72\89",6),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIl1lIIl1(llI1II11I,6);
local l11Ill1II11I=l111lI1111l1l(lI1l1II11("\176\252\138\248\201",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llI1II11I});






lIl1lIIl1(l11Ill1II11I,((l111II1IIII11 and l111II1IIII11._phone) and 1) or 6);
ll1l11I1lIIl._frame=l11Ill1II11I;
ll1l11I1lIIl.Container=llI1II11I;
local llII1l1I1II=l111II1IIII11 and l111II1IIII11._phone;
if l1IllIll1l1I and (l1IllIll1l1I ~= lI1l1II11("",159)) then 
local llIl1lIl1I1I=l111lI1111l1l(lI1l1II11("\87\232\72\26\212\26\242\84\59\111",15),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI1l1II11("",104),AutoButtonColor=false,LayoutOrder=1,Parent=llI1II11I});







llI1l111({Parent=llIl1lIl1I1I,Text=string.upper(l1IllIll1l1I),Font=(llII1l1I1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llII1l1I1II and 11) or 10,Color=(llII1l1I1II and lI1l1II11("\69\27\169\225\233\45\39",118)) or lI1l1II11("\180\97\166\207\235",164),AlignY=Enum.TextYAlignment.Bottom,Position=(llII1l1I1II and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llII1l1I1II and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1l11I1lIIl._countLabel=llI1l111({Parent=llIl1lIl1I1I,Text=lI1l1II11("",197),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1II11("\24\215\17\111\1\109",4),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIlIll1=l111lI1111l1l(lI1l1II11("\112\185\115\13\170\245\241\59\10\1",100),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIIlIllI1[lI1l1II11("\110\97\242\72\34\243\27\189\50\65\124\27",254)],Parent=llIl1lIl1I1I});







lI1IIllIIl1I(lIIlIll1,lI1l1II11("\68\100\246\89\53\223\26\252\57\92\56",254),lI1l1II11("\214\95\48\205\37",0));
ll1l11I1lIIl._chevron=lIIlIll1;
ll1l11I1lIIl._key=self.Name .. (lI1l1II11("\52",128) .. ll1l11I1lIIl.Name);

local lIIl1II1I1lI=l1l1l111l1(llIl1lIl1I1I,function() 
for ll1I1III1lIlI,lIIll1llI in ipairs(self._sections) do 
if lIIll1llI._chevron then 
lIIll1llI:SetCollapsed(lIIll1llI ~= ll1l11I1lIIl,true) end end;


return true end);

llIl1lIl1I1I.MouseButton1Click:Connect(function() 
if lIIl1II1I1lI() then 
return  end;

ll1l11I1lIIl:SetCollapsed(not ll1l11I1lIIl.Collapsed,true) end);

local lI1lI11l1111=(l111II1IIII11 and l111II1IIII11.Settings) and l111II1IIII11.Settings.collapsed;
if (type(lI1lI11l1111) == lI1l1II11("\248\131\112\135\103",161)) and lI1lI11l1111[ll1l11I1lIIl._key] then 
ll1l11I1lIIl:SetCollapsed(true) end end;


table.insert(self._sections,ll1l11I1lIIl);
if l111II1IIII11 and l111II1IIII11._allSections then 
table.insert(l111II1IIII11._allSections,ll1l11I1lIIl) end;

return ll1l11I1lIIl end;


function ll1111l1I1:SetCollapsed(l1ll1III,llIIIl11) 
if not self._chevron then 
return  end;

self.Collapsed=l1ll1III == true;
self._frame.Visible=not self.Collapsed;
lllIl1lII1ll(self._chevron,lIl11I1IllI,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIllI1lI1I=self.Tab.Window;
if llIIIl11 and lIIllI1lI1I then 
if type(lIIllI1lI1I.Settings.collapsed) ~= lI1l1II11("\147\159\73\113\94",217) then 
lIIllI1lI1I.Settings.collapsed={} end;

lIIllI1lI1I.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIllI1lI1I:_queueSave() end end;



function l1IlII11II1Il:_applyCollapsed() 
local lIllIl11I=((type(self.Settings.collapsed) == lI1l1II11("\211\224\213\31\238",107)) and self.Settings.collapsed) or {};
for l1IIlIIIIII,llIllIlI1lI in ipairs(self._allSections) do 
if llIllIlI1lI._key then 
local l11llI1II1=lIllIl11I[llIllIlI1lI._key] == true;
if l11llI1II1 ~= (llIllIlI1lI.Collapsed == true) then 
llIllIlI1lI:SetCollapsed(l11llI1II1) end end end end;









local function lIlIlll1II11l(llll111lIlI) 
if llll111lIlI.Flag then 
l1l1lIl11llI.Flags[llll111lIlI.Flag]=llll111lIlI:Get();
l1l1lIl11llI.Options[llll111lIlI.Flag]=llll111lIlI;
local lll1l1lIIl1Il=l1l1lIl11llI._pendingFlags and l1l1lIl11llI._pendingFlags[llll111lIlI.Flag];
if lll1l1lIIl1Il ~= nil then 
l1l1lIl11llI._pendingFlags[llll111lIlI.Flag]=nil;
task.defer(function() 
pcall(llll111lIlI.Set,llll111lIlI,lll1l1lIIl1Il) end) end end end;





local function lllII111llII(l1ll1lIIll) 
if l1ll1lIIll.Flag then 
l1l1lIl11llI.Flags[l1ll1lIIll.Flag]=l1ll1lIIll:Get() end;

ll1IlIlI(l1ll1lIIll.Callback,l1ll1lIIll:Get());
local lll11l1l1II1=l1l1lIl11llI.Window;
if lll11l1l1II1 and l1ll1lIIll.Flag then 
lll11l1l1II1:_queueSave();
if ((lll11l1l1II1._phone and (l1ll1lIIll.Type == lI1l1II11("\155\226\222\58\175\23",60))) and (not l1ll1lIIll.Default)) and (string.sub(l1ll1lIIll.Flag,1,3) ~= lI1l1II11("\223\21\111",21)) then 
lll11l1l1II1:_phoneNote(l1ll1lIIll) end end end;





local l1I1llI11I=false;
local function lIIlllIlll1l() 
if l1I1llI11I then 
return  end;

l1I1llI11I=true;
task.defer(function() 
l1I1llI11I=false;
local lIlII1ll1II11=l1l1lIl11llI.Window;
if lIlII1ll1II11 then 
local llI1lII1III1,llll1ll11Illl=pcall(lIlII1ll1II11._refreshBadges,lIlII1ll1II11);
if not llI1lII1III1 then 
warn(lI1l1II11("\168\211\79\61\210\10\228\62\65\44\91",255) .. tostring(llll1ll11Illl)) end end end) end;




l1l1lIl11llI.QueueBadges=lIIlllIlll1l;



function l1IlII11II1Il:_refreshBadges() 
local lIl11Il11,l1lI1Ill,lll1IIlI111={},{},{};
for lIlIl11I,lIllllIl1 in pairs(l1l1lIl11llI.Options) do 
if (((lIllllIl1.Type == lI1l1II11("\169\118\224\105\12\233",14)) and (lIllllIl1.Value == true)) and (lIllllIl1.Default ~= true)) and (string.sub(tostring(lIlIl11I),1,3) ~= lI1l1II11("\232\16\184",110)) then 
local lIIl11I1lll=lIllllIl1._tab;
local lIllllllII11=lIIl11I1lll and (lIIl11I1lll.PanelOf ~= nil);
lIIl11I1lll=lIIl11I1lll and (lIIl11I1lll.Owner or lIIl11I1lll);
if (lIIl11I1lll ~= self._settingsTab) and (not lIllllllII11) then 
table.insert(lll1IIlI111,lIllllIl1);
if lIIl11I1lll then 
lIl11Il11[lIIl11I1lll]=(lIl11Il11[lIIl11I1lll] or 0) + 1 end;

if lIllllIl1._section then 
l1lI1Ill[lIllllIl1._section]=(l1lI1Ill[lIllllIl1._section] or 0) + 1 end end end end;




table.sort(lll1IIlI111,function(l1II1111ll,l1111I11I11) 
return tostring(l1II1111ll.Name) < tostring(l1111I11I11.Name) end);

self._tabCounts=lIl11Il11;
self.ActiveList=lll1IIlI111;
for l1I11lIIl1,llll11lIIlIl1 in ipairs(self.Tabs) do 
if llll11lIIlIl1._badge then 
local lII11I1l1=lIl11Il11[llll11lIIlIl1] or 0;
llll11lIIlIl1._badge.Visible=lII11I1l1 > 0;
llll11lIIlIl1._badge.Size=UDim2.new(0,((lII11I1l1 >= 10) and 24) or 18,0,18);
llll11lIIlIl1._badgeText.Text=tostring(lII11I1l1) end end;


for lI1IllIlll,lllll11Ill in ipairs(self._allSections) do 
if lllll11Ill._countLabel then 
local ll111lIl=l1lI1Ill[lllll11Ill] or 0;
lllll11Ill._countLabel.Text=((ll111lIl > 0) and (ll111lIl .. lI1l1II11("\47\130\183",252))) or lI1l1II11("",165) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lll1IIlI111) > 0;
self._floatBadgeText.Text=(((# lll1IIlI111) > 99) and lI1l1II11("\158\184",107)) or tostring(# lll1IIlI111) end;

ll1IlIlI(self.OnActiveChanged,lll1IIlI111) end;



function ll1111l1I1:_row(l11l11II,ll1lIlIlllI1l,llIlIll1) 
if not l1l1lIl11llI.ShowDescriptions then 
ll1lIlIlllI1l=nil end;

self._count=self._count + 1;
local lIII1I1II111=self.Tab.Window._phone;
local lIIll11l11l=llIlIll1;
if (lIII1I1II111 and (not ll1lIlIlllI1l)) and ((lIIll11l11l == nil) or ((lIIll11l11l >= 50) and (lIIll11l11l <= 58))) then 
lIIll11l11l=44 end;

local l1lllI11I=l111lI1111l1l(lI1l1II11("\154\192\35\54\215",241),{Size=UDim2.new(1,0,0,lIIll11l11l or ((ll1lIlIlllI1l and ((lIII1I1II111 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lI1IIllIIl1I(l1lllI11I,lI1l1II11("\54\64\40\9\40\11\48\30\253\89\195\145\106\240\4\131",103),lI1l1II11("\48\152\34\168\87\172\67",111));
llIIIllIIIl1(l1lllI11I,(lIII1I1II111 and 14) or 12);
if lIII1I1II111 then 

local lIll11lIl=l111lI1111l1l(lI1l1II11("\64\12\90\40\249",102),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l1lllI11I});
lI1IIllIIl1I(lIll11lIl,lI1l1II11("\230\108\88\106\66\163\16\179\214\32\30\215\2\105\33\46",186),lI1l1II11("\5\91\121\19\45\246\246",54));
local lI11lII1Il=l111lI1111l1l(lI1l1II11("\251\43\166\35\69",78),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l1lllI11I});
lI1IIllIIl1I(lI11lII1Il,lI1l1II11("\123\181\113\1\168\203\255\44\1\9\26\210\79\253\254\67",100),lI1l1II11("\28\120\75\187\34\145\201",188));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI11lII1Il else 

lIII1l111l11(l1lllI11I) end;

local l11I1lI1l=llI1l111({Parent=l1lllI11I,Text=l11l11II or lI1l1II11("",2),Font=(lIII1I1II111 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(ll1lIlIlllI1l and 10) or 0),Size=UDim2.new(1,- 28,0,(ll1lIlIlllI1l and 18) or (lIIll11l11l or 46))});







local llllII11l1II;
if ll1lIlIlllI1l then 
llllII11l1II=llI1l111({Parent=l1lllI11I,Text=ll1lIlIlllI1l,Font=Enum.Font.Gotham,TextSize=(lIII1I1II111 and 10) or 11,Color=(lIII1I1II111 and lI1l1II11("\43\107\47\64\88",6)) or lI1l1II11("\186\113\192\142\250\145\180",180),Position=UDim2.new(0,14,0,(lIII1I1II111 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllIl1IlI1I={Name=l11l11II or lI1l1II11("",187),_frame=l1lllI11I,_title=l11I1lI1l,_desc=llllII11l1II};
if l11l11II and (l11l11II ~= lI1l1II11("",5)) then 
local lI1I1l11lI1I={Name=l11l11II,Tab=self.Tab,Section=self.Name,Frame=l1lllI11I,SectionObj=self};
local ll1IllIII1=self.Tab.PanelOf;
if ll1IllIII1 then 

local llIIl11111=ll1IllIII1._tab;
lI1I1l11lI1I.Tab=(llIIl11111 and (llIIl11111.Owner or llIIl11111)) or self.Tab;
lI1I1l11lI1I.Section=ll1IllIII1.Name;
lI1I1l11lI1I.Frame=ll1IllIII1._frame;
lI1I1l11lI1I.SectionObj=ll1IllIII1._section;
lI1I1l11lI1I.OpenPanel=ll1IllIII1 end;

lllIl1IlI1I._entry=lI1I1l11lI1I;
table.insert(self.Tab.Window._index,lI1I1l11lI1I) end;

return lllIl1IlI1I end;


local function lIllllIl1l1(ll1IlI1I1111,lllIl1l1I) 
ll1IlI1I1111._title.Size=UDim2.new(1,- (14 + lllIl1l1I),0,ll1IlI1I1111._title.Size.Y.Offset);
if ll1IlI1I1111._desc then 
ll1IlI1I1111._desc.Size=UDim2.new(1,- (14 + lllIl1l1I),0,14) end end;



local function l1ll1lIl(l111l1IlIIII1,llIII1I1lIl1I) 
local ll1I1I1Il111=l111lI1111l1l(lI1l1II11("\76\129\69\172\76\19\71\201\251\51",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=llIII1I1lIl1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l111l1IlIIII1});









lI1IIllIIl1I(ll1I1I1Il111,lI1l1II11("\14\67\177\64\165\150\247\168\201\218\40\50\23\32\189\98",97),lI1l1II11("\154\185\84\204\96",29));
lI1IIllIIl1I(ll1I1I1Il111,lI1l1II11("\115\52\16\197\52\42\13\250\73\185",104),lI1l1II11("\116\116\85\167\110\237\76",235));
llIIIllIIIl1(ll1I1I1Il111,8);
lIII1l111l11(ll1I1I1Il111);
ll1l11lI1(ll1I1I1Il111,10,10);
return ll1I1I1Il111 end;



local l11111Ill1l1;
local function lIlllIIll1(l1l1llIIIl) 
l11111Ill1l1=l1l1llIIIl end;


l1ll1I1IlI1I(lllI11I1II1l1.InputBegan:Connect(function(l11l1Il1Il1) 
if l11111Ill1l1 and (l11l1Il1Il1.UserInputType == Enum.UserInputType.Keyboard) then 
local l1l1I1Il=l11111Ill1l1;
l11111Ill1l1=nil;
local l111l1Illl=l11l1Il1Il1.KeyCode.Name;
if (l11l1Il1Il1.KeyCode == Enum.KeyCode.Escape) or (l11l1Il1Il1.KeyCode == Enum.KeyCode.Backspace) then 
l111l1Illl=lI1l1II11("\96\168\112\173",147) end;

l1l1I1Il(l111l1Illl) end end));



function ll1111l1I1:Toggle(llll11l1I) 
local llIlIIlIIll1l=self:_row(llll11l1I.Name,llll11l1I.Description);
llIlIIlIIll1l.Type,llIlIIlIIll1l.Flag,llIlIIlIIll1l.Callback=lI1l1II11("\176\162\156\166\137\116",250),llll11l1I.Flag,llll11l1I.Callback;
llIlIIlIIll1l.Title=llll11l1I.Name;
llIlIIlIIll1l.TabName=(self.Tab and self.Tab.Name) or nil;
llIlIIlIIll1l.Value=llll11l1I.Default == true;
llIlIIlIIll1l.Default=llll11l1I.Default == true;
llIlIIlIIll1l._tab,llIlIIlIIll1l._section=self.Tab,self;
if llIlIIlIIll1l._entry then 
llIlIIlIIll1l._entry.El=llIlIIlIIll1l end;

llIlIIlIIll1l.Key=((llll11l1I.Keybind and (not l1l1lIl11llI.IsTouch)) and llll11l1I.Keybind.Name) or nil;


local lll1lll11llIl=l111lI1111l1l(lI1l1II11("\0\76\26\104\57",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlIIlIIll1l._frame});





llIIIllIIIl1(lll1lll11llIl,12);
l1lIIllIl1I1(lll1lll11llIl);
local llI1lIIIl1=l111lI1111l1l(lI1l1II11("\97\40\88\86\253\214\244\206",39),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll1lll11llIl});






l1lIIllIl1I1(llI1lIIIl1);

local lIIIII11lIll=l1l1lIl11llI.Window and l1l1lIl11llI.Window._phone;
local l11IlIlIll1=(lIIIII11lIll and 24) or 20;
local lll1l1Il1l=l111lI1111l1l(lI1l1II11("\145\156\90\96\174",233),{AnchorPoint=Vector2.new(1,0.5),Size=(lIIIII11lIll and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIlIIlIIll1l._frame});





lI1IIllIIl1I(lll1l1Il1l,lI1l1II11("\9\155\247\51\214\62\245\103\41\85\75\190\187\138\179\6",208),lI1l1II11("\59\219\237",106));
llIIIllIIIl1(lll1l1Il1l,(lIIIII11lIll and 14) or 12);
local llI11II1lI=l111lI1111l1l(lI1l1II11("\235\27\150\51\85",94),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1l1Il1l});





llIIIllIIIl1(llI11II1lI,(lIIIII11lIll and 14) or 12);
l1lIIllIl1I1(llI11II1lI);
local ll1lIIl1I1111=l111lI1111l1l(lI1l1II11("\78\134\108\133\91",66),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IlIlIll1,0,l11IlIlIll1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1l1Il1l});







llIIIllIIIl1(ll1lIIl1I1111,l11IlIlIll1 / 2);
if lIIIII11lIll then 
local ll11llIlll=l111lI1111l1l(lI1l1II11("\153\143\168\32\182",44),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l11IlIlIll1,0,l11IlIlIll1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lll1l1Il1l});
llIIIllIIIl1(ll11llIlll,l11IlIlIll1 / 2);
llIlIIlIIll1l._knobShadow=ll11llIlll end;


local l11lIlll1lII;
local l1I1I1111=(lIIIII11lIll and 76) or 70;
if (llIlIIlIIll1l.Key ~= nil) and (not l1l1lIl11llI.IsMobile) then 
l11lIlll1lII=l1ll1lIl(llIlIIlIIll1l._frame,llIlIIlIIll1l.Key);
l11lIlll1lII.Position=UDim2.new(1,- 66,0.5,0);
l1I1I1111=130 end;

lIllllIl1l1(llIlIIlIIll1l,l1I1I1111);
llIlIIlIIll1l._right=l1I1I1111;

function llIlIIlIIll1l._refresh(l111llllI) 
local lll1IlII1II=(l111llllI and ll1IlIl1ll11) or lIl11I1IllI;
lllIl1lII1ll(llI11II1lI,lll1IlII1II,{BackgroundTransparency=(llIlIIlIIll1l.Value and 0) or 1});
lllIl1lII1ll(ll1lIIl1I1111,(l111llllI and ll1IlIl1ll11) or lll11I1l1111,{Position=(llIlIIlIIll1l.Value and UDim2.new(1,- (l11IlIlIll1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIlIIlIIll1l._pop and (not l111llllI)) and l1l1lIl11llI.Window) and (l1l1lIl11llI.Window.Settings.phoneHaptic ~= false) then 
llIlIIlIIll1l._pop.Scale=1.12;
lllIl1lII1ll(llIlIIlIIll1l._pop,lll11I1l1111,{Scale=1}) end;

if llIlIIlIIll1l._knobShadow then 
lllIl1lII1ll(llIlIIlIIll1l._knobShadow,(l111llllI and ll1IlIl1ll11) or lll11I1l1111,{Position=(llIlIIlIIll1l.Value and UDim2.new(1,- (l11IlIlIll1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lllIl1lII1ll(lll1lll11llIl,lll1IlII1II,{BackgroundTransparency=(llIlIIlIIll1l.Value and 0.93) or 1});
lllIl1lII1ll(llI1lIIIl1,lll1IlII1II,{Transparency=(llIlIIlIIll1l.Value and 0.35) or 1});
if l11lIlll1lII then 
l11lIlll1lII.Text=(llIlIIlIIll1l._listening and lI1l1II11("\13\131\62",47)) or (llIlIIlIIll1l.Key or lI1l1II11("\160\104\176\109",83)) end end;


function llIlIIlIIll1l:Get() 
return self.Value end;

function llIlIIlIIll1l:Set(l1I1lll1I,lll1llI1I1111) 
self.Value=l1I1lll1I == true;
self._refresh();
lIIlllIlll1l();
if self._panelSync then 
self._panelSync() end;

if not lll1llI1I1111 then 
lllII111llII(self) end end;




function llIlIIlIIll1l:Panel() 
if not self._panel then 
self._panel=l1l1lIl11llI.Window:_makePanel(self) end;

return self._panel end;

function llIlIIlIIll1l:SetKey(llI1IlIlIl) 
self.Key=llI1IlIlIl;
self._refresh(true);
l1l1lIl11llI.Window:_queueSave() end;


local ll1IlI11ll=l111lI1111l1l(lI1l1II11("\11\24\49\185\17\151\232\20\214\58",172),{Size=UDim2.new(1,(l11lIlll1lII and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI1l1II11("",109),Parent=llIlIIlIIll1l._frame});
lIIll1l11I11l(llIlIIlIIll1l._frame,ll1IlI11ll);
if lIIIII11lIll then 
local l11I1IlIllII=l111lI1111l1l(lI1l1II11("\111\165\211\182\254\218\6",133),{Parent=lll1l1Il1l});
llIlIIlIIll1l._pop=l11I1IlIllII;
ll1IlI11ll.MouseButton1Down:Connect(function() 
if l1l1lIl11llI.Window and (l1l1lIl11llI.Window.Settings.phoneHaptic ~= false) then 
lllIl1lII1ll(llIlIIlIIll1l._frame,lIl11I1IllI,{BackgroundColor3=l1l1lIl11llI.Theme.SurfaceHover}) end end);


local function ll1IlII1() 
lllIl1lII1ll(llIlIIlIIll1l._frame,lIl11I1IllI,{BackgroundColor3=l1l1lIl11llI.Theme.Surface}) end;

ll1IlI11ll.MouseButton1Up:Connect(ll1IlII1);
ll1IlI11ll.MouseLeave:Connect(ll1IlII1) end;

local lII1lIIIII=l111lI1111l1l(lI1l1II11("\194\168\171\66\102\89\148",216),{Parent=llIlIIlIIll1l._frame});


local l1IIllII11Il=false;
ll1IlI11ll.MouseButton1Click:Connect(function() 
if l1IIllII11Il then 
return  end;

lllll11I(lII1lIIIII);
llIlIIlIIll1l:Set(not llIlIIlIIll1l.Value) end);

ll1IlI11ll.InputBegan:Connect(function(ll1Il1lll1) 
if (ll1Il1lll1.UserInputType ~= Enum.UserInputType.Touch) and (ll1Il1lll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIllII11Il=false;
if not (l1l1lIl11llI.OnToggleHold and llIlIIlIIll1l.Flag) then 
return  end;

local llI1lIllIII=Vector2.new(ll1Il1lll1.Position.X,ll1Il1lll1.Position.Y);
task.delay(0.5,function() 
if ((ll1Il1lll1.UserInputState ~= Enum.UserInputState.End) and (ll1Il1lll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1Il1lll1.Position.X,ll1Il1lll1.Position.Y) - llI1lIllIII).Magnitude < 10) then 

l1IIllII11Il=true;
lllll11I(lII1lIIIII);
pcall(l1l1lIl11llI.OnToggleHold,llIlIIlIIll1l) end end) end);



ll1IlI11ll.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IIllII11Il=false end) end);


if l11lIlll1lII then 
l11lIlll1lII.MouseButton1Click:Connect(function() 
llIlIIlIIll1l._listening=true;
llIlIIlIIll1l._refresh(true);
lIlllIIll1(function(lIl1llI1) 
llIlIIlIIll1l._listening=false;
llIlIIlIIll1l:SetKey(lIl1llI1) end) end);


l1ll1I1IlI1I(lllI11I1II1l1.InputBegan:Connect(function(l11llI1IIlI,lIlllI11l) 
if (lIlllI11l or llIlIIlIIll1l._listening) or lllI11I1II1l1:GetFocusedTextBox() then 
return  end;

if (llIlIIlIIll1l.Key and (llIlIIlIIll1l.Key ~= lI1l1II11("\57\110\54\228",56))) and (l11llI1IIlI.KeyCode.Name == llIlIIlIIll1l.Key) then 
llIlIIlIIll1l:Set(not llIlIIlIIll1l.Value) end end)) end;



llIlIIlIIll1l._refresh(true);
lIlIlll1II11l(llIlIIlIIll1l);
if llIlIIlIIll1l.Value then 
if ((llIlIIlIIll1l.Flag and (not llIlIIlIIll1l.Default)) and (string.sub(llIlIIlIIll1l.Flag,1,3) ~= lI1l1II11("\216\0\168",94))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIlIIlIIll1l.Flag]=true end;

ll1IlIlI(llIlIIlIIll1l.Callback,true) end;

return llIlIIlIIll1l end;


function ll1111l1I1:Slider(l1IlIll11I1II) 
local lIIIl1lI1lll=self:_row(l1IlIll11I1II.Name,nil,66);
lIIIl1lI1lll.Type,lIIIl1lI1lll.Flag,lIIIl1lI1lll.Callback=lI1l1II11("\4\2\210\233\46\13",105),l1IlIll11I1II.Flag,l1IlIll11I1II.Callback;
lIIIl1lI1lll.Title=l1IlIll11I1II.Name;
lIIIl1lI1lll.Min,lIIIl1lI1lll.Max,lIIIl1lI1lll.Increment=l1IlIll11I1II.Min or 0,l1IlIll11I1II.Max or 100,l1IlIll11I1II.Increment or 1;
lIIIl1lI1lll.Suffix=l1IlIll11I1II.Suffix or lI1l1II11("",79);
lIIIl1lI1lll._title.Size=UDim2.new(1,- 170,0,40);

local function l1l11Il1(l1l1l1II1l) 
l1l1l1II1l=math.floor((l1l1l1II1l / lIIIl1lI1lll.Increment) + 0.5) * lIIIl1lI1lll.Increment;
return tonumber(string.format(lI1l1II11("\97\63\104\20",87),math.clamp(l1l1l1II1l,lIIIl1lI1lll.Min,lIIIl1lI1lll.Max))) end;

local function lllI11II(lIIlI111llI) 
if lIIlI111llI == math.floor(lIIlI111llI) then 
return tostring(math.floor(lIIlI111llI)) .. lIIIl1lI1lll.Suffix end;

return tostring(lIIlI111llI) .. lIIIl1lI1lll.Suffix end;



local l1IllIlllI=l111lI1111l1l(lI1l1II11("\226\131\154\191\122",183),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIIIl1lI1lll._frame});






local function lIIl1IIl1(lI1lI11lllI,lIl1111l1lII) 
local l1111IIIlIIl=l111lI1111l1l(lI1l1II11("\109\177\106\30\141\204\228\45\0\3",100),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIl1111l1lII,0,0),Text=lI1lI11lllI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1IllIlllI});








lI1IIllIIl1I(l1111IIIlIIl,lI1l1II11("\161\166\84\178\3\104\133\118\180\104\35\90\211\249\49\86",45),lI1l1II11("\177\106\238\29\218",178));
lI1IIllIIl1I(l1111IIIlIIl,lI1l1II11("\152\199\42\223\1\11\116\50\85\13",225),lI1l1II11("\107\177\191\108\139\254\167",114));
llIIIllIIIl1(l1111IIIlIIl,8);
return l1111IIIlIIl end;

local lIlIlIlII=lIIl1IIl1(lI1l1II11("\104\212\194",53),0);
local llIl1lI1I=lIIl1IIl1(lI1l1II11("\114",4),112);
local l11IlI1IIlI=l111lI1111l1l(lI1l1II11("\235\248\209\25\177\45\68",76),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1IllIlllI});







lI1IIllIIl1I(l11IlI1IIlI,lI1l1II11("\219\21\209\161\200\171\159\76\97\169\186\114\239\93\30\163",196),lI1l1II11("\90\121\148\12\160",221));
lI1IIllIIl1I(l11IlI1IIlI,lI1l1II11("\211\196\239\231\40\154\52\89\76\228",75),lI1l1II11("\231\189\248\128\146\81",198));
llIIIllIIIl1(l11IlI1IIlI,8);

local l1ll1lII1=l111lI1111l1l(lI1l1II11("\63\230\51\71\106",36),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIIIl1lI1lll._frame});




lI1IIllIIl1I(l1ll1lII1,lI1l1II11("\229\224\212\24\236\103\215\163\112\147\77\183\192\230\129\249",107),lI1l1II11("\28\49\193",157));
llIIIllIIIl1(l1ll1lII1,3);
local llll1l1II111l=l111lI1111l1l(lI1l1II11("\178\211\170\143\170",231),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll1lII1});
llIIIllIIIl1(llll1l1II111l,3);
l1lIIllIl1I1(llll1l1II111l);
local lIl11IIlIll1=l111lI1111l1l(lI1l1II11("\90\0\227\118\151",49),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1ll1lII1});







llIIIllIIIl1(lIl11IIlIll1,9);
local ll111Ill=l111lI1111l1l(lI1l1II11("\152\0\132\10\98\179\94\181",62),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIl11IIlIll1});
l1lIIllIl1I1(ll111Ill);

function lIIIl1lI1lll._refresh(lIlllIl1Il11I) 
local l1I1I1lIlll=(lIIIl1lI1lll.Value - lIIIl1lI1lll.Min) / math.max(lIIIl1lI1lll.Max - lIIIl1lI1lll.Min,1e-9);
local l1I1III1l1I=(lIlllIl1Il11I and ll1IlIl1ll11) or TweenInfo.new(0.08);
lllIl1lII1ll(llll1l1II111l,l1I1III1l1I,{Size=UDim2.new(l1I1I1lIlll,0,1,0)});
lllIl1lII1ll(lIl11IIlIll1,l1I1III1l1I,{Position=UDim2.new(l1I1I1lIlll,0,0.5,0)});
l11IlI1IIlI.Text=lllI11II(lIIIl1lI1lll.Value) end;

function lIIIl1lI1lll:Get() 
return self.Value end;

function lIIIl1lI1lll:Set(ll1IIlI11I,llIl1Il1IIl) 
ll1IIlI11I=tonumber(ll1IIlI11I);
if not ll1IIlI11I then 
self._refresh(true);
return  end;

ll1IIlI11I=l1l11Il1(ll1IIlI11I);
local lII1IlIlIl=ll1IIlI11I ~= self.Value;
self.Value=ll1IIlI11I;
self._refresh();
if lII1IlIlIl and (not llIl1Il1IIl) then 
lllII111llII(self) end end;


lIIIl1lI1lll.Value=l1l11Il1(l1IlIll11I1II.Default or lIIIl1lI1lll.Min);





local lI1lI11lI,lI1IlII1Il,lI1lIl1lIIl1I,l1l1l1llllI11=nil,nil,nil,false;
local l1l11ll1III;
local function l1l1I1I1ll1l1(l1I1lIIllI) 
l1l11ll1III=l1l11ll1III or lIIIl1lI1lll._frame:FindFirstAncestorWhichIsA(lI1l1II11("\58\231\80\53\115\5\41\199\248\251\251\236\126\199",52));
if l1l11ll1III then 
l1l11ll1III.ScrollingEnabled=l1I1lIIllI end end;


local function lllIl1I1I(lI111I11I) 
local lI1111llI1IlI=math.clamp((lI111I11I.Position.X - l1ll1lII1.AbsolutePosition.X) / l1ll1lII1.AbsoluteSize.X,0,1);
lIIIl1lI1lll:Set(lIIIl1lI1lll.Min + ((lIIIl1lI1lll.Max - lIIIl1lI1lll.Min) * lI1111llI1IlI)) end;

local function l1III11I() 
if l1l1l1llllI11 then 
lllIl1lII1ll(lIl11IIlIll1,lIl11I1IllI,{Size=UDim2.new(0,18,0,18)});
l1l1I1I1ll1l1(true) end;

lI1lI11lI,l1l1l1llllI11=nil,false end;

local l1lIIlI1ll=l111lI1111l1l(lI1l1II11("\152\199\42\223\0\17\108\41\72\80",225),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI1l1II11("",4),Parent=lIIIl1lI1lll._frame});
l1lIIlI1ll.InputBegan:Connect(function(l1lIllllI1ll) 
if l1lIllllI1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
lI1lI11lI,l1l1l1llllI11=l1lIllllI1ll,true;
lllIl1lII1ll(lIl11IIlIll1,lIl11I1IllI,{Size=UDim2.new(0,22,0,22)});
lllIl1I1I(l1lIllllI1ll) elseif l1lIllllI1ll.UserInputType == Enum.UserInputType.Touch then 

lI1lI11lI,l1l1l1llllI11=l1lIllllI1ll,false;
lI1IlII1Il,lI1lIl1lIIl1I=Vector2.new(l1lIllllI1ll.Position.X,l1lIllllI1ll.Position.Y),lIIIl1lI1lll.Value end end);


l1ll1I1IlI1I(lllI11I1II1l1.InputEnded:Connect(function(l1lIIII1llI11) 
if lI1lI11lI and ((l1lIIII1llI11 == lI1lI11lI) or (l1lIIII1llI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1III11I() end end));


l1ll1I1IlI1I(lllI11I1II1l1.InputChanged:Connect(function(l11ll1Ill) 
if not lI1lI11lI then 
return  end;

if lI1lI11lI.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1lII11l1Il(l11ll1Ill) then 
lllIl1I1I(l11ll1Ill) end;

return  end;

if l11ll1Ill ~= lI1lI11lI then 
return  end;

local l1I111I1=Vector2.new(l11ll1Ill.Position.X,l11ll1Ill.Position.Y) - lI1IlII1Il;
if not l1l1l1llllI11 then 
if (math.abs(l1I111I1.Y) > 10) and (math.abs(l1I111I1.Y) > math.abs(l1I111I1.X)) then 
lI1lI11lI=nil;
return  end;

if (math.abs(l1I111I1.X) > 14) and (math.abs(l1I111I1.X) > (math.abs(l1I111I1.Y) * 1.6)) then 
l1l1l1llllI11=true;
l1l1I1I1ll1l1(false);
lllIl1lII1ll(lIl11IIlIll1,lIl11I1IllI,{Size=UDim2.new(0,22,0,22)});
lI1IlII1Il,lI1lIl1lIIl1I=Vector2.new(l11ll1Ill.Position.X,l11ll1Ill.Position.Y),lIIIl1lI1lll.Value end;

return  end;

local lIIl11lll1=math.max(l1ll1lII1.AbsoluteSize.X,1);
lIIIl1lI1lll:Set(lI1lIl1lIIl1I + (((lIIIl1lI1lll.Max - lIIIl1lI1lll.Min) * (l11ll1Ill.Position.X - lI1IlII1Il.X)) / lIIl11lll1)) end));

lIlIlIlII.MouseButton1Click:Connect(function() 
lIIIl1lI1lll:Set(lIIIl1lI1lll.Value - lIIIl1lI1lll.Increment) end);

llIl1lI1I.MouseButton1Click:Connect(function() 
lIIIl1lI1lll:Set(lIIIl1lI1lll.Value + lIIIl1lI1lll.Increment) end);

l11IlI1IIlI.FocusLost:Connect(function() 
lIIIl1lI1lll:Set(string.gsub(l11IlI1IIlI.Text,lI1l1II11("\247\156\23\175\7\234\157\208\218",129),lI1l1II11("",27)));
lIIIl1lI1lll._refresh(true) end);


lIIIl1lI1lll._refresh(true);
lIlIlll1II11l(lIIIl1lI1lll);
return lIIIl1lI1lll end;


function ll1111l1I1:Segmented(ll1I11II1Ill) 
local l1I1llI1II=(l1l1lIl11llI.Window and l1l1lIl11llI.Window._phone) and ((# (ll1I11II1Ill.Options or {})) > 2);
local l1lIIll111=l1l1lIl11llI.ShowDescriptions and ll1I11II1Ill.Description;
local lIllI1I11l=self:_row(ll1I11II1Ill.Name,ll1I11II1Ill.Description,(l1I1llI1II and ((l1lIIll111 and 92) or 84)) or ((l1lIIll111 and 54) or 50));
lIllI1I11l.Type,lIllI1I11l.Flag,lIllI1I11l.Callback=lI1l1II11("\88\223\179\117\148\98\174\183\227",144),ll1I11II1Ill.Flag,ll1I11II1Ill.Callback;
lIllI1I11l.Options=ll1I11II1Ill.Options or {};
lIllI1I11l.Value=ll1I11II1Ill.Default or lIllI1I11l.Options[1];
if l1I1llI1II and (not ll1I11II1Ill.Description) then 
lIllI1I11l._title.Size=UDim2.new(1,- 28,0,42) end;


local lIIlIll1l=l111lI1111l1l(lI1l1II11("\129\108\170\144\190",249),{AnchorPoint=(l1I1llI1II and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I1llI1II and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I1llI1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I1llI1II and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lIllI1I11l._frame});






lI1IIllIIl1I(lIIlIll1l,lI1l1II11("\70\48\120\89\152\187\224\206\45\169\51\65\186\64\180\211",23),lI1l1II11("\55\249\29\221\184",195));
llIIIllIIIl1(lIIlIll1l,10);
ll1l11lI1(lIIlIll1l,3,3,3,3);
lIl1lIIl1(lIIlIll1l,3,true);

local ll111I1I,l1lIIlIllll={},{};
for l1ll1111l1,ll11lllIl in ipairs(lIllI1I11l.Options) do 
local lllII1I1=l111lI1111l1l(lI1l1II11("\179\155\83\105\121\122\123\229\83\60",217),{Size=(l1I1llI1II and UDim2.new(1 / (# lIllI1I11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1llI1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI1l1II11("",112),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1ll1111l1,Parent=lIIlIll1l});









llIIIllIIIl1(lllII1I1,8);
ll1l11lI1(lllII1I1,12,12);
l1lIIllIl1I1(lllII1I1);
local llIIlII1llll1=l111lI1111l1l(lI1l1II11("\187\136\161\73\239\115\110\149\101",28),{BackgroundTransparency=1,Size=(l1I1llI1II and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I1llI1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll11lllIl),Font=Enum.Font.GothamBold,TextSize=(l1I1llI1II and 11) or 12,Parent=lllII1I1});








lllII1I1.MouseButton1Click:Connect(function() 
lIllI1I11l:Set(ll11lllIl) end);

ll111I1I[ll11lllIl]=lllII1I1;
l1lIIlIllll[ll11lllIl]=llIIlII1llll1 end;


function lIllI1I11l._refresh(l1II1l1II1llI) 
for l11llll1ll11,ll1I1Il1lIllI in pairs(ll111I1I) do 
local lII11IlIIl=l11llll1ll11 == lIllI1I11l.Value;
lllIl1lII1ll(ll1I1Il1lIllI,(l1II1l1II1llI and ll1IlIl1ll11) or lIl11I1IllI,{BackgroundTransparency=(lII11IlIIl and 0) or 1});
l1lIIlIllll[l11llll1ll11].TextColor3=(lII11IlIIl and l1l1lIl11llI.Theme.OnAccent) or l1l1lIl11llI.Theme.SubText end end;


function lIllI1I11l:Get() 
return self.Value end;

function lIllI1I11l:Set(lIIIIIlllll,ll1IIIII1Illl) 
local llll11Il1Il=lIIIIIlllll ~= self.Value;
self.Value=lIIIIIlllll;
self._refresh();
if llll11Il1Il and (not ll1IIIII1Illl) then 
lllII111llII(self) end end;



if not l1I1llI1II then 
task.defer(function() 
lIllllIl1l1(lIllI1I11l,math.max(lIIlIll1l.AbsoluteSize.X,(# lIllI1I11l.Options) * 56) + 16) end) end;


lIllI1I11l._refresh(true);
lIlIlll1II11l(lIllI1I11l);
return lIllI1I11l end;




function ll1111l1I1:Chips(l1l1lI111l) 

if ((type(l1l1lI111l) == lI1l1II11("\82\63\121\9\25",70)) and (l1l1lI111l[1] ~= nil)) and (l1l1lI111l.Flag == nil) then 
return self:_navChips(l1l1lI111l) end;

self._count=self._count + 1;
local lll111lI={Name=l1l1lI111l.Name or lI1l1II11("",50),Type=lI1l1II11("\48\136\55\163\83\161\82\165\208",111),Flag=l1l1lI111l.Flag,Callback=l1l1lI111l.Callback};
lll111lI.Options=l1l1lI111l.Options or {};
lll111lI.Value=l1l1lI111l.Default or lll111lI.Options[1];
local lll1II1lI1=l111lI1111l1l(lI1l1II11("\225\243\214\30\238",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIl1lIIl1(lll1II1lI1,6);
lll111lI._frame=lll1II1lI1;
if l1l1lI111l.Name and (l1l1lI111l.Name ~= lI1l1II11("",190)) then 
llI1l111({Parent=lll1II1lI1,Text=string.upper(l1l1lI111l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1l1II11("\122\123\175\136\143",9),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIll1IIII1=l111lI1111l1l(lI1l1II11("\177\188\122\64\78",201),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1II1lI1});
l111lI1111l1l(lI1l1II11("\50\8\48\65\162\49\180\247\39\216\59\236",171),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1IIII1});





local l1I1ll1Il1l={};
for lIlI1lIIIlI11,ll1l1I1l1I in ipairs(lll111lI.Options) do 
local llll1ll1IIlI1=l111lI1111l1l(lI1l1II11("\115\100\79\135\73\224\76\34\241\25",235),{Text=lI1l1II11("",220),AutoButtonColor=false,LayoutOrder=lIlI1lIIIlI11,Parent=lIll1IIII1});
lI1IIllIIl1I(llll1ll1IIlI1,lI1l1II11("\143\40\180\21\119\174\90\165\120\10\136\218\224\58\33\90",62),lI1l1II11("\116\116\69\149\106\246\93",235));
llIIIllIIIl1(llll1ll1IIlI1,10);
local lIlI1lllIl1=lIII1l111l11(llll1ll1IIlI1);
local ll1111lI1ll1l=l111lI1111l1l(lI1l1II11("\232\53\255\37\89",19),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll1ll1IIlI1});
llIIIllIIIl1(ll1111lI1ll1l,10);
l1lIIllIl1I1(ll1111lI1ll1l);

local ll1ll1II=l111lI1111l1l(lI1l1II11("\172\97\229\12\226\167\241\184\152",178),{BackgroundTransparency=1,Text=tostring(ll1l1I1l1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llll1ll1IIlI1});










local l1l11l1IlIl1=l111lI1111l1l(lI1l1II11("\121\11\225\40\195\40\93",1),{Parent=llll1ll1IIlI1});
llll1ll1IIlI1.MouseButton1Click:Connect(function() 
lllll11I(l1l11l1IlIl1);
lll111lI:Set(ll1l1I1l1I) end);

l1I1ll1Il1l[ll1l1I1l1I]={fill=ll1111lI1ll1l,text=ll1ll1II,stroke=lIlI1lllIl1} end;

function lll111lI._refresh(llIIlI1l1lIlI) 
for l1I11lIlII11,l111IIl1l in pairs(l1I1ll1Il1l) do 
local llll11lI1IlI=l1I11lIlII11 == lll111lI.Value;
lllIl1lII1ll(l111IIl1l.fill,(llIIlI1l1lIlI and ll1IlIl1ll11) or lIl11I1IllI,{BackgroundTransparency=(llll11lI1IlI and 0) or 1});
l111IIl1l.text.TextColor3=(llll11lI1IlI and l1l1lIl11llI.Theme.OnAccent) or l1l1lIl11llI.Theme.Text end end;


function lll111lI:Get() 
return self.Value end;

function lll111lI:Set(llI1l1I1,l1I11I1I) 
if not table.find(self.Options,llI1l1I1) then 
return  end;

local l11IlII11l=llI1l1I1 ~= self.Value;
self.Value=llI1l1I1;
self._refresh();
if l11IlII11l and (not l1I11I1I) then 
lllII111llII(self) end end;


lll111lI._refresh(true);
lIlIlll1II11l(lll111lI);
return lll111lI end;


function ll1111l1I1:Dropdown(l1IlI111II11) 
local lI1l111l1lI=self:_row(l1IlI111II11.Name,l1IlI111II11.Description,50);
lI1l111l1lI.Type,lI1l111l1lI.Flag,lI1l111l1lI.Callback=lI1l1II11("\147\163\136\179\95\202\31\104",27),l1IlI111II11.Flag,l1IlI111II11.Callback;
lI1l111l1lI.Multi=l1IlI111II11.Multi == true;
lI1l111l1lI.Options=l1IlI111II11.Options or {};
lI1l111l1lI._frame.ClipsDescendants=true;
local lIlII1llII1II=lI1l111l1lI._frame.Size.Y.Offset;
lIllllIl1l1(lI1l111l1lI,170);

if lI1l111l1lI.Multi then 
lI1l111l1lI.Value={};
for lll1l1lIl11,lllI1Ill in ipairs(l1IlI111II11.Default or {}) do 
lI1l111l1lI.Value[lllI1Ill]=true end else 


lI1l111l1lI.Value=l1IlI111II11.Default end;


local l1Il11ll11I=l111lI1111l1l(lI1l1II11("\184\231\10\255\46\229\154\216\171",193),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lIlII1llII1II - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lI1l111l1lI._frame});








lI1IIllIIl1I(l1Il11ll11I,lI1l1II11("\204\6\157\67\59\107\12\15\201\229\244\28\231\122\202\229",51),lI1l1II11("\176\122\161\207\251",164));
lI1IIllIIl1I(l1Il11ll11I,lI1l1II11("\176\212\67\102\156\134\131\180\81\158",247),lI1l1II11("\176\168\131\181",250));
llIIIllIIIl1(l1Il11ll11I,8);
ll1l11lI1(l1Il11ll11I,10,10);
l111lI1111l1l(lI1l1II11("\182\142\100\176\30\127\169\108\180\127\20\71\222\255\45\17",45),{MaxSize=Vector2.new(150,28),Parent=l1Il11ll11I});
l1Il11ll11I.TextTruncate=Enum.TextTruncate.AtEnd;
local lllll1lI1II1l=llI1l111({Parent=lI1l111l1lI._frame,Text=lI1l1II11("\229\183\169",203),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1l1II11("\208\120\210\186\115\151\114",143),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lIlII1llII1II)});










local l11lI1I1Il1ll=l111lI1111l1l(lI1l1II11("\24\71\170\95\128\145\236\169\200\208",97),{Size=UDim2.new(1,0,0,lIlII1llII1II),BackgroundTransparency=1,Text=lI1l1II11("",144),Parent=lI1l111l1lI._frame});
lIIll1l11I11l(lI1l111l1lI._frame,l11lI1I1Il1ll);

local l1l1lIII1l=l111lI1111l1l(lI1l1II11("\65\83\118\126\142",203),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lIlII1llII1II),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lI1l111l1lI._frame});






local l11I1II1IIll1=lIl1lIIl1(l1l1lIII1l,4);

local ll1IlI111II;
if l1IlI111II11.Searchable or ((# lI1l111l1lI.Options) > 6) then 
ll1IlI111II=l111lI1111l1l(lI1l1II11("\238\9\120\33\93\89\155",5),{Size=UDim2.new(1,0,0,34),Text=lI1l1II11("",4),PlaceholderText=lI1l1II11("\219\16\139\218\165\94\235\14\232",110),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1l1lIII1l});










lI1IIllIIl1I(ll1IlI111II,lI1l1II11("\205\44\26\246\100\192\131\101\135\96\225\181\243\134\178\26",124),lI1l1II11("\90\121\148\12\160",221));
lI1IIllIIl1I(ll1IlI111II,lI1l1II11("\192\56\19\37\22\206\67\249\250\71",138),lI1l1II11("\28\209\53\220",2));
lI1IIllIIl1I(ll1IlI111II,lI1l1II11("\231\29\38\0\254\109\231\138\106\130\12\235\179\245\140\136\20",123),lI1l1II11("\26\84\76\132\163",24));
llIIIllIIIl1(ll1IlI111II,8);
ll1l11lI1(ll1IlI111II,10,10) end;


local lllllllI=false;
local lI1lllII={};

local function lI11III1l1() 
if lI1l111l1lI.Multi then 
local lIIl1I1I={};
for lI1I1Ill,ll1I11Il in ipairs(lI1l111l1lI.Options) do 
if lI1l111l1lI.Value[ll1I11Il] then 
table.insert(lIIl1I1I,tostring(ll1I11Il)) end end;


return (((# lIIl1I1I) > 0) and table.concat(lIIl1I1I,lI1l1II11("\247\74",64))) or lI1l1II11("\105\81\133\184",25) end;

return ((lI1l111l1lI.Value ~= nil) and tostring(lI1l111l1lI.Value)) or lI1l1II11("\172\184\133\72\208\118",12) end;


local function lllIllII(lIll11I1ll) 
local llI111I11=lIlII1llII1II;
if lllllllI then 
llI111I11=(lIlII1llII1II + l11I1II1IIll1.AbsoluteContentSize.Y) + 8 end;

lllIl1lII1ll(lI1l111l1lI._frame,(lIll11I1ll and ll1IlIl1ll11) or llIlI1I11,{Size=UDim2.new(1,0,0,llI111I11)});
lllIl1lII1ll(lllll1lI1II1l,(lIll11I1ll and ll1IlIl1ll11) or llIlI1I11,{Rotation=(lllllllI and 180) or 0}) end;


function lI1l111l1lI._refresh() 
l1Il11ll11I.Text=lI11III1l1();
for l111Ill1I11l,lI11I1IllllI in pairs(lI1lllII) do 
local l111III1I11;
if lI1l111l1lI.Multi then 
l111III1I11=lI1l111l1lI.Value[l111Ill1I11l] == true else 

l111III1I11=lI1l111l1lI.Value == l111Ill1I11l end;

lI11I1IllllI.BackgroundTransparency=(l111III1I11 and 0) or 1;
lI11I1IllllI.TextColor3=(l111III1I11 and l1l1lIl11llI.Theme.OnAccent) or l1l1lIl11llI.Theme.Text;
lI11I1IllllI.Text=((lI1l111l1lI.Multi and ((l111III1I11 and lI1l1II11("\121\182\215\136\97",0)) or lI1l1II11("\51\55\199\73",221))) or lI1l1II11("",49)) .. tostring(l111Ill1I11l) end end;



local function ll1lllIIl1() 
for ll11Il1IIIl,lI1l1lI1 in pairs(lI1lllII) do 
lI1l1lI1.Parent:Destroy() end;

lI1lllII={};
for lIlIII11l11,lI1IIlll1I in ipairs(lI1l111l1lI.Options) do 
local l1lIIlI1=l111lI1111l1l(lI1l1II11("\46\230\12\229\59",34),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIlIII11l11,Parent=l1l1lIII1l});
lI1IIllIIl1I(l1lIIlI1,lI1l1II11("\58\229\126\147\73\52\124\40\26\217\200\222\25\238\125\133",50),lI1l1II11("\253\143\248\199\123",167));
llIIIllIIIl1(l1lIIlI1,8);
local llIIlll1111Il=l111lI1111l1l(lI1l1II11("\83\59\243\201\217\218\27\133\51\92",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1lIIlI1});









llIIIllIIIl1(llIIlll1111Il,8);
ll1l11lI1(llIIlll1111Il,12,12);
l1lIIllIl1I1(llIIlll1111Il);
llIIlll1111Il.MouseButton1Click:Connect(function() 
if lI1l111l1lI.Multi then 
lI1l111l1lI.Value[lI1IIlll1I]=(not lI1l111l1lI.Value[lI1IIlll1I]) or nil;
lI1l111l1lI._refresh();
lllII111llII(lI1l111l1lI) else 

lI1l111l1lI:Set(lI1IIlll1I);
lllllllI=false;
lllIllII() end end);


lI1lllII[lI1IIlll1I]=llIIlll1111Il end;

lI1l111l1lI._refresh() end;


if ll1IlI111II then 
ll1IlI111II:GetPropertyChangedSignal(lI1l1II11("\50\123\35\81",6)):Connect(function() 
local l11llIlIllII1=string.lower(ll1IlI111II.Text);
for ll1II1ll1l1l1,lIlI111I in pairs(lI1lllII) do 
lIlI111I.Parent.Visible=(l11llIlIllII1 == lI1l1II11("",7)) or (string.find(string.lower(tostring(ll1II1ll1l1l1)),l11llIlIllII1,1,true) ~= nil) end;

task.defer(lllIllII,true) end) end;



function lI1l111l1lI:Get() 
if self.Multi then 
local l1lIIIIIIl1={};
for l1I11I1lI,l11lIl1llIIlI in ipairs(self.Options) do 
if self.Value[l11lIl1llIIlI] then 
table.insert(l1lIIIIIIl1,l11lIl1llIIlI) end end;


return l1lIIIIIIl1 end;

return self.Value end;

function lI1l111l1lI:Set(ll1IIIll,lI1IIIl11) 
if self.Multi then 
self.Value={};
for llI1II11l,llIIIlI1 in ipairs(((type(ll1IIIll) == lI1l1II11("\222\29\82\9\106",21)) and ll1IIIll) or {}) do 
self.Value[llIIIlI1]=true end else 


self.Value=ll1IIIll end;

self._refresh();
if not lI1IIIl11 then 
lllII111llII(self) end end;


function lI1l111l1lI:Refresh(lI1l1Il11,lIl1lIIllII) 
self.Options=lI1l1Il11 or {};
if not lIl1lIIllII then 
self.Value=(self.Multi and {}) or nil end;

ll1lllIIl1();
lllIllII(true) end;


l11lI1I1Il1ll.MouseButton1Click:Connect(function() 
lllllllI=not lllllllI;
lllIllII() end);


ll1lllIIl1();
lIlIlll1II11l(lI1l111l1lI);
return lI1l111l1lI end;


function ll1111l1I1:Input(lI1ll111ll) 
local lIl11II1I1I=self:_row(lI1ll111ll.Name,lI1ll111ll.Description,50);
lIl11II1I1I.Type,lIl11II1I1I.Flag,lIl11II1I1I.Callback=lI1l1II11("\90\211\112\11\242",31),lI1ll111ll.Flag,lI1ll111ll.Callback;
lIl11II1I1I.Value=lI1ll111ll.Default or lI1l1II11("",157);
lIllllIl1l1(lIl11II1I1I,190);
local lllIlll11I1l=l111lI1111l1l(lI1l1II11("\63\191\204\204\19\195\2",240),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIl11II1I1I.Value),PlaceholderText=lI1ll111ll.Placeholder or lI1l1II11("\137\64\215\11\32\132\96\146\99",46),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIl11II1I1I._frame});












lI1IIllIIl1I(lllIlll11I1l,lI1l1II11("\165\240\203\26\80\119\78\160\21\174\231\39\205\211\24\49",168),lI1l1II11("\83\162\211\144\139",165));
lI1IIllIIl1I(lllIlll11I1l,lI1l1II11("\179\244\208\5\116\106\77\186\9\249",168),lI1l1II11("\3\52\31\55",155));
lI1IIllIIl1I(lllIlll11I1l,lI1l1II11("\191\129\184\94\198\122\99\156\109\129\112\57\80\37\15\59\76",28),lI1l1II11("\153\104\95\116\113",202));
llIIIllIIIl1(lllIlll11I1l,8);
lIII1l111l11(lllIlll11I1l);
ll1l11lI1(lllIlll11I1l,10,10);
function lIl11II1I1I:Get() 
return self.Value end;

function lIl11II1I1I:Set(lIlllllI1,lIll1l1IIl1) 
if lI1ll111ll.Numeric then 
lIlllllI1=tonumber(lIlllllI1) or self.Value end;

self.Value=lIlllllI1;
lllIlll11I1l.Text=tostring(lIlllllI1);
if not lIll1l1IIl1 then 
lllII111llII(self) end end;


lllIlll11I1l.FocusLost:Connect(function() 
if lllIlll11I1l.Text ~= tostring(lIl11II1I1I.Value) then 
lIl11II1I1I:Set(lllIlll11I1l.Text) end end);


lIlIlll1II11l(lIl11II1I1I);
return lIl11II1I1I end;


function ll1111l1I1:Keybind(llI1l1II1I) 
if l1l1lIl11llI.IsTouch then 

local lI1IlIIlI111={Name=llI1l1II1I.Name or lI1l1II11("",255),Type=lI1l1II11("\92\116\94\97\146\11\76",219),Flag=llI1l1II1I.Flag,Callback=llI1l1II1I.Callback};
lI1IlIIlI111.Value=(llI1l1II1I.Default and llI1l1II1I.Default.Name) or lI1l1II11("\161\130\183\88",28);
function lI1IlIIlI111:Get() 
return self.Value end;

function lI1IlIIlI111:Set(lI1Il1I1I1l) 
self.Value=lI1Il1I1I1l or lI1l1II11("\233\190\134\84",232);
if self.Flag then 
l1l1lIl11llI.Flags[self.Flag]=self.Value end end;


lI1IlIIlI111._refresh=function()  end;
lIlIlll1II11l(lI1IlIIlI111);
return lI1IlIIlI111 end;

local lI1l1l11111I=self:_row(llI1l1II1I.Name,llI1l1II1I.Description,50);
lI1l1l11111I.Type,lI1l1l11111I.Flag,lI1l1l11111I.Callback=lI1l1II11("\88\114\158\11\189\36\222",221),llI1l1II1I.Flag,llI1l1II1I.Callback;
lI1l1l11111I.Value=(llI1l1II1I.Default and llI1l1II1I.Default.Name) or lI1l1II11("\90\178\133\180",10);
lIllllIl1l1(lI1l1l11111I,120);
local llIlllI1IIlI=l1ll1lIl(lI1l1l11111I._frame,lI1l1l11111I.Value);
llIlllI1IIlI.Position=UDim2.new(1,- 12,0.5,0);
local lIlI1lIIl1lII=false;
function lI1l1l11111I._refresh() 
llIlllI1IIlI.Text=(lIlI1lIIl1lII and lI1l1II11("\143\143\172\62\160\66\125\192\82\177\107\68\225\151",44)) or lI1l1l11111I.Value end;

function lI1l1l11111I:Get() 
return self.Value end;


function lI1l1l11111I:Set(lI111I111I11) 
self.Value=lI111I111I11 or lI1l1II11("\194\141\124\142",161);
self._refresh();
if self.Flag then 
l1l1lIl11llI.Flags[self.Flag]=self.Value;
l1l1lIl11llI.Window:_queueSave() end;

ll1IlIlI(llI1l1II1I.Changed,self.Value) end;

llIlllI1IIlI.MouseButton1Click:Connect(function() 
lIlI1lIIl1lII=true;
lI1l1l11111I._refresh();
lIlllIIll1(function(lllIl1lI1I11) 
lIlI1lIIl1lII=false;
lI1l1l11111I:Set(lllIl1lI1I11) end) end);


if l1l1lIl11llI.IsMobile then 
lI1l1l11111I._frame.Visible=false;
if lI1l1l11111I._entry then 
lI1l1l11111I._entry.Hidden=true end end;


l1ll1I1IlI1I(lllI11I1II1l1.InputBegan:Connect(function(llI1lI11,l1Illl1III1l) 
if (l1Illl1III1l or lIlI1lIIl1lII) or lllI11I1II1l1:GetFocusedTextBox() then 
return  end;

if (lI1l1l11111I.Value ~= lI1l1II11("\106\30\21\55",55)) and (llI1lI11.KeyCode.Name == lI1l1l11111I.Value) then 
ll1IlIlI(lI1l1l11111I.Callback) end end));


lIlIlll1II11l(lI1l1l11111I);
return lI1l1l11111I end;


function ll1111l1I1:Button(l1Ill1IIl11lI) 
local l11IIlIll1=self:_row(l1Ill1IIl11lI.Name,l1Ill1IIl11lI.Description,((l1l1lIl11llI.ShowDescriptions and l1Ill1IIl11lI.Description) and 58) or 50);
l11IIlIll1.Type,l11IIlIll1.Callback=lI1l1II11("\141\248\205\41\172\28",60),l1Ill1IIl11lI.Callback;
local l11l1II1lI=l1Ill1IIl11lI.Action or lI1l1II11("\166\212\165",231);
local l1l1II11=l1Ill1IIl11lI.Danger == true;
local ll1ll1Ill1I=l111lI1111l1l(lI1l1II11("\211\196\239\231\41\128\44\66\81\185",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI1l1II11("",167),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11IIlIll1._frame});









llIIIllIIIl1(ll1ll1Ill1I,10);
ll1l11lI1(ll1ll1Ill1I,16,16);
l111lI1111l1l(lI1l1II11("\86\196\99\7\236\10\197\79\58\114\31\48\206\240\209\255",15),{MinSize=Vector2.new(76,38),Parent=ll1ll1Ill1I});
l111lI1111l1l(lI1l1II11("\11\254\2\241\159\61\127\107\174\190\146\183",227),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1ll1Ill1I});







local ll1Il11Il=l111lI1111l1l(lI1l1II11("\183\162\79\173\40\123\136\102\182",45),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11l1II1lI,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1ll1Ill1I});








if l1l1II11 then 
ll1ll1Ill1I.BackgroundTransparency=1;
ll1Il11Il.TextColor3=lI111IIIl1l1(255,128,140);
l111lI1111l1l(lI1l1II11("\205\45\238\44\252\137\216\88",210),{Color=lI111IIIl1l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1ll1Ill1I}) else 

l1lIIllIl1I1(ll1ll1Ill1I);
lI1IIllIIl1I(ll1Il11Il,lI1l1II11("\48\84\195\230\28\6\3\52\209\30",119),lI1l1II11("\88\15\57\194\228\208\31\241",88)) end;

local lI1l1l11I1lIl=l111lI1111l1l(lI1l1II11("\98\8\203\34\6\57\52",120),{Parent=ll1ll1Ill1I});
ll1ll1Ill1I.MouseButton1Click:Connect(function() 
lllll11I(lI1l1l11I1lIl);
ll1IlIlI(l11IIlIll1.Callback) end);

l11IIlIll1._right=100;
task.defer(function() 
local lIIIIl1111l11=math.max(ll1ll1Ill1I.AbsoluteSize.X,76);
lIllllIl1l1(l11IIlIll1,(lIIIIl1111l11 + 20) + ((l11IIlIll1._gear and 40) or 0));
if l11IIlIll1._gear then 
l11IIlIll1._gear.Position=UDim2.new(1,- (lIIIIl1111l11 + 14),0.5,0) end end);


function l11IIlIll1:SetAction(lIl1IIIIllI1) 
ll1Il11Il.Text=lIl1IIIIllI1 end;


function l11IIlIll1:Panel() 
if not self._panel then 
self._panel=l1l1lIl11llI.Window:_makePanel(self) end;

return self._panel end;

return l11IIlIll1 end;


function ll1111l1I1:ColorPicker(l11llII1) 
local llIl1ll11ll=self:_row(l11llII1.Name,l11llII1.Description,50);
llIl1ll11ll.Type,llIl1ll11ll.Flag,llIl1ll11ll.Callback=lI1l1II11("\204\34\21\242\113\226\133\115\130\97\208",124),l11llII1.Flag,l11llII1.Callback;
llIl1ll11ll._frame.ClipsDescendants=true;
local ll1111I1I=llIl1ll11ll._frame.Size.Y.Offset;
local llllII1llI=l11llII1.Default or l1l1lIl11llI.Theme.Accent;
local ll1IIl11lI,lll1I11I1I1,llII1l1I=llllII1llI:ToHSV();
lIllllIl1l1(llIl1ll11ll,80);

local l1III1lI1llll=l111lI1111l1l(lI1l1II11("\108\142\209\136\234",149),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,ll1111I1I / 2),BackgroundColor3=llllII1llI,Parent=llIl1ll11ll._frame});






llIIIllIIIl1(l1III1lI1llll,8);
lIII1l111l11(l1III1lI1llll);
local l1Il1IIl1IIl=l111lI1111l1l(lI1l1II11("\159\31\108\172\115\185\110\230\168\223",80),{Size=UDim2.new(1,0,0,ll1111I1I),BackgroundTransparency=1,Text=lI1l1II11("",164),Parent=llIl1ll11ll._frame});
lIIll1l11I11l(llIl1ll11ll._frame,l1Il1IIl1IIl);

local lII111I1lI=l111lI1111l1l(lI1l1II11("\27\203\70\131\229",174),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,ll1111I1I),BackgroundTransparency=1,Parent=llIl1ll11ll._frame});
local lllllI1I=l111lI1111l1l(lI1l1II11("\210\179\202\239\10",135),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1IIl11lI,1,1),Parent=lII111I1lI});
llIIIllIIIl1(lllllI1I,8);
local lIll11II=l111lI1111l1l(lI1l1II11("\29\152\229\5\228",192),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllllI1I});
llIIIllIIIl1(lIll11II,8);
l111lI1111l1l(lI1l1II11("\242\247\44\47\26\43\166\52\146\230",153),{Transparency=NumberSequence.new(0,1),Parent=lIll11II});
local l1llllllI1=l111lI1111l1l(lI1l1II11("\145\156\90\96\174",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lllllI1I});
llIIIllIIIl1(l1llllllI1,8);
l111lI1111l1l(lI1l1II11("\29\253\10\218\31\82\10\104\74\249",2),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1llllllI1});
local lIII1l11lIll=l111lI1111l1l(lI1l1II11("\31\198\19\103\10",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lllllI1I});
llIIIllIIIl1(lIII1l11lIll,7);
l111lI1111l1l(lI1l1II11("\193\136\248\246\29\54\20\46",135),{Color=Color3.new(1,1,1),Thickness=2,Parent=lIII1l11lIll});

local l1lI1Il1lI1ll=l111lI1111l1l(lI1l1II11("\223\6\211\167\202",196),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII111I1lI});
llIIIllIIIl1(l1lI1Il1lI1ll,8);
local l1lIII1I1l={};
for lIlIII1lll1=0,6 do 
table.insert(l1lIII1I1l,ColorSequenceKeypoint.new(lIlIII1lll1 / 6,Color3.fromHSV(lIlIII1lll1 / 6,1,1))) end;

l111lI1111l1l(lI1l1II11("\150\174\80\203\101\30\227\6\148\88",13),{Rotation=90,Color=ColorSequence.new(l1lIII1I1l),Parent=l1lI1Il1lI1ll});
local ll1l1lII1lI1=l111lI1111l1l(lI1l1II11("\238\38\204\37\251",226),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1IIl11lI,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1Il1lI1ll});
llIIIllIIIl1(ll1l1lII1lI1,3);

local ll1I1lll=l111lI1111l1l(lI1l1II11("\252\30\97\56\122",5),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lII111I1lI});
lIl1lIIl1(ll1I1lll,6,true);

local l1lllIIlIIII1=false;
local function ll1l11II1lI1I(lI1lIIIllI) 
llllII1llI=Color3.fromHSV(ll1IIl11lI,lll1I11I1I1,llII1l1I);
l1III1lI1llll.BackgroundColor3=llllII1llI;
lllllI1I.BackgroundColor3=Color3.fromHSV(ll1IIl11lI,1,1);
lIII1l11lIll.Position=UDim2.new(lll1I11I1I1,0,1 - llII1l1I,0);
ll1l1lII1lI1.Position=UDim2.new(0.5,0,ll1IIl11lI,0);
if not lI1lIIIllI then 
lllII111llII(llIl1ll11ll) end end;


function llIl1ll11ll:Get() 
return {math.floor((llllII1llI.R * 255) + 0.5),math.floor((llllII1llI.G * 255) + 0.5),math.floor((llllII1llI.B * 255) + 0.5)} end;

function llIl1ll11ll:GetColor() 
return llllII1llI end;

function llIl1ll11ll:Set(l1lI1llll1lII,lIll1lIIIIlIl) 
if type(l1lI1llll1lII) == lI1l1II11("\138\118\140\84\41",67) then 
l1lI1llll1lII=lI111IIIl1l1(l1lI1llll1lII[1] or 255,l1lI1llll1lII[2] or 255,l1lI1llll1lII[3] or 255) end;

if typeof(l1lI1llll1lII) == lI1l1II11("\10\203\46\85\13\58",20) then 
ll1IIl11lI,lll1I11I1I1,llII1l1I=l1lI1llll1lII:ToHSV();
ll1l11II1lI1I(lIll1lIIIIlIl) end end;



for llllIIlIII,llllI1lIII1 in ipairs(l1l1lIl11llI.Swatches) do 
local l11ll1I1I=l111lI1111l1l(lI1l1II11("\227\235\35\25\41\42\203\85\131\236",137),{Size=UDim2.new(0,28,0,28),Text=lI1l1II11("",126),BackgroundColor3=llllI1lIII1[2],AutoButtonColor=false,Parent=ll1I1lll});
llIIIllIIIl1(l11ll1I1I,14);
l11ll1I1I.MouseButton1Click:Connect(function() 
llIl1ll11ll:Set(llllI1lIII1[2]) end) end;



local llI1IIII111Il,lIlll1II1Il=false,false;
local function lIII11l1Il1lI(llIIl11l1l) 
if llI1IIII111Il then 
lll1I11I1I1=math.clamp((llIIl11l1l.Position.X - lllllI1I.AbsolutePosition.X) / lllllI1I.AbsoluteSize.X,0,1);
llII1l1I=1 - math.clamp((llIIl11l1l.Position.Y - lllllI1I.AbsolutePosition.Y) / lllllI1I.AbsoluteSize.Y,0,1);
ll1l11II1lI1I() elseif lIlll1II1Il then 

ll1IIl11lI=math.clamp((llIIl11l1l.Position.Y - l1lI1Il1lI1ll.AbsolutePosition.Y) / l1lI1Il1lI1ll.AbsoluteSize.Y,0,0.999);
ll1l11II1lI1I() end end;


lllllI1I.InputBegan:Connect(function(ll11lll1ll) 
if lll1Il1l1Il(ll11lll1ll) then 
llI1IIII111Il=true;
lIII11l1Il1lI(ll11lll1ll) end end);


l1lI1Il1lI1ll.InputBegan:Connect(function(ll11llIl) 
if lll1Il1l1Il(ll11llIl) then 
lIlll1II1Il=true;
lIII11l1Il1lI(ll11llIl) end end);


l1ll1I1IlI1I(lllI11I1II1l1.InputEnded:Connect(function(llIIIl11II) 
if lll1Il1l1Il(llIIIl11II) then 
llI1IIII111Il,lIlll1II1Il=false,false end end));


l1ll1I1IlI1I(lllI11I1II1l1.InputChanged:Connect(function(l111Il11) 
if (llI1IIII111Il or lIlll1II1Il) and l1lII11l1Il(l111Il11) then 
lIII11l1Il1lI(l111Il11) end end));


l1Il1IIl1IIl.MouseButton1Click:Connect(function() 
l1lllIIlIIII1=not l1lllIIlIIII1;
lllIl1lII1ll(llIl1ll11ll._frame,llIlI1I11,{Size=UDim2.new(1,0,0,(l1lllIIlIIII1 and (ll1111I1I + 178)) or ll1111I1I)}) end);


ll1l11II1lI1I(true);
lIlIlll1II11l(llIl1ll11ll);
return llIl1ll11ll end;



function ll1111l1I1:Banner(lII1llllIlll1) 
lII1llllIlll1=lII1llllIlll1 or {};
self._count=self._count + 1;
local l11lIIII1II=l111lI1111l1l(lI1l1II11("\124\158\225\184\250",133),{Size=UDim2.new(1,0,0,lII1llllIlll1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lI1IIllIIl1I(l11lIIII1II,lI1l1II11("\118\0\104\73\232\203\240\222\61\153\3\81\170\176\68\195",39),lI1l1II11("\45\35\8\36\17",122));
llIIIllIIIl1(l11lIIII1II,16);
local ll1llI1111=l111lI1111l1l(lI1l1II11("\143\69\51\65\205\249\40\0",101),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIIII1II});
lI1IIllIIl1I(ll1llI1111,lI1l1II11("\160\2\188\33\196",239),lI1l1II11("\53\222\232\212\27\245",106));
local l1I1l1Il1=l111lI1111l1l(lI1l1II11("\105\95\120\144\6",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIIII1II});
local l1IIl1IIl=l1lIIllIl1I1(l1I1l1Il1,0);
l1IIl1IIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIl1llII1lIIl,l1l11ll1lIlll in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIIllI1IlII=l111lI1111l1l(lI1l1II11("\173\40\85\85\180",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1l11ll1lIlll[2]),Position=UDim2.new(l1l11ll1lIlll[1],0,0.5,(lIl1llII1lIIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIIII1II});








local lIIIIIIIl1l=l1lIIllIl1I1(lIIllI1IlII,0);
lIIIIIIIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1l11ll1lIlll[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1l1lI1l=l111lI1111l1l(lI1l1II11("\59\8\33\201\111\243\238\21\229",156),{BackgroundTransparency=1,RichText=true,Text=lII1llllIlll1.Title or lI1l1II11("",63),Font=Enum.Font.GothamBlack,TextSize=lII1llllIlll1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11lIIII1II});










lI1IIllIIl1I(l1l1lI1l,lI1l1II11("\48\40\3\53\38\254\83\233\138\55",122),lI1l1II11("\176\168\131\181",250));
llI1l111({Parent=l11lIIII1II,Text=lII1llllIlll1.Subtitle or lI1l1II11("",26),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI1l1II11("\42\225\48\126\106\1\36",36),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIll1IIllIll={_frame=l11lIIII1II,_title=l1l1lI1l};
function lIIll1IIllIll:SetTitle(ll1llIl1) 
l1l1lI1l.Text=ll1llIl1 end;

return lIIll1IIllIll end;



function ll1111l1I1:_navChips(l1III1lll1I) 
self._count=self._count + 1;
local lIII1lII1=l111lI1111l1l(lI1l1II11("\224\62\146\241\10\211\63\254\131\247\73\115\178\140",191),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIl1lIIl1(lIII1lII1,8,true);
local l1IIlII11II={};
local ll1llllII={};
function ll1llllII:Select(lIll11l1I) 
for ll1I1lllIlIII,llIIlllIIl11l in ipairs(l1IIlII11II) do 
local l1Il1lI111lI=ll1I1lllIlIII == lIll11l1I;
llIIlllIIl11l.BackgroundColor3=(l1Il1lI111lI and l1l1lIl11llI.Theme.Accent) or l1l1lIl11llI.Theme.Surface;
llIIlllIIl11l.TextColor3=(l1Il1lI111lI and l1l1lIl11llI.Theme.OnAccent) or l1l1lIl11llI.Theme.Text end end;


for llI1llllIIll,lll1l1IIlII11 in ipairs(l1III1lll1I) do 
local lll1l1IIl1I=l111lI1111l1l(lI1l1II11("\231\18\255\125\246\159\110\135\101\178",125),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll1l1IIlII11.Name or lll1l1IIlII11[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llI1llllIIll,Parent=lIII1lII1});









llIIIllIIIl1(lll1l1IIl1I,18);
lIII1l111l11(lll1l1IIl1I);
ll1l11lI1(lll1l1IIl1I,18,18);
l1IIlII11II[llI1llllIIll]=lll1l1IIl1I;
local l1lll111IIIl=l111lI1111l1l(lI1l1II11("\194\216\244\224\26\137\205",91),{Parent=lll1l1IIl1I});
lll1l1IIl1I.MouseButton1Click:Connect(function() 
lllll11I(l1lll111IIIl);
ll1llllII:Select(llI1llllIIll);
ll1IlIlI(lll1l1IIlII11.Callback or lll1l1IIlII11[2]) end) end;


ll1llllII:Select(1);
ll1llllII._frame=lIII1lII1;
return ll1llllII end;


function ll1111l1I1:Label(l1IIIlllll1) 
local lI1IlI1IIlI1I=self:_row(lI1l1II11("",207),nil,30);
lI1IlI1IIlI1I._frame.BackgroundTransparency=1;
local l1lIIlI1l1I=lI1IlI1IIlI1I._frame:FindFirstChildOfClass(lI1l1II11("\188\77\241\174\237\134\171\76",180));
if l1lIIlI1l1I then 
l1lIIlI1l1I.Enabled=false end;

if l1l1lIl11llI.Window and l1l1lIl11llI.Window._phone then 

for lI1111lIl1Il,lI1IlI1lI111I in ipairs(lI1IlI1IIlI1I._frame:GetChildren()) do 
if lI1IlI1lI111I:IsA(lI1l1II11("\146\111\74\124\112",202)) then 
lI1IlI1lI111I.BackgroundTransparency=1 end end;


lI1IlI1IIlI1I._title.Position=UDim2.new(0,14,0,0) end;

lI1IlI1IIlI1I._title.Text=l1IIIlllll1 or lI1l1II11("",224);
lI1IlI1IIlI1I._title.Font=Enum.Font.Gotham;
lI1IlI1IIlI1I._title.TextSize=12;
lI1IlI1IIlI1I._title.TextColor3=l1l1lIl11llI.Theme.SubText;
table.insert(l1l1lIl11llI._themed,{lI1IlI1IIlI1I._title,lI1l1II11("\144\244\163\134\124\102\163\148\113\190",215),lI1l1II11("\184\47\86\108\180\84\142",112)});
function lI1IlI1IIlI1I:Set(l1I1Il1lllI) 
self._title.Text=l1I1Il1lllI end;

return lI1IlI1IIlI1I end;


function ll1111l1I1:Paragraph(l1IlIIlI1lI,lIII1llII) 
self._count=self._count + 1;
local l1lllllI1I=l111lI1111l1l(lI1l1II11("\187\107\230\99\5",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lI1IIllIIl1I(l1lllllI1I,lI1l1II11("\6\112\56\25\216\251\32\14\237\105\243\129\122\128\116\147",87),lI1l1II11("\158\191\148\166\79",27));
llIIIllIIIl1(l1lllllI1I,12);
lIII1l111l11(l1lllllI1I,lI1l1II11("\217\40\34\106\4\35",53));
ll1l11lI1(l1lllllI1I,14,14,11,12);
lIl1lIIl1(l1lllllI1I,4);
local l1IIll1IllIlI=llI1l111({Parent=l1lllllI1I,Text=l1IlIIlI1lI or lI1l1II11("",192),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIIIlIIlIl=llI1l111({Parent=l1lllllI1I,Text=lIII1llII or lI1l1II11("",52),Font=Enum.Font.Gotham,TextSize=12,Color=lI1l1II11("\196\228\197\215\30\157\220",91),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIIIlIIlIl.Visible=llIIIlIIlIl.Text ~= lI1l1II11("",243);
local l11I1lI1I1={Name=l1IlIIlI1lI,_frame=l1lllllI1I};
function l11I1lI1I1:Set(lIllll1I,lI111IlI1) 
l1IIll1IllIlI.Text=lIllll1I or l1IIll1IllIlI.Text;
llIIIlIIlIl.Text=lI111IlI1 or llIIIlIIlIl.Text;
llIIIlIIlIl.Visible=llIIIlIIlIl.Text ~= lI1l1II11("",55) end;

return l11I1lI1I1 end;



function ll1111l1I1:Custom(l1llIIll11l1l) 
self._count=self._count + 1;
return l111lI1111l1l(lI1l1II11("\65\3\41\252\242",72),{Size=UDim2.new(1,0,0,l1llIIll11l1l or 0),AutomaticSize=(l1llIIll11l1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1l1lIl11llI.Create=l111lI1111l1l;

if l1l1lIl11llI.ShowDescriptions == nil then 
l1l1lIl11llI.ShowDescriptions=false end;

l1l1lIl11llI.Corner=llIIIllIIIl1;
l1l1lIl11llI.Stroke=lIII1l111l11;
l1l1lIl11llI.Label=llI1l111;
l1l1lIl11llI.List=lIl1lIIl1;
l1l1lIl11llI.Pad=ll1l11lI1;
l1l1lIl11llI.Tween=lllIl1lII1ll;
l1l1lIl11llI.Hover=lIIll1l11I11l;
l1l1lIl11llI.Press=lllll11I;
l1l1lIl11llI.Holdable=l1l1l111l1;
l1l1lIl11llI.Draggable=lI1IlllI;





local llI11III1=300;

function l1IlII11II1Il:_panelLayer() 
if not self._panelShade then 

local l1lIlIIIIII1l=l111lI1111l1l(lI1l1II11("\80\52\99\70\189\188\251\207\44\163",23),{Name=lI1l1II11("\153\69\172\223\147\218\200\104\91\120",148),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1l1II11("",172),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1lIlIIIIII1l.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1lIlIIIIII1l end;

return self._panelShade end;


function l1IlII11II1Il:_makePanel(lllIIIIlII1) 
local llI1lll1ll1=self;
self:_panelLayer();
local lIIlIIlII1=Color3.new(1,1,1);
local l1l111I1l11l=l111lI1111l1l(lI1l1II11("\223\147\108\237\19\199\143\223\184\155\75",177),{Name=lI1l1II11("\6\79\101\16\32",54),Size=UDim2.new(0,llI11III1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lI1IIllIIl1I(l1l111I1l11l,lI1l1II11("\223\24\132\197\167\94\170\85\168\218\184\234\176\106\81\42",110),lI1l1II11("\13\108\90\182\36\128\195\37\199\32",188));
llIIIllIIIl1(l1l111I1l11l,16);
lIII1l111l11(l1l111I1l11l);
local llIlIIllIl1I=l111lI1111l1l(lI1l1II11("\79\133\243\150\158\186\102",165),{Parent=l1l111I1l11l});


local ll1lIlIlIII=l111lI1111l1l(lI1l1II11("\209\220\26\32\110",169),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1l111I1l11l});
lI1IIllIIl1I(l111lI1111l1l(lI1l1II11("\49\115\57\236\194",56),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=ll1lIlIlIII}),lI1l1II11("\180\239\136\254\203\7\92\124\83\189\4\161\204\35\215\115",150),lI1l1II11("\126\157\5\177\219\217",222));
local l1ll1llIl11l=l111lI1111l1l(lI1l1II11("\105\95\120\144\6",220),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIlII1,BorderSizePixel=0,Parent=ll1lIlIlIII});
local llIlllIlll1l=l1lIIllIl1I1(l1ll1llIl11l,90);
llIlllIlll1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llI1l111({Parent=ll1lIlIlIII,Text=lllIIIIlII1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIIIIIll=l111lI1111l1l(lI1l1II11("\215\194\47\141\6\79\190\87\85\130",77),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI1l1II11("",142),AutoButtonColor=false,Parent=ll1lIlIlIII});







lI1IIllIIl1I(lIIIIIIll,lI1l1II11("\219\21\209\161\200\171\159\76\97\169\186\114\239\93\30\163",196),lI1l1II11("\6\194\36",20));
llIIIllIIIl1(lIIIIIIll,12);
local ll1I1ll1l=l111lI1111l1l(lI1l1II11("\142\70\172\69\155",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIlIIlII1,BackgroundTransparency=1,Parent=lIIIIIIll});
llIIIllIIIl1(ll1I1ll1l,12);
l1lIIllIl1I1(ll1I1ll1l);
local lIIll1I1=l111lI1111l1l(lI1l1II11("\140\110\241\168\202",117),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIlIIlII1,ZIndex=2,Parent=lIIIIIIll});
llIIIllIIIl1(lIIll1I1,10);
lIIIIIIll.Visible=lllIIIIlII1.Type == lI1l1II11("\66\1\172\210\224\48",118);
local function lIlI11l11I(l1Il1I1IllIll) 
if lllIIIIlII1.Type ~= lI1l1II11("\175\37\67\175\77\89",96) then 
return  end;

local l1lI1111l=(l1Il1I1IllIll and ll1IlIl1ll11) or lIl11I1IllI;
lllIl1lII1ll(ll1I1ll1l,l1lI1111l,{BackgroundTransparency=(lllIIIIlII1.Value and 0) or 1});
lllIl1lII1ll(lIIll1I1,(l1Il1I1IllIll and ll1IlIl1ll11) or lll11I1l1111,{Position=(lllIIIIlII1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllIIIIlII1._panelSync=lIlI11l11I;
lIIIIIIll.MouseButton1Click:Connect(function() 
lllIIIIlII1:Set(not lllIIIIlII1.Value) end);

local l11IIlllII=l111lI1111l1l(lI1l1II11("\195\49\49\98\10\4\230\225\215\232\25",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIIlIllI1.x,Parent=ll1lIlIlIII});







lI1IIllIIl1I(l11IIlllII,lI1l1II11("\202\202\54\158\33\121\165\79\85\158\179",77),lI1l1II11("\8\159\230\60\228\36\254",192));
l11IIlllII.MouseButton1Click:Connect(function() 
llI1lll1ll1:ClosePanel() end);



local l11Il1III=l111lI1111l1l(lI1l1II11("\84\66\101\124\135\25\177\216\217\17\220\25\97\12",203),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l111I1l11l});









lI1IIllIIl1I(l11Il1III,lI1l1II11("\228\162\106\174\139\185\147\68\217\83\25\153\118\137\121\29\75\62\26\130",248),lI1l1II11("\22\210\20",4));
local l11Illll111=lIl1lIIl1(l11Il1III,6);
ll1l11lI1(l11Il1III,10,12,10,10);


local l1IIll1lllIll=l111lI1111l1l(lI1l1II11("\152\69\175\117\9",99),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1l111I1l11l});
lI1IIllIIl1I(l111lI1111l1l(lI1l1II11("\108\142\209\136\234",149),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IIll1lllIll}),lI1l1II11("\74\149\110\131\89\4\76\56\10\41\56\46\9\254\77\181",66),lI1l1II11("\128\163\85\198\127\111",29));
local function l1I1llI1ll(lIlI11Illll,ll1IIIll1l11l,lIIl1II1lI) 
local lIl1lI1III1l=l111lI1111l1l(lI1l1II11("\242\187\227\145\190\80\119\77\98\103",198),{Size=UDim2.new(0.5,lIIl1II1lI,0,34),Position=UDim2.new(ll1IIIll1l11l,((ll1IIIll1l11l == 0) and 10) or 4,0,8),Text=lI1l1II11("",227),AutoButtonColor=false,Parent=l1IIll1lllIll});






lI1IIllIIl1I(lIl1lI1III1l,lI1l1II11("\81\118\132\2\179\56\213\38\196\24\115\10\99\73\129\134",221),lI1l1II11("\23\100\41\20\222\234\42",87));
llIIIllIIIl1(lIl1lI1III1l,10);
lIII1l111l11(lIl1lI1III1l);
llI1l111({Parent=lIl1lI1III1l,Text=lIlI11Illll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1lIIlIIl1=l111lI1111l1l(lI1l1II11("\246\206\36\122\197\182\79",109),{Parent=lIl1lI1III1l});
lIl1lI1III1l.MouseButton1Click:Connect(function() 
lllll11I(l1I1lIIlIIl1) end);

return lIl1lI1III1l end;

local lIll1l1I=l1I1llI1ll(lI1l1II11("\33\82\180\44\128",189),0,- 14);
local llIIl1Ill=l1I1llI1ll(lI1l1II11("\9\221\28\42\27\118\16\177\160\224\220",4),0.5,- 14);
if lllIIIIlII1.Type ~= lI1l1II11("\255\117\19\159\125\137",48) then 
llIIl1Ill.Visible=false;
lIll1l1I.Size=UDim2.new(1,- 20,0,34) end;


local lIllI1Ill=setmetatable({Window=self,Name=lllIIIIlII1.Name,Hint=lI1l1II11("",68),_sections={},_page=l11Il1III,PanelOf=lllIIIIlII1,Owner=(lllIIIIlII1._tab and (lllIIIIlII1._tab.Owner or lllIIIIlII1._tab)) or nil},ll1I1l1lII1);








local lllII1l1l=lIllI1Ill:Section(lI1l1II11("",164));

local lllIl1Il={};
local l1II111I1l=setmetatable({},{__index=function(l1lIIIl11ll,l11lll1llII1) 

local lllI1lII1l11=lllII1l1l[l11lll1llII1];
if type(lllI1lII1l11) ~= lI1l1II11("\213\40\142\253\18\214\57\254",191) then 
return lllI1lII1l11 end;

return function(llllI1I1l1l1,l1I1lI1l,...) 
local l111llll1=lllI1lII1l11(lllII1l1l,l1I1lI1l,...);
if ((type(l1I1lI1l) == lI1l1II11("\79\235\134\100\132",160)) and (type(l111llll1) == lI1l1II11("\232\147\96\247\23",177))) and l111llll1.Flag then 
table.insert(lllIl1Il,{el=l111llll1,default=l1I1lI1l.Default}) end;

return l111llll1 end end});



lIll1l1I.MouseButton1Click:Connect(function() 
for l1l1I1I1,llll1III in ipairs(lllIl1Il) do 
local lI11lIIl,ll1l1l1lIll1=llll1III.el,llll1III.default;
if ll1l1l1lIll1 == nil then 
if lI11lIIl.Type == lI1l1II11("\110\181\46\170\197\62",206) then 
ll1l1l1lIll1=lI11lIIl.Min elseif lI11lIIl.Type == lI1l1II11("\128\24\167\211\35\49\194\21\96",223) then 

ll1l1l1lIll1=lI11lIIl.Options and lI11lIIl.Options[1] elseif lI11lIIl.Type == lI1l1II11("\78\163\199\146\147\179",165) then 

ll1l1l1lIll1=false end end;


if (ll1l1l1lIll1 ~= nil) and lI11lIIl.Set then 
pcall(lI11lIIl.Set,lI11lIIl,ll1l1l1lIll1) end end end);



llIIl1Ill.MouseButton1Click:Connect(function() 
local lIIIlllll1=l1l1lIl11llI.OnToggleHold;
if lIIIlllll1 then 
lIIIlllll1(lllIIIIlII1) end end);




local ll11lllI=l111lI1111l1l(lI1l1II11("\125\144\170\150\208\3\186\2\92\187\67",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllIIIIlII1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI1l1II11("",7),ZIndex=3,Parent=lllIIIIlII1._frame});








local lI1lI1l1I=l111lI1111l1l(lI1l1II11("\50\167\197\47\196\240\11\96\50\77",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIlIllI1.settings,ZIndex=3,Parent=ll11lllI});








lI1IIllIIl1I(lI1lI1l1I,lI1l1II11("\62\108\57\230\194\214\254\9\132\40\7",56),lI1l1II11("\116\116\85\167\110\237\76",235));
lllIIIIlII1._gear=ll11lllI;
local llI11III111I=l111lI1111l1l(lI1l1II11("\19\119\40\102\61\233\198",38),{Parent=ll11lllI});
ll11lllI.MouseButton1Click:Connect(function() 
lllll11I(llI11III111I);
if llI1lll1ll1._openPanel == lllIIIIlII1 then 
llI1lll1ll1:ClosePanel() else 

llI1lll1ll1:OpenPanel(lllIIIIlII1) end end);


lIllllIl1l1(lllIIIIlII1,(lllIIIIlII1._right or 70) + 42);

lllIIIIlII1._panelFrame,lllIIIIlII1._panelScale,lllIIIIlII1._panelBody,lllIIIIlII1._panelList=l1l111I1l11l,llIlIIllIl1I,l11Il1III,l11Illll111;
lI1IlllI(ll1lIlIlIII,l1l111I1l11l,function(llll1llIIlIII) 
if llll1llIIlIII then 
llI1lll1ll1:_keepPanelOnScreen(l1l111I1l11l);
local ll1l1IlIlll1l=l1l111I1l11l.Position;
llI1lll1ll1.Settings.panelPos={ll1l1IlIlll1l.X.Offset,ll1l1IlIlll1l.Y.Offset};
llI1lll1ll1:_queueSave() end end);


lIlI11l11I(true);
return l1II111I1l end;


function l1IlII11II1Il:_keepPanelOnScreen(llI111I1llll1) 
local l1llIIIlIlIl=self._panelShade.AbsoluteSize;
local l11IIIllI1I=llI111I1llll1.AbsoluteSize;
local llIII111ll=llI111I1llll1.Position;
llI111I1llll1.Position=UDim2.fromOffset(math.clamp(llIII111ll.X.Offset,6,math.max(6,(l1llIIIlIlIl.X - l11IIIllI1I.X) - 6)),math.clamp(llIII111ll.Y.Offset,6,math.max(6,(l1llIIIlIlIl.Y - l11IIIllI1I.Y) - 6))) end;





function l1IlII11II1Il:OpenPanel(lI11lIl1IlI1l) 
if not lI11lIl1IlI1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI11lIl1IlI1l) then 
self:ClosePanel(true) end;

local lIIIII1IlIlI=self:_panelLayer();
local lIIIIlll1=lI11lIl1IlI1l._panelFrame;
local lIlIIIlIlIlI1=lIIIII1IlIlI.AbsoluteSize;

local l1IIll11III1=lI11lIl1IlI1l._panelList.AbsoluteContentSize.Y + 20;
local l1l11IllIlI1I=math.clamp(l1IIll11III1,70,math.max(120,(lIlIIIlIlIlI1.Y * 0.8) - 100)) + 100;
local l1111ll1I=math.min(llI11III1,lIlIIIlIlIlI1.X - 24);
lIIIIlll1.Size=UDim2.fromOffset(l1111ll1I,l1l11IllIlI1I);
local l11lI1111I1=self.Settings.panelPos;
if ((type(l11lI1111I1) == lI1l1II11("\110\173\194\153\154",165)) and tonumber(l11lI1111I1[1])) and tonumber(l11lI1111I1[2]) then 
lIIIIlll1.Position=UDim2.fromOffset(l11lI1111I1[1],l11lI1111I1[2]) else 


local l11I1II11I1I1=self.Main.AbsolutePosition - lIIIII1IlIlI.AbsolutePosition;
local l11l1II1llll=self.Main.AbsoluteSize;
local llIl11lIIll=(l11I1II11I1I1.X + l11l1II1llll.X) + 10;
if (llIl11lIIll + l1111ll1I) > (lIlIIIlIlIlI1.X - 6) then 
llIl11lIIll=((l11I1II11I1I1.X + l11l1II1llll.X) - l1111ll1I) - 14 end;

lIIIIlll1.Position=UDim2.fromOffset(llIl11lIIll,l11I1II11I1I1.Y + 60) end;

self:_keepPanelOnScreen(lIIIIlll1);
lI11lIl1IlI1l._panelSync(true);
lIIIII1IlIlI.Visible=true;
lIIIIlll1.Visible=true;
lIIIIlll1.GroupTransparency=1;
lI11lIl1IlI1l._panelScale.Scale=0.92;
lllIl1lII1ll(lIIIIlll1,llIlI1I11,{GroupTransparency=0});
lllIl1lII1ll(lI11lIl1IlI1l._panelScale,lll11I1l1111,{Scale=1});
self._openPanel=lI11lIl1IlI1l end;


function l1IlII11II1Il:ClosePanel(llIl1III1l) 
local lI11l11l=self._openPanel;
if not lI11l11l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lll1I1l1=lI11l11l._panelFrame;
if llIl1III1l then 
lll1I1l1.Visible=false;
return  end;

lllIl1lII1ll(lll1I1l1,lIl11I1IllI,{GroupTransparency=1});
lllIl1lII1ll(lI11l11l._panelScale,lIl11I1IllI,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI11l11l then 
lll1I1l1.Visible=false end end) end;








function l1IlII11II1Il:_configPath(lIIIIlII111l) 
return self.ConfigFolder .. (lI1l1II11("\200",217) .. (lIIIIlII111l .. lI1l1II11("\58\183\152\190\187",10))) end;


function l1IlII11II1Il:SaveConfig(l1l1lIIlI) 
local lIIIIlI1II1lI={theme=l1l1lIl11llI.ThemeName,accent=(l1l1lIl11llI._accentOverride and {l1l1lIl11llI._accentOverride.R,l1l1lIl11llI._accentOverride.G,l1l1lIl11llI._accentOverride.B}) or nil,accent2=(l1l1lIl11llI._accent2Override and {l1l1lIl11llI._accent2Override.R,l1l1lIl11llI._accent2Override.G,l1l1lIl11llI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1IlllIIIl,l11lII1Il1 in pairs(l1l1lIl11llI._pendingFlags or {}) do 
lIIIIlI1II1lI.flags[lI1IlllIIIl]=l11lII1Il1 end;

for lIllI1IIl,ll111I1lI1II in pairs(l1l1lIl11llI.Options) do 
lIIIIlI1II1lI.flags[lIllI1IIl]=ll111I1lI1II:Get();
if (ll111I1lI1II.Type == lI1l1II11("\216\141\117\140\110\193",161)) and ll111I1lI1II.Key then 
lIIIIlI1II1lI.keys[lIllI1IIl]=ll111I1lI1II.Key end end;


return l1l1lIl11llI:WriteJSON(self:_configPath(l1l1lIIlI or lI1l1II11("\149\72\127\94\134\96\249\83",234)),lIIIIlI1II1lI) end;


function l1IlII11II1Il:LoadConfig(l1l1l11Il11l) 
local llllIII11l=l1l1lIl11llI:ReadJSON(self:_configPath(l1l1l11Il11l or lI1l1II11("\127\130\122\183\223\232\133\175",163)));
if type(llllIII11l) ~= lI1l1II11("\124\149\111\132\91",66) then 
return false end;

self._loading=true;
if llllIII11l.theme and l1l1lIl11llI.Themes[llllIII11l.theme] then 
l1l1lIl11llI.ThemeName=llllIII11l.theme end;

if type(llllIII11l.accent) == lI1l1II11("\160\124\73\125\112",202) then 
l1l1lIl11llI._accentOverride=Color3.new(llllIII11l.accent[1],llllIII11l.accent[2],llllIII11l.accent[3]) else 

l1l1lIl11llI._accentOverride=nil end;

if type(llllIII11l.accent2) == lI1l1II11("\35\64\90\141\162",24) then 
l1l1lIl11llI._accent2Override=Color3.new(llllIII11l.accent2[1],llllIII11l.accent2[2],llllIII11l.accent2[3]) else 

l1l1lIl11llI._accent2Override=nil end;

lII1I1II(true);
if type(llllIII11l.settings) == lI1l1II11("\7\124\194\178\67",127) then 
for lIlIll11Il1,l1II11II in pairs(llllIII11l.settings) do 
self.Settings[lIlIll11Il1]=l1II11II end;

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



l1l1lIl11llI._pendingFlags={};
for lI11I1lII1II,l1I1llI1I1l1l in pairs(llllIII11l.flags or {}) do 
local l1Ill1ll=l1l1lIl11llI.Options[lI11I1lII1II];
if l1Ill1ll then 
pcall(l1Ill1ll.Set,l1Ill1ll,l1I1llI1I1l1l) else 

l1l1lIl11llI._pendingFlags[lI11I1lII1II]=l1I1llI1I1l1l end end;


for l1Il111I1,l1Il1I1111 in pairs(llllIII11l.keys or {}) do 
local l1II1lll=l1l1lIl11llI.Options[l1Il111I1];
if l1II1lll and l1II1lll.SetKey then 
l1II1lll:SetKey(l1Il1I1111) end end;


self._loading=false;
lIIlllIlll1l();
return true end;


function l1IlII11II1Il:ListConfigs() 
local ll111IIl11l1={};
if type(listfiles) ~= lI1l1II11("\80\59\69\54\24\220\28\39",86) then 
return ll111IIl11l1 end;

local l1I1l1Il,ll11lI1lI11I=pcall(listfiles,self.ConfigFolder);
if (not l1I1l1Il) or (type(ll11lI1lI11I) ~= lI1l1II11("\119\236\82\2\243",15)) then 
return ll111IIl11l1 end;

for llIII1ll11,lI1llIIl in ipairs(ll11lI1lI11I) do 
local llIIlll1l1=string.match(lI1llIIl,lI1l1II11("\111\106\86\254\139\184\234\28\254\68\110\155\110\178\46",8));
if llIIlll1l1 and (llIIlll1l1 ~= lI1l1II11("\182\164\147\172\72\196\30\99",27)) then 
table.insert(ll111IIl11l1,llIIlll1l1) end end;


table.sort(ll111IIl11l1);
return ll111IIl11l1 end;


function l1IlII11II1Il:DeleteConfig(l11111I1l) 
if type(delfile) == lI1l1II11("\61\159\234\11\245\53\229\140",192) then 
pcall(delfile,self:_configPath(l11111I1l)) end end;



function l1IlII11II1Il:_queueSave() 
if ((not l11IIII1lII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllIIllIIlI=self._saveToken;
task.delay(1,function() 
if (lllIIllIIlI == self._saveToken) and (l1l1lIl11llI.Window == self) then 
self._savePending=false;
self:SaveConfig(lI1l1II11("\85\136\191\158\198\32\185\19",42)) end end) end;








function l1l1lIl11llI:OnUnload(l1IlI1IlIl) 
table.insert(l1l1lIl11llI._unloadCallbacks,l1IlI1IlIl) end;


function l1l1lIl11llI:Unload() 

local lIIIlI11lIl=l1l1lIl11llI.Window;
if lIIIlI11lIl and lIIIlI11lIl._savePending then 
lIIIlI11lIl._savePending=false;
pcall(lIIIlI11lIl.SaveConfig,lIIIlI11lIl,lI1l1II11("\101\36\111\93\140\168\249\222",23)) end;

for lIll1llI,lll11llI111 in ipairs(l1l1lIl11llI._unloadCallbacks) do 
pcall(lll11llI111) end;

for ll11lI1I11,l11IIIlI in ipairs(l1l1lIl11llI._connections) do 
pcall(function() 
l11IIIlI:Disconnect() end) end;


local llIIllI1lll1=l1l1lIl11llI.Window;
if llIIllI1lll1 then 
llIIllI1lll1.Settings.blur=false;
l1l1lIl11llI.Window=nil;
pcall(function() 
llIIllI1lll1:_applyBlur() end);

if llIIllI1lll1._blur then 
llIIllI1lll1._blur:Destroy() end;

if llIIllI1lll1._dimGui then 
llIIllI1lll1._dimGui:Destroy() end;

if llIIllI1lll1._flashLight then 
llIIllI1lll1._flashLight:Destroy() end;

if llIIllI1lll1.Gui then 
llIIllI1lll1.Gui:Destroy() end end;


l1l1lIl11llI._unloadCallbacks={};
l1l1lIl11llI._connections={};
l1l1lIl11llI._themed={};
l1l1lIl11llI._gradients={};
l1l1lIl11llI.Options={};
l1l1lIl11llI.Flags={};
local ll1lIIllI=(getgenv and getgenv()) or _G;
ll1lIIllI.Nocturne_Unload=nil end;



do 
local function l1lIIIII(lllIllI1llllI) 
if type(lllIllI1llllI) ~= lI1l1II11("\79\38\208\18\252\51",17) then 
return lllIllI1llllI end;

local lI11IIlI1=string.match(lllIllI1llllI,lI1l1II11("\67\209\73\3\105\140\135\23\102",238));
if lI11IIlI1 then 
return (((# lI11IIlI1) <= 22) and lI11IIlI1) or nil end;

local l1ll1ll11I=(string.match(lllIllI1llllI,lI1l1II11("\169\153\169\142\114\224\102\3\189",59)) or string.match(lllIllI1llllI,lI1l1II11("\18\10\252\6\235\193\182\249",97))) or lllIllI1llllI;
if (# l1ll1ll11I) <= 36 then 
return l1ll1ll11I end;

return nil end;

for lIIIl1II,l1IIl1IllII in ipairs({lI1l1II11("\220\27\234\15\210\147",194),lI1l1II11("\127\46\219\47\199\54",1),lI1l1II11("\197\139\44\88\105\187\167\140\185",246),lI1l1II11("\35\12\196\237\223\224\248\127",89),lI1l1II11("\113\170\173\77\154",114),lI1l1II11("\29\8\61\185\60\140",172),lI1l1II11("\247\142\231\205\125\105\118\72\184\24\178",167)}) do 
local l1Il1l1lIII1=ll1111l1I1[l1IIl1IllII];
ll1111l1I1[l1IIl1IllII]=function(l1l1lIIII1llI,lIIll1I1llll,...) 
if (((type(lIIll1I1llll) == lI1l1II11("\50\95\25\105\57",38)) and lIIll1I1llll.Description) and l1l1lIl11llI.Window) and l1l1lIl11llI.Window._phone then 
lIIll1I1llll.Description=l1lIIIII(lIIll1I1llll.Description) end;

return l1Il1l1lIII1(l1l1lIIII1llI,lIIll1I1llll,...) end end;


local l11IIIIIlII=ll1111l1I1.Paragraph;
ll1111l1I1.Paragraph=function(l1l1Il1l,ll1111II1lll,ll1lIIl1Il) 
if (l1l1lIl11llI.Window and l1l1lIl11llI.Window._phone) and (type(ll1lIIl1Il) == lI1l1II11("\247\165\233\219\17\46",151)) then 
ll1lIIl1Il=string.match(ll1lIIl1Il,lI1l1II11("\121\41\25\222\46\187\17\115\237",235)) or ll1lIIl1Il;
if (# ll1lIIl1Il) > 90 then 
ll1lIIl1Il=string.sub(ll1lIIl1Il,1,87) .. lI1l1II11("\0\233\48",147) end end;


return l11IIIIIlII(l1l1Il1l,ll1111II1lll,ll1lIIl1Il) end end;



return l1l1lIl11llI end)(...)
