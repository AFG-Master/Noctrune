-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIIIIII1llIIl={};local ll1lll11llI={75,24,108,210,113,178,135,141,202,146,185,193,247,87,79,155};local function llI1ll1llllI1(llI1ll1ll1I1I,l1llIl1I1lI) local lIIlllll1I1l1=llI1ll1ll1I1I..l1llIl1I1lI;local llll1lI1II=lIIIIII1llIIl[lIIlllll1I1l1];if llll1lI1II then return llll1lI1II end;llll1lI1II={};for lll1lll11=1,#llI1ll1ll1I1I do local lI1Il1Il1llII=string.byte(llI1ll1ll1I1I,lll1lll11);llll1lI1II[lll1lll11]=string.char(bit32.bxor(bit32.bxor(lI1Il1Il1llII,ll1lll11llI[((lll1lll11-1+l1llIl1I1lI)%16)+1]),((lll1lll11-1)*7+l1llIl1I1lI)%256)) end;llll1lI1II=table.concat(llll1lI1II);lIIIIII1llIIl[lIIlllll1I1l1]=llll1lI1II;return llll1lI1II end;













local l1IllIlI=game:GetService(llI1ll1llllI1("\183\183\143\217\134\179\205",85));
local llI11I1III=game:GetService(llI1ll1llllI1("\207\83\80\127\173\196\159\61\163\112\86\81",108));
local lllIll1lI=game:GetService(llI1ll1llllI1("\238\119\112\136\106\25\106\218\129\106\112\102\28\92\116\17",76));
local l1lIlllllI1I1=game:GetService(llI1ll1llllI1("\193\128\57\167\76\86\68\126\50\10\115",145));
local llIll1l11ll11=game:GetService(llI1ll1llllI1("\216\222\30\234\132\30\163\22\196\254",221));

local llII11111=l1IllIlI.LocalPlayer;



local function lII1l1IllI() 
local l111I1ll11lI=lllIll1lI.TouchEnabled and (not lllIll1lI.KeyboardEnabled);
pcall(function() 
local lIl1llI111l1=lllIll1lI:GetPlatform();
if (lIl1llI111l1 == Enum.Platform.IOS) or (lIl1llI111l1 == Enum.Platform.Android) then 
l111I1ll11lI=true end end);


return l111I1ll11lI end;


local lI1II1ll1II={Version=llI1ll1llllI1("\7\211\149\134\41",175),Flags={},Options={},Theme={},ThemeName=llI1ll1llllI1("\127\244\32\11\7\190\241\200",227),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI1II1ll1II.IsMobile=lII1l1IllI();





local lI11IIIlll=Color3.fromRGB;

lI1II1ll1II.Themes={Nocturne={Background=lI11IIIlll(9,9,11),Sidebar=lI11IIIlll(13,12,14),Surface=lI11IIIlll(21,20,23),SurfaceHover=lI11IIIlll(30,27,30),Inset=lI11IIIlll(15,14,16),Stroke=lI11IIIlll(44,38,41),Text=lI11IIIlll(242,240,241),SubText=lI11IIIlll(166,160,164),Muted=lI11IIIlll(104,98,102),Off=lI11IIIlll(56,50,53),Accent=lI11IIIlll(230,28,48),Accent2=lI11IIIlll(255,72,72),OnAccent=lI11IIIlll(255,255,255)},Mint={Background=lI11IIIlll(15,16,21),Sidebar=lI11IIIlll(18,19,25),Surface=lI11IIIlll(24,26,33),SurfaceHover=lI11IIIlll(31,34,43),Inset=lI11IIIlll(17,18,23),Stroke=lI11IIIlll(37,40,51),Text=lI11IIIlll(236,237,241),SubText=lI11IIIlll(154,157,170),Muted=lI11IIIlll(94,98,114),Off=lI11IIIlll(53,56,69),Accent=lI11IIIlll(61,220,151),Accent2=lI11IIIlll(43,181,200),OnAccent=lI11IIIlll(11,12,16)},Aurora={Background=lI11IIIlll(14,11,26),Sidebar=lI11IIIlll(17,14,31),Surface=lI11IIIlll(25,20,42),SurfaceHover=lI11IIIlll(33,27,54),Inset=lI11IIIlll(16,13,29),Stroke=lI11IIIlll(44,37,70),Text=lI11IIIlll(240,236,255),SubText=lI11IIIlll(163,154,196),Muted=lI11IIIlll(100,92,135),Off=lI11IIIlll(58,50,88),Accent=lI11IIIlll(155,123,255),Accent2=lI11IIIlll(79,209,255),OnAccent=lI11IIIlll(12,10,22)},Sakura={Background=lI11IIIlll(18,13,17),Sidebar=lI11IIIlll(22,16,21),Surface=lI11IIIlll(30,21,27),SurfaceHover=lI11IIIlll(40,28,36),Inset=lI11IIIlll(20,14,18),Stroke=lI11IIIlll(54,38,49),Text=lI11IIIlll(250,236,244),SubText=lI11IIIlll(190,155,175),Muted=lI11IIIlll(128,96,115),Off=lI11IIIlll(72,50,64),Accent=lI11IIIlll(255,143,184),Accent2=lI11IIIlll(196,139,255),OnAccent=lI11IIIlll(26,10,18)},[llI1ll1llllI1("\84\71\47\17",137)]={Background=lI11IIIlll(0,0,0),Sidebar=lI11IIIlll(5,5,5),Surface=lI11IIIlll(12,12,12),SurfaceHover=lI11IIIlll(19,19,19),Inset=lI11IIIlll(3,3,3),Stroke=lI11IIIlll(28,28,28),Text=lI11IIIlll(244,244,247),SubText=lI11IIIlll(150,150,160),Muted=lI11IIIlll(92,92,102),Off=lI11IIIlll(42,42,42),Accent=lI11IIIlll(236,236,242),Accent2=lI11IIIlll(150,156,172),OnAccent=lI11IIIlll(0,0,0)},[llI1ll1llllI1("\120\144\177\186\195\146\191\192",68)]={Background=lI11IIIlll(0,1,4),Sidebar=lI11IIIlll(5,6,9),Surface=lI11IIIlll(12,13,16),SurfaceHover=lI11IIIlll(19,20,23),Inset=lI11IIIlll(3,4,7),Stroke=lI11IIIlll(28,29,32),Text=lI11IIIlll(244,244,247),SubText=lI11IIIlll(150,150,160),Muted=lI11IIIlll(92,92,102),Off=lI11IIIlll(42,43,46),Accent=lI11IIIlll(64,140,255),Accent2=lI11IIIlll(0,212,255),OnAccent=lI11IIIlll(0,6,20)},[llI1ll1llllI1("\152\238\128\21\178\111",144)]={Background=lI11IIIlll(3,0,0),Sidebar=lI11IIIlll(8,5,5),Surface=lI11IIIlll(15,12,12),SurfaceHover=lI11IIIlll(22,19,19),Inset=lI11IIIlll(6,3,3),Stroke=lI11IIIlll(31,28,28),Text=lI11IIIlll(244,244,247),SubText=lI11IIIlll(150,150,160),Muted=lI11IIIlll(92,92,102),Off=lI11IIIlll(45,42,42),Accent=lI11IIIlll(255,59,72),Accent2=lI11IIIlll(200,24,72),OnAccent=lI11IIIlll(20,0,4)},[llI1ll1llllI1("\117\129\132\138\206\138\170",84)]={Background=lI11IIIlll(2,0,4),Sidebar=lI11IIIlll(7,5,9),Surface=lI11IIIlll(14,12,16),SurfaceHover=lI11IIIlll(21,19,23),Inset=lI11IIIlll(5,3,7),Stroke=lI11IIIlll(30,28,32),Text=lI11IIIlll(244,244,247),SubText=lI11IIIlll(150,150,160),Muted=lI11IIIlll(92,92,102),Off=lI11IIIlll(44,42,46),Accent=lI11IIIlll(168,92,255),Accent2=lI11IIIlll(255,79,216),OnAccent=lI11IIIlll(14,0,24)},[llI1ll1llllI1("\128\241\206\191\184\92\58\205\103\59",8)]={Background=lI11IIIlll(3,2,0),Sidebar=lI11IIIlll(8,7,5),Surface=lI11IIIlll(15,14,12),SurfaceHover=lI11IIIlll(22,21,19),Inset=lI11IIIlll(6,5,3),Stroke=lI11IIIlll(31,30,28),Text=lI11IIIlll(244,244,247),SubText=lI11IIIlll(150,150,160),Muted=lI11IIIlll(92,92,102),Off=lI11IIIlll(45,44,42),Accent=lI11IIIlll(240,200,110),Accent2=lI11IIIlll(196,140,52),OnAccent=lI11IIIlll(20,14,0)},[llI1ll1llllI1("\217\176\219\102\193",192)]={Background=lI11IIIlll(10,13,28),Sidebar=lI11IIIlll(13,16,34),Surface=lI11IIIlll(19,24,46),SurfaceHover=lI11IIIlll(26,32,60),Inset=lI11IIIlll(11,14,30),Stroke=lI11IIIlll(34,42,74),Text=lI11IIIlll(238,240,250),SubText=lI11IIIlll(158,166,198),Muted=lI11IIIlll(98,106,140),Off=lI11IIIlll(48,56,92),Accent=lI11IIIlll(240,196,96),Accent2=lI11IIIlll(255,150,70),OnAccent=lI11IIIlll(20,14,2)},[llI1ll1llllI1("\10\234\160\165\244",52)]={Background=lI11IIIlll(7,17,23),Sidebar=lI11IIIlll(9,21,28),Surface=lI11IIIlll(13,29,38),SurfaceHover=lI11IIIlll(18,38,50),Inset=lI11IIIlll(8,19,25),Stroke=lI11IIIlll(24,48,62),Text=lI11IIIlll(232,246,250),SubText=lI11IIIlll(146,180,192),Muted=lI11IIIlll(88,120,134),Off=lI11IIIlll(36,66,80),Accent=lI11IIIlll(0,210,200),Accent2=lI11IIIlll(0,140,255),OnAccent=lI11IIIlll(0,16,20)},[llI1ll1llllI1("\105\33\156\53\227",33)]={Background=lI11IIIlll(246,242,238),Sidebar=lI11IIIlll(238,232,226),Surface=lI11IIIlll(255,253,250),SurfaceHover=lI11IIIlll(248,243,238),Inset=lI11IIIlll(240,235,229),Stroke=lI11IIIlll(224,214,205),Text=lI11IIIlll(30,24,22),SubText=lI11IIIlll(104,92,86),Muted=lI11IIIlll(150,138,130),Off=lI11IIIlll(210,200,192),Accent=lI11IIIlll(196,120,110),Accent2=lI11IIIlll(222,170,120),OnAccent=lI11IIIlll(255,255,255)},[llI1ll1llllI1("\168\148\83\236\241\251\106\195\51",173)]={Background=lI11IIIlll(0,0,0),Sidebar=lI11IIIlll(6,4,4),Surface=lI11IIIlll(14,11,11),SurfaceHover=lI11IIIlll(21,17,17),Inset=lI11IIIlll(3,2,2),Stroke=lI11IIIlll(32,26,25),Text=lI11IIIlll(248,240,238),SubText=lI11IIIlll(170,152,150),Muted=lI11IIIlll(110,96,95),Off=lI11IIIlll(46,38,37),Accent=lI11IIIlll(240,180,160),Accent2=lI11IIIlll(196,120,130),OnAccent=lI11IIIlll(24,10,8)},[llI1ll1llllI1("\118\66\111\41\3\113\99\213",182)]={Background=lI11IIIlll(17,18,20),Sidebar=lI11IIIlll(21,22,25),Surface=lI11IIIlll(28,29,33),SurfaceHover=lI11IIIlll(36,37,42),Inset=lI11IIIlll(19,20,23),Stroke=lI11IIIlll(44,46,52),Text=lI11IIIlll(238,240,244),SubText=lI11IIIlll(158,162,172),Muted=lI11IIIlll(100,104,114),Off=lI11IIIlll(56,58,66),Accent=lI11IIIlll(220,228,240),Accent2=lI11IIIlll(140,170,220),OnAccent=lI11IIIlll(12,14,18)}};






















































































lI1II1ll1II.ThemeOrder={llI1ll1llllI1("\14\224\46\67",14),llI1ll1llllI1("\88\176\145\154\35\114\95\32",100),llI1ll1llllI1("\2\138\97\77\77\18",147),llI1ll1llllI1("\178\213\238\146\199\115\112",40),llI1ll1llllI1("\25\99\19\148\54\161\250\163\238\185",16),llI1ll1llllI1("\24\107\52\0\2\90\201\219\0",199),llI1ll1llllI1("\137\148\109\52\118\83\48\52",117),llI1ll1llllI1("\201\4\91\44",31),llI1ll1llllI1("\147\248\237\131\177\13",24),llI1ll1llllI1("\41\171\172\91\143",140),llI1ll1llllI1("\234\10\0\5\84",212),llI1ll1llllI1("\224\233\207\144\203\232\138\212",21),llI1ll1llllI1("\169\154\75\252\163\221",173),llI1ll1llllI1("\81\101\63\123\119",134)};

lI1II1ll1II.ThemeGroups={{llI1ll1llllI1("\92\199\144\86\98",114),{llI1ll1llllI1("\20\97\11\143",16),llI1ll1llllI1("\72\160\97\106\51\98\79\16",116),llI1ll1llllI1("\121\90\146\171\254\146",109),llI1ll1llllI1("\123\220\196\4\199\136\7",220),llI1ll1llllI1("\149\135\159\211\120\17\9\14\166\143",101),llI1ll1llllI1("\147\175\237\172\251\239\232\76\85",70)}},{llI1ll1llllI1("\157\197\111\204",193),{llI1ll1llllI1("\252\130\92\56\22\190\131\87",120),llI1ll1llllI1("\79\52\1\104",200),llI1ll1llllI1("\27\97\5\58\64\108",215),llI1ll1llllI1("\184\228\41\248\173",189),llI1ll1llllI1("\14\35\123\40\53",198),llI1ll1llllI1("\41\169\0\213\241\193\146\196",2),llI1ll1llllI1("\162\145\37\108\89\57",118)}},{llI1ll1llllI1("\168\164\242\144\61",127),{llI1ll1llllI1("\37\220\244\230\134",4)}}};





lI1II1ll1II.Swatches={{llI1ll1llllI1("\181\190\138",85),lI11IIIlll(230,28,48)},{llI1ll1llllI1("\6\48\72\109",217),lI11IIIlll(61,220,151)},{llI1ll1llllI1("\146\101\174",142),lI11IIIlll(90,180,255)},{llI1ll1llllI1("\21\240\167\237\75",207),lI11IIIlll(255,181,71)},{llI1ll1llllI1("\24\107\52\0",199),lI11IIIlll(255,122,144)},{llI1ll1llllI1("\134\132\56\10\210\1\72\34",11),lI11IIIlll(185,166,255)},{llI1ll1llllI1("\134\175\242\173",70),lI11IIIlll(232,193,112)},{llI1ll1llllI1("\237\211\9\61\116",237),lI11IIIlll(240,240,245)},{llI1ll1llllI1("\8\48\154",155),lI11IIIlll(255,59,72)},{llI1ll1llllI1("\22\86\252\73\136\134",65),lI11IIIlll(255,128,64)},{llI1ll1llllI1("\247\134\255\178",240),lI11IIIlll(170,255,60)},{llI1ll1llllI1("\52\50\63\126",197),lI11IIIlll(0,220,230)},{llI1ll1llllI1("\184\151\85\236",173),lI11IIIlll(64,120,255)},{llI1ll1llllI1("\193\11\213\155\250\182",222),lI11IIIlll(168,92,255)},{llI1ll1llllI1("\170\146\78\226",173),lI11IIIlll(255,79,216)}};




















local function llI1IlI1I(llI1IlIIlllI) 
return llI1ll1llllI1("\108\201\137\84\122\107\51\69\122\20\117\199\166",114) .. llI1IlIIlllI end;

lI1II1ll1II.IconIds={home=llI1IlI1I(10723407389),user=llI1IlI1I(10747373176),[llI1ll1llllI1("\28\186\115\18\66\101\49",163)]=llI1IlI1I(10734886004),eye=llI1IlI1I(10723346959),globe=llI1IlI1I(10723404337),grid=llI1IlI1I(10723424838),settings=llI1IlI1I(10734950309),gamepad=llI1IlI1I(10723395215),search=llI1IlI1I(10734943674),camera=llI1IlI1I(10709789686),wand=llI1IlI1I(10747376349),plane=llI1IlI1I(10734922971),ghost=llI1IlI1I(10723396107),video=llI1IlI1I(10747374938),lock=llI1IlI1I(10723434711),crosshair=llI1IlI1I(10709818534),[llI1ll1llllI1("\235\255\129\212\166\145\217",22)]=llI1IlI1I(10747384552),save=llI1IlI1I(10734941499),[llI1ll1llllI1("\28\20\204\109\52\78\168\64\167\142\144",45)]=llI1IlI1I(10723386277),download=llI1IlI1I(10723344270),upload=llI1IlI1I(10747366434),[llI1ll1llllI1("\244\43\7\27\189\184\194\164",228)]=llI1IlI1I(10709768939),[llI1ll1llllI1("\112\24\42\158\251\57\241\176\163\78\241",170)]=llI1IlI1I(10709797622),sun=llI1IlI1I(10734974297),cloud=llI1IlI1I(10709806740),[llI1ll1llllI1("\22\57\44\127\4\124\92\104\205\35\228",197)]=llI1IlI1I(10709768347),anchor=llI1IlI1I(10709761530),pointer=llI1IlI1I(10734898355),aperture=llI1IlI1I(10709761813),[llI1ll1llllI1("\30\48\83\36\61\37\238",233)]=llI1IlI1I(10723346871),snowflake=llI1IlI1I(10734964600),[llI1ll1llllI1("\152\170\26\110\168\96\96\83\198",43)]=llI1IlI1I(10734940654),gauge=llI1IlI1I(10723395708),wind=llI1IlI1I(10747382750),feather=llI1IlI1I(10723354671),navigation=llI1IlI1I(10734906744),compass=llI1IlI1I(10709811445),walk=llI1IlI1I(10734920149),timer=llI1IlI1I(10734984606),flashlight=llI1IlI1I(10723376471),menu=llI1IlI1I(10734887784),sliders=llI1IlI1I(10734963191),rocket=llI1IlI1I(10734934585),move=llI1IlI1I(10734900011),waves=llI1IlI1I(10747376931),shield=llI1IlI1I(10734951847),[llI1ll1llllI1("\21\62\8\82\6\50\86\220\57\44",213)]=llI1IlI1I(10734933222),mountain=llI1IlI1I(10734897956),loader=llI1IlI1I(10723434070),[llI1ll1llllI1("\198\36\247\116\104\34",253)]=llI1IlI1I(10723434830),music=llI1IlI1I(10734905958),smile=llI1IlI1I(10734964441),hand=llI1IlI1I(10723405508),party=llI1IlI1I(10734918735),message=llI1IlI1I(10734888000),flame=llI1IlI1I(10723376114),layers=llI1IlI1I(10723424505),plus=llI1IlI1I(10734924532),minus=llI1IlI1I(10734896206),x=llI1IlI1I(10747384394),[llI1ll1llllI1("\213\15\87\71\238\14\143\136\157\202",47)]=llI1IlI1I(10709767827),[llI1ll1llllI1("\250\140\56\145\93\76\72\85\94\9",129)]=llI1IlI1I(10709791523),[llI1ll1llllI1("\24\172\176\76\145\216\180\66\209\22\34\58",140)]=llI1IlI1I(10709790948),pencil=llI1IlI1I(10734919691),check=llI1IlI1I(10709790644),[llI1ll1llllI1("\9\161\165\95\130\195",140)]=llI1IlI1I(10734933966),heart=llI1IlI1I(10723406885),[llI1ll1llllI1("\191\247\162\151\143\229",71)]=llI1IlI1I(10747372992),[llI1ll1llllI1("\136\44\60\223\15\83\119\140\93\156\182\191",12)]=llI1IlI1I(10734951367)};






















local l1I1IllI=lI1II1ll1II.IconIds;
lI1II1ll1II.Icons={home=l1I1IllI.home,player=l1I1IllI.user,farm=l1I1IllI.wand,teleport=l1I1IllI[llI1ll1llllI1("\23\26\208\36\33\85\235",45)],visual=l1I1IllI.eye,world=l1I1IllI.globe,misc=l1I1IllI.grid,settings=l1I1IllI.settings,game=l1I1IllI.gamepad,search=l1I1IllI.search,camera=l1I1IllI.camera,music=llI1ll1llllI1("\193\27\4\19\0\8\50\183\146\39",212)};






local function lII1lIll1l(lIIllIlII,l1llI111lIII1) 
local lIl1l1l11Ill1,l111IlIIllII,llll1lI1I11=lIIllIlII:ToHSV();
return Color3.fromHSV((lIl1l1l11Ill1 + l1llI111lIII1) % 1,l111IlIIllII,llll1lI1I11) end;


local function lllII1lIl1() 
local lIII11I1ll111=lI1II1ll1II.Themes[lI1II1ll1II.ThemeName] or lI1II1ll1II.Themes.Nocturne;
local l1111Il1l1={};
for ll1IlllIIIl1,l11lIllI11 in pairs(lIII11I1ll111) do 
l1111Il1l1[ll1IlllIIIl1]=l11lIllI11 end;

if lI1II1ll1II._accentOverride then 
l1111Il1l1.Accent=lI1II1ll1II._accentOverride;
l1111Il1l1.Accent2=lII1lIll1l(lI1II1ll1II._accentOverride,0.07) end;

if lI1II1ll1II._accent2Override then 
l1111Il1l1.Accent2=lI1II1ll1II._accent2Override end;


local llIllll1=math.clamp((lI1II1ll1II.Depth or 0) / 100,0,1);
if llIllll1 > 0 then 
for lIlllII1l,lI1IlI11 in ipairs({llI1ll1llllI1("\22\252\166\227\94\241\36\242\228\160",207),llI1ll1llllI1("\48\73\123\221\219\7\61",218),llI1ll1llllI1("\81\40\29\122\114\223\216",200),llI1ll1llllI1("\105\78\146\175\240\159\32\167\120\93\91\2",109),llI1ll1llllI1("\50\170\166\95\151",140),llI1ll1llllI1("\237\127\227\58\2\29",210),llI1ll1llllI1("\37\66\1",231)}) do 
l1111Il1l1[lI1IlI11]=l1111Il1l1[lI1IlI11]:Lerp(Color3.new(0,0,0),llIllll1 * 0.7) end end;


lI1II1ll1II.Theme=l1111Il1l1 end;

lllII1lIl1();





local ll1I1lIlI1IIl=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIl1lIII=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIlllIl1111=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lllll1ll1=TweenInfo.new(0);


local function ll111III1lI(lIl11I11llII,lllIlI1lllI,ll11l1l1) 
lllIlI1lllI=lllIlI1lllI or ll1I1lIlI1IIl;
local l1lI1lII1I1=lI1II1ll1II.MotionScale or 1;
if (l1lI1lII1I1 ~= 1) and (lllIlI1lllI.RepeatCount == 0) then 
lllIlI1lllI=TweenInfo.new(lllIlI1lllI.Time * l1lI1lII1I1,lllIlI1lllI.EasingStyle,lllIlI1lllI.EasingDirection,0,lllIlI1lllI.Reverses,lllIlI1lllI.DelayTime * l1lI1lII1I1) end;

local l1ll1II1l1ll=llI11I1III:Create(lIl11I11llII,lllIlI1lllI,ll11l1l1);
l1ll1II1l1ll:Play();
return l1ll1II1l1ll end;


local function ll11I1lll1Il(llI11I1lI,lll1II1l1I1lI) 
local ll1II11IIII1=Instance.new(llI11I1lI);
local l11ll1llIll;
for llII1II1l1,l1lIII1ll in pairs(lll1II1l1I1lI or {}) do 
if llII1II1l1 == llI1ll1llllI1("\254\122\211\0\55\28",194) then 
l11ll1llIll=l1lIII1ll else 

ll1II11IIII1[llII1II1l1]=l1lIII1ll end end;


if l11ll1llIll then 
ll1II11IIII1.Parent=l11ll1llIll end;

return ll1II11IIII1 end;


local function l1llI1I1Il(lI1II11llI,l1lI11I1I1) 
return ll11I1lll1Il(llI1ll1llllI1("\79\92\253\208\30\219\120\18",219),{CornerRadius=UDim.new(0,l1lI11I1I1 or 10),Parent=lI1II11llI}) end;


local function lIlIlII1(lI1111lIllI1,lIll1l1lI11,llIl1I1I1I,lIl1l11I,l1IlllI1ll) 
return ll11I1lll1Il(llI1ll1llllI1("\171\2\129\116\77\92\31\63\20",146),{PaddingLeft=UDim.new(0,lIll1l1lI11 or 0),PaddingRight=UDim.new(0,(llIl1I1I1I or lIll1l1lI11) or 0),PaddingTop=UDim.new(0,lIl1l11I or 0),PaddingBottom=UDim.new(0,(l1IlllI1ll or lIl1l11I) or 0),Parent=lI1111lIllI1}) end;








local function l1l1Il1l11(ll1ll1lI1llI,lI111II1I1I1,lI1llllI1llI) 
return ll11I1lll1Il(llI1ll1llllI1("\100\121\66\48\24\108\91\209\216\1\194\111",182),{Padding=UDim.new(0,lI111II1I1I1 or 0),FillDirection=(lI1llllI1llI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1llllI1llI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=ll1ll1lI1llI}) end;










local l1lIllII1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI1II1ll1II.GlassOn=false;
lI1II1ll1II.GlassStrength=0.7;
lI1II1ll1II._glass={};
local function lIllIl1III1lI(l1l1Il1llIII,ll1Il1l1II1) 
if (not lI1II1ll1II.GlassOn) or (l1l1Il1llIII >= 0.99) then 
return l1l1Il1llIII end;

return l1l1Il1llIII + (((1 - l1l1Il1llIII) * l1lIllII1I[ll1Il1l1II1]) * lI1II1ll1II.GlassStrength) end;

lI1II1ll1II.GlassTransparency=lIllIl1III1lI;

local function l111ll11(llI1lIIlI1l1,ll111Ill1lll1,l1IIII1lllll) 
table.insert(lI1II1ll1II._themed,{llI1lIIlI1l1,ll111Ill1lll1,l1IIII1lllll});
if (l1IIII1lllll == llI1ll1llllI1("\248\167\30\162\97\55",161)) or (l1IIII1lllll == llI1ll1llllI1("\149\126\38\109\215\119\249",79)) then 
lI1II1ll1II._accentThemed=nil end;

llI1lIIlI1l1[ll111Ill1lll1]=lI1II1ll1II.Theme[l1IIII1lllll];
if (ll111Ill1lll1 == llI1ll1llllI1("\131\10\240\196\197\142\192\136\228\193\77\64\144\74\31\35",19)) and l1lIllII1I[l1IIII1lllll] then 
local lIll11l1l11l=llI1lIIlI1l1.BackgroundTransparency;
llI1lIIlI1l1:SetAttribute(llI1ll1llllI1("\52\90\253\221\45\230\152",187),lIll11l1l11l);
table.insert(lI1II1ll1II._glass,{llI1lIIlI1l1,l1IIII1lllll});
if lI1II1ll1II.GlassOn then 
llI1lIIlI1l1.BackgroundTransparency=lIllIl1III1lI(lIll11l1l11l,l1IIII1lllll) end end;


return llI1lIIlI1l1 end;

lI1II1ll1II.Themed=l111ll11;

local function ll11IIII(lIl11IlIIIll,l11llI11I,l1IlllIlII1ll) 
local lll1Il1lll=ll11I1lll1Il(llI1ll1llllI1("\47\125\196\193\160\130\29\2",247),{Thickness=1,Transparency=l1IlllIlII1ll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIl11IlIIIll});





l111ll11(lll1Il1lll,llI1ll1llllI1("\228\244\194\143\209",21),l11llI11I or llI1ll1llllI1("\86\189\119\107\49\96",116));
return lll1Il1lll end;



local function ll1111II1(llI1l1llI,lIIll1IlIllIl) 
local lIlllIlIlIl11=ll11I1lll1Il(llI1ll1llllI1("\15\93\48\39\83\105\63\34\250\41",215),{Rotation=lIIll1IlIllIl or 0,Color=ColorSequence.new(lI1II1ll1II.Theme.Accent,lI1II1ll1II.Theme.Accent2),Parent=llI1l1llI});




table.insert(lI1II1ll1II._gradients,lIlllIlIlIl11);
return lIlllIlIlIl11 end;

lI1II1ll1II.AccentGradient=ll1111II1;

local function lIlIlI1l1lllI(ll11Il11l11II) 
local lIlIlIIIlI1=ll11I1lll1Il(llI1ll1llllI1("\175\33\45\206\47\86\56\138\89",12),{BackgroundTransparency=1,Font=ll11Il11l11II.Font or Enum.Font.GothamMedium,TextSize=ll11Il11l11II.TextSize or 13,TextXAlignment=ll11Il11l11II.Align or Enum.TextXAlignment.Left,TextYAlignment=ll11Il11l11II.AlignY or Enum.TextYAlignment.Center,TextTruncate=(ll11Il11l11II.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=ll11Il11l11II.Wrap == true,Text=ll11Il11l11II.Text or llI1ll1llllI1("",148),Size=ll11Il11l11II.Size or UDim2.new(1,0,0,18),Position=ll11Il11l11II.Position or UDim2.new(),AnchorPoint=ll11Il11l11II.AnchorPoint or Vector2.new(),AutomaticSize=ll11Il11l11II.AutoSize or Enum.AutomaticSize.None,RichText=ll11Il11l11II.RichText == true,LayoutOrder=ll11Il11l11II.Order or 0,ZIndex=ll11Il11l11II.ZIndex or 1,Parent=ll11Il11l11II.Parent});

















l111ll11(lIlIlIIIlI1,llI1ll1llllI1("\85\101\38\125\88\7\43\143\131\109",134),ll11Il11l11II.Color or llI1ll1llllI1("\69\117\22\77",150));
return lIlIlIIIlI1 end;



local function lll11ll1Ill(ll1IllI11,lIl11Il11I,llIII1Il,lll11IIlI) 
local l111II1Il=((lI1II1ll1II.Icons[lIl11Il11I] or lI1II1ll1II.IconIds[lIl11Il11I]) or lIl11Il11I) or llI1ll1llllI1("\92\139\51",210);
if l111II1Il == llI1ll1llllI1("\117\140\70\28\44\62\140\78\120\115",94) then 
l111II1Il=lI1II1ll1II.IconIds.music end;

if (type(l111II1Il) == llI1ll1llllI1("\153\255\34\240\175\235",189)) and string.find(l111II1Il,llI1ll1llllI1("\33\82\119\201\58\229\58\119",234)) then 
local ll1IllIIl=ll11I1lll1Il(llI1ll1llllI1("\194\244\135\190\7\63\185\99\44\88",25),{BackgroundTransparency=1,Image=l111II1Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,llIII1Il + 4,0,llIII1Il + 4),Parent=ll1IllI11});






l111ll11(ll1IllIIl,llI1ll1llllI1("\224\185\12\208\26\16\57\68\20\59\5",177),lll11IIlI or llI1ll1llllI1("\169\142\66\221\180\196\113",173));
return ll1IllIIl,llI1ll1llllI1("\40\195\22\60\67\192\70\129\142\146\141",46) end;

local ll111111I=lIlIlI1l1lllI({Parent=ll1IllI11,Text=l111II1Il,Font=Enum.Font.GothamBold,TextSize=llIII1Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,llIII1Il + 6,0,llIII1Il + 6),Color=lll11IIlI or llI1ll1llllI1("\196\222\220\164\182\137\250",37)});








return ll111111I,llI1ll1llllI1("\79\193\205\238\0\120\22\160\39\170",236) end;


local function lIll1l1lIl(lII1Il111) 
table.insert(lI1II1ll1II._connections,lII1Il111);
return lII1Il111 end;

lI1II1ll1II.Track=lIll1l1lIl;

local function lIll1ll1II1Il(lII1IllIlIll,...) 
if type(lII1IllIlIll) ~= llI1ll1llllI1("\28\65\249\214\166\132\25\9",247) then 
return  end;

local l11IllIl=table.pack(...);
task.spawn(function() 
local lI111l1Il,l1ll1I11l=pcall(lII1IllIlIll,table.unpack(l11IllIl,1,l11IllIl.n));
if not lI111l1Il then 
warn(llI1ll1llllI1("\128\42\26\185\119\34\72\225\112\132\213",44) .. tostring(l1ll1I11l)) end end) end;



lI1II1ll1II.SafeCall=lIll1ll1II1Il;

local function lIl111lllI(llIIIIlI1lI) 
return (llIIIIlI1lI.UserInputType == Enum.UserInputType.MouseButton1) or (llIIIIlI1lI.UserInputType == Enum.UserInputType.Touch) end;

local function ll1111lIl(ll1ll1lI11) 
return (ll1ll1lI11.UserInputType == Enum.UserInputType.MouseMovement) or (ll1ll1lI11.UserInputType == Enum.UserInputType.Touch) end;



local function l1lIl1l1lIl(lIll1I1I,l1lII1IIIl1I,lllIlIIll1ll) 
local lIl1IlI1l,llIllII1I1,lIII1lIll,lIIl1ll111I1;
lIll1I1I.InputBegan:Connect(function(l1IllIIllIIII) 
if not lIl111lllI(l1IllIIllIIII) then 
return  end;

lIl1IlI1l,lIIl1ll111I1=true,false;
llIllII1I1,lIII1lIll=l1IllIIllIIII.Position,l1lII1IIIl1I.Position;
local lIl1II11I;
lIl1II11I=l1IllIIllIIII.Changed:Connect(function() 
if l1IllIIllIIII.UserInputState == Enum.UserInputState.End then 
lIl1IlI1l=false;
lIl1II11I:Disconnect();
if lllIlIIll1ll then 
lllIlIIll1ll(lIIl1ll111I1) end end end) end);




lIll1l1lIl(lllIll1lI.InputChanged:Connect(function(lII1l11II) 
if (not lIl1IlI1l) or (not ll1111lIl(lII1l11II)) then 
return  end;

local llll1II1l1=lII1l11II.Position - llIllII1I1;
if llll1II1l1.Magnitude > 5 then 
lIIl1ll111I1=true end;

if lIIl1ll111I1 then 
l1lII1IIIl1I.Position=UDim2.new(lIII1lIll.X.Scale,lIII1lIll.X.Offset + llll1II1l1.X,lIII1lIll.Y.Scale,lIII1lIll.Y.Offset + llll1II1l1.Y) end end)) end;




local function lIl11I1IlI(l11111I1l,lI1l1111l1II,lI1lI11l11Il,llIIll1l) 
lI1l1111l1II.MouseEnter:Connect(function() 
ll111III1lI(l11111I1l,ll1I1lIlI1IIl,{BackgroundColor3=lI1II1ll1II.Theme[llIIll1l or llI1ll1llllI1("\41\65\229\211\179\142\19\47\219\11\64\90",247)]}) end);

lI1l1111l1II.MouseLeave:Connect(function() 
ll111III1lI(l11111I1l,ll1I1lIlI1IIl,{BackgroundColor3=lI1II1ll1II.Theme[lI1lI11l11Il or llI1ll1llllI1("\183\184\231\158\40\176\126",127)]}) end) end;



local function lIIl1I1IIl(lI1l111l1) 
if lI1II1ll1II.Window and lI1II1ll1II.Window._phone then 
return  end;

ll111III1lI(lI1l111l1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll111III1lI(lI1l111l1,lIIlllIl1111,{Scale=1}) end) end;






local function l1Il111IIII(l1IIl11l,l1I1ll1l11) 
local lllIIllIl11II,l1IllI1l1=0,false;
l1IIl11l.InputBegan:Connect(function(llllI1I1I1) 
if not lIl111lllI(llllI1I1I1) then 
return  end;

lllIIllIl11II=lllIIllIl11II + 1;
local lI1lIl1111l1l=lllIIllIl11II;
l1IllI1l1=false;
local l111ll1111I11=llllI1I1I1.Position;
local lllIIll1I;
lllIIll1I=llllI1I1I1.Changed:Connect(function() 
local l1IllllI1llIl=llllI1I1I1.UserInputState;
if (l1IllllI1llIl == Enum.UserInputState.End) or (l1IllllI1llIl == Enum.UserInputState.Cancel) then 
if lllIIllIl11II == lI1lIl1111l1l then 
lllIIllIl11II=lllIIllIl11II + 1 end;

lllIIll1I:Disconnect() elseif (lllIIllIl11II == lI1lIl1111l1l) and ((llllI1I1I1.Position - l111ll1111I11).Magnitude > 12) then 

lllIIllIl11II=lllIIllIl11II + 1 end end);


task.delay(0.5,function() 
if lllIIllIl11II ~= lI1lIl1111l1l then 
return  end;

lllIIllIl11II=lllIIllIl11II + 1;
local lIl111IIllI,lII1l1l1I11=pcall(l1I1ll1l11);
if not lIl111IIllI then 
warn(llI1ll1llllI1("\25\83\64\63\39\137\143\76\238\130\130",136) .. tostring(lII1l1l1I11)) end;

l1IllI1l1=lIl111IIllI and (lII1l1l1I11 ~= false) end) end);


return function() 
local lI1IlIl1111Il=l1IllI1l1;
l1IllI1l1=false;
return lI1IlIl1111Il end end;



local function llIIlI1lIlII() 
local l1Il1lIII1lI,l1l1I111lI11l=pcall(function() 
return gethui and gethui() end);

if l1Il1lIII1lI and l1l1I111lI11l then 
return l1l1I111lI11l end;

local lll1l1II,l1II11l1llll1=pcall(function() 
return game:GetService(llI1ll1llllI1("\221\68\3\208\206\237\191",242)) end);

if lll1l1II and l1II11l1llll1 then 
return l1II11l1llll1 end;

return llII11111:WaitForChild(llI1ll1llllI1("\235\104\116\131\70\5\93\218\156",76)) end;


local function llIl1lI1Il() 
local lI11lI1lI1=workspace.CurrentCamera;
return (lI11lI1lI1 and lI11lI1lI1.ViewportSize) or Vector2.new(1280,720) end;






local l11Il11II=((type(writefile) == llI1ll1llllI1("\20\88\17\111\87\229\194\28",184)) and (type(readfile) == llI1ll1llllI1("\215\197\224\186\159\241\248\94",54))) and (type(isfile) == llI1ll1llllI1("\180\248\241\143\183\5\98\188",24));
lI1II1ll1II.CanSave=l11Il11II;
lI1II1ll1II.Folder=llI1ll1llllI1("\212\187\212\225\135\191\120\98",23);

local function lIlIlIII11Il(lIII1lll) 
if (type(makefolder) == llI1ll1llllI1("\77\10\108\196\121\88\98\114",96)) and (type(isfolder) == llI1ll1llllI1("\21\101\65\235\221\31\208\141",202)) then 
local lI1I1ll1,l1IlIl111lI=pcall(isfolder,lIII1lll);
if lI1I1ll1 and (not l1IlIl111lI) then 
pcall(makefolder,lIII1lll) end end end;




function lI1II1ll1II:WriteJSON(ll1lllIIl1ll,lI1I1lII1) 
if not l11Il11II then 
return false end;

local l11II1I11l1I1=llI1ll1llllI1("",28);
for llIlIllI in string.gmatch(ll1lllIIl1ll,llI1ll1llllI1("\66\80\142\54\28\39\156\48",61)) do 
l11II1I11l1I1=((l11II1I11l1I1 == llI1ll1llllI1("",138)) and llIlIllI) or (l11II1I11l1I1 .. (llI1ll1llllI1("\54",1) .. llIlIllI));
lIlIlIII11Il(l11II1I11l1I1) end;

return pcall(writefile,ll1lllIIl1ll,l1lIlllllI1I1:JSONEncode(lI1I1lII1)) end;


function lI1II1ll1II:ReadJSON(l1ll11IIII1l) 
if not l11Il11II then 
return nil end;

local llIIl1I1l,l1I1lllI1IIl=pcall(isfile,l1ll11IIII1l);
if (not llIIl1I1l) or (not l1I1lllI1IIl) then 
return nil end;

local l1IlIll1l11l,lIlIl1IIll=pcall(readfile,l1ll11IIII1l);
if not l1IlIll1l11l then 
return nil end;

local l1l1I1l1Il,lIlIllllI1=pcall(l1lIlllllI1I1.JSONDecode,l1lIlllllI1I1,lIlIl1IIll);
return (l1l1I1l1Il and lIlIllllI1) or nil end;






local function llllIlll1I1I(l1IlI1lIlI1) 
lllII1lIl1();

local ll1IIll11111l=lI1II1ll1II.Window;
local lIIIll1I1=((l1IlI1lIlI1 or (ll1IIll11111l and (not ll1IIll11111l._visible))) and lllll1ll1) or lIl1lIII;
local l111II11Ill1={};
for lIIl1IllIlI1,l1II111Il in ipairs(lI1II1ll1II._themed) do 
local llIll1l11ll1,l11lIl1lI,lI1l1ll1I1I=l1II111Il[1],l1II111Il[2],l1II111Il[3];
if llIll1l11ll1.Parent then 
table.insert(l111II11Ill1,l1II111Il);
if lIIIll1I1 == lllll1ll1 then 
llIll1l11ll1[l11lIl1lI]=lI1II1ll1II.Theme[lI1l1ll1I1I] else 

ll111III1lI(llIll1l11ll1,lIIIll1I1,{[l11lIl1lI]=lI1II1ll1II.Theme[lI1l1ll1I1I]}) end end end;




lI1II1ll1II._themed=l111II11Ill1;
lI1II1ll1II._accentThemed=nil;
local lI1llI1llI=ColorSequence.new(lI1II1ll1II.Theme.Accent,lI1II1ll1II.Theme.Accent2);
local ll111l1lI={};
for l1l1llIIIl1ll,ll1IlIll1ll in ipairs(lI1II1ll1II._gradients) do 
if ll1IlIll1ll.Parent then 
ll1IlIll1ll.Color=lI1llI1llI;
table.insert(ll111l1lI,ll1IlIll1ll) end end;


lI1II1ll1II._gradients=ll111l1lI;
for l1II11111I1Il,l1I1llIIIlIl in pairs(lI1II1ll1II.Options) do 
if l1I1llIIIlIl._refresh then 
l1I1llIIIlIl._refresh(true) end end;


if lI1II1ll1II.Window then 
lI1II1ll1II.Window:_refreshChrome();
if lIIIll1I1 ~= lllll1ll1 then 

task.delay(0.32,function() 
if lI1II1ll1II.Window then 
lI1II1ll1II.Window:_refreshChrome() end end) end end end;






function lI1II1ll1II:SetTheme(l1lllI11l) 
if not lI1II1ll1II.Themes[l1lllI11l] then 
return  end;

lI1II1ll1II.ThemeName=l1lllI11l;
lI1II1ll1II._accentOverride=nil;
lI1II1ll1II._accent2Override=nil;
llllIlll1I1I() end;



function lI1II1ll1II:SetAccent2(lIIl1lIlII1I) 
lI1II1ll1II._accent2Override=lIIl1lIlII1I;
llllIlll1I1I() end;


function lI1II1ll1II:SetDepth(lI1l1IIl1) 
lI1II1ll1II.Depth=lI1l1IIl1;
llllIlll1I1I() end;



function lI1II1ll1II:SetGlow(l111ll1I) 
lI1II1ll1II.Glow=l111ll1I;
local lIlI1I11IIIIl=lI1II1ll1II.Window;
if lIlI1I11IIIIl and lIlI1I11IIIIl._glowGradient then 
local l1l1II1I1ll1=math.clamp(1 - ((0.14 * (l111ll1I or 100)) / 100),0.45,1);
lIlI1I11IIIIl._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1l1II1I1ll1),NumberSequenceKeypoint.new(1,1)}) end end;





function lI1II1ll1II:SetAccent(lII1ll11,l1I111Il11) 
lI1II1ll1II._accentOverride=lII1ll11;
if not l1I111Il11 then 
lI1II1ll1II._accent2Override=nil;
llllIlll1I1I();
return  end;

lllII1lIl1();
local l11II1lIlIIll=lI1II1ll1II.Theme;
local l1lIl1Ill1ll1=ColorSequence.new(l11II1lIlIIll.Accent,l11II1lIlIIll.Accent2);
local l1IIIII1lIl={};
for l1I11ll1,l1Il1I1I in ipairs(lI1II1ll1II._gradients) do 
if l1Il1I1I.Parent then 
l1Il1I1I.Color=l1lIl1Ill1ll1;
table.insert(l1IIIII1lIl,l1Il1I1I) end end;


lI1II1ll1II._gradients=l1IIIII1lIl;
local lIl11lII11l=lI1II1ll1II._accentThemed;
if not lIl11lII11l then 
lIl11lII11l={};
for lllIIl11llI,llll11l1111I in ipairs(lI1II1ll1II._themed) do 
if (llll11l1111I[3] == llI1ll1llllI1("\168\247\78\18\209\231",241)) or (llll11l1111I[3] == llI1ll1llllI1("\59\24\195\108\63\72\183",45)) then 
table.insert(lIl11lII11l,llll11l1111I) end end;


lI1II1ll1II._accentThemed=lIl11lII11l end;

for llIllIIll1l,lIlIlIIlll1I in ipairs(lIl11lII11l) do 
if lIlIlIIlll1I[1].Parent then 
lIlIlIIlll1I[1][lIlIlIIlll1I[2]]=l11II1lIlIIll[lIlIlIIlll1I[3]] end end;


local lIlIIl11II=lI1II1ll1II.Window;
if (lIlIIl11II and lIlIIl11II.ActiveTab) and lIlIIl11II.ActiveTab._glyph then 
lIlIIl11II.ActiveTab._glyph[lIlIIl11II.ActiveTab._glyphProp]=l11II1lIlIIll.OnAccent end;

if (lIlIIl11II and lIlIIl11II._settingsButton) and (lIlIIl11II.ActiveTab == lIlIIl11II._settingsTab) then 
lIlIIl11II._settingsButton.TextColor3=l11II1lIlIIll.Accent end end;







local ll111lI1ll1ll={success=lI11IIIlll(61,220,151),info=lI11IIIlll(90,180,255),warning=lI11IIIlll(255,181,71),error=lI11IIIlll(255,92,110)};






local lIlI1I11l={success=llI1ll1llllI1("\88\97\19\42\249",169),error=llI1ll1llllI1("\115",153),warning=llI1ll1llllI1("\11",235),info=llI1ll1llllI1("\34",0)};

function lI1II1ll1II:Notify(l1I111I1I1l1) 
if type(l1I111I1I1l1) == llI1ll1llllI1("\184\96\119\163\125\32",60) then 
l1I111I1I1l1={Content=l1I111I1I1l1} end;

l1I111I1I1l1=l1I111I1I1l1 or {};
local l1Il1IlII=lI1II1ll1II.Window;
if ((not l1Il1IlII) or (not l1Il1IlII._notifyHolder)) or ((l1Il1IlII.Settings and (l1Il1IlII.Settings.notifications == false)) and (not l1I111I1I1l1.Force)) then 
return  end;


local l1l1II1ll=tostring(l1I111I1I1l1.Title) .. (llI1ll1llllI1("\23",249) .. tostring(l1I111I1I1l1.Content));
local l1II1Il1llI=os.clock();
if (l1Il1IlII._lastNotify == l1l1II1ll) and ((l1II1Il1llI - (l1Il1IlII._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1Il1IlII._lastNotify,l1Il1IlII._lastNotifyAt=l1l1II1ll,l1II1Il1llI;

local lll1Il1l11I11={};
for lIl1Illl1l1lI,llIIl1Ill in ipairs(l1Il1IlII._notifyCards or {}) do 
if llIIl1Ill.Parent then 
table.insert(lll1Il1l11I11,llIIl1Ill) end end;


while (# lll1Il1l11I11) >= 3 do 
table.remove(lll1Il1l11I11,1):Destroy() end;

l1Il1IlII._notifyCount=(l1Il1IlII._notifyCount or 0) + 1;

if (l1Il1IlII._phone and l1Il1IlII._visible) and l1Il1IlII._banner then 
l1Il1IlII:_phoneBanner(l1I111I1I1l1);
return  end;

local l11ll1IIl=l1I111I1I1l1.Type or llI1ll1llllI1("\136\49\54\217\6\68\41",12);
local ll1ll1lI1lI=((l11ll1IIl == llI1ll1llllI1("\48\181\156\59\60\245\28",250)) and lI1II1ll1II.Theme.Accent) or (ll111lI1ll1ll[l11ll1IIl] or lI1II1ll1II.Theme.Accent);
local lI1IIlII=l1Il1IlII.Settings.notifyPos or llI1ll1llllI1("\198\162\175",88);
local l11Il1II=((lI1IIlII == llI1ll1llllI1("\81\105\88\240\237",186)) and UDim2.new(0,40,0,0)) or (((lI1IIlII == llI1ll1llllI1("\88\116\180\93\30\113",77)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIIl1llI=ll11I1lll1Il(llI1ll1llllI1("\117\238\203\251\192\169\251\233\133\171",243),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llI1ll1llllI1("",243),AutoButtonColor=false,LayoutOrder=l1Il1IlII._notifyCount,Parent=l1Il1IlII._notifyHolder});








table.insert(lll1Il1l11I11,llIIl1llI);
l1Il1IlII._notifyCards=lll1Il1l11I11;
local lll1llllll=ll11I1lll1Il(llI1ll1llllI1("\121\21\57\3\115\94\241\213\27\200\149",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11Il1II,GroupTransparency=1,Parent=llIIl1llI});






l111ll11(lll1llllll,llI1ll1llllI1("\182\92\6\131\62\145\68\82\68\0\100\106\110\82\244\164",111),llI1ll1llllI1("\89\72\53\2\149\145\71\132\183\192",137));
l1llI1I1Il(lll1llllll,14);
ll11IIII(lll1llllll);
lIlIlII1(lll1llllll,12,14,10,0);
l1l1Il1l11(lll1llllll,9);

local ll111IIIlIl1=ll11I1lll1Il(llI1ll1llllI1("\145\153\159\221\118",101),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lll1llllll});
local lIIIII11=ll11I1lll1Il(llI1ll1llllI1("\216\89\16\216\236",242),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1ll1lI1lI,BackgroundTransparency=0.82,Parent=ll111IIIlIl1});
l1llI1I1Il(lIIIII11,14);
local lll1I1IIllllI=lIlI1I11l[l11ll1IIl] or llI1ll1llllI1("\104\55\71\228\70",64);
if l1I1IllI[lll1I1IIllllI] then 
ll11I1lll1Il(llI1ll1llllI1("\82\68\55\14\151\175\73\147\188\200",137),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1I1IllI[lll1I1IIllllI],ImageColor3=ll1ll1lI1lI,Parent=lIIIII11}) else 









ll11I1lll1Il(llI1ll1llllI1("\21\235\47\79\10\130\43\232\173",14),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lll1I1IIllllI,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll1ll1lI1lI,Parent=lIIIII11}) end;

local lIl111l1I1l1I=(l1I111I1I1l1.Content ~= nil) and (l1I111I1I1l1.Content ~= llI1ll1llllI1("",155));
local l1111lII11I1=ll11I1lll1Il(llI1ll1llllI1("\17\25\31\93\246",229),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lIl111l1I1l1I and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll111IIIlIl1});






l1l1Il1l11(l1111lII11I1,2);
lIlIlI1l1lllI({Parent=l1111lII11I1,Text=l1I111I1I1l1.Title or (l1Il1IlII.Name or llI1ll1llllI1("\84\59\84\97\7\63\248\226",151)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lIl111l1I1l1I then 
lIlIlI1l1lllI({Parent=l1111lII11I1,Text=l1I111I1I1l1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llI1ll1llllI1("\201\161\213\193\151\181\98",23),Order=2}) end;











local llllI1Il=ll11I1lll1Il(llI1ll1llllI1("\212\191\190\193\230",88),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lll1llllll});
local lI11I1Ill=ll11I1lll1Il(llI1ll1llllI1("\84\63\62\65\102",216),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll1ll1lI1lI,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llllI1Il});








local ll1lllII1=false;
local function l1I1I1I1Il1() 
if ll1lllII1 or (not llIIl1llI.Parent) then 
return  end;

ll1lllII1=true;
ll111III1lI(lll1llllll,lIl1lIII,{Position=l11Il1II,GroupTransparency=1});
task.delay(0.3,function() 
llIIl1llI:Destroy() end) end;


llIIl1llI.MouseButton1Click:Connect(l1I1I1I1Il1);

ll111III1lI(lll1llllll,lIl1lIII,{Position=UDim2.new(),GroupTransparency=0});
local lIIl1lI1I1=l1I111I1I1l1.Duration or 3.5;
ll111III1lI(lI11I1Ill,TweenInfo.new(lIIl1lI1I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIl1lI1I1,l1I1I1I1Il1) end;






local l1IlIl11ll={};
l1IlIl11ll.__index=l1IlIl11ll;
local l1lI1lIll1lI={};
l1lI1lIll1lI.__index=l1lI1lIll1lI;
local l1III111IIIlI={};
l1III111IIIlI.__index=l1III111IIIlI;



lI1II1ll1II.IsTouch=lI1II1ll1II.IsMobile;

function lI1II1ll1II:CreateWindow(lII1l1II) 
lII1l1II=lII1l1II or {};


if (type(lII1l1II.Whitelist) == llI1ll1llllI1("\182\252\205\176\182",8)) and ((# lII1l1II.Whitelist) > 0) then 
local ll11IllI1II1=false;
for l111I11lI,llIII1l1l in ipairs(lII1l1II.Whitelist) do 
if llIII1l1l == llII11111.UserId then 
ll11IllI1II1=true end end;


if not ll11IllI1II1 then 
error(llI1ll1llllI1("\106\213\44\28\6\185\237\195\191\136\94\43\196\28\46\0\227\94\186\131\134\156\134\78\106\21\188\134\74\132\217\181\63",227),0) end end;




local l11IIIll=(getgenv and getgenv()) or _G;
if l11IIIll.Nocturne_Unload then 
pcall(l11IIIll.Nocturne_Unload) end;

l11IIIll.Nocturne_Unload=function() 
lI1II1ll1II:Unload() end;


if lII1l1II.Theme and lI1II1ll1II.Themes[lII1l1II.Theme] then 
lI1II1ll1II.ThemeName=lII1l1II.Theme;
lllII1lIl1() end;


local lIl1lIIII1l=setmetatable({},l1IlIl11ll);
lI1II1ll1II.Window=lIl1lIIII1l;
lIl1lIIII1l.Name=lII1l1II.Name or llI1ll1llllI1("\197\214\165\141\55\33\150\68",25);
lIl1lIIII1l.Tag=lII1l1II.Tag or llI1ll1llllI1("\41\86\244\81\142\87\67\120\73\76\47\21\166",97);
lIl1lIIII1l.ConfigFolder=lI1II1ll1II.Folder .. (llI1ll1llllI1("\148",240) .. (lII1l1II.ConfigFolder or llI1ll1llllI1("\75\197\152\67\108\106\37\80\127",114)));
lIl1lIIII1l.ToggleKey=lII1l1II.ToggleKey or Enum.KeyCode.RightShift;
lIl1lIIII1l.Tabs={};
lIl1lIIII1l._index={};
lIl1lIIII1l._allSections={};
lIl1lIIII1l._visible=false;
lIl1lIIII1l.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llI1ll1llllI1("\175\197\249\76",90),streamer=false,notifyPos=llI1ll1llllI1("\189\251\93",241)};

local llllIIIlII=llIl1lI1Il();
local llll11I1=math.min(lII1l1II.Width or 640,llllIIIlII.X - 24);
local l1ll1IIIlllI=math.min(lII1l1II.Height or 370,llllIIIlII.Y - 20);
local llI1Ill111I1=llll11I1 < 560;
local lIllI1IIlII11;
lIl1lIIII1l._railOnly=llI1Ill111I1;

local llIl111ll=ll11I1lll1Il(llI1ll1llllI1("\45\168\35\240\204\214\177\164\154",18),{Name=l1lIlllllI1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llIl111ll) end end);


llIl111ll.Parent=llIIlI1lIlII();
lIl1lIIII1l.Gui=llIl111ll;
lI1II1ll1II.Gui=llIl111ll;


local ll1lIl1lI=ll11I1lll1Il(llI1ll1llllI1("\217\250\46\223\144\239\98\253\216\254\238",205),{Name=llI1ll1llllI1("\16\18\224\164\236\214",245),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llll11I1,0,l1ll1IIIlllI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIl1lIIII1l.Settings.opacity,Parent=llIl111ll});









l111ll11(ll1lIl1lI,llI1ll1llllI1("\241\177\140\35\14\196\16\86\64\255\98\138\181\135\212\210",10),llI1ll1llllI1("\99\234\208\228\229\174\224\232\132\161",243));
l1llI1I1Il(ll1lIl1lI,16);
lIl1lIIII1l._mainStroke=ll11IIII(ll1lIl1lI);
lIl1lIIII1l.Main=ll1lIl1lI;

local lIllIIllI1I=ll11I1lll1Il(llI1ll1llllI1("\12\23\175\130\89",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=ll1lIl1lI});






l1llI1I1Il(lIllIIllI1I,16);
ll11I1lll1Il(llI1ll1llllI1("\46\102\21\229\92\133\180\137\204\137",48),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIllIIllI1I});








lIl1lIIII1l._sheen=lIllIIllI1I;
lIl1lIIII1l._scale=ll11I1lll1Il(llI1ll1llllI1("\191\237\180\166\35\17\163",103),{Parent=ll1lIl1lI});


local llII11Illl=ll11I1lll1Il(llI1ll1llllI1("\236\247\79\162\121",107),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1lIl1lI});






local lIl11II1=ll1111II1(llII11Illl,90);
lIl11II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIl1lIIII1l._glowGradient=lIl11II1;



lIllI1IIlII11=(llI1Ill111I1 and 64) or 152;
local lIlIII11=ll11I1lll1Il(llI1ll1llllI1("\157\22\20\183\102",44),{Size=UDim2.new(0,lIllI1IIlII11,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=ll1lIl1lI});






l111ll11(lIlIII11,llI1ll1llllI1("\16\108\124\7\36\158\226\39\245\171\241\88\241\46\15\191",152),llI1ll1llllI1("\120\16\98\92\224\242\10",185));
l1llI1I1Il(lIlIII11,16);
l111ll11(ll11I1lll1Il(llI1ll1llllI1("\210\47\100\37\156",15),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIlIII11}),llI1ll1llllI1("\67\175\116\16\97\209\102\184\111\100\29\102\119\7\53\211",78),llI1ll1llllI1("\137\161\12\16\199\16",27));

for llIlllII1,lll1ll11l11II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l111l11I1=ll11I1lll1Il(llI1ll1llllI1("\29\150\148\55\230",172),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll1ll11l11II[3]),Position=UDim2.new(0,lll1ll11l11II[1] + 40,1,(- 60) - (llIlllII1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIlIII11});








local lI1ll1IlIIll=ll1111II1(l111l11I1,0);
lI1ll1IlIIll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll1ll11l11II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1ll1Il1l1=ll11I1lll1Il(llI1ll1llllI1("\15\70\236\122\186",81),{Size=UDim2.new(1,0,0,(llI1Ill111I1 and 64) or 78),BackgroundTransparency=1,Parent=lIlIII11});
local l1Il1l1I1l=ll11I1lll1Il(llI1ll1llllI1("\163\91\68\73\31",148),{Size=UDim2.new(0,36,0,36),Position=(llI1Ill111I1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1ll1Il1l1});






l1llI1I1Il(l1Il1l1I1l,10);
ll1111II1(l1Il1l1I1l,45);
lIlIlI1l1lllI({Parent=l1Il1l1I1l,Text=lII1l1II.Logo or string.sub(lIl1lIIII1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1ll1llllI1("\232\245\239\131\192\228\144\197",21)}).Rotation=6;








local lll11IIllll1I=ll11I1lll1Il(llI1ll1llllI1("\8\137\32\232\220",34),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llI1Ill111I1,Parent=l1ll1Il1l1});






local l11l11I1l111l=lIlIlI1l1lllI({Parent=lll11IIllll1I,Text=string.upper(lIl1lIIII1l.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l11l11I1l111l.TextScaled=true;
ll11I1lll1Il(llI1ll1llllI1("\241\68\1\93\241\103\136\158\128\209\84\90\60\30\130\149\85\148\203\220",63),{MaxTextSize=15,Parent=l11l11I1l111l});
lIlIlI1l1lllI({Parent=lll11IIllll1I,Text=lIl1lIIII1l.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llI1ll1llllI1("\8\87\238\114\177\135",81)});
l1lIl1l1lIl(l1ll1Il1l1,ll1lIl1lI,function() 
lIl1lIIII1l:_clampToScreen() end);


local llII11lIllII=(llI1Ill111I1 and 0) or 46;
local l1l1lIlI1Ill=ll11I1lll1Il(llI1ll1llllI1("\104\106\4\38\254\239\33\255\158\194\79\230\34\230",169),{Size=UDim2.new(1,- 1,1,- ((l1ll1Il1l1.Size.Y.Offset + llII11lIllII) + 6)),Position=UDim2.new(0,0,0,l1ll1Il1l1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIII11});









l1l1Il1l11(l1l1lIlI1Ill,5);
lIlIlII1(l1l1lIlI1Ill,10,10,4,8);
lIl1lIIII1l._tabList=l1l1lIlI1Ill;


if not llI1Ill111I1 then 
local l1ll11II=ll11I1lll1Il(llI1ll1llllI1("\51\203\244\249\143",4),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIlIII11});




l111ll11(l1ll11II,llI1ll1llllI1("\135\104\38\47\125\55\8\81\117\192\246\245\47\120\8\252",180),llI1ll1llllI1("\10\174\140\61\45",250));
l1llI1I1Il(l1ll11II,10);
ll11IIII(l1ll11II);
local l11I1Il11lII=ll11I1lll1Il(llI1ll1llllI1("\221\219\183\132\23",9),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll11II});
l1llI1I1Il(l11I1Il11lII,4);
ll1111II1(l11I1Il11lII);
lIl1lIIII1l._statusText=lIlIlI1l1lllI({Parent=l1ll11II,Text=llI1ll1llllI1("\40\80\255\251\53\187",187),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1ll1llllI1("\152\234\128\19\136\105\89",128),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llll1l1lIl=ll11I1lll1Il(llI1ll1llllI1("\147\107\84\89\111",164),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1ll11II});
l1llI1I1Il(llll1l1lIl,4);
ll1111II1(llll1l1lIl) end;



local l11IIlI11l1=ll11I1lll1Il(llI1ll1llllI1("\83\171\148\153\47",100),{Size=UDim2.new(1,- lIllI1IIlII11,0,56),Position=UDim2.new(0,lIllI1IIlII11,0,0),BackgroundTransparency=1,Parent=ll1lIl1lI});
local lIlIlI11l1=ll11I1lll1Il(llI1ll1llllI1("\237\139\231\212\103",57),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l11IIlI11l1});




l111ll11(lIlIlI11l1,llI1ll1llllI1("\227\106\80\100\101\46\96\104\4\33\173\224\48\234\191\131",115),llI1ll1llllI1("\174\181\157\197\151",85));
l1llI1I1Il(lIlIlI11l1,19);
ll11IIII(lIlIlI11l1);
lll11ll1Ill(lIlIlI11l1,llI1ll1llllI1("\41\113\22\39\81\101",215),14,llI1ll1llllI1("\247\120\55\108\236\107\175",63)).Position=UDim2.new(0,14,0.5,- 10);
local llII111l1ll=ll11I1lll1Il(llI1ll1llllI1("\143\234\138\3\159\110\69",144),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llI1ll1llllI1("",53),PlaceholderText=llI1ll1llllI1("\200\204\183\155\17\11",9),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lIlIlI11l1});











l111ll11(llII111l1ll,llI1ll1llllI1("\61\113\213\131\124\124\122\7\73\58",113),llI1ll1llllI1("\74\206\137\65",114));
l111ll11(llII111l1ll,llI1ll1llllI1("\51\76\126\219\220\14\32\127\26\174\35\214\198\212\153\163\192",218),llI1ll1llllI1("\238\149\171\29\29",26));
lIl1lIIII1l._search=llII111l1ll;
lIl1lIIII1l._searchBox=lIlIlI11l1;

local function lIIl1II1I(l1l1l1111Il,ll11IIIlllIl,l1lI1I1ll,lII11I1I111Il) 
local l1ll11I1I=ll11I1lll1Il(llI1ll1llllI1("\77\1\165\19\237\214\210\140\196\151",1),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11IIIlllIl,0.5,- 18),BackgroundTransparency=1,Text=l1l1l1111Il,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l11IIlI11l1});









l111ll11(l1ll11I1I,llI1ll1llllI1("\128\252\204\183\180\14\18\215\101\59\97\232\65\190\159\207",8),llI1ll1llllI1("\106\49\143\33\238\160\163\208\164\175\195\235",33));
l111ll11(l1ll11I1I,llI1ll1llllI1("\138\14\201\1\10\55\122\30\33\3",178),llI1ll1llllI1("\241\136\173\232\22\164\169",104));
l1llI1I1Il(l1ll11I1I,10);
l1ll11I1I.MouseEnter:Connect(function() 
ll111III1lI(l1ll11I1I,ll1I1lIlI1IIl,{BackgroundTransparency=0}) end);

l1ll11I1I.MouseLeave:Connect(function() 
ll111III1lI(l1ll11I1I,ll1I1lIlI1IIl,{BackgroundTransparency=1}) end);

l1ll11I1I.MouseButton1Click:Connect(l1lI1I1ll);
l1ll11I1I.Name=lII11I1I111Il;
return l1ll11I1I end;

lIIl1II1I(llI1ll1llllI1("\33\192\236",122),- 88,function() 
lIl1lIIII1l:SetVisible(false) end,llI1ll1llllI1("\124\119\169\226\155\26\163\120",126));

lIIl1II1I(llI1ll1llllI1("\193\202",200),- 46,function() 
lIl1lIIII1l:Confirm(llI1ll1llllI1("\37\203\4\47\84\236\80\205\149\136\219\201\124\29\46\255",46),llI1ll1llllI1("\117\254\193\225\241\252\234\235\143\183\23\47\186\96\44\68\196\105\166\223\157\42\121\13\59\59\154\223\94\144\176\207\119\206\32\79\22\84\10\157\167\128\32\26\146",243),llI1ll1llllI1("\85\155\84\31\100\60\128",94),function() 
lI1II1ll1II:Unload() end) end,llI1ll1llllI1("\150\232\236\152\177\3\116",24));



l1lIl1l1lIl(l11IIlI11l1,ll1lIl1lI,function() 
lIl1lIIII1l:_clampToScreen() end);



local lI11lIIl1=ll11I1lll1Il(llI1ll1llllI1("\108\185\113\180\228",125),{Size=UDim2.new(1,- lIllI1IIlII11,1,- 56),Position=UDim2.new(0,lIllI1IIlII11,0,56),BackgroundTransparency=1,Parent=ll1lIl1lI});





lIl1lIIII1l._content=lI11lIIl1;
lIl1lIIII1l._pageTitle=lIlIlI1l1lllI({Parent=lI11lIIl1,Text=llI1ll1llllI1("",59),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIl1lIIII1l._pageHint=lIlIlI1l1lllI({Parent=lI11lIIl1,Text=llI1ll1llllI1("",253),TextSize=11,Font=Enum.Font.Gotham,Color=llI1ll1llllI1("\237\126\243\1\12\0\66",210),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1I1lI1I=ll11I1lll1Il(llI1ll1llllI1("\152\252\144\40\129\125\68\82\21\107\13\109\78\233",128),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11lIIl1});










l111ll11(l1I1lI1I,llI1ll1llllI1("\125\248\83\138\181\132\228\128\177\9\18\185\190\99\172\220\178\4\195\70",66),llI1ll1llllI1("\180\201\180",176));
l1l1Il1l11(l1I1lI1I,6);
lIlIlII1(l1I1lI1I,12,14,4,14);
lIl1lIIII1l._results=l1I1lI1I;

llII111l1ll:GetPropertyChangedSignal(llI1ll1llllI1("\214\184\151\232",72)):Connect(function() 
lIl1lIIII1l:_runSearch(llII111l1ll.Text) end);



local lIlll1l1Illl=ll11I1lll1Il(llI1ll1llllI1("\64\184\253\188\59\182\127\51\37\106",143),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llI1ll1llllI1("\59\51\191",193),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=ll1lIl1lI});









l111ll11(lIlll1l1Illl,llI1ll1llllI1("\16\200\141\236\106\28\215\248\232\231",223),llI1ll1llllI1("\204\59\227\158\226",206));
do 
local l1ll1l11I111,lII1Illl,ll1l1IIl1ll1;
lIlll1l1Illl.InputBegan:Connect(function(lI11l1I1lII1) 
if lIl111lllI(lI11l1I1lII1) then 
l1ll1l11I111,lII1Illl,ll1l1IIl1ll1=true,lI11l1I1lII1.Position,ll1lIl1lI.AbsoluteSize / lIl1lIIII1l._scale.Scale end end);


lIll1l1lIl(lllIll1lI.InputEnded:Connect(function(l1II1l1llll1) 
if lIl111lllI(l1II1l1llll1) and l1ll1l11I111 then 
l1ll1l11I111=false;
lIl1lIIII1l:_clampToScreen() end end));


lIll1l1lIl(lllIll1lI.InputChanged:Connect(function(l1lI1Il11I1II) 
if l1ll1l11I111 and ll1111lIl(l1lI1Il11I1II) then 
local lIIlllllI=llIl1lI1Il();
local llllIll1lIlII=l1lI1Il11I1II.Position - lII1Illl;
local l11l1l1lIl1l=math.clamp(ll1l1IIl1ll1.X + (llllIll1lIlII.X * 2),420,lIIlllllI.X - 8);
local l11IlIII1II=math.clamp(ll1l1IIl1ll1.Y + (llllIll1lIlII.Y * 2),280,lIIlllllI.Y - 8);
ll1lIl1lI.Size=UDim2.new(0,l11l1l1lIl1l,0,l11IlIII1II) end end)) end;





do 
local l1IIlll1=l11Il11II and lI1II1ll1II:ReadJSON(lIl1lIIII1l.ConfigFolder .. llI1ll1llllI1("\181\181\194\225\157\190\119\113\177\51\47\123\214\109",23));
local ll1IIIl1l1III=((type(l1IIlll1) == llI1ll1llllI1("\133\58\225\211\215",35)) and (type(l1IIlll1.flags) == llI1ll1llllI1("\222\133\197\233\231",39))) and (l1IIlll1.flags.ui_phoneLayout == true);
if (lII1l1II.Phone ~= false) and ll1IIIl1l1III then 
lIl1lIIII1l:_buildPhone({l11IIlI11l1,lIlIII11,llII11Illl,lIllIIllI1I,lIlll1l1Illl}) end end;




local lIIl111I1Il1=ll11I1lll1Il(llI1ll1llllI1("\150\248\215\168\145\9\9\214\100\49",8),{Name=llI1ll1llllI1("\209\91\20\219\203\237\162\197\252\158",242),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llI1ll1llllI1("",234),AutoButtonColor=false,Visible=false,Parent=llIl111ll});









l111ll11(lIIl111I1Il1,llI1ll1llllI1("\215\56\22\31\173\231\216\161\133\16\38\197\31\72\88\172",228),llI1ll1llllI1("\83\218\0\52\53\94\16\56\84\145",195));
l1llI1I1Il(lIIl111I1Il1,16);
local lIIlIllII=ll11I1lll1Il(llI1ll1llllI1("\102\25\60\188\155\89\148\198",138),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIIl111I1Il1});
ll1111II1(lIIlIllII,45);
local lIl1IlllI1Il=lIlIlI1l1lllI({Parent=lIIl111I1Il1,Text=lII1l1II.Logo or string.sub(lIl1lIIII1l.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lIl1IlllI1Il.TextColor3=Color3.new(1,1,1);
ll1111II1(lIl1IlllI1Il,45);
local lII1I1IIIlIII=ll11I1lll1Il(llI1ll1llllI1("\15\18\211\10\80\48\128",13),{Parent=lIIl111I1Il1});
l1lIl1l1lIl(lIIl111I1Il1,lIIl111I1Il1,function(l1lIll1lI) 
if not l1lIll1lI then 
lIIl1I1IIl(lII1I1IIIlIII);
lIl1lIIII1l:SetVisible(true);
return  end;

lIl1lIIII1l:_snapFloat() end);

lIl1lIIII1l._float=lIIl111I1Il1;
lIl1lIIII1l._floatText=lIl1IlllI1Il;
if lIl1lIIII1l._phone then 

lIl1lIIII1l._edgeTab=true;
lIIl111I1Il1.Size=UDim2.new(0,40,0,56);
lIIl111I1Il1.BackgroundTransparency=1;
lIIlIllII.Enabled=false;
local lI11lI1lIlI1=lIIl111I1Il1:FindFirstChildOfClass(llI1ll1llllI1("\14\173\182\53\241\185\223\125",172));
if lI11lI1lIlI1 then 
lI11lI1lIlI1.CornerRadius=UDim.new(0,12) end;

local lII11Il1IllI=ll11I1lll1Il(llI1ll1llllI1("\200\73\224\40\28",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIIl111I1Il1});
ll11I1lll1Il(llI1ll1llllI1("\164\18\192\208\192\226\186\159",35),{CornerRadius=UDim.new(0,12),Parent=lII11Il1IllI});
ll11I1lll1Il(llI1ll1llllI1("\164\18\196\205\211\232\182\136\244\225",35),{Color=ColorSequence.new(lI11IIIlll(70,71,80),lI11IIIlll(46,48,80)),Rotation=90,Parent=lII11Il1IllI});
for lIl111lI1l1,lI11IIIll1I in ipairs(lIl1IlllI1Il:GetChildren()) do 
if lI11IIIll1I:IsA(llI1ll1llllI1("\84\73\25\123\122\12\46\133\159\42",134)) then 
lI11IIIll1I.Enabled=false end end;


lIl1IlllI1Il.Text=llI1ll1llllI1("\181\235\199",229);
lIl1IlllI1Il.Font=Enum.Font.GothamBold;
lIl1IlllI1Il.TextSize=28;
lIl1IlllI1Il.TextColor3=lI11IIIlll(206,206,230);
lIl1IlllI1Il.Size=UDim2.new(0,26,1,0) end;


local lIIIlIlI=ll11I1lll1Il(llI1ll1llllI1("\147\107\84\89\111",164),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIIl111I1Il1});








l1llI1I1Il(lIIIlIlI,10);
ll1111II1(lIIIlIlI,45);
lIl1lIIII1l._floatBadge=lIIIlIlI;
lIl1lIIII1l._floatBadgeText=lIlIlI1l1lllI({Parent=lIIIlIlI,Text=llI1ll1llllI1("",72),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1ll1llllI1("\117\155\31\60\239\48\83\52",251),ZIndex=4});


local l1IllI1I1I11l=ll11I1lll1Il(llI1ll1llllI1("\215\226\143\212\238",22),{Size=UDim2.new(0,math.min(300,llllIIIlII.X - 32),1,- 24),BackgroundTransparency=1,Parent=llIl111ll});




l1l1Il1l11(l1IllI1I1I11l,8);
lIl1lIIII1l._notifyHolder=l1IllI1I1I11l;
lIl1lIIII1l:SetNotifyPosition(lIl1lIIII1l.Settings.notifyPos);


lIll1l1lIl(lllIll1lI.InputBegan:Connect(function(ll1l1IlIlIII1,ll1l111IIlll) 
if ll1l111IIlll or lllIll1lI:GetFocusedTextBox() then 
return  end;

if ll1l1IlIlIII1.KeyCode == lIl1lIIII1l.ToggleKey then 
lIl1lIIII1l:SetVisible(not lIl1lIIII1l._visible) end end));




if lII1l1II.Splash ~= false then 
lIl1lIIII1l:_splash(lII1l1II.SplashText or llI1ll1llllI1("\70\43\102\65\11\51\129\215\66\232\180\204\124\225\62\4",135)) else 

lIl1lIIII1l:SetVisible(true) end;


return lIl1lIIII1l end;


function l1IlIl11ll:_splash(llI1111lIlll) 
local l1l11lII1=Color3.new(1,1,1);
local lIllllIl1=ll11I1lll1Il(llI1ll1llllI1("\225\156\161\202\18\175\154\112\132\202\178",104),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l111ll11(lIllllIl1,llI1ll1llllI1("\112\12\220\167\132\62\2\199\21\75\17\248\81\142\175\223",248),llI1ll1llllI1("\73\53\38\225\52\117\37\138\43\237",252));
l1llI1I1Il(lIllllIl1,20);
ll11IIII(lIllllIl1);
local lI11lII1lI=ll11I1lll1Il(llI1ll1llllI1("\48\224\246\199\155\201\226",20),{Scale=0.9,Parent=lIllllIl1});


local l1lIIlIl=ll11I1lll1Il(llI1ll1llllI1("\204\215\111\66\153",75),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1l11lII1,BorderSizePixel=0,Parent=lIllllIl1});
local llllIIIlI=ll1111II1(l1lIIlIl,90);
llllIIIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1I1Il11=ll11I1lll1Il(llI1ll1llllI1("\20\127\126\1\38",152),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lIllllIl1});
local lIl11IIl111=ll11I1lll1Il(llI1ll1llllI1("\220\166\214\248\151",23),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1Il11});
l1llI1I1Il(lIl11IIl111,20);
local l11lllIl11I=ll11I1lll1Il(llI1ll1llllI1("\112\160\182\144\200\138\172\33",84),{Thickness=2.5,Color=l1l11lII1,Parent=lIl11IIl111});
local llIIlI1I1lIl1=ll11I1lll1Il(llI1ll1llllI1("\14\32\81\91\211\199\1\212\119\16",201),{Color=ColorSequence.new(lI1II1ll1II.Theme.Accent,lI1II1ll1II.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11lllIl11I});




local l11IlI11=ll11I1lll1Il(llI1ll1llllI1("\199\89\178\130\135",83),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l11lII1,Parent=l1I1Il11});
l1llI1I1Il(l11IlI11,14);
ll1111II1(l11IlI11,45);
lIlIlI1l1lllI({Parent=l11IlI11,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1ll1llllI1("\228\145\195\68\238\212\227\232",224)});

lIlIlI1l1lllI({Parent=lIllllIl1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIlIlI1l1lllI({Parent=lIllllIl1,Text=llI1111lIlll,Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\105\78\130\157\244\132\49",109),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1Il11I1l=lIlIlI1l1lllI({Parent=lIllllIl1,Text=llI1ll1llllI1("\244\239\207\146\215\232\144\214",21),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1ll1llllI1("\210\59\245\175\227\91\253",206),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1l1I1Il=lIlIlI1l1lllI({Parent=lIllllIl1,Text=llI1ll1llllI1("\106\49",215),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1ll1llllI1("\228\10\6\1\84\17",212),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1IlI1II1l1l=ll11I1lll1Il(llI1ll1llllI1("\77\38\36\231\54",252),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lIllllIl1});
l111ll11(l1IlI1II1l1l,llI1ll1llllI1("\19\49\77\18\44\74\152\37\47\234\20\84\42\140\59\190",214),llI1ll1llllI1("\222\246\136",22));
l1llI1I1Il(l1IlI1II1l1l,3);
local lII1lIl1lI=ll11I1lll1Il(llI1ll1llllI1("\72\201\96\168\156",98),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1l11lII1,Parent=l1IlI1II1l1l});
l1llI1I1Il(lII1lIl1lI,3);
ll1111II1(lII1lIl1lI);
lIlIlI1l1lllI({Parent=lIllllIl1,Text=llI1ll1llllI1("\18",255) .. lI1II1ll1II.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llI1ll1llllI1("\86\209\193\255\39",236),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1Il11I1l;

ll111III1lI(lIllllIl1,lIl1lIII,{GroupTransparency=0});
ll111III1lI(lI11lII1lI,lIIlllIl1111,{Scale=1});
local l1111llIIll11=1.6;
local llIIl1I1lI1l={llI1ll1llllI1("\29\63\79\29\34\86\144\112\53\230\50\86\35",214),llI1ll1llllI1("\57\177\188\86\135\222\180\8\149\13\52\54\89",140),llI1ll1llllI1("\189\49\230\175\223\93\254\125\23\21\175\237\222\170\178\3",190),llI1ll1llllI1("\43\97\206\115\160\113\111\54\108\57\31\54\151\129\120\242\172\192\121\254\49\20\5",97),llI1ll1llllI1("\200\177\214\241\139",23)};
local l1lIIlll1l11=os.clock();
local l1Il1I1l=lIll1l1lIl(llIll1l11ll11.RenderStepped:Connect(function(llll1lll11) 
llIIlI1I1lIl1.Rotation=(llIIlI1I1lIl1.Rotation + (llll1lll11 * 220)) % 360;
local lIII11l11I1=math.clamp((os.clock() - l1lIIlll1l11) / l1111llIIll11,0,1);
local lllIII1IlI1=1 - ((1 - lIII11l11I1) ^ 2);
lII1lIl1lI.Size=UDim2.new(lllIII1IlI1,0,1,0);
l1l1I1Il.Text=math.floor(lllIII1IlI1 * 100) .. llI1ll1llllI1("\15",235);
if not self._statusSet then 
l1Il11I1l.Text=llIIl1I1lI1l[math.min(# llIIl1I1lI1l,math.floor(lIII11l11I1 * ((# llIIl1I1lI1l) - 1)) + 1)] end end));


task.delay(l1111llIIll11 + 0.1,function() 
l1Il1I1l:Disconnect();
l1Il11I1l.Text,l1l1I1Il.Text=llI1ll1llllI1("\211\43\246\159\255",206),llI1ll1llllI1("\171\165\14\26",91);
lII1lIl1lI.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll111III1lI(lIllllIl1,ll1I1lIlI1IIl,{GroupTransparency=1});
ll111III1lI(lI11lII1lI,ll1I1lIlI1IIl,{Scale=1.05});
task.wait(0.18);
lIllllIl1:Destroy();
self._splashStatus=nil;
if lI1II1ll1II.Window == self then 
self:SetVisible(true) end end) end;




function l1IlIl11ll:SetStatus(l1l1I1lllII11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1l1I1lllII11 end;

if self._statusText then 
self._statusText.Text=l1l1I1lllII11 end end;



function l1IlIl11ll:SetVisible(ll11IIllIlIIl) 
self._visible=ll11IIllIlIIl;
if not ll11IIllIlIIl then 
self:ClosePanel() end;

if ll11IIllIlIIl then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll111III1lI(self.Main,lIl1lIII,{GroupTransparency=0});
ll111III1lI(self._scale,lIIlllIl1111,{Scale=self.Settings.scale}) else 

ll111III1lI(self.Main,ll1I1lIlI1IIl,{GroupTransparency=1});
ll111III1lI(self._scale,ll1I1lIlI1IIl,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l1IlIl11ll:_snapFloat(lII11III1l1l) 
local lII1lIllIlIl=self._float;
local lII1I1II=llIl1lI1Il();

local l1l1lIIl11l1I=(lII1lIllIlIl.Position.X.Scale * lII1I1II.X) + lII1lIllIlIl.Position.X.Offset;
local l1lIlI111=(lII1lIllIlIl.Position.Y.Scale * lII1I1II.Y) + lII1lIllIlIl.Position.Y.Offset;
local llI1I1ll1l,lll1IlllIll=lII1lIllIlIl.Size.X.Offset,lII1lIllIlIl.Size.Y.Offset;
if self._edgeTab then 

local llIII1II,lIII1I1I1=l1l1lIIl11l1I + (llI1I1ll1l / 2),l1lIlI111 + (lll1IlllIll / 2);
local lll1llI1=self.Settings.buttonSide;
local ll1I111I1=(((lll1llI1 == llI1ll1llllI1("\61\187\97\63",62)) or (lll1llI1 == llI1ll1llllI1("\136\188\25\23\216",27))) or (lll1llI1 == llI1ll1llllI1("\13\75\237",65))) or (lll1llI1 == llI1ll1llllI1("\137\123\113\190\124\42",60));
if (not lII11III1l1l) or (not ll1I111I1) then 
local llII1Il111,llIlllIlI,lll11lI1III1l,ll1IIl11=llIII1II,lII1I1II.X - llIII1II,lIII1I1I1,lII1I1II.Y - lIII1I1I1;
local l1I1II1lIlII=math.min(llII1Il111,llIlllIlI,lll11lI1III1l,ll1IIl11);
lll1llI1=((l1I1II1lIlII == llII1Il111) and llI1ll1llllI1("\182\208\120\107",59)) or (((l1I1II1lIlII == llIlllIlI) and llI1ll1llllI1("\131\18\196\247\230",3)) or (((l1I1II1lIlII == lll11lI1III1l) and llI1ll1llllI1("\179\180\158",85)) or llI1ll1llllI1("\48\66\11\120\76\225",184)));
self.Settings.buttonSide=lll1llI1 end;

local lIll1I1lIIIll=(lll1llI1 == llI1ll1llllI1("\158\232\249\152",24)) or (lll1llI1 == llI1ll1llllI1("\219\157\42\191\107",145));
local lI1llIllIl,l11II1I1I=(lIll1I1lIIIll and 40) or 56,(lIll1I1lIIIll and 56) or 40;
local lI11lll11Il,l11llllll1Il;
if lll1llI1 == llI1ll1llllI1("\233\12\3\16",212) then 
lI11lll11Il,l11llllll1Il=- (lI1llIllIl - 26),math.clamp(lIII1I1I1 - (l11II1I1I / 2),12,(lII1I1II.Y - l11II1I1I) - 12) elseif lll1llI1 == llI1ll1llllI1("\72\61\80\125\6",151) then 

lI11lll11Il,l11llllll1Il=lII1I1II.X - 26,math.clamp(lIII1I1I1 - (l11II1I1I / 2),12,(lII1I1II.Y - l11II1I1I) - 12) elseif lll1llI1 == llI1ll1llllI1("\181\143\206",102) then 

lI11lll11Il,l11llllll1Il=math.clamp(llIII1II - (lI1llIllIl / 2),12,(lII1I1II.X - lI1llIllIl) - 12),- (l11II1I1I - 26) else 

lI11lll11Il,l11llllll1Il=math.clamp(llIII1II - (lI1llIllIl / 2),12,(lII1I1II.X - lI1llIllIl) - 12),lII1I1II.Y - 26 end;

local lIlII1IIII=self._floatText;
if lIll1I1lIIIll then 
lIlII1IIII.Text=((lll1llI1 == llI1ll1llllI1("\216\56\99\60",15)) and llI1ll1llllI1("\28\203\107",146)) or llI1ll1llllI1("\73\127\59",224);
lIlII1IIII.Rotation=0;
lIlII1IIII.Size=UDim2.new(0,26,1,0);
lIlII1IIII.Position=((lll1llI1 == llI1ll1llllI1("\171\190\136\212",85)) and UDim2.new(0,lI1llIllIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlII1IIII.Text=llI1ll1llllI1("\184\148\206",215);
lIlII1IIII.Rotation=((lll1llI1 == llI1ll1llllI1("\70\34\47",216)) and (- 90)) or 90;
lIlII1IIII.Size=UDim2.new(1,0,0,26);
lIlII1IIII.Position=((lll1llI1 == llI1ll1llllI1("\117\228\195",243)) and UDim2.new(0,0,0,l11II1I1I - 26)) or UDim2.new(0,0,0,0) end;

ll111III1lI(lII1lIllIlIl,(lII11III1l1l and lllll1ll1) or lIIlllIl1111,{Position=UDim2.new(0,lI11lll11Il,0,l11llllll1Il),Size=UDim2.new(0,lI1llIllIl,0,l11II1I1I)});
return  end;

local lIllI1l11=math.clamp(l1lIlI111,12,lII1I1II.Y - (lll1IlllIll + 12));
local l11I11Il1=self.Settings.buttonSide;
if not lII11III1l1l then 
l11I11Il1=(((l1l1lIIl11l1I + (llI1I1ll1l / 2)) < (lII1I1II.X / 2)) and llI1ll1llllI1("\190\200\153\248",56)) or llI1ll1llllI1("\136\253\144\189\198",87);
self.Settings.buttonSide=l11I11Il1 end;

local l11IlllII=((l11I11Il1 == llI1ll1llllI1("\181\225\91\243",225)) and 16) or (lII1I1II.X - (llI1I1ll1l + 16));
ll111III1lI(lII1lIllIlIl,(lII11III1l1l and lllll1ll1) or lIIlllIl1111,{Position=UDim2.new(0,l11IlllII,0,lIllI1l11)}) end;


function l1IlIl11ll:_applyBlur() 
local lIl11lIllI=workspace.CurrentCamera;
if not lIl11lIllI then 
return  end;

local llll11ll1I1=(self.Settings.blur and self._visible) and (lI1II1ll1II.Window == self);
if llll11ll1I1 then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll11I1lll1Il(llI1ll1llllI1("\12\151\52\247\252\174\224\164\128\212",34),{Name=llI1ll1llllI1("\165\86\37\13\183\161\86\132\235\184\24\197",121),Size=0,Parent=lIl11lIllI}) end;

ll111III1lI(self._blur,lIl1lIII,{Size=14}) elseif self._blur then 

local l1llI1IlIlIll=self._blur;
self._blur=nil;
ll111III1lI(l1llI1IlIlIll,ll1I1lIlI1IIl,{Size=0});
task.delay(0.2,function() 
l1llI1IlIlIll:Destroy() end) end end;




function l1IlIl11ll:SetOpacity(l1II1Ill1I) 
self.Settings.opacity=l1II1Ill1I;
self:_applyGlass() end;



function l1IlIl11ll:_clampToScreen() 
local ll1Il1I1=self.Main;
local l11llIll1=llIl1lI1Il();
local llll1llIl1l=ll1Il1I1.AbsoluteSize;
local llll1llI111I=llll1llIl1l / 2;

local l11I11l111I=ll1Il1I1.Position;
local lI11l1ll=(l11I11l111I.X.Scale * l11llIll1.X) + l11I11l111I.X.Offset;
local lIl11I11l11l=(l11I11l111I.Y.Scale * l11llIll1.Y) + l11I11l111I.Y.Offset;
local lIlllI11=math.clamp(lI11l1ll,math.min(llll1llI111I.X + 6,l11llIll1.X / 2),math.max((l11llIll1.X - llll1llI111I.X) - 6,l11llIll1.X / 2));
local llIIIIII11I=math.clamp(lIl11I11l11l,math.min(llll1llI111I.Y + 6,l11llIll1.Y / 2),math.max((l11llIll1.Y - llll1llI111I.Y) - 6,l11llIll1.Y / 2));
if (((math.abs(lIlllI11 - lI11l1ll) > 0.5) or (math.abs(llIIIIII11I - lIl11I11l11l) > 0.5)) or (l11I11l111I.X.Scale ~= 0)) or (l11I11l111I.Y.Scale ~= 0) then 
ll111III1lI(ll1Il1I1,lIl1lIII,{Position=UDim2.new(0,lIlllI11,0,llIIIIII11I)}) end end;




function l1IlIl11ll:_applyGlass() 
local llIIIlI1IlII=lI1II1ll1II.GlassOn;
local ll1IIlI1IllI=self.Settings.opacity or 0.97;
local l1llI1l1l1l1=(llIIIlI1IlII and (1 - (ll1IIlI1IllI * (1 - (0.5 * lI1II1ll1II.GlassStrength))))) or (1 - ll1IIlI1IllI);
self.Main.BackgroundTransparency=l1llI1l1l1l1;
if self._sheen then 
self._sheen.Visible=llIIIlI1IlII end;

if self._mainStroke then 
if llIIIlI1IlII then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI1II1ll1II.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llll1llII11I={};
for l11l1II11,ll1lIl1ll1 in ipairs(lI1II1ll1II._glass) do 
local l11I1llIII,lIlIll1111=ll1lIl1ll1[1],ll1lIl1ll1[2];
if l11I1llIII.Parent then 
table.insert(llll1llII11I,ll1lIl1ll1);
local lllIll1IlIllI=l11I1llIII:GetAttribute(llI1ll1llllI1("\250\18\70\106\248\80\142",47)) or 0;
if (l11I1llIII.BackgroundTransparency < 0.99) or (lllIll1IlIllI < 0.99) then 
l11I1llIII.BackgroundTransparency=lIllIl1III1lI(lllIll1IlIllI,lIlIll1111) end end end;



lI1II1ll1II._glass=llll1llII11I;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l1IlIl11ll:SetGlass(l1llI11IIl1II,lIIl11lIlI11) 
lI1II1ll1II.GlassOn=l1llI11IIl1II == true;
if lIIl11lIlI11 then 
lI1II1ll1II.GlassStrength=math.clamp(lIIl11lIlI11,0,1) end;

self:_applyGlass() end;


function l1IlIl11ll:SetScale(llII11111lIII) 
self.Settings.scale=llII11111lIII;
if self._visible then 
ll111III1lI(self._scale,lIl1lIII,{Scale=llII11111lIII}) end end;



function l1IlIl11ll:SetBlur(l111II1I1I) 
self.Settings.blur=l111II1I1I;
self:_applyBlur() end;


function l1IlIl11ll:SetButtonSide(llllllII) 
self.Settings.buttonSide=llllllII;
self:_snapFloat(true) end;


function l1IlIl11ll:SetNotifyPosition(ll1III1l) 
ll1III1l=(((ll1III1l == llI1ll1llllI1("\131\185\201\145\191",86)) or (ll1III1l == llI1ll1llllI1("\153\224\134\3\178\108",144))) and ll1III1l) or llI1ll1llllI1("\62\75\23",231);
self.Settings.notifyPos=ll1III1l;
local l1l11Il1I1=self._notifyHolder;
if not l1l11Il1I1 then 
return  end;

local llll1I1I11ll=l1l11Il1I1:FindFirstChildOfClass(llI1ll1llllI1("\183\244\195\149\192\104\81\163\82\16\119\211",40));
if ll1III1l == llI1ll1llllI1("\248\34\247\49\117",253) then 
l1l11Il1I1.AnchorPoint,l1l11Il1I1.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif ll1III1l == llI1ll1llllI1("\56\20\212\125\62\81",45) then 

l1l11Il1I1.AnchorPoint,l1l11Il1I1.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1l11Il1I1.AnchorPoint,l1l11Il1I1.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if llll1I1I11ll then 
llll1I1I11ll.VerticalAlignment=((ll1III1l == llI1ll1llllI1("\231\6\17\16\85\8",212)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l1IlIl11ll:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI1II1ll1II.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI1II1ll1II.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l111111II1=self._settingsButton;
if l111111II1 then 
local l1IlIlI1lI=self.ActiveTab == self._settingsTab;
l111111II1.TextColor3=(l1IlIlI1lI and lI1II1ll1II.Theme.Accent) or lI1II1ll1II.Theme.SubText;
l111111II1.BackgroundTransparency=(l1IlIlI1lI and 0) or 1 end end;




function l1IlIl11ll:Confirm(l11IllII1lI,lllI1l1IIlll,l11l111Il1lIl,llI11lIII11II) 
if self._confirm then 
self._confirm:Destroy() end;

local l111I11Il1=ll11I1lll1Il(llI1ll1llllI1("\62\65\31\49\128\136\50\35\235\3",231),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llI1ll1llllI1("",94),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111I11Il1;
ll111III1lI(l111I11Il1,ll1I1lIlI1IIl,{BackgroundTransparency=0.4});
local l11Il1III11II=ll11I1lll1Il(llI1ll1llllI1("\31\86\252\74\138",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111I11Il1});






l111ll11(l11Il1III11II,llI1ll1llllI1("\51\191\100\32\81\193\118\168\159\148\13\118\71\55\37\195",62),llI1ll1llllI1("\71\168\102\111\61\119\72\17\53\128",116));
l1llI1I1Il(l11Il1III11II,14);
ll11IIII(l11Il1III11II);
local l1IIlll11II1=ll11I1lll1Il(llI1ll1llllI1("\96\176\134\183\203\153\178",68),{Scale=0.9,Parent=l11Il1III11II});
ll111III1lI(l1IIlll11II1,lIIlllIl1111,{Scale=1});
lIlIlI1l1lllI({Parent=l11Il1III11II,Text=l11IllII1lI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIlIlI1l1lllI({Parent=l11Il1III11II,Text=lllI1l1IIlll or llI1ll1llllI1("",162),Font=Enum.Font.Gotham,TextSize=12,Color=llI1ll1llllI1("\226\235\37\95\19\139\45",254),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1l1IIl1111Il() 
l111I11Il1:Destroy();
self._confirm=nil end;

local lI1Il11I1Il=ll11I1lll1Il(llI1ll1llllI1("\254\46\232\45\67\57\129\43\232\213",253),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llI1ll1llllI1("\64\97\81\251\252\42",186),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l11Il1III11II});









l111ll11(lI1Il11I1Il,llI1ll1llllI1("\151\120\86\95\109\39\24\97\69\208\230\5\223\136\24\236",164),llI1ll1llllI1("\73\33\69\115\19\46\243",151));
l111ll11(lI1Il11I1Il,llI1ll1llllI1("\83\94\54\116\0\14\114\126\200\136",181),llI1ll1llllI1("\80\136\205\172",159));
l1llI1I1Il(lI1Il11I1Il,10);
lI1Il11I1Il.MouseButton1Click:Connect(l1l1IIl1111Il);
local l11IIIlIIIII1=ll11I1lll1Il(llI1ll1llllI1("\62\65\31\49\128\136\50\35\235\3",231),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11l111Il1lIl or llI1ll1llllI1("\71\206\130",114),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11IIIlll(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l11Il1III11II});











l1llI1I1Il(l11IIIlIIIII1,10);
l11IIIlIIIII1.MouseButton1Click:Connect(function() 
l1l1IIl1111Il();
lIll1ll1II1Il(llI11lIII11II) end);

l111I11Il1.MouseButton1Click:Connect(l1l1IIl1111Il) end;






function l1IlIl11ll:Tab(l11lI1IllI11) 
if type(l11lI1IllI11) == llI1ll1llllI1("\162\15\209\246\252\139",3) then 
l11lI1IllI11={Name=l11lI1IllI11} end;

local l11III1l1=setmetatable({},l1lI1lIll1lI);
l11III1l1.Window=self;
l11III1l1.Name=l11lI1IllI11.Name or llI1ll1llllI1("\109\37\159",33);
l11III1l1.Hint=l11lI1IllI11.Hint or llI1ll1llllI1("",134);
l11III1l1.IconName=l11lI1IllI11.Icon or string.lower(l11III1l1.Name);
l11III1l1.Owner=l11lI1IllI11.Owner;
l11III1l1._sections={};

local l11l11l1=ll11I1lll1Il(llI1ll1llllI1("\56\218\180\150\46\63\209\15\78\18\159\86\146\182",249),{Name=l11III1l1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l111ll11(l11l11l1,llI1ll1llllI1("\136\7\7\181\111\59\120\238\103\144\152\149\45\112\116\59\7\155\151\25",44),llI1ll1llllI1("\157\235\249",24));
l1l1Il1l11(l11l11l1,6);
lIlIlII1(l11l11l1,12,14,2,16);
l11III1l1._page=l11l11l1;

if self._phone then 
self:_addTile(l11III1l1,l11lI1IllI11);
if l11lI1IllI11.Settings then 
self._settingsTab=l11III1l1 else 

table.insert(self.Tabs,l11III1l1) end;

return l11III1l1 end;


if l11lI1IllI11.Settings then 
self._settingsTab=l11III1l1;
l11lI1IllI11.Icon=l11lI1IllI11.Icon or llI1ll1llllI1("\6\220\225\224\131\219\240\135",4) end;


local llIIl1l1lI=ll11I1lll1Il(llI1ll1llllI1("\181\133\198\157\121\61\19\180\190\80",102),{Size=UDim2.new(1,0,0,40),Text=llI1ll1llllI1("",175),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11lI1IllI11.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l111ll11(llIIl1l1lI,llI1ll1llllI1("\7\232\166\175\253\183\136\209\245\64\118\117\175\248\136\124",52),llI1ll1llllI1("\86\72\93\21\61\5",165));
l1llI1I1Il(llIIl1l1lI,10);
local l1lIlIIIl=ll11I1lll1Il(llI1ll1llllI1("\206\224\133\157\0\12\195\20",9),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llIIl1l1lI});
l111ll11(l1lIlIIIl,llI1ll1llllI1("\137\138\34\0\206",11),llI1ll1llllI1("\149\126\38\109\215\119",79));

local lIIIl1111I=ll11I1lll1Il(llI1ll1llllI1("\232\105\192\8\60",194),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llIIl1l1lI});





l111ll11(lIIIl1111I,llI1ll1llllI1("\211\241\141\210\236\138\216\101\111\170\84\20\106\204\123\254",22),llI1ll1llllI1("\46\53\29\69\23",213));
l1llI1I1Il(lIIIl1111I,9);
local lII1lI11Il11=ll11I1lll1Il(llI1ll1llllI1("\55\2\175\244\206",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIl1111I});
l1llI1I1Il(lII1lI11Il11,9);
ll1111II1(lII1lI11Il11,45);
local l1lI1Il1Ill,lIIIII1Ill=lll11ll1Ill(lIIIl1111I,l11lI1IllI11.Icon or string.lower(l11III1l1.Name),14,llI1ll1llllI1("\194\11\197\191\243\171\13",222));
l1lI1Il1Ill.AnchorPoint=Vector2.new(0.5,0.5);
l1lI1Il1Ill.Position=UDim2.new(0.5,0,0.5,0);
l1lI1Il1Ill.ZIndex=2;
l11III1l1._tileFill=lII1lI11Il11;
local lIIIlIlIllllI=lIlIlI1l1lllI({Parent=llIIl1l1lI,Text=l11III1l1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llI1ll1llllI1("\134\108\87\96\111\45\3",164)});








lIIIlIlIllllI.Visible=not self._railOnly;

local l11IIlIl11I1I=ll11I1lll1Il(llI1ll1llllI1("\204\215\111\66\153",75),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIIl1l1lI});







l1llI1I1Il(l11IIlIl11I1I,2);
ll1111II1(l11IIlIl11I1I,90);

local lIIIIl1l=ll11I1lll1Il(llI1ll1llllI1("\161\169\143\205\134",85),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llIIl1l1lI});







l1llI1I1Il(lIIIIl1l,9);
ll1111II1(lIIIIl1l);
local lI11lIIIllIIl=lIlIlI1l1lllI({Parent=lIIIIl1l,Text=llI1ll1llllI1("",42),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llI1ll1llllI1("\188\254\238\107\74\147\81\23",74)});








if self._railOnly then 
lIIIIl1l.AnchorPoint=Vector2.new(1,0);
lIIIIl1l.Position=UDim2.new(1,- 2,0,3) end;


l11III1l1._button,l11III1l1._glyph,l11III1l1._glyphProp,l11III1l1._name=llIIl1l1lI,l1lI1Il1Ill,lIIIII1Ill,lIIIlIlIllllI;
l11III1l1._bar,l11III1l1._badge,l11III1l1._badgeText=l11IIlIl11I1I,lIIIIl1l,lI11lIIIllIIl;
l11III1l1._ring=l1lIlIIIl;
llIIl1l1lI.MouseButton1Click:Connect(function() 
self:SelectTab(l11III1l1) end);

llIIl1l1lI.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11III1l1 then 
ll111III1lI(llIIl1l1lI,ll1I1lIlI1IIl,{BackgroundTransparency=0.93}) end end);


llIIl1l1lI.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11III1l1 then 
ll111III1lI(llIIl1l1lI,ll1I1lIlI1IIl,{BackgroundTransparency=1}) end end);



if l11lI1IllI11.Settings then 
return l11III1l1 end;

table.insert(self.Tabs,l11III1l1);
if not self.ActiveTab then 
self:SelectTab(l11III1l1) end;

return l11III1l1 end;


function l1IlIl11ll:_styleTab(l1lI1l1l,llIlIlIlI11I,lII1lII1lIl) 
if not l1lI1l1l._button then 
return  end;

local llllIIIII=(lII1lII1lIl and lllll1ll1) or ll1I1lIlI1IIl;
ll111III1lI(l1lI1l1l._button,llllIIIII,{BackgroundTransparency=(llIlIlIlI11I and 0.86) or 1});
ll111III1lI(l1lI1l1l._bar,(lII1lII1lIl and lllll1ll1) or lIIlllIl1111,{Size=UDim2.new(0,3,0,(llIlIlIlI11I and 20) or 0)});
if l1lI1l1l._ring then 
ll111III1lI(l1lI1l1l._ring,llllIIIII,{Transparency=(llIlIlIlI11I and 0.25) or 1}) end;

l1lI1l1l._name.TextColor3=(llIlIlIlI11I and lI1II1ll1II.Theme.Text) or lI1II1ll1II.Theme.SubText;
l1lI1l1l._glyph[l1lI1l1l._glyphProp]=(llIlIlIlI11I and lI1II1ll1II.Theme.OnAccent) or lI1II1ll1II.Theme.SubText;
if l1lI1l1l._tileFill then 
ll111III1lI(l1lI1l1l._tileFill,llllIIIII,{BackgroundTransparency=(llIlIlIlI11I and 0) or 1}) end end;



function l1IlIl11ll:SelectTab(l1ll1ll111l1I) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1ll1ll111l1I);
return  end;

if self._search.Text ~= llI1ll1llllI1("",211) then 
self._search.Text=llI1ll1llllI1("",248) end;

local l1I1I111Ill=self.ActiveTab;
if l1I1I111Ill and (l1I1I111Ill ~= l1ll1ll111l1I) then 
l1I1I111Ill._page.Visible=false;
self:_styleTab(l1I1I111Ill,false) end;

self.ActiveTab=l1ll1ll111l1I;
self._results.Visible=false;
l1ll1ll111l1I._page.Visible=true;
if l1I1I111Ill ~= l1ll1ll111l1I then 
l1ll1ll111l1I._page.Position=UDim2.new(0,14,0,40);
ll111III1lI(l1ll1ll111l1I._page,lIl1lIII,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1ll1ll111l1I,true);
self._pageTitle.Text=l1ll1ll111l1I.Name;
self._pageHint.Text=self:_hintFor(l1ll1ll111l1I);
self:_refreshChrome() end;



function l1IlIl11ll:_hintFor(ll1lIlllI1Ill) 
local l1II1l11ll=((self._tabCounts and ll1lIlllI1Ill) and self._tabCounts[ll1lIlllI1Ill]) or 0;
if l1II1l11ll > 0 then 
return l1II1l11ll .. llI1ll1llllI1("\209\49\233",190) end;

return (ll1lIlllI1Ill and ll1lIlllI1Ill.Hint) or llI1ll1llllI1("",247) end;




local l11lIlI1l1l={width=284,colors={home={lI11IIIlll(255,122,122),lI11IIIlll(196,38,59)},player={lI11IIIlll(255,95,162),lI11IIIlll(194,29,107)},vehicle={lI11IIIlll(255,154,77),lI11IIIlll(224,69,31)},game={lI11IIIlll(110,168,255),lI11IIIlll(59,70,214)},teleport={lI11IIIlll(59,227,195),lI11IIIlll(15,143,154)},visual={lI11IIIlll(181,123,255),lI11IIIlll(106,47,214)},camera={lI11IIIlll(74,69,82),lI11IIIlll(27,24,32)},misc={lI11IIIlll(255,210,77),lI11IIIlll(217,139,11)},music={lI11IIIlll(143,226,87),lI11IIIlll(33,150,83)},server={lI11IIIlll(79,209,255),lI11IIIlll(27,111,214)},settings={lI11IIIlll(154,160,170),lI11IIIlll(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11IIIlll(155,123,255),lI11IIIlll(79,120,255)},folderPal={lI11IIIlll(96,98,118),lI11IIIlll(54,56,72)},searchPal={lI11IIIlll(154,160,170),lI11IIIlll(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llI1ll1llllI1("\103\141\205\205\107\198\24",175),lI11IIIlll(28,25,40),lI11IIIlll(8,7,14)},{llI1ll1llllI1("\212\1\64\53",31),lI11IIIlll(74,13,46),lI11IIIlll(20,3,12)},{llI1ll1llllI1("\47\84\107\18\90\251\245\54",168),lI11IIIlll(18,58,138),lI11IIIlll(5,10,28)},{llI1ll1llllI1("\35\12\95\10\208",230),lI11IIIlll(0,0,0),lI11IIIlll(0,0,0)},{llI1ll1llllI1("\68\188\119\107\40\100",116),lI11IIIlll(40,18,84),lI11IIIlll(6,28,48)},{llI1ll1llllI1("\14\237\50\90\40",14),lI11IIIlll(10,52,88),lI11IIIlll(2,8,20)},{llI1ll1llllI1("\146\181\240\186\190\220",70),lI11IIIlll(104,34,70),lI11IIIlll(18,8,30)},{llI1ll1llllI1("\132\50\30\168\177\111\155\214",122),lI11IIIlll(52,54,62),lI11IIIlll(12,13,16)},{llI1ll1llllI1("\21\77\235\66\207\167\135\202\128",65),lI11IIIlll(12,13,21),lI11IIIlll(2,3,7)},{llI1ll1llllI1("\63\21\161\247\139\155\190\2\2\219\30\47",246),lI11IIIlll(20,9,11),lI11IIIlll(2,1,2)}}};


































lI1II1ll1II.PhoneWallColors={};
for lIlIllIIl1,llIlIl1I1l11 in ipairs(l11lIlI1l1l.walls) do 
lI1II1ll1II.PhoneWallColors[llIlIl1I1l11[1]]={llIlIl1I1l11[2],llIlIl1I1l11[3]} end;

lI1II1ll1II.PhoneWalls={llI1ll1llllI1("\185\251\56\252\179\233\70",189),llI1ll1llllI1("\251\226\232\181\147\213\143\179\1",5),llI1ll1llllI1("\201\222\161\238\227\162\247\227\89\78\137\189",53),llI1ll1llllI1("\225\119\182\146",99),llI1ll1llllI1("\6\253\225\36\250\160\226\75",188),llI1ll1llllI1("\121\3\115\52\150",112),llI1ll1llllI1("\191\62\163\122\91\89",146),llI1ll1llllI1("\52\76\55\246\83",48),llI1ll1llllI1("\8\122\28\132\56\245",16),llI1ll1llllI1("\93\38\86\101\26\36\226\226",151)};
local l1lllllII1lI1=Color3.new(1,1,1);
local lIIIlIII1IllI=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lll1ll1l1I(l11l111l1,l1I1I11l11I,lI1II1lIl) 
local lI1Ill1llI=ll11I1lll1Il(llI1ll1llllI1("\63\118\220\106\170",97),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1I1I11l11I,ZIndex=lI1II1lIl,Parent=l11l111l1});
ll11I1lll1Il(llI1ll1llllI1("\23\84\110\47\35\153\158\86\217\190\214\110\194\18\2\18\65\25\205\173\138\34\25",136),{AspectRatio=1,Parent=lI1Ill1llI});
local function l1l1lll11I11(l11llll1IIlll,l1Ill1lI,lI1II1I1l,l1lIlI11,lI111lIlI1111) 
local lll1IlI1Il1I=ll11I1lll1Il(llI1ll1llllI1("\221\86\84\119\166",108),{BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,Position=UDim2.new(l11llll1IIlll,0,l1Ill1lI,0),Size=UDim2.new(lI1II1I1l,0,l1lIlI11,0),ZIndex=lI1II1lIl,Parent=lI1Ill1llI});
if lI111lIlI1111 then 
ll11I1lll1Il(llI1ll1llllI1("\182\233\220\87\75\136\170\225",90),{CornerRadius=UDim.new(0.5,0),Parent=lll1IlI1Il1I}) end end;


l1l1lll11I11(0.10,0.60,0.30,0.30,true);
l1l1lll11I11(0.52,0.50,0.30,0.30,true);
l1l1lll11I11(0.36,0.14,0.07,0.62,false);
l1l1lll11I11(0.78,0.04,0.07,0.62,false);
l1l1lll11I11(0.36,0.04,0.49,0.16,false);
return lI1Ill1llI end;


local function l1lI111ll(lllII11IlllI,ll1II1lI1,llll1III,l1llIIlIlllll) 
if ll1II1lI1 == llI1ll1llllI1("\53\204\6\92\108\254\76\142\184\179",30) then 
return lll1ll1l1I(lllII11IlllI,llll1III,l1llIIlIlllll) end;

if (type(ll1II1lI1) == llI1ll1llllI1("\184\96\119\163\125\32",60)) and string.find(ll1II1lI1,llI1ll1llllI1("\35\153\91\126\97\31\90\121",131)) then 
return ll11I1lll1Il(llI1ll1llllI1("\94\70\95\23\54\61\111\67\239\199",165),{BackgroundTransparency=1,Image=ll1II1lI1,ImageColor3=l1lllllII1lI1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1III,ZIndex=l1llIIlIlllll,Parent=lllII11IlllI}) end;











local lII11I1l1=ll11I1lll1Il(llI1ll1llllI1("\245\110\75\123\78\61\109\120\6",115),{BackgroundTransparency=1,Text=ll1II1lI1 or llI1ll1llllI1("\216\187\66",109),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=l1lllllII1lI1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llll1III,ZIndex=l1llIIlIlllll,Parent=lllII11IlllI});











return lII11I1l1 end;


function l1IlIl11ll:_buildPhone(l1IlIl111Il) 
local lI1I1lI111l1,ll11l111llI1=self.Main,self.Settings;
self._phone=true;
ll11l111llI1.phoneWall=ll11l111llI1.phoneWall or llI1ll1llllI1("\201\229\86\90\158\80\238",91);
ll11l111llI1.phoneTiles=ll11l111llI1.phoneTiles or llI1ll1llllI1("\184\166\218\230\160\166\108",105);
for lII111IlIl11,llIIllIl1IIII in ipairs(l1IlIl111Il) do 
llIIllIl1IIII.Visible=false end;

self._topbar=l1IlIl111Il[1];
local lI1lIIlI11Il=llIl1lI1Il();
local l1l1lIII=lI1lIIlI11Il.Y - 20;
local l11II1III1III=math.min(l11lIlI1l1l.width,lI1lIIlI11Il.X - 24,math.floor(l1l1lIII * 0.86));
local l1I11l1I11lll=math.min(l1l1lIII,math.floor(l11II1III1III * 1.9));
local lII1I1lIlI1l=l1I11l1I11lll < 520;

local l1l1II1l11=62;
local lIIIIIl1IIII1=40;
local l1IlIl1I=(((((l1I11l1I11lll - 46) - lIIIIIl1IIII1) - 24) - 14) - l1l1II1l11) - 6;
local lI1lII1111Il,lIIII1lII11l=4,0;
for l1I111IIllII=4,6 do 
lI1lII1111Il=l1I111IIllII;
lIIII1lII11l=math.floor(((l11II1III1III - 28) - ((l1I111IIllII - 1) * 8)) / l1I111IIllII);
if (math.ceil(6 / l1I111IIllII) * (lIIII1lII11l + 32)) <= l1IlIl1I then 
break end end;


if lII1I1lIlI1l then 
l1I11l1I11lll=math.min(l1I11l1I11lll,math.max(260,(((((46 + lIIIIIl1IIII1) + (math.ceil(6 / lI1lII1111Il) * (lIIII1lII11l + 32))) + 14) + l1l1II1l11) + 6) + 24)) end;

lI1I1lI111l1.Size=UDim2.new(0,l11II1III1III,0,l1I11l1I11lll);
local l11IIlllI=lI1I1lI111l1:FindFirstChildOfClass(llI1ll1llllI1("\59\146\34\202\235\198\131\211",2));
if l11IIlllI then 
l11IIlllI.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llIlIlI1lI1lI=ll11I1lll1Il(llI1ll1llllI1("\178\58\237\201\211\255\152\159\245\224\78",35),{Name=llI1ll1llllI1("\25\154\45\233\201\169\246\164\145",34),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1I1lI111l1});
ll11I1lll1Il(llI1ll1llllI1("\28\125\206\120\173\157\147\58",81),{CornerRadius=UDim.new(0,32),Parent=llIlIlI1lI1lI});

local lIl1lllI=ll11I1lll1Il(llI1ll1llllI1("\72\201\96\168\156",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=- 3,Parent=llIlIlI1lI1lI});
self._wallGrad=ll11I1lll1Il(llI1ll1llllI1("\143\146\71\155\208\184\12\170\25\63",141),{Rotation=90,Parent=lIl1lllI});
local lIlIlIIlIl=ll11I1lll1Il(llI1ll1llllI1("\1\9\239\173\230",245),{Name=llI1ll1llllI1("\84\75\38\101\49\4\109",181),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIlI1lI1lI});
self._spheres=lIlIlIIlIl;
local function l1lI1l1I11I(lIllII1ll,lI1I11ll1,llI1IIIlI1,lIl1l11lI1III,l1lIIlII1Il,lllI1II1III,llII11lIl1l1) 
local lI1l1111=ll11I1lll1Il(llI1ll1llllI1("\156\230\150\184\215",87),{Size=UDim2.new(0,llI1IIIlI1,0,llI1IIIlI1),Position=UDim2.new(0,lIllII1ll,0,lI1I11ll1),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlIIlIl});
ll11I1lll1Il(llI1ll1llllI1("\190\112\5\22\176\189\93\147",121),{CornerRadius=UDim.new(1,0),Parent=lI1l1111});
ll11I1lll1Il(llI1ll1llllI1("\100\210\4\13\19\168\246\200\180\161",227),{Color=ColorSequence.new(lIl1l11lI1III,l1lIIlII1Il),Rotation=60,Parent=lI1l1111});
ll11I1lll1Il(llI1ll1llllI1("\148\34\192\219\208\147\196\152",19),{Color=lllI1II1III,Thickness=1.6,Transparency=llII11lIl1l1,Parent=lI1l1111}) end;

l1lI1l1I11I(l11II1III1III - 170,- 150,300,lI11IIIlll(98,90,136),lI11IIIlll(15,13,24),lI11IIIlll(216,208,255),0.65);
l1lI1l1I11I(- 230,l1I11l1I11lll - 250,420,lI11IIIlll(14,13,22),lI11IIIlll(10,9,18),lI11IIIlll(111,140,255),0.4);
l1lI1l1I11I(l11II1III1III - 120,l1I11l1I11lll - 90,330,lI11IIIlll(42,111,192),lI11IIIlll(5,7,15),lI11IIIlll(154,208,255),0.35);

local function ll1I1Il1l(llIlIl1lIl,lII1Il1l1,l1111II1,ll1IIll11IIIl,l11I11l11lll1,l1II1111II1,ll1lll11l,llI1llIllII,lIIl11IlIl111,ll1ll1I1) 
local lII1IIlII=ll11I1lll1Il(llI1ll1llllI1("\8\137\32\232\220",34),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11II1III1III * llIlIl1lIl,0,l1I11l1I11lll * lII1Il1l1),Size=UDim2.new(0,l1111II1,0,ll1IIll11IIIl),Rotation=l11I11l11lll1,BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlIIlIl});
ll11I1lll1Il(llI1ll1llllI1("\238\77\86\149\81\25\127\221",76),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIlII});
ll11I1lll1Il(llI1ll1llllI1("\48\224\226\214\155\193\238\225\213\112",20),{Color=ColorSequence.new(l1II1111II1,ll1lll11l),Rotation=60,Parent=lII1IIlII});
ll11I1lll1Il(llI1ll1llllI1("\64\144\166\128\56\122\92\49",100),{Color=llI1llIllII,Thickness=ll1ll1I1,Transparency=lIIl11IlIl111,Parent=lII1IIlII}) end;

ll1I1Il1l(0.62,0.26,l11II1III1III * 0.3,l11II1III1III * 0.8,- 38,lI11IIIlll(40,36,56),lI11IIIlll(110,100,150),lI11IIIlll(200,192,240),0.5,1.4);
ll1I1Il1l(0.58,0.74,l11II1III1III * 0.36,l11II1III1III * 0.95,35,lI11IIIlll(30,28,90),lI11IIIlll(62,58,160),lI11IIIlll(130,150,255),0.15,2);
ll1I1Il1l(0.6,0.74,l11II1III1III * 0.32,l11II1III1III * 0.88,35,lI11IIIlll(30,28,90),lI11IIIlll(40,38,120),lI11IIIlll(190,205,255),0.55,1);



local l11l11ll1Ill1=ll11I1lll1Il(llI1ll1llllI1("\124\135\63\50\233",251),{Name=llI1ll1llllI1("\255\185\153\45\45\215\13\72",10),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIlIlI1lI1lI});
local l11III1IIl11l,lIlll1lllll11={},{};
local function lll1Illl(lIl1I11lll,lllIl1l1l11II,lI1l1lllllll1,ll1l1l11Il1l,lIl1llll,lllllI11ll,lI1lIllII1,lllI111lI1l1,lI1lIllI) 
local lIll1I1I1=ll11I1lll1Il(llI1ll1llllI1("\44\86\6\40\167",231),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl1I11lll,0,lllIl1l1l11II,0),Size=UDim2.new(0,lI1l1lllllll1,0,lI1l1lllllll1),BackgroundTransparency=1,ZIndex=- 2,Parent=l11l11ll1Ill1});
for l11l1ll1=1,6 do 
local lIlIllI11I=1 - ((l11l1ll1 - 1) * 0.15);
local lIlIl1Il=ll11I1lll1Il(llI1ll1llllI1("\71\188\118\22\99",78),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIlIllI11I,0,lIlIllI11I,0),BackgroundColor3=ll1l1l11Il1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lIll1I1I1});
ll11I1lll1Il(llI1ll1llllI1("\215\148\172\243\225\82\88\144",72),{CornerRadius=UDim.new(0.5,0),Parent=lIlIl1Il}) end;

table.insert(l11III1IIl11l,{f=lIll1I1I1,fx=lIl1I11lll,fy=lllIl1l1l11II,ax=lIl1llll,ay=lllllI11ll,sx=lI1lIllII1,sy=lllI111lI1l1,ph=lI1lIllI}) end;

lll1Illl(0.25,0.22,l11II1III1III * 0.95,lI11IIIlll(70,82,190),0.07,0.04,0.21,0.17,0);
lll1Illl(0.82,0.62,l11II1III1III * 1.05,lI11IIIlll(30,130,160),0.06,0.05,0.16,0.2,2);
lll1Illl(0.35,0.92,l11II1III1III * 0.9,lI11IIIlll(110,70,170),0.08,0.03,0.14,0.19,4);
local l1IIIlll11ll=ll11I1lll1Il(llI1ll1llllI1("\13\230\228\39\246",188),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11ll1Ill1});
ll11I1lll1Il(llI1ll1llllI1("\4\247\32\89\55\247\80\152\191\164",30),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1IIIlll11ll});
local lIIIIlIll=ll11I1lll1Il(llI1ll1llllI1("\83\171\148\153\47",100),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11II1III1III * 0.26,0,l1I11l1I11lll * 1.8),Rotation=24,BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11ll1Ill1});
ll11I1lll1Il(llI1ll1llllI1("\196\55\224\153\247\183\16\216\255\228",222),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIIIlIll});
local l11lIl1lII=Random.new(7);
for l1llll11II=1,18 do 
local l11llIII=l11lIl1lII:NextInteger(2,3);
local lI1II1IlIl11=ll11I1lll1Il(llI1ll1llllI1("\114\143\196\197\124",175),{Position=UDim2.new(l11lIl1lII:NextNumber(0.04,0.96),0,l11lIl1lII:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l11llIII,0,l11llIII),BackgroundColor3=l1lllllII1lI1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l11l11ll1Ill1});
ll11I1lll1Il(llI1ll1llllI1("\33\244\166\7\171\13\206\213",239),{CornerRadius=UDim.new(0.5,0),Parent=lI1II1IlIl11});
table.insert(lIlll1lllll11,{f=lI1II1IlIl11,sp=l11lIl1lII:NextNumber(0.5,1.6),ph=l11lIl1lII:NextNumber(0,6.28)}) end;

self._live=l11l11ll1Ill1;
self._liveStep=function(lIIIl1ll1Il1) 
for l11IlI1I1ll1,lIIl1Il1I1 in ipairs(l11III1IIl11l) do 
lIIl1Il1I1.f.Position=UDim2.new(lIIl1Il1I1.fx + (lIIl1Il1I1.ax * math.sin((lIIIl1ll1Il1 * lIIl1Il1I1.sx) + lIIl1Il1I1.ph)),0,lIIl1Il1I1.fy + (lIIl1Il1I1.ay * math.cos((lIIIl1ll1Il1 * lIIl1Il1I1.sy) + lIIl1Il1I1.ph)),0) end;

for l111l1lI1l1,l111IlIllI in ipairs(lIlll1lllll11) do 
l111IlIllI.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIIIl1ll1Il1 * l111IlIllI.sp) + l111IlIllI.ph)))) end;

local l1IIIlI1lIll=(lIIIl1ll1Il1 % 11) / 11;
lIIIIlIll.Position=UDim2.new(((l1IIIlI1lIll < 0.55) and ((- 0.3) + (1.6 * (l1IIIlI1lIll / 0.55)))) or (- 0.5),0,0.5,0) end;




local llIll1lI=ll11I1lll1Il(llI1ll1llllI1("\124\135\63\50\233",251),{Name=llI1ll1llllI1("\53\74\61\249\126\136\175\143\215\148\187",48),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llIlIlI1lI1lI});
local lllI1lIl,l1lI1l11II1=lI11IIIlll(255,48,32),lI11IIIlll(255,150,120);
local l1Il1ll1l1l,l1llll1l1I1ll={},{};
local function l1IlIl1l1lI1(llIl11I1,ll11lIIIIlll,l1lI11lllIl,l1ll1lllll11l) 
local ll11l1Il1lII,l1Il1l1I=(l1lI11lllIl - llIl11I1) * l11II1III1III,(l1ll1lllll11l - ll11lIIIIlll) * l1I11l1I11lll;
local lI11llll1lI=math.sqrt((ll11l1Il1lII * ll11l1Il1lII) + (l1Il1l1I * l1Il1l1I));
local lllllIIlI1Ill=math.deg(math.atan2(l1Il1l1I,ll11l1Il1lII));
for llIIl111I11Il,lIIIlIl1lI in ipairs({{13,0.94,lllI1lIl},{5,0.8,lllI1lIl},{1.8,0.05,l1lI1l11II1}}) do 
local ll11I1l1=ll11I1lll1Il(llI1ll1llllI1("\18\239\164\229\92",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llIl11I1 + l1lI11lllIl) / 2) * l11II1III1III,0,((ll11lIIIIlll + l1ll1lllll11l) / 2) * l1I11l1I11lll),Size=UDim2.new(0,lI11llll1lI + (lIIIlIl1lI[1] * 0.4),0,lIIIlIl1lI[1]),Rotation=lllllIIlI1Ill,BackgroundColor3=lIIIlIl1lI[3],BackgroundTransparency=lIIIlIl1lI[2],BorderSizePixel=0,ZIndex=- 2,Parent=llIll1lI});
ll11I1lll1Il(llI1ll1llllI1("\254\125\102\133\65\9\143\45",92),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1l1}) end;

return lI11llll1lI,lllllIIlI1Ill end;

local function lI11III1I(l1lI111I1I11I,lll1lIllllIl,l11lII11,llIlIl1l1l) 
for llII1111I1I=1,(lll1lIllllIl and 2) or 1 do 
local l1lI1lI1ll,lllIl111l,l1l111I1={},{},0;
for ll1I1lIl11Il,lI1IIIl1llIlI in ipairs(l1lI111I1I11I) do 
table.insert(l1lI1lI1ll,{((llII1111I1I == 2) and (1 - lI1IIIl1llIlI[1])) or lI1IIIl1llIlI[1],lI1IIIl1llIlI[2]}) end;

for l1Il1Illl=1,(# l1lI1lI1ll) - 1 do 
local lI1lIII1lI,lIIlI1lll=l1IlIl1l1lI1(l1lI1lI1ll[l1Il1Illl][1],l1lI1lI1ll[l1Il1Illl][2],l1lI1lI1ll[l1Il1Illl + 1][1],l1lI1lI1ll[l1Il1Illl + 1][2]);
table.insert(lllIl111l,{a=l1lI1lI1ll[l1Il1Illl],b=l1lI1lI1ll[l1Il1Illl + 1],len=lI1lIII1lI,ang=lIIlI1lll,from=l1l111I1});
l1l111I1=l1l111I1 + lI1lIII1lI end;

local llI11I1l1ll=ll11I1lll1Il(llI1ll1llllI1("\232\105\192\8\60",194),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llIll1lI});
ll11I1lll1Il(llI1ll1llllI1("\180\169\253\134\73\38\2\178",102),{CornerRadius=UDim.new(0.5,0),Parent=llI11I1l1ll});
local lIl1II11Il1lI=ll11I1lll1Il(llI1ll1llllI1("\72\201\96\168\156",98),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lllI1lIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llI11I1l1ll});
ll11I1lll1Il(llI1ll1llllI1("\182\233\220\87\75\136\170\225",90),{CornerRadius=UDim.new(0.5,0),Parent=lIl1II11Il1lI});
table.insert(l1Il1ll1l1l,{f=llI11I1l1ll,segs=lllIl111l,total=l1l111I1,speed=l11lII11,phase=llIlIl1l1l + ((llII1111I1I - 1) * 0.5)}) end end;


lI11III1I({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lI11III1I({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lI11III1I({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lI11III1I({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lI11III1I({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lI11III1I({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lI1l11ll1l(lllIlIll1lI1,l1II11I1l,lIllll1l11l1I,lll111lI) 
local lI1llIl11I1=ll11I1lll1Il(llI1ll1llllI1("\5\178\158\53\60",250),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lllIlIll1lI1 * l11II1III1III,0,l1II11I1l * l1I11l1I11lll),Size=UDim2.new(0,lIllll1l11l1I,0,lIllll1l11l1I),BackgroundColor3=lI11IIIlll(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llIll1lI});
ll11I1lll1Il(llI1ll1llllI1("\30\16\101\118\208\221\253\51",217),{CornerRadius=UDim.new(0.5,0),Parent=lI1llIl11I1});
ll11I1lll1Il(llI1ll1llllI1("\132\50\240\235\224\131\212\232",3),{Color=lI11IIIlll(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1llIl11I1});
local l1lll111=ll11I1lll1Il(llI1ll1llllI1("\76\89\145\84\4",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(lll111lI and lI11IIIlll(255,60,30)) or lI11IIIlll(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1llIl11I1});
ll11I1lll1Il(llI1ll1llllI1("\244\39\244\116\20\173\12\223",238),{CornerRadius=UDim.new(0.5,0),Parent=l1lll111});
local lIIlIIl1=ll11I1lll1Il(llI1ll1llllI1("\45\203\167\148\39",249),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((lll111lI and 2.6) or 1.6,0,(lll111lI and 2.6) or 1.6,0),BackgroundColor3=lllI1lIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1llIl11I1});
ll11I1lll1Il(llI1ll1llllI1("\62\189\166\69\129\201\207\109",156),{CornerRadius=UDim.new(0.5,0),Parent=lIIlIIl1});
table.insert(l1llll1l1I1ll,{d=lI1llIl11I1,halo=lIIlIIl1,inner=l1lll111,glow=lll111lI,size=lIllll1l11l1I}) end;

lI1l11ll1l(0.5,0.03,l11II1III1III * 0.1,false);
lI1l11ll1l(0.5,0.27,l11II1III1III * 0.16,false);
lI1l11ll1l(0.5,0.88,l11II1III1III * 0.22,false);
lI1l11ll1l(0.5,0.52,l11II1III1III * 0.14,true);
local l1lI1IIlI=ll11I1lll1Il(llI1ll1llllI1("\13\109\3\170\8",0),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=- 3,Parent=llIll1lI});
ll11I1lll1Il(llI1ll1llllI1("\70\57\8\154\232\50\246\166\224\79",170),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lI1IIlI});
self._neon=llIll1lI;
self._neonStep=function(llI1lI11IlI1) 
for lll1IlIIlIl1,l1l1Il11 in ipairs(l1Il1ll1l1l) do 
local l1IIIlI1l=((llI1lI11IlI1 * l1l1Il11.speed) + (l1l1Il11.phase * l1l1Il11.total)) % (l1l1Il11.total * 1.6);
if l1IIIlI1l > l1l1Il11.total then 
l1l1Il11.f.Visible=false else 

l1l1Il11.f.Visible=true;
for lIlII1IlllI,lllIIl1I in ipairs(l1l1Il11.segs) do 
if l1IIIlI1l <= (lllIIl1I.from + lllIIl1I.len) then 
local lIlI11l11llI=(l1IIIlI1l - lllIIl1I.from) / lllIIl1I.len;
l1l1Il11.f.Position=UDim2.new(0,(lllIIl1I.a[1] + ((lllIIl1I.b[1] - lllIIl1I.a[1]) * lIlI11l11llI)) * l11II1III1III,0,(lllIIl1I.a[2] + ((lllIIl1I.b[2] - lllIIl1I.a[2]) * lIlI11l11llI)) * l1I11l1I11lll);
l1l1Il11.f.Rotation=lllIIl1I.ang;
break end end end end;




for ll1IllIlI,l1l1IlIIl1 in ipairs(l1llll1l1I1ll) do 
local lll1I1l1l=0.5 + (0.5 * math.sin((llI1lI11IlI1 * ((l1l1IlIIl1.glow and 2.2) or 1.1)) + ll1IllIlI));
l1l1IlIIl1.halo.BackgroundTransparency=(l1l1IlIIl1.glow and (0.93 - (0.2 * lll1I1l1l))) or (0.95 - (0.05 * lll1I1l1l));
if l1l1IlIIl1.glow then 
l1l1IlIIl1.inner.BackgroundColor3=lI11IIIlll(255,40 + math.floor(40 * lll1I1l1l),20);
l1l1IlIIl1.d.Size=UDim2.new(0,l1l1IlIIl1.size * (1 + (0.05 * lll1I1l1l)),0,l1l1IlIIl1.size * (1 + (0.05 * lll1I1l1l))) end end end;





local lI1I1IIll=ll11I1lll1Il(llI1ll1llllI1("\120\249\112\184\140",82),{Name=llI1ll1llllI1("\100\127\127\36\70\98",133),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1I1lI111l1});
l1lIl1l1lIl(lI1I1IIll,lI1I1lI111l1,function() 
self:_clampToScreen() end);

local llI11IllIlll=lIlIlI1l1lllI({Parent=lI1I1IIll,Text=llI1ll1llllI1("",150),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIIl11I1l=ll11I1lll1Il(llI1ll1llllI1("\120\249\112\184\140",82),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1I1IIll});
l1llI1I1Il(lIIl11I1l,12);
local lllI1llII=ll11I1lll1Il(llI1ll1llllI1("\21\66\110\197\44",234),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11IIIlll(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIIl11I1l});
l1llI1I1Il(lllI1llII,3);
local l1llI1II=ll11I1lll1Il(llI1ll1llllI1("\163\174\166\228\191\176\204\228\70",69),{BackgroundTransparency=1,Text=llI1ll1llllI1("",240),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=l1lllllII1lI1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIIl11I1l});
self._island,self._islandDot,self._islandText,self._phoneW=lIIl11I1l,lllI1llII,l1llI1II,l11II1III1III;
local l1IlI111I=ll11I1lll1Il(llI1ll1llllI1("\245\197\134\221\185\253\211\116\126\144",38),{Text=llI1ll1llllI1("",86),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1I1IIll});
for ll11l1Il=1,4 do 
ll11I1lll1Il(llI1ll1llllI1("\194\31\84\53\140",31),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((ll11l1Il - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (ll11l1Il * 2)),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=21,Parent=lI1I1IIll}) end;

local lIIllll1l=ll11I1lll1Il(llI1ll1llllI1("\40\169\0\200\252",2),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1I1IIll});
l1llI1I1Il(lIIllll1l,3);
ll11I1lll1Il(llI1ll1llllI1("\144\64\22\48\104\42\12\65",180),{Color=l1lllllII1lI1,Transparency=0.5,Thickness=1,Parent=lIIllll1l});
local l1I1IIlIIIlI1=ll11I1lll1Il(llI1ll1llllI1("\92\105\161\68\20",77),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=22,Parent=lIIllll1l});
l1llI1I1Il(l1I1IIlIIIlI1,2);
self._statLabel=lIlIlI1l1lllI({Parent=lI1I1IIll,Text=llI1ll1llllI1("",246),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll111lll1Il=ll11I1lll1Il(llI1ll1llllI1("\137\138\94\143\192\223\82\205\8\46\30",157),{Name=llI1ll1llllI1("\234\146\162\217",104),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1I1lI111l1});
self._home=ll111lll1Il;
self._homeScale=ll11I1lll1Il(llI1ll1llllI1("\187\18\178\70\120\68\3",130),{Parent=ll111lll1Il});
local lIlIlIllIII1I=ll11I1lll1Il(llI1ll1llllI1("\116\120\92\15\79\109\23\95\253\221\50\200\156\249",149),{Name=llI1ll1llllI1("\149\97\179\218\191",142),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111lll1Il});
l1l1Il1l11(lIlIlIllIII1I,10);
lIlIlII1(lIlIlIllIII1I,14,14,4,20);
local lIlllIll1=ll11I1lll1Il(llI1ll1llllI1("\109\13\99\202\104",96),{Name=llI1ll1llllI1("\232\164\29\196\47\50\49\77",177),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll111lll1Il});
local l1IIlIl1IIIIl=ll11I1lll1Il(llI1ll1llllI1("\52\95\30\97\70",184),{Name=llI1ll1llllI1("\167\214\160\21\172\3\52\12\115\42\58",160),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll111lll1Il});
self._pages,self._pageIdx={lIlIlIllIII1I,lIlllIll1,l1IIlIl1IIIIl},2;

local function l11II1IlII(l111lIlllI1,l1lIIIIl1l) 
local lI1Il1Il=ll11I1lll1Il(llI1ll1llllI1("\88\217\144\88\108",114),{Size=UDim2.new(1,0,0,l111lIlllI1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1lIIIIl1l,Parent=lIlIlIllIII1I});
l111ll11(lI1Il1Il,llI1ll1llllI1("\147\95\132\192\177\97\214\8\63\52\109\22\39\87\133\99",158),llI1ll1llllI1("\157\14\179\99\88\43\99",162));
l1llI1I1Il(lI1Il1Il,20);
ll11I1lll1Il(llI1ll1llllI1("\96\176\134\160\216\154\188\209",68),{Color=l1lllllII1lI1,Transparency=0.82,Thickness=1,Parent=lI1Il1Il});
return lI1Il1Il end;

local l1llIIll11I=ll11I1lll1Il(llI1ll1llllI1("\24\153\80\152\172",50),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIlIlIllIII1I});
lIlIlI1l1lllI({Parent=l1llIIll11I,Text=llI1ll1llllI1("\53\193\19\58\95",46),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIlIlI1l1lllI({Parent=l1llIIll11I,Text=string.upper(os.date(llI1ll1llllI1("\223\244\50\63\233\113\93\37\227",59))),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1ll1llllI1("\185\254\50\205\164\244\65",189),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1IllllI11=l11II1IlII(82,1);
lIlIlI1l1lllI({Parent=ll1IllllI11,Text=llI1ll1llllI1("\119\11\190\19\218\145\136\221",33),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1llIIll1l=lIlIlI1l1lllI({Parent=ll1IllllI11,Text=llI1ll1llllI1("\29\178\117\90",131),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llI1ll1llllI1("\171\199\132\160\44\9",103)});
local function l1lII111(l1l1111l,l11lI11I) 
local ll1lIlI1Il1=ll11I1lll1Il(llI1ll1llllI1("\12\25\209\20\68",29),{Position=UDim2.new(l1l1111l,((l1l1111l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1IllllI11});
l111ll11(ll1lIlI1Il1,llI1ll1llllI1("\40\69\4\46\165\143\41\34\234\9\118\55\133\92\137\228",231),llI1ll1llllI1("\72\110\45\108\111",134));
l1llI1I1Il(ll1lIlI1Il1,12);
lIlIlI1l1lllI({Parent=ll1lIlI1Il1,Text=l11lI11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llI1ll1llllI1("\253\110\195\49\60\16\82",194)});
return lIlIlI1l1lllI({Parent=ll1lIlI1Il1,Text=llI1ll1llllI1("\122\70",229),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=l1lII111(0,llI1ll1llllI1("\162\157\198",127)),l1lII111(0.5,llI1ll1llllI1("\186\237\169\130",103));
local llI11I1lII=ll11I1lll1Il(llI1ll1llllI1("\13\43\71\116\199",217),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIlIlIllIII1I});
lIlIlI1l1lllI({Parent=llI11I1lII,Text=llI1ll1llllI1("\221\142\228\120\207\8\41\201\145",208),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1ll1llllI1("\242\213\156\253\158\240\211",38),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local ll111IlIl1=ll11I1lll1Il(llI1ll1llllI1("\60\9\193\100\52",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIlIlIllIII1I});
ll11I1lll1Il(llI1ll1llllI1("\86\73\120\234\240\34\227\146\231\68\4\193",186),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll111IlIl1});
self._favGrid,self._favTiles,self._favList=ll111IlIl1,{},{};
local l1ll1lIIII=ll11I1lll1Il(llI1ll1llllI1("\199\89\178\130\135",83),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIlIlIllIII1I});
lIlIlI1l1lllI({Parent=l1ll1lIIII,Text=llI1ll1llllI1("\24\65\4\32\108\73",199),Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1ll1llllI1("\24\44\68\77\199\203\236",217),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIlIlI1l1lllI({Parent=l1ll1lIIII,Text=llI1ll1llllI1("",209),Font=Enum.Font.GothamBold,TextSize=11,Color=llI1ll1llllI1("\16\51\77\28\37\76",214),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIl11llIII1I=l11II1IlII(106,5);
self._recentRows={};
for lI1lII11IIIII=1,3 do 
local lI1l11I1ll=ll11I1lll1Il(llI1ll1llllI1("\174\208\102\107\142\96\9\116\206\101",59),{Text=llI1ll1llllI1("",251),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lI1lII11IIIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIl11llIII1I});
local lII1I1I1lI1l=lIlIlI1l1lllI({Parent=lI1l11I1ll,Text=llI1ll1llllI1("",218),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lll111IlII111=lIlIlI1l1lllI({Parent=lI1l11I1ll,Text=llI1ll1llllI1("",76),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lI1lII11IIIII]={row=lI1l11I1ll,name=lII1I1I1lI1l,state=lll111IlII111};
lI1l11I1ll.MouseButton1Click:Connect(function() 
local lIl1lI1l1III=self._recent and self._recent[lI1lII11IIIII];
local lI1I11llllI1l=lIl1lI1l1III and lI1II1ll1II.Options[lIl1lI1l1III.flag];
if lI1I11llllI1l then 
lI1I11llllI1l:Set(not lI1I11llllI1l.Value) end end) end;



self._recentEmpty=lIlIlI1l1lllI({Parent=lIl11llIII1I,Text=llI1ll1llllI1("\13\60\71\109\215\193\253\50\41\13\162\34\191\199\195\250\181\201\249\199\18\80\128\94\238\196\40\151\15\75\67\10\78",217),Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\73\33\85\65\23\53\226",151),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1IlllIlIIIll=l11II1IlII(64,6);
lIlIlI1l1lllI({Parent=l1IlllIlIIIll,Text=llI1ll1llllI1("\112\74\83\21",133),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1ll1llllI1("\23\216\151\204\76\11\207",223),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIlIlI1l1lllI({Parent=l1IlllIlIIIll,Text=llI1ll1llllI1("",103),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIlIlI1l1lllI({Parent=l1IlllIlIIIll,Text=llI1ll1llllI1("",165),Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\201\161\213\193\151\181\98",23),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIlI1III=l11II1IlII(64,7);
lIlIlI1l1lllI({Parent=lIlI1III,Text=llI1ll1llllI1("\248\68\102",115),Font=Enum.Font.GothamBold,TextSize=9,Color=llI1ll1llllI1("\32\101\77\220\204\14\203",202),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIlIlI1l1lllI({Parent=lIlI1III,Text=llII11111.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIlIlI1l1lllI({Parent=lIlI1III,Text=llI1ll1llllI1("",212),Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\169\142\66\221\180\196\113",173),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1l1Il=ll11I1lll1Il(llI1ll1llllI1("\90\23\191\56\243\223\223\230\188\175\228\200\95\70",17),{Name=llI1ll1llllI1("\19\125\111\31",152),Position=UDim2.new(0,0,0,lIIIIIl1IIII1),Size=UDim2.new(1,0,1,- ((lIIIIIl1IIII1 + l1l1II1l11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlllIll1});
self._gridLayout=ll11I1lll1Il(llI1ll1llllI1("\97\180\226\218\112\199\39\6\19\75\18\49",175),{CellSize=UDim2.new(0,lIIII1lII11l,0,lIIII1lII11l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1l1Il});
self._cw=lIIII1lII11l;
lIlIlII1(lIl1l1Il,0,0,0,8);
self._grid=lIl1l1Il;
local lIlllIlIl=ll11I1lll1Il(llI1ll1llllI1("\21\66\110\197\44",234),{Name=llI1ll1llllI1("\64\130\214\179",159),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1l1II1l11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlllIll1});
l111ll11(lIlllIlIl,llI1ll1llllI1("\121\14\113\60\154\83\114\89\12\89\76\19\95\243\239\113",112),llI1ll1llllI1("\36\62\44\118\18\50\75",197));
l1llI1I1Il(lIlllIlIl,24);
ll11I1lll1Il(llI1ll1llllI1("\30\86\49\179\31\254\198\217",0),{Color=l1lllllII1lI1,Transparency=0.8,Thickness=1,Parent=lIlllIlIl});
ll11I1lll1Il(llI1ll1llllI1("\175\178\108\224\162\200\73\206\46\4\11\68",173),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlllIlIl});
self._dock=lIlllIlIl;
local l11IlIl11lI=ll11I1lll1Il(llI1ll1llllI1("\142\190\120\157\243\169\17\187\24\37",141),{Name=llI1ll1llllI1("\4\14\31\66\240\217\158\136\38\7",229),Text=llI1ll1llllI1("",81),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlllIll1});
l111ll11(l11IlIl11lI,llI1ll1llllI1("\41\216\165\146\37\33\215\20\71\48\174\88\147\188\164\155",249),llI1ll1llllI1("\88\33\55\236\50\100\47",252));
l1llI1I1Il(l11IlIl11lI,15);
ll11I1lll1Il(llI1ll1llllI1("\228\249\221\173\153\247\252\85",54),{Color=l1lllllII1lI1,Transparency=0.85,Thickness=1,Parent=l11IlIl11lI});
local lIlllIl1=ll11I1lll1Il(llI1ll1llllI1("\29\240\164\239\92\207\42\229\239\168",207),{BackgroundTransparency=1,Image=lI1II1ll1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11IlIl11lI});
l111ll11(lIlllIl1,llI1ll1llllI1("\178\41\52\221\6\116\53\131\90\139\230",12),llI1ll1llllI1("\215\24\87\12\140\75\143",31));
lIlIlI1l1lllI({Parent=l11IlIl11lI,Text=llI1ll1llllI1("\41\80\255\237\47\253",187),Font=Enum.Font.Gotham,TextSize=13,Color=llI1ll1llllI1("\170\241\95\211\42\251\242",225),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11IlIl11lI.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1I1II111I=ll11I1lll1Il(llI1ll1llllI1("\21\142\107\91\96\9\91\9\101\75",147),{Name=llI1ll1llllI1("\142\132\94\156\241\197\121\211",157),Text=llI1ll1llllI1("\94\122\208\218",219),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lllllII1lI1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlllIll1});
l1llI1I1Il(l1I1II111I,15);
ll1111II1(l1I1II111I);
l111ll11(l1I1II111I,llI1ll1llllI1("\69\117\22\77\72\23\91\255\243\125",150),llI1ll1llllI1("\37\101\145\122\34\105\219\107",61));
l1I1II111I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11IlIl11lI,l1I1II111I;

l1I1II111I.Size=UDim2.new(0.5,- 18,0,30);
local llIll11l=ll11I1lll1Il(llI1ll1llllI1("\126\96\214\59\222\48\121\4\158\53",235),{Name=llI1ll1llllI1("\212\162\179\200\230\94\157\123\183\227",88),Text=llI1ll1llllI1("\87\145\75\15\115\33",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlllIll1});
l111ll11(llIll11l,llI1ll1llllI1("\102\236\182\211\110\225\52\2\20\80\212\218\190\130\4\84",191),llI1ll1llllI1("\168\188\196\239\179\160\109",105));
l111ll11(llIll11l,llI1ll1llllI1("\183\197\231\76\122\137\163\252\140\120",90),llI1ll1llllI1("\254\46\232\45",253));
l1llI1I1Il(llIll11l,15);
llIll11l.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
llIll11l.Text=(self._folderMode and llI1ll1llllI1("\10\125\20\62\18\121\33\40\180\52\102\39\151\48",215)) or llI1ll1llllI1("\125\235\249\30\198\133",204) end);

self._folderPill=llIll11l;


local ll1llIlII1=ll11I1lll1Il(llI1ll1llllI1("\118\24\55\72\177\41\41\246\4\81",232),{Name=llI1ll1llllI1("\13\41\124\26\62\73\117\195\217",198),Text=llI1ll1llllI1("",108),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1IIlIl1IIIIl});
l111ll11(ll1llIlII1,llI1ll1llllI1("\135\104\38\47\125\55\8\81\117\192\246\245\47\120\8\252",180),llI1ll1llllI1("\100\126\108\54\82\114\11",133));
l1llI1I1Il(ll1llIlII1,15);
ll11I1lll1Il(llI1ll1llllI1("\31\77\20\17\80\114\205\210",199),{Color=l1lllllII1lI1,Transparency=0.85,Thickness=1,Parent=ll1llIlII1});
local lIIl1lI1I1I=ll11I1lll1Il(llI1ll1llllI1("\179\150\65\238\180\240\100\205\50\7",173),{BackgroundTransparency=1,Image=lI1II1ll1II.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll1llIlII1});
l111ll11(lIIl1lI1I1I,llI1ll1llllI1("\226\89\68\141\86\36\133\51\138\91\22",92),llI1ll1llllI1("\23\216\151\204\76\11\207",223));
lIlIlI1l1lllI({Parent=ll1llIlII1,Text=llI1ll1llllI1("\239\107\209\69\21\1\68\19\34\178\134",194),Font=Enum.Font.Gotham,TextSize=13,Color=llI1ll1llllI1("\13\158\83\161\172\160\226",50),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll1llIlII1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll1llIlII1) end);

local lI1Il1IlII1=ll11I1lll1Il(llI1ll1llllI1("\48\67\109\215\213\10\38\125\25\141\35\244\196\221",218),{Name=llI1ll1llllI1("\19\246\217\208\239\167\132",36),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1IIlIl1IIIIl});
local l1IlI1II=math.floor(((l11II1III1III - 28) - 10) / 2);
ll11I1lll1Il(llI1ll1llllI1("\108\13\186\53\230\167\138\249\178\182\211\237",33),{CellSize=UDim2.new(0,l1IlI1II,0,l1IlI1II + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1Il1IlII1});
lIlIlII1(lI1Il1IlII1,0,0,4,10);
self._libGrid,self._libBoxW=lI1Il1IlII1,l1IlI1II;


local ll1IIIlIIl=ll11I1lll1Il(llI1ll1llllI1("\94\64\246\219\62\208\153\228\190\21",203),{Name=llI1ll1llllI1("\184\28\0\207\7",28),Text=llI1ll1llllI1("",6),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1I1lI111l1});
local lIIIIlI1I=ll11I1lll1Il(llI1ll1llllI1("\253\118\116\151\70",76),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1IIIlIIl});
l111ll11(lIIIIlI1I,llI1ll1llllI1("\19\49\77\18\44\74\152\37\47\234\20\84\42\140\59\190",214),llI1ll1llllI1("\40\106\179\114\38\126\218\106\169\159",61));
l1llI1I1Il(lIIIIlI1I,26);
ll11I1lll1Il(llI1ll1llllI1("\223\236\93\91\142\74\6\117",75),{Color=l1lllllII1lI1,Transparency=0.8,Thickness=1,Parent=lIIIIlI1I});
lIlIlII1(lIIIIlI1I,14,14,12,14);
l1l1Il1l11(lIIIIlI1I,8);
self._sheetTitle=lIlIlI1l1lllI({Parent=lIIIIlI1I,Text=llI1ll1llllI1("",134),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11l1IIl=ll11I1lll1Il(llI1ll1llllI1("\143\198\108\250\58",209),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIIIIlI1I});
ll11I1lll1Il(llI1ll1llllI1("\158\93\66\184\122\35\70\222\124\166\112\112",60),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l1IIl});
self._sheet,self._sheetPanel,self._sheetGrid=ll1IIIlIIl,lIIIIlI1I,l11l1IIl;
local llII111lI1=ll11I1lll1Il(llI1ll1llllI1("\222\206\8\205\163\25\161\11\200\245",221),{Name=llI1ll1llllI1("\24\104\11\179\14\249\200\206",0),Text=llI1ll1llllI1("",142),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1I1lI111l1});
local lIlI1I1Il=ll11I1lll1Il(llI1ll1llllI1("\0\83\125\199\37\250\54\109\41\189\51\228\212\173",234),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llII111lI1});
ll11I1lll1Il(llI1ll1llllI1("\132\119\171\194\165\103\245\28\40\63\91\13",158),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1I1Il});
lIlIlII1(lIlI1I1Il,24,24,0,0);
self._switcher,self._switcherList=llII111lI1,lIlI1I1Il;
llII111lI1.MouseButton1Click:Connect(function() 
llII111lI1.Visible=false end);

ll1IIIlIIl.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1IIl11=1,3 do 
local lIlI11ll1=ll11I1lll1Il(llI1ll1llllI1("\188\137\65\228\180",173),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1IIl11 - 2) * 14,1,- (l1l1II1l11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lllllII1lI1,BackgroundTransparency=((lI1IIl11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll111lll1Il});
l1llI1I1Il(lIlI11ll1,3);
self._dots[lI1IIl11]=lIlI11ll1 end;



local llI1111Il;
lIll1l1lIl(lllIll1lI.InputBegan:Connect(function(l1lIIlllIl1) 
if ((not lIl111lllI(l1lIIlllIl1)) or (not self._visible)) or self._app.Visible then 
return  end;

local l1I1lIl1IIl,l1Il1I111lI,lII11Ill=ll111lll1Il.AbsolutePosition,ll111lll1Il.AbsoluteSize,l1lIIlllIl1.Position;
if (((lII11Ill.X >= l1I1lIl1IIl.X) and (lII11Ill.X <= (l1I1lIl1IIl.X + l1Il1I111lI.X))) and (lII11Ill.Y >= l1I1lIl1IIl.Y)) and (lII11Ill.Y <= (l1I1lIl1IIl.Y + l1Il1I111lI.Y)) then 
llI1111Il={x=lII11Ill.X,done=false} end end));


lIll1l1lIl(lllIll1lI.InputChanged:Connect(function(l11IllI111ll) 
if (llI1111Il and (not llI1111Il.done)) and ll1111lIl(l11IllI111ll) then 
local l1111ll1l1Il=l11IllI111ll.Position.X - llI1111Il.x;
if math.abs(l1111ll1l1Il) > 45 then 
llI1111Il.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1111ll1l1Il < 0) and 1) or (- 1))) end end end));



lIll1l1lIl(lllIll1lI.InputEnded:Connect(function(l1l1lIIlIII) 
if lIl111lllI(l1l1lIIlIII) then 
llI1111Il=nil end end));




local l1II111l=ll11I1lll1Il(llI1ll1llllI1("\54\216\251\226\139\198\208\134\164\97\117",4),{Name=llI1ll1llllI1("\219\229\78",91),Position=l11lIlI1l1l.pos,Size=l11lIlI1l1l.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1I1lI111l1});
local lII1ll1l1=ll11I1lll1Il(llI1ll1llllI1("\98\255\180\213\108",191),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=9,Parent=l1II111l});
self._appGrad=ll11I1lll1Il(llI1ll1llllI1("\62\189\162\88\146\195\195\122\203\29",156),{Color=ColorSequence.new(lI11IIIlll(27,23,39),lI11IIIlll(11,10,18)),Rotation=90,Parent=lII1ll1l1});
self._appCorner=ll11I1lll1Il(llI1ll1llllI1("\64\144\182\155\56\123\82\38",100),{CornerRadius=UDim.new(0,32),Parent=l1II111l});
local lIll1I1l=ll11I1lll1Il(llI1ll1llllI1("\84\74\80\6\50\2\73\83\229\222\0",165),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1II111l});
local l1IlIl1lI=ll11I1lll1Il(llI1ll1llllI1("\15\129\141\46\193\162\206\123\250\55",172),{Text=llI1ll1llllI1("\195\11\10",243),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIll1I1l});
l111ll11(l1IlIl1lI,llI1ll1llllI1("\94\64\246\219\63\202\129\255\163\72",203),llI1ll1llllI1("\154\30\185\113",162));
self._phoneTitle=lIlIlI1l1lllI({Parent=lIll1I1l,Text=llI1ll1llllI1("",38),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIlIlI1l1lllI({Parent=lIll1I1l,Text=llI1ll1llllI1("",254),Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\217\222\18\237\132\20\161",221),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll11I1lll1Il(llI1ll1llllI1("\227\27\4\9\95",212),{Name=llI1ll1llllI1("\74\1\188\21\204\203\238\151\199\157\227\203",1),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIll1I1l});
local l1111111l=self._content;
l1111111l.Parent=lIll1I1l;
l1111111l.Position=UDim2.new(0,0,0,50);
l1111111l.Size=UDim2.new(1,0,1,- 78);
l1111111l.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIl1I1I1I=ll11I1lll1Il(llI1ll1llllI1("\173\75\39\20\167",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1II111l});
self._splashGrad=ll11I1lll1Il(llI1ll1llllI1("\208\0\194\246\187\225\206\129\181\16",244),{Rotation=55,Parent=lIl1I1I1I});
self._splashIcon=l1lI111ll(lIl1I1I1I,llI1ll1llllI1("\67\238\21",238),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1II111l,lIll1I1l,lIl1I1I1I;
l1IlIl1lI.MouseButton1Click:Connect(function() 
local l11Ill1II=self._appTab;
if (l11Ill1II and l11Ill1II._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11Ill1II,true) else 

self:_phoneClose() end end);




local l1l1111lI11I1=ll11I1lll1Il(llI1ll1llllI1("\191\218\186\19\143\4\57\40\125\35",160),{Text=llI1ll1llllI1("",87),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1I1lI111l1});
local l1IllI1Il11I1=ll11I1lll1Il(llI1ll1llllI1("\189\54\52\215\6",12),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=l1lllllII1lI1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1111lI11I1});
l1llI1I1Il(l1IllI1Il11I1,3);
local lI11II1I1l1;
l1l1111lI11I1.InputBegan:Connect(function(l11l11Illl) 
if lIl111lllI(l11l11Illl) then 
lI11II1I1l1=l11l11Illl.Position.Y end end);


lIll1l1lIl(lllIll1lI.InputChanged:Connect(function(lllI1IIII) 
if (lI11II1I1l1 and ll1111lIl(lllI1IIII)) and ((lllI1IIII.Position.Y - lI11II1I1l1) < (- 30)) then 
lI11II1I1l1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIll1l1lIl(lllIll1lI.InputEnded:Connect(function(lII1lll1l) 
if lIl111lllI(lII1lll1l) then 
lI11II1I1l1=nil end end));


l1l1111lI11I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1I1I1lI1=ll11I1lll1Il(llI1ll1llllI1("\18\239\164\229\92",207),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11II1III1III - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1I1lI111l1});
l1llI1I1Il(l1I1I1lI1,19);
ll11I1lll1Il(llI1ll1llllI1("\36\57\157\237\217\183\188\21",246),{Color=l1lllllII1lI1,Transparency=0.8,Thickness=1,Parent=l1I1I1lI1});
self._bannerDot=ll11I1lll1Il(llI1ll1llllI1("\215\226\143\212\238",22),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11IIIlll(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1I1I1lI1});
l1llI1I1Il(self._bannerDot,4);
local function lI11IIIIlI11l(llIlll11I,llI11l11l,llll1I11,ll1IIl1l11Il) 
return ll11I1lll1Il(llI1ll1llllI1("\192\56\125\60\181\34\233\162\166",15),{BackgroundTransparency=1,Text=llI1ll1llllI1("",183),Font=llll1I11,TextSize=llI11l11l,TextColor3=l1lllllII1lI1,TextTransparency=ll1IIl1l11Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llIlll11I),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1I1I1lI1}) end;

self._bannerTitle,self._bannerBody=lI11IIIIlI11l(5,11,Enum.Font.GothamBold,0),lI11IIIIlI11l(19,10,Enum.Font.Gotham,0.3);
self._banner=l1I1I1lI1;


local llI1llI1=ll11I1lll1Il(llI1ll1llllI1("\208\8\77\44\171\70\143\163\181\250",31),{Text=llI1ll1llllI1("",220),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1I1lI111l1});
local ll11I11l=ll11I1lll1Il(llI1ll1llllI1("\169\152\82\230\189\208\108\193\48\45\12\81\254\212",173),{Name=llI1ll1llllI1("\104\219\203\30\193\136\6\156\0\199\209\193\136",220),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1I11l1I11lll + 40)),Size=UDim2.new(1,- 24,0,l1I11l1I11lll - 62),BackgroundColor3=l1lllllII1lI1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1I1lI111l1});
l111ll11(ll11I11l,llI1ll1llllI1("\1\161\156\51\62\244\0\70\48\143\114\154\165\183\228\194",250),llI1ll1llllI1("\147\95\132\192\177\97\214\8\63\52",158));
l1llI1I1Il(ll11I11l,26);
ll11I1lll1Il(llI1ll1llllI1("\206\134\225\67\239\46\22\233",208),{Color=l1lllllII1lI1,Transparency=0.8,Thickness=1,Parent=ll11I11l});
lIlIlII1(ll11I11l,12,12,12,14);
l1l1Il1l11(ll11I11l,8);
self._cc,self._ccScrim,self._phoneH=ll11I11l,llI1llI1,l1I11l1I11lll;
local function l1l1lIlI1I1l(lIllll11lI,lIlll1I1l) 
return lIlIlI1l1lllI({Parent=ll11I11l,Text=lIllll11lI,Font=Enum.Font.GothamMedium,TextSize=11,Color=llI1ll1llllI1("\226\235\37\95\19\139\45",254),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIlll1I1l}) end;

l1l1lIlI1I1l(llI1ll1llllI1("\25\20\206\61\99\19\169\111\180\142\144\196\182\131",13),1);
local ll11Ill1IIl1=ll11I1lll1Il(llI1ll1llllI1("\92\105\161\68\20",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll11I11l});
ll11I1lll1Il(llI1ll1llllI1("\156\253\74\229\54\23\58\169\226\198\163\157",209),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11Ill1IIl1});
self._ccGrid=ll11Ill1IIl1;


local l1l11l1lI11l1=ll11I1lll1Il(llI1ll1llllI1("\156\169\97\132\212",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll11I11l});
ll11I1lll1Il(llI1ll1llllI1("\208\0\194\246\179\225\235\133\162\11\0\174",244),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11l1lI11l1});
self._ccQuick={};
local function lIIlI11lI(lll1ll1lll,l1llIIllI,l11l1Il1Il,lIIlI11I1I,lIl1llI1I1l1l) 
local llI11l1IIlll1=ll11I1lll1Il(llI1ll1llllI1("\5\219\31\95\20\230\77\137\190\190",30),{Text=llI1ll1llllI1("",134),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11l1Il1Il,ZIndex=27,Parent=l1l11l1lI11l1});
l111ll11(llI11l1IIlll1,llI1ll1llllI1("\67\175\116\16\97\209\102\184\111\100\29\102\119\7\53\211",78),llI1ll1llllI1("\120\12\116\95\227\240\29",185));
l1llI1I1Il(llI11l1IIlll1,14);
local lllIl1III1=ll11I1lll1Il(llI1ll1llllI1("\61\93\51\250\88",48),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllllII1lI1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI11l1IIlll1});
l1llI1I1Il(lllIl1III1,14);
ll1111II1(lllIl1III1,45);
local l11I1l1l111ll=ll11I1lll1Il(llI1ll1llllI1("\60\212\244\243\143\249\246\150\174\120",4),{BackgroundTransparency=1,Image=lI1II1ll1II.IconIds[l1llIIllI] or llI1ll1llllI1("",193),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI11l1IIlll1});
local lIl1l111IlI=lIlIlI1l1lllI({Parent=llI11l1IIlll1,Text=lll1ll1lll,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI11l1IIlll1.MouseButton1Click:Connect(function() 
lIl1llI1I1l1l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lllIl1III1,img=l11I1l1l111ll,name=lIl1l111IlI,isOn=lIIlI11I1I}) end;

lIIlI11lI(llI1ll1llllI1("\6\107\48\69\82\114\209\210\22",199),llI1ll1llllI1("\167\165\255\189\179\205\245",70),1,function() 
return ll11l111llI1.phoneLowFx == true end,function() 

local l1l1l1ll1I1Il=lI1II1ll1II.Options.ui_phoneLowFx;
if l1l1l1ll1I1Il then 
l1l1l1ll1I1Il:Set(not l1l1l1ll1I1Il.Value) else 

ll11l111llI1.phoneLowFx=not ll11l111llI1.phoneLowFx end end);


lIIlI11lI(llI1ll1llllI1("\113\103\127\35\91\125\7\38\130\255",133),llI1ll1llllI1("\156\216\118\70\58\1\159\128\92\137",119),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lIIlI11lI(llI1ll1llllI1("\8\102\30\146\51\245",16),llI1ll1llllI1("\244\145\46\142\76",129),3,function() 
return ll11l111llI1.notifications == false end,function() 

local lllIlIl1=lI1II1ll1II.Options.ui_notify;
if lllIlIl1 then 
lllIlIl1:Set(not lllIlIl1.Value) else 

ll11l111llI1.notifications=not ll11l111llI1.notifications end end);



l1l1lIlI1I1l(llI1ll1llllI1("\35\126\91\53\101\217\189\12\228\168\162\7\79\6\173\188\134\204\207\204\151\35\45\134\78\29\124\151\82\135\187",168),4);
local l1lI1I1IlII11=ll11I1lll1Il(llI1ll1llllI1("\68\47\14\113\118",200),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll11I11l});
ll11I1lll1Il(llI1ll1llllI1("\176\96\105\77\9\81\75\101\66\235\224\14",148),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1I1IlII11});
self._activeHolder=l1lI1I1IlII11;


self._ccSliders={};
local function llllIl1III1l(lIlIl1IlI,l111IlII,lI11IIlI11I,lIl1l1111I,l11llIl1Il11l,lI1Il1IIIl) 
local lllIII1lI1=ll11I1lll1Il(llI1ll1llllI1("\120\249\112\184\140",82),{Size=UDim2.new(1,0,0,46),LayoutOrder=l111IlII,ZIndex=26,Parent=ll11I11l});
l111ll11(lllIII1lI1,llI1ll1llllI1("\39\200\198\207\157\215\232\241\213\96\86\149\79\24\104\156",20),llI1ll1llllI1("\145\232\221\186\178\31\24",8));
l1llI1I1Il(lllIII1lI1,14);
lIlIlI1l1lllI({Parent=lllIII1lI1,Text=lIlIl1IlI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIll1l1Il1lll=lIlIlI1l1lllI({Parent=lllIII1lI1,Text=llI1ll1llllI1("\88\148",4),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llI1ll1llllI1("\114\155\85\207\131\59\157",110)});
local llllIll11=ll11I1lll1Il(llI1ll1llllI1("\243\11\52\57\79",196),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lllIII1lI1});
l111ll11(llllIll11,llI1ll1llllI1("\201\248\133\178\5\1\183\116\39\80\206\120\179\156\132\123",25),llI1ll1llllI1("\251\27\67",47));
l1llI1I1Il(llllIll11,3);
local l1lIIllI=ll11I1lll1Il(llI1ll1llllI1("\215\73\130\178\183",67),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=28,Parent=llllIll11});
l1llI1I1Il(l1lIIllI,3);
ll1111II1(l1lIIllI);
local lll1I11I1Il=ll11I1lll1Il(llI1ll1llllI1("\209\44\253\240\152\240\211\144\180\10",244),{Text=llI1ll1llllI1("",188),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lllIII1lI1});
local function lllIIIl11() 
local lI11IIIl,ll1lllI1I=lI11IIlI11I();
local l1l1Illl=lIl1l1111I();
lllIII1lI1.Visible=lI11IIIl ~= nil;
if lI11IIIl and l1l1Illl then 
lIll1l1Il1lll.Text=lI1Il1IIIl(l1l1Illl);
l1lIIllI.Size=UDim2.new(math.clamp((l1l1Illl - lI11IIIl) / math.max(ll1lllI1I - lI11IIIl,1),0,1),0,1,0) end end;


local lIIl1Il1=false;
local function lllI1III1lllI(l1lI11l1I111l) 
local l1IIIlIIII1l,lI1II1IllII1l=lI11IIlI11I();
if not l1IIIlIIII1l then 
return  end;

local l11lI1I1lllIl=math.clamp((l1lI11l1I111l - llllIll11.AbsolutePosition.X) / math.max(llllIll11.AbsoluteSize.X,1),0,1);
l11llIl1Il11l(math.floor((l1IIIlIIII1l + ((lI1II1IllII1l - l1IIIlIIII1l) * l11lI1I1lllIl)) + 0.5));
lllIIIl11() end;

lll1I11I1Il.InputBegan:Connect(function(l1I1lll1II) 
if lIl111lllI(l1I1lll1II) then 
lIIl1Il1=true;
lllI1III1lllI(l1I1lll1II.Position.X) end end);


lIll1l1lIl(lllIll1lI.InputChanged:Connect(function(l111lll1Il) 
if lIIl1Il1 and ll1111lIl(l111lll1Il) then 
lllI1III1lllI(l111lll1Il.Position.X) end end));


lIll1l1lIl(lllIll1lI.InputEnded:Connect(function(l1ll1l1l) 
if lIl111lllI(l1ll1l1l) then 
lIIl1Il1=false end end));


table.insert(self._ccSliders,lllIIIl11) end;

local function l1111l11() 
local ll1111l1l,lI1IIlI1I=pcall(function() 
return UserSettings():GetService(llI1ll1llllI1("\175\198\123\109\139\116\16\101\242\110\71\123\107\50\104\110",59)).MasterVolume end);

return (ll1111l1l and lI1IIlI1I) or nil end;

llllIl1III1l(llI1ll1llllI1("\214\225\178\226\187\155\183\5\20\186",6),6,function() 
local l11llIIII111I=lI1II1ll1II.Options.speed;
if l11llIIII111I then 
return l11llIIII111I.Min or 16,l11llIIII111I.Max or 300 end end,function() 


return lI1II1ll1II.Flags.speed end,function(lllIIIllllI1) 

local l1lI1I11III1=lI1II1ll1II.Options.speed;
if l1lI1I11III1 then 
l1lI1I11III1:Set(lllIIIllllI1) end end,tostring);


llllIl1III1l(llI1ll1llllI1("\113\34\6\175\129\66\145\198\221\104",138),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1l11II1l11ll) 

self:SetPhoneDim(1 - (l1l11II1l11ll / 100)) end,function(lI1l1lI1IllII) 

return lI1l1lI1IllII .. llI1ll1llllI1("\52",94) end);

llllIl1III1l(llI1ll1llllI1("\172\218\114\106\161\112",59),8,function() 
if l1111l11() then 
return 0,100 end end,function() 


local lII111IlII1=l1111l11();
return (lII111IlII1 and math.floor((lII111IlII1 * 100) + 0.5)) or nil end,function(llII1111) 

pcall(function() 
UserSettings():GetService(llI1ll1llllI1("\182\211\250\74\126\135\162\246\173\46\165\97\64\86\17\34",90)).MasterVolume=llII1111 / 100 end) end,function(l111llIII) 


return l111llIII .. llI1ll1llllI1("\254",44) end);


l1l1lIlI1I1l(llI1ll1llllI1("\139\187\211\250\119\119\187",73),9);
local lI1I11llllIl=ll11I1lll1Il(llI1ll1llllI1("\85\2\46\133\236",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll11I11l});
ll11I1lll1Il(llI1ll1llllI1("\111\188\18\54\255\33\113\33\152\36\134\187",251),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I11llllIl});
self._presetHolder=lI1I11llllIl;
local lI1Ill1II11l1=ll11I1lll1Il(llI1ll1llllI1("\161\92\109\96\40\64\99\0\36\250",132),{Text=llI1ll1llllI1("\32\200\151\6\249\2\199\203\138\130\194\228\246\200\116\114\183\13\26\126\207",239),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11IIIlll(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11IIIlll(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll11I11l});
l1llI1I1Il(lI1Ill1II11l1,12);
lI1Ill1II11l1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lIll1ll1II1Il(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11lIIlII1I1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif ll11l111llI1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IlI111I.MouseButton1Click:Connect(l11lIIlII1I1I);
self._islandBtn=l1IlI111I;
llI1llI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI11111II,l1l1Il1l1=0,os.clock();
local lIII1lI1I11=l1l1Il1l1;
lIll1l1lIl(llIll1l11ll11.RenderStepped:Connect(function() 
lI11111II=lI11111II + 1 end));

task.spawn(function() 
local ll11I11I1l=0;
while (lI1II1ll1II.Window == self) and self.Main.Parent do 
task.wait(1);
ll11I11I1l=ll11I11I1l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll11I11I1l % 15) == 1 then 
llI11IllIlll.Text=os.date(llI1ll1llllI1("\134\168\229\93\52",26)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lllllIl1=os.clock();
local lIIll11I1=math.floor((lI11111II / math.max(lllllIl1 - l1l1Il1l1,0.1)) + 0.5);
lI11111II,l1l1Il1l1=0,lllllIl1;
if not ll11l111llI1.phoneLowFx then 
local lII1llIll=0;
pcall(function() 
lII1llIll=math.floor(game:GetService(llI1ll1llllI1("\2\36\79\13\56",214)).Network.ServerStatsItem[llI1ll1llllI1("\95\46\70\214\61\145\148\98\37",80)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llI1ll1llllI1("\165\54\238\184\150\84\248\48\20",190);
self._gameSub.Text=(# l1IllIlI:GetPlayers()) .. (llI1ll1llllI1("\178\189\179\205\250\73\191\97\251\175\210\181\106\33\29\108",88) .. (math.floor((os.clock() - lIII1lI1I11) / 60) .. llI1ll1llllI1("\145\221\231\183\203\240\242\66\68",54)));
local llIIllII1l=llII11111.Character and llII11111.Character:FindFirstChildOfClass(llI1ll1llllI1("\154\248\242\141\173\3\100\182",24));
self._youSub.Text=(llIIllII1l and (llI1ll1llllI1("\154\232\254\128\183\4\45",24) .. (math.floor(llIIllII1l.Health) .. (llI1ll1llllI1("\151\171\190\18\4\177\206\225\61\106\188\114\97\127\197\122\162\159\46",5) .. math.floor(llIIllII1l.WalkSpeed))))) or llI1ll1llllI1("\223\17\135\136\254\178\11\220\242\228\139\203",222);
self._fpsLabel.Text=tostring(lIIll11I1);
self._pingLabel.Text=lII1llIll .. llI1ll1llllI1("\234\136\61",11);
if self._statLabel.Visible then 
self._statLabel.Text=lIIll11I1 .. (llI1ll1llllI1("\183\205\206\131\243\209\174",37) .. (lII1llIll .. llI1ll1llllI1("\90\22\211",45))) end end end end end);





llI11IllIlll.Text=os.date(llI1ll1llllI1("\172\188\119\242\82",145));
self:_refreshPresets();
return ll1llIIll1l end;


function l1IlIl11ll:_addTile(lI1111I1,l1I111II11I) 
local l1IIIlII11l=string.lower(lI1111I1.Name);
lI1111I1._pal=l11lIlI1l1l.colors[l1IIIlII11l] or l11lIlI1l1l.fallback;
lI1111I1._glyphValue=((lI1II1ll1II.Icons[l1I111II11I.Icon or l1IIIlII11l] or l1I111II11I.Icon) or (l1I111II11I.Settings and lI1II1ll1II.Icons.settings)) or lI1II1ll1II.IconIds.grid;
lI1111I1._isSettings=l1I111II11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lI1111I1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lI1111I1);
self:_queueTiles() end;


function l1IlIl11ll:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l1IlIl11ll:_phoneOrder() 
local l1Il1l11l1ll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll1lIIll=((type(self.Settings.phoneUsage) == llI1ll1llllI1("\158\234\50\245\164",189)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIllIIll11l,l1II11I1ll={},{};
for ll1llIIlII11,l11IlIll1lIl in ipairs(l1Il1l11l1ll) do 
if (ll1lIIll[l11IlIll1lIl.Name] or 0) > 0 then 
table.insert(lIIllIIll11l,l11IlIll1lIl) else 

table.insert(l1II11I1ll,l11IlIll1lIl) end end;


table.sort(lIIllIIll11l,function(l1II11Il1ll,l1IlIll1lIl) 
local l1IlIII1,lI1IlllI=ll1lIIll[l1II11Il1ll.Name] or 0,ll1lIIll[l1IlIll1lIl.Name] or 0;
if l1IlIII1 ~= lI1IlllI then 
return l1IlIII1 > lI1IlllI end;

return l1II11Il1ll._seq < l1IlIll1lIl._seq end);

table.sort(l1II11I1ll,function(lIIII1I1I1,l1I11I111l) 
if lIIII1I1I1._isSettings ~= l1I11I111l._isSettings then 
return not lIIII1I1I1._isSettings end;

return lIIII1I1I1._seq < l1I11I111l._seq end);

if (# lIIllIIll11l) >= 2 then 
local lI1I111lI1={};
for l11I1I111I,l1IlII1Il1Il in ipairs(lIIllIIll11l) do 
table.insert(lI1I111lI1,l1IlII1Il1Il) end;

for llIlI11111l,llIIIlll1l1l1 in ipairs(l1II11I1ll) do 
table.insert(lI1I111lI1,llIIIlll1l1l1) end;

return lI1I111lI1,math.min(4,# lIIllIIll11l) end end;


local l11lI1ll,l11llI1IllI,l11l1I1I1={},{},{};
for llI1l1ll,ll1ll1Il1ll11 in ipairs(l1Il1l11l1ll) do 
l11lI1ll[ll1ll1Il1ll11.Name]=ll1ll1Il1ll11 end;


local l11111I1llI11,lIIlII1IIIII1={},{};
self._folderItems=self._folderItems or {};
for l1I111Il1l,l1lI111l in ipairs(self.Settings.phoneFolders or {}) do 
for ll1llI1IIl1II,l11l1I1lI1I1 in ipairs(l1lI111l.apps or {}) do 
if l11lI1ll[l11l1I1lI1I1] then 
l11111I1llI11[l11l1I1lI1I1]=l1lI111l end end;


local lll1Il1l1l1=self._folderItems[l1lI111l.name] or {Name=llI1ll1llllI1("\55\63\66\29\46\74\205",214) .. l1lI111l.name,_isFolder=true,_pal=l11lIlI1l1l.folderPal,_glyphValue=llI1ll1llllI1("\88\59\194",237),_seq=1000 + l1I111Il1l};
lll1Il1l1l1._folder,lll1Il1l1l1._seq,lll1Il1l1l1.DisplayName=l1lI111l,1000 + l1I111Il1l,l1lI111l.name;
self._folderItems[l1lI111l.name]=lll1Il1l1l1;
l11lI1ll[llI1ll1llllI1("\167\97\187\223\163\17\243",142) .. l1lI111l.name]=lll1Il1l1l1;
table.insert(lIIlII1IIIII1,lll1Il1l1l1) end;

local lIll11I1I1={};
for ll1l1111,lII1Il1IIlll in ipairs(l1Il1l11l1ll) do 
if not l11111I1llI11[lII1Il1IIlll.Name] then 
table.insert(lIll11I1I1,lII1Il1IIlll) end end;


l1Il1l11l1ll=lIll11I1I1;
for lIl1I1l11,ll1l1lI1 in ipairs(lIIlII1IIIII1) do 
table.insert(l1Il1l11l1ll,ll1l1lI1) end;

local lll11lII1I1=self.Settings.phoneOrder;
local ll11lll1=tonumber(self.Settings.phoneDockN);
if type(lll11lII1I1) == llI1ll1llllI1("\122\218\99\169\156",98) then 
for ll1lIlI1I,l1I1I1l11II in ipairs(lll11lII1I1) do 
local llI1III1I1I=l11lI1ll[l1I1I1l11II];
if llI1III1I1I and (not l11llI1IllI[llI1III1I1I]) then 
table.insert(l11l1I1I1,llI1III1I1I);
l11llI1IllI[llI1III1I1I]=true end end end;



local lI1Il1l1ll,ll1111I1={},{};
for lI1IlIIlI11,l1lll1III in ipairs(l1Il1l11l1ll) do 
if not l11llI1IllI[l1lll1III] then 
if (not l1lll1III._isFolder) and l11lIlI1l1l.dock[string.lower(l1lll1III.Name)] then 
table.insert(lI1Il1l1ll,l1lll1III) else 

table.insert(ll1111I1,l1lll1III) end end end;



table.sort(lI1Il1l1ll,function(llIlIl1lIIIIl,ll1IIIII11III) 
return l11lIlI1l1l.dock[string.lower(llIlIl1lIIIIl.Name)] < l11lIlI1l1l.dock[string.lower(ll1IIIII11III.Name)] end);

table.sort(ll1111I1,function(lII1IIIl,ll1IIlIIll1) 
if (lII1IIIl._isSettings == true) ~= (ll1IIlIIll1._isSettings == true) then 
return not lII1IIIl._isSettings end;

return lII1IIIl._seq < ll1IIlIIll1._seq end);

if (# l11l1I1I1) == 0 then 
ll11lll1=# lI1Il1l1ll end;

for l1III11ll1,llI1I1Il1I1I in ipairs(lI1Il1l1ll) do 
table.insert(l11l1I1I1,llI1I1Il1I1I) end;

for lIll11III,l1I1lIlI in ipairs(ll1111I1) do 
table.insert(l11l1I1I1,l1I1lIlI) end;

return l11l1I1I1,math.min(ll11lll1 or 4,4,# l11l1I1I1) end;


function l1IlIl11ll:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lll1II11III,l1I1lIll11=self:_phoneOrder();
self._order,self._dockN=lll1II11III,l1I1lIll11;
for l1I1llI1l,l1IlII1I1 in ipairs(lll1II11III) do 
self:_makeCell(l1IlII1I1,l1I1llI1l <= l1I1lIll11,l1I1llI1l) end;

local l11lII1I={};
for lllII1l1I1IlI,lII11l11lI in ipairs(lll1II11III) do 
l11lII1I[lII11l11lI]=true end;

for lIIlI11IIl11,ll1Il1lIIlIl1 in ipairs(self._allTabs or {}) do 
if (not l11lII1I[ll1Il1lIIlIl1]) and ll1Il1lIIlIl1._cell then 
ll1Il1lIIlIl1._cell:Destroy();
ll1Il1lIIlIl1._cell,ll1Il1lIIlIl1._face=nil,nil end end;


for l11II11lll1,lIIIl1ll1I1l in pairs(self._folderItems or {}) do 
if (not l11lII1I[lIIIl1ll1I1l]) and lIIIl1ll1I1l._cell then 
lIIIl1ll1I1l._cell:Destroy();
lIIIl1ll1I1l._cell,lIIIl1ll1I1l._face=nil,nil;
self._folderItems[l11II11lll1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l1IlIl11ll:_makeCell(lIll1Illl,l1lI1I11lI1l,lII11I1llIIl) 
if lIll1Illl._cell then 
lIll1Illl._cell:Destroy() end;

local l1Il11llI=lIll1Illl._pal;
local llI1I11ll1l=ll11I1lll1Il(llI1ll1llllI1("\21\235\47\79\4\150\61\249\174\174",14),{Name=lIll1Illl.Name,Text=llI1ll1llllI1("",46),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII11I1llIIl,Size=(l1lI1I11lI1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l1lI1I11lI1l and self._dock) or self._grid});
local lllIIllI=ll11I1lll1Il(llI1ll1llllI1("\220\166\214\248\151",23),{Size=(l1lI1I11lI1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,Parent=llI1I11ll1l});
lIll1Illl._corner=ll11I1lll1Il(llI1ll1llllI1("\194\226\253\159\161\159\235\211",37),{CornerRadius=UDim.new(((self.Settings.phoneShape == llI1ll1llllI1("\233\141\213\230\238\216",39)) and 0.5) or 0.22,0),Parent=lllIIllI});
lIll1Illl._grad=ll11I1lll1Il(llI1ll1llllI1("\92\61\138\37\254\215\223\237\181\157",17),{Color=ColorSequence.new(l1Il11llI[1],l1Il11llI[2]),Rotation=55,Parent=lllIIllI});
lIll1Illl._accGrad=ll1111II1(lllIIllI,55);
lIll1Illl._accGrad.Enabled=false;
lIll1Illl._rim=ll11I1lll1Il(llI1ll1llllI1("\206\134\225\67\239\46\22\233",208),{Color=l1lllllII1lI1,Transparency=1,Thickness=1,Parent=lllIIllI});
local lI1I11Il1I=ll11I1lll1Il(llI1ll1llllI1("\36\146\80\92\83\96\58",163),{Parent=lllIIllI});
if lIll1Illl._isFolder then 

lllIIllI.BackgroundTransparency=0.25;
local lllI1IlI1=lIll1Illl._folder.apps or {};
for lI11II1l=1,math.min(4,# lllI1IlI1) do 
local lI11llI1l111l=self:_tabByName(lllI1IlI1[lI11II1l]);
if lI11llI1l111l then 
local l1IIIll1I1l=ll11I1lll1Il(llI1ll1llllI1("\124\73\129\164\244",109),{Position=UDim2.new((((lI11II1l % 2) == 1) and 0.1) or 0.53,0,((lI11II1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=2,Parent=lllIIllI});
ll11I1lll1Il(llI1ll1llllI1("\228\82\128\144\128\34\122\95",99),{CornerRadius=UDim.new(0.22,0),Parent=l1IIIll1I1l});
ll11I1lll1Il(llI1ll1llllI1("\14\70\53\133\60\229\212\169\236\169",16),{Color=ColorSequence.new(lI11llI1l111l._pal[1],lI11llI1l111l._pal[2]),Rotation=55,Parent=l1IIIll1I1l});
l1lI111ll(l1IIIll1I1l,lI11llI1l111l._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lI111ll(lllIIllI,lIll1Illl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIll1Illl._nameLabel=nil;
if not l1lI1I11lI1l then 
lIll1Illl._nameLabel=lIlIlI1l1lllI({Parent=llI1I11ll1l,Text=string.upper(lIll1Illl.DisplayName or lIll1Illl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIll1Illl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIll1Illl._cell,lIll1Illl._face,lIll1Illl._inDock=llI1I11ll1l,lllIIllI,l1lI1I11lI1l;
lIll1Illl._badge=ll11I1lll1Il(llI1ll1llllI1("\140\151\47\2\217",11),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11IIIlll(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIll1Illl._active ~= nil) and (next(lIll1Illl._active) ~= nil),Parent=lllIIllI});
l1llI1I1Il(lIll1Illl._badge,5);
ll11I1lll1Il(llI1ll1llllI1("\18\50\221\180\241\206\181\180",245),{Color=lI11IIIlll(20,18,28),Thickness=1.5,Parent=lIll1Illl._badge});
local lllll1lIlIll;
llI1I11ll1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll111III1lI(lI1I11Il1I,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllll1lIlIll=os.clock();
local lI1IIll11I1l1=lllll1lIlIll;
task.delay(0.55,function() 
if ((lllll1lIlIll == lI1IIll11I1l1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1l1l1Illl() 
lllll1lIlIll=nil;
ll111III1lI(lI1I11Il1I,lIIlllIl1111,{Scale=1}) end;

llI1I11ll1l.MouseLeave:Connect(lI1l1l1Illl);
llI1I11ll1l.MouseButton1Click:Connect(function() 
lI1l1l1Illl();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIll1Illl);
return  end;

if lIll1Illl._isFolder then 
self:_phoneFolderOpen(lIll1Illl);
return  end;

self:_phoneOpen(lIll1Illl) end) end;



function l1IlIl11ll:_tabByName(llIllIlI1l) 
for lI1l11lll,l1l1lllI in ipairs(self._allTabs or {}) do 
if l1l1lllI.Name == llIllIlI1l then 
return l1l1lllI end end end;




function l1IlIl11ll:_phoneFolderOpen(ll11IlIl1) 
local lIlIIIIIl1llI={};
for llllI1I1II,lI111lIlIl in ipairs(ll11IlIl1._folder.apps or {}) do 
local l1llIlII1I=self:_tabByName(lI111lIlIl);
if l1llIlII1I then 
table.insert(lIlIIIIIl1llI,l1llIlII1I) end end;


self:_phoneSheet(ll11IlIl1._folder.name,lIlIIIIIl1llI,ll11IlIl1._folder) end;


function l1IlIl11ll:_phoneSheet(lIlI11II11,llIlIIl1l,lI11I1I1Ill) 
for l1II111II,lI111lIl1I in ipairs(self._sheetGrid:GetChildren()) do 
if lI111lIl1I:IsA(llI1ll1llllI1("\44\74\43\168\47\155\168\191\230",32)) then 
lI111lIl1I:Destroy() end end;


self._sheetTitle.Text=lIlI11II11 .. (((lI11I1I1Ill and self._editing) and llI1ll1llllI1("\106\36\133\210\2\61\210\214\20\109\116\22\233\50\235\199\154\128\184\213\230\204\93\66\212\84\17\200\54\150\95",199)) or llI1ll1llllI1("",83));
for lII1II1II,llIl1Il1II1I in ipairs(llIlIIl1l) do 
local lIIII11I1l1=ll11I1lll1Il(llI1ll1llllI1("\205\129\37\147\109\86\82\12\68\23",129),{Text=llI1ll1llllI1("",108),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lII1II1II,ZIndex=23,Parent=self._sheetGrid});
local ll1lIllI111=ll11I1lll1Il(llI1ll1llllI1("\60\70\246\216\183",247),{Size=UDim2.new(1,0,0,56),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=23,Parent=lIIII11I1l1});
ll11I1lll1Il(llI1ll1llllI1("\34\2\29\127\1\63\75\115",197),{CornerRadius=UDim.new(0.22,0),Parent=ll1lIllI111});
ll11I1lll1Il(llI1ll1llllI1("\31\34\247\11\64\72\252\90\137\175",29),{Color=ColorSequence.new(llIl1Il1II1I._pal[1],llIl1Il1II1I._pal[2]),Rotation=55,Parent=ll1lIllI111});
l1lI111ll(ll1lIllI111,llIl1Il1II1I._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIlIlI1l1lllI({Parent=lIIII11I1l1,Text=string.upper(llIl1Il1II1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIIII11I1l1.MouseButton1Click:Connect(function() 
if lI11I1I1Ill and self._editing then 
self:_phoneFolderRemove(lI11I1I1Ill,llIl1Il1II1I.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(llIl1Il1II1I) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll111III1lI(self._sheetPanel,lIIlllIl1111,{Size=UDim2.new(1,- 40,0,0)}) end;


function l1IlIl11ll:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIllIll1=self._switcher;
if lIllIll1.Visible then 
lIllIll1.Visible=false;
return  end;

for lIIllIl1l,lIII1lIIl1I in ipairs(self._switcherList:GetChildren()) do 
if lIII1lIIl1I:IsA(llI1ll1llllI1("\20\69\102\231\43\252\58\96\58",234)) then 
lIII1lIIl1I:Destroy() end end;


local llllll1I1II=0;
for l11l1llll,llI1Ill11 in ipairs(self._recentApps or {}) do 
local l1l11lI1=self:_tabByName(llI1Ill11);
if l1l11lI1 then 
llllll1I1II=llllll1I1II + 1;
local lI1II1lI1=ll11I1lll1Il(llI1ll1llllI1("\94\64\246\219\62\208\153\228\190\21",203),{Text=llI1ll1llllI1("",169),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=llllll1I1II,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l111ll11(lI1II1lI1,llI1ll1llllI1("\168\197\132\174\37\15\169\162\106\137\246\183\5\220\9\100",103),llI1ll1llllI1("\9\46\242\15\80\63\128",13));
l1llI1I1Il(lI1II1lI1,18);
ll11I1lll1Il(llI1ll1llllI1("\96\176\134\160\216\154\188\209",68),{Color=l1lllllII1lI1,Transparency=0.85,Thickness=1,Parent=lI1II1lI1});
local ll1II11l=ll11I1lll1Il(llI1ll1llllI1("\50\207\132\5\188",239),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,ZIndex=24,Parent=lI1II1lI1});
ll11I1lll1Il(llI1ll1llllI1("\82\114\13\111\49\15\123\99",181),{CornerRadius=UDim.new(0.22,0),Parent=ll1II11l});
ll11I1lll1Il(llI1ll1llllI1("\174\128\241\251\179\167\97\180\215\176",105),{Color=ColorSequence.new(l1l11lI1._pal[1],l1l11lI1._pal[2]),Rotation=55,Parent=ll1II11l});
l1lI111ll(ll1II11l,l1l11lI1._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIlIlI1l1lllI({Parent=lI1II1lI1,Text=l1l11lI1.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIII1lIlI1=ll11I1lll1Il(llI1ll1llllI1("\33\220\237\224\168\192\227\128\164\122",4),{Text=llI1ll1llllI1("\224\247",154),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lI1II1lI1});
l111ll11(lIII1lIlI1,llI1ll1llllI1("\113\140\157\144\249\138\171\43\9\247",84),llI1ll1llllI1("\200\220\180\189\23\27\220",9));
lIII1lIlI1.MouseButton1Click:Connect(function() 
for ll1I1I1I1I1,l1lll1111l in ipairs(self._recentApps) do 
if l1lll1111l == llI1Ill11 then 
table.remove(self._recentApps,ll1I1I1I1I1);
break end end;


lI1II1lI1:Destroy() end);

lI1II1lI1.MouseButton1Click:Connect(function() 
lIllIll1.Visible=false;
self:_phoneOpen(l1l11lI1) end) end end;



if llllll1I1II == 0 then 
lIlIlI1l1lllI({Parent=self._switcherList,Text=llI1ll1llllI1("\84\116\224\91\20\127\192\97\67\43\127\32\67\98",77),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1ll1llllI1("\50\190\17\27\39\100\59",179),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIllIll1.Visible=true end;


function l1IlIl11ll:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l1IlIl11ll:_phoneFolderRemove(lIIIIl1ll,ll1ll1llIIlll) 
local lII11IlII1I1I=self.Settings.phoneFolders or {};
for lI11l1l1l1l1l,llI111ll in ipairs(lIIIIl1ll.apps) do 
if llI111ll == ll1ll1llIIlll then 
table.remove(lIIIIl1ll.apps,lI11l1l1l1l1l);
break end end;


if (# lIIIIl1ll.apps) < 2 then 
for llIIIIllIl1,l1lIIl11l1l in ipairs(lII11IlII1I1I) do 
if l1lIIl11l1l == lIIIIl1ll then 
table.remove(lII11IlII1I1I,llIIIIllIl1);
break end end;


self._folderItems[lIIIIl1ll.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l1IlIl11ll:_phoneFolderMerge(lllllIIIl11,l1II1lIIlII1l) 
local l11I11I1llI11=self.Settings.phoneFolders;
if type(l11I11I1llI11) ~= llI1ll1llllI1("\133\145\44\117\78",118) then 
l11I11I1llI11={};
self.Settings.phoneFolders=l11I11I1llI11 end;

if l1II1lIIlII1l._isFolder then 
table.insert(l1II1lIIlII1l._folder.apps,lllllIIIl11.Name) else 

local ll1I1IIl,lIlII11I1=llI1ll1llllI1("\252\26\178\187\105\167",123),1;
local function l11Il11ll11l1(l11Il1l1ll) 
for l11111llI111,lllIIllI1lI in ipairs(l11I11I1llI11) do 
if lllIIllI1lI.name == l11Il1l1ll then 
return true end end;


return false end;

while l11Il11ll11l1(ll1I1IIl) do 
lIlII11I1=lIlII11I1 + 1;
ll1I1IIl=llI1ll1llllI1("\157\134\250\205\87\81\200",73) .. lIlII11I1 end;

table.insert(l11I11I1llI11,{name=ll1I1IIl,apps={l1II1lIIlII1l.Name,lllllIIIl11.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llI1ll1llllI1("\175\251\65\19\218\225",241);
self:_phoneRebuildTiles();
self:_queueSave() end;



local ll11llII1I1Il={{llI1ll1llllI1("\39\42\152\234\49\224\163\196",171),{llI1ll1llllI1("\67\60\14\177\140\68",138),llI1ll1llllI1("\225\206\214\153\176\157\235",37),llI1ll1llllI1("\15\44\90\108\34\44\250\37",233)}},{llI1ll1llllI1("\14\114\64\55",136),{llI1ll1llllI1("\21\73\108\205\216\10",218),llI1ll1llllI1("\210\255\42\110\4\146",254)}},{llI1ll1llllI1("\141\138\93\156",157),{llI1ll1llllI1("\144\170\179\245",69),llI1ll1llllI1("\234\178\130\249",72)}},{llI1ll1llllI1("\117\79\17\69\8",166),{llI1ll1llllI1("\247\189\196\246",23),llI1ll1llllI1("\28\171\116\34\85",62),llI1ll1llllI1("\82\69\12\95\30\122",166),llI1ll1llllI1("\82\238\199\251\235\178\232\238",243)}}};





function l1IlIl11ll:_refreshLibrary() 
local lIl1Il1Il1=self._libGrid;
if not lIl1Il1Il1 then 
return  end;

for lIlIl1l1lIlI1,l1l1ll11l1l in ipairs(lIl1Il1Il1:GetChildren()) do 
if l1l1ll11l1l:IsA(llI1ll1llllI1("\118\107\174\196\148\25\188\126\69",126)) then 
l1l1ll11l1l:Destroy() end end;


local lI1IlI111ll=self._allTabs or {};
local lIllIll11l1I=((type(self.Settings.phoneUsage) == llI1ll1llllI1("\47\110\16\155\56",16)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllllI11,lI1I1l11I={},{};
local l11IlIIIlIl={};
for ll1lI11Ill1,llI1IlI1l in ipairs(lI1IlI111ll) do 
table.insert(l11IlIIIlIl,llI1IlI1l) end;

table.sort(l11IlIIIlIl,function(lllllIlIll11,ll1IIIIIIl1) 
local ll1lll1ll,l1I1l111=lIllIll11l1I[lllllIlIll11.Name] or 0,lIllIll11l1I[ll1IIIIIIl1.Name] or 0;
if ll1lll1ll ~= l1I1l111 then 
return ll1lll1ll > l1I1l111 end;

return lllllIlIll11._seq < ll1IIIIIIl1._seq end);

local lII1I11I={};
for l1lllllI1I1l=1,math.min(4,# l11IlIIIlIl) do 
table.insert(lII1I11I,l11IlIIIlIl[l1lllllI1I1l]) end;

table.insert(lllllI11,{llI1ll1llllI1("\120\193\194\13\214\148\30\182\10\199\214",220),lII1I11I});
for lII11IlIllIl,llllllIl in ipairs(ll11llII1I1Il) do 
local ll1II11l1IIl={};
for lIIllI1III11,l1l1llllll in ipairs(llllllIl[2]) do 
for l1Il1l1II1I1I,l11IIl1l in ipairs(lI1IlI111ll) do 
if string.lower(l11IIl1l.Name) == l1l1llllll then 
table.insert(ll1II11l1IIl,l11IIl1l);
lI1I1l11I[l11IIl1l]=true end end end;



table.insert(lllllI11,{llllllIl[1],ll1II11l1IIl}) end;

local lII1l1lIlII11=lllllI11[# lllllI11][2];
for l1ll11I1,llIll11lII11I in ipairs(lI1IlI111ll) do 
if not lI1I1l11I[llIll11lII11I] then 
table.insert(lII1l1lIlII11,llIll11lII11I) end end;


local ll111llIl=0;
for llIl1Il1,l1lllIlIll1I in ipairs(lllllI11) do 
if (# l1lllIlIll1I[2]) > 0 then 
ll111llIl=ll111llIl + 1;
local l11lIl1l1=ll11I1lll1Il(llI1ll1llllI1("\143\234\138\3\159\116\73\56\109\51",144),{Text=llI1ll1llllI1("",231),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll111llIl,Parent=lIl1Il1Il1});
local lI1I1I1II=ll11I1lll1Il(llI1ll1llllI1("\29\125\19\154\56",16),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lIl1l1});
l111ll11(lI1I1I1II,llI1ll1llllI1("\41\149\134\65\148\213\197\106\203\13\38\11\86\10\53\247",156),llI1ll1llllI1("\41\64\236\249\45\246\152",187));
l1llI1I1Il(lI1I1I1II,22);
ll11I1lll1Il(llI1ll1llllI1("\130\162\173\196\97\94\37\4",101),{Color=l1lllllII1lI1,Transparency=0.88,Thickness=1,Parent=lI1I1I1II});
for lll1lI1I=1,math.min(4,# l1lllIlIll1I[2]) do 
local lIl11l1I111I=l1lllIlIll1I[2][lll1lI1I];
local l1lIl1I111l1=ll11I1lll1Il(llI1ll1llllI1("\17\25\31\93\246",229),{Position=UDim2.new((((lll1lI1I % 2) == 1) and 0.08) or 0.54,0,((lll1lI1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=l1lllllII1lI1,BorderSizePixel=0,Parent=lI1I1I1II});
ll11I1lll1Il(llI1ll1llllI1("\178\146\173\207\145\175\219\3",85),{CornerRadius=UDim.new(0.22,0),Parent=l1lIl1I111l1});
ll11I1lll1Il(llI1ll1llllI1("\50\18\41\82\2\37\87\148\52\47",213),{Color=ColorSequence.new(lIl11l1I111I._pal[1],lIl11l1I111I._pal[2]),Rotation=55,Parent=l1lIl1I111l1});
l1lI111ll(l1lIl1I111l1,lIl11l1I111I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIlIlI1l1lllI({Parent=l11lIl1l1,Text=l1lllIlIll1I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11lIl1l1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1lllIlIll1I[1],l1lllIlIll1I[2]) end) end end end;





function l1IlIl11ll:SetPhoneEditing(l1l11II11lI) 
if not self._phone then 
return  end;

l1l11II11lI=l1l11II11lI == true;
if l1l11II11lI == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1l11II11lI,nil;
self._searchPill.Visible=(not l1l11II11lI) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1l11II11lI;
self._folderPill.Visible=l1l11II11lI;
self._folderMode=false;
self._folderPill.Text=llI1ll1llllI1("\173\86\42\29\167\161",121);
self:_layoutHome();
if l1l11II11lI then 
self:_goPage(2);
local llIIllI1=os.clock();
self._wiggle=lIll1l1lIl(llIll1l11ll11.RenderStepped:Connect(function() 
local lIII11lII1I=os.clock() - llIIllI1;
for l1I11IlI1,lII1l1llIIl in ipairs(self._order or {}) do 
if lII1l1llIIl._face then 
lII1l1llIIl._face.Rotation=math.sin((lIII11lII1I * 16) + (l1I11IlI1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llll11lIl,lIIIl11111l in ipairs(self._order or {}) do 
if lIIIl11111l._face then 
lIIIl11111l._face.Rotation=0;
lIIIl11111l._rim.Transparency=((self.Settings.phoneTiles == llI1ll1llllI1("\214\18\198\152\229",222)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l1IlIl11ll:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l1IlIl11ll:_phoneEditTap(l1lI111IIIl) 
local llI1II11l=self._editSel;
if (not llI1II11l) or (llI1II11l == l1lI111IIIl) then 
if llI1II11l then 
llI1II11l._rim.Transparency=((self.Settings.phoneTiles == llI1ll1llllI1("\144\135\159\195\96",101)) and 0.55) or 1 end;

self._editSel=((llI1II11l ~= l1lI111IIIl) and l1lI111IIIl) or nil;
if self._editSel then 
l1lI111IIIl._rim.Transparency,l1lI111IIIl._rim.Thickness,l1lI111IIIl._rim.Color=0,2,lI1II1ll1II.Theme.Accent end;

return  end;

local ll1l1II1=self._order;
local lI11Il1I11,llIllII11111l;
for llI1llI1II,llI1lIIIIllll in ipairs(ll1l1II1) do 
if llI1lIIIIllll == llI1II11l then 
lI11Il1I11=llI1llI1II elseif llI1lIIIIllll == l1lI111IIIl then 

llIllII11111l=llI1llI1II end end;


if not (lI11Il1I11 and llIllII11111l) then 
return  end;

if self._folderMode then 

if ((not llI1II11l._isFolder) and (not llI1II11l._inDock)) and (not l1lI111IIIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llI1II11l,l1lI111IIIl) end;

return  end;

if (llI1II11l._isFolder and l1lI111IIIl._inDock) or (l1lI111IIIl._isFolder and llI1II11l._inDock) then 
return  end;

ll1l1II1[lI11Il1I11],ll1l1II1[llIllII11111l]=ll1l1II1[llIllII11111l],ll1l1II1[lI11Il1I11];
local l1l1l11lIl={};
for l1l1IIl111,lIlII1ll1ll1 in ipairs(ll1l1II1) do 
table.insert(l1l1l11lIl,lIlII1ll1ll1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l1l1l11lIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l1IlIl11ll:SetPhoneSearch(lIllI1111lI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIllI1111lI == true;
self._searchPill.Visible=(lIllI1111lI == true) and (not self._editing);
self:_layoutHome() end;


function l1IlIl11ll:_layoutHome() 
local lll1lIIIlI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lll1lIIIlI);
self._grid.Size=UDim2.new(1,0,1,- ((lll1lIIIlI + l11lIlI1l1l.dockH) + 20)) end;


function l1IlIl11ll:_phoneBanner(lllIlI1111I11) 
local l1lIII11I=self._banner;
if not l1lIII11I then 
return  end;

self._bannerTitle.Text=tostring((lllIlI1111I11.Title or self.Name) or llI1ll1llllI1("\45\79\124\204\204\20\33\118",218));
self._bannerBody.Text=tostring(lllIlI1111I11.Content or llI1ll1llllI1("",249));
self._bannerDot.BackgroundColor3=ll111lI1ll1ll[lllIlI1111I11.Type or llI1ll1llllI1("\166\108\86\87\111\38\4",164)] or lI1II1ll1II.Theme.Accent;
l1lIII11I.Visible=true;
local l1I1I1Ill=(self.Settings.phoneLowFx and lllll1ll1) or lIIlllIl1111;
ll111III1lI(l1lIII11I,l1I1I1Ill,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lI1I11lI=self._bannerToken;
task.delay(lllIlI1111I11.Duration or 2.4,function() 
if (self._bannerToken == lI1I11lI) and l1lIII11I.Parent then 
ll111III1lI(l1lIII11I,lIl1lIII,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l1IlIl11ll:_phoneCC(l1lllll1l) 
if not self._cc then 
return  end;

self._ccOpen=l1lllll1l;
if l1lllll1l then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1lllll1l;
ll111III1lI(self._cc,(self.Settings.phoneLowFx and lllll1ll1) or lIIIlIII1IllI,{Position=(l1lllll1l and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l1IlIl11ll:_refreshCC() 
for lIlI1IIl1I,lllI1IIIIII in ipairs(self._ccSliders or {}) do 
lllI1IIIIII() end;

for llIII1l1I11lI,lllI1IIl11 in ipairs(self._ccQuick or {}) do 
local lIl1l1IlIlI=lllI1IIl11.isOn();
lllI1IIl11.fill.BackgroundTransparency=(lIl1l1IlIlI and 0) or 1;
local lII1l111Il1=(lIl1l1IlIlI and lI1II1ll1II.Theme.OnAccent) or lI1II1ll1II.Theme.Text;
lllI1IIl11.img.ImageColor3=lII1l111Il1;
lllI1IIl11.name.TextColor3=lII1l111Il1 end;

self:_refreshActive() end;



function l1IlIl11ll:_refreshActive() 
local l1lIIIll=self._activeHolder;
if not l1lIIIll then 
return  end;

for l1lI11l1II1,l1I11l11I1 in ipairs(l1lIIIll:GetChildren()) do 
if l1I11l11I1:IsA(llI1ll1llllI1("\185\62\184\90\75\82\19\50\7",146)) then 
l1I11l11I1:Destroy() end end;


local lI1lII1lll1Il={};
for llIll111lI,ll11I111 in pairs(self._activeInfo or {}) do 
table.insert(lI1lII1lll1Il,{flag=llIll111lI,info=ll11I111}) end;

table.sort(lI1lII1lll1Il,function(l1IllIIIIII,l1IIIllI) 
return l1IllIIIIII.info.since < l1IIIllI.info.since end);

if (# lI1lII1lll1Il) == 0 then 
lIlIlI1l1lllI({Parent=l1lIIIll,Text=llI1ll1llllI1("\228\234\90\167\117\171\234\208\24\168\35\80\92\34",107),Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\105\1\53\33\119\85\194",183),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl1Il1l1,lllII1llIl in ipairs(lI1lII1lll1Il) do 
local llIlIllIIII=ll11I1lll1Il(llI1ll1llllI1("\101\123\191\255\180\6\173\105\94\94",126),{Text=lllII1llIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl1Il1l1,BackgroundColor3=l1lllllII1lI1,ZIndex=27,Parent=l1lIIIll});
ll1111II1(llIlIllIIII);
l111ll11(llIlIllIIII,llI1ll1llllI1("\227\238\230\164\240\254\130\174\24\56",5),llI1ll1llllI1("\220\158\142\11\106\179\113\55",42));
l1llI1I1Il(llIlIllIIII,14);
lIlIlII1(llIlIllIIII,12,12);
llIlIllIIII.MouseButton1Click:Connect(function() 
local l1l1111lIl=lI1II1ll1II.Options[lllII1llIl.flag];
if l1l1111lIl then 
l1l1111lIl:Set(false) end;

self:_refreshCC() end) end end;




function l1IlIl11ll:SetPhoneDim(ll11lIIlllll) 
ll11lIIlllll=math.clamp(ll11lIIlllll or 0,0,0.7);
self._dim=ll11lIIlllll;
if (ll11lIIlllll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1llll1111lI1=ll11I1lll1Il(llI1ll1llllI1("\153\136\66\156\196\194\82\202\14",157),{Name=l1lIlllllI1I1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1llll1111lI1.Parent=llIIlI1lIlII();
self._dimGui=l1llll1111lI1;
self._dimFrame=ll11I1lll1Il(llI1ll1llllI1("\253\251\151\164\119",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1llll1111lI1}) end;

self._dimFrame.BackgroundTransparency=1 - ll11lIIlllll end;


function l1IlIl11ll:SetPhoneFlashlight(lllI111l1l1) 
self._flash=lllI111l1l1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l1lIlI1=llII11111.Character and llII11111.Character:FindFirstChild(llI1ll1llllI1("\3\241\228\46",188));
if self._flash and l1l1lIlI1 then 
local ll11IlIIl1=Instance.new(llI1ll1llllI1("\177\65\158\181\210\79\192\10\9\20",174));
ll11IlIIl1.Range,ll11IlIIl1.Brightness=40,2.5;
ll11IlIIl1.Parent=l1l1lIlI1;
self._flashLight=ll11IlIIl1 end end;




function l1IlIl11ll:_phoneIsland() 
local lI1l1IIlI=self._island;
if not lI1l1IIlI then 
return  end;

local llIlI11I1I={};
for llIl1IIl,l11111llI in pairs(self._activeInfo or {}) do 
table.insert(llIlI11I1I,l11111llI) end;

table.sort(llIlI11I1I,function(ll1Ill11l1I,l1l1lII1l) 
return ll1Ill11l1I.since < l1l1lII1l.since end);

local l1IlIIlll=# llIlI11I1I;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1IlIIlll > 0) and (llI1ll1llllI1("\245\207\178",240) .. l1IlIIlll)) or llI1ll1llllI1("\103",49) end;

if (l1IlIIlll == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll111III1lI(lI1l1IIlI,lIl1lIII,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lIl1llII11I1;
if l1IlIIlll == 1 then 
local l11111IIl1II=math.floor(os.clock() - llIlI11I1I[1].since);
lIl1llII11I1=llIlI11I1I[1].name .. (llI1ll1llllI1("\183\139",37) .. string.format(llI1ll1llllI1("\159\223\90\108\33\78\161",237),math.floor(l11111IIl1II / 60),l11111IIl1II % 60)) else 

lIl1llII11I1=l1IlIIlll .. llI1ll1llllI1("\131\143\177",26) end;

self._islandText.Text=lIl1llII11I1;
self._islandDot.BackgroundColor3=lI1II1ll1II.Theme.Accent;
local llIll1l1I=math.clamp(((# lIl1llII11I1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llIll1l1I then 
self._islandWidth=llIll1l1I;
ll111III1lI(lI1l1IIlI,lIl1lIII,{Size=UDim2.new(0,llIll1l1I,0,20)});
self._islandBtn.Size=UDim2.new(0,llIll1l1I + 12,0,28) end end;



function l1IlIl11ll:_refreshFavs() 
for llII1lII,l11I11I1Il1l in ipairs(self._favTiles or {}) do 
local lI1I11I1I1ll=lI1II1ll1II.Flags[l11I11I1Il1l.flag] == true;
l11I11I1Il1l.fill.BackgroundTransparency=(lI1I11I1I1ll and 0) or 1;
local l11IIlI1llIl1=(lI1I11I1I1ll and lI1II1ll1II.Theme.OnAccent) or lI1II1ll1II.Theme.Text;
l11I11I1Il1l.img.ImageColor3=l11IIlI1llIl1;
l11I11I1Il1l.name.TextColor3=l11IIlI1llIl1 end end;



function l1IlIl11ll:_favTile(lI11lI1I11Il,lllIlIlll,l11llIII11II) 
local l1ll1IIlll=ll11I1lll1Il(llI1ll1llllI1("\149\165\230\189\153\221\243\84\94\112",70),{Text=llI1ll1llllI1("",106),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11llIII11II,ZIndex=27,Parent=lI11lI1I11Il});
l111ll11(l1ll1IIlll,llI1ll1llllI1("\185\206\177\124\218\19\50\25\76\25\12\83\159\51\47\177",176),llI1ll1llllI1("\0\69\125\206\40\245\58",234));
l1llI1I1Il(l1ll1IIlll,14);
local l1II1I1I1=ll11I1lll1Il(llI1ll1llllI1("\87\201\2\50\55",195),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lllllII1lI1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1ll1IIlll});
l1llI1I1Il(l1II1I1I1,14);
ll1111II1(l1II1I1I1,45);
local ll11IIlII=ll11I1lll1Il(llI1ll1llllI1("\50\66\51\240\88\173\188\142\199\145",48),{BackgroundTransparency=1,Image=lI1II1ll1II.IconIds[lllIlIlll[3]] or llI1ll1llllI1("",23),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1ll1IIlll});
local llIIll1llIl=lIlIlI1l1lllI({Parent=l1ll1IIlll,Text=lllIlIlll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1ll1IIlll.MouseButton1Click:Connect(function() 
local lIl1lIl1l=lI1II1ll1II.Options[lllIlIlll[1]];
if lIl1lIl1l then 
lIl1lIl1l:Set(not lIl1lIl1l.Value) end;

self:_refreshFavs() end);

return {flag=lllIlIlll[1],fill=l1II1I1I1,img=ll11IIlII,name=llIIll1llIl} end;



function l1IlIl11ll:SetPhoneFavorites(l11lIlI1lll1) 
if not self._phone then 
return  end;

self._favList=l11lIlI1lll1 or {};
for l1lIlI1I,lIlllI1111lI in ipairs({self._favGrid,self._ccGrid}) do 
for l11II1I1,lI11I11I1l in ipairs(lIlllI1111lI:GetChildren()) do 
if lI11I11I1l:IsA(llI1ll1llllI1("\83\168\236\135\27\169\110\36\62",143)) then 
lI11I11I1l:Destroy() end end end;



self._favTiles={};
local l11ll1IlIl1I=0;
for lIl1lIIl,l1l1lIIIl1 in ipairs(self._favList) do 
if lI1II1ll1II.Options[l1l1lIIIl1[1]] and (l11ll1IlIl1I < 6) then 
l11ll1IlIl1I=l11ll1IlIl1I + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1l1lIIIl1,l11ll1IlIl1I));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1l1lIIIl1,l11ll1IlIl1I)) end end;


self:_refreshFavs() end;


function l1IlIl11ll:_phoneBadges() 
for l1lI11IIl11,l1l1llIlI in ipairs(self._allTabs or {}) do 
if l1l1llIlI._badge then 
l1l1llIlI._badge.Visible=(l1l1llIlI._active ~= nil) and (next(l1l1llIlI._active) ~= nil) end end end;





function l1IlIl11ll:_phoneNote(llIlI11lII111) 
local l1Ill11llII=llIlI11lII111._tab;
if l1Ill11llII then 
l1Ill11llII._active=l1Ill11llII._active or {};
l1Ill11llII._active[llIlI11lII111.Flag]=(llIlI11lII111.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llIlI11lII111.Value == true then 
self._activeInfo[llIlI11lII111.Flag]=self._activeInfo[llIlI11lII111.Flag] or {name=llIlI11lII111.Name,since=os.clock()} else 

self._activeInfo[llIlI11lII111.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1IIIllllI,ll1l1l1lI111l in ipairs(self._recent) do 
if ll1l1l1lI111l.flag == llIlI11lII111.Flag then 
table.remove(self._recent,lI1IIIllllI);
break end end;


table.insert(self._recent,1,{flag=llIlI11lII111.Flag,name=llIlI11lII111.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l1IlIl11ll:_refreshRecent() 
if not self._recentRows then 
return  end;

local llllIl11I11=0;
for ll11llllII,llIll1ll11l1l in pairs(lI1II1ll1II.Options) do 
if (((llIll1ll11l1l.Type == llI1ll1llllI1("\176\162\242\159\37\182",127)) and (llIll1ll11l1l.Value == true)) and (not llIll1ll11l1l.Default)) and (string.sub(ll11llllII,1,3) ~= llI1ll1llllI1("\174\13\42",44)) then 
llllIl11I11=llllIl11I11 + 1 end end;


self._onCount.Text=((llllIl11I11 > 0) and (llllIl11I11 .. llI1ll1llllI1("\97\47\112",198))) or llI1ll1llllI1("",195);
local l1llll1l111=self._recent or {};
self._recentEmpty.Visible=(# l1llll1l111) == 0;
for lIlIII1Il1l,llIIlIlIlI in ipairs(self._recentRows) do 
local l1l11II1=l1llll1l111[lIlIII1Il1l];
llIIlIlIlI.row.Visible=l1l11II1 ~= nil;
if l1l11II1 then 
local lIll11II11I1I=lI1II1ll1II.Options[l1l11II1.flag];
local lIIlll1lI=lIll11II11I1I and (lIll11II11I1I.Value == true);
llIIlIlIlI.name.Text=l1l11II1.name;
llIIlIlIlI.state.Text=(lIIlll1lI and llI1ll1llllI1("\100\250",220)) or llI1ll1llllI1("\190\24\193",190);
llIIlIlIlI.state.TextColor3=(lIIlll1lI and lI1II1ll1II.Theme.Accent) or lI1II1ll1II.Theme.Muted end end end;





function l1IlIl11ll:PhonePresetNames() 
local ll11ll1l={};
for l1I11llI1lIII,lI1l11II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(ll11ll1l,lI1l11II.name) end;

return ll11ll1l end;


function l1IlIl11ll:SavePhonePreset(lll1l11I11l1l) 
lll1l11I11l1l=string.gsub(tostring(lll1l11I11l1l or llI1ll1llllI1("",153)),llI1ll1llllI1("\143\245\221\210",86),llI1ll1llllI1("",90));
lll1l11I11l1l=string.gsub(lll1l11I11l1l,llI1ll1llllI1("\222\220\249\51",176),llI1ll1llllI1("",90));
if lll1l11I11l1l == llI1ll1llllI1("",225) then 
return false end;

local l1IIllI1llI1={};
for l1llI1I11,l1I1I11Ill in pairs(lI1II1ll1II.Options) do 
if ((l1I1I11Ill.Type == llI1ll1llllI1("\99\100\121\55\95\116",133)) and (l1I1I11Ill.Value == true)) and (string.sub(l1llI1I11,1,3) ~= llI1ll1llllI1("\254\189\154",124)) then 
l1IIllI1llI1[l1llI1I11]=true end end;


local llI111IIIIl=self.Settings.phonePresets or {};
local lI11Il1Il1=false;
for ll1lI1I111lll,lIl1lllll in ipairs(llI111IIIIl) do 
if lIl1lllll.name == lll1l11I11l1l then 
lIl1lllll.flags,lI11Il1Il1=l1IIllI1llI1,true end end;


if (not lI11Il1Il1) and ((# llI111IIIIl) < 8) then 
table.insert(llI111IIIIl,{name=lll1l11I11l1l,flags=l1IIllI1llI1}) end;

self.Settings.phonePresets=llI111IIIIl;
self:_queueSave();
self:_refreshPresets();
lI1II1ll1II:Notify({Title=llI1ll1llllI1("\105\54\152\52\234\183\230\235\170\175\195\253",33),Content=lll1l11I11l1l});
return true end;


function l1IlIl11ll:ApplyPhonePreset(l1lIl11lI1) 
for lIl1l1lII,llI1I1Il in ipairs(self.Settings.phonePresets or {}) do 
if llI1I1Il.name == l1lIl11lI1 then 
for lI1111111lII,l11l1IIlI in pairs(lI1II1ll1II.Options) do 
if (l11l1IIlI.Type == llI1ll1llllI1("\214\178\136\251\255\89",72)) and (string.sub(lI1111111lII,1,3) ~= llI1ll1llllI1("\207\210\63",237)) then 
local l1I11II111=llI1I1Il.flags[lI1111111lII] == true;
if l11l1IIlI.Value ~= l1I11II111 then 
pcall(l11l1IIlI.Set,l11l1IIlI,l1I11II111) end end end;



self:_refreshFavs();
lI1II1ll1II:Notify({Title=l1lIl11lI1,Content=llI1ll1llllI1("\187\205\167\20\168\5\109\61\98\61\51\69\102\200",160)});
return true end end;


return false end;


function l1IlIl11ll:DeletePhonePreset(l11IIIl11111l) 
local l1l111Il=self.Settings.phonePresets or {};
for llIIl1II1,l1Il111IIlII in ipairs(l1l111Il) do 
if l1Il111IIlII.name == l11IIIl11111l then 
table.remove(l1l111Il,llIIl1II1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l1IlIl11ll:_refreshPresets() 
local lI1l1II1IIl1I=self._presetHolder;
if not lI1l1II1IIl1I then 
return  end;

for lI111ll1III,ll111Illll11 in ipairs(lI1l1II1IIl1I:GetChildren()) do 
if ll111Illll11:IsA(llI1ll1llllI1("\222\145\52\168\77\73\67\27\95",129)) then 
ll111Illll11:Destroy() end end;


local l111Illl=self:PhonePresetNames();
if (# l111Illl) == 0 then 
lIlIlI1l1lllI({Parent=lI1l1II1IIl1I,Text=llI1ll1llllI1("\157\223\225\77\233\111\186\247\224\91\146\100\79\45\38\46\13\69\63\209\215\70\28\118\10\191\56\251\206\203\216",106),Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\217\222\18\237\132\20\161",221),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lllllI11I11,l1lllIIl1Il1l in ipairs(l111Illl) do 
local l1lI111IlI=ll11I1lll1Il(llI1ll1llllI1("\127\209\221\30\241\146\30\171\10\199",220),{Text=l1lllIIl1Il1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lllllI11I11,ZIndex=27,Parent=lI1l1II1IIl1I});
l111ll11(l1lI111IlI,llI1ll1llllI1("\172\58\130\78\126\90\9\84\109\100\124\247\245\41\221\192",130),llI1ll1llllI1("\120\10\112\193\108\82\104",96));
l111ll11(l1lI111IlI,llI1ll1llllI1("\197\27\223\159\213\188\21\210\227\163",222),llI1ll1llllI1("\222\192\118\91",75));
l1llI1I1Il(l1lI111IlI,14);
lIlIlII1(l1lI111IlI,12,12);
l1lI111IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1lllIIl1Il1l) end) end;


if self.OnPresetsChanged then 
lIll1ll1II1Il(self.OnPresetsChanged,l111Illl) end end;



function l1IlIl11ll:_goPage(ll1I1II11) 
if ((ll1I1II11 < 1) or (ll1I1II11 > 3)) or (ll1I1II11 == self._pageIdx) then 
return  end;

self._pageIdx=ll1I1II11;
local ll1I1lllIIl=(self.Settings.phoneLowFx and lllll1ll1) or lIl1lIII;
for ll1llI1l11,lIl1IlllI1IlI in ipairs(self._pages) do 
ll111III1lI(lIl1IlllI1IlI,ll1I1lllIIl,{Position=UDim2.new(ll1llI1l11 - ll1I1II11,0,0,0)}) end;

for llIIIIl1I,lII1lllI in ipairs(self._dots) do 
ll111III1lI(lII1lllI,ll1I1lIlI1IIl,{BackgroundTransparency=((llIIIIl1I == ll1I1II11) and 0) or 0.6}) end end;



function l1IlIl11ll:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l1IlIl11ll:SetPhoneWall(lII11l11I11I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local llllI111IIlI1=1;
for l111llIl,lI1Il11I in ipairs(l11lIlI1l1l.walls) do 
if lI1Il11I[1] == lII11l11I11I then 
llllI111IIlI1=l111llIl end end;


local l1lIl1l1=l11lIlI1l1l.walls[llllI111IIlI1];
self.Settings.phoneWall=l1lIl1l1[1];
self._wallGrad.Color=ColorSequence.new(l1lIl1l1[2],l1lIl1l1[3]);
self._spheres.Visible=llllI111IIlI1 == 1;
local l1lIll1I1I11=((l1lIl1l1[1] == llI1ll1llllI1("\226\114\215\0\121\44\71\19\40",194)) and (self._live ~= nil)) or ((l1lIl1l1[1] == llI1ll1llllI1("\47\5\81\7\155\139\142\50\50\203\14\95",230)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=l1lIl1l1[1] == llI1ll1llllI1("\242\98\231\48\73\60\87\227\216",210) end;

if self._neon then 
self._neon.Visible=l1lIl1l1[1] == llI1ll1llllI1("\229\81\74\132\19\36\131\45\134\92\76\80",92) end;

self._liveCur=((l1lIl1l1[1] == llI1ll1llllI1("\239\11\216\117\70\128\0\223\194\213\151\221",238)) and self._neonStep) or self._liveStep;
if l1lIll1I1I11 then 
if not self._liveConn then 
local l11l1IlI1l1I=0;
self._liveConn=lIll1l1lIl(llIll1l11ll11.Heartbeat:Connect(function(ll1lllIlII) 
l11l1IlI1l1I=l11l1IlI1l1I + ll1lllIlII;
if l11l1IlI1l1I < (1 / 30) then 
return  end;

l11l1IlI1l1I=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lIll1ll1II1Il(self.OnWallpaper,l1lIl1l1[1]) end end;



function l1IlIl11ll:SetPhoneTileSize(lII1llI1lIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lII1llI1lIl;
local l1l1Ill1I=((lII1llI1lIl == llI1ll1llllI1("\216\185\164\102\191",124)) and 0.85) or (((lII1llI1lIl == llI1ll1llllI1("\253\122\177\152\151",99)) and 1.15) or 1);
local l1I1lI11I1=math.floor(self._cw * l1l1Ill1I);
self._gridLayout.CellSize=UDim2.new(0,l1I1lI11I1,0,l1I1lI11I1 + 20) end;


function l1IlIl11ll:SetPhoneTiles(llI1IlIlll) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llI1IlIlll;
local ll1llII1=llI1IlIlll == llI1ll1llllI1("\141\232\166\150\209",71);
local l1IIIlIl11l=llI1IlIlll == llI1ll1llllI1("\165\174\246\157\39\167",127);
local lllIIIII={self._settingsTab};
for llll11I1IlI,llII111ll11 in ipairs(self.Tabs) do 
table.insert(lllIIIII,llII111ll11) end;

for llI11IlI11ll,lI1I1lIIIlI in ipairs(lllIIIII) do 
if lI1I1lIIIlI._face then 
lI1I1lIIIlI._face.BackgroundTransparency=(ll1llII1 and 0.8) or 0;
lI1I1lIIIlI._rim.Transparency=(ll1llII1 and 0.55) or 1;
lI1I1lIIIlI._grad.Enabled=not l1IIIlIl11l;
lI1I1lIIIlI._accGrad.Enabled=l1IIIlIl11l end end end;




function l1IlIl11ll:SetPhoneShape(l11l111ll11I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l11l111ll11I;
local lI1lIIllllI={self._settingsTab};
for lllI1l11I,lI1llII1l1I in ipairs(self.Tabs) do 
table.insert(lI1lIIllllI,lI1llII1l1I) end;

for ll1l1lIlI11,lIII1ll1lIl in ipairs(lI1lIIllllI) do 
if lIII1ll1lIl._corner then 
lIII1ll1lIl._corner.CornerRadius=UDim.new(((l11l111ll11I == llI1ll1llllI1("\98\73\12\74\23\109",166)) and 0.5) or 0.22,0) end end end;




function l1IlIl11ll:SetPhoneNames(llI1l1II1I) 
if not self._phone then 
return  end;

self.Settings.phoneNames=llI1l1II1I == true;
local lIIlIlIII={self._settingsTab};
for l1lI1IIllIll,lIll1l11l in ipairs(self.Tabs) do 
table.insert(lIIlIlIII,lIll1l11l) end;

for l1l1llllIl,lIIllllll1 in ipairs(lIIlIlIII) do 
if lIIllllll1._nameLabel then 
lIIllllll1._nameLabel.Visible=llI1l1II1I == true end end end;




function l1IlIl11ll:SetPhoneStatus(ll1l11Ill1I) 
if self._statLabel then 
self._statLabel.Visible=ll1l11Ill1I == true end end;



local lI1I11I1l={{llI1ll1llllI1("\28\31\184\252",246),llI1ll1llllI1("\29\69\11\46",231)},{llI1ll1llllI1("\126\21\161\60",17),llI1ll1llllI1("\105\202\157\94",114)},{llI1ll1llllI1("\224\208\99\95",75),llI1ll1llllI1("\233\195\21\207\147\3\187\12\138\238\222",221)},{llI1ll1llllI1("\227\37\252",244),llI1ll1llllI1("\137\232\92\233\42",225)},{llI1ll1llllI1("\152\206\191\114\207\0",176),llI1ll1llllI1("\161\252\194\185\161\29",8)},{llI1ll1llllI1("\199\144\225\209\118",57),llI1ll1llllI1("\189\14\175",162)},{llI1ll1llllI1("\52\175\141\52\61",250),llI1ll1llllI1("\236\184\170\104\182",124)},{llI1ll1llllI1("\62\14\220\28\81\67\231\75",29),llI1ll1llllI1("\35\154\49\168\201\161\232",34)},{llI1ll1llllI1("\108\7\189",17),llI1ll1llllI1("\14\70\39",32)},{llI1ll1llllI1("\195\16\38\61\69\27",196),llI1ll1llllI1("\225\20\80",31)},{llI1ll1llllI1("\72\238\121\188\138\148\211",82),llI1ll1llllI1("\111\175\97\18\97\194\125\164\110\110",78)},{llI1ll1llllI1("\185\244\162\128\198",71),llI1ll1llllI1("\181\236\234\139\166",24)},{llI1ll1llllI1("\253\220\184",9),llI1ll1llllI1("\155\21\23\222\10",28)},{llI1ll1llllI1("\82\243\34\11",227),llI1ll1llllI1("\108\206\32\28\3\91\10",211)},{llI1ll1llllI1("\18\5\76\31\222\186",230),llI1ll1llllI1("\185\7\222\23\44",178)},{llI1ll1llllI1("\248\252\146\173\11\29\191",25),llI1ll1llllI1("\34\219\19\95\63\253\94\142",30)},{llI1ll1llllI1("\74\37\155\34\251\186",33),llI1ll1llllI1("\57\108\46\0\78\121",199)},{llI1ll1llllI1("\56\126\20\162",0),llI1ll1llllI1("\186\213\123\242",209)},{llI1ll1llllI1("\36\23\231\163\232",245),llI1ll1llllI1("\106\59\94\123\6\40\228",151)},{llI1ll1llllI1("\231\152\170\5\108",42),llI1ll1llllI1("\106\8\180\3\202\209\213",1)},{llI1ll1llllI1("\181\244\193\184\188\11",8),llI1ll1llllI1("\186\216\100\243\58\1\5",209)},{llI1ll1llllI1("\90\163\127\183\228",125),llI1ll1llllI1("\244\214\167\236\166",53)},{llI1ll1llllI1("\170\230\152\179\219\225\179",87),llI1ll1llllI1("\233\244\72\90",91)},{llI1ll1llllI1("\179\11\5",44),llI1ll1llllI1("\208\152\169\206\22\175\181\47\136\200",104)},{llI1ll1llllI1("\156\63\228\185\217",190),llI1ll1llllI1("\57\60\86\124\195\199",217)},{llI1ll1llllI1("\60\14\7",229),llI1ll1llllI1("\14\164\56\251\221\221\132",18)},{llI1ll1llllI1("\123\161\120\22",78),llI1ll1llllI1("\97\70\57\4\223\138\70",137)},{llI1ll1llllI1("\121\28\162\35\240",17),llI1ll1llllI1("\160\27\246\221\214\137\221\152",19)},{llI1ll1llllI1("\242\158\187\1",42),llI1ll1llllI1("\104\204\220\255\47\115",236)},{llI1ll1llllI1("\69\244\44\19",227),llI1ll1llllI1("\76\14\124\51",112)},{llI1ll1llllI1("\61\93\224\114",81),llI1ll1llllI1("\94\108\195\42\238",235)},{llI1ll1llllI1("\225\252\143\192\238\138",22),llI1ll1llllI1("\91\232\68\151",66)},{llI1ll1llllI1("\194\233\46\102",254),llI1ll1llllI1("\86\234\197\234\241",243)},{llI1ll1llllI1("\0\55\7\68\6",213),llI1ll1llllI1("\69\5\62\140\145\67\253",154)},{llI1ll1llllI1("\197\143\174\204\3\176\184",104),llI1ll1llllI1("\112\126\13\81\100\10",150)}};







local l1IlIIII1ll={lI11IIIlll(255,95,162),lI11IIIlll(255,154,77),lI11IIIlll(110,168,255),lI11IIIlll(59,227,195),lI11IIIlll(181,123,255),lI11IIIlll(255,210,77),lI11IIIlll(79,209,255),lI11IIIlll(255,122,122)};
local function lI11l11l1lIll(lIllIl111lI) 
local llII11lII1I1I=string.lower(lIllIl111lI);
for llI1111I11I,l1lllI1IlIlI1 in ipairs(lI1I11I1l) do 
if string.find(llII11lII1I1I,l1lllI1IlIlI1[1],1,true) then 
return lI1II1ll1II.IconIds[l1lllI1IlIlI1[2]] or lI1II1ll1II.IconIds.layers end end;


return lI1II1ll1II.IconIds.layers end;



function l1IlIl11ll:_phoneGroupInit(llIIl1Il1) 
if llIIl1Il1._groupInit then 
return  end;

llIIl1Il1._groupInit=true;
local llllIllIl11I={};
for lI11lIIllIl,lll1I1l11I in ipairs(llIIl1Il1._sections) do 
if lll1I1l11I.Name ~= llI1ll1llllI1("",88) then 
table.insert(llllIllIl11I,lll1I1l11I) end end;


if (# llllIllIl11I) < 3 then 
return  end;

llIIl1Il1._grouped=true;
local llII1lI11=ll11I1lll1Il(llI1ll1llllI1("\108\119\207\34\249",235),{Name=llI1ll1llllI1("\60\59\89\124\34\10\230\53\92\60",233),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llIIl1Il1._page});
l1l1Il1l11(llII1lI11,1);
local llI1ll11=setmetatable({Tab=llIIl1Il1,Name=llI1ll1llllI1("",120),_frame=llII1lI11,_count=0},l1III111IIIlI);
for ll1I1I11I1,lIll1l1I1I in ipairs(llllIllIl11I) do 
local l1lIllIIllII=llI1ll11:_row(lIll1l1I1I.Name);
table.remove(self._index);
local l11Il11II11l=ll11I1lll1Il(llI1ll1llllI1("\115\139\180\185\207",68),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlIIII1ll[((ll1I1I11I1 - 1) % (# l1IlIIII1ll)) + 1],BorderSizePixel=0,Parent=l1lIllIIllII._frame});
l1llI1I1Il(l11Il11II11l,8);
ll11I1lll1Il(llI1ll1llllI1("\50\36\87\110\55\15\233\51\92\40",233),{BackgroundTransparency=1,Image=lI11l11l1lIll(lIll1l1I1I.Name),ImageColor3=l1lllllII1lI1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11Il11II11l});
l1lIllIIllII._title.Position,l1lIllIIllII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIlIlI1l1lllI({Parent=l1lIllIIllII._frame,Text=llI1ll1llllI1("\115\187\89",67),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1ll1llllI1("\216\44\1\17\174",228),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l11I1ll1Il=ll11I1lll1Il(llI1ll1llllI1("\71\21\55\156\203\35\235\183\225\85",170),{Text=llI1ll1llllI1("",207),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1lIllIIllII._frame});
l11I1ll1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llIIl1Il1,lIll1l1I1I) end);

lIll1l1I1I._frame.Visible=false;
local lI11llI11=lIll1l1I1I._frame:FindFirstChildOfClass(llI1ll1llllI1("\127\26\122\211\65\80\111\121\62",96));
if lI11llI11 then 
lI11llI11.Visible=false;
lI11llI11.Size=UDim2.new(1,0,0,0) end end;


llIIl1Il1._indexFrame=llII1lI11 end;


function l1IlIl11ll:_phoneRefreshTitle(lII11Il11Il) 
if lII11Il11Il._group then 
self._phoneTitle.Text,self._phoneHint.Text=lII11Il11Il._group.Name,lII11Il11Il.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lII11Il11Il.Name,lII11Il11Il.Hint or llI1ll1llllI1("",157) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll111III1lI(self._phoneTitle,lIl1lIII,{TextTransparency=0});
ll111III1lI(self._phoneHint,lIl1lIII,{TextTransparency=0}) end end;



function l1IlIl11ll:_phoneOpenGroup(llIlllI1Ill1,llII111I) 
if not llIlllI1Ill1._grouped then 
return  end;

llIlllI1Ill1._group=llII111I;
llIlllI1Ill1._indexFrame.Visible=false;
for lIlI1Ill,lI1lIll1I in ipairs(llIlllI1Ill1._sections) do 
if lI1lIll1I.Name ~= llI1ll1llllI1("",109) then 
lI1lIll1I._frame.Visible=lI1lIll1I == llII111I end end;


llIlllI1Ill1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIlllI1Ill1);
if not self.Settings.phoneLowFx then 
llIlllI1Ill1._page.Position=UDim2.new(0,28,0,40);
ll111III1lI(llIlllI1Ill1._page,lIl1lIII,{Position=UDim2.new(0,0,0,40)}) end end;



function l1IlIl11ll:_phoneGroupReset(lIIlI11IlIIl,lllI1IIllllIl) 
if (not lIIlI11IlIIl._grouped) or (not lIIlI11IlIIl._group) then 
return false end;

lIIlI11IlIIl._group=nil;
lIIlI11IlIIl._indexFrame.Visible=true;
for l11l1II1II,l11I1IlII in ipairs(lIIlI11IlIIl._sections) do 
if l11I1IlII.Name ~= llI1ll1llllI1("",171) then 
l11I1IlII._frame.Visible=false end end;


lIIlI11IlIIl._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIIlI11IlIIl);
if lllI1IIllllIl and (not self.Settings.phoneLowFx) then 
lIIlI11IlIIl._page.Position=UDim2.new(0,- 28,0,40);
ll111III1lI(lIIlI11IlIIl._page,lIl1lIII,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l1IlIl11ll:_phoneShow(lII1I1I111,l1lI11Il11Il,lIIIIII1II) 
local lIIl1Ill1l1Il=self._app;
self._appSource=lII1I1I111;
self._splashGrad.Color=ColorSequence.new(l1lI11Il11Il[1],l1lI11Il11Il[2]);
local lIlIIIl111l=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lIIIIII1II == llI1ll1llllI1("\6\79\110\11\9\241\232\49\194\156",168) then 
if lIlIIIl111l:IsA(llI1ll1llllI1("\40\13\95\14\222\132\134\34\52\210",230)) then 
lIlIIIl111l.Image=llI1ll1llllI1("",32) else 

lIlIIIl111l.Text=llI1ll1llllI1("",150) end;

self._splashNote=lll1ll1l1I(lIlIIIl111l.Parent,UDim2.new(0.5,0,0.5,0),lIlIIIl111l.ZIndex) elseif lIlIIIl111l:IsA(llI1ll1llllI1("\74\109\94\255\252\10\206\145\251\71",186)) then 

lIlIIIl111l.Image=((type(lIIIIII1II) == llI1ll1llllI1("\248\237\148\176\12\20",25)) and lIIIIII1II) or llI1ll1llllI1("",19) else 

lIlIIIl111l.Text=tostring(lIIIIII1II or llI1ll1llllI1("\51\190\69",158)) end;

lIIl1Ill1l1Il.Visible=true;
if (self.Settings.phoneLowFx or (not lII1I1I111)) or (not lII1I1I111.Parent) then 
lIIl1Ill1l1Il.Position,lIIl1Ill1l1Il.Size=l11lIlI1l1l.pos,l11lIlI1l1l.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llll1l11llII=math.max(self._scale.Scale,0.01);
local lIlII111=(lII1I1I111.AbsolutePosition - self.Main.AbsolutePosition) / llll1l11llII;
local l11lIllIIllI=lII1I1I111.AbsoluteSize / llll1l11llII;
lIIl1Ill1l1Il.Position,lIIl1Ill1l1Il.Size=UDim2.new(0,lIlII111.X,0,lIlII111.Y),UDim2.new(0,l11lIllIIllI.X,0,l11lIllIIllI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll111III1lI(lIIl1Ill1l1Il,lIIIlIII1IllI,{Position=l11lIlI1l1l.pos,Size=l11lIlI1l1l.size});
ll111III1lI(self._appCorner,lIIIlIII1IllI,{CornerRadius=UDim.new(0,32)});
ll111III1lI(self._home,lIIIlIII1IllI,{GroupTransparency=1});
ll111III1lI(self._homeScale,lIIIlIII1IllI,{Scale=0.9});
task.delay(0.12,function() 
ll111III1lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIlIIIl111l:IsA(llI1ll1llllI1("\66\57\36\237\54\75\43\157\32\229",252)) then 
ll111III1lI(lIlIIIl111l,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll111III1lI(lIlIIIl111l,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll111III1lI(self._body,lIl1lIII,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIlIIIl111l:IsA(llI1ll1llllI1("\120\115\166\236\147\63\184\127\84\92",126)) then 
lIlIIIl111l.ImageTransparency=0 else 

lIlIIIl111l.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l1IlIl11ll:_phoneOpen(l1II11lI1I) 
if ((not l1II11lI1I) or (not l1II11lI1I._page)) or self._closing then 
return  end;

local l1lllII11I1=self._app;
if (l1lllII11I1.Visible and (self._appTab == l1II11lI1I)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1II11lI1I);
for lIlIl11I11lIl,llI1I11Il1lII in ipairs(self._allTabs or {}) do 
llI1I11Il1lII._page.Visible=false end;

self._results.Visible=false;
l1II11lI1I._page.Visible=true;
self._appTab,self.ActiveTab=l1II11lI1I,l1II11lI1I;
self:_phoneRefreshTitle(l1II11lI1I);
local lIlI111IlI=self.Settings.phoneUsage;
if type(lIlI111IlI) ~= llI1ll1llllI1("\47\110\16\155\56",16) then 
lIlI111IlI={};
self.Settings.phoneUsage=lIlI111IlI end;

local llIIlIlll1=tostring(game.PlaceId);
lIlI111IlI[llIIlIlll1]=lIlI111IlI[llIIlIlll1] or {};
lIlI111IlI[llIIlIlll1][l1II11lI1I.Name]=(lIlI111IlI[llIIlIlll1][l1II11lI1I.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for llIIIl11Ill11,ll1ll1lII1 in ipairs(self._recentApps) do 
if ll1ll1lII1 == l1II11lI1I.Name then 
table.remove(self._recentApps,llIIIl11Ill11);
break end end;


table.insert(self._recentApps,1,l1II11lI1I.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1lllII11I1.Visible then 
return  end;

self:_phoneShow(l1II11lI1I._face,l1II11lI1I._pal or l11lIlI1l1l.fallback,l1II11lI1I._glyphValue) end;


function l1IlIl11ll:_phoneOpenSearch(llllIlllI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1lIllII1=self._searchBox;
l1lIllII1.Parent=self._searchHolder;
l1lIllII1.Position,l1lIllII1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIl11lIll1,ll11I111I1IlI in ipairs(self._allTabs or {}) do 
ll11I111I1IlI._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llllIlllI or self._searchPill,l11lIlI1l1l.searchPal,lI1II1ll1II.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l1IlIl11ll:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llI1ll1llllI1("",189) then 
self._search.Text=llI1ll1llllI1("",147) end;

self._results.Visible=false end;


function l1IlIl11ll:_phoneClose() 
local ll11lII1l1l=self._app;
local lIl11IlI=self._appTab;
if ((not ll11lII1l1l) or (not ll11lII1l1l.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIlIlllllI1=self._appSource;
self:_searchExit();
local function lIllIIIIl1l() 
ll11lII1l1l.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lIl11IlI and lIl11IlI._grouped then 
self:_phoneGroupReset(lIl11IlI) end end;


if (self.Settings.phoneLowFx or (not lIlIlllllI1)) or (not lIlIlllllI1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIllIIIIl1l();
return  end;

local lIIllIII=math.max(self._scale.Scale,0.01);
local l1lIIIlIIllll=(lIlIlllllI1.AbsolutePosition - self.Main.AbsolutePosition) / lIIllIII;
local l11l1IlIlIl=lIlIlllllI1.AbsoluteSize / lIIllIII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll111III1lI(self._body,ll1I1lIlI1IIl,{GroupTransparency=1});
ll111III1lI(self._appSplash,ll1I1lIlI1IIl,{BackgroundTransparency=0});
ll111III1lI(ll11lII1l1l,lIIIlIII1IllI,{Position=UDim2.new(0,l1lIIIlIIllll.X,0,l1lIIIlIIllll.Y),Size=UDim2.new(0,l11l1IlIlIl.X,0,l11l1IlIlIl.Y)});
ll111III1lI(self._appCorner,lIIIlIII1IllI,{CornerRadius=UDim.new(0,14)});
ll111III1lI(self._home,lIIIlIII1IllI,{GroupTransparency=0});
ll111III1lI(self._homeScale,lIIIlIII1IllI,{Scale=1});
task.delay(0.5,lIllIIIIl1l) end;


function l1IlIl11ll:_runSearch(lIl1IlIIIIll) 
lIl1IlIIIIll=string.lower(lIl1IlIIIIll or llI1ll1llllI1("",215));
local lllIll111=self._results;
for lIlI1lIl,l1llIlllI11 in ipairs(lllIll111:GetChildren()) do 
if l1llIlllI11:IsA(llI1ll1llllI1("\227\120\60\119\235\121\190\148\142",63)) then 
l1llIlllI11:Destroy() end end;


if lIl1IlIIIIll == llI1ll1llllI1("",47) then 
lllIll111.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lllIll111.Visible=true;


local l1l11lII11II,lIIlI1lll11l={},{};
for l11IIll1I,l1II11I1 in ipairs(self._index) do 
if l1II11I1.Hidden then  elseif string.find(string.lower(l1II11I1.Name),lIl1IlIIIIll,1,true) then 


table.insert(l1l11lII11II,l1II11I1) elseif string.find(string.lower(l1II11I1.Section or llI1ll1llllI1("",65)),lIl1IlIIIIll,1,true) then 

table.insert(lIIlI1lll11l,l1II11I1) end end;


for l1lI1lI1IIl,l1lI1l11I1lIl in ipairs(lIIlI1lll11l) do 
table.insert(l1l11lII11II,l1lI1l11I1lIl) end;


local ll1IlI1111=Color3.new(1,1,1);
local lllll11111I=0;
for l1lll1I1,lI1I11Il in ipairs(l1l11lII11II) do 
if lllll11111I >= 60 then 
break end;

lllll11111I=lllll11111I + 1;
local lI1I11lIIIlIl=ll11I1lll1Il(llI1ll1llllI1("\69\155\95\31\84\38\141\73\126\126",94),{Size=UDim2.new(1,0,0,52),Text=llI1ll1llllI1("",89),AutoButtonColor=false,LayoutOrder=lllll11111I,Parent=lllIll111});






l111ll11(lI1I11lIIIlIl,llI1ll1llllI1("\184\212\125\116\171\103\18\117\207\111\112\96\110\51\125\46",59),llI1ll1llllI1("\214\60\247\226\187\230\194",244));
l1llI1I1Il(lI1I11lIIIlIl,12);
ll11IIII(lI1I11lIIIlIl);
lIl11I1IlI(lI1I11lIIIlIl,lI1I11lIIIlIl);
lIlIlI1l1lllI({Parent=lI1I11lIIIlIl,Text=lI1I11Il.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIlIlI1l1lllI({Parent=lI1I11lIIIlIl,Text=lI1I11Il.Tab.Name .. (((lI1I11Il.Section ~= llI1ll1llllI1("",168)) and (llI1ll1llllI1("\149\187\226\116",196) .. lI1I11Il.Section)) or llI1ll1llllI1("",107)),Font=Enum.Font.Gotham,TextSize=11,Color=llI1ll1llllI1("\241\136\173\232\22\164\169",104),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI1lIIIlIIl1=lI1I11Il.El;
if lI1lIIIlIIl1 and (lI1lIIIlIIl1.Type == llI1ll1llllI1("\254\139\192\226\238\216",39)) then 

local l1IlIIII11l1I=ll11I1lll1Il(llI1ll1llllI1("\127\209\221\30\241\146\30\171\10\199",220),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llI1ll1llllI1("",93),AutoButtonColor=false,ZIndex=2,Parent=lI1I11lIIIlIl});








l111ll11(l1IlIIII11l1I,llI1ll1llllI1("\149\138\157\219\116\67\33\20\164\143\115\150\205\195\103\140",101),llI1ll1llllI1("\30\54\72",214));
l1llI1I1Il(l1IlIIII11l1I,12);
local l1lIll1IlI1=ll11I1lll1Il(llI1ll1llllI1("\23\204\6\70\51",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1IlI1111,BackgroundTransparency=(lI1lIIIlIIl1.Value and 0) or 1,ZIndex=2,Parent=l1IlIIII11l1I});
l1llI1I1Il(l1lIll1IlI1,12);
ll1111II1(l1lIll1IlI1);
local lll11l1lIlI=ll11I1lll1Il(llI1ll1llllI1("\156\167\31\18\201",27),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI1lIIIlIIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll1IlI1111,ZIndex=3,Parent=l1IlIIII11l1I});







l1llI1I1Il(lll11l1lIlI,10);
l1IlIIII11l1I.MouseButton1Click:Connect(function() 
lI1lIIIlIIl1:Set(not lI1lIIIlIIl1.Value);
ll111III1lI(l1lIll1IlI1,ll1I1lIlI1IIl,{BackgroundTransparency=(lI1lIIIlIIl1.Value and 0) or 1});
ll111III1lI(lll11l1lIlI,lIIlllIl1111,{Position=(lI1lIIIlIIl1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIlIlI1l1lllI({Parent=lI1I11lIIIlIl,Text=llI1ll1llllI1("\245\171\132",165),Font=Enum.Font.GothamBold,TextSize=20,Color=llI1ll1llllI1("\175\200\251\153\215",40),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI1I11lIIIlIl.MouseButton1Click:Connect(function() 
self:Reveal(lI1I11Il) end) end;


if lllll11111I == 0 then 
lIlIlI1l1lllI({Parent=lllIll111,Text=llI1ll1llllI1("\74\130\193\176\0\221\28\119\55\117\3\54\90\104\37\103\224\53\100\60\217\48\238\166\184\231\175\203",159),Font=Enum.Font.Gotham,TextSize=13,Color=llI1ll1llllI1("\200\81\87\78\166\239\142",108),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llI1ll1llllI1("\45\174\48\231\202\208\214\163\150\227\218\100\93\133",18);
self._pageHint.Text=(# l1l11lII11II) .. ((((# l1l11lII11II) == 1) and llI1ll1llllI1("\193\38\146\187\161\244",51)) or llI1ll1llllI1("\1\131\86\239\133\43\140\94",110)) end;



function l1IlIl11ll:Reveal(l1IIIlI1Il) 
self:SelectTab(l1IIIlI1Il.Tab);
if self._phone and l1IIIlI1Il.Tab._grouped then 
for l111llI1II,lIl1IlIIlI in ipairs(l1IIIlI1Il.Tab._sections) do 
if lIl1IlIIlI.Name == l1IIIlI1Il.Section then 
self:_phoneOpenGroup(l1IIIlI1Il.Tab,lIl1IlIIlI);
break end end end;



local l1II1ll1II=l1IIIlI1Il.SectionObj;
if l1II1ll1II and l1II1ll1II.Collapsed then 
l1II1ll1II:SetCollapsed(false,true) end;

if l1IIIlI1Il.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1IIIlI1Il.OpenPanel) end) end;


task.defer(function() 
local l111I111IlIIl=l1IIIlI1Il.Tab._page;
local lIl11l1l=((l1IIIlI1Il.Frame.AbsolutePosition.Y - l111I111IlIIl.AbsolutePosition.Y) + l111I111IlIIl.CanvasPosition.Y) - 20;
ll111III1lI(l111I111IlIIl,lIl1lIII,{CanvasPosition=Vector2.new(0,math.max(0,lIl11l1l))});
local ll1I1I1l=l1IIIlI1Il.Frame:FindFirstChildOfClass(llI1ll1llllI1("\126\253\246\30\193\136\1\186",220));
if ll1I1I1l then 
for l11lII1lI=1,2 do 
ll111III1lI(ll1I1I1l,ll1I1lIlI1IIl,{Color=lI1II1ll1II.Theme.Accent,Thickness=2});
task.wait(0.35);
ll111III1lI(ll1I1I1l,ll1I1lIlI1IIl,{Color=lI1II1ll1II.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lI1lIll1lI:Section(lII1IIllIlI) 
local lll1llIl=setmetatable({},l1III111IIIlI);
lll1llIl.Tab=self;
lll1llIl.Name=lII1IIllIlI or llI1ll1llllI1("",167);
lll1llIl._count=0;
local lIll1IIIII=self.Window;
local l111lI1l1l=ll11I1lll1Il(llI1ll1llllI1("\247\236\38\102\19",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1l1Il1l11(l111lI1l1l,6);
local l11I1lll11=ll11I1lll1Il(llI1ll1llllI1("\13\230\228\39\246",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l111lI1l1l});






l1l1Il1l11(l11I1lll11,((lIll1IIIII and lIll1IIIII._phone) and 1) or 6);
lll1llIl._frame=l11I1lll11;
lll1llIl.Container=l111lI1l1l;
local lIIl1I1lIl=lIll1IIIII and lIll1IIIII._phone;
if lII1IIllIlI and (lII1IIllIlI ~= llI1ll1llllI1("",244)) then 
local lI1111Il1=ll11I1lll1Il(llI1ll1llllI1("\165\59\255\191\244\70\237\41\30\30",190),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llI1ll1llllI1("",203),AutoButtonColor=false,LayoutOrder=1,Parent=l111lI1l1l});







lIlIlI1l1lllI({Parent=lI1111Il1,Text=string.upper(lII1IIllIlI),Font=(lIIl1I1lIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIl1I1lIl and 11) or 10,Color=(lIIl1I1lIl and llI1ll1llllI1("\120\12\100\109\231\235\12",185)) or llI1ll1llllI1("\136\124\49\33\126",180),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIl1I1lIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIl1I1lIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lll1llIl._countLabel=lIlIlI1l1lllI({Parent=lI1111Il1,Text=llI1ll1llllI1("",42),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1ll1llllI1("\255\104\242\48\7\12",210),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lllII1IIIlll1=ll11I1lll1Il(llI1ll1llllI1("\60\212\244\243\143\249\246\150\174\120",4),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1I1IllI[llI1ll1llllI1("\162\3\246\217\208\147\193\208\238\202\121\65",19)],Parent=lI1111Il1});







l111ll11(lllII1IIIlll1,llI1ll1llllI1("\146\226\147\16\184\66\82\32\109\47\92",144),llI1ll1llllI1("\247\206\20\44\117",237));
lll1llIl._chevron=lllII1IIIlll1;
lll1llIl._key=self.Name .. (llI1ll1llllI1("\157",120) .. lll1llIl.Name);

local l1lII11I=l1Il111IIII(lI1111Il1,function() 
for l1llI1III,l11III11I in ipairs(self._sections) do 
if l11III11I._chevron then 
l11III11I:SetCollapsed(l11III11I ~= lll1llIl,true) end end;


return true end);

lI1111Il1.MouseButton1Click:Connect(function() 
if l1lII11I() then 
return  end;

lll1llIl:SetCollapsed(not lll1llIl.Collapsed,true) end);

local llllI1lll11=(lIll1IIIII and lIll1IIIII.Settings) and lIll1IIIII.Settings.collapsed;
if (type(llllI1lll11) == llI1ll1llllI1("\77\37\159\43\234",33)) and llllI1lll11[lll1llIl._key] then 
lll1llIl:SetCollapsed(true) end end;


table.insert(self._sections,lll1llIl);
if lIll1IIIII and lIll1IIIII._allSections then 
table.insert(lIll1IIIII._allSections,lll1llIl) end;

return lll1llIl end;


function l1III111IIIlI:SetCollapsed(lIIlIlll,l1lllIII1ll) 
if not self._chevron then 
return  end;

self.Collapsed=lIIlIlll == true;
self._frame.Visible=not self.Collapsed;
ll111III1lI(self._chevron,ll1I1lIlI1IIl,{Rotation=(self.Collapsed and (- 90)) or 0});
local llII1Ill=self.Tab.Window;
if l1lllIII1ll and llII1Ill then 
if type(llII1Ill.Settings.collapsed) ~= llI1ll1llllI1("\207\232\148\165\119",41) then 
llII1Ill.Settings.collapsed={} end;

llII1Ill.Settings.collapsed[self._key]=self.Collapsed or nil;
llII1Ill:_queueSave() end end;



function l1IlIl11ll:_applyCollapsed() 
local ll1IIl111I=((type(self.Settings.collapsed) == llI1ll1llllI1("\170\10\211\25\44",178)) and self.Settings.collapsed) or {};
for ll1l1Ill11l1,ll1lI1llIll in ipairs(self._allSections) do 
if ll1lI1llIll._key then 
local lII1IllI=ll1IIl111I[ll1lI1llIll._key] == true;
if lII1IllI ~= (ll1lI1llIll.Collapsed == true) then 
ll1lI1llIll:SetCollapsed(lII1IllI) end end end end;









local function l1llIllI1I(lIllll1IIll1) 
if lIllll1IIll1.Flag then 
lI1II1ll1II.Flags[lIllll1IIll1.Flag]=lIllll1IIll1:Get();
lI1II1ll1II.Options[lIllll1IIll1.Flag]=lIllll1IIll1;
local l1IIlI111IIl=lI1II1ll1II._pendingFlags and lI1II1ll1II._pendingFlags[lIllll1IIll1.Flag];
if l1IIlI111IIl ~= nil then 
lI1II1ll1II._pendingFlags[lIllll1IIll1.Flag]=nil;
task.defer(function() 
pcall(lIllll1IIll1.Set,lIllll1IIll1,l1IIlI111IIl) end) end end end;





local function llllIl1IllI(l11I1l1IIllI) 
if l11I1l1IIllI.Flag then 
lI1II1ll1II.Flags[l11I1l1IIllI.Flag]=l11I1l1IIllI:Get() end;

lIll1ll1II1Il(l11I1l1IIllI.Callback,l11I1l1IIllI:Get());
local l1ll1II11=lI1II1ll1II.Window;
if l1ll1II11 and l11I1l1IIllI.Flag then 
l1ll1II11:_queueSave();
if ((l1ll1II11._phone and (l11I1l1IIllI.Type == llI1ll1llllI1("\31\54\65\126\206\214",217))) and (not l11I1l1IIllI.Default)) and (string.sub(l11I1l1IIllI.Flag,1,3) ~= llI1ll1llllI1("\98\66\97",165)) then 
l1ll1II11:_phoneNote(l11I1l1IIllI) end end end;





local ll1IllI11lIl=false;
local function llII1lIl() 
if ll1IllI11lIl then 
return  end;

ll1IllI11lIl=true;
task.defer(function() 
ll1IllI11lIl=false;
local l111IlI1ll1I1=lI1II1ll1II.Window;
if l111IlI1ll1I1 then 
local l1ll1III1IlI,lIIlIl111=pcall(l111IlI1ll1I1._refreshBadges,l111IlI1ll1I1);
if not l1ll1III1IlI then 
warn(llI1ll1llllI1("\241\203\65\172\104\176\255\158\20\134\35",107) .. tostring(lIIlIl111)) end end end) end;




lI1II1ll1II.QueueBadges=llII1lIl;



function l1IlIl11ll:_refreshBadges() 
local ll1l1I1IIll1l,l1III1I11,llIIl111lI1={},{},{};
for llllll11IIIl,lIIlI1IIIII in pairs(lI1II1ll1II.Options) do 
if (((lIIlI1IIIII.Type == llI1ll1llllI1("\48\34\114\31\165\54",255)) and (lIIlI1IIIII.Value == true)) and (lIIlI1IIIII.Default ~= true)) and (string.sub(tostring(llllll11IIIl),1,3) ~= llI1ll1llllI1("\86\9\0",154)) then 
local l1IIlIlIIl1l=lIIlI1IIIII._tab;
local l1IllII1l11I=l1IIlIlIIl1l and (l1IIlIlIIl1l.PanelOf ~= nil);
l1IIlIlIIl1l=l1IIlIlIIl1l and (l1IIlIlIIl1l.Owner or l1IIlIlIIl1l);
if (l1IIlIlIIl1l ~= self._settingsTab) and (not l1IllII1l11I) then 
table.insert(llIIl111lI1,lIIlI1IIIII);
if l1IIlIlIIl1l then 
ll1l1I1IIll1l[l1IIlIlIIl1l]=(ll1l1I1IIll1l[l1IIlIlIIl1l] or 0) + 1 end;

if lIIlI1IIIII._section then 
l1III1I11[lIIlI1IIIII._section]=(l1III1I11[lIIlI1IIIII._section] or 0) + 1 end end end end;




table.sort(llIIl111lI1,function(l11lIl1I1I111,llI1ll1lll11) 
return tostring(l11lIl1I1I111.Name) < tostring(llI1ll1lll11.Name) end);

self._tabCounts=ll1l1I1IIll1l;
self.ActiveList=llIIl111lI1;
for ll1ll11I1,lIIl1llI111l in ipairs(self.Tabs) do 
if lIIl1llI111l._badge then 
local llllIII1lll=ll1l1I1IIll1l[lIIl1llI111l] or 0;
lIIl1llI111l._badge.Visible=llllIII1lll > 0;
lIIl1llI111l._badge.Size=UDim2.new(0,((llllIII1lll >= 10) and 24) or 18,0,18);
lIIl1llI111l._badgeText.Text=tostring(llllIII1lll) end end;


for lIl1I1II1I1l,l1I1I1IIIlI in ipairs(self._allSections) do 
if l1I1I1IIIlI._countLabel then 
local lIlIllIII=l1III1I11[l1I1I1IIIlI] or 0;
l1I1I1IIIlI._countLabel.Text=((lIlIllIII > 0) and (lIlIllIII .. llI1ll1llllI1("\39\116\0",181))) or llI1ll1llllI1("",219) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIl111lI1) > 0;
self._floatBadgeText.Text=(((# llIIl111lI1) > 99) and llI1ll1llllI1("\236\32",164)) or tostring(# llIIl111lI1) end;

lIll1ll1II1Il(self.OnActiveChanged,llIIl111lI1) end;



function l1III111IIIlI:_row(lIllIl1lllI1I,lI11llIl1I,l1I1II1I) 
if not lI1II1ll1II.ShowDescriptions then 
lI11llIl1I=nil end;

self._count=self._count + 1;
local lIII11I1lll1=self.Tab.Window._phone;
local lIlIII111I=l1I1II1I;
if (lIII11I1lll1 and (not lI11llIl1I)) and ((lIlIII111I == nil) or ((lIlIII111I >= 50) and (lIlIII111I <= 58))) then 
lIlIII111I=44 end;

local lI1Il1I11I1l=ll11I1lll1Il(llI1ll1llllI1("\211\43\20\25\175",228),{Size=UDim2.new(1,0,0,lIlIII111I or ((lI11llIl1I and ((lIII11I1lll1 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l111ll11(lI1Il1I11I1l,llI1ll1llllI1("\133\154\109\43\100\83\49\36\148\159\99\230\189\211\119\156",117),llI1ll1llllI1("\130\14\209\249\243\143\218",3));
l1llI1I1Il(lI1Il1I11I1l,(lIII11I1lll1 and 14) or 12);
if lIII11I1lll1 then 

local l1IllI1l=ll11I1lll1Il(llI1ll1llllI1("\131\123\36\41\127",180),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI1Il1I11I1l});
l111ll11(l1IllI1l,llI1ll1llllI1("\16\108\124\7\36\158\226\39\245\171\241\88\241\46\15\191",152),llI1ll1llllI1("\138\209\111\193\14\0\3",193));
local lIII1IllI11l=ll11I1lll1Il(llI1ll1llllI1("\98\255\180\213\108",191),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI1Il1I11I1l});
l111ll11(lIII1IllI11l,llI1ll1llllI1("\22\252\166\227\94\241\36\242\228\160\196\202\142\178\20\68",207),llI1ll1llllI1("\72\92\36\15\147\128\77",137));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIII1IllI11l else 

ll11IIII(lI1Il1I11I1l) end;

local llI1l1IIll=lIlIlI1l1lllI({Parent=lI1Il1I11I1l,Text=lIllIl1lllI1I or llI1ll1llllI1("",108),Font=(lIII11I1lll1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI11llIl1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lI11llIl1I and 18) or (lIlIII111I or 46))});







local lI1I1lllII1;
if lI11llIl1I then 
lI1I1lllII1=lIlIlI1l1lllI({Parent=lI1Il1I11I1l,Text=lI11llIl1I,Font=Enum.Font.Gotham,TextSize=(lIII11I1lll1 and 10) or 11,Color=(lIII11I1lll1 and llI1ll1llllI1("\86\92\34\12\150",137)) or llI1ll1llllI1("\24\106\0\147\8\233\217",0),Position=UDim2.new(0,14,0,(lIII11I1lll1 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11IIlIll1l={Name=lIllIl1lllI1I or llI1ll1llllI1("",71),_frame=lI1Il1I11I1l,_title=llI1l1IIll,_desc=lI1I1lllII1};
if lIllIl1lllI1I and (lIllIl1lllI1I ~= llI1ll1llllI1("",179)) then 
local llIl11l111l1I={Name=lIllIl1lllI1I,Tab=self.Tab,Section=self.Name,Frame=lI1Il1I11I1l,SectionObj=self};
local llllIl1Illll=self.Tab.PanelOf;
if llllIl1Illll then 

local l1III11lI=llllIl1Illll._tab;
llIl11l111l1I.Tab=(l1III11lI and (l1III11lI.Owner or l1III11lI)) or self.Tab;
llIl11l111l1I.Section=llllIl1Illll.Name;
llIl11l111l1I.Frame=llllIl1Illll._frame;
llIl11l111l1I.SectionObj=llllIl1Illll._section;
llIl11l111l1I.OpenPanel=llllIl1Illll end;

l11IIlIll1l._entry=llIl11l111l1I;
table.insert(self.Tab.Window._index,llIl11l111l1I) end;

return l11IIlIll1l end;


local function lI1II1l1111(lIl11lI1,ll1lI1111III) 
lIl11lI1._title.Size=UDim2.new(1,- (14 + ll1lI1111III),0,lIl11lI1._title.Size.Y.Offset);
if lIl11lI1._desc then 
lIl11lI1._desc.Size=UDim2.new(1,- (14 + ll1lI1111III),0,14) end end;



local function ll1llllI(lII11ll1,lI1lIlI1III) 
local l1IIll1lI1l1=ll11I1lll1Il(llI1ll1llllI1("\78\126\184\93\51\105\209\123\88\101",77),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lI1lIlI1III,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII11ll1});









l111ll11(l1IIll1lI1l1,llI1ll1llllI1("\248\20\189\180\107\167\210\181\15\175\48\32\46\115\61\110",123),llI1ll1llllI1("\136\96\164\222\178",142));
l111ll11(l1IIll1lI1l1,llI1ll1llllI1("\21\37\102\61\24\71\107\207\195\173",198),llI1ll1llllI1("\226\197\236\141\142\224\227",54));
l1llI1I1Il(l1IIll1lI1l1,8);
ll11IIII(l1IIll1lI1l1);
lIlIlII1(l1IIll1lI1l1,10,10);
return l1IIll1lI1l1 end;



local lIlIII11Il;
local function lI1l1l1lllIll(lI1lIl1l) 
lIlIII11Il=lI1lIl1l end;


lIll1l1lIl(lllIll1lI.InputBegan:Connect(function(lllI11lI1I1I) 
if lIlIII11Il and (lllI11lI1I1I.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllllll1=lIlIII11Il;
lIlIII11Il=nil;
local llII1l1111=lllI11lI1I1I.KeyCode.Name;
if (lllI11lI1I1I.KeyCode == Enum.KeyCode.Escape) or (lllI11lI1I1I.KeyCode == Enum.KeyCode.Backspace) then 
llII1l1111=llI1ll1llllI1("\215\139\51\130",129) end;

lIllllll1(llII1l1111) end end));



function l1III111IIIlI:Toggle(lIlIll1llIIl) 
local l1l1I11llIl=self:_row(lIlIll1llIIl.Name,lIlIll1llIIl.Description);
l1l1I11llIl.Type,l1l1I11llIl.Flag,l1l1I11llIl.Callback=llI1ll1llllI1("\149\175\249\174\183\205",70),lIlIll1llIIl.Flag,lIlIll1llIIl.Callback;
l1l1I11llIl.Title=lIlIll1llIIl.Name;
l1l1I11llIl.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1I11llIl.Value=lIlIll1llIIl.Default == true;
l1l1I11llIl.Default=lIlIll1llIIl.Default == true;
l1l1I11llIl._tab,l1l1I11llIl._section=self.Tab,self;
if l1l1I11llIl._entry then 
l1l1I11llIl._entry.El=l1l1I11llIl end;

l1l1I11llIl.Key=((lIlIll1llIIl.Keybind and (not lI1II1ll1II.IsTouch)) and lIlIll1llIIl.Keybind.Name) or nil;


local l11l1IIll1=ll11I1lll1Il(llI1ll1llllI1("\115\139\180\185\207",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1I11llIl._frame});





l1llI1I1Il(l11l1IIll1,12);
ll1111II1(l11l1IIll1);
local l1llIIIIl=ll11I1lll1Il(llI1ll1llllI1("\167\228\172\248\209\99\70\151",56),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11l1IIll1});






ll1111II1(l1llIIIIl);

local ll1l1II1lI11=lI1II1ll1II.Window and lI1II1ll1II.Window._phone;
local l1I1I1I111I1l=(ll1l1II1lI11 and 24) or 20;
local lll1lll1=ll11I1lll1Il(llI1ll1llllI1("\136\9\160\104\92",162),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1l1II1lI11 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1I11llIl._frame});





l111ll11(lll1lll1,llI1ll1llllI1("\76\218\98\174\158\122\41\116\77\4\28\151\149\73\253\224",98),llI1ll1llllI1("\180\34\51",12));
l1llI1I1Il(lll1lll1,(ll1l1II1lI11 and 14) or 12);
local lIlIlllIIII=ll11I1lll1Il(llI1ll1llllI1("\35\219\196\201\159",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1lll1});





l1llI1I1Il(lIlIlllIIII,(ll1l1II1lI11 and 14) or 12);
ll1111II1(lIlIlllIIII);
local llI1I111l=ll11I1lll1Il(llI1ll1llllI1("\44\121\177\116\36",61),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1I1I111I1l,0,l1I1I1I111I1l),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1lll1});







l1llI1I1Il(llI1I111l,l1I1I1I111I1l / 2);
if ll1l1II1lI11 then 
local ll1lIIlI=ll11I1lll1Il(llI1ll1llllI1("\28\102\22\56\87",215),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I1I1I111I1l,0,l1I1I1I111I1l),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lll1lll1});
l1llI1I1Il(ll1lIIlI,l1I1I1I111I1l / 2);
l1l1I11llIl._knobShadow=ll1lIIlI end;


local ll1I1l1lIl1ll;
local l11Ill1l1llI=(ll1l1II1lI11 and 76) or 70;
if (l1l1I11llIl.Key ~= nil) and (not lI1II1ll1II.IsMobile) then 
ll1I1l1lIl1ll=ll1llllI(l1l1I11llIl._frame,l1l1I11llIl.Key);
ll1I1l1lIl1ll.Position=UDim2.new(1,- 66,0.5,0);
l11Ill1l1llI=130 end;

lI1II1l1111(l1l1I11llIl,l11Ill1l1llI);
l1l1I11llIl._right=l11Ill1l1llI;

function l1l1I11llIl._refresh(l1llll1II1lI) 
local llIl1l11111=(l1llll1II1lI and lllll1ll1) or ll1I1lIlI1IIl;
ll111III1lI(lIlIlllIIII,llIl1l11111,{BackgroundTransparency=(l1l1I11llIl.Value and 0) or 1});
ll111III1lI(llI1I111l,(l1llll1II1lI and lllll1ll1) or lIIlllIl1111,{Position=(l1l1I11llIl.Value and UDim2.new(1,- (l1I1I1I111I1l + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1I11llIl._pop and (not l1llll1II1lI)) and lI1II1ll1II.Window) and (lI1II1ll1II.Window.Settings.phoneHaptic ~= false) then 
l1l1I11llIl._pop.Scale=1.12;
ll111III1lI(l1l1I11llIl._pop,lIIlllIl1111,{Scale=1}) end;

if l1l1I11llIl._knobShadow then 
ll111III1lI(l1l1I11llIl._knobShadow,(l1llll1II1lI and lllll1ll1) or lIIlllIl1111,{Position=(l1l1I11llIl.Value and UDim2.new(1,- (l1I1I1I111I1l + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll111III1lI(l11l1IIll1,llIl1l11111,{BackgroundTransparency=(l1l1I11llIl.Value and 0.93) or 1});
ll111III1lI(l1llIIIIl,llIl1l11111,{Transparency=(l1l1I11llIl.Value and 0.35) or 1});
if ll1I1l1lIl1ll then 
ll1I1l1lIl1ll.Text=(l1l1I11llIl._listening and llI1ll1llllI1("\53\97\28",80)) or (l1l1I11llIl.Key or llI1ll1llllI1("\124\2\209\169",248)) end end;


function l1l1I11llIl:Get() 
return self.Value end;

function l1l1I11llIl:Set(ll11IlI1,llll1111) 
self.Value=ll11IlI1 == true;
self._refresh();
llII1lIl();
if self._panelSync then 
self._panelSync() end;

if not llll1111 then 
llllIl1IllI(self) end end;




function l1l1I11llIl:Panel() 
if not self._panel then 
self._panel=lI1II1ll1II.Window:_makePanel(self) end;

return self._panel end;

function l1l1I11llIl:SetKey(llIIIIIll1llI) 
self.Key=llIIIIIll1llI;
self._refresh(true);
lI1II1ll1II.Window:_queueSave() end;


local lIlIIlIlllIl=ll11I1lll1Il(llI1ll1llllI1("\174\208\102\107\142\96\9\116\206\101",59),{Size=UDim2.new(1,(ll1I1l1lIl1ll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llI1ll1llllI1("",23),Parent=l1l1I11llIl._frame});
lIl11I1IlI(l1l1I11llIl._frame,lIlIIlIlllIl);
if ll1l1II1lI11 then 
local l11II11I=ll11I1lll1Il(llI1ll1llllI1("\54\105\76\219\216\10\42",218),{Parent=lll1lll1});
l1l1I11llIl._pop=l11II11I;
lIlIIlIlllIl.MouseButton1Down:Connect(function() 
if lI1II1ll1II.Window and (lI1II1ll1II.Window.Settings.phoneHaptic ~= false) then 
ll111III1lI(l1l1I11llIl._frame,ll1I1lIlI1IIl,{BackgroundColor3=lI1II1ll1II.Theme.SurfaceHover}) end end);


local function llIlIllI1lI() 
ll111III1lI(l1l1I11llIl._frame,ll1I1lIlI1IIl,{BackgroundColor3=lI1II1ll1II.Theme.Surface}) end;

lIlIIlIlllIl.MouseButton1Up:Connect(llIlIllI1lI);
lIlIIlIlllIl.MouseLeave:Connect(llIlIllI1lI) end;

local lIllIlIlll=ll11I1lll1Il(llI1ll1llllI1("\148\71\132\216\167\15\172",142),{Parent=l1l1I11llIl._frame});


local l1IlIIIIl1Il=false;
lIlIIlIlllIl.MouseButton1Click:Connect(function() 
if l1IlIIIIl1Il then 
return  end;

lIIl1I1IIl(lIllIlIlll);
l1l1I11llIl:Set(not l1l1I11llIl.Value) end);

lIlIIlIlllIl.InputBegan:Connect(function(ll1lIl1IlI1) 
if (ll1lIl1IlI1.UserInputType ~= Enum.UserInputType.Touch) and (ll1lIl1IlI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IlIIIIl1Il=false;
if not (lI1II1ll1II.OnToggleHold and l1l1I11llIl.Flag) then 
return  end;

local lIIIlIl1=Vector2.new(ll1lIl1IlI1.Position.X,ll1lIl1IlI1.Position.Y);
task.delay(0.5,function() 
if ((ll1lIl1IlI1.UserInputState ~= Enum.UserInputState.End) and (ll1lIl1IlI1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll1lIl1IlI1.Position.X,ll1lIl1IlI1.Position.Y) - lIIIlIl1).Magnitude < 10) then 

l1IlIIIIl1Il=true;
lIIl1I1IIl(lIllIlIlll);
pcall(lI1II1ll1II.OnToggleHold,l1l1I11llIl) end end) end);



lIlIIlIlllIl.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IlIIIIl1Il=false end) end);


if ll1I1l1lIl1ll then 
ll1I1l1lIl1ll.MouseButton1Click:Connect(function() 
l1l1I11llIl._listening=true;
l1l1I11llIl._refresh(true);
lI1l1l1lllIll(function(l11IlI1I1I) 
l1l1I11llIl._listening=false;
l1l1I11llIl:SetKey(l11IlI1I1I) end) end);


lIll1l1lIl(lllIll1lI.InputBegan:Connect(function(l1I1llIl11I,l1IIlllI1) 
if (l1IIlllI1 or l1l1I11llIl._listening) or lllIll1lI:GetFocusedTextBox() then 
return  end;

if (l1l1I11llIl.Key and (l1l1I11llIl.Key ~= llI1ll1llllI1("\143\4\253\202",19))) and (l1I1llIl11I.KeyCode.Name == l1l1I11llIl.Key) then 
l1l1I11llIl:Set(not l1l1I11llIl.Value) end end)) end;



l1l1I11llIl._refresh(true);
l1llIllI1I(l1l1I11llIl);
if l1l1I11llIl.Value then 
if ((l1l1I11llIl.Flag and (not l1l1I11llIl.Default)) and (string.sub(l1l1I11llIl.Flag,1,3) ~= llI1ll1llllI1("\148\137\225",102))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1I11llIl.Flag]=true end;

lIll1ll1II1Il(l1l1I11llIl.Callback,true) end;

return l1l1I11llIl end;


function l1III111IIIlI:Slider(l1111II1III) 
local lIlIlllII1=self:_row(l1111II1III.Name,nil,66);
lIlIlllII1.Type,lIlIlllII1.Flag,lIlIlllII1.Callback=llI1ll1llllI1("\216\179\203\99\200\35",192),l1111II1III.Flag,l1111II1III.Callback;
lIlIlllII1.Title=l1111II1III.Name;
lIlIlllII1.Min,lIlIlllII1.Max,lIlIlllII1.Increment=l1111II1III.Min or 0,l1111II1III.Max or 100,l1111II1III.Increment or 1;
lIlIlllII1.Suffix=l1111II1III.Suffix or llI1ll1llllI1("",238);
lIlIlllII1._title.Size=UDim2.new(1,- 170,0,40);

local function l11IllIlII(l1lI11IIlIIlI) 
l1lI11IIlIIlI=math.floor((l1lI11IIlIIlI / lIlIlllII1.Increment) + 0.5) * lIlIlllII1.Increment;
return tonumber(string.format(llI1ll1llllI1("\71\19\60\26",168),math.clamp(l1lI11IIlIIlI,lIlIlllII1.Min,lIlIlllII1.Max))) end;

local function lI1llI11II1(lllI1l1lII) 
if lllI1l1lII == math.floor(lllI1l1lII) then 
return tostring(math.floor(lllI1l1lII)) .. lIlIlllII1.Suffix end;

return tostring(lllI1l1lII) .. lIlIlllII1.Suffix end;



local llIl1ll11Il1=ll11I1lll1Il(llI1ll1llllI1("\76\54\102\72\7",135),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlIlllII1._frame});






local function llllllll(lIl1llII1I,lIIll1111) 
local llIII111I1Il=ll11I1lll1Il(llI1ll1llllI1("\207\204\174\157\48\22\220\5\54\74",9),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIll1111,0,0),Text=lIl1llII1I,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=llIl1ll11Il1});








l111ll11(llIII111I1Il,llI1ll1llllI1("\169\88\37\18\165\161\87\148\199\176\46\216\19\60\36\27",121),llI1ll1llllI1("\218\158\188\13\125",42));
l111ll11(llIII111I1Il,llI1ll1llllI1("\191\17\29\222\48\72\70\240\87\218",28),llI1ll1llllI1("\120\10\96\243\104\73\121",96));
l1llI1I1Il(llIII111I1Il,8);
return llIII111I1Il end;

local lllllII11=llllllll(llI1ll1llllI1("\124\163\227",242),0);
local llII1Il11lI=llllllll(llI1ll1llllI1("\234",70),112);
local lIl1lIl1I=ll11I1lll1Il(llI1ll1llllI1("\135\213\247\92\139\121\167",106),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=llIl1ll11Il1});







l111ll11(lIl1lIl1I,llI1ll1llllI1("\134\76\22\115\206\129\84\98\116\48\116\122\30\34\228\180",95),llI1ll1llllI1("\176\234\78\226\59",225));
l111ll11(lIl1lIl1I,llI1ll1llllI1("\31\60\94\109\225\220\244\46\123\71",217),llI1ll1llllI1("\216\135\62\130\65\87",129));
l1llI1I1Il(lIl1lIl1I,8);

local llllI11II=ll11I1lll1Il(llI1ll1llllI1("\117\34\14\165\140",138),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlIlllII1._frame});




l111ll11(llllI11II,llI1ll1llllI1("\188\42\178\126\78\74\25\36\29\116\108\231\197\25\205\208",146),llI1ll1llllI1("\113\237\119",82));
l1llI1I1Il(llllI11II,3);
local lII1lllIlll=ll11I1lll1Il(llI1ll1llllI1("\19\235\212\217\239",36),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=llllI11II});
l1llI1I1Il(lII1lllIlll,3);
ll1111II1(lII1lllIlll);
local l1l11llI1I=ll11I1lll1Il(llI1ll1llllI1("\183\41\226\210\215",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llllI11II});







l1llI1I1Il(l1l11llI1I,9);
local lIl1I1Il11l11=ll11I1lll1Il(llI1ll1llllI1("\230\153\188\60\27\217\20\70",10),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1l11llI1I});
ll1111II1(lIl1I1Il11l11);

function lIlIlllII1._refresh(lI1IlI1l1I11) 
local lllIII1I1=(lIlIlllII1.Value - lIlIlllII1.Min) / math.max(lIlIlllII1.Max - lIlIlllII1.Min,1e-9);
local l1IIllI11lI11=(lI1IlI1l1I11 and lllll1ll1) or TweenInfo.new(0.08);
ll111III1lI(lII1lllIlll,l1IIllI11lI11,{Size=UDim2.new(lllIII1I1,0,1,0)});
ll111III1lI(l1l11llI1I,l1IIllI11lI11,{Position=UDim2.new(lllIII1I1,0,0.5,0)});
lIl1lIl1I.Text=lI1llI11II1(lIlIlllII1.Value) end;

function lIlIlllII1:Get() 
return self.Value end;

function lIlIlllII1:Set(l1lIl11111,lIIlIIII) 
l1lIl11111=tonumber(l1lIl11111);
if not l1lIl11111 then 
self._refresh(true);
return  end;

l1lIl11111=l11IllIlII(l1lIl11111);
local lIll1111IIII=l1lIl11111 ~= self.Value;
self.Value=l1lIl11111;
self._refresh();
if lIll1111IIII and (not lIIlIIII) then 
llllIl1IllI(self) end end;


lIlIlllII1.Value=l11IllIlII(l1111II1III.Default or lIlIlllII1.Min);





local lI11llIl,lIl1IlII,llI111IIIl11,lIIIl1I1l=nil,nil,nil,false;
local llIlllIII;
local function l11IIIII1(lll1l11II) 
llIlllIII=llIlllIII or lIlIlllII1._frame:FindFirstAncestorWhichIsA(llI1ll1llllI1("\137\247\133\186\222\225\191\169\115\155\247\169\20\166",87));
if llIlllIII then 
llIlllIII.ScrollingEnabled=lll1l11II end end;


local function ll1Ill111(llIllllIIl) 
local lII1IlIIlIllI=math.clamp((llIllllIIl.Position.X - llllI11II.AbsolutePosition.X) / llllI11II.AbsoluteSize.X,0,1);
lIlIlllII1:Set(lIlIlllII1.Min + ((lIlIlllII1.Max - lIlIlllII1.Min) * lII1IlIIlIllI)) end;

local function l1llllII() 
if lIIIl1I1l then 
ll111III1lI(l1l11llI1I,ll1I1lIlI1IIl,{Size=UDim2.new(0,18,0,18)});
l11IIIII1(true) end;

lI11llIl,lIIIl1I1l=nil,false end;

local l1IIlI1l11I=ll11I1lll1Il(llI1ll1llllI1("\101\85\118\45\41\109\99\196\206\0",182),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llI1ll1llllI1("",207),Parent=lIlIlllII1._frame});
l1IIlI1l11I.InputBegan:Connect(function(lIII1l11ll1I) 
if lIII1l11ll1I.UserInputType == Enum.UserInputType.MouseButton1 then 
lI11llIl,lIIIl1I1l=lIII1l11ll1I,true;
ll111III1lI(l1l11llI1I,ll1I1lIlI1IIl,{Size=UDim2.new(0,22,0,22)});
ll1Ill111(lIII1l11ll1I) elseif lIII1l11ll1I.UserInputType == Enum.UserInputType.Touch then 

lI11llIl,lIIIl1I1l=lIII1l11ll1I,false;
lIl1IlII,llI111IIIl11=Vector2.new(lIII1l11ll1I.Position.X,lIII1l11ll1I.Position.Y),lIlIlllII1.Value end end);


lIll1l1lIl(lllIll1lI.InputEnded:Connect(function(ll111llI) 
if lI11llIl and ((ll111llI == lI11llIl) or (ll111llI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llllII() end end));


lIll1l1lIl(lllIll1lI.InputChanged:Connect(function(llI1lll1l11) 
if not lI11llIl then 
return  end;

if lI11llIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll1111lIl(llI1lll1l11) then 
ll1Ill111(llI1lll1l11) end;

return  end;

if llI1lll1l11 ~= lI11llIl then 
return  end;

local l1IIIIllIII=Vector2.new(llI1lll1l11.Position.X,llI1lll1l11.Position.Y) - lIl1IlII;
if not lIIIl1I1l then 
if (math.abs(l1IIIIllIII.Y) > 10) and (math.abs(l1IIIIllIII.Y) > math.abs(l1IIIIllIII.X)) then 
lI11llIl=nil;
return  end;

if (math.abs(l1IIIIllIII.X) > 14) and (math.abs(l1IIIIllIII.X) > (math.abs(l1IIIIllIII.Y) * 1.6)) then 
lIIIl1I1l=true;
l11IIIII1(false);
ll111III1lI(l1l11llI1I,ll1I1lIlI1IIl,{Size=UDim2.new(0,22,0,22)});
lIl1IlII,llI111IIIl11=Vector2.new(llI1lll1l11.Position.X,llI1lll1l11.Position.Y),lIlIlllII1.Value end;

return  end;

local lIIlIIlll1l1l=math.max(llllI11II.AbsoluteSize.X,1);
lIlIlllII1:Set(llI111IIIl11 + (((lIlIlllII1.Max - lIlIlllII1.Min) * (llI1lll1l11.Position.X - lIl1IlII.X)) / lIIlIIlll1l1l)) end));

lllllII11.MouseButton1Click:Connect(function() 
lIlIlllII1:Set(lIlIlllII1.Value - lIlIlllII1.Increment) end);

llII1Il11lI.MouseButton1Click:Connect(function() 
lIlIlllII1:Set(lIlIlllII1.Value + lIlIlllII1.Increment) end);

lIl1lIl1I.FocusLost:Connect(function() 
lIlIlllII1:Set(string.gsub(lIl1lIl1I.Text,llI1ll1llllI1("\192\145\151\83\184\111\88\161\159",208),llI1ll1llllI1("",43)));
lIlIlllII1._refresh(true) end);


lIlIlllII1._refresh(true);
l1llIllI1I(lIlIlllII1);
return lIlIlllII1 end;


function l1III111IIIlI:Segmented(l1Ill1III1llI) 
local lIl1IIlI11=(lI1II1ll1II.Window and lI1II1ll1II.Window._phone) and ((# (l1Ill1III1llI.Options or {})) > 2);
local l111l1l1l1I1=lI1II1ll1II.ShowDescriptions and l1Ill1III1llI.Description;
local ll11lI1ll=self:_row(l1Ill1III1llI.Name,l1Ill1III1llI.Description,(lIl1IIlI11 and ((l111l1l1l1I1 and 92) or 84)) or ((l111l1l1l1I1 and 54) or 50));
ll11lI1ll.Type,ll11lI1ll.Flag,ll11lI1ll.Callback=llI1ll1llllI1("\56\220\161\148\39\61\204\4\77",249),l1Ill1III1llI.Flag,l1Ill1III1llI.Callback;
ll11lI1ll.Options=l1Ill1III1llI.Options or {};
ll11lI1ll.Value=l1Ill1III1llI.Default or ll11lI1ll.Options[1];
if lIl1IIlI11 and (not l1Ill1III1llI.Description) then 
ll11lI1ll._title.Size=UDim2.new(1,- 28,0,42) end;


local lIIllI1llIIl=ll11I1lll1Il(llI1ll1llllI1("\119\108\166\230\147",126),{AnchorPoint=(lIl1IIlI11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIl1IIlI11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIl1IIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIl1IIlI11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll11lI1ll._frame});






l111ll11(lIIllI1llIIl,llI1ll1llllI1("\105\30\97\204\106\67\98\105\60\105\92\3\47\131\255\97",96),llI1ll1llllI1("\11\115\92\57\39",136));
l1llI1I1Il(lIIllI1llIIl,10);
lIlIlII1(lIIllI1llIIl,3,3,3,3);
l1l1Il1l11(lIIllI1llIIl,3,true);

local lI11l1IIlI1l,lI1lI1lIl={},{};
for lllI1Ill1lll,l1ll1l1l1Il in ipairs(ll11lI1ll.Options) do 
local l11111lIl1ll=ll11I1lll1Il(llI1ll1llllI1("\142\190\120\157\243\169\17\187\24\37",141),{Size=(lIl1IIlI11 and UDim2.new(1 / (# ll11lI1ll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1IIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llI1ll1llllI1("",153),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lllI1Ill1lll,Parent=lIIllI1llIIl});









l1llI1I1Il(l11111lIl1ll,8);
lIlIlII1(l11111lIl1ll,12,12);
ll1111II1(l11111lIl1ll);
local lIIII1lll1=ll11I1lll1Il(llI1ll1llllI1("\229\213\246\173\167\249\245\85\77",54),{BackgroundTransparency=1,Size=(lIl1IIlI11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIl1IIlI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1ll1l1l1Il),Font=Enum.Font.GothamBold,TextSize=(lIl1IIlI11 and 11) or 12,Parent=l11111lIl1ll});








l11111lIl1ll.MouseButton1Click:Connect(function() 
ll11lI1ll:Set(l1ll1l1l1Il) end);

lI11l1IIlI1l[l1ll1l1l1Il]=l11111lIl1ll;
lI1lI1lIl[l1ll1l1l1Il]=lIIII1lll1 end;


function ll11lI1ll._refresh(l1IllIlI1II1) 
for lll111lllI11,lllII1l1 in pairs(lI11l1IIlI1l) do 
local lIlI111IIII=lll111lllI11 == ll11lI1ll.Value;
ll111III1lI(lllII1l1,(l1IllIlI1II1 and lllll1ll1) or ll1I1lIlI1IIl,{BackgroundTransparency=(lIlI111IIII and 0) or 1});
lI1lI1lIl[lll111lllI11].TextColor3=(lIlI111IIII and lI1II1ll1II.Theme.OnAccent) or lI1II1ll1II.Theme.SubText end end;


function ll11lI1ll:Get() 
return self.Value end;

function ll11lI1ll:Set(llllII11l,l11I1I11) 
local lI1lIIl11=llllII11l ~= self.Value;
self.Value=llllII11l;
self._refresh();
if lI1lIIl11 and (not l11I1I11) then 
llllIl1IllI(self) end end;



if not lIl1IIlI11 then 
task.defer(function() 
lI1II1l1111(ll11lI1ll,math.max(lIIllI1llIIl.AbsoluteSize.X,(# ll11lI1ll.Options) * 56) + 16) end) end;


ll11lI1ll._refresh(true);
l1llIllI1I(ll11lI1ll);
return ll11lI1ll end;




function l1III111IIIlI:Chips(ll1I1Il1Il1Il) 

if ((type(ll1I1Il1Il1Il) == llI1ll1llllI1("\238\244\92\83\137",91)) and (ll1I1Il1Il1Il[1] ~= nil)) and (ll1I1Il1Il1Il.Flag == nil) then 
return self:_navChips(ll1I1Il1Il1Il) end;

self._count=self._count + 1;
local l1l1lI1II={Name=ll1I1Il1Il1Il.Name or llI1ll1llllI1("",191),Type=llI1ll1llllI1("\169\158\71\228\180\210\113\202\51",173),Flag=ll1I1Il1Il1Il.Flag,Callback=ll1I1Il1Il1Il.Callback};
l1l1lI1II.Options=ll1I1Il1Il1Il.Options or {};
l1l1lI1II.Value=ll1I1Il1Il1Il.Default or l1l1lI1II.Options[1];
local lllllIl1I1I1=ll11I1lll1Il(llI1ll1llllI1("\177\185\191\253\150",69),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1l1Il1l11(lllllIl1I1I1,6);
l1l1lI1II._frame=lllllIl1I1I1;
if ll1I1Il1Il1Il.Name and (ll1I1Il1Il1Il.Name ~= llI1ll1llllI1("",155)) then 
lIlIlI1l1lllI({Parent=lllllIl1I1I1,Text=string.upper(ll1I1Il1Il1Il.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llI1ll1llllI1("\12\251\35\94\34",14),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lll1lIIl1=ll11I1lll1Il(llI1ll1llllI1("\21\66\110\197\44",234),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lllllIl1I1I1});
ll11I1lll1Il(llI1ll1llllI1("\119\52\8\78\154\56\17\227\18\80\55\147",232),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lIIl1});





local lI1II1ll11IlI={};
for l1l1ll11I1,lllIllll1I1lI in ipairs(l1l1lI1II.Options) do 
local lIIIIllI1=ll11I1lll1Il(llI1ll1llllI1("\150\248\215\168\145\9\9\214\100\49",8),{Text=llI1ll1llllI1("",254),AutoButtonColor=false,LayoutOrder=l1l1ll11I1,Parent=lll1lIIl1});
l111ll11(lIIIIllI1,llI1ll1llllI1("\56\85\244\222\181\159\25\18\218\25\102\71\245\76\153\212",247),llI1ll1llllI1("\178\149\204\143\90\43\2",102));
l1llI1I1Il(lIIIIllI1,10);
local l1I1lII1Il1=ll11IIII(lIIIIllI1);
local llIlI1lll=ll11I1lll1Il(llI1ll1llllI1("\184\57\176\120\76",146),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIIllI1});
l1llI1I1Il(llIlI1lll,10);
ll1111II1(llIlI1lll);

local lll11lI11=ll11I1lll1Il(llI1ll1llllI1("\238\222\24\61\93\29\167\10\251",237),{BackgroundTransparency=1,Text=tostring(lllIllll1I1lI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIIIIllI1});










local l1111l11II=ll11I1lll1Il(llI1ll1llllI1("\134\249\220\75\168\122\186",106),{Parent=lIIIIllI1});
lIIIIllI1.MouseButton1Click:Connect(function() 
lIIl1I1IIl(l1111l11II);
l1l1lI1II:Set(lllIllll1I1lI) end);

lI1II1ll11IlI[lllIllll1I1lI]={fill=llIlI1lll,text=lll11lI11,stroke=l1I1lII1Il1} end;

function l1l1lI1II._refresh(l1I11lll1) 
for ll1l1llI1l1I,lIIlllllI11I in pairs(lI1II1ll11IlI) do 
local lIl1Illl=ll1l1llI1l1I == l1l1lI1II.Value;
ll111III1lI(lIIlllllI11I.fill,(l1I11lll1 and lllll1ll1) or ll1I1lIlI1IIl,{BackgroundTransparency=(lIl1Illl and 0) or 1});
lIIlllllI11I.text.TextColor3=(lIl1Illl and lI1II1ll1II.Theme.OnAccent) or lI1II1ll1II.Theme.Text end end;


function l1l1lI1II:Get() 
return self.Value end;

function l1l1lI1II:Set(lI1II1l1I,l11I11l11) 
if not table.find(self.Options,lI1II1l1I) then 
return  end;

local lIIII11lll1lI=lI1II1l1I ~= self.Value;
self.Value=lI1II1l1I;
self._refresh();
if lIIII11lll1lI and (not l11I11l11) then 
llllIl1IllI(self) end end;


l1l1lI1II._refresh(true);
l1llIllI1I(l1l1lI1II);
return l1l1lI1II end;


function l1III111IIIlI:Dropdown(lIlIlIlI1IlIl) 
local l1llllI1I=self:_row(lIlIlIlI1IlIl.Name,lIlIlIlI1IlIl.Description,50);
l1llllI1I.Type,l1llllI1I.Flag,l1llllI1I.Callback=llI1ll1llllI1("\215\130\160\24\109\185\104\45",42),lIlIlIlI1IlIl.Flag,lIlIlIlI1IlIl.Callback;
l1llllI1I.Multi=lIlIlIlI1IlIl.Multi == true;
l1llllI1I.Options=lIlIlIlI1IlIl.Options or {};
l1llllI1I._frame.ClipsDescendants=true;
local lll1lllII=l1llllI1I._frame.Size.Y.Offset;
lI1II1l1111(l1llllI1I,170);

if l1llllI1I.Multi then 
l1llllI1I.Value={};
for llll1III1111,llI111l11 in ipairs(lIlIlIlI1IlIl.Default or {}) do 
l1llllI1I.Value[llI111l11]=true end else 


l1llllI1I.Value=lIlIlIlI1IlIl.Default end;


local l1II111l1II1I=ll11I1lll1Il(llI1ll1llllI1("\101\85\118\45\39\121\117\213\205",182),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lll1lllII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1llllI1I._frame});








l111ll11(l1II111l1II1I,llI1ll1llllI1("\60\170\50\254\206\202\153\164\157\244\236\103\69\153\77\80",18),llI1ll1llllI1("\157\115\54\109\205",79));
l111ll11(l1II111l1II1I,llI1ll1llllI1("\37\187\127\63\117\220\117\178\131\195",62),llI1ll1llllI1("\190\160\22\123",43));
l1llI1I1Il(l1II111l1II1I,8);
lIlIlII1(l1II111l1II1I,10,10);
ll11I1lll1Il(llI1ll1llllI1("\96\176\134\189\208\144\148\219\229\167\177\120\178\238\164\11",68),{MaxSize=Vector2.new(150,28),Parent=l1II111l1II1I});
l1II111l1II1I.TextTruncate=Enum.TextTruncate.AtEnd;
local lIIl11lIllIlI=lIlIlI1l1lllI({Parent=l1llllI1I._frame,Text=llI1ll1llllI1("\81\70\81",10),Font=Enum.Font.GothamBold,TextSize=14,Color=llI1ll1llllI1("\196\222\220\164\182\137\250",37),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lll1lllII)});










local lIllI111=ll11I1lll1Il(llI1ll1llllI1("\239\236\142\189\80\118\188\101\22\106",41),{Size=UDim2.new(1,0,0,lll1lllII),BackgroundTransparency=1,Text=llI1ll1llllI1("",248),Parent=l1llllI1I._frame});
lIl11I1IlI(l1llllI1I._frame,lIllI111);

local l11l11I1lIII=ll11I1lll1Il(llI1ll1llllI1("\120\249\112\184\140",82),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lll1lllII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1llllI1I._frame});






local llllI1l1l11l=l1l1Il1l11(l11l11I1lIII,4);

local l1ll1l11;
if lIlIlIlI1IlIl.Searchable or ((# l1llllI1I.Options) > 6) then 
l1ll1l11=ll11I1lll1Il(llI1ll1llllI1("\7\85\119\220\11\249\39",234),{Size=UDim2.new(1,0,0,34),Text=llI1ll1llllI1("",82),PlaceholderText=llI1ll1llllI1("\7\41\114\61\62\90\41\142\159",198),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11l11I1lIII});










l111ll11(l1ll1l11,llI1ll1llllI1("\179\145\45\114\76\42\56\133\143\74\180\180\202\108\219\94",118),llI1ll1llllI1("\8\224\36\94\50",14));
l111ll11(l1ll1l11,llI1ll1llllI1("\117\238\203\251\193\179\227\242\152\246",243),llI1ll1llllI1("\199\149\183\28",42));
l111ll11(l1ll1l11,llI1ll1llllI1("\42\88\246\214\183\133\25\11\208\24\87\107\246\79\132\149\217",247),llI1ll1llllI1("\252\197\250\188\143",54));
l1llI1I1Il(l1ll1l11,8);
lIlIlII1(l1ll1l11,10,10) end;


local l1l11IlIIlIIl=false;
local llI11I111={};

local function lIIlIIIII1I1() 
if l1llllI1I.Multi then 
local lI1IlIlII1I={};
for lllI11llIl,l111I111lll1I in ipairs(l1llllI1I.Options) do 
if l1llllI1I.Value[l111I111lll1I] then 
table.insert(lI1IlIlII1I,tostring(l111I111lll1I)) end end;


return (((# lI1IlIlII1I) > 0) and table.concat(lI1IlIlII1I,llI1ll1llllI1("\182\181",91))) or llI1ll1llllI1("\197\246\136\188",25) end;

return ((l1llllI1I.Value ~= nil) and tostring(l1llllI1I.Value)) or llI1ll1llllI1("\23\200\153\253\74\7",223) end;


local function llIl1lIIl1(ll1l11ll) 
local lll1I1lIIl=lll1lllII;
if l1l11IlIIlIIl then 
lll1I1lIIl=(lll1lllII + llllI1l1l11l.AbsoluteContentSize.Y) + 8 end;

ll111III1lI(l1llllI1I._frame,(ll1l11ll and lllll1ll1) or lIl1lIII,{Size=UDim2.new(1,0,0,lll1I1lIIl)});
ll111III1lI(lIIl11lIllIlI,(ll1l11ll and lllll1ll1) or lIl1lIII,{Rotation=(l1l11IlIIlIIl and 180) or 0}) end;


function l1llllI1I._refresh() 
l1II111l1II1I.Text=lIIlIIIII1I1();
for llI1I1IIl1I,l1I1IlIII1IlI in pairs(llI11I111) do 
local lllI1III;
if l1llllI1I.Multi then 
lllI1III=l1llllI1I.Value[llI1I1IIl1I] == true else 

lllI1III=l1llllI1I.Value == llI1I1IIl1I end;

l1I1IlIII1IlI.BackgroundTransparency=(lllI1III and 0) or 1;
l1I1IlIII1IlI.TextColor3=(lllI1III and lI1II1ll1II.Theme.OnAccent) or lI1II1ll1II.Theme.Text;
l1I1IlIII1IlI.Text=((l1llllI1I.Multi and ((lllI1III and llI1ll1llllI1("\88\233\77\255\44",123)) or llI1ll1llllI1("\137\244\77\151",177))) or llI1ll1llllI1("",105)) .. tostring(llI1I1IIl1I) end end;



local function lIllIIII1II1I() 
for l1lIlllI,lII11Il11ll in pairs(llI11I111) do 
lII11Il11ll.Parent:Destroy() end;

llI11I111={};
for lll1IIll111II,l11I1II11 in ipairs(l1llllI1I.Options) do 
local ll1IIl1llIIl=ll11I1lll1Il(llI1ll1llllI1("\196\175\142\241\246",72),{Size=UDim2.new(1,0,0,36),LayoutOrder=lll1IIll111II,Parent=l11l11I1lIII});
l111ll11(ll1IIl1llIIl,llI1ll1llllI1("\193\225\220\115\126\180\64\6\112\207\178\90\101\119\36\2",58),llI1ll1llllI1("\194\247\149\188\22",25));
l1llI1I1Il(ll1IIl1llIIl,8);
local llllIlllI1I11=ll11I1lll1Il(llI1ll1llllI1("\254\46\232\45\67\57\129\43\232\213",253),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=ll1IIl1llIIl});









l1llI1I1Il(llllIlllI1I11,8);
lIlIlII1(llllIlllI1I11,12,12);
ll1111II1(llllIlllI1I11);
llllIlllI1I11.MouseButton1Click:Connect(function() 
if l1llllI1I.Multi then 
l1llllI1I.Value[l11I1II11]=(not l1llllI1I.Value[l11I1II11]) or nil;
l1llllI1I._refresh();
llllIl1IllI(l1llllI1I) else 

l1llllI1I:Set(l11I1II11);
l1l11IlIIlIIl=false;
llIl1lIIl1() end end);


llI11I111[l11I1II11]=llllIlllI1I11 end;

l1llllI1I._refresh() end;


if l1ll1l11 then 
l1ll1l11:GetPropertyChangedSignal(llI1ll1llllI1("\51\62\22\84",213)):Connect(function() 
local ll1IIIlII1lll=string.lower(l1ll1l11.Text);
for l11l1lIlll,ll1111llIlI in pairs(llI11I111) do 
ll1111llIlI.Parent.Visible=(ll1IIIlII1lll == llI1ll1llllI1("",117)) or (string.find(string.lower(tostring(l11l1lIlll)),ll1IIIlII1lll,1,true) ~= nil) end;

task.defer(llIl1lIIl1,true) end) end;



function l1llllI1I:Get() 
if self.Multi then 
local l11l1ll11IIl={};
for lI1Il11I1l,lI1lIll1II in ipairs(self.Options) do 
if self.Value[lI1lIll1II] then 
table.insert(l11l1ll11IIl,lI1lIll1II) end end;


return l11l1ll11IIl end;

return self.Value end;

function l1llllI1I:Set(lI1111I1l1IIl,l1llll11) 
if self.Multi then 
self.Value={};
for llI11l111,lI1II1llII11I in ipairs(((type(lI1111I1l1IIl) == llI1ll1llllI1("\62\4\172\131\89",139)) and lI1111I1l1IIl) or {}) do 
self.Value[lI1II1llII11I]=true end else 


self.Value=lI1111I1l1IIl end;

self._refresh();
if not l1llll11 then 
llllIl1IllI(self) end end;


function l1llllI1I:Refresh(lI11III1II,lI11lIllI1) 
self.Options=lI11III1II or {};
if not lI11lIllI1 then 
self.Value=(self.Multi and {}) or nil end;

lIllIIII1II1I();
llIl1lIIl1(true) end;


lIllI111.MouseButton1Click:Connect(function() 
l1l11IlIIlIIl=not l1l11IlIIlIIl;
llIl1lIIl1() end);


lIllIIII1II1I();
l1llIllI1I(l1llllI1I);
return l1llllI1I end;


function l1III111IIIlI:Input(l1lI1l1IlI) 
local lI1llllI11lll=self:_row(l1lI1l1IlI.Name,l1lI1l1IlI.Description,50);
lI1llllI11lll.Type,lI1llllI11lll.Flag,lI1llllI11lll.Callback=llI1ll1llllI1("\82\33\66\194\105",80),l1lI1l1IlI.Flag,l1lI1l1IlI.Callback;
lI1llllI11lll.Value=l1lI1l1IlI.Default or llI1ll1llllI1("",186);
lI1II1l1111(lI1llllI11lll,190);
local lIl1l1l11=ll11I1lll1Il(llI1ll1llllI1("\223\177\189\126\145\232\178",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lI1llllI11lll.Value),PlaceholderText=l1lI1l1IlI.Placeholder or llI1ll1llllI1("\207\93\69\127\227\255\159\61\176",108),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lI1llllI11lll._frame});












l111ll11(lIl1l1l11,llI1ll1llllI1("\25\8\117\66\213\209\7\196\119\0\158\8\195\204\212\203",201),llI1ll1llllI1("\115\85\147\172\229",109));
l111ll11(lIl1l1l11,llI1ll1llllI1("\190\193\159\177\1\18\170\184\118\222",103),llI1ll1llllI1("\115\126\86\20",149));
l111ll11(lIl1l1l11,llI1ll1llllI1("\123\216\196\9\214\143\5\179\1\204\215\231\149\201\232\246\136",220),llI1ll1llllI1("\220\229\154\220\239",22));
l1llI1I1Il(lIl1l1l11,8);
ll11IIII(lIl1l1l11);
lIlIlII1(lIl1l1l11,10,10);
function lI1llllI11lll:Get() 
return self.Value end;

function lI1llllI11lll:Set(l11IlIl1ll1II,lll1I11Il1) 
if l1lI1l1IlI.Numeric then 
l11IlIl1ll1II=tonumber(l11IlIl1ll1II) or self.Value end;

self.Value=l11IlIl1ll1II;
lIl1l1l11.Text=tostring(l11IlIl1ll1II);
if not lll1I11Il1 then 
llllIl1IllI(self) end end;


lIl1l1l11.FocusLost:Connect(function() 
if lIl1l1l11.Text ~= tostring(lI1llllI11lll.Value) then 
lI1llllI11lll:Set(lIl1l1l11.Text) end end);


l1llIllI1I(lI1llllI11lll);
return lI1llllI11lll end;


function l1III111IIIlI:Keybind(lIIlIl1II1) 
if lI1II1ll1II.IsTouch then 

local llI1I1II111={Name=lIIlIl1II1.Name or llI1ll1llllI1("",170),Type=llI1ll1llllI1("\181\46\168\119\64\86\18",146),Flag=lIIlIl1II1.Flag,Callback=lIIlIl1II1.Callback};
llI1I1II111.Value=(lIIlIl1II1.Default and lIIlIl1II1.Default.Name) or llI1ll1llllI1("\228\36\254\60",253);
function llI1I1II111:Get() 
return self.Value end;

function llI1I1II111:Set(l11l1llI1lII) 
self.Value=l11l1llI1lII or llI1ll1llllI1("\175\65\153\190",174);
if self.Flag then 
lI1II1ll1II.Flags[self.Flag]=self.Value end end;


llI1I1II111._refresh=function()  end;
l1llIllI1I(llI1I1II111);
return llI1I1II111 end;

local lllllIl11=self:_row(lIIlIl1II1.Name,lIIlIl1II1.Description,50);
lllllIl11.Type,lllllIl11.Flag,lllllIl11.Callback=llI1ll1llllI1("\213\78\8\215\224\246\178",242),lIIlIl1II1.Flag,lIIlIl1II1.Callback;
lllllIl11.Value=(lIIlIl1II1.Default and lIIlIl1II1.Default.Name) or llI1ll1llllI1("\255\116\173\154",99);
lI1II1l1111(lllllIl11,120);
local lIlII1ll=ll1llllI(lllllIl11._frame,lllllIl11.Value);
lIlII1ll.Position=UDim2.new(1,- 12,0.5,0);
local l1111l1111=false;
function lllllIl11._refresh() 
lIlII1ll.Text=(l1111l1111 and llI1ll1llllI1("\43\59\83\122\33\99\233\113\82\33\132\105\161\237",233)) or lllllIl11.Value end;

function lllllIl11:Get() 
return self.Value end;


function lllllIl11:Set(l1lll11llIII) 
self.Value=l1lll11llIII or llI1ll1llllI1("\28\98\113\9",152);
self._refresh();
if self.Flag then 
lI1II1ll1II.Flags[self.Flag]=self.Value;
lI1II1ll1II.Window:_queueSave() end;

lIll1ll1II1Il(lIIlIl1II1.Changed,self.Value) end;

lIlII1ll.MouseButton1Click:Connect(function() 
l1111l1111=true;
lllllIl11._refresh();
lI1l1l1lllIll(function(lI11l11IIlll) 
l1111l1111=false;
lllllIl11:Set(lI11l11IIlll) end) end);


if lI1II1ll1II.IsMobile then 
lllllIl11._frame.Visible=false;
if lllllIl11._entry then 
lllllIl11._entry.Hidden=true end end;


lIll1l1lIl(lllIll1lI.InputBegan:Connect(function(ll1Il1ll11,ll11Ill111ll1) 
if (ll11Ill111ll1 or l1111l1111) or lllIll1lI:GetFocusedTextBox() then 
return  end;

if (lllllIl11.Value ~= llI1ll1llllI1("\47\15\80\12",230)) and (ll1Il1ll11.KeyCode.Name == lllllIl11.Value) then 
lIll1ll1II1Il(lllllIl11.Callback) end end));


l1llIllI1I(lllllIl11);
return lllllIl11 end;


function l1III111IIIlI:Button(lll1llI1Il1I) 
local llI1l1IIl1llI=self:_row(lll1llI1Il1I.Name,lll1llI1Il1I.Description,((lI1II1ll1II.ShowDescriptions and lll1llI1Il1I.Description) and 58) or 50);
llI1l1IIl1llI.Type,llI1l1IIl1llI.Callback=llI1ll1llllI1("\230\120\33\76\230\125",63),lll1llI1Il1I.Callback;
local l1I1ll11lI1=lll1llI1Il1I.Action or llI1ll1llllI1("\248\145\201",39);
local llll11II1I=lll1llI1Il1I.Danger == true;
local l1IIllII=ll11I1lll1Il(llI1ll1llllI1("\103\53\23\188\171\67\139\215\193\117",138),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llI1ll1llllI1("",189),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llI1l1IIl1llI._frame});









l1llI1I1Il(l1IIllII,10);
lIlIlII1(l1IIllII,16,16);
ll11I1lll1Il(llI1ll1llllI1("\239\242\51\32\107\25\134\0\249\216\202\130\178\152\224\213",237),{MinSize=Vector2.new(76,38),Parent=l1IIllII});
ll11I1lll1Il(llI1ll1llllI1("\113\196\153\209\122\231\23\22\3\91\226\193",191),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1IIllII});







local llI1l11I=ll11I1lll1Il(llI1ll1llllI1("\253\177\21\195\51\50\52\77\23",177),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1ll11lI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1IIllII});








if llll11II1I then 
l1IIllII.BackgroundTransparency=1;
llI1l11I.TextColor3=lI11IIIlll(255,128,140);
ll11I1lll1Il(llI1ll1llllI1("\135\196\204\152\177\3\102\183",24),{Color=lI11IIIlll(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIllII}) else 

ll1111II1(l1IIllII);
l111ll11(llI1l11I,llI1ll1llllI1("\223\252\158\173\33\28\180\110\59\7",25),llI1ll1llllI1("\148\135\215\202\81\70\134\69",73)) end;

local lI1I1I1lIII1=ll11I1lll1Il(llI1ll1llllI1("\84\73\13\106\122\4\34",134),{Parent=l1IIllII});
l1IIllII.MouseButton1Click:Connect(function() 
lIIl1I1IIl(lI1I1I1lIII1);
lIll1ll1II1Il(llI1l1IIl1llI.Callback) end);

llI1l1IIl1llI._right=100;
task.defer(function() 
local lI1II1I1ll=math.max(l1IIllII.AbsoluteSize.X,76);
lI1II1l1111(llI1l1IIl1llI,(lI1II1I1ll + 20) + ((llI1l1IIl1llI._gear and 40) or 0));
if llI1l1IIl1llI._gear then 
llI1l1IIl1llI._gear.Position=UDim2.new(1,- (lI1II1I1ll + 14),0.5,0) end end);


function llI1l1IIl1llI:SetAction(llII11I1I) 
llI1l11I.Text=llII11I1I end;


function llI1l1IIl1llI:Panel() 
if not self._panel then 
self._panel=lI1II1ll1II.Window:_makePanel(self) end;

return self._panel end;

return llI1l1IIl1llI end;


function l1III111IIIlI:ColorPicker(llIlIll1l1) 
local l11I11ll1=self:_row(llIlIll1l1.Name,llIlIll1l1.Description,50);
l11I11ll1.Type,l11I11ll1.Flag,l11I11ll1.Callback=llI1ll1llllI1("\103\226\185\215\123\195\50\20\17\81\229",191),llIlIll1l1.Flag,llIlIll1l1.Callback;
l11I11ll1._frame.ClipsDescendants=true;
local llIIl1l1l11=l11I11ll1._frame.Size.Y.Offset;
local lllIIllIIlI1=llIlIll1l1.Default or lI1II1ll1II.Theme.Accent;
local lllIl1lI1Il,l1Il11I1,l11II1Il=lllIIllIIlI1:ToHSV();
lI1II1l1111(l11I11ll1,80);

local llll11lll=ll11I1lll1Il(llI1ll1llllI1("\120\249\112\184\140",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llIIl1l1l11 / 2),BackgroundColor3=lllIIllIIlI1,Parent=l11I11ll1._frame});






l1llI1I1Il(llll11lll,8);
ll11IIII(llll11lll);
local ll1ll1lll=ll11I1lll1Il(llI1ll1llllI1("\222\161\255\209\160\168\18\3\203\99",7),{Size=UDim2.new(1,0,0,llIIl1l1l11),BackgroundTransparency=1,Text=llI1ll1llllI1("",247),Parent=l11I11ll1._frame});
lIl11I1IlI(l11I11ll1._frame,ll1ll1lll);

local l11IIII1II=ll11I1lll1Il(llI1ll1llllI1("\35\219\196\201\159",20),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llIIl1l1l11),BackgroundTransparency=1,Parent=l11I11ll1._frame});
local ll11IllII1=ll11I1lll1Il(llI1ll1llllI1("\69\114\94\245\252",186),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lllIl1lI1Il,1,1),Parent=l11IIII1II});
l1llI1I1Il(ll11IllII1,8);
local l11Il1lll=ll11I1lll1Il(llI1ll1llllI1("\172\183\15\98\185",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11IllII1});
l1llI1I1Il(l11Il1lll,8);
ll11I1lll1Il(llI1ll1llllI1("\191\140\41\125\189\97\36\85\223\111",43),{Transparency=NumberSequence.new(0,1),Parent=l11Il1lll});
local l1l1I11III1I=ll11I1lll1Il(llI1ll1llllI1("\245\162\142\37\12",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=ll11IllII1});
l1llI1I1Il(l1l1I11III1I,8);
ll11I1lll1Il(llI1ll1llllI1("\111\61\16\7\115\73\223\194\26\201",183),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=l1l1I11III1I});
local l11IllllI=ll11I1lll1Il(llI1ll1llllI1("\140\153\81\148\196",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=ll11IllII1});
l1llI1I1Il(l11IllllI,7);
ll11I1lll1Il(llI1ll1llllI1("\126\253\246\30\193\136\1\186",220),{Color=Color3.new(1,1,1),Thickness=2,Parent=l11IllllI});

local lll1l1lI=ll11I1lll1Il(llI1ll1llllI1("\183\41\226\210\215",35),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11IIII1II});
l1llI1I1Il(lll1l1lI,8);
local l11lIIIl1IlI={};
for l1IIl1II1l=0,6 do 
table.insert(l11lIIIl1IlI,ColorSequenceKeypoint.new(l1IIl1II1l / 6,Color3.fromHSV(l1IIl1II1l / 6,1,1))) end;

ll11I1lll1Il(llI1ll1llllI1("\207\157\240\231\147\169\127\98\186\105",23),{Rotation=90,Color=ColorSequence.new(l11lIIIl1IlI),Parent=lll1l1lI});
local l1IllIlIl11=ll11I1lll1Il(llI1ll1llllI1("\231\28\214\118\3",238),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lllIl1lI1Il,0),BackgroundColor3=Color3.new(1,1,1),Parent=lll1l1lI});
l1llI1I1Il(l1IllIlIl11,3);

local lIIl1Illlll=ll11I1lll1Il(llI1ll1llllI1("\143\198\108\250\58",209),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l11IIII1II});
l1l1Il1l11(lIIl1Illlll,6,true);

local l11IIlll1lIll=false;
local function l11l1III(l11l1I1l1l1II) 
lllIIllIIlI1=Color3.fromHSV(lllIl1lI1Il,l1Il11I1,l11II1Il);
llll11lll.BackgroundColor3=lllIIllIIlI1;
ll11IllII1.BackgroundColor3=Color3.fromHSV(lllIl1lI1Il,1,1);
l11IllllI.Position=UDim2.new(l1Il11I1,0,1 - l11II1Il,0);
l1IllIlIl11.Position=UDim2.new(0.5,0,lllIl1lI1Il,0);
if not l11l1I1l1l1II then 
llllIl1IllI(l11I11ll1) end end;


function l11I11ll1:Get() 
return {math.floor((lllIIllIIlI1.R * 255) + 0.5),math.floor((lllIIllIIlI1.G * 255) + 0.5),math.floor((lllIIllIIlI1.B * 255) + 0.5)} end;

function l11I11ll1:GetColor() 
return lllIIllIIlI1 end;

function l11I11ll1:Set(l1II11llI1lIl,l1IlI1II11l) 
if type(l1II11llI1lIl) == llI1ll1llllI1("\7\113\77\228\204",202) then 
l1II11llI1lIl=lI11IIIlll(l1II11llI1lIl[1] or 255,l1II11llI1lIl[2] or 255,l1II11llI1lIl[3] or 255) end;

if typeof(l1II11llI1lIl) == llI1ll1llllI1("\1\114\67\51\33\207",136) then 
lllIl1lI1Il,l1Il11I1,l11II1Il=l1II11llI1lIl:ToHSV();
l11l1III(l1IlI1II11l) end end;



for llIl1IIll1,lIIIIlIlI1I1l in ipairs(lI1II1ll1II.Swatches) do 
local l11IlII1lll1l=ll11I1lll1Il(llI1ll1llllI1("\175\172\206\253\144\182\124\165\214\170",105),{Size=UDim2.new(0,28,0,28),Text=llI1ll1llllI1("",235),BackgroundColor3=lIIIIlIlI1I1l[2],AutoButtonColor=false,Parent=lIIl1Illlll});
l1llI1I1Il(l11IlII1lll1l,14);
l11IlII1lll1l.MouseButton1Click:Connect(function() 
l11I11ll1:Set(lIIIIlIlI1I1l[2]) end) end;



local lIIIl1lI,ll1l11I1lll1=false,false;
local function l1l11llll1lIl(llI1Il1ll1l) 
if lIIIl1lI then 
l1Il11I1=math.clamp((llI1Il1ll1l.Position.X - ll11IllII1.AbsolutePosition.X) / ll11IllII1.AbsoluteSize.X,0,1);
l11II1Il=1 - math.clamp((llI1Il1ll1l.Position.Y - ll11IllII1.AbsolutePosition.Y) / ll11IllII1.AbsoluteSize.Y,0,1);
l11l1III() elseif ll1l11I1lll1 then 

lllIl1lI1Il=math.clamp((llI1Il1ll1l.Position.Y - lll1l1lI.AbsolutePosition.Y) / lll1l1lI.AbsoluteSize.Y,0,0.999);
l11l1III() end end;


ll11IllII1.InputBegan:Connect(function(l1lI11llI) 
if lIl111lllI(l1lI11llI) then 
lIIIl1lI=true;
l1l11llll1lIl(l1lI11llI) end end);


lll1l1lI.InputBegan:Connect(function(llI1II1lI) 
if lIl111lllI(llI1II1lI) then 
ll1l11I1lll1=true;
l1l11llll1lIl(llI1II1lI) end end);


lIll1l1lIl(lllIll1lI.InputEnded:Connect(function(l1Il1ll1I1I1) 
if lIl111lllI(l1Il1ll1I1I1) then 
lIIIl1lI,ll1l11I1lll1=false,false end end));


lIll1l1lIl(lllIll1lI.InputChanged:Connect(function(lll1llIlII) 
if (lIIIl1lI or ll1l11I1lll1) and ll1111lIl(lll1llIlII) then 
l1l11llll1lIl(lll1llIlII) end end));


ll1ll1lll.MouseButton1Click:Connect(function() 
l11IIlll1lIll=not l11IIlll1lIll;
ll111III1lI(l11I11ll1._frame,lIl1lIII,{Size=UDim2.new(1,0,0,(l11IIlll1lIll and (llIIl1l1l11 + 178)) or llIIl1l1l11)}) end);


l11l1III(true);
l1llIllI1I(l11I11ll1);
return l11I11ll1 end;



function l1III111IIIlI:Banner(llI11I1l1111l) 
llI11I1l1111l=llI11I1l1111l or {};
self._count=self._count + 1;
local l1llIIIl=ll11I1lll1Il(llI1ll1llllI1("\99\155\132\137\223",84),{Size=UDim2.new(1,0,0,llI11I1l1111l.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l111ll11(l1llIIIl,llI1ll1llllI1("\112\12\220\167\132\62\2\199\21\75\17\248\81\142\175\223",248),llI1ll1llllI1("\151\5\194\16\61",178));
l1llI1I1Il(l1llIIIl,16);
local l1lll1IllI=ll11I1lll1Il(llI1ll1llllI1("\62\240\149\141\48\60\211\4",249),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llIIIl});
l111ll11(l1lll1IllI,llI1ll1llllI1("\161\210\227\147\193",40),llI1ll1llllI1("\160\131\221\140\85\60",102));
local ll11llIIlI=ll11I1lll1Il(llI1ll1llllI1("\231\121\82\98\103",115),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llIIIl});
local lIlIlIlI=ll1111II1(ll11llIIlI,0);
lIlIlIlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lI11III11,lIl1Ill1Ill in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local ll1IllI1111lI=ll11I1lll1Il(llI1ll1llllI1("\247\194\239\180\142",54),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIl1Ill1Ill[2]),Position=UDim2.new(lIl1Ill1Ill[1],0,0.5,(lI11III11 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llIIIl});








local lIIIl11II=ll1111II1(ll1IllI1111lI,0);
lIIIl11II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1Ill1Ill[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lI11I1I1ll=ll11I1lll1Il(llI1ll1llllI1("\126\1\95\113\78\92\228\242\40",167),{BackgroundTransparency=1,RichText=true,Text=llI11I1l1111l.Title or llI1ll1llllI1("",157),Font=Enum.Font.GothamBlack,TextSize=llI11I1l1111l.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1llIIIl});










l111ll11(lI11I1I1ll,llI1ll1llllI1("\102\8\199\184\160\35\1\221\9\28",248),llI1ll1llllI1("\26\158\57\241",34));
lIlIlI1l1lllI({Parent=l1llIIIl,Text=llI11I1l1111l.Subtitle or llI1ll1llllI1("",116),Font=Enum.Font.GothamMedium,TextSize=13,Color=llI1ll1llllI1("\176\213\253\108\92\158\187",90),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIII1Il1={_frame=l1llIIIl,_title=lI11I1I1ll};
function lIII1Il1:SetTitle(l1l1I1111llI1) 
lI11I1I1ll.Text=l1l1I1111llI1 end;

return lIII1Il1 end;



function l1III111IIIlI:_navChips(lII111llI) 
self._count=self._count + 1;
local l1lI1Il1lI1=ll11I1lll1Il(llI1ll1llllI1("\9\54\140\144\64\153\180\206\102\237\33\14\15\89",155),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1l1Il1l11(l1lI1Il1lI1,8,true);
local lIl1llI1l={};
local l1l11l1Ill11={};
function l1l11l1Ill11:Select(l1IllIII) 
for lIl11l1llI11,l1lllIIIl in ipairs(lIl1llI1l) do 
local lIIl1I1I1llIl=lIl11l1llI11 == l1IllIII;
l1lllIIIl.BackgroundColor3=(lIIl1I1I1llIl and lI1II1ll1II.Theme.Accent) or lI1II1ll1II.Theme.Surface;
l1lllIIIl.TextColor3=(lIIl1I1I1llIl and lI1II1ll1II.Theme.OnAccent) or lI1II1ll1II.Theme.Text end end;


for llIIl1IIl,lIIIl1II1I1 in ipairs(lII111llI) do 
local lI1IlIl11lIll=ll11I1lll1Il(llI1ll1llllI1("\122\254\89\145\155\157\210\149\172\46",66),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lIIIl1II1I1.Name or lIIIl1II1I1[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=llIIl1IIl,Parent=l1lI1Il1lI1});









l1llI1I1Il(lI1IlIl11lIll,18);
ll11IIII(lI1IlIl11lIll);
lIlIlII1(lI1IlIl11lIll,18,18);
lIl1llI1l[llIIl1IIl]=lI1IlIl11lIll;
local llll1l1IlI1l1=ll11I1lll1Il(llI1ll1llllI1("\132\153\253\154\170\212\18",86),{Parent=lI1IlIl11lIll});
lI1IlIl11lIll.MouseButton1Click:Connect(function() 
lIIl1I1IIl(llll1l1IlI1l1);
l1l11l1Ill11:Select(llIIl1IIl);
lIll1ll1II1Il(lIIIl1II1I1.Callback or lIIIl1II1I1[2]) end) end;


l1l11l1Ill11:Select(1);
l1l11l1Ill11._frame=l1lI1Il1lI1;
return l1l11l1Ill11 end;


function l1III111IIIlI:Label(l11ll1l111II) 
local llIIIll1l=self:_row(llI1ll1llllI1("",190),nil,30);
llIIIll1l._frame.BackgroundTransparency=1;
local llll11l1I11lI=llIIIll1l._frame:FindFirstChildOfClass(llI1ll1llllI1("\62\189\182\94\129\200\193\122",156));
if llll11l1I11lI then 
llll11l1I11lI.Enabled=false end;

if lI1II1ll1II.Window and lI1II1ll1II.Window._phone then 

for l1l11I1l,l1I1IIIl1I in ipairs(llIIIll1l._frame:GetChildren()) do 
if l1I1IIIl1I:IsA(llI1ll1llllI1("\61\93\51\250\88",48)) then 
l1I1IIIl1I.BackgroundTransparency=1 end end;


llIIIll1l._title.Position=UDim2.new(0,14,0,0) end;

llIIIll1l._title.Text=l11ll1l111II or llI1ll1llllI1("",27);
llIIIll1l._title.Font=Enum.Font.Gotham;
llIIIll1l._title.TextSize=12;
llIIIll1l._title.TextColor3=lI1II1ll1II.Theme.SubText;
table.insert(lI1II1ll1II._themed,{llIIIll1l._title,llI1ll1llllI1("\99\110\102\36\112\126\2\46\152\184",133),llI1ll1llllI1("\73\33\85\65\23\53\226",151)});
function llIIIll1l:Set(lIl11ll1I1) 
self._title.Text=lIl11ll1I1 end;

return llIIIll1l end;


function l1III111IIIlI:Paragraph(llIIIl11l,llIlIIl11Il11) 
self._count=self._count + 1;
local l1I1lIIIlllIl=ll11I1lll1Il(llI1ll1llllI1("\28\102\22\56\87",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l111ll11(l1I1lIIIlllIl,llI1ll1llllI1("\88\116\221\212\11\199\114\21\175\15\208\192\206\147\221\206",219),llI1ll1llllI1("\231\117\210\0\45",194));
l1llI1I1Il(l1I1lIIIlllIl,12);
ll11IIII(l1I1lIIIlllIl,llI1ll1llllI1("\58\96\223\152\84\118",113));
lIlIlII1(l1I1lIIIlllIl,14,14,11,12);
l1l1Il1l11(l1I1lIIIlllIl,4);
local l1lll111I=lIlIlI1l1lllI({Parent=l1I1lIIIlllIl,Text=llIIIl11l or llI1ll1llllI1("",85),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llIII111I=lIlIlI1l1lllI({Parent=l1I1lIIIlllIl,Text=llIlIIl11Il11 or llI1ll1llllI1("",136),Font=Enum.Font.Gotham,TextSize=12,Color=llI1ll1llllI1("\162\46\225\235\215\244\171",35),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIII111I.Visible=llIII111I.Text ~= llI1ll1llllI1("",113);
local llIl1lIllll1={Name=llIIIl11l,_frame=l1I1lIIIlllIl};
function llIl1lIllll1:Set(l1II11lI,lI11Il1I) 
l1lll111I.Text=l1II11lI or l1lll111I.Text;
llIII111I.Text=lI11Il1I or llIII111I.Text;
llIII111I.Visible=llIII111I.Text ~= llI1ll1llllI1("",210) end;

return llIl1lIllll1 end;



function l1III111IIIlI:Custom(ll111111l111) 
self._count=self._count + 1;
return ll11I1lll1Il(llI1ll1llllI1("\172\183\15\98\185",43),{Size=UDim2.new(1,0,0,ll111111l111 or 0),AutomaticSize=(ll111111l111 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI1II1ll1II.Create=ll11I1lll1Il;

if lI1II1ll1II.ShowDescriptions == nil then 
lI1II1ll1II.ShowDescriptions=false end;

lI1II1ll1II.Corner=l1llI1I1Il;
lI1II1ll1II.Stroke=ll11IIII;
lI1II1ll1II.Label=lIlIlI1l1lllI;
lI1II1ll1II.List=l1l1Il1l11;
lI1II1ll1II.Pad=lIlIlII1;
lI1II1ll1II.Tween=ll111III1lI;
lI1II1ll1II.Hover=lIl11I1IlI;
lI1II1ll1II.Press=lIIl1I1IIl;
lI1II1ll1II.Holdable=l1Il111IIII;
lI1II1ll1II.Draggable=l1lIl1l1lIl;





local lIlI1Il1111=300;

function l1IlIl11ll:_panelLayer() 
if not self._panelShade then 

local l11IIl1I=ll11I1lll1Il(llI1ll1llllI1("\174\209\111\65\16\24\130\147\91\147",119),{Name=llI1ll1llllI1("\167\170\176\245\159\130\198\224\78\174",69),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1ll1llllI1("",236),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11IIl1I.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11IIl1I end;

return self._panelShade end;


function l1IlIl11ll:_makePanel(lIIIlII1I1I) 
local llIll11111Il1=self;
self:_panelLayer();
local l11IIIlllI=Color3.new(1,1,1);
local l1ll1IlI1lI=ll11I1lll1Il(llI1ll1llllI1("\237\122\207\19\56\27\97\19\44\181\143",194),{Name=llI1ll1llllI1("\170\212\112\122\160",59),Size=UDim2.new(0,lIlI1Il1111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l111ll11(l1ll1IlI1lI,llI1ll1llllI1("\17\81\108\195\46\228\48\118\32\159\2\234\213\167\244\242",234),llI1ll1llllI1("\151\120\86\95\109\39\24\97\69\208",164));
l1llI1I1Il(l1ll1IlI1lI,16);
ll11IIII(l1ll1IlI1lI);
local lII1lll11ll1=ll11I1lll1Il(llI1ll1llllI1("\28\125\222\116\190\159\147",81),{Parent=l1ll1IlI1lI});


local l1IIIlI1IlIlI=ll11I1lll1Il(llI1ll1llllI1("\247\194\239\180\142",54),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1ll1IlI1lI});
l111ll11(ll11I1lll1Il(llI1ll1llllI1("\253\157\243\186\24",240),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1IIIlI1IlIlI}),llI1ll1llllI1("\225\129\188\19\30\212\96\38\80\239\82\186\133\151\196\34",26),llI1ll1llllI1("\233\207\18\38\122\25",237));
local l1lIlI1II=ll11I1lll1Il(llI1ll1llllI1("\148\255\254\129\166",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIIlllI,BorderSizePixel=0,Parent=l1IIIlI1IlIlI});
local l1lI11IIIl=ll1111II1(l1lIlI1II,90);
l1lI11IIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIlIlI1l1lllI({Parent=l1IIIlI1IlIlI,Text=lIIIlII1I1I.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local l11IllII1ll11=ll11I1lll1Il(llI1ll1llllI1("\149\165\230\189\153\221\243\84\94\112",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llI1ll1llllI1("",57),AutoButtonColor=false,Parent=l1IIIlI1IlIlI});







l111ll11(l11IllII1ll11,llI1ll1llllI1("\107\53\142\92\152\161\185\221\149\173\245\230\190\172\122\226",49),llI1ll1llllI1("\52\73\52",48));
l1llI1I1Il(l11IllII1ll11,12);
local lI1Ill11=ll11I1lll1Il(llI1ll1llllI1("\4\111\78\49\54",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIIlllI,BackgroundTransparency=1,Parent=l11IllII1ll11});
l1llI1I1Il(lI1Ill11,12);
ll1111II1(lI1Ill11);
local l1I1lI1lII1l=ll11I1lll1Il(llI1ll1llllI1("\20\127\126\1\38",152),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l11IIIlllI,ZIndex=2,Parent=l11IllII1ll11});
l1llI1I1Il(l1I1lI1lII1l,10);
l11IllII1ll11.Visible=lIIIlII1I1I.Type == llI1ll1llllI1("\85\161\112\28\106\198",78);
local function l1111l111l(ll1l1llIllI1) 
if lIIIlII1I1I.Type ~= llI1ll1llllI1("\246\146\168\219\31\185",104) then 
return  end;

local lIll11IIIl=(ll1l1llIllI1 and lllll1ll1) or ll1I1lIlI1IIl;
ll111III1lI(lI1Ill11,lIll11IIIl,{BackgroundTransparency=(lIIIlII1I1I.Value and 0) or 1});
ll111III1lI(l1I1lI1lII1l,(ll1l1llIllI1 and lllll1ll1) or lIIlllIl1111,{Position=(lIIIlII1I1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIIlII1I1I._panelSync=l1111l111l;
l11IllII1ll11.MouseButton1Click:Connect(function() 
lIIIlII1I1I:Set(not lIIIlII1I1I.Value) end);

local lllll1lIIl1I=ll11I1lll1Il(llI1ll1llllI1("\250\189\142\47\12\244\10\87\90\244\79",10),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1I1IllI.x,Parent=l1IIIlI1IlIlI});







l111ll11(lllll1lIIl1I,llI1ll1llllI1("\203\176\142\251\246\127\82\142\164\237\209",72),llI1ll1llllI1("\98\238\33\43\23\180\235",227));
lllll1lIIl1I.MouseButton1Click:Connect(function() 
llIll11111Il1:ClosePanel() end);



local llllllI11l=ll11I1lll1Il(llI1ll1llllI1("\208\227\205\119\117\170\70\29\121\237\131\84\100\125",58),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll1IlI1lI});









l111ll11(llllllI11l,llI1ll1llllI1("\16\163\141\55\53\234\45\82\44\162\92\148\174\189\213\158\191\223\253\27",250),llI1ll1llllI1("\100\210\195",220));
local ll11l11IlI=l1l1Il1l11(llllllI11l,6);
lIlIlII1(llllllI11l,10,12,10,10);


local lI1Illl111l=ll11I1lll1Il(llI1ll1llllI1("\223\150\60\138\74",129),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1ll1IlI1lI});
l111ll11(ll11I1lll1Il(llI1ll1llllI1("\23\137\66\114\119",131),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lI1Illl111l}),llI1ll1llllI1("\131\10\240\196\197\142\192\136\228\193\77\64\144\74\31\35",19),llI1ll1llllI1("\8\29\100\70\217\198",201));
local function l1l11I11l1l(l1l1I1IlIlII,l1IIIl11I1,l1l11l1I1I1) 
local llI1II1lI1II1=ll11I1lll1Il(llI1ll1llllI1("\14\48\134\139\110\128\169\212\110\197",155),{Size=UDim2.new(0.5,l1l11l1I1I1,0,34),Position=UDim2.new(l1IIIl11I1,((l1IIIl11I1 == 0) and 10) or 4,0,8),Text=llI1ll1llllI1("",100),AutoButtonColor=false,Parent=lI1Illl111l});






l111ll11(llI1II1lI1II1,llI1ll1llllI1("\120\148\61\52\235\39\82\53\143\47\176\160\174\243\189\238",251),llI1ll1llllI1("\201\224\76\89\141\86\248",91));
l1llI1I1Il(llI1II1lI1II1,10);
ll11IIII(llI1II1lI1II1);
lIlIlI1l1lllI({Parent=llI1II1lI1II1,Text=l1l1I1IlIlII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lllIlI1llI1=ll11I1lll1Il(llI1ll1llllI1("\1\212\150\235\88\239\46",207),{Parent=llI1II1lI1II1});
llI1II1lI1II1.MouseButton1Click:Connect(function() 
lIIl1I1IIl(lllIlI1llI1) end);

return llI1II1lI1II1 end;

local lI11lll1lll=l1l11I11l1l(llI1ll1llllI1("\72\49\68\112\6",151),0,- 14);
local l1lIlIl11=l1l11I11l1l(llI1ll1llllI1("\20\196\155\184\93\28\155\223\245\185\210",223),0.5,- 14);
if lIIIlII1I1I.Type ~= llI1ll1llllI1("\110\154\57\56\224\48",251) then 
l1lIlIl11.Visible=false;
lI11lll1lll.Size=UDim2.new(1,- 20,0,34) end;


local lll1lI1lIIIl=setmetatable({Window=self,Name=lIIIlII1I1I.Name,Hint=llI1ll1llllI1("",42),_sections={},_page=llllllI11l,PanelOf=lIIIlII1I1I,Owner=(lIIIlII1I1I._tab and (lIIIlII1I1I._tab.Owner or lIIIlII1I1I._tab)) or nil},l1lI1lIll1lI);








local llIIIII1I1=lll1lI1lIIIl:Section(llI1ll1llllI1("",237));

local l1l111Il1lIIl={};
local l1111llIIlII=setmetatable({},{__index=function(lIlIIllI1lI,lll11l1II1I1) 

local llI11IIl1Il=llIIIII1I1[lll11l1II1I1];
if type(llI11IIl1Il) ~= llI1ll1llllI1("\35\252\171\167\238\172\136\202",52) then 
return llI11IIl1Il end;

return function(l11IIlI1IlI1,ll1l1IIl1I1Il,...) 
local l1lIII11l11=llI11IIl1Il(llIIIII1I1,ll1l1IIl1I1Il,...);
if ((type(ll1l1IIl1I1Il) == llI1ll1llllI1("\211\250\204\140\198",21)) and (type(l1lIII11l11) == llI1ll1llllI1("\225\56\23\24\175",228))) and l1lIII11l11.Flag then 
table.insert(l1l111Il1lIIl,{el=l1lIII11l11,default=ll1l1IIl1I1Il.Default}) end;

return l1lIII11l11 end end});



lI11lll1lll.MouseButton1Click:Connect(function() 
for lllllI11IIIl,lIIIIIlll in ipairs(l1l111Il1lIIl) do 
local ll11Il1IllII,l111l11lI=lIIIIIlll.el,lIIIIIlll.default;
if l111l11lI == nil then 
if ll11Il1IllII.Type == llI1ll1llllI1("\64\28\38\140\236\36",170) then 
l111l11lI=ll11Il1IllII.Min elseif ll11Il1IllII.Type == llI1ll1llllI1("\61\190\6\200\252\198\146\196\231",2) then 

l111l11lI=ll11Il1IllII.Options and ll11Il1IllII.Options[1] elseif ll11Il1IllII.Type == llI1ll1llllI1("\255\144\229\64\225\212",224) then 

l111l11lI=false end end;


if (l111l11lI ~= nil) and ll11Il1IllII.Set then 
pcall(ll11Il1IllII.Set,ll11Il1IllII,l111l11lI) end end end);



l1lIlIl11.MouseButton1Click:Connect(function() 
local l1l1I1I1II1I1=lI1II1ll1II.OnToggleHold;
if l1l1I1I1II1I1 then 
l1l1I1I1II1I1(lIIIlII1I1I) end end);




local llIIlIlII=ll11I1lll1Il(llI1ll1llllI1("\80\9\188\0\202\225\211\140\223\150\232",1),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIIlII1I1I._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llI1ll1llllI1("",100),ZIndex=3,Parent=lIIIlII1I1I._frame});








local llIII11I=ll11I1lll1Il(llI1ll1llllI1("\216\86\130\184\183\224\158\175\223\25",67),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1I1IllI.settings,ZIndex=3,Parent=llIIlIlII});








l111ll11(llIII11I,llI1ll1llllI1("\168\141\223\142\94\11\8\172\190\76\212",102),llI1ll1llllI1("\184\1\7\254\22\95\94",28));
lIIIlII1I1I._gear=llIIlIlII;
local lllIIlIl111l1=ll11I1lll1Il(llI1ll1llllI1("\59\146\50\198\248\196\131",2),{Parent=llIIlIlII});
llIIlIlII.MouseButton1Click:Connect(function() 
lIIl1I1IIl(lllIIlIl111l1);
if llIll11111Il1._openPanel == lIIIlII1I1I then 
llIll11111Il1:ClosePanel() else 

llIll11111Il1:OpenPanel(lIIIlII1I1I) end end);


lI1II1l1111(lIIIlII1I1I,(lIIIlII1I1I._right or 70) + 42);

lIIIlII1I1I._panelFrame,lIIIlII1I1I._panelScale,lIIIlII1I1I._panelBody,lIIIlII1I1I._panelList=l1ll1IlI1lI,lII1lll11ll1,llllllI11l,ll11l11IlI;
l1lIl1l1lIl(l1IIIlI1IlIlI,l1ll1IlI1lI,function(l1l1I11l) 
if l1l1I11l then 
llIll11111Il1:_keepPanelOnScreen(l1ll1IlI1lI);
local lI1I1lIlI11=l1ll1IlI1lI.Position;
llIll11111Il1.Settings.panelPos={lI1I1lIlI11.X.Offset,lI1I1lIlI11.Y.Offset};
llIll11111Il1:_queueSave() end end);


l1111l111l(true);
return l1111llIIlII end;


function l1IlIl11ll:_keepPanelOnScreen(l1l1Il1II1Ill) 
local lI1llII1=self._panelShade.AbsoluteSize;
local l1IIlIl1=l1l1Il1II1Ill.AbsoluteSize;
local lIIl111IIlI=l1l1Il1II1Ill.Position;
l1l1Il1II1Ill.Position=UDim2.fromOffset(math.clamp(lIIl111IIlI.X.Offset,6,math.max(6,(lI1llII1.X - l1IIlIl1.X) - 6)),math.clamp(lIIl111IIlI.Y.Offset,6,math.max(6,(lI1llII1.Y - l1IIlIl1.Y) - 6))) end;





function l1IlIl11ll:OpenPanel(lIIIl1II) 
if not lIIIl1II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIIIl1II) then 
self:ClosePanel(true) end;

local lIl1l11ll1II=self:_panelLayer();
local lll11l1lllll=lIIIl1II._panelFrame;
local l1IIlllIIll=lIl1l11ll1II.AbsoluteSize;

local l1lIllI1II1lI=lIIIl1II._panelList.AbsoluteContentSize.Y + 20;
local lIl1II1Il1I=math.clamp(l1lIllI1II1lI,70,math.max(120,(l1IIlllIIll.Y * 0.8) - 100)) + 100;
local lIII1l1Ill=math.min(lIlI1Il1111,l1IIlllIIll.X - 24);
lll11l1lllll.Size=UDim2.fromOffset(lIII1l1Ill,lIl1II1Il1I);
local lIIlllI1l1ll=self.Settings.panelPos;
if ((type(lIIlllI1l1ll) == llI1ll1llllI1("\209\8\7\8\95",212)) and tonumber(lIIlllI1l1ll[1])) and tonumber(lIIlllI1l1ll[2]) then 
lll11l1lllll.Position=UDim2.fromOffset(lIIlllI1l1ll[1],lIIlllI1l1ll[2]) else 


local llIlIIl11l=self.Main.AbsolutePosition - lIl1l11ll1II.AbsolutePosition;
local l11lI11lllI1=self.Main.AbsoluteSize;
local l1I1IIlll1ll=(llIlIIl11l.X + l11lI11lllI1.X) + 10;
if (l1I1IIlll1ll + lIII1l1Ill) > (l1IIlllIIll.X - 6) then 
l1I1IIlll1ll=((llIlIIl11l.X + l11lI11lllI1.X) - lIII1l1Ill) - 14 end;

lll11l1lllll.Position=UDim2.fromOffset(l1I1IIlll1ll,llIlIIl11l.Y + 60) end;

self:_keepPanelOnScreen(lll11l1lllll);
lIIIl1II._panelSync(true);
lIl1l11ll1II.Visible=true;
lll11l1lllll.Visible=true;
lll11l1lllll.GroupTransparency=1;
lIIIl1II._panelScale.Scale=0.92;
ll111III1lI(lll11l1lllll,lIl1lIII,{GroupTransparency=0});
ll111III1lI(lIIIl1II._panelScale,lIIlllIl1111,{Scale=1});
self._openPanel=lIIIl1II end;


function l1IlIl11ll:ClosePanel(lll11IIIllIl1) 
local lI1Il1l11II1=self._openPanel;
if not lI1Il1l11II1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlIIlII1l=lI1Il1l11II1._panelFrame;
if lll11IIIllIl1 then 
lIlIIlII1l.Visible=false;
return  end;

ll111III1lI(lIlIIlII1l,ll1I1lIlI1IIl,{GroupTransparency=1});
ll111III1lI(lI1Il1l11II1._panelScale,ll1I1lIlI1IIl,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lI1Il1l11II1 then 
lIlIIlII1l.Visible=false end end) end;








function l1IlIl11ll:_configPath(llllI1l11lII1) 
return self.ConfigFolder .. (llI1ll1llllI1("\58",100) .. (llllI1l11lII1 .. llI1ll1llllI1("\37\115\21\54\140",153))) end;


function l1IlIl11ll:SaveConfig(lIIl1l1lI) 
local lI1IlIlllIlII={theme=lI1II1ll1II.ThemeName,accent=(lI1II1ll1II._accentOverride and {lI1II1ll1II._accentOverride.R,lI1II1ll1II._accentOverride.G,lI1II1ll1II._accentOverride.B}) or nil,accent2=(lI1II1ll1II._accent2Override and {lI1II1ll1II._accent2Override.R,lI1II1ll1II._accent2Override.G,lI1II1ll1II._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIl1l1IIlII,l111III1lII in pairs(lI1II1ll1II._pendingFlags or {}) do 
lI1IlIlllIlII.flags[lIl1l1IIlII]=l111III1lII end;

for lIlIlI11Il1,ll1llllI1IllI in pairs(lI1II1ll1II.Options) do 
lI1IlIlllIlII.flags[lIlIlI11Il1]=ll1llllI1IllI:Get();
if (ll1llllI1IllI.Type == llI1ll1llllI1("\142\251\144\178\222\232",87)) and ll1llllI1IllI.Key then 
lI1IlIlllIlII.keys[lIlIlI11Il1]=ll1llllI1IllI.Key end end;


return lI1II1ll1II:WriteJSON(self:_configPath(lIIl1l1lI or llI1ll1llllI1("\22\62\42\127\0\48\88\100",197)),lI1IlIlllIlII) end;


function l1IlIl11ll:LoadConfig(llIllIlIlllI1) 
local ll1lIl1I=lI1II1ll1II:ReadJSON(self:_configPath(llIllIlIlllI1 or llI1ll1llllI1("\111\206\117\170\138\105\48\100",98)));
if type(ll1lIl1I) ~= llI1ll1llllI1("\78\148\60\51\233",251) then 
return false end;

self._loading=true;
if ll1lIl1I.theme and lI1II1ll1II.Themes[ll1lIl1I.theme] then 
lI1II1ll1II.ThemeName=ll1lIl1I.theme end;

if type(ll1lIl1I.accent) == llI1ll1llllI1("\106\202\147\89\108",114) then 
lI1II1ll1II._accentOverride=Color3.new(ll1lIl1I.accent[1],ll1lIl1I.accent[2],ll1lIl1I.accent[3]) else 

lI1II1ll1II._accentOverride=nil end;

if type(ll1lIl1I.accent2) == llI1ll1llllI1("\110\122\162\69\20",77) then 
lI1II1ll1II._accent2Override=Color3.new(ll1lIl1I.accent2[1],ll1lIl1I.accent2[2],ll1lIl1I.accent2[3]) else 

lI1II1ll1II._accent2Override=nil end;

llllIlll1I1I(true);
if type(ll1lIl1I.settings) == llI1ll1llllI1("\85\143\85\247\131",110) then 
for ll1I1l1I1,lI1l1ll1 in pairs(ll1lIl1I.settings) do 
self.Settings[ll1I1l1I1]=lI1l1ll1 end;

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



lI1II1ll1II._pendingFlags={};
for ll1Il1l11Il,lI1I1lIIllI1l in pairs(ll1lIl1I.flags or {}) do 
local ll11IlI11ll=lI1II1ll1II.Options[ll1Il1l11Il];
if ll11IlI11ll then 
pcall(ll11IlI11ll.Set,ll11IlI11ll,lI1I1lIIllI1l) else 

lI1II1ll1II._pendingFlags[ll1Il1l11Il]=lI1I1lIIllI1l end end;


for llI1llIII,llIl1I11l in pairs(ll1lIl1I.keys or {}) do 
local lllIlI1l=lI1II1ll1II.Options[llI1llIII];
if lllIlI1l and lllIlI1l.SetKey then 
lllIlI1l:SetKey(llIl1I11l) end end;


self._loading=false;
llII1lIl();
return true end;


function l1IlIl11ll:ListConfigs() 
local llI1IlllI1={};
if type(listfiles) ~= llI1ll1llllI1("\242\40\107\43\141\42\228\169",15) then 
return llI1IlllI1 end;

local l1llI111l11,l11l1IlI=pcall(listfiles,self.ConfigFolder);
if (not l1llI111l11) or (type(l11l1IlI) ~= llI1ll1llllI1("\113\168\103\104\63",116)) then 
return llI1IlllI1 end;

for lI11l11ll1I1,l1llI1l1l11I1 in ipairs(l11l1IlI) do 
local llIIlll1I1lll=string.match(l1llI1l1l11I1,llI1ll1llllI1("\237\82\27\107\70\24\76\13\62\138\223\233\44\121\94",180));
if llIIlll1I1lll and (llIIlll1I1lll ~= llI1ll1llllI1("\40\65\249\120\172\146\128\45",81)) then 
table.insert(llI1IlllI1,llIIlll1I1lll) end end;


table.sort(llI1IlllI1);
return llI1IlllI1 end;


function l1IlIl11ll:DeleteConfig(llIllIll1l1) 
if type(delfile) == llI1ll1llllI1("\204\62\254\58\117\37\154\49",253) then 
pcall(delfile,self:_configPath(llIllIll1l1)) end end;



function l1IlIl11ll:_queueSave() 
if ((not l11Il11II) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local l1IIIlIII11=self._saveToken;
task.delay(1,function() 
if (l1IIIlIII11 == self._saveToken) and (lI1II1ll1II.Window == self) then 
self:SaveConfig(llI1ll1llllI1("\251\238\52\198\130\253\83\234",205)) end end) end;








function lI1II1ll1II:OnUnload(l1l1I1II1l1) 
table.insert(lI1II1ll1II._unloadCallbacks,l1l1I1II1l1) end;


function lI1II1ll1II:Unload() 
for l1IlI11II,l11l11I11 in ipairs(lI1II1ll1II._unloadCallbacks) do 
pcall(l11l11I11) end;

for lI1lI1IlIlI,lIlIllIl11lI in ipairs(lI1II1ll1II._connections) do 
pcall(function() 
lIlIllIl11lI:Disconnect() end) end;


local l1I111I11ll=lI1II1ll1II.Window;
if l1I111I11ll then 
l1I111I11ll.Settings.blur=false;
lI1II1ll1II.Window=nil;
pcall(function() 
l1I111I11ll:_applyBlur() end);

if l1I111I11ll._blur then 
l1I111I11ll._blur:Destroy() end;

if l1I111I11ll._dimGui then 
l1I111I11ll._dimGui:Destroy() end;

if l1I111I11ll._flashLight then 
l1I111I11ll._flashLight:Destroy() end;

if l1I111I11ll.Gui then 
l1I111I11ll.Gui:Destroy() end end;


lI1II1ll1II._unloadCallbacks={};
lI1II1ll1II._connections={};
lI1II1ll1II._themed={};
lI1II1ll1II._gradients={};
lI1II1ll1II.Options={};
lI1II1ll1II.Flags={};
local lIllIlIII111I=(getgenv and getgenv()) or _G;
lIllIlIII111I.Nocturne_Unload=nil end;



do 
local function lIII11ll(l1IlI1l11l) 
if type(l1IlI1l11l) ~= llI1ll1llllI1("\56\107\16\174\3\246",0) then 
return l1IlI1l11l end;

local lI11lIl1=string.match(l1IlI1l11l,llI1ll1llllI1("\79\214\9\70\63\115\59\138\49",94));
if lI11lIl1 then 
return (((# lI11lIl1) <= 22) and lI11lIl1) or nil end;

local lII1llIl1l=(string.match(l1IlI1l11l,llI1ll1llllI1("\69\140\155\183\106\50\84\234\38",236)) or string.match(l1IlI1l11l,llI1ll1llllI1("\245\215\172\10\164\148\163\184",224))) or l1IlI1l11l;
if (# lII1llIl1l) <= 36 then 
return lII1llIl1l end;

return nil end;

for lllI1lIl11,l1IlI1I1l in ipairs({llI1ll1llllI1("\30\4\215\30\77\73",29),llI1ll1llllI1("\4\7\23\84\246\195",229),llI1ll1llllI1("\121\1\64\104\103\83\242\242\32",167),llI1ll1llllI1("\6\111\64\44\55\147\138\76",136),llI1ll1llllI1("\242\106\101\143\87",76),llI1ll1llllI1("\120\1\35\1\125\67",183),llI1ll1llllI1("\96\15\51\151\139\118\230\176\213\110\227",154)}) do 
local lllllII1I1I=l1III111IIIlI[l1IlI1I1l];
l1III111IIIlI[l1IlI1I1l]=function(l1Il1IllI,l1III11II,...) 
if (((type(l1III11II) == llI1ll1llllI1("\190\138\82\149\196",157)) and l1III11II.Description) and lI1II1ll1II.Window) and lI1II1ll1II.Window._phone then 
l1III11II.Description=lIII11ll(l1III11II.Description) end;

return lllllII1I1I(l1Il1IllI,l1III11II,...) end end;


local llI1IIlIIll11=l1III111IIIlI.Paragraph;
l1III111IIIlI.Paragraph=function(ll1lII1l,l11l1l1II,lllIll1II) 
if (lI1II1ll1II.Window and lI1II1ll1II.Window._phone) and (type(lllIll1II) == llI1ll1llllI1("\210\212\140\192\149\239",38)) then 
lllIll1II=string.match(lllIll1II,llI1ll1llllI1("\71\76\243\74\138\141\143\221\216",1)) or lllIll1II;
if (# lllIll1II) > 90 then 
lllIll1II=string.sub(lllIll1II,1,87) .. llI1ll1llllI1("\5\81\44",96) end end;


return llI1IIlIIll11(ll1lII1l,l11l1l1II,lllIll1II) end end;



return lI1II1ll1II end)(...)
