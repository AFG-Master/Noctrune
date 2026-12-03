-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1llll1III={};local lI1IllllIIII={215,127,124,186,25,124,49,78,41,146,12,148,242,219,99,151};local function ll11lllII(lIlllll1III,lI1I1Il1I) local lI11III11=lIlllll1III..lI1I1Il1I;local lllI1ll11=l1llll1III[lI11III11];if lllI1ll11 then return lllI1ll11 end;lllI1ll11={};for l1IllllII1I1=1,#lIlllll1III do local lIIlllll1IlI=string.byte(lIlllll1III,l1IllllII1I1);lllI1ll11[l1IllllII1I1]=string.char(bit32.bxor(bit32.bxor(lIIlllll1IlI,lI1IllllIIII[((l1IllllII1I1-1+lI1I1Il1I)%16)+1]),((l1IllllII1I1-1)*7+lI1I1Il1I)%256)) end;lllI1ll11=table.concat(lllI1ll11);l1llll1III[lI11III11]=lllI1ll11;return lllI1ll11 end;













local l1Il11Il1ll=game:GetService(ll11lllII("\30\40\228\38\84\23\102",49));
local l111l11lIlI1=game:GetService(ll11lllII("\3\143\151\74\235\140\254\141\231\68\169\60",128));
local llI1llll=game:GetService(ll11lllII("\187\151\64\205\152\235\133\158\47\143\38\94\72\230\7\72",145));
local ll1I11lIll=game:GetService(ll11lllII("\145\233\137\227\0\161\41\82\111\228\25",165));
local ll1III11Il=game:GetService(ll11lllII("\159\210\189\244\188\23\132\248\157\173",212));

local lI11l1Illl1=l1Il11Il1ll.LocalPlayer;



local function l1IlIl1l() 
local l1IIIIl1ll1=llI1llll.TouchEnabled and (not llI1llll.KeyboardEnabled);
pcall(function() 
local l1l11I1ll11=llI1llll:GetPlatform();
if (l1l11I1ll11 == Enum.Platform.IOS) or (l1l11I1ll11 == Enum.Platform.Android) then 
l1IIIIl1ll1=true end end);


return l1IIIIl1ll1 end;


local l1IIIIIIl={Version=ll11lllII("\74\253\157\199\161",195),Flags={},Options={},Theme={},ThemeName=ll11lllII("\230\254\81\92\148\9\123\36",63),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













l1IIIIIIl.IsMobile=l1IlIl1l();





local ll1llIIl1=Color3.fromRGB;

l1IIIIIIl.Themes={Nocturne={Background=ll1llIIl1(9,9,11),Sidebar=ll1llIIl1(13,12,14),Surface=ll1llIIl1(21,20,23),SurfaceHover=ll1llIIl1(30,27,30),Inset=ll1llIIl1(15,14,16),Stroke=ll1llIIl1(44,38,41),Text=ll1llIIl1(242,240,241),SubText=ll1llIIl1(166,160,164),Muted=ll1llIIl1(104,98,102),Off=ll1llIIl1(56,50,53),Accent=ll1llIIl1(230,28,48),Accent2=ll1llIIl1(255,72,72),OnAccent=ll1llIIl1(255,255,255)},Mint={Background=ll1llIIl1(15,16,21),Sidebar=ll1llIIl1(18,19,25),Surface=ll1llIIl1(24,26,33),SurfaceHover=ll1llIIl1(31,34,43),Inset=ll1llIIl1(17,18,23),Stroke=ll1llIIl1(37,40,51),Text=ll1llIIl1(236,237,241),SubText=ll1llIIl1(154,157,170),Muted=ll1llIIl1(94,98,114),Off=ll1llIIl1(53,56,69),Accent=ll1llIIl1(61,220,151),Accent2=ll1llIIl1(43,181,200),OnAccent=ll1llIIl1(11,12,16)},Aurora={Background=ll1llIIl1(14,11,26),Sidebar=ll1llIIl1(17,14,31),Surface=ll1llIIl1(25,20,42),SurfaceHover=ll1llIIl1(33,27,54),Inset=ll1llIIl1(16,13,29),Stroke=ll1llIIl1(44,37,70),Text=ll1llIIl1(240,236,255),SubText=ll1llIIl1(163,154,196),Muted=ll1llIIl1(100,92,135),Off=ll1llIIl1(58,50,88),Accent=ll1llIIl1(155,123,255),Accent2=ll1llIIl1(79,209,255),OnAccent=ll1llIIl1(12,10,22)},Sakura={Background=ll1llIIl1(18,13,17),Sidebar=ll1llIIl1(22,16,21),Surface=ll1llIIl1(30,21,27),SurfaceHover=ll1llIIl1(40,28,36),Inset=ll1llIIl1(20,14,18),Stroke=ll1llIIl1(54,38,49),Text=ll1llIIl1(250,236,244),SubText=ll1llIIl1(190,155,175),Muted=ll1llIIl1(128,96,115),Off=ll1llIIl1(72,50,64),Accent=ll1llIIl1(255,143,184),Accent2=ll1llIIl1(196,139,255),OnAccent=ll1llIIl1(26,10,18)},[ll11lllII("\249\59\67\108",186)]={Background=ll1llIIl1(0,0,0),Sidebar=ll1llIIl1(5,5,5),Surface=ll1llIIl1(12,12,12),SurfaceHover=ll1llIIl1(19,19,19),Inset=ll1llIIl1(3,3,3),Stroke=ll1llIIl1(28,28,28),Text=ll1llIIl1(244,244,247),SubText=ll1llIIl1(150,150,160),Muted=ll1llIIl1(92,92,102),Off=ll1llIIl1(42,42,42),Accent=ll1llIIl1(236,236,242),Accent2=ll1llIIl1(150,156,172),OnAccent=ll1llIIl1(0,0,0)},[ll11lllII("\133\216\118\102\168\252\157\213",95)]={Background=ll1llIIl1(0,1,4),Sidebar=ll1llIIl1(5,6,9),Surface=ll1llIIl1(12,13,16),SurfaceHover=ll1llIIl1(19,20,23),Inset=ll1llIIl1(3,4,7),Stroke=ll1llIIl1(28,29,32),Text=ll1llIIl1(244,244,247),SubText=ll1llIIl1(150,150,160),Muted=ll1llIIl1(92,92,102),Off=ll1llIIl1(42,43,46),Accent=ll1llIIl1(64,140,255),Accent2=ll1llIIl1(0,212,255),OnAccent=ll1llIIl1(0,6,20)},[ll11lllII("\138\198\117\242\88\54",135)]={Background=ll1llIIl1(3,0,0),Sidebar=ll1llIIl1(8,5,5),Surface=ll1llIIl1(15,12,12),SurfaceHover=ll1llIIl1(22,19,19),Inset=ll1llIIl1(6,3,3),Stroke=ll1llIIl1(31,28,28),Text=ll1llIIl1(244,244,247),SubText=ll1llIIl1(150,150,160),Muted=ll1llIIl1(92,92,102),Off=ll1llIIl1(45,42,42),Accent=ll1llIIl1(255,59,72),Accent2=ll1llIIl1(200,24,72),OnAccent=ll1llIIl1(20,0,4)},[ll11lllII("\237\26\90\226\242\212\124",222)]={Background=ll1llIIl1(2,0,4),Sidebar=ll1llIIl1(7,5,9),Surface=ll1llIIl1(14,12,16),SurfaceHover=ll1llIIl1(21,19,23),Inset=ll1llIIl1(5,3,7),Stroke=ll1llIIl1(30,28,32),Text=ll1llIIl1(244,244,247),SubText=ll1llIIl1(150,150,160),Muted=ll1llIIl1(92,92,102),Off=ll1llIIl1(44,42,46),Accent=ll1llIIl1(168,92,255),Accent2=ll1llIIl1(255,79,216),OnAccent=ll1llIIl1(14,0,24)},[ll11lllII("\59\81\60\80\216\4\252\171\138\67",5)]={Background=ll1llIIl1(3,2,0),Sidebar=ll1llIIl1(8,7,5),Surface=ll1llIIl1(15,14,12),SurfaceHover=ll1llIIl1(22,21,19),Inset=ll1llIIl1(6,5,3),Stroke=ll1llIIl1(31,30,28),Text=ll1llIIl1(244,244,247),SubText=ll1llIIl1(150,150,160),Muted=ll1llIIl1(92,92,102),Off=ll1llIIl1(45,44,42),Accent=ll1llIIl1(240,200,110),Accent2=ll1llIIl1(196,140,52),OnAccent=ll1llIIl1(20,14,0)},[ll11lllII("\99\226\83\216\170",24)]={Background=ll1llIIl1(10,13,28),Sidebar=ll1llIIl1(13,16,34),Surface=ll1llIIl1(19,24,46),SurfaceHover=ll1llIIl1(26,32,60),Inset=ll1llIIl1(11,14,30),Stroke=ll1llIIl1(34,42,74),Text=ll1llIIl1(238,240,250),SubText=ll1llIIl1(158,166,198),Muted=ll1llIIl1(98,106,140),Off=ll1llIIl1(48,56,92),Accent=ll1llIIl1(240,196,96),Accent2=ll1llIIl1(255,150,70),OnAccent=ll1llIIl1(20,14,2)},[ll11lllII("\17\11\188\55\113",172)]={Background=ll1llIIl1(7,17,23),Sidebar=ll1llIIl1(9,21,28),Surface=ll1llIIl1(13,29,38),SurfaceHover=ll1llIIl1(18,38,50),Inset=ll1llIIl1(8,19,25),Stroke=ll1llIIl1(24,48,62),Text=ll1llIIl1(232,246,250),SubText=ll1llIIl1(146,180,192),Muted=ll1llIIl1(88,120,134),Off=ll1llIIl1(36,66,80),Accent=ll1llIIl1(0,210,200),Accent2=ll1llIIl1(0,140,255),OnAccent=ll1llIIl1(0,16,20)},[ll11lllII("\121\34\134\2\123",103)]={Background=ll1llIIl1(246,242,238),Sidebar=ll1llIIl1(238,232,226),Surface=ll1llIIl1(255,253,250),SurfaceHover=ll1llIIl1(248,243,238),Inset=ll1llIIl1(240,235,229),Stroke=ll1llIIl1(224,214,205),Text=ll1llIIl1(30,24,22),SubText=ll1llIIl1(104,92,86),Muted=ll1llIIl1(150,138,130),Off=ll1llIIl1(210,200,192),Accent=ll1llIIl1(196,120,110),Accent2=ll1llIIl1(222,170,120),OnAccent=ll1llIIl1(255,255,255)},[ll11lllII("\108\91\134\42\1\18\74\55\143",65)]={Background=ll1llIIl1(0,0,0),Sidebar=ll1llIIl1(6,4,4),Surface=ll1llIIl1(14,11,11),SurfaceHover=ll1llIIl1(21,17,17),Inset=ll1llIIl1(3,2,2),Stroke=ll1llIIl1(32,26,25),Text=ll1llIIl1(248,240,238),SubText=ll1llIIl1(170,152,150),Muted=ll1llIIl1(110,96,95),Off=ll1llIIl1(46,38,37),Accent=ll1llIIl1(240,180,160),Accent2=ll1llIIl1(196,120,130),OnAccent=ll1llIIl1(24,10,8)},[ll11lllII("\142\17\156\201\169\214\123\205",115)]={Background=ll1llIIl1(17,18,20),Sidebar=ll1llIIl1(21,22,25),Surface=ll1llIIl1(28,29,33),SurfaceHover=ll1llIIl1(36,37,42),Inset=ll1llIIl1(19,20,23),Stroke=ll1llIIl1(44,46,52),Text=ll1llIIl1(238,240,244),SubText=ll1llIIl1(158,162,172),Muted=ll1llIIl1(100,104,114),Off=ll1llIIl1(56,58,66),Accent=ll1llIIl1(220,228,240),Accent2=ll1llIIl1(140,170,220),OnAccent=ll1llIIl1(12,14,18)}};






















































































l1IIIIIIl.ThemeOrder={ll11lllII("\214\93\52\113",35),ll11lllII("\164\196\137\237\74\211\67\64",149),ll11lllII("\40\109\225\158\161\17",249),ll11lllII("\77\122\58\130\146\116\220",126),ll11lllII("\20\153\251\215\126\202\20\155\130\71",90),ll11lllII("\137\51\176\201\158\72\139\193\154",73),ll11lllII("\207\82\217\93\67\98\223\43",168),ll11lllII("\179\90\231\159",130),ll11lllII("\79\173\27\233\189\1",252),ll11lllII("\100\186\195\245\89",58),ll11lllII("\212\127\230\141\144",9),ll11lllII("\209\71\59\4\189\67\103\209",154),ll11lllII("\29\121\194\51\125\193",188),ll11lllII("\22\160\203\246\105",74)};

l1IIIIIIl.ThemeGroups={{ll11lllII("\69\31\12\186\53",54),{ll11lllII("\222\67\179\33",184),ll11lllII("\51\33\157\88\22\183\162\115",140),ll11lllII("\174\99\57\190\185\101",142),ll11lllII("\205\250\186\2\18\244\92",254),ll11lllII("\27\113\28\112\184\100\156\203\234\99",37),ll11lllII("\52\200\47\96\134\219\50\155\237",189)}},{ll11lllII("\169\230\65\44",244),{ll11lllII("\183\210\190\199\70\214\85\33",133),ll11lllII("\75\238\18\81",221),ll11lllII("\16\152\248\118\20\33",120),ll11lllII("\123\2\84\34\143",85),ll11lllII("\87\34\135\185\127",143),ll11lllII("\17\133\109\5\190\165\121\194",141),ll11lllII("\226\108\193\76\52\1",152)}},{ll11lllII("\210\58\142\227\187",226),{ll11lllII("\169\242\54\178\43",183)}}};





l1IIIIIIl.Swatches={{ll11lllII("\155\194\99",135),ll1llIIl1(230,28,48)},{ll11lllII("\234\186\227\77",150),ll1llIIl1(61,220,151)},{ll11lllII("\186\236\94",167),ll1llIIl1(90,180,255)},{ll11lllII("\223\197\123\115\45",108),ll1llIIl1(255,181,71)},{ll11lllII("\159\200\160\194",212),ll1llIIl1(255,122,144)},{ll11lllII("\66\162\239\158\209\191\208\67",114),ll1llIIl1(185,166,255)},{ll11lllII("\126\252\129\205",131),ll1llIIl1(232,193,112)},{ll11lllII("\25\44\236\43\84",49),ll1llIIl1(240,240,245)},{ll11lllII("\170\196\102",111),ll1llIIl1(255,59,72)},{ll11lllII("\98\176\234\114\113\174",78),ll1llIIl1(255,128,64)},{ll11lllII("\133\206\106\245",135),ll1llIIl1(170,255,60)},{ll11lllII("\90\202\172\231",163),ll1llIIl1(0,220,230)},{ll11lllII("\45\156\167\22",251),ll1llIIl1(64,120,255)},{ll11lllII("\78\97\167\31\109\208",97),ll1llIIl1(168,92,255)},{ll11lllII("\88\24\188\163",159),ll1llIIl1(255,79,216)}};




















local function l1II1llIl1Il(lIII1llI11) 
return ll11lllII("\91\15\85\34\144\7\142\0\63\147\54\90\249",85) .. lIII1llI11 end;

l1IIIIIIl.IconIds={home=l1II1llIl1Il(10723407389),user=l1II1llIl1Il(10747373176),[ll11lllII("\54\189\51\1\78\230\10",201)]=l1II1llIl1Il(10734886004),eye=l1II1llIl1Il(10723346959),globe=l1II1llIl1Il(10723404337),grid=l1II1llIl1Il(10723424838),settings=l1II1llIl1Il(10734950309),gamepad=l1II1llIl1Il(10723395215),search=l1II1llIl1Il(10734943674),camera=l1II1llIl1Il(10709789686),wand=l1II1llIl1Il(10747376349),plane=l1II1llIl1Il(10734922971),ghost=l1II1llIl1Il(10723396107),video=l1II1llIl1Il(10747374938),lock=l1II1llIl1Il(10723434711),crosshair=l1II1llIl1Il(10709818534),[ll11lllII("\165\207\237\110\221\208\100",75)]=l1II1llIl1Il(10747384552),save=l1II1llIl1Il(10734941499),[ll11lllII("\79\236\177\253\132\237\2\167\47\69\108",147)]=l1II1llIl1Il(10723386277),download=l1II1llIl1Il(10723344270),upload=l1II1llIl1Il(10747366434),[ll11lllII("\202\62\161\211\249\18\129\205",57)]=l1II1llIl1Il(10709768939),[ll11lllII("\197\77\47\18\215\53\109\215\179\38\153",170)]=l1II1llIl1Il(10709797622),sun=l1II1llIl1Il(10734974297),cloud=l1II1llIl1Il(10709806740),[ll11lllII("\182\10\0\192\114\114\105\22\118\197\62",0)]=l1II1llIl1Il(10709768347),anchor=l1II1llIl1Il(10709761530),pointer=l1II1llIl1Il(10734898355),aperture=l1II1llIl1Il(10709761813),[ll11lllII("\11\29\192\18\62\99\19",17)]=l1II1llIl1Il(10723346871),snowflake=l1II1llIl1Il(10734964600),[ll11lllII("\253\191\134\50\212\140\23\83\158",27)]=l1II1llIl1Il(10734940654),gauge=l1II1llIl1Il(10723395708),wind=l1II1llIl1Il(10747382750),feather=l1II1llIl1Il(10723354671),navigation=l1II1llIl1Il(10734906744),compass=l1II1llIl1Il(10709811445),walk=l1II1llIl1Il(10734920149),timer=l1II1llIl1Il(10734984606),flashlight=l1II1llIl1Il(10723376471),menu=l1II1llIl1Il(10734887784),sliders=l1II1llIl1Il(10734963191),rocket=l1II1llIl1Il(10734934585),move=l1II1llIl1Il(10734900011),waves=l1II1llIl1Il(10747376931),shield=l1II1llIl1Il(10734951847),[ll11lllII("\171\248\155\225\54\183\51\9\101\240",165)]=l1II1llIl1Il(10734933222),mountain=l1II1llIl1Il(10734897956),loader=l1II1llIl1Il(10723434070),[ll11lllII("\197\108\58\52\8\113",19)]=l1II1llIl1Il(10723434830),music=l1II1llIl1Il(10734905958),smile=l1II1llIl1Il(10734964441),hand=l1II1llIl1Il(10723405508),party=l1II1llIl1Il(10734918735),message=l1II1llIl1Il(10734888000),flame=l1II1llIl1Il(10723376114),layers=l1II1llIl1Il(10723424505),plus=l1II1llIl1Il(10734924532),minus=l1II1llIl1Il(10734896206),x=l1II1llIl1Il(10747384394),[ll11lllII("\166\193\95\246\105\160\182\147\58\204",246)]=l1II1llIl1Il(10709767827),[ll11lllII("\124\8\39\181\66\22\164\237\12\163",139)]=l1II1llIl1Il(10709791523),[ll11lllII("\222\26\94\250\244\212\127\94\67\60\122\215",222)]=l1II1llIl1Il(10709790948),pencil=l1II1llIl1Il(10734919691),check=l1II1llIl1Il(10709790644),[ll11lllII("\201\89\211\169\255\91",41)]=l1II1llIl1Il(10734933966),heart=l1II1llIl1Il(10723406885),[ll11lllII("\51\180\89\23\235\196",157)]=l1II1llIl1Il(10747372992),[ll11lllII("\37\157\243\209\121\142\126\151\134\70\218\176",90)]=l1II1llIl1Il(10734951367)};






















local lI1lI1IlIlII1=l1IIIIIIl.IconIds;
l1IIIIIIl.Icons={home=lI1lI1IlIlII1.home,player=lI1lI1IlIlII1.user,farm=lI1lI1IlIlII1.wand,teleport=lI1lI1IlIlII1[ll11lllII("\227\57\153\43\63\137\180",124)],visual=lI1lI1IlIlII1.eye,world=lI1lI1IlIlII1.globe,misc=lI1lI1IlIlII1.grid,settings=lI1lI1IlIlII1.settings,game=lI1lI1IlIlII1.gamepad,search=lI1lI1IlIlII1.search,camera=lI1lI1IlIlII1.camera,music=ll11lllII("\2\213\61\114\156\241\40\132\224\174",189)};






local function lI1lIIlll(l11111II,lI1l1I11l11Il) 
local ll1l1llIl1I1,lI1l11111II,lllII1llI=l11111II:ToHSV();
return Color3.fromHSV((ll1l1llIl1I1 + lI1l1I11l11Il) % 1,lI1l11111II,lllII1llI) end;


local function l11Ill1lll111() 
local lIl1I11ll1=l1IIIIIIl.Themes[l1IIIIIIl.ThemeName] or l1IIIIIIl.Themes.Nocturne;
local l11I1I11={};
for llI1I1I1l1Il,lll1Il1II in pairs(lIl1I11ll1) do 
l11I1I11[llI1I1I1l1Il]=lll1Il1II end;

if l1IIIIIIl._accentOverride then 
l11I1I11.Accent=l1IIIIIIl._accentOverride;
l11I1I11.Accent2=lI1lIIlll(l1IIIIIIl._accentOverride,0.07) end;

if l1IIIIIIl._accent2Override then 
l11I1I11.Accent2=l1IIIIIIl._accent2Override end;


local lI1IlIIl=math.clamp((l1IIIIIIl.Depth or 0) / 100,0,1);
if lI1IlIIl > 0 then 
for lIlIllII,l1l1I1I1IIll in ipairs({ll11lllII("\219\150\20\139\0\122\181\30\246\165",215),ll11lllII("\40\149\7\105\188\14\246",233),ll11lllII("\221\45\155\96\46\131\191",124),ll11lllII("\130\24\120\255\135\163\36\246\136\62\39\141",248),ll11lllII("\196\12\88\25\2",238),ll11lllII("\74\3\133\15\140\237",87),ll11lllII("\146\209\133",196)}) do 
l11I1I11[l1l1I1I1IIll]=l11I1I11[l1l1I1I1IIll]:Lerp(Color3.new(0,0,0),lI1IlIIl * 0.7) end end;


l1IIIIIIl.Theme=l11I1I11 end;

l11Ill1lll111();





local lI1I11IIIIl11=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lII1Ill1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11lI11lI11Il=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llI1I11lIll=TweenInfo.new(0);


local function l111I11I1lI(ll1II1I11IIII,l11IIll1II,lIlIIlII1I) 
l11IIll1II=l11IIll1II or lI1I11IIIIl11;
local l1IlIIlIII=l1IIIIIIl.MotionScale or 1;
if (l1IlIIlIII ~= 1) and (l11IIll1II.RepeatCount == 0) then 
l11IIll1II=TweenInfo.new(l11IIll1II.Time * l1IlIIlIII,l11IIll1II.EasingStyle,l11IIll1II.EasingDirection,0,l11IIll1II.Reverses,l11IIll1II.DelayTime * l1IlIIlIII) end;

local lIll1l1IllIll=l111l11lIlI1:Create(ll1II1I11IIII,l11IIll1II,lIlIIlII1I);
lIll1l1IllIll:Play();
return lIll1l1IllIll end;


local function l1I1llIIl(ll1lIIllII,llI1I11Il) 
local l11111I1ll=Instance.new(ll1lIIllII);
local lIlI1Ill;
for lI1l1lIllIIl,l11IllIlI in pairs(llI1I11Il or {}) do 
if lI1l1lIllIIl == ll11lllII("\72\32\144\189\127\223",143) then 
lIlI1Ill=l11IllIlI else 

l11111I1ll[lI1l1lIllIIl]=l11IllIlI end end;


if lIlI1Ill then 
l11111I1ll.Parent=lIlI1Ill end;

return l11111I1ll end;


local function lIlllllIII(lIIIl11IlllI,l1llIIIIl) 
return l1I1llIIl(ll11lllII("\12\84\62\124\161\42\190\214",37),{CornerRadius=UDim.new(0,l1llIIIIl or 10),Parent=lIIIl11IlllI}) end;


local function lIlIllI11II(llIll111I1,llI1l1lIlll,lIIl1l1II,lI11lI1111l,l1lI11II1I1) 
return l1I1llIIl(ll11lllII("\88\46\67\6\125\193\91\191\217",20),{PaddingLeft=UDim.new(0,llI1l1lIlll or 0),PaddingRight=UDim.new(0,(lIIl1l1II or llI1l1lIlll) or 0),PaddingTop=UDim.new(0,lI11lI1111l or 0),PaddingBottom=UDim.new(0,(l1lI11II1I1 or lI11lI1111l) or 0),Parent=llIll111I1}) end;








local function l1I111l1l(lIlllIl1111,l11l1Illl,l11llIlII) 
return l1I1llIIl(ll11lllII("\35\158\96\124\197\216\33\166\224\178\200\167",173),{Padding=UDim.new(0,l11l1Illl or 0),FillDirection=(l11llIlII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l11llIlII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIlllIl1111}) end;










local ll1lII1ll1I={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1IIIIIIl.GlassOn=false;
l1IIIIIIl.GlassStrength=0.7;
l1IIIIIIl._glass={};
local function ll1l11IIlIII(l1I1llllI,l11l1lIIlII1l) 
if (not l1IIIIIIl.GlassOn) or (l1I1llllI >= 0.99) then 
return l1I1llllI end;

return l1I1llllI + (((1 - l1I1llllI) * ll1lII1ll1I[l11l1lIIlII1l]) * l1IIIIIIl.GlassStrength) end;

l1IIIIIIl.GlassTransparency=ll1l11IIlIII;

local function l1IIIllIll11l(lIIllllI11Il,lllIlIll1I11,llIIIlIl1Il) 
table.insert(l1IIIIIIl._themed,{lIIllllI11Il,lllIlIll1I11,llIIIlIl1Il});
if (llIIIlIl1Il == ll11lllII("\255\16\170\206\129\223",194)) or (llIIIlIl1Il == ll11lllII("\236\33\104\249\248\63\211",206)) then 
l1IIIIIIl._accentThemed=nil end;

lIIllllI11Il[lllIlIll1I11]=l1IIIIIIl.Theme[llIIIlIl1Il];
if (lllIlIll1I11 == ll11lllII("\27\86\212\75\192\186\245\94\182\229\97\119\189\4\119\130",23)) and ll1lII1ll1I[llIIIlIl1Il] then 
local llII1l1llll=lIIllllI11Il.BackgroundTransparency;
lIIllllI11Il:SetAttribute(ll11lllII("\240\219\22\141\192\166\192",193),llII1l1llll);
table.insert(l1IIIIIIl._glass,{lIIllllI11Il,llIIIlIl1Il});
if l1IIIIIIl.GlassOn then 
lIIllllI11Il.BackgroundTransparency=ll1l11IIlIII(llII1l1llll,llIIIlIl1Il) end end;


return lIIllllI11Il end;

l1IIIIIIl.Themed=l1IIIllIll11l;

local function l1IllII1l1l(ll1IlllIIIl1I,lIII1II1Il1Il,lI11lIIlIl) 
local l1l11Il1IlII=l1I1llIIl(ll11lllII("\172\222\4\180\53\71\81\238",183),{Thickness=1,Transparency=lI11lIIlIl or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IlllIIIl1I});





l1IIIllIll11l(l1l11Il1IlII,ll11lllII("\165\72\176\234\84",61),lIII1II1Il1Il or ll11lllII("\130\25\120\246\141\165",248));
return l1l11Il1IlII end;



local function l1ll1111l1(lI1l11111l1,lIlIl1ll) 
local l1IIlll1I=l1I1llIIl(ll11lllII("\156\196\202\145\34\176\34\113\88\227",181),{Rotation=lIlIl1ll or 0,Color=ColorSequence.new(l1IIIIIIl.Theme.Accent,l1IIIIIIl.Theme.Accent2),Parent=lI1l11111l1});




table.insert(l1IIIIIIl._gradients,l1IIlll1I);
return l1IIlll1I end;

l1IIIIIIl.AccentGradient=l1ll1111l1;

local function ll11l1IIIIII(llIllIII1) 
local lIlI111III=l1I1llIIl(ll11lllII("\157\6\133\205\141\222\109\205\83",115),{BackgroundTransparency=1,Font=llIllIII1.Font or Enum.Font.GothamMedium,TextSize=llIllIII1.TextSize or 13,TextXAlignment=llIllIII1.Align or Enum.TextXAlignment.Left,TextYAlignment=llIllIII1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIllIII1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIllIII1.Wrap == true,Text=llIllIII1.Text or ll11lllII("",118),Size=llIllIII1.Size or UDim2.new(1,0,0,18),Position=llIllIII1.Position or UDim2.new(),AnchorPoint=llIllIII1.AnchorPoint or Vector2.new(),AutomaticSize=llIllIII1.AutoSize or Enum.AutomaticSize.None,RichText=llIllIII1.RichText == true,LayoutOrder=llIllIII1.Order or 0,ZIndex=llIllIII1.ZIndex or 1,Parent=llIllIII1.Parent});

















l1IIIllIll11l(lIlI111III,ll11lllII("\250\6\129\239\156\212\185\254\116\182",210),llIllIII1.Color or ll11lllII("\67\221\202\27",192));
return lIlI111III end;



local function lII11II1l11l(l1l1Il1I,lI11I1llII,l1ll1l1Il,ll1l11I1l1l) 
local llIIll1IIllI=((l1IIIIIIl.Icons[lI11I1llII] or l1IIIIIIl.IconIds[lI11I1llII]) or lI11I1llII) or ll11lllII("\141\112\112",251);
if llIIll1IIllI == ll11lllII("\221\97\12\94\107\98\202\75\198\211",3) then 
llIIll1IIllI=l1IIIIIIl.IconIds.music end;

if (type(llIIll1IIllI) == ll11lllII("\141\188\11\223\145\55",12)) and string.find(llIIll1IIllI,ll11lllII("\53\138\154\126\198\188\238\251",144)) then 
local l1l111II=l1I1llIIl(ll11lllII("\4\74\50\64\60\169\19\115\27\36",84),{BackgroundTransparency=1,Image=llIIll1IIllI,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,l1ll1l1Il + 4,0,l1ll1l1Il + 4),Parent=l1l1Il1I});






l1IIIllIll11l(l1l111II,ll11lllII("\255\56\91\115\208\9\92\248\225\49\42",186),ll1l11I1l1l or ll11lllII("\141\161\119\251\164\141\241",161));
return l1l111II,ll11lllII("\120\224\75\222\163\163\78\178\232\90\17",24) end;

local llIl1II11=ll11l1IIIIII({Parent=l1l1Il1I,Text=llIIll1IIllI,Font=Enum.Font.GothamBold,TextSize=l1ll1l1Il,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,l1ll1l1Il + 6,0,l1ll1l1Il + 6),Color=ll1l11I1l1l or ll11lllII("\221\54\123\47\90\35\65",242)});








return llIl1II11,ll11lllII("\107\37\26\215\19\118\198\207\43\192",171) end;


local function l11llI1llI(lIIlIl1I1) 
table.insert(l1IIIIIIl._connections,lIIlIl1I1);
return lIIlIl1I1 end;

l1IIIIIIl.Track=l11llI1llI;

local function ll11l11I(llIll1lIl1l1,...) 
if type(llIll1lIl1l1) ~= ll11lllII("\72\81\139\28\101\44\90\197",81) then 
return  end;

local l11I1l1I1IIIl=table.pack(...);
task.spawn(function() 
local l1lllllll,lI1I1I11=pcall(llIll1lIl1l1,table.unpack(l11I1l1I1IIIl,1,l11I1l1I1IIIl.n));
if not l1lllllll then 
warn(ll11lllII("\180\62\61\144\116\60\168\190\108\254\157",123) .. tostring(lI1I1I11)) end end) end;



l1IIIIIIl.SafeCall=ll11l11I;

local function l11I11Ill1(lIllIl1l1) 
return (lIllIl1l1.UserInputType == Enum.UserInputType.MouseButton1) or (lIllIl1l1.UserInputType == Enum.UserInputType.Touch) end;

local function l11lllIl(lIl1III1I1I1) 
return (lIl1III1I1I1.UserInputType == Enum.UserInputType.MouseMovement) or (lIl1III1I1I1.UserInputType == Enum.UserInputType.Touch) end;



local function llI111l1I(l1lIllIl1,l1Illl11I,llIll1lllI) 
local lllIll1I1,llIII1l1l,l1llIIIlII1,l1Il1Ill;
l1lIllIl1.InputBegan:Connect(function(l11I1l1I) 
if not l11I11Ill1(l11I1l1I) then 
return  end;

lllIll1I1,l1Il1Ill=true,false;
llIII1l1l,l1llIIIlII1=l11I1l1I.Position,l1Illl11I.Position;
local llI1IIIl;
llI1IIIl=l11I1l1I.Changed:Connect(function() 
if l11I1l1I.UserInputState == Enum.UserInputState.End then 
lllIll1I1=false;
llI1IIIl:Disconnect();
if llIll1lllI then 
llIll1lllI(l1Il1Ill) end end end) end);




l11llI1llI(llI1llll.InputChanged:Connect(function(lIII1llllI11) 
if (not lllIll1I1) or (not l11lllIl(lIII1llllI11)) then 
return  end;

local ll11ll1I1III1=lIII1llllI11.Position - llIII1l1l;
if ll11ll1I1III1.Magnitude > 5 then 
l1Il1Ill=true end;

if l1Il1Ill then 
l1Illl11I.Position=UDim2.new(l1llIIIlII1.X.Scale,l1llIIIlII1.X.Offset + ll11ll1I1III1.X,l1llIIIlII1.Y.Scale,l1llIIIlII1.Y.Offset + ll11ll1I1III1.Y) end end)) end;




local function ll1llIIl(lIl111I1Il,lIl1IIIl1lII1,lI11II111l,ll1lll1I1l) 
lIl1IIIl1lII1.MouseEnter:Connect(function() 
l111I11I1lI(lIl111I1Il,lI1I11IIIIl11,{BackgroundColor3=l1IIIIIIl.Theme[ll1lll1I1l or ll11lllII("\232\73\209\170\255\76\161\197\113\98\176\29",41)]}) end);

lIl1IIIl1lII1.MouseLeave:Connect(function() 
l111I11I1lI(lIl111I1Il,lI1I11IIIIl11,{BackgroundColor3=l1IIIIIIl.Theme[lI11II111l or ll11lllII("\148\198\95\255\127\238\183",246)]}) end) end;



local function lIIllII11II(lII1IllIIIIIl) 
if l1IIIIIIl.Window and l1IIIIIIl.Window._phone then 
return  end;

l111I11I1lI(lII1IllIIIIIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l111I11I1lI(lII1IllIIIIIl,l11lI11lI11Il,{Scale=1}) end) end;






local function lll1l1ll(ll1l1III11l,ll11IlIIll) 
local lllIIl1l,lll1llII=0,false;
ll1l1III11l.InputBegan:Connect(function(l1llllIIIl) 
if not l11I11Ill1(l1llllIIIl) then 
return  end;

lllIIl1l=lllIIl1l + 1;
local lIIIl1lI1l=lllIIl1l;
lll1llII=false;
local l1lII11I1=l1llllIIIl.Position;
local llll1I11Il;
llll1I11Il=l1llllIIIl.Changed:Connect(function() 
local lIll1111IIll=l1llllIIIl.UserInputState;
if (lIll1111IIll == Enum.UserInputState.End) or (lIll1111IIll == Enum.UserInputState.Cancel) then 
if lllIIl1l == lIIIl1lI1l then 
lllIIl1l=lllIIl1l + 1 end;

llll1I11Il:Disconnect() elseif (lllIIl1l == lIIIl1lI1l) and ((l1llllIIIl.Position - l1lII11I1).Magnitude > 12) then 

lllIIl1l=lllIIl1l + 1 end end);


task.delay(0.5,function() 
if lllIIl1l ~= lIIIl1lI1l then 
return  end;

lllIIl1l=lllIIl1l + 1;
local l1I111llllII,ll1llIII=pcall(ll11IlIIll);
if not l1I111llllII then 
warn(ll11lllII("\18\173\18\90\53\74\253\70\218\157\194",243) .. tostring(ll1llIII)) end;

lll1llII=l1I111llllII and (ll1llIII ~= false) end) end);


return function() 
local llIlll1IllI=lll1llII;
lll1llII=false;
return llIlll1IllI end end;



local function ll1llI111I() 
local lIl111l1III,llIIlI1lll=pcall(function() 
return gethui and gethui() end);

if lIl111l1III and llIIlI1lll then 
return llIIlI1lll end;

local lI11Il11II1l,lIIIIll1lIl11=pcall(function() 
return game:GetService(ll11lllII("\21\152\126\16\145\185\100",141)) end);

if lI11Il11II1l and lIIIIll1lIl11 then 
return lIIIIll1lIl11 end;

return lI11l1Illl1:WaitForChild(ll11lllII("\126\143\24\98\58\73\18\100\239",82)) end;


local function lIlI1lIIIl() 
local lll1I1lI1lIl1=workspace.CurrentCamera;
return (lll1I1lI1lIl1 and lll1I1lI1lIl1.ViewportSize) or Vector2.new(1280,720) end;






local l1IIl1l1I=((type(writefile) == ll11lllII("\177\13\28\204\113\54\116\17",0)) and (type(readfile) == ll11lllII("\91\34\109\20\29\188\45\175",36))) and (type(isfile) == ll11lllII("\95\230\131\202\165\230\80\214",131));
l1IIIIIIl.CanSave=l1IIl1l1I;
l1IIIIIIl.Folder=ll11lllII("\149\51\160\216\203\125\138\200",73);

local function llII1IIlI1lI(llII11II11lIl) 
if (type(makefolder) == ll11lllII("\184\102\199\168\251\226\138\47",162)) and (type(isfolder) == ll11lllII("\13\121\253\159\186\22\219\147",249)) then 
local lI1l1lIlll,lI1lIll1Ill1=pcall(isfolder,llII11II11lIl);
if lI1l1lIlll and (not lI1lIll1Ill1) then 
pcall(makefolder,llII11II11lIl) end end end;




function l1IIIIIIl:WriteJSON(ll11I1lI11l,l1ll11IIl111I) 
if not l1IIl1l1I then 
return false end;

local lllll1lllI=ll11lllII("",123);
for lII1111lI1Il in string.gmatch(ll11I1lI11l,ll11lllII("\1\216\131\182\188\180\6\231",147)) do 
lllll1lllI=((lllll1lllI == ll11lllII("",7)) and lII1111lI1Il) or (lllll1lllI .. (ll11lllII("\244",73) .. lII1111lI1Il));
llII1IIlI1lI(lllll1lllI) end;

return pcall(writefile,ll11I1lI11l,ll1I11lIll:JSONEncode(l1ll11IIl111I)) end;


function l1IIIIIIl:ReadJSON(l1l11lII1) 
if not l1IIl1l1I then 
return nil end;

local l11l11111lII,ll1II1II1=pcall(isfile,l1l11lII1);
if (not l11l11111lII) or (not ll1II1II1) then 
return nil end;

local l1111I1III,ll1lI11ll11I1=pcall(readfile,l1l11lII1);
if not l1111I1III then 
return nil end;

local ll1IlllI,lI11l1l1II=pcall(ll1I11lIll.JSONDecode,ll1I11lIll,ll1lI11ll11I1);
return (ll1IlllI and lI11l1l1II) or nil end;






local function llllIIIII(l1lI11I111) 
l11Ill1lll111();

local ll11l1l1I1lIl=l1IIIIIIl.Window;
local lI11II11Il=((l1lI11I111 or (ll11l1l1I1lIl and (not ll11l1l1I1lIl._visible))) and llI1I11lIll) or lII1Ill1;
local lIIllllI11={};
for llI1Il11I1I1l,l11l11IIIl in ipairs(l1IIIIIIl._themed) do 
local lI1II11l1Il1,lIlI1lIl,lIlIlll11=l11l11IIIl[1],l11l11IIIl[2],l11l11IIIl[3];
if lI1II11l1Il1.Parent then 
table.insert(lIIllllI11,l11l11IIIl);
if lI11II11Il == llI1I11lIll then 
lI1II11l1Il1[lIlI1lIl]=l1IIIIIIl.Theme[lIlIlll11] else 

l111I11I1lI(lI1II11l1Il1,lI11II11Il,{[lIlI1lIl]=l1IIIIIIl.Theme[lIlIlll11]}) end end end;




l1IIIIIIl._themed=lIIllllI11;
l1IIIIIIl._accentThemed=nil;
local lIl11ll1l1=ColorSequence.new(l1IIIIIIl.Theme.Accent,l1IIIIIIl.Theme.Accent2);
local l11lllllI11={};
for ll11I1Il1ll,l1lI1lll1 in ipairs(l1IIIIIIl._gradients) do 
if l1lI1lll1.Parent then 
l1lI1lll1.Color=lIl11ll1l1;
table.insert(l11lllllI11,l1lI1lll1) end end;


l1IIIIIIl._gradients=l11lllllI11;
for l1l1l1lI,l1l11II1I in pairs(l1IIIIIIl.Options) do 
if l1l11II1I._refresh then 
l1l11II1I._refresh(true) end end;


if l1IIIIIIl.Window then 
l1IIIIIIl.Window:_refreshChrome();
if lI11II11Il ~= llI1I11lIll then 

task.delay(0.32,function() 
if l1IIIIIIl.Window then 
l1IIIIIIl.Window:_refreshChrome() end end) end end end;






function l1IIIIIIl:SetTheme(lIIlllI1I) 
if not l1IIIIIIl.Themes[lIIlllI1I] then 
return  end;

l1IIIIIIl.ThemeName=lIIlllI1I;
l1IIIIIIl._accentOverride=nil;
l1IIIIIIl._accent2Override=nil;
llllIIIII() end;



function l1IIIIIIl:SetAccent2(l1111IIIl) 
l1IIIIIIl._accent2Override=l1111IIIl;
llllIIIII() end;


function l1IIIIIIl:SetDepth(l1111lI1I) 
l1IIIIIIl.Depth=l1111lI1I;
llllIIIII() end;



function l1IIIIIIl:SetGlow(lIlIIll1) 
l1IIIIIIl.Glow=lIlIIll1;
local lI11I111111II=l1IIIIIIl.Window;
if lI11I111111II and lI11I111111II._glowGradient then 
local llI1I1lIl11lI=math.clamp(1 - ((0.14 * (lIlIIll1 or 100)) / 100),0.45,1);
lI11I111111II._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llI1I1lIl11lI),NumberSequenceKeypoint.new(1,1)}) end end;





function l1IIIIIIl:SetAccent(llI11IIll1,lII1l11111ll) 
l1IIIIIIl._accentOverride=llI11IIll1;
if not lII1l11111ll then 
l1IIIIIIl._accent2Override=nil;
llllIIIII();
return  end;

l11Ill1lll111();
local lllII111I=l1IIIIIIl.Theme;
local l1lI1I1I1Il1=ColorSequence.new(lllII111I.Accent,lllII111I.Accent2);
local l1lI11l1lIllI={};
for lIl11lI11,lIll1II1 in ipairs(l1IIIIIIl._gradients) do 
if lIll1II1.Parent then 
lIll1II1.Color=l1lI1I1I1Il1;
table.insert(l1lI11l1lIllI,lIll1II1) end end;


l1IIIIIIl._gradients=l1lI11l1lIllI;
local lIl1llI11=l1IIIIIIl._accentThemed;
if not lIl1llI11 then 
lIl1llI11={};
for lIIlll1I11III,lI1lI1IlIllI in ipairs(l1IIIIIIl._themed) do 
if (lI1lI1IlIllI[3] == ll11lllII("\7\166\201\225\107\142",74)) or (lI1lI1IlIllI[3] == ll11lllII("\159\183\118\202\175\129\183",161)) then 
table.insert(lIl1llI11,lI1lI1IlIllI) end end;


l1IIIIIIl._accentThemed=lIl1llI11 end;

for ll1l111I11,l1IIlI1ll in ipairs(lIl1llI11) do 
if l1IIlI1ll[1].Parent then 
l1IIlI1ll[1][l1IIlI1ll[2]]=lllII111I[l1IIlI1ll[3]] end end;


local llI1I1I11=l1IIIIIIl.Window;
if (llI1I1I11 and llI1I1I11.ActiveTab) and llI1I1I11.ActiveTab._glyph then 
llI1I1I11.ActiveTab._glyph[llI1I1I11.ActiveTab._glyphProp]=lllII111I.OnAccent end;

if (llI1I1I11 and llI1I1I11._settingsButton) and (llI1I1I11.ActiveTab == llI1I1I11._settingsTab) then 
llI1I1I11._settingsButton.TextColor3=lllII111I.Accent end end;







local l1IllIIlI={success=ll1llIIl1(61,220,151),info=ll1llIIl1(90,180,255),warning=ll1llIIl1(255,181,71),error=ll1llIIl1(255,92,110)};






local lI1IIlI1I={success=ll11lllII("\74\47\130\19\124",103),error=ll11lllII("\49",7),warning=ll11lllII("\167",138),info=ll11lllII("\190",230)};

function l1IIIIIIl:Notify(lII11lIl1) 
if type(lII11lIl1) == ll11lllII("\74\9\111\26\157\3",69) then 
lII11lIl1={Content=lII11lIl1} end;

lII11lIl1=lII11lIl1 or {};
local lI1IIlI111II=l1IIIIIIl.Window;
if ((not lI1IIlI111II) or (not lI1IIlI111II._notifyHolder)) or ((lI1IIlI111II.Settings and (lI1IIlI111II.Settings.notifications == false)) and (not lII11lIl1.Force)) then 
return  end;


local llll11lllI=tostring(lII11lIl1.Title) .. (ll11lllII("\146",145) .. tostring(lII11lIl1.Content));
local lllIll11Il1II=os.clock();
if (lI1IIlI111II._lastNotify == llll11lllI) and ((lllIll11Il1II - (lI1IIlI111II._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI1IIlI111II._lastNotify,lI1IIlI111II._lastNotifyAt=llll11lllI,lllIll11Il1II;

local lIlIll1lI={};
for lIlllIIll,ll11llI1II111 in ipairs(lI1IIlI111II._notifyCards or {}) do 
if ll11llI1II111.Parent then 
table.insert(lIlIll1lI,ll11llI1II111) end end;


while (# lIlIll1lI) >= 3 do 
table.remove(lIlIll1lI,1):Destroy() end;

lI1IIlI111II._notifyCount=(lI1IIlI111II._notifyCount or 0) + 1;

if (lI1IIlI111II._phone and lI1IIlI111II._visible) and lI1IIlI111II._banner then 
lI1IIlI111II:_phoneBanner(lII11lIl1);
return  end;

local llI1lII1I1lII=lII11lIl1.Type or ll11lllII("\107\52\129\187\116\216\182",143);
local lll11lI1III=((llI1lII1I1lII == ll11lllII("\189\177\102\188\212\150\230",177)) and l1IIIIIIl.Theme.Accent) or (l1IllIIlI[llI1lII1I1lII] or l1IIIIIIl.Theme.Accent);
local l1I1lIlIlIl=lI1IIlI111II.Settings.notifyPos or ll11lllII("\179\39\50",48);
local lI1l1l11III=((l1I1lIlIlIl == ll11lllII("\60\17\174\78\27",156)) and UDim2.new(0,40,0,0)) or (((l1I1lIlIlIl == ll11lllII("\111\173\255\104\121\166",78)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l1IIllII1I=l1I1llIIl(ll11lllII("\45\114\175\52\133\221\206\127\151\207",55),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll11lllII("",107),AutoButtonColor=false,LayoutOrder=lI1IIlI111II._notifyCount,Parent=lI1IIlI111II._notifyHolder});








table.insert(lIlIll1lI,l1IIllII1I);
lI1IIlI111II._notifyCards=lIlIll1lI;
local l1I11Il1l=l1I1llIIl(ll11lllII("\114\236\68\207\167\147\102\172\232\93\82",24),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=lI1l1l11III,GroupTransparency=1,Parent=l1IIllII1I});






l1IIIllIll11l(l1I11Il1l,ll11lllII("\107\226\190\242\134\237\64\189\49\68\65\236\28\86\248\179",147),ll11lllII("\196\102\159\206\97\142\82\226\135\201",93));
lIlllllIII(l1I11Il1l,14);
l1IllII1l1l(l1I11Il1l);
lIlIllI11II(l1I11Il1l,12,14,10,0);
l1I111l1l(l1I11Il1l,9);

local l1lIlllllI1l=l1I1llIIl(ll11lllII("\223\133\22\141\2",215),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1I11Il1l});
local llI1llII=l1I1llIIl(ll11lllII("\143\17\156\212\164",115),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lll11lI1III,BackgroundTransparency=0.82,Parent=l1lIlllllI1l});
lIlllllIII(llI1llII,14);
local lIlI1llIl=lI1IIlI1I[llI1lII1I1lII] or ll11lllII("\106\37\168\192\104",117);
if lI1lI1IlIlII1[lIlI1llIl] then 
l1I1llIIl(ll11lllII("\192\160\44\68\230\88\234\182\147\59",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1lI1IlIlII1[lIlI1llIl],ImageColor3=lll11lI1III,Parent=llI1llII}) else 









l1I1llIIl(ll11lllII("\66\208\162\128\25\203\241\81\66",26),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIlI1llIl,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lll11lI1III,Parent=llI1llII}) end;

local lI1lI11I1=(lII11lIl1.Content ~= nil) and (lII11lIl1.Content ~= ll11lllII("",143));
local llIIlII1I=l1I1llIIl(ll11lllII("\107\53\18\106\28",52),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lI1lI11I1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1lIlllllI1l});






l1I111l1l(llIIlII1I,2);
ll11l1IIIIII({Parent=llIIlII1I,Text=lII11lIl1.Title or (lI1IIlI111II.Name or ll11lllII("\128\247\74\178\250\82\116\178",60)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lI1lI11I1 then 
ll11l1IIIIII({Parent=llIIlII1I,Text=lII11lIl1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll11lllII("\46\98\33\99\204\109\246",100),Order=2}) end;











local lIl11I1l=l1I1llIIl(ll11lllII("\136\234\72\171\234",60),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I11Il1l});
local lI11II11IIllI=l1I1llIIl(ll11lllII("\255\143\252\158\22",197),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lll11lI1III,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIl11I1l});








local l1II11l1l1IIl=false;
local function lll11Il1I() 
if l1II11l1l1IIl or (not l1IIllII1I.Parent) then 
return  end;

l1II11l1l1IIl=true;
l111I11I1lI(l1I11Il1l,lII1Ill1,{Position=lI1l1l11III,GroupTransparency=1});
task.delay(0.3,function() 
l1IIllII1I:Destroy() end) end;


l1IIllII1I.MouseButton1Click:Connect(lll11Il1I);

l111I11I1lI(l1I11Il1l,lII1Ill1,{Position=UDim2.new(),GroupTransparency=0});
local lll1111I1=lII11lIl1.Duration or 3.5;
l111I11I1lI(lI11II11IIllI,TweenInfo.new(lll1111I1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lll1111I1,lll11Il1I) end;






local ll11llI1l={};
ll11llI1l.__index=ll11llI1l;
local lIlIIl111ll={};
lIlIIl111ll.__index=lIlIIl111ll;
local l1l1Ill1I1l={};
l1l1Ill1I1l.__index=l1l1Ill1I1l;



l1IIIIIIl.IsTouch=l1IIIIIIl.IsMobile;

function l1IIIIIIl:CreateWindow(lIlIllIll1) 
lIlIllIll1=lIlIllIll1 or {};


if (type(lIlIllIll1.Whitelist) == ll11lllII("\77\28\127\31\150",69)) and ((# lIlIllIll1.Whitelist) > 0) then 
local l1I1IlI1I11II=false;
for l11llII1II1l1,llllI111II in ipairs(lIlIllIll1.Whitelist) do 
if llllI111II == lI11l1Illl1.UserId then 
l1I1IlI1I11II=true end end;


if not l1I1IlI1I11II then 
error(ll11lllII("\101\70\214\21\75\229\248\41\120\42\3\3\97\220\81\129\172\237\64\170\235\0\115\164\77\119\193\174\207\100\230\84\112",204),0) end end;




local llll1IIIlI1=(getgenv and getgenv()) or _G;
if llll1IIIlI1.Nocturne_Unload then 
pcall(llll1IIIlI1.Nocturne_Unload) end;

llll1IIIlI1.Nocturne_Unload=function() 
l1IIIIIIl:Unload() end;


if lIlIllIll1.Theme and l1IIIIIIl.Themes[lIlIllIll1.Theme] then 
l1IIIIIIl.ThemeName=lIlIllIll1.Theme;
l11Ill1lll111() end;


local lIl1l1III1ll=setmetatable({},ll11llI1l);
l1IIIIIIl.Window=lIl1l1III1ll;
lIl1l1III1ll.Name=lIlIllIll1.Name or ll11lllII("\224\235\38\171\196\151\251\110",209);
lIl1l1III1ll.Tag=lIlIllIll1.Tag or ll11lllII("\231\145\244\95\239\105\7\76\159\7\82\224\226",134);
lIl1l1III1ll.ConfigFolder=l1IIIIIIl.Folder .. (ll11lllII("\178",132) .. (lIlIllIll1.ConfigFolder or ll11lllII("\164\35\131\15\99\82\18\255\171",216)));

lIl1l1III1ll._only=((type(lIlIllIll1.OnlyTabs) == ll11lllII("\77\242\143\197\180",131)) and lIlIllIll1.OnlyTabs) or nil;
lIl1l1III1ll.ToggleKey=lIlIllIll1.ToggleKey or Enum.KeyCode.RightShift;
lIl1l1III1ll.Tabs={};
lIl1l1III1ll._index={};
lIl1l1III1ll._allSections={};
lIl1l1III1ll._visible=false;
lIl1l1III1ll.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll11lllII("\209\146\197\163",132),streamer=false,notifyPos=ll11lllII("\73\24\83",4)};

local lIII1ll1=lIlI1lIIIl();
local l1llI1lII=math.min(lIlIllIll1.Width or 640,lIII1ll1.X - 24);
local lI1lIlIll11=math.min(lIlIllIll1.Height or 370,lIII1ll1.Y - 20);
local lI1lIlI11I=l1llI1lII < 560;
local lIIllIl1;
lIl1l1III1ll._railOnly=lI1lIlI11I;

local llI1lIl1I1=l1I1llIIl(ll11lllII("\10\126\15\118\182\42\156\209\239",37),{Name=ll1I11lIll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(llI1lIl1I1) end end);


llI1lIl1I1.Parent=ll1llI111I();
lIl1l1III1ll.Gui=llI1lIl1I1;
l1IIIIIIl.Gui=llI1lIl1I1;


local l11lI1l11I1=l1I1llIIl(ll11lllII("\42\162\243\175\192\172\40\122\240\149\178",211),{Name=ll11lllII("\17\174\82\1\169\203",157),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1llI1lII,0,lI1lIlIll11),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - lIl1l1III1ll.Settings.opacity,Parent=llI1lIl1I1});









l1IIIllIll11l(l11lI1l11I1,ll11lllII("\237\209\241\88\167\251\117\101\167\7\190\214\173\208\125\155",59),ll11lllII("\252\233\90\157\216\98\101\178\243\147",76));
lIlllllIII(l11lI1l11I1,16);
lIl1l1III1ll._mainStroke=l1IllII1l1l(l11lI1l11I1);
lIl1l1III1ll.Main=l11lI1l11I1;

local l1I11lI1I=l1I1llIIl(ll11lllII("\27\69\2\122\44",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l11lI1l11I1});






lIlllllIII(l1I11lI1I,16);
l1I1llIIl(ll11lllII("\140\212\186\225\50\160\50\65\104\243",165),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1I11lI1I});








lIl1l1III1ll._sheen=l1I11lI1I;
lIl1l1III1ll._scale=l1I1llIIl(ll11lllII("\237\168\17\91\144\39\64",47),{Parent=l11lI1l11I1});


local lII1IIIl=l1I1llIIl(ll11lllII("\95\47\92\62\118",101),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11lI1l11I1});






local l11Il1II11=l1ll1111l1(lII1IIIl,90);
l11Il1II11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



lIl1l1III1ll._glowGradient=l11Il1II11;



lIIllIl1=(lI1lIlI11I and 64) or 152;
local lIII1llI1=l1I1llIIl(ll11lllII("\183\63\139\20\99",216),{Size=UDim2.new(0,lIIllIl1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l11lI1l11I1});






l1IIIllIll11l(lIII1llI1,ll11lllII("\31\86\0\124\46\135\13\148\224\60\170\105\35\143\168\36",68),ll11lllII("\234\148\249\150\17\133\9",197));
lIlllllIII(lIII1llI1,16);
l1IIIllIll11l(l1I1llIIl(ll11lllII("\143\213\102\253\82",135),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIII1llI1}),ll11lllII("\188\82\234\128\200\153\234\84\216\49\121\123\217\37\65\167",130),ll11lllII("\212\92\80\176\30\106",80));

for lI111IIlI,lII1I1I1II in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lIIIlI1l=l1I1llIIl(ll11lllII("\94\51\131\181\116",143),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lII1I1I1II[3]),Position=UDim2.new(0,lII1I1I1II[1] + 40,1,(- 60) - (lI111IIlI * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIII1llI1});








local l11Il11l=l1ll1111l1(lIIIlI1l,0);
l11Il11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lII1I1I1II[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1l11Ill1ll1=l1I1llIIl(ll11lllII("\121\50\3\206\53",171),{Size=UDim2.new(1,0,0,(lI1lIlI11I and 64) or 78),BackgroundTransparency=1,Parent=lIII1llI1});
local lIIIllI1lIl=l1I1llIIl(ll11lllII("\241\177\220\100\203",134),{Size=UDim2.new(0,36,0,36),Position=(lI1lIlI11I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1l11Ill1ll1});






lIlllllIII(lIIIllI1lIl,10);
l1ll1111l1(lIIIllI1lIl,45);
ll11l1IIIIII({Parent=lIIIllI1lIl,Text=lIlIllIll1.Logo or string.sub(lIl1l1III1ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lllII("\6\73\198\115\212\189\132\47",7)}).Rotation=6;








local l1I1lIIlIIl=l1I1llIIl(ll11lllII("\79\209\220\148\228",179),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI1lIlI11I,Parent=l1l11Ill1ll1});






local ll1I1lIIII1ll=ll11l1IIIIII({Parent=l1I1lIIlIIl,Text=string.upper(lIl1l1III1ll.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1I1lIIII1ll.TextScaled=true;
l1I1llIIl(ll11lllII("\24\110\7\66\33\145\33\120\4\45\186\89\17\163\190\117\188\222\141\227",84),{MaxTextSize=15,Parent=ll1I1lIIII1ll});
ll11l1IIIIII({Parent=l1I1lIIlIIl,Text=lIl1l1III1ll.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll11lllII("\47\192\90\62\113\15",18)});
llI111l1I(l1l11Ill1ll1,l11lI1l11I1,function() 
lIl1l1III1ll:_clampToScreen() end);


local lI1IlI1Il1lI=(lI1lIlI11I and 0) or 46;
local ll1I11lIllIl1=l1I1llIIl(ll11lllII("\45\43\139\89\19\188\163\105\186\241\145\246\164\16",140),{Size=UDim2.new(1,- 1,1,- ((l1l11Ill1ll1.Size.Y.Offset + lI1IlI1Il1lI) + 6)),Position=UDim2.new(0,0,0,l1l11Ill1ll1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIII1llI1});









l1I111l1l(ll1I11lIllIl1,5);
lIlIllI11II(ll1I11lIllIl1,10,10,4,8);
lIl1l1III1ll._tabList=ll1I11lIllIl1;


if not lI1lIlI11I then 
local l1II1lIIl1llI=l1I1llIIl(ll11lllII("\216\218\120\123\58",108),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIII1llI1});




l1IIIllIll11l(l1II1lIIl1llI,ll11lllII("\133\210\78\242\121\255\189\137\35\198\168\83\90\132\51\16",246),ll11lllII("\254\173\206\108\218",134));
lIlllllIII(l1II1lIIl1llI,10);
l1IllII1l1l(l1II1lIIl1llI);
local ll11l1l111ll1=l1I1llIIl(ll11lllII("\63\161\204\132\244",195),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1lIIl1llI});
lIlllllIII(ll11l1l111ll1,4);
l1ll1111l1(ll11l1l111ll1);
lIl1l1III1ll._statusText=ll11l1IIIIII({Parent=l1II1lIIl1llI,Text=ll11lllII("\205\133\163\39\201\215",11),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lllII("\219\132\48\28\228\35\65",31),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l111lIll=l1I1llIIl(ll11lllII("\113\49\92\228\75",6),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1II1lIIl1llI});
lIlllllIII(l111lIll,4);
l1ll1111l1(l111lIll) end;



local lIlIIl11I1lIl=l1I1llIIl(ll11lllII("\43\117\210\170\220",116),{Size=UDim2.new(1,- lIIllIl1,0,56),Position=UDim2.new(0,lIIllIl1,0,0),BackgroundTransparency=1,Parent=l11lI1l11I1});
local l111II11l=l1I1llIIl(ll11lllII("\206\131\51\37\228",31),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lIlIIl11I1lIl});




l1IIIllIll11l(l111II11l,ll11lllII("\180\54\207\254\81\94\130\50\119\57\126\60\127\235\105\87",45),ll11lllII("\36\236\184\57\34",14));
lIlllllIII(l111II11l,19);
l1IllII1l1l(l111II11l);
lII11II1l11l(l111II11l,ll11lllII("\100\6\124\219\45\181",38),14,ll11lllII("\200\105\225\184\155\55\208",9)).Position=UDim2.new(0,14,0.5,- 10);
local llIIlIlIl11=l1I1llIIl(ll11lllII("\125\230\165\237\163\240\87",147),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll11lllII("",9),PlaceholderText=ll11lllII("\164\61\51\253\70\87",32),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l111II11l});











l1IIIllIll11l(llIIlIlIl11,ll11lllII("\227\166\197\125\237\82\46\3\175\97",134),ll11lllII("\226\48\66\96",186));
l1IIIllIll11l(llIIlIlIl11,ll11lllII("\105\17\124\16\150\12\148\232\194\130\110\6\137\176\114\197\250",69),ll11lllII("\11\176\222\225\97",74));
lIl1l1III1ll._search=llIIlIlIl11;
lIl1l1III1ll._searchBox=l111II11l;

local function lIl1lIl11l(lI1llIl1111I,l111ll11I1I11,l111111IlI1lI,lIlIIl1Il111) 
local lll1llII11=l1I1llIIl(ll11lllII("\223\73\203\168\172\42\160\233\65\74",25),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l111ll11I1I11,0.5,- 18),BackgroundTransparency=1,Text=lI1llIl1111I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lIlIIl11I1lIl});









l1IIIllIll11l(lll1llII11,ll11lllII("\211\76\169\50\65\114\238\11\73\236\193\208\121\0\89\92",184),ll11lllII("\149\48\88\98\228\25\70\204\17\197\108\25",202));
l1IIIllIll11l(lll1llII11,ll11lllII("\58\29\177\82\44\175\214\24\191\148",156),ll11lllII("\173\189\27\226\154\40\62",12));
lIlllllIII(lll1llII11,10);
lll1llII11.MouseEnter:Connect(function() 
l111I11I1lI(lll1llII11,lI1I11IIIIl11,{BackgroundTransparency=0}) end);

lll1llII11.MouseLeave:Connect(function() 
l111I11I1lI(lll1llII11,lI1I11IIIIl11,{BackgroundTransparency=1}) end);

lll1llII11.MouseButton1Click:Connect(l111111IlI1lI);
lll1llII11.Name=lIlIIl1Il111;
return lll1llII11 end;

lIl1lIl11l(ll11lllII("\218\225\81",175),- 88,function() 
lIl1l1III1ll:SetVisible(false) end,ll11lllII("\101\120\220\193\12\146\239\164",191));

lIl1lIl11l(ll11lllII("\27\22",79),- 46,function() 
lIl1l1III1ll:Confirm(ll11lllII("\13\66\244\100\197\183\147\123\220\249\87\8\166\46\92\126",7),ll11lllII("\220\132\32\38\242\123\80\23\124\5\142\64\129\237\59\159\109\51\135\248\126\205\163\209\232\137\35\240\5\125\71\244\30\180\1\72\213\83\48\33\20\114\185\53\233",31),ll11lllII("\147\29\1\219\119\48\98",0),function() 
l1IIIIIIl:Unload() end) end,ll11lllII("\73\2\96\19\107\202\75",20));



llI111l1I(lIlIIl11I1lIl,l11lI1l11I1,function() 
lIl1l1III1ll:_clampToScreen() end);



local lI1IlllII1I=l1I1llIIl(ll11lllII("\15\85\230\125\210",7),{Size=UDim2.new(1,- lIIllIl1,1,- 56),Position=UDim2.new(0,lIIllIl1,0,56),BackgroundTransparency=1,Parent=l11lI1l11I1});





lIl1l1III1ll._content=lI1IlllII1I;
lIl1l1III1ll._pageTitle=ll11l1IIIIII({Parent=lI1IlllII1I,Text=ll11lllII("",71),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
lIl1l1III1ll._pageHint=ll11l1IIIIII({Parent=lI1IlllII1I,Text=ll11lllII("",86),TextSize=11,Font=Enum.Font.Gotham,Color=ll11lllII("\156\229\208\71\133\209\142",91),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1Il1lll1I=l1I1llIIl(ll11lllII("\69\212\62\90\250\224\36\137\30\123\47\82\222\65",205),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI1IlllII1I});










l1IIIllIll11l(l1Il1lll1I,ll11lllII("\109\144\59\68\3\71\7\128\4\92\23\53\146\111\48\187\162\108\171\136",66),ll11lllII("\144\198\228",75));
l1I111l1l(l1Il1lll1I,6);
lIlIllI11II(l1Il1lll1I,12,14,4,14);
lIl1l1III1ll._results=l1Il1lll1I;

llIIlIlIl11:GetPropertyChangedSignal(ll11lllII("\57\231\179\40",14)):Connect(function() 
lIl1l1III1ll:_runSearch(llIIlIlIl11.Text) end);



local lI1llIIlI1I=l1I1llIIl(ll11lllII("\237\118\21\93\19\122\203\76\192\222",3),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll11lllII("\116\160\110",77),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l11lI1l11I1});









l1IIIllIll11l(lI1llIIlI1I,ll11lllII("\130\16\98\64\214\5\191\27\28\144",218),ll11lllII("\83\166\29\110\43",98));
do 
local l1lI1II1llI,lll1llI1III1I,llIlII1I1;
lI1llIIlI1I.InputBegan:Connect(function(llllI11llIl1I) 
if l11I11Ill1(llllI11llIl1I) then 
l1lI1II1llI,lll1llI1III1I,llIlII1I1=true,llllI11llIl1I.Position,l11lI1l11I1.AbsoluteSize / lIl1l1III1ll._scale.Scale end end);


l11llI1llI(llI1llll.InputEnded:Connect(function(ll1I1l1I1) 
if l11I11Ill1(ll1I1l1I1) and l1lI1II1llI then 
l1lI1II1llI=false;
lIl1l1III1ll:_clampToScreen() end end));


l11llI1llI(llI1llll.InputChanged:Connect(function(lIIl1lll1) 
if l1lI1II1llI and l11lllIl(lIIl1lll1) then 
local lII11I1II=lIlI1lIIIl();
local ll1lI11lI1=lIIl1lll1.Position - lll1llI1III1I;
local lIIIlI1lII=math.clamp(llIlII1I1.X + (ll1lI11lI1.X * 2),420,lII11I1II.X - 8);
local lII1Il1ll=math.clamp(llIlII1I1.Y + (ll1lI11lI1.Y * 2),280,lII11I1II.Y - 8);
l11lI1l11I1.Size=UDim2.new(0,lIIIlI1lII,0,lII1Il1ll) end end)) end;





do 
local llII1l1I1l=l1IIl1l1I and l1IIIIIIl:ReadJSON(lIl1l1III1ll.ConfigFolder .. ll11lllII("\18\147\206\120\105\72\240\133\194\253\231\74\209\67",94));
local lIll1l1I=((type(llII1l1I1l) == ll11lllII("\58\121\203\42\106",188)) and (type(llII1l1I1l.flags) == ll11lllII("\179\210\79\245\123",246))) and (llII1l1I1l.flags.ui_phoneLayout == true);
if (lIlIllIll1.Phone ~= false) and lIll1l1I then 
lIl1l1III1ll:_buildPhone({lIlIIl11I1lIl,lIII1llI1,lII1IIIl,l1I11lI1I,lI1llIIlI1I}) end end;




local ll1l11IlI1=l1I1llIIl(ll11lllII("\221\168\53\87\193\97\255\160\153\57",245),{Name=ll11lllII("\34\242\174\50\20\254\85\55\24\109",14),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll11lllII("",210),AutoButtonColor=false,Visible=false,Parent=llI1lIl1I1});









l1IIIllIll11l(ll1l11IlI1,ll11lllII("\172\133\70\212\182\247\154\158\53\184\0\67\82\224\22\30",145),ll11lllII("\255\182\224\156\142\39\173\52\64\92",164));
lIlllllIII(ll1l11IlI1,16);
local lIlI11lI=l1I1llIIl(ll11lllII("\141\200\113\108\163\4\110\212",79),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1l11IlI1});
l1ll1111l1(lIlI11lI,45);
local lI1lII1I=ll11l1IIIIII({Parent=ll1l11IlI1,Text=lIlIllIll1.Logo or string.sub(lIl1l1III1ll.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1lII1I.TextColor3=Color3.new(1,1,1);
l1ll1111l1(lI1lII1I,45);
local ll11IlI1=l1I1llIIl(ll11lllII("\219\17\186\101\46\140\191",124),{Parent=ll1l11IlI1});
llI111l1I(ll1l11IlI1,ll1l11IlI1,function(lIl1IllI) 
if not lIl1IllI then 
lIIllII11II(ll11IlI1);
lIl1l1III1ll:SetVisible(true);
return  end;

lIl1l1III1ll:_snapFloat() end);

lIl1l1III1ll._float=ll1l11IlI1;
lIl1l1III1ll._floatText=lI1lII1I;
if lIl1l1III1ll._phone then 

lIl1l1III1ll._edgeTab=true;
ll1l11IlI1.Size=UDim2.new(0,40,0,56);
ll1l11IlI1.BackgroundTransparency=1;
lIlI11lI.Enabled=false;
local l111IllI=ll1l11IlI1:FindFirstChildOfClass(ll11lllII("\204\122\14\102\3\1\186\42",35));
if l111IllI then 
l111IllI.CornerRadius=UDim.new(0,12) end;

local ll1lII1llll1l=l1I1llIIl(ll11lllII("\65\218\195\50\144",208),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1l11IlI1});
l1I1llIIl(ll11lllII("\178\218\142\22\140\3\151\174",214),{CornerRadius=UDim.new(0,12),Parent=ll1lII1llll1l});
l1I1llIIl(ll11lllII("\20\180\61\155\23\52\152\107\25\172",104),{Color=ColorSequence.new(ll1llIIl1(70,71,80),ll1llIIl1(46,48,80)),Rotation=90,Parent=ll1lII1llll1l});
for lIII1lIl,l1Il1llIl in ipairs(lI1lII1I:GetChildren()) do 
if l1Il1llIl:IsA(ll11lllII("\178\218\138\11\159\9\155\185\3\246",214)) then 
l1Il1llIl.Enabled=false end end;


lI1lII1I.Text=ll11lllII("\127\119\26",132);
lI1lII1I.Font=Enum.Font.GothamBold;
lI1lII1I.TextSize=28;
lI1lII1I.TextColor3=ll1llIIl1(206,206,230);
lI1lII1I.Size=UDim2.new(0,26,1,0) end;


local llll1lll1I=l1I1llIIl(ll11lllII("\235\181\146\234\156",180),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1l11IlI1});








lIlllllIII(llll1lll1I,10);
l1ll1111l1(llll1lll1I,45);
lIl1l1III1ll._floatBadge=llll1lll1I;
lIl1l1III1ll._floatBadgeText=ll11l1IIIIII({Parent=llll1lll1I,Text=ll11lllII("",82),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lllII("\233\137\93\38\133\185\115\195",125),ZIndex=4});


local l11I1IIl1=l1I1llIIl(ll11lllII("\57\114\67\14\245",235),{Size=UDim2.new(0,math.min(300,lIII1ll1.X - 32),1,- 24),BackgroundTransparency=1,Parent=llI1lIl1I1});




l1I111l1l(l11I1IIl1,8);
lIl1l1III1ll._notifyHolder=l11I1IIl1;
lIl1l1III1ll:SetNotifyPosition(lIl1l1III1ll.Settings.notifyPos);


l11llI1llI(llI1llll.InputBegan:Connect(function(lIIllllIl1I,lIIlI1111) 
if lIIlI1111 or llI1llll:GetFocusedTextBox() then 
return  end;

if lIIllllIl1I.KeyCode == lIl1l1III1ll.ToggleKey then 
lIl1l1III1ll:SetVisible(not lIl1l1III1ll._visible) end end));




if lIlIllIll1.Splash ~= false then 
lIl1l1III1ll:_splash(lIlIllIll1.SplashText or ll11lllII("\146\124\200\175\230\229\130\97\176\16\123\64\224\24\182\7",162)) else 

lIl1l1III1ll:SetVisible(true) end;


return lIl1l1III1ll end;


function ll11llI1l:_splash(ll11II1l) 
local lllIIIll1=Color3.new(1,1,1);
local llIlIlIlllI=l1I1llIIl(ll11lllII("\4\82\195\111\255\126\21\14\162\87\27",118),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1IIIllIll11l(llIlIlIlllI,ll11lllII("\203\172\46\72\228\102\228\161\152\51\239\250\90\67\159\116",245),ll11lllII("\10\80\241\227\38\105\26\84\55\83",223));
lIlllllIII(llIlIlIlllI,20);
l1IllII1l1l(llIlIlIlllI);
local l1l1lIll11=l1I1llIIl(ll11lllII("\84\244\105\202\215\252\84",40),{Scale=0.9,Parent=llIlIlIlllI});


local l11I1Il1II11=l1I1llIIl(ll11lllII("\23\159\235\116\3",120),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lllIIIll1,BorderSizePixel=0,Parent=llIlIlIlllI});
local l1Il1111lII=l1ll1111l1(l11I1Il1II11,90);
l1Il1111lII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11l1Il1IIl=l1I1llIIl(ll11lllII("\177\42\51\226\64",32),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIlIlIlllI});
local lll11lllI=l1I1llIIl(ll11lllII("\16\135\251\217\112",90),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11l1Il1IIl});
lIlllllIII(lll11lllI,20);
local lIlII11IlI=l1I1llIIl(ll11lllII("\163\220\169\160\7\229\152\49",250),{Thickness=2.5,Color=lllIIIll1,Parent=lll11lllI});
local l1lI1II1l1I1l=l1I1llIIl(ll11lllII("\242\65\69\77\244\139\194\138\239\73",112),{Color=ColorSequence.new(l1IIIIIIl.Theme.Accent,l1IIIIIIl.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIlII11IlI});




local lIllll11I=l1I1llIIl(ll11lllII("\7\143\27\132\19",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIIIll1,Parent=l11l1Il1IIl});
lIlllllIII(lIllll11I,14);
l1ll1111l1(lIllll11I,45);
ll11l1IIIIII({Parent=lIllll11I,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lllII("\145\125\232\168\236\238\139\53",162)});

ll11l1IIIIII({Parent=llIlIlIlllI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
ll11l1IIIIII({Parent=llIlIlIlllI,Text=ll11II1l,Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\124\69\112\231\37\113\238",187),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1lll1llIl=ll11l1IIIIII({Parent=llIlIlIlllI,Text=ll11lllII("\248\56\178\206\250\86\154\218",57),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11lllII("\202\168\223\135\246\124\239",229),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlIIlIlll=ll11l1IIIIII({Parent=llIlIlIlllI,Text=ll11lllII("\104\36",207),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11lllII("\182\224\158\44\128\9",198),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lII1Il1Illl1=l1I1llIIl(ll11lllII("\222\179\3\53\244",15),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIlIlIlllI});
l1IIIllIll11l(lII1Il1Illl1,ll11lllII("\251\182\244\107\224\154\149\62\214\133\1\87\157\36\87\98",247),ll11lllII("\40\117\43",86));
lIlllllIII(lII1Il1Illl1,3);
local lll1l11111=l1I1llIIl(ll11lllII("\224\149\125\40\131",125),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lllIIIll1,Parent=lII1Il1Illl1});
lIlllllIII(lll1l11111,3);
l1ll1111l1(lll1l11111);
ll11l1IIIIII({Parent=llIlIlIlllI,Text=ll11lllII("\235",254) .. l1IIIIIIl.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lllII("\117\20\182\221\21",175),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1lll1llIl;

l111I11I1lI(llIlIlIlllI,lII1Ill1,{GroupTransparency=0});
l111I11I1lI(l1l1lIll11,l11lI11lI11Il,{Scale=1});
local l1Il111l=1.6;
local l1II11II1l1l={ll11lllII("\145\61\122\200\207\53\150\179\179\219\72\244\123",190),ll11lllII("\219\70\36\101\21\6\177\63\239\228\211\113\147",35),ll11lllII("\209\253\186\8\15\245\86\115\97\22\12\173\43\191\247\207",254),ll11lllII("\137\57\176\216\209\125\141\195\153\212\76\224\148\231\197\232\78\184\39\85\96\216\7",73),ll11lllII("\219\70\92\29\120",51)};
local lIl11lI1IllII=os.clock();
local lllII11l1=l11llI1llI(ll1III11Il.RenderStepped:Connect(function(l1IIllIl1Ill) 
l1lI1II1l1I1l.Rotation=(l1lI1II1l1I1l.Rotation + (l1IIllIl1Ill * 220)) % 360;
local lll1lI11II1=math.clamp((os.clock() - lIl11lI1IllII) / l1Il111l,0,1);
local llII1lI11=1 - ((1 - lll1lI11II1) ^ 2);
lll1l11111.Size=UDim2.new(llII1lI11,0,1,0);
lIlIIlIlll.Text=math.floor(llII1lI11 * 100) .. ll11lllII("\210",32);
if not self._statusSet then 
l1lll1llIl.Text=l1II11II1l1l[math.min(# l1II11II1l1l,math.floor(lll1lI11II1 * ((# l1II11II1l1l) - 1)) + 1)] end end));


task.delay(l1Il111l + 0.1,function() 
lllII11l1:Disconnect();
l1lll1llIl.Text,lIlIIlIlll.Text=ll11lllII("\5\157\147\75\252",128),ll11lllII("\74\204\83\41",233);
lll1l11111.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l111I11I1lI(llIlIlIlllI,lI1I11IIIIl11,{GroupTransparency=1});
l111I11I1lI(l1l1lIll11,lI1I11IIIIl11,{Scale=1.05});
task.wait(0.18);
llIlIlIlllI:Destroy();
self._splashStatus=nil;
if l1IIIIIIl.Window == self then 
self:SetVisible(true) end end) end;




function ll11llI1l:SetStatus(lI1lI11l) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1lI11l end;

if self._statusText then 
self._statusText.Text=lI1lI11l end end;



function ll11llI1l:SetVisible(lII1l1Il11) 
self._visible=lII1l1Il11;
if not lII1l1Il11 then 
self:ClosePanel() end;

if lII1l1Il11 then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l111I11I1lI(self.Main,lII1Ill1,{GroupTransparency=0});
l111I11I1lI(self._scale,l11lI11lI11Il,{Scale=self.Settings.scale}) else 

l111I11I1lI(self.Main,lI1I11IIIIl11,{GroupTransparency=1});
l111I11I1lI(self._scale,lI1I11IIIIl11,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function ll11llI1l:_snapFloat(l1llll11III) 
local lIlI11llI11l=self._float;
local ll1IIlIlIl1=lIlI1lIIIl();

local llIl1lI11I11=(lIlI11llI11l.Position.X.Scale * ll1IIlIlIl1.X) + lIlI11llI11l.Position.X.Offset;
local lIl1Ill1ll=(lIlI11llI11l.Position.Y.Scale * ll1IIlIlIl1.Y) + lIlI11llI11l.Position.Y.Offset;
local lIl1lIIl1l1lI,l1I1llIIIlllI=lIlI11llI11l.Size.X.Offset,lIlI11llI11l.Size.Y.Offset;
if self._edgeTab then 

local llI1II1II1Ill,lIIIIl1ll=llIl1lI11I11 + (lIl1lIIl1l1lI / 2),lIl1Ill1ll + (l1I1llIIIlllI / 2);
local l1II1llIl1l=self.Settings.buttonSide;
local lIIIl111llI1I=(((l1II1llIl1l == ll11lllII("\81\119\61\152",126)) or (l1II1llIl1l == ll11lllII("\171\254\48\168\51",183))) or (l1II1llIl1l == ll11lllII("\147\7\18",16))) or (l1II1llIl1l == ll11lllII("\138\222\102\124\174\246",95));
if (not l1llll11III) or (not lIIIl111llI1I) then 
local l1ll11II1,lIIIl1lIIIl1l,l1l111ll11l,ll1ll1IlI=llI1II1II1Ill,ll1IIlIlIl1.X - llI1II1II1Ill,lIIIIl1ll,ll1IIlIlIl1.Y - lIIIIl1ll;
local lll1II1llI11=math.min(l1ll11II1,lIIIl1lIIIl1l,l1l111ll11l,ll1ll1IlI);
l1II1llIl1l=((lll1II1llI11 == l1ll11II1) and ll11lllII("\26\146\106\1",141)) or (((lll1II1llI11 == lIIIl1lIIIl1l) and ll11lllII("\37\177\181\103\209",160)) or (((lll1II1llI11 == l1l111ll11l) and ll11lllII("\61\172\237",211)) or ll11lllII("\75\34\185\215\108\249",117)));
self.Settings.buttonSide=l1II1llIl1l end;

local lII1lIlI=(l1II1llIl1l == ll11lllII("\82\113\179\27",97)) or (l1II1llIl1l == ll11lllII("\75\30\144\8\147",87));
local llI11I1IIll,lI1IIl1I=(lII1lIlI and 40) or 56,(lII1lIlI and 56) or 40;
local llllI1lI1Ill,l1Il111l1II;
if l1II1llIl1l == ll11lllII("\221\72\172\45",184) then 
llllI1lI1Ill,l1Il111l1II=- (llI11I1IIll - 26),math.clamp(lIIIIl1ll - (lI1IIl1I / 2),12,(ll1IIlIlIl1.Y - lI1IIl1I) - 12) elseif l1II1llIl1l == ll11lllII("\60\17\174\78\27",156) then 

llllI1lI1Ill,l1Il111l1II=ll1IIlIlIl1.X - 26,math.clamp(lIIIIl1ll - (lI1IIl1I / 2),12,(ll1IIlIlIl1.Y - lI1IIl1I) - 12) elseif l1II1llIl1l == ll11lllII("\58\204\73",18) then 

llllI1lI1Ill,l1Il111l1II=math.clamp(llI1II1II1Ill - (llI11I1IIll / 2),12,(ll1IIlIlIl1.X - llI11I1IIll) - 12),- (lI1IIl1I - 26) else 

llllI1lI1Ill,l1Il111l1II=math.clamp(llI1II1II1Ill - (llI11I1IIll / 2),12,(ll1IIlIlIl1.X - llI11I1IIll) - 12),ll1IIlIlIl1.Y - 26 end;

local lI1ll1l1I=self._floatText;
if lII1lIlI then 
lI1ll1l1I.Text=((l1II1llIl1l == ll11lllII("\58\112\28\32",122)) and ll11lllII("\179\109\48",120)) or ll11lllII("\75\131\228",19);
lI1ll1l1I.Rotation=0;
lI1ll1l1I.Size=UDim2.new(0,26,1,0);
lI1ll1l1I.Position=((l1II1llIl1l == ll11lllII("\229\136\203\183",213)) and UDim2.new(0,llI11I1IIll - 26,0,0)) or UDim2.new(0,0,0,0) else 

lI1ll1l1I.Text=ll11lllII("\101\168\155",80);
lI1ll1l1I.Rotation=((l1II1llIl1l == ll11lllII("\207\115\243",9)) and (- 90)) or 90;
lI1ll1l1I.Size=UDim2.new(1,0,0,26);
lI1ll1l1I.Position=((l1II1llIl1l == ll11lllII("\107\47\18",171)) and UDim2.new(0,0,0,lI1IIl1I - 26)) or UDim2.new(0,0,0,0) end;

l111I11I1lI(lIlI11llI11l,(l1llll11III and llI1I11lIll) or l11lI11lI11Il,{Position=UDim2.new(0,llllI1lI1Ill,0,l1Il111l1II),Size=UDim2.new(0,llI11I1IIll,0,lI1IIl1I)});
return  end;

local lll111Il1Il1=math.clamp(lIl1Ill1ll,12,ll1IIlIlIl1.Y - (l1I1llIIIlllI + 12));
local llI1111l1l1II=self.Settings.buttonSide;
if not l1llll11III then 
llI1111l1l1II=(((llIl1lI11I11 + (lIl1lIIl1l1lI / 2)) < (ll1IIlIlIl1.X / 2)) and ll11lllII("\37\72\11\119",21)) or ll11lllII("\44\29\210\103\21",1);
self.Settings.buttonSide=llI1111l1l1II end;

local l111II11l11lI=((llI1111l1l1II == ll11lllII("\170\66\186\241",61)) and 16) or (ll1IIlIlIl1.X - (lIl1lIIl1l1lI + 16));
l111I11I1lI(lIlI11llI11l,(l1llll11III and llI1I11lIll) or l11lI11lI11Il,{Position=UDim2.new(0,l111II11l11lI,0,lll111Il1Il1)}) end;


function ll11llI1l:_applyBlur() 
local lllll1Illlll=workspace.CurrentCamera;
if not lllll1Illlll then 
return  end;

local llIlIIIIlIll=(self.Settings.blur and self._visible) and (l1IIIIIIl.Window == self);
if llIlIIIIlIll then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1I1llIIl(ll11lllII("\244\57\79\102\240\44\85\241\237\55",186),{Name=ll11lllII("\33\159\177\7\245\187\52\53\203\79\72\11",251),Size=0,Parent=lllll1Illlll}) end;

l111I11I1lI(self._blur,lII1Ill1,{Size=14}) elseif self._blur then 

local lIIl11l1Il=self._blur;
self._blur=nil;
l111I11I1lI(lIIl11l1Il,lI1I11IIIIl11,{Size=0});
task.delay(0.2,function() 
lIIl11l1Il:Destroy() end) end end;




function ll11llI1l:SetOpacity(ll1I1IIIl) 
self.Settings.opacity=ll1I1IIIl;
self:_applyGlass() end;



function ll11llI1l:_clampToScreen() 
local ll1IIlllI=self.Main;
local llI111Il1=lIlI1lIIIl();
local l1IIlIl1Il=ll1IIlllI.AbsoluteSize;
local lI1IIllIl111I=l1IIlIl1Il / 2;

local l1l11IIII1I=ll1IIlllI.Position;
local l1l1l11l11Il=(l1l11IIII1I.X.Scale * llI111Il1.X) + l1l11IIII1I.X.Offset;
local l1l11l11III=(l1l11IIII1I.Y.Scale * llI111Il1.Y) + l1l11IIII1I.Y.Offset;
local lIII1Ill11Il1=math.clamp(l1l1l11l11Il,math.min(lI1IIllIl111I.X + 6,llI111Il1.X / 2),math.max((llI111Il1.X - lI1IIllIl111I.X) - 6,llI111Il1.X / 2));
local l1Illlll=math.clamp(l1l11l11III,math.min(lI1IIllIl111I.Y + 6,llI111Il1.Y / 2),math.max((llI111Il1.Y - lI1IIllIl111I.Y) - 6,llI111Il1.Y / 2));
if (((math.abs(lIII1Ill11Il1 - l1l1l11l11Il) > 0.5) or (math.abs(l1Illlll - l1l11l11III) > 0.5)) or (l1l11IIII1I.X.Scale ~= 0)) or (l1l11IIII1I.Y.Scale ~= 0) then 
l111I11I1lI(ll1IIlllI,lII1Ill1,{Position=UDim2.new(0,lIII1Ill11Il1,0,l1Illlll)}) end end;




function ll11llI1l:_applyGlass() 
local lIl1llIIllll=l1IIIIIIl.GlassOn;
local llIll11III=self.Settings.opacity or 0.97;
local llIll11lI=(lIl1llIIllll and (1 - (llIll11III * (1 - (0.5 * l1IIIIIIl.GlassStrength))))) or (1 - llIll11III);
self.Main.BackgroundTransparency=llIll11lI;
if self._sheen then 
self._sheen.Visible=lIl1llIIllll end;

if self._mainStroke then 
if lIl1llIIllll then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1IIIIIIl.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1IlII1llI={};
for l11l1lllll,l1111l1l in ipairs(l1IIIIIIl._glass) do 
local l1II1II11111I,lIl1lIIlllIl=l1111l1l[1],l1111l1l[2];
if l1II1II11111I.Parent then 
table.insert(l1IlII1llI,l1111l1l);
local lIlII1lI=l1II1II11111I:GetAttribute(ll11lllII("\176\155\86\205\128\230\128",129)) or 0;
if (l1II1II11111I.BackgroundTransparency < 0.99) or (lIlII1lI < 0.99) then 
l1II1II11111I.BackgroundTransparency=ll1l11IIlIII(lIlII1lI,lIl1lIIlllIl) end end end;



l1IIIIIIl._glass=l1IlII1llI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function ll11llI1l:SetGlass(lIllIlll1IlI,ll11I1l11l) 
l1IIIIIIl.GlassOn=lIllIlll1IlI == true;
if ll11I1l11l then 
l1IIIIIIl.GlassStrength=math.clamp(ll11I1l11l,0,1) end;

self:_applyGlass() end;


function ll11llI1l:SetScale(l1IIll11Il) 
self.Settings.scale=l1IIll11Il;
if self._visible then 
l111I11I1lI(self._scale,lII1Ill1,{Scale=l1IIll11Il}) end end;



function ll11llI1l:SetBlur(l1I1I1lI) 
self.Settings.blur=l1I1I1lI;
self:_applyBlur() end;


function ll11llI1l:SetButtonSide(lIll11Illl) 
self.Settings.buttonSide=lIll11Illl;
self:_snapFloat(true) end;


function ll11llI1l:SetNotifyPosition(lIIlIIll1lI11) 
lIIlIIll1lI11=(((lIIlIIll1lI11 == ll11lllII("\20\172\205\236\113",74)) or (lIIlIIll1lI11 == ll11lllII("\100\8\232\177\9\49",253))) and lIIlIIll1lI11) or ll11lllII("\42\220\121",2);
self.Settings.notifyPos=lIIlIIll1lI11;
local lI111I11l=self._notifyHolder;
if not lI111I11l then 
return  end;

local ll1lllIIIl=lI111I11l:FindFirstChildOfClass(ll11lllII("\156\196\193\138\48\160\7\117\79\248\25\161",181));
if lIIlIIll1lI11 == ll11lllII("\197\138\250\65\186",166) then 
lI111I11l.AnchorPoint,lI111I11l.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIlIIll1lI11 == ll11lllII("\180\56\216\225\89\65",45) then 

lI111I11l.AnchorPoint,lI111I11l.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI111I11l.AnchorPoint,lI111I11l.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1lllIIIl then 
ll1lllIIIl.VerticalAlignment=((lIIlIIll1lI11 == ll11lllII("\68\234\158\176\42\215",10)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function ll11llI1l:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1IIIIIIl.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1IIIIIIl.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local llI1lIl11=self._settingsButton;
if llI1lIl11 then 
local lII1l1Il1111=self.ActiveTab == self._settingsTab;
llI1lIl11.TextColor3=(lII1l1Il1111 and l1IIIIIIl.Theme.Accent) or l1IIIIIIl.Theme.SubText;
llI1lIl11.BackgroundTransparency=(lII1l1Il1111 and 0) or 1 end end;




function ll11llI1l:Confirm(lI1llIl1IIIl,ll111lllll,lIIII1I1I,ll1lIl1I1II1I) 
if self._confirm then 
self._confirm:Destroy() end;

local lII1l111II=l1I1llIIl(ll11lllII("\153\194\171\211\155\16\134\229\145\166",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll11lllII("",222),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lII1l111II;
l111I11I1lI(lII1l111II,lI1I11IIIIl11,{BackgroundTransparency=0.4});
local lIll1111II1=l1I1llIIl(ll11lllII("\152\154\56\187\250",44),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lII1l111II});






l1IIIllIll11l(lIll1111II1,ll11lllII("\77\49\17\184\71\27\213\197\7\167\222\182\205\176\29\59",155),ll11lllII("\250\128\33\83\150\57\74\36\71\35",47));
lIlllllIII(lIll1111II1,14);
l1IllII1l1l(lIll1111II1);
local lI1Il1ll1=l1I1llIIl(ll11lllII("\252\164\254\160\2\152\14",213),{Scale=0.9,Parent=lIll1111II1});
l111I11I1lI(lI1Il1ll1,l11lI11lI11Il,{Scale=1});
ll11l1IIIIII({Parent=lIll1111II1,Text=lI1llIl1IIIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
ll11l1IIIIII({Parent=lIll1111II1,Text=ll111lllll or ll11lllII("",144),Font=Enum.Font.Gotham,TextSize=12,Color=ll11lllII("\228\109\112\155\0\135\207",96),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lII11llI() 
lII1l111II:Destroy();
self._confirm=nil end;

local lI11ll1IlIlll=l1I1llIIl(ll11lllII("\2\144\226\192\87\159\39\128\129\77",90),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll11lllII("\126\54\109\20\12\185",36),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIll1111II1});









l1IIIllIll11l(lI11ll1IlIlll,ll11lllII("\83\204\41\178\193\242\110\139\201\108\65\80\249\128\217\220",56),ll11lllII("\109\65\135\41\64\54\64",65));
l1IIIllIll11l(lI11ll1IlIlll,ll11lllII("\92\20\170\188\66\180\217\142\235\196",159),ll11lllII("\186\157\49\210",28));
lIlllllIII(lI11ll1IlIlll,10);
lI11ll1IlIlll.MouseButton1Click:Connect(lII11llI);
local l11lIIlIIlIl=l1I1llIIl(ll11lllII("\111\217\91\56\92\218\48\121\241\250",169),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIII1I1I or ll11lllII("\166\229\209",107),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1llIIl1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIll1111II1});











lIlllllIII(l11lIIlIIlIl,10);
l11lIIlIIlIl.MouseButton1Click:Connect(function() 
lII11llI();
ll11l11I(ll1lIl1I1II1I) end);

lII1l111II.MouseButton1Click:Connect(lII11llI) end;






function ll11llI1l:Tab(l1IlI1Il1Il) 
if type(l1IlI1Il1Il) == ll11lllII("\14\99\49\94\199\114",100) then 
l1IlI1Il1Il={Name=l1IlI1Il1Il} end;

local l11lI11l=setmetatable({},lIlIIl111ll);
l11lI11l.Window=self;
l11lI11l.Name=l1IlI1Il1Il.Name or ll11lllII("\133\12\104",248);
l11lI11l.Hint=l1IlI1Il1Il.Hint or ll11lllII("",46);
l11lI11l.IconName=l1IlI1Il1Il.Icon or string.lower(l11lI11l.Name);
l11lI11l.Owner=l1IlI1Il1Il.Owner;
l11lI11l._sections={};

local l1ll11l1l1Il=l1I1llIIl(ll11lllII("\26\68\245\127\219\180\131\53\207\215\64\73\140\30",7),{Name=l11lI11l.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1IIIllIll11l(l1ll11l1l1Il,ll11lllII("\188\19\32\156\108\37\152\177\123\234\208\152\230\154\12\135\19\111\80\80",123),ll11lllII("\183\199\100",111));
l1I111l1l(l1ll11l1l1Il,6);
lIlIllI11II(l1ll11l1l1Il,12,14,2,16);
l11lI11l._page=l1ll11l1l1Il;
if (self._only and (not l1IlI1Il1Il.Settings)) and (not self._only[l11lI11l.Name]) then 

l11lI11l._hidden=true;
return l11lI11l end;


if self._phone then 
self:_addTile(l11lI11l,l1IlI1Il1Il);
if l1IlI1Il1Il.Settings then 
self._settingsTab=l11lI11l else 

table.insert(self.Tabs,l11lI11l) end;

return l11lI11l end;


if l1IlI1Il1Il.Settings then 
self._settingsTab=l11lI11l;
l1IlI1Il1Il.Icon=l1IlI1Il1Il.Icon or ll11lllII("\157\70\205\175\246\149\242\34",146) end;


local l1Il1II1=l1I1llIIl(ll11lllII("\2\146\116\1\148\185\121\211\214\147",141),{Size=UDim2.new(1,0,0,40),Text=ll11lllII("",135),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l1IlI1Il1Il.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1IIIllIll11l(l1Il1II1,ll11lllII("\179\44\137\18\97\82\14\235\169\12\33\240\89\32\121\60",216),ll11lllII("\30\67\97\230\30\77",203));
lIlllllIII(l1Il1II1,10);
local lIIIlIl1l1l1=l1I1llIIl(ll11lllII("\139\90\250\191\253\228\142\36",162),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1Il1II1});
l1IIIllIll11l(lIIIlIl1l1l1,ll11lllII("\237\215\101\137\221",92),ll11lllII("\78\51\17\182\78\29",155));

local lIIIII11I1=l1I1llIIl(ll11lllII("\78\3\179\165\100",159),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1Il1II1});





l1IIIllIll11l(lIIIII11I1,ll11lllII("\37\114\46\146\25\159\29\41\131\102\8\179\186\100\211\240",86),ll11lllII("\100\41\0\98\13",52));
lIlllllIII(lIIIII11I1,9);
local l1l1lIl1I1l1l=l1I1llIIl(ll11lllII("\1\65\204\116\251",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIIII11I1});
lIlllllIII(l1l1lIl1I1l1l,9);
l1ll1111l1(l1l1lIl1I1l1l,45);
local l11lI1I1ll,lI1I1Il11II11=lII11II1l11l(lIIIII11I1,l1IlI1Il1Il.Icon or string.lower(l11lI11l.Name),14,ll11lllII("\234\136\255\167\22\156\15",197));
l11lI1I1ll.AnchorPoint=Vector2.new(0.5,0.5);
l11lI1I1ll.Position=UDim2.new(0.5,0,0.5,0);
l11lI1I1ll.ZIndex=2;
l11lI11l._tileFill=l1l1lIl1I1l1l;
local lII1llIII11=ll11l1IIIIII({Parent=l1Il1II1,Text=l11lI11l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll11lllII("\74\198\175\221\148\151\43",163)});








lII1llIII11.Visible=not self._railOnly;

local l11l1IIlI=l1I1llIIl(ll11lllII("\216\218\120\123\58",108),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1Il1II1});







lIlllllIII(l11l1IIlI,2);
l1ll1111l1(l11l1IIlI,90);

local lIIl1Il11IIll=l1I1llIIl(ll11lllII("\191\229\54\173\34",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1Il1II1});







lIlllllIII(lIIl1Il11IIll,9);
l1ll1111l1(lIIl1Il11IIll);
local l1l1IlI1l=ll11l1IIIIII({Parent=lIIl1Il11IIll,Text=ll11lllII("",21),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll11lllII("\201\107\43\39\166\95\13\176",138)});








if self._railOnly then 
lIIl1Il11IIll.AnchorPoint=Vector2.new(1,0);
lIIl1Il11IIll.Position=UDim2.new(1,- 2,0,3) end;


l11lI11l._button,l11lI11l._glyph,l11lI11l._glyphProp,l11lI11l._name=l1Il1II1,l11lI1I1ll,lI1I1Il11II11,lII1llIII11;
l11lI11l._bar,l11lI11l._badge,l11lI11l._badgeText=l11l1IIlI,lIIl1Il11IIll,l1l1IlI1l;
l11lI11l._ring=lIIIlIl1l1l1;
l1Il1II1.MouseButton1Click:Connect(function() 
self:SelectTab(l11lI11l) end);

l1Il1II1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11lI11l then 
l111I11I1lI(l1Il1II1,lI1I11IIIIl11,{BackgroundTransparency=0.93}) end end);


l1Il1II1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11lI11l then 
l111I11I1lI(l1Il1II1,lI1I11IIIIl11,{BackgroundTransparency=1}) end end);



if l1IlI1Il1Il.Settings then 
return l11lI11l end;

table.insert(self.Tabs,l11lI11l);
if not self.ActiveTab then 
self:SelectTab(l11lI11l) end;

return l11lI11l end;


function ll11llI1l:_styleTab(lI1II11I,l1IlIlIIll,llI1lI1Il) 
if not lI1II11I._button then 
return  end;

local lIl11lI1I=(llI1lI1Il and llI1I11lIll) or lI1I11IIIIl11;
l111I11I1lI(lI1II11I._button,lIl11lI1I,{BackgroundTransparency=(l1IlIlIIll and 0.86) or 1});
l111I11I1lI(lI1II11I._bar,(llI1lI1Il and llI1I11lIll) or l11lI11lI11Il,{Size=UDim2.new(0,3,0,(l1IlIlIIll and 20) or 0)});
if lI1II11I._ring then 
l111I11I1lI(lI1II11I._ring,lIl11lI1I,{Transparency=(l1IlIlIIll and 0.25) or 1}) end;

lI1II11I._name.TextColor3=(l1IlIlIIll and l1IIIIIIl.Theme.Text) or l1IIIIIIl.Theme.SubText;
lI1II11I._glyph[lI1II11I._glyphProp]=(l1IlIlIIll and l1IIIIIIl.Theme.OnAccent) or l1IIIIIIl.Theme.SubText;
if lI1II11I._tileFill then 
l111I11I1lI(lI1II11I._tileFill,lIl11lI1I,{BackgroundTransparency=(l1IlIlIIll and 0) or 1}) end end;



function ll11llI1l:SelectTab(l1II11lI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1II11lI);
return  end;

if self._search.Text ~= ll11lllII("",159) then 
self._search.Text=ll11lllII("",53) end;

local lI111I1l1I=self.ActiveTab;
if lI111I1l1I and (lI111I1l1I ~= l1II11lI) then 
lI111I1l1I._page.Visible=false;
self:_styleTab(lI111I1l1I,false) end;

self.ActiveTab=l1II11lI;
self._results.Visible=false;
l1II11lI._page.Visible=true;
if lI111I1l1I ~= l1II11lI then 
l1II11lI._page.Position=UDim2.new(0,14,0,40);
l111I11I1lI(l1II11lI._page,lII1Ill1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1II11lI,true);
self._pageTitle.Text=l1II11lI.Name;
self._pageHint.Text=self:_hintFor(l1II11lI);
self:_refreshChrome() end;



function ll11llI1l:_hintFor(lllII1lll11I1) 
local lIl1II1lllI1l=((self._tabCounts and lllII1lll11I1) and self._tabCounts[lllII1lll11I1]) or 0;
if lIl1II1lllI1l > 0 then 
return lIl1II1lllI1l .. ll11lllII("\73\104\201",39) end;

return (lllII1lll11I1 and lllII1lll11I1.Hint) or ll11lllII("",215) end;




local lIIlIIlll={width=284,colors={home={ll1llIIl1(255,122,122),ll1llIIl1(196,38,59)},player={ll1llIIl1(255,95,162),ll1llIIl1(194,29,107)},vehicle={ll1llIIl1(255,154,77),ll1llIIl1(224,69,31)},game={ll1llIIl1(110,168,255),ll1llIIl1(59,70,214)},teleport={ll1llIIl1(59,227,195),ll1llIIl1(15,143,154)},visual={ll1llIIl1(181,123,255),ll1llIIl1(106,47,214)},camera={ll1llIIl1(74,69,82),ll1llIIl1(27,24,32)},misc={ll1llIIl1(255,210,77),ll1llIIl1(217,139,11)},music={ll1llIIl1(143,226,87),ll1llIIl1(33,150,83)},server={ll1llIIl1(79,209,255),ll1llIIl1(27,111,214)},settings={ll1llIIl1(154,160,170),ll1llIIl1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1llIIl1(155,123,255),ll1llIIl1(79,120,255)},folderPal={ll1llIIl1(96,98,118),ll1llIIl1(54,56,72)},searchPal={ll1llIIl1(154,160,170),ll1llIIl1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll11lllII("\30\210\131\89\68\142\50",46),ll1llIIl1(28,25,40),ll1llIIl1(8,7,14)},{ll11lllII("\40\77\247\21",239),ll1llIIl1(74,13,46),ll1llIIl1(20,3,12)},{ll11lllII("\20\94\211\78\206\175\242\95",23),ll1llIIl1(18,58,138),ll1llIIl1(5,10,28)},{ll11lllII("\60\36\152\85\20",140),ll1llIIl1(0,0,0),ll1llIIl1(0,0,0)},{ll11lllII("\169\36\128\135\83\218",127),ll1llIIl1(40,18,84),ll1llIIl1(6,28,48)},{ll11lllII("\201\100\153\196\104",93),ll1llIIl1(10,52,88),ll1llIIl1(2,8,20)},{ll11lllII("\50\168\52\186\243\196",72),ll1llIIl1(104,34,70),ll1llIIl1(18,8,30)},{ll11lllII("\1\181\93\21\174\213\9\178",157),ll1llIIl1(52,54,62),ll1llIIl1(12,13,16)},{ll11lllII("\101\4\91\38\195\48\138\6\61",85),ll1llIIl1(12,13,21),ll1llIIl1(2,3,7)},{ll11lllII("\199\70\82\23\33\60\166\26\156\245\203\151",51),ll1llIIl1(20,9,11),ll1llIIl1(2,1,2)}}};


































l1IIIIIIl.PhoneWallColors={};
for lIl11111,lllI1Ill1l11I in ipairs(lIIlIIlll.walls) do 
l1IIIIIIl.PhoneWallColors[lllI1Ill1l11I[1]]={lllI1Ill1l11I[2],lllI1Ill1l11I[3]} end;

l1IIIIIIl.PhoneWalls={ll11lllII("\37\167\68\112\196\201\30",173),ll11lllII("\69\36\187\198\35\208\106\38\29",117),ll11lllII("\147\210\140\249\233\54\139\19\109\173\0\242",196),ll11lllII("\253\46\126\241",206),ll11lllII("\58\106\25\167\7\154\234\216",70),ll11lllII("\197\68\67\188\30",80),ll11lllII("\88\40\79\60\97\229",101),ll11lllII("\226\33\110\253\248",206),ll11lllII("\181\16\100\87\0\238",234),ll11lllII("\64\218\195\47\157\230\191\42",208)};
local lI11I111l1l1l=Color3.new(1,1,1);
local l1lIlIll11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIlllIlIIllI(l1lIlllIl,lII1II1I,l1IIII1l1) 
local llIlIl1II111=l1I1llIIl(ll11lllII("\239\113\60\116\4",19),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lII1II1I,ZIndex=l1IIII1l1,Parent=l1lIlllIl});
l1I1llIIl(ll11lllII("\28\110\198\99\199\189\137\47\250\240\70\65\142\56\122\47\74\35\101\225\110\6\14",7),{AspectRatio=1,Parent=llIlIl1II111});
local function llII1l1Il(lllll1lI1IlI,lll1I1llII,lll111l1I1,lIIllIIIll11,lIIIIIl11I1lI) 
local lIIllIl1II=l1I1llIIl(ll11lllII("\255\143\252\158\22",197),{BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,Position=UDim2.new(lllll1lI1IlI,0,lll1I1llII,0),Size=UDim2.new(lll111l1I1,0,lIIllIIIll11,0),ZIndex=l1IIII1l1,Parent=llIlIl1II111});
if lIIIIIl11I1lI then 
l1I1llIIl(ll11lllII("\155\141\70\176\195\139\240\185",177),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIl1II}) end end;


llII1l1Il(0.10,0.60,0.30,0.30,true);
llII1l1Il(0.52,0.50,0.30,0.30,true);
llII1l1Il(0.36,0.14,0.07,0.62,false);
llII1l1Il(0.78,0.04,0.07,0.62,false);
llII1l1Il(0.36,0.04,0.49,0.16,false);
return llIlIl1II111 end;


local function l1IIIIIll1(l1I11lIlll,lIIIlIIlIl,l1llI11lI11,l1Il111I1I) 
if lIIIlIIlIl == ll11lllII("\122\90\248\225\229\29\31\212\84\52",236) then 
return lIlllIlIIllI(l1I11lIlll,l1llI11lI11,l1Il111I1I) end;

if (type(lIIIlIIlIl) == ll11lllII("\194\121\216\80\40\7",152)) and string.find(lIIIlIIlIl,ll11lllII("\91\225\165\248\146\236\74\188",147)) then 
return l1I1llIIl(ll11lllII("\166\29\51\148\101\5\187\178\108\207",123),{BackgroundTransparency=1,Image=lIIIlIIlIl,ImageColor3=lI11I111l1l1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llI11lI11,ZIndex=l1Il111I1I,Parent=l1I11lIlll}) end;











local lI11IIlIl1lll=l1I1llIIl(ll11lllII("\121\34\11\115\53\164\48\148\242",52),{BackgroundTransparency=1,Text=lIIIlIIlIl or ll11lllII("\251\51\111",163),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lI11I111l1l1l,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=l1llI11lI11,ZIndex=l1Il111I1I,Parent=l1I11lIlll});











return lI11IIlIl1lll end;


function ll11llI1l:_buildPhone(l1ll11111l1) 
local lI1IlII1I1,llI1IlllIl=self.Main,self.Settings;
self._phone=true;
llI1IlllIl.phoneWall=llI1IlllIl.phoneWall or ll11lllII("\125\84\141\26\99\32\70",81);
llI1IlllIl.phoneTiles=llI1IlllIl.phoneTiles or ll11lllII("\14\72\63\72\43\128\22",84);
for lI11Il11Ill,llI11lII1l1I1 in ipairs(l1ll11111l1) do 
llI11lII1l1I1.Visible=false end;

self._topbar=l1ll11111l1[1];
local l1III1I1=lIlI1lIIIl();
local l1lIl1l1lI=l1III1I1.Y - 20;
local lIIll1llIllI1=math.min(lIIlIIlll.width,l1III1I1.X - 24,math.floor(l1lIl1l1lI * 0.86));
local lIl1ll1IlIIlI=math.min(l1lIl1l1lI,math.floor(lIIll1llIllI1 * 1.9));
local llllIIl1l1l=lIl1ll1IlIIlI < 520;

local lll1lll11=62;
local lIl1lI11I=40;
local llI11I11Il1=(((((lIl1ll1IlIIlI - 46) - lIl1lI11I) - 24) - 14) - lll1lll11) - 6;
local l111l1l11,lIl111l1I1l=4,0;
for ll1IIlIlI=4,6 do 
l111l1l11=ll1IIlIlI;
lIl111l1I1l=math.floor(((lIIll1llIllI1 - 28) - ((ll1IIlIlI - 1) * 8)) / ll1IIlIlI);
if (math.ceil(6 / ll1IIlIlI) * (lIl111l1I1l + 32)) <= llI11I11Il1 then 
break end end;


if llllIIl1l1l then 
lIl1ll1IlIIlI=math.min(lIl1ll1IlIIlI,math.max(260,(((((46 + lIl1lI11I) + (math.ceil(6 / l111l1l11) * (lIl111l1I1l + 32))) + 14) + lll1lll11) + 6) + 24)) end;

lI1IlII1I1.Size=UDim2.new(0,lIIll1llIllI1,0,lIl1ll1IlIIlI);
local lI1lIIlI1=lI1IlII1I1:FindFirstChildOfClass(ll11lllII("\226\81\81\160\23\145\222\173",96));
if lI1lIIlI1 then 
lI1lIIlI1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1l1I1ll1I=l1I1llIIl(ll11lllII("\61\21\219\121\0\102\34\105\196\57\163",1),{Name=ll11lllII("\47\64\238\20\193\106\21\116\27",239),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lI1IlII1I1});
l1I1llIIl(ll11lllII("\168\222\128\216\91\251\103\243",228),{CornerRadius=UDim.new(0,32),Parent=lI1l1I1ll1I});

local lIIl1llIl1=l1I1llIIl(ll11lllII("\81\17\124\196\43",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=- 3,Parent=lI1l1I1ll1I});
self._wallGrad=l1I1llIIl(ll11lllII("\124\202\154\235\128\251\70\173\49\84",147),{Rotation=90,Parent=lIIl1llIl1});
local ll1111I11=l1I1llIIl(ll11lllII("\29\174\34\65\91",201),{Name=ll11lllII("\213\117\2\33\183\95\16",138),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1l1I1ll1I});
self._spheres=ll1111I11;
local function l1lI11l111I(l1III1lI1l1I,l1IIllIl1,llI111I1I111,lIIlIll11Il1I,ll1l111Ill,lll11IlI1,lll1ll111III1) 
local lIlII11I1=l1I1llIIl(ll11lllII("\9\98\83\254\5",219),{Size=UDim2.new(0,llI111I1I111,0,llI111I1I111),Position=UDim2.new(0,l1III1lI1l1I,0,l1IIllIl1),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111I11});
l1I1llIIl(ll11lllII("\172\26\110\6\99\33\154\10",67),{CornerRadius=UDim.new(1,0),Parent=lIlII11I1});
l1I1llIIl(ll11lllII("\180\20\157\59\119\84\248\11\185\12",200),{Color=ColorSequence.new(lIIlIll11Il1I,ll1l111Ill),Rotation=60,Parent=lIlII11I1});
l1I1llIIl(ll11lllII("\168\123\40\184\180\20\186\214",158),{Color=lll11IlI1,Thickness=1.6,Transparency=lll1ll111III1,Parent=lIlII11I1}) end;

l1lI11l111I(lIIll1llIllI1 - 170,- 150,300,ll1llIIl1(98,90,136),ll1llIIl1(15,13,24),ll1llIIl1(216,208,255),0.65);
l1lI11l111I(- 230,lIl1ll1IlIIlI - 250,420,ll1llIIl1(14,13,22),ll1llIIl1(10,9,18),ll1llIIl1(111,140,255),0.4);
l1lI11l111I(lIIll1llIllI1 - 120,lIl1ll1IlIIlI - 90,330,ll1llIIl1(42,111,192),ll1llIIl1(5,7,15),ll1llIIl1(154,208,255),0.35);

local function lllIl1Il(l1l1I1l1I1Il,llllI1l1I1lI,llI1Il1l1lII1,ll11IIlllll,l1111III,lI1I1l111III,llI1llIIl11,llIlI1ll,lIll1lI1l1I1I,lI1l1IlllI) 
local ll11ll1IIII1l=l1I1llIIl(ll11lllII("\203\16\74\17\19",238),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIIll1llIllI1 * l1l1I1l1I1Il,0,lIl1ll1IlIIlI * llllI1l1I1lI),Size=UDim2.new(0,llI1Il1l1lII1,0,ll11IIlllll),Rotation=l1111III,BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll1111I11});
l1I1llIIl(ll11lllII("\51\238\31\106\212\242\56\133",189),{CornerRadius=UDim.new(0.5,0),Parent=ll11ll1IIII1l});
l1I1llIIl(ll11lllII("\206\85\196\158\159\43\205\136\80\64",9),{Color=ColorSequence.new(lI1I1l111III,llI1llIIl11),Rotation=60,Parent=ll11ll1IIII1l});
l1I1llIIl(ll11lllII("\27\81\250\50\125\207\241\50",188),{Color=llIlI1ll,Thickness=lI1l1IlllI,Transparency=lIll1lI1l1I1I,Parent=ll11ll1IIII1l}) end;

lllIl1Il(0.62,0.26,lIIll1llIllI1 * 0.3,lIIll1llIllI1 * 0.8,- 38,ll1llIIl1(40,36,56),ll1llIIl1(110,100,150),ll1llIIl1(200,192,240),0.5,1.4);
lllIl1Il(0.58,0.74,lIIll1llIllI1 * 0.36,lIIll1llIllI1 * 0.95,35,ll1llIIl1(30,28,90),ll1llIIl1(62,58,160),ll1llIIl1(130,150,255),0.15,2);
lllIl1Il(0.6,0.74,lIIll1llIllI1 * 0.32,lIIll1llIllI1 * 0.88,35,ll1llIIl1(30,28,90),ll1llIIl1(40,38,120),ll1llIIl1(190,205,255),0.55,1);



local ll11l11lI=l1I1llIIl(ll11lllII("\192\119\11\41\160",138),{Name=ll11lllII("\202\110\138\192\66\157\79\252",93),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1l1I1ll1I});
local l1IllI1II11,llII1IlII11={},{};
local function lII1lll111(lIIIIllI,lI111lIl1lI1,lIl1I1lI1,ll1II1I11II1,l1l11IIIIIl11,llIIl1IIl111,llII11IIIllI,l1l11111I,lIlI1l1ll1) 
local l1I1Il1lI1l=l1I1llIIl(ll11lllII("\72\170\8\235\170",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIIIIllI,0,lI111lIl1lI1,0),Size=UDim2.new(0,lIl1I1lI1,0,lIl1I1lI1),BackgroundTransparency=1,ZIndex=- 2,Parent=ll11l11lI});
for lI1II11lIIIl1=1,6 do 
local l1lIlllll=1 - ((lI1II11lIIIl1 - 1) * 0.15);
local l11II11I1lI=l1I1llIIl(ll11lllII("\8\241\56\86\26",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l1lIlllll,0,l1lIlllll,0),BackgroundColor3=ll1II1I11II1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1Il1lI1l});
l1I1llIIl(ll11lllII("\78\213\64\3\12\161\65\31",137),{CornerRadius=UDim.new(0.5,0),Parent=l11II11I1lI}) end;

table.insert(l1IllI1II11,{f=l1I1Il1lI1l,fx=lIIIIllI,fy=lI111lIl1lI1,ax=l1l11IIIIIl11,ay=llIIl1IIl111,sx=llII11IIIllI,sy=l1l11111I,ph=lIlI1l1ll1}) end;

lII1lll111(0.25,0.22,lIIll1llIllI1 * 0.95,ll1llIIl1(70,82,190),0.07,0.04,0.21,0.17,0);
lII1lll111(0.82,0.62,lIIll1llIllI1 * 1.05,ll1llIIl1(30,130,160),0.06,0.05,0.16,0.2,2);
lII1lll111(0.35,0.92,lIIll1llIllI1 * 0.9,ll1llIIl1(110,70,170),0.08,0.03,0.14,0.19,4);
local llI1111I=l1I1llIIl(ll11lllII("\191\207\188\222\86",133),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll11l11lI});
l1I1llIIl(ll11lllII("\18\122\234\107\255\105\59\25\163\86",118),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llI1111I});
local lIIlIIl1II1=l1I1llIIl(ll11lllII("\113\49\92\228\75",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIIll1llIllI1 * 0.26,0,lIl1ll1IlIIlI * 1.8),Rotation=24,BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=- 2,Parent=ll11l11lI});
l1I1llIIl(ll11lllII("\171\122\206\153\206\143\236\68\216\33",130),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlIIl1II1});
local llll11ll1Il=Random.new(7);
for l1IllIl1l1=1,18 do 
local llIIlIll1=llll11ll1Il:NextInteger(2,3);
local l1111Il11llI1=l1I1llIIl(ll11lllII("\193\129\140\52\187",182),{Position=UDim2.new(llll11ll1Il:NextNumber(0.04,0.96),0,llll11ll1Il:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llIIlIll1,0,llIIlIll1),BackgroundColor3=lI11I111l1l1l,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=ll11l11lI});
l1I1llIIl(ll11lllII("\253\216\113\71\147\21\112\51",63),{CornerRadius=UDim.new(0.5,0),Parent=l1111Il11llI1});
table.insert(llII1IlII11,{f=l1111Il11llI1,sp=llll11ll1Il:NextNumber(0.5,1.6),ph=llll11ll1Il:NextNumber(0,6.28)}) end;

self._live=ll11l11lI;
self._liveStep=function(lIl1lllII) 
for lll11IIIl,llIIlIIlIl in ipairs(l1IllI1II11) do 
llIIlIIlIl.f.Position=UDim2.new(llIIlIIlIl.fx + (llIIlIIlIl.ax * math.sin((lIl1lllII * llIIlIIlIl.sx) + llIIlIIlIl.ph)),0,llIIlIIlIl.fy + (llIIlIIlIl.ay * math.cos((lIl1lllII * llIIlIIlIl.sy) + llIIlIIlIl.ph)),0) end;

for llIlllllIII1l,lll11l11I1I1 in ipairs(llII1IlII11) do 
lll11l11I1I1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lIl1lllII * lll11l11I1I1.sp) + lll11l11I1I1.ph)))) end;

local lI111l11IIlIl=(lIl1lllII % 11) / 11;
lIIlIIl1II1.Position=UDim2.new(((lI111l11IIlIl < 0.55) and ((- 0.3) + (1.6 * (lI111l11IIlIl / 0.55)))) or (- 0.5),0,0.5,0) end;




local llII11l11I=l1I1llIIl(ll11lllII("\16\135\251\217\112",90),{Name=ll11lllII("\246\132\45\86\178\34\87\50\92\46\147",47),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1l1I1ll1I});
local llIlII11lIIl,l111Il1l=ll1llIIl1(255,48,32),ll1llIIl1(255,150,120);
local lIlIIlIIIl,lIl1llI1l={},{};
local function l1llIIIl(lI1II1I11l1,lllII1Il,ll1l1111llIIl,l111llIll1111) 
local l11111I1I,lII1IIl1l=(ll1l1111llIIl - lI1II1I11l1) * lIIll1llIllI1,(l111llIll1111 - lllII1Il) * lIl1ll1IlIIlI;
local lI1III11=math.sqrt((l11111I1I * l11111I1I) + (lII1IIl1l * lII1IIl1l));
local l1111I1I1Il=math.deg(math.atan2(lII1IIl1l,l11111I1I));
for lIIl11I11,llIlIlI1I in ipairs({{13,0.94,llIlII11lIIl},{5,0.8,llIlII11lIIl},{1.8,0.05,l111Il1l}}) do 
local lllII1ll1=l1I1llIIl(ll11lllII("\16\133\109\24\179",141),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI1II1I11l1 + ll1l1111llIIl) / 2) * lIIll1llIllI1,0,((lllII1Il + l111llIll1111) / 2) * lIl1ll1IlIIlI),Size=UDim2.new(0,lI1III11 + (llIlIlI1I[1] * 0.4),0,llIlIlI1I[1]),Rotation=l1111I1I1Il,BackgroundColor3=llIlIlI1I[3],BackgroundTransparency=llIlIlI1I[2],BorderSizePixel=0,ZIndex=- 2,Parent=llII11l11I});
l1I1llIIl(ll11lllII("\94\229\112\51\28\177\49\111",153),{CornerRadius=UDim.new(0.5,0),Parent=lllII1ll1}) end;

return lI1III11,l1111I1I1Il end;

local function lIllllI1lIIll(llI11111I,lI11I1l1l1l1,ll1I1II1lII1,l1I1llII1) 
for l1IIl1Il1Il1I=1,(lI11I1l1l1l1 and 2) or 1 do 
local ll1lIlI1I11,l1l1I1II1II,lIl1ll1lII1II={},{},0;
for l1II1II1I11,l111111I11 in ipairs(llI11111I) do 
table.insert(ll1lIlI1I11,{((l1IIl1Il1Il1I == 2) and (1 - l111111I11[1])) or l111111I11[1],l111111I11[2]}) end;

for lIIIll111=1,(# ll1lIlI1I11) - 1 do 
local l1111l11lIl,l1I1lI1l1=l1llIIIl(ll1lIlI1I11[lIIIll111][1],ll1lIlI1I11[lIIIll111][2],ll1lIlI1I11[lIIIll111 + 1][1],ll1lIlI1I11[lIIIll111 + 1][2]);
table.insert(l1l1I1II1II,{a=ll1lIlI1I11[lIIIll111],b=ll1lIlI1I11[lIIIll111 + 1],len=l1111l11lIl,ang=l1I1lI1l1,from=lIl1ll1lII1II});
lIl1ll1lII1II=lIl1ll1lII1II + l1111l11lIl end;

local l11IlIl1=l1I1llIIl(ll11lllII("\232\17\152\246\186",210),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llII11l11I});
l1I1llIIl(ll11lllII("\124\202\158\246\147\241\74\186",147),{CornerRadius=UDim.new(0.5,0),Parent=l11IlIl1});
local ll11III1IlIll=l1I1llIIl(ll11lllII("\224\87\43\9\192",170),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llIlII11lIIl,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=l11IlIl1});
l1I1llIIl(ll11lllII("\226\138\254\102\220\83\39\30",134),{CornerRadius=UDim.new(0.5,0),Parent=ll11III1IlIll});
table.insert(lIlIIlIIIl,{f=l11IlIl1,segs=l1l1I1II1II,total=lIl1ll1lII1II,speed=ll1I1II1lII1,phase=l1I1llII1 + ((l1IIl1Il1Il1I - 1) * 0.5)}) end end;


lIllllI1lIIll({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lIllllI1lIIll({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lIllllI1lIIll({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lIllllI1lIIll({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lIllllI1lIIll({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lIllllI1lIIll({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1I1Ill1IIII(l1Il1IIl,lIlII11l111l,ll11lI11I1,l1Il1lIlIlI1) 
local lI1IllIlllI=l1I1llIIl(ll11lllII("\145\10\19\194\96",0),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1Il1IIl * lIIll1llIllI1,0,lIlII11l111l * lIl1ll1IlIIlI),Size=UDim2.new(0,ll11lI11I1,0,ll11lI11I1),BackgroundColor3=ll1llIIl1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llII11l11I});
l1I1llIIl(ll11lllII("\156\238\68\255\69\54\15\169",135),{CornerRadius=UDim.new(0.5,0),Parent=lI1IllIlllI});
l1I1llIIl(ll11lllII("\221\184\1\60\243\52\94\4",31),{Color=ll1llIIl1(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1IllIlllI});
local l1lIIllIl1l=l1I1llIIl(ll11lllII("\248\198\20\162\196",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1Il1lIlIlI1 and ll1llIIl1(255,60,30)) or ll1llIIl1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1IllIlllI});
l1I1llIIl(ll11lllII("\92\4\142\204\113\250\110\38",117),{CornerRadius=UDim.new(0.5,0),Parent=l1lIIllIl1l});
local llIllIll1Il=l1I1llIIl(ll11lllII("\239\159\204\174\6",213),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1Il1lIlIlI1 and 2.6) or 1.6,0,(l1Il1lIlIlI1 and 2.6) or 1.6,0),BackgroundColor3=llIlII11lIIl,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1IllIlllI});
l1I1llIIl(ll11lllII("\203\26\170\228\189\37\64\243",226),{CornerRadius=UDim.new(0.5,0),Parent=llIllIll1Il});
table.insert(lIl1llI1l,{d=lI1IllIlllI,halo=llIllIll1Il,inner=l1lIIllIl1l,glow=l1Il1lIlIlI1,size=ll11lI11I1}) end;

ll1I1Ill1IIII(0.5,0.03,lIIll1llIllI1 * 0.1,false);
ll1I1Ill1IIII(0.5,0.27,lIIll1llIllI1 * 0.16,false);
ll1I1Ill1IIII(0.5,0.88,lIIll1llIllI1 * 0.22,false);
ll1I1Ill1IIII(0.5,0.52,lIIll1llIllI1 * 0.14,true);
local llIl1IIIl11I=l1I1llIIl(ll11lllII("\136\234\72\171\234",60),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=- 3,Parent=llII11l11I});
l1I1llIIl(ll11lllII("\29\120\213\250\32\127\28\68\55\67",223),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llIl1IIIl11I});
self._neon=llII11l11I;
self._neonStep=function(lllI11Il) 
for llIIlIl1I1,l1I111IlI1I in ipairs(lIlIIlIIIl) do 
local lIllIl11=((lllI11Il * l1I111IlI1I.speed) + (l1I111IlI1I.phase * l1I111IlI1I.total)) % (l1I111IlI1I.total * 1.6);
if lIllIl11 > l1I111IlI1I.total then 
l1I111IlI1I.f.Visible=false else 

l1I111IlI1I.f.Visible=true;
for lIll1lll,ll11l1llIII1 in ipairs(l1I111IlI1I.segs) do 
if lIllIl11 <= (ll11l1llIII1.from + ll11l1llIII1.len) then 
local l1lIlI111=(lIllIl11 - ll11l1llIII1.from) / ll11l1llIII1.len;
l1I111IlI1I.f.Position=UDim2.new(0,(ll11l1llIII1.a[1] + ((ll11l1llIII1.b[1] - ll11l1llIII1.a[1]) * l1lIlI111)) * lIIll1llIllI1,0,(ll11l1llIII1.a[2] + ((ll11l1llIII1.b[2] - ll11l1llIII1.a[2]) * l1lIlI111)) * lIl1ll1IlIIlI);
l1I111IlI1I.f.Rotation=ll11l1llIII1.ang;
break end end end end;




for lIIlI1Il,lI1I11l1I in ipairs(lIl1llI1l) do 
local l11IlIIIIll=0.5 + (0.5 * math.sin((lllI11Il * ((lI1I11l1I.glow and 2.2) or 1.1)) + lIIlI1Il));
lI1I11l1I.halo.BackgroundTransparency=(lI1I11l1I.glow and (0.93 - (0.2 * l11IlIIIIll))) or (0.95 - (0.05 * l11IlIIIIll));
if lI1I11l1I.glow then 
lI1I11l1I.inner.BackgroundColor3=ll1llIIl1(255,40 + math.floor(40 * l11IlIIIIll),20);
lI1I11l1I.d.Size=UDim2.new(0,lI1I11l1I.size * (1 + (0.05 * l11IlIIIIll)),0,lI1I11l1I.size * (1 + (0.05 * l11IlIIIIll))) end end end;





local lII1llI111=l1I1llIIl(ll11lllII("\56\193\104\6\74",2),{Name=ll11lllII("\204\148\163\55\197\138",11),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lI1IlII1I1});
llI111l1I(lII1llI111,lI1IlII1I1,function() 
self:_clampToScreen() end);

local llIIlI11I1I11=ll11l1IIIIII({Parent=lII1llI111,Text=ll11lllII("",49),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local llIIIlIll1II=l1I1llIIl(ll11lllII("\65\218\195\50\144",208),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lII1llI111});
lIlllllIII(llIIIlIll1II,12);
local lI1lllIl1111l=l1I1llIIl(ll11lllII("\59\101\34\90\204",100),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1llIIl1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=llIIIlIll1II});
lIlllllIII(lI1lllIl1111l,3);
local lIIl11llIl1=l1I1llIIl(ll11lllII("\237\118\21\93\29\110\221\93\195",3),{BackgroundTransparency=1,Text=ll11lllII("",86),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lI11I111l1l1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=llIIIlIll1II});
self._island,self._islandDot,self._islandText,self._phoneW=llIIIlIll1II,lI1lllIl1111l,lIIl11llIl1,lIIll1llIllI1;
local l1IIlIII=l1I1llIIl(ll11lllII("\41\215\131\56\4\142\37\71\8\125",30),{Text=ll11lllII("",209),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lII1llI111});
for l1l1l1l1ll1=1,4 do 
l1I1llIIl(ll11lllII("\77\222\82\49\11",153),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((l1l1l1l1ll1 - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (l1l1l1l1ll1 * 2)),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=21,Parent=lII1llI111}) end;

local l1l1l1I1Il=l1I1llIIl(ll11lllII("\47\117\198\93\178",39),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lII1llI111});
lIlllllIII(l1l1l1I1Il,3);
l1I1llIIl(ll11lllII("\62\69\192\136\188\16\223\152",249),{Color=lI11I111l1l1l,Transparency=0.5,Thickness=1,Parent=l1l1l1I1Il});
local ll11lIll=l1I1llIIl(ll11lllII("\232\214\4\146\244",209),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=22,Parent=l1l1l1I1Il});
lIlllllIII(ll11lIll,2);
self._statLabel=ll11l1IIIIII({Parent=lII1llI111,Text=ll11lllII("",68),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llll1llI1111=l1I1llIIl(ll11lllII("\141\165\107\169\208\150\210\185\20\137\19",177),{Name=ll11lllII("\249\98\199\92",152),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lI1IlII1I1});
self._home=llll1llI1111;
self._homeScale=l1I1llIIl(ll11lllII("\94\229\96\63\15\179\49",153),{Parent=llll1llI1111});
local lIII11llI=l1I1llIIl(ll11lllII("\190\228\65\40\85\233\123\223\185\174\43\183\242\85",244),{Name=ll11lllII("\111\211\71\45\103",169),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1llI1111});
l1I111l1l(lIII11llI,10);
lIlIllI11II(lIII11llI,14,14,4,20);
local lll11I1l1I=l1I1llIIl(ll11lllII("\95\47\92\62\118",101),{Name=ll11lllII("\6\152\146\108\229\174\236\234",144),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llll1llI1111});
local lIIIII1I1lII1=l1I1llIIl(ll11lllII("\63\101\182\45\162",55),{Name=ll11lllII("\229\106\63\107\0\109\214\24\190\199\231",19),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llll1llI1111});
self._pages,self._pageIdx={lIII11llI,lll11I1l1I,lIIIII1I1lII1},2;

local function l1IlllIIIl1II(ll11lIl1lII1I,lIl111I1I) 
local l11lI11Il=l1I1llIIl(ll11lllII("\177\241\156\36\139",198),{Size=UDim2.new(1,0,0,ll11lIl1lII1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIl111I1I,Parent=lIII11llI});
l1IIIllIll11l(l11lI11Il,ll11lllII("\92\73\250\253\184\2\5\210\83\51\64\24\5\186\48\242",236),ll11lllII("\8\169\49\74\95\236\1",201));
lIlllllIII(l11lI11Il,20);
l1I1llIIl(ll11lllII("\27\13\214\43\67\10\126\46",49),{Color=lI11I111l1l1l,Transparency=0.82,Thickness=1,Parent=l11lI11Il});
return l11lI11Il end;

local l1111II1l11I=l1I1llIIl(ll11lllII("\174\35\147\133\68",127),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lIII11llI});
ll11l1IIIIII({Parent=l1111II1l11I,Text=ll11lllII("\137\61\127\205\223",190),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
ll11l1IIIIII({Parent=l1111II1l11I,Text=string.upper(os.date(ll11lllII("\44\226\145\217\164\155\111\205\61",179))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lllII("\165\224\152\128\16\242\135",250),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local l11I1l1l11III=l1IlllIIIl1II(82,1);
ll11l1IIIIII({Parent=l11I1l1l11III,Text=ll11lllII("\35\72\240\147\236\87\220\116",116),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l111lIlIIl=ll11l1IIIIII({Parent=l11I1l1l11III,Text=ll11lllII("\90\252\140\177",26),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll11lllII("\63\43\154\83\17\164",140)});
local function llI1lll11l1I(llI111I1l11,lI1l1I11I) 
local l1ll11IIIlI=l1I1llIIl(ll11lllII("\160\85\189\232\67",61),{Position=UDim2.new(llI111I1l11,((llI111I1l11 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l11I1l1l11III});
l1IIIllIll11l(l1ll11IIIlI,ll11lllII("\138\208\113\99\166\233\154\212\183\211\116\207\75\39\104\152",95),ll11lllII("\160\45\110\60\85",83));
lIlllllIII(l1ll11IIIlI,12);
ll11l1IIIIII({Parent=l1ll11IIIlI,Text=lI1l1I11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll11lllII("\90\56\175\247\102\236\127",117)});
return ll11l1IIIIII({Parent=l1ll11IIIlI,Text=ll11lllII("\19\37",204),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llI1lll11l1I(0,ll11lllII("\91\39\112",4)),llI1lll11l1I(0.5,ll11lllII("\158\141\75\152",177));
local lIlIll1IIllI1=l1I1llIIl(ll11lllII("\94\51\131\181\116",143),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lIII11llI});
ll11l1IIIIII({Parent=lIlIll1IIllI1,Text=ll11lllII("\95\54\161\47\181\193\14\174\75",87),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lllII("\136\41\161\248\219\119\144",73),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lllIl1I1I11l=l1I1llIIl(ll11lllII("\191\229\54\173\34",183),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lIII11llI});
l1I1llIIl(ll11lllII("\83\206\59\87\239\24\241\118\16\66\24\119",221),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1I1I11l});
self._favGrid,self._favTiles,self._favList=lllIl1I1I11l,{},{};
local l11IlI11=l1I1llIIl(ll11lllII("\175\223\140\238\70",149),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lIII11llI});
ll11l1IIIIII({Parent=l11IlI11,Text=ll11lllII("\221\149\177\22\238\189",27),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lllII("\203\180\0\12\244\83\49",15),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=ll11l1IIIIII({Parent=l11IlI11,Text=ll11lllII("",232),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11lllII("\12\193\136\89\88\159",46),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1I11I1I111=l1IlllIIIl1II(106,5);
self._recentRows={};
for llll1l1Il1=1,3 do 
local lIIlI11l1l=l1I1llIIl(ll11lllII("\226\114\148\33\180\153\89\243\182\243",109),{Text=ll11lllII("",131),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llll1l1Il1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1I11I1I111});
local l1I1II1II=ll11l1IIIIII({Parent=lIIlI11l1l,Text=ll11lllII("",187),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll11111Il=ll11l1IIIIII({Parent=lIIlI11l1l,Text=ll11lllII("",99),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llll1l1Il1]={row=lIIlI11l1l,name=l1I1II1II,state=ll11111Il};
lIIlI11l1l.MouseButton1Click:Connect(function() 
local lI111II1l=self._recent and self._recent[llll1l1Il1];
local l1lll1II11=lI111II1l and l1IIIIIIl.Options[lI111II1l.flag];
if l1lll1II11 then 
l1lll1II11:Set(not l1lll1II11.Value) end end) end;



self._recentEmpty=ll11l1IIIIII({Parent=l1I11I1I111,Text=ll11lllII("\96\2\253\177\19\46\248\68\105\116\98\22\227\32\190\230\216\55\131\59\214\159\69\232\174\189\136\227\115\172\62\86\99",253),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\180\230\175\45\155\21\134",214),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIl1lIlI1=l1IlllIIIl1II(64,6);
ll11l1IIIIII({Parent=lIl1lIlI1,Text=ll11lllII("\97\38\209\128",253),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lllII("\109\125\219\34\90\232\254",204),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=ll11l1IIIIII({Parent=lIl1lIlI1,Text=ll11lllII("",185),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=ll11l1IIIIII({Parent=lIl1lIlI1,Text=ll11lllII("",94),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\78\2\65\3\108\205\86",4),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local ll1l1I1IlI=l1IlllIIIl1II(64,7);
ll11l1IIIIII({Parent=ll1l1I1IlI,Text=ll11lllII("\215\12\76",242),Font=Enum.Font.GothamBold,TextSize=9,Color=ll11lllII("\141\161\119\251\164\141\241",161),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=ll11l1IIIIII({Parent=ll1l1I1IlI,Text=lI11l1Illl1.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=ll11l1IIIIII({Parent=ll1l1I1IlI,Text=ll11lllII("",109),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\165\224\152\128\16\242\135",250),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lIlllIlI1=l1I1llIIl(ll11lllII("\146\30\136\6\154\188\24\224\144\30\32\238\72\90",232),{Name=ll11lllII("\12\87\35\84",84),Position=UDim2.new(0,0,0,lIl1lI11I),Size=UDim2.new(1,0,1,- ((lIl1lI11I + lll1lll11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll11I1l1I});
self._gridLayout=l1I1llIIl(ll11lllII("\184\206\116\53\80\225\94\208\167\135\44\162",244),{CellSize=UDim2.new(0,lIl111l1I1l,0,lIl111l1I1l + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIlllIlI1});
self._cw=lIl111l1I1l;
lIlIllI11II(lIlllIlI1,0,0,0,8);
self._grid=lIlllIlI1;
local lIIIlIIlIlI1=l1I1llIIl(ll11lllII("\32\151\235\201\128",106),{Name=ll11lllII("\211\87\81\132",64),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lll1lll11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll11I1l1I});
l1IIIllIll11l(lIIIlIIlIlI1,ll11lllII("\100\6\255\174\1\46\242\66\39\105\78\12\175\59\185\167",253),ll11lllII("\34\184\24\159\231\195\132",88));
lIlllllIII(lIIIlIIlIlI1,24);
l1I1llIIl(ll11lllII("\28\170\46\77\51\80\228\77",243),{Color=lI11I111l1l1l,Transparency=0.8,Thickness=1,Parent=lIIIlIIlIlI1});
l1I1llIIl(ll11lllII("\11\33\149\63\108\196\230\6\132\248\182\195",172),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlIIlIlI1});
self._dock=lIIIlIIlIlI1;
local l111II1lII=l1I1llIIl(ll11lllII("\15\185\59\88\124\250\16\89\17\26",201),{Name=ll11lllII("\188\21\51\129\99\33\138\185\101\207",123),Text=ll11lllII("",78),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lll11I1l1I});
l1IIIllIll11l(l111II1lII,ll11lllII("\235\140\206\168\4\134\4\129\184\19\207\154\58\35\255\20",213),ll11lllII("\250\118\47\127\0\124\202",19));
lIlllllIII(l111II1lII,15);
l1I1llIIl(ll11lllII("\136\254\176\227\187\26\137\4",196),{Color=lI11I111l1l1l,Transparency=0.85,Thickness=1,Parent=l111II1lII});
local lIl11ll1I1Il=l1I1llIIl(ll11lllII("\119\89\148\40\68\25\68\57\142\224",65),{BackgroundTransparency=1,Image=l1IIIIIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l111II1lII});
l1IIIllIll11l(lIl11ll1I1Il,ll11lllII("\23\5\184\49\122\243\197\11\146\229\240",172),ll11lllII("\68\205\208\59\160\231\175",192));
ll11l1IIIIII({Parent=l111II1lII,Text=ll11lllII("\228\166\220\123\205\85",134),Font=Enum.Font.Gotham,TextSize=13,Color=ll11lllII("\84\221\192\11\144\247\191",208),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l111II1lII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lllIIll1=l1I1llIIl(ll11lllII("\123\85\106\199\2\124\238\228\38\141",187),{Name=ll11lllII("\197\82\212\76\102\121\221\34",168),Text=ll11lllII("\90\71\247\243",236),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lI11I111l1l1l,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lll11I1l1I});
lIlllllIII(lllIIll1,15);
l1ll1111l1(lllIIll1);
l1IIIllIll11l(lllIIll1,ll11lllII("\143\57\187\216\253\96\136\194\140\199",73),ll11lllII("\129\109\152\216\156\254\155\5",178));
lllIIll1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=l111II1lII,lllIIll1;

lllIIll1.Size=UDim2.new(0.5,- 18,0,30);
local lIII11I11II1I=l1I1llIIl(ll11lllII("\50\128\242\208\167\111\55\144\177\125",106),{Name=ll11lllII("\112\186\214\240\80\184\227\125\98\175",58),Text=ll11lllII("\153\207\238\103\149\203",75),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lll11I1l1I});
l1IIIllIll11l(lIII11I11II1I,ll11lllII("\101\50\110\210\89\223\221\233\67\166\200\115\122\164\19\48",22),ll11lllII("\130\24\120\255\135\163\36",248));
l1IIIllIll11l(lIII11I11II1I,ll11lllII("\221\70\69\13\66\16\163\7\141\179",51),ll11lllII("\12\100\218\236",207));
lIlllllIII(lIII11I11II1I,15);
lIII11I11II1I.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIII11I11II1I.Text=(self._folderMode and ll11lllII("\25\100\110\8\227\32\188\251\150\126\143\58\152\159",53)) or ll11lllII("\40\11\201\91\52\119",17) end);

self._folderPill=lIII11I11II1I;


local l11IlllIll=l1I1llIIl(ll11lllII("\170\173\1\194\189\37\62\243\50\89",12),{Name=ll11lllII("\69\14\165\3\146\249\216\120\128",71),Text=ll11lllII("",69),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIIIII1I1lII1});
l1IIIllIll11l(l11IlllIll,ll11lllII("\4\164\201\239\98\136\204\113\144\87\202\132\195\132\247\18",74),ll11lllII("\132\13\0\201\100\60\126",0));
lIlllllIII(l11IlllIll,15);
l1I1llIIl(ll11lllII("\222\101\224\168\156\48\191\248",25),{Color=lI11I111l1l1l,Transparency=0.85,Thickness=1,Parent=l11IlllIll});
local l111l1lll1I=l1I1llIIl(ll11lllII("\232\112\251\110\51\60\176\76\114\212",136),{BackgroundTransparency=1,Image=l1IIIIIIl.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l11IlllIll});
l1IIIllIll11l(l111l1lll1I,ll11lllII("\72\208\91\206\211\211\94\162\216\106\33",40),ll11lllII("\61\214\91\15\122\3\97",18));
ll11l1IIIIII({Parent=l11IlllIll,Text=ll11lllII("\40\179\237\249\237\182\13\122\254\146\187",211),Font=Enum.Font.Gotham,TextSize=13,Color=ll11lllII("\93\173\11\210\170\24\46",252),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l11IlllIll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l11IlllIll) end);

local llllllII1II1=l1I1llIIl(ll11lllII("\29\224\43\84\19\119\28\159\1\163\248\197\136\127",50),{Name=ll11lllII("\78\30\190\172\100\169\198",159),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIIII1I1lII1});
local lI1ll1II11IIl=math.floor(((lIIll1llIllI1 - 28) - 10) / 2);
l1I1llIIl(ll11lllII("\204\122\10\123\24\11\147\57\182\255\199\103",35),{CellSize=UDim2.new(0,lI1ll1II11IIl,0,lI1ll1II11IIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llllllII1II1});
lIlIllI11II(llllllII1II1,0,0,4,10);
self._libGrid,self._libBoxW=llllllII1II1,lI1ll1II11IIl;


local ll1I1llll1I=l1I1llIIl(ll11lllII("\53\184\34\189\212\197\101\154\56\150",72),{Name=ll11lllII("\210\85\223\76\66",168),Text=ll11lllII("",218),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1IlII1I1});
local l1l1lll111=l1I1llIIl(ll11lllII("\88\90\248\251\186",236),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=ll1I1llll1I});
l1IIIllIll11l(l1l1lll111,ll11lllII("\244\52\89\127\210\56\92\225\224\39\90\20\83\52\71\130",186),ll11lllII("\45\145\177\24\231\187\53\37\231\71",251));
lIlllllIII(l1l1lll111,26);
l1I1llIIl(ll11lllII("\107\125\166\59\83\58\78\62",65),{Color=lI11I111l1l1l,Transparency=0.8,Thickness=1,Parent=l1l1lll111});
lIlIllI11II(l1l1lll111,14,14,12,14);
l1I111l1l(l1l1lll111,8);
self._sheetTitle=ll11l1IIIIII({Parent=l1l1lll111,Text=ll11lllII("",151),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1I111lllI1l=l1I1llIIl(ll11lllII("\32\213\61\104\195",189),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1l1lll111});
l1I1llIIl(ll11lllII("\235\253\50\189\200\177\233\186\18\99\230\136",193),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1I111lllI1l});
self._sheet,self._sheetPanel,self._sheetGrid=ll1I1llll1I,l1l1lll111,l1I111lllI1l;
local llIIIlIll1l=l1I1llIIl(ll11lllII("\26\33\253\43\115\16\97\63\148\18",49),{Name=ll11lllII("\90\58\164\215\96\252\110\38",117),Text=ll11lllII("",129),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lI1IlII1I1});
local l111Il1l1l1l=l1I1llIIl(ll11lllII("\253\0\139\244\179\215\188\255\97\195\152\165\40\223",210),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=llIIIlIll1l});
l1I1llIIl(ll11lllII("\61\152\62\1\210\79\25\96\0\120\162\52",255),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111Il1l1l1l});
lIlIllI11II(l111Il1l1l1l,24,24,0,0);
self._switcher,self._switcherList=llIIIlIll1l,l111Il1l1l1l;
llIIIlIll1l.MouseButton1Click:Connect(function() 
llIIIlIll1l.Visible=false end);

ll1I1llll1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlIIlll11=1,3 do 
local llllIl1I1=l1I1llIIl(ll11lllII("\241\177\220\100\203",134),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlIIlll11 - 2) * 14,1,- (lll1lll11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lI11I111l1l1l,BackgroundTransparency=((lIlIIlll11 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llll1llI1111});
lIlllllIII(llllIl1I1,3);
self._dots[lIlIIlll11]=llllIl1I1 end;



local lIlll1Illl1;
l11llI1llI(llI1llll.InputBegan:Connect(function(lI11lII1I1Il) 
if ((not l11I11Ill1(lI11lII1I1Il)) or (not self._visible)) or self._app.Visible then 
return  end;

local lIlI1111l,lI11l1I1I,ll111IlIlIll=llll1llI1111.AbsolutePosition,llll1llI1111.AbsoluteSize,lI11lII1I1Il.Position;
if (((ll111IlIlIll.X >= lIlI1111l.X) and (ll111IlIlIll.X <= (lIlI1111l.X + lI11l1I1I.X))) and (ll111IlIlIll.Y >= lIlI1111l.Y)) and (ll111IlIlIll.Y <= (lIlI1111l.Y + lI11l1I1I.Y)) then 
lIlll1Illl1={x=ll111IlIlIll.X,done=false} end end));


l11llI1llI(llI1llll.InputChanged:Connect(function(lIlII1Il1ll1l) 
if (lIlll1Illl1 and (not lIlll1Illl1.done)) and l11lllIl(lIlII1Il1ll1l) then 
local ll1I1I1I1Il11=lIlII1Il1ll1l.Position.X - lIlll1Illl1.x;
if math.abs(ll1I1I1I1Il11) > 45 then 
lIlll1Illl1.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll1I1I1I1Il11 < 0) and 1) or (- 1))) end end end));



l11llI1llI(llI1llll.InputEnded:Connect(function(l1ll1l1l) 
if l11I11Ill1(l1ll1l1l) then 
lIlll1Illl1=nil end end));




local lI11l11l1l1I1=l1I1llIIl(ll11lllII("\58\118\185\54\166\219\253\121\151\212\114",55),{Name=ll11lllII("\214\72\66",64),Position=lIIlIIlll.pos,Size=lIIlIIlll.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lI1IlII1I1});
local lIlIl1II=l1I1llIIl(ll11lllII("\223\65\44\100\20",35),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=9,Parent=lI11l11l1l1I1});
self._appGrad=l1I1llIIl(ll11lllII("\171\122\206\153\206\143\236\68\216\33",130),{Color=ColorSequence.new(ll1llIIl1(27,23,39),ll1llIIl1(11,10,18)),Rotation=90,Parent=lIlIl1II});
self._appCorner=l1I1llIIl(ll11lllII("\156\238\68\255\69\54\15\169",135),{CornerRadius=UDim.new(0,32),Parent=lI11l11l1l1I1});
local lII11lll1l=l1I1llIIl(ll11lllII("\84\2\115\223\47\174\229\254\82\135\203",38),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lI11l11l1l1I1});
local l1lIlll1I=l1I1llIIl(ll11lllII("\13\82\207\84\229\189\238\95\183\239",23),{Text=ll11lllII("\36\199\5",29),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lII11lll1l});
l1IIIllIll11l(l1lIlll1I,ll11lllII("\74\113\173\27\66\218\169\212\121\159",97),ll11lllII("\82\226\4\81",221));
self._phoneTitle=ll11l1IIIIII({Parent=lII11lll1l,Text=ll11lllII("",219),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=ll11l1IIIIII({Parent=lII11lll1l,Text=ll11lllII("",72),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\30\82\49\115\60\157\6",84),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1I1llIIl(ll11lllII("\113\234\243\34\128",224),{Name=ll11lllII("\125\65\132\13\114\45\125\196\119\248\102\30",81),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lII11lll1l});
local lIIlIIll=self._content;
lIIlIIll.Parent=lII11lll1l;
lIIlIIll.Position=UDim2.new(0,0,0,50);
lIIlIIll.Size=UDim2.new(1,0,1,- 78);
lIIlIIll.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIll1l11I1=l1I1llIIl(ll11lllII("\168\150\68\210\180",145),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lI11l11l1l1I1});
self._splashGrad=l1I1llIIl(ll11lllII("\92\234\250\139\224\155\38\141\17\116",179),{Rotation=55,Parent=lIll1l11I1});
self._splashIcon=l1IIIIIll1(lIll1l11I1,ll11lllII("\235\35\31",179),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lI11l11l1l1I1,lII11lll1l,lIll1l11I1;
l1lIlll1I.MouseButton1Click:Connect(function() 
local l11l1lI1IlIl=self._appTab;
if (l11l1lI1IlIl and l11l1lI1IlIl._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11l1lI1IlIl,true) else 

self:_phoneClose() end end);




local l11111ll=l1I1llIIl(ll11lllII("\173\242\47\180\5\93\78\255\23\79",183),{Text=ll11lllII("",213),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lI1IlII1I1});
local lIllll1l=l1I1llIIl(ll11lllII("\113\49\92\228\75",6),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lI11I111l1l1l,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11111ll});
lIlllllIII(lIllll1l,3);
local lll11l11II;
l11111ll.InputBegan:Connect(function(l111lIIll1lII) 
if l11I11Ill1(l111lIIll1lII) then 
lll11l11II=l111lIIll1lII.Position.Y end end);


l11llI1llI(llI1llll.InputChanged:Connect(function(lI1l1lIlI1) 
if (lll11l11II and l11lllIl(lI1l1lIlI1)) and ((lI1l1lIlI1.Position.Y - lll11l11II) < (- 30)) then 
lll11l11II=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l11llI1llI(llI1llll.InputEnded:Connect(function(ll1l1II1lII) 
if l11I11Ill1(ll1l1II1lII) then 
lll11l11II=nil end end));


l11111ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lI1I1IlIlII1=l1I1llIIl(ll11lllII("\187\64\26\161\163",158),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIIll1llIllI1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lI1IlII1I1});
lIlllllIII(lI1I1IlIlII1,19);
l1I1llIIl(ll11lllII("\178\1\17\139\39\64\0\74",48),{Color=lI11I111l1l1l,Transparency=0.8,Thickness=1,Parent=lI1I1IlIlII1});
self._bannerDot=l1I1llIIl(ll11lllII("\104\86\132\18\116",81),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1llIIl1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lI1I1IlIlII1});
lIlllllIII(self._bannerDot,4);
local function lIl1I11111I(lIIII1lIIl,llIllII1lIl11,l1I11lIlI1l,lI111III1111) 
return l1I1llIIl(ll11lllII("\173\242\47\180\11\73\88\238\20",183),{BackgroundTransparency=1,Text=ll11lllII("",193),Font=l1I11lIlI1l,TextSize=llIllII1lIl11,TextColor3=lI11I111l1l1l,TextTransparency=lI111III1111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIIII1lIIl),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lI1I1IlIlII1}) end;

self._bannerTitle,self._bannerBody=lIl1I11111I(5,11,Enum.Font.GothamBold,0),lIl1I11111I(19,10,Enum.Font.Gotham,0.3);
self._banner=lI1I1IlIlII1;


local lI11llIIl=l1I1llIIl(ll11lllII("\154\102\161\207\189\238\129\5\137\11",178),{Text=ll11lllII("",187),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lI1IlII1I1});
local lll1lllI=l1I1llIIl(ll11lllII("\114\254\104\230\186\156\56\192\240\126\64\142\40\122",8),{Name=ll11lllII("\204\191\156\39\210\134\86\115\140\45\105\60\83",27),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1ll1IlIIlI + 40)),Size=UDim2.new(1,- 24,0,lIl1ll1IlIIlI - 62),BackgroundColor3=lI11I111l1l1l,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lI1IlII1I1});
l1IIIllIll11l(lll1lllI,ll11lllII("\123\54\116\235\96\26\21\190\86\5\129\215\29\164\215\226",119),ll11lllII("\60\210\106\0\72\25\106\212\88\177",2));
lIlllllIII(lll1lllI,26);
l1I1llIIl(ll11lllII("\171\189\102\251\147\250\142\254",129),{Color=lI11I111l1l1l,Transparency=0.8,Thickness=1,Parent=lll1lllI});
lIlIllI11II(lll1lllI,12,12,12,14);
l1I111l1l(lll1lllI,8);
self._cc,self._ccScrim,self._phoneH=lll1lllI,lI11llIIl,lIl1ll1IlIIlI;
local function ll1I1IlIIlll(l1lI1IlIl,lIll1IIIl) 
return ll11l1IIIIII({Parent=lll1lllI,Text=l1lI1IlIl,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11lllII("\165\224\152\128\16\242\135",250),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIll1IIIl}) end;

ll1I1IlIIlll(ll11lllII("\94\93\21\184\180\84\253\243\196\182\163\13\155\31",126),1);
local lIlll11IIl=l1I1llIIl(ll11lllII("\206\131\51\37\228",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lll1lllI});
l1I1llIIl(ll11lllII("\74\41\5\177\89\29\134\161\0\188\216\157",139),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlll11IIl});
self._ccGrid=lIlll11IIl;


local lI11ll1Ill1=l1I1llIIl(ll11lllII("\187\64\26\161\163",158),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lll1lllI});
l1I1llIIl(ll11lllII("\244\84\221\123\63\20\157\79\110\215\199\27",136),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11ll1Ill1});
self._ccQuick={};
local function l1lII11l11I(l11I1I1III11,llllIl1lIl,lllI11lI,lIIl1IIl1l1l,l111l1lllI) 
local l11llIl1=l1I1llIIl(ll11lllII("\58\198\65\47\93\14\97\165\41\171",18),{Text=ll11lllII("",97),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lllI11lI,ZIndex=27,Parent=lI11ll1Ill1});
l1IIIllIll11l(l11llIl1,ll11lllII("\47\227\168\55\49\249\78\54\25\103\62\166\2\146\240\159",14),ll11lllII("\238\162\241\145\136\54\167",164));
lIlllllIII(l11llIl1,14);
local lIIIl1Ill=l1I1llIIl(ll11lllII("\184\186\24\219\154",12),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11I111l1l1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l11llIl1});
lIlllllIII(lIIIl1Ill,14);
l1ll1111l1(lIIIl1Ill,45);
local lI1lII1lIll1l=l1I1llIIl(ll11lllII("\16\90\214\71\194\132\251\73\189\237",23),{BackgroundTransparency=1,Image=l1IIIIIIl.IconIds[llllIl1lIl] or ll11lllII("",169),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l11llIl1});
local lIlI1IIIl1=ll11l1IIIIII({Parent=l11llIl1,Text=l11I1I1III11,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l11llIl1.MouseButton1Click:Connect(function() 
l111l1lllI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=lIIIl1Ill,img=lI1lII1lIll1l,name=lIlI1IIIl1,isOn=lIIl1IIl1l1l}) end;

l1lII11l11I(ll11lllII("\114\156\62\11\31\68\50\132\4",66),ll11lllII("\33\141\131\107\221\170\249",144),1,function() 
return llI1IlllIl.phoneLowFx == true end,function() 

local llIII1I1Il1ll=l1IIIIIIl.Options.ui_phoneLowFx;
if llIII1I1Il1ll then 
llIII1I1Il1ll:Set(not llIII1I1Il1ll.Value) else 

llI1IlllIl.phoneLowFx=not llI1IlllIl.phoneLowFx end end);


l1lII11l11I(ll11lllII("\88\120\180\28\105\217\172\220\99\216",97),ll11lllII("\144\59\205\230\94\64\132\32\113\41",45),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1lII11l11I(ll11lllII("\226\100\198\92\40\20",152),ll11lllII("\90\54\78\224\77",6),3,function() 
return llI1IlllIl.notifications == false end,function() 

local l1lll1Ill1llI=l1IIIIIIl.Options.ui_notify;
if l1lll1Ill1llI then 
l1lll1Ill1llI:Set(not l1lll1Ill1llI.Value) else 

llI1IlllIl.notifications=not llI1IlllIl.notifications end end);



ll1I1IlIIlll(ll11lllII("\47\59\157\111\57\133\154\57\130\240\243\135\27\210\210\177\170\137\41\150\171\31\106\211\8\101\45\55\6\179\36",156),4);
local lIIlll1IIIII=l1I1llIIl(ll11lllII("\75\144\202\145\147",110),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lll1lllI});
l1I1llIIl(ll11lllII("\94\229\127\53\29\171\24\124\215\203\16\139",153),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlll1IIIII});
self._activeHolder=lIIlll1IIIII;


self._ccSliders={};
local function lll111IIlII(l1lI1I1111,lIIlll1I,lll1l1I1II1,lIII1IlI,lIII1IlllI1,ll1I1Il1I) 
local lII1IIl1IIII1=l1I1llIIl(ll11lllII("\190\211\99\149\84",111),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIIlll1I,ZIndex=26,Parent=lll1lllI});
l1IIIllIll11l(lII1IIl1IIII1,ll11lllII("\115\236\73\210\161\146\78\171\233\76\97\176\25\96\57\252",24),ll11lllII("\74\2\133\6\134\235\63",87));
lIlllllIII(lII1IIl1IIII1,14);
ll11l1IIIIII({Parent=lII1IIl1IIII1,Text=l1lI1I1111,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local ll11Il1l=ll11l1IIIIII({Parent=lII1IIl1IIII1,Text=ll11lllII("\144\250",164),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll11lllII("\62\247\169\8\51\243\85",14)});
local lllI11ll11IlI=l1I1llIIl(ll11lllII("\255\97\12\68\52",3),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lII1IIl1IIII1});
l1IIIllIll11l(lllI11ll11IlI,ll11lllII("\191\83\24\167\161\9\190\198\137\247\142\22\146\2\128\239",158),ll11lllII("\217\83\60",154));
lIlllllIII(lllI11ll11IlI,3);
local l1lII1lIIlI=l1I1llIIl(ll11lllII("\77\222\82\49\11",153),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=28,Parent=lllI11ll11IlI});
lIlllllIII(l1lII1lIIlI,3);
l1ll1111l1(l1lII1lIIlI);
local llIl1I1llIlll=l1I1llIIl(ll11lllII("\47\153\27\120\156\26\240\185\49\58",233),{Text=ll11lllII("",186),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lII1IIl1IIII1});
local function l11IIlI1IIlI1() 
local l1I1ll1lI11Il,l1l1IlI1I=lll1l1I1II1();
local ll1lI11lIII1I=lIII1IlI();
lII1IIl1IIII1.Visible=l1I1ll1lI11Il ~= nil;
if l1I1ll1lI11Il and ll1lI11lIII1I then 
ll11Il1l.Text=ll1I1Il1I(ll1lI11lIII1I);
l1lII1lIIlI.Size=UDim2.new(math.clamp((ll1lI11lIII1I - l1I1ll1lI11Il) / math.max(l1l1IlI1I - l1I1ll1lI11Il,1),0,1),0,1,0) end end;


local ll1IIII11lIl=false;
local function lI1ll1ll1(l1l11ll1l1ll) 
local lll1lI1I,llI1ll11=lll1l1I1II1();
if not lll1lI1I then 
return  end;

local l1lllll1II=math.clamp((l1l11ll1l1ll - lllI11ll11IlI.AbsolutePosition.X) / math.max(lllI11ll11IlI.AbsoluteSize.X,1),0,1);
lIII1IlllI1(math.floor((lll1lI1I + ((llI1ll11 - lll1lI1I) * l1lllll1II)) + 0.5));
l11IIlI1IIlI1() end;

llIl1I1llIlll.InputBegan:Connect(function(lI1IlII1III1l) 
if l11I11Ill1(lI1IlII1III1l) then 
ll1IIII11lIl=true;
lI1ll1ll1(lI1IlII1III1l.Position.X) end end);


l11llI1llI(llI1llll.InputChanged:Connect(function(l1III1I1l1II) 
if ll1IIII11lIl and l11lllIl(l1III1I1l1II) then 
lI1ll1ll1(l1III1I1l1II.Position.X) end end));


l11llI1llI(llI1llll.InputEnded:Connect(function(lIllIlI1ll) 
if l11I11Ill1(lIllIlI1ll) then 
ll1IIII11lIl=false end end));


table.insert(self._ccSliders,l11IIlI1IIlI1) end;

local function ll1I1llI() 
local llIlIIlII,l1111lI11Ill=pcall(function() 
return UserSettings():GetService(ll11lllII("\19\182\207\246\66\155\206\97\173\86\253\159\198\133\226\82",74)).MasterVolume end);

return (llIlIIlII and l1111lI11Ill) or nil end;

lll111IIlII(ll11lllII("\46\92\49\88\147\87\203\161\131\67",5),6,function() 
local lll1l1Il1=l1IIIIIIl.Options.speed;
if lll1l1Il1 then 
return lll1l1Il1.Min or 16,lll1l1Il1.Max or 300 end end,function() 


return l1IIIIIIl.Flags.speed end,function(lI111l1IIIlI) 

local lIl11I1lIlI=l1IIIIIIl.Options.speed;
if lIl11I1lIlI then 
lIl11I1lIlI:Set(lI111l1IIIlI) end end,tostring);


lll111IIlII(ll11lllII("\107\53\142\23\127\12\36\158\123\2",103),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llI1llIlI11I) 

self:SetPhoneDim(1 - (llI1llIlI11I / 100)) end,function(l1I1I1IlI1lI1) 

return l1I1I1IlI1lI1 .. ll11lllII("\123",33) end);

lll111IIlII(ll11lllII("\253\35\191\201\227\90",57),8,function() 
if ll1I1llI() then 
return 0,100 end end,function() 


local llIIlIIIlll1l=ll1I1llI();
return (llIIlIIIlll1l and math.floor((llIIlIIIlll1l * 100) + 0.5)) or nil end,function(lII1I111I) 

pcall(function() 
UserSettings():GetService(ll11lllII("\235\251\92\132\248\113\103\162\206\146\215\163\224\91\197\82",76)).MasterVolume=lII1I111I / 100 end) end,function(lllllIIl1) 


return lllllIIl1 .. ll11lllII("\51",26) end);


ll1I1IlIIlll(ll11lllII("\155\62\182\207\235\75\71",89),9);
local lll1IllIl111=l1I1llIIl(ll11lllII("\64\247\139\169\32",10),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lll1lllI});
l1I1llIIl(ll11lllII("\72\62\111\62\122\193\110\192\183\247\92\178",4),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1IllIl111});
self._presetHolder=lll1IllIl111;
local lI1Il11l1I1=l1I1llIIl(ll11lllII("\234\237\65\130\253\101\126\179\242\153",76),{Text=ll11lllII("\133\24\120\247\198\161\45\210\199\46\39\158\33\90\25\74\50\221\21\143\16",248),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1llIIl1(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1llIIl1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lll1lllI});
lIlllllIII(lI1Il11l1I1,12);
lI1Il11l1I1.MouseButton1Click:Connect(function() 
if self.OnPanic then 
ll11l11I(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l111l11IIIIII() 
if self._ccOpen then 
self:_phoneCC(false) elseif llI1IlllIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1IIlIII.MouseButton1Click:Connect(l111l11IIIIII);
self._islandBtn=l1IIlIII;
lI11llIIl.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lII1IlI1l,lIlIlIl1l=0,os.clock();
local llIlIIII=lIlIlIl1l;
l11llI1llI(ll1III11Il.RenderStepped:Connect(function() 
lII1IlI1l=lII1IlI1l + 1 end));

task.spawn(function() 
local l1llI1llIlllI=0;
while (l1IIIIIIl.Window == self) and self.Main.Parent do 
task.wait(1);
l1llI1llIlllI=l1llI1llIlllI + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1llI1llIlllI % 15) == 1 then 
llIIlI11I1I11.Text=os.date(ll11lllII("\74\184\232\86\205",251)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lII1lIIIllII1=os.clock();
local ll111l11Ill1=math.floor((lII1IlI1l / math.max(lII1lIIIllII1 - lIlIlIl1l,0.1)) + 0.5);
lII1IlI1l,lIlIlIl1l=0,lII1lIIIllII1;
if not llI1IlllIl.phoneLowFx then 
local lIIIIll1=0;
pcall(function() 
lIIIIll1=math.floor(game:GetService(ll11lllII("\30\214\138\72\69",46)).Network.ServerStatsItem[ll11lllII("\3\82\217\120\190\93\59\18\170",118)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll11lllII("\9\95\10\100\105\146\3\140\235",68);
self._gameSub.Text=(# l1Il11Il1ll:GetPlayers()) .. (ll11lllII("\121\131\225\168\200\74\237\107\175\240\210\145\23\201\26\16",227) .. (math.floor((os.clock() - llIlIIII) / 60) .. ll11lllII("\190\249\60\129\161\93\32\73\238",225)));
local l111l1I1I1IlI=lI11l1Illl1.Character and lI11l1Illl1.Character:FindFirstChildOfClass(ll11lllII("\134\237\68\167\225\79\115\179",60));
self._youSub.Text=(l111l1I1I1IlI and (ll11lllII("\79\205\195\51\129\231\235",208) .. (math.floor(l111l1I1I1IlI.Health) .. (ll11lllII("\14\4\197\189\166\101\21\139\76\253\111\7\94\188\84\8\219\208\85",81) .. math.floor(l111l1I1I1IlI.WalkSpeed))))) or ll11lllII("\147\61\59\207\206\58\131\242\164\199\72\235",190);
self._fpsLabel.Text=tostring(ll111l11Ill1);
self._pingLabel.Text=lIIIIll1 .. ll11lllII("\222\94\250",130);
if self._statLabel.Visible then 
self._statLabel.Text=ll111l11Ill1 .. (ll11lllII("\39\21\29\170\126\237\178",54) .. (lIIIIll1 .. ll11lllII("\94\37\138",140))) end end end end end);





llIIlI11I1I11.Text=os.date(ll11lllII("\148\69\144\28\11",152));
self:_refreshPresets();
return l111lIlIIl end;


function ll11llI1l:_addTile(lIlllll1ll11,l111ll11l11I) 
local lIIlII11=string.lower(lIlllll1ll11.Name);
lIlllll1ll11._pal=lIIlIIlll.colors[lIIlII11] or lIIlIIlll.fallback;
lIlllll1ll11._glyphValue=((l1IIIIIIl.Icons[l111ll11l11I.Icon or lIIlII11] or l111ll11l11I.Icon) or (l111ll11l11I.Settings and l1IIIIIIl.Icons.settings)) or l1IIIIIIl.IconIds.grid;
lIlllll1ll11._isSettings=l111ll11l11I.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlllll1ll11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlllll1ll11);
self:_queueTiles() end;


function ll11llI1l:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function ll11llI1l:_phoneOrder() 
local ll1llIIllIl1I=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1IllIllI1=((type(self.Settings.phoneUsage) == ll11lllII("\35\153\144\67\224",128)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lI1I11l11l,ll1Il1Il1Il1I={},{};
for ll1I11l1111,lI1IIIll in ipairs(ll1llIIllIl1I) do 
if (l1IllIllI1[lI1IIIll.Name] or 0) > 0 then 
table.insert(lI1I11l11l,lI1IIIll) else 

table.insert(ll1Il1Il1Il1I,lI1IIIll) end end;


table.sort(lI1I11l11l,function(lI1IllllI1,lIl1III1Ill) 
local l1l1111I,llIl1lIlIl=l1IllIllI1[lI1IllllI1.Name] or 0,l1IllIllI1[lIl1III1Ill.Name] or 0;
if l1l1111I ~= llIl1lIlIl then 
return l1l1111I > llIl1lIlIl end;

return lI1IllllI1._seq < lIl1III1Ill._seq end);

table.sort(ll1Il1Il1Il1I,function(l1II11I1l1Il,lI1ll1l1III) 
if l1II11I1l1Il._isSettings ~= lI1ll1l1III._isSettings then 
return not l1II11I1l1Il._isSettings end;

return l1II11I1l1Il._seq < lI1ll1l1III._seq end);

if (# lI1I11l11l) >= 2 then 
local l1lIIl1lII={};
for lll1I1llll,l11lIl1l1 in ipairs(lI1I11l11l) do 
table.insert(l1lIIl1lII,l11lIl1l1) end;

for lIIIIIlIIl,l1111l1II in ipairs(ll1Il1Il1Il1I) do 
table.insert(l1lIIl1lII,l1111l1II) end;

return l1lIIl1lII,math.min(4,# lI1I11l11l) end end;


local lI1I1II11,lI1lIlII1I1,l11I111I={},{},{};
for lIlIllIl111,lI1l1IIl1Ill in ipairs(ll1llIIllIl1I) do 
lI1I1II11[lI1l1IIl1Ill.Name]=lI1l1IIl1Ill end;


local lI1II1lllI1I,lIllIII1ll={},{};
self._folderItems=self._folderItems or {};
for lllI11lI111II,ll1I1l11l11 in ipairs(self.Settings.phoneFolders or {}) do 
for lIlIl11lI,lIlI111lII in ipairs(ll1I1l11l11.apps or {}) do 
if lI1I1II11[lIlI111lII] then 
lI1II1lllI1I[lIlI111lII]=ll1I1l11l11 end end;


local l1ll11111II=self._folderItems[ll1I1l11l11.name] or {Name=ll11lllII("\208\58\86\112\208\56\9",186) .. ll1I1l11l11.name,_isFolder=true,_pal=lIIlIIlll.folderPal,_glyphValue=ll11lllII("\219\215\181",119),_seq=1000 + lllI11lI111II};
l1ll11111II._folder,l1ll11111II._seq,l1ll11111II.DisplayName=ll1I1l11l11,1000 + lllI11lI111II,ll1I1l11l11.name;
self._folderItems[ll1I1l11l11.name]=l1ll11111II;
lI1I1II11[ll11lllII("\239\136\43\180\18\106\16",199) .. ll1I1l11l11.name]=l1ll11111II;
table.insert(lIllIII1ll,l1ll11111II) end;

local ll1IllIl1={};
for lII11I1lIlI1I,l11I1III1l in ipairs(ll1llIIllIl1I) do 
if not lI1II1lllI1I[l11I1III1l.Name] then 
table.insert(ll1IllIl1,l11I1III1l) end end;


ll1llIIllIl1I=ll1IllIl1;
for l1llI11l,ll11IIIlIl1I1 in ipairs(lIllIII1ll) do 
table.insert(ll1llIIllIl1I,ll11IIIlIl1I1) end;

local lllI1lI1=self.Settings.phoneOrder;
local l11lI11lI1Il1=tonumber(self.Settings.phoneDockN);
if type(lllI1lI1) == ll11lllII("\31\109\241\144\171",249) then 
for lIl11I1l11I,lllIl11l in ipairs(lllI1lI1) do 
local lIlI1lIII1IIl=lI1I1II11[lllIl11l];
if lIlI1lIII1IIl and (not lI1lIlII1I1[lIlI1lIII1IIl]) then 
table.insert(l11I111I,lIlI1lIII1IIl);
lI1lIlII1I1[lIlI1lIII1IIl]=true end end end;



local ll11ll1II1,l1Illl1I1={},{};
for llIIIIIl1,l1lll111Il1 in ipairs(ll1llIIllIl1I) do 
if not lI1lIlII1I1[l1lll111Il1] then 
if (not l1lll111Il1._isFolder) and lIIlIIlll.dock[string.lower(l1lll111Il1.Name)] then 
table.insert(ll11ll1II1,l1lll111Il1) else 

table.insert(l1Illl1I1,l1lll111Il1) end end end;



table.sort(ll11ll1II1,function(lI1111lIllIl,l1lI111llI111) 
return lIIlIIlll.dock[string.lower(lI1111lIllIl.Name)] < lIIlIIlll.dock[string.lower(l1lI111llI111.Name)] end);

table.sort(l1Illl1I1,function(l11I1I1l1ll,l1II11I1lI) 
if (l11I1I1l1ll._isSettings == true) ~= (l1II11I1lI._isSettings == true) then 
return not l11I1I1l1ll._isSettings end;

return l11I1I1l1ll._seq < l1II11I1lI._seq end);

if (# l11I111I) == 0 then 
l11lI11lI1Il1=# ll11ll1II1 end;

for ll1IIIIII,llII1I111Illl in ipairs(ll11ll1II1) do 
table.insert(l11I111I,llII1I111Illl) end;

for lI11lllI1II,llIl1Il1l1lI in ipairs(l1Illl1I1) do 
table.insert(l11I111I,llIl1Il1l1lI) end;

return l11I111I,math.min(l11lI11lI1Il1 or 4,4,# l11I111I) end;


function ll11llI1l:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1II1I11II,lII11lIIII1Il=self:_phoneOrder();
self._order,self._dockN=l1II1I11II,lII11lIIII1Il;
for llIllI1Ill1I,lIl11IlI1 in ipairs(l1II1I11II) do 
self:_makeCell(lIl11IlI1,llIllI1Ill1I <= lII11lIIII1Il,llIllI1Ill1I) end;

local llIlI1lIllI={};
for l11Il111l1I,ll11Il1IIl1ll in ipairs(l1II1I11II) do 
llIlI1lIllI[ll11Il1IIl1ll]=true end;

for l11IlI111IIII,l1IlI11IIII1 in ipairs(self._allTabs or {}) do 
if (not llIlI1lIllI[l1IlI11IIII1]) and l1IlI11IIII1._cell then 
l1IlI11IIII1._cell:Destroy();
l1IlI11IIII1._cell,l1IlI11IIII1._face=nil,nil end end;


for l1llllIIII,l1I1l111lI in pairs(self._folderItems or {}) do 
if (not llIlI1lIllI[l1I1l111lI]) and l1I1l111lI._cell then 
l1I1l111lI._cell:Destroy();
l1I1l111lI._cell,l1I1l111lI._face=nil,nil;
self._folderItems[l1llllIIII]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function ll11llI1l:_makeCell(l111II1I1lI,lIllII1IIIl1l,lIIllIl1IllI) 
if l111II1I1lI._cell then 
l111II1I1lI._cell:Destroy() end;

local lllI111l1lll=l111II1I1lI._pal;
local llI1I1lllll11=l1I1llIIl(ll11lllII("\79\249\123\24\60\186\80\25\209\218",137),{Name=l111II1I1lI.Name,Text=ll11lllII("",198),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIllIl1IllI,Size=(lIllII1IIIl1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lIllII1IIIl1l and self._dock) or self._grid});
local lIIlll1I11=l1I1llIIl(ll11lllII("\64\247\139\169\32",10),{Size=(lIllII1IIIl1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,Parent=llI1I1lllll11});
l111II1I1lI._corner=l1I1llIIl(ll11lllII("\104\187\248\99\116\85\244\129",94),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll11lllII("\141\173\119\188\221\128",177)) and 0.5) or 0.22,0),Parent=lIIlll1I11});
l111II1I1lI._grad=l1I1llIIl(ll11lllII("\236\90\42\91\48\107\214\93\193\196",3),{Color=ColorSequence.new(lllI111l1lll[1],lllI111l1lll[2]),Rotation=55,Parent=lIIlll1I11});
l111II1I1lI._accGrad=l1ll1111l1(lIIlll1I11,55);
l111II1I1lI._accGrad.Enabled=false;
l111II1I1lI._rim=l1I1llIIl(ll11lllII("\122\121\65\199\50\102\241\245",187),{Color=lI11I111l1l1l,Transparency=1,Thickness=1,Parent=lIIlll1I11});
local lIIll1IIl1=l1I1llIIl(ll11lllII("\67\254\31\86\247\224\40",205),{Parent=lIIlll1I11});
if l111II1I1lI._isFolder then 

lIIlll1I11.BackgroundTransparency=0.25;
local llIl1I11=l111II1I1lI._folder.apps or {};
for lII11IlIl=1,math.min(4,# llIl1I11) do 
local ll1II11lII1I=self:_tabByName(llIl1I11[lII11IlIl]);
if ll1II11lII1I then 
local llI11lll1Il11=l1I1llIIl(ll11lllII("\216\230\52\130\228",225),{Position=UDim2.new((((lII11IlIl % 2) == 1) and 0.1) or 0.53,0,((lII11IlIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=2,Parent=lIIlll1I11});
l1I1llIIl(ll11lllII("\120\139\200\115\100\165\4\113",78),{CornerRadius=UDim.new(0.22,0),Parent=llI11lll1Il11});
l1I1llIIl(ll11lllII("\36\132\45\139\231\196\136\123\41\156",88),{Color=ColorSequence.new(ll1II11lII1I._pal[1],ll1II11lII1I._pal[2]),Rotation=55,Parent=llI11lll1Il11});
l1IIIIIll1(llI11lll1Il11,ll1II11lII1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1IIIIIll1(lIIlll1I11,l111II1I1lI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l111II1I1lI._nameLabel=nil;
if not lIllII1IIIl1l then 
l111II1I1lI._nameLabel=ll11l1IIIIII({Parent=llI1I1lllll11,Text=string.upper(l111II1I1lI.DisplayName or l111II1I1lI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l111II1I1lI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l111II1I1lI._cell,l111II1I1lI._face,l111II1I1lI._inDock=llI1I1lllll11,lIIlll1I11,lIllII1IIIl1l;
l111II1I1lI._badge=l1I1llIIl(ll11lllII("\232\214\4\146\244",209),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1llIIl1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l111II1I1lI._active ~= nil) and (next(l111II1I1lI._active) ~= nil),Parent=lIIlll1I11});
lIlllllIII(l111II1I1lI._badge,5);
l1I1llIIl(ll11lllII("\120\14\32\115\11\170\57\148",52),{Color=ll1llIIl1(20,18,28),Thickness=1.5,Parent=l111II1I1lI._badge});
local l11Ill1IIl1II;
llI1I1lllll11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l111I11I1lI(lIIll1IIl1,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11Ill1IIl1II=os.clock();
local lII1llIl1Il=l11Ill1IIl1II;
task.delay(0.55,function() 
if ((l11Ill1IIl1II == lII1llIl1Il) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1I1lIllI1II1() 
l11Ill1IIl1II=nil;
l111I11I1lI(lIIll1IIl1,l11lI11lI11Il,{Scale=1}) end;

llI1I1lllll11.MouseLeave:Connect(l1I1lIllI1II1);
llI1I1lllll11.MouseButton1Click:Connect(function() 
l1I1lIllI1II1();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l111II1I1lI);
return  end;

if l111II1I1lI._isFolder then 
self:_phoneFolderOpen(l111II1I1lI);
return  end;

self:_phoneOpen(l111II1I1lI) end) end;



function ll11llI1l:_tabByName(l1lIll1II) 
for lllI1lIlI1I,l11lI1Ill111 in ipairs(self._allTabs or {}) do 
if l11lI1Ill111.Name == l1lIll1II then 
return l11lI1Ill111 end end end;




function ll11llI1l:_phoneFolderOpen(l1l1lllllI1l) 
local l1l11l1I1ll1={};
for l1l1l1IllI,l1lII1ll1 in ipairs(l1l1lllllI1l._folder.apps or {}) do 
local llll11IIlIII=self:_tabByName(l1lII1ll1);
if llll11IIlIII then 
table.insert(l1l11l1I1ll1,llll11IIlIII) end end;


self:_phoneSheet(l1l1lllllI1l._folder.name,l1l11l1I1ll1,l1l1lllllI1l._folder) end;


function ll11llI1l:_phoneSheet(lllll1Il,ll1llllI1,l1l1lI1l) 
for llIIlI1IIII1,l1IlIIl1l1 in ipairs(self._sheetGrid:GetChildren()) do 
if l1IlIIl1l1:IsA(ll11lllII("\126\230\132\230\179\229\90\219\91",131)) then 
l1IlIIl1l1:Destroy() end end;


self._sheetTitle.Text=lllll1Il .. (((l1l1lI1l and self._editing) and ll11lllII("\62\52\23\216\33\149\177\218\123\140\82\50\78\190\36\109\142\208\10\223\229\164\222\78\187\117\247\204\145\58\208",97)) or ll11lllII("",68));
for l1l11l1l11I,ll1l1llI1 in ipairs(ll1llllI1) do 
local ll11lI1l1Il1I=l1I1llIIl(ll11lllII("\2\146\116\1\148\185\121\211\214\147",141),{Text=ll11lllII("",34),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l11l1l11I,ZIndex=23,Parent=self._sheetGrid});
local lIllII1lIIll1=l1I1llIIl(ll11lllII("\8\241\56\86\26",50),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=23,Parent=ll11lI1l1Il1I});
l1I1llIIl(ll11lllII("\120\14\48\104\11\171\55\131",52),{CornerRadius=UDim.new(0.22,0),Parent=lIllII1lIIll1});
l1I1llIIl(ll11lllII("\235\193\126\132\222\116\99\162\243\131",76),{Color=ColorSequence.new(ll1l1llI1._pal[1],ll1l1llI1._pal[2]),Rotation=55,Parent=lIllII1lIIll1});
l1IIIIIll1(lIllII1lIIll1,ll1l1llI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
ll11l1IIIIII({Parent=ll11lI1l1Il1I,Text=string.upper(ll1l1llI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll11lI1l1Il1I.MouseButton1Click:Connect(function() 
if l1l1lI1l and self._editing then 
self:_phoneFolderRemove(l1l1lI1l,ll1l1llI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(ll1l1llI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l111I11I1lI(self._sheetPanel,l11lI11lI11Il,{Size=UDim2.new(1,- 40,0,0)}) end;


function ll11llI1l:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1lIl11=self._switcher;
if ll1lIl11.Visible then 
ll1lIl11.Visible=false;
return  end;

for l1II1IIIIl,llI111IIlI in ipairs(self._switcherList:GetChildren()) do 
if llI111IIlI:IsA(ll11lllII("\186\226\170\248\75\255\103\226\154",228)) then 
llI111IIlI:Destroy() end end;


local lII1IlII11IlI=0;
for llI11111,lIlIl1ll1I1I in ipairs(self._recentApps or {}) do 
local lIl111l1I=self:_tabByName(lIlIl1ll1I1I);
if lIl111l1I then 
lII1IlII11IlI=lII1IlII11IlI + 1;
local llIIlII1l=l1I1llIIl(ll11lllII("\210\96\18\48\135\79\23\176\209\29",138),{Text=ll11lllII("",185),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lII1IlII11IlI,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1IIIllIll11l(llIIlII1l,ll11lllII("\47\227\168\55\49\249\78\54\25\103\62\166\2\146\240\159",14),ll11lllII("\90\18\181\54\150\251\207",71));
lIlllllIII(llIIlII1l,18);
l1I1llIIl(ll11lllII("\164\4\185\13\116\79\10\251",216),{Color=lI11I111l1l1l,Transparency=0.85,Thickness=1,Parent=llIIlII1l});
local l1IlI11Il1=l1I1llIIl(ll11lllII("\206\131\51\37\228",31),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,ZIndex=24,Parent=llIIlII1l});
l1I1llIIl(ll11lllII("\114\193\193\208\103\1\78\29",240),{CornerRadius=UDim.new(0.22,0),Parent=l1IlI11Il1});
l1I1llIIl(ll11lllII("\107\125\178\61\64\49\76\62\133\248",65),{Color=ColorSequence.new(lIl111l1I._pal[1],lIl111l1I._pal[2]),Rotation=55,Parent=l1IlI11Il1});
l1IIIIIll1(l1IlI11Il1,lIl111l1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
ll11l1IIIIII({Parent=llIIlII1l,Text=lIl111l1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lllIIl1I1l=l1I1llIIl(ll11lllII("\123\85\106\199\2\124\238\228\38\141",187),{Text=ll11lllII("\174\144",116),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIIlII1l});
l1IIIllIll11l(lllIIl1I1l,ll11lllII("\66\210\52\65\213\227\33\136\11\14",205),ll11lllII("\61\13\171\114\10\184\206",156));
lllIIl1I1l.MouseButton1Click:Connect(function() 
for lIIll1lI,ll1111I1l in ipairs(self._recentApps) do 
if ll1111I1l == lIlIl1ll1I1I then 
table.remove(self._recentApps,lIIll1lI);
break end end;


llIIlII1l:Destroy() end);

llIIlII1l.MouseButton1Click:Connect(function() 
ll1lIl11.Visible=false;
self:_phoneOpen(lIl111l1I) end) end end;



if lII1IlII11IlI == 0 then 
ll11l1IIIIII({Parent=self._switcherList,Text=ll11lllII("\208\199\57\100\58\147\143\73\201\247\226\135\153\38",108),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11lllII("\37\162\78\65\211\212\25",173),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1lIl11.Visible=true end;


function ll11llI1l:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function ll11llI1l:_phoneFolderRemove(l111l1lllIl1,lll111Il1I) 
local lI1III1I1I1=self.Settings.phoneFolders or {};
for lIII11I1,l1Ill1111 in ipairs(l111l1lllIl1.apps) do 
if l1Ill1111 == lll111Il1I then 
table.remove(l111l1lllIl1.apps,lIII11I1);
break end end;


if (# l111l1lllIl1.apps) < 2 then 
for lllII1l11,lllIlI1lIII1 in ipairs(lI1III1I1I1) do 
if lllIlI1lIII1 == l111l1lllIl1 then 
table.remove(lI1III1I1I1,lllII1l11);
break end end;


self._folderItems[l111l1lllIl1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function ll11llI1l:_phoneFolderMerge(l1lll1lIlI1I,l11l1l1IIlIII) 
local l11IlIll=self.Settings.phoneFolders;
if type(l11IlIll) ~= ll11lllII("\154\66\219\183\250",146) then 
l11IlIll={};
self.Settings.phoneFolders=l11IlIll end;

if l11l1l1IIlIII._isFolder then 
table.insert(l11l1l1IIlIII._folder.apps,l1lll1lIlI1I.Name) else 

local llllI1IlI1l,llll1Illl11=ll11lllII("\207\76\81\29\100\13",51),1;
local function l11IlIIl(l11lI1lI1III) 
for lI1IlIII1I,lIl1llI1 in ipairs(l11IlIll) do 
if lIl1llI1.name == l11lI1lI1III then 
return true end end;


return false end;

while l11IlIIl(llllI1IlI1l) do 
llll1Illl11=llll1Illl11 + 1;
llllI1IlI1l=ll11lllII("\169\31\62\151\101\59\250",123) .. llll1Illl11 end;

table.insert(l11IlIll,{name=llllI1IlI1l,apps={l11l1l1IIlIII.Name,l1lll1lIlI1I.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll11lllII("\80\216\32\81\243\254",205);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1I1l1Il1lI11={{ll11lllII("\252\98\220\92\43\5\207\42",152),{ll11lllII("\57\143\28\64\36\77",243),ll11lllII("\215\120\242\96\53\28\180",136),ll11lllII("\154\70\213\190\239\148\231\37",146)}},{ll11lllII("\97\173\228\119",78),{ll11lllII("\143\254\36\181\38\68",183),ll11lllII("\170\2\144\220\179\222",115)}},{ll11lllII("\33\198\49\96",189),{ll11lllII("\254\82\32\108",35),ll11lllII("\214\219\24\170",193)}},{ll11lllII("\93\34\162\207\112",117),{ll11lllII("\68\46\148\19",103),ll11lllII("\27\96\9\61\150",122),ll11lllII("\2\168\24\143\227\210",88),ll11lllII("\18\184\46\189\255\222\118\157",72)}}};





function ll11llI1l:_refreshLibrary() 
local ll111Il1lI11I=self._libGrid;
if not ll111Il1lI11I then 
return  end;

for ll11111lIIIIl,l1I1lIllIIl in ipairs(ll111Il1lI11I:GetChildren()) do 
if l1I1lIllIIl:IsA(ll11lllII("\25\33\252\96\35\31\96\24\191",33)) then 
l1I1lIllIIl:Destroy() end end;


local l1I11l1I1I1I1=self._allTabs or {};
local lI1IlllIllII=((type(self.Settings.phoneUsage) == ll11lllII("\101\204\40\181\195",56)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1I1IIlll,lI11I1lI1={},{};
local llI11IIll1l1I={};
for ll1IIIl1,lIIlI1ll1 in ipairs(l1I11l1I1I1I1) do 
table.insert(llI11IIll1l1I,lIIlI1ll1) end;

table.sort(llI11IIll1l1I,function(ll1ll11lI1,lIIll11IlI) 
local llll1I1Il1l1,ll1lI1IlIIllI=lI1IlllIllII[ll1ll11lI1.Name] or 0,lI1IlllIllII[lIIll11IlI.Name] or 0;
if llll1I1Il1l1 ~= ll1lI1IlIIllI then 
return llll1I1Il1l1 > ll1lI1IlIIllI end;

return ll1ll11lI1._seq < lIIll11IlI._seq end);

local lI11lllIll={};
for ll1IlI1ll1lll=1,math.min(4,# llI11IIll1l1I) do 
table.insert(lI11lllIll,llI11IIll1l1I[ll1IlI1ll1lll]) end;

table.insert(lll1I1IIlll,{ll11lllII("\122\246\186\254\132\236\91\161\48\78\113",147),lI11lllIll});
for lI1Illl1,ll11l1lI in ipairs(l1I1l1Il1lI11) do 
local lIIlllI11={};
for l11IIlll,lIIlII1llI in ipairs(ll11l1lI[2]) do 
for l1ll1II1lIII1,lIl1l1I1 in ipairs(l1I11l1I1I1I1) do 
if string.lower(lIl1l1I1.Name) == lIIlII1llI then 
table.insert(lIIlllI11,lIl1l1I1);
lI11I1lI1[lIl1l1I1]=true end end end;



table.insert(lll1I1IIlll,{ll11l1lI[1],lIIlllI11}) end;

local l11IIlIlIl=lll1I1IIlll[# lll1I1IIlll][2];
for llllIllI,lIIIlIll1 in ipairs(l1I11l1I1I1I1) do 
if not lI11I1lI1[lIIIlIll1] then 
table.insert(l11IIlIlIl,lIIIlIll1) end end;


local l11ll1llII=0;
for llIl1I11l,llllIIII in ipairs(lll1I1IIlll) do 
if (# llllIIII[2]) > 0 then 
l11ll1llII=l11ll1llII + 1;
local l1lI1IIIlI1=l1I1llIIl(ll11lllII("\47\153\27\120\156\26\240\185\49\58",233),{Text=ll11lllII("",218),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11ll1llII,Parent=ll111Il1lI11I});
local llI1llllIl=l1I1llIIl(ll11lllII("\75\144\202\145\147",110),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lI1IIIlI1});
l1IIIllIll11l(llI1llllIl,ll11lllII("\37\114\46\146\25\159\29\41\131\102\8\179\186\100\211\240",86),ll11lllII("\110\135\201\106\103\88\244",94));
lIlllllIII(llI1llllIl,22);
l1I1llIIl(ll11lllII("\11\29\198\91\51\26\110\30",33),{Color=lI11I111l1l1l,Transparency=0.88,Thickness=1,Parent=llI1llllIl});
for lI1I11IIlIl=1,math.min(4,# llllIIII[2]) do 
local llIIl1I1lIlIl=llllIIII[2][lI1I11IIlIl];
local lI1111I1lI1=l1I1llIIl(ll11lllII("\248\1\168\198\138",194),{Position=UDim2.new((((lI1I11IIlIl % 2) == 1) and 0.08) or 0.54,0,((lI1I11IIlIl <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lI11I111l1l1l,BorderSizePixel=0,Parent=llI1llllIl});
l1I1llIIl(ll11lllII("\237\168\1\87\131\37\64\35",47),{CornerRadius=UDim.new(0.22,0),Parent=lI1111I1lI1});
l1I1llIIl(ll11lllII("\218\153\181\33\193\141\83\85\135\55",27),{Color=ColorSequence.new(llIIl1I1lIlIl._pal[1],llIIl1I1lIlIl._pal[2]),Rotation=55,Parent=lI1111I1lI1});
l1IIIIIll1(lI1111I1lI1,llIIl1I1lIlIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

ll11l1IIIIII({Parent=l1lI1IIIlI1,Text=llllIIII[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
l1lI1IIIlI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(llllIIII[1],llllIIII[2]) end) end end end;





function ll11llI1l:SetPhoneEditing(ll1Ill1IIlII) 
if not self._phone then 
return  end;

ll1Ill1IIlII=ll1Ill1IIlII == true;
if ll1Ill1IIlII == (self._editing == true) then 
return  end;

self._editing,self._editSel=ll1Ill1IIlII,nil;
self._searchPill.Visible=(not ll1Ill1IIlII) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=ll1Ill1IIlII;
self._folderPill.Visible=ll1Ill1IIlII;
self._folderMode=false;
self._folderPill.Text=ll11lllII("\91\24\79\51\108\199",4);
self:_layoutHome();
if ll1Ill1IIlII then 
self:_goPage(2);
local l1I1Il1l1IIl1=os.clock();
self._wiggle=l11llI1llI(ll1III11Il.RenderStepped:Connect(function() 
local lIIlllIl11lll=os.clock() - l1I1Il1l1IIl1;
for l1l11I11,lIII11ll1II1 in ipairs(self._order or {}) do 
if lIII11ll1II1._face then 
lIII11ll1II1._face.Rotation=math.sin((lIIlllIl11lll * 16) + (l1l11I11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1I11IlIl,lIl1I1IIl in ipairs(self._order or {}) do 
if lIl1I1IIl._face then 
lIl1I1IIl._face.Rotation=0;
lIl1I1IIl._rim.Transparency=((self.Settings.phoneTiles == ll11lllII("\160\36\35\140\38",48)) and 0.55) or 1 end end;


self:_queueSave() end end;




function ll11llI1l:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function ll11llI1l:_phoneEditTap(l1IlI1II1Il) 
local l11III1lIIl=self._editSel;
if (not l11III1lIIl) or (l11III1lIIl == l1IlI1II1Il) then 
if l11III1lIIl then 
l11III1lIIl._rim.Transparency=((self.Settings.phoneTiles == ll11lllII("\110\239\188\234\146",147)) and 0.55) or 1 end;

self._editSel=((l11III1lIIl ~= l1IlI1II1Il) and l1IlI1II1Il) or nil;
if self._editSel then 
l1IlI1II1Il._rim.Transparency,l1IlI1II1Il._rim.Thickness,l1IlI1II1Il._rim.Color=0,2,l1IIIIIIl.Theme.Accent end;

return  end;

local llllllll1lI1=self._order;
local lI1l1I1I1,ll11IIIlll1l;
for l11I1lII1,lll1Il11I in ipairs(llllllll1lI1) do 
if lll1Il11I == l11III1lIIl then 
lI1l1I1I1=l11I1lII1 elseif lll1Il11I == l1IlI1II1Il then 

ll11IIIlll1l=l11I1lII1 end end;


if not (lI1l1I1I1 and ll11IIIlll1l) then 
return  end;

if self._folderMode then 

if ((not l11III1lIIl._isFolder) and (not l11III1lIIl._inDock)) and (not l1IlI1II1Il._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11III1lIIl,l1IlI1II1Il) end;

return  end;

if (l11III1lIIl._isFolder and l1IlI1II1Il._inDock) or (l1IlI1II1Il._isFolder and l11III1lIIl._inDock) then 
return  end;

llllllll1lI1[lI1l1I1I1],llllllll1lI1[ll11IIIlll1l]=llllllll1lI1[ll11IIIlll1l],llllllll1lI1[lI1l1I1I1];
local lIlIl11Ill11l={};
for l11IIllIIllll,l1lllIIl11l in ipairs(llllllll1lI1) do 
table.insert(lIlIl11Ill11l,l1lllIIl11l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIlIl11Ill11l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function ll11llI1l:SetPhoneSearch(l11l1l1lI) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l11l1l1lI == true;
self._searchPill.Visible=(l11l1l1lI == true) and (not self._editing);
self:_layoutHome() end;


function ll11llI1l:_layoutHome() 
local l1I11lll111II=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1I11lll111II);
self._grid.Size=UDim2.new(1,0,1,- ((l1I11lll111II + lIIlIIlll.dockH) + 20)) end;


function ll11llI1l:_phoneBanner(lllll1111) 
local l1lI1lII=self._banner;
if not l1lI1lII then 
return  end;

self._bannerTitle.Text=tostring((lllll1111.Title or self.Name) or ll11lllII("\96\140\26\111\42\73\59\116",82));
self._bannerBody.Text=tostring(lllll1111.Content or ll11lllII("",197));
self._bannerDot.BackgroundColor3=l1IllIIlI[lllll1111.Type or ll11lllII("\237\221\122\117\58\131\153",108)] or l1IIIIIIl.Theme.Accent;
l1lI1lII.Visible=true;
local l1IIIl1l1ll1=(self.Settings.phoneLowFx and llI1I11lIll) or l11lI11lI11Il;
l111I11I1lI(l1lI1lII,l1IIIl1l1ll1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1IllllI=self._bannerToken;
task.delay(lllll1111.Duration or 2.4,function() 
if (self._bannerToken == l1IllllI) and l1lI1lII.Parent then 
l111I11I1lI(l1lI1lII,lII1Ill1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function ll11llI1l:_phoneCC(l1IIIIIl) 
if not self._cc then 
return  end;

self._ccOpen=l1IIIIIl;
if l1IIIIIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1IIIIIl;
l111I11I1lI(self._cc,(self.Settings.phoneLowFx and llI1I11lIll) or l1lIlIll11,{Position=(l1IIIIIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function ll11llI1l:_refreshCC() 
for lIIIII111,llIlIl1IIlll in ipairs(self._ccSliders or {}) do 
llIlIl1IIlll() end;

for lII1I1II11,llII1111I111 in ipairs(self._ccQuick or {}) do 
local llIl1lI1Il=llII1111I111.isOn();
llII1111I111.fill.BackgroundTransparency=(llIl1lI1Il and 0) or 1;
local lIlIl1IIl11=(llIl1lI1Il and l1IIIIIIl.Theme.OnAccent) or l1IIIIIIl.Theme.Text;
llII1111I111.img.ImageColor3=lIlIl1IIl11;
llII1111I111.name.TextColor3=lIlIl1IIl11 end;

self:_refreshActive() end;



function ll11llI1l:_refreshActive() 
local lll11lIlIlI1l=self._activeHolder;
if not lll11lIlIlI1l then 
return  end;

for l11III11l,lIl1l11lI in ipairs(lll11lIlIlI1l:GetChildren()) do 
if lIl1l11lI:IsA(ll11lllII("\56\117\75\44\242\179\15\3\237",235)) then 
lIl1l11lI:Destroy() end end;


local lI1I11ll1={};
for llI1IlI1I,l1lIll11llI in pairs(self._activeInfo or {}) do 
table.insert(lI1I11ll1,{flag=llI1IlI1I,info=l1lIll11llI}) end;

table.sort(lI1I11ll1,function(l1lI1111,lIIl1I1I1) 
return l1lI1111.info.since < lIIl1I1I1.info.since end);

if (# lI1I11ll1) == 0 then 
ll11l1IIIIII({Parent=lll11lIlIlI1l,Text=ll11lllII("\199\162\57\75\234\122\236\244\159\36\140\250\88\2",245),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\181\82\190\209\67\100\169",61),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11IIIII111l1,l11IllII in ipairs(lI1I11ll1) do 
local lI111lI1=l1I1llIIl(ll11lllII("\107\37\26\215\18\108\222\212\54\157",171),{Text=l11IllII.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11IIIII111l1,BackgroundColor3=lI11I111l1l1l,ZIndex=27,Parent=lll11lIlIlI1l});
l1ll1111l1(lI111lI1);
l1IIIllIll11l(lI111lI1,ll11lllII("\10\246\81\63\76\100\9\174\36\198",34),ll11lllII("\193\234\4\124\18\64\59\127",241));
lIlllllIII(lI111lI1,14);
lIlIllI11II(lI111lI1,12,12);
lI111lI1.MouseButton1Click:Connect(function() 
local lI1lIl1l11=l1IIIIIIl.Options[l11IllII.flag];
if lI1lIl1l11 then 
lI1lIl1l11:Set(false) end;

self:_refreshCC() end) end end;




function ll11llI1l:SetPhoneDim(lI1lIII11l1l) 
lI1lIII11l1l=math.clamp(lI1lIII11l1l or 0,0,0.7);
self._dim=lI1lIII11l1l;
if (lI1lIII11l1l <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lllII111I1=l1I1llIIl(ll11lllII("\26\68\245\117\210\182\173\46\193",7),{Name=ll1I11lIll:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lllII111I1.Parent=ll1llI111I();
self._dimGui=lllII111I1;
self._dimFrame=l1I1llIIl(ll11lllII("\209\74\83\130\32",64),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lllII111I1}) end;

self._dimFrame.BackgroundTransparency=1 - lI1lIII11l1l end;


function ll11llI1l:SetPhoneFlashlight(llI1111IllIIl) 
self._flash=llI1111IllIIl == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lIlIllIlIl11I=lI11l1Illl1.Character and lI11l1Illl1.Character:FindFirstChild(ll11lllII("\78\224\139\160",10));
if self._flash and lIlIllIlIl11I then 
local lIIIlllI=Instance.new(ll11lllII("\22\170\195\234\113\182\202\99\150\71",74));
lIIIlllI.Range,lIIIlllI.Brightness=40,2.5;
lIIIlllI.Parent=lIlIllIlIl11I;
self._flashLight=lIIIlllI end end;




function ll11llI1l:_phoneIsland() 
local lll1llll=self._island;
if not lll1llll then 
return  end;

local ll1IIlIl1I1={};
for llIl1l1III1,lll11I1III in pairs(self._activeInfo or {}) do 
table.insert(ll1IIlIl1I1,lll11I1III) end;

table.sort(ll1IIlIl1I1,function(ll11II1l1IlI,l11IIIl11I) 
return ll11II1l1IlI.since < l11IIIl11I.since end);

local l11llll11=# ll1IIlIl1I1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l11llll11 > 0) and (ll11lllII("\185\120\114",32) .. l11llll11)) or ll11lllII("\183",183) end;

if (l11llll11 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l111I11I1lI(lll1llll,lII1Ill1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llI1I1I1;
if l11llll11 == 1 then 
local lI1I1lIIII=math.floor(os.clock() - ll1IIlIl1I1[1].since);
llI1I1I1=ll1IIlIl1I1[1].name .. (ll11lllII("\71\232",176) .. string.format(ll11lllII("\3\3\166\224\86\110\249",253),math.floor(lI1I1lIIII / 60),lI1I1lIIII % 60)) else 

llI1I1I1=l11llll11 .. ll11lllII("\111\127\92",219) end;

self._islandText.Text=llI1I1I1;
self._islandDot.BackgroundColor3=l1IIIIIIl.Theme.Accent;
local lIIlI1Ill1Il=math.clamp(((# llI1I1I1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lIIlI1Ill1Il then 
self._islandWidth=lIIlI1Ill1Il;
l111I11I1lI(lll1llll,lII1Ill1,{Size=UDim2.new(0,lIIlI1Ill1Il,0,20)});
self._islandBtn.Size=UDim2.new(0,lIIlI1Ill1Il + 12,0,28) end end;



function ll11llI1l:_refreshFavs() 
for lII1l111lIlI,llll1l11II1ll in ipairs(self._favTiles or {}) do 
local l1lIllIIlllIl=l1IIIIIIl.Flags[llll1l11II1ll.flag] == true;
llll1l11II1ll.fill.BackgroundTransparency=(l1lIllIIlllIl and 0) or 1;
local lI1II11I1=(l1lIllIIlllIl and l1IIIIIIl.Theme.OnAccent) or l1IIIIIIl.Theme.Text;
llll1l11II1ll.img.ImageColor3=lI1II11I1;
llll1l11II1ll.name.TextColor3=lI1II11I1 end end;



function ll11llI1l:_favTile(l1IIIIII1,l111IlIIIlII1,l1llI11IlI1) 
local llI1lI11=l1I1llIIl(ll11lllII("\26\230\33\79\61\110\1\133\9\139",50),{Text=ll11lllII("",45),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1llI11IlI1,ZIndex=27,Parent=l1IIIIII1});
l1IIIllIll11l(llI1lI11,ll11lllII("\252\233\90\157\216\98\101\178\243\147\224\184\229\90\208\18",76),ll11lllII("\124\69\96\213\33\106\255",187));
lIlllllIII(llI1lI11,14);
local lllI11I1llI1=l1I1llIIl(ll11lllII("\157\46\162\193\219",73),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI11I111l1l1l,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1lI11});
lIlllllIII(lllI11I1llI1,14);
l1ll1111l1(lllI11I1llI1,45);
local lIlIl1ll1=l1I1llIIl(ll11lllII("\50\145\2\107\187\35\229\175\59\56",233),{BackgroundTransparency=1,Image=l1IIIIIIl.IconIds[l111IlIIIlII1[3]] or ll11lllII("",198),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1lI11});
local lllIIIlllI=ll11l1IIIIII({Parent=llI1lI11,Text=l111IlIIIlII1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1lI11.MouseButton1Click:Connect(function() 
local llIIIl11l=l1IIIIIIl.Options[l111IlIIIlII1[1]];
if llIIIl11l then 
llIIIl11l:Set(not llIIIl11l.Value) end;

self:_refreshFavs() end);

return {flag=l111IlIIIlII1[1],fill=lllI11I1llI1,img=lIlIl1ll1,name=lllIIIlllI} end;



function ll11llI1l:SetPhoneFavorites(lI111l1Il) 
if not self._phone then 
return  end;

self._favList=lI111l1Il or {};
for lll111llIll,ll1III1l11lI in ipairs({self._favGrid,self._ccGrid}) do 
for l1IlllIllI1II,llIlllIllll1 in ipairs(ll1III1l11lI:GetChildren()) do 
if llIlllIllll1:IsA(ll11lllII("\224\166\228\118\220\71\87\127\217",150)) then 
llIlllIllll1:Destroy() end end end;



self._favTiles={};
local llIl11Il11=0;
for lIl1l1IlII,lIlllI11 in ipairs(self._favList) do 
if l1IIIIIIl.Options[lIlllI11[1]] and (llIl11Il11 < 6) then 
llIl11Il11=llIl11Il11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIlllI11,llIl11Il11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIlllI11,llIl11Il11)) end end;


self:_refreshFavs() end;


function ll11llI1l:_phoneBadges() 
for lll1Il1l,ll11l1l1 in ipairs(self._allTabs or {}) do 
if ll11l1l1._badge then 
ll11l1l1._badge.Visible=(ll11l1l1._active ~= nil) and (next(ll11l1l1._active) ~= nil) end end end;





function ll11llI1l:_phoneNote(l1lII1II1lIl) 
local lll1IlII1=l1lII1II1lIl._tab;
if lll1IlII1 then 
lll1IlII1._active=lll1IlII1._active or {};
lll1IlII1._active[l1lII1II1lIl.Flag]=(l1lII1II1lIl.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1lII1II1lIl.Value == true then 
self._activeInfo[l1lII1II1lIl.Flag]=self._activeInfo[l1lII1II1lIl.Flag] or {name=l1lII1II1lIl.Name,since=os.clock()} else 

self._activeInfo[l1lII1II1lIl.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l1I1l1l111,lIIl1I1I in ipairs(self._recent) do 
if lIIl1I1I.flag == l1lII1II1lIl.Flag then 
table.remove(self._recent,l1I1l1l111);
break end end;


table.insert(self._recent,1,{flag=l1lII1II1lIl.Flag,name=l1lII1II1lIl.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function ll11llI1l:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l1lI11111=0;
for lll11111I1ll1,ll1l1IlII in pairs(l1IIIIIIl.Options) do 
if (((ll1l1IlII.Type == ll11lllII("\117\242\125\238\186\149",8)) and (ll1l1IlII.Value == true)) and (not ll1l1IlII.Default)) and (string.sub(lll11111I1ll1,1,3) ~= ll11lllII("\138\233\253",107)) then 
l1l1lI11111=l1l1lI11111 + 1 end end;


self._onCount.Text=((l1l1lI11111 > 0) and (l1l1lI11111 .. ll11lllII("\113\130\228",120))) or ll11lllII("",11);
local ll1Il1Il1=self._recent or {};
self._recentEmpty.Visible=(# ll1Il1Il1) == 0;
for lI1I1II1I,l1I1IIll in ipairs(self._recentRows) do 
local lII11llIIllIl=ll1Il1Il1[lI1I1II1I];
l1I1IIll.row.Visible=lII11llIIllIl ~= nil;
if lII11llIIllIl then 
local lIl1IlI1I1l=l1IIIIIIl.Options[lII11llIIllIl.flag];
local lll1l1IIllllI=lIl1IlI1I1l and (lIl1IlI1I1l.Value == true);
l1I1IIll.name.Text=lII11llIIllIl.name;
l1I1IIll.state.Text=(lll1l1IIllllI and ll11lllII("\1\86",188)) or ll11lllII("\129\222\111",60);
l1I1IIll.state.TextColor3=(lll1l1IIllllI and l1IIIIIIl.Theme.Accent) or l1IIIIIIl.Theme.Muted end end end;





function ll11llI1l:PhonePresetNames() 
local lllIllIlI1lII={};
for lIIllll11I11,l1l1lll1111I1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllIllIlI1lII,l1l1lll1111I1.name) end;

return lllIllIlI1lII end;


function ll11llI1l:SavePhonePreset(lIIlIlll) 
lIIlIlll=string.gsub(tostring(lIIlIlll or ll11lllII("",85)),ll11lllII("\247\200\222\232",213),ll11lllII("",159));
lIIlIlll=string.gsub(lIIlIlll,ll11lllII("\236\16\214\157",115),ll11lllII("",87));
if lIIlIlll == ll11lllII("",151) then 
return false end;

local lIlIl11I={};
for lI111lI11,ll11lIIl11I in pairs(l1IIIIIIl.Options) do 
if ((ll11lIIl11I.Type == ll11lllII("\42\39\158\81\19\181",140)) and (ll11lIIl11I.Value == true)) and (string.sub(lI111lI11,1,3) ~= ll11lllII("\19\140\213",106)) then 
lIlIl11I[lI111lI11]=true end end;


local lI11111IlIl1=self.Settings.phonePresets or {};
local llI11llII=false;
for llIlIl1IIl11I,l11IlII1 in ipairs(lI11111IlIl1) do 
if l11IlII1.name == lIIlIlll then 
l11IlII1.flags,llI11llII=lIlIl11I,true end end;


if (not llI11llII) and ((# lI11111IlIl1) < 8) then 
table.insert(lI11111IlIl1,{name=lIIlIlll,flags=lIlIl11I}) end;

self.Settings.phonePresets=lI11111IlIl1;
self:_queueSave();
self:_refreshPresets();
l1IIIIIIl:Notify({Title=ll11lllII("\41\101\178\51\162\220\154\120\153\215\103\156",55),Content=lIIlIlll});
return true end;


function ll11llI1l:ApplyPhonePreset(lIl1I11l1lIlI) 
for l11ll11I11Il,lIlllIl1l11II in ipairs(self.Settings.phonePresets or {}) do 
if lIlllIl1l11II.name == lIl1I11l1lIlI then 
for ll1I11l1I,lIlIl1111l1I in pairs(l1IIIIIIl.Options) do 
if (lIlIl1111l1I.Type == ll11lllII("\169\93\28\171\170\30",158)) and (string.sub(ll1I11l1I,1,3) ~= ll11lllII("\82\225\221",240)) then 
local lI1I111I1lII=lIlllIl1l11II.flags[ll1I11l1I] == true;
if lIlIl1111l1I.Value ~= lI1I111I1lII then 
pcall(lIlIl1111l1I.Set,lIlIl1111l1I,lI1I111I1lII) end end end;



self:_refreshFavs();
l1IIIIIIl:Notify({Title=lIl1I11l1lIlI,Content=ll11lllII("\39\113\24\186\11\137\162\205\109\98\55\133\131\127",70)});
return true end end;


return false end;


function ll11llI1l:DeletePhonePreset(l111l11Il1) 
local lIIIII1I=self.Settings.phonePresets or {};
for lI111II1lI1ll,lI1lI1II in ipairs(lIIIII1I) do 
if lI1lI1II.name == l111l11Il1 then 
table.remove(lIIIII1I,lI111II1lI1ll);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function ll11llI1l:_refreshPresets() 
local l111l1Il=self._presetHolder;
if not l111l1Il then 
return  end;

for ll1Ill1Il,lIIlIIIl11l1I in ipairs(l111l1Il:GetChildren()) do 
if lIIlIIIl11l1I:IsA(ll11lllII("\225\146\117\10\132\182\120\212\189",125)) then 
lIIlIIIl11l1I:Destroy() end end;


local lI1l11I1IIl=self:PhonePresetNames();
if (# lI1l11I1IIl) == 0 then 
ll11l1IIIIII({Parent=l111l1Il,Text=ll11lllII("\163\109\37\185\246\114\196\183\217\163\174\40\152\24\34\67\243\247\251\5\8\187\98\54\115\7\4\183\57\190\188",142),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\165\224\152\128\16\242\135",250),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIl11lll11,lII11I1111I in ipairs(lI1l11I1IIl) do 
local lIllI1IIII=l1I1llIIl(ll11lllII("\77\56\69\39\81\241\111\16\41\169",101),{Text=lII11I1111I,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIl11lll11,ZIndex=27,Parent=l111l1Il});
l1IIIllIll11l(lIllI1IIII,ll11lllII("\187\50\78\2\118\61\144\13\129\20\17\156\108\38\168\227",67),ll11lllII("\238\162\241\145\136\54\167",164));
l1IIIllIll11l(lIllI1IIII,ll11lllII("\131\29\10\219\70\48\119\16\99\158",0),ll11lllII("\253\102\37\109",19));
lIlllllIII(lIllI1IIII,14);
lIlIllI11II(lIllI1IIII,12,12);
lIllI1IIII.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lII11I1111I) end) end;


if self.OnPresetsChanged then 
ll11l11I(self.OnPresetsChanged,lI1l11I1IIl) end end;



function ll11llI1l:_goPage(llllI111) 
if ((llllI111 < 1) or (llllI111 > 3)) or (llllI111 == self._pageIdx) then 
return  end;

self._pageIdx=llllI111;
local lI1l11I1I1lI=(self.Settings.phoneLowFx and llI1I11lIll) or lII1Ill1;
for lIlll1l1Il,lIl1I1l1I1 in ipairs(self._pages) do 
l111I11I1lI(lIl1I1l1I1,lI1l11I1I1lI,{Position=UDim2.new(lIlll1l1Il - llllI111,0,0,0)}) end;

for lI1I1l111Il,l1lll1lll in ipairs(self._dots) do 
l111I11I1lI(l1lll1lll,lI1I11IIIIl11,{BackgroundTransparency=((lI1I1l111Il == llllI111) and 0) or 0.6}) end end;



function ll11llI1l:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function ll11llI1l:SetPhoneWall(lllI1111lI1I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local ll1ll1lll11=1;
for l1l1IlIl,llllllI11Il in ipairs(lIIlIIlll.walls) do 
if llllllI11Il[1] == lllI1111lI1I then 
ll1ll1lll11=l1l1IlIl end end;


local lIIIlI1ll=lIIlIIlll.walls[ll1ll1lll11];
self.Settings.phoneWall=lIIIlI1ll[1];
self._wallGrad.Color=ColorSequence.new(lIIIlI1ll[2],lIIIlI1ll[3]);
self._spheres.Visible=ll1ll1lll11 == 1;
local lI11IlI11=((lIIIlI1ll[1] == ll11lllII("\177\254\181\210\9\209\99\243\133",228)) and (self._live ~= nil)) or ((lIIIlI1ll[1] == ll11lllII("\1\117\93\253\64\106\19\2\202\118\52\109",219)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIIIlI1ll[1] == ll11lllII("\75\193\212\58\213\203\170\61\74",208) end;

if self._neon then 
self._neon.Visible=lIIIlI1ll[1] == ll11lllII("\112\81\154\33\1\22\76\41\136\249\122\8",65) end;

self._liveCur=((lIIIlI1ll[1] == ll11lllII("\96\134\22\117\127\120\60\99\229\112\3\48",82)) and self._neonStep) or self._liveStep;
if lI11IlI11 then 
if not self._liveConn then 
local ll1ll1ll=0;
self._liveConn=l11llI1llI(ll1III11Il.Heartbeat:Connect(function(lIl1I11I11l) 
ll1ll1ll=ll1ll1ll + lIl1I11I11l;
if ll1ll1ll < (1 / 30) then 
return  end;

ll1ll1ll=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
ll11l11I(self.OnWallpaper,lIIIlI1ll[1]) end end;



function ll11llI1l:SetPhoneTileSize(lI11lll1ll1I1) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lI11lll1ll1I1;
local l11Ill1l11l=((lI11lll1ll1I1 == ll11lllII("\171\204\99\148\93",111)) and 0.85) or (((lI11lll1ll1I1 == ll11lllII("\129\198\161\192\188",212)) and 1.15) or 1);
local lI1Il1I1II=math.floor(self._cw * l11Ill1l11l);
self._gridLayout.CellSize=UDim2.new(0,lI1Il1I1II,0,lI1Il1I1II + 20) end;


function ll11llI1l:SetPhoneTiles(l1IlI1I1II) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1IlI1I1II;
local l1l11lIl=l1IlI1I1II == ll11lllII("\233\212\104\149\220",92);
local lI11IIIllll=l1IlI1I1II == ll11lllII("\72\4\164\53\153\236",71);
local ll1II1Ill11={self._settingsTab};
for l1lll1I1I1ll,l1II1llIlI in ipairs(self.Tabs) do 
table.insert(ll1II1Ill11,l1II1llIlI) end;

for lII1l1l1,l1Il11IlI in ipairs(ll1II1Ill11) do 
if l1Il11IlI._face then 
l1Il11IlI._face.BackgroundTransparency=(l1l11lIl and 0.8) or 0;
l1Il11IlI._rim.Transparency=(l1l11lIl and 0.55) or 1;
l1Il11IlI._grad.Enabled=not lI11IIIllll;
l1Il11IlI._accGrad.Enabled=lI11IIIllll end end end;




function ll11llI1l:SetPhoneShape(lIIlIIII1I11l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIIlIIII1I11l;
local llII1l1I1Il={self._settingsTab};
for llI1lllII,lIIIlllIl1Il in ipairs(self.Tabs) do 
table.insert(llII1l1I1Il,lIIIlllIl1Il) end;

for lII1llll1l,lI1lI1ll in ipairs(llII1l1I1Il) do 
if lI1lI1ll._corner then 
lI1lI1ll._corner.CornerRadius=UDim.new(((lIIlIIII1I11l == ll11lllII("\84\209\192\12\169\250",192)) and 0.5) or 0.22,0) end end end;




function ll11llI1l:SetPhoneNames(lllI1lIIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lllI1lIIl == true;
local l1l1ll1111l={self._settingsTab};
for llIIll1Il1,l11IllIl111l in ipairs(self.Tabs) do 
table.insert(l1l1ll1111l,l11IllIl111l) end;

for lI1I1IlI1I11,lIlI1l111III1 in ipairs(l1l1ll1111l) do 
if lIlI1l111III1._nameLabel then 
lIlI1l111III1._nameLabel.Visible=lllI1lIIl == true end end end;




function ll11llI1l:SetPhoneStatus(lIIIllI11) 
if self._statLabel then 
self._statLabel.Visible=lIIIllI11 == true end end;



local llIlI111I={{ll11lllII("\99\183\31\227",252),ll11lllII("\186\198\191\204",212)},{ll11lllII("\54\156\22\130",104),ll11lllII("\185\249\69\173",60)},{ll11lllII("\231\146\254\151",148),ll11lllII("\173\172\96\169\195\138\251\184\86\137\19",177)},{ll11lllII("\129\255\180",214),ll11lllII("\118\235\29\75\227",221)},{ll11lllII("\186\18\96\44\67\206",99),ll11lllII("\123\32\143\189\99\202",143)},{ll11lllII("\147\233\197\139\100",107),ll11lllII("\13\198\103",2)},{ll11lllII("\246\82\200\69\82",168),ll11lllII("\89\100\214\20\90",204)},{ll11lllII("\67\38\81\236\94\210\176\152",6),ll11lllII("\67\130\9\54\47\82\59",82)},{ll11lllII("\104\20\99",20),ll11lllII("\20\180\15",88)},{ll11lllII("\1\177\161\102\202\209",160),ll11lllII("\238\85\214",25)},{ll11lllII("\104\182\1\98\44\167\192",98),ll11lllII("\88\246\26\188\17\13\217\110\54\115",237)},{ll11lllII("\158\114\46\185\178",142),ll11lllII("\118\204\63\190\195",56)},{ll11lllII("\103\200\84",40),ll11lllII("\89\12\95\55\154",85)},{ll11lllII("\173\172\100\171",177),ll11lllII("\180\210\68\211\70\47\127",151)},{ll11lllII("\21\128\248\210\128\104",106),ll11lllII("\159\205\109\154\84",111)},{ll11lllII("\164\29\6\219\108\49\124",0),ll11lllII("\190\71\31\200\223\5\166\208",174)},{ll11lllII("\62\70\53\66\45\156",84),ll11lllII("\194\101\195\92\42\4",152)},{ll11lllII("\236\129\180\38",11),ll11lllII("\146\60\172\44",200)},{ll11lllII("\234\79\84\26\106",51),ll11lllII("\11\147\10\98\170\10\246",233)},{ll11lllII("\43\72\103\238\21",203),ll11lllII("\158\110\34\184\179\121\210",142)},{ll11lllII("\41\1\183\50\112\199",172),ll11lllII("\37\155\101\17\179\190\126",141)},{ll11lllII("\39\144\157\65\224",128),ll11lllII("\155\60\155\132\68",127)},{ll11lllII("\1\191\5\159\239\204\132",88),ll11lllII("\190\67\29\217",174)},{ll11lllII("\182\187\101",161),ll11lllII("\187\194\97\226\82\43\2\246\75\102",135)},{ll11lllII("\245\160\1\42\254",15),ll11lllII("\108\77\233\243\190\4",236)},{ll11lllII("\37\125\208",188),ll11lllII("\166\24\229\155\34\41\255",13)},{ll11lllII("\39\189\244\65",62),ll11lllII("\157\39\45\146\120\70\5",48)},{ll11lllII("\54\173\197\240\106",74),ll11lllII("\249\177\7\42\229\94\55\20",15)},{ll11lllII("\166\6\22\246",16),ll11lllII("\136\20\138\233\50\139",105)},{ll11lllII("\235\143\173\47",11),ll11lllII("\185\98\183\223",178)},{ll11lllII("\105\123\54\137",126),ll11lllII("\163\17\31\202\119",0)},{ll11lllII("\199\175\220\112\203\79",134),ll11lllII("\88\177\238\110",78)},{ll11lllII("\238\128\202\186",132),ll11lllII("\102\204\60\188\213",56)},{ll11lllII("\170\78\2\216\211",174),ll11lllII("\135\56\187\61\126\85\227",200)},{ll11lllII("\22\191\11\137\246\204\132",88),ll11lllII("\26\146\0\100\177\29",233)}};







local l1IlllIllIIl={ll1llIIl1(255,95,162),ll1llIIl1(255,154,77),ll1llIIl1(110,168,255),ll1llIIl1(59,227,195),ll1llIIl1(181,123,255),ll1llIIl1(255,210,77),ll1llIIl1(79,209,255),ll1llIIl1(255,122,122)};
local function l11IIIllIl11(lIl11lI1) 
local l11IIll11=string.lower(lIl11lI1);
for llI1l11ll,l1lI1IlIIl1II in ipairs(llIlI111I) do 
if string.find(l11IIll11,l1lI1IlIIl1II[1],1,true) then 
return l1IIIIIIl.IconIds[l1lI1IlIIl1II[2]] or l1IIIIIIl.IconIds.layers end end;


return l1IIIIIIl.IconIds.layers end;



function ll11llI1l:_phoneGroupInit(ll11lI1II) 
if ll11lI1II._groupInit then 
return  end;

ll11lI1II._groupInit=true;
local ll111llI1lI={};
for lIIlII1IIII1l,ll1l1I11lIll in ipairs(ll11lI1II._sections) do 
if ll1l1I11lIll.Name ~= ll11lllII("",236) then 
table.insert(ll111llI1lI,ll1l1I11lIll) end end;


if (# ll111llI1lI) < 3 then 
return  end;

ll11lI1II._grouped=true;
local l111lII1I11l=l1I1llIIl(ll11lllII("\127\37\118\237\98",119),{Name=ll11lllII("\222\175\210\166\227\77\245\128\163\63",229),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=ll11lI1II._page});
l1I111l1l(l111lII1I11l,1);
local l1IIIl1ll1I=setmetatable({Tab=ll11lI1II,Name=ll11lllII("",103),_frame=l111lII1I11l,_count=0},l1l1Ill1I1l);
for l111111lI1l1,lIlIl1ll1111 in ipairs(ll111llI1lI) do 
local ll1lIlI1ll1I1=l1IIIl1ll1I:_row(lIlIl1ll1111.Name);
table.remove(self._index);
local ll1lI1I1I=l1I1llIIl(ll11lllII("\104\86\132\18\116",81),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlllIllIIl[((l111111lI1l1 - 1) % (# l1IlllIllIIl)) + 1],BorderSizePixel=0,Parent=ll1lIlI1ll1I1._frame});
lIlllllIII(ll1lI1I1I,8);
l1I1llIIl(ll11lllII("\103\73\132\24\116\9\84\201\126\240",81),{BackgroundTransparency=1,Image=l11IIIllIl11(lIlIl1ll1111.Name),ImageColor3=lI11I111l1l1l,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lI1I1I});
ll1lIlI1ll1I1._title.Position,ll1lIlI1ll1I1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
ll11l1IIIIII({Parent=ll1lIlI1ll1I1._frame,Text=ll11lllII("\171\167\61",7),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11lllII("\230\57\167\217\234",57),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1ll1I1I1lI=l1I1llIIl(ll11lllII("\74\113\173\27\67\192\177\207\100\194",97),{Text=ll11lllII("",204),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=ll1lIlI1ll1I1._frame});
l1ll1I1I1lI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(ll11lI1II,lIlIl1ll1111) end);

lIlIl1ll1111._frame.Visible=false;
local ll1lll11II=lIlIl1ll1111._frame:FindFirstChildOfClass(ll11lllII("\165\40\146\13\74\65\3\251\171",216));
if ll1lll11II then 
ll1lll11II.Visible=false;
ll1lll11II.Size=UDim2.new(1,0,0,0) end end;


ll11lI1II._indexFrame=l111lII1I11l end;


function ll11llI1l:_phoneRefreshTitle(l1I1II11III1) 
if l1I1II11III1._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1I1II11III1._group.Name,l1I1II11III1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1I1II11III1.Name,l1I1II11III1.Hint or ll11lllII("",104) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l111I11I1lI(self._phoneTitle,lII1Ill1,{TextTransparency=0});
l111I11I1lI(self._phoneHint,lII1Ill1,{TextTransparency=0}) end end;



function ll11llI1l:_phoneOpenGroup(llIlIIII11,llIlIIlllI) 
if not llIlIIII11._grouped then 
return  end;

llIlIIII11._group=llIlIIlllI;
llIlIIII11._indexFrame.Visible=false;
for lIlIll11lI11I,lI1Il1lIIl1 in ipairs(llIlIIII11._sections) do 
if lI1Il1lIIl1.Name ~= ll11lllII("",228) then 
lI1Il1lIIl1._frame.Visible=lI1Il1lIIl1 == llIlIIlllI end end;


llIlIIII11._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIlIIII11);
if not self.Settings.phoneLowFx then 
llIlIIII11._page.Position=UDim2.new(0,28,0,40);
l111I11I1lI(llIlIIII11._page,lII1Ill1,{Position=UDim2.new(0,0,0,40)}) end end;



function ll11llI1l:_phoneGroupReset(lIl1Il1llI1II,l1Il1111l) 
if (not lIl1Il1llI1II._grouped) or (not lIl1Il1llI1II._group) then 
return false end;

lIl1Il1llI1II._group=nil;
lIl1Il1llI1II._indexFrame.Visible=true;
for l111llI1llI,l1I1111lI1Il in ipairs(lIl1Il1llI1II._sections) do 
if l1I1111lI1Il.Name ~= ll11lllII("",101) then 
l1I1111lI1Il._frame.Visible=false end end;


lIl1Il1llI1II._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1Il1llI1II);
if l1Il1111l and (not self.Settings.phoneLowFx) then 
lIl1Il1llI1II._page.Position=UDim2.new(0,- 28,0,40);
l111I11I1lI(lIl1Il1llI1II._page,lII1Ill1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function ll11llI1l:_phoneShow(lll1lllIl1III,ll11lIIll111I,l1I1lIl11llIl) 
local lI1IlI111I1lI=self._app;
self._appSource=lll1lllIl1III;
self._splashGrad.Color=ColorSequence.new(ll11lIIll111I[1],ll11lIIll111I[2]);
local lIlIllIll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1I1lIl11llIl == ll11lllII("\253\65\44\126\75\2\170\43\166\243",35) then 
if lIlIllIll:IsA(ll11lllII("\222\142\252\78\171\17\67\110\216\30",166)) then 
lIlIllIll.Image=ll11lllII("",211) else 

lIlIllIll.Text=ll11lllII("",80) end;

self._splashNote=lIlllIlIIllI(lIlIllIll.Parent,UDim2.new(0.5,0,0.5,0),lIlIllIll.ZIndex) elseif lIlIllIll:IsA(ll11lllII("\135\245\72\161\234\108\123\181\8\107",60)) then 

lIlIllIll.Image=((type(l1I1lIl11llIl) == ll11lllII("\74\231\159\192\191\232",131)) and l1I1lIl11llIl) or ll11lllII("",78) else 

lIlIllIll.Text=tostring(l1I1lIl11llIl or ll11lllII("\239\98\9",110)) end;

lI1IlI111I1lI.Visible=true;
if (self.Settings.phoneLowFx or (not lll1lllIl1III)) or (not lll1lllIl1III.Parent) then 
lI1IlI111I1lI.Position,lI1IlI111I1lI.Size=lIIlIIlll.pos,lIIlIIlll.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local llllI11Il1I1=math.max(self._scale.Scale,0.01);
local ll1l1I1l1I1lI=(lll1lllIl1III.AbsolutePosition - self.Main.AbsolutePosition) / llllI11Il1I1;
local l1II11I1l=lll1lllIl1III.AbsoluteSize / llllI11Il1I1;
lI1IlI111I1lI.Position,lI1IlI111I1lI.Size=UDim2.new(0,ll1l1I1l1I1lI.X,0,ll1l1I1l1I1lI.Y),UDim2.new(0,l1II11I1l.X,0,l1II11I1l.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l111I11I1lI(lI1IlI111I1lI,l1lIlIll11,{Position=lIIlIIlll.pos,Size=lIIlIIlll.size});
l111I11I1lI(self._appCorner,l1lIlIll11,{CornerRadius=UDim.new(0,32)});
l111I11I1lI(self._home,l1lIlIll11,{GroupTransparency=1});
l111I11I1lI(self._homeScale,l1lIlIll11,{Scale=0.9});
task.delay(0.12,function() 
l111I11I1lI(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIlIllIll:IsA(ll11lllII("\168\48\187\46\115\124\240\12\178\20",200)) then 
l111I11I1lI(lIlIllIll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l111I11I1lI(lIlIllIll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l111I11I1lI(self._body,lII1Ill1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIlIllIll:IsA(ll11lllII("\152\0\107\254\131\140\32\220\130\36",248)) then 
lIlIllIll.ImageTransparency=0 else 

lIlIllIll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function ll11llI1l:_phoneOpen(lIIIlI1ll1) 
if ((not lIIIlI1ll1) or (not lIIIlI1ll1._page)) or self._closing then 
return  end;

local lIII11II1l=self._app;
if (lIII11II1l.Visible and (self._appTab == lIIIlI1ll1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIlI1ll1);
for l111IIII,llI1II1111 in ipairs(self._allTabs or {}) do 
llI1II1111._page.Visible=false end;

self._results.Visible=false;
lIIIlI1ll1._page.Visible=true;
self._appTab,self.ActiveTab=lIIIlI1ll1,lIIIlI1ll1;
self:_phoneRefreshTitle(lIIIlI1ll1);
local llllI1IlI1=self.Settings.phoneUsage;
if type(llllI1IlI1) ~= ll11lllII("\189\2\159\213\164",115) then 
llllI1IlI1={};
self.Settings.phoneUsage=llllI1IlI1 end;

local l111l1ll1l=tostring(game.PlaceId);
llllI1IlI1[l111l1ll1l]=llllI1IlI1[l111l1ll1l] or {};
llllI1IlI1[l111l1ll1l][lIIIlI1ll1.Name]=(llllI1IlI1[l111l1ll1l][lIIIlI1ll1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l11lIIll1I,lIIll1llI1 in ipairs(self._recentApps) do 
if lIIll1llI1 == lIIIlI1ll1.Name then 
table.remove(self._recentApps,l11lIIll1I);
break end end;


table.insert(self._recentApps,1,lIIIlI1ll1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if lIII11II1l.Visible then 
return  end;

self:_phoneShow(lIIIlI1ll1._face,lIIIlI1ll1._pal or lIIlIIlll.fallback,lIIIlI1ll1._glyphValue) end;


function ll11llI1l:_phoneOpenSearch(lIlllI11l1lIl) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1llI1lI=self._searchBox;
l1llI1lI.Parent=self._searchHolder;
l1llI1lI.Position,l1llI1lI.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIllIll11,lllII1l1I in ipairs(self._allTabs or {}) do 
lllII1l1I._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lIlllI11l1lIl or self._searchPill,lIIlIIlll.searchPal,l1IIIIIIl.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function ll11llI1l:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll11lllII("",49) then 
self._search.Text=ll11lllII("",6) end;

self._results.Visible=false end;


function ll11llI1l:_phoneClose() 
local l11lII1lll1=self._app;
local lII1Il1111I=self._appTab;
if ((not l11lII1lll1) or (not l11lII1lll1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIIl11II=self._appSource;
self:_searchExit();
local function ll1IIIIll() 
l11lII1lll1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if lII1Il1111I and lII1Il1111I._grouped then 
self:_phoneGroupReset(lII1Il1111I) end end;


if (self.Settings.phoneLowFx or (not lIIl11II)) or (not lIIl11II.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1IIIIll();
return  end;

local llllIlII11IlI=math.max(self._scale.Scale,0.01);
local lllllIIllI1=(lIIl11II.AbsolutePosition - self.Main.AbsolutePosition) / llllIlII11IlI;
local ll1lI1Il1111=lIIl11II.AbsoluteSize / llllIlII11IlI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l111I11I1lI(self._body,lI1I11IIIIl11,{GroupTransparency=1});
l111I11I1lI(self._appSplash,lI1I11IIIIl11,{BackgroundTransparency=0});
l111I11I1lI(l11lII1lll1,l1lIlIll11,{Position=UDim2.new(0,lllllIIllI1.X,0,lllllIIllI1.Y),Size=UDim2.new(0,ll1lI1Il1111.X,0,ll1lI1Il1111.Y)});
l111I11I1lI(self._appCorner,l1lIlIll11,{CornerRadius=UDim.new(0,14)});
l111I11I1lI(self._home,l1lIlIll11,{GroupTransparency=0});
l111I11I1lI(self._homeScale,l1lIlIll11,{Scale=1});
task.delay(0.5,ll1IIIIll) end;


function ll11llI1l:_runSearch(ll1l1l11l11I) 
ll1l1l11l11I=string.lower(ll1l1l11l11I or ll11lllII("",165));
local l1l1I11I1I1I1=self._results;
for lIIl1I1I11I,llIIl1III1II in ipairs(l1l1I11I1I1I1:GetChildren()) do 
if llIIl1III1II:IsA(ll11lllII("\97\18\245\138\4\54\248\84\61",253)) then 
llIIl1III1II:Destroy() end end;


if ll1l1l11l11I == ll11lllII("",66) then 
l1l1I11I1I1I1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

l1l1I11I1I1I1.Visible=true;


local llIIIII1I,lI111lIlI11={},{};
for llI1lI1lI1l,l111lIIl in ipairs(self._index) do 
if l111lIIl.Hidden or (l111lIIl.Tab and l111lIIl.Tab._hidden) then  elseif string.find(string.lower(l111lIIl.Name),ll1l1l11l11I,1,true) then 


table.insert(llIIIII1I,l111lIIl) elseif string.find(string.lower(l111lIIl.Section or ll11lllII("",203)),ll1l1l11l11I,1,true) then 

table.insert(lI111lIlI11,l111lIIl) end end;


for lIlIlIIl,lIIlI11l in ipairs(lI111lIlI11) do 
table.insert(llIIIII1I,lIIlI11l) end;


local lIll1I11=Color3.new(1,1,1);
local l1lIll1Ill=0;
for l1IIlll1l,l1llI11I11II1 in ipairs(llIIIII1I) do 
if l1lIll1Ill >= 60 then 
break end;

l1lIll1Ill=l1lIll1Ill + 1;
local lI11l1llIl=l1I1llIIl(ll11lllII("\237\178\239\116\197\157\142\63\215\143",247),{Size=UDim2.new(1,0,0,52),Text=ll11lllII("",119),AutoButtonColor=false,LayoutOrder=l1lIll1Ill,Parent=l1l1I11I1I1I1});






l1IIIllIll11l(lI11l1llIl,ll11lllII("\157\193\225\104\151\203\101\117\87\247\174\198\189\224\77\139",75),ll11lllII("\90\56\191\197\98\247\110",117));
lIlllllIII(lI11l1llIl,12);
l1IllII1l1l(lI11l1llIl);
ll1llIIl(lI11l1llIl,lI11l1llIl);
ll11l1IIIIII({Parent=lI11l1llIl,Text=l1llI11I11II1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
ll11l1IIIIII({Parent=lI11l1llIl,Text=l1llI11I11II1.Tab.Name .. (((l1llI11I11II1.Section ~= ll11lllII("",59)) and (ll11lllII("\185\241\250\41",35) .. l1llI11I11II1.Section)) or ll11lllII("",105)),Font=Enum.Font.Gotham,TextSize=11,Color=ll11lllII("\213\112\8\16\160\66\23",138),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlIIl1Il=l1llI11I11II1.El;
if lIlIIl1Il and (lIlIIl1Il.Type == ll11lllII("\149\18\157\14\154\181",232)) then 

local l1lII1II1=l1I1llIIl(ll11lllII("\195\93\74\155\7\106\47\75\62\131",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll11lllII("",50),AutoButtonColor=false,ZIndex=2,Parent=lI11l1llIl});








l1IIIllIll11l(l1lII1II1,ll11lllII("\27\86\212\75\192\186\245\94\182\229\97\119\189\4\119\130",23),ll11lllII("\248\165\219",134));
lIlllllIII(l1lII1II1,12);
local l1lll1I1l11=l1I1llIIl(ll11lllII("\111\241\188\244\132",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIll1I11,BackgroundTransparency=(lIlIIl1Il.Value and 0) or 1,ZIndex=2,Parent=l1lII1II1});
lIlllllIII(l1lll1I1l11,12);
l1ll1111l1(l1lll1I1l11);
local l1II111l1l1=l1I1llIIl(ll11lllII("\96\21\253\168\3",253),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlIIl1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIll1I11,ZIndex=3,Parent=l1lII1II1});







lIlllllIII(l1II111l1l1,10);
l1lII1II1.MouseButton1Click:Connect(function() 
lIlIIl1Il:Set(not lIlIIl1Il.Value);
l111I11I1lI(l1lll1I1l11,lI1I11IIIIl11,{BackgroundTransparency=(lIlIIl1Il.Value and 0) or 1});
l111I11I1lI(l1II111l1l1,l11lI11lI11Il,{Position=(lIlIIl1Il.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


ll11l1IIIIII({Parent=lI11l1llIl,Text=ll11lllII("\91\125\39",197),Font=Enum.Font.GothamBold,TextSize=20,Color=ll11lllII("\44\168\46\172\242",72),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lI11l1llIl.MouseButton1Click:Connect(function() 
self:Reveal(l1llI11I11II1) end) end;


if l1lIll1Ill == 0 then 
ll11l1IIIIII({Parent=l1l1I11I1I1I1,Text=ll11lllII("\112\156\61\67\6\69\34\193\27\116\14\55\157\111\0\244\186\107\184\207\223\232\144\16\148\6\98\10",66),Font=Enum.Font.Gotham,TextSize=13,Color=ll11lllII("\221\45\139\82\42\152\174",124),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll11lllII("\222\130\242\149\250\77\146\35\91\123\204\26\75\227",148);
self._pageHint.Text=(# llIIIII1I) .. ((((# llIIIII1I) == 1) and ll11lllII("\45\143\202\136\149\67",110)) or ll11lllII("\150\56\91\96\214\34\86\231",186)) end;



function ll11llI1l:Reveal(l1I11IlI1lI11) 
self:SelectTab(l1I11IlI1lI11.Tab);
if self._phone and l1I11IlI1lI11.Tab._grouped then 
for l11II1lIII,lIlll1ll1l in ipairs(l1I11IlI1lI11.Tab._sections) do 
if lIlll1ll1l.Name == l1I11IlI1lI11.Section then 
self:_phoneOpenGroup(l1I11IlI1lI11.Tab,lIlll1ll1l);
break end end end;



local l1l111lI1l=l1I11IlI1lI11.SectionObj;
if l1l111lI1l and l1l111lI1l.Collapsed then 
l1l111lI1l:SetCollapsed(false,true) end;

if l1I11IlI1lI11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1I11IlI1lI11.OpenPanel) end) end;


task.defer(function() 
local lIlI1IIIlI=l1I11IlI1lI11.Tab._page;
local llI1II11=((l1I11IlI1lI11.Frame.AbsolutePosition.Y - lIlI1IIIlI.AbsolutePosition.Y) + lIlI1IIIlI.CanvasPosition.Y) - 20;
l111I11I1lI(lIlI1IIIlI,lII1Ill1,{CanvasPosition=Vector2.new(0,math.max(0,llI1II11))});
local lll1l1IIII1I=l1I11IlI1lI11.Frame:FindFirstChildOfClass(ll11lllII("\91\77\150\235\131\202\190\238",113));
if lll1l1IIII1I then 
for lIlIl1l1lI1=1,2 do 
l111I11I1lI(lll1l1IIII1I,lI1I11IIIIl11,{Color=l1IIIIIIl.Theme.Accent,Thickness=2});
task.wait(0.35);
l111I11I1lI(lll1l1IIII1I,lI1I11IIIIl11,{Color=l1IIIIIIl.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lIlIIl111ll:Section(l1I1I1l1) 
local lI1lIllIl=setmetatable({},l1l1Ill1I1l);
lI1lIllIl.Tab=self;
lI1lIllIl.Name=l1I1I1l1 or ll11lllII("",167);
lI1lIllIl._count=0;
local l1l11IIl=self.Window;
local llIlIlI1=l1I1llIIl(ll11lllII("\206\131\51\37\228",31),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1I111l1l(llIlIlI1,6);
local lI1II1l11I=l1I1llIIl(ll11lllII("\49\113\28\164\11",70),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIlIlI1});






l1I111l1l(lI1II1l11I,((l1l11IIl and l1l11IIl._phone) and 1) or 6);
lI1lIllIl._frame=lI1II1l11I;
lI1lIllIl.Container=llIlIlI1;
local ll1IIIIl=l1l11IIl and l1l11IIl._phone;
if l1I1I1l1 and (l1I1I1l1 ~= ll11lllII("",93)) then 
local lIll1IIl1=l1I1llIIl(ll11lllII("\3\70\37\157\204\104\22\56\146\92",102),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll11lllII("",224),AutoButtonColor=false,LayoutOrder=1,Parent=llIlIlI1});







ll11l1IIIIII({Parent=lIll1IIl1,Text=string.upper(l1I1I1l1),Font=(ll1IIIIl and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(ll1IIIIl and 11) or 10,Color=(ll1IIIIl and ll11lllII("\232\73\193\152\251\87\176",41)) or ll11lllII("\100\246\169\252\133",147),AlignY=Enum.TextYAlignment.Bottom,Position=(ll1IIIIl and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(ll1IIIIl and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1lIllIl._countLabel=ll11l1IIIIII({Parent=lIll1IIl1,Text=ll11lllII("",11),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lllII("\88\62\94\54\125\240",101),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local l1lIIl1IlIl=l1I1llIIl(ll11lllII("\226\33\178\219\235\115\149\223\107\104",57),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1lI1IlIlII1[ll11lllII("\123\41\135\174\99\196\171\220\237\136\48\190",143)],Parent=lIll1IIl1});







l1IIIllIll11l(l1lIIl1IlIl,ll11lllII("\113\12\163\223\20\136\202\189\198\181\84",175),ll11lllII("\26\141\134\74\225",128));
lI1lIllIl._chevron=l1lIIl1IlIl;
lI1lIllIl._key=self.Name .. (ll11lllII("\102",53) .. lI1lIllIl.Name);

local llllIll1ll1I1=lll1l1ll(lIll1IIl1,function() 
for lI1llI1l11l,lllII11l11 in ipairs(self._sections) do 
if lllII11l11._chevron then 
lllII11l11:SetCollapsed(lllII11l11 ~= lI1lIllIl,true) end end;


return true end);

lIll1IIl1.MouseButton1Click:Connect(function() 
if llllIll1ll1I1() then 
return  end;

lI1lIllIl:SetCollapsed(not lI1lIllIl.Collapsed,true) end);

local l1II11llI=(l1l11IIl and l1l11IIl.Settings) and l1l11IIl.Settings.collapsed;
if (type(l1II11llI) == ll11lllII("\69\236\72\213\163",24)) and l1II11llI[lI1lIllIl._key] then 
lI1lIllIl:SetCollapsed(true) end end;


table.insert(self._sections,lI1lIllIl);
if l1l11IIl and l1l11IIl._allSections then 
table.insert(l1l11IIl._allSections,lI1lIllIl) end;

return lI1lIllIl end;


function l1l1Ill1I1l:SetCollapsed(l1Il11lII,l1ll1I1Il11Il) 
if not self._chevron then 
return  end;

self.Collapsed=l1Il11lII == true;
self._frame.Visible=not self.Collapsed;
l111I11I1lI(self._chevron,lI1I11IIIIl11,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl1I1I1l=self.Tab.Window;
if l1ll1I1Il11Il and lIl1I1I1l then 
if type(lIl1I1I1l.Settings.collapsed) ~= ll11lllII("\235\129\160\47\213",11) then 
lIl1I1I1l.Settings.collapsed={} end;

lIl1I1I1l.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl1I1I1l:_queueSave() end end;



function ll11llI1l:_applyCollapsed() 
local lIIl1lll=((type(self.Settings.collapsed) == ll11lllII("\187\241\208\127\133",91)) and self.Settings.collapsed) or {};
for l1IllIllI,lI1III111 in ipairs(self._allSections) do 
if lI1III111._key then 
local lIlllIlIIIl1=lIIl1lll[lI1III111._key] == true;
if lIlllIlIIIl1 ~= (lI1III111.Collapsed == true) then 
lI1III111:SetCollapsed(lIlllIlIIIl1) end end end end;









local function l11IlI11II1I(lI1lIl1llI) 
if lI1lIl1llI.Flag then 
l1IIIIIIl.Flags[lI1lIl1llI.Flag]=lI1lIl1llI:Get();
l1IIIIIIl.Options[lI1lIl1llI.Flag]=lI1lIl1llI;
local l1I1lIII=l1IIIIIIl._pendingFlags and l1IIIIIIl._pendingFlags[lI1lIl1llI.Flag];
if l1I1lIII ~= nil then 
l1IIIIIIl._pendingFlags[lI1lIl1llI.Flag]=nil;
task.defer(function() 
pcall(lI1lIl1llI.Set,lI1lIl1llI,l1I1lIII) end) end end end;





local function llII1II1lIlII(ll1l1IllIIlI1) 
if ll1l1IllIIlI1.Flag then 
l1IIIIIIl.Flags[ll1l1IllIIlI1.Flag]=ll1l1IllIIlI1:Get() end;

ll11l11I(ll1l1IllIIlI1.Callback,ll1l1IllIIlI1:Get());
local l111lIIII=l1IIIIIIl.Window;
if l111lIIII and ll1l1IllIIlI1.Flag then 
l111lIIII:_queueSave();
if ((l111lIIII._phone and (ll1l1IllIIlI1.Type == ll11lllII("\237\124\10\78\61\106",3))) and (not ll1l1IllIIlI1.Default)) and (string.sub(ll1l1IllIIlI1.Flag,1,3) ~= ll11lllII("\164\4\85",248)) then 
l111lIIII:_phoneNote(ll1l1IllIIlI1) end end end;





local llIIll1Ill1l=false;
local function lIll1I1ll1() 
if llIIll1Ill1l then 
return  end;

llIIll1Ill1l=true;
task.defer(function() 
llIIll1Ill1l=false;
local l1I1Il11ll1I=l1IIIIIIl.Window;
if l1I1Il11ll1I then 
local lIll1lIlll1l,llIllIIl1lIII=pcall(l1I1Il11ll1I._refreshBadges,l1I1Il11ll1I);
if not lIll1lIlll1l then 
warn(ll11lllII("\133\166\54\181\235\69\88\137\24\74\99",44) .. tostring(llIllIIl1lIII)) end end end) end;




l1IIIIIIl.QueueBadges=lIll1I1ll1;



function ll11llI1l:_refreshBadges() 
local lIlIl1llIl11,lIIIIIII11lII,lII1II1I1={},{},{};
for l11I1I1I1ll,lI1II11lI11II in pairs(l1IIIIIIl.Options) do 
if (((lI1II11lI11II.Type == ll11lllII("\204\174\5\63\253\78",15)) and (lI1II11lI11II.Value == true)) and (lI1II11lI11II.Default ~= true)) and (string.sub(tostring(l11I1I1I1ll),1,3) ~= ll11lllII("\104\123\4",126)) then 
local ll1II1I1Il=lI1II11lI11II._tab;
local llII1lll1I1Il=ll1II1I1Il and (ll1II1I1Il.PanelOf ~= nil);
ll1II1I1Il=ll1II1I1Il and (ll1II1I1Il.Owner or ll1II1I1Il);
if (ll1II1I1Il ~= self._settingsTab) and (not llII1lll1I1Il) then 
table.insert(lII1II1I1,lI1II11lI11II);
if ll1II1I1Il then 
lIlIl1llIl11[ll1II1I1Il]=(lIlIl1llIl11[ll1II1I1Il] or 0) + 1 end;

if lI1II11lI11II._section then 
lIIIIIII11lII[lI1II11lI11II._section]=(lIIIIIII11lII[lI1II11lI11II._section] or 0) + 1 end end end end;




table.sort(lII1II1I1,function(ll1II1IIllI,l1III1llll1) 
return tostring(ll1II1IIllI.Name) < tostring(l1III1llll1.Name) end);

self._tabCounts=lIlIl1llIl11;
self.ActiveList=lII1II1I1;
for l11ll1I1I1I1,lIII111l11 in ipairs(self.Tabs) do 
if lIII111l11._badge then 
local ll1IIII1IlI=lIlIl1llIl11[lIII111l11] or 0;
lIII111l11._badge.Visible=ll1IIII1IlI > 0;
lIII111l11._badge.Size=UDim2.new(0,((ll1IIII1IlI >= 10) and 24) or 18,0,18);
lIII111l11._badgeText.Text=tostring(ll1IIII1IlI) end end;


for l1I11III1l1ll,lI1I11l11I1 in ipairs(self._allSections) do 
if lI1I11l11I1._countLabel then 
local l1IIIl1lll1Il=lIIIIIII11lII[lI1I11l11I1] or 0;
lI1I11l11I1._countLabel.Text=((l1IIIl1lll1Il > 0) and (l1IIIl1lll1Il .. ll11lllII("\73\72\233",39))) or ll11lllII("",108) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lII1II1I1) > 0;
self._floatBadgeText.Text=(((# lII1II1I1) > 99) and ll11lllII("\36\43",126)) or tostring(# lII1II1I1) end;

ll11l11I(self.OnActiveChanged,lII1II1I1) end;



function l1l1Ill1I1l:_row(ll1I1l11I1,lI1IIIlIIlII,l1IIl1ll) 
if not l1IIIIIIl.ShowDescriptions then 
lI1IIIlIIlII=nil end;

self._count=self._count + 1;
local l1l1III1lllII=self.Tab.Window._phone;
local lIIIlI11=l1IIl1ll;
if (l1l1III1lllII and (not lI1IIIlIIlII)) and ((lIIIlI11 == nil) or ((lIIIlI11 >= 50) and (lIIIlI11 <= 58))) then 
lIIIlI11=44 end;

local ll1II1I1=l1I1llIIl(ll11lllII("\129\26\3\242\80",16),{Size=UDim2.new(1,0,0,lIIIlI11 or ((lI1IIIlIIlII and ((l1l1III1lllII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1IIIllIll11l(ll1II1I1,ll11lllII("\28\9\186\61\120\194\197\18\147\243\128\216\69\250\112\178",172),ll11lllII("\130\24\120\255\135\163\36",248));
lIlllllIII(ll1II1I1,(l1l1III1lllII and 14) or 12);
if l1l1III1lllII then 

local l1IIIIllIl1ll=l1I1llIIl(ll11lllII("\40\22\196\82\52",17),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll1II1I1});
l1IIIllIll11l(l1IIIIllIl1ll,ll11lllII("\76\185\10\237\168\18\53\226\67\35\48\104\21\170\32\194",252),ll11lllII("\125\81\151\25\112\38\80",81));
local lll11I11l=l1I1llIIl(ll11lllII("\129\193\76\244\123",246),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll1II1I1});
l1IIIllIll11l(lll11I11l,ll11lllII("\116\180\217\255\82\184\220\97\96\167\218\148\211\180\199\2",58),ll11lllII("\162\56\152\31\103\67\4",216));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lll11I11l else 

l1IllII1l1l(ll1II1I1) end;

local ll1IllllIIlI1=ll11l1IIIIII({Parent=ll1II1I1,Text=ll1I1l11I1 or ll11lllII("",243),Font=(l1l1III1lllII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1IIIlIIlII and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1IIIlIIlII and 18) or (lIIIlI11 or 46))});







local llll1lIl1IlI;
if lI1IIIlIIlII then 
llll1lIl1IlI=ll11l1IIIIII({Parent=ll1II1I1,Text=lI1IIIlIIlII,Font=Enum.Font.Gotham,TextSize=(l1l1III1lllII and 10) or 11,Color=(l1l1III1lllII and ll11lllII("\96\183\255\121\114",78)) or ll11lllII("\78\2\65\3\108\205\86",4),Position=UDim2.new(0,14,0,(l1l1III1lllII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lIII1Il1I1={Name=ll1I1l11I1 or ll11lllII("",84),_frame=ll1II1I1,_title=ll1IllllIIlI1,_desc=llll1lIl1IlI};
if ll1I1l11I1 and (ll1I1l11I1 ~= ll11lllII("",13)) then 
local lIIIllI1={Name=ll1I1l11I1,Tab=self.Tab,Section=self.Name,Frame=ll1II1I1,SectionObj=self};
local lI11I11Il=self.Tab.PanelOf;
if lI11I11Il then 

local lIllI1I111=lI11I11Il._tab;
lIIIllI1.Tab=(lIllI1I111 and (lIllI1I111.Owner or lIllI1I111)) or self.Tab;
lIIIllI1.Section=lI11I11Il.Name;
lIIIllI1.Frame=lI11I11Il._frame;
lIIIllI1.SectionObj=lI11I11Il._section;
lIIIllI1.OpenPanel=lI11I11Il end;

lIII1Il1I1._entry=lIIIllI1;
table.insert(self.Tab.Window._index,lIIIllI1) end;

return lIII1Il1I1 end;


local function l1l1IIIIl(l1IIII1IlII,lll11I1II) 
l1IIII1IlII._title.Size=UDim2.new(1,- (14 + lll11I1II),0,l1IIII1IlII._title.Size.Y.Offset);
if l1IIII1IlII._desc then 
l1IIII1IlII._desc.Size=UDim2.new(1,- (14 + lll11I1II),0,14) end end;



local function l111IlIII1(llI1l1lII,l1lIIlI11I1) 
local lIIl1IIl=l1I1llIIl(ll11lllII("\93\40\181\215\65\225\127\32\25\185",117),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIIlI11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llI1l1lII});









l1IIIllIll11l(lIIl1IIl,ll11lllII("\156\114\202\160\232\249\138\52\184\17\89\91\249\5\161\71",162),ll11lllII("\39\22\186\67\27",156));
l1IIIllIll11l(lIIl1IIl,ll11lllII("\66\210\52\65\213\227\33\136\11\14",205),ll11lllII("\30\215\137\104\83\147\53",46));
lIlllllIII(lIIl1IIl,8);
l1IllII1l1l(lIIl1IIl);
lIlIllI11II(lIIl1IIl,10,10);
return lIIl1IIl end;



local lIl111l11l;
local function l111Illl111I(l1Ill1IIlIll) 
lIl111l11l=l1Ill1IIlIll end;


l11llI1llI(llI1llll.InputBegan:Connect(function(ll1lII1l1ll) 
if lIl111l11l and (ll1lII1l1ll.UserInputType == Enum.UserInputType.Keyboard) then 
local lII1I1I1II11=lIl111l11l;
lIl111l11l=nil;
local l11IllII11=ll1lII1l1ll.KeyCode.Name;
if (ll1lII1l1ll.KeyCode == Enum.KeyCode.Escape) or (ll1lII1l1ll.KeyCode == Enum.KeyCode.Backspace) then 
l11IllII11=ll11lllII("\72\234\132\161",10) end;

lII1I1I1II11(l11IllII11) end end));



function l1l1Ill1I1l:Toggle(ll1IIlIIl) 
local ll1l11I11Ill=self:_row(ll1IIlIIl.Name,ll1IIlIIl.Description);
ll1l11I11Ill.Type,ll1l11I11Ill.Flag,ll1l11I11Ill.Callback=ll11lllII("\89\141\204\155\154\78",110),ll1IIlIIl.Flag,ll1IIlIIl.Callback;
ll1l11I11Ill.Title=ll1IIlIIl.Name;
ll1l11I11Ill.TabName=(self.Tab and self.Tab.Name) or nil;
ll1l11I11Ill.Value=ll1IIlIIl.Default == true;
ll1l11I11Ill.Default=ll1IIlIIl.Default == true;
ll1l11I11Ill._tab,ll1l11I11Ill._section=self.Tab,self;
if ll1l11I11Ill._entry then 
ll1l11I11Ill._entry.El=ll1l11I11Ill end;

ll1l11I11Ill.Key=((ll1IIlIIl.Keybind and (not l1IIIIIIl.IsTouch)) and ll1IIlIIl.Keybind.Name) or nil;


local l1llI1ll=l1I1llIIl(ll11lllII("\39\175\59\164\243",72),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1l11I11Ill._frame});





lIlllllIII(l1llI1ll,12);
l1ll1111l1(l1llI1ll);
local lI1III1Illl=l1I1llIIl(ll11lllII("\92\46\148\36\133\247\193\126",71),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1llI1ll});






l1ll1111l1(lI1III1Illl);

local l1llII1lIlIl=l1IIIIIIl.Window and l1IIIIIIl.Window._phone;
local l1lI1I1ll=(l1llII1lIlIl and 24) or 20;
local lIlIl11lIIIl=l1I1llIIl(ll11lllII("\191\33\76\4\116",67),{AnchorPoint=Vector2.new(1,0.5),Size=(l1llII1lIlIl and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=ll1l11I11Ill._frame});





l1IIIllIll11l(lIlIl11lIIIl,ll11lllII("\188\169\26\221\152\34\37\242\51\83\32\120\37\154\16\210",12),ll11lllII("\177\85\239",130));
lIlllllIII(lIlIl11lIIIl,(l1llII1lIlIl and 14) or 12);
local lI1II11III1II=l1I1llIIl(ll11lllII("\248\198\20\162\196",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlIl11lIIIl});





lIlllllIII(lI1II11III1II,(l1llII1lIlIl and 14) or 12);
l1ll1111l1(lI1II11III1II);
local ll11lI11IlI1=l1I1llIIl(ll11lllII("\200\246\36\114\20",241),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lI1I1ll,0,l1lI1I1ll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlIl11lIIIl});







lIlllllIII(ll11lI11IlI1,l1lI1I1ll / 2);
if l1llII1lIlIl then 
local llI1l11lIlII=l1I1llIIl(ll11lllII("\203\149\242\138\252",148),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1lI1I1ll,0,l1lI1I1ll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlIl11lIIIl});
lIlllllIII(llI1l11lIlII,l1lI1I1ll / 2);
ll1l11I11Ill._knobShadow=llI1l11lIlII end;


local ll1111Il1l;
local llIIIl1I=(l1llII1lIlIl and 76) or 70;
if (ll1l11I11Ill.Key ~= nil) and (not l1IIIIIIl.IsMobile) then 
ll1111Il1l=l111IlIII1(ll1l11I11Ill._frame,ll1l11I11Ill.Key);
ll1111Il1l.Position=UDim2.new(1,- 66,0.5,0);
llIIIl1I=130 end;

l1l1IIIIl(ll1l11I11Ill,llIIIl1I);
ll1l11I11Ill._right=llIIIl1I;

function ll1l11I11Ill._refresh(l1llIlllIlIll) 
local lII1III11l11=(l1llIlllIlIll and llI1I11lIll) or lI1I11IIIIl11;
l111I11I1lI(lI1II11III1II,lII1III11l11,{BackgroundTransparency=(ll1l11I11Ill.Value and 0) or 1});
l111I11I1lI(ll11lI11IlI1,(l1llIlllIlIll and llI1I11lIll) or l11lI11lI11Il,{Position=(ll1l11I11Ill.Value and UDim2.new(1,- (l1lI1I1ll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((ll1l11I11Ill._pop and (not l1llIlllIlIll)) and l1IIIIIIl.Window) and (l1IIIIIIl.Window.Settings.phoneHaptic ~= false) then 
ll1l11I11Ill._pop.Scale=1.12;
l111I11I1lI(ll1l11I11Ill._pop,l11lI11lI11Il,{Scale=1}) end;

if ll1l11I11Ill._knobShadow then 
l111I11I1lI(ll1l11I11Ill._knobShadow,(l1llIlllIlIll and llI1I11lIll) or l11lI11lI11Il,{Position=(ll1l11I11Ill.Value and UDim2.new(1,- (l1lI1I1ll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l111I11I1lI(l1llI1ll,lII1III11l11,{BackgroundTransparency=(ll1l11I11Ill.Value and 0.93) or 1});
l111I11I1lI(lI1III1Illl,lII1III11l11,{Transparency=(ll1l11I11Ill.Value and 0.35) or 1});
if ll1111Il1l then 
ll1111Il1l.Text=(ll1l11I11Ill._listening and ll11lllII("\136\11\100",170)) or (ll1l11I11Ill.Key or ll11lllII("\216\88\162\208",77)) end end;


function ll1l11I11Ill:Get() 
return self.Value end;

function ll1l11I11Ill:Set(l11IIllll,l1IIlIIlIII) 
self.Value=l11IIllll == true;
self._refresh();
lIll1I1ll1();
if self._panelSync then 
self._panelSync() end;

if not l1IIlIIlIII then 
llII1II1lIlII(self) end end;




function ll1l11I11Ill:Panel() 
if not self._panel then 
self._panel=l1IIIIIIl.Window:_makePanel(self) end;

return self._panel end;

function ll1l11I11Ill:SetKey(l1I1I11ll) 
self.Key=l1I1I11ll;
self._refresh(true);
l1IIIIIIl.Window:_queueSave() end;


local l1ll1II1IlI=l1I1llIIl(ll11lllII("\191\233\107\8\12\138\64\9\161\170",121),{Size=UDim2.new(1,(ll1111Il1l and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll11lllII("",94),Parent=ll1l11I11Ill._frame});
ll1llIIl(ll1l11I11Ill._frame,l1ll1II1IlI);
if l1llII1lIlIl then 
local llIll1I11l1I=l1I1llIIl(ll11lllII("\12\186\222\170\208\67\250",227),{Parent=lIlIl11lIIIl});
ll1l11I11Ill._pop=llIll1I11l1I;
l1ll1II1IlI.MouseButton1Down:Connect(function() 
if l1IIIIIIl.Window and (l1IIIIIIl.Window.Settings.phoneHaptic ~= false) then 
l111I11I1lI(ll1l11I11Ill._frame,lI1I11IIIIl11,{BackgroundColor3=l1IIIIIIl.Theme.SurfaceHover}) end end);


local function l111lIl1l11() 
l111I11I1lI(ll1l11I11Ill._frame,lI1I11IIIIl11,{BackgroundColor3=l1IIIIIIl.Theme.Surface}) end;

l1ll1II1IlI.MouseButton1Up:Connect(l111lIl1l11);
l1ll1II1IlI.MouseLeave:Connect(l111lIl1l11) end;

local lllI1llI=l1I1llIIl(ll11lllII("\104\30\80\20\8\185\39",36),{Parent=ll1l11I11Ill._frame});


local l1IlII11I=false;
l1ll1II1IlI.MouseButton1Click:Connect(function() 
if l1IlII11I then 
return  end;

lIIllII11II(lllI1llI);
ll1l11I11Ill:Set(not ll1l11I11Ill.Value) end);

l1ll1II1IlI.InputBegan:Connect(function(l1lllI1llIl) 
if (l1lllI1llIl.UserInputType ~= Enum.UserInputType.Touch) and (l1lllI1llIl.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IlII11I=false;
if not (l1IIIIIIl.OnToggleHold and ll1l11I11Ill.Flag) then 
return  end;

local l11Il1II=Vector2.new(l1lllI1llIl.Position.X,l1lllI1llIl.Position.Y);
task.delay(0.5,function() 
if ((l1lllI1llIl.UserInputState ~= Enum.UserInputState.End) and (l1lllI1llIl.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lllI1llIl.Position.X,l1lllI1llIl.Position.Y) - l11Il1II).Magnitude < 10) then 

l1IlII11I=true;
lIIllII11II(lllI1llI);
pcall(l1IIIIIIl.OnToggleHold,ll1l11I11Ill) end end) end);



l1ll1II1IlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1IlII11I=false end) end);


if ll1111Il1l then 
ll1111Il1l.MouseButton1Click:Connect(function() 
ll1l11I11Ill._listening=true;
ll1l11I11Ill._refresh(true);
l111Illl111I(function(ll1Ill11I1I1) 
ll1l11I11Ill._listening=false;
ll1l11I11Ill:SetKey(ll1Ill11I1I1) end) end);


l11llI1llI(llI1llll.InputBegan:Connect(function(l111Il1l1l111,lI1l1IlIl) 
if (lI1l1IlIl or ll1l11I11Ill._listening) or llI1llll:GetFocusedTextBox() then 
return  end;

if (ll1l11I11Ill.Key and (ll1l11I11Ill.Key ~= ll11lllII("\40\138\228\193",106))) and (l111Il1l1l111.KeyCode.Name == ll1l11I11Ill.Key) then 
ll1l11I11Ill:Set(not ll1l11I11Ill.Value) end end)) end;



ll1l11I11Ill._refresh(true);
l11IlI11II1I(ll1l11I11Ill);
if ll1l11I11Ill.Value then 
if ((ll1l11I11Ill.Flag and (not ll1l11I11Ill.Default)) and (string.sub(ll1l11I11Ill.Flag,1,3) ~= ll11lllII("\26\153\141",251))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[ll1l11I11Ill.Flag]=true end;

ll11l11I(ll1l11I11Ill.Callback,true) end;

return ll1l11I11Ill end;


function l1l1Ill1I1l:Slider(l1I11I1ll1I) 
local lIlIlI1Il11I1=self:_row(l1I11I1ll1I.Name,nil,66);
lIlIlI1Il11I1.Type,lIlIlI1Il11I1.Flag,lIlIlI1Il11I1.Callback=ll11lllII("\220\188\155\55\197\155",27),l1I11I1ll1I.Flag,l1I11I1ll1I.Callback;
lIlIlI1Il11I1.Title=l1I11I1ll1I.Name;
lIlIlI1Il11I1.Min,lIlIlI1Il11I1.Max,lIlIlI1Il11I1.Increment=l1I11I1ll1I.Min or 0,l1I11I1ll1I.Max or 100,l1I11I1ll1I.Increment or 1;
lIlIlI1Il11I1.Suffix=l1I11I1ll1I.Suffix or ll11lllII("",34);
lIlIlI1Il11I1._title.Size=UDim2.new(1,- 170,0,40);

local function ll1I1IIlllI(llllIIl111l11) 
llllIIl111l11=math.floor((llllIIl111l11 / lIlIlI1Il11I1.Increment) + 0.5) * lIlIlI1Il11I1.Increment;
return tonumber(string.format(ll11lllII("\154\238\209\69",43),math.clamp(llllIIl111l11,lIlIlI1Il11I1.Min,lIlIlI1Il11I1.Max))) end;

local function ll1IIlIl1l1(l1II1Illl) 
if l1II1Illl == math.floor(l1II1Illl) then 
return tostring(math.floor(l1II1Illl)) .. lIlIlI1Il11I1.Suffix end;

return tostring(l1II1Illl) .. lIlIlI1Il11I1.Suffix end;



local l11IlI1l=l1I1llIIl(ll11lllII("\45\126\242\145\171",249),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lIlIlI1Il11I1._frame});






local function ll11IIII11I11(l1l1I11lI1,l11IIIl1) 
local l1I1I111lI1=l1I1llIIl(ll11lllII("\181\56\162\61\84\69\229\26\184\22",200),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11IIIl1,0,0),Text=l1l1I11lI1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11IlI1l});








l1IIIllIll11l(l1I1I111lI1,ll11lllII("\205\177\145\56\199\155\85\69\135\39\94\54\77\48\157\187",27),ll11lllII("\68\140\216\153\130",110));
l1IIIllIll11l(l1I1I111lI1,ll11lllII("\203\133\186\55\243\150\38\47\139\96",11),ll11lllII("\110\34\97\35\12\173\54",36));
lIlllllIII(l1I1I111lI1,8);
return l1I1I111lI1 end;

local l1I1I1ll1Il=ll11IIII11I11(ll11lllII("\107\111\213",199),0);
local l1IlIlll1l=ll11IIII11I11(ll11lllII("\21",65),112);
local lII1IIlIII=l1I1llIIl(ll11lllII("\140\228\90\108\147\4\125",79),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11IlI1l});







l1IIIllIll11l(lII1IIlIII,ll11lllII("\77\49\17\184\71\27\213\197\7\167\222\182\205\176\29\59",155),ll11lllII("\52\220\136\41\50",30));
l1IIIllIll11l(lII1IIlIII,ll11lllII("\191\233\107\8\13\144\88\18\188\247",121),ll11lllII("\127\107\218\19\81\228",204));
lIlllllIII(lII1IIlIII,8);

local lllIlI1Il=l1I1llIIl(ll11lllII("\155\197\130\250\172",196),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lIlIlI1Il11I1._frame});




l1IIIllIll11l(lllIlI1Il,ll11lllII("\44\25\170\77\8\178\213\2\163\195\144\200\181\10\128\162",156),ll11lllII("\134\193\97",135));
lIlllllIII(lllIlI1Il,3);
local llII1Il1ll1=l1I1llIIl(ll11lllII("\73\34\19\190\69",155),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIlI1Il});
lIlllllIII(llII1Il1ll1,3);
l1ll1111l1(llII1Il1ll1);
local lIIl1llI=l1I1llIIl(ll11lllII("\96\21\253\168\3",253),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIlI1Il});







lIlllllIII(lIIl1llI,9);
local llIlllIl=l1I1llIIl(ll11lllII("\20\180\41\157\4\63\154\107",104),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIl1llI});
l1ll1111l1(llIlllIl);

function lIlIlI1Il11I1._refresh(lIll1I111l1lI) 
local llll1Ill1IIl=(lIlIlI1Il11I1.Value - lIlIlI1Il11I1.Min) / math.max(lIlIlI1Il11I1.Max - lIlIlI1Il11I1.Min,1e-9);
local l11llII11l1I=(lIll1I111l1lI and llI1I11lIll) or TweenInfo.new(0.08);
l111I11I1lI(llII1Il1ll1,l11llII11l1I,{Size=UDim2.new(llll1Ill1IIl,0,1,0)});
l111I11I1lI(lIIl1llI,l11llII11l1I,{Position=UDim2.new(llll1Ill1IIl,0,0.5,0)});
lII1IIlIII.Text=ll1IIlIl1l1(lIlIlI1Il11I1.Value) end;

function lIlIlI1Il11I1:Get() 
return self.Value end;

function lIlIlI1Il11I1:Set(lIlIIl1ll,lI1I1IlIll) 
lIlIIl1ll=tonumber(lIlIIl1ll);
if not lIlIIl1ll then 
self._refresh(true);
return  end;

lIlIIl1ll=ll1I1IIlllI(lIlIIl1ll);
local lI11lIl1II1=lIlIIl1ll ~= self.Value;
self.Value=lIlIIl1ll;
self._refresh();
if lI11lIl1II1 and (not lI1I1IlIll) then 
llII1II1lIlII(self) end end;


lIlIlI1Il11I1.Value=ll1I1IIlllI(l1I11I1ll1I.Default or lIlIlI1Il11I1.Min);





local lIlll1lIIlIl,lIlIlI1Il1lI1,l1IIIlIl,lIl11l11I11Il=nil,nil,nil,false;
local lIII1lIl1l;
local function l1I11111(l11ll11lIlI) 
lIII1lIl1l=lIII1lIl1l or lIlIlI1Il11I1._frame:FindFirstAncestorWhichIsA(ll11lllII("\61\27\187\73\3\172\211\25\170\225\161\198\180\0",156));
if lIII1lIl1l then 
lIII1lIl1l.ScrollingEnabled=l11ll11lIlI end end;


local function l1l1llIllll1I(l111IlI1I111I) 
local l11lIl1IIIl=math.clamp((l111IlI1I111I.Position.X - lllIlI1Il.AbsolutePosition.X) / lllIlI1Il.AbsoluteSize.X,0,1);
lIlIlI1Il11I1:Set(lIlIlI1Il11I1.Min + ((lIlIlI1Il11I1.Max - lIlIlI1Il11I1.Min) * l11lIl1IIIl)) end;

local function lIllII11l1lI() 
if lIl11l11I11Il then 
l111I11I1lI(lIIl1llI,lI1I11IIIIl11,{Size=UDim2.new(0,18,0,18)});
l1I11111(true) end;

lIlll1lIIlIl,lIl11l11I11Il=nil,false end;

local llI1Il1III1Il=l1I1llIIl(ll11lllII("\205\184\197\167\209\113\239\144\169\41",229),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll11lllII("",198),Parent=lIlIlI1Il11I1._frame});
llI1Il1III1Il.InputBegan:Connect(function(lIIlIll1IIIl) 
if lIIlIll1IIIl.UserInputType == Enum.UserInputType.MouseButton1 then 
lIlll1lIIlIl,lIl11l11I11Il=lIIlIll1IIIl,true;
l111I11I1lI(lIIl1llI,lI1I11IIIIl11,{Size=UDim2.new(0,22,0,22)});
l1l1llIllll1I(lIIlIll1IIIl) elseif lIIlIll1IIIl.UserInputType == Enum.UserInputType.Touch then 

lIlll1lIIlIl,lIl11l11I11Il=lIIlIll1IIIl,false;
lIlIlI1Il1lI1,l1IIIlIl=Vector2.new(lIIlIll1IIIl.Position.X,lIIlIll1IIIl.Position.Y),lIlIlI1Il11I1.Value end end);


l11llI1llI(llI1llll.InputEnded:Connect(function(ll1IlII11l) 
if lIlll1lIIlIl and ((ll1IlII11l == lIlll1lIIlIl) or (ll1IlII11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllII11l1lI() end end));


l11llI1llI(llI1llll.InputChanged:Connect(function(l11IlIII1) 
if not lIlll1lIIlIl then 
return  end;

if lIlll1lIIlIl.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11lllIl(l11IlIII1) then 
l1l1llIllll1I(l11IlIII1) end;

return  end;

if l11IlIII1 ~= lIlll1lIIlIl then 
return  end;

local lIllI1IlIl=Vector2.new(l11IlIII1.Position.X,l11IlIII1.Position.Y) - lIlIlI1Il1lI1;
if not lIl11l11I11Il then 
if (math.abs(lIllI1IlIl.Y) > 10) and (math.abs(lIllI1IlIl.Y) > math.abs(lIllI1IlIl.X)) then 
lIlll1lIIlIl=nil;
return  end;

if (math.abs(lIllI1IlIl.X) > 14) and (math.abs(lIllI1IlIl.X) > (math.abs(lIllI1IlIl.Y) * 1.6)) then 
lIl11l11I11Il=true;
l1I11111(false);
l111I11I1lI(lIIl1llI,lI1I11IIIIl11,{Size=UDim2.new(0,22,0,22)});
lIlIlI1Il1lI1,l1IIIlIl=Vector2.new(l11IlIII1.Position.X,l11IlIII1.Position.Y),lIlIlI1Il11I1.Value end;

return  end;

local lIIllIl1111l=math.max(lllIlI1Il.AbsoluteSize.X,1);
lIlIlI1Il11I1:Set(l1IIIlIl + (((lIlIlI1Il11I1.Max - lIlIlI1Il11I1.Min) * (l11IlIII1.Position.X - lIlIlI1Il1lI1.X)) / lIIllIl1111l)) end));

l1I1I1ll1Il.MouseButton1Click:Connect(function() 
lIlIlI1Il11I1:Set(lIlIlI1Il11I1.Value - lIlIlI1Il11I1.Increment) end);

l1IlIlll1l.MouseButton1Click:Connect(function() 
lIlIlI1Il11I1:Set(lIlIlI1Il11I1.Value + lIlIlI1Il11I1.Increment) end);

lII1IIlIII.FocusLost:Connect(function() 
lIlIlI1Il11I1:Set(string.gsub(lII1IIlIII.Text,ll11lllII("\182\92\110\184\243\37\132\238\170",142),ll11lllII("",21)));
lIlIlI1Il11I1._refresh(true) end);


lIlIlI1Il11I1._refresh(true);
l11IlI11II1I(lIlIlI1Il11I1);
return lIlIlI1Il11I1 end;


function l1l1Ill1I1l:Segmented(ll1lIl1llI1l) 
local l11llII1ll=(l1IIIIIIl.Window and l1IIIIIIl.Window._phone) and ((# (ll1lIl1llI1l.Options or {})) > 2);
local lI11IllllIIl=l1IIIIIIl.ShowDescriptions and ll1lIl1llI1l.Description;
local lllIIlll=self:_row(ll1lIl1llI1l.Name,ll1lIl1llI1l.Description,(l11llII1ll and ((lI11IllllIIl and 92) or 84)) or ((lI11IllllIIl and 54) or 50));
lllIIlll.Type,lllIIlll.Flag,lllIIlll.Callback=ll11lllII("\109\109\222\27\90\254\254\34\121",204),ll1lIl1llI1l.Flag,ll1lIl1llI1l.Callback;
lllIIlll.Options=ll1lIl1llI1l.Options or {};
lllIIlll.Value=ll1lIl1llI1l.Default or lllIIlll.Options[1];
if l11llII1ll and (not ll1lIl1llI1l.Description) then 
lllIIlll._title.Size=UDim2.new(1,- 28,0,42) end;


local l1l1lIIllll=l1I1llIIl(ll11lllII("\11\208\138\81\83",46),{AnchorPoint=(l11llII1ll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l11llII1ll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l11llII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l11llII1ll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllIIlll._frame});






l1IIIllIll11l(l1l1lIIllll,ll11lllII("\124\85\150\36\70\39\74\46\133\232\80\19\34\144\70\78",65),ll11lllII("\104\243\105\236\162",8));
lIlllllIII(l1l1lIIllll,10);
lIlIllI11II(l1l1lIIllll,3,3,3,3);
l1I111l1l(l1l1lIIllll,3,true);

local l1l11l11,lIIIl1llll11={},{};
for lI11Il111Ill1,lI11lI1IlI11 in ipairs(lllIIlll.Options) do 
local l1lIlll1lII1=l1I1llIIl(ll11lllII("\90\166\225\143\253\174\193\69\201\75",114),{Size=(l11llII1ll and UDim2.new(1 / (# lllIIlll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11llII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll11lllII("",134),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lI11Il111Ill1,Parent=l1l1lIIllll});









lIlllllIII(l1lIlll1lII1,8);
lIlIllI11II(l1lIlll1lII1,12,12);
l1ll1111l1(l1lIlll1lII1);
local l11I1IlIII1=l1I1llIIl(ll11lllII("\66\208\162\128\25\203\241\81\66",26),{BackgroundTransparency=1,Size=(l11llII1ll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l11llII1ll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(lI11lI1IlI11),Font=Enum.Font.GothamBold,TextSize=(l11llII1ll and 11) or 12,Parent=l1lIlll1lII1});








l1lIlll1lII1.MouseButton1Click:Connect(function() 
lllIIlll:Set(lI11lI1IlI11) end);

l1l11l11[lI11lI1IlI11]=l1lIlll1lII1;
lIIIl1llll11[lI11lI1IlI11]=l11I1IlIII1 end;


function lllIIlll._refresh(l1llIIll1IIlI) 
for l1lIl11111I,l1III1lI in pairs(l1l11l11) do 
local lI1I1lII=l1lIl11111I == lllIIlll.Value;
l111I11I1lI(l1III1lI,(l1llIIll1IIlI and llI1I11lIll) or lI1I11IIIIl11,{BackgroundTransparency=(lI1I1lII and 0) or 1});
lIIIl1llll11[l1lIl11111I].TextColor3=(lI1I1lII and l1IIIIIIl.Theme.OnAccent) or l1IIIIIIl.Theme.SubText end end;


function lllIIlll:Get() 
return self.Value end;

function lllIIlll:Set(l1lIIlllIl11,lIllIIII1ll) 
local lI111l11=l1lIIlllIl11 ~= self.Value;
self.Value=l1lIIlllIl11;
self._refresh();
if lI111l11 and (not lIllIIII1ll) then 
llII1II1lIlII(self) end end;



if not l11llII1ll then 
task.defer(function() 
l1l1IIIIl(lllIIlll,math.max(l1l1lIIllll.AbsoluteSize.X,(# lllIIlll.Options) * 56) + 16) end) end;


lllIIlll._refresh(true);
l11IlI11II1I(lllIIlll);
return lllIIlll end;




function l1l1Ill1I1l:Chips(lI1IIII11I) 

if ((type(lI1IIII11I) == ll11lllII("\218\2\155\247\186",210)) and (lI1IIII11I[1] ~= nil)) and (lI1IIII11I.Flag == nil) then 
return self:_navChips(lI1IIII11I) end;

self._count=self._count + 1;
local l11111111={Name=lI1IIII11I.Name or ll11lllII("",140),Type=ll11lllII("\254\39\108\241\243\37\149\230\83",206),Flag=lI1IIII11I.Flag,Callback=lI1IIII11I.Callback};
l11111111.Options=lI1IIII11I.Options or {};
l11111111.Value=lI1IIII11I.Default or l11111111.Options[1];
local l1lI1I1I1l1=l1I1llIIl(ll11lllII("\72\118\164\242\148",113),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1I111l1l(l1lI1I1I1l1,6);
l11111111._frame=l1lI1I1I1l1;
if lI1IIII11I.Name and (lI1IIII11I.Name ~= ll11lllII("",68)) then 
ll11l1IIIIII({Parent=l1lI1I1I1l1,Text=string.upper(lI1IIII11I.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11lllII("\196\146\51\181\19",199),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll11II1I1=l1I1llIIl(ll11lllII("\176\37\205\248\83",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1lI1I1I1l1});
l1I1llIIl(ll11lllII("\28\68\74\17\170\48\135\245\207\120\153\33",53),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11II1I1});





local l1Illl1l={};
for l11l1111l,l1l1l1II1111l in ipairs(l11111111.Options) do 
local ll11IIlI=l1I1llIIl(ll11lllII("\26\125\209\50\77\213\238\35\130\233",188),{Text=ll11lllII("",117),AutoButtonColor=false,LayoutOrder=l11l1111l,Parent=ll11II1I1});
l1IIIllIll11l(ll11IIlI,ll11lllII("\21\66\62\130\233\111\13\57\147\86\56\163\170\20\163\128",102),ll11lllII("\74\198\191\239\144\140\58",163));
lIlllllIII(ll11IIlI,10);
local llIlI1lI1Ill=l1IllII1l1l(ll11IIlI);
local l1l1111IlI11l=l1I1llIIl(ll11lllII("\64\245\29\72\227",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll11IIlI});
lIlllllIII(l1l1111IlI11l,10);
l1ll1111l1(l1l1111IlI11l);

local llI1IIlI11IIl=l1I1llIIl(ll11lllII("\31\137\11\104\98\254\246\184\2",217),{BackgroundTransparency=1,Text=tostring(l1l1l1II1111l),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=ll11IIlI});










local ll1Il11l1IlIl=l1I1llIIl(ll11lllII("\75\154\58\104\46\167\192",98),{Parent=ll11IIlI});
ll11IIlI.MouseButton1Click:Connect(function() 
lIIllII11II(ll1Il11l1IlIl);
l11111111:Set(l1l1l1II1111l) end);

l1Illl1l[l1l1l1II1111l]={fill=l1l1111IlI11l,text=llI1IIlI11IIl,stroke=llIlI1lI1Ill} end;

function l11111111._refresh(l1lI1Il111II1) 
for lll1I1Il,lI11Ill1 in pairs(l1Illl1l) do 
local l1ll1lIlIII1l=lll1I1Il == l11111111.Value;
l111I11I1lI(lI11Ill1.fill,(l1lI1Il111II1 and llI1I11lIll) or lI1I11IIIIl11,{BackgroundTransparency=(l1ll1lIlIII1l and 0) or 1});
lI11Ill1.text.TextColor3=(l1ll1lIlIII1l and l1IIIIIIl.Theme.OnAccent) or l1IIIIIIl.Theme.Text end end;


function l11111111:Get() 
return self.Value end;

function l11111111:Set(l1lI1ll1,lII1IIll11) 
if not table.find(self.Options,l1lI1ll1) then 
return  end;

local llllII11=l1lI1ll1 ~= self.Value;
self.Value=l1lI1ll1;
self._refresh();
if llllII11 and (not lII1IIll11) then 
llII1II1lIlII(self) end end;


l11111111._refresh(true);
l11IlI11II1I(l11111111);
return l11111111 end;


function l1l1Ill1I1l:Dropdown(l1lI1ll1III1) 
local llI11IlI=self:_row(l1lI1ll1III1.Name,l1lI1ll1III1.Description,50);
llI11IlI.Type,llI11IlI.Flag,llI11IlI.Callback=ll11lllII("\218\33\134\251\171\36\82\239",226),l1lI1ll1III1.Flag,l1lI1ll1III1.Callback;
llI11IlI.Multi=l1lI1ll1III1.Multi == true;
llI11IlI.Options=l1lI1ll1III1.Options or {};
llI11IlI._frame.ClipsDescendants=true;
local ll1lIII1I1l1=llI11IlI._frame.Size.Y.Offset;
l1l1IIIIl(llI11IlI,170);

if llI11IlI.Multi then 
llI11IlI.Value={};
for lIllIllll1I11,llllI111I in ipairs(l1lI1ll1III1.Default or {}) do 
llI11IlI.Value[llllI111I]=true end else 


llI11IlI.Value=l1lI1ll1III1.Default end;


local lIl1Il11l=l1I1llIIl(ll11lllII("\149\24\130\29\186\177\19\235\155",232),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(ll1lIII1I1l1 - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llI11IlI._frame});








l1IIIllIll11l(lIl1Il11l,ll11lllII("\143\198\176\204\190\23\157\228\144\172\58\217\147\63\56\180",212),ll11lllII("\55\26\198\106\21",1));
l1IIIllIll11l(lIl1Il11l,ll11lllII("\121\167\243\104\85\164\13\108\197\240",78),ll11lllII("\25\199\147\72",46));
lIlllllIII(lIl1Il11l,8);
lIlIllI11II(lIl1Il11l,10,10);
l1I1llIIl(ll11lllII("\106\9\49\202\42\124\233\207\55\128\249\187\208\70\241\108",171),{MaxSize=Vector2.new(150,28),Parent=lIl1Il11l});
lIl1Il11l.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1l11I=ll11l1IIIIII({Parent=llI11IlI._frame,Text=ll11lllII("\90\119\252",47),Font=Enum.Font.GothamBold,TextSize=14,Color=ll11lllII("\68\22\127\253\43\165\214",38),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,ll1lIII1I1l1)});










local llllI11I=l1I1llIIl(ll11lllII("\173\216\165\199\113\209\79\48\9\201",133),{Size=UDim2.new(1,0,0,ll1lIII1I1l1),BackgroundTransparency=1,Text=ll11lllII("",155),Parent=llI11IlI._frame});
ll1llIIl(llI11IlI._frame,llllI11I);

local l11I11lllll=l1I1llIIl(ll11lllII("\184\65\232\134\202",130),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,ll1lIII1I1l1),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llI11IlI._frame});






local ll111lIl1Ill=l1I111l1l(l11I11lllll,4);

local lIlII1I1;
if l1lI1ll1III1.Searchable or ((# llI11IlI.Options) > 6) then 
lIlII1I1=l1I1llIIl(ll11lllII("\249\39\115\232\212\36\153",206),{Size=UDim2.new(1,0,0,34),Text=ll11lllII("",150),PlaceholderText=ll11lllII("\15\78\235\100\210\170\196\117\134",7),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11I11lllll});










l1IIIllIll11l(lIlII1I1,ll11lllII("\189\225\193\136\119\43\133\149\119\215\142\230\157\128\45\235",107),ll11lllII("\30\150\129\74\241",128));
l1IIIllIll11l(lIlII1I1,ll11lllII("\25\66\43\83\26\138\30\126\12\123",84),ll11lllII("\234\209\13\187",193));
l1IIIllIll11l(lIlII1I1,ll11lllII("\255\220\243\80\165\225\117\124\173\6\143\250\174\211\96\218\12",59),ll11lllII("\228\152\217\166\7",213));
lIlllllIII(lIlII1I1,8);
lIlIllI11II(lIlII1I1,10,10) end;


local lIII11Illlll=false;
local lIlIl11Il={};

local function l1Il1I1lIll() 
if llI11IlI.Multi then 
local lIl1IlIl={};
for lI111l1l,lllI1I1l1I1 in ipairs(llI11IlI.Options) do 
if llI11IlI.Value[lllI1I1l1I1] then 
table.insert(lIl1IlIl,tostring(lllI1I1l1I1)) end end;


return (((# lIl1IlIl) > 0) and table.concat(lIl1IlIl,ll11lllII("\33\194",110))) or ll11lllII("\99\40\29\98",52) end;

return ((llI11IlI.Value ~= nil) and tostring(llI11IlI.Value)) or ll11lllII("\84\205\206\58\150\251",208) end;


local function ll1l1llI(lI11II1Il1I) 
local l1I11I1Il=ll1lIII1I1l1;
if lIII11Illlll then 
l1I11I1Il=(ll1lIII1I1l1 + ll111lIl1Ill.AbsoluteContentSize.Y) + 8 end;

l111I11I1lI(llI11IlI._frame,(lI11II1Il1I and llI1I11lIll) or lII1Ill1,{Size=UDim2.new(1,0,0,l1I11I1Il)});
l111I11I1lI(lll1l11I,(lI11II1Il1I and llI1I11lIll) or lII1Ill1,{Rotation=(lIII11Illlll and 180) or 0}) end;


function llI11IlI._refresh() 
lIl1Il11l.Text=l1Il1I1lIll();
for ll111IIlIll,ll1II1l1l in pairs(lIlIl11Il) do 
local ll1lII11II1ll;
if llI11IlI.Multi then 
ll1lII11II1ll=llI11IlI.Value[ll111IIlIll] == true else 

ll1lII11II1ll=llI11IlI.Value == ll111IIlIll end;

ll1II1l1l.BackgroundTransparency=(ll1lII11II1ll and 0) or 1;
ll1II1l1l.TextColor3=(ll1lII11II1ll and l1IIIIIIl.Theme.OnAccent) or l1IIIIIIl.Theme.Text;
ll1II1l1l.Text=((llI11IlI.Multi and ((ll1lII11II1ll and ll11lllII("\173\140\161\179\64",219)) or ll11lllII("\87\248\242\47",160))) or ll11lllII("",226)) .. tostring(ll111IIlIll) end end;



local function lllIIIIl1l() 
for l1lIIllIl1,l1I1IlIIIIlIl in pairs(lIlIl11Il) do 
l1I1IlIIIIlIl.Parent:Destroy() end;

lIlIl11Il={};
for l11Il1lIl1,lIl11IIl1lI in ipairs(llI11IlI.Options) do 
local l11lII1I111=l1I1llIIl(ll11lllII("\47\117\198\93\178",39),{Size=UDim2.new(1,0,0,36),LayoutOrder=l11Il1lIl1,Parent=l11I11lllll});
l1IIIllIll11l(l11lII1I111,ll11lllII("\219\150\20\139\0\122\181\30\246\165\33\55\253\68\55\66",215),ll11lllII("\38\158\161\22\244",251));
lIlllllIII(l11lII1I111,8);
local l1l1Ill11=l1I1llIIl(ll11lllII("\218\225\61\107\51\80\33\127\212\82",241),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l11lII1I111});









lIlllllIII(l1l1Ill11,8);
lIlIllI11II(l1l1Ill11,12,12);
l1ll1111l1(l1l1Ill11);
l1l1Ill11.MouseButton1Click:Connect(function() 
if llI11IlI.Multi then 
llI11IlI.Value[lIl11IIl1lI]=(not llI11IlI.Value[lIl11IIl1lI]) or nil;
llI11IlI._refresh();
llII1II1lIlII(llI11IlI) else 

llI11IlI:Set(lIl11IIl1lI);
lIII11Illlll=false;
ll1l1llI() end end);


lIlIl11Il[lIl11IIl1lI]=l1l1Ill11 end;

llI11IlI._refresh() end;


if lIlII1I1 then 
lIlII1I1:GetPropertyChangedSignal(ll11lllII("\175\25\155\248",105)):Connect(function() 
local llIII1lllI1=string.lower(lIlII1I1.Text);
for llIIl1l1lIl,llIlll11 in pairs(lIlIl11Il) do 
llIlll11.Parent.Visible=(llIII1lllI1 == ll11lllII("",0)) or (string.find(string.lower(tostring(llIIl1l1lIl)),llIII1lllI1,1,true) ~= nil) end;

task.defer(ll1l1llI,true) end) end;



function llI11IlI:Get() 
if self.Multi then 
local llIlIllIl111={};
for lIlllI1ll1,lII1Il1I1l11I in ipairs(self.Options) do 
if self.Value[lII1Il1I1l11I] then 
table.insert(llIlIllIl111,lII1Il1I1l11I) end end;


return llIlIllIl111 end;

return self.Value end;

function llI11IlI:Set(ll1ll11I1I1,ll1IIlIllI1I) 
if self.Multi then 
self.Value={};
for lII11l1Il1,ll11I1lI1Il in ipairs(((type(ll1ll11I1I1) == ll11lllII("\165\12\104\245\131",248)) and ll1ll11I1I1) or {}) do 
self.Value[ll11I1lI1Il]=true end else 


self.Value=ll1ll11I1I1 end;

self._refresh();
if not ll1IIlIllI1I then 
llII1II1lIlII(self) end end;


function llI11IlI:Refresh(l1IlII1I11II,lllI11I1l1I) 
self.Options=l1IlII1I11II or {};
if not lllI11I1l1I then 
self.Value=(self.Multi and {}) or nil end;

lllIIIIl1l();
ll1l1llI(true) end;


llllI11I.MouseButton1Click:Connect(function() 
lIII11Illlll=not lIII11Illlll;
ll1l1llI() end);


lllIIIIl1l();
l11IlI11II1I(llI11IlI);
return llI11IlI end;


function l1l1Ill1I1l:Input(lI1lIlI111) 
local l1I11I1II11ll=self:_row(lI1lIlI111.Name,lI1lIlI111.Description,50);
l1I11I1II11ll.Type,l1I11I1II11ll.Flag,l1I11I1II11ll.Callback=ll11lllII("\212\153\211\162\253",132),lI1lIlI111.Flag,lI1lIlI111.Callback;
l1I11I1II11ll.Value=lI1lIlI111.Default or ll11lllII("",169);
l1l1IIIIl(l1I11I1II11ll,190);
local lIlIIlIll1=l1I1llIIl(ll11lllII("\155\245\202\103\162\198\130",91),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1I11I1II11ll.Value),PlaceholderText=lI1lIlI111.Placeholder or ll11lllII("\45\110\167\37\231\192\223\121\157",55),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1I11I1II11ll._frame});












l1IIIllIll11l(lIlIIlIll1,ll11lllII("\28\53\246\68\38\7\106\14\165\8\176\243\194\112\102\110",33),ll11lllII("\104\243\105\236\162",8));
l1IIIllIll11l(lIlIIlIll1,ll11lllII("\242\64\50\16\230\53\111\203\236\96",170),ll11lllII("\26\230\33\79",50));
l1IIIllIll11l(lIlIIlIll1,ll11lllII("\1\129\235\122\3\40\174\82\3\173\176\60\186\195\132\221\242",120),ll11lllII("\197\132\38\45\229",31));
lIlllllIII(lIlIIlIll1,8);
l1IllII1l1l(lIlIIlIll1);
lIlIllI11II(lIlIIlIll1,10,10);
function l1I11I1II11ll:Get() 
return self.Value end;

function l1I11I1II11ll:Set(llIlllllIIll,lIlllIl11) 
if lI1lIlI111.Numeric then 
llIlllllIIll=tonumber(llIlllllIIll) or self.Value end;

self.Value=llIlllllIIll;
lIlIIlIll1.Text=tostring(llIlllllIIll);
if not lIlllIl11 then 
llII1II1lIlII(self) end end;


lIlIIlIll1.FocusLost:Connect(function() 
if lIlIIlIll1.Text ~= tostring(l1I11I1II11ll.Value) then 
l1I11I1II11ll:Set(lIlIIlIll1.Text) end end);


l11IlI11II1I(l1I11I1II11ll);
return l1I11I1II11ll end;


function l1l1Ill1I1l:Keybind(l11IIIIIll) 
if l1IIIIIIl.IsTouch then 

local lIlI11II1llll={Name=l11IIIIIll.Name or ll11lllII("",84),Type=ll11lllII("\77\224\147\166\44\212\135",10),Flag=l11IIIIIll.Flag,Callback=l11IIIIIll.Callback};
lIlI11II1llll.Value=(l11IIIIIll.Default and l11IIIIIll.Default.Name) or ll11lllII("\223\66\164\60",184);
function lIlI11II1llll:Get() 
return self.Value end;

function lIlI11II1llll:Set(llIllIIll) 
self.Value=llIllIIll or ll11lllII("\176\155\91\234",129);
if self.Flag then 
l1IIIIIIl.Flags[self.Flag]=self.Value end end;


lIlI11II1llll._refresh=function()  end;
l11IlI11II1I(lIlI11II1llll);
return lIlI11II1llll end;

local llI1IllIlllI1=self:_row(l11IIIIIll.Name,l11IIIIIll.Description,50);
llI1IllIlllI1.Type,llI1IllIlllI1.Flag,llI1IllIlllI1.Callback=ll11lllII("\162\200\148\225\74\218\79",149),l11IIIIIll.Flag,l11IIIIIll.Callback;
llI1IllIlllI1.Value=(l11IIIIIll.Default and l11IIIIIll.Default.Name) or ll11lllII("\195\13\69\25",238);
l1l1IIIIl(llI1IllIlllI1,120);
local lIIl11l111=l111IlIII1(llI1IllIlllI1._frame,llI1IllIlllI1.Value);
lIIl11l111.Position=UDim2.new(1,- 12,0.5,0);
local lII1l1Il=false;
function llI1IllIlllI1._refresh() 
lIIl11l111.Text=(lII1l1Il and ll11lllII("\54\213\57\118\213\188\60\215\226\168\52\13\173\58",189)) or llI1IllIlllI1.Value end;

function llI1IllIlllI1:Get() 
return self.Value end;


function llI1IllIlllI1:Set(ll1I1lllI) 
self.Value=ll1I1lllI or ll11lllII("\197\67\221\185",25);
self._refresh();
if self.Flag then 
l1IIIIIIl.Flags[self.Flag]=self.Value;
l1IIIIIIl.Window:_queueSave() end;

ll11l11I(l11IIIIIll.Changed,self.Value) end;

lIIl11l111.MouseButton1Click:Connect(function() 
lII1l1Il=true;
llI1IllIlllI1._refresh();
l111Illl111I(function(l1ll1l1I111) 
lII1l1Il=false;
llI1IllIlllI1:Set(l1ll1l1I111) end) end);


if l1IIIIIIl.IsMobile then 
llI1IllIlllI1._frame.Visible=false;
if llI1IllIlllI1._entry then 
llI1IllIlllI1._entry.Hidden=true end end;


l11llI1llI(llI1llll.InputBegan:Connect(function(lI1II1lIllI1l,l1II1111Il) 
if (l1II1111Il or lII1l1Il) or llI1llll:GetFocusedTextBox() then 
return  end;

if (llI1IllIlllI1.Value ~= ll11lllII("\208\199\119\115",108)) and (lI1II1lIllI1l.KeyCode.Name == llI1IllIlllI1.Value) then 
ll11l11I(llI1IllIlllI1.Callback) end end));


l11IlI11II1I(llI1IllIlllI1);
return llI1IllIlllI1 end;


function l1l1Ill1I1l:Button(lIlIllII1llI) 
local l1l1l1lllII=self:_row(lIlIllII1llI.Name,lIlIllII1llI.Description,((l1IIIIIIl.ShowDescriptions and lIlIllII1llI.Description) and 58) or 50);
l1l1l1lllII.Type,l1l1l1lllII.Callback=ll11lllII("\42\164\6\28\206\85",255),lIlIllII1llI.Callback;
local l1lIIl1llI1I=lIlIllII1llI.Action or ll11lllII("\244\146\114",125);
local l1ll1IlI=lIlIllII1llI.Danger == true;
local l1l1II1lI1=l1I1llIIl(ll11lllII("\106\81\141\59\99\32\81\47\132\226",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll11lllII("",148),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l1lllII._frame});









lIlllllIII(l1l1II1lI1,10);
lIlIllI11II(l1l1II1lI1,16,16);
l1I1llIIl(ll11lllII("\100\196\121\208\188\133\98\177\233\91\86\173\20\102\37\187",24),{MinSize=Vector2.new(76,38),Parent=l1l1II1lI1});
l1I1llIIl(ll11lllII("\130\49\62\198\118\43\87\30\104\194\63\173",0),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1l1II1lI1});







local l11lIlll1=l1I1llIIl(ll11lllII("\9\82\27\99\5\148\0\132\226",68),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1lIIl1llI1I,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1l1II1lI1});








if l1ll1IlI then 
l1l1II1lI1.BackgroundTransparency=1;
l11lIlll1.TextColor3=ll1llIIl1(255,128,140);
l1I1llIIl(ll11lllII("\179\44\89\80\23\245\168\1",234),{Color=ll1llIIl1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1II1lI1}) else 

l1ll1111l1(l1l1II1lI1);
l1IIIllIll11l(l11lIlll1,ll11lllII("\162\240\130\160\54\229\159\59\60\176",250),ll11lllII("\64\62\51\176\67\12\212\196",155)) end;

local l1l1Ill1lI=l1I1llIIl(ll11lllII("\140\58\94\42\80\195\122",99),{Parent=l1l1II1lI1});
l1l1II1lI1.MouseButton1Click:Connect(function() 
lIIllII11II(l1l1Ill1lI);
ll11l11I(l1l1l1lllII.Callback) end);

l1l1l1lllII._right=100;
task.defer(function() 
local llIl11lI=math.max(l1l1II1lI1.AbsoluteSize.X,76);
l1l1IIIIl(l1l1l1lllII,(llIl11lI + 20) + ((l1l1l1lllII._gear and 40) or 0));
if l1l1l1lllII._gear then 
l1l1l1lllII._gear.Position=UDim2.new(1,- (llIl11lI + 14),0.5,0) end end);


function l1l1l1lllII:SetAction(lIII11Il1II) 
l11lIlll1.Text=lIII11Il1II end;


function l1l1l1lllII:Panel() 
if not self._panel then 
self._panel=l1IIIIIIl.Window:_makePanel(self) end;

return self._panel end;

return l1l1l1lllII end;


function l1l1Ill1I1l:ColorPicker(lI11II1lI1I) 
local l1l1111II=self:_row(lI11II1lI1I.Name,lI11II1lI1I.Description,50);
l1l1111II.Type,l1l1111II.Flag,l1l1111II.Callback=ll11lllII("\218\152\27\143\21\88\179\8\243\164\16",215),lI11II1lI1I.Flag,lI11II1lI1I.Callback;
l1l1111II._frame.ClipsDescendants=true;
local llI1l1l1=l1l1111II._frame.Size.Y.Offset;
local llI11llIlll=lI11II1lI1I.Default or l1IIIIIIl.Theme.Accent;
local ll1I1l1I,lIIIlI1111l1I,l1llIll111l=llI11llIlll:ToHSV();
l1l1IIIIl(l1l1111II,80);

local l1II1lII1I=l1I1llIIl(ll11lllII("\32\151\235\201\128",106),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,llI1l1l1 / 2),BackgroundColor3=llI11llIlll,Parent=l1l1111II._frame});






lIlllllIII(l1II1lII1I,8);
l1IllII1l1l(l1II1lII1I);
local l1ll1I1I1l11=l1I1llIIl(ll11lllII("\175\25\155\248\28\154\112\57\177\186",105),{Size=UDim2.new(1,0,0,llI1l1l1),BackgroundTransparency=1,Text=ll11lllII("",44),Parent=l1l1111II._frame});
ll1llIIl(l1l1111II._frame,l1ll1I1I1l11);

local lllIllIlIIlll=l1I1llIIl(ll11lllII("\96\215\171\137\64",42),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,llI1l1l1),BackgroundTransparency=1,Parent=l1l1111II._frame});
local l11l1II1=l1I1llIIl(ll11lllII("\127\15\124\30\150",69),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(ll1I1l1I,1,1),Parent=lllIllIlIIlll});
lIlllllIII(l11l1II1,8);
local l11I111III111=l1I1llIIl(ll11lllII("\56\6\212\98\4",1),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11l1II1});
lIlllllIII(l11I111III111,8);
l1I1llIIl(ll11lllII("\171\122\206\153\206\143\236\68\216\33",130),{Transparency=NumberSequence.new(0,1),Parent=l11I111III111});
local ll11lIIII11=l1I1llIIl(ll11lllII("\41\130\179\30\229",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l11l1II1});
lIlllllIII(ll11lIIII11,8);
l1I1llIIl(ll11lllII("\42\73\101\17\241\189\3\5\247\71",235),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=ll11lIIII11});
local lII111l1=l1I1llIIl(ll11lllII("\120\122\216\27\90",204),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l11l1II1});
lIlllllIII(lII111l1,7);
l1I1llIIl(ll11lllII("\178\218\158\13\140\2\153\185",214),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII111l1});

local llIll1l1ll=l1I1llIIl(ll11lllII("\239\159\204\174\6",213),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lllIllIlIIlll});
lIlllllIII(llIll1l1ll,8);
local l11IIllI1lI={};
for l1III1ll1=0,6 do 
table.insert(l11IIllI1lI,ColorSequenceKeypoint.new(l1III1ll1 / 6,Color3.fromHSV(l1III1ll1 / 6,1,1))) end;

l1I1llIIl(ll11lllII("\18\161\165\109\212\171\226\234\143\41",144),{Rotation=90,Color=ColorSequence.new(l11IIllI1lI),Parent=llIll1l1ll});
local lIII1I1lI=l1I1llIIl(ll11lllII("\56\58\152\91\26",140),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,ll1I1l1I,0),BackgroundColor3=Color3.new(1,1,1),Parent=llIll1l1ll});
lIlllllIII(lIII1I1lI,3);

local ll1I1Ill1=l1I1llIIl(ll11lllII("\216\218\120\123\58",108),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lllIllIlIIlll});
l1I111l1l(ll1I1Ill1,6,true);

local l11IIllIlIII1=false;
local function lII1llIlI(lIlIl1lI1l) 
llI11llIlll=Color3.fromHSV(ll1I1l1I,lIIIlI1111l1I,l1llIll111l);
l1II1lII1I.BackgroundColor3=llI11llIlll;
l11l1II1.BackgroundColor3=Color3.fromHSV(ll1I1l1I,1,1);
lII111l1.Position=UDim2.new(lIIIlI1111l1I,0,1 - l1llIll111l,0);
lIII1I1lI.Position=UDim2.new(0.5,0,ll1I1l1I,0);
if not lIlIl1lI1l then 
llII1II1lIlII(l1l1111II) end end;


function l1l1111II:Get() 
return {math.floor((llI11llIlll.R * 255) + 0.5),math.floor((llI11llIlll.G * 255) + 0.5),math.floor((llI11llIlll.B * 255) + 0.5)} end;

function l1l1111II:GetColor() 
return llI11llIlll end;

function l1l1111II:Set(lIlll11llIIl1,lllII1I1111) 
if type(lIlll11llIIl1) == ll11lllII("\189\236\239\143\38",181) then 
lIlll11llIIl1=ll1llIIl1(lIlll11llIIl1[1] or 255,lIlll11llIIl1[2] or 255,lIlll11llIIl1[3] or 255) end;

if typeof(lIlll11llIIl1) == ll11lllII("\254\29\87\227\244\136",222) then 
ll1I1l1I,lIIIlI1111l1I,l1llIll111l=lIlll11llIIl1:ToHSV();
lII1llIlI(lllII1I1111) end end;



for llll1lIl1llI1,l111IIlIIl1 in ipairs(l1IIIIIIl.Swatches) do 
local l1l11III=l1I1llIIl(ll11lllII("\73\119\35\152\164\110\197\167\232\157",126),{Size=UDim2.new(0,28,0,28),Text=ll11lllII("",129),BackgroundColor3=l111IIlIIl1[2],AutoButtonColor=false,Parent=ll1I1Ill1});
lIlllllIII(l1l11III,14);
l1l11III.MouseButton1Click:Connect(function() 
l1l1111II:Set(l111IIlIIl1[2]) end) end;



local l1IlIIII1,l1IlIlII=false,false;
local function lll1Il1IllI(lIl1lllIl1l) 
if l1IlIIII1 then 
lIIIlI1111l1I=math.clamp((lIl1lllIl1l.Position.X - l11l1II1.AbsolutePosition.X) / l11l1II1.AbsoluteSize.X,0,1);
l1llIll111l=1 - math.clamp((lIl1lllIl1l.Position.Y - l11l1II1.AbsolutePosition.Y) / l11l1II1.AbsoluteSize.Y,0,1);
lII1llIlI() elseif l1IlIlII then 

ll1I1l1I=math.clamp((lIl1lllIl1l.Position.Y - llIll1l1ll.AbsolutePosition.Y) / llIll1l1ll.AbsoluteSize.Y,0,0.999);
lII1llIlI() end end;


l11l1II1.InputBegan:Connect(function(lllllllIIIl) 
if l11I11Ill1(lllllllIIIl) then 
l1IlIIII1=true;
lll1Il1IllI(lllllllIIIl) end end);


llIll1l1ll.InputBegan:Connect(function(lI1ll11I1lI) 
if l11I11Ill1(lI1ll11I1lI) then 
l1IlIlII=true;
lll1Il1IllI(lI1ll11I1lI) end end);


l11llI1llI(llI1llll.InputEnded:Connect(function(l1ll11l1I) 
if l11I11Ill1(l1ll11l1I) then 
l1IlIIII1,l1IlIlII=false,false end end));


l11llI1llI(llI1llll.InputChanged:Connect(function(l1IIl1ll1lII) 
if (l1IlIIII1 or l1IlIlII) and l11lllIl(l1IIl1ll1lII) then 
lll1Il1IllI(l1IIl1ll1lII) end end));


l1ll1I1I1l11.MouseButton1Click:Connect(function() 
l11IIllIlIII1=not l11IIllIlIII1;
l111I11I1lI(l1l1111II._frame,lII1Ill1,{Size=UDim2.new(1,0,0,(l11IIllIlIII1 and (llI1l1l1 + 178)) or llI1l1l1)}) end);


lII1llIlI(true);
l11IlI11II1I(l1l1111II);
return l1l1111II end;



function l1l1Ill1I1l:Banner(ll1IllIIll1) 
ll1IllIIll1=ll1IllIIll1 or {};
self._count=self._count + 1;
local ll1II1l1I1=l1I1llIIl(ll11lllII("\80\199\187\153\48",26),{Size=UDim2.new(1,0,0,ll1IllIIll1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1IIIllIll11l(ll1II1l1I1,ll11lllII("\44\5\198\84\54\119\26\30\181\56\128\195\210\96\150\158",17),ll11lllII("\222\86\65\138\49",64));
lIlllllIII(ll1II1l1I1,16);
local lII1lIII=l1I1llIIl(ll11lllII("\72\91\8\152\148\116\218\182",126),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1II1l1I1});
l1IIIllIll11l(lII1lIII,ll11lllII("\8\131\31\115\92",217),ll11lllII("\111\91\234\3\65\244",220));
local l1Il1lll1II=l1I1llIIl(ll11lllII("\139\80\10\209\211",174),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II1l1I1});
local l11II1III11=l1ll1111l1(l1Il1lll1II,0);
l11II1III11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIIlII111,lll11IlII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l1I1IIIll=l1I1llIIl(ll11lllII("\175\223\140\238\70",149),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lll11IlII[2]),Position=UDim2.new(lll11IlII[1],0,0.5,(lIIlII111 - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II1l1I1});








local l1IIllIllI=l1ll1111l1(l1I1IIIll,0);
l1IIllIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll11IlII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1lllIII1I11=l1I1llIIl(ll11lllII("\58\29\177\82\35\161\216\18\161",156),{BackgroundTransparency=1,RichText=true,Text=ll1IllIIll1.Title or ll11lllII("",108),Font=Enum.Font.GothamBlack,TextSize=ll1IllIIll1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=ll1II1l1I1});










l1IIIllIll11l(l1lllIII1I11,ll11lllII("\181\56\162\61\85\95\253\1\165\75",200),ll11lllII("\202\205\97\98",108));
ll11l1IIIIII({Parent=ll1II1l1I1,Text=ll1IllIIll1.Subtitle or ll11lllII("",82),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll11lllII("\205\38\139\223\170\51\81",226),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll1Il1IIII={_frame=ll1II1l1I1,_title=l1lllIII1I11};
function ll1Il1IIII:SetTitle(lII1IIIIl) 
l1lllIII1I11.Text=lII1IIIIl end;

return ll1Il1IIII end;



function l1l1Ill1I1l:_navChips(ll1lI11Ill1l) 
self._count=self._count + 1;
local lII1IIl11=l1I1llIIl(ll11lllII("\106\240\159\198\189\227\86\214\72\118\96\210\45\108",131),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1I111l1l(lII1IIl11,8,true);
local lll1llI1I={};
local l1llI111I={};
function l1llI111I:Select(llIII1l11lII1) 
for l1I1II11I,l11llll1lll in ipairs(lll1llI1I) do 
local lIlI111I1II=l1I1II11I == llIII1l11lII1;
l11llll1lll.BackgroundColor3=(lIlI111I1II and l1IIIIIIl.Theme.Accent) or l1IIIIIIl.Theme.Surface;
l11llll1lll.TextColor3=(lIlI111I1II and l1IIIIIIl.Theme.OnAccent) or l1IIIIIIl.Theme.Text end end;


for lllll1ll11l1,lI111I1lI in ipairs(ll1lI11Ill1l) do 
local l11l1Il1IlI=l1I1llIIl(ll11lllII("\205\146\15\148\37\125\174\31\247\175",215),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI111I1lI.Name or lI111I1lI[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lllll1ll11l1,Parent=lII1IIl11});









lIlllllIII(l11l1Il1IlI,18);
l1IllII1l1l(l11l1Il1IlI);
lIlIllI11II(l11l1Il1IlI,18,18);
lll1llI1I[lllll1ll11l1]=l11l1Il1IlI;
local lllI1l11=l1I1llIIl(ll11lllII("\116\212\73\234\183\156\52",8),{Parent=l11l1Il1IlI});
l11l1Il1IlI.MouseButton1Click:Connect(function() 
lIIllII11II(lllI1l11);
l1llI111I:Select(lllll1ll11l1);
ll11l11I(lI111I1lI.Callback or lI111I1lI[2]) end) end;


l1llI111I:Select(1);
l1llI111I._frame=lII1IIl11;
return l1llI111I end;


function l1l1Ill1I1l:Label(llIII1lI111I) 
local llllIlIIlIll=self:_row(ll11lllII("",24),nil,30);
llllIlIIlIll._frame.BackgroundTransparency=1;
local lIIIIlII=llllIlIIlIll._frame:FindFirstChildOfClass(ll11lllII("\221\184\1\60\243\52\94\4",31));
if lIIIIlII then 
lIIIIlII.Enabled=false end;

if l1IIIIIIl.Window and l1IIIIIIl.Window._phone then 

for llIl1lI1,llllllI1l1l1l in ipairs(llllIlIIlIll._frame:GetChildren()) do 
if llllllI1l1l1l:IsA(ll11lllII("\248\1\168\198\138",194)) then 
llllllI1l1l1l.BackgroundTransparency=1 end end;


llllIlIIlIll._title.Position=UDim2.new(0,14,0,0) end;

llllIlIIlIll._title.Text=llIII1lI111I or ll11lllII("",3);
llllIlIIlIll._title.Font=Enum.Font.Gotham;
llllIlIIlIll._title.TextSize=12;
llllIlIIlIll._title.TextColor3=l1IIIIIIl.Theme.SubText;
table.insert(l1IIIIIIl._themed,{llllIlIIlIll._title,ll11lllII("\15\185\59\88\125\224\8\66\12\71",201),ll11lllII("\162\56\136\45\99\88\21",216)});
function llllIlIIlIll:Set(lIlIll11lIl) 
self._title.Text=lIlIll11lIl end;

return llllIlIIlIll end;


function l1l1Ill1I1l:Paragraph(lll1IIIlIlI,ll11lll11l) 
self._count=self._count + 1;
local ll1IIIllll=l1I1llIIl(ll11lllII("\33\186\163\18\176",176),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1IIIllIll11l(ll1IIIllll,ll11lllII("\29\65\97\232\23\75\229\245\215\119\46\70\61\96\205\11",203),ll11lllII("\167\150\58\195\155",28));
lIlllllIII(ll1IIIllll,12);
l1IllII1l1l(ll1IIIllll,ll11lllII("\173\188\11\217\148\53",12));
lIlIllI11II(ll1IIIllll,14,14,11,12);
l1I111l1l(ll1IIIllll,4);
local l1llII111ll=ll11l1IIIIII({Parent=ll1IIIllll,Text=lll1IIIlIlI or ll11lllII("",11),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIlllIIl=ll11l1IIIIII({Parent=ll1IIIllll,Text=ll11lll11l or ll11lllII("",209),Font=Enum.Font.Gotham,TextSize=12,Color=ll11lllII("\61\17\199\107\52\125\1",17),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIlllIIl.Visible=lIlllIIl.Text ~= ll11lllII("",24);
local ll1Ill1lll={Name=lll1IIIlIlI,_frame=ll1IIIllll};
function ll1Ill1lll:Set(lI11llIIlI,lI1111Il1IllI) 
l1llII111ll.Text=lI11llIIlI or l1llII111ll.Text;
lIlllIIl.Text=lI1111Il1IllI or lIlllIIl.Text;
lIlllIIl.Visible=lIlllIIl.Text ~= ll11lllII("",189) end;

return ll1Ill1lll end;



function l1l1Ill1I1l:Custom(lI11IIlI1IIl1) 
self._count=self._count + 1;
return l1I1llIIl(ll11lllII("\199\79\219\68\83",168),{Size=UDim2.new(1,0,0,lI11IIlI1IIl1 or 0),AutomaticSize=(lI11IIlI1IIl1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1IIIIIIl.Create=l1I1llIIl;

if l1IIIIIIl.ShowDescriptions == nil then 
l1IIIIIIl.ShowDescriptions=false end;

l1IIIIIIl.Corner=lIlllllIII;
l1IIIIIIl.Stroke=l1IllII1l1l;
l1IIIIIIl.Label=ll11l1IIIIII;
l1IIIIIIl.List=l1I111l1l;
l1IIIIIIl.Pad=lIlIllI11II;
l1IIIIIIl.Tween=l111I11I1lI;
l1IIIIIIl.Hover=ll1llIIl;
l1IIIIIIl.Press=lIIllII11II;
l1IIIIIIl.Holdable=lll1l1ll;
l1IIIIIIl.Draggable=llI111l1I;





local llllII11Ill1I=300;

function ll11llI1l:_panelLayer() 
if not self._panelShade then 

local l11lIlIlI11=l1I1llIIl(ll11lllII("\173\54\85\29\83\58\139\12\128\30",67),{Name=ll11lllII("\254\217\103\131\195\83\146\86\233\130",92),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11lllII("",208),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11lIlIlI11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11lIlIlI11 end;

return self._panelShade end;


function ll11llI1l:_makePanel(l11lI1lI1) 
local l11I11111=self;
self:_panelLayer();
local lIIll1lIllII=Color3.new(1,1,1);
local ll111lII=l1I1llIIl(ll11lllII("\10\70\233\102\214\171\173\41\199\228\66",7),{Name=ll11lllII("\254\2\151\254\179",210),Size=UDim2.new(0,llllII11Ill1I,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1IIIllIll11l(ll111lII,ll11lllII("\243\108\201\82\33\18\206\43\105\204\225\48\153\224\185\124",152),ll11lllII("\58\64\225\19\214\121\10\100\7\99",239));
lIlllllIII(ll111lII,16);
l1IllII1l1l(ll111lII);
local l111l1IllI1=l1I1llIIl(ll11lllII("\8\155\200\79\71\183\20",62),{Parent=ll111lII});


local l1lIII1lII=l1I1llIIl(ll11lllII("\45\126\242\145\171",249),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll111lII});
l1IIIllIll11l(l1I1llIIl(ll11lllII("\225\161\236\84\219",150),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=l1lIII1lII}),ll11lllII("\180\54\207\254\81\94\130\50\119\57\126\60\127\235\105\87",45),ll11lllII("\189\87\203\180\244\158",146));
local ll1IllI11=l1I1llIIl(ll11lllII("\136\182\100\178\212",177),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1lIllII,BorderSizePixel=0,Parent=l1lIII1lII});
local l1lIll1l1I=l1ll1111l1(ll1IllI11,90);
l1lIll1l1I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
ll11l1IIIIII({Parent=l1lIII1lII,Text=l11lI1lI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local llIIIIII=l1I1llIIl(ll11lllII("\85\216\66\221\244\229\69\186\216\118",40),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll11lllII("",73),AutoButtonColor=false,Parent=l1lIII1lII});







l1IIIllIll11l(llIIIIII,ll11lllII("\100\6\255\174\1\46\242\66\39\105\78\12\175\59\185\167",253),ll11lllII("\57\115\28",122));
lIlllllIII(llIIIIII,12);
local l1IIIIIl1l=l1I1llIIl(ll11lllII("\219\133\194\186\236",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIll1lIllII,BackgroundTransparency=1,Parent=llIIIIII});
lIlllllIII(l1IIIIIl1l,12);
l1ll1111l1(l1IIIIIl1l);
local l1lll111IIll=l1I1llIIl(ll11lllII("\251\0\90\225\227",222),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIll1lIllII,ZIndex=2,Parent=llIIIIII});
lIlllllIII(l1lll111IIll,10);
llIIIIII.Visible=l11lI1lI1.Type == ll11lllII("\69\194\45\190\202\229",56);
local function lIII11Il11l1(lIIlllllllll) 
if l11lI1lI1.Type ~= ll11lllII("\105\56\100\16\5\176",36) then 
return  end;

local lllIlI11I1=(lIIlllllllll and llI1I11lIll) or lI1I11IIIIl11;
l111I11I1lI(l1IIIIIl1l,lllIlI11I1,{BackgroundTransparency=(l11lI1lI1.Value and 0) or 1});
l111I11I1lI(l1lll111IIll,(lIIlllllllll and llI1I11lIll) or l11lI11lI11Il,{Position=(l11lI1lI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l11lI1lI1._panelSync=lIII11Il11l1;
llIIIIII.MouseButton1Click:Connect(function() 
l11lI1lI1:Set(not l11lI1lI1.Value) end);

local llI1lll1l1=l1I1llIIl(ll11lllII("\84\127\58\139\131\89\196\167\243\156\131",126),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1lI1IlIlII1.x,Parent=l1lIII1lII});







l1IIIllIll11l(llI1lll1l1,ll11lllII("\64\10\166\55\146\219\197\119\135\35\193",71),ll11lllII("\12\85\96\215\21\65\254",203));
llI1lll1l1.MouseButton1Click:Connect(function() 
l11I11111:ClosePanel() end);



local lI111IllII=l1I1llIIl(ll11lllII("\174\244\177\216\69\249\107\239\137\190\59\199\130\37",228),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111lII});









l1IIIllIll11l(lI111IllII,ll11lllII("\34\174\24\150\234\204\163\127\53\161\143\126\210\170\200\224\141\50\168\122",88),ll11lllII("\224\214\244",59));
local l11IIII1IIl=l1I111l1l(lI111IllII,6);
lIlIllI11II(lI111IllII,10,12,10,10);


local l1IlIIIIl11=l1I1llIIl(ll11lllII("\9\98\83\254\5",219),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll111lII});
l1IIIllIll11l(l1I1llIIl(ll11lllII("\80\199\187\153\48",26),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1IlIIIIl11}),ll11lllII("\219\150\20\139\0\122\181\30\246\165\33\55\253\68\55\66",215),ll11lllII("\75\53\144\183\122\206",143));
local function ll1llIllIl(lIlllIlll,lIIlI111II1lI,lII1llIl1Il1) 
local l11Ill11IlIII=l1I1llIIl(ll11lllII("\137\55\99\216\228\46\133\231\168\221",190),{Size=UDim2.new(0.5,lII1llIl1Il1,0,34),Position=UDim2.new(lIIlI111II1lI,((lIIlI111II1lI == 0) and 10) or 4,0,8),Text=ll11lllII("",100),AutoButtonColor=false,Parent=l1IlIIIIl11});






l1IIIllIll11l(l11Ill11IlIII,ll11lllII("\148\20\121\95\242\24\188\1\0\199\122\52\115\20\103\226",218),ll11lllII("\244\166\255\95\223\78\87",150));
lIlllllIII(l11Ill11IlIII,10);
l1IllII1l1l(l11Ill11IlIII);
ll11l1IIIIII({Parent=l11Ill11IlIII,Text=lIlllIlll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local ll111Ill=l1I1llIIl(ll11lllII("\250\249\193\80\161\229\127",59),{Parent=l11Ill11IlIII});
l11Ill11IlIII.MouseButton1Click:Connect(function() 
lIIllII11II(ll111Ill) end);

return l11Ill11IlIII end;

local ll1llIll1=ll1llIllIl(ll11lllII("\63\231\184\57\34",14),0,- 14);
local llIII1IlIll=ll1llIllIl(ll11lllII("\71\209\220\79\177\240\251\247\190\0\111",192),0.5,- 14);
if l11lI1lI1.Type ~= ll11lllII("\203\143\165\36\220\156",11) then 
llIII1IlIll.Visible=false;
ll1llIll1.Size=UDim2.new(1,- 20,0,34) end;


local ll111l1l11Ill=setmetatable({Window=self,Name=l11lI1lI1.Name,Hint=ll11lllII("",20),_sections={},_page=lI111IllII,PanelOf=l11lI1lI1,Owner=(l11lI1lI1._tab and (l11lI1lI1._tab.Owner or l11lI1lI1._tab)) or nil},lIlIIl111ll);








local lIl11Il11lI11=ll111l1l11Ill:Section(ll11lllII("",110));

local lIllll1I1={};
local l1IllI1lI=setmetatable({},{__index=function(llIl1l11I1Il,lII1l1III) 

local l1lIIllllIl1=lIl11Il11lI11[lII1l1III];
if type(l1lIIllllIl1) ~= ll11lllII("\33\70\195\122\234\100\61\18",118) then 
return l1lIIllllIl1 end;

return function(lII11lll,l1lI1lIl,...) 
local lII1IIIIlI=l1lIIllllIl1(lIl11Il11lI11,l1lI1lIl,...);
if ((type(l1lI1lIl) == ll11lllII("\172\224\64\116\180",79)) and (type(lII1IIIIlI) == ll11lllII("\67\34\95\229\75",6))) and lII1IIIIlI.Flag then 
table.insert(lIllll1I1,{el=lII1IIIIlI,default=l1lI1lIl.Default}) end;

return lII1IIIIlI end end});



ll1llIll1.MouseButton1Click:Connect(function() 
for ll1ll1l11l,ll1l11lII1I in ipairs(lIllll1I1) do 
local lI1ll1IllI,l11I1I1Il1l=ll1l11lII1I.el,ll1l11lII1I.default;
if l11I1I1Il1l == nil then 
if lI1ll1IllI.Type == ll11lllII("\100\47\84\237\75\207",6) then 
l11I1I1Il1l=lI1ll1IllI.Min elseif lI1ll1IllI.Type == ll11lllII("\27\84\245\229\36\117\1\68\61",223) then 

l11I1I1Il1l=lI1ll1IllI.Options and lI1ll1IllI.Options[1] elseif lI1ll1IllI.Type == ll11lllII("\34\122\29\51\153\111",122) then 

l11I1I1Il1l=false end end;


if (l11I1I1Il1l ~= nil) and lI1ll1IllI.Set then 
pcall(lI1ll1IllI.Set,lI1ll1IllI,l11I1I1Il1l) end end end);



llIII1IlIll.MouseButton1Click:Connect(function() 
local ll1lll1IlI=l1IIIIIIl.OnToggleHold;
if ll1lll1IlI then 
ll1lll1IlI(l11lI1lI1) end end);




local l1ll1l1lll1ll=l1I1llIIl(ll11lllII("\159\26\237\146\51\14\248\83\77\18\115",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l11lI1lI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll11lllII("",194),ZIndex=3,Parent=l11lI1lI1._frame});








local ll11l1IIlIll1=l1I1llIIl(ll11lllII("\215\62\136\236\170\7\68\227\115\217",226),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1lI1IlIlII1.settings,ZIndex=3,Parent=l1ll1l1lll1ll});








l1IIIllIll11l(ll11l1IIlIll1,ll11lllII("\191\248\155\179\16\201\156\56\33\241\106",250),ll11lllII("\188\5\48\167\101\49\174",123));
l11lI1lI1._gear=l1ll1l1lll1ll;
local l1lI111l1=l1I1llIIl(ll11lllII("\34\145\129\108\196\211\158",160),{Parent=l1ll1l1lll1ll});
l1ll1l1lll1ll.MouseButton1Click:Connect(function() 
lIIllII11II(l1lI111l1);
if l11I11111._openPanel == l11lI1lI1 then 
l11I11111:ClosePanel() else 

l11I11111:OpenPanel(l11lI1lI1) end end);


l1l1IIIIl(l11lI1lI1,(l11lI1lI1._right or 70) + 42);

l11lI1lI1._panelFrame,l11lI1lI1._panelScale,l11lI1lI1._panelBody,l11lI1lI1._panelList=ll111lII,l111l1IllI1,lI111IllII,l11IIII1IIl;
llI111l1I(l1lIII1lII,ll111lII,function(lllIlIl1ll1) 
if lllIlIl1ll1 then 
l11I11111:_keepPanelOnScreen(ll111lII);
local lll1lIl111I1l=ll111lII.Position;
l11I11111.Settings.panelPos={lll1lIl111I1l.X.Offset,lll1lIl111I1l.Y.Offset};
l11I11111:_queueSave() end end);


lIII11Il11l1(true);
return l1IllI1lI end;


function ll11llI1l:_keepPanelOnScreen(ll11lIIIlI) 
local llllIl111=self._panelShade.AbsoluteSize;
local l1l1l11Il1I=ll11lIIIlI.AbsoluteSize;
local lIlIl1I1=ll11lIIIlI.Position;
ll11lIIIlI.Position=UDim2.fromOffset(math.clamp(lIlIl1I1.X.Offset,6,math.max(6,(llllIl111.X - l1l1l11Il1I.X) - 6)),math.clamp(lIlIl1I1.Y.Offset,6,math.max(6,(llllIl111.Y - l1l1l11Il1I.Y) - 6))) end;





function ll11llI1l:OpenPanel(l1lII1l1l) 
if not l1lII1l1l._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1lII1l1l) then 
self:ClosePanel(true) end;

local lIl1llIIIIlIl=self:_panelLayer();
local llIIll1IIl1I1=l1lII1l1l._panelFrame;
local l1llIIl1=lIl1llIIIIlIl.AbsoluteSize;

local l1lIIl1I1=l1lII1l1l._panelList.AbsoluteContentSize.Y + 20;
local llIII11lIllI=math.clamp(l1lIIl1I1,70,math.max(120,(l1llIIl1.Y * 0.8) - 100)) + 100;
local l1IIIlI1lIl1l=math.min(llllII11Ill1I,l1llIIl1.X - 24);
llIIll1IIl1I1.Size=UDim2.fromOffset(l1IIIlI1lIl1l,llIII11lIllI);
local lll1IIlIIlI1I=self.Settings.panelPos;
if ((type(lll1IIlIIlI1I) == ll11lllII("\170\114\203\167\234",162)) and tonumber(lll1IIlIIlI1I[1])) and tonumber(lll1IIlIIlI1I[2]) then 
llIIll1IIl1I1.Position=UDim2.fromOffset(lll1IIlIIlI1I[1],lll1IIlIIlI1I[2]) else 


local lII1l1IIlll=self.Main.AbsolutePosition - lIl1llIIIIlIl.AbsolutePosition;
local l111l1Ill1=self.Main.AbsoluteSize;
local lIlI1Ill1llIl=(lII1l1IIlll.X + l111l1Ill1.X) + 10;
if (lIlI1Ill1llIl + l1IIIlI1lIl1l) > (l1llIIl1.X - 6) then 
lIlI1Ill1llIl=((lII1l1IIlll.X + l111l1Ill1.X) - l1IIIlI1lIl1l) - 14 end;

llIIll1IIl1I1.Position=UDim2.fromOffset(lIlI1Ill1llIl,lII1l1IIlll.Y + 60) end;

self:_keepPanelOnScreen(llIIll1IIl1I1);
l1lII1l1l._panelSync(true);
lIl1llIIIIlIl.Visible=true;
llIIll1IIl1I1.Visible=true;
llIIll1IIl1I1.GroupTransparency=1;
l1lII1l1l._panelScale.Scale=0.92;
l111I11I1lI(llIIll1IIl1I1,lII1Ill1,{GroupTransparency=0});
l111I11I1lI(l1lII1l1l._panelScale,l11lI11lI11Il,{Scale=1});
self._openPanel=l1lII1l1l end;


function ll11llI1l:ClosePanel(lIIIlI11lIll1) 
local l11lIlIl1=self._openPanel;
if not l11lIlIl1 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIl1Il1II=l11lIlIl1._panelFrame;
if lIIIlI11lIll1 then 
lIl1Il1II.Visible=false;
return  end;

l111I11I1lI(lIl1Il1II,lI1I11IIIIl11,{GroupTransparency=1});
l111I11I1lI(l11lIlIl1._panelScale,lI1I11IIIIl11,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= l11lIlIl1 then 
lIl1Il1II.Visible=false end end) end;








function ll11llI1l:_configPath(lIIIII1Ill) 
return self.ConfigFolder .. (ll11lllII("\62",56) .. (lIIIII1Ill .. ll11lllII("\199\41\110\54\79",83))) end;


function ll11llI1l:SaveConfig(lll11llI11) 
local ll1I11II1lIII={theme=l1IIIIIIl.ThemeName,accent=(l1IIIIIIl._accentOverride and {l1IIIIIIl._accentOverride.R,l1IIIIIIl._accentOverride.G,l1IIIIIIl._accentOverride.B}) or nil,accent2=(l1IIIIIIl._accent2Override and {l1IIIIIIl._accent2Override.R,l1IIIIIIl._accent2Override.G,l1IIIIIIl._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1lIllI1I1I,ll1l1l1lI in pairs(l1IIIIIIl._pendingFlags or {}) do 
ll1I11II1lIII.flags[l1lIllI1I1I]=ll1l1l1lI end;

for llI111IIl,ll1IlIlI1 in pairs(l1IIIIIIl.Options) do 
ll1I11II1lIII.flags[llI111IIl]=ll1IlIlI1:Get();
if (ll1IlIlI1.Type == ll11lllII("\204\174\5\63\253\78",15)) and ll1IlIlI1.Key then 
ll1I11II1lIII.keys[llI111IIl]=ll1IlIlI1.Key end end;


return l1IIIIIIl:WriteJSON(self:_configPath(lll11llI11 or ll11lllII("\204\178\135\232\138\36\164\20",180)),ll1I11II1lIII) end;


function ll11llI1l:LoadConfig(lI1l11IIl1) 
local lIl11ll1Il=l1IIIIIIl:ReadJSON(self:_configPath(lI1l11IIl1 or ll11lllII("\172\210\167\200\170\4\132\244",212)));
if type(lIl11ll1Il) ~= ll11lllII("\29\162\255\181\196",211) then 
return false end;

self._loading=true;
if lIl11ll1Il.theme and l1IIIIIIl.Themes[lIl11ll1Il.theme] then 
l1IIIIIIl.ThemeName=lIl11ll1Il.theme end;

if type(lIl11ll1Il.accent) == ll11lllII("\170\137\59\186\250",44) then 
l1IIIIIIl._accentOverride=Color3.new(lIl11ll1Il.accent[1],lIl11ll1Il.accent[2],lIl11ll1Il.accent[3]) else 

l1IIIIIIl._accentOverride=nil end;

if type(lIl11ll1Il.accent2) == ll11lllII("\25\227\169\48\51",14) then 
l1IIIIIIl._accent2Override=Color3.new(lIl11ll1Il.accent2[1],lIl11ll1Il.accent2[2],lIl11ll1Il.accent2[3]) else 

l1IIIIIIl._accent2Override=nil end;

llllIIIII(true);
if type(lIl11ll1Il.settings) == ll11lllII("\122\101\167\243\148",113) then 
for l1I111l11l11,l111l111I1lll in pairs(lIl11ll1Il.settings) do 
self.Settings[l1I111l11l11]=l111l111I1lll end;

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



l1IIIIIIl._pendingFlags={};
for llllll11IIlI,lllII1I11 in pairs(lIl11ll1Il.flags or {}) do 
local llll11lI=l1IIIIIIl.Options[llllll11IIlI];
if llll11lI then 
pcall(llll11lI.Set,llll11lI,lllII1I11) else 

l1IIIIIIl._pendingFlags[llllll11IIlI]=lllII1I11 end end;


for llI1Il1I,lllll1II1 in pairs(lIl11ll1Il.keys or {}) do 
local lIl1ll1I=l1IIIIIIl.Options[llI1Il1I];
if lIl1ll1I and lIl1ll1I.SetKey then 
lIl1ll1I:SetKey(lllll1II1) end end;


self._loading=false;
lIll1I1ll1();
return true end;


function ll11llI1l:ListConfigs() 
local lIllIllIIlll={};
if type(listfiles) ~= ll11lllII("\27\199\149\47\50\146\62\93",30) then 
return lIllIllIIlll end;

local lI1I11l1IIIIl,l1111Il11=pcall(listfiles,self.ConfigFolder);
if (not lI1I11l1IIIIl) or (type(l1111Il11) ~= ll11lllII("\106\117\183\3\100",97)) then 
return lIllIllIIlll end;

for lIlII1II,llIIl111I1l in ipairs(l1111Il11) do 
local lll11IllI1l=string.match(llIIl111I1l,ll11lllII("\161\150\19\12\223\73\160\253\211\121\198\230\89\66\201",245));
if lll11IllI1l and (lll11IllI1l ~= ll11lllII("\200\118\41\118\18\126\217\45",19)) then 
table.insert(lIllIllIIlll,lll11IllI1l) end end;


table.sort(lIllIllIIlll);
return lIllIllIIlll end;


function ll11llI1l:DeleteConfig(l1llIIl1l) 
if type(delfile) == ll11lllII("\81\237\252\44\145\22\84\49",224) then 
pcall(delfile,self:_configPath(l1llIIl1l)) end end;



function ll11llI1l:_queueSave() 
if ((not l1IIl1l1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1l1llIIII11=self._saveToken;
task.delay(1,function() 
if (l1l1llIIII11 == self._saveToken) and (l1IIIIIIl.Window == self) then 
self._savePending=false;
self:SaveConfig(ll11lllII("\166\29\22\240\70\46\125\106",16)) end end) end;








function l1IIIIIIl:OnUnload(ll1I1II1ll) 
table.insert(l1IIIIIIl._unloadCallbacks,ll1I1II1ll) end;


function l1IIIIIIl:Unload() 

local lll1IllII1I1=l1IIIIIIl.Window;
if lll1IllII1I1 and lll1IllII1I1._savePending then 
lll1IllII1I1._savePending=false;
pcall(lll1IllII1I1.SaveConfig,lll1IllII1I1,ll11lllII("\124\2\87\56\122\212\84\196",4)) end;

for l1l1I11I11l,lI1111l1III1 in ipairs(l1IIIIIIl._unloadCallbacks) do 
pcall(lI1111l1III1) end;

for lIllIIll1l111,lI11lI1IIll in ipairs(l1IIIIIIl._connections) do 
pcall(function() 
lI11lI1IIll:Disconnect() end) end;


local llIll1l1ll1Il=l1IIIIIIl.Window;
if llIll1l1ll1Il then 
llIll1l1ll1Il.Settings.blur=false;
l1IIIIIIl.Window=nil;
pcall(function() 
llIll1l1ll1Il:_applyBlur() end);

if llIll1l1ll1Il._blur then 
llIll1l1ll1Il._blur:Destroy() end;

if llIll1l1ll1Il._dimGui then 
llIll1l1ll1Il._dimGui:Destroy() end;

if llIll1l1ll1Il._flashLight then 
llIll1l1ll1Il._flashLight:Destroy() end;

if llIll1l1ll1Il.Gui then 
llIll1l1ll1Il.Gui:Destroy() end end;


l1IIIIIIl._unloadCallbacks={};
l1IIIIIIl._connections={};
l1IIIIIIl._themed={};
l1IIIIIIl._gradients={};
l1IIIIIIl.Options={};
l1IIIIIIl.Flags={};
local llI11ll1IlI=(getgenv and getgenv()) or _G;
llI11ll1IlI.Nocturne_Unload=nil end;



do 
local function lII11l11l(lIIl1Il1IIIl1) 
if type(lIIl1Il1IIIl1) ~= ll11lllII("\82\233\104\224\184\151",8) then 
return lIIl1Il1IIIl1 end;

local l11llIl11111=string.match(lIIl1Il1IIIl1,ll11lllII("\182\121\220\197\8\155\23\54\217",127));
if l11llIl11111 then 
return (((# l11llIl11111) <= 22) and l11llIl11111) or nil end;

local lIlII1IlllI=(string.match(lIIl1Il1IIIl1,ll11lllII("\95\149\20\132\159\181\31\235\196",40)) or string.match(lIIl1Il1IIIl1,ll11lllII("\32\96\215\27\86\245\228\35",140))) or lIIl1Il1IIIl1;
if (# lIlII1IlllI) <= 36 then 
return lIlII1IlllI end;

return nil end;

for lII1l111ll1I,l1lIl1ll1Ill in ipairs({ll11lllII("\115\231\229\216\121\10",240),ll11lllII("\101\251\5\177\19\30",237),ll11lllII("\21\162\91\8\163\210\9\178\205",157),ll11lllII("\143\30\156\236\202\112\99\51",89),ll11lllII("\176\249\39\181\51",183),ll11lllII("\131\8\142\29\153\190",232),ll11lllII("\203\158\62\39\243\11\92\2\114\18\133",31)}) do 
local llllIl11I=l1l1Ill1I1l[l1lIl1ll1Ill];
l1l1Ill1I1l[l1lIl1ll1Ill]=function(l1lIlIlI1Il1,llIlIl1Il,...) 
if (((type(llIlIl1Il) == ll11lllII("\10\41\155\90\26",140)) and llIlIl1Il.Description) and l1IIIIIIl.Window) and l1IIIIIIl.Window._phone then 
llIlIl1Il.Description=lII11l11l(llIlIl1Il.Description) end;

return llllIl11I(l1lIlIlI1Il1,llIlIl1Il,...) end end;


local l111I11IllIII=l1l1Ill1I1l.Paragraph;
l1l1Ill1I1l.Paragraph=function(lIlIlI1lll,lllI1llllI1I1,l1111IlI1l1) 
if (l1IIIIIIl.Window and l1IIIIIIl.Window._phone) and (type(l1111IlI1l1) == ll11lllII("\4\172\160\102\203\216",160)) then 
l1111IlI1l1=string.match(l1111IlI1l1,ll11lllII("\134\169\12\53\244\69\44\148\186",79)) or l1111IlI1l1;
if (# l1111IlI1l1) > 90 then 
l1111IlI1l1=string.sub(l1111IlI1l1,1,87) .. ll11lllII("\25\182\188",224) end end;


return l111I11IllIII(lIlIlI1lll,lllI1llllI1I1,l1111IlI1l1) end end;



return l1IIIIIIl end)(...)
