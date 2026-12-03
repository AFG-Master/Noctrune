-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIII1l111I1l={};local l11IlIIll1l1I={197,109,217,83,117,114,151,120,31,92,250,140,115,228,202,35};local function llI1I11I1(lllIllll1I11,l1l1IIlI) local lIlII1Ill11l=lllIllll1I11..l1l1IIlI;local lIlI11111l1II=lIII1l111I1l[lIlII1Ill11l];if lIlI11111l1II then return lIlI11111l1II end;lIlI11111l1II={};for lIl11I1lIlIl=1,#lllIllll1I11 do local llllllIlI=string.byte(lllIllll1I11,lIl11I1lIlIl);lIlI11111l1II[lIl11I1lIlIl]=string.char(bit32.bxor(bit32.bxor(llllllIlI,l11IlIIll1l1I[((lIl11I1lIlIl-1+l1l1IIlI)%16)+1]),((lIl11I1lIlIl-1)*7+l1l1IIlI)%256)) end;lIlI11111l1II=table.concat(lIlI11111l1II);lIII1l111I1l[lIlII1Ill11l]=lIlI11111l1II;return lIlI11111l1II end;













local llllI111l=game:GetService(llI1I11I1("\197\86\230\79\124\115\158",80));
local lIllIIlI1Il=game:GetService(llI1I11I1("\81\221\114\227\199\194\24\251\145\202\159\228",192));
local ll1IIlIlll11l=game:GetService(llI1I11I1("\117\30\254\121\117\176\177\19\191\25\48\39\207\36\64\122",218));
local lll1lIIl1llI1=game:GetService(llI1I11I1("\73\125\97\129\220\174\22\95\182\52\21",116));
local lI11llI1l1=game:GetService(llI1I11I1("\194\202\205\28\194\139\199\103\20\20",195));

local lIlI11II1l1l1=llllI111l.LocalPlayer;



local function lllll1lI() 
local llII1lI11I=ll1IIlIlll11l.TouchEnabled and (not ll1IIlIlll11l.KeyboardEnabled);
pcall(function() 
local l1lllI1ll1=ll1IIlIlll11l:GetPlatform();
if (l1lllI1ll1 == Enum.Platform.IOS) or (l1lllI1ll1 == Enum.Platform.Android) then 
llII1lI11I=true end end);


return llII1lI11I end;


local l1II1l1IlI={Version=llI1I11I1("\83\97\3\241\7",51),Flags={},Options={},Theme={},ThemeName=llI1I11I1("\17\94\10\178\186\75\219\247",39),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1II1l1IlI.IsMobile=lllll1lI();





local lII11Il1lI1ll=Color3.fromRGB;

l1II1l1IlI.Themes={Nocturne={Background=lII11Il1lI1ll(9,9,11),Sidebar=lII11Il1lI1ll(13,12,14),Surface=lII11Il1lI1ll(21,20,23),SurfaceHover=lII11Il1lI1ll(30,27,30),Inset=lII11Il1lI1ll(15,14,16),Stroke=lII11Il1lI1ll(44,38,41),Text=lII11Il1lI1ll(242,240,241),SubText=lII11Il1lI1ll(166,160,164),Muted=lII11Il1lI1ll(104,98,102),Off=lII11Il1lI1ll(56,50,53),Accent=lII11Il1lI1ll(230,28,48),Accent2=lII11Il1lI1ll(255,72,72),OnAccent=lII11Il1lI1ll(255,255,255)},Mint={Background=lII11Il1lI1ll(15,16,21),Sidebar=lII11Il1lI1ll(18,19,25),Surface=lII11Il1lI1ll(24,26,33),SurfaceHover=lII11Il1lI1ll(31,34,43),Inset=lII11Il1lI1ll(17,18,23),Stroke=lII11Il1lI1ll(37,40,51),Text=lII11Il1lI1ll(236,237,241),SubText=lII11Il1lI1ll(154,157,170),Muted=lII11Il1lI1ll(94,98,114),Off=lII11Il1lI1ll(53,56,69),Accent=lII11Il1lI1ll(61,220,151),Accent2=lII11Il1lI1ll(43,181,200),OnAccent=lII11Il1lI1ll(11,12,16)},Aurora={Background=lII11Il1lI1ll(14,11,26),Sidebar=lII11Il1lI1ll(17,14,31),Surface=lII11Il1lI1ll(25,20,42),SurfaceHover=lII11Il1lI1ll(33,27,54),Inset=lII11Il1lI1ll(16,13,29),Stroke=lII11Il1lI1ll(44,37,70),Text=lII11Il1lI1ll(240,236,255),SubText=lII11Il1lI1ll(163,154,196),Muted=lII11Il1lI1ll(100,92,135),Off=lII11Il1lI1ll(58,50,88),Accent=lII11Il1lI1ll(155,123,255),Accent2=lII11Il1lI1ll(79,209,255),OnAccent=lII11Il1lI1ll(12,10,22)},Sakura={Background=lII11Il1lI1ll(18,13,17),Sidebar=lII11Il1lI1ll(22,16,21),Surface=lII11Il1lI1ll(30,21,27),SurfaceHover=lII11Il1lI1ll(40,28,36),Inset=lII11Il1lI1ll(20,14,18),Stroke=lII11Il1lI1ll(54,38,49),Text=lII11Il1lI1ll(250,236,244),SubText=lII11Il1lI1ll(190,155,175),Muted=lII11Il1lI1ll(128,96,115),Off=lII11Il1lI1ll(72,50,64),Accent=lII11Il1lI1ll(255,143,184),Accent2=lII11Il1lI1ll(196,139,255),OnAccent=lII11Il1lI1ll(26,10,18)},[llI1I11I1("\36\132\204\205",178)]={Background=lII11Il1lI1ll(0,0,0),Sidebar=lII11Il1lI1ll(5,5,5),Surface=lII11Il1lI1ll(12,12,12),SurfaceHover=lII11Il1lI1ll(19,19,19),Inset=lII11Il1lI1ll(3,3,3),Stroke=lII11Il1lI1ll(28,28,28),Text=lII11Il1lI1ll(244,244,247),SubText=lII11Il1lI1ll(150,150,160),Muted=lII11Il1lI1ll(92,92,102),Off=lII11Il1lI1ll(42,42,42),Accent=lII11Il1lI1ll(236,236,242),Accent2=lII11Il1lI1ll(150,156,172),OnAccent=lII11Il1lI1ll(0,0,0)},[llI1I11I1("\41\255\29\192\122\229\197\217",174)]={Background=lII11Il1lI1ll(0,1,4),Sidebar=lII11Il1lI1ll(5,6,9),Surface=lII11Il1lI1ll(12,13,16),SurfaceHover=lII11Il1lI1ll(19,20,23),Inset=lII11Il1lI1ll(3,4,7),Stroke=lII11Il1lI1ll(28,29,32),Text=lII11Il1lI1ll(244,244,247),SubText=lII11Il1lI1ll(150,150,160),Muted=lII11Il1lI1ll(92,92,102),Off=lII11Il1lI1ll(42,43,46),Accent=lII11Il1lI1ll(64,140,255),Accent2=lII11Il1lI1ll(0,212,255),OnAccent=lII11Il1lI1ll(0,6,20)},[llI1I11I1("\116\18\190\211\88\193",40)]={Background=lII11Il1lI1ll(3,0,0),Sidebar=lII11Il1lI1ll(8,5,5),Surface=lII11Il1lI1ll(15,12,12),SurfaceHover=lII11Il1lI1ll(22,19,19),Inset=lII11Il1lI1ll(6,3,3),Stroke=lII11Il1lI1ll(31,28,28),Text=lII11Il1lI1ll(244,244,247),SubText=lII11Il1lI1ll(150,150,160),Muted=lII11Il1lI1ll(92,92,102),Off=lII11Il1lI1ll(45,42,42),Accent=lII11Il1lI1ll(255,59,72),Accent2=lII11Il1lI1ll(200,24,72),OnAccent=lII11Il1lI1ll(20,0,4)},[llI1I11I1("\213\66\246\104\93\126\144",64)]={Background=lII11Il1lI1ll(2,0,4),Sidebar=lII11Il1lI1ll(7,5,9),Surface=lII11Il1lI1ll(14,12,16),SurfaceHover=lII11Il1lI1ll(21,19,23),Inset=lII11Il1lI1ll(5,3,7),Stroke=lII11Il1lI1ll(30,28,32),Text=lII11Il1lI1ll(244,244,247),SubText=lII11Il1lI1ll(150,150,160),Muted=lII11Il1lI1ll(92,92,102),Off=lII11Il1lI1ll(44,42,46),Accent=lII11Il1lI1ll(168,92,255),Accent2=lII11Il1lI1ll(255,79,216),OnAccent=lII11Il1lI1ll(14,0,24)},[llI1I11I1("\133\77\220\201\47\139\95\202\188\155",75)]={Background=lII11Il1lI1ll(3,2,0),Sidebar=lII11Il1lI1ll(8,7,5),Surface=lII11Il1lI1ll(15,14,12),SurfaceHover=lII11Il1lI1ll(22,21,19),Inset=lII11Il1lI1ll(6,5,3),Stroke=lII11Il1lI1ll(31,30,28),Text=lII11Il1lI1ll(244,244,247),SubText=lII11Il1lI1ll(150,150,160),Muted=lII11Il1lI1ll(92,92,102),Off=lII11Il1lI1ll(45,44,42),Accent=lII11Il1lI1ll(240,200,110),Accent2=lII11Il1lI1ll(196,140,52),OnAccent=lII11Il1lI1ll(20,14,0)},[llI1I11I1("\245\36\226\148\193",213)]={Background=lII11Il1lI1ll(10,13,28),Sidebar=lII11Il1lI1ll(13,16,34),Surface=lII11Il1lI1ll(19,24,46),SurfaceHover=lII11Il1lI1ll(26,32,60),Inset=lII11Il1lI1ll(11,14,30),Stroke=lII11Il1lI1ll(34,42,74),Text=lII11Il1lI1ll(238,240,250),SubText=lII11Il1lI1ll(158,166,198),Muted=lII11Il1lI1ll(98,106,140),Off=lII11Il1lI1ll(48,56,92),Accent=lII11Il1lI1ll(240,196,96),Accent2=lII11Il1lI1ll(255,150,70),OnAccent=lII11Il1lI1ll(20,14,2)},[llI1I11I1("\186\41\94\172\79",169)]={Background=lII11Il1lI1ll(7,17,23),Sidebar=lII11Il1lI1ll(9,21,28),Surface=lII11Il1lI1ll(13,29,38),SurfaceHover=lII11Il1lI1ll(18,38,50),Inset=lII11Il1lI1ll(8,19,25),Stroke=lII11Il1lI1ll(24,48,62),Text=lII11Il1lI1ll(232,246,250),SubText=lII11Il1lI1ll(146,180,192),Muted=lII11Il1lI1ll(88,120,134),Off=lII11Il1lI1ll(36,66,80),Accent=lII11Il1lI1ll(0,210,200),Accent2=lII11Il1lI1ll(0,140,255),OnAccent=lII11Il1lI1ll(0,16,20)},[llI1I11I1("\145\64\26\69\228",86)]={Background=lII11Il1lI1ll(246,242,238),Sidebar=lII11Il1lI1ll(238,232,226),Surface=lII11Il1lI1ll(255,253,250),SurfaceHover=lII11Il1lI1ll(248,243,238),Inset=lII11Il1lI1ll(240,235,229),Stroke=lII11Il1lI1ll(224,214,205),Text=lII11Il1lI1ll(30,24,22),SubText=lII11Il1lI1ll(104,92,86),Muted=lII11Il1lI1ll(150,138,130),Off=lII11Il1lI1ll(210,200,192),Accent=lII11Il1lI1ll(196,120,110),Accent2=lII11Il1lI1ll(222,170,120),OnAccent=lII11Il1lI1ll(255,255,255)},[llI1I11I1("\30\158\15\38\111\148\92\33\97",33)]={Background=lII11Il1lI1ll(0,0,0),Sidebar=lII11Il1lI1ll(6,4,4),Surface=lII11Il1lI1ll(14,11,11),SurfaceHover=lII11Il1lI1ll(21,17,17),Inset=lII11Il1lI1ll(3,2,2),Stroke=lII11Il1lI1ll(32,26,25),Text=lII11Il1lI1ll(248,240,238),SubText=lII11Il1lI1ll(170,152,150),Muted=lII11Il1lI1ll(110,96,95),Off=lII11Il1lI1ll(46,38,37),Accent=lII11Il1lI1ll(240,180,160),Accent2=lII11Il1lI1ll(196,120,130),OnAccent=lII11Il1lI1ll(24,10,8)},[llI1I11I1("\200\149\161\66\181\27\139\27",252)]={Background=lII11Il1lI1ll(17,18,20),Sidebar=lII11Il1lI1ll(21,22,25),Surface=lII11Il1lI1ll(28,29,33),SurfaceHover=lII11Il1lI1ll(36,37,42),Inset=lII11Il1lI1ll(19,20,23),Stroke=lII11Il1lI1ll(44,46,52),Text=lII11Il1lI1ll(238,240,244),SubText=lII11Il1lI1ll(158,162,172),Muted=lII11Il1lI1ll(100,104,114),Off=lII11Il1lI1ll(56,58,66),Accent=lII11Il1lI1ll(220,228,240),Accent2=lII11Il1lI1ll(140,170,220),OnAccent=lII11Il1lI1ll(12,14,18)}};






















































































l1II1l1IlI.ThemeOrder={llI1I11I1("\211\109\217\117",191),llI1I11I1("\121\79\173\16\170\21\53\41",254),llI1I11I1("\108\230\210\48\210\124",92),llI1I11I1("\5\146\38\152\173\174\64",144),llI1I11I1("\77\13\184\21\116\201\2\13\224\23",119),llI1I11I1("\173\24\35\231\77\133\0\130\213",140),llI1I11I1("\226\60\147\9\141\181\165\50",143),llI1I11I1("\124\80\171\85",68),llI1I11I1("\214\36\191\149\102\154",27),llI1I11I1("\243\198\12\240\131",212),llI1I11I1("\187\5\236\95\237",62),llI1I11I1("\118\167\202\151\80\44\215\86",166),llI1I11I1("\31\210\123\40\170\134",111),llI1I11I1("\137\235\9\229\88",61)};

l1II1l1IlI.ThemeGroups={{llI1I11I1("\35\233\122\52\131",246),{llI1I11I1("\147\15\149\203",177),llI1I11I1("\226\110\68\188\84\245\183\42",220),llI1I11I1("\106\127\138\69\235\71",205),llI1I11I1("\220\27\177\115\236\200\198",175),llI1I11I1("\158\175\1\174\35\119\28\200\35\69",255),llI1I11I1("\101\28\191\212\23\232\247\22\193",40)}},{llI1I11I1("\116\126\113\132",99),{llI1I11I1("\226\60\147\9\141\181\165\50",143),llI1I11I1("\8\179\197\41",25),llI1I11I1("\229\35\203\129\33\163",110),llI1I11I1("\115\70\140\112\3",84),llI1I11I1("\144\52\21\131\99",172),llI1I11I1("\108\216\20\5\241\4\119\26",242),llI1I11I1("\15\34\139\56\186\182",127)}},{llI1I11I1("\221\240\2\233\107",228),{llI1I11I1("\140\4\141\193\211",177)}}};





l1II1l1IlI.Swatches={{llI1I11I1("\243\204\17",212),lII11Il1lI1ll(230,28,48)},{llI1I11I1("\20\103\134\99",189),lII11Il1lI1ll(61,220,151)},{llI1I11I1("\83\68\106",83),lII11Il1lI1ll(90,180,255)},{llI1I11I1("\134\238\126\4\245",216),lII11Il1lI1ll(255,181,71)},{llI1I11I1("\133\84\184\192",165),lII11Il1lI1ll(255,122,144)},{llI1I11I1("\27\240\123\95\186\95\13\167",219),lII11Il1lI1ll(185,166,255)},{llI1I11I1("\204\101\121\113",82),lII11Il1lI1ll(232,193,112)},{llI1I11I1("\166\125\2\83\29",102),lII11Il1lI1ll(240,240,245)},{llI1I11I1("\118\179\93",238),lII11Il1lI1ll(255,59,72)},{llI1I11I1("\96\51\88\248\152\108",87),lII11Il1lI1ll(255,128,64)},{llI1I11I1("\147\62\29\135",172),lII11Il1lI1ll(170,255,60)},{llI1I11I1("\220\110\81\76",236),lII11Il1lI1ll(0,220,230)},{llI1I11I1("\198\26\236\107",78),lII11Il1lI1ll(64,120,255)},{llI1I11I1("\21\159\37\182\133\180",128),lII11Il1lI1ll(168,92,255)},{llI1I11I1("\228\207\39\149",126),lII11Il1lI1ll(255,79,216)}};




















local function lIl11l11l1I(lI11ll1l1IIl) 
return llI1I11I1("\62\209\104\60\171\148\142\67\182\213\211\105\96",111) .. lI11ll1l1IIl end;

l1II1l1IlI.IconIds={home=lIl11l11l1I(10723407389),user=lIl11l11l1I(10747373176),[llI1I11I1("\102\235\229\184\9\228\141",210)]=lIl11l11l1I(10734886004),eye=lIl11l11l1I(10723346959),globe=lIl11l11l1I(10723404337),grid=lIl11l11l1I(10723424838),settings=lIl11l11l1I(10734950309),gamepad=lIl11l11l1I(10723395215),search=lIl11l11l1I(10734943674),camera=lIl11l11l1I(10709789686),wand=lIl11l11l1I(10747376349),plane=lIl11l11l1I(10734922971),ghost=lIl11l11l1I(10723396107),video=lIl11l11l1I(10747374938),lock=lIl11l11l1I(10723434711),crosshair=lIl11l11l1I(10709818534),[llI1I11I1("\166\14\131\222\146\42\205",177)]=lIl11l11l1I(10747384552),save=lIl11l11l1I(10734941499),[llI1I11I1("\145\158\1\62\209\41\229\26\144\170\221",123)]=lIl11l11l1I(10723386277),download=lIl11l11l1I(10723344270),upload=lIl11l11l1I(10747366434),[llI1I11I1("\182\73\185\202\234\31\54\213",165)]=lIl11l11l1I(10709768939),[llI1I11I1("\182\2\126\155\51\9\254\12\129\100\236",137)]=lIl11l11l1I(10709797622),sun=lIl11l11l1I(10734974297),cloud=lIl11l11l1I(10709806740),[llI1I11I1("\132\56\133\9\62\28\175\64\32\107\232",32)]=lIl11l11l1I(10709768347),anchor=lIl11l11l1I(10709761530),pointer=lIl11l11l1I(10734898355),aperture=lIl11l11l1I(10709761813),[llI1I11I1("\50\232\104\23\187\93\14",219)]=lIl11l11l1I(10723346871),snowflake=lIl11l11l1I(10734964600),[llI1I11I1("\21\228\47\84\25\167\158\86\222",21)]=lIl11l11l1I(10734940654),gauge=lIl11l11l1I(10723395708),wind=lIl11l11l1I(10747382750),feather=lIl11l11l1I(10723354671),navigation=lIl11l11l1I(10734906744),compass=lIl11l11l1I(10709811445),walk=lIl11l11l1I(10734920149),timer=lIl11l11l1I(10734984606),flashlight=lIl11l11l1I(10723376471),menu=lIl11l11l1I(10734887784),sliders=lIl11l11l1I(10734963191),rocket=lIl11l11l1I(10734934585),move=lIl11l11l1I(10734900011),waves=lIl11l11l1I(10747376931),shield=lIl11l11l1I(10734951847),[llI1I11I1("\158\118\214\79\221\244\227\186\28\102",207)]=lIl11l11l1I(10734933222),mountain=lIl11l11l1I(10734897956),loader=lIl11l11l1I(10723434070),[llI1I11I1("\27\244\12\40\20\188",5)]=lIl11l11l1I(10723434830),music=lIl11l11l1I(10734905958),smile=lIl11l11l1I(10734964441),hand=lIl11l11l1I(10723405508),party=lIl11l11l1I(10734918735),message=lIl11l11l1I(10734888000),flame=lIl11l11l1I(10723376114),layers=lIl11l11l1I(10723424505),plus=lIl11l11l1I(10734924532),minus=lIl11l11l1I(10734896206),x=lIl11l11l1I(10747384394),[llI1I11I1("\176\71\57\104\239\200\103\252\195\200",70)]=lIl11l11l1I(10709767827),[llI1I11I1("\12\105\28\160\205\38\203\175\25\227",23)]=lIl11l11l1I(10709791523),[llI1I11I1("\130\109\254\161\26\122\189\110\0\249\14\192",118)]=lIl11l11l1I(10709790948),pencil=lIl11l11l1I(10734919691),check=lIl11l11l1I(10709790644),[llI1I11I1("\75\75\184\82\245\173",221)]=lIl11l11l1I(10734933966),heart=lIl11l11l1I(10723406885),[llI1I11I1("\74\34\108\212\194\97",71)]=lIl11l11l1I(10747372992),[llI1I11I1("\38\130\242\8\173\130\61\156\68\244\127\72",9)]=lIl11l11l1I(10734951367)};






















local l1I1IlIl=l1II1l1IlI.IconIds;
l1II1l1IlI.Icons={home=l1I1IlIl.home,player=l1I1IlIl.user,farm=l1I1IlIl.wand,teleport=l1I1IlIl[llI1I11I1("\74\170\107\88\93\235\157",85)],visual=l1I1IlIl.eye,world=l1I1IlIl.globe,misc=l1I1IlIl.grid,settings=l1I1IlIl.settings,game=l1I1IlIl.gamepad,search=l1I1IlIl.search,camera=l1I1IlIl.camera,music=llI1I11I1("\88\145\33\154\82\90\78\180\70\34",31)};






local function l1I11llI(lllll11I1I,l1l11I1l) 
local l1llIII11l,lIIllI1I,lIl11lIII1l=lllll11I1I:ToHSV();
return Color3.fromHSV((l1llIII11l + l1l11I1l) % 1,lIIllI1I,lIl11lIII1l) end;


local function ll1l1I11() 
local l1IlIlIl1l=l1II1l1IlI.Themes[l1II1l1IlI.ThemeName] or l1II1l1IlI.Themes.Nocturne;
local llII1111l1II={};
for ll1111I1l,l1IllIll1l1I1 in pairs(l1IlIlIl1l) do 
llII1111l1II[ll1111I1l]=l1IllIll1l1I1 end;

if l1II1l1IlI._accentOverride then 
llII1111l1II.Accent=l1II1l1IlI._accentOverride;
llII1111l1II.Accent2=l1I11llI(l1II1l1IlI._accentOverride,0.07) end;

if l1II1l1IlI._accent2Override then 
llII1111l1II.Accent2=l1II1l1IlI._accent2Override end;


local ll11111111=math.clamp((l1II1l1IlI.Depth or 0) / 100,0,1);
if ll11111111 > 0 then 
for l1lIIIl11IIl,ll11I1II11l1I in ipairs({llI1I11I1("\189\240\170\13\72\171\58\7\242\103",135),llI1I11I1("\23\223\61\171\17\131\191",142),llI1I11I1("\212\20\143\140\101\136\61",11),llI1I11I1("\55\227\11\200\114\225\200\229\30\227\142\213",174),llI1I11I1("\150\57\3\135\121",172),llI1I11I1("\196\37\191\149\127\158",27),llI1I11I1("\200\165\58",152)}) do 
llII1111l1II[ll11I1II11l1I]=llII1111l1II[ll11I1II11l1I]:Lerp(Color3.new(0,0,0),ll11111111 * 0.7) end end;


l1II1l1IlI.Theme=llII1111l1II end;

ll1l1I11();





local llI11Il11l1Il=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llllllI11=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIIl1I1ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIIlIIl=TweenInfo.new(0);


local function l11lIIII1(l11II1II1,lII1IIll1I1I,lI1lII1lII1) 
lII1IIll1I1I=lII1IIll1I1I or llI11Il11l1Il;
local lIII1lIIIIll=l1II1l1IlI.MotionScale or 1;
if (lIII1lIIIIll ~= 1) and (lII1IIll1I1I.RepeatCount == 0) then 
lII1IIll1I1I=TweenInfo.new(lII1IIll1I1I.Time * lIII1lIIIIll,lII1IIll1I1I.EasingStyle,lII1IIll1I1I.EasingDirection,0,lII1IIll1I1I.Reverses,lII1IIll1I1I.DelayTime * lIII1lIIIIll) end;

local ll111I1lII=lIllIIlI1Il:Create(l11II1II1,lII1IIll1I1I,lI1lII1lII1);
ll111I1lII:Play();
return ll111I1lII end;


local function lIIIIII1I(lIllIlI11l,lIl1llI1lIIl1) 
local lll1l1IIlll1=Instance.new(lIllIlI11l);
local lI1lIIIl1l;
for ll1I11llII,lI1IlI1Il in pairs(lIl1llI1lIIl1 or {}) do 
if ll1I11llII == llI1I11I1("\55\234\41\80\3\182",21) then 
lI1lIIIl1l=lI1IlI1Il else 

lll1l1IIlll1[ll1I11llII]=lI1IlI1Il end end;


if lI1lIIIl1l then 
lll1l1IIlll1.Parent=lI1lIIIl1l end;

return lll1l1IIlll1 end;


local function lIIlIllII(l11Illl111Ill,ll1llIlI1I) 
return lIIIIII1I(llI1I11I1("\153\56\191\172\189\61\214\191",161),{CornerRadius=UDim.new(0,ll1llIlI1I or 10),Parent=l11Illl111Ill}) end;


local function llI11lll(lIlllII1Il1,l1lI11llll1I,l11Il11111l,lllll1lIlII1,llIl11II1Il11) 
return lIIIIII1I(llI1I11I1("\10\158\160\3\233\70\230\96\118",44),{PaddingLeft=UDim.new(0,l1lI11llll1I or 0),PaddingRight=UDim.new(0,(l11Il11111l or l1lI11llll1I) or 0),PaddingTop=UDim.new(0,lllll1lIlII1 or 0),PaddingBottom=UDim.new(0,(llIl11II1Il11 or lllll1lIlII1) or 0),Parent=lIlllII1Il1}) end;








local function lIlllllIlIII1(lI1IllllI,l111llIII11l1,ll11ll1I) 
return lIIIIII1I(llI1I11I1("\46\179\137\172\90\201\159\238\89\2\238\127",162),{Padding=UDim.new(0,l111llIII11l1 or 0),FillDirection=(ll11ll1I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(ll11ll1I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lI1IllllI}) end;










local l11Il1I11ll1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1II1l1IlI.GlassOn=false;
l1II1l1IlI.GlassStrength=0.7;
l1II1l1IlI._glass={};
local function lIIl1lIl11I(l1l11II1l11II,lI1lIIll1I) 
if (not l1II1l1IlI.GlassOn) or (l1l11II1l11II >= 0.99) then 
return l1l11II1l11II end;

return l1l11II1l11II + (((1 - l1l11II1l11II) * l11Il1I11ll1I[lI1lIIll1I]) * l1II1l1IlI.GlassStrength) end;

l1II1l1IlI.GlassTransparency=lIIl1lIl11I;

local function lII11lII(lllIIllIl1l1l,lIIll1l1l,lIl1III1ll1I) 
table.insert(l1II1l1IlI._themed,{lllIIllIl1l1l,lIIll1l1l,lIl1III1ll1I});
if (lIl1III1ll1I == llI1I11I1("\81\92\64\170\73\13",67)) or (lIl1III1ll1I == llI1I11I1("\6\96\255\132\105\235\122",88)) then 
l1II1l1IlI._accentThemed=nil end;

lllIIllIl1l1l[lIIll1l1l]=l1II1l1IlI.Theme[lIl1III1ll1I];
if (lIIll1l1l == llI1I11I1("\130\172\88\192\251\12\206\115\197\78\182\154\117\130\241\204",58)) and l11Il1I11ll1I[lIl1III1ll1I] then 
local l1II1l1Il1lI=lllIIllIl1l1l.BackgroundTransparency;
lllIIllIl1l1l:SetAttribute(llI1I11I1("\210\108\195\79\233\228\254",191),l1II1l1Il1lI);
table.insert(l1II1l1IlI._glass,{lllIIllIl1l1l,lIl1III1ll1I});
if l1II1l1IlI.GlassOn then 
lllIIllIl1l1l.BackgroundTransparency=lIIl1lIl11I(l1II1l1Il1lI,lIl1III1ll1I) end end;


return lllIIllIl1l1l end;

l1II1l1IlI.Themed=lII11lII;

local function l11I1lIl(l1l11I1I11l,llIII1I1Il,llllIIl1) 
local lllI1lll111=lIIIIII1I(llI1I11I1("\154\232\202\66\45\198\110\71",183),{Thickness=1,Transparency=llllIIl1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l11I1I11l});





lII11lII(lllI1lll111,llI1I11I1("\98\70\153\126\29",84),llIII1I1Il or llI1I11I1("\140\197\155\41\36\220",167));
return lllI1lll111 end;



local function lll1l1I1ll1(ll1I11lI1I,lII1ll1ll11II) 
local lIllll1l1=lIIIIII1I(llI1I11I1("\121\216\91\81\78\151\122\8\75\14",65),{Rotation=lII1ll1ll11II or 0,Color=ColorSequence.new(l1II1l1IlI.Theme.Accent,l1II1l1IlI.Theme.Accent2),Parent=ll1I11lI1I});




table.insert(l1II1l1IlI._gradients,lIllll1l1);
return lIllll1l1 end;

l1II1l1IlI.AccentGradient=lll1l1I1ll1;

local function ll11lIlIIl(l1lII11lllll) 
local lII1lIl1l1II=lIIIIII1I(llI1I11I1("\165\112\19\83\52\100\129\22\56",102),{BackgroundTransparency=1,Font=l1lII11lllll.Font or Enum.Font.GothamMedium,TextSize=l1lII11lllll.TextSize or 13,TextXAlignment=l1lII11lllll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lII11lllll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lII11lllll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lII11lllll.Wrap == true,Text=l1lII11lllll.Text or llI1I11I1("",238),Size=l1lII11lllll.Size or UDim2.new(1,0,0,18),Position=l1lII11lllll.Position or UDim2.new(),AnchorPoint=l1lII11lllll.AnchorPoint or Vector2.new(),AutomaticSize=l1lII11lllll.AutoSize or Enum.AutomaticSize.None,RichText=l1lII11lllll.RichText == true,LayoutOrder=l1lII11lllll.Order or 0,ZIndex=l1lII11lllll.ZIndex or 1,Parent=l1lII11lllll.Parent});

















lII11lII(lII1lIl1l1II,llI1I11I1("\24\214\104\41\155\136\135\88\173\130",111),l1lII11lllll.Color or llI1I11I1("\168\36\180\167",145));
return lII1lIl1l1II end;



local function ll11I1III(ll11I1lIl111I,ll11l1IlIllI,l1IIlIll,l1lll11111I) 
local llIII111II1=((l1II1l1IlI.Icons[ll11l1IlIllI] or l1II1l1IlI.IconIds[ll11l1IlIllI]) or ll11l1IlIllI) or llI1I11I1("\89\186\167",98);
if llIII111II1 == llI1I11I1("\69\91\148\102\85\70\241\122\150\20",84) then 
llIII111II1=l1II1l1IlI.IconIds.music end;

if (type(llIII111II1) == llI1I11I1("\66\161\217\142\86\34",166)) and string.find(llIII111II1,llI1I11I1("\183\56\83\188\34\5\133\123",153)) then 
local lI111l1lI11l=lIIIIII1I(llI1I11I1("\46\230\58\82\8\142\210\87\204\242",21),{BackgroundTransparency=1,Image=llIII111II1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1IIlIll + 4,0,l1IIlIll + 4),Parent=ll11I1lIl111I});






lII11lII(lI111l1lI11l,llI1I11I1("\221\43\200\121\198\145\146\145\110\151\136",94),l1lll11111I or llI1I11I1("\124\52\91\194\154\113\17",87));
return lI111l1lI11l,llI1I11I1("\130\39\52\50\220\14\76\115\223\175\24",18) end;

local l1111I1l11=ll11lIlIIl({Parent=ll11I1lIl111I,Text=llIII111II1,Font=Enum.Font.GothamBold,TextSize=l1IIlIll,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1IIlIll + 6,0,l1IIlIll + 6),Color=l1lll11111I or llI1I11I1("\191\102\210\105\221\255\255",207)});








return l1111I1l11,llI1I11I1("\81\255\147\105\210\217\204\32\142\114",89) end;


local function lIllllI1l1(ll1lIIl1I1) 
table.insert(l1II1l1IlI._connections,ll1lIIl1I1);
return ll1lIIl1I1 end;

l1II1l1IlI.Track=lIllllI1l1;

local function lIIIIIlIlIl(l111I1llIlI,...) 
if type(l111I1llIlI) ~= llI1I11I1("\135\156\91\178\219\130\43\39",148) then 
return  end;

local lI1I1I1Il1=table.pack(...);
task.spawn(function() 
local l1lI1lI11I1,l1IllIII1lI=pcall(l111I1llIlI,table.unpack(lI1I1I1Il1,1,lI1I1I1Il1.n));
if not l1lI1lI11I1 then 
warn(llI1I11I1("\98\96\167\84\224\172\38\21\2\214\123",221) .. tostring(l1IllIII1lI)) end end) end;



l1II1l1IlI.SafeCall=lIIIIIlIlIl;

local function lIlIlll1l(l1ll1l1I1) 
return (l1ll1l1I1.UserInputType == Enum.UserInputType.MouseButton1) or (l1ll1l1I1.UserInputType == Enum.UserInputType.Touch) end;

local function lIllIl11I1l1(lII11ll1) 
return (lII11ll1.UserInputType == Enum.UserInputType.MouseMovement) or (lII11ll1.UserInputType == Enum.UserInputType.Touch) end;



local function lIll11lIIIl(l1111lIlI1,llll111lllI,llIIl11I1) 
local l1Il1llIlI,l1I11lIIl111,lIl11llll,lIlIIl1I;
l1111lIlI1.InputBegan:Connect(function(lIllI111Il) 
if not lIlIlll1l(lIllI111Il) then 
return  end;

l1Il1llIlI,lIlIIl1I=true,false;
l1I11lIIl111,lIl11llll=lIllI111Il.Position,llll111lllI.Position;
local ll1llllI1I11I;
ll1llllI1I11I=lIllI111Il.Changed:Connect(function() 
if lIllI111Il.UserInputState == Enum.UserInputState.End then 
l1Il1llIlI=false;
ll1llllI1I11I:Disconnect();
if llIIl11I1 then 
llIIl11I1(lIlIIl1I) end end end) end);




lIllllI1l1(ll1IIlIlll11l.InputChanged:Connect(function(llI1l1lI) 
if (not l1Il1llIlI) or (not lIllIl11I1l1(llI1l1lI)) then 
return  end;

local lI1llIll1l=llI1l1lI.Position - l1I11lIIl111;
if lI1llIll1l.Magnitude > 5 then 
lIlIIl1I=true end;

if lIlIIl1I then 
llll111lllI.Position=UDim2.new(lIl11llll.X.Scale,lIl11llll.X.Offset + lI1llIll1l.X,lIl11llll.Y.Scale,lIl11llll.Y.Offset + lI1llIll1l.Y) end end)) end;




local function lll1I1l1(lIll1llllIl,lIl1lII1I1,llll1I1lI1,lIll1II1I1) 
lIl1lII1I1.MouseEnter:Connect(function() 
l11lIIII1(lIll1llllIl,llI11Il11l1Il,{BackgroundColor3=l1II1l1IlI.Theme[lIll1II1I1 or llI1I11I1("\207\84\222\21\30\224\6\117\26\188\222\63",241)]}) end);

lIl1lII1I1.MouseLeave:Connect(function() 
l11lIIII1(lIll1llllIl,llI11Il11l1Il,{BackgroundColor3=l1II1l1IlI.Theme[llll1I1lI1 or llI1I11I1("\74\187\90\177\21\154\17",253)]}) end) end;



local function lII111ll111(lIIII1llI) 
if l1II1l1IlI.Window and l1II1l1IlI.Window._phone then 
return  end;

l11lIIII1(lIIII1llI,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11lIIII1(lIIII1llI,lIIIl1I1ll,{Scale=1}) end) end;






local function lllI11l11I1(lllIIIII1lIl1,lII1IIIllII) 
local lI1l111I,lI1I1IIIlI11=0,false;
lllIIIII1lIl1.InputBegan:Connect(function(l111l1lIlI) 
if not lIlIlll1l(l111l1lIlI) then 
return  end;

lI1l111I=lI1l111I + 1;
local l1lII1lIIIIl=lI1l111I;
lI1I1IIIlI11=false;
local lIIlI1llI1=l111l1lIlI.Position;
local l111IllIII11;
l111IllIII11=l111l1lIlI.Changed:Connect(function() 
local ll111111ll=l111l1lIlI.UserInputState;
if (ll111111ll == Enum.UserInputState.End) or (ll111111ll == Enum.UserInputState.Cancel) then 
if lI1l111I == l1lII1lIIIIl then 
lI1l111I=lI1l111I + 1 end;

l111IllIII11:Disconnect() elseif (lI1l111I == l1lII1lIIIIl) and ((l111l1lIlI.Position - lIIlI1llI1).Magnitude > 12) then 

lI1l111I=lI1l111I + 1 end end);


task.delay(0.5,function() 
if lI1l111I ~= l1lII1lIIIIl then 
return  end;

lI1l111I=lI1l111I + 1;
local l1I1l1IIIII,l11l1lll1l=pcall(lII1IIIllII);
if not l1I1l1IIIII then 
warn(llI1I11I1("\172\85\132\230\137\39\81\171\60\83\200",133) .. tostring(l11l1lll1l)) end;

lI1I1IIIlI11=l1I1l1IIIII and (l11l1lll1l ~= false) end) end);


return function() 
local l1Il1II11I=lI1I1IIIlI11;
lI1I1IIIlI11=false;
return l1Il1II11I end end;



local function lIII1IIllI() 
local l1l111IlI1,l1l1IlIllI1=pcall(function() 
return gethui and gethui() end);

if l1l111IlI1 and l1l1IlIllI1 then 
return l1l1IlIllI1 end;

local l1I1l1l1l111,llIIl1Il=pcall(function() 
return game:GetService(llI1I11I1("\166\85\57\216\118\99\169",185)) end);

if l1I1l1l1l111 and llIIl1Il then 
return llIIl1Il end;

return lIlI11II1l1l1:WaitForChild(llI1I11I1("\207\123\81\91\168\16\136\59\56",236)) end;


local function lII1lIIIIIl1l() 
local l1l1llIlIII=workspace.CurrentCamera;
return (l1l1llIlIII and l1l1llIlIII.ViewportSize) or Vector2.new(1280,720) end;






local llllIlIlI=((type(writefile) == llI1I11I1("\71\176\181\244\92\60\252\109",182)) and (type(readfile) == llI1I11I1("\13\159\219\214\45\196\172\209",178))) and (type(isfile) == llI1I11I1("\209\46\197\166\201\123\12\235",197));
l1II1l1IlI.CanSave=llllIlIlI;
l1II1l1IlI.Folder=llI1I11I1("\97\46\90\226\138\123\11\39",87);

local function lI11IIl1I11l(lIl1lIl1) 
if (type(makefolder) == llI1I11I1("\42\198\126\62\172\142\132\89",111)) and (type(isfolder) == llI1I11I1("\9\178\142\113\137\59\240\112",28)) then 
local lIIIII1Il1Il,llIllI11=pcall(isfolder,lIl1lIl1);
if lIIIII1Il1Il and (not llIllI11) then 
pcall(makefolder,lIl1lIl1) end end end;




function l1II1l1IlI:WriteJSON(ll1lI1III,l1l1l1IIl1lI) 
if not llllIlIlI then 
return false end;

local l1I1l11lI=llI1I11I1("",72);
for l1lIIIlI1l in string.gmatch(ll1lI1III,llI1I11I1("\223\64\181\170\160\121\10\234",133)) do 
l1I1l11lI=((l1I1l11lI == llI1I11I1("",83)) and l1lIIIlI1l) or (l1I1l11lI .. (llI1I11I1("\40",24) .. l1lIIIlI1l));
lI11IIl1I11l(l1I1l11lI) end;

return pcall(writefile,ll1lI1III,lll1lIIl1llI1:JSONEncode(l1l1l1IIl1lI)) end;


function l1II1l1IlI:ReadJSON(lIIllllll1l1I) 
if not llllIlIlI then 
return nil end;

local llllIlll11l,l11llIlIlII1I=pcall(isfile,lIIllllll1l1I);
if (not llllIlll11l) or (not l11llIlIlII1I) then 
return nil end;

local llIlIII1l,l1IllII1=pcall(readfile,lIIllllll1l1I);
if not llIlIII1l then 
return nil end;

local llII1lI1I,ll1l1IlI111l=pcall(lll1lIIl1llI1.JSONDecode,lll1lIIl1llI1,l1IllII1);
return (llII1lI1I and ll1l1IlI111l) or nil end;






local function lIllI1ll(l111lIIlI1) 
ll1l1I11();

local lll1l1l1III=l1II1l1IlI.Window;
local lIIIlIII1l=((l111lIIlI1 or (lll1l1l1III and (not lll1l1l1III._visible))) and llIIlIIl) or llllllI11;
local lI1111lll11l={};
for lI11lII1,l11lI11lI1 in ipairs(l1II1l1IlI._themed) do 
local lIllIl11I1l,l111l1Il11l1,ll1IlIII=l11lI11lI1[1],l11lI11lI1[2],l11lI11lI1[3];
if lIllIl11I1l.Parent then 
table.insert(lI1111lll11l,l11lI11lI1);
if lIIIlIII1l == llIIlIIl then 
lIllIl11I1l[l111l1Il11l1]=l1II1l1IlI.Theme[ll1IlIII] else 

l11lIIII1(lIllIl11I1l,lIIIlIII1l,{[l111l1Il11l1]=l1II1l1IlI.Theme[ll1IlIII]}) end end end;




l1II1l1IlI._themed=lI1111lll11l;
l1II1l1IlI._accentThemed=nil;
local l11111l11lllI=ColorSequence.new(l1II1l1IlI.Theme.Accent,l1II1l1IlI.Theme.Accent2);
local l1ll1ll111I={};
for lIllI1IlIl11I,lIII11lI11l1 in ipairs(l1II1l1IlI._gradients) do 
if lIII11lI11l1.Parent then 
lIII11lI11l1.Color=l11111l11lllI;
table.insert(l1ll1ll111I,lIII11lI11l1) end end;


l1II1l1IlI._gradients=l1ll1ll111I;
for ll11llIll,ll11I11ll1lI in pairs(l1II1l1IlI.Options) do 
if ll11I11ll1lI._refresh then 
ll11I11ll1lI._refresh(true) end end;


if l1II1l1IlI.Window then 
l1II1l1IlI.Window:_refreshChrome();
if lIIIlIII1l ~= llIIlIIl then 

task.delay(0.32,function() 
if l1II1l1IlI.Window then 
l1II1l1IlI.Window:_refreshChrome() end end) end end end;






function l1II1l1IlI:SetTheme(llIIl1lI1ll1l) 
if not l1II1l1IlI.Themes[llIIl1lI1ll1l] then 
return  end;

l1II1l1IlI.ThemeName=llIIl1lI1ll1l;
l1II1l1IlI._accentOverride=nil;
l1II1l1IlI._accent2Override=nil;
lIllI1ll() end;



function l1II1l1IlI:SetAccent2(lIIllI1l1I1l) 
l1II1l1IlI._accent2Override=lIIllI1l1I1l;
lIllI1ll() end;


function l1II1l1IlI:SetDepth(lI1lll1I) 
l1II1l1IlI.Depth=lI1lll1I;
lIllI1ll() end;



function l1II1l1IlI:SetGlow(lIlIIl111) 
l1II1l1IlI.Glow=lIlIIl111;
local l1I1lIIII11=l1II1l1IlI.Window;
if l1I1lIIII11 and l1I1lIIII11._glowGradient then 
local l1lIII11=math.clamp(1 - ((0.14 * (lIlIIl111 or 100)) / 100),0.45,1);
l1I1lIIII11._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lIII11),NumberSequenceKeypoint.new(1,1)}) end end;





function l1II1l1IlI:SetAccent(lIIIllIlIll,lIl1ll11IlI) 
l1II1l1IlI._accentOverride=lIIIllIlIll;
if not lIl1ll11IlI then 
l1II1l1IlI._accent2Override=nil;
lIllI1ll();
return  end;

ll1l1I11();
local l1IIllll1=l1II1l1IlI.Theme;
local l11lI1111=ColorSequence.new(l1IIllll1.Accent,l1IIllll1.Accent2);
local lllllll1II={};
for lllll1ll,lIlIIlIl1l in ipairs(l1II1l1IlI._gradients) do 
if lIlIIlIl1l.Parent then 
lIlIIlIl1l.Color=l11lI1111;
table.insert(lllllll1II,lIlIIlIl1l) end end;


l1II1l1IlI._gradients=lllllll1II;
local lI1I1l1II=l1II1l1IlI._accentThemed;
if not lI1I1l1II then 
lI1I1l1II={};
for lIlIIl11IIIIl,ll1lIllII in ipairs(l1II1l1IlI._themed) do 
if (ll1lIllII[3] == llI1I11I1("\173\112\211\88\214\243",207)) or (ll1lIllII[3] == llI1I11I1("\110\228\195\55\211\102\109",92)) then 
table.insert(lI1I1l1II,ll1lIllII) end end;


l1II1l1IlI._accentThemed=lI1I1l1II end;

for llIl1llII1Il,lllllllI in ipairs(lI1I1l1II) do 
if lllllllI[1].Parent then 
lllllllI[1][lllllllI[2]]=l1IIllll1[lllllllI[3]] end end;


local llIIIIll11=l1II1l1IlI.Window;
if (llIIIIll11 and llIIIIll11.ActiveTab) and llIIIIll11.ActiveTab._glyph then 
llIIIIll11.ActiveTab._glyph[llIIIIll11.ActiveTab._glyphProp]=l1IIllll1.OnAccent end;

if (llIIIIll11 and llIIIIll11._settingsButton) and (llIIIIll11.ActiveTab == llIIIIll11._settingsTab) then 
llIIIIll11._settingsButton.TextColor3=l1IIllll1.Accent end end;







local lI11llIlIIl1={success=lII11Il1lI1ll(61,220,151),info=lII11Il1lI1ll(90,180,255),warning=lII11Il1lI1ll(255,181,71),error=lII11Il1lI1ll(255,92,110)};






local l1l1II111ll1={success=llI1I11I1("\159\41\169\176\180",145),error=llI1I11I1("\231",231),warning=llI1I11I1("\38",117),info=llI1I11I1("\210",98)};

function l1II1l1IlI:Notify(lllll11lllI1) 
if type(lllll11lllI1) == llI1I11I1("\63\133\14\42\33\180",33) then 
lllll11lllI1={Content=lllll11lllI1} end;

lllll11lllI1=lllll11lllI1 or {};
local ll11l1lll1=l1II1l1IlI.Window;
if ((not ll11l1lll1) or (not ll11l1lll1._notifyHolder)) or ((ll11l1lll1.Settings and (ll11l1lll1.Settings.notifications == false)) and (not lllll11lllI1.Force)) then 
return  end;


local llI1II11lII11=tostring(lllll11lllI1.Title) .. (llI1I11I1("\171",91) .. tostring(lllll11lllI1.Content));
local l1111IIIII=os.clock();
if (ll11l1lll1._lastNotify == llI1II11lII11) and ((l1111IIIII - (ll11l1lll1._lastNotifyAt or 0)) < 1.5) then 
return  end;

ll11l1lll1._lastNotify,ll11l1lll1._lastNotifyAt=llI1II11lII11,l1111IIIII;

local l1II1I1lI={};
for l1lI111I,l1Il1l11I in ipairs(ll11l1lll1._notifyCards or {}) do 
if l1Il1l11I.Parent then 
table.insert(l1II1I1lI,l1Il1l11I) end end;


while (# l1II1I1lI) >= 3 do 
table.remove(l1II1I1lI,1):Destroy() end;

ll11l1lll1._notifyCount=(ll11l1lll1._notifyCount or 0) + 1;

if (ll11l1lll1._phone and ll11l1lll1._visible) and ll11l1lll1._banner then 
ll11l1lll1:_phoneBanner(lllll11lllI1);
return  end;

local lI1III11IlIII=lllll11lllI1.Type or llI1I11I1("\115\248\24\136\185\77\146",250);
local lIlIlIII11=((lI1III11IlIII == llI1I11I1("\148\116\254\41\193\56\139",107)) and l1II1l1IlI.Theme.Accent) or (lI11llIlIIl1[lI1III11IlIII] or l1II1l1IlI.Theme.Accent);
local llIlIl1lI1Il=ll11l1lll1.Settings.notifyPos or llI1I11I1("\67\190\61",155);
local l1I1l1Illl=((llIlIl1lI1Il == llI1I11I1("\29\206\231\26\233",60)) and UDim2.new(0,40,0,0)) or (((llIlIl1lI1Il == llI1I11I1("\19\218\191\243\119\8",198)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lIlIllII=lIIIIII1I(llI1I11I1("\1\143\227\25\131\147\100\139\67\255",9),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1I11I1("",138),AutoButtonColor=false,LayoutOrder=ll11l1lll1._notifyCount,Parent=ll11l1lll1._notifyHolder});








table.insert(l1II1I1lI,lIlIllII);
ll11l1lll1._notifyCards=l1II1I1lI;
local l1I11I1l1=lIIIIII1I(llI1I11I1("\47\242\94\203\89\116\76\101\144\228\185",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1I1l1Illl,GroupTransparency=1,Parent=lIlIllII});






lII11lII(l1I11I1l1,llI1I11I1("\131\68\24\92\239\135\156\22\42\210\26\161\31\141\191\254",86),llI1I11I1("\183\43\88\166\70\116\159\106\226\85",169));
lIIlIllII(l1I11I1l1,14);
l11I1lIl(l1I11I1l1);
llI11lll(l1I11I1l1,12,14,10,0);
lIlllllIlIII1(l1I11I1l1,9);

local llll11II11I1=lIIIIII1I(llI1I11I1("\89\3\72\235\106",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1I11I1l1});
local lllIl1Il1III=lIIIIII1I(llI1I11I1("\218\83\205\30\26",241),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIlIlIII11,BackgroundTransparency=0.82,Parent=llll11II11I1});
lIIlIllII(lllIl1Il1III,14);
local lII111l1111ll=l1l1II111ll1[lI1III11IlIII] or llI1I11I1("\146\145\96\130\212",132);
if l1I1IlIl[lII111l1111ll] then 
lIIIIII1I(llI1I11I1("\124\231\154\106\4\10\209\61\169\29",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I1IlIl[lII111l1111ll],ImageColor3=lIlIlIII11,Parent=lllIl1Il1III}) else 









lIIIIII1I(llI1I11I1("\115\6\196\181\107\222\202\47\217",56),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII111l1111ll,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIlIlIII11,Parent=lllIl1Il1III}) end;

local l1IIlI11=(lllll11lllI1.Content ~= nil) and (lllll11lllI1.Content ~= llI1I11I1("",124));
local l1II1IlIll1I1=lIIIIII1I(llI1I11I1("\167\119\250\186\13",118),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1IIlI11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llll11II11I1});






lIlllllIlIII1(l1II1IlIll1I1,2);
ll11lIlIIl({Parent=l1II1IlIll1I1,Text=lllll11lllI1.Title or (ll11l1lll1.Name or llI1I11I1("\90\169\74\234\86\32\19\24",222)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1IIlI11 then 
ll11lIlIIl({Parent=l1II1IlIll1I1,Text=lllll11lllI1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1I11I1("\8\175\135\177\108\165\199",130),Order=2}) end;











local lIIII1lll111=lIIIIII1I(llI1I11I1("\81\33\141\252\50",8),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I11I1l1});
local lI1IlII11lllI=lIIIIII1I(llI1I11I1("\147\24\122\128\36",137),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIlIlIII11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIII1lll111});








local l1ll1I11I1Ill=false;
local function ll1lI11lI11I() 
if l1ll1I11I1Ill or (not lIlIllII.Parent) then 
return  end;

l1ll1I11I1Ill=true;
l11lIIII1(l1I11I1l1,llllllI11,{Position=l1I1l1Illl,GroupTransparency=1});
task.delay(0.3,function() 
lIlIllII:Destroy() end) end;


lIlIllII.MouseButton1Click:Connect(ll1lI11lI11I);

l11lIIII1(l1I11I1l1,llllllI11,{Position=UDim2.new(),GroupTransparency=0});
local lIlIlIIllll=lllll11lllI1.Duration or 3.5;
l11lIIII1(lI1IlII11lllI,TweenInfo.new(lIlIlIIllll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIlIlIIllll,ll1lI11lI11I) end;






local lIIl11IIl={};
lIIl11IIl.__index=lIIl11IIl;
local lIlII1lIlII={};
lIlII1lIlII.__index=lIlII1lIlII;
local lIlll1lIll1l={};
lIlll1lIll1l.__index=lIlll1lIll1l;



l1II1l1IlI.IsTouch=l1II1l1IlI.IsMobile;

function l1II1l1IlI:CreateWindow(l111I11lI1I1) 
l111I11lI1I1=l111I11lI1I1 or {};


if (type(l111I11lI1I1.Whitelist) == llI1I11I1("\101\120\135\109\250",100)) and ((# l111I11lI1I1.Whitelist) > 0) then 
local l11I1l1l1=false;
for l1lIlllIIll1,l1111111I in ipairs(l111I11lI1I1.Whitelist) do 
if l1111111I == lIlI11II1l1l1.UserId then 
l11I1l1l1=true end end;


if not l11I1l1l1 then 
error(llI1I11I1("\66\128\71\180\0\140\6\53\34\246\27\1\101\203\160\53\235\203\49\43\128\105\173\152\247\75\185\204\235\83\55\192\23",253),0) end end;




local llIlIlIIII11l=(getgenv and getgenv()) or _G;
if llIlIlIIII11l.Nocturne_Unload then 
pcall(llIlIlIIII11l.Nocturne_Unload) end;

llIlIlIIII11l.Nocturne_Unload=function() 
l1II1l1IlI:Unload() end;


if l111I11lI1I1.Theme and l1II1l1IlI.Themes[l111I11lI1I1.Theme] then 
l1II1l1IlI.ThemeName=l111I11lI1I1.Theme;
ll1l1I11() end;


local lIl1IIll1I=setmetatable({},lIIl11IIl);
l1II1l1IlI.Window=lIl1IIll1I;
lIl1IIll1I.Name=l111I11lI1I1.Name or llI1I11I1("\94\50\200\79\153\124\159\51",234);
lIl1IIll1I.Tag=l111I11lI1I1.Tag or llI1I11I1("\180\68\176\120\210\86\104\13\179\64\34\107\60",46);
lIl1IIll1I.ConfigFolder=l1II1l1IlI.Folder .. (llI1I11I1("\202",185) .. (l111I11lI1I1.ConfigFolder or llI1I11I1("\85\227\18\157\185\76\146\39\135",250)));
lIl1IIll1I.ToggleKey=l111I11lI1I1.ToggleKey or Enum.KeyCode.RightShift;
lIl1IIll1I.Tabs={};
lIl1IIll1I._index={};
lIl1IIll1I._allSections={};
lIl1IIll1I._visible=false;
lIl1IIll1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1I11I1("\0\214\118\41",111),streamer=false,notifyPos=llI1I11I1("\180\194\43",26)};

local l1l1Ill11111=lII1lIIIIIl1l();
local l1llIlll1=math.min(l111I11lI1I1.Width or 640,l1l1Ill11111.X - 24);
local l1IIl11I11=math.min(l111I11lI1I1.Height or 370,l1l1Ill11111.Y - 20);
local lI1l111l1ll=l1llIlll1 < 560;
local l1l1llll1;
lIl1IIll1I._railOnly=lI1l111l1ll;

local l1I11II1II=lIIIIII1I(llI1I11I1("\34\246\153\194\157\235\36\134\189",230),{Name=lll1lIIl1llI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1I11II1II) end end);


l1I11II1II.Parent=lIII1IIllI();
lIl1IIll1I.Gui=l1I11II1II;
l1II1l1IlI.Gui=l1I11II1II;


local l11lI1ll1=lIIIIII1I(llI1I11I1("\239\50\158\11\153\180\140\37\208\164\249",143),{Name=llI1I11I1("\51\255\23\202\124\245",174),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1llIlll1,0,l1IIl11I11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIl1IIll1I.Settings.opacity,Parent=l1I11II1II});









lII11lII(l11lI1ll1,llI1I11I1("\134\87\186\37\148\16\34\56\191\81\8\104\244\138\113\160",14),llI1I11I1("\222\98\195\102\239\229\244\18\225\133",191));
lIIlIllII(l11lI1ll1,16);
lIl1IIll1I._mainStroke=l11I1lIl(l11lI1ll1);
lIl1IIll1I.Main=l11lI1ll1;

local lIl1l1II1=lIIIIII1I(llI1I11I1("\26\147\13\94\90",49),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11lI1ll1});






lIIlIllII(lIl1l1II1,16);
lIIIIII1I(llI1I11I1("\37\22\4\221\38\61\120\203\185\101",35),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl1l1II1});








lIl1IIll1I._sheen=lIl1l1II1;
lIl1IIll1I._scale=lIIIIII1I(llI1I11I1("\64\243\84\213\248\237\8",208),{Parent=l11lI1ll1});


local llIII1Il1Ill1=lIIIIII1I(llI1I11I1("\50\148\104\211\102",190),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lI1ll1});






local lIl1l1I1III11=lll1l1I1ll1(llIII1Il1Ill1,90);
lIl1l1I1III11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIl1IIll1I._glowGradient=lIl1l1I1III11;



l1l1llll1=(lI1l111l1ll and 64) or 152;
local l11l11l1=lIIIIII1I(llI1I11I1("\193\25\26\120\40",245),{Size=UDim2.new(0,l1l1llll1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11lI1ll1});






lII11lII(l11l11l1,llI1I11I1("\195\232\246\26\104\57\139\220\49\179\179\13\225\77\253\61",244),llI1I11I1("\54\211\175\88\211\247\50",57));
lIIlIllII(l11l11l1,16);
lII11lII(lIIIIII1I(llI1I11I1("\205\120\116\120\156",82),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11l11l1}),llI1I11I1("\230\55\218\133\52\176\130\152\95\177\232\136\84\42\209\0",110),llI1I11I1("\228\135\62\94\220\74",168));

for lll1llIlIlIII,ll111lllIlII1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll11IIlI1I=lIIIIII1I(llI1I11I1("\105\245\193\63\216",92),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,ll111lllIlII1[3]),Position=UDim2.new(0,ll111lllIlII1[1] + 40,1,(- 60) - (lll1llIlIlIII * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11l11l1});








local l1llll1I1I1=lll1l1I1ll1(ll11IIlI1I,0);
l1llll1I1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll111lllIlII1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1IIIlI1IIl=lIIIIII1I(llI1I11I1("\231\219\20\252\138",212),{Size=UDim2.new(1,0,0,(lI1l111l1ll and 64) or 78),BackgroundTransparency=1,Parent=l11l11l1});
local l1ll1I11lIl=lIIIIII1I(llI1I11I1("\193\177\61\76\162",152),{Size=UDim2.new(0,36,0,36),Position=(lI1l111l1ll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1IIIlI1IIl});






lIIlIllII(l1ll1I11lIl,10);
lll1l1I1ll1(l1ll1I11lIl,45);
ll11lIlIIl({Parent=l1ll1I11lIl,Text=l111I11lI1I1.Logo or string.sub(lIl1IIll1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11I1("\168\111\220\41\199\46\150\49",107)}).Rotation=6;








local lIIIIl1III=lIIIIII1I(llI1I11I1("\179\40\134\123\92",48),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1l111l1ll,Parent=lI1IIIlI1IIl});






local lIIIIIl1IlIIl=ll11lIlIIl({Parent=lIIIIl1III,Text=string.upper(lIl1IIll1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIIIIl1IlIIl.TextScaled=true;
lIIIIII1I(llI1I11I1("\28\55\204\98\220\125\215\194\237\30\200\138\51\129\247\23\152\135\102\131",173),{MaxTextSize=15,Parent=lIIIIIl1IlIIl});
ll11lIlIIl({Parent=lIIIIl1III,Text=lIl1IIll1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1I11I1("\208\22\104\34\182\209",6)});
lIll11lIIIl(lI1IIIlI1IIl,l11lI1ll1,function() 
lIl1IIll1I:_clampToScreen() end);


local lIIlIl1l1Il=(lI1l111l1ll and 0) or 46;
local ll1I111I11=lIIIIII1I(llI1I11I1("\252\162\203\121\19\229\140\172\75\149\2\156\21\34",215),{Size=UDim2.new(1,- 1,1,- ((lI1IIIlI1IIl.Size.Y.Offset + lIIlIl1l1Il) + 6)),Position=UDim2.new(0,0,0,lI1IIIlI1IIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11l11l1});









lIlllllIlIII1(ll1I111I11,5);
llI11lll(ll1I111I11,10,10,4,8);
lIl1IIll1I._tabList=ll1I111I11;


if not lI1l111l1ll then 
local lIll1lll1Il1I=lIIIIII1I(llI1I11I1("\17\201\42\72\120",37),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11l11l1});




lII11lII(lIll1lll1Il1I,llI1I11I1("\99\164\184\252\79\39\252\118\74\178\122\1\191\45\31\94",182),llI1I11I1("\230\175\202\115\11",215));
lIIlIllII(lIll1lll1Il1I,10);
l11I1lIl(lIll1lll1Il1I);
local l1I1l1II1llI1=lIIIIII1I(llI1I11I1("\65\153\154\248\168",117),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIll1lll1Il1I});
lIIlIllII(l1I1l1II1llI1,4);
lll1l1I1ll1(l1I1l1II1llI1);
lIl1IIll1I._statusText=ll11lIlIIl({Parent=lIll1lll1Il1I,Text=llI1I11I1("\197\30\234\129\36\220",229),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11I1("\243\152\121\223\217\38\53",90),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local ll1IIl11l=lIIIIII1I(llI1I11I1("\146\116\136\51\134",30),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIll1lll1Il1I});
lIIlIllII(ll1IIl11l,4);
lll1l1I1ll1(ll1IIl11l) end;



local l1II11II=lIIIIII1I(llI1I11I1("\50\148\104\211\102",190),{Size=UDim2.new(1,- l1l1llll1,0,56),Position=UDim2.new(0,l1l1llll1,0,0),BackgroundTransparency=1,Parent=l11lI1ll1});
local ll11111III=lIIIIII1I(llI1I11I1("\1\217\90\56\104",53),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1II11II});




lII11lII(ll11111III,llI1I11I1("\117\208\78\113\147\105\231\64\206\235\48\240\27\102\51\237",187),llI1I11I1("\201\193\224\26\227",211));
lIIlIllII(ll11111III,19);
l11I1lIl(ll11111III);
ll11I1III(ll11111III,llI1I11I1("\162\80\42\117\251\141",70),14,llI1I11I1("\3\72\169\15\105\150\101",170)).Position=UDim2.new(0,14,0.5,- 10);
local lIll1IlIlII1=lIIIIII1I(llI1I11I1("\65\207\163\89\195\201\40",73),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1I11I1("",204),PlaceholderText=llI1I11I1("\130\188\68\179\188\243",164),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll11111III});











lII11lII(lIll1IlIlII1,llI1I11I1("\104\134\56\153\43\88\87\168\93\114",31),llI1I11I1("\251\164\193\98",215));
lII11lII(lIll1IlIlII1,llI1I11I1("\137\226\9\244\81\209\91\119\99\142\137\214\162\14\124\167\122",61),llI1I11I1("\40\191\3\131\173",160));
lIl1IIll1I._search=lIll1IlIlII1;
lIl1IIll1I._searchBox=ll11111III;

local function l1lI111I1(ll1lIll1,l11l1IlIllll,lllIIlIIl,llIlI1l11I) 
local lllI11Il1I11l=lIIIIII1I(llI1I11I1("\180\200\35\191\190\107\245\82\228\100",26),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l11l1IlIllll,0.5,- 18),BackgroundTransparency=1,Text=ll1lIll1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1II11II});









lII11lII(lllI11Il1I11l,llI1I11I1("\181\144\14\49\211\41\167\0\142\171\240\48\219\166\243\45",123),llI1I11I1("\84\54\174\199\38\188\237\34\250\76\226\68",24));
lII11lII(lllI11Il1I11l,llI1I11I1("\171\244\177\18\108\182\57\29\238\48",135),llI1I11I1("\178\112\249\131\13\109\167",118));
lIIlIllII(lllI11Il1I11l,10);
lllI11Il1I11l.MouseEnter:Connect(function() 
l11lIIII1(lllI11Il1I11l,llI11Il11l1Il,{BackgroundTransparency=0}) end);

lllI11Il1I11l.MouseLeave:Connect(function() 
l11lIIII1(lllI11Il1I11l,llI11Il11l1Il,{BackgroundTransparency=1}) end);

lllI11Il1I11l.MouseButton1Click:Connect(lllIIlIIl);
lllI11Il1I11l.Name=llIlI1l11I;
return lllI11Il1I11l end;

l1lI111I1(llI1I11I1("\103\170\4",64),- 88,function() 
lIl1IIll1I:SetVisible(false) end,llI1I11I1("\122\26\162\216\90\198\226\31",40));

l1lI111I1(llI1I11I1("\22\237",16),- 46,function() 
lIl1IIll1I:Confirm(llI1I11I1("\179\148\30\46\198\52\177\85\148\167\214\127\240\156\200\33",123),llI1I11I1("\95\255\231\251\10\173\134\41\149\239\18\219\138\107\144\34\238\104\64\5\166\123\21\15\225\99\159\75\46\219\12\169\29\143\198\149\45\197\166\159\125\24\229\110\226",210),llI1I11I1("\32\243\10\218\97\237\212",174),function() 
l1II1l1IlI:Unload() end) end,llI1I11I1("\196\104\136\31\46\209\24",122));



lIll11lIIIl(l1II11II,l11lI1ll1,function() 
lIl1IIll1I:_clampToScreen() end);



local l1Il1l11=lIIIIII1I(llI1I11I1("\25\67\8\171\170",39),{Size=UDim2.new(1,- l1l1llll1,1,- 56),Position=UDim2.new(0,l1l1llll1,0,56),BackgroundTransparency=1,Parent=l11lI1ll1});





lIl1IIll1I._content=l1Il1l11;
lIl1IIll1I._pageTitle=ll11lIlIIl({Parent=l1Il1l11,Text=llI1I11I1("",106),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIl1IIll1I._pageHint=ll11lIlIIl({Parent=l1Il1l11,Text=llI1I11I1("",71),TextSize=11,Font=Enum.Font.Gotham,Color=llI1I11I1("\244\52\191\222\1\243\76",43),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lll111I1l1=lIIIIII1I(llI1I11I1("\188\226\139\57\83\165\76\108\139\85\194\92\213\226",151),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l1Il1l11});










lII11lII(lll111I1l1,llI1I11I1("\255\114\238\204\195\31\209\140\215\179\230\28\150\179\67\128\48\142\30\0",193),llI1I11I1("\166\184\94",13));
lIlllllIlIII1(lll111I1l1,6);
llI11lll(lll111I1l1,12,14,4,14);
lIl1IIll1I._results=lll111I1l1;

lIll1IlIlII1:GetPropertyChangedSignal(llI1I11I1("\123\226\216\38",92)):Connect(function() 
lIl1IIll1I:_runSearch(lIll1IlIlII1.Text) end);



local l1I1ll1IlIIlI=lIIIIII1I(llI1I11I1("\36\120\147\15\46\251\5\162\116\244",138),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1I11I1("\87\141\5",112),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11lI1ll1});









lII11lII(l1I1ll1IlIIlI,llI1I11I1("\68\90\91\187\100\22\93\225\133\194",67),llI1I11I1("\113\150\52\136\12",31));
do 
local lIIlllIlllIll,l11Ill1Il1,l1I111II1Il;
l1I1ll1IlIIlI.InputBegan:Connect(function(llI1I1IIlII) 
if lIlIlll1l(llI1I1IIlII) then 
lIIlllIlllIll,l11Ill1Il1,l1I111II1Il=true,llI1I1IIlII.Position,l11lI1ll1.AbsoluteSize / lIl1IIll1I._scale.Scale end end);


lIllllI1l1(ll1IIlIlll11l.InputEnded:Connect(function(lIl1IlII1) 
if lIlIlll1l(lIl1IlII1) and lIIlllIlllIll then 
lIIlllIlllIll=false;
lIl1IIll1I:_clampToScreen() end end));


lIllllI1l1(ll1IIlIlll11l.InputChanged:Connect(function(l11l11IlI) 
if lIIlllIlllIll and lIllIl11I1l1(l11l11IlI) then 
local l11lllll1l=lII1lIIIIIl1l();
local lII1I1I1IIll1=l11l11IlI.Position - l11Ill1Il1;
local lIlI11IIl=math.clamp(l1I111II1Il.X + (lII1I1I1IIll1.X * 2),420,l11lllll1l.X - 8);
local l1l11llI11=math.clamp(l1I111II1Il.Y + (lII1I1I1IIll1.Y * 2),280,l11lllll1l.Y - 8);
l11lI1ll1.Size=UDim2.new(0,lIlI11IIl,0,l1l11llI11) end end)) end;





do 
local l1III1Il1I=llllIlIlI and l1II1l1IlI:ReadJSON(lIl1IIll1I.ConfigFolder .. llI1I11I1("\163\18\165\105\247\212\202\1\250\223\195\117\224\23",175));
local ll1I11Illll=((type(l1III1Il1I) == llI1I11I1("\240\23\251\98\214",78)) and (type(l1III1Il1I.flags) == llI1I11I1("\67\208\79\118\145",187))) and (l1III1Il1I.flags.ui_phoneLayout == true);
if (l111I11lI1I1.Phone ~= false) and ll1I11Illll then 
lIl1IIll1I:_buildPhone({l1II11II,l11l11l1,llIII1Il1Ill1,lIl1l1II1,l1I1ll1IlIIlI}) end end;




local ll1I1lIII=lIIIIII1I(llI1I11I1("\81\207\111\242\235\228\9\253\136\205",192),{Name=llI1I11I1("\216\11\238\139\31\135\247\17\150\128",229),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1I11I1("",28),AutoButtonColor=false,Visible=false,Parent=l1I11II1II});









lII11lII(ll1I1lIII,llI1I11I1("\23\139\248\6\166\148\127\138\66\245\95\76\67\156\97\94",9),llI1I11I1("\93\246\211\201\42\144\32\187\191\189",108));
lIIlIllII(ll1I1lIII,16);
local ll1l1l1I11=lIIIIII1I(llI1I11I1("\133\244\24\175\254\1\250\83",42),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1I1lIII});
lll1l1I1ll1(ll1l1l1I11,45);
local lI1Il1lI1I1I=ll11lIlIIl({Parent=ll1I1lIII,Text=l111I11lI1I1.Logo or string.sub(lIl1IIll1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1Il1lI1I1I.TextColor3=Color3.new(1,1,1);
lll1l1I1ll1(lI1Il1lI1I1I,45);
local lllIlIlI1IIl1=lIIIIII1I(llI1I11I1("\177\95\170\77\242\110\72",46),{Parent=ll1I1lIII});
lIll11lIIIl(ll1I1lIII,ll1I1lIII,function(lI1lIl11l11l1) 
if not lI1lIl11l11l1 then 
lII111ll111(lllIlIlI1IIl1);
lIl1IIll1I:SetVisible(true);
return  end;

lIl1IIll1I:_snapFloat() end);

lIl1IIll1I._float=ll1I1lIII;
lIl1IIll1I._floatText=lI1Il1lI1I1I;
if lIl1IIll1I._phone then 

lIl1IIll1I._edgeTab=true;
ll1I1lIII.Size=UDim2.new(0,40,0,56);
ll1I1lIII.BackgroundTransparency=1;
ll1l1l1I11.Enabled=false;
local ll1IIII1lIll=ll1I1lIII:FindFirstChildOfClass(llI1I11I1("\121\154\51\146\10\41\46\165",15));
if ll1IIII1lIll then 
ll1IIII1lIll.CornerRadius=UDim.new(0,12) end;

local lI1l1Il1=lIIIIII1I(llI1I11I1("\86\15\234\118\169",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1I1lIII});
lIIIIII1I(llI1I11I1("\66\152\14\21\230\21\205\103",155),{CornerRadius=UDim.new(0,12),Parent=lI1l1Il1});
lIIIIII1I(llI1I11I1("\2\90\235\163\118\235\209\63\43\158",72),{Color=ColorSequence.new(lII11Il1lI1ll(70,71,80),lII11Il1lI1ll(46,48,80)),Rotation=90,Parent=lI1l1Il1});
for lIIlI1111,lIIlIl11l in ipairs(lI1Il1lI1I1I:GetChildren()) do 
if lIIlIl11l:IsA(llI1I11I1("\25\250\87\47\185\131\130\82\177\197",111)) then 
lIIlIl11l.Enabled=false end end;


lI1Il1lI1I1I.Text=llI1I11I1("\242\191\154",67);
lI1Il1lI1I1I.Font=Enum.Font.GothamBold;
lI1Il1lI1I1I.TextSize=28;
lI1Il1lI1I1I.TextColor3=lII11Il1lI1ll(206,206,230);
lI1Il1lI1I1I.Size=UDim2.new(0,26,1,0) end;


local lllllIl1I1lI=lIIIIII1I(llI1I11I1("\185\5\49\239\8",140),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1I1lIII});








lIIlIllII(lllllIl1I1lI,10);
lll1l1I1ll1(lllllIl1I1lI,45);
lIl1IIll1I._floatBadge=lllllIl1I1lI;
lIl1IIll1I._floatBadgeText=ll11lIlIIl({Parent=lllllIl1I1lI,Text=llI1I11I1("",238),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11I1("\168\205\189\226\4\154\134\126",248),ZIndex=4});


local lI1I1l1lI=lIIIIII1I(llI1I11I1("\23\199\170\234\125",198),{Size=UDim2.new(0,math.min(300,l1l1Ill11111.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1I11II1II});




lIlllllIlIII1(lI1I1l1lI,8);
lIl1IIll1I._notifyHolder=lI1I1l1lI;
lIl1IIll1I:SetNotifyPosition(lIl1IIll1I.Settings.notifyPos);


lIllllI1l1(ll1IIlIlll11l.InputBegan:Connect(function(lIlIll1l1,lIlI1I1Il1) 
if lIlI1I1Il1 or ll1IIlIlll11l:GetFocusedTextBox() then 
return  end;

if lIlIll1l1.KeyCode == lIl1IIll1I.ToggleKey then 
lIl1IIll1I:SetVisible(not lIl1IIll1I._visible) end end));




if l111I11lI1I1.Splash ~= false then 
lIl1IIll1I:_splash(l111I11lI1I1.SplashText or llI1I11I1("\80\206\77\151\150\109\132\157\147\47\90\185\84\116\149\108",113)) else 

lIl1IIll1I:SetVisible(true) end;


return lIl1IIll1I end;


function lIIl11IIl:_splash(ll1IlII1Il) 
local llI1ll1ll1=Color3.new(1,1,1);
local llI11Il11=lIIIIII1I(llI1I11I1("\44\166\142\100\156\33\216\108\78\92\133",28),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lII11lII(llI11Il11,llI1I11I1("\206\18\179\118\255\213\196\2\241\149\234\105\227\22\135\225",175),llI1I11I1("\29\80\10\173\168\75\218\231\18\199",39));
lIIlIllII(llI11Il11,20);
l11I1lIl(llI11Il11);
local lI1llIll1Il1I=lIIIIII1I(llI1I11I1("\188\151\107\132\37\133\1",13),{Scale=0.9,Parent=llI11Il11});


local lllI1l11=lIIIIII1I(llI1I11I1("\249\163\232\75\10",199),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llI1ll1ll1,BorderSizePixel=0,Parent=llI11Il11});
local lI111lll11Il=lll1l1I1ll1(lllI1l11,90);
lI111lll11Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local ll1lI1IIll=lIIIIII1I(llI1I11I1("\230\253\18\242\18",243),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llI11Il11});
local llIl1llIIIl=lIIIIII1I(llI1I11I1("\34\228\24\195\118",174),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1lI1IIll});
lIIlIllII(llIl1llIIIl,20);
local l1IIIIll1lI11=lIIIIII1I(llI1I11I1("\138\30\35\150\127\205\100\235",172),{Thickness=2.5,Color=llI1ll1ll1,Parent=llIl1llIIIl});
local lIl11l1I1lIlI=lIIIIII1I(llI1I11I1("\196\208\34\243\126\63\157\252\1\179",228),{Color=ColorSequence.new(l1II1l1IlI.Theme.Accent,l1II1l1IlI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1IIIIll1lI11});




local l11l1IIl1=lIIIIII1I(llI1I11I1("\113\195\76\119\145",187),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llI1ll1ll1,Parent=ll1lI1IIll});
lIIlIllII(l11l1IIl1,14);
lll1l1I1ll1(l11l1IIl1,45);
ll11lIlIIl({Parent=l11l1IIl1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11I1("\38\48\249\4\167\12\138\191",141)});

ll11lIlIIl({Parent=llI11Il11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll11lIlIIl({Parent=llI11Il11,Text=ll1IlII1Il,Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\83\90\113\171\114\17\85",83),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1lIlIlII=ll11lIlIIl({Parent=llI11Il11,Text=llI1I11I1("\164\133\12\40\192\50\166\18",123),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1I11I1("\8\175\135\177\108\165\199",130),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local ll1IIIlII=ll11lIlIIl({Parent=llI11Il11,Text=llI1I11I1("\55\206",117),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1I11I1("\237\114\255\198\193\7",193),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l11llIII11I=lIIIIII1I(llI1I11I1("\151\71\42\106\253",70),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llI11Il11});
lII11lII(l11llIII11I,llI1I11I1("\229\42\248\158\202\112\28\0\135\186\123\136\40\134\22\120",213),llI1I11I1("\16\87\15",39));
lIIlIllII(l11llIII11I,3);
local lI1lllI11I1ll=lIIIIII1I(llI1I11I1("\9\83\120\219\186",55),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llI1ll1ll1,Parent=l11llIII11I});
lIIlIllII(lI1lllI11I1ll,3);
lll1l1I1ll1(lI1lllI11I1ll);
ll11lIlIIl({Parent=llI11Il11,Text=llI1I11I1("\115",192) .. l1II1l1IlI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1I11I1("\108\176\175\242\76",182),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1lIlIlII;

l11lIIII1(llI11Il11,llllllI11,{GroupTransparency=0});
l11lIIII1(lI1llIll1Il1I,lIIIl1I1ll,{Scale=1});
local ll1l1ll11Il=1.6;
local lll1llIl1lI11={llI1I11I1("\107\12\221\165\78\209\207\106\193\114\194\187\156",56),llI1I11I1("\126\244\101\127\123\138\109\250\245\30\122\143\50",81),llI1I11I1("\188\242\10\159\133\96\150\118\253\127\68\81\188\111\22\92",10),llI1I11I1("\147\172\38\197\160\249\77\7\248\55\73\77\184\16\239\61\52\45\209\40\49\124\199",180),llI1I11I1("\103\239\154\105\24",105)};
local lllII1Il=os.clock();
local l1llIIlI=lIllllI1l1(lI11llI1l1.RenderStepped:Connect(function(lIIlII1ll) 
lIl11l1I1lIlI.Rotation=(lIl11l1I1lIlI.Rotation + (lIIlII1ll * 220)) % 360;
local l1Il1lIl=math.clamp((os.clock() - lllII1Il) / ll1l1ll11Il,0,1);
local l11lIIllI=1 - ((1 - l1Il1lIl) ^ 2);
lI1lllI11I1ll.Size=UDim2.new(l11lIIllI,0,1,0);
ll1IIIlII.Text=math.floor(l11lIIllI * 100) .. llI1I11I1("\18",187);
if not self._statusSet then 
l1lIlIlII.Text=lll1llIl1lI11[math.min(# lll1llIl1lI11,math.floor(l1Il1lIl * ((# lll1llIl1lI11) - 1)) + 1)] end end));


task.delay(ll1l1ll11Il + 0.1,function() 
l1llIIlI:Disconnect();
l1lIlIlII.Text,ll1IIIlII.Text=llI1I11I1("\29\194\225\22\228",60),llI1I11I1("\212\10\123\152",185);
lI1lllI11I1ll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11lIIII1(llI11Il11,llI11Il11l1Il,{GroupTransparency=1});
l11lIIII1(lI1llIll1Il1I,llI11Il11l1Il,{Scale=1.05});
task.wait(0.18);
llI11Il11:Destroy();
self._splashStatus=nil;
if l1II1l1IlI.Window == self then 
self:SetVisible(true) end end) end;




function lIIl11IIl:SetStatus(l1lllIl1lll1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1lllIl1lll1 end;

if self._statusText then 
self._statusText.Text=l1lllIl1lll1 end end;



function lIIl11IIl:SetVisible(l1lIIIlll1I) 
self._visible=l1lIIIlll1I;
if not l1lIIIlll1I then 
self:ClosePanel() end;

if l1lIIIlll1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11lIIII1(self.Main,llllllI11,{GroupTransparency=0});
l11lIIII1(self._scale,lIIIl1I1ll,{Scale=self.Settings.scale}) else 

l11lIIII1(self.Main,llI11Il11l1Il,{GroupTransparency=1});
l11lIIII1(self._scale,llI11Il11l1Il,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIl11IIl:_snapFloat(llI11II11lI) 
local lll1lllIll=self._float;
local ll1l1llIIl11I=lII1lIIIIIl1l();

local lIlIll1lI=(lll1lllIll.Position.X.Scale * ll1l1llIIl11I.X) + lll1lllIll.Position.X.Offset;
local lIll1ll1l1lI=(lll1lllIll.Position.Y.Scale * ll1l1llIIl11I.Y) + lll1lllIll.Position.Y.Offset;
local lII111I1l1lII,l1l1llIlI11=lll1lllIll.Size.X.Offset,lll1lllIll.Size.Y.Offset;
if self._edgeTab then 

local lllIIIlII1I,l11I1ll1I11=lIlIll1lI + (lII111I1l1lII / 2),lIll1ll1l1lI + (l1l1llIlI11 / 2);
local lI1Il111I=self.Settings.buttonSide;
local lIII1Il111lI=(((lI1Il111I == llI1I11I1("\69\91\190\179",237)) or (lI1Il111I == llI1I11I1("\83\96\114\153\251",116))) or (lI1Il111I == llI1I11I1("\72\206\92",113))) or (lI1Il111I == llI1I11I1("\115\186\223\147\87\40",166));
if (not llI11II11lI) or (not lIII1Il111lI) then 
local l111lI11llI1,lIl11I1lIII1,ll1IIl1l1,l11l11II1=lllIIIlII1I,ll1l1llIIl11I.X - lllIIIlII1I,l11I1ll1I11,ll1l1llIIl11I.Y - l11I1ll1I11;
local lI1I1111=math.min(l111lI11llI1,lIl11I1lIII1,ll1IIl1l1,l11l11II1);
lI1Il111I=((lI1I1111 == l111lI11llI1) and llI1I11I1("\109\76\147\101",84)) or (((lI1I1111 == lIl11I1lIII1) and llI1I11I1("\147\76\28\95\252",86)) or (((lI1I1111 == ll1IIl1l1) and llI1I11I1("\223\101\101",82)) or llI1I11I1("\199\117\31\233\126\91",217)));
self.Settings.buttonSide=lI1Il111I end;

local lI11IlllI=(lI1Il111I == llI1I11I1("\16\38\134\57",127)) or (lI1Il111I == llI1I11I1("\199\83\224\94\109",80));
local l1111IlI1lIl1,lIll1l11I=(lI11IlllI and 40) or 56,(lI11IlllI and 56) or 40;
local lIlIll1lllI1,lIll11IIl1l1I;
if lI1Il111I == llI1I11I1("\181\139\110\131",29) then 
lIlIll1lllI1,lIll11IIl1l1I=- (l1111IlI1lIl1 - 26),math.clamp(l11I1ll1I11 - (lIll1l11I / 2),12,(ll1l1llIIl11I.Y - lIll1l11I) - 12) elseif lI1Il111I == llI1I11I1("\253\110\71\186\73",220) then 

lIlIll1lllI1,lIll11IIl1l1I=ll1l1llIIl11I.X - 26,math.clamp(l11I1ll1I11 - (lIll1l11I / 2),12,(ll1l1llIIl11I.Y - lIll1l11I) - 12) elseif lI1Il111I == llI1I11I1("\3\212\59",37) then 

lIlIll1lllI1,lIll11IIl1l1I=math.clamp(lllIIIlII1I - (l1111IlI1lIl1 / 2),12,(ll1l1llIIl11I.X - l1111IlI1lIl1) - 12),- (lIll1l11I - 26) else 

lIlIll1lllI1,lIll11IIl1l1I=math.clamp(lllIIIlII1I - (l1111IlI1lIl1 / 2),12,(ll1l1llIIl11I.X - l1111IlI1lIl1) - 12),ll1l1llIIl11I.Y - 26 end;

local ll1lI1ll=self._floatText;
if lI11IlllI then 
ll1lI1ll.Text=((lI1Il111I == llI1I11I1("\112\134\38\153",31)) and llI1I11I1("\205\7\26",92)) or llI1I11I1("\139\222\1",141);
ll1lI1ll.Rotation=0;
ll1lI1ll.Size=UDim2.new(0,26,1,0);
ll1lI1ll.Position=((lI1Il111I == llI1I11I1("\197\219\62\51",109)) and UDim2.new(0,l1111IlI1lIl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1lI1ll.Text=llI1I11I1("\70\214\0",110);
ll1lI1ll.Rotation=((lI1Il111I == llI1I11I1("\4\16\19",3)) and (- 90)) or 90;
ll1lI1ll.Size=UDim2.new(1,0,0,26);
ll1lI1ll.Position=((lI1Il111I == llI1I11I1("\3\254\125",219)) and UDim2.new(0,0,0,lIll1l11I - 26)) or UDim2.new(0,0,0,0) end;

l11lIIII1(lll1lllIll,(llI11II11lI and llIIlIIl) or lIIIl1I1ll,{Position=UDim2.new(0,lIlIll1lllI1,0,lIll11IIl1l1I),Size=UDim2.new(0,l1111IlI1lIl1,0,lIll1l11I)});
return  end;

local l11lII1lIll=math.clamp(lIll1ll1l1lI,12,ll1l1llIIl11I.Y - (l1l1llIlI11 + 12));
local lllIIIl1ll=self.Settings.buttonSide;
if not llI11II11lI then 
lllIIIl1ll=(((lIlIll1lI + (lII111I1l1lII / 2)) < (ll1l1llIIl11I.X / 2)) and llI1I11I1("\240\100\234\231",209)) or llI1I11I1("\245\40\186\226\16",43);
self.Settings.buttonSide=lllIIIl1ll end;

local ll1IIl1III1Il=((lllIIIl1ll == llI1I11I1("\131\66\102\134",188)) and 16) or (ll1l1llIIl11I.X - (lII111I1l1lII + 16));
l11lIIII1(lll1lllIll,(llI11II11lI and llIIlIIl) or lIIIl1I1ll,{Position=UDim2.new(0,ll1IIl1III1Il,0,l11lII1lIll)}) end;


function lIIl11IIl:_applyBlur() 
local ll1I1IllII1lI=workspace.CurrentCamera;
if not ll1I1IllII1lI then 
return  end;

local lII1llII1ll=(self.Settings.blur and self._visible) and (l1II1l1IlI.Window == self);
if lII1llII1ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIIIII1I(llI1I11I1("\198\26\236\124\246\68\107\104\114\129",78),{Name=llI1I11I1("\133\37\54\33\204\63\77\122\242\177\94\201",18),Size=0,Parent=ll1I1IllII1lI}) end;

l11lIIII1(self._blur,llllllI11,{Size=14}) elseif self._blur then 

local l1IlI1III=self._blur;
self._blur=nil;
l11lIIII1(l1IlI1III,llI11Il11l1Il,{Size=0});
task.delay(0.2,function() 
l1IlI1III:Destroy() end) end end;




function lIIl11IIl:SetOpacity(lI11lI111Il) 
self.Settings.opacity=lI11lI111Il;
self:_applyGlass() end;



function lIIl11IIl:_clampToScreen() 
local l1I111ll=self.Main;
local l1lIIl11I=lII1lIIIIIl1l();
local l1lI11I1I=l1I111ll.AbsoluteSize;
local llIlI1ll1=l1lI11I1I / 2;

local lIllI1II=l1I111ll.Position;
local l1Il111II1lII=(lIllI1II.X.Scale * l1lIIl11I.X) + lIllI1II.X.Offset;
local lII1IIIl=(lIllI1II.Y.Scale * l1lIIl11I.Y) + lIllI1II.Y.Offset;
local ll11lIl11=math.clamp(l1Il111II1lII,math.min(llIlI1ll1.X + 6,l1lIIl11I.X / 2),math.max((l1lIIl11I.X - llIlI1ll1.X) - 6,l1lIIl11I.X / 2));
local l1llII1lllII=math.clamp(lII1IIIl,math.min(llIlI1ll1.Y + 6,l1lIIl11I.Y / 2),math.max((l1lIIl11I.Y - llIlI1ll1.Y) - 6,l1lIIl11I.Y / 2));
if (((math.abs(ll11lIl11 - l1Il111II1lII) > 0.5) or (math.abs(l1llII1lllII - lII1IIIl) > 0.5)) or (lIllI1II.X.Scale ~= 0)) or (lIllI1II.Y.Scale ~= 0) then 
l11lIIII1(l1I111ll,llllllI11,{Position=UDim2.new(0,ll11lIl11,0,l1llII1lllII)}) end end;




function lIIl11IIl:_applyGlass() 
local llll1I111llI1=l1II1l1IlI.GlassOn;
local lI111I1l1l=self.Settings.opacity or 0.97;
local l1llIl11=(llll1I111llI1 and (1 - (lI111I1l1l * (1 - (0.5 * l1II1l1IlI.GlassStrength))))) or (1 - lI111I1l1l);
self.Main.BackgroundTransparency=l1llIl11;
if self._sheen then 
self._sheen.Visible=llll1I111llI1 end;

if self._mainStroke then 
if llll1I111llI1 then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1II1l1IlI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11llIII={};
for llIlIlIll1II,llI111llIII1 in ipairs(l1II1l1IlI._glass) do 
local l1lll111II1,lII111II1=llI111llIII1[1],llI111llIII1[2];
if l1lll111II1.Parent then 
table.insert(l11llIII,llI111llIII1);
local lIlI1l1ll=l1lll111II1:GetAttribute(llI1I11I1("\49\126\42\164\206\42\176",7)) or 0;
if (l1lll111II1.BackgroundTransparency < 0.99) or (lIlI1l1ll < 0.99) then 
l1lll111II1.BackgroundTransparency=lIIl1lIl11I(lIlI1l1ll,lII111II1) end end end;



l1II1l1IlI._glass=l11llIII;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIl11IIl:SetGlass(lI1lIIII,l1ll111ll1l) 
l1II1l1IlI.GlassOn=lI1lIIII == true;
if l1ll111ll1l then 
l1II1l1IlI.GlassStrength=math.clamp(l1ll111ll1l,0,1) end;

self:_applyGlass() end;


function lIIl11IIl:SetScale(l11lI1lll1l1) 
self.Settings.scale=l11lI1lll1l1;
if self._visible then 
l11lIIII1(self._scale,llllllI11,{Scale=l11lI1lll1l1}) end end;



function lIIl11IIl:SetBlur(l1lII11111) 
self.Settings.blur=l1lII11111;
self:_applyBlur() end;


function lIIl11IIl:SetButtonSide(llIllIIll1ll1) 
self.Settings.buttonSide=llIllIIll1ll1;
self:_snapFloat(true) end;


function lIIl11IIl:SetNotifyPosition(llIllIll) 
llIllIll=(((llIllIll == llI1I11I1("\114\102\148\119\131",115)) or (llIllIll == llI1I11I1("\83\118\145\117\240\182",100))) and llIllIll) or llI1I11I1("\184\124\192",207);
self.Settings.notifyPos=llIllIll;
local lIllllIl=self._notifyHolder;
if not lIllllIl then 
return  end;

local l1llI111llI=lIllllIl:FindFirstChildOfClass(llI1I11I1("\98\146\103\44\78\230\175\100\224\33\221\35",69));
if llIllIll == llI1I11I1("\142\8\139\219\203",177) then 
lIllllIl.AnchorPoint,lIllllIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llIllIll == llI1I11I1("\114\112\119\155\104\244",99) then 

lIllllIl.AnchorPoint,lIllllIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIllllIl.AnchorPoint,lIllllIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1llI111llI then 
l1llI111llI.VerticalAlignment=((llIllIll == llI1I11I1("\167\85\63\201\94\123",185)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIl11IIl:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1II1l1IlI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1II1l1IlI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1lIIIll11I=self._settingsButton;
if lI1lIIIll11I then 
local lI11IIIlI=self.ActiveTab == self._settingsTab;
lI1lIIIll11I.TextColor3=(lI11IIIlI and l1II1l1IlI.Theme.Accent) or l1II1l1IlI.Theme.SubText;
lI1lIIIll11I.BackgroundTransparency=(lI11IIIlI and 0) or 1 end end;




function lIIl11IIl:Confirm(ll111II1Il,l1Ill1I111,lIII11I1IlI,lI1111llII) 
if self._confirm then 
self._confirm:Destroy() end;

local ll11IIIl11=lIIIIII1I(llI1I11I1("\81\255\147\105\211\195\212\59\147\47",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1I11I1("",142),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll11IIIl11;
l11lIIII1(ll11IIIl11,llI11Il11l1Il,{BackgroundTransparency=0.4});
local ll1l1IIIIIlI1=lIIIIII1I(llI1I11I1("\234\33\145\16\157",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll11IIIl11});






lII11lII(ll1l1IIIIIlI1,llI1I11I1("\213\26\232\142\58\128\236\16\151\138\75\152\56\246\102\8",229),llI1I11I1("\247\123\196\189\158\147\98\172\217\151",112));
lIIlIllII(ll1l1IIIIIlI1,14);
l11I1lIl(ll1l1IIIIIlI1);
local l11lllIl1l1=lIIIIII1I(llI1I11I1("\196\208\54\226\126\55\145",228),{Scale=0.9,Parent=ll1l1IIIIIlI1});
l11lIIII1(l11lllIl1l1,lIIIl1I1ll,{Scale=1});
ll11lIlIIl({Parent=ll1l1IIIIIlI1,Text=ll111II1Il,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll11lIlIIl({Parent=ll1l1IIIIIlI1,Text=l1Ill1I111 or llI1I11I1("",65),Font=Enum.Font.Gotham,TextSize=12,Color=llI1I11I1("\118\15\105\169\20\46\244",121),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lIlllI1() 
ll11IIIl11:Destroy();
self._confirm=nil end;

local lIIIII1ll1=lIIIIII1I(llI1I11I1("\240\51\193\154\17\183\153\153\94\187",110),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1I11I1("\172\38\14\241\24\190",156),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=ll1l1IIIIIlI1});









lII11lII(lIIIII1ll1,llI1I11I1("\231\155\232\22\150\164\111\154\50\133\47\92\83\172\81\78",249),llI1I11I1("\204\98\66\68\172\1\170",236));
lII11lII(lIIIII1ll1,llI1I11I1("\240\51\193\154\16\173\129\130\67\230",110),llI1I11I1("\8\132\20\71",49));
lIIlIllII(lIIIII1ll1,10);
lIIIII1ll1.MouseButton1Click:Connect(l1lIlllI1);
local lIl1lII1=lIIIIII1I(llI1I11I1("\0\227\17\170\33\231\201\201\46\203",158),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIII11I1IlI or llI1I11I1("\162\31\54",34),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lII11Il1lI1ll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=ll1l1IIIIIlI1});











lIIlIllII(lIl1lII1,10);
lIl1lII1.MouseButton1Click:Connect(function() 
l1lIlllI1();
lIIIIIlIlIl(lI1111llII) end);

ll11IIIl11.MouseButton1Click:Connect(l1lIlllI1) end;






function lIIl11IIl:Tab(lIll1I1I1II11) 
if type(lIll1I1I1II11) == llI1I11I1("\90\106\138\78\234\78",205) then 
lIll1I1I1II11={Name=lIll1I1I1II11} end;

local llI1lIII1111=setmetatable({},lIlII1lIlII);
llI1lIII1111.Window=self;
llI1lIII1111.Name=lIll1I1I1II11.Name or llI1I11I1("\1\139\249",9);
llI1lIII1111.Hint=lIll1I1I1II11.Hint or llI1I11I1("",82);
llI1lIII1111.IconName=lIll1I1I1II11.Icon or string.lower(llI1lIII1111.Name);
llI1lIII1111.Owner=lIll1I1I1II11.Owner;
llI1lIII1111._sections={};

local lIl1II1l1I1II=lIIIIII1I(llI1I11I1("\250\253\10\200\104\197\77\101\144\93\153\228\144\55",77),{Name=llI1lIII1111.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lII11lII(lIl1II1l1I1II,llI1I11I1("\99\124\113\128\107\245\147\15\101\152\32\27\243\30\235\122\236\192\225\76",99),llI1I11I1("\139\80\191",14));
lIlllllIlIII1(lIl1II1l1I1II,6);
llI11lll(lIl1II1l1I1II,12,14,2,16);
llI1lIII1111._page=lIl1II1l1I1II;

if self._phone then 
self:_addTile(llI1lIII1111,lIll1I1I1II11);
if lIll1I1I1II11.Settings then 
self._settingsTab=llI1lIII1111 else 

table.insert(self.Tabs,llI1lIII1111) end;

return llI1lIII1111 end;


if lIll1I1I1II11.Settings then 
self._settingsTab=llI1lIII1111;
lIll1I1I1II11.Icon=lIll1I1I1II11.Icon or llI1I11I1("\4\86\248\133\158\1\63\201",104) end;


local l1lI11l1Il11=lIIIIII1I(llI1I11I1("\101\92\189\85\61\78\224\141\96\9",68),{Size=UDim2.new(1,0,0,40),Text=llI1I11I1("",23),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lIll1I1I1II11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lII11lII(l1lI11l1Il11,llI1I11I1("\163\100\248\188\15\103\188\54\10\242\58\193\127\237\223\158",118),llI1I11I1("\164\41\148\3\39\69",32));
lIIlIllII(l1lI11l1Il11,10);
local l1111l11Il1=lIIIIII1I(llI1I11I1("\62\163\230\193\43\194\168\218",178),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lI11l1Il11});
lII11lII(l1111l11Il1,llI1I11I1("\67\64\127\144\101",83),llI1I11I1("\16\58\198\36\49\111",36));

local llIIlIl1llI1=lIIIIII1I(llI1I11I1("\183\103\10\74\29",102),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lI11l1Il11});





lII11lII(llIIlIl1llI1,llI1I11I1("\163\136\86\186\200\153\43\60\209\83\83\173\65\237\93\157",148),llI1I11I1("\46\77\15\100\147",120));
lIIlIllII(llIIlIl1llI1,9);
local l1I11lII1l111=lIIIIII1I(llI1I11I1("\3\168\202\48\180",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIIlIl1llI1});
lIIlIllII(l1I11lII1l111,9);
lll1l1I1ll1(l1I11lII1l111,45);
local lIIlIl1Il1l,l11IlIlII=ll11I1III(llIIlIl1llI1,lIll1I1I1II11.Icon or string.lower(llI1lIII1111.Name),14,llI1I11I1("\230\127\25\217\132\190\68",233));
lIIlIl1Il1l.AnchorPoint=Vector2.new(0.5,0.5);
lIIlIl1Il1l.Position=UDim2.new(0.5,0,0.5,0);
lIIlIl1Il1l.ZIndex=2;
llI1lIII1111._tileFill=l1I11lII1l111;
local l1l1I1l1=ll11lIlIIl({Parent=l1lI11l1Il11,Text=llI1lIII1111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1I11I1("\175\86\226\121\205\15\15",223)});








l1l1I1l1.Visible=not self._railOnly;

local lI1lIl11IlII=lIIIIII1I(llI1I11I1("\87\135\234\170\61",134),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI11l1Il11});







lIIlIllII(lI1lIl11IlII,2);
lll1l1I1ll1(lI1lIl11IlII,90);

local ll111II111=lIIIIII1I(llI1I11I1("\127\92\169\90\241",221),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lI11l1Il11});







lIIlIllII(ll111II111,9);
lll1l1I1ll1(ll111II111);
local llIIlIlll1I11=ll11lIlIIl({Parent=ll111II111,Text=llI1I11I1("",12),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1I11I1("\14\203\186\212\107\16\29\151",214)});








if self._railOnly then 
ll111II111.AnchorPoint=Vector2.new(1,0);
ll111II111.Position=UDim2.new(1,- 2,0,3) end;


llI1lIII1111._button,llI1lIII1111._glyph,llI1lIII1111._glyphProp,llI1lIII1111._name=l1lI11l1Il11,lIIlIl1Il1l,l11IlIlII,l1l1I1l1;
llI1lIII1111._bar,llI1lIII1111._badge,llI1lIII1111._badgeText=lI1lIl11IlII,ll111II111,llIIlIlll1I11;
llI1lIII1111._ring=l1111l11Il1;
l1lI11l1Il11.MouseButton1Click:Connect(function() 
self:SelectTab(llI1lIII1111) end);

l1lI11l1Il11.MouseEnter:Connect(function() 
if self.ActiveTab ~= llI1lIII1111 then 
l11lIIII1(l1lI11l1Il11,llI11Il11l1Il,{BackgroundTransparency=0.93}) end end);


l1lI11l1Il11.MouseLeave:Connect(function() 
if self.ActiveTab ~= llI1lIII1111 then 
l11lIIII1(l1lI11l1Il11,llI11Il11l1Il,{BackgroundTransparency=1}) end end);



if lIll1I1I1II11.Settings then 
return llI1lIII1111 end;

table.insert(self.Tabs,llI1lIII1111);
if not self.ActiveTab then 
self:SelectTab(llI1lIII1111) end;

return llI1lIII1111 end;


function lIIl11IIl:_styleTab(l1IIl1l1I,lI1IlIII1,lII11l1I1) 
if not l1IIl1l1I._button then 
return  end;

local ll1llIllll=(lII11l1I1 and llIIlIIl) or llI11Il11l1Il;
l11lIIII1(l1IIl1l1I._button,ll1llIllll,{BackgroundTransparency=(lI1IlIII1 and 0.86) or 1});
l11lIIII1(l1IIl1l1I._bar,(lII11l1I1 and llIIlIIl) or lIIIl1I1ll,{Size=UDim2.new(0,3,0,(lI1IlIII1 and 20) or 0)});
if l1IIl1l1I._ring then 
l11lIIII1(l1IIl1l1I._ring,ll1llIllll,{Transparency=(lI1IlIII1 and 0.25) or 1}) end;

l1IIl1l1I._name.TextColor3=(lI1IlIII1 and l1II1l1IlI.Theme.Text) or l1II1l1IlI.Theme.SubText;
l1IIl1l1I._glyph[l1IIl1l1I._glyphProp]=(lI1IlIII1 and l1II1l1IlI.Theme.OnAccent) or l1II1l1IlI.Theme.SubText;
if l1IIl1l1I._tileFill then 
l11lIIII1(l1IIl1l1I._tileFill,ll1llIllll,{BackgroundTransparency=(lI1IlIII1 and 0) or 1}) end end;



function lIIl11IIl:SelectTab(llIlIlIIII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llIlIlIIII);
return  end;

if self._search.Text ~= llI1I11I1("",243) then 
self._search.Text=llI1I11I1("",198) end;

local ll1lII11ll=self.ActiveTab;
if ll1lII11ll and (ll1lII11ll ~= llIlIlIIII) then 
ll1lII11ll._page.Visible=false;
self:_styleTab(ll1lII11ll,false) end;

self.ActiveTab=llIlIlIIII;
self._results.Visible=false;
llIlIlIIII._page.Visible=true;
if ll1lII11ll ~= llIlIlIIII then 
llIlIlIIII._page.Position=UDim2.new(0,14,0,40);
l11lIIII1(llIlIlIIII._page,llllllI11,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llIlIlIIII,true);
self._pageTitle.Text=llIlIlIIII.Name;
self._pageHint.Text=self:_hintFor(llIlIlIIII);
self:_refreshChrome() end;



function lIIl11IIl:_hintFor(lIIlIlllI1llI) 
local l1IIlI1l=((self._tabCounts and lIIlIlllI1llI) and self._tabCounts[lIIlIlllI1llI]) or 0;
if l1IIlI1l > 0 then 
return l1IIlI1l .. llI1I11I1("\240\144\141",131) end;

return (lIIlIlllI1llI and lIIlIlllI1llI.Hint) or llI1I11I1("",122) end;




local lllI1lIIlI={width=284,colors={home={lII11Il1lI1ll(255,122,122),lII11Il1lI1ll(196,38,59)},player={lII11Il1lI1ll(255,95,162),lII11Il1lI1ll(194,29,107)},vehicle={lII11Il1lI1ll(255,154,77),lII11Il1lI1ll(224,69,31)},game={lII11Il1lI1ll(110,168,255),lII11Il1lI1ll(59,70,214)},teleport={lII11Il1lI1ll(59,227,195),lII11Il1lI1ll(15,143,154)},visual={lII11Il1lI1ll(181,123,255),lII11Il1lI1ll(106,47,214)},camera={lII11Il1lI1ll(74,69,82),lII11Il1lI1ll(27,24,32)},misc={lII11Il1lI1ll(255,210,77),lII11Il1lI1ll(217,139,11)},music={lII11Il1lI1ll(143,226,87),lII11Il1lI1ll(33,150,83)},server={lII11Il1lI1ll(79,209,255),lII11Il1lI1ll(27,111,214)},settings={lII11Il1lI1ll(154,160,170),lII11Il1lI1ll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lII11Il1lI1ll(155,123,255),lII11Il1lI1ll(79,120,255)},folderPal={lII11Il1lI1ll(96,98,118),lII11Il1lI1ll(54,56,72)},searchPal={lII11Il1lI1ll(154,160,170),lII11Il1lI1ll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1I11I1("\4\99\196\180\101\234\203",72),lII11Il1lI1ll(28,25,40),lII11Il1lI1ll(8,7,14)},{llI1I11I1("\176\163\198\50",179),lII11Il1lI1ll(74,13,46),lII11Il1lI1ll(20,3,12)},{llI1I11I1("\252\208\33\207\150\220\124\13",196),lII11Il1lI1ll(18,58,138),lII11Il1lI1ll(5,10,28)},{llI1I11I1("\237\107\65\177\86",220),lII11Il1lI1ll(0,0,0),lII11Il1lI1ll(0,0,0)},{llI1I11I1("\49\104\153\20\30\239",138),lII11Il1lI1ll(40,18,84),lII11Il1lI1ll(6,28,48)},{llI1I11I1("\174\138\80\176\193",148),lII11Il1lI1ll(10,52,88),lII11Il1lI1ll(2,8,20)},{llI1I11I1("\170\155\102\132\49\237",29),lII11Il1lI1ll(104,34,70),lII11Il1lI1ll(18,8,30)},{llI1I11I1("\107\161\17\141\16\46\63\178",15),lII11Il1lI1ll(52,54,62),lII11Il1lI1ll(12,13,16)},{llI1I11I1("\165\183\78\130\100\173\5\57\92",13),lII11Il1lI1ll(12,13,21),lII11Il1lI1ll(2,3,7)},{llI1I11I1("\33\162\143\124\221\17\246\108\66\92\156\101",28),lII11Il1lI1ll(20,9,11),lII11Il1lI1ll(2,1,2)}}};


































l1II1l1IlI.PhoneWallColors={};
for lIlll1I1I11I1,lllllIlllI11 in ipairs(lllI1lIIlI.walls) do 
l1II1l1IlI.PhoneWallColors[lllllIlllI11[1]]={lllllIlllI11[2],lllllIlllI11[3]} end;

l1II1l1IlI.PhoneWalls={llI1I11I1("\36\235\3\96\15\183\208",5),llI1I11I1("\0\218\102\56\248\163\138\69\180",111),llI1I11I1("\17\84\6\168\239\122\220\224\31\214\105\217",39),llI1I11I1("\112\99\134\114",115),llI1I11I1("\26\122\200\191\126\232\208\46",72),llI1I11I1("\23\134\250\14\170",9),llI1I11I1("\129\154\161\80\165\200",147),llI1I11I1("\200\160\57\64\169",152),llI1I11I1("\151\67\183\61\150\22",14),llI1I11I1("\64\49\189\209\47\182\252\15",24)};
local lIll11Il1l11I=Color3.new(1,1,1);
local lIIIlII1I=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lI1IlII1IlllI(llll11II1I,lIIIIlll111,lIll1IIIIl) 
local lIll1lll1111=lIIIIII1I(llI1I11I1("\63\28\233\26\177",157),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIIlll111,ZIndex=lIll1IIIIl,Parent=llll11II1I});
lIIIIII1I(llI1I11I1("\149\166\146\76\167\204\130\74\21\192\73\67\171\104\247\75\35\11\17\238\14\87\5",147),{AspectRatio=1,Parent=lIll1lll1111});
local function l1111lII(l11II1l1IlI,llIl1I1lI,ll11IIII11I1,lIlII1llII,l11I1l1II) 
local l1IlIlI1l1=lIIIIII1I(llI1I11I1("\214\143\106\246\41",106),{BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,Position=UDim2.new(l11II1l1IlI,0,llIl1I1lI,0),Size=UDim2.new(ll11IIII11I1,0,lIlII1llII,0),ZIndex=lIll1IIIIl,Parent=lIll1lll1111});
if l11I1l1II then 
lIIIIII1I(llI1I11I1("\128\51\132\25\43\47\200\75",16),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIlI1l1}) end end;


l1111lII(0.10,0.60,0.30,0.30,true);
l1111lII(0.52,0.50,0.30,0.30,true);
l1111lII(0.36,0.14,0.07,0.62,false);
l1111lII(0.78,0.04,0.07,0.62,false);
l1111lII(0.36,0.04,0.49,0.16,false);
return lIll1lll1111 end;


local function l1Il1l11llll(lIIIIl11lIll,ll11I1Il,llIlI1l1,l1Il11l1l) 
if ll11I1Il == llI1I11I1("\241\88\58\218\59\75\165\76\5\178",201) then 
return lI1IlII1IlllI(lIIIIl11lIll,llIlI1l1,l1Il11l1l) end;

if (type(ll11I1Il) == llI1I11I1("\246\94\229\111\71\118",64)) and string.find(ll11I1Il,llI1I11I1("\251\220\32\38\151\58\161\159",109)) then 
return lIIIIII1I(llI1I11I1("\204\71\246\97\76\93\156\107\2\79",64),{BackgroundTransparency=1,Image=ll11I1Il,ImageColor3=lIll11Il1l11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIlI1l1,ZIndex=l1Il11l1l,Parent=lIIIIl11lIll}) end;











local l1ll1IlI1I=lIIIIII1I(llI1I11I1("\33\191\31\226\245\192\47\252\155",176),{BackgroundTransparency=1,Text=ll11I1Il or llI1I11I1("\167\90\9",25),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIll11Il1l11I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIlI1l1,ZIndex=l1Il11l1l,Parent=lIIIIl11lIll});











return l1ll1IlI1I end;


function lIIl11IIl:_buildPhone(lIIlIII1) 
local ll1111l1111,lI11II1llIll=self.Main,self.Settings;
self._phone=true;
lI11II1llIll.phoneWall=lI11II1llIll.phoneWall or llI1I11I1("\199\54\193\123\209\183\142",94);
lI11II1llIll.phoneTiles=lI11II1llIll.phoneTiles or llI1I11I1("\86\213\107\217\235\228\9",208);
for l1111l1I1I1I,l111IlI1I in ipairs(lIIlIII1) do 
l111IlI1I.Visible=false end;

self._topbar=lIIlIII1[1];
local lIl1III111I1l=lII1lIIIIIl1l();
local lllll11IIlll=lIl1III111I1l.Y - 20;
local ll111IIll1=math.min(lllI1lIIlI.width,lIl1III111I1l.X - 24,math.floor(lllll11IIlll * 0.86));
local ll1l11I11l=math.min(lllll11IIlll,math.floor(ll111IIll1 * 1.9));
local lll1lIl1=ll1l11I11l < 520;

local lIIIIIlIlI1lI=62;
local lII1l11l1=40;
local l1lIIl1lI=(((((ll1l11I11l - 46) - lII1l11l1) - 24) - 14) - lIIIIIlIlI1lI) - 6;
local lIlllIlIllI,llIIII1l=4,0;
for l1I1ll1IIIlI1=4,6 do 
lIlllIlIllI=l1I1ll1IIIlI1;
llIIII1l=math.floor(((ll111IIll1 - 28) - ((l1I1ll1IIIlI1 - 1) * 8)) / l1I1ll1IIIlI1);
if (math.ceil(6 / l1I1ll1IIIlI1) * (llIIII1l + 32)) <= l1lIIl1lI then 
break end end;


if lll1lIl1 then 
ll1l11I11l=math.min(ll1l11I11l,math.max(260,(((((46 + lII1l11l1) + (math.ceil(6 / lIlllIlIllI) * (llIIII1l + 32))) + 14) + lIIIIIlIlI1lI) + 6) + 24)) end;

ll1111l1111.Size=UDim2.new(0,ll111IIll1,0,ll1l11I11l);
local lllII1lI=ll1111l1111:FindFirstChildOfClass(llI1I11I1("\4\16\230\46\45\117\209\171",36));
if lllII1lI then 
lllII1lI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IIl11l11=lIIIIII1I(llI1I11I1("\198\75\249\112\72\98\186\123\8\86\12",64),{Name=llI1I11I1("\59\242\92\209\72\102\123\114\141",79),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1111l1111});
lIIIIII1I(llI1I11I1("\238\115\70\106\155\147\246\189",98),{CornerRadius=UDim.new(0,32),Parent=l1IIl11l11});

local lI11l1III1II=lIIIIII1I(llI1I11I1("\10\193\113\48\189",111),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=- 3,Parent=l1IIl11l11});
self._wallGrad=lIIIIII1I(llI1I11I1("\117\36\220\121\93\186\168\3\165\62",218),{Rotation=90,Parent=lI11l1III1II});
local l11lIllIIllI=lIIIIII1I(llI1I11I1("\119\75\164\76\26",68),{Name=llI1I11I1("\82\121\125\148\253\174\23",116),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IIl11l11});
self._spheres=l11lIllIIllI;
local function lI1lllIl(l1llll1lII,lllI1II1lI,l11I1ll1,l1lIll11ll,ll1IlIII1I,llI11Ill1l1l,lIl1ll11II1lI) 
local llII11II1I1I=lIIIIII1I(llI1I11I1("\231\55\58\122\205",54),{Size=UDim2.new(0,l11I1ll1,0,l11I1ll1),Position=UDim2.new(0,l1llll1lII,0,lllI1II1lI),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIllIIllI});
lIIIIII1I(llI1I11I1("\14\147\166\138\123\179\214\157",130),{CornerRadius=UDim.new(1,0),Parent=llII11II1I1I});
lIIIIII1I(llI1I11I1("\78\211\226\215\40\249\154\202\110\249",194),{Color=ColorSequence.new(l1lIll11ll,ll1IlIII1I),Rotation=60,Parent=llII11II1I1I});
lIIIIII1I(llI1I11I1("\148\128\6\197\189\228\79\12",180),{Color=llI11Ill1l1l,Thickness=1.6,Transparency=lIl1ll11II1lI,Parent=llII11II1I1I}) end;

lI1lllIl(ll111IIll1 - 170,- 150,300,lII11Il1lI1ll(98,90,136),lII11Il1lI1ll(15,13,24),lII11Il1lI1ll(216,208,255),0.65);
lI1lllIl(- 230,ll1l11I11l - 250,420,lII11Il1lI1ll(14,13,22),lII11Il1lI1ll(10,9,18),lII11Il1lI1ll(111,140,255),0.4);
lI1lllIl(ll111IIll1 - 120,ll1l11I11l - 90,330,lII11Il1lI1ll(42,111,192),lII11Il1lI1ll(5,7,15),lII11Il1lI1ll(154,208,255),0.35);

local function lI1Il11l(llllll1Il,lll11IllIIlI,l11l111I111,l1I1lI11lI,lI1IlIllII,l1IlII1l1,lI1l111l1,l1III1ll,llIIlllI11l,ll1l1II1I) 
local l1IIlIII11l1=lIIIIII1I(llI1I11I1("\225\57\250\152\200",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,ll111IIll1 * llllll1Il,0,ll1l11I11l * lll11IllIIlI),Size=UDim2.new(0,l11l111I111,0,l1I1lI11lI),Rotation=lI1IlIllII,BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIllIIllI});
lIIIIII1I(llI1I11I1("\60\23\251\8\182\7\129\185",141),{CornerRadius=UDim.new(0.5,0),Parent=l1IIlIII11l1});
lIIIIII1I(llI1I11I1("\180\160\114\163\206\143\45\44\209\67",148),{Color=ColorSequence.new(l1IlII1l1,lI1l111l1),Rotation=60,Parent=l1IIlIII11l1});
lIIIIII1I(llI1I11I1("\240\179\216\9\131\185\107\138",249),{Color=l1III1ll,Thickness=ll1l1II1I,Transparency=llIIlllI11l,Parent=l1IIlIII11l1}) end;

lI1Il11l(0.62,0.26,ll111IIll1 * 0.3,ll111IIll1 * 0.8,- 38,lII11Il1lI1ll(40,36,56),lII11Il1lI1ll(110,100,150),lII11Il1lI1ll(200,192,240),0.5,1.4);
lI1Il11l(0.58,0.74,ll111IIll1 * 0.36,ll111IIll1 * 0.95,35,lII11Il1lI1ll(30,28,90),lII11Il1lI1ll(62,58,160),lII11Il1lI1ll(130,150,255),0.15,2);
lI1Il11l(0.6,0.74,ll111IIll1 * 0.32,ll111IIll1 * 0.88,35,lII11Il1lI1ll(30,28,90),lII11Il1lI1ll(40,38,120),lII11Il1lI1ll(190,205,255),0.55,1);



local lII1I1I111l=lIIIIII1I(llI1I11I1("\119\75\164\76\26",68),{Name=llI1I11I1("\35\104\15\179\251\40\215\233",23),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIl11l11});
local lI1I11I1lIlI,lIlIlIIl={},{};
local function ll1II1IlIIl1l(lllll11llIl1,lIIl11Illll,lll1IlII1II1,lIlIlIII11l1l,ll1III1lI1,lIIl1111lIl,l1IlII111IlI,ll11l1lI111,l11llI11l) 
local lIl1Il11I1=lIIIIII1I(llI1I11I1("\33\243\124\167\65",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lllll11llIl1,0,lIIl11Illll,0),Size=UDim2.new(0,lll1IlII1II1,0,lll1IlII1II1),BackgroundTransparency=1,ZIndex=- 2,Parent=lII1I1I111l});
for l11l1l1I=1,6 do 
local l1llIIIIlII=1 - ((l11l1l1I - 1) * 0.15);
local l1l11Ill=lIIIIII1I(llI1I11I1("\162\100\152\67\246",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1llIIIIlII,0,l1llIIIIlII,0),BackgroundColor3=lIlIlIII11l1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIl1Il11I1});
lIIIIII1I(llI1I11I1("\192\99\24\194\115\72\181\77",201),{CornerRadius=UDim.new(0.5,0),Parent=l1l11Ill}) end;

table.insert(lI1I11I1lIlI,{f=lIl1Il11I1,fx=lllll11llIl1,fy=lIIl11Illll,ax=ll1III1lI1,ay=lIIl1111lIl,sx=l1IlII111IlI,sy=ll11l1lI111,ph=l11llI11l}) end;

ll1II1IlIIl1l(0.25,0.22,ll111IIll1 * 0.95,lII11Il1lI1ll(70,82,190),0.07,0.04,0.21,0.17,0);
ll1II1IlIIl1l(0.82,0.62,ll111IIll1 * 1.05,lII11Il1lI1ll(30,130,160),0.06,0.05,0.16,0.2,2);
ll1II1IlIIl1l(0.35,0.92,ll111IIll1 * 0.9,lII11Il1lI1ll(110,70,170),0.08,0.03,0.14,0.19,4);
local ll1llIl11ll=lIIIIII1I(llI1I11I1("\118\109\98\130\98",99),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=lII1I1I111l});
lIIIIII1I(llI1I11I1("\129\79\174\44\130\118\84\88\175\81",30),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll1llIl11ll});
local l11IlI11=lIIIIII1I(llI1I11I1("\17\97\205\188\114",72),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,ll111IIll1 * 0.26,0,ll1l11I11l * 1.8),Rotation=24,BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=- 2,Parent=lII1I1I111l});
lIIIIII1I(llI1I11I1("\178\72\218\56\197\47\145\32\158\171",107),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l11IlI11});
local llll1l11l1I=Random.new(7);
for llI1I1Ill=1,18 do 
local llII1IlI11I1=llll1l11l1I:NextInteger(2,3);
local l111l11l1ll=lIIIIII1I(llI1I11I1("\102\125\146\114\146",115),{Position=UDim2.new(llll1l11l1I:NextNumber(0.04,0.96),0,llll1l11l1I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llII1IlI11I1,0,llII1IlI11I1),BackgroundColor3=lIll11Il1l11I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lII1I1I111l});
lIIIIII1I(llI1I11I1("\108\103\139\88\230\183\49\9",221),{CornerRadius=UDim.new(0.5,0),Parent=l111l11l1ll});
table.insert(lIlIlIIl,{f=l111l11l1ll,sp=llll1l11l1I:NextNumber(0.5,1.6),ph=llll1l11l1I:NextNumber(0,6.28)}) end;

self._live=lII1I1I111l;
self._liveStep=function(lII11IlIllIl) 
for l1llI11lIll1,l1I1II1Il1lII in ipairs(lI1I11I1lIlI) do 
l1I1II1Il1lII.f.Position=UDim2.new(l1I1II1Il1lII.fx + (l1I1II1Il1lII.ax * math.sin((lII11IlIllIl * l1I1II1Il1lII.sx) + l1I1II1Il1lII.ph)),0,l1I1II1Il1lII.fy + (l1I1II1Il1lII.ay * math.cos((lII11IlIllIl * l1I1II1Il1lII.sy) + l1I1II1Il1lII.ph)),0) end;

for lIll11IIl11l,lI111lIll11ll in ipairs(lIlIlIIl) do 
lI111lIll11ll.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lII11IlIllIl * lI111lIll11ll.sp) + lI111lIll11ll.ph)))) end;

local lI11Il11Ill11=(lII11IlIllIl % 11) / 11;
l11IlI11.Position=UDim2.new(((lI11Il11Ill11 < 0.55) and ((- 0.3) + (1.6 * (lI11Il11Ill11 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1IIllI1l111l=lIIIIII1I(llI1I11I1("\113\169\74\40\88",69),{Name=llI1I11I1("\215\43\199\57\183\16\134\184\178\66\207",125),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIl11l11});
local lI111ll1I1,ll111llIl1=lII11Il1lI1ll(255,48,32),lII11Il1lI1ll(255,150,120);
local ll1Illll1III,lI1ll1ll={},{};
local function l1lIlll1(lllIllIllllll,l1l1I1l1II1,l1l1lI11Il1l,llll11lll1IlI) 
local l1l1I11II,l1II11lIllI=(l1l1lI11Il1l - lllIllIllllll) * ll111IIll1,(llll11lll1IlI - l1l1I1l1II1) * ll1l11I11l;
local ll111l1I1llI=math.sqrt((l1l1I11II * l1l1I11II) + (l1II11lIllI * l1II11lIllI));
local lI1ll111=math.deg(math.atan2(l1II11lIllI,l1l1I11II));
for l1ll11lI1l,l111lI1I11 in ipairs({{13,0.94,lI111ll1I1},{5,0.8,lI111ll1I1},{1.8,0.05,ll111llIl1}}) do 
local l1l111l1=lIIIIII1I(llI1I11I1("\114\84\168\19\166",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lllIllIllllll + l1l1lI11Il1l) / 2) * ll111IIll1,0,((l1l1I1l1II1 + llll11lll1IlI) / 2) * ll1l11I11l),Size=UDim2.new(0,ll111l1I1llI + (l111lI1I11[1] * 0.4),0,l111lI1I11[1]),Rotation=lI1ll111,BackgroundColor3=l111lI1I11[3],BackgroundTransparency=l111lI1I11[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1IIllI1l111l});
lIIIIII1I(llI1I11I1("\228\28\104\8\202\171\70\193",38),{CornerRadius=UDim.new(0.5,0),Parent=l1l111l1}) end;

return ll111l1I1llI,lI1ll111 end;

local function l1IIl1l11II(lII1lIIlII111,lIll1l1I1,llI1ll11I11,llIl1IIlIl) 
for l11l1III1lIl=1,(lIll1l1I1 and 2) or 1 do 
local lIll11llI1,lI1lIIIl,l1llI1111={},{},0;
for lllllII11lIll,lII1I1IIllI in ipairs(lII1lIIlII111) do 
table.insert(lIll11llI1,{((l11l1III1lIl == 2) and (1 - lII1I1IIllI[1])) or lII1I1IIllI[1],lII1I1IIllI[2]}) end;

for ll1l11lllII11=1,(# lIll11llI1) - 1 do 
local l1I1Il1II1l11,lIIlIIIIIl=l1lIlll1(lIll11llI1[ll1l11lllII11][1],lIll11llI1[ll1l11lllII11][2],lIll11llI1[ll1l11lllII11 + 1][1],lIll11llI1[ll1l11lllII11 + 1][2]);
table.insert(lI1lIIIl,{a=lIll11llI1[ll1l11lllII11],b=lIll11llI1[ll1l11lllII11 + 1],len=l1I1Il1II1l11,ang=lIIlIIIIIl,from=l1llI1111});
l1llI1111=l1llI1111 + l1I1Il1II1l11 end;

local ll1l1II11Il=lIIIIII1I(llI1I11I1("\201\147\56\155\250",247),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1IIllI1l111l});
lIIIIII1I(llI1I11I1("\154\110\67\157\111\220\90\204",188),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1II11Il});
local lIl1II1III1l1=lIIIIII1I(llI1I11I1("\207\204\57\42\129",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI111ll1I1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1l1II11Il});
lIIIIII1I(llI1I11I1("\121\154\51\146\10\41\46\165",15),{CornerRadius=UDim.new(0.5,0),Parent=lIl1II1III1l1});
table.insert(ll1Illll1III,{f=ll1l1II11Il,segs=lI1lIIIl,total=l1llI1111,speed=llI1ll11I11,phase=llIl1IIlIl + ((l11l1III1lIl - 1) * 0.5)}) end end;


l1IIl1l11II({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIl1l11II({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIl1l11II({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIl1l11II({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIl1l11II({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIl1l11II({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lllIl11Ill1l(llI1l1lIllII,l1lIIII1,l111lIlI,l1111lll) 
local l1lI11I1IlI=lIIIIII1I(llI1I11I1("\65\147\28\7\225",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llI1l1lIllII * ll111IIll1,0,l1lIIII1 * ll1l11I11l),Size=UDim2.new(0,l111lIlI,0,l111lIlI),BackgroundColor3=lII11Il1lI1ll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1IIllI1l111l});
lIIIIII1I(llI1I11I1("\193\15\234\113\209\188\152\143",94),{CornerRadius=UDim.new(0.5,0),Parent=l1lI11I1IlI});
lIIIIII1I(llI1I11I1("\9\10\179\57\186\184\176\66",127),{Color=lII11Il1lI1ll(190,50,40),Thickness=2,Transparency=0.2,Parent=l1lI11I1IlI});
local lI1III1l1ll=lIIIIII1I(llI1I11I1("\81\137\106\8\184",101),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1111lll and lII11Il1lI1ll(255,60,30)) or lII11Il1lI1ll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1lI11I1IlI});
lIIIIII1I(llI1I11I1("\170\216\138\9\93\183\48\0",135),{CornerRadius=UDim.new(0.5,0),Parent=lI1III1l1ll});
local l1lI1llIIl1=lIIIIII1I(llI1I11I1("\169\243\152\59\90",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1111lll and 2.6) or 1.6,0,(l1111lll and 2.6) or 1.6,0),BackgroundColor3=lI111ll1I1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1lI11I1IlI});
lIIIIII1I(llI1I11I1("\42\190\147\109\159\44\138\28",12),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1llIIl1});
table.insert(lI1ll1ll,{d=l1lI11I1IlI,halo=l1lI1llIIl1,inner=lI1III1l1ll,glow=l1111lll,size=l111lIlI}) end;

lllIl11Ill1l(0.5,0.03,ll111IIll1 * 0.1,false);
lllIl11Ill1l(0.5,0.27,ll111IIll1 * 0.16,false);
lllIl11Ill1l(0.5,0.88,ll111IIll1 * 0.22,false);
lllIl11Ill1l(0.5,0.52,ll111IIll1 * 0.14,true);
local l1lII1llI1lI1=lIIIIII1I(llI1I11I1("\178\20\232\83\230",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=- 3,Parent=l1IIllI1l111l});
lIIIIII1I(llI1I11I1("\26\104\94\196\190\77\236\199\34\199",55),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lII1llI1lI1});
self._neon=l1IIllI1l111l;
self._neonStep=function(l1I1lI1IIIl) 
for lII1111IlI11,llIIll111I1l in ipairs(ll1Illll1III) do 
local lI1lll1IllI=((l1I1lI1IIIl * llIIll111I1l.speed) + (llIIll111I1l.phase * llIIll111I1l.total)) % (llIIll111I1l.total * 1.6);
if lI1lll1IllI > llIIll111I1l.total then 
llIIll111I1l.f.Visible=false else 

llIIll111I1l.f.Visible=true;
for l1IlllIll1I,llI111lIl in ipairs(llIIll111I1l.segs) do 
if lI1lll1IllI <= (llI111lIl.from + llI111lIl.len) then 
local lIIIl1lI=(lI1lll1IllI - llI111lIl.from) / llI111lIl.len;
llIIll111I1l.f.Position=UDim2.new(0,(llI111lIl.a[1] + ((llI111lIl.b[1] - llI111lIl.a[1]) * lIIIl1lI)) * ll111IIll1,0,(llI111lIl.a[2] + ((llI111lIl.b[2] - llI111lIl.a[2]) * lIIIl1lI)) * ll1l11I11l);
llIIll111I1l.f.Rotation=llI111lIl.ang;
break end end end end;




for lIIllI1lI1111,llllIIlIl1l1 in ipairs(lI1ll1ll) do 
local lI1llIll=0.5 + (0.5 * math.sin((l1I1lI1IIIl * ((llllIIlIl1l1.glow and 2.2) or 1.1)) + lIIllI1lI1111));
llllIIlIl1l1.halo.BackgroundTransparency=(llllIIlIl1l1.glow and (0.93 - (0.2 * lI1llIll))) or (0.95 - (0.05 * lI1llIll));
if llllIIlIl1l1.glow then 
llllIIlIl1l1.inner.BackgroundColor3=lII11Il1lI1ll(255,40 + math.floor(40 * lI1llIll),20);
llllIIlIl1l1.d.Size=UDim2.new(0,llllIIlIl1l1.size * (1 + (0.05 * lI1llIll)),0,llllIIlIl1l1.size * (1 + (0.05 * lI1llIll))) end end end;





local l1IIIII1I1l=lIIIIII1I(llI1I11I1("\167\119\250\186\13",118),{Name=llI1I11I1("\44\101\40\146\218\42",7),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1111l1111});
lIll11lIIIl(l1IIIII1I1l,ll1111l1111,function() 
self:_clampToScreen() end);

local llI11Ill11IIl=ll11lIlIIl({Parent=l1IIIII1I1l,Text=llI1I11I1("",158),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llI1ll11l1I=lIIIIII1I(llI1I11I1("\19\136\38\155\188",144),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1IIIII1I1l});
lIIlIllII(llI1ll11l1I,12);
local lIlll1lll=lIIIIII1I(llI1I11I1("\67\216\118\235\204",192),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lII11Il1lI1ll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llI1ll11l1I});
lIIlIllII(lIlll1lll,3);
local l1I1Il1llIl=lIIIIII1I(llI1I11I1("\200\102\216\121\196\246\249\2\227",191),{BackgroundTransparency=1,Text=llI1I11I1("",111),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIll11Il1l11I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llI1ll11l1I});
self._island,self._islandDot,self._islandText,self._phoneW=llI1ll11l1I,lIlll1lll,l1I1Il1llIl,ll111IIll1;
local lIllIIl111=lIIIIII1I(llI1I11I1("\197\16\115\51\154\208\55\167\155\8",6),{Text=llI1I11I1("",152),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1IIIII1I1l});
for lll111lII=1,4 do 
lIIIIII1I(llI1I11I1("\193\19\156\135\97",11),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lll111lII - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lll111lII * 2)),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=21,Parent=l1IIIII1I1l}) end;

local lllIlIIl1I=lIIIIII1I(llI1I11I1("\58\209\97\192\77",95),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1IIIII1I1l});
lIIlIllII(lllIlIIl1I,3);
lIIIIII1I(llI1I11I1("\121\154\35\137\10\40\32\178",15),{Color=lIll11Il1l11I,Transparency=0.5,Thickness=1,Parent=lllIlIIl1I});
local lIIlllIlIl=lIIIIII1I(llI1I11I1("\198\221\242\18\242",211),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=22,Parent=lllIlIIl1I});
lIIlIllII(lIIlllIlIl,2);
self._statLabel=ll11lIlIIl({Parent=l1IIIII1I1l,Text=llI1I11I1("",122),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local lllll1l11ll=lIIIIII1I(llI1I11I1("\4\98\242\151\102\236\15\216\58\143\55",88),{Name=llI1I11I1("\185\122\6\66",102),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1111l1111});
self._home=lllll1l11ll;
self._homeScale=lIIIIII1I(llI1I11I1("\193\15\250\125\194\190\152",94),{Parent=lllll1l11ll});
local l11I11111II1=lIIIIII1I(llI1I11I1("\68\178\63\21\248\23\193\123\231\233\225\30\250\140",155),{Name=llI1I11I1("\184\124\212\92\193",207),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllll1l11ll});
lIlllllIlIII1(l11I11111II1,10);
llI11lll(l11I11111II1,14,14,4,20);
local lIIII111Il1lI=lIIIIII1I(llI1I11I1("\99\248\86\203\236",224),{Name=llI1I11I1("\166\211\140\242\55\158\143\111",248),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lllll1l11ll});
local ll1lI1l1=lIIIIII1I(llI1I11I1("\9\213\225\31\248",60),{Name=llI1I11I1("\39\131\215\199\56\223\186\239\113\26\238",178),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=lllll1l11ll});
self._pages,self._pageIdx={l11I11111II1,lIIII111Il1lI,ll1lI1l1},2;

local function lI1IIlll(l1II1lI1lll,l11I1IIl1) 
local llIII1IlII1=lIIIIII1I(llI1I11I1("\118\47\202\86\73",202),{Size=UDim2.new(1,0,0,l1II1lI1lll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l11I1IIl1,Parent=l11I11111II1});
lII11lII(llIII1IlII1,llI1I11I1("\162\174\208\52\208\187\238\107\9\229\94\165\72\164\10\246",179),llI1I11I1("\236\164\251\64\14\250\112",199));
lIIlIllII(llIII1IlII1,20);
lIIIIII1I(llI1I11I1("\176\115\24\201\67\121\171\74",185),{Color=lIll11Il1l11I,Transparency=0.82,Thickness=1,Parent=llIII1IlII1});
return llIII1IlII1 end;

local l1ll11l1Il11I=lIIIIII1I(llI1I11I1("\231\219\20\252\138",212),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11I11111II1});
ll11lIlIIl({Parent=l1ll11l1Il11I,Text=llI1I11I1("\49\165\19\135\176",160),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll11lIlIIl({Parent=l1ll11l1Il11I,Text=string.upper(os.date(llI1I11I1("\208\11\23\237\4\98\208\58\206",169))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1I11I1("\196\36\175\174\113\131\92",27),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l11l11Il1l1II=lI1IIlll(82,1);
ll11lIlIIl({Parent=l11l11Il1l1II,Text=llI1I11I1("\59\149\36\194\236\243\3\220",176),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l1Ill11I=ll11lIlIIl({Parent=l11l11Il1l1II,Text=llI1I11I1("\27\90\250\148",72),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1I11I1("\136\157\123\226\74\253",45)});
local function llll1lIIIl(llll1IlII,ll1IIIIII11) 
local ll1I1Il1III=lIIIIII1I(llI1I11I1("\209\9\234\136\56",229),{Position=UDim2.new(llll1IlII,((llll1IlII == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11l11Il1l1II});
lII11lII(ll1I1Il1III,llI1I11I1("\139\159\123\236\67\251\107\94\121\159\72\10\177\29\113\214",45),llI1I11I1("\168\135\70\180\219",148));
lIIlIllII(ll1I1Il1III,12);
ll11lIlIIl({Parent=ll1I1Il1III,Text=ll1IIIIII11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1I11I1("\168\15\39\17\204\69\39",34)});
return ll11lIlIIl({Parent=ll1I1Il1III,Text=llI1I11I1("\170\70",245),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llll1lIIIl(0,llI1I11I1("\98\134\106",238)),llll1lIIIl(0.5,llI1I11I1("\47\88\7\161",7));
local l1I1ll1I11ll=lIIIIII1I(llI1I11I1("\241\41\202\168\216",197),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11I11111II1});
ll11lIlIIl({Parent=l1I1ll1I11ll,Text=llI1I11I1("\130\119\143\1\161\43\25\8\130",14),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11I1("\70\207\101\226\252\249\25",208),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1l1l111llIlI=lIIIIII1I(llI1I11I1("\113\1\173\220\82",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11I11111II1});
lIIIIII1I(llI1I11I1("\224\83\224\164\144\133\65\184\206\156\57\69",112),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1l111llIlI});
self._favGrid,self._favTiles,self._favList=l1l1l111llIlI,{},{};
local lllll1I11l=lIIIIII1I(llI1I11I1("\161\115\252\39\193",107),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11I11111II1});
ll11lIlIIl({Parent=lllll1I11l,Text=llI1I11I1("\5\86\239\148\89\219",72),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11I1("\68\142\105\49\184\10\119",101),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll11lIlIIl({Parent=lllll1I11l,Text=llI1I11I1("",65),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1I11I1("\68\201\116\227\199\229",192),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1lll1111lI=lI1IIlll(106,5);
self._recentRows={};
for lIIl1I1l1l=1,3 do 
local lIII1lIlIIII=lIIIIII1I(llI1I11I1("\65\223\127\194\219\244\25\13\120\61",208),{Text=llI1I11I1("",17),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lIIl1I1l1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1lll1111lI});
local llI1II111lI1=ll11lIlIIl({Parent=lIII1lIlIIII,Text=llI1I11I1("",6),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local llI11III11l1=ll11lIlIIl({Parent=lIII1lIlIIII,Text=llI1I11I1("",118),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lIIl1I1l1l]={row=lIII1lIlIIII,name=llI1II111lI1,state=llI11III11l1};
lIII1lIlIIII.MouseButton1Click:Connect(function() 
local lIlI1IIll1l11=self._recent and self._recent[lIIl1I1l1l];
local l1lI1lllIII11=lIlI1IIll1l11 and l1II1l1IlI.Options[lIlI1IIll1l11.flag];
if l1lI1lllIII11 then 
l1lI1lllIII11:Set(not l1lI1lllIII11.Value) end end) end;



self._recentEmpty=ll11lIlIIl({Parent=l1lll1111lI,Text=llI1I11I1("\79\91\185\179\17\187\33\24\119\194\36\80\61\198\182\87\215\142\39\217\52\42\188\148\144\43\174\197\205\42\86\199\76",237),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\102\255\153\89\4\62\196",105),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIllllll1I=lI1IIlll(64,6);
ll11lIlIIl({Parent=llIllllll1I,Text=llI1I11I1("\162\11\186\35",32),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1I11I1("\115\122\145\75\146\241\181",115),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll11lIlIIl({Parent=llIllllll1I,Text=llI1I11I1("",179),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll11lIlIIl({Parent=llIllllll1I,Text=llI1I11I1("",108),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\146\80\25\99\237\141\135",86),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1lIlIIl=lI1IIlll(64,7);
ll11lIlIIl({Parent=l1lIlIIl,Text=llI1I11I1("\6\126\60",39),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1I11I1("\36\238\9\81\24\170\215",5),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll11lIlIIl({Parent=l1lIlIIl,Text=lIlI11II1l1l1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll11lIlIIl({Parent=l1lIlIIl,Text=llI1I11I1("",142),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\74\187\74\131\17\129\0",253),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl11IlIllIl=lIIIIII1I(llI1I11I1("\148\72\201\186\225\78\58\251\110\120\170\166\9\172",181),{Name=llI1I11I1("\186\10\53\54",34),Position=UDim2.new(0,0,0,lII1l11l1),Size=UDim2.new(1,0,1,- ((lII1l11l1 + lIIIIIlIlI1lI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII111Il1lI});
self._gridLayout=lIIIIII1I(llI1I11I1("\20\0\146\67\38\111\232\136\102\248\197\214",52),{CellSize=UDim2.new(0,llIIII1l,0,llIIII1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl11IlIllIl});
self._cw=llIIII1l;
llI11lll(lIl11IlIllIl,0,0,0,8);
self._grid=lIl11IlIllIl;
local ll1l1lIlIII11=lIIIIII1I(llI1I11I1("\226\36\216\131\54",110),{Name=llI1I11I1("\24\44\131\38",127),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lIIIIIlIlI1lI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIII111Il1lI});
lII11lII(ll1l1lIlIII11,llI1I11I1("\39\219\168\86\214\228\47\218\114\197\111\156\147\108\145\142",57),llI1I11I1("\58\43\202\1\165\10\129",141));
lIIlIllII(ll1l1lIlIII11,24);
lIIIIII1I(llI1I11I1("\85\196\40\159\174\81\138\35",250),{Color=lIll11Il1l11I,Transparency=0.8,Thickness=1,Parent=ll1l1lIlIII11});
lIIIIII1I(llI1I11I1("\165\150\143\70\180\173\221\79\46\254\120\78",163),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1lIlIII11});
self._dock=ll1l1lIlIII11;
local l1l1l111l=lIIIIII1I(llI1I11I1("\120\182\8\137\58\50\63\163\80\63",15),{Name=llI1I11I1("\175\36\173\161\188\75\147\180\249\70",145),Text=llI1I11I1("",89),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIII111Il1lI});
lII11lII(l1l1l111l,llI1I11I1("\35\8\214\58\72\25\171\188\81\211\211\45\193\109\221\29",20),llI1I11I1("\212\20\143\140\101\136\61",11));
lIIlIllII(l1l1l111l,15);
lIIIIII1I(llI1I11I1("\37\22\16\219\53\54\122\203",35),{Color=lIll11Il1l11I,Transparency=0.85,Thickness=1,Parent=l1l1l111l});
local lllI1IIl1=lIIIIII1I(llI1I11I1("\24\52\196\38\58\87\213\187\74\235",36),{BackgroundTransparency=1,Image=l1II1l1IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1l111l});
lII11lII(lllI1IIl1,llI1I11I1("\142\76\220\205\33\232\119\201\191\141\208",75),llI1I11I1("\236\66\114\150\72\250\91",204));
ll11lIlIIl({Parent=l1l1l111l,Text=llI1I11I1("\239\6\161\31\139\223",159),Font=Enum.Font.Gotham,TextSize=13,Color=llI1I11I1("\87\131\123\218\86\218\249",206),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1l111l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI111I1llI=lIIIIII1I(llI1I11I1("\197\16\115\51\154\208\55\167\155\8",6),{Name=llI1I11I1("\251\190\231\67\63\240\121\94",199),Text=llI1I11I1("\104\188\30\152",15),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIll11Il1l11I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIIII111Il1lI});
lIIlIllII(lI111I1llI,15);
lll1l1I1ll1(lI111I1llI);
lII11lII(lI111I1llI,llI1I11I1("\224\195\49\138\0\157\177\178\83\246",126),llI1I11I1("\99\189\49\158\27\34\37\163",15));
lI111I1llI.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l1l1l111l,lI111I1llI;

lI111I1llI.Size=UDim2.new(0.5,- 18,0,30);
local lI1III11l=lIIIIII1I(llI1I11I1("\245\32\35\99\234\160\103\247\203\56",54),{Name=llI1I11I1("\230\130\119\239\217\44\17\143\39\166",90),Text=llI1I11I1("\90\206\64\151\154\113",113),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIIII111Il1lI});
lII11lII(lI1III11l,llI1I11I1("\73\235\246\254\30\255\140\42\158\249\40\148\128\97\131\101",210),llI1I11I1("\182\63\133\0\40\82\184",32));
lII11lII(lI1III11l,llI1I11I1("\19\196\69\94\135\68\244\74\34\76",203),llI1I11I1("\181\140\77\165",148));
lIIlIllII(lI1III11l,15);
lI1III11l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1III11l.Text=(self._folderMode and llI1I11I1("\44\168\47\56\127\215\52\50\53\195\184\66\239\213",17)) or llI1I11I1("\151\182\73\165\186\233",164) end);

self._folderPill=lI1III11l;


local lIII1l1IIlIl=lIIIIII1I(llI1I11I1("\113\239\79\210\203\4\233\29\104\45",224),{Name=llI1I11I1("\99\238\194\1\216\115\45\189\137",92),Text=llI1I11I1("",206),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1lI1l1});
lII11lII(lIII1l1IIlIl,llI1I11I1("\99\72\150\122\8\89\235\124\145\19\19\237\1\173\29\221",84),llI1I11I1("\2\192\185\225\121\6\230",198));
lIIlIllII(lIII1l1IIlIl,15);
lIIIIII1I(llI1I11I1("\228\28\120\19\202\170\72\214",38),{Color=lIll11Il1l11I,Transparency=0.85,Thickness=1,Parent=lIII1l1IIlIl});
local l1lIlI1I1l1I=lIIIIII1I(llI1I11I1("\24\52\196\38\58\87\213\187\74\235",36),{BackgroundTransparency=1,Image=l1II1l1IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIII1l1IIlIl});
lII11lII(l1lIlI1I1l1I,llI1I11I1("\22\92\8\161\170\122\218\254\19\209\51",39),llI1I11I1("\92\20\187\34\122\145\49",119));
ll11lIlIIl({Parent=lIII1l1IIlIl,Text=llI1I11I1("\120\94\184\23\216\176\54\9\6\249\34",221),Font=Enum.Font.Gotham,TextSize=13,Color=llI1I11I1("\56\159\215\225\60\213\183",178),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIII1l1IIlIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIII1l1IIlIl) end);

local ll11111lI=lIIIIII1I(llI1I11I1("\127\176\2\146\20\43\34\185\88\23\123\199\130\124",15),{Name=llI1I11I1("\218\108\204\105\237\229\232",191),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1lI1l1});
local lIlIl1IIlI=math.floor(((ll111IIll1 - 28) - 10) / 2);
lIIIIII1I(llI1I11I1("\34\210\44\119\20\182\239\36\160\225\29\227",5),{CellSize=UDim2.new(0,lIlIl1IIlI,0,lIlIl1IIlI + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11111lI});
llI11lll(ll11111lI,0,0,4,10);
self._libGrid,self._libBoxW=ll11111lI,lIlIl1IIlI;


local lII1111lIlIl=lIIIIII1I(llI1I11I1("\181\140\77\165\237\158\48\61\208\89",148),{Name=llI1I11I1("\200\114\64\64\189",66),Text=llI1I11I1("",209),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1111l1111});
local lll1Il11I1=lIIIIII1I(llI1I11I1("\35\200\170\80\212",57),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lII1111lIlIl});
lII11lII(lll1Il11I1,llI1I11I1("\109\230\195\57\218\96\48\171\143\141\118\190\195\132\54\122",92),llI1I11I1("\222\98\195\102\239\229\244\18\225\133",191));
lIIlIllII(lll1Il11I1,26);
lIIIIII1I(llI1I11I1("\42\190\131\118\159\45\132\11",12),{Color=lIll11Il1l11I,Transparency=0.8,Thickness=1,Parent=lll1Il11I1});
llI11lll(lll1Il11I1,14,14,12,14);
lIlllllIlIII1(lll1Il11I1,8);
self._sheetTitle=ll11lIlIIl({Parent=lll1Il11I1,Text=llI1I11I1("",90),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1ll1ll1l=lIIIIII1I(llI1I11I1("\243\104\198\187\156",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lll1Il11I1});
lIIIIII1I(llI1I11I1("\85\196\60\153\181\90\173\39\146\5\64\65",250),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1ll1l});
self._sheet,self._sheetPanel,self._sheetGrid=lII1111lIlIl,lll1Il11I1,l1ll1ll1l;
local lIIII1IIlIIl1=lIIIIII1I(llI1I11I1("\193\79\35\217\67\83\164\75\3\191",201),{Name=llI1I11I1("\52\246\116\190\71\163\29\183",235),Text=llI1I11I1("",240),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1111l1111});
local llIII1III=lIIIIII1I(llI1I11I1("\104\217\247\234\5\17\122\33\135\235\41\170\145\123",226),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIII1IIlIIl1});
lIIIIII1I(llI1I11I1("\58\72\53\191\204\61\233\227\21\252\69\201",23),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIII1III});
llI11lll(llIII1III,24,24,0,0);
self._switcher,self._switcherList=lIIII1IIlIIl1,llIII1III;
lIIII1IIlIIl1.MouseButton1Click:Connect(function() 
lIIII1IIlIIl1.Visible=false end);

lII1111lIlIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lllIllII1l1II=1,3 do 
local llI1IIl1II=lIIIIII1I(llI1I11I1("\39\247\122\58\141",246),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lllIllII1l1II - 2) * 14,1,- (lIIIIIlIlI1lI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIll11Il1l11I,BackgroundTransparency=((lllIllII1l1II == 2) and 0) or 0.6,BorderSizePixel=0,Parent=lllll1l11ll});
lIIlIllII(llI1IIl1II,3);
self._dots[lllIllII1l1II]=llI1IIl1II end;



local l1II1IlI;
lIllllI1l1(ll1IIlIlll11l.InputBegan:Connect(function(lIIIlIII111II) 
if ((not lIlIlll1l(lIIIlIII111II)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll111I1lIlII,l1111IIlIll,lII11lllI1I=lllll1l11ll.AbsolutePosition,lllll1l11ll.AbsoluteSize,lIIIlIII111II.Position;
if (((lII11lllI1I.X >= ll111I1lIlII.X) and (lII11lllI1I.X <= (ll111I1lIlII.X + l1111IIlIll.X))) and (lII11lllI1I.Y >= ll111I1lIlII.Y)) and (lII11lllI1I.Y <= (ll111I1lIlII.Y + l1111IIlIll.Y)) then 
l1II1IlI={x=lII11lllI1I.X,done=false} end end));


lIllllI1l1(ll1IIlIlll11l.InputChanged:Connect(function(lIII1II111lI) 
if (l1II1IlI and (not l1II1IlI.done)) and lIllIl11I1l1(lIII1II111lI) then 
local lll1IlI11III1=lIII1II111lI.Position.X - l1II1IlI.x;
if math.abs(lll1IlI11III1) > 45 then 
l1II1IlI.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lll1IlI11III1 < 0) and 1) or (- 1))) end end end));



lIllllI1l1(ll1IIlIlll11l.InputEnded:Connect(function(lI1I1I1llI) 
if lIlIlll1l(lI1I1I1llI) then 
l1II1IlI=nil end end));




local lII1l1lI1=lIIIIII1I(llI1I11I1("\34\8\219\39\78\24\131\187\80\194\224",20),{Name=llI1I11I1("\161\191\195",179),Position=lllI1lIIlI.pos,Size=lllI1lIIlI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1111l1111});
local ll1I1IIlIlIl=lIIIIII1I(llI1I11I1("\83\200\102\219\252",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=9,Parent=lII1l1lI1});
self._appGrad=lIIIIII1I(llI1I11I1("\208\99\208\116\72\117\148\108\9\87",64),{Color=ColorSequence.new(lII11Il1lI1ll(27,23,39),lII11Il1lI1ll(11,10,18)),Rotation=90,Parent=ll1I1IIlIlIl});
self._appCorner=lIIIIII1I(llI1I11I1("\194\154\47\126\165\33\29\232",136),{CornerRadius=UDim.new(0,32),Parent=lII1l1lI1});
local ll11Il1IlIIl=lIIIIII1I(llI1I11I1("\118\251\73\32\24\18\202\43\88\6\188",240),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lII1l1lI1});
local llIlIIllIl=lIIIIII1I(llI1I11I1("\148\138\171\75\149\220\149\74\40\207",147),{Text=llI1I11I1("\189\87\73",44),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll11Il1IlIIl});
lII11lII(llIlIIllIl,llI1I11I1("\113\239\79\210\202\30\241\6\117\112",224),llI1I11I1("\115\164\37\126",171));
self._phoneTitle=ll11lIlIIl({Parent=ll11Il1IlIIl,Text=llI1I11I1("",180),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll11lIlIIl({Parent=ll11Il1IlIIl,Text=llI1I11I1("",215),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\24\191\183\129\92\181\215",146),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIIIII1I(llI1I11I1("\185\5\49\239\8",140),{Name=llI1I11I1("\115\8\250\121\95\182\137\9\167\46\48\39",218),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll11Il1IlIIl});
local lIllI111I1I=self._content;
lIllI111I1I.Parent=ll11Il1IlIIl;
lIllI111I1I.Position=UDim2.new(0,0,0,50);
lIllI111I1I.Size=UDim2.new(1,0,1,- 78);
lIllI111I1I.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIllI1ll1=lIIIIII1I(llI1I11I1("\71\151\218\154\45",150),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lII1l1lI1});
self._splashGrad=lIIIIII1I(llI1I11I1("\146\202\91\19\230\123\161\79\187\14",216),{Rotation=55,Parent=lIllI1ll1});
self._splashIcon=l1Il1l11llll(lIllI1ll1,llI1I11I1("\195\169\87",84),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lII1l1lI1,ll11Il1IlIIl,lIllI1ll1;
llIlIIllIl.MouseButton1Click:Connect(function() 
local l1IlI1lIl=self._appTab;
if (l1IlI1lIl and l1IlI1lIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IlI1lIl,true) else 

self:_phoneClose() end end);




local lll1I1l1lI=lIIIIII1I(llI1I11I1("\227\84\213\238\54\238\124\193\79\97",59),{Text=llI1I11I1("",59),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1111l1111});
local lll1I11ll=lIIIIII1I(llI1I11I1("\83\200\102\219\252",208),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIll11Il1l11I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lll1I1l1lI});
lIIlIllII(lll1I11ll,3);
local lI11lIIlI1l11;
lll1I1l1lI.InputBegan:Connect(function(lIIl1I1Il) 
if lIlIlll1l(lIIl1I1Il) then 
lI11lIIlI1l11=lIIl1I1Il.Position.Y end end);


lIllllI1l1(ll1IIlIlll11l.InputChanged:Connect(function(lII1lI11l1l1) 
if (lI11lIIlI1l11 and lIllIl11I1l1(lII1lI11l1l1)) and ((lII1lI11l1l1.Position.Y - lI11lIIlI1l11) < (- 30)) then 
lI11lIIlI1l11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIllllI1l1(ll1IIlIlll11l.InputEnded:Connect(function(l1IllIll1lIl) 
if lIlIlll1l(l1IllIll1lIl) then 
lI11lIIlI1l11=nil end end));


lll1I1l1lI.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I1lI1lIl=lIIIIII1I(llI1I11I1("\90\211\77\158\154",113),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,ll111IIll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1111l1111});
lIIlIllII(l1I1lI1lIl,19);
lIIIIII1I(llI1I11I1("\66\178\88\17\175\29\104\128",101),{Color=lIll11Il1l11I,Transparency=0.8,Thickness=1,Parent=l1I1lI1lIl});
self._bannerDot=lIIIIII1I(llI1I11I1("\151\171\68\172\186",164),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lII11Il1lI1ll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I1lI1lIl});
lIIlIllII(self._bannerDot,4);
local function llIll11Il(lI111lI1l,ll111II1II1I1,ll11I11l11I,l1l11llIl11Il) 
return lIIIIII1I(llI1I11I1("\101\92\189\85\51\90\246\156\99",68),{BackgroundTransparency=1,Text=llI1I11I1("",243),Font=ll11I11l11I,TextSize=ll111II1II1I1,TextColor3=lIll11Il1l11I,TextTransparency=l1l11llIl11Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lI111lI1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I1lI1lIl}) end;

self._bannerTitle,self._bannerBody=llIll11Il(5,11,Enum.Font.GothamBold,0),llIll11Il(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I1lI1lIl;


local ll1llI11=lIIIIII1I(llI1I11I1("\36\58\59\219\5\44\101\218\184\127",35),{Text=llI1I11I1("",10),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1111l1111});
local l1ll1Ill1l1=lIIIIII1I(llI1I11I1("\68\152\121\10\177\30\106\139\30\40\250\22\185\124",101),{Name=llI1I11I1("\34\6\219\37\93\4\168\138\90\217\228\39\223",20),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (ll1l11I11l + 40)),Size=UDim2.new(1,- 24,0,ll1l11I11l - 62),BackgroundColor3=lIll11Il1l11I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1111l1111});
lII11lII(l1ll1Ill1l1,llI1I11I1("\189\22\51\233\10\176\0\155\223\221\6\206\147\212\102\74",140),llI1I11I1("\14\210\115\54\191\149\132\66\177\213",111));
lIIlIllII(l1ll1Ill1l1,26);
lIIIIII1I(llI1I11I1("\64\243\84\194\235\238\6\28",208),{Color=lIll11Il1l11I,Transparency=0.8,Thickness=1,Parent=l1ll1Ill1l1});
llI11lll(l1ll1Ill1l1,12,12,12,14);
lIlllllIlIII1(l1ll1Ill1l1,8);
self._cc,self._ccScrim,self._phoneH=l1ll1Ill1l1,ll1llI11,ll1l11I11l;
local function l1l1l1Il(l1lIIIl1ll1II,ll1ll111) 
return ll11lIlIIl({Parent=l1ll1Ill1l1,Text=l1lIIIl1ll1II,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1I11I1("\132\100\239\238\49\195\156",91),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=ll1ll111}) end;

l1l1l1Il(llI1I11I1("\182\5\117\153\115\73\188\63\207\116\242\215\202\193",169),1);
local ll1Il1IIIl1II=lIIIIII1I(llI1I11I1("\25\165\145\15\232",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1ll1Ill1l1});
lIIIIII1I(llI1I11I1("\242\170\123\51\206\91\100\171\76\245\82\34",184),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1Il1IIIl1II});
self._ccGrid=ll1Il1IIIl1II;


local lllI1lI1=lIIIIII1I(llI1I11I1("\2\196\56\163\22",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1ll1Ill1l1});
lIIIIII1I(llI1I11I1("\144\35\144\52\0\53\241\40\94\12\201\181",0),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1lI1});
self._ccQuick={};
local function l11ll11II11(lIIII1l1,l1lI1I11,lll1llIl,lI1IIl1Il1ll1,l1l11IIl1l1) 
local lllll1Ill=lIIIIII1I(llI1I11I1("\229\48\83\19\250\176\87\199\251\40",38),{Text=llI1I11I1("",157),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll1llIl,ZIndex=27,Parent=lllI1lI1});
lII11lII(lllll1Ill,llI1I11I1("\83\120\134\106\248\169\27\108\129\35\35\253\17\189\109\173",100),llI1I11I1("\218\203\42\33\133\42\161",109));
lIIlIllII(lllll1Ill,14);
local l1lllIlI=lIIIIII1I(llI1I11I1("\29\168\132\136\108",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11Il1l11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lllll1Ill});
lIIlIllII(l1lllIlI,14);
lll1l1I1ll1(l1lllIlI,45);
local llI1II1lIl=lIIIIII1I(llI1I11I1("\156\7\122\138\36\42\241\29\201\125",137),{BackgroundTransparency=1,Image=l1II1l1IlI.IconIds[l1lI1I11] or llI1I11I1("",141),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lllll1Ill});
local lIlIlIIIl=ll11lIlIIl({Parent=lllll1Ill,Text=lIIII1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lllll1Ill.MouseButton1Click:Connect(function() 
l1l11IIl1l1();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1lllIlI,img=llI1II1lIl,name=lIlIlIIIl,isOn=lI1IIl1Il1ll1}) end;

l11ll11II11(llI1I11I1("\235\36\236\213\221\109\4\16\155",213),llI1I11I1("\1\238\58\65\5\167\193",21),1,function() 
return lI11II1llIll.phoneLowFx == true end,function() 

local lII1ll1Il1II=l1II1l1IlI.Options.ui_phoneLowFx;
if lII1ll1Il1II then 
lII1ll1Il1II:Set(not lII1ll1Il1II.Value) else 

lI11II1llIll.phoneLowFx=not lI11II1llIll.phoneLowFx end end);


l11ll11II11(llI1I11I1("\122\143\33\158\0\91\82\160\71\53",31),llI1I11I1("\39\37\180\66\39\103\205\142\119\227",52),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l11ll11II11(llI1I11I1("\180\98\183\208\131\54",149),llI1I11I1("\236\16\72\30\171",22),3,function() 
return lI11II1llIll.notifications == false end,function() 

local l11IIIlll=l1II1l1IlI.Options.ui_notify;
if l11IIIlll then 
l11IIIlll:Set(not l11IIIlll.Value) else 

lI11II1llIll.notifications=not lI11II1llIll.notifications end end);



l1l1l1Il(llI1I11I1("\209\190\95\210\26\235\113\184\52\173\229\229\235\10\243\175\116\44\203\43\104\145\225\50\158\24\27\117\246\11\101",106),4);
local l1llll1Ill1Il=lIIIIII1I(llI1I11I1("\134\157\178\82\178",147),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1ll1Ill1l1});
lIIIIII1I(llI1I11I1("\220\247\20\46\151\61\136\138\174\84\190\209",109),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llll1Ill1Il});
self._activeHolder=l1llll1Ill1Il;


self._ccSliders={};
local function l1III11Il(lIlIIlll11lI1,lllIIIIIIl,llllI1II1,lI1lllll111,llII1lI1llll,lII1lI1Il) 
local l11I1Il1l1I=lIIIIII1I(llI1I11I1("\205\120\116\120\156",82),{Size=UDim2.new(1,0,0,46),LayoutOrder=lllIIIIIIl,ZIndex=26,Parent=l1ll1Ill1l1});
lII11lII(l11I1Il1l1I,llI1I11I1("\109\230\195\57\218\96\48\171\143\141\118\190\195\132\54\122",92),llI1I11I1("\35\104\153\29\13\237\20",138));
lIIlIllII(l11I1Il1l1I,14);
ll11lIlIIl({Parent=l11I1Il1l1I,Text=lIlIIlll11lI1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIIlIIIl=ll11lIlIIl({Parent=l11I1Il1l1I,Text=llI1I11I1("\74\14",120),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1I11I1("\84\158\153\193\168\26\103",117)});
local lIIIIl11Il=lIIIIII1I(llI1I11I1("\86\77\66\162\66",67),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11I1Il1l1I});
lII11lII(lIIIIl11Il,llI1I11I1("\130\172\88\192\251\12\206\115\197\78\182\154\117\130\241\204",58),llI1I11I1("\170\44\145",32));
lIIlIllII(lIIIIl11Il,3);
local ll11lI1IIIllI=lIIIIII1I(llI1I11I1("\35\200\170\80\212",57),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=28,Parent=lIIIIl11Il});
lIIlIllII(ll11lI1IIIllI,3);
lll1l1I1ll1(ll11lI1IIIllI);
local lIl1II1ll1Il=lIIIIII1I(llI1I11I1("\91\4\161\2\93\156\49\22\227\29",119),{Text=llI1I11I1("",30),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11I1Il1l1I});
local function ll1lllI1lIl11() 
local lIlll1I111l,l1I1lllIl=llllI1II1();
local lI1II1l1l=lI1lllll111();
l11I1Il1l1I.Visible=lIlll1I111l ~= nil;
if lIlll1I111l and lI1II1l1l then 
lIIlIIIl.Text=lII1lI1Il(lI1II1l1l);
ll11lI1IIIllI.Size=UDim2.new(math.clamp((lI1II1l1l - lIlll1I111l) / math.max(l1I1lllIl - lIlll1I111l,1),0,1),0,1,0) end end;


local lIIIlllI1ll=false;
local function l111ll1ll1l1(llI11l1llII) 
local lllII1I111l,llI1lI1lI1I=llllI1II1();
if not lllII1I111l then 
return  end;

local llIl1I1111111=math.clamp((llI11l1llII - lIIIIl11Il.AbsolutePosition.X) / math.max(lIIIIl11Il.AbsoluteSize.X,1),0,1);
llII1lI1llll(math.floor((lllII1I111l + ((llI1lI1lI1I - lllII1I111l) * llIl1I1111111)) + 0.5));
ll1lllI1lIl11() end;

lIl1II1ll1Il.InputBegan:Connect(function(l11IlII11lI) 
if lIlIlll1l(l11IlII11lI) then 
lIIIlllI1ll=true;
l111ll1ll1l1(l11IlII11lI.Position.X) end end);


lIllllI1l1(ll1IIlIlll11l.InputChanged:Connect(function(l11ll1II1I) 
if lIIIlllI1ll and lIllIl11I1l1(l11ll1II1I) then 
l111ll1ll1l1(l11ll1II1I.Position.X) end end));


lIllllI1l1(ll1IIlIlll11l.InputEnded:Connect(function(llII1IIII11lI) 
if lIlIlll1l(llII1IIII11lI) then 
lIIIlllI1ll=false end end));


table.insert(self._ccSliders,ll1lllI1lIl11) end;

local function lII1I1IlI1() 
local ll11l11I,ll1lllII1lI11=pcall(function() 
return UserSettings():GetService(llI1I11I1("\161\21\236\76\196\83\112\120\178\96\239\163\1\123\180\48",62)).MasterVolume end);

return (ll11l11I and ll1lllII1lI11) or nil end;

l1III11Il(llI1I11I1("\192\26\231\142\125\129\243\0\156\138",229),6,function() 
local lII1l1lllII1=l1II1l1IlI.Options.speed;
if lII1l1lllII1 then 
return lII1l1lllII1.Min or 16,lII1l1lllII1.Max or 300 end end,function() 


return l1II1l1IlI.Flags.speed end,function(lI11lllll1II) 

local lll1I111l111I=l1II1l1IlI.Options.speed;
if lll1I111l111I then 
lll1I111l111I:Set(lI11lllll1II) end end,tostring);


l1III11Il(llI1I11I1("\94\211\69\148\151\119\141\216\134\57",113),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lII1llI1111I) 

self:SetPhoneDim(1 - (lII1llI1111I / 100)) end,function(l1I1lI11llI) 

return l1I1lI11llI .. llI1I11I1("\250",172) end);

l1III11Il(llI1I11I1("\231\58\71\18\213\160",38),8,function() 
if lII1I1IlI1() then 
return 0,100 end end,function() 


local lII1llIl11l=lII1I1IlI1();
return (lII1llIl11l and math.floor((lII1llIl11l * 100) + 0.5)) or nil end,function(l1ll1IllIIl) 

pcall(function() 
UserSettings():GetService(llI1I11I1("\170\226\172\20\104\184\56\23\207\102\212\121\225\249\252\20",135)).MasterVolume=l1ll1IllIIl / 100 end) end,function(l1lII1ll) 


return l1lII1ll .. llI1I11I1("\126",130) end);


l1l1l1Il(llI1I11I1("\212\36\220\93\246\118\94",78),9);
local llI11ll1IIl=lIIIIII1I(llI1I11I1("\51\168\6\251\220",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1ll1Ill1l1});
lIIIIII1I(llI1I11I1("\249\26\188\20\139\179\135\54\198\190\252\82",143),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11ll1IIl});
self._presetHolder=llI11ll1IIl;
local llI111IIllII=lIIIIII1I(llI1I11I1("\107\210\232\54\239\119\219\90\158\151",76),{Text=llI1I11I1("\149\188\39\223\239\234\72\5\191\113\85\67\185\23\189\43\34\121\202\39\57",180),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lII11Il1lI1ll(255,92,110),BackgroundTransparency=0.82,TextColor3=lII11Il1lI1ll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1ll1Ill1l1});
lIIlIllII(llI111IIllII,12);
llI111IIllII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIIIIIlIlIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIl1llllI11l1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI11II1llIll.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIllIIl111.MouseButton1Click:Connect(lIl1llllI11l1);
self._islandBtn=lIllIIl111;
ll1llI11.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIllIllI1I11,llIIIIIllll=0,os.clock();
local lIl1IlI1lIll=llIIIIIllll;
lIllllI1l1(lI11llI1l1.RenderStepped:Connect(function() 
lIllIllI1I11=lIllIllI1I11 + 1 end));

task.spawn(function() 
local l1llIIlIl11=0;
while (l1II1l1IlI.Window == self) and self.Main.Parent do 
task.wait(1);
l1llIIlIl11=l1llIIlIl11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1llIIlIl11 % 15) == 1 then 
llI11Ill11IIl.Text=os.date(llI1I11I1("\34\163\193\176\128",117)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI1llIII1lI=os.clock();
local lllIIIIIl1I=math.floor((lIllIllI1I11 / math.max(lI1llIII1lI - llIIIIIllll,0.1)) + 0.5);
lIllIllI1I11,llIIIIIllll=0,lI1llIII1lI;
if not lI11II1llIll.phoneLowFx then 
local llIIllII11=0;
pcall(function() 
llIIllII11=math.floor(game:GetService(llI1I11I1("\162\97\10\83\11",102)).Network.ServerStatsItem[llI1I11I1("\100\12\239\106\28\142\168\8\172",218)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1I11I1("\149\77\18\68\168\146\146\14\33",86);
self._gameSub.Text=(# llllI111l:GetPlayers()) .. (llI1I11I1("\247\97\225\219\45\222\154\38\224\207\243\253\96\137\193\30",91) .. (math.floor((os.clock() - lIl1IlI1lIll) / 60) .. llI1I11I1("\143\172\208\120\95\225\128\176\73",215)));
local l1l11l1I1I11I=lIlI11II1l1l1.Character and lIlI11II1l1l1.Character:FindFirstChildOfClass(llI1I11I1("\169\156\88\176\193\132\45\45",148));
self._youSub.Text=(l1l11l1I1I11I and (llI1I11I1("\71\2\33\222\41\154\95",124) .. (math.floor(l1l11l1I1I11I.Health) .. (llI1I11I1("\193\201\21\19\24\203\100\105\232\86\124\169\13\241\95\203\20\29\165",148) .. math.floor(l1l11l1I1I11I.WalkSpeed))))) or llI1I11I1("\113\62\41\197\135\120\231\211\63\55\133\63",71);
self._fpsLabel.Text=tostring(lllIIIIIl1I);
self._pingLabel.Text=llIIllII11 .. llI1I11I1("\223\252\186",135);
if self._statLabel.Visible then 
self._statLabel.Text=lllIIIIIl1I .. (llI1I11I1("\17\179\219\148\24\101\131",166) .. (llIIllII11 .. llI1I11I1("\69\215\184",57))) end end end end end);





llI11Ill11IIl.Text=os.date(llI1I11I1("\138\79\26\247\112",220));
self:_refreshPresets();
return l1Ill11I end;


function lIIl11IIl:_addTile(lI1l1III1lI1,ll111IlI1I) 
local l1II1lI1III11=string.lower(lI1l1III1lI1.Name);
lI1l1III1lI1._pal=lllI1lIIlI.colors[l1II1lI1III11] or lllI1lIIlI.fallback;
lI1l1III1lI1._glyphValue=((l1II1l1IlI.Icons[ll111IlI1I.Icon or l1II1lI1III11] or ll111IlI1I.Icon) or (ll111IlI1I.Settings and l1II1l1IlI.Icons.settings)) or l1II1l1IlI.IconIds.grid;
lI1l1III1lI1._isSettings=ll111IlI1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1l1III1lI1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1l1III1lI1);
self:_queueTiles() end;


function lIIl11IIl:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIl11IIl:_phoneOrder() 
local l1lI11IllI1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1Ill1I1=((type(self.Settings.phoneUsage) == llI1I11I1("\84\110\145\115\146",115)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1ll1I1II,l1Il11Il1I1l={},{};
for lIIlll1l,l1I1111llIIl in ipairs(l1lI11IllI1) do 
if (l1Ill1I1[l1I1111llIIl.Name] or 0) > 0 then 
table.insert(lII1ll1I1II,l1I1111llIIl) else 

table.insert(l1Il11Il1I1l,l1I1111llIIl) end end;


table.sort(lII1ll1I1II,function(lI1lIlI11l,lI111l1111) 
local lllIl1I1II1,l1lI1lll1II=l1Ill1I1[lI1lIlI11l.Name] or 0,l1Ill1I1[lI111l1111.Name] or 0;
if lllIl1I1II1 ~= l1lI1lll1II then 
return lllIl1I1II1 > l1lI1lll1II end;

return lI1lIlI11l._seq < lI111l1111._seq end);

table.sort(l1Il11Il1I1l,function(l1ll1IIIIl1I,llllII1Il) 
if l1ll1IIIIl1I._isSettings ~= llllII1Il._isSettings then 
return not l1ll1IIIIl1I._isSettings end;

return l1ll1IIIIl1I._seq < llllII1Il._seq end);

if (# lII1ll1I1II) >= 2 then 
local lI1Il1I111l={};
for l1l1Il1ll,lII11IlIl in ipairs(lII1ll1I1II) do 
table.insert(lI1Il1I111l,lII11IlIl) end;

for l1l1llIl1IIl,l1II1l11l1II in ipairs(l1Il11Il1I1l) do 
table.insert(lI1Il1I111l,l1II1l11l1II) end;

return lI1Il1I111l,math.min(4,# lII1ll1I1II) end end;


local l11lllIl1,lIIl1I11,llIlllIlI={},{},{};
for l1l111I1l11II,l1ll1IIIIl in ipairs(l1lI11IllI1) do 
l11lllIl1[l1ll1IIIIl.Name]=l1ll1IIIIl end;


local l1IllIl1I1,l1lllIIlI1ll={},{};
self._folderItems=self._folderItems or {};
for ll1ll1111lIl,lII1lIIll1l in ipairs(self.Settings.phoneFolders or {}) do 
for lIl1lI1Illl,ll11IlII in ipairs(lII1lIIll1l.apps or {}) do 
if l11lllIl1[ll11IlII] then 
l1IllIl1I1[ll11IlII]=lII1lIIll1l end end;


local l1l1lIIIIIIl=self._folderItems[lII1lIIll1l.name] or {Name=llI1I11I1("\98\153\117\234\86\208\183",206) .. lII1lIIll1l.name,_isFolder=true,_pal=lllI1lIIlI.folderPal,_glyphValue=llI1I11I1("\137\106\23",178),_seq=1000 + ll1ll1111lIl};
l1l1lIIIIIIl._folder,l1l1lIIIIIIl._seq,l1l1lIIIIIIl.DisplayName=lII1lIIll1l,1000 + ll1ll1111lIl,lII1lIIll1l.name;
self._folderItems[lII1lIIll1l.name]=l1l1lIIIIIIl;
l11lllIl1[llI1I11I1("\177\252\64\53\242\125\2",200) .. lII1lIIll1l.name]=l1l1lIIIIIIl;
table.insert(l1lllIIlI1ll,l1l1lIIIIIIl) end;

local l1l1Il1ll1Il={};
for l11IlI111,lIlIIIlI11I1 in ipairs(l1lI11IllI1) do 
if not l1IllIl1I1[lIlIIIlI11I1.Name] then 
table.insert(l1l1Il1ll1Il,lIlIIIlI11I1) end end;


l1lI11IllI1=l1l1Il1ll1Il;
for l1l1l111Il1l1,lI1I1lll1I111 in ipairs(l1lllIIlI1ll) do 
table.insert(l1lI11IllI1,lI1I1lll1I111) end;

local l11l1I11lI1I1=self.Settings.phoneOrder;
local l11II1Il=tonumber(self.Settings.phoneDockN);
if type(l11l1I11lI1I1) == llI1I11I1("\232\98\194\97\237",191) then 
for l1l1I1lll,lI1I11lI11I in ipairs(l11l1I11lI1I1) do 
local lIll1I1lI=l11lllIl1[lI1I11lI11I];
if lIll1I1lI and (not lIIl1I11[lIll1I1lI]) then 
table.insert(llIlllIlI,lIll1I1lI);
lIIl1I11[lIll1I1lI]=true end end end;



local llI11IIllll1,lll1l1l1lIIlI={},{};
for ll111111l1l,lIl1I11IlI in ipairs(l1lI11IllI1) do 
if not lIIl1I11[lIl1I11IlI] then 
if (not lIl1I11IlI._isFolder) and lllI1lIIlI.dock[string.lower(lIl1I11IlI.Name)] then 
table.insert(llI11IIllll1,lIl1I11IlI) else 

table.insert(lll1l1l1lIIlI,lIl1I11IlI) end end end;



table.sort(llI11IIllll1,function(l1lllIIlIII,lIlI111IIl) 
return lllI1lIIlI.dock[string.lower(l1lllIIlIII.Name)] < lllI1lIIlI.dock[string.lower(lIlI111IIl.Name)] end);

table.sort(lll1l1l1lIIlI,function(lI1IIl11l,llIlIl1Ill) 
if (lI1IIl11l._isSettings == true) ~= (llIlIl1Ill._isSettings == true) then 
return not lI1IIl11l._isSettings end;

return lI1IIl11l._seq < llIlIl1Ill._seq end);

if (# llIlllIlI) == 0 then 
l11II1Il=# llI11IIllll1 end;

for lIlI11lI1,ll11l1I11 in ipairs(llI11IIllll1) do 
table.insert(llIlllIlI,ll11l1I11) end;

for ll1I1Il1,l1Ill11lI1l1I in ipairs(lll1l1l1lIIlI) do 
table.insert(llIlllIlI,l1Ill11lI1l1I) end;

return llIlllIlI,math.min(l11II1Il or 4,4,# llIlllIlI) end;


function lIIl11IIl:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lI11l1l,lIIl11lll1lll=self:_phoneOrder();
self._order,self._dockN=l1lI11l1l,lIIl11lll1lll;
for lI111II1l,lll1Il11l11ll in ipairs(l1lI11l1l) do 
self:_makeCell(lll1Il11l11ll,lI111II1l <= lIIl11lll1lll,lI111II1l) end;

local l1Il1lIIll1l={};
for llll1IlI,ll1Il1lI111 in ipairs(l1lI11l1l) do 
l1Il1lIIll1l[ll1Il1lI111]=true end;

for lI11ll111111,llI1IlIlII1I in ipairs(self._allTabs or {}) do 
if (not l1Il1lIIll1l[llI1IlIlII1I]) and llI1IlIlII1I._cell then 
llI1IlIlII1I._cell:Destroy();
llI1IlIlII1I._cell,llI1IlIlII1I._face=nil,nil end end;


for lIlI111I1I,ll1llllI in pairs(self._folderItems or {}) do 
if (not l1Il1lIIll1l[ll1llllI]) and ll1llllI._cell then 
ll1llllI._cell:Destroy();
ll1llllI._cell,ll1llllI._face=nil,nil;
self._folderItems[lIlI111I1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIl11IIl:_makeCell(llI11IlIllIl1,lIl1lI1II,l1lIlI1l11) 
if llI11IlIllIl1._cell then 
llI11IlIllIl1._cell:Destroy() end;

local l1l1I11I=llI11IlIllIl1._pal;
local l1l1II1IIl1l=lIIIIII1I(llI1I11I1("\168\36\180\167\157\86\183\169\250\68",145),{Name=llI11IlIllIl1.Name,Text=llI1I11I1("",152),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIlI1l11,Size=(lIl1lI1II and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl1lI1II and self._dock) or self._grid});
local lIlII11ll1I=lIIIIII1I(llI1I11I1("\145\225\77\60\242",200),{Size=(lIl1lI1II and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,Parent=l1l1II1IIl1l});
llI11IlIllIl1._corner=lIIIIII1I(llI1I11I1("\128\51\132\25\43\47\200\75",16),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1I11I1("\151\111\155\61\143\119",30)) and 0.5) or 0.22,0),Parent=lIlII11ll1I});
llI11IlIllIl1._grad=lIIIIII1I(llI1I11I1("\132\124\12\117\249\129\106\246\218\210",70),{Color=ColorSequence.new(l1l1I11I[1],l1l1I11I[2]),Rotation=55,Parent=lIlII11ll1I});
llI11IlIllIl1._accGrad=lll1l1I1ll1(lIlII11ll1I,55);
llI11IlIllIl1._accGrad.Enabled=false;
llI11IlIllIl1._rim=lIIIIII1I(llI1I11I1("\32\147\52\226\203\206\38\252",176),{Color=lIll11Il1l11I,Transparency=1,Thickness=1,Parent=lIlII11ll1I});
local l1lIII1I1I=lIIIIII1I(llI1I11I1("\241\31\234\141\50\174\136",110),{Parent=lIlII11ll1I});
if llI11IlIllIl1._isFolder then 

lIlII11ll1I.BackgroundTransparency=0.25;
local l1IlllIll=llI11IlIllIl1._folder.apps or {};
for l1l1lIlI=1,math.min(4,# l1IlllIll) do 
local lll1II1lIIl1=self:_tabByName(l1IlllIll[l1l1lIlI]);
if lll1II1lIIl1 then 
local l1l1111I=lIIIIII1I(llI1I11I1("\57\99\40\139\202",7),{Position=UDim2.new((((l1l1lIlI % 2) == 1) and 0.1) or 0.53,0,((l1l1lIlI <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=2,Parent=lIlII11ll1I});
lIIIIII1I(llI1I11I1("\208\83\40\242\99\88\69\189",217),{CornerRadius=UDim.new(0.22,0),Parent=l1l1111I});
lIIIIII1I(llI1I11I1("\84\64\82\131\238\175\13\76\177\35",116),{Color=ColorSequence.new(lll1II1lIIl1._pal[1],lll1II1lIIl1._pal[2]),Rotation=55,Parent=l1l1111I});
l1Il1l11llll(l1l1111I,lll1II1lIIl1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1Il1l11llll(lIlII11ll1I,llI11IlIllIl1._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llI11IlIllIl1._nameLabel=nil;
if not lIl1lI1II then 
llI11IlIllIl1._nameLabel=ll11lIlIIl({Parent=l1l1II1IIl1l,Text=string.upper(llI11IlIllIl1.DisplayName or llI11IlIllIl1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llI11IlIllIl1._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llI11IlIllIl1._cell,llI11IlIllIl1._face,llI11IlIllIl1._inDock=l1l1II1IIl1l,lIlII11ll1I,lIl1lI1II;
llI11IlIllIl1._badge=lIIIIII1I(llI1I11I1("\151\171\68\172\186",164),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lII11Il1lI1ll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llI11IlIllIl1._active ~= nil) and (next(llI11IlIllIl1._active) ~= nil),Parent=lIlII11ll1I});
lIIlIllII(llI11IlIllIl1._badge,5);
lIIIIII1I(llI1I11I1("\132\124\24\115\234\138\104\246",70),{Color=lII11Il1lI1ll(20,18,28),Thickness=1.5,Parent=llI11IlIllIl1._badge});
local l1lII11IIl1lI;
l1l1II1IIl1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11lIIII1(l1lIII1I1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1lII11IIl1lI=os.clock();
local llll1l11lII=l1lII11IIl1lI;
task.delay(0.55,function() 
if ((l1lII11IIl1lI == llll1l11lII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI11Il1lI() 
l1lII11IIl1lI=nil;
l11lIIII1(l1lIII1I1I,lIIIl1I1ll,{Scale=1}) end;

l1l1II1IIl1l.MouseLeave:Connect(lI11Il1lI);
l1l1II1IIl1l.MouseButton1Click:Connect(function() 
lI11Il1lI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llI11IlIllIl1);
return  end;

if llI11IlIllIl1._isFolder then 
self:_phoneFolderOpen(llI11IlIllIl1);
return  end;

self:_phoneOpen(llI11IlIllIl1) end) end;



function lIIl11IIl:_tabByName(l1II1II1) 
for lI1I11l1II1,llIlIlII1I1Il in ipairs(self._allTabs or {}) do 
if llIlIlII1I1Il.Name == l1II1II1 then 
return llIlIlII1I1Il end end end;




function lIIl11IIl:_phoneFolderOpen(lIl1lI1I) 
local l1lII111I1={};
for lIlll1IlI,l1l11Ill11 in ipairs(lIl1lI1I._folder.apps or {}) do 
local llII1Il1l1l11=self:_tabByName(l1l11Ill11);
if llII1Il1l1l11 then 
table.insert(l1lII111I1,llII1Il1l1l11) end end;


self:_phoneSheet(lIl1lI1I._folder.name,l1lII111I1,lIl1lI1I._folder) end;


function lIIl11IIl:_phoneSheet(l1IIllI1lIII,ll1Il11lI1l11,lII1I111l1II) 
for lIlIll11,l1I1IlllIlll1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1I1IlllIlll1:IsA(llI1I11I1("\40\116\16\153\221\35\192\225\24",23)) then 
l1I1IlllIlll1:Destroy() end end;


self._sheetTitle.Text=l1IIllI1lIII .. (((lII1I111l1II and self._editing) and llI1I11I1("\97\133\57\0\40\85\7\130\180\22\184\32\211\3\61\61\241\65\36\39\236\132\104\246\148\207\61\222\44\135\169",214)) or llI1I11I1("",25));
for l1lI1I1l1,l1I11ll1I in ipairs(ll1Il11lI1l11) do 
local lI1IlI1I1=lIIIIII1I(llI1I11I1("\48\243\1\218\81\247\217\217\30\251",174),{Text=llI1I11I1("",147),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1I1l1,ZIndex=23,Parent=self._sheetGrid});
local l1I1lI1I11lI1=lIIIIII1I(llI1I11I1("\54\45\34\194\34",35),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=23,Parent=lI1IlI1I1});
lIIIIII1I(llI1I11I1("\146\104\254\197\54\197\125\215",75),{CornerRadius=UDim.new(0.22,0),Parent=l1I1lI1I11lI1});
lIIIIII1I(llI1I11I1("\9\168\43\65\94\167\74\24\91\254",49),{Color=ColorSequence.new(l1I11ll1I._pal[1],l1I11ll1I._pal[2]),Rotation=55,Parent=l1I1lI1I11lI1});
l1Il1l11llll(l1I1lI1I11lI1,l1I11ll1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll11lIlIIl({Parent=lI1IlI1I1,Text=string.upper(l1I11ll1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lI1IlI1I1.MouseButton1Click:Connect(function() 
if lII1I111l1II and self._editing then 
self:_phoneFolderRemove(lII1I111l1II,l1I11ll1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1I11ll1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11lIIII1(self._sheetPanel,lIIIl1I1ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIl11IIl:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l1l11l1lIl=self._switcher;
if l1l11l1lIl.Visible then 
l1l11l1lIl.Visible=false;
return  end;

for lllI1llIlIll,l1lIll111ll in ipairs(self._switcherList:GetChildren()) do 
if l1lIll111ll:IsA(llI1I11I1("\48\4\132\149\86\177\45\150\20",251)) then 
l1lIll111ll:Destroy() end end;


local l11lII1lI=0;
for lI11III1ll,llI1ll1I in ipairs(self._recentApps or {}) do 
local l11l1IIl1ll1=self:_tabByName(llI1ll1I);
if l11l1IIl1ll1 then 
l11lII1lI=l11lII1lI + 1;
local l1l11IIIllII=lIIIIII1I(llI1I11I1("\88\212\68\119\77\102\135\249\170\52",97),{Text=llI1I11I1("",146),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l11lII1lI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lII11lII(l1l11IIIllII,llI1I11I1("\115\180\200\140\95\55\204\70\122\162\106\241\79\61\15\78",166),llI1I11I1("\236\164\251\64\14\250\112",199));
lIIlIllII(l1l11IIIllII,18);
lIIIIII1I(llI1I11I1("\138\30\35\150\127\205\100\235",172),{Color=lIll11Il1l11I,Transparency=0.85,Thickness=1,Parent=l1l11IIIllII});
local l1lI1I1II11=lIIIIII1I(llI1I11I1("\38\95\186\38\25",154),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,ZIndex=24,Parent=l1l11IIIllII});
lIIIIII1I(llI1I11I1("\94\195\214\250\11\227\134\45",210),{CornerRadius=UDim.new(0.22,0),Parent=l1lI1I1II11});
lIIIIII1I(llI1I11I1("\52\32\242\35\78\15\173\172\81\195",20),{Color=ColorSequence.new(l11l1IIl1ll1._pal[1],l11l1IIl1ll1._pal[2]),Rotation=55,Parent=l1lI1I1II11});
l1Il1l11llll(l1lI1I1II11,l11l1IIl1ll1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll11lIlIIl({Parent=l1l11IIIllII,Text=l11l1IIl1ll1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llllI1II11=lIIIIII1I(llI1I11I1("\248\54\136\9\186\178\191\35\208\191",143),{Text=llI1I11I1("\72\157",82),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l1l11IIIllII});
lII11lII(llllI1II11,llI1I11I1("\100\122\123\155\68\246\189\1\101\226",99),llI1I11I1("\51\58\81\139\82\49\117",51));
llllI1II11.MouseButton1Click:Connect(function() 
for lIlIIll11IllI,l1lIl11lIIll in ipairs(self._recentApps) do 
if l1lIl11lIIll == llI1ll1I then 
table.remove(self._recentApps,lIlIIll11IllI);
break end end;


l1l11IIIllII:Destroy() end);

l1l11IIIllII.MouseButton1Click:Connect(function() 
l1l11l1lIl.Visible=false;
self:_phoneOpen(l11l1IIl1ll1) end) end end;



if l11lII1lI == 0 then 
ll11lIlIIl({Parent=self._switcherList,Text=llI1I11I1("\26\233\73\172\6\241\216\211\53\133\154\199\120\6",158),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1I11I1("\83\90\113\171\114\17\85",83),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l1l11l1lIl.Visible=true end;


function lIIl11IIl:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIl11IIl:_phoneFolderRemove(l1lI1lII11I1,lll1IIlIl) 
local llI1Il11l1=self.Settings.phoneFolders or {};
for lI111II1,l1l1l1lIllI in ipairs(l1lI1lII11I1.apps) do 
if l1l1l1lIllI == lll1IIlIl then 
table.remove(l1lI1lII11I1.apps,lI111II1);
break end end;


if (# l1lI1lII11I1.apps) < 2 then 
for lIII1l11IlI,ll1l11l11I in ipairs(llI1Il11l1) do 
if ll1l11l11I == l1lI1lII11I1 then 
table.remove(llI1Il11l1,lIII1l11IlI);
break end end;


self._folderItems[l1lI1lII11I1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIl11IIl:_phoneFolderMerge(l1I11ll1111l,lll1I11l) 
local lI1Il1Ill1=self.Settings.phoneFolders;
if type(lI1Il1Ill1) ~= llI1I11I1("\21\228\121\59\141",246) then 
lI1Il1Ill1={};
self.Settings.phoneFolders=lI1Il1Ill1 end;

if lll1I11l._isFolder then 
table.insert(lll1I11l._folder.apps,l1I11ll1111l.Name) else 

local l1lI1II1111,lIll1IllI1I1l=llI1I11I1("\93\245\201\193\44\239",194),1;
local function llI11IIlIl(lI11ll1I) 
for lII1IlllII,lIIll1ll11llI in ipairs(lI1Il1Ill1) do 
if lIIll1ll11llI.name == lI11ll1I then 
return true end end;


return false end;

while llI11IIlIl(l1lI1II1111) do 
lIll1IllI1I1l=lIll1IllI1I1l + 1;
l1lI1II1111=llI1I11I1("\227\149\231\25\148\164\32",249) .. lIll1IllI1I1l end;

table.insert(lI1Il1Ill1,{name=l1lI1II1111,apps={lll1I11l.Name,l1I11ll1111l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1I11I1("\22\16\15\235\2\75",3);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lll1l1III1IIl={{llI1I11I1("\170\100\173\208\128\39\93\193",149),{llI1I11I1("\85\230\86\223\236\3",224),llI1I11I1("\58\214\120\52\187\139\142",111),llI1I11I1("\253\219\52\34\148\38\182\159",109)}},{llI1I11I1("\169\37\152\13",32),{llI1I11I1("\70\52\216\78\77\162",202),llI1I11I1("\220\86\125\167\95\227",204)}},{llI1I11I1("\240\80\192\255",59),{llI1I11I1("\27\194\109\200",95),llI1I11I1("\35\165\184\176",146)}},{llI1I11I1("\193\69\52\193\114",201),{llI1I11I1("\60\48\214\34",36),llI1I11I1("\196\235\11\206\103",77),llI1I11I1("\88\207\7\3\252\31",242),llI1I11I1("\72\223\241\241\0\19\116\60",226)}}};





function lIIl11IIl:_refreshLibrary() 
local l11I1I1Il=self._libGrid;
if not l11I1I1Il then 
return  end;

for ll11I111111l,lIIlIIIIl in ipairs(l11I1I1Il:GetChildren()) do 
if lIIlIIIIl:IsA(llI1I11I1("\167\216\50\132\158\116\228\69\255",26)) then 
lIIlIIIIl:Destroy() end end;


local lIIllll1lI=self._allTabs or {};
local lIl11lIlII1I=((type(self.Settings.phoneUsage) == llI1I11I1("\49\187\201\49\180",25)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIIIlIl1l11I,lI1l1lIllll={},{};
local lI1llll1l1l={};
for lI11l1ll,lIl1llI11 in ipairs(lIIllll1lI) do 
table.insert(lI1llll1l1l,lIl1llI11) end;

table.sort(lI1llll1l1l,function(lIllII1llI1,llIl1I11I) 
local lIIlIllIl111,lIII11IIllll=lIl11lIlII1I[lIllII1llI1.Name] or 0,lIl11lIlII1I[llIl1I11I.Name] or 0;
if lIIlIllIl111 ~= lIII11IIllll then 
return lIIlIllIl111 > lIII11IIllll end;

return lIllII1llI1._seq < llIl1I11I._seq end);

local lllIIlII1Il11={};
for l1111II1I=1,math.min(4,# lI1llll1l1l) do 
table.insert(lllIIlII1Il11,lI1llll1l1l[l1111II1I]) end;

table.insert(lIIIIlIl1l11I,{llI1I11I1("\143\182\7\170\45\36\47\206\32\79\106",255),lllIIlII1Il11});
for lIlII1lI1l11,llll111lll in ipairs(lll1l1III1IIl) do 
local l1Illl1l1={};
for ll1l111I1,l11IlI1l in ipairs(llll111lll[2]) do 
for lIlI11llII1,lI11l11lI1ll in ipairs(lIIllll1lI) do 
if string.lower(lI11l11lI1ll.Name) == l11IlI1l then 
table.insert(l1Illl1l1,lI11l11lI1ll);
lI1l1lIllll[lI11l11lI1ll]=true end end end;



table.insert(lIIIIlIl1l11I,{llll111lll[1],l1Illl1l1}) end;

local l1111llI1l=lIIIIlIl1l11I[# lIIIIlIl1l11I][2];
for l1ll1lI1,l1I1l11I1I1 in ipairs(lIIllll1lI) do 
if not lI1l1lIllll[l1I1l11I1I1] then 
table.insert(l1111llI1l,l1I1l11I1I1) end end;


local lI1lII111l1ll=0;
for lIl1I1Il11l1I,lI11IIlIlI1 in ipairs(lIIIIlIl1l11I) do 
if (# lI11IIlIlI1[2]) > 0 then 
lI1lII111l1ll=lI1lII111l1ll + 1;
local llIlIlIll1ll=lIIIIII1I(llI1I11I1("\180\170\203\43\245\188\245\106\8\239",179),{Text=llI1I11I1("",168),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1lII111l1ll,Parent=l11I1I1Il});
local l1l1IlIl1llI1=lIIIIII1I(llI1I11I1("\249\163\232\75\10",199),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlIlIll1ll});
lII11lII(l1l1IlIl1llI1,llI1I11I1("\55\171\216\38\198\244\31\234\98\213\127\108\99\124\129\190",41),llI1I11I1("\226\32\89\1\217\166\70",38));
lIIlIllII(l1l1IlIl1llI1,22);
lIIIIII1I(llI1I11I1("\42\190\131\118\159\45\132\11",12),{Color=lIll11Il1l11I,Transparency=0.88,Thickness=1,Parent=l1l1IlIl1llI1});
for l1l11IIlll=1,math.min(4,# lI11IIlIlI1[2]) do 
local lIII1IIlllIl=lI11IIlIlI1[2][l1l11IIlll];
local l1IIlIII=lIIIIII1I(llI1I11I1("\214\143\106\246\41",106),{Position=UDim2.new((((l1l11IIlll % 2) == 1) and 0.08) or 0.54,0,((l1l11IIlll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIll11Il1l11I,BorderSizePixel=0,Parent=l1l1IlIl1llI1});
lIIIIII1I(llI1I11I1("\18\232\126\69\182\69\253\87",203),{CornerRadius=UDim.new(0.22,0),Parent=l1IIlIII});
lIIIIII1I(llI1I11I1("\117\36\220\121\93\186\168\3\165\62",218),{Color=ColorSequence.new(lIII1IIlllIl._pal[1],lIII1IIlllIl._pal[2]),Rotation=55,Parent=l1IIlIII});
l1Il1l11llll(l1IIlIII,lIII1IIlllIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll11lIlIIl({Parent=llIlIlIll1ll,Text=lI11IIlIlI1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIlIlIll1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI11IIlIlI1[1],lI11IIlIlI1[2]) end) end end end;





function lIIl11IIl:SetPhoneEditing(l1I11I11lII) 
if not self._phone then 
return  end;

l1I11I11lII=l1I11I11lII == true;
if l1I11I11lII == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1I11I11lII,nil;
self._searchPill.Visible=(not l1I11I11lII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1I11I11lII;
self._folderPill.Visible=l1I11I11lII;
self._folderMode=false;
self._folderPill.Text=llI1I11I1("\179\53\139\114\92\83",48);
self:_layoutHome();
if l1I11I11lII then 
self:_goPage(2);
local l1IIII1II=os.clock();
self._wiggle=lIllllI1l1(lI11llI1l1.RenderStepped:Connect(function() 
local l11lI1lI1lIl=os.clock() - l1IIII1II;
for l1I1lIlII,lIlIIII1ll1Il in ipairs(self._order or {}) do 
if lIlIIII1ll1Il._face then 
lIlIIII1ll1Il._face.Rotation=math.sin((l11lI1lI1lIl * 16) + (l1I1lIlII * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llIIlIlIl1II1,ll11IIIl1I in ipairs(self._order or {}) do 
if ll11IIIl1I._face then 
ll11IIIl1I._face.Rotation=0;
ll11IIIl1I._rim.Transparency=((self.Settings.phoneTiles == llI1I11I1("\130\6\182\53\26",0)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIl11IIl:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIl11IIl:_phoneEditTap(lllI1lIII11I1) 
local l1ll11lIlI=self._editSel;
if (not l1ll11lIlI) or (l1ll11lIlI == lllI1lIII11I1) then 
if l1ll11lIlI then 
l1ll11lIlI._rim.Transparency=((self.Settings.phoneTiles == llI1I11I1("\176\223\109\2\4",232)) and 0.55) or 1 end;

self._editSel=((l1ll11lIlI ~= lllI1lIII11I1) and lllI1lIII11I1) or nil;
if self._editSel then 
lllI1lIII11I1._rim.Transparency,lllI1lIII11I1._rim.Thickness,lllI1lIII11I1._rim.Color=0,2,l1II1l1IlI.Theme.Accent end;

return  end;

local l1II1IIlIl1=self._order;
local llllI111111,lI1IllIIll;
for lII1IlI1l1Il,l1l11I1l1 in ipairs(l1II1IIlIl1) do 
if l1l11I1l1 == l1ll11lIlI then 
llllI111111=lII1IlI1l1Il elseif l1l11I1l1 == lllI1lIII11I1 then 

lI1IllIIll=lII1IlI1l1Il end end;


if not (llllI111111 and lI1IllIIll) then 
return  end;

if self._folderMode then 

if ((not l1ll11lIlI._isFolder) and (not l1ll11lIlI._inDock)) and (not lllI1lIII11I1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1ll11lIlI,lllI1lIII11I1) end;

return  end;

if (l1ll11lIlI._isFolder and lllI1lIII11I1._inDock) or (lllI1lIII11I1._isFolder and l1ll11lIlI._inDock) then 
return  end;

l1II1IIlIl1[llllI111111],l1II1IIlIl1[lI1IllIIll]=l1II1IIlIl1[lI1IllIIll],l1II1IIlIl1[llllI111111];
local l1lIlIlIl={};
for ll1IIlIIIlI1,lI1I1l1l in ipairs(l1II1IIlIl1) do 
table.insert(l1lIlIlIl,lI1I1l1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1lIlIlIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIl11IIl:SetPhoneSearch(llI1lIl11IIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=llI1lIl11IIl == true;
self._searchPill.Visible=(llI1lIl11IIl == true) and (not self._editing);
self:_layoutHome() end;


function lIIl11IIl:_layoutHome() 
local lII1IlI1II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lII1IlI1II);
self._grid.Size=UDim2.new(1,0,1,- ((lII1IlI1II + lllI1lIIlI.dockH) + 20)) end;


function lIIl11IIl:_phoneBanner(l1111I1lII1l1) 
local l1l11I1II11=self._banner;
if not l1l11I1II11 then 
return  end;

self._bannerTitle.Text=tostring((l1111I1lII1l1.Title or self.Name) or llI1I11I1("\149\53\6\17\252\47\93\10",2));
self._bannerBody.Text=tostring(l1111I1lII1l1.Content or llI1I11I1("",69));
self._bannerDot.BackgroundColor3=lI11llIlIIl1[l1111I1lII1l1.Type or llI1I11I1("\212\62\248\150\200\113\0",213)] or l1II1l1IlI.Theme.Accent;
l1l11I1II11.Visible=true;
local lll1lIl1lIl=(self.Settings.phoneLowFx and llIIlIIl) or lIIIl1I1ll;
l11lIIII1(l1l11I1II11,lll1lIl1lIl,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local llII1lII1IlI=self._bannerToken;
task.delay(l1111I1lII1l1.Duration or 2.4,function() 
if (self._bannerToken == llII1lII1IlI) and l1l11I1II11.Parent then 
l11lIIII1(l1l11I1II11,llllllI11,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIl11IIl:_phoneCC(lI1lllllIlIIl) 
if not self._cc then 
return  end;

self._ccOpen=lI1lllllIlIIl;
if lI1lllllIlIIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lI1lllllIlIIl;
l11lIIII1(self._cc,(self.Settings.phoneLowFx and llIIlIIl) or lIIIlII1I,{Position=(lI1lllllIlIIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIl11IIl:_refreshCC() 
for l11l1l11lIlI,lIII1I11 in ipairs(self._ccSliders or {}) do 
lIII1I11() end;

for lI1ll1111l1lI,l11I1IIIl in ipairs(self._ccQuick or {}) do 
local ll1ll1l1llll=l11I1IIIl.isOn();
l11I1IIIl.fill.BackgroundTransparency=(ll1ll1l1llll and 0) or 1;
local l1I11IIl1=(ll1ll1l1llll and l1II1l1IlI.Theme.OnAccent) or l1II1l1IlI.Theme.Text;
l11I1IIIl.img.ImageColor3=l1I11IIl1;
l11I1IIIl.name.TextColor3=l1I11IIl1 end;

self:_refreshActive() end;



function lIIl11IIl:_refreshActive() 
local l11l11Il1I1I1=self._activeHolder;
if not l11l11Il1I1I1 then 
return  end;

for l1l1IIII1II,l1lIIIlI1lll in ipairs(l11l11Il1I1I1:GetChildren()) do 
if l1lIIIlI1lll:IsA(llI1I11I1("\108\223\28\58\251\7\102\28\164",242)) then 
l1lIIIlI1lll:Destroy() end end;


local l11l11111={};
for l11Illll1,l1IIlI1I in pairs(self._activeInfo or {}) do 
table.insert(l11l11111,{flag=l11Illll1,info=l1IIlI1I}) end;

table.sort(l11l11111,function(lI111lIII1lIl,ll1llIl1ll1I) 
return lI111lIII1lIl.info.since < ll1llIl1ll1I.info.since end);

if (# l11l11111) == 0 then 
ll11lIlIIl({Parent=l11l11Il1I1I1,Text=llI1I11I1("\34\252\68\213\81\105\108\55\150\226\233\9\65\247",79),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\95\196\94\87\106\107\135",97),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IllIII1,lIllI111I1I1 in ipairs(l11l11111) do 
local lI1IlllIIlI=lIIIIII1I(llI1I11I1("\31\175\173\161\123\184\215\235\95\51",146),{Text=lIllI111I1I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IllIII1,BackgroundColor3=lIll11Il1l11I,ZIndex=27,Parent=l11l11Il1I1I1});
lll1l1I1ll1(lI1IlllIIlI);
lII11lII(lI1IlllIIlI,llI1I11I1("\168\70\248\89\235\24\23\232\29\50",223),llI1I11I1("\104\13\253\162\68\218\198\62",56));
lIIlIllII(lI1IlllIIlI,14);
llI11lll(lI1IlllIIlI,12,12);
lI1IlllIIlI.MouseButton1Click:Connect(function() 
local l1lI1111=l1II1l1IlI.Options[lIllI111I1I1.flag];
if l1lI1111 then 
l1lI1111:Set(false) end;

self:_refreshCC() end) end end;




function lIIl11IIl:SetPhoneDim(l1Il1lIlIIl) 
l1Il1lIlIIl=math.clamp(l1Il1lIlIIl or 0,0,0.7);
self._dim=l1Il1lIlIIl;
if (l1Il1lIlIIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1IllIll111=lIIIIII1I(llI1I11I1("\163\188\177\74\162\183\214\91\62",163),{Name=lll1lIIl1llI1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1IllIll111.Parent=lIII1IIllI();
self._dimGui=l1IllIll111;
self._dimFrame=lIIIIII1I(llI1I11I1("\242\212\40\147\38",126),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1IllIll111}) end;

self._dimFrame.BackgroundTransparency=1 - l1Il1lIlIIl end;


function lIIl11IIl:SetPhoneFlashlight(llllllllII) 
self._flash=llllllllII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11II1l1lll=lIlI11II1l1l1.Character and lIlI11II1l1l1.Character:FindFirstChild(llI1I11I1("\55\116\40\130",7));
if self._flash and l11II1l1lll then 
local lll1l1ll=Instance.new(llI1I11I1("\65\154\226\169\44\105\170\52\28\146",134));
lll1l1ll.Range,lll1l1ll.Brightness=40,2.5;
lll1l1ll.Parent=l11II1l1lll;
self._flashLight=lll1l1ll end end;




function lIIl11IIl:_phoneIsland() 
local l1l1IIIIII1=self._island;
if not l1l1IIIIII1 then 
return  end;

local lllIIl1Il={};
for llIlI1lII1,lIl1IIIlllI in pairs(self._activeInfo or {}) do 
table.insert(lllIIl1Il,lIl1IIIlllI) end;

table.sort(lllIIl1Il,function(lI11I1IlllII,ll1111lIIl) 
return lI11I1IlllII.since < ll1111lIIl.since end);

local lIIl111lII1=# lllIIl1Il;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIIl111lII1 > 0) and (llI1I11I1("\5\234\245",146) .. lIIl111lII1)) or llI1I11I1("\121",40) end;

if (lIIl111lII1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11lIIII1(l1l1IIIIII1,llllllI11,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lllII1l1;
if lIIl111lII1 == 1 then 
local ll1I1I11l1=math.floor(os.clock() - lllIIl1Il[1].since);
lllII1l1=lllIIl1Il[1].name .. (llI1I11I1("\245\74",137) .. string.format(llI1I11I1("\92\10\178\82\228\43\240",157),math.floor(ll1I1I11l1 / 60),ll1I1I11l1 % 60)) else 

lllII1l1=lIIl111lII1 .. llI1I11I1("\164\25\247",78) end;

self._islandText.Text=lllII1l1;
self._islandDot.BackgroundColor3=l1II1l1IlI.Theme.Accent;
local l11l1llII=math.clamp(((# lllII1l1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11l1llII then 
self._islandWidth=l11l1llII;
l11lIIII1(l1l1IIIIII1,llllllI11,{Size=UDim2.new(0,l11l1llII,0,20)});
self._islandBtn.Size=UDim2.new(0,l11l1llII + 12,0,28) end end;



function lIIl11IIl:_refreshFavs() 
for lII11llIll1I,l11lII11 in ipairs(self._favTiles or {}) do 
local ll1l11lIl=l1II1l1IlI.Flags[l11lII11.flag] == true;
l11lII11.fill.BackgroundTransparency=(ll1l11lIl and 0) or 1;
local lIl1lIIlIIII=(ll1l11lIl and l1II1l1IlI.Theme.OnAccent) or l1II1l1IlI.Theme.Text;
l11lII11.img.ImageColor3=lIl1lIIlIIII;
l11lII11.name.TextColor3=lIl1lIIlIIII end end;



function lIIl11IIl:_favTile(llII1IIl1l1II,lllIlll1l,l1lIIl1Il) 
local l1lllllI1lI=lIIIIII1I(llI1I11I1("\116\8\227\127\126\171\181\18\164\36",218),{Text=llI1I11I1("",2),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIIl1Il,ZIndex=27,Parent=llII1IIl1l1II});
lII11lII(l1lllllI1lI,llI1I11I1("\158\0\143\216\216\49\204\136\219\110\56\226\141\169\66\236",177),llI1I11I1("\188\50\18\244\28\177\122",156));
lIIlIllII(l1lllllI1lI,14);
local lI1IlI11l1=lIIIIII1I(llI1I11I1("\45\152\212\216\60",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll11Il1l11I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1lllllI1lI});
lIIlIllII(lI1IlI11l1,14);
lll1l1I1ll1(lI1IlI11l1,45);
local ll1I1IlII11I1=lIIIIII1I(llI1I11I1("\69\220\93\100\106\95\146\239\160\54",97),{BackgroundTransparency=1,Image=l1II1l1IlI.IconIds[lllIlll1l[3]] or llI1I11I1("",192),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1lllllI1lI});
local lIIl1I1llI11=ll11lIlIIl({Parent=l1lllllI1lI,Text=lllIlll1l[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1lllllI1lI.MouseButton1Click:Connect(function() 
local llI11II1Ill=l1II1l1IlI.Options[lllIlll1l[1]];
if llI11II1Ill then 
llI11II1Ill:Set(not llI11II1Ill.Value) end;

self:_refreshFavs() end);

return {flag=lllIlll1l[1],fill=lI1IlI11l1,img=ll1I1IlII11I1,name=lIIl1I1llI11} end;



function lIIl11IIl:SetPhoneFavorites(lII1111l1lI1l) 
if not self._phone then 
return  end;

self._favList=lII1111l1lI1l or {};
for lI1IIl1lI,lIlIII1llI11I in ipairs({self._favGrid,self._ccGrid}) do 
for ll1llIl1II,lllIllI1 in ipairs(lIlIII1llI11I:GetChildren()) do 
if lllIllI1:IsA(llI1I11I1("\104\52\80\217\157\99\0\33\216",87)) then 
lllIllI1:Destroy() end end end;



self._favTiles={};
local lIlIllllII11=0;
for llll1ll1I,ll1IlIII1Il in ipairs(self._favList) do 
if l1II1l1IlI.Options[ll1IlIII1Il[1]] and (lIlIllllII11 < 6) then 
lIlIllllII11=lIlIllllII11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,ll1IlIII1Il,lIlIllllII11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,ll1IlIII1Il,lIlIllllII11)) end end;


self:_refreshFavs() end;


function lIIl11IIl:_phoneBadges() 
for l1I1IlIlIl1,l1llI1l11 in ipairs(self._allTabs or {}) do 
if l1llI1l11._badge then 
l1llI1l11._badge.Visible=(l1llI1l11._active ~= nil) and (next(l1llI1l11._active) ~= nil) end end end;





function lIIl11IIl:_phoneNote(lI11I1llIllll) 
local lIll1lI11=lI11I1llIllll._tab;
if lIll1lI11 then 
lIll1lI11._active=lIll1lI11._active or {};
lIll1lI11._active[lI11I1llIllll.Flag]=(lI11I1llIllll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lI11I1llIllll.Value == true then 
self._activeInfo[lI11I1llIllll.Flag]=self._activeInfo[lI11I1llIllll.Flag] or {name=lI11I1llIllll.Name,since=os.clock()} else 

self._activeInfo[lI11I1llIllll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llI11Il1II1lI,lI1l1111l in ipairs(self._recent) do 
if lI1l1111l.flag == lI11I1llIllll.Flag then 
table.remove(self._recent,llI11Il1II1lI);
break end end;


table.insert(self._recent,1,{flag=lI11I1llIllll.Flag,name=lI11I1llIllll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIl11IIl:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l1IIllIlII=0;
for llI11ll1,lII1llll1lI in pairs(l1II1l1IlI.Options) do 
if (((lII1llll1lI.Type == llI1I11I1("\104\140\39\138\4\82",31)) and (lII1llll1lI.Value == true)) and (not lII1llll1lI.Default)) and (string.sub(llI11ll1,1,3) ~= llI1I11I1("\65\79\150",254)) then 
l1l1IIllIlII=l1l1IIllIlII + 1 end end;


self._onCount.Text=((l1l1IIllIlII > 0) and (l1l1IIllIlII .. llI1I11I1("\97\202\149",214))) or llI1I11I1("",166);
local lIlIIIlIIl1I=self._recent or {};
self._recentEmpty.Visible=(# lIlIIIlIIl1I) == 0;
for lIIl1l1l1,l111lIlI1 in ipairs(self._recentRows) do 
local l1Il1IllII1=lIlIIIlIIl1I[lIIl1l1l1];
l111lIlI1.row.Visible=l1Il1IllII1 ~= nil;
if l1Il1IllII1 then 
local lI1II1II1l=l1II1l1IlI.Options[l1Il1IllII1.flag];
local llIlIll1IlIIl=lI1II1II1l and (lI1II1II1l.Value == true);
l111lIlI1.name.Text=l1Il1IllII1.name;
l111lIlI1.state.Text=(llIlIll1IlIIl and llI1I11I1("\174\167",148)) or llI1I11I1("\20\156\163",130);
l111lIlI1.state.TextColor3=(llIlIll1IlIIl and l1II1l1IlI.Theme.Accent) or l1II1l1IlI.Theme.Muted end end end;





function lIIl11IIl:PhonePresetNames() 
local l1Il1111I1={};
for lIlII1Il1l,lIII1lI111I in ipairs(self.Settings.phonePresets or {}) do 
table.insert(l1Il1111I1,lIII1lI111I.name) end;

return l1Il1111I1 end;


function lIIl11IIl:SavePhonePreset(l1II11IlI) 
l1II11IlI=string.gsub(tostring(l1II11IlI or llI1I11I1("",62)),llI1I11I1("\223\172\230\90",244),llI1I11I1("",117));
l1II11IlI=string.gsub(l1II11IlI,llI1I11I1("\57\210\7\215",113),llI1I11I1("",230));
if l1II11IlI == llI1I11I1("",219) then 
return false end;

local lll111I1IIII1={};
for lII1III1IlI,lIlIlIllllIlI in pairs(l1II1l1IlI.Options) do 
if ((lIlIlIllllIlI.Type == llI1I11I1("\97\245\64\49\21\4",240)) and (lIlIlIllllIlI.Value == true)) and (string.sub(lII1III1IlI,1,3) ~= llI1I11I1("\160\19\152",16)) then 
lll111I1IIII1[lII1III1IlI]=true end end;


local lIIIIl1I1l1l=self.Settings.phonePresets or {};
local llII1111lI=false;
for lII1llI1IIl1,l11III1IIlI1l in ipairs(lIIIIl1I1l1l) do 
if l11III1IIlI1l.name == l1II11IlI then 
l11III1IIlI1l.flags,llII1111lI=lll111I1IIII1,true end end;


if (not llII1111lI) and ((# lIIIIl1I1l1l) < 8) then 
table.insert(lIIIIl1I1l1l,{name=l1II11IlI,flags=lll111I1IIII1}) end;

self.Settings.phonePresets=lIIIIl1I1l1l;
self:_queueSave();
self:_refreshPresets();
l1II1l1IlI:Notify({Title=llI1I11I1("\133\24\126\158\36\18\176\12\205\103\249\199",137),Content=l1II11IlI});
return true end;


function lIIl11IIl:ApplyPhonePreset(llIlIIll1I1I) 
for lIll1lllI,lIIlI1lI1 in ipairs(self.Settings.phonePresets or {}) do 
if lIIlI1lI1.name == llIlIIll1I1I then 
for llI1lllll1lI,l111ll1ll1 in pairs(l1II1l1IlI.Options) do 
if (l111ll1ll1.Type == llI1I11I1("\228\240\228\8\235\124",227)) and (string.sub(llI1lllll1lI,1,3) ~= llI1I11I1("\96\211\88",208)) then 
local l1I1Il11llIII=lIIlI1lI1.flags[llI1lllll1lI] == true;
if l111ll1ll1.Value ~= l1I1Il11llIII then 
pcall(l111ll1ll1.Set,l111ll1ll1,l1I1Il11llIII) end end end;



self:_refreshFavs();
l1II1l1IlI:Notify({Title=llIlIIll1I1I,Content=llI1I11I1("\144\157\182\76\178\221\193\95\55\209\81\67\161\79",147)});
return true end end;


return false end;


function lIIl11IIl:DeletePhonePreset(l1Ill1ll) 
local ll11I1I1II1l1=self.Settings.phonePresets or {};
for l1lIlIlll111,lll1lIlIl in ipairs(ll11I1I1II1l1) do 
if lll1lIlIl.name == l1Ill1ll then 
table.remove(ll11I1I1II1l1,l1lIlIlll111);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIl11IIl:_refreshPresets() 
local lI1IlIlI11l1=self._presetHolder;
if not lI1IlIlI11l1 then 
return  end;

for ll11l11IIIl,ll11II1lIII1 in ipairs(lI1IlIlI11l1:GetChildren()) do 
if ll11II1lIII1:IsA(llI1I11I1("\114\255\146\66\3\44\213\60\184",105)) then 
ll11II1lIII1:Destroy() end end;


local lIl111lI=self:PhonePresetNames();
if (# lIl111lI) == 0 then 
ll11lIlIIl({Parent=lI1IlIlI11l1,Text=llI1I11I1("\193\142\55\147\191\16\160\150\34\211\3\252\110\66\11\152\113\20\9\239\97\217\38\55\200\23\169\3\143\196\149",247),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\47\214\98\249\77\143\143",95),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lll1lIIl1IIl,lIlllI1lllIII in ipairs(lIl111lI) do 
local lIIllIlIlI=lIIIIII1I(llI1I11I1("\152\20\132\183\141\38\199\185\234\116",161),{Text=lIlllI1lllIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lll1lIIl1IIl,ZIndex=27,Parent=lI1IlIlI11l1});
lII11lII(lIIllIlIlI,llI1I11I1("\174\114\211\86\223\245\228\226\17\117\10\137\195\54\167\193",207),llI1I11I1("\99\106\113\137\102\250\180",99));
lII11lII(lIIllIlIlI,llI1I11I1("\211\166\36\85\132\48\100\133\103\137",152),llI1I11I1("\184\118\200\73",207));
lIIlIllII(lIIllIlIlI,14);
llI11lll(lIIllIlIlI,12,12);
lIIllIlIlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lIlllI1lllIII) end) end;


if self.OnPresetsChanged then 
lIIIIIlIlIl(self.OnPresetsChanged,lIl111lI) end end;



function lIIl11IIl:_goPage(llII11111) 
if ((llII11111 < 1) or (llII11111 > 3)) or (llII11111 == self._pageIdx) then 
return  end;

self._pageIdx=llII11111;
local ll1I1lll1IIl=(self.Settings.phoneLowFx and llIIlIIl) or llllllI11;
for ll1111IIIlI1,l1II1lIIlll in ipairs(self._pages) do 
l11lIIII1(l1II1lIIlll,ll1I1lll1IIl,{Position=UDim2.new(ll1111IIIlI1 - llII11111,0,0,0)}) end;

for l11lIIIl1lll,l1l1IlI1ll11l in ipairs(self._dots) do 
l11lIIII1(l1l1IlI1ll11l,llI11Il11l1Il,{BackgroundTransparency=((l11lIIIl1lll == llII11111) and 0) or 0.6}) end end;



function lIIl11IIl:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIl11IIl:SetPhoneWall(l1l111I1lI1Il) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1I1I1l=1;
for lIlI1Il1llI,llIIlllI1IIll in ipairs(lllI1lIIlI.walls) do 
if llIIlllI1IIll[1] == l1l111I1lI1Il then 
ll1I1I1l=lIlI1Il1llI end end;


local lll11l1l11=lllI1lIIlI.walls[ll1I1I1l];
self.Settings.phoneWall=lll11l1l11[1];
self._wallGrad.Color=ColorSequence.new(lll11l1l11[2],lll11l1l11[3]);
self._spheres.Visible=ll1I1I1l == 1;
local ll1ll11Ill=((lll11l1l11[1] == llI1I11I1("\179\248\191\3\15\157\52\0\247",135)) and (self._live ~= nil)) or ((lll11l1l11[1] == llI1I11I1("\177\244\166\8\15\154\60\0\255\118\201\121",135)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lll11l1l11[1] == llI1I11I1("\73\243\157\120\177\242\193\61\151",89) end;

if self._neon then 
self._neon.Visible=lll11l1l11[1] == llI1I11I1("\97\226\207\60\157\81\54\172\130\156\92\165",92) end;

self._liveCur=((lll11l1l11[1] == llI1I11I1("\78\232\20\133\252\125\136\52\136\31\92\65",250)) and self._neonStep) or self._liveStep;
if ll1ll11Ill then 
if not self._liveConn then 
local llIIIl1l=0;
self._liveConn=lIllllI1l1(lI11llI1l1.Heartbeat:Connect(function(lI1IIlI1) 
llIIIl1l=llIIIl1l + lI1IIlI1;
if llIIIl1l < (1 / 30) then 
return  end;

llIIIl1l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIIIIIlIlIl(self.OnWallpaper,lll11l1l11[1]) end end;



function lIIl11IIl:SetPhoneTileSize(lll1lIIIlII) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll1lIIIlII;
local llI1llIlI=((lll1lIIIlII == llI1I11I1("\102\231\154\97\13",105)) and 0.85) or (((lll1lIIIlII == llI1I11I1("\11\192\79\77\161",203)) and 1.15) or 1);
local l11IIIIll=math.floor(self._cw * llI1llIlI);
self._gridLayout.CellSize=UDim2.new(0,l11IIIIll,0,l11IIIIll + 20) end;


function lIIl11IIl:SetPhoneTiles(lllI1l111Il1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lllI1l111Il1;
local l1I1lIlll=lllI1l111Il1 == llI1I11I1("\172\6\84\70\170",50);
local llIllIl11l1l1=lllI1l111Il1 == llI1I11I1("\142\68\99\151\115\198",188);
local lIll11I111l={self._settingsTab};
for llIl1I1llI1l1,ll111ll1lI in ipairs(self.Tabs) do 
table.insert(lIll11I111l,ll111ll1lI) end;

for l11lIlI1II11,ll1I1l1I in ipairs(lIll11I111l) do 
if ll1I1l1I._face then 
ll1I1l1I._face.BackgroundTransparency=(l1I1lIlll and 0.8) or 0;
ll1I1l1I._rim.Transparency=(l1I1lIlll and 0.55) or 1;
ll1I1l1I._grad.Enabled=not llIllIl11l1l1;
ll1I1l1I._accGrad.Enabled=llIllIl11l1l1 end end end;




function lIIl11IIl:SetPhoneShape(llllI11II1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llllI11II1;
local lIIlIIII1111={self._settingsTab};
for ll111IlIl11l,lllIIIII1l1 in ipairs(self.Tabs) do 
table.insert(lIIlIIII1111,lllIIIII1l1) end;

for lIlllIIIIIl,l1IlI1ll in ipairs(lIIlIIII1111) do 
if l1IlI1ll._corner then 
l1IlI1ll._corner.CornerRadius=UDim.new(((llllI11II1 == llI1I11I1("\111\248\110\64\67\150",65)) and 0.5) or 0.22,0) end end end;




function lIIl11IIl:SetPhoneNames(lI1I1IlII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1I1IlII == true;
local lllIII11I1l={self._settingsTab};
for ll11I11I,l1l1III1 in ipairs(self.Tabs) do 
table.insert(lllIII11I1l,l1l1III1) end;

for ll1I1lllI,lI11l1lII1 in ipairs(lllIII11I1l) do 
if lI11l1lII1._nameLabel then 
lI11l1lII1._nameLabel.Visible=lI1I1IlII == true end end end;




function lIIl11IIl:SetPhoneStatus(l11lIIIl) 
if self._statLabel then 
self._statLabel.Visible=l11lIIIl == true end end;



local llI11ll1ll={{llI1I11I1("\66\232\214\55",92),llI1I11I1("\96\154\103\14",101)},{llI1I11I1("\242\75\251\109",64),llI1I11I1("\91\240\112\72",65)},{llI1I11I1("\250\202\206\63",195),llI1I11I1("\207\121\249\213\221\28\253\158\136\143\251",193)},{llI1I11I1("\19\166\194",41),llI1I11I1("\156\127\209\83\221",207)},{llI1I11I1("\199\55\212\139\33\163",110),llI1I11I1("\164\226\113\4\245\126",216)},{llI1I11I1("\187\82\172\205\233",165),llI1I11I1("\207\22\174",159)},{llI1I11I1("\118\102\103\157\235",116),llI1I11I1("\178\22\168\20\60",16)},{llI1I11I1("\157\187\84\130\52\134\22\63",13),llI1I11I1("\124\148\251\234\40\76\173",134)},{llI1I11I1("\16\185\203",41),llI1I11I1("\20\0\224",4)},{llI1I11I1("\115\243\152\116\254\216",89),llI1I11I1("\25\218\101",95)},{llI1I11I1("\183\64\19\94\235\153\150",86),llI1I11I1("\217\58\221\172\218\115\23\236\118\160",197)},{llI1I11I1("\188\209\252\83\59",183),llI1I11I1("\32\192\72\77\161",203)},{llI1I11I1("\138\36\178",129),llI1I11I1("\92\178\2\137\1",15)},{llI1I11I1("\212\155\45\69",168),llI1I11I1("\72\239\68\213\232\22\248",224)},{llI1I11I1("\2\240\153\209\157\247",230),llI1I11I1("\226\70\248\100\76",64)},{llI1I11I1("\79\228\120\103\118\141\100",81),llI1I11I1("\147\170\199\43\222\167\230\109",179)},{llI1I11I1("\28\166\134\119\137\43",28),llI1I11I1("\212\41\180\239\8\239",43)},{llI1I11I1("\115\236\13\142",250),llI1I11I1("\175\0\154\214",177)},{llI1I11I1("\20\247\2\102\22",5),llI1I11I1("\235\117\76\75\189\120\1",66)},{llI1I11I1("\216\121\249\206\202",193),llI1I11I1("\196\55\194\161\216\96\16",197)},{llI1I11I1("\54\204\149\211\103\2",214),llI1I11I1("\242\229\252\21\106\57\151",244)},{llI1I11I1("\159\233\150\56\90",151),llI1I11I1("\248\103\124\121\156",82)},{llI1I11I1("\48\29\60\217\62\69\4",19),llI1I11I1("\35\30\21\234",3)},{llI1I11I1("\35\165\165",146),llI1I11I1("\2\120\141\9\9\253\25\251\120\237",138)},{llI1I11I1("\209\2\163\31\135",159),llI1I11I1("\6\131\121\219\98\198",190)},{llI1I11I1("\236\14\2",245),llI1I11I1("\96\80\74\161\83\28\67",67)},{llI1I11I1("\43\54\202\44",36),llI1I11I1("\53\78\118\219\242\64\235",55)},{llI1I11I1("\148\126\150\90\252",46),llI1I11I1("\216\222\45\197\96\44\166\158",93)},{llI1I11I1("\61\45\148\36",127),llI1I11I1("\67\53\194\94\64\170",202)},{llI1I11I1("\75\62\102\202",71),llI1I11I1("\198\52\69\3",38)},{llI1I11I1("\244\198\254\26",211),llI1I11I1("\33\147\42\147\171",144)},{llI1I11I1("\76\237\109\106\122\145",81),llI1I11I1("\2\2\136\168",251)},{llI1I11I1("\198\109\206\187",112),llI1I11I1("\178\59\93\184\34",153)},{llI1I11I1("\55\19\10\235\2",3),llI1I11I1("\47\27\249\115\204\108\246",173)},{llI1I11I1("\251\83\205\3\15\239\6",241),llI1I11I1("\120\160\75\191\27\139",253)}};







local lIIIl1II1l1I1={lII11Il1lI1ll(255,95,162),lII11Il1lI1ll(255,154,77),lII11Il1lI1ll(110,168,255),lII11Il1lI1ll(59,227,195),lII11Il1lI1ll(181,123,255),lII11Il1lI1ll(255,210,77),lII11Il1lI1ll(79,209,255),lII11Il1lI1ll(255,122,122)};
local function ll11Il11(llII1I1IIll) 
local lIIl1III=string.lower(llII1I1IIll);
for lllllI11lIl1I,lI111I1I11l in ipairs(llI11ll1ll) do 
if string.find(lIIl1III,lI111I1I11l[1],1,true) then 
return l1II1l1IlI.IconIds[lI111I1I11l[2]] or l1II1l1IlI.IconIds.layers end end;


return l1II1l1IlI.IconIds.layers end;



function lIIl11IIl:_phoneGroupInit(lIlII1I1III1l) 
if lIlII1I1III1l._groupInit then 
return  end;

lIlII1I1III1l._groupInit=true;
local ll1l1lI1lll={};
for llIlIIIllI,llIIlll111 in ipairs(lIlII1I1III1l._sections) do 
if llIIlll111.Name ~= llI1I11I1("",160) then 
table.insert(ll1l1lI1lll,llIIlll111) end end;


if (# ll1l1lI1lll) < 3 then 
return  end;

lIlII1I1III1l._grouped=true;
local l1lI1lI1I1I1=lIIIIII1I(llI1I11I1("\25\165\145\15\232",44),{Name=llI1I11I1("\171\35\179\150\159\122\189\201\128\66",129),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlII1I1III1l._page});
lIlllllIlIII1(l1lI1lI1I1I1,1);
local l1IIll1Illll=setmetatable({Tab=lIlII1I1III1l,Name=llI1I11I1("",60),_frame=l1lI1lI1I1I1,_count=0},lIlll1lIll1l);
for lI11I1IIl1ll,llIlIIIIIll in ipairs(ll1l1lI1lll) do 
local llII1III1Il1=l1IIll1Illll:_row(llIlIIIIIll.Name);
table.remove(self._index);
local lIlIllIlI1l=lIIIIII1I(llI1I11I1("\237\88\148\152\124",114),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIl1II1l1I1[((lI11I1IIl1ll - 1) % (# lIIIl1II1l1I1)) + 1],BorderSizePixel=0,Parent=llII1III1Il1._frame});
lIIlIllII(lIlIllIlI1l,8);
lIIIIII1I(llI1I11I1("\201\194\242\24\242\165\192\156\226\13",211),{BackgroundTransparency=1,Image=ll11Il11(llIlIIIIIll.Name),ImageColor3=lIll11Il1l11I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIllIlI1l});
llII1III1Il1._title.Position,llII1III1Il1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll11lIlIIl({Parent=llII1III1Il1._frame,Text=llI1I11I1("\226\13\193",250),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1I11I1("\130\82\116\151\121",188),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIl1111l1I=lIIIIII1I(llI1I11I1("\213\236\237\5\77\62\144\221\48\185",244),{Text=llI1I11I1("",160),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llII1III1Il1._frame});
lIl1111l1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlII1I1III1l,llIlIIIIIll) end);

llIlIIIIIll._frame.Visible=false;
local llI1Il1IllI=llIlIIIIIll._frame:FindFirstChildOfClass(llI1I11I1("\51\238\35\65\33\163\209\80\197",21));
if llI1Il1IllI then 
llI1Il1IllI.Visible=false;
llI1Il1IllI.Size=UDim2.new(1,0,0,0) end end;


lIlII1I1III1l._indexFrame=l1lI1lI1I1I1 end;


function lIIl11IIl:_phoneRefreshTitle(lIIllI1lIII1l) 
if lIIllI1lIII1l._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIllI1lIII1l._group.Name,lIIllI1lIII1l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIllI1lIII1l.Name,lIIllI1lIII1l.Hint or llI1I11I1("",252) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11lIIII1(self._phoneTitle,llllllI11,{TextTransparency=0});
l11lIIII1(self._phoneHint,llllllI11,{TextTransparency=0}) end end;



function lIIl11IIl:_phoneOpenGroup(lI11IIIl,l1I11lIlI) 
if not lI11IIIl._grouped then 
return  end;

lI11IIIl._group=l1I11lIlI;
lI11IIIl._indexFrame.Visible=false;
for ll111lll11Il1,l1I1I1II11 in ipairs(lI11IIIl._sections) do 
if l1I1I1II11.Name ~= llI1I11I1("",97) then 
l1I1I1II11._frame.Visible=l1I1I1II11 == l1I11lIlI end end;


lI11IIIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI11IIIl);
if not self.Settings.phoneLowFx then 
lI11IIIl._page.Position=UDim2.new(0,28,0,40);
l11lIIII1(lI11IIIl._page,llllllI11,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIl11IIl:_phoneGroupReset(lIlI1Ill,l1lIlII1lI1) 
if (not lIlI1Ill._grouped) or (not lIlI1Ill._group) then 
return false end;

lIlI1Ill._group=nil;
lIlI1Ill._indexFrame.Visible=true;
for lII111IllIIll,lI1llI1II in ipairs(lIlI1Ill._sections) do 
if lI1llI1II.Name ~= llI1I11I1("",40) then 
lI1llI1II._frame.Visible=false end end;


lIlI1Ill._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlI1Ill);
if l1lIlII1lI1 and (not self.Settings.phoneLowFx) then 
lIlI1Ill._page.Position=UDim2.new(0,- 28,0,40);
l11lIIII1(lIlI1Ill._page,llllllI11,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIl11IIl:_phoneShow(l1IIlIl1Ill,l1llIlIl,ll1II1I11IIll) 
local l1l1l1ll1=self._app;
self._appSource=l1IIlIl1Ill;
self._splashGrad.Color=ColorSequence.new(l1llIlIl[1],l1llIlIl[2]);
local l111Ill11l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1II1I11IIll == llI1I11I1("\113\200\102\193\163\236\24\10\126\48",208) then 
if l111Ill11l1:IsA(llI1I11I1("\142\76\220\205\33\231\121\199\181\147",75)) then 
l111Ill11l1.Image=llI1I11I1("",20) else 

l111Ill11l1.Text=llI1I11I1("",161) end;

self._splashNote=lI1IlII1IlllI(l111Ill11l1.Parent,UDim2.new(0.5,0,0.5,0),l111Ill11l1.ZIndex) elseif l111Ill11l1:IsA(llI1I11I1("\6\202\225\21\248\126\222\92\100\101",60)) then 

l111Ill11l1.Image=((type(ll1II1I11IIll) == llI1I11I1("\156\245\139\63\81\174",151)) and ll1II1I11IIll) or llI1I11I1("",54) else 

l111Ill11l1.Text=tostring(ll1II1I11IIll or llI1I11I1("\55\250\101",16)) end;

l1l1l1ll1.Visible=true;
if (self.Settings.phoneLowFx or (not l1IIlIl1Ill)) or (not l1IIlIl1Ill.Parent) then 
l1l1l1ll1.Position,l1l1l1ll1.Size=lllI1lIIlI.pos,lllI1lIIlI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l11l11I1IllI=math.max(self._scale.Scale,0.01);
local llIllIIllIIII=(l1IIlIl1Ill.AbsolutePosition - self.Main.AbsolutePosition) / l11l11I1IllI;
local l1lI11lllI=l1IIlIl1Ill.AbsoluteSize / l11l11I1IllI;
l1l1l1ll1.Position,l1l1l1ll1.Size=UDim2.new(0,llIllIIllIIII.X,0,llIllIIllIIII.Y),UDim2.new(0,l1lI11lllI.X,0,l1lI11lllI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11lIIII1(l1l1l1ll1,lIIIlII1I,{Position=lllI1lIIlI.pos,Size=lllI1lIIlI.size});
l11lIIII1(self._appCorner,lIIIlII1I,{CornerRadius=UDim.new(0,32)});
l11lIIII1(self._home,lIIIlII1I,{GroupTransparency=1});
l11lIIII1(self._homeScale,lIIIlII1I,{Scale=0.9});
task.delay(0.12,function() 
l11lIIII1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l111Ill11l1:IsA(llI1I11I1("\216\244\4\230\122\23\149\251\10\171",228)) then 
l11lIIII1(l111Ill11l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11lIIII1(l111Ill11l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11lIIII1(self._body,llllllI11,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l111Ill11l1:IsA(llI1I11I1("\110\14\221\166\66\243\201\40\208\118",56)) then 
l111Ill11l1.ImageTransparency=0 else 

l111Ill11l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIl11IIl:_phoneOpen(lIl111lI1l1ll) 
if ((not lIl111lI1l1ll) or (not lIl111lI1l1ll._page)) or self._closing then 
return  end;

local l1llllI1llI=self._app;
if (l1llllI1llI.Visible and (self._appTab == lIl111lI1l1ll)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIl111lI1l1ll);
for l1I1Il1111,llll1lII111 in ipairs(self._allTabs or {}) do 
llll1lII111._page.Visible=false end;

self._results.Visible=false;
lIl111lI1l1ll._page.Visible=true;
self._appTab,self.ActiveTab=lIl111lI1l1ll,lIl111lI1l1ll;
self:_phoneRefreshTitle(lIl111lI1l1ll);
local lIl1IIl11IIIl=self.Settings.phoneUsage;
if type(lIl1IIl11IIIl) ~= llI1I11I1("\149\136\87\189\202",148) then 
lIl1IIl11IIIl={};
self.Settings.phoneUsage=lIl1IIl11IIIl end;

local l11lll1l1lll=tostring(game.PlaceId);
lIl1IIl11IIIl[l11lll1l1lll]=lIl1IIl11IIIl[l11lll1l1lll] or {};
lIl1IIl11IIIl[l11lll1l1lll][lIl111lI1l1ll.Name]=(lIl1IIl11IIIl[l11lll1l1lll][lIl111lI1l1ll.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1Il1llI,l1IIIIIII1IlI in ipairs(self._recentApps) do 
if l1IIIIIII1IlI == lIl111lI1l1ll.Name then 
table.remove(self._recentApps,l1Il1llI);
break end end;


table.insert(self._recentApps,1,lIl111lI1l1ll.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1llllI1llI.Visible then 
return  end;

self:_phoneShow(lIl111lI1l1ll._face,lIl111lI1l1ll._pal or lllI1lIIlI.fallback,lIl111lI1l1ll._glyphValue) end;


function lIIl11IIl:_phoneOpenSearch(lIIIl1IIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll11I1IIII11l=self._searchBox;
ll11I1IIII11l.Parent=self._searchHolder;
ll11I1IIII11l.Position,ll11I1IIII11l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIll1II1,l1111llII in ipairs(self._allTabs or {}) do 
l1111llII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIIIl1IIl or self._searchPill,lllI1lIIlI.searchPal,l1II1l1IlI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIl11IIl:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1I11I1("",73) then 
self._search.Text=llI1I11I1("",169) end;

self._results.Visible=false end;


function lIIl11IIl:_phoneClose() 
local lI1111I1=self._app;
local lII1l1IIl=self._appTab;
if ((not lI1111I1) or (not lI1111I1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lI1I11111l11=self._appSource;
self:_searchExit();
local function lll1l11l1I() 
lI1111I1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lII1l1IIl and lII1l1IIl._grouped then 
self:_phoneGroupReset(lII1l1IIl) end end;


if (self.Settings.phoneLowFx or (not lI1I11111l11)) or (not lI1I11111l11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lll1l11l1I();
return  end;

local llI1lIIII1l=math.max(self._scale.Scale,0.01);
local l1111I1IIl=(lI1I11111l11.AbsolutePosition - self.Main.AbsolutePosition) / llI1lIIII1l;
local lIllI1l1=lI1I11111l11.AbsoluteSize / llI1lIIII1l;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11lIIII1(self._body,llI11Il11l1Il,{GroupTransparency=1});
l11lIIII1(self._appSplash,llI11Il11l1Il,{BackgroundTransparency=0});
l11lIIII1(lI1111I1,lIIIlII1I,{Position=UDim2.new(0,l1111I1IIl.X,0,l1111I1IIl.Y),Size=UDim2.new(0,lIllI1l1.X,0,lIllI1l1.Y)});
l11lIIII1(self._appCorner,lIIIlII1I,{CornerRadius=UDim.new(0,14)});
l11lIIII1(self._home,lIIIlII1I,{GroupTransparency=0});
l11lIIII1(self._homeScale,lIIIlII1I,{Scale=1});
task.delay(0.5,lll1l11l1I) end;


function lIIl11IIl:_runSearch(l1IIl1I11lIl) 
l1IIl1I11lIl=string.lower(l1IIl1I11lIl or llI1I11I1("",237));
local l111I1llI=self._results;
for l1IlIl1llIl,lIl1llIlIIlI in ipairs(l111I1llI:GetChildren()) do 
if lIl1llIlIIlI:IsA(llI1I11I1("\151\200\34\148\238\4\244\85\207",42)) then 
lIl1llIlIIlI:Destroy() end end;


if l1IIl1I11lIl == llI1I11I1("",21) then 
l111I1llI.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l111I1llI.Visible=true;


local l11Ill11l1lIl,l1lIlIIII1II={},{};
for lI11IIl1lI,l1II1I1l1Il1I in ipairs(self._index) do 
if l1II1I1l1Il1I.Hidden then  elseif string.find(string.lower(l1II1I1l1Il1I.Name),l1IIl1I11lIl,1,true) then 


table.insert(l11Ill11l1lIl,l1II1I1l1Il1I) elseif string.find(string.lower(l1II1I1l1Il1I.Section or llI1I11I1("",32)),l1IIl1I11lIl,1,true) then 

table.insert(l1lIlIIII1II,l1II1I1l1Il1I) end end;


for l11lI11l,l11lII1ll in ipairs(l1lIlIIII1II) do 
table.insert(l11Ill11l1lIl,l11lII1ll) end;


local lI111I11=Color3.new(1,1,1);
local ll11lIlll=0;
for lllIl1l1l1,l1l1ll11IlI1 in ipairs(l11Ill11l1lIl) do 
if ll11lIlll >= 60 then 
break end;

ll11lIlll=ll11lIlll + 1;
local l11I1Ill11l11=lIIIIII1I(llI1I11I1("\243\36\165\254\38\254\76\241\95\113",43),{Size=UDim2.new(1,0,0,52),Text=llI1I11I1("",19),AutoButtonColor=false,LayoutOrder=ll11lIlll,Parent=l111I1llI});






lII11lII(l11I1Ill11l11,llI1I11I1("\135\59\72\182\54\4\143\122\210\101\207\252\243\12\241\46",153),llI1I11I1("\12\68\27\160\174\90\208",39));
lIIlIllII(l11I1Ill11l11,12);
l11I1lIl(l11I1Ill11l11);
lll1I1l1(l11I1Ill11l11,l11I1Ill11l11);
ll11lIlIIl({Parent=l11I1Ill11l11,Text=l1l1ll11IlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll11lIlIIl({Parent=l11I1Ill11l11,Text=l1l1ll11IlI1.Tab.Name .. (((l1l1ll11IlI1.Section ~= llI1I11I1("",23)) and (llI1I11I1("\240\127\252\251",42) .. l1l1ll11IlI1.Section)) or llI1I11I1("",141)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1I11I1("\20\222\89\1\104\218\167",53),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlII1llI=l1l1ll11IlI1.El;
if lIlII1llI and (lIlII1llI.Type == llI1I11I1("\69\118\130\102\243\190",100)) then 

local l1I11III1=lIIIIII1I(llI1I11I1("\131\116\245\206\22\206\156\33\175\129",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1I11I1("",45),AutoButtonColor=false,ZIndex=2,Parent=l11I1Ill11l11});








lII11lII(l1I11III1,llI1I11I1("\110\178\19\150\31\53\36\162\81\53\74\201\131\118\231\129",15),llI1I11I1("\170\44\145",32));
lIIlIllII(l1I11III1,12);
local lll1lIIl=lIIIIII1I(llI1I11I1("\29\168\132\136\108",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI111I11,BackgroundTransparency=(lIlII1llI.Value and 0) or 1,ZIndex=2,Parent=l1I11III1});
lIIlIllII(lll1lIIl,12);
lll1l1I1ll1(lll1lIIl);
local l11II1l1=lIIIIII1I(llI1I11I1("\3\152\54\171\140",128),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlII1llI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI111I11,ZIndex=3,Parent=l1I11III1});







lIIlIllII(l11II1l1,10);
l1I11III1.MouseButton1Click:Connect(function() 
lIlII1llI:Set(not lIlII1llI.Value);
l11lIIII1(lll1lIIl,llI11Il11l1Il,{BackgroundTransparency=(lIlII1llI.Value and 0) or 1});
l11lIIII1(l11II1l1,lIIIl1I1ll,{Position=(lIlII1llI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll11lIlIIl({Parent=l11I1Ill11l11,Text=llI1I11I1("\237\231\250",124),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1I11I1("\108\92\129\116\11",84),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11I1Ill11l11.MouseButton1Click:Connect(function() 
self:Reveal(l1l1ll11IlI1) end) end;


if ll11lIlll == 0 then 
ll11lIlIIl({Parent=l111I1llI,Text=llI1I11I1("\239\42\47\127\193\187\116\163\201\55\205\141\59\167\158\205\69\189\202\147\24\54\198\82\102\165\65\176",54),Font=Enum.Font.Gotham,TextSize=13,Color=llI1I11I1("\243\152\121\223\217\38\53",90),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1I11I1("\90\91\185\181\7\161\100\25\50\200\62\73\105\193",237);
self._pageHint.Text=(# l11Ill11l1lIl) .. ((((# l11Ill11l1lIl) == 1) and llI1I11I1("\47\10\33\198\62\154",124)) or llI1I11I1("\172\30\177\105\251\207\206\4",175)) end;



function lIIl11IIl:Reveal(l1IIll11lII) 
self:SelectTab(l1IIll11lII.Tab);
if self._phone and l1IIll11lII.Tab._grouped then 
for lI1ll1l1,lI1lII1III1 in ipairs(l1IIll11lII.Tab._sections) do 
if lI1lII1III1.Name == l1IIll11lII.Section then 
self:_phoneOpenGroup(l1IIll11lII.Tab,lI1lII1III1);
break end end end;



local lIll11ll1l1=l1IIll11lII.SectionObj;
if lIll11ll1l1 and lIll11ll1l1.Collapsed then 
lIll11ll1l1:SetCollapsed(false,true) end;

if l1IIll11lII.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IIll11lII.OpenPanel) end) end;


task.defer(function() 
local l1I11IIIl11=l1IIll11lII.Tab._page;
local llll111Il=((l1IIll11lII.Frame.AbsolutePosition.Y - l1I11IIIl11.AbsolutePosition.Y) + l1I11IIIl11.CanvasPosition.Y) - 20;
l11lIIII1(l1I11IIIl11,llllllI11,{CanvasPosition=Vector2.new(0,math.max(0,llll111Il))});
local llllIIlIIIl1l=l1IIll11lII.Frame:FindFirstChildOfClass(llI1I11I1("\116\96\166\101\29\68\239\108",84));
if llllIIlIIIl1l then 
for l11lI1llIl1l=1,2 do 
l11lIIII1(llllIIlIIIl1l,llI11Il11l1Il,{Color=l1II1l1IlI.Theme.Accent,Thickness=2});
task.wait(0.35);
l11lIIII1(llllIIlIIIl1l,llI11Il11l1Il,{Color=l1II1l1IlI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlII1lIlII:Section(ll1l1IIIl) 
local ll1llIlIIIl=setmetatable({},lIlll1lIll1l);
ll1llIlIIIl.Tab=self;
ll1llIlIIIl.Name=ll1l1IIIl or llI1I11I1("",12);
ll1llIlIIIl._count=0;
local lIlIllI1l111I=self.Window;
local lIIl1I1I1=lIIIIII1I(llI1I11I1("\73\21\33\223\56",124),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIlllllIlIII1(lIIl1I1I1,6);
local llII1IIIl=lIIIIII1I(llI1I11I1("\169\243\152\59\90",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIl1I1I1});






lIlllllIlIII1(llII1IIIl,((lIlIllI1l111I and lIlIllI1l111I._phone) and 1) or 6);
ll1llIlIIIl._frame=llII1IIIl;
ll1llIlIIIl.Container=lIIl1I1I1;
local llI1II1IIIlI1=lIlIllI1l111I and lIlIllI1l111I._phone;
if ll1l1IIIl and (ll1l1IIIl ~= llI1I11I1("",103)) then 
local llI1IIl1l1=lIIIIII1I(llI1I11I1("\13\107\144\99\246\76\192\239\232\5",189),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1I11I1("",253),AutoButtonColor=false,LayoutOrder=1,Parent=lIIl1I1I1});







ll11lIlIIl({Parent=llI1IIl1l1,Text=string.upper(ll1l1IIIl),Font=(llI1II1IIIlI1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llI1II1IIIlI1 and 11) or 10,Color=(llI1II1IIIlI1 and llI1I11I1("\20\222\89\1\104\218\167",53)) or llI1I11I1("\61\42\55\202\35",35),AlignY=Enum.TextYAlignment.Bottom,Position=(llI1II1IIIlI1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llI1II1IIIlI1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1llIlIIIl._countLabel=ll11lIlIIl({Parent=llI1IIl1l1,Text=llI1I11I1("",92),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1I11I1("\118\210\78\127\154\111",187),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llllI1111IlI=lIIIIII1I(llI1I11I1("\201\96\154\12\57\242\0\164\14\134",122),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I1IlIl[llI1I11I1("\148\115\142\243\143\61\77\232\61\97\159\121",133)],Parent=llI1IIl1l1});







lII11lII(llllI1111IlI,llI1I11I1("\221\43\200\121\198\145\146\145\110\151\136",94),llI1I11I1("\90\164\57\31\240",155));
ll1llIlIIIl._chevron=llllI1111IlI;
ll1llIlIIIl._key=self.Name .. (llI1I11I1("\196",50) .. ll1llIlIIIl.Name);

local ll1Il111=lllI11l11I1(llI1IIl1l1,function() 
for llI1III1lII1l,lll1lI1I1Il1I in ipairs(self._sections) do 
if lll1lI1I1Il1I._chevron then 
lll1lI1I1Il1I:SetCollapsed(lll1lI1I1Il1I ~= ll1llIlIIIl,true) end end;


return true end);

llI1IIl1l1.MouseButton1Click:Connect(function() 
if ll1Il111() then 
return  end;

ll1llIlIIIl:SetCollapsed(not ll1llIlIIIl.Collapsed,true) end);

local lIlII11IllII=(lIlIllI1l111I and lIlIllI1l111I.Settings) and lIlIllI1l111I.Settings.collapsed;
if (type(lIlII11IllII) == llI1I11I1("\248\18\178\113\253",175)) and lIlII11IllII[ll1llIlIIIl._key] then 
ll1llIlIIIl:SetCollapsed(true) end end;


table.insert(self._sections,ll1llIlIIIl);
if lIlIllI1l111I and lIlIllI1l111I._allSections then 
table.insert(lIlIllI1l111I._allSections,ll1llIlIIIl) end;

return ll1llIlIIIl end;


function lIlll1lIll1l:SetCollapsed(lIl111Ill1,lI1IIll1) 
if not self._chevron then 
return  end;

self.Collapsed=lIl111Ill1 == true;
self._frame.Visible=not self.Collapsed;
l11lIIII1(self._chevron,llI11Il11l1Il,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIll1I1=self.Tab.Window;
if lI1IIll1 and lIIll1I1 then 
if type(lIIll1I1.Settings.collapsed) ~= llI1I11I1("\115\128\31\6\225",139) then 
lIIll1I1.Settings.collapsed={} end;

lIIll1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIll1I1:_queueSave() end end;



function lIIl11IIl:_applyCollapsed() 
local lI1lIIl1lI1=((type(self.Settings.collapsed) == llI1I11I1("\149\136\87\189\202",148)) and self.Settings.collapsed) or {};
for lII1III1I11l,ll1lIl1I1lll1 in ipairs(self._allSections) do 
if ll1lIl1I1lll1._key then 
local ll1111l1I=lI1lIIl1lI1[ll1lIl1I1lll1._key] == true;
if ll1111l1I ~= (ll1lIl1I1lll1.Collapsed == true) then 
ll1lIl1I1lll1:SetCollapsed(ll1111l1I) end end end end;









local function l1IIlIl11(lIlII111) 
if lIlII111.Flag then 
l1II1l1IlI.Flags[lIlII111.Flag]=lIlII111:Get();
l1II1l1IlI.Options[lIlII111.Flag]=lIlII111;
local l1lIlI11I=l1II1l1IlI._pendingFlags and l1II1l1IlI._pendingFlags[lIlII111.Flag];
if l1lIlI11I ~= nil then 
l1II1l1IlI._pendingFlags[lIlII111.Flag]=nil;
task.defer(function() 
pcall(lIlII111.Set,lIlII111,l1lIlI11I) end) end end end;





local function l1lIlIIII11l1(l111l1l1) 
if l111l1l1.Flag then 
l1II1l1IlI.Flags[l111l1l1.Flag]=l111l1l1:Get() end;

lIIIIIlIlIl(l111l1l1.Callback,l111l1l1:Get());
local lIIl1lIIIIIII=l1II1l1IlI.Window;
if lIIl1lIIIIIII and l111l1l1.Flag then 
lIIl1lIIIIIII:_queueSave();
if ((lIIl1lIIIIIII._phone and (l111l1l1.Type == llI1I11I1("\205\33\207\48\152\28",125))) and (not l111l1l1.Default)) and (string.sub(l111l1l1.Flag,1,3) ~= llI1I11I1("\186\200\198",183)) then 
lIIl1lIIIIIII:_phoneNote(l111l1l1) end end end;





local lIIlIII1Il111=false;
local function lIIIIlIIIl1ll() 
if lIIlIII1Il111 then 
return  end;

lIIlIII1Il111=true;
task.defer(function() 
lIIlIII1Il111=false;
local lIII1l1111I=l1II1l1IlI.Window;
if lIII1l1111I then 
local lIl1I11IllIll,l111llllI=pcall(lIII1l1111I._refreshBadges,lIII1l1111I);
if not lIl1I11IllIll then 
warn(llI1I11I1("\2\64\135\116\192\76\198\245\226\54\91",189) .. tostring(l111llllI)) end end end) end;




l1II1l1IlI.QueueBadges=lIIIIlIIIl1ll;



function lIIl11IIl:_refreshBadges() 
local lIlI111I,ll1lllIIllll,l1I1II1IIl={},{},{};
for l1ll11lI1II1,ll1l11IlIII in pairs(l1II1l1IlI.Options) do 
if (((ll1l11IlIII.Type == llI1I11I1("\36\48\36\200\43\60",35)) and (ll1l11IlIII.Value == true)) and (ll1l11IlIII.Default ~= true)) and (string.sub(tostring(l1ll11lI1II1),1,3) ~= llI1I11I1("\2\90\211",104)) then 
local llIIlI1I=ll1l11IlIII._tab;
local lIllIIlllII1=llIIlI1I and (llIIlI1I.PanelOf ~= nil);
llIIlI1I=llIIlI1I and (llIIlI1I.Owner or llIIlI1I);
if (llIIlI1I ~= self._settingsTab) and (not lIllIIlllII1) then 
table.insert(l1I1II1IIl,ll1l11IlIII);
if llIIlI1I then 
lIlI111I[llIIlI1I]=(lIlI111I[llIIlI1I] or 0) + 1 end;

if ll1l11IlIII._section then 
ll1lllIIllll[ll1l11IlIII._section]=(ll1lllIIllll[ll1l11IlIII._section] or 0) + 1 end end end end;




table.sort(l1I1II1IIl,function(lI1Ill111ll,l1lIIllI) 
return tostring(lI1Ill111ll.Name) < tostring(l1lIIllI.Name) end);

self._tabCounts=lIlI111I;
self.ActiveList=l1I1II1IIl;
for lII1I1l1lIl1l,lII1ll1lI1I1 in ipairs(self.Tabs) do 
if lII1ll1lI1I1._badge then 
local l11I11l1=lIlI111I[lII1ll1lI1I1] or 0;
lII1ll1lI1I1._badge.Visible=l11I11l1 > 0;
lII1ll1lI1I1._badge.Size=UDim2.new(0,((l11I11l1 >= 10) and 24) or 18,0,18);
lII1ll1lI1I1._badgeText.Text=tostring(l11I11l1) end end;


for lI1I1lllll,l1lIII1I in ipairs(self._allSections) do 
if l1lIII1I._countLabel then 
local l1lIIl111Il=ll1lllIIllll[l1lIII1I] or 0;
l1lIII1I._countLabel.Text=((l1lIIl111Il > 0) and (l1lIIl111Il .. llI1I11I1("\149\69\53",233))) or llI1I11I1("",58) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1I1II1IIl) > 0;
self._floatBadgeText.Text=(((# l1I1II1IIl) > 99) and llI1I11I1("\238\170",200)) or tostring(# l1I1II1IIl) end;

lIIIIIlIlIl(self.OnActiveChanged,l1I1II1IIl) end;



function lIlll1lIll1l:_row(ll1I1llII1,lIlI1Illl11ll,l1lI11III1IlI) 
if not l1II1l1IlI.ShowDescriptions then 
lIlI1Illl11ll=nil end;

self._count=self._count + 1;
local lIlII1II11I=self.Tab.Window._phone;
local lIIlIlll1I1l=l1lI11III1IlI;
if (lIlII1II11I and (not lIlI1Illl11ll)) and ((lIIlIlll1I1l == nil) or ((lIIlIlll1I1l >= 50) and (lIIlIlll1I1l <= 58))) then 
lIIlIlll1I1l=44 end;

local lIlI11lll1lI1=lIIIIII1I(llI1I11I1("\177\131\12\55\209",123),{Size=UDim2.new(1,0,0,lIIlIlll1I1l or ((lIlI1Illl11ll and ((lIlII1II11I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lII11lII(lIlI11lll1lI1,llI1I11I1("\101\160\62\97\131\121\215\112\222\251\192\0\235\118\35\221",171),llI1I11I1("\207\118\210\107\233\244\254",191));
lIIlIllII(lIlI11lll1lI1,(lIlII1II11I and 14) or 12);
if lIlII1II11I then 

local l11lIl1Il1l1=lIIIIII1I(llI1I11I1("\66\132\120\227\86",206),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lIlI11lll1lI1});
lII11lII(l11lIl1Il1l1,llI1I11I1("\43\63\219\12\163\27\139\190\217\63\232\170\209\125\17\182",141),llI1I11I1("\95\134\34\251\121\68\78",47));
local ll1II1lIl=lIIIIII1I(llI1I11I1("\106\227\125\78\74",65),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lIlI11lll1lI1});
lII11lII(ll1II1lIl,llI1I11I1("\109\32\90\253\152\123\10\55\194\55\179\18\148\168\185\100",87),llI1I11I1("\194\0\121\33\185\198\38",6));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1II1lIl else 

l11I1lIl(lIlI11lll1lI1) end;

local lll1l11lII=ll11lIlIIl({Parent=lIlI11lll1lI1,Text=ll1I1llII1 or llI1I11I1("",112),Font=(lIlII1II11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIlI1Illl11ll and 10) or 0),Size=UDim2.new(1,- 28,0,(lIlI1Illl11ll and 18) or (lIIlIlll1I1l or 46))});







local l1llI1lII;
if lIlI1Illl11ll then 
l1llI1lII=ll11lIlIIl({Parent=lIlI11lll1lI1,Text=lIlI1Illl11ll,Font=Enum.Font.Gotham,TextSize=(lIlII1II11I and 10) or 11,Color=(lIlII1II11I and llI1I11I1("\200\95\227\99\77",64)) or llI1I11I1("\124\242\194\6\216\106\43",92),Position=UDim2.new(0,14,0,(lIlII1II11I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l111I11ll1={Name=ll1I1llII1 or llI1I11I1("",36),_frame=lIlI11lll1lI1,_title=lll1l11lII,_desc=l1llI1lII};
if ll1I1llII1 and (ll1I1llII1 ~= llI1I11I1("",156)) then 
local ll1ll11llI={Name=ll1I1llII1,Tab=self.Tab,Section=self.Name,Frame=lIlI11lll1lI1,SectionObj=self};
local lIlIl11l1=self.Tab.PanelOf;
if lIlIl11l1 then 

local lIlII1II=lIlIl11l1._tab;
ll1ll11llI.Tab=(lIlII1II and (lIlII1II.Owner or lIlII1II)) or self.Tab;
ll1ll11llI.Section=lIlIl11l1.Name;
ll1ll11llI.Frame=lIlIl11l1._frame;
ll1ll11llI.SectionObj=lIlIl11l1._section;
ll1ll11llI.OpenPanel=lIlIl11l1 end;

l111I11ll1._entry=ll1ll11llI;
table.insert(self.Tab.Window._index,ll1ll11llI) end;

return l111I11ll1 end;


local function l1llIlI11l(llIl1111,llI1Il11l1lI) 
llIl1111._title.Size=UDim2.new(1,- (14 + llI1Il11l1lI),0,llIl1111._title.Size.Y.Offset);
if llIl1111._desc then 
llIl1111._desc.Size=UDim2.new(1,- (14 + llI1Il11l1lI),0,14) end end;



local function llII1111ll(lllIll11lIl1l,l1lIlIllIl1I) 
local l11II11llll1=lIIIIII1I(llI1I11I1("\17\143\47\178\171\164\73\189\200\141",128),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIlIllIl1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllIll11lIl1l});









lII11lII(l11II11llll1,llI1I11I1("\226\140\120\224\219\44\46\147\37\174\150\186\85\162\209\172",90),llI1I11I1("\12\132\36\163\157",128));
lII11lII(l11II11llll1,llI1I11I1("\36\58\59\219\4\54\125\193\165\34",35),llI1I11I1("\54\191\21\178\172\201\41",160));
lIIlIllII(l11II11llll1,8);
l11I1lIl(l11II11llll1);
llI11lll(l11II11llll1,10,10);
return l11II11llll1 end;



local l1I1lI11l1;
local function l1l1l1l1I(l1I1I11II1I) 
l1I1lI11l1=l1I1I11II1I end;


lIllllI1l1(ll1IIlIlll11l.InputBegan:Connect(function(l1111lIlII1II) 
if l1I1lI11l1 and (l1111lIlII1II.UserInputType == Enum.UserInputType.Keyboard) then 
local l1llIIll1Il1=l1I1lI11l1;
l1I1lI11l1=nil;
local lllIIl1IlI111=l1111lIlII1II.KeyCode.Name;
if (l1111lIlII1II.KeyCode == Enum.KeyCode.Escape) or (l1111lIlII1II.KeyCode == Enum.KeyCode.Backspace) then 
lllIIl1IlI111=llI1I11I1("\114\238\98\118",81) end;

l1llIIll1Il1(lllIIl1IlI111) end end));



function lIlll1lIll1l:Toggle(lII1lIllI11) 
local l111I1ll11=self:_row(lII1lIllI11.Name,lII1lIllI11.Description);
l111I1ll11.Type,l111I1ll11.Flag,l111I1ll11.Callback=llI1I11I1("\67\190\42\29\248\30",155),lII1lIllI11.Flag,lII1lIllI11.Callback;
l111I1ll11.Title=lII1lIllI11.Name;
l111I1ll11.TabName=(self.Tab and self.Tab.Name) or nil;
l111I1ll11.Value=lII1lIllI11.Default == true;
l111I1ll11.Default=lII1lIllI11.Default == true;
l111I1ll11._tab,l111I1ll11._section=self.Tab,self;
if l111I1ll11._entry then 
l111I1ll11._entry.El=l111I1ll11 end;

l111I1ll11.Key=((lII1lIllI11.Keybind and (not l1II1l1IlI.IsTouch)) and lII1lIllI11.Keybind.Name) or nil;


local l11llII11l=lIIIIII1I(llI1I11I1("\29\168\132\136\108",130),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111I1ll11._frame});





lIIlIllII(l11llII11l,12);
lll1l1I1ll1(l11llII11l);
local l1111Il1111=lIIIIII1I(llI1I11I1("\81\191\74\250\65\205\230\232",206),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llII11l});






lll1l1I1ll1(l1111Il1111);

local l11I1IlIl1I=l1II1l1IlI.Window and l1II1l1IlI.Window._phone;
local ll1l1lll=(l11I1IlIl1I and 24) or 20;
local l1l11llI11I=lIIIIII1I(llI1I11I1("\115\248\154\96\4",105),{AnchorPoint=Vector2.new(1,0.5),Size=(l11I1IlIl1I and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l111I1ll11._frame});





lII11lII(l1l11llI11I,llI1I11I1("\86\167\74\245\68\32\18\8\239\1\120\24\164\218\65\144",222),llI1I11I1("\96\225\198",92));
lIIlIllII(l1l11llI11I,(l11I1IlIl1I and 14) or 12);
local l1llI11llIll1=lIIIIII1I(llI1I11I1("\114\84\168\19\166",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l11llI11I});





lIIlIllII(l1llI11llIll1,(l11I1IlIl1I and 14) or 12);
lll1l1I1ll1(l1llI11llIll1);
local lI1IlIlI1llI1=lIIIIII1I(llI1I11I1("\247\39\74\10\221",38),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1l1lll,0,ll1l1lll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1l11llI11I});







lIIlIllII(lI1IlIlI1llI1,ll1l1lll / 2);
if l11I1IlIl1I then 
local l11I1l1l=lIIIIII1I(llI1I11I1("\153\37\17\143\104",172),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1l1lll,0,ll1l1lll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l1l11llI11I});
lIIlIllII(l11I1l1l,ll1l1lll / 2);
l111I1ll11._knobShadow=l11I1l1l end;


local ll11l1IllIlI;
local l1I1l1I1lIIl=(l11I1IlIl1I and 76) or 70;
if (l111I1ll11.Key ~= nil) and (not l1II1l1IlI.IsMobile) then 
ll11l1IllIlI=llII1111ll(l111I1ll11._frame,l111I1ll11.Key);
ll11l1IllIlI.Position=UDim2.new(1,- 66,0.5,0);
l1I1l1I1lIIl=130 end;

l1llIlI11l(l111I1ll11,l1I1l1I1lIIl);
l111I1ll11._right=l1I1l1I1lIIl;

function l111I1ll11._refresh(lI1lllllll1Il) 
local lI1l1llllI1II=(lI1lllllll1Il and llIIlIIl) or llI11Il11l1Il;
l11lIIII1(l1llI11llIll1,lI1l1llllI1II,{BackgroundTransparency=(l111I1ll11.Value and 0) or 1});
l11lIIII1(lI1IlIlI1llI1,(lI1lllllll1Il and llIIlIIl) or lIIIl1I1ll,{Position=(l111I1ll11.Value and UDim2.new(1,- (ll1l1lll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l111I1ll11._pop and (not lI1lllllll1Il)) and l1II1l1IlI.Window) and (l1II1l1IlI.Window.Settings.phoneHaptic ~= false) then 
l111I1ll11._pop.Scale=1.12;
l11lIIII1(l111I1ll11._pop,lIIIl1I1ll,{Scale=1}) end;

if l111I1ll11._knobShadow then 
l11lIIII1(l111I1ll11._knobShadow,(lI1lllllll1Il and llIIlIIl) or lIIIl1I1ll,{Position=(l111I1ll11.Value and UDim2.new(1,- (ll1l1lll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11lIIII1(l11llII11l,lI1l1llllI1II,{BackgroundTransparency=(l111I1ll11.Value and 0.93) or 1});
l11lIIII1(l1111Il1111,lI1l1llllI1II,{Transparency=(l111I1ll11.Value and 0.35) or 1});
if ll11l1IllIlI then 
ll11l1IllIlI.Text=(l111I1ll11._listening and llI1I11I1("\154\136\103",126)) or (l111I1ll11.Key or llI1I11I1("\181\21\43\32",34)) end end;


function l111I1ll11:Get() 
return self.Value end;

function l111I1ll11:Set(ll1l11IIl1l,ll1Il111llIll) 
self.Value=ll1l11IIl1l == true;
self._refresh();
lIIIIlIIIl1ll();
if self._panelSync then 
self._panelSync() end;

if not ll1Il111llIll then 
l1lIlIIII11l1(self) end end;




function l111I1ll11:Panel() 
if not self._panel then 
self._panel=l1II1l1IlI.Window:_makePanel(self) end;

return self._panel end;

function l111I1ll11:SetKey(l1l1Illl) 
self.Key=l1l1Illl;
self._refresh(true);
l1II1l1IlI.Window:_queueSave() end;


local lIlIIIIIIII1=lIIIIII1I(llI1I11I1("\152\86\232\169\26\18\31\195\48\95",239),{Size=UDim2.new(1,(ll11l1IllIlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1I11I1("",82),Parent=l111I1ll11._frame});
lll1I1l1(l111I1ll11._frame,lIlIIIIIIII1);
if l11I1IlIl1I then 
local ll1Il1l1l1l=lIIIIII1I(llI1I11I1("\50\194\8\86\12\174\214",21),{Parent=l1l11llI11I});
l111I1ll11._pop=ll1Il1l1l1l;
lIlIIIIIIII1.MouseButton1Down:Connect(function() 
if l1II1l1IlI.Window and (l1II1l1IlI.Window.Settings.phoneHaptic ~= false) then 
l11lIIII1(l111I1ll11._frame,llI11Il11l1Il,{BackgroundColor3=l1II1l1IlI.Theme.SurfaceHover}) end end);


local function lII11l11I1() 
l11lIIII1(l111I1ll11._frame,llI11Il11l1Il,{BackgroundColor3=l1II1l1IlI.Theme.Surface}) end;

lIlIIIIIIII1.MouseButton1Up:Connect(lII11l11I1);
lIlIIIIIIII1.MouseLeave:Connect(lII11l11I1) end;

local lIlIII1I11I=lIIIIII1I(llI1I11I1("\202\184\250\101\238\21\144",231),{Parent=l111I1ll11._frame});


local lllI1Ill111l1=false;
lIlIIIIIIII1.MouseButton1Click:Connect(function() 
if lllI1Ill111l1 then 
return  end;

lII111ll111(lIlIII1I11I);
l111I1ll11:Set(not l111I1ll11.Value) end);

lIlIIIIIIII1.InputBegan:Connect(function(ll1IIIl1III) 
if (ll1IIIl1III.UserInputType ~= Enum.UserInputType.Touch) and (ll1IIIl1III.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI1Ill111l1=false;
if not (l1II1l1IlI.OnToggleHold and l111I1ll11.Flag) then 
return  end;

local lI1lll1IlI=Vector2.new(ll1IIIl1III.Position.X,ll1IIIl1III.Position.Y);
task.delay(0.5,function() 
if ((ll1IIIl1III.UserInputState ~= Enum.UserInputState.End) and (ll1IIIl1III.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1IIIl1III.Position.X,ll1IIIl1III.Position.Y) - lI1lll1IlI).Magnitude < 10) then 

lllI1Ill111l1=true;
lII111ll111(lIlIII1I11I);
pcall(l1II1l1IlI.OnToggleHold,l111I1ll11) end end) end);



lIlIIIIIIII1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllI1Ill111l1=false end) end);


if ll11l1IllIlI then 
ll11l1IllIlI.MouseButton1Click:Connect(function() 
l111I1ll11._listening=true;
l111I1ll11._refresh(true);
l1l1l1l1I(function(ll1lll1l11) 
l111I1ll11._listening=false;
l111I1ll11:SetKey(ll1lll1l11) end) end);


lIllllI1l1(ll1IIlIlll11l.InputBegan:Connect(function(l11I1l1llll,lIIIlIllll111) 
if (lIIIlIllll111 or l111I1ll11._listening) or ll1IIlIlll11l:GetFocusedTextBox() then 
return  end;

if (l111I1ll11.Key and (l111I1ll11.Key ~= llI1I11I1("\174\160\221\58",179))) and (l11I1l1llll.KeyCode.Name == l111I1ll11.Key) then 
l111I1ll11:Set(not l111I1ll11.Value) end end)) end;



l111I1ll11._refresh(true);
l1IIlIl11(l111I1ll11);
if l111I1ll11.Value then 
if ((l111I1ll11.Flag and (not l111I1ll11.Default)) and (string.sub(l111I1ll11.Flag,1,3) ~= llI1I11I1("\162\120\210",91))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l111I1ll11.Flag]=true end;

lIIIIIlIlIl(l111I1ll11.Callback,true) end;

return l111I1ll11 end;


function lIlll1lIll1l:Slider(l11Ill1lIIl) 
local lllI1lI1IlIIl=self:_row(l11Ill1lIIl.Name,nil,66);
lllI1lI1IlIIl.Type,lllI1lI1IlIIl.Flag,lllI1lI1IlIIl.Callback=llI1I11I1("\184\6\92\81\188\95",50),l11Ill1lIIl.Flag,l11Ill1lIIl.Callback;
lllI1lI1IlIIl.Title=l11Ill1lIIl.Name;
lllI1lI1IlIIl.Min,lllI1lI1IlIIl.Max,lllI1lI1IlIIl.Increment=l11Ill1lIIl.Min or 0,l11Ill1lIIl.Max or 100,l11Ill1lIIl.Increment or 1;
lllI1lI1IlIIl.Suffix=l11Ill1lIIl.Suffix or llI1I11I1("",234);
lllI1lI1IlIIl._title.Size=UDim2.new(1,- 170,0,40);

local function l11IlI11lIl1l(lllI1l111) 
lllI1l111=math.floor((lllI1l111 / lllI1lI1IlIIl.Increment) + 0.5) * lllI1lI1IlIIl.Increment;
return tonumber(string.format(llI1I11I1("\169\31\143\229",225),math.clamp(lllI1l111,lllI1lI1IlIIl.Min,lllI1lI1IlIIl.Max))) end;

local function llIlI1I1(llIllIl1lI11) 
if llIllIl1lI11 == math.floor(llIllIl1lI11) then 
return tostring(math.floor(llIllIl1lI11)) .. lllI1lI1IlIIl.Suffix end;

return tostring(llIllIl1lI11) .. lllI1lI1IlIIl.Suffix end;



local l1IIl11111Il=lIIIIII1I(llI1I11I1("\182\173\162\66\162",163),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lllI1lI1IlIIl._frame});






local function lIlIlI11lII(llllIl1ll,llllII11III1) 
local lI1ll11l=lIIIIII1I(llI1I11I1("\193\95\255\66\91\116\153\141\248\189",80),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llllII11III1,0,0),Text=llllIl1ll,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l1IIl11111Il});








lII11lII(lI1ll11l,llI1I11I1("\30\34\131\38\175\165\180\82\161\197\218\89\51\198\119\17",127),llI1I11I1("\22\185\131\7\249",44));
lII11lII(lI1ll11l,llI1I11I1("\235\82\104\182\110\237\67\193\3\74",204),llI1I11I1("\248\95\151\161\124\149\247",114));
lIIlIllII(lI1ll11l,8);
return lI1ll11l end;

local llI1I111l1=lIlIlI11lII(llI1I11I1("\190\203\114",127),0);
local lIlIIIll=lIlIlI11lII(llI1I11I1("\172",11),112);
local llIII1II=lIIIIII1I(llI1I11I1("\8\132\20\71\125\172\91",49),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l1IIl11111Il});







lII11lII(llIII1II,llI1I11I1("\117\186\72\46\90\224\140\112\247\42\235\56\152\22\134\232",69),llI1I11I1("\30\213\56\64\105",37));
lII11lII(llIII1II,llI1I11I1("\15\191\157\145\74\178\223\128\50\126",130),llI1I11I1("\244\121\196\179\151\149",112));
lIIlIllII(llIII1II,8);

local l1Il111Il=lIIIIII1I(llI1I11I1("\199\251\244\28\106",244),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lllI1lI1IlIIl._frame});




lII11lII(l1Il111Il,llI1I11I1("\85\176\46\17\243\9\199\96\238\203\208\16\251\134\211\205",155),llI1I11I1("\72\37\186",24));
lIIlIllII(l1Il111Il,3);
local lII11I11Il1II=lIIIIII1I(llI1I11I1("\45\152\212\216\60",178),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1Il111Il});
lIIlIllII(lII11I11Il1II,3);
lll1l1I1ll1(lII11I11Il1II);
local lllll1lI1=lIIIIII1I(llI1I11I1("\129\83\220\199\33",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1Il111Il});







lIIlIllII(lllll1lI1,9);
local lII1lllIlIII=lIIIIII1I(llI1I11I1("\249\88\207\215\221\28\248\136",193),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllll1lI1});
lll1l1I1ll1(lII1lllIlIII);

function lllI1lI1IlIIl._refresh(lIlI1l1lIll) 
local l1I1I1Il1=(lllI1lI1IlIIl.Value - lllI1lI1IlIIl.Min) / math.max(lllI1lI1IlIIl.Max - lllI1lI1IlIIl.Min,1e-9);
local lllIl1I11lII=(lIlI1l1lIll and llIIlIIl) or TweenInfo.new(0.08);
l11lIIII1(lII11I11Il1II,lllIl1I11lII,{Size=UDim2.new(l1I1I1Il1,0,1,0)});
l11lIIII1(lllll1lI1,lllIl1I11lII,{Position=UDim2.new(l1I1I1Il1,0,0.5,0)});
llIII1II.Text=llIlI1I1(lllI1lI1IlIIl.Value) end;

function lllI1lI1IlIIl:Get() 
return self.Value end;

function lllI1lI1IlIIl:Set(lIl11I1II1I,l1ll1l11II1lI) 
lIl11I1II1I=tonumber(lIl11I1II1I);
if not lIl11I1II1I then 
self._refresh(true);
return  end;

lIl11I1II1I=l11IlI11lIl1l(lIl11I1II1I);
local llIlIlIIIII=lIl11I1II1I ~= self.Value;
self.Value=lIl11I1II1I;
self._refresh();
if llIlIlIIIII and (not l1ll1l11II1lI) then 
l1lIlIIII11l1(self) end end;


lllI1lI1IlIIl.Value=l11IlI11lIl1l(l11Ill1lIIl.Default or lllI1lI1IlIIl.Min);





local lI11l1Ill1l,l1IIl11III1I,lIlIl1Il1llll,lI1lII1I11II=nil,nil,nil,false;
local llI11II1III1I;
local function l1I11ll1I1(l1I1IIII1II1) 
llI11II1III1I=llI11II1III1I or lllI1lI1IlIIl._frame:FindFirstAncestorWhichIsA(llI1I11I1("\79\194\94\156\147\111\138\211\146\12\73\172\76\99",113));
if llI11II1III1I then 
llI11II1III1I.ScrollingEnabled=l1I1IIII1II1 end end;


local function l1l1IIlIII(l1II1l1l1l1l) 
local ll11Illl1III=math.clamp((l1II1l1l1l1l.Position.X - l1Il111Il.AbsolutePosition.X) / l1Il111Il.AbsoluteSize.X,0,1);
lllI1lI1IlIIl:Set(lllI1lI1IlIIl.Min + ((lllI1lI1IlIIl.Max - lllI1lI1IlIIl.Min) * ll11Illl1III)) end;

local function l1IIlIlIIlI() 
if lI1lII1I11II then 
l11lIIII1(lllll1lI1,llI11Il11l1Il,{Size=UDim2.new(0,18,0,18)});
l1I11ll1I1(true) end;

lI11l1Ill1l,lI1lII1I11II=nil,false end;

local lI1lllIIII=lIIIIII1I(llI1I11I1("\113\31\115\137\51\35\244\27\179\15",121),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1I11I1("",120),Parent=lllI1lI1IlIIl._frame});
lI1lllIIII.InputBegan:Connect(function(ll1l1l1III1l) 
if ll1l1l1III1l.UserInputType == Enum.UserInputType.MouseButton1 then 
lI11l1Ill1l,lI1lII1I11II=ll1l1l1III1l,true;
l11lIIII1(lllll1lI1,llI11Il11l1Il,{Size=UDim2.new(0,22,0,22)});
l1l1IIlIII(ll1l1l1III1l) elseif ll1l1l1III1l.UserInputType == Enum.UserInputType.Touch then 

lI11l1Ill1l,lI1lII1I11II=ll1l1l1III1l,false;
l1IIl11III1I,lIlIl1Il1llll=Vector2.new(ll1l1l1III1l.Position.X,ll1l1l1III1l.Position.Y),lllI1lI1IlIIl.Value end end);


lIllllI1l1(ll1IIlIlll11l.InputEnded:Connect(function(lll11IIl1) 
if lI11l1Ill1l and ((lll11IIl1 == lI11l1Ill1l) or (lll11IIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1IIlIlIIlI() end end));


lIllllI1l1(ll1IIlIlll11l.InputChanged:Connect(function(lI1IIlIII1Il) 
if not lI11l1Ill1l then 
return  end;

if lI11l1Ill1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIllIl11I1l1(lI1IIlIII1Il) then 
l1l1IIlIII(lI1IIlIII1Il) end;

return  end;

if lI1IIlIII1Il ~= lI11l1Ill1l then 
return  end;

local lll1l1l1l1=Vector2.new(lI1IIlIII1Il.Position.X,lI1IIlIII1Il.Position.Y) - l1IIl11III1I;
if not lI1lII1I11II then 
if (math.abs(lll1l1l1l1.Y) > 10) and (math.abs(lll1l1l1l1.Y) > math.abs(lll1l1l1l1.X)) then 
lI11l1Ill1l=nil;
return  end;

if (math.abs(lll1l1l1l1.X) > 14) and (math.abs(lll1l1l1l1.X) > (math.abs(lll1l1l1l1.Y) * 1.6)) then 
lI1lII1I11II=true;
l1I11ll1I1(false);
l11lIIII1(lllll1lI1,llI11Il11l1Il,{Size=UDim2.new(0,22,0,22)});
l1IIl11III1I,lIlIl1Il1llll=Vector2.new(lI1IIlIII1Il.Position.X,lI1IIlIII1Il.Position.Y),lllI1lI1IlIIl.Value end;

return  end;

local lIIllIlI=math.max(l1Il111Il.AbsoluteSize.X,1);
lllI1lI1IlIIl:Set(lIlIl1Il1llll + (((lllI1lI1IlIIl.Max - lllI1lI1IlIIl.Min) * (lI1IIlIII1Il.Position.X - l1IIl11III1I.X)) / lIIllIlI)) end));

llI1I111l1.MouseButton1Click:Connect(function() 
lllI1lI1IlIIl:Set(lllI1lI1IlIIl.Value - lllI1lI1IlIIl.Increment) end);

lIlIIIll.MouseButton1Click:Connect(function() 
lllI1lI1IlIIl:Set(lllI1lI1IlIIl.Value + lllI1lI1IlIIl.Increment) end);

llIII1II.FocusLost:Connect(function() 
lllI1lI1IlIIl:Set(string.gsub(llIII1II.Text,llI1I11I1("\220\63\216\142\33\197\125\200\77",11),llI1I11I1("",36)));
lllI1lI1IlIIl._refresh(true) end);


lllI1lI1IlIIl._refresh(true);
l1IIlIl11(lllI1lI1IlIIl);
return lllI1lI1IlIIl end;


function lIlll1lIll1l:Segmented(lll11llIl) 
local l1IlllIlI=(l1II1l1IlI.Window and l1II1l1IlI.Window._phone) and ((# (lll11llIl.Options or {})) > 2);
local l1I11I11IIl=l1II1l1IlI.ShowDescriptions and lll11llIl.Description;
local llIl11I11l=self:_row(lll11llIl.Name,lll11llIl.Description,(l1IlllIlI and ((l1I11I11IIl and 92) or 84)) or ((l1I11I11IIl and 54) or 50));
llIl11I11l.Type,llIl11I11l.Flag,llIl11I11l.Callback=llI1I11I1("\131\216\44\182\233\0\229\83\223",42),lll11llIl.Flag,lll11llIl.Callback;
llIl11I11l.Options=lll11llIl.Options or {};
llIl11I11l.Value=lll11llIl.Default or llIl11I11l.Options[1];
if l1IlllIlI and (not lll11llIl.Description) then 
llIl11I11l._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1llIlll1I=lIIIIII1I(llI1I11I1("\177\105\138\232\152",133),{AnchorPoint=(l1IlllIlI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1IlllIlI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1IlllIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1IlllIlI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIl11I11l._frame});






lII11lII(lII1llIlll1I,llI1I11I1("\222\98\195\102\239\229\244\18\225\133\26\153\243\6\183\209",191),llI1I11I1("\57\49\48\202\51",35));
lIIlIllII(lII1llIlll1I,10);
llI11lll(lII1llIlll1I,3,3,3,3);
lIlllllIlIII1(lII1llIlll1I,3,true);

local ll11I1llIII1,ll11I1l11IlII={},{};
for llllIl1Illl1,lIll11l11lIl in ipairs(llIl11I11l.Options) do 
local lIlIIIII=lIIIIII1I(llI1I11I1("\195\52\181\142\86\142\92\225\111\65",27),{Size=(l1IlllIlI and UDim2.new(1 / (# llIl11I11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IlllIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1I11I1("",143),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llllIl1Illl1,Parent=lII1llIlll1I});









lIIlIllII(lIlIIIII,8);
llI11lll(lIlIIIII,12,12);
lll1l1I1ll1(lIlIIIII);
local lIII1Il1I1Il=lIIIIII1I(llI1I11I1("\109\75\176\67\216\184\54\30\11",221),{BackgroundTransparency=1,Size=(l1IlllIlI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1IlllIlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lIll11l11lIl),Font=Enum.Font.GothamBold,TextSize=(l1IlllIlI and 11) or 12,Parent=lIlIIIII});








lIlIIIII.MouseButton1Click:Connect(function() 
llIl11I11l:Set(lIll11l11lIl) end);

ll11I1llIII1[lIll11l11lIl]=lIlIIIII;
ll11I1l11IlII[lIll11l11lIl]=lIII1Il1I1Il end;


function llIl11I11l._refresh(l11l1l1lIll11) 
for lIIIl11l,lII1Il11lI in pairs(ll11I1llIII1) do 
local l1111l1IlI=lIIIl11l == llIl11I11l.Value;
l11lIIII1(lII1Il11lI,(l11l1l1lIll11 and llIIlIIl) or llI11Il11l1Il,{BackgroundTransparency=(l1111l1IlI and 0) or 1});
ll11I1l11IlII[lIIIl11l].TextColor3=(l1111l1IlI and l1II1l1IlI.Theme.OnAccent) or l1II1l1IlI.Theme.SubText end end;


function llIl11I11l:Get() 
return self.Value end;

function llIl11I11l:Set(l1lI11I111,lII11lIlII1l) 
local lII1IIIl1=l1lI11I111 ~= self.Value;
self.Value=l1lI11I111;
self._refresh();
if lII1IIIl1 and (not lII11lIlII1l) then 
l1lIlIIII11l1(self) end end;



if not l1IlllIlI then 
task.defer(function() 
l1llIlI11l(llIl11I11l,math.max(lII1llIlll1I.AbsoluteSize.X,(# llIl11I11l.Options) * 56) + 16) end) end;


llIl11I11l._refresh(true);
l1IIlIl11(llIl11I11l);
return llIl11I11l end;




function lIlll1lIll1l:Chips(lllI1IlIllI) 

if ((type(lllI1IlIllI) == llI1I11I1("\155\38\2\254\24",156)) and (lllI1IlIllI[1] ~= nil)) and (lllI1IlIllI.Flag == nil) then 
return self:_navChips(lllI1IlIllI) end;

self._count=self._count + 1;
local lIll11lll={Name=lllI1IlIllI.Name or llI1I11I1("",17),Type=llI1I11I1("\50\224\124\58\141\251\39\166\128",246),Flag=lllI1IlIllI.Flag,Callback=lllI1IlIllI.Callback};
lIll11lll.Options=lllI1IlIllI.Options or {};
lIll11lll.Value=lllI1IlIllI.Default or lIll11lll.Options[1];
local llII11lII1=lIIIIII1I(llI1I11I1("\118\109\98\130\98",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIlllllIlIII1(llII11lII1,6);
lIll11lll._frame=llII11lII1;
if lllI1IlIllI.Name and (lllI1IlIllI.Name ~= llI1I11I1("",154)) then 
ll11lIlIIl({Parent=llII11lII1,Text=string.upper(lllI1IlIllI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1I11I1("\17\148\24\86\91",49),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lIIlll11=lIIIIII1I(llI1I11I1("\97\17\221\172\66",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llII11lII1});
lIIIIII1I(llI1I11I1("\156\183\95\245\77\237\72\74\110\148\126\17",45),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlll11});





local l1l1I1Il11l={};
for l11Ill11l1Il,lllI1lII1lIl1 in ipairs(lIll11lll.Options) do 
local lIl1lllIII1=lIIIIII1I(llI1I11I1("\80\147\97\250\113\215\249\249\254\27",206),{Text=llI1I11I1("",196),AutoButtonColor=false,LayoutOrder=l11Ill11l1Il,Parent=lIIlll11});
lII11lII(lIl1lllIII1,llI1I11I1("\69\34\191\202\32\173\231\31\251\94\196\89\117\110\159\202",24),llI1I11I1("\19\56\201\77\125\157\68",186));
lIIlIllII(lIl1lllIII1,10);
local l1lIlIl1ll=l11I1lIl(lIl1lllIII1);
local lIIlIllIIIlI=lIIIIII1I(llI1I11I1("\169\243\152\59\90",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1lllIII1});
lIIlIllII(lIIlIllIIIlI,10);
lll1l1I1ll1(lIIlIllIIIlI);

local llII1I1l1=lIIIIII1I(llI1I11I1("\127\207\13\1\213\12\97\26\188",242),{BackgroundTransparency=1,Text=tostring(lllI1lII1lIl1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIl1lllIII1});










local l1IIIIIll1=lIIIIII1I(llI1I11I1("\121\216\79\64\78\159\118",65),{Parent=lIl1lllIII1});
lIl1lllIII1.MouseButton1Click:Connect(function() 
lII111ll111(l1IIIIIll1);
lIll11lll:Set(lllI1lII1lIl1) end);

l1l1I1Il11l[lllI1lII1lIl1]={fill=lIIlIllIIIlI,text=llII1I1l1,stroke=l1lIlIl1ll} end;

function lIll11lll._refresh(ll1IlI1ll) 
for lll111llllI,lIlIlI1I in pairs(l1l1I1Il11l) do 
local l11llIIlI1Il=lll111llllI == lIll11lll.Value;
l11lIIII1(lIlIlI1I.fill,(ll1IlI1ll and llIIlIIl) or llI11Il11l1Il,{BackgroundTransparency=(l11llIIlI1Il and 0) or 1});
lIlIlI1I.text.TextColor3=(l11llIIlI1Il and l1II1l1IlI.Theme.OnAccent) or l1II1l1IlI.Theme.Text end end;


function lIll11lll:Get() 
return self.Value end;

function lIll11lll:Set(lIlIll1I,l1IIlIlIIl1I1) 
if not table.find(self.Options,lIlIll1I) then 
return  end;

local l1I1lIllIl11=lIlIll1I ~= self.Value;
self.Value=lIlIll1I;
self._refresh();
if l1I1lIllIl11 and (not l1IIlIlIIl1I1) then 
l1lIlIIII11l1(self) end end;


lIll11lll._refresh(true);
l1IIlIl11(lIll11lll);
return lIll11lll end;


function lIlll1lIll1l:Dropdown(ll11Il1ll) 
local l1lllll1l=self:_row(ll11Il1ll.Name,ll11Il1ll.Description,50);
l1lllll1l.Type,l1lllll1l.Flag,l1lllll1l.Callback=llI1I11I1("\52\45\44\223\35\54\102\192",35),ll11Il1ll.Flag,ll11Il1ll.Callback;
l1lllll1l.Multi=ll11Il1ll.Multi == true;
l1lllll1l.Options=ll11Il1ll.Options or {};
l1lllll1l._frame.ClipsDescendants=true;
local l11lI11Ill1ll=l1lllll1l._frame.Size.Y.Offset;
l1llIlI11l(l1lllll1l,170);

if l1lllll1l.Multi then 
l1lllll1l.Value={};
for lI1II111Ill1,llI11IlI1l1 in ipairs(ll11Il1ll.Default or {}) do 
l1lllll1l.Value[llI11IlI1l1]=true end else 


l1lllll1l.Value=ll11Il1ll.Default end;


local llI1llII1=lIIIIII1I(llI1I11I1("\24\214\104\41\148\134\137\82\179",111),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l11lI11Ill1ll - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1lllll1l._frame});








lII11lII(llI1llII1,llI1I11I1("\166\119\154\69\244\112\66\88\159\113\40\72\20\106\145\64",46),llI1I11I1("\232\199\6\244\155",212));
lII11lII(llI1llII1,llI1I11I1("\84\74\107\139\84\6\77\17\117\210",83),llI1I11I1("\145\63\83\169",153));
lIIlIllII(llI1llII1,8);
llI11lll(llI1llII1,10,10);
lIIIIII1I(llI1I11I1("\218\174\147\91\167\23\188\17\47\58\161\67\46\98\202\157",252),{MaxSize=Vector2.new(150,28),Parent=llI1llII1});
llI1llII1.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IllI1l1IIlI=ll11lIlIIl({Parent=l1lllll1l._frame,Text=llI1I11I1("\195\83\101",182),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1I11I1("\76\226\210\246\40\154\59",108),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l11lI11Ill1ll)});










local l1I1I11ll1I=lIIIIII1I(llI1I11I1("\99\190\83\49\127\231\151\113\246\32",69),{Size=UDim2.new(1,0,0,l11lI11Ill1ll),BackgroundTransparency=1,Text=llI1I11I1("",111),Parent=l1lllll1l._frame});
lll1I1l1(l1lllll1l._frame,l1I1I11ll1I);

local lllIlIl1I=lIIIIII1I(llI1I11I1("\74\195\93\110\106",97),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l11lI11Ill1ll),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lllll1l._frame});






local lII1ll11IIl1=lIlllllIlIII1(lllIlIl1I,4);

local lI1lIIlI1lII;
if ll11Il1ll.Searchable or ((# l1lllll1l.Options) > 6) then 
lI1lIIlI1lII=lIIIIII1I(llI1I11I1("\229\220\61\213\189\212\108",196),{Size=UDim2.new(1,0,0,34),Text=llI1I11I1("",92),PlaceholderText=llI1I11I1("\177\218\96\5\18\157\246\20\203",232),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lllIlIl1I});










lII11lII(lI1lIIlI1lII,llI1I11I1("\211\248\6\234\120\41\155\236\1\163\163\125\145\61\237\45",228),llI1I11I1("\130\36\38\48\205",18));
lII11lII(lI1lIIlI1lII,llI1I11I1("\143\63\29\17\202\50\95\0\178\254",2),llI1I11I1("\91\4\161\2",119));
lII11lII(lI1lIIlI1lII,llI1I11I1("\252\63\145\30\157\175\164\59\219\180\251\101\0\245\122\64\239",143),llI1I11I1("\220\236\17\228\123",228));
lIIlIllII(lI1lIIlI1lII,8);
llI11lll(lI1lIIlI1lII,10,10) end;


local lIllIl1Il=false;
local llll1111={};

local function lII1IIII1II() 
if l1lllll1l.Multi then 
local lIIlll1ll1={};
for llIlllll11Il,lI1lI1I1ll in ipairs(l1lllll1l.Options) do 
if l1lllll1l.Value[lI1lI1I1ll] then 
table.insert(lIIlll1ll1,tostring(lI1lI1I1ll)) end end;


return (((# lIIlll1ll1) > 0) and table.concat(lIIlll1ll1,llI1I11I1("\208\3",223))) or llI1I11I1("\111\170\181\242",182) end;

return ((l1lllll1l.Value ~= nil) and tostring(l1lllll1l.Value)) or llI1I11I1("\23\211\53\171\16\150",142) end;


local function lI1II1Il(lII1IIIIII) 
local lI1l1I11=l11lI11Ill1ll;
if lIllIl1Il then 
lI1l1I11=(l11lI11Ill1ll + lII1ll11IIl1.AbsoluteContentSize.Y) + 8 end;

l11lIIII1(l1lllll1l._frame,(lII1IIIIII and llIIlIIl) or llllllI11,{Size=UDim2.new(1,0,0,lI1l1I11)});
l11lIIII1(l1IllI1l1IIlI,(lII1IIIIII and llIIlIIl) or llllllI11,{Rotation=(lIllIl1Il and 180) or 0}) end;


function l1lllll1l._refresh() 
llI1llII1.Text=lII1IIII1II();
for l1lII1lIIII1I,l11IIl1I1I1 in pairs(llll1111) do 
local l1lIl11l1I1l;
if l1lllll1l.Multi then 
l1lIl11l1I1l=l1lllll1l.Value[l1lII1lIIII1I] == true else 

l1lIl11l1I1l=l1lllll1l.Value == l1lII1lIIII1I end;

l11IIl1I1I1.BackgroundTransparency=(l1lIl11l1I1l and 0) or 1;
l11IIl1I1I1.TextColor3=(l1lIl11l1I1l and l1II1l1IlI.Theme.OnAccent) or l1II1l1IlI.Theme.Text;
l11IIl1I1I1.Text=((l1lllll1l.Multi and ((l1lIl11l1I1l and llI1I11I1("\221\43\3\98\141",76)) or llI1I11I1("\81\181\203\135",230))) or llI1I11I1("",19)) .. tostring(l1lII1lIIII1I) end end;



local function l1II1IIll1IlI() 
for lIl1l1IlI1,llI1llIlIII in pairs(llll1111) do 
llI1llIlIII.Parent:Destroy() end;

llll1111={};
for llIl1IIlI1ll,l1I1l11l1lI1I in ipairs(l1lllll1l.Options) do 
local lI1I111111=lIIIIII1I(llI1I11I1("\89\229\209\207\40",108),{Size=UDim2.new(1,0,0,36),LayoutOrder=llIl1IIlI1ll,Parent=lllIlIl1I});
lII11lII(lI1I111111,llI1I11I1("\75\95\187\172\3\187\43\30\57\223\8\74\113\221\177\22",237),llI1I11I1("\144\224\27\242\64",61));
lIIlIllII(lI1I111111,8);
local ll1IlIII1Il1=lIIIIII1I(llI1I11I1("\136\166\24\185\10\34\47\211\32\79",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI1I111111});









lIIlIllII(ll1IlIII1Il1,8);
llI11lll(ll1IlIII1Il1,12,12);
lll1l1I1ll1(ll1IlIII1Il1);
ll1IlIII1Il1.MouseButton1Click:Connect(function() 
if l1lllll1l.Multi then 
l1lllll1l.Value[l1I1l11l1lI1I]=(not l1lllll1l.Value[l1I1l11l1lI1I]) or nil;
l1lllll1l._refresh();
l1lIlIIII11l1(l1lllll1l) else 

l1lllll1l:Set(l1I1l11l1lI1I);
lIllIl1Il=false;
lI1II1Il() end end);


llll1111[l1I1l11l1lI1I]=ll1IlIII1Il1 end;

l1lllll1l._refresh() end;


if lI1lIIlI1lII then 
lI1lIIlI1lII:GetPropertyChangedSignal(llI1I11I1("\177\47\143\18",32)):Connect(function() 
local lIlII11l=string.lower(lI1lIIlI1lII.Text);
for lI1Il1IIll,ll11I111 in pairs(llll1111) do 
ll11I111.Parent.Visible=(lIlII11l == llI1I11I1("",66)) or (string.find(string.lower(tostring(lI1Il1IIll)),lIlII11l,1,true) ~= nil) end;

task.defer(lI1II1Il,true) end) end;



function l1lllll1l:Get() 
if self.Multi then 
local lIIlIllIII={};
for l1I1lIll1I,l111lIlI1I in ipairs(self.Options) do 
if self.Value[l111lIlI1I] then 
table.insert(lIIlIllIII,l111lIlI1I) end end;


return lIIlIllIII end;

return self.Value end;

function l1lllll1l:Set(l1l11I1l1I,l1Illl1ll) 
if self.Multi then 
self.Value={};
for l1II1lIl1,llIlIllIl1lI in ipairs(((type(l1l11I1l1I) == llI1I11I1("\84\110\145\115\146",115)) and l1l11I1l1I) or {}) do 
self.Value[llIlIllIl1lI]=true end else 


self.Value=l1l11I1l1I end;

self._refresh();
if not l1Illl1ll then 
l1lIlIIII11l1(self) end end;


function l1lllll1l:Refresh(ll1ll11llI11,lIllIlIl1II) 
self.Options=ll1ll11llI11 or {};
if not lIllIlIl1II then 
self.Value=(self.Multi and {}) or nil end;

l1II1IIll1IlI();
lI1II1Il(true) end;


l1I1I11ll1I.MouseButton1Click:Connect(function() 
lIllIl1Il=not lIllIl1Il;
lI1II1Il() end);


l1II1IIll1IlI();
l1IIlIl11(l1lllll1l);
return l1lllll1l end;


function lIlll1lIll1l:Input(lIIllll1I1) 
local lIII11IIIIII=self:_row(lIIllll1I1.Name,lIIllll1I1.Description,50);
lIII11IIIIII.Type,lIII11IIIIII.Flag,lIII11IIIIII.Callback=llI1I11I1("\77\152\105\251\71",206),lIIllll1I1.Flag,lIIllll1I1.Callback;
lIII11IIIIII.Value=lIIllll1I1.Default or llI1I11I1("",35);
l1llIlI11l(lIII11IIIIII,190);
local lIllII1Il1Il=lIIIIII1I(llI1I11I1("\148\138\171\75\149\198\153",147),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIII11IIIIII.Value),PlaceholderText=lIIllll1I1.Placeholder or llI1I11I1("\123\254\208\55\157\122\58\172\132",92),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIII11IIIIII._frame});












lII11lII(lIllII1Il1Il,llI1I11I1("\18\92\168\48\107\156\126\195\85\222\198\234\5\18\97\124",170),llI1I11I1("\128\144\107\226\80",45));
lII11lII(lIllII1Il1Il,llI1I11I1("\101\92\189\85\60\84\248\150\125\84",68),llI1I11I1("\17\191\211\41",25));
lII11lII(lIllII1Il1Il,llI1I11I1("\185\178\89\132\33\129\11\39\83\190\89\6\82\254\140\119\170",13),llI1I11I1("\250\68\217\255\16",59));
lIIlIllII(lIllII1Il1Il,8);
l11I1lIl(lIllII1Il1Il);
llI11lll(lIllII1Il1Il,10,10);
function lIII11IIIIII:Get() 
return self.Value end;

function lIII11IIIIII:Set(lllIlI1II,l11ll1II) 
if lIIllll1I1.Numeric then 
lllIlI1II=tonumber(lllIlI1II) or self.Value end;

self.Value=lllIlI1II;
lIllII1Il1Il.Text=tostring(lllIlI1II);
if not l11ll1II then 
l1lIlIIII11l1(self) end end;


lIllII1Il1Il.FocusLost:Connect(function() 
if lIllII1Il1Il.Text ~= tostring(lIII11IIIIII.Value) then 
lIII11IIIIII:Set(lIllII1Il1Il.Text) end end);


l1IIlIl11(lIII11IIIIII);
return lIII11IIIIII end;


function lIlll1lIll1l:Keybind(l1ll1lI1I) 
if l1II1l1IlI.IsTouch then 

local lIllIl1lll1I={Name=l1ll1lI1I.Name or llI1I11I1("",110),Type=llI1I11I1("\108\6\197\163\78\209\204",56),Flag=l1ll1lI1I.Flag,Callback=l1ll1lI1I.Callback};
lIllIl1lll1I.Value=(l1ll1lI1I.Default and l1ll1lI1I.Default.Name) or llI1I11I1("\78\64\125\154",83);
function lIllIl1lll1I:Get() 
return self.Value end;

function lIllIl1lll1I:Set(l1Ill1lII) 
self.Value=l1Ill1lII or llI1I11I1("\177\24\62\231",140);
if self.Flag then 
l1II1l1IlI.Flags[self.Flag]=self.Value end end;


lIllIl1lll1I._refresh=function()  end;
l1IIlIl11(lIllIl1lll1I);
return lIllIl1lll1I end;

local lll1IIIlI11=self:_row(l1ll1lI1I.Name,l1ll1lI1I.Description,50);
lll1IIIlI11.Type,lll1IIIlI11.Flag,lll1IIIlI11.Callback=llI1I11I1("\100\36\64\244\150\103\1",87),l1ll1lI1I.Flag,l1ll1lI1I.Callback;
lll1IIIlI11.Value=(l1ll1lI1I.Default and l1ll1lI1I.Default.Name) or llI1I11I1("\50\204\110\200",95);
l1llIlI11l(lll1IIIlI11,120);
local l1IIllIIlll1=llII1111ll(lll1IIIlI11._frame,lll1IIIlI11.Value);
l1IIllIIlll1.Position=UDim2.new(1,- 12,0.5,0);
local llIIIIl11=false;
function lll1IIIlI11._refresh() 
l1IIllIIlll1.Text=(llIIIIl11 and llI1I11I1("\7\201\46\86\110\146\162\5\210\203\49\153\58\119",37)) or lll1IIIlI11.Value end;

function lll1IIIlI11:Get() 
return self.Value end;


function lll1IIIlI11:Set(l1II111I) 
self.Value=l1II111I or llI1I11I1("\94\80\77\170",67);
self._refresh();
if self.Flag then 
l1II1l1IlI.Flags[self.Flag]=self.Value;
l1II1l1IlI.Window:_queueSave() end;

lIIIIIlIlIl(l1ll1lI1I.Changed,self.Value) end;

l1IIllIIlll1.MouseButton1Click:Connect(function() 
llIIIIl11=true;
lll1IIIlI11._refresh();
l1l1l1l1I(function(l1IIIlIllII) 
llIIIIl11=false;
lll1IIIlI11:Set(l1IIIlIllII) end) end);


if l1II1l1IlI.IsMobile then 
lll1IIIlI11._frame.Visible=false;
if lll1IIIlI11._entry then 
lll1IIIlI11._entry.Hidden=true end end;


lIllllI1l1(ll1IIlIlll11l.InputBegan:Connect(function(lI11I1l1ll11I,l1IlII11lIII) 
if (l1IlII11lIII or llIIIIl11) or ll1IIlIlll11l:GetFocusedTextBox() then 
return  end;

if (lll1IIIlI11.Value ~= llI1I11I1("\209\158\199\99",231)) and (lI11I1l1ll11I.KeyCode.Name == lll1IIIlI11.Value) then 
lIIIIIlIlIl(lll1IIIlI11.Callback) end end));


l1IIlIl11(lll1IIIlI11);
return lll1IIIlI11 end;


function lIlll1lIll1l:Button(llI1IIlII) 
local llllll1lIIIl1=self:_row(llI1IIlII.Name,llI1IIlII.Description,((l1II1l1IlI.ShowDescriptions and llI1IIlII.Description) and 58) or 50);
llllll1lIIIl1.Type,llllll1lIIIl1.Callback=llI1I11I1("\21\102\216\165\120\225",72),llI1IIlII.Callback;
local lI1I11l11=llI1IIlII.Action or llI1I11I1("\227\32\69",38);
local lI1I111l=llI1IIlII.Danger == true;
local l11lllIIlIIlI=lIIIIII1I(llI1I11I1("\227\150\52\69\245\90\108\142\74\228",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1I11I1("",92),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llllll1lIIIl1._frame});









lIIlIllII(l11lllIIlIIlI,10);
llI11lll(l11lllIIlIIlI,16,16);
lIIIIII1I(llI1I11I1("\37\84\184\18\22\235\50\185\117\233\209\215\40\244\157\219",138),{MinSize=Vector2.new(76,38),Parent=l11lllIIlIIlI});
lIIIIII1I(llI1I11I1("\85\196\55\130\175\74\173\39\146\5\64\65",250),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l11lllIIlIIlI});







local lllllIlIIIl=lIIIIII1I(llI1I11I1("\100\122\123\155\75\248\179\11\123",99),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I11l11,Font=Enum.Font.GothamBold,TextSize=12,Parent=l11lllIIlIIlI});








if lI1I111l then 
l11lllIIlIIlI.BackgroundTransparency=1;
lllllIlIIIl.TextColor3=lII11Il1lI1ll(255,128,140);
lIIIIII1I(llI1I11I1("\60\23\235\19\182\6\143\174",141),{Color=lII11Il1lI1ll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lllIIlIIlI}) else 

lll1l1I1ll1(l11lllIIlIIlI);
lII11lII(lllllIlIIIl,llI1I11I1("\197\252\29\245\92\52\152\246\29\244",228),llI1I11I1("\67\157\17\254\123\66\69\131",47)) end;

local llIIl1ll1lIl=lIIIIII1I(llI1I11I1("\4\16\246\34\62\119\209",36),{Parent=l11lllIIlIIlI});
l11lllIIlIIlI.MouseButton1Click:Connect(function() 
lII111ll111(llIIl1ll1lIl);
lIIIIIlIlIl(llllll1lIIIl1.Callback) end);

llllll1lIIIl1._right=100;
task.defer(function() 
local l111II1lIlI11=math.max(l11lllIIlIIlI.AbsoluteSize.X,76);
l1llIlI11l(llllll1lIIIl1,(l111II1lIlI11 + 20) + ((llllll1lIIIl1._gear and 40) or 0));
if llllll1lIIIl1._gear then 
llllll1lIIIl1._gear.Position=UDim2.new(1,- (l111II1lIlI11 + 14),0.5,0) end end);


function llllll1lIIIl1:SetAction(l1Il1IIlllI) 
lllllIlIIIl.Text=l1Il1IIlllI end;


function llllll1lIIIl1:Panel() 
if not self._panel then 
self._panel=l1II1l1IlI.Window:_makePanel(self) end;

return self._panel end;

return llllll1lIIIl1 end;


function lIlll1lIll1l:ColorPicker(ll11111Il) 
local llIl11l1IIl=self:_row(ll11111Il.Name,ll11111Il.Description,50);
llIl11l1IIl.Type,llIl11l1IIl.Flag,llIl11l1IIl.Callback=llI1I11I1("\244\156\32\94\197\127\113\153\78\239\69",168),ll11111Il.Flag,ll11111Il.Callback;
llIl11l1IIl._frame.ClipsDescendants=true;
local l1I11llllll=llIl11l1IIl._frame.Size.Y.Offset;
local lII1IIl1lIIll=ll11111Il.Default or l1II1l1IlI.Theme.Accent;
local l1Il1ll11IllI,llIll11Illl,lII1llI1Il=lII1IIl1lIIll:ToHSV();
l1llIlI11l(llIl11l1IIl,80);

local l1l1IllI=lIIIIII1I(llI1I11I1("\49\233\10\104\24",5),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I11llllll / 2),BackgroundColor3=lII1IIl1lIIll,Parent=llIl11l1IIl._frame});






lIIlIllII(l1l1IllI,8);
l11I1lIl(l1l1IllI);
local lIll111I=lIIIIII1I(llI1I11I1("\111\223\253\241\43\8\103\59\143\195",226),{Size=UDim2.new(1,0,0,l1I11llllll),BackgroundTransparency=1,Text=llI1I11I1("",93),Parent=llIl11l1IIl._frame});
lll1I1l1(llIl11l1IIl._frame,lIll111I);

local l1IlII1IIl=lIIIIII1I(llI1I11I1("\179\40\134\123\92",48),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I11llllll),BackgroundTransparency=1,Parent=llIl11l1IIl._frame});
local llI11IlI=lIIIIII1I(llI1I11I1("\58\179\45\62\58",17),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1Il1ll11IllI,1,1),Parent=l1IlII1IIl});
lIIlIllII(llI11IlI,8);
local l1IIIII11=lIIIIII1I(llI1I11I1("\211\88\58\192\100",201),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11IlI});
lIIlIllII(l1IIIII11,8);
lIIIIII1I(llI1I11I1("\49\223\62\220\114\230\196\200\31\225",174),{Transparency=NumberSequence.new(0,1),Parent=l1IIIII11});
local lllI111III11=lIIIIII1I(llI1I11I1("\51\184\218\32\196",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=llI11IlI});
lIIlIllII(lllI111III11,8);
lIIIIII1I(llI1I11I1("\34\210\44\119\28\182\202\32\183\250",5),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lllI111III11});
local l1Il1Il1II=lIIIIII1I(llI1I11I1("\35\200\170\80\212",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=llI11IlI});
lIIlIllII(l1Il1Il1II,7);
lIIIIII1I(llI1I11I1("\132\124\24\115\234\138\104\246",70),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1Il1Il1II});

local l11lll1lI1=lIIIIII1I(llI1I11I1("\233\117\65\191\88",220),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlII1IIl});
lIIlIllII(l11lll1lI1,8);
local lI111Il1I1I={};
for lI111l1llll=0,6 do 
table.insert(lI111Il1I1I,ColorSequenceKeypoint.new(lI111l1llll / 6,Color3.fromHSV(lI111l1llll / 6,1,1))) end;

lIIIIII1I(llI1I11I1("\208\99\208\116\72\117\148\108\9\87",64),{Rotation=90,Color=ColorSequence.new(lI111Il1I1I),Parent=l11lll1lI1});
local l1llllIlll=lIIIIII1I(llI1I11I1("\58\209\97\192\77",95),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1Il1ll11IllI,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11lll1lI1});
lIIlIllII(l1llllIlll,3);

local lII1l1II=lIIIIII1I(llI1I11I1("\81\33\141\252\50",8),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1IlII1IIl});
lIlllllIlIII1(lII1l1II,6,true);

local l11lI1IIIl=false;
local function ll11I1lIIl(lI1lIll1I1) 
lII1IIl1lIIll=Color3.fromHSV(l1Il1ll11IllI,llIll11Illl,lII1llI1Il);
l1l1IllI.BackgroundColor3=lII1IIl1lIIll;
llI11IlI.BackgroundColor3=Color3.fromHSV(l1Il1ll11IllI,1,1);
l1Il1Il1II.Position=UDim2.new(llIll11Illl,0,1 - lII1llI1Il,0);
l1llllIlll.Position=UDim2.new(0.5,0,l1Il1ll11IllI,0);
if not lI1lIll1I1 then 
l1lIlIIII11l1(llIl11l1IIl) end end;


function llIl11l1IIl:Get() 
return {math.floor((lII1IIl1lIIll.R * 255) + 0.5),math.floor((lII1IIl1lIIll.G * 255) + 0.5),math.floor((lII1IIl1lIIll.B * 255) + 0.5)} end;

function llIl11l1IIl:GetColor() 
return lII1IIl1lIIll end;

function llIl11l1IIl:Set(lII1lIIlI1ll,llI1l11II) 
if type(lII1lIIlI1ll) == llI1I11I1("\24\242\82\209\93",79) then 
lII1lIIlI1ll=lII11Il1lI1ll(lII1lIIlI1ll[1] or 255,lII1lIIlI1ll[2] or 255,lII1lIIlI1ll[3] or 255) end;

if typeof(lII1lIIlI1ll) == llI1I11I1("\214\69\55\194\115\21",201) then 
l1Il1ll11IllI,llIll11Illl,lII1llI1Il=lII1lIIlI1ll:ToHSV();
ll11I1lIIl(llI1l11II) end end;



for lII1llI1ll111,l11lI1I111lII in ipairs(l1II1l1IlI.Swatches) do 
local ll1l1I1I=lIIIIII1I(llI1I11I1("\196\218\219\59\229\140\197\122\24\31",195),{Size=UDim2.new(0,28,0,28),Text=llI1I11I1("",132),BackgroundColor3=l11lI1I111lII[2],AutoButtonColor=false,Parent=lII1l1II});
lIIlIllII(ll1l1I1I,14);
ll1l1I1I.MouseButton1Click:Connect(function() 
llIl11l1IIl:Set(l11lI1I111lII[2]) end) end;



local llIIIIll1Illl,l1lIlIII=false,false;
local function lll11IIIlll1I(l1llII1lI) 
if llIIIIll1Illl then 
llIll11Illl=math.clamp((l1llII1lI.Position.X - llI11IlI.AbsolutePosition.X) / llI11IlI.AbsoluteSize.X,0,1);
lII1llI1Il=1 - math.clamp((l1llII1lI.Position.Y - llI11IlI.AbsolutePosition.Y) / llI11IlI.AbsoluteSize.Y,0,1);
ll11I1lIIl() elseif l1lIlIII then 

l1Il1ll11IllI=math.clamp((l1llII1lI.Position.Y - l11lll1lI1.AbsolutePosition.Y) / l11lll1lI1.AbsoluteSize.Y,0,0.999);
ll11I1lIIl() end end;


llI11IlI.InputBegan:Connect(function(llllIIIIl1lII) 
if lIlIlll1l(llllIIIIl1lII) then 
llIIIIll1Illl=true;
lll11IIIlll1I(llllIIIIl1lII) end end);


l11lll1lI1.InputBegan:Connect(function(l1IllllIIlIl1) 
if lIlIlll1l(l1IllllIIlIl1) then 
l1lIlIII=true;
lll11IIIlll1I(l1IllllIIlIl1) end end);


lIllllI1l1(ll1IIlIlll11l.InputEnded:Connect(function(ll1lllI11llI) 
if lIlIlll1l(ll1lllI11llI) then 
llIIIIll1Illl,l1lIlIII=false,false end end));


lIllllI1l1(ll1IIlIlll11l.InputChanged:Connect(function(lIlI1II111l11) 
if (llIIIIll1Illl or l1lIlIII) and lIllIl11I1l1(lIlI1II111l11) then 
lll11IIIlll1I(lIlI1II111l11) end end));


lIll111I.MouseButton1Click:Connect(function() 
l11lI1IIIl=not l11lI1IIIl;
l11lIIII1(llIl11l1IIl._frame,llllllI11,{Size=UDim2.new(1,0,0,(l11lI1IIIl and (l1I11llllll + 178)) or l1I11llllll)}) end);


ll11I1lIIl(true);
l1IIlIl11(llIl11l1IIl);
return llIl11l1IIl end;



function lIlll1lIll1l:Banner(l11lI1l1ll1) 
l11lI1l1ll1=l11lI1l1ll1 or {};
self._count=self._count + 1;
local l11lIl1I1II=lIIIIII1I(llI1I11I1("\38\61\82\178\82",51),{Size=UDim2.new(1,0,0,l11lI1l1ll1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lII11lII(l11lIl1I1II,llI1I11I1("\242\254\224\4\224\107\62\155\249\53\142\149\120\148\90\166",227),llI1I11I1("\248\59\88\2\204",38));
lIIlIllII(l11lIl1I1II,16);
local lllllIllIl=lIIIIII1I(llI1I11I1("\174\51\22\49\219\82\56\106",34),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lIl1I1II});
lII11lII(lllllIllIl,llI1I11I1("\148\252\64\62\229",200),llI1I11I1("\54\248\8\96\19\166",5));
local l1ll111I1I1lI=lIIIIII1I(llI1I11I1("\55\11\228\12\90",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIl1I1II});
local llIll1II=lll1l1I1ll1(l1ll111I1I1lI,0);
llIll1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l111lI1IIl1ll,l1lIIlIII1Il1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1I1I11lI11=lIIIIII1I(llI1I11I1("\23\199\170\234\125",198),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1lIIlIII1Il1[2]),Position=UDim2.new(l1lIIlIII1Il1[1],0,0.5,(l111lI1IIl1ll - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lIl1I1II});








local llIll1Il=lll1l1I1ll1(ll1I1I11lI11,0);
llIll1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1lIIlIII1Il1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l11IIll1lIl11=lIIIIII1I(llI1I11I1("\77\171\80\163\56\152\22\62\43",253),{BackgroundTransparency=1,RichText=true,Text=l11lI1l1ll1.Title or llI1I11I1("",67),Font=Enum.Font.GothamBlack,TextSize=l11lI1l1ll1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11lIl1I1II});










lII11lII(l11IIll1lIl11,llI1I11I1("\15\191\157\145\74\178\223\128\50\126",130),llI1I11I1("\161\63\159\98",48));
ll11lIlIIl({Parent=l11lIl1I1II,Text=l11lI1l1ll1.Subtitle or llI1I11I1("",245),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1I11I1("\175\86\226\121\205\15\15",223),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIIllII1I11={_frame=l11lIl1I1II,_title=l11IIll1lIl11};
function lIIIllII1I11:SetTitle(llII1IIl1l) 
l11IIll1lIl11.Text=llII1IIl1l end;

return lIIIllII1I11 end;



function lIlll1lIll1l:_navChips(lII111II) 
self._count=self._count + 1;
local lll1II1lI=lIIIIII1I(llI1I11I1("\67\30\249\116\160\66\184\24\156\60\55\36\196\88",234),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIlllllIlIII1(lll1II1lI,8,true);
local lI1l11lllIl={};
local lIIIIllI1={};
function lIIIIllI1:Select(lI1Il1lI1I1l1) 
for lIll1l1l1II,lIll1lII111I in ipairs(lI1l11lllIl) do 
local lIl111llll1lI=lIll1l1l1II == lI1Il1lI1I1l1;
lIll1lII111I.BackgroundColor3=(lIl111llll1lI and l1II1l1IlI.Theme.Accent) or l1II1l1IlI.Theme.Surface;
lIll1lII111I.TextColor3=(lIl111llll1lI and l1II1l1IlI.Theme.OnAccent) or l1II1l1IlI.Theme.Text end end;


for lI1Il1IIIlI1,l1ll111111 in ipairs(lII111II) do 
local ll1IIlIIl=lIIIIII1I(llI1I11I1("\37\240\147\211\186\240\23\135\187\104",230),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1ll111111.Name or l1ll111111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1Il1IIIlI1,Parent=lll1II1lI});









lIIlIllII(ll1IIlIIl,18);
l11I1lIl(ll1IIlIIl);
llI11lll(ll1IIlIIl,18,18);
lI1l11lllIl[lI1Il1IIIlI1]=ll1IIlIIl;
local l1l11II11llII=lIIIIII1I(llI1I11I1("\0\179\20\149\184\173\72",144),{Parent=ll1IIlIIl});
ll1IIlIIl.MouseButton1Click:Connect(function() 
lII111ll111(l1l11II11llII);
lIIIIllI1:Select(lI1Il1IIIlI1);
lIIIIIlIlIl(l1ll111111.Callback or l1ll111111[2]) end) end;


lIIIIllI1:Select(1);
lIIIIllI1._frame=lll1II1lI;
return lIIIIllI1 end;


function lIlll1lIll1l:Label(l1111llIII111) 
local llI11111II11l=self:_row(llI1I11I1("",44),nil,30);
llI11111II11l._frame.BackgroundTransparency=1;
local llI1Ill1lII1=llI11111II11l._frame:FindFirstChildOfClass(llI1I11I1("\233\72\223\231\237\12\232\120",209));
if llI1Ill1lII1 then 
llI1Ill1lII1.Enabled=false end;

if l1II1l1IlI.Window and l1II1l1IlI.Window._phone then 

for lIllIll11I,l111Il1lI in ipairs(llI11111II11l._frame:GetChildren()) do 
if l111Il1lI:IsA(llI1I11I1("\247\203\36\204\154",196)) then 
l111Il1lI.BackgroundTransparency=1 end end;


llI11111II11l._title.Position=UDim2.new(0,14,0,0) end;

llI11111II11l._title.Text=l1111llIII111 or llI1I11I1("",70);
llI11111II11l._title.Font=Enum.Font.Gotham;
llI11111II11l._title.TextSize=12;
llI11111II11l._title.TextColor3=l1II1l1IlI.Theme.SubText;
table.insert(l1II1l1IlI._themed,{llI11111II11l._title,llI1I11I1("\171\18\40\246\46\173\3\129\195\138",140),llI1I11I1("\148\94\217\129\232\90\39",181)});
function llI11111II11l:Set(ll1I1llI) 
self._title.Text=ll1I1llI end;

return llI11111II11l end;


function lIlll1lIll1l:Paragraph(lIIlllI1I,lIIllI11II) 
self._count=self._count + 1;
local lllIll1I1111l=lIIIIII1I(llI1I11I1("\106\161\17\144\29",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lII11lII(lllIll1I1111l,llI1I11I1("\53\82\239\154\144\29\55\207\11\174\52\137\165\222\47\154",104),llI1I11I1("\141\88\170\43\135",14));
lIIlIllII(lllIll1I1111l,12);
l11I1lIl(lllIll1I1111l,llI1I11I1("\202\58\218\56\159\28",125));
llI11lll(lllIll1I1111l,14,14,11,12);
lIlllllIlIII1(lllIll1I1111l,4);
local l1IIlI111l=ll11lIlIIl({Parent=lllIll1I1111l,Text=lIIlllI1I or llI1I11I1("",158),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1lIIIIll=ll11lIlIIl({Parent=lllIll1I1111l,Text=lIIllI11II or llI1I11I1("",147),Font=Enum.Font.Gotham,TextSize=12,Color=llI1I11I1("\3\10\1\219\2\65\5",3),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1lIIIIll.Visible=lI1lIIIIll.Text ~= llI1I11I1("",255);
local llll11lI={Name=lIIlllI1I,_frame=lllIll1I1111l};
function llll11lI:Set(l1lI1II1III,lIllI11I1) 
l1IIlI111l.Text=l1lI1II1III or l1IIlI111l.Text;
lI1lIIIIll.Text=lIllI11I1 or lI1lIIIIll.Text;
lI1lIIIIll.Visible=lI1lIIIIll.Text ~= llI1I11I1("",164) end;

return llll11lI end;



function lIlll1lIll1l:Custom(lIlIllIlI1) 
self._count=self._count + 1;
return lIIIIII1I(llI1I11I1("\67\216\118\235\204",192),{Size=UDim2.new(1,0,0,lIlIllIlI1 or 0),AutomaticSize=(lIlIllIlI1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1II1l1IlI.Create=lIIIIII1I;

if l1II1l1IlI.ShowDescriptions == nil then 
l1II1l1IlI.ShowDescriptions=false end;

l1II1l1IlI.Corner=lIIlIllII;
l1II1l1IlI.Stroke=l11I1lIl;
l1II1l1IlI.Label=ll11lIlIIl;
l1II1l1IlI.List=lIlllllIlIII1;
l1II1l1IlI.Pad=llI11lll;
l1II1l1IlI.Tween=l11lIIII1;
l1II1l1IlI.Hover=lll1I1l1;
l1II1l1IlI.Press=lII111ll111;
l1II1l1IlI.Holdable=lllI11l11I1;
l1II1l1IlI.Draggable=lIll11lIIIl;





local l11l1IIlII=300;

function lIIl11IIl:_panelLayer() 
if not self._panelShade then 

local llll1llllI=lIIIIII1I(llI1I11I1("\144\83\161\58\177\23\57\57\190\91",14),{Name=llI1I11I1("\192\156\101\254\32\253\57\151\31\159",106),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1I11I1("",199),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









llll1llllI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=llll1llllI end;

return self._panelShade end;


function lIIl11IIl:_makePanel(llII11II11I) 
local l111llI11lIl=self;
self:_panelLayer();
local lllI1lI1111=Color3.new(1,1,1);
local lI111IIII11=lIIIIII1I(llI1I11I1("\172\38\14\228\28\161\88\236\206\220\5",156),{Name=llI1I11I1("\39\82\226\148\155",104),Size=UDim2.new(0,l11l1IIlII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lII11lII(lI111IIII11,llI1I11I1("\165\106\184\222\138\48\92\192\71\122\187\72\232\70\214\184",149),llI1I11I1("\45\166\131\121\154\32\240\107\79\77",28));
lIIlIllII(lI111IIII11,16);
l11I1lIl(lI111IIII11);
local l1l1ll1l=lIIIIII1I(llI1I11I1("\162\82\184\230\156\62\70",133),{Parent=lI111IIII11});


local l1Il1l11I1II=lIIIIII1I(llI1I11I1("\49\3\140\183\81",251),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lI111IIII11});
lII11lII(lIIIIII1I(llI1I11I1("\22\13\2\226\2",3),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1Il1l11I1II}),llI1I11I1("\215\91\228\93\126\115\130\140\249\183\47\126\187\32\10\169",80),llI1I11I1("\31\199\98\50\179\130",111));
local lIlIl111=lIIIIII1I(llI1I11I1("\58\179\45\62\58",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1lI1111,BorderSizePixel=0,Parent=l1Il1l11I1II});
local ll1llll1ll1=lll1l1I1ll1(lIlIl111,90);
ll1llll1ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll11lIlIIl({Parent=l1Il1l11I1II,Text=llII11II11I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIIlIIl1l1=lIIIIII1I(llI1I11I1("\52\42\75\171\117\60\117\234\136\111",51),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1I11I1("",239),AutoButtonColor=false,Parent=l1Il1l11I1II});







lII11lII(llIIlIIl1l1,llI1I11I1("\245\146\47\90\208\93\119\143\75\238\116\201\229\30\239\90",168),llI1I11I1("\175\203\61",26));
lIIlIllII(llIIlIIl1l1,12);
local lll1I1I1=lIIIIII1I(llI1I11I1("\189\8\36\40\204",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1lI1111,BackgroundTransparency=1,Parent=llIIlIIl1l1});
lIIlIllII(lll1I1I1,12);
lll1l1I1ll1(lll1I1I1);
local llIIlIII1llI1=lIIIIII1I(llI1I11I1("\122\145\33\128\13",31),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllI1lI1111,ZIndex=2,Parent=llIIlIIl1l1});
lIIlIllII(llIIlIII1llI1,10);
llIIlIIl1l1.Visible=llII11II11I.Type == llI1I11I1("\49\165\16\129\165\212",160);
local function l1111lI1(llllll1ll1Il) 
if llII11II11I.Type ~= llI1I11I1("\37\250\140\192\148\224",230) then 
return  end;

local llI11IIlI=(llllll1ll1Il and llIIlIIl) or llI11Il11l1Il;
l11lIIII1(lll1I1I1,llI11IIlI,{BackgroundTransparency=(llII11II11I.Value and 0) or 1});
l11lIIII1(llIIlIII1llI1,(llllll1ll1Il and llIIlIIl) or lIIIl1I1ll,{Position=(llII11II11I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llII11II11I._panelSync=l1111lI1;
llIIlIIl1l1.MouseButton1Click:Connect(function() 
llII11II11I:Set(not llII11II11I.Value) end);

local l1lIIl1l=lIIIIII1I(llI1I11I1("\160\179\89\128\33\171\17\63\67\180\69",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I1IlIl.x,Parent=l1Il1l11I1II});







lII11lII(l1lIIl1l,llI1I11I1("\46\230\58\82\8\129\220\89\198\236\75",21),llI1I11I1("\127\228\126\119\74\139\103",65));
l1lIIl1l.MouseButton1Click:Connect(function() 
l111llI11lIl:ClosePanel() end);



local lIIlI1Il=lIIIIII1I(llI1I11I1("\230\105\9\226\141\170\89\177\43\183\14\34\34\182",233),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI111IIII11});









lII11lII(lIIlI1Il,llI1I11I1("\55\245\11\193\127\238\239\204\3\220\134\198\159\224\32\156\184\105\155\109",174),llI1I11I1("\3\213\118",111));
local llI11l1l=lIlllllIlIII1(lIIlI1Il,6);
llI11lll(lIIlI1Il,10,12,10,10);


local lIl1111ll1llI=lIIIIII1I(llI1I11I1("\17\97\205\188\114",72),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lI111IIII11});
lII11lII(lIIIIII1I(llI1I11I1("\29\168\132\136\108",130),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lIl1111ll1llI}),llI1I11I1("\109\32\90\253\152\123\10\55\194\55\179\18\148\168\185\100",87),llI1I11I1("\236\67\98\173\70\231",204));
local function ll1IIl1Il11(llll1llI1Il,l1111l1II,lIIllIll11I) 
local ll1llllI11=lIIIIII1I(llI1I11I1("\116\8\227\127\126\171\181\18\164\36",218),{Size=UDim2.new(0.5,lIIllIll11I,0,34),Position=UDim2.new(l1111l1II,((l1111l1II == 0) and 10) or 4,0,8),Text=llI1I11I1("",23),AutoButtonColor=false,Parent=lIl1111ll1llI});






lII11lII(ll1llllI11,llI1I11I1("\23\155\36\157\190\179\66\204\185\247\111\62\251\96\74\233",144),llI1I11I1("\50\28\199\55\78\8\161",20));
lIIlIllII(ll1llllI11,10);
l11I1lIl(ll1llllI11);
ll11lIlIIl({Parent=ll1llllI11,Text=llll1llI1Il,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1lI1llII1=lIIIIII1I(llI1I11I1("\20\0\134\82\46\103\193",52),{Parent=ll1llllI11});
ll1llllI11.MouseButton1Click:Connect(function() 
lII111ll111(lIl1lI1llII1) end);

return ll1llllI11 end;

local ll1111l11lI1=ll1IIl1Il11(llI1I11I1("\69\54\159\244\35",8),0,- 14);
local l1llI1I1Ill=ll1IIl1Il11(llI1I11I1("\208\198\253\95\227\134\129\182\232\12\152",211),0.5,- 14);
if llII11II11I.Type ~= llI1I11I1("\31\165\178\178\85\168",146) then 
l1llI1I1Ill.Visible=false;
ll1111l11lI1.Size=UDim2.new(1,- 20,0,34) end;


local l1II1l1II=setmetatable({Window=self,Name=llII11II11I.Name,Hint=llI1I11I1("",18),_sections={},_page=lIIlI1Il,PanelOf=llII11II11I,Owner=(llII11II11I._tab and (llII11II11I._tab.Owner or llII11II11I._tab)) or nil},lIlII1lIlII);








local llI11111l=l1II1l1II:Section(llI1I11I1("",176));

local l1I1lll1111I1={};
local lI1l1I1Il1Ill=setmetatable({},{__index=function(lIlIlI11IIIl1,l1I1IIII) 

local lI1llIIl1=llI11111l[l1I1IIII];
if type(lI1llIIl1) ~= llI1I11I1("\227\111\5\254\101\95\79\161",217) then 
return lI1llIIl1 end;

return function(l11l1II1l,l1I1IlIlI,...) 
local l1IIlllI=lI1llIIl1(llI11111l,l1I1IlIlI,...);
if ((type(l1I1IlIlI) == llI1I11I1("\43\80\11\170\170",39)) and (type(l1IIlllI) == llI1I11I1("\155\38\2\254\24",156))) and l1IIlllI.Flag then 
table.insert(l1I1lll1111I1,{el=l1IIlllI,default=l1I1IlIlI.Default}) end;

return l1IIlllI end end});



ll1111l11lI1.MouseButton1Click:Connect(function() 
for ll1IllII,lII1l11l in ipairs(l1I1lll1111I1) do 
local lIIl1IlIlI,lllI1llll1=lII1l11l.el,lII1l11l.default;
if lllI1llll1 == nil then 
if lIIl1IlIlI.Type == llI1I11I1("\28\203\233\22\248\64",60) then 
lllI1llll1=lIIl1IlIlI.Min elseif lIIl1IlIlI.Type == llI1I11I1("\196\52\170\151\113\149\92\240\100",27) then 

lllI1llll1=lIIl1IlIlI.Options and lIIl1IlIlI.Options[1] elseif lIIl1IlIlI.Type == llI1I11I1("\88\222\91\100\99\118",97) then 

lllI1llll1=false end end;


if (lllI1llll1 ~= nil) and lIIl1IlIlI.Set then 
pcall(lIIl1IlIlI.Set,lIIl1IlIlI,lllI1llll1) end end end);



l1llI1I1Ill.MouseButton1Click:Connect(function() 
local lII1l1Il1I=l1II1l1IlI.OnToggleHold;
if lII1l1Il1I then 
lII1l1Il1I(llII11II11I) end end);




local ll1II11IlI1=lIIIIII1I(llI1I11I1("\144\227\9\240\81\251\65\111\115\132\149",61),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llII11II11I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1I11I1("",52),ZIndex=3,Parent=llII11II11I._frame});








local lIlI1I1l11l1=lIIIIII1I(llI1I11I1("\210\119\68\66\172\81\18\77\229\97",66),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1IlIl.settings,ZIndex=3,Parent=ll1II11IlI1});








lII11lII(lIlI1I1l11l1,llI1I11I1("\56\248\138\192\157\198\12\159\187\116\218",230),llI1I11I1("\220\146\162\102\184\10\139",252));
llII11II11I._gear=ll1II11IlI1;
local l11llII1Il=lIIIIII1I(llI1I11I1("\130\88\222\217\53\215\141",91),{Parent=ll1II11IlI1});
ll1II11IlI1.MouseButton1Click:Connect(function() 
lII111ll111(l11llII1Il);
if l111llI11lIl._openPanel == llII11II11I then 
l111llI11lIl:ClosePanel() else 

l111llI11lIl:OpenPanel(llII11II11I) end end);


l1llIlI11l(llII11II11I,(llII11II11I._right or 70) + 42);

llII11II11I._panelFrame,llII11II11I._panelScale,llII11II11I._panelBody,llII11II11I._panelList=lI111IIII11,l1l1ll1l,lIIlI1Il,llI11l1l;
lIll11lIIIl(l1Il1l11I1II,lI111IIII11,function(lIll11I1lI1I1) 
if lIll11I1lI1I1 then 
l111llI11lIl:_keepPanelOnScreen(lI111IIII11);
local lI11Ill1=lI111IIII11.Position;
l111llI11lIl.Settings.panelPos={lI11Ill1.X.Offset,lI11Ill1.Y.Offset};
l111llI11lIl:_queueSave() end end);


l1111lI1(true);
return lI1l1I1Il1Ill end;


function lIIl11IIl:_keepPanelOnScreen(l1l1llI11) 
local l1ll1l1l1III=self._panelShade.AbsoluteSize;
local l111IlIIIl=l1l1llI11.AbsoluteSize;
local lIl1I1Il1=l1l1llI11.Position;
l1l1llI11.Position=UDim2.fromOffset(math.clamp(lIl1I1Il1.X.Offset,6,math.max(6,(l1ll1l1l1III.X - l111IlIIIl.X) - 6)),math.clamp(lIl1I1Il1.Y.Offset,6,math.max(6,(l1ll1l1l1III.Y - l111IlIIIl.Y) - 6))) end;





function lIIl11IIl:OpenPanel(l111Il1I) 
if not l111Il1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l111Il1I) then 
self:ClosePanel(true) end;

local l11IlIllII1=self:_panelLayer();
local lI1I111IIl=l111Il1I._panelFrame;
local lIllIlII=l11IlIllII1.AbsoluteSize;

local l111llI1I1l1l=l111Il1I._panelList.AbsoluteContentSize.Y + 20;
local ll1I1lIIIII1=math.clamp(l111llI1I1l1l,70,math.max(120,(lIllIlII.Y * 0.8) - 100)) + 100;
local l1I1I1Il=math.min(l11l1IIlII,lIllIlII.X - 24);
lI1I111IIl.Size=UDim2.fromOffset(l1I1I1Il,ll1I1lIIIII1);
local l1ll1Ill11=self.Settings.panelPos;
if ((type(l1ll1Ill11) == llI1I11I1("\63\171\183\185\92",146)) and tonumber(l1ll1Ill11[1])) and tonumber(l1ll1Ill11[2]) then 
lI1I111IIl.Position=UDim2.fromOffset(l1ll1Ill11[1],l1ll1Ill11[2]) else 


local lI1l11IIlI=self.Main.AbsolutePosition - l11IlIllII1.AbsolutePosition;
local lIlIll11Il11=self.Main.AbsoluteSize;
local lI11ll1l=(lI1l11IIlI.X + lIlIll11Il11.X) + 10;
if (lI11ll1l + l1I1I1Il) > (lIllIlII.X - 6) then 
lI11ll1l=((lI1l11IIlI.X + lIlIll11Il11.X) - l1I1I1Il) - 14 end;

lI1I111IIl.Position=UDim2.fromOffset(lI11ll1l,lI1l11IIlI.Y + 60) end;

self:_keepPanelOnScreen(lI1I111IIl);
l111Il1I._panelSync(true);
l11IlIllII1.Visible=true;
lI1I111IIl.Visible=true;
lI1I111IIl.GroupTransparency=1;
l111Il1I._panelScale.Scale=0.92;
l11lIIII1(lI1I111IIl,llllllI11,{GroupTransparency=0});
l11lIIII1(l111Il1I._panelScale,lIIIl1I1ll,{Scale=1});
self._openPanel=l111Il1I end;


function lIIl11IIl:ClosePanel(lIIIIl1l) 
local lIIlIIIllI1l=self._openPanel;
if not lIIlIIIllI1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l1I1IlI1=lIIlIIIllI1l._panelFrame;
if lIIIIl1l then 
l1I1IlI1.Visible=false;
return  end;

l11lIIII1(l1I1IlI1,llI11Il11l1Il,{GroupTransparency=1});
l11lIIII1(lIIlIIIllI1l._panelScale,llI11Il11l1Il,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lIIlIIIllI1l then 
l1I1IlI1.Visible=false end end) end;








function lIIl11IIl:_configPath(lIIl1l1lI1IlI) 
return self.ConfigFolder .. (llI1I11I1("\74",57) .. (lIIl1l1lI1IlI .. llI1I11I1("\249\81\184\202\243",165))) end;


function lIIl11IIl:SaveConfig(lIlIIlI1I1) 
local llI1IlllIl1II={theme=l1II1l1IlI.ThemeName,accent=(l1II1l1IlI._accentOverride and {l1II1l1IlI._accentOverride.R,l1II1l1IlI._accentOverride.G,l1II1l1IlI._accentOverride.B}) or nil,accent2=(l1II1l1IlI._accent2Override and {l1II1l1IlI._accent2Override.R,l1II1l1IlI._accent2Override.G,l1II1l1IlI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l11ll11I1Il,lII11l1lIl in pairs(l1II1l1IlI._pendingFlags or {}) do 
llI1IlllIl1II.flags[l11ll11I1Il]=lII11l1lIl end;

for llIlll1llII,l1Ill1l1I in pairs(l1II1l1IlI.Options) do 
llI1IlllIl1II.flags[llIlll1llII]=l1Ill1l1I:Get();
if (l1Ill1l1I.Type == llI1I11I1("\125\113\159\64\232\76",205)) and l1Ill1l1I.Key then 
llI1IlllIl1II.keys[llIlll1llII]=l1Ill1l1I.Key end end;


return l1II1l1IlI:WriteJSON(self:_configPath(lIlIIlI1I1 or llI1I11I1("\230\20\137\133\119\138\46\128",11)),llI1IlllIl1II) end;


function lIIl11IIl:LoadConfig(l1111IlllIll) 
local l1lIII1lllI=l1II1l1IlI:ReadJSON(self:_configPath(l1111IlllIll or llI1I11I1("\254\98\68\77\190\3\185\43",236)));
if type(l1lIII1lllI) ~= llI1I11I1("\200\2\162\1\141",159) then 
return false end;

self._loading=true;
if l1lIII1lllI.theme and l1II1l1IlI.Themes[l1lIII1lllI.theme] then 
l1II1l1IlI.ThemeName=l1lIII1lllI.theme end;

if type(l1lIII1lllI.accent) == llI1I11I1("\243\162\62\77\162",152) then 
l1II1l1IlI._accentOverride=Color3.new(l1lIII1lllI.accent[1],l1lIII1lllI.accent[2],l1lIII1lllI.accent[3]) else 

l1II1l1IlI._accentOverride=nil end;

if type(l1lIII1lllI.accent2) == llI1I11I1("\209\107\213\74\108",96) then 
l1II1l1IlI._accent2Override=Color3.new(l1lIII1lllI.accent2[1],l1lIII1lllI.accent2[2],l1lIII1lllI.accent2[3]) else 

l1II1l1IlI._accent2Override=nil end;

lIllI1ll(true);
if type(l1lIII1lllI.settings) == llI1I11I1("\136\66\226\65\205",223) then 
for lIII1llI1l,l1lI111Il1IIl in pairs(l1lIII1lllI.settings) do 
self.Settings[lIII1llI1l]=l1lI111Il1IIl end;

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



l1II1l1IlI._pendingFlags={};
for ll1III111I1,llIIl1lII in pairs(l1lIII1lllI.flags or {}) do 
local l11lI1l1=l1II1l1IlI.Options[ll1III111I1];
if l11lI1l1 then 
pcall(l11lI1l1.Set,l11lI1l1,llIIl1lII) else 

l1II1l1IlI._pendingFlags[ll1III111I1]=llIIl1lII end end;


for llIlI1I1l1,lI1llII1l in pairs(l1lIII1lllI.keys or {}) do 
local lI11I11111111=l1II1l1IlI.Options[llIlI1I1l1];
if lI11I11111111 and lI11I11111111.SetKey then 
lI11I11111111:SetKey(lI1llII1l) end end;


self._loading=false;
lIIIIlIIIl1ll();
return true end;


function lIIl11IIl:ListConfigs() 
local lI1lIlIlIlI1={};
if type(listfiles) ~= llI1I11I1("\31\27\230\20\160\112\251\213",157) then 
return lI1lIlIlIlI1 end;

local lII11III,lIlII11I=pcall(listfiles,self.ConfigFolder);
if (not lII11III) or (type(lIlII11I) ~= llI1I11I1("\5\244\137\203\157",230)) then 
return lI1lIlIlIlI1 end;

for llII1Il1II,lIl1IIII1I1I in ipairs(lIlII11I) do 
local lllIIlI1l1=string.match(lIl1IIII1I1I,llI1I11I1("\231\124\94\221\65\239\20\151\164\167\255\2\96\37\192",188));
if lllIIlI1l1 and (lllIIlI1l1 ~= llI1I11I1("\190\34\4\141\126\195\121\235",172)) then 
table.insert(lI1lIlIlIlI1,lllIIlI1l1) end end;


table.sort(lI1lIlIlIlI1);
return lI1lIlIlIlI1 end;


function lIIl11IIl:DeleteConfig(lIl11lIll1) 
if type(delfile) == llI1I11I1("\33\118\242\130\115\246\39\196",88) then 
pcall(delfile,self:_configPath(lIl11lIll1)) end end;



function lIIl11IIl:_queueSave() 
if ((not llllIlIlI) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lI1II11I=self._saveToken;
task.delay(1,function() 
if (lI1II11I == self._saveToken) and (l1II1l1IlI.Window == self) then 
self:SaveConfig(llI1I11I1("\84\255\143\98\18\39\198\58",105)) end end) end;








function l1II1l1IlI:OnUnload(ll1l11I11) 
table.insert(l1II1l1IlI._unloadCallbacks,ll1l11I11) end;


function l1II1l1IlI:Unload() 
for l1l1lIII11,lllIl1II1 in ipairs(l1II1l1IlI._unloadCallbacks) do 
pcall(lllIl1II1) end;

for lll1Il1II11,lI1l1II1IllI in ipairs(l1II1l1IlI._connections) do 
pcall(function() 
lI1l1II1IllI:Disconnect() end) end;


local lIIlI1l1Il=l1II1l1IlI.Window;
if lIIlI1l1Il then 
lIIlI1l1Il.Settings.blur=false;
l1II1l1IlI.Window=nil;
pcall(function() 
lIIlI1l1Il:_applyBlur() end);

if lIIlI1l1Il._blur then 
lIIlI1l1Il._blur:Destroy() end;

if lIIlI1l1Il._dimGui then 
lIIlI1l1Il._dimGui:Destroy() end;

if lIIlI1l1Il._flashLight then 
lIIlI1l1Il._flashLight:Destroy() end;

if lIIlI1l1Il.Gui then 
lIIlI1l1Il.Gui:Destroy() end end;


l1II1l1IlI._unloadCallbacks={};
l1II1l1IlI._connections={};
l1II1l1IlI._themed={};
l1II1l1IlI._gradients={};
l1II1l1IlI.Options={};
l1II1l1IlI.Flags={};
local lIlIIIIllI1lI=(getgenv and getgenv()) or _G;
lIlIIIIllI1lI.Nocturne_Unload=nil end;



do 
local function ll1ll1I1l(lllI1lll1) 
if type(lllI1lll1) ~= llI1I11I1("\255\7\162\116\246\192",175) then 
return lllI1lll1 end;

local lII1I1I11=string.match(lllI1lll1,llI1I11I1("\145\137\183\27\118\137\199\149\236",183));
if lII1I1I11 then 
return (((# lII1I1I11) <= 22) and lII1I1I11) or nil end;

local l1I1III1I=(string.match(lllI1lll1,llI1I11I1("\226\75\238\64\193\146\149\98\220",159)) or string.match(lllI1lll1,llI1I11I1("\66\137\2\222\214\38\205\153",113))) or lllI1lll1;
if (# l1I1III1I) <= 36 then 
return l1I1III1I end;

return nil end;

for l1lII1l1I,lll1Il1I11lll in ipairs({llI1I11I1("\29\17\255\96\200\108",173),llI1I11I1("\44\155\185\102\136\48",12),llI1I11I1("\220\132\62\155\250\7\177\135\104",247),llI1I11I1("\115\169\68\53\89\253\148\107",69),llI1I11I1("\108\228\71\211\253",224),llI1I11I1("\206\6\164\105\247\201",175),llI1I11I1("\179\176\175\64\181\137\248\77\60\244\127",163)}) do 
local l1IIII1I1l1=lIlll1lIll1l[lll1Il1I11lll];
lIlll1lIll1l[lll1Il1I11lll]=function(l1lll1IlII1I,lII1Ill11111I,...) 
if (((type(lII1Ill11111I) == llI1I11I1("\84\12\249\103\89",218)) and lII1Ill11111I.Description) and l1II1l1IlI.Window) and l1II1l1IlI.Window._phone then 
lII1Ill11111I.Description=ll1ll1I1l(lII1Ill11111I.Description) end;

return l1IIII1I1l1(l1lll1IlII1I,lII1Ill11111I,...) end end;


local l1I1I11I11I=lIlll1lIll1l.Paragraph;
lIlll1lIll1l.Paragraph=function(lI1lIlIl1lI1l,lllIl1I1l1I,l11lll11I1III) 
if (l1II1l1IlI.Window and l1II1l1IlI.Window._phone) and (type(l11lll11I1III) == llI1I11I1("\156\51\18\251\19\181",156)) then 
l11lll11I1III=string.match(l11lll11I1III,llI1I11I1("\82\153\18\46\42\61\218\168\182",97)) or l11lll11I1III;
if (# l11lll11I1III) > 90 then 
l11lll11I1III=string.sub(l11lll11I1III,1,87) .. llI1I11I1("\78\97\29",51) end end;


return l1I1I11I11I(lI1lIlIl1lI1l,lllIl1I1l1I,l11lll11I1III) end end;



return l1II1l1IlI end)(...)
