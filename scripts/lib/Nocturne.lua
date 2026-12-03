-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1l11IIII1={};local l1I111l1l1I={75,219,4,104,1,211,106,150,214,16,38,161,118,68,85,35};local function llllI1IIIIl(lII11I1ll,lIIl1llIl) local llI1I1I11l1I=lII11I1ll..lIIl1llIl;local lI11I11lI1lIl=l1l11IIII1[llI1I1I11l1I];if lI11I11lI1lIl then return lI11I11lI1lIl end;lI11I11lI1lIl={};for ll1lIl1lIl=1,#lII11I1ll do local lIlI111Il1=string.byte(lII11I1ll,ll1lIl1lIl);lI11I11lI1lIl[ll1lIl1lIl]=string.char(bit32.bxor(bit32.bxor(lIlI111Il1,l1I111l1l1I[((ll1lIl1lIl-1+lIIl1llIl)%16)+1]),((ll1lIl1lIl-1)*7+lIIl1llIl)%256)) end;lI11I11lI1lIl=table.concat(lI11I11lI1lIl);l1l11IIII1[llI1I1I11l1I]=lI11I11lI1lIl;return lI11I11lI1lIl end;













local lII111lIl1=game:GetService(llllI1IIIIl("\155\48\235\132\248\2\179",128));
local llII11l1l=game:GetService(llllI1IIIIl("\143\193\178\29\192\138\220\30\218\50\97\174",142));
local lI11l1l11I=game:GetService(llllI1IIIIl("\206\133\242\74\167\247\137\89\24\200\167\121\114\225\37\22",206));
local lII1II1I=game:GetService(llllI1IIIIl("\49\101\28\105\209\1\125\25\207\117\112",61));
local lI1lI11l1I=game:GetService(llllI1IIIIl("\153\243\137\59\219\219\191\117\223\46",158));

local llll1Il1lll1=lII111lIl1.LocalPlayer;



local function lII1I11l1I11() 
local l111ll11II=lI11l1l11I.TouchEnabled and (not lI11l1l11I.KeyboardEnabled);
pcall(function() 
local l1III11I=lI11l1l11I:GetPlatform();
if (l1III11I == Enum.Platform.IOS) or (l1III11I == Enum.Platform.Android) then 
l111ll11II=true end end);


return l111ll11II end;


local ll11I1lll1I={Version=llllI1IIIIl("\218\8\150\86\97",249),Flags={},Options={},Theme={},ThemeName=llllI1IIIIl("\215\217\85\156\148\139\254\148",137),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll11I1lll1I.IsMobile=lII1I11l1I11();





local l1lllll1IllI=Color3.fromRGB;

ll11I1lll1I.Themes={Nocturne={Background=l1lllll1IllI(9,9,11),Sidebar=l1lllll1IllI(13,12,14),Surface=l1lllll1IllI(21,20,23),SurfaceHover=l1lllll1IllI(30,27,30),Inset=l1lllll1IllI(15,14,16),Stroke=l1lllll1IllI(44,38,41),Text=l1lllll1IllI(242,240,241),SubText=l1lllll1IllI(166,160,164),Muted=l1lllll1IllI(104,98,102),Off=l1lllll1IllI(56,50,53),Accent=l1lllll1IllI(230,28,48),Accent2=l1lllll1IllI(255,72,72),OnAccent=l1lllll1IllI(255,255,255)},Mint={Background=l1lllll1IllI(15,16,21),Sidebar=l1lllll1IllI(18,19,25),Surface=l1lllll1IllI(24,26,33),SurfaceHover=l1lllll1IllI(31,34,43),Inset=l1lllll1IllI(17,18,23),Stroke=l1lllll1IllI(37,40,51),Text=l1lllll1IllI(236,237,241),SubText=l1lllll1IllI(154,157,170),Muted=l1lllll1IllI(94,98,114),Off=l1lllll1IllI(53,56,69),Accent=l1lllll1IllI(61,220,151),Accent2=l1lllll1IllI(43,181,200),OnAccent=l1lllll1IllI(11,12,16)},Aurora={Background=l1lllll1IllI(14,11,26),Sidebar=l1lllll1IllI(17,14,31),Surface=l1lllll1IllI(25,20,42),SurfaceHover=l1lllll1IllI(33,27,54),Inset=l1lllll1IllI(16,13,29),Stroke=l1lllll1IllI(44,37,70),Text=l1lllll1IllI(240,236,255),SubText=l1lllll1IllI(163,154,196),Muted=l1lllll1IllI(100,92,135),Off=l1lllll1IllI(58,50,88),Accent=l1lllll1IllI(155,123,255),Accent2=l1lllll1IllI(79,209,255),OnAccent=l1lllll1IllI(12,10,22)},Sakura={Background=l1lllll1IllI(18,13,17),Sidebar=l1lllll1IllI(22,16,21),Surface=l1lllll1IllI(30,21,27),SurfaceHover=l1lllll1IllI(40,28,36),Inset=l1lllll1IllI(20,14,18),Stroke=l1lllll1IllI(54,38,49),Text=l1lllll1IllI(250,236,244),SubText=l1lllll1IllI(190,155,175),Muted=l1lllll1IllI(128,96,115),Off=l1lllll1IllI(72,50,64),Accent=l1lllll1IllI(255,143,184),Accent2=l1lllll1IllI(196,139,255),OnAccent=l1lllll1IllI(26,10,18)},[llllI1IIIIl("\179\46\231\211",218)]={Background=l1lllll1IllI(0,0,0),Sidebar=l1lllll1IllI(5,5,5),Surface=l1lllll1IllI(12,12,12),SurfaceHover=l1lllll1IllI(19,19,19),Inset=l1lllll1IllI(3,3,3),Stroke=l1lllll1IllI(28,28,28),Text=l1lllll1IllI(244,244,247),SubText=l1lllll1IllI(150,150,160),Muted=l1lllll1IllI(92,92,102),Off=l1lllll1IllI(42,42,42),Accent=l1lllll1IllI(236,236,242),Accent2=l1lllll1IllI(150,156,172),OnAccent=l1lllll1IllI(0,0,0)},[llllI1IIIIl("\220\177\97\84\235\59\29\25",7)]={Background=l1lllll1IllI(0,1,4),Sidebar=l1lllll1IllI(5,6,9),Surface=l1lllll1IllI(12,13,16),SurfaceHover=l1lllll1IllI(19,20,23),Inset=l1lllll1IllI(3,4,7),Stroke=l1lllll1IllI(28,29,32),Text=l1lllll1IllI(244,244,247),SubText=l1lllll1IllI(150,150,160),Muted=l1lllll1IllI(92,92,102),Off=l1lllll1IllI(42,43,46),Accent=l1lllll1IllI(64,140,255),Accent2=l1lllll1IllI(0,212,255),OnAccent=l1lllll1IllI(0,6,20)},[llllI1IIIIl("\250\48\90\59\173\74",253)]={Background=l1lllll1IllI(3,0,0),Sidebar=l1lllll1IllI(8,5,5),Surface=l1lllll1IllI(15,12,12),SurfaceHover=l1lllll1IllI(22,19,19),Inset=l1lllll1IllI(6,3,3),Stroke=l1lllll1IllI(31,28,28),Text=l1lllll1IllI(244,244,247),SubText=l1lllll1IllI(150,150,160),Muted=l1lllll1IllI(92,92,102),Off=l1lllll1IllI(45,42,42),Accent=l1lllll1IllI(255,59,72),Accent2=l1lllll1IllI(200,24,72),OnAccent=l1lllll1IllI(20,0,4)},[llllI1IIIIl("\154\116\22\73\138\49\192",17)]={Background=l1lllll1IllI(2,0,4),Sidebar=l1lllll1IllI(7,5,9),Surface=l1lllll1IllI(14,12,16),SurfaceHover=l1lllll1IllI(21,19,23),Inset=l1lllll1IllI(5,3,7),Stroke=l1lllll1IllI(30,28,32),Text=l1lllll1IllI(244,244,247),SubText=l1lllll1IllI(150,150,160),Muted=l1lllll1IllI(92,92,102),Off=l1lllll1IllI(44,42,46),Accent=l1lllll1IllI(168,92,255),Accent2=l1lllll1IllI(255,79,216),OnAccent=l1lllll1IllI(14,0,24)},[llllI1IIIIl("\126\236\63\8\8\62\72\255\58\85",26)]={Background=l1lllll1IllI(3,2,0),Sidebar=l1lllll1IllI(8,7,5),Surface=l1lllll1IllI(15,14,12),SurfaceHover=l1lllll1IllI(22,21,19),Inset=l1lllll1IllI(6,5,3),Stroke=l1lllll1IllI(31,30,28),Text=l1lllll1IllI(244,244,247),SubText=l1lllll1IllI(150,150,160),Muted=l1lllll1IllI(92,92,102),Off=l1lllll1IllI(45,44,42),Accent=l1lllll1IllI(240,200,110),Accent2=l1lllll1IllI(196,140,52),OnAccent=l1lllll1IllI(20,14,0)},[llllI1IIIIl("\148\206\168\101\216",194)]={Background=l1lllll1IllI(10,13,28),Sidebar=l1lllll1IllI(13,16,34),Surface=l1lllll1IllI(19,24,46),SurfaceHover=l1lllll1IllI(26,32,60),Inset=l1lllll1IllI(11,14,30),Stroke=l1lllll1IllI(34,42,74),Text=l1lllll1IllI(238,240,250),SubText=l1lllll1IllI(158,166,198),Muted=l1lllll1IllI(98,106,140),Off=l1lllll1IllI(48,56,92),Accent=l1lllll1IllI(240,196,96),Accent2=l1lllll1IllI(255,150,70),OnAccent=l1lllll1IllI(20,14,2)},[llllI1IIIIl("\57\165\64\13\191",165)]={Background=l1lllll1IllI(7,17,23),Sidebar=l1lllll1IllI(9,21,28),Surface=l1lllll1IllI(13,29,38),SurfaceHover=l1lllll1IllI(18,38,50),Inset=l1lllll1IllI(8,19,25),Stroke=l1lllll1IllI(24,48,62),Text=l1lllll1IllI(232,246,250),SubText=l1lllll1IllI(146,180,192),Muted=l1lllll1IllI(88,120,134),Off=l1lllll1IllI(36,66,80),Accent=l1lllll1IllI(0,210,200),Accent2=l1lllll1IllI(0,140,255),OnAccent=l1lllll1IllI(0,16,20)},[llllI1IIIIl("\220\152\7\178\207",175)]={Background=l1lllll1IllI(246,242,238),Sidebar=l1lllll1IllI(238,232,226),Surface=l1lllll1IllI(255,253,250),SurfaceHover=l1lllll1IllI(248,243,238),Inset=l1lllll1IllI(240,235,229),Stroke=l1lllll1IllI(224,214,205),Text=l1lllll1IllI(30,24,22),SubText=l1lllll1IllI(104,92,86),Muted=l1lllll1IllI(150,138,130),Off=l1lllll1IllI(210,200,192),Accent=l1lllll1IllI(196,120,110),Accent2=l1lllll1IllI(222,170,120),OnAccent=l1lllll1IllI(255,255,255)},[llllI1IIIIl("\62\159\93\126\19\9\80\204\226",74)]={Background=l1lllll1IllI(0,0,0),Sidebar=l1lllll1IllI(6,4,4),Surface=l1lllll1IllI(14,11,11),SurfaceHover=l1lllll1IllI(21,17,17),Inset=l1lllll1IllI(3,2,2),Stroke=l1lllll1IllI(32,26,25),Text=l1lllll1IllI(248,240,238),SubText=l1lllll1IllI(170,152,150),Muted=l1lllll1IllI(110,96,95),Off=l1lllll1IllI(46,38,37),Accent=l1lllll1IllI(240,180,160),Accent2=l1lllll1IllI(196,120,130),OnAccent=l1lllll1IllI(24,10,8)},[llllI1IIIIl("\209\131\192\4\172\74\30\182",146)]={Background=l1lllll1IllI(17,18,20),Sidebar=l1lllll1IllI(21,22,25),Surface=l1lllll1IllI(28,29,33),SurfaceHover=l1lllll1IllI(36,37,42),Inset=l1lllll1IllI(19,20,23),Stroke=l1lllll1IllI(44,46,52),Text=l1lllll1IllI(238,240,244),SubText=l1lllll1IllI(158,162,172),Muted=l1lllll1IllI(100,104,114),Off=l1lllll1IllI(56,58,66),Accent=l1lllll1IllI(220,228,240),Accent2=l1lllll1IllI(140,170,220),OnAccent=l1lllll1IllI(12,14,18)}};






















































































ll11I1lll1I.ThemeOrder={llllI1IIIIl("\213\217\214\90",236),llllI1IIIIl("\148\159\18\198\200\222\184\197",201),llllI1IIIIl("\207\156\20\162\204\189",175),llllI1IIIIl("\124\216\15\53\7\97\18",10),llllI1IIIIl("\187\186\55\235\42\121\119\62\150\72",233),llllI1IIIIl("\43\57\165\109\225\158\223\189\30",105),llllI1IIIIl("\196\40\60\70\38\182\76\32",252),llllI1IIIIl("\209\2\188\111",246),llllI1IIIIl("\91\66\93\205\177\53",108),llllI1IIIIl("\212\89\140\221\13",85),llllI1IIIIl("\227\190\35\193\173",143),llllI1IIIIl("\59\249\147\75\124\241\66\102",22),llllI1IIIIl("\105\141\236\130\92\15",225),llllI1IIIIl("\38\116\224\38\136",114)};

ll11I1lll1I.ThemeGroups={{llllI1IIIIl("\24\24\44\38\95",251),{llllI1IIIIl("\53\194\190\207",161),llllI1IIIIl("\17\194\246\53\29\159\126\87",54),llllI1IIIIl("\232\93\152\255\146\190",224),llllI1IIIIl("\81\32\212\228\102\163\232",151),llllI1IIIIl("\30\76\159\168\168\158\168\31\218\181",122),llllI1IIIIl("\219\238\139\204\18\179\240\147\178",205)}},{llllI1IIIIl("\17\233\122\148",84),{llllI1IIIIl("\52\251\206\209\161\199\176\109",219),llllI1IIIIl("\87\221\227\241",187),llllI1IIIIl("\183\228\115\187\22\226",242),llllI1IIIIl("\89\41\94\201\18",94),llllI1IIIIl("\209\60\21\157\124",72),llllI1IIIIl("\209\131\192\4\172\74\30\182",146),llllI1IIIIl("\130\249\46\15\176\125",71)}},{llllI1IIIIl("\229\200\191\33\166",237),{llllI1IIIIl("\186\89\54\53\242",49)}}};





ll11I1lll1I.Swatches={{llllI1IIIIl("\126\190\230",70),l1lllll1IllI(230,28,48)},{llllI1IIIIl("\22\95\57\140",14),l1lllll1IllI(61,220,151)},{llllI1IIIIl("\61\196\153",184),l1lllll1IllI(90,180,255)},{llllI1IIIIl("\42\11\101\237\44",62),l1lllll1IllI(255,181,71)},{llllI1IIIIl("\40\56\60\103",12),l1lllll1IllI(255,122,144)},{llllI1IIIIl("\208\1\200\238\237\154\202\66",186),l1lllll1IllI(185,166,255)},{llllI1IIIIl("\98\151\52\203",36),l1lllll1IllI(232,193,112)},{llllI1IIIIl("\70\48\236\206\103",135),l1lllll1IllI(240,240,245)},{llllI1IIIIl("\187\132\252",173),l1lllll1IllI(255,59,72)},{llllI1IIIIl("\195\9\67\133\67\205",230),l1lllll1IllI(255,128,64)},{llllI1IIIIl("\7\181\103\24",0),l1lllll1IllI(170,255,60)},{llllI1IIIIl("\245\168\160\122",178),l1lllll1IllI(0,220,230)},{llllI1IIIIl("\164\58\160\249",53),l1lllll1IllI(64,120,255)},{llllI1IIIIl("\246\180\195\20\184\54",162),l1lllll1IllI(168,92,255)},{llllI1IIIIl("\252\50\108\160",198),l1lllll1IllI(255,79,216)}};




















local function lI1lII1l(l11lll1lII) 
return llllI1IIIIl("\248\38\5\116\23\118\235\44\98\15\152\61\198",43) .. l11lll1lII end;

ll11I1lll1I.IconIds={home=lI1lII1l(10723407389),user=lI1lII1l(10747373176),[llllI1IIIIl("\71\70\79\127\67\205\236",92)]=lI1lII1l(10734886004),eye=lI1lII1l(10723346959),globe=lI1lII1l(10723404337),grid=lI1lII1l(10723424838),settings=lI1lII1l(10734950309),gamepad=lI1lII1l(10723395215),search=lI1lII1l(10734943674),camera=lI1lII1l(10709789686),wand=lI1lII1l(10747376349),plane=lI1lII1l(10734922971),ghost=lI1lII1l(10723396107),video=lI1lII1l(10747374938),lock=lI1lII1l(10723434711),crosshair=lI1lII1l(10709818534),[llllI1IIIIl("\112\179\216\138\19\247\3",209)]=lI1lII1l(10747384552),save=lI1lII1l(10734941499),[llllI1IIIIl("\10\159\66\127\86\60\18\207\246\132\255",74)]=lI1lII1l(10723386277),download=lI1lII1l(10723344270),upload=lI1lII1l(10747366434),[llllI1IIIIl("\170\244\149\7\201\132\188\108",158)]=lI1lII1l(10709768939),[llllI1IIIIl("\200\84\143\235\143\191\14\244\227\122\112",224)]=lI1lII1l(10709797622),sun=lI1lII1l(10734974297),cloud=lI1lII1l(10709806740),[llllI1IIIIl("\103\19\99\171\3\158\136\74\123\136\74",2)]=lI1lII1l(10709768347),anchor=lI1lII1l(10709761530),pointer=lI1lII1l(10734898355),aperture=lI1lII1l(10709761813),[llllI1IIIIl("\63\245\130\186\33\168\91",129)]=lI1lII1l(10723346871),snowflake=lI1lII1l(10734964600),[llllI1IIIIl("\36\137\113\45\197\235\35\163\142",133)]=lI1lII1l(10734940654),gauge=lI1lII1l(10723395708),wind=lI1lII1l(10747382750),feather=lI1lII1l(10723354671),navigation=lI1lII1l(10734906744),compass=lI1lII1l(10709811445),walk=lI1lII1l(10734920149),timer=lI1lII1l(10734984606),flashlight=lI1lII1l(10723376471),menu=lI1lII1l(10734887784),sliders=lI1lII1l(10734963191),rocket=lI1lII1l(10734934585),move=lI1lII1l(10734900011),waves=lI1lII1l(10747376931),shield=lI1lII1l(10734951847),[llllI1IIIIl("\249\142\68\224\12\163\117\31\217\35",227)]=lI1lII1l(10734933222),mountain=lI1lII1l(10734897956),loader=lI1lII1l(10723434070),[llllI1IIIIl("\149\254\143\180\107\138",189)]=lI1lII1l(10723434830),music=lI1lII1l(10734905958),smile=lI1lII1l(10734964441),hand=lI1lII1l(10723405508),party=lI1lII1l(10734918735),message=lI1lII1l(10734888000),flame=lI1lII1l(10723376114),layers=lI1lII1l(10723424505),plus=lI1lII1l(10734924532),minus=lI1lII1l(10734896206),x=lI1lII1l(10747384394),[llllI1IIIIl("\215\163\179\123\211\110\110\156\187\62",178)]=lI1lII1l(10709767827),[llllI1IIIIl("\153\68\34\65\156\65\179\169\60\54",33)]=lI1lII1l(10709791523),[llllI1IIIIl("\166\112\221\57\68\152\166\121\238\40\40\92",196)]=lI1lII1l(10709790948),pencil=lI1lII1l(10734919691),check=lI1lII1l(10709790644),[llllI1IIIIl("\142\200\70\149\242\119",223)]=lI1lII1l(10734933966),heart=lI1lII1l(10723406885),[llllI1IIIIl("\46\72\247\80\244\248",51)]=lI1lII1l(10747372992),[llllI1IIIIl("\45\247\217\89\190\139\202\249\227\121\169\214",136)]=lI1lII1l(10734951367)};






















local l1II11lll11=ll11I1lll1I.IconIds;
ll11I1lll1I.Icons={home=l1II11lll11.home,player=l1II11lll11.user,farm=l1II11lll11.wand,teleport=l1II11lll11[llllI1IIIIl("\55\21\61\104\68\60\144",251)],visual=l1II11lll11.eye,world=l1II11lll11.globe,misc=l1II11lll11.grid,settings=l1II11lll11.settings,game=l1II11lll11.gamepad,search=l1II11lll11.search,camera=l1II11lll11.camera,music=llllI1IIIIl("\142\86\124\66\126\72\219\11\130\232",75)};






local function lIlI1I11l11(lIlll1lI,lIlII11I1) 
local l1lII1IlI1Il,l111l1l11llI,lIlI1IlII1lI=lIlll1lI:ToHSV();
return Color3.fromHSV((l1lII1IlI1Il + lIlII11I1) % 1,l111l1l11llI,lIlI1IlII1lI) end;


local function llIIl1lII111() 
local llIll11IIllI=ll11I1lll1I.Themes[ll11I1lll1I.ThemeName] or ll11I1lll1I.Themes.Nocturne;
local lI11ll1II111={};
for lII1lI1I1ll,llI1l1lIlI in pairs(llIll11IIllI) do 
lI11ll1II111[lII1lI1I1ll]=llI1l1lIlI end;

if ll11I1lll1I._accentOverride then 
lI11ll1II111.Accent=ll11I1lll1I._accentOverride;
lI11ll1II111.Accent2=lIlI1I11l11(ll11I1lll1I._accentOverride,0.07) end;

if ll11I1lll1I._accent2Override then 
lI11ll1II111.Accent2=ll11I1lll1I._accent2Override end;


local l1lll1lI=math.clamp((ll11I1lll1I.Depth or 0) / 100,0,1);
if l1lll1lI > 0 then 
for l1lIlI111III,l1IlI11IIllI in ipairs({llllI1IIIIl("\68\0\114\175\19\193\149\86\114\132",2),llllI1IIIIl("\127\217\10\62\17\111\13",10),llllI1IIIIl("\74\68\58\95\195\231\138",93),llllI1IIIIl("\25\114\109\20\114\231\7\77\26\222\141\109",60),llllI1IIIIl("\66\5\209\119\157",99),llllI1IIIIl("\101\242\23\67\122\75",229),llllI1IIIIl("\202\62\158",132)}) do 
lI11ll1II111[l1IlI11IIllI]=lI11ll1II111[l1IlI11IIllI]:Lerp(Color3.new(0,0,0),l1lll1lI * 0.7) end end;


ll11I1lll1I.Theme=lI11ll1II111 end;

llIIl1lII111();





local l11I11II1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lllII11I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1I1IIlI1lII=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llll1lll1=TweenInfo.new(0);


local function ll1Il1I1lIl(l11II1l111lII,llIIl11lIl11,ll1IIlll) 
llIIl11lIl11=llIIl11lIl11 or l11I11II1;
local l1I11III1III=ll11I1lll1I.MotionScale or 1;
if (l1I11III1III ~= 1) and (llIIl11lIl11.RepeatCount == 0) then 
llIIl11lIl11=TweenInfo.new(llIIl11lIl11.Time * l1I11III1III,llIIl11lIl11.EasingStyle,llIIl11lIl11.EasingDirection,0,llIIl11lIl11.Reverses,llIIl11lIl11.DelayTime * l1I11III1III) end;

local l1l1I1III=llII11l1l:Create(l11II1l111lII,llIIl11lIl11,ll1IIlll);
l1l1I1III:Play();
return l1l1I1III end;


local function l1IIIlIIIIl(lI11l111,llIl1l11I) 
local lIIll1II=Instance.new(lI11l111);
local l1I1lll1llll;
for l11lll1I,l1111llII11I in pairs(llIl1l11I or {}) do 
if l11lll1I == llllI1IIIIl("\25\32\74\12\156\64",13) then 
l1I1lll1llll=l1111llII11I else 

lIIll1II[l11lll1I]=l1111llII11I end end;


if l1I1lll1llll then 
lIIll1II.Parent=l1I1lll1llll end;

return lIIll1II end;


local function lI11I11lllll(l1I1lI1I111ll,l11l1I1l1ll1I) 
return l1IIIlIIIIl(llllI1IIIIl("\233\164\53\223\161\173\127\200",159),{CornerRadius=UDim.new(0,l11l1I1l1ll1I or 10),Parent=l1I1lI1I111ll}) end;


local function l1I1l1II(l1Illlll,l1lllI1Il,lIllIlI111III,l11I1l1IlIl1I,ll1lIIl11llII) 
return l1IIIlIIIIl(llllI1IIIIl("\9\132\6\241\151\199\19\180\70",127),{PaddingLeft=UDim.new(0,l1lllI1Il or 0),PaddingRight=UDim.new(0,(lIllIlI111III or l1lllI1Il) or 0),PaddingTop=UDim.new(0,l11I1l1IlIl1I or 0),PaddingBottom=UDim.new(0,(ll1lIIl11llII or l11I1l1IlIl1I) or 0),Parent=l1Illlll}) end;








local function lIllIl1IlII1I(lIIlI1IllI1,llII111IlIll,l1II1111) 
return l1IIIlIIIIl(llllI1IIIIl("\3\175\73\37\194\250\66\161\128\254\157\237",133),{Padding=UDim.new(0,llII111IlIll or 0),FillDirection=(l1II1111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1II1111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIIlI1IllI1}) end;










local lIlI1lIIl={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll11I1lll1I.GlassOn=false;
ll11I1lll1I.GlassStrength=0.7;
ll11I1lll1I._glass={};
local function llI1ll1111ll1(lII1IIl1ll,lllIIll11II1) 
if (not ll11I1lll1I.GlassOn) or (lII1IIl1ll >= 0.99) then 
return lII1IIl1ll end;

return lII1IIl1ll + (((1 - lII1IIl1ll) * lIlI1lIIl[lllIIll11II1]) * ll11I1lll1I.GlassStrength) end;

ll11I1lll1I.GlassTransparency=llI1ll1111ll1;

local function lIII1IIllI1(lI1l11llIl,lII111IlIII,lIlIIl1l1) 
table.insert(ll11I1lll1I._themed,{lI1l11llIl,lII111IlIII,lIlIIl1l1});
if (lIlIIl1l1 == llllI1IIIIl("\77\152\193\14\202\92",102)) or (lIlIIl1l1 == llllI1IIIIl("\136\162\219\140\28\192\237",141)) then 
ll11I1lll1I._accentThemed=nil end;

lI1l11llIl[lII111IlIII]=ll11I1lll1I.Theme[lIlIIl1l1];
if (lII111IlIII == llllI1IIIIl("\132\192\178\111\211\1\85\150\178\196\61\36\47\81\29\195",194)) and lIlI1lIIl[lIlIIl1l1] then 
local l1l1IIIlIl=lI1l11llIl.BackgroundTransparency;
lI1l11llIl:SetAttribute(llllI1IIIIl("\127\23\198\216\3\207\240",167),l1l1IIIlIl);
table.insert(ll11I1lll1I._glass,{lI1l11llIl,lIlIIl1l1});
if ll11I1lll1I.GlassOn then 
lI1l11llIl.BackgroundTransparency=llI1ll1111ll1(l1l1IIIlIl,lIlIIl1l1) end end;


return lI1l11llIl end;

ll11I1lll1I.Themed=lIII1IIllI1;

local function l1l111lI1llI(l1llll11lI1,l11IIlI1I1I,lI1IlII1l1) 
local lIlll1l1IIl=l1IIIlIIIIl(llllI1IIIIl("\124\104\11\189\32\251\148\250",109),{Thickness=1,Transparency=lI1IlII1l1 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llll11lI1});





lIII1IIllI1(lIlll1l1IIl,llllI1IIIIl("\175\242\106\143\241",207),l11IIlI1I1I or llllI1IIIIl("\143\212\12\36\40\91",250));
return lIlll1l1IIl end;



local function lIlI11ll1(lI11I11II,llI1l111) 
local lIIlIIll1II=l1IIIlIIIIl(llllI1IIIIl("\240\49\159\93\119\179\129\17\196\211",164),{Rotation=llI1l111 or 0,Color=ColorSequence.new(ll11I1lll1I.Theme.Accent,ll11I1lll1I.Theme.Accent2),Parent=lI11I11II});




table.insert(ll11I1lll1I._gradients,lIIlIIll1II);
return lIIlIIll1II end;

ll11I1lll1I.AccentGradient=lIlI11ll1;

local function lIIIllI1l1I1l(lIIlI1llIII1I) 
local lIIIl11Il=l1IIIlIIIIl(llllI1IIIIl("\24\181\118\79\159\207\189\37\202",106),{BackgroundTransparency=1,Font=lIIlI1llIII1I.Font or Enum.Font.GothamMedium,TextSize=lIIlI1llIII1I.TextSize or 13,TextXAlignment=lIIlI1llIII1I.Align or Enum.TextXAlignment.Left,TextYAlignment=lIIlI1llIII1I.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lIIlI1llIII1I.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lIIlI1llIII1I.Wrap == true,Text=lIIlI1llIII1I.Text or llllI1IIIIl("",208),Size=lIIlI1llIII1I.Size or UDim2.new(1,0,0,18),Position=lIIlI1llIII1I.Position or UDim2.new(),AnchorPoint=lIIlI1llIII1I.AnchorPoint or Vector2.new(),AutomaticSize=lIIlI1llIII1I.AutoSize or Enum.AutomaticSize.None,RichText=lIIlI1llIII1I.RichText == true,LayoutOrder=lIIlI1llIII1I.Order or 0,ZIndex=lIIlI1llIII1I.ZIndex or 1,Parent=lIIlI1llIII1I.Parent});

















lIII1IIllI1(lIIIl11Il,llllI1IIIIl("\120\213\22\47\48\97\19\143\52\18",10),lIIlI1llIII1I.Color or llllI1IIIIl("\175\254\10\182",147));
return lIIIl11Il end;



local function llIII11IlII1(l1IlllI1l11,lII1l11II1Ill,lllllllll1Il,lllllIIl) 
local lII11lIlI1II1=((ll11I1lll1I.Icons[lII1l11II1Ill] or ll11I1lll1I.IconIds[lII1l11II1Ill]) or lII1l11II1Ill) or llllI1IIIIl("\124\223\210",72);
if lII11lIlI1II1 == llllI1IIIIl("\206\213\222\165\137\73\119\22\124\171",220) then 
lII11lIlI1II1=ll11I1lll1I.IconIds.music end;

if (type(lII11lIlI1II1) == llllI1IIIIl("\58\50\180\113\95\78",89)) and string.find(lII11lIlI1II1,llllI1IIIIl("\212\116\109\61\242\205\91\164",117)) then 
local l1lI1IIlll11=l1IIIlIIIIl(llllI1IIIIl("\32\203\71\159\180\133\225\131\15\208",121),{BackgroundTransparency=1,Image=lII11lIlI1II1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllllllll1Il + 4,0,lllllllll1Il + 4),Parent=l1IlllI1l11});






lIII1IIllI1(l1lI1IIlll11,llllI1IIIIl("\5\214\131\76\1\171\73\127\100\52\20",38),lllllIIl or llllI1IIIIl("\22\237\90\155\211\15\60",68));
return l1lI1IIlll11,llllI1IIIIl("\163\73\124\82\33\102\193\20\132\249\113",75) end;

local l111I11lII=lIIIllI1l1I1l({Parent=l1IlllI1l11,Text=lII11lIlI1II1,Font=Enum.Font.GothamBold,TextSize=lllllllll1Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllllllll1Il + 6,0,lllllllll1Il + 6),Color=lllllIIl or llllI1IIIIl("\170\163\52\220\36\33\68",233)});








return l111I11lII,llllI1IIIIl("\191\25\210\169\254\127\204\40\124\252",160) end;


local function llI11IIIIII1(l1l1ll11IlI) 
table.insert(ll11I1lll1I._connections,l1l1ll11IlI);
return l1l1ll11IlI end;

ll11I1lll1I.Track=llI11IIIIII1;

local function llI1lIIIIl(ll11Il11I1,...) 
if type(ll11Il11I1) ~= llllI1IIIIl("\111\115\232\59\5\0\15\111",25) then 
return  end;

local lIlIl1IIl11II=table.pack(...);
task.spawn(function() 
local lIlll11I11ll,l1l1l1lIlll=pcall(ll11Il11I1,table.unpack(lIlIl1IIl11II,1,lIlIl1IIl11II.n));
if not lIlll11I11ll then 
warn(llllI1IIIIl("\160\213\29\161\77\21\223\140\15\249\189",147) .. tostring(l1l1l1lIlll)) end end) end;



ll11I1lll1I.SafeCall=llI1lIIIIl;

local function l1I1lIIII1II(l1I1lIlII) 
return (l1I1lIlII.UserInputType == Enum.UserInputType.MouseButton1) or (l1I1lIlII.UserInputType == Enum.UserInputType.Touch) end;

local function llIIl1lIlII(l1lIIIllIlII) 
return (l1lIIIllIlII.UserInputType == Enum.UserInputType.MouseMovement) or (l1lIIIllIlII.UserInputType == Enum.UserInputType.Touch) end;



local function l1lIIIIlI(l1I1IIIlll1II,llll1I1IlI,l1lIlllllI) 
local llIlllIlIlII1,lI1ll1lll,ll1IllIIl,lII1I1I1ll1;
l1I1IIIlll1II.InputBegan:Connect(function(l11IIl11lIlII) 
if not l1I1lIIII1II(l11IIl11lIlII) then 
return  end;

llIlllIlIlII1,lII1I1I1ll1=true,false;
lI1ll1lll,ll1IllIIl=l11IIl11lIlII.Position,llll1I1IlI.Position;
local lll11I11;
lll11I11=l11IIl11lIlII.Changed:Connect(function() 
if l11IIl11lIlII.UserInputState == Enum.UserInputState.End then 
llIlllIlIlII1=false;
lll11I11:Disconnect();
if l1lIlllllI then 
l1lIlllllI(lII1I1I1ll1) end end end) end);




llI11IIIIII1(lI11l1l11I.InputChanged:Connect(function(l1ll1I1llI) 
if (not llIlllIlIlII1) or (not llIIl1lIlII(l1ll1I1llI)) then 
return  end;

local l11lIl1llII=l1ll1I1llI.Position - lI1ll1lll;
if l11lIl1llII.Magnitude > 5 then 
lII1I1I1ll1=true end;

if lII1I1I1ll1 then 
llll1I1IlI.Position=UDim2.new(ll1IllIIl.X.Scale,ll1IllIIl.X.Offset + l11lIl1llII.X,ll1IllIIl.Y.Scale,ll1IllIIl.Y.Offset + l11lIl1llII.Y) end end)) end;




local function l1Il1IlIIlI(ll1llIl1ll1ll,ll11I11l,lIllI1IlIllI1,l1IIIll111ll) 
ll11I11l.MouseEnter:Connect(function() 
ll1Il1I1lIl(ll1llIl1ll1ll,l11I11II1,{BackgroundColor3=ll11I1lll1I.Theme[l1IIIll111ll or llllI1IIIIl("\159\200\84\102\2\112\175\2\222\142\64\104",239)]}) end);

ll11I11l.MouseLeave:Connect(function() 
ll1Il1I1lIl(ll1llIl1ll1ll,l11I11II1,{BackgroundColor3=ll11I1lll1I.Theme[lIllI1IlIllI1 or llllI1IIIIl("\77\170\130\26\243\204\194",200)]}) end) end;



local function lllI1ll11(lllI1Il1IllII) 
if ll11I1lll1I.Window and ll11I1lll1I.Window._phone then 
return  end;

ll1Il1I1lIl(lllI1Il1IllII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1Il1I1lIl(lllI1Il1IllII,l1I1IIlI1lII,{Scale=1}) end) end;






local function lll1l1lll(lIII1I1l,l11I1II11111) 
local l11Il1l111I,lIllIlII1IlII=0,false;
lIII1I1l.InputBegan:Connect(function(l1I1llII11lII) 
if not l1I1lIIII1II(l1I1llII11lII) then 
return  end;

l11Il1l111I=l11Il1l111I + 1;
local lI1llIII1=l11Il1l111I;
lIllIlII1IlII=false;
local ll1IllII=l1I1llII11lII.Position;
local lIII1Illl11l;
lIII1Illl11l=l1I1llII11lII.Changed:Connect(function() 
local llI1I11l1=l1I1llII11lII.UserInputState;
if (llI1I11l1 == Enum.UserInputState.End) or (llI1I11l1 == Enum.UserInputState.Cancel) then 
if l11Il1l111I == lI1llIII1 then 
l11Il1l111I=l11Il1l111I + 1 end;

lIII1Illl11l:Disconnect() elseif (l11Il1l111I == lI1llIII1) and ((l1I1llII11lII.Position - ll1IllII).Magnitude > 12) then 

l11Il1l111I=l11Il1l111I + 1 end end);


task.delay(0.5,function() 
if l11Il1l111I ~= lI1llIII1 then 
return  end;

l11Il1l111I=l11Il1l111I + 1;
local l11Il1lI,l1llIll1Ill=pcall(l11I1II11111);
if not l11Il1lI then 
warn(llllI1IIIIl("\237\159\174\119\208\54\120\157\169\13\174",178) .. tostring(l1llIll1Ill)) end;

lIllIlII1IlII=l11Il1lI and (l1llIll1Ill ~= false) end) end);


return function() 
local lIIl1111I=lIllIlII1IlII;
lIllIlII1IlII=false;
return lIIl1111I end end;



local function l111111l() 
local ll1l111I11I,lIlII11III=pcall(function() 
return gethui and gethui() end);

if ll1l111I11I and lIlII11III then 
return lIlII11III end;

local l1ll11I1II1l,lII1lI1l11=pcall(function() 
return game:GetService(llllI1IIIIl("\47\159\92\126\116\59\86",74)) end);

if l1ll11I1II1l and lII1lI1l11 then 
return lII1lI1l11 end;

return llll1Il1lll1:WaitForChild(llllI1IIIIl("\86\13\112\189\17\193\189\86\117",2)) end;


local function llllll11() 
local l1IlII1l111II=workspace.CurrentCamera;
return (l1IlII1l111II and l1IlII1l111II.ViewportSize) or Vector2.new(1280,720) end;






local lII1lII111ll=((type(writefile) == llllI1IIIIl("\61\185\116\46\89\137\63\185",16)) and (type(readfile) == llllI1IIIIl("\183\237\43\25\182\117\90\67",71))) and (type(isfile) == llllI1IIIIl("\252\65\99\102\0\124\209\6",59));
ll11I1lll1I.CanSave=lII1lII111ll;
ll11I1lll1I.Folder=llllI1IIIIl("\251\7\203\43\115\181\150\33",180);

local function lII1III1111(l11IIIl1Ill1) 
if (type(makefolder) == llllI1IIIIl("\109\233\36\94\41\217\111\137",64)) and (type(isfolder) == llllI1IIIIl("\188\129\163\166\192\188\17\198",123)) then 
local lI11IIll1II11,llIlI11lII1l=pcall(isfolder,l11IIIl1Ill1);
if lI11IIll1II11 and (not llIlI11lII1l) then 
pcall(makefolder,l11IIIl1Ill1) end end end;




function ll11I1lll1I:WriteJSON(lllll1lII,llIl1lIII) 
if not lII1lII111ll then 
return false end;

local lIlllII1Il=llllI1IIIIl("",31);
for lI11I11I1l in string.gmatch(lllll1lII,llllI1IIIIl("\99\93\57\199\99\2\96\179",30)) do 
lIlllII1Il=((lIlllII1Il == llllI1IIIIl("",245)) and lI11I11I1l) or (lIlllII1Il .. (llllI1IIIIl("\225",24) .. lI11I11I1l));
lII1III1111(lIlllII1Il) end;

return pcall(writefile,lllll1lII,lII1II1I:JSONEncode(llIl1lIII)) end;


function ll11I1lll1I:ReadJSON(llI1ll1Il1I) 
if not lII1lII111ll then 
return nil end;

local lI11II1IIl1,ll1111111l=pcall(isfile,llI1ll1Il1I);
if (not lI11II1IIl1) or (not ll1111111l) then 
return nil end;

local l1lllI1I,ll1lIII1l=pcall(readfile,llI1ll1Il1I);
if not l1lllI1I then 
return nil end;

local l1lIIl11ll1I1,l11IIII11Il=pcall(lII1II1I.JSONDecode,lII1II1I,ll1lIII1l);
return (l1lIIl11ll1I1 and l11IIII11Il) or nil end;






local function lllI11llI11l(ll1l1lIlI11) 
llIIl1lII111();

local lIllI1ll1I1lI=ll11I1lll1I.Window;
local lllIll1IIl=((ll1l1lIlI11 or (lIllI1ll1I1lI and (not lIllI1ll1I1lI._visible))) and llll1lll1) or lllII11I;
local l11I1I1lI={};
for ll1lI1l1Ill,l1I1l1llI1 in ipairs(ll11I1lll1I._themed) do 
local lI111I1Il,lllI11I1IIII,l11Il1IIIll=l1I1l1llI1[1],l1I1l1llI1[2],l1I1l1llI1[3];
if lI111I1Il.Parent then 
table.insert(l11I1I1lI,l1I1l1llI1);
if lllIll1IIl == llll1lll1 then 
lI111I1Il[lllI11I1IIII]=ll11I1lll1I.Theme[l11Il1IIIll] else 

ll1Il1I1lIl(lI111I1Il,lllIll1IIl,{[lllI11I1IIII]=ll11I1lll1I.Theme[l11Il1IIIll]}) end end end;




ll11I1lll1I._themed=l11I1I1lI;
ll11I1lll1I._accentThemed=nil;
local lI11llIl11II1=ColorSequence.new(ll11I1lll1I.Theme.Accent,ll11I1lll1I.Theme.Accent2);
local l1lII1l1IlII={};
for lI11l1l1I1,l1lI1lII in ipairs(ll11I1lll1I._gradients) do 
if l1lI1lII.Parent then 
l1lI1lII.Color=lI11llIl11II1;
table.insert(l1lII1l1IlII,l1lI1lII) end end;


ll11I1lll1I._gradients=l1lII1l1IlII;
for ll1I11ll1l,lll11Illl11I1 in pairs(ll11I1lll1I.Options) do 
if lll11Illl11I1._refresh then 
lll11Illl11I1._refresh(true) end end;


if ll11I1lll1I.Window then 
ll11I1lll1I.Window:_refreshChrome();
if lllIll1IIl ~= llll1lll1 then 

task.delay(0.32,function() 
if ll11I1lll1I.Window then 
ll11I1lll1I.Window:_refreshChrome() end end) end end end;






function ll11I1lll1I:SetTheme(lI1lIlI1) 
if not ll11I1lll1I.Themes[lI1lIlI1] then 
return  end;

ll11I1lll1I.ThemeName=lI1lIlI1;
ll11I1lll1I._accentOverride=nil;
ll11I1lll1I._accent2Override=nil;
lllI11llI11l() end;



function ll11I1lll1I:SetAccent2(l1Il1lIIIIl) 
ll11I1lll1I._accent2Override=l1Il1lIIIIl;
lllI11llI11l() end;


function ll11I1lll1I:SetDepth(lI1Il11l1llI) 
ll11I1lll1I.Depth=lI1Il11l1llI;
lllI11llI11l() end;



function ll11I1lll1I:SetGlow(llIlIllII) 
ll11I1lll1I.Glow=llIlIllII;
local lIlIIl1l=ll11I1lll1I.Window;
if lIlIIl1l and lIlIIl1l._glowGradient then 
local l1lI1III11l1l=math.clamp(1 - ((0.14 * (llIlIllII or 100)) / 100),0.45,1);
lIlIIl1l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,l1lI1III11l1l),NumberSequenceKeypoint.new(1,1)}) end end;





function ll11I1lll1I:SetAccent(l11lIIII111,l11l11I1lll) 
ll11I1lll1I._accentOverride=l11lIIII111;
if not l11l11I1lll then 
ll11I1lll1I._accent2Override=nil;
lllI11llI11l();
return  end;

llIIl1lII111();
local lIIIlIIIII=ll11I1lll1I.Theme;
local lll1I1Il=ColorSequence.new(lIIIlIIIII.Accent,lIIIlIIIII.Accent2);
local l11l1l1Ill1={};
for l1ll1llll1,l1111I1II1 in ipairs(ll11I1lll1I._gradients) do 
if l1111I1II1.Parent then 
l1111I1II1.Color=lll1I1Il;
table.insert(l11l1l1Ill1,l1111I1II1) end end;


ll11I1lll1I._gradients=l11l1l1Ill1;
local llIlIl1I=ll11I1lll1I._accentThemed;
if not llIlIl1I then 
llIlIl1I={};
for lI1Ill111II,lII11lll1I in ipairs(ll11I1lll1I._themed) do 
if (lII11lll1I[3] == llllI1IIIIl("\250\184\81\231\23\84",211)) or (lII11lll1I[3] == llllI1IIIIl("\109\62\165\69\45\71\216",15)) then 
table.insert(llIlIl1I,lII11lll1I) end end;


ll11I1lll1I._accentThemed=llIlIl1I end;

for lIIlIl1llI1l,l11lI11l11l in ipairs(llIlIl1I) do 
if l11lI11l11l[1].Parent then 
l11lI11l11l[1][l11lI11l11l[2]]=lIIIlIIIII[l11lI11l11l[3]] end end;


local lIII11l11Il=ll11I1lll1I.Window;
if (lIII11l11Il and lIII11l11Il.ActiveTab) and lIII11l11Il.ActiveTab._glyph then 
lIII11l11Il.ActiveTab._glyph[lIII11l11Il.ActiveTab._glyphProp]=lIIIlIIIII.OnAccent end;

if (lIII11l11Il and lIII11l11Il._settingsButton) and (lIII11l11Il.ActiveTab == lIII11l11Il._settingsTab) then 
lIII11l11Il._settingsButton.TextColor3=lIIIlIIIII.Accent end end;







local llll1lllllII={success=l1lllll1IllI(61,220,151),info=l1lllll1IllI(90,180,255),warning=l1lllll1IllI(255,181,71),error=l1lllll1IllI(255,92,110)};






local llI1l1IllIl1={success=llllI1IIIIl("\186\158\19\203\202",201),error=llllI1IIIIl("\84",70),warning=llllI1IIIIl("\10",126),info=llllI1IIIIl("\191",210)};

function ll11I1lll1I:Notify(llll1ll11l) 
if type(llll1ll11l) == llllI1IIIIl("\105\67\93\203\173\51",108) then 
llll1ll11l={Content=llll1ll11l} end;

llll1ll11l=llll1ll11l or {};
local llllllIl1l1l=ll11I1lll1I.Window;
if ((not llllllIl1l1l) or (not llllllIl1l1l._notifyHolder)) or ((llllllIl1l1l.Settings and (llllllIl1l1l.Settings.notifications == false)) and (not llll1ll11l.Force)) then 
return  end;


local lIlIl1II=tostring(llll1ll11l.Title) .. (llllI1IIIIl("\102",187) .. tostring(llll1ll11l.Content));
local lIlI11l1III1I=os.clock();
if (llllllIl1l1l._lastNotify == lIlIl1II) and ((lIlI11l1III1I - (llllllIl1l1l._lastNotifyAt or 0)) < 1.5) then 
return  end;

llllllIl1l1l._lastNotify,llllllIl1l1l._lastNotifyAt=lIlIl1II,lIlI11l1III1I;

local l1II1I1l11={};
for l1lI1l11Il1,lIl1lll1 in ipairs(llllllIl1l1l._notifyCards or {}) do 
if lIl1lll1.Parent then 
table.insert(l1II1I1l11,lIl1lll1) end end;


while (# l1II1I1l11) >= 3 do 
table.remove(l1II1I1l11,1):Destroy() end;

llllllIl1l1l._notifyCount=(llllllIl1l1l._notifyCount or 0) + 1;

if (llllllIl1l1l._phone and llllllIl1l1l._visible) and llllllIl1l1l._banner then 
llllllIl1l1l:_phoneBanner(llll1ll11l);
return  end;

local lllllII1lI=llll1ll11l.Type or llllI1IIIIl("\229\83\166\239\20\61\189",69);
local l1ll1lI1=((lllllII1lI == llllI1IIIIl("\185\113\94\182\193\182\61",107)) and ll11I1lll1I.Theme.Accent) or (llll1lllllII[lllllII1lI] or ll11I1lll1I.Theme.Accent);
local lI1lIlII=llllllIl1l1l.Settings.notifyPos or llllI1IIIIl("\49\215\104",100);
local l1ll11llI1ll=((lI1lIlII == llllI1IIIIl("\200\93\106\109\0",59)) and UDim2.new(0,40,0,0)) or (((lI1lIlII == llllI1IIIIl("\174\242\114\148\236\158",207)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI11Il1I11l=l1IIIlIIIIl(llllI1IIIIl("\190\89\47\51\220\75\185\192\22\56",49),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llllI1IIIIl("",26),AutoButtonColor=false,LayoutOrder=llllllIl1l1l._notifyCount,Parent=llllllIl1l1l._notifyHolder});








table.insert(l1II1I1l11,lI11Il1I11l);
llllllIl1l1l._notifyCards=l1II1I1l11;
local llIII1ll=l1IIIlIIIIl(llllI1IIIIl("\105\157\249\113\191\13\202\134\86\99\230",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1ll11llI1ll,GroupTransparency=1,Parent=lI11Il1I11l});






lIII1IIllI1(llIII1ll,llllI1IIIIl("\184\182\172\233\132\6\221\160\171\124\251\32\90\152\186\103",140),llllI1IIIIl("\247\9\203\52\97\181\151\49\244\211",180));
lI11I11lllll(llIII1ll,14);
l1l111lI1llI(llIII1ll);
l1I1l1II(llIII1ll,12,14,10,0);
lIllIl1IlII1I(llIII1ll,9);

local lIlll1IIlI=l1IIIlIIIIl(llllI1IIIIl("\58\249\147\86\113",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=llIII1ll});
local l1lIlIII=l1IIIlIIIIl(llllI1IIIIl("\122\31\151\93\54",31),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l1ll1lI1,BackgroundTransparency=0.82,Parent=lIlll1IIlI});
lI11I11lllll(l1lIlIII,14);
local llI1Il1III11l=llI1l1IllIl1[lllllII1lI] or llllI1IIIIl("\63\72\155\168\168",122);
if l1II11lll11[llI1Il1III11l] then 
l1IIIlIIIIl(llllI1IIIIl("\146\219\182\31\203\149\216\14\201\55",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=l1II11lll11[llI1Il1III11l],ImageColor3=l1ll1lI1,Parent=l1lIlIII}) else 









l1IIIlIIIIl(llllI1IIIIl("\98\52\57\224\104\162\232\22\32",50),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llI1Il1III11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l1ll1lI1,Parent=l1lIlIII}) end;

local l1lIIl11=(llll1ll11l.Content ~= nil) and (llll1ll11l.Content ~= llllI1IIIIl("",73));
local l11llIlII=l1IIIlIIIIl(llllI1IIIIl("\92\198\236\232\145",187),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(l1lIIl11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlll1IIlI});






lIllIl1IlII1I(l11llIlII,2);
lIIIllI1l1I1l({Parent=l11llIlII,Text=llll1ll11l.Title or (llllllIl1l1l.Name or llllI1IIIIl("\152\222\130\64\241\17\68\118",210)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if l1lIIl11 then 
lIIIllI1l1I1l({Parent=l11llIlII,Text=llll1ll11l.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llllI1IIIIl("\41\34\45\86\6\140\70",12),Order=2}) end;











local lI11I11I111ll=l1IIIlIIIIl(llllI1IIIIl("\19\250\105\146\195",84),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=llIII1ll});
local lI1l11lIlIII=l1IIIlIIIIl(llllI1IIIIl("\44\206\182\170\123",177),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l1ll1lI1,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11I11I111ll});








local lllIll1l=false;
local function l1IlllIII() 
if lllIll1l or (not lI11Il1I11l.Parent) then 
return  end;

lllIll1l=true;
ll1Il1I1lIl(llIII1ll,lllII11I,{Position=l1ll11llI1ll,GroupTransparency=1});
task.delay(0.3,function() 
lI11Il1I11l:Destroy() end) end;


lI11Il1I11l.MouseButton1Click:Connect(l1IlllIII);

ll1Il1I1lIl(llIII1ll,lllII11I,{Position=UDim2.new(),GroupTransparency=0});
local lI1I11l11l1l=llll1ll11l.Duration or 3.5;
ll1Il1I1lIl(lI1l11lIlIII,TweenInfo.new(lI1I11l11l1l,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1I11l11l1l,l1IlllIII) end;






local lll1111l1lII={};
lll1111l1lII.__index=lll1111l1lII;
local lIllIII1ll11={};
lIllIII1ll11.__index=lIllIII1ll11;
local ll1IllIlI1l={};
ll1IllIlI1l.__index=ll1IllIlI1l;



ll11I1lll1I.IsTouch=ll11I1lll1I.IsMobile;

function ll11I1lll1I:CreateWindow(l1ll1lI1I) 
l1ll1lI1I=l1ll1lI1I or {};


if (type(l1ll1lI1I.Whitelist) == llllI1IIIIl("\168\74\112\183\145",182)) and ((# l1ll1lI1I.Whitelist) > 0) then 
local llII111lIlI1=false;
for l1Il1IlI1l,l1IllIll11I1 in ipairs(l1ll1lI1I.Whitelist) do 
if l1IllIll11I1 == llll1Il1lll1.UserId then 
llII111lIlI1=true end end;


if not llII111lIlI1 then 
error(llllI1IIIIl("\2\63\103\26\150\49\93\33\227\107\213\232\9\55\173\208\171\180\209\133\22\148\182\204\54\214\55\101\135\175\58\229\151",29),0) end end;




local lIll1l1lIllIl=(getgenv and getgenv()) or _G;
if lIll1l1lIllIl.Nocturne_Unload then 
pcall(lIll1l1lIllIl.Nocturne_Unload) end;

lIll1l1lIllIl.Nocturne_Unload=function() 
ll11I1lll1I:Unload() end;


if l1ll1lI1I.Theme and ll11I1lll1I.Themes[l1ll1lI1I.Theme] then 
ll11I1lll1I.ThemeName=l1ll1lI1I.Theme;
llIIl1lII111() end;


local l1IllIII=setmetatable({},lll1111l1lII);
ll11I1lll1I.Window=l1IllIII;
l1IllIII.Name=l1ll1lI1I.Name or llllI1IIIIl("\244\27\46\49\65\39\208\13",27);
l1IllIII.Tag=l1ll1lI1I.Tag or llllI1IIIIl("\137\163\193\175\35\144\234\239\68\227\60\112\165",157);
l1IllIII.ConfigFolder=ll11I1lll1I.Folder .. (llllI1IIIIl("\110",215) .. (l1ll1lI1I.ConfigFolder or llllI1IIIIl("\222\114\163\203\184\66\243\6\66",192)));
l1IllIII.ToggleKey=l1ll1lI1I.ToggleKey or Enum.KeyCode.RightShift;
l1IllIII.Tabs={};
l1IllIII._index={};
l1IllIII._allSections={};
l1IllIII._visible=false;
l1IllIII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llllI1IIIIl("\87\19\113\204",78),streamer=false,notifyPos=llllI1IIIIl("\72\143\78",58)};

local lIIlIIlI1ll=llllll11();
local lIlI1111lI=math.min(l1ll1lI1I.Width or 640,lIIlIIlI1ll.X - 24);
local l1Il11l111Ill=math.min(l1ll1lI1I.Height or 370,lIIlIIlI1ll.Y - 20);
local lllIIlI1=lIlI1111lI < 560;
local l1lIIl1I1;
l1IllIII._railOnly=lllIIlI1;

local l1lII1II1l=l1IIIlIIIIl(llllI1IIIIl("\41\52\61\103\6\154\117\32\44",12),{Name=lII1II1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1lII1II1l) end end);


l1lII1II1l.Parent=l111111l();
l1IllIII.Gui=l1lII1II1l;
ll11I1lll1I.Gui=l1lII1II1l;


local lIl1l11l11l1=l1IIIlIIIIl(llllI1IIIIl("\121\118\97\52\66\199\53\103\234\45\136",76),{Name=llllI1IIIIl("\107\4\152\84\60\52",31),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lIlI1111lI,0,l1Il11l111Ill),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1IllIII.Settings.opacity,Parent=l1lII1II1l});









lIII1IIllI1(lIl1l11l11l1,llllI1IIIIl("\204\46\35\167\101\77\184\223\181\40\217\162\193\15\162\100",88),llllI1IIIIl("\188\94\115\247\85\125\104\15\69\216",40));
lI11I11lllll(lIl1l11l11l1,16);
l1IllIII._mainStroke=l1l111lI1llI(lIl1l11l11l1);
l1IllIII.Main=lIl1l11l11l1;

local l1III1l1llIl=l1IIIlIIIIl(llllI1IIIIl("\44\206\182\170\123",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIl1l11l11l1});






lI11I11lllll(l1III1l1llIl,16);
l1IIIlIIIIl(llllI1IIIIl("\137\98\85\169\149\28\255\198\213\162",182),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1III1l1llIl});








l1IllIII._sheen=l1III1l1llIl;
l1IllIII._scale=l1IIIlIIIIl(llllI1IIIIl("\9\132\5\243\146\207\31",127),{Parent=lIl1l11l11l1});


local llll1II1II=l1IIIlIIIIl(llllI1IIIIl("\111\20\135\85\116",57),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIl1l11l11l1});






local lII1IIlI1I=lIlI11ll1(llll1II1II,90);
lII1IIlI1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1IllIII._glowGradient=lII1IIlI1I;



l1lIIl1I1=(lllIIlI1 and 64) or 152;
local llIlllIlI1lI=l1IIIlIIIIl(llllI1IIIIl("\60\230\204\200\177",219),{Size=UDim2.new(0,l1lIIl1I1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIl1l11l11l1});






lIII1IIllI1(llIlllIlI1lI,llllI1IIIIl("\83\57\230\209\101\174\154\152\242\233\85\191\223\140\72\169",135),llllI1IIIIl("\40\127\19\253\44\88\43",46));
lI11I11lllll(llIlllIlI1lI,16);
lIII1IIllI1(l1IIIlIIIIl(llllI1IIIIl("\253\164\214\181\107",238),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llIlllIlI1lI}),llllI1IIIIl("\137\61\233\150\250\2\175\82\0\203\163\3\206\240\197\249",128),llllI1IIIIl("\239\116\172\132\136\251",154));

for l1III11llIll,llIll1lll111I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll11l111Il=l1IIIlIIIIl(llllI1IIIIl("\248\13\49\177\151",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,llIll1lll111I[3]),Position=UDim2.new(0,llIll1lll111I[1] + 40,1,(- 60) - (l1III11llIll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llIlllIlI1lI});








local l1l1ll1II1ll=lIlI11ll1(ll11l111Il,0);
l1l1ll1II1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIll1lll111I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l11I1llI=l1IIIlIIIIl(llllI1IIIIl("\45\142\75\48\88",32),{Size=UDim2.new(1,0,0,(lllIIlI1 and 64) or 78),BackgroundTransparency=1,Parent=llIlllIlI1lI});
local l111l1I1IIl1=l1IIIlIIIIl(llllI1IIIIl("\252\229\238\175\198",204),{Size=UDim2.new(0,36,0,36),Position=(lllIIlI1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l11I1llI});






lI11I11lllll(l111l1I1IIl1,10);
lIlI11ll1(l111l1I1IIl1,45);
lIIIllI1l1I1l({Parent=l111l1I1IIl1,Text=l1ll1lI1I.Logo or string.sub(l1IllIII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1IIIIl("\217\72\132\239\18\43\160\116",69)}).Rotation=6;








local l1lI1l1ll1l=l1IIIlIIIIl(llllI1IIIIl("\111\20\135\85\116",57),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lllIIlI1,Parent=l11I1llI});






local ll1I11llIll=lIIIllI1l1I1l({Parent=l1lI1l1ll1l,Text=string.upper(l1IllIII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1I11llIll.TextScaled=true;
l1IIIlIIIIl(llllI1IIIIl("\89\178\246\14\220\92\181\186\177\227\164\7\208\218\189\110\221\34\92\143",102),{MaxTextSize=15,Parent=ll1I11llIll});
lIIIllI1l1I1l({Parent=l1lI1l1ll1l,Text=l1IllIII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llllI1IIIIl("\106\40\225\87\167\196",67)});
l1lIIIIlI(l11I1llI,lIl1l11l11l1,function() 
l1IllIII:_clampToScreen() end);


local l1II11l1=(lllIIlI1 and 0) or 46;
local l1IIIlIIII1=l1IIIlIIIIl(llllI1IIIIl("\133\5\247\163\93\98\231\46\30\87\26\120\239\1",5),{Size=UDim2.new(1,- 1,1,- ((l11I1llI.Size.Y.Offset + l1II11l1) + 6)),Position=UDim2.new(0,0,0,l11I1llI.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIlllIlI1lI});









lIllIl1IlII1I(l1IIIlIIII1,5);
l1I1l1II(l1IIIlIIII1,10,10,4,8);
l1IllIII._tabList=l1IIIlIIII1;


if not lllIIlI1 then 
local lIllII1l=l1IIIlIIIIl(llllI1IIIIl("\88\173\145\17\247",200),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llIlllIlI1lI});




lIII1IIllI1(lIllII1l,llllI1IIIIl("\41\157\73\54\90\226\79\178\224\43\3\163\110\80\165\153",32),llllI1IIIIl("\211\217\220\71\55",236));
lI11I11lllll(lIllII1l,10);
l1l111lI1llI(lIllII1l);
local l1lI1l111lIII=l1IIIlIIIIl(llllI1IIIIl("\202\143\7\173\198",175),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=lIllII1l});
lI11I11lllll(l1lI1l111lIII,4);
lIlI11ll1(l1lI1l111lIII);
l1IllIII._statusText=lIIIllI1l1I1l({Parent=lIllII1l,Text=llllI1IIIIl("\174\37\255\207\218\240",218),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1IIIIl("\111\190\208\47\49\160\130",86),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lll11I11II=l1IIIlIIIIl(llllI1IIIIl("\186\50\255\198\198",218),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=lIllII1l});
lI11I11lllll(lll11I11II,4);
lIlI11ll1(lll11I11II) end;



local l1IIlI1III1=l1IIIlIIIIl(llllI1IIIIl("\232\29\193\65\135",120),{Size=UDim2.new(1,- l1lIIl1I1,0,56),Position=UDim2.new(0,l1lIIl1I1,0,0),BackgroundTransparency=1,Parent=lIl1l11l11l1});
local l1111lI1I=l1IIIlIIIIl(llllI1IIIIl("\48\180\68\1\180",165),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1IIlI1III1});




lIII1IIllI1(l1111lI1I,llllI1IIIIl("\8\253\148\204\25\172\66\97\183\146\53\199\205\214\162\130",145),llllI1IIIIl("\178\245\1\167\77",147));
lI11I11lllll(l1111lI1I,19);
l1l111lI1llI(l1111lI1I);
llIII11IlII1(l1111lI1I,llllI1IIIIl("\61\234\225\126\161\151",152),14,llllI1IIIIl("\213\67\151\232\4\38\170",85)).Position=UDim2.new(0,14,0.5,- 10);
local ll1111l1=l1IIIlIIIIl(llllI1IIIIl("\47\126\138\54\251\143\85",19),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llllI1IIIIl("",138),PlaceholderText=llllI1IIIIl("\248\67\38\186\125\33",254),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1111lI1I});











lIII1IIllI1(ll1111l1,llllI1IIIIl("\29\35\190\108\114\70\204\174\56\175",89),llllI1IIIIl("\14\233\159\227",129));
lIII1IIllI1(ll1111l1,llllI1IIIIl("\27\176\107\30\120\152\47\203\138\74\18\175\77\115\88\56\8",0),llllI1IIIIl("\140\253\1\47\182",87));
l1IllIII._search=ll1111l1;
l1IllIII._searchBox=l1111lI1I;

local function lIIlII1IIIll(llllIl1l,lII1II1l1lII,llI1IlIllI1,lIll1IlI) 
local lII1Il1I11=l1IIIlIIIIl(llllI1IIIIl("\63\153\82\41\127\229\84\179\225\33",32),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lII1II1l1lII,0.5,- 18),BackgroundTransparency=1,Text=llllIl1l,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1IIlI1III1});









lIII1IIllI1(lII1Il1I11,llllI1IIIIl("\14\92\197\235\132\225\37\191\95\28\230\245\14\211\231\190",111),llllI1IIIIl("\74\67\196\14\0\26\117\57\245\58\66\37",9));
lIII1IIllI1(lII1Il1I11,llllI1IIIIl("\18\68\41\240\119\156\214\12\46\19",66),llllI1IIIIl("\168\238\16\150\92\24\217",147));
lI11I11lllll(lII1Il1I11,10);
lII1Il1I11.MouseEnter:Connect(function() 
ll1Il1I1lIl(lII1Il1I11,l11I11II1,{BackgroundTransparency=0}) end);

lII1Il1I11.MouseLeave:Connect(function() 
ll1Il1I1lIl(lII1Il1I11,l11I11II1,{BackgroundTransparency=1}) end);

lII1Il1I11.MouseButton1Click:Connect(llI1IlIllI1);
lII1Il1I11.Name=lIll1IlI;
return lII1Il1I11 end;

lIIlII1IIIll(llllI1IIIIl("\217\214\164",110),- 88,function() 
l1IllIII:SetVisible(false) end,llllI1IIIIl("\225\180\40\201\174\218\16\207",143));

lIIlII1IIIll(llllI1IIIIl("\197\246",2),- 46,function() 
l1IllIII:Confirm(llllI1IIIIl("\142\97\78\161\214\170\55\184\191\195\7\242\110\69\148\205",107),llllI1IIIIl("\79\3\101\214\29\57\28\218\137\105\59\171\226\109\167\135\158\148\226\40\177\239\143\28\253\5\182\59\70\221\59\12\13\115\4\184\58\81\60\172\97\158\204\30\138",78),llllI1IIIIl("\207\142\81\230\27\191\100",227),function() 
ll11I1lll1I:Unload() end) end,llllI1IIIIl("\109\68\43\189\32\251\134",109));



l1lIIIIlI(l1IIlI1III1,lIl1l11l11l1,function() 
l1IllIII:_clampToScreen() end);



local lll1lI1I1lIl=l1IIIlIIIIl(llllI1IIIIl("\109\206\11\112\24",96),{Size=UDim2.new(1,- l1lIIl1I1,1,- 56),Position=UDim2.new(0,l1lIIl1I1,0,56),BackgroundTransparency=1,Parent=lIl1l11l11l1});





l1IllIII._content=lll1lI1I1lIl;
l1IllIII._pageTitle=lIIIllI1l1I1l({Parent=lll1lI1I1lIl,Text=llllI1IIIIl("",255),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1IllIII._pageHint=lIIIllI1l1I1l({Parent=lll1lI1I1lIl,Text=llllI1IIIIl("",188),TextSize=11,Font=Enum.Font.Gotham,Color=llllI1IIIIl("\216\105\168\233\184\72\244",192),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIIl1II1l11=l1IIIlIIIIl(llllI1IIIIl("\72\24\32\141\117\44\228\236\109\130\143\244\137\224",115),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lll1lI1I1lIl});










lIII1IIllI1(lIIl1II1l11,llllI1IIIIl("\234\50\90\54\174\72\13\78\148\31\184\253\38\27\189\127\69\78\42\250",253),llllI1IIIIl("\19\70\152",122));
lIllIl1IlII1I(lIIl1II1l11,6);
l1I1l1II(lIIl1II1l11,12,14,4,14);
l1IllIII._results=lIIl1II1l11;

ll1111l1:GetPropertyChangedSignal(llllI1IIIIl("\126\66\71\38",92)):Connect(function() 
l1IllIII:_runSearch(ll1111l1.Text) end);



local llI11lIlIII=l1IIIlIIIIl(llllI1IIIIl("\61\4\96\125\208\33\75\43\217\104",45),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llllI1IIIIl("\71\239\122",164),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIl1l11l11l1});









lIII1IIllI1(llI11lIlIII,llllI1IIIIl("\173\179\46\252\2\54\92\62\136\31",233),llllI1IIIIl("\65\229\58\30\119",42));
do 
local lIIlll11,llIllIll,l111I1I11IlI;
llI11lIlIII.InputBegan:Connect(function(ll111llIII1) 
if l1I1lIIII1II(ll111llIII1) then 
lIIlll11,llIllIll,l111I1I11IlI=true,ll111llIII1.Position,lIl1l11l11l1.AbsoluteSize / l1IllIII._scale.Scale end end);


llI11IIIIII1(lI11l1l11I.InputEnded:Connect(function(lll11I1ll) 
if l1I1lIIII1II(lll11I1ll) and lIIlll11 then 
lIIlll11=false;
l1IllIII:_clampToScreen() end end));


llI11IIIIII1(lI11l1l11I.InputChanged:Connect(function(lII11IIIll) 
if lIIlll11 and llIIl1lIlII(lII11IIIll) then 
local l111l11Il=llllll11();
local llI111II=lII11IIIll.Position - llIllIll;
local ll11l1I1IIlI=math.clamp(l111I1I11IlI.X + (llI111II.X * 2),420,l111l11Il.X - 8);
local lI1IlI1I1l111=math.clamp(l111I1I11IlI.Y + (llI111II.Y * 2),280,l111l11Il.Y - 8);
lIl1l11l11l1.Size=UDim2.new(0,ll11l1I1IIlI,0,lI1IlI1I1l111) end end)) end;





do 
local l1IIlI111l=lII1lII111ll and ll11I1lll1I:ReadJSON(l1IllIII.ConfigFolder .. llllI1IIIIl("\179\236\99\164\220\144\91\236\4\6\127\89\221\2",191));
local lllI1IIIlllI=((type(l1IIlI111l) == llllI1IIIIl("\8\76\212\28\118",95)) and (type(l1IIlI111l.flags) == llllI1IIIIl("\157\71\196\20\52",249))) and (l1IIlI111l.flags.ui_phoneLayout == true);
if (l1ll1lI1I.Phone ~= false) and lllI1IIIlllI then 
l1IllIII:_buildPhone({l1IIlI1III1,llIlllIlI1lI,llll1II1II,l1III1l1llIl,llI11lIlIII}) end end;




local l1ll1I1Ill1l=l1IIIlIIIIl(llllI1IIIIl("\141\148\240\141\32\177\219\187\105\216",157),{Name=llllI1IIIIl("\51\176\123\69\97\43\187\36\249\159",90),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llllI1IIIIl("",151),AutoButtonColor=false,Visible=false,Parent=l1lII1II1l});









lIII1IIllI1(l1ll1I1Ill1l,llllI1IIIIl("\120\181\142\142\243\135\113\189\213\191\113\237\21\79\159\17",155),llllI1IIIIl("\132\192\178\111\211\1\85\150\178\196",194));
lI11I11lllll(l1ll1I1Ill1l,16);
local lIl1llII1=l1IIIlIIIIl(llllI1IIIIl("\75\150\163\8\224\192\204\191",200),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1ll1I1Ill1l});
lIlI11ll1(lIl1llII1,45);
local llllI1I11l1=lIIIllI1l1I1l({Parent=l1ll1I1Ill1l,Text=l1ll1lI1I.Logo or string.sub(l1IllIII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







llllI1I11l1.TextColor3=Color3.new(1,1,1);
lIlI11ll1(llllI1I11l1,45);
local lIllI1IIlII1l=l1IIIlIIIIl(llllI1IIIIl("\95\141\174\246\133\233\107",171),{Parent=l1ll1I1Ill1l});
l1lIIIIlI(l1ll1I1Ill1l,l1ll1I1Ill1l,function(lI1llllI) 
if not lI1llllI then 
lllI1ll11(lIllI1IIlII1l);
l1IllIII:SetVisible(true);
return  end;

l1IllIII:_snapFloat() end);

l1IllIII._float=l1ll1I1Ill1l;
l1IllIII._floatText=llllI1I11l1;
if l1IllIII._phone then 

l1IllIII._edgeTab=true;
l1ll1I1Ill1l.Size=UDim2.new(0,40,0,56);
l1ll1I1Ill1l.BackgroundTransparency=1;
lIl1llII1.Enabled=false;
local l1llII111II=l1ll1I1Ill1l:FindFirstChildOfClass(llllI1IIIIl("\44\88\43\118\240\10\106\29",61));
if l1llII111II then 
l1llII111II.CornerRadius=UDim.new(0,12) end;

local llI1II11llIll=l1IIIlIIIIl(llllI1IIIIl("\15\52\167\117\84",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1ll1I1Ill1l});
l1IIIlIIIIl(llllI1IIIIl("\153\114\33\196\150\6\195\225",166),{CornerRadius=UDim.new(0,12),Parent=llI1II11llIll});
l1IIIlIIIIl(llllI1IIIIl("\94\15\96\218\31\141\224\57\146\127",94),{Color=ColorSequence.new(l1lllll1IllI(70,71,80),l1lllll1IllI(46,48,80)),Rotation=90,Parent=llI1II11llIll});
for llIlllIIl11,lIl1II1IIll in ipairs(llllI1I11l1:GetChildren()) do 
if lIl1II1IIll:IsA(llllI1IIIIl("\76\120\15\75\195\224\134\234\40\130",93)) then 
lIl1II1IIll.Enabled=false end end;


llllI1I11l1.Text=llllI1IIIIl("\41\6\94",158);
llllI1I11l1.Font=Enum.Font.GothamBold;
llllI1I11l1.TextSize=28;
llllI1I11l1.TextColor3=l1lllll1IllI(206,206,230);
llllI1I11l1.Size=UDim2.new(0,26,1,0) end;


local ll1lIlI1llIl=l1IIIlIIIIl(llllI1IIIIl("\12\117\126\31\118",60),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1ll1I1Ill1l});








lI11I11lllll(ll1lIlI1llIl,10);
lIlI11ll1(ll1lIlI1llIl,45);
l1IllIII._floatBadge=ll1lIlI1llIl;
l1IllIII._floatBadgeText=lIIIllI1l1I1l({Parent=ll1lIlI1llIl,Text=llllI1IIIIl("",0),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1IIIIl("\49\209\209\127\209\234\233\142",168),ZIndex=4});


local llIIl111=l1IIIlIIIIl(llllI1IIIIl("\205\110\171\208\184",192),{Size=UDim2.new(0,math.min(300,lIIlIIlI1ll.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1lII1II1l});




lIllIl1IlII1I(llIIl111,8);
l1IllIII._notifyHolder=llIIl111;
l1IllIII:SetNotifyPosition(l1IllIII.Settings.notifyPos);


llI11IIIIII1(lI11l1l11I.InputBegan:Connect(function(llll11Illl,l111I1Il1) 
if l111I1Il1 or lI11l1l11I:GetFocusedTextBox() then 
return  end;

if llll11Illl.KeyCode == l1IllIII.ToggleKey then 
l1IllIII:SetVisible(not l1IllIII._visible) end end));




if l1ll1lI1I.Splash ~= false then 
l1IllIII:_splash(l1ll1lI1I.SplashText or llllI1IIIIl("\181\185\55\236\40\55\87\113\156\73\38\67\155\92\184\247",233)) else 

l1IllIII:SetVisible(true) end;


return l1IllIII end;


function lll1111l1lII:_splash(llIl1llI1ll) 
local lI1II1I111=Color3.new(1,1,1);
local l11lIIllllI1=l1IIIlIIIIl(llllI1IIIIl("\127\225\48\29\2\109\72\226\57\68\17",26),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIII1IIllI1(l11lIIllllI1,llllI1IIIIl("\167\89\251\4\177\101\71\193\4\3\60\125\31\139\48\22",228),llllI1IIIIl("\71\185\27\228\145\69\103\225\36\99",4));
lI11I11lllll(l11lIIllllI1,20);
l1l111lI1llI(l11lIIllllI1);
local l1l1lIlllI11=l1IIIlIIIIl(llllI1IIIIl("\116\33\134\137\19\192\192",183),{Scale=0.9,Parent=l11lIIllllI1});


local llllllII1I=l1IIIlIIIIl(llllI1IIIIl("\202\143\7\173\198",175),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI1II1I111,BorderSizePixel=0,Parent=l11lIIllllI1});
local lIlII11l=lIlI11ll1(llllllII1I,90);
lIlII11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIllI1I1I11l=l1IIIlIIIIl(llllI1IIIIl("\104\157\65\193\7",248),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=l11lIIllllI1});
local lIIIIl1l=l1IIIlIIIIl(llllI1IIIIl("\183\202\4\55\71",103),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIllI1I1I11l});
lI11I11lllll(lIIIIl1l,20);
local llI11l11l=l1IIIlIIIIl(llllI1IIIIl("\3\175\86\56\195\225\101\165",133),{Thickness=2.5,Color=lI1II1I111,Parent=lIIIIl1l});
local l1llI11l=l1IIIlIIIIl(llllI1IIIIl("\239\37\64\5\207\138\116\33\231\242",97),{Color=ColorSequence.new(ll11I1lll1I.Theme.Accent,ll11I1lll1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=llI11l11l});




local ll11l11I=l1IIIlIIIIl(llllI1IIIIl("\232\29\193\65\135",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1II1I111,Parent=lIllI1I1I11l});
lI11I11lllll(ll11l11I,14);
lIlI11ll1(ll11l11I,45);
lIIIllI1l1I1l({Parent=ll11l11I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1IIIIl("\54\56\151\107\162\188\222\165",105)});

lIIIllI1l1I1l({Parent=l11lIIllllI1,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIIIllI1l1I1l({Parent=l11lIIllllI1,Text=llIl1llI1ll,Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\90\115\228\12\20\17\20",25),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local llllIIlI1=lIIIllI1l1I1l({Parent=l11lIIllllI1,Text=llllI1IIIIl("\111\244\63\25\23\119\97\247",26),Font=Enum.Font.GothamBold,TextSize=11,Color=llllI1IIIIl("\85\20\115\144\17\203\142",2),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local llI1l11l1l1II=lIIIllI1l1I1l({Parent=l11lIIllllI1,Text=llllI1IIIIl("\138\113",27),Font=Enum.Font.GothamBold,TextSize=11,Color=llllI1IIIIl("\123\143\228\146\64\26",225),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l111I1II=l1IIIlIIIIl(llllI1IIIIl("\204\54\28\120\1",43),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=l11lIIllllI1});
lIII1IIllI1(l111I1II,llllI1IIIIl("\195\169\86\97\245\62\106\104\2\121\197\15\111\28\216\217",23),llllI1IIIIl("\228\173\100",195));
lI11I11lllll(l111I1II,3);
local lIlllIlIl111=l1IIIlIIIIl(llllI1IIIIl("\202\9\67\134\65",230),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI1II1I111,Parent=l111I1II});
lI11I11lllll(lIlllIlIl111,3);
lIlI11ll1(lIlllIlIl111);
lIIIllI1l1I1l({Parent=l11lIIllllI1,Text=llllI1IIIIl("\234",191) .. ll11I1lll1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llllI1IIIIl("\33\133\90\126\87",74),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=llllIIlI1;

ll1Il1I1lIl(l11lIIllllI1,lllII11I,{GroupTransparency=0});
ll1Il1I1lIl(l1l1lIlllI11,l1I1IIlI1lII,{Scale=1});
local lI11111llI11=1.6;
local llllIIll1l1II={llllI1IIIIl("\137\119\217\43\95\153\175\116\254\47\58\95\54",196),llllI1IIIIl("\39\205\113\131\50\254\198\83\202\147\158\240\128",100),llllI1IIIIl("\7\179\107\25\116\158\39\135\136\74\1\152\87\109\82\57",0),llllI1IIIIl("\44\218\227\104\221\253\238\148\204\28\147\242\136\162\64\244\171\123\116\229\44\24\100",168),llllI1IIIIl("\137\211\182\28\215",142)};
local l1lIIll1=os.clock();
local l1IlIIl1l=llI11IIIIII1(lI1lI11l1I.RenderStepped:Connect(function(ll1lIlI11l1l1) 
l1llI11l.Rotation=(l1llI11l.Rotation + (ll1lIlI11l1l1 * 220)) % 360;
local lII1lII1=math.clamp((os.clock() - l1lIIll1) / lI11111llI11,0,1);
local lI1I1IlI=1 - ((1 - lII1lII1) ^ 2);
lIlllIlIl111.Size=UDim2.new(lI1I1IlI,0,1,0);
llI1l11l1l1II.Text=math.floor(lI1I1IlI * 100) .. llllI1IIIIl("\73",6);
if not self._statusSet then 
llllIIlI1.Text=llllIIll1l1II[math.min(# llllIIll1l1II,math.floor(lII1lII1 * ((# llllIIll1l1II) - 1)) + 1)] end end));


task.delay(lI11111llI11 + 0.1,function() 
l1IlIIl1l:Disconnect();
llllIIlI1.Text,llI1l11l1l1II.Text=llllI1IIIIl("\168\178\174\230\154",140),llllI1IIIIl("\10\102\7\125",110);
lIlllIlIl111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1Il1I1lIl(l11lIIllllI1,l11I11II1,{GroupTransparency=1});
ll1Il1I1lIl(l1l1lIlllI11,l11I11II1,{Scale=1.05});
task.wait(0.18);
l11lIIllllI1:Destroy();
self._splashStatus=nil;
if ll11I1lll1I.Window == self then 
self:SetVisible(true) end end) end;




function lll1111l1lII:SetStatus(lllIl11IllI) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lllIl11IllI end;

if self._statusText then 
self._statusText.Text=lllIl11IllI end end;



function lll1111l1lII:SetVisible(l1IIlII1I) 
self._visible=l1IIlII1I;
if not l1IIlII1I then 
self:ClosePanel() end;

if l1IIlII1I then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1Il1I1lIl(self.Main,lllII11I,{GroupTransparency=0});
ll1Il1I1lIl(self._scale,l1I1IIlI1lII,{Scale=self.Settings.scale}) else 

ll1Il1I1lIl(self.Main,l11I11II1,{GroupTransparency=1});
ll1Il1I1lIl(self._scale,l11I11II1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lll1111l1lII:_snapFloat(l1I1lII1) 
local llIlll11lllI=self._float;
local l1l11I1l=llllll11();

local l1ll1II11I=(llIlll11lllI.Position.X.Scale * l1l11I1l.X) + llIlll11lllI.Position.X.Offset;
local lllII1Il1II=(llIlll11lllI.Position.Y.Scale * l1l11I1l.Y) + llIlll11lllI.Position.Y.Offset;
local lIIl1l111II,ll1IIlllll=llIlll11lllI.Size.X.Offset,llIlll11lllI.Size.Y.Offset;
if self._edgeTab then 

local ll11IIIlI111,lIIIIlI1lIllI=l1ll1II11I + (lIIl1l111II / 2),lllII1Il1II + (ll1IIlllll / 2);
local l1lIl1Il1Ill1=self.Settings.buttonSide;
local ll1IIIllIll11=(((l1lIl1Il1Ill1 == llllI1IIIIl("\231\89\140\233",224)) or (l1lIl1Il1Ill1 == llllI1IIIIl("\20\159\82\20\213",149))) or (l1lIl1Il1Ill1 == llllI1IIIIl("\168\100\2",150))) or (l1lIl1Il1Ill1 == llllI1IIIIl("\59\57\162\124\174\180",105));
if (not l1I1lII1) or (not ll1IIIllIll11) then 
local l11III1I1lIl,lIIl1lI1,llI11II1,l11l1Il1=ll11IIIlI111,l1l11I1l.X - ll11IIIlI111,lIIIIlI1lIllI,l1l11I1l.Y - lIIIIlI1lIllI;
local l111Il1ll1=math.min(l11III1I1lIl,lIIl1lI1,llI11II1,l11l1Il1);
l1lIl1Il1Ill1=((l111Il1ll1 == l11III1I1lIl) and llllI1IIIIl("\54\201\161\195",161)) or (((l111Il1ll1 == lIIl1lI1) and llllI1IIIIl("\43\63\177\96\181",105)) or (((l111Il1ll1 == llI11II1) and llllI1IIIIl("\58\192\144",184)) or llllI1IIIIl("\168\83\35\51\241\83",49)));
self.Settings.buttonSide=l1lIl1Il1Ill1 end;

local lIlllIllI=(l1lIl1Il1Ill1 == llllI1IIIIl("\23\83\49\140",14)) or (l1lIl1Il1Ill1 == llllI1IIIIl("\254\89\137\179\135",138));
local lll1I1I111,lIlIllI1=(lIlllIllI and 40) or 56,(lIlllIllI and 56) or 40;
local lII11IIlI,l1l1II11II;
if l1lIl1Il1Ill1 == llllI1IIIIl("\10\68\55\240",66) then 
lII11IIlI,l1l1II11II=- (lll1I1I111 - 26),math.clamp(lIIIIlI1lIllI - (lIlIllI1 / 2),12,(l1l11I1l.Y - lIlIllI1) - 12) elseif l1lIl1Il1Ill1 == llllI1IIIIl("\174\41\249\195\215",218) then 

lII11IIlI,l1l1II11II=l1l11I1l.X - 26,math.clamp(lIIIIlI1lIllI - (lIlIllI1 / 2),12,(l1l11I1l.Y - lIlIllI1) - 12) elseif l1lIl1Il1Ill1 == llllI1IIIIl("\46\251\221",219) then 

lII11IIlI,l1l1II11II=math.clamp(ll11IIIlI111 - (lll1I1I111 / 2),12,(l1l11I1l.X - lll1I1I111) - 12),- (lIlIllI1 - 26) else 

lII11IIlI,l1l1II11II=math.clamp(ll11IIIlI111 - (lll1I1I111 / 2),12,(l1l11I1l.X - lll1I1I111) - 12),l1l11I1l.Y - 26 end;

local l1lIIIlIl11=self._floatText;
if lIlllIllI then 
l1lIIIlIl11.Text=((l1lIl1Il1Ill1 == llllI1IIIIl("\73\189\30\251",4)) and llllI1IIIIl("\89\172\64",240)) or llllI1IIIIl("\158\173\15",95);
l1lIIIlIl11.Rotation=0;
l1lIIIlIl11.Size=UDim2.new(0,26,1,0);
l1lIIIlIl11.Position=((l1lIl1Il1Ill1 == llllI1IIIIl("\215\147\241\76",206)) and UDim2.new(0,lll1I1I111 - 26,0,0)) or UDim2.new(0,0,0,0) else 

l1lIIIlIl11.Text=llllI1IIIIl("\120\204\158",65);
l1lIIIlIl11.Rotation=((l1lIl1Il1Ill1 == llllI1IIIIl("\79\227\42",80)) and (- 90)) or 90;
l1lIIIlIl11.Size=UDim2.new(1,0,0,26);
l1lIIIlIl11.Position=((l1lIl1Il1Ill1 == llllI1IIIIl("\222\40\47",252)) and UDim2.new(0,0,0,lIlIllI1 - 26)) or UDim2.new(0,0,0,0) end;

ll1Il1I1lIl(llIlll11lllI,(l1I1lII1 and llll1lll1) or l1I1IIlI1lII,{Position=UDim2.new(0,lII11IIlI,0,l1l1II11II),Size=UDim2.new(0,lll1I1I111,0,lIlIllI1)});
return  end;

local ll111lIl1=math.clamp(lllII1Il1II,12,l1l11I1l.Y - (ll1IIlllll + 12));
local l1lIlI1lll11=self.Settings.buttonSide;
if not l1I1lII1 then 
l1lIlI1lll11=(((l1ll1II11I + (lIIl1l111II / 2)) < (l1l11I1l.X / 2)) and llllI1IIIIl("\21\19\144\92",73)) or llllI1IIIIl("\220\38\39\164\118",88);
self.Settings.buttonSide=l1lIlI1lll11 end;

local ll1Il1III11=((l1lIlI1lll11 == llllI1IIIIl("\226\10\198\88",120)) and 16) or (l1l11I1l.X - (lIIl1l111II + 16));
ll1Il1I1lIl(llIlll11lllI,(l1I1lII1 and llll1lll1) or l1I1IIlI1lII,{Position=UDim2.new(0,ll1Il1III11,0,ll111lIl1)}) end;


function lll1111l1lII:_applyBlur() 
local lI111ll1II=workspace.CurrentCamera;
if not lI111ll1II then 
return  end;

local l111lIIlIIlll=(self.Settings.blur and self._visible) and (ll11I1lll1I.Window == self);
if l111lIIlIIlll then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IIIlIIIIl(llllI1IIIIl("\75\106\243\42\52\15\6\100\233\40",25),{Name=llllI1IIIIl("\2\212\129\95\17\154\72\118\73\42\82\218",38),Size=0,Parent=lI111ll1II}) end;

ll1Il1I1lIl(self._blur,lllII11I,{Size=14}) elseif self._blur then 

local lIllIlIlI=self._blur;
self._blur=nil;
ll1Il1I1lIl(lIllIlIlI,l11I11II1,{Size=0});
task.delay(0.2,function() 
lIllIlIlI:Destroy() end) end end;




function lll1111l1lII:SetOpacity(lI1II1IIIII) 
self.Settings.opacity=lI1II1IIIII;
self:_applyGlass() end;



function lll1111l1lII:_clampToScreen() 
local l11I1l111l=self.Main;
local lllI1I1l=llllll11();
local ll1I1Il11ll11=l11I1l111l.AbsoluteSize;
local ll1llI1ll111=ll1I1Il11ll11 / 2;

local lIlIl1IlIlI=l11I1l111l.Position;
local l11IIII1=(lIlIl1IlIlI.X.Scale * lllI1I1l.X) + lIlIl1IlIlI.X.Offset;
local l1llIIl1=(lIlIl1IlIlI.Y.Scale * lllI1I1l.Y) + lIlIl1IlIlI.Y.Offset;
local llll1lI1=math.clamp(l11IIII1,math.min(ll1llI1ll111.X + 6,lllI1I1l.X / 2),math.max((lllI1I1l.X - ll1llI1ll111.X) - 6,lllI1I1l.X / 2));
local llI1ll1Il=math.clamp(l1llIIl1,math.min(ll1llI1ll111.Y + 6,lllI1I1l.Y / 2),math.max((lllI1I1l.Y - ll1llI1ll111.Y) - 6,lllI1I1l.Y / 2));
if (((math.abs(llll1lI1 - l11IIII1) > 0.5) or (math.abs(llI1ll1Il - l1llIIl1) > 0.5)) or (lIlIl1IlIlI.X.Scale ~= 0)) or (lIlIl1IlIlI.Y.Scale ~= 0) then 
ll1Il1I1lIl(l11I1l111l,lllII11I,{Position=UDim2.new(0,llll1lI1,0,llI1ll1Il)}) end end;




function lll1111l1lII:_applyGlass() 
local lIIIllIl1I=ll11I1lll1I.GlassOn;
local lIIIIlIl=self.Settings.opacity or 0.97;
local lIllIIlI1=(lIIIllIl1I and (1 - (lIIIIlIl * (1 - (0.5 * ll11I1lll1I.GlassStrength))))) or (1 - lIIIIlIl);
self.Main.BackgroundTransparency=lIllIIlI1;
if self._sheen then 
self._sheen.Visible=lIIIllIl1I end;

if self._mainStroke then 
if lIIIllIl1I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll11I1lll1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llIIIll1={};
for lll1ll1lI1I,l1Il11I11 in ipairs(ll11I1lll1I._glass) do 
local lIl1IlIl11lIl,llllllIll=l1Il11I11[1],l1Il11I11[2];
if lIl1IlIl11lIl.Parent then 
table.insert(llIIIll1,l1Il11I11);
local lI1ll11lI1IIl=lIl1IlIl11lIl:GetAttribute(llllI1IIIIl("\244\3\100\53\207\157\120",97)) or 0;
if (lIl1IlIl11lIl.BackgroundTransparency < 0.99) or (lI1ll11lI1IIl < 0.99) then 
lIl1IlIl11lIl.BackgroundTransparency=llI1ll1111ll1(lI1ll11lI1IIl,llllllIll) end end end;



ll11I1lll1I._glass=llIIIll1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lll1111l1lII:SetGlass(l11lIll1,l1ll1l1Ill) 
ll11I1lll1I.GlassOn=l11lIll1 == true;
if l1ll1l1Ill then 
ll11I1lll1I.GlassStrength=math.clamp(l1ll1l1Ill,0,1) end;

self:_applyGlass() end;


function lll1111l1lII:SetScale(l1Illl1Il1l) 
self.Settings.scale=l1Illl1Il1l;
if self._visible then 
ll1Il1I1lIl(self._scale,lllII11I,{Scale=l1Illl1Il1l}) end end;



function lll1111l1lII:SetBlur(l11I11ll1l1lI) 
self.Settings.blur=l11I11ll1l1lI;
self:_applyBlur() end;


function lll1111l1lII:SetButtonSide(llI1Il1ll) 
self.Settings.buttonSide=llI1Il1ll;
self:_snapFloat(true) end;


function lll1111l1lII:SetNotifyPosition(lIII1IIlII1) 
lIII1IIlII1=(((lIII1IIlII1 == llllI1IIIIl("\88\173\154\253\144",171)) or (lIII1IIlII1 == llllI1IIIIl("\89\20\38\150\118\45",115))) and lIII1IIlII1) or llllI1IIIIl("\98\62\49",50);
self.Settings.notifyPos=lIII1IIlII1;
local lI1llIII111=self._notifyHolder;
if not lI1llIII111 then 
return  end;

local lIll1II1lIIIl=lI1llIII111:FindFirstChildOfClass(llllI1IIIIl("\14\133\86\36\94\148\28\182\231\48\5\136",16));
if lIII1IIlII1 == llllI1IIIIl("\238\105\185\131\151",154) then 
lI1llIII111.AnchorPoint,lI1llIII111.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIII1IIlII1 == llllI1IIIIl("\200\43\9\97\11\104",43) then 

lI1llIII111.AnchorPoint,lI1llIII111.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI1llIII111.AnchorPoint,lI1llIII111.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIll1II1lIIIl then 
lIll1II1lIIIl.VerticalAlignment=((lIII1IIlII1 == llllI1IIIIl("\120\187\153\145\251\152",155)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lll1111l1lII:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll11I1lll1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll11I1lll1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llI111lII11l=self._settingsButton;
if llI111lII11l then 
local lI1lIllI=self.ActiveTab == self._settingsTab;
llI111lII11l.TextColor3=(lI1lIllI and ll11I1lll1I.Theme.Accent) or ll11I1lll1I.Theme.SubText;
llI111lII11l.BackgroundTransparency=(lI1lIllI and 0) or 1 end end;




function lll1111l1lII:Confirm(lIlIl1l111,l1IIlIlIllII,l11Il1lII1,llIIl1ll) 
if self._confirm then 
self._confirm:Destroy() end;

local lIlIl1Il111l=l1IIIlIIIIl(llllI1IIIIl("\126\129\165\129\198\144\26\204\196\165",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llllI1IIIIl("",179),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIlIl1Il111l;
ll1Il1I1lIl(lIlIl1Il111l,l11I11II1,{BackgroundTransparency=0.4});
local lIll1llllI=l1IIIlIIIIl(llllI1IIIIl("\173\249\35\159\108",131),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIlIl1Il111l});






lIII1IIllI1(lIll1llllI,llllI1IIIIl("\46\250\161\96\99\250\41\6\5\2\68\231\50\102\27\143",6),llllI1IIIIl("\232\29\116\236\57\140\98\1\215\242",113));
lI11I11lllll(lIll1llllI,14);
l1l111lI1llI(lIll1llllI);
local lIlI111lIII11=l1IIIlIIIIl(llllI1IIIIl("\158\21\217\158\252\28\165",128),{Scale=0.9,Parent=lIll1llllI});
ll1Il1I1lIl(lIlI111lIII11,l1I1IIlI1lII,{Scale=1});
lIIIllI1l1I1l({Parent=lIll1llllI,Text=lIlIl1l111,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIIIllI1l1I1l({Parent=lIll1llllI,Text=l1IIlIlIllII or llllI1IIIIl("",178),Font=Enum.Font.Gotham,TextSize=12,Color=llllI1IIIIl("\223\101\172\175\246\150\235",170),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1lI11l11l1() 
lIlIl1Il111l:Destroy();
self._confirm=nil end;

local lllIlII11ll=l1IIIlIIIIl(llllI1IIIIl("\200\232\110\164\241\150\78\238\14\70",191),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llllI1IIIIl("\63\234\156\88\113\244",22),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIll1llllI});









lIII1IIllI1(lllIlII11ll,llllI1IIIIl("\201\138\65\249\14\162\114\71\212\48\46\10\120\26\236\123",227),llllI1IIIIl("\101\243\23\74\112\77\203",229));
lIII1IIllI1(lllIlII11ll,llllI1IIIIl("\170\90\104\232\113\96\107\21\89\143",40),llllI1IIIIl("\127\217\18\105",96));
lI11I11lllll(lllIlII11ll,10);
lllIlII11ll.MouseButton1Click:Connect(lI1lI11l11l1);
local ll11IIIlll=l1IIIlIIIIl(llllI1IIIIl("\29\35\190\108\115\92\212\181\37\242",89),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11Il1lII1 or llllI1IIIIl("\124\157\43",36),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lllll1IllI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIll1llllI});











lI11I11lllll(ll11IIIlll,10);
ll11IIIlll.MouseButton1Click:Connect(function() 
lI1lI11l11l1();
llI1lIIIIl(llIIl1ll) end);

lIlIl1Il111l.MouseButton1Click:Connect(lI1lI11l11l1) end;






function lll1111l1lII:Tab(l11lll1I11111) 
if type(l11lll1I11111) == llllI1IIIIl("\120\232\56\84\51\215",64) then 
l11lll1I11111={Name=l11lll1I11111} end;

local l1IIIl1I=setmetatable({},lIllIII1ll11);
l1IIIl1I.Window=self;
l1IIIl1I.Name=l11lll1I11111.Name or llllI1IIIIl("\98\231\7",229);
l1IIIl1I.Hint=l11lll1I11111.Hint or llllI1IIIIl("",69);
l1IIIl1I.IconName=l11lll1I11111.Icon or string.lower(l1IIIl1I.Name);
l1IIIl1I.Owner=l11lll1I11111.Owner;
l1IIIl1I._sections={};

local l1IlIIllIII=l1IIIlIIIIl(llllI1IIIIl("\175\104\0\212\248\116\223\237\252\176\229\89\131\252",150),{Name=l1IIIl1I.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIII1IIllI1(l1IlIIllIII,llllI1IIIIl("\255\83\156\180\159\226\189\1\180\232\188\101\211\22\121\140\176\207\12\120",138),llllI1IIIIl("\227\61\100",198));
lIllIl1IlII1I(l1IlIIllIII,6);
l1I1l1II(l1IlIIllIII,12,14,2,16);
l1IIIl1I._page=l1IlIIllIII;

if self._phone then 
self:_addTile(l1IIIl1I,l11lll1I11111);
if l11lll1I11111.Settings then 
self._settingsTab=l1IIIl1I else 

table.insert(self.Tabs,l1IIIl1I) end;

return l1IIIl1I end;


if l11lll1I11111.Settings then 
self._settingsTab=l1IIIl1I;
l11lll1I11111.Icon=l11lll1I11111.Icon or llllI1IIIIl("\232\147\227\76\135\247\158\95",206) end;


local lI1lI1II=l1IIIlIIIIl(llllI1IIIIl("\194\148\217\0\134\86\30\167\131\30",146),{Size=UDim2.new(1,0,0,40),Text=llllI1IIIIl("",67),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11lll1I11111.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIII1IIllI1(lI1lI1II,llllI1IIIIl("\120\118\108\41\68\198\29\96\235\60\187\96\26\216\250\39",76),llllI1IIIIl("\135\194\178\97\218\7",194));
lI11I11lllll(lI1lI1II,10);
local lI1I11II=l1IIIlIIIIl(llllI1IIIIl("\243\95\70\40\243\209\85\181",117),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1lI1II});
lIII1IIllI1(lI1I11II,llllI1IIIIl("\50\87\137\181\208",231),llllI1IIIIl("\88\85\213\13\15\13",9));

local l1l1lI1IlIl=l1IIIlIIIIl(llllI1IIIIl("\252\38\12\8\113",27),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1lI1II});





lIII1IIllI1(l1l1lI1IlIl,llllI1IIIIl("\137\202\1\185\78\98\178\135\20\240\238\202\184\218\172\59",163),llllI1IIIIl("\119\145\163\57\6",232));
lI11I11lllll(l1l1lI1IlIl,9);
local llIIl1I1l=l1IIIlIIIIl(llllI1IIIIl("\125\36\86\53\235",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1lI1IlIl});
lI11I11lllll(llIIl1I1l,9);
lIlI11ll1(llIIl1I1l,45);
local l1IlI1IlI,lI1llIlI=llIII11IlII1(l1l1lI1IlIl,l11lll1I11111.Icon or string.lower(l1IIIl1I.Name),14,llllI1IIIIl("\31\165\108\111\182\214\171",106));
l1IlI1IlI.AnchorPoint=Vector2.new(0.5,0.5);
l1IlI1IlI.Position=UDim2.new(0.5,0,0.5,0);
l1IlI1IlI.ZIndex=2;
l1IIIl1I._tileFill=llIIl1I1l;
local lIl11lIlllI=lIIIllI1l1I1l({Parent=lI1lI1II,Text=l1IIIl1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llllI1IIIIl("\41\225\207\241\177\205\170",219)});








lIl11lIlllI.Visible=not self._railOnly;

local llII111Il=l1IIIlIIIIl(llllI1IIIIl("\109\212\166\37\251",126),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1lI1II});







lI11I11lllll(llII111Il,2);
lIlI11ll1(llII111Il,90);

local l11lIl1I1=l1IIIlIIIIl(llllI1IIIIl("\44\206\182\170\123",177),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1lI1II});







lI11I11lllll(l11lIl1I1,9);
lIlI11ll1(l11lIl1I1);
local l11lI1lIl=lIIIllI1l1I1l({Parent=l11lIl1I1,Text=llllI1IIIIl("",39),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llllI1IIIIl("\19\163\23\243\144\198\20\174",127)});








if self._railOnly then 
l11lIl1I1.AnchorPoint=Vector2.new(1,0);
l11lIl1I1.Position=UDim2.new(1,- 2,0,3) end;


l1IIIl1I._button,l1IIIl1I._glyph,l1IIIl1I._glyphProp,l1IIIl1I._name=lI1lI1II,l1IlI1IlI,lI1llIlI,lIl11lIlllI;
l1IIIl1I._bar,l1IIIl1I._badge,l1IIIl1I._badgeText=llII111Il,l11lIl1I1,l11lI1lIl;
l1IIIl1I._ring=lI1I11II;
lI1lI1II.MouseButton1Click:Connect(function() 
self:SelectTab(l1IIIl1I) end);

lI1lI1II.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1IIIl1I then 
ll1Il1I1lIl(lI1lI1II,l11I11II1,{BackgroundTransparency=0.93}) end end);


lI1lI1II.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1IIIl1I then 
ll1Il1I1lIl(lI1lI1II,l11I11II1,{BackgroundTransparency=1}) end end);



if l11lll1I11111.Settings then 
return l1IIIl1I end;

table.insert(self.Tabs,l1IIIl1I);
if not self.ActiveTab then 
self:SelectTab(l1IIIl1I) end;

return l1IIIl1I end;


function lll1111l1lII:_styleTab(lIllI1Ill1I,l111I111llI,l1l1l1l1) 
if not lIllI1Ill1I._button then 
return  end;

local l11lI11Il1l=(l1l1l1l1 and llll1lll1) or l11I11II1;
ll1Il1I1lIl(lIllI1Ill1I._button,l11lI11Il1l,{BackgroundTransparency=(l111I111llI and 0.86) or 1});
ll1Il1I1lIl(lIllI1Ill1I._bar,(l1l1l1l1 and llll1lll1) or l1I1IIlI1lII,{Size=UDim2.new(0,3,0,(l111I111llI and 20) or 0)});
if lIllI1Ill1I._ring then 
ll1Il1I1lIl(lIllI1Ill1I._ring,l11lI11Il1l,{Transparency=(l111I111llI and 0.25) or 1}) end;

lIllI1Ill1I._name.TextColor3=(l111I111llI and ll11I1lll1I.Theme.Text) or ll11I1lll1I.Theme.SubText;
lIllI1Ill1I._glyph[lIllI1Ill1I._glyphProp]=(l111I111llI and ll11I1lll1I.Theme.OnAccent) or ll11I1lll1I.Theme.SubText;
if lIllI1Ill1I._tileFill then 
ll1Il1I1lIl(lIllI1Ill1I._tileFill,l11lI11Il1l,{BackgroundTransparency=(l111I111llI and 0) or 1}) end end;



function lll1111l1lII:SelectTab(lIl111l11) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIl111l11);
return  end;

if self._search.Text ~= llllI1IIIIl("",10) then 
self._search.Text=llllI1IIIIl("",56) end;

local l1Il1ll1II1I=self.ActiveTab;
if l1Il1ll1II1I and (l1Il1ll1II1I ~= lIl111l11) then 
l1Il1ll1II1I._page.Visible=false;
self:_styleTab(l1Il1ll1II1I,false) end;

self.ActiveTab=lIl111l11;
self._results.Visible=false;
lIl111l11._page.Visible=true;
if l1Il1ll1II1I ~= lIl111l11 then 
lIl111l11._page.Position=UDim2.new(0,14,0,40);
ll1Il1I1lIl(lIl111l11._page,lllII11I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIl111l11,true);
self._pageTitle.Text=lIl111l11.Name;
self._pageHint.Text=self:_hintFor(lIl111l11);
self:_refreshChrome() end;



function lll1111l1lII:_hintFor(lI1lIIII1) 
local lI1l1II1I1=((self._tabCounts and lI1lIIII1) and self._tabCounts[lI1lIIII1]) or 0;
if lI1l1II1I1 > 0 then 
return lI1l1II1I1 .. llllI1IIIIl("\11\36\236",67) end;

return (lI1lIIII1 and lI1lIIII1.Hint) or llllI1IIIIl("",133) end;




local lI1II11llll={width=284,colors={home={l1lllll1IllI(255,122,122),l1lllll1IllI(196,38,59)},player={l1lllll1IllI(255,95,162),l1lllll1IllI(194,29,107)},vehicle={l1lllll1IllI(255,154,77),l1lllll1IllI(224,69,31)},game={l1lllll1IllI(110,168,255),l1lllll1IllI(59,70,214)},teleport={l1lllll1IllI(59,227,195),l1lllll1IllI(15,143,154)},visual={l1lllll1IllI(181,123,255),l1lllll1IllI(106,47,214)},camera={l1lllll1IllI(74,69,82),l1lllll1IllI(27,24,32)},misc={l1lllll1IllI(255,210,77),l1lllll1IllI(217,139,11)},music={l1lllll1IllI(143,226,87),l1lllll1IllI(33,150,83)},server={l1lllll1IllI(79,209,255),l1lllll1IllI(27,111,214)},settings={l1lllll1IllI(154,160,170),l1lllll1IllI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1lllll1IllI(155,123,255),l1lllll1IllI(79,120,255)},folderPal={l1lllll1IllI(96,98,118),l1lllll1IllI(54,56,72)},searchPal={l1lllll1IllI(154,160,170),l1lllll1IllI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llllI1IIIIl("\40\156\82\72\63\229\67",48),l1lllll1IllI(28,25,40),l1lllll1IllI(8,7,14)},{llllI1IIIIl("\122\75\74\63",92),l1lllll1IllI(74,13,46),l1lllll1IllI(20,3,12)},{llllI1IIIIl("\215\222\203\76\42\179\122\1",236),l1lllll1IllI(18,58,138),l1lllll1IllI(5,10,28)},{llllI1IIIIl("\171\74\199\27\58",249),l1lllll1IllI(0,0,0),l1lllll1IllI(0,0,0)},{llllI1IIIIl("\239\26\210\67\144\190",120),l1lllll1IllI(40,18,84),l1lllll1IllI(6,28,48)},{llllI1IIIIl("\49\220\245\125\220",168),l1lllll1IllI(10,52,88),l1lllll1IllI(2,8,20)},{llllI1IIIIl("\170\228\134\234\103\144",189),l1lllll1IllI(104,34,70),l1lllll1IllI(18,8,30)},{llllI1IIIIl("\219\25\179\107\92\209\34\6",246),l1lllll1IllI(52,54,62),l1lllll1IllI(12,13,16)},{llllI1IIIIl("\55\133\76\72\109\196\81\133\213",48),l1lllll1IllI(12,13,21),l1lllll1IllI(2,3,7)},{llllI1IIIIl("\196\57\88\9\158\93\132\38\250\195\95\156",81),l1lllll1IllI(20,9,11),l1lllll1IllI(2,1,2)}}};


































ll11I1lll1I.PhoneWallColors={};
for lI1111Il11l,l11l11ll11111 in ipairs(lI1II11llll.walls) do 
ll11I1lll1I.PhoneWallColors[l11l11ll11111[1]]={l11l11ll11111[2],l11l11ll11111[3]} end;

ll11I1lll1I.PhoneWalls={llllI1IIIIl("\170\225\128\252\112\129\252",189),llllI1IIIIl("\10\159\67\25\129\218\127\194\226",149),llllI1IIIIl("\242\46\93\149\244\27\31\49\56\67\62\140",214),llllI1IIIIl("\186\139\138\255",156),llllI1IIIIl("\100\72\60\167\59\243\151\235",109),llllI1IIIIl("\185\0\219\206\166",176),llllI1IIIIl("\42\126\176\29\251\145",3),llllI1IIIIl("\21\239\130\246\32",129),llllI1IIIIl("\249\9\121\244\59\138",113),llllI1IIIIl("\107\47\167\80\43\90\158\79",15)};
local lIII1Ill11I1l=Color3.new(1,1,1);
local lIII11lIlll=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1Il111lI1Il(lIlI1l11ll1,lIl1lllII,lll1II1I1l) 
local lIllllII1l1=l1IIIlIIIIl(llllI1IIIIl("\188\94\38\90\139",33),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIl1lllII,ZIndex=lll1II1I1l,Parent=lIlI1l11ll1});
l1IIIlIIIIl(llllI1IIIIl("\25\242\163\88\20\141\69\103\89\39\83\193\17\170\230\50\143\127\0\218\253\118\194",38),{AspectRatio=1,Parent=lIllllII1l1});
local function lIlIlIIIll1(lIl1l1llIl,lI1llll11,l1IlIlIl11,lIIII1I1,llIIIII1lIlI1) 
local l1IlII1l=l1IIIlIIIIl(llllI1IIIIl("\220\62\70\58\235",65),{BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,Position=UDim2.new(lIl1l1llIl,0,lI1llll11,0),Size=UDim2.new(l1IlIlIl11,0,lIIII1I1,0),ZIndex=lll1II1I1l,Parent=lIllllII1l1});
if llIIIII1lIlI1 then 
l1IIIlIIIIl(llllI1IIIIl("\158\21\201\146\239\30\165\85",128),{CornerRadius=UDim.new(0.5,0),Parent=l1IlII1l}) end end;


lIlIlIIIll1(0.10,0.60,0.30,0.30,true);
lIlIlIIIll1(0.52,0.50,0.30,0.30,true);
lIlIlIIIll1(0.36,0.14,0.07,0.62,false);
lIlIlIIIll1(0.78,0.04,0.07,0.62,false);
lIlIlIIIll1(0.36,0.04,0.49,0.16,false);
return lIllllII1l1 end;


local function lIlIll111II1(lllllI1III1,l1lIIII1111l,l1IIl1lll1l1I,ll1I1l1I1l) 
if l1lIIII1111l == llllI1IIIIl("\56\191\55\231\201\206\15\169\72\11",127) then 
return l1Il111lI1Il(lllllI1III1,l1IIl1lll1l1I,ll1I1l1I1l) end;

if (type(l1lIIII1111l) == llllI1IIIIl("\85\226\231\181\111\89",245)) and string.find(l1lIIII1111l,llllI1IIIIl("\190\89\26\202\151\27\195\231",166)) then 
return l1IIIlIIIIl(llllI1IIIIl("\176\252\137\254\103\168\238\141\67\250",189),{BackgroundTransparency=1,Image=l1lIIII1111l,ImageColor3=lIII1Ill11I1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIl1lll1l1I,ZIndex=ll1I1l1I1l,Parent=lllllI1III1}) end;











local l1I111l1llIl1=l1IIIlIIIIl(llllI1IIIIl("\202\58\8\136\94\78\69\63\167",72),{BackgroundTransparency=1,Text=l1lIIII1111l or llllI1IIIIl("\100\182\87",85),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIII1Ill11I1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1IIl1lll1l1I,ZIndex=ll1I1l1I1l,Parent=lllllI1III1});











return l1I111l1llIl1 end;


function lll1111l1lII:_buildPhone(ll1I1I11Illll) 
local llIl1lI11III,lIII1I11=self.Main,self.Settings;
self._phone=true;
lIII1I11.phoneWall=lIII1I11.phoneWall or llllI1IIIIl("\178\216\253\207\64\137\150",119);
lIII1I11.phoneTiles=lIII1I11.phoneTiles or llllI1IIIIl("\54\199\132\112\52\226\220",116);
for lIIIIl1I11lI,lIIII1Ill in ipairs(ll1I1I11Illll) do 
lIIII1Ill.Visible=false end;

self._topbar=ll1I1I11Illll[1];
local l1IIIl1l=llllll11();
local ll1I1I1111l=l1IIIl1l.Y - 20;
local l11111llI=math.min(lI1II11llll.width,l1IIIl1l.X - 24,math.floor(ll1I1I1111l * 0.86));
local lIIlIlIl=math.min(ll1I1I1111l,math.floor(l11111llI * 1.9));
local l1lIII1II=lIIlIlIl < 520;

local llIllIIll1=62;
local ll1II1lII1ll1=40;
local lll111IIl111=(((((lIIlIlIl - 46) - ll1II1lII1ll1) - 24) - 14) - llIllIIll1) - 6;
local lIllIlII1lI,lllI11lIIII=4,0;
for l1I11lIl=4,6 do 
lIllIlII1lI=l1I11lIl;
lllI11lIIII=math.floor(((l11111llI - 28) - ((l1I11lIl - 1) * 8)) / l1I11lIl);
if (math.ceil(6 / l1I11lIl) * (lllI11lIIII + 32)) <= lll111IIl111 then 
break end end;


if l1lIII1II then 
lIIlIlIl=math.min(lIIlIlIl,math.max(260,(((((46 + ll1II1lII1ll1) + (math.ceil(6 / lIllIlII1lI) * (lllI11lIIII + 32))) + 14) + llIllIIll1) + 6) + 24)) end;

llIl1lI11III.Size=UDim2.new(0,l11111llI,0,lIIlIlIl);
local lll1Ill1l=llIl1lI11III:FindFirstChildOfClass(llllI1IIIIl("\31\205\254\58\86\43\171\106",235));
if lll1Ill1l then 
lll1Ill1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lllIII111l=l1IIIlIIIIl(llllI1IIIIl("\221\62\30\138\115\92\96\40\164\41\250",72),{Name=llllI1IIIIl("\25\238\236\96\178\158\231\143\233",152),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llIl1lI11III});
l1IIIlIIIIl(llllI1IIIIl("\59\230\163\3\208\241\210\184",184),{CornerRadius=UDim.new(0,32),Parent=lllIII111l});

local l1llllI11=l1IIIlIIIIl(llllI1IIIIl("\255\228\119\165\228",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=- 3,Parent=lllIII111l});
self._wallGrad=l1IIIlIIIIl(llllI1IIIIl("\185\82\5\249\229\108\175\150\133\146",134),{Rotation=90,Parent=l1llllI11});
local lI1ll1Il1=l1IIIlIIIIl(llllI1IIIIl("\202\9\67\134\65",230),{Name=llllI1IIIIl("\169\167\167\231\145\17\193",140),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lllIII111l});
self._spheres=lI1ll1Il1;
local function llI1llllll(llIIIl1lI,l1IIlI1l1l1I,lll1I1IlI1ll,lllIll1lII,lI1lIlI1Il,l11l1l1lII1,lIIlllI1) 
local l11111l1=l1IIIlIIIIl(llllI1IIIIl("\24\237\209\81\183",136),{Size=UDim2.new(0,lll1I1IlI1ll,0,lll1I1IlI1ll),Position=UDim2.new(0,llIIIl1lI,0,l1IIlI1l1l1I),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll1Il1});
l1IIIlIIIIl(llllI1IIIIl("\217\89\141\148\225\128\250\114",170),{CornerRadius=UDim.new(1,0),Parent=l11111l1});
l1IIIlIIIIl(llllI1IIIIl("\51\72\54\214\117\119\51\230\210\116",98),{Color=ColorSequence.new(lllIll1lII,lI1lIlI1Il),Rotation=60,Parent=l11111l1});
l1IIIlIIIIl(llllI1IIIIl("\31\205\238\33\86\42\165\125",235),{Color=l11l1l1lII1,Thickness=1.6,Transparency=lIIlllI1,Parent=l11111l1}) end;

llI1llllll(l11111llI - 170,- 150,300,l1lllll1IllI(98,90,136),l1lllll1IllI(15,13,24),l1lllll1IllI(216,208,255),0.65);
llI1llllll(- 230,lIIlIlIl - 250,420,l1lllll1IllI(14,13,22),l1lllll1IllI(10,9,18),l1lllll1IllI(111,140,255),0.4);
llI1llllll(l11111llI - 120,lIIlIlIl - 90,330,l1lllll1IllI(42,111,192),l1lllll1IllI(5,7,15),l1lllll1IllI(154,208,255),0.35);

local function lII111ll1ll(l1II111lI1ll,lIIII1ll,lIIIl1IIII1II,l1l1IIllllII,ll1lI11I1IIl,l11llII1Il,lIlIlIlIl,lIIll11II,llI11III,lII1l11IlII1) 
local lI1IlIl1llI1=l1IIIlIIIIl(llllI1IIIIl("\218\255\119\189\214",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l11111llI * l1II111lI1ll,0,lIIlIlIl * lIIII1ll),Size=UDim2.new(0,lIIIl1IIII1II,0,l1l1IIllllII),Rotation=ll1lI11I1IIl,BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=- 2,Parent=lI1ll1Il1});
l1IIIlIIIIl(llllI1IIIIl("\83\40\82\171\6\221\159\81",2),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlIl1llI1});
l1IIIlIIIIl(llllI1IIIIl("\94\213\13\79\60\212\105\130\192\27",64),{Color=ColorSequence.new(l11llII1Il,lIlIlIlIl),Rotation=60,Parent=lI1IlIl1llI1});
l1IIIlIIIIl(llllI1IIIIl("\94\15\116\220\12\134\226\57",94),{Color=lIIll11II,Thickness=lII1l11IlII1,Transparency=llI11III,Parent=lI1IlIl1llI1}) end;

lII111ll1ll(0.62,0.26,l11111llI * 0.3,l11111llI * 0.8,- 38,l1lllll1IllI(40,36,56),l1lllll1IllI(110,100,150),l1lllll1IllI(200,192,240),0.5,1.4);
lII111ll1ll(0.58,0.74,l11111llI * 0.36,l11111llI * 0.95,35,l1lllll1IllI(30,28,90),l1lllll1IllI(62,58,160),l1lllll1IllI(130,150,255),0.15,2);
lII111ll1ll(0.6,0.74,l11111llI * 0.32,l11111llI * 0.88,35,l1lllll1IllI(30,28,90),l1lllll1IllI(40,38,120),l1lllll1IllI(190,205,255),0.55,1);



local l1l1IlllI=l1IIIlIIIIl(llllI1IIIIl("\79\116\231\53\20",25),{Name=llllI1IIIIl("\170\63\163\249\5\31\140\123",53),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllIII111l});
local lII11lllI,l11llllI={},{};
local function l1IIIl1IlIl(lI1I1I1I11llI,l111lIlI,ll1lI11l1ll1,lIIll1IlI1ll,lllI1I1Illl,lllIlII1,lIIlI1I111l,lI1lll11I,lIllllI1) 
local ll11Il1ll=l1IIIlIIIIl(llllI1IIIIl("\31\3\105\20\135",29),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1I1I1I11llI,0,l111lIlI,0),Size=UDim2.new(0,ll1lI11l1ll1,0,ll1lI11l1ll1),BackgroundTransparency=1,ZIndex=- 2,Parent=l1l1IlllI});
for l11111I1l1=1,6 do 
local ll1I11lI1=1 - ((l11111I1l1 - 1) * 0.15);
local ll1l1lIIll1Il=l1IIIlIIIIl(llllI1IIIIl("\188\102\76\72\49",91),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(ll1I11lI1,0,ll1I11lI1,0),BackgroundColor3=lIIll1IlI1ll,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=ll11Il1ll});
l1IIIlIIIIl(llllI1IIIIl("\79\126\108\205\177\58\247\135",108),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1lIIll1Il}) end;

table.insert(lII11lllI,{f=ll11Il1ll,fx=lI1I1I1I11llI,fy=l111lIlI,ax=lllI1I1Illl,ay=lllIlII1,sx=lIIlI1I111l,sy=lI1lll11I,ph=lIllllI1}) end;

l1IIIl1IlIl(0.25,0.22,l11111llI * 0.95,l1lllll1IllI(70,82,190),0.07,0.04,0.21,0.17,0);
l1IIIl1IlIl(0.82,0.62,l11111llI * 1.05,l1lllll1IllI(30,130,160),0.06,0.05,0.16,0.2,2);
l1IIIl1IlIl(0.35,0.92,l11111llI * 0.9,l1lllll1IllI(110,70,170),0.08,0.03,0.14,0.19,4);
local l11II1lIl1lI=l1IIIlIIIIl(llllI1IIIIl("\140\110\22\74\155",17),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IlllI});
l1IIIlIIIIl(llllI1IIIIl("\78\63\80\202\15\125\16\201\130\111",78),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l11II1lIl1lI});
local lIlI1II1I111=l1IIIlIIIIl(llllI1IIIIl("\64\19\112\169\17",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l11111llI * 0.26,0,lIIlIlIl * 1.8),Rotation=24,BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IlllI});
l1IIIlIIIIl(llllI1IIIIl("\92\79\193\42\16\13\9\100\228\40",25),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIlI1II1I111});
local l1I1II1IlIll1=Random.new(7);
for lIl1l11lIl=1,18 do 
local l1II1I1l1l=l1I1II1IlIll1:NextInteger(2,3);
local lI1I1Il1=l1IIIlIIIIl(llllI1IIIIl("\10\79\199\237\134",111),{Position=UDim2.new(l1I1II1IlIll1:NextNumber(0.04,0.96),0,l1I1II1IlIll1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l1II1I1l1l,0,l1II1I1l1l),BackgroundColor3=lIII1Ill11I1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1l1IlllI});
l1IIIlIIIIl(llllI1IIIIl("\220\200\187\198\64\154\250\141",205),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1Il1});
table.insert(l11llllI,{f=lI1I1Il1,sp=l1I1II1IlIll1:NextNumber(0.5,1.6),ph=l1I1II1IlIll1:NextNumber(0,6.28)}) end;

self._live=l1l1IlllI;
self._liveStep=function(lll11lIII) 
for l1IllIlI1l,l1l1IIIIIIlll in ipairs(lII11lllI) do 
l1l1IIIIIIlll.f.Position=UDim2.new(l1l1IIIIIIlll.fx + (l1l1IIIIIIlll.ax * math.sin((lll11lIII * l1l1IIIIIIlll.sx) + l1l1IIIIIIlll.ph)),0,l1l1IIIIIIlll.fy + (l1l1IIIIIIlll.ay * math.cos((lll11lIII * l1l1IIIIIIlll.sy) + l1l1IIIIIIlll.ph)),0) end;

for l11I1l11I,lI1IIlI11I1 in ipairs(l11llllI) do 
lI1IIlI11I1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lll11lIII * lI1IIlI11I1.sp) + lI1IIlI11I1.ph)))) end;

local lIIlIIl1l111=(lll11lIII % 11) / 11;
lIlI1II1I111.Position=UDim2.new(((lIIlIIl1l111 < 0.55) and ((- 0.3) + (1.6 * (lIIlIIl1l111 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l111Il1l1111l=l1IIIlIIIIl(llllI1IIIIl("\237\78\139\240\152",224),{Name=llllI1IIIIl("\112\154\191\50\49\38\53\89\30\149\94",232),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lllIII111l});
local l11l1llIllII,ll11l111IlII=l1lllll1IllI(255,48,32),l1lllll1IllI(255,150,120);
local lIIII11l,l1I1I11l1I={},{};
local function lI1IlllIlII(l11ll1I1II1I,lIllI1ll1IIII,lllII11IlIl,lIllll11Ill1) 
local lllIII1ll,ll1lIIIlIl1ll=(lllII11IlIl - l11ll1I1II1I) * l11111llI,(lIllll11Ill1 - lIllI1ll1IIII) * lIIlIlIl;
local lIlIllII11lI1=math.sqrt((lllIII1ll * lllIII1ll) + (ll1lIIIlIl1ll * ll1lIIIlIl1ll));
local lI1IIlll=math.deg(math.atan2(ll1lIIIlIl1ll,lllIII1ll));
for lI1I111Il,lIll1I11ll in ipairs({{13,0.94,l11l1llIllII},{5,0.8,l11l1llIllII},{1.8,0.05,ll11l111IlII}}) do 
local lI111l1I1II1=l1IIIlIIIIl(llllI1IIIIl("\13\116\6\133\91",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11ll1I1II1I + lllII11IlIl) / 2) * l11111llI,0,((lIllI1ll1IIII + lIllll11Ill1) / 2) * lIIlIlIl),Size=UDim2.new(0,lIlIllII11lI1 + (lIll1I11ll[1] * 0.4),0,lIll1I11ll[1]),Rotation=lI1IIlll,BackgroundColor3=lIll1I11ll[3],BackgroundTransparency=lIll1I11ll[2],BorderSizePixel=0,ZIndex=- 2,Parent=l111Il1l1111l});
l1IIIlIIIIl(llllI1IIIIl("\63\245\148\168\108\208\40\70",177),{CornerRadius=UDim.new(0.5,0),Parent=lI111l1I1II1}) end;

return lIlIllII11lI1,lI1IIlll end;

local function ll1lllI1I1Il(lll1l1111l1ll,llI11II11,l1III1l1Il1I,l1ll1lI11) 
for lIIIlIll1IlIl=1,(llI11II11 and 2) or 1 do 
local llI1II111llIl,l11ll1ll,lI1I1llII1I={},{},0;
for llllll1I1l,l1ll1Ill1 in ipairs(lll1l1111l1ll) do 
table.insert(llI1II111llIl,{((lIIIlIll1IlIl == 2) and (1 - l1ll1Ill1[1])) or l1ll1Ill1[1],l1ll1Ill1[2]}) end;

for l1IIIlll1I11I=1,(# llI1II111llIl) - 1 do 
local ll1I1ll1,l1I1lIIllI=lI1IlllIlII(llI1II111llIl[l1IIIlll1I11I][1],llI1II111llIl[l1IIIlll1I11I][2],llI1II111llIl[l1IIIlll1I11I + 1][1],llI1II111llIl[l1IIIlll1I11I + 1][2]);
table.insert(l11ll1ll,{a=llI1II111llIl[l1IIIlll1I11I],b=llI1II111llIl[l1IIIlll1I11I + 1],len=ll1I1ll1,ang=l1I1lIIllI,from=lI1I1llII1I});
lI1I1llII1I=lI1I1llII1I + ll1I1ll1 end;

local l11IIl1Illl1l=l1IIIlIIIIl(llllI1IIIIl("\64\196\20\81\132",213),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l111Il1l1111l});
l1IIIlIIIIl(llllI1IIIIl("\110\229\57\130\255\46\149\69",112),{CornerRadius=UDim.new(0.5,0),Parent=l11IIl1Illl1l});
local lll11IlIl1I1I=l1IIIlIIIIl(llllI1IIIIl("\216\45\17\145\119",72),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11l1llIllII,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11IIl1Illl1l});
l1IIIlIIIIl(llllI1IIIIl("\203\22\51\147\96\65\66\40",72),{CornerRadius=UDim.new(0.5,0),Parent=lll11IlIl1I1I});
table.insert(lIIII11l,{f=l11IIl1Illl1l,segs=l11ll1ll,total=lI1I1llII1I,speed=l1III1l1Il1I,phase=l1ll1lI11 + ((lIIIlIll1IlIl - 1) * 0.5)}) end end;


ll1lllI1I1Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
ll1lllI1I1Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
ll1lllI1I1Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
ll1lllI1I1Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
ll1lllI1I1Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
ll1lllI1I1Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function lIIllI1ll1(lIIllIIIII,lIl1l1l1l,lIl1lI1l1111,l1l1I11l1) 
local lIlIlllll1=l1IIIlIIIIl(llllI1IIIIl("\26\191\55\253\150",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIllIIIII * l11111llI,0,lIl1l1l1l * lIIlIlIl),Size=UDim2.new(0,lIl1lI1l1111,0,lIl1lI1l1111),BackgroundColor3=l1lllll1IllI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l111Il1l1111l});
l1IIIlIIIIl(llllI1IIIIl("\192\1\139\80\20\201\253\22",148),{CornerRadius=UDim.new(0.5,0),Parent=lIlIlllll1});
l1IIIlIIIIl(llllI1IIIIl("\208\17\171\123\4\216\227\113",132),{Color=l1lllll1IllI(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlIlllll1});
local l1lI11lllI=l1IIIlIIIIl(llllI1IIIIl("\115\154\73\178\227",52),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1l1I11l1 and l1lllll1IllI(255,60,30)) or l1lllll1IllI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIlllll1});
l1IIIlIIIIl(llllI1IIIIl("\172\159\21\231\51\55\85\35",233),{CornerRadius=UDim.new(0.5,0),Parent=l1lI11lllI});
local lI11111l=l1IIIlIIIIl(llllI1IIIIl("\93\254\59\96\8",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1l1I11l1 and 2.6) or 1.6,0,(l1l1I11l1 and 2.6) or 1.6,0),BackgroundColor3=l11l1llIllII,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIlllll1});
l1IIIlIIIIl(llllI1IIIIl("\105\130\241\20\38\182\147\177",86),{CornerRadius=UDim.new(0.5,0),Parent=lI11111l});
table.insert(l1I1I11l1I,{d=lIlIlllll1,halo=lI11111l,inner=l1lI11lllI,glow=l1l1I11l1,size=lIl1lI1l1111}) end;

lIIllI1ll1(0.5,0.03,l11111llI * 0.1,false);
lIIllI1ll1(0.5,0.27,l11111llI * 0.16,false);
lIIllI1ll1(0.5,0.88,l11111llI * 0.22,false);
lIIllI1ll1(0.5,0.52,l11111llI * 0.14,true);
local l1l1I1lI1lI=l1IIIlIIIIl(llllI1IIIIl("\39\90\116\71\215",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=- 3,Parent=l111Il1l1111l});
l1IIIlIIIIl(llllI1IIIIl("\224\33\239\45\103\163\145\33\244\195",180),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1l1I1lI1lI});
self._neon=l111Il1l1111l;
self._neonStep=function(lll1I111l1I11) 
for lI1l1l1II,lI1I11I1III in ipairs(lIIII11l) do 
local lIlIl11llI=((lll1I111l1I11 * lI1I11I1III.speed) + (lI1I11I1III.phase * lI1I11I1III.total)) % (lI1I11I1III.total * 1.6);
if lIlIl11llI > lI1I11I1III.total then 
lI1I11I1III.f.Visible=false else 

lI1I11I1III.f.Visible=true;
for l111I1I1ll1,l1Il1llIIl1 in ipairs(lI1I11I1III.segs) do 
if lIlIl11llI <= (l1Il1llIIl1.from + l1Il1llIIl1.len) then 
local lIlI111ll11II=(lIlIl11llI - l1Il1llIIl1.from) / l1Il1llIIl1.len;
lI1I11I1III.f.Position=UDim2.new(0,(l1Il1llIIl1.a[1] + ((l1Il1llIIl1.b[1] - l1Il1llIIl1.a[1]) * lIlI111ll11II)) * l11111llI,0,(l1Il1llIIl1.a[2] + ((l1Il1llIIl1.b[2] - l1Il1llIIl1.a[2]) * lIlI111ll11II)) * lIIlIlIl);
lI1I11I1III.f.Rotation=l1Il1llIIl1.ang;
break end end end end;




for l11I1I1II1III,l1l1lIIl in ipairs(l1I1I11l1I) do 
local lI111I11II=0.5 + (0.5 * math.sin((lll1I111l1I11 * ((l1l1lIIl.glow and 2.2) or 1.1)) + l11I1I1II1III));
l1l1lIIl.halo.BackgroundTransparency=(l1l1lIIl.glow and (0.93 - (0.2 * lI111I11II))) or (0.95 - (0.05 * lI111I11II));
if l1l1lIIl.glow then 
l1l1lIIl.inner.BackgroundColor3=l1lllll1IllI(255,40 + math.floor(40 * lI111I11II),20);
l1l1lIIl.d.Size=UDim2.new(0,l1l1lIIl.size * (1 + (0.05 * lI111I11II)),0,l1l1lIIl.size * (1 + (0.05 * lI111I11II))) end end end;





local l1l1I1IIIl1I=l1IIIlIIIIl(llllI1IIIIl("\128\211\176\105\209",194),{Name=llllI1IIIIl("\207\249\119\164\198\144",191),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llIl1lI11III});
l1lIIIIlI(l1l1I1IIIl1I,llIl1lI11III,function() 
self:_clampToScreen() end);

local ll1Il11lI=lIIIllI1l1I1l({Parent=l1l1I1IIIl1I,Text=llllI1IIIIl("",245),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l111IIII111I=l1IIIlIIIIl(llllI1IIIIl("\138\34\239\214\54",234),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1l1I1IIIl1I});
lI11I11lllll(l111IIII111I,12);
local lllI11I1II1I=l1IIIlIIIIl(llllI1IIIIl("\207\243\153\196\87",205),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lllll1IllI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l111IIII111I});
lI11I11lllll(lllI11I1II1I,3);
local lll1l1lI11ll1=l1IIIlIIIIl(llllI1IIIIl("\174\73\63\67\162\79\191\225\37",33),{BackgroundTransparency=1,Text=llllI1IIIIl("",236),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIII1Ill11I1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l111IIII111I});
self._island,self._islandDot,self._islandText,self._phoneW=l111IIII111I,lllI11I1II1I,lll1l1lI11ll1,l11111llI;
local llI1l1lllIl=l1IIIlIIIIl(llllI1IIIIl("\205\211\78\156\163\140\228\133\117\162",137),{Text=llllI1IIIIl("",116),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1l1I1IIIl1I});
for l1I1111I1lllI=1,4 do 
l1IIIlIIIIl(llllI1IIIIl("\239\211\185\36\183",237),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1I1111I1lllI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1I1111I1lllI * 2)),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=21,Parent=l1l1I1IIIl1I}) end;

local llllIlI1lll=l1IIIlIIIIl(llllI1IIIIl("\175\84\199\21\52",249),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1l1I1IIIl1I});
lI11I11lllll(llllIlI1lll,3);
l1IIIlIIIIl(llllI1IIIIl("\62\181\121\41\79\255\75\162",32),{Color=lIII1Ill11I1l,Transparency=0.5,Thickness=1,Parent=llllIlI1lll});
local lII11l111llI=l1IIIlIIIIl(llllI1IIIIl("\216\45\17\145\119",72),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=22,Parent=llllIlI1lll});
lI11I11lllll(lII11l111llI,2);
self._statLabel=lIIIllI1l1I1l({Parent=l1l1I1IIIl1I,Text=llllI1IIIIl("",193),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1I1I1l1II1l1=l1IIIlIIIIl(llllI1IIIIl("\37\183\59\106\160\141\57\226\198\212\168",181),{Name=llllI1IIIIl("\62\126\236\49",114),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llIl1lI11III});
self._home=l1I1I1l1II1l1;
self._homeScale=l1IIIlIIIIl(llllI1IIIIl("\206\69\137\238\140\76\245",208),{Parent=l1I1I1l1II1l1});
local lllIIIII1I1l=l1IIIlIIIIl(llllI1IIIIl("\186\130\234\230\126\184\214\177\81\192\23\77\124\75",173),{Name=llllI1IIIIl("\223\132\70\243\16",227),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I1I1l1II1l1});
lIllIl1IlII1I(lllIIIII1I1l,10);
l1I1l1II(lllIIIII1I1l,14,14,4,20);
local l1II111l1=l1IIIlIIIIl(llllI1IIIIl("\76\181\190\223\182",124),{Name=llllI1IIIIl("\218\124\170\254\189\65\247\242",208),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1I1l1II1l1});
local lI1II1lI=l1IIIlIIIIl(llllI1IIIIl("\13\89\131\63\204",35),{Name=llllI1IIIIl("\9\241\90\189\215\5\49\132\107\160\186",68),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1I1I1l1II1l1});
self._pages,self._pageIdx={lllIIIII1I1l,l1II111l1,lI1II1lI},2;

local function lllIlIIlI(llIllllI1l1,lIl1II1I) 
local lI11Il1II=l1IIIlIIIIl(llllI1IIIIl("\55\74\132\183\199",231),{Size=UDim2.new(1,0,0,llIllllI1l1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIl1II1I,Parent=lllIIIII1I1l});
lIII1IIllI1(lI11Il1II,llllI1IIIIl("\200\38\60\89\52\182\77\48\91\140\107\176\234\40\10\247",252),llllI1IIIIl("\226\141\87\124\131\95\112",39));
lI11I11lllll(lI11Il1II,20);
l1IIIlIIIIl(llllI1IIIIl("\255\45\14\1\118\10\133\93",11),{Color=lIII1Ill11I1l,Transparency=0.82,Thickness=1,Parent=lI11Il1II});
return lI11Il1II end;

local lIIl1lIlIIl11=l1IIIlIIIIl(llllI1IIIIl("\154\89\115\182\145",182),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lllIIIII1I1l});
lIIIllI1l1I1l({Parent=lIIl1lIlIIl11,Text=llllI1IIIIl("\242\174\213\5\173",162),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIIIllI1l1I1l({Parent=lIIl1lIlIIl11,Text=string.upper(os.date(llllI1IIIIl("\156\215\58\232\164\253\208\180\120",169))),Font=Enum.Font.GothamBold,TextSize=10,Color=llllI1IIIIl("\218\244\154\253\87\140\235",205),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local llI1l1lII1l=lllIlIIlI(82,1);
lIIIllI1l1I1l({Parent=llI1l1lII1l,Text=llllI1IIIIl("\194\52\97\191\113\250\40\22",230),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIllIlIIll=lIIIllI1l1I1l({Parent=llI1l1lII1l,Text=llllI1IIIIl("\229\175\48\253",185),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llllI1IIIIl("\29\200\241\62\26\140",54)});
local function lI1ll11lIll(l1I11IlI1I11I,llIllIllIlI1l) 
local ll1lIlll=l1IIIlIIIIl(llllI1IIIIl("\61\158\91\64\40",48),{Position=UDim2.new(l1I11IlI1I11I,((l1I11IlI1I11I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=llI1l1lII1l});
lIII1IIllI1(ll1lIlll,llllI1IIIIl("\228\119\118\55\230\204\81\165\135\133\219\230\126\187\205\236",117),llllI1IIIIl("\133\211\85\101\23",239));
lI11I11lllll(ll1lIlll,12);
lIIIllI1l1I1l({Parent=ll1lIlll,Text=llIllIllIlI1l,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llllI1IIIIl("\127\174\224\31\33\176\114",70)});
return lIIIllI1l1I1l({Parent=ll1lIlll,Text=llllI1IIIIl("\1\246",70),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1ll11lIll(0,llllI1IIIIl("\19\216\91",84)),lI1ll11lIll(0.5,llllI1IIIIl("\44\194\188\124",22));
local lI11II1Il1I=l1IIIlIIIIl(llllI1IIIIl("\189\233\19\175\92",147),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lllIIIII1I1l});
lIIIllI1l1I1l({Parent=lI11II1Il1I,Text=llllI1IIIIl("\170\220\80\175\209\186\126\47\194",207),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1IIIIl("\200\121\184\217\136\88\228",208),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIlI1111l=l1IIIlIIIIl(llllI1IIIIl("\220\70\108\104\17",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lllIIIII1I1l});
l1IIIlIIIIl(llllI1IIIIl("\94\15\96\218\23\141\197\61\133\100\7\207",94),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI1111l});
self._favGrid,self._favTiles,self._favList=lIIlI1111l,{},{};
local lI1Ill1I=l1IIIlIIIIl(llllI1IIIIl("\76\182\156\248\129",171),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lllIIIII1I1l});
lIIIllI1l1I1l({Parent=lI1Ill1I,Text=llllI1IIIIl("\72\114\108\231\141\0",108),Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1IIIIl("\120\201\8\73\24\40\148",96),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIIIllI1l1I1l({Parent=lI1Ill1I,Text=llllI1IIIIl("",88),Font=Enum.Font.GothamBold,TextSize=11,Color=llllI1IIIIl("\186\245\148\125\160\205",174),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llI1llI1=lllIlIIlI(106,5);
self._recentRows={};
for l1I111IlI=1,3 do 
local lIIIIIlIl11=l1IIIlIIIIl(llllI1IIIIl("\222\33\5\97\38\112\250\44\100\5",43),{Text=llllI1IIIIl("",91),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1I111IlI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llI1llI1});
local lII1I1lllIll=lIIIllI1l1I1l({Parent=lIIIIIlIl11,Text=llllI1IIIIl("",126),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l11IlI11l=lIIIllI1l1I1l({Parent=lIIIIIlIl11,Text=llllI1IIIIl("",154),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1I111IlI]={row=lIIIIIlIl11,name=lII1I1lllIll,state=l11IlI11l};
lIIIIIlIl11.MouseButton1Click:Connect(function() 
local l1l1IIlIIl=self._recent and self._recent[l1I111IlI];
local lIIIIll1ll1=l1l1IIlIIl and ll11I1lll1I.Options[l1l1IIlIIl.flag];
if lIIIIll1ll1 then 
lIIIIll1ll1:Set(not lIIIIll1ll1.Value) end end) end;



self._recentEmpty=lIIIllI1l1I1l({Parent=llI1llI1,Text=llllI1IIIIl("\124\114\110\54\86\198\23\102\165\33\151\122\86\195\253\102\164\167\240\156\179\119\138\234\130\8\29\239\230\111\93\246\63",76),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\9\2\13\54\102\236\38",44),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lll1Il1I=lllIlIIlI(64,6);
lIIIllI1l1I1l({Parent=lll1Il1I,Text=llllI1IIIIl("\44\39\74\205",62),Font=Enum.Font.GothamBold,TextSize=9,Color=llllI1IIIIl("\255\46\96\159\161\48\242",198),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIIIllI1l1I1l({Parent=lll1Il1I,Text=llllI1IIIIl("",6),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIIIllI1l1I1l({Parent=lll1Il1I,Text=llllI1IIIIl("",162),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\118\141\58\251\243\47\28",36),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1II1ll1l=lllIlIIlI(64,7);
lIIIllI1l1I1l({Parent=l1II1ll1l,Text=llllI1IIIIl("\147\200\202",188),Font=Enum.Font.GothamBold,TextSize=9,Color=llllI1IIIIl("\15\222\240\15\17\128\98",54),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIIIllI1l1I1l({Parent=l1II1ll1l,Text=llll1Il1lll1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIIIllI1l1I1l({Parent=l1II1ll1l,Text=llllI1IIIIl("",182),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\213\148\243\16\145\75\14",130),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIl1I1IlI=l1IIIlIIIIl(llllI1IIIIl("\56\104\176\29\229\156\84\124\253\114\127\100\25\112",3),{Name=llllI1IIIIl("\27\252\151\228",129),Position=UDim2.new(0,0,0,ll1II1lII1ll1),Size=UDim2.new(1,0,1,- ((ll1II1lII1ll1 + llIllIIll1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1II111l1});
self._gridLayout=l1IIIlIIIIl(llllI1IIIIl("\124\104\31\187\59\240\179\254\15\169\80\24",109),{CellSize=UDim2.new(0,lllI11lIIII,0,lllI11lIIII + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIl1I1IlI});
self._cw=lllI11lIIII;
l1I1l1II(lIl1I1IlI,0,0,0,8);
self._grid=lIl1I1IlI;
local l11I1Ill=l1IIIlIIIIl(llllI1IIIIl("\147\122\233\18\67",212),{Name=llllI1IIIIl("\62\251\206\206",219),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llIllIIll1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1II111l1});
lIII1IIllI1(l11I1Ill,llllI1IIIIl("\136\230\252\153\244\118\141\240\155\76\43\240\170\104\74\183",188),llllI1IIIIl("\127\40\180\70\34\80\143",15));
lI11I11lllll(l11I1Ill,24);
l1IIIlIIIIl(llllI1IIIIl("\80\145\43\251\132\88\99\241",4),{Color=lIII1Ill11I1l,Transparency=0.8,Thickness=1,Parent=l11I1Ill});
l1IIIlIIIIl(llllI1IIIIl("\191\174\179\251\128\16\142\196\172\103\253\11",156),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1Ill});
self._dock=l11I1Ill;
local l11I11Il1=l1IIIlIIIIl(llllI1IIIIl("\210\83\141\200\35\43\170\132\166\175",85),{Name=llllI1IIIIl("\15\168\55\226\144\203\42\179\77\4",127),Text=llllI1IIIIl("",133),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II111l1});
lIII1IIllI1(l11I11Il1,llllI1IIIIl("\57\122\145\41\222\146\66\23\132\64\94\90\40\74\220\75",19),llllI1IIIIl("\170\163\36\238\32\58\85",233));
lI11I11lllll(l11I11Il1,15);
l1IIIlIIIIl(llllI1IIIIl("\147\232\130\112\198\28\81\134",194),{Color=lIII1Ill11I1l,Transparency=0.85,Thickness=1,Parent=l11I11Il1});
local lll111lIlIlI=l1IIIlIIIIl(llllI1IIIIl("\243\1\102\16\203\162\124\38\236\234",97),{BackgroundTransparency=1,Image=ll11I1lll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11I11Il1});
lIII1IIllI1(lll111lIlIlI,llllI1IIIIl("\213\6\179\124\81\251\57\15\20\100\68",246),llllI1IIIIl("\223\14\64\191\65\208\18",230));
lIIIllI1l1I1l({Parent=l11I11Il1,Text=llllI1IIIIl("\26\35\167\106\82\65",89),Font=Enum.Font.Gotham,TextSize=13,Color=llllI1IIIIl("\121\137\245\83\187\6\249",241),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11I11Il1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local l1Il1lIl1I1Il=l1IIIlIIIIl(llllI1IIIIl("\104\8\142\68\17\54\238\78\174\230",31),{Name=llllI1IIIIl("\145\103\230\26\118\142\180\200",212),Text=llllI1IIIIl("\79\41\73\205",94),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIII1Ill11I1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1II111l1});
lI11I11lllll(l1Il1lIl1I1Il,15);
lIlI11ll1(l1Il1lIl1I1Il);
lIII1IIllI1(l1Il1lIl1I1Il,llllI1IIIIl("\45\116\16\109\193\11\99\0\212\37",61),llllI1IIIIl("\166\72\231\27\50\44\110\21",249));
l1Il1lIl1I1Il.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l11I11Il1,l1Il1lIl1I1Il;

l1Il1lIl1I1Il.Size=UDim2.new(0.5,- 18,0,30);
local l1II1IlIIl1l1=l1IIIlIIIIl(llllI1IIIIl("\207\147\239\76\172\236\141\88\3\245",206),{Name=llllI1IIIIl("\216\48\28\152\119\93\119\51\167\48",72),Text=llllI1IIIIl("\24\240\220\88\183\157",136),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1II111l1});
lIII1IIllI1(l1II1IlIIl1l1,llllI1IIIIl("\46\124\229\11\100\1\197\159\127\60\198\213\110\179\135\222",79),llllI1IIIIl("\162\205\23\60\67\159\176",103));
lIII1IIllI1(l1II1IlIIl1l1,llllI1IIIIl("\24\222\154\95\39\135\74\124\121\117",38),llllI1IIIIl("\190\89\47\51",49));
lI11I11lllll(l1II1IlIIl1l1,15);
l1II1IlIIl1l1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l1II1IlIIl1l1.Text=(self._folderMode and llllI1IIIIl("\140\201\29\32\99\74\24\159\22\56\34\251\74\176",250)) or llllI1IIIIl("\48\126\237\48\129\113",114) end);

self._folderPill=l1II1IlIIl1l1;


local lIIlII1l=l1IIIlIIIIl(llllI1IIIIl("\14\17\53\49\118\32\138\92\52\85",251),{Name=llllI1IIIIl("\186\248\99\135\1\226\184\80\100",242),Text=llllI1IIIIl("",193),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1II1lI});
lIII1IIllI1(lIIlII1l,llllI1IIIIl("\123\119\245\35\102\107\31\100\212\8\68\24\194\129\111\119",41),llllI1IIIIl("\255\46\112\173\165\43\227",198));
lI11I11lllll(lIIlII1l,15);
l1IIIlIIIIl(llllI1IIIIl("\175\158\156\246\145\27\217\176",140),{Color=lIII1Ill11I1l,Transparency=0.85,Thickness=1,Parent=lIIlII1l});
local lIIIllII1l1l=l1IIIlIIIIl(llllI1IIIIl("\114\193\27\138\232\12\145\85\27\211",112),{BackgroundTransparency=1,Image=ll11I1lll1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIIlII1l});
lIII1IIllI1(lIIIllII1l1l,llllI1IIIIl("\242\182\83\229\28\99\130\78\197\22\110",211),llllI1IIIIl("\218\244\154\253\87\140\235",205));
lIIIllI1l1I1l({Parent=lIIlII1l,Text=llllI1IIIIl("\11\244\205\117\104\44\172\106\42\89\155",235),Font=Enum.Font.Gotham,TextSize=13,Color=llllI1IIIIl("\104\35\85\12\235\129\237",110),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIIlII1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lIIlII1l) end);

local lII1111lI=l1IIIlIIIIl(llllI1IIIIl("\74\82\58\86\206\232\134\225\33\176\71\29\204\251",93),{Name=llllI1IIIIl("\95\89\218\12\4\11\99",9),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1II1lI});
local llI1Il1Il1=math.floor(((l11111llI - 28) - 10) / 2);
l1IIIlIIIIl(llllI1IIIIl("\41\137\89\89\74\58\131\49\239\158\212\0",90),{CellSize=UDim2.new(0,llI1Il1Il1,0,llI1Il1Il1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1111lI});
l1I1l1II(lII1111lI,0,0,4,10);
self._libGrid,self._libBoxW=lII1111lI,llI1Il1Il1;


local llI1I1lII=l1IIIlIIIIl(llllI1IIIIl("\110\114\119\54\97\193\6\97\234\54",76),{Name=llllI1IIIIl("\178\192\240\207\70",119),Text=llllI1IIIIl("",202),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIl1lI11III});
local l1lllllIl=l1IIIlIIIIl(llllI1IIIIl("\141\46\235\144\248",128),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=llI1I1lII});
lIII1IIllI1(l1lllllIl,llllI1IIIIl("\148\7\230\167\86\124\225\53\23\117\43\118\238\11\125\92",5),llllI1IIIIl("\158\193\29\32\36\76\0\133\88\53",250));
lI11I11lllll(l1lllllIl,26);
l1IIIlIIIIl(llllI1IIIIl("\137\98\65\175\134\23\253\198",182),{Color=lIII1Ill11I1l,Transparency=0.8,Thickness=1,Parent=l1lllllIl});
l1I1l1II(l1lllllIl,14,14,12,14);
lIllIl1IlII1I(l1lllllIl,8);
self._sheetTitle=lIIIllI1l1I1l({Parent=l1lllllIl,Text=llllI1IIIIl("",0),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lI1l11II=l1IIIlIIIIl(llllI1IIIIl("\28\5\14\15\102",44),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1lllllIl});
l1IIIlIIIIl(llllI1IIIIl("\163\216\70\166\13\231\134\82\117\255\59\15",242),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1l11II});
self._sheet,self._sheetPanel,self._sheetGrid=llI1I1lII,l1lllllIl,lI1l11II;
local lI1I1llI1lI=l1IIIlIIIIl(llllI1IIIIl("\72\104\238\36\113\22\206\110\142\198",63),{Name=llllI1IIIIl("\249\19\52\1\103\13\139\74",11),Text=llllI1IIIIl("",23),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llIl1lI11III});
local lII1llII1=l1IIIlIIIIl(llllI1IIIIl("\229\178\179\123\200\47\99\157\171\22\252\218\62\75",178),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1I1llI1lI});
l1IIIlIIIIl(llllI1IIIIl("\236\223\90\161\242\237\188\240\67\131\242\131",169),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1llII1});
l1I1l1II(lII1llII1,24,24,0,0);
self._switcher,self._switcherList=lI1I1llI1lI,lII1llII1;
lI1I1llI1lI.MouseButton1Click:Connect(function() 
lI1I1llI1lI.Visible=false end);

llI1I1lII.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llIIlllIII=1,3 do 
local lI1IIlIIlI11=l1IIIlIIIIl(llllI1IIIIl("\128\211\176\105\209",194),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llIIlllIII - 2) * 14,1,- (llIllIIll1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIII1Ill11I1l,BackgroundTransparency=((llIIlllIII == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1I1I1l1II1l1});
lI11I11lllll(lI1IIlIIlI11,3);
self._dots[llIIlllIII]=lI1IIlIIlI11 end;



local l1Ill11lII;
llI11IIIIII1(lI11l1l11I.InputBegan:Connect(function(lII11l1Il111l) 
if ((not l1I1lIIII1II(lII11l1Il111l)) or (not self._visible)) or self._app.Visible then 
return  end;

local lI1Il1Il1,lIlI1l11I,ll11111Il1l=l1I1I1l1II1l1.AbsolutePosition,l1I1I1l1II1l1.AbsoluteSize,lII11l1Il111l.Position;
if (((ll11111Il1l.X >= lI1Il1Il1.X) and (ll11111Il1l.X <= (lI1Il1Il1.X + lIlI1l11I.X))) and (ll11111Il1l.Y >= lI1Il1Il1.Y)) and (ll11111Il1l.Y <= (lI1Il1Il1.Y + lIlI1l11I.Y)) then 
l1Ill11lII={x=ll11111Il1l.X,done=false} end end));


llI11IIIIII1(lI11l1l11I.InputChanged:Connect(function(lIllIl1lI11ll) 
if (l1Ill11lII and (not l1Ill11lII.done)) and llIIl1lIlII(lIllIl1lI11ll) then 
local lll1l1l1Il1=lIllIl1lI11ll.Position.X - l1Ill11lII.x;
if math.abs(lll1l1l1Il1) > 45 then 
l1Ill11lII.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lll1l1l1Il1 < 0) and 1) or (- 1))) end end end));



llI11IIIIII1(lI11l1l11I.InputEnded:Connect(function(llIIl1Il1lI) 
if l1I1lIIII1II(llIIl1Il1lI) then 
l1Ill11lII=nil end end));




local l1III1ll=l1IIIlIIIIl(llllI1IIIIl("\239\188\40\214\162\192\45\216\62\109\181",143),{Name=llllI1IIIIl("\138\44\250",128),Position=lI1II11llll.pos,Size=lI1II11llll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llIl1lI11III});
local ll1I11l11ll=l1IIIlIIIIl(llllI1IIIIl("\236\14\118\234\59",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=9,Parent=l1III1ll});
self._appGrad=l1IIIlIIIIl(llllI1IIIIl("\79\126\104\208\162\48\251\144\203\12",108),{Color=ColorSequence.new(l1lllll1IllI(27,23,39),l1lllll1IllI(11,10,18)),Rotation=90,Parent=ll1I11l11ll});
self._appCorner=l1IIIlIIIIl(llllI1IIIIl("\220\200\187\198\64\154\250\141",205),{CornerRadius=UDim.new(0,32),Parent=l1III1ll});
local lIII1lIII11I=l1IIIlIIIIl(llllI1IIIIl("\182\73\6\233\167\116\127\246\53\2\31",244),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1III1ll});
local llllI11ll=l1IIIlIIIIl(llllI1IIIIl("\13\20\112\13\160\49\91\59\233\88",29),{Text=llllI1IIIIl("\220\127\105",232),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIII1lIII11I});
lIII1IIllI1(llllI11ll,llllI1IIIIl("\34\163\93\24\146\129\2\207\235\130",165),llllI1IIIIl("\15\83\47\140",14));
self._phoneTitle=lIIIllI1l1I1l({Parent=lIII1lIII11I,Text=llllI1IIIIl("",108),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIIIllI1l1I1l({Parent=lIII1lIII11I,Text=llllI1IIIIl("",1),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\93\186\162\24\231\199\35",216),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IIIlIIIIl(llllI1IIIIl("\143\179\217\132\23",141),{Name=llllI1IIIIl("\226\157\68\104\129\84\93\98\16\73\211\2",39),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIII1lIII11I});
local lllll1Il=self._content;
lllll1Il.Parent=lIII1lIII11I;
lllll1Il.Position=UDim2.new(0,0,0,50);
lllll1Il.Size=UDim2.new(1,0,1,- 78);
lllll1Il.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1IlII11=l1IIIlIIIIl(llllI1IIIIl("\170\2\207\246\214",202),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1III1ll});
self._splashGrad=l1IIIlIIIIl(llllI1IIIIl("\142\5\221\191\204\4\185\50\112\171",144),{Rotation=55,Parent=l1IlII11});
self._splashIcon=lIlIll111II1(l1IlII11,llllI1IIIIl("\248\183\141",108),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1III1ll,lIII1lIII11I,l1IlII11;
llllI11ll.MouseButton1Click:Connect(function() 
local l1lI11I11I11=self._appTab;
if (l1lI11I11I11 and l1lI11I11I11._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1lI11I11I11,true) else 

self:_phoneClose() end end);




local ll1lIIll1Il=l1IIIlIIIIl(llllI1IIIIl("\13\19\142\92\99\76\36\69\53\226",73),{Text=llllI1IIIIl("",16),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llIl1lI11III});
local llIlI1lI=l1IIIlIIIIl(llllI1IIIIl("\200\61\33\161\103",88),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIII1Ill11I1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll1lIIll1Il});
lI11I11lllll(llIlI1lI,3);
local llllll1l;
ll1lIIll1Il.InputBegan:Connect(function(ll111lllI) 
if l1I1lIIII1II(ll111lllI) then 
llllll1l=ll111lllI.Position.Y end end);


llI11IIIIII1(lI11l1l11I.InputChanged:Connect(function(lIlII1ll) 
if (llllll1l and llIIl1lIlII(lIlII1ll)) and ((lIlII1ll.Position.Y - llllll1l) < (- 30)) then 
llllll1l=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


llI11IIIIII1(lI11l1l11I.InputEnded:Connect(function(l11IlIIIl1l) 
if l1I1lIIII1II(l11IlIIIl1l) then 
llllll1l=nil end end));


ll1lIIll1Il.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIIII1lI11=l1IIIlIIIIl(llllI1IIIIl("\239\211\185\36\183",237),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l11111llI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llIl1lI11III});
lI11I11lllll(lIIII1lI11,19);
l1IIIlIIIIl(llllI1IIIIl("\47\30\28\118\17\155\89\48",12),{Color=lIII1Ill11I1l,Transparency=0.8,Thickness=1,Parent=lIIII1lI11});
self._bannerDot=l1IIIlIIIIl(llllI1IIIIl("\64\19\112\169\17",2),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1lllll1IllI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIIII1lI11});
lI11I11lllll(self._bannerDot,4);
local function l1IIlIll11I1I(lIII1IlI1I11,l1II1IlIl,l1l1ll1IIl,l111IIIII1l) 
return l1IIIlIIIIl(llllI1IIIIl("\40\238\138\79\88\249\84\102\119",22),{BackgroundTransparency=1,Text=llllI1IIIIl("",43),Font=l1l1ll1IIl,TextSize=l1II1IlIl,TextColor3=lIII1Ill11I1l,TextTransparency=l111IIIII1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIII1IlI1I11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIIII1lI11}) end;

self._bannerTitle,self._bannerBody=l1IIlIll11I1I(5,11,Enum.Font.GothamBold,0),l1IIlIll11I1I(19,10,Enum.Font.Gotham,0.3);
self._banner=lIIII1lI11;


local lllllI1II=l1IIIlIIIIl(llllI1IIIIl("\56\149\86\111\113\59\75\212\233\143",74),{Text=llllI1IIIIl("",150),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llIl1lI11III});
local lllIllI1=l1IIIlIIIIl(llllI1IIIIl("\79\131\76\100\111\18\70\222\17\87\243\53\137\102",58),{Name=llllI1IIIIl("\105\72\81\38\65\203\238\166\240\38\188\90\20",92),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIIlIlIl + 40)),Size=UDim2.new(1,- 24,0,lIIlIlIl - 62),BackgroundColor3=lIII1Ill11I1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llIl1lI11III});
lIII1IIllI1(lllIllI1,llllI1IIIIl("\78\28\133\43\68\33\229\127\159\220\38\53\78\147\167\254",47),llllI1IIIIl("\168\93\52\44\249\76\162\193\23\50",49));
lI11I11lllll(lllIllI1,26);
l1IIIlIIIIl(llllI1IIIIl("\15\61\30\49\70\58\149\77",251),{Color=lIII1Ill11I1l,Transparency=0.8,Thickness=1,Parent=lllIllI1});
l1I1l1II(lllIllI1,12,12,12,14);
lIllIl1IlII1I(lllIllI1,8);
self._cc,self._ccScrim,self._phoneH=lllIllI1,lllllI1II,lIIlIlIl;
local function l11l1IIIIl(l111lI1I1llI,lIIlI1l1Il) 
return lIIIllI1l1I1l({Parent=lllIllI1,Text=l111lI1I1llI,Font=Enum.Font.GothamMedium,TextSize=11,Color=llllI1IIIIl("\237\10\50\136\151\183\179",104),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIlI1l1Il}) end;

l11l1IIIIl(llllI1IIIIl("\15\114\232\212\177\220\6\234\114\61\235\206\39\238",111),1);
local l11l1l1I1ll=l1IIIlIIIIl(llllI1IIIIl("\44\214\252\216\161",203),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lllIllI1});
l1IIIlIIIIl(llllI1IIIIl("\73\169\121\121\106\26\99\209\15\126\244\32",58),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l1l1I1ll});
self._ccGrid=l11l1l1I1ll;


local lIllIIl1I1I1=l1IIIlIIIIl(llllI1IIIIl("\215\170\100\87\231",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lllIllI1});
l1IIIlIIIIl(llllI1IIIIl("\80\145\63\253\159\83\68\245\51\104\106\6",4),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIIl1I1I1});
self._ccQuick={};
local function lll11lI1l(llIIIII1l1I11,llII1III,llI111l1IIIIl,llI11II11l,l111l1Il11Il) 
local ll111II11=l1IIIlIIIIl(llllI1IIIIl("\206\210\215\86\1\161\102\1\74\150",236),{Text=llllI1IIIIl("",22),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llI111l1IIIIl,ZIndex=27,Parent=lIllIIl1I1I1});
lIII1IIllI1(ll111II11,llllI1IIIIl("\126\225\61\0\4\108\96\229\56\85\34\219\104\140\216\160",26),llllI1IIIIl("\216\158\80\244\8\179\120",227));
lI11I11lllll(ll111II11,14);
local lIlIllIIl=l1IIIlIIIIl(llllI1IIIIl("\119\10\196\247\7",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Ill11I1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll111II11});
lI11I11lllll(lIlIllIIl,14);
lIlI11ll1(lIlIllIIl,45);
local llI11lI1IIII=l1IIIlIIIIl(llllI1IIIIl("\159\220\128\83\225\47\75\113\73\220",210),{BackgroundTransparency=1,Image=ll11I1lll1I.IconIds[llII1III] or llllI1IIIIl("",47),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll111II11});
local lI1l1111II1=lIIIllI1l1I1l({Parent=ll111II11,Text=llIIIII1l1I11,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll111II11.MouseButton1Click:Connect(function() 
l111l1Il11Il();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIlIllIIl,img=llI11lI1IIII,name=lI1l1111II1,isOn=llI11II11l}) end;

lll11lI1l(llllI1IIIIl("\96\223\25\123\3\97\8\133\52",10),llllI1IIIIl("\192\164\208\16\188\54\104",162),1,function() 
return lIII1I11.phoneLowFx == true end,function() 

local l11III1l=ll11I1lll1I.Options.ui_phoneLowFx;
if l11III1l then 
l11III1l:Set(not l11III1l.Value) else 

lIII1I11.phoneLowFx=not lIII1I11.phoneLowFx end end);


lll11lI1l(llllI1IIIIl("\77\42\70\219\22\133\224\59\148\127",94),llllI1IIIIl("\35\244\89\188\222\27\33\179\98\179",68),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll11lI1l(llllI1IIIIl("\63\153\66\126\93\58",74),llllI1IIIIl("\99\186\179\37\225",216),3,function() 
return lIII1I11.notifications == false end,function() 

local llIIlI1I1=ll11I1lll1I.Options.ui_notify;
if llIIlI1I1 then 
llIIlI1I1:Set(not llIIlI1I1.Value) else 

lIII1I11.notifications=not lIII1I11.notifications end end);



l11l1IIIIl(llllI1IIIIl("\91\116\123\235\149\17\178\187\234\47\248\15\212\96\200\84\254\230\239\242\231\107\34\49\64\154\6\159\169\97\94",108),4);
local lI1l111II1l=l1IIIlIIIIl(llllI1IIIIl("\83\186\41\210\131",20),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lllIllI1});
l1IIIlIIIIl(llllI1IIIIl("\158\207\171\1\205\221\133\125\197\36\71\143",158),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1l111II1l});
self._activeHolder=lI1l111II1l;


self._ccSliders={};
local function lIlI1I11I(ll11llll,ll1I1llI11l11,lllI1ll1lIll,l1I1II11,lIIIIll1,llIlIIIl1) 
local lIIIlIl11I11=l1IIIlIIIIl(llllI1IIIIl("\160\36\180\241\36",53),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll1I1llI11l11,ZIndex=26,Parent=lllIllI1});
lIII1IIllI1(lIIIlIl11I11,llllI1IIIIl("\87\169\43\212\129\85\119\145\84\115\76\45\79\219\0\38",20),llllI1IIIIl("\69\4\83\146\37\192\143",18));
lI11I11lllll(lIIIlIl11I11,14);
lIIIllI1l1I1l({Parent=lIIIlIl11I11,Text=ll11llll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIlIIl111Illl=lIIIllI1l1I1l({Parent=lIIIlIl11I11,Text=llllI1IIIIl("\228\235",217),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llllI1IIIIl("\197\132\195\32\161\91\30",146)});
local l111II11llII=l1IIIlIIIIl(llllI1IIIIl("\141\217\3\191\76",163),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIIIlIl11I11});
lIII1IIllI1(l111II11llII,llllI1IIIIl("\215\41\171\84\1\213\247\17\212\243\204\173\207\91\128\166",148),llllI1IIIIl("\36\109\164",3));
lI11I11lllll(l111II11llII,3);
local lIlIl11111Il=l1IIIlIIIIl(llllI1IIIIl("\151\234\36\23\167",71),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=28,Parent=l111II11llII});
lI11I11lllll(lIlIl11111Il,3);
lIlI11ll1(lIlIl11111Il);
local lIIlIlIlI=l1IIIlIIIIl(llllI1IIIIl("\45\51\174\124\131\172\196\165\21\194",105),{Text=llllI1IIIIl("",223),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIIIlIl11I11});
local function lIIlIlI1l() 
local ll1ll11l1lI,lIIIIl11=lllI1ll1lIll();
local l1l1IlII1=l1I1II11();
lIIIlIl11I11.Visible=ll1ll11l1lI ~= nil;
if ll1ll11l1lI and l1l1IlII1 then 
lIlIIl111Illl.Text=llIlIIIl1(l1l1IlII1);
lIlIl11111Il.Size=UDim2.new(math.clamp((l1l1IlII1 - ll1ll11l1lI) / math.max(lIIIIl11 - ll1ll11l1lI,1),0,1),0,1,0) end end;


local lll1IIlI=false;
local function lIlIIIIlIII(lIlllIll1) 
local ll11ll11l,lllII1l1II=lllI1ll1lIll();
if not ll11ll11l then 
return  end;

local l11ll1lIl1=math.clamp((lIlllIll1 - l111II11llII.AbsolutePosition.X) / math.max(l111II11llII.AbsoluteSize.X,1),0,1);
lIIIIll1(math.floor((ll11ll11l + ((lllII1l1II - ll11ll11l) * l11ll1lIl1)) + 0.5));
lIIlIlI1l() end;

lIIlIlIlI.InputBegan:Connect(function(l1111lIll1) 
if l1I1lIIII1II(l1111lIll1) then 
lll1IIlI=true;
lIlIIIIlIII(l1111lIll1.Position.X) end end);


llI11IIIIII1(lI11l1l11I.InputChanged:Connect(function(lII1l1lIIl1I1) 
if lll1IIlI and llIIl1lIlII(lII1l1lIIl1I1) then 
lIlIIIIlIII(lII1l1lIIl1I1.Position.X) end end));


llI11IIIIII1(lI11l1l11I.InputEnded:Connect(function(lIlIIIIllIl1) 
if l1I1lIIII1II(lIlIIIIllIl1) then 
lll1IIlI=false end end));


table.insert(self._ccSliders,lIIlIlI1l) end;

local function lIlIlllIIlIl() 
local lIIlIII1II1,l1lI1IlI111I=pcall(function() 
return UserSettings():GetService(llllI1IIIIl("\163\226\100\166\35\226\167\86\95\245\58\15\122\0\120\243",242)).MasterVolume end);

return (lIIlIII1II1 and l1lI1IlI111I) or nil end;

lIlI1I11I(llllI1IIIIl("\157\230\243\153\179\119\146\224\144\76",188),6,function() 
local lll1IlIIllIl=ll11I1lll1I.Options.speed;
if lll1IlIIllIl then 
return lll1IlIIllIl.Min or 16,lll1IlIIllIl.Max or 300 end end,function() 


return ll11I1lll1I.Flags.speed end,function(l1I1llIlll) 

local lIll11ll=ll11I1lll1I.Options.speed;
if lIll11ll then 
lIll11ll:Set(l1I1llIlll) end end,tostring);


lIlI1I11I(llllI1IIIIl("\121\36\94\63\230\141\247\41\191\72",110),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1I1IlIl1l1) 

self:SetPhoneDim(1 - (l1I1IlIl1l1 / 100)) end,function(l1IlI1l1I111I) 

return l1IlI1l1I111I .. llllI1IIIIl("\185",246) end);

lIlI1I11I(llllI1IIIIl("\0\137\105\57\220\235",133),8,function() 
if lIlIlllIIlIl() then 
return 0,100 end end,function() 


local lIl1IIIIl1I=lIlIlllIIlIl();
return (lIl1IIIIl1I and math.floor((lIl1IIIIl1I * 100) + 0.5)) or nil end,function(ll1IIl11II) 

pcall(function() 
UserSettings():GetService(llllI1IIIIl("\143\135\168\183\243\180\19\205\136\222\102\214\48\110\170\177",123)).MasterVolume=ll1IIl11II / 100 end) end,function(l11I1l1IlI) 


return l11I1l1IlI .. llllI1IIIIl("\190",243) end);


l11l1IIIIl(llllI1IIIIl("\250\54\24\38\65\49\189",11),9);
local l111II1lllI=l1IIIlIIIIl(llllI1IIIIl("\92\198\236\232\145",187),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lllIllI1});
l1IIIlIIIIl(llllI1IIIIl("\187\102\44\133\81\107\123\43\66\195\15\153",56),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111II1lllI});
self._presetHolder=l111II1lllI;
local lIl1IlIIlI1=l1IIIlIIIIl(llllI1IIIIl("\78\169\223\163\76\251\9\80\134\72",193),{Text=llllI1IIIIl("\205\196\186\215\2\101\3\99\230\16\208\157\85\107\236\85\122\33\23\79\212",221),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1lllll1IllI(255,92,110),BackgroundTransparency=0.82,TextColor3=l1lllll1IllI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lllIllI1});
lI11I11lllll(lIl1IlIIlI1,12);
lIl1IlIIlI1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
llI1lIIIIl(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l11lIIII1I1II() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIII1I11.phoneCC ~= false then 

self:_phoneCC(true) end end;


llI1l1lllIl.MouseButton1Click:Connect(l11lIIII1I1II);
self._islandBtn=llI1l1lllIl;
lllllI1II.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local llIIlll1l1Il,ll1IlIIIllIl=0,os.clock();
local llll1Il11=ll1IlIIIllIl;
llI11IIIIII1(lI1lI11l1I.RenderStepped:Connect(function() 
llIIlll1l1Il=llIIlll1l1Il + 1 end));

task.spawn(function() 
local ll11ll11II=0;
while (ll11I1lll1I.Window == self) and self.Main.Parent do 
task.wait(1);
ll11ll11II=ll11ll11II + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (ll11ll11II % 15) == 1 then 
ll1Il11lI.Text=os.date(llllI1IIIIl("\115\121\91\145\73",82)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1l1IllIIIl=os.clock();
local lII11l11l=math.floor((llIIlll1l1Il / math.max(ll1l1IllIIIl - ll1IlIIIllIl,0.1)) + 0.5);
llIIlll1l1Il,ll1IlIIIllIl=0,ll1l1IllIIIl;
if not lIII1I11.phoneLowFx then 
local l1lI1IlII11l=0;
pcall(function() 
l1lI1IlII11l=math.floor(game:GetService(llllI1IIIIl("\104\216\27\153\254",112)).Network.ServerStatsItem[llllI1IIIIl("\94\86\91\195\227\4\251\155\194",108)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llllI1IIIIl("\157\174\47\235\145\206\65\44\175",217);
self._gameSub.Text=(# lII111lIl1:GetPlayers()) .. (llllI1IIIIl("\134\177\221\5\173\54\104\176\220\96\190\105\20\254\111\240",162) .. (math.floor((os.clock() - llll1Il11) / 60) .. llllI1IIIIl("\235\235\142\6\158\193\172\110\217",158)));
local lIll1llll=llll1Il1lll1.Character and llll1Il1lll1.Character:FindFirstChildOfClass(llllI1IIIIl("\210\65\96\100\26\122\215\12",59));
self._youSub.Text=(lIll1llll and (llllI1IIIIl("\97\3\135\84\101\97\96",57) .. (math.floor(lIll1llll.Health) .. (llllI1IIIIl("\172\91\2\41\147\136\70\115\28\103\11\131\30\90\57\249\89\175\146",230) .. math.floor(lIll1llll.WalkSpeed))))) or llllI1IIIIl("\151\158\168\154\10\165\221\174\101\194\16\78",157);
self._fpsLabel.Text=tostring(lII11l11l);
self._pingLabel.Text=l1lI1IlII11l .. llllI1IIIIl("\81\85\150",231);
if self._statLabel.Visible then 
self._statLabel.Text=lII11l11l .. (llllI1IIIIl("\214\32\213\159\113\78\206",37) .. (l1lI1IlII11l .. llllI1IIIIl("\203\230\49",131))) end end end end end);





ll1Il11lI.Text=os.date(llllI1IIIIl("\110\78\93\205\115",30));
self:_refreshPresets();
return lIllIlIIll end;


function lll1111l1lII:_addTile(l1III1lI1Ill1,l1lll1I11) 
local llI1l11l=string.lower(l1III1lI1Ill1.Name);
l1III1lI1Ill1._pal=lI1II11llll.colors[llI1l11l] or lI1II11llll.fallback;
l1III1lI1Ill1._glyphValue=((ll11I1lll1I.Icons[l1lll1I11.Icon or llI1l11l] or l1lll1I11.Icon) or (l1lll1I11.Settings and ll11I1lll1I.Icons.settings)) or ll11I1lll1I.IconIds.grid;
l1III1lI1Ill1._isSettings=l1lll1I11.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1III1lI1Ill1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1III1lI1Ill1);
self:_queueTiles() end;


function lll1111l1lII:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lll1111l1lII:_phoneOrder() 
local lIIIl1lIl=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1Il11Il1ll=((type(self.Settings.phoneUsage) == llllI1IIIIl("\157\71\196\20\52",249)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1I11IlllI11I,lIIII1Il1Il={},{};
for lll111lIIl1,l1lllII1l1l in ipairs(lIIIl1lIl) do 
if (l1Il11Il1ll[l1lllII1l1l.Name] or 0) > 0 then 
table.insert(l1I11IlllI11I,l1lllII1l1l) else 

table.insert(lIIII1Il1Il,l1lllII1l1l) end end;


table.sort(l1I11IlllI11I,function(lI1l1llI11,llllIIII1l) 
local lIII1II1llI1l,lII1111II11=l1Il11Il1ll[lI1l1llI11.Name] or 0,l1Il11Il1ll[llllIIII1l.Name] or 0;
if lIII1II1llI1l ~= lII1111II11 then 
return lIII1II1llI1l > lII1111II11 end;

return lI1l1llI11._seq < llllIIII1l._seq end);

table.sort(lIIII1Il1Il,function(lI1Il1I1lll1I,lIlll11II) 
if lI1Il1I1lll1I._isSettings ~= lIlll11II._isSettings then 
return not lI1Il1I1lll1I._isSettings end;

return lI1Il1I1lll1I._seq < lIlll11II._seq end);

if (# l1I11IlllI11I) >= 2 then 
local l11IlI11lIIl1={};
for lll1l1lllll1l,lllI1IIII11 in ipairs(l1I11IlllI11I) do 
table.insert(l11IlI11lIIl1,lllI1IIII11) end;

for lllllllIlI,ll11llll1I1l in ipairs(lIIII1Il1Il) do 
table.insert(l11IlI11lIIl1,ll11llll1I1l) end;

return l11IlI11lIIl1,math.min(4,# l1I11IlllI11I) end end;


local l1ll1lII,ll111IIIIIll,lll11ll1l11II={},{},{};
for l11l1111II11I,l11lIl1l in ipairs(lIIIl1lIl) do 
l1ll1lII[l11lIl1l.Name]=l11lIl1l end;


local lI111lII1l1,l1I1llIlI1Ill={},{};
self._folderItems=self._folderItems or {};
for l1IIl11l,lll1l11111l in ipairs(self.Settings.phoneFolders or {}) do 
for lllI111ll,llI1lIlll11l in ipairs(lll1l11111l.apps or {}) do 
if l1ll1lII[llI1lIlll11l] then 
lI111lII1l1[llI1lIlll11l]=lll1l11111l end end;


local ll1Ill1I1=self._folderItems[lll1l11111l.name] or {Name=llllI1IIIIl("\234\146\10\164\198\161\48",175) .. lll1l11111l.name,_isFolder=true,_pal=lI1II11llll.folderPal,_glyphValue=llllI1IIIIl("\104\220\149",81),_seq=1000 + l1IIl11l};
ll1Ill1I1._folder,ll1Ill1I1._seq,ll1Ill1I1.DisplayName=lll1l11111l,1000 + l1IIl11l,lll1l11111l.name;
self._folderItems[lll1l11111l.name]=ll1Ill1I1;
l1ll1lII[llllI1IIIIl("\127\89\218\12\4\11\42",9) .. lll1l11111l.name]=ll1Ill1I1;
table.insert(l1I1llIlI1Ill,ll1Ill1I1) end;

local lI1I11Il={};
for ll1l1I11lI,l1Il1llIIlI in ipairs(lIIIl1lIl) do 
if not lI111lII1l1[l1Il1llIIlI.Name] then 
table.insert(lI1I11Il,l1Il1llIIlI) end end;


lIIIl1lIl=lI1I11Il;
for lIIll11ll,llI1l1II1I in ipairs(l1I1llIlI1Ill) do 
table.insert(lIIIl1lIl,llI1l1II1I) end;

local llIll111l=self.Settings.phoneOrder;
local lIl1IIlI=tonumber(self.Settings.phoneDockN);
if type(llIll111l) == llllI1IIIIl("\113\185\26\227\147",4) then 
for lIlIIl1Il1,ll1I11III in ipairs(llIll111l) do 
local llIlIIlII1Ill=l1ll1lII[ll1I11III];
if llIlIIlII1Ill and (not ll111IIIIIll[llIlIIlII1Ill]) then 
table.insert(lll11ll1l11II,llIlIIlII1Ill);
ll111IIIIIll[llIlIIlII1Ill]=true end end end;



local lII11lIll1,llI1ll1llII={},{};
for lIIIIl1Il1lIl,llI11l1Il1I in ipairs(lIIIl1lIl) do 
if not ll111IIIIIll[llI11l1Il1I] then 
if (not llI11l1Il1I._isFolder) and lI1II11llll.dock[string.lower(llI11l1Il1I.Name)] then 
table.insert(lII11lIll1,llI11l1Il1I) else 

table.insert(llI1ll1llII,llI11l1Il1I) end end end;



table.sort(lII11lIll1,function(l1lI1I1lI1I11,l11lI1llIlI1l) 
return lI1II11llll.dock[string.lower(l1lI1I1lI1I11.Name)] < lI1II11llll.dock[string.lower(l11lI1llIlI1l.Name)] end);

table.sort(llI1ll1llII,function(l1IlllII,lllIll1l11I) 
if (l1IlllII._isSettings == true) ~= (lllIll1l11I._isSettings == true) then 
return not l1IlllII._isSettings end;

return l1IlllII._seq < lllIll1l11I._seq end);

if (# lll11ll1l11II) == 0 then 
lIl1IIlI=# lII11lIll1 end;

for llIl11ll1,l1I1IIllIl1l in ipairs(lII11lIll1) do 
table.insert(lll11ll1l11II,l1I1IIllIl1l) end;

for l11llI11,lll1l1Il in ipairs(llI1ll1llII) do 
table.insert(lll11ll1l11II,lll1l1Il) end;

return lll11ll1l11II,math.min(lIl1IIlI or 4,4,# lll11ll1l11II) end;


function lll1111l1lII:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lI11IIllIlI,lIIll11I1IlI=self:_phoneOrder();
self._order,self._dockN=lI11IIllIlI,lIIll11I1IlI;
for llll1I1I11lIl,l11lIlI1I1 in ipairs(lI11IIllIlI) do 
self:_makeCell(l11lIlI1I1,llll1I1I11lIl <= lIIll11I1IlI,llll1I1I11lIl) end;

local llllllI1={};
for l1l1llll1I1I,lII11ll11 in ipairs(lI11IIllIlI) do 
llllllI1[lII11ll11]=true end;

for lll11lII,l1IlIlIll in ipairs(self._allTabs or {}) do 
if (not llllllI1[l1IlIlIll]) and l1IlIlIll._cell then 
l1IlIlIll._cell:Destroy();
l1IlIlIll._cell,l1IlIlIll._face=nil,nil end end;


for l1IIIIII11ll,lI1l1ll1lI in pairs(self._folderItems or {}) do 
if (not llllllI1[lI1l1ll1lI]) and lI1l1ll1lI._cell then 
lI1l1ll1lI._cell:Destroy();
lI1l1ll1lI._cell,lI1l1ll1lI._face=nil,nil;
self._folderItems[l1IIIIII11ll]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lll1111l1lII:_makeCell(l1I1II1I,lIl11III,lI1111II1I1) 
if l1I1II1I._cell then 
l1I1II1I._cell:Destroy() end;

local lIlI1I1I=l1I1II1I._pal;
local llIl1Il1II=l1IIIlIIIIl(llllI1IIIIl("\159\206\26\166\107\101\169\134\21\250",163),{Name=l1I1II1I.Name,Text=llllI1IIIIl("",204),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1111II1I1,Size=(lIl11III and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIl11III and self._dock) or self._grid});
local lllIlIII=l1IIIlIIIIl(llllI1IIIIl("\255\35\73\52\167",253),{Size=(lIl11III and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,Parent=llIl1Il1II});
l1I1II1I._corner=l1IIIlIIIIl(llllI1IIIIl("\84\1\246\229\96\162\224\239",151),{CornerRadius=UDim.new(((self.Settings.phoneShape == llllI1IIIIl("\137\117\5\68\146\59",17)) and 0.5) or 0.22,0),Parent=lllIlIII});
l1I1II1I._grad=l1IIIlIIIIl(llllI1IIIIl("\121\249\41\41\18\106\22\133\40\85",10),{Color=ColorSequence.new(lIlI1I1I[1],lIlI1I1I[2]),Rotation=55,Parent=lllIlIII});
l1I1II1I._accGrad=lIlI11ll1(lllIlIII,55);
l1I1II1I._accGrad.Enabled=false;
l1I1II1I._rim=l1IIIlIIIIl(llllI1IIIIl("\32\225\187\107\52\232\211\97",116),{Color=lIII1Ill11I1l,Transparency=1,Thickness=1,Parent=lllIlIII});
local l11IIll11IlI=l1IIIlIIIIl(llllI1IIIIl("\89\178\241\8\197\68\131",102),{Parent=lllIlIII});
if l1I1II1I._isFolder then 

lllIlIII.BackgroundTransparency=0.25;
local ll1lIIll1I1=l1I1II1I._folder.apps or {};
for lI1l1IllIl1l=1,math.min(4,# ll1lIIll1I1) do 
local ll1lI1l1=self:_tabByName(ll1lIIll1I1[lI1l1IllIl1l]);
if ll1lI1l1 then 
local l1IllI1I1I1Il=l1IIIlIIIIl(llllI1IIIIl("\56\205\241\113\215",168),{Position=UDim2.new((((lI1l1IllIl1l % 2) == 1) and 0.1) or 0.53,0,((lI1l1IllIl1l <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=2,Parent=lllIlIII});
l1IIIlIIIIl(llllI1IIIIl("\222\143\228\71\140\7\108\174",222),{CornerRadius=UDim.new(0.22,0),Parent=l1IllI1I1I1Il});
l1IIIlIIIIl(llllI1IIIIl("\144\81\255\61\87\147\161\49\228\51",196),{Color=ColorSequence.new(ll1lI1l1._pal[1],ll1lI1l1._pal[2]),Rotation=55,Parent=l1IllI1I1I1Il});
lIlIll111II1(l1IllI1I1I1Il,ll1lI1l1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlIll111II1(lllIlIII,l1I1II1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1I1II1I._nameLabel=nil;
if not lIl11III then 
l1I1II1I._nameLabel=lIIIllI1l1I1l({Parent=llIl1Il1II,Text=string.upper(l1I1II1I.DisplayName or l1I1II1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1I1II1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1I1II1I._cell,l1I1II1I._face,l1I1II1I._inDock=llIl1Il1II,lllIlIII,lIl11III;
l1I1II1I._badge=l1IIIlIIIIl(llllI1IIIIl("\88\173\145\17\247",200),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1lllll1IllI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1I1II1I._active ~= nil) and (next(l1I1II1I._active) ~= nil),Parent=lllIlIII});
lI11I11lllll(l1I1II1I._badge,5);
l1IIIlIIIIl(llllI1IIIIl("\243\95\70\40\243\209\85\181",117),{Color=l1lllll1IllI(20,18,28),Thickness=1.5,Parent=l1I1II1I._badge});
local lllll1lllIIl;
llIl1Il1II.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1Il1I1lIl(l11IIll11IlI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
lllll1lllIIl=os.clock();
local l1lI1Il1IlIII=lllll1lllIIl;
task.delay(0.55,function() 
if ((lllll1lllIIl == l1lI1Il1IlIII) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lI1Il1l1lI1lI() 
lllll1lllIIl=nil;
ll1Il1I1lIl(l11IIll11IlI,l1I1IIlI1lII,{Scale=1}) end;

llIl1Il1II.MouseLeave:Connect(lI1Il1l1lI1lI);
llIl1Il1II.MouseButton1Click:Connect(function() 
lI1Il1l1lI1lI();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1I1II1I);
return  end;

if l1I1II1I._isFolder then 
self:_phoneFolderOpen(l1I1II1I);
return  end;

self:_phoneOpen(l1I1II1I) end) end;



function lll1111l1lII:_tabByName(lIll1ll1llII) 
for l11I11IlIIl,lllllIllI in ipairs(self._allTabs or {}) do 
if lllllIllI.Name == lIll1ll1llII then 
return lllllIllI end end end;




function lll1111l1lII:_phoneFolderOpen(l11lII11l1111) 
local llII11llI={};
for l1lI1I1lllll,lllI1lIllIl in ipairs(l11lII11l1111._folder.apps or {}) do 
local lIl1lI11=self:_tabByName(lllI1lIllIl);
if lIl1lI11 then 
table.insert(llII11llI,lIl1lI11) end end;


self:_phoneSheet(l11lII11l1111._folder.name,llII11llI,l11lII11l1111._folder) end;


function lll1111l1lII:_phoneSheet(l1lII11Il11,l1IlI1l11,lllIII1llI) 
for llI11111llIl,l1l1lIl1lI11I in ipairs(self._sheetGrid:GetChildren()) do 
if l1l1lIl1lI11I:IsA(llllI1IIIIl("\75\142\203\36\198\66\131\176\191",102)) then 
l1l1lIl1lI11I:Destroy() end end;


self._sheetTitle.Text=l1lII11Il11 .. (((lllIII1llI and self._editing) and llllI1IIIIl("\27\123\112\181\217\128\25\195\90\196\188\155\164\132\30\200\139\191\109\146\61\81\150\183\122\29\57\101\91\32\138",83)) or llllI1IIIIl("",238));
for lIll1lllIIlII,l1IIIlll in ipairs(l1IlI1l11) do 
local l1lIl1l1111l=l1IIIlIIIIl(llllI1IIIIl("\191\25\210\169\255\101\212\51\97\161",160),{Text=llllI1IIIIl("",162),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIll1lllIIlII,ZIndex=23,Parent=self._sheetGrid});
local l1II111l=l1IIIlIIIIl(llllI1IIIIl("\218\18\223\230\230",186),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=23,Parent=l1lIl1l1111l});
l1IIIlIIIIl(llllI1IIIIl("\57\210\129\100\118\230\35\1",6),{CornerRadius=UDim.new(0.22,0),Parent=l1II111l});
l1IIIlIIIIl(llllI1IIIIl("\52\97\82\88\211\8\12\24\98\9",247),{Color=ColorSequence.new(l1IIIlll._pal[1],l1IIIlll._pal[2]),Rotation=55,Parent=l1II111l});
lIlIll111II1(l1II111l,l1IIIlll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIIIllI1l1I1l({Parent=l1lIl1l1111l,Text=string.upper(l1IIIlll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1lIl1l1111l.MouseButton1Click:Connect(function() 
if lllIII1llI and self._editing then 
self:_phoneFolderRemove(lllIII1llI,l1IIIlll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1IIIlll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1Il1I1lIl(self._sheetPanel,l1I1IIlI1lII,{Size=UDim2.new(1,- 40,0,0)}) end;


function lll1111l1lII:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lII11l1lIl=self._switcher;
if lII11l1lIl.Visible then 
lII11l1lIl.Visible=false;
return  end;

for l11l11l1,lI11IIl1lII1I in ipairs(self._switcherList:GetChildren()) do 
if lI11IIl1lII1I:IsA(llllI1IIIIl("\146\125\225\48\68\141\189\199\14",212)) then 
lI11IIl1lII1I:Destroy() end end;


local lIl1Il1l11I=0;
for lIIIl111,lIIllII1l in ipairs(self._recentApps or {}) do 
local l1I111l1lI=self:_tabByName(lIIllII1l);
if l1I111l1lI then 
lIl1Il1l11I=lIl1Il1l11I + 1;
local lIIl1IIIl=l1IIIlIIIIl(llllI1IIIIl("\30\249\143\211\60\171\89\96\182\152",145),{Text=llllI1IIIIl("",115),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lIl1Il1l11I,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIII1IIllI1(lIIl1IIIl,llllI1IIIIl("\88\86\76\201\164\38\253\128\203\28\155\64\122\184\154\71",108),llllI1IIIIl("\207\248\100\182\210\128\95",191));
lI11I11lllll(lIIl1IIIl,18);
l1IIIlIIIIl(llllI1IIIIl("\243\95\70\40\243\209\85\181",117),{Color=lIII1Ill11I1l,Transparency=0.85,Thickness=1,Parent=lIIl1IIIl});
local l1ll11l11l1=l1IIIlIIIIl(llllI1IIIIl("\131\106\217\34\83",196),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,ZIndex=24,Parent=lIIl1IIIl});
l1IIIlIIIIl(llllI1IIIIl("\110\18\241\109\139\206\8\208",83),{CornerRadius=UDim.new(0.22,0),Parent=l1ll11l11l1});
l1IIIlIIIIl(llllI1IIIIl("\238\159\240\170\111\29\112\169\34\207",238),{Color=ColorSequence.new(l1I111l1lI._pal[1],l1I111l1lI._pal[2]),Rotation=55,Parent=l1ll11l11l1});
lIlIll111II1(l1ll11l11l1,l1I111l1lI._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIIIllI1l1I1l({Parent=lIIl1IIIl,Text=l1I111l1lI.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lI1II1ll1=l1IIIlIIIIl(llllI1IIIIl("\213\173\77\126\208\57\113\105\3\115",23),{Text=llllI1IIIIl("\9\139",17),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIIl1IIIl});
lIII1IIllI1(lI1II1ll1,llllI1IIIIl("\130\212\153\64\199\12\70\124\94\131",210),llllI1IIIIl("\217\50\61\102\54\188\86",252));
lI1II1ll1.MouseButton1Click:Connect(function() 
for lI1I11l1l1,l1I1l1I11I in ipairs(self._recentApps) do 
if l1I1l1I11I == lIIllII1l then 
table.remove(self._recentApps,lI1I11l1l1);
break end end;


lIIl1IIIl:Destroy() end);

lIIl1IIIl.MouseButton1Click:Connect(function() 
lII11l1lIl.Visible=false;
self:_phoneOpen(l1I111l1lI) end) end end;



if lIl1Il1l11I == 0 then 
lIIIllI1l1I1l({Parent=self._switcherList,Text=llllI1IIIIl("\229\73\103\186\123\42\76\146\40\139\243\43\4\139",254),Font=Enum.Font.GothamMedium,TextSize=13,Color=llllI1IIIIl("\10\4\106\45\135\60\91",29),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lII11l1lIl.Visible=true end;


function lll1111l1lII:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lll1111l1lII:_phoneFolderRemove(ll11I11Il,llll1IIlII1) 
local l1I1lIlIIlIIl=self.Settings.phoneFolders or {};
for ll111l11,l1ll11IIl in ipairs(ll11I11Il.apps) do 
if l1ll11IIl == llll1IIlII1 then 
table.remove(ll11I11Il.apps,ll111l11);
break end end;


if (# ll11I11Il.apps) < 2 then 
for l1IIll1IlI1,l11l1Ill1 in ipairs(l1I1lIlIIlIIl) do 
if l11l1Ill1 == ll11I11Il then 
table.remove(l1I1lIlIIlIIl,l1IIll1IlI1);
break end end;


self._folderItems[ll11I11Il.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lll1111l1lII:_phoneFolderMerge(l1II11Il1,lI111Il1111I) 
local lll111l11l=self.Settings.phoneFolders;
if type(lll111l11l) ~= llllI1IIIIl("\110\86\77\206\166",108) then 
lll111l11l={};
self.Settings.phoneFolders=lll111l11l end;

if lI111Il1111I._isFolder then 
table.insert(lI111Il1111I._folder.apps,l1II11Il1.Name) else 

local lllI1lI1llllI,l1I1IIll=llllI1IIIIl("\141\51\230\153\248\2",128),1;
local function llIllll1lIll(l11IIl1II) 
for llIl1II11111l,ll1lIll11Il in ipairs(lll111l11l) do 
if ll1lIll11Il.name == l11IIl1II then 
return true end end;


return false end;

while llIllll1lIll(lllI1lI1llllI) do 
l1I1IIll=l1I1IIll + 1;
lllI1lI1llllI=llllI1IIIIl("\77\243\38\89\56\194\32",64) .. l1I1IIll end;

table.insert(lll111l11l,{name=lllI1lI1llllI,apps={lI111Il1111I.Name,l1II11Il1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llllI1IIIIl("\42\159\66\127\86\60",74);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lIII11lIIIIIl={{llllI1IIIIl("\225\95\152\190\158\235\145\20",138),{llllI1IIIIl("\10\59\46\123\6\134",12),llllI1IIIIl("\255\227\110\177\146\133\133",153),llllI1IIIIl("\109\84\36\92\210\235\157\251",93)}},{llllI1IIIIl("\186\41\202\135",37),{llllI1IIIIl("\250\148\21\181\194\191",175),llllI1IIIIl("\2\73\120\79\192\13",247)}},{llllI1IIIIl("\173\93\58\34",49),{llllI1IIIIl("\174\167\43\253",217),llllI1IIIIl("\241\222\165\220",221)}},{llllI1IIIIl("\110\120\96\46\80",76),{llllI1IIIIl("\252\177\118\89",7),llllI1IIIIl("\33\165\125\82\176",106),llllI1IIIIl("\24\110\176\4\236\130",3),llllI1IIIIl("\213\115\97\40\232\208\89\163",117)}}};





function lll1111l1lII:_refreshLibrary() 
local lllllIIlllII=self._libGrid;
if not lllllIIlllII then 
return  end;

for l11II111I1,lI1llIIll in ipairs(lllllIIlllII:GetChildren()) do 
if lI1llIIll:IsA(llllI1IIIIl("\33\163\60\83\163\148\27\243\221",181)) then 
lI1llIIll:Destroy() end end;


local l1IllIIl1IIlI=self._allTabs or {};
local lll11I111Il=((type(self.Settings.phoneUsage) == llllI1IIIIl("\90\142\66\192\7",248)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIllII1l1I1,lllI1llI1IlI1={},{};
local lIIlI1l111lI1={};
for lIll1l1l,lIllIIII in ipairs(l1IllIIl1IIlI) do 
table.insert(lIIlI1l111lI1,lIllIIII) end;

table.sort(lIIlI1l111lI1,function(lI111lIll1I1,lI1I1IlII1l) 
local llIlIlI1I,l1III11l1=lll11I111Il[lI111lIll1I1.Name] or 0,lll11I111Il[lI1I1IlII1l.Name] or 0;
if llIlIlI1I ~= l1III11l1 then 
return llIlIlI1I > l1III11l1 end;

return lI111lIll1I1._seq < lI1I1IlII1l._seq end);

local ll1IlIllI1lII={};
for llI1IIlI=1,math.min(4,# lIIlI1l111lI1) do 
table.insert(ll1IlIllI1lII,lIIlI1l111lI1[llI1IIlI]) end;

table.insert(lIllII1l1I1,{llllI1IIIIl("\217\49\26\114\1\118\250\49\100\5\209",43),ll1IlIllI1lII});
for ll1l1l1l11l,l1IlIIl111 in ipairs(lIII11lIIIIIl) do 
local l111II1111I={};
for l1lI1l1Il1Il,ll1I1111IlII in ipairs(l1IlIIl111[2]) do 
for lII1I1lI,lIlIIIllII in ipairs(l1IllIIl1IIlI) do 
if string.lower(lIlIIIllII.Name) == ll1I1111IlII then 
table.insert(l111II1111I,lIlIIIllII);
lllI1llI1IlI1[lIlIIIllII]=true end end end;



table.insert(lIllII1l1I1,{l1IlIIl111[1],l111II1111I}) end;

local lII1ll1Il1Il=lIllII1l1I1[# lIllII1l1I1][2];
for lI11lIII11I1l,lI1Illl1 in ipairs(l1IllIIl1IIlI) do 
if not lllI1llI1IlI1[lI1Illl1] then 
table.insert(lII1ll1Il1Il,lI1Illl1) end end;


local l1lIlll1=0;
for lI111llllllI,lII1l1llI in ipairs(lIllII1l1I1) do 
if (# lII1l1llI[2]) > 0 then 
l1lIlll1=l1lIlll1 + 1;
local l11lIl1ll=l1IIIlIIIIl(llllI1IIIIl("\114\36\73\144\22\166\238\55\19\174",34),{Text=llllI1IIIIl("",90),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lIlll1,Parent=lllllIIlllII});
local lIIl11Ill1IlI=l1IIIlIIIIl(llllI1IIIIl("\237\84\38\165\123",254),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11lIl1ll});
lIII1IIllI1(lIIl11Ill1IlI,llllI1IIIIl("\140\110\99\231\37\13\120\31\117\232\25\98\1\207\98\36",24),llllI1IIIIl("\15\222\224\61\21\155\115",54));
lI11I11lllll(lIIl11Ill1IlI,22);
l1IIIlIIIIl(llllI1IIIIl("\52\97\70\94\192\3\14\24",247),{Color=lIII1Ill11I1l,Transparency=0.88,Thickness=1,Parent=lIIl11Ill1IlI});
for ll11Il1l=1,math.min(4,# lII1l1llI[2]) do 
local llIIIl1ll1II=lII1l1llI[2][ll11Il1l];
local l11I11II=l1IIIlIIIIl(llllI1IIIIl("\92\198\236\232\145",187),{Position=UDim2.new((((ll11Il1l % 2) == 1) and 0.08) or 0.54,0,((ll11Il1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIII1Ill11I1l,BorderSizePixel=0,Parent=lIIl11Ill1IlI});
l1IIIlIIIIl(llllI1IIIIl("\36\113\166\181\208\18\48\63",231),{CornerRadius=UDim.new(0.22,0),Parent=l11I11II});
l1IIIlIIIIl(llllI1IIIIl("\227\79\162\222\240\202\71\133\183\133",101),{Color=ColorSequence.new(llIIIl1ll1II._pal[1],llIIIl1ll1II._pal[2]),Rotation=55,Parent=l11I11II});
lIlIll111II1(l11I11II,llIIIl1ll1II._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIIIllI1l1I1l({Parent=l11lIl1ll,Text=lII1l1llI[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l11lIl1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lII1l1llI[1],lII1l1llI[2]) end) end end end;





function lll1111l1lII:SetPhoneEditing(l11I1I111) 
if not self._phone then 
return  end;

l11I1I111=l11I1I111 == true;
if l11I1I111 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l11I1I111,nil;
self._searchPill.Visible=(not l11I1I111) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l11I1I111;
self._folderPill.Visible=l11I1I111;
self._folderMode=false;
self._folderPill.Text=llllI1IIIIl("\154\207\18\47\38\76",250);
self:_layoutHome();
if l11I1I111 then 
self:_goPage(2);
local l1IIlIllII1I=os.clock();
self._wiggle=llI11IIIIII1(lI1lI11l1I.RenderStepped:Connect(function() 
local lllI1lI11lIl=os.clock() - l1IIlIllII1I;
for lllIl1l1,llIlIllI1 in ipairs(self._order or {}) do 
if llIlIllI1._face then 
llIlIllI1._face.Rotation=math.sin((lllI1lI11lIl * 16) + (lllIl1l1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1II111IIl,lllll11IIlI in ipairs(self._order or {}) do 
if lllll11IIlI._face then 
lllll11IIlI._face.Rotation=0;
lllll11IIlI._rim.Transparency=((self.Settings.phoneTiles == llllI1IIIIl("\29\24\44\54\71",251)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lll1111l1lII:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lll1111l1lII:_phoneEditTap(ll111IIll11) 
local llI1lllllI=self._editSel;
if (not llI1lllllI) or (llI1lllllI == ll111IIll11) then 
if llI1lllllI then 
llI1lllllI._rim.Transparency=((self.Settings.phoneTiles == llllI1IIIIl("\140\234\134\27\205",158)) and 0.55) or 1 end;

self._editSel=((llI1lllllI ~= ll111IIll11) and ll111IIll11) or nil;
if self._editSel then 
ll111IIll11._rim.Transparency,ll111IIll11._rim.Thickness,ll111IIll11._rim.Color=0,2,ll11I1lll1I.Theme.Accent end;

return  end;

local lII11II1l=self._order;
local lllll11lll,llIl1Il111I1;
for ll1IlI1l111l1,llIl11111I1ll in ipairs(lII11II1l) do 
if llIl11111I1ll == llI1lllllI then 
lllll11lll=ll1IlI1l111l1 elseif llIl11111I1ll == ll111IIll11 then 

llIl1Il111I1=ll1IlI1l111l1 end end;


if not (lllll11lll and llIl1Il111I1) then 
return  end;

if self._folderMode then 

if ((not llI1lllllI._isFolder) and (not llI1lllllI._inDock)) and (not ll111IIll11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(llI1lllllI,ll111IIll11) end;

return  end;

if (llI1lllllI._isFolder and ll111IIll11._inDock) or (ll111IIll11._isFolder and llI1lllllI._inDock) then 
return  end;

lII11II1l[lllll11lll],lII11II1l[llIl1Il111I1]=lII11II1l[llIl1Il111I1],lII11II1l[lllll11lll];
local llII1lI1ll1={};
for l11IllI1Il,lllIlIIIIIlI1 in ipairs(lII11II1l) do 
table.insert(llII1lI1ll1,lllIlIIIIIlI1.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llII1lI1ll1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lll1111l1lII:SetPhoneSearch(lIllI1II111I) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIllI1II111I == true;
self._searchPill.Visible=(lIllI1II111I == true) and (not self._editing);
self:_layoutHome() end;


function lll1111l1lII:_layoutHome() 
local lIllIIlll1l1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIllIIlll1l1);
self._grid.Size=UDim2.new(1,0,1,- ((lIllIIlll1l1 + lI1II11llll.dockH) + 20)) end;


function lll1111l1lII:_phoneBanner(l1111l11I11) 
local ll1Il1II11=self._banner;
if not ll1Il1II11 then 
return  end;

self._bannerTitle.Text=tostring((l1111l11I11.Title or self.Name) or llllI1IIIIl("\8\153\86\8\212\236\112\213",149));
self._bannerBody.Text=tostring(l1111l11I11.Content or llllI1IIIIl("",144));
self._bannerDot.BackgroundColor3=llll1lllllII[l1111l11I11.Type or llllI1IIIIl("\56\169\105\30\120\131\51",0)] or ll11I1lll1I.Theme.Accent;
ll1Il1II11.Visible=true;
local llllII1l=(self.Settings.phoneLowFx and llll1lll1) or l1I1IIlI1lII;
ll1Il1I1lIl(ll1Il1II11,llllII1l,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lll1lIIII1=self._bannerToken;
task.delay(l1111l11I11.Duration or 2.4,function() 
if (self._bannerToken == lll1lIIII1) and ll1Il1II11.Parent then 
ll1Il1I1lIl(ll1Il1II11,lllII11I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lll1111l1lII:_phoneCC(l1IIlIIlIl1I1) 
if not self._cc then 
return  end;

self._ccOpen=l1IIlIIlIl1I1;
if l1IIlIIlIl1I1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1IIlIIlIl1I1;
ll1Il1I1lIl(self._cc,(self.Settings.phoneLowFx and llll1lll1) or lIII11lIlll,{Position=(l1IIlIIlIl1I1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lll1111l1lII:_refreshCC() 
for lll1lII111lI,l1l1II11I in ipairs(self._ccSliders or {}) do 
l1l1II11I() end;

for llll1II11Illl,l1lll1ll1 in ipairs(self._ccQuick or {}) do 
local l11l1I111lI=l1lll1ll1.isOn();
l1lll1ll1.fill.BackgroundTransparency=(l11l1I111lI and 0) or 1;
local l1IlIlI1Il=(l11l1I111lI and ll11I1lll1I.Theme.OnAccent) or ll11I1lll1I.Theme.Text;
l1lll1ll1.img.ImageColor3=l1IlIlI1Il;
l1lll1ll1.name.TextColor3=l1IlIlI1Il end;

self:_refreshActive() end;



function lll1111l1lII:_refreshActive() 
local ll11l1IIII=self._activeHolder;
if not ll11l1IIII then 
return  end;

for l1I11IllIll,l1lIIlII in ipairs(ll11l1IIII:GetChildren()) do 
if l1lIIlII:IsA(llllI1IIIIl("\237\17\52\58\102\15\139\91\95",11)) then 
l1lIIlII:Destroy() end end;


local l1lI1l11l1Il={};
for ll11IIll11,l11l1lI11 in pairs(self._activeInfo or {}) do 
table.insert(l1lI1l11l1Il,{flag=ll11IIll11,info=l11l1lI11}) end;

table.sort(l1lI1l11l1Il,function(l1lIIlI1,l1ll1lI11111) 
return l1lIIlI1.info.since < l1ll1lI11111.info.since end);

if (# l1lI1l11l1Il) == 0 then 
lIIIllI1l1I1l({Parent=ll11l1IIII,Text=llllI1IIIIl("\48\208\228\116\219\225\224\218\194\79\202\242\147\254",168),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\101\36\35\192\65\187\254",50),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIlIIll1I,l11IlI1lIl11l in ipairs(l1lI1l11l1Il) do 
local lIII1l1lII=l1IIIlIIIIl(llllI1IIIIl("\207\158\170\22\219\181\121\118\229\42",243),{Text=l11IlI1lIl11l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIlIIll1I,BackgroundColor3=lIII1Ill11I1l,ZIndex=27,Parent=ll11l1IIII});
lIlI11ll1(lIII1l1lII);
lIII1IIllI1(lIII1l1lII,llllI1IIIIl("\72\133\70\127\64\17\67\223\4\34",58),llllI1IIIIl("\227\94\175\184\144\235\145\20",138));
lI11I11lllll(lIII1l1lII,14);
l1I1l1II(lIII1l1lII,12,12);
lIII1l1lII.MouseButton1Click:Connect(function() 
local l11Il1IlI=ll11I1lll1I.Options[l11IlI1lIl11l.flag];
if l11Il1IlI then 
l11Il1IlI:Set(false) end;

self:_refreshCC() end) end end;




function lll1111l1lII:SetPhoneDim(l1IIIlII11llI) 
l1IIIlII11llI=math.clamp(l1IIIlII11llI or 0,0,0.7);
self._dim=l1IIIlII11llI;
if (l1IIIlII11llI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local ll1lIlII1ll=l1IIIlIIIIl(llllI1IIIIl("\233\55\31\0\113\27\217\61\82",27),{Name=lII1II1I:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
ll1lIlII1ll.Parent=l111111l();
self._dimGui=ll1lIlII1ll;
self._dimFrame=l1IIIlIIIIl(llllI1IIIIl("\141\46\235\144\248",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=ll1lIlII1ll}) end;

self._dimFrame.BackgroundTransparency=1 - l1IIIlII11llI end;


function lll1111l1lII:SetPhoneFlashlight(lIlIlI1I1l1I) 
self._flash=lIlIlI1I1l1I == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11II1ll1=llll1Il1lll1.Character and llll1Il1lll1.Character:FindFirstChild(llllI1IIIIl("\33\195\71\156",121));
if self._flash and l11II1ll1 then 
local l1lIllIIl1=Instance.new(llllI1IIIIl("\10\227\142\249\58\130\84\3\193\146",129));
l1lIllIIl1.Range,l1lIllIIl1.Brightness=40,2.5;
l1lIllIIl1.Parent=l11II1ll1;
self._flashLight=l1lIllIIl1 end end;




function lll1111l1lII:_phoneIsland() 
local l1Il1lII=self._island;
if not l1Il1lII then 
return  end;

local l1Ill11l1III1={};
for llIl1l1llI1l,l1I11l11 in pairs(self._activeInfo or {}) do 
table.insert(l1Ill11l1III1,l1I11l11) end;

table.sort(l1Ill11l1III1,function(lI1ll1Il111,llI1I1l11lI) 
return lI1ll1Il111.since < llI1I1l11lI.since end);

local lII1lI1I1I1I=# l1Ill11l1III1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lII1lI1I1I1I > 0) and (llllI1IIIIl("\43\152\56",100) .. lII1lI1I1I1I)) or llllI1IIIIl("\160",56) end;

if (lII1lI1I1I1I == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1Il1I1lIl(l1Il1lII,lllII11I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local l1Ill11IlI1I;
if lII1lI1I1I1I == 1 then 
local lIlII1l11lIll=math.floor(os.clock() - l1Ill11l1III1[1].since);
l1Ill11IlI1I=l1Ill11l1III1[1].name .. (llllI1IIIIl("\58\23",108) .. string.format(llllI1IIIIl("\105\180\52\30\227\156\187",106),math.floor(lIlII1l11lIll / 60),lIlII1l11lIll % 60)) else 

l1Ill11IlI1I=lII1lI1I1I1I .. llllI1IIIIl("\158\16\62",104) end;

self._islandText.Text=l1Ill11IlI1I;
self._islandDot.BackgroundColor3=ll11I1lll1I.Theme.Accent;
local llI1lII1IlIl=math.clamp(((# l1Ill11IlI1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llI1lII1IlIl then 
self._islandWidth=llI1lII1IlIl;
ll1Il1I1lIl(l1Il1lII,lllII11I,{Size=UDim2.new(0,llI1lII1IlIl,0,20)});
self._islandBtn.Size=UDim2.new(0,llI1lII1IlIl + 12,0,28) end end;



function lll1111l1lII:_refreshFavs() 
for lIIIIlII,lllIIIIl1l1II in ipairs(self._favTiles or {}) do 
local l1lII11lIl1=ll11I1lll1I.Flags[lllIIIIl1l1II.flag] == true;
lllIIIIl1l1II.fill.BackgroundTransparency=(l1lII11lIl1 and 0) or 1;
local l1I1ll11I=(l1lII11lIl1 and ll11I1lll1I.Theme.OnAccent) or ll11I1lll1I.Theme.Text;
lllIIIIl1l1II.img.ImageColor3=l1I1ll11I;
lllIIIIl1l1II.name.TextColor3=l1I1ll11I end end;



function lll1111l1lII:_favTile(llll11Ill,lI1I1l11I,lI1Il1l1Il) 
local l1IIlIIlII=l1IIIlIIIIl(llllI1IIIIl("\174\178\183\246\161\1\198\161\170\118",140),{Text=llllI1IIIIl("",48),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1Il1l1Il,ZIndex=27,Parent=llll11Ill});
lIII1IIllI1(l1IIlIIlII,llllI1IIIIl("\222\10\177\112\83\202\57\22\21\114\52\247\34\86\43\191",246),llllI1IIIIl("\42\35\164\110\160\186\213",105));
lI11I11lllll(l1IIlIIlII,14);
local l1lIIl1II=l1IIIlIIIIl(llllI1IIIIl("\250\114\191\134\134",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1Ill11I1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1IIlIIlII});
lI11I11lllll(l1lIIl1II,14);
lIlI11ll1(l1lIIl1II,45);
local l1Ill1lIlIIl1=l1IIIlIIIIl(llllI1IIIIl("\252\5\201\56\99\139\153\38\255\219",180),{BackgroundTransparency=1,Image=ll11I1lll1I.IconIds[lI1I1l11I[3]] or llllI1IIIIl("",193),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1IIlIIlII});
local lI1l1Il1=lIIIllI1l1I1l({Parent=l1IIlIIlII,Text=lI1I1l11I[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1IIlIIlII.MouseButton1Click:Connect(function() 
local l1I11lI11=ll11I1lll1I.Options[lI1I1l11I[1]];
if l1I11lI11 then 
l1I11lI11:Set(not l1I11lI11.Value) end;

self:_refreshFavs() end);

return {flag=lI1I1l11I[1],fill=l1lIIl1II,img=l1Ill1lIlIIl1,name=lI1l1Il1} end;



function lll1111l1lII:SetPhoneFavorites(l11ll1I1) 
if not self._phone then 
return  end;

self._favList=l11ll1I1 or {};
for llIIll1lllI,lI1Ill1l1Il in ipairs({self._favGrid,self._ccGrid}) do 
for lII1IIllI,lI11lI1lI in ipairs(lI1Ill1l1Il:GetChildren()) do 
if lI11lI1lI:IsA(llllI1IIIIl("\140\222\11\157\75\122\184\145\14",163)) then 
lI11lI1lI:Destroy() end end end;



self._favTiles={};
local lIll11Ill=0;
for llIlI1lI1,llI1111I1 in ipairs(self._favList) do 
if ll11I1lll1I.Options[llI1111I1[1]] and (lIll11Ill < 6) then 
lIll11Ill=lIll11Ill + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llI1111I1,lIll11Ill));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llI1111I1,lIll11Ill)) end end;


self:_refreshFavs() end;


function lll1111l1lII:_phoneBadges() 
for lllIlIIIl1I1,lII11l1Il11Il in ipairs(self._allTabs or {}) do 
if lII11l1Il11Il._badge then 
lII11l1Il11Il._badge.Visible=(lII11l1Il11Il._active ~= nil) and (next(lII11l1Il11Il._active) ~= nil) end end end;





function lll1111l1lII:_phoneNote(l111IIlIII11) 
local ll1I1111llI=l111IIlIII11._tab;
if ll1I1111llI then 
ll1I1111llI._active=ll1I1111llI._active or {};
ll1I1111llI._active[l111IIlIII11.Flag]=(l111IIlIII11.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l111IIlIII11.Value == true then 
self._activeInfo[l111IIlIII11.Flag]=self._activeInfo[l111IIlIII11.Flag] or {name=l111IIlIII11.Name,since=os.clock()} else 

self._activeInfo[l111IIlIII11.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lIII1lIl1,lIlllllI1l in ipairs(self._recent) do 
if lIlllllI1l.flag == l111IIlIII11.Flag then 
table.remove(self._recent,lIII1lIl1);
break end end;


table.insert(self._recent,1,{flag=l111IIlIII11.Flag,name=l111IIlIII11.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lll1111l1lII:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIl1l1l11=0;
for lll1l11llIl1,lI11ll1IlI1 in pairs(ll11I1lll1I.Options) do 
if (((lI11ll1IlI1.Type == llllI1IIIIl("\88\255\41\28\127\11",42)) and (lI11ll1IlI1.Value == true)) and (not lI11ll1IlI1.Default)) and (string.sub(lll1l11llIl1,1,3) ~= llllI1IIIIl("\132\209\58",103)) then 
lIl1l1l11=lIl1l1l11 + 1 end end;


self._onCount.Text=((lIl1l1l11 > 0) and (lIl1l1l11 .. llllI1IIIIl("\126\240\222",136))) or llllI1IIIIl("",151);
local l1l11IllIII1=self._recent or {};
self._recentEmpty.Visible=(# l1l11IllIII1) == 0;
for llIl1Il1l,l1IIIIlI in ipairs(self._recentRows) do 
local l111I11IlIIll=l1l11IllIII1[llIl1Il1l];
l1IIIIlI.row.Visible=l111I11IlIIll ~= nil;
if l111I11IlIIll then 
local lI11IlIll=ll11I1lll1I.Options[l111I11IlIIll.flag];
local lI1II11llIlI=lI11IlIll and (lI11IlIll.Value == true);
l1IIIIlI.name.Text=l111I11IlIIll.name;
l1IIIIlI.state.Text=(lI1II11llIlI and llllI1IIIIl("\228\104",254)) or llllI1IIIIl("\9\176\115",149);
l1IIIIlI.state.TextColor3=(lI1II11llIlI and ll11I1lll1I.Theme.Accent) or ll11I1lll1I.Theme.Muted end end end;





function lll1111l1lII:PhonePresetNames() 
local llll1lIIlI1I1={};
for lI1lI1I1l1,lIIllll1I11Il in ipairs(self.Settings.phonePresets or {}) do 
table.insert(llll1lIIlI1I1,lIIllll1I11Il.name) end;

return llll1lIIlI1I1 end;


function lll1111l1lII:SavePhonePreset(lll1I1II11) 
lll1I1II11=string.gsub(tostring(lll1I1II11 or llllI1IIIIl("",223)),llllI1IIIIl("\69\94\33\201",115),llllI1IIIIl("",211));
lll1I1II11=string.gsub(lll1I1II11,llllI1IIIIl("\206\149\172\44",190),llllI1IIIIl("",248));
if lll1I1II11 == llllI1IIIIl("",1) then 
return false end;

local ll11I1l1Il={};
for ll11IlIlIlII,l1II1I1Il1l in pairs(ll11I1lll1I.Options) do 
if ((l1II1I1Il1l.Type == llllI1IIIIl("\78\163\192\176\98\235",193)) and (l1II1I1Il1l.Value == true)) and (string.sub(ll11IlIlIlII,1,3) ~= llllI1IIIIl("\14\127\40",46)) then 
ll11I1l1Il[ll11IlIlIlII]=true end end;


local lll1lIlIll=self.Settings.phonePresets or {};
local l1I11111lllI1=false;
for llIlI11l1I1lI,ll1II1Illl11 in ipairs(lll1lIlIll) do 
if ll1II1Illl11.name == lll1I1II11 then 
ll1II1Illl11.flags,l1I11111lllI1=ll11I1l1Il,true end end;


if (not l1I11111lllI1) and ((# lll1lIlIll) < 8) then 
table.insert(lll1lIlIll,{name=lll1I1II11,flags=ll11I1l1Il}) end;

self.Settings.phonePresets=lll1lIlIll;
self:_queueSave();
self:_refreshPresets();
ll11I1lll1I:Notify({Title=llllI1IIIIl("\158\125\101\255\39\11\55\25\122\250\63\105",24),Content=lll1I1II11});
return true end;


function lll1111l1lII:ApplyPhonePreset(llll111IIll) 
for l1I1lIIllI1l,lllllI1Il1I in ipairs(self.Settings.phonePresets or {}) do 
if lllllI1Il1I.name == llll111IIll then 
for l11lIIlIIll,l1lIl1llIIIll in pairs(ll11I1lll1I.Options) do 
if (l1lIl1llIIIll.Type == llllI1IIIIl("\29\41\161\127\93\76",89)) and (string.sub(l11lIIlIIll,1,3) ~= llllI1IIIIl("\91\134\127",248)) then 
local l1l1lI1Ill=lllllI1Il1I.flags[l11lIIlIIll] == true;
if l1lIl1llIIIll.Value ~= l1l1lI1Ill then 
pcall(l1lIl1llIIIll.Set,l1lIl1llIIIll,l1l1lI1Ill) end end end;



self:_refreshFavs();
ll11I1lll1I:Notify({Title=llll111IIll,Content=llllI1IIIIl("\122\142\242\116\187\10\173\149\73\102\250\33\100\125",241)});
return true end end;


return false end;


function lll1111l1lII:DeletePhonePreset(llllllllIlI) 
local lIIl1l111=self.Settings.phonePresets or {};
for ll1lll1l1,l1ll1l11l in ipairs(lIIl1l111) do 
if l1ll1l11l.name == llllllllIlI then 
table.remove(lIIl1l111,ll1lll1l1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lll1111l1lII:_refreshPresets() 
local lIlllllIl1II1=self._presetHolder;
if not lIlllllIl1II1 then 
return  end;

for l1I1l111III,ll1ll1l11ll1 in ipairs(lIlllllIl1II1:GetChildren()) do 
if ll1ll1l11ll1:IsA(llllI1IIIIl("\75\8\143\15\65\57\239\105\133",47)) then 
ll1ll1l11ll1:Destroy() end end;


local ll1llIIl=self:PhonePresetNames();
if (# ll1llIIl) == 0 then 
lIIIllI1l1I1l({Parent=lIlllllIl1II1,Text=llllI1IIIIl("\53\131\84\72\109\249\85\131\144\95\3\189\132\170\231\213\133\25\138\180\211\48\243\34\122\187\169\34\229\204\121",48),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\233\25\101\35\203\150\105",97),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for ll1l1l111,l11lllIl1I1l in ipairs(ll1llIIl) do 
local l1lIl1lIII11I=l1IIIlIIIIl(llllI1IIIIl("\8\168\46\228\177\214\14\174\78\6",127),{Text=l11lllIl1I1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=ll1l1l111,ZIndex=27,Parent=lIlllllIl1II1});
lIII1IIllI1(l1lIl1lIII11I,llllI1IIIIl("\174\122\33\224\227\122\169\134\133\130\196\103\178\230\155\15",134),llllI1IIIIl("\104\35\69\62\239\154\252",110));
lIII1IIllI1(l1lIl1lIII11I,llllI1IIIIl("\146\19\205\136\98\113\242\95\123\50",21),llllI1IIIIl("\109\115\238\60",41));
lI11I11lllll(l1lIl1lIII11I,14);
l1I1l1II(l1lIl1lIII11I,12,12);
l1lIl1lIII11I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l11lllIl1I1l) end) end;


if self.OnPresetsChanged then 
llI1lIIIIl(self.OnPresetsChanged,ll1llIIl) end end;



function lll1111l1lII:_goPage(lIIIll11I1l) 
if ((lIIIll11I1l < 1) or (lIIIll11I1l > 3)) or (lIIIll11I1l == self._pageIdx) then 
return  end;

self._pageIdx=lIIIll11I1l;
local l1l1Il1l1I1=(self.Settings.phoneLowFx and llll1lll1) or lllII11I;
for lI1l11Il,lll1III1 in ipairs(self._pages) do 
ll1Il1I1lIl(lll1III1,l1l1Il1l1I1,{Position=UDim2.new(lI1l11Il - lIIIll11I1l,0,0,0)}) end;

for lII1lIlII,lI1l11lI1l in ipairs(self._dots) do 
ll1Il1I1lIl(lI1l11lI1l,l11I11II1,{BackgroundTransparency=((lII1lIlII == lIIIll11I1l) and 0) or 0.6}) end end;



function lll1111l1lII:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lll1111l1lII:SetPhoneWall(l1llIlIl11l) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lIl111111l=1;
for llllIll1lI,lIlIl1lIIl in ipairs(lI1II11llll.walls) do 
if lIlIl1lIIl[1] == l1llIlIl11l then 
lIl111111l=llllIll1lI end end;


local lI111l1III=lI1II11llll.walls[lIl111111l];
self.Settings.phoneWall=lI111l1III[1];
self._wallGrad.Color=ColorSequence.new(lI111l1III[2],lI111l1III[3]);
self._spheres.Visible=lIl111111l == 1;
local lII1lIIl1I=((lI111l1III[1] == llllI1IIIIl("\134\238\233\151\179\64\131\247\158",188)) and (self._live ~= nil)) or ((lI111l1III[1] == llllI1IIIIl("\210\14\189\117\20\251\63\17\24\99\30\236",246)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lI111l1III[1] == llllI1IIIIl("\208\228\96\181\147\167\91\232\10",191) end;

if self._neon then 
self._neon.Visible=lI111l1III[1] == llllI1IIIIl("\244\49\2\11\52\54\247\58\88\46\219\118",27) end;

self._liveCur=((lI111l1III[1] == llllI1IIIIl("\88\195\42\98\209\141\39\242\218\36\65\45",197)) and self._neonStep) or self._liveStep;
if lII1lIIl1I then 
if not self._liveConn then 
local lI1I1ll11Il=0;
self._liveConn=llI11IIIIII1(lI1lI11l1I.Heartbeat:Connect(function(l1lIl1lIIlI11) 
lI1I1ll11Il=lI1I1ll11Il + l1lIl1lIIlI11;
if lI1I1ll11Il < (1 / 30) then 
return  end;

lI1I1ll11Il=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
llI1lIIIIl(self.OnWallpaper,lI111l1III[1]) end end;



function lll1111l1lII:SetPhoneTileSize(lI1lI111) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI1lI111;
local l1III1l1II=((lI1lI111 == llllI1IIIIl("\121\74\94\62\95",92)) and 0.85) or (((lI1lI111 == llllI1IIIIl("\135\61\248\154\248",128)) and 1.15) or 1);
local ll11III1=math.floor(self._cw * l1III1l1II);
self._gridLayout.CellSize=UDim2.new(0,ll11III1,0,ll11III1 + 20) end;


function lll1111l1lII:SetPhoneTiles(ll1IlIlIll11) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=ll1IlIlIll11;
local lI11I1IIIlIl=ll1IlIlIll11 == llllI1IIIIl("\77\176\214\148\77",209);
local l1IllI1I=ll1IlIlIll11 == llllI1IIIIl("\59\247\206\192\186\193",219);
local l11I11ll={self._settingsTab};
for l1IIIlllll1,lI1llIIllI11I in ipairs(self.Tabs) do 
table.insert(l11I11ll,lI1llIIllI11I) end;

for l111Illl1Il11,lll1Il1IlI in ipairs(l11I11ll) do 
if lll1Il1IlI._face then 
lll1Il1IlI._face.BackgroundTransparency=(lI11I1IIIlIl and 0.8) or 0;
lll1Il1IlI._rim.Transparency=(lI11I1IIIlIl and 0.55) or 1;
lll1Il1IlI._grad.Enabled=not l1IllI1I;
lll1Il1IlI._accGrad.Enabled=l1IllI1I end end end;




function lll1111l1lII:SetPhoneShape(llI1lll1I1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=llI1lll1I1;
local l1lI1I1l1lll={self._settingsTab};
for ll1lIII1II1l,llI111I11lII1 in ipairs(self.Tabs) do 
table.insert(l1lI1I1l1lll,llI111I11lII1) end;

for lll1lll111I1l,ll11IIlll in ipairs(l1lI1I1l1lll) do 
if ll11IIlll._corner then 
ll11IIlll._corner.CornerRadius=UDim.new(((llI1lll1I1 == llllI1IIIIl("\5\72\35\231\88\150",66)) and 0.5) or 0.22,0) end end end;




function lll1111l1lII:SetPhoneNames(lI1llIlI11) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1llIlI11 == true;
local llI1I1llll1II={self._settingsTab};
for lI1llll1I11,llll11lI111l in ipairs(self.Tabs) do 
table.insert(llI1I1llll1II,llll11lI111l) end;

for llIIIll1IIl1,lI11I1Il in ipairs(llI1I1llll1II) do 
if lI11I1Il._nameLabel then 
lI11I1Il._nameLabel.Visible=lI1llIlI11 == true end end end;




function lll1111l1lII:SetPhoneStatus(lIllIl11l1) 
if self._statLabel then 
self._statLabel.Visible=lIllIl11l1 == true end end;



local l1lll1Il1={{llllI1IIIIl("\215\248\249\167",204),llllI1IIIIl("\78\119\250\35",41)},{llllI1IIIIl("\235\236\122\187",191),llllI1IIIIl("\222\135\10\211",185)},{llllI1IIIIl("\179\131\27\216",201),llllI1IIIIl("\29\215\245\106\192\224\233\137\134\73\154",168)},{llllI1IIIIl("\200\3\217",120),llllI1IIIIl("\76\236\63\5\6",26)},{llllI1IIIIl("\106\96\21\76\192\21",77),llllI1IIIIl("\255\10\191\126\70\217",246)},{llllI1IIIIl("\253\177\98\82\246",7),llllI1IIIIl("\248\158\76",227)},{llllI1IIIIl("\178\119\202\35\82",196),llllI1IIIIl("\139\241\105\130\230",207)},{llllI1IIIIl("\189\164\212\140\2\219\173\203",141),llllI1IIIIl("\65\60\182\13\51\90\132",15)},{llllI1IIIIl("\124\69\198",9),llllI1IIIIl("\30\111\18",46)},{llllI1IIIIl("\112\8\98\173\27\221",2),llllI1IIIIl("\236\255\99",153)},{llllI1IIIIl("\138\200\94\153\240\111\191",223),llllI1IIIIl("\107\185\14\230\145\86\124\253\37\105",4)},{llllI1IIIIl("\234\198\83\141\133",137),llllI1IIIIl("\241\144\212\19\161",146)},{llllI1IIIIl("\157\238\28",147),llllI1IIIIl("\28\124\244\20\122",79)},{llllI1IIIIl("\72\206\166\60",126),llllI1IIIIl("\44\109\134\185\51\235\32",215)},{llllI1IIIIl("\66\29\215\236\7\206",167),llllI1IIIIl("\171\209\73\98\6",239)},{llllI1IIIIl("\149\228\133\80\253\253\189",226),llllI1IIIIl("\217\194\203\166\218\74\101\22",220)},{llllI1IIIIl("\250\231\96\189\133\144",153),llllI1IIIIl("\57\236\212\48\72\33",235)},{llllI1IIIIl("\154\128\238\236",173),llllI1IIIIl("\8\141\76\72",48)},{llllI1IIIIl("\134\84\241\12\189",228),llllI1IIIIl("\217\137\15\214\229\236\178",185)},{llllI1IIIIl("\15\132\95\64\40",48),llllI1IIIIl("\8\119\155\38\220\146\94",19)},{llllI1IIIIl("\142\191\56\236\46\46",233),llllI1IIIIl("\85\45\88\128\49\161\233",34)},{llllI1IIIIl("\11\132\85\67\40",48),llllI1IIIIl("\184\198\11\190\76",163)},{llllI1IIIIl("\249\243\151\207\91\152\250",205),llllI1IIIIl("\169\149\187\160",123)},{llllI1IIIIl("\84\239\46",26),llllI1IIIIl("\27\195\64\138\180\186\232\204\9\203",121)},{llllI1IIIIl("\4\0\123\123\253",45),llllI1IIIIl("\153\238\50\151\104\4",131)},{llllI1IIIIl("\205\164\200",162),llllI1IIIIl("\74\131\238\153\90\11\239",225)},{llllI1IIIIl("\97\20\61\143",115),llllI1IIIIl("\182\210\73\109\78\122\164",239)},{llllI1IIIIl("\110\183\159\8\253",200),llllI1IIIIl("\11\204\178\181\106\203\63\81",177)},{llllI1IIIIl("\237\147\18\169",175),llllI1IIIIl("\182\112\209\42\90\147",196)},{llllI1IIIIl("\141\185\57\228",233),llllI1IIIIl("\113\0\127\160",2)},{llllI1IIIIl("\61\47\171\125",89),llllI1IIIIl("\255\117\167\216\175",192)},{llllI1IIIIl("\123\7\195\107\140\34",99),llllI1IIIIl("\108\69\211\26",9)},{llllI1IIIIl("\249\51\20\120",43),llllI1IIIIl("\91\60\176\69\48",15)},{llllI1IIIIl("\155\44\247\207\198",218),llllI1IIIIl("\74\213\15\47\27\107\13",10)},{llllI1IIIIl("\125\190\198\167\126\226\24",193),llllI1IIIIl("\91\186\142\141\251\135",155)}};







local lllIllll1I={l1lllll1IllI(255,95,162),l1lllll1IllI(255,154,77),l1lllll1IllI(110,168,255),l1lllll1IllI(59,227,195),l1lllll1IllI(181,123,255),l1lllll1IllI(255,210,77),l1lllll1IllI(79,209,255),l1lllll1IllI(255,122,122)};
local function l1IllIlI(lII11I1lIll) 
local l1IlIll11lI1I=string.lower(lII11I1lIll);
for llIlll1111Il,l1IIllll11I in ipairs(l1lll1Il1) do 
if string.find(l1IlIll11lI1I,l1IIllll11I[1],1,true) then 
return ll11I1lll1I.IconIds[l1IIllll11I[2]] or ll11I1lll1I.IconIds.layers end end;


return ll11I1lll1I.IconIds.layers end;



function lll1111l1lII:_phoneGroupInit(llll1IlIllI11) 
if llll1IlIllI11._groupInit then 
return  end;

llll1IlIllI11._groupInit=true;
local ll11lIl1Il={};
for llII1lIIl1,lI1111l1ll in ipairs(llll1IlIllI11._sections) do 
if lI1111l1ll.Name ~= llllI1IIIIl("",119) then 
table.insert(ll11lIl1Il,lI1111l1ll) end end;


if (# ll11lIl1Il) < 3 then 
return  end;

llll1IlIllI11._grouped=true;
local llII1II1l1I1=l1IIIlIIIIl(llllI1IIIIl("\106\47\167\77\38",15),{Name=llllI1IIIIl("\161\243\158\81\228\218\180\103\89\248",226),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=llll1IlIllI11._page});
lIllIl1IlII1I(llII1II1l1I1,1);
local lIlI1lllI=setmetatable({Tab=llll1IlIllI11,Name=llllI1IIIIl("",35),_frame=llII1II1l1I1,_count=0},ll1IllIlI1l);
for lI1111l1ll1,lIIIl11I1 in ipairs(ll11lIl1Il) do 
local lI1ll11I1=lIlI1lllI:_row(lIIIl11I1.Name);
table.remove(self._index);
local lII1l11l1I=l1IIIlIIIIl(llllI1IIIIl("\232\29\193\65\135",120),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lllIllll1I[((lI1111l1ll1 - 1) % (# lllIllll1I)) + 1],BorderSizePixel=0,Parent=lI1ll11I1._frame});
lI11I11lllll(lII1l11l1I,8);
l1IIIlIIIIl(llllI1IIIIl("\194\113\171\218\184\124\225\5\75\131",192),{BackgroundTransparency=1,Image=l1IllIlI(lIIIl11I1.Name),ImageColor3=lIII1Ill11I1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII1l11l1I});
lI1ll11I1._title.Position,lI1ll11I1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIIIllI1l1I1l({Parent=lI1ll11I1._frame,Text=llllI1IIIIl("\187\246\76",73),Font=Enum.Font.GothamBold,TextSize=20,Color=llllI1IIIIl("\118\46\198\103\157",83),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlIl1ll=l1IIIlIIIIl(llllI1IIIIl("\126\153\239\115\156\11\249\128\86\120",241),{Text=llllI1IIIIl("",127),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI1ll11I1._frame});
lIlIl1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(llll1IlIllI11,lIIIl11I1) end);

lIIIl11I1._frame.Visible=false;
local lIIl1l1I=lIIIl11I1._frame:FindFirstChildOfClass(llllI1IIIIl("\232\46\74\143\152\57\20\38\55",214));
if lIIl1l1I then 
lIIl1l1I.Visible=false;
lIIl1l1I.Size=UDim2.new(1,0,0,0) end end;


llll1IlIllI11._indexFrame=llII1II1l1I1 end;


function lll1111l1lII:_phoneRefreshTitle(lIllllI1llI1) 
if lIllllI1llI1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIllllI1llI1._group.Name,lIllllI1llI1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIllllI1llI1.Name,lIllllI1llI1.Hint or llllI1IIIIl("",175) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1Il1I1lIl(self._phoneTitle,lllII11I,{TextTransparency=0});
ll1Il1I1lIl(self._phoneHint,lllII11I,{TextTransparency=0}) end end;



function lll1111l1lII:_phoneOpenGroup(lIl1lIIlIII,lI1111Il) 
if not lIl1lIIlIII._grouped then 
return  end;

lIl1lIIlIII._group=lI1111Il;
lIl1lIIlIII._indexFrame.Visible=false;
for l111l1l1ll1II,l11lI11I1l in ipairs(lIl1lIIlIII._sections) do 
if l11lI11I1l.Name ~= llllI1IIIIl("",185) then 
l11lI11I1l._frame.Visible=l11lI11I1l == lI1111Il end end;


lIl1lIIlIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1lIIlIII);
if not self.Settings.phoneLowFx then 
lIl1lIIlIII._page.Position=UDim2.new(0,28,0,40);
ll1Il1I1lIl(lIl1lIIlIII._page,lllII11I,{Position=UDim2.new(0,0,0,40)}) end end;



function lll1111l1lII:_phoneGroupReset(lllII111l111l,llIIll1I11l) 
if (not lllII111l111l._grouped) or (not lllII111l111l._group) then 
return false end;

lllII111l111l._group=nil;
lllII111l111l._indexFrame.Visible=true;
for lllI1Ill,lllll1I1I1l11 in ipairs(lllII111l111l._sections) do 
if lllll1I1I1l11.Name ~= llllI1IIIIl("",147) then 
lllll1I1I1l11._frame.Visible=false end end;


lllII111l111l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lllII111l111l);
if llIIll1I11l and (not self.Settings.phoneLowFx) then 
lllII111l111l._page.Position=UDim2.new(0,- 28,0,40);
ll1Il1I1lIl(lllII111l111l._page,lllII11I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lll1111l1lII:_phoneShow(lI1Il1l1,lII11lI11l,lI1l111l1I) 
local lI11lll1lI=self._app;
self._appSource=lI1Il1l1;
self._splashGrad.Color=ColorSequence.new(lII11lI11l[1],lII11lI11l[2]);
local l1IIllIIl=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if lI1l111l1I == llllI1IIIIl("\110\181\190\197\233\41\215\182\220\11",124) then 
if l1IIllIIl:IsA(llllI1IIIIl("\160\75\199\31\52\5\97\3\143\80",249)) then 
l1IIllIIl.Image=llllI1IIIIl("",93) else 

l1IIllIIl.Text=llllI1IIIIl("",20) end;

self._splashNote=l1Il111lI1Il(l1IIllIIl.Parent,UDim2.new(0.5,0,0.5,0),l1IIllIIl.ZIndex) elseif l1IIllIIl:IsA(llllI1IIIIl("\242\65\155\10\104\140\17\213\155\83",240)) then 

l1IIllIIl.Image=((type(lI1l111l1I) == llllI1IIIIl("\249\51\45\91\61\163",252)) and lI1l111l1I) or llllI1IIIIl("",64) else 

l1IIllIIl.Text=tostring(lI1l111l1I or llllI1IIIIl("\89\172\88",240)) end;

lI11lll1lI.Visible=true;
if (self.Settings.phoneLowFx or (not lI1Il1l1)) or (not lI1Il1l1.Parent) then 
lI11lll1lI.Position,lI11lll1lI.Size=lI1II11llll.pos,lI1II11llll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lll1IlllI11=math.max(self._scale.Scale,0.01);
local l11ll1l11=(lI1Il1l1.AbsolutePosition - self.Main.AbsolutePosition) / lll1IlllI11;
local lI111lIl=lI1Il1l1.AbsoluteSize / lll1IlllI11;
lI11lll1lI.Position,lI11lll1lI.Size=UDim2.new(0,l11ll1l11.X,0,l11ll1l11.Y),UDim2.new(0,lI111lIl.X,0,lI111lIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1Il1I1lIl(lI11lll1lI,lIII11lIlll,{Position=lI1II11llll.pos,Size=lI1II11llll.size});
ll1Il1I1lIl(self._appCorner,lIII11lIlll,{CornerRadius=UDim.new(0,32)});
ll1Il1I1lIl(self._home,lIII11lIlll,{GroupTransparency=1});
ll1Il1I1lIl(self._homeScale,lIII11lIlll,{Scale=0.9});
task.delay(0.12,function() 
ll1Il1I1lIl(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if l1IIllIIl:IsA(llllI1IIIIl("\245\109\191\140\134\210\238\114\179\221",154)) then 
ll1Il1I1lIl(l1IIllIIl,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1Il1I1lIl(l1IIllIIl,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1Il1I1lIl(self._body,lllII11I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if l1IIllIIl:IsA(llllI1IIIIl("\240\251\119\175\228\213\145\243\95\128",169)) then 
l1IIllIIl.ImageTransparency=0 else 

l1IIllIIl.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lll1111l1lII:_phoneOpen(llII1llI1) 
if ((not llII1llI1) or (not llII1llI1._page)) or self._closing then 
return  end;

local lllI11Illl1=self._app;
if (lllI11Illl1.Visible and (self._appTab == llII1llI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(llII1llI1);
for l1111Il1,ll11llll11I in ipairs(self._allTabs or {}) do 
ll11llll11I._page.Visible=false end;

self._results.Visible=false;
llII1llI1._page.Visible=true;
self._appTab,self.ActiveTab=llII1llI1,llII1llI1;
self:_phoneRefreshTitle(llII1llI1);
local llIIl1111II1=self.Settings.phoneUsage;
if type(llIIl1111II1) ~= llllI1IIIIl("\241\57\154\99\19",132) then 
llIIl1111II1={};
self.Settings.phoneUsage=llIIl1111II1 end;

local l1l1lI1lI=tostring(game.PlaceId);
llIIl1111II1[l1l1lI1lI]=llIIl1111II1[l1l1lI1lI] or {};
llIIl1111II1[l1l1lI1lI][llII1llI1.Name]=(llIIl1111II1[l1l1lI1lI][llII1llI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1IllIl1I1,lIlllIl1I in ipairs(self._recentApps) do 
if lIlllIl1I == llII1llI1.Name then 
table.remove(self._recentApps,l1IllIl1I1);
break end end;


table.insert(self._recentApps,1,llII1llI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lllI11Illl1.Visible then 
return  end;

self:_phoneShow(llII1llI1._face,llII1llI1._pal or lI1II11llll.fallback,llII1llI1._glyphValue) end;


function lll1111l1lII:_phoneOpenSearch(llIllIlI) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIIIIlI1Il=self._searchBox;
lIIIIlI1Il.Parent=self._searchHolder;
lIIIIlI1Il.Position,lIIIIlI1Il.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lII1III1l,ll1I11III1I in ipairs(self._allTabs or {}) do 
ll1I11III1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llIllIlI or self._searchPill,lI1II11llll.searchPal,ll11I1lll1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lll1111l1lII:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llllI1IIIIl("",198) then 
self._search.Text=llllI1IIIIl("",2) end;

self._results.Visible=false end;


function lll1111l1lII:_phoneClose() 
local l11lII1I11I=self._app;
local lI11IlIIII1I=self._appTab;
if ((not l11lII1I11I) or (not l11lII1I11I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l11I1I1IIlIl=self._appSource;
self:_searchExit();
local function l1I1I1l1llI1l() 
l11lII1I11I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lI11IlIIII1I and lI11IlIIII1I._grouped then 
self:_phoneGroupReset(lI11IlIIII1I) end end;


if (self.Settings.phoneLowFx or (not l11I1I1IIlIl)) or (not l11I1I1IIlIl.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1I1I1l1llI1l();
return  end;

local l11l1Il1I=math.max(self._scale.Scale,0.01);
local l11I11I1I=(l11I1I1IIlIl.AbsolutePosition - self.Main.AbsolutePosition) / l11l1Il1I;
local lI1I1IlI1=l11I1I1IIlIl.AbsoluteSize / l11l1Il1I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1Il1I1lIl(self._body,l11I11II1,{GroupTransparency=1});
ll1Il1I1lIl(self._appSplash,l11I11II1,{BackgroundTransparency=0});
ll1Il1I1lIl(l11lII1I11I,lIII11lIlll,{Position=UDim2.new(0,l11I11I1I.X,0,l11I11I1I.Y),Size=UDim2.new(0,lI1I1IlI1.X,0,lI1I1IlI1.Y)});
ll1Il1I1lIl(self._appCorner,lIII11lIlll,{CornerRadius=UDim.new(0,14)});
ll1Il1I1lIl(self._home,lIII11lIlll,{GroupTransparency=0});
ll1Il1I1lIl(self._homeScale,lIII11lIlll,{Scale=1});
task.delay(0.5,l1I1I1l1llI1l) end;


function lll1111l1lII:_runSearch(lIIIl1111I11l) 
lIIIl1111I11l=string.lower(lIIIl1111I11l or llllI1IIIIl("",113));
local l11I1IlIIl=self._results;
for ll1lII11,lI11l1lI1III in ipairs(l11I1IlIIl:GetChildren()) do 
if lI11l1lI1III:IsA(llllI1IIIIl("\121\138\185\19\16\37\34\89\31",232)) then 
lI11l1lI1III:Destroy() end end;


if lIIIl1111I11l == llllI1IIIIl("",172) then 
l11I1IlIIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l11I1IlIIl.Visible=true;


local lllI1llI11I11,l1ll11II1={},{};
for l1II1III1,l1lII1IlIIIIl in ipairs(self._index) do 
if l1lII1IlIIIIl.Hidden then  elseif string.find(string.lower(l1lII1IlIIIIl.Name),lIIIl1111I11l,1,true) then 


table.insert(lllI1llI11I11,l1lII1IlIIIIl) elseif string.find(string.lower(l1lII1IlIIIIl.Section or llllI1IIIIl("",178)),lIIIl1111I11l,1,true) then 

table.insert(l1ll11II1,l1lII1IlIIIIl) end end;


for lll11l1Il,lIIlII11l in ipairs(l1ll11II1) do 
table.insert(lllI1llI11I11,lIIlII11l) end;


local lI1I111l=Color3.new(1,1,1);
local l1I1lllI=0;
for lllllIl1ll,l1l11lII1I1I in ipairs(lllI1llI11I11) do 
if l1I1lllI >= 60 then 
break end;

l1I1lllI=l1I1lllI + 1;
local lI11Il1lll1l=l1IIIlIIIIl(llllI1IIIIl("\127\217\18\105\63\37\148\115\33\225",96),{Size=UDim2.new(1,0,0,52),Text=llllI1IIIIl("",114),AutoButtonColor=false,LayoutOrder=l1I1lllI,Parent=l11I1IlIIl});






lIII1IIllI1(lI11Il1lll1l,llllI1IIIIl("\24\21\46\46\83\39\145\93\53\95\209\77\181\239\63\113",251),llllI1IIIIl("\18\125\135\172\51\239\32",215));
lI11I11lllll(lI11Il1lll1l,12);
l1l111lI1llI(lI11Il1lll1l);
l1Il1IlIIlI(lI11Il1lll1l,lI11Il1lll1l);
lIIIllI1l1I1l({Parent=lI11Il1lll1l,Text=l1l11lII1I1I.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIIIllI1l1I1l({Parent=lI11Il1lll1l,Text=l1l11lII1I1I.Tab.Name .. (((l1l11lII1I1I.Section ~= llllI1IIIIl("",190)) and (llllI1IIIIl("\213\234\223\191",244) .. l1l11lII1I1I.Section)) or llllI1IIIIl("",143)),Font=Enum.Font.Gotham,TextSize=11,Color=llllI1IIIIl("\138\131\20\252\196\193\164",201),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lllI1111=l1l11lII1I1I.El;
if lllI1111 and (lllI1111.Type == llllI1IIIIl("\205\217\81\143\141\156",137)) then 

local l1I11III=l1IIIlIIIIl(llllI1IIIIl("\242\164\201\16\150\38\110\183\147\46",162),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llllI1IIIIl("",196),AutoButtonColor=false,ZIndex=2,Parent=lI11Il1lll1l});








lIII1IIllI1(l1I11III,llllI1IIIIl("\25\173\121\38\74\146\63\162\240\59\51\147\126\64\85\105",16),llllI1IIIIl("\1\233\230",152));
lI11I11lllll(l1I11III,12);
local lllllI1Il=l1IIIlIIIIl(llllI1IIIIl("\218\18\223\230\230",186),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1I111l,BackgroundTransparency=(lllI1111.Value and 0) or 1,ZIndex=2,Parent=l1I11III});
lI11I11lllll(lllllI1Il,12);
lIlI11ll1(lllllI1Il);
local llI1IIl1l1=l1IIIlIIIIl(llllI1IIIIl("\15\51\89\4\151",13),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lllI1111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lI1I111l,ZIndex=3,Parent=l1I11III});







lI11I11lllll(llI1IIl1l1,10);
l1I11III.MouseButton1Click:Connect(function() 
lllI1111:Set(not lllI1111.Value);
ll1Il1I1lIl(lllllI1Il,l11I11II1,{BackgroundTransparency=(lllI1111.Value and 0) or 1});
ll1Il1I1lIl(llI1IIl1l1,l1I1IIlI1lII,{Position=(lllI1111.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIIIllI1l1I1l({Parent=lI11Il1lll1l,Text=llllI1IIIIl("\76\239\26",120),Font=Enum.Font.GothamBold,TextSize=20,Color=llllI1IIIIl("\33\104\242\5\103",79),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI11Il1lll1l.MouseButton1Click:Connect(function() 
self:Reveal(l1l11lII1I1I) end) end;


if l1I1lllI == 0 then 
lIIIllI1l1I1l({Parent=l11I1IlIIl,Text=llllI1IIIIl("\114\2\130\88\58\45\253\26\172\233\1\41\186\105\182\253\216\181\39\212\227\192\15\203\35\123\173\212",31),Font=Enum.Font.Gotham,TextSize=13,Color=llllI1IIIIl("\237\10\50\136\151\183\179",104),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llllI1IIIIl("\159\53\239\201\48\70\127\178\67\50\68\136\32\160",234);
self._pageHint.Text=(# lllI1llI11I11) .. ((((# lllI1llI11I11) == 1) and llllI1IIIIl("\246\11\228\184\82\102",5)) or llllI1IIIIl("\219\246\19\182\90\8\200\145",147)) end;



function lll1111l1lII:Reveal(lll1lIlll) 
self:SelectTab(lll1lIlll.Tab);
if self._phone and lll1lIlll.Tab._grouped then 
for l1l111lIlIII,lIIlllIII in ipairs(lll1lIlll.Tab._sections) do 
if lIIlllIII.Name == lll1lIlll.Section then 
self:_phoneOpenGroup(lll1lIlll.Tab,lIIlllIII);
break end end end;



local lII1I11lI=lll1lIlll.SectionObj;
if lII1I11lI and lII1I11lI.Collapsed then 
lII1I11lI:SetCollapsed(false,true) end;

if lll1lIlll.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll1lIlll.OpenPanel) end) end;


task.defer(function() 
local llIll1111=lll1lIlll.Tab._page;
local ll1lII1lI1=((lll1lIlll.Frame.AbsolutePosition.Y - llIll1111.AbsolutePosition.Y) + llIll1111.CanvasPosition.Y) - 20;
ll1Il1I1lIl(llIll1111,lllII11I,{CanvasPosition=Vector2.new(0,math.max(0,ll1lII1lI1))});
local lIIII11IIl=lll1lIlll.Frame:FindFirstChildOfClass(llllI1IIIIl("\174\210\33\182\75\15\198\135",147));
if lIIII11IIl then 
for l1II1II111=1,2 do 
ll1Il1I1lIl(lIIII11IIl,l11I11II1,{Color=ll11I1lll1I.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1Il1I1lIl(lIIII11IIl,l11I11II1,{Color=ll11I1lll1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIllIII1ll11:Section(lIII1lII1l1l) 
local llIlI11111l=setmetatable({},ll1IllIlI1l);
llIlI11111l.Tab=self;
llIlI11111l.Name=lIII1lII1l1l or llllI1IIIIl("",24);
llIlI11111l._count=0;
local l1IlIII1Illl1=self.Window;
local l11l1l1I1llIl=l1IIIlIIIIl(llllI1IIIIl("\93\4\118\213\11",78),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIllIl1IlII1I(l11l1l1I1llIl,6);
local lIIlI1l11=l1IIIlIIIIl(llllI1IIIIl("\250\57\83\150\177",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11l1l1I1llIl});






lIllIl1IlII1I(lIIlI1l11,((l1IlIII1Illl1 and l1IlIII1Illl1._phone) and 1) or 6);
llIlI11111l._frame=lIIlI1l11;
llIlI11111l.Container=l11l1l1I1llIl;
local lIlI1l1llIll=l1IlIII1Illl1 and l1IlIII1Illl1._phone;
if lIII1lII1l1l and (lIII1lII1l1l ~= llllI1IIIIl("",190)) then 
local ll1Il1I1=l1IIIlIIIIl(llllI1IIIIl("\61\4\96\125\208\33\75\43\217\104",45),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llllI1IIIIl("",71),AutoButtonColor=false,LayoutOrder=1,Parent=l11l1l1I1llIl});







lIIIllI1l1I1l({Parent=ll1Il1I1,Text=string.upper(lIII1lII1l1l),Font=(lIlI1l1llIll and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIlI1l1llIll and 11) or 10,Color=(lIlI1l1llIll and llllI1IIIIl("\194\173\103\110\231\36\1",7)) or llllI1IIIIl("\166\147\243\109\186",190),AlignY=Enum.TextYAlignment.Bottom,Position=(lIlI1l1llIll and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIlI1l1llIll and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llIlI11111l._countLabel=lIIIllI1l1I1l({Parent=ll1Il1I1,Text=llllI1IIIIl("",89),Font=Enum.Font.GothamBold,TextSize=10,Color=llllI1IIIIl("\173\19\205\254\221\186",202),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lll1ll1lII=l1IIIlIIIIl(llllI1IIIIl("\245\109\191\140\134\210\238\114\179\221",154),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=l1II11lll11[llllI1IIIIl("\214\0\205\41\116\168\150\105\254\216\216\76",180)],Parent=ll1Il1I1});







lIII1IIllI1(lll1ll1lII,llllI1IIIIl("\71\162\161\43\231\252\56\70\52\190\41",216),llllI1IIIIl("\230\190\118\215\45",195));
llIlI11111l._chevron=lll1ll1lII;
llIlI11111l._key=self.Name .. (llllI1IIIIl("\241",8) .. llIlI11111l.Name);

local lI11III111=lll1l1lll(ll1Il1I1,function() 
for l1lI111II1I1l,l1III1lIlII1l in ipairs(self._sections) do 
if l1III1lIlII1l._chevron then 
l1III1lIlII1l:SetCollapsed(l1III1lIlII1l ~= llIlI11111l,true) end end;


return true end);

ll1Il1I1.MouseButton1Click:Connect(function() 
if lI11III111() then 
return  end;

llIlI11111l:SetCollapsed(not llIlI11111l.Collapsed,true) end);

local lIl11IIIlll=(l1IlIII1Illl1 and l1IlIII1Illl1.Settings) and l1IlIII1Illl1.Settings.collapsed;
if (type(lIl11IIIlll) == llllI1IIIIl("\8\161\124\71\70",90)) and lIl11IIIlll[llIlI11111l._key] then 
llIlI11111l:SetCollapsed(true) end end;


table.insert(self._sections,llIlI11111l);
if l1IlIII1Illl1 and l1IlIII1Illl1._allSections then 
table.insert(l1IlIII1Illl1._allSections,llIlI11111l) end;

return llIlI11111l end;


function ll1IllIlI1l:SetCollapsed(ll1l1lIll1II,l1lII1l1) 
if not self._chevron then 
return  end;

self.Collapsed=ll1l1lIll1II == true;
self._frame.Visible=not self.Collapsed;
ll1Il1I1lIl(self._chevron,l11I11II1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1l11l1I=self.Tab.Window;
if l1lII1l1 and l1l11l1I then 
if type(l1l11l1I.Settings.collapsed) ~= llllI1IIIIl("\173\144\234\149\7",157) then 
l1l11l1I.Settings.collapsed={} end;

l1l11l1I.Settings.collapsed[self._key]=self.Collapsed or nil;
l1l11l1I:_queueSave() end end;



function lll1111l1lII:_applyCollapsed() 
local lIIlIlIII1=((type(self.Settings.collapsed) == llllI1IIIIl("\175\215\181\20\203",142)) and self.Settings.collapsed) or {};
for lI1lII1I,lI1l1I1I in ipairs(self._allSections) do 
if lI1l1I1I._key then 
local l111lIll=lIIlIlIII1[lI1l1I1I._key] == true;
if l111lIll ~= (lI1l1I1I.Collapsed == true) then 
lI1l1I1I:SetCollapsed(l111lIll) end end end end;









local function lll1l11llll1l(l1lI1I1I1I1l1) 
if l1lI1I1I1I1l1.Flag then 
ll11I1lll1I.Flags[l1lI1I1I1I1l1.Flag]=l1lI1I1I1I1l1:Get();
ll11I1lll1I.Options[l1lI1I1I1I1l1.Flag]=l1lI1I1I1I1l1;
local lIl1llIlIl1ll=ll11I1lll1I._pendingFlags and ll11I1lll1I._pendingFlags[l1lI1I1I1I1l1.Flag];
if lIl1llIlIl1ll ~= nil then 
ll11I1lll1I._pendingFlags[l1lI1I1I1I1l1.Flag]=nil;
task.defer(function() 
pcall(l1lI1I1I1I1l1.Set,l1lI1I1I1I1l1,lIl1llIlIl1ll) end) end end end;





local function lllllI1I(l111I1Illll) 
if l111I1Illll.Flag then 
ll11I1lll1I.Flags[l111I1Illll.Flag]=l111I1Illll:Get() end;

llI1lIIIIl(l111I1Illll.Callback,l111I1Illll:Get());
local lI1lIlIlll1l=ll11I1lll1I.Window;
if lI1lIlIlll1l and l111I1Illll.Flag then 
lI1lIlIlll1l:_queueSave();
if ((lI1lIlIlll1l._phone and (l111I1Illll.Type == llllI1IIIIl("\61\14\127\110\254\49",45))) and (not l111I1Illll.Default)) and (string.sub(l111I1Illll.Flag,1,3) ~= llllI1IIIIl("\91\134\127",248)) then 
lI1lIlIlll1l:_phoneNote(l111I1Illll) end end end;





local l111IllIlI111=false;
local function lIlI11Il1() 
if l111IllIlI111 then 
return  end;

l111IllIlI111=true;
task.defer(function() 
l111IllIlI111=false;
local lIlIlIlI1lII=ll11I1lll1I.Window;
if lIlIlIlI1lII then 
local l1ll1lllll,lIIIlIl11l=pcall(lIlIlIlI1lII._refreshBadges,lIlIlIlI1lII);
if not l1ll1lllll then 
warn(llllI1IIIIl("\242\168\9\219\229\252\178\207\79\161\183",185) .. tostring(lIIIlIl11l)) end end end) end;




ll11I1lll1I.QueueBadges=lIlI11Il1;



function lll1111l1lII:_refreshBadges() 
local lI11I1Ill,llII11l1III,l1lI1ll1={},{},{};
for l1I11II11111,llI11IIl11I1I in pairs(ll11I1lll1I.Options) do 
if (((llI11IIl11I1I.Type == llllI1IIIIl("\8\196\245\60\24\157",54)) and (llI11IIl11I1I.Value == true)) and (llI11IIl11I1I.Default ~= true)) and (string.sub(tostring(l1I11II11111),1,3) ~= llllI1IIIIl("\51\72\14",66)) then 
local lII11IlI=llI11IIl11I1I._tab;
local lIlI11lIl=lII11IlI and (lII11IlI.PanelOf ~= nil);
lII11IlI=lII11IlI and (lII11IlI.Owner or lII11IlI);
if (lII11IlI ~= self._settingsTab) and (not lIlI11lIl) then 
table.insert(l1lI1ll1,llI11IIl11I1I);
if lII11IlI then 
lI11I1Ill[lII11IlI]=(lI11I1Ill[lII11IlI] or 0) + 1 end;

if llI11IIl11I1I._section then 
llII11l1III[llI11IIl11I1I._section]=(llII11l1III[llI11IIl11I1I._section] or 0) + 1 end end end end;




table.sort(l1lI1ll1,function(llllIl11lllI,l1l1IIIIIIIll) 
return tostring(llllIl11lllI.Name) < tostring(l1l1IIIIIIIll.Name) end);

self._tabCounts=lI11I1Ill;
self.ActiveList=l1lI1ll1;
for l1lllII1IIII,lllllI1IIll in ipairs(self.Tabs) do 
if lllllI1IIll._badge then 
local lI1llI1lI1lI=lI11I1Ill[lllllI1IIll] or 0;
lllllI1IIll._badge.Visible=lI1llI1lI1lI > 0;
lllllI1IIll._badge.Size=UDim2.new(0,((lI1llI1lI1lI >= 10) and 24) or 18,0,18);
lllllI1IIll._badgeText.Text=tostring(lI1llI1lI1lI) end end;


for lII1IIIlIIl1,ll1III11II1 in ipairs(self._allSections) do 
if ll1III11II1._countLabel then 
local lll1IIlIl=llII11l1III[ll1III11II1] or 0;
ll1III11II1._countLabel.Text=((lll1IIlIl > 0) and (lll1IIlIl .. llllI1IIIIl("\133\55\150",164))) or llllI1IIIIl("",159) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1lI1ll1) > 0;
self._floatBadgeText.Text=(((# l1lI1ll1) > 99) and llllI1IIIIl("\124\161",68)) or tostring(# l1lI1ll1) end;

llI1lIIIIl(self.OnActiveChanged,l1lI1ll1) end;



function ll1IllIlI1l:_row(lI11I111Il1,lllI1lII1l,lllllIlI) 
if not ll11I1lll1I.ShowDescriptions then 
lllI1lII1l=nil end;

self._count=self._count + 1;
local l1l1I1111II11=self.Tab.Window._phone;
local lIlI11I1l=lllllIlI;
if (l1l1I1111II11 and (not lllI1lII1l)) and ((lIlI11I1l == nil) or ((lIlI11I1l >= 50) and (lIlI11I1l <= 58))) then 
lIlI11I1l=44 end;

local ll11l1IlI1I=l1IIIlIIIIl(llllI1IIIIl("\63\99\9\116\231",61),{Size=UDim2.new(1,0,0,lIlI11I1l or ((lllI1lII1l and ((l1l1I1111II11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIII1IIllI1(ll11l1IlI1I,llllI1IIIIl("\52\112\226\63\131\113\37\198\226\116\141\148\255\129\237\51",114),llllI1IIIIl("\85\195\7\90\128\189\59",213));
lI11I11lllll(ll11l1IlI1I,(l1l1I1111II11 and 14) or 12);
if l1l1I1111II11 then 

local l1IlIlI1lII=l1IIIlIIIIl(llllI1IIIIl("\156\126\6\122\171",1),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll11l1IlI1I});
lIII1IIllI1(l1IlIlI1lII,llllI1IIIIl("\87\169\43\212\129\85\119\145\84\115\76\45\79\219\0\38",20),llllI1IIIIl("\79\149\76\109\98\29\74",58));
local l1IlI111=l1IIIlIIIIl(llllI1IIIIl("\80\3\64\153\33",18),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll11l1IlI1I});
lIII1IIllI1(l1IlI111,llllI1IIIIl("\87\169\43\212\129\85\119\145\84\115\76\45\79\219\0\38",20),llllI1IIIIl("\141\106\66\218\51\12\2",8));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1IlI111 else 

l1l111lI1llI(ll11l1IlI1I) end;

local lI11II1lI=lIIIllI1l1I1l({Parent=ll11l1IlI1I,Text=lI11I111Il1 or llllI1IIIIl("",130),Font=(l1l1I1111II11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lllI1lII1l and 10) or 0),Size=UDim2.new(1,- 28,0,(lllI1lII1l and 18) or (lIlI11I1l or 46))});







local llIl1lII1111I;
if lllI1lII1l then 
llIl1lII1111I=lIIIllI1l1I1l({Parent=ll11l1IlI1I,Text=lllI1lII1l,Font=Enum.Font.Gotham,TextSize=(l1l1I1111II11 and 10) or 11,Color=(l1l1I1111II11 and llllI1IIIIl("\24\253\124\154\194",84)) or llllI1IIIIl("\210\189\87\94\247\52\113",23),Position=UDim2.new(0,14,0,(l1l1I1111II11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l11l1ll1IIll1={Name=lI11I111Il1 or llllI1IIIIl("",8),_frame=ll11l1IlI1I,_title=lI11II1lI,_desc=llIl1lII1111I};
if lI11I111Il1 and (lI11I111Il1 ~= llllI1IIIIl("",195)) then 
local lI11llI1l1Ill={Name=lI11I111Il1,Tab=self.Tab,Section=self.Name,Frame=ll11l1IlI1I,SectionObj=self};
local llIl111l1IIll=self.Tab.PanelOf;
if llIl111l1IIll then 

local lI1IIlIl1I1=llIl111l1IIll._tab;
lI11llI1l1Ill.Tab=(lI1IIlIl1I1 and (lI1IIlIl1I1.Owner or lI1IIlIl1I1)) or self.Tab;
lI11llI1l1Ill.Section=llIl111l1IIll.Name;
lI11llI1l1Ill.Frame=llIl111l1IIll._frame;
lI11llI1l1Ill.SectionObj=llIl111l1IIll._section;
lI11llI1l1Ill.OpenPanel=llIl111l1IIll end;

l11l1ll1IIll1._entry=lI11llI1l1Ill;
table.insert(self.Tab.Window._index,lI11llI1l1Ill) end;

return l11l1ll1IIll1 end;


local function l1lI1IIIIl(lIlIll111Ill,lIl1I1lIlIl) 
lIlIll111Ill._title.Size=UDim2.new(1,- (14 + lIl1I1lIlIl),0,lIlIll111Ill._title.Size.Y.Offset);
if lIlIll111Ill._desc then 
lIlIll111Ill._desc.Size=UDim2.new(1,- (14 + lIl1I1lIlIl),0,14) end end;



local function lI1lIlI1ll(lll1lI1lI1II1,l1111lI11I1l) 
local l1llI1ll1II1=l1IIIlIIIIl(llllI1IIIIl("\77\84\48\77\224\241\155\251\41\152",93),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1111lI11I1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lll1lI1lI1II1});









lIII1IIllI1(l1llI1ll1II1,llllI1IIIIl("\190\33\253\192\196\172\32\165\120\21\98\155\40\204\152\96",218),llllI1IIIIl("\99\146\228\98\170",241));
lIII1IIllI1(l1llI1ll1II1,llllI1IIIIl("\157\164\192\157\49\219\179\208\100\149",141),llllI1IIIIl("\79\149\92\95\102\6\91",58));
lI11I11lllll(l1llI1ll1II1,8);
l1l111lI1llI(l1llI1ll1II1);
l1I1l1II(l1llI1ll1II1,10,10);
return l1llI1ll1II1 end;



local l1Ill1l1l;
local function lI1llIII1l(ll1Il1III) 
l1Ill1l1l=ll1Il1III end;


llI11IIIIII1(lI11l1l11I.InputBegan:Connect(function(lIl1I1l1l1) 
if l1Ill1l1l and (lIl1I1l1l1.UserInputType == Enum.UserInputType.Keyboard) then 
local lI11I111ll1I=l1Ill1l1l;
l1Ill1l1l=nil;
local l1I11II1I=lIl1I1l1l1.KeyCode.Name;
if (lIl1I1l1l1.KeyCode == Enum.KeyCode.Escape) or (lIl1I1l1l1.KeyCode == Enum.KeyCode.Backspace) then 
l1I11II1I=llllI1IIIIl("\167\142\246\236",173) end;

lI11I111ll1I(l1I11II1I) end end));



function ll1IllIlI1l:Toggle(ll1II1I1l1l) 
local lII1ll1Il1=self:_row(ll1II1I1l1l.Name,ll1II1I1l1l.Description);
lII1ll1Il1.Type,lII1ll1Il1.Flag,lII1ll1Il1.Callback=llllI1IIIIl("\222\51\80\0\210\123",81),ll1II1I1l1l.Flag,ll1II1I1l1l.Callback;
lII1ll1Il1.Title=ll1II1I1l1l.Name;
lII1ll1Il1.TabName=(self.Tab and self.Tab.Name) or nil;
lII1ll1Il1.Value=ll1II1I1l1l.Default == true;
lII1ll1Il1.Default=ll1II1I1l1l.Default == true;
lII1ll1Il1._tab,lII1ll1Il1._section=self.Tab,self;
if lII1ll1Il1._entry then 
lII1ll1Il1._entry.El=lII1ll1Il1 end;

lII1ll1Il1.Key=((ll1II1I1l1l.Keybind and (not ll11I1lll1I.IsTouch)) and ll1II1I1l1l.Keybind.Name) or nil;


local llII1Illl=l1IIIlIIIIl(llllI1IIIIl("\140\118\92\184\193",107),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lII1ll1Il1._frame});





lI11I11lllll(llII1Illl,12);
lIlI11ll1(llII1Illl);
local llIl1lIl1=l1IIIlIIIIl(llllI1IIIIl("\239\222\220\182\209\91\153\240",204),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llII1Illl});






lIlI11ll1(llIl1lIl1);

local l1l1lIII=ll11I1lll1I.Window and ll11I1lll1I.Window._phone;
local lII1IIll=(l1l1lIII and 24) or 20;
local lIIllI11I=l1IIIlIIIIl(llllI1IIIIl("\141\217\3\191\76",163),{AnchorPoint=Vector2.new(1,0.5),Size=(l1l1lIII and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lII1ll1Il1._frame});





lIII1IIllI1(lIIllI11I,llllI1IIIIl("\9\189\105\22\122\130\47\210\128\75\35\131\78\112\69\121",0),llllI1IIIIl("\19\70\152",122));
lI11I11lllll(lIIllI11I,(l1l1lIII and 14) or 12);
local llIIIl1l=l1IIIlIIIIl(llllI1IIIIl("\156\134\172\168\209",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIllI11I});





lI11I11lllll(llIIIl1l,(l1l1lIII and 14) or 12);
lIlI11ll1(llIIIl1l);
local lI11llII=l1IIIlIIIIl(llllI1IIIIl("\44\214\252\216\161",203),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IIll,0,lII1IIll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIllI11I});







lI11I11lllll(lI11llII,lII1IIll / 2);
if l1l1lIII then 
local lIII1l1111ll1=l1IIIlIIIIl(llllI1IIIIl("\29\190\123\32\72",16),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lII1IIll,0,lII1IIll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIllI11I});
lI11I11lllll(lIII1l1111ll1,lII1IIll / 2);
lII1ll1Il1._knobShadow=lIII1l1111ll1 end;


local l1lIllIIll;
local lI1Il1II1I=(l1l1lIII and 76) or 70;
if (lII1ll1Il1.Key ~= nil) and (not ll11I1lll1I.IsMobile) then 
l1lIllIIll=lI1lIlI1ll(lII1ll1Il1._frame,lII1ll1Il1.Key);
l1lIllIIll.Position=UDim2.new(1,- 66,0.5,0);
lI1Il1II1I=130 end;

l1lI1IIIIl(lII1ll1Il1,lI1Il1II1I);
lII1ll1Il1._right=lI1Il1II1I;

function lII1ll1Il1._refresh(lIl11l1lIII1) 
local l1111ll1l=(lIl11l1lIII1 and llll1lll1) or l11I11II1;
ll1Il1I1lIl(llIIIl1l,l1111ll1l,{BackgroundTransparency=(lII1ll1Il1.Value and 0) or 1});
ll1Il1I1lIl(lI11llII,(lIl11l1lIII1 and llll1lll1) or l1I1IIlI1lII,{Position=(lII1ll1Il1.Value and UDim2.new(1,- (lII1IIll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lII1ll1Il1._pop and (not lIl11l1lIII1)) and ll11I1lll1I.Window) and (ll11I1lll1I.Window.Settings.phoneHaptic ~= false) then 
lII1ll1Il1._pop.Scale=1.12;
ll1Il1I1lIl(lII1ll1Il1._pop,l1I1IIlI1lII,{Scale=1}) end;

if lII1ll1Il1._knobShadow then 
ll1Il1I1lIl(lII1ll1Il1._knobShadow,(lIl11l1lIII1 and llll1lll1) or l1I1IIlI1lII,{Position=(lII1ll1Il1.Value and UDim2.new(1,- (lII1IIll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1Il1I1lIl(llII1Illl,l1111ll1l,{BackgroundTransparency=(lII1ll1Il1.Value and 0.93) or 1});
ll1Il1I1lIl(llIl1lIl1,l1111ll1l,{Transparency=(lII1ll1Il1.Value and 0.35) or 1});
if l1lIllIIll then 
l1lIllIIll.Text=(lII1ll1Il1._listening and llllI1IIIIl("\146\195\88",159)) or (lII1ll1Il1.Key or llllI1IIIIl("\18\196\252\62",54)) end end;


function lII1ll1Il1:Get() 
return self.Value end;

function lII1ll1Il1:Set(l11I1l11,ll1IIIIlIl) 
self.Value=l11I1l11 == true;
self._refresh();
lIlI11Il1();
if self._panelSync then 
self._panelSync() end;

if not ll1IIIIlIl then 
lllllI1I(self) end end;




function lII1ll1Il1:Panel() 
if not self._panel then 
self._panel=ll11I1lll1I.Window:_makePanel(self) end;

return self._panel end;

function lII1ll1Il1:SetKey(l111lll1IlI) 
self.Key=l111lll1IlI;
self._refresh(true);
ll11I1lll1I.Window:_queueSave() end;


local l1l11II1II=l1IIIlIIIIl(llllI1IIIIl("\200\5\198\255\193\139\219\68\153\255",186),{Size=UDim2.new(1,(l1lIllIIll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llllI1IIIIl("",31),Parent=lII1ll1Il1._frame});
l1Il1IlIIlI(lII1ll1Il1._frame,l1l11II1II);
if l1l1lIII then 
local lIl1111ll=l1IIIlIIIIl(llllI1IIIIl("\28\8\107\10\147\88\58",13),{Parent=lIIllI11I});
lII1ll1Il1._pop=lIl1111ll;
l1l11II1II.MouseButton1Down:Connect(function() 
if ll11I1lll1I.Window and (ll11I1lll1I.Window.Settings.phoneHaptic ~= false) then 
ll1Il1I1lIl(lII1ll1Il1._frame,l11I11II1,{BackgroundColor3=ll11I1lll1I.Theme.SurfaceHover}) end end);


local function lIII11lIII1() 
ll1Il1I1lIl(lII1ll1Il1._frame,l11I11II1,{BackgroundColor3=ll11I1lll1I.Theme.Surface}) end;

l1l11II1II.MouseButton1Up:Connect(lIII11lIII1);
l1l11II1II.MouseLeave:Connect(lIII11lIII1) end;

local lIlII1I1ll11l=l1IIIlIIIIl(llllI1IIIIl("\132\209\22\25\163\112\80",71),{Parent=lII1ll1Il1._frame});


local l1I1111II1Il=false;
l1l11II1II.MouseButton1Click:Connect(function() 
if l1I1111II1Il then 
return  end;

lllI1ll11(lIlII1I1ll11l);
lII1ll1Il1:Set(not lII1ll1Il1.Value) end);

l1l11II1II.InputBegan:Connect(function(ll11l1111II) 
if (ll11l1111II.UserInputType ~= Enum.UserInputType.Touch) and (ll11l1111II.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I1111II1Il=false;
if not (ll11I1lll1I.OnToggleHold and lII1ll1Il1.Flag) then 
return  end;

local lllIlI1l1=Vector2.new(ll11l1111II.Position.X,ll11l1111II.Position.Y);
task.delay(0.5,function() 
if ((ll11l1111II.UserInputState ~= Enum.UserInputState.End) and (ll11l1111II.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(ll11l1111II.Position.X,ll11l1111II.Position.Y) - lllIlI1l1).Magnitude < 10) then 

l1I1111II1Il=true;
lllI1ll11(lIlII1I1ll11l);
pcall(ll11I1lll1I.OnToggleHold,lII1ll1Il1) end end) end);



l1l11II1II.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I1111II1Il=false end) end);


if l1lIllIIll then 
l1lIllIIll.MouseButton1Click:Connect(function() 
lII1ll1Il1._listening=true;
lII1ll1Il1._refresh(true);
lI1llIII1l(function(lll1l11llII1I) 
lII1ll1Il1._listening=false;
lII1ll1Il1:SetKey(lll1l11llII1I) end) end);


llI11IIIIII1(lI11l1l11I.InputBegan:Connect(function(l11Ill1lI,lIII1IlllI) 
if (lIII1IlllI or lII1ll1Il1._listening) or lI11l1l11I:GetFocusedTextBox() then 
return  end;

if (lII1ll1Il1.Key and (lII1ll1Il1.Key ~= llllI1IIIIl("\213\99\180\232",208))) and (l11Ill1lI.KeyCode.Name == lII1ll1Il1.Key) then 
lII1ll1Il1:Set(not lII1ll1Il1.Value) end end)) end;



lII1ll1Il1._refresh(true);
lll1l11llll1l(lII1ll1Il1);
if lII1ll1Il1.Value then 
if ((lII1ll1Il1.Flag and (not lII1ll1Il1.Default)) and (string.sub(lII1ll1Il1.Flag,1,3) ~= llllI1IIIIl("\228\177\90",7))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lII1ll1Il1.Flag]=true end;

llI1lIIIIl(lII1ll1Il1.Callback,true) end;

return lII1ll1Il1 end;


function ll1IllIlI1l:Slider(l1IIl111II1ll) 
local l1IIllII=self:_row(l1IIl111II1ll.Name,nil,66);
l1IIllII.Type,l1IIllII.Flag,l1IIllII.Callback=llllI1IIIIl("\127\220\7\63\22\124",10),l1IIl111II1ll.Flag,l1IIl111II1ll.Callback;
l1IIllII.Title=l1IIl111II1ll.Name;
l1IIllII.Min,l1IIllII.Max,l1IIllII.Increment=l1IIl111II1ll.Min or 0,l1IIl111II1ll.Max or 100,l1IIl111II1ll.Increment or 1;
l1IIllII.Suffix=l1IIl111II1ll.Suffix or llllI1IIIIl("",100);
l1IIllII._title.Size=UDim2.new(1,- 170,0,40);

local function l1I1Il1Il1II1(l11I1I1I1II) 
l11I1I1I1II=math.floor((l11I1I1I1II / l1IIllII.Increment) + 0.5) * l1IIllII.Increment;
return tonumber(string.format(llllI1IIIIl("\48\230\123\217",20),math.clamp(l11I1I1I1II,l1IIllII.Min,l1IIllII.Max))) end;

local function l1lIII1lllll1(lll1IllIIIl) 
if lll1IllIIIl == math.floor(lll1IllIIIl) then 
return tostring(math.floor(lll1IllIIIl)) .. l1IIllII.Suffix end;

return tostring(lll1IllIIIl) .. l1IIllII.Suffix end;



local lIlI11IlIl1I=l1IIIlIIIIl(llllI1IIIIl("\172\78\54\42\251",49),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1IIllII._frame});






local function ll11lI11l(l1IllIlll11lI,lIlI1IIIl1l) 
local l11I1Il111l=l1IIIlIIIIl(llllI1IIIIl("\157\163\62\236\243\220\84\53\165\114",217),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIlI1IIIl1l,0,0),Text=l1IllIlll11lI,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIlI11IlIl1I});








lIII1IIllI1(l11I1Il111l,llllI1IIIIl("\204\46\35\167\101\77\184\223\181\40\217\162\193\15\162\100",88),llllI1IIIIl("\35\210\164\162\106",177));
lIII1IIllI1(l11I1Il111l,llllI1IIIIl("\234\26\40\168\177\160\171\213\153\79",104),llllI1IIIIl("\121\82\93\6\86\220\246",92));
lI11I11lllll(l11I1Il111l,8);
return l11I1Il111l end;

local ll1Ill1l1=ll11lI11l(llllI1IIIIl("\169\84\152",0),0);
local lIlI1llI1=ll11lI11l(llllI1IIIIl("\114",29),112);
local llI1ll1I1lIl=l1IIIlIIIIl(llllI1IIIIl("\21\109\141\190\16\227\61",215),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIlI11IlIl1I});







lIII1IIllI1(llI1ll1I1lIl,llllI1IIIIl("\172\78\3\135\69\109\88\63\85\200\57\130\225\47\130\4",56),llllI1IIIIl("\3\242\132\194\10",145));
lIII1IIllI1(llI1ll1I1lIl,llllI1IIIIl("\186\74\24\152\97\112\91\37\73\159",56),llllI1IIIIl("\148\107\235\26\72\147",212));
lI11I11lllll(llI1ll1I1lIl,8);

local lIl11lI1l1=l1IIIlIIIIl(llllI1IIIIl("\125\36\86\53\235",110),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1IIllII._frame});




lIII1IIllI1(lIl11lI1l1,llllI1IIIIl("\19\121\166\145\37\238\218\216\178\41\149\127\31\76\136\105",199),llllI1IIIIl("\195\29\68",230));
lI11I11lllll(lIl11lI1l1,3);
local lI1II1IIll=l1IIIlIIIIl(llllI1IIIIl("\124\158\230\154\75",225),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11lI1l1});
lI11I11lllll(lI1II1IIll,3);
lIlI11ll1(lI1II1IIll);
local l11l1IlIIlll=l1IIIlIIIIl(llllI1IIIIl("\176\227\96\185\1",242),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl11lI1l1});







lI11I11lllll(l11l1IlIIlll,9);
local lllIII1l1=l1IIIlIIIIl(llllI1IIIIl("\187\102\51\152\80\112\92\47",56),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l11l1IlIIlll});
lIlI11ll1(lllIII1l1);

function l1IIllII._refresh(lI1IlIllIIl11) 
local llllIll1l=(l1IIllII.Value - l1IIllII.Min) / math.max(l1IIllII.Max - l1IIllII.Min,1e-9);
local l1lI1IIIlll1=(lI1IlIllIIl11 and llll1lll1) or TweenInfo.new(0.08);
ll1Il1I1lIl(lI1II1IIll,l1lI1IIIlll1,{Size=UDim2.new(llllIll1l,0,1,0)});
ll1Il1I1lIl(l11l1IlIIlll,l1lI1IIIlll1,{Position=UDim2.new(llllIll1l,0,0.5,0)});
llI1ll1I1lIl.Text=l1lIII1lllll1(l1IIllII.Value) end;

function l1IIllII:Get() 
return self.Value end;

function l1IIllII:Set(ll11IIllII11,llIl1l1I1ll) 
ll11IIllII11=tonumber(ll11IIllII11);
if not ll11IIllII11 then 
self._refresh(true);
return  end;

ll11IIllII11=l1I1Il1Il1II1(ll11IIllII11);
local llII1Il1l=ll11IIllII11 ~= self.Value;
self.Value=ll11IIllII11;
self._refresh();
if llII1Il1l and (not llIl1l1I1ll) then 
lllllI1I(self) end end;


l1IIllII.Value=l1I1Il1Il1II1(l1IIl111II1ll.Default or l1IIllII.Min);





local l1lI1II1I,ll11l11lIll,lIlIIIl11,lIl1lIlll111=nil,nil,nil,false;
local l11lll1IlII1I;
local function ll11IIlI11(lI1IIIIll) 
l11lll1IlII1I=l11lll1IlII1I or l1IIllII._frame:FindFirstAncestorWhichIsA(llllI1IIIIl("\47\163\108\68\79\50\166\62\241\183\211\21\169\70",90));
if l11lll1IlII1I then 
l11lll1IlII1I.ScrollingEnabled=lI1IIIIll end end;


local function ll1llIlll(l1IIIIIl) 
local l1l1I11I1lI=math.clamp((l1IIIIIl.Position.X - lIl11lI1l1.AbsolutePosition.X) / lIl11lI1l1.AbsoluteSize.X,0,1);
l1IIllII:Set(l1IIllII.Min + ((l1IIllII.Max - l1IIllII.Min) * l1l1I11I1lI)) end;

local function l1l11111I() 
if lIl1lIlll111 then 
ll1Il1I1lIl(l11l1IlIIlll,l11I11II1,{Size=UDim2.new(0,18,0,18)});
ll11IIlI11(true) end;

l1lI1II1I,lIl1lIlll111=nil,false end;

local lII1lIII=l1IIIlIIIIl(llllI1IIIIl("\114\36\73\144\22\166\238\55\19\174",34),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llllI1IIIIl("",76),Parent=l1IIllII._frame});
lII1lIII.InputBegan:Connect(function(llll11IlII) 
if llll11IlII.UserInputType == Enum.UserInputType.MouseButton1 then 
l1lI1II1I,lIl1lIlll111=llll11IlII,true;
ll1Il1I1lIl(l11l1IlIIlll,l11I11II1,{Size=UDim2.new(0,22,0,22)});
ll1llIlll(llll11IlII) elseif llll11IlII.UserInputType == Enum.UserInputType.Touch then 

l1lI1II1I,lIl1lIlll111=llll11IlII,false;
ll11l11lIll,lIlIIIl11=Vector2.new(llll11IlII.Position.X,llll11IlII.Position.Y),l1IIllII.Value end end);


llI11IIIIII1(lI11l1l11I.InputEnded:Connect(function(lI1lIl11l1ll) 
if l1lI1II1I and ((lI1lIl11l1ll == l1lI1II1I) or (lI1lIl11l1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11111I() end end));


llI11IIIIII1(lI11l1l11I.InputChanged:Connect(function(l111ll111IlIl) 
if not l1lI1II1I then 
return  end;

if l1lI1II1I.UserInputType == Enum.UserInputType.MouseButton1 then 
if llIIl1lIlII(l111ll111IlIl) then 
ll1llIlll(l111ll111IlIl) end;

return  end;

if l111ll111IlIl ~= l1lI1II1I then 
return  end;

local lI11IIIl=Vector2.new(l111ll111IlIl.Position.X,l111ll111IlIl.Position.Y) - ll11l11lIll;
if not lIl1lIlll111 then 
if (math.abs(lI11IIIl.Y) > 10) and (math.abs(lI11IIIl.Y) > math.abs(lI11IIIl.X)) then 
l1lI1II1I=nil;
return  end;

if (math.abs(lI11IIIl.X) > 14) and (math.abs(lI11IIIl.X) > (math.abs(lI11IIIl.Y) * 1.6)) then 
lIl1lIlll111=true;
ll11IIlI11(false);
ll1Il1I1lIl(l11l1IlIIlll,l11I11II1,{Size=UDim2.new(0,22,0,22)});
ll11l11lIll,lIlIIIl11=Vector2.new(l111ll111IlIl.Position.X,l111ll111IlIl.Position.Y),l1IIllII.Value end;

return  end;

local l1lIlll11=math.max(lIl11lI1l1.AbsoluteSize.X,1);
l1IIllII:Set(lIlIIIl11 + (((l1IIllII.Max - l1IIllII.Min) * (l111ll111IlIl.Position.X - ll11l11lIll.X)) / l1lIlll11)) end));

ll1Ill1l1.MouseButton1Click:Connect(function() 
l1IIllII:Set(l1IIllII.Value - l1IIllII.Increment) end);

lIlI1llI1.MouseButton1Click:Connect(function() 
l1IIllII:Set(l1IIllII.Value + l1IIllII.Increment) end);

llI1ll1I1lIl.FocusLost:Connect(function() 
l1IIllII:Set(string.gsub(llI1ll1I1lIl.Text,llllI1IIIIl("\93\63\52\160\81\157\223\14\65",2),llllI1IIIIl("",84)));
l1IIllII._refresh(true) end);


l1IIllII._refresh(true);
lll1l11llll1l(l1IIllII);
return l1IIllII end;


function ll1IllIlI1l:Segmented(lIllIIlI1ll11) 
local lII1lI11=(ll11I1lll1I.Window and ll11I1lll1I.Window._phone) and ((# (lIllIIlI1ll11.Options or {})) > 2);
local lIII1llI1llI1=ll11I1lll1I.ShowDescriptions and lIllIIlI1ll11.Description;
local l1111lllII=self:_row(lIllIIlI1ll11.Name,lIllIIlI1ll11.Description,(lII1lI11 and ((lIII1llI1llI1 and 92) or 84)) or ((lIII1llI1llI1 and 54) or 50));
l1111lllII.Type,l1111lllII.Flag,l1111lllII.Callback=llllI1IIIIl("\137\145\170\168\209\187\10\205\191",123),lIllIIlI1ll11.Flag,lIllIIlI1ll11.Callback;
l1111lllII.Options=lIllIIlI1ll11.Options or {};
l1111lllII.Value=lIllIIlI1ll11.Default or l1111lllII.Options[1];
if lII1lI11 and (not lIllIIlI1ll11.Description) then 
l1111lllII._title.Size=UDim2.new(1,- 28,0,42) end;


local l11Il1lIll=l1IIIlIIIIl(llllI1IIIIl("\186\223\87\157\246",223),{AnchorPoint=(lII1lI11 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lII1lI11 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lII1lI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lII1lI11 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l1111lllII._frame});






lIII1IIllI1(l11Il1lIll,llllI1IIIIl("\41\157\73\54\90\226\79\178\224\43\3\163\110\80\165\153",32),llllI1IIIIl("\146\216\164\29\218",142));
lI11I11lllll(l11Il1lIll,10);
l1I1l1II(l11Il1lIll,3,3,3,3);
lIllIl1IlII1I(l11Il1lIll,3,true);

local lll111IIll11,lI11IllII={},{};
for lII1II111l,llI1IllllII in ipairs(l1111lllII.Options) do 
local lIl1IIIIl=l1IIIlIIIIl(llllI1IIIIl("\15\83\47\140\108\44\77\152\67\181",14),{Size=(lII1lI11 and UDim2.new(1 / (# l1111lllII.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII1lI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llllI1IIIIl("",221),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lII1II111l,Parent=l11Il1lIll});









lI11I11lllll(lIl1IIIIl,8);
l1I1l1II(lIl1IIIIl,12,12);
lIlI11ll1(lIl1IIIIl);
local lll1lll1=l1IIIlIIIIl(llllI1IIIIl("\253\196\160\61\158\117\29\122\154",237),{BackgroundTransparency=1,Size=(lII1lI11 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lII1lI11 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llI1IllllII),Font=Enum.Font.GothamBold,TextSize=(lII1lI11 and 11) or 12,Parent=lIl1IIIIl});








lIl1IIIIl.MouseButton1Click:Connect(function() 
l1111lllII:Set(llI1IllllII) end);

lll111IIll11[llI1IllllII]=lIl1IIIIl;
lI11IllII[llI1IllllII]=lll1lll1 end;


function l1111lllII._refresh(lIllI11III1I) 
for lll1111Il1,l1IlI1Ill in pairs(lll111IIll11) do 
local ll1lllllIII11=lll1111Il1 == l1111lllII.Value;
ll1Il1I1lIl(l1IlI1Ill,(lIllI11III1I and llll1lll1) or l11I11II1,{BackgroundTransparency=(ll1lllllIII11 and 0) or 1});
lI11IllII[lll1111Il1].TextColor3=(ll1lllllIII11 and ll11I1lll1I.Theme.OnAccent) or ll11I1lll1I.Theme.SubText end end;


function l1111lllII:Get() 
return self.Value end;

function l1111lllII:Set(l1I1l1l1llII,l1IIlIlI1) 
local lIlIIIIlllllI=l1I1l1l1llII ~= self.Value;
self.Value=l1I1l1l1llII;
self._refresh();
if lIlIIIIlllllI and (not l1IIlIlI1) then 
lllllI1I(self) end end;



if not lII1lI11 then 
task.defer(function() 
l1lI1IIIIl(l1111lllII,math.max(l11Il1lIll.AbsoluteSize.X,(# l1111lllII.Options) * 56) + 16) end) end;


l1111lllII._refresh(true);
lll1l11llll1l(l1111lllII);
return l1111lllII end;




function ll1IllIlI1l:Chips(l1ll1Il11) 

if ((type(l1ll1Il11) == llllI1IIIIl("\162\208\131\88\225",210)) and (l1ll1Il11[1] ~= nil)) and (l1ll1Il11.Flag == nil) then 
return self:_navChips(l1ll1Il11) end;

self._count=self._count + 1;
local llIl1ll1={Name=l1ll1Il11.Name or llllI1IIIIl("",95),Type=llllI1IIIIl("\88\249\45\80\56\222\116\130\202",64),Flag=l1ll1Il11.Flag,Callback=l1ll1Il11.Callback};
llIl1ll1.Options=l1ll1Il11.Options or {};
llIl1ll1.Value=l1ll1Il11.Default or llIl1ll1.Options[1];
local lI1lIIIl1IIll=l1IIIlIIIIl(llllI1IIIIl("\237\78\139\240\152",224),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIllIl1IlII1I(lI1lIIIl1IIll,6);
llIl1ll1._frame=lI1lIIIl1IIll;
if l1ll1Il11.Name and (l1ll1Il11.Name ~= llllI1IIIIl("",27)) then 
lIIIllI1l1I1l({Parent=lI1lIIIl1IIll,Text=string.upper(l1ll1Il11.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llllI1IIIIl("\38\19\115\237\58",62),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllIll1IlI11=l1IIIlIIIIl(llllI1IIIIl("\125\41\211\111\156",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lIIIl1IIll});
l1IIIlIIIIl(llllI1IIIIl("\68\17\194\200\107\184\185\140\229\226\99\164",135),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIll1IlI11});





local lIlllIl1={};
for ll1l1IIIllIl,lI11I11IllI in ipairs(llIl1ll1.Options) do 
local ll1IlIllIll1l=l1IIIlIIIIl(llllI1IIIIl("\45\51\174\124\131\172\196\165\21\194",105),{Text=llllI1IIIIl("",116),AutoButtonColor=false,LayoutOrder=ll1l1IIIllIl,Parent=lllIll1IlI11});
lIII1IIllI1(ll1IlIllIll1l,llllI1IIIIl("\91\87\213\3\6\11\127\4\244\40\100\56\226\97\143\151",9),llllI1IIIIl("\159\78\16\205\133\11\195",166));
lI11I11lllll(ll1IlIllIll1l,10);
local lI11111ll=l1l111lI1llI(ll1IlIllIll1l);
local ll1ll1llll=l1IIIlIIIIl(llllI1IIIIl("\152\109\81\209\55",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1IlIllIll1l});
lI11I11lllll(ll1ll1llll,10);
lIlI11ll1(ll1ll1llll);

local lI1ll1IlI=l1IIIlIIIIl(llllI1IIIIl("\191\25\210\169\241\113\194\34\98",160),{BackgroundTransparency=1,Text=tostring(lI11I11IllI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll1IlIllIll1l});










local llII11IIl1III=l1IIIlIIIIl(llllI1IIIIl("\158\207\180\11\223\197\172",158),{Parent=ll1IlIllIll1l});
ll1IlIllIll1l.MouseButton1Click:Connect(function() 
lllI1ll11(llII11IIl1III);
llIl1ll1:Set(lI11I11IllI) end);

lIlllIl1[lI11I11IllI]={fill=ll1ll1llll,text=lI1ll1IlI,stroke=lI11111ll} end;

function llIl1ll1._refresh(lIll1lIllI11) 
for lIll11IlI1,lIlIIIllI111 in pairs(lIlllIl1) do 
local l1I1lll1IIlII=lIll11IlI1 == llIl1ll1.Value;
ll1Il1I1lIl(lIlIIIllI111.fill,(lIll1lIllI11 and llll1lll1) or l11I11II1,{BackgroundTransparency=(l1I1lll1IIlII and 0) or 1});
lIlIIIllI111.text.TextColor3=(l1I1lll1IIlII and ll11I1lll1I.Theme.OnAccent) or ll11I1lll1I.Theme.Text end end;


function llIl1ll1:Get() 
return self.Value end;

function llIl1ll1:Set(l1I11ll111,ll1l1IllI) 
if not table.find(self.Options,l1I11ll111) then 
return  end;

local ll11l11IlI11l=l1I11ll111 ~= self.Value;
self.Value=l1I11ll111;
self._refresh();
if ll11l11IlI11l and (not ll1l1IllI) then 
lllllI1I(self) end end;


llIl1ll1._refresh(true);
lll1l11llll1l(llIl1ll1);
return llIl1ll1 end;


function ll1IllIlI1l:Dropdown(l11II1ll1lll) 
local l1II1lIll=self:_row(l11II1ll1lll.Name,l11II1ll1lll.Description,50);
l1II1lIll.Type,l1II1lIll.Flag,l1II1lIll.Callback=llllI1IIIIl("\85\42\234\202\102\179\130\131",135),l11II1ll1lll.Flag,l11II1ll1lll.Callback;
l1II1lIll.Multi=l11II1ll1lll.Multi == true;
l1II1lIll.Options=l11II1ll1lll.Options or {};
l1II1lIll._frame.ClipsDescendants=true;
local l1I1II1111l11=l1II1lIll._frame.Size.Y.Offset;
l1lI1IIIIl(l1II1lIll,170);

if l1II1lIll.Multi then 
l1II1lIll.Value={};
for ll1llI11111,l1lIlI1lI in ipairs(l11II1ll1lll.Default or {}) do 
l1II1lIll.Value[l1lIlI1lI]=true end else 


l1II1lIll.Value=l11II1ll1lll.Default end;


local lI1Il11llIlI=l1IIIlIIIIl(llllI1IIIIl("\177\93\224\27\154\118\74\209\6",228),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1I1II1111l11 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1II1lIll._frame});








lIII1IIllI1(lI1Il11llIlI,llllI1IIIIl("\120\118\108\41\68\198\29\96\235\60\187\96\26\216\250\39",76),llllI1IIIIl("\135\97\115\233\54",24));
lIII1IIllI1(lI1Il11llIlI,llllI1IIIIl("\65\173\48\203\165\72\116\139\72\36",20),llllI1IIIIl("\78\169\223\163",193));
lI11I11lllll(lI1Il11llIlI,8);
l1I1l1II(lI1Il11llIlI,10,10);
l1IIIlIIIIl(llllI1IIIIl("\239\37\84\30\212\139\94\43\231\245\114\170\144\128\142\245",97),{MaxSize=Vector2.new(150,28),Parent=lI1Il11llIlI});
lI1Il11llIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIII11IIllIII=lIIIllI1l1I1l({Parent=l1II1lIll._frame,Text=llllI1IIIIl("\11\119\38",173),Font=Enum.Font.GothamBold,TextSize=14,Color=llllI1IIIIl("\184\254\32\166\108\8\201",131),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1I1II1111l11)});










local ll1II1I1ll=l1IIIlIIIIl(llllI1IIIIl("\152\94\26\223\166\29\210\231\228\168",166),{Size=UDim2.new(1,0,0,l1I1II1111l11),BackgroundTransparency=1,Text=llllI1IIIIl("",62),Parent=l1II1lIll._frame});
l1Il1IlIIlI(l1II1lIll._frame,ll1II1I1ll);

local lIlllIII=l1IIIlIIIIl(llllI1IIIIl("\167\218\244\199\87",119),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1I1II1111l11),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1II1lIll._frame});






local l11111111lI1l=lIllIl1IlII1I(lIlllIII,4);

local lllI1lI1l1I;
if l11II1ll1lll.Searchable or ((# l1II1lIll.Options) > 6) then 
lllI1lI1l1I=l1IIIlIIIIl(llllI1IIIIl("\122\138\88\216\32\48\15",248),{Size=UDim2.new(1,0,0,34),Text=llllI1IIIIl("",127),PlaceholderText=llllI1IIIIl("\90\130\62\239\209\74\248\205\213",118),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIlllIII});










lIII1IIllI1(lllI1lI1l1I,llllI1IIIIl("\203\231\101\179\150\155\143\244\100\184\244\136\82\241\31\231",153),llllI1IIIIl("\101\222\29\62\7",10));
lIII1IIllI1(lllI1lI1l1I,llllI1IIIIl("\133\253\61\14\129\115\89\66\46\254",71),llllI1IIIIl("\206\41\95\35",65));
lIII1IIllI1(lllI1lI1l1I,llllI1IIIIl("\121\10\135\91\116\97\47\77\206\25\101\196\49\146\98\6\138",57),llllI1IIIIl("\136\109\204\42\82",196));
lI11I11lllll(lllI1lI1l1I,8);
l1I1l1II(lllI1lI1l1I,10,10) end;


local l1II111II1=false;
local lllIl111I11II={};

local function l1l1l1l11lIll() 
if l1II1lIll.Multi then 
local l1IIll1Il1={};
for l1Ill1lI1I1,lII11IIllI in ipairs(l1II1lIll.Options) do 
if l1II1lIll.Value[lII11IIllI] then 
table.insert(l1IIll1Il1,tostring(lII11IIllI)) end end;


return (((# l1IIll1Il1) > 0) and table.concat(l1IIll1Il1,llllI1IIIIl("\247\155",179))) or llllI1IIIIl("\72\14\127\161",2) end;

return ((l1II1lIll.Value ~= nil) and tostring(l1II1lIll.Value)) or llllI1IIIIl("\9\18\3\7\96\224",44) end;


local function l11l1IIll1ll(lll11Il11III) 
local l1111IIlII=l1I1II1111l11;
if l1II111II1 then 
l1111IIlII=(l1I1II1111l11 + l11111111lI1l.AbsoluteContentSize.Y) + 8 end;

ll1Il1I1lIl(l1II1lIll._frame,(lll11Il11III and llll1lll1) or lllII11I,{Size=UDim2.new(1,0,0,l1111IIlII)});
ll1Il1I1lIl(lIII11IIllIII,(lll11Il11III and llll1lll1) or lllII11I,{Rotation=(l1II111II1 and 180) or 0}) end;


function l1II1lIll._refresh() 
lI1Il11llIlI.Text=l1l1l1l11lIll();
for llI11l1ll,llIlll11l1l1 in pairs(lllIl111I11II) do 
local l11IlIlII;
if l1II1lIll.Multi then 
l11IlIlII=l1II1lIll.Value[llI11l1ll] == true else 

l11IlIlII=l1II1lIll.Value == llI11l1ll end;

llIlll11l1l1.BackgroundTransparency=(l11IlIlII and 0) or 1;
llIlll11l1l1.TextColor3=(l11IlIlII and ll11I1lll1I.Theme.OnAccent) or ll11I1lll1I.Theme.Text;
llIlll11l1l1.Text=((l1II1lIll.Multi and ((l11IlIlII and llllI1IIIIl("\73\186\212\232\62",254)) or llllI1IIIIl("\12\251\162\107",70))) or llllI1IIIIl("",204)) .. tostring(llI11l1ll) end end;



local function l1II11llII1l() 
for lllllIll1I1ll,l11lI1111 in pairs(lllIl111I11II) do 
l11lI1111.Parent:Destroy() end;

lllIl111I11II={};
for lI1IlIl11I1,lI1I1lI1I in ipairs(l1II1lIll.Options) do 
local lIIlII1IIIl11=l1IIIlIIIIl(llllI1IIIIl("\0\132\84\17\196",149),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI1IlIl11I1,Parent=lIlllIII});
lIII1IIllI1(lIIlII1IIIl11,llllI1IIIIl("\196\128\242\47\147\65\21\214\242\4\253\228\239\145\221\3",130),llllI1IIIIl("\226\82\153\248\137",224));
lI11I11lllll(lIIlII1IIIl11,8);
local l111IllIIIlIl=l1IIIlIIIIl(llllI1IIIIl("\40\238\138\79\86\237\66\119\116\24",22),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIIlII1IIIl11});









lI11I11lllll(l111IllIIIlIl,8);
l1I1l1II(l111IllIIIlIl,12,12);
lIlI11ll1(l111IllIIIlIl);
l111IllIIIlIl.MouseButton1Click:Connect(function() 
if l1II1lIll.Multi then 
l1II1lIll.Value[lI1I1lI1I]=(not l1II1lIll.Value[lI1I1lI1I]) or nil;
l1II1lIll._refresh();
lllllI1I(l1II1lIll) else 

l1II1lIll:Set(lI1I1lI1I);
l1II111II1=false;
l11l1IIll1ll() end end);


lllIl111I11II[lI1I1lI1I]=l111IllIIIlIl end;

l1II1lIll._refresh() end;


if lllI1lI1l1I then 
lllI1lI1l1I:GetPropertyChangedSignal(llllI1IIIIl("\238\49\21\17",27)):Connect(function() 
local l1IlllIIIIII1=string.lower(lllI1lI1l1I.Text);
for l1I11I1I,lIlIIlIIl1l in pairs(lllIl111I11II) do 
lIlIIlIIl1l.Parent.Visible=(l1IlllIIIIII1 == llllI1IIIIl("",87)) or (string.find(string.lower(tostring(l1I11I1I)),l1IlllIIIIII1,1,true) ~= nil) end;

task.defer(l11l1IIll1ll,true) end) end;



function l1II1lIll:Get() 
if self.Multi then 
local l1l11I1111I={};
for l1ll1lI1I1,lIl1IllllI in ipairs(self.Options) do 
if self.Value[lIl1IllllI] then 
table.insert(l1l11I1111I,lIl1IllllI) end end;


return l1l11I1111I end;

return self.Value end;

function l1II1lIll:Set(l1lIlIl1,lll1IlIlIIl1) 
if self.Multi then 
self.Value={};
for ll1II1l1l,llIll1II in ipairs(((type(l1lIlIl1) == llllI1IIIIl("\79\205\24\129\232",112)) and l1lIlIl1) or {}) do 
self.Value[llIll1II]=true end else 


self.Value=l1lIlIl1 end;

self._refresh();
if not lll1IlIlIIl1 then 
lllllI1I(self) end end;


function l1II1lIll:Refresh(llII11lI,l1lI1lll1) 
self.Options=llII11lI or {};
if not l1lI1lll1 then 
self.Value=(self.Multi and {}) or nil end;

l1II11llII1l();
l11l1IIll1ll(true) end;


ll1II1I1ll.MouseButton1Click:Connect(function() 
l1II111II1=not l1II111II1;
l11l1IIll1ll() end);


l1II11llII1l();
lll1l11llll1l(l1II1lIll);
return l1II1lIll end;


function ll1IllIlI1l:Input(lIlllllII1IlI) 
local l1I1l11lI=self:_row(lIlllllII1IlI.Name,lIlllllII1IlI.Description,50);
l1I1l11lI.Type,l1I1l11lI.Flag,l1I1l11lI.Callback=llllI1IIIIl("\3\105\111\7\103",60),lIlllllII1IlI.Flag,lIlllllII1IlI.Callback;
l1I1l11lI.Value=lIlllllII1IlI.Default or llllI1IIIIl("",197);
l1lI1IIIIl(l1I1l11lI,190);
local l111111I11IlI=l1IIIlIIIIl(llllI1IIIIl("\145\125\192\59\116\152\176",196),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I1l11lI.Value),PlaceholderText=lIlllllII1IlI.Placeholder or llllI1IIIIl("\190\158\143\247\211\12\167\215\176",156),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I1l11lI._frame});












lIII1IIllI1(l111111I11IlI,llllI1IIIIl("\238\188\37\203\164\193\5\223\63\124\134\149\46\243\199\158",143),llllI1IIIIl("\243\58\30\0\96",27));
lIII1IIllI1(l111111I11IlI,llllI1IIIIl("\34\163\93\24\146\129\2\207\235\130",165),llllI1IIIIl("\62\193\229\193",203));
lIII1IIllI1(l111111I11IlI,llllI1IIIIl("\206\51\17\159\119\71\72\54\175\57\248\190\242\28\175\85\93",72),llllI1IIIIl("\102\201\30\120\25",96));
lI11I11lllll(l111111I11IlI,8);
l1l111lI1llI(l111111I11IlI);
l1I1l1II(l111111I11IlI,10,10);
function l1I1l11lI:Get() 
return self.Value end;

function l1I1l11lI:Set(llllI1IIII1,lIIl1II1lIlll) 
if lIlllllII1IlI.Numeric then 
llllI1IIII1=tonumber(llllI1IIII1) or self.Value end;

self.Value=llllI1IIII1;
l111111I11IlI.Text=tostring(llllI1IIII1);
if not lIIl1II1lIlll then 
lllllI1I(self) end end;


l111111I11IlI.FocusLost:Connect(function() 
if l111111I11IlI.Text ~= tostring(l1I1l11lI.Value) then 
l1I1l11lI:Set(l111111I11IlI.Text) end end);


lll1l11llll1l(l1I1l11lI);
return l1I1l11lI end;


function ll1IllIlI1l:Keybind(lIl1lI111I1lI) 
if ll11I1lll1I.IsTouch then 

local llII1lI1l1l11={Name=lIl1lI111I1lI.Name or llllI1IIIIl("",230),Type=llllI1IIIIl("\66\100\1\75\219\26\123",77),Flag=lIl1lI111I1lI.Flag,Callback=lIl1lI111I1lI.Callback};
llII1lI1l1l11.Value=(lIl1lI111I1lI.Default and lIl1lI111I1lI.Default.Name) or llllI1IIIIl("\52\56\33\103",12);
function llII1lI1l1l11:Get() 
return self.Value end;

function llII1lI1l1l11:Set(l1111l1II111) 
self.Value=l1111l1II111 or llllI1IIIIl("\231\206\182\44",237);
if self.Flag then 
ll11I1lll1I.Flags[self.Flag]=self.Value end end;


llII1lI1l1l11._refresh=function()  end;
lll1l11llll1l(llII1lI1l1l11);
return llII1lI1l1l11 end;

local ll1I1l11l=self:_row(lIl1lI111I1lI.Name,lIl1lI111I1lI.Description,50);
ll1I1l11l.Type,ll1I1l11l.Flag,ll1I1l11l.Callback=llllI1IIIIl("\61\116\248\54\141\109\46",114),lIl1lI111I1lI.Flag,lIl1lI111I1lI.Callback;
ll1I1l11l.Value=(lIl1lI111I1lI.Default and lIl1lI111I1lI.Default.Name) or llllI1IIIIl("\139\119\214\42",196);
l1lI1IIIIl(ll1I1l11l,120);
local l111lIlIl=lI1lIlI1ll(ll1I1l11l._frame,ll1I1l11l.Value);
l111lIlIl.Position=UDim2.new(1,- 12,0.5,0);
local lIlIllII1IIll=false;
function ll1I1l11l._refresh() 
l111lIlIl.Text=(lIlIllII1IIll and llllI1IIIIl("\6\148\96\63\194\174\111\224\146\244\145\183\44\202",133)) or ll1I1l11l.Value end;

function ll1I1l11l:Get() 
return self.Value end;


function ll1I1l11l:Set(llIlI1l1l1) 
self.Value=llIlI1l1l1 or llllI1IIIIl("\117\52\220\103",83);
self._refresh();
if self.Flag then 
ll11I1lll1I.Flags[self.Flag]=self.Value;
ll11I1lll1I.Window:_queueSave() end;

llI1lIIIIl(lIl1lI111I1lI.Changed,self.Value) end;

l111lIlIl.MouseButton1Click:Connect(function() 
lIlIllII1IIll=true;
ll1I1l11l._refresh();
lI1llIII1l(function(lIIl1I1l) 
lIlIllII1IIll=false;
ll1I1l11l:Set(lIIl1I1l) end) end);


if ll11I1lll1I.IsMobile then 
ll1I1l11l._frame.Visible=false;
if ll1I1l11l._entry then 
ll1I1l11l._entry.Hidden=true end end;


llI11IIIIII1(lI11l1l11I.InputBegan:Connect(function(ll111lI1,lll1l1lI) 
if (lll1l1lI or lIlIllII1IIll) or lI11l1l11I:GetFocusedTextBox() then 
return  end;

if (ll1I1l11l.Value ~= llllI1IIIIl("\53\116\156\39",19)) and (ll111lI1.KeyCode.Name == ll1I1l11l.Value) then 
llI1lIIIIl(ll1I1l11l.Callback) end end));


lll1l11llll1l(ll1I1l11l);
return ll1I1l11l end;


function ll1IllIlI1l:Button(ll1ll1lI1I1) 
local l11lII111lIII=self:_row(ll1ll1lI1I1.Name,ll1ll1lI1I1.Description,((ll11I1lll1I.ShowDescriptions and ll1ll1lI1I1.Description) and 58) or 50);
l11lII111lIII.Type,l11lII111lIII.Callback=llllI1IIIIl("\180\228\117\160\11\237",242),ll1ll1lI1I1.Callback;
local lII1lIlIIl=ll1ll1lI1I1.Action or llllI1IIIIl("\215\45\150",132);
local lIllIlIllI=ll1ll1lI1I1.Danger == true;
local ll1IlII1lIl=l1IIIlIIIIl(llllI1IIIIl("\82\4\105\176\54\198\142\87\115\142",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llllI1IIIIl("",1),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l11lII111lIII._frame});









lI11I11lllll(ll1IlII1lIl,10);
l1I1l1II(ll1IlII1lIl,16,16);
l1IIIlIIIIl(llllI1IIIIl("\140\191\37\193\219\220\147\222\180\127\19\101\175\39\211\144",201),{MinSize=Vector2.new(76,38),Parent=ll1IlII1lIl});
l1IIIlIIIIl(llllI1IIIIl("\107\182\156\53\1\59\11\91\18\147\95\41",232),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1IlII1lIl});







local lIlII1llIII=l1IIIlIIIIl(llllI1IIIIl("\254\194\199\166\255\69\96\0\121",220),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lII1lIlIIl,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1IlII1lIl});








if lIllIlIllI then 
ll1IlII1lIl.BackgroundTransparency=1;
lIlII1llIII.TextColor3=l1lllll1IllI(255,128,140);
l1IIIlIIIIl(llllI1IIIIl("\20\65\166\190\32\227\46\56",215),{Color=l1lllll1IllI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IlII1lIl}) else 

lIlI11ll1(ll1IlII1lIl);
lIII1IIllI1(lIlII1llIII,llllI1IIIIl("\45\116\16\109\193\11\99\0\212\37",61),llllI1IIIIl("\83\142\127\104\96\27\65\196",58)) end;

local lIlI1lIIIIIll=l1IIIlIIIIl(llllI1IIIIl("\41\100\229\19\114\239\63",95),{Parent=ll1IlII1lIl});
ll1IlII1lIl.MouseButton1Click:Connect(function() 
lllI1ll11(lIlI1lIIIIIll);
llI1lIIIIl(l11lII111lIII.Callback) end);

l11lII111lIII._right=100;
task.defer(function() 
local ll11lll1=math.max(ll1IlII1lIl.AbsoluteSize.X,76);
l1lI1IIIIl(l11lII111lIII,(ll11lll1 + 20) + ((l11lII111lIII._gear and 40) or 0));
if l11lII111lIII._gear then 
l11lII111lIII._gear.Position=UDim2.new(1,- (ll11lll1 + 14),0.5,0) end end);


function l11lII111lIII:SetAction(ll1lI1Il1I) 
lIlII1llIII.Text=ll1lI1Il1I end;


function l11lII111lIII:Panel() 
if not self._panel then 
self._panel=ll11I1lll1I.Window:_makePanel(self) end;

return self._panel end;

return l11lII111lIII end;


function ll1IllIlI1l:ColorPicker(l1lIII11) 
local l11IlIlIl11l=self:_row(l1lIII11.Name,l1lIII11.Description,50);
l11IlIlIl11l.Type,l11IlIlIl11l.Flag,l11IlIlIl11l.Callback=llllI1IIIIl("\122\190\196\182\48\244\166\204\13\179\39",125),l1lIII11.Flag,l1lIII11.Callback;
l11IlIlIl11l._frame.ClipsDescendants=true;
local l11l11IlII1=l11IlIlIl11l._frame.Size.Y.Offset;
local ll11I1111=l1lIII11.Default or ll11I1lll1I.Theme.Accent;
local llI1Il11lI1,lIII1llIl1,l11l1111l11I1=ll11I1111:ToHSV();
l1lI1IIIIl(l11IlIlIl11l,80);

local ll11I1111l1ll=l1IIIlIIIIl(llllI1IIIIl("\179\90\9\242\163",244),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11l11IlII1 / 2),BackgroundColor3=ll11I1111,Parent=l11IlIlIl11l._frame});






lI11I11lllll(ll11I1111l1ll,8);
l1l111lI1llI(ll11I1111l1ll);
local l1l11l11=l1IIIlIIIIl(llllI1IIIIl("\94\161\133\225\166\240\122\172\228\133",171),{Size=UDim2.new(1,0,0,l11l11IlII1),BackgroundTransparency=1,Text=llllI1IIIIl("",12),Parent=l11IlIlIl11l._frame});
l1Il1IlIIlI(l11IlIlIl11l._frame,l1l11l11);

local lI1I1l1lI1l=l1IIIlIIIIl(llllI1IIIIl("\74\137\195\6\193",102),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11l11IlII1),BackgroundTransparency=1,Parent=l11IlIlIl11l._frame});
local l1llI1lII111I=l1IIIlIIIIl(llllI1IIIIl("\172\86\124\88\33",75),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llI1Il11lI1,1,1),Parent=lI1I1l1lI1l});
lI11I11lllll(l1llI1lII111I,8);
local lIIIIIIl=l1IIIlIIIIl(llllI1IIIIl("\120\141\177\49\23",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llI1lII111I});
lI11I11lllll(lIIIIIIl,8);
l1IIIlIIIIl(llllI1IIIIl("\158\21\205\143\252\20\169\66\0\219",128),{Transparency=NumberSequence.new(0,1),Parent=lIIIIIIl});
local llIIlIII1I=l1IIIlIIIIl(llllI1IIIIl("\44\206\182\170\123",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1llI1lII111I});
lI11I11lllll(llIIlIII1I,8);
l1IIIlIIIIl(llllI1IIIIl("\41\194\181\73\117\252\95\102\117\2",22),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llIIlIII1I});
local l1I11l1lIl=l1IIIlIIIIl(llllI1IIIIl("\103\26\180\135\23",183),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1llI1lII111I});
lI11I11lllll(l1I11l1lIl,7);
l1IIIlIIIIl(llllI1IIIIl("\174\210\33\182\75\15\198\135",147),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1I11l1lIl});

local ll11I1lI=l1IIIlIIIIl(llllI1IIIIl("\124\158\230\154\75",225),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1I1l1lI1l});
lI11I11lllll(ll11I1lI,8);
local l1II1III1II={};
for lI1lII1llll=0,6 do 
table.insert(l1II1III1II,ColorSequenceKeypoint.new(lI1lII1llll / 6,Color3.fromHSV(lI1lII1llll / 6,1,1))) end;

l1IIIlIIIIl(llllI1IIIIl("\14\133\93\63\76\132\57\178\240\43",16),{Rotation=90,Color=ColorSequence.new(l1II1III1II),Parent=ll11I1lI});
local l111l11ll1lll=l1IIIlIIIIl(llllI1IIIIl("\125\222\27\128\232",112),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llI1Il11lI1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11I1lI});
lI11I11lllll(l111l11ll1lll,3);

local lI11l1Il=l1IIIlIIIIl(llllI1IIIIl("\234\66\143\182\150",138),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lI1I1l1lI1l});
lIllIl1IlII1I(lI11l1Il,6,true);

local l1l1IIlI1III=false;
local function lll1111lI11lI(lIl1l11l111I) 
ll11I1111=Color3.fromHSV(llI1Il11lI1,lIII1llIl1,l11l1111l11I1);
ll11I1111l1ll.BackgroundColor3=ll11I1111;
l1llI1lII111I.BackgroundColor3=Color3.fromHSV(llI1Il11lI1,1,1);
l1I11l1lIl.Position=UDim2.new(lIII1llIl1,0,1 - l11l1111l11I1,0);
l111l11ll1lll.Position=UDim2.new(0.5,0,llI1Il11lI1,0);
if not lIl1l11l111I then 
lllllI1I(l11IlIlIl11l) end end;


function l11IlIlIl11l:Get() 
return {math.floor((ll11I1111.R * 255) + 0.5),math.floor((ll11I1111.G * 255) + 0.5),math.floor((ll11I1111.B * 255) + 0.5)} end;

function l11IlIlIl11l:GetColor() 
return ll11I1111 end;

function l11IlIlIl11l:Set(l11I1I11llIIl,lIl1IlII11ll1) 
if type(l11I1I11llIIl) == llllI1IIIIl("\24\124\228\12\102",79) then 
l11I1I11llIIl=l1lllll1IllI(l11I1I11llIIl[1] or 255,l11I1I11llIIl[2] or 255,l11I1I11llIIl[3] or 255) end;

if typeof(l11I1I11llIIl) == llllI1IIIIl("\233\19\123\232\44\205",113) then 
llI1Il11lI1,lIII1llIl1,l11l1111l11I1=l11I1I11llIIl:ToHSV();
lll1111lI11lI(lIl1IlII11ll1) end end;



for llIIIlIl1,lIIIlIlll1lI1 in ipairs(ll11I1lll1I.Swatches) do 
local llI1l1llll1=l1IIIlIIIIl(llllI1IIIIl("\94\161\133\225\166\240\122\172\228\133",171),{Size=UDim2.new(0,28,0,28),Text=llllI1IIIIl("",125),BackgroundColor3=lIIIlIlll1lI1[2],AutoButtonColor=false,Parent=lI11l1Il});
lI11I11lllll(llI1l1llll1,14);
llI1l1llll1.MouseButton1Click:Connect(function() 
l11IlIlIl11l:Set(lIIIlIlll1lI1[2]) end) end;



local llIII1lI1l,llII1I1ll11=false,false;
local function l111l1III1I(lll1lI111l1I) 
if llIII1lI1l then 
lIII1llIl1=math.clamp((lll1lI111l1I.Position.X - l1llI1lII111I.AbsolutePosition.X) / l1llI1lII111I.AbsoluteSize.X,0,1);
l11l1111l11I1=1 - math.clamp((lll1lI111l1I.Position.Y - l1llI1lII111I.AbsolutePosition.Y) / l1llI1lII111I.AbsoluteSize.Y,0,1);
lll1111lI11lI() elseif llII1I1ll11 then 

llI1Il11lI1=math.clamp((lll1lI111l1I.Position.Y - ll11I1lI.AbsolutePosition.Y) / ll11I1lI.AbsoluteSize.Y,0,0.999);
lll1111lI11lI() end end;


l1llI1lII111I.InputBegan:Connect(function(lI11ll1l1I) 
if l1I1lIIII1II(lI11ll1l1I) then 
llIII1lI1l=true;
l111l1III1I(lI11ll1l1I) end end);


ll11I1lI.InputBegan:Connect(function(lIII1I11II) 
if l1I1lIIII1II(lIII1I11II) then 
llII1I1ll11=true;
l111l1III1I(lIII1I11II) end end);


llI11IIIIII1(lI11l1l11I.InputEnded:Connect(function(lIIIllI1IlIII) 
if l1I1lIIII1II(lIIIllI1IlIII) then 
llIII1lI1l,llII1I1ll11=false,false end end));


llI11IIIIII1(lI11l1l11I.InputChanged:Connect(function(lllIlI1lll1l) 
if (llIII1lI1l or llII1I1ll11) and llIIl1lIlII(lllIlI1lll1l) then 
l111l1III1I(lllIlI1lll1l) end end));


l1l11l11.MouseButton1Click:Connect(function() 
l1l1IIlI1III=not l1l1IIlI1III;
ll1Il1I1lIl(l11IlIlIl11l._frame,lllII11I,{Size=UDim2.new(1,0,0,(l1l1IIlI1III and (l11l11IlII1 + 178)) or l11l11IlII1)}) end);


lll1111lI11lI(true);
lll1l11llll1l(l11IlIlIl11l);
return l11IlIlIl11l end;



function ll1IllIlI1l:Banner(ll11lIlll) 
ll11lIlll=ll11lIlll or {};
self._count=self._count + 1;
local l1lI111II=l1IIIlIIIIl(llllI1IIIIl("\136\125\97\225\39",24),{Size=UDim2.new(1,0,0,ll11lIlll.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIII1IIllI1(l1lI111II,llllI1IIIIl("\46\124\229\11\100\1\197\159\127\60\198\213\110\179\135\222",79),llllI1IIIIl("\197\21\81\142\80",230));
lI11I11lllll(l1lI111II,16);
local lIl11IIl1I11=l1IIIlIIIIl(llllI1IIIIl("\249\148\21\212\177\220\1\207",143),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI111II});
lIII1IIllI1(lIl11IIl1I11,llllI1IIIIl("\229\121\121\51\243",117),llllI1IIIIl("\87\197\38\105\159\186",197));
local l1IIIll1l1=l1IIIlIIIIl(llllI1IIIIl("\32\115\16\201\113",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI111II});
local lI1I1lIll1I11=lIlI11ll1(l1IIIll1l1,0);
lI1I1lIll1I11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for llIII1I11I,ll1IIII1II11 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI11I1l1l1lll=l1IIIlIIIIl(llllI1IIIIl("\111\20\135\85\116",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,ll1IIII1II11[2]),Position=UDim2.new(ll1IIII1II11[1],0,0.5,(llIII1I11I - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI111II});








local l11l1IlIIIl1I=lIlI11ll1(lI11I1l1l1lll,0);
l11l1IlIIIl1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,ll1IIII1II11[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1IlIllI=l1IIIlIIIIl(llllI1IIIIl("\194\148\217\0\136\66\8\182\128",146),{BackgroundTransparency=1,RichText=true,Text=ll11lIlll.Title or llllI1IIIIl("",196),Font=Enum.Font.GothamBlack,TextSize=ll11lIlll.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1lI111II});










lIII1IIllI1(l1IlIllI,llllI1IIIIl("\218\42\56\184\65\80\187\197\169\127",88),llllI1IIIIl("\250\10\216\88",120));
lIIIllI1l1I1l({Parent=l1lI111II,Text=ll11lIlll.Subtitle or llllI1IIIIl("",158),Font=Enum.Font.GothamMedium,TextSize=13,Color=llllI1IIIIl("\207\248\116\132\214\155\78",191),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local llllII1Il1l1l={_frame=l1lI111II,_title=l1IlIllI};
function llllII1Il1l1l:SetTitle(lIl11l1II1l) 
l1IlIllI.Text=lIl11l1II1l end;

return llllII1Il1l1l end;



function ll1IllIlI1l:_navChips(lllIl1IIIl) 
self._count=self._count + 1;
local lllI111I=l1IIIlIIIIl(llllI1IIIIl("\233\244\253\173\207\88\155\251\98\158\10\238\155\82",204),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIllIl1IlII1I(lllI111I,8,true);
local ll11I1ll11III={};
local l1lIlIII11l={};
function l1lIlIII11l:Select(l11lllIII1ll) 
for l1l1lIIIlIl,l1I11I1lll1 in ipairs(ll11I1ll11III) do 
local l11IlIll1l=l1l1lIIIlIl == l11lllIII1ll;
l1I11I1lll1.BackgroundColor3=(l11IlIll1l and ll11I1lll1I.Theme.Accent) or ll11I1lll1I.Theme.Surface;
l1I11I1lll1.TextColor3=(l11IlIll1l and ll11I1lll1I.Theme.OnAccent) or ll11I1lll1I.Theme.Text end end;


for ll1lIllIlI1lI,llII1lIl in ipairs(lllIl1IIIl) do 
local lI1l1III=l1IIIlIIIIl(llllI1IIIIl("\141\147\14\220\227\204\164\197\181\98",201),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llII1lIl.Name or llII1lIl[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lIllIlI1lI,Parent=lllI111I});









lI11I11lllll(lI1l1III,18);
l1l111lI1llI(lI1l1III);
l1I1l1II(lI1l1III,18,18);
ll11I1ll11III[ll1lIllIlI1lI]=lI1l1III;
local l1llI1llll1I1=l1IIIlIIIIl(llllI1IIIIl("\174\210\33\161\88\12\200",147),{Parent=lI1l1III});
lI1l1III.MouseButton1Click:Connect(function() 
lllI1ll11(l1llI1llll1I1);
l1lIlIII11l:Select(ll1lIllIlI1lI);
llI1lIIIIl(llII1lIl.Callback or llII1lIl[2]) end) end;


l1lIlIII11l:Select(1);
l1lIlIII11l._frame=lllI111I;
return l1lIlIII11l end;


function ll1IllIlI1l:Label(lIlIIl11) 
local llIl1Ill=self:_row(llllI1IIIIl("",199),nil,30);
llIl1Ill._frame.BackgroundTransparency=1;
local ll1111I1I1=llIl1Ill._frame:FindFirstChildOfClass(llllI1IIIIl("\62\66\145\6\251\159\86\119",3));
if ll1111I1I1 then 
ll1111I1I1.Enabled=false end;

if ll11I1lll1I.Window and ll11I1lll1I.Window._phone then 

for lIIlI11Il1l,llll1llI11l in ipairs(llIl1Ill._frame:GetChildren()) do 
if llll1llI11l:IsA(llllI1IIIIl("\236\14\118\234\59",113)) then 
llll1llI11l.BackgroundTransparency=1 end end;


llIl1Ill._title.Position=UDim2.new(0,14,0,0) end;

llIl1Ill._title.Text=lIlIIl11 or llllI1IIIIl("",84);
llIl1Ill._title.Font=Enum.Font.Gotham;
llIl1Ill._title.TextSize=12;
llIl1Ill._title.TextColor3=ll11I1lll1I.Theme.SubText;
table.insert(ll11I1lll1I._themed,{llIl1Ill._title,llllI1IIIIl("\202\58\8\136\81\64\75\53\185\111",72),llllI1IIIIl("\232\174\80\214\28\88\153",211)});
function llIl1Ill:Set(l1I11Il1lIl) 
self._title.Text=l1I11Il1lIl end;

return llIl1Ill end;


function ll1IllIlI1l:Paragraph(l1II11llIlI,l1I1lIllIIl1) 
self._count=self._count + 1;
local l1lI1lIll=l1IIIlIIIIl(llllI1IIIIl("\220\70\108\104\17",59),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIII1IIllI1(l1lI1lIll,llllI1IIIIl("\142\90\1\192\131\26\201\230\229\162\228\71\146\6\123\239",166),llllI1IIIIl("\37\245\177\110\112",6));
lI11I11lllll(l1lI1lIll,12);
l1l111lI1llI(l1lI1lIll,llllI1IIIIl("\57\200\165\168\117\219",177));
l1I1l1II(l1lI1lIll,14,14,11,12);
lIllIl1IlII1I(l1lI1lIll,4);
local lIll1lIIl=lIIIllI1l1I1l({Parent=l1lI1lIll,Text=l1II11llIlI or llllI1IIIIl("",187),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1IIl1II=lIIIllI1l1I1l({Parent=l1lI1lIll,Text=l1I1lIllIIl1 or llllI1IIIIl("",40),Font=Enum.Font.Gotham,TextSize=12,Color=llllI1IIIIl("\143\213\28\31\38\70\27",250),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1IIl1II.Visible=l1IIl1II.Text ~= llllI1IIIIl("",122);
local ll11lIlIII1II={Name=l1II11llIlI,_frame=l1lI1lIll};
function ll11lIlIII1II:Set(l1111III1l,l1lIIllIIIlI1) 
lIll1lIIl.Text=l1111III1l or lIll1lIIl.Text;
l1IIl1II.Text=l1lIIllIIIlI1 or l1IIl1II.Text;
l1IIl1II.Visible=l1IIl1II.Text ~= llllI1IIIIl("",204) end;

return ll11lIlIII1II end;



function ll1IllIlI1l:Custom(lIlIlIl1II1l) 
self._count=self._count + 1;
return l1IIIlIIIIl(llllI1IIIIl("\250\114\191\134\134",154),{Size=UDim2.new(1,0,0,lIlIlIl1II1l or 0),AutomaticSize=(lIlIlIl1II1l and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll11I1lll1I.Create=l1IIIlIIIIl;

if ll11I1lll1I.ShowDescriptions == nil then 
ll11I1lll1I.ShowDescriptions=false end;

ll11I1lll1I.Corner=lI11I11lllll;
ll11I1lll1I.Stroke=l1l111lI1llI;
ll11I1lll1I.Label=lIIIllI1l1I1l;
ll11I1lll1I.List=lIllIl1IlII1I;
ll11I1lll1I.Pad=l1I1l1II;
ll11I1lll1I.Tween=ll1Il1I1lIl;
ll11I1lll1I.Hover=l1Il1IlIIlI;
ll11I1lll1I.Press=lllI1ll11;
ll11I1lll1I.Holdable=lll1l1lll;
ll11I1lll1I.Draggable=l1lIIIIlI;





local llIIII11IIII=300;

function lll1111l1lII:_panelLayer() 
if not self._panelShade then 

local l1Il11I1ll=l1IIIlIIIIl(llllI1IIIIl("\238\9\127\3\236\155\105\48\230\232",97),{Name=llllI1IIIIl("\250\29\121\226\50\173\101\21\221\243",113),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llllI1IIIIl("",21),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l1Il11I1ll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l1Il11I1ll end;

return self._panelShade end;


function lll1111l1lII:_makePanel(l11IIllI) 
local lllIl11I=self;
self:_panelLayer();
local ll1Il1Il=Color3.new(1,1,1);
local lIIllI1IIllI1=l1IIIlIIIIl(llllI1IIIIl("\63\161\112\93\66\45\136\34\249\132\209",90),{Name=llllI1IIIIl("\201\215\88\141\141",137),Size=UDim2.new(0,llIIII11IIII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIII1IIllI1(lIIllI1IIllI1,llllI1IIIIl("\169\135\228\99\185\251\134\73\242\15\145\116\88\215\36\80",190),llllI1IIIIl("\184\77\36\92\137\92\178\241\39\34",33));
lI11I11lllll(lIIllI1IIllI1,16);
l1l111lI1llI(lIIllI1IIllI1);
local lllll1lI1=l1IIIlIIIIl(llllI1IIIIl("\78\63\68\219\15\117\28",78),{Parent=lIIllI1IIllI1});


local lIlllIll1I=l1IIIlIIIIl(llllI1IIIIl("\218\25\179\118\81",246),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lIIllI1IIllI1});
lIII1IIllI1(l1IIIlIIIIl(llllI1IIIIl("\154\210\31\38\38",250),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlllIll1I}),llllI1IIIIl("\174\17\205\240\212\188\208\85\104\5\82\171\24\220\136\16",202),llllI1IIIIl("\217\40\69\8\213\123",81));
local lII1II11I1I1l=l1IIIlIIIIl(llllI1IIIIl("\156\134\172\168\209",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1Il,BorderSizePixel=0,Parent=lIlllIll1I});
local l1I1I11lI1=lIlI11ll1(lII1II11I1I1l,90);
l1I1I11lI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIIIllI1l1I1l({Parent=lIlllIll1I,Text=l11IIllI.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIllI11=l1IIIlIIIIl(llllI1IIIIl("\110\137\255\131\108\27\233\176\102\104",225),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llllI1IIIIl("",26),AutoButtonColor=false,Parent=lIlllIll1I});







lIII1IIllI1(lIIllI11,llllI1IIIIl("\233\170\97\217\46\66\146\167\52\16\14\42\88\58\140\27",195),llllI1IIIIl("\68\250\44",64));
lI11I11lllll(lIIllI11,12);
local llIlll1IlI=l1IIIlIIIIl(llllI1IIIIl("\250\114\191\134\134",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Il1Il,BackgroundTransparency=1,Parent=lIIllI11});
lI11I11lllll(llIlll1IlI,12);
lIlI11ll1(llIlll1IlI);
local l1l11lIl=l1IIIlIIIIl(llllI1IIIIl("\224\100\116\49\228",117),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=ll1Il1Il,ZIndex=2,Parent=lIIllI11});
lI11I11lllll(l1l11lIl,10);
lIIllI11.Visible=l11IIllI.Type == llllI1IIIIl("\63\100\165\21\229\149",3);
local function ll111II1I1lI(lllIl1lI1lI) 
if l11IIllI.Type ~= llllI1IIIIl("\111\195\29\138\225\37",112) then 
return  end;

local lI1l1llIl=(lllIl1lI1lI and llll1lll1) or l11I11II1;
ll1Il1I1lIl(llIlll1IlI,lI1l1llIl,{BackgroundTransparency=(l11IIllI.Value and 0) or 1});
ll1Il1I1lIl(l1l11lIl,(lllIl1lI1lI and llll1lll1) or l1I1IIlI1lII,{Position=(l11IIllI.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11IIllI._panelSync=ll111II1I1lI;
lIIllI11.MouseButton1Click:Connect(function() 
l11IIllI:Set(not l11IIllI.Value) end);

local l1II11IllIIll=l1IIIlIIIIl(llllI1IIIIl("\87\178\145\27\247\237\210\174\63\179\100",200),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=l1II11lll11.x,Parent=lIlllIll1I});







lIII1IIllI1(l1II11IllIIll,llllI1IIIIl("\242\182\83\229\28\99\130\78\197\22\110",211),llllI1IIIIl("\13\234\210\104\183\151\147",136));
l1II11IllIIll.MouseButton1Click:Connect(function() 
lllIl11I:ClosePanel() end);



local lI11IIl1I=l1IIIlIIIIl(llllI1IIIIl("\153\228\237\157\255\104\139\235\146\110\26\254\171\98",188),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIllI1IIllI1});









lIII1IIllI1(lI11IIl1I,llllI1IIIIl("\111\168\192\20\56\180\180\162\169\255\186\25\201\188\250\3\192\52\112\248",86),llllI1IIIIl("\165\66\123",75));
local l11I11IlIl11I=lIllIl1IlII1I(lI11IIl1I,6);
l1I1l1II(lI11IIl1I,10,12,10,10);


local ll1IlllI1II=l1IIIlIIIIl(llllI1IIIIl("\141\217\3\191\76",163),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lIIllI1IIllI1});
lIII1IIllI1(l1IIIlIIIIl(llllI1IIIIl("\147\122\233\18\67",212),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1IlllI1II}),llllI1IIIIl("\252\30\51\183\149\189\168\207\133\24\233\178\209\127\210\116",104),llllI1IIIIl("\24\95\144\61\194\245",35));
local function lIIlI11l(llIII1llI1II,llIlIIll,lIIllI11lIIII) 
local l1IlI11lI1=l1IIIlIIIIl(llllI1IIIIl("\191\25\210\169\255\101\212\51\97\161",160),{Size=UDim2.new(0.5,lIIllI11lIIII,0,34),Position=UDim2.new(llIlIIll,((llIlIIll == 0) and 10) or 4,0,8),Text=llllI1IIIIl("",3),AutoButtonColor=false,Parent=ll1IlllI1II});






lIII1IIllI1(l1IlI11lI1,llllI1IIIIl("\52\167\70\7\182\156\1\213\247\213\139\214\78\107\29\60",165),llllI1IIIIl("\207\21\204\237\226\157\202",186));
lI11I11lllll(l1IlI11lI1,10);
l1l111lI1llI(l1IlI11lI1);
lIIIllI1l1I1l({Parent=l1IlI11lI1,Text=llIII1llI1II,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l11lIlIl11Il=l1IIIlIIIIl(llllI1IIIIl("\123\166\115\207\3\51\18",248),{Parent=l1IlI11lI1});
l1IlI11lI1.MouseButton1Click:Connect(function() 
lllI1ll11(l11lIlIl11Il) end);

return l1IlI11lI1 end;

local ll11lI1l1=lIIlI11l(llllI1IIIIl("\46\165\109\78\87",90),0,- 14);
local ll1II1I1=lIIlI11l(llllI1IIIIl("\1\113\171\218\54\243\149\229\179\32\179",199),0.5,- 14);
if l11IIllI.Type ~= llllI1IIIIl("\191\19\205\186\209\117",160) then 
ll1II1I1.Visible=false;
ll11lI1l1.Size=UDim2.new(1,- 20,0,34) end;


local lllI1IIIIl1=setmetatable({Window=self,Name=l11IIllI.Name,Hint=llllI1IIIIl("",237),_sections={},_page=lI11IIl1I,PanelOf=l11IIllI,Owner=(l11IIllI._tab and (l11IIllI._tab.Owner or l11IIllI._tab)) or nil},lIllIII1ll11);








local l1I1l1lIl=lllI1IIIIl1:Section(llllI1IIIIl("",73));

local ll111llll={};
local lI1lllIIIl=setmetatable({},{__index=function(l111Il1l1Illl,lI11III11) 

local l1lIIl111I=l1I1l1lIl[lI11III11];
if type(l1lIIl111I) ~= llllI1IIIIl("\72\154\78\207\22\54\24\100",248) then 
return l1lIIl111I end;

return function(llIllllIIl,lI11lIII1llII,...) 
local ll1IIII11lII=l1lIIl111I(l1I1l1lIl,lI11lIII1llII,...);
if ((type(lI11lIII1llII) == llllI1IIIIl("\15\119\21\244\43",46)) and (type(ll1IIII11lII) == llllI1IIIIl("\248\156\4\172\198",175))) and ll1IIII11lII.Flag then 
table.insert(ll111llll,{el=ll1IIII11lII,default=lI11lIII1llII.Default}) end;

return ll1IIII11lII end end});



ll11lI1l1.MouseButton1Click:Connect(function() 
for ll1llIll1l,lllIl1lIlll in ipairs(ll111llll) do 
local l111Il1I,l111lIlIl111l=lllIl1lIlll.el,lllIl1lIlll.default;
if l111lIlIl111l == nil then 
if l111Il1I.Type == llllI1IIIIl("\137\96\14\115\171\60",1) then 
l111lIlIl111l=l111Il1I.Min elseif l111Il1I.Type == llllI1IIIIl("\26\35\161\117\84\71\212\164\46",89) then 

l111lIlIl111l=l111Il1I.Options and l111Il1I.Options[1] elseif l111Il1I.Type == llllI1IIIIl("\130\9\226\171\93\107",5) then 

l111lIlIl111l=false end end;


if (l111lIlIl111l ~= nil) and l111Il1I.Set then 
pcall(l111Il1I.Set,l111Il1I,l111lIlIl111l) end end end);



ll1II1I1.MouseButton1Click:Connect(function() 
local llIllll1=ll11I1lll1I.OnToggleHold;
if llIllll1 then 
llIllll1(l11IIllI) end end);




local lII1lIIl1ll1=l1IIIlIIIIl(llllI1IIIIl("\229\93\143\188\150\204\138\20\178\206\191",138),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11IIllI._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llllI1IIIIl("",138),ZIndex=3,Parent=l11IIllI._frame});








local lllllI1lll=l1IIIlIIIIl(llllI1IIIIl("\18\161\123\42\72\172\49\181\251\51",16),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1II11lll11.settings,ZIndex=3,Parent=lII1lIIl1ll1});








lIII1IIllI1(lllllI1lll,llllI1IIIIl("\117\0\151\87\54\0\245\86\174\250\70",31),llllI1IIIIl("\21\131\87\40\196\230\106",149));
l11IIllI._gear=lII1lIIl1ll1;
local lI1II11lI=l1IIIlIIIIl(llllI1IIIIl("\201\41\237\232\226\146\202",186),{Parent=lII1lIIl1ll1});
lII1lIIl1ll1.MouseButton1Click:Connect(function() 
lllI1ll11(lI1II11lI);
if lllIl11I._openPanel == l11IIllI then 
lllIl11I:ClosePanel() else 

lllIl11I:OpenPanel(l11IIllI) end end);


l1lI1IIIIl(l11IIllI,(l11IIllI._right or 70) + 42);

l11IIllI._panelFrame,l11IIllI._panelScale,l11IIllI._panelBody,l11IIllI._panelList=lIIllI1IIllI1,lllll1lI1,lI11IIl1I,l11I11IlIl11I;
l1lIIIIlI(lIlllIll1I,lIIllI1IIllI1,function(lI11lll11Il) 
if lI11lll11Il then 
lllIl11I:_keepPanelOnScreen(lIIllI1IIllI1);
local ll1lllIlI1l=lIIllI1IIllI1.Position;
lllIl11I.Settings.panelPos={ll1lllIlI1l.X.Offset,ll1lllIlI1l.Y.Offset};
lllIl11I:_queueSave() end end);


ll111II1I1lI(true);
return lI1lllIIIl end;


function lll1111l1lII:_keepPanelOnScreen(l1lI11ll) 
local ll1IlI1IlIII=self._panelShade.AbsoluteSize;
local l11IIll1=l1lI11ll.AbsoluteSize;
local lIIlIlll1II=l1lI11ll.Position;
l1lI11ll.Position=UDim2.fromOffset(math.clamp(lIIlIlll1II.X.Offset,6,math.max(6,(ll1IlI1IlIII.X - l11IIll1.X) - 6)),math.clamp(lIIlIlll1II.Y.Offset,6,math.max(6,(ll1IlI1IlIII.Y - l11IIll1.Y) - 6))) end;





function lll1111l1lII:OpenPanel(l1lll1llI) 
if not l1lll1llI._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lll1llI) then 
self:ClosePanel(true) end;

local lIIl1I1I1I=self:_panelLayer();
local l1IIl1II1l1=l1lll1llI._panelFrame;
local llII1l1ll1=lIIl1I1I1I.AbsoluteSize;

local llI1I1II=l1lll1llI._panelList.AbsoluteContentSize.Y + 20;
local l111I1lIl=math.clamp(llI1I1II,70,math.max(120,(llII1l1ll1.Y * 0.8) - 100)) + 100;
local lI1IlI1I1lI=math.min(llIIII11IIII,llII1l1ll1.X - 24);
l1IIl1II1l1.Size=UDim2.fromOffset(lI1IlI1I1lI,l111I1lIl);
local l111l11llI1=self.Settings.panelPos;
if ((type(l111l11llI1) == llllI1IIIIl("\10\222\242\112\215",168)) and tonumber(l111l11llI1[1])) and tonumber(l111l11llI1[2]) then 
l1IIl1II1l1.Position=UDim2.fromOffset(l111l11llI1[1],l111l11llI1[2]) else 


local ll111l1I=self.Main.AbsolutePosition - lIIl1I1I1I.AbsolutePosition;
local l1lllIlIl1l1=self.Main.AbsoluteSize;
local llllIIlI1lllI=(ll111l1I.X + l1lllIlIl1l1.X) + 10;
if (llllIIlI1lllI + lI1IlI1I1lI) > (llII1l1ll1.X - 6) then 
llllIIlI1lllI=((ll111l1I.X + l1lllIlIl1l1.X) - lI1IlI1I1lI) - 14 end;

l1IIl1II1l1.Position=UDim2.fromOffset(llllIIlI1lllI,ll111l1I.Y + 60) end;

self:_keepPanelOnScreen(l1IIl1II1l1);
l1lll1llI._panelSync(true);
lIIl1I1I1I.Visible=true;
l1IIl1II1l1.Visible=true;
l1IIl1II1l1.GroupTransparency=1;
l1lll1llI._panelScale.Scale=0.92;
ll1Il1I1lIl(l1IIl1II1l1,lllII11I,{GroupTransparency=0});
ll1Il1I1lIl(l1lll1llI._panelScale,l1I1IIlI1lII,{Scale=1});
self._openPanel=l1lll1llI end;


function lll1111l1lII:ClosePanel(l1Illll1lI1II) 
local l1Il11l1lllI1=self._openPanel;
if not l1Il11l1lllI1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIlIII1l1l1=l1Il11l1lllI1._panelFrame;
if l1Illll1lI1II then 
lIlIII1l1l1.Visible=false;
return  end;

ll1Il1I1lIl(lIlIII1l1l1,l11I11II1,{GroupTransparency=1});
ll1Il1I1lIl(l1Il11l1lllI1._panelScale,l11I11II1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l1Il11l1lllI1 then 
lIlIII1l1l1.Visible=false end end) end;








function lll1111l1lII:_configPath(lll1Il1IIII1) 
return self.ConfigFolder .. (llllI1IIIIl("\212",174) .. (lll1Il1IIII1 .. llllI1IIIIl("\107\242\75\160\216",68))) end;


function lll1111l1lII:SaveConfig(lIll1IIl) 
local ll1lIll1={theme=ll11I1lll1I.ThemeName,accent=(ll11I1lll1I._accentOverride and {ll11I1lll1I._accentOverride.R,ll11I1lll1I._accentOverride.G,ll11I1lll1I._accentOverride.B}) or nil,accent2=(ll11I1lll1I._accent2Override and {ll11I1lll1I._accent2Override.R,ll11I1lll1I._accent2Override.G,ll11I1lll1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lIl1IIlIl,l1I1II1l in pairs(ll11I1lll1I._pendingFlags or {}) do 
ll1lIll1.flags[lIl1IIlIl]=l1I1II1l end;

for llII1Ill,lI11ll1l in pairs(ll11I1lll1I.Options) do 
ll1lIll1.flags[llII1Ill]=lI11ll1l:Get();
if (lI11ll1l.Type == llllI1IIIIl("\98\62\38\243\72\166",50)) and lI11ll1l.Key then 
ll1lIll1.keys[llII1Ill]=lI11ll1l.Key end end;


return ll11I1lll1I:WriteJSON(self:_configPath(lIll1IIl or llllI1IIIIl("\144\205\17\53\81\157\163\168",103)),ll1lIll1) end;


function lll1111l1lII:LoadConfig(ll1llIIII1l) 
local lI1111lII1=ll11I1lll1I:ReadJSON(self:_configPath(ll1llIIII1l or llllI1IIIIl("\219\33\25\10\103\20\232\45",27)));
if type(lI1111lII1) ~= llllI1IIIIl("\242\87\151\208\4",85) then 
return false end;

self._loading=true;
if lI1111lII1.theme and ll11I1lll1I.Themes[lI1111lII1.theme] then 
ll11I1lll1I.ThemeName=lI1111lII1.theme end;

if type(lI1111lII1.accent) == llllI1IIIIl("\79\205\24\129\232",112) then 
ll11I1lll1I._accentOverride=Color3.new(lI1111lII1.accent[1],lI1111lII1.accent[2],lI1111lII1.accent[3]) else 

ll11I1lll1I._accentOverride=nil end;

if type(lI1111lII1.accent2) == llllI1IIIIl("\63\74\128\62\204",35) then 
ll11I1lll1I._accent2Override=Color3.new(lI1111lII1.accent2[1],lI1111lII1.accent2[2],lI1111lII1.accent2[3]) else 

ll11I1lll1I._accent2Override=nil end;

lllI11llI11l(true);
if type(lI1111lII1.settings) == llllI1IIIIl("\242\128\243\40\145",130) then 
for lIIllI111l,l11I1I111l in pairs(lI1111lII1.settings) do 
self.Settings[lIIllI111l]=l11I1I111l end;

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



ll11I1lll1I._pendingFlags={};
for lllIIl1I1l1I1,lI11lI1Il1l in pairs(lI1111lII1.flags or {}) do 
local lI1lIII11I11I=ll11I1lll1I.Options[lllIIl1I1l1I1];
if lI1lIII11I11I then 
pcall(lI1lIII11I11I.Set,lI1lIII11I11I,lI11lI1Il1l) else 

ll11I1lll1I._pendingFlags[lllIIl1I1l1I1]=lI11lI1Il1l end end;


for l1l11lllll,lll1llI1 in pairs(lI1111lII1.keys or {}) do 
local ll11I1Il11=ll11I1lll1I.Options[l1l11lllll];
if ll11I1Il11 and ll11I1Il11.SetKey then 
ll11I1Il11:SetKey(lll1llI1) end end;


self._loading=false;
lIlI11Il1();
return true end;


function lll1111l1lII:ListConfigs() 
local llll1l11={};
if type(listfiles) ~= llllI1IIIIl("\31\35\184\107\181\176\223\191",105) then 
return llll1l11 end;

local llllIII1,l1ll11IIII=pcall(listfiles,self.ConfigFolder);
if (not llllIII1) or (type(l1ll11IIII) ~= llllI1IIIIl("\18\96\19\200\113",98)) then 
return llll1l11 end;

for l1l1l1I11II1I,ll11l1IlI11 in ipairs(l1ll11IIII) do 
local lIll1llII=string.match(ll11l1IlI11,llllI1IIIIl("\84\118\232\95\79\222\113\211\36\102\223\249\125\162\161",95));
if lIll1llII and (lIll1llII ~= llllI1IIIIl("\29\254\134\84\103\249\64\102",22)) then 
table.insert(llll1l11,lIll1llII) end end;


table.sort(llll1l11);
return llll1l11 end;


function lll1111l1lII:DeleteConfig(l11lIllll1I) 
if type(delfile) == llllI1IIIIl("\29\153\84\78\57\233\95\153",48) then 
pcall(delfile,self:_configPath(l11lIllll1I)) end end;



function lll1111l1lII:_queueSave() 
if ((not lII1lII111ll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local ll1l11I11I1l1=self._saveToken;
task.delay(1,function() 
if (ll1l11I11I1l1 == self._saveToken) and (ll11I1lll1I.Window == self) then 
self:SaveConfig(llllI1IIIIl("\24\100\28\118\241\5\121\10",61)) end end) end;








function ll11I1lll1I:OnUnload(lll1I11IlI) 
table.insert(ll11I1lll1I._unloadCallbacks,lll1I11IlI) end;


function ll11I1lll1I:Unload() 
for lllIl1lI1,llI1lIlll1I in ipairs(ll11I1lll1I._unloadCallbacks) do 
pcall(llI1lIlll1I) end;

for llll1II1llI,lIII1lIl in ipairs(ll11I1lll1I._connections) do 
pcall(function() 
lIII1lIl:Disconnect() end) end;


local l11I1lIl1l=ll11I1lll1I.Window;
if l11I1lIl1l then 
l11I1lIl1l.Settings.blur=false;
ll11I1lll1I.Window=nil;
pcall(function() 
l11I1lIl1l:_applyBlur() end);

if l11I1lIl1l._blur then 
l11I1lIl1l._blur:Destroy() end;

if l11I1lIl1l._dimGui then 
l11I1lIl1l._dimGui:Destroy() end;

if l11I1lIl1l._flashLight then 
l11I1lIl1l._flashLight:Destroy() end;

if l11I1lIl1l.Gui then 
l11I1lIl1l.Gui:Destroy() end end;


ll11I1lll1I._unloadCallbacks={};
ll11I1lll1I._connections={};
ll11I1lll1I._themed={};
ll11I1lll1I._gradients={};
ll11I1lll1I.Options={};
ll11I1lll1I.Flags={};
local llI1Il1IIllII=(getgenv and getgenv()) or _G;
llI1Il1IIllII.Nocturne_Unload=nil end;



do 
local function lIIII1llI1Il(lIlIl1IllIll) 
if type(lIlIl1IllIll) ~= llllI1IIIIl("\106\69\58\80\204\227",93) then 
return lIlIl1IllIll end;

local ll1llll1I=string.match(lIlIl1IllIll,llllI1IIIIl("\100\196\169\218\7\78\95\115\41",225));
if ll1llll1I then 
return (((# ll1llll1I) <= 22) and ll1llll1I) or nil end;

local lIllII1l11ll=(string.match(lIlIl1IllIll,llllI1IIIIl("\244\84\57\170\119\219\35\81\202",113)) or string.match(lIlIl1IllIll,llllI1IIIIl("\133\147\60\143\112\37\227\230",179))) or lIlIl1IllIll;
if (# lIllII1l11ll) <= 36 then 
return lIllII1l11ll end;

return nil end;

for l1lI1l1lll,lIIl111l1111 in ipairs({llllI1IIIIl("\31\105\0\143\82\76",30),llllI1IIIIl("\93\163\169\40\231\205",216),llllI1IIIIl("\185\65\122\88\33\75\218\29\143",75),llllI1IIIIl("\24\217\253\43\16\151\97\77",54),llllI1IIIIl("\127\232\21\89\101",229),llllI1IIIIl("\87\189\60\203\137\73",20),llllI1IIIIl("\143\63\226\212\33\126\54\163\77\36\67",234)}) do 
local l1111ll1llllI=ll1IllIlI1l[lIIl111l1111];
ll1IllIlI1l[lIIl111l1111]=function(lIIIl1lI,lI1lI111I11,...) 
if (((type(lI1lI111I11) == llllI1IIIIl("\62\253\149\203\27",145)) and lI1lI111I11.Description) and ll11I1lll1I.Window) and ll11I1lll1I.Window._phone then 
lI1lI111I11.Description=lIIII1llI1Il(lI1lI111I11.Description) end;

return l1111ll1llllI(lIIIl1lI,lI1lI111I11,...) end end;


local lllIlll1=ll1IllIlI1l.Paragraph;
ll1IllIlI1l.Paragraph=function(ll1I1l11,lIII1Il1ll1l,lIlI1ll1I1lI) 
if (ll11I1lll1I.Window and ll11I1lll1I.Window._phone) and (type(lIlI1ll1I1lI) == llllI1IIIIl("\234\194\68\129\143\158",137)) then 
lIlI1ll1I1lI=string.match(lIlI1ll1I1lI,llllI1IIIIl("\101\132\84\192\168\110\217\18\13",112)) or lIlI1ll1I1lI;
if (# lIlI1ll1I1lI) > 90 then 
lIlI1ll1I1lI=string.sub(lIlI1ll1I1lI,1,87) .. llllI1IIIIl("\146\46\240",154) end end;


return lllIlll1(ll1I1l11,lIII1Il1ll1l,lIlI1ll1I1lI) end end;



return ll11I1lll1I end)(...)
