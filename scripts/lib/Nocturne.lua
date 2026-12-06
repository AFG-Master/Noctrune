-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local l1lI1l1ll1lI={};local lIIIIllI={148,96,93,100,148,3,215,216,32,101,160,89,146,216,193,208};local function ll1ll1I1l1III(llll11l1II111,llIl11lIl) local llll1llI=llll11l1II111..llIl11lIl;local l1I1111IIl=l1lI1l1ll1lI[llll1llI];if l1I1111IIl then return l1I1111IIl end;l1I1111IIl={};for l1Il11Il1lI=1,#llll11l1II111 do local lIIIIlII1I1=string.byte(llll11l1II111,l1Il11Il1lI);l1I1111IIl[l1Il11Il1lI]=string.char(bit32.bxor(bit32.bxor(lIIIIlII1I1,lIIIIllI[((l1Il11Il1lI-1+llIl11lIl)%16)+1]),((l1Il11Il1lI-1)*7+llIl11lIl)%256)) end;l1I1111IIl=table.concat(l1I1111IIl);l1lI1l1ll1lI[llll1llI]=l1I1111IIl;return l1I1111IIl end;













local l1IIIlI1IIlIl=game:GetService(ll1ll1I1l1III("\177\137\5\87\151\114\129",54));
local lIl1IlII1I=game:GetService(ll1ll1I1l1III("\146\108\110\159\234\27\211\22\83\172\184\227",197));
local l1II1III1I=game:GetService(ll1ll1I1l1III("\68\102\145\204\11\222\18\90\75\134\253\1\49\44\223\73",198));
local ll11lIIIlll1=game:GetService(ll1ll1I1l1III("\116\180\74\140\254\216\33\104\152\166\158",89));
local llI11lIlI=game:GetService(ll1ll1I1l1III("\252\238\229\210\169\77\77\96\131\29",60));

local llI1l1llIlI1I=l1IIIlI1IIlIl.LocalPlayer;



local function lIlllIll() 
local lII1ll1lllIl=l1II1III1I.TouchEnabled and (not l1II1III1I.KeyboardEnabled);
pcall(function() 
local l111ll11I=l1II1III1I:GetPlatform();
if (l111ll11I == Enum.Platform.IOS) or (l111ll11I == Enum.Platform.Android) then 
lII1ll1lllIl=true end end);


return lII1ll1lllIl end;


local ll1III1l={Version=ll1ll1I1l1III("\236\219\136\125\87",30),Flags={},Options={},Theme={},ThemeName=ll1ll1I1l1III("\244\23\217\131\130\159\190\78",26),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













ll1III1l.IsMobile=lIlllIll();





local llI1l1I111Il=Color3.fromRGB;

ll1III1l.Themes={Nocturne={Background=llI1l1I111Il(9,9,11),Sidebar=llI1l1I111Il(13,12,14),Surface=llI1l1I111Il(21,20,23),SurfaceHover=llI1l1I111Il(30,27,30),Inset=llI1l1I111Il(15,14,16),Stroke=llI1l1I111Il(44,38,41),Text=llI1l1I111Il(242,240,241),SubText=llI1l1I111Il(166,160,164),Muted=llI1l1I111Il(104,98,102),Off=llI1l1I111Il(56,50,53),Accent=llI1l1I111Il(230,28,48),Accent2=llI1l1I111Il(255,72,72),OnAccent=llI1l1I111Il(255,255,255)},Mint={Background=llI1l1I111Il(15,16,21),Sidebar=llI1l1I111Il(18,19,25),Surface=llI1l1I111Il(24,26,33),SurfaceHover=llI1l1I111Il(31,34,43),Inset=llI1l1I111Il(17,18,23),Stroke=llI1l1I111Il(37,40,51),Text=llI1l1I111Il(236,237,241),SubText=llI1l1I111Il(154,157,170),Muted=llI1l1I111Il(94,98,114),Off=llI1l1I111Il(53,56,69),Accent=llI1l1I111Il(61,220,151),Accent2=llI1l1I111Il(43,181,200),OnAccent=llI1l1I111Il(11,12,16)},Aurora={Background=llI1l1I111Il(14,11,26),Sidebar=llI1l1I111Il(17,14,31),Surface=llI1l1I111Il(25,20,42),SurfaceHover=llI1l1I111Il(33,27,54),Inset=llI1l1I111Il(16,13,29),Stroke=llI1l1I111Il(44,37,70),Text=llI1l1I111Il(240,236,255),SubText=llI1l1I111Il(163,154,196),Muted=llI1l1I111Il(100,92,135),Off=llI1l1I111Il(58,50,88),Accent=llI1l1I111Il(155,123,255),Accent2=llI1l1I111Il(79,209,255),OnAccent=llI1l1I111Il(12,10,22)},Sakura={Background=llI1l1I111Il(18,13,17),Sidebar=llI1l1I111Il(22,16,21),Surface=llI1l1I111Il(30,21,27),SurfaceHover=llI1l1I111Il(40,28,36),Inset=llI1l1I111Il(20,14,18),Stroke=llI1l1I111Il(54,38,49),Text=llI1l1I111Il(250,236,244),SubText=llI1l1I111Il(190,155,175),Muted=llI1l1I111Il(128,96,115),Off=llI1l1I111Il(72,50,64),Accent=llI1l1I111Il(255,143,184),Accent2=llI1l1I111Il(196,139,255),OnAccent=llI1l1I111Il(26,10,18)},[ll1ll1I1l1III("\128\220\52\17",31)]={Background=llI1l1I111Il(0,0,0),Sidebar=llI1l1I111Il(5,5,5),Surface=llI1l1I111Il(12,12,12),SurfaceHover=llI1l1I111Il(19,19,19),Inset=llI1l1I111Il(3,3,3),Stroke=llI1l1I111Il(28,28,28),Text=llI1l1I111Il(244,244,247),SubText=llI1l1I111Il(150,150,160),Muted=llI1l1I111Il(92,92,102),Off=llI1l1I111Il(42,42,42),Accent=llI1l1I111Il(236,236,242),Accent2=llI1l1I111Il(150,156,172),OnAccent=llI1l1I111Il(0,0,0)},[ll1ll1I1l1III("\23\49\254\185\190\170\216\63",250)]={Background=llI1l1I111Il(0,1,4),Sidebar=llI1l1I111Il(5,6,9),Surface=llI1l1I111Il(12,13,16),SurfaceHover=llI1l1I111Il(19,20,23),Inset=llI1l1I111Il(3,4,7),Stroke=llI1l1I111Il(28,29,32),Text=llI1l1I111Il(244,244,247),SubText=llI1l1I111Il(150,150,160),Muted=llI1l1I111Il(92,92,102),Off=llI1l1I111Il(42,43,46),Accent=llI1l1I111Il(64,140,255),Accent2=llI1l1I111Il(0,212,255),OnAccent=llI1l1I111Il(0,6,20)},[ll1ll1I1l1III("\76\100\58\225\216\251",206)]={Background=llI1l1I111Il(3,0,0),Sidebar=llI1l1I111Il(8,5,5),Surface=llI1l1I111Il(15,12,12),SurfaceHover=llI1l1I111Il(22,19,19),Inset=llI1l1I111Il(6,3,3),Stroke=llI1l1I111Il(31,28,28),Text=llI1l1I111Il(244,244,247),SubText=llI1l1I111Il(150,150,160),Muted=llI1l1I111Il(92,92,102),Off=llI1l1I111Il(45,42,42),Accent=llI1l1I111Il(255,59,72),Accent2=llI1l1I111Il(200,24,72),OnAccent=llI1l1I111Il(20,0,4)},[ll1ll1I1l1III("\110\3\26\127\40\192\230",172)]={Background=llI1l1I111Il(2,0,4),Sidebar=llI1l1I111Il(7,5,9),Surface=llI1l1I111Il(14,12,16),SurfaceHover=llI1l1I111Il(21,19,23),Inset=llI1l1I111Il(5,3,7),Stroke=llI1l1I111Il(30,28,32),Text=llI1l1I111Il(244,244,247),SubText=llI1l1I111Il(150,150,160),Muted=llI1l1I111Il(92,92,102),Off=llI1l1I111Il(44,42,46),Accent=llI1l1I111Il(168,92,255),Accent2=llI1l1I111Il(255,79,216),OnAccent=llI1l1I111Il(14,0,24)},[ll1ll1I1l1III("\157\129\101\247\34\93\203\185\118\252",130)]={Background=llI1l1I111Il(3,2,0),Sidebar=llI1l1I111Il(8,7,5),Surface=llI1l1I111Il(15,14,12),SurfaceHover=llI1l1I111Il(22,21,19),Inset=llI1l1I111Il(6,5,3),Stroke=llI1l1I111Il(31,30,28),Text=llI1l1I111Il(244,244,247),SubText=llI1l1I111Il(150,150,160),Muted=llI1l1I111Il(92,92,102),Off=llI1l1I111Il(45,44,42),Accent=llI1l1I111Il(240,200,110),Accent2=llI1l1I111Il(196,140,52),OnAccent=llI1l1I111Il(20,14,0)},[ll1ll1I1l1III("\133\65\187\126\123",179)]={Background=llI1l1I111Il(10,13,28),Sidebar=llI1l1I111Il(13,16,34),Surface=llI1l1I111Il(19,24,46),SurfaceHover=llI1l1I111Il(26,32,60),Inset=llI1l1I111Il(11,14,30),Stroke=llI1l1I111Il(34,42,74),Text=llI1l1I111Il(238,240,250),SubText=llI1l1I111Il(158,166,198),Muted=llI1l1I111Il(98,106,140),Off=llI1l1I111Il(48,56,92),Accent=llI1l1I111Il(240,196,96),Accent2=llI1l1I111Il(255,150,70),OnAccent=llI1l1I111Il(20,14,2)},[ll1ll1I1l1III("\13\211\148\144\137",27)]={Background=llI1l1I111Il(7,17,23),Sidebar=llI1l1I111Il(9,21,28),Surface=llI1l1I111Il(13,29,38),SurfaceHover=llI1l1I111Il(18,38,50),Inset=llI1l1I111Il(8,19,25),Stroke=llI1l1I111Il(24,48,62),Text=llI1l1I111Il(232,246,250),SubText=llI1l1I111Il(146,180,192),Muted=llI1l1I111Il(88,120,134),Off=llI1l1I111Il(36,66,80),Accent=llI1l1I111Il(0,210,200),Accent2=llI1l1I111Il(0,140,255),OnAccent=llI1l1I111Il(0,16,20)},[ll1ll1I1l1III("\97\96\90\128\2",81)]={Background=llI1l1I111Il(246,242,238),Sidebar=llI1l1I111Il(238,232,226),Surface=llI1l1I111Il(255,253,250),SurfaceHover=llI1l1I111Il(248,243,238),Inset=llI1l1I111Il(240,235,229),Stroke=llI1l1I111Il(224,214,205),Text=llI1l1I111Il(30,24,22),SubText=llI1l1I111Il(104,92,86),Muted=llI1l1I111Il(150,138,130),Off=llI1l1I111Il(210,200,192),Accent=llI1l1I111Il(196,120,110),Accent2=llI1l1I111Il(222,170,120),OnAccent=llI1l1I111Il(255,255,255)},[ll1ll1I1l1III("\195\250\7\91\226\119\141\195\219",70)]={Background=llI1l1I111Il(0,0,0),Sidebar=llI1l1I111Il(6,4,4),Surface=llI1l1I111Il(14,11,11),SurfaceHover=llI1l1I111Il(21,17,17),Inset=llI1l1I111Il(3,2,2),Stroke=llI1l1I111Il(32,26,25),Text=llI1l1I111Il(248,240,238),SubText=llI1l1I111Il(170,152,150),Muted=llI1l1I111Il(110,96,95),Off=llI1l1I111Il(46,38,37),Accent=llI1l1I111Il(240,180,160),Accent2=llI1l1I111Il(196,120,130),OnAccent=llI1l1I111Il(24,10,8)},[ll1ll1I1l1III("\119\218\4\17\136\203\26\233",164)]={Background=llI1l1I111Il(17,18,20),Sidebar=llI1l1I111Il(21,22,25),Surface=llI1l1I111Il(28,29,33),SurfaceHover=llI1l1I111Il(36,37,42),Inset=llI1l1I111Il(19,20,23),Stroke=llI1l1I111Il(44,46,52),Text=llI1l1I111Il(238,240,244),SubText=llI1l1I111Il(158,162,172),Muted=llI1l1I111Il(100,104,114),Off=llI1l1I111Il(56,58,66),Accent=llI1l1I111Il(220,228,240),Accent2=llI1l1I111Il(140,170,220),OnAccent=llI1l1I111Il(12,14,18)}};






















































































ll1III1l.ThemeOrder={ll1ll1I1l1III("\16\27\65\171",158),ll1ll1I1l1III("\167\97\174\233\206\218\136\111",74),ll1ll1I1l1III("\193\17\67\83\72\4",219),ll1ll1I1l1III("\200\178\7\250\50\108\78",184),ll1ll1I1l1III("\157\66\17\223\17\152\174\150\131\182",7),ll1ll1I1l1III("\243\202\215\139\18\135\93\19\11",118),ll1ll1I1l1III("\140\95\18\5\18\88\203\244",155),ll1ll1I1l1III("\34\12\70\215",174),ll1ll1I1l1III("\201\191\100\139\36\114",168),ll1ll1I1l1III("\248\39\243\166\139",10),ll1ll1I1l1III("\77\147\212\208\201",91),ll1ll1I1l1III("\104\87\9\19\63\28\248\121",238),ll1ll1I1l1III("\39\230\216\228\26\97",224),ll1ll1I1l1III("\184\207\23\246\26",200)};

ll1III1l.ThemeGroups={{ll1ll1I1l1III("\55\25\10\53\194",173),{ll1ll1I1l1III("\16\192\137\68",135),ll1ll1I1l1III("\129\121\138\66\116\106\107\58",169),ll1ll1I1l1III("\167\118\81\131\119\254",112),ll1ll1I1l1III("\78\35\58\31\72\160\134",140),ll1ll1I1l1III("\61\78\188\250\196\102\157\88\83\170",175),ll1ll1I1l1III("\221\17\115\169\10\175\54\37\59",87)}},{ll1ll1I1l1III("\35\255\96\164",3),{ll1ll1I1l1III("\251\218\200\98\156\191\157\111",109),ll1ll1I1l1III("\218\7\108\171",243),ll1ll1I1l1III("\32\32\25\237\108\146",1),ll1ll1I1l1III("\78\79\167\125\33",121),ll1ll1I1l1III("\16\14\225\117\167",2),ll1ll1I1l1III("\214\231\21\78\170\89\150\202",70),ll1ll1I1l1III("\69\170\144\127\38\249",21)}},{ll1ll1I1l1III("\116\19\225\28\210",24),{ll1ll1I1l1III("\79\72\165\38\229",66)}}};





ll1III1l.Swatches={{ll1ll1I1l1III("\69\139\230",115),llI1l1I111Il(230,28,48)},{ll1ll1I1l1III("\111\121\63\37",123),llI1l1I111Il(61,220,151)},{ll1ll1I1l1III("\220\238\177",78),llI1l1I111Il(90,180,255)},{ll1ll1I1l1III("\139\69\136\194\53",106),llI1l1I111Il(255,181,71)},{ll1ll1I1l1III("\56\231\57\98",202),llI1l1I111Il(255,122,144)},{ll1ll1I1l1III("\59\239\84\154\153\114\61\150",19),llI1l1I111Il(185,166,255)},{ll1ll1I1l1III("\243\40\31\53",32),llI1l1I111Il(232,193,112)},{ll1ll1I1l1III("\166\157\125\42\135",38),llI1l1I111Il(240,240,245)},{ll1ll1I1l1III("\6\194\247",192),llI1l1I111Il(255,59,72)},{ll1ll1I1l1III("\64\140\225\34\205\13",215),llI1l1I111Il(255,128,64)},{ll1ll1I1l1III("\109\76\73\11",246),llI1l1I111Il(170,255,60)},{ll1ll1I1l1III("\108\92\9\13",238),llI1l1I111Il(0,220,230)},{ll1ll1I1l1III("\141\145\65\193",146),llI1l1I111Il(64,120,255)},{ll1ll1I1l1III("\246\14\25\234\200\13",165),llI1l1I111Il(168,92,255)},{ll1ll1I1l1III("\202\113\180\252",58),llI1l1I111Il(255,79,216)}};




















local function ll1I111111(lI11I1IIl1) 
return ll1ll1I1l1III("\253\144\117\72\108\101\239\51\38\218\250\35\197",95) .. lI11I1IIl1 end;

ll1III1l.IconIds={home=ll1I111111(10723407389),user=ll1I111111(10747373176),[ll1ll1I1l1III("\97\177\94\193\45\36\45",105)]=ll1I111111(10734886004),eye=ll1I111111(10723346959),globe=ll1I111111(10723404337),grid=ll1I111111(10723424838),settings=ll1I111111(10734950309),gamepad=ll1I111111(10723395215),search=ll1I111111(10734943674),camera=ll1I111111(10709789686),wand=ll1I111111(10747376349),plane=ll1I111111(10734922971),ghost=ll1I111111(10723396107),video=ll1I111111(10747374938),lock=ll1I111111(10723434711),crosshair=ll1I111111(10709818534),[ll1ll1I1l1III("\214\31\225\33\16\68\77",201)]=ll1I111111(10747384552),save=ll1I111111(10734941499),[ll1ll1I1l1III("\60\55\246\179\178\191\157\36\31\56\186",250)]=ll1I111111(10723386277),download=ll1I111111(10723344270),upload=ll1I111111(10747366434),[ll1ll1I1l1III("\183\121\73\165\227\117\211\228",213)]=ll1I111111(10709768939),[ll1ll1I1l1III("\45\83\78\87\30\240\53\26\173\109\133",220)]=ll1I111111(10709797622),sun=ll1I111111(10734974297),cloud=ll1I111111(10709806740),[ll1ll1I1l1III("\206\215\154\140\160\216\126\245\22\29\224",110)]=ll1I111111(10709768347),anchor=ll1I111111(10709761530),pointer=ll1I111111(10734898355),aperture=ll1I111111(10709761813),[ll1ll1I1l1III("\226\7\151\2\72\64\14",227)]=ll1I111111(10723346871),snowflake=ll1I111111(10734964600),[ll1ll1I1l1III("\87\170\175\231\13\24\110\217\65",253)]=ll1I111111(10734940654),gauge=ll1I111111(10723395708),wind=ll1I111111(10747382750),feather=ll1I111111(10723354671),navigation=ll1I111111(10734906744),compass=ll1I111111(10709811445),walk=ll1I111111(10734920149),timer=ll1I111111(10734984606),flashlight=ll1I111111(10723376471),menu=ll1I111111(10734887784),sliders=ll1I111111(10734963191),rocket=ll1I111111(10734934585),move=ll1I111111(10734900011),waves=ll1I111111(10747376931),shield=ll1I111111(10734951847),[ll1ll1I1l1III("\7\16\13\36\204\254\219\103\133\76",173)]=ll1I111111(10734933222),mountain=ll1I111111(10734897956),loader=ll1I111111(10723434070),[ll1ll1I1l1III("\141\138\3\3\155\110",54)]=ll1I111111(10723434830),music=ll1I111111(10734905958),smile=ll1I111111(10734964441),hand=ll1I111111(10723405508),party=ll1I111111(10734918735),message=ll1I111111(10734888000),flame=ll1I111111(10723376114),layers=ll1I111111(10723424505),plus=ll1I111111(10734924532),minus=ll1I111111(10734896206),x=ll1I111111(10747384394),[ll1ll1I1l1III("\107\154\88\8\112\48\36\212\200\227",170)]=ll1I111111(10709767827),[ll1ll1I1l1III("\15\216\43\250\143\130\141\131\84\101",9)]=ll1I111111(10709791523),[ll1ll1I1l1III("\92\101\129\2\219\50\194\219\94\151\77\25",98)]=ll1I111111(10709790948),pencil=ll1I111111(10734919691),check=ll1I111111(10709790644),[ll1ll1I1l1III("\109\80\8\246\198\17",222)]=ll1I111111(10734933966),heart=ll1I111111(10723406885),[ll1ll1I1l1III("\84\86\65\28\159\56",246)]=ll1I111111(10747372992),[ll1ll1I1l1III("\179\48\220\212\60\118\243\191\118\46\56\26",84)]=ll1I111111(10734951367)};






















local llllIll11IIl=ll1III1l.IconIds;
ll1III1l.Icons={home=llllIll11IIl.home,player=llllIll11IIl.user,farm=llllIll11IIl.wand,teleport=llllIll11IIl[ll1ll1I1l1III("\248\244\251\219\121\68\125",77)],visual=llllIll11IIl.eye,world=llllIll11IIl.globe,misc=llllIll11IIl.grid,settings=llllIll11IIl.settings,game=llllIll11IIl.gamepad,search=llllIll11IIl.search,camera=llllIll11IIl.camera,music=ll1ll1I1l1III("\209\199\202\97\211\160\134\121\207\24",109)};






local function llllII1I(l11llll1ll1,l11l1ll1IIl) 
local l1lII1I1,l1lIlIIl1,lIl11l1lI=l11llll1ll1:ToHSV();
return Color3.fromHSV((l1lII1I1 + l11l1ll1IIl) % 1,l1lIlIIl1,lIl11l1lI) end;


local function lIIlIllI() 
local lllIl1Il11=ll1III1l.Themes[ll1III1l.ThemeName] or ll1III1l.Themes.Nocturne;
local l1l1l11Il1Il1={};
for lII1ll1l11,l11IllIllI1I1 in pairs(lllIl1Il11) do 
l1l1l11Il1Il1[lII1ll1l11]=l11IllIllI1I1 end;

if ll1III1l._accentOverride then 
l1l1l11Il1Il1.Accent=ll1III1l._accentOverride;
l1l1l11Il1Il1.Accent2=llllII1I(ll1III1l._accentOverride,0.07) end;

if ll1III1l._accent2Override then 
l1l1l11Il1Il1.Accent2=ll1III1l._accent2Override end;


local lII11l1l1I1I=math.clamp((ll1III1l.Depth or 0) / 100,0,1);
if lII11l1l1I1I > 0 then 
for lIlIIl1lI11I1,l1lIl1l11 in ipairs({ll1ll1I1l1III("\55\20\8\61\206\255\220\63\136\95",173),ll1ll1I1l1III("\146\172\96\43\240\1\160",22),ll1ll1I1l1III("\92\112\58\229\214\246\9",206),ll1ll1I1l1III("\28\48\122\165\150\182\73\244\126\99\145\204",142),ll1ll1I1l1III("\121\198\22\4\148",164),ll1ll1I1l1III("\47\244\12\211\134\152",25),ll1ll1I1l1III("\177\205\221",108)}) do 
l1l1l11Il1Il1[l1lIl1l11]=l1l1l11Il1Il1[l1lIl1l11]:Lerp(Color3.new(0,0,0),lII11l1l1I1I * 0.7) end end;


ll1III1l.Theme=l1l1l11Il1Il1 end;

lIIlIllI();





local ll1IIl1l1ll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIlIIlIll1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l11I1IlI11I=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local l1lIl1lIlII=TweenInfo.new(0);


local function l11IlI11Il1(lI1lIl11Il,l11l11111,ll11l11ll) 
l11l11111=l11l11111 or ll1IIl1l1ll;
local l1IllII1l1=ll1III1l.MotionScale or 1;
if (l1IllII1l1 ~= 1) and (l11l11111.RepeatCount == 0) then 
l11l11111=TweenInfo.new(l11l11111.Time * l1IllII1l1,l11l11111.EasingStyle,l11l11111.EasingDirection,0,l11l11111.Reverses,l11l11111.DelayTime * l1IllII1l1) end;

local l1I1II11=lIl1IlII1I:Create(lI1lIl11Il,l11l11111,ll11l11ll);
l1I1II11:Play();
return l1I1II11 end;


local function ll1ll11lll(lIllI1lIII1I,lIllIll11I1l) 
local llI1lIlI11=Instance.new(lIllI1lIII1I);
local lIIl1I11l;
for lIlIl11I1,lllIlI1IIlI1 in pairs(lIllIll11I1l or {}) do 
if lIlIl11I1 == ll1ll1I1l1III("\225\212\38\123\76\164",102) then 
lIIl1I11l=lllIlI1IIlI1 else 

llI1lIlI11[lIlIl11I1]=lllIlI1IIlI1 end end;


if lIIl1I11l then 
llI1lIlI11.Parent=lIIl1I11l end;

return llI1lIlI11 end;


local function llIIll11lIIll(l1IIlIlI1,l1l11I1II1l) 
return ll1ll11lll(ll1ll1I1l1III("\131\66\120\165\230\54\195\230",213),{CornerRadius=UDim.new(0,l1l11I1II1l or 10),Parent=l1IIlIlI1}) end;


local function l1ll1l1lll1(lIIlII1l111I,lll11lIl,ll1II11Il1ll,l1IIlllI,l1IllI1IlI) 
return ll1ll11lll(ll1ll1I1l1III("\105\137\110\157\201\217\58\112\150",89),{PaddingLeft=UDim.new(0,lll11lIl or 0),PaddingRight=UDim.new(0,(ll1II11Il1ll or lll11lIl) or 0),PaddingTop=UDim.new(0,l1IIlllI or 0),PaddingBottom=UDim.new(0,(l1IllI1IlI or l1IIlllI) or 0),Parent=lIIlII1l111I}) end;








local function l11IlI1I(l11lI1I1I,l11llIl11l,l1IIllII1l1l1) 
return ll1ll11lll(ll1ll1I1l1III("\106\156\212\26\52\49\240\77\152\138\17\90",254),{Padding=UDim.new(0,l11llIl11l or 0),FillDirection=(l1IIllII1l1l1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1IIllII1l1l1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l11lI1I1I}) end;










local ll1lllIlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
ll1III1l.GlassOn=false;
ll1III1l.GlassStrength=0.7;
ll1III1l._glass={};
local function llIllI1lIII11(l1lllllIIII1I,lll1l11ll11l1) 
if (not ll1III1l.GlassOn) or (l1lllllIIII1I >= 0.99) then 
return l1lllllIIII1I end;

return l1lllllIIII1I + (((1 - l1lllllIIII1I) * ll1lllIlI[lll1l11ll11l1]) * ll1III1l.GlassStrength) end;

ll1III1l.GlassTransparency=llIllI1lIII11;

local function lIlll1l1(llIIl1I11lI,lIlIII1Il1,lIll11IIl) 
table.insert(ll1III1l._themed,{llIIl1I11lI,lIlIII1Il1,lIll11IIl});
if (lIll11IIl == ll1ll1I1l1III("\94\78\167\49\231\201",66)) or (lIll11IIl == ll1ll1I1l1III("\109\147\109\169\211\217\145",73)) then 
ll1III1l._accentThemed=nil end;

llIIl1I11lI[lIlIII1Il1]=ll1III1l.Theme[lIll11IIl];
if (lIlIII1Il1 == ll1ll1I1l1III("\168\105\169\236\192\207\143\110\177\137\71\251\37\18\254\229",74)) and ll1lllIlI[lIll11IIl] then 
local l111IIII=llIIl1I11lI.BackgroundTransparency;
llIIl1I11lI:SetAttribute(ll1ll1I1l1III("\216\36\24\200\181\107\131",149),l111IIII);
table.insert(ll1III1l._glass,{llIIl1I11lI,lIll11IIl});
if ll1III1l.GlassOn then 
llIIl1I11lI.BackgroundTransparency=llIllI1lIII11(l111IIII,lIll11IIl) end end;


return llIIl1I11lI end;

ll1III1l.Themed=lIlll1l1;

local function llll1I1lll1(l1I11l1l,l1l1lIlII1,lIII1I1l) 
local lIllIIll1lll1=ll1ll11lll(ll1ll1I1l1III("\82\183\33\219\213\201\131\81",99),{Thickness=1,Transparency=lIII1I1l or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11l1l});





lIlll1l1(lIllIIll1lll1,ll1ll1I1l1III("\29\100\119\94\14",204),l1l1lIlII1 or ll1ll1I1l1III("\178\161\153\109\245\22",129));
return lIllIIll1lll1 end;



local function lIIIIll1(ll1lllIIIIIII,lI11I1lI) 
local lI111l1111lI=ll1ll11lll(ll1ll1I1l1III("\180\156\172\112\255\23\26\247\178\20",129),{Rotation=lI11I1lI or 0,Color=ColorSequence.new(ll1III1l.Theme.Accent,ll1III1l.Theme.Accent2),Parent=ll1lllIIIIIII});




table.insert(ll1III1l._gradients,lI111l1111lI);
return lI111l1111lI end;

ll1III1l.AccentGradient=lIIIIll1;

local function l1II1III(llI111111lIl) 
local l1II1llI1Il1I=ll1ll11lll(ll1ll1I1l1III("\30\205\18\83\139\188\226\30\19",234),{BackgroundTransparency=1,Font=llI111111lIl.Font or Enum.Font.GothamMedium,TextSize=llI111111lIl.TextSize or 13,TextXAlignment=llI111111lIl.Align or Enum.TextXAlignment.Left,TextYAlignment=llI111111lIl.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llI111111lIl.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llI111111lIl.Wrap == true,Text=llI111111lIl.Text or ll1ll1I1l1III("",118),Size=llI111111lIl.Size or UDim2.new(1,0,0,18),Position=llI111111lIl.Position or UDim2.new(),AnchorPoint=llI111111lIl.AnchorPoint or Vector2.new(),AutomaticSize=llI111111lIl.AutoSize or Enum.AutomaticSize.None,RichText=llI111111lIl.RichText == true,LayoutOrder=llI111111lIl.Order or 0,ZIndex=llI111111lIl.ZIndex or 1,Parent=llI111111lIl.Parent});

















lIlll1l1(l1II1llI1Il1I,ll1ll1I1l1III("\190\109\178\243\228\210\140\116\173\222",74),llI111111lIl.Color or ll1ll1I1l1III("\197\192\227\230",241));
return l1II1llI1Il1I end;



local function lI111IIll1l1I(ll1lIIIIIl1,l11ll1Ill1lI,lllI1ll1,lI11l1l1l) 
local l1I1llIl=((ll1III1l.Icons[l11ll1Ill1lI] or ll1III1l.IconIds[l11ll1Ill1lI]) or l11ll1Ill1lI) or ll1ll1I1l1III("\189\245\154",158);
if l1I1llIl == ll1ll1I1l1III("\82\153\250\29\14\149\115\135\220\214",53) then 
l1I1llIl=ll1III1l.IconIds.music end;

if (type(l1I1llIl) == ll1ll1I1l1III("\13\95\73\184\242\8",236)) and string.find(l1I1llIl,ll1ll1I1l1III("\0\194\153\224\228\169\80\117",43)) then 
local l1IlllIlII11l=ll1ll11lll(ll1ll1I1l1III("\152\136\186\53\171\79\98\160\233\60",177),{BackgroundTransparency=1,Image=l1I1llIl,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lllI1ll1 + 4,0,lllI1ll1 + 4),Parent=ll1lIIIIIl1});






lIlll1l1(l1IlllIlII11l,ll1ll1I1l1III("\83\245\59\112\114\78\31\231\192\239\167",186),lI11l1l1l or ll1ll1I1l1III("\228\59\128\107\82\174\236",211));
return l1IlllIlII11l,ll1ll1I1l1III("\246\35\113\187\191\91\38\53\32\64\254",103) end;

local ll11111I1I1l=l1II1III({Parent=ll1lIIIIIl1,Text=l1I1llIl,Font=Enum.Font.GothamBold,TextSize=lllI1ll1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lllI1ll1 + 6,0,lllI1ll1 + 6),Color=lI11l1l1l or ll1ll1I1l1III("\229\30\121\190\209\0\242",181)});








return ll11111I1I1l,ll1ll1I1l1III("\102\133\217\53\20\117\153\174\181\13",107) end;


local function l1IlIl1IIl1(lIll1l11) 
table.insert(ll1III1l._connections,lIll1l11);
return lIll1l11 end;

ll1III1l.Track=l1IlIl1IIl1;

local function l11lI1Il1III(llI11l1ll11Il,...) 
if type(llI11l1ll11Il) ~= ll1ll1I1l1III("\25\56\202\87\157\244\3\88",34) then 
return  end;

local lllIIlII=table.pack(...);
task.spawn(function() 
local llIlIlII,l1111I1Il1Il1=pcall(llI11l1ll11Il,table.unpack(lllIIlII,1,lllIIlII.n));
if not llIlIlII then 
warn(ll1ll1I1l1III("\7\174\113\191\249\232\193\144\116\120\59",57) .. tostring(l1111I1Il1Il1)) end end) end;



ll1III1l.SafeCall=l11lI1Il1III;

local function lI1IllI11lIl(llIIl11ll) 
return (llIIl11ll.UserInputType == Enum.UserInputType.MouseButton1) or (llIIl11ll.UserInputType == Enum.UserInputType.Touch) end;

local function l11II1lII1(ll111Ill1) 
return (ll111Ill1.UserInputType == Enum.UserInputType.MouseMovement) or (ll111Ill1.UserInputType == Enum.UserInputType.Touch) end;



local function l1l1llI1I11I(ll1Ill1l1ll11,lIlI11Ill1,lI111l1l11l) 
local ll11IIlIII,lIll11l1IIlI,lIllIIl1,llII1I1ll1I1;
ll1Ill1l1ll11.InputBegan:Connect(function(ll1llI1l1ll) 
if not lI1IllI11lIl(ll1llI1l1ll) then 
return  end;

ll11IIlIII,llII1I1ll1I1=true,false;
lIll11l1IIlI,lIllIIl1=ll1llI1l1ll.Position,lIlI11Ill1.Position;
local lIl1lI1lIl;
lIl1lI1lIl=ll1llI1l1ll.Changed:Connect(function() 
if ll1llI1l1ll.UserInputState == Enum.UserInputState.End then 
ll11IIlIII=false;
lIl1lI1lIl:Disconnect();
if lI111l1l11l then 
lI111l1l11l(llII1I1ll1I1) end end end) end);




l1IlIl1IIl1(l1II1III1I.InputChanged:Connect(function(lll1IllIlllI) 
if (not ll11IIlIII) or (not l11II1lII1(lll1IllIlllI)) then 
return  end;

local llII111l1=lll1IllIlllI.Position - lIll11l1IIlI;
if llII111l1.Magnitude > 5 then 
llII1I1ll1I1=true end;

if llII1I1ll1I1 then 
lIlI11Ill1.Position=UDim2.new(lIllIIl1.X.Scale,lIllIIl1.X.Offset + llII111l1.X,lIllIIl1.Y.Scale,lIllIIl1.Y.Offset + llII111l1.Y) end end)) end;




local function l1I1lIl11I1l(l11I11IIIIl,l1II1lIlI11,lI1111Il,ll1lll1lI1) 
l1II1lIlI11.MouseEnter:Connect(function() 
l11IlI11Il1(l11I11IIIIl,ll1IIl1l1ll,{BackgroundColor3=ll1III1l.Theme[ll1lll1lI1 or ll1ll1I1l1III("\231\50\1\55\201\35\248\193\23\76\163\70",32)]}) end);

l1II1lIlI11.MouseLeave:Connect(function() 
l11IlI11Il1(l11I11IIIIl,ll1IIl1l1ll,{BackgroundColor3=ll1III1l.Theme[lI1111Il or ll1ll1I1l1III("\21\238\249\28\101\171\83",69)]}) end) end;



local function l1l111ll1I(lIlI11lIl) 
if ll1III1l.Window and ll1III1l.Window._phone then 
return  end;

l11IlI11Il1(lIlI11lIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l11IlI11Il1(lIlI11lIl,l11I1IlI11I,{Scale=1}) end) end;






local function l1lI11lllI11(l1II1lllI,l1IIlI1IIIl) 
local l1IIll11lIIIl,lIlIIIl11=0,false;
l1II1lllI.InputBegan:Connect(function(lI1I1II1lIl) 
if not lI1IllI11lIl(lI1I1II1lIl) then 
return  end;

l1IIll11lIIIl=l1IIll11lIIIl + 1;
local l1II1l11=l1IIll11lIIIl;
lIlIIIl11=false;
local l1I1IIll1=lI1I1II1lIl.Position;
local lI1I1l11;
lI1I1l11=lI1I1II1lIl.Changed:Connect(function() 
local ll1lII11II=lI1I1II1lIl.UserInputState;
if (ll1lII11II == Enum.UserInputState.End) or (ll1lII11II == Enum.UserInputState.Cancel) then 
if l1IIll11lIIIl == l1II1l11 then 
l1IIll11lIIIl=l1IIll11lIIIl + 1 end;

lI1I1l11:Disconnect() elseif (l1IIll11lIIIl == l1II1l11) and ((lI1I1II1lIl.Position - l1I1IIll1).Magnitude > 12) then 

l1IIll11lIIIl=l1IIll11lIIIl + 1 end end);


task.delay(0.5,function() 
if l1IIll11lIIIl ~= l1II1l11 then 
return  end;

l1IIll11lIIIl=l1IIll11lIIIl + 1;
local llll1ll1lIl,lI1ll1I1=pcall(l1IIlI1IIIl);
if not llll1ll1lIl then 
warn(ll1ll1I1l1III("\227\180\105\151\82\22\113\119\33\234\163",152) .. tostring(lI1ll1I1)) end;

lIlIIIl11=llll1ll1lIl and (lI1ll1I1 ~= false) end) end);


return function() 
local l111lI111I111=lIlIIIl11;
lIlIIIl11=false;
return l111lI111I111 end end;



local function lllIlII1l1l11() 
local l1IlllI11I1I,lII1lIlI=pcall(function() 
return gethui and gethui() end);

if l1IlllI11I1I and lII1lIlI then 
return lII1lIlI end;

local ll1lIII1I,ll1lllI1I1=pcall(function() 
return game:GetService(ll1ll1I1l1III("\140\170\250\38\48\32\197",14)) end);

if ll1lIII1I and ll1lllI1I1 then 
return ll1lllI1I1 end;

return llI1l1llIlI1I:WaitForChild(ll1ll1I1l1III("\174\199\218\40\121\157\140\140\89",108)) end;


local function l1l1II1II11I() 
local llIlI1I1l1llI=workspace.CurrentCamera;
return (llIlI1I1l1llI and llIlI1I1l1llI.ViewportSize) or Vector2.new(1280,720) end;






local l11Il11IlIlll=((type(writefile) == ll1ll1I1l1III("\190\239\200\55\242\170\140\151",248)) and (type(readfile) == ll1ll1I1l1III("\7\32\5\225\106\154\156\124",1))) and (type(isfile) == ll1ll1I1l1III("\84\149\207\34\35\115\154\175",107));
ll1III1l.CanSave=l11Il11IlIlll;
ll1III1l.Folder=ll1ll1I1l1III("\240\132\152\229\169\93\101\92",44);

local function l1l1IlI11I(ll111l1111Il) 
if (type(makefolder) == ll1ll1I1l1III("\116\181\239\194\195\147\122\79",75)) and (type(isfolder) == ll1ll1I1l1III("\0\206\197\57\144\65\185\106",101)) then 
local lII111l1II,ll1lII11=pcall(isfolder,ll111l1111Il);
if lII111l1II and (not ll1lII11) then 
pcall(makefolder,ll111l1111Il) end end end;




function ll1III1l:WriteJSON(l1IlI1I11,lIll11I11) 
if not l11Il11IlIlll then 
return false end;

local lI11l11IIIll=ll1ll1I1l1III("",129);
for llII1llIl1l in string.gmatch(l1IlI1I11,ll1ll1I1l1III("\87\213\142\51\199\115\32\54",167)) do 
lI11l11IIIll=((lI11l11IIIll == ll1ll1I1l1III("",13)) and llII1llIl1l) or (lI11l11IIIll .. (ll1ll1I1l1III("\83",25) .. llII1llIl1l));
l1l1IlI11I(lI11l11IIIll) end;

return pcall(writefile,l1IlI1I11,ll11lIIIlll1:JSONEncode(lIll11I11)) end;


function ll1III1l:ReadJSON(lI11IIl1IIIll) 
if not l11Il11IlIlll then 
return nil end;

local lIlIIII1lIl,lIIll1IIII=pcall(isfile,lI11IIl1IIIll);
if (not lIlIIII1lIl) or (not lIIll1IIII) then 
return nil end;

local l1Il11I1l,ll11II1lI11II=pcall(readfile,lI11IIl1IIIll);
if not l1Il11I1l then 
return nil end;

local l1IlI1IIIl,lI1Il1I1I=pcall(ll11lIIIlll1.JSONDecode,ll11lIIIlll1,ll11II1lI11II);
return (l1IlI1IIIl and lI1Il1I1I) or nil end;






local function l1I1IllIl(lIl1111I) 
lIIlIllI();

local lI1IlII1lII=ll1III1l.Window;
local ll1ll111lIII=((lIl1111I or (lI1IlII1lII and (not lI1IlII1lII._visible))) and l1lIl1lIlII) or lIlIIlIll1;
local l1II1IIIIlll1={};
for lIlIlIIIl11I,l11llI11Il1 in ipairs(ll1III1l._themed) do 
local ll1Il1I1I1ll,ll11IIl1I,llI11III1=l11llI11Il1[1],l11llI11Il1[2],l11llI11Il1[3];
if ll1Il1I1I1ll.Parent then 
table.insert(l1II1IIIIlll1,l11llI11Il1);
if ll1ll111lIII == l1lIl1lIlII then 
ll1Il1I1I1ll[ll11IIl1I]=ll1III1l.Theme[llI11III1] else 

l11IlI11Il1(ll1Il1I1I1ll,ll1ll111lIII,{[ll11IIl1I]=ll1III1l.Theme[llI11III1]}) end end end;




ll1III1l._themed=l1II1IIIIlll1;
ll1III1l._accentThemed=nil;
local l1Ill1lI1l11=ColorSequence.new(ll1III1l.Theme.Accent,ll1III1l.Theme.Accent2);
local l11IlI1Il={};
for l1IIIII1,lll11llllIlI in ipairs(ll1III1l._gradients) do 
if lll11llllIlI.Parent then 
lll11llllIlI.Color=l1Ill1lI1l11;
table.insert(l11IlI1Il,lll11llllIlI) end end;


ll1III1l._gradients=l11IlI1Il;
for l11IlI1l1,lIlI11II1 in pairs(ll1III1l.Options) do 
if lIlI11II1._refresh then 
lIlI11II1._refresh(true) end end;


if ll1III1l.Window then 
ll1III1l.Window:_refreshChrome();
if ll1ll111lIII ~= l1lIl1lIlII then 

task.delay(0.32,function() 
if ll1III1l.Window then 
ll1III1l.Window:_refreshChrome() end end) end end end;






function ll1III1l:SetTheme(l1l11ll1lIIl) 
if not ll1III1l.Themes[l1l11ll1lIIl] then 
return  end;

ll1III1l.ThemeName=l1l11ll1lIIl;
ll1III1l._accentOverride=nil;
ll1III1l._accent2Override=nil;
l1I1IllIl() end;



function ll1III1l:SetAccent2(lIllIIlI) 
ll1III1l._accent2Override=lIllIIlI;
l1I1IllIl() end;


function ll1III1l:SetDepth(lIl11l11l1l) 
ll1III1l.Depth=lIl11l11l1l;
l1I1IllIl() end;



function ll1III1l:SetGlow(lIIl1l1IlI) 
ll1III1l.Glow=lIIl1l1IlI;
local ll1I111l=ll1III1l.Window;
if ll1I111l and ll1I111l._glowGradient then 
local lllIlII11=math.clamp(1 - ((0.14 * (lIIl1l1IlI or 100)) / 100),0.45,1);
ll1I111l._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllIlII11),NumberSequenceKeypoint.new(1,1)}) end end;





function ll1III1l:SetAccent(l1l1l11lII,llIll1Il) 
ll1III1l._accentOverride=l1l1l11lII;
if not llIll1Il then 
ll1III1l._accent2Override=nil;
l1I1IllIl();
return  end;

lIIlIllI();
local lIll1I1I1=ll1III1l.Theme;
local ll1Il1I1II1lI=ColorSequence.new(lIll1I1I1.Accent,lIll1I1I1.Accent2);
local l1l111Il1II={};
for lIllII1l,l1I1II1I in ipairs(ll1III1l._gradients) do 
if l1I1II1I.Parent then 
l1I1II1I.Color=ll1Il1I1II1lI;
table.insert(l1l111Il1II,l1I1II1I) end end;


ll1III1l._gradients=l1l111Il1II;
local lII1Il1llI1=ll1III1l._accentThemed;
if not lII1Il1llI1 then 
lII1Il1llI1={};
for lII1Il1l1II,llIIIIIlII1lI in ipairs(ll1III1l._themed) do 
if (llIIIIIlII1lI[3] == ll1ll1I1l1III("\206\230\171\102\89\97",78)) or (llIIIIIlII1lI[3] == ll1ll1I1l1III("\100\166\184\227\23\9\113",253)) then 
table.insert(lII1Il1llI1,llIIIIIlII1lI) end end;


ll1III1l._accentThemed=lII1Il1llI1 end;

for l1I1Il11l11Il,l1lII1lI1l1I1 in ipairs(lII1Il1llI1) do 
if l1lII1lI1l1I1[1].Parent then 
l1lII1lI1l1I1[1][l1lII1lI1l1I1[2]]=lIll1I1I1[l1lII1lI1l1I1[3]] end end;


local l111ll1l=ll1III1l.Window;
if (l111ll1l and l111ll1l.ActiveTab) and l111ll1l.ActiveTab._glyph then 
l111ll1l.ActiveTab._glyph[l111ll1l.ActiveTab._glyphProp]=lIll1I1I1.OnAccent end;

if (l111ll1l and l111ll1l._settingsButton) and (l111ll1l.ActiveTab == l111ll1l._settingsTab) then 
l111ll1l._settingsButton.TextColor3=lIll1I1I1.Accent end end;







local lIlllI1lIl1={success=llI1l1I111Il(61,220,151),info=llI1l1I111Il(90,180,255),warning=llI1l1I111Il(255,181,71),error=llI1l1I111Il(255,92,110)};






local lllI11I1I1I={success=ll1ll1I1l1III("\165\115\110\153\239",197),error=ll1ll1I1l1III("\137",38),warning=ll1ll1I1l1III("\21",160),info=ll1ll1I1l1III("\53",57)};

function ll1III1l:Notify(lI1lll1I11llI) 
if type(lI1lll1I11llI) == ll1ll1I1l1III("\140\185\86\221\7\122",162) then 
lI1lll1I11llI={Content=lI1lll1I11llI} end;

lI1lll1I11llI=lI1lll1I11llI or {};
local lIIll1llI1lll=ll1III1l.Window;
if ((not lIIll1llI1lll) or (not lIIll1llI1lll._notifyHolder)) or ((lIIll1llI1lll.Settings and (lIIll1llI1lll.Settings.notifications == false)) and (not lI1lll1I11llI.Force)) then 
return  end;


local lIlllII1l1IIl=tostring(lI1lll1I11llI.Title) .. (ll1ll1I1l1III("\16",9) .. tostring(lI1lll1I11llI.Content));
local l1I11l111l1=os.clock();
if (lIIll1llI1lll._lastNotify == lIlllII1l1IIl) and ((l1I11l111l1 - (lIIll1llI1lll._lastNotifyAt or 0)) < 1.5) then 
return  end;

lIIll1llI1lll._lastNotify,lIIll1llI1lll._lastNotifyAt=lIlllII1l1IIl,l1I11l111l1;

local l1Il11l1IlI11={};
for ll1l1Illl11,lIll1Il1I in ipairs(lIIll1llI1lll._notifyCards or {}) do 
if lIll1Il1I.Parent then 
table.insert(l1Il11l1IlI11,lIll1Il1I) end end;


while (# l1Il11l1IlI11) >= 3 do 
table.remove(l1Il11l1IlI11,1):Destroy() end;

lIIll1llI1lll._notifyCount=(lIIll1llI1lll._notifyCount or 0) + 1;

if (lIIll1llI1lll._phone and lIIll1llI1lll._visible) and lIIll1llI1lll._banner then 
lIIll1llI1lll:_phoneBanner(lI1lll1I11llI);
return  end;

local lllll11llI1=lI1lll1I11llI.Type or ll1ll1I1l1III("\108\55\222\218\234\21\137",207);
local llIllI1I1l=((lllll11llI1 == ll1ll1I1l1III("\197\30\120\137\209\11\245",181)) and ll1III1l.Theme.Accent) or (lIlllI1lIl1[lllll11llI1] or ll1III1l.Theme.Accent);
local l1lI11Il1l=lIIll1llI1lll.Settings.notifyPos or ll1ll1I1l1III("\97\90\91",237);
local ll1l11IllII1=((l1lI11Il1l == ll1ll1I1l1III("\115\124\76\170\42",65)) and UDim2.new(0,40,0,0)) or (((l1lI11Il1l == ll1ll1I1l1III("\194\119\129\133\127\63",20)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI111IllI1III=ll1ll11lll(ll1ll1I1l1III("\178\94\83\174\38\221\34\240\170\139",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll1ll1I1l1III("",3),AutoButtonColor=false,LayoutOrder=lIIll1llI1lll._notifyCount,Parent=lIIll1llI1lll._notifyHolder});








table.insert(l1Il11l1IlI11,lI111IllI1III);
lIIll1llI1lll._notifyCards=l1Il11l1IlI11;
local ll1lIIlll1Il1=ll1ll11lll(ll1ll1I1l1III("\203\171\120\146\55\96\84\123\27\242\195",168),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=ll1l11IllII1,GroupTransparency=1,Parent=lI111IllI1III});






lIlll1l1(ll1lIIlll1Il1,ll1ll1I1l1III("\77\100\43\232\208\231\3\137\191\177\119\17\238\31\208\220",206),ll1ll1I1l1III("\93\76\167\63\238\207\35\99\180\188",66));
llIIll11lIIll(ll1lIIlll1Il1,14);
llll1I1lll1(ll1lIIlll1Il1);
l1ll1l1lll1(ll1lIIlll1Il1,12,14,10,0);
l11IlI1I(ll1lIIlll1Il1,9);

local lIIIlIII=ll1ll11lll(ll1ll1I1l1III("\64\169\170\87\33",5),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=ll1lIIlll1Il1});
local lIll1lll1111=ll1ll11lll(ll1ll1I1l1III("\41\32\204\228\218",191),{Size=UDim2.new(0,28,0,28),BackgroundColor3=llIllI1I1l,BackgroundTransparency=0.82,Parent=lIIIlIII});
llIIll11lIIll(lIll1lll1111,14);
local lI111l1lIII=lllI11I1I1I[lllll11llI1] or ll1ll1I1l1III("\18\45\30\209\69",17);
if llllIll11IIl[lI111l1lIII] then 
ll1ll11lll(ll1ll1I1l1III("\158\67\163\120\114\186\217\38\215\12",179),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=llllIll11IIl[lI111l1lIII],ImageColor3=llIllI1I1l,Parent=lIll1lll1111}) else 









ll1ll11lll(ll1ll1I1l1III("\117\64\92\26\254\33\208\154\131",246),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI111l1lIII,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=llIllI1I1l,Parent=lIll1lll1111}) end;

local llI11ll1l1Il=(lI1lll1I11llI.Content ~= nil) and (lI1lll1I11llI.Content ~= ll1ll1I1l1III("",103));
local l1111IlI11l1=ll1ll11lll(ll1ll1I1l1III("\254\136\103\153\67",152),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llI11ll1l1Il and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIIIlIII});






l11IlI1I(l1111IlI11l1,2);
l1II1III({Parent=l1111IlI11l1,Text=lI1lll1I11llI.Title or (lIIll1llI1lll.Name or ll1ll1I1l1III("\73\145\17\219\210\212\134\81",99)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llI11ll1l1Il then 
l1II1III({Parent=l1111IlI11l1,Text=lI1lll1I11llI.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=ll1ll1I1l1III("\187\223\20\208\19\75\71",200),Order=2}) end;











local llIl11Il11=ll1ll11lll(ll1ll1I1l1III("\114\181\146\188\77",160),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=ll1lIIlll1Il1});
local lII1IIIIll=ll1ll11lll(ll1ll1I1l1III("\164\34\112\124\98",187),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=llIllI1I1l,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIl11Il11});








local ll1IIIll=false;
local function l11111l1l1l1() 
if ll1IIIll or (not lI111IllI1III.Parent) then 
return  end;

ll1IIIll=true;
l11IlI11Il1(ll1lIIlll1Il1,lIlIIlIll1,{Position=ll1l11IllII1,GroupTransparency=1});
task.delay(0.3,function() 
lI111IllI1III:Destroy() end) end;


lI111IllI1III.MouseButton1Click:Connect(l11111l1l1l1);

l11IlI11Il1(ll1lIIlll1Il1,lIlIIlIll1,{Position=UDim2.new(),GroupTransparency=0});
local llIl1lII1Il=lI1lll1I11llI.Duration or 3.5;
l11IlI11Il1(lII1IIIIll,TweenInfo.new(llIl1lII1Il,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(llIl1lII1Il,l11111l1l1l1) end;






local llIlIl1l111={};
llIlIl1l111.__index=llIlIl1l111;
local llllll1lI1l11={};
llllll1lI1l11.__index=llllll1lI1l11;
local lll1lIlllIII={};
lll1lIlllIII.__index=lll1lIlllIII;



ll1III1l.IsTouch=ll1III1l.IsMobile;

function ll1III1l:CreateWindow(lI111lIl) 
lI111lIl=lI111lIl or {};


if (type(lI111lIl.Whitelist) == ll1ll1I1l1III("\36\169\103\109\165",196)) and ((# lI111lIl.Whitelist) > 0) then 
local lII1Illl11l=false;
for l11Il1II1I,lIIIIIIII111I in ipairs(lI111lIl.Whitelist) do 
if lIIIIIIII111I == llI1l1llIlI1I.UserId then 
lII1Illl11l=true end end;


if not lII1Illl11l then 
error(ll1ll1I1l1III("\39\206\17\223\153\136\225\176\84\88\27\166\6\202\208\130\142\69\167\96\25\77\10\93\129\229\217\43\168\82\71\183\178",25),0) end end;




local ll1l1lI1I1=(getgenv and getgenv()) or _G;
if ll1l1lI1I1.Nocturne_Unload then 
pcall(ll1l1lI1I1.Nocturne_Unload) end;

ll1l1lI1I1.Nocturne_Unload=function() 
ll1III1l:Unload() end;


if lI111lIl.Theme and ll1III1l.Themes[lI111lIl.Theme] then 
ll1III1l.ThemeName=lI111lIl.Theme;
lIIlIllI() end;


local l1l1I1l1llII=setmetatable({},llIlIl1l111);
ll1III1l.Window=l1l1I1l1llII;
l1l1I1l1llII.Name=lI111lIl.Name or ll1ll1I1l1III("\63\10\56\230\123\177\173\39",17);
l1l1I1l1llII.Tag=lI111lIl.Tag or ll1ll1I1l1III("\88\24\223\50\151\199\214\169\182\82\122\93\172",40);
l1l1I1l1llII.ConfigFolder=ll1III1l.Folder .. (ll1ll1I1l1III("\215",216) .. (lI111lIl.ConfigFolder or ll1ll1I1l1III("\235\133\146\231\185\93\120\88\156",44)));

l1l1I1l1llII._only=((type(lI111lIl.OnlyTabs) == ll1ll1I1l1III("\155\188\54\168\124",178)) and lI111lIl.OnlyTabs) or nil;
l1l1I1l1llII.ToggleKey=lI111lIl.ToggleKey or Enum.KeyCode.RightShift;
l1l1I1l1llII.Tabs={};
l1l1I1l1llII._index={};
l1l1I1l1llII._allSections={};
l1l1I1l1llII._visible=false;
l1l1I1l1llII.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=ll1ll1I1l1III("\211\11\86\136",71),streamer=false,notifyPos=ll1ll1I1l1III("\171\205\45",47)};

local l1llI1lI1II1=l1l1II1II11I();
local lI11llI1I11lI=math.min(lI111lIl.Width or 640,l1llI1lI1II1.X - 24);
local ll1lI1llIllII=math.min(lI111lIl.Height or 370,l1llI1lI1II1.Y - 20);
local llII1lIll=lI11llI1I11lI < 560;
local l1l111lI111;
l1l1I1l1llII._railOnly=llII1lIll;

local lI1lIlII1=ll1ll11lll(ll1ll1I1l1III("\111\163\76\153\200\211\20\107\152",89),{Name=ll11lIIIlll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lI1lIlII1) end end);


lI1lIlII1.Parent=lllIlII1l1l11();
l1l1I1l1llII.Gui=lI1lIlII1;
ll1III1l.Gui=lI1lIlII1;


local l1lllIl11l=ll1ll11lll(ll1ll1I1l1III("\12\36\102\181\150\166\107\206\126\96\132",142),{Name=ll1ll1I1l1III("\73\34\53\21\83\184",140),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,lI11llI1I11lI,0,ll1lI1llIllII),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l1I1l1llII.Settings.opacity,Parent=lI1lIlII1});









lIlll1l1(l1lllIl11l,ll1ll1I1l1III("\221\163\94\82\104\148\21\34\49\202\179\83\150\87\27\74",79),ll1ll1I1l1III("\174\81\173\103\26\31\12\91\207\241",137));
llIIll11lIIll(l1lllIl11l,16);
l1l1I1l1llII._mainStroke=llll1I1lll1(l1lllIl11l);
l1l1I1l1llII.Main=l1lllIl11l;

local lI11lIl1l1=ll1ll11lll(ll1ll1I1l1III("\236\58\235\170\130",10),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lllIl11l});






llIIll11lIIll(lI11lIl1l1,16);
ll1ll11lll(ll1ll1I1l1III("\183\25\86\99\102\46\236\212\249\26",187),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lI11lIl1l1});








l1l1I1l1llII._sheen=lI11lIl1l1;
l1l1I1l1llII._scale=ll1ll11lll(ll1ll1I1l1III("\19\210\216\25\101\164\83",69),{Parent=l1lllIl11l});


local llll1IIIIIlI=ll1ll11lll(ll1ll1I1l1III("\180\82\0\108\114",171),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lllIl11l});






local lIl1ll1l1=lIIIIll1(llll1IIIIIlI,90);
lIl1ll1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l1I1l1llII._glowGradient=lIl1ll1l1;



l1l111lI111=(llII1lIll and 64) or 152;
local lI1IlI1III=ll1ll11lll(ll1ll1I1l1III("\9\15\213\73\156",18),{Size=UDim2.new(0,l1l111lI111,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lllIl11l});






lIlll1l1(lI1IlI1III,ll1ll1I1l1III("\90\59\133\127\161\241\204\204\138\115\96\142\116\255\63\74",56),ll1ll1I1l1III("\101\130\255\15\86\153\116",53));
llIIll11lIIll(lI1IlI1III,16);
lIlll1l1(ll1ll11lll(ll1ll1I1l1III("\217\176\92\84\106",79),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lI1IlI1III}),ll1ll1I1l1III("\236\250\232\234\171\77\84\124\142\28\22\62\220\157\76\207",60),ll1ll1I1l1III("\199\19\33\30\227\69",0));

for l11I111Il,lIl1lIIllIl11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local ll1I1Il1l1l1I=ll1ll11lll(ll1ll1I1l1III("\14\120\183\73\115",104),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIl1lIIllIl11[3]),Position=UDim2.new(0,lIl1lIIllIl11[1] + 40,1,(- 60) - (l11I111Il * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lI1IlI1III});








local llII1Ill11IlI=lIIIIll1(ll1I1Il1l1l1I,0);
llII1Ill11IlI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1lIIllIl11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1lll1Il1I=ll1ll11lll(ll1ll1I1l1III("\73\119\41\238\210",206),{Size=UDim2.new(1,0,0,(llII1lIll and 64) or 78),BackgroundTransparency=1,Parent=lI1IlI1III});
local l1I1ll11llIIl=ll1ll11lll(ll1ll1I1l1III("\131\151\154\203\60",29),{Size=UDim2.new(0,36,0,36),Position=(llII1lIll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1lll1Il1I});






llIIll11lIIll(l1I1ll11llIIl,10);
lIIIIll1(l1I1ll11llIIl,45);
l1II1III({Parent=l1I1ll11llIIl,Text=lI111lIl.Logo or string.sub(l1l1I1l1llII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1ll1I1l1III("\154\187\138\213\42\8\61\222",13)}).Rotation=6;








local lI1IIll1=ll1ll11lll(ll1ll1I1l1III("\112\153\250\7\81",53),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not llII1lIll,Parent=l1lll1Il1I});






local l1II111lI=l1II1III({Parent=lI1IIll1,Text=string.upper(l1l1I1l1llII.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1II111lI.TextScaled=true;
ll1ll11lll(ll1ll1I1l1III("\243\50\63\255\220\28\197\45\127\64\120\9\247\46\23\232\119\162\149\126",165),{MaxTextSize=15,Parent=l1II111lI});
l1II1III({Parent=lI1IIll1,Text=l1l1I1l1llII.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=ll1ll1I1l1III("\228\38\56\99\151\137",125)});
l1l1llI1I11I(l1lll1Il1I,l1lllIl11l,function() 
l1l1I1l1llII:_clampToScreen() end);


local ll11Ill11III=(llII1lIll and 0) or 46;
local llI11lI1=ll1ll11lll(ll1ll1I1l1III("\235\153\116\155\74\15\106\119\35\241\241\224\21\149",152),{Size=UDim2.new(1,- 1,1,- ((l1lll1Il1I.Size.Y.Offset + ll11Ill11III) + 6)),Position=UDim2.new(0,0,0,l1lll1Il1I.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IlI1III});









l11IlI1I(llI11lI1,5);
l1ll1l1lll1(llI11lI1,10,10,4,8);
l1l1I1l1llII._tabList=llI11lI1;


if not llII1lIll then 
local l11IIl1II11Il=ll1ll11lll(ll1ll1I1l1III("\138\98\143\65\120",169),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lI1IlI1III});




lIlll1l1(l11IIl1II11Il,ll1ll1I1l1III("\99\116\72\169\57\193\220\39\114\68\157\115\33\50\1\13",65),ll1ll1I1l1III("\111\149\152\127\80",37));
llIIll11lIIll(l11IIl1II11Il,10);
llll1I1lll1(l11IIl1II11Il);
local l1l1ll1l1I1l=ll1ll11lll(ll1ll1I1l1III("\169\175\53\169\124",178),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11IIl1II11Il});
llIIll11lIIll(l1l1ll1l1I1l,4);
lIIIIll1(l1l1ll1l1I1l);
l1l1I1l1llII._statusText=l1II1III({Parent=l11IIl1II11Il,Text=ll1ll1I1l1III("\13\203\145\88\131\22",135),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1ll1I1l1III("\9\45\248\131\178\181\196",250),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local lllllI11llI1I=ll1ll11lll(ll1ll1I1l1III("\39\23\133\195\23",182),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11IIl1II11Il});
llIIll11lIIll(lllllI11llI1I,4);
lIIIIll1(lllllI11llI1I) end;



local lII1Ill1=ll1ll11lll(ll1ll1I1l1III("\115\71\74\251\12",237),{Size=UDim2.new(1,- l1l111lI111,0,56),Position=UDim2.new(0,l1l111lI111,0,0),BackgroundTransparency=1,Parent=l1lllIl11l});
local lll11llll=ll1ll11lll(ll1ll1I1l1III("\185\231\185\94\98",62),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lII1Ill1});




lIlll1l1(lll11llll,ll1ll1I1l1III("\189\111\51\247\125\170\230\236\225\150\78\70\115\121\248\116",39),ll1ll1I1l1III("\70\107\59\230\195",206));
llIIll11lIIll(lll11llll,19);
llll1I1lll1(lll11llll);
lI111IIll1l1I(lll11llll,ll1ll1I1l1III("\133\78\186\88\23\208",245),14,ll1ll1I1l1III("\173\222\217\5\121\151\191",108)).Position=UDim2.new(0,14,0.5,- 10);
local l1ll1II11lI=ll1ll11lll(ll1ll1I1l1III("\152\117\150\88\95\98\123",169),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=ll1ll1I1l1III("",229),PlaceholderText=ll1ll1I1l1III("\180\123\243\61\36\238",131),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lll11llll});











lIlll1l1(l1ll1II11lI,ll1ll1I1l1III("\123\187\24\216\9\231\149\134\141\145",247),ll1ll1I1l1III("\50\222\211\46",101));
lIlll1l1(l1ll1II11lI,ll1ll1I1l1III("\239\34\113\191\191\112\38\53\43\87\191\170\176\58\165\117\60",103),ll1ll1I1l1III("\41\226\215\4\252",240));
l1l1I1l1llII._search=l1ll1II11lI;
l1l1I1l1llII._searchBox=lll11llll;

local function lI1lIIIIlIlII(l1I1l11l1,l1IIll11l1I1,l11IIl1l1,lIllIll1IlI1l) 
local l111111I=ll1ll11lll(ll1ll1I1l1III("\59\55\213\253\253\3\158\83\64\176",191),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1IIll11l1I1,0.5,- 18),BackgroundTransparency=1,Text=l1I1l11l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lII1Ill1});









lIlll1l1(l111111I,ll1ll1I1l1III("\116\138\248\1\83\138\105\129\219\209\232\121\133\162\129\57",53),ll1ll1I1l1III("\252\232\230\98\184\174\89\14\229\30\207\149",242));
lIlll1l1(l111111I,ll1ll1I1l1III("\12\127\94\160\69\44\15\22\86\228",120),ll1ll1I1l1III("\241\229\179\133\162\242\49",251));
llIIll11lIIll(l111111I,10);
l111111I.MouseEnter:Connect(function() 
l11IlI11Il1(l111111I,ll1IIl1l1ll,{BackgroundTransparency=0}) end);

l111111I.MouseLeave:Connect(function() 
l11IlI11Il1(l111111I,ll1IIl1l1ll,{BackgroundTransparency=1}) end);

l111111I.MouseButton1Click:Connect(l11IIl1l1);
l111111I.Name=lIllIll1IlI1l;
return l111111I end;

lI1lIIIIlIlII(ll1ll1I1l1III("\13\101\59",46),- 88,function() 
l1l1I1l1llII:SetVisible(false) end,ll1ll1I1l1III("\186\103\204\22\26\255\162\1",147));

lI1lIIIIlIlII(ll1ll1I1l1III("\242\146",81),- 46,function() 
l1l1I1l1llII:Confirm(ll1ll1I1l1III("\14\205\25\83\181\178\249\91\11\37\193\20\174\200\37\9",234),ll1ll1I1l1III("\106\30\9\127\47\143\238\207\21\154\92\1\70\7\207\56\251\137\142\193\195\57\125\9\161\54\209\145\34\119\179\179\104\46\40\81\72\167\142\249\61\173\107\116\238",172),ll1ll1I1l1III("\96\178\144\213\42\191\116",176),function() 
ll1III1l:Unload() end) end,ll1ll1I1l1III("\134\85\2\5\21\69\220",155));



l1l1llI1I11I(lII1Ill1,l1lllIl11l,function() 
l1l1I1l1llII:_clampToScreen() end);



local ll1lIllIl1=ll1ll11lll(ll1ll1I1l1III("\137\183\233\46\18",14),{Size=UDim2.new(1,- l1l111lI111,1,- 56),Position=UDim2.new(0,l1l111lI111,0,56),BackgroundTransparency=1,Parent=l1lllIl11l});





l1l1I1l1llII._content=ll1lIllIl1;
l1l1I1l1llII._pageTitle=l1II1III({Parent=ll1lIllIl1,Text=ll1ll1I1l1III("",242),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l1I1l1llII._pageHint=l1II1III({Parent=ll1lIllIl1,Text=ll1ll1I1l1III("",252),TextSize=11,Font=Enum.Font.Gotham,Color=ll1ll1I1l1III("\166\128\137\130\76\117\71",45),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIll1I111l=ll1ll11lll(ll1ll1I1l1III("\217\11\216\136\235\241\169\85\88\75\150\21\196\56",42),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=ll1lIllIl1});










lIlll1l1(lIll1I111l,ll1ll1I1l1III("\91\41\228\11\186\255\209\232\134\78\94\112\143\229\30\38\212\149\116\199",40),ll1ll1I1l1III("\135\236\48",232));
l11IlI1I(lIll1I111l,6);
l1ll1l1lll1(lIll1I111l,12,14,4,14);
l1l1I1l1llII._results=lIll1I111l;

l1ll1II11lI:GetPropertyChangedSignal(ll1ll1I1l1III("\59\55\213\253",191)):Connect(function() 
l1l1I1l1llII:_runSearch(l1ll1II11lI.Text) end);



local lII1lIlI1=ll1ll11lll(ll1ll1I1l1III("\155\215\53\29\29\163\62\243\224\16",31),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=ll1ll1I1l1III("\212\124\57",53),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lllIl11l});









lIlll1l1(lII1lIlI1,ll1ll1I1l1III("\242\30\19\238\231\7\250\43\119\22",165),ll1ll1I1l1III("\98\171\20\201\46",247));
do 
local ll111lIlIl1l,lII1llIl1l,lIl11IIIIl1;
lII1lIlI1.InputBegan:Connect(function(lI1111lI1lI) 
if lI1IllI11lIl(lI1111lI1lI) then 
ll111lIlIl1l,lII1llIl1l,lIl11IIIIl1=true,lI1111lI1lI.Position,l1lllIl11l.AbsoluteSize / l1l1I1l1llII._scale.Scale end end);


l1IlIl1IIl1(l1II1III1I.InputEnded:Connect(function(llI1IIIl) 
if lI1IllI11lIl(llI1IIIl) and ll111lIlIl1l then 
ll111lIlIl1l=false;
l1l1I1l1llII:_clampToScreen() end end));


l1IlIl1IIl1(l1II1III1I.InputChanged:Connect(function(lI1llIlIl11I) 
if ll111lIlIl1l and l11II1lII1(lI1llIlIl11I) then 
local l11l1lII=l1l1II1II11I();
local l1Il1lI1II11=lI1llIlIl11I.Position - lII1llIl1l;
local lIIl1lIlIll1=math.clamp(lIl11IIIIl1.X + (l1Il1lI1II11.X * 2),420,l11l1lII.X - 8);
local llIIllII=math.clamp(lIl11IIIIl1.Y + (l1Il1lI1II11.Y * 2),280,l11l1lII.Y - 8);
l1lllIl11l.Size=UDim2.new(0,lIIl1lIlIll1,0,llIIllII) end end)) end;





do 
local llIllll111=l11Il11IlIlll and ll1III1l:ReadJSON(l1l1I1l1llII.ConfigFolder .. ll1ll1I1l1III("\115\129\107\168\226\238\210\136\116\11\113\97\225\45",57));
local l1lllIIlllI=((type(llIllll111) == ll1ll1I1l1III("\5\20\246\178\7",166)) and (type(llIllll111.flags) == ll1ll1I1l1III("\238\121\184\251\242",58))) and (llIllll111.flags.ui_phoneLayout == true);
if (lI111lIl.Phone ~= false) and l1lllIIlllI then 
l1l1I1l1llII:_buildPhone({lII1Ill1,lI1IlI1III,llll1IIIIIlI,lI11lIl1l1,lII1lIlI1}) end end;




local ll1lll1I=ll1ll11lll(ll1ll1I1l1III("\27\32\112\183\181\160\88\200\126\123",142),{Name=ll1ll1I1l1III("\176\210\56\119\109\179\46\195\208\32",47),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=ll1ll1I1l1III("",60),AutoButtonColor=false,Visible=false,Parent=lI1lIlII1});









lIlll1l1(ll1lll1I,ll1ll1I1l1III("\214\6\48\26\239\82\146\156\118\62\165\123\170\236\209\138",0),ll1ll1I1l1III("\154\251\197\63\225\177\140\140\202\51",248));
llIIll11lIIll(ll1lll1I,16);
local llllII11=ll1ll11lll(ll1ll1I1l1III("\213\81\166\133\98\61\245\121",20),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=ll1lll1I});
lIIIIll1(llllII11,45);
local lI1l11ll=l1II1III({Parent=ll1lll1I,Text=lI111lIl.Logo or string.sub(l1l1I1l1llII.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1l11ll.TextColor3=Color3.new(1,1,1);
lIIIIll1(lI1l11ll,45);
local llII11II=ll1ll11lll(ll1ll1I1l1III("\58\44\123\192\246\217\41",174),{Parent=ll1lll1I});
l1l1llI1I11I(ll1lll1I,ll1lll1I,function(lI1IllI1I111) 
if not lI1IllI1I111 then 
l1l111ll1I(llII11II);
l1l1I1l1llII:SetVisible(true);
return  end;

l1l1I1l1llII:_snapFloat() end);

l1l1I1l1llII._float=ll1lll1I;
l1l1I1l1llII._floatText=lI1l11ll;
if l1l1I1l1llII._phone then 

l1l1I1l1llII._edgeTab=true;
ll1lll1I.Size=UDim2.new(0,40,0,56);
ll1lll1I.BackgroundTransparency=1;
llllII11.Enabled=false;
local llI1l1I1Il1lI=ll1lll1I:FindFirstChildOfClass(ll1ll1I1l1III("\234\28\91\156\181\171\89\222",126));
if llI1l1I1Il1lI then 
llI1l1I1Il1lI.CornerRadius=UDim.new(0,12) end;

local l11I1IIlI=ll1ll11lll(ll1ll1I1l1III("\192\41\42\215\161",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=ll1lll1I});
ll1ll11lll(ll1ll1I1l1III("\18\247\113\128\149\8\77\134",35),{CornerRadius=UDim.new(0,12),Parent=l11I1IIlI});
ll1ll11lll(ll1ll1I1l1III("\202\139\122\75\110\130\19\50\49\218",79),{Color=ColorSequence.new(llI1l1I111Il(70,71,80),llI1l1I111Il(46,48,80)),Rotation=90,Parent=l11I1IIlI});
for l1lIlIII,lII111I1l in ipairs(lI1l11ll:GetChildren()) do 
if lII111I1l:IsA(ll1ll1I1l1III("\10\36\195\102\168\153\101\51\244\108",2)) then 
lII111I1l.Enabled=false end end;


lI1l11ll.Text=ll1ll1I1l1III("\58\26\31",248);
lI1l11ll.Font=Enum.Font.GothamBold;
lI1l11ll.TextSize=28;
lI1l11ll.TextColor3=llI1l1I111Il(206,206,230);
lI1l11ll.Size=UDim2.new(0,26,1,0) end;


local l11lIl1l1I11l=ll1ll11lll(ll1ll1I1l1III("\145\92\163\114\114",179),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=ll1lll1I});








llIIll11lIIll(l11lIl1l1I11l,10);
lIIIIll1(l11lIl1l1I11l,45);
l1l1I1l1llII._floatBadge=l11lIl1l1I11l;
l1l1I1l1llII._floatBadgeText=l1II1III({Parent=l11lIl1l1I11l,Text=ll1ll1I1l1III("",249),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1ll1I1l1III("\8\208\115\140\132\3\70\128",35),ZIndex=4});


local l11IIIl1I1ll=ll1ll11lll(ll1ll1I1l1III("\199\199\234\15\155",225),{Size=UDim2.new(0,math.min(300,l1llI1lI1II1.X - 32),1,- 24),BackgroundTransparency=1,Parent=lI1lIlII1});




l11IlI1I(l11IIIl1I1ll,8);
l1l1I1l1llII._notifyHolder=l11IIIl1I1ll;
l1l1I1l1llII:SetNotifyPosition(l1l1I1l1llII.Settings.notifyPos);


l1IlIl1IIl1(l1II1III1I.InputBegan:Connect(function(l1l11l1I,l1I1ll1Ill11l) 
if l1I1ll1Ill11l or l1II1III1I:GetFocusedTextBox() then 
return  end;

if l1l11l1I.KeyCode == l1l1I1l1llII.ToggleKey then 
l1l1I1l1llII:SetVisible(not l1l1I1l1llII._visible) end end));




if lI111lIl.Splash ~= false then 
l1l1I1l1llII:_splash(lI111lIl.SplashText or ll1ll1I1l1III("\211\194\37\176\96\83\171\182\60\61\251\163\162\191\213\56",194)) else 

l1l1I1l1llII:SetVisible(true) end;


return l1l1I1l1llII end;


function llIlIl1l111:_splash(lIIl11l1l) 
local lIIIll1I=Color3.new(1,1,1);
local llIIll1l111I=ll1ll11lll(ll1ll1I1l1III("\188\172\74\194\8\110\171\196\21\205\10",162),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






lIlll1l1(llIIll1l111I,ll1ll1I1l1III("\109\124\119\239\62\63\211\179\100\140\105\8\107\114\50\136",114),ll1ll1I1l1III("\124\10\24\122\59\221\228\204\30\140",172));
llIIll11lIIll(llIIll1l111I,20);
llll1I1lll1(llIIll1l111I);
local l11IlI1IlllIl=ll1ll11lll(ll1ll1I1l1III("\47\241\41\84\86\65\245",218),{Scale=0.9,Parent=llIIll1l111I});


local lIl1II1II1=ll1ll11lll(ll1ll1I1l1III("\44\250\43\106\66",202),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIIIll1I,BorderSizePixel=0,Parent=llIIll1l111I});
local l1lIl1I11lllI=lIIIIll1(lIl1II1II1,90);
l1lIl1I11lllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11Ill111I=ll1ll11lll(ll1ll1I1l1III("\231\215\197\131\87",118),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIIll1l111I});
local l11lIIIIll=ll1ll11lll(ll1ll1I1l1III("\186\114\159\81\8",153),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11Ill111I});
llIIll11lIIll(l11lIIIIll,20);
local lII1IIlII=ll1ll11lll(ll1ll1I1l1III("\23\249\162\133\149\197\78\116",27),{Thickness=2.5,Color=lIIIll1I,Parent=l11lIIIIll});
local l1ll1lIllI1=ll1ll11lll(ll1ll1I1l1III("\116\92\108\176\63\215\218\55\114\84",65),{Color=ColorSequence.new(ll1III1l.Theme.Accent,ll1III1l.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lII1IIlII});




local lllll11l1=ll1ll11lll(ll1ll1I1l1III("\129\76\211\2\2",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIIll1I,Parent=l11Ill111I});
llIIll11lIIll(lllll11l1,14);
lIIIIll1(lllll11l1,45);
l1II1III({Parent=lllll11l1,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1ll1I1l1III("\131\126\175\79\126\104\109\58",169)});

l1II1III({Parent=llIIll1l111I,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1II1III({Parent=llIIll1l111I,Text=lIIl11l1l,Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\156\199\47\61\58\174\62",31),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1I1lI111lI=l1II1III({Parent=llIIll1l111I,Text=ll1ll1I1l1III("\83\236\20\3\228\187\112\251",148),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1ll1I1l1III("\221\142\137\181\201\39\111",28),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlll1111Il=l1II1III({Parent=llIIll1l111I,Text=ll1ll1I1l1III("\49\32",214),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1ll1I1l1III("\169\201\21\225\24\71",200),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local lIl11I111ll=ll1ll11lll(ll1ll1I1l1III("\170\66\175\97\24",137),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIIll1l111I});
lIlll1l1(lIl11I111ll,ll1ll1I1l1III("\215\244\232\157\110\95\124\159\232\63\8\213\168\103\132\23",77),ll1ll1I1l1III("\181\94\156",90));
llIIll11lIIll(lIl11I111ll,3);
local l1Il11IIl1lII=ll1ll11lll(ll1ll1I1l1III("\153\159\101\249\44",130),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIll1I,Parent=lIl11I111ll});
llIIll11lIIll(l1Il11IIl1lII,3);
lIIIIll1(l1Il11IIl1lII);
l1II1III({Parent=llIIll1l111I,Text=ll1ll1I1l1III("\72",172) .. ll1III1l.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=ll1ll1I1l1III("\181\207\50\209\2",216),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1I1lI111lI;

l11IlI11Il1(llIIll1l111I,lIlIIlIll1,{GroupTransparency=0});
l11IlI11Il1(l11IlI1IlllIl,l11I1IlI11I,{Scale=1});
local lIIlIIl111I=1.6;
local lIIlI1Ill={ll1ll1I1l1III("\83\129\209\24\211\22\78\25\91\250\8\36\26",199),ll1ll1I1l1III("\218\175\15\248\34\106\77\94\68\227\194\3\235",184),ll1ll1I1l1III("\107\177\51\235\238\40\111\244\68\117\48\37\50\120\160\130",67),ll1ll1I1l1III("\29\87\190\157\176\36\163\105\104\222\249\35\223\26\249\186\186\246\9\16\33\193\73",159),ll1ll1I1l1III("\52\222\202\62\157",101)};
local l1I1IIIll=os.clock();
local lIl11IIIIlII=l1IlIl1IIl1(llI11lIlI.RenderStepped:Connect(function(l1IIllllI1) 
l1ll1lIllI1.Rotation=(l1ll1lIllI1.Rotation + (l1IIllllI1 * 220)) % 360;
local l111lIll1l1=math.clamp((os.clock() - l1I1IIIll) / lIIlIIl111I,0,1);
local ll1IIIIl1Il=1 - ((1 - l111lIll1l1) ^ 2);
l1Il11IIl1lII.Size=UDim2.new(ll1IIIIl1Il,0,1,0);
lIlll1111Il.Text=math.floor(ll1IIIIl1Il * 100) .. ll1ll1I1l1III("\247",139);
if not self._statusSet then 
l1I1lI111lI.Text=lIIlI1Ill[math.min(# lIIlI1Ill,math.floor(l111lIll1l1 * ((# lIIlI1Ill) - 1)) + 1)] end end));


task.delay(lIIlIIl111I + 0.1,function() 
lIl11IIIIlII:Disconnect();
l1I1lI111lI.Text,lIlll1111Il.Text=ll1ll1I1l1III("\98\205\4\5\153",164),ll1ll1I1l1III("\254\130\125\76",31);
l1Il11IIl1lII.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l11IlI11Il1(llIIll1l111I,ll1IIl1l1ll,{GroupTransparency=1});
l11IlI11Il1(l11IlI1IlllIl,ll1IIl1l1ll,{Scale=1.05});
task.wait(0.18);
llIIll1l111I:Destroy();
self._splashStatus=nil;
if ll1III1l.Window == self then 
self:SetVisible(true) end end) end;




function llIlIl1l111:SetStatus(l1IIII11) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=l1IIII11 end;

if self._statusText then 
self._statusText.Text=l1IIII11 end end;



function llIlIl1l111:SetVisible(llllIl11II) 
self._visible=llllIl11II;
if not llllIl11II then 
self:ClosePanel() end;

if llllIl11II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l11IlI11Il1(self.Main,lIlIIlIll1,{GroupTransparency=0});
l11IlI11Il1(self._scale,l11I1IlI11I,{Scale=self.Settings.scale}) else 

l11IlI11Il1(self.Main,ll1IIl1l1ll,{GroupTransparency=1});
l11IlI11Il1(self._scale,ll1IIl1l1ll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function llIlIl1l111:_snapFloat(ll1lIlI1l1II1) 
local l1Ill11IllII=self._float;
local llIIll111=l1l1II1II11I();

local lIIII1lII1=(l1Ill11IllII.Position.X.Scale * llIIll111.X) + l1Ill11IllII.Position.X.Offset;
local lI1l1IIII=(l1Ill11IllII.Position.Y.Scale * llIIll111.Y) + l1Ill11IllII.Position.Y.Offset;
local llI1I1II1,lI1l1lII1=l1Ill11IllII.Size.X.Offset,l1Ill11IllII.Size.Y.Offset;
if self._edgeTab then 

local lIll1l1I11Il1,llI1II1l11I=lIIII1lII1 + (llI1I1II1 / 2),lI1l1IIII + (lI1l1lII1 / 2);
local lIlII1lIlI=self.Settings.buttonSide;
local llI1lll1lIll=(((lIlII1lIlI == ll1ll1I1l1III("\249\208\205\98",109)) or (lIlII1lIlI == ll1ll1I1l1III("\74\51\129\124\178",56))) or (lIlII1lIlI == ll1ll1I1l1III("\226\4\107",181))) or (lIlII1lIlI == ll1ll1I1l1III("\45\241\212\24\229\37",183));
if (not ll1lIlI1l1II1) or (not llI1lll1lIll) then 
local ll1I1IIl1l1l,lI111111I,l11IlllIIII11,lllIIllIlIIIl=lIll1l1I11Il1,llIIll111.X - lIll1l1I11Il1,llI1II1l11I,llIIll111.Y - llI1II1l11I;
local lIIlIl1lII1ll=math.min(ll1I1IIl1l1l,lI111111I,l11IlllIIII11,lllIIllIlIIIl);
lIlII1lIlI=((lIIlIl1lII1ll == ll1I1IIl1l1l) and ll1ll1I1l1III("\74\190\173\78",5)) or (((lIIlIl1lII1ll == lI111111I) and ll1ll1I1l1III("\167\156\140\190\93",45)) or (((lIIlIl1lII1ll == l11IlllIIII11) and ll1ll1I1l1III("\203\194\52",194)) or ll1ll1I1l1III("\86\136\167\133\103\205",128)));
self.Settings.buttonSide=lIlII1lIlI end;

local l1llIl1Il1l=(lIlII1lIlI == ll1ll1I1l1III("\156\45\227\245",68)) or (lIlII1lIlI == ll1ll1I1l1III("\236\130\156\249\168",44));
local lIIIl1lIIl,l111I1ll11I1I=(l1llIl1Il1l and 40) or 56,(l1llIl1Il1l and 56) or 40;
local llI111I1II,l1lI1l11;
if lIlII1lIlI == ll1ll1I1l1III("\73\64\93\18",221) then 
llI111I1II,l1lI1l11=- (lIIIl1lIIl - 26),math.clamp(llI1II1l11I - (l111I1ll11I1I / 2),12,(llIIll111.Y - l111I1ll11I1I) - 12) elseif lIlII1lIlI == ll1ll1I1l1III("\93\27\234\193\235",223) then 

llI111I1II,l1lI1l11=llIIll111.X - 26,math.clamp(llI1II1l11I - (l111I1ll11I1I / 2),12,(llIIll111.Y - l111I1ll11I1I) - 12) elseif lIlII1lIlI == ll1ll1I1l1III("\228\71\149",36) then 

llI111I1II,l1lI1l11=math.clamp(lIll1l1I11Il1 - (lIIIl1lIIl / 2),12,(llIIll111.X - lIIIl1lIIl) - 12),- (l111I1ll11I1I - 26) else 

llI111I1II,l1lI1l11=math.clamp(lIll1l1I11Il1 - (lIIIl1lIIl / 2),12,(llIIll111.X - lIIIl1lIIl) - 12),llIIll111.Y - 26 end;

local lll111IlIl1=self._floatText;
if l1llIl1Il1l then 
lll111IlIl1.Text=((lIlII1lIlI == ll1ll1I1l1III("\186\78\189\94",245)) and ll1ll1I1l1III("\141\30\26",183)) or ll1ll1I1l1III("\67\37\29",118);
lll111IlIl1.Rotation=0;
lll111IlIl1.Size=UDim2.new(0,26,1,0);
lll111IlIl1.Position=((lIlII1lIlI == ll1ll1I1l1III("\253\208\50\106",102)) and UDim2.new(0,lIIIl1lIIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lll111IlIl1.Text=ll1ll1I1l1III("\82\168\92",36);
lll111IlIl1.Rotation=((lIlII1lIlI == ll1ll1I1l1III("\196\103\181",4)) and (- 90)) or 90;
lll111IlIl1.Size=UDim2.new(1,0,0,26);
lll111IlIl1.Position=((lIlII1lIlI == ll1ll1I1l1III("\213\218\251",225)) and UDim2.new(0,0,0,l111I1ll11I1I - 26)) or UDim2.new(0,0,0,0) end;

l11IlI11Il1(l1Ill11IllII,(ll1lIlI1l1II1 and l1lIl1lIlII) or l11I1IlI11I,{Position=UDim2.new(0,llI111I1II,0,l1lI1l11),Size=UDim2.new(0,lIIIl1lIIl,0,l111I1ll11I1I)});
return  end;

local lIIIl11lll=math.clamp(lI1l1IIII,12,llIIll111.Y - (lI1l1lII1 + 12));
local ll1lI1I11IIl1=self.Settings.buttonSide;
if not ll1lIlI1l1II1 then 
ll1lI1I11IIl1=(((lIIII1lII1 + (llI1I1II1 / 2)) < (llIIll111.X / 2)) and ll1ll1I1l1III("\86\253\60\99",186)) or ll1ll1I1l1III("\72\241\61\127\99",186);
self.Settings.buttonSide=ll1lI1I11IIl1 end;

local ll1ll11IIlII=((ll1lI1I11IIl1 == ll1ll1I1l1III("\248\34\21\37",32)) and 16) or (llIIll111.X - (llI1I1II1 + 16));
l11IlI11Il1(l1Ill11IllII,(ll1lIlI1l1II1 and l1lIl1lIlII) or l11I1IlI11I,{Position=UDim2.new(0,ll1ll11IIlII,0,lIIIl11lll)}) end;


function llIlIl1l111:_applyBlur() 
local ll1I1111I=workspace.CurrentCamera;
if not ll1I1111I then 
return  end;

local l11II1l1I=(self.Settings.blur and self._visible) and (ll1III1l.Window == self);
if l11II1l1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=ll1ll11lll(ll1ll1I1l1III("\8\196\31\85\130\187\230\30\28\57",234),{Name=ll1ll1I1l1III("\225\125\142\189\138\68\196\2\45\242\213\30",127),Size=0,Parent=ll1I1111I}) end;

l11IlI11Il1(self._blur,lIlIIlIll1,{Size=14}) elseif self._blur then 

local llll1llIl1=self._blur;
self._blur=nil;
l11IlI11Il1(llll1llIl1,ll1IIl1l1ll,{Size=0});
task.delay(0.2,function() 
llll1llIl1:Destroy() end) end end;




function llIlIl1l111:SetOpacity(lllllll1ll) 
self.Settings.opacity=lllllll1ll;
self:_applyGlass() end;



function llIlIl1l111:_clampToScreen() 
local lIlIll1lIl11=self.Main;
local lIIl1IlI1I11I=l1l1II1II11I();
local lI1IIIIIII=lIlIll1lIl11.AbsoluteSize;
local llllII1I11=lI1IIIIIII / 2;

local ll1IllII=lIlIll1lIl11.Position;
local ll11I1IllIIII=(ll1IllII.X.Scale * lIIl1IlI1I11I.X) + ll1IllII.X.Offset;
local lll1llllIIII=(ll1IllII.Y.Scale * lIIl1IlI1I11I.Y) + ll1IllII.Y.Offset;
local lllIIl1l=math.clamp(ll11I1IllIIII,math.min(llllII1I11.X + 6,lIIl1IlI1I11I.X / 2),math.max((lIIl1IlI1I11I.X - llllII1I11.X) - 6,lIIl1IlI1I11I.X / 2));
local l11ll1lllI1=math.clamp(lll1llllIIII,math.min(llllII1I11.Y + 6,lIIl1IlI1I11I.Y / 2),math.max((lIIl1IlI1I11I.Y - llllII1I11.Y) - 6,lIIl1IlI1I11I.Y / 2));
if (((math.abs(lllIIl1l - ll11I1IllIIII) > 0.5) or (math.abs(l11ll1lllI1 - lll1llllIIII) > 0.5)) or (ll1IllII.X.Scale ~= 0)) or (ll1IllII.Y.Scale ~= 0) then 
l11IlI11Il1(lIlIll1lIl11,lIlIIlIll1,{Position=UDim2.new(0,lllIIl1l,0,l11ll1lllI1)}) end end;




function llIlIl1l111:_applyGlass() 
local l1lII11lI=ll1III1l.GlassOn;
local lIIII1ll=self.Settings.opacity or 0.97;
local l1II1111lIIII=(l1lII11lI and (1 - (lIIII1ll * (1 - (0.5 * ll1III1l.GlassStrength))))) or (1 - lIIII1ll);
self.Main.BackgroundTransparency=l1II1111lIIII;
if self._sheen then 
self._sheen.Visible=l1lII11lI end;

if self._mainStroke then 
if l1lII11lI then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=ll1III1l.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIlI1I1IlIlI={};
for l111I1I1IlI,l1llI11l1lIl in ipairs(ll1III1l._glass) do 
local lIIllIII,lIllll11ll=l1llI11l1lIl[1],l1llI11l1lIl[2];
if lIIllIII.Parent then 
table.insert(lIIlI1I1IlIlI,l1llI11l1lIl);
local lI1I1lll=lIIllIII:GetAttribute(ll1ll1I1l1III("\63\26\247\156\3\227\39",166)) or 0;
if (lIIllIII.BackgroundTransparency < 0.99) or (lI1I1lll < 0.99) then 
lIIllIII.BackgroundTransparency=llIllI1lIII11(lI1I1lll,lIllll11ll) end end end;



ll1III1l._glass=lIIlI1I1IlIlI;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function llIlIl1l111:SetGlass(l11I11IlIIlI,l1lI111l) 
ll1III1l.GlassOn=l11I11IlIIlI == true;
if l1lI111l then 
ll1III1l.GlassStrength=math.clamp(l1lI111l,0,1) end;

self:_applyGlass() end;


function llIlIl1l111:SetScale(lI1lIIlllI1II) 
self.Settings.scale=lI1lIIlllI1II;
if self._visible then 
l11IlI11Il1(self._scale,lIlIIlIll1,{Scale=lI1lIIlllI1II}) end end;



function llIlIl1l111:SetBlur(ll1II1III1) 
self.Settings.blur=ll1II1III1;
self:_applyBlur() end;


function llIlIl1l111:SetButtonSide(lIIII111Ill1l) 
self.Settings.buttonSide=lIIII111Ill1l;
self:_snapFloat(true) end;


function llIlIl1l111:SetNotifyPosition(llIIl1l1lI1) 
llIIl1l1lI1=(((llIIl1l1lI1 == ll1ll1I1l1III("\4\226\220\34\96",85)) or (llIIl1l1lI1 == ll1ll1I1l1III("\16\239\181\149\152\215",11))) and llIIl1l1lI1) or ll1ll1I1l1III("\5\58\196",134);
self.Settings.notifyPos=llIIl1l1lI1;
local lll1lIllII1Il=self._notifyHolder;
if not lll1lIllII1Il then 
return  end;

local l1lll1I1=lll1lIllII1Il:FindFirstChildOfClass(ll1ll1I1l1III("\17\254\207\232\11\132\97\184\81\5\195\48",208));
if llIIl1l1lI1 == ll1ll1I1l1III("\77\135\215\20\206",199) then 
lll1lIllII1Il.AnchorPoint,lll1lIllII1Il.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif llIIl1l1lI1 == ll1ll1I1l1III("\44\180\191\181\227\18",252) then 

lll1lIllII1Il.AnchorPoint,lll1lIllII1Il.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lll1lIllII1Il.AnchorPoint,lll1lIllII1Il.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lll1I1 then 
l1lll1I1.VerticalAlignment=((llIIl1l1lI1 == ll1ll1I1l1III("\61\34\208\64\134\240",34)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function llIlIl1l111:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if ll1III1l.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if ll1III1l.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local l11IIll1llIl=self._settingsButton;
if l11IIll1llIl then 
local l1l1l1ll=self.ActiveTab == self._settingsTab;
l11IIll1llIl.TextColor3=(l1l1l1ll and ll1III1l.Theme.Accent) or ll1III1l.Theme.SubText;
l11IIll1llIl.BackgroundTransparency=(l1l1l1ll and 0) or 1 end end;




function llIlIl1l111:Confirm(l1I1111l1lII,ll11lIIIII,lIIIllIIlI,lI1IIlIl11) 
if self._confirm then 
self._confirm:Destroy() end;

local l111lIl1IllI=ll1ll11lll(ll1ll1I1l1III("\178\94\83\174\38\221\34\240\170\139",229),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=ll1ll1I1l1III("",28),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l111lIl1IllI;
l11IlI11Il1(l111lIl1IllI,ll1IIl1l1ll,{BackgroundTransparency=0.4});
local l1lI1lI1lI1I=ll1ll11lll(ll1ll1I1l1III("\25\31\229\121\172",2),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l111lIl1IllI});






lIlll1l1(l1lI1lI1lI1I,ll1ll1I1l1III("\76\26\8\10\75\173\244\220\46\188\118\94\188\253\44\111",156),ll1ll1I1l1III("\183\148\136\189\78\127\92\191\8\223",45));
llIIll11lIIll(l1lI1lI1lI1I,14);
llll1I1lll1(l1lI1lI1lI1I);
local lllIllIlIIlII=ll1ll11lll(ll1ll1I1l1III("\90\59\222\202\254\250\111",223),{Scale=0.9,Parent=l1lI1lI1lI1I});
l11IlI11Il1(lllIllIlIIlII,l11I1IlI11I,{Scale=1});
l1II1III({Parent=l1lI1lI1lI1I,Text=l1I1111l1lII,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1II1III({Parent=l1lI1lI1lI1I,Text=ll11lIIIII or ll1ll1I1l1III("",232),Font=Enum.Font.Gotham,TextSize=12,Color=ll1ll1I1l1III("\60\16\74\247\242\205\56",174),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function ll1IlIl111II() 
l111lIl1IllI:Destroy();
self._confirm=nil end;

local lIll1Il1lIllI=ll1ll11lll(ll1ll1I1l1III("\34\206\35\222\182\77\178\64\26\27",117),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=ll1ll1I1l1III("\107\11\216\39\211\159",8),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=l1lI1lI1lI1I});









lIlll1l1(lIll1Il1lIllI,ll1ll1I1l1III("\192\17\82\90\64\24\10\36\25\234\97\144\155\121\42\215",219),ll1ll1I1l1III("\132\91\176\121\118\149\221",179));
lIlll1l1(lIll1Il1lIllI,ll1ll1I1l1III("\110\157\66\3\52\2\60\196\253\142",154),ll1ll1I1l1III("\11\16\64\167",158));
llIIll11lIIll(lIll1Il1lIllI,10);
lIll1Il1lIllI.MouseButton1Click:Connect(ll1IlIl111II);
local lIIIIll1l11I1=ll1ll11lll(ll1ll1I1l1III("\91\88\140\16\251\216\40\146\69\166",82),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=lIIIllIIlI or ll1ll1I1l1III("\200\192\232",241),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=llI1l1I111Il(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=l1lI1lI1lI1I});











llIIll11lIIll(lIIIIll1l11I1,10);
lIIIIll1l11I1.MouseButton1Click:Connect(function() 
ll1IlIl111II();
l11lI1Il1III(lI1IIlIl11) end);

l111lIl1IllI.MouseButton1Click:Connect(ll1IlIl111II) end;






function llIlIl1l111:Tab(l11I11l11l1) 
if type(l11I11l11l1) == ll1ll1I1l1III("\123\62\228\13\184\244",40) then 
l11I11l11l1={Name=l11I11l11l1} end;

local lllIIllII=setmetatable({},llllll1lI1l11);
lllIIllII.Window=self;
lllIIllII.Name=l11I11l11l1.Name or ll1ll1I1l1III("\171\244\186",62);
lllIIllII.Hint=l11I11l11l1.Hint or ll1ll1I1l1III("",190);
lllIIllII.IconName=l11I11l11l1.Icon or string.lower(lllIIllII.Name);
lllIIllII.Owner=l11I11l11l1.Owner;
lllIIllII._sections={};

local lIIlIlIl1l=ll1ll11lll(ll1ll1I1l1III("\204\13\66\147\86\148\192\215\200\84\159\168\146\83",71),{Name=lllIIllII.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











lIlll1l1(lIIlIlIl1l,ll1ll1I1l1III("\5\232\201\37\120\180\100\117\39\28\38\87\174\136\144\69\170\116\121\201",85),ll1ll1I1l1III("\142\163\98",22));
l11IlI1I(lIIlIlIl1l,6);
l1ll1l1lll1(lIIlIlIl1l,12,14,2,16);
lllIIllII._page=lIIlIlIl1l;
if (self._only and (not l11I11l11l1.Settings)) and (not self._only[lllIIllII.Name]) then 

lllIIllII._hidden=true;
return lllIIllII end;


if self._phone then 
self:_addTile(lllIIllII,l11I11l11l1);
if l11I11l11l1.Settings then 
self._settingsTab=lllIIllII else 

table.insert(self.Tabs,lllIIllII) end;

return lllIIllII end;


if l11I11l11l1.Settings then 
self._settingsTab=lllIIllII;
l11I11l11l1.Icon=l11I11l11l1.Icon or ll1ll1I1l1III("\61\94\95\85\5\241\60\26",220) end;


local ll1II1II=ll1ll11lll(ll1ll1I1l1III("\236\159\126\128\100\22\119\109\43\217",152),{Size=UDim2.new(1,0,0,40),Text=ll1ll1I1l1III("",19),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(l11I11l11l1.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







lIlll1l1(ll1II1II,ll1ll1I1l1III("\132\122\104\145\227\58\217\17\75\161\152\233\21\18\49\137",197),ll1ll1I1l1III("\54\237\65\154\153\98",19));
llIIll11lIIll(ll1II1II,10);
local l1III11l1II1l=ll1ll11lll(ll1ll1I1l1III("\58\215\243\24\248\39\82\76",183),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1II1II});
lIlll1l1(l1III11l1II1l,ll1ll1I1l1III("\164\113\254\32\53",131),ll1ll1I1l1III("\67\147\210\212\201\158",91));

local lllllIIl11=ll1ll11lll(ll1ll1I1l1III("\164\34\112\124\98",187),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1II1II});





lIlll1l1(lllllIIl11,ll1ll1I1l1III("\178\9\198\202\199\144\65\185\96\31\40\14\64\176\233\154",100),ll1ll1I1l1III("\149\14\237\57\121",185));
llIIll11lIIll(lllllIIl11,9);
local lI1l11I1l1l1l=ll1ll11lll(ll1ll1I1l1III("\202\34\207\1\184",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllllIIl11});
llIIll11lIIll(lI1l11I1l1l1l,9);
lIIIIll1(lI1l11I1l1l1l,45);
local ll11IIIll,lIllIIIlIl=lI111IIll1l1I(lllllIIl11,l11I11l11l1.Icon or string.lower(lllIIllII.Name),14,ll1ll1I1l1III("\101\158\249\62\81\128\114",53));
ll11IIIll.AnchorPoint=Vector2.new(0.5,0.5);
ll11IIIll.Position=UDim2.new(0.5,0,0.5,0);
ll11IIIll.ZIndex=2;
lllIIllII._tileFill=lI1l11I1l1l1l;
local lIlI1lIll1l1=l1II1III({Parent=ll1II1II,Text=lllIIllII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=ll1ll1I1l1III("\180\107\240\27\34\254\188",131)});








lIlI1lIll1l1.Visible=not self._railOnly;

local lI1lIIII1I=ll1ll11lll(ll1ll1I1l1III("\87\87\122\127\235",113),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1II1II});







llIIll11lIIll(lI1lIIII1I,2);
lIIIIll1(lI1lIIII1I,90);

local lIl11IlII1=ll1ll11lll(ll1ll1I1l1III("\100\98\48\60\34",123),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1II1II});







llIIll11lIIll(lIl11IlII1,9);
lIIIIll1(lIl11IlII1);
local l1lIll11I1=l1II1III({Parent=lIl11IlII1,Text=ll1ll1I1l1III("",43),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=ll1ll1I1l1III("\213\118\155\244\244\232\158\127",58)});








if self._railOnly then 
lIl11IlII1.AnchorPoint=Vector2.new(1,0);
lIl11IlII1.Position=UDim2.new(1,- 2,0,3) end;


lllIIllII._button,lllIIllII._glyph,lllIIllII._glyphProp,lllIIllII._name=ll1II1II,ll11IIIll,lIllIIIlIl,lIlI1lIll1l1;
lllIIllII._bar,lllIIllII._badge,lllIIllII._badgeText=lI1lIIII1I,lIl11IlII1,l1lIll11I1;
lllIIllII._ring=l1III11l1II1l;
ll1II1II.MouseButton1Click:Connect(function() 
self:SelectTab(lllIIllII) end);

ll1II1II.MouseEnter:Connect(function() 
if self.ActiveTab ~= lllIIllII then 
l11IlI11Il1(ll1II1II,ll1IIl1l1ll,{BackgroundTransparency=0.93}) end end);


ll1II1II.MouseLeave:Connect(function() 
if self.ActiveTab ~= lllIIllII then 
l11IlI11Il1(ll1II1II,ll1IIl1l1ll,{BackgroundTransparency=1}) end end);



if l11I11l11l1.Settings then 
return lllIIllII end;

table.insert(self.Tabs,lllIIllII);
if not self.ActiveTab then 
self:SelectTab(lllIIllII) end;

return lllIIllII end;


function llIlIl1l111:_styleTab(lIIl1llIl,ll1III1IlII,ll1l111111Il) 
if not lIIl1llIl._button then 
return  end;

local lIlIlI11lll=(ll1l111111Il and l1lIl1lIlII) or ll1IIl1l1ll;
l11IlI11Il1(lIIl1llIl._button,lIlIlI11lll,{BackgroundTransparency=(ll1III1IlII and 0.86) or 1});
l11IlI11Il1(lIIl1llIl._bar,(ll1l111111Il and l1lIl1lIlII) or l11I1IlI11I,{Size=UDim2.new(0,3,0,(ll1III1IlII and 20) or 0)});
if lIIl1llIl._ring then 
l11IlI11Il1(lIIl1llIl._ring,lIlIlI11lll,{Transparency=(ll1III1IlII and 0.25) or 1}) end;

lIIl1llIl._name.TextColor3=(ll1III1IlII and ll1III1l.Theme.Text) or ll1III1l.Theme.SubText;
lIIl1llIl._glyph[lIIl1llIl._glyphProp]=(ll1III1IlII and ll1III1l.Theme.OnAccent) or ll1III1l.Theme.SubText;
if lIIl1llIl._tileFill then 
l11IlI11Il1(lIIl1llIl._tileFill,lIlIlI11lll,{BackgroundTransparency=(ll1III1IlII and 0) or 1}) end end;



function llIlIl1l111:SelectTab(l1IlllIlIllI) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l1IlllIlIllI);
return  end;

if self._search.Text ~= ll1ll1I1l1III("",254) then 
self._search.Text=ll1ll1I1l1III("",126) end;

local llIl11II1IIlI=self.ActiveTab;
if llIl11II1IIlI and (llIl11II1IIlI ~= l1IlllIlIllI) then 
llIl11II1IIlI._page.Visible=false;
self:_styleTab(llIl11II1IIlI,false) end;

self.ActiveTab=l1IlllIlIllI;
self._results.Visible=false;
l1IlllIlIllI._page.Visible=true;
if llIl11II1IIlI ~= l1IlllIlIllI then 
l1IlllIlIllI._page.Position=UDim2.new(0,14,0,40);
l11IlI11Il1(l1IlllIlIllI._page,lIlIIlIll1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l1IlllIlIllI,true);
self._pageTitle.Text=l1IlllIlIllI.Name;
self._pageHint.Text=self:_hintFor(l1IlllIlIllI);
self:_refreshChrome() end;



function llIlIl1l111:_hintFor(l11Il11I) 
local lIIll1l1II=((self._tabCounts and l11Il11I) and self._tabCounts[l11Il11I]) or 0;
if lIIll1l1II > 0 then 
return lIIll1l1II .. ll1ll1I1l1III("\202\103\164",74) end;

return (l11Il11I and l11Il11I.Hint) or ll1ll1I1l1III("",105) end;




local ll11lIlIIlI1={width=284,colors={home={llI1l1I111Il(255,122,122),llI1l1I111Il(196,38,59)},player={llI1l1I111Il(255,95,162),llI1l1I111Il(194,29,107)},vehicle={llI1l1I111Il(255,154,77),llI1l1I111Il(224,69,31)},game={llI1l1I111Il(110,168,255),llI1l1I111Il(59,70,214)},teleport={llI1l1I111Il(59,227,195),llI1l1I111Il(15,143,154)},visual={llI1l1I111Il(181,123,255),llI1l1I111Il(106,47,214)},camera={llI1l1I111Il(74,69,82),llI1l1I111Il(27,24,32)},misc={llI1l1I111Il(255,210,77),llI1l1I111Il(217,139,11)},music={llI1l1I111Il(143,226,87),llI1l1I111Il(33,150,83)},server={llI1l1I111Il(79,209,255),llI1l1I111Il(27,111,214)},settings={llI1l1I111Il(154,160,170),llI1l1I111Il(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={llI1l1I111Il(155,123,255),llI1l1I111Il(79,120,255)},folderPal={llI1l1I111Il(96,98,118),llI1l1I111Il(54,56,72)},searchPal={llI1l1I111Il(154,160,170),llI1l1I111Il(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{ll1ll1I1l1III("\171\202\46\209\20\70\176",216),llI1l1I111Il(28,25,40),llI1l1I111Il(8,7,14)},{ll1ll1I1l1III("\222\151\158\140",28),llI1l1I111Il(74,13,46),llI1l1I111Il(20,3,12)},{ll1ll1I1l1III("\153\78\119\95\161\7\213\221",64),llI1l1I111Il(18,58,138),llI1l1I111Il(5,10,28)},{ll1ll1I1l1III("\110\156\111\175\214",73),llI1l1I111Il(0,0,0),llI1l1I111Il(0,0,0)},{ll1ll1I1l1III("\207\142\153\142\222\62",28),llI1l1I111Il(40,18,84),llI1l1I111Il(6,28,48)},{ll1ll1I1l1III("\234\38\62\103\151",125),llI1l1I111Il(10,52,88),llI1l1I111Il(2,8,20)},{ll1ll1I1l1III("\11\111\72\167\99\55",120),llI1l1I111Il(104,34,70),llI1l1I111Il(18,8,30)},{ll1ll1I1l1III("\133\66\16\1\15\67\209\244",155),llI1l1I111Il(52,54,62),llI1l1I111Il(12,13,16)},{ll1ll1I1l1III("\2\82\93\68\76\219\58\27\235",220),llI1l1I111Il(12,13,21),llI1l1I111Il(2,3,7)},{ll1ll1I1l1III("\143\160\107\32\178\35\187\237\236\240\161\119",22),llI1l1I111Il(20,9,11),llI1l1I111Il(2,1,2)}}};


































ll1III1l.PhoneWallColors={};
for lll1l1I1IIl1I,ll1l1lIlI11 in ipairs(ll11lIlIIlI1.walls) do 
ll1III1l.PhoneWallColors[ll1l1lIlI11[1]]={ll1l1lIlI11[2],ll1l1lIlI11[3]} end;

ll1III1l.PhoneWalls={ll1ll1I1l1III("\76\93\172\49\251\216\63",66),ll1ll1I1l1III("\78\153\199\212\135\174\132\163\156",91),ll1ll1I1l1III("\58\226\220\255\72\67\180\187\91\15\239\0",224),ll1ll1I1l1III("\79\65\177\57",66),ll1ll1I1l1III("\183\81\158\217\222\202\120\159",90),ll1ll1I1l1III("\86\139\178\146\99",128),ll1ll1I1l1III("\240\240\201\29\156\66",209),ll1ll1I1l1III("\101\171\111\38\9",138),ll1ll1I1l1III("\133\126\85\185\241\44",213),ll1ll1I1l1III("\215\122\164\177\104\43\250\9",4)};
local lIlI1IIIIl1II=Color3.new(1,1,1);
local lI11ll1lIl1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIl1l1llIII(llI1II1I1IIl,llIl1lll111I1,lIII11Il111) 
local lII1I11IlIl=ll1ll11lll(ll1ll1I1l1III("\212\50\96\76\82",203),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIl1lll111I1,ZIndex=lIII11Il111,Parent=llI1II1I1IIl});
ll1ll11lll(ll1ll1I1l1III("\163\98\154\89\4\221\37\192\167\148\159\191\70\78\92\164\21\207\217\59\141\70\162",245),{AspectRatio=1,Parent=lII1I11IlIl});
local function lIl111l1IlI1(lIllllll,ll1IllIII,l1ll1Il1,lII1Il1IIl,l111IlI111l1) 
local llllIl1Il=ll1ll11lll(ll1ll1I1l1III("\71\71\106\143\27",97),{BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,Position=UDim2.new(lIllllll,0,ll1IllIII,0),Size=UDim2.new(l1ll1Il1,0,lII1Il1IIl,0),ZIndex=lIII11Il111,Parent=lII1I11IlIl});
if l111IlI111l1 then 
ll1ll11lll(ll1ll1I1l1III("\9\169\93\179\255\243\214\140",57),{CornerRadius=UDim.new(0.5,0),Parent=llllIl1Il}) end end;


lIl111l1IlI1(0.10,0.60,0.30,0.30,true);
lIl111l1IlI1(0.52,0.50,0.30,0.30,true);
lIl111l1IlI1(0.36,0.14,0.07,0.62,false);
lIl111l1IlI1(0.78,0.04,0.07,0.62,false);
lIl111l1IlI1(0.36,0.04,0.49,0.16,false);
return lII1I11IlIl end;


local function lI1IIIllI1(llII1IlllI1ll,l1I1I11I1,lIIIlIIll,l1Illlll1II) 
if l1I1I11I1 == ll1ll1I1l1III("\51\220\35\232\173\27\77\183\91\131",51) then 
return lIl1l1llIII(llII1IlllI1ll,lIIIlIIll,l1Illlll1II) end;

if (type(l1I1I11I1) == ll1ll1I1l1III("\213\15\25\243\202\15",165)) and string.find(l1I1I11I1,ll1ll1I1l1III("\12\73\67\176\239\28\46\13",236)) then 
return ll1ll11lll(ll1ll1I1l1III("\222\3\99\184\178\122\25\230\23\204",243),{BackgroundTransparency=1,Image=l1I1I11I1,ImageColor3=lIlI1IIIIl1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlIIll,ZIndex=l1Illlll1II,Parent=llII1IlllI1ll}) end;











local lllI11ll=ll1ll11lll(ll1ll1I1l1III("\101\96\67\134\34\194\193\199\128",81),{BackgroundTransparency=1,Text=l1I1I11I1 or ll1ll1I1l1III("\77\29\54",242),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIlI1IIIIl1II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIIIlIIll,ZIndex=l1Illlll1II,Parent=llII1IlllI1ll});











return lllI11ll end;


function llIlIl1l111:_buildPhone(lllIIIIIlII) 
local lll1IlI11lI,lII111l1l1lIl=self.Main,self.Settings;
self._phone=true;
lII111l1l1lIl.phoneWall=lII111l1l1lIl.phoneWall or ll1ll1I1l1III("\220\205\28\129\75\72\175",210);
lII111l1l1lIl.phoneTiles=lII111l1l1lIl.phoneTiles or ll1ll1I1l1III("\205\148\135\142\222\58\127",28);
for l1IllIIllI,lIIllI11I11I in ipairs(lllIIIIIlII) do 
lIIllI11I11I.Visible=false end;

self._topbar=lllIIIIIlII[1];
local l1I11III111ll=l1l1II1II11I();
local lll1IIIl=l1I11III111ll.Y - 20;
local l1II1IIIll1=math.min(ll11lIlIIlI1.width,l1I11III111ll.X - 24,math.floor(lll1IIIl * 0.86));
local lI11ll11IlI1=math.min(lll1IIIl,math.floor(l1II1IIIll1 * 1.9));
local lIlII1Il=lI11ll11IlI1 < 520;

local l1lII1I1l1llI=62;
local lI1ll1IIl=40;
local l11IlI1ll1Il=(((((lI11ll11IlI1 - 46) - lI1ll1IIl) - 24) - 14) - l1lII1I1l1llI) - 6;
local lIIIII11llI1I,lI11Il1l1Ill=4,0;
for lIl1Il111lllI=4,6 do 
lIIIII11llI1I=lIl1Il111lllI;
lI11Il1l1Ill=math.floor(((l1II1IIIll1 - 28) - ((lIl1Il111lllI - 1) * 8)) / lIl1Il111lllI);
if (math.ceil(6 / lIl1Il111lllI) * (lI11Il1l1Ill + 32)) <= l11IlI1ll1Il then 
break end end;


if lIlII1Il then 
lI11ll11IlI1=math.min(lI11ll11IlI1,math.max(260,(((((46 + lI1ll1IIl) + (math.ceil(6 / lIIIII11llI1I) * (lI11Il1l1Ill + 32))) + 14) + l1lII1I1l1llI) + 6) + 24)) end;

lll1IlI11lI.Size=UDim2.new(0,l1II1IIIll1,0,lI11ll11IlI1);
local lI1I1IIIlI1l=lll1IlI11lI:FindFirstChildOfClass(ll1ll1I1l1III("\96\124\104\249\27\35\22\248",237));
if lI1I1IIIlI1l then 
lI1I1IIIlI1l.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lll11llI=ll1ll11lll(ll1ll1I1l1III("\25\57\244\161\182\190\247\57\0\40\164",250),{Name=ll1ll1I1l1III("\151\57\217\221\32\115\174\185\108",84),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lll1IlI11lI});
ll1ll11lll(ll1ll1I1l1III("\0\28\8\89\187\131\182\88",141),{CornerRadius=UDim.new(0,32),Parent=lll11llI});

local l1111I1I11ll1=ll1ll11lll(ll1ll1I1l1III("\194\5\34\44\221",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=- 3,Parent=lll11llI});
self._wallGrad=ll1ll11lll(ll1ll1I1l1III("\213\81\178\131\113\54\247\121\176\255",20),{Rotation=90,Parent=l1111I1I11ll1});
local l1IlI1lIll11I=ll1ll11lll(ll1ll1I1l1III("\89\48\220\212\234",207),{Name=ll1ll1I1l1III("\49\160\249\244\245\175\118",59),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lll11llI});
self._spheres=l1IlI1lIll11I;
local function ll111l1I1(lIlI11Il1,llI1lll1l,l111ll111llII,l1ll1l11,lIIl1lI1II1I1,l1l1lIlIIIl,lIllI1IIIIll) 
local lllllIIl1II=ll1ll11lll(ll1ll1I1l1III("\137\192\44\4\58",31),{Size=UDim2.new(0,l111ll111llII,0,l111ll111llII),Position=UDim2.new(0,lIlI11Il1,0,llI1lll1l),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1IlI1lIll11I});
ll1ll11lll(ll1ll1I1l1III("\209\62\0\46\202\94\136\235",16),{CornerRadius=UDim.new(1,0),Parent=lllllIIl1II});
ll1ll11lll(ll1ll1I1l1III("\228\252\19\108\67\180\107\42\49\1",102),{Color=ColorSequence.new(l1ll1l11,lIIl1lI1II1I1),Rotation=60,Parent=lllllIIl1II});
ll1ll11lll(ll1ll1I1l1III("\155\242\248\213\158\112\176\140",92),{Color=l1l1lIlIIIl,Thickness=1.6,Transparency=lIllI1IIIIll,Parent=lllllIIl1II}) end;

ll111l1I1(l1II1IIIll1 - 170,- 150,300,llI1l1I111Il(98,90,136),llI1l1I111Il(15,13,24),llI1l1I111Il(216,208,255),0.65);
ll111l1I1(- 230,lI11ll11IlI1 - 250,420,llI1l1I111Il(14,13,22),llI1l1I111Il(10,9,18),llI1l1I111Il(111,140,255),0.4);
ll111l1I1(l1II1IIIll1 - 120,lI11ll11IlI1 - 90,330,llI1l1I111Il(42,111,192),llI1l1I111Il(5,7,15),llI1l1I111Il(154,208,255),0.35);

local function lll1111II1(ll11I111,ll111IlIl1l1,llllIl11Il,l1l111ll,lIIllIII1,lII1I1Il,l11I1II1Il1,l1lllI11l,ll1I1llII,l1lIlIl11I1) 
local l11IIIIlIIl=ll1ll11lll(ll1ll1I1l1III("\9\15\213\73\156",18),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1II1IIIll1 * ll11I111,0,lI11ll11IlI1 * ll111IlIl1l1),Size=UDim2.new(0,llllIl11Il,0,l1l111ll),Rotation=lIIllIII1,BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=- 2,Parent=l1IlI1lIll11I});
ll1ll11lll(ll1ll1I1l1III("\164\140\184\93\220\13\6\144",145),{CornerRadius=UDim.new(0.5,0),Parent=l11IIIIlIIl});
ll1ll11lll(ll1ll1I1l1III("\202\139\122\75\110\130\19\50\49\218",79),{Color=ColorSequence.new(lII1I1Il,l11I1II1Il1),Rotation=60,Parent=l11IIIIlIIl});
ll1ll11lll(ll1ll1I1l1III("\147\82\88\142\246\39\221\1",197),{Color=l1lllI11l,Thickness=l1lIlIl11I1,Transparency=ll1I1llII,Parent=l11IIIIlIIl}) end;

lll1111II1(0.62,0.26,l1II1IIIll1 * 0.3,l1II1IIIll1 * 0.8,- 38,llI1l1I111Il(40,36,56),llI1l1I111Il(110,100,150),llI1l1I111Il(200,192,240),0.5,1.4);
lll1111II1(0.58,0.74,l1II1IIIll1 * 0.36,l1II1IIIll1 * 0.95,35,llI1l1I111Il(30,28,90),llI1l1I111Il(62,58,160),llI1l1I111Il(130,150,255),0.15,2);
lll1111II1(0.6,0.74,l1II1IIIll1 * 0.32,l1II1IIIll1 * 0.88,35,llI1l1I111Il(30,28,90),llI1l1I111Il(40,38,120),llI1l1I111Il(190,205,255),0.55,1);



local lIIIlIllll11=ll1ll11lll(ll1ll1I1l1III("\89\95\165\57\236",66),{Name=ll1ll1I1l1III("\230\33\252\162\163\156\210\48",10),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll11llI});
local lIl1ll111II,llIIlI1lIl={},{};
local function l1I1I11I1I(lI1I1l111,l1IlII1IllI,l1lll1II1l,l1l11111,llIll1lIll1I,ll1l11l1ll,l1llI111I1ll1,ll11IIIl,lI1lll111l) 
local l11ll11l1=ll1ll11lll(ll1ll1I1l1III("\81\156\227\50\50",115),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lI1I1l111,0,l1IlII1IllI,0),Size=UDim2.new(0,l1lll1II1l,0,l1lll1II1l),BackgroundTransparency=1,ZIndex=- 2,Parent=lIIIlIllll11});
for l11l1I1IIlI=1,6 do 
local lIIIIlIl11I=1 - ((l11l1I1IIlI - 1) * 0.15);
local lII11IIlIlII=ll1ll11lll(ll1ll1I1l1III("\51\7\10\59\204",173),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIIIIlIl11I,0,lIIIIlIl11I,0),BackgroundColor3=l1l11111,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l11ll11l1});
ll1ll11lll(ll1ll1I1l1III("\11\66\88\94\14\225\206\235",204),{CornerRadius=UDim.new(0.5,0),Parent=lII11IIlIlII}) end;

table.insert(lIl1ll111II,{f=l11ll11l1,fx=lI1I1l111,fy=l1IlII1IllI,ax=llIll1lIll1I,ay=ll1l11l1ll,sx=l1llI111I1ll1,sy=ll11IIIl,ph=lI1lll111l}) end;

l1I1I11I1I(0.25,0.22,l1II1IIIll1 * 0.95,llI1l1I111Il(70,82,190),0.07,0.04,0.21,0.17,0);
l1I1I11I1I(0.82,0.62,l1II1IIIll1 * 1.05,llI1l1I111Il(30,130,160),0.06,0.05,0.16,0.2,2);
l1I1I11I1I(0.35,0.92,l1II1IIIll1 * 0.9,llI1l1I111Il(110,70,170),0.08,0.03,0.14,0.19,4);
local llIl1l111I1=ll1ll11lll(ll1ll1I1l1III("\220\106\187\250\242",58),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlIllll11});
ll1ll11lll(ll1ll1I1l1III("\154\140\207\49\22\49\197\89\255\225",14),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=llIl1l111I1});
local ll1ll11IlII=ll1ll11lll(ll1ll1I1l1III("\34\229\194\12\253",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1II1IIIll1 * 0.26,0,lI11ll11IlI1 * 1.8),Rotation=24,BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlIllll11});
ll1ll11lll(ll1ll1I1l1III("\186\155\106\123\94\146\3\194\193\42",63),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=ll1ll11IlII});
local llllI1llllllI=Random.new(7);
for ll11llI1IIl=1,18 do 
local llII111II1llI=llllI1llllllI:NextInteger(2,3);
local llllllllIlI1=ll1ll11lll(ll1ll1I1l1III("\209\28\99\178\178",243),{Position=UDim2.new(llllI1llllllI:NextNumber(0.04,0.96),0,llllI1llllllI:NextNumber(0.04,0.96),0),Size=UDim2.new(0,llII111II1llI,0,llII111II1llI),BackgroundColor3=lIlI1IIIIl1II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIIIlIllll11});
ll1ll11lll(ll1ll1I1l1III("\191\65\137\232\213\211\133\105",74),{CornerRadius=UDim.new(0.5,0),Parent=llllllllIlI1});
table.insert(llIIlI1lIl,{f=llllllllIlI1,sp=llllI1llllllI:NextNumber(0.5,1.6),ph=llllI1llllllI:NextNumber(0,6.28)}) end;

self._live=lIIIlIllll11;
self._liveStep=function(l1lIl1lIlI) 
for lIlllllll1I,l1IIllll1I1 in ipairs(lIl1ll111II) do 
l1IIllll1I1.f.Position=UDim2.new(l1IIllll1I1.fx + (l1IIllll1I1.ax * math.sin((l1lIl1lIlI * l1IIllll1I1.sx) + l1IIllll1I1.ph)),0,l1IIllll1I1.fy + (l1IIllll1I1.ay * math.cos((l1lIl1lIlI * l1IIllll1I1.sy) + l1IIllll1I1.ph)),0) end;

for l1IIlllI1,l1IIl1I1 in ipairs(llIIlI1lIl) do 
l1IIl1I1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1lIl1lIlI * l1IIl1I1.sp) + l1IIl1I1.ph)))) end;

local ll1I111lIIll1=(l1lIl1lIlI % 11) / 11;
ll1ll11IlII.Position=UDim2.new(((ll1I111lIIll1 < 0.55) and ((- 0.3) + (1.6 * (ll1I111lIIll1 / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1lllIlI=ll1ll11lll(ll1ll1I1l1III("\72\9\10\12\73",156),{Name=ll1ll1I1l1III("\122\162\156\191\107\169\111\106\141\211\50",160),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lll11llI});
local lIll1I11II,l1Ill11l1l=llI1l1I111Il(255,48,32),llI1l1I111Il(255,150,120);
local lI1llllIIlIII,ll1l1Ill={},{};
local function l1II11IIII111(llII1IlI11,llIII11l,llIllIllll1l1,lIIllIl11) 
local lIIIlllllllI,l1Il1llI111l=(llIllIllll1l1 - llII1IlI11) * l1II1IIIll1,(lIIllIl11 - llIII11l) * lI11ll11IlI1;
local lIllllIllIl1=math.sqrt((lIIIlllllllI * lIIIlllllllI) + (l1Il1llI111l * l1Il1llI111l));
local l1lll1Il1l=math.deg(math.atan2(l1Il1llI111l,lIIIlllllllI));
for l1l1lI11,lI11lIIl in ipairs({{13,0.94,lIll1I11II},{5,0.8,lIll1I11II},{1.8,0.05,l1Ill11l1l}}) do 
local lI11l1I1l1=ll1ll11lll(ll1ll1I1l1III("\227\55\58\107\156",125),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((llII1IlI11 + llIllIllll1l1) / 2) * l1II1IIIll1,0,((llIII11l + lIIllIl11) / 2) * lI11ll11IlI1),Size=UDim2.new(0,lIllllIllIl1 + (lI11lIIl[1] * 0.4),0,lI11lIIl[1]),Rotation=l1lll1Il1l,BackgroundColor3=lI11lIIl[3],BackgroundTransparency=lI11lIIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1lllIlI});
ll1ll11lll(ll1ll1I1l1III("\234\28\91\156\181\171\89\222",126),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1I1l1}) end;

return lIllllIllIl1,l1lll1Il1l end;

local function l1I1IIII111Il(lIlll11I,l111111lIII11,l1lllI11l11I,l1l1IlllI) 
for ll1111IIll=1,(l111111lIII11 and 2) or 1 do 
local ll1Il1II1Ill1,lI11ll1Il,l11l1I1l1={},{},0;
for l1lI1lIllI11,lI1III1I in ipairs(lIlll11I) do 
table.insert(ll1Il1II1Ill1,{((ll1111IIll == 2) and (1 - lI1III1I[1])) or lI1III1I[1],lI1III1I[2]}) end;

for ll1lIIllII=1,(# ll1Il1II1Ill1) - 1 do 
local l1lI1l1lI,lIllll1ll=l1II11IIII111(ll1Il1II1Ill1[ll1lIIllII][1],ll1Il1II1Ill1[ll1lIIllII][2],ll1Il1II1Ill1[ll1lIIllII + 1][1],ll1Il1II1Ill1[ll1lIIllII + 1][2]);
table.insert(lI11ll1Il,{a=ll1Il1II1Ill1[ll1lIIllII],b=ll1Il1II1Ill1[ll1lIIllII + 1],len=l1lI1l1lI,ang=lIllll1ll,from=l11l1I1l1});
l11l1I1l1=l11l1I1l1 + l1lI1l1lI end;

local ll1l1ll11lII1=ll1ll11lll(ll1ll1I1l1III("\152\249\250\220\153",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1lllIlI});
ll1ll11lll(ll1ll1I1l1III("\52\44\167\193\0\238\23\77",182),{CornerRadius=UDim.new(0.5,0),Parent=ll1l1ll11lII1});
local l11Ill1111II=ll1ll11lll(ll1ll1I1l1III("\41\47\181\41\252",50),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lIll1I11II,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=ll1l1ll11lII1});
ll1ll11lll(ll1ll1I1l1III("\219\178\168\142\222\49\126\91",28),{CornerRadius=UDim.new(0.5,0),Parent=l11Ill1111II});
table.insert(lI1llllIIlIII,{f=ll1l1ll11lII1,segs=lI11ll1Il,total=l11l1I1l1,speed=l1lllI11l11I,phase=l1l1IlllI + ((ll1111IIll - 1) * 0.5)}) end end;


l1I1IIII111Il({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l1I1IIII111Il({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l1I1IIII111Il({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l1I1IIII111Il({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l1I1IIII111Il({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l1I1IIII111Il({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function llI111l1III11(l111lI1ll,llIIllll1l11I,l1l1l1III,l1lII1Il1) 
local lIlIIIlII=ll1ll11lll(ll1ll1I1l1III("\179\135\138\187\76",45),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l111lI1ll * l1II1IIIll1,0,llIIllll1l11I * lI11ll11IlI1),Size=UDim2.new(0,l1l1l1III,0,l1l1l1III),BackgroundColor3=llI1l1I111Il(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1lllIlI});
ll1ll11lll(ll1ll1I1l1III("\218\204\139\108\69\123\137\14",78),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIIlII});
ll1ll11lll(ll1ll1I1l1III("\221\131\69\144\36\124\120\108",168),{Color=llI1l1I111Il(190,50,40),Thickness=2,Transparency=0.2,Parent=lIlIIIlII});
local l1IlIlIllII=ll1ll11lll(ll1ll1I1l1III("\120\25\26\124\57",172),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1lII1Il1 and llI1l1I111Il(255,60,30)) or llI1l1I111Il(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIIlII});
ll1ll11lll(ll1ll1I1l1III("\52\44\167\193\0\238\23\77",182),{CornerRadius=UDim.new(0.5,0),Parent=l1IlIlIllII});
local lll1I1111=ll1ll11lll(ll1ll1I1l1III("\151\167\85\19\231",6),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1lII1Il1 and 2.6) or 1.6,0,(l1lII1Il1 and 2.6) or 1.6,0),BackgroundColor3=lIll1I11II,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lIlIIIlII});
ll1ll11lll(ll1ll1I1l1III("\123\82\72\110\62\209\222\251",188),{CornerRadius=UDim.new(0.5,0),Parent=lll1I1111});
table.insert(ll1l1Ill,{d=lIlIIIlII,halo=lll1I1111,inner=l1IlIlIllII,glow=l1lII1Il1,size=l1l1l1III}) end;

llI111l1III11(0.5,0.03,l1II1IIIll1 * 0.1,false);
llI111l1III11(0.5,0.27,l1II1IIIll1 * 0.16,false);
llI111l1III11(0.5,0.88,l1II1IIIll1 * 0.22,false);
llI111l1III11(0.5,0.52,l1II1IIIll1 * 0.14,true);
local l1lll11Ill=ll1ll11lll(ll1ll1I1l1III("\242\53\18\60\205",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=- 3,Parent=l1lllIlI});
ll1ll11lll(ll1ll1I1l1III("\7\201\134\147\150\222\60\4\73\170",11),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=l1lll11Ill});
self._neon=l1lllIlI;
self._neonStep=function(llllIIIl) 
for llI111lI1,llIl1lIlIIl1 in ipairs(lI1llllIIlIII) do 
local lIlIllII=((llllIIIl * llIl1lIlIIl1.speed) + (llIl1lIlIIl1.phase * llIl1lIlIIl1.total)) % (llIl1lIlIIl1.total * 1.6);
if lIlIllII > llIl1lIlIIl1.total then 
llIl1lIlIIl1.f.Visible=false else 

llIl1lIlIIl1.f.Visible=true;
for lIIIl1II1I1,lI1I1lIIIl in ipairs(llIl1lIlIIl1.segs) do 
if lIlIllII <= (lI1I1lIIIl.from + lI1I1lIIIl.len) then 
local lllI11lll1=(lIlIllII - lI1I1lIIIl.from) / lI1I1lIIIl.len;
llIl1lIlIIl1.f.Position=UDim2.new(0,(lI1I1lIIIl.a[1] + ((lI1I1lIIIl.b[1] - lI1I1lIIIl.a[1]) * lllI11lll1)) * l1II1IIIll1,0,(lI1I1lIIIl.a[2] + ((lI1I1lIIIl.b[2] - lI1I1lIIIl.a[2]) * lllI11lll1)) * lI11ll11IlI1);
llIl1lIlIIl1.f.Rotation=lI1I1lIIIl.ang;
break end end end end;




for lll11Il11III,lIlIIlIl in ipairs(ll1l1Ill) do 
local llI1IIIlll=0.5 + (0.5 * math.sin((llllIIIl * ((lIlIIlIl.glow and 2.2) or 1.1)) + lll11Il11III));
lIlIIlIl.halo.BackgroundTransparency=(lIlIIlIl.glow and (0.93 - (0.2 * llI1IIIlll))) or (0.95 - (0.05 * llI1IIIlll));
if lIlIIlIl.glow then 
lIlIIlIl.inner.BackgroundColor3=llI1l1I111Il(255,40 + math.floor(40 * llI1IIIlll),20);
lIlIIlIl.d.Size=UDim2.new(0,lIlIIlIl.size * (1 + (0.05 * llI1IIIlll)),0,lIlIIlIl.size * (1 + (0.05 * llI1IIIlll))) end end end;





local lI1l11IIll=ll1ll11lll(ll1ll1I1l1III("\30\104\71\185\99",120),{Name=ll1ll1I1l1III("\252\209\137\151\162\134",110),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lll1IlI11lI});
l1l1llI1I11I(lI1l11IIll,lll1IlI11lI,function() 
self:_clampToScreen() end);

local llI111lIIIllI=l1II1III({Parent=lI1l11IIll,Text=ll1ll1I1l1III("",43),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1111IIIIII=ll1ll11lll(ll1ll1I1l1III("\73\79\149\9\220",82),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=lI1l11IIll});
llIIll11lIIll(l1111IIIIII,12);
local l1I11lll=ll1ll11lll(ll1ll1I1l1III("\9\15\213\73\156",18),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=llI1l1I111Il(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1111IIIIII});
llIIll11lIIll(l1I11lll,3);
local l1lIIlllI1I=ll1ll11lll(ll1ll1I1l1III("\165\144\108\42\174\113\160\234\243",38),{BackgroundTransparency=1,Text=ll1ll1I1l1III("",218),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIlI1IIIIl1II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1111IIIIII});
self._island,self._islandDot,self._islandText,self._phoneW=l1111IIIIII,l1I11lll,l1lIIlllI1I,l1II1IIIll1;
local lll1lIlI11llI=ll1ll11lll(ll1ll1I1l1III("\181\176\147\118\220\6\7\230\179\14",129),{Text=ll1ll1I1l1III("",154),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=lI1l11IIll});
for lIlIl1ll=1,4 do 
ll1ll11lll(ll1ll1I1l1III("\217\28\81\145\95",71),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIlIl1ll - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIlIl1ll * 2)),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=21,Parent=lI1l11IIll}) end;

local l1l11IIl1I11l=ll1ll11lll(ll1ll1I1l1III("\26\146\127\177\232",57),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=lI1l11IIll});
llIIll11lIIll(l1l11IIl1I11l,3);
ll1ll11lll(ll1ll1I1l1III("\36\12\40\198\92\140\136\7",17),{Color=lIlI1IIIIl1II,Transparency=0.5,Thickness=1,Parent=l1l11IIl1I11l});
local llll1111llI1l=ll1ll11lll(ll1ll1I1l1III("\62\72\167\89\131",88),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=22,Parent=l1l11IIl1I11l});
llIIll11lIIll(llll1111llI1l,2);
self._statLabel=l1II1III({Parent=lI1l11IIll,Text=ll1ll1I1l1III("",254),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1lIlllIII1=ll1ll11lll(ll1ll1I1l1III("\60\239\190\106\251\43\78\107\96\7\253",167),{Name=ll1ll1I1l1III("\120\199\8\4",164),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lll1IlI11lI});
self._home=l1lIlllIII1;
self._homeScale=ll1ll11lll(ll1ll1I1l1III("\149\17\230\210\49\126\187",84),{Parent=l1lIlllIII1});
local l11Il1l1l=ll1ll11lll(ll1ll1I1l1III("\178\182\153\109\242\31\26\252\187\38\236\61\96\120",129),{Name=ll1ll1I1l1III("\214\31\85\80\94",219),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIlllIII1});
l11IlI1I(l11Il1l1l,10);
l1ll1l1lll1(l11Il1l1l,14,14,4,20);
local lIllI11IIl1=ll1ll11lll(ll1ll1I1l1III("\121\188\241\49\63",231),{Name=ll1ll1I1l1III("\16\21\43\161\30\226\228\39",49),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1lIlllIII1});
local ll11III1I=ll1ll11lll(ll1ll1I1l1III("\92\234\59\122\114",186),{Name=ll1ll1I1l1III("\46\185\243\227\230\184\124\97\118\137\231",59),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1lIlllIII1});
self._pages,self._pageIdx={l11Il1l1l,lIllI11IIl1,ll11III1I},2;

local function l1lllIll1(lllll111l1I,llIIlll1l1l1) 
local llllIIlll1lll=ll1ll11lll(ll1ll1I1l1III("\33\236\115\162\162",3),{Size=UDim2.new(1,0,0,lllll111l1I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llIIlll1l1l1,Parent=l11Il1l1l});
lIlll1l1(llllIIlll1lll,ll1ll1I1l1III("\4\250\232\17\99\186\89\145\203\33\24\105\149\146\177\9",69),ll1ll1I1l1III("\53\206\217\60\133\75\179",101));
llIIll11lIIll(llllIIlll1lll,20);
ll1ll11lll(ll1ll1I1l1III("\251\210\216\245\190\80\80\108",60),{Color=lIlI1IIIIl1II,Transparency=0.82,Thickness=1,Parent=llllIIlll1lll});
return llllIIlll1lll end;

local lI1I1I1l=ll1ll11lll(ll1ll1I1l1III("\199\247\37\99\183",86),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l11Il1l1l});
l1II1III({Parent=lI1I1I1l,Text=ll1ll1I1l1III("\171\162\64\213\16",162),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1II1III({Parent=lI1I1I1l,Text=string.upper(os.date(ll1ll1I1l1III("\234\243\97\73\122\178\106\162\205",31))),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1ll1I1l1III("\68\155\224\11\50\206\140",115),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lIll11lIl=l1lllIll1(82,1);
l1II1III({Parent=lIll11lIl,Text=ll1ll1I1l1III("\63\58\215\138\55\194\12\74",166),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11I111Il1=l1II1III({Parent=lIll11lIl,Text=ll1ll1I1l1III("\26\194\237\15",85),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=ll1ll1I1l1III("\223\168\184\148\210\59",12)});
local function lIl1Ill1lI1I1(llIl1I1l,lI1I1Ill1) 
local l1l1IlI1=ll1ll11lll(ll1ll1I1l1III("\201\247\169\110\82",78),{Position=UDim2.new(llIl1I1l,((llIl1I1l == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIll11lIl});
lIlll1l1(l1l1IlI1,ll1ll1I1l1III("\125\3\254\50\8\244\117\130\145\106\19\243\118\183\251\170",239),ll1ll1I1l1III("\246\227\23\145\93",226));
llIIll11lIIll(l1l1IlI1,12);
l1II1III({Parent=l1l1IlI1,Text=lI1I1Ill1,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=ll1ll1I1l1III("\211\109\151\165\117\42\234",20)});
return l1II1III({Parent=l1l1IlI1,Text=ll1ll1I1l1III("\252\200",177),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lIl1Ill1lI1I1(0,ll1ll1I1l1III("\231\245\247",118)),lIl1Ill1lI1I1(0.5,ll1ll1I1l1III("\154\97\164\224",106));
local ll1III111=ll1ll11lll(ll1ll1I1l1III("\80\185\154\103\49",21),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l11Il1l1l});
l1II1III({Parent=ll1III111,Text=ll1ll1I1l1III("\58\193\40\243\191\180\199\155\98",25),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1ll1I1l1III("\213\46\41\238\161\112\130",133),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lI1111IlI=ll1ll11lll(ll1ll1I1l1III("\9\64\172\132\186",159),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11Il1l1l});
ll1ll11lll(ll1ll1I1l1III("\93\3\209\22\191\247\223\232\141\104\70\101",40),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1111IlI});
self._favGrid,self._favTiles,self._favList=lI1111IlI,{},{};
local l11Illll=ll1ll11lll(ll1ll1I1l1III("\179\135\138\187\76",45),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l11Il1l1l});
l1II1III({Parent=l11Illll,Text=ll1ll1I1l1III("\104\189\121\50\57\57",154),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1ll1I1l1III("\171\207\36\224\3\91\183",216),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1II1III({Parent=l11Illll,Text=ll1ll1I1l1III("",170),Font=Enum.Font.GothamBold,TextSize=11,Color=ll1ll1I1l1III("\224\198\199\139\92\180",118),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1IIllIl11ll1=l1lllIll1(106,5);
self._recentRows={};
for ll1l1lI111l=1,3 do 
local l1111ll1Ill=ll1ll11lll(ll1ll1I1l1III("\193\240\243\130\75\88\103\158\233\53",77),{Text=ll1ll1I1l1III("",183),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((ll1l1lI111l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1IIllIl11ll1});
local lll1I1111I1ll=l1II1III({Parent=l1111ll1Ill,Text=ll1ll1I1l1III("",7),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIlIl111=l1II1III({Parent=l1111ll1Ill,Text=ll1ll1I1l1III("",36),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[ll1l1lI111l]={row=l1111ll1Ill,name=lll1I1111I1ll,state=lIlIl111};
l1111ll1Ill.MouseButton1Click:Connect(function() 
local lIlIl111II=self._recent and self._recent[ll1l1lI111l];
local lIl1IlIlIll=lIlIl111II and ll1III1l.Options[lIlIl111II.flag];
if lIl1IlIlIll then 
lIl1IlIlIll:Set(not lIl1IlIlIll.Value) end end) end;



self._recentEmpty=l1II1III({Parent=l1IIllIl11ll1,Text=ll1ll1I1l1III("\110\15\215\48\195\129\150\154\244\94\124\68\232\20\200\219\54\58\73\186\38\48\11\22\83\247\150\209\120\184\104\75\173",8),Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\220\200\22\176\92\85\168",210),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIIll1=l1lllIll1(64,6);
l1II1III({Parent=llIIIll1,Text=ll1ll1I1l1III("\141\105\167\226",106),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1ll1I1l1III("\164\123\192\43\18\238\172",147),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1II1III({Parent=llIIIll1,Text=ll1ll1I1l1III("",124),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1II1III({Parent=llIIIll1,Text=ll1ll1I1l1III("",184),Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\82\64\105\182\27\43\39",97),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local l1IlI1Il=l1lllIll1(64,7);
l1II1III({Parent=l1IlI1Il,Text=ll1ll1I1l1III("\14\225\23",51),Font=Enum.Font.GothamBold,TextSize=9,Color=ll1ll1I1l1III("\197\62\25\222\177\96\146",149),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1II1III({Parent=l1IlI1Il,Text=llI1l1llIlI1I.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1II1III({Parent=l1IlI1Il,Text=ll1ll1I1l1III("",155),Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\2\32\214\170\103\136\86",134),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lll11l1l1Il11=ll1ll11lll(ll1ll1I1l1III("\130\134\169\61\162\111\106\172\235\22\220\13\176\168",177),{Name=ll1ll1I1l1III("\0\53\244\189",150),Position=UDim2.new(0,0,0,lI1ll1IIl),Size=UDim2.new(1,0,1,- ((lI1ll1IIl + l1lII1I1l1llI) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIllI11IIl1});
self._gridLayout=ll1ll11lll(ll1ll1I1l1III("\109\51\193\6\207\135\207\248\189\88\118\117",24),{CellSize=UDim2.new(0,lI11Il1l1Ill,0,lI11Il1l1Ill + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lll11l1l1Il11});
self._cw=lI11Il1l1Ill;
l1ll1l1lll1(lll11l1l1Il11,0,0,0,8);
self._grid=lll11l1l1Il11;
local l1I11l1l1lI=ll1ll11lll(ll1ll1I1l1III("\73\140\225\33\207",215),{Name=ll1ll1I1l1III("\72\191\77\135",105),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l1lII1I1l1llI),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIllI11IIl1});
lIlll1l1(l1I11l1l1lI,ll1ll1I1l1III("\238\17\237\39\90\95\76\27\15\49\40\237\114\156\129\33",201),ll1ll1I1l1III("\211\109\135\151\113\49\251",20));
llIIll11lIIll(l1I11l1l1lI,24);
ll1ll11lll(ll1ll1I1l1III("\20\12\215\186\96\143\57\122",150),{Color=lIlI1IIIIl1II,Transparency=0.8,Thickness=1,Parent=l1I11l1l1lI});
ll1ll11lll(ll1ll1I1l1III("\21\145\121\88\163\230\18\61\231\164\174\133",212),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I11l1l1lI});
self._dock=l1I11l1l1lI;
local lll111l1l=ll1ll11lll(ll1ll1I1l1III("\133\176\76\10\192\5\214\155\144\251",6),{Name=ll1ll1I1l1III("\19\189\84\67\179\250\14\53\242\167",212),Text=ll1ll1I1l1III("",34),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllI11IIl1});
lIlll1l1(lll111l1l,ll1ll1I1l1III("\168\105\169\236\192\207\143\110\177\137\71\251\37\18\254\229",74),ll1ll1I1l1III("\20\203\64\137\134\5\77",35));
llIIll11lIIll(lll111l1l,15);
ll1ll11lll(ll1ll1I1l1III("\234\28\75\135\181\170\87\201",126),{Color=lIlI1IIIIl1II,Transparency=0.85,Thickness=1,Parent=lll111l1l});
local l1lIl111I=ll1ll11lll(ll1ll1I1l1III("\166\191\76\110\90\186\11\197\202\50",63),{BackgroundTransparency=1,Image=ll1III1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll111l1l});
lIlll1l1(l1lIl111I,ll1ll1I1l1III("\120\104\90\149\11\224\204\206\131\66\253",81),ll1ll1I1l1III("\117\142\137\78\65\144\98",37));
l1II1III({Parent=lll111l1l,Text=ll1ll1I1l1III("\219\175\119\150\53\123",168),Font=Enum.Font.Gotham,TextSize=13,Color=ll1ll1I1l1III("\223\37\204\56\184\181\183",233),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll111l1l.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI1I1II1l=ll1ll11lll(ll1ll1I1l1III("\251\192\144\151\149\128\120\232\30\27",110),{Name=ll1ll1I1l1III("\60\85\168\81\182\202\47\53",88),Text=ll1ll1I1l1III("\98\148\133\127",37),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIlI1IIIIl1II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIllI11IIl1});
llIIll11lIIll(lI1I1II1l,15);
lIIIIll1(lI1I1II1l);
lIlll1l1(lI1I1II1l,ll1ll1I1l1III("\129\176\179\194\10\2\63\197\52\168",13),ll1ll1I1l1III("\191\6\228\194\195\135\64\184",100));
lI1I1II1l.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll111l1l,lI1I1II1l;

lI1I1II1l.Size=UDim2.new(0.5,- 18,0,30);
local l111lII1lI1=ll1ll11lll(ll1ll1I1l1III("\85\96\188\250\16\213\230\171\160\171",214),{Name=ll1ll1I1l1III("\73\29\225\205\250\228\90\174\163\82",223),Text=ll1ll1I1l1III("\231\202\200\138\87\178",118),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIllI11IIl1});
lIlll1l1(l111lII1lI1,ll1ll1I1l1III("\206\49\205\7\186\191\172\251\47\17\8\205\82\252\225\65",233),ll1ll1I1l1III("\39\242\193\247\9\99\184",224));
lIlll1l1(l111lII1lI1,ll1ll1I1l1III("\218\158\147\149\239\48\119\70\178\107",28),ll1ll1I1l1III("\235\135\101\173",111));
llIIll11lIIll(l111lII1lI1,15);
l111lII1lI1.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
l111lII1lI1.Text=(self._folderMode and ll1ll1I1l1III("\120\3\213\47\150\135\132\134\244\78\112\94\166\19",8)) or ll1ll1I1l1III("\156\183\118\51\50\63",122) end);

self._folderPill=l111lII1lI1;


local l1I1lI1I=ll1ll11lll(ll1ll1I1l1III("\187\184\44\176\91\120\136\242\37\198",178),{Name=ll1ll1I1l1III("\166\97\168\212\194\220\146\120\183",74),Text=ll1ll1I1l1III("",15),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11III1I});
lIlll1l1(l1I1lI1I,ll1ll1I1l1III("\64\145\210\218\192\152\138\164\153\106\225\16\27\249\170\87",91),ll1ll1I1l1III("\253\238\249\231\173\92\94",60));
llIIll11lIIll(l1I1lI1I,15);
ll1ll11lll(ll1ll1I1l1III("\132\172\136\38\188\108\104\167",177),{Color=lIlI1IIIIl1II,Transparency=0.85,Thickness=1,Parent=l1I1lI1I});
local l1l1Illl=ll1ll11lll(ll1ll1I1l1III("\54\227\177\123\255\20\104\123\106\30",167),{BackgroundTransparency=1,Image=ll1III1l.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1I1lI1I});
lIlll1l1(l1l1Illl,ll1ll1I1l1III("\198\159\108\78\122\85\229\43\32\204\243",95),ll1ll1I1l1III("\239\53\220\40\72\69\167",217));
l1II1III({Parent=l1I1lI1I,Text=ll1ll1I1l1III("\185\202\54\148\42\74\161\171\229\5\58",216),Font=Enum.Font.Gotham,TextSize=13,Color=ll1ll1I1l1III("\236\59\114\136\191\96\61",103),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1I1lI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1I1lI1I) end);

local lIllllI1ll1Il=ll1ll11lll(ll1ll1I1l1III("\217\11\216\136\235\241\169\85\88\75\150\21\196\56",42),{Name=ll1ll1I1l1III("\226\56\15\69\189\34\254",48),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11III1I});
local ll1l1II1II=math.floor(((l1II1IIIll1 - 28) - 10) / 2);
ll1ll11lll(ll1ll1I1l1III("\58\27\234\251\214\18\166\70\86\177\21\216",191),{CellSize=UDim2.new(0,ll1l1II1II,0,ll1l1II1II + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIllllI1ll1Il});
l1ll1l1lll1(lIllllI1ll1Il,0,0,4,10);
self._libGrid,self._libBoxW=lIllllI1ll1Il,ll1l1II1II;


local l1IlIl1I=ll1ll11lll(ll1ll1I1l1III("\192\2\43\5\202\85\137\157\119\52",0),{Name=ll1ll1I1l1III("\2\13\62\183\58",49),Text=ll1ll1I1l1III("",139),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IlI11lI});
local lIlIl1II=ll1ll11lll(ll1ll1I1l1III("\212\50\96\76\82",203),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1IlIl1I});
lIlll1l1(lIlIl1II,ll1ll1I1l1III("\80\161\226\202\208\136\122\84\137\122\209\32\43\233\186\39",75),ll1ll1I1l1III("\56\217\25\92\80\95\255\30\33\25",218));
llIIll11lIIll(lIlIl1II,26);
ll1ll11lll(ll1ll1I1l1III("\74\100\151\32\251\210\39\115",66),{Color=lIlI1IIIIl1II,Transparency=0.8,Thickness=1,Parent=lIlIl1II});
l1ll1l1lll1(lIlIl1II,14,14,12,14);
l11IlI1I(lIlIl1II,8);
self._sheetTitle=l1II1III({Parent=lIlIl1II,Text=ll1ll1I1l1III("",46),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1IlI1Il11IIl=ll1ll11lll(ll1ll1I1l1III("\215\215\250\255\107",241),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlIl1II});
ll1ll11lll(ll1ll1I1l1III("\100\76\124\128\7\199\239\195\149\95\187\120",81),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1IlI1Il11IIl});
self._sheet,self._sheetPanel,self._sheetGrid=l1IlIl1I,lIlIl1II,l1IlI1Il11IIl;
local lIl1IIll=ll1ll11lll(ll1ll1I1l1III("\90\30\19\21\110\170\239\221\47\182",156),{Name=ll1ll1I1l1III("\181\76\66\174\7\192\51\246",229),Text=ll1ll1I1l1III("",247),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lll1IlI11lI});
local l1I1l1I1=ll1ll11lll(ll1ll1I1l1III("\156\93\50\227\6\196\240\231\248\132\79\88\98\131",23),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIl1IIll});
ll1ll11lll(ll1ll1I1l1III("\53\177\153\184\67\6\242\29\199\132\142\229",244),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1l1I1});
l1ll1l1lll1(l1I1l1I1,24,24,0,0);
self._switcher,self._switcherList=lIl1IIll,l1I1l1I1;
lIl1IIll.MouseButton1Click:Connect(function() 
lIl1IIll.Visible=false end);

l1IlIl1I.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l1llIlI1=1,3 do 
local ll11I11Il111l=ll1ll11lll(ll1ll1I1l1III("\102\202\116\124\149",180),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l1llIlI1 - 2) * 14,1,- (l1lII1I1l1llI + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIlI1IIIIl1II,BackgroundTransparency=((l1llIlI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1lIlllIII1});
llIIll11lIIll(ll11I11Il111l,3);
self._dots[l1llIlI1]=ll11I11Il111l end;



local llIlIIl1lII1I;
l1IlIl1IIl1(l1II1III1I.InputBegan:Connect(function(l1II1ll111) 
if ((not lI1IllI11lIl(l1II1ll111)) or (not self._visible)) or self._app.Visible then 
return  end;

local lllI1lI1ll,ll1IllIll,lIIlI1IlI1l=l1lIlllIII1.AbsolutePosition,l1lIlllIII1.AbsoluteSize,l1II1ll111.Position;
if (((lIIlI1IlI1l.X >= lllI1lI1ll.X) and (lIIlI1IlI1l.X <= (lllI1lI1ll.X + ll1IllIll.X))) and (lIIlI1IlI1l.Y >= lllI1lI1ll.Y)) and (lIIlI1IlI1l.Y <= (lllI1lI1ll.Y + ll1IllIll.Y)) then 
llIlIIl1lII1I={x=lIIlI1IlI1l.X,done=false} end end));


l1IlIl1IIl1(l1II1III1I.InputChanged:Connect(function(l1l1II1ll) 
if (llIlIIl1lII1I and (not llIlIIl1lII1I.done)) and l11II1lII1(l1l1II1ll) then 
local l1l11I1l1l11I=l1l1II1ll.Position.X - llIlIIl1lII1I.x;
if math.abs(l1l11I1l1l11I) > 45 then 
llIlIIl1lII1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((l1l11I1l1l11I < 0) and 1) or (- 1))) end end end));



l1IlIl1IIl1(l1II1III1I.InputEnded:Connect(function(l1IllIll1) 
if lI1IllI11lIl(l1IllIll1) then 
llIlIIl1lII1I=nil end end));




local llIIlIll=ll1ll11lll(ll1ll1I1l1III("\87\134\189\135\105\211\58\27\247\175\22",128),{Name=ll1ll1I1l1III("\5\199\243",208),Position=ll11lIlIIlI1.pos,Size=ll11lIlIIlI1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lll1IlI11lI});
local ll11I111l=ll1ll11lll(ll1ll1I1l1III("\41\236\193\1\239",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=9,Parent=llIIlIll});
self._appGrad=ll1ll11lll(ll1ll1I1l1III("\180\172\35\92\147\100\155\218\193\209",54),{Color=ColorSequence.new(llI1l1I111Il(27,23,39),llI1l1I111Il(11,10,18)),Rotation=90,Parent=ll11I111l});
self._appCorner=ll1ll11lll(ll1ll1I1l1III("\209\62\0\46\202\94\136\235",16),{CornerRadius=UDim.new(0,32),Parent=llIIlIll});
local lIII11ll=ll1ll11lll(ll1ll1I1l1III("\91\59\136\98\167\240\228\203\139\98\83",56),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=llIIlIll});
local l1lIlIlI=ll1ll11lll(ll1ll1I1l1III("\246\245\169\165\133\255\49\5\56\192",251),{Text=ll1ll1I1l1III("\99\5\253",86),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=lIII11ll});
lIlll1l1(l1lIlIlI,ll1ll1I1l1III("\21\16\51\214\125\252\255\29\78\243",33),ll1ll1I1l1III("\21\16\51\214",33));
self._phoneTitle=l1II1III({Parent=lIII11ll,Text=ll1ll1I1l1III("",192),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1II1III({Parent=lIII11ll,Text=ll1ll1I1l1III("",185),Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\156\176\234\23\18\45\216",14),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=ll1ll11lll(ll1ll1I1l1III("\153\135\217\62\2",30),{Name=ll1ll1I1l1III("\102\80\74\228\10\37\59\229\74\159\142\104",237),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=lIII11ll});
local lII1l1111lI=self._content;
lII1l1111lI.Parent=lIII11ll;
lII1l1111lI.Position=UDim2.new(0,0,0,50);
lII1l1111lI.Size=UDim2.new(1,0,1,- 78);
lII1l1111lI.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lI11IllI11I=ll1ll11lll(ll1ll1I1l1III("\126\8\231\25\195",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=llIIlIll});
self._splashGrad=ll1ll11lll(ll1ll1I1l1III("\148\140\67\60\243\4\187\250\225\241",22),{Rotation=55,Parent=lI11IllI11I});
self._splashIcon=lI1IIIllI1(lI11IllI11I,ll1ll1I1l1III("\165\62\144",35),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=llIIlIll,lIII11ll,lI11IllI11I;
l1lIlIlI.MouseButton1Click:Connect(function() 
local l11Il11Il=self._appTab;
if (l11Il11Il and l11Il11Il._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11Il11Il,true) else 

self:_phoneClose() end end);




local l1l1I11IIlI11=ll1ll11lll(ll1ll1I1l1III("\234\142\131\229\158\90\127\77\159\6",44),{Text=ll1ll1I1l1III("",216),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lll1IlI11lI});
local l11l1lIl1ll=ll1ll11lll(ll1ll1I1l1III("\249\39\121\158\162",126),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIlI1IIIIl1II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1I11IIlI11});
llIIll11lIIll(l11l1lIl1ll,3);
local lI11II1l1IIl;
l1l1I11IIlI11.InputBegan:Connect(function(lIl1IIl1I1I) 
if lI1IllI11lIl(lIl1IIl1I1I) then 
lI11II1l1IIl=lIl1IIl1I1I.Position.Y end end);


l1IlIl1IIl1(l1II1III1I.InputChanged:Connect(function(l1I1l1lI1) 
if (lI11II1l1IIl and l11II1lII1(l1I1l1lI1)) and ((l1I1l1lI1.Position.Y - lI11II1l1IIl) < (- 30)) then 
lI11II1l1IIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1IlIl1IIl1(l1II1III1I.InputEnded:Connect(function(ll1Il1llIII) 
if lI1IllI11lIl(ll1Il1llIII) then 
lI11II1l1IIl=nil end end));


l1l1I11IIlI11.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1l1ll111I1II=ll1ll11lll(ll1ll1I1l1III("\50\245\210\252\13",224),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1II1IIIll1 - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lll1IlI11lI});
llIIll11lIIll(l1l1ll111I1II,19);
ll1ll11lll(ll1ll1I1l1III("\202\139\110\77\125\137\17\50",79),{Color=lIlI1IIIIl1II,Transparency=0.8,Thickness=1,Parent=l1l1ll111I1II});
self._bannerDot=ll1ll11lll(ll1ll1I1l1III("\41\47\181\41\252",50),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=llI1l1I111Il(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1l1ll111I1II});
llIIll11lIIll(self._bannerDot,4);
local function lI1llIlI11I1(llIIl1l11IlI,lllIIII1II1,l1lll1llIIl,llll1l111) 
return ll1ll11lll(ll1ll1I1l1III("\46\221\2\67\123\76\242\14\35",218),{BackgroundTransparency=1,Text=ll1ll1I1l1III("",242),Font=l1lll1llIIl,TextSize=lllIIII1II1,TextColor3=lIlI1IIIIl1II,TextTransparency=llll1l111,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,llIIl1l11IlI),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1l1ll111I1II}) end;

self._bannerTitle,self._bannerBody=lI1llIlI11I1(5,11,Enum.Font.GothamBold,0),lI1llIlI11I1(19,10,Enum.Font.Gotham,0.3);
self._banner=l1l1ll111I1II;


local l1111l1ll=ll1ll11lll(ll1ll1I1l1III("\98\142\227\30\118\141\114\128\218\219",53),{Text=ll1ll1I1l1III("",254),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lll1IlI11lI});
local lI1II1lIl=ll1ll11lll(ll1ll1I1l1III("\252\198\154\140\187\153\101\242\22\51\230\191\15\245",110),{Name=ll1ll1I1l1III("\227\87\251\229\2\93\146\127\155\197\207\52\110",52),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lI11ll11IlI1 + 40)),Size=UDim2.new(1,- 24,0,lI11ll11IlI1 - 62),BackgroundColor3=lIlI1IIIIl1II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lll1IlI11lI});
lIlll1l1(lI1II1lIl,ll1ll1I1l1III("\253\131\126\178\136\116\245\2\17\234\147\115\246\55\123\42",111),ll1ll1I1l1III("\135\132\152\205\62\111\76\175\56\239",29));
llIIll11lIIll(lI1II1lIl,26);
ll1ll11lll(ll1ll1I1l1III("\100\76\104\134\28\204\200\199",81),{Color=lIlI1IIIIl1II,Transparency=0.8,Thickness=1,Parent=lI1II1lIl});
l1ll1l1lll1(lI1II1lIl,12,12,12,14);
l11IlI1I(lI1II1lIl,8);
self._cc,self._ccScrim,self._phoneH=lI1II1lIl,l1111l1ll,lI11ll11IlI1;
local function lI1lIIl11I(lI1ll1III1,llIIII11) 
return l1II1III({Parent=lI1II1lIl,Text=lI1ll1III1,Font=Enum.Font.GothamMedium,TextSize=11,Color=ll1ll1I1l1III("\213\46\41\238\161\112\130",133),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llIIII11}) end;

lI1lIIl11I(ll1ll1I1l1III("\35\183\155\133\98\61\242\92\253\174\181\197\153\125",244),1);
local l11IIIlI=ll1ll11lll(ll1ll1I1l1III("\55\7\245\179\7",166),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=lI1II1lIl});
ll1ll11lll(ll1ll1I1l1III("\97\142\180\163\65\164\81\104\129\213\51\192",160),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11IIIlI});
self._ccGrid=l11IIIlI;


local lllIl1I1=ll1ll11lll(ll1ll1I1l1III("\65\140\19\194\194",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=lI1II1lIl});
ll1ll11lll(ll1ll1I1l1III("\173\243\1\198\15\71\143\184\253\24\54\53",216),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1I1});
self._ccQuick={};
local function l1I1ll1Ill1l1(l11IIIIl1Il,lI11ll1IIII,ll1111II1IlI,ll1l11Il1III,lI1I1l1lIlI) 
local llllIllII1l1l=ll1ll11lll(ll1ll1I1l1III("\179\123\234\59\5\243\188\96\141\62",131),{Text=ll1ll1I1l1III("",37),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1111II1IlI,ZIndex=27,Parent=lllIl1I1});
lIlll1l1(llllIllII1l1l,ll1ll1I1l1III("\94\65\189\119\42\47\28\75\191\129\152\61\162\108\113\241",121),ll1ll1I1l1III("\100\187\16\217\214\53\125",83));
llIIll11lIIll(llllIllII1l1l,14);
local l1Il1lIIIl=ll1ll11lll(ll1ll1I1l1III("\20\242\160\140\146",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1IIIIl1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llllIllII1l1l});
llIIll11lIIll(l1Il1lIIIl,14);
lIIIIll1(l1Il1lIIIl,45);
local lII1l1lI=ll1ll11lll(ll1ll1I1l1III("\237\58\2\70\189\28\236\219\45\102",48),{BackgroundTransparency=1,Image=ll1III1l.IconIds[lI11ll1IIII] or ll1ll1I1l1III("",205),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llllIllII1l1l});
local ll11llI1=l1II1III({Parent=llllIllII1l1l,Text=l11IIIIl1Il,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llllIllII1l1l.MouseButton1Click:Connect(function() 
lI1I1l1lIlI();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l1Il1lIIIl,img=lII1l1lI,name=ll11llI1,isOn=ll1l11Il1III}) end;

l1I1ll1Ill1l1(ll1ll1I1l1III("\82\36\44\81\76\160\156\188\34",140),ll1ll1I1l1III("\230\125\148\133\120\55\236",20),1,function() 
return lII111l1l1lIl.phoneLowFx == true end,function() 

local llIlII1I=ll1III1l.Options.ui_phoneLowFx;
if llIlII1I then 
llIlII1I:Set(not llIlII1I.Value) else 

lII111l1l1lIl.phoneLowFx=not lII111l1l1lIl.phoneLowFx end end);


l1I1ll1Ill1l1(ll1ll1I1l1III("\180\76\0\114\127\54\220\230\239\10",171),ll1ll1I1l1III("\33\210\83\156\143\10\65\147\106\132",35),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

l1I1ll1Ill1l1(ll1ll1I1l1III("\146\156\167\71\208\103",161),ll1ll1I1l1III("\133\223\5\237\21",200),3,function() 
return lII111l1l1lIl.notifications == false end,function() 

local lI1lIl1IlIIIl=ll1III1l.Options.ui_notify;
if lI1lIl1IlIIIl then 
lI1lIl1IlIIIl:Set(not lI1lIl1IlIIIl.Value) else 

lII111l1l1lIl.notifications=not lII111l1l1lIl.notifications end end);



lI1lIIl11I(ll1ll1I1l1III("\87\136\175\67\2\221\70\154\218\194\171\214\203\154\51\202\210\26\27\154\144\71\214\112\48\87\85\102\246\251\197",21),4);
local l1l11I1Il=ll1ll11lll(ll1ll1I1l1III("\19\39\42\91\172",141),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=lI1II1lIl});
ll1ll11lll(ll1ll1I1l1III("\114\151\30\230\244\50\68\181\91\127\36\37",67),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l11I1Il});
self._activeHolder=l1l11I1Il;


self._ccSliders={};
local function lI11I11llIl(l11I1ll1,lll1IllIll1I,lllII1lll1l,l111lllI,lIl1IIllll1,lI11lll1lIlI) 
local l1I1II11ll11=ll1ll11lll(ll1ll1I1l1III("\179\135\138\187\76",45),{Size=UDim2.new(1,0,0,46),LayoutOrder=lll1IllIll1I,ZIndex=26,Parent=lI1II1lIl});
lIlll1l1(l1I1II11ll11,ll1ll1I1l1III("\29\207\147\87\157\74\6\12\1\54\238\230\211\25\152\20",135),ll1ll1I1l1III("\28\203\178\106\139\75\124",151));
llIIll11lIIll(l1I1II11ll11,14);
l1II1III({Parent=l1I1II11ll11,Text=l11I1ll1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIl11I1lI=l1II1III({Parent=l1I1II11ll11,Text=ll1ll1I1l1III("\120\120",141),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=ll1ll1I1l1III("\107\15\228\32\195\155\247",24)});
local ll111l1l=ll1ll11lll(ll1ll1I1l1III("\192\41\42\215\161",133),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l1I1II11ll11});
lIlll1l1(ll111l1l,ll1ll1I1l1III("\35\4\135\197\21\242\29\74\65\65\43\12\59\26\254\47",182),ll1ll1I1l1III("\169\93\77",229));
llIIll11lIIll(ll111l1l,3);
local l1I1lll1II=ll1ll11lll(ll1ll1I1l1III("\71\71\106\143\27",97),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=28,Parent=ll111l1l});
llIIll11lIIll(l1I1lll1II,3);
lIIIIll1(l1I1lll1II);
local lIII1l11Ill1I=ll1ll11lll(ll1ll1I1l1III("\83\155\10\219\229\211\156\64\173\94",99),{Text=ll1ll1I1l1III("",127),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l1I1II11ll11});
local function ll1IIIIIl() 
local l111I1llllIl1,l11llI11I=lllII1lll1l();
local l1IlIlIII11=l111lllI();
l1I1II11ll11.Visible=l111I1llllIl1 ~= nil;
if l111I1llllIl1 and l1IlIlIII11 then 
lIl11I1lI.Text=lI11lll1lIlI(l1IlIlIII11);
l1I1lll1II.Size=UDim2.new(math.clamp((l1IlIlIII11 - l111I1llllIl1) / math.max(l11llI11I - l111I1llllIl1,1),0,1),0,1,0) end end;


local ll11Il1Il1=false;
local function ll11lll11I1l(lII1111IlI1I) 
local lII1lII1,ll11l111IIl1l=lllII1lll1l();
if not lII1lII1 then 
return  end;

local l1lll1111=math.clamp((lII1111IlI1I - ll111l1l.AbsolutePosition.X) / math.max(ll111l1l.AbsoluteSize.X,1),0,1);
lIl1IIllll1(math.floor((lII1lII1 + ((ll11l111IIl1l - lII1lII1) * l1lll1111)) + 0.5));
ll1IIIIIl() end;

lIII1l11Ill1I.InputBegan:Connect(function(l1IlIl11l1lI) 
if lI1IllI11lIl(l1IlIl11l1lI) then 
ll11Il1Il1=true;
ll11lll11I1l(l1IlIl11l1lI.Position.X) end end);


l1IlIl1IIl1(l1II1III1I.InputChanged:Connect(function(l1111I1I1l) 
if ll11Il1Il1 and l11II1lII1(l1111I1I1l) then 
ll11lll11I1l(l1111I1I1l.Position.X) end end));


l1IlIl1IIl1(l1II1III1I.InputEnded:Connect(function(ll1lIIIl1) 
if lI1IllI11lIl(ll1lIIIl1) then 
ll11Il1Il1=false end end));


table.insert(self._ccSliders,ll1IIIIIl) end;

local function lll1l1Ill1() 
local l1111I1l11ll,ll1I1I1l11=pcall(function() 
return UserSettings():GetService(ll1ll1I1l1III("\73\83\187\110\10\60\30\91\130\128\175\38\167\109\100\177",121)).MasterVolume end);

return (l1111I1l11ll and ll1I1I1l11) or nil end;

lI11I11llIl(ll1ll1I1l1III("\51\246\207\10\184\99\189\156\109\46",240),6,function() 
local l11Ill1Il11ll=ll1III1l.Options.speed;
if l11Ill1Il11ll then 
return l11Ill1Il11ll.Min or 16,l11Ill1Il11ll.Max or 300 end end,function() 


return ll1III1l.Flags.speed end,function(l11l11IIlII) 

local lIlI1I11II1l=ll1III1l.Options.speed;
if lIlI1I11II1l then 
lIlI1I11II1l:Set(l11l11IIlII) end end,tostring);


lI11I11llIl(ll1ll1I1l1III("\128\66\24\22\15\94\203\244\196\61",155),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(llI11II1IlIl1) 

self:SetPhoneDim(1 - (llI11II1IlIl1 / 100)) end,function(llIIlll1lII) 

return llIIlll1lII .. ll1ll1I1l1III("\223",90) end);

lI11I11llIl(ll1ll1I1l1III("\215\234\40\123\191\69",86),8,function() 
if lll1l1Ill1() then 
return 0,100 end end,function() 


local l1III11IIl1=lll1l1Ill1();
return (l1III11IIl1 and math.floor((l1III11IIl1 * 100) + 0.5)) or nil end,function(lIl1lII1II) 

pcall(function() 
UserSettings():GetService(ll1ll1I1l1III("\212\198\238\16\185\178\190\87\47\229\10\200\132\147\244\173",225)).MasterVolume=lIl1lII1II / 100 end) end,function(l1IIlllIIllIl) 


return l1IIlllIIllIl .. ll1ll1I1l1III("\208",45) end);


lI1lIIl11I(ll1ll1I1l1III("\247\12\151\92\66\146\219",195),9);
local lI1lIlIIIlIll=ll1ll11lll(ll1ll1I1l1III("\140\90\139\202\34",106),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=lI1II1lIl});
ll1ll11lll(ll1ll1I1l1III("\47\241\54\94\68\89\220\10\54\18\193\80",218),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1lIlIIIlIll});
self._presetHolder=lI1lIlIIIlIll;
local l1IlllIII1l=ll1ll11lll(ll1ll1I1l1III("\80\146\187\181\122\197\25\109\135\196",144),{Text=ll1ll1I1l1III("\219\11\114\162\10\137\53\37\127\100\152\152\187\83\200\114\108\206\223\26\220",87),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=llI1l1I111Il(255,92,110),BackgroundTransparency=0.82,TextColor3=llI1l1I111Il(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=lI1II1lIl});
llIIll11lIIll(l1IlllIII1l,12);
l1IlllIII1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11lI1Il1III(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function ll11llIl1lI() 
if self._ccOpen then 
self:_phoneCC(false) elseif lII111l1l1lIl.phoneCC ~= false then 

self:_phoneCC(true) end end;


lll1lIlI11llI.MouseButton1Click:Connect(ll11llIl1lI);
self._islandBtn=lll1lIlI11llI;
l1111l1ll.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI11I1IIl,l11I1I1l=0,os.clock();
local l11II1II=l11I1I1l;
l1IlIl1IIl1(llI11lIlI.RenderStepped:Connect(function() 
lI11I1IIl=lI11I1IIl + 1 end));

task.spawn(function() 
local lIlllll1II11=0;
while (ll1III1l.Window == self) and self.Main.Parent do 
task.wait(1);
lIlllll1II11=lIlllll1II11 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (lIlllll1II11 % 15) == 1 then 
llI111lIIIllI.Text=os.date(ll1ll1I1l1III("\21\224\95\68\173",164)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l11I11lll1=os.clock();
local ll1l11ll=math.floor((lI11I1IIl / math.max(l11I11lll1 - l11I1I1l,0.1)) + 0.5);
lI11I1IIl,l11I1I1l=0,l11I11lll1;
if not lII111l1l1lIl.phoneLowFx then 
local lll1I11l=0;
pcall(function() 
lll1I11l=math.floor(game:GetService(ll1ll1I1l1III("\228\58\131\75\68",211)).Network.ServerStatsItem[ll1ll1I1l1III("\27\207\132\93\218\104\0\23\8",135)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or ll1ll1I1l1III("\138\227\242\194\220\104\74\116\117",76);
self._gameSub.Text=(# l1IIIlI1IIlIl:GetPlayers()) .. (ll1ll1I1l1III("\114\240\173\128\142\223\39\18\7\254\114\77\48\102\40\244",11) .. (math.floor((os.clock() - l11II1II) / 60) .. ll1ll1I1l1III("\166\54\34\212\228\96\147\86\0",133)));
local ll1I1lI1Il1II=llI1l1llIlI1I.Character and llI1l1llIlI1I.Character:FindFirstChildOfClass(ll1ll1I1l1III("\185\128\121\63\140\127\171\235",38));
self._youSub.Text=(ll1I1lI1Il1II and (ll1ll1I1l1III("\154\101\32\13\3\82\245",139) .. (math.floor(ll1I1lI1Il1II.Health) .. (ll1ll1I1l1III("\0\152\53\211\71\146\94\156\41\74\87\186\188\28\59\28\213\76\197",180) .. math.floor(ll1I1lI1Il1II.WalkSpeed))))) or ll1ll1I1l1III("\59\26\75\53\193\236\193\43\133\79\78\168",173);
self._fpsLabel.Text=tostring(ll1l11ll);
self._pingLabel.Text=lll1I11l .. ll1ll1I1l1III("\30\6\8",172);
if self._statLabel.Visible then 
self._statLabel.Text=ll1l11ll .. (ll1ll1I1l1III("\64\158\165\162\16\82\158",244) .. (lll1I11l .. ll1ll1I1l1III("\234\69\153",106))) end end end end end);





llI111lIIIllI.Text=os.date(ll1ll1I1l1III("\137\56\180\105\112",201));
self:_refreshPresets();
return l11I111Il1 end;


function llIlIl1l111:_addTile(l1I1I1lI11,lIll1Il1l) 
local l11IllII=string.lower(l1I1I1lI11.Name);
l1I1I1lI11._pal=ll11lIlIIlI1.colors[l11IllII] or ll11lIlIIlI1.fallback;
l1I1I1lI11._glyphValue=((ll1III1l.Icons[lIll1Il1l.Icon or l11IllII] or lIll1Il1l.Icon) or (lIll1Il1l.Settings and ll1III1l.Icons.settings)) or ll1III1l.IconIds.grid;
l1I1I1lI11._isSettings=lIll1Il1l.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1I1I1lI11._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1I1I1lI11);
self:_queueTiles() end;


function llIlIl1l111:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function llIlIl1l111:_phoneOrder() 
local l1lll1111lllI=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1I1IIIIIl=((type(self.Settings.phoneUsage) == ll1ll1I1l1III("\69\100\89\158\11",81)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI111IIlI1I1,l1II1I1I1I11={},{};
for ll11lIIll,lI111I1Ill1 in ipairs(l1lll1111lllI) do 
if (l1I1IIIIIl[lI111I1Ill1.Name] or 0) > 0 then 
table.insert(llI111IIlI1I1,lI111I1Ill1) else 

table.insert(l1II1I1I1I11,lI111I1Ill1) end end;


table.sort(llI111IIlI1I1,function(l11III11,lI11Il11l1l) 
local lIIlI11ll1I,l1I1lI1l1II1l=l1I1IIIIIl[l11III11.Name] or 0,l1I1IIIIIl[lI11Il11l1l.Name] or 0;
if lIIlI11ll1I ~= l1I1lI1l1II1l then 
return lIIlI11ll1I > l1I1lI1l1II1l end;

return l11III11._seq < lI11Il11l1l._seq end);

table.sort(l1II1I1I1I11,function(l111I1Il11I,ll11I11l) 
if l111I1Il11I._isSettings ~= ll11I11l._isSettings then 
return not l111I1Il11I._isSettings end;

return l111I1Il11I._seq < ll11I11l._seq end);

if (# llI111IIlI1I1) >= 2 then 
local l1II1IlIlIl={};
for lI11l1lI,l111I1IlII11 in ipairs(llI111IIlI1I1) do 
table.insert(l1II1IlIlIl,l111I1IlII11) end;

for ll1lIII111,l1Il1I1l1Il in ipairs(l1II1I1I1I11) do 
table.insert(l1II1IlIlIl,l1Il1I1l1Il) end;

return l1II1IlIlIl,math.min(4,# llI111IIlI1I1) end end;


local lIlI111ll,lll1llII1l1l,ll111IlIllI1={},{},{};
for ll1lllllll,llIIlIll11ll in ipairs(l1lll1111lllI) do 
lIlI111ll[llIIlIll11ll.Name]=llIIlIll11ll end;


local l111l1lIlIll,lIIll1lI11={},{};
self._folderItems=self._folderItems or {};
for llI1lIl11II,l1IllII1 in ipairs(self.Settings.phoneFolders or {}) do 
for lIllIl1lI,l1ll11I11 in ipairs(l1IllII1.apps or {}) do 
if lIlI111ll[l1ll11I11] then 
l111l1lIlIll[l1ll11I11]=l1IllII1 end end;


local l1llIIll1l1=self._folderItems[l1IllII1.name] or {Name=ll1ll1I1l1III("\2\248\207\5\253\98\247",240) .. l1IllII1.name,_isFolder=true,_pal=ll11lIlIIlI1.folderPal,_glyphValue=ll1ll1I1l1III("\170\138\116",104),_seq=1000 + llI1lIl11II};
l1llIIll1l1._folder,l1llIIll1l1._seq,l1llIIll1l1.DisplayName=l1IllII1,1000 + llI1lIl11II,l1IllII1.name;
self._folderItems[l1IllII1.name]=l1llIIll1l1;
lIlI111ll[ll1ll1I1l1III("\116\175\237\197\210\136\47",75) .. l1IllII1.name]=l1llIIll1l1;
table.insert(lIIll1lI11,l1llIIll1l1) end;

local l111llI1llllI={};
for l1lIIIII11IIl,l1IlII1l in ipairs(l1lll1111lllI) do 
if not l111l1lIlIll[l1IlII1l.Name] then 
table.insert(l111llI1llllI,l1IlII1l) end end;


l1lll1111lllI=l111llI1llllI;
for llIlI1II1,lIllll11I11 in ipairs(lIIll1lI11) do 
table.insert(l1lll1111lllI,lIllll11I11) end;

local lllIlIIllIIl=self.Settings.phoneOrder;
local lIIl1I11Il=tonumber(self.Settings.phoneDockN);
if type(lllIlIIllIIl) == ll1ll1I1l1III("\197\212\54\114\71",102) then 
for lI1IIIlll,lllIl11I1 in ipairs(lllIlIIllIIl) do 
local lIlllIIl=lIlI111ll[lllIl11I1];
if lIlllIIl and (not lll1llII1l1l[lIlllIIl]) then 
table.insert(ll111IlIllI1,lIlllIIl);
lll1llII1l1l[lIlllIIl]=true end end end;



local llIIIlll1llI1,lll1I1II1={},{};
for l111IIIIlIII1,ll111l1ll1lll in ipairs(l1lll1111lllI) do 
if not lll1llII1l1l[ll111l1ll1lll] then 
if (not ll111l1ll1lll._isFolder) and ll11lIlIIlI1.dock[string.lower(ll111l1ll1lll.Name)] then 
table.insert(llIIIlll1llI1,ll111l1ll1lll) else 

table.insert(lll1I1II1,ll111l1ll1lll) end end end;



table.sort(llIIIlll1llI1,function(llI1I1IIIll1,llII11Ill1) 
return ll11lIlIIlI1.dock[string.lower(llI1I1IIIll1.Name)] < ll11lIlIIlI1.dock[string.lower(llII11Ill1.Name)] end);

table.sort(lll1I1II1,function(l1ll1I1I111l,lI1I1l1Ill) 
if (l1ll1I1I111l._isSettings == true) ~= (lI1I1l1Ill._isSettings == true) then 
return not l1ll1I1I111l._isSettings end;

return l1ll1I1I111l._seq < lI1I1l1Ill._seq end);

if (# ll111IlIllI1) == 0 then 
lIIl1I11Il=# llIIIlll1llI1 end;

for llI11I1ll1II,llIIlllll1 in ipairs(llIIIlll1llI1) do 
table.insert(ll111IlIllI1,llIIlllll1) end;

for llIlII1llI11,ll11l1l1Illll in ipairs(lll1I1II1) do 
table.insert(ll111IlIllI1,ll11l1l1Illll) end;

return ll111IlIllI1,math.min(lIIl1I11Il or 4,4,# ll111IlIllI1) end;


function llIlIl1l111:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIIlIl1lIll,l1II11II1=self:_phoneOrder();
self._order,self._dockN=lIIlIl1lIll,l1II11II1;
for lII1l1l1,l11IIIlI1l1I1 in ipairs(lIIlIl1lIll) do 
self:_makeCell(l11IIIlI1l1I1,lII1l1l1 <= l1II11II1,lII1l1l1) end;

local l1l11lIl={};
for l1lI1I1l1,l1l111lll1I in ipairs(lIIlIl1lIll) do 
l1l11lIl[l1l111lll1I]=true end;

for lll1IlIII1,ll1I11IIlIl in ipairs(self._allTabs or {}) do 
if (not l1l11lIl[ll1I11IIlIl]) and ll1I11IIlIl._cell then 
ll1I11IIlIl._cell:Destroy();
ll1I11IIlIl._cell,ll1I11IIlIl._face=nil,nil end end;


for lllI11Il11Il,lI1IlI11I1l11 in pairs(self._folderItems or {}) do 
if (not l1l11lIl[lI1IlI11I1l11]) and lI1IlI11I1l11._cell then 
lI1IlI11I1l11._cell:Destroy();
lI1IlI11I1l11._cell,lI1IlI11I1l11._face=nil,nil;
self._folderItems[lllI11Il11Il]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function llIlIl1l111:_makeCell(l1111llI,llll1I11ll1l,l1lI1Ill1) 
if l1111llI._cell then 
l1111llI._cell:Destroy() end;

local lIll1l1IlllI=l1111llI._pal;
local l1Illl11llI=ll1ll11lll(ll1ll1I1l1III("\102\133\217\53\21\111\129\181\168\80",107),{Name=l1111llI.Name,Text=ll1ll1I1l1III("",27),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1lI1Ill1,Size=(llll1I11ll1l and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(llll1I11ll1l and self._dock) or self._grid});
local lIIll1IIllI=ll1ll11lll(ll1ll1I1l1III("\217\199\153\126\66",94),{Size=(llll1I11ll1l and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,Parent=l1Illl11llI});
l1111llI._corner=ll1ll11lll(ll1ll1I1l1III("\59\146\136\174\254\17\30\59",252),{CornerRadius=UDim.new(((self.Settings.phoneShape == ll1ll1I1l1III("\89\241\40\116\123\104",186)) and 0.5) or 0.22,0),Parent=lIIll1IIllI});
l1111llI._grad=ll1ll11lll(ll1ll1I1l1III("\96\124\108\228\8\41\26\239\72\143",237),{Color=ColorSequence.new(lIll1l1IlllI[1],lIll1l1IlllI[2]),Rotation=55,Parent=lIIll1IIllI});
l1111llI._accGrad=lIIIIll1(lIIll1IIllI,55);
l1111llI._accGrad.Enabled=false;
l1111llI._rim=ll1ll11lll(ll1ll1I1l1III("\85\209\38\5\226\189\117\249",148),{Color=lIlI1IIIIl1II,Transparency=1,Thickness=1,Parent=lIIll1IIllI});
local lIlIIl1Ill=ll1ll11lll(ll1ll1I1l1III("\101\225\54\2\129\206\11",164),{Parent=lIIll1IIllI});
if l1111llI._isFolder then 

lIIll1IIllI.BackgroundTransparency=0.25;
local ll1I1Il1I=l1111llI._folder.apps or {};
for llI11ll1=1,math.min(4,# ll1I1Il1I) do 
local lIl1IIIl=self:_tabByName(ll1I1Il1I[llI11ll1]);
if lIl1IIIl then 
local ll1l1lIllII=ll1ll11lll(ll1ll1I1l1III("\169\108\65\129\111",55),{Position=UDim2.new((((llI11ll1 % 2) == 1) and 0.1) or 0.53,0,((llI11ll1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=2,Parent=lIIll1IIllI});
ll1ll11lll(ll1ll1I1l1III("\43\98\120\190\238\1\46\11",236),{CornerRadius=UDim.new(0.22,0),Parent=ll1l1lIllII});
ll1ll11lll(ll1ll1I1l1III("\74\11\250\203\238\2\147\178\177\90",207),{Color=ColorSequence.new(lIl1IIIl._pal[1],lIl1IIIl._pal[2]),Rotation=55,Parent=ll1l1lIllII});
lI1IIIllI1(ll1l1lIllII,lIl1IIIl._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lI1IIIllI1(lIIll1IIllI,l1111llI._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

l1111llI._nameLabel=nil;
if not llll1I11ll1l then 
l1111llI._nameLabel=l1II1III({Parent=l1Illl11llI,Text=string.upper(l1111llI.DisplayName or l1111llI.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
l1111llI._nameLabel.Visible=self.Settings.phoneNames ~= false end;

l1111llI._cell,l1111llI._face,l1111llI._inDock=l1Illl11llI,lIIll1IIllI,llll1I11ll1l;
l1111llI._badge=ll1ll11lll(ll1ll1I1l1III("\151\151\186\63\171",177),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=llI1l1I111Il(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(l1111llI._active ~= nil) and (next(l1111llI._active) ~= nil),Parent=lIIll1IIllI});
llIIll11lIIll(l1111llI._badge,5);
ll1ll11lll(ll1ll1I1l1III("\132\156\103\10\240\31\201\138",6),{Color=llI1l1I111Il(20,18,28),Thickness=1.5,Parent=l1111llI._badge});
local ll1ll1llI11;
l1Illl11llI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l11IlI11Il1(lIlIIl1Ill,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1ll1llI11=os.clock();
local llI1lI11=ll1ll1llI11;
task.delay(0.55,function() 
if ((ll1ll1llI11 == llI1lI11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l1l1l1l11I1l() 
ll1ll1llI11=nil;
l11IlI11Il1(lIlIIl1Ill,l11I1IlI11I,{Scale=1}) end;

l1Illl11llI.MouseLeave:Connect(l1l1l1l11I1l);
l1Illl11llI.MouseButton1Click:Connect(function() 
l1l1l1l11I1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(l1111llI);
return  end;

if l1111llI._isFolder then 
self:_phoneFolderOpen(l1111llI);
return  end;

self:_phoneOpen(l1111llI) end) end;



function llIlIl1l111:_tabByName(llIl1lI1lIl) 
for lIlI11Il,lIl1111lIIlI in ipairs(self._allTabs or {}) do 
if lIl1111lIIlI.Name == llIl1lI1lIl then 
return lIl1111lIIlI end end end;




function llIlIl1l111:_phoneFolderOpen(lI1lI1Il11I) 
local lIl1lII1l1ll1={};
for ll1l1I11,llIllll1I1l in ipairs(lI1lI1Il11I._folder.apps or {}) do 
local l11IllIIIl1I=self:_tabByName(llIllll1I1l);
if l11IllIIIl1I then 
table.insert(lIl1lII1l1ll1,l11IllIIIl1I) end end;


self:_phoneSheet(lI1lI1Il11I._folder.name,lIl1lII1l1ll1,lI1lI1Il11I._folder) end;


function llIlIl1l111:_phoneSheet(lll111l1lII,l1IIlII1,lll1IlIl1l1I) 
for ll1lIlllI1l,l1I11IlI111 in ipairs(self._sheetGrid:GetChildren()) do 
if l1I11IlI111:IsA(ll1ll1I1l1III("\192\11\155\96\69\76\13\215\54",227)) then 
l1I11IlI111:Destroy() end end;


self._sheetTitle.Text=lll111l1lII .. (((lll1IlIl1l1I and self._editing) and ll1ll1I1l1III("\134\91\169\45\132\72\226\37\117\5\90\8\185\60\19\234\54\191\148\42\32\249\13\177\181\252\255\214\102\88\103",165)) or ll1ll1I1l1III("",160));
for l11IIlIII1I,lIIIlIIIlI1 in ipairs(l1IIlII1) do 
local ll1IIll1I=ll1ll11lll(ll1ll1I1l1III("\117\112\83\182\28\198\199\38\115\78",65),{Text=ll1ll1I1l1III("",193),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11IIlIII1I,ZIndex=23,Parent=self._sheetGrid});
local lIlll1ll11=ll1ll11lll(ll1ll1I1l1III("\176\89\186\71\17",245),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=23,Parent=ll1IIll1I});
ll1ll11lll(ll1ll1I1l1III("\114\151\17\224\245\40\109\166",67),{CornerRadius=UDim.new(0.22,0),Parent=lIlll1ll11});
ll1ll11lll(ll1ll1I1l1III("\57\249\9\254\156\137\138\203\79\97",9),{Color=ColorSequence.new(lIIIlIIIlI1._pal[1],lIIIlIIIlI1._pal[2]),Rotation=55,Parent=lIlll1ll11});
lI1IIIllI1(lIlll1ll11,lIIIlIIIlI1._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1II1III({Parent=ll1IIll1I,Text=string.upper(lIIIlIIIlI1.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
ll1IIll1I.MouseButton1Click:Connect(function() 
if lll1IlIl1l1I and self._editing then 
self:_phoneFolderRemove(lll1IlIl1l1I,lIIIlIIIlI1.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lIIIlIIIlI1) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l11IlI11Il1(self._sheetPanel,l11I1IlI11I,{Size=UDim2.new(1,- 40,0,0)}) end;


function llIlIl1l111:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIIIIIlI=self._switcher;
if lIIIIIlI.Visible then 
lIIIIIlI.Visible=false;
return  end;

for lII1lI11l1IlI,ll1l1llI in ipairs(self._switcherList:GetChildren()) do 
if ll1l1llI:IsA(ll1ll1I1l1III("\229\229\184\158\165\224\32\18\35",251)) then 
ll1l1llI:Destroy() end end;


local lllI1Illll11=0;
for lll1l111Il,llIl1lIll1 in ipairs(self._recentApps or {}) do 
local l1Il1l1I=self:_tabByName(llIl1lIll1);
if l1Il1l1I then 
lllI1Illll11=lllI1Illll11 + 1;
local lllI1111=ll1ll11lll(ll1ll1I1l1III("\166\69\25\117\85\47\193\245\232\16",171),{Text=ll1ll1I1l1III("",96),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=lllI1Illll11,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
lIlll1l1(lllI1111,ll1ll1I1l1III("\50\137\70\74\71\16\193\57\224\159\168\142\192\48\105\26",228),ll1ll1I1l1III("\116\171\32\233\230\37\109",67));
llIIll11lIIll(lllI1111,18);
ll1ll11lll(ll1ll1I1l1III("\41\201\45\200\159\146\248\187",25),{Color=lIlI1IIIIl1II,Transparency=0.85,Thickness=1,Parent=lllI1111});
local lIl1111l1II=ll1ll11lll(ll1ll1I1l1III("\115\71\74\251\12",237),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,ZIndex=24,Parent=lllI1111});
ll1ll11lll(ll1ll1I1l1III("\186\87\99\131\120\166\220\219",55),{CornerRadius=UDim.new(0.22,0),Parent=lIl1111l1II});
ll1ll11lll(ll1ll1I1l1III("\137\41\217\46\108\121\90\27\255\209",185),{Color=ColorSequence.new(l1Il1l1I._pal[1],l1Il1l1I._pal[2]),Rotation=55,Parent=lIl1111l1II});
lI1IIIllI1(lIl1111l1II,l1Il1l1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1II1III({Parent=lllI1111,Text=l1Il1l1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lII1IIl11I1=ll1ll11lll(ll1ll1I1l1III("\56\213\54\248\191\152\151\218\78\123",9),{Text=ll1ll1I1l1III("\167\0",240),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lllI1111});
lIlll1l1(lII1IIl11I1,ll1ll1I1l1III("\98\142\227\30\119\151\106\155\199\134",53),ll1ll1I1l1III("\11\111\68\128\99\59\23",120));
lII1IIl11I1.MouseButton1Click:Connect(function() 
for ll1l1llIlll1,l1lIIl1ll in ipairs(self._recentApps) do 
if l1lIIl1ll == llIl1lIll1 then 
table.remove(self._recentApps,ll1l1llIlll1);
break end end;


lllI1111:Destroy() end);

lllI1111.MouseButton1Click:Connect(function() 
lIIIIIlI.Visible=false;
self:_phoneOpen(l1Il1l1I) end) end end;



if lllI1Illll11 == 0 then 
l1II1III({Parent=self._switcherList,Text=ll1ll1I1l1III("\156\111\97\19\18\89\176\143\211\126\179\127\119\181",139),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1ll1I1l1III("\28\203\162\88\143\80\109",151),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIIIIIlI.Visible=true end;


function llIlIl1l111:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function llIlIl1l111:_phoneFolderRemove(lI11l11l,l1l1lI1I) 
local ll111IIl11I1=self.Settings.phoneFolders or {};
for lIII1111l,llllIIIll in ipairs(lI11l11l.apps) do 
if llllIIIll == l1l1lI1I then 
table.remove(lI11l11l.apps,lIII1111l);
break end end;


if (# lI11l11l.apps) < 2 then 
for l1llI1l1l,l1IlIIlIIIlIl in ipairs(ll111IIl11I1) do 
if l1IlIIlIIIlIl == lI11l11l then 
table.remove(ll111IIl11I1,l1llI1l1l);
break end end;


self._folderItems[lI11l11l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function llIlIl1l111:_phoneFolderMerge(lll111I111,l1lIIIll11lI) 
local llll1ll1lIlII=self.Settings.phoneFolders;
if type(llll1ll1lIlII) ~= ll1ll1I1l1III("\50\250\233\22\97",69) then 
llll1ll1lIlII={};
self.Settings.phoneFolders=llll1ll1lIlII end;

if l1lIIIll11lI._isFolder then 
table.insert(l1lIIIll11lI._folder.apps,lll111I111.Name) else 

local lIIIlIIII11,lI11IlllIl11I=ll1ll1I1l1III("\135\154\167\70\219\97",161),1;
local function lIl1l1lIIlIII(l1Il11lIlll) 
for l1I11ll1I,l11I1lIIIl in ipairs(llll1ll1lIlII) do 
if l11I1lIIIl.name == l1Il11lIlll then 
return true end end;


return false end;

while lIl1l1lIIlIII(lIIIlIIII11) do 
lI11IlllIl11I=lI11IlllIl11I + 1;
lIIIlIIII11=ll1ll1I1l1III("\137\221\33\13\58\164\106",31) .. lI11IlllIl11I end;

table.insert(llll1ll1lIlII,{name=lIIIlIIII11,apps={l1lIIIll11lI.Name,lll111I111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=ll1ll1I1l1III("\166\23\57\53\213\128",116);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lII1lIl1={{ll1ll1I1l1III("\66\82\130\1\212\200\50\146",82),{ll1ll1I1l1III("\17\57\10\251\123\129",1),ll1ll1I1l1III("\233\167\85\80\108\138\31",79),ll1ll1I1l1III("\102\165\237\196\199\149\103\85",75)}},{ll1ll1I1l1III("\178\196\212\58",108),{ll1ll1I1l1III("\240\50\56\207\165\100",133),ll1ll1I1l1III("\101\186\166\95\54\233",5)}},{ll1ll1I1l1III("\210\244\230\147",77),{ll1ll1I1l1III("\128\127\255\42",131),ll1ll1I1l1III("\215\226\9\145",226)}},{ll1ll1I1l1III("\155\221\34\5\44",31),{ll1ll1I1l1III("\76\124\88\161",65),ll1ll1I1l1III("\193\5\253\37\94",201),ll1ll1I1l1III("\223\21\252\58\88\95",201),ll1ll1I1l1III("\255\53\218\24\180\163\164\253",233)}}};





function llIlIl1l111:_refreshLibrary() 
local lIlI11lII11=self._libGrid;
if not lIlI11lII11 then 
return  end;

for l1ll1I1lll1l1,lI11lIlI in ipairs(lIlI11lII11:GetChildren()) do 
if lI11lIlI:IsA(ll1ll1I1l1III("\152\128\209\28\5\79\185\47\245",30)) then 
lI11lIlI:Destroy() end end;


local l11l1l111=self._allTabs or {};
local l11I1lllI11=((type(self.Settings.phoneUsage) == ll1ll1I1l1III("\21\52\9\238\123",1)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1llI1Il1Il,l1l11l1I1={},{};
local lll111I1l1l1={};
for l11llll11,lI1lI1ll in ipairs(l11l1l111) do 
table.insert(lll111I1l1l1,lI1lI1ll) end;

table.sort(lll111I1l1l1,function(lllIIII11I,llIlI11IlIlI) 
local lIIll1111,ll1lI1IlIIII=l11I1lllI11[lllIIII11I.Name] or 0,l11I1lllI11[llIlI11IlIlI.Name] or 0;
if lIIll1111 ~= ll1lI1IlIIII then 
return lIIll1111 > ll1lI1IlIIII end;

return lllIIII11I._seq < llIlI11IlIlI._seq end);

local llIII11lI1llI={};
for llIl1I1IIll=1,math.min(4,# lll111I1l1l1) do 
table.insert(llIII11lI1llI,lll111I1l1l1[llIl1I1IIll]) end;

table.insert(l1llI1Il1Il,{ll1ll1I1l1III("\99\221\2\6\133\209\26\229\33\85\88",164),llIII11lI1llI});
for l1I1lIlI1I1,lIl1Il11lI1 in ipairs(lII1lIl1) do 
local llIIllII11I={};
for ll1IIIIII11l,lI111lIIII1l1 in ipairs(lIl1Il11lI1[2]) do 
for lI1Il11l1l,lI1lIlllI in ipairs(l11l1l111) do 
if string.lower(lI1lIlllI.Name) == lI111lIIII1l1 then 
table.insert(llIIllII11I,lI1lIlllI);
l1l11l1I1[lI1lIlllI]=true end end end;



table.insert(l1llI1Il1Il,{lIl1Il11lI1[1],llIIllII11I}) end;

local lIl1IIl1III1=l1llI1Il1Il[# l1llI1Il1Il][2];
for l1lIlI1I1,lI11I1l1l in ipairs(l11l1l111) do 
if not l1l11l1I1[lI11I1l1l] then 
table.insert(lIl1IIl1III1,lI11I1l1l) end end;


local ll1IlIlI=0;
for ll1lIl11l1,ll1lI1l1II11I in ipairs(l1llI1Il1Il) do 
if (# ll1lI1l1II11I[2]) > 0 then 
ll1IlIlI=ll1IlIlI + 1;
local lIllllIlll1=ll1ll11lll(ll1ll1I1l1III("\130\110\67\190\214\45\210\224\186\187",213),{Text=ll1ll1I1l1III("",35),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1IlIlI,Parent=lIlI11lII11});
local lI1lII1I11Il=ll1ll11lll(ll1ll1I1l1III("\33\236\115\162\162",3),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIllllIlll1});
lIlll1l1(lI1lII1I11Il,ll1ll1I1l1III("\253\131\126\178\136\116\245\2\17\234\147\115\246\55\123\42",111),ll1ll1I1l1III("\255\5\252\42\92\78\70",201));
llIIll11lIIll(lI1lII1I11Il,22);
ll1ll11lll(ll1ll1I1l1III("\191\65\153\243\213\210\139\126",74),{Color=lIlI1IIIIl1II,Transparency=0.88,Thickness=1,Parent=lI1lII1I11Il});
for ll11IIIlI=1,math.min(4,# ll1lI1l1II11I[2]) do 
local llIIIllIlIl=ll1lI1l1II11I[2][ll11IIIlI];
local llIllIlI=ll1ll11lll(ll1ll1I1l1III("\166\10\52\60\213",116),{Position=UDim2.new((((ll11IIIlI % 2) == 1) and 0.08) or 0.54,0,((ll11IIIlI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIlI1IIIIl1II,BorderSizePixel=0,Parent=lI1lII1I11Il});
ll1ll11lll(ll1ll1I1l1III("\1\238\208\222\58\142\88\91",192),{CornerRadius=UDim.new(0.22,0),Parent=llIllIlI});
ll1ll11lll(ll1ll1I1l1III("\203\130\156\131\221\43\2\60\190\60",12),{Color=ColorSequence.new(llIIIllIlIl._pal[1],llIIIllIlIl._pal[2]),Rotation=55,Parent=llIllIlI});
lI1IIIllI1(llIllIlI,llIIIllIlIl._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1II1III({Parent=lIllllIlll1,Text=ll1lI1l1II11I[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIllllIlll1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(ll1lI1l1II11I[1],ll1lI1l1II11I[2]) end) end end end;





function llIlIl1l111:SetPhoneEditing(llll1IIIIll) 
if not self._phone then 
return  end;

llll1IIIIll=llll1IIIIll == true;
if llll1IIIIll == (self._editing == true) then 
return  end;

self._editing,self._editSel=llll1IIIIll,nil;
self._searchPill.Visible=(not llll1IIIIll) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llll1IIIIll;
self._folderPill.Visible=llll1IIIIll;
self._folderMode=false;
self._folderPill.Text=ll1ll1I1l1III("\192\52\39\222\161\122",133);
self:_layoutHome();
if llll1IIIIll then 
self:_goPage(2);
local l1II11l111lI=os.clock();
self._wiggle=l1IlIl1IIl1(llI11lIlI.RenderStepped:Connect(function() 
local l11IlllI111I=os.clock() - l1II11l111lI;
for l1lI1I1l1IIIl,l1IIlI111I1 in ipairs(self._order or {}) do 
if l1IIlI111I1._face then 
l1IIlI111I1._face.Rotation=math.sin((l11IlllI111I * 16) + (l1lI1I1l1IIIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l1lIIlIl1,ll111I1I1I1I1 in ipairs(self._order or {}) do 
if ll111I1I1I1I1._face then 
ll111I1I1I1I1._face.Rotation=0;
ll111I1I1I1I1._rim.Transparency=((self.Settings.phoneTiles == ll1ll1I1l1III("\137\215\202\210\159",92)) and 0.55) or 1 end end;


self:_queueSave() end end;




function llIlIl1l111:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function llIlIl1l111:_phoneEditTap(llllllllI11) 
local l11lIl1Il1=self._editSel;
if (not l11lIl1Il1) or (l11lIl1Il1 == llllllllI11) then 
if l11lIl1Il1 then 
l11lIl1Il1._rim.Transparency=((self.Settings.phoneTiles == ll1ll1I1l1III("\178\153\138\165\90",45)) and 0.55) or 1 end;

self._editSel=((l11lIl1Il1 ~= llllllllI11) and llllllllI11) or nil;
if self._editSel then 
llllllllI11._rim.Transparency,llllllllI11._rim.Thickness,llllllllI11._rim.Color=0,2,ll1III1l.Theme.Accent end;

return  end;

local llIII1l1l1=self._order;
local l1I111lllI,lIl11111lI1;
for ll111I11I1I,llIl1I1I in ipairs(llIII1l1l1) do 
if llIl1I1I == l11lIl1Il1 then 
l1I111lllI=ll111I11I1I elseif llIl1I1I == llllllllI11 then 

lIl11111lI1=ll111I11I1I end end;


if not (l1I111lllI and lIl11111lI1) then 
return  end;

if self._folderMode then 

if ((not l11lIl1Il1._isFolder) and (not l11lIl1Il1._inDock)) and (not llllllllI11._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11lIl1Il1,llllllllI11) end;

return  end;

if (l11lIl1Il1._isFolder and llllllllI11._inDock) or (llllllllI11._isFolder and l11lIl1Il1._inDock) then 
return  end;

llIII1l1l1[l1I111lllI],llIII1l1l1[lIl11111lI1]=llIII1l1l1[lIl11111lI1],llIII1l1l1[l1I111lllI];
local llI1I1IIIll={};
for llI1Il11ll1l,l1lIIIIII in ipairs(llIII1l1l1) do 
table.insert(llI1I1IIIll,l1lIIIIII.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=llI1I1IIIll,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function llIlIl1l111:SetPhoneSearch(ll11l1I1Il1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=ll11l1I1Il1 == true;
self._searchPill.Visible=(ll11l1I1Il1 == true) and (not self._editing);
self:_layoutHome() end;


function llIlIl1l111:_layoutHome() 
local llI11ll1l=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,llI11ll1l);
self._grid.Size=UDim2.new(1,0,1,- ((llI11ll1l + ll11lIlIIlI1.dockH) + 20)) end;


function llIlIl1l111:_phoneBanner(lI1lIIll) 
local lII1I11IllI11=self._banner;
if not lII1I11IllI11 then 
return  end;

self._bannerTitle.Text=tostring((lI1lIIll.Title or self.Name) or ll1ll1I1l1III("\38\69\149\112\131\193\221\204",72));
self._bannerBody.Text=tostring(lI1lIIll.Content or ll1ll1I1l1III("",125));
self._bannerDot.BackgroundColor3=lIlllI1lIl1[lI1lIIll.Type or ll1ll1I1l1III("\236\183\94\90\106\149\9",79)] or ll1III1l.Theme.Accent;
lII1I11IllI11.Visible=true;
local l1l11ll111I=(self.Settings.phoneLowFx and l1lIl1lIlII) or l11I1IlI11I;
l11IlI11Il1(lII1I11IllI11,l1l11ll111I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIlll1Il11=self._bannerToken;
task.delay(lI1lIIll.Duration or 2.4,function() 
if (self._bannerToken == lIlll1Il11) and lII1I11IllI11.Parent then 
l11IlI11Il1(lII1I11IllI11,lIlIIlIll1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function llIlIl1l111:_phoneCC(l11lI1Il11II) 
if not self._cc then 
return  end;

self._ccOpen=l11lI1Il11II;
if l11lI1Il11II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11lI1Il11II;
l11IlI11Il1(self._cc,(self.Settings.phoneLowFx and l1lIl1lIlII) or lI11ll1lIl1l,{Position=(l11lI1Il11II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function llIlIl1l111:_refreshCC() 
for llI1Il1lIll,l1lIl1lIIll in ipairs(self._ccSliders or {}) do 
l1lIl1lIIll() end;

for llIIlIl1Ill,llI11l1l1 in ipairs(self._ccQuick or {}) do 
local lI11ll1IlI=llI11l1l1.isOn();
llI11l1l1.fill.BackgroundTransparency=(lI11ll1IlI and 0) or 1;
local ll1II1I1=(lI11ll1IlI and ll1III1l.Theme.OnAccent) or ll1III1l.Theme.Text;
llI11l1l1.img.ImageColor3=ll1II1I1;
llI11l1l1.name.TextColor3=ll1II1I1 end;

self:_refreshActive() end;



function llIlIl1l111:_refreshActive() 
local llll1Ill1IlIl=self._activeHolder;
if not llll1Ill1IlIl then 
return  end;

for lll111I1,lIIIII1III1 in ipairs(llll1Ill1IlIl:GetChildren()) do 
if lIIIII1III1:IsA(ll1ll1I1l1III("\215\125\172\142\98\40\235\15\218",4)) then 
lIIIII1III1:Destroy() end end;


local lI1Il1I1={};
for lIl1l1llIIl1,l1lI111IIlI in pairs(self._activeInfo or {}) do 
table.insert(lI1Il1I1,{flag=lIl1l1llIIl1,info=l1lI111IIlI}) end;

table.sort(lI1Il1I1,function(l11lll111111I,l1lIIIlI11ll) 
return l11lll111111I.info.since < l1lIIIlI11ll.info.since end);

if (# lI1Il1I1) == 0 then 
l1II1III({Parent=llll1Ill1IlIl,Text=ll1ll1I1l1III("\204\31\69\89\78\4\2\113\30\253\2\144\153\56",219),Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\7\210\241\229\45\152\73",192),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1IlIl1l,l1Il1IIlI1l in ipairs(lI1Il1I1) do 
local lIIII1111=ll1ll11lll(ll1ll1I1l1III("\150\85\9\5\37\95\209\229\216\32",155),{Text=l1Il1IIlI1l.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1IlIl1l,BackgroundColor3=lIlI1IIIIl1II,ZIndex=27,Parent=llll1Ill1IlIl});
lIIIIll1(lIIII1111);
lIlll1l1(lIIII1111,ll1ll1I1l1III("\254\45\242\179\164\146\204\52\109\30",10),ll1ll1I1l1III("\232\48\147\108\100\163\230\32",195));
llIIll11lIIll(lIIII1111,14);
l1ll1l1lll1(lIIII1111,12,12);
lIIII1111.MouseButton1Click:Connect(function() 
local lIlIlllII=ll1III1l.Options[l1Il1IIlI1l.flag];
if lIlIlllII then 
lIlIlllII:Set(false) end;

self:_refreshCC() end) end end;




function llIlIl1l111:SetPhoneDim(l1111IIIIl) 
l1111IIIIl=math.clamp(l1111IIIIl or 0,0,0.7);
self._dim=l1111IIIIl;
if (l1111IIIIl <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l1ll1Ill=ll1ll11lll(ll1ll1I1l1III("\230\214\217\115\140\163\180\127\207",109),{Name=ll11lIIIlll1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l1ll1Ill.Parent=lllIlII1l1l11();
self._dimGui=l1ll1Ill;
self._dimFrame=ll1ll11lll(ll1ll1I1l1III("\156\170\123\58\50",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l1ll1Ill}) end;

self._dimFrame.BackgroundTransparency=1 - l1111IIIIl end;


function llIlIl1l111:SetPhoneFlashlight(lI1l1ll11) 
self._flash=lI1l1ll11 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1II1IlIIII=llI1l1llIlI1I.Character and llI1l1llIlI1I.Character:FindFirstChild(ll1ll1I1l1III("\200\125\148\149",20));
if self._flash and l1II1IlIIII then 
local l1Il1l11I=Instance.new(ll1ll1I1l1III("\54\212\194\52\144\100\191\99\45\17",101));
l1Il1l11I.Range,l1Il1l11I.Brightness=40,2.5;
l1Il1l11I.Parent=l1II1IlIIII;
self._flashLight=l1Il1l11I end end;




function llIlIl1l111:_phoneIsland() 
local l1Il11llII=self._island;
if not l1Il11llII then 
return  end;

local l11lIIl1l1={};
for llllIll1,l111lII1III in pairs(self._activeInfo or {}) do 
table.insert(l11lIIl1l1,l111lII1III) end;

table.sort(l11lIIl1l1,function(llIlII1llll1,llIllI1l1Ill) 
return llIlII1llll1.since < llIllI1l1Ill.since end);

local llI11lI11I1I1=# l11lIIl1l1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llI11lI11I1I1 > 0) and (ll1ll1I1l1III("\17\34\221",143) .. llI11lI11I1I1)) or ll1ll1I1l1III("\24",85) end;

if (llI11lI11I1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l11IlI11Il1(l1Il11llII,lIlIIlIll1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local llIllI1I1I1I;
if llI11lI11I1I1 == 1 then 
local lI1l1l11l11lI=math.floor(os.clock() - l11lIIl1l1[1].since);
llIllI1I1I1I=l11lIIl1l1[1].name .. (ll1ll1I1l1III("\213\213",45) .. string.format(ll1ll1I1l1III("\213\12\159\132\144\208\74",100),math.floor(lI1l1l11l11lI / 60),lI1l1l11l11lI % 60)) else 

llIllI1I1I1I=llI11lI11I1I1 .. ll1ll1I1l1III("\159\141\115",111) end;

self._islandText.Text=llIllI1I1I1I;
self._islandDot.BackgroundColor3=ll1III1l.Theme.Accent;
local llllIIllIIllI=math.clamp(((# llIllI1I1I1I) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= llllIIllIIllI then 
self._islandWidth=llllIIllIIllI;
l11IlI11Il1(l1Il11llII,lIlIIlIll1,{Size=UDim2.new(0,llllIIllIIllI,0,20)});
self._islandBtn.Size=UDim2.new(0,llllIIllIIllI + 12,0,28) end end;



function llIlIl1l111:_refreshFavs() 
for lllI1l1IIllll,l1IIllIIlI in ipairs(self._favTiles or {}) do 
local ll1IIII1I=ll1III1l.Flags[l1IIllIIlI.flag] == true;
l1IIllIIlI.fill.BackgroundTransparency=(ll1IIII1I and 0) or 1;
local ll11Il1lIIll=(ll1IIII1I and ll1III1l.Theme.OnAccent) or ll1III1l.Theme.Text;
l1IIllIIlI.img.ImageColor3=ll11Il1lIIll;
l1IIllIIlI.name.TextColor3=ll11Il1lIIll end end;



function llIlIl1l111:_favTile(llI1l1IlIll,l1ll111IIll,ll1IlIl1lll) 
local lI111lI1l1=ll1ll11lll(ll1ll1I1l1III("\80\146\187\181\122\197\25\109\135\196",144),{Text=ll1ll1I1l1III("",187),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1IlIl1lll,ZIndex=27,Parent=llI1l1IlIll});
lIlll1l1(lI111lI1l1,ll1ll1I1l1III("\128\81\18\26\0\88\202\228\217\42\161\80\91\185\234\151",155),ll1ll1I1l1III("\102\64\89\240\8\46\22",237));
llIIll11lIIll(lI111lI1l1,14);
local lIIl11I1111l1=ll1ll11lll(ll1ll1I1l1III("\202\34\207\1\184",233),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIlI1IIIIl1II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lI111lI1l1});
llIIll11lIIll(lIIl11I1111l1,14);
lIIIIll1(lIIl11I1111l1,45);
local lIIl1l1I1ll=ll1ll11lll(ll1ll1I1l1III("\174\115\243\40\34\202\169\118\135\60",131),{BackgroundTransparency=1,Image=ll1III1l.IconIds[l1ll111IIll[3]] or ll1ll1I1l1III("",208),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lI111lI1l1});
local lII1Ill1I1I=l1II1III({Parent=lI111lI1l1,Text=l1ll111IIll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lI111lI1l1.MouseButton1Click:Connect(function() 
local ll1Il1II1l=ll1III1l.Options[l1ll111IIll[1]];
if ll1Il1II1l then 
ll1Il1II1l:Set(not ll1Il1II1l.Value) end;

self:_refreshFavs() end);

return {flag=l1ll111IIll[1],fill=lIIl11I1111l1,img=lIIl1l1I1ll,name=lII1Ill1I1I} end;



function llIlIl1l111:SetPhoneFavorites(lII11IlIll) 
if not self._phone then 
return  end;

self._favList=lII11IlIll or {};
for lI1I111lll,ll1lI1l11 in ipairs({self._favGrid,self._ccGrid}) do 
for l1111IIl1lI1I,l1lI1II1II in ipairs(ll1lI1l11:GetChildren()) do 
if l1lI1II1II:IsA(ll1ll1I1l1III("\187\117\151\115\15\23\118\61\197",153)) then 
l1lI1II1II:Destroy() end end end;



self._favTiles={};
local ll1IlI1Il1=0;
for lII11lIllII1,l111I1IlII in ipairs(self._favList) do 
if ll1III1l.Options[l111I1IlII[1]] and (ll1IlI1Il1 < 6) then 
ll1IlI1Il1=ll1IlI1Il1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l111I1IlII,ll1IlI1Il1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l111I1IlII,ll1IlI1Il1)) end end;


self:_refreshFavs() end;


function llIlIl1l111:_phoneBadges() 
for ll1IIIl11l,lllI11llll1II in ipairs(self._allTabs or {}) do 
if lllI11llll1II._badge then 
lllI11llll1II._badge.Visible=(lllI11llll1II._active ~= nil) and (next(lllI11llll1II._active) ~= nil) end end end;





function llIlIl1l111:_phoneNote(lIIIIlIlIll1) 
local lllIII11lI1lI=lIIIIlIlIll1._tab;
if lllIII11lI1lI then 
lllIII11lI1lI._active=lllIII11lI1lI._active or {};
lllIII11lI1lI._active[lIIIIlIlIll1.Flag]=(lIIIIlIlIll1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIIIlIlIll1.Value == true then 
self._activeInfo[lIIIIlIlIll1.Flag]=self._activeInfo[lIIIIlIlIll1.Flag] or {name=lIIIIlIlIll1.Name,since=os.clock()} else 

self._activeInfo[lIIIIlIlIll1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11l1Il1Il11,l1l111Ill1 in ipairs(self._recent) do 
if l1l111Ill1.flag == lIIIIlIlIll1.Flag then 
table.remove(self._recent,l11l1Il1Il11);
break end end;


table.insert(self._recent,1,{flag=lIIIIlIlIll1.Flag,name=lIIIIlIlIll1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function llIlIl1l111:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIl1I1IIlI=0;
for llIlI11lIl,llIlll1ll11 in pairs(ll1III1l.Options) do 
if (((llIlll1ll11.Type == ll1ll1I1l1III("\178\84\76\189\8\205",229)) and (llIlll1ll11.Value == true)) and (not llIlll1ll11.Default)) and (string.sub(llIlI11lIl,1,3) ~= ll1ll1I1l1III("\1\238\236",224)) then 
lIl1I1IIlI=lIl1I1IIlI + 1 end end;


self._onCount.Text=((lIl1I1IIlI > 0) and (lIl1I1IIlI .. ll1ll1I1l1III("\146\15\79",235))) or ll1ll1I1l1III("",128);
local lI11111l=self._recent or {};
self._recentEmpty.Visible=(# lI11111l) == 0;
for lIIllII1,ll11lll1I1lI in ipairs(self._recentRows) do 
local l1l1l1IlI=lI11111l[lIIllII1];
ll11lll1I1lI.row.Visible=l1l1l1IlI ~= nil;
if l1l1l1IlI then 
local lIlIIIlIIIlI=ll1III1l.Options[l1l1l1IlI.flag];
local llIIIlIlI1=lIlIIIlIIIlI and (lIlIIIlIIIlI.Value == true);
ll11lll1I1lI.name.Text=l1l1l1IlI.name;
ll11lll1I1lI.state.Text=(llIIIlIlI1 and ll1ll1I1l1III("\23\84",120)) or ll1ll1I1l1III("\197\46\236",42);
ll11lll1I1lI.state.TextColor3=(llIIIlIlI1 and ll1III1l.Theme.Accent) or ll1III1l.Theme.Muted end end end;





function llIlIl1l111:PhonePresetNames() 
local lllIIIlIll={};
for lllIlI1I,llIlllIlll1 in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllIIIlIll,llIlllIlll1.name) end;

return lllIIIlIll end;


function llIlIl1l111:SavePhonePreset(lIllIl1I111I1) 
lIllIl1I111I1=string.gsub(tostring(lIllIl1I111I1 or ll1ll1I1l1III("",247)),ll1ll1I1l1III("\192\238\168\218",12),ll1ll1I1l1III("",86));
lIllIl1I111I1=string.gsub(lIllIl1I111I1,ll1ll1I1l1III("\155\152\208\181",44),ll1ll1I1l1III("",161));
if lIllIl1I111I1 == ll1ll1I1l1III("",74) then 
return false end;

local l1l1lII1ll={};
for lll1ll1II1Il1,llIIIlI1l1 in pairs(ll1III1l.Options) do 
if ((llIIIlI1l1.Type == ll1ll1I1l1III("\163\97\197\24\27\243",147)) and (llIIIlI1l1.Value == true)) and (string.sub(lll1ll1II1Il1,1,3) ~= ll1ll1I1l1III("\84\76\123",246)) then 
l1l1lII1ll[lll1ll1II1Il1]=true end end;


local llIlI11l111l=self.Settings.phonePresets or {};
local ll1111IIII1ll=false;
for llI1Illl1II11,l11lIIlI in ipairs(llIlI11l111l) do 
if l11lIIlI.name == lIllIl1I111I1 then 
l11lIIlI.flags,ll1111IIII1ll=l1l1lII1ll,true end end;


if (not ll1111IIII1ll) and ((# llIlI11l111l) < 8) then 
table.insert(llIlI11l111l,{name=lIllIl1I111I1,flags=l1l1lII1ll}) end;

self.Settings.phonePresets=llIlI11l111l;
self:_queueSave();
self:_refreshPresets();
ll1III1l:Notify({Title=ll1ll1I1l1III("\241\231\206\49\187\71\19\161\253\214\59\248",193),Content=lIllIl1I111I1});
return true end;


function llIlIl1l111:ApplyPhonePreset(l11l111lIlIII) 
for lIlI1I1I1II,l111I1l1ll in ipairs(self.Settings.phonePresets or {}) do 
if l111I1l1ll.name == l11l111lIlIII then 
for llll1IlII1ll1,ll1lIlll1II1I in pairs(ll1III1l.Options) do 
if (ll1lIlll1II1I.Type == ll1ll1I1l1III("\42\68\92\182\240\10",236)) and (string.sub(llll1IlII1ll1,1,3) ~= ll1ll1I1l1III("\164\188\107",6)) then 
local l111llI111=l111I1l1ll.flags[llll1IlII1ll1] == true;
if ll1lIlll1II1I.Value ~= l111llI111 then 
pcall(ll1lIlll1II1I.Set,ll1lIlll1II1I,l111llI111) end end end;



self:_refreshFavs();
ll1III1l:Notify({Title=l11l111lIlIII,Content=ll1ll1I1l1III("\47\252\181\111\255\44\41\120\127\2\225\192\250\242",167)});
return true end end;


return false end;


function llIlIl1l111:DeletePhonePreset(llI1ll1l1lI) 
local lll11lII1IIl=self.Settings.phonePresets or {};
for lIlII111I,ll1I111I in ipairs(lll11lII1IIl) do 
if ll1I111I.name == llI1ll1l1lI then 
table.remove(lll11lII1IIl,lIlII111I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function llIlIl1l111:_refreshPresets() 
local l1IIIlll1=self._presetHolder;
if not l1IIIlll1 then 
return  end;

for ll1IIlI1,lI1Il11IlI1I in ipairs(l1IIIlll1:GetChildren()) do 
if lI1Il11IlI1I:IsA(ll1ll1I1l1III("\175\223\31\203\20\89\86\74\224",200)) then 
lI1Il11IlI1I:Destroy() end end;


local lI1l1I1I=self:PhonePresetNames();
if (# lI1l1I1I) == 0 then 
l1II1III({Parent=l1IIIlll1,Text=ll1ll1I1l1III("\250\40\29\52\136\57\248\253\86\26\149\85\144\198\99\54\106\146\227\168\86\144\62\124\156\222\31\234\17\64\29",32),Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\43\79\164\96\131\219\55",88),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llll1Il1ll,ll111Il11 in ipairs(lI1l1I1I) do 
local lllI11Il1Il=ll1ll11lll(ll1ll1I1l1III("\224\34\11\37\234\53\233\253\23\84",32),{Text=ll111Il11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llll1Il1ll,ZIndex=27,Parent=l1IIIlll1});
lIlll1l1(lllI11Il1Il,ll1ll1I1l1III("\96\113\50\58\32\120\170\132\185\74\129\112\123\153\202\119",123),ll1ll1I1l1III("\150\144\137\192\56\126\70",29));
lIlll1l1(lllI11Il1Il,ll1ll1I1l1III("\8\133\102\168\206\242\223\145\99\22",57),ll1ll1I1l1III("\139\75\8\200",7));
llIIll11lIIll(lllI11Il1Il,14);
l1ll1l1lll1(lllI11Il1Il,12,12);
lllI11Il1Il.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(ll111Il11) end) end;


if self.OnPresetsChanged then 
l11lI1Il1III(self.OnPresetsChanged,lI1l1I1I) end end;



function llIlIl1l111:_goPage(lI1IIlII) 
if ((lI1IIlII < 1) or (lI1IIlII > 3)) or (lI1IIlII == self._pageIdx) then 
return  end;

self._pageIdx=lI1IIlII;
local lI1II111ll1=(self.Settings.phoneLowFx and l1lIl1lIlII) or lIlIIlIll1;
for l1IlIIl1I1I,l1III1ll in ipairs(self._pages) do 
l11IlI11Il1(l1III1ll,lI1II111ll1,{Position=UDim2.new(l1IlIIl1I1I - lI1IIlII,0,0,0)}) end;

for lIIIl1IlI,l1ll11I1lI111 in ipairs(self._dots) do 
l11IlI11Il1(l1ll11I1lI111,ll1IIl1l1ll,{BackgroundTransparency=((lIIIl1IlI == lI1IIlII) and 0) or 0.6}) end end;



function llIlIl1l111:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function llIlIl1l111:SetPhoneWall(lI1l1III) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI1IIlIII1I1=1;
for l1l111lII1lIl,lIIIlIlll1 in ipairs(ll11lIlIIlI1.walls) do 
if lIIIlIlll1[1] == lI1l1III then 
lI1IIlIII1I1=l1l111lII1lIl end end;


local lIlI1IIIll1I=ll11lIlIIlI1.walls[lI1IIlIII1I1];
self.Settings.phoneWall=lIlI1IIIll1I[1];
self._wallGrad.Color=ColorSequence.new(lIlI1IIIll1I[2],lIlI1IIIll1I[3]);
self._spheres.Visible=lI1IIlIII1I1 == 1;
local l1II1IIlllIl=((lIlI1IIIll1I[1] == ll1ll1I1l1III("\232\62\21\68\248\20\236\203\35",48)) and (self._live ~= nil)) or ((lIlI1IIIll1I[1] == ll1ll1I1l1III("\187\144\132\184\9\78\90\184\5\206\194\46",45)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlI1IIIll1I[1] == ll1ll1I1l1III("\73\76\77\3\185\25\2\232\125",221) end;

if self._neon then 
self._neon.Visible=lIlI1IIIll1I[1] == ll1ll1I1l1III("\78\253\26\31\176\145\119\238\61\126\114\69",148) end;

self._liveCur=((lIlI1IIIll1I[1] == ll1ll1I1l1III("\193\27\111\162\10\171\48\59\60\119\148\141",87)) and self._neonStep) or self._liveStep;
if l1II1IIlllIl then 
if not self._liveConn then 
local lI1II11l=0;
self._liveConn=l1IlIl1IIl1(llI11lIlI.Heartbeat:Connect(function(llI11II111I11) 
lI1II11l=lI1II11l + llI11II111I11;
if lI1II11l < (1 / 30) then 
return  end;

lI1II11l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11lI1Il1III(self.OnWallpaper,lIlI1IIIll1I[1]) end end;



function llIlIl1l111:SetPhoneTileSize(lll1lI1llIll) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lll1lI1llIll;
local l1ll1III1=((lll1lI1llIll == ll1ll1I1l1III("\6\56\42\90\165",141)) and 0.85) or (((lll1lI1llIll == ll1ll1I1l1III("\227\196\154\132\178",110)) and 1.15) or 1);
local l1Ill1III=math.floor(self._cw * l1ll1III1);
self._gridLayout.CellSize=UDim2.new(0,l1Ill1III,0,l1Ill1III + 20) end;


function llIlIl1l111:SetPhoneTiles(l1llll11I1) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1llll11I1;
local lI1I1III111=l1llll11I1 == ll1ll1I1l1III("\1\247\234\9\119",69);
local lll1ll1ll=l1llll11I1 == ll1ll1I1l1III("\254\129\126\188\129\114",111);
local llI111lIl1={self._settingsTab};
for ll111I1lIIII,lIlIIIIlI in ipairs(self.Tabs) do 
table.insert(llI111lIl1,lIlIIIIlI) end;

for l1111lllll111,l11I1lIII1 in ipairs(llI111lIl1) do 
if l11I1lIII1._face then 
l11I1lIII1._face.BackgroundTransparency=(lI1I1III111 and 0.8) or 0;
l11I1lIII1._rim.Transparency=(lI1I1III111 and 0.55) or 1;
l11I1lIII1._grad.Enabled=not lll1ll1ll;
l11I1lIII1._accGrad.Enabled=lll1ll1ll end end end;




function llIlIl1l111:SetPhoneShape(l1IIII111I) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1IIII111I;
local ll1IllIllIIl={self._settingsTab};
for llII1l1l11,lIIIIllII1II in ipairs(self.Tabs) do 
table.insert(ll1IllIllIIl,lIIIIllII1II) end;

for lll11IlI1I,lll1Ill111I in ipairs(ll1IllIllIIl) do 
if lll1Ill111I._corner then 
lll1Ill111I._corner.CornerRadius=UDim.new(((l1IIII111I == ll1ll1I1l1III("\236\55\146\79\166\109",119)) and 0.5) or 0.22,0) end end end;




function llIlIl1l111:SetPhoneNames(l1IIIl1I1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1IIIl1I1 == true;
local ll1I1I1IlIII1={self._settingsTab};
for ll11III111llI,lll11II1Ill in ipairs(self.Tabs) do 
table.insert(ll1I1I1IlIII1,lll11II1Ill) end;

for ll1lllIl,lIllIlI11ll in ipairs(ll1I1I1IlIII1) do 
if lIllIlI11ll._nameLabel then 
lIllIlI11ll._nameLabel.Visible=l1IIIl1I1 == true end end end;




function llIlIl1l111:SetPhoneStatus(lll1lII1ll1I1) 
if self._statLabel then 
self._statLabel.Visible=lll1lII1ll1I1 == true end end;



local lIlllI1111={{ll1ll1I1l1III("\181\245\208\49",248),ll1ll1I1l1III("\175\251\202\63",248)},{ll1ll1I1l1III("\18\100\119\45",189),ll1ll1I1l1III("\102\116\152\213",198)},{ll1ll1I1l1III("\117\88\169\36",66),ll1ll1I1l1III("\108\150\229\58\216\7\183\186\242\247\13",215)},{ll1ll1I1l1III("\83\89\82",237),ll1ll1I1l1III("\122\132\75\9\98",170)},{ll1ll1I1l1III("\198\36\54\99\139\156",125),ll1ll1I1l1III("\198\36\54\99\139\156",125)},{ll1ll1I1l1III("\210\130\156\249\168",44),ll1ll1I1l1III("\12\96\54",190)},{ll1ll1I1l1III("\115\152\177\173\92",144),ll1ll1I1l1III("\151\4\202\195\197",100)},{ll1ll1I1l1III("\51\219\94\138\151\9\90\128",35),ll1ll1I1l1III("\210\47\96\241\170\113\39",103)},{ll1ll1I1l1III("\48\38\59",141),ll1ll1I1l1III("\26\52\193",34)},{ll1ll1I1l1III("\58\249\29\197\242\227",41),ll1ll1I1l1III("\159\65\159",90)},{ll1ll1I1l1III("\28\237\34\110\68\81\5",202),ll1ll1I1l1III("\31\20\226\183\5\241\54\102\112\91",166)},{ll1ll1I1l1III("\167\87\118\84\172",64),ll1ll1I1l1III("\19\230\198\246\13",224)},{ll1ll1I1l1III("\182\61\235",68),ll1ll1I1l1III("\98\161\243\213\206",75)},{ll1ll1I1l1III("\161\88\16\5",155),ll1ll1I1l1III("\43\254\248\9\101\175\83",69)},{ll1ll1I1l1III("\207\37\204\10\72\79",217),ll1ll1I1l1III("\8\62\194\235\218",191)},{ll1ll1I1l1III("\209\245\165\165\174\228\34",251),ll1ll1I1l1III("\252\27\116\184\67\134\62\58",87)},{ll1ll1I1l1III("\187\235\48\193\226\170",232),ll1ll1I1l1III("\117\179\162\95\40\236",5)},{ll1ll1I1l1III("\71\166\133\180",160),ll1ll1I1l1III("\239\193\40\249",249)},{ll1ll1I1l1III("\198\41\50\101\146",125),ll1ll1I1l1III("\225\250\29\80\182\85\144",70)},{ll1ll1I1l1III("\69\93\177\243\199",230),ll1ll1I1l1III("\191\124\135\72\120\127\112",169)},{ll1ll1I1l1III("\73\2\21\117\51\216",172),ll1ll1I1l1III("\100\130\235\59\50\196\139",115)},{ll1ll1I1l1III("\177\173\107\32\247",22),ll1ll1I1l1III("\23\250\202\13\253",240)},{ll1ll1I1l1III("\172\18\241\58\100\113\86",185),ll1ll1I1l1III("\156\132\222\70",46)},{ll1ll1I1l1III("\183\237\13",15),ll1ll1I1l1III("\150\114\69\147\125\227\37\84\235\189",112)},{ll1ll1I1l1III("\51\106\120\67\19",204),ll1ll1I1l1III("\141\107\32\249\123\172",39)},{ll1ll1I1l1III("\154\160\130",145),ll1ll1I1l1III("\74\151\83\25\3\8\34",154)},{ll1ll1I1l1III("\18\69\153\105",72),ll1ll1I1l1III("\10\135\74\76\13\11\192",228)},{ll1ll1I1l1III("\48\176\90\69\191",212),ll1ll1I1l1III("\158\189\65\198\29\104\158\211",162)},{ll1ll1I1l1III("\5\249\215\8",240),ll1ll1I1l1III("\20\246\123\170\171\98",3)},{ll1ll1I1l1III("\124\37\249\8",40),ll1ll1I1l1III("\55\185\91\85",212)},{ll1ll1I1l1III("\100\225\40\36",132),ll1ll1I1l1III("\104\73\179\121\63",121)},{ll1ll1I1l1III("\0\132\68\88\69\16",228),ll1ll1I1l1III("\255\27\207\149",42)},{ll1ll1I1l1III("\226\210\242\255",241),ll1ll1I1l1III("\192\47\148\90\68",211)},{ll1ll1I1l1III("\43\252\7\200\248",41),ll1ll1I1l1III("\153\168\69\192\1\120\158",162)},{ll1ll1I1l1III("\81\153\250\26\68\148\99",53),ll1ll1I1l1III("\99\158\210\217\200\152",91)}};







local ll1l1IIII11={llI1l1I111Il(255,95,162),llI1l1I111Il(255,154,77),llI1l1I111Il(110,168,255),llI1l1I111Il(59,227,195),llI1l1I111Il(181,123,255),llI1l1I111Il(255,210,77),llI1l1I111Il(79,209,255),llI1l1I111Il(255,122,122)};
local function lI11l1IIlIl(llI1IIlll11) 
local llllIIIl1II=string.lower(llI1IIlll11);
for l1III1Il11I,l11lI1I1l1 in ipairs(lIlllI1111) do 
if string.find(llllIIIl1II,l11lI1I1l1[1],1,true) then 
return ll1III1l.IconIds[l11lI1I1l1[2]] or ll1III1l.IconIds.layers end end;


return ll1III1l.IconIds.layers end;



function llIlIl1l111:_phoneGroupInit(l1IlI1lIIII) 
if l1IlI1lIIII._groupInit then 
return  end;

l1IlI1lIIII._groupInit=true;
local lI11lll11III={};
for lII1II11Ill1,l111I1Il11 in ipairs(l1IlI1lIIII._sections) do 
if l111I1Il11.Name ~= ll1ll1I1l1III("",125) then 
table.insert(lI11lll11III,l111I1Il11) end end;


if (# lI11lll11III) < 3 then 
return  end;

l1IlI1lIIII._grouped=true;
local lIlll1l111l=ll1ll11lll(ll1ll1I1l1III("\150\58\228\236\37",68),{Name=ll1ll1I1l1III("\115\181\156\164\88\137\115\109\157\194",160),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IlI1lIIII._page});
l11IlI1I(lIlll1l111l,1);
local l11II11IIlI=setmetatable({Tab=l1IlI1lIIII,Name=ll1ll1I1l1III("",223),_frame=lIlll1l111l,_count=0},lll1lIlllIII);
for llllIlII1l,llI11l1I in ipairs(lI11lll11III) do 
local lI11lIIl1=l11II11IIlI:_row(llI11l1I.Name);
table.remove(self._index);
local l111l11lI=ll1ll11lll(ll1ll1I1l1III("\247\199\53\115\71",102),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=ll1l1IIII11[((llllIlII1l - 1) % (# ll1l1IIII11)) + 1],BorderSizePixel=0,Parent=lI11lIIl1._frame});
llIIll11lIIll(l111l11lI,8);
ll1ll11lll(ll1ll1I1l1III("\134\144\85\195\28\33\253\196\15\228",146),{BackgroundTransparency=1,Image=lI11l1IIlIl(llI11l1I.Name),ImageColor3=lIlI1IIIIl1II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111l11lI});
lI11lIIl1._title.Position,lI11lIIl1._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1II1III({Parent=lI11lIIl1._frame,Text=ll1ll1I1l1III("\157\162\103",175),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1ll1I1l1III("\55\205\14\82\83",218),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lIlll1lI1I=ll1ll11lll(ll1ll1I1l1III("\203\11\72\136\120\141\221\205\192\124",71),{Text=ll1ll1I1l1III("",192),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lI11lIIl1._frame});
lIlll1lI1I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IlI1lIIII,llI11l1I) end);

llI11l1I._frame.Visible=false;
local ll1ll1IllI=llI11l1I._frame:FindFirstChildOfClass(ll1ll1I1l1III("\154\222\211\213\160\126\185\140\108",92));
if ll1ll1IllI then 
ll1ll1IllI.Visible=false;
ll1ll1IllI.Size=UDim2.new(1,0,0,0) end end;


l1IlI1lIIII._indexFrame=lIlll1l111l end;


function llIlIl1l111:_phoneRefreshTitle(llIIIIIIII) 
if llIIIIIIII._group then 
self._phoneTitle.Text,self._phoneHint.Text=llIIIIIIII._group.Name,llIIIIIIII.Name else 

self._phoneTitle.Text,self._phoneHint.Text=llIIIIIIII.Name,llIIIIIIII.Hint or ll1ll1I1l1III("",248) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l11IlI11Il1(self._phoneTitle,lIlIIlIll1,{TextTransparency=0});
l11IlI11Il1(self._phoneHint,lIlIIlIll1,{TextTransparency=0}) end end;



function llIlIl1l111:_phoneOpenGroup(l1I11lIllll,lI11lI1IIll1l) 
if not l1I11lIllll._grouped then 
return  end;

l1I11lIllll._group=lI11lI1IIll1l;
l1I11lIllll._indexFrame.Visible=false;
for llIIlIlII11,llIIIl1lI1 in ipairs(l1I11lIllll._sections) do 
if llIIIl1lI1.Name ~= ll1ll1I1l1III("",150) then 
llIIIl1lI1._frame.Visible=llIIIl1lI1 == lI11lI1IIll1l end end;


l1I11lIllll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I11lIllll);
if not self.Settings.phoneLowFx then 
l1I11lIllll._page.Position=UDim2.new(0,28,0,40);
l11IlI11Il1(l1I11lIllll._page,lIlIIlIll1,{Position=UDim2.new(0,0,0,40)}) end end;



function llIlIl1l111:_phoneGroupReset(l1I1IllI1,lIllIl11lIl) 
if (not l1I1IllI1._grouped) or (not l1I1IllI1._group) then 
return false end;

l1I1IllI1._group=nil;
l1I1IllI1._indexFrame.Visible=true;
for l11l1lI1I,llllI1l11l in ipairs(l1I1IllI1._sections) do 
if llllI1l11l.Name ~= ll1ll1I1l1III("",194) then 
llllI1l11l._frame.Visible=false end end;


l1I1IllI1._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1IllI1);
if lIllIl11lIl and (not self.Settings.phoneLowFx) then 
l1I1IllI1._page.Position=UDim2.new(0,- 28,0,40);
l11IlI11Il1(l1I1IllI1._page,lIlIIlIll1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function llIlIl1l111:_phoneShow(lI1l1Illl,lIII1II1Illl1,l1lI1III1lIl) 
local lI1IIlIIl=self._app;
self._appSource=lI1l1Illl;
self._splashGrad.Color=ColorSequence.new(lIII1II1Illl1[1],lIII1II1Illl1[2]);
local ll1lIIlIIIll=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1lI1III1lIl == ll1ll1I1l1III("\250\185\186\134\134\34\30\42\185\43",12) then 
if ll1lIIlIIIll:IsA(ll1ll1I1l1III("\189\106\82\118\141\204\60\43\221\150",96)) then 
ll1lIIlIIIll.Image=ll1ll1I1l1III("",144) else 

ll1lIIlIIIll.Text=ll1ll1I1l1III("",233) end;

self._splashNote=lIl1l1llIII(ll1lIIlIIIll.Parent,UDim2.new(0.5,0,0.5,0),ll1lIIlIIIll.ZIndex) elseif ll1lIIlIIIll:IsA(ll1ll1I1l1III("\70\104\41\228\210\217\13\158\180\185",206)) then 

ll1lIIlIIIll.Image=((type(l1lI1III1lIl) == ll1ll1I1l1III("\130\129\102\55\140\119",38)) and l1lI1III1lIl) or ll1ll1I1l1III("",29) else 

ll1lIIlIIIll.Text=tostring(l1lI1III1lIl or ll1ll1I1l1III("\189\237\38",2)) end;

lI1IIlIIl.Visible=true;
if (self.Settings.phoneLowFx or (not lI1l1Illl)) or (not lI1l1Illl.Parent) then 
lI1IIlIIl.Position,lI1IIlIIl.Size=ll11lIlIIlI1.pos,ll11lIlIIlI1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lIl1IIlIl1=math.max(self._scale.Scale,0.01);
local lIl1IlIl=(lI1l1Illl.AbsolutePosition - self.Main.AbsolutePosition) / lIl1IIlIl1;
local lll1l1IlIl=lI1l1Illl.AbsoluteSize / lIl1IIlIl1;
lI1IIlIIl.Position,lI1IIlIIl.Size=UDim2.new(0,lIl1IlIl.X,0,lIl1IlIl.Y),UDim2.new(0,lll1l1IlIl.X,0,lll1l1IlIl.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l11IlI11Il1(lI1IIlIIl,lI11ll1lIl1l,{Position=ll11lIlIIlI1.pos,Size=ll11lIlIIlI1.size});
l11IlI11Il1(self._appCorner,lI11ll1lIl1l,{CornerRadius=UDim.new(0,32)});
l11IlI11Il1(self._home,lI11ll1lIl1l,{GroupTransparency=1});
l11IlI11Il1(self._homeScale,lI11ll1lIl1l,{Scale=0.9});
task.delay(0.12,function() 
l11IlI11Il1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1lIIlIIIll:IsA(ll1ll1I1l1III("\5\253\15\203\248\193\226\172\100\89",41)) then 
l11IlI11Il1(ll1lIIlIIIll,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l11IlI11Il1(ll1lIIlIIIll,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l11IlI11Il1(self._body,lIlIIlIll1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1lIIlIIIll:IsA(ll1ll1I1l1III("\199\150\138\134\201\19\122\75\165\52",28)) then 
ll1lIIlIIIll.ImageTransparency=0 else 

ll1lIIlIIIll.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function llIlIl1l111:_phoneOpen(ll1lI1IlI) 
if ((not ll1lI1IlI) or (not ll1lI1IlI._page)) or self._closing then 
return  end;

local l11Il11IIlI=self._app;
if (l11Il11IIlI.Visible and (self._appTab == ll1lI1IlI)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(ll1lI1IlI);
for l1l1Il11I111,lIIlIl1111 in ipairs(self._allTabs or {}) do 
lIIlIl1111._page.Visible=false end;

self._results.Visible=false;
ll1lI1IlI._page.Visible=true;
self._appTab,self.ActiveTab=ll1lI1IlI,ll1lI1IlI;
self:_phoneRefreshTitle(ll1lI1IlI);
local llll111I1I11=self.Settings.phoneUsage;
if type(llll111I1I11) ~= ll1ll1I1l1III("\81\164\185\234\28",253) then 
llll111I1I11={};
self.Settings.phoneUsage=llll111I1I11 end;

local lIlIlIllIl=tostring(game.PlaceId);
llll111I1I11[lIlIlIllIl]=llll111I1I11[lIlIlIllIl] or {};
llll111I1I11[lIlIlIllIl][ll1lI1IlI.Name]=(llll111I1I11[lIlIlIllIl][ll1lI1IlI.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll11Il1II1II1,llIII1l11lll in ipairs(self._recentApps) do 
if llIII1l11lll == ll1lI1IlI.Name then 
table.remove(self._recentApps,ll11Il1II1II1);
break end end;


table.insert(self._recentApps,1,ll1lI1IlI.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11Il11IIlI.Visible then 
return  end;

self:_phoneShow(ll1lI1IlI._face,ll1lI1IlI._pal or ll11lIlIIlI1.fallback,ll1lI1IlI._glyphValue) end;


function llIlIl1l111:_phoneOpenSearch(lII1IlIII) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1llIIl1111I=self._searchBox;
l1llIIl1111I.Parent=self._searchHolder;
l1llIIl1111I.Position,l1llIIl1111I.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1lllIllIlIIl,l1Il11IllIl in ipairs(self._allTabs or {}) do 
l1Il11IllIl._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lII1IlIII or self._searchPill,ll11lIlIIlI1.searchPal,ll1III1l.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function llIlIl1l111:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= ll1ll1I1l1III("",63) then 
self._search.Text=ll1ll1I1l1III("",28) end;

self._results.Visible=false end;


function llIlIl1l111:_phoneClose() 
local l11l1llI=self._app;
local l1II1l1l=self._appTab;
if ((not l11l1llI) or (not l11l1llI.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1ll1IIl1=self._appSource;
self:_searchExit();
local function ll1III11() 
l11l1llI.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1II1l1l and l1II1l1l._grouped then 
self:_phoneGroupReset(l1II1l1l) end end;


if (self.Settings.phoneLowFx or (not l1ll1IIl1)) or (not l1ll1IIl1.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
ll1III11();
return  end;

local lII1lIIlI=math.max(self._scale.Scale,0.01);
local lII11Il11lI=(l1ll1IIl1.AbsolutePosition - self.Main.AbsolutePosition) / lII1lIIlI;
local l1lIllIIl1l=l1ll1IIl1.AbsoluteSize / lII1lIIlI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l11IlI11Il1(self._body,ll1IIl1l1ll,{GroupTransparency=1});
l11IlI11Il1(self._appSplash,ll1IIl1l1ll,{BackgroundTransparency=0});
l11IlI11Il1(l11l1llI,lI11ll1lIl1l,{Position=UDim2.new(0,lII11Il11lI.X,0,lII11Il11lI.Y),Size=UDim2.new(0,l1lIllIIl1l.X,0,l1lIllIIl1l.Y)});
l11IlI11Il1(self._appCorner,lI11ll1lIl1l,{CornerRadius=UDim.new(0,14)});
l11IlI11Il1(self._home,lI11ll1lIl1l,{GroupTransparency=0});
l11IlI11Il1(self._homeScale,lI11ll1lIl1l,{Scale=1});
task.delay(0.5,ll1III11) end;


function llIlIl1l111:_runSearch(l1IIlIIIlIlI) 
l1IIlIIIlIlI=string.lower(l1IIlIIIlIlI or ll1ll1I1l1III("",207));
local llIIII111=self._results;
for lIIIllI11I,l11I1lIIl in ipairs(llIIII111:GetChildren()) do 
if l11I1lIIl:IsA(ll1ll1I1l1III("\86\96\157\241\32\218\7\76\75",198)) then 
l11I1lIIl:Destroy() end end;


if l1IIlIIIlIlI == ll1ll1I1l1III("",59) then 
llIIII111.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

llIIII111.Visible=true;


local l111III1IIIIl,lI1111III1={},{};
for lIl1Il11,lI11l11l1I1II in ipairs(self._index) do 
if lI11l11l1I1II.Hidden or (lI11l11l1I1II.Tab and lI11l11l1I1II.Tab._hidden) then  elseif string.find(string.lower(lI11l11l1I1II.Name),l1IIlIIIlIlI,1,true) then 


table.insert(l111III1IIIIl,lI11l11l1I1II) elseif string.find(string.lower(lI11l11l1I1II.Section or ll1ll1I1l1III("",87)),l1IIlIIIlIlI,1,true) then 

table.insert(lI1111III1,lI11l11l1I1II) end end;


for llllll1lI,lIl1IlllIlll in ipairs(lI1111III1) do 
table.insert(l111III1IIIIl,lIl1IlllIlll) end;


local llllIIIlIlll=Color3.new(1,1,1);
local lIl1I1I1I11I=0;
for lIl1111IllII,lIll1llIIlII in ipairs(l111III1IIIIl) do 
if lIl1I1I1I11I >= 60 then 
break end;

lIl1I1I1I11I=lIl1I1I1I11I + 1;
local ll1Il11IIl=ll1ll11lll(ll1ll1I1l1III("\156\239\46\208\212\166\167\189\219\41",232),{Size=UDim2.new(1,0,0,52),Text=ll1ll1I1l1III("",0),AutoButtonColor=false,LayoutOrder=lIl1I1I1I11I,Parent=llIIII111});






lIlll1l1(ll1Il11IIl,ll1ll1I1l1III("\5\223\81\132\128\20\71\129\108\148\242\222\203\133\151\226",35),ll1ll1I1l1III("\223\37\220\10\188\174\166",233));
llIIll11lIIll(ll1Il11IIl,12);
llll1I1lll1(ll1Il11IIl);
l1I1lIl11I1l(ll1Il11IIl,ll1Il11IIl);
l1II1III({Parent=ll1Il11IIl,Text=lIll1llIIlII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1II1III({Parent=ll1Il11IIl,Text=lIll1llIIlII.Tab.Name .. (((lIll1llIIlII.Section ~= ll1ll1I1l1III("",66)) and (ll1ll1I1l1III("\140\178\57\108",201) .. lIll1llIIlII.Section)) or ll1ll1I1l1III("",129)),Font=Enum.Font.Gotham,TextSize=11,Color=ll1ll1I1l1III("\187\223\20\208\19\75\71",200),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lIlI11ll1=lIll1llIIlII.El;
if lIlI11ll1 and (lIlI11ll1.Type == ll1ll1I1l1III("\35\225\69\152\155\115",19)) then 

local lIII111l1l1=ll1ll11lll(ll1ll1I1l1III("\166\69\25\117\85\47\193\245\232\16",171),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=ll1ll1I1l1III("",189),AutoButtonColor=false,ZIndex=2,Parent=ll1Il11IIl});








lIlll1l1(lIII111l1l1,ll1ll1I1l1III("\6\214\224\234\31\130\66\172\70\14\245\43\218\156\129\218",208),ll1ll1I1l1III("\27\193\245",192));
llIIll11lIIll(lIII111l1l1,12);
local llI1III111lI=ll1ll11lll(ll1ll1I1l1III("\57\252\177\113\255",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llllIIIlIlll,BackgroundTransparency=(lIlI11ll1.Value and 0) or 1,ZIndex=2,Parent=lIII111l1l1});
llIIll11lIIll(llI1III111lI,12);
lIIIIll1(llI1III111lI);
local lll1lIllI1II=ll1ll11lll(ll1ll1I1l1III("\153\92\17\209\31",7),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lIlI11ll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=llllIIIlIlll,ZIndex=3,Parent=lIII111l1l1});







llIIll11lIIll(lll1lIllI1II,10);
lIII111l1l1.MouseButton1Click:Connect(function() 
lIlI11ll1:Set(not lIlI11ll1.Value);
l11IlI11Il1(llI1III111lI,ll1IIl1l1ll,{BackgroundTransparency=(lIlI11ll1.Value and 0) or 1});
l11IlI11Il1(lll1lIllI1II,l11I1IlI11I,{Position=(lIlI11ll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1II1III({Parent=ll1Il11IIl,Text=ll1ll1I1l1III("\131\213\209",1),Font=Enum.Font.GothamBold,TextSize=20,Color=ll1ll1I1l1III("\225\5\250\41\89",201),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll1Il11IIl.MouseButton1Click:Connect(function() 
self:Reveal(lIll1llIIlII) end) end;


if lIl1I1I1I11I == 0 then 
l1II1III({Parent=llIIII111,Text=ll1ll1I1l1III("\110\215\97\121\153\220\25\156\19\74\79\178\244\10\56\89\196\64\132\149\64\81\139\109\188\216\195\143",180),Font=Enum.Font.Gotham,TextSize=13,Color=ll1ll1I1l1III("\45\94\89\133\249\23\63",236),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=ll1ll1I1l1III("\2\48\213\140\97\152\2\29\26\102\45\223\243\246",134);
self._pageHint.Text=(# l111III1IIIIl) .. ((((# l111III1IIIIl) == 1) and ll1ll1I1l1III("\31\184\249\7\36\45",254)) or ll1ll1I1l1III("\47\80\149\16\218\197\57\149",82)) end;



function llIlIl1l111:Reveal(l11lI1l1l1I) 
self:SelectTab(l11lI1l1l1I.Tab);
if self._phone and l11lI1l1l1I.Tab._grouped then 
for l1lII111llI,l1Il1IIlIlI in ipairs(l11lI1l1l1I.Tab._sections) do 
if l1Il1IIlIlI.Name == l11lI1l1l1I.Section then 
self:_phoneOpenGroup(l11lI1l1l1I.Tab,l1Il1IIlIlI);
break end end end;



local lI11Ill1l=l11lI1l1l1I.SectionObj;
if lI11Ill1l and lI11Ill1l.Collapsed then 
lI11Ill1l:SetCollapsed(false,true) end;

if l11lI1l1l1I.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l11lI1l1l1I.OpenPanel) end) end;


task.defer(function() 
local l1IIllI1Il1I1=l11lI1l1l1I.Tab._page;
local lIll11IIlII=((l11lI1l1l1I.Frame.AbsolutePosition.Y - l1IIllI1Il1I1.AbsolutePosition.Y) + l1IIllI1Il1I1.CanvasPosition.Y) - 20;
l11IlI11Il1(l1IIllI1Il1I1,lIlIIlIll1,{CanvasPosition=Vector2.new(0,math.max(0,lIll11IIlII))});
local llII11I1=l11lI1l1l1I.Frame:FindFirstChildOfClass(ll1ll1I1l1III("\74\11\238\205\253\9\145\178",207));
if llII11I1 then 
for llII1Illl1l=1,2 do 
l11IlI11Il1(llII11I1,ll1IIl1l1ll,{Color=ll1III1l.Theme.Accent,Thickness=2});
task.wait(0.35);
l11IlI11Il1(llII11I1,ll1IIl1l1ll,{Color=ll1III1l.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function llllll1lI1l11:Section(lI1IlI1IIIIl) 
local llll1lll1Il=setmetatable({},lll1lIlllIII);
llll1lll1Il.Tab=self;
llll1lll1Il.Name=lI1IlI1IIIIl or ll1ll1I1l1III("",184);
llll1lll1Il._count=0;
local l1I111I1IIII=self.Window;
local llII1llI11I1=ll1ll11lll(ll1ll1I1l1III("\225\44\179\98\98",195),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l11IlI1I(llII1llI11I1,6);
local ll11IIllI11Il=ll1ll11lll(ll1ll1I1l1III("\41\32\204\228\218",191),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llII1llI11I1});






l11IlI1I(ll11IIllI11Il,((l1I111I1IIII and l1I111I1IIII._phone) and 1) or 6);
llll1lll1Il._frame=ll11IIllI11Il;
llll1lll1Il.Container=llII1llI11I1;
local lIIl1III1l1l=l1I111I1IIII and l1I111I1IIII._phone;
if lI1IlI1IIIIl and (lI1IlI1IIIIl ~= ll1ll1I1l1III("",74)) then 
local llII1lI11Il1=ll1ll11lll(ll1ll1I1l1III("\144\82\123\117\186\5\217\45\199\132",80),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=ll1ll1I1l1III("",41),AutoButtonColor=false,LayoutOrder=1,Parent=llII1llI11I1});







l1II1III({Parent=llII1lI11Il1,Text=string.upper(lI1IlI1IIIIl),Font=(lIIl1III1l1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(lIIl1III1l1l and 11) or 10,Color=(lIIl1III1l1l and ll1ll1I1l1III("\194\208\249\198\107\187\183",241)) or ll1ll1I1l1III("\124\64\160\251\198",230),AlignY=Enum.TextYAlignment.Bottom,Position=(lIIl1III1l1l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(lIIl1III1l1l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









llll1lll1Il._countLabel=l1II1III({Parent=llII1lI11Il1,Text=ll1ll1I1l1III("",230),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1ll1I1l1III("\224\246\200\39\176\71",193),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIl1lI1Il=ll1ll11lll(ll1ll1I1l1III("\79\182\170\93\33\196\23\198\128\233",5),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=llllIll11IIl[ll1ll1I1l1III("\132\118\247\57\53\233\166\57\134\63\102\127",131)],Parent=llII1lI11Il1});







lIlll1l1(lIl1lI1Il,ll1ll1I1l1III("\24\8\58\181\43\192\236\46\99\162\29",49),ll1ll1I1l1III("\33\197\58\233\153",9));
llll1lll1Il._chevron=lIl1lI1Il;
llll1lll1Il._key=self.Name .. (ll1ll1I1l1III("\58",205) .. llll1lll1Il.Name);

local ll1l1lIlII1=l1lI11lllI11(llII1lI11Il1,function() 
for llllI1IIIlI,llI1ll1lIIIl1 in ipairs(self._sections) do 
if llI1ll1lIIIl1._chevron then 
llI1ll1lIIIl1:SetCollapsed(llI1ll1lIIIl1 ~= llll1lll1Il,true) end end;


return true end);

llII1lI11Il1.MouseButton1Click:Connect(function() 
if ll1l1lIlII1() then 
return  end;

llll1lll1Il:SetCollapsed(not llll1lll1Il.Collapsed,true) end);

local lIlIl1lIIIIl=(l1I111I1IIII and l1I111I1IIII.Settings) and l1I111I1IIII.Settings.collapsed;
if (type(lIlIl1lIIIIl) == ll1ll1I1l1III("\251\228\170\111\82",78)) and lIlIl1lIIIIl[llll1lll1Il._key] then 
llll1lll1Il:SetCollapsed(true) end end;


table.insert(self._sections,llll1lll1Il);
if l1I111I1IIII and l1I111I1IIII._allSections then 
table.insert(l1I111I1IIII._allSections,llll1lll1Il) end;

return llll1lll1Il end;


function lll1lIlllIII:SetCollapsed(lI111llIIllIl,llI1I11ll) 
if not self._chevron then 
return  end;

self.Collapsed=lI111llIIllIl == true;
self._frame.Visible=not self.Collapsed;
l11IlI11Il1(self._chevron,ll1IIl1l1ll,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1l1ll1lI1II=self.Tab.Window;
if llI1I11ll and l1l1ll1lI1II then 
if type(l1l1ll1lI1II.Settings.collapsed) ~= ll1ll1I1l1III("\92\11\212\40\211",8) then 
l1l1ll1lI1II.Settings.collapsed={} end;

l1l1ll1lI1II.Settings.collapsed[self._key]=self.Collapsed or nil;
l1l1ll1lI1II:_queueSave() end end;



function llIlIl1l111:_applyCollapsed() 
local l1I1I11II=((type(self.Settings.collapsed) == ll1ll1I1l1III("\92\11\212\40\211",8)) and self.Settings.collapsed) or {};
for l1IIl111I,lIIllI111l1 in ipairs(self._allSections) do 
if lIIllI111l1._key then 
local llI1I1ll=l1I1I11II[lIIllI111l1._key] == true;
if llI1I1ll ~= (lIIllI111l1.Collapsed == true) then 
lIIllI111l1:SetCollapsed(llI1I1ll) end end end end;









local function ll11lllll11II(llIlll1111I) 
if llIlll1111I.Flag then 
ll1III1l.Flags[llIlll1111I.Flag]=llIlll1111I:Get();
ll1III1l.Options[llIlll1111I.Flag]=llIlll1111I;
local lI111Il1I1l=ll1III1l._pendingFlags and ll1III1l._pendingFlags[llIlll1111I.Flag];
if lI111Il1I1l ~= nil then 
ll1III1l._pendingFlags[llIlll1111I.Flag]=nil;
task.defer(function() 
pcall(llIlll1111I.Set,llIlll1111I,lI111Il1I1l) end) end end end;





local function lI111IIllIll(l1llllIlIllI) 
if l1llllIlIllI.Flag then 
ll1III1l.Flags[l1llllIlIllI.Flag]=l1llllIlIllI:Get() end;

l11lI1Il1III(l1llllIlIllI.Callback,l1llllIlIllI:Get());
local lIllll1I1Il=ll1III1l.Window;
if lIllll1I1Il and l1llllIlIllI.Flag then 
lIllll1I1Il:_queueSave();
if ((lIllll1I1Il._phone and (l1llllIlIllI.Type == ll1ll1I1l1III("\21\26\44\197\82\246",33))) and (not l1llllIlIllI.Default)) and (string.sub(l1llllIlIllI.Flag,1,3) ~= ll1ll1I1l1III("\69\193\58",164)) then 
lIllll1I1Il:_phoneNote(l1llllIlIllI) end end end;





local ll1lI11Il=false;
local function l1l1IIl11llII() 
if ll1lI11Il then 
return  end;

ll1lI11Il=true;
task.defer(function() 
ll1lI11Il=false;
local lIllIIIII11=ll1III1l.Window;
if lIllIIIII11 then 
local lIlIIIl1Ill,l1IIlIlIlllII=pcall(lIllIIIII11._refreshBadges,lIllIIIII11);
if not lIlIIIl1Ill then 
warn(ll1ll1I1l1III("\84\60\226\202\235\227\120\169\170\99\96",223) .. tostring(l1IIlIlIlllII)) end end end) end;




ll1III1l.QueueBadges=l1l1IIl11llII;



function llIlIl1l111:_refreshBadges() 
local l11l1l111ll1I,lI11l1I1lII,l1I111111I={},{},{};
for llIII1II1,llll1I11 in pairs(ll1III1l.Options) do 
if (((llll1I11.Type == ll1ll1I1l1III("\27\42\111\164\155\176",142)) and (llll1I11.Value == true)) and (llll1I11.Default ~= true)) and (string.sub(tostring(llIII1II1),1,3) ~= ll1ll1I1l1III("\41\137\65",57)) then 
local llIIlllI1l=llll1I11._tab;
local lI1l1lI1llIlI=llIIlllI1l and (llIIlllI1l.PanelOf ~= nil);
llIIlllI1l=llIIlllI1l and (llIIlllI1l.Owner or llIIlllI1l);
if (llIIlllI1l ~= self._settingsTab) and (not lI1l1lI1llIlI) then 
table.insert(l1I111111I,llll1I11);
if llIIlllI1l then 
l11l1l111ll1I[llIIlllI1l]=(l11l1l111ll1I[llIIlllI1l] or 0) + 1 end;

if llll1I11._section then 
lI11l1I1lII[llll1I11._section]=(lI11l1I1lII[llll1I11._section] or 0) + 1 end end end end;




table.sort(l1I111111I,function(lIlI111I,llllIIlI1II) 
return tostring(lIlI111I.Name) < tostring(llllIIlI1II.Name) end);

self._tabCounts=l11l1l111ll1I;
self.ActiveList=l1I111111I;
for lII11Il111,lI1l1l1II in ipairs(self.Tabs) do 
if lI1l1l1II._badge then 
local l1l1l1IIIll=l11l1l111ll1I[lI1l1l1II] or 0;
lI1l1l1II._badge.Visible=l1l1l1IIIll > 0;
lI1l1l1II._badge.Size=UDim2.new(0,((l1l1l1IIIll >= 10) and 24) or 18,0,18);
lI1l1l1II._badgeText.Text=tostring(l1l1l1IIIll) end end;


for lII1II1ll1,llllIIll1 in ipairs(self._allSections) do 
if llllIIll1._countLabel then 
local lII1I11IIl=lI11l1I1lII[llllIIll1] or 0;
llllIIll1._countLabel.Text=((lII1I11IIl > 0) and (lII1I11IIl .. ll1ll1I1l1III("\214\100\149",245))) or ll1ll1I1l1III("",102) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1I111111I) > 0;
self._floatBadgeText.Text=(((# l1I111111I) > 99) and ll1ll1I1l1III("\126\135",35)) or tostring(# l1I111111I) end;

l11lI1Il1III(self.OnActiveChanged,l1I111111I) end;



function lll1lIlllIII:_row(llII11I1lI1II,lI1l111l1I,lIIllI1lIl1ll) 
if not ll1III1l.ShowDescriptions then 
lI1l111l1I=nil end;

self._count=self._count + 1;
local l1I1I11ll11I=self.Tab.Window._phone;
local lI111lI1111=lIIllI1lIl1ll;
if (l1I1I11ll11I and (not lI1l111l1I)) and ((lI111lI1111 == nil) or ((lI111lI1111 >= 50) and (lI111lI1111 <= 58))) then 
lI111lI1111=44 end;

local lI11IIII=ll1ll11lll(ll1ll1I1l1III("\33\236\115\162\162",3),{Size=UDim2.new(1,0,0,lI111lI1111 or ((lI1l111l1I and ((l1I1I11ll11I and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





lIlll1l1(lI11IIII,ll1ll1I1l1III("\106\11\213\47\209\129\156\156\186\67\80\94\164\15\207\154",8),ll1ll1I1l1III("\177\37\99\119\102\41\224",187));
llIIll11lIIll(lI11IIII,(l1I1I11ll11I and 14) or 12);
if l1I1I11ll11I then 

local lI1l1llIIII11=ll1ll11lll(ll1ll1I1l1III("\166\10\52\60\213",116),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lI11IIII});
lIlll1l1(lI1l1llIIII11,ll1ll1I1l1III("\211\244\23\85\165\66\141\218\209\49\91\156\171\170\78\159",70),ll1ll1I1l1III("\43\79\180\82\135\192\38",88));
local lIlIlllllIl1I=ll1ll11lll(ll1ll1I1l1III("\58\242\31\209\136",25),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lI11IIII});
lIlll1l1(lIlIlllllIl1I,ll1ll1I1l1III("\158\1\253\55\106\111\92\11\255\193\216\253\98\172\177\49",185),ll1ll1I1l1III("\70\96\121\16\232\206\246",205));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlIlllllIl1I else 

llll1I1lll1(lI11IIII) end;

local lI111llI1Il1=l1II1III({Parent=lI11IIII,Text=llII11I1lI1II or ll1ll1I1l1III("",176),Font=(l1I1I11ll11I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1l111l1I and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1l111l1I and 18) or (lI111lI1111 or 46))});







local l1I1I1lI1;
if lI1l111l1I then 
l1I1I1lI1=l1II1III({Parent=lI11IIII,Text=lI1l111l1I,Font=Enum.Font.Gotham,TextSize=(l1I1I11ll11I and 10) or 11,Color=(l1I1I11ll11I and ll1ll1I1l1III("\91\190\143\111\48",21)) or ll1ll1I1l1III("\188\167\79\93\90\142\30",63),Position=UDim2.new(0,14,0,(l1I1I11ll11I and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local lllIl1l1={Name=llII11I1lI1II or ll1ll1I1l1III("",246),_frame=lI11IIII,_title=lI111llI1Il1,_desc=l1I1I1lI1};
if llII11I1lI1II and (llII11I1lI1II ~= ll1ll1I1l1III("",209)) then 
local lIIl1Ill1lIll={Name=llII11I1lI1II,Tab=self.Tab,Section=self.Name,Frame=lI11IIII,SectionObj=self};
local l1lI1l11I=self.Tab.PanelOf;
if l1lI1l11I then 

local llIIIl11lII=l1lI1l11I._tab;
lIIl1Ill1lIll.Tab=(llIIIl11lII and (llIIIl11lII.Owner or llIIIl11lII)) or self.Tab;
lIIl1Ill1lIll.Section=l1lI1l11I.Name;
lIIl1Ill1lIll.Frame=l1lI1l11I._frame;
lIIl1Ill1lIll.SectionObj=l1lI1l11I._section;
lIIl1Ill1lIll.OpenPanel=l1lI1l11I end;

lllIl1l1._entry=lIIl1Ill1lIll;
table.insert(self.Tab.Window._index,lIIl1Ill1lIll) end;

return lllIl1l1 end;


local function ll111IIlI(lI1ll11IIllIl,l1I1l11Ill11) 
lI1ll11IIllIl._title.Size=UDim2.new(1,- (14 + l1I1l11Ill11),0,lI1ll11IIllIl._title.Size.Y.Offset);
if lI1ll11IIllIl._desc then 
lI1ll11IIllIl._desc.Size=UDim2.new(1,- (14 + l1I1l11Ill11),0,14) end end;



local function lI1lI11I(llII11I11l1I1,lIIll1I1Il1) 
local lI11l1111II1=ll1ll11lll(ll1ll1I1l1III("\91\88\140\16\251\216\40\146\69\166",82),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIIll1I1Il1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llII11I11l1I1});









lIlll1l1(lI11l1111II1,ll1ll1I1l1III("\45\60\183\47\254\255\19\115\164\76\169\200\43\50\114\200",50),ll1ll1I1l1III("\235\254\162\180\179",251));
lIlll1l1(lI11l1111II1,ll1ll1I1l1III("\80\146\187\181\123\223\1\118\154\153",144),ll1ll1I1l1III("\242\208\198\186\87\184\70",118));
llIIll11lIIll(lI11l1111II1,8);
llll1I1lll1(lI11l1111II1);
l1ll1l1lll1(lI11l1111II1,10,10);
return lI11l1111II1 end;



local l111lIII;
local function l11I1II1IIl1(lIIllIIIlI) 
l111lIII=lIIllIIIlI end;


l1IlIl1IIl1(l1II1III1I.InputBegan:Connect(function(lI11IlIll) 
if l111lIII and (lI11IlIll.UserInputType == Enum.UserInputType.Keyboard) then 
local llI111Il1lll=l111lIII;
l111lIII=nil;
local lIIIIlII=lI11IlIll.KeyCode.Name;
if (lI11IlIll.KeyCode == Enum.KeyCode.Escape) or (lI11IlIll.KeyCode == Enum.KeyCode.Backspace) then 
lIIIIlII=ll1ll1I1l1III("\47\10\138\203",182) end;

llI111Il1lll(lIIIIlII) end end));



function lll1lIlllIII:Toggle(ll111IIlIlII) 
local lllIlllIll1Il=self:_row(ll111IIlIlII.Name,ll111IIlIlII.Description);
lllIlllIll1Il.Type,lllIlllIll1Il.Flag,lllIlllIll1Il.Callback=ll1ll1I1l1III("\136\15\249\59\97\120",185),ll111IIlIlII.Flag,ll111IIlIlII.Callback;
lllIlllIll1Il.Title=ll111IIlIlII.Name;
lllIlllIll1Il.TabName=(self.Tab and self.Tab.Name) or nil;
lllIlllIll1Il.Value=ll111IIlIlII.Default == true;
lllIlllIll1Il.Default=ll111IIlIlII.Default == true;
lllIlllIll1Il._tab,lllIlllIll1Il._section=self.Tab,self;
if lllIlllIll1Il._entry then 
lllIlllIll1Il._entry.El=lllIlllIll1Il end;

lllIlllIll1Il.Key=((ll111IIlIlII.Keybind and (not ll1III1l.IsTouch)) and ll111IIlIlII.Keybind.Name) or nil;


local lIIllIll1I=ll1ll11lll(ll1ll1I1l1III("\192\41\42\215\161",133),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lllIlllIll1Il._frame});





llIIll11lIIll(lIIllIll1I,12);
lIIIIll1(lIIllIll1I);
local lIIII11lI=ll1ll11lll(ll1ll1I1l1III("\235\162\168\229\174\64\96\92",44),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIllIll1I});






lIIIIll1(lIIII11lI);

local l1llI11l1lll1=ll1III1l.Window and ll1III1l.Window._phone;
local ll1llll1ll1Il=(l1llI11l1lll1 and 24) or 20;
local lIlllllIII1I=ll1ll11lll(ll1ll1I1l1III("\158\232\199\57\227",248),{AnchorPoint=Vector2.new(1,0.5),Size=(l1llI11l1lll1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=lllIlllIll1Il._frame});





lIlll1l1(lIlllllIII1I,ll1ll1I1l1III("\71\68\88\13\254\47\12\239\120\175\184\101\56\247\20\231",221),ll1ll1I1l1III("\187\97\85",96));
llIIll11lIIll(lIlllllIII1I,(l1llI11l1lll1 and 14) or 12);
local lI1I1IlIl1I=ll1ll11lll(ll1ll1I1l1III("\150\58\228\236\37",68),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlllllIII1I});





llIIll11lIIll(lI1I1IlIl1I,(l1llI11l1lll1 and 14) or 12);
lIIIIll1(lI1I1IlIl1I);
local l1lI11IIlI1l=ll1ll11lll(ll1ll1I1l1III("\103\103\74\175\59",65),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1llll1ll1Il,0,ll1llll1ll1Il),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlllllIII1I});







llIIll11lIIll(l1lI11IIlI1l,ll1llll1ll1Il / 2);
if l1llI11l1lll1 then 
local llI1llI1IIl1l=ll1ll11lll(ll1ll1I1l1III("\52\210\128\236\242",43),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,ll1llll1ll1Il,0,ll1llll1ll1Il),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlllllIII1I});
llIIll11lIIll(llI1llI1IIl1l,ll1llll1ll1Il / 2);
lllIlllIll1Il._knobShadow=llI1llI1IIl1l end;


local l111I11I1II;
local llIIIIl1l1ll1=(l1llI11l1lll1 and 76) or 70;
if (lllIlllIll1Il.Key ~= nil) and (not ll1III1l.IsMobile) then 
l111I11I1II=lI1lI11I(lllIlllIll1Il._frame,lllIlllIll1Il.Key);
l111I11I1II.Position=UDim2.new(1,- 66,0.5,0);
llIIIIl1l1ll1=130 end;

ll111IIlI(lllIlllIll1Il,llIIIIl1l1ll1);
lllIlllIll1Il._right=llIIIIl1l1ll1;

function lllIlllIll1Il._refresh(ll1111II) 
local l111Il1l=(ll1111II and l1lIl1lIlII) or ll1IIl1l1ll;
l11IlI11Il1(lI1I1IlIl1I,l111Il1l,{BackgroundTransparency=(lllIlllIll1Il.Value and 0) or 1});
l11IlI11Il1(l1lI11IIlI1l,(ll1111II and l1lIl1lIlII) or l11I1IlI11I,{Position=(lllIlllIll1Il.Value and UDim2.new(1,- (ll1llll1ll1Il + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((lllIlllIll1Il._pop and (not ll1111II)) and ll1III1l.Window) and (ll1III1l.Window.Settings.phoneHaptic ~= false) then 
lllIlllIll1Il._pop.Scale=1.12;
l11IlI11Il1(lllIlllIll1Il._pop,l11I1IlI11I,{Scale=1}) end;

if lllIlllIll1Il._knobShadow then 
l11IlI11Il1(lllIlllIll1Il._knobShadow,(ll1111II and l1lIl1lIlII) or l11I1IlI11I,{Position=(lllIlllIll1Il.Value and UDim2.new(1,- (ll1llll1ll1Il + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l11IlI11Il1(lIIllIll1I,l111Il1l,{BackgroundTransparency=(lllIlllIll1Il.Value and 0.93) or 1});
l11IlI11Il1(lIIII11lI,l111Il1l,{Transparency=(lllIlllIll1Il.Value and 0.35) or 1});
if l111I11I1II then 
l111I11I1II.Text=(lllIlllIll1Il._listening and ll1ll1I1l1III("\64\245\229",252)) or (lllIlllIll1Il.Key or ll1ll1I1l1III("\32\180\165\164",252)) end end;


function lllIlllIll1Il:Get() 
return self.Value end;

function lllIlllIll1Il:Set(lIIlIllIl,l11ll1Il1I) 
self.Value=lIIlIllIl == true;
self._refresh();
l1l1IIl11llII();
if self._panelSync then 
self._panelSync() end;

if not l11ll1Il1I then 
lI111IIllIll(self) end end;




function lllIlllIll1Il:Panel() 
if not self._panel then 
self._panel=ll1III1l.Window:_makePanel(self) end;

return self._panel end;

function lllIlllIll1Il:SetKey(lIlI1IIllIlll) 
self.Key=lIlI1IIllIlll;
self._refresh(true);
ll1III1l.Window:_queueSave() end;


local lllIlIlIlI11=ll1ll11lll(ll1ll1I1l1III("\68\237\61\53\194\183\122\152\65\117",132),{Size=UDim2.new(1,(l111I11I1II and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=ll1ll1I1l1III("",21),Parent=lllIlllIll1Il._frame});
l1I1lIl11I1l(lllIlllIll1Il._frame,lllIlIlIlI11);
if l1llI11l1lll1 then 
local l1l1IIlII1Il=ll1ll11lll(ll1ll1I1l1III("\177\94\112\130\121\252\40",112),{Parent=lIlllllIII1I});
lllIlllIll1Il._pop=l1l1IIlII1Il;
lllIlIlIlI11.MouseButton1Down:Connect(function() 
if ll1III1l.Window and (ll1III1l.Window.Settings.phoneHaptic ~= false) then 
l11IlI11Il1(lllIlllIll1Il._frame,ll1IIl1l1ll,{BackgroundColor3=ll1III1l.Theme.SurfaceHover}) end end);


local function llIl111lI1II() 
l11IlI11Il1(lllIlllIll1Il._frame,ll1IIl1l1ll,{BackgroundColor3=ll1III1l.Theme.Surface}) end;

lllIlIlIlI11.MouseButton1Up:Connect(llIl111lI1II);
lllIlIlIlI11.MouseLeave:Connect(llIl111lI1II) end;

local l11I1Il1I1l=ll1ll11lll(ll1ll1I1l1III("\227\34\72\137\213\20\227",181),{Parent=lllIlllIll1Il._frame});


local lIll11llIl1=false;
lllIlIlIlI11.MouseButton1Click:Connect(function() 
if lIll11llIl1 then 
return  end;

l1l111ll1I(l11I1Il1I1l);
lllIlllIll1Il:Set(not lllIlllIll1Il.Value) end);

lllIlIlIlI11.InputBegan:Connect(function(l11I1l11Il) 
if (l11I1l11Il.UserInputType ~= Enum.UserInputType.Touch) and (l11I1l11Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIll11llIl1=false;
if not (ll1III1l.OnToggleHold and lllIlllIll1Il.Flag) then 
return  end;

local llII1l11II=Vector2.new(l11I1l11Il.Position.X,l11I1l11Il.Position.Y);
task.delay(0.5,function() 
if ((l11I1l11Il.UserInputState ~= Enum.UserInputState.End) and (l11I1l11Il.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11I1l11Il.Position.X,l11I1l11Il.Position.Y) - llII1l11II).Magnitude < 10) then 

lIll11llIl1=true;
l1l111ll1I(l11I1Il1I1l);
pcall(ll1III1l.OnToggleHold,lllIlllIll1Il) end end) end);



lllIlIlIlI11.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIll11llIl1=false end) end);


if l111I11I1II then 
l111I11I1II.MouseButton1Click:Connect(function() 
lllIlllIll1Il._listening=true;
lllIlllIll1Il._refresh(true);
l11I1II1IIl1(function(l11llIl1lI11) 
lllIlllIll1Il._listening=false;
lllIlllIll1Il:SetKey(l11llIl1lI11) end) end);


l1IlIl1IIl1(l1II1III1I.InputBegan:Connect(function(llII11I1l11l,lIIIIIIIl) 
if (lIIIIIIIl or lllIlllIll1Il._listening) or l1II1III1I:GetFocusedTextBox() then 
return  end;

if (lllIlllIll1Il.Key and (lllIlllIll1Il.Key ~= ll1ll1I1l1III("\113\98\138\17",98))) and (llII11I1l11l.KeyCode.Name == lllIlllIll1Il.Key) then 
lllIlllIll1Il:Set(not lllIlllIll1Il.Value) end end)) end;



lllIlllIll1Il._refresh(true);
ll11lllll11II(lllIlllIll1Il);
if lllIlllIll1Il.Value then 
if ((lllIlllIll1Il.Flag and (not lllIlllIll1Il.Default)) and (string.sub(lllIlllIll1Il.Flag,1,3) ~= ll1ll1I1l1III("\132\172\164",145))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[lllIlllIll1Il.Flag]=true end;

l11lI1Il1III(lllIlllIll1Il.Callback,true) end;

return lllIlllIll1Il end;


function lll1lIlllIII:Slider(l1l1I1ll) 
local l1llIII11=self:_row(l1l1I1ll.Name,nil,66);
l1llIII11.Type,l1llIII11.Flag,l1llIII11.Callback=ll1ll1I1l1III("\82\105\173\234\55\210",214),l1l1I1ll.Flag,l1l1I1ll.Callback;
l1llIII11.Title=l1l1I1ll.Name;
l1llIII11.Min,l1llIII11.Max,l1llIII11.Increment=l1l1I1ll.Min or 0,l1l1I1ll.Max or 100,l1l1I1ll.Increment or 1;
l1llIII11.Suffix=l1l1I1ll.Suffix or ll1ll1I1l1III("",158);
l1llIII11._title.Size=UDim2.new(1,- 170,0,40);

local function l1IlIlIllI11(lIlll1I1) 
lIlll1I1=math.floor((lIlll1I1 / l1llIII11.Increment) + 0.5) * l1llIII11.Increment;
return tonumber(string.format(ll1ll1I1l1III("\97\153\176\231",208),math.clamp(lIlll1I1,l1llIII11.Min,l1llIII11.Max))) end;

local function l1IIIl1II(llI1lI1I) 
if llI1lI1I == math.floor(llI1lI1I) then 
return tostring(math.floor(llI1lI1I)) .. l1llIII11.Suffix end;

return tostring(llI1lI1I) .. l1llIII11.Suffix end;



local lII1IlllI1l=ll1ll11lll(ll1ll1I1l1III("\89\156\209\17\223",199),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1llIII11._frame});






local function llI11l1Il1III(ll1II1II11Il,llI11lllII) 
local lllIlII1III1I=ll1ll11lll(ll1ll1I1l1III("\209\192\195\146\91\168\151\110\249\37",93),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llI11lllII,0,0),Text=ll1II1II11Il,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lII1IlllI1l});








lIlll1l1(lllIlII1III1I,ll1ll1I1l1III("\165\127\241\36\32\244\167\97\140\52\82\126\107\37\247\130",131),ll1ll1I1l1III("\203\30\66\84\83",219));
lIlll1l1(lllIlII1III1I,ll1ll1I1l1III("\213\208\243\22\189\188\191\93\14\179",225),ll1ll1I1l1III("\108\187\242\8\63\224\189",231));
llIIll11lIIll(lllIlII1III1I,8);
return lllIlII1III1I end;

local lIl11l1I11I=llI11l1Il1III(ll1ll1I1l1III("\142\56\220",9),0);
local l1IlI111I=llI11l1Il1III(ll1ll1I1l1III("\196",63),112);
local lll1Ill1lIl1=ll1ll11lll(ll1ll1I1l1III("\120\149\118\184\255\194\219",73),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lII1IlllI1l});







lIlll1l1(lll1Ill1lIl1,ll1ll1I1l1III("\120\153\89\28\16\31\63\222\225\217\55\139\85\66\174\85",154),ll1ll1I1l1III("\129\228\37\193\226",232));
lIlll1l1(lll1Ill1lIl1,ll1ll1I1l1III("\104\165\70\136\238\210\63\113\131\246",89),ll1ll1I1l1III("\31\104\120\84\18\251",204));
llIIll11lIIll(lll1Ill1lIl1,8);

local ll11llllI1I1l=ll1ll11lll(ll1ll1I1l1III("\120\25\26\124\57",172),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1llIII11._frame});




lIlll1l1(ll11llllI1I1l,ll1ll1I1l1III("\195\212\232\9\153\161\188\71\18\228\61\211\129\146\225\237",225),ll1ll1I1l1III("\238\195\194",118));
llIIll11lIIll(ll11llllI1I1l,3);
local lIl11I11I11=ll1ll11lll(ll1ll1I1l1III("\201\128\108\68\122",95),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll11llllI1I1l});
llIIll11lIIll(lIl11I11I11,3);
lIIIIll1(lIl11I11I11);
local l1lII1II111II=ll1ll11lll(ll1ll1I1l1III("\156\170\123\58\50",122),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll11llllI1I1l});







llIIll11lIIll(l1lII1II111II,9);
local l1lI11l1l=ll1ll11lll(ll1ll1I1l1III("\251\210\216\245\190\80\80\108",60),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1lII1II111II});
lIIIIll1(l1lI11l1l);

function l1llIII11._refresh(llII1l1III1) 
local l1ll1lIlI=(l1llIII11.Value - l1llIII11.Min) / math.max(l1llIII11.Max - l1llIII11.Min,1e-9);
local lI1I11llI=(llII1l1III1 and l1lIl1lIlII) or TweenInfo.new(0.08);
l11IlI11Il1(lIl11I11I11,lI1I11llI,{Size=UDim2.new(l1ll1lIlI,0,1,0)});
l11IlI11Il1(l1lII1II111II,lI1I11llI,{Position=UDim2.new(l1ll1lIlI,0,0.5,0)});
lll1Ill1lIl1.Text=l1IIIl1II(l1llIII11.Value) end;

function l1llIII11:Get() 
return self.Value end;

function l1llIII11:Set(l11ll1III11,ll111IlI1l) 
l11ll1III11=tonumber(l11ll1III11);
if not l11ll1III11 then 
self._refresh(true);
return  end;

l11ll1III11=l1IlIlIllI11(l11ll1III11);
local lll11I11I=l11ll1III11 ~= self.Value;
self.Value=l11ll1III11;
self._refresh();
if lll11I11I and (not ll111IlI1l) then 
lI111IIllIll(self) end end;


l1llIII11.Value=l1IlIlIllI11(l1l1I1ll.Default or l1llIII11.Min);





local l11I1II11IIll,lll11lllIII,llIIllI1,l1lIlI1lll=nil,nil,nil,false;
local lI11IllI11;
local function lI111III1ll(lllIIllI) 
lI11IllI11=lI11IllI11 or l1llIII11._frame:FindFirstAncestorWhichIsA(ll1ll1I1l1III("\204\13\66\147\86\148\192\215\200\84\159\168\146\83",71));
if lI11IllI11 then 
lI11IllI11.ScrollingEnabled=lllIIllI end end;


local function ll1II1II1(lIlll1lI1l1II) 
local lI1I11lIlI11I=math.clamp((lIlll1lI1l1II.Position.X - ll11llllI1I1l.AbsolutePosition.X) / ll11llllI1I1l.AbsoluteSize.X,0,1);
l1llIII11:Set(l1llIII11.Min + ((l1llIII11.Max - l1llIII11.Min) * lI1I11lIlI11I)) end;

local function llIllIIIII11I() 
if l1lIlI1lll then 
l11IlI11Il1(l1lII1II111II,ll1IIl1l1ll,{Size=UDim2.new(0,18,0,18)});
lI111III1ll(true) end;

l11I1II11IIll,l1lIlI1lll=nil,false end;

local lIllIlIl1I11=ll1ll11lll(ll1ll1I1l1III("\158\77\146\211\5\40\116\143\144\163",106),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=ll1ll1I1l1III("",121),Parent=l1llIII11._frame});
lIllIlIl1I11.InputBegan:Connect(function(ll1lllIIlI1) 
if ll1lllIIlI1.UserInputType == Enum.UserInputType.MouseButton1 then 
l11I1II11IIll,l1lIlI1lll=ll1lllIIlI1,true;
l11IlI11Il1(l1lII1II111II,ll1IIl1l1ll,{Size=UDim2.new(0,22,0,22)});
ll1II1II1(ll1lllIIlI1) elseif ll1lllIIlI1.UserInputType == Enum.UserInputType.Touch then 

l11I1II11IIll,l1lIlI1lll=ll1lllIIlI1,false;
lll11lllIII,llIIllI1=Vector2.new(ll1lllIIlI1.Position.X,ll1lllIIlI1.Position.Y),l1llIII11.Value end end);


l1IlIl1IIl1(l1II1III1I.InputEnded:Connect(function(l11lIl1lI111) 
if l11I1II11IIll and ((l11lIl1lI111 == l11I1II11IIll) or (l11lIl1lI111.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIllIIIII11I() end end));


l1IlIl1IIl1(l1II1III1I.InputChanged:Connect(function(lIlll1ll111) 
if not l11I1II11IIll then 
return  end;

if l11I1II11IIll.UserInputType == Enum.UserInputType.MouseButton1 then 
if l11II1lII1(lIlll1ll111) then 
ll1II1II1(lIlll1ll111) end;

return  end;

if lIlll1ll111 ~= l11I1II11IIll then 
return  end;

local l11I1Il11=Vector2.new(lIlll1ll111.Position.X,lIlll1ll111.Position.Y) - lll11lllIII;
if not l1lIlI1lll then 
if (math.abs(l11I1Il11.Y) > 10) and (math.abs(l11I1Il11.Y) > math.abs(l11I1Il11.X)) then 
l11I1II11IIll=nil;
return  end;

if (math.abs(l11I1Il11.X) > 14) and (math.abs(l11I1Il11.X) > (math.abs(l11I1Il11.Y) * 1.6)) then 
l1lIlI1lll=true;
lI111III1ll(false);
l11IlI11Il1(l1lII1II111II,ll1IIl1l1ll,{Size=UDim2.new(0,22,0,22)});
lll11lllIII,llIIllI1=Vector2.new(lIlll1ll111.Position.X,lIlll1ll111.Position.Y),l1llIII11.Value end;

return  end;

local lI1ll111I11I1=math.max(ll11llllI1I1l.AbsoluteSize.X,1);
l1llIII11:Set(llIIllI1 + (((l1llIII11.Max - l1llIII11.Min) * (lIlll1ll111.Position.X - lll11lllIII.X)) / lI1ll111I11I1)) end));

lIl11l1I11I.MouseButton1Click:Connect(function() 
l1llIII11:Set(l1llIII11.Value - l1llIII11.Increment) end);

l1IlI111I.MouseButton1Click:Connect(function() 
l1llIII11:Set(l1llIII11.Value + l1llIII11.Increment) end);

lll1Ill1lIl1.FocusLost:Connect(function() 
l1llIII11:Set(string.gsub(lll1Ill1lIl1.Text,ll1ll1I1l1III("\68\28\152\221\170\72\223\250\130",207),ll1ll1I1l1III("",200)));
l1llIII11._refresh(true) end);


l1llIII11._refresh(true);
ll11lllll11II(l1llIII11);
return l1llIII11 end;


function lll1lIlllIII:Segmented(ll1l1IIIIl1) 
local l111lI1lll=(ll1III1l.Window and ll1III1l.Window._phone) and ((# (ll1l1IIIIl1.Options or {})) > 2);
local l1I1Il11=ll1III1l.ShowDescriptions and ll1l1IIIIl1.Description;
local lI1I1lIlIl=self:_row(ll1l1IIIIl1.Name,ll1l1IIIIl1.Description,(l111lI1lll and ((l1I1Il11 and 92) or 84)) or ((l1I1Il11 and 54) or 50));
lI1I1lIlIl.Type,lI1I1lIlIl.Flag,lI1I1lIlIl.Callback=ll1ll1I1l1III("\204\11\87\145\95\150\221\220\203",71),ll1l1IIIIl1.Flag,ll1l1IIIIl1.Callback;
lI1I1lIlIl.Options=ll1l1IIIIl1.Options or {};
lI1I1lIlIl.Value=ll1l1IIIIl1.Default or lI1I1lIlIl.Options[1];
if l111lI1lll and (not ll1l1IIIIl1.Description) then 
lI1I1lIlIl._title.Size=UDim2.new(1,- 28,0,42) end;


local lI1I1llllI11=ll1ll11lll(ll1ll1I1l1III("\25\112\156\148\170",143),{AnchorPoint=(l111lI1lll and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l111lI1lll and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l111lI1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l111lI1lll and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1I1lIlIl._frame});






lIlll1l1(lI1I1llllI11,ll1ll1I1l1III("\70\150\160\170\95\194\2\108\134\206\53\235\26\92\65\26",144),ll1ll1I1l1III("\213\206\45\249\185",249));
llIIll11lIIll(lI1I1llllI11,10);
l1ll1l1lll1(lI1I1llllI11,3,3,3,3);
l11IlI1I(lI1I1llllI11,3,true);

local lIlIlIllIII,l11Il1l11I={},{};
for ll1lII1111I,llIl11l1Il in ipairs(lI1I1lIlIl.Options) do 
local ll11I1Il1I1Il=ll1ll11lll(ll1ll1I1l1III("\184\85\182\120\63\24\23\90\206\251",137),{Size=(l111lI1lll and UDim2.new(1 / (# lI1I1lIlIl.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l111lI1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=ll1ll1I1l1III("",252),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=ll1lII1111I,Parent=lI1I1llllI11});









llIIll11lIIll(ll11I1Il1I1Il,8);
l1ll1l1lll1(ll11I1Il1I1Il,12,12);
lIIIIll1(ll11I1Il1I1Il);
local llIII1II11=ll1ll11lll(ll1ll1I1l1III("\34\206\35\222\184\89\164\81\25",117),{BackgroundTransparency=1,Size=(l111lI1lll and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l111lI1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIl11l1Il),Font=Enum.Font.GothamBold,TextSize=(l111lI1lll and 11) or 12,Parent=ll11I1Il1I1Il});








ll11I1Il1I1Il.MouseButton1Click:Connect(function() 
lI1I1lIlIl:Set(llIl11l1Il) end);

lIlIlIllIII[llIl11l1Il]=ll11I1Il1I1Il;
l11Il1l11I[llIl11l1Il]=llIII1II11 end;


function lI1I1lIlIl._refresh(lII1lllI1l) 
for lll1lII1,lIl111l1Ill in pairs(lIlIlIllIII) do 
local lIIlI1IlIl1I=lll1lII1 == lI1I1lIlIl.Value;
l11IlI11Il1(lIl111l1Ill,(lII1lllI1l and l1lIl1lIlII) or ll1IIl1l1ll,{BackgroundTransparency=(lIIlI1IlIl1I and 0) or 1});
l11Il1l11I[lll1lII1].TextColor3=(lIIlI1IlIl1I and ll1III1l.Theme.OnAccent) or ll1III1l.Theme.SubText end end;


function lI1I1lIlIl:Get() 
return self.Value end;

function lI1I1lIlIl:Set(lIlIIllI,lIl111ll11) 
local l1llIllI1ll=lIlIIllI ~= self.Value;
self.Value=lIlIIllI;
self._refresh();
if l1llIllI1ll and (not lIl111ll11) then 
lI111IIllIll(self) end end;



if not l111lI1lll then 
task.defer(function() 
ll111IIlI(lI1I1lIlIl,math.max(lI1I1llllI11.AbsoluteSize.X,(# lI1I1lIlIl.Options) * 56) + 16) end) end;


lI1I1lIlIl._refresh(true);
ll11lllll11II(lI1I1lIlIl);
return lI1I1lIlIl end;




function lll1lIlllIII:Chips(ll1lIllI) 

if ((type(ll1lIllI) == ll1ll1I1l1III("\197\212\54\114\71",102)) and (ll1lIllI[1] ~= nil)) and (ll1lIllI.Flag == nil) then 
return self:_navChips(ll1lIllI) end;

self._count=self._count + 1;
local l11lII1I={Name=ll1lIllI.Name or ll1ll1I1l1III("",39),Type=ll1ll1I1l1III("\57\237\45\106\66\83\20\254\59",202),Flag=ll1lIllI.Flag,Callback=ll1lIllI.Callback};
l11lII1I.Options=ll1lIllI.Options or {};
l11lII1I.Value=ll1lIllI.Default or l11lII1I.Options[1];
local lIIII1l1lII=ll1ll11lll(ll1ll1I1l1III("\105\172\1\193\47",247),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l11IlI1I(lIIII1l1lII,6);
l11lII1I._frame=lIIII1l1lII;
if ll1lIllI.Name and (ll1lIllI.Name ~= ll1ll1I1l1III("",153)) then 
l1II1III({Parent=lIIII1l1lII,Text=string.upper(ll1lIllI.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=ll1ll1I1l1III("\82\64\12\246\195",222),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l111lllI11lI=ll1ll11lll(ll1ll1I1l1III("\147\167\170\219\44",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIII1l1lII});
ll1ll11lll(ll1ll1I1l1III("\181\49\18\35\217\150\114\157\71\4\14\101",116),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lllI11lI});





local llIllll1I11={};
for l1II1llI11,ll1II1IIl in ipairs(l11lII1I.Options) do 
local lIll1I1l=ll1ll11lll(ll1ll1I1l1III("\21\32\252\186\80\149\38\107\96\107",150),{Text=ll1ll1I1l1III("",10),AutoButtonColor=false,LayoutOrder=l1II1llI11,Parent=l111lllI11lI});
lIlll1l1(lIll1I1l,ll1ll1I1l1III("\80\161\226\202\208\136\122\84\137\122\209\32\43\233\186\39",75),ll1ll1I1l1III("\163\29\215\199\193\129\75",100));
llIIll11lIIll(lIll1I1l,10);
local llll1IlI1II=llll1I1lll1(lIll1I1l);
local lIII1IlIl=ll1ll11lll(ll1ll1I1l1III("\247\199\53\115\71",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIll1I1l});
llIIll11lIIll(lIII1IlIl,10);
lIIIIll1(lIII1IlIl);

local lI1lI1II=ll1ll11lll(ll1ll1I1l1III("\11\103\133\141\131\71\216\114\115",143),{BackgroundTransparency=1,Text=tostring(ll1II1IIl),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=lIll1I1l});










local lIlll1ll=ll1ll11lll(ll1ll1I1l1III("\210\55\161\76\70\74\13",227),{Parent=lIll1I1l});
lIll1I1l.MouseButton1Click:Connect(function() 
l1l111ll1I(lIlll1ll);
l11lII1I:Set(ll1II1IIl) end);

llIllll1I11[ll1II1IIl]={fill=lIII1IlIl,text=lI1lI1II,stroke=llll1IlI1II} end;

function l11lII1I._refresh(llIIIllIlII1) 
for l1lII1ll1l11I,l111IIl11I11l in pairs(llIllll1I11) do 
local lIIl11l1l1Il=l1lII1ll1l11I == l11lII1I.Value;
l11IlI11Il1(l111IIl11I11l.fill,(llIIIllIlII1 and l1lIl1lIlII) or ll1IIl1l1ll,{BackgroundTransparency=(lIIl11l1l1Il and 0) or 1});
l111IIl11I11l.text.TextColor3=(lIIl11l1l1Il and ll1III1l.Theme.OnAccent) or ll1III1l.Theme.Text end end;


function l11lII1I:Get() 
return self.Value end;

function l11lII1I:Set(lI1l11lIIlIII,l11I1lll1I) 
if not table.find(self.Options,lI1l11lIIlIII) then 
return  end;

local lIIIIlI11=lI1l11lIIlIII ~= self.Value;
self.Value=lI1l11lIIlIII;
self._refresh();
if lIIIIlI11 and (not l11I1lll1I) then 
lI111IIllIll(self) end end;


l11lII1I._refresh(true);
ll11lllll11II(l11lII1I);
return l11lII1I end;


function lll1lIlllIII:Dropdown(lllIIl1ll) 
local l1I11lll11=self:_row(lllIIl1ll.Name,lllIIl1ll.Description,50);
l1I11lll11.Type,l1I11lll11.Flag,l1I11lll11.Callback=ll1ll1I1l1III("\68\234\26\1\244\189\105\242",148),lllIIl1ll.Flag,lllIIl1ll.Callback;
l1I11lll11.Multi=lllIIl1ll.Multi == true;
l1I11lll11.Options=lllIIl1ll.Options or {};
l1I11lll11._frame.ClipsDescendants=true;
local lI1I111l1lII=l1I11lll11._frame.Size.Y.Offset;
ll111IIlI(l1I11lll11,170);

if l1I11lll11.Multi then 
l1I11lll11.Value={};
for lI1lIl1IIl,lIIIIlI1 in ipairs(lllIIl1ll.Default or {}) do 
l1I11lll11.Value[lIIIIlI1]=true end else 


l1I11lll11.Value=lllIIl1ll.Default end;


local ll1lII1l11l1=ll1ll11lll(ll1ll1I1l1III("\123\120\108\240\21\44\222\163\102",114),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI1I111l1lII - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I11lll11._frame});








lIlll1l1(ll1lII1l11l1,ll1ll1I1l1III("\3\36\231\165\117\146\61\106\97\97\11\236\219\250\30\207",150),ll1ll1I1l1III("\158\64\177\122\99",179));
lIlll1l1(ll1lII1l11l1,ll1ll1I1l1III("\115\187\42\251\196\41\100\187\80\35",67),ll1ll1I1l1III("\37\16\236\170",166));
llIIll11lIIll(ll1lII1l11l1,8);
l1ll1l1lll1(ll1lII1l11l1,10,10);
ll1ll11lll(ll1ll1I1l1III("\73\105\141\117\55\56\48\81\191\150\175\32\175\106\109\182",121),{MaxSize=Vector2.new(150,28),Parent=ll1lII1l11l1});
ll1lII1l11l1.TextTruncate=Enum.TextTruncate.AtEnd;
local lllllIlI=l1II1III({Parent=l1I11lll11._frame,Text=ll1ll1I1l1III("\86\209\205",32),Font=Enum.Font.GothamBold,TextSize=14,Color=ll1ll1I1l1III("\137\173\120\3\50\53\68",122),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI1I111l1lII)});










local lllll111lII=ll1ll11lll(ll1ll1I1l1III("\229\224\195\6\172\86\87\86\3\222",209),{Size=UDim2.new(1,0,0,lI1I111l1lII),BackgroundTransparency=1,Text=ll1ll1I1l1III("",254),Parent=l1I11lll11._frame});
l1I1lIl11I1l(l1I11lll11._frame,lllll111lII);

local l11I111I1lll=ll1ll11lll(ll1ll1I1l1III("\64\169\170\87\33",5),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI1I111l1lII),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I11lll11._frame});






local ll11llI1I1=l11IlI1I(l11I111I1lll,4);

local lI1lll11IIl;
if lllIIl1ll.Searchable or ((# l1I11lll11.Options) > 6) then 
lI1lll11IIl=ll1ll11lll(ll1ll1I1l1III("\155\215\53\29\29\185\50",31),{Size=UDim2.new(1,0,0,34),Text=ll1ll1I1l1III("",230),PlaceholderText=ll1ll1I1l1III("\249\228\8\128\76\175\2\88\148",226),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=l11I111I1lll});










lIlll1l1(lI1lll11IIl,ll1ll1I1l1III("\215\244\232\157\110\95\124\159\232\63\8\213\168\103\132\23",77),ll1ll1I1l1III("\37\222\61\233\137",9));
lIlll1l1(lI1lll11IIl,ll1ll1I1l1III("\10\110\99\69\63\224\199\246\226\59",204),ll1ll1I1l1III("\147\91\202\27",163));
lIlll1l1(lI1lll11IIl,ll1ll1I1l1III("\230\7\122\137\209\16\233\24\81\80\89\213\6\33\28\248\21",181),ll1ll1I1l1III("\210\216\48\177\109",194));
llIIll11lIIll(lI1lll11IIl,8);
l1ll1l1lll1(lI1lll11IIl,10,10) end;


local lIlIll11l=false;
local l1l1I11I={};

local function llllIII111I() 
if l1I11lll11.Multi then 
local lII1II1I11l={};
for llI1lI1lIlIII,lII1llllI11 in ipairs(l1I11lll11.Options) do 
if l1I11lll11.Value[lII1llllI11] then 
table.insert(lII1II1I11l,tostring(lII1llllI11)) end end;


return (((# lII1II1I11l) > 0) and table.concat(lII1II1I11l,ll1ll1I1l1III("\211\130",47))) or ll1ll1I1l1III("\168\84\69\191",229) end;

return ((l1I11lll11.Value ~= nil) and tostring(l1I11lll11.Value)) or ll1ll1I1l1III("\11\127\74\177\101\55",120) end;


local function l11I111I(lIII11ll1) 
local lI11IlI1I1Il=lI1I111l1lII;
if lIlIll11l then 
lI11IlI1I1Il=(lI1I111l1lII + ll11llI1I1.AbsoluteContentSize.Y) + 8 end;

l11IlI11Il1(l1I11lll11._frame,(lIII11ll1 and l1lIl1lIlII) or lIlIIlIll1,{Size=UDim2.new(1,0,0,lI11IlI1I1Il)});
l11IlI11Il1(lllllIlI,(lIII11ll1 and l1lIl1lIlII) or lIlIIlIll1,{Rotation=(lIlIll11l and 180) or 0}) end;


function l1I11lll11._refresh() 
ll1lII1l11l1.Text=llllIII111I();
for l111lII1lIll,lllI1Il1 in pairs(l1l1I11I) do 
local l1l11llIl1;
if l1I11lll11.Multi then 
l1l11llIl1=l1I11lll11.Value[l111lII1lIll] == true else 

l1l11llIl1=l1I11lll11.Value == l111lII1lIll end;

lllI1Il1.BackgroundTransparency=(l1l11llIl1 and 0) or 1;
lllI1Il1.TextColor3=(l1l11llIl1 and ll1III1l.Theme.OnAccent) or ll1III1l.Theme.Text;
lllI1Il1.Text=((l1I11lll11.Multi and ((l1l11llIl1 and ll1ll1I1l1III("\109\110\158\9\63",95)) or ll1ll1I1l1III("\186\56\250\183",58))) or ll1ll1I1l1III("",140)) .. tostring(l111lII1lIll) end end;



local function lllllIlIIl() 
for lII111Il11Il,lIl11II11l1 in pairs(l1l1I11I) do 
lIl11II11l1.Parent:Destroy() end;

l1l1I11I={};
for lI111l11IlIl,l111111l in ipairs(l1I11lll11.Options) do 
local lll1II11llll=ll1ll11lll(ll1ll1I1l1III("\25\220\145\81\159",135),{Size=UDim2.new(1,0,0,36),LayoutOrder=lI111l11IlIl,Parent=l11I111I1lll});
lIlll1l1(lll1II11llll,ll1ll1I1l1III("\237\115\142\162\152\68\197\18\1\250\227\3\230\39\75\26",127),ll1ll1I1l1III("\203\30\66\84\83",219));
llIIll11lIIll(lll1II11llll,8);
local lI1ll11I1lI=ll1ll11lll(ll1ll1I1l1III("\193\240\243\130\75\88\103\158\233\53",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll1II11llll});









llIIll11lIIll(lI1ll11I1lI,8);
l1ll1l1lll1(lI1ll11I1lI,12,12);
lIIIIll1(lI1ll11I1lI);
lI1ll11I1lI.MouseButton1Click:Connect(function() 
if l1I11lll11.Multi then 
l1I11lll11.Value[l111111l]=(not l1I11lll11.Value[l111111l]) or nil;
l1I11lll11._refresh();
lI111IIllIll(l1I11lll11) else 

l1I11lll11:Set(l111111l);
lIlIll11l=false;
l11I111I() end end);


l1l1I11I[l111111l]=lI1ll11I1lI end;

l1I11lll11._refresh() end;


if lI1lll11IIl then 
lI1lll11IIl:GetPropertyChangedSignal(ll1ll1I1l1III("\210\62\51\206",133)):Connect(function() 
local l1lIIl11I1I1=string.lower(lI1lll11IIl.Text);
for l1I1lIIllI11,l1llI1lI11 in pairs(l1l1I11I) do 
l1llI1lI11.Parent.Visible=(l1lIIl11I1I1 == ll1ll1I1l1III("",6)) or (string.find(string.lower(tostring(l1I1lIIllI11)),l1lIIl11I1I1,1,true) ~= nil) end;

task.defer(l11I111I,true) end) end;



function l1I11lll11:Get() 
if self.Multi then 
local lIIlIIII11l={};
for lll1lll1,lll1Il1l1l in ipairs(self.Options) do 
if self.Value[lll1Il1l1l] then 
table.insert(lIIlIIII11l,lll1Il1l1l) end end;


return lIIlIIII11l end;

return self.Value end;

function l1I11lll11:Set(l11ll11llI1I1,lI1l1I1lIlI1) 
if self.Multi then 
self.Value={};
for l1l1I1l11,lIIl11llIl1 in ipairs(((type(l11ll11llI1I1) == ll1ll1I1l1III("\104\65\188\112\40",121)) and l11ll11llI1I1) or {}) do 
self.Value[lIIl11llIl1]=true end else 


self.Value=l11ll11llI1I1 end;

self._refresh();
if not lI1l1I1lIlI1 then 
lI111IIllIll(self) end end;


function l1I11lll11:Refresh(llIIlI1ll,lIl1IIlIlI) 
self.Options=llIIlI1ll or {};
if not lIl1IIlIlI then 
self.Value=(self.Multi and {}) or nil end;

lllllIlIIl();
l11I111I(true) end;


lllll111lII.MouseButton1Click:Connect(function() 
lIlIll11l=not lIlIll11l;
l11I111I() end);


lllllIlIIl();
ll11lllll11II(l1I11lll11);
return l1I11lll11 end;


function lll1lIlllIII:Input(lII111ll11ll) 
local l1IIll11I=self:_row(lII111ll11ll.Name,lII111ll11ll.Description,50);
l1IIll11I.Type,l1IIll11I.Flag,l1IIll11I.Callback=ll1ll1I1l1III("\6\208\176\121\158",151),lII111ll11ll.Flag,lII111ll11ll.Callback;
l1IIll11I.Value=lII111ll11ll.Default or ll1ll1I1l1III("",52);
ll111IIlI(l1IIll11I,190);
local llI11IIII1l=ll1ll11lll(ll1ll1I1l1III("\30\205\18\83\133\178\248",234),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1IIll11I.Value),PlaceholderText=lII111ll11ll.Placeholder or ll1ll1I1l1III("\59\36\164\33\185\229\25\116\175",50),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1IIll11I._frame});












lIlll1l1(llI11IIII1l,ll1ll1I1l1III("\119\84\72\253\14\63\28\255\72\159\168\117\72\135\100\247",237),ll1ll1I1l1III("\253\41\0\52\220",32));
lIlll1l1(llI11IIII1l,ll1ll1I1l1III("\101\80\172\234\225\63\238\160\173\198",230),ll1ll1I1l1III("\166\69\25\117",171));
lIlll1l1(llI11IIII1l,ll1ll1I1l1III("\63\62\204\234\218\30\133\75\75\187\18\239\37\228\150\155\204",191),ll1ll1I1l1III("\7\221\30\66\163",234));
llIIll11lIIll(llI11IIII1l,8);
llll1I1lll1(llI11IIII1l);
l1ll1l1lll1(llI11IIII1l,10,10);
function l1IIll11I:Get() 
return self.Value end;

function l1IIll11I:Set(llIl1lllllI,lIIl1II11lI) 
if lII111ll11ll.Numeric then 
llIl1lllllI=tonumber(llIl1lllllI) or self.Value end;

self.Value=llIl1lllllI;
llI11IIII1l.Text=tostring(llIl1lllllI);
if not lIIl1II11lI then 
lI111IIllIll(self) end end;


llI11IIII1l.FocusLost:Connect(function() 
if llI11IIII1l.Text ~= tostring(l1IIll11I.Value) then 
l1IIll11I:Set(llI11IIII1l.Text) end end);


ll11lllll11II(l1IIll11I);
return l1IIll11I end;


function lll1lIlllIII:Keybind(ll1I1l1I1l11) 
if ll1III1l.IsTouch then 

local lII1llIIIl={Name=ll1I1l1I1l11.Name or ll1ll1I1l1III("",192),Type=ll1ll1I1l1III("\9\213\136\147\142\196\65",27),Flag=ll1I1l1I1l11.Flag,Callback=ll1I1l1I1l11.Callback};
lII1llIIIl.Value=(ll1I1l1I1l11.Default and ll1I1l1I1l11.Default.Name) or ll1ll1I1l1III("\223\250\26\91",70);
function lII1llIIIl:Get() 
return self.Value end;

function lII1llIIIl:Set(l11IIIl1l) 
self.Value=l11IIIl1l or ll1ll1I1l1III("\70\37\248\1",40);
if self.Flag then 
ll1III1l.Flags[self.Flag]=self.Value end end;


lII1llIIIl._refresh=function()  end;
ll11lllll11II(lII1llIIIl);
return lII1llIIIl end;

local l11111I1I1Il=self:_row(ll1I1l1I1l11.Name,ll1I1l1I1l11.Description,50);
l11111I1I1Il.Type,l11111I1I1Il.Flag,l11111I1I1Il.Callback=ll1ll1I1l1III("\251\77\156\131\9\76\138",36),ll1I1l1I1l11.Flag,ll1I1l1I1l11.Callback;
l11111I1I1Il.Value=(ll1I1l1I1l11.Default and ll1I1l1I1l11.Default.Name) or ll1ll1I1l1III("\38\69\152\97",72);
ll111IIlI(l11111I1I1Il,120);
local llIII1IIlI=lI1lI11I(l11111I1I1Il._frame,l11111I1I1Il.Value);
llIII1IIlI.Position=UDim2.new(1,- 12,0.5,0);
local l1lllIlIl1lIl=false;
function l11111I1I1Il._refresh() 
llIII1IIlI.Text=(l1lllIlIl1lIl and ll1ll1I1l1III("\207\28\85\143\73\216\200\153\196\119\148\231\209\24",71)) or l11111I1I1Il.Value end;

function l11111I1I1Il:Get() 
return self.Value end;


function l11111I1I1Il:Set(l1l1lllI) 
self.Value=l1l1lllI or ll1ll1I1l1III("\33\10\70\198",174);
self._refresh();
if self.Flag then 
ll1III1l.Flags[self.Flag]=self.Value;
ll1III1l.Window:_queueSave() end;

l11lI1Il1III(ll1I1l1I1l11.Changed,self.Value) end;

llIII1IIlI.MouseButton1Click:Connect(function() 
l1lllIlIl1lIl=true;
l11111I1I1Il._refresh();
l11I1II1IIl1(function(lIIlIlI11) 
l1lllIlIl1lIl=false;
l11111I1I1Il:Set(lIIlIlI11) end) end);


if ll1III1l.IsMobile then 
l11111I1I1Il._frame.Visible=false;
if l11111I1I1Il._entry then 
l11111I1I1Il._entry.Hidden=true end end;


l1IlIl1IIl1(l1II1III1I.InputBegan:Connect(function(lI1lll111lI,llIlll1II11II) 
if (llIlll1II11II or l1lllIlIl1lIl) or l1II1III1I:GetFocusedTextBox() then 
return  end;

if (l11111I1I1Il.Value ~= ll1ll1I1l1III("\228\39\228\162",10)) and (lI1lll111lI.KeyCode.Name == l11111I1I1Il.Value) then 
l11lI1Il1III(l11111I1I1Il.Callback) end end));


ll11lllll11II(l11111I1I1Il);
return l11111I1I1Il end;


function lll1lIlllIII:Button(lllII1lIIII1l) 
local llIllIlI1lII=self:_row(lllII1lIIII1l.Name,lllII1lIIII1l.Description,((ll1III1l.ShowDescriptions and lllII1lIIII1l.Description) and 58) or 50);
llIllIlI1lII.Type,llIllIlI1lII.Callback=ll1ll1I1l1III("\125\120\144\0\198\51",98),lllII1lIIII1l.Callback;
local l1Ill1111l1ll=lllII1lIIII1l.Action or ll1ll1I1l1III("\44\94\85",236);
local lllII11I1ll11=lllII1lIIII1l.Danger == true;
local lIlIll1l=ll1ll11lll(ll1ll1I1l1III("\84\253\13\5\210\167\106\232\49\101",148),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=ll1ll1I1l1III("",69),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=llIllIlI1lII._frame});









llIIll11lIIll(lIlIll1l,10);
l1ll1l1lll1(lIlIll1l,16,16);
ll1ll11lll(ll1ll1I1l1III("\138\103\35\213\0\221\170\150\129\161\89\123\94\159\4\211",7),{MinSize=Vector2.new(76,38),Parent=lIlIll1l});
ll1ll11lll(ll1ll1I1l1III("\244\220\231\43\173\71\127\179\229\207\43\232",193),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlIll1l});







local lI1111l1=ll1ll11lll(ll1ll1I1l1III("\150\85\9\5\43\75\199\244\219",155),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1Ill1111l1ll,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIll1l});








if lllII11I1ll11 then 
lIlIll1l.BackgroundTransparency=1;
lI1111l1.TextColor3=llI1l1I111Il(255,128,140);
ll1ll11lll(ll1ll1I1l1III("\0\28\24\66\187\130\184\79",141),{Color=llI1l1I111Il(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIll1l}) else 

lIIIIll1(lIlIll1l);
lIlll1l1(lI1111l1,ll1ll1I1l1III("\198\37\121\85\116\21\249\206\21\173",203),ll1ll1I1l1III("\240\140\92\186\140\99\244\3",111)) end;

local lI11lIl1Il=ll1ll11lll(ll1ll1I1l1III("\247\217\130\178\166\230\32",251),{Parent=lIlIll1l});
lIlIll1l.MouseButton1Click:Connect(function() 
l1l111ll1I(lI11lIl1Il);
l11lI1Il1III(llIllIlI1lII.Callback) end);

llIllIlI1lII._right=100;
task.defer(function() 
local lIIlI1ll=math.max(lIlIll1l.AbsoluteSize.X,76);
ll111IIlI(llIllIlI1lII,(lIIlI1ll + 20) + ((llIllIlI1lII._gear and 40) or 0));
if llIllIlI1lII._gear then 
llIllIlI1lII._gear.Position=UDim2.new(1,- (lIIlI1ll + 14),0.5,0) end end);


function llIllIlI1lII:SetAction(lIllI1I1III1I) 
lI1111l1.Text=lIllI1I1III1I end;


function llIllIlI1lII:Panel() 
if not self._panel then 
self._panel=ll1III1l.Window:_makePanel(self) end;

return self._panel end;

return llIllIlI1lII end;


function lll1lIlllIII:ColorPicker(lIIIlI11II) 
local l1Il1III1=self:_row(lIIIlI11II.Name,lIIIlI11II.Description,50);
l1Il1III1.Type,l1Il1III1.Flag,l1Il1III1.Callback=ll1ll1I1l1III("\3\183\89\94\162\194\55\63\245\174\169",212),lIIIlI11II.Flag,lIIIlI11II.Callback;
l1Il1III1._frame.ClipsDescendants=true;
local lIII1lll=l1Il1III1._frame.Size.Y.Offset;
local lI1ll1l1l1Il=lIIIlI11II.Default or ll1III1l.Theme.Accent;
local lII1lIIIl11l,llI1lllI1,lI1IlIl1lI=lI1ll1l1l1Il:ToHSV();
ll111IIlI(l1Il1III1,80);

local ll11IIlI=ll1ll11lll(ll1ll1I1l1III("\167\151\5\67\151",54),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIII1lll / 2),BackgroundColor3=lI1ll1l1l1Il,Parent=l1Il1III1._frame});






llIIll11lIIll(ll11IIlI,8);
llll1I1lll1(ll11IIlI);
local lIl11II1l=ll1ll11lll(ll1ll1I1l1III("\158\77\146\211\5\40\116\143\144\163",106),{Size=UDim2.new(1,0,0,lIII1lll),BackgroundTransparency=1,Text=ll1ll1I1l1III("",147),Parent=l1Il1III1._frame});
l1I1lIl11I1l(l1Il1III1._frame,lIl11II1l);

local l1lI1Illl=ll1ll11lll(ll1ll1I1l1III("\208\57\26\231\177",149),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIII1lll),BackgroundTransparency=1,Parent=l1Il1III1._frame});
local lI1l11lIl11=ll1ll11lll(ll1ll1I1l1III("\201\128\108\68\122",95),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lII1lIIIl11l,1,1),Parent=l1lI1Illl});
llIIll11lIIll(lI1l11lIl11,8);
local l11ll1IlI=ll1ll11lll(ll1ll1I1l1III("\122\178\95\145\200",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l11lIl11});
llIIll11lIIll(l11ll1IlI,8);
ll1ll11lll(ll1ll1I1l1III("\74\11\250\203\238\2\147\178\177\90",207),{Transparency=NumberSequence.new(0,1),Parent=l11ll1IlI});
local lIl1IIIl1IIl=ll1ll11lll(ll1ll1I1l1III("\25\220\145\81\159",135),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lI1l11lIl11});
llIIll11lIIll(lIl1IIIl1IIl,8);
ll1ll11lll(ll1ll1I1l1III("\122\108\47\17\54\17\229\121\159\129",238),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIl1IIIl1IIl});
local l1llIIIlIl1l=ll1ll11lll(ll1ll1I1l1III("\78\56\247\9\179",40),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lI1l11lIl11});
llIIll11lIIll(l1llIIIlIl1l,7);
ll1ll11lll(ll1ll1I1l1III("\34\199\113\139\133\121\51\129",19),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1llIIIlIl1l});

local lII1IlllII1ll=ll1ll11lll(ll1ll1I1l1III("\112\153\250\7\81",53),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1lI1Illl});
llIIll11lIIll(lII1IlllII1ll,8);
local llII1l11l11={};
for ll11IlII11=0,6 do 
table.insert(llII1l11l11,ColorSequenceKeypoint.new(ll11IlII11 / 6,Color3.fromHSV(ll11IlII11 / 6,1,1))) end;

ll1ll11lll(ll1ll1I1l1III("\122\84\83\246\56\41\213\163\100\156",114),{Rotation=90,Color=ColorSequence.new(llII1l11l11),Parent=lII1IlllII1ll});
local ll1lIlIl1Il1=ll1ll11lll(ll1ll1I1l1III("\84\178\224\204\210",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lII1lIIIl11l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lII1IlllII1ll});
llIIll11lIIll(ll1lIlIl1Il1,3);

local llll11111lI=ll1ll11lll(ll1ll1I1l1III("\60\202\27\90\82",218),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1lI1Illl});
l11IlI1I(llll11111lI,6,true);

local lI1ll111=false;
local function lllllI11I(lIl111lll1I) 
lI1ll1l1l1Il=Color3.fromHSV(lII1lIIIl11l,llI1lllI1,lI1IlIl1lI);
ll11IIlI.BackgroundColor3=lI1ll1l1l1Il;
lI1l11lIl11.BackgroundColor3=Color3.fromHSV(lII1lIIIl11l,1,1);
l1llIIIlIl1l.Position=UDim2.new(llI1lllI1,0,1 - lI1IlIl1lI,0);
ll1lIlIl1Il1.Position=UDim2.new(0.5,0,lII1lIIIl11l,0);
if not lIl111lll1I then 
lI111IIllIll(l1Il1III1) end end;


function l1Il1III1:Get() 
return {math.floor((lI1ll1l1l1Il.R * 255) + 0.5),math.floor((lI1ll1l1l1Il.G * 255) + 0.5),math.floor((lI1ll1l1l1Il.B * 255) + 0.5)} end;

function l1Il1III1:GetColor() 
return lI1ll1l1l1Il end;

function l1Il1III1:Set(llIlI11Il1,l1II1llII) 
if type(llIlI11Il1) == ll1ll1I1l1III("\195\47\128\83\82",211) then 
llIlI11Il1=llI1l1I111Il(llIlI11Il1[1] or 255,llIlI11Il1[2] or 255,llIlI11Il1[3] or 255) end;

if typeof(llIlI11Il1) == ll1ll1I1l1III("\171\197\26\235\4\0",200) then 
lII1lIIIl11l,llI1lllI1,lI1IlIl1lI=llIlI11Il1:ToHSV();
lllllI11I(l1II1llII) end end;



for l1l11I1I11I1,lllIIII1I in ipairs(ll1III1l.Swatches) do 
local l1ll1lIll1lII=ll1ll11lll(ll1ll1I1l1III("\254\45\242\179\165\136\212\47\112\67",10),{Size=UDim2.new(0,28,0,28),Text=ll1ll1I1l1III("",81),BackgroundColor3=lllIIII1I[2],AutoButtonColor=false,Parent=llll11111lI});
llIIll11lIIll(l1ll1lIll1lII,14);
l1ll1lIll1lII.MouseButton1Click:Connect(function() 
l1Il1III1:Set(lllIIII1I[2]) end) end;



local lIlIII1III,llIlIl11lll=false,false;
local function ll111ll1IIIl(l1IIl1lIl1lll) 
if lIlIII1III then 
llI1lllI1=math.clamp((l1IIl1lIl1lll.Position.X - lI1l11lIl11.AbsolutePosition.X) / lI1l11lIl11.AbsoluteSize.X,0,1);
lI1IlIl1lI=1 - math.clamp((l1IIl1lIl1lll.Position.Y - lI1l11lIl11.AbsolutePosition.Y) / lI1l11lIl11.AbsoluteSize.Y,0,1);
lllllI11I() elseif llIlIl11lll then 

lII1lIIIl11l=math.clamp((l1IIl1lIl1lll.Position.Y - lII1IlllII1ll.AbsolutePosition.Y) / lII1IlllII1ll.AbsoluteSize.Y,0,0.999);
lllllI11I() end end;


lI1l11lIl11.InputBegan:Connect(function(l1llII1Il1) 
if lI1IllI11lIl(l1llII1Il1) then 
lIlIII1III=true;
ll111ll1IIIl(l1llII1Il1) end end);


lII1IlllII1ll.InputBegan:Connect(function(ll11ll111lI11) 
if lI1IllI11lIl(ll11ll111lI11) then 
llIlIl11lll=true;
ll111ll1IIIl(ll11ll111lI11) end end);


l1IlIl1IIl1(l1II1III1I.InputEnded:Connect(function(l1IllllIII11) 
if lI1IllI11lIl(l1IllllIII11) then 
lIlIII1III,llIlIl11lll=false,false end end));


l1IlIl1IIl1(l1II1III1I.InputChanged:Connect(function(lI11l11IIl11) 
if (lIlIII1III or llIlIl11lll) and l11II1lII1(lI11l11IIl11) then 
ll111ll1IIIl(lI11l11IIl11) end end));


lIl11II1l.MouseButton1Click:Connect(function() 
lI1ll111=not lI1ll111;
l11IlI11Il1(l1Il1III1._frame,lIlIIlIll1,{Size=UDim2.new(1,0,0,(lI1ll111 and (lIII1lll + 178)) or lIII1lll)}) end);


lllllI11I(true);
ll11lllll11II(l1Il1III1);
return l1Il1III1 end;



function lll1lIlllIII:Banner(lI1IlIl1) 
lI1IlIl1=lI1IlIl1 or {};
self._count=self._count + 1;
local l1111111IllII=ll1ll11lll(ll1ll1I1l1III("\231\231\202\47\187",193),{Size=UDim2.new(1,0,0,lI1IlIl1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





lIlll1l1(l1111111IllII,ll1ll1I1l1III("\67\84\104\137\25\33\60\199\146\100\189\83\1\18\97\109",97),ll1ll1I1l1III("\193\164\101\129\34",168));
llIIll11lIIll(l1111111IllII,16);
local l1IIIl11I11=ll1ll11lll(ll1ll1I1l1III("\132\172\136\38\188\108\104\167",177),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1111111IllII});
lIlll1l1(l1IIIl11I11,ll1ll1I1l1III("\12\18\216\75\139",18),ll1ll1I1l1III("\117\164\144\180\70\180",160));
local lI111I1I1I1Il=ll1ll11lll(ll1ll1I1l1III("\6\170\84\92\181",212),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1111111IllII});
local lllIll1Il=lIIIIll1(lI111I1I1I1Il,0);
lllIll1Il.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlIlll1l,llIIIl1111I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local llIII11IllI1=ll1ll11lll(ll1ll1I1l1III("\9\64\172\132\186",159),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,llIIIl1111I[2]),Position=UDim2.new(llIIIl1111I[1],0,0.5,(lIlIlll1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1111111IllII});








local lI11llI1=lIIIIll1(llIII11IllI1,0);
lI11llI1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,llIIIl1111I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local llII1I1l=ll1ll11lll(ll1ll1I1l1III("\53\48\19\246\82\146\145\119\48",1),{BackgroundTransparency=1,RichText=true,Text=lI1IlIl1.Title or ll1ll1I1l1III("",186),Font=Enum.Font.GothamBlack,TextSize=lI1IlIl1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1111111IllII});










lIlll1l1(llII1I1l,ll1ll1I1l1III("\4\173\125\117\131\237\34\195\28\232",196),ll1ll1I1l1III("\37\32\3\198",17));
l1II1III({Parent=l1111111IllII,Text=lI1IlIl1.Subtitle or ll1ll1I1l1III("",26),Font=Enum.Font.GothamMedium,TextSize=13,Color=ll1ll1I1l1III("\246\48\57\82\156\133\183",125),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local ll111I1I1l={_frame=l1111111IllII,_title=llII1I1l};
function ll111I1I1l:SetTitle(ll1111l1I1) 
llII1I1l.Text=ll1111l1I1 end;

return ll111I1I1l end;



function lll1lIlllIII:_navChips(ll111I1lIlI1) 
self._count=self._count + 1;
local lll1Ill11l=ll1ll11lll(ll1ll1I1l1III("\162\166\137\93\194\15\10\140\203\54\252\45\80\72",145),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l11IlI1I(lll1Ill11l,8,true);
local lIIlIll11Ill1={};
local l11Il1l1l11ll={};
function l11Il1l1l11ll:Select(l111l1lII) 
for lIIIlllI,l1lII111l in ipairs(lIIlIll11Ill1) do 
local lIl1lIIII=lIIIlllI == l111l1lII;
l1lII111l.BackgroundColor3=(lIl1lIIII and ll1III1l.Theme.Accent) or ll1III1l.Theme.Surface;
l1lII111l.TextColor3=(lIl1lIIII and ll1III1l.Theme.OnAccent) or ll1III1l.Theme.Text end end;


for ll1lIl1IlII1,l11IIII1lI11l in ipairs(ll111I1lIlI1) do 
local l11l1IIlI1l=ll1ll11lll(ll1ll1I1l1III("\245\240\211\54\156\70\71\166\243\206",193),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l11IIII1lI11l.Name or l11IIII1lI11l[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=ll1lIl1IlII1,Parent=lll1Ill11l});









llIIll11lIIll(l11l1IIlI1l,18);
llll1I1lll1(l11l1IIlI1l);
l1ll1l1lll1(l11l1IIlI1l,18,18);
lIIlIll11Ill1[ll1lIl1IlII1]=l11l1IIlI1l;
local ll1ll11Il=ll1ll11lll(ll1ll1I1l1III("\34\199\113\156\150\122\61",19),{Parent=l11l1IIlI1l});
l11l1IIlI1l.MouseButton1Click:Connect(function() 
l1l111ll1I(ll1ll11Il);
l11Il1l1l11ll:Select(ll1lIl1IlII1);
l11lI1Il1III(l11IIII1lI11l.Callback or l11IIII1lI11l[2]) end) end;


l11Il1l1l11ll:Select(1);
l11Il1l1l11ll._frame=lll1Ill11l;
return l11Il1l1l11ll end;


function lll1lIlllIII:Label(lI1IllIll11l) 
local l111lIIIIl=self:_row(ll1ll1I1l1III("",85),nil,30);
l111lIIIIl._frame.BackgroundTransparency=1;
local lIIl1lll1=l111lIIIIl._frame:FindFirstChildOfClass(ll1ll1I1l1III("\87\185\226\197\213\133\142\180",91));
if lIIl1lll1 then 
lIIl1lll1.Enabled=false end;

if ll1III1l.Window and ll1III1l.Window._phone then 

for lI11lllIIl11,l11lll1l1llll in ipairs(l111lIIIIl._frame:GetChildren()) do 
if l11lll1l1llll:IsA(ll1ll1I1l1III("\89\156\209\17\223",199)) then 
l11lll1l1llll.BackgroundTransparency=1 end end;


l111lIIIIl._title.Position=UDim2.new(0,14,0,0) end;

l111lIIIIl._title.Text=lI1IllIll11l or ll1ll1I1l1III("",227);
l111lIIIIl._title.Font=Enum.Font.Gotham;
l111lIIIIl._title.TextSize=12;
l111lIIIIl._title.TextColor3=ll1III1l.Theme.SubText;
table.insert(ll1III1l._themed,{l111lIIIIl._title,ll1ll1I1l1III("\222\13\210\147\196\242\172\84\77\62",42),ll1ll1I1l1III("\28\8\214\112\156\149\104",18)});
function l111lIIIIl:Set(lI1I11Il1) 
self._title.Text=lI1I11Il1 end;

return l111lIIIIl end;


function lll1lIlllIII:Paragraph(l1l1l1l1l1I,ll1l1l11I1111) 
self._count=self._count + 1;
local lI1Il1II1I1=ll1ll11lll(ll1ll1I1l1III("\120\25\26\124\57",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





lIlll1l1(lI1Il1II1I1,ll1ll1I1l1III("\237\63\131\71\173\122\22\28\17\70\158\246\195\41\168\4",119),ll1ll1I1l1III("\55\69\72\180\232",236));
llIIll11lIIll(lI1Il1II1I1,12);
llll1I1lll1(lI1Il1II1I1,ll1ll1I1l1III("\5\255\201\37\127\189",85));
l1ll1l1lll1(lI1Il1II1I1,14,14,11,12);
l11IlI1I(lI1Il1II1I1,4);
local ll1lIlI111=l1II1III({Parent=lI1Il1II1I1,Text=l1l1l1l1l1I or ll1ll1I1l1III("",128),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lI1IIll1l1Il=l1II1III({Parent=lI1Il1II1I1,Text=ll1l1l11I1111 or ll1ll1I1l1III("",72),Font=Enum.Font.Gotham,TextSize=12,Color=ll1ll1I1l1III("\188\107\66\184\111\176\205",55),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lI1IIll1l1Il.Visible=lI1IIll1l1Il.Text ~= ll1ll1I1l1III("",207);
local l1lI11llI111I={Name=l1l1l1l1l1I,_frame=lI1Il1II1I1};
function l1lI11llI111I:Set(l1lII1lII,lI1II1I1I) 
ll1lIlI111.Text=l1lII1lII or ll1lIlI111.Text;
lI1IIll1l1Il.Text=lI1II1I1I or lI1IIll1l1Il.Text;
lI1IIll1l1Il.Visible=lI1IIll1l1Il.Text ~= ll1ll1I1l1III("",226) end;

return l1lI11llI111I end;



function lll1lIlllIII:Custom(llIlI1l11lII) 
self._count=self._count + 1;
return ll1ll11lll(ll1ll1I1l1III("\134\42\212\220\53",84),{Size=UDim2.new(1,0,0,llIlI1l11lII or 0),AutomaticSize=(llIlI1l11lII and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









ll1III1l.Create=ll1ll11lll;

if ll1III1l.ShowDescriptions == nil then 
ll1III1l.ShowDescriptions=false end;

ll1III1l.Corner=llIIll11lIIll;
ll1III1l.Stroke=llll1I1lll1;
ll1III1l.Label=l1II1III;
ll1III1l.List=l11IlI1I;
ll1III1l.Pad=l1ll1l1lll1;
ll1III1l.Tween=l11IlI11Il1;
ll1III1l.Hover=l1I1lIl11I1l;
ll1III1l.Press=l1l111ll1I;
ll1III1l.Holdable=l1lI11lllI11;
ll1III1l.Draggable=l1l1llI1I11I;





local l11lll111=300;

function llIlIl1l111:_panelLayer() 
if not self._panelShade then 

local l11II1lI=ll1ll11lll(ll1ll1I1l1III("\166\69\25\117\85\47\193\245\232\16",171),{Name=ll1ll1I1l1III("\122\169\100\34\11\46\72\186\251\200",138),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll1ll1I1l1III("",233),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11II1lI.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11II1lI end;

return self._panelShade end;


function llIlIl1l111:_makePanel(lIIllll1I1l) 
local lII111III=self;
self:_panelLayer();
local lIllllll11II=Color3.new(1,1,1);
local ll111ll11=ll1ll11lll(ll1ll1I1l1III("\35\153\187\167\81\1\249\14\209\158\139",244),{Name=ll1ll1I1l1III("\64\233\43\36\236",132),Size=UDim2.new(0,l11lll111,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






lIlll1l1(ll111ll11,ll1ll1I1l1III("\173\127\67\135\109\186\214\220\209\134\94\182\131\105\232\68",55),ll1ll1I1l1III("\148\106\88\161\243\42\201\225\187\177",213));
llIIll11lIIll(ll111ll11,16);
llll1I1lll1(ll111ll11);
local lI1IIl1II1l=ll1ll11lll(ll1ll1I1l1III("\235\162\168\242\189\67\110",44),{Parent=ll111ll11});


local lII111ll11lII=ll1ll11lll(ll1ll1I1l1III("\71\71\106\143\27",97),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=ll111ll11});
lIlll1l1(ll1ll11lll(ll1ll1I1l1III("\25\220\145\81\159",135),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lII111ll11lII}),ll1ll1I1l1III("\195\212\232\9\153\161\188\71\18\228\61\211\129\146\225\237",225),ll1ll1I1l1III("\116\170\32\224\236\35",67));
local llI1IIIIlI=ll1ll11lll(ll1ll1I1l1III("\247\199\53\115\71",102),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllllll11II,BorderSizePixel=0,Parent=lII111ll11lII});
local lllI11111ll1=lIIIIll1(llI1IIIIlI,90);
lllI11111ll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1II1III({Parent=lII111ll11lII,Text=lIIllll1I1l.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIIlIllI11=ll1ll11lll(ll1ll1I1l1III("\208\18\59\53\250\69\153\237\7\68",16),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=ll1ll1I1l1III("",75),AutoButtonColor=false,Parent=lII111ll11lII});







lIlll1l1(lIIlIllI11,ll1ll1I1l1III("\82\233\38\42\231\176\97\153\64\127\72\110\32\208\201\186",132),ll1ll1I1l1III("\227\22\232",201));
llIIll11lIIll(lIIlIllI11,12);
local lII11II111I1=ll1ll11lll(ll1ll1I1l1III("\58\242\31\209\136",25),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllllll11II,BackgroundTransparency=1,Parent=lIIlIllI11});
llIIll11lIIll(lII11II111I1,12);
lIIIIll1(lII11II111I1);
local lII1l1l1IlI=ll1ll11lll(ll1ll1I1l1III("\25\112\156\148\170",143),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIllllll11II,ZIndex=2,Parent=lIIlIllI11});
llIIll11lIIll(lII1l1l1IlI,10);
lIIlIllI11.Visible=lIIllll1I1l.Type == ll1ll1I1l1III("\46\215\29\80\91\72",218);
local function ll111I11ll1(lIIll1II) 
if lIIllll1I1l.Type ~= ll1ll1I1l1III("\26\84\76\70\0\250",220) then 
return  end;

local ll1IIl1lI1ll=(lIIll1II and l1lIl1lIlII) or ll1IIl1l1ll;
l11IlI11Il1(lII11II111I1,ll1IIl1lI1ll,{BackgroundTransparency=(lIIllll1I1l.Value and 0) or 1});
l11IlI11Il1(lII1l1l1IlI,(lIIll1II and l1lIl1lIlII) or l11I1IlI11I,{Position=(lIIllll1I1l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIIllll1I1l._panelSync=ll111I11ll1;
lIIlIllI11.MouseButton1Click:Connect(function() 
lIIllll1I1l:Set(not lIIllll1I1l.Value) end);

local ll1lIIII1lIl=ll1ll11lll(ll1ll1I1l1III("\6\95\172\142\186\20\191\115\123\145\238",159),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=llllIll11IIl.x,Parent=lII111ll11lII});







lIlll1l1(ll1lIIII1lIl,ll1ll1I1l1III("\110\179\51\232\226\5\103\184\77\98\98",67),ll1ll1I1l1III("\52\235\112\155\162\126\60",3));
ll1lIIII1lIl.MouseButton1Click:Connect(function() 
lII111III:ClosePanel() end);



local lllll1I111II=ll1ll11lll(ll1ll1I1l1III("\132\77\176\112\123\154\209\42\213\38\83\160\186\255",179),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111ll11});









lIlll1l1(lllll1I111II,ll1ll1I1l1III("\67\235\55\46\236\174\76\141\92\82\102\96\43\218\248\230\12\151\167\226",132),ll1ll1I1l1III("\104\184\52",67));
local llI1lI1l1l1l=l11IlI1I(lllll1I111II,6);
l1ll1l1lll1(lllll1I111II,10,12,10,10);


local ll1I1IllI1=ll1ll11lll(ll1ll1I1l1III("\137\76\33\225\15",23),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=ll111ll11});
lIlll1l1(ll1ll11lll(ll1ll1I1l1III("\248\153\154\252\185",44),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=ll1I1IllI1}),ll1ll1I1l1III("\0\209\146\154\128\216\74\100\89\170\33\208\219\57\106\23",27),ll1ll1I1l1III("\124\105\102\235\50\40",114));
local function lII1Il1ll1I1(lIl1l111,l1IIllll11,l1IIIlI1) 
local ll11III1lll11=ll1ll11lll(ll1ll1I1l1III("\171\168\92\192\43\104\152\194\21\214",162),{Size=UDim2.new(0.5,l1IIIlI1,0,34),Position=UDim2.new(l1IIllll11,((l1IIllll11 == 0) and 10) or 4,0,8),Text=ll1ll1I1l1III("",252),AutoButtonColor=false,Parent=ll1I1IllI1});






lIlll1l1(ll11III1lll11,ll1ll1I1l1III("\172\58\40\42\107\141\148\188\78\220\86\126\156\221\12\143",124),ll1ll1I1l1III("\204\216\54\178\104\94\169",194));
llIIll11lIIll(ll11III1lll11,10);
llll1I1lll1(ll11III1lll11);
l1II1III({Parent=ll11III1lll11,Text=lIl1l111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1II1lIIl=ll1ll11lll(ll1ll1I1l1III("\58\215\243\15\235\36\92",183),{Parent=ll11III1lll11});
ll11III1lll11.MouseButton1Click:Connect(function() 
l1l111ll1I(l1II1lIIl) end);

return ll11III1lll11 end;

local lI1lIIl1=lII1Il1ll1I1(ll1ll1I1l1III("\64\165\242\196\195",75),0,- 14);
local lllI1IlIl1l=lII1Il1ll1I1(ll1ll1I1l1III("\33\44\21\146\90\140\195\42\67\157\107",17),0.5,- 14);
if lIIllll1I1l.Type ~= ll1ll1I1l1III("\102\143\198\38\59\127",107) then 
lllI1IlIl1l.Visible=false;
lI1lIIl1.Size=UDim2.new(1,- 20,0,34) end;


local l11IIllIl1I1l=setmetatable({Window=self,Name=lIIllll1I1l.Name,Hint=ll1ll1I1l1III("",202),_sections={},_page=lllll1I111II,PanelOf=lIIllll1I1l,Owner=(lIIllll1I1l._tab and (lIIllll1I1l._tab.Owner or lIIllll1I1l._tab)) or nil},llllll1lI1l11);








local l1l11lIllI1l1=l11IIllIl1I1l:Section(ll1ll1I1l1III("",188));

local llI1IlllI={};
local lll1l1I1l1I=setmetatable({},{__index=function(l11lIlIl1,lIlI1IIlllII) 

local lIIIl1111=l1l11lIllI1l1[lIlI1IIlllII];
if type(lIIIl1111) ~= ll1ll1I1l1III("\87\112\85\145\26\202\204\204",81) then 
return lIIIl1111 end;

return function(lllII1II1l,l1ll1ll1I,...) 
local lll1111l1Il=lIIIl1111(l1l11lIllI1l1,l1ll1ll1I,...);
if ((type(l1ll1ll1I) == ll1ll1I1l1III("\198\1\67\173\178",235)) and (type(lll1111l1Il) == ll1ll1I1l1III("\198\1\67\173\178",235))) and lll1111l1Il.Flag then 
table.insert(llI1IlllI,{el=lll1111l1Il,default=l1ll1ll1I.Default}) end;

return lll1111l1Il end end});



lI1lIIl1.MouseButton1Click:Connect(function() 
for lI111I11ll,l1l1llll in ipairs(llI1IlllI) do 
local l1IIl11lIIll,l11ll1llI1lI=l1l1llll.el,l1l1llll.default;
if l11ll1llI1lI == nil then 
if l1IIl11lIIll.Type == ll1ll1I1l1III("\107\22\239\16\195\145",24) then 
l11ll1llI1lI=l1IIl11lIIll.Min elseif l1IIl11lIIll.Type == ll1ll1I1l1III("\2\48\211\147\103\158\86\10\27",134) then 

l11ll1llI1lI=l1IIl11lIIll.Options and l1IIl11lIIll.Options[1] elseif l1IIl11lIIll.Type == ll1ll1I1l1III("\230\15\70\166\187\255",235) then 

l11ll1llI1lI=false end end;


if (l11ll1llI1lI ~= nil) and l1IIl11lIIll.Set then 
pcall(l1IIl11lIIll.Set,l1IIl11lIIll,l11ll1llI1lI) end end end);



lllI1IlIl1l.MouseButton1Click:Connect(function() 
local lII1II11IIlI=ll1III1l.OnToggleHold;
if lII1II11IIlI then 
lII1II11IIlI(lIIllll1I1l) end end);




local l1IlI111=ll1ll11lll(ll1ll1I1l1III("\254\35\131\88\82\148\237\208\38\239\175",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIIllll1I1l._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=ll1ll1I1l1III("",83),ZIndex=3,Parent=lIIllll1I1l._frame});








local l1lI11IlI1=ll1ll11lll(ll1ll1I1l1III("\198\159\108\78\122\90\235\37\42\210",95),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llllIll11IIl.settings,ZIndex=3,Parent=l1IlI111});








lIlll1l1(l1lI11IlI1,ll1ll1I1l1III("\201\117\148\150\117\17\241\112\177\249\168",20),ll1ll1I1l1III("\2\32\214\170\103\136\86",134));
lIIllll1I1l._gear=l1IlI111;
local lIl1lIIl11I=ll1ll11lll(ll1ll1I1l1III("\226\7\177\92\86\186\253",211),{Parent=l1IlI111});
l1IlI111.MouseButton1Click:Connect(function() 
l1l111ll1I(lIl1lIIl11I);
if lII111III._openPanel == lIIllll1I1l then 
lII111III:ClosePanel() else 

lII111III:OpenPanel(lIIllll1I1l) end end);


ll111IIlI(lIIllll1I1l,(lIIllll1I1l._right or 70) + 42);

lIIllll1I1l._panelFrame,lIIllll1I1l._panelScale,lIIllll1I1l._panelBody,lIIllll1I1l._panelList=ll111ll11,lI1IIl1II1l,lllll1I111II,llI1lI1l1l1l;
l1l1llI1I11I(lII111ll11lII,ll111ll11,function(ll1IIllll11) 
if ll1IIllll11 then 
lII111III:_keepPanelOnScreen(ll111ll11);
local lIlII1IIIll1I=ll111ll11.Position;
lII111III.Settings.panelPos={lIlII1IIIll1I.X.Offset,lIlII1IIIll1I.Y.Offset};
lII111III:_queueSave() end end);


ll111I11ll1(true);
return lll1l1I1l1I end;


function llIlIl1l111:_keepPanelOnScreen(l1I1I1I11l1I) 
local lll11lIIIl1=self._panelShade.AbsoluteSize;
local lIlIIIlIlII=l1I1I1I11l1I.AbsoluteSize;
local l1II111ll=l1I1I1I11l1I.Position;
l1I1I1I11l1I.Position=UDim2.fromOffset(math.clamp(l1II111ll.X.Offset,6,math.max(6,(lll11lIIIl1.X - lIlIIIlIlII.X) - 6)),math.clamp(l1II111ll.Y.Offset,6,math.max(6,(lll11lIIIl1.Y - lIlIIIlIlII.Y) - 6))) end;





function llIlIl1l111:OpenPanel(lll11lI11l1Il) 
if not lll11lI11l1Il._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lll11lI11l1Il) then 
self:ClosePanel(true) end;

local lIl1IIIl1lll=self:_panelLayer();
local l1lI11lI1lIII=lll11lI11l1Il._panelFrame;
local llII11lI=lIl1IIIl1lll.AbsoluteSize;

local l1IllllI=lll11lI11l1Il._panelList.AbsoluteContentSize.Y + 20;
local ll11I1lIl=math.clamp(l1IllllI,70,math.max(120,(llII11lI.Y * 0.8) - 100)) + 100;
local l1lIlllI=math.min(l11lll111,llII11lI.X - 24);
l1lI11lI1lIII.Size=UDim2.fromOffset(l1lIlllI,ll11I1lIl);
local l111lIlIl1=self.Settings.panelPos;
if ((type(l111lIlIl1) == ll1ll1I1l1III("\123\92\150\8\220",82)) and tonumber(l111lIlIl1[1])) and tonumber(l111lIlIl1[2]) then 
l1lI11lI1lIII.Position=UDim2.fromOffset(l111lIlIl1[1],l111lIlIl1[2]) else 


local lI11IlII1l11=self.Main.AbsolutePosition - lIl1IIIl1lll.AbsolutePosition;
local l1IIIIIIl=self.Main.AbsoluteSize;
local l1llI1IIl111l=(lI11IlII1l11.X + l1IIIIIIl.X) + 10;
if (l1llI1IIl111l + l1lIlllI) > (llII11lI.X - 6) then 
l1llI1IIl111l=((lI11IlII1l11.X + l1IIIIIIl.X) - l1lIlllI) - 14 end;

l1lI11lI1lIII.Position=UDim2.fromOffset(l1llI1IIl111l,lI11IlII1l11.Y + 60) end;

self:_keepPanelOnScreen(l1lI11lI1lIII);
lll11lI11l1Il._panelSync(true);
lIl1IIIl1lll.Visible=true;
l1lI11lI1lIII.Visible=true;
l1lI11lI1lIII.GroupTransparency=1;
lll11lI11l1Il._panelScale.Scale=0.92;
l11IlI11Il1(l1lI11lI1lIII,lIlIIlIll1,{GroupTransparency=0});
l11IlI11Il1(lll11lI11l1Il._panelScale,l11I1IlI11I,{Scale=1});
self._openPanel=lll11lI11l1Il end;


function llIlIl1l111:ClosePanel(ll1llI11l11l) 
local llll11IlI1I=self._openPanel;
if not llll11IlI1I then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local llIII11l1I1=llll11IlI1I._panelFrame;
if ll1llI11l11l then 
llIII11l1I1.Visible=false;
return  end;

l11IlI11Il1(llIII11l1I1,ll1IIl1l1ll,{GroupTransparency=1});
l11IlI11Il1(llll11IlI1I._panelScale,ll1IIl1l1ll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llll11IlI1I then 
llIII11l1I1.Visible=false end end) end;








function llIlIl1l111:_configPath(lIl1II11l1) 
return self.ConfigFolder .. (ll1ll1I1l1III("\56",115) .. (lIl1II11l1 .. ll1ll1I1l1III("\180\114\169\248\249",58))) end;


function llIlIl1l111:SaveConfig(ll11lIlI1l1ll) 
local lIIlI1I1lIll1={theme=ll1III1l.ThemeName,accent=(ll1III1l._accentOverride and {ll1III1l._accentOverride.R,ll1III1l._accentOverride.G,ll1III1l._accentOverride.B}) or nil,accent2=(ll1III1l._accent2Override and {ll1III1l._accent2Override.R,ll1III1l._accent2Override.G,ll1III1l._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1llIll1lI1,l11II1lII in pairs(ll1III1l._pendingFlags or {}) do 
lIIlI1I1lIll1.flags[l1llIll1lI1]=l11II1lII end;

for lllIIII1Ill,llllIII1lI1 in pairs(ll1III1l.Options) do 
lIIlI1I1lIll1.flags[lllIIII1Ill]=llllIII1lI1:Get();
if (llllIII1lI1.Type == ll1ll1I1l1III("\179\113\245\40\43\227",131)) and llllIII1lI1.Key then 
lIIlI1I1lIll1.keys[lllIIII1Ill]=llllIII1lI1.Key end end;


return ll1III1l:WriteJSON(self:_configPath(ll11lIlI1l1ll or ll1ll1I1l1III("\253\213\42\243\190\188\133\219",249)),lIIlI1I1lIll1) end;


function llIlIl1l111:LoadConfig(l1Il1lIIl) 
local lll1llI1=ll1III1l:ReadJSON(self:_configPath(l1Il1lIIl or ll1ll1I1l1III("\16\0\224\177\17\241\52\106",166)));
if type(lll1llI1) ~= ll1ll1I1l1III("\122\26\9\13\73",156) then 
return false end;

self._loading=true;
if lll1llI1.theme and ll1III1l.Themes[lll1llI1.theme] then 
ll1III1l.ThemeName=lll1llI1.theme end;

if type(lll1llI1.accent) == ll1ll1I1l1III("\214\241\179\189\162",251) then 
ll1III1l._accentOverride=Color3.new(lll1llI1.accent[1],lll1llI1.accent[2],lll1llI1.accent[3]) else 

ll1III1l._accentOverride=nil end;

if type(lll1llI1.accent2) == ll1ll1I1l1III("\164\41\231\237\37",68) then 
ll1III1l._accent2Override=Color3.new(lll1llI1.accent2[1],lll1llI1.accent2[2],lll1llI1.accent2[3]) else 

ll1III1l._accent2Override=nil end;

l1I1IllIl(true);
if type(lll1llI1.settings) == ll1ll1I1l1III("\203\47\114\176\191",103) then 
for llllIIII1l,llI1lllIl1 in pairs(lll1llI1.settings) do 
self.Settings[llllIIII1l]=llI1lllIl1 end;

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



ll1III1l._pendingFlags={};
for l1I1ll1l1Ill,l1I1ll1111 in pairs(lll1llI1.flags or {}) do 
local lIl1l1lllIl=ll1III1l.Options[l1I1ll1l1Ill];
if lIl1l1lllIl then 
pcall(lIl1l1lllIl.Set,lIl1l1lllIl,l1I1ll1111) else 

ll1III1l._pendingFlags[l1I1ll1l1Ill]=l1I1ll1111 end end;


for llIlI11I1Ill,lI11II111II in pairs(lll1llI1.keys or {}) do 
local l1llIIlII=ll1III1l.Options[llIlI11I1Ill];
if l1llIIlII and l1llIIlII.SetKey then 
l1llIIlII:SetKey(lI11II111II) end end;


self._loading=false;
l1l1IIl11llII();
return true end;


function llIlIl1l111:ListConfigs() 
local l11Ill1ll={};
if type(listfiles) ~= ll1ll1I1l1III("\137\107\78\143\126\161\214\199",55) then 
return l11Ill1ll end;

local lIl1I1ll11l,llllII11III11=pcall(listfiles,self.ConfigFolder);
if (not lIl1I1ll11l) or (type(llllII11III11) ~= ll1ll1I1l1III("\208\54\1\77\189",48)) then 
return l11Ill1ll end;

for l1lI1lIIl1I,lIIIIIII1l1l1 in ipairs(llllII11III11) do 
local llllllII=string.match(lIIIIIII1l1l1,ll1ll1I1l1III("\247\117\46\147\38\229\194\208\202\252\71\122\80\152\78",7));
if llllllII and (llllllII ~= ll1ll1I1l1III("\151\94\175\69\7\217\48\209",245)) then 
table.insert(l11Ill1ll,llllllII) end end;


table.sort(l11Ill1ll);
return l11Ill1ll end;


function llIlIl1l111:DeleteConfig(lII1111I) 
if type(delfile) == ll1ll1I1l1III("\228\5\95\82\83\3\10\63",219) then 
pcall(delfile,self:_configPath(lII1111I)) end end;



function llIlIl1l111:_queueSave() 
if ((not l11Il11IlIlll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local l1Ill11l=self._saveToken;
task.delay(1,function() 
if (l1Ill11l == self._saveToken) and (ll1III1l.Window == self) then 
self._savePending=false;
self:SaveConfig(ll1ll1I1l1III("\45\229\26\195\238\236\245\171",41)) end end) end;








function ll1III1l:OnUnload(llI1I1I1) 
table.insert(ll1III1l._unloadCallbacks,llI1I1I1) end;


function ll1III1l:Unload() 

local lI11I1I11=ll1III1l.Window;
if lI11I1I11 and lI11I1I11._savePending then 
lI11I1I11._savePending=false;
pcall(lI11I1I11.SaveConfig,lI11I1I11,ll1ll1I1l1III("\93\181\74\147\222\220\37\123",89)) end;

for ll1ll11Il11I,lIIllIIl in ipairs(ll1III1l._unloadCallbacks) do 
pcall(lIIllIIl) end;

for llII11IIII,lII1ll111I1l1 in ipairs(ll1III1l._connections) do 
pcall(function() 
lII1ll111I1l1:Disconnect() end) end;


local lI1lI1II11=ll1III1l.Window;
if lI1lI1II11 then 
lI1lI1II11.Settings.blur=false;
ll1III1l.Window=nil;
pcall(function() 
lI1lI1II11:_applyBlur() end);

if lI1lI1II11._blur then 
lI1lI1II11._blur:Destroy() end;

if lI1lI1II11._dimGui then 
lI1lI1II11._dimGui:Destroy() end;

if lI1lI1II11._flashLight then 
lI1lI1II11._flashLight:Destroy() end;

if lI1lI1II11.Gui then 
lI1lI1II11.Gui:Destroy() end end;


ll1III1l._unloadCallbacks={};
ll1III1l._connections={};
ll1III1l._themed={};
ll1III1l._gradients={};
ll1III1l.Options={};
ll1III1l.Flags={};
local lIl1IIll1I=(getgenv and getgenv()) or _G;
lIl1IIll1I.Nocturne_Unload=nil end;



do 
local function llIIl1I1l(llIlIIl11lIII) 
if type(llIlIIl11lIII) ~= ll1ll1I1l1III("\18\17\150\199\28\231",182) then 
return llIlIIl11lIII end;

local lllll1II=string.match(llIlIIl11lIII,ll1ll1I1l1III("\20\128\68\10\238\253\66\204\95",234));
if lllll1II then 
return (((# lllll1II) <= 22) and lllll1II) or nil end;

local lIl11Il1l=(string.match(llIlIIl11lIII,ll1ll1I1l1III("\129\170\83\84\102\131\20\178\236",15)) or string.match(llIlIIl11lIII,ll1ll1I1l1III("\254\16\187\188\89\23\208\24",52))) or llIlIIl11lIII;
if (# lIl11Il1l) <= 36 then 
return lIl11Il1l end;

return nil end;

for l1IllI111I1I,lIl11l1llII in ipairs({ll1ll1I1l1III("\254\39\237\160\139\152",10),ll1ll1I1l1III("\212\18\155\75\66\84",227),ll1ll1I1l1III("\212\27\149\66\66\72\28\209\38",227),ll1ll1I1l1III("\139\183\231\51\19\58\219\82",14),ll1ll1I1l1III("\127\133\235\31\64",53),ll1ll1I1l1III("\200\29\222\147\232\243",42),ll1ll1I1l1III("\226\250\199\45\172\99\90\177\247\197\44",193)}) do 
local lII11ll1=lll1lIlllIII[lIl11l1llII];
lll1lIlllIII[lIl11l1llII]=function(l1l11lI1lIl1l,l1Il11111,...) 
if (((type(l1Il11111) == ll1ll1I1l1III("\211\63\176\99\98",195)) and l1Il11111.Description) and ll1III1l.Window) and ll1III1l.Window._phone then 
l1Il11111.Description=llIIl1I1l(l1Il11111.Description) end;

return lII11ll1(l1l11lI1lIl1l,l1Il11111,...) end end;


local l1lIlII1Il=lll1lIlllIII.Paragraph;
lll1lIlllIII.Paragraph=function(ll1l1lIII,llI1llIIll1,lIlIlI1I) 
if (ll1III1l.Window and ll1III1l.Window._phone) and (type(lIlIlI1I) == ll1ll1I1l1III("\55\195\241\232\22\151",208)) then 
lIlIlI1I=string.match(lIlIlI1I,ll1ll1I1l1III("\224\195\213\188\249\1\34\28\131",44)) or lIlIlI1I;
if (# lIlIlI1I) > 90 then 
lIlIlI1I=string.sub(lIlIlI1I,1,87) .. ll1ll1I1l1III("\44\222\159",91) end end;


return l1lIlII1Il(ll1l1lIII,llI1llIIll1,lIlIlI1I) end end;



return ll1III1l end)(...)
