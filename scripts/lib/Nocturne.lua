-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1l111l1III={};local l1Il11llllI1={45,208,39,185,226,227,218,239,204,39,86,182,247,30,129,41};local function lIIl1ll1(lI1I11l1Ill11,lllIlI1l111ll) local l1lIIlI1IlI=lI1I11l1Ill11..lllIlI1l111ll;local l1IlIl1lll1=l1l111l1III[l1lIIlI1IlI];if l1IlIl1lll1 then return l1IlIl1lll1 end;l1IlIl1lll1={};for lIIl11ll1=1,#lI1I11l1Ill11 do local l1I1IIIIIlI1=string.byte(lI1I11l1Ill11,lIIl11ll1);l1IlIl1lll1[lIIl11ll1]=string.char(bit32.bxor(bit32.bxor(l1I1IIIIIlI1,l1Il11llllI1[((lIIl11ll1-1+lllIlI1l111ll)%16)+1]),((lIIl11ll1-1)*7+lllIlI1l111ll)%256)) end;l1IlIl1lll1=table.concat(l1IlIl1lll1);l1l111l1III[l1lIIlI1IlI]=l1IlIl1lll1;return l1IlIl1lll1 end;













local l1l111Il=game:GetService(lIIl1ll1("\158\202\32\112\126\255\73",233));
local lIlIlIlI1Il1=game:GetService(lIIl1ll1("\90\17\228\172\53\158\31\5\199\38\181\241",41));
local llII1Illl1lIl=game:GetService(lIIl1ll1("\20\204\67\54\7\0\36\123\154\213\4\91\141\4\185\178",145));
local l1Il1I1II=game:GetService(lIIl1ll1("\198\146\117\57\136\40\136\129\88\172\51",169));
local ll111lII=game:GetService(lIIl1ll1("\126\66\17\194\114\198\255\18\246\101",122));

local l111I1IlI1l=l1l111Il.LocalPlayer;



local function ll1lII1lI1I1() 
local l1lI1ll11l=llII1Illl1lIl.TouchEnabled and (not llII1Illl1lIl.KeyboardEnabled);
pcall(function() 
local lll1lIl1llI1l=llII1Illl1lIl:GetPlatform();
if (lll1lIl1llI1l == Enum.Platform.IOS) or (lll1lIl1llI1l == Enum.Platform.Android) then 
l1lI1ll11l=true end end);


return l1lI1ll11l end;


local l1lIl1IlIl11l={Version=lIIl1ll1("\46\107\151\111\222",171),Flags={},Options={},Theme={},ThemeName=lIIl1ll1("\168\185\159\162\115\12\247\164",5),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1lIl1IlIl11l.IsMobile=ll1lII1lI1I1();





local lI11l1Il=Color3.fromRGB;

l1lIl1IlIl11l.Themes={Nocturne={Background=lI11l1Il(9,9,11),Sidebar=lI11l1Il(13,12,14),Surface=lI11l1Il(21,20,23),SurfaceHover=lI11l1Il(30,27,30),Inset=lI11l1Il(15,14,16),Stroke=lI11l1Il(44,38,41),Text=lI11l1Il(242,240,241),SubText=lI11l1Il(166,160,164),Muted=lI11l1Il(104,98,102),Off=lI11l1Il(56,50,53),Accent=lI11l1Il(230,28,48),Accent2=lI11l1Il(255,72,72),OnAccent=lI11l1Il(255,255,255)},Mint={Background=lI11l1Il(15,16,21),Sidebar=lI11l1Il(18,19,25),Surface=lI11l1Il(24,26,33),SurfaceHover=lI11l1Il(31,34,43),Inset=lI11l1Il(17,18,23),Stroke=lI11l1Il(37,40,51),Text=lI11l1Il(236,237,241),SubText=lI11l1Il(154,157,170),Muted=lI11l1Il(94,98,114),Off=lI11l1Il(53,56,69),Accent=lI11l1Il(61,220,151),Accent2=lI11l1Il(43,181,200),OnAccent=lI11l1Il(11,12,16)},Aurora={Background=lI11l1Il(14,11,26),Sidebar=lI11l1Il(17,14,31),Surface=lI11l1Il(25,20,42),SurfaceHover=lI11l1Il(33,27,54),Inset=lI11l1Il(16,13,29),Stroke=lI11l1Il(44,37,70),Text=lI11l1Il(240,236,255),SubText=lI11l1Il(163,154,196),Muted=lI11l1Il(100,92,135),Off=lI11l1Il(58,50,88),Accent=lI11l1Il(155,123,255),Accent2=lI11l1Il(79,209,255),OnAccent=lI11l1Il(12,10,22)},Sakura={Background=lI11l1Il(18,13,17),Sidebar=lI11l1Il(22,16,21),Surface=lI11l1Il(30,21,27),SurfaceHover=lI11l1Il(40,28,36),Inset=lI11l1Il(20,14,18),Stroke=lI11l1Il(54,38,49),Text=lI11l1Il(250,236,244),SubText=lI11l1Il(190,155,175),Muted=lI11l1Il(128,96,115),Off=lI11l1Il(72,50,64),Accent=lI11l1Il(255,143,184),Accent2=lI11l1Il(196,139,255),OnAccent=lI11l1Il(26,10,18)},[lIIl1ll1("\185\168\181\158",21)]={Background=lI11l1Il(0,0,0),Sidebar=lI11l1Il(5,5,5),Surface=lI11l1Il(12,12,12),SurfaceHover=lI11l1Il(19,19,19),Inset=lI11l1Il(3,3,3),Stroke=lI11l1Il(28,28,28),Text=lI11l1Il(244,244,247),SubText=lI11l1Il(150,150,160),Muted=lI11l1Il(92,92,102),Off=lI11l1Il(42,42,42),Accent=lI11l1Il(236,236,242),Accent2=lI11l1Il(150,156,172),OnAccent=lI11l1Il(0,0,0)},[lIIl1ll1("\229\235\22\100\188\250\7\141",71)]={Background=lI11l1Il(0,1,4),Sidebar=lI11l1Il(5,6,9),Surface=lI11l1Il(12,13,16),SurfaceHover=lI11l1Il(19,20,23),Inset=lI11l1Il(3,4,7),Stroke=lI11l1Il(28,29,32),Text=lI11l1Il(244,244,247),SubText=lI11l1Il(150,150,160),Muted=lI11l1Il(92,92,102),Off=lI11l1Il(42,43,46),Accent=lI11l1Il(64,140,255),Accent2=lI11l1Il(0,212,255),OnAccent=lI11l1Il(0,6,20)},[lIIl1ll1("\236\125\99\241\2\134",46)]={Background=lI11l1Il(3,0,0),Sidebar=lI11l1Il(8,5,5),Surface=lI11l1Il(15,12,12),SurfaceHover=lI11l1Il(22,19,19),Inset=lI11l1Il(6,3,3),Stroke=lI11l1Il(31,28,28),Text=lI11l1Il(244,244,247),SubText=lI11l1Il(150,150,160),Muted=lI11l1Il(92,92,102),Off=lI11l1Il(45,42,42),Accent=lI11l1Il(255,59,72),Accent2=lI11l1Il(200,24,72),OnAccent=lI11l1Il(20,0,4)},[lIIl1ll1("\150\160\137\184\248\15\117",36)]={Background=lI11l1Il(2,0,4),Sidebar=lI11l1Il(7,5,9),Surface=lI11l1Il(14,12,16),SurfaceHover=lI11l1Il(21,19,23),Inset=lI11l1Il(5,3,7),Stroke=lI11l1Il(30,28,32),Text=lI11l1Il(244,244,247),SubText=lI11l1Il(150,150,160),Muted=lI11l1Il(92,92,102),Off=lI11l1Il(44,42,46),Accent=lI11l1Il(168,92,255),Accent2=lI11l1Il(255,79,216),OnAccent=lI11l1Il(14,0,24)},[lIIl1ll1("\13\144\144\80\166\104\93\115\176\134",206)]={Background=lI11l1Il(3,2,0),Sidebar=lI11l1Il(8,7,5),Surface=lI11l1Il(15,14,12),SurfaceHover=lI11l1Il(22,21,19),Inset=lI11l1Il(6,5,3),Stroke=lI11l1Il(31,30,28),Text=lI11l1Il(244,244,247),SubText=lI11l1Il(150,150,160),Muted=lI11l1Il(92,92,102),Off=lI11l1Il(45,44,42),Accent=lI11l1Il(240,200,110),Accent2=lI11l1Il(196,140,52),OnAccent=lI11l1Il(20,14,0)},[lIIl1ll1("\250\237\11\107\185",71)]={Background=lI11l1Il(10,13,28),Sidebar=lI11l1Il(13,16,34),Surface=lI11l1Il(19,24,46),SurfaceHover=lI11l1Il(26,32,60),Inset=lI11l1Il(11,14,30),Stroke=lI11l1Il(34,42,74),Text=lI11l1Il(238,240,250),SubText=lI11l1Il(158,166,198),Muted=lI11l1Il(98,106,140),Off=lI11l1Il(48,56,92),Accent=lI11l1Il(240,196,96),Accent2=lI11l1Il(255,150,70),OnAccent=lI11l1Il(20,14,2)},[lIIl1ll1("\163\20\90\176\57",186)]={Background=lI11l1Il(7,17,23),Sidebar=lI11l1Il(9,21,28),Surface=lI11l1Il(13,29,38),SurfaceHover=lI11l1Il(18,38,50),Inset=lI11l1Il(8,19,25),Stroke=lI11l1Il(24,48,62),Text=lI11l1Il(232,246,250),SubText=lI11l1Il(146,180,192),Muted=lI11l1Il(88,120,134),Off=lI11l1Il(36,66,80),Accent=lI11l1Il(0,210,200),Accent2=lI11l1Il(0,140,255),OnAccent=lI11l1Il(0,16,20)},[lIIl1ll1("\56\39\211\184\121",135)]={Background=lI11l1Il(246,242,238),Sidebar=lI11l1Il(238,232,226),Surface=lI11l1Il(255,253,250),SurfaceHover=lI11l1Il(248,243,238),Inset=lI11l1Il(240,235,229),Stroke=lI11l1Il(224,214,205),Text=lI11l1Il(30,24,22),SubText=lI11l1Il(104,92,86),Muted=lI11l1Il(150,138,130),Off=lI11l1Il(210,200,192),Accent=lI11l1Il(196,120,110),Accent2=lI11l1Il(222,170,120),OnAccent=lI11l1Il(255,255,255)},[lIIl1ll1("\26\13\225\143\85\122\160\53\146",167)]={Background=lI11l1Il(0,0,0),Sidebar=lI11l1Il(6,4,4),Surface=lI11l1Il(14,11,11),SurfaceHover=lI11l1Il(21,17,17),Inset=lI11l1Il(3,2,2),Stroke=lI11l1Il(32,26,25),Text=lI11l1Il(248,240,238),SubText=lI11l1Il(170,152,150),Muted=lI11l1Il(110,96,95),Off=lI11l1Il(46,38,37),Accent=lI11l1Il(240,180,160),Accent2=lI11l1Il(196,120,130),OnAccent=lI11l1Il(24,10,8)},[lIIl1ll1("\137\212\32\121\115\228\78\82",233)]={Background=lI11l1Il(17,18,20),Sidebar=lI11l1Il(21,22,25),Surface=lI11l1Il(28,29,33),SurfaceHover=lI11l1Il(36,37,42),Inset=lI11l1Il(19,20,23),Stroke=lI11l1Il(44,46,52),Text=lI11l1Il(238,240,244),SubText=lI11l1Il(158,162,172),Muted=lI11l1Il(100,104,114),Off=lI11l1Il(56,58,66),Accent=lI11l1Il(220,228,240),Accent2=lI11l1Il(140,170,220),OnAccent=lI11l1Il(12,14,18)}};






















































































l1lIl1IlIl11l.ThemeOrder={lIIl1ll1("\251\54\169\67",120),lIIl1ll1("\54\228\127\230\236\24\249\112",140),lIIl1ll1("\143\147\154\110\11\225",22),lIIl1ll1("\180\96\1\229\199\58\190",40),lIIl1ll1("\78\187\254\18\156\116\238\52\217\68",90),lIIl1ll1("\206\8\92\164\71\131\182\71\65",202),lIIl1ll1("\216\247\59\18\41\194\166\118",116),lIIl1ll1("\11\33\6\34",164),lIIl1ll1("\128\74\212\171\188\143",17),lIIl1ll1("\20\39\17\55\96",164),lIIl1ll1("\131\145\141\109\10",22),lIIl1ll1("\17\42\121\86\116\153\252\54",180),lIIl1ll1("\107\115\169\207\55\108",215),lIIl1ll1("\171\104\250\122\105",12)};

l1lIl1IlIl11l.ThemeGroups={{lIIl1ll1("\46\155\222\50\188",58),{lIIl1ll1("\193\136\120\49",169),lIIl1ll1("\23\97\118\76\121\173\66\54",227),lIIl1ll1("\114\174\36\118\113\176",225),lIIl1ll1("\26\112\131\188\148\181\87",243),lIIl1ll1("\111\57\214\82\245\179\82\132\6\92",155),lIIl1ll1("\89\114\248\93\21\136\110\248\178",252)}},{lIIl1ll1("\171\61\35\56",110),{lIIl1ll1("\34\152\220\37\162\6\39\222",58),lIIl1ll1("\16\108\137\245",235),lIIl1ll1("\247\254\15\252\112\65",159),lIIl1ll1("\88\55\91\115\76",179),lIIl1ll1("\148\78\222\9\11",44),lIIl1ll1("\61\90\83\114\88\67\190\199",195),lIIl1ll1("\93\7\234\188\41\172",41)}},{lIIl1ll1("\17\108\128\233\90",235),{lIIl1ll1("\190\227\0\91\151",201)}}};





l1lIl1IlIl11l.Swatches={{lIIl1ll1("\30\242\187",26),lI11l1Il(230,28,48)},{lIIl1ll1("\177\110\33\213",170),lI11l1Il(61,220,151)},{lIIl1ll1("\114\180\63",241),lI11l1Il(90,180,255)},{lIIl1ll1("\12\218\43\169\236",96),lI11l1Il(255,181,71)},{lIIl1ll1("\255\56\218\73",128),lI11l1Il(255,122,144)},{lIIl1ll1("\16\198\153\100\201\96\124\153",10),lI11l1Il(185,166,255)},{lIIl1ll1("\10\154\123\245",251),lI11l1Il(232,193,112)},{lIIl1ll1("\76\133\18\92\64",236),lI11l1Il(240,240,245)},{lIIl1ll1("\89\120\239",252),lI11l1Il(255,59,72)},{lIIl1ll1("\128\14\16\221\42\173",78),lI11l1Il(255,128,64)},{lIIl1ll1("\89\233\207\193",50),lI11l1Il(170,255,60)},{lIIl1ll1("\85\95\141\168",245),lI11l1Il(0,220,230)},{lIIl1ll1("\161\233\87\90",253),lI11l1Il(64,120,255)},{lIIl1ll1("\67\224\64\127\149\114",13),lI11l1Il(168,92,255)},{lIIl1ll1("\211\76\236\244",157),lI11l1Il(255,79,216)}};




















local function lI11IlllII1(l1l1I1I1lIII) 
return lIIl1ll1("\3\237\110\53\45\109\65\106\151\210\107\54\196",161) .. l1l1I1I1lIII end;

l1lIl1IlIl11l.IconIds={home=lI11IlllII1(10723407389),user=lI11IlllII1(10747373176),[lIIl1ll1("\146\205\209\110\205\113\36",126)]=lI11IlllII1(10734886004),eye=lI11IlllII1(10723346959),globe=lI11IlllII1(10723404337),grid=lI11IlllII1(10723424838),settings=lI11IlllII1(10734950309),gamepad=lI11IlllII1(10723395215),search=lI11IlllII1(10734943674),camera=lI11IlllII1(10709789686),wand=lI11IlllII1(10747376349),plane=lI11IlllII1(10734922971),ghost=lI11IlllII1(10723396107),video=lI11IlllII1(10747374938),lock=lI11IlllII1(10723434711),crosshair=lI11IlllII1(10709818534),[lIIl1ll1("\108\73\131\171\27\39\199",245)]=lI11IlllII1(10747384552),save=lI11IlllII1(10734941499),[lIIl1ll1("\107\90\187\53\155\129\24\164\58\125\140",187)]=lI11IlllII1(10723386277),download=lI11IlllII1(10723344270),upload=lI11IlllII1(10747366434),[lIIl1ll1("\87\116\126\73\161\131\60\129",213)]=lI11IlllII1(10709768939),[lIIl1ll1("\206\63\204\90\12\47\30\45\89\237\224",128)]=lI11IlllII1(10709797622),sun=lI11IlllII1(10734974297),cloud=lI11IlllII1(10709806740),[lIIl1ll1("\114\231\64\96\142\58\252\181\193\254\200",13)]=lI11IlllII1(10709768347),anchor=lI11IlllII1(10709761530),pointer=lI11IlllII1(10734898355),aperture=lI11IlllII1(10709761813),[lIIl1ll1("\185\155\189\17\27\249\161",6)]=lI11IlllII1(10723346871),snowflake=lI11IlllII1(10734964600),[lIIl1ll1("\1\154\38\206\45\210\3\31\49",109)]=lI11IlllII1(10734940654),gauge=lI11IlllII1(10723395708),wind=lI11IlllII1(10747382750),feather=lI11IlllII1(10723354671),navigation=lI11IlllII1(10734906744),compass=lI11IlllII1(10709811445),walk=lI11IlllII1(10734920149),timer=lI11IlllII1(10734984606),flashlight=lI11IlllII1(10723376471),menu=lI11IlllII1(10734887784),sliders=lI11IlllII1(10734963191),rocket=lI11IlllII1(10734934585),move=lI11IlllII1(10734900011),waves=lI11IlllII1(10747376931),shield=lI11IlllII1(10734951847),[lIIl1ll1("\129\16\180\93\188\68\198\209\165\129",237)]=lI11IlllII1(10734933222),mountain=lI11IlllII1(10734897956),loader=lI11IlllII1(10723434070),[lIIl1ll1("\32\29\15\161\141\97",150)]=lI11IlllII1(10723434830),music=lI11IlllII1(10734905958),smile=lI11IlllII1(10734964441),hand=lI11IlllII1(10723405508),party=lI11IlllII1(10734918735),message=lI11IlllII1(10734888000),flame=lI11IlllII1(10723376114),layers=lI11IlllII1(10723424505),plus=lI11IlllII1(10734924532),minus=lI11IlllII1(10734896206),x=lI11IlllII1(10747384394),[lIIl1ll1("\233\208\32\69\66\80\235\118\193\229",103)]=lI11IlllII1(10709767827),[lIIl1ll1("\14\125\146\7\172\188\187\6\223\136",219)]=lI11IlllII1(10709791523),[lIIl1ll1("\71\160\197\61\129\122\253\29\105\152\126\226",232)]=lI11IlllII1(10709790948),pencil=lI11IlllII1(10734919691),check=lI11IlllII1(10709790644),[lIIl1ll1("\110\130\223\36\134\48",74)]=lI11IlllII1(10734933966),heart=lI11IlllII1(10723406885),[lIIl1ll1("\232\20\252\14\3\72",176)]=lI11IlllII1(10747372992),[lIIl1ll1("\226\7\159\209\210\218\169\221\54\179\82\18",65)]=lI11IlllII1(10734951367)};






















local lIl1l1IlI1l=l1lIl1IlIl11l.IconIds;
l1lIl1IlIl11l.Icons={home=lIl1l1IlI1l.home,player=lIl1l1IlI1l.user,farm=lIl1l1IlI1l.wand,teleport=lIl1l1IlI1l[lIIl1ll1("\158\20\162\2\169\94\192",237)],visual=lIl1l1IlI1l.eye,world=lIl1l1IlI1l.globe,misc=lIl1l1IlI1l.grid,settings=lIl1l1IlI1l.settings,game=lIl1l1IlI1l.gamepad,search=lIl1l1IlI1l.search,camera=lIl1l1IlI1l.camera,music=lIIl1ll1("\191\95\218\31\95\242\4\151\239\235",44)};






local function l1l11IlI1lI(l1l11111I,lllllIllII11I) 
local l11IlIII1III1,l1llI111IIl,l11lII111II1=l1l11111I:ToHSV();
return Color3.fromHSV((l11IlIII1III1 + lllllIllII11I) % 1,l1llI111IIl,l11lII111II1) end;


local function ll11IlIIl1l() 
local l1ll11IlllllI=l1lIl1IlIl11l.Themes[l1lIl1IlIl11l.ThemeName] or l1lIl1IlIl11l.Themes.Nocturne;
local lI1111I1l={};
for llI11lIIIIll,lIllI1IlIl in pairs(l1ll11IlllllI) do 
lI1111I1l[llI11lIIIIll]=lIllI1IlIl end;

if l1lIl1IlIl11l._accentOverride then 
lI1111I1l.Accent=l1lIl1IlIl11l._accentOverride;
lI1111I1l.Accent2=l1l11IlI1lI(l1lIl1IlIl11l._accentOverride,0.07) end;

if l1lIl1IlIl11l._accent2Override then 
lI1111I1l.Accent2=l1lIl1IlIl11l._accent2Override end;


local lllII1IlI=math.clamp((l1lIl1IlIl11l.Depth or 0) / 100,0,1);
if lllII1IlI > 0 then 
for llll1l1I,lIIIllIl in ipairs({lIIl1ll1("\212\249\59\13\59\194\167\102\53\201",116),lIIl1ll1("\32\156\54\202\59\214\92",109),lIIl1ll1("\182\5\64\82\101\105\69",194),lIIl1ll1("\13\163\67\31\234\126\239\207\14\233\99\86",121),lIIl1ll1("\23\184\66\28\255",121),lIIl1ll1("\43\38\240\149\110\40",151),lIIl1ll1("\81\112\151",57)}) do 
lI1111I1l[lIIIllIl]=lI1111I1l[lIIIllIl]:Lerp(Color3.new(0,0,0),lllII1IlI * 0.7) end end;


l1lIl1IlIl11l.Theme=lI1111I1l end;

ll11IlIIl1l();





local l1Illl1l=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local llIIIl11ll1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local llI1111llI1=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI1I1l111llI=TweenInfo.new(0);


local function lI1llIIl1(lIlll11Il,l11IIlll,l1I1I1I1l11) 
l11IIlll=l11IIlll or l1Illl1l;
local lll111I11II=l1lIl1IlIl11l.MotionScale or 1;
if (lll111I11II ~= 1) and (l11IIlll.RepeatCount == 0) then 
l11IIlll=TweenInfo.new(l11IIlll.Time * lll111I11II,l11IIlll.EasingStyle,l11IIlll.EasingDirection,0,l11IIlll.Reverses,l11IIlll.DelayTime * lll111I11II) end;

local l1IlIII1I1=lIlIlIlI1Il1:Create(lIlll11Il,l11IIlll,l1I1I1I1l11);
l1IlIII1I1:Play();
return l1IlIII1I1 end;


local function lll1Ill1l(l1I11I1IIlII,lIIl1l1I1IIII) 
local llIl1Il11I11=Instance.new(l1I11I1IIlII);
local l1l1III1l1;
for llll1111l,lI11lI1ll in pairs(lIIl1l1I1IIII or {}) do 
if llll1111l == lIIl1ll1("\155\60\185\29\27\251",60) then 
l1l1III1l1=lI11lI1ll else 

llIl1Il11I11[llll1111l]=lI11lI1ll end end;


if l1l1III1l1 then 
llIl1Il11I11.Parent=l1l1III1l1 end;

return llIl1Il11I11 end;


local function lIl11l1ll(lI11llII1,ll1lll1llIIIl) 
return lll1Ill1l(lIIl1ll1("\4\230\117\27\12\16\33\12",129),{CornerRadius=UDim.new(0,ll1lll1llIIIl or 10),Parent=lI11llII1}) end;


local function llI11lI1(l1IIlllII1I1l,lIIIl1lI,l1Illl1Il1,l1I1llIl,llI11I1IIl11l) 
return lll1Ill1l(lIIl1ll1("\163\130\109\178\38\132\131\164\159",223),{PaddingLeft=UDim.new(0,lIIIl1lI or 0),PaddingRight=UDim.new(0,(l1Illl1Il1 or lIIIl1lI) or 0),PaddingTop=UDim.new(0,l1I1llIl or 0),PaddingBottom=UDim.new(0,(llI11I1IIl11l or l1I1llIl) or 0),Parent=l1IIlllII1I1l}) end;








local function lI1I111I111II(l1l1lllIIl,lI11ll1ll111I,lI1I1l1111) 
return lll1Ill1l(lIIl1ll1("\232\172\75\200\125\119\169\122\131\199\199\246",11),{Padding=UDim.new(0,lI11ll1ll111I or 0),FillDirection=(lI1I1l1111 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1I1l1111 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1l1lllIIl}) end;










local l1II1III1={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1lIl1IlIl11l.GlassOn=false;
l1lIl1IlIl11l.GlassStrength=0.7;
l1lIl1IlIl11l._glass={};
local function llIIIl1Il1l(l11l1I11II1ll,llIl1II1) 
if (not l1lIl1IlIl11l.GlassOn) or (l11l1I11II1ll >= 0.99) then 
return l11l1I11II1ll end;

return l11l1I11II1ll + (((1 - l11l1I11II1ll) * l1II1III1[llIl1II1]) * l1lIl1IlIl11l.GlassStrength) end;

l1lIl1IlIl11l.GlassTransparency=llIIIl1Il1l;

local function ll1IlIIlllll(llIIIl1l1I,lII1I111Il11,ll1I1l1I1l1II) 
table.insert(l1lIl1IlIl11l._themed,{llIIIl1l1I,lII1I111Il11,ll1I1l1I1l1II});
if (ll1I1l1I1l1II == lIIl1ll1("\94\239\226\6\243\12",158)) or (ll1I1l1I1l1II == lIIl1ll1("\10\190\40\157\155\123\243",188)) then 
l1lIl1IlIl11l._accentThemed=nil end;

llIIIl1l1I[lII1I111Il11]=l1lIl1IlIl11l.Theme[ll1I1l1I1l1II];
if (lII1I111Il11 == lIIl1ll1("\1\132\33\52\206\213\81\25\24\34\15\9\250\129\123\2",93)) and l1II1III1[ll1I1l1I1l1II] then 
local llIllII1IlI1=llIIIl1l1I.BackgroundTransparency;
llIIIl1l1I:SetAttribute(lIIl1ll1("\129\19\18\241\44\187\255",78),llIllII1IlI1);
table.insert(l1lIl1IlIl11l._glass,{llIIIl1l1I,ll1I1l1I1l1II});
if l1lIl1IlIl11l.GlassOn then 
llIIIl1l1I.BackgroundTransparency=llIIIl1Il1l(llIllII1IlI1,ll1I1l1I1l1II) end end;


return llIIIl1l1I end;

l1lIl1IlIl11l.Themed=ll1IlIIlllll;

local function lIl11I1l(llIl1IlII111,llI1Ill1lII1,llIIll1l) 
local llIII11lI111=lll1Ill1l(lIIl1ll1("\64\201\241\208\230\213\251\33",50),{Thickness=1,Transparency=llIIll1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1IlII111});





ll1IlIIlllll(llIII11lI111,lIIl1ll1("\174\120\133\3\76",192),llI1Ill1lII1 or lIIl1ll1("\103\172\34\212\136\96",248));
return llIII11lI111 end;



local function llIlI1ll1I(lIl1lIlI1l,l1IIll1l) 
local ll1IIlI11=lll1Ill1l(lIIl1ll1("\174\68\220\122\100\155\120\225\200\220",12),{Rotation=l1IIll1l or 0,Color=ColorSequence.new(l1lIl1IlIl11l.Theme.Accent,l1lIl1IlIl11l.Theme.Accent2),Parent=lIl1lIlI1l});




table.insert(l1lIl1IlIl11l._gradients,ll1IIlI11);
return ll1IIlI11 end;

l1lIl1IlIl11l.AccentGradient=llIlI1ll1I;

local function lIl11l111l(lll1l1l1lI1) 
local l1ll1l1lll=lll1Ill1l(lIIl1ll1("\120\119\176\88\8\206\181\92\195",246),{BackgroundTransparency=1,Font=lll1l1l1lI1.Font or Enum.Font.GothamMedium,TextSize=lll1l1l1lI1.TextSize or 13,TextXAlignment=lll1l1l1lI1.Align or Enum.TextXAlignment.Left,TextYAlignment=lll1l1l1lI1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lll1l1l1lI1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lll1l1l1lI1.Wrap == true,Text=lll1l1l1lI1.Text or lIIl1ll1("",212),Size=lll1l1l1lI1.Size or UDim2.new(1,0,0,18),Position=lll1l1l1lI1.Position or UDim2.new(),AnchorPoint=lll1l1l1lI1.AnchorPoint or Vector2.new(),AutomaticSize=lll1l1l1lI1.AutoSize or Enum.AutomaticSize.None,RichText=lll1l1l1lI1.RichText == true,LayoutOrder=lll1l1l1lI1.Order or 0,ZIndex=lll1l1l1lI1.ZIndex or 1,Parent=lll1l1l1lI1.Parent});

















ll1IlIIlllll(l1ll1l1lll,lIIl1ll1("\73\130\97\136\237\223\236\225\214\123",48),lll1l1l1lI1.Color or lIIl1ll1("\101\170\46\96",225));
return l1ll1l1lll end;



local function l1I1l1Il(l1I1lIlI1,l1Il1ll1,lllII1IlIl,l1IIIlIl1) 
local lIllllIIIl1Il=((l1lIl1IlIl11l.Icons[l1Il1ll1] or l1lIl1IlIl11l.IconIds[l1Il1ll1]) or l1Il1ll1) or lIIl1ll1("\184\136\176",227);
if lIllllIIIl1Il == lIIl1ll1("\56\16\57\203\206\114\50\218\86\143",134) then 
lIllllIIIl1Il=l1lIl1IlIl11l.IconIds.music end;

if (type(lIllllIIIl1Il) == lIIl1ll1("\213\226\206\255\40\89",69)) and string.find(lIllllIIIl1Il,lIIl1ll1("\166\90\8\250\176\86\166\20",24)) then 
local lllllI1llIl11=lll1Ill1l(lIIl1ll1("\151\59\208\158\110\209\107\101\132\115",249),{BackgroundTransparency=1,Image=lIllllIIIl1Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllII1IlIl + 4,0,lllII1IlIl + 4),Parent=l1I1lIlI1});






ll1IlIIlllll(lllllI1llIl11,lIIl1ll1("\115\5\19\37\21\41\229\142\98\71\228",131),l1IIIlIl1 or lIIl1ll1("\221\147\99\29\190\53\142",169));
return lllllI1llIl11,lIIl1ll1("\31\198\60\212\71\3\37\6\55\0\209",127) end;

local lIllI111Il1I=lIl11l111l({Parent=l1I1lIlI1,Text=lIllllIIIl1Il,Font=Enum.Font.GothamBold,TextSize=lllII1IlIl,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllII1IlIl + 6,0,lllII1IlIl + 6),Color=l1IIIlIl1 or lIIl1ll1("\93\19\227\157\62\181\14",41)});








return lIllI111Il1I,lIIl1ll1("\103\208\106\27\218\24\130\211\244\133",45) end;


local function lIIIlI1IIl11(llIlll1II) 
table.insert(l1lIl1IlIl11l._connections,llIlll1II);
return llIlll1II end;

l1lIl1IlIl11l.Track=lIIIlI1IIl11;

local function l11ll11IlI11(llIIII1IllI,...) 
if type(llIIII1IllI) ~= lIIl1ll1("\189\88\213\11\17\246\30\138",44) then 
return  end;

local ll11111I=table.pack(...);
task.spawn(function() 
local lI1l11I1,lIll1I111l=pcall(llIIII1IllI,table.unpack(ll11111I,1,ll11111I.n));
if not lI1l11I1 then 
warn(lIIl1ll1("\32\195\116\235\241\10\227\106\67\117\40",140) .. tostring(lIll1I111l)) end end) end;



l1lIl1IlIl11l.SafeCall=l11ll11IlI11;

local function l111llllIl(lll1I111) 
return (lll1I111.UserInputType == Enum.UserInputType.MouseButton1) or (lll1I111.UserInputType == Enum.UserInputType.Touch) end;

local function lI1Il11IIl(l11IIIlI1I1I) 
return (l11IIIlI1I1I.UserInputType == Enum.UserInputType.MouseMovement) or (l11IIIlI1I1I.UserInputType == Enum.UserInputType.Touch) end;



local function lI1I1lI1(lIII1IllII111,ll11I1IIIII,ll1Il1II1lI11) 
local l1IIIlIl1l111,lIIIlIlII,lII11I1l,ll1I11lII1;
lIII1IllII111.InputBegan:Connect(function(lI1lIlI1) 
if not l111llllIl(lI1lIlI1) then 
return  end;

l1IIIlIl1l111,ll1I11lII1=true,false;
lIIIlIlII,lII11I1l=lI1lIlI1.Position,ll11I1IIIII.Position;
local lII11IllII1;
lII11IllII1=lI1lIlI1.Changed:Connect(function() 
if lI1lIlI1.UserInputState == Enum.UserInputState.End then 
l1IIIlIl1l111=false;
lII11IllII1:Disconnect();
if ll1Il1II1lI11 then 
ll1Il1II1lI11(ll1I11lII1) end end end) end);




lIIIlI1IIl11(llII1Illl1lIl.InputChanged:Connect(function(l1lIIl11) 
if (not l1IIIlIl1l111) or (not lI1Il11IIl(l1lIIl11)) then 
return  end;

local lI11IlIlI1Il=l1lIIl11.Position - lIIIlIlII;
if lI11IlIlI1Il.Magnitude > 5 then 
ll1I11lII1=true end;

if ll1I11lII1 then 
ll11I1IIIII.Position=UDim2.new(lII11I1l.X.Scale,lII11I1l.X.Offset + lI11IlIlI1Il.X,lII11I1l.Y.Scale,lII11I1l.Y.Offset + lI11IlIlI1Il.Y) end end)) end;




local function l1I1l11IlI1(l1IIlIIlIl1,l11IlIllI1,lIlIl1lll1I,lIlIIIllI11) 
l11IlIllI1.MouseEnter:Connect(function() 
lI1llIIl1(l1IIlIIlIl1,l1Illl1l,{BackgroundColor3=l1lIl1IlIl11l.Theme[lIlIIIllI11 or lIIl1ll1("\200\24\137\206\196\60\212\108\41\62\13\36",108)]}) end);

l11IlIllI1.MouseLeave:Connect(function() 
lI1llIIl1(l1IIlIIlIl1,l1Illl1l,{BackgroundColor3=l1lIl1IlIl11l.Theme[lIlIl1lll1I or lIIl1ll1("\111\178\253\7\102\199\220",106)]}) end) end;



local function l1l1IlI111lII(llI11lI111Il1) 
if l1lIl1IlIl11l.Window and l1lIl1IlIl11l.Window._phone then 
return  end;

lI1llIIl1(llI11lI111Il1,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1llIIl1(llI11lI111Il1,llI1111llI1,{Scale=1}) end) end;






local function lIII1II1IIl(lll1Il1l,lllI11l1Il11) 
local l1Il1IIIlIl1I,ll1I1llIl=0,false;
lll1Il1l.InputBegan:Connect(function(llII1II111) 
if not l111llllIl(llII1II111) then 
return  end;

l1Il1IIIlIl1I=l1Il1IIIlIl1I + 1;
local ll1lIIIllI1I1=l1Il1IIIlIl1I;
ll1I1llIl=false;
local lIl1llll1l11I=llII1II111.Position;
local lII1l1111I1l;
lII1l1111I1l=llII1II111.Changed:Connect(function() 
local llIl11l1111I=llII1II111.UserInputState;
if (llIl11l1111I == Enum.UserInputState.End) or (llIl11l1111I == Enum.UserInputState.Cancel) then 
if l1Il1IIIlIl1I == ll1lIIIllI1I1 then 
l1Il1IIIlIl1I=l1Il1IIIlIl1I + 1 end;

lII1l1111I1l:Disconnect() elseif (l1Il1IIIlIl1I == ll1lIIIllI1I1) and ((llII1II111.Position - lIl1llll1l11I).Magnitude > 12) then 

l1Il1IIIlIl1I=l1Il1IIIlIl1I + 1 end end);


task.delay(0.5,function() 
if l1Il1IIIlIl1I ~= ll1lIIIllI1I1 then 
return  end;

l1Il1IIIlIl1I=l1Il1IIIlIl1I + 1;
local lIIIIIIl,lllIlIllI1I1=pcall(lllI11l1Il11);
if not lIIIIIIl then 
warn(lIIl1ll1("\10\225\89\23\10\11\54\16\251\203\81",129) .. tostring(lllIlIllI1I1)) end;

ll1I1llIl=lIIIIIIl and (lllIlIllI1I1 ~= false) end) end);


return function() 
local l1l1I1ll1l1l1=ll1I1llIl;
ll1I1llIl=false;
return l1l1I1ll1l1l1 end end;



local function llI1Il1lI1() 
local l1111IllIIllI,l1ll1lll11l11=pcall(function() 
return gethui and gethui() end);

if l1111IllIIllI and l1ll1lll11l11 then 
return l1ll1lll11l11 end;

local lIl1lI1I,lIllIIl1111=pcall(function() 
return game:GetService(lIIl1ll1("\130\80\212\161\137\155\189",17)) end);

if lIl1lI1I and lIllIIl1111 then 
return lIllIIl1111 end;

return l111I1IlI1l:WaitForChild(lIIl1ll1("\60\62\105\149\225\29\80\140\6",182)) end;


local function l1l1II1lI() 
local ll11Illll1=workspace.CurrentCamera;
return (ll11Illll1 and ll11Illll1.ViewportSize) or Vector2.new(1280,720) end;






local l11lII1l1=((type(writefile) == lIIl1ll1("\112\109\182\133\168\89\39\253",244)) and (type(readfile) == lIIl1ll1("\45\168\37\155\129\102\174\58",188))) and (type(isfile) == lIIl1ll1("\16\62\211\48\182\9\5\36",95));
l1lIl1IlIl11l.CanSave=l11lII1l1;
l1lIl1IlIl11l.Folder=lIIl1ll1("\129\19\18\199\56\186\244\249",78);

local function lI1IlI11lII(l1llIIlI) 
if (type(makefolder) == lIIl1ll1("\66\189\206\40\135\124\252\94",232)) and (type(isfolder) == lIIl1ll1("\163\37\124\119\80\131\175\90",226)) then 
local lIll1llI1lIl,lIll1l1lI=pcall(isfolder,l1llIIlI);
if lIll1llI1lIl and (not lIll1l1lI) then 
pcall(makefolder,l1llIIlI) end end end;




function l1lIl1IlIl11l:WriteJSON(lllIl11I,lI1I1Il111ll1) 
if not l11lII1l1 then 
return false end;

local lIlI1l111I=lIIl1ll1("",48);
for lIl1IIl11I in string.gmatch(lllIl11I,lIIl1ll1("\121\244\104\91\35\85\109\81",129)) do 
lIlI1l111I=((lIlI1l111I == lIIl1ll1("",145)) and lIl1IIl11I) or (lIlI1l111I .. (lIIl1ll1("\100",188) .. lIl1IIl11I));
lI1IlI11lII(lIlI1l111I) end;

return pcall(writefile,lllIl11I,l1Il1I1II:JSONEncode(lI1I1Il111ll1)) end;


function l1lIl1IlIl11l:ReadJSON(llll1IIIII1l) 
if not l11lII1l1 then 
return nil end;

local lIl1l11Il1IIl,l1IllIl1l=pcall(isfile,llll1IIIII1l);
if (not lIl1l11Il1IIl) or (not l1IllIl1l) then 
return nil end;

local llIIIl1l1,l1III11111=pcall(readfile,llll1IIIII1l);
if not llIIIl1l1 then 
return nil end;

local llIIIIlIl,lll1111llllI=pcall(l1Il1I1II.JSONDecode,l1Il1I1II,l1III11111);
return (llIIIIlIl and lll1111llllI) or nil end;






local function llIIl111l1(l1I1IIlI11) 
ll11IlIIl1l();

local lllI1111ll=l1lIl1IlIl11l.Window;
local lIlI111Il=((l1I1IIlI11 or (lllI1111ll and (not lllI1111ll._visible))) and lI1I1l111llI) or llIIIl11ll1l;
local lIIIllI1lI1={};
for lI1IlII1ll,llIlI111IllI in ipairs(l1lIl1IlIl11l._themed) do 
local lll1lIlIll1II,lIll11llI11II,ll11I1III=llIlI111IllI[1],llIlI111IllI[2],llIlI111IllI[3];
if lll1lIlIll1II.Parent then 
table.insert(lIIIllI1lI1,llIlI111IllI);
if lIlI111Il == lI1I1l111llI then 
lll1lIlIll1II[lIll11llI11II]=l1lIl1IlIl11l.Theme[ll11I1III] else 

lI1llIIl1(lll1lIlIll1II,lIlI111Il,{[lIll11llI11II]=l1lIl1IlIl11l.Theme[ll11I1III]}) end end end;




l1lIl1IlIl11l._themed=lIIIllI1lI1;
l1lIl1IlIl11l._accentThemed=nil;
local lllll1lI1=ColorSequence.new(l1lIl1IlIl11l.Theme.Accent,l1lIl1IlIl11l.Theme.Accent2);
local l1lllIIl1={};
for lI1lIlI1I1I,llll1l1IlI1I in ipairs(l1lIl1IlIl11l._gradients) do 
if llll1l1IlI1I.Parent then 
llll1l1IlI1I.Color=lllll1lI1;
table.insert(l1lllIIl1,llll1l1IlI1I) end end;


l1lIl1IlIl11l._gradients=l1lllIIl1;
for l111llI1I1,ll11lI111lIl in pairs(l1lIl1IlIl11l.Options) do 
if ll11lI111lIl._refresh then 
ll11lI111lIl._refresh(true) end end;


if l1lIl1IlIl11l.Window then 
l1lIl1IlIl11l.Window:_refreshChrome();
if lIlI111Il ~= lI1I1l111llI then 

task.delay(0.32,function() 
if l1lIl1IlIl11l.Window then 
l1lIl1IlIl11l.Window:_refreshChrome() end end) end end end;






function l1lIl1IlIl11l:SetTheme(ll1l1llII1) 
if not l1lIl1IlIl11l.Themes[ll1l1llII1] then 
return  end;

l1lIl1IlIl11l.ThemeName=ll1l1llII1;
l1lIl1IlIl11l._accentOverride=nil;
l1lIl1IlIl11l._accent2Override=nil;
llIIl111l1() end;



function l1lIl1IlIl11l:SetAccent2(lI1I1l1II) 
l1lIl1IlIl11l._accent2Override=lI1I1l1II;
llIIl111l1() end;


function l1lIl1IlIl11l:SetDepth(l11lIl11ll1) 
l1lIl1IlIl11l.Depth=l11lIl11ll1;
llIIl111l1() end;



function l1lIl1IlIl11l:SetGlow(lI1IIll1I) 
l1lIl1IlIl11l.Glow=lI1IIll1I;
local llII1l1IlIlI=l1lIl1IlIl11l.Window;
if llII1l1IlIlI and llII1l1IlIlI._glowGradient then 
local ll1Illll=math.clamp(1 - ((0.14 * (lI1IIll1I or 100)) / 100),0.45,1);
llII1l1IlIlI._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,ll1Illll),NumberSequenceKeypoint.new(1,1)}) end end;





function l1lIl1IlIl11l:SetAccent(lII1IlII1,lIIIl1lllI1) 
l1lIl1IlIl11l._accentOverride=lII1IlII1;
if not lIIIl1lllI1 then 
l1lIl1IlIl11l._accent2Override=nil;
llIIl111l1();
return  end;

ll11IlIIl1l();
local lIlIIlI1l=l1lIl1IlIl11l.Theme;
local lIl111IlI=ColorSequence.new(lIlIIlI1l.Accent,lIlIIlI1l.Accent2);
local l1I1I1lll={};
for lI1llllIIIl11,l1ll1l1ll111 in ipairs(l1lIl1IlIl11l._gradients) do 
if l1ll1l1ll111.Parent then 
l1ll1l1ll111.Color=lIl111IlI;
table.insert(l1I1I1lll,l1ll1l1ll111) end end;


l1lIl1IlIl11l._gradients=l1I1I1lll;
local l1Illll1l11=l1lIl1IlIl11l._accentThemed;
if not l1Illll1l11 then 
l1Illll1l11={};
for ll1lIl1l1lII,llllIIl1l11lI in ipairs(l1lIl1IlIl11l._themed) do 
if (llllIIl1l11lI[3] == lIIl1ll1("\60\228\26\185\224\228",80)) or (llllIIl1l11lI[3] == lIIl1ll1("\68\243\177\177\138\222\178",34)) then 
table.insert(l1Illll1l11,llllIIl1l11lI) end end;


l1lIl1IlIl11l._accentThemed=l1Illll1l11 end;

for l11I1l1I,ll11111lIl in ipairs(l1Illll1l11) do 
if ll11111lIl[1].Parent then 
ll11111lIl[1][ll11111lIl[2]]=lIlIIlI1l[ll11111lIl[3]] end end;


local lIl1I1lIll=l1lIl1IlIl11l.Window;
if (lIl1I1lIll and lIl1I1lIll.ActiveTab) and lIl1I1lIll.ActiveTab._glyph then 
lIl1I1lIll.ActiveTab._glyph[lIl1I1lIll.ActiveTab._glyphProp]=lIlIIlI1l.OnAccent end;

if (lIl1I1lIll and lIl1I1lIll._settingsButton) and (lIl1I1lIll.ActiveTab == lIl1I1lIll._settingsTab) then 
lIl1I1lIll._settingsButton.TextColor3=lIlIIlI1l.Accent end end;







local lI11111111={success=lI11l1Il(61,220,151),info=lI11l1Il(90,180,255),warning=lI11l1Il(255,181,71),error=lI11l1Il(255,92,110)};






local llII1ll1={success=lIIl1ll1("\213\238\233\197\61",85),error=lIIl1ll1("\57",145),warning=lIIl1ll1("\87",95),info=lIIl1ll1("\229",218)};

function l1lIl1IlIl11l:Notify(lI11l11ll1Il) 
if type(lI11l11ll1Il) == lIIl1ll1("\215\60\82\162\29\242",104) then 
lI11l11ll1Il={Content=lI11l11ll1Il} end;

lI11l11ll1Il=lI11l11ll1Il or {};
local lII11I1I=l1lIl1IlIl11l.Window;
if ((not lII11I1I) or (not lII11I1I._notifyHolder)) or ((lII11I1I.Settings and (lII11I1I.Settings.notifications == false)) and (not lI11l11ll1Il.Force)) then 
return  end;


local lIll11Il11111=tostring(lI11l11ll1Il.Title) .. (lIIl1ll1("\0",42) .. tostring(lI11l11ll1Il.Content));
local l1ll1l1l1lIl=os.clock();
if (lII11I1I._lastNotify == lIll11Il11111) and ((l1ll1l1l1lIl - (lII11I1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

lII11I1I._lastNotify,lII11I1I._lastNotifyAt=lIll11Il11111,l1ll1l1l1lIl;

local lI1III1IIIl={};
for llIlII1l,l1l11IIIlIlI in ipairs(lII11I1I._notifyCards or {}) do 
if l1l11IIIlIlI.Parent then 
table.insert(lI1III1IIIl,l1l11IIIlIlI) end end;


while (# lI1III1IIIl) >= 3 do 
table.remove(lI1III1IIIl,1):Destroy() end;

lII11I1I._notifyCount=(lII11I1I._notifyCount or 0) + 1;

if (lII11I1I._phone and lII11I1I._visible) and lII11I1I._banner then 
lII11I1I:_phoneBanner(lI11l11ll1Il);
return  end;

local lI1llIII1l1I=lI11l11ll1Il.Type or lIIl1ll1("\229\237\59\5\57\195\187",116);
local l111I111=((lI1llIII1l1I == lIIl1ll1("\14\80\164\2\171\176\86",203)) and l1lIl1IlIl11l.Theme.Accent) or (lI11111111[lI1llIII1l1I] or l1lIl1IlIl11l.Theme.Accent);
local llllll11I=lII11I1I.Settings.notifyPos or lIIl1ll1("\64\151\192",216);
local lII1ll11I=((llllll11I == lIIl1ll1("\180\146\106\171\38",207)) and UDim2.new(0,40,0,0)) or (((llllll11I == lIIl1ll1("\180\164\73\167\45\141",223)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1lIIl1IIl=lll1Ill1l(lIIl1ll1("\165\106\238\160\156\235\208\234\17\88",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIl1ll1("",115),AutoButtonColor=false,LayoutOrder=lII11I1I._notifyCount,Parent=lII11I1I._notifyHolder});








table.insert(lI1III1IIIl,ll1lIIl1IIl);
lII11I1I._notifyCards=lI1III1IIIl;
local l1ll1l1111ll=lll1Ill1l(lIIl1ll1("\219\211\204\172\68\30\248\91\233\238\29",119),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lII1ll11I,GroupTransparency=1,Parent=ll1lIIl1IIl});






ll1IlIIlllll(l1ll1l1111ll,lIIl1ll1("\17\180\17\36\222\37\161\233\8\50\63\57\234\145\107\114",77),lIIl1ll1("\148\135\207\237\17\124\134\228\29\145",53));
lIl11l1ll(l1ll1l1111ll,14);
lIl11I1l(l1ll1l1111ll);
llI11lI1(l1ll1l1111ll,12,14,10,0);
lI1I111I111II(l1ll1l1111ll,9);

local ll11l11II=lll1Ill1l(lIIl1ll1("\252\154\147\175\149",3),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1ll1l1111ll});
local l11Il1I1l1lIl=lll1Ill1l(lIIl1ll1("\202\192\201\33\65",86),{Size=UDim2.new(0,28,0,28),BackgroundColor3=l111I111,BackgroundTransparency=0.82,Parent=ll11l11II});
lIl11l1ll(l11Il1I1l1lIl,14);
local ll11Il1I1lI11=llII1ll1[lI1llIII1l1I] or lIIl1ll1("\197\211\40\224\121",143);
if lIl1l1IlI1l[ll11Il1I1lI11] then 
lll1Ill1l(lIIl1ll1("\77\133\225\12\118\185\18\178\72\187",200),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIl1l1IlI1l[ll11Il1I1lI11],ImageColor3=l111I111,Parent=l11Il1I1l1lIl}) else 









lll1Ill1l(lIIl1ll1("\113\213\138\128\136\171\130\113\0",2),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11Il1I1lI11,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=l111I111,Parent=l11Il1I1l1lIl}) end;

local lll1ll11=(lI11l11ll1Il.Content ~= nil) and (lI11l11ll1Il.Content ~= lIIl1ll1("",60));
local l1l1lII11lI=lll1Ill1l(lIIl1ll1("\109\143\10\181\176",220),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lll1ll11 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll11l11II});






lI1I111I111II(l1l1lII11lI,2);
lIl11l111l({Parent=l1l1lII11lI,Text=lI11l11ll1Il.Title or (lII11I1I.Name or lIIl1ll1("\244\135\145\182\133\152\100\7",3)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lll1ll11 then 
lIl11l111l({Parent=l1l1lII11lI,Text=lI11l11ll1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIIl1ll1("\92\201\211\39\232\112\46",142),Order=2}) end;











local lIll11lllllIl=lll1Ill1l(lIIl1ll1("\37\119\195\210\44",125),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1ll1l1111ll});
local lI1lIIllIl11l=lll1Ill1l(lIIl1ll1("\222\192\195\183\64",119),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=l111I111,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIll11lllllIl});








local l1Il111ll=false;
local function lI1I1llI1ll1l() 
if l1Il111ll or (not ll1lIIl1IIl.Parent) then 
return  end;

l1Il111ll=true;
lI1llIIl1(l1ll1l1111ll,llIIIl11ll1l,{Position=lII1ll11I,GroupTransparency=1});
task.delay(0.3,function() 
ll1lIIl1IIl:Destroy() end) end;


ll1lIIl1IIl.MouseButton1Click:Connect(lI1I1llI1ll1l);

lI1llIIl1(l1ll1l1111ll,llIIIl11ll1l,{Position=UDim2.new(),GroupTransparency=0});
local lIIllIl11111I=lI11l11ll1Il.Duration or 3.5;
lI1llIIl1(lI1lIIllIl11l,TweenInfo.new(lIIllIl11111I,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lIIllIl11111I,lI1I1llI1ll1l) end;






local lll1I1111I1={};
lll1I1111I1.__index=lll1I1111I1;
local l1lI11ll1l={};
l1lI11ll1l.__index=l1lI11ll1l;
local ll1111111={};
ll1111111.__index=ll1111111;



l1lIl1IlIl11l.IsTouch=l1lIl1IlIl11l.IsMobile;

function l1lIl1IlIl11l:CreateWindow(lI1lIlII1II) 
lI1lIlII1II=lI1lIlII1II or {};


if (type(lI1lIlII1II.Whitelist) == lIIl1ll1("\184\147\138\96\1",22)) and ((# lI1lIlII1II.Whitelist) > 0) then 
local lllI1llIlllI=false;
for lIllllll1I,lIl1l1II11Ill in ipairs(lI1lIlII1II.Whitelist) do 
if lIl1l1II11Ill == l111I1IlI1l.UserId then 
lllI1llIlllI=true end end;


if not lllI1llIlllI then 
error(lIIl1ll1("\206\78\77\71\96\79\98\170\217\26\47\181\239\77\74\235\103\229\187\184\128\138\233\7\44\167\237\24\129\53\221\62\155",178),0) end end;




local l1I11I11=(getgenv and getgenv()) or _G;
if l1I11I11.Nocturne_Unload then 
pcall(l1I11I11.Nocturne_Unload) end;

l1I11I11.Nocturne_Unload=function() 
l1lIl1IlIl11l:Unload() end;


if lI1lIlII1II.Theme and l1lIl1IlIl11l.Themes[lI1lIlII1II.Theme] then 
l1lIl1IlIl11l.ThemeName=lI1lIlII1II.Theme;
ll11IlIIl1l() end;


local l1II1ll1I1I=setmetatable({},lll1I1111I1);
l1lIl1IlIl11l.Window=l1II1ll1I1I;
l1II1ll1I1I.Name=lI1lIlII1II.Name or lIIl1ll1("\4\87\161\134\181\136\116\55",243);
l1II1ll1I1I.Tag=lI1lIlII1II.Tag or lIIl1ll1("\92\96\97\154\229\27\178\57\205\105\120\191\73",214);
l1II1ll1I1I.ConfigFolder=l1lIl1IlIl11l.Folder .. (lIIl1ll1("\35",214) .. (lI1lIlII1II.ConfigFolder or lIIl1ll1("\48\158\219\194\225\248\211\53\64",66)));
l1II1ll1I1I.ToggleKey=lI1lIlII1II.ToggleKey or Enum.KeyCode.RightShift;
l1II1ll1I1I.Tabs={};
l1II1ll1I1I._index={};
l1II1ll1I1I._allSections={};
l1II1ll1I1I._visible=false;
l1II1ll1I1I.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIIl1ll1("\185\5\100\112",210),streamer=false,notifyPos=lIIl1ll1("\82\103\88",228)};

local lII11lI1Il1=l1l1II1lI();
local ll11IIIl1l1=math.min(lI1lIlII1II.Width or 640,lII11lI1Il1.X - 24);
local ll11111l1lI1I=math.min(lI1lIlII1II.Height or 370,lII11lI1Il1.Y - 20);
local l1III1lIl1lI=ll11IIIl1l1 < 560;
local ll1II111;
l1II1ll1I1I._railOnly=l1III1lIl1lI;

local lII111I1ll1l=lll1Ill1l(lIIl1ll1("\236\15\19\230\24\182\205\249\197",62),{Name=l1Il1I1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lII111I1ll1l) end end);


lII111I1ll1l.Parent=llI1Il1lI1();
l1II1ll1I1I.Gui=lII111I1ll1l;
l1lIl1IlIl11l.Gui=lII111I1ll1l;


local lIlIlI1llI=lll1Ill1l(lIIl1ll1("\63\35\22\234\245\12\96\187\48\185\177",166),{Name=lIIl1ll1("\11\206\129\101\200\115",10),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,ll11IIIl1l1,0,ll11111l1lI1I),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1II1ll1I1I.Settings.opacity,Parent=lII111I1ll1l});









ll1IlIIlllll(lIlIlI1llI,lIIl1ll1("\28\183\82\18\236\111\229\242\15\251\69\75\66\97\70\29",121),lIIl1ll1("\4\23\63\29\129\236\22\84\173\1",165));
lIl11l1ll(lIlIlI1llI,16);
l1II1ll1I1I._mainStroke=lIl11I1l(lIlIlI1llI);
l1II1ll1I1I.Main=lIlIlI1llI;

local ll11l111II=lll1Ill1l(lIIl1ll1("\96\73\172\110\247",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lIlIlI1llI});






lIl11l1ll(ll11l111II,16);
lll1Ill1l(lIIl1ll1("\179\178\74\177\51\116\115\191\134\182",207),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll11l111II});








l1II1ll1I1I._sheen=ll11l111II;
l1II1ll1I1I._scale=lll1Ill1l(lIIl1ll1("\105\142\220\2\102\200\220",106),{Parent=lIlIlI1llI});


local lll1I11I=lll1Ill1l(lIIl1ll1("\10\0\9\225\129",150),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIlI1llI});






local l1lI1II1lll1=llIlI1ll1I(lll1I11I,90);
l1lI1II1lll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1II1ll1I1I._glowGradient=l1lI1II1lll1;



ll1II111=(l1III1lIl1lI and 64) or 152;
local lIIII11l=lll1Ill1l(lIIl1ll1("\135\77\199\169\171",17),{Size=UDim2.new(0,ll1II111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lIlIlI1llI});






ll1IlIIlllll(lIIII11l,lIIl1ll1("\6\201\163\64\52\199\92\229\131\115\170\3\82\111\66\45",136),lIIl1ll1("\134\41\134\129\182\155\162",242));
lIl11l1ll(lIIII11l,16);
ll1IlIIlllll(lll1Ill1l(lIIl1ll1("\10\0\9\225\129",150),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIII11l}),lIIl1ll1("\95\36\196\42\137\145\106\142\52\108\81\77\124\165\88\113",171),lIIl1ll1("\152\41\185\23\30\234",60));

for l11l1I1II,lIIIIll11II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIlI1I11llll=lll1Ill1l(lIIl1ll1("\8\84\160\228\254",105),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIIll11II[3]),Position=UDim2.new(0,lIIIIll11II[1] + 40,1,(- 60) - (l11l1I1II * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIII11l});








local lIIllIIIl1l1I=llIlI1ll1I(lIlI1I11llll,0);
lIIllIIIl1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIIll11II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIlI1l11I=lll1Ill1l(lIIl1ll1("\44\74\99\95\101",211),{Size=UDim2.new(1,0,0,(l1III1lIl1lI and 64) or 78),BackgroundTransparency=1,Parent=lIIII11l});
local ll1III11lI=lll1Ill1l(lIIl1ll1("\128\132\189\155\3",37),{Size=UDim2.new(0,36,0,36),Position=(l1III1lIl1lI and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIlI1l11I});






lIl11l1ll(ll1III11lI,10);
llIlI1ll1I(ll1III11lI,45);
lIl11l111l({Parent=ll1III11lI,Text=lI1lIlII1II.Logo or string.sub(l1II1ll1I1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1ll1("\9\24\29\21\133\251\23\85",165)}).Rotation=6;








local lIlll1lI=lll1Ill1l(lIIl1ll1("\237\15\138\53\48",92),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1III1lIl1lI,Parent=lIlI1l11I});






local ll1l1llI1I1I1=lIl11l111l({Parent=lIlll1lI,Text=string.upper(l1II1ll1I1I.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1l1llI1I1I1.TextScaled=true;
lll1Ill1l(lIIl1ll1("\180\86\210\193\214\250\231\199\52\67\130\230\245\126\206\197\16\230\120\32",49),{MaxTextSize=15,Parent=ll1l1llI1I1I1});
lIl11l111l({Parent=lIlll1lI,Text=l1II1ll1I1I.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIIl1ll1("\186\110\248\109\107\139",12)});
lI1I1lI1(lIlI1l11I,lIlIlI1llI,function() 
l1II1ll1I1I:_clampToScreen() end);


local lIlI11Illl1=(l1III1lIl1lI and 0) or 46;
local l1l1llIIIIl1I=lll1Ill1l(lIIl1ll1("\176\230\80\80\165\107\247\162\177\160\222\231\27\107",253),{Size=UDim2.new(1,- 1,1,- ((lIlI1l11I.Size.Y.Offset + lIlI11Illl1) + 6)),Position=UDim2.new(0,0,0,lIlI1l11I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIII11l});









lI1I111I111II(l1l1llIIIIl1I,5);
llI11lI1(l1l1llIIIIl1I,10,10,4,8);
l1II1ll1I1I._tabList=l1l1llIIIIl1I;


if not l1III1lIl1lI then 
local l1IIllIl=lll1Ill1l(lIIl1ll1("\112\116\109\75\179",213),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIII11l});




ll1IlIIlllll(l1IIllIl,lIIl1ll1("\227\62\165\15\9\60\27\27\224\130\66\38\183\34\136\196",113),lIIl1ll1("\97\108\129\239\33",199));
lIl11l1ll(l1IIllIl,10);
lIl11I1l(l1IIllIl);
local ll1l1IIIl1IIl=lll1Ill1l(lIIl1ll1("\89\254\224\14\248",158),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIllIl});
lIl11l1ll(ll1l1IIIl1IIl,4);
llIlI1ll1I(ll1l1IIIl1IIl);
l1II1ll1I1I._statusText=lIl11l111l({Parent=l1IIllIl,Text=lIIl1ll1("\13\169\160\71\164\150",222),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1ll1("\213\195\254\226\195\166\77",101),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IIl111IIl=lll1Ill1l(lIIl1ll1("\93\159\26\69\64",236),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIllIl});
lIl11l1ll(l1IIl111IIl,4);
llIlI1ll1I(l1IIl111IIl) end;



local ll1I1lI1I11l=lll1Ill1l(lIIl1ll1("\201\78\80\158\104",14),{Size=UDim2.new(1,- ll1II111,0,56),Position=UDim2.new(0,ll1II111,0,0),BackgroundTransparency=1,Parent=lIlIlI1llI});
local l1Il11IIl=lll1Ill1l(lIIl1ll1("\110\112\147\231\48",199),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=ll1I1lI1I11l});




ll1IlIIlllll(l1Il11IIl,lIIl1ll1("\179\110\245\191\185\236\203\235\16\82\146\246\7\146\216\148",33),lIIl1ll1("\100\185\90\201\138",0));
lIl11l1ll(l1Il11IIl,19);
lIl11I1l(l1Il11IIl);
l1I1l1Il(l1Il11IIl,lIIl1ll1("\21\51\29\36\229\150",133),14,lIIl1ll1("\251\247\16\94\176\229\27",71)).Position=UDim2.new(0,14,0.5,- 10);
local llIIIlII1l1I=lll1Ill1l(lIIl1ll1("\10\179\73\13\201\114\242",121),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIIl1ll1("",74),PlaceholderText=lIIl1ll1("\242\58\167\22\13\38",113),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1Il11IIl});











ll1IlIIlllll(llIIIlII1l1I,lIIl1ll1("\247\32\154\139\74\168\50\99\100\21",189),lIIl1ll1("\104\103\64\168",230));
ll1IlIIlllll(llIIIlII1l1I,lIIl1ll1("\6\199\60\208\71\40\37\6\60\23\144\217\10\65\144\27\245",127),lIIl1ll1("\150\88\207\13\1",44));
l1II1ll1I1I._search=llIIIlII1l1I;
l1II1ll1I1I._searchBox=l1Il11IIl;

local function lI1II1I1l1I(lII11Il1,lIl1II11III,l1II1I111ll,llll1lIl) 
local l1lI1IIll1=lll1Ill1l(lIIl1ll1("\210\211\228\194\228\171\77\21\236\75",101),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,lIl1II11III,0.5,- 18),BackgroundTransparency=1,Text=lII11Il1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=ll1I1lI1I11l});









ll1IlIIlllll(l1lI1IIll1,lIIl1ll1("\68\122\142\8\149\194\213\207\230\198\17\69\89\18\253\42",47),lIIl1ll1("\75\71\80\60\196\142\90\225\105\109\136\17",247));
ll1IlIIlllll(l1lI1IIll1,lIIl1ll1("\184\183\240\24\71\128\251\22\157\111",54),lIIl1ll1("\79\146\205\21\130\60\45",74));
lIl11l1ll(l1lI1IIll1,10);
l1lI1IIll1.MouseEnter:Connect(function() 
lI1llIIl1(l1lI1IIll1,l1Illl1l,{BackgroundTransparency=0}) end);

l1lI1IIll1.MouseLeave:Connect(function() 
lI1llIIl1(l1lI1IIll1,l1Illl1l,{BackgroundTransparency=1}) end);

l1lI1IIll1.MouseButton1Click:Connect(l1II1I111ll);
l1lI1IIll1.Name=llll1lIl;
return l1lI1IIll1 end;

lI1II1I1l1I(lIIl1ll1("\17\245\65",237),- 88,function() 
l1II1ll1I1I:SetVisible(false) end,lIIl1ll1("\107\127\82\127\171\215\35\100",197));

lI1II1I1l1I(lIIl1ll1("\239\133",246),- 46,function() 
l1II1ll1I1I:Confirm(lIIl1ll1("\216\199\235\8\70\176\254\73\139\196\196\99\250\77\3\115",70),lIIl1ll1("\16\221\178\69\32\149\86\230\136\101\144\76\88\101\81\106\65\170\53\155\140\99\197\32\124\137\125\220\220\213\237\225\210\45\83\235\7\253\118\144\224\18\231\121\112",136),lIIl1ll1("\96\173\211\63\129\122\234",232),function() 
l1lIl1IlIl11l:Unload() end) end,lIIl1ll1("\219\105\114\151\111\151\211",30));



lI1I1lI1(ll1I1lI1I11l,lIlIlI1llI,function() 
l1II1ll1I1I:_clampToScreen() end);



local l11lIIlI1Il=lll1Ill1l(lIIl1ll1("\91\149\120\145\203",48),{Size=UDim2.new(1,- ll1II111,1,- 56),Position=UDim2.new(0,ll1II111,0,56),BackgroundTransparency=1,Parent=lIlIlI1llI});





l1II1ll1I1I._content=l11lIIlI1Il;
l1II1ll1I1I._pageTitle=lIl11l111l({Parent=l11lIIlI1Il,Text=lIIl1ll1("",21),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1II1ll1I1I._pageHint=lIl11l111l({Parent=l11lIIlI1Il,Text=lIIl1ll1("",198),TextSize=11,Font=Enum.Font.Gotham,Color=lIIl1ll1("\222\2\235\88\59\88\100",160),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lll1llIIlII=lll1Ill1l(lIIl1ll1("\162\108\228\187\178\242\205\240\25\112\163\248\6\152",33),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=l11lIIlI1Il});










ll1IlIIlllll(lll1llIIlII,lIIl1ll1("\165\165\190\137\122\2\203\208\33\156\31\46\222\50\141\243\10\57\14\101",21),lIIl1ll1("\162\243\17",91));
lI1I111I111II(lll1llIIlII,6);
llI11lI1(lll1llIIlII,12,14,4,14);
l1II1ll1I1I._results=lll1llIIlII;

llIIIlII1l1I:GetPropertyChangedSignal(lIIl1ll1("\128\93\8\239",24)):Connect(function() 
l1II1ll1I1I:_runSearch(llIIIlII1l1I.Text) end);



local lI111I111l1=lll1Ill1l(lIIl1ll1("\117\186\62\144\172\187\128\154\97\8",241),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIIl1ll1("\198\95\2",232),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lIlIlI1llI});









ll1IlIIlllll(lI111I111l1,lIIl1ll1("\32\253\232\15\96\170\15\175\175\20",184),lIIl1ll1("\248\85\54\33\16",146));
do 
local lI1llIllllll,llII1IlIl1,l1IIIl111I11;
lI111I111l1.InputBegan:Connect(function(llI1IlI11) 
if l111llllIl(llI1IlI11) then 
lI1llIllllll,llII1IlIl1,l1IIIl111I11=true,llI1IlI11.Position,lIlIlI1llI.AbsoluteSize / l1II1ll1I1I._scale.Scale end end);


lIIIlI1IIl11(llII1Illl1lIl.InputEnded:Connect(function(lII11Ill11ll) 
if l111llllIl(lII11Ill11ll) and lI1llIllllll then 
lI1llIllllll=false;
l1II1ll1I1I:_clampToScreen() end end));


lIIIlI1IIl11(llII1Illl1lIl.InputChanged:Connect(function(l11l11IlI11l) 
if lI1llIllllll and lI1Il11IIl(l11l11IlI11l) then 
local l1ll1l111=l1l1II1lI();
local l1lIl1l1I=l11l11IlI11l.Position - llII1IlIl1;
local ll1II1Il1=math.clamp(l1IIIl111I11.X + (l1lIl1l1I.X * 2),420,l1ll1l111.X - 8);
local lIIlII111ll=math.clamp(l1IIIl111I11.Y + (l1lIl1l1I.Y * 2),280,l1ll1l111.Y - 8);
lIlIlI1llI.Size=UDim2.new(0,ll1II1Il1,0,lIIlII111ll) end end)) end;





do 
local ll1I1I11ll=l11lII1l1 and l1lIl1IlIl11l:ReadJSON(l1II1ll1I1I.ConfigFolder .. lIIl1ll1("\66\116\130\5\177\160\180\93\207\214\168\129\175\148",219));
local lll11l1II11=((type(ll1I1I11ll) == lIIl1ll1("\110\41\48\14\53",163)) and (type(ll1I1I11ll.flags) == lIIl1ll1("\126\57\64\126\69",179))) and (ll1I1I11ll.flags.ui_phoneLayout == true);
if (lI1lIlII1II.Phone ~= false) and lll11l1II11 then 
l1II1ll1I1I:_buildPhone({ll1I1lI1I11l,lIIII11l,lll1I11I,ll11l111II,lI111I111l1}) end end;




local l1lI1l1l=lll1Ill1l(lIIl1ll1("\161\5\122\112\118\111\68\80\51\201",210),{Name=lIIl1ll1("\233\203\40\237\80\37\46\110\71\108",143),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIIl1ll1("",239),AutoButtonColor=false,Visible=false,Parent=lII111I1ll1l});









ll1IlIIlllll(l1lI1l1l,lIIl1ll1("\116\89\91\109\91\162\199\198\149\105\216\103\105\144\99\183",212),lIIl1ll1("\239\54\202\71\25\50\31\43\26\252",128));
lIl11l1ll(l1lI1l1l,16);
local lI1IIll1=lll1Ill1l(lIIl1ll1("\3\17\75\82\110\159\227\54",180),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l1lI1l1l});
llIlI1ll1I(lI1IIll1,45);
local l1111IIIIlll=lIl11l111l({Parent=l1lI1l1l,Text=lI1lIlII1II.Logo or string.sub(l1II1ll1I1I.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l1111IIIIlll.TextColor3=Color3.new(1,1,1);
llIlI1ll1I(l1111IIIIlll,45);
local lI1l1llI=lll1Ill1l(lIIl1ll1("\25\59\59\239\133\99\82",150),{Parent=l1lI1l1l});
lI1I1lI1(l1lI1l1l,l1lI1l1l,function(lI1lIlIIlI1II) 
if not lI1lIlIIlI1II then 
l1l1IlI111lII(lI1l1llI);
l1II1ll1I1I:SetVisible(true);
return  end;

l1II1ll1I1I:_snapFloat() end);

l1II1ll1I1I._float=l1lI1l1l;
l1II1ll1I1I._floatText=l1111IIIIlll;
if l1II1ll1I1I._phone then 

l1II1ll1I1I._edgeTab=true;
l1lI1l1l.Size=UDim2.new(0,40,0,56);
l1lI1l1l.BackgroundTransparency=1;
lI1IIll1.Enabled=false;
local lI1I11I1l=l1lI1l1l:FindFirstChildOfClass(lIIl1ll1("\169\78\12\206\53\138\156\121",170));
if lI1I11I1l then 
lI1I11I1l.CornerRadius=UDim.new(0,12) end;

local ll11IlII1=lll1Ill1l(lIIl1ll1("\96\73\172\110\247",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l1lI1l1l});
lll1Ill1l(lIIl1ll1("\217\251\235\35\86\161\18\235",86),{CornerRadius=UDim.new(0,12),Parent=ll11IlII1});
lll1Ill1l(lIIl1ll1("\249\219\15\222\165\75\62\220\65\232",118),{Color=ColorSequence.new(lI11l1Il(70,71,80),lI11l1Il(46,48,80)),Rotation=90,Parent=ll11IlII1});
for l1III11IIl,l1lIIlI1 in ipairs(l1111IIIIlll:GetChildren()) do 
if l1lIIlI1:IsA(lIIl1ll1("\203\223\54\75\170\57\163\162\79\171",185)) then 
l1lIIlI1.Enabled=false end end;


l1111IIIIlll.Text=lIIl1ll1("\136\184\187",211);
l1111IIIIlll.Font=Enum.Font.GothamBold;
l1111IIIIlll.TextSize=28;
l1111IIIIlll.TextColor3=lI11l1Il(206,206,230);
l1111IIIIlll.Size=UDim2.new(0,26,1,0) end;


local l1l1IlIl=lll1Ill1l(lIIl1ll1("\202\192\201\33\65",86),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l1lI1l1l});








lIl11l1ll(l1l1IlIl,10);
llIlI1ll1I(l1l1IlIl,45);
l1II1ll1I1I._floatBadge=l1l1IlIl;
l1II1ll1I1I._floatBadgeText=lIl11l111l({Parent=l1l1IlIl,Text=lIIl1ll1("",229),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1ll1("\163\188\201\15\103\138\249\13",54),ZIndex=4});


local lllI1lIlIIlll=lll1Ill1l(lIIl1ll1("\107\39\214\92\251",155),{Size=UDim2.new(0,math.min(300,lII11lI1Il1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lII111I1ll1l});




lI1I111I111II(lllI1lIlIIlll,8);
l1II1ll1I1I._notifyHolder=lllI1lIlIIlll;
l1II1ll1I1I:SetNotifyPosition(l1II1ll1I1I.Settings.notifyPos);


lIIIlI1IIl11(llII1Illl1lIl.InputBegan:Connect(function(l11IIl11IIl,l1IllIIl1l1l) 
if l1IllIIl1l1l or llII1Illl1lIl:GetFocusedTextBox() then 
return  end;

if l11IIl11IIl.KeyCode == l1II1ll1I1I.ToggleKey then 
l1II1ll1I1I:SetVisible(not l1II1ll1I1I._visible) end end));




if lI1lIlII1II.Splash ~= false then 
l1II1ll1I1I:_splash(lI1lIlII1II.SplashText or lIIl1ll1("\48\232\174\69\174\10\30\171\35\181\243\224\209\24\37\199",42)) else 

l1II1ll1I1I:SetVisible(true) end;


return l1II1ll1I1I end;


function lll1I1111I1:_splash(l1l11ll1l) 
local llIIIl1l=Color3.new(1,1,1);
local ll1IIl1lIl=lll1Ill1l(lIIl1ll1("\165\137\166\128\141\115\63\241\164\40\187",4),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






ll1IlIIlllll(ll1IIl1lIl,lIIl1ll1("\241\84\241\132\126\133\1\73\104\82\95\89\74\49\203\210",173),lIIl1ll1("\239\54\202\71\25\50\31\43\26\252",128));
lIl11l1ll(ll1IIl1lIl,20);
lIl11I1l(ll1IIl1lIl);
local ll11lIlIlll=lll1Ill1l(lIIl1ll1("\168\236\20\130\47\47\192",75),{Scale=0.9,Parent=ll1IIl1lIl});


local lII11IllII1ll=lll1Ill1l(lIIl1ll1("\83\242\195\201\241",50),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llIIIl1l,BorderSizePixel=0,Parent=ll1IIl1lIl});
local lI1I1I1lIIl=llIlI1ll1I(lII11IllII1ll,90);
lI1I1I1lIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1I1111llII=lll1Ill1l(lIIl1ll1("\90\149\206\44\130",74),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=ll1IIl1lIl});
local lIIII11ll=lll1Ill1l(lIIl1ll1("\227\66\19\25\33",130),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1I1111llII});
lIl11l1ll(lIIII11ll,20);
local l1lII1llII1=lll1Ill1l(lIIl1ll1("\51\31\47\34\244\145\114\36",133),{Thickness=2.5,Color=llIIIl1l,Parent=lIIII11ll});
local ll1Il11II=lll1Ill1l(lIIl1ll1("\131\145\223\212\253\20\97\182\245\25",52),{Color=ColorSequence.new(l1lIl1IlIl11l.Theme.Accent,l1lIl1IlIl11l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1lII1llII1});




local lI1lIll1Il1=lll1Ill1l(lIIl1ll1("\171\231\22\156\59",91),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIIIl1l,Parent=l1I1111llII});
lIl11l1ll(lI1lIll1Il1,14);
llIlI1ll1I(lI1lIll1Il1,45);
lIl11l111l({Parent=lI1lIll1Il1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1ll1("\219\22\113\184\224\0\109\212",88)});

lIl11l111l({Parent=ll1IIl1lIl,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lIl11l111l({Parent=ll1IIl1lIl,Text=l1l11ll1l,Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\215\29\98\191\246\13\135",72),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIllI1Il=lIl11l111l({Parent=ll1IIl1lIl,Text=lIIl1ll1("\108\152\128\113\137\49\100\107",190),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1ll1("\222\2\235\88\59\88\100",160),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1l1lIllIlI11=lIl11l111l({Parent=ll1IIl1lIl,Text=lIIl1ll1("\54\45",228),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1ll1("\26\206\88\141\139\107",172),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIIlII1l1lll=lll1Ill1l(lIIl1ll1("\43\229\8\129\219",64),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=ll1IIl1lIl});
ll1IlIIlllll(lIIlII1l1lll,lIIl1ll1("\116\106\158\120\229\210\197\255\214\246\1\85\169\226\237\58",31),lIIl1ll1("\138\54\116",226));
lIl11l1ll(lIIlII1l1lll,3);
local llI1lllll111=lll1Ill1l(lIIl1ll1("\48\52\45\11\243",149),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llIIIl1l,Parent=lIIlII1l1lll});
lIl11l1ll(llI1lllll111,3);
llIlI1ll1I(llI1lllll111);
lIl11l111l({Parent=ll1IIl1lIl,Text=lIIl1ll1("\105",158) .. l1lIl1IlIl11l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1ll1("\76\138\18\97\106",209),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIllI1Il;

lI1llIIl1(ll1IIl1lIl,llIIIl11ll1l,{GroupTransparency=0});
lI1llIIl1(ll11lIlIlll,llI1111llI1,{Scale=1});
local l1II11l1I1=1.6;
local lII11lI1l={lIIl1ll1("\210\249\16\93\162\51\173\231\85\183\35\137\139",185),lIIl1ll1("\84\30\244\31\134\233\228\205\184\198\195\184\86",63),lIIl1ll1("\159\58\147\171\80\185\41\60\128\179\157\162\115\12\252\178",205),lIIl1ll1("\23\181\225\224\203\24\41\218\171\55\38\222\66\230\201\104\144\20\118\109\90\125\67",98),lIIl1ll1("\36\29\25\34\5",148)};
local lIIl1IllIIlII=os.clock();
local l11I11ll1Il1=lIIIlI1IIl11(ll111lII.RenderStepped:Connect(function(l11IIlIIllIlI) 
ll1Il11II.Rotation=(ll1Il11II.Rotation + (l11IIlIIllIlI * 220)) % 360;
local l1I1ll1I=math.clamp((os.clock() - lIIl1IllIIlII) / l1II11l1I1,0,1);
local llllllIlIl1=1 - ((1 - l1I1ll1I) ^ 2);
llI1lllll111.Size=UDim2.new(llllllIlIl1,0,1,0);
l1l1lIllIlI11.Text=math.floor(llllllIlIl1 * 100) .. lIIl1ll1("\142",92);
if not self._statusSet then 
lIllI1Il.Text=lII11lI1l[math.min(# lII11lI1l,math.floor(l1I1ll1I * ((# lII11lI1l) - 1)) + 1)] end end));


task.delay(l1II11l1I1 + 0.1,function() 
l11I11ll1Il1:Disconnect();
lIllI1Il.Text,l1l1lIllIlI11.Text=lIIl1ll1("\191\114\136\8\71",192),lIIl1ll1("\28\231\25\137",0);
llI1lllll111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1llIIl1(ll1IIl1lIl,l1Illl1l,{GroupTransparency=1});
lI1llIIl1(ll11lIlIlll,l1Illl1l,{Scale=1.05});
task.wait(0.18);
ll1IIl1lIl:Destroy();
self._splashStatus=nil;
if l1lIl1IlIl11l.Window == self then 
self:SetVisible(true) end end) end;




function lll1I1111I1:SetStatus(lII1lIII1l1l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lII1lIII1l1l end;

if self._statusText then 
self._statusText.Text=lII1lIII1l1l end end;



function lll1I1111I1:SetVisible(l1llI1l1IIlII) 
self._visible=l1llI1l1IIlII;
if not l1llI1l1IIlII then 
self:ClosePanel() end;

if l1llI1l1IIlII then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1llIIl1(self.Main,llIIIl11ll1l,{GroupTransparency=0});
lI1llIIl1(self._scale,llI1111llI1,{Scale=self.Settings.scale}) else 

lI1llIIl1(self.Main,l1Illl1l,{GroupTransparency=1});
lI1llIIl1(self._scale,l1Illl1l,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lll1I1111I1:_snapFloat(llll1I111111) 
local lIl1II1ll1=self._float;
local lIll1l1l11=l1l1II1lI();

local l1Il1I1l=(lIl1II1ll1.Position.X.Scale * lIll1l1l11.X) + lIl1II1ll1.Position.X.Offset;
local lll11IlIlI1l=(lIl1II1ll1.Position.Y.Scale * lIll1l1l11.Y) + lIl1II1ll1.Position.Y.Offset;
local lI1IIlIlIlIl,l11lI111lll=lIl1II1ll1.Size.X.Offset,lIl1II1ll1.Size.Y.Offset;
if self._edgeTab then 

local llIIIlII11l11,lI1II11ll=l1Il1I1l + (lI1IIlIlIlIl / 2),lll11IlIlI1l + (l11lI111lll / 2);
local lIlIIl1II1=self.Settings.buttonSide;
local ll1I1II1=(((lIlIIl1II1 == lIIl1ll1("\25\165\4\16",114)) or (lIlIIl1II1 == lIIl1ll1("\134\81\23\243\183",24))) or (lIlIIl1II1 == lIIl1ll1("\159\50\187",60))) or (lIlIIl1II1 == lIIl1ll1("\223\8\237\8\65\93",176));
if (not llll1I111111) or (not ll1I1II1) then 
local llIII1lI1Ill,lI1IlllIlIll,ll1lI1ll1,llIII1I1l=llIIIlII11l11,lIll1l1l11.X - llIIIlII11l11,lI1II11ll,lIll1l1l11.Y - lI1II11ll;
local l1I1IIl11lII=math.min(llIII1lI1Ill,lI1IlllIlIll,ll1lI1ll1,llIII1I1l);
lIlIIl1II1=((l1I1IIl11lII == llIII1lI1Ill) and lIIl1ll1("\26\206\59\199",127)) or (((l1I1IIl11lII == lI1IlllIlIll) and lIIl1ll1("\100\81\95\110\72",212)) or (((l1I1IIl11lII == ll1lI1ll1) and lIIl1ll1("\104\109\72",230)) or lIIl1ll1("\100\84\185\119\253\189",15)));
self.Settings.buttonSide=lIlIIl1II1 end;

local lI1III1I=(lIlIIl1II1 == lIIl1ll1("\90\67\138\178",245)) or (lIlIIl1II1 == lIIl1ll1("\247\89\21\28\48",130));
local lllIIl11IIl1,lIIIl11III1=(lI1III1I and 40) or 56,(lI1III1I and 56) or 40;
local ll1Il1IIlll,ll1111llIll;
if lIlIIl1II1 == lIIl1ll1("\120\189\54\207",248) then 
ll1Il1IIlll,ll1111llIll=- (lllIIl11IIl1 - 26),math.clamp(lI1II11ll - (lIIIl11III1 / 2),12,(lIll1l1l11.Y - lIIIl11III1) - 12) elseif lIlIIl1II1 == lIIl1ll1("\46\238\168\73\179",42) then 

ll1Il1IIlll,ll1111llIll=lIll1l1l11.X - 26,math.clamp(lI1II11ll - (lIIIl11III1 / 2),12,(lIll1l1l11.Y - lIIIl11III1) - 12) elseif lIlIIl1II1 == lIIl1ll1("\56\61\120",182) then 

ll1Il1IIlll,ll1111llIll=math.clamp(llIIIlII11l11 - (lllIIl11IIl1 / 2),12,(lIll1l1l11.X - lllIIl11IIl1) - 12),- (lIIIl11III1 - 26) else 

ll1Il1IIlll,ll1111llIll=math.clamp(llIIIlII11l11 - (lllIIl11IIl1 / 2),12,(lIll1l1l11.X - lllIIl11IIl1) - 12),lIll1l1l11.Y - 26 end;

local lI11lIII1lIII=self._floatText;
if lI1III1I then 
lI11lIII1lIII.Text=((lIlIIl1II1 == lIIl1ll1("\177\192\33\149",75)) and lIIl1ll1("\110\215\165",218)) or lIIl1ll1("\159\7\192",80);
lI11lIII1lIII.Rotation=0;
lI11lIII1lIII.Size=UDim2.new(0,26,1,0);
lI11lIII1lIII.Position=((lIlIIl1II1 == lIIl1ll1("\63\144\52\219",109)) and UDim2.new(0,lllIIl11IIl1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI11lIII1lIII.Text=lIIl1ll1("\249\109\194",236);
lI11lIII1lIII.Rotation=((lIlIIl1II1 == lIIl1ll1("\103\218\98",45)) and (- 90)) or 90;
lI11lIII1lIII.Size=UDim2.new(1,0,0,26);
lI11lIII1lIII.Position=((lIlIIl1II1 == lIIl1ll1("\138\57\193",249)) and UDim2.new(0,0,0,lIIIl11III1 - 26)) or UDim2.new(0,0,0,0) end;

lI1llIIl1(lIl1II1ll1,(llll1I111111 and lI1I1l111llI) or llI1111llI1,{Position=UDim2.new(0,ll1Il1IIlll,0,ll1111llIll),Size=UDim2.new(0,lllIIl11IIl1,0,lIIIl11III1)});
return  end;

local lllII111=math.clamp(lll11IlIlI1l,12,lIll1l1l11.Y - (l11lI111lll + 12));
local ll1lIlIII11=self.Settings.buttonSide;
if not llll1I111111 then 
ll1lIlIII11=(((l1Il1I1l + (lI1IIlIlIlIl / 2)) < (lIll1l1l11.X / 2)) and lIIl1ll1("\8\205\166\95",136)) or lIIl1ll1("\244\255\219\254\50",69);
self.Settings.buttonSide=ll1lIlIII11 end;

local l11l1l111I1=((ll1lIlIII11 == lIIl1ll1("\207\64\228\235",157)) and 16) or (lIll1l1l11.X - (lI1IIlIlIlIl + 16));
lI1llIIl1(lIl1II1ll1,(llll1I111111 and lI1I1l111llI) or llI1111llI1,{Position=UDim2.new(0,l11l1l111I1,0,lllII111)}) end;


function lll1I1111I1:_applyBlur() 
local lI111lIIl1I=workspace.CurrentCamera;
if not lI111lIIl1I then 
return  end;

local l1lIllIll1ll=(self.Settings.blur and self._visible) and (l1lIl1IlIl11l.Window == self);
if l1lIllIll1ll then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll1Ill1l(lIIl1ll1("\72\52\87\96\101\124\156\215\62\113",179),{Name=lIIl1ll1("\79\144\5\112\123\92\122\171\108\42\212\155",209),Size=0,Parent=lI111lIIl1I}) end;

lI1llIIl1(self._blur,llIIIl11ll1l,{Size=14}) elseif self._blur then 

local lIlll1llll1l=self._blur;
self._blur=nil;
lI1llIIl1(lIlll1llll1l,l1Illl1l,{Size=0});
task.delay(0.2,function() 
lIlll1llll1l:Destroy() end) end end;




function lll1I1111I1:SetOpacity(lIlIIll1IlI) 
self.Settings.opacity=lIlIIll1IlI;
self:_applyGlass() end;



function lll1I1111I1:_clampToScreen() 
local ll1ll1l1=self.Main;
local l11IIl1I1III=l1l1II1lI();
local lIl11lI1llIlI=ll1ll1l1.AbsoluteSize;
local llIII11IIl=lIl11lI1llIlI / 2;

local l1l111lllII=ll1ll1l1.Position;
local l1lII1l11=(l1l111lllII.X.Scale * l11IIl1I1III.X) + l1l111lllII.X.Offset;
local lllI11Il=(l1l111lllII.Y.Scale * l11IIl1I1III.Y) + l1l111lllII.Y.Offset;
local llIIlllI11lIl=math.clamp(l1lII1l11,math.min(llIII11IIl.X + 6,l11IIl1I1III.X / 2),math.max((l11IIl1I1III.X - llIII11IIl.X) - 6,l11IIl1I1III.X / 2));
local llIll1I1IIl1=math.clamp(lllI11Il,math.min(llIII11IIl.Y + 6,l11IIl1I1III.Y / 2),math.max((l11IIl1I1III.Y - llIII11IIl.Y) - 6,l11IIl1I1III.Y / 2));
if (((math.abs(llIIlllI11lIl - l1lII1l11) > 0.5) or (math.abs(llIll1I1IIl1 - lllI11Il) > 0.5)) or (l1l111lllII.X.Scale ~= 0)) or (l1l111lllII.Y.Scale ~= 0) then 
lI1llIIl1(ll1ll1l1,llIIIl11ll1l,{Position=UDim2.new(0,llIIlllI11lIl,0,llIll1I1IIl1)}) end end;




function lll1I1111I1:_applyGlass() 
local l1l1IlII11I=l1lIl1IlIl11l.GlassOn;
local lI1l1lIlIlI1=self.Settings.opacity or 0.97;
local lllIlII1=(l1l1IlII11I and (1 - (lI1l1lIlIlI1 * (1 - (0.5 * l1lIl1IlIl11l.GlassStrength))))) or (1 - lI1l1lIlIlI1);
self.Main.BackgroundTransparency=lllIlII1;
if self._sheen then 
self._sheen.Visible=l1l1IlII11I end;

if self._mainStroke then 
if l1l1IlII11I then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1lIl1IlIl11l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local llII1I1I1l1lI={};
for lll1I11lII,lIllII1lI in ipairs(l1lIl1IlIl11l._glass) do 
local l1IIlll111,lIIll1ll1l=lIllII1lI[1],lIllII1lI[2];
if l1IIlll111.Parent then 
table.insert(llII1I1I1l1lI,lIllII1lI);
local lI1Il1IlllllI=l1IIlll111:GetAttribute(lIIl1ll1("\141\10\161\157\72\84\219",221)) or 0;
if (l1IIlll111.BackgroundTransparency < 0.99) or (lI1Il1IlllllI < 0.99) then 
l1IIlll111.BackgroundTransparency=llIIIl1Il1l(lI1Il1IlllllI,lIIll1ll1l) end end end;



l1lIl1IlIl11l._glass=llII1I1I1l1lI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lll1I1111I1:SetGlass(llIIIlll,lII1ll1Il) 
l1lIl1IlIl11l.GlassOn=llIIIlll == true;
if lII1ll1Il then 
l1lIl1IlIl11l.GlassStrength=math.clamp(lII1ll1Il,0,1) end;

self:_applyGlass() end;


function lll1I1111I1:SetScale(lIII11IIlIIl1) 
self.Settings.scale=lIII11IIlIIl1;
if self._visible then 
lI1llIIl1(self._scale,llIIIl11ll1l,{Scale=lIII11IIlIIl1}) end end;



function lll1I1111I1:SetBlur(l1I1IIllll1I) 
self.Settings.blur=l1I1IIllll1I;
self:_applyBlur() end;


function lll1I1111I1:SetButtonSide(lIIII1I11IlI) 
self.Settings.buttonSide=lIIII1I11IlI;
self:_snapFloat(true) end;


function lll1I1111I1:SetNotifyPosition(lllIl1IlI) 
lllIl1IlI=(((lllIl1IlI == lIIl1ll1("\118\161\199\35\135",232)) or (lllIl1IlI == lIIl1ll1("\77\211\197\7\226\101",142))) and lllIl1IlI) or lIIl1ll1("\23\138\50",93);
self.Settings.notifyPos=lllIl1IlI;
local llII1I111l=self._notifyHolder;
if not llII1I111l then 
return  end;

local lIII1Ill1=llII1I111l:FindFirstChildOfClass(lIIl1ll1("\169\78\3\200\52\144\181\106\188\63\103\96",170));
if lllIl1IlI == lIIl1ll1("\158\155\143\100\16",22) then 
llII1I111l.AnchorPoint,llII1I111l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lllIl1IlI == lIIl1ll1("\89\130\15\92\74\178",236) then 

llII1I111l.AnchorPoint,llII1I111l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

llII1I111l.AnchorPoint,llII1I111l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIII1Ill1 then 
lIII1Ill1.VerticalAlignment=((lllIl1IlI == lIIl1ll1("\221\99\117\151\114\149",30)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lll1I1111I1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1lIl1IlIl11l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1lIl1IlIl11l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11I1Il1llIlI=self._settingsButton;
if l11I1Il1llIlI then 
local lI11I1l111III=self.ActiveTab == self._settingsTab;
l11I1Il1llIlI.TextColor3=(lI11I1l111III and l1lIl1IlIl11l.Theme.Accent) or l1lIl1IlIl11l.Theme.SubText;
l11I1Il1llIlI.BackgroundTransparency=(lI11I1l111III and 0) or 1 end end;




function lll1I1111I1:Confirm(lI1lIl1IlII,lII1llI1lI,ll1IIIlIII1,llll11lllll) 
if self._confirm then 
self._confirm:Destroy() end;

local lIll1II1lI=lll1Ill1l(lIIl1ll1("\74\115\137\205\9\168\62\51\206\49",57),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIIl1ll1("",130),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lIll1II1lI;
lI1llIIl1(lIll1II1lI,l1Illl1l,{BackgroundTransparency=0.4});
local l1Ill1l1Il1=lll1Ill1l(lIIl1ll1("\96\100\93\123\163",197),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lIll1II1lI});






ll1IlIIlllll(l1Ill1l1Il1,lIIl1ll1("\151\33\129\143\179\136\191\113\18\227\140\78\171\11\11\184",242),lIIl1ll1("\221\109\98\136\122\138\197\217\226\214",30));
lIl11l1ll(l1Ill1l1Il1,14);
lIl11I1l(l1Ill1l1Il1);
local l1l11I11II1=lll1Ill1l(lIIl1ll1("\216\62\218\111\63\76\117",160),{Scale=0.9,Parent=l1Ill1l1Il1});
lI1llIIl1(l1l11I11II1,llI1111llI1,{Scale=1});
lIl11l111l({Parent=l1Ill1l1Il1,Text=lI1lIl1IlII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lIl11l111l({Parent=l1Ill1l1Il1,Text=lII1llI1lI or lIIl1ll1("",103),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1ll1("\96\192\112\59\252\15\154",45),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function l1lll1II11() 
lIll1II1lI:Destroy();
self._confirm=nil end;

local llIIllIlIlI=lll1Ill1l(lIIl1ll1("\130\131\212\242\52\123\157\229\28\155",53),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIIl1ll1("\101\73\102\85\73\172",196),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1Ill1l1Il1});









ll1IlIIlllll(llIIllIlIlI,lIIl1ll1("\158\70\12\234\64\246\246\30\139\20\113\91\104\101\82\231",138),lIIl1ll1("\110\16\245\71\239\224\0",139));
ll1IlIIlllll(llIIllIlIlI,lIIl1ll1("\144\77\56\223\144\90\223\127\31\164",8),lIIl1ll1("\242\222\53\247",143));
lIl11l1ll(llIIllIlIlI,10);
llIIllIlIlI.MouseButton1Click:Connect(l1lll1II11);
local l1lIIIll=lll1Ill1l(lIIl1ll1("\233\34\193\104\12\37\20\90\107\134",144),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=ll1IIIlIII1 or lIIl1ll1("\182\57\34",110),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11l1Il(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1Ill1l1Il1});











lIl11l1ll(l1lIIIll,10);
l1lIIIll.MouseButton1Click:Connect(function() 
l1lll1II11();
l11ll11IlI11(llll11lllll) end);

lIll1II1lI.MouseButton1Click:Connect(l1lll1II11) end;






function lll1I1111I1:Tab(l11l11lIIl11l) 
if type(l11l11lIIl11l) == lIIl1ll1("\135\108\98\146\205\34",56) then 
l11l11lIIl11l={Name=l11l11lIIl11l} end;

local l1lll1IIIl1l=setmetatable({},l1lI11ll1l);
l1lll1IIIl1l.Window=self;
l1lll1IIIl1l.Name=l11l11lIIl11l.Name or lIIl1ll1("\34\39\46",149);
l1lll1IIIl1l.Hint=l11l11lIIl11l.Hint or lIIl1ll1("",241);
l1lll1IIIl1l.IconName=l11l11lIIl11l.Icon or string.lower(l1lll1IIIl1l.Name);
l1lll1IIIl1l.Owner=l11l11lIIl11l.Owner;
l1lll1IIIl1l._sections={};

local ll111I11=lll1Ill1l(lIIl1ll1("\254\182\69\222\114\127\252\5\141\254\240\211\237\223",27),{Name=l1lll1IIIl1l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











ll1IlIIlllll(ll111I11,lIIl1ll1("\182\19\64\91\104\102\98\181\222\254\146\112\240\81\74\148\121\239\208\151",194),lIIl1ll1("\26\166\4",114));
lI1I111I111II(ll111I11,6);
llI11lI1(ll111I11,12,14,2,16);
l1lll1IIIl1l._page=ll111I11;

if self._phone then 
self:_addTile(l1lll1IIIl1l,l11l11lIIl11l);
if l11l11lIIl11l.Settings then 
self._settingsTab=l1lll1IIIl1l else 

table.insert(self.Tabs,l1lll1IIIl1l) end;

return l1lll1IIIl1l end;


if l11l11lIIl11l.Settings then 
self._settingsTab=l1lll1IIIl1l;
l11l11lIIl11l.Icon=l11l11lIIl11l.Icon or lIIl1ll1("\139\183\118\14\236\163\56\186",23) end;


local lI1Illl1I=lll1Ill1l(lIIl1ll1("\168\167\128\104\86\138\211\61\176\34",38),{Size=UDim2.new(1,0,0,40),Text=lIIl1ll1("",174),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11l11lIIl11l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







ll1IlIIlllll(lI1Illl1I,lIIl1ll1("\172\231\2\66\156\31\181\162\191\75\245\155\146\145\182\205",201),lIIl1ll1("\194\70\225\250\7\147",157));
lIl11l1ll(lI1Illl1I,10);
local lIIllIII1l=lll1Ill1l(lIIl1ll1("\3\226\14\199\80\47\33\15",127),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1Illl1I});
ll1IlIIlllll(lIIllIII1l,lIIl1ll1("\230\95\30\27\54",130),lIIl1ll1("\140\22\244\116\208\199",123));

local l111l1lI11I=lll1Ill1l(lIIl1ll1("\61\255\122\229\224",140),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=lI1Illl1I});





ll1IlIIlllll(l111l1lI11I,lIIl1ll1("\20\202\62\216\69\50\37\31\54\22\161\245\9\66\141\90",127),lIIl1ll1("\188\14\113\97\64",210));
lIl11l1ll(l111l1lI11I,9);
local l1l1lIIlI=lll1Ill1l(lIIl1ll1("\16\20\77\107\147",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l111l1lI11I});
lIl11l1ll(l1l1lIIlI,9);
llIlI1ll1I(l1l1lIIlI,45);
local l1Ill1l1I1lI,l1lIlI11=l1I1l1Il(l111l1lI11I,l11l11lIIl11l.Icon or string.lower(l1lll1IIIl1l.Name),14,lIIl1ll1("\18\202\68\16\43\22\32",145));
l1Ill1l1I1lI.AnchorPoint=Vector2.new(0.5,0.5);
l1Ill1l1I1lI.Position=UDim2.new(0.5,0,0.5,0);
l1Ill1l1I1lI.ZIndex=2;
l1lll1IIIl1l._tileFill=l1l1lIIlI;
local lI11I1IllI=lIl11l111l({Parent=lI1Illl1I,Text=l1lll1IIIl1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIIl1ll1("\47\55\26\200\241\7\83",166)});








lI11I1IllI.Visible=not self._railOnly;

local llllll11l=lll1Ill1l(lIIl1ll1("\144\170\249\203\249",52),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lI1Illl1I});







lIl11l1ll(llllll11l,2);
llIlI1ll1I(llllll11l,90);

local l1IIlIlI=lll1Ill1l(lIIl1ll1("\58\245\174\76\162",42),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=lI1Illl1I});







lIl11l1ll(l1IIlIlI,9);
llIlI1ll1I(l1IIlIlI);
local ll11l1l1=lIl11l111l({Parent=l1IIlIlI,Text=lIIl1ll1("",132),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIIl1ll1("\62\225\87\55\61\123\74\106",161)});








if self._railOnly then 
l1IIlIlI.AnchorPoint=Vector2.new(1,0);
l1IIlIlI.Position=UDim2.new(1,- 2,0,3) end;


l1lll1IIIl1l._button,l1lll1IIIl1l._glyph,l1lll1IIIl1l._glyphProp,l1lll1IIIl1l._name=lI1Illl1I,l1Ill1l1I1lI,l1lIlI11,lI11I1IllI;
l1lll1IIIl1l._bar,l1lll1IIIl1l._badge,l1lll1IIIl1l._badgeText=llllll11l,l1IIlIlI,ll11l1l1;
l1lll1IIIl1l._ring=lIIllIII1l;
lI1Illl1I.MouseButton1Click:Connect(function() 
self:SelectTab(l1lll1IIIl1l) end);

lI1Illl1I.MouseEnter:Connect(function() 
if self.ActiveTab ~= l1lll1IIIl1l then 
lI1llIIl1(lI1Illl1I,l1Illl1l,{BackgroundTransparency=0.93}) end end);


lI1Illl1I.MouseLeave:Connect(function() 
if self.ActiveTab ~= l1lll1IIIl1l then 
lI1llIIl1(lI1Illl1I,l1Illl1l,{BackgroundTransparency=1}) end end);



if l11l11lIIl11l.Settings then 
return l1lll1IIIl1l end;

table.insert(self.Tabs,l1lll1IIIl1l);
if not self.ActiveTab then 
self:SelectTab(l1lll1IIIl1l) end;

return l1lll1IIIl1l end;


function lll1I1111I1:_styleTab(ll1lI111,l1I1lII1l11,lIIII1lI) 
if not ll1lI111._button then 
return  end;

local lll1I1llI1I1=(lIIII1lI and lI1I1l111llI) or l1Illl1l;
lI1llIIl1(ll1lI111._button,lll1I1llI1I1,{BackgroundTransparency=(l1I1lII1l11 and 0.86) or 1});
lI1llIIl1(ll1lI111._bar,(lIIII1lI and lI1I1l111llI) or llI1111llI1,{Size=UDim2.new(0,3,0,(l1I1lII1l11 and 20) or 0)});
if ll1lI111._ring then 
lI1llIIl1(ll1lI111._ring,lll1I1llI1I1,{Transparency=(l1I1lII1l11 and 0.25) or 1}) end;

ll1lI111._name.TextColor3=(l1I1lII1l11 and l1lIl1IlIl11l.Theme.Text) or l1lIl1IlIl11l.Theme.SubText;
ll1lI111._glyph[ll1lI111._glyphProp]=(l1I1lII1l11 and l1lIl1IlIl11l.Theme.OnAccent) or l1lIl1IlIl11l.Theme.SubText;
if ll1lI111._tileFill then 
lI1llIIl1(ll1lI111._tileFill,lll1I1llI1I1,{BackgroundTransparency=(l1I1lII1l11 and 0) or 1}) end end;



function lll1I1111I1:SelectTab(lllI11l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lllI11l1);
return  end;

if self._search.Text ~= lIIl1ll1("",135) then 
self._search.Text=lIIl1ll1("",5) end;

local lII1l1I1=self.ActiveTab;
if lII1l1I1 and (lII1l1I1 ~= lllI11l1) then 
lII1l1I1._page.Visible=false;
self:_styleTab(lII1l1I1,false) end;

self.ActiveTab=lllI11l1;
self._results.Visible=false;
lllI11l1._page.Visible=true;
if lII1l1I1 ~= lllI11l1 then 
lllI11l1._page.Position=UDim2.new(0,14,0,40);
lI1llIIl1(lllI11l1._page,llIIIl11ll1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lllI11l1,true);
self._pageTitle.Text=lllI11l1.Name;
self._pageHint.Text=self:_hintFor(lllI11l1);
self:_refreshChrome() end;



function lll1I1111I1:_hintFor(l11I1lIIl) 
local ll11lIIII11=((self._tabCounts and l11I1lIIl) and self._tabCounts[l11I1lIIl]) or 0;
if ll11lIIII11 > 0 then 
return ll11lIIII11 .. lIIl1ll1("\47\211\223",142) end;

return (l11I1lIIl and l11I1lIIl.Hint) or lIIl1ll1("",141) end;




local l1ll1l1IIl={width=284,colors={home={lI11l1Il(255,122,122),lI11l1Il(196,38,59)},player={lI11l1Il(255,95,162),lI11l1Il(194,29,107)},vehicle={lI11l1Il(255,154,77),lI11l1Il(224,69,31)},game={lI11l1Il(110,168,255),lI11l1Il(59,70,214)},teleport={lI11l1Il(59,227,195),lI11l1Il(15,143,154)},visual={lI11l1Il(181,123,255),lI11l1Il(106,47,214)},camera={lI11l1Il(74,69,82),lI11l1Il(27,24,32)},misc={lI11l1Il(255,210,77),lI11l1Il(217,139,11)},music={lI11l1Il(143,226,87),lI11l1Il(33,150,83)},server={lI11l1Il(79,209,255),lI11l1Il(27,111,214)},settings={lI11l1Il(154,160,170),lI11l1Il(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={lI11l1Il(155,123,255),lI11l1Il(79,120,255)},folderPal={lI11l1Il(96,98,118),lI11l1Il(54,56,72)},searchPal={lI11l1Il(154,160,170),lI11l1Il(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIIl1ll1("\60\172\185\182\95\205\137",238),lI11l1Il(28,25,40),lI11l1Il(8,7,14)},{lIIl1ll1("\93\89\162\60",187),lI11l1Il(74,13,46),lI11l1Il(20,3,12)},{lIIl1ll1("\71\49\70\124\73\125\146\198",179),lI11l1Il(18,58,138),lI11l1Il(5,10,28)},{lIIl1ll1("\243\35\183\247\245",97),lI11l1Il(0,0,0),lI11l1Il(0,0,0)},{lIIl1ll1("\245\45\162\84\17\228",120),lI11l1Il(40,18,84),lI11l1Il(6,28,48)},{lIIl1ll1("\161\229\4\72\149",201),lI11l1Il(10,52,88),lI11l1Il(2,8,20)},{lIIl1ll1("\24\168\37\139\144\123",188),lI11l1Il(104,34,70),lI11l1Il(18,8,30)},{lIIl1ll1("\109\10\35\2\40\19\238\247",147),lI11l1Il(52,54,62),lI11l1Il(12,13,16)},{lIIl1ll1("\58\17\14\35\92\212\137\1\80",148),lI11l1Il(12,13,21),lI11l1Il(2,3,7)},{lIIl1ll1("\42\237\143\101\19\150\58\130\174\66\160\56",168),lI11l1Il(20,9,11),lI11l1Il(2,1,2)}}};


































l1lIl1IlIl11l.PhoneWallColors={};
for l11llll1,l11IIlII1 in ipairs(l1ll1l1IIl.walls) do 
l1lIl1IlIl11l.PhoneWallColors[l11IIlII1[1]]={l11IIlII1[2],l11IIlII1[3]} end;

l1lIl1IlIl11l.PhoneWalls={lIIl1ll1("\149\184\128\179\254\5\107",36),lIIl1ll1("\61\230\96\49\126\90\69\108\149",161),lIIl1ll1("\91\229\205\202\180\249\249\54\95\178\230\21",50),lIIl1ll1("\110\26\228\180",25),lIIl1ll1("\147\63\213\151\98\250\98\115",249),lIIl1ll1("\183\12\99\103\95",210),lIIl1ll1("\236\160\69\222\108\114",27),lIIl1ll1("\183\177\103\27\235",23),lIIl1ll1("\235\231\44\73\160\249",87),lIIl1ll1("\111\112\147\250\61\116\155\28",199)};
local lIIIl1ll1I=Color3.new(1,1,1);
local lII1lIII=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIIlII1III1(llIlll1III,ll1l1ll1I1,lI111I1lllIl1) 
local lIlII1lIl11l=lll1Ill1l(lIIl1ll1("\98\186\193\38\150",232),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1ll1I1,ZIndex=lI111I1lllIl1,Parent=llIlll1III});
lll1Ill1l(lIIl1ll1("\99\113\121\117\76\181\203\199\169\108\239\97\106\188\126\234\213\220\250\215\197\46\76",212),{AspectRatio=1,Parent=lIlII1lIl11l});
local function ll1111II(lI1Ill1IIII,l1ll1l1l1l,lll1lIl1llI,l1IlIlIIl1,lIl1111lIllI1) 
local llI1IlI1I1l1=lll1Ill1l(lIIl1ll1("\8\84\160\228\254",105),{BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,Position=UDim2.new(lI1Ill1IIII,0,l1ll1l1l1l,0),Size=UDim2.new(lll1lIl1llI,0,l1IlIlIIl1,0),ZIndex=lI111I1lllIl1,Parent=lIlII1lIl11l});
if lIl1111lIllI1 then 
lll1Ill1l(lIIl1ll1("\110\132\24\167\183\81\180\54",204),{CornerRadius=UDim.new(0.5,0),Parent=llI1IlI1I1l1}) end end;


ll1111II(0.10,0.60,0.30,0.30,true);
ll1111II(0.52,0.50,0.30,0.30,true);
ll1111II(0.36,0.14,0.07,0.62,false);
ll1111II(0.78,0.04,0.07,0.62,false);
ll1111II(0.36,0.04,0.49,0.16,false);
return lIlII1lIl11l end;


local function l1lIIlIIIIIl(lll11l11,llIlI1ll111l,lII1II1l11,ll1I1lI1I11) 
if llIlI1ll111l == lIIl1ll1("\2\26\41\1\86\237\141\112\34\190",132) then 
return lIIIlII1III1(lll11l11,lII1II1l11,ll1I1lI1I11) end;

if (type(llIlI1ll111l) == lIIl1ll1("\43\6\144\243\11\74",183)) and string.find(llIlI1ll111l,lIIl1ll1("\153\95\211\121\102\156\4\128",28)) then 
return lll1Ill1l(lIIl1ll1("\197\58\126\150\18\152\72\185\80\204",218),{BackgroundTransparency=1,Image=llIlI1ll111l,ImageColor3=lIIIl1ll1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1II1l11,ZIndex=ll1I1lI1I11,Parent=lll11l11}) end;











local l111Il1lIIIlI=lll1Ill1l(lIIl1ll1("\226\227\244\210\26\79\171\20\255",85),{BackgroundTransparency=1,Text=llIlI1ll111l or lIIl1ll1("\156\182\115",89),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIl1ll1I,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1II1l11,ZIndex=ll1I1lI1I11,Parent=lll11l11});











return l111Il1lIIIlI end;


function lll1I1111I1:_buildPhone(l11Il1lIll) 
local llII1llll,lll11lI11lI=self.Main,self.Settings;
self._phone=true;
lll11lI11lI.phoneWall=lll11lI11lI.phoneWall or lIIl1ll1("\34\255\126\49\44\123\87",161);
lll11lI11lI.phoneTiles=lll11lI11lI.phoneTiles or lIIl1ll1("\37\7\36\25\30\229\156",132);
for l11lIII1I,lllllIII111l in ipairs(l11Il1lIll) do 
lllllIII111l.Visible=false end;

self._topbar=l11Il1lIll[1];
local ll11l1l1II=l1l1II1lI();
local lllII11llIl1I=ll11l1l1II.Y - 20;
local llIlI1l11I1l=math.min(l1ll1l1IIl.width,ll11l1l1II.X - 24,math.floor(lllII11llIl1I * 0.86));
local l111lI1I1=math.min(lllII11llIl1I,math.floor(llIlI1l11I1l * 1.9));
local lIIllI1llIl1l=l111lI1I1 < 520;

local l1llI1I1=62;
local lI1I1llll111=40;
local l1111111=(((((l111lI1I1 - 46) - lI1I1llll111) - 24) - 14) - l1llI1I1) - 6;
local l1l11l1Il,lIIlIlIlI11I=4,0;
for l11IllI1llI=4,6 do 
l1l11l1Il=l11IllI1llI;
lIIlIlIlI11I=math.floor(((llIlI1l11I1l - 28) - ((l11IllI1llI - 1) * 8)) / l11IllI1llI);
if (math.ceil(6 / l11IllI1llI) * (lIIlIlIlI11I + 32)) <= l1111111 then 
break end end;


if lIIllI1llIl1l then 
l111lI1I1=math.min(l111lI1I1,math.max(260,(((((46 + lI1I1llll111) + (math.ceil(6 / l1l11l1Il) * (lIIlIlIlI11I + 32))) + 14) + l1llI1I1) + 6) + 24)) end;

llII1llll.Size=UDim2.new(0,llIlI1l11I1l,0,l111lI1I1);
local llIlIIIII1l1=llII1llll:FindFirstChildOfClass(lIIl1ll1("\105\75\123\179\38\209\130\123",230));
if llIlIIIII1l1 then 
llIlIIIII1l1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IllI1lI11lI=lll1Ill1l(lIIl1ll1("\77\7\239\191\58\190\61\5\222\58\166",41),{Name=lIIl1ll1("\50\145\222\216\244\235\208\49\94",66),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=llII1llll});
lll1Ill1l(lIIl1ll1("\67\34\222\28\144\238\239\216",63),{CornerRadius=UDim.new(0,32),Parent=l1IllI1lI11lI});

local lIllll1l1=lll1Ill1l(lIIl1ll1("\94\64\67\55\192",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1IllI1lI11lI});
self._wallGrad=lll1Ill1l(lIIl1ll1("\67\81\159\148\189\84\33\246\181\89",244),{Rotation=90,Parent=lIllll1l1});
local lIlII1ll11=lll1Ill1l(lIIl1ll1("\147\50\131\137\177",242),{Name=lIIl1ll1("\158\5\255\116\204\214\6",123),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IllI1lI11lI});
self._spheres=lIlII1ll11;
local function lIIl1lIIlI(lll1I1l1l1ll,l1lIIIII1I1I,lll1ll1II,lIlIIIl1lIl1,l1lll1IlI,lI1llIII1IIl,l1I11l1ll) 
local lll1lIIl=lll1Ill1l(lIIl1ll1("\114\170\49\214\134",248),{Size=UDim2.new(0,lll1ll1II,0,lll1ll1II),Position=UDim2.new(0,lll1I1l1l1ll,0,l1lIIIII1I1I),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIlII1ll11});
lll1Ill1l(lIIl1ll1("\216\62\202\99\44\78\117\76",160),{CornerRadius=UDim.new(1,0),Parent=lll1lIIl});
lll1Ill1l(lIIl1ll1("\159\209\37\32\1\62\211\151\115\49",115),{Color=ColorSequence.new(lIlIIIl1lIl1,l1lll1IlI),Rotation=60,Parent=lll1lIIl});
lll1Ill1l(lIIl1ll1("\217\251\251\56\86\160\28\252",86),{Color=lI1llIII1IIl,Thickness=1.6,Transparency=l1I11l1ll,Parent=lll1lIIl}) end;

lIIl1lIIlI(llIlI1l11I1l - 170,- 150,300,lI11l1Il(98,90,136),lI11l1Il(15,13,24),lI11l1Il(216,208,255),0.65);
lIIl1lIIlI(- 230,l111lI1I1 - 250,420,lI11l1Il(14,13,22),lI11l1Il(10,9,18),lI11l1Il(111,140,255),0.4);
lIIl1lIIlI(llIlI1l11I1l - 120,l111lI1I1 - 90,330,lI11l1Il(42,111,192),lI11l1Il(5,7,15),lI11l1Il(154,208,255),0.35);

local function lIllII11II(l1lI11IIIll,ll1II1l1Il,lIlII1lII11,llI1lIl1Il1,ll1I1IlIl,llIlllI11I,l11lI1ll1l1,lI11I1l1I1,llll1I1111l,l111l1lIll) 
local lII1IIlll1Il=lll1Ill1l(lIIl1ll1("\201\78\80\158\104",14),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llIlI1l11I1l * l1lI11IIIll,0,l111lI1I1 * ll1II1l1Il),Size=UDim2.new(0,lIlII1lII11,0,llI1lIl1Il1),Rotation=ll1I1IlIl,BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=- 2,Parent=lIlII1ll11});
lll1Ill1l(lIIl1ll1("\214\108\193\240\27\137\27\94",157),{CornerRadius=UDim.new(0.5,0),Parent=lII1IIlll1Il});
lll1Ill1l(lIIl1ll1("\201\235\223\14\85\187\238\12\145\216",70),{Color=ColorSequence.new(llIlllI11I,l11lI1ll1l1),Rotation=60,Parent=lII1IIlll1Il});
lll1Ill1l(lIIl1ll1("\217\251\251\56\86\160\28\252",86),{Color=lI11I1l1I1,Thickness=l111l1lIll,Transparency=llll1I1111l,Parent=lII1IIlll1Il}) end;

lIllII11II(0.62,0.26,llIlI1l11I1l * 0.3,llIlI1l11I1l * 0.8,- 38,lI11l1Il(40,36,56),lI11l1Il(110,100,150),lI11l1Il(200,192,240),0.5,1.4);
lIllII11II(0.58,0.74,llIlI1l11I1l * 0.36,llIlI1l11I1l * 0.95,35,lI11l1Il(30,28,90),lI11l1Il(62,58,160),lI11l1Il(130,150,255),0.15,2);
lIllII11II(0.6,0.74,llIlI1l11I1l * 0.32,llIlI1l11I1l * 0.88,35,lI11l1Il(30,28,90),lI11l1Il(40,38,120),lI11l1Il(190,205,255),0.55,1);



local l11I1IIlIII=lll1Ill1l(lIIl1ll1("\184\196\48\116\142",217),{Name=lIIl1ll1("\175\236\84\90\141\102\236\167",253),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IllI1lI11lI});
local lIIlIII11,l1l11IllII={},{};
local function lllll1Il1I(llI1llI1l11I,lIlII1l1III,lIIl1lll1IIIl,l1l1l1l1,l1l11IIl1IlI,lIl1111IlI,ll1lll111,ll1l1111,lI1lIIIIIIl) 
local l1llI11lII1I=lll1Ill1l(lIIl1ll1("\112\116\109\75\179",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llI1llI1l11I,0,lIlII1l1III,0),Size=UDim2.new(0,lIIl1lll1IIIl,0,lIIl1lll1IIIl),BackgroundTransparency=1,ZIndex=- 2,Parent=l11I1IIlIII});
for llI1l1IIIIl11=1,6 do 
local lIIlIIllIl=1 - ((llI1l1IIIIl11 - 1) * 0.15);
local lIllI1l11lI=lll1Ill1l(lIIl1ll1("\29\223\90\133\128",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIlIIllIl,0,lIIlIIllIl,0),BackgroundColor3=l1l1l1l1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1llI11lII1I});
lll1Ill1l(lIIl1ll1("\161\81\83\148\209\43\134\50",56),{CornerRadius=UDim.new(0.5,0),Parent=lIllI1l11lI}) end;

table.insert(lIIlIII11,{f=l1llI11lII1I,fx=llI1llI1l11I,fy=lIlII1l1III,ax=l1l11IIl1IlI,ay=lIl1111IlI,sx=ll1lll111,sy=ll1l1111,ph=lI1lIIIIIIl}) end;

lllll1Il1I(0.25,0.22,llIlI1l11I1l * 0.95,lI11l1Il(70,82,190),0.07,0.04,0.21,0.17,0);
lllll1Il1I(0.82,0.62,llIlI1l11I1l * 1.05,lI11l1Il(30,130,160),0.06,0.05,0.16,0.2,2);
lllll1Il1I(0.35,0.92,llIlI1l11I1l * 0.9,lI11l1Il(110,70,170),0.08,0.03,0.14,0.19,4);
local l1I1I1IIl=lll1Ill1l(lIIl1ll1("\219\21\248\17\75",176),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1IIlIII});
lll1Ill1l(lIIl1ll1("\79\1\21\16\49\110\131\231\3\97",163),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1I1I1IIl});
local l1l11IlIll11=lll1Ill1l(lIIl1ll1("\176\180\173\139\115",21),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llIlI1l11I1l * 0.26,0,l111lI1I1 * 1.8),Rotation=24,BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1IIlIII});
lll1Ill1l(lIIl1ll1("\201\235\223\14\85\187\238\12\145\216",70),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1l11IlIll11});
local l111l1l11I1=Random.new(7);
for l11II1II=1,18 do 
local llI1III1=l111l1l11I1:NextInteger(2,3);
local l11l1l1l1III=lll1Ill1l(lIIl1ll1("\249\30\0\238\24",62),{Position=UDim2.new(l111l1l11I1:NextNumber(0.04,0.96),0,l111l1l11I1:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llI1III1,0,llI1III1),BackgroundColor3=lIIIl1ll1I,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l11I1IIlIII});
lll1Ill1l(lIIl1ll1("\17\225\131\68\33\219\86\226",136),{CornerRadius=UDim.new(0.5,0),Parent=l11l1l1l1III});
table.insert(l1l11IllII,{f=l11l1l1l1III,sp=l111l1l11I1:NextNumber(0.5,1.6),ph=l111l1l11I1:NextNumber(0,6.28)}) end;

self._live=l11I1IIlIII;
self._liveStep=function(lll1I1lII1) 
for lII1I1II1llI,l11l1lIIl1ll1 in ipairs(lIIlIII11) do 
l11l1lIIl1ll1.f.Position=UDim2.new(l11l1lIIl1ll1.fx + (l11l1lIIl1ll1.ax * math.sin((lll1I1lII1 * l11l1lIIl1ll1.sx) + l11l1lIIl1ll1.ph)),0,l11l1lIIl1ll1.fy + (l11l1lIIl1ll1.ay * math.cos((lll1I1lII1 * l11l1lIIl1ll1.sy) + l11l1lIIl1ll1.ph)),0) end;

for l1I11IIlI1,lIlIlII1II1 in ipairs(l1l11IllII) do 
lIlIlII1II1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lll1I1lII1 * lIlIlII1II1.sp) + lIlIlII1II1.ph)))) end;

local lll1IlII=(lll1I1lII1 % 11) / 11;
l1l11IlIll11.Position=UDim2.new(((lll1IlII < 0.55) and ((- 0.3) + (1.6 * (lll1IlII / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1l1I1IlI1II=lll1Ill1l(lIIl1ll1("\123\181\88\241\171",16),{Name=lIIl1ll1("\117\168\52\166\134\86\163\39\147\129\188",204),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IllI1lI11lI});
local lll1lIl1I,l1I1l111lI11=lI11l1Il(255,48,32),lI11l1Il(255,150,120);
local lI1lI1IIIl,lIlIlIl1II={},{};
local function l1ll1II1I1(l11l1l11lI1l,l1l11Ill1I1lI,l11l1ll1lI,llIllIllI111) 
local llIlI1Il,lI1IIIIIIlll=(l11l1ll1lI - l11l1l11lI1l) * llIlI1l11I1l,(llIllIllI111 - l1l11Ill1I1lI) * l111lI1I1;
local l1l1llII=math.sqrt((llIlI1Il * llIlI1Il) + (lI1IIIIIIlll * lI1IIIIIIlll));
local lIl111lI1=math.deg(math.atan2(lI1IIIIIIlll,llIlI1Il));
for lIII1IllI11l,lI11lI1I in ipairs({{13,0.94,lll1lIl1I},{5,0.8,lll1lIl1I},{1.8,0.05,l1I1l111lI11}}) do 
local lIIIIlIllll1l=lll1Ill1l(lIIl1ll1("\59\245\24\177\235",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11l1l11lI1l + l11l1ll1lI) / 2) * llIlI1l11I1l,0,((l1l11Ill1I1lI + llIllIllI111) / 2) * l111lI1I1),Size=UDim2.new(0,l1l1llII + (lI11lI1I[1] * 0.4),0,lI11lI1I[1]),Rotation=lIl111lI1,BackgroundColor3=lI11lI1I[3],BackgroundTransparency=lI11lI1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1IlI1II});
lll1Ill1l(lIIl1ll1("\132\102\245\155\140\144\161\140",1),{CornerRadius=UDim.new(0.5,0),Parent=lIIIIlIllll1l}) end;

return l1l1llII,lIl111lI1 end;

local function l1IIlI1l111(l1lIl1l1I1,l1l1lI1l,lll1II1IIIIll,lI1llI1I1l1l) 
for ll1lllI11IIl1=1,(l1l1lI1l and 2) or 1 do 
local ll1I111Il,l11l1lII,lIII11llI={},{},0;
for lI1IIIIlII1I,lllIIIlI1 in ipairs(l1lIl1l1I1) do 
table.insert(ll1I111Il,{((ll1lllI11IIl1 == 2) and (1 - lllIIIlI1[1])) or lllIIIlI1[1],lllIIIlI1[2]}) end;

for l1l1llIII=1,(# ll1I111Il) - 1 do 
local l1llIIII111,lIl11lII1I=l1ll1II1I1(ll1I111Il[l1l1llIII][1],ll1I111Il[l1l1llIII][2],ll1I111Il[l1l1llIII + 1][1],ll1I111Il[l1l1llIII + 1][2]);
table.insert(l11l1lII,{a=ll1I111Il[l1l1llIII],b=ll1I111Il[l1l1llIII + 1],len=l1llIIII111,ang=lIl11lII1I,from=lIII11llI});
lIII11llI=lIII11llI + l1llIIII111 end;

local llIIIIll1II=lll1Ill1l(lIIl1ll1("\114\170\49\214\134",248),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1l1I1IlI1II});
lll1Ill1l(lIIl1ll1("\99\66\190\124\240\206\207\248",31),{CornerRadius=UDim.new(0.5,0),Parent=llIIIIll1II});
local llII1lI1llIl=lll1Ill1l(lIIl1ll1("\224\201\44\238\119",143),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lll1lIl1I,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=llIIIIll1II});
lll1Ill1l(lIIl1ll1("\160\41\65\107\70\116\85\86",210),{CornerRadius=UDim.new(0.5,0),Parent=llII1lI1llIl});
table.insert(lI1lI1IIIl,{f=llIIIIll1II,segs=l11l1lII,total=lIII11llI,speed=lll1II1IIIIll,phase=lI1llI1I1l1l + ((ll1lllI11IIl1 - 1) * 0.5)}) end end;


l1IIlI1l111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1IIlI1l111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1IIlI1l111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1IIlI1l111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1IIlI1l111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1IIlI1l111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llllIlI1II1lI(lIII1I1I,l1I111Il1l1l,ll1lIlIllIl,ll1lIl1I) 
local l1lllI1lI1Il1=lll1Ill1l(lIIl1ll1("\51\146\227\233\209",82),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIII1I1I * llIlI1l11I1l,0,l1I111Il1l1l * l111lI1I1),Size=UDim2.new(0,ll1lIlIllIl,0,ll1lIlIllIl),BackgroundColor3=lI11l1Il(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1l1I1IlI1II});
lll1Ill1l(lIIl1ll1("\214\108\193\240\27\137\27\94",157),{CornerRadius=UDim.new(0.5,0),Parent=l1lllI1lI1Il1});
lll1Ill1l(lIIl1ll1("\43\127\130\237\25\146\193\194",89),{Color=lI11l1Il(190,50,40),Thickness=2,Transparency=0.2,Parent=l1lllI1lI1Il1});
local llI1I1IlI=lll1Ill1l(lIIl1ll1("\215\29\151\217\219",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll1lIl1I and lI11l1Il(255,60,30)) or lI11l1Il(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l1lllI1lI1Il1});
lll1Ill1l(lIIl1ll1("\48\185\241\219\246\228\197\38",66),{CornerRadius=UDim.new(0.5,0),Parent=llI1I1IlI});
local lllllIIllIlIl=lll1Ill1l(lIIl1ll1("\59\245\24\177\235",80),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll1lIl1I and 2.6) or 1.6,0,(ll1lIl1I and 2.6) or 1.6,0),BackgroundColor3=lll1lIl1I,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l1lllI1lI1Il1});
lll1Ill1l(lIIl1ll1("\147\129\171\185\254\14\125\145",36),{CornerRadius=UDim.new(0.5,0),Parent=lllllIIllIlIl});
table.insert(lIlIlIl1II,{d=l1lllI1lI1Il1,halo=lllllIIllIlIl,inner=llI1I1IlI,glow=ll1lIl1I,size=ll1lIlIllIl}) end;

llllIlI1II1lI(0.5,0.03,llIlI1l11I1l * 0.1,false);
llllIlI1II1lI(0.5,0.27,llIlI1l11I1l * 0.16,false);
llllIlI1II1lI(0.5,0.88,llIlI1l11I1l * 0.22,false);
llllIlI1II1lI(0.5,0.52,llIlI1l11I1l * 0.14,true);
local lII11IlIIl=lll1Ill1l(lIIl1ll1("\248\132\112\52\206",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=- 3,Parent=l1l1I1IlI1II});
lll1Ill1l(lIIl1ll1("\163\177\191\180\157\116\1\150\213\57",20),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lII11IlIIl});
self._neon=l1l1I1IlI1II;
self._neonStep=function(l1llIl11II) 
for lll11lll11l,l1lIIIlI1I in ipairs(lI1lI1IIIl) do 
local llIlI1I1l1=((l1llIl11II * l1lIIIlI1I.speed) + (l1lIIIlI1I.phase * l1lIIIlI1I.total)) % (l1lIIIlI1I.total * 1.6);
if llIlI1I1l1 > l1lIIIlI1I.total then 
l1lIIIlI1I.f.Visible=false else 

l1lIIIlI1I.f.Visible=true;
for llIlIIlIlI,lllll111 in ipairs(l1lIIIlI1I.segs) do 
if llIlI1I1l1 <= (lllll111.from + lllll111.len) then 
local ll1llI11=(llIlI1I1l1 - lllll111.from) / lllll111.len;
l1lIIIlI1I.f.Position=UDim2.new(0,(lllll111.a[1] + ((lllll111.b[1] - lllll111.a[1]) * ll1llI11)) * llIlI1l11I1l,0,(lllll111.a[2] + ((lllll111.b[2] - lllll111.a[2]) * ll1llI11)) * l111lI1I1);
l1lIIIlI1I.f.Rotation=lllll111.ang;
break end end end end;




for lIllIIl11l,llll1lII in ipairs(lIlIlIl1II) do 
local l1Il1lIl111=0.5 + (0.5 * math.sin((l1llIl11II * ((llll1lII.glow and 2.2) or 1.1)) + lIllIIl11l));
llll1lII.halo.BackgroundTransparency=(llll1lII.glow and (0.93 - (0.2 * l1Il1lIl111))) or (0.95 - (0.05 * l1Il1lIl111));
if llll1lII.glow then 
llll1lII.inner.BackgroundColor3=lI11l1Il(255,40 + math.floor(40 * l1Il1lIl111),20);
llll1lII.d.Size=UDim2.new(0,llll1lII.size * (1 + (0.05 * l1Il1lIl111)),0,llll1lII.size * (1 + (0.05 * l1Il1lIl111))) end end end;





local lIlI1I1II1=lll1Ill1l(lIIl1ll1("\30\0\131\247\0",183),{Name=lIIl1ll1("\251\246\19\126\160\238",71),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=llII1llll});
lI1I1lI1(lIlI1I1II1,llII1llll,function() 
self:_clampToScreen() end);

local ll1IlllIllI=lIl11l111l({Parent=lIlI1I1II1,Text=lIIl1ll1("",207),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11llII11l1Il=lll1Ill1l(lIIl1ll1("\106\69\30\252\114",122),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lIlI1I1II1});
lIl11l1ll(l11llII11l1Il,12);
local lI1lI1Ill=lll1Ill1l(lIIl1ll1("\76\42\67\127\69",179),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11l1Il(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11llII11l1Il});
lIl11l1ll(lI1lI1Ill,3);
local lIIIIl1111l1l=lll1Ill1l(lIIl1ll1("\69\138\14\64\114\95\102\91\178",193),{BackgroundTransparency=1,Text=lIIl1ll1("",253),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIl1ll1I,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11llII11l1Il});
self._island,self._islandDot,self._islandText,self._phoneW=l11llII11l1Il,lI1lI1Ill,lIIIIl1111l1l,llIlI1l11I1l;
local lIll1llIl=lll1Ill1l(lIIl1ll1("\80\141\248\31\81\128\7\164\66\185",200),{Text=lIIl1ll1("",2),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lIlI1I1II1});
for lIl1lI1ll=1,4 do 
lll1Ill1l(lIIl1ll1("\254\224\35\87\160",87),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1lI1ll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1lI1ll * 2)),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=21,Parent=lIlI1I1II1}) end;

local l111lI1IIIl1I=lll1Ill1l(lIIl1ll1("\12\106\131\191\133",243),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lIlI1I1II1});
lIl11l1ll(l111lI1IIIl1I,3);
lll1Ill1l(lIIl1ll1("\122\213\194\103\159\7\81\89",174),{Color=lIIIl1ll1I,Transparency=0.5,Thickness=1,Parent=l111lI1IIIl1I});
local lll11l11IlIl1=lll1Ill1l(lIIl1ll1("\18\202\145\118\38",152),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=22,Parent=l111lI1IIIl1I});
lIl11l1ll(lll11l11IlIl1,2);
self._statLabel=lIl11l111l({Parent=lIlI1I1II1,Text=lIIl1ll1("",18),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1111IIIlI=lll1Ill1l(lIIl1ll1("\230\81\28\2\37\57\39\230\131\2\79",130),{Name=lIIl1ll1("\158\68\176\86",255),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=llII1llll});
self._home=ll1111IIIlI;
self._homeScale=lll1Ill1l(lIIl1ll1("\255\177\145\145\161\150\127",19),{Parent=ll1111IIIlI});
local lll11I1lI11=lll1Ill1l(lIIl1ll1("\197\197\30\41\218\162\64\63\212\115\224\142\116\146",117),{Name=lIIl1ll1("\69\128\18\85\71",193),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1111IIIlI});
lI1I111I111II(lll11I1lI11,10);
llI11lI1(lll11I1lI11,14,14,4,20);
local lIlI1lIl1l=lll1Ill1l(lIIl1ll1("\96\73\172\110\247",15),{Name=lIIl1ll1("\60\247\9\175\222\241\199\11",80),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1111IIIlI});
local lI111I1IlI=lll1Ill1l(lIIl1ll1("\10\0\9\225\129",150),{Name=lIIl1ll1("\41\153\208\198\229\248\217\4\77\80\26",66),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1111IIIlI});
self._pages,self._pageIdx={lll11I1lI11,lIlI1lIl1l,lI111I1IlI},2;

local function lllI1IIl(l1lI1IIl,lllI1llll1Il) 
local l1l11Il1l1l=lll1Ill1l(lIIl1ll1("\186\117\46\204\34",170),{Size=UDim2.new(1,0,0,l1lI1IIl),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lllI1llll1Il,Parent=lll11I1lI11});
ll1IlIIlllll(l1l11Il1l1l,lIIl1ll1("\142\118\60\218\80\230\134\110\155\4\65\107\88\117\66\23",154),lIIl1ll1("\34\250\100\50\63\125\65",161));
lIl11l1ll(l1l11Il1l1l,20);
lll1Ill1l(lIIl1ll1("\243\225\219\194\222\47\83\166",68),{Color=lIIIl1ll1I,Transparency=0.82,Thickness=1,Parent=l1l11Il1l1l});
return l1l11Il1l1l end;

local lII1llIIl11=lll1Ill1l(lIIl1ll1("\21\167\19\34\220",77),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lll11I1lI11});
lIl11l111l({Parent=lII1llIIl11,Text=lIIl1ll1("\152\157\140\109\29",22),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lIl11l111l({Parent=lII1llIIl11,Text=string.upper(os.date(lIIl1ll1("\248\102\245\156\203\148\224\235\166",240))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1ll1("\142\240\5\85\203\219\49",107),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIIIll1lllI=lllI1IIl(82,1);
lIl11l111l({Parent=lIIIll1lllI,Text=lIIl1ll1("\207\48\165\208\219\252\218\11",81),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll111Ill1l=lIl11l111l({Parent=lIIIll1lllI,Text=lIIl1ll1("\20\59\180\223",183),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIIl1ll1("\112\172\53\113\112\170",225)});
local function llIll11l1l1II(ll11lllllI1,lIII11I1lI11I) 
local lIl111ll=lll1Ill1l(lIIl1ll1("\78\80\179\199\208",231),{Position=UDim2.new(ll11lllllI1,((ll11lllllI1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIIIll1lllI});
ll1IlIIlllll(lIl111ll,lIIl1ll1("\195\30\133\239\233\220\251\59\192\162\98\6\215\66\232\164",81),lIIl1ll1("\84\137\106\153\218",48));
lIl11l1ll(lIl111ll,12);
lIl11l111l({Parent=lIl111ll,Text=lIII11I1lI11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIIl1ll1("\213\195\254\226\195\166\77",101)});
return lIl11l111l({Parent=lIl111ll,Text=lIIl1ll1("\19\91",25),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llIll11l1l1II(0,lIIl1ll1("\125\157\8",204)),llIll11l1l1II(0.5,lIIl1ll1("\166\143\130\161",21));
local ll11l1IlI=lll1Ill1l(lIIl1ll1("\219\183\70\172\11",43),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lll11I1lI11});
lIl11l111l({Parent=ll11l1IlI,Text=lIIl1ll1("\213\84\228\192\43\222\90\25\117",141),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1ll1("\174\208\37\181\43\59\209",75),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI1I1I1IlI=lll1Ill1l(lIIl1ll1("\234\224\41\193\161",118),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll11I1lI11});
lll1Ill1l(lIIl1ll1("\205\251\229\168\76\9\243\72\255\244\24\151",119),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1I1I1IlI});
self._favGrid,self._favTiles,self._favList=lI1I1I1IlI,{},{};
local lIl111IlI11=lll1Ill1l(lIIl1ll1("\140\234\3\63\5",115),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lll11I1lI11});
lIl11l111l({Parent=lIl111IlI11,Text=lIIl1ll1("\26\39\209\175\59\105",167),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1ll1("\165\141\154\146\153\104\28",20),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lIl11l111l({Parent=lIl111IlI11,Text=lIIl1ll1("",204),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1ll1("\37\235\131\110\93\161",168),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local llllIl111Il1=lllI1IIl(106,5);
self._recentRows={};
for llIII1IllII=1,3 do 
local l1IlllI1II=lll1Ill1l(lIIl1ll1("\232\231\192\40\150\74\19\253\112\226",102),{Text=lIIl1ll1("",136),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIII1IllII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=llllIl111Il1});
local ll11I1l1111l1=lIl11l111l({Parent=l1IlllI1II,Text=lIIl1ll1("",1),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll11l1llIl=lIl11l111l({Parent=l1IlllI1II,Text=lIIl1ll1("",103),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIII1IllII]={row=l1IlllI1II,name=ll11I1l1111l1,state=ll11l1llIl};
l1IlllI1II.MouseButton1Click:Connect(function() 
local lll1IllI=self._recent and self._recent[llIII1IllII];
local lIlIIIlIl=lll1IllI and l1lIl1IlIl11l.Options[lll1IllI.flag];
if lIlIIIlIl then 
lIlIIIlIl:Set(not lIlIIIlIl.Value) end end) end;



self._recentEmpty=lIl11l111l({Parent=llllIl111Il1,Text=lIIl1ll1("\89\233\224\23\232\10\79\95\44\75\71\185\132\59\130\107\225\28\94\157\45\251\178\179\235\130\237\12\20\183\226\27\154",158),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\191\167\234\56\97\151\227",54),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1l1II1l=lllI1IIl(64,6);
lIl11l111l({Parent=l1l1II1l,Text=lIIl1ll1("\17\234\16\246",127),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1ll1("\15\23\58\232\145\103\51",134),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lIl11l111l({Parent=l1l1II1l,Text=lIIl1ll1("",28),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lIl11l111l({Parent=l1l1II1l,Text=lIIl1ll1("",4),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\254\160\85\229\123\107\225",27),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lI1l1lIIlllI=lllI1IIl(64,7);
lIl11l111l({Parent=lI1l1lIIlllI,Text=lIIl1ll1("\36\200\44",80),Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1ll1("\149\174\79\119\215\136\142",239),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lIl11l111l({Parent=lI1l1lIIlllI,Text=l111I1IlI1l.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lIl11l111l({Parent=lI1l1lIIlllI,Text=lIIl1ll1("",196),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\158\66\171\24\123\152\164",224),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local ll11l11lIIl1l=lll1Ill1l(lIIl1ll1("\159\116\45\222\91\248\128\117\146\38\112\101\89\127",154),{Name=lIIl1ll1("\50\133\34\220",109),Position=UDim2.new(0,0,0,lI1I1llll111),Size=UDim2.new(1,0,1,- ((lI1I1llll111 + l1llI1I1) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlI1lIl1l});
self._gridLayout=lll1Ill1l(lIIl1ll1("\11\159\118\11\226\121\198\230\24\240\115\80",121),{CellSize=UDim2.new(0,lIIlIlIlI11I,0,lIIlIlIlI11I + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=ll11l11lIIl1l});
self._cw=lIIlIlIlI11I;
llI11lI1(ll11l11lIIl1l,0,0,0,8);
self._grid=ll11l11lIIl1l;
local lIlll11l111=lll1Ill1l(lIIl1ll1("\114\170\49\214\134",248),{Name=lIIl1ll1("\85\128\21\95",193),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1llI1I1),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlI1lIl1l});
ll1IlIIlllll(lIlll11l111,lIIl1ll1("\205\93\82\152\106\250\181\169\242\198\219\19\88\176\245\90",14),lIIl1ll1("\208\80\240\249\8\132\27",157));
lIl11l1ll(lIlll11l111,24);
lll1Ill1l(lIIl1ll1("\56\222\58\152\204\239\219\251",64),{Color=lIIIl1ll1I,Transparency=0.8,Thickness=1,Parent=lIlll11l111});
lll1Ill1l(lIIl1ll1("\116\150\10\141\157\186\184\143\119\9\244\189",241),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlll11l111});
self._dock=lIlll11l111;
local lIll1I1Il=lll1Ill1l(lIIl1ll1("\160\125\104\143\225\48\151\52\50\201",56),{Name=lIIl1ll1("\171\183\99\8\230\165\15\160\10\23",23),Text=lIIl1ll1("",228),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlI1lIl1l});
ll1IlIIlllll(lIll1I1Il,lIIl1ll1("\164\137\171\157\139\114\23\246\165\57\136\23\25\224\51\231",4),lIIl1ll1("\12\185\179\69\188\219\143",222));
lIl11l1ll(lIll1I1Il,15);
lll1Ill1l(lIIl1ll1("\51\31\47\34\244\145\114\36",133),{Color=lIIIl1ll1I,Transparency=0.85,Thickness=1,Parent=lIll1I1Il});
local lIllI11I1l=lll1Ill1l(lIIl1ll1("\95\6\252\20\135\204\235\200\253\222",63),{BackgroundTransparency=1,Image=l1lIl1IlIl11l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lIll1I1Il});
ll1IlIIlllll(lIllI11I1l,lIIl1ll1("\84\40\198\38\139\160\106\151\53\122\33",171),lIIl1ll1("\240\48\128\171\108\191\42",189));
lIl11l111l({Parent=lIll1I1Il,Text=lIIl1ll1("\238\34\216\110\45\56",144),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1ll1("\247\61\66\159\22\237\103",104),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lIll1I1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1l11l11II1=lll1Ill1l(lIIl1ll1("\24\23\16\248\166\122\67\173\32\146",150),{Name=lIIl1ll1("\56\232\161\68\151\13\21\231",42),Text=lIIl1ll1("\130\153\178\147",37),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIl1ll1I,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI1lIl1l});
lIl11l1ll(lI1l11l11II1,15);
llIlI1ll1I(lI1l11l11II1);
ll1IlIIlllll(lI1l11l11II1,lIIl1ll1("\229\42\174\224\221\49\8\49\204\197",97),lIIl1ll1("\177\216\16\122\136\24\68\83",217));
lI1l11l11II1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lIll1I1Il,lI1l11l11II1;

lI1l11l11II1.Size=UDim2.new(0.5,- 18,0,30);
local lI1llIII1I1=lll1Ill1l(lIIl1ll1("\110\13\10\54\50\31\254\150\98\91",131),{Name=lIIl1ll1("\101\170\14\27\236\53\142\229\250\202",61),Text=lIIl1ll1("\170\189\228\8\97\157",54),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlI1lIl1l});
ll1IlIIlllll(lI1llIII1I1,lIIl1ll1("\79\150\106\231\185\210\255\203\250\28\115\180\239\10\113\147",32),lIIl1ll1("\171\167\112\28\228\174\58",23));
ll1IlIIlllll(lI1llIII1I1,lIIl1ll1("\217\18\241\120\29\79\124\81\102\203",160),lIIl1ll1("\119\160\26\11",61));
lIl11l1ll(lI1llIII1I1,15);
lI1llIII1I1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lI1llIII1I1.Text=(self._folderMode and lIIl1ll1("\197\105\65\79\52\78\103\171\156\46\108\142\233\87",178)) or lIIl1ll1("\89\227\237\7\248\10",158) end);

self._folderPill=lI1llIII1I1;


local l1I1I11I1ll=lll1Ill1l(lIIl1ll1("\185\114\145\24\124\117\68\106\91\182",192),{Name=lIIl1ll1("\136\65\34\248\182\84\193\115\5",8),Text=lIIl1ll1("",235),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI111I1IlI});
ll1IlIIlllll(l1I1I11I1ll,lIIl1ll1("\214\25\83\176\228\23\108\213\211\35\250\115\34\63\18\29",88),lIIl1ll1("\255\231\58\202\165\76\50",118));
lIl11l1ll(l1I1I11I1ll,15);
lll1Ill1l(lIIl1ll1("\255\177\145\134\178\149\113\119",19),{Color=lIIIl1ll1I,Transparency=0.85,Thickness=1,Parent=l1I1I11I1ll});
local lIIIl1I11=lll1Ill1l(lIIl1ll1("\210\0\154\207\192\19\208\70\35\36",108),{BackgroundTransparency=1,Image=l1lIl1IlIl11l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I1I11I1ll});
ll1IlIIlllll(lIIIl1I11,lIIl1ll1("\177\191\99\29\224\142\48\165\9\9\190",23),lIIl1ll1("\174\114\155\8\107\104\84",208));
lIl11l111l({Parent=l1I1I11I1ll,Text=lIIl1ll1("\98\181\18\95\197\46\188\254\247\212\21",61),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1ll1("\254\160\85\229\123\107\225",27),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I1I11I1ll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1I1I11I1ll) end);

local l1ll1llll1III=lll1Ill1l(lIIl1ll1("\207\4\93\174\11\168\176\69\66\246\128\149\169\175",202),{Name=lIIl1ll1("\178\119\124\159\198\55\144",56),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI111I1IlI});
local llI1111ll1lII=math.floor(((llIlI1l11I1l - 28) - 10) / 2);
lll1Ill1l(lIIl1ll1("\184\220\48\131\55\55\25\202\83\23\55\6",91),{CellSize=UDim2.new(0,llI1111ll1lII,0,llI1111ll1lII + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1ll1llll1III});
llI11lI1(l1ll1llll1III,0,0,4,10);
self._libGrid,self._libBoxW=l1ll1llll1III,llI1111ll1lII;


local l1II1ll1l=lll1Ill1l(lIIl1ll1("\144\77\56\223\145\64\199\100\2\249",8),{Name=lIIl1ll1("\38\136\231\225\192",82),Text=lIIl1ll1("",127),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llII1llll});
local lllIlIllI=lll1Ill1l(lIIl1ll1("\217\126\96\142\120",30),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1II1ll1l});
ll1IlIIlllll(lllIlIllI,lIIl1ll1("\70\137\227\0\116\135\28\165\67\179\106\195\146\175\130\237",200),lIIl1ll1("\157\45\34\200\58\74\5\25\34\22",94));
lIl11l1ll(lllIlIllI,26);
lll1Ill1l(lIIl1ll1("\232\172\84\213\124\108\142\126",11),{Color=lIIIl1ll1I,Transparency=0.8,Thickness=1,Parent=lllIlIllI});
llI11lI1(lllIlIllI,14,14,12,14);
lI1I111I111II(lllIlIllI,8);
self._sheetTitle=lIl11l111l({Parent=lllIlIllI,Text=lIIl1ll1("",5),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIII1l1ll1I11=lll1Ill1l(lIIl1ll1("\138\128\137\97\1",22),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lllIlIllI});
lll1Ill1l(lIIl1ll1("\161\81\87\137\202\33\175\33\36\200\44\72",56),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIII1l1ll1I11});
self._sheet,self._sheetPanel,self._sheetGrid=l1II1ll1l,lllIlIllI,lIII1l1ll1I11;
local l1l1I111Il1=lll1Ill1l(lIIl1ll1("\225\69\58\48\54\47\4\144\243\9",146),{Name=lIIl1ll1("\46\82\174\21\173\171\64\169",203),Text=lIIl1ll1("",132),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=llII1llll});
local llI11I1l=lll1Ill1l(lIIl1ll1("\191\20\77\190\59\152\160\85\178\6\144\133\185\159",186),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1l1I111Il1});
lll1Ill1l(lIIl1ll1("\144\25\94\125\87\158\140\85\53\248\170\69",226),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11I1l});
llI11lI1(llI11I1l,24,24,0,0);
self._switcher,self._switcherList=l1l1I111Il1,llI11I1l;
l1l1I111Il1.MouseButton1Click:Connect(function() 
l1l1I111Il1.Visible=false end);

l1II1ll1l.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for llllI111=1,3 do 
local l1ll1l11111l1=lll1Ill1l(lIIl1ll1("\122\112\89\177\49",230),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(llllI111 - 2) * 14,1,- (l1llI1I1 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIl1ll1I,BackgroundTransparency=((llllI111 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1111IIIlI});
lIl11l1ll(l1ll1l11111l1,3);
self._dots[llllI111]=l1ll1l11111l1 end;



local llI1IlI1ll1l;
lIIIlI1IIl11(llII1Illl1lIl.InputBegan:Connect(function(llIIl1II111I) 
if ((not l111llllIl(llIIl1II111I)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIIllllI1I11,ll1l11llI,l11Il1I1ll1II=ll1111IIIlI.AbsolutePosition,ll1111IIIlI.AbsoluteSize,llIIl1II111I.Position;
if (((l11Il1I1ll1II.X >= lIIllllI1I11.X) and (l11Il1I1ll1II.X <= (lIIllllI1I11.X + ll1l11llI.X))) and (l11Il1I1ll1II.Y >= lIIllllI1I11.Y)) and (l11Il1I1ll1II.Y <= (lIIllllI1I11.Y + ll1l11llI.Y)) then 
llI1IlI1ll1l={x=l11Il1I1ll1II.X,done=false} end end));


lIIIlI1IIl11(llII1Illl1lIl.InputChanged:Connect(function(l11IIIllI) 
if (llI1IlI1ll1l and (not llI1IlI1ll1l.done)) and lI1Il11IIl(l11IIIllI) then 
local l111I111Ill1I=l11IIIllI.Position.X - llI1IlI1ll1l.x;
if math.abs(l111I111Ill1I) > 45 then 
llI1IlI1ll1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l111I111Ill1I < 0) and 1) or (- 1))) end end end));



lIIIlI1IIl11(llII1Illl1lIl.InputEnded:Connect(function(ll11llI1l) 
if l111llllIl(ll11llI1l) then 
llI1IlI1ll1l=nil end end));




local llllI1IIlIl=lll1Ill1l(lIIl1ll1("\184\108\245\126\100\140\86\246\201\221\248",12),{Name=lIIl1ll1("\130\21\178",221),Position=l1ll1l1IIl.pos,Size=l1ll1l1IIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=llII1llll});
local ll1IIll1IlIlI=lll1Ill1l(lIIl1ll1("\231\45\167\9\11",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=9,Parent=llllI1IIlIl});
self._appGrad=lll1Ill1l(lIIl1ll1("\159\209\37\32\1\62\211\151\115\49",115),{Color=ColorSequence.new(lI11l1Il(27,23,39),lI11l1Il(11,10,18)),Rotation=90,Parent=ll1IIll1IlIlI});
self._appCorner=lll1Ill1l(lIIl1ll1("\152\60\212\126\204\221\16\249",123),{CornerRadius=UDim.new(0,32),Parent=llllI1IIlIl});
local lIlI1Il1I1lI=lll1Ill1l(lIIl1ll1("\12\157\159\69\172\59\93\110\179\151\168",206),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llllI1IIlIl});
local lI1I1Ill=lll1Ill1l(lIIl1ll1("\236\247\58\78\135\248\235\125\201\213",87),{Text=lIIl1ll1("\127\69\158",43),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIlI1Il1I1lI});
ll1IlIIlllll(lI1I1Ill,lIIl1ll1("\172\183\122\14\198\162\51\166\20\72",23),lIIl1ll1("\210\237\208\226",100));
self._phoneTitle=lIl11l111l({Parent=lIlI1Il1I1lI,Text=lIIl1ll1("",193),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lIl11l111l({Parent=lIlI1Il1I1lI,Text=lIIl1ll1("",176),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\175\114\45\245\34\156\141",170),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll1Ill1l(lIIl1ll1("\248\132\112\52\206",153),{Name=lIIl1ll1("\197\195\13\52\213\166\97\62\223\81\247\157",117),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIlI1Il1I1lI});
local lIl1Il1l1l11=self._content;
lIl1Il1l1l11.Parent=lIlI1Il1I1lI;
lIl1Il1l1l11.Position=UDim2.new(0,0,0,50);
lIl1Il1l1l11.Size=UDim2.new(1,0,1,- 78);
lIl1Il1l1l11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI1lIIlllI1l1=lll1Ill1l(lIIl1ll1("\74\64\73\161\193",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llllI1IIlIl});
self._splashGrad=lll1Ill1l(lIIl1ll1("\54\76\229\205\40\227\119\41\56\18",125),{Rotation=55,Parent=lI1lIIlllI1l1});
self._splashIcon=l1lIIlIIIIIl(lI1lIIlllI1l1,lIIl1ll1("\158\194\218",166),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llllI1IIlIl,lIlI1Il1I1lI,lI1lIIlllI1l1;
lI1I1Ill.MouseButton1Click:Connect(function() 
local lIl1lllI11=self._appTab;
if (lIl1lllI11 and lIl1lllI11._group) and (not self._searchMode) then 
self:_phoneGroupReset(lIl1lllI11,true) else 

self:_phoneClose() end end);




local ll11ll1lIlII=lll1Ill1l(lIIl1ll1("\124\103\138\254\23\104\155\13\185\69",199),{Text=lIIl1ll1("",5),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=llII1llll});
local l11lIl1I=lll1Ill1l(lIIl1ll1("\50\234\241\22\70",184),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIl1ll1I,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=ll11ll1lIlII});
lIl11l1ll(l11lIl1I,3);
local lllIl11l1;
ll11ll1lIlII.InputBegan:Connect(function(lIllI1IllI1l) 
if l111llllIl(lIllI1IllI1l) then 
lllIl11l1=lIllI1IllI1l.Position.Y end end);


lIIIlI1IIl11(llII1Illl1lIl.InputChanged:Connect(function(llII1IIIIIll) 
if (lllIl11l1 and lI1Il11IIl(llII1IIIIIll)) and ((llII1IIIIIll.Position.Y - lllIl11l1) < (- 30)) then 
lllIl11l1=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIIIlI1IIl11(llII1Illl1lIl.InputEnded:Connect(function(lII11llIllII) 
if l111llllIl(lII11llIllII) then 
lllIl11l1=nil end end));


ll11ll1lIlII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local llIl11I1=lll1Ill1l(lIIl1ll1("\185\222\192\46\216",126),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llIlI1l11I1l - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=llII1llll});
lIl11l1ll(llIl11I1,19);
lll1Ill1l(lIIl1ll1("\77\123\113\46\215\130\84\204",247),{Color=lIIIl1ll1I,Transparency=0.8,Thickness=1,Parent=llIl11I1});
self._bannerDot=lll1Ill1l(lIIl1ll1("\204\170\195\255\197",51),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=lI11l1Il(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=llIl11I1});
lIl11l1ll(self._bannerDot,4);
local function l1Il1111ll1Il(llI1l1lI1lll1,ll11Il1I11lIl,lI11lIIl111I,lIIl111l11) 
return lll1Ill1l(lIIl1ll1("\75\233\249\23\209\25\72\73\96",158),{BackgroundTransparency=1,Text=lIIl1ll1("",78),Font=lI11lIIl111I,TextSize=ll11Il1I11lIl,TextColor3=lIIIl1ll1I,TextTransparency=lIIl111l11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llI1l1lI1lll1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=llIl11I1}) end;

self._bannerTitle,self._bannerBody=l1Il1111ll1Il(5,11,Enum.Font.GothamBold,0),l1Il1111ll1Il(19,10,Enum.Font.Gotham,0.3);
self._banner=llIl11I1;


local lI11l1llI=lll1Ill1l(lIIl1ll1("\137\66\161\200\172\133\180\186\139\102",240),{Text=lIIl1ll1("",119),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=llII1llll});
local lIlII11l=lll1Ill1l(lIIl1ll1("\167\123\98\148\207\41\138\46\58\225\43\93\3\21",56),{Name=lIIl1ll1("\151\87\30\239\177\74\175\35\24\233\13\185\252",24),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l111lI1I1 + 40)),Size=UDim2.new(1,- 24,0,l111lI1I1 - 62),BackgroundColor3=lIIIl1ll1I,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=llII1llll});
ll1IlIIlllll(lIlII11l,lIIl1ll1("\57\236\120\227\226\13\254\113\72\76\75\89\64\175\202\112",140),lIIl1ll1("\125\141\130\104\154\42\101\121\66\118",190));
lIl11l1ll(lIlII11l,26);
lll1Ill1l(lIIl1ll1("\104\142\106\232\188\191\139\203",16),{Color=lIIIl1ll1I,Transparency=0.8,Thickness=1,Parent=lIlII11l});
llI11lI1(lIlII11l,12,12,12,14);
lI1I111I111II(lIlII11l,8);
self._cc,self._ccScrim,self._phoneH=lIlII11l,lI11l1llI,l111lI1I1;
local function llIlIIIllIIl(l1lII11I1I,l11l1lIlI) 
return lIl11l111l({Parent=lIlII11l,Text=l1lII11I1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1ll1("\165\141\154\146\153\104\28",20),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=l11l1lIlI}) end;

llIlIIIllIIl(lIIl1ll1("\39\199\174\95\97\154\31\208\142\114\135\24\91\178",168),1);
local l1lI11IlII1II=lll1Ill1l(lIIl1ll1("\80\106\185\139\185",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lIlII11l});
lll1Ill1l(lIIl1ll1("\61\11\245\184\124\57\227\88\239\132\104\135",135),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11IlII1II});
self._ccGrid=l1lI11IlII1II;


local lIlI1lII=lll1Ill1l(lIIl1ll1("\213\103\211\226\28",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lIlII11l});
lll1Ill1l(lIIl1ll1("\244\22\129\22\7\42\56\15\247\137\116\61",113),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlI1lII});
self._ccQuick={};
local function l1I11lll1II1(llI1I1l1,lI11111IlIl1l,lI11lllllIll,lI1Il11llI1l,l1Ill1lIII) 
local ll111llIIll=lll1Ill1l(lIIl1ll1("\62\93\122\70\66\79\174\38\210\139",211),{Text=lIIl1ll1("",141),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI11lllllIll,ZIndex=27,Parent=lIlI1lII});
ll1IlIIlllll(ll111llIIll,lIIl1ll1("\239\180\84\218\121\97\250\30\132\220\193\221\236\213\40\225",27),lIIl1ll1("\107\103\176\220\36\110\122",215));
lIl11l1ll(ll111llIIll,14);
local l11ll11I=lll1Ill1l(lIIl1ll1("\59\245\24\177\235",80),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1ll1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll111llIIll});
lIl11l1ll(l11ll11I,14);
llIlI1ll1I(l11ll11I,45);
local lI1I1IllIIl=lll1Ill1l(lIIl1ll1("\168\114\231\195\203\194\213\204\43\74",49),{BackgroundTransparency=1,Image=l1lIl1IlIl11l.IconIds[lI11111IlIl1l] or lIIl1ll1("",69),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll111llIIll});
local lI1I1l1ll=lIl11l111l({Parent=ll111llIIll,Text=llI1I1l1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll111llIIll.MouseButton1Click:Connect(function() 
l1Ill1lIII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11ll11I,img=lI1I1IllIIl,name=lI1I1l1ll,isOn=lI1Il11llI1l}) end;

l1I11lll1II1(lIIl1ll1("\16\200\152\33\215\107\110\142\23",10),lIIl1ll1("\192\205\233\194\196\37\74",68),1,function() 
return lll11lI11lI.phoneLowFx == true end,function() 

local l1II111l=l1lIl1IlIl11l.Options.ui_phoneLowFx;
if l1II111l then 
l1II111l:Set(not l1II111l.Value) else 

lll11lI11lI.phoneLowFx=not lll11lI11lI.phoneLowFx end end);


l1I11lll1II1(lIIl1ll1("\115\204\163\183\156\182\153\3\116\147",18),lIIl1ll1("\72\42\192\154\83\193\115\112\249\27",9),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1I11lll1II1(lIIl1ll1("\229\209\212\227\210\36",84),lIIl1ll1("\21\39\241\147\102",151),3,function() 
return lll11lI11lI.notifications == false end,function() 

local lI1II111l=l1lIl1IlIl11l.Options.ui_notify;
if lI1II111l then 
lI1II111l:Set(not lI1II111l.Value) else 

lll11lI11lI.notifications=not lll11lI11lI.notifications end end);



llIlIIIllIIl(lIIl1ll1("\98\134\54\54\223\2\254\194\217\241\76\102\116\121\9\113\231\116\194\207\77\184\78\104\83\100\82\22\105\24\255",61),4);
local lIllI1I1ll1=lll1Ill1l(lIIl1ll1("\13\175\42\149\144",188),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lIlII11l});
lll1Ill1l(lIIl1ll1("\32\169\206\237\199\238\252\197\165\72\26\245",82),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI1I1ll1});
self._activeHolder=lIllI1I1ll1;


self._ccSliders={};
local function llII1lIlI11lI(l11II1lI,l1111llI1l11,l11l1lIl,lIl1lll1,lI1lI11I1I,lIlll111l11) 
local l11I1I11lI=lll1Ill1l(lIIl1ll1("\50\234\241\22\70",184),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1111llI1l11,ZIndex=26,Parent=lIlII11l});
ll1IlIIlllll(l11I1I11lI,lIIl1ll1("\248\137\145\169\151\152\101\23\227\209\20\190\18\28\199\120",3),lIIl1ll1("\121\13\48\20\33\25\255",147));
lIl11l1ll(l11I1I11lI,14);
lIl11l111l({Parent=l11I1I11lI,Text=l11II1lI,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIllIIll1l11=lIl11l111l({Parent=l11I1I11lI,Text=lIIl1ll1("\59\70",63),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIIl1ll1("\12\185\163\119\184\192\158",222)});
local l11I1lIllIII1=lll1Ill1l(lIIl1ll1("\222\192\195\183\64",119),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11I1I11lI});
ll1IlIIlllll(l11I1lIllIII1,lIIl1ll1("\51\238\117\63\57\108\75\107\144\210\18\118\135\18\88\20",161),lIIl1ll1("\89\13\251",63));
lIl11l1ll(l11I1lIllIII1,3);
local l1lllI11=lll1Ill1l(lIIl1ll1("\64\68\125\91\67",229),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=28,Parent=l11I1lIllIII1});
lIl11l1ll(l1lllI11,3);
llIlI1ll1I(l1lllI11);
local llIlll1ll1ll=lll1Ill1l(lIIl1ll1("\226\238\5\231\64\85\94\126\87\124",159),{Text=lIIl1ll1("",139),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11I1I11lI});
local function lI1lIIII() 
local llIl1Ill,llII1lII1=l11l1lIl();
local lll1I1l111l1=lIl1lll1();
l11I1I11lI.Visible=llIl1Ill ~= nil;
if llIl1Ill and lll1I1l111l1 then 
lIllIIll1l11.Text=lIlll111l11(lll1I1l111l1);
l1lllI11.Size=UDim2.new(math.clamp((lll1I1l111l1 - llIl1Ill) / math.max(llII1lII1 - llIl1Ill,1),0,1),0,1,0) end end;


local lI11l1IIl1l=false;
local function llIl11l1I11(lIIIll1l1l) 
local l11IllIl1,l11lIlI11l=l11l1lIl();
if not l11IllIl1 then 
return  end;

local l1III11lIl=math.clamp((lIIIll1l1l - l11I1lIllIII1.AbsolutePosition.X) / math.max(l11I1lIllIII1.AbsoluteSize.X,1),0,1);
lI1lI11I1I(math.floor((l11IllIl1 + ((l11lIlI11l - l11IllIl1) * l1III11lIl)) + 0.5));
lI1lIIII() end;

llIlll1ll1ll.InputBegan:Connect(function(lI1lII1IlI1) 
if l111llllIl(lI1lII1IlI1) then 
lI11l1IIl1l=true;
llIl11l1I11(lI1lII1IlI1.Position.X) end end);


lIIIlI1IIl11(llII1Illl1lIl.InputChanged:Connect(function(lll11l1I1I) 
if lI11l1IIl1l and lI1Il11IIl(lll11l1I1I) then 
llIl11l1I11(lll11l1I1I.Position.X) end end));


lIIIlI1IIl11(llII1Illl1lIl.InputEnded:Connect(function(l11IlIIIlII1l) 
if l111llllIl(l11IlIIIlII1l) then 
lI11l1IIl1l=false end end));


table.insert(self._ccSliders,lI1lIIII) end;

local function lI1IlIl1Ill() 
local lIIIll1l,l1l111IIl=pcall(function() 
return UserSettings():GetService(lIIl1ll1("\8\118\130\243\105\66\168\94\201\173\166\150\185\228\13\113",235)).MasterVolume end);

return (lIIIll1l and l1l111IIl) or nil end;

llII1lIlI11lI(lIIl1ll1("\170\196\43\138\110\48\213\62\95\12",75),6,function() 
local l1IllIIlI1=l1lIl1IlIl11l.Options.speed;
if l1IllIIlI1 then 
return l1IllIIlI1.Min or 16,l1IllIIlI1.Max or 300 end end,function() 


return l1lIl1IlIl11l.Flags.speed end,function(l1l1lll111l1l) 

local l1lIIlll=l1lIl1IlIl11l.Options.speed;
if l1lIIlll then 
l1lIIlll:Set(l1l1lll111l1l) end end,tostring);


llII1lIlI11lI(lIIl1ll1("\4\58\1\49\100\148\246\6\88\142",164),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(l1III1I1l1) 

self:SetPhoneDim(1 - (l1III1I1l1 / 100)) end,function(lIlIl1II1) 

return lIlIl1II1 .. lIIl1ll1("\163",175) end);

llII1lIlI11lI(lIIl1ll1("\240\212\33\246\127\53",143),8,function() 
if lI1IlIl1Ill() then 
return 0,100 end end,function() 


local ll1I1lI11=lI1IlIl1Ill();
return (ll1I1lI11 and math.floor((ll1I1lI11 * 100) + 0.5)) or nil end,function(l111lI1I1II) 

pcall(function() 
UserSettings():GetService(lIIl1ll1("\166\6\183\93\158\86\195\153\149\147\168\130\15\112\158\210",237)).MasterVolume=l111lI1I1II / 100 end) end,function(l1I1ll1lI) 


return l1I1ll1lI .. lIIl1ll1("\205",7) end);


llIlIIIllIIl(lIIl1ll1("\161\93\211\135\155\202\247",33),9);
local lIIl1lIl111=lll1Ill1l(lIIl1ll1("\43\103\150\28\187",219),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lIlII11l});
lll1Ill1l(lIIl1ll1("\113\129\236\34\128\97\223\81\116\152\124\248",232),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1lIl111});
self._presetHolder=lIIl1lIl111;
local ll111lIl11l=lll1Ill1l(lIIl1ll1("\89\146\113\248\156\213\228\202\251\22",32),{Text=lIIl1ll1("\30\109\144\188\192\187\86\30\189\163\66\160\26\22\247\30\169\168\253\196\246",243),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=lI11l1Il(255,92,110),BackgroundTransparency=0.82,TextColor3=lI11l1Il(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lIlII11l});
lIl11l1ll(ll111lIl11l,12);
ll111lIl11l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11ll11IlI11(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll1IllI1I() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll11lI11lI.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIll1llIl.MouseButton1Click:Connect(ll1IllI1I);
self._islandBtn=lIll1llIl;
lI11l1llI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1I1I11lllI1,ll111I11l=0,os.clock();
local l11llII1I=ll111I11l;
lIIIlI1IIl11(ll111lII.RenderStepped:Connect(function() 
l1I1I11lllI1=l1I1I11lllI1 + 1 end));

task.spawn(function() 
local lIlIIIlII11l=0;
while (l1lIl1IlIl11l.Window == self) and self.Main.Parent do 
task.wait(1);
lIlIIIlII11l=lIlIIIlII11l + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlIIIlII11l % 15) == 1 then 
ll1IlllIllI.Text=os.date(lIIl1ll1("\144\104\120\97\57",146)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1l1I1II=os.clock();
local l1111IlI11ll=math.floor((l1I1I11lllI1 / math.max(l1l1I1II - ll111I11l,0.1)) + 0.5);
l1I1I11lllI1,ll111I11l=0,l1l1I1II;
if not lll11lI11lI.phoneLowFx then 
local lI1IlIIII=0;
pcall(function() 
lI1IlIIII=math.floor(game:GetService(lIIl1ll1("\175\115\46\213\52",170)).Network.ServerStatsItem[lIIl1ll1("\242\234\9\242\34\112\67\100\95",159)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIIl1ll1("\94\48\75\97\0\125\155\223\56",179);
self._gameSub.Text=(# l1l111Il:GetPlayers()) .. (lIIl1ll1("\95\92\77\162\68\253\184\191\204\242\168\174\179\207\183\89",254) .. (math.floor((os.clock() - l11llII1I) / 60) .. lIIl1ll1("\11\144\2\182\245\71\68\198\147",220)));
local lI1111II1I1I1=l111I1IlI1l.Character and l111I1IlI1l.Character:FindFirstChildOfClass(lIIl1ll1("\236\61\77\170\29\250\122\212",104));
self._youSub.Text=(lI1111II1I1I1 and (lIIl1ll1("\238\243\221\250\50\86\249",69) .. (math.floor(lI1111II1I1I1.Health) .. (lIIl1ll1("\81\175\54\150\233\62\4\62\169\215\61\114\203\14\90\66\164\91\134",161) .. math.floor(lI1111II1I1I1.WalkSpeed))))) or lIIl1ll1("\56\23\88\37\20\241\154\18\88\185\62\186",148);
self._fpsLabel.Text=tostring(l1111IlI11ll);
self._pingLabel.Text=lI1IlIIII .. lIIl1ll1("\59\128\8",236);
if self._statLabel.Visible then 
self._statLabel.Text=l1111IlI11ll .. (lIIl1ll1("\79\186\161\160\13\136\218",238) .. (lI1IlIIII .. lIIl1ll1("\123\192\72",172))) end end end end end);





ll1IlllIllI.Text=os.date(lIIl1ll1("\48\200\152\129\217",50));
self:_refreshPresets();
return ll111Ill1l end;


function lll1I1111I1:_addTile(l1l1Illl1lI1I,l1I111I1llI) 
local l11ll1l11l=string.lower(l1l1Illl1lI1I.Name);
l1l1Illl1lI1I._pal=l1ll1l1IIl.colors[l11ll1l11l] or l1ll1l1IIl.fallback;
l1l1Illl1lI1I._glyphValue=((l1lIl1IlIl11l.Icons[l1I111I1llI.Icon or l11ll1l11l] or l1I111I1llI.Icon) or (l1I111I1llI.Settings and l1lIl1IlIl11l.Icons.settings)) or l1lIl1IlIl11l.IconIds.grid;
l1l1Illl1lI1I._isSettings=l1I111I1llI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1l1Illl1lI1I._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1l1Illl1lI1I);
self:_queueTiles() end;


function lll1I1111I1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lll1I1111I1:_phoneOrder() 
local lIlll1Il1=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local ll11lI11IlII=((type(self.Settings.phoneUsage) == lIIl1ll1("\250\135\99\37\190",169)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local ll1I1ll1I1l,lll1111l1={},{};
for lIIIl11II,l1Il111l in ipairs(lIlll1Il1) do 
if (ll11lI11IlII[l1Il111l.Name] or 0) > 0 then 
table.insert(ll1I1ll1I1l,l1Il111l) else 

table.insert(lll1111l1,l1Il111l) end end;


table.sort(ll1I1ll1I1l,function(lIl11IlII,ll11I11l1) 
local llIlIII1l,lIll11l1I1II=ll11lI11IlII[lIl11IlII.Name] or 0,ll11lI11IlII[ll11I11l1.Name] or 0;
if llIlIII1l ~= lIll11l1I1II then 
return llIlIII1l > lIll11l1I1II end;

return lIl11IlII._seq < ll11I11l1._seq end);

table.sort(lll1111l1,function(lllll11Ill1,lllI1lIl) 
if lllll11Ill1._isSettings ~= lllI1lIl._isSettings then 
return not lllll11Ill1._isSettings end;

return lllll11Ill1._seq < lllI1lIl._seq end);

if (# ll1I1ll1I1l) >= 2 then 
local l1llllll1IlII={};
for lIl1l1111I,l1l11IIII1I in ipairs(ll1I1ll1I1l) do 
table.insert(l1llllll1IlII,l1l11IIII1I) end;

for l1Ill1llllI,l1IlI1l1 in ipairs(lll1111l1) do 
table.insert(l1llllll1IlII,l1IlI1l1) end;

return l1llllll1IlII,math.min(4,# ll1I1ll1I1l) end end;


local lIll1lll1,lIIIIlIl,lIIl1l1l1II={},{},{};
for lII111Illl,l11l111l1 in ipairs(lIlll1Il1) do 
lIll1lll1[l11l111l1.Name]=l11l111l1 end;


local lI1lIIl11,l1I11Il1I={},{};
self._folderItems=self._folderItems or {};
for ll11Ill111I,l1IllI1I in ipairs(self.Settings.phoneFolders or {}) do 
for l1lII11l,lI1I1lll1 in ipairs(l1IllI1I.apps or {}) do 
if lIll1lll1[lI1I1lll1] then 
lI1lIIl11[lI1I1lll1]=l1IllI1I end end;


local ll11lll1l=self._folderItems[l1IllI1I.name] or {Name=lIIl1ll1("\123\42\203\37\139\145\63",171) .. l1IllI1I.name,_isFolder=true,_pal=l1ll1l1IIl.folderPal,_glyphValue=lIIl1ll1("\153\13\185",140),_seq=1000 + ll11Ill111I};
ll11lll1l._folder,ll11lll1l._seq,ll11lll1l.DisplayName=l1IllI1I,1000 + ll11Ill111I,l1IllI1I.name;
self._folderItems[l1IllI1I.name]=ll11lll1l;
lIll1lll1[lIIl1ll1("\153\195\205\39\216\106\112",126) .. l1IllI1I.name]=ll11lll1l;
table.insert(l1I11Il1I,ll11lll1l) end;

local lllllllll={};
for lIII1lI1lII,lI1I1IIlll in ipairs(lIlll1Il1) do 
if not lI1lIIl11[lI1I1IIlll.Name] then 
table.insert(lllllllll,lI1I1IIlll) end end;


lIlll1Il1=lllllllll;
for l1llIllI1I,ll1l1lllI in ipairs(l1I11Il1I) do 
table.insert(lIlll1Il1,ll1l1lllI) end;

local ll11II1l1=self.Settings.phoneOrder;
local lIl111IlIII=tonumber(self.Settings.phoneDockN);
if type(ll11II1l1) == lIIl1ll1("\98\71\142\170\83",245) then 
for l1l1llIl,ll11I1I1 in ipairs(ll11II1l1) do 
local lII11llI1I=lIll1lll1[ll11I1I1];
if lII11llI1I and (not lIIIIlIl[lII11llI1I]) then 
table.insert(lIIl1l1l1II,lII11llI1I);
lIIIIlIl[lII11llI1I]=true end end end;



local l1IlI1Il,ll1lIlIlIlIIl={},{};
for l1lI11IlI1,llI1111IlII in ipairs(lIlll1Il1) do 
if not lIIIIlIl[llI1111IlII] then 
if (not llI1111IlII._isFolder) and l1ll1l1IIl.dock[string.lower(llI1111IlII.Name)] then 
table.insert(l1IlI1Il,llI1111IlII) else 

table.insert(ll1lIlIlIlIIl,llI1111IlII) end end end;



table.sort(l1IlI1Il,function(l11lIll1,lIIIlI1Illl) 
return l1ll1l1IIl.dock[string.lower(l11lIll1.Name)] < l1ll1l1IIl.dock[string.lower(lIIIlI1Illl.Name)] end);

table.sort(ll1lIlIlIlIIl,function(l11IlII1lIll,lIlllIIll) 
if (l11IlII1lIll._isSettings == true) ~= (lIlllIIll._isSettings == true) then 
return not l11IlII1lIll._isSettings end;

return l11IlII1lIll._seq < lIlllIIll._seq end);

if (# lIIl1l1l1II) == 0 then 
lIl111IlIII=# l1IlI1Il end;

for lI1IIIIlIlIll,lllIlllIIllII in ipairs(l1IlI1Il) do 
table.insert(lIIl1l1l1II,lllIlllIIllII) end;

for llll1III1,lIlIl11l1IlI in ipairs(ll1lIlIlIlIIl) do 
table.insert(lIIl1l1l1II,lIlIl11l1IlI) end;

return lIIl1l1l1II,math.min(lIl111IlIII or 4,4,# lIIl1l1l1II) end;


function lll1I1111I1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local ll1Il11l111Il,ll11l1lIllI=self:_phoneOrder();
self._order,self._dockN=ll1Il11l111Il,ll11l1lIllI;
for lI1IIIlII1ll,llI11ll1l in ipairs(ll1Il11l111Il) do 
self:_makeCell(llI11ll1l,lI1IIIlII1ll <= ll11l1lIllI,lI1IIIlII1ll) end;

local lIIIIl1ll1={};
for lIII11lI,l1I1lI111lI in ipairs(ll1Il11l111Il) do 
lIIIIl1ll1[l1I1lI111lI]=true end;

for lII11I1IIll1,lllIIIIlI in ipairs(self._allTabs or {}) do 
if (not lIIIIl1ll1[lllIIIIlI]) and lllIIIIlI._cell then 
lllIIIIlI._cell:Destroy();
lllIIIIlI._cell,lllIIIIlI._face=nil,nil end end;


for l11l1l11l11I,l1llI11l1l in pairs(self._folderItems or {}) do 
if (not lIIIIl1ll1[l1llI11l1l]) and l1llI11l1l._cell then 
l1llI11l1l._cell:Destroy();
l1llI11l1l._cell,l1llI11l1l._face=nil,nil;
self._folderItems[l11l1l11l11I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lll1I1111I1:_makeCell(lI111I1llIl,l11lI1ll1II1,l1III1I1) 
if lI111I1llIl._cell then 
lI111I1llIl._cell:Destroy() end;

local ll11Illll1l=lI111I1llIl._pal;
local lIII1II1=lll1Ill1l(lIIl1ll1("\117\186\62\144\172\187\128\154\97\8",241),{Name=lI111I1llIl.Name,Text=lIIl1ll1("",7),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1III1I1,Size=(l11lI1ll1II1 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(l11lI1ll1II1 and self._dock) or self._grid});
local llIllIllIII1=lll1Ill1l(lIIl1ll1("\195\98\51\57\1",162),{Size=(l11lI1ll1II1 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,Parent=lIII1II1});
lI111I1llIl._corner=lll1Ill1l(lIIl1ll1("\164\70\213\187\172\240\193\236",33),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIIl1ll1("\213\130\111\144\14\101",191)) and 0.5) or 0.22,0),Parent=llIllIllIII1});
lI111I1llIl._grad=lll1Ill1l(lIIl1ll1("\239\161\181\176\145\142\99\7\227\193",3),{Color=ColorSequence.new(ll11Illll1l[1],ll11Illll1l[2]),Rotation=55,Parent=llIllIllIII1});
lI111I1llIl._accGrad=llIlI1ll1I(llIllIllIII1,55);
lI111I1llIl._accGrad.Enabled=false;
lI111I1llIl._rim=lll1Ill1l(lIIl1ll1("\186\21\2\39\223\71\17\25",110),{Color=lIIIl1ll1I,Transparency=1,Thickness=1,Parent=llIllIllIII1});
local lII111I1II1I1=lll1Ill1l(lIIl1ll1("\123\15\242\138\90\193\127",9),{Parent=llIllIllIII1});
if lI111I1llIl._isFolder then 

llIllIllIII1.BackgroundTransparency=0.25;
local lll111l1Il=lI111I1llIl._folder.apps or {};
for l1ll1lII=1,math.min(4,# lll111l1Il) do 
local l1ll11I1111I=self:_tabByName(lll111l1Il[l1ll1lII]);
if l1ll11I1111I then 
local lI1IlIIl1Illl=lll1Ill1l(lIIl1ll1("\232\180\64\4\222",137),{Position=UDim2.new((((l1ll1lII % 2) == 1) and 0.1) or 0.53,0,((l1ll1lII <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=2,Parent=llIllIllIII1});
lll1Ill1l(lIIl1ll1("\179\159\191\185\116\16\252\179",5),{CornerRadius=UDim.new(0.22,0),Parent=lI1IlIIl1Illl});
lll1Ill1l(lIIl1ll1("\163\130\122\161\35\132\131\175\150\166",223),{Color=ColorSequence.new(l1ll11I1111I._pal[1],l1ll11I1111I._pal[2]),Rotation=55,Parent=lI1IlIIl1Illl});
l1lIIlIIIIIl(lI1IlIIl1Illl,l1ll11I1111I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1lIIlIIIIIl(llIllIllIII1,lI111I1llIl._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI111I1llIl._nameLabel=nil;
if not l11lI1ll1II1 then 
lI111I1llIl._nameLabel=lIl11l111l({Parent=lIII1II1,Text=string.upper(lI111I1llIl.DisplayName or lI111I1llIl.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI111I1llIl._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI111I1llIl._cell,lI111I1llIl._face,lI111I1llIl._inDock=lIII1II1,llIllIllIII1,l11lI1ll1II1;
lI111I1llIl._badge=lll1Ill1l(lIIl1ll1("\50\234\241\22\70",184),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=lI11l1Il(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI111I1llIl._active ~= nil) and (next(lI111I1llIl._active) ~= nil),Parent=llIllIllIII1});
lIl11l1ll(lI111I1llIl._badge,5);
lll1Ill1l(lIIl1ll1("\49\193\179\127\65\186\56\149",168),{Color=lI11l1Il(20,18,28),Thickness=1.5,Parent=lI111I1llIl._badge});
local l1llI1IIIlll;
lIII1II1.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1llIIl1(lII111I1II1I1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1llI1IIIlll=os.clock();
local llIIlIIIlI1=l1llI1IIIlll;
task.delay(0.55,function() 
if ((l1llI1IIIlll == llIIlIIIlI1) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function llllI1lIIII() 
l1llI1IIIlll=nil;
lI1llIIl1(lII111I1II1I1,llI1111llI1,{Scale=1}) end;

lIII1II1.MouseLeave:Connect(llllI1lIIII);
lIII1II1.MouseButton1Click:Connect(function() 
llllI1lIIII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI111I1llIl);
return  end;

if lI111I1llIl._isFolder then 
self:_phoneFolderOpen(lI111I1llIl);
return  end;

self:_phoneOpen(lI111I1llIl) end) end;



function lll1I1111I1:_tabByName(l1lll1l11I1) 
for lII1l1llI1l,lI11l1lllII in ipairs(self._allTabs or {}) do 
if lI11l1lllII.Name == l1lll1l11I1 then 
return lI11l1lllII end end end;




function lll1I1111I1:_phoneFolderOpen(lll11IIlIl) 
local l111l1IIl={};
for ll1lIllII,llII11l1I1lIl in ipairs(lll11IIlIl._folder.apps or {}) do 
local ll111IlllI11I=self:_tabByName(llII11l1I1lIl);
if ll111IlllI11I then 
table.insert(l111l1IIl,ll111IlllI11I) end end;


self:_phoneSheet(lll11IIlIl._folder.name,l111l1IIl,lll11IIlIl._folder) end;


function lll1I1111I1:_phoneSheet(lIl1lIlI1,l11lI1II,l11Illlll1I) 
for llI1111ll1,lIl1l1II11 in ipairs(self._sheetGrid:GetChildren()) do 
if lIl1l1II11:IsA(lIIl1ll1("\105\51\200\166\89\199\127\116\229",9)) then 
lIl1l1II11:Destroy() end end;


self._sheetTitle.Text=lIl1lIlI1 .. (((l11Illlll1I and self._editing) and lIIl1ll1("\187\77\57\31\133\127\197\69\54\104\9\56\44\129\232\19\11\137\4\248\161\78\74\209\214\145\140\230\147\101\28",108)) or lIIl1ll1("",193));
for lIIl11I1I,ll1IIlIlI in ipairs(l11lI1II) do 
local ll1llll1IlII=lll1Ill1l(lIIl1ll1("\41\226\1\168\204\229\212\26\43\198",80),{Text=lIIl1ll1("",17),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIl11I1I,ZIndex=23,Parent=self._sheetGrid});
local l1Ill111=lll1Ill1l(lIIl1ll1("\62\32\227\151\96",151),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=23,Parent=ll1llll1IlII});
lll1Ill1l(lIIl1ll1("\202\69\66\140\111\150\207\222",30),{CornerRadius=UDim.new(0.22,0),Parent=l1Ill111});
lll1Ill1l(lIIl1ll1("\205\251\229\168\68\9\214\76\232\239",119),{Color=ColorSequence.new(ll1IIlIlI._pal[1],ll1IIlIlI._pal[2]),Rotation=55,Parent=l1Ill111});
l1lIIlIIIIIl(l1Ill111,ll1IIlIlI._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lIl11l111l({Parent=ll1llll1IlII,Text=string.upper(ll1IIlIlI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1llll1IlII.MouseButton1Click:Connect(function() 
if l11Illlll1I and self._editing then 
self:_phoneFolderRemove(l11Illlll1I,ll1IIlIlI.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1IIlIlI) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1llIIl1(self._sheetPanel,llI1111llI1,{Size=UDim2.new(1,- 40,0,0)}) end;


function lll1I1111I1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local l111I1lIIl=self._switcher;
if l111I1lIIl.Visible then 
l111I1lIIl.Visible=false;
return  end;

for llIIIIIII1I,lIIl111IlI in ipairs(self._switcherList:GetChildren()) do 
if lIIl111IlI:IsA(lIIl1ll1("\162\5\91\123\102\96\69\183\216",194)) then 
lIIl111IlI:Destroy() end end;


local ll1llIIll=0;
for llI11IlI,lIl1lI1l in ipairs(self._recentApps or {}) do 
local lI1ll111=self:_tabByName(lIl1lI1l);
if lI1ll111 then 
ll1llIIll=ll1llIIll + 1;
local lIl1IllII1I11=lll1Ill1l(lIIl1ll1("\44\55\250\142\71\56\171\61\137\149",151),{Text=lIIl1ll1("",20),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1llIIll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
ll1IlIIlllll(lIl1IllII1I11,lIIl1ll1("\246\57\179\80\4\247\76\245\243\3\218\19\66\95\114\61",120),lIIl1ll1("\229\205\202\224\221\51\77",84));
lIl11l1ll(lIl1IllII1I11,18);
lll1Ill1l(lIIl1ll1("\177\65\51\255\193\58\184\21",40),{Color=lIIIl1ll1I,Transparency=0.85,Thickness=1,Parent=lIl1IllII1I11});
local llIlIlI1Il=lll1Ill1l(lIIl1ll1("\30\0\131\247\0",183),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,ZIndex=24,Parent=lIl1IllII1I11});
lll1Ill1l(lIIl1ll1("\255\177\129\157\178\148\127\96",19),{CornerRadius=UDim.new(0.22,0),Parent=llIlIlI1Il});
lll1Ill1l(lIIl1ll1("\217\251\239\62\69\171\30\252\97\200",86),{Color=ColorSequence.new(lI1ll111._pal[1],lI1ll111._pal[2]),Rotation=55,Parent=llIlIlI1Il});
l1lIIlIIIIIl(llIlIlI1Il,lI1ll111._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lIl11l111l({Parent=lIl1IllII1I11,Text=lI1ll111.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1I1IlI111l11=lll1Ill1l(lIIl1ll1("\146\173\144\162\206\21\108\151\196\19",36),{Text=lIIl1ll1("\75\53",103),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl1IllII1I11});
ll1IlIIlllll(l1I1IlI111l11,lIIl1ll1("\247\32\154\139\74\168\50\99\100\21",189),lIIl1ll1("\190\98\139\56\91\120\68",192));
l1I1IlI111l11.MouseButton1Click:Connect(function() 
for ll1I11Il,l1IllI1l1l in ipairs(self._recentApps) do 
if l1IllI1l1l == lIl1lI1l then 
table.remove(self._recentApps,ll1I11Il);
break end end;


lIl1IllII1I11:Destroy() end);

lIl1IllII1I11.MouseButton1Click:Connect(function() 
l111I1lIIl.Visible=false;
self:_phoneOpen(lI1ll111) end) end end;



if ll1llIIll == 0 then 
lIl11l111l({Parent=self._switcherList,Text=lIIl1ll1("\125\218\50\29\252\20\139\210\242\150\253\198\214\173",45),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1ll1("\62\226\11\184\219\248\196",64),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

l111I1lIIl.Visible=true end;


function lll1I1111I1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lll1I1111I1:_phoneFolderRemove(l1II1IlIIII1,l1IIlI1I11) 
local lIl1I11l=self.Settings.phoneFolders or {};
for lIlIll1I11,l1llII11l in ipairs(l1II1IlIIII1.apps) do 
if l1llII11l == l1IIlI1I11 then 
table.remove(l1II1IlIIII1.apps,lIlIll1I11);
break end end;


if (# l1II1IlIIII1.apps) < 2 then 
for l1lIl11I11ll1,l11IIllI in ipairs(lIl1I11l) do 
if l11IIllI == l1II1IlIIII1 then 
table.remove(lIl1I11l,l1lIl11I11ll1);
break end end;


self._folderItems[l1II1IlIIII1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lll1I1111I1:_phoneFolderMerge(l11IllIlII,lIll1Il1l) 
local llll1111l1=self.Settings.phoneFolders;
if type(llll1111l1) ~= lIIl1ll1("\139\205\195\47\216",126) then 
llll1111l1={};
self.Settings.phoneFolders=llll1111l1 end;

if lIll1Il1l._isFolder then 
table.insert(lIll1Il1l._folder.apps,l11IllIlII.Name) else 

local llIIlII1IIII,llII11II1l=lIIl1ll1("\130\71\44\207\182\71",8),1;
local function l1l1Il1lI1II(l1l1lI1I1lI) 
for ll1IlllI,lI1IlI1lI1II in ipairs(llll1111l1) do 
if lI1IlI1lI1II.name == l1l1lI1I1lI then 
return true end end;


return false end;

while l1l1Il1lI1II(llIIlII1IIII) do 
llII11II1l=llII11II1l + 1;
llIIlII1IIII=lIIl1ll1("\197\74\238\251\12\149\94",157) .. llII11II1l end;

table.insert(llll1111l1,{name=llIIlII1IIII,apps={lIll1Il1l.Name,l11IllIlII.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIIl1ll1("\50\247\252\31\70\183",184);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lllII111IIlI={{lIIl1ll1("\46\106\212\218\36\226\112\56",125),{lIIl1ll1("\234\164\179\155\181\248",35),lIIl1ll1("\73\137\137\106\158\52\111",190),lIIl1ll1("\194\221\212\227\204\63\90\71",84)}},{lIIl1ll1("\106\71\103\93",196),{lIIl1ll1("\153\53\34\38\204\68",110),lIIl1ll1("\135\105\13\238\193\52",40)}},{lIIl1ll1("\13\121\143\183",243),{lIIl1ll1("\28\236\118\237",140),lIIl1ll1("\110\103\69\115",228)}},{lIIl1ll1("\56\61\103\128\247",182),{lIIl1ll1("\28\230\101\55",161),lIIl1ll1("\25\237\227\18\64",184),lIIl1ll1("\123\71\160\220\208\143",231),lIIl1ll1("\69\99\120\82\191\192\46\130",213)}}};





function lll1I1111I1:_refreshLibrary() 
local l1IllllI1III=self._libGrid;
if not l1IllllI1III then 
return  end;

for lII1llIl1I,ll1lII11I111l in ipairs(l1IllllI1III:GetChildren()) do 
if ll1lII11I111l:IsA(lIIl1ll1("\163\125\9\196\209\63\182\19\57",40)) then 
ll1lII11I111l:Destroy() end end;


local l1Ill111IlI=self._allTabs or {};
local l11I1IIIlll=((type(self.Settings.phoneUsage) == lIIl1ll1("\167\52\144\163\92",205)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llIlI11Il1IlI,l111l11l1I1I={},{};
local lI1II111I1={};
for llllI11l11,l1l111llll in ipairs(l1Ill111IlI) do 
table.insert(lI1II111I1,l1l111llll) end;

table.sort(lI1II111I1,function(l11I11lI1II11,lllI1l1l) 
local lIllIII1II,lIllIIlIl1l11=l11I1IIIlll[l11I11lI1II11.Name] or 0,l11I1IIIlll[lllI1l1l.Name] or 0;
if lIllIII1II ~= lIllIIlIl1l11 then 
return lIllIII1II > lIllIIlIl1l11 end;

return l11I11lI1II11._seq < lllI1l1l._seq end);

local ll1l1I1llll1I={};
for ll11I1IIII=1,math.min(4,# lI1II111I1) do 
table.insert(ll1l1I1llll1I,lI1II111I1[ll11I1IIII]) end;

table.insert(llIlI11Il1IlI,{lIIl1ll1("\37\51\43\1\243\157\125\88\188\59\129",149),ll1l1I1llll1I});
for l11lIllIl11,lll1Il1I in ipairs(lllII111IIlI) do 
local ll11III11IIl={};
for l1II1lIl1,lll1IllIl11 in ipairs(lll1Il1I[2]) do 
for ll11lIl11Il,lllI1llI1I11 in ipairs(l1Ill111IlI) do 
if string.lower(lllI1llI1I11.Name) == lll1IllIl11 then 
table.insert(ll11III11IIl,lllI1llI1I11);
l111l11l1I1I[lllI1llI1I11]=true end end end;



table.insert(llIlI11Il1IlI,{lll1Il1I[1],ll11III11IIl}) end;

local l11I1II1II=llIlI11Il1IlI[# llIlI11Il1IlI][2];
for l1111lIII,lI1ll1IIllI11 in ipairs(l1Ill111IlI) do 
if not l111l11l1I1I[lI1ll1IIllI11] then 
table.insert(l11I1II1II,lI1ll1IIllI11) end end;


local lI1l1ll1111l=0;
for lII11l111I,lIllI1I1l in ipairs(llIlI11Il1IlI) do 
if (# lIllI1I1l[2]) > 0 then 
lI1l1ll1111l=lI1l1ll1111l + 1;
local llIIlIl1lI11=lll1Ill1l(lIIl1ll1("\197\10\142\192\252\203\240\202\49\184",65),{Text=lIIl1ll1("",150),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1l1ll1111l,Parent=l1IllllI1III});
local lllIllIIIlII=lll1Ill1l(lIIl1ll1("\125\191\58\165\160",204),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIIlIl1lI11});
ll1IlIIlllll(lllIllIIIlII,lIIl1ll1("\147\78\213\159\153\140\171\139\112\114\178\214\39\178\56\116",1),lIIl1ll1("\192\96\192\233\24\244\107",141));
lIl11l1ll(lllIllIIIlII,22);
lll1Ill1l(lIIl1ll1("\200\46\202\8\92\95\107\107",176),{Color=lIIIl1ll1I,Transparency=0.88,Thickness=1,Parent=lllIllIIIlII});
for ll111l1lI=1,math.min(4,# lIllI1I1l[2]) do 
local l111lI1IIl1I1=lIllI1I1l[2][ll111l1lI];
local l1lIllIlll11=lll1Ill1l(lIIl1ll1("\215\29\151\217\219",65),{Position=UDim2.new((((ll111l1lI % 2) == 1) and 0.08) or 0.54,0,((ll111l1lI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIl1ll1I,BorderSizePixel=0,Parent=lllIllIIIlII});
lll1Ill1l(lIIl1ll1("\219\175\66\38\169\35\159\133",169),{CornerRadius=UDim.new(0.22,0),Parent=l1lIllIlll11});
lll1Ill1l(lIIl1ll1("\246\12\165\141\104\163\55\105\120\82",189),{Color=ColorSequence.new(l111lI1IIl1I1._pal[1],l111lI1IIl1I1._pal[2]),Rotation=55,Parent=l1lIllIlll11});
l1lIIlIIIIIl(l1lIllIlll11,l111lI1IIl1I1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lIl11l111l({Parent=llIIlIl1lI11,Text=lIllI1I1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIIlIl1lI11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIllI1I1l[1],lIllI1I1l[2]) end) end end end;





function lll1I1111I1:SetPhoneEditing(lII1Il11lI1) 
if not self._phone then 
return  end;

lII1Il11lI1=lII1Il11lI1 == true;
if lII1Il11lI1 == (self._editing == true) then 
return  end;

self._editing,self._editSel=lII1Il11lI1,nil;
self._searchPill.Visible=(not lII1Il11lI1) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lII1Il11lI1;
self._folderPill.Visible=lII1Il11lI1;
self._folderMode=false;
self._folderPill.Text=lIIl1ll1("\89\227\237\7\248\10",158);
self:_layoutHome();
if lII1Il11lI1 then 
self:_goPage(2);
local l11lIl111=os.clock();
self._wiggle=lIIIlI1IIl11(ll111lII.RenderStepped:Connect(function() 
local l1l1llIlIl1II=os.clock() - l11lIl111;
for ll111IllI,llIlIlllI1Il in ipairs(self._order or {}) do 
if llIlIlllI1Il._face then 
llIlIlllI1Il._face.Rotation=math.sin((l1l1llIlIl1II * 16) + (ll111IllI * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l11l1lII1lIIl,ll111lIlll in ipairs(self._order or {}) do 
if ll111lIlll._face then 
ll111lIlll._face.Rotation=0;
ll111lIlll._rim.Transparency=((self.Settings.phoneTiles == lIIl1ll1("\202\27\232\127\45",160)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lll1I1111I1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lll1I1111I1:_phoneEditTap(lI11I1ll1IlI) 
local l11lIl11IIl=self._editSel;
if (not l11lIl11IIl) or (l11lIl11IIl == lI11I1ll1IlI) then 
if l11lIl11IIl then 
l11lIl11IIl._rim.Transparency=((self.Settings.phoneTiles == lIIl1ll1("\106\187\72\223\141",0)) and 0.55) or 1 end;

self._editSel=((l11lIl11IIl ~= lI11I1ll1IlI) and lI11I1ll1IlI) or nil;
if self._editSel then 
lI11I1ll1IlI._rim.Transparency,lI11I1ll1IlI._rim.Thickness,lI11I1ll1IlI._rim.Color=0,2,l1lIl1IlIl11l.Theme.Accent end;

return  end;

local lIl1ll1lIII1=self._order;
local lll1Illl1ll,llI1IlIII;
for ll1II11llI1,ll1II1l1I in ipairs(lIl1ll1lIII1) do 
if ll1II1l1I == l11lIl11IIl then 
lll1Illl1ll=ll1II11llI1 elseif ll1II1l1I == lI11I1ll1IlI then 

llI1IlIII=ll1II11llI1 end end;


if not (lll1Illl1ll and llI1IlIII) then 
return  end;

if self._folderMode then 

if ((not l11lIl11IIl._isFolder) and (not l11lIl11IIl._inDock)) and (not lI11I1ll1IlI._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11lIl11IIl,lI11I1ll1IlI) end;

return  end;

if (l11lIl11IIl._isFolder and lI11I1ll1IlI._inDock) or (lI11I1ll1IlI._isFolder and l11lIl11IIl._inDock) then 
return  end;

lIl1ll1lIII1[lll1Illl1ll],lIl1ll1lIII1[llI1IlIII]=lIl1ll1lIII1[llI1IlIII],lIl1ll1lIII1[lll1Illl1ll];
local lI1IlI11I1lIl={};
for l1II1I11lIII,lI1111III in ipairs(lIl1ll1lIII1) do 
table.insert(lI1IlI11I1lIl,lI1111III.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lI1IlI11I1lIl,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lll1I1111I1:SetPhoneSearch(lI1lI11llI1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lI1lI11llI1 == true;
self._searchPill.Visible=(lI1lI11llI1 == true) and (not self._editing);
self:_layoutHome() end;


function lll1I1111I1:_layoutHome() 
local llIlII11=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llIlII11);
self._grid.Size=UDim2.new(1,0,1,- ((llIlII11 + l1ll1l1IIl.dockH) + 20)) end;


function lll1I1111I1:_phoneBanner(llll11lIIl) 
local lll1111Il1l=self._banner;
if not lll1111Il1l then 
return  end;

self._bannerTitle.Text=tostring((llll11lIIl.Title or self.Name) or lIIl1ll1("\192\137\98\61\174\63\148\146",169));
self._bannerBody.Text=tostring(llll11lIIl.Content or lIIl1ll1("",233));
self._bannerDot.BackgroundColor3=lI11111111[llll11lIIl.Type or lIIl1ll1("\248\232\104\219\208\60\242",124)] or l1lIl1IlIl11l.Theme.Accent;
lll1111Il1l.Visible=true;
local lI1llI1IIIll=(self.Settings.phoneLowFx and lI1I1l111llI) or llI1111llI1;
lI1llIIl1(lll1111Il1l,lI1llI1IIIll,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1I11lII=self._bannerToken;
task.delay(llll11lIIl.Duration or 2.4,function() 
if (self._bannerToken == l1I11lII) and lll1111Il1l.Parent then 
lI1llIIl1(lll1111Il1l,llIIIl11ll1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lll1I1111I1:_phoneCC(lIllII1I) 
if not self._cc then 
return  end;

self._ccOpen=lIllII1I;
if lIllII1I then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=lIllII1I;
lI1llIIl1(self._cc,(self.Settings.phoneLowFx and lI1I1l111llI) or lII1lIII,{Position=(lIllII1I and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lll1I1111I1:_refreshCC() 
for llIl1III1lllI,ll1Ill1ll in ipairs(self._ccSliders or {}) do 
ll1Ill1ll() end;

for ll1ll1IIl,l1I1lI11l1 in ipairs(self._ccQuick or {}) do 
local lI1llIll=l1I1lI11l1.isOn();
l1I1lI11l1.fill.BackgroundTransparency=(lI1llIll and 0) or 1;
local lIIl111II=(lI1llIll and l1lIl1IlIl11l.Theme.OnAccent) or l1lIl1IlIl11l.Theme.Text;
l1I1lI11l1.img.ImageColor3=lIIl111II;
l1I1lI11l1.name.TextColor3=lIIl111II end;

self:_refreshActive() end;



function lll1I1111I1:_refreshActive() 
local ll1IIIIlIl=self._activeHolder;
if not ll1IIIIlIl then 
return  end;

for l11l1Il1Il,lI1l111II1I11 in ipairs(ll1IIIIlIl:GetChildren()) do 
if lI1l111II1I11:IsA(lIIl1ll1("\75\71\65\131\198\37\146\122\251",214)) then 
lI1l111II1I11:Destroy() end end;


local l11I1111l1Il1={};
for lllI1lI1l1ll1,llIllll1ll in pairs(self._activeInfo or {}) do 
table.insert(l11I1111l1Il1,{flag=lllI1lI1l1ll1,info=llIllll1ll}) end;

table.sort(l11I1111l1Il1,function(ll111111,l11IIlI111III) 
return ll111111.info.since < l11IIlI111III.info.since end);

if (# l11I1111l1Il1) == 0 then 
lIl11l111l({Parent=ll1IIIIlIl,Text=lIIl1ll1("\248\215\204\238\213\62\79\19\18\254\59\231\235\81",84),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\183\125\2\223\214\45\167",40),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIllI11IIII,l1Ill1I11I in ipairs(l11I1111l1Il1) do 
local llIlI1IIll=lll1Ill1l(lIIl1ll1("\89\146\113\248\156\213\228\202\251\22",32),{Text=l1Ill1I11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIllI11IIII,BackgroundColor3=lIIIl1ll1I,ZIndex=27,Parent=ll1IIIIlIl});
llIlI1ll1I(llIlI1IIll);
ll1IlIIlllll(llIlI1IIll,lIIl1ll1("\89\80\175\37\189\156\89\164\56\43",187),lIIl1ll1("\130\27\214\114\221\214\27\255",123));
lIl11l1ll(llIlI1IIll,14);
llI11lI1(llIlI1IIll,12,12);
llIlI1IIll.MouseButton1Click:Connect(function() 
local ll1IIll11I1ll=l1lIl1IlIl11l.Options[l1Ill1I11I.flag];
if ll1IIll11I1ll then 
ll1IIll11I1ll:Set(false) end;

self:_refreshCC() end) end end;




function lll1I1111I1:SetPhoneDim(l1lII1l111l) 
l1lII1l111l=math.clamp(l1lII1l111l or 0,0,0.7);
self._dim=l1lII1l111l;
if (l1lII1l111l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lII1I1lI1Il=lll1Ill1l(lIIl1ll1("\108\143\147\102\152\54\77\121\69",190),{Name=l1Il1I1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lII1I1lI1Il.Parent=llI1Il1lI1();
self._dimGui=lII1I1lI1Il;
self._dimFrame=lll1Ill1l(lIIl1ll1("\90\149\206\44\130",74),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lII1I1lI1Il}) end;

self._dimFrame.BackgroundTransparency=1 - l1lII1l111l end;


function lll1I1111I1:SetPhoneFlashlight(l1Il1l11ll11) 
self._flash=l1Il1l11ll11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1lllIlllII11=l111I1IlI1l.Character and l111I1IlI1l.Character:FindFirstChild(lIIl1ll1("\210\173\179\134",35));
if self._flash and l1lllIlllII11 then 
local l1l1lII1I1I11=Instance.new(lIIl1ll1("\93\90\190\63\138\191\92\172\34\108",187));
l1l1lII1I1I11.Range,l1l1lII1I1I11.Brightness=40,2.5;
l1l1lII1I1I11.Parent=l1lllIlllII11;
self._flashLight=l1l1lII1I1I11 end end;




function lll1I1111I1:_phoneIsland() 
local lIlI1l1llll1l=self._island;
if not lIlI1l1llll1l then 
return  end;

local lI11ll1lI1l={};
for llIl1I1111l11,lI111lIIl1l1 in pairs(self._activeInfo or {}) do 
table.insert(lI11ll1lI1l,lI111lIIl1l1) end;

table.sort(lI11ll1lI1l,function(l111l1ll,llIIIIlll) 
return l111l1ll.since < llIIIIlll.since end);

local lI11I1I1III=# lI11ll1lI1l;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI11I1I1III > 0) and (lIIl1ll1("\240\214\49",153) .. lI11I1I1III)) or lIIl1ll1("\149",44) end;

if (lI11I1I1III == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1llIIl1(lIlI1l1llll1l,llIIIl11ll1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lllI1lIl1;
if lI11I1I1III == 1 then 
local lllll1I11I=math.floor(os.clock() - lI11ll1lI1l[1].since);
lllI1lIl1=lI11ll1lI1l[1].name .. (lIIl1ll1("\43\61",252) .. string.format(lIIl1ll1("\248\67\227\153\222\194\164",240),math.floor(lllll1I11I / 60),lllll1I11I % 60)) else 

lllI1lIl1=lI11I1I1III .. lIIl1ll1("\143\115\127",46) end;

self._islandText.Text=lllI1lIl1;
self._islandDot.BackgroundColor3=l1lIl1IlIl11l.Theme.Accent;
local ll1ll11IIlII=math.clamp(((# lllI1lIl1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= ll1ll11IIlII then 
self._islandWidth=ll1ll11IIlII;
lI1llIIl1(lIlI1l1llll1l,llIIIl11ll1l,{Size=UDim2.new(0,ll1ll11IIlII,0,20)});
self._islandBtn.Size=UDim2.new(0,ll1ll11IIlII + 12,0,28) end end;



function lll1I1111I1:_refreshFavs() 
for lIIlIllllIlI,ll1l1ll1ll in ipairs(self._favTiles or {}) do 
local l1II1IIIl1=l1lIl1IlIl11l.Flags[ll1l1ll1ll.flag] == true;
ll1l1ll1ll.fill.BackgroundTransparency=(l1II1IIIl1 and 0) or 1;
local lIlIlIlIl=(l1II1IIIl1 and l1lIl1IlIl11l.Theme.OnAccent) or l1lIl1IlIl11l.Theme.Text;
ll1l1ll1ll.img.ImageColor3=lIlIlIlIl;
ll1l1ll1ll.name.TextColor3=lIlIlIlIl end end;



function lll1I1111I1:_favTile(l1IlIlll1IlI,llI1I1lI,l1II11l11I1) 
local l1ll1IIlIII=lll1Ill1l(lIIl1ll1("\91\217\201\7\207\125\46\40\115\76",142),{Text=lIIl1ll1("",2),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1II11l11I1,ZIndex=27,Parent=l1IlIlll1IlI});
ll1IlIIlllll(l1ll1IIlIII,lIIl1ll1("\252\151\114\50\204\79\133\146\111\155\37\107\98\65\102\253",153),lIIl1ll1("\169\221\192\228\209\201\47",67));
lIl11l1ll(l1ll1IIlIII,14);
local lllll1IIl=lll1Ill1l(lIIl1ll1("\98\186\193\38\150",232),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIl1ll1I,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1ll1IIlIII});
lIl11l1ll(lllll1IIl,14);
llIlI1ll1I(lllll1IIl,45);
local lll1lI1l1=lll1Ill1l(lIIl1ll1("\104\178\39\131\139\130\149\140\107\10",241),{BackgroundTransparency=1,Image=l1lIl1IlIl11l.IconIds[llI1I1lI[3]] or lIIl1ll1("",20),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1ll1IIlIII});
local lIl1l1Ill1ll1=lIl11l111l({Parent=l1ll1IIlIII,Text=llI1I1lI[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1ll1IIlIII.MouseButton1Click:Connect(function() 
local lIll1IlII=l1lIl1IlIl11l.Options[llI1I1lI[1]];
if lIll1IlII then 
lIll1IlII:Set(not lIll1IlII.Value) end;

self:_refreshFavs() end);

return {flag=llI1I1lI[1],fill=lllll1IIl,img=lll1lI1l1,name=lIl1l1Ill1ll1} end;



function lll1I1111I1:SetPhoneFavorites(llIIlIlI1IllI) 
if not self._phone then 
return  end;

self._favList=llIIlIlI1IllI or {};
for lIll1l1Il11,ll11lI1l1I in ipairs({self._favGrid,self._ccGrid}) do 
for lII1l1III,lIIlIl1llIIl in ipairs(ll11lI1l1I:GetChildren()) do 
if lIIlIl1llIIl:IsA(lIIl1ll1("\105\51\200\166\89\199\127\116\229",9)) then 
lIIlIl1llIIl:Destroy() end end end;



self._favTiles={};
local l1ll1lll=0;
for l1l1l11Il1l,lIl1I1llI in ipairs(self._favList) do 
if l1lIl1IlIl11l.Options[lIl1I1llI[1]] and (l1ll1lll < 6) then 
l1ll1lll=l1ll1lll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl1I1llI,l1ll1lll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl1I1llI,l1ll1lll)) end end;


self:_refreshFavs() end;


function lll1I1111I1:_phoneBadges() 
for l1I1I1IIl1,l1I1l1l1ll1l1 in ipairs(self._allTabs or {}) do 
if l1I1l1l1ll1l1._badge then 
l1I1l1l1ll1l1._badge.Visible=(l1I1l1l1ll1l1._active ~= nil) and (next(l1I1l1l1ll1l1._active) ~= nil) end end end;





function lll1I1111I1:_phoneNote(l1lIIII1llI) 
local lII1IIIl=l1lIIII1llI._tab;
if lII1IIIl then 
lII1IIIl._active=lII1IIIl._active or {};
lII1IIIl._active[l1lIIII1llI.Flag]=(l1lIIII1llI.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1lIIII1llI.Value == true then 
self._activeInfo[l1lIIII1llI.Flag]=self._activeInfo[l1lIIII1llI.Flag] or {name=l1lIIII1llI.Name,since=os.clock()} else 

self._activeInfo[l1lIIII1llI.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lll1111IIII,lI1l11llI1I in ipairs(self._recent) do 
if lI1l11llI1I.flag == l1lIIII1llI.Flag then 
table.remove(self._recent,lll1111IIII);
break end end;


table.insert(self._recent,1,{flag=l1lIIII1llI.Flag,name=l1lIIII1llI.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lll1I1111I1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIlII1llI=0;
for lIl1l11Il1,lII1l111 in pairs(l1lIl1IlIl11l.Options) do 
if (((lII1l111.Type == lIIl1ll1("\34\23\31\33\16\245",148)) and (lII1l111.Value == true)) and (not lII1l111.Default)) and (string.sub(lIl1l11Il1,1,3) ~= lIIl1ll1("\93\107\173",199)) then 
lIlII1llI=lIlII1llI + 1 end end;


self._onCount.Text=((lIlII1llI > 0) and (lIlII1llI .. lIIl1ll1("\173\24\231",160))) or lIIl1ll1("",183);
local l11IIl1l1=self._recent or {};
self._recentEmpty.Visible=(# l11IIl1l1) == 0;
for l1lIII1l1I1II,lll111Ill1111 in ipairs(self._recentRows) do 
local ll11l1l1I=l11IIl1l1[l1lIII1l1I1II];
lll111Ill1111.row.Visible=ll11l1l1I ~= nil;
if ll11l1l1I then 
local lll111lllI=l1lIl1IlIl11l.Options[ll11l1l1I.flag];
local l1IIlIlIIl=lll111lllI and (lll111lllI.Value == true);
lll111Ill1111.name.Text=ll11l1l1I.name;
lll111Ill1111.state.Text=(l1IIlIlIIl and lIIl1ll1("\167\140",7)) or lIIl1ll1("\211\33\105",202);
lll111Ill1111.state.TextColor3=(l1IIlIlIIl and l1lIl1IlIl11l.Theme.Accent) or l1lIl1IlIl11l.Theme.Muted end end end;





function lll1I1111I1:PhonePresetNames() 
local lllllIIll11={};
for l1I1lIII11,llIIIIlI1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllllIIll11,llIIIIlI1.name) end;

return lllllIIll11 end;


function lll1I1111I1:SavePhonePreset(l1I111lII1II) 
l1I111lII1II=string.gsub(tostring(l1I111lII1II or lIIl1ll1("",39)),lIIl1ll1("\146\50\44\154",154),lIIl1ll1("",20));
l1I111lII1II=string.gsub(l1I111lII1II,lIIl1ll1("\142\14\192\124",92),lIIl1ll1("",223));
if l1I111lII1II == lIIl1ll1("",223) then 
return false end;

local ll1l1lll={};
for lI1l1IlI1,ll111IIl111l1 in pairs(l1lIl1IlIl11l.Options) do 
if ((ll111IIl111l1.Type == lIIl1ll1("\190\215\229\213\236\223",83)) and (ll111IIl111l1.Value == true)) and (string.sub(lI1l1IlI1,1,3) ~= lIIl1ll1("\72\12\216",139)) then 
ll1l1lll[lI1l1IlI1]=true end end;


local l11lI1lll=self.Settings.phonePresets or {};
local lI11ll11II=false;
for l11IIll1I,lIIIII1I1 in ipairs(l11lI1lll) do 
if lIIIII1I1.name == l1I111lII1II then 
lIIIII1I1.flags,lI11ll11II=ll1l1lll,true end end;


if (not lI11ll11II) and ((# l11lI1lll) < 8) then 
table.insert(l11lI1lll,{name=l1I111lII1II,flags=ll1l1lll}) end;

self.Settings.phonePresets=l11lI1lll;
self:_queueSave();
self:_refreshPresets();
l1lIl1IlIl11l:Notify({Title=lIIl1ll1("\100\170\53\200\134\113\131\115\124\145\124\152",248),Content=l1I111lII1II});
return true end;


function lll1I1111I1:ApplyPhonePreset(lll111IIIlIl) 
for lll1llll,lIl1IlI1l1Il1 in ipairs(self.Settings.phonePresets or {}) do 
if lIl1IlI1l1Il1.name == lll111IIIlIl then 
for lllllI1IIlII1,lI1llI1II in pairs(l1lIl1IlIl11l.Options) do 
if (lI1llI1II.Type == lIIl1ll1("\58\105\134\206\23\136",73)) and (string.sub(lllllI1IIlII1,1,3) ~= lIIl1ll1("\186\21\46",78)) then 
local lll11I1l11I1=lIl1IlI1l1Il1.flags[lllllI1IIlII1] == true;
if lI1llI1II.Value ~= lll11I1l11I1 then 
pcall(lI1llI1II.Set,lI1llI1II,lll11I1l11I1) end end end;



self:_refreshFavs();
l1lIl1IlIl11l:Notify({Title=lll111IIIlIl,Content=lIIl1ll1("\22\58\13\37\105\148\184\2\91\141\7\177\176\75",164)});
return true end end;


return false end;


function lll1I1111I1:DeletePhonePreset(lI11lII1) 
local lI1lll1l1I1=self.Settings.phonePresets or {};
for l1Il1I1Il1Il,lII1lIlI in ipairs(lI1lll1l1I1) do 
if lII1lIlI.name == lI11lII1 then 
table.remove(lI1lll1l1I1,l1Il1I1Il1Il);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lll1I1111I1:_refreshPresets() 
local lII1IIllII=self._presetHolder;
if not lII1IIllII then 
return  end;

for l1I1I1llI111l,ll1ll11ll1 in ipairs(lII1IIllII:GetChildren()) do 
if ll1ll11ll1:IsA(lIIl1ll1("\207\215\59\101\87\23\234\122\194",103)) then 
ll1ll11ll1:Destroy() end end;


local l11lI1I1I=self:PhonePresetNames();
if (# l11lI1I1I) == 0 then 
lIl11l111l({Parent=lII1IIllII,Text=lIIl1ll1("\88\73\130\163\22\55\204\165\29\149\65\14\239\18\206\211\232\211\188\223\200\254\106\4\247\81\235\241\14\148\80",245),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\111\178\237\53\98\220\205",106),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1ll1IIII,lll11IIII in ipairs(l11lI1I1I) do 
local lllIIIl1lIII=lll1Ill1l(lIIl1ll1("\11\169\185\87\159\205\158\152\163\156",222),{Text=lll11IIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1ll1IIII,ZIndex=27,Parent=lII1IIllII});
ll1IlIIlllll(lllIIIl1lIII,lIIl1ll1("\217\12\152\195\194\45\222\81\40\44\43\57\96\143\234\80",108),lIIl1ll1("\238\50\203\122\47\51\5",144));
ll1IlIIlllll(lllIIIl1lIII,lIIl1ll1("\50\13\48\2\47\239\148\108\57\238",132),lIIl1ll1("\78\45\42\22",163));
lIl11l1ll(lllIIIl1lIII,14);
llI11lI1(lllIIIl1lIII,12,12);
lllIIIl1lIII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lll11IIII) end) end;


if self.OnPresetsChanged then 
l11ll11IlI11(self.OnPresetsChanged,l11lI1I1I) end end;



function lll1I1111I1:_goPage(lIl1llllI) 
if ((lIl1llllI < 1) or (lIl1llllI > 3)) or (lIl1llllI == self._pageIdx) then 
return  end;

self._pageIdx=lIl1llllI;
local lIllII1Il=(self.Settings.phoneLowFx and lI1I1l111llI) or llIIIl11ll1l;
for lIIl11II,l11111lll11I in ipairs(self._pages) do 
lI1llIIl1(l11111lll11I,lIllII1Il,{Position=UDim2.new(lIIl11II - lIl1llllI,0,0,0)}) end;

for ll11lIII1lI1l,ll11IIll in ipairs(self._dots) do 
lI1llIIl1(ll11IIll,l1Illl1l,{BackgroundTransparency=((ll11lIII1lI1l == lIl1llllI) and 0) or 0.6}) end end;



function lll1I1111I1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lll1I1111I1:SetPhoneWall(ll1I11lll111) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1lII1llll1=1;
for l1l111lI,lll1llI1IIII1 in ipairs(l1ll1l1IIl.walls) do 
if lll1llI1IIII1[1] == ll1I11lll111 then 
l1lII1llll1=l1l111lI end end;


local ll1lllll1III=l1ll1l1IIl.walls[l1lII1llll1];
self.Settings.phoneWall=ll1lllll1III[1];
self._wallGrad.Color=ColorSequence.new(ll1lllll1III[2],ll1lllll1III[3]);
self._spheres.Visible=l1lII1llll1 == 1;
local l111IIl1l1=((ll1lllll1III[1] == lIIl1ll1("\241\46\207\121\110\20\1\92\111",144)) and (self._live ~= nil)) or ((ll1lllll1III[1] == lIIl1ll1("\213\8\148\198\133\28\216\86\37\61\1\34",108)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1lllll1III[1] == lIIl1ll1("\49\76\177\4\238\135\68\169\209",203) end;

if self._neon then 
self._neon.Visible=ll1lllll1III[1] == lIIl1ll1("\127\170\57\122\62\157\141\172\93\3\248\173",225) end;

self._liveCur=((ll1lllll1III[1] == lIIl1ll1("\79\154\9\106\46\109\125\188\77\51\200\157",209)) and self._neonStep) or self._liveStep;
if l111IIl1l1 then 
if not self._liveConn then 
local ll1Il1ll=0;
self._liveConn=lIIIlI1IIl11(ll111lII.Heartbeat:Connect(function(l1IIlIl1ll) 
ll1Il1ll=ll1Il1ll + l1IIlIl1ll;
if ll1Il1ll < (1 / 30) then 
return  end;

ll1Il1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11ll11IlI11(self.OnWallpaper,ll1lllll1III[1]) end end;



function lll1I1111I1:SetPhoneTileSize(lIlIIlIIl) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIlIIlIIl;
local ll1lIlIl=((lIlIIlIIl == lIIl1ll1("\63\63\105\128\232",182)) and 0.85) or (((lIlIIlIIl == lIIl1ll1("\84\83\80\61\192",247)) and 1.15) or 1);
local llIl1IIIIlI=math.floor(self._cw * ll1lIlIl);
self._gridLayout.CellSize=UDim2.new(0,llIl1IIIIlI,0,llIl1IIIIlI + 20) end;


function lll1I1111I1:SetPhoneTiles(llllll1l1IlI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=llllll1l1IlI;
local llll1IIlIl=llllll1l1IlI == lIIl1ll1("\147\84\17\232\176",24);
local l1IIIlIl11=llllll1l1IlI == lIIl1ll1("\215\136\126\150\12\116",191);
local l1IlI1lllI={self._settingsTab};
for lI1lII1II11I,l111lI11 in ipairs(self.Tabs) do 
table.insert(l1IlI1lllI,l111lI11) end;

for llIl1l1IlI,lllI1llIII1 in ipairs(l1IlI1lllI) do 
if lllI1llIII1._face then 
lllI1llIII1._face.BackgroundTransparency=(llll1IIlIl and 0.8) or 0;
lllI1llIII1._rim.Transparency=(llll1IIlIl and 0.55) or 1;
lllI1llIII1._grad.Enabled=not l1IIIlIl11;
lllI1llIII1._accGrad.Enabled=l1IIIlIl11 end end end;




function lll1I1111I1:SetPhoneShape(lIIl111lIlIl) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIl111lIlIl;
local l11l11l111l1l={self._settingsTab};
for llIl1I1II,l1ll1I1II in ipairs(self.Tabs) do 
table.insert(l11l11l111l1l,l1ll1I1II) end;

for lllIIIIIl1I11,llII1lI1llI1l in ipairs(l11l11l111l1l) do 
if llII1lI1llI1l._corner then 
llII1lI1llI1l._corner.CornerRadius=UDim.new(((lIIl111lIlIl == lIIl1ll1("\254\140\117\194\98\102",11)) and 0.5) or 0.22,0) end end end;




function lll1I1111I1:SetPhoneNames(l1Il1lll1Il) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1Il1lll1Il == true;
local l1lIlIII111={self._settingsTab};
for l1lIII1I1,lI1IlI1Il1 in ipairs(self.Tabs) do 
table.insert(l1lIlIII111,lI1IlI1Il1) end;

for lI1III1lllII,l1IIIlI1l in ipairs(l1lIlIII111) do 
if l1IIIlI1l._nameLabel then 
l1IIIlI1l._nameLabel.Visible=l1Il1lll1Il == true end end end;




function lll1I1111I1:SetPhoneStatus(l1lIlIlII11l) 
if self._statLabel then 
self._statLabel.Visible=l1lIlIlII11l == true end end;



local lI1111Il={{lIIl1ll1("\235\244\27\134",175),lIIl1ll1("\97\10\241\24",63)},{lIIl1ll1("\194\65\46\47",146),lIIl1ll1("\67\185\60\208",248)},{lIIl1ll1("\46\221\173\91",136),lIIl1ll1("\12\180\180\165\95\199\148\143\209\183\136",238)},{lIIl1ll1("\176\71\164",255),lIIl1ll1("\122\52\67\124\69",179)},{lIIl1ll1("\198\81\31\17\54\43",130),lIIl1ll1("\121\41\63\7\34\107",163)},{lIIl1ll1("\176\78\8\233\83",138),lIIl1ll1("\134\21\108",210)},{lIIl1ll1("\28\210\89\244\241",156),lIIl1ll1("\255\222\205\184\64",119)},{lIIl1ll1("\226\195\0\35\198\161\91\37",117),lIIl1ll1("\27\39\60\75\230\135\103",149)},{lIIl1ll1("\8\228\25",64),lIIl1ll1("\189\139\7",55)},{lIIl1ll1("\200\159\98\48\196\83",153),lIIl1ll1("\161\81\37",8)},{lIIl1ll1("\14\55\234\147\102\33\186",151),lIIl1ll1("\82\99\78\181\51\222\147\96\240\98",230)},{lIIl1ll1("\9\88\87\103\84",195),lIIl1ll1("\187\131\173\91\17",6)},{lIIl1ll1("\146\109\126",56),lIIl1ll1("\250\185\208\230\217",51)},{lIIl1ll1("\96\205\99\107",29),lIIl1ll1("\236\26\149\247\239\201\241",81)},{lIIl1ll1("\80\160\16\9\236\53",61),lIIl1ll1("\226\124\61\54\1",162)},{lIIl1ll1("\93\35\213\157\82\195\125",9),lIIl1ll1("\204\9\21\247\20\182\237\255",62)},{lIIl1ll1("\183\73\38\206\167\76",8),lIIl1ll1("\236\100\104\134\113\156",30)},{lIIl1ll1("\47\198\153\100",10),lIIl1ll1("\246\113\36\49",162)},{lIIl1ll1("\158\201\46\130\37",75),lIIl1ll1("\155\82\194\118\97\138\19",28)},{lIIl1ll1("\169\237\2\108\203",107),lIIl1ll1("\174\75\176\216\139\130\179",240)},{lIIl1ll1("\109\33\60\6\63\125",163),lIIl1ll1("\159\27\86\181\50\134\186",186)},{lIIl1ll1("\150\128\167\152\137",4),lIIl1ll1("\200\32\178\36\32",76)},{lIIl1ll1("\15\94\78\165\84\244\175",254),lIIl1ll1("\230\97\84\65",178)},{lIIl1ll1("\160\141\98",39),lIIl1ll1("\132\163\170\148\115\29\225\156\48\162",21)},{lIIl1ll1("\214\44\184\58\42",76),lIIl1ll1("\222\210\143\116\246\64",250)},{lIIl1ll1("\117\115\136",57),lIIl1ll1("\116\135\233\5\103\144\1",200)},{lIIl1ll1("\160\231\253\207",99),lIIl1ll1("\204\215\215\235\145\57\70",84)},{lIIl1ll1("\188\127\48\197\88",154),lIIl1ll1("\192\47\163\22\26\59\6\11",113)},{lIIl1ll1("\151\150\140\175",20),lIIl1ll1("\15\42\17\249\248\27",166)},{lIIl1ll1("\28\45\221\166",135),lIIl1ll1("\42\100\137\229",235)},{lIIl1ll1("\114\97\69\115",228),lIIl1ll1("\85\182\43\129\156",241)},{lIIl1ll1("\61\219\40\181\251\18",96),lIIl1ll1("\17\251\133\121",168)},{lIIl1ll1("\175\80\6\236",138),lIIl1ll1("\239\211\212\191\86",119)},{lIIl1ll1("\204\17\130\60\48",92),lIIl1ll1("\96\126\140\23\154\213\200",47)},{lIIl1ll1("\77\10\35\2\48\22\255",147),lIIl1ll1("\71\120\95\126\169\204",197)}};







local lII1Il1llll={lI11l1Il(255,95,162),lI11l1Il(255,154,77),lI11l1Il(110,168,255),lI11l1Il(59,227,195),lI11l1Il(181,123,255),lI11l1Il(255,210,77),lI11l1Il(79,209,255),lI11l1Il(255,122,122)};
local function lIII11I11l1I(ll11II1111I11) 
local lllI1l1llIll=string.lower(ll11II1111I11);
for lIl1ll11l,lll11l111ll in ipairs(lI1111Il) do 
if string.find(lllI1l1llIll,lll11l111ll[1],1,true) then 
return l1lIl1IlIl11l.IconIds[lll11l111ll[2]] or l1lIl1IlIl11l.IconIds.layers end end;


return l1lIl1IlIl11l.IconIds.layers end;



function lll1I1111I1:_phoneGroupInit(lI1lllI1l) 
if lI1lllI1l._groupInit then 
return  end;

lI1lllI1l._groupInit=true;
local lI11II1IIIlI={};
for llII111IlIIll,l111l1I1l in ipairs(lI1lllI1l._sections) do 
if l111l1I1l.Name ~= lIIl1ll1("",187) then 
table.insert(lI11II1IIIlI,l111l1I1l) end end;


if (# lI11II1IIIlI) < 3 then 
return  end;

lI1lllI1l._grouped=true;
local l1l1lIIlI1l=lll1Ill1l(lIIl1ll1("\139\69\168\33\123",224),{Name=lIIl1ll1("\219\21\64\180\23\141\183\79\64\200",202),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lI1lllI1l._page});
lI1I111I111II(l1l1lIIlI1l,1);
local lIl1lIIIl1l=setmetatable({Tab=lI1lllI1l,Name=lIIl1ll1("",223),_frame=l1l1lIIlI1l,_count=0},ll1111111);
for llllI111II,lIl1Ill1 in ipairs(lI11II1IIIlI) do 
local l1111Il1lI1I=lIl1lIIIl1l:_row(lIl1Ill1.Name);
table.remove(self._index);
local l1IIlI111=lll1Ill1l(lIIl1ll1("\158\128\3\119\128",55),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1Il1llll[((llllI111II - 1) % (# lII1Il1llll)) + 1],BorderSizePixel=0,Parent=l1111Il1lI1I._frame});
lIl11l1ll(l1IIlI111,8);
lll1Ill1l(lIIl1ll1("\67\53\67\117\69\86\155\208\56\105",179),{BackgroundTransparency=1,Image=lIII11I11l1I(lIl1Ill1.Name),ImageColor3=lIIIl1ll1I,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IIlI111});
l1111Il1lI1I._title.Position,l1111Il1lI1I._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lIl11l111l({Parent=l1111Il1lI1I._frame,Text=lIIl1ll1("\52\171\103",255),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1ll1("\83\99\133\220\47",57),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllIII1Il=lll1Ill1l(lIIl1ll1("\79\136\3\92\103\170\69\208\169\166",236),{Text=lIIl1ll1("",38),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1111Il1lI1I._frame});
lllIII1Il.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lI1lllI1l,lIl1Ill1) end);

lIl1Ill1._frame.Visible=false;
local ll1llI1I1=lIl1Ill1._frame:FindFirstChildOfClass(lIIl1ll1("\47\232\99\252\201\30\243\97\74",140));
if ll1llI1I1 then 
ll1llI1I1.Visible=false;
ll1llI1I1.Size=UDim2.new(1,0,0,0) end end;


lI1lllI1l._indexFrame=l1l1lIIlI1l end;


function lll1I1111I1:_phoneRefreshTitle(l11llI1lIl) 
if l11llI1lIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=l11llI1lIl._group.Name,l11llI1lIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l11llI1lIl.Name,l11llI1lIl.Hint or lIIl1ll1("",49) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1llIIl1(self._phoneTitle,llIIIl11ll1l,{TextTransparency=0});
lI1llIIl1(self._phoneHint,llIIIl11ll1l,{TextTransparency=0}) end end;



function lll1I1111I1:_phoneOpenGroup(lIlIlII1,lIl1l1lI11) 
if not lIlIlII1._grouped then 
return  end;

lIlIlII1._group=lIl1l1lI11;
lIlIlII1._indexFrame.Visible=false;
for l1l1l1lIl111,lIIlIll1lIl11 in ipairs(lIlIlII1._sections) do 
if lIIlIll1lIl11.Name ~= lIIl1ll1("",171) then 
lIIlIll1lIl11._frame.Visible=lIIlIll1lIl11 == lIl1l1lI11 end end;


lIlIlII1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIlIlII1);
if not self.Settings.phoneLowFx then 
lIlIlII1._page.Position=UDim2.new(0,28,0,40);
lI1llIIl1(lIlIlII1._page,llIIIl11ll1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lll1I1111I1:_phoneGroupReset(lIl1Il1l1l,ll1lIIII1) 
if (not lIl1Il1l1l._grouped) or (not lIl1Il1l1l._group) then 
return false end;

lIl1Il1l1l._group=nil;
lIl1Il1l1l._indexFrame.Visible=true;
for lIIIlll111lII,lIl1lIII in ipairs(lIl1Il1l1l._sections) do 
if lIl1lIII.Name ~= lIIl1ll1("",252) then 
lIl1lIII._frame.Visible=false end end;


lIl1Il1l1l._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1Il1l1l);
if ll1lIIII1 and (not self.Settings.phoneLowFx) then 
lIl1Il1l1l._page.Position=UDim2.new(0,- 28,0,40);
lI1llIIl1(lIl1Il1l1l._page,llIIIl11ll1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lll1I1111I1:_phoneShow(lIIl111IIll,l1l1l1llllIl1,l1lI1lllI1) 
local l1I1I1lIll1=self._app;
self._appSource=lIIl111IIll;
self._splashGrad.Color=ColorSequence.new(l1l1l1llllIl1[1],l1l1l1llllIl1[2]);
local ll1II11I1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1lI1lllI1 == lIIl1ll1("\72\69\30\230\45\217\252\8\252\99",122) then 
if ll1II11I1:IsA(lIIl1ll1("\191\171\173\129\115\34\232\211\54\185",21)) then 
ll1II11I1.Image=lIIl1ll1("",50) else 

ll1II11I1.Text=lIIl1ll1("",16) end;

self._splashNote=lIIIlII1III1(ll1II11I1.Parent,UDim2.new(0.5,0,0.5,0),ll1II11I1.ZIndex) elseif ll1II11I1:IsA(lIIl1ll1("\149\74\14\230\66\200\248\9\128\28",138)) then 

ll1II11I1.Image=((type(l1lI1lllI1) == lIIl1ll1("\248\233\121\209\219\40",124)) and l1lI1lllI1) or lIIl1ll1("",168) else 

ll1II11I1.Text=tostring(l1lI1lllI1 or lIIl1ll1("\110\50\10",86)) end;

l1I1I1lIll1.Visible=true;
if (self.Settings.phoneLowFx or (not lIIl111IIll)) or (not lIIl111IIll.Parent) then 
l1I1I1lIll1.Position,l1I1I1lIll1.Size=l1ll1l1IIl.pos,l1ll1l1IIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1lII1I11lI=math.max(self._scale.Scale,0.01);
local lI1lI1l1=(lIIl111IIll.AbsolutePosition - self.Main.AbsolutePosition) / l1lII1I11lI;
local lIIlI11llI=lIIl111IIll.AbsoluteSize / l1lII1I11lI;
l1I1I1lIll1.Position,l1I1I1lIll1.Size=UDim2.new(0,lI1lI1l1.X,0,lI1lI1l1.Y),UDim2.new(0,lIIlI11llI.X,0,lIIlI11llI.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1llIIl1(l1I1I1lIll1,lII1lIII,{Position=l1ll1l1IIl.pos,Size=l1ll1l1IIl.size});
lI1llIIl1(self._appCorner,lII1lIII,{CornerRadius=UDim.new(0,32)});
lI1llIIl1(self._home,lII1lIII,{GroupTransparency=1});
lI1llIIl1(self._homeScale,lII1lIII,{Scale=0.9});
task.delay(0.12,function() 
lI1llIIl1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1II11I1:IsA(lIIl1ll1("\38\177\176\180\72\228\155\158\153\174",238)) then 
lI1llIIl1(ll1II11I1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1llIIl1(ll1II11I1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1llIIl1(self._body,llIIIl11ll1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1II11I1:IsA(lIIl1ll1("\72\146\7\99\107\98\117\172\75\42",209)) then 
ll1II11I1.ImageTransparency=0 else 

ll1II11I1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lll1I1111I1:_phoneOpen(lIllII111III) 
if ((not lIllII111III) or (not lIllII111III._page)) or self._closing then 
return  end;

local l11l11I1=self._app;
if (l11l11I1.Visible and (self._appTab == lIllII111III)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIllII111III);
for lllI11l1lI1l1,llIlIlll1lII1 in ipairs(self._allTabs or {}) do 
llIlIlll1lII1._page.Visible=false end;

self._results.Visible=false;
lIllII111III._page.Visible=true;
self._appTab,self.ActiveTab=lIllII111III,lIllII111III;
self:_phoneRefreshTitle(lIllII111III);
local l1l11111=self.Settings.phoneUsage;
if type(l1l11111) ~= lIIl1ll1("\87\164\0\19\236",61) then 
l1l11111={};
self.Settings.phoneUsage=l1l11111 end;

local lI1II1l1=tostring(game.PlaceId);
l1l11111[lI1II1l1]=l1l11111[lI1II1l1] or {};
l1l11111[lI1II1l1][lIllII111III.Name]=(l1l11111[lI1II1l1][lIllII111III.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11IlIII,llIlII1llII in ipairs(self._recentApps) do 
if llIlII1llII == lIllII111III.Name then 
table.remove(self._recentApps,l11IlIII);
break end end;


table.insert(self._recentApps,1,lIllII111III.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11l11I1.Visible then 
return  end;

self:_phoneShow(lIllII111III._face,lIllII111III._pal or l1ll1l1IIl.fallback,lIllII111III._glyphValue) end;


function lll1I1111I1:_phoneOpenSearch(ll11lIII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lIlIIl1l1III=self._searchBox;
lIlIIl1l1III.Parent=self._searchHolder;
lIlIIl1l1III.Position,lIlIIl1l1III.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for ll1Il1IllIIl1,llllIl1l11I1 in ipairs(self._allTabs or {}) do 
llllIl1l11I1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(ll11lIII or self._searchPill,l1ll1l1IIl.searchPal,l1lIl1IlIl11l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lll1I1111I1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIIl1ll1("",134) then 
self._search.Text=lIIl1ll1("",130) end;

self._results.Visible=false end;


function lll1I1111I1:_phoneClose() 
local ll1l1lII1I1I1=self._app;
local l111111lIIl1=self._appTab;
if ((not ll1l1lII1I1I1) or (not ll1l1lII1I1I1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1Il1lll=self._appSource;
self:_searchExit();
local function ll1llllI1IIl() 
ll1l1lII1I1I1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l111111lIIl1 and l111111lIIl1._grouped then 
self:_phoneGroupReset(l111111lIIl1) end end;


if (self.Settings.phoneLowFx or (not l1Il1lll)) or (not l1Il1lll.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1llllI1IIl();
return  end;

local lIII111l1=math.max(self._scale.Scale,0.01);
local ll1II11llI=(l1Il1lll.AbsolutePosition - self.Main.AbsolutePosition) / lIII111l1;
local lllI1Il11l=l1Il1lll.AbsoluteSize / lIII111l1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1llIIl1(self._body,l1Illl1l,{GroupTransparency=1});
lI1llIIl1(self._appSplash,l1Illl1l,{BackgroundTransparency=0});
lI1llIIl1(ll1l1lII1I1I1,lII1lIII,{Position=UDim2.new(0,ll1II11llI.X,0,ll1II11llI.Y),Size=UDim2.new(0,lllI1Il11l.X,0,lllI1Il11l.Y)});
lI1llIIl1(self._appCorner,lII1lIII,{CornerRadius=UDim.new(0,14)});
lI1llIIl1(self._home,lII1lIII,{GroupTransparency=0});
lI1llIIl1(self._homeScale,lII1lIII,{Scale=1});
task.delay(0.5,ll1llllI1IIl) end;


function lll1I1111I1:_runSearch(l1II1ll1II) 
l1II1ll1II=string.lower(l1II1ll1II or lIIl1ll1("",246));
local lIIl111I11ll=self._results;
for lIIlllllI,l1l11I1II in ipairs(lIIl111I11ll:GetChildren()) do 
if l1l11I1II:IsA(lIIl1ll1("\156\88\210\39\7\245\20\135\242",44)) then 
l1l11I1II:Destroy() end end;


if l1II1ll1II == lIIl1ll1("",187) then 
lIIl111I11ll.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIl111I11ll.Visible=true;


local ll1l1I1I1,llI111II={},{};
for l1II1l11ll,lll1IIl1IllI in ipairs(self._index) do 
if lll1IIl1IllI.Hidden then  elseif string.find(string.lower(lll1IIl1IllI.Name),l1II1ll1II,1,true) then 


table.insert(ll1l1I1I1,lll1IIl1IllI) elseif string.find(string.lower(lll1IIl1IllI.Section or lIIl1ll1("",81)),l1II1ll1II,1,true) then 

table.insert(llI111II,lll1IIl1IllI) end end;


for l1lI1l11llI,llIlllI1llll in ipairs(llI111II) do 
table.insert(ll1l1I1I1,llIlllI1llll) end;


local llIlIllIl=Color3.new(1,1,1);
local l1I1II1I=0;
for l1lI1ll1l,lI1I11IIIll in ipairs(ll1l1I1I1) do 
if l1I1II1I >= 60 then 
break end;

l1I1II1I=l1I1II1I + 1;
local ll1II1lIllIlI=lll1Ill1l(lIIl1ll1("\190\221\250\198\194\207\46\166\82\11",83),{Size=UDim2.new(1,0,0,52),Text=lIIl1ll1("",185),AutoButtonColor=false,LayoutOrder=l1I1II1I,Parent=lIIl111I11ll});






ll1IlIIlllll(ll1II1lIllIlI,lIIl1ll1("\52\42\222\56\165\18\5\63\22\54\193\149\105\34\173\122",95),lIIl1ll1("\109\3\227\191\74\222\15",25));
lIl11l1ll(ll1II1lIllIlI,12);
lIl11I1l(ll1II1lIllIlI);
l1I1l11IlI1(ll1II1lIllIlI,ll1II1lIllIlI);
lIl11l111l({Parent=ll1II1lIllIlI,Text=lI1I11IIIll.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lIl11l111l({Parent=ll1II1lIllIlI,Text=lI1I11IIIll.Tab.Name .. (((lI1I11IIIll.Section ~= lIIl1ll1("",7)) and (lIIl1ll1("\207\158\230\115",110) .. lI1I11IIIll.Section)) or lIIl1ll1("",220)),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1ll1("\171\167\96\46\224\181\43",23),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIIII1I1IlI11=lI1I11IIIll.El;
if lIIII1I1IlI11 and (lIIII1I1IlI11.Type == lIIl1ll1("\122\41\198\142\87\200",9)) then 

local lI1llll1I=lll1Ill1l(lIIl1ll1("\27\153\137\71\143\61\110\104\179\140",206),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIIl1ll1("",124),AutoButtonColor=false,ZIndex=2,Parent=ll1II1lIllIlI});








ll1IlIIlllll(lI1llll1I,lIIl1ll1("\78\182\252\26\144\38\198\46\219\68\1\43\24\53\2\215",90),lIIl1ll1("\87\84\68",247));
lIl11l1ll(lI1llll1I,12);
local l1llIllII1l=lll1Ill1l(lIIl1ll1("\172\202\227\223\229",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlIllIl,BackgroundTransparency=(lIIII1I1IlI11.Value and 0) or 1,ZIndex=2,Parent=lI1llll1I});
lIl11l1ll(l1llIllII1l,12);
llIlI1ll1I(l1llIllII1l);
local l1llIIll1lIl=lll1Ill1l(lIIl1ll1("\189\127\250\101\96",12),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIIII1I1IlI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llIlIllIl,ZIndex=3,Parent=lI1llll1I});







lIl11l1ll(l1llIIll1lIl,10);
lI1llll1I.MouseButton1Click:Connect(function() 
lIIII1I1IlI11:Set(not lIIII1I1IlI11.Value);
lI1llIIl1(l1llIllII1l,l1Illl1l,{BackgroundTransparency=(lIIII1I1IlI11.Value and 0) or 1});
lI1llIIl1(l1llIIll1lIl,llI1111llI1,{Position=(lIIII1I1IlI11.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lIl11l111l({Parent=ll1II1lIllIlI,Text=lIIl1ll1("\17\245\104",237),Font=Enum.Font.GothamBold,TextSize=20,Color=lIIl1ll1("\224\34\221\73\26",128),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1II1lIllIlI.MouseButton1Click:Connect(function() 
self:Reveal(lI1I11IIIll) end) end;


if l1I1II1I == 0 then 
lIl11l111l({Parent=lIIl111I11ll,Text=lIIl1ll1("\184\151\140\174\149\126\15\211\214\44\175\43\45\218\34\228\18\0\41\2\76\243\157\98\57\190\35\214",20),Font=Enum.Font.Gotham,TextSize=13,Color=lIIl1ll1("\73\61\48\54\53\114\158",163),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIIl1ll1("\21\45\9\36\111\136\184\17\78\142\30\180\161\92",164);
self._pageHint.Text=(# ll1l1I1I1) .. ((((# ll1l1I1I1) == 1) and lIIl1ll1("\95\65\64\183\94\240",254)) or lIIl1ll1("\209\98\247\160\189\246\193\237",33)) end;



function lll1I1111I1:Reveal(lll11lIl1I) 
self:SelectTab(lll11lIl1I.Tab);
if self._phone and lll11lIl1I.Tab._grouped then 
for ll1lIlIIl1Il,lll1I111l1 in ipairs(lll11lIl1I.Tab._sections) do 
if lll1I111l1.Name == lll11lIl1I.Section then 
self:_phoneOpenGroup(lll11lIl1I.Tab,lll1I111l1);
break end end end;



local lIIIlIIII=lll11lIl1I.SectionObj;
if lIIIlIIII and lIIIlIIII.Collapsed then 
lIIIlIIII:SetCollapsed(false,true) end;

if lll11lIl1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lll11lIl1I.OpenPanel) end) end;


task.defer(function() 
local lI111lll1lll=lll11lIl1I.Tab._page;
local ll11l1IlI1l1=((lll11lIl1I.Frame.AbsolutePosition.Y - lI111lll1lll.AbsolutePosition.Y) + lI111lll1lll.CanvasPosition.Y) - 20;
lI1llIIl1(lI111lll1lll,llIIIl11ll1l,{CanvasPosition=Vector2.new(0,math.max(0,ll11l1IlI1l1))});
local llIIII1lII1=lll11lIl1I.Frame:FindFirstChildOfClass(lIIl1ll1("\83\65\123\98\190\79\51\198",228));
if llIIII1lII1 then 
for lIIl11lIlIl=1,2 do 
lI1llIIl1(llIIII1lII1,l1Illl1l,{Color=l1lIl1IlIl11l.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1llIIl1(llIIII1lII1,l1Illl1l,{Color=l1lIl1IlIl11l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l1lI11ll1l:Section(lIlI1l11) 
local l1III11l1I=setmetatable({},ll1111111);
l1III11l1I.Tab=self;
l1III11l1I.Name=lIlI1l11 or lIIl1ll1("",4);
l1III11l1I._count=0;
local ll111Illll11=self.Window;
local lI1I1lIIlllI=lll1Ill1l(lIIl1ll1("\57\94\64\174\88",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lI1I111I111II(lI1I1lIIlllI,6);
local llIIIl1I1=lll1Ill1l(lIIl1ll1("\210\10\81\182\230",88),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I1lIIlllI});






lI1I111I111II(llIIIl1I1,((ll111Illll11 and ll111Illll11._phone) and 1) or 6);
l1III11l1I._frame=llIIIl1I1;
l1III11l1I.Container=lI1I1lIIlllI;
local lll1llIll1lII=ll111Illll11 and ll111Illll11._phone;
if lIlI1l11 and (lIlI1l11 ~= lIIl1ll1("",196)) then 
local lllIIl1IIIl1=lll1Ill1l(lIIl1ll1("\8\194\151\117\229\113\109\159\10\158",10),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIIl1ll1("",41),AutoButtonColor=false,LayoutOrder=1,Parent=lI1I1lIIlllI});







lIl11l111l({Parent=lllIIl1IIIl1,Text=string.upper(lIlI1l11),Font=(lll1llIll1lII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lll1llIll1lII and 11) or 10,Color=(lll1llIll1lII and lIIl1ll1("\238\50\219\72\43\40\20",144)) or lIIl1ll1("\169\125\20\238\215",40),AlignY=Enum.TextYAlignment.Bottom,Position=(lll1llIll1lII and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lll1llIll1lII and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l1III11l1I._countLabel=lIl11l111l({Parent=lllIIl1IIIl1,Text=lIIl1ll1("",58),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1ll1("\151\133\207\227\24\122",53),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local llIlIll1l11l=lll1Ill1l(lIIl1ll1("\12\189\243\243\193\38\33\214\169\123",98),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIl1l1IlI1l[lIIl1ll1("\80\221\119\25\235\24\128\145\226\217\235\216",45)],Parent=lllIIl1IIIl1});







ll1IlIIlllll(llIlIll1l11l,lIIl1ll1("\7\75\160\238\254\78\213\219\30\253\37",105),lIIl1ll1("\254\64\230\138\125",173));
l1III11l1I._chevron=llIlIll1l11l;
l1III11l1I._key=self.Name .. (lIIl1ll1("\34",32) .. l1III11l1I.Name);

local l11l1IIIlllI=lIII1II1IIl(lllIIl1IIIl1,function() 
for l1I1IlII11,lll1I11lIl1 in ipairs(self._sections) do 
if lll1I11lIl1._chevron then 
lll1I11lIl1:SetCollapsed(lll1I11lIl1 ~= l1III11l1I,true) end end;


return true end);

lllIIl1IIIl1.MouseButton1Click:Connect(function() 
if l11l1IIIlllI() then 
return  end;

l1III11l1I:SetCollapsed(not l1III11l1I.Collapsed,true) end);

local lllIllll1l1=(ll111Illll11 and ll111Illll11.Settings) and ll111Illll11.Settings.collapsed;
if (type(lllIllll1l1) == lIIl1ll1("\24\150\221\61\178",58)) and lllIllll1l1[l1III11l1I._key] then 
l1III11l1I:SetCollapsed(true) end end;


table.insert(self._sections,l1III11l1I);
if ll111Illll11 and ll111Illll11._allSections then 
table.insert(ll111Illll11._allSections,l1III11l1I) end;

return l1III11l1I end;


function ll1111111:SetCollapsed(lIll11I1Ill11,lIIIlIll1I) 
if not self._chevron then 
return  end;

self.Collapsed=lIll11I1Ill11 == true;
self._frame.Visible=not self.Collapsed;
lI1llIIl1(self._chevron,l1Illl1l,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1IlIlI1111=self.Tab.Window;
if lIIIlIll1I and l1IlIlI1111 then 
if type(l1IlIlI1111.Settings.collapsed) ~= lIIl1ll1("\65\193\160\168\145",18) then 
l1IlIlI1111.Settings.collapsed={} end;

l1IlIlI1111.Settings.collapsed[self._key]=self.Collapsed or nil;
l1IlIlI1111:_queueSave() end end;



function lll1I1111I1:_applyCollapsed() 
local llllIlI111=((type(self.Settings.collapsed) == lIIl1ll1("\21\254\100\72\75",177)) and self.Settings.collapsed) or {};
for l1IllIII,llll1l1II1l in ipairs(self._allSections) do 
if llll1l1II1l._key then 
local ll1IIIIIlll1=llllIlI111[llll1l1II1l._key] == true;
if ll1IIIIIlll1 ~= (llll1l1II1l.Collapsed == true) then 
llll1l1II1l:SetCollapsed(ll1IIIIIlll1) end end end end;









local function ll11IIIlI1lI(l1Il11I1l) 
if l1Il11I1l.Flag then 
l1lIl1IlIl11l.Flags[l1Il11I1l.Flag]=l1Il11I1l:Get();
l1lIl1IlIl11l.Options[l1Il11I1l.Flag]=l1Il11I1l;
local llIl1IIIllI11=l1lIl1IlIl11l._pendingFlags and l1lIl1IlIl11l._pendingFlags[l1Il11I1l.Flag];
if llIl1IIIllI11 ~= nil then 
l1lIl1IlIl11l._pendingFlags[l1Il11I1l.Flag]=nil;
task.defer(function() 
pcall(l1Il11I1l.Set,l1Il11I1l,llIl1IIIllI11) end) end end end;





local function lI1llIl11ll1(l1lIII1ll11l) 
if l1lIII1ll11l.Flag then 
l1lIl1IlIl11l.Flags[l1lIII1ll11l.Flag]=l1lIII1ll11l:Get() end;

l11ll11IlI11(l1lIII1ll11l.Callback,l1lIII1ll11l:Get());
local lIlIl1llI1=l1lIl1IlIl11l.Window;
if lIlIl1llI1 and l1lIII1ll11l.Flag then 
lIlIl1llI1:_queueSave();
if ((lIlIl1llI1._phone and (l1lIII1ll11l.Type == lIIl1ll1("\57\122\144\22\178\182",219))) and (not l1lIII1ll11l.Default)) and (string.sub(l1lIII1ll11l.Flag,1,3) ~= lIIl1ll1("\56\222\22",96)) then 
lIlIl1llI1:_phoneNote(l1lIII1ll11l) end end end;





local lII1lIlIIll=false;
local function llII11I1() 
if lII1lIlIIll then 
return  end;

lII1lIlIIll=true;
task.defer(function() 
lII1lIlIIll=false;
local l1l1IIIIl1l1l=l1lIl1IlIl11l.Window;
if l1l1IIIIl1l1l then 
local l1IIlIIIlll1I,lI1llII1lI=pcall(l1l1IIIIl1l1l._refreshBadges,l1l1IIIIl1l1l);
if not l1IIlIIIlll1I then 
warn(lIIl1ll1("\96\131\52\171\177\74\163\42\131\181\232",204) .. tostring(lI1llII1lI)) end end end) end;




l1lIl1IlIl11l.QueueBadges=llII11I1;



function lll1I1111I1:_refreshBadges() 
local l1I1111ll,l11lI11lI,l1I1llllI1I1={},{},{};
for l1II11llII,llll1lll1lI in pairs(l1lIl1IlIl11l.Options) do 
if (((llll1lll1lI.Type == lIIl1ll1("\50\7\47\17\0\229",132)) and (llll1lll1lI.Value == true)) and (llll1lll1lI.Default ~= true)) and (string.sub(tostring(l1II11llII),1,3) ~= lIIl1ll1("\1\241\207",184)) then 
local l11I111I=llll1lll1lI._tab;
local l111ll111=l11I111I and (l11I111I.PanelOf ~= nil);
l11I111I=l11I111I and (l11I111I.Owner or l11I111I);
if (l11I111I ~= self._settingsTab) and (not l111ll111) then 
table.insert(l1I1llllI1I1,llll1lll1lI);
if l11I111I then 
l1I1111ll[l11I111I]=(l1I1111ll[l11I111I] or 0) + 1 end;

if llll1lll1lI._section then 
l11lI11lI[llll1lll1lI._section]=(l11lI11lI[llll1lll1lI._section] or 0) + 1 end end end end;




table.sort(l1I1llllI1I1,function(lll111IlIII,l1II11ll111) 
return tostring(lll111IlIII.Name) < tostring(l1II11ll111.Name) end);

self._tabCounts=l1I1111ll;
self.ActiveList=l1I1llllI1I1;
for ll1II1Il,l1lIIIl11l11 in ipairs(self.Tabs) do 
if l1lIIIl11l11._badge then 
local l1lIIlllllll1=l1I1111ll[l1lIIIl11l11] or 0;
l1lIIIl11l11._badge.Visible=l1lIIlllllll1 > 0;
l1lIIIl11l11._badge.Size=UDim2.new(0,((l1lIIlllllll1 >= 10) and 24) or 18,0,18);
l1lIIIl11l11._badgeText.Text=tostring(l1lIIlllllll1) end end;


for l11lIlII1IIIl,lIIIIlIII1l in ipairs(self._allSections) do 
if lIIIIlIII1l._countLabel then 
local l1ll11lIIl=l11lI11lI[lIIIIlIII1l] or 0;
lIIIIlIII1l._countLabel.Text=((l1ll11lIIl > 0) and (l1ll11lIIl .. lIIl1ll1("\31\163\175",190))) or lIIl1ll1("",248) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1I1llllI1I1) > 0;
self._floatBadgeText.Text=(((# l1I1llllI1I1) > 99) and lIIl1ll1("\179\225",51)) or tostring(# l1I1llllI1I1) end;

l11ll11IlI11(self.OnActiveChanged,l1I1llllI1I1) end;



function ll1111111:_row(llIllllI1,lIlllIll,lll1ll1IIIl) 
if not l1lIl1IlIl11l.ShowDescriptions then 
lIlllIll=nil end;

self._count=self._count + 1;
local lIl11l11=self.Tab.Window._phone;
local l1lIl1II1l=lll1ll1IIIl;
if (lIl11l11 and (not lIlllIll)) and ((l1lIl1II1l == nil) or ((l1lIl1II1l >= 50) and (l1lIl1II1l <= 58))) then 
l1lIl1II1l=44 end;

local llIlI1l111l=lll1Ill1l(lIIl1ll1("\80\25\252\30\135",63),{Size=UDim2.new(1,0,0,l1lIl1II1l or ((lIlllIll and ((lIl11l11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





ll1IlIIlllll(llIlI1l111l,lIIl1ll1("\40\89\97\89\103\72\181\39\211\129\68\206\98\108\151\40",211),lIIl1ll1("\178\106\244\194\207\237\209",49));
lIl11l1ll(llIlI1l111l,(lIl11l11 and 14) or 12);
if lIl11l11 then 

local l11I1II1l=lll1Ill1l(lIIl1ll1("\123\23\230\76\235",139),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=llIlI1l111l});
ll1IlIIlllll(l11I1II1l,lIIl1ll1("\136\249\1\57\7\40\213\135\115\33\228\46\130\140\119\200",115),lIIl1ll1("\182\5\64\82\101\105\69",194));
local lIII1l11IIl1I=lll1Ill1l(lIIl1ll1("\155\247\6\108\203",107),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=llIlI1l111l});
ll1IlIIlllll(lIII1l11IIl1I,lIIl1ll1("\108\39\194\130\92\223\117\98\255\11\181\219\210\209\246\141",9),lIIl1ll1("\184\72\217\126\116\140\4",28));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIII1l11IIl1I else 

lIl11I1l(llIlI1l111l) end;

local l1llI1l1I=lIl11l111l({Parent=llIlI1l111l,Text=llIllllI1 or lIIl1ll1("",227),Font=(lIl11l11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIlllIll and 10) or 0),Size=UDim2.new(1,- 28,0,(lIlllIll and 18) or (l1lIl1II1l or 46))});







local lII11ll1lI;
if lIlllIll then 
lII11ll1lI=lIl11l111l({Parent=llIlI1l111l,Text=lIlllIll,Font=Enum.Font.Gotham,TextSize=(lIl11l11 and 10) or 11,Color=(lIl11l11 and lIIl1ll1("\91\83\152\163\82",245)) or lIIl1ll1("\92\201\211\39\232\112\46",142),Position=UDim2.new(0,14,0,(lIl11l11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llI1llllIIlI1={Name=llIllllI1 or lIIl1ll1("",172),_frame=llIlI1l111l,_title=l1llI1l1I,_desc=lII11ll1lI};
if llIllllI1 and (llIllllI1 ~= lIIl1ll1("",21)) then 
local llI1llIIlI1l={Name=llIllllI1,Tab=self.Tab,Section=self.Name,Frame=llIlI1l111l,SectionObj=self};
local lIllI1IIll1Il=self.Tab.PanelOf;
if lIllI1IIll1Il then 

local lI1111IIII1I=lIllI1IIll1Il._tab;
llI1llIIlI1l.Tab=(lI1111IIII1I and (lI1111IIII1I.Owner or lI1111IIII1I)) or self.Tab;
llI1llIIlI1l.Section=lIllI1IIll1Il.Name;
llI1llIIlI1l.Frame=lIllI1IIll1Il._frame;
llI1llIIlI1l.SectionObj=lIllI1IIll1Il._section;
llI1llIIlI1l.OpenPanel=lIllI1IIll1Il end;

llI1llllIIlI1._entry=llI1llIIlI1l;
table.insert(self.Tab.Window._index,llI1llIIlI1l) end;

return llI1llllIIlI1 end;


local function lll1I11I1Ill(l1lIII1IlIIl,lllllI11l) 
l1lIII1IlIIl._title.Size=UDim2.new(1,- (14 + lllllI11l),0,l1lIII1IlIIl._title.Size.Y.Offset);
if l1lIII1IlIIl._desc then 
l1lIII1IlIIl._desc.Size=UDim2.new(1,- (14 + lllllI11l),0,14) end end;



local function lI1IllI1lIIl(lI11l1IlI11l,l1I1II11ll) 
local llIl1IIIIl=lll1Ill1l(lIIl1ll1("\160\125\104\143\225\48\151\52\50\201",56),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1II11ll,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lI11l1IlI11l});









ll1IlIIlllll(llIl1IIIIl,lIIl1ll1("\28\183\82\18\236\111\229\242\15\251\69\75\66\97\70\29",121),lIIl1ll1("\232\49\181\1\26",113));
ll1IlIIlllll(llIl1IIIIl,lIIl1ll1("\169\98\129\40\77\127\76\129\182\27",208),lIIl1ll1("\18\202\68\16\43\22\32",145));
lIl11l1ll(llIl1IIIIl,8);
lIl11I1l(llIl1IIIIl);
llI11lI1(llIl1IIIIl,10,10);
return llIl1IIIIl end;



local ll1lI111l1IlI;
local function ll11lIlI1II(lIIl1lI1l1ll) 
ll1lI111l1IlI=lIIl1lI1l1ll end;


lIIIlI1IIl11(llII1Illl1lIl.InputBegan:Connect(function(l1III11II) 
if ll1lI111l1IlI and (l1III11II.UserInputType == Enum.UserInputType.Keyboard) then 
local lIlllllIllll=ll1lI111l1IlI;
ll1lI111l1IlI=nil;
local lI1ll1IlI1l=l1III11II.KeyCode.Name;
if (l1III11II.KeyCode == Enum.KeyCode.Escape) or (l1III11II.KeyCode == Enum.KeyCode.Backspace) then 
lI1ll1IlI1l=lIIl1ll1("\125\218\124\10",45) end;

lIlllllIllll(lI1ll1IlI1l) end end));



function ll1111111:Toggle(l1lIlII1I1I1I) 
local lll1l11II=self:_row(l1lIlII1I1I1I.Name,l1lIlII1I1I1I.Description);
lll1l11II.Type,lll1l11II.Flag,lll1l11II.Callback=lIIl1ll1("\23\138\37\56\197\194",93),l1lIlII1I1I1I.Flag,l1lIlII1I1I1I.Callback;
lll1l11II.Title=l1lIlII1I1I1I.Name;
lll1l11II.TabName=(self.Tab and self.Tab.Name) or nil;
lll1l11II.Value=l1lIlII1I1I1I.Default == true;
lll1l11II.Default=l1lIlII1I1I1I.Default == true;
lll1l11II._tab,lll1l11II._section=self.Tab,self;
if lll1l11II._entry then 
lll1l11II._entry.El=lll1l11II end;

lll1l11II.Key=((l1lIlII1I1I1I.Keybind and (not l1lIl1IlIl11l.IsTouch)) and l1lIlII1I1I1I.Keybind.Name) or nil;


local lIllI1lI1lIII=lll1Ill1l(lIIl1ll1("\186\117\46\204\34",170),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lll1l11II._frame});





lIl11l1ll(lIllI1lI1lIII,12);
llIlI1ll1I(lIllI1lI1lIII);
local lllllIIl1=lll1Ill1l(lIIl1ll1("\200\46\202\8\92\95\107\107",176),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllI1lI1lIII});






llIlI1ll1I(lllllIIl1);

local lI11I1l11l=l1lIl1IlIl11l.Window and l1lIl1IlIl11l.Window._phone;
local llIII1I1IIl=(lI11I1l11l and 24) or 20;
local lIIll1l1l=lll1Ill1l(lIIl1ll1("\195\98\51\57\1",162),{AnchorPoint=Vector2.new(1,0.5),Size=(lI11I1l11l and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lll1l11II._frame});





ll1IlIIlllll(lIIll1l1l,lIIl1ll1("\67\158\5\111\105\92\123\187\64\34\226\134\87\194\104\36",209),lIIl1ll1("\244\43\189",76));
lIl11l1ll(lIIll1l1l,(lI11I1l11l and 14) or 12);
local lll1IIIl1III=lll1Ill1l(lIIl1ll1("\96\100\93\123\163",197),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIll1l1l});





lIl11l1ll(lll1IIIl1III,(lI11I1l11l and 14) or 12);
llIlI1ll1I(lll1IIIl1III);
local llI1ll1I1II1=lll1Ill1l(lIIl1ll1("\59\87\166\12\171",203),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIII1I1IIl,0,llIII1I1IIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIIll1l1l});







lIl11l1ll(llI1ll1I1II1,llIII1I1IIl / 2);
if lI11I1l11l then 
local l11ll1III1=lll1Ill1l(lIIl1ll1("\242\42\177\86\6",120),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,llIII1I1IIl,0,llIII1I1IIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIll1l1l});
lIl11l1ll(l11ll1III1,llIII1I1IIl / 2);
lll1l11II._knobShadow=l11ll1III1 end;


local l11lI11l11111;
local lI1Il1llI=(lI11I1l11l and 76) or 70;
if (lll1l11II.Key ~= nil) and (not l1lIl1IlIl11l.IsMobile) then 
l11lI11l11111=lI1IllI1lIIl(lll1l11II._frame,lll1l11II.Key);
l11lI11l11111.Position=UDim2.new(1,- 66,0.5,0);
lI1Il1llI=130 end;

lll1I11I1Ill(lll1l11II,lI1Il1llI);
lll1l11II._right=lI1Il1llI;

function lll1l11II._refresh(ll1l1111l) 
local lI1I1l1Il=(ll1l1111l and lI1I1l111llI) or l1Illl1l;
lI1llIIl1(lll1IIIl1III,lI1I1l1Il,{BackgroundTransparency=(lll1l11II.Value and 0) or 1});
lI1llIIl1(llI1ll1I1II1,(ll1l1111l and lI1I1l111llI) or llI1111llI1,{Position=(lll1l11II.Value and UDim2.new(1,- (llIII1I1IIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lll1l11II._pop and (not ll1l1111l)) and l1lIl1IlIl11l.Window) and (l1lIl1IlIl11l.Window.Settings.phoneHaptic ~= false) then 
lll1l11II._pop.Scale=1.12;
lI1llIIl1(lll1l11II._pop,llI1111llI1,{Scale=1}) end;

if lll1l11II._knobShadow then 
lI1llIIl1(lll1l11II._knobShadow,(ll1l1111l and lI1I1l111llI) or llI1111llI1,{Position=(lll1l11II.Value and UDim2.new(1,- (llIII1I1IIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1llIIl1(lIllI1lI1lIII,lI1I1l1Il,{BackgroundTransparency=(lll1l11II.Value and 0.93) or 1});
lI1llIIl1(lllllIIl1,lI1I1l1Il,{Transparency=(lll1l11II.Value and 0.35) or 1});
if l11lI11l11111 then 
l11lI11l11111.Text=(lll1l11II._listening and lIIl1ll1("\132\214\236",19)) or (lll1l11II.Key or lIIl1ll1("\159\64\216\145",1)) end end;


function lll1l11II:Get() 
return self.Value end;

function lll1l11II:Set(ll1l1l1II1I1,l1I1llI1llI) 
self.Value=ll1l1l1II1I1 == true;
self._refresh();
llII11I1();
if self._panelSync then 
self._panelSync() end;

if not l1I1llI1llI then 
lI1llIl11ll1(self) end end;




function lll1l11II:Panel() 
if not self._panel then 
self._panel=l1lIl1IlIl11l.Window:_makePanel(self) end;

return self._panel end;

function lll1l11II:SetKey(ll1l11lIl) 
self.Key=ll1l11lIl;
self._refresh(true);
l1lIl1IlIl11l.Window:_queueSave() end;


local llI1IIlIl1lI=lll1Ill1l(lIIl1ll1("\123\249\233\103\175\29\78\72\83\108",174),{Size=UDim2.new(1,(l11lI11l11111 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIIl1ll1("",113),Parent=lll1l11II._frame});
l1I1l11IlI1(lll1l11II._frame,llI1IIlIl1lI);
if lI11I1l11l then 
local lIll11IIl11II=lll1Ill1l(lIIl1ll1("\83\82\190\0\147\220\223",47),{Parent=lIIll1l1l});
lll1l11II._pop=lIll11IIl11II;
llI1IIlIl1lI.MouseButton1Down:Connect(function() 
if l1lIl1IlIl11l.Window and (l1lIl1IlIl11l.Window.Settings.phoneHaptic ~= false) then 
lI1llIIl1(lll1l11II._frame,l1Illl1l,{BackgroundColor3=l1lIl1IlIl11l.Theme.SurfaceHover}) end end);


local function l1l1I1lIlI1ll() 
lI1llIIl1(lll1l11II._frame,l1Illl1l,{BackgroundColor3=l1lIl1IlIl11l.Theme.Surface}) end;

llI1IIlIl1lI.MouseButton1Up:Connect(l1l1I1lIlI1ll);
llI1IIlIl1lI.MouseLeave:Connect(l1l1I1lIlI1ll) end;

local l1II1IlIIl=lll1Ill1l(lIIl1ll1("\106\165\178\96\156\52\111",190),{Parent=lll1l11II._frame});


local l1l1IIlIl1=false;
llI1IIlIl1lI.MouseButton1Click:Connect(function() 
if l1l1IIlIl1 then 
return  end;

l1l1IlI111lII(l1II1IlIIl);
lll1l11II:Set(not lll1l11II.Value) end);

llI1IIlIl1lI.InputBegan:Connect(function(lI1111111lI1l) 
if (lI1111111lI1l.UserInputType ~= Enum.UserInputType.Touch) and (lI1111111lI1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1l1IIlIl1=false;
if not (l1lIl1IlIl11l.OnToggleHold and lll1l11II.Flag) then 
return  end;

local lIII1lll1I1I1=Vector2.new(lI1111111lI1l.Position.X,lI1111111lI1l.Position.Y);
task.delay(0.5,function() 
if ((lI1111111lI1l.UserInputState ~= Enum.UserInputState.End) and (lI1111111lI1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lI1111111lI1l.Position.X,lI1111111lI1l.Position.Y) - lIII1lll1I1I1).Magnitude < 10) then 

l1l1IIlIl1=true;
l1l1IlI111lII(l1II1IlIIl);
pcall(l1lIl1IlIl11l.OnToggleHold,lll1l11II) end end) end);



llI1IIlIl1lI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1l1IIlIl1=false end) end);


if l11lI11l11111 then 
l11lI11l11111.MouseButton1Click:Connect(function() 
lll1l11II._listening=true;
lll1l11II._refresh(true);
ll11lIlI1II(function(lI11llI1I1l) 
lll1l11II._listening=false;
lll1l11II:SetKey(lI11llI1I1l) end) end);


lIIIlI1IIl11(llII1Illl1lIl.InputBegan:Connect(function(lIII1ll1III1,l1Il11IIIl) 
if (l1Il11IIIl or lll1l11II._listening) or llII1Illl1lIl:GetFocusedTextBox() then 
return  end;

if (lll1l11II.Key and (lll1l11II.Key ~= lIIl1ll1("\40\7\38\19",132))) and (lIII1ll1III1.KeyCode.Name == lll1l11II.Key) then 
lll1l11II:Set(not lll1l11II.Value) end end)) end;



lll1l11II._refresh(true);
ll11IIIlI1lI(lll1l11II);
if lll1l11II.Value then 
if ((lll1l11II.Flag and (not lll1l11II.Default)) and (string.sub(lll1l11II.Flag,1,3) ~= lIIl1ll1("\249\62\64",218))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lll1l11II.Flag]=true end;

l11ll11IlI11(lll1l11II.Callback,true) end;

return lll1l11II end;


function ll1111111:Slider(l11I1IllIIIl1) 
local lI1l1IIlIIl11=self:_row(l11I1IllIIIl1.Name,nil,66);
lI1l1IIlIIl11.Type,lI1l1IIlIIl11.Flag,lI1l1IIlIIl11.Callback=lIIl1ll1("\111\171\230\5\98\214",106),l11I1IllIIIl1.Flag,l11I1IllIIIl1.Callback;
lI1l1IIlIIl11.Title=l11I1IllIIIl1.Name;
lI1l1IIlIIl11.Min,lI1l1IIlIIl11.Max,lI1l1IIlIIl11.Increment=l11I1IllIIIl1.Min or 0,l11I1IllIIIl1.Max or 100,l11I1IllIIIl1.Increment or 1;
lI1l1IIlIIl11.Suffix=l11I1IllIIIl1.Suffix or lIIl1ll1("",212);
lI1l1IIlIIl11._title.Size=UDim2.new(1,- 170,0,40);

local function llI1I1IlII1II(l11IlllI) 
l11IlllI=math.floor((l11IlllI / lI1l1IIlIIl11.Increment) + 0.5) * lI1l1IIlIIl11.Increment;
return tonumber(string.format(lIIl1ll1("\96\254\161\242",98),math.clamp(l11IlllI,lI1l1IIlIIl11.Min,lI1l1IIlIIl11.Max))) end;

local function lll1lIIlII1l1(llIII1llll) 
if llIII1llll == math.floor(llIII1llll) then 
return tostring(math.floor(llIII1llll)) .. lI1l1IIlIIl11.Suffix end;

return tostring(llIII1llll) .. lI1l1IIlIIl11.Suffix end;



local lIl11III=lll1Ill1l(lIIl1ll1("\89\254\224\14\248",158),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI1l1IIlIIl11._frame});






local function l11ll1l1(l1l1IIIll1,ll1II1l1) 
local lI11ll1l=lll1Ill1l(lIIl1ll1("\106\19\233\173\105\200\30\19\238\17",25),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,ll1II1l1,0,0),Text=l1l1IIIll1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lIl11III});








ll1IlIIlllll(lI11ll1l,lIIl1ll1("\20\202\62\216\69\50\37\31\54\22\161\245\9\66\141\90",127),lIIl1ll1("\242\35\168\45\49",76));
ll1IlIIlllll(lI11ll1l,lIIl1ll1("\12\23\154\238\38\66\147\6\180\232",183),lIIl1ll1("\37\62\223\7\167\24\30",95));
lIl11l1ll(lI11ll1l,8);
return lI11ll1l end;

local llI1lIlI1II=l11ll1l1(lIIl1ll1("\140\142\115",73),0);
local llI1II111=l11ll1l1(lIIl1ll1("\48",236),112);
local lII11II11I=lll1Ill1l(lIIl1ll1("\151\0\186\171\107\72\198",221),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lIl11III});







ll1IlIIlllll(lII11II11I,lIIl1ll1("\196\250\14\136\21\66\85\79\102\70\145\197\217\146\125\170",175),lIIl1ll1("\168\113\245\193\218",49));
ll1IlIIlllll(lII11II11I,lIIl1ll1("\11\169\185\87\158\215\134\131\190\193",222),lIIl1ll1("\170\94\200\125\123\155",28));
lIl11l1ll(lII11II11I,8);

local ll1I1Ill=lll1Ill1l(lIIl1ll1("\103\173\39\137\139",241),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI1l1IIlIIl11._frame});




ll1IlIIlllll(ll1I1Ill,lIIl1ll1("\228\218\46\232\117\34\53\111\70\102\177\229\57\114\157\74",143),lIIl1ll1("\33\96\135",73));
lIl11l1ll(ll1I1Ill,3);
local l1lll1l1l=lll1Ill1l(lIIl1ll1("\245\71\243\130\124",173),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1I1Ill});
lIl11l1ll(l1lll1l1l,3);
llIlI1ll1I(l1lll1l1l);
local lI1IIIllII=lll1Ill1l(lIIl1ll1("\69\215\99\114\140",29),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1I1Ill});







lIl11l1ll(lI1IIIllII,9);
local l1Ill1lllIl1=lll1Ill1l(lIIl1ll1("\221\235\1\94\71\18\228\124",103),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lI1IIIllII});
llIlI1ll1I(l1Ill1lllIl1);

function lI1l1IIlIIl11._refresh(lI11IIl1lII1l) 
local lII1lIlll11=(lI1l1IIlIIl11.Value - lI1l1IIlIIl11.Min) / math.max(lI1l1IIlIIl11.Max - lI1l1IIlIIl11.Min,1e-9);
local ll1Il11l1lIlI=(lI11IIl1lII1l and lI1I1l111llI) or TweenInfo.new(0.08);
lI1llIIl1(l1lll1l1l,ll1Il11l1lIlI,{Size=UDim2.new(lII1lIlll11,0,1,0)});
lI1llIIl1(lI1IIIllII,ll1Il11l1lIlI,{Position=UDim2.new(lII1lIlll11,0,0.5,0)});
lII11II11I.Text=lll1lIIlII1l1(lI1l1IIlIIl11.Value) end;

function lI1l1IIlIIl11:Get() 
return self.Value end;

function lI1l1IIlIIl11:Set(l11l1l11lI,l111llII1l) 
l11l1l11lI=tonumber(l11l1l11lI);
if not l11l1l11lI then 
self._refresh(true);
return  end;

l11l1l11lI=llI1I1IlII1II(l11l1l11lI);
local lIll1IIIIl1=l11l1l11lI ~= self.Value;
self.Value=l11l1l11lI;
self._refresh();
if lIll1IIIIl1 and (not l111llII1l) then 
lI1llIl11ll1(self) end end;


lI1l1IIlIIl11.Value=llI1I1IlII1II(l11I1IllIIIl1.Default or lI1l1IIlIIl11.Min);





local llIl111IIIl1,llI1Il11I,lIlI1I1IlIII,lI1IIlIIlll=nil,nil,nil,false;
local l111IIIl;
local function ll1III11Ill(l1l11Il1l1III) 
l111IIIl=l111IIIl or lI1l1IIlIIl11._frame:FindFirstAncestorWhichIsA(lIIl1ll1("\229\219\202\233\208\60\65\93\28\203\105\233\232\26",84));
if l111IIIl then 
l111IIIl.ScrollingEnabled=l1l11Il1l1III end end;


local function llll1l1l11l1I(lIlI1lIII) 
local lI1IlIl1I1ll=math.clamp((lIlI1lIII.Position.X - ll1I1Ill.AbsolutePosition.X) / ll1I1Ill.AbsoluteSize.X,0,1);
lI1l1IIlIIl11:Set(lI1l1IIlIIl11.Min + ((lI1l1IIlIIl11.Max - lI1l1IIlIIl11.Min) * lI1IlIl1I1ll)) end;

local function llI1111l11() 
if lI1IIlIIlll then 
lI1llIIl1(lI1IIIllII,l1Illl1l,{Size=UDim2.new(0,18,0,18)});
ll1III11Ill(true) end;

llIl111IIIl1,lI1IIlIIlll=nil,false end;

local l1l11llIII1=lll1Ill1l(lIIl1ll1("\223\248\115\204\247\58\245\96\57\54",124),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIIl1ll1("",248),Parent=lI1l1IIlIIl11._frame});
l1l11llIII1.InputBegan:Connect(function(lIll11Ill1l) 
if lIll11Ill1l.UserInputType == Enum.UserInputType.MouseButton1 then 
llIl111IIIl1,lI1IIlIIlll=lIll11Ill1l,true;
lI1llIIl1(lI1IIIllII,l1Illl1l,{Size=UDim2.new(0,22,0,22)});
llll1l1l11l1I(lIll11Ill1l) elseif lIll11Ill1l.UserInputType == Enum.UserInputType.Touch then 

llIl111IIIl1,lI1IIlIIlll=lIll11Ill1l,false;
llI1Il11I,lIlI1I1IlIII=Vector2.new(lIll11Ill1l.Position.X,lIll11Ill1l.Position.Y),lI1l1IIlIIl11.Value end end);


lIIIlI1IIl11(llII1Illl1lIl.InputEnded:Connect(function(llIll1I1) 
if llIl111IIIl1 and ((llIll1I1 == llIl111IIIl1) or (llIll1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llI1111l11() end end));


lIIIlI1IIl11(llII1Illl1lIl.InputChanged:Connect(function(lII1llI11I1Il) 
if not llIl111IIIl1 then 
return  end;

if llIl111IIIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lI1Il11IIl(lII1llI11I1Il) then 
llll1l1l11l1I(lII1llI11I1Il) end;

return  end;

if lII1llI11I1Il ~= llIl111IIIl1 then 
return  end;

local l1l1IllllI1=Vector2.new(lII1llI11I1Il.Position.X,lII1llI11I1Il.Position.Y) - llI1Il11I;
if not lI1IIlIIlll then 
if (math.abs(l1l1IllllI1.Y) > 10) and (math.abs(l1l1IllllI1.Y) > math.abs(l1l1IllllI1.X)) then 
llIl111IIIl1=nil;
return  end;

if (math.abs(l1l1IllllI1.X) > 14) and (math.abs(l1l1IllllI1.X) > (math.abs(l1l1IllllI1.Y) * 1.6)) then 
lI1IIlIIlll=true;
ll1III11Ill(false);
lI1llIIl1(lI1IIIllII,l1Illl1l,{Size=UDim2.new(0,22,0,22)});
llI1Il11I,lIlI1I1IlIII=Vector2.new(lII1llI11I1Il.Position.X,lII1llI11I1Il.Position.Y),lI1l1IIlIIl11.Value end;

return  end;

local llI1I111=math.max(ll1I1Ill.AbsoluteSize.X,1);
lI1l1IIlIIl11:Set(lIlI1I1IlIII + (((lI1l1IIlIIl11.Max - lI1l1IIlIIl11.Min) * (lII1llI11I1Il.Position.X - llI1Il11I.X)) / llI1I111)) end));

llI1lIlI1II.MouseButton1Click:Connect(function() 
lI1l1IIlIIl11:Set(lI1l1IIlIIl11.Value - lI1l1IIlIIl11.Increment) end);

llI1II111.MouseButton1Click:Connect(function() 
lI1l1IIlIIl11:Set(lI1l1IIlIIl11.Value + lI1l1IIlIIl11.Increment) end);

lII11II11I.FocusLost:Connect(function() 
lI1l1IIlIIl11:Set(string.gsub(lII11II11I.Text,lIIl1ll1("\143\102\85\255\230\11\230\77\32",24),lIIl1ll1("",187)));
lI1l1IIlIIl11._refresh(true) end);


lI1l1IIlIIl11._refresh(true);
ll11IIIlI1lI(lI1l1IIlIIl11);
return lI1l1IIlIIl11 end;


function ll1111111:Segmented(l1I1Illl1) 
local l1I111IlI=(l1lIl1IlIl11l.Window and l1lIl1IlIl11l.Window._phone) and ((# (l1I1Illl1.Options or {})) > 2);
local lIIllI111ll=l1lIl1IlIl11l.ShowDescriptions and l1I1Illl1.Description;
local ll1IlllllI11l=self:_row(l1I1Illl1.Name,l1I1Illl1.Description,(l1I111IlI and ((lIIllI111ll and 92) or 84)) or ((lIIllI111ll and 54) or 50));
ll1IlllllI11l.Type,ll1IlllllI11l.Flag,ll1IlllllI11l.Callback=lIIl1ll1("\29\67\166\228\254\99\206\210\21",105),l1I1Illl1.Flag,l1I1Illl1.Callback;
ll1IlllllI11l.Options=l1I1Illl1.Options or {};
ll1IlllllI11l.Value=l1I1Illl1.Default or ll1IlllllI11l.Options[1];
if l1I111IlI and (not l1I1Illl1.Description) then 
ll1IlllllI11l._title.Size=UDim2.new(1,- 28,0,42) end;


local l111111llI=lll1Ill1l(lIIl1ll1("\43\229\8\129\219",64),{AnchorPoint=(l1I111IlI and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1I111IlI and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1I111IlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1I111IlI and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=ll1IlllllI11l._frame});






ll1IlIIlllll(l111111llI,lIIl1ll1("\135\49\113\127\67\152\175\65\34\243\156\94\219\123\27\168",226),lIIl1ll1("\250\91\225\138\109",173));
lIl11l1ll(l111111llI,10);
llI11lI1(l111111llI,3,3,3,3);
lI1I111I111II(l111111llI,3,true);

local lll1Ill1lIl1,l1IIlIl1lIII={},{};
for lIllIIllII,lI1I11IIIII in ipairs(ll1IlllllI11l.Options) do 
local lIIl11lIlII1l=lll1Ill1l(lIIl1ll1("\155\25\9\199\15\189\238\232\51\12",78),{Size=(l1I111IlI and UDim2.new(1 / (# ll1IlllllI11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I111IlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIIl1ll1("",222),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lIllIIllII,Parent=l111111llI});









lIl11l1ll(lIIl11lIlII1l,8);
llI11lI1(lIIl11lIlII1l,12,12);
llIlI1ll1I(lIIl11lIlII1l);
local l1111I1II=lll1Ill1l(lIIl1ll1("\32\253\232\15\111\164\1\165\177",184),{BackgroundTransparency=1,Size=(l1I111IlI and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1I111IlI and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI1I11IIIII),Font=Enum.Font.GothamBold,TextSize=(l1I111IlI and 11) or 12,Parent=lIIl11lIlII1l});








lIIl11lIlII1l.MouseButton1Click:Connect(function() 
ll1IlllllI11l:Set(lI1I11IIIII) end);

lll1Ill1lIl1[lI1I11IIIII]=lIIl11lIlII1l;
l1IIlIl1lIII[lI1I11IIIII]=l1111I1II end;


function ll1IlllllI11l._refresh(llIlI1l1l1) 
for llllll11lIll,l1lll1IIII1I1 in pairs(lll1Ill1lIl1) do 
local llI1I111l=llllll11lIll == ll1IlllllI11l.Value;
lI1llIIl1(l1lll1IIII1I1,(llIlI1l1l1 and lI1I1l111llI) or l1Illl1l,{BackgroundTransparency=(llI1I111l and 0) or 1});
l1IIlIl1lIII[llllll11lIll].TextColor3=(llI1I111l and l1lIl1IlIl11l.Theme.OnAccent) or l1lIl1IlIl11l.Theme.SubText end end;


function ll1IlllllI11l:Get() 
return self.Value end;

function ll1IlllllI11l:Set(l1lI11IlIl1l,lI111lIlII1) 
local llIII11111=l1lI11IlIl1l ~= self.Value;
self.Value=l1lI11IlIl1l;
self._refresh();
if llIII11111 and (not lI111lIlII1) then 
lI1llIl11ll1(self) end end;



if not l1I111IlI then 
task.defer(function() 
lll1I11I1Ill(ll1IlllllI11l,math.max(l111111llI.AbsoluteSize.X,(# ll1IlllllI11l.Options) * 56) + 16) end) end;


ll1IlllllI11l._refresh(true);
ll11IIIlI1lI(ll1IlllllI11l);
return ll1IlllllI11l end;




function ll1111111:Chips(lIII1Illll1) 

if ((type(lIII1Illll1) == lIIl1ll1("\107\237\227\15\248",158)) and (lIII1Illll1[1] ~= nil)) and (lIII1Illll1.Flag == nil) then 
return self:_navChips(lIII1Illll1) end;

self._count=self._count + 1;
local lII1lIlIl1l={Name=lIII1Illll1.Name or lIIl1ll1("",147),Type=lIIl1ll1("\183\109\7\230\214\59\167\21\41",40),Flag=lIII1Illll1.Flag,Callback=lIII1Illll1.Callback};
lII1lIlIl1l.Options=lIII1Illll1.Options or {};
lII1lIlIl1l.Value=lIII1Illll1.Default or lII1lIlIl1l.Options[1];
local l1lIIll1l=lll1Ill1l(lIIl1ll1("\184\196\48\116\142",217),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lI1I111I111II(l1lIIll1l,6);
lII1lIlIl1l._frame=l1lIIll1l;
if lIII1Illll1.Name and (lIII1Illll1.Name ~= lIIl1ll1("",147)) then 
lIl11l111l({Parent=l1lIIll1l,Text=string.upper(lIII1Illll1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1ll1("\112\16\243\68\234",139),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll11lll1=lll1Ill1l(lIIl1ll1("\236\138\163\159\165",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lIIll1l});
lll1Ill1l(lIIl1ll1("\184\220\48\131\55\55\25\202\83\23\55\6",91),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lll1});





local l1IlI1llll={};
for lI1llIII1,lIl1I1II in ipairs(lII1lIlIl1l.Options) do 
local lllIIII11I1lI=lll1Ill1l(lIIl1ll1("\2\206\37\199\96\53\62\30\55\28",127),{Text=lIIl1ll1("",74),AutoButtonColor=false,LayoutOrder=lI1llIII1,Parent=ll11lll1});
ll1IlIIlllll(lllIIII11I1lI,lIIl1ll1("\14\246\188\90\208\102\6\238\27\132\193\235\216\245\194\151",26),lIIl1ll1("\213\238\31\133\19\83\95",175));
lIl11l1ll(lllIIII11I1lI,10);
local lIllIIl1I=lIl11I1l(lllIIII11I1lI);
local l1lIIIll11=lll1Ill1l(lIIl1ll1("\46\48\211\167\112",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIIII11I1lI});
lIl11l1ll(l1lIIIll11,10);
llIlI1ll1I(l1lIIIll11);

local ll1lIll1=lll1Ill1l(lIIl1ll1("\113\213\138\128\136\171\130\113\0",2),{BackgroundTransparency=1,Text=tostring(lIl1I1II),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lllIIII11I1lI});










local l1lllIII1=lll1Ill1l(lIIl1ll1("\47\97\97\97\81\70\175",195),{Parent=lllIIII11I1lI});
lllIIII11I1lI.MouseButton1Click:Connect(function() 
l1l1IlI111lII(l1lllIII1);
lII1lIlIl1l:Set(lIl1I1II) end);

l1IlI1llll[lIl1I1II]={fill=l1lIIIll11,text=ll1lIll1,stroke=lIllIIl1I} end;

function lII1lIlIl1l._refresh(lIllIIIllI) 
for lll11I1Ill,l1l1l11ll1II in pairs(l1IlI1llll) do 
local ll1I1IIll1=lll11I1Ill == lII1lIlIl1l.Value;
lI1llIIl1(l1l1l11ll1II.fill,(lIllIIIllI and lI1I1l111llI) or l1Illl1l,{BackgroundTransparency=(ll1I1IIll1 and 0) or 1});
l1l1l11ll1II.text.TextColor3=(ll1I1IIll1 and l1lIl1IlIl11l.Theme.OnAccent) or l1lIl1IlIl11l.Theme.Text end end;


function lII1lIlIl1l:Get() 
return self.Value end;

function lII1lIlIl1l:Set(llll11l111Ill,lIl11Il1IIl1I) 
if not table.find(self.Options,llll11l111Ill) then 
return  end;

local l1Il11III=llll11l111Ill ~= self.Value;
self.Value=llll11l111Ill;
self._refresh();
if l1Il11III and (not lIl11Il1IIl1I) then 
lI1llIl11ll1(self) end end;


lII1lIlIl1l._refresh(true);
ll11IIIlI1lI(lII1lIlIl1l);
return lII1lIlIl1l end;


function ll1111111:Dropdown(lIlIll11l1111) 
local ll1II111I=self:_row(lIlIll11l1111.Name,lIlIll11l1111.Description,50);
ll1II111I.Type,ll1II111I.Flag,ll1II111I.Callback=lIIl1ll1("\145\50\141\148\176\149\167\106",242),lIlIll11l1111.Flag,lIlIll11l1111.Callback;
ll1II111I.Multi=lIlIll11l1111.Multi == true;
ll1II111I.Options=lIlIll11l1111.Options or {};
ll1II111I._frame.ClipsDescendants=true;
local ll1I1l1I1I=ll1II111I._frame.Size.Y.Offset;
lll1I11I1Ill(ll1II111I,170);

if ll1II111I.Multi then 
ll1II111I.Value={};
for l11I11I1llll1,ll11Ill1I11 in ipairs(lIlIll11l1111.Default or {}) do 
ll1II111I.Value[ll11Ill1I11]=true end else 


ll1II111I.Value=lIlIll11l1111.Default end;


local llI11I11111I=lll1Ill1l(lIIl1ll1("\154\195\57\125\87\236\88\82\157",233),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1I1l1I1I - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1II111I._frame});








ll1IlIIlllll(llI11I11111I,lIIl1ll1("\222\6\76\170\0\182\182\94\75\212\177\155\168\165\146\39",202),lIIl1ll1("\216\1\133\209\202",65));
ll1IlIIlllll(llI11I11111I,lIIl1ll1("\234\147\105\45\232\82\134\136\115\204",153),lIIl1ll1("\167\16\170\91",237));
lIl11l1ll(llI11I11111I,8);
llI11lI1(llI11I11111I,10,10);
lll1Ill1l(lIIl1ll1("\8\238\10\85\20\21\3\33\10\251\148\121\82\188\61\132",112),{MaxSize=Vector2.new(150,28),Parent=llI11I11111I});
llI11I11111I.TextTruncate=Enum.TextTruncate.AtEnd;
local lI111IlII1I=lIl11l111l({Parent=ll1II111I._frame,Text=lIIl1ll1("\148\208\242",149),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIl1ll1("\206\18\251\40\75\72\116",176),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1I1l1I1I)});










local l1IlIlIlIlll1=lll1Ill1l(lIIl1ll1("\178\158\117\183\16\101\110\174\135\172",207),{Size=UDim2.new(1,0,0,ll1I1l1I1I),BackgroundTransparency=1,Text=lIIl1ll1("",22),Parent=ll1II111I._frame});
l1I1l11IlI1(ll1II111I._frame,l1IlIlIlIlll1);

local l1I1Il111=lll1Ill1l(lIIl1ll1("\0\58\9\59\105",164),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1I1l1I1I),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1II111I._frame});






local lI1I1llll1=lI1I111I111II(l1I1Il111,4);

local l1llI1111ll;
if lIlIll11l1111.Searchable or ((# ll1II111I.Options) > 6) then 
l1llI1111ll=lll1Ill1l(lIIl1ll1("\185\114\145\24\124\111\72",192),{Size=UDim2.new(1,0,0,34),Text=lIIl1ll1("",44),PlaceholderText=lIIl1ll1("\72\15\237\189\62\191\84\89\159",41),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l1I1Il111});










ll1IlIIlllll(l1llI1111ll,lIIl1ll1("\17\180\17\36\222\37\161\233\8\50\63\57\234\145\107\114",77),lIIl1ll1("\175\134\187\147\152",4));
ll1IlIIlllll(l1llI1111ll,lIIl1ll1("\34\29\0\50\63\255\132\28\73\254",148),lIIl1ll1("\66\125\160\146",244));
ll1IlIIlllll(l1llI1111ll,lIIl1ll1("\122\20\35\17\37\18\245\254\25\64\181\34\161\175\74\169\137",147),lIIl1ll1("\199\173\214\247\196",51));
lIl11l1ll(l1llI1111ll,8);
llI11lI1(l1llI1111ll,10,10) end;


local ll1lllIIIIlII=false;
local l1I1Il11={};

local function lllllIlI1l1() 
if ll1II111I.Multi then 
local lI1IIl1l={};
for l1ll1III,l1II1ll11I in ipairs(ll1II111I.Options) do 
if ll1II111I.Value[l1II1ll11I] then 
table.insert(lI1IIl1l,tostring(l1II1ll11I)) end end;


return (((# lI1IIl1l) > 0) and table.concat(lI1IIl1l,lIIl1ll1("\54\104",163))) or lIIl1ll1("\191\96\248\177",33) end;

return ((ll1II111I.Value ~= nil) and tostring(ll1II111I.Value)) or lIIl1ll1("\126\48\219\84\253\231",155) end;


local function ll1IIl1lI1l11(lIll1III) 
local llll111llIIlI=ll1I1l1I1I;
if ll1lllIIIIlII then 
llll111llIIlI=(ll1I1l1I1I + lI1I1llll1.AbsoluteContentSize.Y) + 8 end;

lI1llIIl1(ll1II111I._frame,(lIll1III and lI1I1l111llI) or llIIIl11ll1l,{Size=UDim2.new(1,0,0,llll111llIIlI)});
lI1llIIl1(lI111IlII1I,(lIll1III and lI1I1l111llI) or llIIIl11ll1l,{Rotation=(ll1lllIIIIlII and 180) or 0}) end;


function ll1II111I._refresh() 
llI11I11111I.Text=lllllIlI1l1();
for llIl1llIII,lIIl1l11llI in pairs(l1I1Il11) do 
local lI11III111l;
if ll1II111I.Multi then 
lI11III111l=ll1II111I.Value[llIl1llIII] == true else 

lI11III111l=ll1II111I.Value == llIl1llIII end;

lIIl1l11llI.BackgroundTransparency=(lI11III111l and 0) or 1;
lIIl1l11llI.TextColor3=(lI11III111l and l1lIl1IlIl11l.Theme.OnAccent) or l1lIl1IlIl11l.Theme.Text;
lIIl1l11llI.Text=((ll1II111I.Multi and ((lI11III111l and lIIl1ll1("\4\116\91\214\204",4)) or lIIl1ll1("\86\88\88\102",148))) or lIIl1ll1("",156)) .. tostring(llIl1llIII) end end;



local function lIlI11lI() 
for l1llI1lI1,ll1l1l1IIl1l in pairs(l1I1Il11) do 
ll1l1l1IIl1l.Parent:Destroy() end;

l1I1Il11={};
for llI1II111l,lIIIIIlI1l1l in ipairs(ll1II111I.Options) do 
local lI11II11l1I1=lll1Ill1l(lIIl1ll1("\199\13\135\233\235",81),{Size=UDim2.new(1,0,0,36),LayoutOrder=llI1II111l,Parent=l1I1Il111});
ll1IlIIlllll(lI11II11l1I1,lIIl1ll1("\58\51\225\145\98\63\176\60\136\159\78\172\62\127\104\233",151),lIIl1ll1("\255\214\203\227\200",84));
lIl11l1ll(lI11II11l1I1,8);
local llI11lIlI11l=lll1Ill1l(lIIl1ll1("\156\135\106\30\183\200\59\173\25\37",39),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lI11II11l1I1});









lIl11l1ll(llI11lIlI11l,8);
llI11lI1(llI11lIlI11l,12,12);
llIlI1ll1I(llI11lIlI11l);
llI11lIlI11l.MouseButton1Click:Connect(function() 
if ll1II111I.Multi then 
ll1II111I.Value[lIIIIIlI1l1l]=(not ll1II111I.Value[lIIIIIlI1l1l]) or nil;
ll1II111I._refresh();
lI1llIl11ll1(ll1II111I) else 

ll1II111I:Set(lIIIIIlI1l1l);
ll1lllIIIIlII=false;
ll1IIl1lI1l11() end end);


l1I1Il11[lIIIIIlI1l1l]=llI11lIlI11l end;

ll1II111I._refresh() end;


if l1llI1111ll then 
l1llI1111ll:GetPropertyChangedSignal(lIIl1ll1("\194\253\32\18",116)):Connect(function() 
local l11IlII111l=string.lower(l1llI1111ll.Text);
for llIlIlll1Il,l1lllI11111l in pairs(l1I1Il11) do 
l1lllI11111l.Parent.Visible=(l11IlII111l == lIIl1ll1("",166)) or (string.find(string.lower(tostring(llIlIlll1Il)),l11IlII111l,1,true) ~= nil) end;

task.defer(ll1IIl1lI1l11,true) end) end;



function ll1II111I:Get() 
if self.Multi then 
local l11l1ll1I1lI1={};
for l1l1ll1l1ll,lllI1ll111lI in ipairs(self.Options) do 
if self.Value[lllI1ll111lI] then 
table.insert(l11l1ll1I1lI1,lllI1ll111lI) end end;


return l11l1ll1I1lI1 end;

return self.Value end;

function ll1II111I:Set(lllII1lllI,ll1lI11IIll) 
if self.Multi then 
self.Value={};
for lII1111I1l,lllI111I1l in ipairs(((type(lllII1lllI) == lIIl1ll1("\58\71\163\229\254",105)) and lllII1lllI) or {}) do 
self.Value[lllI111I1l]=true end else 


self.Value=lllII1lllI end;

self._refresh();
if not ll1lI11IIll then 
lI1llIl11ll1(self) end end;


function ll1II111I:Refresh(lI1l1111IIl,l1ll1lIlI1l) 
self.Options=lI1l1111IIl or {};
if not l1ll1lIlI1l then 
self.Value=(self.Multi and {}) or nil end;

lIlI11lI();
ll1IIl1lI1l11(true) end;


l1IlIlIlIlll1.MouseButton1Click:Connect(function() 
ll1lllIIIIlII=not ll1lllIIIIlII;
ll1IIl1lI1l11() end);


lIlI11lI();
ll11IIIlI1lI(ll1II111I);
return ll1II111I end;


function ll1111111:Input(lIIlIIll) 
local llI1II1I1I=self:_row(lIIlIIll.Name,lIIlIIll.Description,50);
llI1II1I1I.Type,llI1II1I1I.Flag,llI1II1I1I.Callback=lIIl1ll1("\191\165\77\166\54",223),lIIlIIll.Flag,lIIlIIll.Callback;
llI1II1I1I.Value=lIIlIIll.Default or lIIl1ll1("",235);
lll1I11I1Ill(llI1II1I1I,190);
local lI1llIlII11=lll1Ill1l(lIIl1ll1("\201\2\225\8\108\95\120",176),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(llI1II1I1I.Value),PlaceholderText=lIIlIIll.Placeholder or lIIl1ll1("\194\225\40\3\124\216\173\97\62",116),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=llI1II1I1I._frame});












ll1IlIIlllll(lI1llIlII11,lIIl1ll1("\79\150\106\231\185\210\255\203\250\28\115\180\239\10\113\147",32),lIIl1ll1("\79\102\91\115\184",228));
ll1IlIIlllll(lI1llIlII11,lIIl1ll1("\185\114\145\24\125\111\92\113\70\235",192),lIIl1ll1("\152\114\39\197",154));
ll1IlIIlllll(lI1llIlII11,lIIl1ll1("\22\26\61\21\131\246\22\77\167\0\176\156\70\75\209\158\197",165),lIIl1ll1("\1\226\171\84\211",26));
lIl11l1ll(lI1llIlII11,8);
lIl11I1l(lI1llIlII11);
llI11lI1(lI1llIlII11,10,10);
function llI1II1I1I:Get() 
return self.Value end;

function llI1II1I1I:Set(lI1llI11II1,lllI11II1) 
if lIIlIIll.Numeric then 
lI1llI11II1=tonumber(lI1llI11II1) or self.Value end;

self.Value=lI1llI11II1;
lI1llIlII11.Text=tostring(lI1llI11II1);
if not lllI11II1 then 
lI1llIl11ll1(self) end end;


lI1llIlII11.FocusLost:Connect(function() 
if lI1llIlII11.Text ~= tostring(llI1II1I1I.Value) then 
llI1II1I1I:Set(lI1llIlII11.Text) end end);


ll11IIIlI1lI(llI1II1I1I);
return llI1II1I1I end;


function ll1111111:Keybind(llIlI11l11lI) 
if l1lIl1IlIl11l.IsTouch then 

local l1l11lIII={Name=llIlI11l11lI.Name or lIIl1ll1("",189),Type=lIIl1ll1("\221\142\100\145\11\110\110",191),Flag=llIlI11l11lI.Flag,Callback=llIlI11l11lI.Callback};
l1l11lIII.Value=(llIlI11l11lI.Default and llIlI11l11lI.Default.Name) or lIIl1ll1("\147\234\9\100",107);
function l1l11lIII:Get() 
return self.Value end;

function l1l11lIII:Set(ll11111ll) 
self.Value=ll11111ll or lIIl1ll1("\149\66\213\13",44);
if self.Flag then 
l1lIl1IlIl11l.Flags[self.Flag]=self.Value end end;


l1l11lIII._refresh=function()  end;
ll11IIIlI1lI(l1l11lIII);
return l1l11lIII end;

local l1II1IIlI=self:_row(llIlI11l11lI.Name,llIlI11l11lI.Description,50);
l1II1IIlI.Type,l1II1IIlI.Flag,l1II1IIlI.Callback=lIIl1ll1("\122\170\47\118\119\176\128",225),llIlI11l11lI.Flag,llIlI11l11lI.Callback;
l1II1IIlI.Value=(llIlI11l11lI.Default and llIlI11l11lI.Default.Name) or lIIl1ll1("\184\169\162\131",21);
lll1I11I1Ill(l1II1IIlI,120);
local lIIl1lIlllIl=lI1IllI1lIIl(l1II1IIlI._frame,l1II1IIlI.Value);
lIIl1lIlllIl.Position=UDim2.new(1,- 12,0.5,0);
local lI111IIl=false;
function l1II1IIlI._refresh() 
lIIl1lIlllIl.Text=(lI111IIl and lIIl1ll1("\150\132\185\133\21\62\152\129\40\128\59\113\135\137",37)) or l1II1IIlI.Value end;

function l1II1IIlI:Get() 
return self.Value end;


function l1II1IIlI:Set(l1IIIIII11) 
self.Value=l1IIIIII11 or lIIl1ll1("\179\202\41\132",75);
self._refresh();
if self.Flag then 
l1lIl1IlIl11l.Flags[self.Flag]=self.Value;
l1lIl1IlIl11l.Window:_queueSave() end;

l11ll11IlI11(llIlI11l11lI.Changed,self.Value) end;

lIIl1lIlllIl.MouseButton1Click:Connect(function() 
lI111IIl=true;
l1II1IIlI._refresh();
ll11lIlI1II(function(llIIIlIlIlI1l) 
lI111IIl=false;
l1II1IIlI:Set(llIIIlIlIlI1l) end) end);


if l1lIl1IlIl11l.IsMobile then 
l1II1IIlI._frame.Visible=false;
if l1II1IIlI._entry then 
l1II1IIlI._entry.Hidden=true end end;


lIIIlI1IIl11(llII1Illl1lIl.InputBegan:Connect(function(lll1II1I11,ll11l1I1111) 
if (ll11l1I1111 or lI111IIl) or llII1Illl1lIl:GetFocusedTextBox() then 
return  end;

if (l1II1IIlI.Value ~= lIIl1ll1("\64\9\239\172",41)) and (lll1II1I11.KeyCode.Name == l1II1IIlI.Value) then 
l11ll11IlI11(l1II1IIlI.Callback) end end));


ll11IIIlI1lI(l1II1IIlI);
return l1II1IIlI end;


function ll1111111:Button(l1lllIIllIl1) 
local lIlI1lIIl=self:_row(l1lllIIllIl1.Name,l1lllIIllIl1.Description,((l1lIl1IlIl11l.ShowDescriptions and l1lllIIllIl1.Description) and 58) or 50);
lIlI1lIIl.Type,lIlI1lIIl.Callback=lIIl1ll1("\116\77\76\114\83\190",212),l1lllIIllIl1.Callback;
local lI1I1IIIl1l1l=l1lllIIllIl1.Action or lIIl1ll1("\233\56\181",76);
local lIlIll1I1l1II=l1lllIIllIl1.Danger == true;
local lllI111lll1I=lll1Ill1l(lIIl1ll1("\59\185\169\167\111\221\142\136\147\172",238),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIIl1ll1("",148),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIlI1lIIl._frame});









lIl11l1ll(lllI111lll1I,10);
llI11lI1(lllI111lll1I,16,16);
lll1Ill1l(lIIl1ll1("\104\44\212\72\244\230\38\244\20\91\70\112\81\67\164\214",139),{MinSize=Vector2.new(76,38),Parent=lllI111lll1I});
lll1Ill1l(lIIl1ll1("\232\14\245\117\61\36\44\79\125\135\245\31",144),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lllI111lll1I});







local lIlIIl1l1IIl=lll1Ill1l(lIIl1ll1("\8\7\32\200\184\126\37\204\83",134),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I1IIIl1l1l,Font=Enum.Font.GothamBold,TextSize=12,Parent=lllI111lll1I});








if lIlIll1I1l1II then 
lllI111lll1I.BackgroundTransparency=1;
lIlIIl1l1IIl.TextColor3=lI11l1Il(255,128,140);
lll1Ill1l(lIIl1ll1("\131\145\203\210\238\31\99\182",52),{Color=lI11l1Il(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllI111lll1I}) else 

llIlI1ll1I(lllI111lll1I);
ll1IlIIlllll(lIlIIl1l1IIl,lIIl1ll1("\98\110\133\103\193\207\198\229\202\161",31),lIIl1ll1("\217\200\45\37\213\171\71\37",117)) end;

local l1lIlI1I=lll1Ill1l(lIIl1ll1("\179\178\94\160\51\124\127",207),{Parent=lllI111lll1I});
lllI111lll1I.MouseButton1Click:Connect(function() 
l1l1IlI111lII(l1lIlI1I);
l11ll11IlI11(lIlI1lIIl.Callback) end);

lIlI1lIIl._right=100;
task.defer(function() 
local lIlIl1lI1l=math.max(lllI111lll1I.AbsoluteSize.X,76);
lll1I11I1Ill(lIlI1lIIl,(lIlIl1lI1l + 20) + ((lIlI1lIIl._gear and 40) or 0));
if lIlI1lIIl._gear then 
lIlI1lIIl._gear.Position=UDim2.new(1,- (lIlIl1lI1l + 14),0.5,0) end end);


function lIlI1lIIl:SetAction(l11lI1l1ll11I) 
lIlIIl1l1IIl.Text=l11lI1l1ll11I end;


function lIlI1lIIl:Panel() 
if not self._panel then 
self._panel=l1lIl1IlIl11l.Window:_makePanel(self) end;

return self._panel end;

return lIlI1lIIl end;


function ll1111111:ColorPicker(lIl11I1ll) 
local lIIlIl1I1I=self:_row(lIl11I1ll.Name,lIl11I1ll.Description,50);
lIIlIl1I1I.Type,lIIlIl1I1I.Flag,lIIlIl1I1I.Callback=lIIl1ll1("\253\153\125\54\217\109\131\132\106\154\20",153),lIl11I1ll.Flag,lIl11I1ll.Callback;
lIIlIl1I1I._frame.ClipsDescendants=true;
local lIllIllIlI=lIIlIl1I1I._frame.Size.Y.Offset;
local l1Ill1l11I111=lIl11I1ll.Default or l1lIl1IlIl11l.Theme.Accent;
local llI1II11I,l11llll1I,l1111ll1=l1Ill1l11I111:ToHSV();
lll1I11I1Ill(lIIlIl1I1I,80);

local lIIl1llI1=lll1Ill1l(lIIl1ll1("\208\234\57\11\57",116),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIllIllIlI / 2),BackgroundColor3=l1Ill1l11I111,Parent=lIIlIl1I1I._frame});






lIl11l1ll(lIIl1llI1,8);
lIl11I1l(lIIl1llI1);
local lI1I1I1III1II=lll1Ill1l(lIIl1ll1("\248\247\48\216\134\90\35\205\64\242",118),{Size=UDim2.new(1,0,0,lIllIllIlI),BackgroundTransparency=1,Text=lIIl1ll1("",172),Parent=lIIlIl1I1I._frame});
l1I1l11IlI1(lIIlIl1I1I._frame,lI1I1I1III1II);

local lIl11I1111lI=lll1Ill1l(lIIl1ll1("\75\133\104\225\187",32),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIllIllIlI),BackgroundTransparency=1,Parent=lIIlIl1I1I._frame});
local lIIl1lIlllI11=lll1Ill1l(lIIl1ll1("\76\42\67\127\69",179),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(llI1II11I,1,1),Parent=lIl11I1111lI});
lIl11l1ll(lIIl1lIlllI11,8);
local l1I1l1lI1III=lll1Ill1l(lIIl1ll1("\250\53\110\140\226",234),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1lIlllI11});
lIl11l1ll(l1I1l1lI1III,8);
lll1Ill1l(lIIl1ll1("\93\107\149\216\212\153\102\252\88\127",231),{Transparency=NumberSequence.new(0,1),Parent=l1I1l1lI1III});
local llII1IllI1II=lll1Ill1l(lIIl1ll1("\89\254\224\14\248",158),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIIl1lIlllI11});
lIl11l1ll(llII1IllI1II,8);
lll1Ill1l(lIIl1ll1("\244\22\129\22\15\42\29\11\224\146",113),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llII1IllI1II});
local ll1111lll=lll1Ill1l(lIIl1ll1("\125\191\58\165\160",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIIl1lIlllI11});
lIl11l1ll(ll1111lll,7);
lll1Ill1l(lIIl1ll1("\237\219\17\78\183\226\244\108",87),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1111lll});

local lII1Il1Il1=lll1Ill1l(lIIl1ll1("\122\112\89\177\49",230),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIl11I1111lI});
lIl11l1ll(lII1Il1Il1,8);
local lIIlI1l1lllI={};
for lI11llllI111=0,6 do 
table.insert(lIIlI1l1lllI,ColorSequenceKeypoint.new(lI11llllI111 / 6,Color3.fromHSV(lI11llllI111 / 6,1,1))) end;

lll1Ill1l(lIIl1ll1("\4\230\113\6\31\26\45\27\240\226",129),{Rotation=90,Color=ColorSequence.new(lIIlI1l1lllI),Parent=lII1Il1Il1});
local llI1lIIl1=lll1Ill1l(lIIl1ll1("\35\130\211\217\225",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,llI1II11I,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1Il1Il1});
lIl11l1ll(llI1lIIl1,3);

local llI11III1Ill1=lll1Ill1l(lIIl1ll1("\138\101\62\220\82",154),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIl11I1111lI});
lI1I111I111II(llI11III1Ill1,6,true);

local llII1I111I1l1=false;
local function lIlI1I1IIl1l(lI1llIllIl) 
l1Ill1l11I111=Color3.fromHSV(llI1II11I,l11llll1I,l1111ll1);
lIIl1llI1.BackgroundColor3=l1Ill1l11I111;
lIIl1lIlllI11.BackgroundColor3=Color3.fromHSV(llI1II11I,1,1);
ll1111lll.Position=UDim2.new(l11llll1I,0,1 - l1111ll1,0);
llI1lIIl1.Position=UDim2.new(0.5,0,llI1II11I,0);
if not lI1llIllIl then 
lI1llIl11ll1(lIIlIl1I1I) end end;


function lIIlIl1I1I:Get() 
return {math.floor((l1Ill1l11I111.R * 255) + 0.5),math.floor((l1Ill1l11I111.G * 255) + 0.5),math.floor((l1Ill1l11I111.B * 255) + 0.5)} end;

function lIIlIl1I1I:GetColor() 
return l1Ill1l11I111 end;

function lIIlIl1I1I:Set(lIlI1lll11III,lIIll111I) 
if type(lIlI1lll11III) == lIIl1ll1("\235\109\99\143\120",30) then 
lIlI1lll11III=lI11l1Il(lIlI1lll11III[1] or 255,lIlI1lll11III[2] or 255,lIlI1lll11III[3] or 255) end;

if typeof(lIlI1lll11III) == lIIl1ll1("\56\226\119\231\247\76",140) then 
llI1II11I,l11llll1I,l1111ll1=lIlI1lll11III:ToHSV();
lIlI1I1IIl1l(lIIll111I) end end;



for lI11II1Il,lI11lll1l in ipairs(l1lIl1IlIl11l.Swatches) do 
local lII1lIlll1l1=lll1Ill1l(lIIl1ll1("\98\110\133\103\192\213\222\254\215\252",31),{Size=UDim2.new(0,28,0,28),Text=lIIl1ll1("",196),BackgroundColor3=lI11lll1l[2],AutoButtonColor=false,Parent=llI11III1Ill1});
lIl11l1ll(lII1lIlll1l1,14);
lII1lIlll1l1.MouseButton1Click:Connect(function() 
lIIlIl1I1I:Set(lI11lll1l[2]) end) end;



local lI11ll1Il11lI,lIlIII1l1=false,false;
local function llI1l1111l11(ll1l1l1l11I) 
if lI11ll1Il11lI then 
l11llll1I=math.clamp((ll1l1l1l11I.Position.X - lIIl1lIlllI11.AbsolutePosition.X) / lIIl1lIlllI11.AbsoluteSize.X,0,1);
l1111ll1=1 - math.clamp((ll1l1l1l11I.Position.Y - lIIl1lIlllI11.AbsolutePosition.Y) / lIIl1lIlllI11.AbsoluteSize.Y,0,1);
lIlI1I1IIl1l() elseif lIlIII1l1 then 

llI1II11I=math.clamp((ll1l1l1l11I.Position.Y - lII1Il1Il1.AbsolutePosition.Y) / lII1Il1Il1.AbsoluteSize.Y,0,0.999);
lIlI1I1IIl1l() end end;


lIIl1lIlllI11.InputBegan:Connect(function(lIll1I1llIl) 
if l111llllIl(lIll1I1llIl) then 
lI11ll1Il11lI=true;
llI1l1111l11(lIll1I1llIl) end end);


lII1Il1Il1.InputBegan:Connect(function(lIlIllI1I1I1) 
if l111llllIl(lIlIllI1I1I1) then 
lIlIII1l1=true;
llI1l1111l11(lIlIllI1I1I1) end end);


lIIIlI1IIl11(llII1Illl1lIl.InputEnded:Connect(function(llIlIIlIIIl1l) 
if l111llllIl(llIlIIlIIIl1l) then 
lI11ll1Il11lI,lIlIII1l1=false,false end end));


lIIIlI1IIl11(llII1Illl1lIl.InputChanged:Connect(function(lIl1llII) 
if (lI11ll1Il11lI or lIlIII1l1) and lI1Il11IIl(lIl1llII) then 
llI1l1111l11(lIl1llII) end end));


lI1I1I1III1II.MouseButton1Click:Connect(function() 
llII1I111I1l1=not llII1I111I1l1;
lI1llIIl1(lIIlIl1I1I._frame,llIIIl11ll1l,{Size=UDim2.new(1,0,0,(llII1I111I1l1 and (lIllIllIlI + 178)) or lIllIllIlI)}) end);


lIlI1I1IIl1l(true);
ll11IIIlI1lI(lIIlIl1I1I);
return lIIlIl1I1I end;



function ll1111111:Banner(llI1Il11lIl) 
llI1Il11lIl=llI1Il11lIl or {};
self._count=self._count + 1;
local lIlIll1I=lll1Ill1l(lIIl1ll1("\176\185\92\190\39",223),{Size=UDim2.new(1,0,0,llI1Il11lIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





ll1IlIIlllll(lIlIll1I,lIIl1ll1("\108\39\194\130\92\223\117\98\255\11\181\219\210\209\246\141",9),lIIl1ll1("\21\12\43\217\128",134));
lIl11l1ll(lIlIll1I,16);
local ll1I1IIl=lll1Ill1l(lIIl1ll1("\121\126\44\229\101\219\226\30",122),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIll1I});
ll1IlIIlllll(ll1I1IIl,lIIl1ll1("\167\103\12\228\193",40),lIIl1ll1("\5\203\163\78\61\193",136));
local ll11I1l1Il=lll1Ill1l(lIIl1ll1("\149\39\147\162\92",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIll1I});
local llI1I11lll=llIlI1ll1I(ll11I1l1Il,0);
llI1I11lll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l11lIlI111,l1II111IlllIl in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIllllI1l11l=lll1Ill1l(lIIl1ll1("\27\119\134\236\75",235),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1II111IlllIl[2]),Position=UDim2.new(l1II111IlllIl[1],0,0.5,(l11lIlI111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lIlIll1I});








local l1I1II1l1I1l=llIlI1ll1I(lIllllI1l11l,0);
l1I1II1l1I1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1II111IlllIl[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l11l1l1l=lll1Ill1l(lIIl1ll1("\165\106\238\160\146\255\198\251\18",33),{BackgroundTransparency=1,RichText=true,Text=llI1Il11lIl.Title or lIIl1ll1("",163),Font=Enum.Font.GothamBlack,TextSize=llI1Il11lIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=lIlIll1I});










ll1IlIIlllll(l11l1l1l,lIIl1ll1("\121\48\207\69\221\252\121\132\24\11",155),lIIl1ll1("\232\34\119\149",234));
lIl11l111l({Parent=lIlIll1I,Text=llI1Il11lIl.Subtitle or lIIl1ll1("",22),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIIl1ll1("\31\226\189\101\210\108\29",26),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIl11lIII={_frame=lIlIll1I,_title=l11l1l1l};
function lIl11lIII:SetTitle(llIIlIlI) 
l11l1l1l.Text=llIIlIlI end;

return lIl11lIII end;



function ll1111111:_navChips(llI1l1Il1l11l) 
self._count=self._count + 1;
local llllIllI=lll1Ill1l(lIIl1ll1("\153\251\16\61\12\54\211\156\122\3\213\32\131\134",115),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lI1I111I111II(llllIllI,8,true);
local l1llI1lIl1I1={};
local lIII111l1Illl={};
function lIII111l1Illl:Select(l1II111lII) 
for l111I11Il1,llllIl11Il in ipairs(l1llI1lIl1I1) do 
local lIIIII1lI11=l111I11Il1 == l1II111lII;
llllIl11Il.BackgroundColor3=(lIIIII1lI11 and l1lIl1IlIl11l.Theme.Accent) or l1lIl1IlIl11l.Theme.Surface;
llllIl11Il.TextColor3=(lIIIII1lI11 and l1lIl1IlIl11l.Theme.OnAccent) or l1lIl1IlIl11l.Theme.Text end end;


for ll11IlIllIIl,llI1Il1l in ipairs(llI1l1Il1l11l) do 
local lIIIl1IlI1Il=lll1Ill1l(lIIl1ll1("\94\61\90\102\98\111\142\198\50\107",179),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=llI1Il1l.Name or llI1Il1l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll11IlIllIIl,Parent=llllIllI});









lIl11l1ll(lIIIl1IlI1Il,18);
lIl11I1l(lIIIl1IlI1Il);
llI11lI1(lIIIl1IlI1Il,18,18);
l1llI1lIl1I1[ll11IlIllIIl]=lIIIl1IlI1Il;
local lI1IIlllI11=lll1Ill1l(lIIl1ll1("\73\174\252\34\134\40\60",74),{Parent=lIIIl1IlI1Il});
lIIIl1IlI1Il.MouseButton1Click:Connect(function() 
l1l1IlI111lII(lI1IIlllI11);
lIII111l1Illl:Select(ll11IlIllIIl);
l11ll11IlI11(llI1Il1l.Callback or llI1Il1l[2]) end) end;


lIII111l1Illl:Select(1);
lIII111l1Illl._frame=llllIllI;
return lIII111l1Illl end;


function ll1111111:Label(ll1Ill1III) 
local lllIlIII1=self:_row(lIIl1ll1("",137),nil,30);
lllIlIII1._frame.BackgroundTransparency=1;
local l1II111lll1=lllIlIII1._frame:FindFirstChildOfClass(lIIl1ll1("\126\180\56\172\167\64\74\209",220));
if l1II111lll1 then 
l1II111lll1.Enabled=false end;

if l1lIl1IlIl11l.Window and l1lIl1IlIl11l.Window._phone then 

for lI1IIIIlIlI1,l1l1I11lIl11 in ipairs(lllIlIII1._frame:GetChildren()) do 
if l1l1I11lIl11:IsA(lIIl1ll1("\254\224\35\87\160",87)) then 
l1l1I11lIl11.BackgroundTransparency=1 end end;


lllIlIII1._title.Position=UDim2.new(0,14,0,0) end;

lllIlIII1._title.Text=ll1Ill1III or lIIl1ll1("",182);
lllIlIII1._title.Font=Enum.Font.Gotham;
lllIlIII1._title.TextSize=12;
lllIlIII1._title.TextColor3=l1lIl1IlIl11l.Theme.SubText;
table.insert(l1lIl1IlIl11l._themed,{lllIlIII1._title,lIIl1ll1("\206\173\170\150\147\229\6\109\159\166",35),lIIl1ll1("\217\173\192\198\197\226\14",51)});
function lllIlIII1:Set(l1IIIIll11l1I) 
self._title.Text=l1IIIIll11l1I end;

return lllIlIII1 end;


function ll1111111:Paragraph(lIlIIl1l,l1ll1l11) 
self._count=self._count + 1;
local l1I1IIl1I1=lll1Ill1l(lIIl1ll1("\50\234\241\22\70",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





ll1IlIIlllll(l1I1IIl1I1,lIIl1ll1("\26\19\129\241\2\95\144\28\168\191\110\76\222\159\136\201",183),lIIl1ll1("\136\81\213\161\186",17));
lIl11l1ll(l1I1IIl1I1,12);
lIl11I1l(l1I1IIl1I1,lIIl1ll1("\143\150\170\83\31\250",6));
llI11lI1(l1I1IIl1I1,14,14,11,12);
lI1I111I111II(l1I1IIl1I1,4);
local lIIIllI11ll=lIl11l111l({Parent=l1I1IIl1I1,Text=lIlIIl1l or lIIl1ll1("",63),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local llI1I11I=lIl11l111l({Parent=l1I1IIl1I1,Text=l1ll1l11 or lIIl1ll1("",142),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1ll1("\200\24\153\252\192\39\197",108),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llI1I11I.Visible=llI1I11I.Text ~= lIIl1ll1("",108);
local lIlII1ll={Name=lIlIIl1l,_frame=l1I1IIl1I1};
function lIlII1ll:Set(l1Illl1l1IlII,l1IlllIIll1) 
lIIIllI11ll.Text=l1Illl1l1IlII or lIIIllI11ll.Text;
llI1I11I.Text=l1IlllIIll1 or llI1I11I.Text;
llI1I11I.Visible=llI1I11I.Text ~= lIIl1ll1("",8) end;

return lIlII1ll end;



function ll1111111:Custom(ll1ll1II) 
self._count=self._count + 1;
return lll1Ill1l(lIIl1ll1("\224\201\44\238\119",143),{Size=UDim2.new(1,0,0,ll1ll1II or 0),AutomaticSize=(ll1ll1II and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1lIl1IlIl11l.Create=lll1Ill1l;

if l1lIl1IlIl11l.ShowDescriptions == nil then 
l1lIl1IlIl11l.ShowDescriptions=false end;

l1lIl1IlIl11l.Corner=lIl11l1ll;
l1lIl1IlIl11l.Stroke=lIl11I1l;
l1lIl1IlIl11l.Label=lIl11l111l;
l1lIl1IlIl11l.List=lI1I111I111II;
l1lIl1IlIl11l.Pad=llI11lI1;
l1lIl1IlIl11l.Tween=lI1llIIl1;
l1lIl1IlIl11l.Hover=l1I1l11IlI1;
l1lIl1IlIl11l.Press=l1l1IlI111lII;
l1lIl1IlIl11l.Holdable=lIII1II1IIl;
l1lIl1IlIl11l.Draggable=lI1I1lI1;





local l111IlIIl=300;

function lll1I1111I1:_panelLayer() 
if not self._panelShade then 

local lIlll11l1lll1=lll1Ill1l(lIIl1ll1("\25\210\49\184\220\21\36\10\59\214",96),{Name=lIIl1ll1("\141\228\9\100\194\240\45\218\126\45",107),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1ll1("",170),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIlll11l1lll1.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIlll11l1lll1 end;

return self._panelShade end;


function lll1I1111I1:_makePanel(llllIIlIIII) 
local l1IIll1I11=self;
self:_panelLayer();
local lllI1IIll1=Color3.new(1,1,1);
local l1I111I1=lll1Ill1l(lIIl1ll1("\188\205\207\53\220\107\13\62\3\39\120",126),{Name=lIIl1ll1("\161\110\248\177\178",33),Size=UDim2.new(0,l111IlIIl,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






ll1IlIIlllll(l1I111I1,lIIl1ll1("\134\73\35\192\180\71\220\101\3\243\42\131\210\239\194\173",8),lIIl1ll1("\52\25\27\45\27\226\135\6\85\169",148));
lIl11l1ll(l1I111I1,16);
lIl11I1l(l1I111I1);
local l11lII1ll1I11=lll1Ill1l(lIIl1ll1("\91\47\210\170\58\161\31",41),{Parent=l1I111I1});


local lIlI11Ill1Il=lll1Ill1l(lIIl1ll1("\2\218\161\70\54",136),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1I111I1});
ll1IlIIlllll(lll1Ill1l(lIIl1ll1("\210\10\81\182\230",88),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lIlI11Ill1Il}),lIIl1ll1("\169\92\200\115\114\157\14\129\216\220\251\233\208\63\90\0",28),lIIl1ll1("\239\51\125\142\236\65",234));
local l11lIllllII11=lll1Ill1l(lIIl1ll1("\232\180\64\4\222",137),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIll1,BorderSizePixel=0,Parent=lIlI11Ill1Il});
local ll1111l111ll=llIlI1ll1I(l11lIllllII11,90);
ll1111l111ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lIl11l111l({Parent=lIlI11Ill1Il,Text=llllIIlIIII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local ll1l1l1l1Il1=lll1Ill1l(lIIl1ll1("\111\168\35\188\135\74\165\48\137\134",204),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIIl1ll1("",143),AutoButtonColor=false,Parent=lIlI11Ill1Il});







ll1IlIIlllll(ll1l1l1l1Il1,lIIl1ll1("\132\169\139\189\235\18\119\150\197\25\168\55\57\192\211\7",36),lIIl1ll1("\227\244\46",118));
lIl11l1ll(ll1l1l1l1Il1,12);
local l1ll1III1l=lll1Ill1l(lIIl1ll1("\160\154\169\155\137",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllI1IIll1,BackgroundTransparency=1,Parent=ll1l1l1l1Il1});
lIl11l1ll(l1ll1III1l,12);
llIlI1ll1I(l1ll1III1l);
local ll1IIIl1l1Il=lll1Ill1l(lIIl1ll1("\55\253\119\57\59",161),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllI1IIll1,ZIndex=2,Parent=ll1l1l1l1Il1});
lIl11l1ll(ll1IIIl1l1Il,10);
ll1l1l1l1Il1.Visible=llllIIlIIII.Type == lIIl1ll1("\229\32\177\243\242\59",97);
local function l1lI1l1l1l1(lIll111ll11ll) 
if llllIIlIIII.Type ~= lIIl1ll1("\202\249\22\94\167\56",185) then 
return  end;

local llll1lIIl=(lIll111ll11ll and lI1I1l111llI) or l1Illl1l;
lI1llIIl1(l1ll1III1l,llll1lIIl,{BackgroundTransparency=(llllIIlIIII.Value and 0) or 1});
lI1llIIl1(ll1IIIl1l1Il,(lIll111ll11ll and lI1I1l111llI) or llI1111llI1,{Position=(llllIIlIIII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

llllIIlIIII._panelSync=l1lI1l1l1l1;
ll1l1l1l1Il1.MouseButton1Click:Connect(function() 
llllIIlIIII:Set(not llllIIlIIII.Value) end);

local lIII11I11=lll1Ill1l(lIIl1ll1("\180\200\38\134\43\1\208\47\78\7\28",75),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIl1l1IlI1l.x,Parent=lIlI11Ill1Il});







ll1IlIIlllll(lIII11I11,lIIl1ll1("\221\21\81\188\230\38\108\204\210\53\138",88),lIIl1ll1("\15\23\58\232\145\103\51",134));
lIII11I11.MouseButton1Click:Connect(function() 
l1IIll1I11:ClosePanel() end);



local lll11lll1I=lll1Ill1l(lIIl1ll1("\8\206\73\135\137\115\152\10\97\78\90\119\161\69",172),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1I111I1});









ll1IlIIlllll(lll11lll1I,lIIl1ll1("\137\235\224\205\252\38\232\163\95\28\218\80\249\246\86\132\6\87\112\1",99),lIIl1ll1("\153\128\202",53));
local l1Il11II1I=lI1I111I111II(lll11lll1I,6);
llI11lI1(lll11lll1I,10,12,10,10);


local l11I1l1ll=lll1Ill1l(lIIl1ll1("\71\141\7\105\107",209),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1I111I1});
ll1IlIIlllll(lll1Ill1l(lIIl1ll1("\90\80\121\145\209",198),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11I1l1ll}),lIIl1ll1("\188\215\50\114\140\15\69\82\175\91\229\171\162\129\166\189",217),lIIl1ll1("\194\27\132\219\213\219",65));
local function l11II111(l1l1lIlll,lIII1Il11,l1llIII11l1) 
local llII1l11l11I=lll1Ill1l(lIIl1ll1("\254\157\186\134\130\143\110\102\146\203",19),{Size=UDim2.new(0.5,l1llIII11l1,0,34),Position=UDim2.new(lIII1Il11,((lIII1Il11 == 0) and 10) or 4,0,8),Text=lIIl1ll1("",3),AutoButtonColor=false,Parent=l11I1l1ll});






ll1IlIIlllll(llII1l11l11I,lIIl1ll1("\193\68\225\244\14\149\17\89\88\98\79\73\186\193\59\194",157),lIIl1ll1("\126\32\197\87\255\240\112",155));
lIl11l1ll(llII1l11l11I,10);
lIl11I1l(llII1l11l11I);
lIl11l111l({Parent=llII1l11l11I,Text=l1l1lIlll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIlIllIl=lll1Ill1l(lIIl1ll1("\179\178\94\160\51\124\127",207),{Parent=llII1l11l11I});
llII1l11l11I.MouseButton1Click:Connect(function() 
l1l1IlI111lII(lIlIllIl) end);

return llII1l11l11I end;

local lllllI1llI=l11II111(lIIl1ll1("\70\157\195\62\119",216),0,- 14);
local l11llIll=l11II111(lIIl1ll1("\206\255\31\25\191\50\234\143\78\178\35",185),0.5,- 14);
if llllIIlIIII.Type ~= lIIl1ll1("\139\35\38\196\49\93",94) then 
l11llIll.Visible=false;
lllllI1llI.Size=UDim2.new(1,- 20,0,34) end;


local lIllIII11I1ll=setmetatable({Window=self,Name=llllIIlIIII.Name,Hint=lIIl1ll1("",15),_sections={},_page=lll11lll1I,PanelOf=llllIIlIIII,Owner=(llllIIlIIII._tab and (llllIIlIIII._tab.Owner or llllIIlIIII._tab)) or nil},l1lI11ll1l);








local lIl1l11l=lIllIII11I1ll:Section(lIIl1ll1("",227));

local l1lll1IlIl={};
local lI1l1l1l11=setmetatable({},{__index=function(l1lIllIllI,lI11IlllllI1l) 

local l111ll11l=lIl1l11l[lI11IlllllI1l];
if type(l111ll11l) ~= lIIl1ll1("\82\173\62\216\151\108\204\110",248) then 
return l111ll11l end;

return function(l11llII1,l1IlI1IIlIl,...) 
local lll1I11lI1II=l111ll11l(lIl1l11l,l1IlI1IIlIl,...);
if ((type(l1IlI1IIlIl) == lIIl1ll1("\184\118\61\221\82",154)) and (type(lll1I11lI1II) == lIIl1ll1("\162\185\250\202\249",52))) and lll1I11lI1II.Flag then 
table.insert(l1lll1IlIl,{el=lll1I11lI1II,default=l1IlI1IIlIl.Default}) end;

return lll1I11lI1II end end});



lllllI1llI.MouseButton1Click:Connect(function() 
for l11llIII1l1,lI1lI11Illl in ipairs(l1lll1IlIl) do 
local lIl1Il111l1,l111I1III1l=lI1lI11Illl.el,lI1lI11Illl.default;
if l111I1III1l == nil then 
if lIl1Il111l1.Type == lIIl1ll1("\192\121\219\235\28\229",141) then 
l111I1III1l=lIl1Il111l1.Min elseif lIl1Il111l1.Type == lIIl1ll1("\110\162\94\241\171\190\148\203\224",16) then 

l111I1III1l=lIl1Il111l1.Options and lIl1Il111l1.Options[1] elseif lIl1Il111l1.Type == lIIl1ll1("\16\199\167\76\63\208",136) then 

l111I1III1l=false end end;


if (l111I1III1l ~= nil) and lIl1Il111l1.Set then 
pcall(lIl1Il111l1.Set,lIl1Il111l1,l111I1III1l) end end end);



l11llIll.MouseButton1Click:Connect(function() 
local l11lIlIlll11=l1lIl1IlIl11l.OnToggleHold;
if l11lIlIlll11 then 
l11lIlIlll11(llllIIlIIII) end end);




local l11I1III11Il=lll1Ill1l(lIIl1ll1("\10\136\35\56\204\229\75\24\2\41\34",93),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((llllIIlIIII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIIl1ll1("",193),ZIndex=3,Parent=llllIIlIIII._frame});








local lIl1lll11ll1I=lll1Ill1l(lIIl1ll1("\63\21\25\33\25\220\137\17\94\161",148),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl1l1IlI1l.settings,ZIndex=3,Parent=l11I1III11Il});








ll1IlIIlllll(lIl1lll11ll1I,lIIl1ll1("\182\193\192\36\216\91\37\32\3\32\59",126),lIIl1ll1("\165\141\154\146\153\104\28",20));
llllIIlIIII._gear=l11I1III11Il;
local lIlI1111ll=lll1Ill1l(lIIl1ll1("\94\84\216\91\84\163\100",252),{Parent=l11I1III11Il});
l11I1III11Il.MouseButton1Click:Connect(function() 
l1l1IlI111lII(lIlI1111ll);
if l1IIll1I11._openPanel == llllIIlIIII then 
l1IIll1I11:ClosePanel() else 

l1IIll1I11:OpenPanel(llllIIlIIII) end end);


lll1I11I1Ill(llllIIlIIII,(llllIIlIIII._right or 70) + 42);

llllIIlIIII._panelFrame,llllIIlIIII._panelScale,llllIIlIIII._panelBody,llllIIlIIII._panelList=l1I111I1,l11lII1ll1I11,lll11lll1I,l1Il11II1I;
lI1I1lI1(lIlI11Ill1Il,l1I111I1,function(lIl1IIII1) 
if lIl1IIII1 then 
l1IIll1I11:_keepPanelOnScreen(l1I111I1);
local lI1Il1lIl=l1I111I1.Position;
l1IIll1I11.Settings.panelPos={lI1Il1lIl.X.Offset,lI1Il1lIl.Y.Offset};
l1IIll1I11:_queueSave() end end);


l1lI1l1l1l1(true);
return lI1l1l1l11 end;


function lll1I1111I1:_keepPanelOnScreen(lIlIllllI) 
local l1lII1l1I1=self._panelShade.AbsoluteSize;
local lIlIlIl1I111l=lIlIllllI.AbsoluteSize;
local lI111lIl1111=lIlIllllI.Position;
lIlIllllI.Position=UDim2.fromOffset(math.clamp(lI111lIl1111.X.Offset,6,math.max(6,(l1lII1l1I1.X - lIlIlIl1I111l.X) - 6)),math.clamp(lI111lIl1111.Y.Offset,6,math.max(6,(l1lII1l1I1.Y - lIlIlIl1I111l.Y) - 6))) end;





function lll1I1111I1:OpenPanel(lI1Il11lIlI1) 
if not lI1Il11lIlI1._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI1Il11lIlI1) then 
self:ClosePanel(true) end;

local l1ll11l1ll1I=self:_panelLayer();
local lII1lI1l=lI1Il11lIlI1._panelFrame;
local lIlIlll1=l1ll11l1ll1I.AbsoluteSize;

local lI1lII1ll1l=lI1Il11lIlI1._panelList.AbsoluteContentSize.Y + 20;
local lIIIIl1I=math.clamp(lI1lII1ll1l,70,math.max(120,(lIlIlll1.Y * 0.8) - 100)) + 100;
local lIIIl111lI=math.min(l111IlIIl,lIlIlll1.X - 24);
lII1lI1l.Size=UDim2.fromOffset(lIIIl111lI,lIIIIl1I);
local llIlIl1lII=self.Settings.panelPos;
if ((type(llIlIl1lII) == lIIl1ll1("\57\148\117\253\91",251)) and tonumber(llIlIl1lII[1])) and tonumber(llIlIl1lII[2]) then 
lII1lI1l.Position=UDim2.fromOffset(llIlIl1lII[1],llIlIl1lII[2]) else 


local llllllII11lIl=self.Main.AbsolutePosition - l1ll11l1ll1I.AbsolutePosition;
local l1IIIIl1ll=self.Main.AbsoluteSize;
local l1l1lIllIlI1l=(llllllII11lIl.X + l1IIIIl1ll.X) + 10;
if (l1l1lIllIlI1l + lIIIl111lI) > (lIlIlll1.X - 6) then 
l1l1lIllIlI1l=((llllllII11lIl.X + l1IIIIl1ll.X) - lIIIl111lI) - 14 end;

lII1lI1l.Position=UDim2.fromOffset(l1l1lIllIlI1l,llllllII11lIl.Y + 60) end;

self:_keepPanelOnScreen(lII1lI1l);
lI1Il11lIlI1._panelSync(true);
l1ll11l1ll1I.Visible=true;
lII1lI1l.Visible=true;
lII1lI1l.GroupTransparency=1;
lI1Il11lIlI1._panelScale.Scale=0.92;
lI1llIIl1(lII1lI1l,llIIIl11ll1l,{GroupTransparency=0});
lI1llIIl1(lI1Il11lIlI1._panelScale,llI1111llI1,{Scale=1});
self._openPanel=lI1Il11lIlI1 end;


function lll1I1111I1:ClosePanel(l1l111ll1l) 
local llI1llIlIl1l1=self._openPanel;
if not llI1llIlIl1l1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIIl111Ill1=llI1llIlIl1l1._panelFrame;
if l1l111ll1l then 
lIIIl111Ill1.Visible=false;
return  end;

lI1llIIl1(lIIIl111Ill1,l1Illl1l,{GroupTransparency=1});
lI1llIIl1(llI1llIlIl1l1._panelScale,l1Illl1l,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llI1llIlIl1l1 then 
lIIIl111Ill1.Visible=false end end) end;








function lll1I1111I1:_configPath(ll1lll1l) 
return self.ConfigFolder .. (lIIl1ll1("\124",77) .. (ll1lll1l .. lIIl1ll1("\53\135\8\71\75",236))) end;


function lll1I1111I1:SaveConfig(lIIll1Il1) 
local lI111II1={theme=l1lIl1IlIl11l.ThemeName,accent=(l1lIl1IlIl11l._accentOverride and {l1lIl1IlIl11l._accentOverride.R,l1lIl1IlIl11l._accentOverride.G,l1lIl1IlIl11l._accentOverride.B}) or nil,accent2=(l1lIl1IlIl11l._accent2Override and {l1lIl1IlIl11l._accent2Override.R,l1lIl1IlIl11l._accent2Override.G,l1lIl1IlIl11l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for lI11I1lIII11,l1II1l1II in pairs(l1lIl1IlIl11l._pendingFlags or {}) do 
lI111II1.flags[lI11I1lIII11]=l1II1l1II end;

for llIl1I1l,lI1I1I11 in pairs(l1lIl1IlIl11l.Options) do 
lI111II1.flags[llIl1I1l]=lI1I1I11:Get();
if (lI1I1I11.Type == lIIl1ll1("\119\170\5\24\229\34",61)) and lI1I1I11.Key then 
lI111II1.keys[llIl1I1l]=lI1I1I11.Key end end;


return l1lIl1IlIl11l:WriteJSON(self:_configPath(lIIll1Il1 or lIIl1ll1("\156\208\51\142\61\34\211\62",75)),lI111II1) end;


function lll1I1111I1:LoadConfig(lIIIIl11l) 
local llI1I11l=l1lIl1IlIl11l:ReadJSON(self:_configPath(lIIIIl11l or lIIl1ll1("\37\221\180\68\32\212\69\245",136)));
if type(llI1I11l) ~= lIIl1ll1("\17\145\208\216\225",66) then 
return false end;

self._loading=true;
if llI1I11l.theme and l1lIl1IlIl11l.Themes[llI1I11l.theme] then 
l1lIl1IlIl11l.ThemeName=llI1I11l.theme end;

if type(llI1I11l.accent) == lIIl1ll1("\146\137\170\154\137",4) then 
l1lIl1IlIl11l._accentOverride=Color3.new(llI1I11l.accent[1],llI1I11l.accent[2],llI1I11l.accent[3]) else 

l1lIl1IlIl11l._accentOverride=nil end;

if type(llI1I11l.accent2) == lIIl1ll1("\160\89\18\247\166",24) then 
l1lIl1IlIl11l._accent2Override=Color3.new(llI1I11l.accent2[1],llI1I11l.accent2[2],llI1I11l.accent2[3]) else 

l1lIl1IlIl11l._accent2Override=nil end;

llIIl111l1(true);
if type(llI1I11l.settings) == lIIl1ll1("\225\97\64\72\113",178) then 
for lIllIllIl1lII,l1ll1I1llII1 in pairs(llI1I11l.settings) do 
self.Settings[lIllIllIl1lII]=l1ll1I1llII1 end;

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



l1lIl1IlIl11l._pendingFlags={};
for lIIIl11IllIll,llI11lI1l1 in pairs(llI1I11l.flags or {}) do 
local lI1l111l1lIll=l1lIl1IlIl11l.Options[lIIIl11IllIll];
if lI1l111l1lIll then 
pcall(lI1l111l1lIll.Set,lI1l111l1lIll,llI11lI1l1) else 

l1lIl1IlIl11l._pendingFlags[lIIIl11IllIll]=llI11lI1l1 end end;


for lIllI11IIlI,lIlI111lI in pairs(llI1I11l.keys or {}) do 
local ll1I1I11=l1lIl1IlIl11l.Options[lIllI11IIlI];
if ll1I1I11 and ll1I1I11.SetKey then 
ll1I1I11:SetKey(lIlI111lI) end end;


self._loading=false;
llII11I1();
return true end;


function lll1I1111I1:ListConfigs() 
local ll1111lllIl1={};
if type(listfiles) ~= lIIl1ll1("\153\217\207\32\201\113\37\34",126) then 
return ll1111lllIl1 end;

local l1lI111I11l1I,llIl1I1Il=pcall(listfiles,self.ConfigFolder);
if (not l1lI111I11l1I) or (type(llIl1I1Il) ~= lIIl1ll1("\188\131\112\6\144",39)) then 
return ll1111lllIl1 end;

for lI1l111lI1I,llll1lllIl in ipairs(llIl1I1Il) do 
local ll1llIIIIll=string.match(llll1lllIl,lIIl1ll1("\247\23\31\140\1\101\65\69\105\92\2\255\139\97\19",94));
if ll1llIIIIll and (ll1llIIIIll ~= lIIl1ll1("\29\242\187\78\180\5\15\238",42)) then 
table.insert(ll1111lllIl1,ll1llIIIIll) end end;


table.sort(ll1111lllIl1);
return ll1111lllIl1 end;


function lll1I1111I1:DeleteConfig(ll1l1IIllI1II) 
if type(delfile) == lIIl1ll1("\107\130\103\239\170\201\255\208",32) then 
pcall(delfile,self:_configPath(ll1l1IIllI1II)) end end;



function lll1I1111I1:_queueSave() 
if ((not l11lII1l1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
local lIIlIIlIl1111=self._saveToken;
task.delay(1,function() 
if (lIIlIIlIl1111 == self._saveToken) and (l1lIl1IlIl11l.Window == self) then 
self:SaveConfig(lIIl1ll1("\139\205\246\221\243\219\44\183",83)) end end) end;








function l1lIl1IlIl11l:OnUnload(ll1lIlII) 
table.insert(l1lIl1IlIl11l._unloadCallbacks,ll1lIlII) end;


function l1lIl1IlIl11l:Unload() 
for l1lI1lIlI,lll111111 in ipairs(l1lIl1IlIl11l._unloadCallbacks) do 
pcall(lll111111) end;

for lIIIlIIIl,lllI11I1lI in ipairs(l1lIl1IlIl11l._connections) do 
pcall(function() 
lllI11I1lI:Disconnect() end) end;


local lI1l1lI1llll=l1lIl1IlIl11l.Window;
if lI1l1lI1llll then 
lI1l1lI1llll.Settings.blur=false;
l1lIl1IlIl11l.Window=nil;
pcall(function() 
lI1l1lI1llll:_applyBlur() end);

if lI1l1lI1llll._blur then 
lI1l1lI1llll._blur:Destroy() end;

if lI1l1lI1llll._dimGui then 
lI1l1lI1llll._dimGui:Destroy() end;

if lI1l1lI1llll._flashLight then 
lI1l1lI1llll._flashLight:Destroy() end;

if lI1l1lI1llll.Gui then 
lI1l1lI1llll.Gui:Destroy() end end;


l1lIl1IlIl11l._unloadCallbacks={};
l1lIl1IlIl11l._connections={};
l1lIl1IlIl11l._themed={};
l1lIl1IlIl11l._gradients={};
l1lIl1IlIl11l.Options={};
l1lIl1IlIl11l.Flags={};
local l11IIll111=(getgenv and getgenv()) or _G;
l11IIll111.Nocturne_Unload=nil end;



do 
local function l1ll1lII1(l1IllIIl) 
if type(l1IllIIl) ~= lIIl1ll1("\166\52\144\141\186\157",242) then 
return l1IllIIl end;

local llI11l1lll=string.match(l1IllIIl,lIIl1ll1("\224\222\63\116\130\29\40\80\33",153));
if llI11l1lll then 
return (((# llI11l1lll) <= 22) and llI11l1lll) or nil end;

local l111I11I1I1=(string.match(l1IllIIl,lIIl1ll1("\184\254\210\251\47\91\183\228\80",5)) or string.match(l1IllIIl,lIIl1ll1("\45\221\124\130\112\146\0\88",109))) or l1IllIIl;
if (# l111I11I1I1) <= 36 then 
return l111I11I1I1 end;

return nil end;

for lIllllII1,lll1IlI1l1l in ipairs({lIIl1ll1("\8\13\63\219\152\122",134),lIIl1ll1("\253\170\72\13\222\95",137),lIIl1ll1("\105\13\21\47\21\4\254\135\105",131),lIIl1ll1("\153\85\182\204\138\159\183\160",240),lIIl1ll1("\164\121\153\25\74",192),lIIl1ll1("\222\18\91\181\8\170",202),lIIl1ll1("\249\135\158\173\130\186\99\1\230\208\37",3)}) do 
local lIl1I1l1l1=ll1111111[lll1IlI1l1l];
ll1111111[lll1IlI1l1l]=function(lIIIIll1I11l,l1ll1lI1II,...) 
if (((type(l1ll1lI1II) == lIIl1ll1("\112\137\226\7\118",200)) and l1ll1lI1II.Description) and l1lIl1IlIl11l.Window) and l1lIl1IlIl11l.Window._phone then 
l1ll1lI1II.Description=l1ll1lII1(l1ll1lI1II.Description) end;

return lIl1I1l1l1(lIIIIll1I11l,l1ll1lI1II,...) end end;


local ll1lIlll1I1=ll1111111.Paragraph;
ll1111111.Paragraph=function(ll1I1l11I,l1IIIl1ll,l1I1lIl1) 
if (l1lIl1IlIl11l.Window and l1lIl1IlIl11l.Window._phone) and (type(l1I1lIl1) == lIIl1ll1("\69\114\126\79\184\201",213)) then 
l1I1lIl1=string.match(l1I1lIl1,lIIl1ll1("\19\221\57\188\27\29\220\46\249",251)) or l1I1lIl1;
if (# l1I1lIl1) > 90 then 
l1I1lIl1=string.sub(l1I1lIl1,1,87) .. lIIl1ll1("\131\121\135",128) end end;


return ll1lIlll1I1(ll1I1l11I,l1IIIl1ll,l1I1lIl1) end end;



return l1lIl1IlIl11l end)(...)
