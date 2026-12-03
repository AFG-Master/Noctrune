-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l11I11lllI1I={};local l1IIIlll11={172,7,84,30,253,173,210,26,54,42,46,126,64,142,183,39};local function l1l111lI111(lI1llI1IIlII,l1Illl1I1I11I) local l1lll11lI111I=lI1llI1IIlII..l1Illl1I1I11I;local lIlIlII1ll=l11I11lllI1I[l1lll11lI111I];if lIlIlII1ll then return lIlIlII1ll end;lIlIlII1ll={};for l1Il11lI=1,#lI1llI1IIlII do local lI1IIl11l111=string.byte(lI1llI1IIlII,l1Il11lI);lIlIlII1ll[l1Il11lI]=string.char(bit32.bxor(bit32.bxor(lI1IIl11l111,l1IIIlll11[((l1Il11lI-1+l1Illl1I1I11I)%16)+1]),((l1Il11lI-1)*7+l1Illl1I1I11I)%256)) end;lIlIlII1ll=table.concat(lIlIlII1ll);l11I11lllI1I[l1lll11lI111I]=lIlIlII1ll;return lIlIlII1ll end;













local lI1l1l1I=game:GetService(l1l111lI111("\4\251\195\200\233\165\131",134));
local lI1Il11I1l11=game:GetService(l1l111lI111("\97\101\178\178\46\145\23\90\235\30\95\47",75));
local l1l1IIlI=game:GetService(l1l111lI111("\169\62\24\132\61\182\194\134\125\5\181\97\80\84\83\62",188));
local llIIIIlII=game:GetService(l1l111lI111("\61\38\227\231\83\231\64\30\52\212\153",11));
local l1lI11ll=game:GetService(l1l111lI111("\164\194\35\73\9\173\140\144\151\250",162));

local ll1IIlIlI111=lI1l1l1I.LocalPlayer;



local function llIlll11l1() 
local l11llIll=l1l1IIlI.TouchEnabled and (not l1l1IIlI.KeyboardEnabled);
pcall(function() 
local l1l1lIll=l1l1IIlI:GetPlatform();
if (l1l1lIll == Enum.Platform.IOS) or (l1l1lIll == Enum.Platform.Android) then 
l11llIll=true end end);


return l11llIll end;


local lI111I1Il1ll={Version=l1l111lI111("\78\118\111\124\205",103),Flags={},Options={},Theme={},ThemeName=l1l111lI111("\93\124\239\106\203\230\183\86",157),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI111I1Il1ll.IsMobile=llIlll11l1();





local llI11IIIIlII1=Color3.fromRGB;

lI111I1Il1ll.Themes={Nocturne={Background=llI11IIIIlII1(9,9,11),Sidebar=llI11IIIIlII1(13,12,14),Surface=llI11IIIIlII1(21,20,23),SurfaceHover=llI11IIIIlII1(30,27,30),Inset=llI11IIIIlII1(15,14,16),Stroke=llI11IIIIlII1(44,38,41),Text=llI11IIIIlII1(242,240,241),SubText=llI11IIIIlII1(166,160,164),Muted=llI11IIIIlII1(104,98,102),Off=llI11IIIIlII1(56,50,53),Accent=llI11IIIIlII1(230,28,48),Accent2=llI11IIIIlII1(255,72,72),OnAccent=llI11IIIIlII1(255,255,255)},Mint={Background=llI11IIIIlII1(15,16,21),Sidebar=llI11IIIIlII1(18,19,25),Surface=llI11IIIIlII1(24,26,33),SurfaceHover=llI11IIIIlII1(31,34,43),Inset=llI11IIIIlII1(17,18,23),Stroke=llI11IIIIlII1(37,40,51),Text=llI11IIIIlII1(236,237,241),SubText=llI11IIIIlII1(154,157,170),Muted=llI11IIIIlII1(94,98,114),Off=llI11IIIIlII1(53,56,69),Accent=llI11IIIIlII1(61,220,151),Accent2=llI11IIIIlII1(43,181,200),OnAccent=llI11IIIIlII1(11,12,16)},Aurora={Background=llI11IIIIlII1(14,11,26),Sidebar=llI11IIIIlII1(17,14,31),Surface=llI11IIIIlII1(25,20,42),SurfaceHover=llI11IIIIlII1(33,27,54),Inset=llI11IIIIlII1(16,13,29),Stroke=llI11IIIIlII1(44,37,70),Text=llI11IIIIlII1(240,236,255),SubText=llI11IIIIlII1(163,154,196),Muted=llI11IIIIlII1(100,92,135),Off=llI11IIIIlII1(58,50,88),Accent=llI11IIIIlII1(155,123,255),Accent2=llI11IIIIlII1(79,209,255),OnAccent=llI11IIIIlII1(12,10,22)},Sakura={Background=llI11IIIIlII1(18,13,17),Sidebar=llI11IIIIlII1(22,16,21),Surface=llI11IIIIlII1(30,21,27),SurfaceHover=llI11IIIIlII1(40,28,36),Inset=llI11IIIIlII1(20,14,18),Stroke=llI11IIIIlII1(54,38,49),Text=llI11IIIIlII1(250,236,244),SubText=llI11IIIIlII1(190,155,175),Muted=llI11IIIIlII1(128,96,115),Off=llI11IIIIlII1(72,50,64),Accent=llI11IIIIlII1(255,143,184),Accent2=llI11IIIIlII1(196,139,255),OnAccent=llI11IIIIlII1(26,10,18)},[l1l111lI111("\170\140\94\127",155)]={Background=llI11IIIIlII1(0,0,0),Sidebar=llI11IIIIlII1(5,5,5),Surface=llI11IIIIlII1(12,12,12),SurfaceHover=llI11IIIIlII1(19,19,19),Inset=llI11IIIIlII1(3,3,3),Stroke=llI11IIIIlII1(28,28,28),Text=llI11IIIIlII1(244,244,247),SubText=llI11IIIIlII1(150,150,160),Muted=llI11IIIIlII1(92,92,102),Off=llI11IIIIlII1(42,42,42),Accent=llI11IIIIlII1(236,236,242),Accent2=llI11IIIIlII1(150,156,172),OnAccent=llI11IIIIlII1(0,0,0)},[l1l111lI111("\0\206\168\212\28\39\63\222",83)]={Background=llI11IIIIlII1(0,1,4),Sidebar=llI11IIIIlII1(5,6,9),Surface=llI11IIIIlII1(12,13,16),SurfaceHover=llI11IIIIlII1(19,20,23),Inset=llI11IIIIlII1(3,4,7),Stroke=llI11IIIIlII1(28,29,32),Text=llI11IIIIlII1(244,244,247),SubText=llI11IIIIlII1(150,150,160),Muted=llI11IIIIlII1(92,92,102),Off=llI11IIIIlII1(42,43,46),Accent=llI11IIIIlII1(64,140,255),Accent2=llI11IIIIlII1(0,212,255),OnAccent=llI11IIIIlII1(0,6,20)},[l1l111lI111("\245\150\127\56\67\113",226)]={Background=llI11IIIIlII1(3,0,0),Sidebar=llI11IIIIlII1(8,5,5),Surface=llI11IIIIlII1(15,12,12),SurfaceHover=llI11IIIIlII1(22,19,19),Inset=llI11IIIIlII1(6,3,3),Stroke=llI11IIIIlII1(31,28,28),Text=llI11IIIIlII1(244,244,247),SubText=llI11IIIIlII1(150,150,160),Muted=llI11IIIIlII1(92,92,102),Off=llI11IIIIlII1(45,42,42),Accent=llI11IIIIlII1(255,59,72),Accent2=llI11IIIIlII1(200,24,72),OnAccent=llI11IIIIlII1(20,0,4)},[l1l111lI111("\244\15\211\207\200\136\141",118)]={Background=llI11IIIIlII1(2,0,4),Sidebar=llI11IIIIlII1(7,5,9),Surface=llI11IIIIlII1(14,12,16),SurfaceHover=llI11IIIIlII1(21,19,23),Inset=llI11IIIIlII1(5,3,7),Stroke=llI11IIIIlII1(30,28,32),Text=llI11IIIIlII1(244,244,247),SubText=llI11IIIIlII1(150,150,160),Muted=llI11IIIIlII1(92,92,102),Off=llI11IIIIlII1(44,42,46),Accent=llI11IIIIlII1(168,92,255),Accent2=llI11IIIIlII1(255,79,216),OnAccent=llI11IIIIlII1(14,0,24)},[l1l111lI111("\228\139\156\201\183\47\109\102\104\43",242)]={Background=llI11IIIIlII1(3,2,0),Sidebar=llI11IIIIlII1(8,7,5),Surface=llI11IIIIlII1(15,14,12),SurfaceHover=llI11IIIIlII1(22,21,19),Inset=llI11IIIIlII1(6,5,3),Stroke=llI11IIIIlII1(31,30,28),Text=llI11IIIIlII1(244,244,247),SubText=llI11IIIIlII1(150,150,160),Muted=llI11IIIIlII1(92,92,102),Off=llI11IIIIlII1(45,44,42),Accent=llI11IIIIlII1(240,200,110),Accent2=llI11IIIIlII1(196,140,52),OnAccent=llI11IIIIlII1(20,14,0)},[l1l111lI111("\222\79\3\74\173",32)]={Background=llI11IIIIlII1(10,13,28),Sidebar=llI11IIIIlII1(13,16,34),Surface=llI11IIIIlII1(19,24,46),SurfaceHover=llI11IIIIlII1(26,32,60),Inset=llI11IIIIlII1(11,14,30),Stroke=llI11IIIIlII1(34,42,74),Text=llI11IIIIlII1(238,240,250),SubText=llI11IIIIlII1(158,166,198),Muted=llI11IIIIlII1(98,106,140),Off=llI11IIIIlII1(48,56,92),Accent=llI11IIIIlII1(240,196,96),Accent2=llI11IIIIlII1(255,150,70),OnAccent=llI11IIIIlII1(20,14,2)},[l1l111lI111("\54\145\21\133\208",206)]={Background=llI11IIIIlII1(7,17,23),Sidebar=llI11IIIIlII1(9,21,28),Surface=llI11IIIIlII1(13,29,38),SurfaceHover=llI11IIIIlII1(18,38,50),Inset=llI11IIIIlII1(8,19,25),Stroke=llI11IIIIlII1(24,48,62),Text=llI11IIIIlII1(232,246,250),SubText=llI11IIIIlII1(146,180,192),Muted=llI11IIIIlII1(88,120,134),Off=llI11IIIIlII1(36,66,80),Accent=llI11IIIIlII1(0,210,200),Accent2=llI11IIIIlII1(0,140,255),OnAccent=llI11IIIIlII1(0,16,20)},[l1l111lI111("\77\146\221\184\105",3)]={Background=llI11IIIIlII1(246,242,238),Sidebar=llI11IIIIlII1(238,232,226),Surface=llI11IIIIlII1(255,253,250),SurfaceHover=llI11IIIIlII1(248,243,238),Inset=llI11IIIIlII1(240,235,229),Stroke=llI11IIIIlII1(224,214,205),Text=llI11IIIIlII1(30,24,22),SubText=llI11IIIIlII1(104,92,86),Muted=llI11IIIIlII1(150,138,130),Off=llI11IIIIlII1(210,200,192),Accent=llI11IIIIlII1(196,120,110),Accent2=llI11IIIIlII1(222,170,120),OnAccent=llI11IIIIlII1(255,255,255)},[l1l111lI111("\7\29\196\146\64\165\61\100\25",43)]={Background=llI11IIIIlII1(0,0,0),Sidebar=llI11IIIIlII1(6,4,4),Surface=llI11IIIIlII1(14,11,11),SurfaceHover=llI11IIIIlII1(21,17,17),Inset=llI11IIIIlII1(3,2,2),Stroke=llI11IIIIlII1(32,26,25),Text=llI11IIIIlII1(248,240,238),SubText=llI11IIIIlII1(170,152,150),Muted=llI11IIIIlII1(110,96,95),Off=llI11IIIIlII1(46,38,37),Accent=llI11IIIIlII1(240,180,160),Accent2=llI11IIIIlII1(196,120,130),OnAccent=llI11IIIIlII1(24,10,8)},[l1l111lI111("\97\14\80\187\248\255\37\1",33)]={Background=llI11IIIIlII1(17,18,20),Sidebar=llI11IIIIlII1(21,22,25),Surface=llI11IIIIlII1(28,29,33),SurfaceHover=llI11IIIIlII1(36,37,42),Inset=llI11IIIIlII1(19,20,23),Stroke=llI11IIIIlII1(44,46,52),Text=llI11IIIIlII1(238,240,244),SubText=llI11IIIIlII1(158,162,172),Muted=llI11IIIIlII1(100,104,114),Off=llI11IIIIlII1(56,58,66),Accent=llI11IIIIlII1(220,228,240),Accent2=llI11IIIIlII1(140,170,220),OnAccent=llI11IIIIlII1(12,14,18)}};






















































































lI111I1Il1ll.ThemeOrder={l1l111lI111("\54\156\9\156",206),l1l111lI111("\49\185\238\149\120\57\64\111",208),l1l111lI111("\128\130\14\172\1\74",77),l1l111lI111("\28\136\219\133\117\193\181",224),l1l111lI111("\31\20\30\17\118\10\184\160\52\78",71),l1l111lI111("\52\72\206\143\188\8\5\37\32",50),l1l111lI111("\122\48\11\213\244\104\134\41",26),l1l111lI111("\233\14\220\213",118),l1l111lI111("\232\131\194\28\52\60",84),l1l111lI111("\20\104\164\235\144",18),l1l111lI111("\179\46\24\151\26",188),l1l111lI111("\209\190\224\43\104\15\213\145",145),l1l111lI111("\70\83\156\66\210\67",107),l1l111lI111("\76\136\188\36\184",92)};

lI111I1Il1ll.ThemeGroups={{l1l111lI111("\186\38\139\195\142",223),{l1l111lI111("\71\16\208\244",165),l1l111lI111("\139\238\57\100\21\200\226\157",146),l1l111lI111("\16\207\139\172\116\69",121),l1l111lI111("\181\138\70\105\228\125\175",155),l1l111lI111("\255\244\254\241\214\170\24\0\148\46",167),l1l111lI111("\59\89\3\214\166\218\255\215\232",148)}},{l1l111lI111("\183\175\235\197",217),{l1l111lI111("\230\177\106\88\126\116\63\19",5),l1l111lI111("\57\222\236\229",166),l1l111lI111("\220\2\78\37\247\241",131),l1l111lI111("\55\13\222\230\124",27),l1l111lI111("\34\43\202\195\131",119),l1l111lI111("\169\135\169\227\220\28\193\75",216),l1l111lI111("\123\219\113\5\71\174",15)}},{l1l111lI111("\96\148\170\206\80",108),{l1l111lI111("\62\16\41\97\88",88)}}};





lI111I1Il1ll.Swatches={{l1l111lI111("\250\187\109",5),llI11IIIIlII1(230,28,48)},{l1l111lI111("\148\59\190\240",110),llI11IIIIlII1(61,220,151)},{l1l111lI111("\125\94\113",24),llI11IIIIlII1(90,180,255)},{l1l111lI111("\237\109\56\110\147",0),llI11IIIIlII1(255,181,71)},{l1l111lI111("\239\247\236\247",167),llI11IIIIlII1(255,122,144)},{l1l111lI111("\153\147\65\18\142\6\183\250",171),llI11IIIIlII1(185,166,255)},{l1l111lI111("\26\216\144\238",67),llI11IIIIlII1(232,193,112)},{l1l111lI111("\30\126\121\167\131",180),llI11IIIIlII1(240,240,245)},{l1l111lI111("\246\138\188",138),llI11IIIIlII1(255,59,72)},{l1l111lI111("\163\50\123\37\198\171",64),llI11IIIIlII1(255,128,64)},{l1l111lI111("\218\190\64\31",194),llI11IIIIlII1(170,255,60)},{l1l111lI111("\151\6\41\239",250),llI11IIIIlII1(0,220,230)},{l1l111lI111("\38\67\109\180",74),llI11IIIIlII1(64,120,255)},{l1l111lI111("\238\208\202\147\136\64",136),llI11IIIIlII1(168,92,255)},{l1l111lI111("\109\190\242\129",35),llI11IIIIlII1(255,79,216)}};




















local function ll11lIII1(lllIl1lll1III) 
return l1l111lI111("\135\176\111\118\243\113\215\156\180\83\70\37\234",139) .. lllIl1lll1III end;

lI111I1Il1ll.IconIds={home=ll11lIII1(10723407389),user=ll11lIII1(10747373176),[l1l111lI111("\192\38\28\55\165\137\153",179)]=ll11lIII1(10734886004),eye=ll11lIII1(10723346959),globe=ll11lIII1(10723404337),grid=ll11lIII1(10723424838),settings=ll11lIII1(10734950309),gamepad=ll11lIII1(10723395215),search=ll11lIII1(10734943674),camera=ll11lIII1(10709789686),wand=ll11lIII1(10747376349),plane=ll11lIII1(10734922971),ghost=ll11lIII1(10723396107),video=ll11lIII1(10747374938),lock=ll11lIII1(10723434711),crosshair=ll11lIII1(10709818534),[l1l111lI111("\70\255\165\214\124\119\6",144)]=ll11lIII1(10747384552),save=ll11lIII1(10734941499),[l1l111lI111("\19\61\251\243\101\240\31\7\45\210\146",11)]=ll11lIII1(10723386277),download=ll11lIII1(10723344270),upload=ll11lIII1(10747366434),[l1l111lI111("\5\213\128\142\139\138\213\25",182)]=ll11lIII1(10709768939),[l1l111lI111("\48\59\169\40\140\59\119\128\149\187\73",221)]=ll11lIII1(10709797622),sun=ll11lIII1(10734974297),cloud=ll11lIII1(10709806740),[l1l111lI111("\108\149\254\149\66\45\101\3\82\122\163",19)]=ll11lIII1(10709768347),anchor=ll11lIII1(10709761530),pointer=ll11lIII1(10734898355),aperture=ll11lIII1(10709761813),[l1l111lI111("\153\52\24\219\27\190\212",188)]=ll11lIII1(10723346871),snowflake=ll11lIII1(10734964600),[l1l111lI111("\171\61\164\229\170\234\72\81\3",110)]=ll11lIII1(10734940654),gauge=ll11lIII1(10723395708),wind=ll11lIII1(10747382750),feather=ll11lIII1(10723354671),navigation=ll11lIII1(10734906744),compass=ll11lIII1(10709811445),walk=ll11lIII1(10734920149),timer=ll11lIII1(10734984606),flashlight=ll11lIII1(10723376471),menu=ll11lIII1(10734887784),sliders=ll11lIII1(10734963191),rocket=ll11lIII1(10734934585),move=ll11lIII1(10734900011),waves=ll11lIII1(10747376931),shield=ll11lIII1(10734951847),[l1l111lI111("\107\247\118\182\251\188\77\95\87\128",174)]=ll11lIII1(10734933222),mountain=ll11lIII1(10734897956),loader=ll11lIII1(10723434070),[l1l111lI111("\68\213\125\93\92\161",15)]=ll11lIII1(10723434830),music=ll11lIII1(10734905958),smile=ll11lIII1(10734964441),hand=ll11lIII1(10723405508),party=ll11lIII1(10734918735),message=ll11lIII1(10734888000),flame=ll11lIII1(10723376114),layers=ll11lIII1(10723424505),plus=ll11lIII1(10734924532),minus=ll11lIII1(10734896206),x=ll11lIII1(10747384394),[l1l111lI111("\34\17\142\33\153\137\141\108\223\176",205)]=ll11lIII1(10709767827),[l1l111lI111("\191\69\120\224\102\215\252\254\92\6",156)]=ll11lIII1(10709791523),[l1l111lI111("\58\186\53\114\44\96\139\159\144\88\117\127",238)]=ll11lIII1(10709790948),pencil=ll11lIII1(10734919691),check=ll11lIII1(10709790644),[l1l111lI111("\187\243\224\54\7\9",52)]=ll11lIII1(10734933966),heart=ll11lIII1(10723406885),[l1l111lI111("\105\195\143\169\28\6",176)]=ll11lIII1(10747372992),[l1l111lI111("\171\198\240\217\215\210\204\133\75\102\255\5",117)]=ll11lIII1(10734951367)};






















local lIII1I11ll1l=lI111I1Il1ll.IconIds;
lI111I1Il1ll.Icons={home=lIII1I11ll1l.home,player=lIII1I11ll1l.user,farm=lIII1I11ll1l.wand,teleport=lIII1I11ll1l[l1l111lI111("\53\79\105\17\75\95\15",245)],visual=lIII1I11ll1l.eye,world=lIII1I11ll1l.globe,misc=lIII1I11ll1l.grid,settings=lIII1I11ll1l.settings,game=lIII1I11ll1l.gamepad,search=lIII1I11ll1l.search,camera=lIII1I11ll1l.camera,music=l1l111lI111("\221\148\225\52\108\32\53\120\85\110",68)};






local function lIllllIllI1I1(lllIl111IlIlI,l11IIlI1) 
local lI1IIl11I,llllIIll,llIlIIlIIIIl1=lllIl111IlIlI:ToHSV();
return Color3.fromHSV((lI1IIl11I + l11IIlI1) % 1,llllIIll,llIlIIlIIIIl1) end;


local function lllI11I11() 
local l11l111ll11l=lI111I1Il1ll.Themes[lI111I1Il1ll.ThemeName] or lI111I1Il1ll.Themes.Nocturne;
local llIIIl11={};
for lIIlIIl11lIII,lIIlIlII in pairs(l11l111ll11l) do 
llIIIl11[lIIlIIl11lIII]=lIIlIlII end;

if lI111I1Il1ll._accentOverride then 
llIIIl11.Accent=lI111I1Il1ll._accentOverride;
llIIIl11.Accent2=lIllllIllI1I1(lI111I1Il1ll._accentOverride,0.07) end;

if lI111I1Il1ll._accent2Override then 
llIIIl11.Accent2=lI111I1Il1ll._accent2Override end;


local lllI11IlII=math.clamp((lI111I1Il1ll.Depth or 0) / 100,0,1);
if lllI11IlII > 0 then 
for l1l1ll1II1ll1,l1lIII1I in ipairs({l1l111lI111("\33\31\74\117\140\169\59\163\232\184",73),l1l111lI111("\239\121\46\94\179\255\154",16),l1l111lI111("\87\178\160\167\189\228\37",214),l1l111lI111("\107\255\88\6\68\220\129\202\34\30\42\48",31),l1l111lI111("\186\93\223\91\234",125),l1l111lI111("\94\147\254\149\94\101",19),l1l111lI111("\12\56\111",105)}) do 
llIIIl11[l1lIII1I]=llIIIl11[l1lIII1I]:Lerp(Color3.new(0,0,0),lllI11IlII * 0.7) end end;


lI111I1Il1ll.Theme=llIIIl11 end;

lllI11I11();





local lllII1l1III=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l111l111l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIlIIlI1l1l=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1IllI1lI1l=TweenInfo.new(0);


local function llI11IIlIlll1(lIlIl1I1l1,lIIlIlIl1,l1IIII1I11I1l) 
lIIlIlIl1=lIIlIlIl1 or lllII1l1III;
local ll1l1lII=lI111I1Il1ll.MotionScale or 1;
if (ll1l1lII ~= 1) and (lIIlIlIl1.RepeatCount == 0) then 
lIIlIlIl1=TweenInfo.new(lIIlIlIl1.Time * ll1l1lII,lIIlIlIl1.EasingStyle,lIIlIlIl1.EasingDirection,0,lIIlIlIl1.Reverses,lIIlIlIl1.DelayTime * ll1l1lII) end;

local l1l1I1ll11I1l=lI1Il11I1l11:Create(lIlIl1I1l1,lIIlIlIl1,l1IIII1I11I1l);
l1l1I1ll11I1l:Play();
return l1l1I1ll11I1l end;


local function lll1II1lI1II(lIIl1lll,l1l1IlI1IlIl) 
local lIIlI1lI=Instance.new(lIIl1lll);
local l1IIl1lIII;
for l1IlIl1I11ll,l1l1l1l1II1I in pairs(l1l1IlI1IlIl or {}) do 
if l1IlIl1I11ll == l1l111lI111("\125\166\158\255\59\20",51) then 
l1IIl1lIII=l1l1l1l1II1I else 

lIIlI1lI[l1IlIl1I11ll]=l1l1l1l1II1I end end;


if l1IIl1lIII then 
lIIlI1lI.Parent=l1IIl1lIII end;

return lIIlI1lI end;


local function lIllII1II(l111II1lll,lII1I1l1) 
return lll1II1lI1II(l1l111lI111("\19\78\158\229\142\65\111\27",18),{CornerRadius=UDim.new(0,lII1I1l1 or 10),Parent=l111II1lll}) end;


local function lIlII1lI1lI1I(llIlIl11I1l1l,lll1lIlI,llII1IlIIlI,l111I1lI,lIl1ll11II) 
return lll1II1lI1II(l1l111lI111("\123\124\88\50\16\209\156\0\155",24),{PaddingLeft=UDim.new(0,lll1lIlI or 0),PaddingRight=UDim.new(0,(llII1IlIIlI or lll1lIlI) or 0),PaddingTop=UDim.new(0,l111I1lI or 0),PaddingBottom=UDim.new(0,(lIl1ll11II or l111I1lI) or 0),Parent=llIlIl11I1l1l}) end;








local function lIlI1IIII(llI1Il1I1,l11Il11IlllI,l1I1lI1I1) 
return lll1II1lI1II(l1l111lI111("\25\169\246\130\114\218\148\106\87\90\125\39",224),{Padding=UDim.new(0,l11Il11IlllI or 0),FillDirection=(l1I1lI1I1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1I1lI1I1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llI1Il1I1}) end;










local l1I1IllllII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI111I1Il1ll.GlassOn=false;
lI111I1Il1ll.GlassStrength=0.7;
lI111I1Il1ll._glass={};
local function lI1lll11I(llI1IIlllllII,l1llIl111I1I1) 
if (not lI111I1Il1ll.GlassOn) or (llI1IIlllllII >= 0.99) then 
return llI1IIlllllII end;

return llI1IIlllllII + (((1 - llI1IIlllllII) * l1I1IllllII[l1llIl111I1I1]) * lI111I1Il1ll.GlassStrength) end;

lI111I1Il1ll.GlassTransparency=lI1lll11I;

local function llI1lIll(llIIlIl1ll,l1ll1l1lI,lI1IlI1IIlI1) 
table.insert(lI111I1Il1ll._themed,{llIIlIl1ll,l1ll1l1lI,lI1IlI1IIlI1});
if (lI1IlI1IIlI1 == l1l111lI111("\98\93\10\59\197\239",9)) or (lI1IlI1IIlI1 == l1l111lI111("\167\223\146\110\62\162\35",225)) then 
lI111I1Il1ll._accentThemed=nil end;

llIIlIl1ll[l1ll1l1lI]=lI111I1Il1ll.Theme[lI1IlI1IIlI1];
if (l1ll1l1lI == l1l111lI111("\26\79\122\87\92\68\14\19\205\231\95\129\34\107\59\144",245)) and l1I1IllllII[lI1IlI1IIlI1] then 
local ll11llll=llIIlIl1ll.BackgroundTransparency;
llIIlIl1ll:SetAttribute(l1l111lI111("\90\184\129\179\173\228\213",198),ll11llll);
table.insert(lI111I1Il1ll._glass,{llIIlIl1ll,lI1IlI1IIlI1});
if lI111I1Il1ll.GlassOn then 
llIIlIl1ll.BackgroundTransparency=lI1lll11I(ll11llll,lI1IlI1IIlI1) end end;


return llIIlIl1ll end;

lI111I1Il1ll.Themed=llI1lIll;

local function llIlIIl1Il(l1lIlll1III1I,lIIlIIll,llI1llllIl) 
local lIIlIl1ll=lll1II1lI1II(l1l111lI111("\92\31\131\103\84\82\91\62",244),{Thickness=1,Transparency=llI1llllIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIlll1III1I});





llI1lIll(lIIlIl1ll,l1l111lI111("\61\10\20\76\86",72),lIIlIIll or l1l111lI111("\230\230\37\56\171\39",203));
return lIIlIl1ll end;



local function lII1llIll1ll(l11lI11l,lllll1IllIll) 
local lll1IIlIIl1Il=lll1II1lI1II(l1l111lI111("\198\218\75\236\95\112\48\214\150\250",29),{Rotation=lllll1IllIll or 0,Color=ColorSequence.new(lI111I1Il1ll.Theme.Accent,lI111I1Il1ll.Theme.Accent2),Parent=l11lI11l});




table.insert(lI111I1Il1ll._gradients,lll1IIlIIl1Il);
return lll1IIlIIl1Il end;

lI111I1Il1ll.AccentGradient=lII1llIll1ll;

local function llIllIII(ll11IIl1IIII) 
local lll1llIllII11=lll1II1lI1II(l1l111lI111("\178\194\69\30\80\174\136\172\168",178),{BackgroundTransparency=1,Font=ll11IIl1IIII.Font or Enum.Font.GothamMedium,TextSize=ll11IIl1IIII.TextSize or 13,TextXAlignment=ll11IIl1IIII.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11IIl1IIII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11IIl1IIII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11IIl1IIII.Wrap == true,Text=ll11IIl1IIII.Text or l1l111lI111("",67),Size=ll11IIl1IIII.Size or UDim2.new(1,0,0,18),Position=ll11IIl1IIII.Position or UDim2.new(),AnchorPoint=ll11IIl1IIII.AnchorPoint or Vector2.new(),AutomaticSize=ll11IIl1IIII.AutoSize or Enum.AutomaticSize.None,RichText=ll11IIl1IIII.RichText == true,LayoutOrder=ll11IIl1IIII.Order or 0,ZIndex=ll11IIl1IIII.ZIndex or 1,Parent=ll11IIl1IIII.Parent});

















llI1lIll(lll1llIllII11,l1l111lI111("\105\178\228\158\102\31\11\21\87\17",35),ll11IIl1IIII.Color or l1l111lI111("\34\73\25\15",113));
return lll1llIllII11 end;



local function ll1Il1Ill(lll1lIII11,l1IlII1II,lI1Il111II,l11IlIl11I) 
local lI11ll1111=((lI111I1Il1ll.Icons[l1IlII1II] or lI111I1Il1ll.IconIds[l1IlII1II]) or l1IlII1II) or l1l111lI111("\170\190\75",229);
if lI11ll1111 == l1l111lI111("\97\176\102\80\138\95\215\139\196\36",123) then 
lI11ll1111=lI111I1Il1ll.IconIds.music end;

if (type(lI11ll1111) == l1l111lI111("\191\20\72\2\239\73",96)) and string.find(lI11ll1111,l1l111lI111("\177\129\4\175\29\87\12\247",77)) then 
local lI11l1I1Il1I=lll1II1lI1II(l1l111lI111("\250\158\13\153\59\120\24\241\189\194",61),{BackgroundTransparency=1,Image=lI11ll1111,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lI1Il111II + 4,0,lI1Il111II + 4),Parent=lll1lIII11});






llI1lIll(lI11l1I1Il1I,l1l111lI111("\202\243\168\153\46\56\155\26\137\206\194",169),l11IlIl11I or l1l111lI111("\187\235\43\56\46\62\101",69));
return lI11l1I1Il1I,l1l111lI111("\209\7\171\231\160\92\43\78\130\186\28",191) end;

local l1Il1II111=llIllIII({Parent=lll1lIII11,Text=lI11ll1111,Font=Enum.Font.GothamBold,TextSize=lI1Il111II,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lI1Il111II + 6,0,lI1Il111II + 6),Color=l11IlIl11I or l1l111lI111("\48\11\75\74\142\163\32",73)});








return l1Il1II111,l1l111lI111("\33\55\239\227\67\237\94\7\47\132",11) end;


local function lII111II1IIlI(l1Ill11Il) 
table.insert(lI111I1Il1ll._connections,l1Ill11Il);
return l1Ill11Il end;

lI111I1Il1ll.Track=lII111II1IIlI;

local function l11llll11lIII(lll111l1lI1I1,...) 
if type(lll111l1lI1I1) ~= l1l111lI111("\174\203\7\47\223\207\158\184",101) then 
return  end;

local llllll1II1=table.pack(...);
task.spawn(function() 
local l111IIlIIlI,llllll1I=pcall(lll111l1lI1I1,table.unpack(llllll1II1,1,llllll1II1.n));
if not l111IIlIIlI then 
warn(l1l111lI111("\210\152\63\240\210\200\194\181\137\96\45",116) .. tostring(llllll1I)) end end) end;



lI111I1Il1ll.SafeCall=l11llll11lIII;

local function ll1l1II1ll(ll11lI1Illl) 
return (ll11lI1Illl.UserInputType == Enum.UserInputType.MouseButton1) or (ll11lI1Illl.UserInputType == Enum.UserInputType.Touch) end;

local function llIlI1Il1lIll(l1I1l1lI1lII) 
return (l1I1l1lI1lII.UserInputType == Enum.UserInputType.MouseMovement) or (l1I1l1lI1lII.UserInputType == Enum.UserInputType.Touch) end;



local function l1I11Il1Il11l(llIl1IlIlIl1l,lIl11l1lll1lI,lll11lIIlI1) 
local llllIlIlll1,l11III1II,lIllIl1l,llIlIIlll1lII;
llIl1IlIlIl1l.InputBegan:Connect(function(lll1111IIII1) 
if not ll1l1II1ll(lll1111IIII1) then 
return  end;

llllIlIlll1,llIlIIlll1lII=true,false;
l11III1II,lIllIl1l=lll1111IIII1.Position,lIl11l1lll1lI.Position;
local ll11Illl;
ll11Illl=lll1111IIII1.Changed:Connect(function() 
if lll1111IIII1.UserInputState == Enum.UserInputState.End then 
llllIlIlll1=false;
ll11Illl:Disconnect();
if lll11lIIlI1 then 
lll11lIIlI1(llIlIIlll1lII) end end end) end);




lII111II1IIlI(l1l1IIlI.InputChanged:Connect(function(llI1II1Il1) 
if (not llllIlIlll1) or (not llIlI1Il1lIll(llI1II1Il1)) then 
return  end;

local llIlIl11I=llI1II1Il1.Position - l11III1II;
if llIlIl11I.Magnitude > 5 then 
llIlIIlll1lII=true end;

if llIlIIlll1lII then 
lIl11l1lll1lI.Position=UDim2.new(lIllIl1l.X.Scale,lIllIl1l.X.Offset + llIlIl11I.X,lIllIl1l.Y.Scale,lIllIl1l.Y.Offset + llIlIl11I.Y) end end)) end;




local function lII1l1lIl11I(lIllII1ll11l,l11IIII11lI,lIII1Il111l,l1IIlIIl1lIII) 
l11IIII11lI.MouseEnter:Connect(function() 
llI11IIlIlll1(lIllII1ll11l,lllII1l1III,{BackgroundColor3=lI111I1Il1ll.Theme[l1IIlIIl1lIII or l1l111lI111("\235\187\75\122\122\117\36\78\172\149\25\188",21)]}) end);

l11IIII11lI.MouseLeave:Connect(function() 
llI11IIlIlll1(lIllII1ll11l,lllII1l1III,{BackgroundColor3=lI111I1Il1ll.Theme[lIII1Il111l or l1l111lI111("\240\203\155\184\74\120\241",137)]}) end) end;



local function l11111l1(lIllIlI111l) 
if lI111I1Il1ll.Window and lI111I1Il1ll.Window._phone then 
return  end;

llI11IIlIlll1(lIllIlI111l,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
llI11IIlIlll1(lIllIlI111l,lIlIIlI1l1l,{Scale=1}) end) end;






local function llIIl1I1l(lI1l1Illl1I,l1I1lIII) 
local ll1lI1I1I,lIllllII=0,false;
lI1l1Illl1I.InputBegan:Connect(function(ll111lII) 
if not ll1l1II1ll(ll111lII) then 
return  end;

ll1lI1I1I=ll1lI1I1I + 1;
local lll1llll=ll1lI1I1I;
lIllllII=false;
local lIllll11=ll111lII.Position;
local lIIlII1IllllI;
lIIlII1IllllI=ll111lII.Changed:Connect(function() 
local llllIl1l=ll111lII.UserInputState;
if (llllIl1l == Enum.UserInputState.End) or (llllIl1l == Enum.UserInputState.Cancel) then 
if ll1lI1I1I == lll1llll then 
ll1lI1I1I=ll1lI1I1I + 1 end;

lIIlII1IllllI:Disconnect() elseif (ll1lI1I1I == lll1llll) and ((ll111lII.Position - lIllll11).Magnitude > 12) then 

ll1lI1I1I=ll1lI1I1I + 1 end end);


task.delay(0.5,function() 
if ll1lI1I1I ~= lll1llll then 
return  end;

ll1lI1I1I=ll1lI1I1I + 1;
local l1I111I111II,ll1Il1I1I1I=pcall(l1I1lIII);
if not l1I111I111II then 
warn(l1l111lI111("\253\169\146\201\168\122\88\103\97\18\88",242) .. tostring(ll1Il1I1I1I)) end;

lIllllII=l1I111I111II and (ll1Il1I1I1I ~= false) end) end);


return function() 
local ll1lIIl1l11=lIllllII;
lIllllII=false;
return ll1lIIl1l11 end end;



local function llll1I1Il() 
local l1lIIl11,lII11I1ll=pcall(function() 
return gethui and gethui() end);

if l1lIIl11 and lII11I1ll then 
return lII11I1ll end;

local l11I1lI1l1,l1I11ll1lI1=pcall(function() 
return game:GetService(l1l111lI111("\187\37\152\197\162\138\205",223)) end);

if l11I1lI1l1 and l1I11ll1lI1 then 
return l1I11ll1lI1 end;

return ll1IIlIlI111:WaitForChild(l1l111lI111("\220\49\12\191\33\154\229\150\144",204)) end;


local function lII1l11l() 
local ll1I11II=workspace.CurrentCamera;
return (ll1I11II and ll1I11II.ViewportSize) or Vector2.new(1280,720) end;






local ll11Il111=((type(writefile) == l1l111lI111("\203\253\129\129\217\243\0\49",183)) and (type(readfile) == l1l111lI111("\206\79\244\147\193\38\123\124",143))) and (type(isfile) == l1l111lI111("\254\31\164\227\177\118\43\76",191));
lI111I1Il1ll.CanSave=ll11Il111;
lI111I1Il1ll.Folder=l1l111lI111("\66\178\142\50\177\26\76\6",76);

local function l11IIIlIII1(llIIllII11111) 
if (type(makefolder) == l1l111lI111("\170\104\67\229\112\193\141\205",140)) and (type(isfolder) == l1l111lI111("\24\16\22\64\80\140\170\48",72)) then 
local lIlI1IIlI1I1I,l11111lIlI1I=pcall(isfolder,llIIllII11111);
if lIlI1IIlI1I1I and (not l11111lIlI1I) then 
pcall(makefolder,llIIllII11111) end end end;




function lI111I1Il1ll:WriteJSON(l11I1lIIIl1l,l1IlIllI) 
if not ll11Il111 then 
return false end;

local lIl11II1111Il=l1l111lI111("",38);
for l1lI1lll111 in string.gmatch(l11I1lIIIl1l,l1l111lI111("\64\161\4\31\40\164\253\125",79)) do 
lIl11II1111Il=((lIl11II1111Il == l1l111lI111("",72)) and l1lI1lll111) or (lIl11II1111Il .. (l1l111lI111("\91",166) .. l1lI1lll111));
l11IIIlIII1(lIl11II1111Il) end;

return pcall(writefile,l11I1lIIIl1l,llIIIIlII:JSONEncode(l1IlIllI)) end;


function lI111I1Il1ll:ReadJSON(l1l1II11ll1) 
if not ll11Il111 then 
return nil end;

local ll11II111Ill,llIlIIIlll1ll=pcall(isfile,l1l1II11ll1);
if (not ll11II111Ill) or (not llIlIIIlll1ll) then 
return nil end;

local ll11l1lIllIlI,l1II111llI=pcall(readfile,l1l1II11ll1);
if not ll11l1lIllIlI then 
return nil end;

local lII111111III,ll11l11l1l=pcall(llIIIIlII.JSONDecode,llIIIIlII,l1II111llI);
return (lII111111III and ll11l11l1l) or nil end;






local function ll1IIlIlIll11(lII1I1IIllllI) 
lllI11I11();

local l11II11II1III=lI111I1Il1ll.Window;
local l1IlI111111I=((lII1I1IIllllI or (l11II11II1III and (not l11II11II1III._visible))) and l1IllI1lI1l) or l111l111l;
local lI11IlllI={};
for lIIlllllll,llIl1I11I1l in ipairs(lI111I1Il1ll._themed) do 
local l1llllIlI11,l11l111lIlIl,l1IIII1IIlI=llIl1I11I1l[1],llIl1I11I1l[2],llIl1I11I1l[3];
if l1llllIlI11.Parent then 
table.insert(lI11IlllI,llIl1I11I1l);
if l1IlI111111I == l1IllI1lI1l then 
l1llllIlI11[l11l111lIlIl]=lI111I1Il1ll.Theme[l1IIII1IIlI] else 

llI11IIlIlll1(l1llllIlI11,l1IlI111111I,{[l11l111lIlIl]=lI111I1Il1ll.Theme[l1IIII1IIlI]}) end end end;




lI111I1Il1ll._themed=lI11IlllI;
lI111I1Il1ll._accentThemed=nil;
local lI1lIII11=ColorSequence.new(lI111I1Il1ll.Theme.Accent,lI111I1Il1ll.Theme.Accent2);
local lI1lI1I1l1={};
for lI1l1IIII,lllll1lll11I in ipairs(lI111I1Il1ll._gradients) do 
if lllll1lll11I.Parent then 
lllll1lll11I.Color=lI1lIII11;
table.insert(lI1lI1I1l1,lllll1lll11I) end end;


lI111I1Il1ll._gradients=lI1lI1I1l1;
for l1IIlllIII1,lIlIl1l11I in pairs(lI111I1Il1ll.Options) do 
if lIlIl1l11I._refresh then 
lIlIl1l11I._refresh(true) end end;


if lI111I1Il1ll.Window then 
lI111I1Il1ll.Window:_refreshChrome();
if l1IlI111111I ~= l1IllI1lI1l then 

task.delay(0.32,function() 
if lI111I1Il1ll.Window then 
lI111I1Il1ll.Window:_refreshChrome() end end) end end end;






function lI111I1Il1ll:SetTheme(lIl1lIlIIlIII) 
if not lI111I1Il1ll.Themes[lIl1lIlIIlIII] then 
return  end;

lI111I1Il1ll.ThemeName=lIl1lIlIIlIII;
lI111I1Il1ll._accentOverride=nil;
lI111I1Il1ll._accent2Override=nil;
ll1IIlIlIll11() end;



function lI111I1Il1ll:SetAccent2(lI1lllIl1) 
lI111I1Il1ll._accent2Override=lI1lllIl1;
ll1IIlIlIll11() end;


function lI111I1Il1ll:SetDepth(l111lll1lIlIl) 
lI111I1Il1ll.Depth=l111lll1lIlIl;
ll1IIlIlIll11() end;



function lI111I1Il1ll:SetGlow(l1I1II111Il) 
lI111I1Il1ll.Glow=l1I1II111Il;
local l11I1l1Ill1II=lI111I1Il1ll.Window;
if l11I1l1Ill1II and l11I1l1Ill1II._glowGradient then 
local lI11I1I1=math.clamp(1 - ((0.14 * (l1I1II111Il or 100)) / 100),0.45,1);
l11I1l1Ill1II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lI11I1I1),NumberSequenceKeypoint.new(1,1)}) end end;





function lI111I1Il1ll:SetAccent(llllI11lll11I,l11llI1ll1) 
lI111I1Il1ll._accentOverride=llllI11lll11I;
if not l11llI1ll1 then 
lI111I1Il1ll._accent2Override=nil;
ll1IIlIlIll11();
return  end;

lllI11I11();
local llIllll1I1=lI111I1Il1ll.Theme;
local l1lI1lll1l111=ColorSequence.new(llIllll1I1.Accent,llIllll1I1.Accent2);
local lllII1lIllll={};
for lII1Illllll,l1IIIlIl in ipairs(lI111I1Il1ll._gradients) do 
if l1IIIlIl.Parent then 
l1IIIlIl.Color=l1lI1lll1l111;
table.insert(lllII1lIllll,l1IIIlIl) end end;


lI111I1Il1ll._gradients=lllII1lIllll;
local lIlIlllI1=lI111I1Il1ll._accentThemed;
if not lIlIlllI1 then 
lIlIlllI1={};
for lI11ll11,l1lI1llI in ipairs(lI111I1Il1ll._themed) do 
if (l1lI1llI[3] == l1l111lI111("\167\223\146\110\62\162",225)) or (l1lI1llI[3] == l1l111lI111("\61\174\158\19\154\44\0",60)) then 
table.insert(lIlIlllI1,l1lI1llI) end end;


lI111I1Il1ll._accentThemed=lIlIlllI1 end;

for lll1lIIl1IIlI,l11I11ll1 in ipairs(lIlIlllI1) do 
if l11I11ll1[1].Parent then 
l11I11ll1[1][l11I11ll1[2]]=llIllll1I1[l11I11ll1[3]] end end;


local llIIIIl11II1=lI111I1Il1ll.Window;
if (llIIIIl11II1 and llIIIIl11II1.ActiveTab) and llIIIIl11II1.ActiveTab._glyph then 
llIIIIl11II1.ActiveTab._glyph[llIIIIl11II1.ActiveTab._glyphProp]=llIllll1I1.OnAccent end;

if (llIIIIl11II1 and llIIIIl11II1._settingsButton) and (llIIIIl11II1.ActiveTab == llIIIIl11II1._settingsTab) then 
llIIIIl11II1._settingsButton.TextColor3=llIllll1I1.Accent end end;







local lll1lllI={success=llI11IIIIlII1(61,220,151),info=llI11IIIIlII1(90,180,255),warning=llI11IIIIlII1(255,181,71),error=llI11IIIIlII1(255,92,110)};






local l11IIll1I={success=l1l111lI111("\219\98\207\131\206",159),error=l1l111lI111("\222",242),warning=l1l111lI111("\253",156),info=l1l111lI111("\172",187)};

function lI111I1Il1ll:Notify(ll11llII1I1) 
if type(ll11llII1I1) == l1l111lI111("\219\78\232\153\219\40",143) then 
ll11llII1I1={Content=ll11llII1I1} end;

ll11llII1I1=ll11llII1I1 or {};
local lIIIIll1llI=lI111I1Il1ll.Window;
if ((not lIIIIll1llI) or (not lIIIIll1llI._notifyHolder)) or ((lIIIIll1llI.Settings and (lIIIIll1llI.Settings.notifications == false)) and (not ll11llII1I1.Force)) then 
return  end;


local lll1lIlI11=tostring(ll11llII1I1.Title) .. (l1l111lI111("\121",123) .. tostring(ll11llII1I1.Content));
local l1II1lIll=os.clock();
if (lIIIIll1llI._lastNotify == lll1lIlI11) and ((l1II1lIll - (lIIIIll1llI._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIIIll1llI._lastNotify,lIIIIll1llI._lastNotifyAt=lll1lIlI11,l1II1lIll;

local llIll1I11I={};
for llI1111Il,l1llIlI1 in ipairs(lIIIIll1llI._notifyCards or {}) do 
if l1llIlI1.Parent then 
table.insert(llIll1I11I,l1llIlI1) end end;


while (# llIll1I11I) >= 3 do 
table.remove(llIll1I11I,1):Destroy() end;

lIIIIll1llI._notifyCount=(lIIIIll1llI._notifyCount or 0) + 1;

if (lIIIIll1llI._phone and lIIIIll1llI._visible) and lIIIIll1llI._banner then 
lIIIIll1llI:_phoneBanner(ll11llII1I1);
return  end;

local l1lllII11I=ll11llII1I1.Type or l1l111lI111("\96\27\90\109\190\152\55",57);
local l1I1ll1IllI1I=((l1lllII11I == l1l111lI111("\119\58\27\210\148\25\139",42)) and lI111I1Il1ll.Theme.Accent) or (lll1lllI[l1lllII11I] or lI111I1Il1ll.Theme.Accent);
local llIllIl1IIl=lIIIIll1llI.Settings.notifyPos or l1l111lI111("\247\236\108",45);
local llII1II1lIlll=((llIllIl1IIl == l1l111lI111("\204\236\255\171\240",168)) and UDim2.new(0,40,0,0)) or (((llIllIl1IIl == l1l111lI111("\186\37\158\212\138\146",223)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll111Il1I1l=lll1II1lI1II(l1l111lI111("\217\205\247\246\143\143\59\11\135\20",151),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1l111lI111("",78),AutoButtonColor=false,LayoutOrder=lIIIIll1llI._notifyCount,Parent=lIIIIll1llI._notifyHolder});








table.insert(llIll1I11I,ll111Il1I1l);
lIIIIll1llI._notifyCards=llIll1I11I;
local l111lI1Il=lll1II1lI1II(l1l111lI111("\58\71\46\245\247\254\199\185\147\56\13",132),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llII1II1lIlll,GroupTransparency=1,Parent=ll111Il1I1l});






llI1lIll(l111lI1Il,l1l111lI111("\126\108\94\221\83\234\157\198\39\114\83\188\138\146\130\168",124),l1l111lI111("\91\39\67\136\81\95\79\30\50\201",228));
lIllII1II(l111lI1Il,14);
llIlIIl1Il(l111lI1Il);
lIlII1lI1lI1I(l111lI1Il,12,14,10,0);
lIlI1IIII(l111lI1Il,9);

local ll1I1111llII=lll1II1lI1II(l1l111lI111("\51\32\246\250\101",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l111lI1Il});
local lII1I1lIlI1l=lll1II1lI1II(l1l111lI111("\62\124\152\177\190",213),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1I1ll1IllI1I,BackgroundTransparency=0.82,Parent=ll1I1111llII});
lIllII1II(lII1I1lIlI1l,14);
local lI1lll11=l11IIll1I[l1lllII11I] or l1l111lI111("\107\242\95\115\62",47);
if lIII1I11ll1l[lI1lll11] then 
lll1II1lI1II(l1l111lI111("\241\163\88\123\126\90\32\100\166\143",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIII1I11ll1l[lI1lll11],ImageColor3=l1I1ll1IllI1I,Parent=lII1I1lIlI1l}) else 









lll1II1lI1II(l1l111lI111("\169\189\167\166\49\43\253\202\84",231),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1lll11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1I1ll1IllI1I,Parent=lII1I1lIlI1l}) end;

local lllIl1II=(ll11llII1I1.Content ~= nil) and (ll11llII1I1.Content ~= l1l111lI111("",64));
local llIlI1lIlIl=lll1II1lI1II(l1l111lI111("\242\5\35\60\201",102),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lllIl1II and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1I1111llII});






lIlI1IIII(llIlI1lIlIl,2);
llIllIII({Parent=llIlI1lIlIl,Text=ll11llII1I1.Title or (lIIIIll1llI.Name or l1l111lI111("\8\115\50\223\133\196\31\33",65)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lllIl1II then 
llIllIII({Parent=llIlI1lIlIl,Text=ll11llII1I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l1l111lI111("\75\159\40\84\32\231\176",63),Order=2}) end;











local llIlI11111=lll1II1lI1II(l1l111lI111("\218\31\60\187\49",220),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l111lI1Il});
local l1l11llI=lll1II1lI1II(l1l111lI111("\126\60\216\241\254",149),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1I1ll1IllI1I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIlI11111});








local l1I1l11lI=false;
local function lII11I11III() 
if l1I1l11lI or (not ll111Il1I1l.Parent) then 
return  end;

l1I1l11lI=true;
llI11IIlIlll1(l111lI1Il,l111l111l,{Position=llII1II1lIlll,GroupTransparency=1});
task.delay(0.3,function() 
ll111Il1I1l:Destroy() end) end;


ll111Il1I1l.MouseButton1Click:Connect(lII11I11III);

llI11IIlIlll1(l111lI1Il,l111l111l,{Position=UDim2.new(),GroupTransparency=0});
local lIIlIl1111Ill=ll11llII1I1.Duration or 3.5;
llI11IIlIlll1(l1l11llI,TweenInfo.new(lIIlIl1111Ill,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIlIl1111Ill,lII11I11III) end;






local lI1llIlIllll1={};
lI1llIlIllll1.__index=lI1llIlIllll1;
local l1lIII11ll11={};
l1lIII11ll11.__index=l1lIII11ll11;
local l11IIIl11I11={};
l11IIIl11I11.__index=l11IIIl11I11;



lI111I1Il1ll.IsTouch=lI111I1Il1ll.IsMobile;

function lI111I1Il1ll:CreateWindow(lI11Ill111IIl) 
lI11Ill111IIl=lI11Ill111IIl or {};


if (type(lI11Ill111IIl.Whitelist) == l1l111lI111("\221\99\226\88\11",30)) and ((# lI11Ill111IIl.Whitelist) > 0) then 
local l1Il1Il11lllI=false;
for lIlll1l1llI,llIlIlIlI1lIl in ipairs(lI11Ill111IIl.Whitelist) do 
if llIlIlIlI1lIl == ll1IIlIlI111.UserId then 
l1Il1Il11lllI=true end end;


if not l1Il1Il11lllI then 
error(l1l111lI111("\152\144\230\221\255\206\70\216\67\33\17\159\248\255\34\68\17\59\112\66\159\235\205\85\182\188\243\50\118\7\213\145\205",233),0) end end;




local l1111l1IIIIIl=(getgenv and getgenv()) or _G;
if l1111l1IIIIIl.Nocturne_Unload then 
pcall(l1111l1IIIIIl.Nocturne_Unload) end;

l1111l1IIIIIl.Nocturne_Unload=function() 
lI111I1Il1ll:Unload() end;


if lI11Ill111IIl.Theme and lI111I1Il1ll.Themes[lI11Ill111IIl.Theme] then 
lI111I1Il1ll.ThemeName=lI11Ill111IIl.Theme;
lllI11I11() end;


local lll1lIlI1=setmetatable({},lI1llIlIllll1);
lI111I1Il1ll.Window=lll1lIlI1;
lll1lIlI1.Name=lI11Ill111IIl.Name or l1l111lI111("\211\247\252\230\136\184\113\74",135);
lll1lIlI1.Tag=lI11Ill111IIl.Tag or l1l111lI111("\93\122\70\84\12\46\138\223\42\175\19\124\49",23);
lll1lIlI1.ConfigFolder=lI111I1Il1ll.Folder .. (l1l111lI111("\70",148) .. (lI11Ill111IIl.ConfigFolder or l1l111lI111("\137\67\116\224\113\202\225\178\69",156)));
lll1lIlI1.ToggleKey=lI11Ill111IIl.ToggleKey or Enum.KeyCode.RightShift;
lll1lIlI1.Tabs={};
lll1lIlI1._index={};
lll1lIlI1._allSections={};
lll1lIlI1._visible=false;
lll1lIlI1.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l1l111lI111("\104\130\84\85",246),streamer=false,notifyPos=l1l111lI111("\167\161\233",217)};

local llII1I1IlII=lII1l11l();
local llIllllIlI1=math.min(lI11Ill111IIl.Width or 640,llII1I1IlII.X - 24);
local lIl11ll1=math.min(lI11Ill111IIl.Height or 370,llII1I1IlII.Y - 20);
local lIlllI1III1I=llIllllIlI1 < 560;
local lIIII1Il1lI;
lll1lIlI1._railOnly=lIlllI1III1I;

local lIl1IlIl1lll=lll1II1lI1II(l1l111lI111("\247\4\192\196\217\137\167\92\112",118),{Name=llIIIIlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lIl1IlIl1lll) end end);


lIl1IlIl1lll.Parent=llll1I1Il();
lll1lIlI1.Gui=lIl1IlIl1lll;
lI111I1Il1ll.Gui=lIl1IlIl1lll;


local l11IllllII1=lll1II1lI1II(l1l111lI111("\186\199\174\117\119\126\71\57\19\184\141",4),{Name=l1l111lI111("\228\154\2\154\49\67",61),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIllllIlI1,0,lIl11ll1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lll1lIlI1.Settings.opacity,Parent=lIl1IlIl1lll});









llI1lIll(l11IllllII1,l1l111lI111("\86\182\129\154\171\229\223\12\39\70\227\123\34\80\167\177",198),l1l111lI111("\166\206\251\58\54\184\55\137\56\115",202));
lIllII1II(l11IllllII1,16);
lll1lIlI1._mainStroke=llIlIIl1Il(l11IllllII1);
lll1lIlI1.Main=l11IllllII1;

local lIl11l11=lll1II1lI1II(l1l111lI111("\234\15\44\75\193",236),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11IllllII1});






lIllII1II(lIl11l11,16);
lll1II1lI1II(l1l111lI111("\198\218\75\236\95\112\48\214\150\250",29),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIl11l11});








lll1lIlI1._sheen=lIl11l11;
lll1lIlI1._scale=lll1II1lI1II(l1l111lI111("\27\28\251\144\181\121\112",120),{Parent=l11IllllII1});


local llIllll1lIIl1=lll1II1lI1II(l1l111lI111("\64\46\112\134\213",1),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11IllllII1});






local l1II11I1I11lI=lII1llIll1ll(llIllll1lIIl1,90);
l1II11I1I11lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lll1lIlI1._glowGradient=l1II11I1I11lI;



lIIII1Il1lI=(lIlllI1III1I and 64) or 152;
local lIIII1II=lll1II1lI1II(l1l111lI111("\126\248\75\13\64",31),{Size=UDim2.new(0,lIIII1Il1lI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11IllllII1});






llI1lIll(lIIII1II,l1l111lI111("\15\9\44\41\106\72\96\74\198\94\217\159\217\32\102\33",87),l1l111lI111("\251\183\109\73\105\103\35",5));
lIllII1II(lIIII1II,16);
llI1lIll(lll1II1lI1II(l1l111lI111("\245\129\13\147\59",61),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIII1II}),l1l111lI111("\247\243\52\60\167\48\157\221\115\147\255\165\105\127\117\41",203),l1l111lI111("\107\58\203\243\240\243",149));

for lIlII111l1I,llII111I1lI1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l11lII1l1=lll1II1lI1II(l1l111lI111("\27\197\157\231\32",67),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llII111I1lI1[3]),Position=UDim2.new(0,llII111I1lI1[1] + 40,1,(- 60) - (lIlII111l1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIII1II});








local ll11IIl1II1=lII1llIll1ll(l11lII1l1,0);
ll11IIl1II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llII111I1lI1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIll1Il=lll1II1lI1II(l1l111lI111("\197\209\93\227\75",13),{Size=UDim2.new(1,0,0,(lIlllI1III1I and 64) or 78),BackgroundTransparency=1,Parent=lIIII1II});
local l1lIllIl11l1=lll1II1lI1II(l1l111lI111("\11\26\46\47\104",87),{Size=UDim2.new(0,36,0,36),Position=(lIlllI1III1I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIll1Il});






lIllII1II(l1lIllIl11l1,10);
lII1llIll1ll(l1lIllIl11l1,45);
llIllIII({Parent=l1lIllIl11l1,Text=lI11Ill111IIl.Logo or string.sub(lll1lIlI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l111lI111("\172\144\232\253\8\62\186\34",201)}).Rotation=6;








local lIll1Il1ll1=lll1II1lI1II(l1l111lI111("\144\254\160\118\37",209),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIlllI1III1I,Parent=lIIll1Il});






local lIlIlI1l1lI1=llIllIII({Parent=lIll1Il1ll1,Text=string.upper(lll1lIlI1.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIlIlI1l1lI1.TextScaled=true;
lll1II1lI1II(l1l111lI111("\3\69\21\254\184\210\50\221\217\219\170\177\69\104\224\100\167\245\191\95",81),{MaxTextSize=15,Parent=lIlIlI1l1lI1});
llIllIII({Parent=lIll1Il1ll1,Text=lll1lIlI1.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l1l111lI111("\25\73\233\165\235\43",127)});
l1I11Il1Il11l(lIIll1Il,l11IllllII1,function() 
lll1lIlI1:_clampToScreen() end);


local l1I1l1l1Ill=(lIlllI1III1I and 0) or 46;
local l1l11l1I11ll=lll1II1lI1II(l1l111lI111("\144\189\251\209\231\215\93\216\65\58\67\170\253\243",233),{Size=UDim2.new(1,- 1,1,- ((lIIll1Il.Size.Y.Offset + l1I1l1l1Ill) + 6)),Position=UDim2.new(0,0,0,lIIll1Il.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII1II});









lIlI1IIII(l1l11l1I11ll,5);
lIlII1lI1lI1I(l1l11l1I11ll,10,10,4,8);
lll1lIlI1._tabList=l1l11l1I11ll;


if not lIlllI1III1I then 
local llIllII11=lll1II1lI1II(l1l111lI111("\88\119\121\46\97",40),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIII1II});




llI1lIll(llIllII11,l1l111lI111("\74\251\89\123\50\221\155\199\19\60\28\61\145\165\109\28",47),l1l111lI111("\215\235\235\166\240",168));
lIllII1II(llIllII11,10);
llIlIIl1Il(llIllII11);
local llI11lII=lll1II1lI1II(l1l111lI111("\127\192\81\201\155",142),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=llIllII11});
lIllII1II(llI11lII,4);
lII1llIll1ll(llI11lII);
lll1lIlI1._statusText=llIllIII({Parent=llIllII11,Text=l1l111lI111("\129\75\24\42\226\133",249),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l111lI111("\74\51\66\183\83\85\84",228),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lIIII11l=lll1II1lI1II(l1l111lI111("\98\149\83\76\89",246),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=llIllII11});
lIllII1II(lIIII11l,4);
lII1llIll1ll(lIIII11l) end;



local l1lI11III=lll1II1lI1II(l1l111lI111("\101\113\253\3\171",173),{Size=UDim2.new(1,- lIIII1Il1lI,0,56),Position=UDim2.new(0,lIIII1Il1lI,0,0),BackgroundTransparency=1,Parent=l11IllllII1});
local ll1l11lI=lll1II1lI1II(l1l111lI111("\165\140\200\243\14",201),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1lI11III});




llI1lIll(ll1l11lI,l1l111lI111("\122\235\73\11\66\205\139\247\35\12\12\45\97\85\125\12",31),l1l111lI111("\229\19\62\67\208",236));
lIllII1II(ll1l11lI,19);
llIlIIl1Il(ll1l11lI);
ll1Il1Ill(ll1l11lI,l1l111lI111("\197\146\108\40\79\119",226),14,l1l111lI111("\171\63\136\244\128\135\208",223)).Position=UDim2.new(0,14,0.5,- 10);
local llIIII1IIlII=lll1II1lI1II(l1l111lI111("\66\50\213\142\206\16\34",66),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l1l111lI111("",173),PlaceholderText=l1l111lI111("\222\2\109\8\214\232",147),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=ll1l11lI});











llI1lIll(llIIII1IIlII,l1l111lI111("\88\197\130\223\2\1\116\164\156\198",160),l1l111lI111("\44\175\18\84",95));
llI1lIll(llIIII1IIlII,l1l111lI111("\249\154\209\16\35\53\63\151\168\120\95\197\107\196\141\209\10",84),l1l111lI111("\113\120\73\211\80",124));
lll1lIlI1._search=llIIII1IIlII;
lll1lIlI1._searchBox=ll1l11lI;

local function ll1Il1I1(l1IlI1lll1ll,ll1IlllI1,l11llIl1I,l1I1I1lIl1) 
local l111Il11=lll1II1lI1II(l1l111lI111("\192\218\240\53\35\143\60\152\201\137",186),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll1IlllI1,0.5,- 18),BackgroundTransparency=1,Text=l1IlI1lll1ll,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1lI11III});









llI1lIll(l111Il11,l1l111lI111("\97\95\10\53\204\233\123\227\40\120\18\196\156\217\3\119",9),l1l111lI111("\26\87\210\114\47\92\176\202\139\81\23\19",254));
llI1lIll(l111Il11,l1l111lI111("\168\40\5\130\55\183\222\156\123\101",188),l1l111lI111("\158\82\46\110\144\184\163",211));
lIllII1II(l111Il11,10);
l111Il11.MouseEnter:Connect(function() 
llI11IIlIlll1(l111Il11,lllII1l1III,{BackgroundTransparency=0}) end);

l111Il11.MouseLeave:Connect(function() 
llI11IIlIlll1(l111Il11,lllII1l1III,{BackgroundTransparency=1}) end);

l111Il11.MouseButton1Click:Connect(l11llIl1I);
l111Il11.Name=l1I1I1lIl1;
return l111Il11 end;

ll1Il1I1(l1l111lI111("\247\178\100",107),- 88,function() 
lll1lIlI1:SetVisible(false) end,l1l111lI111("\32\33\193\203\128\179\85\122",119));

ll1Il1I1(l1l111lI111("\11\205",239),- 46,function() 
lll1lIlI1:Confirm(l1l111lI111("\205\179\35\231\212\210\201\251\152\85\104\198\35\157\203\252",116),l1l111lI111("\240\18\192\207\207\199\133\95\124\224\105\228\248\170\68\6\65\133\167\241\67\17\54\185\200\108\228\20\28\58\216\141\242\34\33\97\40\111\165\41\84\215\94\209\208",118),l1l111lI111("\151\75\10\58\233\196\125",249),function() 
lI111I1Il1ll:Unload() end) end,l1l111lI111("\178\210\62\110\30\176\131",162));



l1I11Il1Il11l(l1lI11III,l11IllllII1,function() 
lll1lIlI1:_clampToScreen() end);



local lIllI11Il1=lll1II1lI1II(l1l111lI111("\163\144\70\106\245",155),{Size=UDim2.new(1,- lIIII1Il1lI,1,- 56),Position=UDim2.new(0,lIIII1Il1lI,0,56),BackgroundTransparency=1,Parent=l11IllllII1});





lll1lIlI1._content=lIllI11Il1;
lll1lIlI1._pageTitle=llIllIII({Parent=lIllI11Il1,Text=l1l111lI111("",47),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lll1lIlI1._pageHint=llIllIII({Parent=lIllI11Il1,Text=l1l111lI111("",143),TextSize=11,Font=Enum.Font.Gotham,Color=l1l111lI111("\240\246\126\186\43\124\61",45),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1I1l1ll11I1=lll1II1lI1II(l1l111lI111("\119\12\42\254\253\102\241\82\113\17\223\155\225\26",10),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIllI11Il1});










llI1lIll(l1I1l1ll11I1,l1l111lI111("\183\68\0\14\16\75\98\136\171\27\189\229\185\234\38\93\24\216\240\162",54),l1l111lI111("\66\129\234",19));
lIlI1IIII(l1I1l1ll11I1,6);
lIlII1lI1lI1I(l1I1l1ll11I1,12,14,4,14);
lll1lIlI1._results=l1I1l1ll11I1;

llIIII1IIlII:GetPropertyChangedSignal(l1l111lI111("\2\114\149\206",2)):Connect(function() 
lll1lIlI1:_runSearch(llIIII1IIlII.Text) end);



local l1II11I1lII=lll1II1lI1II(l1l111lI111("\13\99\24\215\180\152\148\223\243\3",164),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l1l111lI111("\62\186\191",156),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11IllllII1});









llI1lIll(l1II11I1lII,l1l111lI111("\210\185\233\31\115\25\221\235\225\221",129),l1l111lI111("\69\239\78\117\49",47));
do 
local lIl1II1lII1II,l1llI11lIII,lI111I1ll1IIl;
l1II11I1lII.InputBegan:Connect(function(lIl11Il1lI11) 
if ll1l1II1ll(lIl11Il1lI11) then 
lIl1II1lII1II,l1llI11lIII,lI111I1ll1IIl=true,lIl11Il1lI11.Position,l11IllllII1.AbsoluteSize / lll1lIlI1._scale.Scale end end);


lII111II1IIlI(l1l1IIlI.InputEnded:Connect(function(lIl11IIll) 
if ll1l1II1ll(lIl11IIll) and lIl1II1lII1II then 
lIl1II1lII1II=false;
lll1lIlI1:_clampToScreen() end end));


lII111II1IIlI(l1l1IIlI.InputChanged:Connect(function(lIl1ll1II) 
if lIl1II1lII1II and llIlI1Il1lIll(lIl1ll1II) then 
local l1I1IIl111l=lII1l11l();
local lI111lIl1IIIl=lIl1ll1II.Position - l1llI11lIII;
local l1II11IIl=math.clamp(lI111I1ll1IIl.X + (lI111lIl1IIIl.X * 2),420,l1I1IIl111l.X - 8);
local lllllI11I1=math.clamp(lI111I1ll1IIl.Y + (lI111lIl1IIIl.Y * 2),280,l1I1IIl111l.Y - 8);
l11IllllII1.Size=UDim2.new(0,l1II11IIl,0,lllllI11I1) end end)) end;





do 
local lIII1llII=ll11Il111 and lI111I1Il1ll:ReadJSON(lll1lIlI1.ConfigFolder .. l1l111lI111("\172\194\73\250\65\23\72\181\141\176\35\31\36\40",13));
local lIlIIIIII11l=((type(lIII1llII) == l1l111lI111("\136\44\31\154\17",188)) and (type(lIII1llII.flags) == l1l111lI111("\168\17\72\247\20",112))) and (lIII1llII.flags.ui_phoneLayout == true);
if (lI11Ill111IIl.Phone ~= false) and lIlIIIIII11l then 
lll1lIlI1:_buildPhone({l1lI11III,lIIII1II,llIllll1lIIl1,lIl11l11,l1II11I1lII}) end end;




local lIllIlIII=lll1II1lI1II(l1l111lI111("\140\207\114\52\71\170\240\150\66\102",255),{Name=l1l111lI111("\172\142\204\240\41\46\160\34\105\50",201),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l1l111lI111("",18),AutoButtonColor=false,Visible=false,Parent=lIl1IlIl1lll});









llI1lIll(lIllIlIII,l1l111lI111("\122\235\73\11\66\205\139\247\35\12\12\45\97\85\125\12",31),l1l111lI111("\222\81\9\48\214\140\231\14\48\33",48));
lIllII1II(lIllIlIII,16);
local lIl1I1lI1=lll1II1lI1II(l1l111lI111("\176\171\116\115\226\125\169\253",155),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIllIlIII});
lII1llIll1ll(lIl1I1lI1,45);
local l1Il1l11111=llIllIII({Parent=lIllIlIII,Text=lI11Ill111IIl.Logo or string.sub(lll1lIlI1.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1Il1l11111.TextColor3=Color3.new(1,1,1);
lII1llIll1ll(l1Il1l11111,45);
local l11II1111l=lll1II1lI1II(l1l111lI111("\211\142\78\41\93\131\175",210),{Parent=lIllIlIII});
l1I11Il1Il11l(lIllIlIII,lIllIlIII,function(lIlllllII) 
if not lIlllllII then 
l11111l1(l11II1111l);
lll1lIlI1:SetVisible(true);
return  end;

lll1lIlI1:_snapFloat() end);

lll1lIlI1._float=lIllIlIII;
lll1lIlI1._floatText=l1Il1l11111;
if lll1lIlI1._phone then 

lll1lIlI1._edgeTab=true;
lIllIlIII.Size=UDim2.new(0,40,0,56);
lIllIlIII.BackgroundTransparency=1;
lIl1I1lI1.Enabled=false;
local ll1IIl1III11=lIllIlIII:FindFirstChildOfClass(l1l111lI111("\83\21\82\132\194\152\84\118",1));
if ll1IIl1III11 then 
ll1IIl1III11.CornerRadius=UDim.new(0,12) end;

local l1llll11I11I1=lll1II1lI1II(l1l111lI111("\30\88\235\173\224",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIllIlIII});
lll1II1lI1II(l1l111lI111("\129\94\97\94\126\57\21\203",6),{CornerRadius=UDim.new(0,12),Parent=l1llll11I11I1});
lll1II1lI1II(l1l111lI111("\184\78\235\168\116\68\94\111\59\6",243),{Color=ColorSequence.new(llI11IIIIlII1(70,71,80),llI11IIIIlII1(46,48,80)),Rotation=90,Parent=l1llll11I11I1});
for ll1llIlI,l1II1Il1ll in ipairs(l1Il1l11111:GetChildren()) do 
if l1II1Il1ll:IsA(l1l111lI111("\93\211\125\98\52\203\157\215\19\44",47)) then 
l1II1Il1ll.Enabled=false end end;


l1Il1l11111.Text=l1l111lI111("\106\154\3",175);
l1Il1l11111.Font=Enum.Font.GothamBold;
l1Il1l11111.TextSize=28;
l1Il1l11111.TextColor3=llI11IIIIlII1(206,206,230);
l1Il1l11111.Size=UDim2.new(0,26,1,0) end;


local llI11llIl1=lll1II1lI1II(l1l111lI111("\126\248\75\13\64",31),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIllIlIII});








lIllII1II(llI11llIl1,10);
lII1llIll1ll(llI11llIl1,45);
lll1lIlI1._floatBadge=llI11llIl1;
lll1lIlI1._floatBadgeText=llIllIII({Parent=llI11llIl1,Text=l1l111lI111("",89),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l111lI111("\199\144\104\111\8\3\95\98",37),ZIndex=4});


local l11Il1lI=lll1II1lI1II(l1l111lI111("\219\5\93\39\224",131),{Size=UDim2.new(0,math.min(300,llII1I1IlII.X - 32),1,- 24),BackgroundTransparency=1,Parent=lIl1IlIl1lll});




lIlI1IIII(l11Il1lI,8);
lll1lIlI1._notifyHolder=l11Il1lI;
lll1lIlI1:SetNotifyPosition(lll1lIlI1.Settings.notifyPos);


lII111II1IIlI(l1l1IIlI.InputBegan:Connect(function(l1I1lIlII1l,lI1I1ll1) 
if lI1I1ll1 or l1l1IIlI:GetFocusedTextBox() then 
return  end;

if l1I1lIlII1l.KeyCode == lll1lIlI1.ToggleKey then 
lll1lIlI1:SetVisible(not lll1lIlI1._visible) end end));




if lI11Ill111IIl.Splash ~= false then 
lll1lIlI1:_splash(lI11Ill111IIl.SplashText or l1l111lI111("\136\224\217\21\216\68\223\60\16\82\172\238\153\45\31\10",234)) else 

lll1lIlI1:SetVisible(true) end;


return lll1lIlI1 end;


function lI1llIlIllll1:_splash(l1lIlII11) 
local lIl1lI1I1Il1I=Color3.new(1,1,1);
local l11IIlIII1=lll1II1lI1II(l1l111lI111("\160\162\50\88\239\183\206\17\103\11\217",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI1lIll(l11IIlIII1,l1l111lI111("\214\222\235\42\6\136\39\153\200\131\190\197\176\96\88\58",186),l1l111lI111("\126\241\169\208\54\108\7\174\144\129",144));
lIllII1II(l11IIlIII1,20);
llIlIIl1Il(l11IIlIII1);
local lI11IIllIl1=lll1II1lI1II(l1l111lI111("\102\71\10\13\218\231\1",25),{Scale=0.9,Parent=l11IIlIII1});


local ll1ll1I1l1I=lll1II1lI1II(l1l111lI111("\208\165\76\23\105",194),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIl1lI1I1Il1I,BorderSizePixel=0,Parent=l11IIlIII1});
local lI1Illl11III1=lII1llIll1ll(ll1ll1I1l1I,90);
lI1Illl11III1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1III11111l=lll1II1lI1II(l1l111lI111("\42\178\251\166\68",192),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11IIlIII1});
local l1I1l1llI=lll1II1lI1II(l1l111lI111("\213\225\109\243\91",29),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1III11111l});
lIllII1II(l1I1l1llI,20);
local l1lll1l1ll1lI=lll1II1lI1II(l1l111lI111("\88\174\223\142\71\111\124\15",19),{Thickness=2.5,Color=lIl1lI1I1Il1I,Parent=l1I1l1llI});
local ll1lll1l1=lll1II1lI1II(l1l111lI111("\33\86\111\147\160\62\65\233\168\243",90),{Color=ColorSequence.new(lI111I1Il1ll.Theme.Accent,lI111I1Il1ll.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1lll1l1ll1lI});




local ll11l1lIIIl=lll1II1lI1II(l1l111lI111("\181\188\248\195\30",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1lI1I1Il1I,Parent=l1III11111l});
lIllII1II(ll11l1lIIIl,14);
lII1llIll1ll(ll11l1lIIIl,45);
llIllIII({Parent=ll11l1lIIIl,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l111lI111("\203\161\185\82\18\143\22\168",170)});

llIllIII({Parent=l11IIlIII1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIllIII({Parent=l11IIlIII1,Text=l1lIlII11,Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\11\95\232\148\224\39\112",127),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1IllllI1l=llIllIII({Parent=l11IIlIII1,Text=l1l111lI111("\38\38\246\229\116\235\92\15",11),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l111lI111("\144\150\30\154\11\92\29",77),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1lI1IIl11l1=llIllIII({Parent=l11IIlIII1,Text=l1l111lI111("\216\187",69),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l111lI111("\52\49\244\242\110\246",11),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIlIl1lIII1I1=lll1II1lI1II(l1l111lI111("\58\162\235\150\116",208),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11IIlIII1});
llI1lIll(lIlIl1lIII1I1,l1l111lI111("\52\86\174\241\139\45\21\12\26\123\107\142\173\53\90\191",34),l1l111lI111("\73\58\119",1));
lIllII1II(lIlIl1lIII1I1,3);
local l1IlIIIlll=lll1II1lI1II(l1l111lI111("\31\116\1\206\147",164),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIl1lI1I1Il1I,Parent=lIlIl1lIII1I1});
lIllII1II(l1IlIIIlll,3);
lII1llIll1ll(l1IlIIIlll);
llIllIII({Parent=l11IIlIII1,Text=l1l111lI111("\128",241) .. lI111I1Il1ll.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l1l111lI111("\72\183\115\66\212",123),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1IllllI1l;

llI11IIlIlll1(l11IIlIII1,l111l111l,{GroupTransparency=0});
llI11IIlIlll1(lI11IIllIl1,lIlIIlI1l1l,{Scale=1});
local ll1l111Il=1.6;
local l1Il111IlI1={l1l111lI111("\0\143\219\143\104\192\191\43\90\93\109\62\17",224),l1l111lI111("\246\170\129\77\101\243\6\171\166\179\124\40\79",154),l1l111lI111("\36\113\168\136\162\168\246\150\21\214\77\202\107\6\92\160",197),l1l111lI111("\52\66\206\158\243\61\3\39\35\47\65\158\68\216\24\239\147\195\57\115\2\184\137",50),l1l111lI111("\148\226\60\110\5",146)};
local ll111lI1IlI=os.clock();
local lII1llII11I=lII111II1IIlI(l1lI11ll.RenderStepped:Connect(function(lI1I11I1IIII1) 
ll1lll1l1.Rotation=(ll1lll1l1.Rotation + (lI1I11I1IIII1 * 220)) % 360;
local lI1IIl1111=math.clamp((os.clock() - ll111lI1IlI) / ll1l111Il,0,1);
local l1111I1I=1 - ((1 - lI1IIl1111) ^ 2);
l1IlIIIlll.Size=UDim2.new(l1111I1I,0,1,0);
l1lI1IIl11l1.Text=math.floor(l1111I1I * 100) .. l1l111lI111("\221",223);
if not self._statusSet then 
l1IllllI1l.Text=l1Il111IlI1[math.min(# l1Il111IlI1,math.floor(lI1IIl1111 * ((# l1Il111IlI1) - 1)) + 1)] end end));


task.delay(ll1l111Il + 0.1,function() 
lII1llII11I:Disconnect();
l1IllllI1l.Text,l1lI1IIl11l1.Text=l1l111lI111("\90\255\91\116\44",47),l1l111lI111("\226\227\124\251",93);
l1IlIIIlll.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
llI11IIlIlll1(l11IIlIII1,lllII1l1III,{GroupTransparency=1});
llI11IIlIlll1(lI11IIllIl1,lllII1l1III,{Scale=1.05});
task.wait(0.18);
l11IIlIII1:Destroy();
self._splashStatus=nil;
if lI111I1Il1ll.Window == self then 
self:SetVisible(true) end end) end;




function lI1llIlIllll1:SetStatus(l111lIlllllI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l111lIlllllI end;

if self._statusText then 
self._statusText.Text=l111lIlllllI end end;



function lI1llIlIllll1:SetVisible(llIl11l1II1l) 
self._visible=llIl11l1II1l;
if not llIl11l1II1l then 
self:ClosePanel() end;

if llIl11l1II1l then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
llI11IIlIlll1(self.Main,l111l111l,{GroupTransparency=0});
llI11IIlIlll1(self._scale,lIlIIlI1l1l,{Scale=self.Settings.scale}) else 

llI11IIlIlll1(self.Main,lllII1l1III,{GroupTransparency=1});
llI11IIlIlll1(self._scale,lllII1l1III,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lI1llIlIllll1:_snapFloat(llI11IIIll1l) 
local l1llIll1I=self._float;
local l1Il1IIII=lII1l11l();

local llll11IIl=(l1llIll1I.Position.X.Scale * l1Il1IIII.X) + l1llIll1I.Position.X.Offset;
local llI1I11IlI=(l1llIll1I.Position.Y.Scale * l1Il1IIII.Y) + l1llIll1I.Position.Y.Offset;
local llII1I1lII,llIIll1lI=l1llIll1I.Size.X.Offset,l1llIll1I.Size.Y.Offset;
if self._edgeTab then 

local ll1lIlIllI,llll1I1111=llll11IIl + (llII1I1lII / 2),llI1I11IlI + (llIIll1lI / 2);
local lIlI1I1I11IlI=self.Settings.buttonSide;
local lI11II1111l1l=(((lIlI1I1I11IlI == l1l111lI111("\116\239\76\20",31)) or (lIlI1I1I11IlI == l1l111lI111("\95\142\235\146\65",19))) or (lIlI1I1I11IlI == l1l111lI111("\12\65\105",245))) or (lIlI1I1I11IlI == l1l111lI111("\235\109\244\64\1\50",30));
if (not llI11IIIll1l) or (not lI11II1111l1l) then 
local lIlllIlll1Il1,l1ll1l1llI,l1Il1IIl,lIlIIllIl=ll1lIlIllI,l1Il1IIII.X - ll1lIlIllI,llll1I1111,l1Il1IIII.Y - llll1I1111;
local lIlIlIll=math.min(lIlllIlll1Il1,l1ll1l1llI,l1Il1IIl,lIlIIllIl);
lIlI1I1I11IlI=((lIlIlIll == lIlllIlll1Il1) and l1l111lI111("\15\59\111\74",105)) or (((lIlIlIll == l1ll1l1llI) and l1l111lI111("\31\206\171\210\1",83)) or (((lIlIlIll == l1Il1IIl) and l1l111lI111("\76\133\58",63)) or l1l111lI111("\91\41\84\151\89\64",228)));
self.Settings.buttonSide=lIlI1I1I11IlI end;

local lII1IIlI1I=(lIlI1I1I11IlI == l1l111lI111("\161\173\73\86",247)) or (lIlI1I1I11IlI == l1l111lI111("\7\27\208\159\20",43));
local lIIIlI1II1,ll1111lIl1l=(lII1IIlI1I and 40) or 56,(lII1IIlI1I and 56) or 40;
local llI111llll1l,ll1lIIIIl;
if lIlI1I1I11IlI == l1l111lI111("\169\135\65\115",155) then 
llI111llll1l,ll1lIIIIl=- (lIIIlI1II1 - 26),math.clamp(llll1I1111 - (ll1111lIl1l / 2),12,(l1Il1IIII.Y - ll1111lIl1l) - 12) elseif lIlI1I1I11IlI == l1l111lI111("\187\43\167\28\90",94) then 

llI111llll1l,ll1lIIIIl=l1Il1IIII.X - 26,math.clamp(llll1I1111 - (ll1111lIl1l / 2),12,(l1Il1IIII.Y - ll1111lIl1l) - 12) elseif lIlI1I1I11IlI == l1l111lI111("\23\12\140",205) then 

llI111llll1l,ll1lIIIIl=math.clamp(ll1lIlIllI - (lIIIlI1II1 / 2),12,(l1Il1IIII.X - lIIIlI1II1) - 12),- (ll1111lIl1l - 26) else 

llI111llll1l,ll1lIIIIl=math.clamp(ll1lIlIllI - (lIIIlI1II1 / 2),12,(l1Il1IIII.X - lIIIlI1II1) - 12),l1Il1IIII.Y - 26 end;

local lIlI1lIl=self._floatText;
if lII1IIlI1I then 
lIlI1lIl.Text=((lIlI1I1I11IlI == l1l111lI111("\193\205\233\246",151)) and l1l111lI111("\218\206\3",149)) or l1l111lI111("\207\71\85",51);
lIlI1lIl.Rotation=0;
lIlI1lIl.Size=UDim2.new(0,26,1,0);
lIlI1lIl.Position=((lIlI1I1I11IlI == l1l111lI111("\225\34\10\110",179)) and UDim2.new(0,lIIIlI1II1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlI1lIl.Text=l1l111lI111("\196\231\196",114);
lIlI1lIl.Rotation=((lIlI1I1I11IlI == l1l111lI111("\7\60\188",221)) and (- 90)) or 90;
lIlI1lIl.Size=UDim2.new(1,0,0,26);
lIlI1lIl.Position=((lIlI1I1I11IlI == l1l111lI111("\129\157\71",171)) and UDim2.new(0,0,0,ll1111lIl1l - 26)) or UDim2.new(0,0,0,0) end;

llI11IIlIlll1(l1llIll1I,(llI11IIIll1l and l1IllI1lI1l) or lIlIIlI1l1l,{Position=UDim2.new(0,llI111llll1l,0,ll1lIIIIl),Size=UDim2.new(0,lIIIlI1II1,0,ll1111lIl1l)});
return  end;

local l11lI1I111=math.clamp(llI1I11IlI,12,l1Il1IIII.Y - (llIIll1lI + 12));
local lI1l1II1l=self.Settings.buttonSide;
if not llI11IIIll1l then 
lI1l1II1l=(((llll11IIl + (llII1I1lII / 2)) < (l1Il1IIII.X / 2)) and l1l111lI111("\169\135\65\115",155)) or l1l111lI111("\118\6\63\249\229",10);
self.Settings.buttonSide=lI1l1II1l end;

local llll1IIlII1l=((lI1l1II1l == l1l111lI111("\97\162\138\238",51)) and 16) or (l1Il1IIII.X - (llII1I1lII + 16));
llI11IIlIlll1(l1llIll1I,(llI11IIIll1l and l1IllI1lI1l) or lIlIIlI1l1l,{Position=UDim2.new(0,llll1IIlII1l,0,l11lI1I111)}) end;


function lI1llIlIllll1:_applyBlur() 
local l1IllIII=workspace.CurrentCamera;
if not l1IllIII then 
return  end;

local llIll1l1lIlll=(self.Settings.blur and self._visible) and (lI111I1Il1ll.Window == self);
if llIll1l1lIlll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll1II1lI1II(l1l111lI111("\111\171\153\232\16\6\17\47\118\70",51),{Name=l1l111lI111("\103\25\83\135\179\175\190\30\14\241\216\116",212),Size=0,Parent=l1IllIII}) end;

llI11IIlIlll1(self._blur,l111l111l,{Size=14}) elseif self._blur then 

local llIll111=self._blur;
self._blur=nil;
llI11IIlIlll1(llIll111,lllII1l1III,{Size=0});
task.delay(0.2,function() 
llIll111:Destroy() end) end end;




function lI1llIlIllll1:SetOpacity(lIll1IIIlIl) 
self.Settings.opacity=lIll1IIIlIl;
self:_applyGlass() end;



function lI1llIlIllll1:_clampToScreen() 
local lIlIll1ll111=self.Main;
local lI1IlIlIl11=lII1l11l();
local lIllIIl1I=lIlIll1ll111.AbsoluteSize;
local lI11l11l111I=lIllIIl1I / 2;

local llIll1IlIl=lIlIll1ll111.Position;
local llII11IIlllI1=(llIll1IlIl.X.Scale * lI1IlIlIl11.X) + llIll1IlIl.X.Offset;
local lIll1l11I1l11=(llIll1IlIl.Y.Scale * lI1IlIlIl11.Y) + llIll1IlIl.Y.Offset;
local ll1I1I1l1lII=math.clamp(llII11IIlllI1,math.min(lI11l11l111I.X + 6,lI1IlIlIl11.X / 2),math.max((lI1IlIlIl11.X - lI11l11l111I.X) - 6,lI1IlIlIl11.X / 2));
local l1IlIl1II1=math.clamp(lIll1l11I1l11,math.min(lI11l11l111I.Y + 6,lI1IlIlIl11.Y / 2),math.max((lI1IlIlIl11.Y - lI11l11l111I.Y) - 6,lI1IlIlIl11.Y / 2));
if (((math.abs(ll1I1I1l1lII - llII11IIlllI1) > 0.5) or (math.abs(l1IlIl1II1 - lIll1l11I1l11) > 0.5)) or (llIll1IlIl.X.Scale ~= 0)) or (llIll1IlIl.Y.Scale ~= 0) then 
llI11IIlIlll1(lIlIll1ll111,l111l111l,{Position=UDim2.new(0,ll1I1I1l1lII,0,l1IlIl1II1)}) end end;




function lI1llIlIllll1:_applyGlass() 
local l11lIIIl=lI111I1Il1ll.GlassOn;
local lIlII1lIl1=self.Settings.opacity or 0.97;
local lllll1l11I11=(l11lIIIl and (1 - (lIlII1lIl1 * (1 - (0.5 * lI111I1Il1ll.GlassStrength))))) or (1 - lIlII1lIl1);
self.Main.BackgroundTransparency=lllll1l11I11;
if self._sheen then 
self._sheen.Visible=l11lIIIl end;

if self._mainStroke then 
if l11lIIIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI111I1Il1ll.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIlI1lIl={};
for l1IIllI1l11l,lIlIII1l1l1I in ipairs(lI111I1Il1ll._glass) do 
local l1IIlIIIl11ll,lIlIIIII1=lIlIII1l1l1I[1],lIlIII1l1l1I[2];
if l1IIlIIIl11ll.Parent then 
table.insert(lIIlI1lIl,lIlIII1l1l1I);
local l1l1lI1l1=l1IIlIIIl11ll:GetAttribute(l1l111lI111("\147\151\156\176\252\217\26",199)) or 0;
if (l1IIlIIIl11ll.BackgroundTransparency < 0.99) or (l1l1lI1l1 < 0.99) then 
l1IIlIIIl11ll.BackgroundTransparency=lI1lll11I(l1l1lI1l1,lIlIIIII1) end end end;



lI111I1Il1ll._glass=lIIlI1lIl;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lI1llIlIllll1:SetGlass(l11ll111Il11,lII11ll11) 
lI111I1Il1ll.GlassOn=l11ll111Il11 == true;
if lII11ll11 then 
lI111I1Il1ll.GlassStrength=math.clamp(lII11ll11,0,1) end;

self:_applyGlass() end;


function lI1llIlIllll1:SetScale(l1IlII11I1) 
self.Settings.scale=l1IlII11I1;
if self._visible then 
llI11IIlIlll1(self._scale,l111l111l,{Scale=l1IlII11I1}) end end;



function lI1llIlIllll1:SetBlur(l1l11lI1lIIll) 
self.Settings.blur=l1l11lI1lIIll;
self:_applyBlur() end;


function lI1llIlIllll1:SetButtonSide(lIllI1l111I) 
self.Settings.buttonSide=lIllI1l111I;
self:_snapFloat(true) end;


function lI1llIlIllll1:SetNotifyPosition(lIl1I1ll1ll1) 
lIl1I1ll1ll1=(((lIl1I1ll1ll1 == l1l111lI111("\119\75\128\175\36",91)) or (lIl1I1ll1ll1 == l1l111lI111("\206\50\25\178\43\133",204))) and lIl1I1ll1ll1) or l1l111lI111("\50\72\205",50);
self.Settings.notifyPos=lIl1I1ll1ll1;
local lI1llIIllIlI=self._notifyHolder;
if not lI1llIIllIlI then 
return  end;

local l11lII1I1=lI1llIIllIlI:FindFirstChildOfClass(l1l111lI111("\6\231\181\167\104\95\200\103\207\131\212\79",121));
if lIl1I1ll1ll1 == l1l111lI111("\235\91\215\76\10",14) then 
lI1llIIllIlI.AnchorPoint,lI1llIIllIlI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIl1I1ll1ll1 == l1l111lI111("\33\44\168\218\97\41",237) then 

lI1llIIllIlI.AnchorPoint,lI1llIIllIlI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1llIIllIlI.AnchorPoint,lI1llIIllIlI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l11lII1I1 then 
l11lII1I1.VerticalAlignment=((lIl1I1ll1ll1 == l1l111lI111("\100\8\9\94\51\226",114)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lI1llIlIllll1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI111I1Il1ll.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI111I1Il1ll.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l1l11Illll=self._settingsButton;
if l1l11Illll then 
local lIlI1I1ll1=self.ActiveTab == self._settingsTab;
l1l11Illll.TextColor3=(lIlI1I1ll1 and lI111I1Il1ll.Theme.Accent) or lI111I1Il1ll.Theme.SubText;
l1l11Illll.BackgroundTransparency=(lIlI1I1ll1 and 0) or 1 end end;




function lI1llIlIllll1:Confirm(lI1ll1111I1,llIII1IIIIIl,l11lIII1Il,ll1ll11111I) 
if self._confirm then 
self._confirm:Destroy() end;

local lII11Il1=lll1II1lI1II(l1l111lI111("\236\171\65\104\89\99\53\114\172\141",21),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l1l111lI111("",247),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lII11Il1;
llI11IIlIlll1(lII11Il1,lllII1l1III,{BackgroundTransparency=0.4});
local lll1lI11=lll1II1lI1II(l1l111lI111("\46\108\168\129\174",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lII11Il1});






llI1lIll(lll1lI11,l1l111lI111("\74\31\202\231\140\148\222\227\61\55\143\49\146\59\107\192",165),l1l111lI111("\166\70\17\10\27\85\79\156\183\54",54));
lIllII1II(lll1lI11,14);
llIlIIl1Il(lll1lI11);
local ll11l1ll=lll1II1lI1II(l1l111lI111("\253\115\201\147\212\35\113",143),{Scale=0.9,Parent=lll1lI11});
llI11IIlIlll1(ll11l1ll,lIlIIlI1l1l,{Scale=1});
llIllIII({Parent=lll1lI11,Text=lI1ll1111I1,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIllIII({Parent=lll1lI11,Text=llIII1IIIIIl or l1l111lI111("",91),Font=Enum.Font.Gotham,TextSize=12,Color=l1l111lI111("\107\59\219\200\254\238\181",149),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1I1Il11() 
lII11Il1:Destroy();
self._confirm=nil end;

local lIl1IIl1IIl=lll1II1lI1II(l1l111lI111("\242\153\201\63\82\99\165\144\156\160",161),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l1l111lI111("\101\6\19\73\57\227",114),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lll1lI11});









llI1lIll(lIl1IIl1IIl,l1l111lI111("\54\214\225\250\139\197\255\44\7\166\3\155\194\112\135\145",166),l1l111lI111("\27\175\8\182\244\12\81",111));
llI1lIll(lIl1IIl1IIl,l1l111lI111("\249\237\151\150\238\245\3\48\186\105",183),l1l111lI111("\247\219\145\170",137));
lIllII1II(lIl1IIl1IIl,10);
lIl1IIl1IIl.MouseButton1Click:Connect(l1I1Il11);
local llllIII1l1l1=lll1II1lI1II(l1l111lI111("\221\179\40\231\228\200\196\175\131\83",116),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11lIII1Il or l1l111lI111("\175\210\62",162),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI11IIIIlII1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lll1lI11});











lIllII1II(llllIII1l1l1,10);
llllIII1l1l1.MouseButton1Click:Connect(function() 
l1I1Il11();
l11llll11lIII(ll1ll11111I) end);

lII11Il1.MouseButton1Click:Connect(l1I1Il11) end;






function lI1llIlIllll1:Tab(ll11Il11II) 
if type(ll11Il11II) == l1l111lI111("\203\126\216\137\203\88",159) then 
ll11Il11II={Name=ll11Il11II} end;

local ll111lI1lI1=setmetatable({},l1lIII11ll11);
ll111lI1lI1.Window=self;
ll111lI1lI1.Name=ll11Il11II.Name or l1l111lI111("\128\118\64",6);
ll111lI1lI1.Hint=ll11Il11II.Hint or l1l111lI111("",230);
ll111lI1lI1.IconName=ll11Il11II.Icon or string.lower(ll111lI1lI1.Name);
ll111lI1lI1.Owner=ll11Il11II.Owner;
ll111lI1lI1._sections={};

local l1ll1ll1IIllI=lll1II1lI1II(l1l111lI111("\203\141\43\19\23\26\72\72\132\133\46\79\227\161",53),{Name=ll111lI1lI1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI1lIll(l1ll1ll1IIllI,l1l111lI111("\71\180\144\158\160\251\242\24\59\107\205\117\41\90\150\237\136\72\0\82",198),l1l111lI111("\50\241\186",99));
lIlI1IIII(l1ll1ll1IIllI,6);
lIlII1lI1lI1I(l1ll1ll1IIllI,12,14,2,16);
ll111lI1lI1._page=l1ll1ll1IIllI;

if self._phone then 
self:_addTile(ll111lI1lI1,ll11Il11II);
if ll11Il11II.Settings then 
self._settingsTab=ll111lI1lI1 else 

table.insert(self.Tabs,ll111lI1lI1) end;

return ll111lI1lI1 end;


if ll11Il11II.Settings then 
self._settingsTab=ll111lI1lI1;
ll11Il11II.Icon=ll11Il11II.Icon or l1l111lI111("\207\117\62\79\184\240\143\40",16) end;


local lIII1Il1IIlI1=lll1II1lI1II(l1l111lI111("\50\89\9\255\146\35\229\208\220\224",97),{Size=UDim2.new(1,0,0,40),Text=l1l111lI111("",132),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll11Il11II.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI1lIll(lIII1Il1IIlI1,l1l111lI111("\127\182\255\129\66\2\8\15\75\70\164\168\60\189\240\235",35),l1l111lI111("\105\61\234\201\229\242",133));
lIllII1II(lIII1Il1IIlI1,10);
local lIlIIllIl1II=lll1II1lI1II(l1l111lI111("\182\183\250\234\25\52\191\51",201),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lIII1Il1IIlI1});
llI1lIll(lIlIIllIl1II,l1l111lI111("\21\120\129\213\190",2),l1l111lI111("\45\222\238\3\138\60",44));

local l1111IlllIIl=lll1II1lI1II(l1l111lI111("\50\197\227\252\137",166),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lIII1Il1IIlI1});





llI1lIll(l1111IlllIIl,l1l111lI111("\65\127\42\21\172\137\27\131\8\88\50\228\188\57\227\151",41),l1l111lI111("\52\54\44\55\137",103));
lIllII1II(l1111IlllIIl,9);
local lllllI1l=lll1II1lI1II(l1l111lI111("\208\190\224\54\101",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1111IlllIIl});
lIllII1II(lllllI1l,9);
lII1llIll1ll(lllllI1l,45);
local l1Illl1lIlII,l1l1l1l1=ll1Il1Ill(l1111IlllIIl,ll11Il11II.Icon or string.lower(ll111lI1lI1.Name),14,l1l111lI111("\239\101\40\111\180\230\156",16));
l1Illl1lIlII.AnchorPoint=Vector2.new(0.5,0.5);
l1Illl1lIlII.Position=UDim2.new(0.5,0,0.5,0);
l1Illl1lIlII.ZIndex=2;
ll111lI1lI1._tileFill=lllllI1l;
local l11lI11I1=llIllIII({Parent=lIII1Il1IIlI1,Text=ll111lI1lI1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l1l111lI111("\53\73\19\223\181\46\229",97)});








l11lI11I1.Visible=not self._railOnly;

local lIllIIll1I=lll1II1lI1II(l1l111lI111("\75\149\237\151\80",19),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIII1Il1IIlI1});







lIllII1II(lIllIIll1I,2);
lII1llIll1ll(lIllIIll1I,90);

local l1Illll1I1=lll1II1lI1II(l1l111lI111("\138\18\91\6\228",96),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lIII1Il1IIlI1});







lIllII1II(l1Illll1I1,9);
lII1llIll1ll(l1Illll1I1);
local llllI1lIlIl=llIllIII({Parent=l1Illll1I1,Text=l1l111lI111("",38),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l1l111lI111("\119\32\248\255\248\243\175\242",149)});








if self._railOnly then 
l1Illll1I1.AnchorPoint=Vector2.new(1,0);
l1Illll1I1.Position=UDim2.new(1,- 2,0,3) end;


ll111lI1lI1._button,ll111lI1lI1._glyph,ll111lI1lI1._glyphProp,ll111lI1lI1._name=lIII1Il1IIlI1,l1Illl1lIlII,l1l1l1l1,l11lI11I1;
ll111lI1lI1._bar,ll111lI1lI1._badge,ll111lI1lI1._badgeText=lIllIIll1I,l1Illll1I1,llllI1lIlIl;
ll111lI1lI1._ring=lIlIIllIl1II;
lIII1Il1IIlI1.MouseButton1Click:Connect(function() 
self:SelectTab(ll111lI1lI1) end);

lIII1Il1IIlI1.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll111lI1lI1 then 
llI11IIlIlll1(lIII1Il1IIlI1,lllII1l1III,{BackgroundTransparency=0.93}) end end);


lIII1Il1IIlI1.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll111lI1lI1 then 
llI11IIlIlll1(lIII1Il1IIlI1,lllII1l1III,{BackgroundTransparency=1}) end end);



if ll11Il11II.Settings then 
return ll111lI1lI1 end;

table.insert(self.Tabs,ll111lI1lI1);
if not self.ActiveTab then 
self:SelectTab(ll111lI1lI1) end;

return ll111lI1lI1 end;


function lI1llIlIllll1:_styleTab(lI1lll11Il1,l1IlIIl1Ill,llIII1llI1) 
if not lI1lll11Il1._button then 
return  end;

local ll1l1IIl11=(llIII1llI1 and l1IllI1lI1l) or lllII1l1III;
llI11IIlIlll1(lI1lll11Il1._button,ll1l1IIl11,{BackgroundTransparency=(l1IlIIl1Ill and 0.86) or 1});
llI11IIlIlll1(lI1lll11Il1._bar,(llIII1llI1 and l1IllI1lI1l) or lIlIIlI1l1l,{Size=UDim2.new(0,3,0,(l1IlIIl1Ill and 20) or 0)});
if lI1lll11Il1._ring then 
llI11IIlIlll1(lI1lll11Il1._ring,ll1l1IIl11,{Transparency=(l1IlIIl1Ill and 0.25) or 1}) end;

lI1lll11Il1._name.TextColor3=(l1IlIIl1Ill and lI111I1Il1ll.Theme.Text) or lI111I1Il1ll.Theme.SubText;
lI1lll11Il1._glyph[lI1lll11Il1._glyphProp]=(l1IlIIl1Ill and lI111I1Il1ll.Theme.OnAccent) or lI111I1Il1ll.Theme.SubText;
if lI1lll11Il1._tileFill then 
llI11IIlIlll1(lI1lll11Il1._tileFill,ll1l1IIl11,{BackgroundTransparency=(l1IlIIl1Ill and 0) or 1}) end end;



function lI1llIlIllll1:SelectTab(lIII1lII1l1ll) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIII1lII1l1ll);
return  end;

if self._search.Text ~= l1l111lI111("",158) then 
self._search.Text=l1l111lI111("",66) end;

local l1lllIl1l1l1=self.ActiveTab;
if l1lllIl1l1l1 and (l1lllIl1l1l1 ~= lIII1lII1l1ll) then 
l1lllIl1l1l1._page.Visible=false;
self:_styleTab(l1lllIl1l1l1,false) end;

self.ActiveTab=lIII1lII1l1ll;
self._results.Visible=false;
lIII1lII1l1ll._page.Visible=true;
if l1lllIl1l1l1 ~= lIII1lII1l1ll then 
lIII1lII1l1ll._page.Position=UDim2.new(0,14,0,40);
llI11IIlIlll1(lIII1lII1l1ll._page,l111l111l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIII1lII1l1ll,true);
self._pageTitle.Text=lIII1lII1l1ll.Name;
self._pageHint.Text=self:_hintFor(lIII1lII1l1ll);
self:_refreshChrome() end;



function lI1llIlIllll1:_hintFor(lIIlIIl1lIl) 
local l1Il11llIl1=((self._tabCounts and lIIlIIl1lIl) and self._tabCounts[lIIlIIl1lIl]) or 0;
if l1Il11llIl1 > 0 then 
return l1Il11llIl1 .. l1l111lI111("\35\76\210",141) end;

return (lIIlIIl1lIl and lIIlIIl1lIl.Hint) or l1l111lI111("",240) end;




local lIl1IllI1={width=284,colors={home={llI11IIIIlII1(255,122,122),llI11IIIIlII1(196,38,59)},player={llI11IIIIlII1(255,95,162),llI11IIIIlII1(194,29,107)},vehicle={llI11IIIIlII1(255,154,77),llI11IIIIlII1(224,69,31)},game={llI11IIIIlII1(110,168,255),llI11IIIIlII1(59,70,214)},teleport={llI11IIIIlII1(59,227,195),llI11IIIIlII1(15,143,154)},visual={llI11IIIIlII1(181,123,255),llI11IIIIlII1(106,47,214)},camera={llI11IIIIlII1(74,69,82),llI11IIIIlII1(27,24,32)},misc={llI11IIIIlII1(255,210,77),llI11IIIIlII1(217,139,11)},music={llI11IIIIlII1(143,226,87),llI11IIIIlII1(33,150,83)},server={llI11IIIIlII1(79,209,255),llI11IIIIlII1(27,111,214)},settings={llI11IIIIlII1(154,160,170),llI11IIIIlII1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llI11IIIIlII1(155,123,255),llI11IIIIlII1(79,120,255)},folderPal={llI11IIIIlII1(96,98,118),llI11IIIIlII1(54,56,72)},searchPal={llI11IIIIlII1(154,160,170),llI11IIIIlII1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l1l111lI111("\63\205\229\3\150\45\113",44),llI11IIIIlII1(28,25,40),llI11IIIIlII1(8,7,14)},{l1l111lI111("\204\1\40\187",220),llI11IIIIlII1(74,13,46),llI11IIIIlII1(20,3,12)},{l1l111lI111("\80\158\216\164\108\119\111\110",3),llI11IIIIlII1(18,58,138),llI11IIIIlII1(5,10,28)},{l1l111lI111("\223\212\222\209\182",135),llI11IIIIlII1(0,0,0),llI11IIIIlII1(0,0,0)},{l1l111lI111("\117\42\26\206\243\123",26),llI11IIIIlII1(40,18,84),llI11IIIIlII1(6,28,48)},{l1l111lI111("\119\45\220\253\245",149),llI11IIIIlII1(10,52,88),llI11IIIIlII1(2,8,20)},{l1l111lI111("\27\175\20\163\240\27",111),llI11IIIIlII1(104,34,70),llI11IIIIlII1(18,8,30)},{l1l111lI111("\235\114\59\123\137\231\140\78",0),llI11IIIIlII1(52,54,62),llI11IIIIlII1(12,13,16)},{l1l111lI111("\31\58\186\59\222\16\120\129\211",221),llI11IIIIlII1(12,13,21),llI11IIIIlII1(2,3,7)},{l1l111lI111("\106\10\55\255\177\73\241\78\117\34\196\142",10),llI11IIIIlII1(20,9,11),llI11IIIIlII1(2,1,2)}}};


































lI111I1Il1ll.PhoneWallColors={};
for lIII1l1lll1,l1llllI11I1II in ipairs(lIl1IllI1.walls) do 
lI111I1Il1ll.PhoneWallColors[l1llllI11I1II[1]]={l1llllI11I1II[2],l1llllI11I1II[3]} end;

lI111I1Il1ll.PhoneWalls={l1l111lI111("\38\34\255\242\114\231\65",11),l1l111lI111("\193\14\122\31\149\196\246\152\222",147),l1l111lI111("\154\114\77\95\44\20\25\203\234\23\137\32",6),l1l111lI111("\185\46\181\25",94),l1l111lI111("\197\151\77\98\2\1\89\98",37),l1l111lI111("\31\20\30\17\118",71),l1l111lI111("\200\163\34\252\212\220",116),l1l111lI111("\83\142\184\55\186",92),l1l111lI111("\43\123\151\175\190\162",213),l1l111lI111("\97\21\28\90\52\230\222\236",114)};
local l1l11l1IIII=Color3.new(1,1,1);
local l1llIl1lII111=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function llllll11II1(lIl1lIl1,lIIl1lI11lll,lIlIIIl1IIlI1) 
local l11lIII1=lll1II1lI1II(l1l111lI111("\115\96\182\186\37",75),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIl1lI11lll,ZIndex=lIlIIIl1IIlI1,Parent=lIl1lIl1});
lll1II1lI1II(l1l111lI111("\188\255\177\64\118\120\115\79\94\188\153\47\171\43\77\13\10\82\50\226\255\227\244",20),{AspectRatio=1,Parent=l11lIII1});
local function l1Il1IlIl1(l11I1ll111lII,llI11lI1l,lIlI1lI11,l11ll1lllI,lI1lIIIl1II) 
local lIlll1ll1ll1l=lll1II1lI1II(l1l111lI111("\186\63\28\155\17",188),{BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,Position=UDim2.new(l11I1ll111lII,0,llI11lI1l,0),Size=UDim2.new(lIlI1lI11,0,l11ll1lllI,0),ZIndex=lIlIIIl1IIlI1,Parent=l11lIII1});
if lI1lIIIl1II then 
lll1II1lI1II(l1l111lI111("\9\185\233\116\131\208\173\73",240),{CornerRadius=UDim.new(0.5,0),Parent=lIlll1ll1ll1l}) end end;


l1Il1IlIl1(0.10,0.60,0.30,0.30,true);
l1Il1IlIl1(0.52,0.50,0.30,0.30,true);
l1Il1IlIl1(0.36,0.14,0.07,0.62,false);
l1Il1IlIl1(0.78,0.04,0.07,0.62,false);
l1Il1IlIl1(0.36,0.04,0.49,0.16,false);
return l11lIII1 end;


local function lIlllI11lIll(lI1lll11II1,lI1I1IIlI,lI1Il11IIIIlI,l11lIIllIl) 
if lI1I1IIlI == l1l111lI111("\81\96\182\160\122\175\7\91\244\20",75) then 
return llllll11II1(lI1lll11II1,lI1Il11IIIIlI,l11lIIllIl) end;

if (type(lI1I1IIlI) == l1l111lI111("\79\121\79\223\90\255",124)) and string.find(lI1I1IIlI,l1l111lI111("\63\197\180\219\6\51\50\222",83)) then 
return lll1II1lI1II(l1l111lI111("\176\203\161\100\115\65\97\41\25\161",4),{BackgroundTransparency=1,Image=lI1I1IIlI,ImageColor3=l1l11l1IIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il11IIIIlI,ZIndex=l11lIIllIl,Parent=lI1lll11II1}) end;











local l11lllI1II1l=lll1II1lI1II(l1l111lI111("\92\255\66\100\25\206\150\215\17",47),{BackgroundTransparency=1,Text=lI1I1IIlI or l1l111lI111("\49\174\219",249),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1l11l1IIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1Il11IIIIlI,ZIndex=l11lIIllIl,Parent=lI1lll11II1});











return l11lllI1II1l end;


function lI1llIlIllll1:_buildPhone(lllI1l111lI1I) 
local lI1IIl1l11l,lllII1111l11I=self.Main,self.Settings;
self._phone=true;
lllII1111l11I.phoneWall=lllII1111l11I.phoneWall or l1l111lI111("\230\226\63\50\178\39\129",203);
lllII1111l11I.phoneTiles=lllII1111l11I.phoneTiles or l1l111lI111("\96\81\5\49\217\254\112",9);
for ll1l1IlI,lI1l1Il1Il in ipairs(lllI1l111lI1I) do 
lI1l1Il1Il.Visible=false end;

self._topbar=lllI1l111lI1I[1];
local lllll1l1=lII1l11l();
local lI1lIIlIIl1=lllll1l1.Y - 20;
local llIIllII=math.min(lIl1IllI1.width,lllll1l1.X - 24,math.floor(lI1lIIlIIl1 * 0.86));
local lI1l1lIl1I1ll=math.min(lI1lIIlIIl1,math.floor(llIIllII * 1.9));
local l1111IlIlI=lI1l1lIl1I1ll < 520;

local ll11IlI11=62;
local l11I11IIIl1I=40;
local l1Il1IIIl=(((((lI1l1lIl1I1ll - 46) - l11I11IIIl1I) - 24) - 14) - ll11IlI11) - 6;
local lI1I1II11II1l,llIl1l1I=4,0;
for lI1IIIIIl=4,6 do 
lI1I1II11II1l=lI1IIIIIl;
llIl1l1I=math.floor(((llIIllII - 28) - ((lI1IIIIIl - 1) * 8)) / lI1IIIIIl);
if (math.ceil(6 / lI1IIIIIl) * (llIl1l1I + 32)) <= l1Il1IIIl then 
break end end;


if l1111IlIlI then 
lI1l1lIl1I1ll=math.min(lI1l1lIl1I1ll,math.max(260,(((((46 + l11I11IIIl1I) + (math.ceil(6 / lI1I1II11II1l) * (llIl1l1I + 32))) + 14) + ll11IlI11) + 6) + 24)) end;

lI1IIl1l11l.Size=UDim2.new(0,llIIllII,0,lI1l1lIl1I1ll);
local lllI1I111=lI1IIl1l11l:FindFirstChildOfClass(l1l111lI111("\24\238\143\213\7\46\50\216",83));
if lllI1I111 then 
lllI1I111.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll111I1l1llI=lll1II1lI1II(l1l111lI111("\174\102\194\172\116\83\112\120\58\7\199",243),{Name=l1l111lI111("\41\4\20\79\84\132\181\59\94",72),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1IIl1l11l});
lll1II1lI1II(l1l111lI111("\198\218\79\241\76\122\60\193",29),{CornerRadius=UDim.new(0,32),Parent=ll111I1l1llI});

local lIl1Illl1ll=lll1II1lI1II(l1l111lI111("\171\117\205\183\112",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=- 3,Parent=ll111I1l1llI});
self._wallGrad=lll1II1lI1II(l1l111lI111("\89\148\170\52\165\12\75\6\23\82",76),{Rotation=90,Parent=lIl1Illl1ll});
local ll11I1II=lll1II1lI1II(l1l111lI111("\138\111\76\235\97",140),{Name=l1l111lI111("\43\126\145\185\169\179\242",213),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll111I1l1llI});
self._spheres=ll11I1II;
local function lIl1lI11IIlI(lIl11I11llll,lI1lll11lI1Il,lIIIl1IlI,l11II1l1l111,lII1llI11lllI,l1lIIlIll111I,ll1I1I1I1) 
local lII1Illll=lll1II1lI1II(l1l111lI111("\50\197\227\252\137",166),{Size=UDim2.new(0,lIIIl1IlI,0,lIIIl1IlI),Position=UDim2.new(0,lIl11I11llll,0,lI1lll11lI1Il),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=- 2,Parent=ll11I1II});
lll1II1lI1II(l1l111lI111("\141\231\218\211\201\216\132\148",117),{CornerRadius=UDim.new(1,0),Parent=lII1Illll});
lll1II1lI1II(l1l111lI111("\160\155\80\101\225\102\219\141\179\67",139),{Color=ColorSequence.new(l11II1l1l111,lII1llI11lllI),Rotation=60,Parent=lII1Illll});
lll1II1lI1II(l1l111lI111("\70\39\106\122\169\132\47\163",57),{Color=l1lIIlIll111I,Thickness=1.6,Transparency=ll1I1I1I1,Parent=lII1Illll}) end;

lIl1lI11IIlI(llIIllII - 170,- 150,300,llI11IIIIlII1(98,90,136),llI11IIIIlII1(15,13,24),llI11IIIIlII1(216,208,255),0.65);
lIl1lI11IIlI(- 230,lI1l1lIl1I1ll - 250,420,llI11IIIIlII1(14,13,22),llI11IIIIlII1(10,9,18),llI11IIIIlII1(111,140,255),0.4);
lIl1lI11IIlI(llIIllII - 120,lI1l1lIl1I1ll - 90,330,llI11IIIIlII1(42,111,192),llI11IIIIlII1(5,7,15),llI11IIIIlII1(154,208,255),0.35);

local function l1l11IIlI1I(llIIlIlllI1I,l1lII11lI,l1I1llI11I,l1I1lIIll1III,llI11IIII1I,l1lIlII1ll,lll1l1l1I,l1I11lllIIlll,lII1IlIl1lI,llI1I1l1I) 
local lllIlIl11lI=lll1II1lI1II(l1l111lI111("\26\130\203\118\148",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIIllII * llIIlIlllI1I,0,lI1l1lIl1I1ll * l1lII11lI),Size=UDim2.new(0,l1I1llI11I,0,l1I1lIIll1III),Rotation=llI11IIII1I,BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=- 2,Parent=ll11I1II});
lll1II1lI1II(l1l111lI111("\204\91\211\43\108\33\192\128",46),{CornerRadius=UDim.new(0.5,0),Parent=lllIlIl11lI});
lll1II1lI1II(l1l111lI111("\150\170\59\188\15\64\0\230\70\42",77),{Color=ColorSequence.new(l1lIlII1ll,lll1l1l1I),Rotation=60,Parent=lllIlIl11lI});
lll1II1lI1II(l1l111lI111("\35\101\50\15\82\41\234\241",113),{Color=l1I11lllIIlll,Thickness=llI1I1l1I,Transparency=lII1IlIl1lI,Parent=lllIlIl11lI}) end;

l1l11IIlI1I(0.62,0.26,llIIllII * 0.3,llIIllII * 0.8,- 38,llI11IIIIlII1(40,36,56),llI11IIIIlII1(110,100,150),llI11IIIIlII1(200,192,240),0.5,1.4);
l1l11IIlI1I(0.58,0.74,llIIllII * 0.36,llIIllII * 0.95,35,llI11IIIIlII1(30,28,90),llI11IIIIlII1(62,58,160),llI11IIIIlII1(130,150,255),0.15,2);
l1l11IIlI1I(0.6,0.74,llIIllII * 0.32,llIIllII * 0.88,35,llI11IIIIlII1(30,28,90),llI11IIIIlII1(40,38,120),llI11IIIIlII1(190,205,255),0.55,1);



local lllIlII1Il11=lll1II1lI1II(l1l111lI111("\210\205\233\44\4",186),{Name=l1l111lI111("\240\228\203\83\240\121\0\88",252),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll111I1l1llI});
local l1lII1I111Il,l1l11III1={},{};
local function llI1Il1lIl(llIIlIlllI1ll,lI1Il1l1lI,lIII1II11II1,l1IlI1ll1I1I,llI11IIl1II,lIlIIl1II,l1l111IIIlIl,lI1lIIl11llI1,lIllI1llI) 
local lllIIlIIIlI=lll1II1lI1II(l1l111lI111("\143\228\241\62\3",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIIlIlllI1ll,0,lI1Il1l1lI,0),Size=UDim2.new(0,lIII1II11II1,0,lIII1II11II1),BackgroundTransparency=1,ZIndex=- 2,Parent=lllIlII1Il11});
for lI1I1l1Il=1,6 do 
local l11IllllIl=1 - ((lI1I1l1Il - 1) * 0.15);
local llll1l1IlllI1=lll1II1lI1II(l1l111lI111("\187\101\61\71\128",227),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l11IllllIl,0,l11IllllIl,0),BackgroundColor3=l1IlI1ll1I1I,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lllIIlIIIlI});
lll1II1lI1II(l1l111lI111("\205\167\26\19\9\24\68\84",53),{CornerRadius=UDim.new(0.5,0),Parent=llll1l1IlllI1}) end;

table.insert(l1lII1I111Il,{f=lllIIlIIIlI,fx=llIIlIlllI1ll,fy=lI1Il1l1lI,ax=llI11IIl1II,ay=lIlIIl1II,sx=l1l111IIIlIl,sy=lI1lIIl11llI1,ph=lIllI1llI}) end;

llI1Il1lIl(0.25,0.22,llIIllII * 0.95,llI11IIIIlII1(70,82,190),0.07,0.04,0.21,0.17,0);
llI1Il1lIl(0.82,0.62,llIIllII * 1.05,llI11IIIIlII1(30,130,160),0.06,0.05,0.16,0.2,2);
llI1Il1lIl(0.35,0.92,llIIllII * 0.9,llI11IIIIlII1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIII11Il11I=lll1II1lI1II(l1l111lI111("\0\117\188\231\153",18),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlII1Il11});
lll1II1lI1II(l1l111lI111("\13\99\205\178\228\59\109\7\195\252",127),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIII11Il11I});
local lI11lI1ll1II=lll1II1lI1II(l1l111lI111("\117\1\141\19\187",189),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIIllII * 0.26,0,lI1l1lIl1I1ll * 1.8),Rotation=24,BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlII1Il11});
lll1II1lI1II(l1l111lI111("\13\99\205\178\228\59\109\7\195\252",127),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI11lI1ll1II});
local lI11I11lIll1=Random.new(7);
for l1llIllIl=1,18 do 
local l1I11111l11l=lI11I11lIll1:NextInteger(2,3);
local lIIlII1lI11l1=lll1II1lI1II(l1l111lI111("\126\248\75\13\64",31),{Position=UDim2.new(lI11I11lIll1:NextNumber(0.04,0.96),0,lI11I11lIll1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1I11111l11l,0,l1I11111l11l),BackgroundColor3=l1l11l1IIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lllIlII1Il11});
lll1II1lI1II(l1l111lI111("\147\213\146\68\2\88\148\182",193),{CornerRadius=UDim.new(0.5,0),Parent=lIIlII1lI11l1});
table.insert(l1l11III1,{f=lIIlII1lI11l1,sp=lI11I11lIll1:NextNumber(0.5,1.6),ph=lI11I11lIll1:NextNumber(0,6.28)}) end;

self._live=lllIlII1Il11;
self._liveStep=function(lI1Ill1ll1) 
for ll1I1lII1II1,lIl1II1I1l in ipairs(l1lII1I111Il) do 
lIl1II1I1l.f.Position=UDim2.new(lIl1II1I1l.fx + (lIl1II1I1l.ax * math.sin((lI1Ill1ll1 * lIl1II1I1l.sx) + lIl1II1I1l.ph)),0,lIl1II1I1l.fy + (lIl1II1I1l.ay * math.cos((lI1Ill1ll1 * lIl1II1I1l.sy) + lIl1II1I1l.ph)),0) end;

for l1IIII111I11,ll1lll11lllII in ipairs(l1l11III1) do 
ll1lll11lllII.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lI1Ill1ll1 * ll1lll11lllII.sp) + ll1lll11lllII.ph)))) end;

local l11IlI1lll11l=(lI1Ill1ll1 % 11) / 11;
lI11lI1ll1II.Position=UDim2.new(((l11IlI1lll11l < 0.55) and ((- 0.3) + (1.6 * (l11IlI1lll11l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1l1lI11I=lll1II1lI1II(l1l111lI111("\110\44\232\193\238",133),{Name=l1l111lI111("\10\106\87\159\114\195\74\255\131\222\57",106),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll111I1l1llI});
local lIIIl1IIIIl1,lI1IIII1I11lI=llI11IIIIlII1(255,48,32),llI11IIIIlII1(255,150,120);
local llll111I1,lIlI1l1l={},{};
local function ll1l11Il1I1(l1lll1l1lIlI,l1l1I1ll,llIIllI1l1,lI11Ill1I) 
local l1l1I111ll1,l11IlI1lII1l=(llIIllI1l1 - l1lll1l1lIlI) * llIIllII,(lI11Ill1I - l1l1I1ll) * lI1l1lIl1I1ll;
local lllIII1I1=math.sqrt((l1l1I111ll1 * l1l1I111ll1) + (l11IlI1lII1l * l11IlI1lII1l));
local lllllI1lIll1=math.deg(math.atan2(l11IlI1lII1l,l1l1I111ll1));
for l1l1lllllII,llIIlI1IIIIl in ipairs({{13,0.94,lIIIl1IIIIl1},{5,0.8,lIIIl1IIIIl1},{1.8,0.05,lI1IIII1I11lI}}) do 
local llIIl1111lI1l=lll1II1lI1II(l1l111lI111("\178\69\99\124\9",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l1lll1l1lIlI + llIIllI1l1) / 2) * llIIllII,0,((l1l1I1ll + lI11Ill1I) / 2) * lI1l1lIl1I1ll),Size=UDim2.new(0,lllIII1I1 + (llIIlI1IIIIl[1] * 0.4),0,llIIlI1IIIIl[1]),Rotation=lllllI1lIll1,BackgroundColor3=llIIlI1IIIIl[3],BackgroundTransparency=llIIlI1IIIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1lI11I});
lll1II1lI1II(l1l111lI111("\83\21\82\132\194\152\84\118",1),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1111lI1l}) end;

return lllIII1I1,lllllI1lIll1 end;

local function llI11I11(l1lllIlI1,llIl1111,l11llIll111l,lll1lIlllIIl) 
for l1I111l11I=1,(llIl1111 and 2) or 1 do 
local llI1lll1l,lI1II1111,ll11l1111ll={},{},0;
for llI1lII111I1,lll1III1111 in ipairs(l1lllIlI1) do 
table.insert(llI1lll1l,{((l1I111l11I == 2) and (1 - lll1III1111[1])) or lll1III1111[1],lll1III1111[2]}) end;

for llI1IIIll=1,(# llI1lll1l) - 1 do 
local l1l1l1l1I,llI1IIIIl=ll1l11Il1I1(llI1lll1l[llI1IIIll][1],llI1lll1l[llI1IIIll][2],llI1lll1l[llI1IIIll + 1][1],llI1lll1l[llI1IIIll + 1][2]);
table.insert(lI1II1111,{a=llI1lll1l[llI1IIIll],b=llI1lll1l[llI1IIIll + 1],len=l1l1l1l1I,ang=llI1IIIIl,from=ll11l1111ll});
ll11l1111ll=ll11l1111ll + l1l1l1l1I end;

local lIIIIII1l=lll1II1lI1II(l1l111lI111("\203\21\109\23\208",147),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1l1lI11I});
lll1II1lI1II(l1l111lI111("\185\116\78\137\22\166\231\177",172),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIII1l});
local llII1llIIII=lll1II1lI1II(l1l111lI111("\82\77\105\172\132",58),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIIIl1IIIIl1,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIIIII1l});
lll1II1lI1II(l1l111lI111("\189\215\10\3\57\40\116\68",69),{CornerRadius=UDim.new(0.5,0),Parent=llII1llIIII});
table.insert(llll111I1,{f=lIIIIII1l,segs=lI1II1111,total=ll11l1111ll,speed=l11llIll111l,phase=lll1lIlllIIl + ((l1I111l11I - 1) * 0.5)}) end end;


llI11I11({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
llI11I11({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
llI11I11({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
llI11I11({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
llI11I11({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
llI11I11({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llllIl1Ill(l1Il11ll,lIII1I1IlIIl1,lIlI11lll1l,lIIllIIllIl1l) 
local lIIlIIII=lll1II1lI1II(l1l111lI111("\48\94\0\22\69",113),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Il11ll * llIIllII,0,lIII1I1IlIIl1 * lI1l1lIl1I1ll),Size=UDim2.new(0,lIlI11lll1l,0,lIlI11lll1l),BackgroundColor3=llI11IIIIlII1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1l1lI11I});
lll1II1lI1II(l1l111lI111("\217\105\57\68\179\128\253\57",32),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIII});
lll1II1lI1II(l1l111lI111("\3\94\190\206\190\80\113\124",2),{Color=llI11IIIIlII1(190,50,40),Thickness=2,Transparency=0.2,Parent=lIIlIIII});
local l1llI1II=lll1II1lI1II(l1l111lI111("\50\197\227\252\137",166),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lIIllIIllIl1l and llI11IIIIlII1(255,60,30)) or llI11IIIIlII1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIIlIIII});
lll1II1lI1II(l1l111lI111("\112\107\164\168\34\188\231\170",91),{CornerRadius=UDim.new(0.5,0),Parent=l1llI1II});
local lIl1l1I11=lll1II1lI1II(l1l111lI111("\181\188\248\195\30",217),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lIIllIIllIl1l and 2.6) or 1.6,0,(lIIllIIllIl1l and 2.6) or 1.6,0),BackgroundColor3=lIIIl1IIIIl1,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIIlIIII});
lll1II1lI1II(l1l111lI111("\163\229\162\148\210\168\100\102",241),{CornerRadius=UDim.new(0.5,0),Parent=lIl1l1I11});
table.insert(lIlI1l1l,{d=lIIlIIII,halo=lIl1l1I11,inner=l1llI1II,glow=lIIllIIllIl1l,size=lIlI11lll1l}) end;

llllIl1Ill(0.5,0.03,llIIllII * 0.1,false);
llllIl1Ill(0.5,0.27,llIIllII * 0.16,false);
llllIl1Ill(0.5,0.88,llIIllII * 0.22,false);
llllIl1Ill(0.5,0.52,llIIllII * 0.14,true);
local llIlI1lIIIIII=lll1II1lI1II(l1l111lI111("\5\17\157\35\139",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l1lI11I});
lll1II1lI1II(l1l111lI111("\125\243\93\2\84\171\253\247\51\12",15),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIlI1lIIIIII});
self._neon=lI1l1lI11I;
self._neonStep=function(lIl1l1Il1l1) 
for lIl1l1l111I,lI1ll1Il1l in ipairs(llll111I1) do 
local lll11ll1ll111=((lIl1l1Il1l1 * lI1ll1Il1l.speed) + (lI1ll1Il1l.phase * lI1ll1Il1l.total)) % (lI1ll1Il1l.total * 1.6);
if lll11ll1ll111 > lI1ll1Il1l.total then 
lI1ll1Il1l.f.Visible=false else 

lI1ll1Il1l.f.Visible=true;
for lIII1ll1III1l,llll1l1lII in ipairs(lI1ll1Il1l.segs) do 
if lll11ll1ll111 <= (llll1l1lII.from + llll1l1lII.len) then 
local lIlI1IllI=(lll11ll1ll111 - llll1l1lII.from) / llll1l1lII.len;
lI1ll1Il1l.f.Position=UDim2.new(0,(llll1l1lII.a[1] + ((llll1l1lII.b[1] - llll1l1lII.a[1]) * lIlI1IllI)) * llIIllII,0,(llll1l1lII.a[2] + ((llll1l1lII.b[2] - llll1l1lII.a[2]) * lIlI1IllI)) * lI1l1lIl1I1ll);
lI1ll1Il1l.f.Rotation=llll1l1lII.ang;
break end end end end;




for lIl1l111II1,l1lIII1II1Il in ipairs(lIlI1l1l) do 
local l11Il1ll1=0.5 + (0.5 * math.sin((lIl1l1Il1l1 * ((l1lIII1II1Il.glow and 2.2) or 1.1)) + lIl1l111II1));
l1lIII1II1Il.halo.BackgroundTransparency=(l1lIII1II1Il.glow and (0.93 - (0.2 * l11Il1ll1))) or (0.95 - (0.05 * l11Il1ll1));
if l1lIII1II1Il.glow then 
l1lIII1II1Il.inner.BackgroundColor3=llI11IIIIlII1(255,40 + math.floor(40 * l11Il1ll1),20);
l1lIII1II1Il.d.Size=UDim2.new(0,l1lIII1II1Il.size * (1 + (0.05 * l11Il1ll1)),0,l1lIII1II1Il.size * (1 + (0.05 * l11Il1ll1))) end end end;





local l1l1lII1IlIIl=lll1II1lI1II(l1l111lI111("\69\81\221\99\203",141),{Name=l1l111lI111("\55\211\147\149\137\212",182),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1IIl1l11l});
l1I11Il1Il11l(l1l1lII1IlIIl,lI1IIl1l11l,function() 
self:_clampToScreen() end);

local l111lI1l=llIllIII({Parent=l1l1lII1IlIIl,Text=l1l111lI111("",140),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlIlI11ll1=lll1II1lI1II(l1l111lI111("\122\226\171\214\52",144),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1l1lII1IlIIl});
lIllII1II(lIlIlI11ll1,12);
local lI11II1lIl=lll1II1lI1II(l1l111lI111("\128\245\60\103\25",146),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI11IIIIlII1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlIlI11ll1});
lIllII1II(lI11II1lIl,3);
local l1llII1l1=lll1II1lI1II(l1l111lI111("\56\216\245\18\168\41\96\38\245",44),{BackgroundTransparency=1,Text=l1l111lI111("",109),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1l11l1IIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlIlI11ll1});
self._island,self._islandDot,self._islandText,self._phoneW=lIlIlI11ll1,lI11II1lIl,l1llII1l1,llIIllII;
local llllIIIl1=lll1II1lI1II(l1l111lI111("\50\66\197\158\222\58\30\61\43\97",50),{Text=l1l111lI111("",71),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1l1lII1IlIIl});
for lIl11IllIl1l1=1,4 do 
lll1II1lI1II(l1l111lI111("\34\213\147\140\153",182),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl11IllIl1l1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl11IllIl1l1 * 2)),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=21,Parent=l1l1lII1IlIIl}) end;

local l11I1I1III=lll1II1lI1II(l1l111lI111("\62\184\11\77\0",95),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1l1lII1IlIIl});
lIllII1II(l11I1I1III,3);
lll1II1lI1II(l1l111lI111("\236\175\211\55\36\34\43\110",68),{Color=l1l11l1IIII,Transparency=0.5,Thickness=1,Parent=l11I1I1III});
local ll1I1ll11Il=lll1II1lI1II(l1l111lI111("\47\176\33\153\203",222),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=22,Parent=l11I1I1III});
lIllII1II(ll1I1ll11Il,2);
self._statLabel=llIllIII({Parent=l1l1lII1IlIIl,Text=l1l111lI111("",38),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l111lIIlI11I=lll1II1lI1II(l1l111lI111("\155\203\100\54\100\172\195\144\66\125\31",255),{Name=l1l111lI111("\237\205\10\34",219),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1IIl1l11l});
self._home=l111lIIlI11I;
self._homeScale=lll1II1lI1II(l1l111lI111("\216\46\95\25\212\236\242",147),{Parent=l111lIIlI11I});
local lI1lIlIIl11I=lll1II1lI1II(l1l111lI111("\198\209\5\216\76\206\123\38\90\145\238\139\72\21",235),{Name=l1l111lI111("\1\29\211\150\25",43),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l111lIIlI11I});
lIlI1IIII(lI1lIlIIl11I,10);
lIlII1lI1lI1I(lI1lIlIIl11I,14,14,4,20);
local lll11I11Il11=lll1II1lI1II(l1l111lI111("\10\239\204\107\225",12),{Name=l1l111lI111("\66\83\204\125\254\133\206\38",141),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l111lIIlI11I});
local llIIIIlll=lll1II1lI1II(l1l111lI111("\90\159\188\59\177",92),{Name=l1l111lI111("\191\90\206\76\255\134\192\3\121\9\188",125),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l111lIIlI11I});
self._pages,self._pageIdx={lI1lIlIIl11I,lll11I11Il11,llIIIIlll},2;

local function llI11l1l1l(l11I1lIll,l11I1l11I) 
local l1IIlI11llI1=lll1II1lI1II(l1l111lI111("\24\55\57\110\161",104),{Size=UDim2.new(1,0,0,l11I1lIll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l11I1l11I,Parent=lI1lIlIIl11I});
llI1lIll(l1IIlI11llI1,l1l111lI111("\129\191\234\213\236\201\91\195\72\24\114\164\252\249\35\87",233),l1l111lI111("\203\155\43\26\26\21\68",53));
lIllII1II(l1IIlI11llI1,20);
lll1II1lI1II(l1l111lI111("\184\78\255\174\103\79\92\111",243),{Color=l1l11l1IIII,Transparency=0.82,Thickness=1,Parent=l1IIlI11llI1});
return l1IIlI11llI1 end;

local lIIIlll1lI1=lll1II1lI1II(l1l111lI111("\195\48\230\202\85",251),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1lIlIIl11I});
llIllIII({Parent=lIIIlll1lI1,Text=l1l111lI111("\247\236\120\143\55",45),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIllIII({Parent=lIIIlll1lI1,Text=string.upper(os.date(l1l111lI111("\88\214\240\138\64\212\135\159\167",99))),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l111lI111("\139\219\251\232\222\206\149",117),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIlIl1ll1l=llI11l1l1l(82,1);
llIllIII({Parent=lIIlIl1ll1l,Text=l1l111lI111("\179\151\156\134\40\24\209\234",231),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIlllI11=llIllIII({Parent=lIIlIl1ll1l,Text=l1l111lI111("\68\55\255\201",165),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l1l111lI111("\210\141\218\235\53\31",185)});
local function llI1II11llIII(llIIII1IIl1,llIIIl1lIlIII) 
local lI1I1I1IlI11=lll1II1lI1II(l1l111lI111("\235\250\142\143\200",183),{Position=UDim2.new(llIIII1IIl1,((llIIII1IIl1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIlIl1ll1l});
llI1lIll(lI1I1I1IlI11,l1l111lI111("\135\227\36\12\151\0\141\205\131\99\239\181\121\79\69\57",187),l1l111lI111("\127\2\82\222\148",49));
lIllII1II(lI1I1I1IlI11,12);
llIllIII({Parent=lI1I1I1IlI11,Text=llIIIl1lIlIII,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l1l111lI111("\229\130\111\14\73\103\78",226)});
return llIllIII({Parent=lI1I1I1IlI11,Text=l1l111lI111("\209\96",188),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llI1II11llIII(0,l1l111lI111("\115\66\132",75)),llI1II11llIII(0.5,l1l111lI111("\70\5\79\156",17));
local lI1l1lII=lll1II1lI1II(l1l111lI111("\126\248\75\13\64",31),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lIlIIl11I});
llIllIII({Parent=lI1l1lII,Text=l1l111lI111("\222\175\15\51\41\63\117\99\176",53),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l111lI111("\96\123\59\58\222\243\16",25),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIl1IllI=lll1II1lI1II(l1l111lI111("\91\74\94\95\56",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1lIlIIl11I});
lll1II1lI1II(l1l111lI111("\211\142\90\56\85\139\134\72\93\0\45\229",210),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl1IllI});
self._favGrid,self._favTiles,self._favList=lIl1IllI,{},{};
local lI11llI1l=lll1II1lI1II(l1l111lI111("\155\138\158\159\248",199),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1lIlIIl11I});
llIllIII({Parent=lI11llI1l,Text=l1l111lI111("\209\219\138\187\5\47",169),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l111lI111("\250\131\210\39\35\37\36",84),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIllIII({Parent=lI11llI1l,Text=l1l111lI111("",201),Font=Enum.Font.GothamBold,TextSize=11,Color=l1l111lI111("\34\32\191\203\96\48",237),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll1II11IIIl11=llI11l1l1l(106,5);
self._recentRows={};
for l1I111lI111I1=1,3 do 
local lI111IlI11111=lll1II1lI1II(l1l111lI111("\71\118\244\106\252\225\173\71\23\96",157),{Text=l1l111lI111("",104),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I111lI111I1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll1II11IIIl11});
local llll1ll1IIIIl=llIllIII({Parent=lI111IlI11111,Text=l1l111lI111("",204),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1IlllllIIIll=llIllIII({Parent=lI111IlI11111,Text=l1l111lI111("",101),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I111lI111I1]={row=lI111IlI11111,name=llll1ll1IIIIl,state=l1IlllllIIIll};
lI111IlI11111.MouseButton1Click:Connect(function() 
local lIIIlIIIl=self._recent and self._recent[l1I111lI111I1];
local ll11l1lIl=lIIIlIIIl and lI111I1Il1ll.Options[lIIIlIIIl.flag];
if ll11l1lIl then 
ll11l1lIl:Set(not ll11l1lIl.Value) end end) end;



self._recentEmpty=llIllIII({Parent=ll1II11IIIl11,Text=l1l111lI111("\235\34\13\110\160\146\146\185\181\203\24\194\0\214\103\58\83\247\243\132\5\3\15\21\82\2\146\183\112\186\231\170\232",179),Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\30\210\174\238\16\56\35",83),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I1ll1III=llI11l1l1l(64,6);
llIllIII({Parent=l1I1ll1III,Text=l1l111lI111("\222\83\221\1",46),Font=Enum.Font.GothamBold,TextSize=9,Color=l1l111lI111("\167\234\202\53\36\162\220",218),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIllIII({Parent=l1I1ll1III,Text=l1l111lI111("",253),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIllIII({Parent=l1I1ll1III,Text=l1l111lI111("",236),Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\74\51\66\183\83\85\84",228),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local llIlI1Il1=llI11l1l1l(64,7);
llIllIII({Parent=llIlI1Il1,Text=l1l111lI111("\36\23\10",103),Font=Enum.Font.GothamBold,TextSize=9,Color=l1l111lI111("\190\189\77\118\8\34\219",247),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIllIII({Parent=llIlI1Il1,Text=ll1IIlIlI111.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIllIII({Parent=llIlI1Il1,Text=l1l111lI111("",206),Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\32\198\78\234\123\12\77",253),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llI1llIl=lll1II1lI1II(l1l111lI111("\46\59\45\61\145\166\118\65\223\76\216\129\200\90",103),{Name=l1l111lI111("\132\242\55\20",187),Position=UDim2.new(0,0,0,l11I11IIIl1I),Size=UDim2.new(1,0,1,- ((l11I11IIIl1I + ll11IlI11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11I11Il11});
self._gridLayout=lll1II1lI1II(l1l111lI111("\157\19\189\34\124\139\248\147\68\119\106\102",239),{CellSize=UDim2.new(0,llIl1l1I,0,llIl1l1I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llI1llIl});
self._cw=llIl1l1I;
lIlII1lI1lI1I(llI1llIl,0,0,0,8);
self._grid=llI1llIl;
local lllIllIlIII=lll1II1lI1II(l1l111lI111("\24\55\57\110\161",104),{Name=l1l111lI111("\248\226\222\93",252),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,ll11IlI11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll11I11Il11});
llI1lIll(lllIllIlIII,l1l111lI111("\193\255\170\149\44\9\155\3\136\216\178\100\60\185\99\23",169),l1l111lI111("\69\57\115\189\225\133\68",17));
lIllII1II(lllIllIlIII,24);
lll1II1lI1II(l1l111lI111("\200\241\236\198\175\133\84\106",135),{Color=l1l11l1IIII,Transparency=0.8,Thickness=1,Parent=lllIllIlIII});
lll1II1lI1II(l1l111lI111("\169\25\70\18\226\170\228\250\199\202\205\151",80),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIllIlIII});
self._dock=lllIllIlIII;
local lII1II11=lll1II1lI1II(l1l111lI111("\247\219\145\170\105\110\224\98\169\242",137),{Name=l1l111lI111("\77\96\121\49\103\173\181\23\160\12",40),Text=l1l111lI111("",196),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11I11Il11});
llI1lIll(lII1II11,l1l111lI111("\202\123\217\251\178\93\27\71\147\188\156\189\17\37\237\156",175),l1l111lI111("\23\242\224\231\253\164\229",150));
lIllII1II(lII1II11,15);
lll1II1lI1II(l1l111lI111("\141\227\89\52\119\176\239\135",255),{Color=l1l11l1IIII,Transparency=0.85,Thickness=1,Parent=lII1II11});
local lI1111l11I=lll1II1lI1II(l1l111lI111("\154\67\24\41\254\231\101\228\83\0",249),{BackgroundTransparency=1,Image=lI111I1Il1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lII1II11});
llI1lIll(lI1111l11I,l1l111lI111("\197\48\12\161\33\171\205\143\150\212\243",204),l1l111lI111("\206\2\94\30\224\232\243",131));
llIllIII({Parent=lII1II11,Text=l1l111lI111("\11\75\120\78\88\94",245),Font=Enum.Font.Gotham,TextSize=13,Color=l1l111lI111("\203\155\59\40\30\14\85",53),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lII1II11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1111lll=lll1II1lI1II(l1l111lI111("\29\115\104\167\164\136\132\239\195\19",180),{Name=l1l111lI111("\48\216\236\244\188\222\252\53",166),Text=l1l111lI111("\34\72\211\143",50),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1l11l1IIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lll11I11Il11});
lIllII1II(lI1111lll,15);
lII1llIll1ll(lI1111lll);
llI1lIll(lI1111lll,l1l111lI111("\241\199\31\51\147\61\110\55\127\212",219),l1l111lI111("\230\152\241\16\37\56\62\143",84));
lI1111lll.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lII1II11,lI1111lll;

lI1111lll.Size=UDim2.new(0.5,- 18,0,30);
local llI1l1Il=lll1II1lI1II(l1l111lI111("\8\149\210\111\179\203\188\79\113\107",240),{Name=l1l111lI111("\226\128\180\117\116\248\72\213\250\187",138),Text=l1l111lI111("\162\192\244\53\52\184",202),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lll11I11Il11});
llI1lIll(llI1l1Il,l1l111lI111("\187\19\147\15\89\29\234\167\58\243\225\222\224\184\130\10",78),l1l111lI111("\144\150\14\168\15\71\12",77));
llI1lIll(llI1l1Il,l1l111lI111("\237\131\248\55\21\34\44\100\78\62",68),l1l111lI111("\252\95\226\132",143));
lIllII1II(llI1l1Il,15);
llI1l1Il.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llI1l1Il.Text=(self._folderMode and l1l111lI111("\168\231\26\55\123\34\118\169\35\74\223\97\192\151",85)) or l1l111lI111("\50\112\68\133\164\40",90) end);

self._folderPill=llI1l1Il;


local llIl1l111Il=lll1II1lI1II(l1l111lI111("\200\85\18\47\243\139\252\15\49\43",48),{Name=l1l111lI111("\31\199\155\157\126\74\246\101\222",121),Text=l1l111lI111("",127),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIIIlll});
llI1lIll(llIl1l111Il,l1l111lI111("\161\159\202\245\12\41\187\35\104\56\82\132\220\153\67\55",201),l1l111lI111("\123\43\251\202\234\229\180",133));
lIllII1II(llIl1l111Il,15);
lll1II1lI1II(l1l111lI111("\163\254\30\110\30\176\145\156",162),{Color=l1l11l1IIII,Transparency=0.85,Thickness=1,Parent=llIl1l111Il});
local lIIll1IlIIlII=lll1II1lI1II(l1l111lI111("\229\16\44\65\193\68\35\97\188\234",236),{BackgroundTransparency=1,Image=lI111I1Il1ll.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIl1l111Il});
llI1lIll(lIIll1IlIIlII,l1l111lI111("\65\247\91\119\48\236\155\222\18\42\108",47),l1l111lI111("\144\150\30\154\11\92\29",77));
llIllIII({Parent=llIl1l111Il,Text=l1l111lI111("\172\184\95\2\33\51\205\237\105\232\67",247),Font=Enum.Font.Gotham,TextSize=13,Color=l1l111lI111("\245\146\159\254\185\119\94",242),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIl1l111Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(llIl1l111Il) end);

local ll1I11l1lIl=lll1II1lI1II(l1l111lI111("\139\205\235\211\215\218\136\136\68\69\238\15\163\225",117),{Name=l1l111lI111("\170\47\118\47\196\188\203",64),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIIIlll});
local lIII11Il11I11=math.floor(((llIIllII - 28) - 10) / 2);
lll1II1lI1II(l1l111lI111("\8\254\187\248\44\52\11\59\124\173\114\83",67),{CellSize=UDim2.new(0,lIII11Il11I11,0,lIII11Il11I11 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll1I11l1lIl});
lIlII1lI1lI1I(ll1I11l1lIl,0,0,4,10);
self._libGrid,self._libBoxW=ll1I11l1lIl,lIII11Il11I11;


local llI1ll1I11Ill=lll1II1lI1II(l1l111lI111("\50\66\197\158\222\58\30\61\43\97",50),{Name=l1l111lI111("\78\159\217\175\113",3),Text=l1l111lI111("",190),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1IIl1l11l});
local lIIIII1I1III=lll1II1lI1II(l1l111lI111("\227\208\6\42\181",219),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1ll1I11Ill});
llI1lIll(lIIIII1I1III,l1l111lI111("\231\195\4\44\183\32\109\45\99\131\207\149\89\111\101\89",219),l1l111lI111("\62\172\158\29\147\42\93\6\231\178",60));
lIllII1II(lIIIII1I1III,26);
lll1II1lI1II(l1l111lI111("\25\169\233\159\115\193\179\110",224),{Color=l1l11l1IIII,Transparency=0.8,Thickness=1,Parent=lIIIII1I1III});
lIlII1lI1lI1I(lIIIII1I1III,14,14,12,14);
lIlI1IIII(lIIIII1I1III,8);
self._sheetTitle=llIllIII({Parent=lIIIII1I1III,Text=l1l111lI111("",97),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I1II111lIl=lll1II1lI1II(l1l111lI111("\27\10\30\31\120",71),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIIIII1I1III});
lll1II1lI1II(l1l111lI111("\220\43\167\38\103\27\217\163\221\8\199\213",62),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I1II111lIl});
self._sheet,self._sheetPanel,self._sheetGrid=llI1ll1I11Ill,lIIIII1I1III,l1I1II111lIl;
local lIlllIl1I1ll1=lll1II1lI1II(l1l111lI111("\242\130\133\222\158\122\94\125\107\33",242),{Name=l1l111lI111("\32\57\112\90\152\163\193\84",89),Text=l1l111lI111("",15),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1IIl1l11l});
local lllI1lIl1lI1I=lll1II1lI1II(l1l111lI111("\38\49\229\248\108\238\91\6\58\241\142\235\40\53",11),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIlllIl1I1ll1});
lll1II1lI1II(l1l111lI111("\184\129\99\75\30\46\227\254\113\245\79\100",247),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1lIl1lI1I});
lIlII1lI1lI1I(lllI1lIl1lI1I,24,24,0,0);
self._switcher,self._switcherList=lIlllIl1I1ll1,lllI1lIl1lI1I;
lIlllIl1I1ll1.MouseButton1Click:Connect(function() 
lIlllIl1I1ll1.Visible=false end);

llI1ll1I11Ill.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for ll1l1III=1,3 do 
local lI1lIll1l1I=lll1II1lI1II(l1l111lI111("\152\183\185\238\33",232),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(ll1l1III - 2) * 14,1,- (ll11IlI11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1l11l1IIII,BackgroundTransparency=((ll1l1III == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l111lIIlI11I});
lIllII1II(lI1lIll1l1I,3);
self._dots[ll1l1III]=lI1lIll1l1I end;



local lIIIII1lI1;
lII111II1IIlI(l1l1IIlI.InputBegan:Connect(function(l1IllIl11) 
if ((not ll1l1II1ll(l1IllIl11)) or (not self._visible)) or self._app.Visible then 
return  end;

local lllI11II1,llIII1II1I,llll1lIlI1l1=l111lIIlI11I.AbsolutePosition,l111lIIlI11I.AbsoluteSize,l1IllIl11.Position;
if (((llll1lIlI1l1.X >= lllI11II1.X) and (llll1lIlI1l1.X <= (lllI11II1.X + llIII1II1I.X))) and (llll1lIlI1l1.Y >= lllI11II1.Y)) and (llll1lIlI1l1.Y <= (lllI11II1.Y + llIII1II1I.Y)) then 
lIIIII1lI1={x=llll1lIlI1l1.X,done=false} end end));


lII111II1IIlI(l1l1IIlI.InputChanged:Connect(function(lI1IlIIl) 
if (lIIIII1lI1 and (not lIIIII1lI1.done)) and llIlI1Il1lIll(lI1IlIIl) then 
local ll1II1lI1II=lI1IlIIl.Position.X - lIIIII1lI1.x;
if math.abs(ll1II1lI1II) > 45 then 
lIIIII1lI1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1II1lI1II < 0) and 1) or (- 1))) end end end));



lII111II1IIlI(l1l1IIlI.InputEnded:Connect(function(l11lIlI1l) 
if ll1l1II1ll(l11lIlI1l) then 
lIIIII1lI1=nil end end));




local lI1I1l111I=lll1II1lI1II(l1l111lI111("\222\217\209\196\188\153\120\125\247\31\186",135),{Name=l1l111lI111("\24\118\16",164),Position=lIl1IllI1.pos,Size=lIl1IllI1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1IIl1l11l});
local ll1lIl1I=lll1II1lI1II(l1l111lI111("\152\183\185\238\33",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=9,Parent=lI1I1l111I});
self._appGrad=lll1II1lI1II(l1l111lI111("\108\47\71\177\183\169\169\238\210\249",196),{Color=ColorSequence.new(llI11IIIIlII1(27,23,39),llI11IIIIlII1(11,10,18)),Rotation=90,Parent=ll1lIl1I});
self._appCorner=lll1II1lI1II(l1l111lI111("\193\246\203\46\19\148\45\158",186),{CornerRadius=UDim.new(0,32),Parent=lI1I1l111I});
local ll11lI1IIll=lll1II1lI1II(l1l111lI111("\167\206\246\39\48\185\31\142\57\98\157",202),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI1I1l111I});
local l11lI1I1=lll1II1lI1II(l1l111lI111("\233\253\231\230\255\255\43\27\151\36",167),{Text=l1l111lI111("\54\151\155",6),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=ll11lI1IIll});
llI1lIll(l11lI1I1,l1l111lI111("\247\219\145\170\104\116\248\121\180\175",137),l1l111lI111("\205\119\232\48",46));
self._phoneTitle=llIllIII({Parent=ll11lI1IIll,Text=l1l111lI111("",136),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIllIII({Parent=ll11lI1IIll,Text=l1l111lI111("",9),Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\23\242\240\213\249\191\244",150),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll1II1lI1II(l1l111lI111("\46\136\59\93\16",79),{Name=l1l111lI111("\64\11\88\124\184\131\12\169\26\72\4\9",57),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=ll11lI1IIll});
local llIl1Il1=self._content;
llIl1Il1.Parent=ll11lI1IIll;
llIl1Il1.Position=UDim2.new(0,0,0,50);
llIl1Il1.Size=UDim2.new(1,0,1,- 78);
llIl1Il1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local llIII1lI=lll1II1lI1II(l1l111lI111("\95\224\113\169\251",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI1I1l111I});
self._splashGrad=lll1II1lI1II(l1l111lI111("\129\54\15\243\192\94\225\73\8\83",250),{Rotation=55,Parent=llIII1lI});
self._splashIcon=lIlllI11lIll(llIII1lI,l1l111lI111("\102\79\90",170),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI1I1l111I,ll11lI1IIll,llIII1lI;
l11lI1I1.MouseButton1Click:Connect(function() 
local l11lII1I=self._appTab;
if (l11lII1I and l11lII1I._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11lII1I,true) else 

self:_phoneClose() end end);




local lI1ll1Ill1ll=lll1II1lI1II(l1l111lI111("\32\122\80\149\131\47\92\248\169\233",90),{Text=l1l111lI111("",215),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1IIl1l11l});
local llIIlIl1l1I=lll1II1lI1II(l1l111lI111("\43\245\77\55\240",115),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1l11l1IIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=lI1ll1Ill1ll});
lIllII1II(llIIlIl1l1I,3);
local l11Il1I1ll;
lI1ll1Ill1ll.InputBegan:Connect(function(l1ll11IIlII) 
if ll1l1II1ll(l1ll11IIlII) then 
l11Il1I1ll=l1ll11IIlII.Position.Y end end);


lII111II1IIlI(l1l1IIlI.InputChanged:Connect(function(l1lllI1l1I1l) 
if (l11Il1I1ll and llIlI1Il1lIll(l1lllI1l1I1l)) and ((l1lllI1l1I1l.Position.Y - l11Il1I1ll) < (- 30)) then 
l11Il1I1ll=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lII111II1IIlI(l1l1IIlI.InputEnded:Connect(function(l1II11llIlII) 
if ll1l1II1ll(l1II11llIlII) then 
l11Il1I1ll=nil end end));


lI1ll1Ill1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11IIlIl1I1=lll1II1lI1II(l1l111lI111("\14\76\136\161\78",229),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIIllII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1IIl1l11l});
lIllII1II(l11IIlIl1I1,19);
lll1II1lI1II(l1l111lI111("\56\206\127\46\231\207\220\239",115),{Color=l1l11l1IIII,Transparency=0.8,Thickness=1,Parent=l11IIlIl1I1});
self._bannerDot=lll1II1lI1II(l1l111lI111("\190\56\139\205\128",223),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llI11IIIIlII1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11IIlIl1I1});
lIllII1II(self._bannerDot,4);
local function lI1l11II1II(lII11II11I,lIl11lllIll1,lIIl1l11lI,lIII111l) 
return lll1II1lI1II(l1l111lI111("\71\11\65\122\151\138\38\163\26",57),{BackgroundTransparency=1,Text=l1l111lI111("",188),Font=lIIl1l11lI,TextSize=lIl11lllIll1,TextColor3=l1l11l1IIII,TextTransparency=lIII111l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lII11II11I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11IIlIl1I1}) end;

self._bannerTitle,self._bannerBody=lI1l11II1II(5,11,Enum.Font.GothamBold,0),lI1l11II1II(19,10,Enum.Font.Gotham,0.3);
self._banner=l11IIlIl1I1;


local l1II111lIIlI1=lll1II1lI1II(l1l111lI111("\77\247\104\176\220\186\81\6\91\153",174),{Text=l1l111lI111("",97),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1IIl1l11l});
local llIl1lll111II=lll1II1lI1II(l1l111lI111("\229\143\211\84\12\106\168\186\164\152\251\223\230\222",177),{Name=l1l111lI111("\64\113\39\10\185\148\24\181\3\82\5\238\162",41),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI1l1lIl1I1ll + 40)),Size=UDim2.new(1,- 24,0,lI1l1lIl1I1ll - 62),BackgroundColor3=l1l11l1IIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1IIl1l11l});
llI1lIll(llIl1lll111II,l1l111lI111("\138\59\153\59\114\157\219\135\83\124\92\125\81\101\173\220",239),l1l111lI111("\26\75\233\171\226\45\107\23\195\236",127));
lIllII1II(llIl1lll111II,26);
lll1II1lI1II(l1l111lI111("\169\25\89\15\227\177\195\254",80),{Color=l1l11l1IIII,Transparency=0.8,Thickness=1,Parent=llIl1lll111II});
lIlII1lI1lI1I(llIl1lll111II,12,12,12,14);
lIlI1IIII(llIl1lll111II,8);
self._cc,self._ccScrim,self._phoneH=llIl1lll111II,l1II111lIIlI1,lI1l1lIl1I1ll;
local function l11IlI111l(lI1II1IlIl,l1l1II111) 
return llIllIII({Parent=llIl1lll111II,Text=lI1II1IlIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=l1l111lI111("\218\23\130\0\107\7\225",62),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l1l1II111}) end;

l11IlI111l(l1l111lI111("\5\72\147\222\174\96\70\73\39\106\86\133\148\24",18),1);
local l1llI1l1=lll1II1lI1II(l1l111lI111("\223\96\241\41\123",46),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=llIl1lll111II});
lll1II1lI1II(l1l111lI111("\253\115\221\130\220\43\88\115\164\151\138\134",143),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llI1l1});
self._ccGrid=l1llI1l1;


local lllI11IllI1=lll1II1lI1II(l1l111lI111("\8\39\201\158\177",120),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=llIl1lll111II});
lll1II1lI1II(l1l111lI111("\24\33\8\48\100\94\67\94\209\85\239\132",87),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI11IllI1});
self._ccQuick={};
local function ll11I1II1I(lII11IlI1Il1,ll1lIllIl,lIII1lIIll,llll1Ill,llI1I1I11) 
local lI11lIl1llII=lll1II1lI1II(l1l111lI111("\216\69\2\95\131\155\236\63\1\27",32),{Text=l1l111lI111("",98),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIII1lIIll,ZIndex=27,Parent=lllI11IllI1});
llI1lIll(lI11lIl1llII,l1l111lI111("\20\109\34\240\167\212\14\193\205\218\170\177\71\116\230\37",81),l1l111lI111("\70\71\133\81\193\65\247",107));
lIllII1II(lI11lIl1llII,14);
local lIl1Il1l1l=lll1II1lI1II(l1l111lI111("\122\127\92\219\81",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1IIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI11lIl1llII});
lIllII1II(lIl1Il1l1l,14);
lII1llIll1ll(lIl1Il1l1l,45);
local llI11l1I=lll1II1lI1II(l1l111lI111("\148\90\29\109\160\156\166\184\224\46",195),{BackgroundTransparency=1,Image=lI111I1Il1ll.IconIds[ll1lIllIl] or l1l111lI111("",153),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI11lIl1llII});
local ll1llIlI1l1=llIllIII({Parent=lI11lIl1llII,Text=lII11IlI1Il1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI11lIl1llII.MouseButton1Click:Connect(function() 
llI1I1I11();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIl1Il1l1l,img=llI11l1I,name=ll1llIlI1l1,isOn=llll1Ill}) end;

ll11I1II1I(l1l111lI111("\233\205\16\103\160\61\117\61\127",219),l1l111lI111("\158\47\139\212\141\154\214",223),1,function() 
return lllII1111l11I.phoneLowFx == true end,function() 

local ll1lIllll1=lI111I1Il1ll.Options.ui_phoneLowFx;
if ll1lIllll1 then 
ll1lIllll1:Set(not ll1lIllll1.Value) else 

lllII1111l11I.phoneLowFx=not lllII1111l11I.phoneLowFx end end);


ll11I1II1I(l1l111lI111("\106\145\172\213\76\228\171\228\49\114",108),l1l111lI111("\96\48\112\152\216\154\88\99\123\26",1),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll11I1II1I(l1l111lI111("\111\249\166\222\63\106",144),l1l111lI111("\152\167\100\126\227",139),3,function() 
return lllII1111l11I.notifications == false end,function() 

local l1ll11I1l=lI111I1Il1ll.Options.ui_notify;
if l1ll11I1l then 
l1ll11I1l:Set(not l1ll11I1l.Value) else 

lllII1111l11I.notifications=not lllII1111l11I.notifications end end);



l11IlI111l(l1l111lI111("\92\123\107\123\11\47\159\193\87\189\106\32\135\40\228\130\57\9\255\130\185\149\15\75\221\72\244\176\154\105\50",7),4);
local l1llllllIl1l1=lll1II1lI1II(l1l111lI111("\130\117\115\108\121",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=llIl1lll111II});
lll1II1lI1II(l1l111lI111("\27\28\228\154\167\97\89\239\101\223\159\175",120),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llllllIl1l1});
self._activeHolder=l1llllllIl1l1;


self._ccSliders={};
local function llII1l11l(lll11l1lll,llllI111111,lII11IIl,lll1lII1Il1l,llIIll11l,llllI11II11) 
local l11II1IlIlII=lll1II1lI1II(l1l111lI111("\21\33\173\51\155",221),{Size=UDim2.new(1,0,0,46),LayoutOrder=llllI111111,ZIndex=26,Parent=llIl1lll111II});
llI1lIll(l11II1IlIlII,l1l111lI111("\107\23\83\152\161\175\191\14\34\249\238\105\232\71\16\16",212),l1l111lI111("\246\215\21\33\177\49\103",219));
lIllII1II(l11II1IlIlII,14);
llIllIII({Parent=l11II1IlIlII,Text=lll11l1lll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIllII1IIlII=llIllIII({Parent=l11II1IlIlII,Text=l1l111lI111("\161\112",204),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l1l111lI111("\91\239\88\68\48\215\128",47)});
local lIIIIllI1lIIl=lll1II1lI1II(l1l111lI111("\34\213\147\140\153",182),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11II1IlIlII});
llI1lIll(lIIIIllI1lIIl,l1l111lI111("\252\196\219\136\131\87\106\235\2\164\217\164\77\33\74\216",136),l1l111lI111("\167\28\188",207));
lIllII1II(lIIIIllI1lIIl,3);
local l11lIIlII1=lll1II1lI1II(l1l111lI111("\190\252\24\49\62",85),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=28,Parent=lIIIIllI1lIIl});
lIllII1II(l11lIIlII1,3);
lII1llIll1ll(l11lIIlII1);
local lIl11l1lIll1=lll1II1lI1II(l1l111lI111("\236\171\65\104\89\99\53\114\172\141",21),{Text=l1l111lI111("",90),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11II1IlIlII});
local function lIIIl1IIl1l() 
local lI1lIIllIIIl1,llIl1IlI1lI=lII11IIl();
local ll111IIl1=lll1lII1Il1l();
l11II1IlIlII.Visible=lI1lIIllIIIl1 ~= nil;
if lI1lIIllIIIl1 and ll111IIl1 then 
lIllII1IIlII.Text=llllI11II11(ll111IIl1);
l11lIIlII1.Size=UDim2.new(math.clamp((ll111IIl1 - lI1lIIllIIIl1) / math.max(llIl1IlI1lI - lI1lIIllIIIl1,1),0,1),0,1,0) end end;


local l1l1l11llllI=false;
local function lll1l1llI1(llIl1lIlII) 
local lI1IllI1II,llIlI1lI1=lII11IIl();
if not lI1IllI1II then 
return  end;

local llII1111=math.clamp((llIl1lIlII - lIIIIllI1lIIl.AbsolutePosition.X) / math.max(lIIIIllI1lIIl.AbsoluteSize.X,1),0,1);
llIIll11l(math.floor((lI1IllI1II + ((llIlI1lI1 - lI1IllI1II) * llII1111)) + 0.5));
lIIIl1IIl1l() end;

lIl11l1lIll1.InputBegan:Connect(function(l11lllIll) 
if ll1l1II1ll(l11lllIll) then 
l1l1l11llllI=true;
lll1l1llI1(l11lllIll.Position.X) end end);


lII111II1IIlI(l1l1IIlI.InputChanged:Connect(function(lIlIIIl1I1I) 
if l1l1l11llllI and llIlI1Il1lIll(lIlIIIl1I1I) then 
lll1l1llI1(lIlIIIl1I1I.Position.X) end end));


lII111II1IIlI(l1l1IIlI.InputEnded:Connect(function(l1lIIlll1I1I) 
if ll1l1II1ll(l1lIIlll1I1I) then 
l1l1l11llllI=false end end));


table.insert(self._ccSliders,lIIIl1IIl1l) end;

local function lI11lIII() 
local lII111ll1,lIIlIlII1=pcall(function() 
return UserSettings():GetService(l1l111lI111("\140\245\133\81\49\12\13\78\79\136\169\34\189\22\181\224",36)).MasterVolume end);

return (lII111ll1 and lIIlIlII1) or nil end;

llII1l11l(l1l111lI111("\227\190\132\74\33\233\24\169\227\163",154),6,function() 
local lIll1IlI=lI111I1Il1ll.Options.speed;
if lIll1IlI then 
return lIll1IlI.Min or 16,lIll1IlI.Max or 300 end end,function() 


return lI111I1Il1ll.Flags.speed end,function(lIIIIl111lI) 

local lI11II1l11=lI111I1Il1ll.Options.speed;
if lI11II1l11 then 
lI11II1l11:Set(lIIIIl111lI) end end,tostring);


llII1l11l(l1l111lI111("\134\253\209\22\217\94\214\121\5\68",234),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l11l1lII1I) 

self:SetPhoneDim(1 - (l11l1lII1I / 100)) end,function(l1lI1lIll1Il) 

return l1lI1lIll1Il .. l1l111lI111("\220",78) end);

llII1l11l(l1l111lI111("\5\60\160\43\147\49",221),8,function() 
if lI11lIII() then 
return 0,100 end end,function() 


local l1II1llIIllI=lI11lIII();
return (l1II1llIIllI and math.floor((l1II1llIIllI * 100) + 0.5)) or nil end,function(lIlll1IlllI1) 

pcall(function() 
UserSettings():GetService(l1l111lI111("\91\102\13\65\83\180\184\43\143\21\94\239\24\80\47\200",56)).MasterVolume=lIlll1IlllI1 / 100 end) end,function(lI11lI1ll1l1I) 


return lI11lI1ll1l1I .. l1l111lI111("\252",36) end);


l11IlI111l(l1l111lI111("\84\29\61\226\180\62\171",42),9);
local llIll111I=lll1II1lI1II(l1l111lI111("\90\194\139\182\84",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=llIl1lll111II});
lll1II1lI1II(l1l111lI111("\19\85\29\194\131\194\61\37\42\193\140\186",65),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll111I});
self._presetHolder=llIll111I;
local lIlIIl1IllIIl=lll1II1lI1II(l1l111lI111("\247\230\100\154\12\113\61\215\167\208",45),{Text=l1l111lI111("\50\82\207\132\188\46\6\37\100\105\93\144\69\223\74\249\133\151\34\124\10",50),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llI11IIIIlII1(255,92,110),BackgroundTransparency=0.82,TextColor3=llI11IIIIlII1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=llIl1lll111II});
lIllII1II(lIlIIl1IllIIl,12);
lIlIIl1IllIIl.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11llll11lIII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function llIlIII1l111() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllII1111l11I.phoneCC ~= false then 

self:_phoneCC(true) end end;


llllIIIl1.MouseButton1Click:Connect(llIlIII1l111);
self._islandBtn=llllIIIl1;
l1II111lIIlI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lll11I11,lllllII11IlIl=0,os.clock();
local llIlIl11111=lllllII11IlIl;
lII111II1IIlI(l1lI11ll.RenderStepped:Connect(function() 
lll11I11=lll11I11 + 1 end));

task.spawn(function() 
local llllI1llIl=0;
while (lI111I1Il1ll.Window == self) and self.Main.Parent do 
task.wait(1);
llllI1llIl=llllI1llIl + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llllI1llIl % 15) == 1 then 
l111lI1l.Text=os.date(l1l111lI111("\49\159\216\212\129",198)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIlII11l1ll=os.clock();
local l111lIl111lII=math.floor((lll11I11 / math.max(lIlII11l1ll - lllllII11IlIl,0.1)) + 0.5);
lll11I11,lllllII11IlIl=0,lIlII11l1ll;
if not lllII1111l11I.phoneLowFx then 
local llIlIIIII=0;
pcall(function() 
llIlIIIII=math.floor(game:GetService(l1l111lI111("\6\6\214\131\19",43)).Network.ServerStatsItem[l1l111lI111("\32\198\134\128\220\247\201\7\62",182)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l1l111lI111("\90\125\1\64\52\178\180\35\185",56);
self._gameSub.Text=(# lI1l1l1I:GetPlayers()) .. (l1l111lI111("\189\7\80\43\252\245\245\233\229\162\103\165\71\82\194\152",131) .. (math.floor((os.clock() - llIlIl11111) / 60) .. l1l111lI111("\205\106\197\180\53\72\82\120\48",243)));
local lIIlIIIlIl11l=ll1IIlIlI111.Character and ll1IIlIlI111.Character:FindFirstChildOfClass(l1l111lI111("\140\114\127\96\114\40\105\173",22));
self._youSub.Text=(lIIlIIIlIl11l and (l1l111lI111("\251\150\13\146\42\92\89",61) .. (math.floor(lIIlIIIlIl11l.Health) .. (l1l111lI111("\174\181\200\113\35\117\117\238\11\145\198\112\209\205\184\94\123\97\56",184) .. math.floor(lIIlIIIlIl11l.WalkSpeed))))) or l1l111lI111("\178\34\93\149\28\185\192\146\106\34\181\97",188);
self._fpsLabel.Text=tostring(l111lIl111lII);
self._pingLabel.Text=llIlIIIII .. l1l111lI111("\20\154\177",230);
if self._statLabel.Visible then 
self._statLabel.Text=l111lIl111lII .. (l1l111lI111("\94\3\8\80\4\197\229",72) .. (llIlIIIII .. l1l111lI111("\214\218\62",162))) end end end end end);





l111lI1l.Text=os.date(l1l111lI111("\219\173\194\134\233",200));
self:_refreshPresets();
return lIlllI11 end;


function lI1llIlIllll1:_addTile(ll1Il1IlI111,l1llI1l1IlI1I) 
local l1111I11Il1=string.lower(ll1Il1IlI111.Name);
ll1Il1IlI111._pal=lIl1IllI1.colors[l1111I11Il1] or lIl1IllI1.fallback;
ll1Il1IlI111._glyphValue=((lI111I1Il1ll.Icons[l1llI1l1IlI1I.Icon or l1111I11Il1] or l1llI1l1IlI1I.Icon) or (l1llI1l1IlI1I.Settings and lI111I1Il1ll.Icons.settings)) or lI111I1Il1ll.IconIds.grid;
ll1Il1IlI111._isSettings=l1llI1l1IlI1I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll1Il1IlI111._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll1Il1IlI111);
self:_queueTiles() end;


function lI1llIlIllll1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lI1llIlIllll1:_phoneOrder() 
local l1llIllII1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local llllIl1IllI=((type(self.Settings.phoneUsage) == l1l111lI111("\18\70\223\134\249",50)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1lI1l1lll,llIIIll1l11l={},{};
for ll1l111II,llIIllIl in ipairs(l1llIllII1I) do 
if (llllIl1IllI[llIIllIl.Name] or 0) > 0 then 
table.insert(lI1lI1l1lll,llIIllIl) else 

table.insert(llIIIll1l11l,llIIllIl) end end;


table.sort(lI1lI1l1lll,function(llI1Il1llI,ll1lI1II) 
local l1lIlI1II11,llIl1I1lI1l=llllIl1IllI[llI1Il1llI.Name] or 0,llllIl1IllI[ll1lI1II.Name] or 0;
if l1lIlI1II11 ~= llIl1I1lI1l then 
return l1lIlI1II11 > llIl1I1lI1l end;

return llI1Il1llI._seq < ll1lI1II._seq end);

table.sort(llIIIll1l11l,function(lIIIl11lI1,llIIl1lIlIII) 
if lIIIl11lI1._isSettings ~= llIIl1lIlIII._isSettings then 
return not lIIIl11lI1._isSettings end;

return lIIIl11lI1._seq < llIIl1lIlIII._seq end);

if (# lI1lI1l1lll) >= 2 then 
local l1lI1IIl={};
for lI1llI1IIl1,lIIl1I111I1 in ipairs(lI1lI1l1lll) do 
table.insert(l1lI1IIl,lIIl1I111I1) end;

for lIIlII1lIII,ll1I1IIII11 in ipairs(llIIIll1l11l) do 
table.insert(l1lI1IIl,ll1I1IIII11) end;

return l1lI1IIl,math.min(4,# lI1lI1l1lll) end end;


local lIll111l1l1l1,lI11lllllI1l,llIlIl1lI={},{},{};
for lllIII1llII,l1IlI1lI in ipairs(l1llIllII1I) do 
lIll111l1l1l1[l1IlI1lI.Name]=l1IlI1lI end;


local lIlI1II1ll,llIIl11l1={},{};
self._folderItems=self._folderItems or {};
for lII1l1IIl1l,l11l1I11l in ipairs(self.Settings.phoneFolders or {}) do 
for l1111llI1I,llllII11lllI in ipairs(l11l1I11l.apps or {}) do 
if lIll111l1l1l1[llllII11lllI] then 
lIlI1II1ll[llllII11lllI]=l11l1I11l end end;


local l1llII111l=self._folderItems[l11l1I11l.name] or {Name=l1l111lI111("\248\234\244\167\225\55\95",168) .. l11l1I11l.name,_isFolder=true,_pal=lIl1IllI1.folderPal,_glyphValue=l1l111lI111("\30\205\223",188),_seq=1000 + lII1l1IIl1l};
l1llII111l._folder,l1llII111l._seq,l1llII111l.DisplayName=l11l1I11l,1000 + lII1l1IIl1l,l11l1I11l.name;
self._folderItems[l11l1I11l.name]=l1llII111l;
lIll111l1l1l1[l1l111lI111("\79\25\92\151\163\175\234",212) .. l11l1I11l.name]=l1llII111l;
table.insert(llIIl11l1,l1llII111l) end;

local l111lIIl={};
for lIII1IlllII,lIIl111ll in ipairs(l1llIllII1I) do 
if not lIlI1II1ll[lIIl111ll.Name] then 
table.insert(l111lIIl,lIIl111ll) end end;


l1llIllII1I=l111lIIl;
for lIlIIIl1Ill,lIII1lllll1Il in ipairs(llIIl11l1) do 
table.insert(l1llIllII1I,lIII1lllll1Il) end;

local lllIIII111II=self.Settings.phoneOrder;
local lllII11IIlI1=tonumber(self.Settings.phoneDockN);
if type(lllIIII111II) == l1l111lI111("\204\107\200\140\192",159) then 
for l11l1lIlI,l1IlIII1Il11I in ipairs(lllIIII111II) do 
local llII1lII=lIll111l1l1l1[l1IlIII1Il11I];
if llII1lII and (not lI11lllllI1l[llII1lII]) then 
table.insert(llIlIl1lI,llII1lII);
lI11lllllI1l[llII1lII]=true end end end;



local lI1I1IlI11111,lllI1I1lIlll1={},{};
for llIlI1I1l,lIllI1l1 in ipairs(l1llIllII1I) do 
if not lI11lllllI1l[lIllI1l1] then 
if (not lIllI1l1._isFolder) and lIl1IllI1.dock[string.lower(lIllI1l1.Name)] then 
table.insert(lI1I1IlI11111,lIllI1l1) else 

table.insert(lllI1I1lIlll1,lIllI1l1) end end end;



table.sort(lI1I1IlI11111,function(l1lIl11lI1l,lI111IIllIII) 
return lIl1IllI1.dock[string.lower(l1lIl11lI1l.Name)] < lIl1IllI1.dock[string.lower(lI111IIllIII.Name)] end);

table.sort(lllI1I1lIlll1,function(lllllIIIII,l1llIl1II1l) 
if (lllllIIIII._isSettings == true) ~= (l1llIl1II1l._isSettings == true) then 
return not lllllIIIII._isSettings end;

return lllllIIIII._seq < l1llIl1II1l._seq end);

if (# llIlIl1lI) == 0 then 
lllII11IIlI1=# lI1I1IlI11111 end;

for lIIIllIII1,lI1lIIII1I1ll in ipairs(lI1I1IlI11111) do 
table.insert(llIlIl1lI,lI1lIIII1I1ll) end;

for llll1l1IlI,lIl1lI1IIl in ipairs(lllI1I1lIlll1) do 
table.insert(llIlIl1lI,lIl1lI1IIl) end;

return llIlIl1lI,math.min(lllII11IIlI1 or 4,4,# llIlIl1lI) end;


function lI1llIlIllll1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1I1l1lI1,l1lll111l1I1=self:_phoneOrder();
self._order,self._dockN=ll1I1l1lI1,l1lll111l1I1;
for lIl1l11IIIIII,llI11lIlI1lI in ipairs(ll1I1l1lI1) do 
self:_makeCell(llI11lIlI1lI,lIl1l11IIIIII <= l1lll111l1I1,lIl1l11IIIIII) end;

local l11l1IlII={};
for l111III1ll,llI11Il1 in ipairs(ll1I1l1lI1) do 
l11l1IlII[llI11Il1]=true end;

for l11Il111IIl1,lllI1lII in ipairs(self._allTabs or {}) do 
if (not l11l1IlII[lllI1lII]) and lllI1lII._cell then 
lllI1lII._cell:Destroy();
lllI1lII._cell,lllI1lII._face=nil,nil end end;


for llIIIlIIII,l11II1I111ll in pairs(self._folderItems or {}) do 
if (not l11l1IlII[l11II1I111ll]) and l11II1I111ll._cell then 
l11II1I111ll._cell:Destroy();
l11II1I111ll._cell,l11II1I111ll._face=nil,nil;
self._folderItems[llIIIlIIII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lI1llIlIllll1:_makeCell(llIlI1l1I1lIl,l1l1I1IlI1llI,lII1l1lIIIlI) 
if llIlI1l1I1lIl._cell then 
llIlI1l1I1lIl._cell:Destroy() end;

local ll1l1IIlIlllI=llIlI1l1I1lIl._pal;
local l1lIl1I1llI1=lll1II1lI1II(l1l111lI111("\128\114\90\69\78\34\4\205\230\12",6),{Name=llIlI1l1I1lIl.Name,Text=l1l111lI111("",243),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1l1lIIIlI,Size=(l1l1I1IlI1llI and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1l1I1IlI1llI and self._dock) or self._grid});
local l1lII1ll1II1I=lll1II1lI1II(l1l111lI111("\46\108\168\129\174",197),{Size=(l1l1I1IlI1llI and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,Parent=l1lIl1I1llI1});
llIlI1l1I1lIl._corner=lll1II1lI1II(l1l111lI111("\251\252\203\188\134\91\16\156",152),{CornerRadius=UDim.new(((self.Settings.phoneShape == l1l111lI111("\181\222\63\121\0\186",162)) and 0.5) or 0.22,0),Parent=l1lII1ll1II1I});
llIlI1l1I1lIl._grad=lll1II1lI1II(l1l111lI111("\29\119\174\190\74\66\24\51\253\231",229),{Color=ColorSequence.new(ll1l1IIlIlllI[1],ll1l1IIlIlllI[2]),Rotation=55,Parent=l1lII1ll1II1I});
llIlI1l1I1lIl._accGrad=lII1llIll1ll(l1lII1ll1II1I,55);
llIlI1l1I1lIl._accGrad.Enabled=false;
llIlI1l1I1lIl._rim=lll1II1lI1II(l1l111lI111("\156\223\195\39\20\18\27\126",52),{Color=l1l11l1IIII,Transparency=1,Thickness=1,Parent=l1lII1ll1II1I});
local lI1l1III11Il=lll1II1lI1II(l1l111lI111("\40\17\12\49\156\166\122",103),{Parent=l1lII1ll1II1I});
if llIlI1l1I1lIl._isFolder then 

l1lII1ll1II1I.BackgroundTransparency=0.25;
local l1IIlI1I=llIlI1l1I1lIl._folder.apps or {};
for lIl11ll11=1,math.min(4,# l1IIlI1I) do 
local lIIll11IllIl=self:_tabByName(l1IIlI1I[lIl11ll11]);
if lIIll11IllIl then 
local lIl11IIIIl11I=lll1II1lI1II(l1l111lI111("\8\39\201\158\177",120),{Position=UDim2.new((((lIl11ll11 % 2) == 1) and 0.1) or 0.53,0,((lIl11ll11 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=2,Parent=l1lII1ll1II1I});
lll1II1lI1II(l1l111lI111("\54\55\106\113\153\181\49\164",73),{CornerRadius=UDim.new(0.22,0),Parent=lIl11IIIIl11I});
lll1II1lI1II(l1l111lI111("\140\207\167\81\23\9\9\78\114\153",36),{Color=ColorSequence.new(lIIll11IllIl._pal[1],lIIll11IllIl._pal[2]),Rotation=55,Parent=lIl11IIIIl11I});
lIlllI11lIll(lIl11IIIIl11I,lIIll11IllIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlllI11lIll(l1lII1ll1II1I,llIlI1l1I1lIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llIlI1l1I1lIl._nameLabel=nil;
if not l1l1I1IlI1llI then 
llIlI1l1I1lIl._nameLabel=llIllIII({Parent=l1lIl1I1llI1,Text=string.upper(llIlI1l1I1lIl.DisplayName or llIlI1l1I1lIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llIlI1l1I1lIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llIlI1l1I1lIl._cell,llIlI1l1I1lIl._face,llIlI1l1I1lIl._inDock=l1lIl1I1llI1,l1lII1ll1II1I,l1l1I1IlI1llI;
llIlI1l1I1lIl._badge=lll1II1lI1II(l1l111lI111("\90\194\139\182\84",176),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llI11IIIIlII1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llIlI1l1I1lIl._active ~= nil) and (next(llIlI1l1I1lIl._active) ~= nil),Parent=l1lII1ll1II1I});
lIllII1II(llIlI1l1I1lIl._badge,5);
lll1II1lI1II(l1l111lI111("\137\100\78\226\102\215\249\182",156),{Color=llI11IIIIlII1(20,18,28),Thickness=1.5,Parent=llIlI1l1I1lIl._badge});
local lIl1IIIIIl;
l1lIl1I1llI1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
llI11IIlIlll1(lI1l1III11Il,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lIl1IIIIIl=os.clock();
local l1III1lllI=lIl1IIIIIl;
task.delay(0.55,function() 
if ((lIl1IIIIIl == l1III1lllI) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1II1I1() 
lIl1IIIIIl=nil;
llI11IIlIlll1(lI1l1III11Il,lIlIIlI1l1l,{Scale=1}) end;

l1lIl1I1llI1.MouseLeave:Connect(lI1II1I1);
l1lIl1I1llI1.MouseButton1Click:Connect(function() 
lI1II1I1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llIlI1l1I1lIl);
return  end;

if llIlI1l1I1lIl._isFolder then 
self:_phoneFolderOpen(llIlI1l1I1lIl);
return  end;

self:_phoneOpen(llIlI1l1I1lIl) end) end;



function lI1llIlIllll1:_tabByName(l11I1lllIl1I) 
for l11Il1I1IIll,lll1llII1I1 in ipairs(self._allTabs or {}) do 
if lll1llII1I1.Name == l11I1lllIl1I then 
return lll1llII1I1 end end end;




function lI1llIlIllll1:_phoneFolderOpen(lII11Il1IIll) 
local lllIII1II={};
for l1Il1lllII,lII1lIlI1 in ipairs(lII11Il1IIll._folder.apps or {}) do 
local l1I1ll1l1=self:_tabByName(lII1lIlI1);
if l1I1ll1l1 then 
table.insert(lllIII1II,l1I1ll1l1) end end;


self:_phoneSheet(lII11Il1IIll._folder.name,lllIII1II,lII11Il1IIll._folder) end;


function lI1llIlIllll1:_phoneSheet(lIlI1I1lI,l11lIlII1ll,l1ll1I11IlI) 
for lI1111l1I,l1II1lll1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1II1lll1:IsA(l1l111lI111("\209\185\232\20\98\12\196\151\151",145)) then 
l1II1lll1:Destroy() end end;


self._sheetTitle.Text=lIlI1I1lI .. (((l1ll1I11IlI and self._editing) and l1l111lI111("\188\77\159\97\116\216\38\114\153\150\145\93\38\124\96\75\44\169\130\102\176\9\73\6\89\79\52\163\249\248\244",220)) or l1l111lI111("",239));
for lI11IlIlI1IlI,l1lIl1IIll in ipairs(l11lIlII1ll) do 
local l1IlllIllI1=lll1II1lI1II(l1l111lI111("\183\155\209\234\41\46\160\34\105\50",201),{Text=l1l111lI111("",167),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI11IlIlI1IlI,ZIndex=23,Parent=self._sheetGrid});
local lI1lIIIIll11=lll1II1lI1II(l1l111lI111("\162\221\249\60\52",202),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=23,Parent=l1IlllIllI1});
lll1II1lI1II(l1l111lI111("\49\238\177\142\142\201\197\27",182),{CornerRadius=UDim.new(0.22,0),Parent=lI1lIIIIll11});
lll1II1lI1II(l1l111lI111("\29\119\174\190\74\66\24\51\253\231",229),{Color=ColorSequence.new(l1lIl1IIll._pal[1],l1lIl1IIll._pal[2]),Rotation=55,Parent=lI1lIIIIll11});
lIlllI11lIll(lI1lIIIIll11,l1lIl1IIll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIllIII({Parent=l1IlllIllI1,Text=string.upper(l1lIl1IIll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1IlllIllI1.MouseButton1Click:Connect(function() 
if l1ll1I11IlI and self._editing then 
self:_phoneFolderRemove(l1ll1I11IlI,l1lIl1IIll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1lIl1IIll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
llI11IIlIlll1(self._sheetPanel,lIlIIlI1l1l,{Size=UDim2.new(1,- 40,0,0)}) end;


function lI1llIlIllll1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIlIllllIlI1=self._switcher;
if lIIlIllllIlI1.Visible then 
lIIlIllllIlI1.Visible=false;
return  end;

for lIIll11l11,l1l1lIl111 in ipairs(self._switcherList:GetChildren()) do 
if l1l1lIl111:IsA(l1l111lI111("\46\67\25\252\228\247\245\216\248",148)) then 
l1l1lIl111:Destroy() end end;


local lllll11I11=0;
for l11IlI1II1,l11l1l1IIlll in ipairs(self._recentApps or {}) do 
local lI1Ill1Il=self:_tabByName(l11l1l1IIlll);
if lI1Ill1Il then 
lllll11I11=lllll11I11 + 1;
local lIIIIlIIlll=lll1II1lI1II(l1l111lI111("\12\79\242\180\199\42\112\22\194\230",127),{Text=l1l111lI111("",65),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllll11I11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI1lIll(lIIIIlIIlll,l1l111lI111("\90\139\41\107\34\237\171\215\3\44\236\205\129\181\93\44",63),l1l111lI111("\206\205\205\212\188\137\90",135));
lIllII1II(lIIIIlIIlll,18);
lll1II1lI1II(l1l111lI111("\120\65\60\22\95\117\132\186",55),{Color=l1l11l1IIII,Transparency=0.85,Thickness=1,Parent=lIIIIlIIlll});
local l1IlI11II=lll1II1lI1II(l1l111lI111("\0\110\48\198\149",65),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,ZIndex=24,Parent=lIIIIlIIlll});
lll1II1lI1II(l1l111lI111("\241\166\155\126\99\228\125\206",138),{CornerRadius=UDim.new(0.22,0),Parent=l1IlI11II});
lll1II1lI1II(l1l111lI111("\211\142\90\56\93\139\163\76\74\27",210),{Color=ColorSequence.new(lI1Ill1Il._pal[1],lI1Ill1Il._pal[2]),Rotation=55,Parent=l1IlI11II});
lIlllI11lIll(l1IlI11II,lI1Ill1Il._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIllIII({Parent=lIIIIlIIlll,Text=lI1Ill1Il.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1ll1I1IIIl=lll1II1lI1II(l1l111lI111("\224\186\144\85\67\239\28\184\233\169",154),{Text=l1l111lI111("\154\145",164),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIIIlIIlll});
llI1lIll(lI1ll1I1IIIl,l1l111lI111("\128\114\90\69\79\56\28\214\251\81",6),l1l111lI111("\91\239\88\68\48\215\128",47));
lI1ll1I1IIIl.MouseButton1Click:Connect(function() 
for l1lI1l11lll1,lIlIl1I11l1l1 in ipairs(self._recentApps) do 
if lIlIl1I11l1l1 == l11l1l1IIlll then 
table.remove(self._recentApps,l1lI1l11lll1);
break end end;


lIIIIlIIlll:Destroy() end);

lIIIIlIIlll.MouseButton1Click:Connect(function() 
lIIlIllllIlI1.Visible=false;
self:_phoneOpen(lI1Ill1Il) end) end end;



if lllll11I11 == 0 then 
llIllIII({Parent=self._switcherList,Text=l1l111lI111("\131\72\108\72\144\163\178\68\1\114\246\231\112\241",211),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1l111lI111("\79\197\136\143\84\6\124",176),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIlIllllIlI1.Visible=true end;


function lI1llIlIllll1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lI1llIlIllll1:_phoneFolderRemove(ll11IIlllI1,lI11ll1ll) 
local l1llIll11lI=self.Settings.phoneFolders or {};
for lI1IIIlII1lll,lll1lIllI in ipairs(ll11IIlllI1.apps) do 
if lll1lIllI == lI11ll1ll then 
table.remove(ll11IIlllI1.apps,lI1IIIlII1lll);
break end end;


if (# ll11IIlllI1.apps) < 2 then 
for lII11lII,l11l11lI1 in ipairs(l1llIll11lI) do 
if l11l11lI1 == ll11IIlllI1 then 
table.remove(l1llIll11lI,lII11lII);
break end end;


self._folderItems[ll11IIlllI1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lI1llIlIllll1:_phoneFolderMerge(l11ll11lIlIlI,lIlIIlIIl1l1l) 
local llI1lll1llII=self.Settings.phoneFolders;
if type(llI1lll1llII) ~= l1l111lI111("\7\210\78\210\123",253) then 
llI1lll1llII={};
self.Settings.phoneFolders=llI1lll1llII end;

if lIlIIlIIl1l1l._isFolder then 
table.insert(lIlIIlIIl1l1l._folder.apps,l11ll11lIlIlI.Name) else 

local l11Illl11I,llII1II1lI1=l1l111lI111("\171\167\67\70\8\40",247),1;
local function lIlI1l111I1(llI11lIIlI) 
for l11IlllI1lI,l11IIll111 in ipairs(llI1lll1llII) do 
if l11IIll111.name == llI11lIIlI then 
return true end end;


return false end;

while lIlI1l111I1(l11Illl11I) do 
llII1II1lI1=llII1II1lI1 + 1;
l11Illl11I=l1l111lI111("\175\217\156\87\99\111\48",20) .. llII1II1lI1 end;

table.insert(llI1lll1llII,{name=l11Illl11I,apps={lIlIIlIIl1l1l.Name,l11ll11lIlIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l1l111lI111("\191\29\156\0\91\29",78);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lI1lIl11={{l1l111lI111("\33\175\236\174\76\43\86\159",192),{l1l111lI111("\243\242\168\135\46\9",169),l1l111lI111("\34\242\202\216\239\187\149",134),l1l111lI111("\152\37\118\46\209\161\202\31",64)}},{l1l111lI111("\208\95\5\48",48),{l1l111lI111("\83\75\148\178\49\190",91),l1l111lI111("\247\222\229\36\19\155",186)}},{l1l111lI111("\222\167\205\6",100),{l1l111lI111("\91\108\80\211",124),l1l111lI111("\27\220\65\219",253)}},{l1l111lI111("\77\41\79\143\69",228),{l1l111lI111("\193\20\62\69",236),l1l111lI111("\225\40\30\175\39",204),l1l111lI111("\150\135\85\113\245\96",155),l1l111lI111("\85\2\9\94\53\225\205\250",114)}}};





function lI1llIlIllll1:_refreshLibrary() 
local lII11llI=self._libGrid;
if not lII11llI then 
return  end;

for llIII1ll11lI,lI111IIl in ipairs(lII11llI:GetChildren()) do 
if lI111IIl:IsA(l1l111lI111("\19\226\203\254\238\189\149\90\125",134)) then 
lI111IIl:Destroy() end end;


local lllII1lll111l=self._allTabs or {};
local l1II11I1=((type(self.Settings.phoneUsage) == l1l111lI111("\189\195\66\248\171",126)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllI1Ill1l1lI,lIl111lI={},{};
local lI1l111111lI={};
for ll11lII1Il,l1I111l1l11 in ipairs(lllII1lll111l) do 
table.insert(lI1l111111lI,l1I111l1l11) end;

table.sort(lI1l111111lI,function(lllIIIll,llllllll1I11) 
local lIl11lllIl1ll,lIl1Il1I=l1II11I1[lllIIIll.Name] or 0,l1II11I1[llllllll1I11.Name] or 0;
if lIl11lllIl1ll ~= lIl1Il1I then 
return lIl11lllIl1ll > lIl1Il1I end;

return lllIIIll._seq < llllllll1I11._seq end);

local llI1Il11llI1={};
for lIIlIlIIlI1=1,math.min(4,# lI1l111111lI) do 
table.insert(llI1Il11llI1,lI1l111111lI[lIIlIlIIlI1]) end;

table.insert(lllI1Ill1l1lI,{l1l111lI111("\191\72\106\129\1\187\246\170\118\40\83",172),llI1Il11llI1});
for l1lIlIlIIll1I,l1ll11Il1llI in ipairs(lI1lIl11) do 
local ll1IllI1IIl={};
for ll1l1IlI1ll,l1IIl1II111 in ipairs(l1ll11Il1llI[2]) do 
for lIIIl1lIII1,lI1I1l11Il in ipairs(lllII1lll111l) do 
if string.lower(lI1I1l11Il.Name) == l1IIl1II111 then 
table.insert(ll1IllI1IIl,lI1I1l11Il);
lIl111lI[lI1I1l11Il]=true end end end;



table.insert(lllI1Ill1l1lI,{l1ll11Il1llI[1],ll1IllI1IIl}) end;

local lI1l11111=lllI1Ill1l1lI[# lllI1Ill1l1lI][2];
for lII11II1l1lII,ll1I1l1I1l in ipairs(lllII1lll111l) do 
if not lIl111lI[ll1I1l1I1l] then 
table.insert(lI1l11111,ll1I1l1I1l) end end;


local llIIll11II1=0;
for lll11I1llIllI,lIl1l1II in ipairs(lllI1Ill1l1lI) do 
if (# lIl1l1II[2]) > 0 then 
llIIll11II1=llIIll11II1 + 1;
local l1lII1I1I1l1=lll1II1lI1II(l1l111lI111("\64\178\154\133\142\226\196\13\38\76",198),{Text=l1l111lI111("",45),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llIIll11II1,Parent=lII11llI});
local l1lIlII1111l=lll1II1lI1II(l1l111lI111("\24\55\57\110\161",104),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lII1I1I1l1});
llI1lIll(l1lIlII1111l,l1l111lI111("\17\50\175\53\153\38\118\134\214\170\122\115\119\121\51\53",221),l1l111lI111("\109\80\74\5\5\198\224",8));
lIllII1II(l1lIlII1111l,22);
lll1II1lI1II(l1l111lI111("\77\163\25\116\55\240\175\199",63),{Color=l1l11l1IIII,Transparency=0.88,Thickness=1,Parent=l1lIlII1111l});
for l1ll1lII1II=1,math.min(4,# lIl1l1II[2]) do 
local lIl1IIl1I1=lIl1l1II[2][l1ll1lII1II];
local lIl1lIll=lll1II1lI1II(l1l111lI111("\99\80\134\170\53",91),{Position=UDim2.new((((l1ll1lII1II % 2) == 1) and 0.08) or 0.54,0,((l1ll1lII1II <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1l11l1IIII,BorderSizePixel=0,Parent=l1lIlII1111l});
lll1II1lI1II(l1l111lI111("\147\206\30\101\14\193\239\155",146),{CornerRadius=UDim.new(0.22,0),Parent=lIl1lIll});
lll1II1lI1II(l1l111lI111("\139\140\159\241\37\225\204\91\226\84",232),{Color=ColorSequence.new(lIl1IIl1I1._pal[1],lIl1IIl1I1._pal[2]),Rotation=55,Parent=lIl1lIll});
lIlllI11lIll(lIl1lIll,lIl1IIl1I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIllIII({Parent=l1lII1I1I1l1,Text=lIl1l1II[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1lII1I1I1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIl1l1II[1],lIl1l1II[2]) end) end end end;





function lI1llIlIllll1:SetPhoneEditing(l1lIllIl) 
if not self._phone then 
return  end;

l1lIllIl=l1lIllIl == true;
if l1lIllIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lIllIl,nil;
self._searchPill.Visible=(not l1lIllIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lIllIl;
self._folderPill.Visible=l1lIllIl;
self._folderMode=false;
self._folderPill.Text=l1l111lI111("\53\33\117\74\158\185",89);
self:_layoutHome();
if l1lIllIl then 
self:_goPage(2);
local lIllIl1lI=os.clock();
self._wiggle=lII111II1IIlI(l1lI11ll.RenderStepped:Connect(function() 
local lllIl1IlIIlI=os.clock() - lIllIl1lI;
for l1llI111I,l1IIIl1l11I1 in ipairs(self._order or {}) do 
if l1IIIl1l11I1._face then 
l1IIIl1l11I1._face.Rotation=math.sin((lllIl1IlIIlI * 16) + (l1llI111I * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I11IIl,llIIl11Il in ipairs(self._order or {}) do 
if llIIl11Il._face then 
llIIl11Il._face.Rotation=0;
llIIl11Il._rim.Transparency=((self.Settings.phoneTiles == l1l111lI111("\227\131\185\98\98",138)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lI1llIlIllll1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lI1llIlIllll1:_phoneEditTap(lIIl1lIlIlI) 
local lI111l1Il1=self._editSel;
if (not lI111l1Il1) or (lI111l1Il1 == lIIl1lIlIlI) then 
if lI111l1Il1 then 
lI111l1Il1._rim.Transparency=((self.Settings.phoneTiles == l1l111lI111("\180\95\205\77\237",125)) and 0.55) or 1 end;

self._editSel=((lI111l1Il1 ~= lIIl1lIlIlI) and lIIl1lIlIlI) or nil;
if self._editSel then 
lIIl1lIlIlI._rim.Transparency,lIIl1lIlIlI._rim.Thickness,lIIl1lIlIlI._rim.Color=0,2,lI111I1Il1ll.Theme.Accent end;

return  end;

local l1lI1lIII111l=self._order;
local llIllIl111II,lI1IlIl11lI;
for lIIl1III,lI1IlI1III in ipairs(l1lI1lIII111l) do 
if lI1IlI1III == lI111l1Il1 then 
llIllIl111II=lIIl1III elseif lI1IlI1III == lIIl1lIlIlI then 

lI1IlIl11lI=lIIl1III end end;


if not (llIllIl111II and lI1IlIl11lI) then 
return  end;

if self._folderMode then 

if ((not lI111l1Il1._isFolder) and (not lI111l1Il1._inDock)) and (not lIIl1lIlIlI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI111l1Il1,lIIl1lIlIlI) end;

return  end;

if (lI111l1Il1._isFolder and lIIl1lIlIlI._inDock) or (lIIl1lIlIlI._isFolder and lI111l1Il1._inDock) then 
return  end;

l1lI1lIII111l[llIllIl111II],l1lI1lIII111l[lI1IlIl11lI]=l1lI1lIII111l[lI1IlIl11lI],l1lI1lIII111l[llIllIl111II];
local llI11I1l={};
for lllll1llI1,l1l1I1II1I1 in ipairs(l1lI1lIII111l) do 
table.insert(llI11I1l,l1l1I1II1I1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llI11I1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lI1llIlIllll1:SetPhoneSearch(l1Il111Il) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1Il111Il == true;
self._searchPill.Visible=(l1Il111Il == true) and (not self._editing);
self:_layoutHome() end;


function lI1llIlIllll1:_layoutHome() 
local l1ll1IIIIll1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1ll1IIIIll1);
self._grid.Size=UDim2.new(1,0,1,- ((l1ll1IIIIll1 + lIl1IllI1.dockH) + 20)) end;


function lI1llIlIllll1:_phoneBanner(l1Il1IllI) 
local ll1Ill1Ill=self._banner;
if not ll1Ill1Ill then 
return  end;

self._bannerTitle.Text=tostring((l1Il1IllI.Title or self.Name) or l1l111lI111("\136\232\62\126\9\221\228\140",146));
self._bannerBody.Text=tostring(l1Il1IllI.Content or l1l111lI111("",242));
self._bannerDot.BackgroundColor3=lll1lllI[l1Il1IllI.Type or l1l111lI111("\141\144\155\192\193\22\54",200)] or lI111I1Il1ll.Theme.Accent;
ll1Ill1Ill.Visible=true;
local lIIl11I1I1I11=(self.Settings.phoneLowFx and l1IllI1lI1l) or lIlIIlI1l1l;
llI11IIlIlll1(ll1Ill1Ill,lIIl11I1I1I11,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1lIIIlll=self._bannerToken;
task.delay(l1Il1IllI.Duration or 2.4,function() 
if (self._bannerToken == l1lIIIlll) and ll1Ill1Ill.Parent then 
llI11IIlIlll1(ll1Ill1Ill,l111l111l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lI1llIlIllll1:_phoneCC(llII1Il1I) 
if not self._cc then 
return  end;

self._ccOpen=llII1Il1I;
if llII1Il1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=llII1Il1I;
llI11IIlIlll1(self._cc,(self.Settings.phoneLowFx and l1IllI1lI1l) or l1llIl1lII111,{Position=(llII1Il1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lI1llIlIllll1:_refreshCC() 
for lI11Illl1I11I,lII1ll1llllIl in ipairs(self._ccSliders or {}) do 
lII1ll1llllIl() end;

for lII1IllI11l,lIIlIlllIl in ipairs(self._ccQuick or {}) do 
local ll1l11lll1=lIIlIlllIl.isOn();
lIIlIlllIl.fill.BackgroundTransparency=(ll1l11lll1 and 0) or 1;
local ll1II1Il1ll1=(ll1l11lll1 and lI111I1Il1ll.Theme.OnAccent) or lI111I1Il1ll.Theme.Text;
lIIlIlllIl.img.ImageColor3=ll1II1Il1ll1;
lIIlIlllIl.name.TextColor3=ll1II1Il1ll1 end;

self:_refreshActive() end;



function lI1llIlIllll1:_refreshActive() 
local l1ll1IlIlIll1=self._activeHolder;
if not l1ll1IlIlIll1 then 
return  end;

for lI1lll1Il11,ll1llllll1l in ipairs(l1ll1IlIlIll1:GetChildren()) do 
if ll1llllll1l:IsA(l1l111lI111("\162\151\78\72\242\120\167\251\185",155)) then 
ll1llllll1l:Destroy() end end;


local lII1lIIl={};
for lIlIlI1II,lIllll11III1 in pairs(self._activeInfo or {}) do 
table.insert(lII1lIIl,{flag=lIlIlI1II,info=lIllll11III1}) end;

table.sort(lII1lIIl,function(l11Il111lIl,l1l1I1IIlll) 
return l11Il111lIl.info.since < l1l1I1IIlll.info.since end);

if (# lII1lIIl) == 0 then 
llIllIII({Parent=l1ll1IlIlIll1,Text=l1l111lI111("\10\96\76\153\88\196\95\188\159\196\109\117\2\241",106),Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\37\66\175\206\137\39\14",34),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1Il1lIIl,ll11I1I1l in ipairs(lII1lIIl) do 
local l11II1l1lII=lll1II1lI1II(l1l111lI111("\169\114\36\94\167\69\83\78\10\12",227),{Text=ll11I1I1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1Il1lIIl,BackgroundColor3=l1l11l1IIII,ZIndex=27,Parent=l1ll1IlIlIll1});
lII1llIll1ll(l11II1l1lII);
llI1lIll(l11II1l1lII,l1l111lI111("\138\160\160\247\7\234\201\81\254\19",232),l1l111lI111("\219\57\35\18\47\114\94\141",70));
lIllII1II(l11II1l1lII,14);
lIlII1lI1lI1I(l11II1l1lII,12,12);
l11II1l1lII.MouseButton1Click:Connect(function() 
local lI1lllIIl=lI111I1Il1ll.Options[ll11I1I1l.flag];
if lI1lllIIl then 
lI1lllIIl:Set(false) end;

self:_refreshCC() end) end end;




function lI1llIlIllll1:SetPhoneDim(llIlIl111I11) 
llIlIl111I11=math.clamp(llIlIl111I11 or 0,0,0.7);
self._dim=llIlIl111I11;
if (llIlIl111I11 <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1l11lI11I1=lll1II1lI1II(l1l111lI111("\165\212\63\127\9\177\189\140\157",162),{Name=llIIIIlII:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1l11lI11I1.Parent=llll1I1Il();
self._dimGui=l1l11lI11I1;
self._dimFrame=lll1II1lI1II(l1l111lI111("\72\103\9\94\113",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1l11lI11I1}) end;

self._dimFrame.BackgroundTransparency=1 - llIlIl111I11 end;


function lI1llIlIllll1:SetPhoneFlashlight(l11IlI11l1I) 
self._flash=l11IlI11l1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lI1I1I1IlI=ll1IIlIlI111.Character and ll1IIlIlI111.Character:FindFirstChild(l1l111lI111("\27\203\152\170",121));
if self._flash and lI1I1I1IlI then 
local lI1l11II=Instance.new(l1l111lI111("\213\45\238\201\68\254\75\31\69\179",251));
lI1l11II.Range,lI1l11II.Brightness=40,2.5;
lI1l11II.Parent=lI1I1I1IlI;
self._flashLight=lI1l11II end end;




function lI1llIlIllll1:_phoneIsland() 
local lII1ll1l1IIl=self._island;
if not lII1ll1l1IIl then 
return  end;

local lII11IllIl={};
for l1llII1lll1l,ll1lIllIIl11I in pairs(self._activeInfo or {}) do 
table.insert(lII11IllIl,ll1lIllIIl11I) end;

table.sort(lII11IllIl,function(l1IlIIIllIIl,lIlIll1I) 
return l1IlIIIllIIl.since < lIlIll1I.since end);

local l1IlIl1Il1Il=# lII11IllIl;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IlIl1Il1Il > 0) and (l1l111lI111("\61\147\12",253) .. l1IlIl1Il1Il)) or l1l111lI111("\215",46) end;

if (l1IlIl1Il1Il == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
llI11IIlIlll1(lII1ll1l1IIl,l111l111l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llI1l11ll111I;
if l1IlIl1Il1Il == 1 then 
local llI1ll1I=math.floor(os.clock() - lII11IllIl[1].since);
llI1l11ll111I=lII11IllIl[1].name .. (l1l111lI111("\163\190",169) .. string.format(l1l111lI111("\125\78\176\229\181\109\96",127),math.floor(llI1ll1I / 60),llI1ll1I % 60)) else 

llI1l11ll111I=l1IlIl1Il1Il .. l1l111lI111("\125\216\146",67) end;

self._islandText.Text=llI1l11ll111I;
self._islandDot.BackgroundColor3=lI111I1Il1ll.Theme.Accent;
local llIlIll11II1=math.clamp(((# llI1l11ll111I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIlIll11II1 then 
self._islandWidth=llIlIll11II1;
llI11IIlIlll1(lII1ll1l1IIl,l111l111l,{Size=UDim2.new(0,llIlIll11II1,0,20)});
self._islandBtn.Size=UDim2.new(0,llIlIll11II1 + 12,0,28) end end;



function lI1llIlIllll1:_refreshFavs() 
for l1IIlI111,lI11I1I1l1lI in ipairs(self._favTiles or {}) do 
local l111Il1llIl=lI111I1Il1ll.Flags[lI11I1I1l1lI.flag] == true;
lI11I1I1l1lI.fill.BackgroundTransparency=(l111Il1llIl and 0) or 1;
local l11lIIIII=(l111Il1llIl and lI111I1Il1ll.Theme.OnAccent) or lI111I1Il1ll.Theme.Text;
lI11I1I1l1lI.img.ImageColor3=l11lIIIII;
lI11I1I1l1lI.name.TextColor3=l11lIIIII end end;



function lI1llIlIllll1:_favTile(l1III1I11,llllll1ll1Il,lIlI111I1) 
local lIIIl111II=lll1II1lI1II(l1l111lI111("\215\198\68\250\108\17\93\183\135\240",13),{Text=l1l111lI111("",139),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlI111I1,ZIndex=27,Parent=l1III1I11});
llI1lIll(lIIIl111II,l1l111lI111("\170\27\185\219\146\125\59\167\115\92\124\93\49\5\205\188",207),l1l111lI111("\48\11\91\120\138\184\49",73));
lIllII1II(lIIIl111II,14);
local ll11l1Il1llI=lll1II1lI1II(l1l111lI111("\143\228\241\62\3",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1l11l1IIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIIIl111II});
lIllII1II(ll11l1Il1llI,14);
lII1llIll1ll(ll11l1Il1llI,45);
local lIl1IlIl1=lll1II1lI1II(l1l111lI111("\209\131\56\27\30\58\64\68\134\175",53),{BackgroundTransparency=1,Image=lI111I1Il1ll.IconIds[llllll1ll1Il[3]] or l1l111lI111("",111),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIIIl111II});
local l1I1ll1I11Il=llIllIII({Parent=lIIIl111II,Text=llllll1ll1Il[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIIIl111II.MouseButton1Click:Connect(function() 
local lIl11Il11ll1I=lI111I1Il1ll.Options[llllll1ll1Il[1]];
if lIl11Il11ll1I then 
lIl11Il11ll1I:Set(not lIl11Il11ll1I.Value) end;

self:_refreshFavs() end);

return {flag=llllll1ll1Il[1],fill=ll11l1Il1llI,img=lIl1IlIl1,name=l1I1ll1I11Il} end;



function lI1llIlIllll1:SetPhoneFavorites(lIIl1111) 
if not self._phone then 
return  end;

self._favList=lIIl1111 or {};
for lIII1111l11lI,ll1I11llIIll1 in ipairs({self._favGrid,self._ccGrid}) do 
for lllIII1lIll1,lIIlI1II in ipairs(ll1I11llIIll1:GetChildren()) do 
if lIIlI1II:IsA(l1l111lI111("\20\38\165\17\156\62\124\144\204",221)) then 
lIIlI1II:Destroy() end end end;



self._favTiles={};
local llIlIIII1I=0;
for lIlIIlIl,lII111111I1lI in ipairs(self._favList) do 
if lI111I1Il1ll.Options[lII111111I1lI[1]] and (llIlIIII1I < 6) then 
llIlIIII1I=llIlIIII1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lII111111I1lI,llIlIIII1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lII111111I1lI,llIlIIII1I)) end end;


self:_refreshFavs() end;


function lI1llIlIllll1:_phoneBadges() 
for lllll11l1,llIIIll1l1I in ipairs(self._allTabs or {}) do 
if llIIIll1l1I._badge then 
llIIIll1l1I._badge.Visible=(llIIIll1l1I._active ~= nil) and (next(llIIIll1l1I._active) ~= nil) end end end;





function lI1llIlIllll1:_phoneNote(lIllllIIll) 
local llI111lll1I1=lIllllIIll._tab;
if llI111lll1I1 then 
llI111lll1I1._active=llI111lll1I1._active or {};
llI111lll1I1._active[lIllllIIll.Flag]=(lIllllIIll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIllllIIll.Value == true then 
self._activeInfo[lIllllIIll.Flag]=self._activeInfo[lIllllIIll.Flag] or {name=lIllllIIll.Name,since=os.clock()} else 

self._activeInfo[lIllllIIll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lllI1lllII1I,llllIIll11I11 in ipairs(self._recent) do 
if llllIIll11I11.flag == lIllllIIll.Flag then 
table.remove(self._recent,lllI1lllII1I);
break end end;


table.insert(self._recent,1,{flag=lIllllIIll.Flag,name=lIllllIIll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lI1llIlIllll1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lll1l1I1l=0;
for l1IIlll1I11,lIIl111lIl in pairs(lI111I1Il1ll.Options) do 
if (((lIIl111lIl.Type == l1l111lI111("\249\40\11\125\185\133",179)) and (lIIl111lIl.Value == true)) and (not lIIl111lIl.Default)) and (string.sub(l1IIlll1I11,1,3) ~= l1l111lI111("\185\116\114",140)) then 
lll1l1I1l=lll1l1I1l + 1 end end;


self._onCount.Text=((lll1l1I1l > 0) and (lll1l1I1l .. l1l111lI111("\232\53\148",239))) or l1l111lI111("",227);
local lIIl11l11lIIl=self._recent or {};
self._recentEmpty.Visible=(# lIIl11l11lIIl) == 0;
for l1ll111l1ll,ll1IlIII in ipairs(self._recentRows) do 
local l11Il1lIII=lIIl11l11lIIl[l1ll111l1ll];
ll1IlIII.row.Visible=l11Il1lIII ~= nil;
if l11Il1lIII then 
local l1l11lII=lI111I1Il1ll.Options[l11Il1lIII.flag];
local lI1I1111l1I=l1l11lII and (l1l11lII.Value == true);
ll1IlIII.name.Text=l11Il1lIII.name;
ll1IlIII.state.Text=(lI1I1111l1I and l1l111lI111("\172\176",201)) or l1l111lI111("\146\113\58",195);
ll1IlIII.state.TextColor3=(lI1I1111l1I and lI111I1Il1ll.Theme.Accent) or lI111I1Il1ll.Theme.Muted end end end;





function lI1llIlIllll1:PhonePresetNames() 
local lIIll1I1lII={};
for lI111l1ll111l,lIIlI1ll1Illl in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIll1I1lII,lIIlI1ll1Illl.name) end;

return lIIll1I1lII end;


function lI1llIlIllll1:SavePhonePreset(lIIIll111) 
lIIIll111=string.gsub(tostring(lIIIll111 or l1l111lI111("",181)),l1l111lI111("\173\235\234\133",217),l1l111lI111("",0));
lIIIll111=string.gsub(lIIIll111,l1l111lI111("\60\53\11\199",228),l1l111lI111("",44));
if lIIIll111 == l1l111lI111("",19) then 
return false end;

local lllIl1Illl11={};
for lIlI11l111,l1llll11I1II in pairs(lI111I1Il1ll.Options) do 
if ((l1llll11I1II.Type == l1l111lI111("\55\17\78\121\135\190",73)) and (l1llll11I1II.Value == true)) and (string.sub(lIlI11l111,1,3) ~= l1l111lI111("\112\171\88",123)) then 
lllIl1Illl11[lIlI11l111]=true end end;


local l1I1IIIII1=self.Settings.phonePresets or {};
local lII1l11l1=false;
for ll1llIIl1lI1l,l1l1I1II1IIll in ipairs(l1I1IIIII1) do 
if l1l1I1II1IIll.name == lIIIll111 then 
l1l1I1II1IIll.flags,lII1l11l1=lllIl1Illl11,true end end;


if (not lII1l11l1) and ((# l1I1IIIII1) < 8) then 
table.insert(l1I1IIIII1,{name=lIIIll111,flags=lllIl1Illl11}) end;

self.Settings.phonePresets=l1I1IIIII1;
self:_queueSave();
self:_refreshPresets();
lI111I1Il1ll:Notify({Title=l1l111lI111("\152\40\159\35\112\155\148\129\92\110\122\118",239),Content=lIIIll111});
return true end;


function lI1llIlIllll1:ApplyPhonePreset(l1IlI1l11ll1) 
for llIl11IlIl,lIllII111 in ipairs(self.Settings.phonePresets or {}) do 
if lIllII111.name == l1IlI1l11ll1 then 
for l1llIllI,l1I1I11lI1lI in pairs(lI111I1Il1ll.Options) do 
if (l1I1I11lI1lI.Type == l1l111lI111("\188\241\46\11\39\35",69)) and (string.sub(l1llIllI,1,3) ~= l1l111lI111("\188\255\207",52)) then 
local l1ll1II11=lIllII111.flags[l1llIllI] == true;
if l1I1I11lI1lI.Value ~= l1ll1II11 then 
pcall(l1I1I11lI1lI.Set,l1I1I11lI1lI,l1ll1II11) end end end;



self:_refreshFavs();
lI111I1Il1ll:Notify({Title=l1IlI1l11ll1,Content=l1l111lI111("\13\197\153\249\32\36\103\59\117\178\107\78\213\86",67)});
return true end end;


return false end;


function lI1llIlIllll1:DeletePhonePreset(l1111l1l1Il1I) 
local llI1IIll11=self.Settings.phonePresets or {};
for lIIlIl11,lIIII1llI1 in ipairs(llI1IIll11) do 
if lIIII1llI1.name == l1111l1l1Il1I then 
table.remove(llI1IIll11,lIIlIl11);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lI1llIlIllll1:_refreshPresets() 
local lll1lIlll=self._presetHolder;
if not lll1lIlll then 
return  end;

for lIII1l111ll,l11lIlIIIIl11 in ipairs(lll1lIlll:GetChildren()) do 
if l11lIlIIIIl11:IsA(l1l111lI111("\20\38\165\17\156\62\124\144\204",221)) then 
l11lIlIIIIl11:Destroy() end end;


local lI1I1IlI11lll=self:PhonePresetNames();
if (# lI1I1IlI11lll) == 0 then 
llIllIII({Parent=lll1lIlll,Text=l1l111lI111("\13\49\103\91\43\66\209\66\136\220\226\42\102\115\241\139\157\171\185\199\21\107\119\195\98\56\104\181\231\149\15",105),Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\234\147\226\23\51\53\52",68),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IIl11I1l1,ll1l1Il1I in ipairs(lI1I1IlI11lll) do 
local lI1l1l1IllI=lll1II1lI1II(l1l111lI111("\1\23\207\131\34\151\38\124\18\249",43),{Text=ll1l1Il1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IIl11I1l1,ZIndex=27,Parent=lll1lIlll});
llI1lIll(lI1l1l1IllI,l1l111lI111("\143\137\172\169\234\200\224\202\70\222\89\31\89\160\230\161",215),l1l111lI111("\64\27\75\104\186\136\33",57));
llI1lIll(lI1l1l1IllI,l1l111lI111("\87\70\196\122\237\139\197\44\26\45",141),l1l111lI111("\71\118\244\106",157));
lIllII1II(lI1l1l1IllI,14);
lIlII1lI1lI1I(lI1l1l1IllI,12,12);
lI1l1l1IllI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll1l1Il1I) end) end;


if self.OnPresetsChanged then 
l11llll11lIII(self.OnPresetsChanged,lI1I1IlI11lll) end end;



function lI1llIlIllll1:_goPage(lIIlllIl) 
if ((lIIlllIl < 1) or (lIIlllIl > 3)) or (lIIlllIl == self._pageIdx) then 
return  end;

self._pageIdx=lIIlllIl;
local l1II1lI1Illll=(self.Settings.phoneLowFx and l1IllI1lI1l) or l111l111l;
for lII1lII1,lI11ll1I in ipairs(self._pages) do 
llI11IIlIlll1(lI11ll1I,l1II1lI1Illll,{Position=UDim2.new(lII1lII1 - lIIlllIl,0,0,0)}) end;

for lII111I1111I,l1I1II1IIIlll in ipairs(self._dots) do 
llI11IIlIlll1(l1I1II1IIIlll,lllII1l1III,{BackgroundTransparency=((lII111I1111I == lIIlllIl) and 0) or 0.6}) end end;



function lI1llIlIllll1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lI1llIlIllll1:SetPhoneWall(ll1I11l1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1Il1l1lll1=1;
for l1ll1lll1I11I,l1II1II1I in ipairs(lIl1IllI1.walls) do 
if l1II1II1I[1] == ll1I11l1 then 
l1Il1l1lll1=l1ll1lll1I11I end end;


local ll1Il1I1II=lIl1IllI1.walls[l1Il1l1lll1];
self.Settings.phoneWall=ll1Il1I1II[1];
self._wallGrad.Color=ColorSequence.new(ll1Il1I1II[2],ll1Il1I1II[3]);
self._spheres.Visible=l1Il1l1lll1 == 1;
local lIIllI1lI=((ll1Il1I1II[1] == l1l111lI111("\181\27\134\1\30\43\228\160\63",78)) and (self._live ~= nil)) or ((ll1Il1I1II[1] == l1l111lI111("\10\226\253\239\188\132\233\59\26\135\25\144",150)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1Il1I1II[1] == l1l111lI111("\193\14\122\31\149\196\246\152\222",147) end;

if self._neon then 
self._neon.Visible=ll1Il1I1II[1] == l1l111lI111("\8\121\62\197\208\245\24\54\48\219\144\186",65) end;

self._liveCur=((ll1Il1I1II[1] == l1l111lI111("\202\34\61\47\124\68\169\123\90\199\89\208",86)) and self._neonStep) or self._liveStep;
if lIIllI1lI then 
if not self._liveConn then 
local lIIIlI1l11=0;
self._liveConn=lII111II1IIlI(l1lI11ll.Heartbeat:Connect(function(l1111lI1lI1) 
lIIIlI1l11=lIIIlI1l11 + l1111lI1lI1;
if lIIIlI1l11 < (1 / 30) then 
return  end;

lIIIlI1l11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11llll11lIII(self.OnWallpaper,ll1Il1I1II[1]) end end;



function lI1llIlIllll1:SetPhoneTileSize(lIIl1111lll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIl1111lll;
local lI1l1ll1I1=((lIIl1111lll == l1l111lI111("\192\254\109\242\82",29)) and 0.85) or (((lIIl1111lll == l1l111lI111("\191\82\222\89\251",125)) and 1.15) or 1);
local llIllIlll1ll1=math.floor(self._cw * lI1l1ll1I1);
self._gridLayout.CellSize=UDim2.new(0,llIllIlll1ll1,0,llIllIlll1ll1 + 20) end;


function lI1llIlIllll1:SetPhoneTiles(lIlIIII11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lIlIIII11;
local lll1111lIIlll=lIlIIII11 == l1l111lI111("\145\251\12\73\63",130);
local lIllllll1lI11=lIlIIII11 == l1l111lI111("\9\185\25\181\251\27",111);
local lIlllIl11l={self._settingsTab};
for l1l1Il1II1l,lIl1I1I1 in ipairs(self.Tabs) do 
table.insert(lIlllIl11l,lIl1I1I1) end;

for llI1IIIl,lI1IlI1lIlI in ipairs(lIlllIl11l) do 
if lI1IlI1lIlI._face then 
lI1IlI1lIlI._face.BackgroundTransparency=(lll1111lIIlll and 0.8) or 0;
lI1IlI1lIlI._rim.Transparency=(lll1111lIIlll and 0.55) or 1;
lI1IlI1lIlI._grad.Enabled=not lIllllll1lI11;
lI1IlI1lIlI._accGrad.Enabled=lIllllll1lI11 end end end;




function lI1llIlIllll1:SetPhoneShape(llI1I1Il1I1ll) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llI1I1Il1I1ll;
local l1l11l1llII={self._settingsTab};
for l1lllI111IIl,lII1IlI1111I in ipairs(self.Tabs) do 
table.insert(l1l11l1llII,lII1IlI1111I) end;

for lII1Il1lIlIl1,l1Ill11lII1l1 in ipairs(l1l11l1llII) do 
if l1Ill11lII1l1._corner then 
l1Ill11lII1l1._corner.CornerRadius=UDim.new(((llI1I1Il1I1ll == l1l111lI111("\53\69\19\24\76\35",113)) and 0.5) or 0.22,0) end end end;




function lI1llIlIllll1:SetPhoneNames(l1lIIl1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1lIIl1I == true;
local lI11l1Il1IlI={self._settingsTab};
for ll1IIII1lII1I,lII1IIIl1IIl in ipairs(self.Tabs) do 
table.insert(lI11l1Il1IlI,lII1IIIl1IIl) end;

for ll1II11Il1III,lll11IIlIl in ipairs(lI11l1Il1IlI) do 
if lll11IIlIl._nameLabel then 
lll11IIlIl._nameLabel.Visible=l1lIIl1I == true end end end;




function lI1llIlIllll1:SetPhoneStatus(lllllIII1I) 
if self._statLabel then 
self._statLabel.Visible=lllllIII1I == true end end;



local lIIIlI1Illll={{l1l111lI111("\11\72\203\143",50),l1l111lI111("\116\127\37\21",41)},{l1l111lI111("\90\166\128\241",51),l1l111lI111("\67\62\4\202",26)},{l1l111lI111("\148\144\149\211",200),l1l111lI111("\46\207\169\204\7\47\57\217\216\167\103",83)},{l1l111lI111("\104\121\17",56),l1l111lI111("\249\186\49\253\195",116)},{l1l111lI111("\31\177\231\158\99\63",208),l1l111lI111("\245\182\64\31\126\158",194)},{l1l111lI111("\234\181\246\3\68",129),l1l111lI111("\181\242\51",146)},{l1l111lI111("\147\72\0\13\24",54),l1l111lI111("\68\111\243\12\171",173)},{l1l111lI111("\253\7\140\49\126\16\231\182",62),l1l111lI111("\25\214\242\188\156\222\254",166)},{l1l111lI111("\112\65\135",107),l1l111lI111("\93\243\79",31)},{l1l111lI111("\155\161\92\75\2\52",247),l1l111lI111("\25\180\152",60)},{l1l111lI111("\21\27\65\119\136\183\49",73),l1l111lI111("\83\182\234\131\66\17\19\19\74\76",35)},{l1l111lI111("\123\14\204\233\143",165),l1l111lI111("\225\189\228\12\85",129)},{l1l111lI111("\26\184\147",60),l1l111lI111("\184\59\136\36\108",239)},{l1l111lI111("\173\189\73\7",248),l1l111lI111("\84\215\67\215\159\200\32",142)},{l1l111lI111("\103\178\144\135\169\229",198),l1l111lI111("\239\146\70\110\14",37)},{l1l111lI111("\167\26\60\245\200\84\239",250),l1l111lI111("\47\149\222\111\152\208\175\72",240)},{l1l111lI111("\48\63\111\91\127\66",105),l1l111lI111("\79\101\84\211\88\252",124)},{l1l111lI111("\16\34\170\203",237),l1l111lI111("\87\134\68\68",246)},{l1l111lI111("\126\84\86\81\54",7),l1l111lI111("\72\33\208\242\239\243\179",149)},{l1l111lI111("\98\63\200\151\233",66),l1l111lI111("\7\115\65\133\164\40\91",90)},{l1l111lI111("\34\27\217\147\15\149",43),l1l111lI111("\123\246\83\116\48\221\135",47)},{l1l111lI111("\68\55\7\207\228",26),l1l111lI111("\75\35\208\240\254",149)},{l1l111lI111("\77\106\112\116\84\102\186",39),l1l111lI111("\202\83\198\65",14)},{l1l111lI111("\209\93\192",14),l1l111lI111("\97\11\95\124\190\152\44\235\21\91",57)},{l1l111lI111("\180\231\131\81\25",36),l1l111lI111("\31\45\223\199\140\174",119)},{l1l111lI111("\99\255\67",47),l1l111lI111("\216\177\96\66\127\99\35",5)},{l1l111lI111("\211\109\239\89",30),l1l111lI111("\167\151\144\159\176\195\17",199)},{l1l111lI111("\89\30\95\135\169",212),l1l111lI111("\36\114\162\149\4\135\16\93",59)},{l1l111lI111("\82\96\45\7",25),l1l111lI111("\203\166\80\121\119\114",21)},{l1l111lI111("\41\216\147\230",67),l1l111lI111("\158\35\174\16",94)},{l1l111lI111("\18\85\28\238",97),l1l111lI111("\208\134\181\116\99",138)},{l1l111lI111("\37\30\214\142\5\144",43),l1l111lI111("\185\19\95\25",96)},{l1l111lI111("\229\160\68\23",194),l1l111lI111("\3\214\244\244\159",166)},{l1l111lI111("\179\123\75\85\105",6),l1l111lI111("\238\127\219\228\189\74\6",175)},{l1l111lI111("\110\36\177\99\86\81\85",244),l1l111lI111("\7\82\18\227\191\36",97)}};







local l1IIl1I11lll={llI11IIIIlII1(255,95,162),llI11IIIIlII1(255,154,77),llI11IIIIlII1(110,168,255),llI11IIIIlII1(59,227,195),llI11IIIIlII1(181,123,255),llI11IIIIlII1(255,210,77),llI11IIIIlII1(79,209,255),llI11IIIIlII1(255,122,122)};
local function ll111l1IIlI11(lIIIlIII1II) 
local ll1I1lllll=string.lower(lIIIlIII1II);
for lllllIlll,lIll1l1l in ipairs(lIIIlI1Illll) do 
if string.find(ll1I1lllll,lIll1l1l[1],1,true) then 
return lI111I1Il1ll.IconIds[lIll1l1l[2]] or lI111I1Il1ll.IconIds.layers end end;


return lI111I1Il1ll.IconIds.layers end;



function lI1llIlIllll1:_phoneGroupInit(lIIl1l11I1111) 
if lIIl1l11I1111._groupInit then 
return  end;

lIIl1l11I1111._groupInit=true;
local llIIl1llIl1II={};
for lI111I1ll1,ll1IIIlIIl1I in ipairs(lIIl1l11I1111._sections) do 
if ll1IIIlIIl1I.Name ~= l1l111lI111("",88) then 
table.insert(llIIl1llIl1II,ll1IIIlIIl1I) end end;


if (# llIIl1llIl1II) < 3 then 
return  end;

lIIl1l11I1111._grouped=true;
local l1lI1llIll11=lll1II1lI1II(l1l111lI111("\98\29\57\252\244",10),{Name=l1l111lI111("\27\223\242\99\228\113\124\55\204\142",28),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIIl1l11I1111._page});
lIlI1IIII(l1lI1llIll11,1);
local ll1ll1lIIIIIl=setmetatable({Tab=lIIl1l11I1111,Name=l1l111lI111("",215),_frame=l1lI1llIll11,_count=0},l11IIIl11I11);
for lllll1I1,lll1II11 in ipairs(llIIl1llIl1II) do 
local lI1I1IlIl=ll1ll1lIIIIIl:_row(lll1II11.Name);
table.remove(self._index);
local lllllI1l1III=lll1II1lI1II(l1l111lI111("\69\108\40\19\174",41),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IIl1I11lll[((lllll1I1 - 1) % (# l1IIl1I11lll)) + 1],BorderSizePixel=0,Parent=lI1I1IlIl._frame});
lIllII1II(lllllI1l1III,8);
lll1II1lI1II(l1l111lI111("\207\177\240\12\85\58\208\230\246\130",129),{BackgroundTransparency=1,Image=ll111l1IIlI11(lll1II11.Name),ImageColor3=l1l11l1IIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lllllI1l1III});
lI1I1IlIl._title.Position,lI1I1IlIl._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIllIII({Parent=lI1I1IlIl._frame,Text=l1l111lI111("\167\130\125",59),Font=Enum.Font.GothamBold,TextSize=20,Color=l1l111lI111("\120\103\163\178\36",75),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local ll1l11I1ll1I=lll1II1lI1II(l1l111lI111("\205\163\216\23\244\216\212\159\179\67",100),{Text=l1l111lI111("",113),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1I1IlIl._frame});
ll1l11I1ll1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIIl1l11I1111,lll1II11) end);

lll1II11._frame.Visible=false;
local llll1I1lI=lll1II11._frame:FindFirstChildOfClass(l1l111lI111("\17\103\191\147\60\147\0\93\1",59));
if llll1I1lI then 
llll1I1lI.Visible=false;
llll1I1lI.Size=UDim2.new(1,0,0,0) end end;


lIIl1l11I1111._indexFrame=l1lI1llIll11 end;


function lI1llIlIllll1:_phoneRefreshTitle(lIIlIlI1) 
if lIIlIlI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIIlIlI1._group.Name,lIIlIlI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIIlIlI1.Name,lIIlIlI1.Hint or l1l111lI111("",123) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
llI11IIlIlll1(self._phoneTitle,l111l111l,{TextTransparency=0});
llI11IIlIlll1(self._phoneHint,l111l111l,{TextTransparency=0}) end end;



function lI1llIlIllll1:_phoneOpenGroup(llI1l11I,ll1Il1IlI1ll) 
if not llI1l11I._grouped then 
return  end;

llI1l11I._group=ll1Il1IlI1ll;
llI1l11I._indexFrame.Visible=false;
for l1lIl1l11ll,ll1lI11l111I1 in ipairs(llI1l11I._sections) do 
if ll1lI11l111I1.Name ~= l1l111lI111("",14) then 
ll1lI11l111I1._frame.Visible=ll1lI11l111I1 == ll1Il1IlI1ll end end;


llI1l11I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1l11I);
if not self.Settings.phoneLowFx then 
llI1l11I._page.Position=UDim2.new(0,28,0,40);
llI11IIlIlll1(llI1l11I._page,l111l111l,{Position=UDim2.new(0,0,0,40)}) end end;



function lI1llIlIllll1:_phoneGroupReset(l1lIl11IlII1I,l111l1IlIl1) 
if (not l1lIl11IlII1I._grouped) or (not l1lIl11IlII1I._group) then 
return false end;

l1lIl11IlII1I._group=nil;
l1lIl11IlII1I._indexFrame.Visible=true;
for llI11lII1ll1I,l1llIl111l in ipairs(l1lIl11IlII1I._sections) do 
if l1llIl111l.Name ~= l1l111lI111("",62) then 
l1llIl111l._frame.Visible=false end end;


l1lIl11IlII1I._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1lIl11IlII1I);
if l111l1IlIl1 and (not self.Settings.phoneLowFx) then 
l1lIl11IlII1I._page.Position=UDim2.new(0,- 28,0,40);
llI11IIlIlll1(l1lIl11IlII1I._page,l111l111l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lI1llIlIllll1:_phoneShow(lIlIllll,ll1IlI111lIlI,lIl1111lIl) 
local ll111111=self._app;
self._appSource=lIlIllll;
self._splashGrad.Color=ColorSequence.new(ll1IlI111lIlI[1],ll1IlI111lIlI[2]);
local ll1IIl1lI11II=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIl1111lIl == l1l111lI111("\77\240\97\195\212\178\64\17\109\164",158) then 
if ll1IIl1lI11II:IsA(l1l111lI111("\215\232\249\164\225\9\4\156\41\140",168)) then 
ll1IIl1lI11II.Image=l1l111lI111("",247) else 

ll1IIl1lI11II.Text=l1l111lI111("",46) end;

self._splashNote=llllll11II1(ll1IIl1lI11II.Parent,UDim2.new(0.5,0,0.5,0),ll1IIl1lI11II.ZIndex) elseif ll1IIl1lI11II:IsA(l1l111lI111("\229\109\59\108\132\194\153\73\107\121",0)) then 

ll1IIl1lI11II.Image=((type(lIl1111lIl) == l1l111lI111("\110\131\206\163\107\119",3)) and lIl1111lIl) or l1l111lI111("",95) else 

ll1IIl1lI11II.Text=tostring(lIl1111lIl or l1l111lI111("\145\206\187",89)) end;

ll111111.Visible=true;
if (self.Settings.phoneLowFx or (not lIlIllll)) or (not lIlIllll.Parent) then 
ll111111.Position,ll111111.Size=lIl1IllI1.pos,lIl1IllI1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1l111lII=math.max(self._scale.Scale,0.01);
local l11I1l1111ll1=(lIlIllll.AbsolutePosition - self.Main.AbsolutePosition) / l1l111lII;
local l1111lll=lIlIllll.AbsoluteSize / l1l111lII;
ll111111.Position,ll111111.Size=UDim2.new(0,l11I1l1111ll1.X,0,l11I1l1111ll1.Y),UDim2.new(0,l1111lll.X,0,l1111lll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
llI11IIlIlll1(ll111111,l1llIl1lII111,{Position=lIl1IllI1.pos,Size=lIl1IllI1.size});
llI11IIlIlll1(self._appCorner,l1llIl1lII111,{CornerRadius=UDim.new(0,32)});
llI11IIlIlll1(self._home,l1llIl1lII111,{GroupTransparency=1});
llI11IIlIlll1(self._homeScale,l1llIl1lII111,{Scale=0.9});
task.delay(0.12,function() 
llI11IIlIlll1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1IIl1lI11II:IsA(l1l111lI111("\193\119\219\247\176\99\21\80\152\180",175)) then 
llI11IIlIlll1(ll1IIl1lI11II,TweenInfo.new(0.22),{ImageTransparency=1}) else 

llI11IIlIlll1(ll1IIl1lI11II,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
llI11IIlIlll1(self._body,l111l111l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1IIl1lI11II:IsA(l1l111lI111("\23\40\57\100\161\73\68\220\105\204",104)) then 
ll1IIl1lI11II.ImageTransparency=0 else 

ll1IIl1lI11II.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lI1llIlIllll1:_phoneOpen(l11lIIII) 
if ((not l11lIIII) or (not l11lIIII._page)) or self._closing then 
return  end;

local l111l1lIlll=self._app;
if (l111l1lIlll.Visible and (self._appTab == l11lIIII)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11lIIII);
for lIl1lllIl,ll11lIl1lI in ipairs(self._allTabs or {}) do 
ll11lIl1lI._page.Visible=false end;

self._results.Visible=false;
l11lIIII._page.Visible=true;
self._appTab,self.ActiveTab=l11lIIII,l11lIIII;
self:_phoneRefreshTitle(l11lIIII);
local lI11III1IIl1I=self.Settings.phoneUsage;
if type(lI11III1IIl1I) ~= l1l111lI111("\141\19\146\8\91",78) then 
lI11III1IIl1I={};
self.Settings.phoneUsage=lI11III1IIl1I end;

local l11lllllIll=tostring(game.PlaceId);
lI11III1IIl1I[l11lllllIll]=lI11III1IIl1I[l11lllllIll] or {};
lI11III1IIl1I[l11lllllIll][l11lIIII.Name]=(lI11III1IIl1I[l11lllllIll][l11lIIII.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIIII1l11l,llIIlI1111lI in ipairs(self._recentApps) do 
if llIIlI1111lI == l11lIIII.Name then 
table.remove(self._recentApps,lIIII1l11l);
break end end;


table.insert(self._recentApps,1,l11lIIII.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l111l1lIlll.Visible then 
return  end;

self:_phoneShow(l11lIIII._face,l11lIIII._pal or lIl1IllI1.fallback,l11lIIII._glyphValue) end;


function lI1llIlIllll1:_phoneOpenSearch(lIlIIl11l111) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIl1lll1l1=self._searchBox;
lIl1lll1l1.Parent=self._searchHolder;
lIl1lll1l1.Position,lIl1lll1l1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lllIIII11I1,ll1IlllI111 in ipairs(self._allTabs or {}) do 
ll1IlllI111._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIlIIl11l111 or self._searchPill,lIl1IllI1.searchPal,lI111I1Il1ll.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lI1llIlIllll1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l1l111lI111("",143) then 
self._search.Text=l1l111lI111("",78) end;

self._results.Visible=false end;


function lI1llIlIllll1:_phoneClose() 
local ll1I1lIl1lII1=self._app;
local lIIlIl1Il1=self._appTab;
if ((not ll1I1lIl1lII1) or (not ll1I1lIl1lII1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI11l11I1=self._appSource;
self:_searchExit();
local function lI1IlIIIl1l1I() 
ll1I1lIl1lII1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIIlIl1Il1 and lIIlIl1Il1._grouped then 
self:_phoneGroupReset(lIIlIl1Il1) end end;


if (self.Settings.phoneLowFx or (not llI11l11I1)) or (not llI11l11I1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lI1IlIIIl1l1I();
return  end;

local lllI1lIII=math.max(self._scale.Scale,0.01);
local llIl1lI1=(llI11l11I1.AbsolutePosition - self.Main.AbsolutePosition) / lllI1lIII;
local ll1I11IIll=llI11l11I1.AbsoluteSize / lllI1lIII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
llI11IIlIlll1(self._body,lllII1l1III,{GroupTransparency=1});
llI11IIlIlll1(self._appSplash,lllII1l1III,{BackgroundTransparency=0});
llI11IIlIlll1(ll1I1lIl1lII1,l1llIl1lII111,{Position=UDim2.new(0,llIl1lI1.X,0,llIl1lI1.Y),Size=UDim2.new(0,ll1I11IIll.X,0,ll1I11IIll.Y)});
llI11IIlIlll1(self._appCorner,l1llIl1lII111,{CornerRadius=UDim.new(0,14)});
llI11IIlIlll1(self._home,l1llIl1lII111,{GroupTransparency=0});
llI11IIlIlll1(self._homeScale,l1llIl1lII111,{Scale=1});
task.delay(0.5,lI1IlIIIl1l1I) end;


function lI1llIlIllll1:_runSearch(l1II1ll11I) 
l1II1ll11I=string.lower(l1II1ll11I or l1l111lI111("",62));
local lIlI11I1l=self._results;
for lIIll1lIlI1,llll1Il1 in ipairs(lIlI11I1l:GetChildren()) do 
if llll1Il1:IsA(l1l111lI111("\20\38\165\17\156\62\124\144\204",221)) then 
llll1Il1:Destroy() end end;


if l1II1ll11I == l1l111lI111("",75) then 
lIlI11I1l.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlI11I1l.Visible=true;


local l1II1Il1l1I,l1lII1IIl1={},{};
for l11II11lIIl1l,lllIl1IllIIll in ipairs(self._index) do 
if lllIl1IllIIll.Hidden then  elseif string.find(string.lower(lllIl1IllIIll.Name),l1II1ll11I,1,true) then 


table.insert(l1II1Il1l1I,lllIl1IllIIll) elseif string.find(string.lower(lllIl1IllIIll.Section or l1l111lI111("",102)),l1II1ll11I,1,true) then 

table.insert(l1lII1IIl1,lllIl1IllIIll) end end;


for lI111lIl1II,lI1lIll1I1Il in ipairs(l1lII1IIl1) do 
table.insert(l1II1Il1l1I,lI1lIll1I1Il) end;


local lII1l1ll1ll=Color3.new(1,1,1);
local lIIl1l111l=0;
for lIl1Illl,llll1IIIIl111 in ipairs(l1II1Il1l1I) do 
if lIIl1l111l >= 60 then 
break end;

lIIl1l111l=lIIl1l111l + 1;
local llIIl1lI1I1=lll1II1lI1II(l1l111lI111("\32\210\250\229\174\194\228\45\6\172",166),{Size=UDim2.new(1,0,0,52),Text=l1l111lI111("",154),AutoButtonColor=false,LayoutOrder=lIIl1l111l,Parent=lIlI11I1l});






llI1lIll(llIIl1lI1I1,l1l111lI111("\166\70\17\10\27\85\79\156\183\54\147\235\178\224\23\1",54),l1l111lI111("\181\210\79\12\125\172\143",178));
lIllII1II(llIIl1lI1I1,12);
llIlIIl1Il(llIIl1lI1I1);
lII1l1lIl11I(llIIl1lI1I1,llIIl1lI1I1);
llIllIII({Parent=llIIl1lI1I1,Text=llll1IIIIl111.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIllIII({Parent=llIIl1lI1I1,Text=llll1IIIIl111.Tab.Name .. (((llll1IIIIl111.Section ~= l1l111lI111("",137)) and (l1l111lI111("\19\204\238\78",25) .. llll1IIIIl111.Section)) or l1l111lI111("",138)),Font=Enum.Font.Gotham,TextSize=11,Color=l1l111lI111("\5\121\35\207\165\222\21",81),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local ll1lI1lIl=llll1IIIIl111.El;
if ll1lI1lIl and (ll1lI1lIl.Type == l1l111lI111("\217\199\232\229\161\159",151)) then 

local lIlllI1llIll=lll1II1lI1II(l1l111lI111("\120\229\162\255\35\123\12\223\225\251",128),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l1l111lI111("",202),AutoButtonColor=false,ZIndex=2,Parent=llIIl1lI1I1});








llI1lIll(lIlllI1llIll,l1l111lI111("\4\125\50\192\151\196\30\49\61\202\186\161\119\68\246\53",65),l1l111lI111("\42\4\193",27));
lIllII1II(lIlllI1llIll,12);
local lIl1lIlI1=lll1II1lI1II(l1l111lI111("\74\210\155\198\36",160),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1l1ll1ll,BackgroundTransparency=(ll1lI1lIl.Value and 0) or 1,ZIndex=2,Parent=lIlllI1llIll});
lIllII1II(lIl1lIlI1,12);
lII1llIll1ll(lIl1lIlI1);
local lllI1lll11llI=lll1II1lI1II(l1l111lI111("\146\101\67\92\105",6),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(ll1lI1lIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lII1l1ll1ll,ZIndex=3,Parent=lIlllI1llIll});







lIllII1II(lllI1lll11llI,10);
lIlllI1llIll.MouseButton1Click:Connect(function() 
ll1lI1lIl:Set(not ll1lI1lIl.Value);
llI11IIlIlll1(lIl1lIlI1,lllII1l1III,{BackgroundTransparency=(ll1lI1lIl.Value and 0) or 1});
llI11IIlIlll1(lllI1lll11llI,lIlIIlI1l1l,{Position=(ll1lI1lIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIllIII({Parent=llIIl1lI1I1,Text=l1l111lI111("\38\15\2",234),Font=Enum.Font.GothamBold,TextSize=20,Color=l1l111lI111("\65\168\153\35\160",76),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

llIIl1lI1I1.MouseButton1Click:Connect(function() 
self:Reveal(llll1IIIIl111) end) end;


if lIIl1l111l == 0 then 
llIllIII({Parent=lIlI11I1l,Text=l1l111lI111("\83\152\200\162\108\126\96\58\40\99\179\132\24\151\17\24\25\239\77\46\181\211\210\235\167\145\95\89",3),Font=Enum.Font.Gotham,TextSize=13,Color=l1l111lI111("\181\210\95\62\121\183\158",178),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l1l111lI111("\139\203\248\206\216\222\193\148\70\112\233\2\186\247",117);
self._pageHint.Text=(# l1II1Il1l1I) .. ((((# l1II1Il1l1I) == 1) and l1l111lI111("\158\200\217\151\135\77",136)) or l1l111lI111("\185\127\241\48\125\39\192\129",46)) end;



function lI1llIlIllll1:Reveal(llI1II11) 
self:SelectTab(llI1II11.Tab);
if self._phone and llI1II11.Tab._grouped then 
for l1111II11II,l1Il11I1I in ipairs(llI1II11.Tab._sections) do 
if l1Il11I1I.Name == llI1II11.Section then 
self:_phoneOpenGroup(llI1II11.Tab,l1Il11I1I);
break end end end;



local lIlI1l111=llI1II11.SectionObj;
if lIlI1l111 and lIlI1l111.Collapsed then 
lIlI1l111:SetCollapsed(false,true) end;

if llI1II11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llI1II11.OpenPanel) end) end;


task.defer(function() 
local l1IIIlIII1=llI1II11.Tab._page;
local lI111IIIllI=((llI1II11.Frame.AbsolutePosition.Y - l1IIIlIII1.AbsolutePosition.Y) + l1IIIlIII1.CanvasPosition.Y) - 20;
llI11IIlIlll1(l1IIIlIII1,l111l111l,{CanvasPosition=Vector2.new(0,math.max(0,lI111IIIllI))});
local llI11l1Il=llI1II11.Frame:FindFirstChildOfClass(l1l111lI111("\16\75\148\147\2\157\9\93",59));
if llI11l1Il then 
for l11IIllIllI=1,2 do 
llI11IIlIlll1(llI11l1Il,lllII1l1III,{Color=lI111I1Il1ll.Theme.Accent,Thickness=2});
task.wait(0.35);
llI11IIlIlll1(llI11l1Il,lllII1l1III,{Color=lI111I1Il1ll.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lIII11ll11:Section(lll1111I111) 
local l11l1Il111l1l=setmetatable({},l11IIIl11I11);
l11l1Il111l1l.Tab=self;
l11l1Il111l1l.Name=lll1111I111 or l1l111lI111("",17);
l11l1Il111l1l._count=0;
local lIlIIlIll=self.Window;
local l11I11lIIll=lll1II1lI1II(l1l111lI111("\75\90\110\111\40",23),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIlI1IIII(l11I11lIIll,6);
local lIIl1l1ll11=lll1II1lI1II(l1l111lI111("\207\16\129\57\107",62),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11I11lIIll});






lIlI1IIII(lIIl1l1ll11,((lIlIIlIll and lIlIIlIll._phone) and 1) or 6);
l11l1Il111l1l._frame=lIIl1l1ll11;
l11l1Il111l1l.Container=l11I11lIIll;
local lllII1111l1II=lIlIIlIll and lIlIIlIll._phone;
if lll1111I111 and (lll1111I111 ~= l1l111lI111("",218)) then 
local l1lI1I1l1=lll1II1lI1II(l1l111lI111("\87\70\196\122\236\145\221\55\7\112",141),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l1l111lI111("",152),AutoButtonColor=false,LayoutOrder=1,Parent=l11I11lIIll});







llIllIII({Parent=l1lI1I1l1,Text=string.upper(lll1111I111),Font=(lllII1111l1II and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lllII1111l1II and 11) or 10,Color=(lllII1111l1II and l1l111lI111("\112\75\11\10\206\227\96",9)) or l1l111lI111("\32\242\88\63\241",115),AlignY=Enum.TextYAlignment.Bottom,Position=(lllII1111l1II and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lllII1111l1II and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l11l1Il111l1l._countLabel=llIllIII({Parent=l1lI1I1l1,Text=l1l111lI111("",148),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l111lI111("\244\241\52\50\174\54",203),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lllIllIllI1l=lll1II1lI1II(l1l111lI111("\77\34\25\214\148\38\153\62\83\27",42),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIII1I11ll1l[l1l111lI111("\62\16\26\4\111\69\145\226\60\69\253\174",71)],Parent=l1lI1I1l1});







llI1lIll(lllIllIllI1l,l1l111lI111("\125\50\9\198\228\89\135\32\105\53\174",26),l1l111lI111("\46\11\93\123\143",73));
l11l1Il111l1l._chevron=lllIllIllI1l;
l11l1Il111l1l._key=self.Name .. (l1l111lI111("\231",101) .. l11l1Il111l1l.Name);

local lll1l1IIlI1=llIIl1I1l(l1lI1I1l1,function() 
for lI1IIIIIll1,l1I1lI1lll in ipairs(self._sections) do 
if l1I1lI1lll._chevron then 
l1I1lI1lll:SetCollapsed(l1I1lI1lll ~= l11l1Il111l1l,true) end end;


return true end);

l1lI1I1l1.MouseButton1Click:Connect(function() 
if lll1l1IIlI1() then 
return  end;

l11l1Il111l1l:SetCollapsed(not l11l1Il111l1l.Collapsed,true) end);

local lIlIl1II11=(lIlIIlIll and lIlIIlIll.Settings) and lIlIIlIll.Settings.collapsed;
if (type(lIlIl1II11) == l1l111lI111("\120\188\143\42\161",76)) and lIlIl1II11[l11l1Il111l1l._key] then 
l11l1Il111l1l:SetCollapsed(true) end end;


table.insert(self._sections,l11l1Il111l1l);
if lIlIIlIll and lIlIIlIll._allSections then 
table.insert(lIlIIlIll._allSections,l11l1Il111l1l) end;

return l11l1Il111l1l end;


function l11IIIl11I11:SetCollapsed(l11I1I1Il,llI1IIll1) 
if not self._chevron then 
return  end;

self.Collapsed=l11I1I1Il == true;
self._frame.Visible=not self.Collapsed;
llI11IIlIlll1(self._chevron,lllII1l1III,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1Il1Il1=self.Tab.Window;
if llI1IIll1 and l1Il1Il1 then 
if type(l1Il1Il1.Settings.collapsed) ~= l1l111lI111("\8\172\159\26\145",60) then 
l1Il1Il1.Settings.collapsed={} end;

l1Il1Il1.Settings.collapsed[self._key]=self.Collapsed or nil;
l1Il1Il1:_queueSave() end end;



function lI1llIlIllll1:_applyCollapsed() 
local l1lI1I11l=((type(self.Settings.collapsed) == l1l111lI111("\152\33\120\39\196",64)) and self.Settings.collapsed) or {};
for ll11IIll1l,ll1IIlII in ipairs(self._allSections) do 
if ll1IIlII._key then 
local l1Il111IIllI1=l1lI1I11l[ll1IIlII._key] == true;
if l1Il111IIllI1 ~= (ll1IIlII.Collapsed == true) then 
ll1IIlII:SetCollapsed(l1Il111IIllI1) end end end end;









local function l1lIl11IlII(l11lll1IlIl) 
if l11lll1IlIl.Flag then 
lI111I1Il1ll.Flags[l11lll1IlIl.Flag]=l11lll1IlIl:Get();
lI111I1Il1ll.Options[l11lll1IlIl.Flag]=l11lll1IlIl;
local lII1lIIIlIlI=lI111I1Il1ll._pendingFlags and lI111I1Il1ll._pendingFlags[l11lll1IlIl.Flag];
if lII1lIIIlIlI ~= nil then 
lI111I1Il1ll._pendingFlags[l11lll1IlIl.Flag]=nil;
task.defer(function() 
pcall(l11lll1IlIl.Set,l11lll1IlIl,lII1lIIIlIlI) end) end end end;





local function llll11III(llll11ll1IlI1) 
if llll11ll1IlI1.Flag then 
lI111I1Il1ll.Flags[llll11ll1IlI1.Flag]=llll11ll1IlI1:Get() end;

l11llll11lIII(llll11ll1IlI1.Callback,llll11ll1IlI1:Get());
local l1I1I1ll1=lI111I1Il1ll.Window;
if l1I1I1ll1 and llll11ll1IlI1.Flag then 
l1I1I1ll1:_queueSave();
if ((l1I1I1ll1._phone and (llll11ll1IlI1.Type == l1l111lI111("\201\215\216\213\177\143",135))) and (not llll11ll1IlI1.Default)) and (string.sub(llll11ll1IlI1.Flag,1,3) ~= l1l111lI111("\177\230\231",234)) then 
l1I1I1ll1:_phoneNote(llll11ll1IlI1) end end end;





local ll1III1ll1l=false;
local function llIll11l() 
if ll1III1ll1l then 
return  end;

ll1III1ll1l=true;
task.defer(function() 
ll1III1ll1l=false;
local lllI1lll1I1Il=lI111I1Il1ll.Window;
if lllI1lll1I1Il then 
local lII1I1lI1lI1I,ll111lIl1=pcall(lllI1lll1I1Il._refreshBadges,lllI1lll1I1Il);
if not lII1I1lI1lI1I then 
warn(l1l111lI111("\214\41\99\25\193\245\229\132\208\207\119",147) .. tostring(ll111lIl1)) end end end) end;




lI111I1Il1ll.QueueBadges=llIll11l;



function lI1llIlIllll1:_refreshBadges() 
local lI1I1Il1I,lII11lIIlIl,lIl11lII1llll={},{},{};
for l1IIlll1l1IlI,llII1lII1I in pairs(lI111I1Il1ll.Options) do 
if (((llII1lII1I.Type == l1l111lI111("\167\92\203\89\242\145",125)) and (llII1lII1I.Value == true)) and (llII1lII1I.Default ~= true)) and (string.sub(tostring(l1IIlll1l1IlI),1,3) ~= l1l111lI111("\105\217\181",176)) then 
local ll1l1IlI1=llII1lII1I._tab;
local ll1lI1lI11ll=ll1l1IlI1 and (ll1l1IlI1.PanelOf ~= nil);
ll1l1IlI1=ll1l1IlI1 and (ll1l1IlI1.Owner or ll1l1IlI1);
if (ll1l1IlI1 ~= self._settingsTab) and (not ll1lI1lI11ll) then 
table.insert(lIl11lII1llll,llII1lII1I);
if ll1l1IlI1 then 
lI1I1Il1I[ll1l1IlI1]=(lI1I1Il1I[ll1l1IlI1] or 0) + 1 end;

if llII1lII1I._section then 
lII11lIIlIl[llII1lII1I._section]=(lII11lIIlIl[llII1lII1I._section] or 0) + 1 end end end end;




table.sort(lIl11lII1llll,function(lI111I1I,ll1lIlllll1I) 
return tostring(lI111I1I.Name) < tostring(ll1lIlllll1I.Name) end);

self._tabCounts=lI1I1Il1I;
self.ActiveList=lIl11lII1llll;
for lII111lII1,l1IllII1 in ipairs(self.Tabs) do 
if l1IllII1._badge then 
local llIIl1Il=lI1I1Il1I[l1IllII1] or 0;
l1IllII1._badge.Visible=llIIl1Il > 0;
l1IllII1._badge.Size=UDim2.new(0,((llIIl1Il >= 10) and 24) or 18,0,18);
l1IllII1._badgeText.Text=tostring(llIIl1Il) end end;


for lIlIllI1l,l111lIIIlllI1 in ipairs(self._allSections) do 
if l111lIIIlllI1._countLabel then 
local l1I1l1lIII1l=lII11lIIlIl[l111lIIIlllI1] or 0;
l111lIIIlllI1._countLabel.Text=((l1I1l1lIII1l > 0) and (l1I1l1lIII1l .. l1l111lI111("\93\216\146",99))) or l1l111lI111("",126) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIl11lII1llll) > 0;
self._floatBadgeText.Text=(((# lIl11lII1llll) > 99) and l1l111lI111("\13\206",230)) or tostring(# lIl11lII1llll) end;

l11llll11lIII(self.OnActiveChanged,lIl11lII1llll) end;



function l11IIIl11I11:_row(l111IIII11II,l1IIlIl1lIl,lI1llI1l1lll) 
if not lI111I1Il1ll.ShowDescriptions then 
l1IIlIl1lIl=nil end;

self._count=self._count + 1;
local lIIllIl1ll=self.Tab.Window._phone;
local lI1IIlIIl=lI1llI1l1lll;
if (lIIllIl1ll and (not l1IIlIl1lIl)) and ((lI1IIlIIl == nil) or ((lI1IIlIIl >= 50) and (lI1IIlIIl <= 58))) then 
lI1IIlIIl=44 end;

local lll11lIIII=lll1II1lI1II(l1l111lI111("\245\129\13\147\59",61),{Size=UDim2.new(1,0,0,lI1IIlIIl or ((l1IIlIl1lIl and ((lIIllIl1ll and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI1lIll(lll11lIIII,l1l111lI111("\175\169\76\73\10\40\192\234\102\254\121\127\57\192\134\129",247),l1l111lI111("\165\194\63\124\13\188\159",162));
lIllII1II(lll11lIIII,(lIIllIl1ll and 14) or 12);
if lIIllIl1ll then 

local l11llII111=lll1II1lI1II(l1l111lI111("\62\124\152\177\190",213),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lll11lIIII});
llI1lIll(l11llII111,l1l111lI111("\97\98\255\5\169\246\166\86\38\90\170\163\71\73\3\101",173),l1l111lI111("\160\70\222\88\255\151\220",125));
local lIIllIll1Ill=lll1II1lI1II(l1l111lI111("\181\65\205\83\251",125),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lll11lIIII});
llI1lIll(lIIllIll1Ill,l1l111lI111("\186\239\26\55\60\36\110\179\109\71\255\97\194\139\219\112",85),l1l111lI111("\96\6\158\24\191\215\156",189));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIIllIll1Ill else 

llIlIIl1Il(lll11lIIII) end;

local l11l1IlIIII11=llIllIII({Parent=lll11lIIII,Text=l111IIII11II or l1l111lI111("",28),Font=(lIIllIl1ll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l1IIlIl1lIl and 10) or 0),Size=UDim2.new(1,- 28,0,(l1IIlIl1lIl and 18) or (lI1IIlIIl or 46))});







local llll1II11lI;
if l1IIlIl1lIl then 
llll1II11lI=llIllIII({Parent=lll11lIIII,Text=l1IIlIl1lIl,Font=Enum.Font.Gotham,TextSize=(lIIllIl1ll and 10) or 11,Color=(lIIllIl1ll and l1l111lI111("\228\131\196\22\34",84)) or l1l111lI111("\59\143\56\100\16\247\160",79),Position=UDim2.new(0,14,0,(lIIllIl1ll and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll111lll1III={Name=l111IIII11II or l1l111lI111("",91),_frame=lll11lIIII,_title=l11l1IlIIII11,_desc=llll1II11lI};
if l111IIII11II and (l111IIII11II ~= l1l111lI111("",137)) then 
local llIIl1ll1={Name=l111IIII11II,Tab=self.Tab,Section=self.Name,Frame=lll11lIIII,SectionObj=self};
local lI1I1IllII=self.Tab.PanelOf;
if lI1I1IllII then 

local llIIII1l1=lI1I1IllII._tab;
llIIl1ll1.Tab=(llIIII1l1 and (llIIII1l1.Owner or llIIII1l1)) or self.Tab;
llIIl1ll1.Section=lI1I1IllII.Name;
llIIl1ll1.Frame=lI1I1IllII._frame;
llIIl1ll1.SectionObj=lI1I1IllII._section;
llIIl1ll1.OpenPanel=lI1I1IllII end;

ll111lll1III._entry=llIIl1ll1;
table.insert(self.Tab.Window._index,llIIl1ll1) end;

return ll111lll1III end;


local function lIIllIIlll11(l1IllIlIIl,l111Il1ll) 
l1IllIlIIl._title.Size=UDim2.new(1,- (14 + l111Il1ll),0,l1IllIlIIl._title.Size.Y.Offset);
if l1IllIlIIl._desc then 
l1IllIlIIl._desc.Size=UDim2.new(1,- (14 + l111Il1ll),0,14) end end;



local function l1IIl1lI1Il1I(lllIllIl,l1I1lIIl1I1I) 
local lIlI1I111=lll1II1lI1II(l1l111lI111("\41\242\164\222\39\197\211\206\138\140",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1lIIl1I1I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lllIllIl});









llI1lIll(lIlI1I111,l1l111lI111("\31\214\159\225\34\34\40\47\107\166\68\72\220\93\208\203",67),l1l111lI111("\68\70\124\103\57",23));
llI1lIll(lIlI1I111,l1l111lI111("\224\18\58\37\239\152\188\118\91\177",102),l1l111lI111("\191\53\120\31\196\182\204",64));
lIllII1II(lIlI1I111,8);
llIlIIl1Il(lIlI1I111);
lIlII1lI1lI1I(lIlI1I111,10,10);
return lIlI1I111 end;



local lllll1lll;
local function llIlI1lll1I1I(lIIIl1lII1) 
lllll1lll=lIIIl1lII1 end;


lII111II1IIlI(l1l1IIlI.InputBegan:Connect(function(l111lll11I) 
if lllll1lll and (l111lll11I.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllll1II=lllll1lll;
lllll1lll=nil;
local llI11lllI=l111lll11I.KeyCode.Name;
if (l111lll11I.KeyCode == Enum.KeyCode.Escape) or (l111lll11I.KeyCode == Enum.KeyCode.Backspace) then 
llI11lllI=l1l111lI111("\186\88\108\116",38) end;

lIllll1II(llI11lllI) end end));



function l11IIIl11I11:Toggle(ll1lIIlIl1lI) 
local l11Il111l1I=self:_row(ll1lIIlIl1lI.Name,ll1lIIlIl1lI.Description);
l11Il111l1I.Type,l11Il111l1I.Flag,l11Il111l1I.Callback=l1l111lI111("\48\64\127\182\189\47",74),ll1lIIlIl1lI.Flag,ll1lIIlIl1lI.Callback;
l11Il111l1I.Title=ll1lIIlIl1lI.Name;
l11Il111l1I.TabName=(self.Tab and self.Tab.Name) or nil;
l11Il111l1I.Value=ll1lIIlIl1lI.Default == true;
l11Il111l1I.Default=ll1lIIlIl1lI.Default == true;
l11Il111l1I._tab,l11Il111l1I._section=self.Tab,self;
if l11Il111l1I._entry then 
l11Il111l1I._entry.El=l11Il111l1I end;

l11Il111l1I.Key=((ll1lIIlIl1lI.Keybind and (not lI111I1Il1ll.IsTouch)) and ll1lIIlIl1lI.Keybind.Name) or nil;


local l11lI1II1l=lll1II1lI1II(l1l111lI111("\139\154\174\175\232",215),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11Il111l1I._frame});





lIllII1II(l11lI1II1l,12);
lII1llIll1ll(l11lI1II1l);
local llIIlIll111II=lll1II1lI1II(l1l111lI111("\64\123\164\67\210\77\249\173",107),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11lI1II1l});






lII1llIll1ll(llIIlIll111II);

local lII1lIlI1Il=lI111I1Il1ll.Window and lI111I1Il1ll.Window._phone;
local lllllII111=(lII1lIlI1Il and 24) or 20;
local lIl1l1l1=lll1II1lI1II(l1l111lI111("\248\215\217\142\129",136),{AnchorPoint=Vector2.new(1,0.5),Size=(lII1lIlI1Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l11Il111l1I._frame});





llI1lIll(lIl1l1l1,l1l111lI111("\159\86\31\97\162\162\168\175\235\38\196\200\92\221\80\75",195),l1l111lI111("\134\240\246",52));
lIllII1II(lIl1l1l1,(lII1lIlI1Il and 14) or 12);
local l111IIII=lll1II1lI1II(l1l111lI111("\130\253\217\28\212",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1l1l1});





lIllII1II(l111IIII,(lII1lIlI1Il and 14) or 12);
lII1llIll1ll(l111IIII);
local l1I1I1Il111=lll1II1lI1II(l1l111lI111("\106\242\187\230\4",128),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllllII111,0,lllllII111),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1l1l1});







lIllII1II(l1I1I1Il111,lllllII111 / 2);
if lII1lIlI1Il then 
local l11IllI1=lll1II1lI1II(l1l111lI111("\58\191\156\27\145",60),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lllllII111,0,lllllII111),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl1l1l1});
lIllII1II(l11IllI1,lllllII111 / 2);
l11Il111l1I._knobShadow=l11IllI1 end;


local llIlI11III;
local lIIl1IIll=(lII1lIlI1Il and 76) or 70;
if (l11Il111l1I.Key ~= nil) and (not lI111I1Il1ll.IsMobile) then 
llIlI11III=l1IIl1lI1Il1I(l11Il111l1I._frame,l11Il111l1I.Key);
llIlI11III.Position=UDim2.new(1,- 66,0.5,0);
lIIl1IIll=130 end;

lIIllIIlll11(l11Il111l1I,lIIl1IIll);
l11Il111l1I._right=lIIl1IIll;

function l11Il111l1I._refresh(lI1lll1l) 
local llIlI1I1IlI=(lI1lll1l and l1IllI1lI1l) or lllII1l1III;
llI11IIlIlll1(l111IIII,llIlI1I1IlI,{BackgroundTransparency=(l11Il111l1I.Value and 0) or 1});
llI11IIlIlll1(l1I1I1Il111,(lI1lll1l and l1IllI1lI1l) or lIlIIlI1l1l,{Position=(l11Il111l1I.Value and UDim2.new(1,- (lllllII111 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l11Il111l1I._pop and (not lI1lll1l)) and lI111I1Il1ll.Window) and (lI111I1Il1ll.Window.Settings.phoneHaptic ~= false) then 
l11Il111l1I._pop.Scale=1.12;
llI11IIlIlll1(l11Il111l1I._pop,lIlIIlI1l1l,{Scale=1}) end;

if l11Il111l1I._knobShadow then 
llI11IIlIlll1(l11Il111l1I._knobShadow,(lI1lll1l and l1IllI1lI1l) or lIlIIlI1l1l,{Position=(l11Il111l1I.Value and UDim2.new(1,- (lllllII111 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

llI11IIlIlll1(l11lI1II1l,llIlI1I1IlI,{BackgroundTransparency=(l11Il111l1I.Value and 0.93) or 1});
llI11IIlIlll1(llIIlIll111II,llIlI1I1IlI,{Transparency=(l11Il111l1I.Value and 0.35) or 1});
if llIlI11III then 
llIlI11III.Text=(l11Il111l1I._listening and l1l111lI111("\42\233\252",214)) or (l11Il111l1I.Key or l1l111lI111("\226\18\35\67",236)) end end;


function l11Il111l1I:Get() 
return self.Value end;

function l11Il111l1I:Set(l11l1II1I11l,l1lIIlII1llI) 
self.Value=l11l1II1I11l == true;
self._refresh();
llIll11l();
if self._panelSync then 
self._panelSync() end;

if not l1lIIlII1llI then 
llll11III(self) end end;




function l11Il111l1I:Panel() 
if not self._panel then 
self._panel=lI111I1Il1ll.Window:_makePanel(self) end;

return self._panel end;

function l11Il111l1I:SetKey(lIll1IIl1I1l1) 
self.Key=lIll1IIl1I1l1;
self._refresh(true);
lI111I1Il1ll.Window:_queueSave() end;


local l1lI1IlIIl=lll1II1lI1II(l1l111lI111("\39\43\97\90\185\190\208\82\249\162",89),{Size=UDim2.new(1,(llIlI11III and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l1l111lI111("",8),Parent=l11Il111l1I._frame});
lII1l1lIl11I(l11Il111l1I._frame,l1lI1IlIIl);
if lII1lIlI1Il then 
local lIIIIl1111l=lll1II1lI1II(l1l111lI111("\188\11\147\23\79\243\16",94),{Parent=lIl1l1l1});
l11Il111l1I._pop=lIIIIl1111l;
l1lI1IlIIl.MouseButton1Down:Connect(function() 
if lI111I1Il1ll.Window and (lI111I1Il1ll.Window.Settings.phoneHaptic ~= false) then 
llI11IIlIlll1(l11Il111l1I._frame,lllII1l1III,{BackgroundColor3=lI111I1Il1ll.Theme.SurfaceHover}) end end);


local function lII1llI1I11() 
llI11IIlIlll1(l11Il111l1I._frame,lllII1l1III,{BackgroundColor3=lI111I1Il1ll.Theme.Surface}) end;

l1lI1IlIIl.MouseButton1Up:Connect(lII1llI1I11);
l1lI1IlIIl.MouseLeave:Connect(lII1llI1I11) end;

local lIlIl1Il1=lll1II1lI1II(l1l111lI111("\40\17\12\49\156\166\122",103),{Parent=l11Il111l1I._frame});


local lI1lI11lIlIlI=false;
l1lI1IlIIl.MouseButton1Click:Connect(function() 
if lI1lI11lIlIlI then 
return  end;

l11111l1(lIlIl1Il1);
l11Il111l1I:Set(not l11Il111l1I.Value) end);

l1lI1IlIIl.InputBegan:Connect(function(ll1llll1) 
if (ll1llll1.UserInputType ~= Enum.UserInputType.Touch) and (ll1llll1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1lI11lIlIlI=false;
if not (lI111I1Il1ll.OnToggleHold and l11Il111l1I.Flag) then 
return  end;

local lIlIl111l1ll1=Vector2.new(ll1llll1.Position.X,ll1llll1.Position.Y);
task.delay(0.5,function() 
if ((ll1llll1.UserInputState ~= Enum.UserInputState.End) and (ll1llll1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1llll1.Position.X,ll1llll1.Position.Y) - lIlIl111l1ll1).Magnitude < 10) then 

lI1lI11lIlIlI=true;
l11111l1(lIlIl1Il1);
pcall(lI111I1Il1ll.OnToggleHold,l11Il111l1I) end end) end);



l1lI1IlIIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1lI11lIlIlI=false end) end);


if llIlI11III then 
llIlI11III.MouseButton1Click:Connect(function() 
l11Il111l1I._listening=true;
l11Il111l1I._refresh(true);
llIlI1lll1I1I(function(ll1IlI11II) 
l11Il111l1I._listening=false;
l11Il111l1I:SetKey(ll1IlI11II) end) end);


lII111II1IIlI(l1l1IIlI.InputBegan:Connect(function(lIIl111I,ll1IlI11llIlI) 
if (ll1IlI11llIlI or l11Il111l1I._listening) or l1l1IIlI:GetFocusedTextBox() then 
return  end;

if (l11Il111l1I.Key and (l11Il111l1I.Key ~= l1l111lI111("\151\61\190\225",110))) and (lIIl111I.KeyCode.Name == l11Il111l1I.Key) then 
l11Il111l1I:Set(not l11Il111l1I.Value) end end)) end;



l11Il111l1I._refresh(true);
l1lIl11IlII(l11Il111l1I);
if l11Il111l1I.Value then 
if ((l11Il111l1I.Flag and (not l11Il111l1I.Default)) and (string.sub(l11Il111l1I.Flag,1,3) ~= l1l111lI111("\125\243\101",47))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l11Il111l1I.Flag]=true end;

l11llll11lIII(l11Il111l1I.Callback,true) end;

return l11Il111l1I end;


function l11IIIl11I11:Slider(llIIIlIIIlI1) 
local llIII1l11Ill=self:_row(llIIIlIIIlI1.Name,nil,66);
llIII1l11Ill.Type,llIII1l11Ill.Flag,llIII1l11Ill.Callback=l1l111lI111("\197\187\68\30\105\141",194),llIIIlIIIlI1.Flag,llIIIlIIIlI1.Callback;
llIII1l11Ill.Title=llIIIlIIIlI1.Name;
llIII1l11Ill.Min,llIII1l11Ill.Max,llIII1l11Ill.Increment=llIIIlIIIlI1.Min or 0,llIIIlIIIlI1.Max or 100,llIIIlIIIlI1.Increment or 1;
llIII1l11Ill.Suffix=llIIIlIIIlI1.Suffix or l1l111lI111("",150);
llIII1l11Ill._title.Size=UDim2.new(1,- 170,0,40);

local function l11I11ll11(l1lll1ll1I1l1) 
l1lll1ll1I1l1=math.floor((l1lll1ll1I1l1 / llIII1l11Ill.Increment) + 0.5) * llIII1l11Ill.Increment;
return tonumber(string.format(l1l111lI111("\193\129\171\55",202),math.clamp(l1lll1ll1I1l1,llIII1l11Ill.Min,llIII1l11Ill.Max))) end;

local function lIIII111IIl(l1lIlIIlllI) 
if l1lIlIIlllI == math.floor(l1lIlIIlllI) then 
return tostring(math.floor(l1lIlIIlllI)) .. llIII1l11Ill.Suffix end;

return tostring(l1lIlIIlllI) .. llIII1l11Ill.Suffix end;



local l111I11l1=lll1II1lI1II(l1l111lI111("\79\36\177\126\67",244),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=llIII1l11Ill._frame});






local function llIlI1I1llII(l1II111I1I,ll1I111I1) 
local l1l11II1II1I=lll1II1lI1II(l1l111lI111("\80\42\0\197\179\31\140\40\89\25",42),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1I111I1,0,0),Text=l1II111I1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l111I11l1});








llI1lIll(l1l11II1II1I,l1l111lI111("\196\166\126\33\91\157\165\92\74\11\27\254\253\101\234\15",210),l1l111lI111("\189\89\113\116\24",38));
llI1lIll(l1l11II1II1I,l1l111lI111("\204\139\33\8\56\25\77\73\145\240",53),l1l111lI111("\103\42\10\245\228\98\156",26));
lIllII1II(l1l11II1II1I,8);
return l1l11II1II1I end;

local ll1lIIl1I1=llIlI1I1llII(l1l111lI111("\14\181\159",172),0);
local lIlIlI11IIl1=llIlI1I1llII(l1l111lI111("\221",241),112);
local l1III1l1I11I=lll1II1lI1II(l1l111lI111("\10\32\32\119\134\106\93",104),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l111I11l1});







llI1lIll(l1III1l1I11I,l1l111lI111("\207\6\111\17\210\242\248\159\219\246\20\56\172\45\128\155",147),l1l111lI111("\23\43\43\102\176",104));
llI1lIll(l1III1l1I11I,l1l111lI111("\29\115\104\167\165\146\156\244\222\78",180),l1l111lI111("\120\209\83\193\144\219",142));
lIllII1II(l1III1l1I11I,8);

local lIlI11II1ll1=lll1II1lI1II(l1l111lI111("\34\93\121\188\180",74),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=llIII1l11Ill._frame});




llI1lIll(lIlI11II1ll1,l1l111lI111("\158\76\126\253\115\202\253\166\71\18\115\156\170\178\162\72",156),l1l111lI111("\23\72\127",245));
lIllII1II(lIlI11II1ll1,3);
local ll11IlIII=lll1II1lI1II(l1l111lI111("\90\194\139\182\84",176),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlI11II1ll1});
lIllII1II(ll11IlIII,3);
lII1llIll1ll(ll11IlIII);
local l1lllI11Il1=lll1II1lI1II(l1l111lI111("\130\117\115\108\121",22),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlI11II1ll1});







lIllII1II(l1lllI11Il1,9);
local llIlI1IIlII=lll1II1lI1II(l1l111lI111("\177\230\203\37\35\165\51\153",202),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1lllI11Il1});
lII1llIll1ll(llIlI1IIlII);

function llIII1l11Ill._refresh(l1I1IllI) 
local ll1llIll1=(llIII1l11Ill.Value - llIII1l11Ill.Min) / math.max(llIII1l11Ill.Max - llIII1l11Ill.Min,1e-9);
local lIlI1llII=(l1I1IllI and l1IllI1lI1l) or TweenInfo.new(0.08);
llI11IIlIlll1(ll11IlIII,lIlI1llII,{Size=UDim2.new(ll1llIll1,0,1,0)});
llI11IIlIlll1(l1lllI11Il1,lIlI1llII,{Position=UDim2.new(ll1llIll1,0,0.5,0)});
l1III1l1I11I.Text=lIIII111IIl(llIII1l11Ill.Value) end;

function llIII1l11Ill:Get() 
return self.Value end;

function llIII1l11Ill:Set(llIIIl11III,lI11IlII1l1Il) 
llIIIl11III=tonumber(llIIIl11III);
if not llIIIl11III then 
self._refresh(true);
return  end;

llIIIl11III=l11I11ll11(llIIIl11III);
local llIll1lI1I1I1=llIIIl11III ~= self.Value;
self.Value=llIIIl11III;
self._refresh();
if llIll1lI1I1I1 and (not lI11IlII1l1Il) then 
llll11III(self) end end;


llIII1l11Ill.Value=l11I11ll11(llIIIlIIIlI1.Default or llIII1l11Ill.Min);





local l1II11IIII,l1I1l1llII,l1Il1IIlI11,lIllIIII1l=nil,nil,nil,false;
local ll1IlII11I;
local function lIllI1ll1(llIIllIIl1l1l) 
ll1IlII11I=ll1IlII11I or llIII1l11Ill._frame:FindFirstAncestorWhichIsA(l1l111lI111("\213\164\111\37\80\131\163\71\67\41\42\240\252\111",210));
if ll1IlII11I then 
ll1IlII11I.ScrollingEnabled=llIIllIIl1l1l end end;


local function l11ll1II1IlII(lllIlIIlI1) 
local lIIIII1lIl=math.clamp((lllIlIIlI1.Position.X - lIlI11II1ll1.AbsolutePosition.X) / lIlI11II1ll1.AbsoluteSize.X,0,1);
llIII1l11Ill:Set(llIII1l11Ill.Min + ((llIII1l11Ill.Max - llIII1l11Ill.Min) * lIIIII1lIl)) end;

local function llIl1IIllllIl() 
if lIllIIII1l then 
llI11IIlIlll1(l1lllI11Il1,lllII1l1III,{Size=UDim2.new(0,18,0,18)});
lIllI1ll1(true) end;

l1II11IIII,lIllIIII1l=nil,false end;

local l11II1IlI1111=lll1II1lI1II(l1l111lI111("\121\109\23\22\111\111\155\171\39\180",55),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l1l111lI111("",123),Parent=llIII1l11Ill._frame});
l11II1IlI1111.InputBegan:Connect(function(l1III11IIIIII) 
if l1III11IIIIII.UserInputType == Enum.UserInputType.MouseButton1 then 
l1II11IIII,lIllIIII1l=l1III11IIIIII,true;
llI11IIlIlll1(l1lllI11Il1,lllII1l1III,{Size=UDim2.new(0,22,0,22)});
l11ll1II1IlII(l1III11IIIIII) elseif l1III11IIIIII.UserInputType == Enum.UserInputType.Touch then 

l1II11IIII,lIllIIII1l=l1III11IIIIII,false;
l1I1l1llII,l1Il1IIlI11=Vector2.new(l1III11IIIIII.Position.X,l1III11IIIIII.Position.Y),llIII1l11Ill.Value end end);


lII111II1IIlI(l1l1IIlI.InputEnded:Connect(function(lI11lI1I1Illl) 
if l1II11IIII and ((lI11lI1I1Illl == l1II11IIII) or (lI11lI1I1Illl.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIl1IIllllIl() end end));


lII111II1IIlI(l1l1IIlI.InputChanged:Connect(function(l1l1I111ll1l) 
if not l1II11IIII then 
return  end;

if l1II11IIII.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIlI1Il1lIll(l1l1I111ll1l) then 
l11ll1II1IlII(l1l1I111ll1l) end;

return  end;

if l1l1I111ll1l ~= l1II11IIII then 
return  end;

local l1lllll1=Vector2.new(l1l1I111ll1l.Position.X,l1l1I111ll1l.Position.Y) - l1I1l1llII;
if not lIllIIII1l then 
if (math.abs(l1lllll1.Y) > 10) and (math.abs(l1lllll1.Y) > math.abs(l1lllll1.X)) then 
l1II11IIII=nil;
return  end;

if (math.abs(l1lllll1.X) > 14) and (math.abs(l1lllll1.X) > (math.abs(l1lllll1.Y) * 1.6)) then 
lIllIIII1l=true;
lIllI1ll1(false);
llI11IIlIlll1(l1lllI11Il1,lllII1l1III,{Size=UDim2.new(0,22,0,22)});
l1I1l1llII,l1Il1IIlI11=Vector2.new(l1l1I111ll1l.Position.X,l1l1I111ll1l.Position.Y),llIII1l11Ill.Value end;

return  end;

local lIlIl1lIIl1I=math.max(lIlI11II1ll1.AbsoluteSize.X,1);
llIII1l11Ill:Set(l1Il1IIlI11 + (((llIII1l11Ill.Max - llIII1l11Ill.Min) * (l1l1I111ll1l.Position.X - l1I1l1llII.X)) / lIlIl1lIIl1I)) end));

ll1lIIl1I1.MouseButton1Click:Connect(function() 
llIII1l11Ill:Set(llIII1l11Ill.Value - llIII1l11Ill.Increment) end);

lIlIlI11IIl1.MouseButton1Click:Connect(function() 
llIII1l11Ill:Set(llIII1l11Ill.Value + llIII1l11Ill.Increment) end);

l1III1l1I11I.FocusLost:Connect(function() 
llIII1l11Ill:Set(string.gsub(l1III1l1I11I.Text,l1l111lI111("\35\148\79\68\64\81\1\111\208",95),l1l111lI111("",177)));
llIII1l11Ill._refresh(true) end);


llIII1l11Ill._refresh(true);
l1lIl11IlII(llIII1l11Ill);
return llIII1l11Ill end;


function l11IIIl11I11:Segmented(lIIII1lI1I1ll) 
local lII1l1I111I=(lI111I1Il1ll.Window and lI111I1Il1ll.Window._phone) and ((# (lIIII1lI1I1ll.Options or {})) > 2);
local lII1ll1I=lI111I1Il1ll.ShowDescriptions and lIIII1lI1I1ll.Description;
local l111IIl1IlI1=self:_row(lIIII1lI1I1ll.Name,lIIII1lI1I1ll.Description,(lII1l1I111I and ((lII1ll1I and 92) or 84)) or ((lII1ll1I and 54) or 50));
l111IIl1IlI1.Type,l111IIl1IlI1.Flag,l111IIl1IlI1.Callback=l1l111lI111("\222\205\232\239\168\148\59\26\140",151),lIIII1lI1I1ll.Flag,lIIII1lI1I1ll.Callback;
l111IIl1IlI1.Options=lIIII1lI1I1ll.Options or {};
l111IIl1IlI1.Value=lIIII1lI1I1ll.Default or l111IIl1IlI1.Options[1];
if lII1l1I111I and (not lIIII1lI1I1ll.Description) then 
l111IIl1IlI1._title.Size=UDim2.new(1,- 28,0,42) end;


local l1Ill1IlI1=lll1II1lI1II(l1l111lI111("\226\21\211\204\217",118),{AnchorPoint=(lII1l1I111I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lII1l1I111I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lII1l1I111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lII1l1I111I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l111IIl1IlI1._frame});






llI1lIll(l1Ill1IlI1,l1l111lI111("\4\125\50\192\151\196\30\49\61\202\186\161\119\68\246\53",65),l1l111lI111("\36\233\95\63\225",115));
lIllII1II(l1Ill1IlI1,10);
lIlII1lI1lI1I(l1Ill1IlI1,3,3,3,3);
lIlI1IIII(l1Ill1IlI1,3,true);

local llIIl1l1llI1I,ll1l11Ill11l={},{};
for l1llII1l,lI11lIIlI11 in ipairs(l111IIl1IlI1.Options) do 
local l1lIIII1=lll1II1lI1II(l1l111lI111("\17\103\191\147\50\135\22\76\2\233",59),{Size=(lII1l1I111I and UDim2.new(1 / (# l111IIl1IlI1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII1l1I111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l1l111lI111("",242),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1llII1l,Parent=l1Ill1IlI1});









lIllII1II(l1lIIII1,8);
lIlII1lI1lI1I(l1lIIII1,12,12);
lII1llIll1ll(l1lIIII1);
local ll11llIIl=lll1II1lI1II(l1l111lI111("\172\235\1\40\23\55\99\163\111",85),{BackgroundTransparency=1,Size=(lII1l1I111I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII1l1I111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI11lIIlI11),Font=Enum.Font.GothamBold,TextSize=(lII1l1I111I and 11) or 12,Parent=l1lIIII1});








l1lIIII1.MouseButton1Click:Connect(function() 
l111IIl1IlI1:Set(lI11lIIlI11) end);

llIIl1l1llI1I[lI11lIIlI11]=l1lIIII1;
ll1l11Ill11l[lI11lIIlI11]=ll11llIIl end;


function l111IIl1IlI1._refresh(llI1I1l11) 
for l1Il1l1I1I,lI1l1l1l in pairs(llIIl1l1llI1I) do 
local lI1Ill1I=l1Il1l1I1I == l111IIl1IlI1.Value;
llI11IIlIlll1(lI1l1l1l,(llI1I1l11 and l1IllI1lI1l) or lllII1l1III,{BackgroundTransparency=(lI1Ill1I and 0) or 1});
ll1l11Ill11l[l1Il1l1I1I].TextColor3=(lI1Ill1I and lI111I1Il1ll.Theme.OnAccent) or lI111I1Il1ll.Theme.SubText end end;


function l111IIl1IlI1:Get() 
return self.Value end;

function l111IIl1IlI1:Set(lllI1IIII1,l1lIIlII11) 
local llII1I1lllII=lllI1IIII1 ~= self.Value;
self.Value=lllI1IIII1;
self._refresh();
if llII1I1lllII and (not l1lIIlII11) then 
llll11III(self) end end;



if not lII1l1I111I then 
task.defer(function() 
lIIllIIlll11(l111IIl1IlI1,math.max(l1Ill1IlI1.AbsoluteSize.X,(# l111IIl1IlI1.Options) * 56) + 16) end) end;


l111IIl1IlI1._refresh(true);
l1lIl11IlII(l111IIl1IlI1);
return l111IIl1IlI1 end;




function l11IIIl11I11:Chips(ll1l1IIIll1I) 

if ((type(ll1l1IIIll1I) == l1l111lI111("\192\190\138\77\100",154)) and (ll1l1IIIll1I[1] ~= nil)) and (ll1l1IIIll1I.Flag == nil) then 
return self:_navChips(ll1l1IIIll1I) end;

self._count=self._count + 1;
local lI111l111lll={Name=ll1l1IIIll1I.Name or l1l111lI111("",241),Type=l1l111lI111("\202\163\199\14\211\195\212\142\184",100),Flag=ll1l1IIIll1I.Flag,Callback=ll1l1IIIll1I.Callback};
lI111l111lll.Options=ll1l1IIIll1I.Options or {};
lI111l111lll.Value=ll1l1IIIll1I.Default or lI111l111lll.Options[1];
local l1IlIl11l=lll1II1lI1II(l1l111lI111("\176\197\44\119\9",162),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIlI1IIII(l1IlIl11l,6);
lI111l111lll._frame=l1IlIl11l;
if ll1l1IIIll1I.Name and (ll1l1IIIll1I.Name ~= l1l111lI111("",106)) then 
llIllIII({Parent=l1IlIl11l,Text=string.upper(ll1l1IIIll1I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l1l111lI111("\213\31\190\229\161",191),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111lIll1l=lll1II1lI1II(l1l111lI111("\255\64\209\73\27",14),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1IlIl11l});
lll1II1lI1II(l1l111lI111("\28\95\87\161\143\153\188\250\213\18\56\82",180),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIll1l});





local lll1IIIl1lI={};
for lIlll111I1,l1ll11lIlIII1 in ipairs(lI111l111lll.Options) do 
local l11llIlIIIl1l=lll1II1lI1II(l1l111lI111("\56\165\226\191\99\59\76\159\161\187",192),{Text=l1l111lI111("",253),AutoButtonColor=false,LayoutOrder=lIlll111I1,Parent=l111lIll1l});
llI1lIll(l11llIlIIIl1l,l1l111lI111("\38\198\145\138\155\213\207\28\55\182\19\107\50\96\151\129",182),l1l111lI111("\111\229\184\221\48\125\13",144));
lIllII1II(l11llIlIIIl1l,10);
local lI1l11IIIl=llIlIIl1Il(l11llIlIIIl1l);
local llIIIl1l=lll1II1lI1II(l1l111lI111("\107\122\14\15\72",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11llIlIIIl1l});
lIllII1II(llIIIl1l,10);
lII1llIll1ll(llIIIl1l);

local lIlI1IIll=lll1II1lI1II(l1l111lI111("\186\144\176\231\248\20\215\75\208",216),{BackgroundTransparency=1,Text=tostring(l1ll11lIlIII1),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11llIlIIIl1l});










local l1II1lI1=lll1II1lI1II(l1l111lI111("\156\235\115\247\175\211\48",126),{Parent=l11llIlIIIl1l});
l11llIlIIIl1l.MouseButton1Click:Connect(function() 
l11111l1(l1II1lI1);
lI111l111lll:Set(l1ll11lIlIII1) end);

lll1IIIl1lI[l1ll11lIlIII1]={fill=llIIIl1l,text=lIlI1IIll,stroke=lI1l11IIIl} end;

function lI111l111lll._refresh(l1l1Il1l) 
for llIlII1II1I1l,lI1lI1lll in pairs(lll1IIIl1lI) do 
local lIlIlIl11l=llIlII1II1I1l == lI111l111lll.Value;
llI11IIlIlll1(lI1lI1lll.fill,(l1l1Il1l and l1IllI1lI1l) or lllII1l1III,{BackgroundTransparency=(lIlIlIl11l and 0) or 1});
lI1lI1lll.text.TextColor3=(lIlIlIl11l and lI111I1Il1ll.Theme.OnAccent) or lI111I1Il1ll.Theme.Text end end;


function lI111l111lll:Get() 
return self.Value end;

function lI111l111lll:Set(lI1l1llI11II,l1Il11l1lI) 
if not table.find(self.Options,lI1l1llI11II) then 
return  end;

local l11IIIlIII=lI1l1llI11II ~= self.Value;
self.Value=lI1l1llI11II;
self._refresh();
if l11IIIlIII and (not l1Il11l1lI) then 
llll11III(self) end end;


lI111l111lll._refresh(true);
l1lIl11IlII(lI111l111lll);
return lI111l111lll end;


function l11IIIl11I11:Dropdown(lll1l1I1l1II1) 
local l11Il11I1l1=self:_row(lll1l1I1l1II1.Name,lll1l1I1l1II1.Description,50);
l11Il11I1l1.Type,l11Il11I1l1.Flag,l11Il11I1l1.Callback=l1l111lI111("\39\12\70\110\143\180\35\184",73),lll1l1I1l1II1.Flag,lll1l1I1l1II1.Callback;
l11Il11I1l1.Multi=lll1l1I1l1II1.Multi == true;
l11Il11I1l1.Options=lll1l1I1l1II1.Options or {};
l11Il11I1l1._frame.ClipsDescendants=true;
local l1111lI11ll1=l11Il11I1l1._frame.Size.Y.Offset;
lIIllIIlll11(l11Il11I1l1,170);

if l11Il11I1l1.Multi then 
l11Il11I1l1.Value={};
for lI1llllI,lIIIII11l1 in ipairs(lll1l1I1l1II1.Default or {}) do 
l11Il11I1l1.Value[lIIIII11l1]=true end else 


l11Il11I1l1.Value=lll1l1I1l1II1.Default end;


local ll1Il1l111lI=lll1II1lI1II(l1l111lI111("\96\146\186\165\96\22\50\252\197",230),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1111lI11ll1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l11Il11I1l1._frame});








llI1lIll(ll1Il1l111lI,l1l111lI111("\118\150\161\186\75\5\63\236\199\102\195\91\2\48\199\209",230),l1l111lI111("\106\109\239\11\186",173));
llI1lIll(ll1Il1l111lI,l1l111lI111("\216\56\21\178\7\135\206\140\139\149",204),l1l111lI111("\194\169\249\47",145));
lIllII1II(ll1Il1l111lI,8);
lIlII1lI1lI1I(ll1Il1l111lI,10,10);
lll1II1lI1II(l1l111lI111("\198\218\95\247\68\113\26\220\150\253\13\46\58\63\111\178",29),{MaxSize=Vector2.new(150,28),Parent=ll1Il1l111lI});
ll1Il1l111lI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIII1Il1ll1l=llIllIII({Parent=l11Il11I1l1._frame,Text=l1l111lI111("\135\244\25",27),Font=Enum.Font.GothamBold,TextSize=14,Color=l1l111lI111("\79\152\191\2\177\0\166",92),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1111lI11ll1)});










local ll1I11lIlII1l=lll1II1lI1II(l1l111lI111("\80\162\170\181\158\242\52\253\214\92",214),{Size=UDim2.new(1,0,0,l1111lI11ll1),BackgroundTransparency=1,Text=l1l111lI111("",216),Parent=l11Il11I1l1._frame});
lII1l1lIl11I(l11Il11I1l1._frame,ll1I11lIlII1l);

local lI111II1llIIl=lll1II1lI1II(l1l111lI111("\11\26\46\47\104",87),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1111lI11ll1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11Il11I1l1._frame});






local lIl11l111l11=lIlI1IIII(lI111II1llIIl,4);

local lIl1lll1IIIl;
if lll1l1I1l1II1.Searchable or ((# l11Il11I1l1.Options) > 6) then 
lIl1lll1IIIl=lll1II1lI1II(l1l111lI111("\178\217\137\127\18\185\105",225),{Size=UDim2.new(1,0,0,34),Text=l1l111lI111("",21),PlaceholderText=l1l111lI111("\232\220\228\167\145\71\91\192\82",152),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI111II1llIIl});










llI1lIll(lIl1lll1IIIl,l1l111lI111("\187\19\147\15\89\29\234\167\58\243\225\222\224\184\130\10",78),l1l111lI111("\16\104\19\198\130",164));
llI1lIll(lIl1lll1IIIl,l1l111lI111("\194\178\85\14\79\144\182\182\166\76",194),l1l111lI111("\253\103\248\64",30));
llI1lIll(lIl1lll1IIIl,l1l111lI111("\117\78\134\164\53\186\237\180\233\2\126\57\218\236\248\152\134",91),l1l111lI111("\248\231\35\50\164",203));
lIllII1II(lIl1lll1IIIl,8);
lIlII1lI1lI1I(lIl1lll1IIIl,10,10) end;


local lIl1111I1=false;
local l1l1III1111l={};

local function lllIlII1lll11() 
if l11Il11I1l1.Multi then 
local llI1IIll1l={};
for lll1lIl1IIII1,l11IIl1lI in ipairs(l11Il11I1l1.Options) do 
if l11Il11I1l1.Value[l11IIl1lI] then 
table.insert(llI1IIll1l,tostring(l11IIl1lI)) end end;


return (((# llI1IIll1l) > 0) and table.concat(llI1IIll1l,l1l111lI111("\100\250",111))) or l1l111lI111("\96\90\102\54",24) end;

return ((l11Il11I1l1.Value ~= nil) and tostring(l11Il11I1l1.Value)) or l1l111lI111("\166\183\123\114\227\118",139) end;


local function lIlllI1ll1llI(l11lIll1lI) 
local l1IlI1lIllI11=l1111lI11ll1;
if lIl1111I1 then 
l1IlI1lIllI11=(l1111lI11ll1 + lIl11l111l11.AbsoluteContentSize.Y) + 8 end;

llI11IIlIlll1(l11Il11I1l1._frame,(l11lIll1lI and l1IllI1lI1l) or l111l111l,{Size=UDim2.new(1,0,0,l1IlI1lIllI11)});
llI11IIlIlll1(lIII1Il1ll1l,(l11lIll1lI and l1IllI1lI1l) or l111l111l,{Rotation=(lIl1111I1 and 180) or 0}) end;


function l11Il11I1l1._refresh() 
ll1Il1l111lI.Text=lllIlII1lll11();
for lll1IllI,l11l11II11II1 in pairs(l1l1III1111l) do 
local llIIlIlll1I11;
if l11Il11I1l1.Multi then 
llIIlIlll1I11=l11Il11I1l1.Value[lll1IllI] == true else 

llIIlIlll1I11=l11Il11I1l1.Value == lll1IllI end;

l11l11II11II1.BackgroundTransparency=(llIIlIlll1I11 and 0) or 1;
l11l11II11II1.TextColor3=(llIIlIlll1I11 and lI111I1Il1ll.Theme.OnAccent) or lI111I1Il1ll.Theme.Text;
l11l11II11II1.Text=((l11Il11I1l1.Multi and ((llIIlIlll1I11 and l1l111lI111("\148\176\242\91\0",113)) or l1l111lI111("\102\60\113\139",65))) or l1l111lI111("",160)) .. tostring(lll1IllI) end end;



local function lIII1IlII1I1l() 
for l1ll1IIlI1,l1lll1I1l in pairs(l1l1III1111l) do 
l1lll1I1l.Parent:Destroy() end;

l1l1III1111l={};
for l111llII1II1,llIII1I1l in ipairs(l11Il11I1l1.Options) do 
local lll1l11ll1=lll1II1lI1II(l1l111lI111("\143\208\65\249\171",126),{Size=UDim2.new(1,0,0,36),LayoutOrder=l111llII1II1,Parent=lI111II1llIIl});
llI1lIll(lll1l11ll1,l1l111lI111("\244\150\110\49\75\109\85\76\90\59\43\206\237\117\154\127",226),l1l111lI111("\231\219\251\182\128",152));
lIllII1II(lll1l11ll1,8);
local l1IlllIllI=lll1II1lI1II(l1l111lI111("\236\111\210\148\231\74\16\118\162\134",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll1l11ll1});









lIllII1II(l1IlllIllI,8);
lIlII1lI1lI1I(l1IlllIllI,12,12);
lII1llIll1ll(l1IlllIllI);
l1IlllIllI.MouseButton1Click:Connect(function() 
if l11Il11I1l1.Multi then 
l11Il11I1l1.Value[llIII1I1l]=(not l11Il11I1l1.Value[llIII1I1l]) or nil;
l11Il11I1l1._refresh();
llll11III(l11Il11I1l1) else 

l11Il11I1l1:Set(llIII1I1l);
lIl1111I1=false;
lIlllI1ll1llI() end end);


l1l1III1111l[llIII1I1l]=l1IlllIllI end;

l11Il11I1l1._refresh() end;


if lIl1lll1IIIl then 
lIl1lll1IIIl:GetPropertyChangedSignal(l1l111lI111("\140\207\114\52",255)):Connect(function() 
local ll111I1Il=string.lower(lIl1lll1IIIl.Text);
for l11l1llI,ll1I1II1l in pairs(l1l1III1111l) do 
ll1I1II1l.Parent.Visible=(ll111I1Il == l1l111lI111("",90)) or (string.find(string.lower(tostring(l11l1llI)),ll111I1Il,1,true) ~= nil) end;

task.defer(lIlllI1ll1llI,true) end) end;



function l11Il11I1l1:Get() 
if self.Multi then 
local l1IIllIIl11I1={};
for l11lIII11ll,llI1IlIII1lll in ipairs(self.Options) do 
if self.Value[llI1IlIII1lll] then 
table.insert(l1IIllIIl11I1,llI1IlIII1lll) end end;


return l1IIllIIl11I1 end;

return self.Value end;

function l11Il11I1l1:Set(ll11l1l11II,l111II1l) 
if self.Multi then 
self.Value={};
for lIlll1lIIll,lIl1I1llIIII in ipairs(((type(ll11l1l11II) == l1l111lI111("\162\246\15\86\41",130)) and ll11l1l11II) or {}) do 
self.Value[lIl1I1llIIII]=true end else 


self.Value=ll11l1l11II end;

self._refresh();
if not l111II1l then 
llll11III(self) end end;


function l11Il11I1l1:Refresh(l1I11lll11II,lI1111llllIl) 
self.Options=l1I11lll11II or {};
if not lI1111llllIl then 
self.Value=(self.Multi and {}) or nil end;

lIII1IlII1I1l();
lIlllI1ll1llI(true) end;


ll1I11lIlII1l.MouseButton1Click:Connect(function() 
lIl1111I1=not lIl1111I1;
lIlllI1ll1llI() end);


lIII1IlII1I1l();
l1lIl11IlII(l11Il11I1l1);
return l11Il11I1l1 end;


function l11IIIl11I11:Input(l11lIIIlIll) 
local lIlII111l=self:_row(l11lIIIlIll.Name,l11lIIIlIll.Description,50);
lIlII111l.Type,lIlII111l.Flag,lIlII111l.Callback=l1l111lI111("\157\17\56\244\213",250),l11lIIIlIll.Flag,l11lIIIlIll.Callback;
lIlII111l.Value=l11lIIIlIll.Default or l1l111lI111("",240);
lIIllIIlll11(lIlII111l,190);
local lIIl11I1Ill1I=lll1II1lI1II(l1l111lI111("\128\114\90\69\78\56\8",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlII111l.Value),PlaceholderText=l11lIIIlIll.Placeholder or l1l111lI111("\208\182\136\84\81\130\29\174\211",170),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlII111l._frame});












llI1lIll(lIIl11I1Ill1I,l1l111lI111("\71\163\100\76\215\64\205\141\195\35\47\117\185\143\133\249",123),l1l111lI111("\132\73\63\95\129",211));
llI1lIll(lIIl11I1Ill1I,l1l111lI111("\2\105\57\239\131\201\13\219\209\141",81),l1l111lI111("\136\72\101\226",156));
llI1lIll(lIIl11I1Ill1I,l1l111lI111("\116\3\57\242\244\98\247\80\114\50\223\185\227\19\53\43\103",10),l1l111lI111("\168\151\83\98\244",155));
lIllII1II(lIIl11I1Ill1I,8);
llIlIIl1Il(lIIl11I1Ill1I);
lIlII1lI1lI1I(lIIl11I1Ill1I,10,10);
function lIlII111l:Get() 
return self.Value end;

function lIlII111l:Set(l11llIllIII,l1ll1l1I11) 
if l11lIIIlIll.Numeric then 
l11llIllIII=tonumber(l11llIllIII) or self.Value end;

self.Value=l11llIllIII;
lIIl11I1Ill1I.Text=tostring(l11llIllIII);
if not l1ll1l1I11 then 
llll11III(self) end end;


lIIl11I1Ill1I.FocusLost:Connect(function() 
if lIIl11I1Ill1I.Text ~= tostring(lIlII111l.Value) then 
lIlII111l:Set(lIIl11I1Ill1I.Text) end end);


l1lIl11IlII(lIlII111l);
return lIlII111l end;


function l11IIIl11I11:Keybind(llll1IlI) 
if lI111I1Il1ll.IsTouch then 

local l1llIII1I={Name=llll1IlI.Name or l1l111lI111("",82),Type=l1l111lI111("\214\18\69\40\236\254\227",131),Flag=llll1IlI.Flag,Callback=llll1IlI.Callback};
l1llIII1I.Value=(llll1IlI.Default and llll1IlI.Default.Name) or l1l111lI111("\13\12\146\43",205);
function l1llIII1I:Get() 
return self.Value end;

function l1llIII1I:Set(ll11l11l1IIl1) 
self.Value=ll11l11l1IIl1 or l1l111lI111("\234\8\220\196",118);
if self.Flag then 
lI111I1Il1ll.Flags[self.Flag]=self.Value end end;


l1llIII1I._refresh=function()  end;
l1lIl11IlII(l1llIII1I);
return l1llIII1I end;

local lII1I1IlIl=self:_row(llll1IlI.Name,llll1IlI.Description,50);
lII1I1IlIl.Type,lII1I1IlIl.Flag,lII1I1IlIl.Callback=l1l111lI111("\150\82\5\104\172\190\163",195),llll1IlI.Flag,llll1IlI.Callback;
lII1I1IlIl.Value=(llll1IlI.Default and llll1IlI.Default.Name) or l1l111lI111("\7\121\126\182",180);
lIIllIIlll11(lII1I1IlIl,120);
local lIlI1lIIlI111=l1IIl1lI1Il1I(lII1I1IlIl._frame,lII1I1IlIl.Value);
lIlI1lIIlI111.Position=UDim2.new(1,- 12,0.5,0);
local l1l11llII1l=false;
function lII1I1IlIl._refresh() 
lIlI1lIIlI111.Text=(l1l11llII1l and l1l111lI111("\110\87\93\16\23\133\228\62\135\37\99\101\143\224",8)) or lII1I1IlIl.Value end;

function lII1I1IlIl:Get() 
return self.Value end;


function lII1I1IlIl:Set(l1l1lIIlll1l) 
self.Value=l1l1lIIlll1l or l1l111lI111("\151\233\142\70",36);
self._refresh();
if self.Flag then 
lI111I1Il1ll.Flags[self.Flag]=self.Value;
lI111I1Il1ll.Window:_queueSave() end;

l11llll11lIII(llll1IlI.Changed,self.Value) end;

lIlI1lIIlI111.MouseButton1Click:Connect(function() 
l1l11llII1l=true;
lII1I1IlIl._refresh();
llIlI1lll1I1I(function(ll1lIl1II1l) 
l1l11llII1l=false;
lII1I1IlIl:Set(ll1lIl1II1l) end) end);


if lI111I1Il1ll.IsMobile then 
lII1I1IlIl._frame.Visible=false;
if lII1I1IlIl._entry then 
lII1I1IlIl._entry.Hidden=true end end;


lII111II1IIlI(l1l1IIlI.InputBegan:Connect(function(l1lIlllI1,llIlII1IIlIIl) 
if (llIlII1IIlIIl or l1l11llII1l) or l1l1IIlI:GetFocusedTextBox() then 
return  end;

if (lII1I1IlIl.Value ~= l1l111lI111("\247\137\238\38",68)) and (l1lIlllI1.KeyCode.Name == lII1I1IlIl.Value) then 
l11llll11lIII(lII1I1IlIl.Callback) end end));


l1lIl11IlII(lII1I1IlIl);
return lII1I1IlIl end;


function l11IIIl11I11:Button(ll1llI11) 
local l1lIl1I1=self:_row(ll1llI11.Name,ll1llI11.Description,((lI111I1Il1ll.ShowDescriptions and ll1llI11.Description) and 58) or 50);
l1lIl1I1.Type,l1lIl1I1.Callback=l1l111lI111("\238\8\57\82\203\102",236),ll1llI11.Callback;
local lIllll1IIIl1=ll1llI11.Action or l1l111lI111("\12\48\54",104);
local lIIlI11I1IlI=ll1llI11.Danger == true;
local ll1I11I1I1=lll1II1lI1II(l1l111lI111("\154\176\80\7\22\224\225\122\243\94",248),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l1l111lI111("",110),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1lIl1I1._frame});









lIllII1II(ll1I11I1I1,10);
lIlII1lI1lI1I(ll1I11I1I1,16,16);
lll1II1lI1II(l1l111lI111("\3\94\190\211\182\90\89\118\122\76\124\179\128\19\166\24",2),{MinSize=Vector2.new(76,38),Parent=ll1I11I1I1});
lll1II1lI1II(l1l111lI111("\177\230\212\56\34\190\20\157\47\120\152\206",202),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1I11I1I1});







local lII1II111=lll1II1lI1II(l1l111lI111("\7\203\129\186\87\74\230\99\218",121),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lIllll1IIIl1,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1I11I1I1});








if lIIlI11I1IlI then 
ll1I11I1I1.BackgroundTransparency=1;
lII1II111.TextColor3=llI11IIIIlII1(255,128,140);
lll1II1lI1II(l1l111lI111("\209\14\1\53\46\104\171\108",86),{Color=llI11IIIIlII1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11I1I1}) else 

lII1llIll1ll(ll1I11I1I1);
llI1lIll(lII1II111,l1l111lI111("\105\125\103\102\126\101\179\128\10\249",39),l1l111lI111("\137\242\144\72\19\83\159\176",193)) end;

local l11llI11I11I1=lll1II1lI1II(l1l111lI111("\104\81\76\113\92\102\186",39),{Parent=ll1I11I1I1});
ll1I11I1I1.MouseButton1Click:Connect(function() 
l11111l1(l11llI11I11I1);
l11llll11lIII(l1lIl1I1.Callback) end);

l1lIl1I1._right=100;
task.defer(function() 
local llIIIlIII=math.max(ll1I11I1I1.AbsoluteSize.X,76);
lIIllIIlll11(l1lIl1I1,(llIIIlIII + 20) + ((l1lIl1I1._gear and 40) or 0));
if l1lIl1I1._gear then 
l1lIl1I1._gear.Position=UDim2.new(1,- (llIIIlIII + 14),0.5,0) end end);


function l1lIl1I1:SetAction(lI1I1l1l1lIl) 
lII1II111.Text=lI1I1l1l1lIl end;


function l1lIl1I1:Panel() 
if not self._panel then 
self._panel=lI111I1Il1ll.Window:_makePanel(self) end;

return self._panel end;

return l1lIl1I1 end;


function l11IIIl11I11:ColorPicker(ll11ll11llI) 
local lIl11IIl=self:_row(ll11ll11llI.Name,ll11ll11llI.Description,50);
lIl11IIl.Type,lIl11IIl.Flag,lIl11IIl.Callback=l1l111lI111("\207\50\1\169\54\184\203\128\146\195\178",204),ll11ll11llI.Flag,ll11ll11llI.Callback;
lIl11IIl._frame.ClipsDescendants=true;
local lI1I1I111=lIl11IIl._frame.Size.Y.Offset;
local lI1ll1111I1I=ll11ll11llI.Default or lI111I1Il1ll.Theme.Accent;
local l1lIIIll,lII11l111lII,llI1IlIlIlI=lI1ll1111I1I:ToHSV();
lIIllIIlll11(lIl11IIl,80);

local l111l1I11II=lll1II1lI1II(l1l111lI111("\133\145\29\163\11",77),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lI1I1I111 / 2),BackgroundColor3=lI1ll1111I1I,Parent=lIl11IIl._frame});






lIllII1II(l111l1I11II,8);
llIlIIl1Il(l111l1I11II);
local l1ll1llIlIl1=lll1II1lI1II(l1l111lI111("\108\43\193\232\217\227\181\242\44\13",149),{Size=UDim2.new(1,0,0,lI1I1I111),BackgroundTransparency=1,Text=l1l111lI111("",187),Parent=lIl11IIl._frame});
lII1l1lIl11I(lIl11IIl._frame,l1ll1llIlIl1);

local ll1Ill1lll=lll1II1lI1II(l1l111lI111("\111\240\97\217\139",158),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lI1I1I111),BackgroundTransparency=1,Parent=lIl11IIl._frame});
local l1I1l1lIl11I=lll1II1lI1II(l1l111lI111("\83\64\150\90\197",107),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(l1lIIIll,1,1),Parent=ll1Ill1lll});
lIllII1II(l1I1l1lIl11I,8);
local l11ll1Il=lll1II1lI1II(l1l111lI111("\235\250\142\143\200",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1l1lIl11I});
lIllII1II(l11ll1Il,8);
lll1II1lI1II(l1l111lI111("\51\117\54\249\177\50\248\193\221\250",97),{Transparency=NumberSequence.new(0,1),Parent=l11ll1Il});
local l1llII1l1llI=lll1II1lI1II(l1l111lI111("\21\220\152\163\126",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I1l1lIl11I});
lIllII1II(l1llII1l1llI,8);
lll1II1lI1II(l1l111lI111("\203\204\223\177\229\33\12\155\34\148",168),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1llII1l1llI});
local lII11l1Il1Il1=lll1II1lI1II(l1l111lI111("\26\223\252\123\241",28),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I1l1lIl11I});
lIllII1II(lII11l1Il1Il1,7);
lll1II1lI1II(l1l111lI111("\232\209\204\230\207\229\52\10",167),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII11l1Il1Il1});

local llI11lII11=lll1II1lI1II(l1l111lI111("\226\157\185\124\116",138),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1Ill1lll});
lIllII1II(llI11lII11,8);
local l1ll11IIl1llI={};
for llI1l1lI1=0,6 do 
table.insert(l1ll11IIl1llI,ColorSequenceKeypoint.new(llI1l1lI1 / 6,Color3.fromHSV(llI1l1lI1 / 6,1,1))) end;

lll1II1lI1II(l1l111lI111("\40\222\155\216\4\212\206\223\139\150",99),{Rotation=90,Color=ColorSequence.new(l1ll11IIl1llI),Parent=llI11lII11});
local lIllIl11I1I=lll1II1lI1II(l1l111lI111("\58\162\235\150\116",208),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,l1lIIIll,0),BackgroundColor3=Color3.new(1,1,1),Parent=llI11lII11});
lIllII1II(lIllIl11I1I,3);

local lll1lIIl1I1=lll1II1lI1II(l1l111lI111("\74\175\140\43\161",76),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1Ill1lll});
lIlI1IIII(lll1lIIl1I1,6,true);

local l1lIIlIlIl=false;
local function ll11Il1l1(l1IIII11lI) 
lI1ll1111I1I=Color3.fromHSV(l1lIIIll,lII11l111lII,llI1IlIlIlI);
l111l1I11II.BackgroundColor3=lI1ll1111I1I;
l1I1l1lIl11I.BackgroundColor3=Color3.fromHSV(l1lIIIll,1,1);
lII11l1Il1Il1.Position=UDim2.new(lII11l111lII,0,1 - llI1IlIlIlI,0);
lIllIl11I1I.Position=UDim2.new(0.5,0,l1lIIIll,0);
if not l1IIII11lI then 
llll11III(lIl11IIl) end end;


function lIl11IIl:Get() 
return {math.floor((lI1ll1111I1I.R * 255) + 0.5),math.floor((lI1ll1111I1I.G * 255) + 0.5),math.floor((lI1ll1111I1I.B * 255) + 0.5)} end;

function lIl11IIl:GetColor() 
return lI1ll1111I1I end;

function lIl11IIl:Set(l1I1II1IlIlll,llIIlIlII11) 
if type(l1I1II1IlIlll) == l1l111lI111("\87\98\254\2\171",173) then 
l1I1II1IlIlll=llI11IIIIlII1(l1I1II1IlIlll[1] or 255,l1I1II1IlIlll[2] or 255,l1I1II1IlIlll[3] or 255) end;

if typeof(l1I1II1IlIlll) == l1l111lI111("\26\189\60\107\44\60",238) then 
l1lIIIll,lII11l111lII,llI1IlIlIlI=l1I1II1IlIlll:ToHSV();
ll11Il1l1(llIIlIlII11) end end;



for lIllll1III1I,llI1IllIl11l in ipairs(lI111I1Il1ll.Swatches) do 
local l11I1I1I1=lll1II1lI1II(l1l111lI111("\237\87\200\80\60\90\177\230\251\57",14),{Size=UDim2.new(0,28,0,28),Text=l1l111lI111("",215),BackgroundColor3=llI1IllIl11l[2],AutoButtonColor=false,Parent=lll1lIIl1I1});
lIllII1II(l11I1I1I1,14);
l11I1I1I1.MouseButton1Click:Connect(function() 
lIl11IIl:Set(llI1IllIl11l[2]) end) end;



local ll1lIl1ll11,l11Il1IlIlll=false,false;
local function ll111llI11(lIIIllIlI) 
if ll1lIl1ll11 then 
lII11l111lII=math.clamp((lIIIllIlI.Position.X - l1I1l1lIl11I.AbsolutePosition.X) / l1I1l1lIl11I.AbsoluteSize.X,0,1);
llI1IlIlIlI=1 - math.clamp((lIIIllIlI.Position.Y - l1I1l1lIl11I.AbsolutePosition.Y) / l1I1l1lIl11I.AbsoluteSize.Y,0,1);
ll11Il1l1() elseif l11Il1IlIlll then 

l1lIIIll=math.clamp((lIIIllIlI.Position.Y - llI11lII11.AbsolutePosition.Y) / llI11lII11.AbsoluteSize.Y,0,0.999);
ll11Il1l1() end end;


l1I1l1lIl11I.InputBegan:Connect(function(l1lllIll) 
if ll1l1II1ll(l1lllIll) then 
ll1lIl1ll11=true;
ll111llI11(l1lllIll) end end);


llI11lII11.InputBegan:Connect(function(llI1111I1) 
if ll1l1II1ll(llI1111I1) then 
l11Il1IlIlll=true;
ll111llI11(llI1111I1) end end);


lII111II1IIlI(l1l1IIlI.InputEnded:Connect(function(ll11ll1l1l) 
if ll1l1II1ll(ll11ll1l1l) then 
ll1lIl1ll11,l11Il1IlIlll=false,false end end));


lII111II1IIlI(l1l1IIlI.InputChanged:Connect(function(lI1lII1ll) 
if (ll1lIl1ll11 or l11Il1IlIlll) and llIlI1Il1lIll(lI1lII1ll) then 
ll111llI11(lI1lII1ll) end end));


l1ll1llIlIl1.MouseButton1Click:Connect(function() 
l1lIIlIlIl=not l1lIIlIlIl;
llI11IIlIlll1(lIl11IIl._frame,l111l111l,{Size=UDim2.new(1,0,0,(l1lIIlIlIl and (lI1I1I111 + 178)) or lI1I1I111)}) end);


ll11Il1l1(true);
l1lIl11IlII(lIl11IIl);
return lIl11IIl end;



function l11IIIl11I11:Banner(l1llIll1IIIlI) 
l1llIll1IIIlI=l1llIll1IIIlI or {};
self._count=self._count + 1;
local l1l1Il1II111=lll1II1lI1II(l1l111lI111("\18\141\169\108\68",122),{Size=UDim2.new(1,0,0,l1llIll1IIIlI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI1lIll(l1l1Il1II111,l1l111lI111("\203\183\51\248\193\207\223\174\130\89\78\137\8\167\240\240",116),l1l111lI111("\165\83\126\131\16",172));
lIllII1II(l1l1Il1II111,16);
local l11IlIIlII=lll1II1lI1II(l1l111lI111("\168\145\140\166\15\37\244\202",231),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1Il1II111});
llI1lIll(l11IlIIlII,l1l111lI111("\135\224\212\30\195",234),l1l111lI111("\60\59\60\55\147\190",103));
local l11llIIl11I=lll1II1lI1II(l1l111lI111("\30\88\235\173\224",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1Il1II111});
local lIIllIlI=lII1llIll1ll(l11llIIl11I,0);
lIIllIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlI1III1I1Il,lII1l1IIIlII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIlIlI1l11=lll1II1lI1II(l1l111lI111("\66\61\25\220\148",42),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lII1l1IIIlII[2]),Position=UDim2.new(lII1l1IIIlII[1],0,0.5,(lIlI1III1I1Il - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1Il1II111});








local lIlIII1l1Ill=lII1llIll1ll(llIlIlI1l11,0);
lIlIII1l1Ill.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII1l1IIIlII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1I1Il1l=lll1II1lI1II(l1l111lI111("\58\16\48\103\120\148\87\203\80",88),{BackgroundTransparency=1,RichText=true,Text=l1llIll1IIIlI.Title or l1l111lI111("",192),Font=Enum.Font.GothamBlack,TextSize=l1llIll1IIIlI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l1Il1II111});










llI1lIll(l1I1Il1l,l1l111lI111("\210\162\101\62\127\128\166\70\86\92",210),l1l111lI111("\77\35\88\151",228));
llIllIII({Parent=l1l1Il1II111,Text=l1llIll1IIIlI.Subtitle or l1l111lI111("",209),Font=Enum.Font.GothamMedium,TextSize=13,Color=l1l111lI111("\47\165\232\175\116\38\92",208),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l111Ill11l1ll={_frame=l1l1Il1II111,_title=l1I1Il1l};
function l111Ill11l1ll:SetTitle(l111IlIIl) 
l1I1Il1l.Text=l111IlIIl end;

return l111Ill11l1ll end;



function l11IIIl11I11:_navChips(l1I11llII1lI) 
self._count=self._count + 1;
local l111ll1lIl1l=lll1II1lI1II(l1l111lI111("\95\195\136\196\45\2\113\165\137\179\186\242\217\16",160),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIlI1IIII(l111ll1lIl1l,8,true);
local l1l1lllll={};
local llI1l111={};
function llI1l111:Select(l111IlI1IllIl) 
for lI11lII1Il,l1lIll111 in ipairs(l1l1lllll) do 
local l11ll1l1lll1=lI11lII1Il == l111IlI1IllIl;
l1lIll111.BackgroundColor3=(l11ll1l1lll1 and lI111I1Il1ll.Theme.Accent) or lI111I1Il1ll.Theme.Surface;
l1lIll111.TextColor3=(l11ll1l1lll1 and lI111I1Il1ll.Theme.OnAccent) or lI111I1Il1ll.Theme.Text end end;


for l1ll1lIII11l,ll1IlIllIlll in ipairs(l1I11llII1lI) do 
local llIlIIlllllIl=lll1II1lI1II(l1l111lI111("\208\170\128\69\51\159\12\168\217\153",170),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1IlIllIlll.Name or ll1IlIllIlll[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1ll1lIII11l,Parent=l111ll1lIl1l});









lIllII1II(llIlIIlllllIl,18);
llIlIIl1Il(llIlIIlllllIl);
lIlII1lI1lI1I(llIlIIlllllIl,18,18);
l1l1lllll[l1ll1lIII11l]=llIlIIlllllIl;
local l1lIl11Il1ll=lll1II1lI1II(l1l111lI111("\188\255\163\80\103\113\117",20),{Parent=llIlIIlllllIl});
llIlIIlllllIl.MouseButton1Click:Connect(function() 
l11111l1(l1lIl11Il1ll);
llI1l111:Select(l1ll1lIII11l);
l11llll11lIII(ll1IlIllIlll.Callback or ll1IlIllIlll[2]) end) end;


llI1l111:Select(1);
llI1l111._frame=l111ll1lIl1l;
return llI1l111 end;


function l11IIIl11I11:Label(ll1ll11l) 
local lIIlIl11II1=self:_row(l1l111lI111("",70),nil,30);
lIIlIl11II1._frame.BackgroundTransparency=1;
local l1Ill1Illl11=lIIlIl11II1._frame:FindFirstChildOfClass(l1l111lI111("\92\171\51\160\252\144\126\39",190));
if l1Ill1Illl11 then 
l1Ill1Illl11.Enabled=false end;

if lI111I1Il1ll.Window and lI111I1Il1ll.Window._phone then 

for ll11lIIll11,llI1ll1l in ipairs(lIIlIl11II1._frame:GetChildren()) do 
if llI1ll1l:IsA(l1l111lI111("\83\64\150\90\197",107)) then 
llI1ll1l.BackgroundTransparency=1 end end;


lIIlIl11II1._title.Position=UDim2.new(0,14,0,0) end;

lIIlIl11II1._title.Text=ll1ll11l or l1l111lI111("",134);
lIIlIl11II1._title.Font=Enum.Font.Gotham;
lIIlIl11II1._title.TextSize=12;
lIIlIl11II1._title.TextColor3=lI111I1Il1ll.Theme.SubText;
table.insert(lI111I1Il1ll._themed,{lIIlIl11II1._title,l1l111lI111("\242\153\201\63\83\121\189\139\129\253",161),l1l111lI111("\14\194\158\222\32\40\51",67)});
function lIIlIl11II1:Set(lIIIlIllIlI1) 
self._title.Text=lIIIlIllIlI1 end;

return lIIlIl11II1 end;


function l11IIIl11I11:Paragraph(l11lllIlI,ll1ll11lI1) 
self._count=self._count + 1;
local ll111IIII=lll1II1lI1II(l1l111lI111("\94\152\43\109\32",63),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI1lIll(ll111IIII,l1l111lI111("\92\100\123\40\99\183\138\11\162\4\121\4\237\65\42\184",40),l1l111lI111("\204\44\244\194\68",251));
lIllII1II(ll111IIII,12);
llIlIIl1Il(ll111IIII,l1l111lI111("\31\233\223\105\239\77",12));
lIlII1lI1lI1I(ll111IIII,14,14,11,12);
lIlI1IIII(ll111IIII,4);
local llI1llII1=llIllIII({Parent=ll111IIII,Text=l11lllIlI or l1l111lI111("",4),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIIlI1Il1111=llIllIII({Parent=ll111IIII,Text=ll1ll11lI1 or l1l111lI111("",45),Font=Enum.Font.Gotham,TextSize=12,Color=l1l111lI111("\106\199\82\240\155\215\49",142),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIIlI1Il1111.Visible=lIIlI1Il1111.Text ~= l1l111lI111("",77);
local l1lIllI1ll1Il={Name=l11lllIlI,_frame=ll111IIII};
function l1lIllI1ll1Il:Set(lllIIlllI,lllll1lI1) 
llI1llII1.Text=lllIIlllI or llI1llII1.Text;
lIIlI1Il1111.Text=lllll1lI1 or lIIlI1Il1111.Text;
lIIlI1Il1111.Visible=lIIlI1Il1111.Text ~= l1l111lI111("",93) end;

return l1lIllI1ll1Il end;



function l11IIIl11I11:Custom(lIlIII11) 
self._count=self._count + 1;
return lll1II1lI1II(l1l111lI111("\190\252\24\49\62",85),{Size=UDim2.new(1,0,0,lIlIII11 or 0),AutomaticSize=(lIlIII11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI111I1Il1ll.Create=lll1II1lI1II;

if lI111I1Il1ll.ShowDescriptions == nil then 
lI111I1Il1ll.ShowDescriptions=false end;

lI111I1Il1ll.Corner=lIllII1II;
lI111I1Il1ll.Stroke=llIlIIl1Il;
lI111I1Il1ll.Label=llIllIII;
lI111I1Il1ll.List=lIlI1IIII;
lI111I1Il1ll.Pad=lIlII1lI1lI1I;
lI111I1Il1ll.Tween=llI11IIlIlll1;
lI111I1Il1ll.Hover=lII1l1lIl11I;
lI111I1Il1ll.Press=l11111l1;
lI111I1Il1ll.Holdable=llIIl1I1l;
lI111I1Il1ll.Draggable=l1I11Il1Il11l;





local lIIIIIIlIIlll=300;

function lI1llIlIllll1:_panelLayer() 
if not self._panelShade then 

local lIlII1lI111I=lll1II1lI1II(l1l111lI111("\167\171\225\218\57\62\80\210\121\34",217),{Name=l1l111lI111("\51\31\71\123\135\136\60\183\226\185",73),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1l111lI111("",195),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlII1lI111I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlII1lI111I end;

return self._panelShade end;


function lI1llIlIllll1:_makePanel(lII1111I1) 
local ll1Il1lll1ll=self;
self:_panelLayer();
local l11II1lI1I=Color3.new(1,1,1);
local ll11IIlI=lll1II1lI1II(l1l111lI111("\186\199\174\117\119\126\71\57\19\184\141",4),{Name=l1l111lI111("\118\29\95\174\252",33),Size=UDim2.new(0,lIIIIIIlIIlll,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI1lIll(ll11IIlI,l1l111lI111("\90\15\186\151\156\132\206\211\13\39\159\193\98\43\123\208",181),l1l111lI111("\111\105\12\9\74\104\128\170\38\190",55));
lIllII1II(ll11IIlI,16);
llIlIIl1Il(ll11IIlI);
local ll1lIllll=lll1II1lI1II(l1l111lI111("\216\225\220\225\172\150\42",151),{Parent=ll11IIlI});


local lI1IIIllIl1I=lll1II1lI1II(l1l111lI111("\227\208\6\42\181",219),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll11IIlI});
llI1lIll(lll1II1lI1II(l1l111lI111("\32\78\16\230\181",97),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1IIIllIl1I}),l1l111lI111("\166\70\17\10\27\85\79\156\183\54\147\235\178\224\23\1",54),l1l111lI111("\237\209\202\140\143\64",136));
local lIIl1II1=lll1II1lI1II(l1l111lI111("\162\221\249\60\52",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11II1lI1I,BorderSizePixel=0,Parent=lI1IIIllIl1I});
local lIIIIlII1I=lII1llIll1ll(lIIl1II1,90);
lIIIIlII1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIllIII({Parent=lI1IIIllIl1I,Text=lII1111I1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l1lIlI11l=lll1II1lI1II(l1l111lI111("\45\67\56\247\212\248\244\191\147\35",132),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l1l111lI111("",150),AutoButtonColor=false,Parent=lI1IIIllIl1I});







llI1lIll(l1lIlI11l,l1l111lI111("\91\243\115\175\249\189\74\7\90\147\129\190\64\24\34\170",174),l1l111lI111("\76\120\47",41));
lIllII1II(l1lIlI11l,12);
local lllIl1I1l1l=lll1II1lI1II(l1l111lI111("\208\165\76\23\105",194),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11II1lI1I,BackgroundTransparency=1,Parent=l1lIlI11l});
lIllII1II(lllIl1I1l1l,12);
lII1llIll1ll(lllIl1I1l1l);
local lIIIll1l11l=lll1II1lI1II(l1l111lI111("\27\197\157\231\32",67),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11II1lI1I,ZIndex=2,Parent=l1lIlI11l});
lIllII1II(lIIIll1l11l,10);
l1lIlI11l.Visible=lII1111I1.Type == l1l111lI111("\225\253\48\48\172\39",203);
local function llIlll1I1(llII1III) 
if lII1111I1.Type ~= l1l111lI111("\25\7\40\37\97\95",87) then 
return  end;

local l1lI111l1l1=(llII1III and l1IllI1lI1l) or lllII1l1III;
llI11IIlIlll1(lllIl1I1l1l,l1lI111l1l1,{BackgroundTransparency=(lII1111I1.Value and 0) or 1});
llI11IIlIlll1(lIIIll1l11l,(llII1III and l1IllI1lI1l) or lIlIIlI1l1l,{Position=(lII1111I1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lII1111I1._panelSync=llIlll1I1;
l1lIlI11l.MouseButton1Click:Connect(function() 
lII1111I1:Set(not lII1111I1.Value) end);

local l1II1ll11=lll1II1lI1II(l1l111lI111("\213\93\11\60\212\188\253\15\42\42\54",48),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIII1I11ll1l.x,Parent=lI1IIIllIl1I});







llI1lIll(l1II1ll11,l1l111lI111("\196\197\238\229\168\185\32\19\135\8\233",151),l1l111lI111("\237\208\218\183\129\93\113",136));
l1II1ll11.MouseButton1Click:Connect(function() 
ll1Il1lll1ll:ClosePanel() end);



local lIlI1l1l1Il1=lll1II1lI1II(l1l111lI111("\117\31\67\164\252\250\56\10\20\8\107\79\150\174",33),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11IIlI});









llI1lIll(lIlI1l1l1Il1,l1l111lI111("\71\180\144\158\160\251\242\24\59\107\205\117\41\90\150\237\136\72\0\82",198),l1l111lI111("\22\180\54",238));
local llIl11I1l=lIlI1IIII(lIlI1l1l1Il1,6);
lIlII1lI1lI1I(lIlI1l1l1Il1,10,12,10,10);


local l11I1IlI=lll1II1lI1II(l1l111lI111("\174\236\40\1\46",69),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll11IIlI});
llI1lIll(lll1II1lI1II(l1l111lI111("\47\176\33\153\203",222),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11I1IlI}),l1l111lI111("\26\79\122\87\92\68\14\19\205\231\95\129\34\107\59\144",245),l1l111lI111("\126\179\158\245\62\5",51));
local function lI1IIIl1(ll1111II,l111lI11lll,lllII1I1l1I) 
local llI11l1II1=lll1II1lI1II(l1l111lI111("\201\221\199\198\159\159\75\123\247\4",135),{Size=UDim2.new(0.5,lllII1I1l1I,0,34),Position=UDim2.new(l111lI11lll,((l111lI11lll == 0) and 10) or 4,0,8),Text=l1l111lI111("",231),AutoButtonColor=false,Parent=l11I1IlI});






llI1lIll(llI11l1II1,l1l111lI111("\97\95\10\53\204\233\123\227\40\120\18\196\156\217\3\119",9),l1l111lI111("\110\162\238\140\68\19\2",35));
lIllII1II(llI11l1II1,10);
llIlIIl1Il(llI11l1II1);
llIllIII({Parent=llI11l1II1,Text=ll1111II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll1II1I1=lll1II1lI1II(l1l111lI111("\1\182\155\98\64\214\109",122),{Parent=llI11l1II1});
llI11l1II1.MouseButton1Click:Connect(function() 
l11111l1(ll1II1I1) end);

return llI11l1II1 end;

local lI1Il11II=lI1IIIl1(l1l111lI111("\218\155\90\105\31",37),0,- 14);
local ll1ll1l1llIII=lI1IIIl1(l1l111lI111("\78\108\118\99\112\170\197\54\163\13\95",40),0.5,- 14);
if lII1111I1.Type ~= l1l111lI111("\151\140\27\169\2\65",77) then 
ll1ll1l1llIII.Visible=false;
lI1Il11II.Size=UDim2.new(1,- 20,0,34) end;


local l1l1II1II1=setmetatable({Window=self,Name=lII1111I1.Name,Hint=l1l111lI111("",75),_sections={},_page=lIlI1l1l1Il1,PanelOf=lII1111I1,Owner=(lII1111I1._tab and (lII1111I1._tab.Owner or lII1111I1._tab)) or nil},l1lIII11ll11);








local llI1l11I1ll=l1l1II1II1:Section(l1l111lI111("",106));

local l11llIIIIIIII={};
local lIl1ll1llll=setmetatable({},{__index=function(lll1IIIl1I1,lI1lI111) 

local l1lII1I1lI1I=llI1l11I1ll[lI1lI111];
if type(l1lII1I1lI1I) ~= l1l111lI111("\170\21\84\8\245\71\55\229",96) then 
return l1lII1I1lI1I end;

return function(lIll1lII,l11IlIIII,...) 
local llI1III1II1l=l1lII1I1lI1I(llI1l11I1ll,l11IlIIII,...);
if ((type(l11IlIIII) == l1l111lI111("\114\61\115\135\213",1)) and (type(llI1III1II1l) == l1l111lI111("\152\92\111\138\1",172))) and llI1III1II1l.Flag then 
table.insert(l11llIIIIIIII,{el=llI1III1II1l,default=l11IlIIII.Default}) end;

return llI1III1II1l end end});



lI1Il11II.MouseButton1Click:Connect(function() 
for lIIlIIl1Il111,llIIIl11l11l in ipairs(l11llIIIIIIII) do 
local l1IllIlIl1,l11111llI=llIIIl11l11l.el,llIIIl11l11l.default;
if l11111llI == nil then 
if l1IllIlIl1.Type == l1l111lI111("\255\108\51\111\132\252",0) then 
l11111llI=l1IllIlIl1.Min elseif l1IllIlIl1.Type == l1l111lI111("\5\105\38\246\165\200\21\209\199",81) then 

l11111llI=l1IllIlIl1.Options and l1IllIlIl1.Options[1] elseif l1IllIlIl1.Type == l1l111lI111("\169\120\59\77\137\85",227) then 

l11111llI=false end end;


if (l11111llI ~= nil) and l1IllIlIl1.Set then 
pcall(l1IllIlIl1.Set,l1IllIlIl1,l11111llI) end end end);



ll1ll1l1llIII.MouseButton1Click:Connect(function() 
local llIlll1II1I1=lI111I1Il1ll.OnToggleHold;
if llIlll1II1I1 then 
llIlll1II1I1(lII1111I1) end end);




local llll11l1=lll1II1lI1II(l1l111lI111("\209\7\171\231\160\93\49\86\153\167\65",191),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lII1111I1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l1l111lI111("",69),ZIndex=3,Parent=lII1111I1._frame});








local lI1Il1lI1l=lll1II1lI1II(l1l111lI111("\79\42\252\173\217\35\43\203\193\131",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIII1I11ll1l.settings,ZIndex=3,Parent=llll11l1});








llI1lIll(lI1Il1lI1l,l1l111lI111("\95\33\96\188\229\165\78\24\12\12\26",17),l1l111lI111("\219\139\75\88\14\30\69",37));
lII1111I1._gear=llll11l1;
local lIIll1IIl1=lll1II1lI1II(l1l111lI111("\160\155\68\116\225\110\215",139),{Parent=llll11l1});
llll11l1.MouseButton1Click:Connect(function() 
l11111l1(lIIll1IIl1);
if ll1Il1lll1ll._openPanel == lII1111I1 then 
ll1Il1lll1ll:ClosePanel() else 

ll1Il1lll1ll:OpenPanel(lII1111I1) end end);


lIIllIIlll11(lII1111I1,(lII1111I1._right or 70) + 42);

lII1111I1._panelFrame,lII1111I1._panelScale,lII1111I1._panelBody,lII1111I1._panelList=ll11IIlI,ll1lIllll,lIlI1l1l1Il1,llIl11I1l;
l1I11Il1Il11l(lI1IIIllIl1I,ll11IIlI,function(llIlI1111I1) 
if llIlI1111I1 then 
ll1Il1lll1ll:_keepPanelOnScreen(ll11IIlI);
local lIlll1Il=ll11IIlI.Position;
ll1Il1lll1ll.Settings.panelPos={lIlll1Il.X.Offset,lIlll1Il.Y.Offset};
ll1Il1lll1ll:_queueSave() end end);


llIlll1I1(true);
return lIl1ll1llll end;


function lI1llIlIllll1:_keepPanelOnScreen(lIl111l1I) 
local ll11II1ll1ll=self._panelShade.AbsoluteSize;
local l11lllIlI1=lIl111l1I.AbsoluteSize;
local l1I1II1ll11I=lIl111l1I.Position;
lIl111l1I.Position=UDim2.fromOffset(math.clamp(l1I1II1ll11I.X.Offset,6,math.max(6,(ll11II1ll1ll.X - l11lllIlI1.X) - 6)),math.clamp(l1I1II1ll11I.Y.Offset,6,math.max(6,(ll11II1ll1ll.Y - l11lllIlI1.Y) - 6))) end;





function lI1llIlIllll1:OpenPanel(ll11llIl1Il11) 
if not ll11llIl1Il11._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= ll11llIl1Il11) then 
self:ClosePanel(true) end;

local lI1II11l1=self:_panelLayer();
local lllIl1I1=ll11llIl1Il11._panelFrame;
local l1I11lI111llI=lI1II11l1.AbsoluteSize;

local l1111l1II=ll11llIl1Il11._panelList.AbsoluteContentSize.Y + 20;
local lIlIIlII1=math.clamp(l1111l1II,70,math.max(120,(l1I11lI111llI.Y * 0.8) - 100)) + 100;
local lII1llll11III=math.min(lIIIIIIlIIlll,l1I11lI111llI.X - 24);
lllIl1I1.Size=UDim2.fromOffset(lII1llll11III,lIlIIlII1);
local l1Ill11I1I=self.Settings.panelPos;
if ((type(l1Ill11I1I) == l1l111lI111("\242\189\243\7\85",129)) and tonumber(l1Ill11I1I[1])) and tonumber(l1Ill11I1I[2]) then 
lllIl1I1.Position=UDim2.fromOffset(l1Ill11I1I[1],l1Ill11I1I[2]) else 


local lIlI11I11=self.Main.AbsolutePosition - lI1II11l1.AbsolutePosition;
local llIIIlIl1ll1I=self.Main.AbsoluteSize;
local lIlllIllII1Il=(lIlI11I11.X + llIIIlIl1ll1I.X) + 10;
if (lIlllIllII1Il + lII1llll11III) > (l1I11lI111llI.X - 6) then 
lIlllIllII1Il=((lIlI11I11.X + llIIIlIl1ll1I.X) - lII1llll11III) - 14 end;

lllIl1I1.Position=UDim2.fromOffset(lIlllIllII1Il,lIlI11I11.Y + 60) end;

self:_keepPanelOnScreen(lllIl1I1);
ll11llIl1Il11._panelSync(true);
lI1II11l1.Visible=true;
lllIl1I1.Visible=true;
lllIl1I1.GroupTransparency=1;
ll11llIl1Il11._panelScale.Scale=0.92;
llI11IIlIlll1(lllIl1I1,l111l111l,{GroupTransparency=0});
llI11IIlIlll1(ll11llIl1Il11._panelScale,lIlIIlI1l1l,{Scale=1});
self._openPanel=ll11llIl1Il11 end;


function lI1llIlIllll1:ClosePanel(ll1I1IlIlI1I) 
local llIlII1l=self._openPanel;
if not llIlII1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local l11lI11II11=llIlII1l._panelFrame;
if ll1I1IlIlI1I then 
l11lI11II11.Visible=false;
return  end;

llI11IIlIlll1(l11lI11II11,lllII1l1III,{GroupTransparency=1});
llI11IIlIlll1(llIlII1l._panelScale,lllII1l1III,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIlII1l then 
l11lI11II11.Visible=false end end) end;








function lI1llIlIllll1:_configPath(lllll1Ill) 
return self.ConfigFolder .. (l1l111lI111("\135",5) .. (lllll1Ill .. l1l111lI111("\214\228\10\51\53",85))) end;


function lI1llIlIllll1:SaveConfig(lllIIl11II1) 
local ll1llll11={theme=lI111I1Il1ll.ThemeName,accent=(lI111I1Il1ll._accentOverride and {lI111I1Il1ll._accentOverride.R,lI111I1Il1ll._accentOverride.G,lI111I1Il1ll._accentOverride.B}) or nil,accent2=(lI111I1Il1ll._accent2Override and {lI111I1Il1ll._accent2Override.R,lI111I1Il1ll._accent2Override.G,lI111I1Il1ll._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI1llI1l,l1lI1II1 in pairs(lI111I1Il1ll._pendingFlags or {}) do 
ll1llll11.flags[lI1llI1l]=l1lI1II1 end;

for lI1lllII1ll,lIII1l1II in pairs(lI111I1Il1ll.Options) do 
ll1llll11.flags[lI1lllII1ll]=lIII1l1II:Get();
if (lIII1l1II.Type == l1l111lI111("\90\122\15\84\120\176",56)) and lIII1l1II.Key then 
ll1llll11.keys[lI1lllII1ll]=lIII1l1II.Key end end;


return lI111I1Il1ll:WriteJSON(self:_configPath(lllIIl11II1 or l1l111lI111("\39\105\37\196\131\215\7\33",65)),ll1llll11) end;


function lI1llIlIllll1:LoadConfig(ll1I1IIl) 
local llI1lll1ll1I=lI111I1Il1ll:ReadJSON(self:_configPath(ll1I1IIl or l1l111lI111("\216\71\196\75\13\78\179\247",14)));
if type(llI1lll1ll1I) ~= l1l111lI111("\167\178\46\178\27",93) then 
return false end;

self._loading=true;
if llI1lll1ll1I.theme and lI111I1Il1ll.Themes[llI1lll1ll1I.theme] then 
lI111I1Il1ll.ThemeName=llI1lll1ll1I.theme end;

if type(llI1lll1ll1I.accent) == l1l111lI111("\250\244\138\223\241",184) then 
lI111I1Il1ll._accentOverride=Color3.new(llI1lll1ll1I.accent[1],llI1lll1ll1I.accent[2],llI1lll1ll1I.accent[3]) else 

lI111I1Il1ll._accentOverride=nil end;

if type(llI1lll1ll1I.accent2) == l1l111lI111("\172\207\251\208\222",117) then 
lI111I1Il1ll._accent2Override=Color3.new(llI1lll1ll1I.accent2[1],llI1lll1ll1I.accent2[2],llI1lll1ll1I.accent2[3]) else 

lI111I1Il1ll._accent2Override=nil end;

ll1IIlIlIll11(true);
if type(llI1lll1ll1I.settings) == l1l111lI111("\66\22\239\182\201",98) then 
for lll1II1l,ll1Il1l1lll in pairs(llI1lll1ll1I.settings) do 
self.Settings[lll1II1l]=ll1Il1l1lll end;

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



lI111I1Il1ll._pendingFlags={};
for ll1I11Ill1,l1lIIII1l in pairs(llI1lll1ll1I.flags or {}) do 
local llIlIl11II=lI111I1Il1ll.Options[ll1I11Ill1];
if llIlIl11II then 
pcall(llIlIl11II.Set,llIlIl11II,l1lIIII1l) else 

lI111I1Il1ll._pendingFlags[ll1I11Ill1]=l1lIIII1l end end;


for lllllllI,lI1IIl111IIl in pairs(llI1lll1ll1I.keys or {}) do 
local l1II1l1I1l=lI111I1Il1ll.Options[lllllllI];
if l1II1l1I1l and l1II1l1I1l.SetKey then 
l1II1l1I1l:SetKey(lI1IIl111IIl) end end;


self._loading=false;
llIll11l();
return true end;


function lI1llIlIllll1:ListConfigs() 
local l1111III1ll1I={};
if type(listfiles) ~= l1l111lI111("\207\119\238\87\26\54\218\140",30) then 
return l1111III1ll1I end;

local l11I1Illll,l111Il11l1I=pcall(listfiles,self.ConfigFolder);
if (not l11I1Illll) or (type(l111Il11l1I) ~= l1l111lI111("\242\189\243\7\85",129)) then 
return l1111III1ll1I end;

for llIIlllIlIl1,llI1I1lIII1l in ipairs(l111Il11l1I) do 
local llIlII1lI=string.match(llI1I1lIII1l,l1l111lI111("\96\101\183\227\119\123\90\127\182\189\102\237\81\122\125",229));
if llIlII1lI and (llIlII1lI ~= l1l111lI111("\69\26\44\254\226\107\238\89",10)) then 
table.insert(l1111III1ll1I,llIlII1lI) end end;


table.sort(l1111III1ll1I);
return l1111III1ll1I end;


function lI1llIlIllll1:DeleteConfig(l1IIl1ll1l1) 
if type(delfile) == l1l111lI111("\203\253\129\129\217\243\0\49",183) then 
pcall(delfile,self:_configPath(l1IIl1ll1l1)) end end;



function lI1llIlIllll1:_queueSave() 
if ((not ll11Il111) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lIl1I11IlllII=self._saveToken;
task.delay(1,function() 
if (lIl1I11IlllII == self._saveToken) and (lI111I1Il1ll.Window == self) then 
self:SaveConfig(l1l111lI111("\207\192\252\188\135\84\3\139",152)) end end) end;








function lI111I1Il1ll:OnUnload(lI11I111) 
table.insert(lI111I1Il1ll._unloadCallbacks,lI11I111) end;


function lI111I1Il1ll:Unload() 
for lIl1ll1I,llI1I1lI in ipairs(lI111I1Il1ll._unloadCallbacks) do 
pcall(llI1I1lI) end;

for llII1lI1I,lII11l1lIl in ipairs(lI111I1Il1ll._connections) do 
pcall(function() 
lII11l1lIl:Disconnect() end) end;


local ll1IIlll1=lI111I1Il1ll.Window;
if ll1IIlll1 then 
ll1IIlll1.Settings.blur=false;
lI111I1Il1ll.Window=nil;
pcall(function() 
ll1IIlll1:_applyBlur() end);

if ll1IIlll1._blur then 
ll1IIlll1._blur:Destroy() end;

if ll1IIlll1._dimGui then 
ll1IIlll1._dimGui:Destroy() end;

if ll1IIlll1._flashLight then 
ll1IIlll1._flashLight:Destroy() end;

if ll1IIlll1.Gui then 
ll1IIlll1.Gui:Destroy() end end;


lI111I1Il1ll._unloadCallbacks={};
lI111I1Il1ll._connections={};
lI111I1Il1ll._themed={};
lI111I1Il1ll._gradients={};
lI111I1Il1ll.Options={};
lI111I1Il1ll.Flags={};
local llIlI1IlIl1=(getgenv and getgenv()) or _G;
llIlI1IlIl1.Nocturne_Unload=nil end;



do 
local function l1IIl1l111(lll1lI11llllI) 
if type(lll1lI11llllI) ~= l1l111lI111("\54\118\181\142\30\149",59) then 
return lll1lI11llllI end;

local lII111llIIII1=string.match(lll1lI11llllI,l1l111lI111("\240\157\166\254\221\21\183\89\92",152));
if lII111llIIII1 then 
return (((# lII111llIIII1) <= 22) and lII111llIIII1) or nil end;

local lllI1Ill=(string.match(lll1lI11llllI,l1l111lI111("\23\10\142\57\103\26\251\167\151",254)) or string.match(lll1lI11llllI,l1l111lI111("\3\80\81\95\52\15\209\235",71))) or lll1lI11llllI;
if (# lllI1Ill) <= 36 then 
return lllI1Ill end;

return nil end;

for l1lllIlI1lI,lIIl11llI1Il in ipairs({l1l111lI111("\26\58\207\148\184\112",120),l1l111lI111("\223\49\4\162\33\154",204),l1l111lI111("\16\59\110\83\110\85\192\83\194",105),l1l111lI111("\209\192\24\199\68\205\101\38",235),l1l111lI111("\229\19\61\83\208",236),l1l111lI111("\148\249\181\111\47\72",209),l1l111lI111("\31\194\241\121\230\104\123\48\194\147\194",28)}) do 
local llIl1ll1I111=l11IIIl11I11[lIIl11llI1Il];
l11IIIl11I11[lIIl11llI1Il]=function(llI1lIII1ll,lllIl1IIIl1,...) 
if (((type(lllIl1IIIl1) == l1l111lI111("\221\151\210\31\35",84)) and lllIl1IIIl1.Description) and lI111I1Il1ll.Window) and lI111I1Il1ll.Window._phone then 
lllIl1IIIl1.Description=l1IIl1l111(lllIl1IIIl1.Description) end;

return llIl1ll1I111(llI1lIII1ll,lllIl1IIIl1,...) end end;


local lllII1111=l11IIIl11I11.Paragraph;
l11IIIl11I11.Paragraph=function(llI1II1111l1,llll11lIl,llI1llIlll1I) 
if (lI111I1Il1ll.Window and lI111I1Il1ll.Window._phone) and (type(llI1llIlll1I) == l1l111lI111("\110\76\77\91\51\13",7)) then 
llI1llIlll1I=string.match(llI1llIlll1I,l1l111lI111("\151\138\14\185\235\145\124\39\23",126)) or llI1llIlll1I;
if (# llI1llIlll1I) > 90 then 
llI1llIlll1I=string.sub(llI1llIlll1I,1,87) .. l1l111lI111("\29\93\194",189) end end;


return lllII1111(llI1II1111l1,llll11lIl,llI1llIlll1I) end end;



return lI111I1Il1ll end)(...)
