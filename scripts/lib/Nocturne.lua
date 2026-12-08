-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lI1lIl11={};local lI11IlII11I1l={246,14,121,212,157,187,51,68,247,148,189,17,11,172,154,202};local function llIIIII11I1I1(llllI11llII,lII1lII1I11l) local lll1llII11I=llllI11llII..lII1lII1I11l;local lI1IIIl1111=lI1lIl11[lll1llII11I];if lI1IIIl1111 then return lI1IIIl1111 end;lI1IIIl1111={};for llI1lI111l=1,#llllI11llII do local lI1Il11llIlII=string.byte(llllI11llII,llI1lI111l);lI1IIIl1111[llI1lI111l]=string.char(bit32.bxor(bit32.bxor(lI1Il11llIlII,lI11IlII11I1l[((llI1lI111l-1+lII1lII1I11l)%16)+1]),((llI1lI111l-1)*7+lII1lII1I11l)%256)) end;lI1IIIl1111=table.concat(lI1IIIl1111);lI1lIl11[lll1llII11I]=lI1IIIl1111;return lI1IIIl1111 end;













local l1lllIl1l=game:GetService(llIIIII11I1I1("\103\27\43\178\222\131\234",227));
local l11IIIIllIII1=game:GetService(llIIIII11I1I1("\35\88\117\62\0\194\186\11\95\105\146\232",124));
local lIIlIllIl1l1I=game:GetService(llIIIII11I1I1("\114\236\197\249\247\47\95\252\141\131\36\79\1\122\80\225",44));
local lII1l1IIl111=game:GetService(llIIIII11I1I1("\87\21\191\203\197\98\13\195\180\142\35",17));
local ll11IIl1I=game:GetService(llIIIII11I1I1("\149\242\244\72\14\179\223\144\57\60",19));

local llI1lI1l1=l1lllIl1l.LocalPlayer;



local function llIIIlll() 
local lI11IlII=lIIlIllIl1l1I.TouchEnabled and (not lIIlIllIl1l1I.KeyboardEnabled);
pcall(function() 
local lI11I11I1llI=lIIlIllIl1l1I:GetPlatform();
if (lI11I11I1llI == Enum.Platform.IOS) or (lI11I11I1llI == Enum.Platform.Android) then 
lI11IlII=true end end);


return lI11IlII end;


local l11lI1lII={Version=llIIIII11I1I1("\10\62\177\211\7",164),Flags={},Options={},Listeners={},Theme={},ThemeName=llIIIII11I1I1("\69\204\181\148\0\4",71),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l11lI1lII.IsMobile=llIIIlll();





local l1I1lI1l11l1=Color3.fromRGB;

l11lI1lII.Themes={Future={Background=l1I1lI1l11l1(9,9,11),Sidebar=l1I1lI1l11l1(13,12,14),Surface=l1I1lI1l11l1(21,20,23),SurfaceHover=l1I1lI1l11l1(30,27,30),Inset=l1I1lI1l11l1(15,14,16),Stroke=l1I1lI1l11l1(44,38,41),Text=l1I1lI1l11l1(242,240,241),SubText=l1I1lI1l11l1(166,160,164),Muted=l1I1lI1l11l1(104,98,102),Off=l1I1lI1l11l1(56,50,53),Accent=l1I1lI1l11l1(230,28,48),Accent2=l1I1lI1l11l1(255,72,72),OnAccent=l1I1lI1l11l1(255,255,255)},Mint={Background=l1I1lI1l11l1(15,16,21),Sidebar=l1I1lI1l11l1(18,19,25),Surface=l1I1lI1l11l1(24,26,33),SurfaceHover=l1I1lI1l11l1(31,34,43),Inset=l1I1lI1l11l1(17,18,23),Stroke=l1I1lI1l11l1(37,40,51),Text=l1I1lI1l11l1(236,237,241),SubText=l1I1lI1l11l1(154,157,170),Muted=l1I1lI1l11l1(94,98,114),Off=l1I1lI1l11l1(53,56,69),Accent=l1I1lI1l11l1(61,220,151),Accent2=l1I1lI1l11l1(43,181,200),OnAccent=l1I1lI1l11l1(11,12,16)},Aurora={Background=l1I1lI1l11l1(14,11,26),Sidebar=l1I1lI1l11l1(17,14,31),Surface=l1I1lI1l11l1(25,20,42),SurfaceHover=l1I1lI1l11l1(33,27,54),Inset=l1I1lI1l11l1(16,13,29),Stroke=l1I1lI1l11l1(44,37,70),Text=l1I1lI1l11l1(240,236,255),SubText=l1I1lI1l11l1(163,154,196),Muted=l1I1lI1l11l1(100,92,135),Off=l1I1lI1l11l1(58,50,88),Accent=l1I1lI1l11l1(155,123,255),Accent2=l1I1lI1l11l1(79,209,255),OnAccent=l1I1lI1l11l1(12,10,22)},Sakura={Background=l1I1lI1l11l1(18,13,17),Sidebar=l1I1lI1l11l1(22,16,21),Surface=l1I1lI1l11l1(30,21,27),SurfaceHover=l1I1lI1l11l1(40,28,36),Inset=l1I1lI1l11l1(20,14,18),Stroke=l1I1lI1l11l1(54,38,49),Text=l1I1lI1l11l1(250,236,244),SubText=l1I1lI1l11l1(190,155,175),Muted=l1I1lI1l11l1(128,96,115),Off=l1I1lI1l11l1(72,50,64),Accent=l1I1lI1l11l1(255,143,184),Accent2=l1I1lI1l11l1(196,139,255),OnAccent=l1I1lI1l11l1(26,10,18)},[llIIIII11I1I1("\121\167\206\121",192)]={Background=l1I1lI1l11l1(0,0,0),Sidebar=l1I1lI1l11l1(5,5,5),Surface=l1I1lI1l11l1(12,12,12),SurfaceHover=l1I1lI1l11l1(19,19,19),Inset=l1I1lI1l11l1(3,3,3),Stroke=l1I1lI1l11l1(28,28,28),Text=l1I1lI1l11l1(244,244,247),SubText=l1I1lI1l11l1(150,150,160),Muted=l1I1lI1l11l1(92,92,102),Off=l1I1lI1l11l1(42,42,42),Accent=l1I1lI1l11l1(236,236,242),Accent2=l1I1lI1l11l1(150,156,172),OnAccent=l1I1lI1l11l1(0,0,0)},[llIIIII11I1I1("\123\160\211\111\40\63\177\193",192)]={Background=l1I1lI1l11l1(0,1,4),Sidebar=l1I1lI1l11l1(5,6,9),Surface=l1I1lI1l11l1(12,13,16),SurfaceHover=l1I1lI1l11l1(19,20,23),Inset=l1I1lI1l11l1(3,4,7),Stroke=l1I1lI1l11l1(28,29,32),Text=l1I1lI1l11l1(244,244,247),SubText=l1I1lI1l11l1(150,150,160),Muted=l1I1lI1l11l1(92,92,102),Off=l1I1lI1l11l1(42,43,46),Accent=l1I1lI1l11l1(64,140,255),Accent2=l1I1lI1l11l1(0,212,255),OnAccent=l1I1lI1l11l1(0,6,20)},[llIIIII11I1I1("\116\22\56\169\212\159",227)]={Background=l1I1lI1l11l1(3,0,0),Sidebar=l1I1lI1l11l1(8,5,5),Surface=l1I1lI1l11l1(15,12,12),SurfaceHover=l1I1lI1l11l1(22,19,19),Inset=l1I1lI1l11l1(6,3,3),Stroke=l1I1lI1l11l1(31,28,28),Text=l1I1lI1l11l1(244,244,247),SubText=l1I1lI1l11l1(150,150,160),Muted=l1I1lI1l11l1(92,92,102),Off=l1I1lI1l11l1(45,42,42),Accent=l1I1lI1l11l1(255,59,72),Accent2=l1I1lI1l11l1(200,24,72),OnAccent=l1I1lI1l11l1(20,0,4)},[llIIIII11I1I1("\27\133\188\146\9\126\198",50)]={Background=l1I1lI1l11l1(2,0,4),Sidebar=l1I1lI1l11l1(7,5,9),Surface=l1I1lI1l11l1(14,12,16),SurfaceHover=l1I1lI1l11l1(21,19,23),Inset=l1I1lI1l11l1(5,3,7),Stroke=l1I1lI1l11l1(30,28,32),Text=l1I1lI1l11l1(244,244,247),SubText=l1I1lI1l11l1(150,150,160),Muted=l1I1lI1l11l1(92,92,102),Off=l1I1lI1l11l1(44,42,46),Accent=l1I1lI1l11l1(168,92,255),Accent2=l1I1lI1l11l1(255,79,216),OnAccent=l1I1lI1l11l1(14,0,24)},[llIIIII11I1I1("\29\87\106\207\164\71\15\124\122\141",168)]={Background=l1I1lI1l11l1(3,2,0),Sidebar=l1I1lI1l11l1(8,7,5),Surface=l1I1lI1l11l1(15,14,12),SurfaceHover=l1I1lI1l11l1(22,21,19),Inset=l1I1lI1l11l1(6,5,3),Stroke=l1I1lI1l11l1(31,30,28),Text=l1I1lI1l11l1(244,244,247),SubText=l1I1lI1l11l1(150,150,160),Muted=l1I1lI1l11l1(92,92,102),Off=l1I1lI1l11l1(45,44,42),Accent=l1I1lI1l11l1(240,200,110),Accent2=l1I1lI1l11l1(196,140,52),OnAccent=l1I1lI1l11l1(20,14,0)},[llIIIII11I1I1("\125\62\130\202\234",33)]={Background=l1I1lI1l11l1(10,13,28),Sidebar=l1I1lI1l11l1(13,16,34),Surface=l1I1lI1l11l1(19,24,46),SurfaceHover=l1I1lI1l11l1(26,32,60),Inset=l1I1lI1l11l1(11,14,30),Stroke=l1I1lI1l11l1(34,42,74),Text=l1I1lI1l11l1(238,240,250),SubText=l1I1lI1l11l1(158,166,198),Muted=l1I1lI1l11l1(98,106,140),Off=l1I1lI1l11l1(48,56,92),Accent=l1I1lI1l11l1(240,196,96),Accent2=l1I1lI1l11l1(255,150,70),OnAccent=l1I1lI1l11l1(20,14,2)},[llIIIII11I1I1("\202\195\54\124\209",79)]={Background=l1I1lI1l11l1(7,17,23),Sidebar=l1I1lI1l11l1(9,21,28),Surface=l1I1lI1l11l1(13,29,38),SurfaceHover=l1I1lI1l11l1(18,38,50),Inset=l1I1lI1l11l1(8,19,25),Stroke=l1I1lI1l11l1(24,48,62),Text=l1I1lI1l11l1(232,246,250),SubText=l1I1lI1l11l1(146,180,192),Muted=l1I1lI1l11l1(88,120,134),Off=l1I1lI1l11l1(36,66,80),Accent=l1I1lI1l11l1(0,210,200),Accent2=l1I1lI1l11l1(0,140,255),OnAccent=l1I1lI1l11l1(0,16,20)},[llIIIII11I1I1("\167\202\241\169\130",252)]={Background=l1I1lI1l11l1(246,242,238),Sidebar=l1I1lI1l11l1(238,232,226),Surface=l1I1lI1l11l1(255,253,250),SurfaceHover=l1I1lI1l11l1(248,243,238),Inset=l1I1lI1l11l1(240,235,229),Stroke=l1I1lI1l11l1(224,214,205),Text=l1I1lI1l11l1(30,24,22),SubText=l1I1lI1l11l1(104,92,86),Muted=l1I1lI1l11l1(150,138,130),Off=l1I1lI1l11l1(210,200,192),Accent=l1I1lI1l11l1(196,120,110),Accent2=l1I1lI1l11l1(222,170,120),OnAccent=l1I1lI1l11l1(255,255,255)},[llIIIII11I1I1("\121\226\142\185\125\118\228\123\83",82)]={Background=l1I1lI1l11l1(0,0,0),Sidebar=l1I1lI1l11l1(6,4,4),Surface=l1I1lI1l11l1(14,11,11),SurfaceHover=l1I1lI1l11l1(21,17,17),Inset=l1I1lI1l11l1(3,2,2),Stroke=l1I1lI1l11l1(32,26,25),Text=l1I1lI1l11l1(248,240,238),SubText=l1I1lI1l11l1(170,152,150),Muted=l1I1lI1l11l1(110,96,95),Off=l1I1lI1l11l1(46,38,37),Accent=l1I1lI1l11l1(240,180,160),Accent2=l1I1lI1l11l1(196,120,130),OnAccent=l1I1lI1l11l1(24,10,8)},[llIIIII11I1I1("\210\226\2\125\199\118\70\198",95)]={Background=l1I1lI1l11l1(17,18,20),Sidebar=l1I1lI1l11l1(21,22,25),Surface=l1I1lI1l11l1(28,29,33),SurfaceHover=l1I1lI1l11l1(36,37,42),Inset=l1I1lI1l11l1(19,20,23),Stroke=l1I1lI1l11l1(44,46,52),Text=l1I1lI1l11l1(238,240,244),SubText=l1I1lI1l11l1(158,162,172),Muted=l1I1lI1l11l1(100,104,114),Off=l1I1lI1l11l1(56,58,66),Accent=l1I1lI1l11l1(220,228,240),Accent2=l1I1lI1l11l1(140,170,220),OnAccent=l1I1lI1l11l1(12,14,18)}};






















































































l11lI1lII.ThemeAlias={Nocturne=llIIIII11I1I1("\44\252\81\127\47\13",123)};
l11lI1lII.ThemeOrder={llIIIII11I1I1("\139\193\227\5",94),llIIIII11I1I1("\234\89\71\237\197\144\218\49",26),llIIIII11I1I1("\252\186\153\46\0\169",72),llIIIII11I1I1("\247\143\91\213\191\14\100",115),llIIIII11I1I1("\93\13\170\216\253\39\56\218\177\137",17),llIIIII11I1I1("\73\210\158\169\109\134\20\107\67",98),llIIIII11I1I1("\97\18\206\78\57\132",243),llIIIII11I1I1("\154\38\30\79",220),llIIIII11I1I1("\20\92\241\128\77\249",102),llIIIII11I1I1("\25\130\164\157\17",50),llIIIII11I1I1("\60\170\180\144\44",55),llIIIII11I1I1("\156\15\76\124\229\232\79\34",162),llIIIII11I1I1("\4\118\65\222\169\48",131),llIIIII11I1I1("\251\104\28\46\177",210)};

l11lI1lII.ThemeGroups={{llIIIII11I1I1("\9\129\188\159\22",50),{llIIIII11I1I1("\88\206\202\107",170),llIIIII11I1I1("\84\89\197\179\62\84\123\208",132),llIIIII11I1I1("\153\184\7\24\66\118",203),llIIIII11I1I1("\131\1\80\127\214\222\0",151),llIIIII11I1I1("\77\29\186\232\205\55\40\170\193\153",1),llIIIII11I1I1("\37\88\121\238\219\118\54\5\174",163)}},{llIIIII11I1I1("\131\241\241\72",122),{llIIIII11I1I1("\45\184\201\233\111\20",18),llIIIII11I1I1("\66\24\181\255",1),llIIIII11I1I1("\11\28\183\133\207\233",91),llIIIII11I1I1("\133\248\211\74\55",3),llIIIII11I1I1("\184\212\239\106\21",35),llIIIII11I1I1("\98\43\178\207\231\65\63\142",22),llIIIII11I1I1("\38\104\200\186\173\25",70)}},{llIIIII11I1I1("\241\228\65\93\157",41),{llIIIII11I1I1("\148\202\251\15\111",94)}}};





l11lI1lII.Swatches={{llIIIII11I1I1("\213\53\39",58),l1I1lI1l11l1(230,28,48)},{llIIIII11I1I1("\146\210\229\88",40),l1I1lI1l11l1(61,220,151)},{llIIIII11I1I1("\157\36\190",117),l1I1lI1l11l1(90,180,255)},{llIIIII11I1I1("\4\84\17\122\93",118),l1I1lI1l11l1(255,181,71)},{llIIIII11I1I1("\172\16\100\200",69),l1I1lI1l11l1(255,122,144)},{llIIIII11I1I1("\22\56\131\159\195\252\30\119",75),l1I1lI1l11l1(185,166,255)},{llIIIII11I1I1("\65\150\235\181",240),l1I1lI1l11l1(232,193,112)},{llIIIII11I1I1("\160\199\249\175\139",252),l1I1lI1l11l1(240,240,245)},{llIIIII11I1I1("\207\200\98",9),l1I1lI1l11l1(255,59,72)},{llIIIII11I1I1("\172\43\64\111\181\164",167),l1I1lI1l11l1(255,128,64)},{llIIIII11I1I1("\91\62\7\142",195),l1I1lI1l11l1(170,255,60)},{llIIIII11I1I1("\13\182\38\147",245),l1I1lI1l11l1(0,220,230)},{llIIIII11I1I1("\181\44\38\150",74),l1I1lI1l11l1(64,120,255)},{llIIIII11I1I1("\65\43\115\84\187\252",189),l1I1lI1l11l1(168,92,255)},{llIIIII11I1I1("\22\208\169\122",176),l1I1lI1l11l1(255,79,216)}};




















local function l1I1II1ll(l11II1l1II) 
return llIIIII11I1I1("\100\139\239\64\18\203\92\33\134\239\161\19\16",224) .. l11II1l1II end;

l11lI1lII.IconIds={home=l1I1II1ll(10723407389),user=l1I1II1ll(10747373176),[llIIIII11I1I1("\34\74\11\241\175\30\22",184)]=l1I1II1ll(10734886004),eye=l1I1II1ll(10723346959),globe=l1I1II1ll(10723404337),grid=l1I1II1ll(10723424838),settings=l1I1II1ll(10734950309),gamepad=l1I1II1ll(10723395215),search=l1I1II1ll(10734943674),camera=l1I1II1ll(10709789686),wand=l1I1II1ll(10747376349),plane=l1I1II1ll(10734922971),ghost=l1I1II1ll(10723396107),video=l1I1II1ll(10747374938),lock=l1I1II1ll(10723434711),crosshair=l1I1II1ll(10709818534),[llIIIII11I1I1("\187\129\222\25\170\128\45",109)]=l1I1II1ll(10747384552),save=l1I1II1ll(10734941499),[llIIIII11I1I1("\225\63\47\135\169\229\191\10\123\200\115",58)]=l1I1II1ll(10723386277),download=l1I1II1ll(10723344270),upload=l1I1II1ll(10747366434),[llIIIII11I1I1("\22\93\98\52\25\188\170\9",124)]=l1I1II1ll(10709768939),[llIIIII11I1I1("\36\111\127\237\153\46\71\10\247\172\5",147)]=l1I1II1ll(10709797622),sun=l1I1II1ll(10734974297),cloud=l1I1II1ll(10709806740),[llIIIII11I1I1("\27\11\167\117\58\85\233\140\16\95\126",107)]=l1I1II1ll(10709768347),anchor=l1I1II1ll(10709761530),pointer=l1I1II1ll(10734898355),aperture=l1I1II1ll(10709761813),[llIIIII11I1I1("\70\224\132\236\253\231\91",103)]=l1I1II1ll(10723346871),snowflake=l1I1II1ll(10734964600),[llIIIII11I1I1("\140\16\99\204\129\176\83\30\166",69)]=l1I1II1ll(10734940654),gauge=l1I1II1ll(10723395708),wind=l1I1II1ll(10747382750),feather=l1I1II1ll(10723354671),navigation=l1I1II1ll(10734906744),compass=l1I1II1ll(10709811445),walk=l1I1II1ll(10734920149),timer=l1I1II1ll(10734984606),flashlight=l1I1II1ll(10723376471),menu=l1I1II1ll(10734887784),sliders=l1I1II1ll(10734963191),rocket=l1I1II1ll(10734934585),move=l1I1II1ll(10734900011),waves=l1I1II1ll(10747376931),shield=l1I1II1ll(10734951847),[llIIIII11I1I1("\69\18\44\185\222\130\241\132\105\94",227)]=l1I1II1ll(10734933222),mountain=l1I1II1ll(10734897956),loader=l1I1II1ll(10723434070),[llIIIII11I1I1("\135\34\90\49\244\159",146)]=l1I1II1ll(10723434830),music=l1I1II1ll(10734905958),smile=l1I1II1ll(10734964441),hand=l1I1II1ll(10723405508),party=l1I1II1ll(10734918735),message=l1I1II1ll(10734888000),flame=l1I1II1ll(10723376114),layers=l1I1II1ll(10723424505),plus=l1I1II1ll(10734924532),minus=l1I1II1ll(10734896206),x=l1I1II1ll(10747384394),[llIIIII11I1I1("\206\185\169\19\8\250\124\44\17\247",88)]=l1I1II1ll(10709767827),[llIIIII11I1I1("\165\81\34\231\163\135\7\8\234\139",48)]=l1I1II1ll(10709791523),[llIIIII11I1I1("\201\161\0\60\111\71\133\184\67\8\205\85",187)]=l1I1II1ll(10709790948),pencil=l1I1II1ll(10734919691),check=l1I1II1ll(10709790644),[llIIIII11I1I1("\159\88\230\224\88\114",121)]=l1I1II1ll(10734933966),heart=l1I1II1ll(10723406885),[llIIIII11I1I1("\18\172\133\57\83\249",108)]=l1I1II1ll(10747372992),[llIIIII11I1I1("\12\105\194\126\90\195\242\54\85\104\197\222",113)]=l1I1II1ll(10734951367)};






















local llIlI1I1IlII=l11lI1lII.IconIds;
l11lI1lII.Icons={home=llIlI1I1IlII.home,player=llIlI1I1IlII.user,farm=llIlI1I1IlII.wand,teleport=llIlI1I1IlII[llIIIII11I1I1("\91\168\199\44\49\49\183",192)],visual=llIlI1I1IlII.eye,world=llIlI1I1IlII.globe,misc=llIlI1I1IlII.grid,settings=llIlI1I1IlII.settings,game=llIlI1I1IlII.gamepad,search=llIlI1I1IlII.search,camera=llIlI1I1IlII.camera,music=llIIIII11I1I1("\115\210\210\100\102\106\87\166\242\94",170)};






local function llIl1lIlllIIl(l1IIII11,l11IIIlIll1l1) 
local llIllIlll,lIl1Il111l,llIII11II1l=l1IIII11:ToHSV();
return Color3.fromHSV((llIllIlll + l11IIIlIll1l1) % 1,lIl1Il111l,llIII11II1l) end;


local function l1IlIIl1() 
local lI1IIl11=l11lI1lII.Themes[l11lI1lII.ThemeName] or l11lI1lII.Themes.Future;
local lIIl1l1lI1llI={};
for lIll1lIII,lI1lI1lI1 in pairs(lI1IIl11) do 
lIIl1l1lI1llI[lIll1lIII]=lI1lI1lI1 end;

if l11lI1lII._accentOverride then 
lIIl1l1lI1llI.Accent=l11lI1lII._accentOverride;
lIIl1l1lI1llI.Accent2=llIl1lIlllIIl(l11lI1lII._accentOverride,0.07) end;

if l11lI1lII._accent2Override then 
lIIl1l1lI1llI.Accent2=l11lI1lII._accent2Override end;


local lII1I1l1=math.clamp((l11lI1lII.Depth or 0) / 100,0,1);
if lII1I1l1 > 0 then 
for llI1lIllIIII,llIlI1I1l1 in ipairs({llIIIII11I1I1("\191\172\5\30\78\100\54\25\193\181",105),llIIIII11I1I1("\178\167\245\241\5\104\209",77),llIIIII11I1I1("\249\188\23\44\124\75\142",187),llIIIII11I1I1("\212\74\114\13\63\194\170\33\54\6\132\239",140),llIIIII11I1I1("\87\241\132\40\33",165),llIIIII11I1I1("\25\29\183\133\214\237",91),llIIIII11I1I1("\206\200\151",45)}) do 
lIIl1l1lI1llI[llIlI1I1l1]=lIIl1l1lI1llI[llIlI1I1l1]:Lerp(Color3.new(0,0,0),lII1I1l1 * 0.7) end end;


l11lI1lII.Theme=lIIl1l1lI1llI end;

l1IlIIl1();





local l1l1lIl11lIII=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1l111I1III1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local ll11IIIl1ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l11IlI1111l=TweenInfo.new(0);


local function lllllll11IIl1(l11ll1lI111,llllllll1,lI11Il11llI1) 
llllllll1=llllllll1 or l1l1lIl11lIII;
local l11l1Il1=l11lI1lII.MotionScale or 1;
if (l11l1Il1 ~= 1) and (llllllll1.RepeatCount == 0) then 
llllllll1=TweenInfo.new(llllllll1.Time * l11l1Il1,llllllll1.EasingStyle,llllllll1.EasingDirection,0,llllllll1.Reverses,llllllll1.DelayTime * l11l1Il1) end;

local llIIll111lI=l11IIIIllIII1:Create(l11ll1lI111,llllllll1,lI11Il11llI1);
llIIll111lI:Play();
return llIIll111lI end;


local function lIIII1I1l1I1(lll1IIII11I,l111l1I111) 
local l111IIllIII=Instance.new(lll1IIII11I);
local l1I111Illl;
for lIl1lIl1l1II,lI111IlI in pairs(l111l1I111 or {}) do 
if lIl1lIl1l1II == llIIIII11I1I1("\167\33\33\150\146\211",74) then 
l1I111Illl=lI111IlI else 

l111IIllIII[lIl1lIl1l1II]=lI111IlI end end;


if l1I111Illl then 
l111IIllIII.Parent=l1I111Illl end;

return l111IIllIII end;


local function l1IIllI1(l11IlII1,lIlllII1II) 
return lIIII1I1l1I1(llIIIII11I1I1("\186\194\216\83\77\249\189\241",24),{CornerRadius=UDim.new(0,lIlllII1II or 10),Parent=l11IlII1}) end;


local function lIll1I1l1111(ll1Il1l1,l11IIII1I1l,ll11I1I1ll,llIlIIII,l11ll1lI11) 
return lIIII1I1l1I1(llIIIII11I1I1("\145\230\202\28\103\49\124\90\194",94),{PaddingLeft=UDim.new(0,l11IIII1I1l or 0),PaddingRight=UDim.new(0,(ll11I1I1ll or l11IIII1I1l) or 0),PaddingTop=UDim.new(0,llIlIIII or 0),PaddingBottom=UDim.new(0,(l11ll1lI11 or llIlIIII) or 0),Parent=ll1Il1l1}) end;








local function l1llllIIlIl(l11IlIlI1I,lIlI11I1I1,l1lllI1IIII1) 
return lIIII1I1l1I1(llIIIII11I1I1("\130\6\60\82\125\133\51\184\240\207\100\25",220),{Padding=UDim.new(0,lIlI11I1I1 or 0),FillDirection=(l1lllI1IIII1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lllI1IIII1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11IlIlI1I}) end;










local llI1II1111={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l11lI1lII.GlassOn=false;
l11lI1lII.GlassStrength=0.7;
l11lI1lII._glass={};
local function lIl1I11Il1l(lllIl111I1lll,l1l1IIl111lIl) 
if (not l11lI1lII.GlassOn) or (lllIl111I1lll >= 0.99) then 
return lllIl111I1lll end;

return lllIl111I1lll + (((1 - lllIl111I1lll) * llI1II1111[l1l1IIl111lIl]) * l11lI1lII.GlassStrength) end;

l11lI1lII.GlassTransparency=lIl1I11Il1l;

local function lIIII11I11lI(lI11l1Il,l1ll11Il1Il1,lIIII11II1lII) 
table.insert(l11lI1lII._themed,{lI11l1Il,l1ll11Il1Il1,lIIII11II1lII});
if (lIIII11II1lII == llIIIII11I1I1("\20\51\192\168\1\43",159)) or (lIIII11II1lII == llIIIII11I1I1("\58\190\238\201\67\21\233",2)) then 
l11lI1lII._accentThemed=nil end;

lI11l1Il[l1ll11Il1Il1]=l11lI1lII.Theme[lIIII11II1lII];
if (l1ll11Il1Il1 == llIIIII11I1I1("\71\24\208\180\136\58\4\190\154\219\201\226\159\42\119\23",54)) and llI1II1111[lIIII11II1lII] then 
local l1lllll1l1=lI11l1Il.BackgroundTransparency;
lI11l1Il:SetAttribute(llIIIII11I1I1("\168\118\4\179\208\251\108",16),l1lllll1l1);
table.insert(l11lI1lII._glass,{lI11l1Il,lIIII11II1lII});
if l11lI1lII.GlassOn then 
lI11l1Il.BackgroundTransparency=lIl1I11Il1l(l1lllll1l1,lIIII11II1lII) end end;


return lI11l1Il end;

l11lI1lII.Themed=lIIII11I11lI;

local function l1ll1llI1(lIlll1lI,l1IlIII11,l1IIll1111I) 
local lIlIlllI=lIIII1I1l1I1(llIIIII11I1I1("\8\36\149\161\59\25\82\105",201),{Thickness=1,Transparency=l1IIll1111I or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlll1lI});





lIIII11I11lI(lIlIlllI,llIIIII11I1I1("\220\142\39\84\100",145),l1IlIII11 or llIIIII11I1I1("\244\107\82\100\85\164",172));
return lIlIlllI end;



local function ll11I1lII1(llI1Il1l,l11I111lII1I) 
local l1llllll1l=lIIII1I1l1I1(llIIIII11I1I1("\176\137\116\79\254\171\139\54\77\237",47),{Rotation=l11I111lII1I or 0,Color=ColorSequence.new(l11lI1lII.Theme.Accent,l11lI1lII.Theme.Accent2),Parent=llI1Il1l});




table.insert(l11lI1lII._gradients,l1llllll1l);
return l1llllll1l end;

l11lI1lII.AccentGradient=ll11I1lII1;

local function ll11lI11Il1(l11IllI111) 
local llIlI1ll1ll1=lIIII1I1l1I1(llIIIII11I1I1("\133\123\57\16\219\184\17\86\98",125),{BackgroundTransparency=1,Font=l11IllI111.Font or Enum.Font.GothamMedium,TextSize=l11IllI111.TextSize or 13,TextXAlignment=l11IllI111.Align or Enum.TextXAlignment.Left,TextYAlignment=l11IllI111.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l11IllI111.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l11IllI111.Wrap == true,Text=l11IllI111.Text or llIIIII11I1I1("",157),Size=l11IllI111.Size or UDim2.new(1,0,0,18),Position=l11IllI111.Position or UDim2.new(),AnchorPoint=l11IllI111.AnchorPoint or Vector2.new(),AutomaticSize=l11IllI111.AutoSize or Enum.AutomaticSize.None,RichText=l11IllI111.RichText == true,LayoutOrder=l11IllI111.Order or 0,ZIndex=l11IllI111.ZIndex or 1,Parent=l11IllI111.Parent});

















lIIII11I11lI(llIlI1ll1ll1,llIIIII11I1I1("\37\27\89\112\180\22\191\252\220\28",221),l11IllI111.Color or llIIIII11I1I1("\129\181\91\57",31));
return llIlI1ll1ll1 end;



local function lll1lII1Il(l11I11l1l,l1Il1lI1lll,lIllIl111I,lII1I11llIl) 
local l11lI111I1111=((l11lI1lII.Icons[l1Il1lI1lll] or l11lI1lII.IconIds[l1Il1lI1lll]) or l1Il1lI1lll) or llIIIII11I1I1("\181\79\82",92);
if l11lI111I1111 == llIIIII11I1I1("\143\63\92\107\167\156\62\36\30\163",146) then 
l11lI111I1111=l11lI1lII.IconIds.music end;

if (type(l11lI111I1111) == llIIIII11I1I1("\92\63\41\149\145\48",216)) and string.find(l11lI111I1111,llIIIII11I1I1("\182\205\226\28\112\38\112\64",94)) then 
local l1IIlIlIl11l=lIIII1I1l1I1(llIIIII11I1I1("\63\228\150\38\100\84\248\151\42\71",128),{BackgroundTransparency=1,Image=l11lI111I1111,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIllIl111I + 4,0,lIllIl111I + 4),Parent=l11I11l1l});






lIIII11I11lI(l1IIlIlIl11l,llIIIII11I1I1("\28\61\194\170\10\28\29\143\252\91\66",159),lII1I11llIl or llIIIII11I1I1("\250\245\19\89\194\187\151",52));
return l1IIlIlIl11l,llIIIII11I1I1("\152\115\32\3\242\154\28\95\97\253\180",125) end;

local ll11I11ll=ll11lI11Il1({Parent=l11I11l1l,Text=l11lI111I1111,Font=Enum.Font.GothamBold,TextSize=lIllIl111I,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIllIl111I + 6,0,lIllIl111I + 6),Color=lII1I11llIl or llIIIII11I1I1("\180\42\2\159\155\121\27",236)});








return ll11I11ll,llIIIII11I1I1("\179\21\27\183\175\216\30\234\153\126",90) end;


local function lI11Il1IIIII(lIII1I111) 
table.insert(l11lI1lII._connections,lIII1I111);
return lIII1I111 end;

l11lI1lII.Track=lI11Il1IIIII;

local function l1l1llllI(lIIIll1I,...) 
if type(lIIIll1I) ~= llIIIII11I1I1("\253\72\3\47\185\40\148\233",226) then 
return  end;

local lllI1111=table.pack(...);
task.spawn(function() 
local l1l1IIlII,lIll1lllI1111=pcall(lIIIll1I,table.unpack(lllI1111,1,lllI1111.n));
if not l1l1IIlII then 
warn(llIIIII11I1I1("\21\137\50\137\240\215\107\13\201\219\147\233\103",245) .. tostring(lIll1lllI1111)) end end) end;



l11lI1lII.SafeCall=l1l1llllI;

local function lI11IllIII(lIll1llllIl1I) 
return (lIll1llllIl1I.UserInputType == Enum.UserInputType.MouseButton1) or (lIll1llllIl1I.UserInputType == Enum.UserInputType.Touch) end;

local function l1I1llII(lI1lII1llIIII) 
return (lI1lII1llIIII.UserInputType == Enum.UserInputType.MouseMovement) or (lI1lII1llIIII.UserInputType == Enum.UserInputType.Touch) end;






local function l111111IllI1I(l1l1l1ll111l,llIlIlII,lIll11Il1l) 
local llIIll11,l11IIIIll,l11IIlI111,lI11lIIlI,lll1Il111Il;
local function l1l1I111I1llI() 
if not llIIll11 then 
return  end;

llIIll11,lll1Il111Il=false,nil;
if lIll11Il1l then 
lIll11Il1l(lI11lIIlI) end end;


l1l1l1ll111l.InputBegan:Connect(function(llI1l11Ill) 
if not lI11IllIII(llI1l11Ill) then 
return  end;

l1l1I111I1llI();
llIIll11,lI11lIIlI,lll1Il111Il=true,false,llI1l11Ill;
l11IIIIll,l11IIlI111=llI1l11Ill.Position,llIlIlII.Position;
local lI1I1l11I;
lI1I1l11I=llI1l11Ill.Changed:Connect(function() 
if (llI1l11Ill.UserInputState == Enum.UserInputState.End) or (llI1l11Ill.UserInputState == Enum.UserInputState.Cancel) then 
lI1I1l11I:Disconnect();
if lll1Il111Il == llI1l11Ill then 
l1l1I111I1llI() end end end) end);




lI11Il1IIIII(lIIlIllIl1l1I.InputEnded:Connect(function(ll1IlIIl1Ill) 
if llIIll11 and ((ll1IlIIl1Ill == lll1Il111Il) or (((ll1IlIIl1Ill.UserInputType == Enum.UserInputType.MouseButton1) and lll1Il111Il) and (lll1Il111Il.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1l1I111I1llI() end end));


lI11Il1IIIII(lIIlIllIl1l1I.InputChanged:Connect(function(l1IlII1Il) 
if (not llIIll11) or (not lll1Il111Il) then 
return  end;

if (lll1Il111Il.UserInputState == Enum.UserInputState.End) or (lll1Il111Il.UserInputState == Enum.UserInputState.Cancel) then 
l1l1I111I1llI();
return  end;

if not ((l1IlII1Il == lll1Il111Il) or ((lll1Il111Il.UserInputType == Enum.UserInputType.MouseButton1) and (l1IlII1Il.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIIII11l1I1l=l1IlII1Il.Position - l11IIIIll;
if lIIII11l1I1l.Magnitude > 5 then 
lI11lIIlI=true end;

if lI11lIIlI then 
llIlIlII.Position=UDim2.new(l11IIlI111.X.Scale,l11IIlI111.X.Offset + lIIII11l1I1l.X,l11IIlI111.Y.Scale,l11IIlI111.Y.Offset + lIIII11l1I1l.Y) end end)) end;




local function lI1I11111I1l(l1I1I11Il,l1lll1lIII,l1IIllIIII,lIl111IlIl11I) 
l1lll1lIII.MouseEnter:Connect(function() 
lllllll11IIl1(l1I1I11Il,l1l1lIl11lIII,{BackgroundColor3=l11lI1lII.Theme[lIl111IlIl11I or llIIIII11I1I1("\226\203\147\162\86\90\246\155\129\25\66\239",29)]}) end);

l1lll1lIII.MouseLeave:Connect(function() 
lllllll11IIl1(l1I1I11Il,l1l1lIl11lIII,{BackgroundColor3=l11lI1lII.Theme[l1IIllIIII or llIIIII11I1I1("\248\120\15\58\188\210\110",210)]}) end) end;



local function lIl1I11lI1I(l1II1llll1I1I) 
if l11lI1lII.Window and l11lI1lII.Window._phone then 
return  end;

lllllll11IIl1(l1II1llll1I1I,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lllllll11IIl1(l1II1llll1I1I,ll11IIIl1ll,{Scale=1}) end) end;






local function l1lIlI1l(lI1l1l1l,l1lIII1lll) 
local lI1111I1IIIl,l1llllIII111=0,false;
lI1l1l1l.InputBegan:Connect(function(llllIl111ll) 
if not lI11IllIII(llllIl111ll) then 
return  end;

lI1111I1IIIl=lI1111I1IIIl + 1;
local ll11I1lllII=lI1111I1IIIl;
l1llllIII111=false;
local llIIII1111lI=llllIl111ll.Position;
local l11lIl1ll111;
l11lIl1ll111=llllIl111ll.Changed:Connect(function() 
local l1lIIIlll1I1=llllIl111ll.UserInputState;
if (l1lIIIlll1I1 == Enum.UserInputState.End) or (l1lIIIlll1I1 == Enum.UserInputState.Cancel) then 
if lI1111I1IIIl == ll11I1lllII then 
lI1111I1IIIl=lI1111I1IIIl + 1 end;

l11lIl1ll111:Disconnect() elseif (lI1111I1IIIl == ll11I1lllII) and ((llllIl111ll.Position - llIIII1111lI).Magnitude > 12) then 

lI1111I1IIIl=lI1111I1IIIl + 1 end end);


task.delay(0.5,function() 
if lI1111I1IIIl ~= ll11I1lllII then 
return  end;

lI1111I1IIIl=lI1111I1IIIl + 1;
local lI1l1l1lIIll1,lIllI1II=pcall(l1lIII1lll);
if not lI1l1l1lIIll1 then 
warn(llIIIII11I1I1("\68\39\190\207\227\117\26\149\149\152\36\8\233",17) .. tostring(lIllI1II)) end;

l1llllIII111=lI1l1l1lIIll1 and (lIllI1II ~= false) end) end);


return function() 
local l11lI1II1I1I1=l1llllIII111;
l1llllIII111=false;
return l11lI1II1I1I1 end end;



local function l11Il1IIlI() 
local lllII11I11,l1111lII1Illl=pcall(function() 
return gethui and gethui() end);

if lllII11I11 and l1111lII1Illl then 
return l1111lII1Illl end;

local lIIl1IIIIl1l,l1l1IIlI=pcall(function() 
return game:GetService(llIIIII11I1I1("\156\206\121\30\17\178\214",209)) end);

if lIIl1IIIIl1l and l1l1IIlI then 
return l1l1IIlI end;

return llI1lI1l1:WaitForChild(llIIIII11I1I1("\201\220\64\36\178\193\212\81\94",4)) end;


local function lI1ll1II1lll() 
local l111lllll11=workspace.CurrentCamera;
return (l111lllll11 and l111lllll11.ViewportSize) or Vector2.new(1280,720) end;






local l1I11llII1lII=((type(writefile) == llIIIII11I1I1("\41\94\21\191\171\30\23\77",184)) and (type(readfile) == llIIIII11I1I1("\89\46\5\175\155\46\7\93",200))) and (type(isfile) == llIIIII11I1I1("\3\108\253\156\187\1\228\69",86));
l11lI1lII.CanSave=l1I11llII1lII;
l11lI1lII.Folder=llIIIII11I1I1("\43\47\208\201\106\61\12\182",175);

local function l11l1l1l1ll(l1II1l1I) 
if (type(makefolder) == llIIIII11I1I1("\2\186\148\126\23\156\218\250",254)) and (type(isfolder) == llIIIII11I1I1("\89\52\133\184\130\14\112\251",49)) then 
local llIIlI1I1I1,l111lIl11=pcall(isfolder,l1II1l1I);
if llIIlI1I1I1 and (not l111lIl11) then 
pcall(makefolder,l1II1l1I) end end end;




function l11lI1lII:WriteJSON(lIII1llll1l,lIl11I1IIIIl) 
if not l1I11llII1lII then 
return false end;

local lI1I1I1I=llIIIII11I1I1("",44);
for lI11l1lIl11l in string.gmatch(lIII1llll1l,llIIIII11I1I1("\231\234\69\100\59\252\134\42",193)) do 
lI1I1I1I=((lI1I1I1I == llIIIII11I1I1("",82)) and lI11l1lIl11l) or (lI1I1I1I .. (llIIIII11I1I1("\81",197) .. lI11l1lIl11l));
l11l1l1l1ll(lI1I1I1I) end;

return pcall(writefile,lIII1llll1l,lII1l1IIl111:JSONEncode(lIl11I1IIIIl)) end;


function l11lI1lII:ReadJSON(l1l1IlI11) 
if not l1I11llII1lII then 
return nil end;

local l111I11l111Il,lIllIlII=pcall(isfile,l1l1IlI11);
if (not l111I11l111Il) or (not lIllIlII) then 
return nil end;

local l1lIl11lI,ll11111I1Il=pcall(readfile,l1l1IlI11);
if not l1lIl11lI then 
return nil end;

local ll1IIIl11I1,l1l1Il1l=pcall(lII1l1IIl111.JSONDecode,lII1l1IIl111,ll11111I1Il);
return (ll1IIIl11I1 and l1l1Il1l) or nil end;






local function l1llIl1l(l11I1llI1lI) 
l1IlIIl1();

local l1Il1llIll1lI=l11lI1lII.Window;
local lIII1lIl1II1=((l11I1llI1lI or (l1Il1llIll1lI and (not l1Il1llIll1lI._visible))) and l11IlI1111l) or l1l111I1III1l;
local l1l1Ill1IIIlI={};
for lIlII1ll1ll,llll1I1lI11 in ipairs(l11lI1lII._themed) do 
local ll1ll1IIl,l11Il1I1Il,l11IlIl1I1II=llll1I1lI11[1],llll1I1lI11[2],llll1I1lI11[3];
if ll1ll1IIl.Parent then 
table.insert(l1l1Ill1IIIlI,llll1I1lI11);
if lIII1lIl1II1 == l11IlI1111l then 
ll1ll1IIl[l11Il1I1Il]=l11lI1lII.Theme[l11IlIl1I1II] else 

lllllll11IIl1(ll1ll1IIl,lIII1lIl1II1,{[l11Il1I1Il]=l11lI1lII.Theme[l11IlIl1I1II]}) end end end;




l11lI1lII._themed=l1l1Ill1IIIlI;
l11lI1lII._accentThemed=nil;
local ll1I1IIIIII11=ColorSequence.new(l11lI1lII.Theme.Accent,l11lI1lII.Theme.Accent2);
local lIllllIIl1I11={};
for l11l1l11,llll1l1lII1I in ipairs(l11lI1lII._gradients) do 
if llll1l1lII1I.Parent then 
llll1l1lII1I.Color=ll1I1IIIIII11;
table.insert(lIllllIIl1I11,llll1l1lII1I) end end;


l11lI1lII._gradients=lIllllIIl1I11;
for lI1ll11II,lI1Ill1I1 in pairs(l11lI1lII.Options) do 
if lI1Ill1I1._refresh then 
lI1Ill1I1._refresh(true) end end;


if l11lI1lII.Window then 
l11lI1lII.Window:_refreshChrome();
if lIII1lIl1II1 ~= l11IlI1111l then 

task.delay(0.32,function() 
if l11lI1lII.Window then 
l11lI1lII.Window:_refreshChrome() end end) end end end;






function l11lI1lII:SetTheme(llIIll1II) 
llIIll1II=l11lI1lII.ThemeAlias[llIIll1II] or llIIll1II;
if not l11lI1lII.Themes[llIIll1II] then 
return  end;

l11lI1lII.ThemeName=llIIll1II;
l11lI1lII._accentOverride=nil;
l11lI1lII._accent2Override=nil;
l1llIl1l() end;



function l11lI1lII:SetAccent2(llIlllIIl1) 
l11lI1lII._accent2Override=llIlllIIl1;
l1llIl1l() end;


function l11lI1lII:SetDepth(llIIlII11I1lI) 
l11lI1lII.Depth=llIIlII11I1lI;
l1llIl1l() end;



function l11lI1lII:SetGlow(l111l1I11lI) 
l11lI1lII.Glow=l111l1I11lI;
local l1I1IIIIIl1l1=l11lI1lII.Window;
if l1I1IIIIIl1l1 and l1I1IIIIIl1l1._glowGradient then 
local ll11lIlI=math.clamp(1 - ((0.14 * (l111l1I11lI or 100)) / 100),0.45,1);
l1I1IIIIIl1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll11lIlI),NumberSequenceKeypoint.new(1,1)}) end end;





function l11lI1lII:SetAccent(lIlI1lllll,l1l1l1l1l) 
l11lI1lII._accentOverride=lIlI1lllll;
if not l1l1l1l1l then 
l11lI1lII._accent2Override=nil;
l1llIl1l();
return  end;

l1IlIIl1();
local l11IIl1lI1=l11lI1lII.Theme;
local l1II1II1IIll1=ColorSequence.new(l11IIl1lI1.Accent,l11IIl1lI1.Accent2);
local lI11lIll={};
for lIl11lIl1Il1,l111llllIIII1 in ipairs(l11lI1lII._gradients) do 
if l111llllIIII1.Parent then 
l111llllIIII1.Color=l1II1II1IIll1;
table.insert(lI11lIll,l111llllIIII1) end end;


l11lI1lII._gradients=lI11lIll;
local lIIIl111Il=l11lI1lII._accentThemed;
if not lIIIl111Il then 
lIIIl111Il={};
for l1Ill11I,ll11l11lII in ipairs(l11lI1lII._themed) do 
if (ll11l11lII[3] == llIIIII11I1I1("\212\138\32\74\17\172",166)) or (ll11l11lII[3] == llIIIII11I1I1("\206\146\56\110\72\227\221",129)) then 
table.insert(lIIIl111Il,ll11l11lII) end end;


l11lI1lII._accentThemed=lIIIl111Il end;

for l11II1lll1III,l11llIII1I in ipairs(lIIIl111Il) do 
if l11llIII1I[1].Parent then 
l11llIII1I[1][l11llIII1I[2]]=l11IIl1lI1[l11llIII1I[3]] end end;


local l1I1IIIl=l11lI1lII.Window;
if (l1I1IIIl and l1I1IIIl.ActiveTab) and l1I1IIIl.ActiveTab._glyph then 
l1I1IIIl.ActiveTab._glyph[l1I1IIIl.ActiveTab._glyphProp]=l11IIl1lI1.OnAccent end;

if (l1I1IIIl and l1I1IIIl._settingsButton) and (l1I1IIIl.ActiveTab == l1I1IIIl._settingsTab) then 
l1I1IIIl._settingsButton.TextColor3=l11IIl1lI1.Accent end end;







local ll1l11II={success=l1I1lI1l11l1(61,220,151),info=l1I1lI1l11l1(90,180,255),warning=l1I1lI1l11l1(255,181,71),error=l1I1lI1l11l1(255,92,110)};






local llI1l1llll1={success=llIIIII11I1I1("\20\168\182\16\23",202),error=llIIIII11I1I1("\28",254),warning=llIIIII11I1I1("\78",97),info=llIIIII11I1I1("\78",243)};

function l11lI1lII:Notify(lIl1l1Il1Illl) 
if type(lIl1l1Il1Illl) == llIIIII11I1I1("\44\79\121\197\161\0",168) then 
lIl1l1Il1Illl={Content=lIl1l1Il1Illl} end;

lIl1l1Il1Illl=lIl1l1Il1Illl or {};
local l1II1lIl=l11lI1lII.Window;
if ((not l1II1lIl) or (not l1II1lIl._notifyHolder)) or ((l1II1lIl.Settings and (l1II1lIl.Settings.notifications == false)) and (not lIl1l1Il1Illl.Force)) then 
return  end;


local l1lII1I1l1l=tostring(lIl1l1Il1Illl.Title) .. (llIIIII11I1I1("\143",183) .. tostring(lIl1l1Il1Illl.Content));
local lll111I1IIIl1=os.clock();
if (l1II1lIl._lastNotify == l1lII1I1l1l) and ((lll111I1IIIl1 - (l1II1lIl._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1II1lIl._lastNotify,l1II1lIl._lastNotifyAt=l1lII1I1l1l,lll111I1IIIl1;

local l1llI1111IIl={};
for llI1I1I1l1,lIIlIlI1l in ipairs(l1II1lIl._notifyCards or {}) do 
if lIIlIlI1l.Parent then 
table.insert(l1llI1111IIl,lIIlIlI1l) end end;


while (# l1llI1111IIl) >= 3 do 
table.remove(l1llI1111IIl,1):Destroy() end;

l1II1lIl._notifyCount=(l1II1lIl._notifyCount or 0) + 1;

if (l1II1lIl._phone and l1II1lIl._visible) and l1II1lIl._banner then 
l1II1lIl:_phoneBanner(lIl1l1Il1Illl);
return  end;

local lIllIllIIlI1I=lIl1l1Il1Illl.Type or llIIIII11I1I1("\60\94\24\191\186\4\11",184);
local lIIlIIlll=((lIllIllIIlI1I == llIIIII11I1I1("\22\108\240\156\170\27\248",86)) and l11lI1lII.Theme.Accent) or (ll1l11II[lIllIllIIlI1I] or l11lI1lII.Theme.Accent);
local lIIll111=l1II1lIl.Settings.notifyPos or llIIIII11I1I1("\10\176\199",229);
local ll1llIII=((lIIll111 == llIIIII11I1I1("\77\8\172\211\226",17)) and UDim2.new(0,40,0,0)) or (((lIIll111 == llIIIII11I1I1("\54\80\126\121\28\168",238)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIllIlllIlI=lIIII1I1l1I1(llIIIII11I1I1("\64\58\18\217\145\16\81\112\154\231",142),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llIIIII11I1I1("",97),AutoButtonColor=false,LayoutOrder=l1II1lIl._notifyCount,Parent=l1II1lIl._notifyHolder});








table.insert(l1llI1111IIl,llIllIlllIlI);
l1II1lIl._notifyCards=l1llI1111IIl;
local ll111l1l=lIIII1I1l1I1(llIIIII11I1I1("\52\161\189\5\29\84\69\135\20\168\253",202),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1llIII,GroupTransparency=1,Parent=llIllIlllIlI});






lIIII11I11lI(ll111l1l,llIIIII11I1I1("\5\102\121\240\140\51\70\12\180\189\54\21\65\119\137\182",147),llIIIII11I1I1("\227\239\178\191\64\59\140\214\144\27",13));
l1IIllI1(ll111l1l,14);
l1ll1llI1(ll111l1l);
lIll1I1l1111(ll111l1l,12,14,10,0);
l1llllIIlIl(ll111l1l,9);

local l1II11llII1=lIIII1I1l1I1(llIIIII11I1I1("\57\115\202\118\83",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll111l1l});
local ll1IlIIII1=lIIII1I1l1I1(llIIIII11I1I1("\121\51\138\182\147",49),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIlIIlll,BackgroundTransparency=0.82,Parent=l1II11llII1});
l1IIllI1(ll1IlIIII1,14);
local ll1lllII1=llI1l1llll1[lIllIllIIlI1I] or llIIIII11I1I1("\118\1\166\204\148",38);
if llIlI1I1IlII[ll1lllII1] then 
lIIII1I1l1I1(llIIIII11I1I1("\45\162\155\122\6\185\212\246\96\21",254),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llIlI1I1IlII[ll1lllII1],ImageColor3=lIIlIIlll,Parent=ll1IlIIII1}) else 









lIIII1I1l1I1(llIIIII11I1I1("\141\149\25\105\219\146\177\1\27",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1lllII1,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIIlIIlll,Parent=ll1IlIIII1}) end;

local l1ll1I1l11I11=(lIl1l1Il1Illl.Content ~= nil) and (lIl1l1Il1Illl.Content ~= llIIIII11I1I1("",121));
local lI11lIIl=lIIII1I1l1I1(llIIIII11I1I1("\136\61\166\16\96",117),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1ll1I1l11I11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1II11llII1});






l1llllIIlIl(lI11lIIl,2);
ll11lI11Il1({Parent=lI11lIIl,Text=lIl1l1Il1Illl.Title or (l1II1lIl.Name or llIIIII11I1I1("\104\218\147\40\87\96\142\133\20\44",149)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1ll1I1l11I11 then 
ll11lI11Il1({Parent=lI11lIIl,Text=lIl1l1Il1Illl.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llIIIII11I1I1("\204\148\41\111\115\255\139",145),Order=2}) end;











local llI11I1III1I=lIIII1I1l1I1(llIIIII11I1I1("\56\141\246\64\16",197),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll111l1l});
local l11l111Il1llI=lIIII1I1l1I1(llIIIII11I1I1("\51\66\162\192\106",191),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIIlIIlll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11I1III1I});








local l1I1Il1ll11I1=false;
local function lIIIl1l1l() 
if l1I1Il1ll11I1 or (not llIllIlllIlI.Parent) then 
return  end;

l1I1Il1ll11I1=true;
lllllll11IIl1(ll111l1l,l1l111I1III1l,{Position=ll1llIII,GroupTransparency=1});
task.delay(0.3,function() 
llIllIlllIlI:Destroy() end) end;


llIllIlllIlI.MouseButton1Click:Connect(lIIIl1l1l);

lllllll11IIl1(ll111l1l,l1l111I1III1l,{Position=UDim2.new(),GroupTransparency=0});
local lIl1lll1lII=lIl1l1Il1Illl.Duration or 3.5;
lllllll11IIl1(l11l111Il1llI,TweenInfo.new(lIl1lll1lII,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIl1lll1lII,lIIIl1l1l) end;






local lI111lI11l={};
lI111lI11l.__index=lI111lI11l;
local lI111ll1IlI={};
lI111ll1IlI.__index=lI111ll1IlI;
local l1l111lllIII={};
l1l111lllIII.__index=l1l111lllIII;



l11lI1lII.IsTouch=l11lI1lII.IsMobile;

function l11lI1lII:CreateWindow(lIll1l11111Il) 
lIll1l11111Il=lIll1l11111Il or {};


if (type(lIll1l11111Il.Whitelist) == llIIIII11I1I1("\90\206\133\49\64",149)) and ((# lIll1l11111Il.Whitelist) > 0) then 
local ll1I1lll11lII=false;
for l1lllll1,l11lI11llIl in ipairs(lIll1l11111Il.Whitelist) do 
if l11lI11llIl == llI1lI1l1.UserId then 
ll1I1lll11lII=true end end;


if not ll1I1lll11lII then 
error(llIIIII11I1I1("\252\89\85\127\75\179\202\41\49\37\163\224\215\199\219\109\100\175\210\142\167\93\91\185\160\147\113\93\245\138\181\245\243\90\46",172),0) end end;




local l1l111II1lI=(getgenv and getgenv()) or _G;
if l1l111II1lI.Nocturne_Unload then 
pcall(l1l111II1lI.Nocturne_Unload) end;

l1l111II1lI.Nocturne_Unload=function() 
l11lI1lII:Unload() end;


if lIll1l11111Il.Theme and l11lI1lII.Themes[l11lI1lII.ThemeAlias[lIll1l11111Il.Theme] or lIll1l11111Il.Theme] then 
l11lI1lII.ThemeName=l11lI1lII.ThemeAlias[lIll1l11111Il.Theme] or lIll1l11111Il.Theme;
l1IlIIl1() end;


local lIIllIII1=setmetatable({},lI111lI11l);
l11lI1lII.Window=lIIllIII1;
lIIllIII1.Name=lIll1l11111Il.Name or llIIIII11I1I1("\73\30\207\105\109\210\152\171\179\91",248);
lIIllIII1.Tag=lIll1l11111Il.Tag or llIIIII11I1I1("\159\249\178\10\30\163\189\131\196\44\78\29\85",56);
lIIllIII1.ConfigFolder=l11lI1lII.Folder .. (llIIIII11I1I1("\174",45) .. (lIll1l11111Il.ConfigFolder or llIIIII11I1I1("\254\99\20\42\184\195\120\246\219",210)));

lIIllIII1._only=((type(lIll1l11111Il.OnlyTabs) == llIIIII11I1I1("\32\126\72\129\246",206)) and lIll1l11111Il.OnlyTabs) or nil;
lIIllIII1.ToggleKey=lIll1l11111Il.ToggleKey or Enum.KeyCode.RightShift;
lIIllIII1.Tabs={};
lIIllIII1._index={};
lIIllIII1._allSections={};
lIIllIII1._visible=false;
lIIllIII1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llIIIII11I1I1("\200\138\188\73",30),streamer=false,notifyPos=llIIIII11I1I1("\115\8\202",243)};

local lI1IlIl1I=lI1ll1II1lll();
local lII1IIllII=math.min(lIll1l11111Il.Width or 640,lI1IlIl1I.X - 24);
local lIll1I11I1I=math.min(lIll1l11111Il.Height or 370,lI1IlIl1I.Y - 20);
local lIlIlIlI1lIll=lII1IIllII < 560;
local l1IlI1II;
lIIllIII1._railOnly=lIlIlIlI1lIll;

local lIlII1II1=lIIII1I1l1I1(llIIIII11I1I1("\189\12\85\248\128\171\41\248\72",85),{Name=lII1l1IIl111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIlII1II1) end end);


lIlII1II1.Parent=l11Il1IIlI();
lIIllIII1.Gui=lIlII1II1;
l11lI1lII.Gui=lIlII1II1;


local lIlII1l1l1II=lIIII1I1l1I1(llIIIII11I1I1("\77\238\233\75\36\22\137\159\46\27\65",181),{Name=llIIIII11I1I1("\194\128\45\75\16\175",166),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lII1IIllII,0,lIll1I11I1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIIllIII1.Settings.opacity,Parent=lIlII1II1});









lIIII11I11lI(lIlII1l1l1II,llIIIII11I1I1("\177\40\50\26\165\163\34\7\75\100\176\18\179\224\208\32",183),llIIIII11I1I1("\54\94\105\102\20\183\234\209\123\13",238));
l1IIllI1(lIlII1l1l1II,16);
lIIllIII1._mainStroke=l1ll1llI1(lIlII1l1l1II);
lIIllIII1.Main=lIlII1l1l1II;

local lII11llIllI=lIIII1I1l1I1(llIIIII11I1I1("\204\219\100\71\24",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIlII1l1l1II});






l1IIllI1(lII11llIllI,16);
lIIII1I1l1I1(llIIIII11I1I1("\210\118\71\25\63\197\166\12\55\4",140),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lII11llIllI});








lIIllIII1._sheen=lII11llIllI;
lIIllIII1._scale=lIIII1I1l1I1(llIIIII11I1I1("\98\201\192\80\93\11\39",138),{Parent=lIlII1l1l1II});


local l11111llIIIl=lIIII1I1l1I1(llIIIII11I1I1("\82\45\11\192\182",142),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlII1l1l1II});






local l1111lllIII=ll11I1lII1(l11111llIIIl,90);
l1111lllIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIIllIII1._glowGradient=l1111lllIII;



l1IlI1II=(lIlIlIlI1lIll and 64) or 152;
local lII11l11=lIIII1I1l1I1(llIIIII11I1I1("\7\28\80\153\98",237),{Size=UDim2.new(0,l1IlI1II,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIlII1l1l1II});






lIIII11I11lI(lII11l11,llIIIII11I1I1("\187\177\34\86\16\97\92\241\249\107\115\20\34\222\205\42",100),llIIIII11I1I1("\146\135\213\17\229\136\49",109));
l1IIllI1(lII11l11,16);
lIIII11I11lI(lIIII1I1l1I1(llIIIII11I1I1("\145\229\203\70\62",3),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lII11l11}),llIIIII11I1I1("\63\44\133\158\206\228\182\153\65\53\184\196\234\24\125\150",233),llIIIII11I1I1("\205\107\5\162\190\144",37));

for ll111lI1,lll11111I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local llllll11=lIIII1I1l1I1(llIIIII11I1I1("\169\227\90\6\35",225),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll11111I[3]),Position=UDim2.new(0,lll11111I[1] + 40,1,(- 60) - (ll111lI1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lII11l11});








local ll11l1Il1I1l1=ll11I1lII1(llllll11,0);
ll11l1Il1I1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll11111I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIllll1l=lIIII1I1l1I1(llIIIII11I1I1("\133\11\96\76\215",135),{Size=UDim2.new(1,0,0,(lIlIlIlI1lIll and 64) or 78),BackgroundTransparency=1,Parent=lII11l11});
local llllI11I1lI=lIIII1I1l1I1(llIIIII11I1I1("\179\251\66\34\58",198),{Size=UDim2.new(0,36,0,36),Position=(lIlIlIlI1lIll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIllll1l});






l1IIllI1(llllI11I1lI,10);
ll11I1lII1(llllI11I1lI,45);
ll11lI11Il1({Parent=llllI11I1lI,Text=lIll1l11111Il.Logo or string.sub(lIIllIII1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIIII11I1I1("\170\174\114\94\252\170\140\39",47)}).Rotation=6;








local l11III11Il1I1=lIIII1I1l1I1(llIIIII11I1I1("\153\211\106\22\51",209),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIlIlIlI1lIll,Parent=lIllll1l});






local ll1llIl11Il=ll11lI11Il1({Parent=l11III11Il1I1,Text=string.upper(lIIllIII1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1llIl11Il.TextScaled=true;
lIIII1I1l1I1(llIIIII11I1I1("\96\0\183\234\231\76\104\242\222\234\249\50\77\198\129\166\36\80\29\107",6),{MaxTextSize=15,Parent=ll1llIl11Il});
ll11lI11Il1({Parent=l11III11Il1I1,Text=lIIllIII1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llIIIII11I1I1("\6\156\163\206\240\21",76)});
l111111IllI1I(lIllll1l,lIlII1l1l1II,function() 
lIIllIII1:_clampToScreen() end);


local lIIIl1ll=(lIlIlIlI1lIll and 0) or 46;
local lIIllllIlI=lIIII1I1l1I1(llIIIII11I1I1("\204\130\57\84\122\235\150\91\58\43\180\180\36\19",145),{Size=UDim2.new(1,- 1,1,- ((lIllll1l.Size.Y.Offset + lIIIl1ll) + 6)),Position=UDim2.new(0,0,0,lIllll1l.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII11l11});









l1llllIIlIl(lIIllllIlI,5);
lIll1I1l1111(lIIllllIlI,10,10,4,8);
lIIllIII1._tabList=lIIllllIlI;


if not lIlIlIlI1lIll then 
local lIIlIllIl111l=lIIII1I1l1I1(llIIIII11I1I1("\77\223\124\81\216",114),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lII11l11});




lIIII11I11lI(lIIlIllIl111l,llIIIII11I1I1("\77\16\184\224\193\101\0\176\195\153\21\42\149\169\219\175",1),llIIIII11I1I1("\183\17\100\200\129",69));
l1IIllI1(lIIlIllIl111l,10);
l1ll1llI1(lIIlIllIl111l);
local ll11lIlI1=lIIII1I1l1I1(llIIIII11I1I1("\0\203\166\124\52",176),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIllIl111l});
l1IIllI1(ll11lIlI1,4);
ll11I1lII1(ll11lIlI1);
lIIllIII1._statusText=ll11lI11Il1({Parent=lIIlIllIl111l,Text=llIIIII11I1I1("\221\142\90\248\230\25",120),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIIII11I1I1("\150\204\145\203\202\112\95",246),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lII1ll11I1I1I=lIIII1I1l1I1(llIIIII11I1I1("\169\227\90\6\35",225),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIIlIllIl111l});
l1IIllI1(lII1ll11I1I1I,4);
ll11I1lII1(lII1ll11I1I1I) end;



local l1IlI1lIIII=lIIII1I1l1I1(llIIIII11I1I1("\249\169\138\33\10",72),{Size=UDim2.new(1,- l1IlI1II,0,56),Position=UDim2.new(0,l1IlI1II,0,0),BackgroundTransparency=1,Parent=lIlII1l1l1II});
local l1ll1IIl=lIIII1I1l1I1(llIIIII11I1I1("\160\107\6\156\212",16),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1IlI1lIIII});




lIIII11I11lI(l1ll1IIl,llIIIII11I1I1("\101\209\192\104\75\5\93\176\197\105\62\51\177\222\121\164",154),llIIIII11I1I1("\252\30\240\136\59",127));
l1IIllI1(l1ll1IIl,19);
l1ll1llI1(l1ll1IIl);
lll1lII1Il(l1ll1IIl,llIIIII11I1I1("\70\44\130\253\252\80",6),14,llIIIII11I1I1("\146\155\211\32\226\145\55",109)).Position=UDim2.new(0,14,0.5,- 10);
local ll1lI111I=lIIII1I1l1I1(llIIIII11I1I1("\171\228\83\239\244\72\39",241),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llIIIII11I1I1("",146),PlaceholderText=llIIIII11I1I1("\7\122\75\159\240\77",206),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1ll1IIl});











lIIII11I11lI(ll1lI111I,llIIIII11I1I1("\138\58\79\249\86\90\242\242\67\13",101),llIIIII11I1I1("\105\104\222\193",169));
lIIII11I11lI(ll1lI111I,llIIIII11I1I1("\15\77\234\152\179\47\80\25\121\72\244\214\102\90\22\62\252",81),llIIIII11I1I1("\40\53\199\216\123",175));
lIIllIII1._search=ll1lI111I;
lIIllIII1._searchBox=l1ll1IIl;

local function l1lI1Il1lI(ll1I1l11II1,llII1IlIl,lI1IllI1lIl,lllI1lll) 
local l111lIIIIlII=lIIII1I1l1I1(llIIIII11I1I1("\81\69\171\233\125\26\54\71\44\151",207),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llII1IlIl,0.5,- 18),BackgroundTransparency=1,Text=ll1I1l11II1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1IlI1lIIII});









lIIII11I11lI(l111lIIIIlII,llIIIII11I1I1("\39\120\240\148\168\26\228\94\122\59\41\194\191\10\87\55",86),llIIIII11I1I1("\62\200\100\99\216\229\140\148\80\55\142\169",249));
lIIII11I11lI(l111lIIIIlII,llIIIII11I1I1("\229\219\153\176\116\86\255\188\156\92",29),llIIIII11I1I1("\86\12\209\139\138\48\31",54));
l1IIllI1(l111lIIIIlII,10);
l111lIIIIlII.MouseEnter:Connect(function() 
lllllll11IIl1(l111lIIIIlII,l1l1lIl11lIII,{BackgroundTransparency=0}) end);

l111lIIIIlII.MouseLeave:Connect(function() 
lllllll11IIl1(l111lIIIIlII,l1l1lIl11lIII,{BackgroundTransparency=1}) end);

l111lIIIIlII.MouseButton1Click:Connect(lI1IllI1lIl);
l111lIIIIlII.Name=lllI1lll;
return l111lIIIIlII end;

l1lI1Il1lI(llIIIII11I1I1("\165\144\144",250),- 88,function() 
lIIllIII1:SetVisible(false) end,llIIIII11I1I1("\26\126\68\194\182\56\67\108",131));

l1lI1Il1lI(llIIIII11I1I1("\52\56",252),- 46,function() 
lIIllIII1:Confirm(llIIIII11I1I1("\219\158\184\24\253\72\113\115\34\193\178\65\102\45\176\170",104),llIIIII11I1I1("\63\184\207\242\110\81\174\161\146\50\42\211\154\194\227\1\142\47\104\12\194\135\61\7\102\190\167\67\62\114\127\138\253\72\238\156\73\57\142\151\250\69\93\230\242",18),llIIIII11I1I1("\129\133\96\41\141\192\251",15),function() 
l11lI1lII:Unload() end) end,llIIIII11I1I1("\99\2\201\79\57\142\240",243));



l111111IllI1I(l1IlI1lIIII,lIlII1l1l1II,function() 
lIIllIII1:_clampToScreen() end);



local lIlI1llII11=lIIII1I1l1I1(llIIIII11I1I1("\67\82\178\240\90",207),{Size=UDim2.new(1,- l1IlI1II,1,- 56),Position=UDim2.new(0,l1IlI1II,0,56),BackgroundTransparency=1,Parent=lIlII1l1l1II});





lIIllIII1._content=lIlI1llII11;
lIIllIII1._pageTitle=ll11lI11Il1({Parent=lIlI1llII11,Text=llIIIII11I1I1("",177),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIIllIII1._pageHint=ll11lI11Il1({Parent=lIlI1llII11,Text=llIIIII11I1I1("",162),TextSize=11,Font=Enum.Font.Gotham,Color=llIIIII11I1I1("\192\92\19\5\135\137\217",215),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lI1llIll1lI=lIIII1I1l1I1(llIIIII11I1I1("\180\19\17\172\128\219\27\235\140\11\79\125\240\148",90),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIlI1llII11});










lIIII11I11lI(lI1llIll1lI,llIIIII11I1I1("\148\243\241\76\96\59\16\196\185\36\48\29\154\244\104\24\59\143\129\96",122),llIIIII11I1I1("\134\134\55",84));
l1llllIIlIl(lI1llIll1lI,6);
lIll1I1l1111(lI1llIll1lI,12,14,4,14);
lIIllIII1._results=lI1llIll1lI;

ll1lI111I:GetPropertyChangedSignal(llIIIII11I1I1("\107\62\19\184",200)):Connect(function() 
lIIllIII1:_runSearch(ll1lI111I.Text) end);



local lll1ll1ll1I=lIIII1I1l1I1(llIIIII11I1I1("\235\190\147\56\45\178\156\199\25\231",72),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llIIIII11I1I1("\132\14\69",144),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIlII1l1l1II});









lIIII11I11lI(lll1ll1ll1I,llIIIII11I1I1("\165\155\217\240\52\150\63\124\92\156",93),llIIIII11I1I1("\200\213\39\120\219",79));
do 
local ll1IlII1l1I1l,ll111lIl1l111,lIlllIlI;
lll1ll1ll1I.InputBegan:Connect(function(l1l1lI11II1) 
if lI11IllIII(l1l1lI11II1) then 
ll1IlII1l1I1l,ll111lIl1l111,lIlllIlI=true,l1l1lI11II1.Position,lIlII1l1l1II.AbsoluteSize / lIIllIII1._scale.Scale end end);


lI11Il1IIIII(lIIlIllIl1l1I.InputEnded:Connect(function(lIlIll1l) 
if lI11IllIII(lIlIll1l) and ll1IlII1l1I1l then 
ll1IlII1l1I1l=false;
lIIllIII1:_clampToScreen() end end));


lI11Il1IIIII(lIIlIllIl1l1I.InputChanged:Connect(function(lll1lI1I1lI1) 
if ll1IlII1l1I1l and l1I1llII(lll1lI1I1lI1) then 
local l1IlllII1I=lI1ll1II1lll();
local lI1l11I1IlII1=lll1lI1I1lI1.Position - ll111lIl1l111;
local lllIIll1I=math.clamp(lIlllIlI.X + (lI1l11I1IlII1.X * 2),420,l1IlllII1I.X - 8);
local l1IlIIlI11lIl=math.clamp(lIlllIlI.Y + (lI1l11I1IlII1.Y * 2),280,l1IlllII1I.Y - 8);
lIlII1l1l1II.Size=UDim2.new(0,lllIIll1I,0,l1IlIIlI11lIl) end end)) end;





do 
local lllIIlIIlI1=l1I11llII1lII and l11lI1lII:ReadJSON(lIIllIII1.ConfigFolder .. llIIIII11I1I1("\8\254\213\255\209\50\78\255\156\254\43\78\24\125",44));
local llIll11I=((type(lllIIlIIlI1) == llIIIII11I1I1("\147\198\152\23\110",51)) and (type(lllIIlIIlI1.flags) == llIIIII11I1I1("\225\136\33\67\26",166))) and (lllIIlIIlI1.flags.ui_phoneLayout == true);
if (lIll1l11111Il.Phone ~= false) and llIll11I then 
lIIllIII1:_buildPhone({l1IlI1lIIII,lII11l11,l11111llIIIl,lII11llIllI,lll1ll1ll1I}) end end;




local lI1II1lI1lI=lIIII1I1l1I1(llIIIII11I1I1("\221\197\105\25\133\214\247\32\40\145",20),{Name=llIIIII11I1I1("\8\96\102\205\206\162\166\81\36\131",250),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llIIIII11I1I1("",55),AutoButtonColor=false,Visible=false,Parent=lIlII1II1});









lIIII11I11lI(lI1II1lI1lI,llIIIII11I1I1("\246\158\169\38\84\247\170\145\59\77\192\128\83\247\233\8",46),llIIIII11I1I1("\24\56\150\145\202\234\20\112\57\115",75));
l1IIllI1(lI1II1lI1lI,16);
local lII1Il1I1=lIIII1I1l1I1(llIIIII11I1I1("\79\80\230\206\159\183\80\32",11),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lI1II1lI1lI});
ll11I1lII1(lII1Il1I1,45);
local ll11I1lI1=ll11lI11Il1({Parent=lI1II1lI1lI,Text=lIll1l11111Il.Logo or string.sub(lIIllIII1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







ll11I1lI1.TextColor3=Color3.new(1,1,1);
ll11I1lII1(ll11I1lI1,45);
local ll1I1111=lIIII1I1l1I1(llIIIII11I1I1("\123\230\180\62\68\105\203",149),{Parent=lI1II1lI1lI});
l111111IllI1I(lI1II1lI1lI,lI1II1lI1lI,function(l111llll) 
if not l111llll then 
lIl1I11lI1I(ll1I1111);
lIIllIII1:SetVisible(true);
return  end;

lIIllIII1:_snapFloat() end);

lIIllIII1._float=lI1II1lI1lI;
lIIllIII1._floatText=ll11I1lI1;
if lIIllIII1._phone then 

lIIllIII1._edgeTab=true;
lI1II1lI1lI.Size=UDim2.new(0,40,0,56);
lI1II1lI1lI.BackgroundTransparency=1;
lII1Il1I1.Enabled=false;
local l11II1llllII=lI1II1lI1lI:FindFirstChildOfClass(llIIIII11I1I1("\214\112\2\14\128\143\56\16",199));
if l11II1llllII then 
l11II1llllII.CornerRadius=UDim.new(0,12) end;

local l11IIIlIlI=lIIII1I1l1I1(llIIIII11I1I1("\226\253\219\48\70",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lI1II1lI1lI});
lIIII1I1l1I1(llIIIII11I1I1("\162\254\201\100\9\223\188\155",35),{CornerRadius=UDim.new(0,12),Parent=l11IIIlIlI});
lIIII1I1l1I1(llIIIII11I1I1("\67\160\208\83\0\220\80\48\129\255",224),{Color=ColorSequence.new(l1I1lI1l11l1(70,71,80),l1I1lI1l11l1(46,48,80)),Rotation=90,Parent=l11IIIlIlI});
for l1IIIIll1I1l,ll11lI1l111 in ipairs(ll11I1lI1:GetChildren()) do 
if ll11lI1l111:IsA(llIIIII11I1I1("\130\222\237\89\58\181\208\236\68\61",3)) then 
ll11lI1l111.Enabled=false end end;


ll11I1lI1.Text=llIIIII11I1I1("\103\121\138",182);
ll11I1lI1.Font=Enum.Font.GothamBold;
ll11I1lI1.TextSize=28;
ll11I1lI1.TextColor3=l1I1lI1l11l1(206,206,230);
ll11I1lI1.Size=UDim2.new(0,26,1,0) end;


local llII11lIlI1Il=lIIII1I1l1I1(llIIIII11I1I1("\131\203\146\242\202",246),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lI1II1lI1lI});








l1IIllI1(llII11lIlI1Il,10);
ll11I1lII1(llII11lIlI1Il,45);
lIIllIII1._floatBadge=llII11lIlI1Il;
lIIllIII1._floatBadgeText=ll11lI11Il1({Parent=llII11lIlI1Il,Text=llIIIII11I1I1("",70),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIIII11I1I1("\74\78\146\254\92\10\44\71",207),ZIndex=4});


local llIIllI11l=lIIII1I1l1I1(llIIIII11I1I1("\111\114\144\224\66",180),{Size=UDim2.new(0,math.min(300,lI1IlIl1I.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIlII1II1});




l1llllIIlIl(llIIllI11l,8);
lIIllIII1._notifyHolder=llIIllI11l;
lIIllIII1:SetNotifyPosition(lIIllIII1.Settings.notifyPos);


lI11Il1IIIII(lIIlIllIl1l1I.InputBegan:Connect(function(llIllllIlI,ll1lllll) 
if ll1lllll or lIIlIllIl1l1I:GetFocusedTextBox() then 
return  end;

if llIllllIlI.KeyCode == lIIllIII1.ToggleKey then 
lIIllIII1:SetVisible(not lIIllIII1._visible) end end));




if lIll1l11111Il.Splash ~= false then 
lIIllIII1:_splash(lIll1l11111Il.SplashText or llIIIII11I1I1("\91\207\210\119\53\105\69\245\253\88\12\56\184\51\158\244",170)) else 

lIIllIII1:SetVisible(true) end;


return lIIllIII1 end;


function lI111lI11l:_splash(lIII1IIII) 
local lIlI1lI11II1=Color3.new(1,1,1);
local lIIIIl1I1IIll=lIIII1I1l1I1(llIIIII11I1I1("\8\140\179\138\28\98\236\133\184\21\3",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIIII11I11lI(lIIIIl1I1IIll,llIIIII11I1I1("\220\126\20\166\178\135\49\40\159\154\226\235\27\150\33\32",37),llIIIII11I1I1("\212\8\116\202\134\74\214\160\1\111",96));
l1IIllI1(lIIIIl1I1IIll,20);
l1ll1llI1(lIIIIl1I1IIll);
local lIIII1IlI=lIIII1I1l1I1(llIIIII11I1I1("\104\68\245\214\8\58\124",169),{Scale=0.9,Parent=lIIIIl1I1IIll});


local lII1l11IlI1=lIIII1I1l1I1(llIIIII11I1I1("\40\157\198\112\0",213),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIlI1lI11II1,BorderSizePixel=0,Parent=lIIIIl1I1IIll});
local lIIIII11IllI=ll11I1lII1(lII1l11IlI1,90);
lIIIII11IllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lI1lIlll1=lIIII1I1l1I1(llIIIII11I1I1("\88\237\150\32\48",165),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIIIIl1I1IIll});
local l11II1lI=lIIII1I1l1I1(llIIIII11I1I1("\184\13\118\192\144",69),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lI1lIlll1});
l1IIllI1(l11II1lI,20);
local ll1llIII1=lIIII1I1l1I1(llIIIII11I1I1("\15\16\166\142\223\247\16\96",75),{Thickness=2.5,Color=lIlI1lI11II1,Parent=l11II1lI});
local l1l1lll1I1Il=lIIII1I1l1I1(llIIIII11I1I1("\216\212\113\87\248\194\224\217\49\85",25),{Color=ColorSequence.new(l11lI1lII.Theme.Accent,l11lI1lII.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1llIII1});




local l1I11ll1I1lI1=lIIII1I1l1I1(llIIIII11I1I1("\75\111\215\200\124",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIlI1lI11II1,Parent=lI1lIlll1});
l1IIllI1(l1I11ll1I1lI1,14);
ll11I1lII1(l1I11ll1I1lI1,45);
ll11lI11Il1({Parent=l1I11ll1I1lI1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIIII11I1I1("\81\241\182\46\54\16\176\169",165)});

ll11lI11Il1({Parent=lIIIIl1I1IIll,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll11lI11Il1({Parent=lIIIIl1I1IIll,Text=lIII1IIII,Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\118\44\177\235\234\80\63",22),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l11I11l1ll1I1=ll11lI11Il1({Parent=lIIIIl1I1IIll,Text=llIIIII11I1I1("\8\137\204\254\121\104\213\160",34),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIIII11I1I1("\58\53\83\25\130\251\215",244),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1IlI1l1I=ll11lI11Il1({Parent=lIIIIl1I1IIll,Text=llIIIII11I1I1("\202\220",235),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIIII11I1I1("\24\19\130\248\121\7",196),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII1lIIlIl=lIIII1I1l1I1(llIIIII11I1I1("\193\34\34\142\169",58),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIIIIl1I1IIll});
lIIII11I11lI(lII1lIIlIl,llIIIII11I1I1("\231\225\16\150\56\125\77\230\141\61\98\110\190\174\15\113",111),llIIIII11I1I1("\42\127\245",86));
l1IIllI1(lII1lIIlIl,3);
local l1l11l1I=lIIII1I1l1I1(llIIIII11I1I1("\121\51\138\182\147",49),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlI1lI11II1,Parent=lII1lIIlIl});
l1IIllI1(l1l11l1I,3);
ll11I1lII1(l1l11l1I);
ll11lI11Il1({Parent=lIIIIl1I1IIll,Text=llIIIII11I1I1("\209",172) .. l11lI1lII.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llIIIII11I1I1("\248\188\23\106\123",134),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l11I11l1ll1I1;

lllllll11IIl1(lIIIIl1I1IIll,l1l111I1III1l,{GroupTransparency=0});
lllllll11IIl1(lIIII1IlI,ll11IIIl1ll,{Scale=1});
local l11ll1I1IIl=1.6;
local l1l11IIIllIl1={llIIIII11I1I1("\251\111\114\215\213\137\165\21\79\245\168\129\8",10),llIIIII11I1I1("\105\248\148\176\57\88\229\112\23\244\242\81\79",82),llIIIII11I1I1("\147\206\106\31\63\169\216\213\251\200\103\97\252\196\156\191",209),llIIIII11I1I1("\227\219\146\176\88\75\250\189\137\79\94\242\144\183\78\254\68\122\37\61\201\174\16",29),llIIIII11I1I1("\121\232\156\184\36",82)};
local lIlIlIl1I=os.clock();
local lIIIlIlIlII=lI11Il1IIIII(ll11IIl1I.RenderStepped:Connect(function(lIl1IIlII1lIl) 
l1l1lll1I1Il.Rotation=(l1l1lll1I1Il.Rotation + (lIl1IIlII1lIl * 220)) % 360;
local l1I1lIll11llI=math.clamp((os.clock() - lIlIlIl1I) / l11ll1I1IIl,0,1);
local lllllII11I1I=1 - ((1 - l1I1lIll11llI) ^ 2);
l1l11l1I.Size=UDim2.new(lllllII11I1I,0,1,0);
l1IlI1l1I.Text=math.floor(lllllII11I1I * 100) .. llIIIII11I1I1("\126",34);
if not self._statusSet then 
l11I11l1ll1I1.Text=l1l11IIIllIl1[math.min(# l1l11IIIllIl1,math.floor(l1I1lIll11llI * ((# l1l11IIIllIl1) - 1)) + 1)] end end));


task.delay(l11ll1I1IIl + 0.1,function() 
lIIIlIlIlII:Disconnect();
l11I11l1ll1I1.Text,l1IlI1l1I.Text=llIIIII11I1I1("\131\123\32\0\238",125),llIIIII11I1I1("\178\9\113\68",199);
l1l11l1I.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lllllll11IIl1(lIIIIl1I1IIll,l1l1lIl11lIII,{GroupTransparency=1});
lllllll11IIl1(lIIII1IlI,l1l1lIl11lIII,{Scale=1.05});
task.wait(0.18);
lIIIIl1I1IIll:Destroy();
self._splashStatus=nil;
if l11lI1lII.Window == self then 
self:SetVisible(true) end end) end;




function lI111lI11l:SetStatus(llIl11lII) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIl11lII end;

if self._statusText then 
self._statusText.Text=llIl11lII end end;



function lI111lI11l:SetVisible(lIII1IIl) 
self._visible=lIII1IIl;
if not lIII1IIl then 
self:ClosePanel() end;

if lIII1IIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lllllll11IIl1(self.Main,l1l111I1III1l,{GroupTransparency=0});
lllllll11IIl1(self._scale,ll11IIIl1ll,{Scale=self.Settings.scale}) else 

lllllll11IIl1(self.Main,l1l1lIl11lIII,{GroupTransparency=1});
lllllll11IIl1(self._scale,l1l1lIl11lIII,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI111lI11l:_snapFloat(l11l1lI1lIIl) 
local l11lII1I=self._float;
local lIl1l1l1l1=lI1ll1II1lll();

local lllIII1lllI11=(l11lII1I.Position.X.Scale * lIl1l1l1l1.X) + l11lII1I.Position.X.Offset;
local l1lll1II1=(l11lII1I.Position.Y.Scale * lIl1l1l1l1.Y) + l11lII1I.Position.Y.Offset;
local ll111Illll11,lI111l1Ill1=l11lII1I.Size.X.Offset,l11lII1I.Size.Y.Offset;
if self._edgeTab then 

local lII1lII11llII,lllI1Ill1lI=lllIII1lllI11 + (ll111Illll11 / 2),l1lll1II1 + (lI111l1Ill1 / 2);
local ll1lIlI111l=self.Settings.buttonSide;
local lllI1II11I1=(((ll1lIlI111l == llIIIII11I1I1("\150\188\19\14",203)) or (ll1lIlI111l == llIIIII11I1I1("\135\192\100\7\203",230))) or (ll1lIlI111l == llIIIII11I1I1("\122\192\151",149))) or (ll1lIlI111l == llIIIII11I1I1("\85\56\30\159\244\124",195));
if (not l11l1lI1lIIl) or (not lllI1II11I1) then 
local l1llIl1lIlI1l,l1lIlllI,llll1lI1I1,lIl1Il1IIl1l1=lII1lII11llII,lIl1l1l1l1.X - lII1lII11llII,lllI1Ill1lI,lIl1l1l1l1.Y - lllI1Ill1lI;
local l11IlI111II=math.min(l1llIl1lIlI1l,l1lIlllI,llll1lI1I1,lIl1Il1IIl1l1);
ll1lIlI111l=((l11IlI111II == l1llIl1lIlI1l) and llIIIII11I1I1("\99\46\61\136",216)) or (((l11IlI111II == l1lIlllI) and llIIIII11I1I1("\133\38\23\83\122",220)) or (((l11IlI111II == llll1lI1I1) and llIIIII11I1I1("\77\95\209",132)) or llIIIII11I1I1("\68\150\243\165\254\197",240)));
self.Settings.buttonSide=ll1lIlI111l end;

local lllIII1111l1l=(ll1lIlI111l == llIIIII11I1I1("\70\76\227\222",27)) or (ll1lIlI111l == llIIIII11I1I1("\117\246\199\227\202",44));
local l1IlI1l1,lIlIllIlI1Il1=(lllIII1111l1l and 40) or 56,(lllIII1111l1l and 56) or 40;
local l11lllI1l,l1lI11I1lI;
if ll1lIlI111l == llIIIII11I1I1("\105\60\181\203",22) then 
l11lllI1l,l1lI11I1lI=- (l1IlI1l1 - 26),math.clamp(lllI1Ill1lI - (lIlIllIlI1Il1 / 2),12,(lIl1l1l1l1.Y - lIlIllIlI1Il1) - 12) elseif ll1lIlI111l == llIIIII11I1I1("\116\176\192\89\5",208) then 

l11lllI1l,l1lI11I1lI=lIl1l1l1l1.X - 26,math.clamp(lllI1Ill1lI - (lIlIllIlI1Il1 / 2),12,(lIl1l1l1l1.Y - lIlIllIlI1Il1) - 12) elseif ll1lIlI111l == llIIIII11I1I1("\163\216\250",35) then 

l11lllI1l,l1lI11I1lI=math.clamp(lII1lII11llII - (l1IlI1l1 / 2),12,(lIl1l1l1l1.X - l1IlI1l1) - 12),- (lIlIllIlI1Il1 - 26) else 

l11lllI1l,l1lI11I1lI=math.clamp(lII1lII11llII - (l1IlI1l1 / 2),12,(lIl1l1l1l1.X - l1IlI1l1) - 12),lIl1l1l1l1.Y - 26 end;

local lIllII1l11l11=self._floatText;
if lllIII1111l1l then 
lIllII1l11l11.Text=((ll1lIlI111l == llIIIII11I1I1("\58\236\145\53",128)) and llIIIII11I1I1("\201\13\71",82)) or llIIIII11I1I1("\91\16\184",36);
lIllII1l11l11.Rotation=0;
lIllII1l11l11.Size=UDim2.new(0,26,1,0);
lIllII1l11l11.Position=((ll1lIlI111l == llIIIII11I1I1("\245\245\103\9",36)) and UDim2.new(0,l1IlI1l1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIllII1l11l11.Text=llIIIII11I1I1("\29\1\146",241);
lIllII1l11l11.Rotation=((ll1lIlI111l == llIIIII11I1I1("\123\62\139",33)) and (- 90)) or 90;
lIllII1l11l11.Size=UDim2.new(1,0,0,26);
lIllII1l11l11.Position=((ll1lIlI111l == llIIIII11I1I1("\113\111\131",239)) and UDim2.new(0,0,0,lIlIllIlI1Il1 - 26)) or UDim2.new(0,0,0,0) end;

lllllll11IIl1(l11lII1I,(l11l1lI1lIIl and l11IlI1111l) or ll11IIIl1ll,{Position=UDim2.new(0,l11lllI1l,0,l1lI11I1lI),Size=UDim2.new(0,l1IlI1l1,0,lIlIllIlI1Il1)});
return  end;

local ll1Illl1lII=math.clamp(l1lll1II1,12,lIl1l1l1l1.Y - (lI111l1Ill1 + 12));
local l1llIII1l1=self.Settings.buttonSide;
if not l11l1lI1lIIl then 
l1llIII1l1=(((lllIII1lllI11 + (ll111Illll11 / 2)) < (lIl1l1l1l1.X / 2)) and llIIIII11I1I1("\155\242\204\95",3)) or llIIIII11I1I1("\211\199\150\220\51",45);
self.Settings.buttonSide=l1llIII1l1 end;

local ll1lI1I1II1Il=((l1llIII1l1 == llIIIII11I1I1("\122\172\209\117",192)) and 16) or (lIl1l1l1l1.X - (ll111Illll11 + 16));
lllllll11IIl1(l11lII1I,(l11l1lI1lIIl and l11IlI1111l) or ll11IIIl1ll,{Position=UDim2.new(0,ll1lI1I1II1Il,0,ll1Illl1lII)}) end;


function lI111lI11l:_applyBlur() 
local llll11l11=workspace.CurrentCamera;
if not llll11l11 then 
return  end;

local lI1lIl1Il=(self.Settings.blur and self._visible) and (l11lI1lII.Window == self);
if lI1lIl1Il then 
if not (self._blur and self._blur.Parent) then 
self._blur=lIIII1I1l1I1(llIIIII11I1I1("\7\85\6\109\106\238\205\110\87\11",118),{Name=llIIIII11I1I1("\15\1\82\128\114\27\173\230\220\115\2\191",237),Size=0,Parent=llll11l11}) end;

lllllll11IIl1(self._blur,l1l111I1III1l,{Size=14}) elseif self._blur then 

local llIIllIlI=self._blur;
self._blur=nil;
lllllll11IIl1(llIIllIlI,l1l1lIl11lIII,{Size=0});
task.delay(0.2,function() 
llIIllIlI:Destroy() end) end end;




function lI111lI11l:SetOpacity(lIlIlIl11I11) 
self.Settings.opacity=lIlIlIl11I11;
self:_applyGlass() end;



function lI111lI11l:_clampToScreen() 
local lII1l1III1=self.Main;
local l1lllll1l=lI1ll1II1lll();
local l1ll1lII=lII1l1III1.AbsoluteSize;
local lllI1I1lIIlI=l1ll1lII / 2;

local lI1IlIlI1l=lII1l1III1.Position;
local ll11llII1111l=(lI1IlIlI1l.X.Scale * l1lllll1l.X) + lI1IlIlI1l.X.Offset;
local lll1IlIIl1Ill=(lI1IlIlI1l.Y.Scale * l1lllll1l.Y) + lI1IlIlI1l.Y.Offset;
local l1I1lI11l=math.clamp(ll11llII1111l,math.min(lllI1I1lIIlI.X + 6,l1lllll1l.X / 2),math.max((l1lllll1l.X - lllI1I1lIIlI.X) - 6,l1lllll1l.X / 2));
local lII1lIl1ll1l=math.clamp(lll1IlIIl1Ill,math.min(lllI1I1lIIlI.Y + 6,l1lllll1l.Y / 2),math.max((l1lllll1l.Y - lllI1I1lIIlI.Y) - 6,l1lllll1l.Y / 2));
if (((math.abs(l1I1lI11l - ll11llII1111l) > 0.5) or (math.abs(lII1lIl1ll1l - lll1IlIIl1Ill) > 0.5)) or (lI1IlIlI1l.X.Scale ~= 0)) or (lI1IlIlI1l.Y.Scale ~= 0) then 
lllllll11IIl1(lII1l1III1,l1l111I1III1l,{Position=UDim2.new(0,l1I1lI11l,0,lII1lIl1ll1l)}) end end;




function lI111lI11l:_applyGlass() 
local l1lIIIlll=l11lI1lII.GlassOn;
local ll1III1IIl=self.Settings.opacity or 0.97;
local lll111Ill1I1=(l1lIIIlll and (1 - (ll1III1IIl * (1 - (0.5 * l11lI1lII.GlassStrength))))) or (1 - ll1III1IIl);
self.Main.BackgroundTransparency=lll111Ill1I1;
if self._sheen then 
self._sheen.Visible=l1lIIIlll end;

if self._mainStroke then 
if l1lIIIlll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l11lI1lII.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lll11Il1I11ll={};
for ll11lllIl11I,l11llIllll1 in ipairs(l11lI1lII._glass) do 
local l1l1I1lII1l1,llI1lll11lI1=l11llIllll1[1],l11llIllll1[2];
if l1l1I1lII1l1.Parent then 
table.insert(lll11Il1I11ll,l11llIllll1);
local l1IlIlIl11=l1l1I1lII1l1:GetAttribute(llIIIII11I1I1("\96\192\132\31\68\118\203",149)) or 0;
if (l1l1I1lII1l1.BackgroundTransparency < 0.99) or (l1IlIlIl11 < 0.99) then 
l1l1I1lII1l1.BackgroundTransparency=lIl1I11Il1l(l1IlIlIl11,llI1lll11lI1) end end end;



l11lI1lII._glass=lll11Il1I11ll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI111lI11l:SetGlass(l11IllIIII1I,lII1l1III) 
l11lI1lII.GlassOn=l11IllIIII1I == true;
if lII1l1III then 
l11lI1lII.GlassStrength=math.clamp(lII1l1III,0,1) end;

self:_applyGlass() end;


function lI111lI11l:SetScale(lII11lIIIl1II) 
self.Settings.scale=lII11lIIIl1II;
if self._visible then 
lllllll11IIl1(self._scale,l1l111I1III1l,{Scale=lII11lIIIl1II}) end end;



function lI111lI11l:SetBlur(l111lIIIl1Il) 
self.Settings.blur=l111lIIIl1Il;
self:_applyBlur() end;


function lI111lI11l:SetButtonSide(lIIIlIIIIlll) 
self.Settings.buttonSide=lIIIlIIIIlll;
self:_snapFloat(true) end;


function lI111lI11l:SetNotifyPosition(l111lll1I1l) 
l111lll1I1l=(((l111lll1I1l == llIIIII11I1I1("\13\82\108\196\187",168)) or (l111lll1I1l == llIIIII11I1I1("\239\146\34\49\150\171",57))) and l111lll1I1l) or llIIIII11I1I1("\199\70\1",215);
self.Settings.notifyPos=l111lll1I1l;
local lll1l1I1I1II=self._notifyHolder;
if not lll1l1I1I1II then 
return  end;

local ll11I111ll1=lll1l1I1I1II:FindFirstChildOfClass(llIIIII11I1I1("\114\214\236\226\205\53\99\232\128\191\52\73",44));
if l111lll1I1l == llIIIII11I1I1("\38\86\109\101\7",238) then 
lll1l1I1I1II.AnchorPoint,lll1l1I1I1II.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l111lll1I1l == llIIIII11I1I1("\216\246\65\78\2\53",139) then 

lll1l1I1I1II.AnchorPoint,lll1l1I1I1II.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll1l1I1I1II.AnchorPoint,lll1l1I1I1II.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll11I111ll1 then 
ll11I111ll1.VerticalAlignment=((l111lll1I1l == llIIIII11I1I1("\44\128\211\105\10\40",213)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI111lI11l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l11lI1lII.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l11lI1lII.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lI1lll11lIII=self._settingsButton;
if lI1lll11lIII then 
local lIIlIl1l1=self.ActiveTab == self._settingsTab;
lI1lll11lIII.TextColor3=(lIIlIl1l1 and l11lI1lII.Theme.Accent) or l11lI1lII.Theme.SubText;
lI1lll11lIII.BackgroundTransparency=(lIIlIl1l1 and 0) or 1 end end;




function lI111lI11l:Confirm(ll1Ill1Il,l1IllIIl1IIl,llI1III1lIIl,l1llIlllIl1) 
if self._confirm then 
self._confirm:Destroy() end;

local lllI1lIIllI=lIIII1I1l1I1(llIIIII11I1I1("\49\124\235\139\141\29\255\95\123\49",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIIIII11I1I1("",231),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lllI1lIIllI;
lllllll11IIl1(lllI1lIIllI,l1l1lIl11lIII,{BackgroundTransparency=0.4});
local l1lIII1Illl=lIIII1I1l1I1(llIIIII11I1I1("\81\210\210\126\57",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lllI1lIIllI});






lIIII11I11lI(l1lIII1Illl,llIIIII11I1I1("\219\209\66\54\176\193\252\81\89\139\147\244\194\62\109\138",4),llIIIII11I1I1("\77\10\216\119\120\197\215\150\168\93",248));
l1IIllI1(l1lIII1Illl,14);
l1ll1llI1(l1lIII1Illl);
local l11III11IIIl=lIIII1I1l1I1(llIIIII11I1I1("\250\130\136\31\30\187\125",88),{Scale=0.9,Parent=l1lIII1Illl});
lllllll11IIl1(l11III11IIIl,ll11IIIl1ll,{Scale=1});
ll11lI11Il1({Parent=l1lIII1Illl,Text=ll1Ill1Il,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll11lI11Il1({Parent=l1lIII1Illl,Text=l1IllIIl1IIl or llIIIII11I1I1("",144),Font=Enum.Font.Gotham,TextSize=12,Color=llIIIII11I1I1("\237\74\53\185\208\237\74",5),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1l11I1l1llI() 
lllI1lIIllI:Destroy();
self._confirm=nil end;

local lI1lll11l1IlI=lIIII1I1l1I1(llIIIII11I1I1("\251\174\163\8\61\162\108\55\9\247",88),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llIIIII11I1I1("\41\232\75\105\56\4",123),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1lIII1Illl});









lIIII11I11lI(lI1lll11l1IlI,llIIIII11I1I1("\211\191\226\207\48\107\220\134\160\43\132\18\105\74\252\158",61),llIIIII11I1I1("\102\133\113\11\174\220\247",255));
lIIII11I11lI(lI1lll11l1IlI,llIIIII11I1I1("\147\26\56\95\93\142\227\70\235\131",204),llIIIII11I1I1("\251\180\3\95",161));
l1IIllI1(lI1lll11l1IlI,10);
lI1lll11l1IlI.MouseButton1Click:Connect(l1l11I1l1llI);
local lI1Il1I1IlI1=lIIII1I1l1I1(llIIIII11I1I1("\115\2\194\79\9\148\253\237\85\87",243),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=llI1III1lIIl or llIIIII11I1I1("\36\40\149",233),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1I1lI1l11l1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1lIII1Illl});











l1IIllI1(lI1Il1I1IlI1,10);
lI1Il1I1IlI1.MouseButton1Click:Connect(function() 
l1l11I1l1llI();
l1l1llllI(l1llIlllIl1) end);

lllI1lIIllI.MouseButton1Click:Connect(l1l11I1l1llI) end;



function l11lI1lII.TapFlag(ll1lIlIlIl1I) 
local lIllIl11=l11lI1lII.Options[ll1lIlIlIl1I];
if not lIllIl11 then 
return  end;

if lIllIl11.Tap then 
lIllIl11:Tap() else 

lIllIl11:Set(not lIllIl11.Value) end end;





function lI111lI11l:Choice(ll1IIl1IIII,lIII1I1l1,lIIIIl111,lll111ll) 
if self._choice then 
self._choice:Destroy() end;

local llIl1llII1l1l=lIIII1I1l1I1(llIIIII11I1I1("\80\10\34\201\129\96\33\0\138\247",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llIIIII11I1I1("",161),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=llIl1llII1l1l;
lllllll11IIl1(llIl1llII1l1l,l1l1lIl11lIII,{BackgroundTransparency=0.45});
local l11lIlI1I1=# lIIIIl111;
local l1111lIII=96 + (l11lIlI1I1 * 50);
local l1lI1I1I1II11=lIIII1I1l1I1(llIIIII11I1I1("\136\61\166\16\96",117),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l1111lIII),ZIndex=301,Parent=llIl1llII1l1l});






lIIII11I11lI(l1lI1I1I1II11,llIIIII11I1I1("\237\170\184\23\24\165\119\54\8\253\164\30\93\103\251\182",88),llIIIII11I1I1("\181\33\48\152\155\213\237\0\149\57",74));
l1IIllI1(l1lI1I1I1II11,14);
l1ll1llI1(l1lI1I1I1II11);
local llll1lI1lII1=lIIII1I1l1I1(llIIIII11I1I1("\236\217\82\30\214\191\150",36),{Scale=0.9,Parent=l1lI1I1I1II11});
lllllll11IIl1(llll1lI1lII1,ll11IIIl1ll,{Scale=1});
ll11lI11Il1({Parent=l1lI1I1I1II11,Text=ll1IIl1IIII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
ll11lI11Il1({Parent=l1lI1I1I1II11,Text=lIII1I1l1 or llIIIII11I1I1("",155),Font=Enum.Font.Gotham,TextSize=12,Color=llIIIII11I1I1("\205\106\21\153\176\141\42",37),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local ll1llIII11=false;
local function lll11ll11I1(l1111ll1IlllI) 
if ll1llIII11 then 
return  end;

ll1llIII11=true;
llIl1llII1l1l:Destroy();
if self._choice == llIl1llII1l1l then 
self._choice=nil end;

l1l1llllI(lll111ll,l1111ll1IlllI) end;

for ll1lIIll11l,l1IllIlI in ipairs(lIIIIl111) do 
local lIl1III1=lIIII1I1l1I1(llIIIII11I1I1("\189\165\201\185\37\118\87\192\200\113",116),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((ll1lIIll11l - 1) * 50)),Text=(l1IllIlI.Text or l1IllIlI[1]) or llIIIII11I1I1("\171\4",126),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1lI1I1I1II11});









if l1IllIlI.Danger then 
lIl1III1.BackgroundColor3=l1I1lI1l11l1(255,92,110);
lIl1III1.TextColor3=Color3.new(1,1,1) else 

lIIII11I11lI(lIl1III1,llIIIII11I1I1("\215\241\0\102\200\109\93\214\189\13\114\126\206\222\31\97",95),llIIIII11I1I1("\254\136\36\35\152\165\204",57));
lIIII11I11lI(lIl1III1,llIIIII11I1I1("\209\156\75\43\44\167\135\36\6\12",182),llIIIII11I1I1("\155\206\131\40",56)) end;

l1IIllI1(lIl1III1,10);
lIl1III1.MouseButton1Click:Connect(function() 
lll11ll11I1(ll1lIIll11l) end) end;


llIl1llII1l1l.MouseButton1Click:Connect(function() 
lll11ll11I1(0) end);

return llIl1llII1l1l end;






function lI111lI11l:Tab(lII1Il11IlI1) 
if type(lII1Il11IlI1) == llIIIII11I1I1("\69\189\197\104\47\63",192) then 
lII1Il11IlI1={Name=lII1Il11IlI1} end;

local ll1llIlI1=setmetatable({},lI111ll1IlI);
ll1llIlI1.Window=self;
ll1llIlI1.Name=lII1Il11IlI1.Name or llIIIII11I1I1("\142\184\23",203);
ll1llIlI1.Hint=lII1Il11IlI1.Hint or llIIIII11I1I1("",117);
ll1llIlI1.IconName=lII1Il11IlI1.Icon or string.lower(ll1llIlI1.Name);
ll1llIlI1.Owner=lII1Il11IlI1.Owner;
ll1llIlI1._sections={};

local lll11l111=lIIII1I1l1I1(llIIIII11I1I1("\157\44\181\18\105\73\231\195\102\104\3\85\170\204",117),{Name=ll1llIlI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIIII11I11lI(lll11l111,llIIIII11I1I1("\86\26\193\176\131\36\41\170\134\246\231\236\148\32\70\75\249\134\49\28",54),llIIIII11I1I1("\169\127\1",16));
l1llllIIlIl(lll11l111,6);
lIll1I1l1111(lll11l111,12,14,2,16);
ll1llIlI1._page=lll11l111;
if (self._only and (not lII1Il11IlI1.Settings)) and (not self._only[ll1llIlI1.Name]) then 

ll1llIlI1._hidden=true;
return ll1llIlI1 end;


if self._phone then 
self:_addTile(ll1llIlI1,lII1Il11IlI1);
if lII1Il11IlI1.Settings then 
self._settingsTab=ll1llIlI1 else 

table.insert(self.Tabs,ll1llIlI1) end;

return ll1llIlI1 end;


if lII1Il11IlI1.Settings then 
self._settingsTab=ll1llIlI1;
lII1Il11IlI1.Icon=lII1Il11IlI1.Icon or llIIIII11I1I1("\228\106\68\15\39\223\216\106",156) end;


local l1l1I1Ill1I1I=lIIII1I1l1I1(llIIIII11I1I1("\13\21\153\233\85\6\39\144\152\193",196),{Size=UDim2.new(1,0,0,40),Text=llIIIII11I1I1("",41),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lII1Il11IlI1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIIII11I11lI(l1l1I1Ill1I1I,llIIIII11I1I1("\39\33\208\214\120\61\13\166\205\125\34\46\126\110\207\177",175),llIIIII11I1I1("\21\124\73\136\253\81",206));
l1IIllI1(l1l1I1Ill1I1I,10);
local lIlIl1lIIII11=lIIII1I1l1I1(llIIIII11I1I1("\239\240\70\46\127\87\176\192",171),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1l1I1Ill1I1I});
lIIII11I11lI(lIlIl1lIIII11,llIIIII11I1I1("\132\255\239\76\126",122),llIIIII11I1I1("\246\99\112\214\210\147",10));

local lll11IIl11ll1=lIIII1I1l1I1(llIIIII11I1I1("\191\162\32\80\18",100),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1l1I1Ill1I1I});





lIIII11I11lI(lll11IIl11ll1,llIIIII11I1I1("\197\166\185\48\76\243\134\76\244\253\118\85\1\55\201\246",83),llIIIII11I1I1("\20\3\181\176\61",201));
l1IIllI1(lll11IIl11ll1,9);
local lIlIlIll=lIIII1I1l1I1(llIIIII11I1I1("\79\82\240\128\34",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll11IIl11ll1});
l1IIllI1(lIlIlIll,9);
ll11I1lII1(lIlIlIll,45);
local lIll1llIII,lII1I111lII=lll1lII1Il(lll11IIl11ll1,lII1Il11IlI1.Icon or string.lower(ll1llIlI1.Name),14,llIIIII11I1I1("\246\172\49\107\106\208\191",150));
lIll1llIII.AnchorPoint=Vector2.new(0.5,0.5);
lIll1llIII.Position=UDim2.new(0.5,0,0.5,0);
lIll1llIII.ZIndex=2;
ll1llIlI1._tileFill=lIlIlIll;
local llll11IlIl=ll11lI11Il1({Parent=l1l1I1Ill1I1I,Text=ll1llIlI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llIIIII11I1I1("\92\30\217\72\122\207\204",248)});








llll11IlIl.Visible=not self._railOnly;

local llI1Il11IlI1l=lIIII1I1l1I1(llIIIII11I1I1("\65\205\225\134\187",12),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1I1Ill1I1I});







l1IIllI1(llI1Il11IlI1l,2);
ll11I1lII1(llI1Il11IlI1l,90);

local l1lI1Il11111=lIIII1I1l1I1(llIIIII11I1I1("\225\66\66\238\201",26),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1l1I1Ill1I1I});







l1IIllI1(l1lI1Il11111,9);
ll11I1lII1(l1lI1Il11111);
local lII11lII1III=ll11lI11Il1({Parent=l1lI1Il11111,Text=llIIIII11I1I1("",238),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llIIIII11I1I1("\37\231\100\105\62\13\197\161",123)});








if self._railOnly then 
l1lI1Il11111.AnchorPoint=Vector2.new(1,0);
l1lI1Il11111.Position=UDim2.new(1,- 2,0,3) end;


ll1llIlI1._button,ll1llIlI1._glyph,ll1llIlI1._glyphProp,ll1llIlI1._name=l1l1I1Ill1I1I,lIll1llIII,lII1I111lII,llll11IlIl;
ll1llIlI1._bar,ll1llIlI1._badge,ll1llIlI1._badgeText=llI1Il11IlI1l,l1lI1Il11111,lII11lII1III;
ll1llIlI1._ring=lIlIl1lIIII11;
l1l1I1Ill1I1I.MouseButton1Click:Connect(function() 
self:SelectTab(ll1llIlI1) end);

l1l1I1Ill1I1I.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1llIlI1 then 
lllllll11IIl1(l1l1I1Ill1I1I,l1l1lIl11lIII,{BackgroundTransparency=0.93}) end end);


l1l1I1Ill1I1I.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1llIlI1 then 
lllllll11IIl1(l1l1I1Ill1I1I,l1l1lIl11lIII,{BackgroundTransparency=1}) end end);



if lII1Il11IlI1.Settings then 
return ll1llIlI1 end;

table.insert(self.Tabs,ll1llIlI1);
if not self.ActiveTab then 
self:SelectTab(ll1llIlI1) end;

return ll1llIlI1 end;


function lI111lI11l:_styleTab(llIlI1Il,l1ll1l1lIlI,l11l1I1III) 
if not llIlI1Il._button then 
return  end;

local llI1llI1ll=(l11l1I1III and l11IlI1111l) or l1l1lIl11lIII;
lllllll11IIl1(llIlI1Il._button,llI1llI1ll,{BackgroundTransparency=(l1ll1l1lIlI and 0.86) or 1});
lllllll11IIl1(llIlI1Il._bar,(l11l1I1III and l11IlI1111l) or ll11IIIl1ll,{Size=UDim2.new(0,3,0,(l1ll1l1lIlI and 20) or 0)});
if llIlI1Il._ring then 
lllllll11IIl1(llIlI1Il._ring,llI1llI1ll,{Transparency=(l1ll1l1lIlI and 0.25) or 1}) end;

llIlI1Il._name.TextColor3=(l1ll1l1lIlI and l11lI1lII.Theme.Text) or l11lI1lII.Theme.SubText;
llIlI1Il._glyph[llIlI1Il._glyphProp]=(l1ll1l1lIlI and l11lI1lII.Theme.OnAccent) or l11lI1lII.Theme.SubText;
if llIlI1Il._tileFill then 
lllllll11IIl1(llIlI1Il._tileFill,llI1llI1ll,{BackgroundTransparency=(l1ll1l1lIlI and 0) or 1}) end end;



function lI111lI11l:SelectTab(lIIlIIl111I1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIIlIIl111I1I);
return  end;

if self._search.Text ~= llIIIII11I1I1("",92) then 
self._search.Text=llIIIII11I1I1("",139) end;

local lI1I1lIl11ll=self.ActiveTab;
if lI1I1lIl11ll and (lI1I1lIl11ll ~= lIIlIIl111I1I) then 
lI1I1lIl11ll._page.Visible=false;
self:_styleTab(lI1I1lIl11ll,false) end;

self.ActiveTab=lIIlIIl111I1I;
self._results.Visible=false;
lIIlIIl111I1I._page.Visible=true;
if lI1I1lIl11ll ~= lIIlIIl111I1I then 
lIIlIIl111I1I._page.Position=UDim2.new(0,14,0,40);
lllllll11IIl1(lIIlIIl111I1I._page,l1l111I1III1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIIlIIl111I1I,true);
self._pageTitle.Text=lIIlIIl111I1I.Name;
self._pageHint.Text=self:_hintFor(lIIlIIl111I1I);
self:_refreshChrome() end;



function lI111lI11l:_hintFor(lI111lII) 
local lII1lII11l=((self._tabCounts and lI111lII) and self._tabCounts[lI111lII]) or 0;
if lII1lII11l > 0 then 
return lII1lII11l .. llIIIII11I1I1("\113\241\175",253) end;

return (lI111lII and lI111lII.Hint) or llIIIII11I1I1("",171) end;




local l11I1l1II={width=284,colors={home={l1I1lI1l11l1(255,122,122),l1I1lI1l11l1(196,38,59)},player={l1I1lI1l11l1(255,95,162),l1I1lI1l11l1(194,29,107)},vehicle={l1I1lI1l11l1(255,154,77),l1I1lI1l11l1(224,69,31)},game={l1I1lI1l11l1(110,168,255),l1I1lI1l11l1(59,70,214)},teleport={l1I1lI1l11l1(59,227,195),l1I1lI1l11l1(15,143,154)},visual={l1I1lI1l11l1(181,123,255),l1I1lI1l11l1(106,47,214)},camera={l1I1lI1l11l1(74,69,82),l1I1lI1l11l1(27,24,32)},misc={l1I1lI1l11l1(255,210,77),l1I1lI1l11l1(217,139,11)},music={l1I1lI1l11l1(143,226,87),l1I1lI1l11l1(33,150,83)},server={l1I1lI1l11l1(79,209,255),l1I1lI1l11l1(27,111,214)},settings={l1I1lI1l11l1(154,160,170),l1I1lI1l11l1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1I1lI1l11l1(155,123,255),l1I1lI1l11l1(79,120,255)},folderPal={l1I1lI1l11l1(96,98,118),l1I1lI1l11l1(54,56,72)},searchPal={l1I1lI1l11l1(154,160,170),l1I1lI1l11l1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llIIIII11I1I1("\92\27\211\121\109\210\203",248),l1I1lI1l11l1(28,25,40),l1I1lI1l11l1(8,7,14)},{llIIIII11I1I1("\157\177\3\8",89),l1I1lI1l11l1(74,13,46),l1I1lI1l11l1(20,3,12)},{llIIIII11I1I1("\122\134\180\245\199\54\119\205",60),l1I1lI1l11l1(18,58,138),l1I1lI1l11l1(5,10,28)},{llIIIII11I1I1("\197\60\34\128\167",58),l1I1lI1l11l1(0,0,0),l1I1lI1l11l1(0,0,0)},{llIIIII11I1I1("\190\244\89\244\196\70",241),l1I1lI1l11l1(40,18,84),l1I1lI1l11l1(6,28,48)},{llIIIII11I1I1("\108\250\132\160\252",103),l1I1lI1l11l1(10,52,88),l1I1lI1l11l1(2,8,20)},{llIIIII11I1I1("\212\178\180\40\78\245",83),l1I1lI1l11l1(104,34,70),l1I1lI1l11l1(18,8,30)},{llIIIII11I1I1("\160\2\2\179\132\222\6\224",90),l1I1lI1l11l1(52,54,62),l1I1lI1l11l1(12,13,16)},{llIIIII11I1I1("\91\62\28\142\187\85\24\59\129",195),l1I1lI1l11l1(12,13,21),l1I1lI1l11l1(2,3,7)},{llIIIII11I1I1("\100\44\138\164\189\235\2\103\196\146\83\207",59),l1I1lI1l11l1(20,9,11),l1I1lI1l11l1(2,1,2)}}};


































l11lI1lII.PhoneWallColors={};
for ll1IlIII1IIl1,l111II1II1l in ipairs(l11I1l1II.walls) do 
l11lI1lII.PhoneWallColors[l111II1II1l[1]]={l111II1II1l[2],l111II1II1l[3]} end;

l11lI1lII.PhoneWalls={llIIIII11I1I1("\2\238\169\129\101\60\128",253),llIIIII11I1I1("\75\46\44\190\139\69\8\203\113",211),llIIIII11I1I1("\193\148\52\101\6\212\134\55\78\8\191\177",129),llIIIII11I1I1("\166\101\2\172",0),llIIIII11I1I1("\218\102\84\21\39\214\215\109",156),llIIIII11I1I1("\187\188\32\94\28",100),llIIIII11I1I1("\248\229\115\18\197\178",36),llIIIII11I1I1("\90\10\166\206\145",38),llIIIII11I1I1("\21\204\169\98\52\28",176),llIIIII11I1I1("\32\130\130\51\4\94\134\96",218)};
local l11lIIlIll=Color3.new(1,1,1);
local l1IIl1l1lI1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1l11lllIl(l1Il11l1ll,llIl1lI11lII,ll1llIlII) 
local lIl111I1Ill=lIIII1I1l1I1(llIIIII11I1I1("\193\77\97\6\59",140),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIl1lI11lII,ZIndex=ll1llIlII,Parent=l1Il11l1ll});
lIIII1I1l1I1(llIIIII11I1I1("\118\208\160\178\226\228\94\118\7\49\215\164\0\28\29\141\224\93\3\48\139\159\217",103),{AspectRatio=1,Parent=lIl111I1Ill});
local function llI11lIl(ll11IlII111II,lI11lIIll,llIll1Il111,lIl1I11l11,l1l1ll1ll1) 
local lII1111l1l11=lIIII1I1l1I1(llIIIII11I1I1("\129\226\226\78\105",122),{BackgroundColor3=l11lIIlIll,BorderSizePixel=0,Position=UDim2.new(ll11IlII111II,0,lI11lIIll,0),Size=UDim2.new(llIll1Il111,0,lIl1I11l11,0),ZIndex=ll1llIlII,Parent=lIl111I1Ill});
if l1l1ll1ll1 then 
lIIII1I1l1I1(llIIIII11I1I1("\226\190\137\36\73\31\124\91",99),{CornerRadius=UDim.new(0.5,0),Parent=lII1111l1l11}) end end;


llI11lIl(0.10,0.60,0.30,0.30,true);
llI11lIl(0.52,0.50,0.30,0.30,true);
llI11lIl(0.36,0.14,0.07,0.62,false);
llI11lIl(0.78,0.04,0.07,0.62,false);
llI11lIl(0.36,0.04,0.49,0.16,false);
return lIl111I1Ill end;


local function l1l1Il1I(lll11IlIIl,lII1111II,llI1I11IlI1l1,lIIlIII1Illl1) 
if lII1111II == llIIIII11I1I1("\71\235\128\182\168\236\72\113\60\51",103) then 
return l1l11lllIl(lll11IlIIl,llI1I11IlI1l1,lIIlIII1Illl1) end;

if (type(lII1111II) == llIIIII11I1I1("\119\27\40\212\173\114",158)) and string.find(lII1111II,llIIIII11I1I1("\197\98\107\210\207\148\167\65",10)) then 
return lIIII1I1l1I1(llIIIII11I1I1("\183\18\118\202\144\153\31\31\180\114",69),{BackgroundTransparency=1,Image=lII1111II,ImageColor3=l11lIIlIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1I11IlI1l1,ZIndex=lIIlIII1Illl1,Parent=lll11IlIIl}) end;











local llIIl1l1=lIIII1I1l1I1(llIIIII11I1I1("\69\59\121\80\155\248\81\22\34",189),{BackgroundTransparency=1,Text=lII1111II or llIIIII11I1I1("\157\129\9",113),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l11lIIlIll,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llI1I11IlI1l1,ZIndex=lIIlIII1Illl1,Parent=lll11IlIIl});











return llIIl1l1 end;


function lI111lI11l:_buildPhone(lIllI1lIIII) 
local lI1l1I1IIl,llIl1lIII=self.Main,self.Settings;
self._phone=true;
llIl1lIII.phoneWall=llIl1lIII.phoneWall or llIIIII11I1I1("\6\89\235\138\77\253\232",102);
llIl1lIII.phoneTiles=llIl1lIII.phoneTiles or llIIIII11I1I1("\46\210\122\106\203\227\141",249);
for lll11llIll,lI11l1lIl in ipairs(lIllI1lIIII) do 
lI11l1lIl.Visible=false end;

self._topbar=lIllI1lIIII[1];
local llII11I1l=lI1ll1II1lll();
local lllIIll1II=llII11I1l.Y - 20;
local lllIIllIIIlIl=math.min(l11I1l1II.width,llII11I1l.X - 24,math.floor(lllIIll1II * 0.86));
local lll1IlIlI11ll=math.min(lllIIll1II,math.floor(lllIIllIIIlIl * 1.9));
local lIIllI1IlIlI=lll1IlIlI11ll < 520;

local lI1Illl11Ill=62;
local lllIII1Ill=40;
local l1IlI11l=(((((lll1IlIlI11ll - 46) - lllIII1Ill) - 24) - 14) - lI1Illl11Ill) - 6;
local lllIllI1l1,lI1Il1llI1l=4,0;
for lIl11Il1ll111=4,6 do 
lllIllI1l1=lIl11Il1ll111;
lI1Il1llI1l=math.floor(((lllIIllIIIlIl - 28) - ((lIl11Il1ll111 - 1) * 8)) / lIl11Il1ll111);
if (math.ceil(6 / lIl11Il1ll111) * (lI1Il1llI1l + 32)) <= l1IlI11l then 
break end end;


if lIIllI1IlIlI then 
lll1IlIlI11ll=math.min(lll1IlIlI11ll,math.max(260,(((((46 + lllIII1Ill) + (math.ceil(6 / lllIllI1l1) * (lI1Il1llI1l + 32))) + 14) + lI1Illl11Ill) + 6) + 24)) end;

lI1l1I1IIl.Size=UDim2.new(0,lllIIllIIIlIl,0,lll1IlIlI11ll);
local ll11lIIIIll1=lI1l1I1IIl:FindFirstChildOfClass(llIIIII11I1I1("\10\104\200\148\164\41\90\7",81));
if ll11lIIIIll1 then 
ll11lIIIIll1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI11IllIlIl1I=lIIII1I1l1I1(llIIIII11I1I1("\144\8\95\103\195\194\42\32\106\85\163",151),{Name=llIIIII11I1I1("\226\17\239\129\63\94\98\230\129",127),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1l1I1IIl});
lIIII1I1l1I1(llIIIII11I1I1("\72\100\197\250\123\88\28\62",137),{CornerRadius=UDim.new(0,32),Parent=lI11IllIlIl1I});

local l111lI1l=lIIII1I1l1I1(llIIIII11I1I1("\223\194\64\48\178",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=- 3,Parent=lI11IllIlIl1I});
self._wallGrad=lIIII1I1l1I1(llIIIII11I1I1("\98\62\13\185\218\149\240\204\100\93",227),{Rotation=90,Parent=l111lI1l});
local llIlI1IIl11=lIIII1I1l1I1(llIIIII11I1I1("\223\194\64\48\178",4),{Name=llIIIII11I1I1("\246\169\59\90\125\205\184",150),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI11IllIlIl1I});
self._spheres=llIlI1IIl11;
local function l11lI1IllI1l(lIll111ll,lll11l111IIl,llI1Illl11lIl,l1llIII1II,lIll111ll1l,lI1l1lllI11,l1I1ll1II) 
local lIllI11llI=lIIII1I1l1I1(llIIIII11I1I1("\247\204\128\169\82",29),{Size=UDim2.new(0,llI1Illl11lIl,0,llI1Illl11lIl),Position=UDim2.new(0,lIll111ll,0,lll11l111IIl),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=- 2,Parent=llIlI1IIl11});
lIIII1I1l1I1(llIIIII11I1I1("\146\206\217\116\25\175\204\139",19),{CornerRadius=UDim.new(1,0),Parent=lIllI11llI});
lIIII1I1l1I1(llIIIII11I1I1("\106\8\172\169\151\3\118\240\147\185",49),{Color=ColorSequence.new(l1llIII1II,lIll111ll1l),Rotation=60,Parent=lIllI11llI});
lIIII1I1l1I1(llIIIII11I1I1("\218\162\104\232\237\88\83\6",120),{Color=lI1l1lllI11,Thickness=1.6,Transparency=l1I1ll1II,Parent=lIllI11llI}) end;

l11lI1IllI1l(lllIIllIIIlIl - 170,- 150,300,l1I1lI1l11l1(98,90,136),l1I1lI1l11l1(15,13,24),l1I1lI1l11l1(216,208,255),0.65);
l11lI1IllI1l(- 230,lll1IlIlI11ll - 250,420,l1I1lI1l11l1(14,13,22),l1I1lI1l11l1(10,9,18),l1I1lI1l11l1(111,140,255),0.4);
l11lI1IllI1l(lllIIllIIIlIl - 120,lll1IlIlI11ll - 90,330,l1I1lI1l11l1(42,111,192),l1I1lI1l11l1(5,7,15),l1I1lI1l11l1(154,208,255),0.35);

local function l1III11IlI(l111IIlIlll,l1IlI111l1l,l1IIllI1I,l11II1lIl1IIl,lIlIIllI1I,lIII1I11,ll111llI1,l11lII1l1,ll11lI11,llII111I) 
local l111lIIII11I=lIIII1I1l1I1(llIIIII11I1I1("\65\205\225\134\187",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllIIllIIIlIl * l111IIlIlll,0,lll1IlIlI11ll * l1IlI111l1l),Size=UDim2.new(0,l1IIllI1I,0,l11II1lIl1IIl),Rotation=lIlIIllI1I,BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=- 2,Parent=llIlI1IIl11});
lIIII1I1l1I1(llIIIII11I1I1("\254\68\62\51\175\223\110\229",210),{CornerRadius=UDim.new(0.5,0),Parent=l111lIIII11I});
lIIII1I1l1I1(llIIIII11I1I1("\47\48\146\104\44\28\242\128\25\67",107),{Color=ColorSequence.new(lIII1I11,ll111llI1),Rotation=60,Parent=l111lIIII11I});
lIIII1I1l1I1(llIIIII11I1I1("\106\18\56\184\157\40\3\86",200),{Color=l11lII1l1,Thickness=llII111I,Transparency=ll11lI11,Parent=l111lIIII11I}) end;

l1III11IlI(0.62,0.26,lllIIllIIIlIl * 0.3,lllIIllIIIlIl * 0.8,- 38,l1I1lI1l11l1(40,36,56),l1I1lI1l11l1(110,100,150),l1I1lI1l11l1(200,192,240),0.5,1.4);
l1III11IlI(0.58,0.74,lllIIllIIIlIl * 0.36,lllIIllIIIlIl * 0.95,35,l1I1lI1l11l1(30,28,90),l1I1lI1l11l1(62,58,160),l1I1lI1l11l1(130,150,255),0.15,2);
l1III11IlI(0.6,0.74,lllIIllIIIlIl * 0.32,lllIIllIIIlIl * 0.88,35,l1I1lI1l11l1(30,28,90),l1I1lI1l11l1(40,38,120),l1I1lI1l11l1(190,205,255),0.55,1);



local lIlIlI1ll1=lIIII1I1l1I1(llIIIII11I1I1("\136\61\166\16\96",117),{Name=llIIIII11I1I1("\195\152\45\110\98\246\157\46",129),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11IllIlIl1I});
local lIl11l1I,ll1lIl1I1II1={},{};
local function l1llIlIl(llI1IlII1III1,l1lIIlIIIl,lI1lIlIllIlI,l111l1l1llII,l1lII1llIlI,llI1IlIl1I11I,l1l11l1111Il1,lIl1IlIl1,l1I1l1l1) 
local lIlIll11lI1l=lIIII1I1l1I1(llIIIII11I1I1("\131\203\146\242\202",246),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1IlII1III1,0,l1lIIlIIIl,0),Size=UDim2.new(0,lI1lIlIllIlI,0,lI1lIlIllIlI),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIlI1ll1});
for l111ll111l11I=1,6 do 
local l111lII1l=1 - ((l111ll111l11I - 1) * 0.15);
local llll1lII11=lIIII1I1l1I1(llIIIII11I1I1("\121\41\10\161\138",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l111lII1l,0,l111lII1l,0),BackgroundColor3=l111l1l1llII,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIll11lI1l});
lIIII1I1l1I1(llIIIII11I1I1("\0\96\192\128\77\246\254\73",102),{CornerRadius=UDim.new(0.5,0),Parent=llll1lII11}) end;

table.insert(lIl11l1I,{f=lIlIll11lI1l,fx=llI1IlII1III1,fy=l1lIIlIIIl,ax=l1lII1llIlI,ay=llI1IlIl1I11I,sx=l1l11l1111Il1,sy=lIl1IlIl1,ph=l1I1l1l1}) end;

l1llIlIl(0.25,0.22,lllIIllIIIlIl * 0.95,l1I1lI1l11l1(70,82,190),0.07,0.04,0.21,0.17,0);
l1llIlIl(0.82,0.62,lllIIllIIIlIl * 1.05,l1I1lI1l11l1(30,130,160),0.06,0.05,0.16,0.2,2);
l1llIlIl(0.35,0.92,lllIIllIIIlIl * 0.9,l1I1lI1l11l1(110,70,170),0.08,0.03,0.14,0.19,4);
local lI11IlIlIlI=lIIII1I1l1I1(llIIIII11I1I1("\169\227\90\6\35",225),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlI1ll1});
lIIII1I1l1I1(llIIIII11I1I1("\178\22\39\185\159\101\6\172\215\228",236),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lI11IlIlIlI});
local lI1111I111=lIIII1I1l1I1(llIIIII11I1I1("\67\82\178\240\90",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lllIIllIIIlIl * 0.26,0,lll1IlIlI11ll * 1.8),Rotation=24,BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlI1ll1});
lIIII1I1l1I1(llIIIII11I1I1("\210\118\71\25\63\197\166\12\55\4",140),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI1111I111});
local l11lIlI11III=Random.new(7);
for llI1lI1IlI1I=1,18 do 
local l11llIll1l1=l11lIlI11III:NextInteger(2,3);
local lI11lllllI1I1=lIIII1I1l1I1(llIIIII11I1I1("\189\47\108\65\200",130),{Position=UDim2.new(l11lIlI11III:NextNumber(0.04,0.96),0,l11lIlI11III:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11llIll1l1,0,l11llIll1l1),BackgroundColor3=l11lIIlIll,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlI1ll1});
lIIII1I1l1I1(llIIIII11I1I1("\10\104\200\148\164\41\90\7",81),{CornerRadius=UDim.new(0.5,0),Parent=lI11lllllI1I1});
table.insert(ll1lIl1I1II1,{f=lI11lllllI1I1,sp=l11lIlI11III:NextNumber(0.5,1.6),ph=l11lIlI11III:NextNumber(0,6.28)}) end;

self._live=lIlIlI1ll1;
self._liveStep=function(lI1IIll1111) 
for lII11Il11l1I,l1I11Illl in ipairs(lIl11l1I) do 
l1I11Illl.f.Position=UDim2.new(l1I11Illl.fx + (l1I11Illl.ax * math.sin((lI1IIll1111 * l1I11Illl.sx) + l1I11Illl.ph)),0,l1I11Illl.fy + (l1I11Illl.ay * math.cos((lI1IIll1111 * l1I11Illl.sy) + l1I11Illl.ph)),0) end;

for l1l1I1lII,l1ll1I1I111I1 in ipairs(ll1lIl1I1II1) do 
l1ll1I1I111I1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1IIll1111 * l1ll1I1I111I1.sp) + l1ll1I1I111I1.ph)))) end;

local ll1IIlI1I11l=(lI1IIll1111 % 11) / 11;
lI1111I111.Position=UDim2.new(((ll1IIlI1I11l < 0.55) and ((- 0.3) + (1.6 * (ll1IIlI1I11l / 0.55)))) or (- 0.5),0,0.5,0) end;




local ll1III1IlIlII=lIIII1I1l1I1(llIIIII11I1I1("\169\227\90\6\35",225),{Name=llIIIII11I1I1("\149\24\66\98\206\232\73\36\18\153\151",162),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI11IllIlIl1I});
local lI1Il1Ill11l,l1lI1IlIl1=l1I1lI1l11l1(255,48,32),l1I1lI1l11l1(255,150,120);
local l1IIl1l1Il,l111lIIl1lII={},{};
local function llI1lII1lll(llII1l11,llI11llI11l11,lIll11II,l1llll1lIlI1) 
local lIIlIIlllIl,llI1l111l11l1=(lIll11II - llII1l11) * lllIIllIIIlIl,(l1llll1lIlI1 - llI11llI11l11) * lll1IlIlI11ll;
local lIIIl11l=math.sqrt((lIIlIIlllIl * lIIlIIlllIl) + (llI1l111l11l1 * llI1l111l11l1));
local l111I1Il1=math.deg(math.atan2(llI1l111l11l1,lIIlIIlllIl));
for l11I11IIIIlI,l1IIll1l1lII in ipairs({{13,0.94,lI1Il1Ill11l},{5,0.8,lI1Il1Ill11l},{1.8,0.05,l1lI1IlIl1}}) do 
local lI111IIlII=lIIII1I1l1I1(llIIIII11I1I1("\189\47\108\65\200",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llII1l11 + lIll11II) / 2) * lllIIllIIIlIl,0,((llI11llI11l11 + l1llll1lIlI1) / 2) * lll1IlIlI11ll),Size=UDim2.new(0,lIIIl11l + (l1IIll1l1lII[1] * 0.4),0,l1IIll1l1lII[1]),Rotation=l111I1Il1,BackgroundColor3=l1IIll1l1lII[3],BackgroundTransparency=l1IIll1l1lII[2],BorderSizePixel=0,ZIndex=- 2,Parent=ll1III1IlIlII});
lIIII1I1l1I1(llIIIII11I1I1("\98\201\208\92\78\9\39\199",138),{CornerRadius=UDim.new(0.5,0),Parent=lI111IIlII}) end;

return lIIIl11l,l111I1Il1 end;

local function l1I1I111l11I1(ll1111IIlIlll,lll1IIIIl,ll1ll11lI1I,lIl1ll1ll) 
for l1l1I11l1l1I1=1,(lll1IIIIl and 2) or 1 do 
local l1I11l1ll1II,l1lI111l11Il,l1l1I11IlIl={},{},0;
for l1I11II1I11,l11IlIll in ipairs(ll1111IIlIlll) do 
table.insert(l1I11l1ll1II,{((l1l1I11l1l1I1 == 2) and (1 - l11IlIll[1])) or l11IlIll[1],l11IlIll[2]}) end;

for l1ll1IlIIII=1,(# l1I11l1ll1II) - 1 do 
local llIIllI11,lllllll111l1=llI1lII1lll(l1I11l1ll1II[l1ll1IlIIII][1],l1I11l1ll1II[l1ll1IlIIII][2],l1I11l1ll1II[l1ll1IlIIII + 1][1],l1I11l1ll1II[l1ll1IlIIII + 1][2]);
table.insert(l1lI111l11Il,{a=l1I11l1ll1II[l1ll1IlIIII],b=l1I11l1ll1II[l1ll1IlIIII + 1],len=llIIllI11,ang=lllllll111l1,from=l1l1I11IlIl});
l1l1I11IlIl=l1l1I11IlIl + llIIllI11 end;

local l11IlIl1Ill=lIIII1I1l1I1(llIIIII11I1I1("\233\163\26\70\99",161),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=ll1III1IlIlII});
lIIII1I1l1I1(llIIIII11I1I1("\58\88\248\132\180\217\170\23",97),{CornerRadius=UDim.new(0.5,0),Parent=l11IlIl1Ill});
local ll1l1lII=lIIII1I1l1I1(llIIIII11I1I1("\17\101\75\198\190",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1Il1Ill11l,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11IlIl1Ill});
lIIII1I1l1I1(llIIIII11I1I1("\195\32\84\206\147\86\220\167",96),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1lII});
table.insert(l1IIl1l1Il,{f=l11IlIl1Ill,segs=l1lI111l11Il,total=l1l1I11IlIl,speed=ll1ll11lI1I,phase=lIl1ll1ll + ((l1l1I11l1l1I1 - 1) * 0.5)}) end end;


l1I1I111l11I1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1I111l11I1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1I111l11I1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1I111l11I1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1I111l11I1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1I111l11I1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1l1lIl1I(lIll1lIlIlI,l1l111111l,ll1IlIllI1III,l1111Il11lI1) 
local l11l1lI11l1l=lIIII1I1l1I1(llIIIII11I1I1("\109\255\156\177\56",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIll1lIlIlI * lllIIllIIIlIl,0,l1l111111l * lll1IlIlI11ll),Size=UDim2.new(0,ll1IlIllI1III,0,ll1IlIllI1III),BackgroundColor3=l1I1lI1l11l1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=ll1III1IlIlII});
lIIII1I1l1I1(llIIIII11I1I1("\32\121\128\194\125\17\55\177",191),{CornerRadius=UDim.new(0.5,0),Parent=l11l1lI11l1l});
lIIII1I1l1I1(llIIIII11I1I1("\208\233\0\105\205\128\169\214",79),{Color=l1I1lI1l11l1(190,50,40),Thickness=2,Transparency=0.2,Parent=l11l1lI11l1l});
local lIlIl1I1I=lIIII1I1l1I1(llIIIII11I1I1("\120\205\182\0\80",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1111Il11lI1 and l1I1lI1l11l1(255,60,30)) or l1I1lI1l11l1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l11l1lI11l1l});
lIIII1I1l1I1(llIIIII11I1I1("\164\183\226\235\5\151\54\97",93),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1I1I});
local l1111IlIllI=lIIII1I1l1I1(llIIIII11I1I1("\141\31\60\17\152",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1111Il11lI1 and 2.6) or 1.6,0,(l1111Il11lI1 and 2.6) or 1.6,0),BackgroundColor3=lI1Il1Ill11l,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l11l1lI11l1l});
lIIII1I1l1I1(llIIIII11I1I1("\244\199\146\187\85\39\134\209",13),{CornerRadius=UDim.new(0.5,0),Parent=l1111IlIllI});
table.insert(l111lIIl1lII,{d=l11l1lI11l1l,halo=l1111IlIllI,inner=lIlIl1I1I,glow=l1111Il11lI1,size=ll1IlIllI1III}) end;

ll1l1lIl1I(0.5,0.03,lllIIllIIIlIl * 0.1,false);
ll1l1lIl1I(0.5,0.27,lllIIllIIIlIl * 0.16,false);
ll1l1lIl1I(0.5,0.88,lllIIllIIIlIl * 0.22,false);
ll1l1lIl1I(0.5,0.52,lllIIllIIIlIl * 0.14,true);
local lllI1lI1I1I=lIIII1I1l1I1(llIIIII11I1I1("\17\146\146\62\249",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=- 3,Parent=ll1III1IlIlII});
lIIII1I1l1I1(llIIIII11I1I1("\204\249\102\47\182\215\250\65\89\155",4),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lllI1lI1I1I});
self._neon=ll1III1IlIlII;
self._neonStep=function(l1llllI11ll11) 
for lIlIlIIIIIlll,l1I111lll in ipairs(l1IIl1l1Il) do 
local l1I1lllI1I=((l1llllI11ll11 * l1I111lll.speed) + (l1I111lll.phase * l1I111lll.total)) % (l1I111lll.total * 1.6);
if l1I1lllI1I > l1I111lll.total then 
l1I111lll.f.Visible=false else 

l1I111lll.f.Visible=true;
for llllI1lI1I,lI1I1l1l in ipairs(l1I111lll.segs) do 
if l1I1lllI1I <= (lI1I1l1l.from + lI1I1l1l.len) then 
local lII1I1lI1=(l1I1lllI1I - lI1I1l1l.from) / lI1I1l1l.len;
l1I111lll.f.Position=UDim2.new(0,(lI1I1l1l.a[1] + ((lI1I1l1l.b[1] - lI1I1l1l.a[1]) * lII1I1lI1)) * lllIIllIIIlIl,0,(lI1I1l1l.a[2] + ((lI1I1l1l.b[2] - lI1I1l1l.a[2]) * lII1I1lI1)) * lll1IlIlI11ll);
l1I111lll.f.Rotation=lI1I1l1l.ang;
break end end end end;




for l1lIIllI,lI11I1ll1Il1 in ipairs(l111lIIl1lII) do 
local lIllll1I111l1=0.5 + (0.5 * math.sin((l1llllI11ll11 * ((lI11I1ll1Il1.glow and 2.2) or 1.1)) + l1lIIllI));
lI11I1ll1Il1.halo.BackgroundTransparency=(lI11I1ll1Il1.glow and (0.93 - (0.2 * lIllll1I111l1))) or (0.95 - (0.05 * lIllll1I111l1));
if lI11I1ll1Il1.glow then 
lI11I1ll1Il1.inner.BackgroundColor3=l1I1lI1l11l1(255,40 + math.floor(40 * lIllll1I111l1),20);
lI11I1ll1Il1.d.Size=UDim2.new(0,lI11I1ll1Il1.size * (1 + (0.05 * lIllll1I111l1)),0,lI11I1ll1Il1.size * (1 + (0.05 * lIllll1I111l1))) end end end;





local lI1111l111I=lIIII1I1l1I1(llIIIII11I1I1("\23\236\160\137\114",253),{Name=llIIIII11I1I1("\36\67\107\255\142\66",163),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1l1I1IIl});
l111111IllI1I(lI1111l111I,lI1l1I1IIl,function() 
self:_clampToScreen() end);

local l1111IIl1l=ll11lI11Il1({Parent=lI1111l111I,Text=llIIIII11I1I1("",229),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lllll1l1=lIIII1I1l1I1(llIIIII11I1I1("\231\252\176\185\66",13),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1111l111I});
l1IIllI1(lllll1l1,12);
local l1IIII1II1=lIIII1I1l1I1(llIIIII11I1I1("\67\11\210\178\138",54),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1I1lI1l11l1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lllll1l1});
l1IIllI1(l1IIII1II1,3);
local lI1I1lII=lIIII1I1l1I1(llIIIII11I1I1("\211\162\162\47\103\224\139\92\246",83),{BackgroundTransparency=1,Text=llIIIII11I1I1("",203),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l11lIIlIll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lllll1l1});
self._island,self._islandDot,self._islandText,self._phoneW=lllll1l1,l1IIII1II1,lI1I1lII,lllIIllIIIlIl;
local l11I1l1Il=lIIII1I1l1I1(llIIIII11I1I1("\192\186\146\89\17\144\209\240\26\103",14),{Text=llIIIII11I1I1("",238),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1111l111I});
for lIIlI1I1lIIl=1,4 do 
lIIII1I1l1I1(llIIIII11I1I1("\171\79\247\232\92",121),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIIlI1I1lIIl - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIIlI1I1lIIl * 2)),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=21,Parent=lI1111l111I}) end;

local lIllll1lII1ll=lIIII1I1l1I1(llIIIII11I1I1("\65\205\225\134\187",12),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1111l111I});
l1IIllI1(lIllll1lII1ll,3);
lIIII1I1l1I1(llIIIII11I1I1("\224\57\208\153\61\80\121\230",127),{Color=l11lIIlIll,Transparency=0.5,Thickness=1,Parent=lIllll1lII1ll});
local lII1l1llIlII=lIIII1I1l1I1(llIIIII11I1I1("\43\207\119\104\220",249),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=22,Parent=lIllll1lII1ll});
l1IIllI1(lII1l1llIlII,2);
self._statLabel=ll11lI11Il1({Parent=lI1111l111I,Text=llIIIII11I1I1("",147),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1l1I1I1lI1I=lIIII1I1l1I1(llIIIII11I1I1("\18\255\175\146\118\42\180\193\225\122\119",253),{Name=llIIIII11I1I1("\135\222\118\46",193),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1l1I1IIl});
self._home=l1l1I1I1lI1I;
self._homeScale=lIIII1I1l1I1(llIIIII11I1I1("\222\100\206\223\92\61\142",242),{Parent=l1l1I1I1lI1I});
local ll11lIIl=lIIII1I1l1I1(llIIIII11I1I1("\85\154\245\190\253\196\64\11\184\253\249\77\34\130",240),{Name=llIIIII11I1I1("\74\240\147\44\44",165),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1I1I1lI1I});
l1llllIIlIl(ll11lIIl,10);
lIll1I1l1111(ll11lIIl,14,14,4,20);
local lIlI1l11=lIIII1I1l1I1(llIIIII11I1I1("\49\93\113\54\11",124),{Name=llIIIII11I1I1("\52\64\179\222\95\30\53\166",191),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1l1I1I1lI1I});
local ll11IIlI11=lIIII1I1l1I1(llIIIII11I1I1("\64\139\230\188\244",240),{Name=llIIIII11I1I1("\57\89\161\223\110\13\43\147\210\110\244",191),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1l1I1I1lI1I});
self._pages,self._pageIdx={ll11lIIl,lIlI1l11,ll11IIlI11},2;

local function lI1ll1Il1(lIlIlIIl111I1,llIl1I11) 
local lIlIIllI=lIIII1I1l1I1(llIIIII11I1I1("\165\43\64\108\183",167),{Size=UDim2.new(1,0,0,lIlIlIIl111I1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIl1I11,Parent=ll11lIIl});
lIIII11I11lI(lIlIIllI,llIIIII11I1I1("\180\104\20\170\230\234\118\0\161\207\184\51\51\152\138\144",0),llIIIII11I1I1("\87\26\40\219\162\118\48",158));
l1IIllI1(lIlIIllI,20);
lIIII1I1l1I1(llIIIII11I1I1("\164\183\242\240\5\150\56\118",93),{Color=l11lIIlIll,Transparency=0.82,Thickness=1,Parent=lIlIIllI});
return lIlIIllI end;

local lII1l1l1I=lIIII1I1l1I1(llIIIII11I1I1("\155\159\39\56\172",73),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=ll11lIIl});
ll11lI11Il1({Parent=lII1l1l1I,Text=llIIIII11I1I1("\99\239\247\82\69",138),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll11lI11Il1({Parent=lII1l1l1I,Text=string.upper(os.date(llIIIII11I1I1("\0\24\255\159\170\76\107\206\150",22))),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIIII11I1I1("\252\164\25\127\99\143\251",161),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIIIl11lI=lI1ll1Il1(82,1);
ll11lI11Il1({Parent=lIIIIl11lI,Text=string.upper(self.Name or llIIIII11I1I1("\163\181\71\72\237\170\194\27\86\251",47)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIl111Il11III=ll11lI11Il1({Parent=lIIIIl11lI,Text=llIIIII11I1I1("\41\9\229\248",175),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llIIIII11I1I1("\198\92\99\14\48\213",140)});
local function l1lI11II(lIllllI1,lllllIl11) 
local lIII1111l1111=lIIII1I1l1I1(llIIIII11I1I1("\185\233\202\97\74",8),{Position=UDim2.new(lIllllI1,((lIllllI1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIIIl11lI});
lIIII11I11lI(lIII1111l1111,llIIIII11I1I1("\223\204\101\126\238\196\150\185\33\85\216\164\138\56\93\182",9),llIIIII11I1I1("\218\71\2\52\150",215));
l1IIllI1(lIII1111l1111,12);
ll11lI11Il1({Parent=lIII1111l1111,Text=lllllIl11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llIIIII11I1I1("\117\172\197\101\20\48\189",208)});
return ll11lI11Il1({Parent=lIII1111l1111,Text=llIIIII11I1I1("\59\196",224),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1lI11II(0,llIIIII11I1I1("\44\217\118",123)),l1lI11II(0.5,llIIIII11I1I1("\207\178\133\43",104));
local llI1II1I1I=lIIII1I1l1I1(llIIIII11I1I1("\201\131\58\102\67",129),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=ll11lIIl});
ll11lI11Il1({Parent=llI1II1I1I,Text=llIIIII11I1I1("\101\216\183\142\192\200\105\71\6",103),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIIII11I1I1("\188\254\249\104\90\239\172",24),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1llI1llIllI1=lIIII1I1l1I1(llIIIII11I1I1("\204\219\100\71\24",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=ll11lIIl});
lIIII1I1l1I1(llIIIII11I1I1("\180\135\214\230\14\109\239\130\71\208\162\25",77),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llI1llIllI1});
self._favGrid,self._favTiles,self._favList=l1llI1llIllI1,{},{};
local ll11IllIlll=lIIII1I1l1I1(llIIIII11I1I1("\193\34\34\142\169",58),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=ll11lIIl});
ll11lI11Il1({Parent=ll11IllIlll,Text=llIIIII11I1I1("\187\133\242\136\41\87",116),Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIIII11I1I1("\100\154\178\207\203\41\107",60),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll11lI11Il1({Parent=ll11IllIlll,Text=llIIIII11I1I1("",5),Font=Enum.Font.GothamBold,TextSize=11,Color=llIIIII11I1I1("\150\244\201\78\53\165",3),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11IlIIIl=lI1ll1Il1(106,5);
self._recentRows={};
for ll1II111l=1,3 do 
local l1I1lIlIlI=lIIII1I1l1I1(llIIIII11I1I1("\195\69\75\231\158\242\214\33\116\211",42),{Text=llIIIII11I1I1("",16),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1II111l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11IlIIIl});
local l1l1lI1111I=ll11lI11Il1({Parent=l1I1lIlIlI,Text=llIIIII11I1I1("",214),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1l1111l1I=ll11lI11Il1({Parent=l1I1lIlIlI,Text=llIIIII11I1I1("",172),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1II111l]={row=l1I1lIlIlI,name=l1l1lI1111I,state=l1l1111l1I};
l1I1lIlIlI.MouseButton1Click:Connect(function() 
local lIlIIIll=self._recent and self._recent[ll1II111l];
local lIIl1I11lIl1=lIlIIIll and l11lI1lII.Options[lIlIIIll.flag];
if lIIl1I11lIl1 then 
if lIIl1I11lIl1.Tap then 
lIIl1I11lIl1:Tap() else 

lIIl1I11lIl1:Set(not lIIl1I11lIl1.Value) end end end) end;




self._recentEmpty=ll11lI11Il1({Parent=l11IlIIIl,Text=llIIIII11I1I1("\59\40\135\129\220\228\188\159\15\40\148\222\166\3\122\215\163\253\25\11\249\149\33\19\232\193\62\75\54\239\154\71\56",233),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\133\92\53\181\196\128\13",32),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11I11ll=lI1ll1Il1(64,6);
ll11lI11Il1({Parent=l11I11ll,Text=llIIIII11I1I1("\232\144\54\110",161),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIIII11I1I1("\132\226\200\127\62\169\205",3),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll11lI11Il1({Parent=l11I11ll,Text=llIIIII11I1I1("",118),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll11lI11Il1({Parent=l11I11ll,Text=llIIIII11I1I1("",156),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\94\104\212\241\124\94\125",153),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1Il1IIllIII1=lI1ll1Il1(64,7);
ll11lI11Il1({Parent=l1Il1IIllIII1,Text=llIIIII11I1I1("\188\214\70",214),Font=Enum.Font.GothamBold,TextSize=9,Color=llIIIII11I1I1("\92\30\217\72\122\207\204",248),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll11lI11Il1({Parent=l1Il1IIllIII1,Text=llI1lI1l1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll11lI11Il1({Parent=l1Il1IIllIII1,Text=llIIIII11I1I1("",50),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\214\213\49\73\218\151\182",79),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llII1l1II11=lIIII1I1l1I1(llIIIII11I1I1("\9\58\135\149\193\244\18\107\48\81\88\202\182\52",75),{Name=llIIIII11I1I1("\43\249\85\121",123),Position=UDim2.new(0,0,0,lllIII1Ill),Size=UDim2.new(1,0,1,- ((lllIII1Ill + lI1Illl11Ill) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI1l11});
self._gridLayout=lIIII1I1l1I1(llIIIII11I1I1("\10\104\204\137\191\35\115\20\100\66\243\225",81),{CellSize=UDim2.new(0,lI1Il1llI1l,0,lI1Il1llI1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llII1l1II11});
self._cw=lI1Il1llI1l;
lIll1I1l1111(llII1l1II11,0,0,0,8);
self._grid=llII1l1II11;
local l11llII1l1111=lIIII1I1l1I1(llIIIII11I1I1("\251\255\71\88\140",41),{Name=llIIIII11I1I1("\43\126\216\128",97),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lI1Illl11Ill),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlI1l11});
lIIII11I11lI(l11llII1l1111,llIIIII11I1I1("\135\216\144\244\200\122\68\254\218\155\137\34\95\234\183\215",246),llIIIII11I1I1("\14\24\180\179\40\21\92",201));
l1IIllI1(l11llII1l1111,24);
lIIII1I1l1I1(llIIIII11I1I1("\50\110\41\143\249\78\34\60",179),{Color=l11lIIlIll,Transparency=0.8,Thickness=1,Parent=l11llII1l1111});
lIIII1I1l1I1(llIIIII11I1I1("\194\158\166\2\104\229\181\168\19\230\80\126",67),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llII1l1111});
self._dock=l11llII1l1111;
local l111lI1I=lIIII1I1l1I1(llIIIII11I1I1("\67\50\18\159\217\100\13\61\133\103",195),{Name=llIIIII11I1I1("\169\156\52\232\174\144\75\12\155\219",235),Text=llIIIII11I1I1("",255),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlI1l11});
lIIII11I11lI(l111lI1I,llIIIII11I1I1("\45\106\120\215\216\101\55\118\72\189\228\94\29\39\187\118",152),llIIIII11I1I1("\12\84\249\157\183\36\90",81));
l1IIllI1(l111lI1I,15);
lIIII1I1l1I1(llIIIII11I1I1("\47\48\134\110\63\23\240\128",107),{Color=l11lIIlIll,Transparency=0.85,Thickness=1,Parent=l111lI1I});
local l1I1I1Il=lIIII1I1l1I1(llIIIII11I1I1("\214\150\170\11\234\107\105\49\51\197",104),{BackgroundTransparency=1,Image=l11lI1lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l111lI1I});
lIIII11I11lI(l1I1I1Il,llIIIII11I1I1("\227\164\4\45\120\107\132\249\72\21\137",187),llIIIII11I1I1("\68\213\209\71\57\127\86",170));
ll11lI11Il1({Parent=l111lI1I,Text=llIIIII11I1I1("\38\85\162\223\108\23",191),Font=Enum.Font.Gotham,TextSize=13,Color=llIIIII11I1I1("\180\210\152\47\110\217\189",51),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l111lI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local ll1l1l11IlIIl=lIIII1I1l1I1(llIIIII11I1I1("\123\52\131\223\196\2\123\209\162\179",33),{Name=llIIIII11I1I1("\107\36\53\153\175\62\244\175",216),Text=llIIIII11I1I1("\65\22\221\186",54),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l11lIIlIll,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI1l11});
l1IIllI1(ll1l1l11IlIIl,15);
ll11I1lII1(ll1l1l11IlIIl);
lIIII11I11lI(ll1l1l11IlIIl,llIIIII11I1I1("\11\94\115\216\140\8\36\124\100\218",168),llIIIII11I1I1("\52\179\204\207\78\4\181\211",2));
ll1l1l11IlIIl.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l111lI1I,ll1l1l11IlIIl;

ll1l1l11IlIIl.Size=UDim2.new(0.5,- 18,0,30);
local l1llIl11ll=lIIII1I1l1I1(llIIIII11I1I1("\33\108\219\187\157\13\15\175\139\33",70),{Name=llIIIII11I1I1("\17\143\159\55\249\181\178\124\55\145",234),Text=llIIIII11I1I1("\235\146\58\33\156\180",57),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI1l11});
lIIII11I11lI(l1llIl11ll,llIIIII11I1I1("\51\31\66\111\144\11\188\230\192\75\36\178\201\234\92\126",221),llIIIII11I1I1("\144\12\115\71\211\194\120",135));
lIIII11I11lI(l1llIl11ll,llIIIII11I1I1("\33\108\219\187\156\23\23\180\150\124",70),llIIIII11I1I1("\107\36\147\175",49));
l1IIllI1(l1llIl11ll,15);
l1llIl11ll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1llIl11ll.Text=(self._folderMode and llIIIII11I1I1("\167\222\233\96\91\197\174\134\106\0\166\133\211\251",35)) or llIIIII11I1I1("\239\239\29\105\194\177",52) end);

self._folderPill=l1llIl11ll;


local l1l1IIlIl1Il=lIIII1I1l1I1(llIIIII11I1I1("\122\202\159\41\103\112\218\185\14\32",149),{Name=llIIIII11I1I1("\2\166\37\174\224\196\124\78\233",245),Text=llIIIII11I1I1("",8),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11IIlI11});
lIIII11I11lI(l1l1IIlIl1Il,llIIIII11I1I1("\70\14\57\214\164\103\58\1\139\253\80\16\35\135\121\152",158),llIIIII11I1I1("\166\197\49\75\238\156\183",63));
l1IIllI1(l1l1IIlIl1Il,15);
lIIII1I1l1I1(llIIIII11I1I1("\175\176\6\238\191\151\112\0",235),{Color=l11lIIlIll,Transparency=0.85,Thickness=1,Parent=l1l1IIlIl1Il});
local l1111lI1l1111=lIIII1I1l1I1(llIIIII11I1I1("\52\32\135\146\204\218\184\142\74\61",233),{BackgroundTransparency=1,Image=l11lI1lII.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1l1IIlIl1Il});
lIIII11I11lI(l1111lI1l1111,llIIIII11I1I1("\246\182\138\43\10\132\135\223\25\251\196",72),llIIIII11I1I1("\237\74\53\185\208\237\74",5));
ll11lI11Il1({Parent=l1l1IIlIl1Il,Text=llIIIII11I1I1("\214\80\67\179\144\238\192\39\122\207\148",42),Font=Enum.Font.Gotham,TextSize=13,Color=llIIIII11I1I1("\230\5\225\185\42\71\102",127),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1l1IIlIl1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1l1IIlIl1Il) end);

local lIl11Ill1l=lIIII1I1l1I1(llIIIII11I1I1("\38\83\177\194\99\19\59\173\212\79\227\208\111\116",191),{Name=llIIIII11I1I1("\60\22\185\126\40\10\232",107),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IIlI11});
local llIIll1I1=math.floor(((lllIIllIIIlIl - 28) - 10) / 2);
lIIII1I1l1I1(llIIIII11I1I1("\224\128\36\125\118\220\247\122\93\96\79\169",134),{CellSize=UDim2.new(0,llIIll1I1,0,llIIll1I1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl11Ill1l});
lIll1I1l1111(lIl11Ill1l,0,0,4,10);
self._libGrid,self._libBoxW=lIl11Ill1l,llIIll1I1;


local lIIlllll=lIIII1I1l1I1(llIIIII11I1I1("\30\12\189\158\255\253\255\129\40\105",91),{Name=llIIIII11I1I1("\228\104\118\214\200",10),Text=llIIIII11I1I1("",126),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1l1I1IIl});
local l1Il1l11lIIlI=lIIII1I1l1I1(llIIIII11I1I1("\41\121\122\209\218",152),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIlllll});
lIIII11I11lI(l1Il1l11lIIlI,llIIIII11I1I1("\172\14\68\246\130\183\1\248\79\106\18\59\203\166\17\16",85),llIIIII11I1I1("\31\12\165\190\46\4\86\121\97\21",201));
l1IIllI1(l1Il1l11lIIlI,26);
lIIII1I1l1I1(llIIIII11I1I1("\122\24\168\223\244\24\100\192",33),{Color=l11lIIlIll,Transparency=0.8,Thickness=1,Parent=l1Il1l11lIIlI});
lIll1I1l1111(l1Il1l11lIIlI,14,14,12,14);
l1llllIIlIl(l1Il1l11lIIlI,8);
self._sheetTitle=ll11lI11Il1({Parent=l1Il1l11lIIlI,Text=llIIIII11I1I1("",66),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local ll111IIlllI1I=lIIII1I1l1I1(llIIIII11I1I1("\155\159\39\56\172",73),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1Il1l11lIIlI});
lIIII1I1l1I1(llIIIII11I1I1("\108\89\198\143\94\55\63\165\174\32\5\79",164),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll111IIlllI1I});
self._sheet,self._sheetPanel,self._sheetGrid=lIIlllll,l1Il1l11lIIlI,ll111IIlllI1I;
local lIIII1ll=lIIII1I1l1I1(llIIIII11I1I1("\13\21\153\233\85\6\39\144\152\193",196),{Name=llIIIII11I1I1("\42\39\168\201\148\251\214\118",228),Text=llIIIII11I1I1("",205),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1l1I1IIl});
local llll1I1l=lIIII1I1l1I1(llIIIII11I1I1("\108\34\153\180\154\11\118\251\154\139\20\20\68\115",49),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIIII1ll});
lIIII1I1l1I1(llIIIII11I1I1("\204\249\109\52\164\199\223\69\78\128\165\239",4),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1I1l});
lIll1I1l1111(llll1I1l,24,24,0,0);
self._switcher,self._switcherList=lIIII1ll,llll1I1l;
lIIII1ll.MouseButton1Click:Connect(function() 
lIIII1ll.Visible=false end);

lIIlllll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1lI1Il=1,3 do 
local lIll11IIl=lIIII1I1l1I1(llIIIII11I1I1("\0\203\166\124\52",176),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1lI1Il - 2) * 14,1,- (lI1Illl11Ill + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l11lIIlIll,BackgroundTransparency=((lI1lI1Il == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1l1I1I1lI1I});
l1IIllI1(lIll11IIl,3);
self._dots[lI1lI1Il]=lIll11IIl end;



local l1lII1l1l;
lI11Il1IIIII(lIIlIllIl1l1I.InputBegan:Connect(function(l11Ill1I1I1) 
if ((not lI11IllIII(l11Ill1I1I1)) or (not self._visible)) or self._app.Visible then 
return  end;

local llII11ll1ll1,ll1I111l,ll1llI11I=l1l1I1I1lI1I.AbsolutePosition,l1l1I1I1lI1I.AbsoluteSize,l11Ill1I1I1.Position;
if (((ll1llI11I.X >= llII11ll1ll1.X) and (ll1llI11I.X <= (llII11ll1ll1.X + ll1I111l.X))) and (ll1llI11I.Y >= llII11ll1ll1.Y)) and (ll1llI11I.Y <= (llII11ll1ll1.Y + ll1I111l.Y)) then 
l1lII1l1l={x=ll1llI11I.X,done=false} end end));


lI11Il1IIIII(lIIlIllIl1l1I.InputChanged:Connect(function(lIlI11Il) 
if (l1lII1l1l and (not l1lII1l1l.done)) and l1I1llII(lIlI11Il) then 
local llIll1II=lIlI11Il.Position.X - l1lII1l1l.x;
if math.abs(llIll1II) > 45 then 
l1lII1l1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((llIll1II < 0) and 1) or (- 1))) end end end));



lI11Il1IIIII(lIIlIllIl1l1I.InputEnded:Connect(function(llll111111Il) 
if lI11IllIII(llll111111Il) then 
l1lII1l1l=nil end end));




local l11l1II1lIlll=lIIII1I1l1I1(llIIIII11I1I1("\164\17\13\181\141\196\53\247\132\56\77",90),{Name=llIIIII11I1I1("\85\47\26",142),Position=l11I1l1II.pos,Size=l11I1l1II.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1l1I1IIl});
local lI1llll1Il=lIIII1I1l1I1(llIIIII11I1I1("\115\59\130\226\250",6),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=9,Parent=l11l1II1lIlll});
self._appGrad=lIIII1I1l1I1(llIIIII11I1I1("\58\88\252\153\167\211\166\0\99\105",97),{Color=ColorSequence.new(l1I1lI1l11l1(27,23,39),l1I1lI1l11l1(11,10,18)),Rotation=90,Parent=lI1llll1Il});
self._appCorner=lIIII1I1l1I1(llIIIII11I1I1("\145\230\217\18\113\59\112\70",94),{CornerRadius=UDim.new(0,32),Parent=l11l1II1lIlll});
local l1I11IlIl1Il=lIIII1I1l1I1(llIIIII11I1I1("\2\15\95\130\102\26\132\241\241\106\7",237),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11l1II1lIlll});
local lllIll1l1Il=lIIII1I1l1I1(llIIIII11I1I1("\155\212\99\63\36\162\219\113\2\211",193),{Text=llIIIII11I1I1("\165\135\163",147),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1I11IlIl1Il});
lIIII11I11lI(lllIll1l1Il,llIIIII11I1I1("\170\26\111\217\182\186\18\18\163\45",69),llIIIII11I1I1("\115\213\219\119",154));
self._phoneTitle=ll11lI11Il1({Parent=l1I11IlIl1Il,Text=llIIIII11I1I1("",171),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll11lI11Il1({Parent=l1I11IlIl1Il,Text=llIIIII11I1I1("",189),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\181\108\5\165\212\240\125",16),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lIIII1I1l1I1(llIIIII11I1I1("\151\108\32\9\242",125),{Name=llIIIII11I1I1("\246\188\50\77\108\192\131\4\56\123\79\159",150),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1I11IlIl1Il});
local l1IIIIllI=self._content;
l1IIIIllI.Parent=l1I11IlIl1Il;
l1IIIIllI.Position=UDim2.new(0,0,0,50);
l1IIIIllI.Size=UDim2.new(1,0,1,- 78);
l1IIIIllI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IlIIII1lI=lIIII1I1l1I1(llIIIII11I1I1("\48\251\150\44\100",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11l1II1lIlll});
self._splashGrad=lIIII1I1l1I1(llIIIII11I1I1("\154\248\92\57\7\179\198\96\3\201",193),{Rotation=55,Parent=l1IlIIII1lI});
self._splashIcon=l1l1Il1I(l1IlIIII1lI,llIIIII11I1I1("\149\175\178",124),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11l1II1lIlll,l1I11IlIl1Il,l1IlIIII1lI;
lllIll1l1Il.MouseButton1Click:Connect(function() 
local l11IIIII1=self._appTab;
if (l11IIIII1 and l11IIIII1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11IIIII1,true) else 

self:_phoneClose() end end);




local l1l1llIII1l=lIIII1I1l1I1(llIIIII11I1I1("\103\236\105\69\192\228\121\70\10\46",119),{Text=llIIIII11I1I1("",180),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1l1I1IIl});
local l1lI1IlIlI=lIIII1I1l1I1(llIIIII11I1I1("\87\44\96\73\178",189),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l11lIIlIll,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1llIII1l});
l1IIllI1(l1lI1IlIlI,3);
local lllIl1lI1I;
l1l1llIII1l.InputBegan:Connect(function(l1IIllII1) 
if lI11IllIII(l1IIllII1) then 
lllIl1lI1I=l1IIllII1.Position.Y end end);


lI11Il1IIIII(lIIlIllIl1l1I.InputChanged:Connect(function(l1ll1lIII1I) 
if (lllIl1lI1I and l1I1llII(l1ll1lIII1I)) and ((l1ll1lIII1I.Position.Y - lllIl1lI1I) < (- 30)) then 
lllIl1lI1I=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lI11Il1IIIII(lIIlIllIl1l1I.InputEnded:Connect(function(lIII11I1I1I) 
if lI11IllIII(lIII11I1I1I) then 
lllIl1lI1I=nil end end));


l1l1llIII1l.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIlIII1I1=lIIII1I1l1I1(llIIIII11I1I1("\81\253\209\150\171",28),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lllIIllIIIlIl - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1l1I1IIl});
l1IIllI1(lIlIII1I1,19);
lIIII1I1l1I1(llIIIII11I1I1("\11\150\228\121\231\218\117\120",229),{Color=l11lIIlIll,Transparency=0.8,Thickness=1,Parent=lIlIII1I1});
self._bannerDot=lIIII1I1l1I1(llIIIII11I1I1("\53\187\176\156\39",55),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1I1lI1l11l1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIlIII1I1});
l1IIllI1(self._bannerDot,4);
local function l1I1lllI(lIlI1lllIII,l1IIll1111II,lIl1lll111l,lIIIl1111llI) 
return lIIII1I1l1I1(llIIIII11I1I1("\255\104\5\40\145\208\105\242\219",210),{BackgroundTransparency=1,Text=llIIIII11I1I1("",23),Font=lIl1lll111l,TextSize=l1IIll1111II,TextColor3=l11lIIlIll,TextTransparency=lIIIl1111llI,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIlI1lllIII),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIlIII1I1}) end;

self._bannerTitle,self._bannerBody=l1I1lllI(5,11,Enum.Font.GothamBold,0),l1I1lllI(19,10,Enum.Font.Gotham,0.3);
self._banner=lIlIII1I1;


local ll11I111I11lI=lIIII1I1l1I1(llIIIII11I1I1("\13\21\153\233\85\6\39\144\152\193",196),{Text=llIIIII11I1I1("",133),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1l1I1IIl});
local lIl11Il1=lIIII1I1l1I1(llIIIII11I1I1("\178\173\227\251\11\101\202\141\89\249\165\12\88\112",77),{Name=llIIIII11I1I1("\210\177\239\208\37\118\223\176\171\33\179\24\119",61),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lll1IlIlI11ll + 40)),Size=UDim2.new(1,- 24,0,lll1IlIlI11ll - 62),BackgroundColor3=l11lIIlIll,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1l1I1IIl});
lIIII11I11lI(lIl11Il1,llIIIII11I1I1("\72\72\230\193\154\186\36\64\233\163\153\52\71\238\155\10",27),llIIIII11I1I1("\141\202\152\55\56\133\151\214\232\29",56));
l1IIllI1(lIl11Il1,26);
lIIII1I1l1I1(llIIIII11I1I1("\35\192\164\53\115\119\242\144",128),{Color=l11lIIlIll,Transparency=0.8,Thickness=1,Parent=lIl11Il1});
lIll1I1l1111(lIl11Il1,12,12,12,14);
l1llllIIlIl(lIl11Il1,8);
self._cc,self._ccScrim,self._phoneH=lIl11Il1,ll11I111I11lI,lll1IlIlI11ll;
local function llIlIII1I(l1lIIll1,l11l111III) 
return ll11lI11Il1({Parent=lIl11Il1,Text=l1lIIll1,Font=Enum.Font.GothamMedium,TextSize=11,Color=llIIIII11I1I1("\76\14\41\184\106\223\252",232),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11l111III}) end;

llIlIII1I(llIIIII11I1I1("\118\191\77\57\157\240\222\35\48\140\159\165\7\3",255),1);
local l11IlIlllI=lIIII1I1l1I1(llIIIII11I1I1("\172\123\196\231\184",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIl11Il1});
lIIII1I1l1I1(llIIIII11I1I1("\176\208\84\13\38\140\71\202\237\176\159\89",214),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IlIlllI});
self._ccGrid=l11IlIlllI;


local lllIIIl1I1=lIIII1I1l1I1(llIIIII11I1I1("\105\35\154\198\227",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIl11Il1});
lIIII1I1l1I1(llIIIII11I1I1("\134\32\118\99\203\213\33\51\124\79\166\233",151),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIIl1I1});
self._ccQuick={};
local function lI11I1Ill1I11(lIl1IIlIIl,lIIll1I1l111I,l1Ill1lllII,l1lI1III11,lll1II11l1IlI) 
local l111lIl1=lIIII1I1l1I1(llIIIII11I1I1("\112\106\66\169\225\64\1\32\170\215",190),{Text=llIIIII11I1I1("",212),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Ill1lllII,ZIndex=27,Parent=lllIIIl1I1});
lIIII11I11lI(l111lIl1,llIIIII11I1I1("\247\168\0\100\120\202\212\110\74\107\121\178\207\90\7\103",134),llIIIII11I1I1("\114\123\35\50\198\170\6",141));
l1IIllI1(l111lIl1,14);
local lllI1IIlI11l=lIIII1I1l1I1(llIIIII11I1I1("\71\92\16\89\162",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIlIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l111lIl1});
l1IIllI1(lllI1IIlI11l,14);
ll11I1lII1(lllI1IIlI11l,45);
local l1IIlIl11I1=lIIII1I1l1I1(llIIIII11I1I1("\146\16\76\107\232\205\90\37\2\156",162),{BackgroundTransparency=1,Image=l11lI1lII.IconIds[lIIll1I1l111I] or llIIIII11I1I1("",20),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l111lIl1});
local l1I1llIl1=ll11lI11Il1({Parent=l111lIl1,Text=lIl1IIlIIl,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l111lIl1.MouseButton1Click:Connect(function() 
lll1II11l1IlI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllI1IIlI11l,img=l1IIlIl11I1,name=l1I1llIl1,isOn=l1lI1III11}) end;

lI11I1Ill1I11(llIIIII11I1I1("\168\32\13\189\147\26\66\113\247",126),llIIIII11I1I1("\105\14\218\104\119\210\202",248),1,function() 
return llIl1lIII.phoneLowFx == true end,function() 

local l1l1IlIllII=l11lI1lII.Options.ui_phoneLowFx;
if l1l1IlIllII then 
l1l1IlIllII:Set(not l1l1IlIllII.Value) else 

llIl1lIII.phoneLowFx=not llIl1lIII.phoneLowFx end end);


lI11I1Ill1I11(llIIIII11I1I1("\111\108\144\254\79\47\10\147\143\43",180),llIIIII11I1I1("\47\12\176\222\111\15\42\115\111\203",212),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI11I1Ill1I11(llIIIII11I1I1("\214\144\95\58\1\188",182),llIIIII11I1I1("\14\172\210\232\49",39),3,function() 
return llIl1lIII.notifications == false end,function() 

local ll11llIll=l11lI1lII.Options.ui_notify;
if ll11llIll then 
ll11llIll:Set(not ll11llIll.Value) else 

llIl1lIII.notifications=not llIl1lIII.notifications end end);



llIlIII1I(llIIIII11I1I1("\30\120\95\229\153\34\104\93\89\190\183\1\163\15\25\117\187\202\203\28\107\216\248\215\243\11\105\145\190\142\15",168),4);
local l111IllIlI=lIIII1I1l1I1(llIIIII11I1I1("\194\157\187\80\38",30),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIl11Il1});
lIIII1I1l1I1(llIIIII11I1I1("\234\136\39\50\5\147\211\116\4\34\147\129",177),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111IllIlI});
self._activeHolder=l111IllIlI;


self._ccSliders={};
local function ll1ll11111lI1(ll1II1II,llIl1lII,lI11IIll11ll,lIllI11IlI1II,lIlI1l1lllI1,ll11lllll11l) 
local lllII1IlllI1=lIIII1I1l1I1(llIIIII11I1I1("\168\29\70\240\128",85),{Size=UDim2.new(1,0,0,46),LayoutOrder=llIl1lII,ZIndex=26,Parent=lIl11Il1});
lIIII11I11lI(lllII1IlllI1,llIIIII11I1I1("\180\104\20\170\230\234\118\0\161\207\184\51\51\152\138\144",0),llIIIII11I1I1("\173\10\101\203\148\182\27",69));
l1IIllI1(lllII1IlllI1,14);
ll11lI11Il1({Parent=lllII1IlllI1,Text=ll1II1II,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1I11IlI1=ll11lI11Il1({Parent=lllII1IlllI1,Text=llIIIII11I1I1("\10\178",44),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llIIIII11I1I1("\93\250\229\105\32\29\186",181)});
local ll1IIlI11II1=lIIII1I1l1I1(llIIIII11I1I1("\135\156\208\25\226",109),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lllII1IlllI1});
lIIII11I11lI(ll1IIlI11II1,llIIIII11I1I1("\127\108\197\222\14\36\118\89\129\245\120\4\42\88\61\214",169),llIIIII11I1I1("\180\59\107",130));
l1IIllI1(ll1IIlI11II1,3);
local lIII1III=lIIII1I1l1I1(llIIIII11I1I1("\97\194\194\110\73",154),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=28,Parent=ll1IIlI11II1});
l1IIllI1(lIII1III,3);
ll11I1lII1(lIII1III);
local l1lIIlIIl111=lIIII1I1l1I1(llIIIII11I1I1("\192\186\146\89\17\144\209\240\26\103",14),{Text=llIIIII11I1I1("",24),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lllII1IlllI1});
local function l1lIIl11() 
local l11l1ll111lI,lIll1ll1l=lI11IIll11ll();
local l1Ill11lII=lIllI11IlI1II();
lllII1IlllI1.Visible=l11l1ll111lI ~= nil;
if l11l1ll111lI and l1Ill11lII then 
l1I11IlI1.Text=ll11lllll11l(l1Ill11lII);
lIII1III.Size=UDim2.new(math.clamp((l1Ill11lII - l11l1ll111lI) / math.max(lIll1ll1l - l11l1ll111lI,1),0,1),0,1,0) end end;


local lll1l1l1Il1II=false;
local function l1111l1llI(lIIIlI1l1lIl) 
local l1I11lIIl1,lI11IIl11I=lI11IIll11ll();
if not l1I11lIIl1 then 
return  end;

local llIl11I1l1Il=math.clamp((lIIIlI1l1lIl - ll1IIlI11II1.AbsolutePosition.X) / math.max(ll1IIlI11II1.AbsoluteSize.X,1),0,1);
lIlI1l1lllI1(math.floor((l1I11lIIl1 + ((lI11IIl11I - l1I11lIIl1) * llIl11I1l1Il)) + 0.5));
l1lIIl11() end;

l1lIIlIIl111.InputBegan:Connect(function(llI11l11) 
if lI11IllIII(llI11l11) then 
lll1l1l1Il1II=true;
l1111l1llI(llI11l11.Position.X) end end);


lI11Il1IIIII(lIIlIllIl1l1I.InputChanged:Connect(function(lIlIlII1Il1) 
if lll1l1l1Il1II and l1I1llII(lIlIlII1Il1) then 
l1111l1llI(lIlIlII1Il1.Position.X) end end));


lI11Il1IIIII(lIIlIllIl1l1I.InputEnded:Connect(function(lI1IIll1I) 
if lI11IllIII(lI1IIll1I) then 
lll1l1l1Il1II=false end end));


table.insert(self._ccSliders,l1lIIl11) end;

local function lIIlIllI() 
local lIIII11I,llI1lI1IIl=pcall(function() 
return UserSettings():GetService(llIIIII11I1I1("\91\252\226\79\2\4\163\136\18\11\69\128\110\7\164\240",181)).MasterVolume end);

return (lIIII11I and llI1lI1IIl) or nil end;

ll1ll11111lI1(llIIIII11I1I1("\126\97\157\230\7\48\19\145\130\59",180),6,function() 
local ll1I1111I=l11lI1lII.Options.speed;
if ll1I1111I then 
return ll1I1111I.Min or 16,ll1I1111I.Max or 300 end end,function() 


return l11lI1lII.Flags.speed end,function(l1III1l1IIl) 

local llIllI1111l=l11lI1lII.Options.speed;
if llIllI1111l then 
llIllI1111l:Set(l1III1l1IIl) end end,tostring);


ll1ll11111lI1(llIIIII11I1I1("\1\139\232\198\90\85\243\199\134\195",7),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llI111I1ll1l) 

self:SetPhoneDim(1 - (llI111I1ll1l / 100)) end,function(llI1111l11) 

return llI1111l11 .. llIIIII11I1I1("\218",8) end);

ll1ll11111lI1(llIIIII11I1I1("\133\6\93\100\207\212",151),8,function() 
if lIIlIllI() then 
return 0,100 end end,function() 


local ll1Il111=lIIlIllI();
return (ll1Il111 and math.floor((ll1Il111 * 100) + 0.5)) or nil end,function(lllII1I11) 

pcall(function() 
UserSettings():GetService(llIIIII11I1I1("\62\190\216\238\90\16\166\178\164\37\39\135\149\201\229\6",18)).MasterVolume=lllII1I11 / 100 end) end,function(lI1IIlIl111) 


return lI1IIlIl111 .. llIIIII11I1I1("\91",197) end);


llIlIII1I(llIIIII11I1I1("\111\19\174\136\179\51\76",49),9);
local l1I111I11=lIIII1I1l1I1(llIIIII11I1I1("\25\83\234\150\179",81),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIl11Il1});
lIIII1I1l1I1(llIIIII11I1I1("\146\206\214\114\24\181\229\152\35\54\128\142",19),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I111I11});
self._presetHolder=l1I111I11;
local ll1II1IIII=lIIII1I1l1I1(llIIIII11I1I1("\0\122\82\153\209\80\17\48\90\39",206),{Text=llIIIII11I1I1("\174\140\39\244\237\153\119\9\215\209\239\106\15\196\171\140\57\73\170\140\219",235),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1I1lI1l11l1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1I1lI1l11l1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIl11Il1});
l1IIllI1(ll1II1IIII,12);
ll1II1IIII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1l1llllI(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lIIlllIl() 
if self._ccOpen then 
self:_phoneCC(false) elseif llIl1lIII.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11I1l1Il.MouseButton1Click:Connect(lIIlllIl);
self._islandBtn=l11I1l1Il;
ll11I111I11lI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI11llIlI11l,lIIIl111l=0,os.clock();
local ll11IIIIll1ll=lIIIl111l;
lI11Il1IIIII(ll11IIl1I.RenderStepped:Connect(function() 
lI11llIlI11l=lI11llIlI11l + 1 end));

task.spawn(function() 
local ll1IIlIl11=0;
while (l11lI1lII.Window == self) and self.Main.Parent do 
task.wait(1);
ll1IIlIl11=ll1IIlIl11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll1IIlIl11 % 15) == 1 then 
l1111IIl1l.Text=os.date(llIIIII11I1I1("\252\184\91\56\218",68)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lI11lI1II=os.clock();
local lII111IIlll=math.floor((lI11llIlI11l / math.max(lI11lI1II - lIIIl111l,0.1)) + 0.5);
lI11llIlI11l,lIIIl111l=0,lI11lI1II;
if not llIl1lIII.phoneLowFx then 
local l1llIl11l11=0;
pcall(function() 
l1llIl11l11=math.floor(game:GetService(llIIIII11I1I1("\44\117\202\111\69",113)).Network.ServerStatsItem[llIIIII11I1I1("\50\232\131\32\33\72\240\155\40",128)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llIIIII11I1I1("\157\136\56\94\167\132\162\249\226",84);
self._gameSub.Text=(# l1lllIl1l:GetPlayers()) .. (llIIIII11I1I1("\116\111\70\140\234\64\23\55\21\105\195\77\40\24\27\187",206) .. (math.floor((os.clock() - ll11IIIIll1ll) / 60) .. llIIIII11I1I1("\129\227\184\186\7\33\134\209\155",13)));
local llIll1Il1=llI1lI1l1.Character and llI1lI1l1.Character:FindFirstChildOfClass(llIIIII11I1I1("\142\76\42\240\191\135\0\65",48));
self._youSub.Text=(llIll1Il1 and (llIIIII11I1I1("\105\107\48\56\211\161\67",141) .. (math.floor(llIll1Il1.Health) .. (llIIIII11I1I1("\53\48\195\79\152\191\146\3\4\136\221\250\2\66\157\183\224\196\115",223) .. math.floor(llIll1Il1.WalkSpeed))))) or llIIIII11I1I1("\122\16\106\174\219\100\55\5\182\221\102\29",174);
self._fpsLabel.Text=tostring(lII111IIlll);
self._pingLabel.Text=l1llIl11l11 .. llIIIII11I1I1("\133\237\0",111);
if self._statLabel.Visible then 
self._statLabel.Text=lII111IIlll .. (llIIIII11I1I1("\102\223\183\98\113\72\201",176) .. (l1llIl11l11 .. llIIIII11I1I1("\244\242\217",78))) end end end end end);





l1111IIl1l.Text=os.date(llIIIII11I1I1("\74\67\33\153\242",152));
self:_refreshPresets();
return lIl111Il11III end;


function lI111lI11l:_addTile(llIIIIl11,ll1IlllllI) 
local lI11IlIlI=string.lower(llIIIIl11.Name);
llIIIIl11._pal=l11I1l1II.colors[lI11IlIlI] or l11I1l1II.fallback;
llIIIIl11._glyphValue=((l11lI1lII.Icons[ll1IlllllI.Icon or lI11IlIlI] or ll1IlllllI.Icon) or (ll1IlllllI.Settings and l11lI1lII.Icons.settings)) or l11lI1lII.IconIds.grid;
llIIIIl11._isSettings=ll1IlllllI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
llIIIIl11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,llIIIIl11);
self:_queueTiles() end;


function lI111lI11l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI111lI11l:_phoneOrder() 
local ll1II11l=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11l111lIIIl=((type(self.Settings.phoneUsage) == llIIIII11I1I1("\243\166\184\55\78",83)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lII1lll1,ll1I1lI11Il={},{};
for l1Il1llllIIIl,l1lIlIIl in ipairs(ll1II11l) do 
if (l11l111lIIIl[l1lIlIIl.Name] or 0) > 0 then 
table.insert(lII1lll1,l1lIlIIl) else 

table.insert(ll1I1lI11Il,l1lIlIIl) end end;


table.sort(lII1lll1,function(lI11l1l1I1ll,lI1l1llll11) 
local lIl1I1IIl11I,l1lllI111II=l11l111lIIIl[lI11l1l1I1ll.Name] or 0,l11l111lIIIl[lI1l1llll11.Name] or 0;
if lIl1I1IIl11I ~= l1lllI111II then 
return lIl1I1IIl11I > l1lllI111II end;

return lI11l1l1I1ll._seq < lI1l1llll11._seq end);

table.sort(ll1I1lI11Il,function(lIIlllIIll,l1lIlI1IIl) 
if lIIlllIIll._isSettings ~= l1lIlI1IIl._isSettings then 
return not lIIlllIIll._isSettings end;

return lIIlllIIll._seq < l1lIlI1IIl._seq end);

if (# lII1lll1) >= 2 then 
local ll1I1lI1ll1={};
for ll1IIlIIlll,lIIlIIlI11II1 in ipairs(lII1lll1) do 
table.insert(ll1I1lI1ll1,lIIlIIlI11II1) end;

for l1I1lIllI1,lI1II1Il1 in ipairs(ll1I1lI11Il) do 
table.insert(ll1I1lI1ll1,lI1II1Il1) end;

return ll1I1lI1ll1,math.min(4,# lII1lll1) end end;


local l1lII1III1,ll1II1IIl,ll111Ill={},{},{};
for l11Il1lI1Il1,l1IIlllIllIIl in ipairs(ll1II11l) do 
l1lII1III1[l1IIlllIllIIl.Name]=l1IIlllIllIIl end;


local llIllIl1IlIl,ll1lll1I={},{};
self._folderItems=self._folderItems or {};
for lIlI1IllIIII,llIIIll11 in ipairs(self.Settings.phoneFolders or {}) do 
for lIl111l1,lI1lIlI1 in ipairs(llIIIll11.apps or {}) do 
if l1lII1III1[lI1lIlI1] then 
llIllIl1IlIl[lI1lIlI1]=llIIIll11 end end;


local lllllI1I=self._folderItems[llIIIll11.name] or {Name=llIIIII11I1I1("\125\210\129\168\40\179\65",98) .. llIIIll11.name,_isFolder=true,_pal=l11I1l1II.folderPal,_glyphValue=llIIIII11I1I1("\248\153\23",11),_seq=1000 + lIlI1IllIIII};
lllllI1I._folder,lllllI1I._seq,lllllI1I.DisplayName=llIIIll11,1000 + lIlI1IllIIII,llIIIll11.name;
self._folderItems[llIIIll11.name]=lllllI1I;
l1lII1III1[llIIIII11I1I1("\223\255\109\25\210\161\201",36) .. llIIIll11.name]=lllllI1I;
table.insert(ll1lll1I,lllllI1I) end;

local lIlI1l1I1={};
for lI11I1lIlI11l,lll1I11Ill1lI in ipairs(ll1II11l) do 
if not llIllIl1IlIl[lll1I11Ill1lI.Name] then 
table.insert(lIlI1l1I1,lll1I11Ill1lI) end end;


ll1II11l=lIlI1l1I1;
for l11ll11ll,l1l1llI1l1 in ipairs(ll1lll1I) do 
table.insert(ll1II11l,l1l1llI1l1) end;

local llIl1II11111I=self.Settings.phoneOrder;
local l11IIlIl1lll=tonumber(self.Settings.phoneDockN);
if type(llIl1II11111I) == llIIIII11I1I1("\147\198\152\23\110",51) then 
for lI1l11lI1l,ll1111II in ipairs(llIl1II11111I) do 
local lll1II1IIl=l1lII1III1[ll1111II];
if lll1II1IIl and (not ll1II1IIl[lll1II1IIl]) then 
table.insert(ll111Ill,lll1II1IIl);
ll1II1IIl[lll1II1IIl]=true end end end;



local l1lII1llIII11,lll1l1I1llI11={},{};
for l1Il11llI,ll1IIlI1lI11l in ipairs(ll1II11l) do 
if not ll1II1IIl[ll1IIlI1lI11l] then 
if (not ll1IIlI1lI11l._isFolder) and l11I1l1II.dock[string.lower(ll1IIlI1lI11l.Name)] then 
table.insert(l1lII1llIII11,ll1IIlI1lI11l) else 

table.insert(lll1l1I1llI11,ll1IIlI1lI11l) end end end;



table.sort(l1lII1llIII11,function(ll1lIl1l1l1,lll1IlIllI) 
return l11I1l1II.dock[string.lower(ll1lIl1l1l1.Name)] < l11I1l1II.dock[string.lower(lll1IlIllI.Name)] end);

table.sort(lll1l1I1llI11,function(ll1IIIll1,l11I11IlIII) 
if (ll1IIIll1._isSettings == true) ~= (l11I11IlIII._isSettings == true) then 
return not ll1IIIll1._isSettings end;

return ll1IIIll1._seq < l11I11IlIII._seq end);

if (# ll111Ill) == 0 then 
l11IIlIl1lll=# l1lII1llIII11 end;

for lI111I1Ill11,lIl1l1l1I in ipairs(l1lII1llIII11) do 
table.insert(ll111Ill,lIl1l1l1I) end;

for lI1IIl1Il1l11,l1lI1Ill in ipairs(lll1l1I1llI11) do 
table.insert(ll111Ill,l1lI1Ill) end;

return ll111Ill,math.min(l11IIlIl1lll or 4,4,# ll111Ill) end;


function lI111lI11l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1I1I1IIlI,lll1ll11Il1=self:_phoneOrder();
self._order,self._dockN=l1I1I1IIlI,lll1ll11Il1;
for lI11l11Il1Ill,llIll11IlIll in ipairs(l1I1I1IIlI) do 
self:_makeCell(llIll11IlIll,lI11l11Il1Ill <= lll1ll11Il1,lI11l11Il1Ill) end;

local l1l1Il1l1II={};
for l1I1l111Il1II,lIll1lll11II in ipairs(l1I1I1IIlI) do 
l1l1Il1l1II[lIll1lll11II]=true end;

for l1l11111lIl,l1llllI1II in ipairs(self._allTabs or {}) do 
if (not l1l1Il1l1II[l1llllI1II]) and l1llllI1II._cell then 
l1llllI1II._cell:Destroy();
l1llllI1II._cell,l1llllI1II._face=nil,nil end end;


for llIIIlI11II1,lIIlII1111lI in pairs(self._folderItems or {}) do 
if (not l1l1Il1l1II[lIIlII1111lI]) and lIIlII1111lI._cell then 
lIIlII1111lI._cell:Destroy();
lIIlII1111lI._cell,lIIlII1111lI._face=nil,nil;
self._folderItems[llIIIlI11II1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI111lI11l:_makeCell(l1lll111,llI1IIllll,l1ll11111lIl) 
if l1lll111._cell then 
l1lll111._cell:Destroy() end;

local lIl1l111=l1lll111._pal;
local lIIlIIlI11I1=lIIII1I1l1I1(llIIIII11I1I1("\53\43\105\96\165\252\87\23\209\81",205),{Name=l1lll111.Name,Text=llIIIII11I1I1("",151),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1ll11111lIl,Size=(llI1IIllll and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llI1IIllll and self._dock) or self._grid});
local llI1ll11I=lIIII1I1l1I1(llIIIII11I1I1("\43\207\119\104\220",249),{Size=(llI1IIllll and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,Parent=lIIlIIlI11I1});
l1lll111._corner=lIIII1I1l1I1(llIIIII11I1I1("\178\57\32\172\158\217\23\247",90),{CornerRadius=UDim.new(((self.Settings.phoneShape == llIIIII11I1I1("\106\105\131\238\75\38",180)) and 0.5) or 0.22,0),Parent=llI1ll11I});
l1lll111._grad=lIIII1I1l1I1(llIIIII11I1I1("\63\192\98\120\60\12\194\176\9\83",123),{Color=ColorSequence.new(lIl1l111[1],lIl1l111[2]),Rotation=55,Parent=llI1ll11I});
l1lll111._accGrad=ll11I1lII1(llI1ll11I,55);
l1lll111._accGrad.Enabled=false;
l1lll111._rim=lIIII1I1l1I1(llIIIII11I1I1("\2\94\121\223\169\62\82\108",131),{Color=l11lIIlIll,Transparency=1,Thickness=1,Parent=llI1ll11I});
local l1IIll11Il1=lIIII1I1l1I1(llIIIII11I1I1("\65\22\57\206\178\9\64",142),{Parent=llI1ll11I});
if l1lll111._isFolder then 

llI1ll11I.BackgroundTransparency=0.25;
local ll11I111l1lII=l1lll111._folder.apps or {};
for l1II1l1lI11I=1,math.min(4,# ll11I111l1lII) do 
local lI1IIII1IIlIl=self:_tabByName(ll11I111l1lII[l1II1l1lI11I]);
if lI1IIII1IIlIl then 
local lI1lI11lI1=lIIII1I1l1I1(llIIIII11I1I1("\145\61\17\86\107",220),{Position=UDim2.new((((l1II1l1lI11I % 2) == 1) and 0.1) or 0.53,0,((l1II1l1lI11I <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=2,Parent=llI1ll11I});
lIIII1I1l1I1(llIIIII11I1I1("\224\128\32\96\109\214\222\105",134),{CornerRadius=UDim.new(0.22,0),Parent=lI1lI11lI1});
lIIII1I1l1I1(llIIIII11I1I1("\66\233\244\97\61\99\75\176\245\73",170),{Color=ColorSequence.new(lI1IIII1IIlIl._pal[1],lI1IIII1IIlIl._pal[2]),Rotation=55,Parent=lI1lI11lI1});
l1l1Il1I(lI1lI11lI1,lI1IIII1IIlIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1l1Il1I(llI1ll11I,l1lll111._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1lll111._nameLabel=nil;
if not llI1IIllll then 
l1lll111._nameLabel=ll11lI11Il1({Parent=lIIlIIlI11I1,Text=string.upper(l1lll111.DisplayName or l1lll111.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1lll111._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1lll111._cell,l1lll111._face,l1lll111._inDock=lIIlIIlI11I1,llI1ll11I,llI1IIllll;
l1lll111._badge=lIIII1I1l1I1(llIIIII11I1I1("\45\191\220\241\120",18),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1I1lI1l11l1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1lll111._active ~= nil) and (next(l1lll111._active) ~= nil),Parent=llI1ll11I});
l1IIllI1(l1lll111._badge,5);
lIIII1I1l1I1(llIIIII11I1I1("\146\54\19\95\108\142\228\76",204),{Color=l1I1lI1l11l1(20,18,28),Thickness=1.5,Parent=l1lll111._badge});
local ll1111Ill1;
lIIlIIlI11I1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lllllll11IIl1(l1IIll11Il1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1111Ill1=os.clock();
local lllII1I1l1l=ll1111Ill1;
task.delay(0.55,function() 
if ((ll1111Ill1 == lllII1I1l1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function ll1111I11l1() 
ll1111Ill1=nil;
lllllll11IIl1(l1IIll11Il1,ll11IIIl1ll,{Scale=1}) end;

lIIlIIlI11I1.MouseLeave:Connect(ll1111I11l1);
lIIlIIlI11I1.MouseButton1Click:Connect(function() 
ll1111I11l1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1lll111);
return  end;

if l1lll111._isFolder then 
self:_phoneFolderOpen(l1lll111);
return  end;

self:_phoneOpen(l1lll111) end) end;



function lI111lI11l:_tabByName(llIlI11I1) 
for l1Il111ll11lI,llIl1ll1 in ipairs(self._allTabs or {}) do 
if llIl1ll1.Name == llIlI11I1 then 
return llIl1ll1 end end end;




function lI111lI11l:_phoneFolderOpen(llII1IlIlIIll) 
local lI1ll1II1={};
for lI1II11I1I1ll,l11ll111 in ipairs(llII1IlIlIIll._folder.apps or {}) do 
local l1IIIIIII1Il=self:_tabByName(l11ll111);
if l1IIIIIII1Il then 
table.insert(lI1ll1II1,l1IIIIIII1Il) end end;


self:_phoneSheet(llII1IlIlIIll._folder.name,lI1ll1II1,llII1IlIlIIll._folder) end;


function lI111lI11l:_phoneSheet(l1lIlI111IIl,l1I11IlII1l,llIl1IIl11II1) 
for l1ll1l1lllI1I,llIlIlIIll in ipairs(self._sheetGrid:GetChildren()) do 
if llIlIlIIll:IsA(llIIIII11I1I1("\253\204\124\21\111\82\190\198\67",171)) then 
llIlIlIIll:Destroy() end end;


self._sheetTitle.Text=l1lIlI111IIl .. (((llIl1IIl11II1 and self._editing) and llIIIII11I1I1("\113\190\3\83\55\121\135\210\254\47\102\211\229\132\62\29\225\154\222\84\243\136\40\102\62\246\131\109\58\0\170",253)) or llIIIII11I1I1("",118));
for lll11Il1l11l,l1III1I1III in ipairs(l1I11IlII1l) do 
local l1I11llIll1=lIIII1I1l1I1(llIIIII11I1I1("\75\30\51\152\77\210\252\167\185\71",232),{Text=llIIIII11I1I1("",172),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll11Il1l11l,ZIndex=23,Parent=self._sheetGrid});
local llIIllIlI1=lIIII1I1l1I1(llIIIII11I1I1("\215\172\224\201\50",61),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=23,Parent=l1I11llIll1});
lIIII1I1l1I1(llIIIII11I1I1("\190\4\126\115\239\159\46\37",146),{CornerRadius=UDim.new(0.22,0),Parent=llIIllIlI1});
lIIII1I1l1I1(llIIIII11I1I1("\194\105\116\225\189\227\203\48\117\201",42),{Color=ColorSequence.new(l1III1I1III._pal[1],l1III1I1III._pal[2]),Rotation=55,Parent=llIIllIlI1});
l1l1Il1I(llIIllIlI1,l1III1I1III._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll11lI11Il1({Parent=l1I11llIll1,Text=string.upper(l1III1I1III.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1I11llIll1.MouseButton1Click:Connect(function() 
if llIl1IIl11II1 and self._editing then 
self:_phoneFolderRemove(llIl1IIl11II1,l1III1I1III.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1III1I1III) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lllllll11IIl1(self._sheetPanel,ll11IIIl1ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI111lI11l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII1I111I=self._switcher;
if lII1I111I.Visible then 
lII1I111I.Visible=false;
return  end;

for lI1IIl1l,llllll1IIl in ipairs(self._switcherList:GetChildren()) do 
if llllll1IIl:IsA(llIIIII11I1I1("\188\40\100\99\207\139\62\68\115",130)) then 
llllll1IIl:Destroy() end end;


local l1l1IlllI1II1=0;
for l11l1l1lIIll,l1lIIIIllI1 in ipairs(self._recentApps or {}) do 
local llllIIll=self:_tabByName(l1lIIIIllI1);
if llllIIll then 
l1l1IlllI1II1=l1l1IlllI1II1 + 1;
local lIll11lllIIl=lIIII1I1l1I1(llIIIII11I1I1("\13\21\153\233\85\6\39\144\152\193",196),{Text=llIIIII11I1I1("",219),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1l1IlllI1II1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIIII11I11lI(lIll11lllIIl,llIIIII11I1I1("\231\225\16\150\56\125\77\230\141\61\98\110\190\174\15\113",111),llIIIII11I1I1("\180\42\18\173\159\98\10",236));
l1IIllI1(lIll11lllIIl,18);
lIIII1I1l1I1(llIIIII11I1I1("\42\72\248\111\68\200\180\48",113),{Color=l11lIIlIll,Transparency=0.85,Thickness=1,Parent=lIll11lllIIl});
local l1Ill11l=lIIII1I1l1I1(llIIIII11I1I1("\51\66\162\192\106",191),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,ZIndex=24,Parent=lIll11lllIIl});
lIIII1I1l1I1(llIIIII11I1I1("\112\73\176\18\173\225\199\97",239),{CornerRadius=UDim.new(0.22,0),Parent=l1Ill11l});
lIIII1I1l1I1(llIIIII11I1I1("\66\30\45\153\250\117\16\44\132\125",195),{Color=ColorSequence.new(llllIIll._pal[1],llllIIll._pal[2]),Rotation=55,Parent=l1Ill11l});
l1l1Il1I(l1Ill11l,llllIIll._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll11lI11Il1({Parent=lIll11lllIIl,Text=llllIIll.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1l1lI11I11l=lIIII1I1l1I1(llIIIII11I1I1("\211\162\162\47\105\244\157\77\245\247",83),{Text=llIIIII11I1I1("\4\7",122),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIll11lllIIl});
lIIII11I11lI(lI1l1lI11I11l,llIIIII11I1I1("\211\90\120\31\29\206\163\6\43\67",140),llIIIII11I1I1("\50\59\115\64\130\241\87",205));
lI1l1lI11I11l.MouseButton1Click:Connect(function() 
for l1I1IIl11Illl,l1l1IIll1l1 in ipairs(self._recentApps) do 
if l1l1IIll1l1 == l1lIIIIllI1 then 
table.remove(self._recentApps,l1I1IIl11Illl);
break end end;


lIll11lllIIl:Destroy() end);

lIll11lllIIl.MouseButton1Click:Connect(function() 
lII1I111I.Visible=false;
self:_phoneOpen(llllIIll) end) end end;



if l1l1IlllI1II1 == 0 then 
ll11lI11Il1({Parent=self._switcherList,Text=llIIIII11I1I1("\91\127\195\255\74\252\215\77\39\201\208\225\82\66",223),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIIII11I1I1("\9\44\151\174\200\224\15",75),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII1I111I.Visible=true end;


function lI111lI11l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI111lI11l:_phoneFolderRemove(lllI1II1IIlI,llI111IIII1l1) 
local l1Il1IlI1l=self.Settings.phoneFolders or {};
for lIl1ll111,ll1lIl1ll in ipairs(lllI1II1IIlI.apps) do 
if ll1lIl1ll == llI111IIII1l1 then 
table.remove(lllI1II1IIlI.apps,lIl1ll111);
break end end;


if (# lllI1II1IIlI.apps) < 2 then 
for lIl1lIII,ll1Illll1 in ipairs(l1Il1IlI1l) do 
if ll1Illll1 == lllI1II1IIlI then 
table.remove(l1Il1IlI1l,lIl1lIII);
break end end;


self._folderItems[lllI1II1IIlI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI111lI11l:_phoneFolderMerge(l11I111l,l1IIl1lI11l) 
local l1lI1111=self.Settings.phoneFolders;
if type(l1lI1111) ~= llIIIII11I1I1("\37\255\163\136\114",253) then 
l1lI1111={};
self.Settings.phoneFolders=l1lI1111 end;

if l1IIl1lI11l._isFolder then 
table.insert(l1IIl1lI11l._folder.apps,l11I111l.Name) else 

local l1IlllIll1,lIIIlI1ll11I=llIIIII11I1I1("\243\31\239\137\42\77",127),1;
local function l1ll1lIl1I(lIIIll11IlI11) 
for l1l11ll1l1l,ll1111llI in ipairs(l1lI1111) do 
if ll1111llI.name == lIIIll11IlI11 then 
return true end end;


return false end;

while l1ll1lIl1I(l1IlllIll1) do 
lIIIlI1ll11I=lIIIlI1ll11I + 1;
l1IlllIll1=llIIIII11I1I1("\51\102\207\171\186\10\91",70) .. lIIIlI1ll11I end;

table.insert(l1lI1111,{name=l1IlllIll1,apps={l1IIl1lI11l.Name,l11I111l.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llIIIII11I1I1("\19\63\207\169\10\45",159);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIll1l11I={{llIIIII11I1I1("\135\134\51\15\80\109\101\1",219),{llIIIII11I1I1("\253\241\87\92\252\212",25),llIIIII11I1I1("\1\165\187\26\31\75\103",202),llIIIII11I1I1("\49\5\255\184\15\64\112\135",143)}},{llIIIII11I1I1("\42\246\136\26",144),{llIIIII11I1I1("\119\71\2\65\166\197",173),llIIIII11I1I1("\41\8\168\143\207\233",91)}},{llIIIII11I1I1("\57\158\250\72",197),{llIIIII11I1I1("\34\88\30\122",118),llIIIII11I1I1("\188\240\199\8",78)}},{llIIIII11I1I1("\91\30\180\231\213",1),{llIIIII11I1I1("\218\6\35\120",188),llIIIII11I1I1("\236\219\130\221\36",45),llIIIII11I1I1("\156\238\233\74\90\229",24),llIIIII11I1I1("\238\200\114\97\224\216\158\191",9)}}};





function lI111lI11l:_refreshLibrary() 
local llI1ll1I11IIl=self._libGrid;
if not llI1ll1I11IIl then 
return  end;

for lIIIllIllIl,lIIIIIl1lIll in ipairs(llI1ll1I11IIl:GetChildren()) do 
if lIIIIIl1lIll:IsA(llIIIII11I1I1("\252\104\36\35\143\203\126\4\51",194)) then 
lIIIIIl1lIll:Destroy() end end;


local l11I11l11l=self._allTabs or {};
local ll1l1III1lIl=((type(self.Settings.phoneUsage) == llIIIII11I1I1("\50\216\165\125\52",176)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l11IIll1lI1,l1I1Il1l={},{};
local lI1lIlI11I={};
for llI11l1I11II,lI1I1111II in ipairs(l11I11l11l) do 
table.insert(lI1lIlI11I,lI1I1111II) end;

table.sort(lI1lIlI11I,function(l1IIllll11l1I,l1lIIlIlI1l) 
local lIllIIlI1l,lI1IIlII=ll1l1III1lIl[l1IIllll11l1I.Name] or 0,ll1l1III1lIl[l1lIIlIlI1l.Name] or 0;
if lIllIIlI1l ~= lI1IIlII then 
return lIllIIlI1l > lI1IIlII end;

return l1IIllll11l1I._seq < l1lIIlIlI1l._seq end);

local l1I1IIl1l11l1={};
for l1l1II11IlIl1=1,math.min(4,# lI1lIlI11I) do 
table.insert(l1I1IIl1l11l1,lI1lIlI11I[l1l1II11IlIl1]) end;

table.insert(l11IIll1lI1,{llIIIII11I1I1("\88\216\122\91\216\162\31\94\120\206\192",114),l1I1IIl1l11l1});
for lI11lI1l1II11,lllI1lIl1 in ipairs(lIll1l11I) do 
local lllIlI111I1l={};
for ll1lI11l,l1IIIl1l11l in ipairs(lllI1lIl1[2]) do 
for lIIIlI1IIl,lIIIlII111 in ipairs(l11I11l11l) do 
if string.lower(lIIIlII111.Name) == l1IIIl1l11l then 
table.insert(lllIlI111I1l,lIIIlII111);
l1I1Il1l[lIIIlII111]=true end end end;



table.insert(l11IIll1lI1,{lllI1lIl1[1],lllIlI111I1l}) end;

local lI1ll1Il=l11IIll1lI1[# l11IIll1lI1][2];
for llII11III1,llII11lI in ipairs(l11I11l11l) do 
if not l1I1Il1l[llII11lI] then 
table.insert(lI1ll1Il,llII11lI) end end;


local ll1I1Ill1I=0;
for lIl1llI1l1lI,lI11lI1I1Illl in ipairs(l11IIll1lI1) do 
if (# lI11lI1I1Illl[2]) > 0 then 
ll1I1Ill1I=ll1I1Ill1I + 1;
local lI1IlI1Ill=lIIII1I1l1I1(llIIIII11I1I1("\227\10\40\111\108\164\235\77\6\46",188),{Text=llIIIII11I1I1("",225),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1I1Ill1I,Parent=llI1ll1I11IIl});
local l1111lIIlIl=lIIII1I1l1I1(llIIIII11I1I1("\125\239\172\129\8",66),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IlI1Ill});
lIIII11I11lI(l1111lIIlIl,llIIIII11I1I1("\61\96\200\112\81\213\176\32\83\105\229\218\5\57\107\31",113),llIIIII11I1I1("\192\92\3\55\131\146\200",215));
l1IIllI1(l1111lIIlIl,22);
lIIII1I1l1I1(llIIIII11I1I1("\16\112\32\107\93\231\192\110",118),{Color=l11lIIlIll,Transparency=0.88,Thickness=1,Parent=l1111lIIlIl});
for l1Ill1ll=1,math.min(4,# lI11lI1I1Illl[2]) do 
local ll1I1lIll11Il=lI11lI1I1Illl[2][l1Ill1ll];
local l1lII1l1I=lIIII1I1l1I1(llIIIII11I1I1("\18\109\75\128\246",206),{Position=UDim2.new((((l1Ill1ll % 2) == 1) and 0.08) or 0.54,0,((l1Ill1ll <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l11lIIlIll,BorderSizePixel=0,Parent=l1111lIIlIl});
lIIII1I1l1I1(llIIIII11I1I1("\235\118\20\130\199\251\91\79",5),{CornerRadius=UDim.new(0.22,0),Parent=l1lII1l1I});
lIIII1I1l1I1(llIIIII11I1I1("\204\249\102\47\182\215\250\65\89\155",4),{Color=ColorSequence.new(ll1I1lIll11Il._pal[1],ll1I1lIll11Il._pal[2]),Rotation=55,Parent=l1lII1l1I});
l1l1Il1I(l1lII1l1I,ll1I1lIll11Il._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll11lI11Il1({Parent=lI1IlI1Ill,Text=lI11lI1I1Illl[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lI1IlI1Ill.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lI11lI1I1Illl[1],lI11lI1I1Illl[2]) end) end end end;





function lI111lI11l:SetPhoneEditing(lI1lI1lI1lII) 
if not self._phone then 
return  end;

lI1lI1lI1lII=lI1lI1lI1lII == true;
if lI1lI1lI1lII == (self._editing == true) then 
return  end;

self._editing,self._editSel=lI1lI1lI1lII,nil;
self._searchPill.Visible=(not lI1lI1lI1lII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lI1lI1lI1lII;
self._folderPill.Visible=lI1lI1lI1lII;
self._folderMode=false;
self._folderPill.Text=llIIIII11I1I1("\35\118\255\155\170\26",86);
self:_layoutHome();
if lI1lI1lI1lII then 
self:_goPage(2);
local l11l1Ill11l=os.clock();
self._wiggle=lI11Il1IIIII(ll11IIl1I.RenderStepped:Connect(function() 
local lIIllll11I11=os.clock() - l11l1Ill11l;
for llIIlll11lII1,l11ll111I11l in ipairs(self._order or {}) do 
if l11ll111I11l._face then 
l11ll111I11l._face.Rotation=math.sin((lIIllll11I11 * 16) + (llIIlll11lII1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lllI1IlIlI,l111ll1Il in ipairs(self._order or {}) do 
if l111ll1Il._face then 
l111ll1Il._face.Rotation=0;
l111ll1Il._rim.Transparency=((self.Settings.phoneTiles == llIIIII11I1I1("\105\195\134\46\86",149)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI111lI11l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI111lI11l:_phoneEditTap(l11llIlIlI1ll) 
local lIllIll1lllI1=self._editSel;
if (not lIllIll1lllI1) or (lIllIll1lllI1 == l11llIlIlI1ll) then 
if lIllIll1lllI1 then 
lIllIll1lllI1._rim.Transparency=((self.Settings.phoneTiles == llIIIII11I1I1("\177\101\22\178\242",0)) and 0.55) or 1 end;

self._editSel=((lIllIll1lllI1 ~= l11llIlIlI1ll) and l11llIlIlI1ll) or nil;
if self._editSel then 
l11llIlIlI1ll._rim.Transparency,l11llIlIlI1ll._rim.Thickness,l11llIlIlI1ll._rim.Color=0,2,l11lI1lII.Theme.Accent end;

return  end;

local llIII1ll=self._order;
local lIIIll1ll1lI,lll11I11I11;
for lIIlIIllllIII,l1lll1Il1 in ipairs(llIII1ll) do 
if l1lll1Il1 == lIllIll1lllI1 then 
lIIIll1ll1lI=lIIlIIllllIII elseif l1lll1Il1 == l11llIlIlI1ll then 

lll11I11I11=lIIlIIllllIII end end;


if not (lIIIll1ll1lI and lll11I11I11) then 
return  end;

if self._folderMode then 

if ((not lIllIll1lllI1._isFolder) and (not lIllIll1lllI1._inDock)) and (not l11llIlIlI1ll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lIllIll1lllI1,l11llIlIlI1ll) end;

return  end;

if (lIllIll1lllI1._isFolder and l11llIlIlI1ll._inDock) or (l11llIlIlI1ll._isFolder and lIllIll1lllI1._inDock) then 
return  end;

llIII1ll[lIIIll1ll1lI],llIII1ll[lll11I11I11]=llIII1ll[lll11I11I11],llIII1ll[lIIIll1ll1lI];
local lIl1lllIlII1l={};
for lI111llIII,l1ll1l1Il11 in ipairs(llIII1ll) do 
table.insert(lIl1lllIlII1l,l1ll1l1Il11.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIl1lllIlII1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI111lI11l:SetPhoneSearch(l1lIIIII) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lIIIII == true;
self._searchPill.Visible=(l1lIIIII == true) and (not self._editing);
self:_layoutHome() end;


function lI111lI11l:_layoutHome() 
local llI11IIl1I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llI11IIl1I1);
self._grid.Size=UDim2.new(1,0,1,- ((llI11IIl1I1 + l11I1l1II.dockH) + 20)) end;


function lI111lI11l:_phoneBanner(l1I1III1l111l) 
local l1II111l1=self._banner;
if not l1II111l1 then 
return  end;

self._bannerTitle.Text=tostring((l1I1III1l111l.Title or self.Name) or llIIIII11I1I1("\97\197\215\118\94\18\18\141\222\111",154));
self._bannerBody.Text=tostring(l1I1III1l111l.Content or llIIIII11I1I1("",251));
self._bannerDot.BackgroundColor3=ll1l11II[l1I1III1l111l.Type or llIIIII11I1I1("\133\124\20\162\228\235\106",0)] or l11lI1lII.Theme.Accent;
l1II111l1.Visible=true;
local lIlIllII=(self.Settings.phoneLowFx and l11IlI1111l) or ll11IIIl1ll;
lllllll11IIl1(l1II111l1,lIlIllII,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1II1I11=self._bannerToken;
task.delay(l1I1III1l111l.Duration or 2.4,function() 
if (self._bannerToken == l1II1I11) and l1II111l1.Parent then 
lllllll11IIl1(l1II111l1,l1l111I1III1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI111lI11l:_phoneCC(llI11IIl) 
if not self._cc then 
return  end;

self._ccOpen=llI11IIl;
if llI11IIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llI11IIl;
lllllll11IIl1(self._cc,(self.Settings.phoneLowFx and l11IlI1111l) or l1IIl1l1lI1,{Position=(llI11IIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI111lI11l:_refreshCC() 
for l1I1l11Ill11,ll1lIlI1 in ipairs(self._ccSliders or {}) do 
ll1lIlI1() end;

for l1llIlI1lI,lI11lllllI11 in ipairs(self._ccQuick or {}) do 
local llI1I1lllIl=lI11lllllI11.isOn();
lI11lllllI11.fill.BackgroundTransparency=(llI1I1lllIl and 0) or 1;
local lI1lIl1lI11l1=(llI1I1lllIl and l11lI1lII.Theme.OnAccent) or l11lI1lII.Theme.Text;
lI11lllllI11.img.ImageColor3=lI1lIl1lI11l1;
lI11lllllI11.name.TextColor3=lI1lIl1lI11l1 end;

self:_refreshActive() end;



function lI111lI11l:_refreshActive() 
local llllIl1I1l=self._activeHolder;
if not llllIl1I1l then 
return  end;

for ll1lIl11I11I1,lIIIlI1IlI in ipairs(llllIl1I1l:GetChildren()) do 
if lIIIlI1IlI:IsA(llIIIII11I1I1("\56\116\194\84\84\205\186\54\73",113)) then 
lIIIlI1IlI:Destroy() end end;


local l1lIl1111lIll={};
for llI11I1l,l1lIlIl11 in pairs(self._activeInfo or {}) do 
table.insert(l1lIl1111lIll,{flag=llI11I1l,info=l1lIlIl11}) end;

table.sort(l1lIl1111lIll,function(l11IlI11ll,l11lII11) 
return l11IlI11ll.info.since < l11lII11.info.since end);

if (# l1lIl1111lIll) == 0 then 
ll11lI11Il1({Parent=llllIl1I1l,Text=llIIIII11I1I1("\203\150\71\55\6\166\140\107\29\76\42\98\29\235",182),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\184\56\95\72\248\137\63",146),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllIIIII,l1llIl111l1 in ipairs(l1lIl1111lIll) do 
local lllll111lII=lIIII1I1l1I1(llIIIII11I1I1("\243\130\66\207\137\20\125\109\213\215",115),{Text=l1llIl111l1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllIIIII,BackgroundColor3=l11lIIlIll,ZIndex=27,Parent=llllIl1I1l});
ll11I1lII1(lllll111lII);
lIIII11I11lI(lllll111lII,llIIIII11I1I1("\3\170\136\207\205\30\147\54\123\19",92),llIIIII11I1I1("\128\223\90\40\5\178\193\113",193));
l1IIllI1(lllll111lII,14);
lIll1I1l1111(lllll111lII,12,12);
lllll111lII.MouseButton1Click:Connect(function() 
local lIIllIIl1Ill1=l11lI1lII.Options[l1llIl111l1.flag];
if lIIllIIl1Ill1 then 
lIIllIIl1Ill1:Set(false) end;

self:_refreshCC() end) end end;




function lI111lI11l:SetPhoneDim(l1lI1IIl) 
l1lI1IIl=math.clamp(l1lI1IIl or 0,0,0.7);
self._dim=l1lI1IIl;
if (l1lI1IIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll111lIl=lIIII1I1l1I1(llIIIII11I1I1("\93\236\245\88\32\11\137\152\40",181),{Name=lII1l1IIl111:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll111lIl.Parent=l11Il1IIlI();
self._dimGui=lll111lIl;
self._dimFrame=lIIII1I1l1I1(llIIIII11I1I1("\136\61\166\16\96",117),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll111lIl}) end;

self._dimFrame.BackgroundTransparency=1 - l1lI1IIl end;


function lI111lI11l:SetPhoneFlashlight(l1II1lIlI1I1) 
self._flash=l1II1lIlI1I1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlIlllI1=llI1lI1l1.Character and llI1lI1l1.Character:FindFirstChild(llIIIII11I1I1("\46\252\134\21",144));
if self._flash and lIlIlllI1 then 
local l11I1IlIl=Instance.new(llIIIII11I1I1("\165\223\42\67\251\179\187\36\91\253",63));
l11I1IlIl.Range,l11I1IlIl.Brightness=40,2.5;
l11I1IlIl.Parent=lIlIlllI1;
self._flashLight=l11I1IlIl end end;




function lI111lI11l:_phoneIsland() 
local lIIlllIIlll=self._island;
if not lIIlllIIlll then 
return  end;

local l11llllIlI1={};
for l11Ill1llIl1l,lII11I1II11 in pairs(self._activeInfo or {}) do 
table.insert(l11llllIlI1,lII11I1II11) end;

table.sort(l11llllIlI1,function(lI1l1IIII1lI,lll11ll11lll) 
return lI1l1IIII1lI.since < lll11ll11lll.since end);

local l111lII1=# l11llllIlI1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l111lII1 > 0) and (llIIIII11I1I1("\83\13\166",137) .. l111lII1)) or llIIIII11I1I1("\177",241) end;

if (l111lII1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lllllll11IIl1(lIIlllIIlll,l1l111I1III1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llI1l1Ill;
if l111lII1 == 1 then 
local lllll1Il1l1I=math.floor(os.clock() - l11llllIlI1[1].since);
llI1l1Ill=l11llllIlI1[1].name .. (llIIIII11I1I1("\207\177",225) .. string.format(llIIIII11I1I1("\42\15\129\57\47\133\220",248),math.floor(lllll1Il1l1I / 60),lllll1Il1l1I % 60)) else 

llI1l1Ill=l111lII1 .. llIIIII11I1I1("\101\86\29",118) end;

self._islandText.Text=llI1l1Ill;
self._islandDot.BackgroundColor3=l11lI1lII.Theme.Accent;
local llIIlllIl=math.clamp(((# llI1l1Ill) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIIlllIl then 
self._islandWidth=llIIlllIl;
lllllll11IIl1(lIIlllIIlll,l1l111I1III1l,{Size=UDim2.new(0,llIIlllIl,0,20)});
self._islandBtn.Size=UDim2.new(0,llIIlllIl + 12,0,28) end end;



function lI111lI11l:_refreshFavs() 
for l1111lll,l1lIIIlIl111 in ipairs(self._favTiles or {}) do 
local l1I1111l1IIll=l11lI1lII.Flags[l1lIIIlIl111.flag] == true;
l1lIIIlIl111.fill.BackgroundTransparency=(l1I1111l1IIll and 0) or 1;
local ll1lllII=(l1I1111l1IIll and l11lI1lII.Theme.OnAccent) or l11lI1lII.Theme.Text;
l1lIIIlIl111.img.ImageColor3=ll1lllII;
l1lIIIlIl111.name.TextColor3=ll1lllII end end;



function lI111lI11l:_favTile(lI1IIllIII1II,l11II1Ill,lll11Il1I) 
local lI1IIIIIlIlIl=lIIII1I1l1I1(llIIIII11I1I1("\16\74\98\137\193\160\225\192\74\55",222),{Text=llIIIII11I1I1("",87),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lll11Il1I,ZIndex=27,Parent=lI1IIllIII1II});
lIIII11I11lI(lI1IIIIIlIlIl,llIIIII11I1I1("\109\42\56\151\152\37\247\182\136\125\36\158\221\231\123\54",216),llIIIII11I1I1("\100\245\225\85\93\4\39",138));
l1IIllI1(lI1IIIIIlIlIl,14);
local lll111l11l11=lIIII1I1l1I1(llIIIII11I1I1("\51\123\194\162\186",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11lIIlIll,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI1IIIIIlIlIl});
l1IIllI1(lll111l11l11,14);
ll11I1lII1(lll111l11l11,45);
local ll11II1Il1lIl=lIIII1I1l1I1(llIIIII11I1I1("\26\132\208\246\71\125\140\176\224\204",23),{BackgroundTransparency=1,Image=l11lI1lII.IconIds[l11II1Ill[3]] or llIIIII11I1I1("",173),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI1IIIIIlIlIl});
local lIIII1I1I11Il=ll11lI11Il1({Parent=lI1IIIIIlIlIl,Text=l11II1Ill[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI1IIIIIlIlIl.MouseButton1Click:Connect(function() 
local l1lI1l1l1=l11lI1lII.Options[l11II1Ill[1]];
if l1lI1l1l1 then 
if l1lI1l1l1.Tap then 
l1lI1l1l1:Tap() else 

l1lI1l1l1:Set(not l1lI1l1l1.Value) end end;


self:_refreshFavs() end);

return {flag=l11II1Ill[1],fill=lll111l11l11,img=ll11II1Il1lIl,name=lIIII1I1I11Il} end;



function lI111lI11l:SetPhoneFavorites(lI1llI1I) 
if not self._phone then 
return  end;

self._favList=lI1llI1I or {};
for llIIlI1l,lI1lIIIl in ipairs({self._favGrid,self._ccGrid}) do 
for ll1IlIllll1,lI11lIIlI11Il in ipairs(lI1lIIIl:GetChildren()) do 
if lI11lIIlI11Il:IsA(llIIIII11I1I1("\138\168\31\42\187\140\44\31\235",89)) then 
lI11lIIlI11Il:Destroy() end end end;



self._favTiles={};
local lllll1llll1Il=0;
for l11IIIlI,l1lI1IIl1Il in ipairs(self._favList) do 
if l11lI1lII.Options[l1lI1IIl1Il[1]] and (lllll1llll1Il < 6) then 
lllll1llll1Il=lllll1llll1Il + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1lI1IIl1Il,lllll1llll1Il));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1lI1IIl1Il,lllll1llll1Il)) end end;


self:_refreshFavs() end;


function lI111lI11l:_phoneBadges() 
for lIlI1l1II,llI1l1lIIIl in ipairs(self._allTabs or {}) do 
if llI1l1lIIIl._badge then 
llI1l1lIIIl._badge.Visible=(llI1l1lIIIl._active ~= nil) and (next(llI1l1lIIIl._active) ~= nil) end end end;





function lI111lI11l:_phoneNote(l1I1lI11I1) 
local llIIlI1Ill11l=l1I1lI11I1._tab;
if llIIlI1Ill11l then 
llIIlI1Ill11l._active=llIIlI1Ill11l._active or {};
llIIlI1Ill11l._active[l1I1lI11I1.Flag]=(l1I1lI11I1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1I1lI11I1.Value == true then 
self._activeInfo[l1I1lI11I1.Flag]=self._activeInfo[l1I1lI11I1.Flag] or {name=l1I1lI11I1.Name,since=os.clock()} else 

self._activeInfo[l1I1lI11I1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for ll11lIIlI11,l11IIII1l1lI in ipairs(self._recent) do 
if l11IIII1l1lI.flag == l1I1lI11I1.Flag then 
table.remove(self._recent,ll11lIIlI11);
break end end;


table.insert(self._recent,1,{flag=l1I1lI11I1.Flag,name=l1I1lI11I1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI111lI11l:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIl1IIllIll=0;
for llI11IlI1I,l111l1II in pairs(l11lI1lII.Options) do 
if (((l111l1II.Type == llIIIII11I1I1("\53\33\118\115\139\236",205)) and (l111l1II.Value == true)) and (not l111l1II.Default)) and (string.sub(llI11IlI1I,1,3) ~= llIIIII11I1I1("\227\0\72",96)) then 
lIl1IIllIll=lIl1IIllIll + 1 end end;


self._onCount.Text=((lIl1IIllIll > 0) and (lIl1IIllIll .. llIIIII11I1I1("\211\38\63",183))) or llIIIII11I1I1("",181);
local l1llI11I1I=self._recent or {};
self._recentEmpty.Visible=(# l1llI11I1I) == 0;
for l11IlII11I,lllIIl11l1 in ipairs(self._recentRows) do 
local lI1Il1lIll1I=l1llI11I1I[l11IlII11I];
lllIIl11l1.row.Visible=lI1Il1lIll1I ~= nil;
if lI1Il1lIll1I then 
local lI1Il1I11l1=l11lI1lII.Options[lI1Il1lIll1I.flag];
local l1lIIIIIII1ll=lI1Il1I11l1 and (lI1Il1I11l1.Value == true);
lllIIl11l1.name.Text=lI1Il1lIll1I.name;
lllIIl11l1.state.Text=(l1lIIIIIII1ll and llIIIII11I1I1("\88\238",170)) or llIIIII11I1I1("\132\43\27",178);
lllIIl11l1.state.TextColor3=(l1lIIIIIII1ll and l11lI1lII.Theme.Accent) or l11lI1lII.Theme.Muted end end end;





function lI111lI11l:PhonePresetNames() 
local lIIlI111={};
for lI111l1I1II11,lIll1llll1lII in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIlI111,lIll1llll1lII.name) end;

return lIIlI111 end;


function lI111lI11l:SavePhonePreset(l1II1lIlll11) 
l1II1lIlll11=string.gsub(tostring(l1II1lIlll11 or llIIIII11I1I1("",214)),llIIIII11I1I1("\17\14\8\247",184),llIIIII11I1I1("",209));
l1II1lIlll11=string.gsub(l1II1lIlll11,llIIIII11I1I1("\106\66\176\239",65),llIIIII11I1I1("",133));
if l1II1lIlll11 == llIIIII11I1I1("",111) then 
return false end;

local lII11l1l11I1={};
for l1III1Il1l1,l11l1I1I1Il1 in pairs(l11lI1lII.Options) do 
if ((l11l1I1I1Il1.Type == llIIIII11I1I1("\224\144\173\42\95\224",46)) and (l11l1I1I1Il1.Value == true)) and (string.sub(l1III1Il1l1,1,3) ~= llIIIII11I1I1("\19\240\184",144)) then 
lII11l1l11I1[l1III1Il1l1]=true end end;


local l11I111Il1=self.Settings.phonePresets or {};
local l1llI11lI=false;
for lII1IlIlIl1lI,l1I1l11l in ipairs(l11I111Il1) do 
if l1I1l11l.name == l1II1lIlll11 then 
l1I1l11l.flags,l1llI11lI=lII11l1l11I1,true end end;


if (not l1llI11lI) and ((# l11I111Il1) < 8) then 
table.insert(l11I111Il1,{name=l1II1lIlll11,flags=lII11l1l11I1}) end;

self.Settings.phonePresets=l11I111Il1;
self:_queueSave();
self:_refreshPresets();
l11lI1lII:Notify({Title=llIIIII11I1I1("\55\85\31\136\238\85\105\42\155\143\48\254",179),Content=l1II1lIlll11});
return true end;


function lI111lI11l:ApplyPhonePreset(llIlIll1I11II) 
for llIlIlI1III1,lIll1ll11lI11 in ipairs(self.Settings.phonePresets or {}) do 
if lIll1ll11lI11.name == llIlIll1I11II then 
for llIlI1l1,l1Il1IIIl1I in pairs(l11lI1lII.Options) do 
if (l1Il1IIIl1I.Type == llIIIII11I1I1("\161\223\36\74\227\154",63)) and (string.sub(llIlI1l1,1,3) ~= llIIIII11I1I1("\147\112\56",16)) then 
local l11I1I11ll1=lIll1ll11lI11.flags[llIlI1l1] == true;
if l1Il1IIIl1I.Value ~= l11I1I11ll1 then 
pcall(l1Il1IIIl1I.Set,l1Il1IIIl1I,l11I1I11ll1) end end end;



self:_refreshFavs();
l11lI1lII:Notify({Title=llIlIll1I11II,Content=llIIIII11I1I1("\55\85\31\136\238\85\105\56\138\137\57\243\168\156",179)});
return true end end;


return false end;


function lI111lI11l:DeletePhonePreset(ll1IllIl) 
local lIlI111I11I=self.Settings.phonePresets or {};
for lIllI1Ill1lI1,lI11Il1Il11 in ipairs(lIlI111I11I) do 
if lI11Il1Il11.name == ll1IllIl then 
table.remove(lIlI111I11I,lIllI1Ill1lI1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI111lI11l:_refreshPresets() 
local l1llI11l1II1=self._presetHolder;
if not l1llI11l1II1 then 
return  end;

for lI1III1I11lII,lI1lIllIIIlI in ipairs(l1llI11l1II1:GetChildren()) do 
if lI1lIllIIIlI:IsA(llIIIII11I1I1("\145\92\62\174\195\146\28\118\219",32)) then 
lI1lIllIIIlI:Destroy() end end;


local lIIlIl1III1l1=self:PhonePresetNames();
if (# lIIlIl1III1l1) == 0 then 
ll11lI11Il1({Parent=l1llI11l1II1,Text=llIIIII11I1I1("\101\226\147\185\125\72\238\99\25\160\192\82\74\2\98\218\213\120\109\5\131\129\72\2\51\100\106\205\235\164\252",82),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\160\60\51\37\167\169\57",183),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1ll1II1IllI,lI1Ill111 in ipairs(lIIlIl1III1l1) do 
local l1Il1I1l=lIIII1I1l1I1(llIIIII11I1I1("\130\76\47\149\227\141\13\97\192\165",32),{Text=lI1Ill111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1ll1II1IllI,ZIndex=27,Parent=l1llI11l1II1});
lIIII11I11lI(l1Il1I1l,llIIIII11I1I1("\53\78\115\48\9\227\176\12\71\100\178\226\75\44\17\199",124),llIIIII11I1I1("\142\152\52\51\168\149\220",73));
lIIII11I11lI(l1Il1I1l,llIIIII11I1I1("\79\216\149\184\14\174\23\104\85\131",98),llIIIII11I1I1("\91\14\195\104",248));
l1IIllI1(l1Il1I1l,14);
lIll1I1l1111(l1Il1I1l,12,12);
l1Il1I1l.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lI1Ill111) end) end;


if self.OnPresetsChanged then 
l1l1llllI(self.OnPresetsChanged,lIIlIl1III1l1) end end;



function lI111lI11l:_goPage(llII111II) 
if ((llII111II < 1) or (llII111II > 3)) or (llII111II == self._pageIdx) then 
return  end;

self._pageIdx=llII111II;
local ll11l1I11=(self.Settings.phoneLowFx and l11IlI1111l) or l1l111I1III1l;
for lI11Il1I1,llIlII1ll11ll in ipairs(self._pages) do 
lllllll11IIl1(llIlII1ll11ll,ll11l1I11,{Position=UDim2.new(lI11Il1I1 - llII111II,0,0,0)}) end;

for lIl1Il11,ll1llI11I11l1 in ipairs(self._dots) do 
lllllll11IIl1(ll1llI11I11l1,l1l1lIl11lIII,{BackgroundTransparency=((lIl1Il11 == llII111II) and 0) or 0.6}) end end;



function lI111lI11l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI111lI11l:SetPhoneWall(lI1Ill1l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l11l111lII1l=1;
for llIIlI1IlI1,lIIIIIIlI11ll in ipairs(l11I1l1II.walls) do 
if lIIIIIIlI11ll[1] == lI1Ill1l then 
l11l111lII1l=llIIlI1IlI1 end end;


local lI1l11I1111lI=l11I1l1II.walls[l11l111lII1l];
self.Settings.phoneWall=lI1l11I1111lI[1];
self._wallGrad.Color=ColorSequence.new(lI1l11I1111lI[2],lI1l11I1111lI[3]);
self._spheres.Visible=l11l111lII1l == 1;
local l111l1I11I1=((lI1l11I1111lI[1] == llIIIII11I1I1("\119\244\187\137\77\101\250\149\172",66)) and (self._live ~= nil)) or ((lI1l11I1111lI[1] == llIIIII11I1I1("\193\142\84\242\191\116\81\17\37\204\174\101",120)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI1l11I1111lI[1] == llIIIII11I1I1("\55\180\251\201\13\37\186\213\236",2) end;

if self._neon then 
self._neon.Visible=lI1l11I1111lI[1] == llIIIII11I1I1("\127\91\14\42\151\250\122\33\13\154\206\105",157) end;

self._liveCur=((lI1l11I1111lI[1] == llIIIII11I1I1("\245\120\34\2\205\226\114\21\36\101\106\215",194)) and self._neonStep) or self._liveStep;
if l111l1I11I1 then 
if not self._liveConn then 
local lIll1lIlI=0;
self._liveConn=lI11Il1IIIII(ll11IIl1I.Heartbeat:Connect(function(lIlllI11) 
lIll1lIlI=lIll1lIlI + lIlllI11;
if lIll1lIlI < (1 / 30) then 
return  end;

lIll1lIlI=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1l1llllI(self.OnWallpaper,lI1l11I1111lI[1]) end end;



function lI111lI11l:SetPhoneTileSize(lllIlIl11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lllIlIl11;
local l1lI1ll11ll1=((lllIlIl11 == llIIIII11I1I1("\28\92\250\167\138",65)) and 0.85) or (((lllIlIl11 == llIIIII11I1I1("\137\216\129\248\202",246)) and 1.15) or 1);
local l1IIlI11I=math.floor(self._cw * l1lI1ll11ll1);
self._gridLayout.CellSize=UDim2.new(0,l1IIlI11I,0,l1IIlI11I + 20) end;


function lI111lI11l:SetPhoneTiles(lI1lllllIl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lI1lllllIl;
local l1IIlllI=lI1lllllIl == llIIIII11I1I1("\130\213\146\236\220",246);
local l1lIlIll11=lI1lllllIl == llIIIII11I1I1("\47\140\196\120\11\49",213);
local llII11Il={self._settingsTab};
for lIl1IlII1,l1l1lI1IIIl in ipairs(self.Tabs) do 
table.insert(llII11Il,l1l1lI1IIIl) end;

for lI11IIII1I,l1III1ll11I in ipairs(llII11Il) do 
if l1III1ll11I._face then 
l1III1ll11I._face.BackgroundTransparency=(l1IIlllI and 0.8) or 0;
l1III1ll11I._rim.Transparency=(l1IIlllI and 0.55) or 1;
l1III1ll11I._grad.Enabled=not l1lIlIll11;
l1III1ll11I._accGrad.Enabled=l1lIlIll11 end end end;




function lI111lI11l:SetPhoneShape(l11I1I1lIIIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11I1I1lIIIl;
local l1IIlIll={self._settingsTab};
for l1IIllIll11ll,llI11IIlII in ipairs(self.Tabs) do 
table.insert(l1IIlIll,llI11IIlII) end;

for l1Illl1lll,l1lI1lI1111l in ipairs(l1IIlIll) do 
if l1lI1lI1111l._corner then 
l1lI1lI1111l._corner.CornerRadius=UDim.new(((l11I1I1lIIIl == llIIIII11I1I1("\20\126\88\200\183\52",131)) and 0.5) or 0.22,0) end end end;




function lI111lI11l:SetPhoneNames(ll1l1lllIIIlI) 
if not self._phone then 
return  end;

self.Settings.phoneNames=ll1l1lllIIIlI == true;
local l1II1lIll={self._settingsTab};
for lllll1IIlI,llIII1I1llIIl in ipairs(self.Tabs) do 
table.insert(l1II1lIll,llIII1I1llIIl) end;

for lII1l1I11lIl,llIIllI11I in ipairs(l1II1lIll) do 
if llIIllI11I._nameLabel then 
llIIllI11I._nameLabel.Visible=ll1l1lllIIIlI == true end end end;




function lI111lI11l:SetPhoneStatus(llIl1lI1IlI) 
if self._statLabel then 
self._statLabel.Visible=llIl1lI1IlI == true end end;



local l11llllll1={{llIIIII11I1I1("\144\162\16\16",105),llIIIII11I1I1("\121\238\235\86",181)},{llIIIII11I1I1("\211\238\214\54",62),llIIIII11I1I1("\144\198\150\16",51)},{llIIIII11I1I1("\29\90\125\43",124),llIIIII11I1I1("\252\147\174\26\253\72\102\32\123\220\167",104)},{llIIIII11I1I1("\193\115\89",172),llIIIII11I1I1("\139\49\108\66\200",130)},{llIIIII11I1I1("\183\254\199\8\97\196",78),llIIIII11I1I1("\66\111\60\49\213\168",141)},{llIIIII11I1I1("\11\182\135\35\10",108),llIIIII11I1I1("\221\90\9",21)},{llIIIII11I1I1("\156\34\79\112\249",146),llIIIII11I1I1("\194\236\28\159\58",111)},{llIIIII11I1I1("\176\202\246\24\115\58\103\64",94),llIIIII11I1I1("\186\1\3\254\108\46\12",106)},{llIIIII11I1I1("\62\142\221",34),llIIIII11I1I1("\64\121\150",239)},{llIIIII11I1I1("\249\152\40\98\73\249",129),llIIIII11I1I1("\64\32\182",22)},{llIIIII11I1I1("\140\156\61\243\174\148\126",235),llIIIII11I1I1("\234\142\172\84\36\244\161\157\10\119",30)},{llIIIII11I1I1("\101\153\242\68\5",224),llIIIII11I1I1("\192\126\85\108\91",172)},{llIIIII11I1I1("\184\42\89",101),llIIIII11I1I1("\237\204\116\97\240",9)},{llIIIII11I1I1("\98\70\16\64",173),llIIIII11I1I1("\123\140\228\82\0\223\92",224)},{llIIIII11I1I1("\182\220\129\233\202\122",246),llIIIII11I1I1("\217\83\56\143\208",5)},{llIIIII11I1I1("\183\202\238\9\106\59\114",94),llIIIII11I1I1("\180\245\247\87\101\57\53\214",122)},{llIIIII11I1I1("\212\81\69\230\216\142",26),llIIIII11I1I1("\160\1\88\116\206\213",151)},{llIIIII11I1I1("\116\222\246\142",12),llIIIII11I1I1("\12\96\221\126",113)},{llIIIII11I1I1("\60\87\98\207\164",168),llIIIII11I1I1("\87\8\211\85\63\132\251",243)},{llIIIII11I1I1("\209\232\22\144\58",111),llIIIII11I1I1("\240\85\40\5\151\147\46",199)},{llIIIII11I1I1("\82\48\189\219\224\95",22),llIIIII11I1I1("\157\3\78\249\128\183\29",85)},{llIIIII11I1I1("\195\97\254\223\103",247),llIIIII11I1I1("\55\66\115\145\230",222)},{llIIIII11I1I1("\185\146\62\75\238\143\166",84),llIIIII11I1I1("\153\104\211\239",251)},{llIIIII11I1I1("\69\18\166",185),llIIIII11I1I1("\183\220\149\237\202\123\67\166\215\136",246)},{llIIIII11I1I1("\26\86\105\249\148",163),llIIIII11I1I1("\61\78\11\185\190\3",184)},{llIIIII11I1I1("\44\154\185",76),llIIIII11I1I1("\21\47\218\211\107\42\16",175)},{llIIIII11I1I1("\196\80\56\128",5),llIIIII11I1I1("\143\230\76\34\114\145\149",198)},{llIIIII11I1I1("\230\1\120\213\142",96),llIIIII11I1I1("\32\30\84\134\115\28\177\230",237)},{llIIIII11I1I1("\128\160\229\253",77),llIIIII11I1I1("\254\245\95\64\245\194",25)},{llIIIII11I1I1("\235\142\36\87",145),llIIIII11I1I1("\160\1\29\183",106)},{llIIIII11I1I1("\49\80\30\122",118),llIIIII11I1I1("\0\86\103\104\1",238)},{llIIIII11I1I1("\167\35\17\66\107\131",220),llIIIII11I1I1("\225\172\143\95",14)},{llIIIII11I1I1("\20\135\138\46",218),llIIIII11I1I1("\25\142\209\120\22",213)},{llIIIII11I1I1("\154\161\15\17\76",105),llIIIII11I1I1("\113\234\209\143\166\84\77",28)},{llIIIII11I1I1("\19\77\107\125\3\169\224",238),llIIIII11I1I1("\11\231\70\98\50\26",123)}};







local l1111l11lI={l1I1lI1l11l1(255,95,162),l1I1lI1l11l1(255,154,77),l1I1lI1l11l1(110,168,255),l1I1lI1l11l1(59,227,195),l1I1lI1l11l1(181,123,255),l1I1lI1l11l1(255,210,77),l1I1lI1l11l1(79,209,255),l1I1lI1l11l1(255,122,122)};
local function llII1llI1l1(lIll1IIl1IlII) 
local l1l1l1lI1I11l=string.lower(lIll1IIl1IlII);
for ll11Ill1II11I,l1llIlI1I1111 in ipairs(l11llllll1) do 
if string.find(l1l1l1lI1I11l,l1llIlI1I1111[1],1,true) then 
return l11lI1lII.IconIds[l1llIlI1I1111[2]] or l11lI1lII.IconIds.layers end end;


return l11lI1lII.IconIds.layers end;



function lI111lI11l:_phoneGroupInit(lllll111lIll) 
if lllll111lIll._groupInit then 
return  end;

lllll111lIll._groupInit=true;
local llI1llIIll={};
for l1I1l11Il,l1111Ill1l in ipairs(lllll111lIll._sections) do 
if l1111Ill1l.Name ~= llIIIII11I1I1("",170) then 
table.insert(llI1llIIll,l1111Ill1l) end end;


if (# llI1llIIll) < 3 then 
return  end;

lllll111lIll._grouped=true;
local lIllIIII1=lIIII1I1l1I1(llIIIII11I1I1("\65\53\59\182\206",211),{Name=llIIIII11I1I1("\120\51\132\174\134\46\113\241\152\181",49),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lllll111lIll._page});
l1llllIIlIl(lIllIIII1,1);
local lI1Il1Illll=setmetatable({Tab=lllll111lIll,Name=llIIIII11I1I1("",107),_frame=lIllIIII1,_count=0},l1l111lllIII);
for l1lI11I11,lIlIIII1III in ipairs(llI1llIIll) do 
local lI11I1I1IllI1=lI1Il1Illll:_row(lIlIIII1III.Name);
table.remove(self._index);
local lIlIl1lIlI=lIIII1I1l1I1(llIIIII11I1I1("\215\172\224\201\50",61),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1111l11lI[((l1lI11I11 - 1) % (# l1111l11lI)) + 1],BorderSizePixel=0,Parent=lI11I1I1IllI1._frame});
l1IIllI1(lIlIl1lIlI,8);
lIIII1I1l1I1(llIIIII11I1I1("\206\170\187\60\78\205\136\91\255\245",83),{BackgroundTransparency=1,Image=llII1llI1l1(lIlIIII1III.Name),ImageColor3=l11lIIlIll,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIl1lIlI});
lI11I1I1IllI1._title.Position,lI11I1I1IllI1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll11lI11Il1({Parent=lI11I1I1IllI1._frame,Text=llIIIII11I1I1("\255\173\60",137),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIIII11I1I1("\73\26\46\216\167",158),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1IlIII1111=lIIII1I1l1I1(llIIIII11I1I1("\251\174\163\8\61\162\108\55\9\247",88),{Text=llIIIII11I1I1("",149),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI11I1I1IllI1._frame});
l1IlIII1111.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lllll111lIll,lIlIIII1III) end);

lIlIIII1III._frame.Visible=false;
local l1Il1Il1II11I=lIlIIII1III._frame:FindFirstChildOfClass(llIIIII11I1I1("\51\149\155\55\32\86\144\96\7",218));
if l1Il1Il1II11I then 
l1Il1Il1II11I.Visible=false;
l1Il1Il1II11I.Size=UDim2.new(1,0,0,0) end end;


lllll111lIll._indexFrame=lIllIIII1 end;


function lI111lI11l:_phoneRefreshTitle(l11I1I1I) 
if l11I1I1I._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11I1I1I._group.Name,l11I1I1I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11I1I1I.Name,l11I1I1I.Hint or llIIIII11I1I1("",163) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lllllll11IIl1(self._phoneTitle,l1l111I1III1l,{TextTransparency=0});
lllllll11IIl1(self._phoneHint,l1l111I1III1l,{TextTransparency=0}) end end;



function lI111lI11l:_phoneOpenGroup(l1llI1lI1l1,l111IlIII1) 
if not l1llI1lI1l1._grouped then 
return  end;

l1llI1lI1l1._group=l111IlIII1;
l1llI1lI1l1._indexFrame.Visible=false;
for llIII11l1IIl,llll1l1I in ipairs(l1llI1lI1l1._sections) do 
if llll1l1I.Name ~= llIIIII11I1I1("",245) then 
llll1l1I._frame.Visible=llll1l1I == l111IlIII1 end end;


l1llI1lI1l1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1llI1lI1l1);
if not self.Settings.phoneLowFx then 
l1llI1lI1l1._page.Position=UDim2.new(0,28,0,40);
lllllll11IIl1(l1llI1lI1l1._page,l1l111I1III1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lI111lI11l:_phoneGroupReset(l11lII1l1ll,lII1lIlll) 
if (not l11lII1l1ll._grouped) or (not l11lII1l1ll._group) then 
return false end;

l11lII1l1ll._group=nil;
l11lII1l1ll._indexFrame.Visible=true;
for ll111l1I,ll1111l1llIl in ipairs(l11lII1l1ll._sections) do 
if ll1111l1llIl.Name ~= llIIIII11I1I1("",206) then 
ll1111l1llIl._frame.Visible=false end end;


l11lII1l1ll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l11lII1l1ll);
if lII1lIlll and (not self.Settings.phoneLowFx) then 
l11lII1l1ll._page.Position=UDim2.new(0,- 28,0,40);
lllllll11IIl1(l11lII1l1ll._page,l1l111I1III1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI111lI11l:_phoneShow(lI1I1Il1l1,l111I11I,l1IlIIl111l1) 
local lIlIl11l=self._app;
self._appSource=lI1I1Il1l1;
self._splashGrad.Color=ColorSequence.new(l111I11I[1],l111I11I[2]);
local lIIlllIlIll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1IlIIl111l1 == llIIIII11I1I1("\163\13\33\92\36\140\250\90\240\211",204) then 
if lIIlllIlIll:IsA(llIIIII11I1I1("\150\204\106\28\51\139\222\151\248\193",209)) then 
lIIlllIlIll.Image=llIIIII11I1I1("",172) else 

lIIlllIlIll.Text=llIIIII11I1I1("",67) end;

self._splashNote=l1l11lllIl(lIIlllIlIll.Parent,UDim2.new(0.5,0,0.5,0),lIIlllIlIll.ZIndex) elseif lIIlllIlIll:IsA(llIIIII11I1I1("\52\32\135\146\204\218\184\142\74\61",233)) then 

lIIlllIlIll.Image=((type(l1IlIIl111l1) == llIIIII11I1I1("\93\219\149\52\75\98",149)) and l1IlIIl111l1) or llIIIII11I1I1("",30) else 

lIIlllIlIll.Text=tostring(l1IlIIl111l1 or llIIIII11I1I1("\183\169\33",102)) end;

lIlIl11l.Visible=true;
if (self.Settings.phoneLowFx or (not lI1I1Il1l1)) or (not lI1I1Il1l1.Parent) then 
lIlIl11l.Position,lIlIl11l.Size=l11I1l1II.pos,l11I1l1II.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lIIlII1I1=math.max(self._scale.Scale,0.01);
local lIl111ll1=(lI1I1Il1l1.AbsolutePosition - self.Main.AbsolutePosition) / l1lIIlII1I1;
local lIIl11lIIl1I=lI1I1Il1l1.AbsoluteSize / l1lIIlII1I1;
lIlIl11l.Position,lIlIl11l.Size=UDim2.new(0,lIl111ll1.X,0,lIl111ll1.Y),UDim2.new(0,lIIl11lIIl1I.X,0,lIIl11lIIl1I.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lllllll11IIl1(lIlIl11l,l1IIl1l1lI1,{Position=l11I1l1II.pos,Size=l11I1l1II.size});
lllllll11IIl1(self._appCorner,l1IIl1l1lI1,{CornerRadius=UDim.new(0,32)});
lllllll11IIl1(self._home,l1IIl1l1lI1,{GroupTransparency=1});
lllllll11IIl1(self._homeScale,l1IIl1l1lI1,{Scale=0.9});
task.delay(0.12,function() 
lllllll11IIl1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIIlllIlIll:IsA(llIIIII11I1I1("\106\244\128\166\247\205\92\96\48\60",103)) then 
lllllll11IIl1(lIIlllIlIll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lllllll11IIl1(lIIlllIlIll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lllllll11IIl1(self._body,l1l111I1III1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIIlllIlIll:IsA(llIIIII11I1I1("\110\10\219\92\46\173\232\251\95\85",243)) then 
lIIlllIlIll.ImageTransparency=0 else 

lIIlllIlIll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI111lI11l:_phoneOpen(lllI111llII) 
if ((not lllI111llII) or (not lllI111llII._page)) or self._closing then 
return  end;

local ll1l1lIlllI1=self._app;
if (ll1l1lIlllI1.Visible and (self._appTab == lllI111llII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lllI111llII);
for lIlIllIllllI,l1l1l111II in ipairs(self._allTabs or {}) do 
l1l1l111II._page.Visible=false end;

self._results.Visible=false;
lllI111llII._page.Visible=true;
self._appTab,self.ActiveTab=lllI111llII,lllI111llII;
self:_phoneRefreshTitle(lllI111llII);
local lII1lIIl1II1I=self.Settings.phoneUsage;
if type(lII1lIIl1II1I) ~= llIIIII11I1I1("\107\0\169\215\243",17) then 
lII1lIIl1II1I={};
self.Settings.phoneUsage=lII1lIIl1II1I end;

local llII11lllI1l1=tostring(game.PlaceId);
lII1lIIl1II1I[llII11lllI1l1]=lII1lIIl1II1I[llII11lllI1l1] or {};
lII1lIIl1II1I[llII11lllI1l1][lllI111llII.Name]=(lII1lIIl1II1I[llII11lllI1l1][lllI111llII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIl1lI11I,llIIIIl1ll in ipairs(self._recentApps) do 
if llIIIIl1ll == lllI111llII.Name then 
table.remove(self._recentApps,lIl1lI11I);
break end end;


table.insert(self._recentApps,1,lllI111llII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if ll1l1lIlllI1.Visible then 
return  end;

self:_phoneShow(lllI111llII._face,lllI111llII._pal or l11I1l1II.fallback,lllI111llII._glyphValue) end;


function lI111lI11l:_phoneOpenSearch(llI111l1l1) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1lIIII1I=self._searchBox;
ll1lIIII1I.Parent=self._searchHolder;
ll1lIIII1I.Position,ll1lIIII1I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llI1l1II1l,l11ll1lI1 in ipairs(self._allTabs or {}) do 
l11ll1lI1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI111l1l1 or self._searchPill,l11I1l1II.searchPal,l11lI1lII.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI111lI11l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llIIIII11I1I1("",53) then 
self._search.Text=llIIIII11I1I1("",30) end;

self._results.Visible=false end;


function lI111lI11l:_phoneClose() 
local llI11l1I1=self._app;
local l1ll1I11l1=self._appTab;
if ((not llI11l1I1) or (not llI11l1I1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1II1IlI1IllI=self._appSource;
self:_searchExit();
local function l11llIlll() 
llI11l1I1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1ll1I11l1 and l1ll1I11l1._grouped then 
self:_phoneGroupReset(l1ll1I11l1) end end;


if (self.Settings.phoneLowFx or (not l1II1IlI1IllI)) or (not l1II1IlI1IllI.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l11llIlll();
return  end;

local llII11Il1lIl=math.max(self._scale.Scale,0.01);
local ll1I11l1I11=(l1II1IlI1IllI.AbsolutePosition - self.Main.AbsolutePosition) / llII11Il1lIl;
local lII111I1Il1=l1II1IlI1IllI.AbsoluteSize / llII11Il1lIl;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lllllll11IIl1(self._body,l1l1lIl11lIII,{GroupTransparency=1});
lllllll11IIl1(self._appSplash,l1l1lIl11lIII,{BackgroundTransparency=0});
lllllll11IIl1(llI11l1I1,l1IIl1l1lI1,{Position=UDim2.new(0,ll1I11l1I11.X,0,ll1I11l1I11.Y),Size=UDim2.new(0,lII111I1Il1.X,0,lII111I1Il1.Y)});
lllllll11IIl1(self._appCorner,l1IIl1l1lI1,{CornerRadius=UDim.new(0,14)});
lllllll11IIl1(self._home,l1IIl1l1lI1,{GroupTransparency=0});
lllllll11IIl1(self._homeScale,l1IIl1l1lI1,{Scale=1});
task.delay(0.5,l11llIlll) end;


function lI111lI11l:_runSearch(l1Il11I11) 
l1Il11I11=string.lower(l1Il11I11 or llIIIII11I1I1("",188));
local lIlllIlIl11=self._results;
for l111IlI1llIll,llIlIIIlIll in ipairs(lIlllIlIl11:GetChildren()) do 
if llIlIIIlIll:IsA(llIIIII11I1I1("\90\88\239\218\107\92\28\47\187",137)) then 
llIlIIIlIll:Destroy() end end;


if l1Il11I11 == llIIIII11I1I1("",100) then 
lIlllIlIl11.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlllIlIl11.Visible=true;


local llIlIIIl1ll,llIlIII1={},{};
for lIIl11l1,lII1llI11111I in ipairs(self._index) do 
if lII1llI11111I.Hidden or (lII1llI11111I.Tab and lII1llI11111I.Tab._hidden) then  elseif string.find(string.lower(lII1llI11111I.Name),l1Il11I11,1,true) then 


table.insert(llIlIIIl1ll,lII1llI11111I) elseif string.find(string.lower(lII1llI11111I.Section or llIIIII11I1I1("",87)),l1Il11I11,1,true) then 

table.insert(llIlIII1,lII1llI11111I) end end;


for ll1lIIIl,lIlI111llIl1 in ipairs(llIlIII1) do 
table.insert(llIlIIIl1ll,lIlI111llIl1) end;


local lI11I11lll1=Color3.new(1,1,1);
local l11Il11IIII1I=0;
for llI1IlIIIll11,lIll1l1I1l11I in ipairs(llIlIIIl1ll) do 
if l11Il11IIII1I >= 60 then 
break end;

l11Il11IIII1I=l11Il11IIII1I + 1;
local lIl11lIl1=lIIII1I1l1I1(llIIIII11I1I1("\43\126\83\248\237\114\92\7\89\167",136),{Size=UDim2.new(1,0,0,52),Text=llIIIII11I1I1("",210),AutoButtonColor=false,LayoutOrder=l11Il11IIII1I,Parent=lIlllIlIl11});






lIIII11I11lI(lIl11lIl1,llIIIII11I1I1("\235\225\18\102\192\177\140\1\9\187\163\36\18\238\157\122",52),llIIIII11I1I1("\57\252\87\108\60\11\206",123));
l1IIllI1(lIl11lIl1,12);
l1ll1llI1(lIl11lIl1);
lI1I11111I1l(lIl11lIl1,lIl11lIl1);
ll11lI11Il1({Parent=lIl11lIl1,Text=lIll1l1I1l11I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll11lI11Il1({Parent=lIl11lIl1,Text=lIll1l1I1l11I.Tab.Name .. (((lIll1l1I1l11I.Section ~= llIIIII11I1I1("",20)) and (llIIIII11I1I1("\35\123\118\193",71) .. lIll1l1I1l11I.Section)) or llIIIII11I1I1("",181)),Font=Enum.Font.Gotham,TextSize=11,Color=llIIIII11I1I1("\194\171\227\240\50\97\199",61),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1II1l1II11ll=lIll1l1I1l11I.El;
if l1II1l1II11ll and (l1II1l1II11ll.Type == llIIIII11I1I1("\254\166\2\45\113\77",187)) then 

local lll11lllllI1I=lIIII1I1l1I1(llIIIII11I1I1("\199\76\9\37\160\132\217\230\170\142",215),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llIIIII11I1I1("",228),AutoButtonColor=false,ZIndex=2,Parent=lIl11lIl1});








lIIII11I11lI(lll11lllllI1I,llIIIII11I1I1("\233\108\30\55\186\195\100\226\217\100\80\220\208\136\176\6",210),llIIIII11I1I1("\178\171\0",105));
l1IIllI1(lll11lllllI1I,12);
local lllIl1l11lIl=lIIII1I1l1I1(llIIIII11I1I1("\193\77\97\6\59",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11I11lll1,BackgroundTransparency=(l1II1l1II11ll.Value and 0) or 1,ZIndex=2,Parent=lll11lllllI1I});
l1IIllI1(lllIl1l11lIl,12);
ll11I1lII1(lllIl1l11lIl);
local lIll111l1I=lIIII1I1l1I1(llIIIII11I1I1("\131\203\146\242\202",246),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1II1l1II11ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI11I11lll1,ZIndex=3,Parent=lll11lllllI1I});







l1IIllI1(lIll111l1I,10);
lll11lllllI1I.MouseButton1Click:Connect(function() 
l1II1l1II11ll:Tap();
lllllll11IIl1(lllIl1l11lIl,l1l1lIl11lIII,{BackgroundTransparency=(l1II1l1II11ll.Value and 0) or 1});
lllllll11IIl1(lIll111l1I,ll11IIIl1ll,{Position=(l1II1l1II11ll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll11lI11Il1({Parent=lIl11lIl1,Text=llIIIII11I1I1("\35\110\11",109),Font=Enum.Font.GothamBold,TextSize=20,Color=llIIIII11I1I1("\86\200\153\169\41",98),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIl11lIl1.MouseButton1Click:Connect(function() 
self:Reveal(lIll1l1I1l11I) end) end;


if l11Il11IIII1I == 0 then 
ll11lI11Il1({Parent=lIlllIlIl11,Text=llIIIII11I1I1("\121\239\231\91\85\9\37\149\214\124\57\15\133\196\104\71\51\120\98\215\172\164\183\68\57\142\181\210",138),Font=Enum.Font.Gotham,TextSize=13,Color=llIIIII11I1I1("\26\21\179\249\98\27\55",212),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llIIIII11I1I1("\220\142\90\238\252\95\24\17\35\202\178\125\37\27",120);
self._pageHint.Text=(# llIlIIIl1ll) .. ((((# llIlIIIl1ll) == 1) and llIIIII11I1I1("\30\210\182\25\86\125",133)) or llIIIII11I1I1("\75\160\220\232\126\25\174\164",18)) end;



function lI111lI11l:Reveal(l1lIll1111l1) 
self:SelectTab(l1lIll1111l1.Tab);
if self._phone and l1lIll1111l1.Tab._grouped then 
for lllII1ll,lIlII1111lIl1 in ipairs(l1lIll1111l1.Tab._sections) do 
if lIlII1111lIl1.Name == l1lIll1111l1.Section then 
self:_phoneOpenGroup(l1lIll1111l1.Tab,lIlII1111lIl1);
break end end end;



local lll1IlII=l1lIll1111l1.SectionObj;
if lll1IlII and lll1IlII.Collapsed then 
lll1IlII:SetCollapsed(false,true) end;

if l1lIll1111l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lIll1111l1.OpenPanel) end) end;


task.defer(function() 
local lIll1lll1lll=l1lIll1111l1.Tab._page;
local ll1l1IlI11=((l1lIll1111l1.Frame.AbsolutePosition.Y - lIll1lll1lll.AbsolutePosition.Y) + lIll1lll1lll.CanvasPosition.Y) - 20;
lllllll11IIl1(lIll1lll1lll,l1l111I1III1l,{CanvasPosition=Vector2.new(0,math.max(0,ll1l1IlI11))});
local lI1lIIIl1I=l1lIll1111l1.Frame:FindFirstChildOfClass(llIIIII11I1I1("\203\86\36\185\167\154\53\56",37));
if lI1lIIIl1I then 
for ll1llIIl=1,2 do 
lllllll11IIl1(lI1lIIIl1I,l1l1lIl11lIII,{Color=l11lI1lII.Theme.Accent,Thickness=2});
task.wait(0.35);
lllllll11IIl1(lI1lIIIl1I,l1l1lIl11lIII,{Color=l11lI1lII.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lI111ll1IlI:Section(lIIll1I1II) 
local lll1lllll=setmetatable({},l1l111lllIII);
lll1lllll.Tab=self;
lll1lllll.Name=lIIll1I1II or llIIIII11I1I1("",217);
lll1lllll._count=0;
local l1I1I1llI111=self.Window;
local l1llIIlIlllI=lIIII1I1l1I1(llIIIII11I1I1("\204\219\100\71\24",155),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1llllIIlIl(l1llIIlIlllI,6);
local llIlII1II1=lIIII1I1l1I1(llIIIII11I1I1("\147\219\98\2\218",230),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1llIIlIlllI});






l1llllIIlIl(llIlII1II1,((l1I1I1llI111 and l1I1I1llI111._phone) and 1) or 6);
lll1lllll._frame=llIlII1II1;
lll1lllll.Container=l1llIIlIlllI;
local l1Il1l1IIIlll=l1I1I1llI111 and l1I1I1llI111._phone;
if lIIll1I1II and (lIIll1I1II ~= llIIIII11I1I1("",53)) then 
local l11IIlIlIIIlI=lIIII1I1l1I1(llIIIII11I1I1("\190\108\221\254\159\157\95\33\136\201",251),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llIIIII11I1I1("",230),AutoButtonColor=false,LayoutOrder=1,Parent=l1llIIlIlllI});







ll11lI11Il1({Parent=l11IIlIlIIIlI,Text=string.upper(lIIll1I1II),Font=(l1Il1l1IIIlll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1Il1l1IIIlll and 11) or 10,Color=(l1Il1l1IIIlll and llIIIII11I1I1("\18\27\83\160\98\17\183",237)) or llIIIII11I1I1("\74\50\46\190\207",211),AlignY=Enum.TextYAlignment.Bottom,Position=(l1Il1l1IIIlll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1Il1l1IIIlll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lll1lllll._countLabel=ll11lI11Il1({Parent=l11IIlIlIIIlI,Text=llIIIII11I1I1("",198),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIIII11I1I1("\79\236\228\88\43\17",181),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lllllllIl=lIIII1I1l1I1(llIIIII11I1I1("\140\212\146\248\202\68\74\233\209\147",246),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llIlI1I1IlII[llIIIII11I1I1("\76\35\62\138\141\56\246\238\130\118\16\159",216)],Parent=l11IIlIlIIIlI});







lIIII11I11lI(lllllllIl,llIIIII11I1I1("\199\98\102\218\160\166\33\1\174\156\130",53),llIIIII11I1I1("\135\156\49\15\89",219));
lll1lllll._chevron=lllllllIl;
lll1lllll._key=self.Name .. (llIIIII11I1I1("\68",18) .. lll1lllll.Name);

local l11l1ll11I=l1lIlI1l(l11IIlIlIIIlI,function() 
for l111lIlllll,l1Il1I111III in ipairs(self._sections) do 
if l1Il1I111III._chevron then 
l1Il1I111III:SetCollapsed(l1Il1I111III ~= lll1lllll,true) end end;


return true end);

l11IIlIlIIIlI.MouseButton1Click:Connect(function() 
if l11l1ll11I() then 
return  end;

lll1lllll:SetCollapsed(not lll1lllll.Collapsed,true) end);

local lllI11lII1Il=(l1I1I1llI111 and l1I1I1llI111.Settings) and l1I1I1llI111.Settings.collapsed;
if (type(lllI11lII1Il) == llIIIII11I1I1("\11\122\73\224\202",136)) and lllI11lII1Il[lll1lllll._key] then 
lll1lllll:SetCollapsed(true) end end;


table.insert(self._sections,lll1lllll);
if l1I1I1llI111 and l1I1I1llI111._allSections then 
table.insert(l1I1I1llI111._allSections,lll1lllll) end;

return lll1lllll end;


function l1l111lllIII:SetCollapsed(l1l1llIlI,lIII1l11l11) 
if not self._chevron then 
return  end;

self.Collapsed=l1l1llIlI == true;
self._frame.Visible=not self.Collapsed;
lllllll11IIl1(self._chevron,l1l1lIl11lIII,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1Ill1lIIl1ll=self.Tab.Window;
if lIII1l11l11 and l1Ill1lIIl1ll then 
if type(l1Ill1lIIl1ll.Settings.collapsed) ~= llIIIII11I1I1("\231\72\19\61\135",215) then 
l1Ill1lIIl1ll.Settings.collapsed={} end;

l1Ill1lIIl1ll.Settings.collapsed[self._key]=self.Collapsed or nil;
l1Ill1lIIl1ll:_queueSave() end end;



function lI111lI11l:_applyCollapsed() 
local l1llllII11l=((type(self.Settings.collapsed) == llIIIII11I1I1("\3\78\114\55\11",124)) and self.Settings.collapsed) or {};
for l11llllI,lIIl111l in ipairs(self._allSections) do 
if lIIl111l._key then 
local lll11lIl1=l1llllII11l[lIIl111l._key] == true;
if lll11lIl1 ~= (lIIl111l.Collapsed == true) then 
lIIl111l:SetCollapsed(lll11lIl1) end end end end;









local function lII1I1l11Il(l1III1l11I1) 
if l1III1l11I1.Flag then 
l11lI1lII.Flags[l1III1l11I1.Flag]=l1III1l11I1:Get();
l11lI1lII.Options[l1III1l11I1.Flag]=l1III1l11I1;
local llI1lIl1I=l11lI1lII._pendingFlags and l11lI1lII._pendingFlags[l1III1l11I1.Flag];
if llI1lIl1I ~= nil then 
l11lI1lII._pendingFlags[l1III1l11I1.Flag]=nil;
task.defer(function() 
pcall(l1III1l11I1.Set,l1III1l11I1,llI1lIl1I) end) end end end;





local function ll1IIl11I(l1IIII11Il) 
if l1IIII11Il.Flag then 
l11lI1lII.Flags[l1IIII11Il.Flag]=l1IIII11Il:Get() end;

l1l1llllI(l1IIII11Il.Callback,l1IIII11Il:Get());
if l1IIII11Il.Flag then 
for l1Il1IlII,lII1IlII1l in ipairs(l11lI1lII.Listeners) do 
l1l1llllI(lII1IlII1l,l1IIII11Il.Flag,l1IIII11Il:Get()) end end;


local lIIl11lI11=l11lI1lII.Window;
if lIIl11lI11 and l1IIII11Il.Flag then 
lIIl11lI11:_queueSave();
if ((lIIl11lI11._phone and (l1IIII11Il.Type == llIIIII11I1I1("\83\40\61\188\199\100",211))) and (not l1IIII11Il.Default)) and (string.sub(l1IIII11Il.Flag,1,3) ~= llIIIII11I1I1("\212\231\142",13)) then 
lIIl11lI11:_phoneNote(l1IIII11Il) end end end;





local ll1Ill1I1=false;
local function l1I1l11l1() 
if ll1Ill1I1 then 
return  end;

ll1Ill1I1=true;
task.defer(function() 
ll1Ill1I1=false;
local l1Il1I1Il=l11lI1lII.Window;
if l1Il1I1Il then 
local l1lIIl111,llIlI11I=pcall(l1Il1I1Il._refreshBadges,l1Il1I1Il);
if not l1lIIl111 then 
warn(llIIIII11I1I1("\126\31\166\203\250\90\46\203\156\234\200\48\51",22) .. tostring(llIlI11I)) end end end) end;




l11lI1lII.QueueBadges=l1I1l11l1;



function lI111lI11l:_refreshBadges() 
local l1l11l1IllI,lIlIll1l1,l1Il1I1IlIIlI={},{},{};
for lIIlIIl111l1,l11lI1I1ll in pairs(l11lI1lII.Options) do 
if (((l11lI1I1ll.Type == llIIIII11I1I1("\5\241\166\131\123\60",253)) and (l11lI1I1ll.Value == true)) and (l11lI1I1ll.Default ~= true)) and (string.sub(tostring(lIIlIIl111l1),1,3) ~= llIIIII11I1I1("\22\176\254",39)) then 
local l1lIll1I1=l11lI1I1ll._tab;
local lI11Il1l=l1lIll1I1 and (l1lIll1I1.PanelOf ~= nil);
l1lIll1I1=l1lIll1I1 and (l1lIll1I1.Owner or l1lIll1I1);
if (l1lIll1I1 ~= self._settingsTab) and (not lI11Il1l) then 
table.insert(l1Il1I1IlIIlI,l11lI1I1ll);
if l1lIll1I1 then 
l1l11l1IllI[l1lIll1I1]=(l1l11l1IllI[l1lIll1I1] or 0) + 1 end;

if l11lI1I1ll._section then 
lIlIll1l1[l11lI1I1ll._section]=(lIlIll1l1[l11lI1I1ll._section] or 0) + 1 end end end end;




table.sort(l1Il1I1IlIIlI,function(l11I111I1,l11ll11I1) 
return tostring(l11I111I1.Name) < tostring(l11ll11I1.Name) end);

self._tabCounts=l1l11l1IllI;
self.ActiveList=l1Il1I1IlIIlI;
for l1l1ll11Il1I,l111ll1I in ipairs(self.Tabs) do 
if l111ll1I._badge then 
local l111III1I=l1l11l1IllI[l111ll1I] or 0;
l111ll1I._badge.Visible=l111III1I > 0;
l111ll1I._badge.Size=UDim2.new(0,((l111III1I >= 10) and 24) or 18,0,18);
l111ll1I._badgeText.Text=tostring(l111III1I) end end;


for l1l1l11lI,lll1l11ll in ipairs(self._allSections) do 
if lll1l11ll._countLabel then 
local lI1lI111=lIlIll1l1[lll1l11ll] or 0;
lll1l11ll._countLabel.Text=((lI1lI111 > 0) and (lI1lI111 .. llIIIII11I1I1("\123\178\227",34))) or llIIIII11I1I1("",110) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1Il1I1IlIIlI) > 0;
self._floatBadgeText.Text=(((# l1Il1I1IlIIlI) > 99) and llIIIII11I1I1("\14\185",138)) or tostring(# l1Il1I1IlIIlI) end;

l1l1llllI(self.OnActiveChanged,l1Il1I1IlIIlI) end;



function l1l111lllIII:_row(llII1II1I,lIllI1IIlll1l,llllIIlII1) 
if not l11lI1lII.ShowDescriptions then 
lIllI1IIlll1l=nil end;

self._count=self._count + 1;
local lIlI1II1=self.Tab.Window._phone;
local l1I1I1IlI1=llllIIlII1;
if (lIlI1II1 and (not lIllI1IIlll1l)) and ((l1I1I1IlI1 == nil) or ((l1I1I1IlI1 >= 50) and (l1I1I1IlI1 <= 58))) then 
l1I1I1IlI1=44 end;

local ll1ll1lIllIl=lIIII1I1l1I1(llIIIII11I1I1("\200\125\102\208\160",53),{Size=UDim2.new(1,0,0,l1I1I1IlI1 or ((lIllI1IIlll1l and ((lIlI1II1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIIII11I11lI(ll1ll1lIllIl,llIIIII11I1I1("\200\200\102\65\26\58\164\192\105\35\25\180\199\110\27\138",155),llIIIII11I1I1("\52\82\8\157\234\66\44",179));
l1IIllI1(ll1ll1lIllIl,(lIlI1II1 and 14) or 12);
if lIlI1II1 then 

local lllI11lll1=lIIII1I1l1I1(llIIIII11I1I1("\89\9\42\129\106",232),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1ll1lIllIl});
lIIII11I11lI(lllI11lll1,llIIIII11I1I1("\8\8\166\129\218\250\228\128\41\99\89\244\135\46\91\74",91),llIIIII11I1I1("\142\152\52\51\168\149\220",73));
local l11II11I1I=lIIII1I1l1I1(llIIIII11I1I1("\188\139\52\247\168",235),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1ll1lIllIl});
lIIII11I11lI(l11II11I1I,llIIIII11I1I1("\241\104\242\218\101\99\226\199\139\164\112\82\243\160\144\96",247),llIIIII11I1I1("\164\218\226\189\143\114\58",252));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l11II11I1I else 

l1ll1llI1(ll1ll1lIllIl) end;

local l1l11l11lI=ll11lI11Il1({Parent=ll1ll1lIllIl,Text=llII1II1I or llIIIII11I1I1("",116),Font=(lIlI1II1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIllI1IIlll1l and 10) or 0),Size=UDim2.new(1,- 28,0,(lIllI1IIlll1l and 18) or (l1I1I1IlI1 or 46))});







local lIIl1llll;
if lIllI1IIlll1l then 
lIIl1llll=ll11lI11Il1({Parent=ll1ll1lIllIl,Text=lIllI1IIlll1l,Font=Enum.Font.Gotham,TextSize=(lIlI1II1 and 10) or 11,Color=(lIlI1II1 and llIIIII11I1I1("\148\133\21\120\243",68)) or llIIIII11I1I1("\36\90\114\15\11\233\171",124),Position=UDim2.new(0,14,0,(lIlI1II1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lI111IlI1IlIl={Name=llII1II1I or llIIIII11I1I1("",126),_frame=ll1ll1lIllIl,_title=l1l11l11lI,_desc=lIIl1llll};
if llII1II1I and (llII1II1I ~= llIIIII11I1I1("",27)) then 
local lll1l111={Name=llII1II1I,Tab=self.Tab,Section=self.Name,Frame=ll1ll1lIllIl,SectionObj=self};
local l1lll1lI11lI=self.Tab.PanelOf;
if l1lll1lI11lI then 

local l1lIllIlII=l1lll1lI11lI._tab;
lll1l111.Tab=(l1lIllIlII and (l1lIllIlII.Owner or l1lIllIlII)) or self.Tab;
lll1l111.Section=l1lll1lI11lI.Name;
lll1l111.Frame=l1lll1lI11lI._frame;
lll1l111.SectionObj=l1lll1lI11lI._section;
lll1l111.OpenPanel=l1lll1lI11lI end;

lI111IlI1IlIl._entry=lll1l111;
table.insert(self.Tab.Window._index,lll1l111) end;

return lI111IlI1IlIl end;


local function ll1I1l1I1I11l(l11I11ll11l,lIl1II1I1l11) 
l11I11ll11l._title.Size=UDim2.new(1,- (14 + lIl1II1I1l11),0,l11I11ll11l._title.Size.Y.Offset);
if l11I11ll11l._desc then 
l11I11ll11l._desc.Size=UDim2.new(1,- (14 + lIl1II1I1l11),0,14) end end;



local function l1I1IllI1l1Il(lllIl1I1l,ll1lllI1) 
local lIlIIII1l=lIIII1I1l1I1(llIIIII11I1I1("\35\165\171\7\62\82\118\129\20\179",202),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=ll1lllI1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllIl1I1l});









lIIII11I11lI(lIlIIII1l,llIIIII11I1I1("\45\112\216\128\161\197\160\16\99\121\245\202\117\73\123\15",97),llIIIII11I1I1("\136\128\194\17\243",109));
lIIII11I11lI(lIlIIII1l,llIIIII11I1I1("\48\170\130\105\32\154\217\251\119\74",254),llIIIII11I1I1("\165\124\21\149\228\224\109",0));
l1IIllI1(lIlIIII1l,8);
l1ll1llI1(lIlIIII1l);
lIll1I1l1111(lIlIIII1l,10,10);
return lIlIIII1l end;



local lIIllIIl11;
local function llllIl1lI(l1ll1lI1l) 
lIIllIIl11=l1ll1lI1l end;


lI11Il1IIIII(lIIlIllIl1l1I.InputBegan:Connect(function(ll11ll11I) 
if lIIllIIl11 and (ll11ll11I.UserInputType == Enum.UserInputType.Keyboard) then 
local lIl111lI1=lIIllIIl11;
lIIllIIl11=nil;
local l1l1111llII1=ll11ll11I.KeyCode.Name;
if (ll11ll11I.KeyCode == Enum.KeyCode.Escape) or (ll11ll11I.KeyCode == Enum.KeyCode.Backspace) then 
l1l1111llII1=llIIIII11I1I1("\41\176\142\46",108) end;

lIl111lI1(l1l1111llII1) end end));



function l1l111lllIII:Toggle(lI1lllIlII) 
local lllI1lI1=self:_row(lI1lllIlII.Name,lI1lllIlII.Description);
lllI1lI1.Type,lllI1lI1.Flag,lllI1lI1.Callback=llIIIII11I1I1("\59\126\220\140\170\210",97),lI1lllIlII.Flag,lI1lllIlII.Callback;
lllI1lI1.Title=lI1lllIlII.Name;
lllI1lI1.TabName=(self.Tab and self.Tab.Name) or nil;
lllI1lI1.Value=lI1lllIlII.Default == true;
lllI1lI1.Default=lI1lllIlII.Default == true;
lllI1lI1._tab,lllI1lI1._section=self.Tab,self;
if lllI1lI1._entry then 
lllI1lI1._entry.El=lllI1lI1 end;

lllI1lI1.Key=((lI1lllIlII.Keybind and (not l11lI1lII.IsTouch)) and lI1lllIlII.Keybind.Name) or nil;


local l1I1IIII11I=lIIII1I1l1I1(llIIIII11I1I1("\125\239\172\129\8",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllI1lI1._frame});





l1IIllI1(l1I1IIII11I,12);
ll11I1lII1(l1I1IIII11I);
local l11I1Ill1=lIIII1I1l1I1(llIIIII11I1I1("\210\142\137\47\89\238\130\92",83),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IIII11I});






ll11I1lII1(l11I1Ill1);

local llI1IIl1=l11lI1lII.Window and l11lI1lII.Window._phone;
local l111Il1ll11l1=(llI1IIl1 and 24) or 20;
local l111I1111I1II=lIIII1I1l1I1(llIIIII11I1I1("\59\63\135\152\204",233),{AnchorPoint=Vector2.new(1,0.5),Size=(llI1IIl1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllI1lI1._frame});





lIIII11I11lI(l111I1111I1II,llIIIII11I1I1("\101\254\195\224\217\51\64\252\151\180\2\82\27\124\65\183",44),llIIIII11I1I1("\164\43\91",146));
l1IIllI1(l111I1111I1II,(llI1IIl1 and 14) or 12);
local l11llIlI1=lIIII1I1l1I1(llIIIII11I1I1("\249\169\138\33\10",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111I1111I1II});





l1IIllI1(l11llIlI1,(llI1IIl1 and 14) or 12);
ll11I1lII1(l11llIlI1);
local l11l1llllIl=lIIII1I1l1I1(llIIIII11I1I1("\210\173\139\64\54",14),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111Il1ll11l1,0,l111Il1ll11l1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l111I1111I1II});







l1IIllI1(l11l1llllIl,l111Il1ll11l1 / 2);
if llI1IIl1 then 
local lI1lI1111=lIIII1I1l1I1(llIIIII11I1I1("\233\185\186\17\26",88),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l111Il1ll11l1,0,l111Il1ll11l1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=l111I1111I1II});
l1IIllI1(lI1lI1111,l111Il1ll11l1 / 2);
lllI1lI1._knobShadow=lI1lI1111 end;


local ll1IlII1IIll;
local lII11l1l1I1=(llI1IIl1 and 76) or 70;
if (lllI1lI1.Key ~= nil) and (not l11lI1lII.IsMobile) then 
ll1IlII1IIll=l1I1IllI1l1Il(lllI1lI1._frame,lllI1lI1.Key);
ll1IlII1IIll.Position=UDim2.new(1,- 66,0.5,0);
lII11l1l1I1=130 end;

ll1I1l1I1I11l(lllI1lI1,lII11l1l1I1);
lllI1lI1._right=lII11l1l1I1;

function lllI1lI1._refresh(l11I1ll1IlI1) 
local lll11lIl=(l11I1ll1IlI1 and l11IlI1111l) or l1l1lIl11lIII;
lllllll11IIl1(l11llIlI1,lll11lIl,{BackgroundTransparency=(lllI1lI1.Value and 0) or 1});
lllllll11IIl1(l11l1llllIl,(l11I1ll1IlI1 and l11IlI1111l) or ll11IIIl1ll,{Position=(lllI1lI1.Value and UDim2.new(1,- (l111Il1ll11l1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllI1lI1._pop and (not l11I1ll1IlI1)) and l11lI1lII.Window) and (l11lI1lII.Window.Settings.phoneHaptic ~= false) then 
lllI1lI1._pop.Scale=1.12;
lllllll11IIl1(lllI1lI1._pop,ll11IIIl1ll,{Scale=1}) end;

if lllI1lI1._knobShadow then 
lllllll11IIl1(lllI1lI1._knobShadow,(l11I1ll1IlI1 and l11IlI1111l) or ll11IIIl1ll,{Position=(lllI1lI1.Value and UDim2.new(1,- (l111Il1ll11l1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lllllll11IIl1(l1I1IIII11I,lll11lIl,{BackgroundTransparency=(lllI1lI1.Value and 0.93) or 1});
lllllll11IIl1(l11I1Ill1,lll11lIl,{Transparency=(lllI1lI1.Value and 0.35) or 1});
if ll1IlII1IIll then 
ll1IlII1IIll.Text=(lllI1lI1._listening and llIIIII11I1I1("\133\35\83",210)) or (lllI1lI1.Key or llIIIII11I1I1("\25\143\157\54",234)) end end;


function lllI1lI1:Get() 
return self.Value end;


function lllI1lI1:Tap() 
if (not self.Value) and l11lI1lII.ToggleGuard then 
local llllI1l11ll,ll1lI11I1lll=pcall(l11lI1lII.ToggleGuard,self,function() 
self:Set(true) end);

if llllI1l11ll and (ll1lI11I1lll == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function lllI1lI1:Set(llI1I11I1I1l,lllIIlII1II11) 
self.Value=llI1I11I1I1l == true;
self._refresh();
l1I1l11l1();
if self._panelSync then 
self._panelSync() end;

if not lllIIlII1II11 then 
ll1IIl11I(self) end end;




function lllI1lI1:Panel() 
if not self._panel then 
self._panel=l11lI1lII.Window:_makePanel(self) end;

return self._panel end;

function lllI1lI1:SetKey(lIIlllI11I) 
self.Key=lIIlllI11I;
self._refresh(true);
l11lI1lII.Window:_queueSave() end;


local l11lIIIl111l=lIIII1I1l1I1(llIIIII11I1I1("\97\149\123\25\141\202\230\119\28\167",255),{Size=UDim2.new(1,(ll1IlII1IIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llIIIII11I1I1("",208),Parent=lllI1lI1._frame});
lI1I11111I1l(lllI1lI1._frame,l11lIIIl111l);
if llI1IIl1 then 
local ll1Il1l1I=lIIII1I1l1I1(llIIIII11I1I1("\187\38\116\254\132\169\11",85),{Parent=l111I1111I1II});
lllI1lI1._pop=ll1Il1l1I;
l11lIIIl111l.MouseButton1Down:Connect(function() 
if l11lI1lII.Window and (l11lI1lII.Window.Settings.phoneHaptic ~= false) then 
lllllll11IIl1(lllI1lI1._frame,l1l1lIl11lIII,{BackgroundColor3=l11lI1lII.Theme.SurfaceHover}) end end);


local function ll1lll1llI1() 
lllllll11IIl1(lllI1lI1._frame,l1l1lIl11lIII,{BackgroundColor3=l11lI1lII.Theme.Surface}) end;

l11lIIIl111l.MouseButton1Up:Connect(ll1lll1llI1);
l11lIIIl111l.MouseLeave:Connect(ll1lll1llI1) end;

local l11lIllIl1ll1=lIIII1I1l1I1(llIIIII11I1I1("\22\176\210\194\83\77\248",7),{Parent=lllI1lI1._frame});


local llIllll1lI=false;
l11lIIIl111l.MouseButton1Click:Connect(function() 
if llIllll1lI then 
return  end;

lIl1I11lI1I(l11lIllIl1ll1);
lllI1lI1:Tap() end);

l11lIIIl111l.InputBegan:Connect(function(l1lI1111111I) 
if (l1lI1111111I.UserInputType ~= Enum.UserInputType.Touch) and (l1lI1111111I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

llIllll1lI=false;
if not (l11lI1lII.OnToggleHold and lllI1lI1.Flag) then 
return  end;

local lIllIIII111=Vector2.new(l1lI1111111I.Position.X,l1lI1111111I.Position.Y);
task.delay(0.5,function() 
if ((l1lI1111111I.UserInputState ~= Enum.UserInputState.End) and (l1lI1111111I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lI1111111I.Position.X,l1lI1111111I.Position.Y) - lIllIIII111).Magnitude < 10) then 

llIllll1lI=true;
lIl1I11lI1I(l11lIllIl1ll1);
pcall(l11lI1lII.OnToggleHold,lllI1lI1) end end) end);



l11lIIIl111l.InputEnded:Connect(function() 
task.delay(0.15,function() 
llIllll1lI=false end) end);


if ll1IlII1IIll then 
ll1IlII1IIll.MouseButton1Click:Connect(function() 
lllI1lI1._listening=true;
lllI1lI1._refresh(true);
llllIl1lI(function(lIl1I1III) 
lllI1lI1._listening=false;
lllI1lI1:SetKey(lIl1I1III) end) end);


lI11Il1IIIII(lIIlIllIl1l1I.InputBegan:Connect(function(l111llI1I,ll1lI1Il) 
if (ll1lI1Il or lllI1lI1._listening) or lIIlIllIl1l1I:GetFocusedTextBox() then 
return  end;

if (lllI1lI1.Key and (lllI1lI1.Key ~= llIIIII11I1I1("\168\118\9\148",16))) and (l111llI1I.KeyCode.Name == lllI1lI1.Key) then 
lllI1lI1:Tap() end end)) end;



lllI1lI1._refresh(true);
lII1I1l11Il(lllI1lI1);
if lllI1lI1.Value then 
if ((lllI1lI1.Flag and (not lllI1lI1.Default)) and (string.sub(lllI1lI1.Flag,1,3) ~= llIIIII11I1I1("\234\146\148",104))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllI1lI1.Flag]=true end;

l1l1llllI(lllI1lI1.Callback,true) end;

return lllI1lI1 end;


function l1l111lllIII:Slider(lllI111IIlIl) 
local lII1l11I=self:_row(lllI111IIlIl.Name,nil,66);
lII1l11I.Type,lII1l11I.Flag,lII1l11I.Callback=llIIIII11I1I1("\74\92\200\185\50\65",132),lllI111IIlIl.Flag,lllI111IIlIl.Callback;
lII1l11I.Title=lllI111IIlIl.Name;
lII1l11I.Min,lII1l11I.Max,lII1l11I.Increment=lllI111IIlIl.Min or 0,lllI111IIlIl.Max or 100,lllI111IIlIl.Increment or 1;
lII1l11I.Suffix=lllI111IIlIl.Suffix or llIIIII11I1I1("",123);
lII1l11I._title.Size=UDim2.new(1,- 170,0,40);

local function l11ll1I11lII(llI11Il1llII) 
llI11Il1llII=math.floor((llI11Il1llII / lII1l11I.Increment) + 0.5) * lII1l11I.Increment;
return tonumber(string.format(llIIIII11I1I1("\98\41\41\253",147),math.clamp(llI11Il1llII,lII1l11I.Min,lII1l11I.Max))) end;

local function l1IlI11l11(l1I1l11l1IIl) 
if l1I1l11l1IIl == math.floor(l1I1l11l1IIl) then 
return tostring(math.floor(l1I1l11l1IIl)) .. lII1l11I.Suffix end;

return tostring(l1I1l11l1IIl) .. lII1l11I.Suffix end;



local lIl1IIll1IlIl=lIIII1I1l1I1(llIIIII11I1I1("\28\43\148\151\200",75),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lII1l11I._frame});






local function lll1l111111Il(ll1Ill11I,lllIlll11l111) 
local llIlIII1I11l=lIIII1I1l1I1(llIIIII11I1I1("\142\188\13\14\111\109\143\241\184\249",203),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lllIlll11l111,0,0),Text=ll1Ill11I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl1IIll1IlIl});








lIIII11I11lI(llIlIII1I11l,llIIIII11I1I1("\38\174\153\118\4\135\218\225\107\29\240\176\131\39\25\248",254),llIIIII11I1I1("\202\87\50\4\134",199));
lIIII11I11lI(llIlIII1I11l,llIIIII11I1I1("\71\204\137\165\33\30\65\125\55\83",87),llIIIII11I1I1("\154\149\51\121\226\155\183",84));
l1IIllI1(llIlIII1I11l,8);
return llIlIII1I11l end;

local lIlllll11I=lll1l111111Il(llIIIII11I1I1("\63\101\212",73),0);
local lIll1ll1l1I1=lll1l111111Il(llIIIII11I1I1("\124",234),112);
local l1l1Il11lll=lIIII1I1l1I1(llIIIII11I1I1("\155\206\131\40\29\152\128",56),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl1IIll1IlIl});







lIIII11I11lI(l1l1Il11lll,llIIIII11I1I1("\89\220\142\167\42\179\20\114\73\212\224\108\64\24\64\246",98),llIIIII11I1I1("\205\129\169\88\55",30));
lIIII11I11lI(l1l1Il11lll,llIIIII11I1I1("\99\18\50\191\248\158\245\198\120\26",227),llIIIII11I1I1("\91\122\214\223\131\172",11));
l1IIllI1(l1l1Il11lll,8);

local lI1Il1ll1=lIIII1I1l1I1(llIIIII11I1I1("\5\139\224\204\87",7),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lII1l11I._frame});




lIIII11I11lI(lI1Il1ll1,llIIIII11I1I1("\133\230\249\112\12\179\198\140\52\61\182\149\193\247\9\54",19),llIIIII11I1I1("\96\45\61",216));
l1IIllI1(lI1Il1ll1,3);
local l11I11ll1I1l=lIIII1I1l1I1(llIIIII11I1I1("\147\162\66\32\138",31),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1Il1ll1});
l1IIllI1(l11I11ll1I1l,3);
ll11I1lII1(l11I11ll1I1l);
local lIIllIll=lIIII1I1l1I1(llIIIII11I1I1("\33\173\129\38\27",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1Il1ll1});







l1IIllI1(lIIllIll,9);
local l1IIlll1l1II=lIIII1I1l1I1(llIIIII11I1I1("\40\4\181\129\219\249\178\137",233),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIllIll});
ll11I1lII1(l1IIlll1l1II);

function lII1l11I._refresh(l111II1I1ll11) 
local l1IIlll1llI1=(lII1l11I.Value - lII1l11I.Min) / math.max(lII1l11I.Max - lII1l11I.Min,1e-9);
local l1llIll1IlIl=(l111II1I1ll11 and l11IlI1111l) or TweenInfo.new(0.08);
lllllll11IIl1(l11I11ll1I1l,l1llIll1IlIl,{Size=UDim2.new(l1IIlll1llI1,0,1,0)});
lllllll11IIl1(lIIllIll,l1llIll1IlIl,{Position=UDim2.new(l1IIlll1llI1,0,0.5,0)});
l1l1Il11lll.Text=l1IlI11l11(lII1l11I.Value) end;

function lII1l11I:Get() 
return self.Value end;

function lII1l11I:Set(l11111lll,l1IIlIlIIlI) 
l11111lll=tonumber(l11111lll);
if not l11111lll then 
self._refresh(true);
return  end;

l11111lll=l11ll1I11lII(l11111lll);
local lIIII11llI=l11111lll ~= self.Value;
self.Value=l11111lll;
self._refresh();
if lIIII11llI and (not l1IIlIlIIlI) then 
ll1IIl11I(self) end end;


lII1l11I.Value=l11ll1I11lII(lllI111IIlIl.Default or lII1l11I.Min);





local ll1l1I1Il1ll,lll1I1lI11,lI1Il1lI,lIIIlI11IIIIl=nil,nil,nil,false;
local l1lI1I1I1Il;
local function l11IlIlll(lllll1l1I1) 
l1lI1I1I1Il=l1lI1I1I1Il or lII1l11I._frame:FindFirstAncestorWhichIsA(llIIIII11I1I1("\196\67\65\252\176\235\203\59\124\251\159\173\32\164",42));
if l1lI1I1I1Il then 
l1lI1I1I1Il.ScrollingEnabled=lllll1l1I1 end end;


local function lI1II111I1ll(l1IllIIl) 
local lIIl1llIl1=math.clamp((l1IllIIl.Position.X - lI1Il1ll1.AbsolutePosition.X) / lI1Il1ll1.AbsoluteSize.X,0,1);
lII1l11I:Set(lII1l11I.Min + ((lII1l11I.Max - lII1l11I.Min) * lIIl1llIl1)) end;

local function l1lllll1l11l() 
if lIIIlI11IIIIl then 
lllllll11IIl1(lIIllIll,l1l1lIl11lIII,{Size=UDim2.new(0,18,0,18)});
l11IlIlll(true) end;

ll1l1I1Il1ll,lIIIlI11IIIIl=nil,false end;

local l1l1Il1I1=lIIII1I1l1I1(llIIIII11I1I1("\170\26\111\217\183\160\10\9\190\112",69),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llIIIII11I1I1("",86),Parent=lII1l11I._frame});
l1l1Il1I1.InputBegan:Connect(function(l1IlIlII) 
if l1IlIlII.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1l1I1Il1ll,lIIIlI11IIIIl=l1IlIlII,true;
lllllll11IIl1(lIIllIll,l1l1lIl11lIII,{Size=UDim2.new(0,22,0,22)});
lI1II111I1ll(l1IlIlII) elseif l1IlIlII.UserInputType == Enum.UserInputType.Touch then 

ll1l1I1Il1ll,lIIIlI11IIIIl=l1IlIlII,false;
lll1I1lI11,lI1Il1lI=Vector2.new(l1IlIlII.Position.X,l1IlIlII.Position.Y),lII1l11I.Value end end);


lI11Il1IIIII(lIIlIllIl1l1I.InputEnded:Connect(function(lI111lI1I) 
if ll1l1I1Il1ll and ((lI111lI1I == ll1l1I1Il1ll) or (lI111lI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lllll1l11l() end end));


lI11Il1IIIII(lIIlIllIl1l1I.InputChanged:Connect(function(l1Ill1IIll11l) 
if not ll1l1I1Il1ll then 
return  end;

if ll1l1I1Il1ll.UserInputType == Enum.UserInputType.MouseButton1 then 
if l1I1llII(l1Ill1IIll11l) then 
lI1II111I1ll(l1Ill1IIll11l) end;

return  end;

if l1Ill1IIll11l ~= ll1l1I1Il1ll then 
return  end;

local lIIlI1Ill=Vector2.new(l1Ill1IIll11l.Position.X,l1Ill1IIll11l.Position.Y) - lll1I1lI11;
if not lIIIlI11IIIIl then 
if (math.abs(lIIlI1Ill.Y) > 10) and (math.abs(lIIlI1Ill.Y) > math.abs(lIIlI1Ill.X)) then 
ll1l1I1Il1ll=nil;
return  end;

if (math.abs(lIIlI1Ill.X) > 14) and (math.abs(lIIlI1Ill.X) > (math.abs(lIIlI1Ill.Y) * 1.6)) then 
lIIIlI11IIIIl=true;
l11IlIlll(false);
lllllll11IIl1(lIIllIll,l1l1lIl11lIII,{Size=UDim2.new(0,22,0,22)});
lll1I1lI11,lI1Il1lI=Vector2.new(l1Ill1IIll11l.Position.X,l1Ill1IIll11l.Position.Y),lII1l11I.Value end;

return  end;

local lII11l1lIl=math.max(lI1Il1ll1.AbsoluteSize.X,1);
lII1l11I:Set(lI1Il1lI + (((lII1l11I.Max - lII1l11I.Min) * (l1Ill1IIll11l.Position.X - lll1I1lI11.X)) / lII11l1lIl)) end));

lIlllll11I.MouseButton1Click:Connect(function() 
lII1l11I:Set(lII1l11I.Value - lII1l11I.Increment) end);

lIll1ll1l1I1.MouseButton1Click:Connect(function() 
lII1l11I:Set(lII1l11I.Value + lII1l11I.Increment) end);

l1l1Il11lll.FocusLost:Connect(function() 
lII1l11I:Set(string.gsub(l1l1Il11lll.Text,llIIIII11I1I1("\184\7\4\101\247\239\88\111\72",167),llIIIII11I1I1("",48)));
lII1l11I._refresh(true) end);


lII1l11I._refresh(true);
lII1I1l11Il(lII1l11I);
return lII1l11I end;


function l1l111lllIII:Segmented(llIl1IIIlIl) 
local ll11lI1ll1=(l11lI1lII.Window and l11lI1lII.Window._phone) and ((# (llIl1IIIlIl.Options or {})) > 2);
local lIlllllIll=l11lI1lII.ShowDescriptions and llIl1IIIlIl.Description;
local llIlllII=self:_row(llIl1IIIlIl.Name,llIl1IIIlIl.Description,(ll11lI1ll1 and ((lIlllllIll and 92) or 84)) or ((lIlllllIll and 54) or 50));
llIlllII.Type,llIlllII.Flag,llIlllII.Callback=llIIIII11I1I1("\248\104\26\49\184\223\127\242\211",210),llIl1IIIlIl.Flag,llIl1IIIlIl.Callback;
llIlllII.Options=llIl1IIIlIl.Options or {};
llIlllII.Value=llIl1IIIlIl.Default or llIlllII.Options[1];
if ll11lI1ll1 and (not llIl1IIIlIl.Description) then 
llIlllII._title.Size=UDim2.new(1,- 28,0,42) end;


local l11I1Il1=lIIII1I1l1I1(llIIIII11I1I1("\151\108\32\9\242",125),{AnchorPoint=(ll11lI1ll1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll11lI1ll1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll11lI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll11lI1ll1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=llIlllII._frame});






lIIII11I11lI(l11I1Il1,llIIIII11I1I1("\177\40\50\26\165\163\34\7\75\100\176\18\179\224\208\32",183),llIIIII11I1I1("\212\195\117\112\253",9));
l1IIllI1(l11I1Il1,10);
lIll1I1l1111(l11I1Il1,3,3,3,3);
l1llllIIlIl(l11I1Il1,3,true);

local lIlI11IIIl11,llIlIl11llI1={},{};
for lll1II1llI,l1l1llIlll1I1 in ipairs(llIlllII.Options) do 
local l1ll1I11l1I=lIIII1I1l1I1(llIIIII11I1I1("\251\180\3\95\68\130\251\81\34\51",161),{Size=(ll11lI1ll1 and UDim2.new(1 / (# llIlllII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11lI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llIIIII11I1I1("",46),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll1II1llI,Parent=l11I1Il1});









l1IIllI1(l1ll1I11l1I,8);
lIll1I1l1111(l1ll1I11l1I,12,12);
ll11I1lII1(l1ll1I11l1I);
local l1l1I1IIl=lIIII1I1l1I1(llIIIII11I1I1("\9\8\190\161\5\23\91\105\99",201),{BackgroundTransparency=1,Size=(ll11lI1ll1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll11lI1ll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1l1llIlll1I1),Font=Enum.Font.GothamBold,TextSize=(ll11lI1ll1 and 11) or 12,Parent=l1ll1I11l1I});








l1ll1I11l1I.MouseButton1Click:Connect(function() 
llIlllII:Set(l1l1llIlll1I1) end);

lIlI11IIIl11[l1l1llIlll1I1]=l1ll1I11l1I;
llIlIl11llI1[l1l1llIlll1I1]=l1l1I1IIl end;


function llIlllII._refresh(ll11II1l1lll1) 
for l1III1I11I,l1lIlllIl1I in pairs(lIlI11IIIl11) do 
local lI1lII1I=l1III1I11I == llIlllII.Value;
lllllll11IIl1(l1lIlllIl1I,(ll11II1l1lll1 and l11IlI1111l) or l1l1lIl11lIII,{BackgroundTransparency=(lI1lII1I and 0) or 1});
llIlIl11llI1[l1III1I11I].TextColor3=(lI1lII1I and l11lI1lII.Theme.OnAccent) or l11lI1lII.Theme.SubText end end;


function llIlllII:Get() 
return self.Value end;

function llIlllII:Set(l1ll1II11,l1llIll11l1) 
local lIlIlI1I1ll=l1ll1II11 ~= self.Value;
self.Value=l1ll1II11;
self._refresh();
if lIlIlI1I1ll and (not l1llIll11l1) then 
ll1IIl11I(self) end end;



if not ll11lI1ll1 then 
task.defer(function() 
ll1I1l1I1I11l(llIlllII,math.max(l11I1Il1.AbsoluteSize.X,(# llIlllII.Options) * 56) + 16) end) end;


llIlllII._refresh(true);
lII1I1l11Il(llIlllII);
return llIlllII end;




function l1l111lllIII:Chips(l11I11IllIl) 

if ((type(l11I11IllIl) == llIIIII11I1I1("\1\104\193\163\186",70)) and (l11I11IllIl[1] ~= nil)) and (l11I11IllIl.Flag == nil) then 
return self:_navChips(l11I11IllIl) end;

self._count=self._count + 1;
local llI1ll11lIII={Name=l11I11IllIl.Name or llIIIII11I1I1("",81),Type=llIIIII11I1I1("\216\72\250\209\88\63\159\210\243",242),Flag=l11I11IllIl.Flag,Callback=l11I11IllIl.Callback};
llI1ll11lIII.Options=l11I11IllIl.Options or {};
llI1ll11lIII.Value=l11I11IllIl.Default or llI1ll11lIII.Options[1];
local ll111ll11Il=lIIII1I1l1I1(llIIIII11I1I1("\80\155\246\76\4",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1llllIIlIl(ll111ll11Il,6);
llI1ll11lIII._frame=ll111ll11Il;
if l11I11IllIl.Name and (l11I11IllIl.Name ~= llIIIII11I1I1("",7)) then 
ll11lI11Il1({Parent=ll111ll11Il,Text=string.upper(l11I11IllIl.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llIIIII11I1I1("\28\235\181\129\115",253),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1l1lll1I1I=lIIII1I1l1I1(llIIIII11I1I1("\131\146\114\48\154",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll111ll11Il});
lIIII1I1l1I1(llIIIII11I1I1("\112\73\180\15\182\235\238\114\26\182\212\245",239),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lll1I1I});





local l1III1IIIll1l={};
for lIl11llIIl1II,llll11IlI111l in ipairs(llI1ll11lIII.Options) do 
local lI11111l=lIIII1I1l1I1(llIIIII11I1I1("\240\234\194\41\97\192\129\160\42\87",62),{Text=llIIIII11I1I1("",13),AutoButtonColor=false,LayoutOrder=lIl11llIIl1II,Parent=l1l1lll1I1I});
lIIII11I11lI(lI11111l,llIIIII11I1I1("\248\216\118\49\106\74\180\208\89\19\9\164\215\158\235\154",171),llIIIII11I1I1("\5\220\165\7\64\27\156",160));
l1IIllI1(lI11111l,10);
local lIl1lll11l=l1ll1llI1(lI11111l);
local l1I111Il1=lIIII1I1l1I1(llIIIII11I1I1("\19\34\194\160\10",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI11111l});
l1IIllI1(l1I111Il1,10);
ll11I1lII1(l1I111Il1);

local l1I1lIl1=lIIII1I1l1I1(llIIIII11I1I1("\59\110\99\200\243\118\58\102\74",152),{BackgroundTransparency=1,Text=tostring(llll11IlI111l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lI11111l});










local l1I11III1lI1=lIIII1I1l1I1(llIIIII11I1I1("\64\32\144\204\158\52\62",38),{Parent=lI11111l});
lI11111l.MouseButton1Click:Connect(function() 
lIl1I11lI1I(l1I11III1lI1);
llI1ll11lIII:Set(llll11IlI111l) end);

l1III1IIIll1l[llll11IlI111l]={fill=l1I111Il1,text=l1I1lIl1,stroke=lIl1lll11l} end;

function llI1ll11lIII._refresh(lIl1ll1111lI) 
for lI11IIlIl1ll,lIIIII1I1IlIl in pairs(l1III1IIIll1l) do 
local lI1III11I=lI11IIlIl1ll == llI1ll11lIII.Value;
lllllll11IIl1(lIIIII1I1IlIl.fill,(lIl1ll1111lI and l11IlI1111l) or l1l1lIl11lIII,{BackgroundTransparency=(lI1III11I and 0) or 1});
lIIIII1I1IlIl.text.TextColor3=(lI1III11I and l11lI1lII.Theme.OnAccent) or l11lI1lII.Theme.Text end end;


function llI1ll11lIII:Get() 
return self.Value end;

function llI1ll11lIII:Set(llIII1lI1l11I,l1I1IIlllIl1) 
if not table.find(self.Options,llIII1lI1l11I) then 
return  end;

local ll1I1l1llII11=llIII1lI1l11I ~= self.Value;
self.Value=llIII1lI1l11I;
self._refresh();
if ll1I1l1llII11 and (not l1I1IIlllIl1) then 
ll1IIl11I(self) end end;


llI1ll11lIII._refresh(true);
lII1I1l11Il(llI1ll11lIII);
return llI1ll11lIII end;


function l1l111lllIII:Dropdown(llII1I1II) 
local lll1llll=self:_row(llII1I1II.Name,llII1I1II.Description,50);
lll1llll.Type,lll1llll.Flag,lll1llll.Callback=llIIIII11I1I1("\114\187\216\113\37\55\174\219",192),llII1I1II.Flag,llII1I1II.Callback;
lll1llll.Multi=llII1I1II.Multi == true;
lll1llll.Options=llII1I1II.Options or {};
lll1llll._frame.ClipsDescendants=true;
local lII1IlIIII1=lll1llll._frame.Size.Y.Offset;
ll1I1l1I1I11l(lll1llll,170);

if lll1llll.Multi then 
lll1llll.Value={};
for ll1I1Il1lI111,l1lllIIIllI in ipairs(llII1I1II.Default or {}) do 
lll1llll.Value[l1lllIIIllI]=true end else 


lll1llll.Value=llII1I1II.Default end;


local llIl1llII=lIIII1I1l1I1(llIIIII11I1I1("\113\101\139\9\147\238\192\118\15",239),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lII1IlIIII1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lll1llll._frame});








lIIII11I11lI(llIl1llII,llIIIII11I1I1("\249\124\46\7\138\211\116\18\41\116\64\204\224\184\160\22",194),llIIIII11I1I1("\172\247\96\26\59",214));
lIIII11I11lI(llIl1llII,llIIIII11I1I1("\67\234\200\143\141\94\83\246\187\211",28),llIIIII11I1I1("\144\202\226\9",94));
l1IIllI1(llIl1llII,8);
lIll1I1l1111(llIl1llII,10,10);
lIIII1I1l1I1(llIIIII11I1I1("\210\142\137\50\81\228\170\86\244\234\65\72\12\49\213\177",83),{MaxSize=Vector2.new(150,28),Parent=llIl1llII});
llIl1llII.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1I1Il1I=ll11lI11Il1({Parent=lll1llll._frame,Text=llIIIII11I1I1("\125\119\245",145),Font=Enum.Font.GothamBold,TextSize=14,Color=llIIIII11I1I1("\189\26\69\201\128\189\26",85),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lII1IlIIII1)});










local llIIllIIl=lIIII1I1l1I1(llIIIII11I1I1("\71\204\137\165\32\4\89\102\42\14",87),{Size=UDim2.new(1,0,0,lII1IlIIII1),BackgroundTransparency=1,Text=llIIIII11I1I1("",117),Parent=lll1llll._frame});
lI1I11111I1l(lll1llll._frame,llIIllIIl);

local l1lI1lI11=lIIII1I1l1I1(llIIIII11I1I1("\219\223\103\120\236",9),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lII1IlIIII1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1llll._frame});






local l1l1lI11II1l=l1llllIIlIl(l1lI1lI11,4);

local lI1l1II11IlI1;
if llII1I1II.Searchable or ((# lll1llll.Options) > 6) then 
lI1l1II11IlI1=lIIII1I1l1I1(llIIIII11I1I1("\238\220\109\46\79\87\163",171),{Size=UDim2.new(1,0,0,34),Text=llIIIII11I1I1("",56),PlaceholderText=llIIIII11I1I1("\209\73\95\231\185\245\140\123\53",42),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1lI1lI11});










lIIII11I11lI(lI1l1II11IlI1,llIIIII11I1I1("\45\106\120\215\216\101\55\118\72\189\228\94\29\39\187\118",152),llIIIII11I1I1("\195\199\118\79\9",155));
lIIII11I11lI(lI1l1II11IlI1,llIIIII11I1I1("\227\10\40\111\109\190\243\86\27\115",188),llIIIII11I1I1("\43\100\211\111",113));
lIIII11I11lI(lI1l1II11IlI1,llIIIII11I1I1("\23\147\161\200\251\9\96\197\125\85\211\158\56\95\124\214\132",76),llIIIII11I1I1("\27\220\163\4\69",160));
l1IIllI1(lI1l1II11IlI1,8);
lIll1I1l1111(lI1l1II11IlI1,10,10) end;


local l1Illll1Il1II=false;
local l1lIl11l={};

local function l1II11llll() 
if lll1llll.Multi then 
local ll11I1llllI11={};
for ll1IlI1l1ll1I,l1IlIIl11lll in ipairs(lll1llll.Options) do 
if lll1llll.Value[l1IlIIl11lll] then 
table.insert(ll11I1llllI11,tostring(l1IlIIl11lll)) end end;


return (((# ll11I1llllI11) > 0) and table.concat(ll11I1llllI11,llIIIII11I1I1("\67\49",97))) or llIIIII11I1I1("\121\24\36\174",227) end;

return ((lll1llll.Value ~= nil) and tostring(lll1llll.Value)) or llIIIII11I1I1("\26\5\189\200\100\23",212) end;


local function ll111IIlll(llIllIIlI) 
local lIIlIlllllIIl=lII1IlIIII1;
if l1Illll1Il1II then 
lIIlIlllllIIl=(lII1IlIIII1 + l1l1lI11II1l.AbsoluteContentSize.Y) + 8 end;

lllllll11IIl1(lll1llll._frame,(llIllIIlI and l11IlI1111l) or l1l111I1III1l,{Size=UDim2.new(1,0,0,lIIlIlllllIIl)});
lllllll11IIl1(lll1I1Il1I,(llIllIIlI and l11IlI1111l) or l1l111I1III1l,{Rotation=(l1Illll1Il1II and 180) or 0}) end;


function lll1llll._refresh() 
llIl1llII.Text=l1II11llll();
for llllIIl1lII,lIIlIl1ll1l1I in pairs(l1lIl11l) do 
local lIIlI1Il;
if lll1llll.Multi then 
lIIlI1Il=lll1llll.Value[llllIIl1lII] == true else 

lIIlI1Il=lll1llll.Value == llllIIl1lII end;

lIIlIl1ll1l1I.BackgroundTransparency=(lIIlI1Il and 0) or 1;
lIIlIl1ll1l1I.TextColor3=(lIIlI1Il and l11lI1lII.Theme.OnAccent) or l11lI1lII.Theme.Text;
lIIlIl1ll1l1I.Text=((lll1llll.Multi and ((lIIlI1Il and llIIIII11I1I1("\87\236\16\205\111",127)) or llIIIII11I1I1("\183\47\16\91",156))) or llIIIII11I1I1("",34)) .. tostring(llllIIl1lII) end end;



local function llllIlll() 
for l1I1II1I,llI1lIll1l in pairs(l1lIl11l) do 
llI1lIll1l.Parent:Destroy() end;

l1lIl11l={};
for lI11ll11l111I,l1lIlll11 in ipairs(lll1llll.Options) do 
local lIIlI1l1=lIIII1I1l1I1(llIIIII11I1I1("\12\27\164\135\216",91),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI11ll11l111I,Parent=l1lI1lI11});
lIIII11I11lI(lIIlI1l1,llIIIII11I1I1("\228\56\68\218\150\186\38\176\17\127\104\227\195\104\90\64",80),llIIIII11I1I1("\207\23\116\52\101",112));
l1IIllI1(lIIlI1l1,8);
local llI111IlI11l=lIIII1I1l1I1(llIIIII11I1I1("\130\76\47\149\227\141\13\97\192\165",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIlI1l1});









l1IIllI1(llI111IlI11l,8);
lIll1I1l1111(llI111IlI11l,12,12);
ll11I1lII1(llI111IlI11l);
llI111IlI11l.MouseButton1Click:Connect(function() 
if lll1llll.Multi then 
lll1llll.Value[l1lIlll11]=(not lll1llll.Value[l1lIlll11]) or nil;
lll1llll._refresh();
ll1IIl11I(lll1llll) else 

lll1llll:Set(l1lIlll11);
l1Illll1Il1II=false;
ll111IIlll() end end);


l1lIl11l[l1lIlll11]=llI111IlI11l end;

lll1llll._refresh() end;


if lI1l1II11IlI1 then 
lI1l1II11IlI1:GetPropertyChangedSignal(llIIIII11I1I1("\26\170\63\137",245)):Connect(function() 
local lIllIIlI11lI=string.lower(lI1l1II11IlI1.Text);
for lll1IIIlI11,lII1ll1I1I1 in pairs(l1lIl11l) do 
lII1ll1I1I1.Parent.Visible=(lIllIIlI11lI == llIIIII11I1I1("",136)) or (string.find(string.lower(tostring(lll1IIIlI11)),lIllIIlI11lI,1,true) ~= nil) end;

task.defer(ll111IIlll,true) end) end;



function lll1llll:Get() 
if self.Multi then 
local llll1IlI={};
for l111lIIIlI1,llIIIl1I in ipairs(self.Options) do 
if self.Value[llIIIl1I] then 
table.insert(llll1IlI,llIIIl1I) end end;


return llll1IlI end;

return self.Value end;

function lll1llll:Set(l1l1I1l1I11Il,lIIIl1lI) 
if self.Multi then 
self.Value={};
for llll1lI1I,l1ll1lI1 in ipairs(((type(l1l1I1l1I11Il) == llIIIII11I1I1("\219\170\185\16\26",88)) and l1l1I1l1I11Il) or {}) do 
self.Value[l1ll1lI1]=true end else 


self.Value=l1l1I1l1I11Il end;

self._refresh();
if not lIIIl1lI then 
ll1IIl11I(self) end end;


function lll1llll:Refresh(lI1III1I1I11I,l1l1I11IIl1l1) 
self.Options=lI1III1I1I11I or {};
if not l1l1I11IIl1l1 then 
self.Value=(self.Multi and {}) or nil end;

llllIlll();
ll111IIlll(true) end;


llIIllIIl.MouseButton1Click:Connect(function() 
l1Illll1Il1II=not l1Illll1Il1II;
ll111IIlll() end);


llllIlll();
lII1I1l11Il(lll1llll);
return lll1llll end;


function l1l111lllIII:Input(llIl1ll1I) 
local lIIIlI1l=self:_row(llIl1ll1I.Name,llIl1ll1I.Description,50);
lIIIlI1l.Type,lIIIlI1l.Flag,lIIIlI1l.Callback=llIIIII11I1I1("\0\14\161\216\115",212),llIl1ll1I.Flag,llIl1ll1I.Callback;
lIIIlI1l.Value=llIl1ll1I.Default or llIIIII11I1I1("",164);
ll1I1l1I1I11l(lIIIlI1l,190);
local ll1III11l=lIIII1I1l1I1(llIIIII11I1I1("\147\26\56\95\92\142\247",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIIIlI1l.Value),PlaceholderText=llIl1ll1I.Placeholder or llIIIII11I1I1("\143\4\93\105\173\233\94\53\2",162),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIIIlI1l._frame});












lIIII11I11lI(ll1III11l,llIIIII11I1I1("\255\236\69\94\142\164\246\217\1\117\248\132\170\216\189\86",41),llIIIII11I1I1("\138\23\114\68\198",135));
lIIII11I11lI(ll1III11l,llIIIII11I1I1("\245\235\169\160\100\38\143\204\140\76",13),llIIIII11I1I1("\215\92\57\21",199));
lIIII11I11lI(ll1III11l,llIIIII11I1I1("\83\213\160\130\23\9\178\142\209\21\241\174\32\83\125\241\192",71),llIIIII11I1I1("\202\74\116\14\58",140));
l1IIllI1(ll1III11l,8);
l1ll1llI1(ll1III11l);
lIll1I1l1111(ll1III11l,10,10);
function lIIIlI1l:Get() 
return self.Value end;

function lIIIlI1l:Set(l1IlllI1lIl,lllIl11llIl11) 
if llIl1ll1I.Numeric then 
l1IlllI1lIl=tonumber(l1IlllI1lIl) or self.Value end;

self.Value=l1IlllI1lIl;
ll1III11l.Text=tostring(l1IlllI1lIl);
if not lllIl11llIl11 then 
ll1IIl11I(self) end end;


ll1III11l.FocusLost:Connect(function() 
if ll1III11l.Text ~= tostring(lIIIlI1l.Value) then 
lIIIlI1l:Set(ll1III11l.Text) end end);


lII1I1l11Il(lIIIlI1l);
return lIIIlI1l end;


function l1l111lllIII:Keybind(lIll1Il1I1) 
if l11lI1lII.IsTouch then 

local l11l11I11l={Name=lIll1Il1I1.Name or llIIIII11I1I1("",35),Type=llIIIII11I1I1("\246\232\95\87\128\184\253",41),Flag=lIll1Il1I1.Flag,Callback=lIll1Il1I1.Callback};
l11l11I11l.Value=(lIll1Il1I1.Default and lIll1Il1I1.Default.Name) or llIIIII11I1I1("\105\8\212\94",243);
function l11l11I11l:Get() 
return self.Value end;

function l11l11I11l:Set(l1llI1l11IlI) 
self.Value=l1llI1l11IlI or llIIIII11I1I1("\57\64\126\62",124);
if self.Flag then 
l11lI1lII.Flags[self.Flag]=self.Value end end;


l11l11I11l._refresh=function()  end;
lII1I1l11Il(l11l11I11l);
return l11l11I11l end;

local l1I1llI1l=self:_row(lIll1Il1I1.Name,lIll1Il1I1.Description,50);
l1I1llI1l.Type,l1I1llI1l.Flag,l1I1llI1l.Callback=llIIIII11I1I1("\125\172\206\99\40\54\189",192),lIll1Il1I1.Flag,lIll1Il1I1.Callback;
l1I1llI1l.Value=(lIll1Il1I1.Default and lIll1Il1I1.Default.Name) or llIIIII11I1I1("\25\143\157\54",234);
ll1I1l1I1I11l(l1I1llI1l,120);
local llll11I1l=l1I1IllI1l1Il(l1I1llI1l._frame,l1I1llI1l.Value);
llll11I1l.Position=UDim2.new(1,- 12,0.5,0);
local lII1l1III1l1l=false;
function l1I1llI1l._refresh() 
llll11I1l.Text=(lII1l1III1l1l and llIIIII11I1I1("\54\235\130\2\66\40\232\165\84\62\18\226\193\105",144)) or l1I1llI1l.Value end;

function l1I1llI1l:Get() 
return self.Value end;


function l1I1llI1l:Set(ll1IIIIll11l) 
self.Value=ll1IIIIll11l or llIIIII11I1I1("\197\66\243\217",242);
self._refresh();
if self.Flag then 
l11lI1lII.Flags[self.Flag]=self.Value;
l11lI1lII.Window:_queueSave() end;

l1l1llllI(lIll1Il1I1.Changed,self.Value) end;

llll11I1l.MouseButton1Click:Connect(function() 
lII1l1III1l1l=true;
l1I1llI1l._refresh();
llllIl1lI(function(l1l1I1l1l) 
lII1l1III1l1l=false;
l1I1llI1l:Set(l1l1I1l1l) end) end);


if l11lI1lII.IsMobile then 
l1I1llI1l._frame.Visible=false;
if l1I1llI1l._entry then 
l1I1llI1l._entry.Hidden=true end end;


lI11Il1IIIII(lIIlIllIl1l1I.InputBegan:Connect(function(l11I1l1I1II,lI11IlllI) 
if (lI11IlllI or lII1l1III1l1l) or lIIlIllIl1l1I:GetFocusedTextBox() then 
return  end;

if (l1I1llI1l.Value ~= llIIIII11I1I1("\151\159\15\120",68)) and (l11I1l1I1II.KeyCode.Name == l1I1llI1l.Value) then 
l1l1llllI(l1I1llI1l.Callback) end end));


lII1I1l11Il(l1I1llI1l);
return l1I1llI1l end;


function l1l111lllIII:Button(l1l1111IIl1) 
local l1III1II1l111=self:_row(l1l1111IIl1.Name,l1l1111IIl1.Description,((l11lI1lII.ShowDescriptions and l1l1111IIl1.Description) and 58) or 50);
l1III1II1l111.Type,l1III1II1l111.Callback=llIIIII11I1I1("\41\184\201\232\114\31",18),l1l1111IIl1.Callback;
local lI1II1I1l=l1l1111IIl1.Action or llIIIII11I1I1("\150\218\244",94);
local l11IllIll1=l1l1111IIl1.Danger == true;
local lIlIIl11Il=lIIII1I1l1I1(llIIIII11I1I1("\45\53\185\201\181\230\199\112\120\225",228),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llIIIII11I1I1("",227),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1III1II1l111._frame});









l1IIllI1(lIlIIl11Il,10);
lIll1I1l1111(lIlIIl11Il,16,16);
lIIII1I1l1I1(llIIIII11I1I1("\198\96\34\56\152\148\238\253\171\147\103\47\158\198\236\7",215),{MinSize=Vector2.new(76,38),Parent=lIlIIl11Il});
lIIII1I1l1I1(llIIIII11I1I1("\46\148\193\197\94\21\151\198\254\63\54\151",2),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlIIl11Il});







local l1ll1IIlII1I1=lIIII1I1l1I1(llIIIII11I1I1("\222\204\125\94\49\41\169\208\107",155),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1II1I1l,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIIl11Il});








if l11IllIll1 then 
lIlIIl11Il.BackgroundTransparency=1;
l1ll1IIlII1I1.TextColor3=l1I1lI1l11l1(255,128,140);
lIIII1I1l1I1(llIIIII11I1I1("\218\184\8\127\84\248\132\32",129),{Color=l1I1lI1l11l1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIIl11Il}) else 

ll11I1lII1(lIlIIl11Il);
lIIII11I11lI(l1ll1IIlII1I1,llIIIII11I1I1("\233\232\94\65\170\185\245\195\29\34",41),llIIIII11I1I1("\106\55\146\220\236\77\37\159",22)) end;

local lI11Il1IlII=lIIII1I1l1I1(llIIIII11I1I1("\100\119\50\39\214\213\118",157),{Parent=lIlIIl11Il});
lIlIIl11Il.MouseButton1Click:Connect(function() 
lIl1I11lI1I(lI11Il1IlII);
l1l1llllI(l1III1II1l111.Callback) end);

l1III1II1l111._right=100;
task.defer(function() 
local l1l1IlI1IIllI=math.max(lIlIIl11Il.AbsoluteSize.X,76);
ll1I1l1I1I11l(l1III1II1l111,(l1l1IlI1IIllI + 20) + ((l1III1II1l111._gear and 40) or 0));
if l1III1II1l111._gear then 
l1III1II1l111._gear.Position=UDim2.new(1,- (l1l1IlI1IIllI + 14),0.5,0) end end);


function l1III1II1l111:SetAction(llIllllIl) 
l1ll1IIlII1I1.Text=llIllllIl end;


function l1III1II1l111:Panel() 
if not self._panel then 
self._panel=l11lI1lII.Window:_makePanel(self) end;

return self._panel end;

return l1III1II1l111 end;


function l1l111lllIII:ColorPicker(l1llIII1I1) 
local lllIl1IlI1l=self:_row(l1llIII1I1.Name,l1llIII1I1.Description,50);
lllIl1IlI1l.Type,lllIl1IlI1l.Flag,lllIl1IlI1l.Callback=llIIIII11I1I1("\38\47\223\210\109\31\11\176\200\124\19",175),l1llIII1I1.Flag,l1llIII1I1.Callback;
lllIl1IlI1l._frame.ClipsDescendants=true;
local l1l1l1lI1l=lllIl1IlI1l._frame.Size.Y.Offset;
local lI1l1l11=l1llIII1I1.Default or l11lI1lII.Theme.Accent;
local ll1Ill11Il,ll1ll1I1,ll1lIIIl1=lI1l1l11:ToHSV();
ll1I1l1I1I11l(lllIl1IlI1l,80);

local lI1lII1I1l1l=lIIII1I1l1I1(llIIIII11I1I1("\80\155\246\76\4",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1l1l1lI1l / 2),BackgroundColor3=lI1l1l11,Parent=lllIl1IlI1l._frame});






l1IIllI1(lI1lII1I1l1l,8);
l1ll1llI1(lI1lII1I1l1l);
local l11lI1III11l1=lIIII1I1l1I1(llIIIII11I1I1("\162\108\15\181\195\237\109\1\160\197",0),{Size=UDim2.new(1,0,0,l1l1l1lI1l),BackgroundTransparency=1,Text=llIIIII11I1I1("",196),Parent=lllIl1IlI1l._frame});
lI1I11111I1l(lllIl1IlI1l._frame,l11lI1III11l1);

local lIIllIlI11=lIIII1I1l1I1(llIIIII11I1I1("\213\91\16\60\135",215),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1l1l1lI1l),BackgroundTransparency=1,Parent=lllIl1IlI1l._frame});
local l1lII11Il=lIIII1I1l1I1(llIIIII11I1I1("\33\85\27\150\238",179),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1Ill11Il,1,1),Parent=lIIllIlI11});
l1IIllI1(l1lII11Il,8);
local ll1lIII1=lIIII1I1l1I1(llIIIII11I1I1("\34\189\155\112\6",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lII11Il});
l1IIllI1(ll1lIII1,8);
lIIII1I1l1I1(llIIIII11I1I1("\204\249\102\47\182\215\250\65\89\155",4),{Transparency=NumberSequence.new(0,1),Parent=ll1lIII1});
local l1Ill1lIl=lIIII1I1l1I1(llIIIII11I1I1("\193\181\187\54\78",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1lII11Il});
l1IIllI1(l1Ill1lIl,8);
lIIII1I1l1I1(llIIIII11I1I1("\72\100\193\231\104\82\16\41\161\197",137),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1Ill1lIl});
local lI11llIII=lIIII1I1l1I1(llIIIII11I1I1("\63\34\160\208\146",228),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1lII11Il});
l1IIllI1(lI11llIII,7);
lIIII1I1l1I1(llIIIII11I1I1("\194\70\99\15\60\222\212\124",156),{Color=Color3.new(1,1,1),Thickness=2,Parent=lI11llIII});

local l1II11IlII111=lIIII1I1l1I1(llIIIII11I1I1("\235\143\55\40\156",57),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIllIlI11});
l1IIllI1(l1II11IlII111,8);
local ll1111Il1I1lI={};
for l111II1II=0,6 do 
table.insert(ll1111Il1I1lI,ColorSequenceKeypoint.new(l111II1II / 6,Color3.fromHSV(l111II1II / 6,1,1))) end;

lIIII1I1l1I1(llIIIII11I1I1("\250\130\156\14\30\179\113\38\8\237",88),{Rotation=90,Color=ColorSequence.new(ll1111Il1I1lI),Parent=l1II11IlII111});
local lIlIII1I=lIIII1I1l1I1(llIIIII11I1I1("\133\11\96\76\215",135),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1Ill11Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11IlII111});
l1IIllI1(lIlIII1I,3);

local lIIlIII1=lIIII1I1l1I1(llIIIII11I1I1("\115\130\98\0\170",255),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIllIlI11});
l1llllIIlIl(lIIlIII1,6,true);

local lIIl11III=false;
local function l11I1l1I(lII1l111ll) 
lI1l1l11=Color3.fromHSV(ll1Ill11Il,ll1ll1I1,ll1lIIIl1);
lI1lII1I1l1l.BackgroundColor3=lI1l1l11;
l1lII11Il.BackgroundColor3=Color3.fromHSV(ll1Ill11Il,1,1);
lI11llIII.Position=UDim2.new(ll1ll1I1,0,1 - ll1lIIIl1,0);
lIlIII1I.Position=UDim2.new(0.5,0,ll1Ill11Il,0);
if not lII1l111ll then 
ll1IIl11I(lllIl1IlI1l) end end;


function lllIl1IlI1l:Get() 
return {math.floor((lI1l1l11.R * 255) + 0.5),math.floor((lI1l1l11.G * 255) + 0.5),math.floor((lI1l1l11.B * 255) + 0.5)} end;

function lllIl1IlI1l:GetColor() 
return lI1l1l11 end;

function lllIl1IlI1l:Set(l1IIIl11lI,l1I1lI1I1l) 
if type(l1IIIl11lI) == llIIIII11I1I1("\141\177\35\81\18",100) then 
l1IIIl11lI=l1I1lI1l11l1(l1IIIl11lI[1] or 255,l1IIIl11lI[2] or 255,l1IIIl11lI[3] or 255) end;

if typeof(l1IIIl11lI) == llIIIII11I1I1("\136\2\49\19\143\162",178) then 
ll1Ill11Il,ll1ll1I1,ll1lIIIl1=l1IIIl11lI:ToHSV();
l11I1l1I(l1I1lI1I1l) end end;



for lll11IllIlI,l1ll1I1llI1l in ipairs(l11lI1lII.Swatches) do 
local lII1lIl1II=lIIII1I1l1I1(llIIIII11I1I1("\31\136\165\136\63\100\223\131\184\14",50),{Size=UDim2.new(0,28,0,28),Text=llIIIII11I1I1("",7),BackgroundColor3=l1ll1I1llI1l[2],AutoButtonColor=false,Parent=lIIlIII1});
l1IIllI1(lII1lIl1II,14);
lII1lIl1II.MouseButton1Click:Connect(function() 
lllIl1IlI1l:Set(l1ll1I1llI1l[2]) end) end;



local llIlIlI1I1,ll1IIl1llIl=false,false;
local function lIIl1lII1(llIl11Ill1I) 
if llIlIlI1I1 then 
ll1ll1I1=math.clamp((llIl11Ill1I.Position.X - l1lII11Il.AbsolutePosition.X) / l1lII11Il.AbsoluteSize.X,0,1);
ll1lIIIl1=1 - math.clamp((llIl11Ill1I.Position.Y - l1lII11Il.AbsolutePosition.Y) / l1lII11Il.AbsoluteSize.Y,0,1);
l11I1l1I() elseif ll1IIl1llIl then 

ll1Ill11Il=math.clamp((llIl11Ill1I.Position.Y - l1II11IlII111.AbsolutePosition.Y) / l1II11IlII111.AbsoluteSize.Y,0,0.999);
l11I1l1I() end end;


l1lII11Il.InputBegan:Connect(function(lIlll1I11) 
if lI11IllIII(lIlll1I11) then 
llIlIlI1I1=true;
lIIl1lII1(lIlll1I11) end end);


l1II11IlII111.InputBegan:Connect(function(l11Il1IlIIl) 
if lI11IllIII(l11Il1IlIIl) then 
ll1IIl1llIl=true;
lIIl1lII1(l11Il1IlIIl) end end);


lI11Il1IIIII(lIIlIllIl1l1I.InputEnded:Connect(function(lI1lI11l) 
if lI11IllIII(lI1lI11l) then 
llIlIlI1I1,ll1IIl1llIl=false,false end end));


lI11Il1IIIII(lIIlIllIl1l1I.InputChanged:Connect(function(l111llIlII) 
if (llIlIlI1I1 or ll1IIl1llIl) and l1I1llII(l111llIlII) then 
lIIl1lII1(l111llIlII) end end));


l11lI1III11l1.MouseButton1Click:Connect(function() 
lIIl11III=not lIIl11III;
lllllll11IIl1(lllIl1IlI1l._frame,l1l111I1III1l,{Size=UDim2.new(1,0,0,(lIIl11III and (l1l1l1lI1l + 178)) or l1l1l1lI1l)}) end);


l11I1l1I(true);
lII1I1l11Il(lllIl1IlI1l);
return lllIl1IlI1l end;



function l1l111lllIII:Banner(llIll1I1II) 
llIll1I1II=llIll1I1II or {};
self._count=self._count + 1;
local llIIII1IlIll1=lIIII1I1l1I1(llIIIII11I1I1("\146\237\203\0\118",78),{Size=UDim2.new(1,0,0,llIll1I1II.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIIII11I11lI(llIIII1IlIll1,llIIIII11I1I1("\103\56\176\212\232\90\36\158\186\251\233\2\127\202\151\247",22),llIIIII11I1I1("\44\119\224\154\187",86));
l1IIllI1(llIIII1IlIll1,16);
local l11IllIIlI=lIIII1I1l1I1(llIIIII11I1I1("\82\246\211\159\172\78\36\140",12),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIIII1IlIll1});
lIIII11I11lI(l11IllIIlI,llIIIII11I1I1("\4\104\118\244\153",147),llIIIII11I1I1("\244\170\0\106\113\204",134));
local llIlIl1I1III=lIIII1I1l1I1(llIIIII11I1I1("\185\243\74\246\211",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIII1IlIll1});
local lllll1llIlI1=ll11I1lII1(llIlIl1I1III,0);
lllll1llIlI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11IIIIllI11l,lI11I11I1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l11l1lI1l1IIl=lIIII1I1l1I1(llIIIII11I1I1("\235\143\55\40\156",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lI11I11I1[2]),Position=UDim2.new(lI11I11I1[1],0,0.5,(l11IIIIllI11l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIII1IlIll1});








local lIl11l11ll=ll11I1lII1(l11l1lI1l1IIl,0);
lIl11l11ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lI11I11I1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llll1Il1l=lIIII1I1l1I1(llIIIII11I1I1("\163\202\232\175\162\112\61\156\197",252),{BackgroundTransparency=1,RichText=true,Text=llIll1I1II.Title or llIIIII11I1I1("",142),Font=Enum.Font.GothamBlack,TextSize=llIll1I1II.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIIII1IlIll1});










lIIII11I11lI(llll1Il1l,llIIIII11I1I1("\235\164\19\47\53\136\243\122\15\126",177),llIIIII11I1I1("\123\52\131\223",33));
ll11lI11Il1({Parent=llIIII1IlIll1,Text=llIll1I1II.Subtitle or llIIIII11I1I1("",76),Font=Enum.Font.GothamMedium,TextSize=13,Color=llIIIII11I1I1("\162\139\195\208\18\129\39",93),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIIl1lIIl1={_frame=llIIII1IlIll1,_title=llll1Il1l};
function lIIIl1lIIl1:SetTitle(lIIlllI1l1) 
llll1Il1l.Text=lIIlllI1l1 end;

return lIIIl1lIIl1 end;



function l1l111lllIII:_navChips(lllIllII1I1II) 
self._count=self._count + 1;
local lI1ll1II=lIIII1I1l1I1(llIIIII11I1I1("\52\188\146\36\18\237\134\39\94\86\243\156\90\54",108),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1llllIIlIl(lI1ll1II,8,true);
local l11ll11I111={};
local l1llI1Il11ll={};
function l1llI1Il11ll:Select(l11lI1ll1IIl) 
for llI11l11llI,l11Il1ll in ipairs(l11ll11I111) do 
local l1Il111IlllII=llI11l11llI == l11lI1ll1IIl;
l11Il1ll.BackgroundColor3=(l1Il111IlllII and l11lI1lII.Theme.Accent) or l11lI1lII.Theme.Surface;
l11Il1ll.TextColor3=(l1Il111IlllII and l11lI1lII.Theme.OnAccent) or l11lI1lII.Theme.Text end end;


for ll1IlllllIl1,l111lIll1l in ipairs(lllIllII1I1II) do 
local l11IIl1l11II=lIIII1I1l1I1(llIIIII11I1I1("\147\245\251\87\78\34\38\209\164\3",122),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l111lIll1l.Name or l111lIll1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1IlllllIl1,Parent=lI1ll1II});









l1IIllI1(l11IIl1l11II,18);
l1ll1llI1(l11IIl1l11II);
lIll1I1l1111(l11IIl1l11II,18,18);
l11ll11I111[ll1IlllllIl1]=l11IIl1l11II;
local lI1I1lllI1II=lIIII1I1l1I1(llIIIII11I1I1("\178\57\48\160\141\219\23",90),{Parent=l11IIl1l11II});
l11IIl1l11II.MouseButton1Click:Connect(function() 
lIl1I11lI1I(lI1I1lllI1II);
l1llI1Il11ll:Select(ll1IlllllIl1);
l1l1llllI(l111lIll1l.Callback or l111lIll1l[2]) end) end;


l1llI1Il11ll:Select(1);
l1llI1Il11ll._frame=lI1ll1II;
return l1llI1Il11ll end;


function l1l111lllIII:Label(lIIlI11l1I1I) 
local lI11lIII11=self:_row(llIIIII11I1I1("",138),nil,30);
lI11lIII11._frame.BackgroundTransparency=1;
local lllll1llI1=lI11lIII11._frame:FindFirstChildOfClass(llIIIII11I1I1("\214\112\18\21\128\142\54\7",199));
if lllll1llI1 then 
lllll1llI1.Enabled=false end;

if l11lI1lII.Window and l11lI1lII.Window._phone then 

for l1l111lll1I,ll1IlII111 in ipairs(lI11lIII11._frame:GetChildren()) do 
if ll1IlII111:IsA(llIIIII11I1I1("\172\123\196\231\184",251)) then 
ll1IlII111.BackgroundTransparency=1 end end;


lI11lIII11._title.Position=UDim2.new(0,14,0,0) end;

lI11lIII11._title.Text=lIIlI11l1I1I or llIIIII11I1I1("",251);
lI11lIII11._title.Font=Enum.Font.Gotham;
lI11lIII11._title.TextSize=12;
lI11lIII11._title.TextColor3=l11lI1lII.Theme.SubText;
table.insert(l11lI1lII._themed,{lI11lIII11._title,llIIIII11I1I1("\221\197\105\25\132\204\239\59\53\204",20),llIIIII11I1I1("\41\12\183\78\40\0\239",107)});
function lI11lIII11:Set(l1Il1l111111) 
self._title.Text=l1Il1l111111 end;

return lI11lIII11 end;


function l1l111lllIII:Paragraph(lllIl1II1I1l,l111Illl) 
self._count=self._count + 1;
local lIIl1IIlII=lIIII1I1l1I1(llIIIII11I1I1("\243\187\2\98\122",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIIII11I11lI(lIIl1IIlII,llIIIII11I1I1("\8\8\166\129\218\250\228\128\41\99\89\244\135\46\91\74",91),llIIIII11I1I1("\148\131\53\48\189",73));
l1IIllI1(lIIl1IIlII,12);
l1ll1llI1(lIIl1IIlII,llIIIII11I1I1("\109\203\165\2\94\112",133));
lIll1I1l1111(lIIl1IIlII,14,14,11,12);
l1llllIIlIl(lIIl1IIlII,4);
local l1l1llI1Il1I=ll11lI11Il1({Parent=lIIl1IIlII,Text=lllIl1II1I1l or llIIIII11I1I1("",87),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1Il111lI=ll11lI11Il1({Parent=lIIl1IIlII,Text=l111Illl or llIIIII11I1I1("",64),Font=Enum.Font.Gotham,TextSize=12,Color=llIIIII11I1I1("\48\172\195\213\55\57\137",39),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Il111lI.Visible=l1Il111lI.Text ~= llIIIII11I1I1("",107);
local ll11Il1l11I={Name=lllIl1II1I1l,_frame=lIIl1IIlII};
function ll11Il1l11I:Set(ll1III1I1l,l1lII1l1) 
l1l1llI1Il1I.Text=ll1III1I1l or l1l1llI1Il1I.Text;
l1Il111lI.Text=l1lII1l1 or l1Il111lI.Text;
l1Il111lI.Visible=l1Il111lI.Text ~= llIIIII11I1I1("",219) end;

return ll11Il1l11I end;



function l1l111lllIII:Custom(l1lIIII1Illl) 
self._count=self._count + 1;
return lIIII1I1l1I1(llIIIII11I1I1("\125\239\172\129\8",66),{Size=UDim2.new(1,0,0,l1lIIII1Illl or 0),AutomaticSize=(l1lIIII1Illl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l11lI1lII.Create=lIIII1I1l1I1;

if l11lI1lII.ShowDescriptions == nil then 
l11lI1lII.ShowDescriptions=false end;

l11lI1lII.Corner=l1IIllI1;
l11lI1lII.Stroke=l1ll1llI1;
l11lI1lII.Label=ll11lI11Il1;
l11lI1lII.List=l1llllIIlIl;
l11lI1lII.Pad=lIll1I1l1111;
l11lI1lII.Tween=lllllll11IIl1;
l11lI1lII.Hover=lI1I11111I1l;
l11lI1lII.Press=lIl1I11lI1I;
l11lI1lII.Holdable=l1lIlI1l;
l11lI1lII.Draggable=l111111IllI1I;





local lI1I1Ill=300;

function lI111lI11l:_panelLayer() 
if not self._panelShade then 

local lllIl1I1=lIIII1I1l1I1(llIIIII11I1I1("\113\101\139\9\157\250\214\103\12\183",239),{Name=llIIIII11I1I1("\115\248\143\164\254\210\85\99\49\53",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIIII11I1I1("",237),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lllIl1I1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lllIl1I1 end;

return self._panelShade end;


function lI111lI11l:_makePanel(lllIlIIl1llI1) 
local l1l1IIII11=self;
self:_panelLayer();
local l11Il11I1I1=Color3.new(1,1,1);
local llIIll11I=lIIII1I1l1I1(llIIIII11I1I1("\12\74\21\170\190\4\63\81\105\140\247",184),{Name=llIIIII11I1I1("\119\254\206\238\210",44),Size=UDim2.new(0,lI1I1Ill,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIIII11I11lI(llIIll11I,llIIIII11I1I1("\55\104\192\164\184\10\20\174\138\43\57\242\143\26\71\39",70),llIIIII11I1I1("\52\232\148\42\102\106\246\128\33\79",128));
l1IIllI1(llIIll11I,16);
l1ll1llI1(llIIll11I);
local l1I1I1I1=lIIII1I1l1I1(llIIIII11I1I1("\178\57\48\160\141\219\23",90),{Parent=llIIll11I});


local l11l11l1lI=lIIII1I1l1I1(llIIIII11I1I1("\12\27\164\135\216",91),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIIll11I});
lIIII11I11lI(lIIII1I1l1I1(llIIIII11I1I1("\217\147\42\86\115",145),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l11l11l1lI}),llIIIII11I1I1("\59\49\162\214\144\225\220\113\121\235\243\148\162\94\77\170",228),llIIIII11I1I1("\4\99\88\196\176\52",131));
local ll1llI1I=lIIII1I1l1I1(llIIIII11I1I1("\69\203\160\140\23",71),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BorderSizePixel=0,Parent=l11l11l1lI});
local l111l1I1=ll11I1lII1(ll1llI1I,90);
l111l1I1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll11lI11Il1({Parent=l11l11l1lI,Text=lllIlIIl1llI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIlI1111=lIIII1I1l1I1(llIIIII11I1I1("\69\59\121\80\149\236\71\7\33\161",189),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llIIIII11I1I1("",164),AutoButtonColor=false,Parent=l11l11l1lI});







lIIII11I11lI(lIlI1111,llIIIII11I1I1("\143\188\21\14\190\148\38\9\241\133\8\84\122\232\141\6",89),llIIIII11I1I1("\222\184\231",61));
l1IIllI1(lIlI1111,12);
local l1IlIIIIIl=lIIII1I1l1I1(llIIIII11I1I1("\183\140\192\233\18",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11Il11I1I1,BackgroundTransparency=1,Parent=lIlI1111});
l1IIllI1(l1IlIIIIIl,12);
ll11I1lII1(l1IlIIIIIl);
local llI111lI1I=lIIII1I1l1I1(llIIIII11I1I1("\233\185\186\17\26",88),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11Il11I1I1,ZIndex=2,Parent=lIlI1111});
l1IIllI1(llI111lI1I,10);
lIlI1111.Visible=lllIlIIl1llI1.Type == llIIIII11I1I1("\115\8\221\92\39\132",243);
local function lIlIIIII(lI1I11lI1Il) 
if lllIlIIl1llI1.Type ~= llIIIII11I1I1("\153\178\17\2\181\131",89) then 
return  end;

local ll1lIl11I1=(lI1I11lI1Il and l11IlI1111l) or l1l1lIl11lIII;
lllllll11IIl1(l1IlIIIIIl,ll1lIl11I1,{BackgroundTransparency=(lllIlIIl1llI1.Value and 0) or 1});
lllllll11IIl1(llI111lI1I,(lI1I11lI1Il and l11IlI1111l) or ll11IIIl1ll,{Position=(lllIlIIl1llI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lllIlIIl1llI1._panelSync=lIlIIIII;
lIlI1111.MouseButton1Click:Connect(function() 
lllIlIIl1llI1:Tap() end);

local lI1l1IlI1=lIIII1I1l1I1(llIIIII11I1I1("\52\32\135\146\204\212\172\152\91\62\149",233),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llIlI1I1IlII.x,Parent=l11l11l1lI});







lIIII11I11lI(lI1l1IlI1,llIIIII11I1I1("\200\195\144\211\34\106\236\175\177\45\4",45),llIIIII11I1I1("\176\44\67\85\183\185\9",167));
lI1l1IlI1.MouseButton1Click:Connect(function() 
l1l1IIII11:ClosePanel() end);



local l111IIl1Illl=lIIII1I1l1I1(llIIIII11I1I1("\4\172\130\212\226\29\150\55\110\102\227\140\42\70",92),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIll11I});









lIIII11I11lI(l111IIl1Illl,llIIIII11I1I1("\230\19\241\130\35\83\80\226\129\0\60\16\165\180\14\29\73\111\129\78",127),llIIIII11I1I1("\80\7\173",17));
local lI1II1lI1l1l=l1llllIIlIl(l111IIl1Illl,6);
lIll1I1l1111(l111IIl1Illl,10,12,10,10);


local l11lIl1lllII=lIIII1I1l1I1(llIIIII11I1I1("\82\45\11\192\182",142),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llIIll11I});
lIIII11I11lI(lIIII1I1l1I1(llIIIII11I1I1("\16\219\182\12\68",160),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11lIl1lllII}),llIIIII11I1I1("\39\33\208\214\120\61\13\166\205\125\34\46\126\110\207\177",175),llIIIII11I1I1("\76\21\185\212\253\98",17));
local function l111llIIll1l(lllllIlII1l,l11IllI1lI11,l1I1IlIIIll) 
local lIllllI111Il=lIIII1I1l1I1(llIIIII11I1I1("\202\122\15\185\151\128\42\41\158\144",37),{Size=UDim2.new(0.5,l1I1IlIIIll,0,34),Position=UDim2.new(l11IllI1lI11,((l11IllI1lI11 == 0) and 10) or 4,0,8),Text=llIIIII11I1I1("",222),AutoButtonColor=false,Parent=l11lIl1lllII});






lIIII11I11lI(lIllllI111Il,llIIIII11I1I1("\81\200\146\186\5\3\66\103\43\4\208\178\19\64\112\192",87),llIIIII11I1I1("\46\56\148\147\200\245\188",233));
l1IIllI1(lIllllI111Il,10);
l1ll1llI1(lIllllI111Il);
ll11lI11Il1({Parent=lIllllI111Il,Text=lllllIlII1l,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lIl1IllIlII=lIIII1I1l1I1(llIIIII11I1I1("\204\249\114\62\182\223\246",4),{Parent=lIllllI111Il});
lIllllI111Il.MouseButton1Click:Connect(function() 
lIl1I11lI1I(l1lIl1IllIlII) end);

return lIllllI111Il end;

local lIII1IIlI=l111llIIll1l(llIIIII11I1I1("\21\154\179\206\234",76),0,- 14);
local lI1I1lIlIl=l111llIIll1l(llIIIII11I1I1("\213\144\93\127\27\167\203\3\27\82\111",182),0.5,- 14);
if lllIlIIl1llI1.Type ~= llIIIII11I1I1("\47\178\234\203\65\4",2) then 
lI1I1lIlIl.Visible=false;
lIII1IIlI.Size=UDim2.new(1,- 20,0,34) end;


local llI111IIl=setmetatable({Window=self,Name=lllIlIIl1llI1.Name,Hint=llIIIII11I1I1("",54),_sections={},_page=l111IIl1Illl,PanelOf=lllIlIIl1llI1,Owner=(lllIlIIl1llI1._tab and (lllIlIIl1llI1._tab.Owner or lllIlIIl1llI1._tab)) or nil},lI111ll1IlI);








local lIl1ll1lllI1=llI111IIl:Section(llIIIII11I1I1("",157));

local lIIlllI11l11={};
local lIl1l11I=setmetatable({},{__index=function(l1lIlIlI1llI,lllIII1llIl1I) 

local lI1I1111Il=lIl1ll1lllI1[lllIII1llIl1I];
if type(lI1I1111Il) ~= llIIIII11I1I1("\9\126\117\223\203\126\55\109",152) then 
return lI1I1111Il end;

return function(llll1l1IIlIl,lI1I11l11ll,...) 
local l1IlI1ll=lI1I1111Il(lIl1ll1lllI1,lI1I11l11ll,...);
if ((type(lI1I11l11ll) == llIIIII11I1I1("\154\14\69\241\128",85)) and (type(l1IlI1ll) == llIIIII11I1I1("\163\246\200\71\62",3))) and l1IlI1ll.Flag then 
table.insert(lIIlllI11l11,{el=l1IlI1ll,default=lI1I11l11ll.Default}) end;

return l1IlI1ll end end});



lIII1IIlI.MouseButton1Click:Connect(function() 
for lI1I11IIl,llI1II1III1 in ipairs(lIIlllI11l11) do 
local lIIll1IIIII11,ll1l11lIIlIll=llI1II1III1.el,llI1II1III1.default;
if ll1l11lIIlIll == nil then 
if lIIll1IIIII11.Type == llIIIII11I1I1("\128\5\88\117\199\195",151) then 
ll1l11lIIlIll=lIIll1IIIII11.Min elseif lIIll1IIIII11.Type == llIIIII11I1I1("\132\5\20\190\121\41\22\240\191",106) then 

ll1l11lIIlIll=lIIll1IIIII11.Options and lIIll1IIIII11.Options[1] elseif lIIll1IIIII11.Type == llIIIII11I1I1("\181\161\246\243\11\108",77) then 

ll1l11lIIlIll=false end end;


if (ll1l11lIIlIll ~= nil) and lIIll1IIIII11.Set then 
pcall(lIIll1IIIII11.Set,lIIll1IIIII11,ll1l11lIIlIll) end end end);



lI1I1lIlIl.MouseButton1Click:Connect(function() 
local llIIIIIIl111I=l11lI1lII.OnToggleHold;
if llIIIIIIl111I then 
llIIIIIIl111I(lllIlIIl1llI1) end end);




local lI111Illlll1=lIIII1I1l1I1(llIIIII11I1I1("\126\130\177\252\203\19\106\205\157\175\223",60),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lllIlIIl1llI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llIIIII11I1I1("",142),ZIndex=3,Parent=lllIlIIl1llI1._frame});








local ll1llllIl111=lIIII1I1l1I1(llIIIII11I1I1("\99\36\132\173\248\228\10\119\194\139",59),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIlI1I1IlII.settings,ZIndex=3,Parent=lI111Illlll1});








lIIII11I11lI(ll1llllIl111,llIIIII11I1I1("\60\100\194\168\186\59\20\183\139\61\73",70),llIIIII11I1I1("\196\162\136\63\126\233\141",67));
lllIlIIl1llI1._gear=lI111Illlll1;
local l1111lllIIl=lIIII1I1l1I1(llIIIII11I1I1("\3\224\132\2\64\20\156",160),{Parent=lI111Illlll1});
lI111Illlll1.MouseButton1Click:Connect(function() 
lIl1I11lI1I(l1111lllIIl);
if l1l1IIII11._openPanel == lllIlIIl1llI1 then 
l1l1IIII11:ClosePanel() else 

l1l1IIII11:OpenPanel(lllIlIIl1llI1) end end);


ll1I1l1I1I11l(lllIlIIl1llI1,(lllIlIIl1llI1._right or 70) + 42);

lllIlIIl1llI1._panelFrame,lllIlIIl1llI1._panelScale,lllIlIIl1llI1._panelBody,lllIlIIl1llI1._panelList=llIIll11I,l1I1I1I1,l111IIl1Illl,lI1II1lI1l1l;
l111111IllI1I(l11l11l1lI,llIIll11I,function(lll1IIIIIl1I) 
if lll1IIIIIl1I then 
l1l1IIII11:_keepPanelOnScreen(llIIll11I);
local l111ll1l1=llIIll11I.Position;
l1l1IIII11.Settings.panelPos={l111ll1l1.X.Offset,l111ll1l1.Y.Offset};
l1l1IIII11:_queueSave() end end);


lIlIIIII(true);
return lIl1l11I end;


function lI111lI11l:_keepPanelOnScreen(l1I11IIlII) 
local l1I1II1lllI1=self._panelShade.AbsoluteSize;
local ll1I1l111Il1I=l1I11IIlII.AbsoluteSize;
local l1IIll11IIII=l1I11IIlII.Position;
l1I11IIlII.Position=UDim2.fromOffset(math.clamp(l1IIll11IIII.X.Offset,6,math.max(6,(l1I1II1lllI1.X - ll1I1l111Il1I.X) - 6)),math.clamp(l1IIll11IIII.Y.Offset,6,math.max(6,(l1I1II1lllI1.Y - ll1I1l111Il1I.Y) - 6))) end;





function lI111lI11l:OpenPanel(l1Ill1l1) 
if not l1Ill1l1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1Ill1l1) then 
self:ClosePanel(true) end;

local llIll1I1=self:_panelLayer();
local lII11lI11=l1Ill1l1._panelFrame;
local ll1I1IllII1I=llIll1I1.AbsoluteSize;

local l1I1l1I1I=l1Ill1l1._panelList.AbsoluteContentSize.Y + 20;
local l11l1Il111l1l=math.clamp(l1I1l1I1I,70,math.max(120,(ll1I1IllII1I.Y * 0.8) - 100)) + 100;
local ll11IllIll1=math.min(lI1I1Ill,ll1I1IllII1I.X - 24);
lII11lI11.Size=UDim2.fromOffset(ll11IllIll1,l11l1Il111l1l);
local ll1II1l1l1ll=self.Settings.panelPos;
if ((type(ll1II1l1l1ll) == llIIIII11I1I1("\203\160\9\55\19",177)) and tonumber(ll1II1l1l1ll[1])) and tonumber(ll1II1l1l1ll[2]) then 
lII11lI11.Position=UDim2.fromOffset(ll1II1l1l1ll[1],ll1II1l1l1ll[2]) else 


local l1l1IlII=self.Main.AbsolutePosition - llIll1I1.AbsolutePosition;
local ll11l11ll11l1=self.Main.AbsoluteSize;
local lIlI1111l11I=(l1l1IlII.X + ll11l11ll11l1.X) + 10;
if (lIlI1111l11I + ll11IllIll1) > (ll1I1IllII1I.X - 6) then 
lIlI1111l11I=((l1l1IlII.X + ll11l11ll11l1.X) - ll11IllIll1) - 14 end;

lII11lI11.Position=UDim2.fromOffset(lIlI1111l11I,l1l1IlII.Y + 60) end;

self:_keepPanelOnScreen(lII11lI11);
l1Ill1l1._panelSync(true);
llIll1I1.Visible=true;
lII11lI11.Visible=true;
lII11lI11.GroupTransparency=1;
l1Ill1l1._panelScale.Scale=0.92;
lllllll11IIl1(lII11lI11,l1l111I1III1l,{GroupTransparency=0});
lllllll11IIl1(l1Ill1l1._panelScale,ll11IIIl1ll,{Scale=1});
self._openPanel=l1Ill1l1 end;


function lI111lI11l:ClosePanel(lllII1lII1) 
local ll11l1Il1111=self._openPanel;
if not ll11l1Il1111 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIIl11I11=ll11l1Il1111._panelFrame;
if lllII1lII1 then 
lIIIl11I11.Visible=false;
return  end;

lllllll11IIl1(lIIIl11I11,l1l1lIl11lIII,{GroupTransparency=1});
lllllll11IIl1(ll11l1Il1111._panelScale,l1l1lIl11lIII,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= ll11l1Il1111 then 
lIIIl11I11.Visible=false end end) end;








function lI111lI11l:_configPath(ll1Il1llIlI1) 
return self.ConfigFolder .. (llIIIII11I1I1("\218",63) .. (ll1Il1llIlI1 .. llIIIII11I1I1("\235\138\96\50\145",15))) end;


function lI111lI11l:SaveConfig(l1IlllIIIIlIl) 
local l11l1Illl111={theme=l11lI1lII.ThemeName,accent=(l11lI1lII._accentOverride and {l11lI1lII._accentOverride.R,l11lI1lII._accentOverride.G,l11lI1lII._accentOverride.B}) or nil,accent2=(l11lI1lII._accent2Override and {l11lI1lII._accent2Override.R,l11lI1lII._accent2Override.G,l11lI1lII._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI11l1Ill1II,l1lIl1Il in pairs(l11lI1lII._pendingFlags or {}) do 
l11l1Illl111.flags[lI11l1Ill1II]=l1lIl1Il end;

for l11ll1I1l,lIIlIl1II1l1 in pairs(l11lI1lII.Options) do 
l11l1Illl111.flags[l11ll1I1l]=lIIlIl1II1l1:Get();
if (lIIlIl1II1l1.Type == llIIIII11I1I1("\155\222\124\44\10\178",193)) and lIIlIl1II1l1.Key then 
l11l1Illl111.keys[l11ll1I1l]=lIIlIl1II1l1.Key end end;


return l11lI1lII:WriteJSON(self:_configPath(l1IlllIIIIlIl or llIIIII11I1I1("\164\204\135\240\220\105\93\238",246)),l11l1Illl111) end;


function lI111lI11l:LoadConfig(lIl1ll1lll) 
local l1ll1I1III1=l11lI1lII:ReadJSON(self:_configPath(lIl1ll1lll or llIIIII11I1I1("\246\122\68\20\61\208\201\124",156)));
if type(l1ll1I1III1) ~= llIIIII11I1I1("\5\31\67\104\146",221) then 
return false end;

self._loading=true;
if l1ll1I1III1.theme and l11lI1lII.ThemeAlias[l1ll1I1III1.theme] then 
l1ll1I1III1.theme=l11lI1lII.ThemeAlias[l1ll1I1III1.theme] end;

if l1ll1I1III1.theme and l11lI1lII.Themes[l1ll1I1III1.theme] then 
l11lI1lII.ThemeName=l1ll1I1III1.theme end;

if type(l1ll1I1III1.accent) == llIIIII11I1I1("\82\184\197\93\20",208) then 
l11lI1lII._accentOverride=Color3.new(l1ll1I1III1.accent[1],l1ll1I1III1.accent[2],l1ll1I1III1.accent[3]) else 

l11lI1lII._accentOverride=nil end;

if type(l1ll1I1III1.accent2) == llIIIII11I1I1("\96\62\8\193\182",142) then 
l11lI1lII._accent2Override=Color3.new(l1ll1I1III1.accent2[1],l1ll1I1III1.accent2[2],l1ll1I1III1.accent2[3]) else 

l11lI1lII._accent2Override=nil end;

l1llIl1l(true);
if type(l1ll1I1III1.settings) == llIIIII11I1I1("\163\46\18\87\107",220) then 
for lllI11llllI,ll11IlI11 in pairs(l1ll1I1III1.settings) do 
self.Settings[lllI11llllI]=ll11IlI11 end;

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



l11lI1lII._pendingFlags={};
for l1I1IIIlI1I,lllIIIII1I in pairs(l1ll1I1III1.flags or {}) do 
local l1IIIlll1I=l11lI1lII.Options[l1I1IIIlI1I];
if l1IIIlll1I then 
pcall(l1IIIlll1I.Set,l1IIIlll1I,lllIIIII1I) else 

l11lI1lII._pendingFlags[l1I1IIIlI1I]=lllIIIII1I end end;


for llI1ll1lIll,ll1IlII1 in pairs(l1ll1I1III1.keys or {}) do 
local lllllII1IlI1I=l11lI1lII.Options[llI1ll1lIll];
if lllllII1IlI1I and lllllII1IlI1I.SetKey then 
lllllII1IlI1I:SetKey(ll1IlII1) end end;


self._loading=false;
l1I1l11l1();
return true end;


function lI111lI11l:ListConfigs() 
local l1I1111I={};
if type(listfiles) ~= llIIIII11I1I1("\140\124\203\233\169\129\68\59",251) then 
return l1I1111I end;

local llllI11Il,lII1I1I1Il=pcall(listfiles,self.ConfigFolder);
if (not llllI11Il) or (type(lII1I1I1Il) ~= llIIIII11I1I1("\255\76\255\208\88",242)) then 
return l1I1111I end;

for lI1IlI11,llI1lIl11 in ipairs(lII1I1I1Il) do 
local lI1I1l1l1l=string.match(llI1lIl11,llIIIII11I1I1("\123\178\239\190\126\108\198\251\160\142\57\110\208\129\230",23));
if lI1I1l1l1l and (lI1I1l1l1l ~= llIIIII11I1I1("\246\162\158\4\104\240\143\172",67)) then 
table.insert(l1I1111I,lI1I1l1l1l) end end;


table.sort(l1I1111I);
return l1I1111I end;


function lI111lI11l:DeleteConfig(lI1I1IlII) 
if type(delfile) == llIIIII11I1I1("\195\172\61\92\123\193\164\5",150) then 
pcall(delfile,self:_configPath(lI1I1IlII)) end end;



function lI111lI11l:_queueSave() 
if ((not l1I11llII1lII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI1lIII11lI11=self._saveToken;
task.delay(1,function() 
if (lI1lIII11lI11 == self._saveToken) and (l11lI1lII.Window == self) then 
self._savePending=false;
self:SaveConfig(llIIIII11I1I1("\186\8\89\99\254\224\77\34",162)) end end) end;








function l11lI1lII:OnUnload(llIIlIl1lllIl) 
table.insert(l11lI1lII._unloadCallbacks,llIIlIl1lllIl) end;


function l11lI1lII:Unload() 

local l1ll1ll1IIIl=l11lI1lII.Window;
if l1ll1ll1IIIl and l1ll1ll1IIIl._savePending then 
l1ll1ll1IIIl._savePending=false;
pcall(l1ll1ll1IIIl.SaveConfig,l1ll1ll1IIIl,llIIIII11I1I1("\202\120\9\51\174\208\125\242",210)) end;

for lI1ll1lIll,l1I1lI1l1I in ipairs(l11lI1lII._unloadCallbacks) do 
pcall(l1I1lI1l1I) end;

for l1IIll1II1I,l1lI1IIII1Il in ipairs(l11lI1lII._connections) do 
pcall(function() 
l1lI1IIII1Il:Disconnect() end) end;


local lI1lll1l=l11lI1lII.Window;
if lI1lll1l then 
lI1lll1l.Settings.blur=false;
l11lI1lII.Window=nil;
pcall(function() 
lI1lll1l:_applyBlur() end);

if lI1lll1l._blur then 
lI1lll1l._blur:Destroy() end;

if lI1lll1l._dimGui then 
lI1lll1l._dimGui:Destroy() end;

if lI1lll1l._flashLight then 
lI1lll1l._flashLight:Destroy() end;

if lI1lll1l.Gui then 
lI1lll1l.Gui:Destroy() end end;


l11lI1lII._unloadCallbacks={};
l11lI1lII._connections={};
l11lI1lII._themed={};
l11lI1lII._gradients={};
l11lI1lII.Options={};
l11lI1lII.Flags={};
l11lI1lII.Listeners={};
local llII1IIll=(getgenv and getgenv()) or _G;
llII1IIll.Nocturne_Unload=nil end;



do 
local function l1II11Il1Il(llll1lII) 
if type(llll1lII) ~= llIIIII11I1I1("\152\57\79\117\243\150",146) then 
return llll1lII end;

local lI1IlII11111=string.match(llll1lII,llIIIII11I1I1("\96\151\249\64\28\53\124\10\49",133));
if lI1IlII11111 then 
return (((# lI1IlII11111) <= 22) and lI1IlII11111) or nil end;

local lll1llll1ll=(string.match(llll1lII,llIIIII11I1I1("\177\185\21\70\111\18\97\192\254",225)) or string.match(llll1lII,llIIIII11I1I1("\113\121\213\134\175\82\33\129",33))) or llll1lII;
if (# lll1llll1ll) <= 36 then 
return lll1llll1ll end;

return nil end;

for lllllllI11l,l1l1ll111l11 in ipairs({llIIIII11I1I1("\113\54\180\216\227\77",22),llIIIII11I1I1("\197\5\126\197\132\74",96),llIIIII11I1I1("\184\40\90\113\248\159\63\50\19",146),llIIIII11I1I1("\94\107\218\202\137\183\76\43",11),llIIIII11I1I1("\38\127\203\158\178",97),llIIIII11I1I1("\213\162\158\31\116\255",67),llIIIII11I1I1("\108\36\55\147\141\7\241\160\141\124\21",216)}) do 
local l1llII11=l1l111lllIII[l1l1ll111l11];
l1l111lllIII[l1l1ll111l11]=function(ll1I11111l,l1IIIIl11,...) 
if (((type(l1IIIIl11) == llIIIII11I1I1("\242\24\101\61\116",112)) and l1IIIIl11.Description) and l11lI1lII.Window) and l11lI1lII.Window._phone then 
l1IIIIl11.Description=l1II11Il1Il(l1IIIIl11.Description) end;

return l1llII11(ll1I11111l,l1IIIIl11,...) end end;


local l1I111I1III=l1l111lllIII.Paragraph;
l1l111lllIII.Paragraph=function(lIlIIlIl111l,l1Il1IlIl,lI1I1l11I111I) 
if (l11lI1lII.Window and l11lI1lII.Window._phone) and (type(lI1I1l11I111I) == llIIIII11I1I1("\228\84\65\250\178\224",42)) then 
lI1I1l11I111I=string.match(lI1I1l11I111I,llIIIII11I1I1("\103\56\175\208\18\125\90\225\164",164)) or lI1I1l11I111I;
if (# lI1I1l11I111I) > 90 then 
lI1I1l11I111I=string.sub(lI1I1l11I111I,1,87) .. llIIIII11I1I1("\145\239\69",177) end end;


return l1I111I1III(lIlIIlIl111l,l1Il1IlIl,lI1I1l11I111I) end end;



return l11lI1lII end)(...)
