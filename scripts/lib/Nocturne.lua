-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIII1l11={};local lIlllI1IllIIl={58,234,40,156,22,198,177,56,250,247,224,107,73,239,102,44};local function lI11I1I11(lIII1I11ll,l1Il1I1llII) local l11I1l11lIIII=lIII1I11ll..l1Il1I1llII;local l11lI1III1I11=lIII1l11[l11I1l11lIIII];if l11lI1III1I11 then return l11lI1III1I11 end;l11lI1III1I11={};for ll11I1llI=1,#lIII1I11ll do local lIlIIIIIlI=string.byte(lIII1I11ll,ll11I1llI);l11lI1III1I11[ll11I1llI]=string.char(bit32.bxor(bit32.bxor(lIlIIIIIlI,lIlllI1IllIIl[((ll11I1llI-1+l1Il1I1llII)%16)+1]),((ll11I1llI-1)*7+l1Il1I1llII)%256)) end;l11lI1III1I11=table.concat(l11lI1III1I11);lIII1l11[l11I1l11lIIII]=l11lI1III1I11;return l11lI1III1I11 end;













local lI1I1IIl111I=game:GetService(lI11I1I11("\34\174\230\241\54\154\40",157));
local lI1II11l1I=game:GetService(lI11I1I11("\103\58\94\149\136\171\17\29\180\59\116\29",245));
local ll1lIl1ll=game:GetService(lI11I1I11("\6\207\2\206\78\218\31\116\251\23\87\94\206\250\109\235",127));
local lI111ll1l11l1=game:GetService(lI11I1I11("\208\93\66\137\97\216\76\159\238\102\219",254));
local l1lIl11111=game:GetService(lI11I1I11("\17\72\197\51\51\58\178\150\49\199",133));

local l1ll1lII=lI1I1IIl111I.LocalPlayer;



local function llllIIl1l1I() 
local llIIllIIIll1l=ll1lIl1ll.TouchEnabled and (not ll1lIl1ll.KeyboardEnabled);
pcall(function() 
local l1lllI1lI=ll1lIl1ll:GetPlatform();
if (l1lllI1lI == Enum.Platform.IOS) or (l1lllI1lI == Enum.Platform.Android) then 
llIIllIIIll1l=true end end);


return llIIllIIIll1l end;


local llllIIllI1I1I={Version=lI11I1I11("\89\147\70\215\74",80),Flags={},Options={},Theme={},ThemeName=lI11I1I11("\76\253\180\76\150\74\229\109",237),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













llllIIllI1I1I.IsMobile=llllIIl1l1I();





local l1III1111ll1=Color3.fromRGB;

llllIIllI1I1I.Themes={Nocturne={Background=l1III1111ll1(9,9,11),Sidebar=l1III1111ll1(13,12,14),Surface=l1III1111ll1(21,20,23),SurfaceHover=l1III1111ll1(30,27,30),Inset=l1III1111ll1(15,14,16),Stroke=l1III1111ll1(44,38,41),Text=l1III1111ll1(242,240,241),SubText=l1III1111ll1(166,160,164),Muted=l1III1111ll1(104,98,102),Off=l1III1111ll1(56,50,53),Accent=l1III1111ll1(230,28,48),Accent2=l1III1111ll1(255,72,72),OnAccent=l1III1111ll1(255,255,255)},Mint={Background=l1III1111ll1(15,16,21),Sidebar=l1III1111ll1(18,19,25),Surface=l1III1111ll1(24,26,33),SurfaceHover=l1III1111ll1(31,34,43),Inset=l1III1111ll1(17,18,23),Stroke=l1III1111ll1(37,40,51),Text=l1III1111ll1(236,237,241),SubText=l1III1111ll1(154,157,170),Muted=l1III1111ll1(94,98,114),Off=l1III1111ll1(53,56,69),Accent=l1III1111ll1(61,220,151),Accent2=l1III1111ll1(43,181,200),OnAccent=l1III1111ll1(11,12,16)},Aurora={Background=l1III1111ll1(14,11,26),Sidebar=l1III1111ll1(17,14,31),Surface=l1III1111ll1(25,20,42),SurfaceHover=l1III1111ll1(33,27,54),Inset=l1III1111ll1(16,13,29),Stroke=l1III1111ll1(44,37,70),Text=l1III1111ll1(240,236,255),SubText=l1III1111ll1(163,154,196),Muted=l1III1111ll1(100,92,135),Off=l1III1111ll1(58,50,88),Accent=l1III1111ll1(155,123,255),Accent2=l1III1111ll1(79,209,255),OnAccent=l1III1111ll1(12,10,22)},Sakura={Background=l1III1111ll1(18,13,17),Sidebar=l1III1111ll1(22,16,21),Surface=l1III1111ll1(30,21,27),SurfaceHover=l1III1111ll1(40,28,36),Inset=l1III1111ll1(20,14,18),Stroke=l1III1111ll1(54,38,49),Text=l1III1111ll1(250,236,244),SubText=l1III1111ll1(190,155,175),Muted=l1III1111ll1(128,96,115),Off=l1III1111ll1(72,50,64),Accent=l1III1111ll1(255,143,184),Accent2=l1III1111ll1(196,139,255),OnAccent=l1III1111ll1(26,10,18)},[lI11I1I11("\20\254\90\168",177)]={Background=l1III1111ll1(0,0,0),Sidebar=l1III1111ll1(5,5,5),Surface=l1III1111ll1(12,12,12),SurfaceHover=l1III1111ll1(19,19,19),Inset=l1III1111ll1(3,3,3),Stroke=l1III1111ll1(28,28,28),Text=l1III1111ll1(244,244,247),SubText=l1III1111ll1(150,150,160),Muted=l1III1111ll1(92,92,102),Off=l1III1111ll1(42,42,42),Accent=l1III1111ll1(236,236,242),Accent2=l1III1111ll1(150,156,172),OnAccent=l1III1111ll1(0,0,0)},[lI11I1I11("\127\81\82\216\196\99\252\161",200)]={Background=l1III1111ll1(0,1,4),Sidebar=l1III1111ll1(5,6,9),Surface=l1III1111ll1(12,13,16),SurfaceHover=l1III1111ll1(19,20,23),Inset=l1III1111ll1(3,4,7),Stroke=l1III1111ll1(28,29,32),Text=l1III1111ll1(244,244,247),SubText=l1III1111ll1(150,150,160),Muted=l1III1111ll1(92,92,102),Off=l1III1111ll1(42,43,46),Accent=l1III1111ll1(64,140,255),Accent2=l1III1111ll1(0,212,255),OnAccent=l1III1111ll1(0,6,20)},[lI11I1I11("\1\252\161\51\229\238",84)]={Background=l1III1111ll1(3,0,0),Sidebar=l1III1111ll1(8,5,5),Surface=l1III1111ll1(15,12,12),SurfaceHover=l1III1111ll1(22,19,19),Inset=l1III1111ll1(6,3,3),Stroke=l1III1111ll1(31,28,28),Text=l1III1111ll1(244,244,247),SubText=l1III1111ll1(150,150,160),Muted=l1III1111ll1(92,92,102),Off=l1III1111ll1(45,42,42),Accent=l1III1111ll1(255,59,72),Accent2=l1III1111ll1(200,24,72),OnAccent=l1III1111ll1(20,0,4)},[lI11I1I11("\207\116\182\199\83\179\183",3)]={Background=l1III1111ll1(2,0,4),Sidebar=l1III1111ll1(7,5,9),Surface=l1III1111ll1(14,12,16),SurfaceHover=l1III1111ll1(21,19,23),Inset=l1III1111ll1(5,3,7),Stroke=l1III1111ll1(30,28,32),Text=l1III1111ll1(244,244,247),SubText=l1III1111ll1(150,150,160),Muted=l1III1111ll1(92,92,102),Off=l1III1111ll1(44,42,46),Accent=l1III1111ll1(168,92,255),Accent2=l1III1111ll1(255,79,216),OnAccent=l1III1111ll1(14,0,24)},[lI11I1I11("\114\71\231\117\48\100\40\203\99\232",91)]={Background=l1III1111ll1(3,2,0),Sidebar=l1III1111ll1(8,7,5),Surface=l1III1111ll1(15,14,12),SurfaceHover=l1III1111ll1(22,21,19),Inset=l1III1111ll1(6,5,3),Stroke=l1III1111ll1(31,30,28),Text=l1III1111ll1(244,244,247),SubText=l1III1111ll1(150,150,160),Muted=l1III1111ll1(92,92,102),Off=l1III1111ll1(45,44,42),Accent=l1III1111ll1(240,200,110),Accent2=l1III1111ll1(196,140,52),OnAccent=l1III1111ll1(20,14,0)},[lI11I1I11("\120\250\127\176\195",2)]={Background=l1III1111ll1(10,13,28),Sidebar=l1III1111ll1(13,16,34),Surface=l1III1111ll1(19,24,46),SurfaceHover=l1III1111ll1(26,32,60),Inset=l1III1111ll1(11,14,30),Stroke=l1III1111ll1(34,42,74),Text=l1III1111ll1(238,240,250),SubText=l1III1111ll1(158,166,198),Muted=l1III1111ll1(98,106,140),Off=l1III1111ll1(48,56,92),Accent=l1III1111ll1(240,196,96),Accent2=l1III1111ll1(255,150,70),OnAccent=l1III1111ll1(20,14,2)},[lI11I1I11("\79\88\243\135\197",107)]={Background=l1III1111ll1(7,17,23),Sidebar=l1III1111ll1(9,21,28),Surface=l1III1111ll1(13,29,38),SurfaceHover=l1III1111ll1(18,38,50),Inset=l1III1111ll1(8,19,25),Stroke=l1III1111ll1(24,48,62),Text=l1III1111ll1(232,246,250),SubText=l1III1111ll1(146,180,192),Muted=l1III1111ll1(88,120,134),Off=l1III1111ll1(36,66,80),Accent=l1III1111ll1(0,210,200),Accent2=l1III1111ll1(0,140,255),OnAccent=l1III1111ll1(0,16,20)},[lI11I1I11("\98\136\226\115\214",36)]={Background=l1III1111ll1(246,242,238),Sidebar=l1III1111ll1(238,232,226),Surface=l1III1111ll1(255,253,250),SurfaceHover=l1III1111ll1(248,243,238),Inset=l1III1111ll1(240,235,229),Stroke=l1III1111ll1(224,214,205),Text=l1III1111ll1(30,24,22),SubText=l1III1111ll1(104,92,86),Muted=l1III1111ll1(150,138,130),Off=l1III1111ll1(210,200,192),Accent=l1III1111ll1(196,120,110),Accent2=l1III1111ll1(222,170,120),OnAccent=l1III1111ll1(255,255,255)},[lI11I1I11("\72\5\50\133\80\118\113\173\126",250)]={Background=l1III1111ll1(0,0,0),Sidebar=l1III1111ll1(6,4,4),Surface=l1III1111ll1(14,11,11),SurfaceHover=l1III1111ll1(21,17,17),Inset=l1III1111ll1(3,2,2),Stroke=l1III1111ll1(32,26,25),Text=l1III1111ll1(248,240,238),SubText=l1III1111ll1(170,152,150),Muted=l1III1111ll1(110,96,95),Off=l1III1111ll1(46,38,37),Accent=l1III1111ll1(240,180,160),Accent2=l1III1111ll1(196,120,130),OnAccent=l1III1111ll1(24,10,8)},[lI11I1I11("\61\223\7\185\34\204\175\44",64)]={Background=l1III1111ll1(17,18,20),Sidebar=l1III1111ll1(21,22,25),Surface=l1III1111ll1(28,29,33),SurfaceHover=l1III1111ll1(36,37,42),Inset=l1III1111ll1(19,20,23),Stroke=l1III1111ll1(44,46,52),Text=l1III1111ll1(238,240,244),SubText=l1III1111ll1(158,162,172),Muted=l1III1111ll1(100,104,114),Off=l1III1111ll1(56,58,66),Accent=l1III1111ll1(220,228,240),Accent2=l1III1111ll1(140,170,220),OnAccent=l1III1111ll1(12,14,18)}};






















































































llllIIllI1I1I.ThemeOrder={lI11I1I11("\136\43\7\4",118),lI11I1I11("\62\100\159\94\79\95\220\219",181),lI11I1I11("\35\58\132\36\100\122",11),lI11I1I11("\143\52\246\135\19\243\247",67),lI11I1I11("\16\52\55\181\230\4\243\154\182\105",168),lI11I1I11("\56\149\162\21\224\198\225\61\142",138),lI11I1I11("\85\191\0\100\190\215\77\189",241),lI11I1I11("\191\43\105\124",29),lI11I1I11("\234\21\161\47\233\180",65),lI11I1I11("\205\59\59\61\196",167),lI11I1I11("\247\170\179\120\188",222),lI11I1I11("\116\110\166\108\207\61\251\132",31),lI11I1I11("\121\156\93\204\72\148",16),lI11I1I11("\215\96\223\206\222",54)};

llllIIllI1I1I.ThemeGroups={{lI11I1I11("\215\96\237\190\169",220),{lI11I1I11("\221\35\90\217",132),lI11I1I11("\31\228\135\15\243\247\230\106",68),lI11I1I11("\208\157\85\158\40\154",191),lI11I1I11("\110\88\221\249\126\229\178",201),lI11I1I11("\17\65\250\51\45\120\147\224\78\214",149),lI11I1I11("\128\98\16\132\58\87\97\242\209",196)}},{lI11I1I11("\26\49\174\156",169),{lI11I1I11("\75\211\95\57\39\247\48\132",76),lI11I1I11("\182\89\237\68",17),lI11I1I11("\107\207\227\95\242\160",202),lI11I1I11("\64\119\111\247\33",232),lI11I1I11("\196\35\150\1\213",97),lI11I1I11("\151\249\71\198\147\141\123\161",187),lI11I1I11("\228\84\133\153\176\35",6)}},{lI11I1I11("\31\68\252\56\50",149),{lI11I1I11("\62\37\173\149\54",153)}}};





llllIIllI1I1I.Swatches={{lI11I1I11("\98\78\226",91),l1III1111ll1(230,28,48)},{lI11I1I11("\234\76\176\168",22),l1III1111ll1(61,220,151)},{lI11I1I11("\97\83\79",200),l1III1111ll1(90,180,255)},{lI11I1I11("\207\13\142\162\8",121),l1III1111ll1(255,181,71)},{lI11I1I11("\29\163\84\60",211),l1III1111ll1(255,122,144)},{lI11I1I11("\139\36\8\25\28\150\140\58",118),l1III1111ll1(185,166,255)},{lI11I1I11("\247\196\106\242",219),l1III1111ll1(232,193,112)},{lI11I1I11("\63\81\79\189\103",14),l1III1111ll1(240,240,245)},{lI11I1I11("\13\241\230",103),l1III1111ll1(255,59,72)},{lI11I1I11("\232\87\191\178\181\55",22),l1III1111ll1(255,128,64)},{lI11I1I11("\230\83\124\213",74),l1III1111ll1(170,255,60)},{lI11I1I11("\27\16\23\215",62),l1III1111ll1(0,220,230)},{lI11I1I11("\109\136\167\169",23),l1III1111ll1(64,120,255)},{lI11I1I11("\170\88\148\57\166\64",192),l1III1111ll1(168,92,255)},{lI11I1I11("\251\9\189\43",65),l1III1111ll1(255,79,216)}};




















local function lIlllll11lIl(lI1llIlllI1I) 
return lI11I1I11("\16\10\62\167\142\39\193\145\131\89\204\86\213",152) .. lI1llIlllI1I end;

llllIIllI1I1I.IconIds={home=lIlllll11lIl(10723407389),user=lIlllll11lIl(10747373176),[lI11I1I11("\206\205\7\161\71\205\17",143)]=lIlllll11lIl(10734886004),eye=lIlllll11lIl(10723346959),globe=lIlllll11lIl(10723404337),grid=lIlllll11lIl(10723424838),settings=lIlllll11lIl(10734950309),gamepad=lIlllll11lIl(10723395215),search=lIlllll11lIl(10734943674),camera=lIlllll11lIl(10709789686),wand=lIlllll11lIl(10747376349),plane=lIlllll11lIl(10734922971),ghost=lIlllll11lIl(10723396107),video=lIlllll11lIl(10747374938),lock=lIlllll11lIl(10723434711),crosshair=lIlllll11lIl(10709818534),[lI11I1I11("\217\178\36\237\91\1\138",101)]=lIlllll11lIl(10747384552),save=lIlllll11lIl(10734941499),[lI11I1I11("\195\115\240\73\87\151\19\238\66\136\237",236)]=lIlllll11lIl(10723386277),download=lIlllll11lIl(10723344270),upload=lIlllll11lIl(10747366434),[lI11I1I11("\62\174\101\6\144\49\111\100",195)]=lIlllll11lIl(10709768939),[lI11I1I11("\17\16\19\128\159\43\186\230\215\88\150",136)]=lIlllll11lIl(10709797622),sun=lIlllll11lIl(10734974297),cloud=lIlllll11lIl(10709806740),[lI11I1I11("\34\79\217\15\33\101\182\150\53\202\147",133)]=lIlllll11lIl(10709768347),anchor=lIlllll11lIl(10709761530),pointer=lIlllll11lIl(10734898355),aperture=lIlllll11lIl(10709761813),[lI11I1I11("\58\237\231\177\135\165\24",103)]=lIlllll11lIl(10723346871),snowflake=lIlllll11lIl(10734964600),[lI11I1I11("\205\27\22\29\188\134\115\189\228",135)]=lIlllll11lIl(10734940654),gauge=lIlllll11lIl(10723395708),wind=lIlllll11lIl(10747382750),feather=lIlllll11lIl(10723354671),navigation=lIlllll11lIl(10734906744),compass=lIlllll11lIl(10709811445),walk=lIlllll11lIl(10734920149),timer=lIlllll11lIl(10734984606),flashlight=lIlllll11lIl(10723376471),menu=lIlllll11lIl(10734887784),sliders=lIlllll11lIl(10734963191),rocket=lIlllll11lIl(10734934585),move=lIlllll11lIl(10734900011),waves=lIlllll11lIl(10747376931),shield=lIlllll11lIl(10734951847),[lI11I1I11("\0\29\16\132\136\55\188\184\153\90",136)]=lIlllll11lIl(10734933222),mountain=lIlllll11lIl(10734897956),loader=lIlllll11lIl(10723434070),[lI11I1I11("\147\19\208\228\46\18",99)]=lIlllll11lIl(10723434830),music=lIlllll11lIl(10734905958),smile=lIlllll11lIl(10734964441),hand=lIlllll11lIl(10723405508),party=lIlllll11lIl(10734918735),message=lIlllll11lIl(10734888000),flame=lIlllll11lIl(10723376114),layers=lIlllll11lIl(10723424505),plus=lIlllll11lIl(10734924532),minus=lIlllll11lIl(10734896206),x=lIlllll11lIl(10747384394),[lI11I1I11("\194\222\5\227\64\137\27\30\136\90",143)]=lIlllll11lIl(10709767827),[lI11I1I11("\13\40\169\145\40\181\129\221\78\128",153)]=lIlllll11lIl(10709791523),[lI11I1I11("\1\154\210\238\49\247\69\133\103\18\156\78",141)]=lIlllll11lIl(10709790948),pencil=lIlllll11lIl(10734919691),check=lIlllll11lIl(10709790644),[lI11I1I11("\65\121\183\121\198\32",31)]=lIlllll11lIl(10734933966),heart=lIlllll11lIl(10723406885),[lI11I1I11("\34\166\107\126\207\26",230)]=lIlllll11lIl(10747372992),[lI11I1I11("\1\16\31\147\129\32\249\246\146\72\133\34",136)]=lIlllll11lIl(10734951367)};






















local lIlIIl1l=llllIIllI1I1I.IconIds;
llllIIllI1I1I.Icons={home=lIlIIl1l.home,player=lIlIIl1l.user,farm=lIlIIl1l.wand,teleport=lIlIIl1l[lI11I1I11("\24\205\92\80\18\220\32",60)],visual=lIlIIl1l.eye,world=lIlIIl1l.globe,misc=lIlIIl1l.grid,settings=lIlIIl1l.settings,game=lIlIIl1l.gamepad,search=lIlIIl1l.search,camera=lIlIIl1l.camera,music=lI11I1I11("\222\119\215\22\37\224\51\71\67\217",146)};






local function lIIl1l1III(lI11llI1I,llI111lIllI1I) 
local l1II11IIII1l1,lIIII1l11Il,lll1llI1I=lI11llI1I:ToHSV();
return Color3.fromHSV((l1II11IIII1l1 + llI111lIllI1I) % 1,lIIII1l11Il,lll1llI1I) end;


local function l11Il11Il1() 
local l11ll111I111l=llllIIllI1I1I.Themes[llllIIllI1I1I.ThemeName] or llllIIllI1I1I.Themes.Nocturne;
local l1II1II1={};
for l1ll1lI11111,ll11lI1lll1 in pairs(l11ll111I111l) do 
l1II1II1[l1ll1lI11111]=ll11lI1lll1 end;

if llllIIllI1I1I._accentOverride then 
l1II1II1.Accent=llllIIllI1I1I._accentOverride;
l1II1II1.Accent2=lIIl1l1III(llllIIllI1I1I._accentOverride,0.07) end;

if llllIIllI1I1I._accent2Override then 
l1II1II1.Accent2=llllIIllI1I1I._accent2Override end;


local lll1II1Il=math.clamp((llllIIllI1I1I.Depth or 0) / 100,0,1);
if lll1II1Il > 0 then 
for lI111llIl1,lIl1llIIIlIl in ipairs({lI11I1I11("\58\104\117\178\117\175\49\252\137\1",30),lI11I1I11("\208\148\15\197\244\233\118",69),lI11I1I11("\28\185\85\63\182\111\111",211),lI11I1I11("\25\128\20\215\174\222\19\44\21\188\132\50",98),lI11I1I11("\39\46\191\130\46",153),lI11I1I11("\89\193\84\158\228\24",34),lI11I1I11("\29\196\129",189)}) do 
l1II1II1[lIl1llIIIlIl]=l1II1II1[lIl1llIIIlIl]:Lerp(Color3.new(0,0,0),lll1II1Il * 0.7) end end;


llllIIllI1I1I.Theme=l1II1II1 end;

l11Il11Il1();





local lllIIl1lllII1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIl1II1IIl11I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1l11I1ll=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lIll1lIl1=TweenInfo.new(0);


local function lI1l11Il(lllIIl1l1l111,lI111IIIl,ll1l1llI) 
lI111IIIl=lI111IIIl or lllIIl1lllII1;
local l1IlIlI1l=llllIIllI1I1I.MotionScale or 1;
if (l1IlIlI1l ~= 1) and (lI111IIIl.RepeatCount == 0) then 
lI111IIIl=TweenInfo.new(lI111IIIl.Time * l1IlIlI1l,lI111IIIl.EasingStyle,lI111IIIl.EasingDirection,0,lI111IIIl.Reverses,lI111IIIl.DelayTime * l1IlIlI1l) end;

local ll1I111lI1l=lI1II11l1I:Create(lllIIl1l1l111,lI111IIIl,ll1l1llI);
ll1I111lI1l:Play();
return ll1I111lI1l end;


local function lI1ll1Il(lll1II111Il1I,lIl111IlI) 
local llll1IlI11=Instance.new(lll1II111Il1I);
local l1IllIIIIlI;
for l1llll1IlI,llI1llIIl1lIl in pairs(lIl111IlI or {}) do 
if l1llll1IlI == lI11I1I11("\242\28\1\148\68\84",180) then 
l1IllIIIIlI=llI1llIIl1lIl else 

llll1IlI11[l1llll1IlI]=llI1llIIl1lIl end end;


if l1IllIIIIlI then 
llll1IlI11.Parent=l1IllIIIIlI end;

return llll1IlI11 end;


local function l1l11llll(l11lI1l1,lIIl111lI1llI) 
return lI1ll1Il(lI11I1I11("\98\252\45\3\48\172\156\42",134),{CornerRadius=UDim.new(0,lIIl111lI1llI or 10),Parent=l11lI1l1}) end;


local function l1Il11lIII(llI11I11,lIII1IlI,lI1I1Il1Il1,lI1I1I11l1ll1,lIll111I111) 
return lI1ll1Il(lI11I1I11("\87\148\195\112\174\164\183\64\98",20),{PaddingLeft=UDim.new(0,lIII1IlI or 0),PaddingRight=UDim.new(0,(lI1I1Il1Il1 or lIII1IlI) or 0),PaddingTop=UDim.new(0,lI1I1I11l1ll1 or 0),PaddingBottom=UDim.new(0,(lIll111I111 or lI1I1I11l1ll1) or 0),Parent=llI11I11}) end;








local function llIIl1II1I11(l111II11Ill1,l1IlIIIlII,lll1lII1Ill) 
return lI1ll1Il(lI11I1I11("\79\236\26\232\140\25\234\245\243\117\68\228",50),{Padding=UDim.new(0,l1IlIIIlII or 0),FillDirection=(lll1lII1Ill and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lll1lII1Ill and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l111II11Ill1}) end;










local l1l111lI1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
llllIIllI1I1I.GlassOn=false;
llllIIllI1I1I.GlassStrength=0.7;
llllIIllI1I1I._glass={};
local function l1IIIl1lIl(lllI1l1IllIIl,l1IlIII1) 
if (not llllIIllI1I1I.GlassOn) or (lllI1l1IllIIl >= 0.99) then 
return lllI1l1IllIIl end;

return lllI1l1IllIIl + (((1 - lllI1l1IllIIl) * l1l111lI1Il[l1IlIII1]) * llllIIllI1I1I.GlassStrength) end;

llllIIllI1I1I.GlassTransparency=l1IIIl1lIl;

local function llI11I1lllI(lllIllI1I1,l1I1IIll,l1l1III1) 
table.insert(llllIIllI1I1I._themed,{lllIllI1I1,l1I1IIll,l1l1III1});
if (l1l1III1 == lI11I1I11("\123\230\85\132\241\121",18)) or (l1l1III1 == lI11I1I11("\187\38\149\68\49\185\52",210)) then 
llllIIllI1I1I._accentThemed=nil end;

lllIllI1I1[l1I1IIll]=llllIIllI1I1I.Theme[l1l1III1];
if (l1I1IIll == lI11I1I11("\77\165\209\199\95\97\225\123\45\40\212\195\123\235\45\34",55)) and l1l111lI1Il[l1l1III1] then 
local lI1l11l1111l1=lllIllI1I1.BackgroundTransparency;
lllIllI1I1:SetAttribute(lI11I1I11("\164\82\149\59\155\70\46",208),lI1l11l1111l1);
table.insert(llllIIllI1I1I._glass,{lllIllI1I1,l1l1III1});
if llllIIllI1I1I.GlassOn then 
lllIllI1I1.BackgroundTransparency=l1IIIl1lIl(lI1l11l1111l1,l1l1III1) end end;


return lllIllI1I1 end;

llllIIllI1I1I.Themed=llI11I1lllI;

local function ll1111lI11lIl(ll1Ill11lIlll,ll1lIlIIl1ll,l1lI1l111ll) 
local l1Il1I111lll=lI1ll1Il(lI11I1I11("\218\69\180\237\101\163\161\193",19),{Thickness=1,Transparency=l1lI1l111ll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Ill11lIlll});





llI11I1lllI(l1Il1I111lll,lI11I1I11("\65\103\138\9\47",248),ll1lIlIIl1ll or lI11I1I11("\32\121\137\95\77\93",181));
return l1Il1I111lll end;



local function llIIIllI(l11I11I111,llll1III) 
local lllIl1lII=lI1ll1Il(lI11I1I11("\190\105\212\114\186\241\122\173\160\212",1),{Rotation=llll1III or 0,Color=ColorSequence.new(llllIIllI1I1I.Theme.Accent,llllIIllI1I1I.Theme.Accent2),Parent=l11I11I111});




table.insert(llllIIllI1I1I._gradients,lllIl1lII);
return lllIl1lII end;

llllIIllI1I1I.AccentGradient=llIIIllI;

local function l1ll1lIl1I(l1lIIl1ll) 
local l1lIII1lI1=lI1ll1Il(lI11I1I11("\207\53\155\228\7\68\193\61\50",113),{BackgroundTransparency=1,Font=l1lIIl1ll.Font or Enum.Font.GothamMedium,TextSize=l1lIIl1ll.TextSize or 13,TextXAlignment=l1lIIl1ll.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lIIl1ll.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lIIl1ll.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lIIl1ll.Wrap == true,Text=l1lIIl1ll.Text or lI11I1I11("",7),Size=l1lIIl1ll.Size or UDim2.new(1,0,0,18),Position=l1lIIl1ll.Position or UDim2.new(),AnchorPoint=l1lIIl1ll.AnchorPoint or Vector2.new(),AutomaticSize=l1lIIl1ll.AutoSize or Enum.AutomaticSize.None,RichText=l1lIIl1ll.RichText == true,LayoutOrder=l1lIIl1ll.Order or 0,ZIndex=l1lIIl1ll.ZIndex or 1,Parent=l1lIIl1ll.Parent});

















llI11I1lllI(l1lIII1lI1,lI11I1I11("\20\30\174\82\40\27\211\27\141\79",43),l1lIIl1ll.Color or lI11I1I11("\166\72\59\181",228));
return l1lIII1lI1 end;



local function lII1lllI1111(lII1I11l1,l1IIII1lll1,ll1IIIl1llII,lI11l11Il1II) 
local llIllI1I=((llllIIllI1I1I.Icons[l1IIII1lll1] or llllIIllI1I1I.IconIds[l1IIII1lll1]) or l1IIII1lll1) or lI11I1I11("\24\173\68",192);
if llIllI1I == lI11I1I11("\71\94\150\123\141\73\138\130\22\215",15) then 
llIllI1I=llllIIllI1I1I.IconIds.music end;

if (type(llIllI1I) == lI11I1I11("\201\25\212\96\228\2",128)) and string.find(llIllI1I,lI11I1I11("\88\159\78\216\73\134\238\13",16)) then 
local l1IlI11l11Ill=lI1ll1Il(lI11I1I11("\250\241\38\251\66\152\110\3\138\72",159),{BackgroundTransparency=1,Image=llIllI1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll1IIIl1llII + 4,0,ll1IIIl1llII + 4),Parent=lII1I11l1});






llI11I1lllI(l1IlI11l11Ill,lI11I1I11("\18\253\66\183\110\38\140\116\113\98\175",177),lI11l11Il1II or lI11I1I11("\89\192\68\165\234\5\194",34));
return l1IlI11l11Ill,lI11I1I11("\59\21\23\145\136\7\187\249\149\95\213",136) end;

local l111lIll=l1ll1lIl1I({Parent=lII1I11l1,Text=llIllI1I,Font=Enum.Font.GothamBold,TextSize=ll1IIIl1llII,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll1IIIl1llII + 6,0,ll1IIIl1llII + 6),Color=lI11l11Il1II or lI11I1I11("\161\88\33\149\159\136\154",228)});








return l111lIll,lI11I1I11("\43\153\79\61\132\147\150\155\2\88",227) end;


local function l1lIlI1I111(llI1I1lIlI11) 
table.insert(llllIIllI1I1I._connections,llI1I1lIlI11);
return llI1I1lIlI11 end;

llllIIllI1I1I.Track=l1lIlI1I111;

local function l11ll1lll1l(l1lII1lIIl1,...) 
if type(l1lII1lIIl1) ~= lI11I1I11("\227\73\210\174\166\108\177\15",204) then 
return  end;

local lIllllIIlII1=table.pack(...);
task.spawn(function() 
local llIIl1I11,lIlIl1IIllI11=pcall(l1lII1lIIl1,table.unpack(lIllllIIlII1,1,lIllllIIlII1.n));
if not llIIl1I11 then 
warn(lI11I1I11("\64\158\12\115\191\208\81\182\187\141\124",241) .. tostring(lIlIl1IIllI11)) end end) end;



llllIIllI1I1I.SafeCall=l11ll1lll1l;

local function l1I1ll1Il1(l1l1IIlI1I1l) 
return (l1l1IIlI1I1l.UserInputType == Enum.UserInputType.MouseButton1) or (l1l1IIlI1I1l.UserInputType == Enum.UserInputType.Touch) end;

local function l111I111I(lIIlI1l1I1I) 
return (lIIlI1l1I1I.UserInputType == Enum.UserInputType.MouseMovement) or (lIIlI1l1I1I.UserInputType == Enum.UserInputType.Touch) end;



local function l1I11lIllll1(lIIl11II1l,lIllIl11111,lI111lIlI) 
local ll1I11ll1l11,l111111II11I1,l111lI111IllI,l1IllllII1ll1;
lIIl11II1l.InputBegan:Connect(function(ll1lIlII) 
if not l1I1ll1Il1(ll1lIlII) then 
return  end;

ll1I11ll1l11,l1IllllII1ll1=true,false;
l111111II11I1,l111lI111IllI=ll1lIlII.Position,lIllIl11111.Position;
local lIlIlIll1l;
lIlIlIll1l=ll1lIlII.Changed:Connect(function() 
if ll1lIlII.UserInputState == Enum.UserInputState.End then 
ll1I11ll1l11=false;
lIlIlIll1l:Disconnect();
if lI111lIlI then 
lI111lIlI(l1IllllII1ll1) end end end) end);




l1lIlI1I111(ll1lIl1ll.InputChanged:Connect(function(l11lI11lIlI) 
if (not ll1I11ll1l11) or (not l111I111I(l11lI11lIlI)) then 
return  end;

local l1II1l1lI1=l11lI11lIlI.Position - l111111II11I1;
if l1II1l1lI1.Magnitude > 5 then 
l1IllllII1ll1=true end;

if l1IllllII1ll1 then 
lIllIl11111.Position=UDim2.new(l111lI111IllI.X.Scale,l111lI111IllI.X.Offset + l1II1l1lI1.X,l111lI111IllI.Y.Scale,l111lI111IllI.Y.Offset + l1II1l1lI1.Y) end end)) end;




local function l1l11l11ll1(l11111lIIll,llllIl1IlllI,lIl1l1Il,lIl1llllI1) 
llllIl1IlllI.MouseEnter:Connect(function() 
lI1l11Il(l11111lIIll,lllIIl1lllII1,{BackgroundColor3=llllIIllI1I1I.Theme[lIl1llllI1 or lI11I1I11("\153\47\3\182\65\2\11\249\37\131\3\195",42)]}) end);

llllIl1IlllI.MouseLeave:Connect(function() 
lI1l11Il(l11111lIIll,lllIIl1lllII1,{BackgroundColor3=llllIIllI1I1I.Theme[lIl1l1Il or lI11I1I11("\48\104\249\38\87\75\193",165)]}) end) end;



local function lll111IIIl1(l1III1IIIll) 
if llllIIllI1I1I.Window and llllIIllI1I1I.Window._phone then 
return  end;

lI1l11Il(l1III1IIIll,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1l11Il(l1III1IIIll,l1l11I1ll,{Scale=1}) end) end;






local function l1I1l1II11ll1(lIl111l1l,llII1l1l11) 
local llI1llI11lI,lIll11l1l1=0,false;
lIl111l1l.InputBegan:Connect(function(llIlIl1Il) 
if not l1I1ll1Il1(llIlIl1Il) then 
return  end;

llI1llI11lI=llI1llI11lI + 1;
local l1I1111l=llI1llI11lI;
lIll11l1l1=false;
local l1lII111ll111=llIlIl1Il.Position;
local llI1Ill1lllI;
llI1Ill1lllI=llIlIl1Il.Changed:Connect(function() 
local l1IllIIlI=llIlIl1Il.UserInputState;
if (l1IllIIlI == Enum.UserInputState.End) or (l1IllIIlI == Enum.UserInputState.Cancel) then 
if llI1llI11lI == l1I1111l then 
llI1llI11lI=llI1llI11lI + 1 end;

llI1Ill1lllI:Disconnect() elseif (llI1llI11lI == l1I1111l) and ((llIlIl1Il.Position - l1lII111ll111).Magnitude > 12) then 

llI1llI11lI=llI1llI11lI + 1 end end);


task.delay(0.5,function() 
if llI1llI11lI ~= l1I1111l then 
return  end;

llI1llI11lI=llI1llI11lI + 1;
local llI1II1l,llI1III1ll1=pcall(llII1l1l11);
if not llI1II1l then 
warn(lI11I1I11("\121\179\156\18\222\213\204\96\64\193\60",52) .. tostring(llI1III1ll1)) end;

lIll11l1l1=llI1II1l and (llI1III1ll1 ~= false) end) end);


return function() 
local llII1I1l1=lIll11l1l1;
lIll11l1l1=false;
return llII1I1l1 end end;



local function lIIIll11l() 
local l1lIII1II11Il,ll1llll1l=pcall(function() 
return gethui and gethui() end);

if l1lIII1II11Il and ll1llll1l then 
return ll1llll1l end;

local lIlll1I1111I1,l11ll1I1lI1=pcall(function() 
return game:GetService(lI11I1I11("\137\53\3\181\103\20\7",42)) end);

if lIlll1I1111I1 and l11ll1I1lI1 then 
return l11ll1I1lI1 end;

return l1ll1lII:WaitForChild(lI11I1I11("\219\44\146\25\222\71\244\29\7",97)) end;


local function l1lIlI1Il() 
local lI1l1l1l=workspace.CurrentCamera;
return (lI1l1l1l and lI1l1l1l.ViewportSize) or Vector2.new(1280,720) end;






local lllIlllII=((type(writefile) == lI11I1I11("\246\62\136\21\79\77\160\106",251)) and (type(readfile) == lI11I1I11("\188\95\111\195\68\24\49\239",58))) and (type(isfile) == lI11I1I11("\196\221\232\101\73\253\139\203",88));
llllIIllI1I1I.CanSave=lllIlllII;
llllIIllI1I1I.Folder=lI11I1I11("\225\67\228\141\2\222\196\225",51);

local function lIIIll1111(llII11l11IlII) 
if (type(makefolder) == lI11I1I11("\89\129\140\159\60\10\177\48",7)) and (type(isfolder) == lI11I1I11("\84\77\88\213\217\109\251\187",200)) then 
local lII1IIIl1I,lIIIl1ll11=pcall(isfolder,llII11l11IlII);
if lII1IIIl1I and (not lIIIl1ll11) then 
pcall(makefolder,llII11l11IlII) end end end;




function llllIIllI1I1I:WriteJSON(ll1I1ll1lIl,l1I1lllIII) 
if not lllIlllII then 
return false end;

local llIII1111I1lI=lI11I1I11("",183);
for lIIIlIlI1 in string.gmatch(ll1I1ll1lIl,lI11I1I11("\119\207\220\179\181\232\87\209",103)) do 
llIII1111I1lI=((llIII1111I1lI == lI11I1I11("",8)) and lIIIlIlI1) or (llIII1111I1lI .. (lI11I1I11("\240",67) .. lIIIlIlI1));
lIIIll1111(llIII1111I1lI) end;

return pcall(writefile,ll1I1ll1lIl,lI111ll1l11l1:JSONEncode(l1I1lllIII)) end;


function llllIIllI1I1I:ReadJSON(l11I1lIIl) 
if not lllIlllII then 
return nil end;

local lll1Ill11l1l,lllI1lIIl1l1=pcall(isfile,l11I1lIIl);
if (not lll1Ill11l1l) or (not lllI1lIIl1l1) then 
return nil end;

local lll11Il1I,llIIl11I11Il1=pcall(readfile,l11I1lIIl);
if not lll11Il1I then 
return nil end;

local lII1111IlI1,l11IllII=pcall(lI111ll1l11l1.JSONDecode,lI111ll1l11l1,llIIl11I11Il1);
return (lII1111IlI1 and l11IllII) or nil end;






local function lI1l1l1lIl(llI11lII1) 
l11Il11Il1();

local lll1lI11=llllIIllI1I1I.Window;
local l1llllII1l1=((llI11lII1 or (lll1lI11 and (not lll1lI11._visible))) and lIll1lIl1) or lIl1II1IIl11I;
local ll1l11lIllII1={};
for llllIIIIl1I1l,l1I1llIIl in ipairs(llllIIllI1I1I._themed) do 
local l11IIl1l1II,llI1I11ll1,l111I1l1l1I11=l1I1llIIl[1],l1I1llIIl[2],l1I1llIIl[3];
if l11IIl1l1II.Parent then 
table.insert(ll1l11lIllII1,l1I1llIIl);
if l1llllII1l1 == lIll1lIl1 then 
l11IIl1l1II[llI1I11ll1]=llllIIllI1I1I.Theme[l111I1l1l1I11] else 

lI1l11Il(l11IIl1l1II,l1llllII1l1,{[llI1I11ll1]=llllIIllI1I1I.Theme[l111I1l1l1I11]}) end end end;




llllIIllI1I1I._themed=ll1l11lIllII1;
llllIIllI1I1I._accentThemed=nil;
local l1l1lll11=ColorSequence.new(llllIIllI1I1I.Theme.Accent,llllIIllI1I1I.Theme.Accent2);
local l11Ill1I1II={};
for l1IlIlI1lIlI,lll11111l1 in ipairs(llllIIllI1I1I._gradients) do 
if lll11111l1.Parent then 
lll11111l1.Color=l1l1lll11;
table.insert(l11Ill1I1II,lll11111l1) end end;


llllIIllI1I1I._gradients=l11Ill1I1II;
for lI1IlII11,lI1IlIllII1l in pairs(llllIIllI1I1I.Options) do 
if lI1IlIllII1l._refresh then 
lI1IlIllII1l._refresh(true) end end;


if llllIIllI1I1I.Window then 
llllIIllI1I1I.Window:_refreshChrome();
if l1llllII1l1 ~= lIll1lIl1 then 

task.delay(0.32,function() 
if llllIIllI1I1I.Window then 
llllIIllI1I1I.Window:_refreshChrome() end end) end end end;






function llllIIllI1I1I:SetTheme(l11IIl111II1l) 
if not llllIIllI1I1I.Themes[l11IIl111II1l] then 
return  end;

llllIIllI1I1I.ThemeName=l11IIl111II1l;
llllIIllI1I1I._accentOverride=nil;
llllIIllI1I1I._accent2Override=nil;
lI1l1l1lIl() end;



function llllIIllI1I1I:SetAccent2(llI111lI) 
llllIIllI1I1I._accent2Override=llI111lI;
lI1l1l1lIl() end;


function llllIIllI1I1I:SetDepth(ll11I11ll) 
llllIIllI1I1I.Depth=ll11I11ll;
lI1l1l1lIl() end;



function llllIIllI1I1I:SetGlow(lIIIII1IIl1l) 
llllIIllI1I1I.Glow=lIIIII1IIl1l;
local l1lIlll1I1=llllIIllI1I1I.Window;
if l1lIlll1I1 and l1lIlll1I1._glowGradient then 
local llIlllI11l1l=math.clamp(1 - ((0.14 * (lIIIII1IIl1l or 100)) / 100),0.45,1);
l1lIlll1I1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,llIlllI11l1l),NumberSequenceKeypoint.new(1,1)}) end end;





function llllIIllI1I1I:SetAccent(ll1I11l11Il,ll1IIl1l1II1I) 
llllIIllI1I1I._accentOverride=ll1I11l11Il;
if not ll1IIl1l1II1I then 
llllIIllI1I1I._accent2Override=nil;
lI1l1l1lIl();
return  end;

l11Il11Il1();
local llI1Illl1=llllIIllI1I1I.Theme;
local lIlIIlIlIl1lI=ColorSequence.new(llI1Illl1.Accent,llI1Illl1.Accent2);
local l1IIIIlIl11={};
for llIl1ll11lII,ll11l1ll in ipairs(llllIIllI1I1I._gradients) do 
if ll11l1ll.Parent then 
ll11l1ll.Color=lIlIIlIlIl1lI;
table.insert(l1IIIIlIl11,ll11l1ll) end end;


llllIIllI1I1I._gradients=l1IIIIlIl11;
local l11lI1l11I=llllIIllI1I1I._accentThemed;
if not l11lI1l11I then 
l11lI1l11I={};
for lI1lI1I11,lIlIIlIIII in ipairs(llllIIllI1I1I._themed) do 
if (lIlIIlIIII[3] == lI11I1I11("\137\250\229\76\140\57",174)) or (lIlIIlIIII[3] == lI11I1I11("\210\159\68\153\41\128\29",191)) then 
table.insert(l11lI1l11I,lIlIIlIIII) end end;


llllIIllI1I1I._accentThemed=l11lI1l11I end;

for llIIll1ll1IIl,lI1II1l1l1I in ipairs(l11lI1l11I) do 
if lI1II1l1l1I[1].Parent then 
lI1II1l1l1I[1][lI1II1l1l1I[2]]=llI1Illl1[lI1II1l1l1I[3]] end end;


local l1lll1l11IllI=llllIIllI1I1I.Window;
if (l1lll1l11IllI and l1lll1l11IllI.ActiveTab) and l1lll1l11IllI.ActiveTab._glyph then 
l1lll1l11IllI.ActiveTab._glyph[l1lll1l11IllI.ActiveTab._glyphProp]=llI1Illl1.OnAccent end;

if (l1lll1l11IllI and l1lll1l11IllI._settingsButton) and (l1lll1l11IllI.ActiveTab == l1lll1l11IllI._settingsTab) then 
l1lll1l11IllI._settingsButton.TextColor3=llI1Illl1.Accent end end;







local lllI1II11={success=l1III1111ll1(61,220,151),info=l1III1111ll1(90,180,255),warning=l1III1111ll1(255,181,71),error=l1III1111ll1(255,92,110)};






local ll1l11lll1={success=lI11I1I11("\235\177\163\138\73",238),error=lI11I1I11("\38",169),warning=lI11I1I11("\219",26),info=lI11I1I11("\114",241)};

function llllIIllI1I1I:Notify(l1I1llll) 
if type(l1I1llll) == lI11I1I11("\24\212\97\233\53\114",129) then 
l1I1llll={Content=l1I1llll} end;

l1I1llll=l1I1llll or {};
local l1Il1lI1=llllIIllI1I1I.Window;
if ((not l1Il1lI1) or (not l1Il1lI1._notifyHolder)) or ((l1Il1lI1.Settings and (l1Il1lI1.Settings.notifications == false)) and (not l1I1llll.Force)) then 
return  end;


local lIIlII1llI1=tostring(l1I1llll.Title) .. (lI11I1I11("\35",195) .. tostring(l1I1llll.Content));
local l1lll1II11I=os.clock();
if (l1Il1lI1._lastNotify == lIIlII1llI1) and ((l1lll1II11I - (l1Il1lI1._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1Il1lI1._lastNotify,l1Il1lI1._lastNotifyAt=lIIlII1llI1,l1lll1II11I;

local lI1lllll11I={};
for llIl1IlII1,lI111I1IIl in ipairs(l1Il1lI1._notifyCards or {}) do 
if lI111I1IIl.Parent then 
table.insert(lI1lllll11I,lI111I1IIl) end end;


while (# lI1lllll11I) >= 3 do 
table.remove(lI1lllll11I,1):Destroy() end;

l1Il1lI1._notifyCount=(l1Il1lI1._notifyCount or 0) + 1;

if (l1Il1lI1._phone and l1Il1lI1._visible) and l1Il1lI1._banner then 
l1Il1lI1:_phoneBanner(l1I1llll);
return  end;

local lII111llIIll=l1I1llll.Type or lI11I1I11("\35\126\197\85\30\23\252",59);
local lI1111lI11=((lII111llIIll == lI11I1I11("\41\248\37\138\15\54\72",96)) and llllIIllI1I1I.Theme.Accent) or (lllI1II11[lII111llIIll] or llllIIllI1I1I.Theme.Accent);
local lllIl11IIll=l1Il1lI1.Settings.notifyPos or lI11I1I11("\110\234\70",18);
local l1ll11ll1lI=((lllIl11IIll == lI11I1I11("\49\5\208\36\131",79)) and UDim2.new(0,40,0,0)) or (((lllIl11IIll == lI11I1I11("\218\70\66\141\93\208",254)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local lI11lI11ll=lI1ll1Il(lI11I1I11("\204\76\78\141\112\200\74\157\232\107",254),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI11I1I11("",245),AutoButtonColor=false,LayoutOrder=l1Il1lI1._notifyCount,Parent=l1Il1lI1._notifyHolder});








table.insert(lI1lllll11I,lI11lI11ll);
l1Il1lI1._notifyCards=lI1lllll11I;
local lI11lI1ll1l=lI1ll1Il(lI11I1I11("\1\41\72\208\252\71\195\183\165\104\166",184),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1ll11ll1lI,GroupTransparency=1,Parent=lI11lI11ll});






llI11I1lllI(lI11lI1ll1l,lI11I1I11("\225\205\20\231\80\214\16\4\145\80\97\83\228\204\108\173",143),lI11I1I11("\225\205\20\231\80\214\16\4\145\80",143));
l1l11llll(lI11lI1ll1l,14);
ll1111lI11lIl(lI11lI1ll1l);
l1Il11lIII(lI11lI1ll1l,12,14,10,0);
llIIl1II1I11(lI11lI1ll1l,9);

local l11ll1l1=lI1ll1Il(lI11I1I11("\89\166\163\177\77",39),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI11lI1ll1l});
local ll1lI1II1l1l1=lI1ll1Il(lI11I1I11("\36\207\82\220\15",116),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1111lI11,BackgroundTransparency=0.82,Parent=l11ll1l1});
l1l11llll(ll1lI1II1l1l1,14);
local llIIlIll11III=ll1l11lll1[lII111llIIll] or lI11I1I11("\211\195\99\245\176",219);
if lIlIIl1l[llIIlIll11III] then 
lI1ll1Il(lI11I1I11("\214\57\35\59\205\207\95\220\150\176",167),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIlIIl1l[llIIlIll11III],ImageColor3=lI1111lI11,Parent=ll1lI1II1l1l1}) else 









lI1ll1Il(lI11I1I11("\182\88\203\69\166\129\156\43\9",244),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llIIlIll11III,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lI1111lI11,Parent=ll1lI1II1l1l1}) end;

local lII1l1lllI=(l1I1llll.Content ~= nil) and (l1I1llll.Content ~= lI11I1I11("",64));
local lIll1ll1=lI1ll1Il(lI11I1I11("\104\114\237\202\127",217),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(lII1l1lllI and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l11ll1l1});






llIIl1II1I11(lIll1ll1,2);
l1ll1lIl1I({Parent=lIll1ll1,Text=l1I1llll.Title or (l1Il1lI1.Name or lI11I1I11("\0\79\207\243\79\200\161\181",185)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if lII1l1lllI then 
l1ll1lIl1I({Parent=lIll1ll1,Text=l1I1llll.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lI11I1I11("\88\181\17\180\94\205\71",225),Order=2}) end;











local llI11l1I1=lI1ll1Il(lI11I1I11("\118\89\231\123\62",91),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI11lI1ll1l});
local lllIlI1l1=lI1ll1Il(lI11I1I11("\180\48\102\101\182",29),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lI1111lI11,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI11l1I1});








local lI1III1II=false;
local function lll11Il1l1() 
if lI1III1II or (not lI11lI11ll.Parent) then 
return  end;

lI1III1II=true;
lI1l11Il(lI11lI1ll1l,lIl1II1IIl11I,{Position=l1ll11ll1lI,GroupTransparency=1});
task.delay(0.3,function() 
lI11lI11ll:Destroy() end) end;


lI11lI11ll.MouseButton1Click:Connect(lll11Il1l1);

lI1l11Il(lI11lI1ll1l,lIl1II1IIl11I,{Position=UDim2.new(),GroupTransparency=0});
local lI1l1II1lI1=l1I1llll.Duration or 3.5;
lI1l11Il(lllIlI1l1,TweenInfo.new(lI1l1II1lI1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lI1l1II1lI1,lll11Il1l1) end;






local l111l11l1II={};
l111l11l1II.__index=l111l11l1II;
local l111IlII={};
l111IlII.__index=l111IlII;
local lII1lIllllIIl={};
lII1lIllllIIl.__index=lII1lIllllIIl;



llllIIllI1I1I.IsTouch=llllIIllI1I1I.IsMobile;

function llllIIllI1I1I:CreateWindow(lI11I11IlI1l) 
lI11I11IlI1l=lI11I11IlI1l or {};


if (type(lI11I11IlI1l.Whitelist) == lI11I1I11("\163\52\236\224\7",102)) and ((# lI11I11IlI1l.Whitelist) > 0) then 
local l11l1I1I=false;
for lI11I11Il1ll1,llllI1II1Il1I in ipairs(lI11I11IlI1l.Whitelist) do 
if llllI1II1Il1I == l1ll1lII.UserId then 
l11l1I1I=true end end;


if not l11l1I1I then 
error(lI11I1I11("\209\123\201\18\123\136\68\74\95\215\129\84\248\184\77\193\88\240\95\141\251\45\175\199\138\74\99\217\118\32\58\244\132",162),0) end end;




local llll1lI11IIl1=(getgenv and getgenv()) or _G;
if llll1lI11IIl1.Nocturne_Unload then 
pcall(llll1lI11IIl1.Nocturne_Unload) end;

llll1lI11IIl1.Nocturne_Unload=function() 
llllIIllI1I1I:Unload() end;


if lI11I11IlI1l.Theme and llllIIllI1I1I.Themes[lI11I11IlI1l.Theme] then 
llllIIllI1I1I.ThemeName=lI11I11IlI1l.Theme;
l11Il11Il1() end;


local llIl1lI11lI=setmetatable({},l111l11l1II);
llllIIllI1I1I.Window=llIl1lI11lI;
llIl1lI11lI.Name=lI11I11IlI1l.Name or lI11I1I11("\157\115\164\104\210\102\161\196",255);
llIl1lI11lI.Tag=lI11I11IlI1l.Tag or lI11I1I11("\250\47\255\111\251\33\78\217\112\109\127\250\233",144);
llIl1lI11lI.ConfigFolder=llllIIllI1I1I.Folder .. (lI11I1I11("\247",190) .. (lI11I11IlI1l.ConfigFolder or lI11I1I11("\18\171\151\138\151\0\26\169\36",246)));

llIl1lI11lI._only=((type(lI11I11IlI1l.OnlyTabs) == lI11I1I11("\51\164\156\144\151",246)) and lI11I11IlI1l.OnlyTabs) or nil;
llIl1lI11lI.ToggleKey=lI11I11IlI1l.ToggleKey or Enum.KeyCode.RightShift;
llIl1lI11lI.Tabs={};
llIl1lI11lI._index={};
llIl1lI11lI._allSections={};
llIl1lI11lI._visible=false;
llIl1lI11lI.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lI11I1I11("\108\126\208\114",75),streamer=false,notifyPos=lI11I1I11("\122\111\252",217)};

local ll1Il1lI=l1lIlI1Il();
local l1II1lI1=math.min(lI11I11IlI1l.Width or 640,ll1Il1lI.X - 24);
local lIllIIl111=math.min(lI11I11IlI1l.Height or 370,ll1Il1lI.Y - 20);
local ll1l1l111I=l1II1lI1 < 560;
local l1II11IlI1;
llIl1lI11lI._railOnly=ll1l1l111I;

local l1111111=lI1ll1Il(lI11I1I11("\244\70\172\185\183\60\78\221\65",22),{Name=lI111ll1l11l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1111111) end end);


l1111111.Parent=lIIIll11l();
llIl1lI11lI.Gui=l1111111;
llllIIllI1I1I.Gui=l1111111;


local l1lllIIlll=lI1ll1Il(lI11I1I11("\169\52\168\103\14\174\81\118\117\31\49",194),{Name=lI11I1I11("\130\37\162\249\237\34",156),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1II1lI1,0,lIllIIl111),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llIl1lI11lI.Settings.opacity,Parent=l1111111});









llI11I1lllI(l1lllIIlll,lI11I1I11("\220\241\127\92\13\152\208\213\37\228\112\207\23\26\129\27",105),lI11I1I11("\23\173\47\118\101\167\1\164\44\249",28));
l1l11llll(l1lllIIlll,16);
llIl1lI11lI._mainStroke=ll1111lI11lIl(l1lllIIlll);
llIl1lI11lI.Main=l1lllIIlll;

local ll1Il1Ill111l=lI1ll1Il(lI11I1I11("\196\47\114\252\47",148),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=l1lllIIlll});






l1l11llll(ll1Il1Ill111l,16);
lI1ll1Il(lI11I1I11("\126\169\20\178\122\49\186\109\96\148",193),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1Il1Ill111l});








llIl1lI11lI._sheen=ll1Il1Ill111l;
llIl1lI11lI._scale=lI1ll1Il(lI11I1I11("\103\203\148\171\114\68\254",221),{Parent=l1lllIIlll});


local ll1111l1II11I=lI1ll1Il(lI11I1I11("\181\255\26\221\195",53),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lllIIlll});






local l1l111I1ll=llIIIllI(ll1111l1II11I,90);
l1l111I1ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llIl1lI11lI._glowGradient=l1l111I1ll;



l1II11IlI1=(ll1l1l111I and 64) or 152;
local llII111I1I1=lI1ll1Il(lI11I1I11("\67\206\93\32\55",76),{Size=UDim2.new(0,l1II11IlI1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=l1lllIIlll});






llI11I1lllI(llII111I1I1,lI11I1I11("\170\216\197\34\229\95\193\12\25\145\109\67\110\237\203\43",142),lI11I1I11("\209\225\2\131\191\21\182",120));
l1l11llll(llII111I1I1,16);
llI11I1lllI(lI1ll1Il(lI11I1I11("\76\232\208\125\5",234),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=llII111I1I1}),lI11I1I11("\241\172\216\27\1\10\155\154\44\182\212\151\79\151\57\251",117),lI11I1I11("\150\8\142\226\249\32",140));

for lIlIllIl1l1I,l1III1lIl1 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lII11Il1llI=lI1ll1Il(lI11I1I11("\78\43\39\4\199",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,l1III1lIl1[3]),Position=UDim2.new(0,l1III1lIl1[1] + 40,1,(- 60) - (lIlIllIl1l1I * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=llII111I1I1});








local llIlll11111=llIIIllI(lII11Il1llI,0);
llIlll11111.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1III1lIl1[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1I1III1=lI1ll1Il(lI11I1I11("\44\167\39\252\138",66),{Size=UDim2.new(1,0,0,(ll1l1l111I and 64) or 78),BackgroundTransparency=1,Parent=llII111I1I1});
local lIl1I1I1ll=lI1ll1Il(lI11I1I11("\12\135\7\220\170",98),{Size=UDim2.new(0,36,0,36),Position=(ll1l1l111I and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1I1III1});






l1l11llll(lIl1I1I1ll,10);
llIIIllI(lIl1I1I1ll,45);
l1ll1lIl1I({Parent=lIl1I1I1ll,Text=lI11I11IlI1l.Logo or string.sub(llIl1lI11lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11I1I11("\173\134\135\37\30\177\74\17",24)}).Rotation=6;








local lIII1I11lll=lI1ll1Il(lI11I1I11("\156\88\96\205\85",58),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not ll1l1l111I,Parent=l1I1III1});






local l1I11l11=l1ll1lIl1I({Parent=lIII1I11lll,Text=string.upper(llIl1lI11lI.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
l1I11l11.TextScaled=true;
lI1ll1Il(lI11I1I11("\31\212\2\124\226\33\120\240\40\61\21\185\227\87\192\135\187\100\168\29",112),{MaxTextSize=15,Parent=l1I11l11});
l1ll1lIl1I({Parent=lIII1I11lll,Text=llIl1lI11lI.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lI11I1I11("\43\182\37\244\129\41",66)});
l1I11lIllll1(l1I1III1,l1lllIIlll,function() 
llIl1lI11lI:_clampToScreen() end);


local lllIll111IlI=(ll1l1l111I and 0) or 46;
local lIIl1I1III=lI1ll1Il(lI11I1I11("\227\200\116\249\183\168\134\74\232\74\149\248\122\169",219),{Size=UDim2.new(1,- 1,1,- ((l1I1III1.Size.Y.Offset + lllIll111IlI) + 6)),Position=UDim2.new(0,0,0,l1I1III1.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII111I1I1});









llIIl1II1I11(lIIl1I1III,5);
l1Il11lIII(lIIl1I1III,10,10,4,8);
llIl1lI11lI._tabList=lIIl1I1III;


if not ll1l1l111I then 
local l1llI1l1l1ll1=lI1ll1Il(lI11I1I11("\220\63\231\68\207",160),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=llII111I1I1});




llI11I1lllI(l1llI1l1l1ll1,lI11I1I11("\225\188\40\235\17\26\139\170\28\166\196\231\63\135\41\235",101),lI11I1I11("\201\213\101\3\95",235));
l1l11llll(l1llI1l1l1ll1,10);
ll1111lI11lIl(l1llI1l1l1ll1);
local l1l1I11III=lI1ll1Il(lI11I1I11("\102\105\215\107\46",75),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1llI1l1l1ll1});
l1l11llll(l1l1I11III,4);
llIIIllI(l1l1I11III);
llIl1lI11lI._statusText=l1ll1lIl1I({Parent=l1llI1l1l1ll1,Text=lI11I1I11("\48\216\82\213\19\78",116),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11I1I11("\173\133\30\3\175\50\107",9),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llIlIlI1IllI=lI1ll1Il(lI11I1I11("\164\154\167\43\24",24),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1llI1l1l1ll1});
l1l11llll(llIlIlI1IllI,4);
llIIIllI(llIlIlI1IllI) end;



local l111I1llI=lI1ll1Il(lI11I1I11("\172\8\48\157\37",10),{Size=UDim2.new(1,- l1II11IlI1,0,56),Position=UDim2.new(0,l1II11IlI1,0,0),BackgroundTransparency=1,Parent=l1lllIIlll});
local l1lll1III1l=lI1ll1Il(lI11I1I11("\68\122\135\11\56",248),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l111I1llI});




llI11I1lllI(l1lll1III1l,lI11I1I11("\120\228\85\138\248\127\169\193\196\94\82\223\108\46\60\162",18),lI11I1I11("\18\254\80\181\127",177));
l1l11llll(l1lll1III1l,19);
ll1111lI11lIl(l1lll1III1l);
lII1lllI1111(l1lll1III1l,lI11I1I11("\81\152\146\3\201\200",52),14,lI11I1I11("\17\61\68\242\248\76\240",184)).Position=UDim2.new(0,14,0.5,- 10);
local llI1l1II1l=lI1ll1Il(lI11I1I11("\91\233\31\109\213\35\50",147),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lI11I1I11("",130),PlaceholderText=lI11I1I11("\145\120\50\163\105\104",212),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lll1III1l});











llI11I1lllI(llI1l1II1l,lI11I1I11("\62\216\14\141\57\218\167\214\0\75",80),lI11I1I11("\166\72\59\181",228));
llI11I1lllI(llI1l1II1l,lI11I1I11("\171\92\226\83\142\237\108\212\218\213\78\84\229\102\48\50\88",17),lI11I1I11("\98\217\115\28\147",179));
llIl1lI11lI._search=llI1l1II1l;
llIl1lI11lI._searchBox=l1lll1III1l;

local function l11l11l1(l11Il1lll1,ll11I11l1,lIlllIllIl,lI1I111I) 
local llI1I1I1=lI1ll1Il(lI11I1I11("\228\206\126\226\153\177\155\80\224\98",219),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,ll11I11l1,0.5,- 18),BackgroundTransparency=1,Text=l11Il1lll1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l111I1llI});









llI11I1lllI(llI1I1I1,lI11I1I11("\176\35\100\99\180\26\180\45\253\137\24\255\234\247\102\252",29),lI11I1I11("\172\65\80\90\233\192\123\214\188\74\130\78",199));
llI11I1lllI(llI1I1I1,lI11I1I11("\6\199\159\156\112\167\23\151\65\126",189),lI11I1I11("\200\37\129\196\46\93\215",113));
l1l11llll(llI1I1I1,10);
llI1I1I1.MouseEnter:Connect(function() 
lI1l11Il(llI1I1I1,lllIIl1lllII1,{BackgroundTransparency=0}) end);

llI1I1I1.MouseLeave:Connect(function() 
lI1l11Il(llI1I1I1,lllIIl1lllII1,{BackgroundTransparency=1}) end);

llI1I1I1.MouseButton1Click:Connect(lIlllIllIl);
llI1I1I1.Name=lI1I111I;
return llI1I1I1 end;

l11l11l1(lI11I1I11("\199\28\143",108),- 88,function() 
llIl1lI11lI:SetVisible(false) end,lI11I1I11("\122\220\0\5\47\171\131\61",134));

l11l11l1(lI11I1I11("\19\28",187),- 46,function() 
llIl1lI11lI:Confirm(lI11I1I11("\103\73\132\120\197\75\134\209\11\220\199\156\79\118\215\33",15),lI11I1I11("\246\221\244\104\78\180\129\211\207\15\207\25\220\16\106\141\71\74\83\150\194\98\242\245\91\131\66\169\120\128\246\102\180\173\213\6\105\220\97\101\39\248\56\108\180",88),lI11I1I11("\206\56\229\45\168\122\18",176),function() 
llllIIllI1I1I:Unload() end) end,lI11I1I11("\236\156\149\125\176\2\151",206));



l1I11lIllll1(l111I1llI,l1lllIIlll,function() 
llIl1lI11lI:_clampToScreen() end);



local llIIllII1l11I=lI1ll1Il(lI11I1I11("\109\146\50\173\126",193),{Size=UDim2.new(1,- l1II11IlI1,1,- 56),Position=UDim2.new(0,l1II11IlI1,0,56),BackgroundTransparency=1,Parent=l1lllIIlll});





llIl1lI11lI._content=llIIllII1l11I;
llIl1lI11lI._pageTitle=l1ll1lIl1I({Parent=llIIllII1l11I,Text=lI11I1I11("",136),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llIl1lI11lI._pageHint=l1ll1lIl1I({Parent=llIIllII1l11I,Text=lI11I1I11("",72),TextSize=11,Font=Enum.Font.Gotham,Color=lI11I1I11("\89\239\211\68\5\89\90",234),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local lIll1Il1I1=lI1ll1Il(lI11I1I11("\233\102\196\14\115\225\47\90\77\252\227\81\237\164",146),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llIIllII1l11I});










llI11I1lllI(lIll1Il1I1,lI11I1I11("\13\51\174\152\70\198\189\129\121\137\30\129\92\208\112\135\130\175\62\84",169),lI11I1I11("\28\75\253",149));
llIIl1II1I11(lIll1Il1I1,6);
l1Il11lIII(lIll1Il1I1,12,14,4,14);
llIl1lI11lI._results=lIll1Il1I1;

llI1l1II1l:GetPropertyChangedSignal(lI11I1I11("\132\238\94\194",187)):Connect(function() 
llIl1lI11lI:_runSearch(llI1l1II1l.Text) end);



local lll1I111Il1lI=lI1ll1Il(lI11I1I11("\186\165\52\19\152\47\27\4\212\30",25),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lI11I1I11("\77\187\37",51),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=l1lllIIlll});









llI11I1lllI(lll1I111Il1lI,lI11I1I11("\118\77\126\242\254\123\8\74\88\206",216),lI11I1I11("\83\101\232\210\142",233));
do 
local lIll1llI,lllll1Il,lI1lIIl1II;
lll1I111Il1lI.InputBegan:Connect(function(l1I1I1IIlIlll) 
if l1I1ll1Il1(l1I1I1IIlIlll) then 
lIll1llI,lllll1Il,lI1lIIl1II=true,l1I1I1IIlIlll.Position,l1lllIIlll.AbsoluteSize / llIl1lI11lI._scale.Scale end end);


l1lIlI1I111(ll1lIl1ll.InputEnded:Connect(function(llI1I1ll11) 
if l1I1ll1Il1(llI1I1ll11) and lIll1llI then 
lIll1llI=false;
llIl1lI11lI:_clampToScreen() end end));


l1lIlI1I111(ll1lIl1ll.InputChanged:Connect(function(lIll11111IIII) 
if lIll1llI and l111I111I(lIll11111IIII) then 
local ll1IlllI1l1II=l1lIlI1Il();
local lIlI11lIlI=lIll11111IIII.Position - lllll1Il;
local l1IlIlIl1llI=math.clamp(lI1lIIl1II.X + (lIlI11lIlI.X * 2),420,ll1IlllI1l1II.X - 8);
local l11lIIIl11=math.clamp(lI1lIIl1II.Y + (lIlI11lIlI.Y * 2),280,ll1IlllI1l1II.Y - 8);
l1lllIIlll.Size=UDim2.new(0,l1IlIlIl1llI,0,l11lIIIl11) end end)) end;





do 
local l1II1ll1l=lllIlllII and llllIIllI1I1I:ReadJSON(llIl1lI11lI.ConfigFolder .. lI11I1I11("\234\29\137\249\253\54\255\87\183\35\9\146\117\126",140));
local l11lllI1I=((type(l1II1ll1l) == lI11I1I11("\234\241\126\91\15",105)) and (type(l1II1ll1l.flags) == lI11I1I11("\225\109\238\177\167",220))) and (l1II1ll1l.flags.ui_phoneLayout == true);
if (lI11I11IlI1l.Phone ~= false) and l11lllI1I then 
llIl1lI11lI:_buildPhone({l111I1llI,llII111I1I1,ll1111l1II11I,ll1Il1Ill111l,lll1I111Il1lI}) end end;




local lIII111lllIl=lI1ll1Il(lI11I1I11("\134\189\174\34\79\209\64\1\53\227",40),{Name=lI11I1I11("\39\73\67\167\64\216\90\141\152\27",14),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lI11I1I11("",185),AutoButtonColor=false,Visible=false,Parent=l1111111});









llI11I1lllI(lIII111lllIl,lI11I1I11("\231\125\255\70\85\151\81\244\92\137\192\110\214\223\220\13",236),lI11I1I11("\146\234\69\221\156\150\96\177\1\136",187));
l1l11llll(lIII111lllIl,16);
local l111IIlIlII=lI1ll1Il(lI11I1I11("\133\194\117\194\137\139\100\161",187),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIII111lllIl});
llIIIllI(l111IIlIlII,45);
local lI1I11ll=l1ll1lIl1I({Parent=lIII111lllIl,Text=lI11I11IlI1l.Logo or string.sub(llIl1lI11lI.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lI1I11ll.TextColor3=Color3.new(1,1,1);
llIIIllI(lI1I11ll,45);
local l1l1llII1I=lI1ll1Il(lI11I1I11("\162\60\253\207\227\110\92",70),{Parent=lIII111lllIl});
l1I11lIllll1(lIII111lllIl,lIII111lllIl,function(l1lIlllI1I) 
if not l1lIlllI1I then 
lll111IIIl1(l1l1llII1I);
llIl1lI11lI:SetVisible(true);
return  end;

llIl1lI11lI:_snapFloat() end);

llIl1lI11lI._float=lIII111lllIl;
llIl1lI11lI._floatText=lI1I11ll;
if llIl1lI11lI._phone then 

llIl1lI11lI._edgeTab=true;
lIII111lllIl.Size=UDim2.new(0,40,0,56);
lIII111lllIl.BackgroundTransparency=1;
l111IIlIlII.Enabled=false;
local lI1Il11l1lIl=lIII111lllIl:FindFirstChildOfClass(lI11I1I11("\112\213\95\194\192\11\219\115",108));
if lI1Il11l1lIl then 
lI1Il11l1lIl.CornerRadius=UDim.new(0,12) end;

local l1ll11l1ll1I=lI1ll1Il(lI11I1I11("\12\135\7\220\170",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIII111lllIl});
lI1ll1Il(lI11I1I11("\37\34\133\57\105\106\202\22",27),{CornerRadius=UDim.new(0,12),Parent=l1ll11l1ll1I});
lI1ll1Il(lI11I1I11("\250\45\21\62\185\151\71\203\141\152",151),{Color=ColorSequence.new(l1III1111ll1(70,71,80),l1III1111ll1(46,48,80)),Rotation=90,Parent=l1ll11l1ll1I});
for l1lI1ll1I,l1III11llI in ipairs(lI1I11ll:GetChildren()) do 
if l1III11llI:IsA(lI11I1I11("\231\36\68\243\91\84\71\219\251\120",164)) then 
l1III11llI.Enabled=false end end;


lI1I11ll.Text=lI11I1I11("\120\106\120",122);
lI1I11ll.Font=Enum.Font.GothamBold;
lI1I11ll.TextSize=28;
lI1I11ll.TextColor3=l1III1111ll1(206,206,230);
lI1I11ll.Size=UDim2.new(0,26,1,0) end;


local lIllI11Il=lI1ll1Il(lI11I1I11("\85\14\198\17\162",63),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIII111lllIl});








l1l11llll(lIllI11Il,10);
llIIIllI(lIllI11Il,45);
llIl1lI11lI._floatBadge=lIllI11Il;
llIl1lI11lI._floatBadgeText=l1ll1lIl1I({Parent=lIllI11Il,Text=lI11I1I11("",99),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11I1I11("\16\250\195\255\139\166\16\138",103),ZIndex=4});


local lII1III1I=lI1ll1Il(lI11I1I11("\213\142\70\145\34",191),{Size=UDim2.new(0,math.min(300,ll1Il1lI.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1111111});




llIIl1II1I11(lII1III1I,8);
llIl1lI11lI._notifyHolder=lII1III1I;
llIl1lI11lI:SetNotifyPosition(llIl1lI11lI.Settings.notifyPos);


l1lIlI1I111(ll1lIl1ll.InputBegan:Connect(function(llIII1l1I1l,lIIIIl111) 
if lIIIIl111 or ll1lIl1ll:GetFocusedTextBox() then 
return  end;

if llIII1l1I1l.KeyCode == llIl1lI11lI.ToggleKey then 
llIl1lI11lI:SetVisible(not llIl1lI11lI._visible) end end));




if lI11I11IlI1l.Splash ~= false then 
llIl1lI11lI:_splash(lI11I11IlI1l.SplashText or lI11I1I11("\30\55\55\178\228\74\211\213\188\104\167\29\159\183\222\90",168)) else 

llIl1lI11lI:SetVisible(true) end;


return llIl1lI11lI end;


function l111l11l1II:_splash(l1ll1I1lI) 
local llll11ll1I=Color3.new(1,1,1);
local lII1II11=lI1ll1Il(lI11I1I11("\137\124\184\239\123\166\236\107\189\173\166",240),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI11I1lllI(lII1II11,lI11I1I11("\42\88\69\162\101\223\65\140\153\17\237\195\238\109\75\171",14),lI11I1I11("\72\188\117\178\61\231\132\44\252\252",48));
l1l11llll(lII1II11,20);
ll1111lI11lIl(lII1II11);
local l111l11lI1l=lI1ll1Il(lI11I1I11("\159\60\181\82\46\81\147",226),{Scale=0.9,Parent=lII1II11});


local llII1llI=lI1ll1Il(lI11I1I11("\249\78\150\228\98",35),{Size=UDim2.new(1,0,0,130),BackgroundColor3=llll11ll1I,BorderSizePixel=0,Parent=lII1II11});
local lII1lI1l=llIIIllI(llII1llI,90);
lII1lI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lIl1IIlII1I1=lI1ll1Il(lI11I1I11("\252\31\199\100\239",128),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lII1II11});
local lIl1Il11II=lI1ll1Il(lI11I1I11("\20\255\130\12\255",68),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lIl1IIlII1I1});
l1l11llll(lIl1Il11II,20);
local l1II1Il1l=lI1ll1Il(lI11I1I11("\59\9\159\147\40\181\132\149",153),{Thickness=2.5,Color=llll11ll1I,Parent=lIl1Il11II});
local lll11l1l=lI1ll1Il(lI11I1I11("\143\68\129\27\139\161\210\76\140\156",224),{Color=ColorSequence.new(llllIIllI1I1I.Theme.Accent,llllIIllI1I1I.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l1II1Il1l});




local ll1IlIIIII=lI1ll1Il(lI11I1I11("\99\238\125\192\215",108),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llll11ll1I,Parent=lIl1IIlII1I1});
l1l11llll(ll1IlIIIII,14);
llIIIllI(ll1IlIIIII,45);
l1ll1lIl1I({Parent=ll1IlIIIII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11I1I11("\197\51\215\58\185\112\5\173",176)});

l1ll1lIl1I({Parent=lII1II11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
l1ll1lIl1I({Parent=lII1II11,Text=l1ll1I1lI,Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\9\223\227\116\213\137\170",186),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lll1I1l1llII1=l1ll1lIl1I({Parent=lII1II11,Text=lI11I1I11("\60\208\243\254\108\90\0\137",87),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11I1I11("\220\49\80\120\221\235\122",183),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local l1I11lIl1=l1ll1lIl1I({Parent=lII1II11,Text=lI11I1I11("\181\25",204),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11I1I11("\174\71\113\105\246\199",215),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llllIIII=lI1ll1Il(lI11I1I11("\161\23\255\241\247",86),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lII1II11});
llI11I1lllI(llllIIII,lI11I1I11("\194\218\117\13\76\70\144\65\209\88\180\230\107\211\200\135",235),lI11I1I11("\183\239\240",158));
l1l11llll(llllIIII,3);
local llI1l111l=lI1ll1Il(lI11I1I11("\229\175\42\237\19",101),{Size=UDim2.new(0,0,1,0),BackgroundColor3=llll11ll1I,Parent=llllIIII});
l1l11llll(llI1l111l,3);
llIIIllI(llI1l111l);
l1ll1lIl1I({Parent=lII1II11,Text=lI11I1I11("\244",109) .. llllIIllI1I1I.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lI11I1I11("\55\216\18\172\46",64),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lll1I1l1llII1;

lI1l11Il(lII1II11,lIl1II1IIl11I,{GroupTransparency=0});
lI1l11Il(l111l11lI1l,l1l11I1ll,{Scale=1});
local lllIIIIl1=1.6;
local llI11lI11={lI11I1I11("\3\163\70\61\190\98\109\196\20\51\147\43\110",211),lI11I1I11("\93\161\171\176\76\106\208\89\83\40\230\62\148",39),lI11I1I11("\137\19\157\233\251\43\249\1\180\104\2\149\111\98\107\237",140),lI11I1I11("\215\89\207\185\189\119\183\15\117\237\218\78\175\162\238\45\16\216\88\20\12\210\61",204),lI11I1I11("\109\145\131\152\49",7)};
local lIIl1IlI11l=os.clock();
local l1I1IlllI=l1lIlI1I111(l1lIl11111.RenderStepped:Connect(function(l1III1lllIlI) 
lll11l1l.Rotation=(lll11l1l.Rotation + (l1III1lllIlI * 220)) % 360;
local l1llIll11llIl=math.clamp((os.clock() - lIIl1IlI11l) / lllIIIIl1,0,1);
local l1lIII11I1ll=1 - ((1 - l1llIll11llIl) ^ 2);
llI1l111l.Size=UDim2.new(l1lIII11I1ll,0,1,0);
l1I11lIl1.Text=math.floor(l1lIII11I1ll * 100) .. lI11I1I11("\39",248);
if not self._statusSet then 
lll1I1l1llII1.Text=llI11lI11[math.min(# llI11lI11,math.floor(l1llIll11llIl * ((# llI11lI11) - 1)) + 1)] end end));


task.delay(lllIIIIl1 + 0.1,function() 
l1I1IlllI:Disconnect();
lll1I1l1llII1.Text,l1I11lIl1.Text=lI11I1I11("\161\232\26\212\223",53),lI11I1I11("\105\89\70\156",62);
llI1l111l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1l11Il(lII1II11,lllIIl1lllII1,{GroupTransparency=1});
lI1l11Il(l111l11lI1l,lllIIl1lllII1,{Scale=1.05});
task.wait(0.18);
lII1II11:Destroy();
self._splashStatus=nil;
if llllIIllI1I1I.Window == self then 
self:SetVisible(true) end end) end;




function l111l11l1II:SetStatus(ll11I1lI1Il1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll11I1lI1Il1 end;

if self._statusText then 
self._statusText.Text=ll11I1lI1Il1 end end;



function l111l11l1II:SetVisible(lll1Il1II) 
self._visible=lll1Il1II;
if not lll1Il1II then 
self:ClosePanel() end;

if lll1Il1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1l11Il(self.Main,lIl1II1IIl11I,{GroupTransparency=0});
lI1l11Il(self._scale,l1l11I1ll,{Scale=self.Settings.scale}) else 

lI1l11Il(self.Main,lllIIl1lllII1,{GroupTransparency=1});
lI1l11Il(self._scale,lllIIl1lllII1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function l111l11l1II:_snapFloat(lIIII1II1IllI) 
local lII1II1llIl=self._float;
local l1lIll1I1=l1lIlI1Il();

local llIl11II=(lII1II1llIl.Position.X.Scale * l1lIll1I1.X) + lII1II1llIl.Position.X.Offset;
local lII1I1Il=(lII1II1llIl.Position.Y.Scale * l1lIll1I1.Y) + lII1II1llIl.Position.Y.Offset;
local l11ll1lI1ll1,lIl11I1IlIl1=lII1II1llIl.Size.X.Offset,lII1II1llIl.Size.Y.Offset;
if self._edgeTab then 

local llIIIl11,l11l1l1II=llIl11II + (l11ll1lI1ll1 / 2),lII1I1Il + (lIl11I1IlIl1 / 2);
local l111I1l1=self.Settings.buttonSide;
local ll1I1llIlI=(((l111I1l1 == lI11I1I11("\54\200\0\189",64)) or (l111I1l1 == lI11I1I11("\216\52\241\49\174",176))) or (l111I1l1 == lI11I1I11("\190\82\134",208))) or (l111I1l1 == lI11I1I11("\125\155\150\136\39\14",7));
if (not lIIII1II1IllI) or (not ll1I1llIlI) then 
local l11lIllI,lIlIl1I1Il,l1ll11III,llI1lI1lIII=llIIIl11,l1lIll1I1.X - llIIIl11,l11l1l1II,l1lIll1I1.Y - l11l1l1II;
local l1l11lIIll=math.min(l11lIllI,lIlIl1I1Il,l1ll11III,llI1lI1lIII);
l111I1l1=((l1l11lIIll == l11lIllI) and lI11I1I11("\110\77\96\242",216)) or (((l1l11lIIll == lIlIl1I1Il) and lI11I1I11("\58\80\65\161\118",14)) or (((l1l11lIIll == l1ll11III) and lI11I1I11("\145\19\140",140)) or lI11I1I11("\103\243\104\217\221\8",108)));
self.Settings.buttonSide=l111I1l1 end;

local l1llllI1l1l1I=(l111I1l1 == lI11I1I11("\135\101\213\84",33)) or (l111I1l1 == lI11I1I11("\101\220\9\4\54",134));
local lI11lIll,lll1I1IIl=(l1llllI1l1l1I and 40) or 56,(l1llllI1l1l1I and 56) or 40;
local lI11lI1Ill,ll11l1lIIII;
if l111I1l1 == lI11I1I11("\9\153\26\121",12) then 
lI11lI1Ill,ll11l1lIIII=- (lI11lIll - 26),math.clamp(l11l1l1II - (lll1I1IIl / 2),12,(l1lIll1I1.Y - lll1I1IIl) - 12) elseif l111I1l1 == lI11I1I11("\114\114\209\110\63",75) then 

lI11lI1Ill,ll11l1lIIII=l1lIll1I1.X - 26,math.clamp(l11l1l1II - (lll1I1IIl / 2),12,(l1lIll1I1.Y - lll1I1IIl) - 12) elseif l111I1l1 == lI11I1I11("\119\50\187",229) then 

lI11lI1Ill,ll11l1lIIII=math.clamp(llIIIl11 - (lI11lIll / 2),12,(l1lIll1I1.X - lI11lIll) - 12),- (lll1I1IIl - 26) else 

lI11lI1Ill,ll11l1lIIII=math.clamp(llIIIl11 - (lI11lIll / 2),12,(l1lIll1I1.X - lI11lIll) - 12),l1lIll1I1.Y - 26 end;

local ll1l1lIl=self._floatText;
if l1llllI1l1l1I then 
ll1l1lIl.Text=((l111I1l1 == lI11I1I11("\146\181\58\3",41)) and lI11I1I11("\208\2\125",221)) or lI11I1I11("\213\53\215",134);
ll1l1lIl.Rotation=0;
ll1l1lIl.Size=UDim2.new(0,26,1,0);
ll1l1lIl.Position=((l111I1l1 == lI11I1I11("\41\185\58\25",44)) and UDim2.new(0,lI11lIll - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1l1lIl.Text=lI11I1I11("\176\216\239",168);
ll1l1lIl.Rotation=((l111I1l1 == lI11I1I11("\171\91\82",199)) and (- 90)) or 90;
ll1l1lIl.Size=UDim2.new(1,0,0,26);
ll1l1lIl.Position=((l111I1l1 == lI11I1I11("\86\178\227",20)) and UDim2.new(0,0,0,lll1I1IIl - 26)) or UDim2.new(0,0,0,0) end;

lI1l11Il(lII1II1llIl,(lIIII1II1IllI and lIll1lIl1) or l1l11I1ll,{Position=UDim2.new(0,lI11lI1Ill,0,ll11l1lIIII),Size=UDim2.new(0,lI11lIll,0,lll1I1IIl)});
return  end;

local lIl1IIllI1l1=math.clamp(lII1I1Il,12,l1lIll1I1.Y - (lIl11I1IlIl1 + 12));
local lI1I111Il1=self.Settings.buttonSide;
if not lIIII1II1IllI then 
lI1I111Il1=(((llIl11II + (l11ll1lI1ll1 / 2)) < (l1lIll1I1.X / 2)) and lI11I1I11("\114\85\218\227",201)) or lI11I1I11("\117\204\57\52\38",150);
self.Settings.buttonSide=lI1I111Il1 end;

local l1l1l1I1Il=((lI1I111Il1 == lI11I1I11("\111\73\145\120",15)) and 16) or (l1lIll1I1.X - (l11ll1lI1ll1 + 16));
lI1l11Il(lII1II1llIl,(lIIII1II1IllI and lIll1lIl1) or l1l11I1ll,{Position=UDim2.new(0,l1l1l1I1Il,0,lIl1IIllI1l1)}) end;


function l111l11l1II:_applyBlur() 
local l1l11IIIl11ll=workspace.CurrentCamera;
if not l1l11IIIl11ll then 
return  end;

local llIlll1I1II=(self.Settings.blur and self._visible) and (llllIIllI1I1I.Window == self);
if llIlll1I1II then 
if not (self._blur and self._blur.Parent) then 
self._blur=lI1ll1Il(lI11I1I11("\24\137\227\51\122\203\0\49\41\174",114),{Name=lI11I1I11("\33\131\164\205\66\158\132\161\2\23\163\84",243),Size=0,Parent=l1l11IIIl11ll}) end;

lI1l11Il(self._blur,lIl1II1IIl11I,{Size=14}) elseif self._blur then 

local llIIIlIIIl=self._blur;
self._blur=nil;
lI1l11Il(llIIIlIIIl,lllIIl1lllII1,{Size=0});
task.delay(0.2,function() 
llIIIlIIIl:Destroy() end) end end;




function l111l11l1II:SetOpacity(ll111IllII1) 
self.Settings.opacity=ll111IllII1;
self:_applyGlass() end;



function l111l11l1II:_clampToScreen() 
local ll1II1111=self.Main;
local l1IIIlIl=l1lIlI1Il();
local l1IIlI111I=ll1II1111.AbsoluteSize;
local l1Il1l1III1=l1IIlI111I / 2;

local lIIII11I1=ll1II1111.Position;
local llIl1lI1IIl=(lIIII11I1.X.Scale * l1IIIlIl.X) + lIIII11I1.X.Offset;
local lI11Ill1=(lIIII11I1.Y.Scale * l1IIIlIl.Y) + lIIII11I1.Y.Offset;
local llI111l11I=math.clamp(llIl1lI1IIl,math.min(l1Il1l1III1.X + 6,l1IIIlIl.X / 2),math.max((l1IIIlIl.X - l1Il1l1III1.X) - 6,l1IIIlIl.X / 2));
local l11Ill1I1lI1=math.clamp(lI11Ill1,math.min(l1Il1l1III1.Y + 6,l1IIIlIl.Y / 2),math.max((l1IIIlIl.Y - l1Il1l1III1.Y) - 6,l1IIIlIl.Y / 2));
if (((math.abs(llI111l11I - llIl1lI1IIl) > 0.5) or (math.abs(l11Ill1I1lI1 - lI11Ill1) > 0.5)) or (lIIII11I1.X.Scale ~= 0)) or (lIIII11I1.Y.Scale ~= 0) then 
lI1l11Il(ll1II1111,lIl1II1IIl11I,{Position=UDim2.new(0,llI111l11I,0,l11Ill1I1lI1)}) end end;




function l111l11l1II:_applyGlass() 
local l1I1llIl=llllIIllI1I1I.GlassOn;
local l111IIlIlI=self.Settings.opacity or 0.97;
local lIIlllII1IllI=(l1I1llIl and (1 - (l111IIlIlI * (1 - (0.5 * llllIIllI1I1I.GlassStrength))))) or (1 - l111IIlIlI);
self.Main.BackgroundTransparency=lIIlllII1IllI;
if self._sheen then 
self._sheen.Visible=l1I1llIl end;

if self._mainStroke then 
if l1I1llIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=llllIIllI1I1I.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l1111Ill={};
for lI1IlII11l1,ll1II1I1 in ipairs(llllIIllI1I1I._glass) do 
local l1Il1II11l1I,lIl11lI1I1I=ll1II1I1[1],ll1II1I1[2];
if l1Il1II11l1I.Parent then 
table.insert(l1111Ill,ll1II1I1);
local llI1I1Il11=l1Il1II11l1I:GetAttribute(lI11I1I11("\13\35\244\238\118\247\58",111)) or 0;
if (l1Il1II11l1I.BackgroundTransparency < 0.99) or (llI1I1Il11 < 0.99) then 
l1Il1II11l1I.BackgroundTransparency=l1IIIl1lIl(llI1I1Il11,lIl11lI1I1I) end end end;



llllIIllI1I1I._glass=l1111Ill;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function l111l11l1II:SetGlass(l1lI1llI1l,lI11I1lI1Il11) 
llllIIllI1I1I.GlassOn=l1lI1llI1l == true;
if lI11I1lI1Il11 then 
llllIIllI1I1I.GlassStrength=math.clamp(lI11I1lI1Il11,0,1) end;

self:_applyGlass() end;


function l111l11l1II:SetScale(lllIlIlI1) 
self.Settings.scale=lllIlIlI1;
if self._visible then 
lI1l11Il(self._scale,lIl1II1IIl11I,{Scale=lllIlIlI1}) end end;



function l111l11l1II:SetBlur(lI1I1l1lIIIl) 
self.Settings.blur=lI1I1l1lIIIl;
self:_applyBlur() end;


function l111l11l1II:SetButtonSide(l1II1lll) 
self.Settings.buttonSide=l1II1lll;
self:_snapFloat(true) end;


function l111l11l1II:SetNotifyPosition(l1l11l11II) 
l1l11l11II=(((l1l11l11II == lI11I1I11("\144\59\112\16\215",45)) or (l1l11l11II == lI11I1I11("\248\2\210\125\229\8",128))) and l1l11l11II) or lI11I1I11("\206\34\246",160);
self.Settings.notifyPos=l1l11l11II;
local lIIl1l1I11I=self._notifyHolder;
if not lIIl1l1I11I then 
return  end;

local l1lI1l1ll1l1I=lIIl1l1I11I:FindFirstChildOfClass(lI11I1I11("\74\157\142\181\91\119\242\95\10\51\242\40",39));
if l1l11l11II == lI11I1I11("\193\149\64\148\51",191) then 
lIIl1l1I11I.AnchorPoint,lIIl1l1I11I.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1l11l11II == lI11I1I11("\176\151\130\2\2\169",8) then 

lIIl1l1I11I.AnchorPoint,lIIl1l1I11I.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lIIl1l1I11I.AnchorPoint,lIIl1l1I11I.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if l1lI1l1ll1l1I then 
l1lI1l1ll1l1I.VerticalAlignment=((l1l11l11II == lI11I1I11("\253\27\22\8\167\142",135)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function l111l11l1II:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if llllIIllI1I1I.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if llllIIllI1I1I.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lIlI1I11=self._settingsButton;
if lIlI1I11 then 
local llI1llllll=self.ActiveTab == self._settingsTab;
lIlI1I11.TextColor3=(llI1llllll and llllIIllI1I1I.Theme.Accent) or llllIIllI1I1I.Theme.SubText;
lIlI1I11.BackgroundTransparency=(llI1llllll and 0) or 1 end end;




function l111l11l1II:Confirm(l1l1Il111ll11,l11lII1I11,l1l1lI1l1,l1lII1lI11) 
if self._confirm then 
self._confirm:Destroy() end;

local ll1ll11I1=lI1ll1Il(lI11I1I11("\52\62\142\50\73\97\171\96\176\50",11),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lI11I1I11("",21),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll1ll11I1;
lI1l11Il(ll1ll11I1,lllIIl1lllII1,{BackgroundTransparency=0.4});
local llllIllIl1=lI1ll1Il(lI11I1I11("\173\82\242\109\190",1),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll1ll11I1});






llI11I1lllI(llllIllIl1,lI11I1I11("\130\154\53\205\140\134\80\129\17\152\116\38\171\147\136\199",171),lI11I1I11("\234\152\133\98\165\31\129\76\217\81",206));
l1l11llll(llllIllIl1,14);
ll1111lI11lIl(llllIllIl1);
local llll11llIlI1=lI1ll1Il(lI11I1I11("\187\137\31\4\187\54\10",25),{Scale=0.9,Parent=llllIllIl1});
lI1l11Il(llll11llIlI1,l1l11I1ll,{Scale=1});
l1ll1lIl1I({Parent=llllIllIl1,Text=l1l1Il111ll11,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
l1ll1lIl1I({Parent=llllIllIl1,Text=l11lII1I11 or lI11I1I11("",40),Font=Enum.Font.Gotham,TextSize=12,Color=lI11I1I11("\17\232\177\5\239\248\234",84),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lllI1IlI1I() 
ll1ll11I1:Destroy();
self._confirm=nil end;

local l1l1lIlI11=lI1ll1Il(lI11I1I11("\35\144\86\88\64\247\205\108\247\71",198),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lI11I1I11("\224\205\25\239\82\200",143),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llllIllIl1});









llI11I1lllI(l1l1lIlI11,lI11I1I11("\168\52\165\122\8\175\121\113\116\14\2\143\28\94\108\242",194),lI11I1I11("\43\124\100\191\115\190\59",30));
llI11I1lllI(l1l1lIlI11,lI11I1I11("\91\233\31\109\212\35\38\75\210\168",147),lI11I1I11("\252\156\158\125",206));
l1l11llll(l1l1lIlI11,10);
l1l1lIlI11.MouseButton1Click:Connect(lllI1IlI1I);
local ll11llII=lI1ll1Il(lI11I1I11("\215\152\19\212\212\253\112\75\253\140",69),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1lI1l1 or lI11I1I11("\113\28\21",78),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1III1111ll1(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llllIllIl1});











l1l11llll(ll11llII,10);
ll11llII.MouseButton1Click:Connect(function() 
lllI1IlI1I();
l11ll1lll1l(l1lII1lI11) end);

ll1ll11I1.MouseButton1Click:Connect(lllI1IlI1I) end;






function l111l11l1II:Tab(ll1l11ll11lI) 
if type(ll1l11ll11lI) == lI11I1I11("\73\241\68\136\241\106",18) then 
ll1l11ll11lI={Name=ll1l11ll11lI} end;

local ll1111I1ll1=setmetatable({},l111IlII);
ll1111I1ll1.Window=self;
ll1111I1ll1.Name=ll1l11ll11lI.Name or lI11I1I11("\75\181\160",39);
ll1111I1ll1.Hint=ll1l11ll11lI.Hint or lI11I1I11("",156);
ll1111I1ll1.IconName=ll1l11ll11lI.Icon or string.lower(ll1111I1ll1.Name);
ll1111I1ll1.Owner=ll1l11ll11lI.Owner;
ll1111I1ll1._sections={};

local lIIllIl111=lI1ll1Il(lI11I1I11("\124\207\117\22\155\64\67\106\231\253\100\7\70\81",179),{Name=ll1111I1ll1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI11I1lllI(lIIllIl111,lI11I1I11("\193\129\213\199\31\228\121\217\1\68\150\81\65\93\247\192\110\253\165\11",125),lI11I1I11("\93\171\197",4));
llIIl1II1I11(lIIllIl111,6);
l1Il11lIII(lIIllIl111,12,14,2,16);
ll1111I1ll1._page=lIIllIl111;
if (self._only and (not ll1l11ll11lI.Settings)) and (not self._only[ll1111I1ll1.Name]) then 

ll1111I1ll1._hidden=true;
return ll1111I1ll1 end;


if self._phone then 
self:_addTile(ll1111I1ll1,ll1l11ll11lI);
if ll1l11ll11lI.Settings then 
self._settingsTab=ll1111I1ll1 else 

table.insert(self.Tabs,ll1111I1ll1) end;

return ll1111I1ll1 end;


if ll1l11ll11lI.Settings then 
self._settingsTab=ll1111I1ll1;
ll1l11ll11lI.Icon=ll1l11ll11lI.Icon or lI11I1I11("\113\109\146\18\52\154\35\118",248) end;


local ll1I11IIll1=lI1ll1Il(lI11I1I11("\150\173\222\82\95\193\112\49\37\243",56),{Size=UDim2.new(1,0,0,40),Text=lI11I1I11("",19),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(ll1l11ll11lI.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI11I1lllI(ll1I11IIll1,lI11I1I11("\135\29\159\230\245\55\241\84\188\105\32\142\118\127\124\173",140),lI11I1I11("\27\201\226\69\222\133",186));
l1l11llll(ll1I11IIll1,10);
local lI11Il1111=lI1ll1Il(lI11I1I11("\202\85\132\221\85\179\177\177",3),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1I11IIll1});
llI11I1lllI(lI11Il1111,lI11I1I11("\118\3\128\210\208",124),lI11I1I11("\150\54\237\233\12\150",102));

local l1l1l1lIIlIl=lI1ll1Il(lI11I1I11("\124\248\192\109\245",218),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=ll1I11IIll1});





llI11I1lllI(l1l1l1lIIlIl,lI11I1I11("\224\83\20\51\228\42\132\29\45\89\232\15\58\39\182\204",77),lI11I1I11("\155\76\20\13\199",61));
l1l11llll(l1l1l1lIIlIl,9);
local lIII1I11Ill=lI1ll1Il(lI11I1I11("\73\182\211\193\93",55),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1l1lIIlIl});
l1l11llll(lIII1I11Ill,9);
llIIIllI(lIII1I11Ill,45);
local lllI1Il11l,lIlllI11ll=lII1lllI1111(l1l1l1lIIlIl,ll1l11ll11lI.Icon or string.lower(ll1111I1ll1.Name),14,lI11I1I11("\97\152\225\85\223\200\218",36));
lllI1Il11l.AnchorPoint=Vector2.new(0.5,0.5);
lllI1Il11l.Position=UDim2.new(0.5,0,0.5,0);
lllI1Il11l.ZIndex=2;
ll1111I1ll1._tileFill=lIII1I11Ill;
local l1IIIlIl1Illl=l1ll1lIl1I({Parent=ll1I11IIll1,Text=ll1111I1ll1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lI11I1I11("\144\200\73\180\179\176\48",5)});








l1IIIlIl1Illl.Visible=not self._railOnly;

local lllIIl111=lI1ll1Il(lI11I1I11("\72\146\13\42\159",249),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=ll1I11IIll1});







l1l11llll(lllIIl111,2);
llIIIllI(lllIIl111,90);

local lIlIll1l1II=lI1ll1Il(lI11I1I11("\60\223\7\164\47",64),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=ll1I11IIll1});







l1l11llll(lIlIll1l1II,9);
llIIIllI(lIlIll1l1II);
local l1llllIl1=l1ll1lIl1I({Parent=lIlIll1l1II,Text=lI11I1I11("",197),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lI11I1I11("\77\252\150\91\128\93\229\124",237)});








if self._railOnly then 
lIlIll1l1II.AnchorPoint=Vector2.new(1,0);
lIlIll1l1II.Position=UDim2.new(1,- 2,0,3) end;


ll1111I1ll1._button,ll1111I1ll1._glyph,ll1111I1ll1._glyphProp,ll1111I1ll1._name=ll1I11IIll1,lllI1Il11l,lIlllI11ll,l1IIIlIl1Illl;
ll1111I1ll1._bar,ll1111I1ll1._badge,ll1111I1ll1._badgeText=lllIIl111,lIlIll1l1II,l1llllIl1;
ll1111I1ll1._ring=lI11Il1111;
ll1I11IIll1.MouseButton1Click:Connect(function() 
self:SelectTab(ll1111I1ll1) end);

ll1I11IIll1.MouseEnter:Connect(function() 
if self.ActiveTab ~= ll1111I1ll1 then 
lI1l11Il(ll1I11IIll1,lllIIl1lllII1,{BackgroundTransparency=0.93}) end end);


ll1I11IIll1.MouseLeave:Connect(function() 
if self.ActiveTab ~= ll1111I1ll1 then 
lI1l11Il(ll1I11IIll1,lllIIl1lllII1,{BackgroundTransparency=1}) end end);



if ll1l11ll11lI.Settings then 
return ll1111I1ll1 end;

table.insert(self.Tabs,ll1111I1ll1);
if not self.ActiveTab then 
self:SelectTab(ll1111I1ll1) end;

return ll1111I1ll1 end;


function l111l11l1II:_styleTab(l1llI11IIll,lIIllIlIll,l1ll1lllI1) 
if not l1llI11IIll._button then 
return  end;

local l1IlII1Il1l=(l1ll1lllI1 and lIll1lIl1) or lllIIl1lllII1;
lI1l11Il(l1llI11IIll._button,l1IlII1Il1l,{BackgroundTransparency=(lIIllIlIll and 0.86) or 1});
lI1l11Il(l1llI11IIll._bar,(l1ll1lllI1 and lIll1lIl1) or l1l11I1ll,{Size=UDim2.new(0,3,0,(lIIllIlIll and 20) or 0)});
if l1llI11IIll._ring then 
lI1l11Il(l1llI11IIll._ring,l1IlII1Il1l,{Transparency=(lIIllIlIll and 0.25) or 1}) end;

l1llI11IIll._name.TextColor3=(lIIllIlIll and llllIIllI1I1I.Theme.Text) or llllIIllI1I1I.Theme.SubText;
l1llI11IIll._glyph[l1llI11IIll._glyphProp]=(lIIllIlIll and llllIIllI1I1I.Theme.OnAccent) or llllIIllI1I1I.Theme.SubText;
if l1llI11IIll._tileFill then 
lI1l11Il(l1llI11IIll._tileFill,l1IlII1Il1l,{BackgroundTransparency=(lIIllIlIll and 0) or 1}) end end;



function l111l11l1II:SelectTab(l11lllllll111) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(l11lllllll111);
return  end;

if self._search.Text ~= lI11I1I11("",33) then 
self._search.Text=lI11I1I11("",253) end;

local llIllIllll=self.ActiveTab;
if llIllIllll and (llIllIllll ~= l11lllllll111) then 
llIllIllll._page.Visible=false;
self:_styleTab(llIllIllll,false) end;

self.ActiveTab=l11lllllll111;
self._results.Visible=false;
l11lllllll111._page.Visible=true;
if llIllIllll ~= l11lllllll111 then 
l11lllllll111._page.Position=UDim2.new(0,14,0,40);
lI1l11Il(l11lllllll111._page,lIl1II1IIl11I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(l11lllllll111,true);
self._pageTitle.Text=l11lllllll111.Name;
self._pageHint.Text=self:_hintFor(l11lllllll111);
self:_refreshChrome() end;



function l111l11l1II:_hintFor(lIllI11l1) 
local l111l111l111=((self._tabCounts and lIllI11l1) and self._tabCounts[lIllI11l1]) or 0;
if l111l111l111 > 0 then 
return l111l111l111 .. lI11I1I11("\131\195\25",143) end;

return (lIllI11l1 and lIllI11l1.Hint) or lI11I1I11("",137) end;




local lIl1l1lIlI1lI={width=284,colors={home={l1III1111ll1(255,122,122),l1III1111ll1(196,38,59)},player={l1III1111ll1(255,95,162),l1III1111ll1(194,29,107)},vehicle={l1III1111ll1(255,154,77),l1III1111ll1(224,69,31)},game={l1III1111ll1(110,168,255),l1III1111ll1(59,70,214)},teleport={l1III1111ll1(59,227,195),l1III1111ll1(15,143,154)},visual={l1III1111ll1(181,123,255),l1III1111ll1(106,47,214)},camera={l1III1111ll1(74,69,82),l1III1111ll1(27,24,32)},misc={l1III1111ll1(255,210,77),l1III1111ll1(217,139,11)},music={l1III1111ll1(143,226,87),l1III1111ll1(33,150,83)},server={l1III1111ll1(79,209,255),l1III1111ll1(27,111,214)},settings={l1III1111ll1(154,160,170),l1III1111ll1(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1III1111ll1(155,123,255),l1III1111ll1(79,120,255)},folderPal={l1III1111ll1(96,98,118),l1III1111ll1(54,56,72)},searchPal={l1III1111ll1(154,160,170),l1III1111ll1(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lI11I1I11("\97\157\235\100\200\213\221",36),l1III1111ll1(28,25,40),l1III1111ll1(8,7,14)},{lI11I1I11("\170\65\147\36",192),l1III1111ll1(74,13,46),l1III1111ll1(20,3,12)},{lI11I1I11("\178\93\70\82\225\196\118\234",199),l1III1111ll1(18,58,138),l1III1111ll1(5,10,28)},{lI11I1I11("\193\145\10\195\253",69),l1III1111ll1(0,0,0),l1III1111ll1(0,0,0)},{lI11I1I11("\20\185\62\114\112\180",28),l1III1111ll1(40,18,84),l1III1111ll1(6,28,48)},{lI11I1I11("\95\168\3\151\213",123),l1III1111ll1(10,52,88),l1III1111ll1(2,8,20)},{lI11I1I11("\36\128\64\95\103\246",198),l1III1111ll1(104,34,70),l1III1111ll1(18,8,30)},{lI11I1I11("\173\79\151\9\146\92\63\92",208),l1III1111ll1(52,54,62),l1III1111ll1(12,13,16)},{lI11I1I11("\190\145\128\19\77\128\53\103\17",8),l1III1111ll1(12,13,21),l1III1111ll1(2,3,7)},{lI11I1I11("\204\119\56\214\67\251\98\250\0\104\226\52",109),l1III1111ll1(20,9,11),l1III1111ll1(2,1,2)}}};


































llllIIllI1I1I.PhoneWallColors={};
for lIIIII111Il,lll1I1llll1 in ipairs(lIl1l1lIlI1lI.walls) do 
llllIIllI1I1I.PhoneWallColors[lll1I1llll1[1]]={lll1I1llll1[2],lll1I1llll1[3]} end;

llllIIllI1I1I.PhoneWalls={lI11I1I11("\125\112\228\194\104\255\92",217),lI11I1I11("\247\25\181\21\139\129\34\10\21",81),lI11I1I11("\185\16\193\194\162\65\80\234\123\220\223\13",70),lI11I1I11("\90\217\83\156",34),lI11I1I11("\147\185\56\25\195\77\23\20",41),lI11I1I11("\157\120\99\127\3",231),lI11I1I11("\219\56\244\70\216\100",160),lI11I1I11("\61\161\226\233\61",157),lI11I1I11("\137\16\120\178\218\89",242),lI11I1I11("\52\127\154\64\78\81\192\202",181)};
local lIIIIIII=Color3.new(1,1,1);
local lII1I1Il1II=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lII1Ill1I(l1Il11ll1,lIll11l111,lIlIIl1l11) 
local l1lIlIllI=lI1ll1Il(lI11I1I11("\94\219\215\20\215",126),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll11l111,ZIndex=lIlIIl1l11,Parent=l1Il11ll1});
lI1ll1Il(lI11I1I11("\102\4\122\131\150\157\23\27\144\51\99\17\204\59\164\38\208\169\57\225\31\6\144",245),{AspectRatio=1,Parent=l1lIlIllI});
local function lllIII1l(lIllIIIll11,lllIl111lI1,lIII1II1lll,l11l1llIIl,lI111ll1) 
local l1ll1lIl=lI1ll1Il(lI11I1I11("\37\30\214\33\146",79),{BackgroundColor3=lIIIIIII,BorderSizePixel=0,Position=UDim2.new(lIllIIIll11,0,lllIl111lI1,0),Size=UDim2.new(lIII1II1lll,0,l11l1llIIl,0),ZIndex=lIlIIl1l11,Parent=l1lIlIllI});
if lI111ll1 then 
lI1ll1Il(lI11I1I11("\240\85\223\66\64\139\91\243",236),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1lIl}) end end;


lllIII1l(0.10,0.60,0.30,0.30,true);
lllIII1l(0.52,0.50,0.30,0.30,true);
lllIII1l(0.36,0.14,0.07,0.62,false);
lllIII1l(0.78,0.04,0.07,0.62,false);
lllIII1l(0.36,0.04,0.49,0.16,false);
return l1lIlIllI end;


local function lIl1llllIlll(lll1l1Ill1ll,l1I111llII111,lIll1II1,l1I1I1ll1lI1I) 
if l1I111llII111 == lI11I1I11("\123\166\163\171\18\110\203\77\26\63",39) then 
return lII1Ill1I(lll1l1Ill1ll,lIll1II1,l1I1I1ll1lI1I) end;

if (type(l1I111llII111) == lI11I1I11("\161\86\21\1\221\47",61)) and string.find(l1I111llII111,lI11I1I11("\215\126\228\76\65\150\91\245",236)) then 
return lI1ll1Il(lI11I1I11("\42\1\214\43\146\40\222\83\218\24",79),{BackgroundTransparency=1,Image=l1I111llII111,ImageColor3=lIIIIIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1II1,ZIndex=l1I1I1ll1lI1I,Parent=lll1l1Ill1ll}) end;











local l1l1l11I1ll1I=lI1ll1Il(lI11I1I11("\235\17\26\8\132\130\60\187\255",135),{BackgroundTransparency=1,Text=l1I111llII111 or lI11I1I11("\128\114\21",141),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIIIIIII,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lIll1II1,ZIndex=l1I1I1ll1lI1I,Parent=lll1l1Ill1ll});











return l1l1l11I1ll1I end;


function l111l11l1II:_buildPhone(llI1II11I1) 
local lllIIll11,lllIIIllI11=self.Main,self.Settings;
self._phone=true;
lllIIIllI11.phoneWall=lllIIIllI11.phoneWall or lI11I1I11("\77\96\244\210\152\15\76",233);
lllIIIllI11.phoneTiles=lllIIIllI11.phoneTiles or lI11I1I11("\177\45\107\103\161\13\191",29);
for l1lIll1II,llI1III1II in ipairs(llI1II11I1) do 
llI1III1II.Visible=false end;

self._topbar=llI1II11I1[1];
local lI1I1II1111=l1lIlI1Il();
local lIlIllll=lI1I1II1111.Y - 20;
local lll1IlIlI1I=math.min(lIl1l1lIlI1lI.width,lI1I1II1111.X - 24,math.floor(lIlIllll * 0.86));
local lIl1I1I11I1Il=math.min(lIlIllll,math.floor(lll1IlIlI1I * 1.9));
local ll1IIlII1Il=lIl1I1I11I1Il < 520;

local llll111I1lI11=62;
local lll11IIlll=40;
local lIlI1Il1l11=(((((lIl1I1I11I1Il - 46) - lll11IIlll) - 24) - 14) - llll111I1lI11) - 6;
local lllIIIIlI1,llll1I1ll1=4,0;
for lI1ll1II1IIIl=4,6 do 
lllIIIIlI1=lI1ll1II1IIIl;
llll1I1ll1=math.floor(((lll1IlIlI1I - 28) - ((lI1ll1II1IIIl - 1) * 8)) / lI1ll1II1IIIl);
if (math.ceil(6 / lI1ll1II1IIIl) * (llll1I1ll1 + 32)) <= lIlI1Il1l11 then 
break end end;


if ll1IIlII1Il then 
lIl1I1I11I1Il=math.min(lIl1I1I11I1Il,math.max(260,(((((46 + lll11IIlll) + (math.ceil(6 / lllIIIIlI1) * (llll1I1ll1 + 32))) + 14) + llll111I1lI11) + 6) + 24)) end;

lllIIll11.Size=UDim2.new(0,lll1IlIlI1I,0,lIl1I1I11I1Il);
local lIll11lIll111=lllIIll11:FindFirstChildOfClass(lI11I1I11("\114\236\29\51\32\188\236\90",150));
if lIll11lIll111 then 
lIll11lIll111.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local lI1lIIIll=lI1ll1Il(lI11I1I11("\201\60\248\47\187\102\44\171\125\109\102",176),{Name=lI11I1I11("\189\92\154\21\138\84\59\92\128",208),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=lllIIll11});
lI1ll1Il(lI11I1I11("\111\195\226\111\226\191\91\147",218),{CornerRadius=UDim.new(0,32),Parent=lI1lIIIll});

local l11111lI=lI1ll1Il(lI11I1I11("\212\234\247\123\168",104),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=- 3,Parent=lI1lIIIll});
self._wallGrad=lI1ll1Il(lI11I1I11("\182\165\112\190\22\128\86\212\81\128",207),{Rotation=90,Parent=l11111lI});
local llII11lI1l1l=lI1ll1Il(lI11I1I11("\163\46\189\128\151",172),{Name=lI11I1I11("\227\219\110\243\169\161\156",219),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=lI1lIIIll});
self._spheres=llII11lI1l1l;
local function ll1Il1l11I(l1lI11lI,lII11l1ll1l,lIlI1l1I1I,l1lll1I11lI,lIIIIIlII11ll,llI11lll,llll11I1l) 
local l1I1lllII=lI1ll1Il(lI11I1I11("\197\143\10\205\243",69),{Size=UDim2.new(0,lIlI1l1I1I,0,lIlI1l1I1I),Position=UDim2.new(0,l1lI11lI,0,lII11l1ll1l),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=llII11lI1l1l});
lI1ll1Il(lI11I1I11("\22\116\232\15\36\38\161\141",133),{CornerRadius=UDim.new(1,0),Parent=l1I1lllII});
lI1ll1Il(lI11I1I11("\110\185\4\130\74\33\170\157\144\132",209),{Color=ColorSequence.new(l1lll1I11lI,lIIIIIlII11ll),Rotation=60,Parent=l1I1lllII});
lI1ll1Il(lI11I1I11("\6\245\52\200\117\219\4\100",127),{Color=llI11lll,Thickness=1.6,Transparency=llll11I1l,Parent=l1I1lllII}) end;

ll1Il1l11I(lll1IlIlI1I - 170,- 150,300,l1III1111ll1(98,90,136),l1III1111ll1(15,13,24),l1III1111ll1(216,208,255),0.65);
ll1Il1l11I(- 230,lIl1I1I11I1Il - 250,420,l1III1111ll1(14,13,22),l1III1111ll1(10,9,18),l1III1111ll1(111,140,255),0.4);
ll1Il1l11I(lll1IlIlI1I - 120,lIl1I1I11I1Il - 90,330,l1III1111ll1(42,111,192),l1III1111ll1(5,7,15),l1III1111ll1(154,208,255),0.35);

local function l1lI1l11(lII1l111,l1I1lII1I,lIII1III,l1ll1llIl11,l11llllI1Il,l11lI1I1l1,l111111I1,lIII1llIl,l1l1I1lI1111l,lII11IlIIl) 
local l1IIl11l=lI1ll1Il(lI11I1I11("\116\159\226\108\223",36),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lll1IlIlI1I * lII1l111,0,lIl1I1I11I1Il * l1I1lII1I),Size=UDim2.new(0,lIII1III,0,l1ll1llIl11),Rotation=l11llllI1Il,BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=llII11lI1l1l});
lI1ll1Il(lI11I1I11("\95\148\85\182\40\251\142\43",48),{CornerRadius=UDim.new(0.5,0),Parent=l1IIl11l});
lI1ll1Il(lI11I1I11("\186\109\85\126\249\215\135\11\77\88",215),{Color=ColorSequence.new(l11lI1I1l1,l111111I1),Rotation=60,Parent=l1IIl11l});
lI1ll1Il(lI11I1I11("\27\105\255\243\72\213\164\181",185),{Color=lIII1llIl,Thickness=lII11IlIIl,Transparency=l1l1I1lI1111l,Parent=l1IIl11l}) end;

l1lI1l11(0.62,0.26,lll1IlIlI1I * 0.3,lll1IlIlI1I * 0.8,- 38,l1III1111ll1(40,36,56),l1III1111ll1(110,100,150),l1III1111ll1(200,192,240),0.5,1.4);
l1lI1l11(0.58,0.74,lll1IlIlI1I * 0.36,lll1IlIlI1I * 0.95,35,l1III1111ll1(30,28,90),l1III1111ll1(62,58,160),l1III1111ll1(130,150,255),0.15,2);
l1lI1l11(0.6,0.74,lll1IlIlI1I * 0.32,lll1IlIlI1I * 0.88,35,l1III1111ll1(30,28,90),l1III1111ll1(40,38,120),l1III1111ll1(190,205,255),0.55,1);



local llIlIl11=lI1ll1Il(lI11I1I11("\85\31\186\125\99",213),{Name=lI11I1I11("\254\4\117\228\126\81\92\213",164),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1lIIIll});
local lI1lII1l,l1ll1l1l1llII={},{};
local function lIlIllllllI1I(l11I11lIIl1l,llIllI11ll1,lII1II11Illl1,lIII1llI1Il1,lIl1llII1I1,l1llIIll,ll1IIllI,llIll11l,l1I11l11l) 
local lI1IIIII1I=lI1ll1Il(lI11I1I11("\41\158\166\212\82",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11I11lIIl1l,0,llIllI11ll1,0),Size=UDim2.new(0,lII1II11Illl1,0,lII1II11Illl1),BackgroundTransparency=1,ZIndex=- 2,Parent=llIlIl11});
for llI1l1lIl=1,6 do 
local lII1IlI1Illll=1 - ((llI1l1lIl - 1) * 0.15);
local lII1ll11=lI1ll1Il(lI11I1I11("\141\114\210\77\158",33),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lII1IlI1Illll,0,lII1IlI1Illll,0),BackgroundColor3=lIII1llI1Il1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1IIIII1I});
lI1ll1Il(lI11I1I11("\183\59\116\119\177\118\206\90",13),{CornerRadius=UDim.new(0.5,0),Parent=lII1ll11}) end;

table.insert(lI1lII1l,{f=lI1IIIII1I,fx=l11I11lIIl1l,fy=llIllI11ll1,ax=lIl1llII1I1,ay=l1llIIll,sx=ll1IIllI,sy=llIll11l,ph=l1I11l11l}) end;

lIlIllllllI1I(0.25,0.22,lll1IlIlI1I * 0.95,l1III1111ll1(70,82,190),0.07,0.04,0.21,0.17,0);
lIlIllllllI1I(0.82,0.62,lll1IlIlI1I * 1.05,l1III1111ll1(30,130,160),0.06,0.05,0.16,0.2,2);
lIlIllllllI1I(0.35,0.92,lll1IlIlI1I * 0.9,l1III1111ll1(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIllIlIII1I=lI1ll1Il(lI11I1I11("\246\217\103\251\190",219),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIl11});
lI1ll1Il(lI11I1I11("\170\125\101\78\233\199\119\251\189\72",199),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIllIlIII1I});
local lll1I11l1IlI1=lI1ll1Il(lI11I1I11("\220\152\160\13\149",122),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lll1IlIlI1I * 0.26,0,lIl1I1I11I1Il * 1.8),Rotation=24,BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIl11});
lI1ll1Il(lI11I1I11("\176\21\155\159\147\65\151\36\156\89",172),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lll1I11l1IlI1});
local l11l111I=Random.new(7);
for llIl1II111I=1,18 do 
local lII1lI1I1II=l11l111I:NextInteger(2,3);
local lIllIIIIII111=lI1ll1Il(lI11I1I11("\248\194\93\122\239",73),{Position=UDim2.new(l11l111I:NextNumber(0.04,0.96),0,l11l111I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lII1lI1I1II,0,lII1lI1I1II),BackgroundColor3=lIIIIIII,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=llIlIl11});
lI1ll1Il(lI11I1I11("\247\52\48\158\88\78\91\252",180),{CornerRadius=UDim.new(0.5,0),Parent=lIllIIIIII111});
table.insert(l1ll1l1l1llII,{f=lIllIIIIII111,sp=l11l111I:NextNumber(0.5,1.6),ph=l11l111I:NextNumber(0,6.28)}) end;

self._live=llIlIl11;
self._liveStep=function(l1ll1IlllllI) 
for lllI1Il11IIII,l1IIIIlI111l in ipairs(lI1lII1l) do 
l1IIIIlI111l.f.Position=UDim2.new(l1IIIIlI111l.fx + (l1IIIIlI111l.ax * math.sin((l1ll1IlllllI * l1IIIIlI111l.sx) + l1IIIIlI111l.ph)),0,l1IIIIlI111l.fy + (l1IIIIlI111l.ay * math.cos((l1ll1IlllllI * l1IIIIlI111l.sy) + l1IIIIlI111l.ph)),0) end;

for llll11l1,lIlIIIl1I1l11 in ipairs(l1ll1l1l1llII) do 
lIlIIIl1I1l11.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l1ll1IlllllI * lIlIIIl1I1l11.sp) + lIlIIIl1I1l11.ph)))) end;

local lIlIl1lIII1I=(l1ll1IlllllI % 11) / 11;
lll1I11l1IlI1.Position=UDim2.new(((lIlIl1lIII1I < 0.55) and ((- 0.3) + (1.6 * (lIlIl1lIII1I / 0.55)))) or (- 0.5),0,0.5,0) end;




local l1III1Il=lI1ll1Il(lI11I1I11("\94\219\215\20\215",126),{Name=lI11I1I11("\237\184\36\238\53\1\150\188\7\171\243",101),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=lI1lIIIll});
local l11111I1lI,llIllII111l=l1III1111ll1(255,48,32),l1III1111ll1(255,150,120);
local l11llllIlI1I1,lll1lIIIIl1l={},{};
local function l1lIIlIl11111(lIIlllIl1llI,llI1II1l1,lIIIIlIllll,l111IlIl) 
local lIl1l1l11ll,ll1I1II1Il=(lIIIIlIllll - lIIlllIl1llI) * lll1IlIlI1I,(l111IlIl - llI1II1l1) * lIl1I1I11I1Il;
local l1lllIIIlI1l1=math.sqrt((lIl1l1l11ll * lIl1l1l11ll) + (ll1I1II1Il * ll1I1II1Il));
local lll1I1l1Il=math.deg(math.atan2(ll1I1II1Il,lIl1l1l11ll));
for l111Il1I,ll1Ill1I1 in ipairs({{13,0.94,l11111I1lI},{5,0.8,l11111I1lI},{1.8,0.05,llIllII111l}}) do 
local ll1lI1lII1=lI1ll1Il(lI11I1I11("\156\127\167\4\143",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lIIlllIl1llI + lIIIIlIllll) / 2) * lll1IlIlI1I,0,((llI1II1l1 + l111IlIl) / 2) * lIl1I1I11I1Il),Size=UDim2.new(0,l1lllIIIlI1l1 + (ll1Ill1I1[1] * 0.4),0,ll1Ill1I1[1]),Rotation=lll1I1l1Il,BackgroundColor3=ll1Ill1I1[3],BackgroundTransparency=ll1Ill1I1[2],BorderSizePixel=0,ZIndex=- 2,Parent=l1III1Il});
lI1ll1Il(lI11I1I11("\15\227\194\79\194\159\187\115",186),{CornerRadius=UDim.new(0.5,0),Parent=ll1lI1lII1}) end;

return l1lllIIIlI1l1,lll1I1l1Il end;

local function lll11lI1(l11II1lIIIl,llI11IlI11,lIl1l111IIlIl,lllII11Il1l1I) 
for lIllIIl1l11Il=1,(llI11IlI11 and 2) or 1 do 
local ll1I1lIlIII,l1IlIIIlI,lIl1lIl11l={},{},0;
for lI11ll111l,l11llll11l in ipairs(l11II1lIIIl) do 
table.insert(ll1I1lIlIII,{((lIllIIl1l11Il == 2) and (1 - l11llll11l[1])) or l11llll11l[1],l11llll11l[2]}) end;

for lllllI1Il1l=1,(# ll1I1lIlIII) - 1 do 
local ll1llI1I1,lII11IIlI11=l1lIIlIl11111(ll1I1lIlIII[lllllI1Il1l][1],ll1I1lIlIII[lllllI1Il1l][2],ll1I1lIlIII[lllllI1Il1l + 1][1],ll1I1lIlIII[lllllI1Il1l + 1][2]);
table.insert(l1IlIIIlI,{a=ll1I1lIlIII[lllllI1Il1l],b=ll1I1lIlIII[lllllI1Il1l + 1],len=ll1llI1I1,ang=lII11IIlI11,from=lIl1lIl11l});
lIl1lIl11l=lIl1lIl11l + ll1llI1I1 end;

local lIII1lI1I=lI1ll1Il(lI11I1I11("\185\14\214\164\34",99),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=l1III1Il});
lI1ll1Il(lI11I1I11("\50\172\93\115\96\252\44\154",214),{CornerRadius=UDim.new(0.5,0),Parent=lIII1lI1I});
local llII11l11II=lI1ll1Il(lI11I1I11("\100\90\103\235\216",216),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l11111I1lI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIII1lI1I});
lI1ll1Il(lI11I1I11("\239\36\229\102\248\11\126\251",128),{CornerRadius=UDim.new(0.5,0),Parent=llII11l11II});
table.insert(l11llllIlI1I1,{f=lIII1lI1I,segs=l1IlIIIlI,total=lIl1lIl11l,speed=lIl1l111IIlIl,phase=lllII11Il1l1I + ((lIllIIl1l11Il - 1) * 0.5)}) end end;


lll11lI1({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lll11lI1({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lll11lI1({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lll11lI1({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lll11lI1({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lll11lI1({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1l1l1l(l1IllII1,lIlI1ll1IIl1I,l1l1I1IlIIlI1,l1l1l1l1l) 
local llIllII11III1=lI1ll1Il(lI11I1I11("\244\112\38\37\246",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IllII1 * lll1IlIlI1I,0,lIlI1ll1IIl1I * lIl1I1I11I1Il),Size=UDim2.new(0,l1l1I1IlIIlI1,0,l1l1I1IlIIlI1),BackgroundColor3=l1III1111ll1(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=l1III1Il});
lI1ll1Il(lI11I1I11("\34\188\109\67\112\236\220\106",198),{CornerRadius=UDim.new(0.5,0),Parent=llIllII11III1});
lI1ll1Il(lI11I1I11("\39\228\144\53\8\31\5\155",100),{Color=l1III1111ll1(190,50,40),Thickness=2,Transparency=0.2,Parent=llIllII11III1});
local lI1lIl1I=lI1ll1Il(lI11I1I11("\109\146\50\173\126",193),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l1l1l1l1l and l1III1111ll1(255,60,30)) or l1III1111ll1(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=llIllII11III1});
lI1ll1Il(lI11I1I11("\114\236\29\51\32\188\236\90",150),{CornerRadius=UDim.new(0.5,0),Parent=lI1lIl1I});
local l1II11lIIll=lI1ll1Il(lI11I1I11("\172\79\151\20\159",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l1l1l1l1l and 2.6) or 1.6,0,(l1l1l1l1l and 2.6) or 1.6,0),BackgroundColor3=l11111I1lI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=llIllII11III1});
lI1ll1Il(lI11I1I11("\143\99\66\207\66\31\59\243",58),{CornerRadius=UDim.new(0.5,0),Parent=l1II11lIIll});
table.insert(lll1lIIIIl1l,{d=llIllII11III1,halo=l1II11lIIll,inner=lI1lIl1I,glow=l1l1l1l1l,size=l1l1I1IlIIlI1}) end;

ll1l1l1l(0.5,0.03,lll1IlIlI1I * 0.1,false);
ll1l1l1l(0.5,0.27,lll1IlIlI1I * 0.16,false);
ll1l1l1l(0.5,0.88,lll1IlIlI1I * 0.22,false);
ll1l1l1l(0.5,0.52,lll1IlIlI1I * 0.14,true);
local lll1lll1l1I1l=lI1ll1Il(lI11I1I11("\86\185\7\155\222",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=- 3,Parent=l1III1Il});
lI1ll1Il(lI11I1I11("\22\5\208\222\118\224\54\116\241\32",111),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll1lll1l1I1l});
self._neon=l1III1Il;
self._neonStep=function(l1I1l1ll) 
for lI111lIIl,lll1II11I1 in ipairs(l11llllIlI1I1) do 
local lllIIllll=((l1I1l1ll * lll1II11I1.speed) + (lll1II11I1.phase * lll1II11I1.total)) % (lll1II11I1.total * 1.6);
if lllIIllll > lll1II11I1.total then 
lll1II11I1.f.Visible=false else 

lll1II11I1.f.Visible=true;
for llI1II1I1,llI1IlIIl in ipairs(lll1II11I1.segs) do 
if lllIIllll <= (llI1IlIIl.from + llI1IlIIl.len) then 
local ll11I1l1II=(lllIIllll - llI1IlIIl.from) / llI1IlIIl.len;
lll1II11I1.f.Position=UDim2.new(0,(llI1IlIIl.a[1] + ((llI1IlIIl.b[1] - llI1IlIIl.a[1]) * ll11I1l1II)) * lll1IlIlI1I,0,(llI1IlIIl.a[2] + ((llI1IlIIl.b[2] - llI1IlIIl.a[2]) * ll11I1l1II)) * lIl1I1I11I1Il);
lll1II11I1.f.Rotation=llI1IlIIl.ang;
break end end end end;




for l11llllIl1,lI1Il1l1 in ipairs(lll1lIIIIl1l) do 
local l11IIllI=0.5 + (0.5 * math.sin((l1I1l1ll * ((lI1Il1l1.glow and 2.2) or 1.1)) + l11llllIl1));
lI1Il1l1.halo.BackgroundTransparency=(lI1Il1l1.glow and (0.93 - (0.2 * l11IIllI))) or (0.95 - (0.05 * l11IIllI));
if lI1Il1l1.glow then 
lI1Il1l1.inner.BackgroundColor3=l1III1111ll1(255,40 + math.floor(40 * l11IIllI),20);
lI1Il1l1.d.Size=UDim2.new(0,lI1Il1l1.size * (1 + (0.05 * l11IIllI)),0,lI1Il1l1.size * (1 + (0.05 * l11IIllI))) end end end;





local llIII1lI1II11=lI1ll1Il(lI11I1I11("\180\48\102\101\182",29),{Name=lI11I1I11("\193\57\66\213\47\35",132),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=lllIIll11});
l1I11lIllll1(llIII1lI1II11,lllIIll11,function() 
self:_clampToScreen() end);

local l1l1Ill1IlI=l1ll1lIl1I({Parent=llIII1lI1II11,Text=lI11I1I11("",109),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lI11lI1IIl1I1=lI1ll1Il(lI11I1I11("\5\62\246\193\114",111),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=llIII1lI1II11});
l1l11llll(lI11lI1IIl1I1,12);
local llI111llIIl=lI1ll1Il(lI11I1I11("\177\7\207\193\231",70),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1III1111ll1(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lI11lI1IIl1I1});
l1l11llll(llI111llIIl,3);
local l11II1Il=lI1ll1Il(lI11I1I11("\214\56\107\229\6\33\60\203\233",148),{BackgroundTransparency=1,Text=lI11I1I11("",125),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIIIIIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lI11lI1IIl1I1});
self._island,self._islandDot,self._islandText,self._phoneW=lI11lI1IIl1I1,llI111llIIl,l11II1Il,lll1IlIlI1I;
local lIl111IlII=lI1ll1Il(lI11I1I11("\68\174\30\130\249\209\59\240\64\194",123),{Text=lI11I1I11("",219),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=llIII1lI1II11});
for lII11Ill1l=1,4 do 
lI1ll1Il(lI11I1I11("\156\23\119\172\218",242),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lII11Ill1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lII11Ill1l * 2)),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=21,Parent=llIII1lI1II11}) end;

local l111IIlI1=lI1ll1Il(lI11I1I11("\197\254\54\129\50",175),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=llIII1lI1II11});
l1l11llll(l111IIlI1,3);
lI1ll1Il(lI11I1I11("\245\210\101\242\185\187\116\177",203),{Color=lIIIIIII,Transparency=0.5,Thickness=1,Parent=l111IIlI1});
local llI1II1l1IIlI=lI1ll1Il(lI11I1I11("\221\34\130\253\46",113),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=22,Parent=l111IIlI1});
l1l11llll(llI1II1l1IIlI,2);
self._statLabel=l1ll1lIl1I({Parent=llIII1lI1II11,Text=lI11I1I11("",252),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local l1ll1llI1lI=lI1ll1Il(lI11I1I11("\52\148\64\90\99\241\254\106\247\92\70",198),{Name=lI11I1I11("\2\181\156\53",170),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=lllIIll11});
self._home=l1ll1llI1lI;
self._homeScale=lI1ll1Il(lI11I1I11("\171\185\47\52\171\38\122",9),{Parent=l1ll1llI1lI});
local l1I11Ill1I=lI1ll1Il(lI11I1I11("\139\138\132\86\158\17\151\71\32\131\140\157\159\23",190),{Name=lI11I1I11("\170\159\24\54\179",9),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1ll1llI1lI});
llIIl1II1I11(l1I11Ill1I,10);
l1Il11lIII(l1I11Ill1I,14,14,4,20);
local lIlIl1II1I1=lI1ll1Il(lI11I1I11("\60\184\128\45\181",154),{Name=lI11I1I11("\114\108\183\111\247\53\232\132",31),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1ll1llI1lI});
local lI1IllIl1=lI1ll1Il(lI11I1I11("\145\39\239\225\7",102),{Name=lI11I1I11("\155\60\236\254\3\144\160\40\153\238\243",102),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=l1ll1llI1lI});
self._pages,self._pageIdx={l1I11Ill1I,lIlIl1II1I1,lI1IllIl1},2;

local function ll1I1l11(l1Il1Ill1,lIlll1IllllI) 
local llII1l11lll=lI1ll1Il(lI11I1I11("\185\70\67\81\237",199),{Size=UDim2.new(1,0,0,l1Il1Ill1),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIlll1IllllI,Parent=l1I11Ill1I});
llI11I1lllI(llII1l11lll,lI11I1I11("\176\76\32\170\157\130\129\11\59\168\15\114\110\186\28\226",228),lI11I1I11("\73\208\36\231\158\14\195",50));
l1l11llll(llII1l11lll,20);
lI1ll1Il(lI11I1I11("\78\153\48\100\185\202\72\189",241),{Color=lIIIIIII,Transparency=0.82,Thickness=1,Parent=llII1l11lll});
return llII1l11lll end;

local l11l1IIlIllI=lI1ll1Il(lI11I1I11("\68\175\242\124\175",20),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1I11Ill1I});
l1ll1lIl1I({Parent=l11l1IIlIllI,Text=lI11I1I11("\14\197\229\65\201",186),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
l1ll1lIl1I({Parent=l11l1IIlIllI,Text=string.upper(os.date(lI11I1I11("\219\177\80\119\239\46\63\37\233",9))),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11I1I11("\64\24\185\68\99\96\224",213),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lll11IllIII=ll1I1l11(82,1);
l1ll1lIl1I({Parent=lll11IllIII,Text=lI11I1I11("\5\207\112\244\46\39\189\109",161),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local lIII1Ill1lI=l1ll1lIl1I({Parent=lll11IllIII,Text=lI11I1I11("\172\146\32\131",139),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lI11I1I11("\211\46\64\196\52\36",132)});
local function ll1lIlIl(lll1I1ll1ll,lllI1llII1I) 
local l111llI11I1ll=lI1ll1Il(lI11I1I11("\145\39\239\225\7",102),{Position=UDim2.new(lll1I1ll1ll,((lll1I1ll1ll == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lll11IllIII});
llI11I1lllI(l111llI11I1ll,lI11I1I11("\104\219\242\91\231\179\161\100\68\241\69\190\195\114\164\247",202),lI11I1I11("\203\51\96\244\62",148));
l1l11llll(l111llI11I1ll,12);
l1ll1lIl1I({Parent=l111llI11I1ll,Text=lllI1llII1I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lI11I1I11("\129\120\1\181\127\104\122",196)});
return l1ll1lIl1I({Parent=l111llI11I1ll,Text=lI11I1I11("\119\200",114),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=ll1lIlIl(0,lI11I1I11("\220\117\133",178)),ll1lIlIl(0.5,lI11I1I11("\135\28\192\203",102));
local l11I1IlI=lI1ll1Il(lI11I1I11("\13\242\82\205\30",161),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I11Ill1I});
l1ll1lIl1I({Parent=l11I1IlI,Text=lI11I1I11("\53\29\209\19\181\221\27\100\252",95),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11I1I11("\217\40\244\13\191\109\31",176),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local lIIIlI1I11=lI1ll1Il(lI11I1I11("\109\146\50\173\126",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I11Ill1I});
lI1ll1Il(lI11I1I11("\54\37\240\62\158\0\243\80\198\27\23\8",79),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlI1I11});
self._favGrid,self._favTiles,self._favList=lIIIlI1I11,{},{};
local llII1lII=lI1ll1Il(lI11I1I11("\201\54\83\65\221",183),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1I11Ill1I});
l1ll1lIl1I({Parent=llII1lII,Text=lI11I1I11("\152\48\165\116\1\105",226),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11I1I11("\97\152\225\85\223\200\218",36),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=l1ll1lIl1I({Parent=llII1lII,Text=lI11I1I11("",49),Font=Enum.Font.GothamBold,TextSize=11,Color=lI11I1I11("\147\110\0\132\116\100",196),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local ll11lIlI1l=ll1I1l11(106,5);
self._recentRows={};
for l1lI1Il1l=1,3 do 
local l11l11l1Il1=lI1ll1Il(lI11I1I11("\154\197\84\115\248\79\59\36\244\62",57),{Text=lI11I1I11("",124),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l1lI1Il1l - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=ll11lIlI1l});
local lllI1llIIllI=l1ll1lIl1I({Parent=l11l11l1Il1,Text=lI11I1I11("",215),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lllIll1ll1=l1ll1lIl1I({Parent=l11l11l1Il1,Text=lI11I1I11("",39),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l1lI1Il1l]={row=l11l11l1Il1,name=lllI1llIIllI,state=lllIll1ll1};
l11l11l1Il1.MouseButton1Click:Connect(function() 
local lI1II1ll=self._recent and self._recent[l1lI1Il1l];
local ll111llI1I11=lI1II1ll and llllIIllI1I1I.Options[lI1II1ll.flag];
if ll111llI1I11 then 
ll111llI1I11:Set(not ll111llI1I11.Value) end end) end;



self._recentEmpty=l1ll1lIl1I({Parent=ll11lIlI1l,Text=lI11I1I11("\216\245\125\67\31\152\218\211\107\249\92\213\91\1\134\90\64\32\227\201\58\233\71\95\140\16\246\64\203\237\102\202\219",105),Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\237\197\94\67\239\114\43",73),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lI1IlI1I11l=ll1I1l11(64,6);
l1ll1lIl1I({Parent=lI1IlI1I11l,Text=lI11I1I11("\45\187\156\53",138),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11I1I11("\89\239\211\68\5\89\90",234),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=l1ll1lIl1I({Parent=lI1IlI1I11l,Text=lI11I1I11("",120),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=l1ll1lIl1I({Parent=lI1IlI1I11l,Text=lI11I1I11("",121),Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\56\213\113\212\62\109\231",129),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lII1IIIlllll=ll1I1l11(64,7);
l1ll1lIl1I({Parent=lII1IIIlllll,Text=lI11I1I11("\171\13\82",29),Font=Enum.Font.GothamBold,TextSize=9,Color=lI11I1I11("\17\61\68\242\248\76\240",184),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=l1ll1lIl1I({Parent=lII1IIIlllll,Text=l1ll1lII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=l1ll1lIl1I({Parent=lII1IIIlllll,Text=lI11I1I11("",77),Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\172\9\213\157\34\4\14",99),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local llIlll1I1l=lI1ll1Il(lI11I1I11("\52\134\108\115\126\254\32\134\15\127\84\168\111\200",214),{Name=lI11I1I11("\190\12\199\186",99),Position=UDim2.new(0,0,0,lll11IIlll),Size=UDim2.new(1,0,1,- ((lll11IIlll + llll111I1lI11) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIl1II1I1});
self._gridLayout=lI1ll1Il(lI11I1I11("\114\236\25\46\59\182\197\73\209\150\147\125",150),{CellSize=UDim2.new(0,llll1I1ll1,0,llll1I1ll1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=llIlll1I1l});
self._cw=llll1I1ll1;
l1Il11lIII(llIlll1I1l,0,0,0,8);
self._grid=llIlll1I1l;
local l1lI1lll1ll1=lI1ll1Il(lI11I1I11("\57\198\195\209\109",71),{Name=lI11I1I11("\231\178\40\235",101),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,llll111I1lI11),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lIlIl1II1I1});
llI11I1lllI(l1lI1lll1ll1,lI11I1I11("\53\148\77\71\101\240\214\109\246\77\117\150\94\210\76\218",198),lI11I1I11("\108\201\5\111\230\95\95",163));
l1l11llll(l1lI1lll1ll1,24);
lI1ll1Il(lI11I1I11("\71\43\116\92\129\103\208\93",253),{Color=lIIIIIII,Transparency=0.8,Thickness=1,Parent=l1lI1lll1ll1});
lI1ll1Il(lI11I1I11("\11\25\144\158\89\222\179\129\114\175\6\148",169),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1lll1ll1});
self._dock=l1lI1lll1ll1;
local lll1lllII=lI1ll1Il(lI11I1I11("\254\95\105\196\66\52\58\229\197\123",74),{Name=lI11I1I11("\169\72\135\59\169\77\11\160\110\100",192),Text=lI11I1I11("",114),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIl1II1I1});
llI11I1lllI(lll1lllII,lI11I1I11("\221\53\33\55\207\241\81\203\157\184\68\179\11\123\189\146",167),lI11I1I11("\107\60\36\255\51\126\251",94));
l1l11llll(lll1lllII,15);
lI1ll1Il(lI11I1I11("\34\188\125\88\112\237\210\125",198),{Color=lIIIIIII,Transparency=0.85,Thickness=1,Parent=lll1lllII});
local llll1IlIIllI=lI1ll1Il(lI11I1I11("\243\103\64\231\117\29\223\3\223\105",90),{BackgroundTransparency=1,Image=llllIIllI1I1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lll1lllII});
llI11I1lllI(llll1IlIIllI,lI11I1I11("\170\129\86\171\18\167\80\221\80\134\209",207),lI11I1I11("\193\151\197\252\22\240\79",125));
l1ll1lIl1I({Parent=lll1lllII,Text=lI11I1I11("\13\53\189\133\73\194",169),Font=Enum.Font.Gotham,TextSize=13,Color=lI11I1I11("\41\216\4\157\47\221\175",64),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lll1lllII.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lI11lI1l1lll1=lI1ll1Il(lI11I1I11("\62\216\14\141\56\192\191\205\29\22",80),{Name=lI11I1I11("\22\226\141\4\202\249\226\114",68),Text=lI11I1I11("\196\212\120\3",235),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIIIIIII,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIl1II1I1});
l1l11llll(lI11lI1l1lll1,15);
llIIIllI(lI11lI1l1lll1);
llI11I1lllI(lI11lI1l1lll1,lI11I1I11("\166\157\142\2\46\171\56\122\8\158",8),lI11I1I11("\92\18\230\31\164\17\193\181",63));
lI11lI1l1lll1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lll1lllII,lI11lI1l1lll1;

lI11lI1l1lll1.Size=UDim2.new(0.5,- 18,0,30);
local ll1I111Il=lI1ll1Il(lI11I1I11("\100\78\254\98\25\49\27\208\96\226",91),{Name=lI11I1I11("\8\79\192\227\95\200\159\185\119\188",185),Text=lI11I1I11("\108\213\253\84\229\179",202),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=lIlIl1II1I1});
llI11I1lllI(ll1I111Il,lI11I1I11("\64\243\180\83\132\74\228\125\141\249\72\175\218\199\86\44",237),lI11I1I11("\51\46\132\32\106\119\186",11));
llI11I1lllI(ll1I111Il,lI11I1I11("\222\80\222\5\76\146\90\75\72\185",162),lI11I1I11("\55\9\207\56",79));
l1l11llll(ll1I111Il,15);
ll1I111Il.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1I111Il.Text=(self._folderMode and lI11I1I11("\7\188\109\103\194\22\46\151\88\96\117\182\124\174",230)) or lI11I1I11("\108\213\253\84\229\179",202) end);

self._folderPill=ll1I111Il;


local l1lIlIIIIIlll=lI1ll1Il(lI11I1I11("\196\46\158\2\121\81\187\112\192\66",251),{Name=lI11I1I11("\243\29\0\47\173\130\44\189\251",135),Text=lI11I1I11("",46),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI1IllIl1});
llI11I1lllI(l1lIlIIIIIlll,lI11I1I11("\215\109\239\182\165\103\65\228\108\185\208\126\166\175\172\29",220),lI11I1I11("\49\29\52\160\156\55\193",152));
l1l11llll(l1lIlIIIIIlll,15);
lI1ll1Il(lI11I1I11("\10\221\209\232\154\172\21\155",103),{Color=lIIIIIII,Transparency=0.85,Thickness=1,Parent=l1lIlIIIIIlll});
local ll11lI1lIl11=lI1ll1Il(lI11I1I11("\134\33\198\190\50\192\235\6\133\183",83),{BackgroundTransparency=1,Image=llllIIllI1I1I.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=l1lIlIIIIIlll});
llI11I1lllI(ll11lI1lIl11,lI11I1I11("\70\169\211\203\93\80\225\98\44\62\164",55),lI11I1I11("\100\192\12\56\39\186\141",134));
l1ll1lIl1I({Parent=l1lIlIIIIIlll,Text=lI11I1I11("\212\124\252\253\142\124\76\227\99\175\234",220),Font=Enum.Font.Gotham,TextSize=13,Color=lI11I1I11("\36\128\76\120\103\250\205",198),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
l1lIlIIIIIlll.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(l1lIlIIIIIlll) end);

local l11l11IIllI=lI1ll1Il(lI11I1I11("\173\147\14\56\166\38\118\110\204\38\161\33\246\176",9),{Name=lI11I1I11("\76\178\122\189\63\231\152",48),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI1IllIl1});
local l1IIlIlIl=math.floor(((lll1IlIlI1I - 28) - 10) / 2);
lI1ll1Il(lI11I1I11("\208\117\251\191\187\97\146\0\107\162\214\85",204),{CellSize=UDim2.new(0,l1IIlIlIl,0,l1IIlIlIl + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11l11IIllI});
l1Il11lIII(l11l11IIllI,0,0,4,10);
self._libGrid,self._libBoxW=l11l11IIllI,l1IIlIlIl;


local lIIIIl11I1=lI1ll1Il(lI11I1I11("\55\120\243\52\116\93\208\235\93\236",165),{Name=lI11I1I11("\252\68\226\156\3",51),Text=lI11I1I11("",129),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllIIll11});
local llIlIl1I=lI1ll1Il(lI11I1I11("\9\190\70\52\178",211),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIIIIl11I1});
llI11I1lllI(llIlIl1I,lI11I1I11("\88\196\53\234\152\31\201\225\228\126\114\255\140\206\220\66",50),lI11I1I11("\32\9\37\173\154\38\203\144\132\89",152));
l1l11llll(llIlIl1I,26);
lI1ll1Il(lI11I1I11("\55\187\228\236\49\247\64\205",141),{Color=lIIIIIII,Transparency=0.8,Thickness=1,Parent=llIlIl1I});
l1Il11lIII(llIlIl1I,14,14,12,14);
llIIl1II1I11(llIlIl1I,8);
self._sheetTitle=l1ll1lIl1I({Parent=llIlIl1I,Text=lI11I1I11("",252),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l11lI11I=lI1ll1Il(lI11I1I11("\60\184\128\45\181",154),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=llIlIl1I});
lI1ll1Il(lI11I1I11("\190\105\212\114\178\241\95\169\183\207\89\115",1),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l11lI11I});
self._sheet,self._sheetPanel,self._sheetGrid=lIIIIl11I1,llIlIl1I,l11lI11I;
local l1lIIIl11l1=lI1ll1Il(lI11I1I11("\35\144\86\88\64\247\205\108\247\71",198),{Name=lI11I1I11("\80\10\130\84\117\96\225\205",197),Text=lI11I1I11("",113),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=lllIIll11});
local lIII1llIIIII=lI1ll1Il(lI11I1I11("\164\22\220\195\238\110\80\246\127\239\196\24\223\88",70),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1lIIIl11l1});
lI1ll1Il(lI11I1I11("\175\3\45\169\35\101\50\192\3\170\3\213",26),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIII1llIIIII});
l1Il11lIII(lIII1llIIIII,24,24,0,0);
self._switcher,self._switcherList=l1lIIIl11l1,lIII1llIIIII;
l1lIIIl11l1.MouseButton1Click:Connect(function() 
l1lIIIl11l1.Visible=false end);

lIIIIl11I1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lII11IIIl1=1,3 do 
local l1llII1111Il=lI1ll1Il(lI11I1I11("\253\2\162\29\206",81),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lII11IIIl1 - 2) * 14,1,- (llll111I1lI11 + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIIIIIII,BackgroundTransparency=((lII11IIIl1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=l1ll1llI1lI});
l1l11llll(l1llII1111Il,3);
self._dots[lII11IIIl1]=l1llII1111Il end;



local lII1I11IIlI11;
l1lIlI1I111(ll1lIl1ll.InputBegan:Connect(function(l1l1lIlI1IIII) 
if ((not l1I1ll1Il1(l1l1lIlI1IIII)) or (not self._visible)) or self._app.Visible then 
return  end;

local ll1I1l1IIlI11,llIIlllIl1l,l111l11I1Il=l1ll1llI1lI.AbsolutePosition,l1ll1llI1lI.AbsoluteSize,l1l1lIlI1IIII.Position;
if (((l111l11I1Il.X >= ll1I1l1IIlI11.X) and (l111l11I1Il.X <= (ll1I1l1IIlI11.X + llIIlllIl1l.X))) and (l111l11I1Il.Y >= ll1I1l1IIlI11.Y)) and (l111l11I1Il.Y <= (ll1I1l1IIlI11.Y + llIIlllIl1l.Y)) then 
lII1I11IIlI11={x=l111l11I1Il.X,done=false} end end));


l1lIlI1I111(ll1lIl1ll.InputChanged:Connect(function(lIll1ll1Il) 
if (lII1I11IIlI11 and (not lII1I11IIlI11.done)) and l111I111I(lIll1ll1Il) then 
local lIIIIll1=lIll1ll1Il.Position.X - lII1I11IIlI11.x;
if math.abs(lIIIIll1) > 45 then 
lII1I11IIlI11.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lIIIIll1 < 0) and 1) or (- 1))) end end end));



l1lIlI1I111(ll1lIl1ll.InputEnded:Connect(function(lIll1llIll) 
if l1I1ll1Il1(lIll1llIll) then 
lII1I11IIlI11=nil end end));




local l1111l11l11I1=lI1ll1Il(lI11I1I11("\233\116\232\39\78\238\17\54\53\223\241",130),{Name=lI11I1I11("\51\8\6",136),Position=lIl1l1lIlI1lI.pos,Size=lIl1l1lIlI1lI.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=lllIIll11});
local ll1l11IIII11=lI1ll1Il(lI11I1I11("\68\175\242\124\175",20),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=9,Parent=l1111l11l11I1});
self._appGrad=lI1ll1Il(lI11I1I11("\117\82\241\116\42\48\246\49\113\232",75),{Color=ColorSequence.new(l1III1111ll1(27,23,39),l1III1111ll1(11,10,18)),Rotation=90,Parent=ll1l11IIII11});
self._appCorner=lI1ll1Il(lI11I1I11("\215\20\80\254\56\46\59\220",148),{CornerRadius=UDim.new(0,32),Parent=l1111l11l11I1});
local l11Il11Illll1=lI1ll1Il(lI11I1I11("\195\218\120\16\74\71\184\70\208\73\135",235),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1111l11l11I1});
local lIlIIlIIIllIl=lI1ll1Il(lI11I1I11("\215\233\47\152\21\177\107\37\176\122",175),{Text=lI11I1I11("\168\90\72",170),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l11Il11Illll1});
llI11I1lllI(lIlIIlIIIllIl,lI11I1I11("\204\76\78\141\113\210\82\134\245\54",254),lI11I1I11("\7\72\227\36",149));
self._phoneTitle=l1ll1lIl1I({Parent=l11Il11Illll1,Text=lI11I1I11("",207),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=l1ll1lIl1I({Parent=l11Il11Illll1,Text=lI11I1I11("",98),Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\89\239\211\68\5\89\90",234),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lI1ll1Il(lI11I1I11("\173\82\242\109\190",1),{Name=lI11I1I11("\187\220\199\59\225\69\230\22\27\145\75\94",142),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l11Il11Illll1});
local lll1l1l1I11=self._content;
lll1l1l1I11.Parent=l11Il11Illll1;
lll1l1l1I11.Position=UDim2.new(0,0,0,50);
lll1l1l1I11.Size=UDim2.new(1,0,1,- 78);
lll1l1l1I11.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local l1l11IIll=lI1ll1Il(lI11I1I11("\22\121\199\91\30",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1111l11l11I1});
self._splashGrad=lI1ll1Il(lI11I1I11("\239\36\225\123\235\1\114\236\44\60",128),{Rotation=55,Parent=l1l11IIll});
self._splashIcon=lIl1llllIlll(l1l11IIll,lI11I1I11("\81\77\25",117),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1111l11l11I1,l11Il11Illll1,l1l11IIll;
lIlIIlIIIllIl.MouseButton1Click:Connect(function() 
local l11I1I11l=self._appTab;
if (l11I1I11l and l11I1I11l._group) and (not self._searchMode) then 
self:_phoneGroupReset(l11I1I11l,true) else 

self:_phoneClose() end end);




local l11I1l1IIIII=lI1ll1Il(lI11I1I11("\235\17\26\8\138\150\42\170\252\146",135),{Text=lI11I1I11("",210),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=lllIIll11});
local lIlIlI11l1=lI1ll1Il(lI11I1I11("\60\223\7\164\47",64),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIIIIIII,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l11I1l1IIIII});
l1l11llll(lIlIlI11l1,3);
local l1lIl1II1IlI;
l11I1l1IIIII.InputBegan:Connect(function(lII1Ill1l1Il) 
if l1I1ll1Il1(lII1Ill1l1Il) then 
l1lIl1II1IlI=lII1Ill1l1Il.Position.Y end end);


l1lIlI1I111(ll1lIl1ll.InputChanged:Connect(function(l1IIll1l1l1II) 
if (l1lIl1II1IlI and l111I111I(l1IIll1l1l1II)) and ((l1IIll1l1l1II.Position.Y - l1lIl1II1IlI) < (- 30)) then 
l1lIl1II1IlI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1lIlI1I111(ll1lIl1ll.InputEnded:Connect(function(ll1lIIIIllII) 
if l1I1ll1Il1(ll1lIIIIllII) then 
l1lIl1II1IlI=nil end end));


l11I1l1IIIII.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l11lll1l=lI1ll1Il(lI11I1I11("\100\143\146\28\207",52),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lll1IlIlI1I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=lllIIll11});
l1l11llll(l11lll1l,19);
lI1ll1Il(lI11I1I11("\246\229\36\248\69\203\20\20",143),{Color=lIIIIIII,Transparency=0.8,Thickness=1,Parent=l11lll1l});
self._bannerDot=lI1ll1Il(lI11I1I11("\35\174\61\0\23",44),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1III1111ll1(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l11lll1l});
l1l11llll(self._bannerDot,4);
local function lIllIlIIl111l(l1Il11l11,llII11l1,llIl111I,l1Il1I1lIlIII) 
return lI1ll1Il(lI11I1I11("\172\236\238\45\222\60\188\108\11",158),{BackgroundTransparency=1,Text=lI11I1I11("",179),Font=llIl111I,TextSize=llII11l1,TextColor3=lIIIIIII,TextTransparency=l1Il1I1lIlIII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1Il11l11),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l11lll1l}) end;

self._bannerTitle,self._bannerBody=lIllIlIIl111l(5,11,Enum.Font.GothamBold,0),lIllIlIIl111l(19,10,Enum.Font.Gotham,0.3);
self._banner=l11lll1l;


local lIlI1lIl11I=lI1ll1Il(lI11I1I11("\132\238\94\194\185\145\123\176\0\130",187),{Text=lI11I1I11("",168),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=lllIIll11});
local l1ll11Il1=lI1ll1Il(lI11I1I11("\177\139\180\41\17\184\77\11\13\251\4\152\23\208",24),{Name=lI11I1I11("\60\219\204\200\122\76\242\93\54\210\19\217\117",71),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lIl1I1I11I1Il + 40)),Size=UDim2.new(1,- 24,0,lIl1I1I11I1Il - 62),BackgroundColor3=lIIIIIII,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=lllIIll11});
llI11I1lllI(l1ll11Il1,lI11I1I11("\61\157\84\34\160\142\149\129\30\15\133\57\119\107\221\87",227),lI11I1I11("\50\10\165\61\124\118\192\17\161\40",27));
l1l11llll(l1ll11Il1,26);
lI1ll1Il(lI11I1I11("\205\96\101\141\64\210\85\140",254),{Color=lIIIIIII,Transparency=0.8,Thickness=1,Parent=l1ll11Il1});
l1Il11lIII(l1ll11Il1,12,12,12,14);
llIIl1II1I11(l1ll11Il1,8);
self._cc,self._ccScrim,self._phoneH=l1ll11Il1,lIlI1lIl11I,lIl1I1I11I1Il;
local function lIIIIII1lIII(ll111l1lII1lI,lI1lI1I111) 
return l1ll1lIl1I({Parent=l1ll11Il1,Text=ll111l1lII1lI,Font=Enum.Font.GothamMedium,TextSize=11,Color=lI11I1I11("\221\21\142\147\31\130\251",121),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lI1lI1I111}) end;

lIIIIII1lIII(lI11I1I11("\240\130\245\36\52\55\184\207\1\151\217\172\102\170",117),1);
local llll1lllIlI=lI1ll1Il(lI11I1I11("\25\230\227\241\141",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1ll11Il1});
lI1ll1Il(lI11I1I11("\27\105\235\245\83\222\131\177\98\191\22\100",185),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1lllIlI});
self._ccGrid=llll1lllIlI;


local l1lllI1l=lI1ll1Il(lI11I1I11("\163\46\189\128\151",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1ll11Il1});
lI1ll1Il(lI11I1I11("\87\65\161\20\52\144\8\100\115\178\99\173",248),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lllI1l});
self._ccQuick={};
local function lI11II1IIlI11(llII1IlIII11,llI1IIIIl11,llIlll1II,ll11l1IlI1I,ll11Il111l) 
local l1Il11Il1IIl1=lI1ll1Il(lI11I1I11("\46\160\14\213\157\56\242\0\5\148",82),{Text=lI11I1I11("",175),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=llIlll1II,ZIndex=27,Parent=l1lllI1l});
llI11I1lllI(l1Il11Il1IIl1,lI11I1I11("\168\52\165\122\8\175\121\113\116\14\2\143\28\94\108\242",194),lI11I1I11("\249\96\244\55\78\254\51",130));
l1l11llll(l1Il11Il1IIl1,14);
local llIl1ll1lII=lI1ll1Il(lI11I1I11("\204\47\247\52\191",176),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1Il11Il1IIl1});
l1l11llll(llIl1ll1lII,14);
llIIIllI(llIl1ll1lII,45);
local l1llI11lIlII1=lI1ll1Il(lI11I1I11("\235\197\231\97\88\216\133\199\207\17",88),{BackgroundTransparency=1,Image=llllIIllI1I1I.IconIds[llI1IIIIl11] or lI11I1I11("",217),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1Il11Il1IIl1});
local l1II11IlI=l1ll1lIl1I({Parent=l1Il11Il1IIl1,Text=llII1IlIII11,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1Il11Il1IIl1.MouseButton1Click:Connect(function() 
ll11Il111l();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=llIl1ll1lII,img=l1llI11lIlII1,name=l1II11IlI,isOn=ll11l1IlI1I}) end;

lI11II1IIlI11(lI11I1I11("\35\131\176\153\71\131\157\161\50",243),lI11I1I11("\70\126\215\114\35\49\237",75),1,function() 
return lllIIIllI11.phoneLowFx == true end,function() 

local l1I11lll1IIl1=llllIIllI1I1I.Options.ui_phoneLowFx;
if l1I11lll1IIl1 then 
l1I11lll1IIl1:Set(not l1I11lll1IIl1.Value) else 

lllIIIllI11.phoneLowFx=not lllIIIllI11.phoneLowFx end end);


lI11II1IIlI11(lI11I1I11("\84\161\194\82\178\188\167\57\29\216",4),lI11I1I11("\243\96\237\174\170\121\71\246\106\169",220),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI11II1IIlI11(lI11I1I11("\137\67\109\197\94\5",58),lI11I1I11("\182\101\208\57\232",49),3,function() 
return lllIIIllI11.notifications == false end,function() 

local ll1IlI1II=llllIIllI1I1I.Options.ui_notify;
if ll1IlI1II then 
ll1IlI1II:Set(not ll1IlI1II.Value) else 

lllIIIllI11.notifications=not lllIIIllI11.notifications end end);



lIIIIII1lIII(lI11I1I11("\34\47\227\5\161\33\159\127\240\35\66\92\10\84\126\254\199\189\119\220\19\187\15\21\154\86\188\204\55\21\136",79),4);
local lI111I1II1I=lI1ll1Il(lI11I1I11("\238\139\135\100\167",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1ll11Il1});
lI1ll1Il(lI11I1I11("\192\69\192\180\177\97\98\240\123\178\230\101",220),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111I1II1I});
self._activeHolder=lI111I1II1I;


self._ccSliders={};
local function lll1l1lll(l1l1I1llIIl1,l1III11I1,ll11llIll,l11lllI11lIll,ll1ll1lIIl1,llllIl1lI1IlI) 
local l11II1l1I=lI1ll1Il(lI11I1I11("\132\186\199\75\120",56),{Size=UDim2.new(1,0,0,46),LayoutOrder=l1III11I1,ZIndex=26,Parent=l1ll11Il1});
llI11I1lllI(l11II1l1I,lI11I1I11("\77\237\4\114\240\62\37\81\206\255\117\233\167\187\109\231",147),lI11I1I11("\153\0\148\87\46\94\147",226));
l1l11llll(l11II1l1I,14);
l1ll1lIl1I({Parent=l11II1l1I,Text=l1l1I1llIIl1,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local llI11lI1l=l1ll1lIl1I({Parent=l11II1l1I,Text=lI11I1I11("\18\145",163),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lI11I1I11("\44\137\85\29\162\132\142",227)});
local l1lI1lIl=lI1ll1Il(lI11I1I11("\129\55\31\17\23",118),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=l11II1l1I});
llI11I1lllI(l1lI1lIl,lI11I1I11("\112\227\164\163\116\90\244\109\189\201\88\191\170\183\38\60",221),lI11I1I11("\177\150\26",9));
l1l11llll(l1lI1lIl,3);
local l1l1I1lll=lI1ll1Il(lI11I1I11("\227\110\253\64\87",236),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=28,Parent=l1lI1lIl});
l1l11llll(l1l1I1lll,3);
llIIIllI(l1l1I1lll);
local lI1lllI1lI=lI1ll1Il(lI11I1I11("\86\247\175\76\161\77\255\124\140\243",237),{Text=lI11I1I11("",29),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=l11II1l1I});
local function lIll111II1I1() 
local ll1ll111111,l111I1llI1=ll11llIll();
local llIl1lIllII1=l11lllI11lIll();
l11II1l1I.Visible=ll1ll111111 ~= nil;
if ll1ll111111 and llIl1lIllII1 then 
llI11lI1l.Text=llllIl1lI1IlI(llIl1lIllII1);
l1l1I1lll.Size=UDim2.new(math.clamp((llIl1lIllII1 - ll1ll111111) / math.max(l111I1llI1 - ll1ll111111,1),0,1),0,1,0) end end;


local ll1ll1Il=false;
local function lI1lIll1Ill(ll1l1l11III1) 
local lIllI1IlIll,l1lll1I1=ll11llIll();
if not lIllI1IlIll then 
return  end;

local l111I11I11=math.clamp((ll1l1l11III1 - l1lI1lIl.AbsolutePosition.X) / math.max(l1lI1lIl.AbsoluteSize.X,1),0,1);
ll1ll1lIIl1(math.floor((lIllI1IlIll + ((l1lll1I1 - lIllI1IlIll) * l111I11I11)) + 0.5));
lIll111II1I1() end;

lI1lllI1lI.InputBegan:Connect(function(lI11I1ll1l) 
if l1I1ll1Il1(lI11I1ll1l) then 
ll1ll1Il=true;
lI1lIll1Ill(lI11I1ll1l.Position.X) end end);


l1lIlI1I111(ll1lIl1ll.InputChanged:Connect(function(llIlIllIllI1) 
if ll1ll1Il and l111I111I(llIlIllIllI1) then 
lI1lIll1Ill(llIlIllIllI1.Position.X) end end));


l1lIlI1I111(ll1lIl1ll.InputEnded:Connect(function(lIIIlI1I1l1lI) 
if l1I1ll1Il1(lIIIlI1I1l1lI) then 
ll1ll1Il=false end end));


table.insert(self._ccSliders,lIll111II1I1) end;

local function l1IIIl1I() 
local l1Il1IIIlI1l,l1II111l1l=pcall(function() 
return UserSettings():GetService(lI11I1I11("\191\9\52\130\7\96\99\180\57\176\50\229\134\51\241\247",10)).MasterVolume end);

return (l1Il1IIIlI1l and l1II111l1l) or nil end;

lll1l1lll(lI11I1I11("\112\196\50\55\114\161\249\77\205\157",150),6,function() 
local l1l1ll1I=llllIIllI1I1I.Options.speed;
if l1l1ll1I then 
return l1l1ll1I.Min or 16,l1l1ll1I.Max or 300 end end,function() 


return llllIIllI1I1I.Flags.speed end,function(l1I1IIl1ll) 

local l1I1ll1l1ll=llllIIllI1I1I.Options.speed;
if l1I1ll1l1ll then 
l1I1ll1l1ll:Set(l1I1IIl1ll) end end,tostring);


lll1l1lll(lI11I1I11("\5\183\151\155\154\6\7\173\59\106",246),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lIllI111I1IlI) 

self:SetPhoneDim(1 - (lIllI111I1IlI / 100)) end,function(l1IIIIlllll) 

return l1IIIIlllll .. lI11I1I11("\62",241) end);

lll1l1lll(lI11I1I11("\220\50\250\44\183\112",176),8,function() 
if l1IIIl1I() then 
return 0,100 end end,function() 


local l1llIlI1lIl=l1IIIl1I();
return (l1llIlI1lIl and math.floor((l1llIlI1lIl * 100) + 0.5)) or nil end,function(ll1ll11Il1I) 

pcall(function() 
UserSettings():GetService(lI11I1I11("\218\127\130\235\80\173\167\193\115\126\194\114\34\58\248\39",19)).MasterVolume=ll1ll11Il1I / 100 end) end,function(lII1llll) 


return lII1llll .. lI11I1I11("\237",174) end);


lIIIIII1lIII(lI11I1I11("\154\39\163\98\10\105\165",226),9);
local lIIlI1lI=lI1ll1Il(lI11I1I11("\244\112\38\37\246",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1ll11Il1});
lI1ll1Il(lI11I1I11("\86\69\155\5\164\48\211\176\38\251\247\232",47),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlI1lI});
self._presetHolder=lIIlI1lI;
local lll1l1Il1lIII=lI1ll1Il(lI11I1I11("\100\78\254\98\25\49\27\208\96\226",91),{Text=lI11I1I11("\202\229\110\89\74\139\211\204\107\230\86\193\15\0\129\77\93\32\227\193\124",105),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1III1111ll1(255,92,110),BackgroundTransparency=0.82,TextColor3=l1III1111ll1(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1ll11Il1});
l1l11llll(lll1l1Il1lIII,12);
lll1l1Il1lIII.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11ll1lll1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lI11II1l1II() 
if self._ccOpen then 
self:_phoneCC(false) elseif lllIIIllI11.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIl111IlII.MouseButton1Click:Connect(lI11II1l1II);
self._islandBtn=lIl111IlII;
lIlI1lIl11I.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lll11l1I1l,ll1I1I11=0,os.clock();
local l1111lIl=ll1I1I11;
l1lIlI1I111(l1lIl11111.RenderStepped:Connect(function() 
lll11l1I1l=lll11l1I1l + 1 end));

task.spawn(function() 
local llII1IIII=0;
while (llllIIllI1I1I.Window == self) and self.Main.Parent do 
task.wait(1);
llII1IIII=llII1IIII + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (llII1IIII % 15) == 1 then 
l1l1Ill1IlI.Text=os.date(lI11I1I11("\119\16\108\243\192",168)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local ll1I111IIIl=os.clock();
local llll1ll11II=math.floor((lll11l1I1l / math.max(ll1I111IIIl - ll1I1I11,0.1)) + 0.5);
lll11l1I1l,ll1I1I11=0,ll1I111IIIl;
if not lllIIIllI11.phoneLowFx then 
local lII11l1lI1lll=0;
pcall(function() 
lII11l1lI1lll=math.floor(game:GetService(lI11I1I11("\241\70\22\44\240",77)).Network.ServerStatsItem[lI11I1I11("\214\131\211\201\83\216\82\214\20",125)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lI11I1I11("\14\194\232\83\144\150\191\108\191",186);
self._gameSub.Text=(# lI1I1IIl111I:GetPlayers()) .. (lI11I1I11("\47\180\222\205\65\118\252\125\99\108\183\110\160\164\127\49",55) .. (math.floor((os.clock() - l1111lIl) / 60) .. lI11I1I11("\234\55\24\190\0\9\11\195\47",42)));
local ll111IlIII=l1ll1lII.Character and l1ll1lII.Character:FindFirstChildOfClass(lI11I1I11("\74\231\186\89\141\87\226\108",237));
self._youSub.Text=(ll111IlIII and (lI11I1I11("\34\176\39\253\155\53\182",66) .. (math.floor(ll111IlIII.Health) .. (lI11I1I11("\224\219\118\100\92\212\31\212\40\157\91\34\231\143\138\145\21\15\230",171) .. math.floor(ll111IlIII.WalkSpeed))))) or lI11I1I11("\161\75\50\111\240\210\156\15\64\88\146\126",215);
self._fpsLabel.Text=tostring(llll1ll11II);
self._pingLabel.Text=lII11l1lI1lll .. lI11I1I11("\202\80\133",208);
if self._statLabel.Visible then 
self._statLabel.Text=llll1ll11II .. (lI11I1I11("\186\43\246\90\138\37\91",160) .. (lII11l1lI1lll .. lI11I1I11("\72\84\85",14))) end end end end end);





l1l1Ill1IlI.Text=os.date(lI11I1I11("\158\56\249\85\230",81));
self:_refreshPresets();
return lIII1Ill1lI end;


function l111l11l1II:_addTile(l11I11IIllI,l1I1lIll11Il) 
local lI1llI1Il11=string.lower(l11I11IIllI.Name);
l11I11IIllI._pal=lIl1l1lIlI1lI.colors[lI1llI1Il11] or lIl1l1lIlI1lI.fallback;
l11I11IIllI._glyphValue=((llllIIllI1I1I.Icons[l1I1lIll11Il.Icon or lI1llI1Il11] or l1I1lIll11Il.Icon) or (l1I1lIll11Il.Settings and llllIIllI1I1I.Icons.settings)) or llllIIllI1I1I.IconIds.grid;
l11I11IIllI._isSettings=l1I1lIll11Il.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l11I11IIllI._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l11I11IIllI);
self:_queueTiles() end;


function l111l11l1II:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function l111l11l1II:_phoneOrder() 
local lIll11IlIll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11lI11Il=((type(self.Settings.phoneUsage) == lI11I1I11("\52\26\180\74\14",43)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local l1llIIlIll1,l1lI1lII={},{};
for ll1lI11IIlII,lll1ll1l1l in ipairs(lIll11IlIll) do 
if (l11lI11Il[lll1ll1l1l.Name] or 0) > 0 then 
table.insert(l1llIIlIll1,lll1ll1l1l) else 

table.insert(l1lI1lII,lll1ll1l1l) end end;


table.sort(l1llIIlIll1,function(ll11llIlI,ll1IIll1l) 
local llI1l1II111I,lII1IllII1l1=l11lI11Il[ll11llIlI.Name] or 0,l11lI11Il[ll1IIll1l.Name] or 0;
if llI1l1II111I ~= lII1IllII1l1 then 
return llI1l1II111I > lII1IllII1l1 end;

return ll11llIlI._seq < ll1IIll1l._seq end);

table.sort(l1lI1lII,function(lI1IIlI1I,l1I1ll111Il1) 
if lI1IIlI1I._isSettings ~= l1I1ll111Il1._isSettings then 
return not lI1IIlI1I._isSettings end;

return lI1IIlI1I._seq < l1I1ll111Il1._seq end);

if (# l1llIIlIll1) >= 2 then 
local lIlII1l1={};
for lIlI1lIl1llII,lII1lll1I11II in ipairs(l1llIIlIll1) do 
table.insert(lIlII1l1,lII1lll1I11II) end;

for l1ll1l11IIl,l1l1111l1l11I in ipairs(l1lI1lII) do 
table.insert(lIlII1l1,l1l1111l1l11I) end;

return lIlII1l1,math.min(4,# l1llIIlIll1) end end;


local lIl1lI1l1Il,lll1Ill1lI,l1I1IIl1={},{},{};
for lII11lI1lI1,ll11IIIlIl1 in ipairs(lIll11IlIll) do 
lIl1lI1l1Il[ll11IIIlIl1.Name]=ll11IIIlIl1 end;


local lIIIl1Il,llIllIl11={},{};
self._folderItems=self._folderItems or {};
for lII1I11l1I,llII1IlIl1 in ipairs(self.Settings.phoneFolders or {}) do 
for llIII11Il,l11lI1lll1I1 in ipairs(llII1IlIl1.apps or {}) do 
if lIl1lI1l1Il[l11lI1lll1I1] then 
lIIIl1Il[l11lI1lll1I1]=llII1IlIl1 end end;


local l11l1II1=self._folderItems[llII1IlIl1.name] or {Name=lI11I1I11("\37\82\199\4\51\58\254",133) .. llII1IlIl1.name,_isFolder=true,_pal=lIl1l1lIlI1lI.folderPal,_glyphValue=lI11I1I11("\208\184\148",200),_seq=1000 + lII1I11l1I};
l11l1II1._folder,l11l1II1._seq,l11l1II1.DisplayName=llII1IlIl1,1000 + lII1I11l1I,llII1IlIl1.name;
self._folderItems[llII1IlIl1.name]=l11l1II1;
lIl1lI1l1Il[lI11I1I11("\164\167\202\66\120\198\62",56) .. llII1IlIl1.name]=l11l1II1;
table.insert(llIllIl11,l11l1II1) end;

local l11I1lll1={};
for lI11lll1l,l111IlI1ll in ipairs(lIll11IlIll) do 
if not lIIIl1Il[l111IlI1ll.Name] then 
table.insert(l11I1lll1,l111IlI1ll) end end;


lIll11IlIll=l11I1lll1;
for lIlI11lll,lII11lIll in ipairs(llIllIl11) do 
table.insert(lIll11IlIll,lII11lIll) end;

local lII1III111=self.Settings.phoneOrder;
local ll1lll11=tonumber(self.Settings.phoneDockN);
if type(lII1III111) == lI11I1I11("\11\157\85\37\162",227) then 
for l111IIlII,ll11IIlllllIl in ipairs(lII1III111) do 
local lIIlIIlIl1I=lIl1lI1l1Il[ll11IIlllllIl];
if lIIlIIlIl1I and (not lll1Ill1lI[lIIlIIlIl1I]) then 
table.insert(l1I1IIl1,lIIlIIlIl1I);
lll1Ill1lI[lIIlIIlIl1I]=true end end end;



local ll111I11I,ll1111II={},{};
for lIlIlIl1l,ll11llI11 in ipairs(lIll11IlIll) do 
if not lll1Ill1lI[ll11llI11] then 
if (not ll11llI11._isFolder) and lIl1l1lIlI1lI.dock[string.lower(ll11llI11.Name)] then 
table.insert(ll111I11I,ll11llI11) else 

table.insert(ll1111II,ll11llI11) end end end;



table.sort(ll111I11I,function(lIII11IlII1lI,l1l1II1I1I1ll) 
return lIl1l1lIlI1lI.dock[string.lower(lIII11IlII1lI.Name)] < lIl1l1lIlI1lI.dock[string.lower(l1l1II1I1I1ll.Name)] end);

table.sort(ll1111II,function(ll1111lI1l1Il,lIlI11I1l1Il) 
if (ll1111lI1l1Il._isSettings == true) ~= (lIlI11I1l1Il._isSettings == true) then 
return not ll1111lI1l1Il._isSettings end;

return ll1111lI1l1Il._seq < lIlI11I1l1Il._seq end);

if (# l1I1IIl1) == 0 then 
ll1lll11=# ll111I11I end;

for l1IlII1IlIlI,lIl1111111I in ipairs(ll111I11I) do 
table.insert(l1I1IIl1,lIl1111111I) end;

for ll1I1I1IIII,lI11l11l11I in ipairs(ll1111II) do 
table.insert(l1I1IIl1,lI11l11l11I) end;

return l1I1IIl1,math.min(ll1lll11 or 4,4,# l1I1IIl1) end;


function l111l11l1II:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l1lII1l111IlI,lIlIlI11lI1II=self:_phoneOrder();
self._order,self._dockN=l1lII1l111IlI,lIlIlI11lI1II;
for l1IIIIlI,l1II1lIIl in ipairs(l1lII1l111IlI) do 
self:_makeCell(l1II1lIIl,l1IIIIlI <= lIlIlI11lI1II,l1IIIIlI) end;

local llll1llll={};
for llIlIIII1Il,lll1I1I1l11 in ipairs(l1lII1l111IlI) do 
llll1llll[lll1I1I1l11]=true end;

for lIlI1l111IIl1,lIll1I11lI in ipairs(self._allTabs or {}) do 
if (not llll1llll[lIll1I11lI]) and lIll1I11lI._cell then 
lIll1I11lI._cell:Destroy();
lIll1I11lI._cell,lIll1I11lI._face=nil,nil end end;


for llllll11I11l,l1IlIlll in pairs(self._folderItems or {}) do 
if (not llll1llll[l1IlIlll]) and l1IlIlll._cell then 
l1IlIlll._cell:Destroy();
l1IlIlll._cell,l1IlIlll._face=nil,nil;
self._folderItems[llllll11I11l]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function l111l11l1II:_makeCell(llllI1lllll,lI1I1l1ll111,l11111Il1l1II) 
if llllI1lllll._cell then 
llllI1lllll._cell:Destroy() end;

local l1ll11I1ll111=llllI1lllll._pal;
local ll1IIIIIl111l=lI1ll1Il(lI11I1I11("\107\145\154\136\10\22\170\42\124\18",7),{Name=llllI1lllll.Name,Text=lI11I1I11("",80),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l11111Il1l1II,Size=(lI1I1l1ll111 and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1I1l1ll111 and self._dock) or self._grid});
local lIIll1I11l=lI1ll1Il(lI11I1I11("\113\199\15\1\39",134),{Size=(lI1I1l1ll111 and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIIIIIII,BorderSizePixel=0,Parent=ll1IIIIIl111l});
llllI1lllll._corner=lI1ll1Il(lI11I1I11("\90\141\241\195\74\125\235\124",55),{CornerRadius=UDim.new(((self.Settings.phoneShape == lI11I1I11("\216\57\145\243\39\64",113)) and 0.5) or 0.22,0),Parent=lIIll1I11l});
llllI1lllll._grad=lI1ll1Il(lI11I1I11("\166\196\60\194\199\220\93\74\236\102",53),{Color=ColorSequence.new(l1ll11I1ll111[1],l1ll11I1ll111[2]),Rotation=55,Parent=lIIll1I11l});
llllI1lllll._accGrad=llIIIllI(lIIll1I11l,55);
llllI1lllll._accGrad.Enabled=false;
llllI1lllll._rim=lI1ll1Il(lI11I1I11("\37\34\149\34\105\107\196\1",27),{Color=lIIIIIII,Transparency=1,Thickness=1,Parent=lIIll1I11l});
local l1l1l1llI11=lI1ll1Il(lI11I1I11("\122\173\129\175\57\31\203",23),{Parent=lIIll1I11l});
if llllI1lllll._isFolder then 

lIIll1I11l.BackgroundTransparency=0.25;
local lllII11I11=llllI1lllll._folder.apps or {};
for lIl1IIlIllIl1=1,math.min(4,# lllII11I11) do 
local l111111lI1I=self:_tabByName(lllII11I11[lIl1IIlIllIl1]);
if l111111lI1I then 
local lIllllIlI=lI1ll1Il(lI11I1I11("\17\167\111\97\135",230),{Position=UDim2.new((((lIl1IIlIllIl1 % 2) == 1) and 0.1) or 0.53,0,((lIl1IIlIllIl1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=2,Parent=lIIll1I11l});
lI1ll1Il(lI11I1I11("\157\208\197\70\144\35\171\107",174),{CornerRadius=UDim.new(0.22,0),Parent=lIllllIlI});
lI1ll1Il(lI11I1I11("\111\164\97\251\107\129\242\108\172\188",0),{Color=ColorSequence.new(l111111lI1I._pal[1],l111111lI1I._pal[2]),Rotation=55,Parent=lIllllIlI});
lIl1llllIlll(lIllllIlI,l111111lI1I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIl1llllIlll(lIIll1I11l,llllI1lllll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

llllI1lllll._nameLabel=nil;
if not lI1I1l1ll111 then 
llllI1lllll._nameLabel=l1ll1lIl1I({Parent=ll1IIIIIl111l,Text=string.upper(llllI1lllll.DisplayName or llllI1lllll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
llllI1lllll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

llllI1lllll._cell,llllI1lllll._face,llllI1lllll._inDock=ll1IIIIIl111l,lIIll1I11l,lI1I1l1ll111;
llllI1lllll._badge=lI1ll1Il(lI11I1I11("\101\47\170\109\147",229),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1III1111ll1(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(llllI1lllll._active ~= nil) and (next(llllI1lllll._active) ~= nil),Parent=lIIll1I11l});
l1l11llll(llllI1lllll._badge,5);
lI1ll1Il(lI11I1I11("\94\137\32\148\73\218\88\141",225),{Color=l1III1111ll1(20,18,28),Thickness=1.5,Parent=llllI1lllll._badge});
local ll1IIl11;
ll1IIIIIl111l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1l11Il(l1l1l1llI11,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
ll1IIl11=os.clock();
local lI1I1I1l11l=ll1IIl11;
task.delay(0.55,function() 
if ((ll1IIl11 == lI1I1I1l11l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lII111lll1l() 
ll1IIl11=nil;
lI1l11Il(l1l1l1llI11,l1l11I1ll,{Scale=1}) end;

ll1IIIIIl111l.MouseLeave:Connect(lII111lll1l);
ll1IIIIIl111l.MouseButton1Click:Connect(function() 
lII111lll1l();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(llllI1lllll);
return  end;

if llllI1lllll._isFolder then 
self:_phoneFolderOpen(llllI1lllll);
return  end;

self:_phoneOpen(llllI1lllll) end) end;



function l111l11l1II:_tabByName(lllI11l1l1ll) 
for lII11l1l1II,l11llIlI in ipairs(self._allTabs or {}) do 
if l11llIlI.Name == lllI11l1l1ll then 
return l11llIlI end end end;




function l111l11l1II:_phoneFolderOpen(ll1I1l11Il1I) 
local l1l1l1lll1I={};
for l111lI1I1II,l11lIIllIII in ipairs(ll1I1l11Il1I._folder.apps or {}) do 
local lIIIl11l1lI=self:_tabByName(l11lIIllIII);
if lIIIl11l1lI then 
table.insert(l1l1l1lll1I,lIIIl11l1lI) end end;


self:_phoneSheet(ll1I1l11Il1I._folder.name,l1l1l1lll1I,ll1I1l11Il1I._folder) end;


function l111l11l1II:_phoneSheet(lIllI111IIII1,llll1l1IIl,lll1I1I1) 
for ll1II1llIII,lIII1ll1ll1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIII1ll1ll1:IsA(lI11I1I11("\117\77\95\249\207\110\241\182\78",200)) then 
lIII1ll1ll1:Destroy() end end;


self._sheetTitle.Text=lIllI111IIII1 .. (((lll1I1I1 and self._editing) and lI11I1I11("\19\109\249\71\198\216\0\14\178\114\118\22\131\25\187\56\131\169\36\160\2\9\143\186\82\171\243\168\60\157\47",245)) or lI11I1I11("",116));
for ll1ll1lllI11l,lII1lIII in ipairs(llll1l1IIl) do 
local lIII1llI=lI1ll1Il(lI11I1I11("\198\253\238\98\143\17\128\193\245\35",104),{Text=lI11I1I11("",86),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=ll1ll1lllI11l,ZIndex=23,Parent=self._sheetGrid});
local llIl11IlI1I=lI1ll1Il(lI11I1I11("\217\38\35\49\205",167),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=23,Parent=lIII1llI});
lI1ll1Il(lI11I1I11("\239\76\245\14\109\227\35\70",146),{CornerRadius=UDim.new(0.22,0),Parent=llIl11IlI1I});
lI1ll1Il(lI11I1I11("\95\148\81\171\59\241\130\60\252\236",48),{Color=ColorSequence.new(lII1lIII._pal[1],lII1lIII._pal[2]),Rotation=55,Parent=llIl11IlI1I});
lIl1llllIlll(llIl11IlI1I,lII1lIII._glyphValue,UDim2.new(0.56,0,0.56,0),24);
l1ll1lIl1I({Parent=lIII1llI,Text=string.upper(lII1lIII.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIII1llI.MouseButton1Click:Connect(function() 
if lll1I1I1 and self._editing then 
self:_phoneFolderRemove(lll1I1I1,lII1lIII.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lII1lIII) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1l11Il(self._sheetPanel,l1l11I1ll,{Size=UDim2.new(1,- 40,0,0)}) end;


function l111l11l1II:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll1III11III1=self._switcher;
if ll1III11III1.Visible then 
ll1III11III1.Visible=false;
return  end;

for l1IIIl1lIlIl,ll1l1l1l1 in ipairs(self._switcherList:GetChildren()) do 
if ll1l1l1l1:IsA(lI11I1I11("\197\103\62\247\1\210\110\235\23",109)) then 
ll1l1l1l1:Destroy() end end;


local l1Il1Il111Il=0;
for l111Il1lI1,ll1llIIl11 in ipairs(self._recentApps or {}) do 
local lll1I1II1I1I=self:_tabByName(ll1llIIl11);
if lll1I1II1I1I then 
l1Il1Il111Il=l1Il1Il111Il + 1;
local llIllI1Il=lI1ll1Il(lI11I1I11("\246\205\254\114\127\225\144\209\197\19",88),{Text=lI11I1I11("",148),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=l1Il1Il111Il,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI11I1lllI(llIllI1Il,lI11I1I11("\144\185\181\61\106\214\91\0\52\233\5\134\6\42\73\154",40),lI11I1I11("\252\17\32\42\185\144\75",151));
l1l11llll(llIllI1Il,18);
lI1ll1Il(lI11I1I11("\255\52\229\77\200\26\96\156",144),{Color=lIIIIIII,Transparency=0.85,Thickness=1,Parent=llIllI1Il});
local l1IIIIIl1=lI1ll1Il(lI11I1I11("\188\55\151\76\58",210),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIIIIIII,BorderSizePixel=0,ZIndex=24,Parent=llIllI1Il});
lI1ll1Il(lI11I1I11("\119\251\180\183\113\182\14\154",205),{CornerRadius=UDim.new(0.22,0),Parent=l1IIIIIl1});
lI1ll1Il(lI11I1I11("\103\113\113\196\204\96\253\176\84\153",200),{Color=ColorSequence.new(lll1I1II1I1I._pal[1],lll1I1II1I1I._pal[2]),Rotation=55,Parent=l1IIIIIl1});
lIl1llllIlll(l1IIIIIl1,lll1I1II1I1I._glyphValue,UDim2.new(0.56,0,0.56,0),25);
l1ll1lIl1I({Parent=llIllI1Il,Text=lll1I1II1I1I.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l11l1lI1ll111=lI1ll1Il(lI11I1I11("\182\88\203\69\168\149\138\58\10\178",244),{Text=lI11I1I11("\51\124",155),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=llIllI1Il});
llI11I1lllI(l11l1lI1ll111,lI11I1I11("\7\217\31\200\68\219\3\110\253\119",127),lI11I1I11("\121\224\100\133\202\101\162",2));
l11l1lI1ll111.MouseButton1Click:Connect(function() 
for ll1IIIlll,l1lI1lllI1l1I in ipairs(self._recentApps) do 
if l1lI1lllI1l1I == ll1llIIl11 then 
table.remove(self._recentApps,ll1IIIlll);
break end end;


llIllI1Il:Destroy() end);

llIllI1Il.MouseButton1Click:Connect(function() 
ll1III11III1.Visible=false;
self:_phoneOpen(lll1I1II1I1I) end) end end;



if l1Il1Il111Il == 0 then 
l1ll1lIl1I({Parent=self._switcherList,Text=lI11I1I11("\221\147\7\142\34\151\74\47\187\36\147\156\8\32",191),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11I1I11("\228\64\140\184\167\58\13",6),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll1III11III1.Visible=true end;


function l111l11l1II:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function l111l11l1II:_phoneFolderRemove(lllIII1IlllI,llIll1IIIl1) 
local l1111l1I1lIll=self.Settings.phoneFolders or {};
for lI1lll1lllI,l1Il1lI1l in ipairs(lllIII1IlllI.apps) do 
if l1Il1lI1l == llIll1IIIl1 then 
table.remove(lllIII1IlllI.apps,lI1lll1lllI);
break end end;


if (# lllIII1IlllI.apps) < 2 then 
for ll1llIlIIl1,lII1I11l11l in ipairs(l1111l1I1lIll) do 
if lII1I11l11l == lllIII1IlllI then 
table.remove(l1111l1I1lIll,ll1llIlIIl1);
break end end;


self._folderItems[lllIII1IlllI.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function l111l11l1II:_phoneFolderMerge(l1I1IIlI,l1I11lI1ll1) 
local lI1Il111IIl11=self.Settings.phoneFolders;
if type(lI1Il111IIl11) ~= lI11I1I11("\14\164\20\205\186",82) then 
lI1Il111IIl11={};
self.Settings.phoneFolders=lI1Il111IIl11 end;

if l1I11lI1ll1._isFolder then 
table.insert(l1I11lI1ll1._folder.apps,l1I1IIlI.Name) else 

local lIllIIIIIl,ll1I1Il1l11II=lI11I1I11("\185\91\78\88\237\209",199),1;
local function lll1IIlI1(lll1l11Il) 
for lIIIlIlI,lIIll11l11I1 in ipairs(lI1Il111IIl11) do 
if lIIll11l11I1.name == lll1l11Il then 
return true end end;


return false end;

while lll1IIlI1(lIllIIIIIl) do 
ll1I1Il1l11II=ll1I1Il1l11II + 1;
lIllIIIIIl=lI11I1I11("\44\149\189\20\165\243\174",138) .. ll1I1Il1l11II end;

table.insert(lI1Il111IIl11,{name=lIllIIIIIl,apps={l1I11lI1ll1.Name,l1I1IIlI.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lI11I1I11("\93\191\15\116\174\215",241);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l111II1II1Ill={{lI11I1I11("\47\210\69\212\7\5\16\186",116),{lI11I1I11("\58\182\144\41\197\147",170),lI11I1I11("\229\136\51\249\229\244\113",85),lI11I1I11("\238\40\234\76\218\106\9\157",160)}},{lI11I1I11("\158\77\8\3",61),{lI11I1I11("\60\244\37\108\251\57",112),lI11I1I11("\208\253\42\249\85\181",159)}},{lI11I1I11("\119\74\235\115",91),{lI11I1I11("\21\204\174\36",100),lI11I1I11("\151\91\79\89",199)}},{lI11I1I11("\30\154\9\221\188",98),{lI11I1I11("\18\221\209\223",71),lI11I1I11("\127\23\84\65\144",253),lI11I1I11("\80\73\133\122\210\86",15),lI11I1I11("\253\5\152\179\19\148\232\227",121)}}};





function l111l11l1II:_refreshLibrary() 
local lIll11Il=self._libGrid;
if not lIll11Il then 
return  end;

for lII1IlIIII1,llII1l1lI11l in ipairs(lIll11Il:GetChildren()) do 
if llII1l1lI11l:IsA(lI11I1I11("\135\142\63\233\137\158\90\151\11",171)) then 
llII1l1lI11l:Destroy() end end;


local lIIIIIll1Il=self._allTabs or {};
local lI1Ill1l1IlI=((type(self.Settings.phoneUsage) == lI11I1I11("\172\136\148\85\151",190)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIII1IIII11,l1l11l1l11={},{};
local lI1l1l1lI={};
for lI1lIII1Il,ll1llll1llI in ipairs(lIIIIIll1Il) do 
table.insert(lI1l1l1lI,ll1llll1llI) end;

table.sort(lI1l1l1lI,function(lI111llIlll,lll1lIlIII11l) 
local l1I1IlII,ll1I11I111l=lI1Ill1l1IlI[lI111llIlll.Name] or 0,lI1Ill1l1IlI[lll1lIlIII11l.Name] or 0;
if l1I1IlII ~= ll1I11I111l then 
return l1I1IlII > ll1I11I111l end;

return lI111llIlll._seq < lll1lIlIII11l._seq end);

local l11Ill11IIll1={};
for lI1l111IllI1=1,math.min(4,# lI1l1l1lI) do 
table.insert(l11Ill11IIll1,lI1l1l1lI[lI1l111IllI1]) end;

table.insert(lIIII1IIII11,{lI11I1I11("\161\141\145\17\8\183\32\124\21\195\21",8),l11Ill11IIll1});
for lIIl111I,lll1l11l in ipairs(l111II1II1Ill) do 
local l1IIlIl1IIl={};
for lIl111l1,l11III11Il1l1 in ipairs(lll1l11l[2]) do 
for ll11ll11Ill,l1Il111II11 in ipairs(lIIIIIll1Il) do 
if string.lower(l1Il111II11.Name) == l11III11Il1l1 then 
table.insert(l1IIlIl1IIl,l1Il111II11);
l1l11l1l11[l1Il111II11]=true end end end;



table.insert(lIIII1IIII11,{lll1l11l[1],l1IIlIl1IIl}) end;

local l11IIlIIIl1ll=lIIII1IIII11[# lIIII1IIII11][2];
for lllI1I11II1l,llIIl1111l in ipairs(lIIIIIll1Il) do 
if not l1l11l1l11[llIIl1111l] then 
table.insert(l11IIlIIIl1ll,llIIl1111l) end end;


local llII1II11lI=0;
for llll1llII,l1Il1IlllI1l in ipairs(lIIII1IIII11) do 
if (# l1Il1IlllI1l[2]) > 0 then 
llII1II11lI=llII1II11lI + 1;
local lIII11I1=lI1ll1Il(lI11I1I11("\145\25\132\249\208\48\234\85\189\99",140),{Text=lI11I1I11("",203),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=llII1II11lI,Parent=lIll11Il});
local ll1lIllI11=lI1ll1Il(lI11I1I11("\24\34\189\154\79",169),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIII11I1});
llI11I1lllI(ll1lIllI11,lI11I1I11("\103\253\127\198\213\23\209\116\220\9\64\238\86\95\92\141",108),lI11I1I11("\54\169\46\11\19\198\27",44));
l1l11llll(ll1lIllI11,22);
lI1ll1Il(lI11I1I11("\22\116\248\20\36\39\175\154",133),{Color=lIIIIIII,Transparency=0.88,Thickness=1,Parent=ll1lIllI11});
for l1I1I111I=1,math.min(4,# l1Il1IlllI1l[2]) do 
local llllll1I=l1Il1IlllI1l[2][l1I1I111I];
local lI1IIlIII=lI1ll1Il(lI11I1I11("\93\162\2\125\174",241),{Position=UDim2.new((((l1I1I111I % 2) == 1) and 0.08) or 0.54,0,((l1I1I111I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIIIIIII,BorderSizePixel=0,Parent=ll1lIllI11});
lI1ll1Il(lI11I1I11("\31\188\37\222\189\211\19\22",98),{CornerRadius=UDim.new(0.22,0),Parent=lI1IIlIII});
lI1ll1Il(lI11I1I11("\138\21\208\155\6\248\243\241\126\191",67),{Color=ColorSequence.new(llllll1I._pal[1],llllll1I._pal[2]),Rotation=55,Parent=lI1IIlIII});
lIl1llllIlll(lI1IIlIII,llllll1I._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

l1ll1lIl1I({Parent=lIII11I1,Text=l1Il1IlllI1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lIII11I1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1Il1IlllI1l[1],l1Il1IlllI1l[2]) end) end end end;





function l111l11l1II:SetPhoneEditing(llI11III) 
if not self._phone then 
return  end;

llI11III=llI11III == true;
if llI11III == (self._editing == true) then 
return  end;

self._editing,self._editSel=llI11III,nil;
self._searchPill.Visible=(not llI11III) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llI11III;
self._folderPill.Visible=llI11III;
self._folderMode=false;
self._folderPill.Text=lI11I1I11("\184\159\16\51\175\56",9);
self:_layoutHome();
if llI11III then 
self:_goPage(2);
local lll1IIllI=os.clock();
self._wiggle=l1lIlI1I111(l1lIl11111.RenderStepped:Connect(function() 
local lIIllIlIIl=os.clock() - lll1IIllI;
for l1IllIllIl,llIIlIIl11l in ipairs(self._order or {}) do 
if llIIlIIl11l._face then 
llIIlIIl11l._face.Rotation=math.sin((lIIllIlIIl * 16) + (l1IllIllIl * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for llI1l11l1lIIl,llIllIlIlI1 in ipairs(self._order or {}) do 
if llIllIlIlI1._face then 
llIllIlIlI1._face.Rotation=0;
llIllIlIlI1._rim.Transparency=((self.Settings.phoneTiles == lI11I1I11("\213\142\198\219\0",125)) and 0.55) or 1 end end;


self:_queueSave() end end;




function l111l11l1II:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function l111l11l1II:_phoneEditTap(l1l1IlII1IIl) 
local l1lIIl1l1I1l=self._editSel;
if (not l1lIIl1l1I1l) or (l1lIIl1l1I1l == l1l1IlII1IIl) then 
if l1lIIl1l1I1l then 
l1lIIl1l1I1l._rim.Transparency=((self.Settings.phoneTiles == lI11I1I11("\69\177\242\98\185",20)) and 0.55) or 1 end;

self._editSel=((l1lIIl1l1I1l ~= l1l1IlII1IIl) and l1l1IlII1IIl) or nil;
if self._editSel then 
l1l1IlII1IIl._rim.Transparency,l1l1IlII1IIl._rim.Thickness,l1l1IlII1IIl._rim.Color=0,2,llllIIllI1I1I.Theme.Accent end;

return  end;

local ll1IIl1l11l1=self._order;
local lllIl1I111Il1,l1Ill1llII1;
for l1Il1lIlI111l,lllIll1IIl in ipairs(ll1IIl1l11l1) do 
if lllIll1IIl == l1lIIl1l1I1l then 
lllIl1I111Il1=l1Il1lIlI111l elseif lllIll1IIl == l1l1IlII1IIl then 

l1Ill1llII1=l1Il1lIlI111l end end;


if not (lllIl1I111Il1 and l1Ill1llII1) then 
return  end;

if self._folderMode then 

if ((not l1lIIl1l1I1l._isFolder) and (not l1lIIl1l1I1l._inDock)) and (not l1l1IlII1IIl._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l1lIIl1l1I1l,l1l1IlII1IIl) end;

return  end;

if (l1lIIl1l1I1l._isFolder and l1l1IlII1IIl._inDock) or (l1l1IlII1IIl._isFolder and l1lIIl1l1I1l._inDock) then 
return  end;

ll1IIl1l11l1[lllIl1I111Il1],ll1IIl1l11l1[l1Ill1llII1]=ll1IIl1l11l1[l1Ill1llII1],ll1IIl1l11l1[lllIl1I111Il1];
local l11II1lIl1l={};
for lIlI1IIIl,l111lIl1II in ipairs(ll1IIl1l11l1) do 
table.insert(l11II1lIl1l,l111lIl1II.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=l11II1lIl1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function l111l11l1II:SetPhoneSearch(l1lIIl1lIlIl) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=l1lIIl1lIlIl == true;
self._searchPill.Visible=(l1lIIl1lIlIl == true) and (not self._editing);
self:_layoutHome() end;


function l111l11l1II:_layoutHome() 
local l1lIll1lI=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l1lIll1lI);
self._grid.Size=UDim2.new(1,0,1,- ((l1lIll1lI + lIl1l1lIlI1lI.dockH) + 20)) end;


function l111l11l1II:_phoneBanner(l1ll11IlI1) 
local l1lIllI1IIl=self._banner;
if not l1lIllI1IIl then 
return  end;

self._bannerTitle.Text=tostring((l1ll11IlI1.Title or self.Name) or lI11I1I11("\180\37\2\180\37\99\16\196",26));
self._bannerBody.Text=tostring(l1ll11IlI1.Content or lI11I1I11("",63));
self._bannerDot.BackgroundColor3=lllI1II11[l1ll11IlI1.Type or lI11I1I11("\100\224\45\47\71\209\234",166)] or llllIIllI1I1I.Theme.Accent;
l1lIllI1IIl.Visible=true;
local lll1Il1lI1II1=(self.Settings.phoneLowFx and lIll1lIl1) or l1l11I1ll;
lI1l11Il(l1lIllI1IIl,lll1Il1lI1II1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lII1l1IlIll1=self._bannerToken;
task.delay(l1ll11IlI1.Duration or 2.4,function() 
if (self._bannerToken == lII1l1IlIll1) and l1lIllI1IIl.Parent then 
lI1l11Il(l1lIllI1IIl,lIl1II1IIl11I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function l111l11l1II:_phoneCC(l11I11lI1) 
if not self._cc then 
return  end;

self._ccOpen=l11I11lI1;
if l11I11lI1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11I11lI1;
lI1l11Il(self._cc,(self.Settings.phoneLowFx and lIll1lIl1) or lII1I1Il1II,{Position=(l11I11lI1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function l111l11l1II:_refreshCC() 
for l1l1IIII,lIIII11II11 in ipairs(self._ccSliders or {}) do 
lIIII11II11() end;

for lll1l1lll11,l1Il1lIlII11l in ipairs(self._ccQuick or {}) do 
local ll11Il1l11ll=l1Il1lIlII11l.isOn();
l1Il1lIlII11l.fill.BackgroundTransparency=(ll11Il1l11ll and 0) or 1;
local l1111Ill1llIl=(ll11Il1l11ll and llllIIllI1I1I.Theme.OnAccent) or llllIIllI1I1I.Theme.Text;
l1Il1lIlII11l.img.ImageColor3=l1111Ill1llIl;
l1Il1lIlII11l.name.TextColor3=l1111Ill1llIl end;

self:_refreshActive() end;



function l111l11l1II:_refreshActive() 
local l11II1l1l=self._activeHolder;
if not l11II1l1l then 
return  end;

for llIlIlII1Ill,lIIII11II1lI in ipairs(l11II1l1l:GetChildren()) do 
if lIIII11II1lI:IsA(lI11I1I11("\216\33\43\19\202\233\91\221\135",167)) then 
lIIII11II1lI:Destroy() end end;


local ll111lllI={};
for lIll1lIIl1I,l11I1I11IIlI1 in pairs(self._activeInfo or {}) do 
table.insert(ll111lllI,{flag=lIll1lIIl1I,info=l11I1I11IIlI1}) end;

table.sort(ll111lllI,function(l1l11I1II,lIlI1I1l) 
return l1l11I1II.info.since < lIlI1I1l.info.since end);

if (# ll111lllI) == 0 then 
l1ll1lIl1I({Parent=l11II1l1l,Text=lI11I1I11("\100\213\229\88\233\175\169\49\67\230\38\190\193\51",202),Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\93\149\14\19\159\2\123",249),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1lI1Il1I,lIl11lIl1IlIl in ipairs(ll111lllI) do 
local ll1lI11I1lI=lI1ll1Il(lI11I1I11("\183\137\79\184\53\145\75\197\80\154",207),{Text=lIl11lIl1IlIl.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1lI1Il1I,BackgroundColor3=lIIIIIII,ZIndex=27,Parent=l11II1l1l});
llIIIllI(ll1lI11I1lI);
llI11I1lllI(ll1lI11I1lI,lI11I1I11("\129\41\180\233\193\58\130\62\176\46",156),lI11I1I11("\128\106\179\143\27\54\160\58",247));
l1l11llll(ll1lI11I1lI,14);
l1Il11lIII(ll1lI11I1lI,12,12);
ll1lI11I1lI.MouseButton1Click:Connect(function() 
local lI11III1Il=llllIIllI1I1I.Options[lIl11lIl1IlIl.flag];
if lI11III1Il then 
lI11III1Il:Set(false) end;

self:_refreshCC() end) end end;




function l111l11l1II:SetPhoneDim(ll1IlIlI) 
ll1IlIlI=math.clamp(ll1IlIlI or 0,0,0.7);
self._dim=ll1IlIlI;
if (ll1IlIlI <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local l111lIIl=lI1ll1Il(lI11I1I11("\67\168\20\147\222\202\8\241\70",123),{Name=lI111ll1l11l1:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
l111lIIl.Parent=lIIIll11l();
self._dimGui=l111lIIl;
self._dimFrame=lI1ll1Il(lI11I1I11("\244\112\38\37\246",93),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=l111lIIl}) end;

self._dimFrame.BackgroundTransparency=1 - ll1IlIlI end;


function l111l11l1II:SetPhoneFlashlight(lI1lllII1IlI) 
self._flash=lI1lllII1IlI == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local lII1IIIIl1=l1ll1lII.Character and l1ll1lII.Character:FindFirstChild(lI11I1I11("\146\79\96\196",58));
if self._flash and lII1IIIIl1 then 
local lllI1II1lI1ll=Instance.new(lI11I1I11("\151\42\23\18\6\190\128\47\160\237",118));
lllI1II1lI1ll.Range,lllI1II1lI1ll.Brightness=40,2.5;
lllI1II1lI1ll.Parent=lII1IIIIl1;
self._flashLight=lllI1II1lI1ll end end;




function l111l11l1II:_phoneIsland() 
local lIlIII11l1=self._island;
if not lIlIII11l1 then 
return  end;

local llI1lIIll111={};
for lIIIIlII,ll1IlIIl1l111 in pairs(self._activeInfo or {}) do 
table.insert(llI1lIIll111,ll1IlIIl1l111) end;

table.sort(llI1lIIll111,function(l1I111lllII,l1IIl1l1I) 
return l1I111lllII.since < l1IIl1l1I.since end);

local lI1IllI1I1l=# llI1lIIll111;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lI1IllI1I1l > 0) and (lI11I1I11("\164\90\113",10) .. lI1IllI1I1l)) or lI11I1I11("\252",164) end;

if (lI1IllI1I1l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1l11Il(lIlIII11l1,lIl1II1IIl11I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll1IllIIIIl;
if lI1IllI1I1l == 1 then 
local lllI1lI1Il1=math.floor(os.clock() - llI1lIIll111[1].since);
ll1IllIIIIl=llI1lIIll111[1].name .. (lI11I1I11("\106\250",170) .. string.format(lI11I1I11("\186\120\237\140\23\238\190",3),math.floor(lllI1lI1Il1 / 60),lllI1lI1Il1 % 60)) else 

ll1IllIIIIl=lI1IllI1I1l .. lI11I1I11("\43\175\29",225) end;

self._islandText.Text=ll1IllIIIIl;
self._islandDot.BackgroundColor3=llllIIllI1I1I.Theme.Accent;
local l1lI11Il=math.clamp(((# ll1IllIIIIl) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lI11Il then 
self._islandWidth=l1lI11Il;
lI1l11Il(lIlIII11l1,lIl1II1IIl11I,{Size=UDim2.new(0,l1lI11Il,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lI11Il + 12,0,28) end end;



function l111l11l1II:_refreshFavs() 
for lI1Ill1ll,l1I11l1ll in ipairs(self._favTiles or {}) do 
local l1ll11l1=llllIIllI1I1I.Flags[l1I11l1ll.flag] == true;
l1I11l1ll.fill.BackgroundTransparency=(l1ll11l1 and 0) or 1;
local llIl11IlII11I=(l1ll11l1 and llllIIllI1I1I.Theme.OnAccent) or llllIIllI1I1I.Theme.Text;
l1I11l1ll.img.ImageColor3=llIl11IlII11I;
l1I11l1ll.name.TextColor3=llIl11IlII11I end end;



function l111l11l1II:_favTile(lIIIll1II,lI111l1l1,l11lIlIIlIIll) 
local lll1l1II=lI1ll1Il(lI11I1I11("\118\215\143\172\65\173\31\156\172\211",205),{Text=lI11I1I11("",53),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l11lIlIIlIIll,ZIndex=27,Parent=lIIIll1II});
llI11I1lllI(lll1l1II,lI11I1I11("\13\229\17\7\159\161\33\187\237\232\20\131\59\171\109\98",119),lI11I1I11("\249\8\196\95\219\22\110",144));
l1l11llll(lll1l1II,14);
local llIllIlI=lI1ll1Il(lI11I1I11("\179\94\205\144\135",188),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIIIIII,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lll1l1II});
l1l11llll(llIllIlI,14);
llIIIllI(llIllIlI,45);
local lIlIlII1=lI1ll1Il(lI11I1I11("\186\177\102\187\2\88\174\195\74\136",223),{BackgroundTransparency=1,Image=llllIIllI1I1I.IconIds[lI111l1l1[3]] or lI11I1I11("",232),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lll1l1II});
local lIllIIIllllI=l1ll1lIl1I({Parent=lll1l1II,Text=lI111l1l1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lll1l1II.MouseButton1Click:Connect(function() 
local l1lIIIl1=llllIIllI1I1I.Options[lI111l1l1[1]];
if l1lIIIl1 then 
l1lIIIl1:Set(not l1lIIIl1.Value) end;

self:_refreshFavs() end);

return {flag=lI111l1l1[1],fill=llIllIlI,img=lIlIlII1,name=lIllIIIllllI} end;



function l111l11l1II:SetPhoneFavorites(l111ll1l) 
if not self._phone then 
return  end;

self._favList=l111ll1l or {};
for l11lIIlll,lll1lIllIll1 in ipairs({self._favGrid,self._ccGrid}) do 
for lI11lI1ll11lI,llI1IIlll in ipairs(lll1lIllIll1:GetChildren()) do 
if llI1IIlll:IsA(lI11I1I11("\104\145\187\131\58\25\203\77\23",23)) then 
llI1IIlll:Destroy() end end end;



self._favTiles={};
local ll11lIIl11=0;
for lII11Illll1,llIl1l1lIIIll in ipairs(self._favList) do 
if llllIIllI1I1I.Options[llIl1l1lIIIll[1]] and (ll11lIIl11 < 6) then 
ll11lIIl11=ll11lIIl11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIl1l1lIIIll,ll11lIIl11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIl1l1lIIIll,ll11lIIl11)) end end;


self:_refreshFavs() end;


function l111l11l1II:_phoneBadges() 
for l1llI1Il11lI,l11I111Il1 in ipairs(self._allTabs or {}) do 
if l11I111Il1._badge then 
l11I111Il1._badge.Visible=(l11I111Il1._active ~= nil) and (next(l11I111Il1._active) ~= nil) end end end;





function l111l11l1II:_phoneNote(llllllIll) 
local lll1ll1I1I1l=llllllIll._tab;
if lll1ll1I1I1l then 
lll1ll1I1I1l._active=lll1ll1I1I1l._active or {};
lll1ll1I1I1l._active[llllllIll.Flag]=(llllllIll.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if llllllIll.Value == true then 
self._activeInfo[llllllIll.Flag]=self._activeInfo[llllllIll.Flag] or {name=llllllIll.Name,since=os.clock()} else 

self._activeInfo[llllllIll.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l11lIllII,lllIlI1IIl in ipairs(self._recent) do 
if lllIlI1IIl.flag == llllllIll.Flag then 
table.remove(self._recent,l11lIllII);
break end end;


table.insert(self._recent,1,{flag=llllllIll.Flag,name=llllllIll.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function l111l11l1II:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIIII111=0;
for lll1lI1l1llIl,lIlIllI1l1lI in pairs(llllIIllI1I1I.Options) do 
if (((lIlIllI1l1lI.Type == lI11I1I11("\255\15\180\39\247\176",65)) and (lIlIllI1l1lI.Value == true)) and (not lIlIllI1l1lI.Default)) and (string.sub(lll1lI1l1llIl,1,3) ~= lI11I1I11("\39\49\9",168)) then 
lIIII111=lIIII111 + 1 end end;


self._onCount.Text=((lIIII111 > 0) and (lIIII111 .. lI11I1I11("\142\239\98",89))) or lI11I1I11("",84);
local ll1l11Ill=self._recent or {};
self._recentEmpty.Visible=(# ll1l11Ill) == 0;
for ll11ll1lIlI,lI1Il1IIlI1 in ipairs(self._recentRows) do 
local l1I11IlI=ll1l11Ill[ll11ll1lIlI];
lI1Il1IIlI1.row.Visible=l1I11IlI ~= nil;
if l1I11IlI then 
local lIlll1llll=llllIIllI1I1I.Options[l1I11IlI.flag];
local ll1l111IIIlll=lIlll1llll and (lIlll1llll.Value == true);
lI1Il1IIlI1.name.Text=l1I11IlI.name;
lI1Il1IIlI1.state.Text=(ll1l111IIIlll and lI11I1I11("\4\206",161)) or lI11I1I11("\61\62\48",136);
lI1Il1IIlI1.state.TextColor3=(ll1l111IIIlll and llllIIllI1I1I.Theme.Accent) or llllIIllI1I1I.Theme.Muted end end end;





function l111l11l1II:PhonePresetNames() 
local lII1lll1ll1Il={};
for lII1l1l11I11,lll1l1l1II in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lII1lll1ll1Il,lll1l1l1II.name) end;

return lII1lll1ll1Il end;


function l111l11l1II:SavePhonePreset(llIll1llIlI) 
llIll1llIlI=string.gsub(tostring(llIll1llIlI or lI11I1I11("",234)),lI11I1I11("\228\72\213\34",128),lI11I1I11("",174));
llIll1llIlI=string.gsub(llIll1llIlI,lI11I1I11("\215\49\44\44",29),lI11I1I11("",150));
if llIll1llIlI == lI11I1I11("",161) then 
return false end;

local l1IlllIll={};
for lIIl1lI1lII,ll111l1II1 in pairs(llllIIllI1I1I.Options) do 
if ((ll111l1II1.Type == lI11I1I11("\7\211\0\219\107\209",127)) and (ll111l1II1.Value == true)) and (string.sub(lIIl1lI1lII,1,3) ~= lI11I1I11("\202\85\168",35)) then 
l1IlllIll[lIIl1lI1lII]=true end end;


local lIIIIlll=self.Settings.phonePresets or {};
local lIll11I1Ill=false;
for l1l1I1lI1l1l,l1lI1ll1ll1 in ipairs(lIIIIlll) do 
if l1lI1ll1ll1.name == llIll1llIlI then 
l1lI1ll1ll1.flags,lIll11I1Ill=l1IlllIll,true end end;


if (not lIll11I1Ill) and ((# lIIIIlll) < 8) then 
table.insert(lIIIIlll,{name=llIll1llIlI,flags=l1IlllIll}) end;

self.Settings.phonePresets=lIIIIlll;
self:_queueSave();
self:_refreshPresets();
llllIIllI1I1I:Notify({Title=lI11I1I11("\87\247\91\79\87\198\137\123\233\175\163\141",182),Content=llIll1llIlI});
return true end;


function l111l11l1II:ApplyPhonePreset(llllIIllI) 
for l11ll1l1l,l1lll1lIl1I1 in ipairs(self.Settings.phonePresets or {}) do 
if l1lll1lIl1I1.name == llllIIllI then 
for ll1II1lIlIIl,lIll1l1III in pairs(llllIIllI1I1I.Options) do 
if (lIll1l1III.Type == lI11I1I11("\1\163\43\122\110\176",28)) and (string.sub(ll1II1lIlIIl,1,3) ~= lI11I1I11("\202\85\168",35)) then 
local ll111IIIIl1I=l1lll1lIl1I1.flags[ll1II1lIlIIl] == true;
if lIll1l1III.Value ~= ll111IIIIl1I then 
pcall(lIll1l1III.Set,lIll1l1III,ll111IIIIl1I) end end end;



self:_refreshFavs();
llllIIllI1I1I:Notify({Title=llllIIllI,Content=lI11I1I11("\138\88\100\211\85\5\126\224\42\149\250\40\90\201",58)});
return true end end;


return false end;


function l111l11l1II:DeletePhonePreset(lIIIl1llII) 
local lI1l11IllI=self.Settings.phonePresets or {};
for llI1lII1,l1l11IIIIlIl in ipairs(lI1l11IllI) do 
if l1l11IIIIlIl.name == lIIIl1llII then 
table.remove(lI1l11IllI,llI1lII1);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function l111l11l1II:_refreshPresets() 
local ll1I111ll11=self._presetHolder;
if not ll1I111ll11 then 
return  end;

for l11Il11l11l1I,l1ll1lII11 in ipairs(ll1I111ll11:GetChildren()) do 
if l1ll1lII11:IsA(lI11I1I11("\149\120\10\174\120\122\107\253\193",196)) then 
l1ll1lII11:Destroy() end end;


local ll1III1II11ll=self:PhonePresetNames();
if (# ll1III1II11ll) == 0 then 
l1ll1lIl1I({Parent=ll1I111ll11,Text=lI11I1I11("\204\50\125\244\106\57\59\218\171\28\239\172\164\96\254\14\124\168\131\72\180\240\157\59\1\216\69\19\5\198\96",148),Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\224\184\217\36\3\0\128",117),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11ll1lIIl,l1IlIlIl1II1 in ipairs(ll1III1II11ll) do 
local llI1111lI=lI1ll1Il(lI11I1I11("\4\110\222\66\57\17\251\48\128\2",59),{Text=l1IlIlIl1II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11ll1lIIl,ZIndex=27,Parent=ll1I111ll11});
llI11I1lllI(llI1111lI,lI11I1I11("\72\188\117\178\61\231\132\44\252\252\213\121\161\11\134\134",48),lI11I1I11("\51\46\132\32\106\119\186",11));
llI11I1lllI(llI1111lI,lI11I1I11("\95\165\11\148\120\218\95\135\156\243",225),lI11I1I11("\91\233\31\109",147));
l1l11llll(llI1111lI,14);
l1Il11lIII(llI1111lI,12,12);
llI1111lI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1IlIlIl1II1) end) end;


if self.OnPresetsChanged then 
l11ll1lll1l(self.OnPresetsChanged,ll1III1II11ll) end end;



function l111l11l1II:_goPage(l1lll1lII1ll1) 
if ((l1lll1lII1ll1 < 1) or (l1lll1lII1ll1 > 3)) or (l1lll1lII1ll1 == self._pageIdx) then 
return  end;

self._pageIdx=l1lll1lII1ll1;
local l11Ill1I1lIl=(self.Settings.phoneLowFx and lIll1lIl1) or lIl1II1IIl11I;
for l1l1lIIlII,llll1ll1lllI in ipairs(self._pages) do 
lI1l11Il(llll1ll1lllI,l11Ill1I1lIl,{Position=UDim2.new(l1l1lIIlII - l1lll1lII1ll1,0,0,0)}) end;

for l1llllIlIllII,lIlll11Il in ipairs(self._dots) do 
lI1l11Il(lIlll11Il,lllIIl1lllII1,{BackgroundTransparency=((l1llllIlIllII == l1lll1lII1ll1) and 0) or 0.6}) end end;



function l111l11l1II:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function l111l11l1II:SetPhoneWall(llIlI1l11I) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1l11IIl111l1=1;
for lII1l11Ill11,l1111l1l1l in ipairs(lIl1l1lIlI1lI.walls) do 
if l1111l1l1l[1] == llIlI1l11I then 
l1l11IIl111l1=lII1l11Ill11 end end;


local ll1lIllllIll=lIl1l1lIlI1lI.walls[l1l11IIl111l1];
self.Settings.phoneWall=ll1lIllllIll[1];
self._wallGrad.Color=ColorSequence.new(ll1lIllllIll[2],ll1lIllllIll[3]);
self._spheres.Visible=l1l11IIl111l1 == 1;
local lIIII1ll1lI=((ll1lIllllIll[1] == lI11I1I11("\142\59\97\29\131\60\170\58\200",45)) and (self._live ~= nil)) or ((ll1lIllllIll[1] == lI11I1I11("\20\207\238\78\144\178\183\115\185\16\127\181",186)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1lIllllIll[1] == lI11I1I11("\91\252\56\41\2\230\248\74\211",166) end;

if self._neon then 
self._neon.Visible=ll1lIllllIll[1] == lI11I1I11("\1\169\72\55\247\79\99\150\3\46\159\50",211) end;

self._liveCur=((ll1lIllllIll[1] == lI11I1I11("\112\85\211\249\42\201\182\178\136\85\250\116",201)) and self._neonStep) or self._liveStep;
if lIIII1ll1lI then 
if not self._liveConn then 
local l1l1llII1=0;
self._liveConn=l1lIlI1I111(l1lIl11111.Heartbeat:Connect(function(l1l1lI1lIl) 
l1l1llII1=l1l1llII1 + l1l1lI1lIl;
if l1l1llII1 < (1 / 30) then 
return  end;

l1l1llII1=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11ll1lll1l(self.OnWallpaper,ll1lIllllIll[1]) end end;



function l111l11l1II:SetPhoneTileSize(llIIIIIII1llI) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=llIIIIIII1llI;
local l11l11111l=((llIIIIIII1llI == lI11I1I11("\73\160\103\197\70",32)) and 0.85) or (((llIIIIIII1llI == lI11I1I11("\107\196\44\59\55",150)) and 1.15) or 1);
local ll1II11I=math.floor(self._cw * l11l11111l);
self._gridLayout.CellSize=UDim2.new(0,ll1II11I,0,ll1II11I + 20) end;


function l111l11l1II:SetPhoneTiles(l11IIII1Illl) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l11IIII1Illl;
local llllIlllI1I=l11IIII1Illl == lI11I1I11("\247\199\103\229\168",219);
local lIlIIlIlII=l11IIII1Illl == lI11I1I11("\67\241\180\93\141\76",237);
local lII1IIII={self._settingsTab};
for l1IIIIIlll1I,l1Il1Il1 in ipairs(self.Tabs) do 
table.insert(lII1IIII,l1Il1Il1) end;

for lI1IIl1l,l1I1ll1II1I1I in ipairs(lII1IIII) do 
if l1I1ll1II1I1I._face then 
l1I1ll1II1I1I._face.BackgroundTransparency=(llllIlllI1I and 0.8) or 0;
l1I1ll1II1I1I._rim.Transparency=(llllIlllI1I and 0.55) or 1;
l1I1ll1II1I1I._grad.Enabled=not lIlIIlIlII;
l1I1ll1II1I1I._accGrad.Enabled=lIlIIlIlII end end end;




function l111l11l1II:SetPhoneShape(lIlll1l11l1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIlll1l11l1l;
local lI1llIllIlII={self._settingsTab};
for lI1IIII1I1l1,lI1l11llII in ipairs(self.Tabs) do 
table.insert(lI1llIllIlII,lI1l11llII) end;

for lllIlI11llI,lII1lIIIIlI in ipairs(lI1llIllIlII) do 
if lII1lIIIIlI._corner then 
lII1lIIIIlI._corner.CornerRadius=UDim.new(((lIlll1l11l1l == lI11I1I11("\137\28\148\82\35\88",226)) and 0.5) or 0.22,0) end end end;




function l111l11l1II:SetPhoneNames(lI1l1IlIl) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1l1IlIl == true;
local l1ll1Il1lII={self._settingsTab};
for l1llllI111,lI1IIlIllIl in ipairs(self.Tabs) do 
table.insert(l1ll1Il1lII,lI1IIlIllIl) end;

for lIlIll1l1,lIIl1lIl in ipairs(l1ll1Il1lII) do 
if lIIl1lIl._nameLabel then 
lIIl1lIl._nameLabel.Visible=lI1l1IlIl == true end end end;




function l111l11l1II:SetPhoneStatus(l111IIl1I) 
if self._statLabel then 
self._statLabel.Visible=l111IIl1I == true end end;



local l11II11I1I1I1={{lI11I1I11("\51\63\170\146",169),lI11I1I11("\242\93\208\166",204)},{lI11I1I11("\237\139\173\11",122),lI11I1I11("\208\68\178\183",22)},{lI11I1I11("\224\40\251\41",176),lI11I1I11("\1\154\210\238\49\247\69\219\46\8\155",141)},{lI11I1I11("\238\181\191",238),lI11I1I11("\239\56\35\50\205",167)},{lI11I1I11("\44\229\31\9\138\178",119),lI11I1I11("\40\225\94\197\9\20",161)},{lI11I1I11("\75\204\57\52\38",150),lI11I1I11("\107\220\216",126)},{lI11I1I11("\45\226\52\133\14",96),lI11I1I11("\104\224\8\123\242",147)},{lI11I1I11("\182\120\63\180\122\111\108\26",212),lI11I1I11("\82\221\7\36\247\85\84",163)},{lI11I1I11("\135\155\182",24),lI11I1I11("\191\116\163",224)},{lI11I1I11("\104\121\239\222\133\4",233),lI11I1I11("\59\41\185",169)},{lI11I1I11("\17\128\118\117\113\254\44",214),lI11I1I11("\160\193\90\110\221\91\59\57\244\62",57)},{lI11I1I11("\59\105\99\204\6",46),lI11I1I11("\242\109\249\186\167",220)},{lI11I1I11("\28\191\143",154),lI11I1I11("\158\161\62\19\163",25)},{lI11I1I11("\33\32\71\210",184),lI11I1I11("\232\89\207\190\179\98\187",204)},{lI11I1I11("\187\252\244\95\135\63",174),lI11I1I11("\87\71\233\116\62",91)},{lI11I1I11("\212\64\170\168\187\60\110",22),lI11I1I11("\65\231\179\188\122\70\252\107",221)},{lI11I1I11("\19\58\144\35\127\109",11),lI11I1I11("\217\82\120\213\108\37",74)},{lI11I1I11("\176\173\97\73",239),lI11I1I11("\120\161\5\133",225)},{lI11I1I11("\84\217\7\15\41",134),lI11I1I11("\69\3\133\211\214\16\252",124)},{lI11I1I11("\191\104\214\77\158",33),lI11I1I11("\249\118\88\244\133\211\221",106)},{lI11I1I11("\183\146\56\194\132\131",171),lI11I1I11("\252\40\91\72\221\225\125",183)},{lI11I1I11("\215\77\177\178\183",22),lI11I1I11("\179\150\63\202\142",171)},{lI11I1I11("\243\143\4\198\255\228\97",69),lI11I1I11("\161\108\21\132",196)},{lI11I1I11("\39\235\2",119),lI11I1I11("\13\209\196\206\109\80\246\51\48\203",71)},{lI11I1I11("\167\59\18\162\79",42),lI11I1I11("\0\200\179\36\27\4",100)},{lI11I1I11("\126\233\117",92),lI11I1I11("\146\82\218\95\158\133\140",244)},{lI11I1I11("\130\230\249\52",158),lI11I1I11("\152\135\169\43\80\189\74",24)},{lI11I1I11("\111\244\56\93\200",131),lI11I1I11("\43\170\148\34\212\148\156\84",170)},{lI11I1I11("\175\206\88\110",57),lI11I1I11("\235\65\95\156\94\217",254)},{lI11I1I11("\159\79\252\108",1),lI11I1I11("\57\65\194\227",185)},{lI11I1I11("\38\203\138\141",189),lI11I1I11("\38\49\59\179\255",168)},{lI11I1I11("\210\196\231\127\88\230",88),lI11I1I11("\50\182\155\142",246)},{lI11I1I11("\1\15\31\155",136),lI11I1I11("\168\117\116\121\27",231)},{lI11I1I11("\194\112\245\73\87",236),lI11I1I11("\185\113\99\104\0\38\140",231)},{lI11I1I11("\247\57\135\6\75\72\170",251),lI11I1I11("\3\211\80\217\5\18",116)}};







local lI1II1lI={l1III1111ll1(255,95,162),l1III1111ll1(255,154,77),l1III1111ll1(110,168,255),l1III1111ll1(59,227,195),l1III1111ll1(181,123,255),l1III1111ll1(255,210,77),l1III1111ll1(79,209,255),l1III1111ll1(255,122,122)};
local function l1lIIIIlI11(l1IIIIlI1I) 
local l1l1Il11=string.lower(l1IIIIlI1I);
for l11IlI11l1I1,l1ll1l1Il11 in ipairs(l11II11I1I1I1) do 
if string.find(l1l1Il11,l1ll1l1Il11[1],1,true) then 
return llllIIllI1I1I.IconIds[l1ll1l1Il11[2]] or llllIIllI1I1I.IconIds.layers end end;


return llllIIllI1I1I.IconIds.layers end;



function l111l11l1II:_phoneGroupInit(lIlIllI1l) 
if lIlIllI1l._groupInit then 
return  end;

lIlIllI1l._groupInit=true;
local lllllIIlI1I={};
for lIl1Il1IIl1l1,llIl1lIIII in ipairs(lIlIllI1l._sections) do 
if llIl1lIIII.Name ~= lI11I1I11("",73) then 
table.insert(lllllIIlI1I,llIl1lIIII) end end;


if (# lllllIIlI1I) < 3 then 
return  end;

lIlIllI1l._grouped=true;
local lIlIllI1lI=lI1ll1Il(lI11I1I11("\185\70\67\81\237",199),{Name=lI11I1I11("\175\203\201\60\242\100\192\29\18\141",142),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=lIlIllI1l._page});
llIIl1II1I11(lIlIllI1lI,1);
local l11Il1IIlI=setmetatable({Tab=lIlIllI1l,Name=lI11I1I11("",131),_frame=lIlIllI1lI,_count=0},lII1lIllllIIl);
for lIl11II1,l1Il1l11ll11 in ipairs(lllllIIlI1I) do 
local llIlIlIIIIIII=l11Il1IIlI:_row(l1Il1l11ll11.Name);
table.remove(self._index);
local llIllI1I1lIII=lI1ll1Il(lI11I1I11("\229\222\22\225\82",143),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lI1II1lI[((lIl11II1 - 1) % (# lI1II1lI)) + 1],BorderSizePixel=0,Parent=llIlIlIIIIIII._frame});
l1l11llll(llIllI1I1lIII,8);
lI1ll1Il(lI11I1I11("\124\1\141\218\199\57\239\83\199\17",124),{BackgroundTransparency=1,Image=l1lIIIIlI11(l1Il1l11ll11.Name),ImageColor3=lIIIIIII,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIllI1I1lIII});
llIlIlIIIIIII._title.Position,llIlIlIIIIIII._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
l1ll1lIl1I({Parent=llIlIlIIIIIII._frame,Text=lI11I1I11("\57\144\25",49),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11I1I11("\131\213\88\98\222",57),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllII1IIl=lI1ll1Il(lI11I1I11("\102\93\78\194\239\113\224\161\85\131",200),{Text=lI11I1I11("",8),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=llIlIlIIIIIII._frame});
lllII1IIl.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(lIlIllI1l,l1Il1l11ll11) end);

l1Il1l11ll11._frame.Visible=false;
local l11l111I1l1ll=l1Il1l11ll11._frame:FindFirstChildOfClass(lI11I1I11("\166\157\142\2\33\165\54\112\22",8));
if l11l111I1l1ll then 
l11l111I1l1ll.Visible=false;
l11l111I1l1ll.Size=UDim2.new(1,0,0,0) end end;


lIlIllI1l._indexFrame=lIlIllI1lI end;


function l111l11l1II:_phoneRefreshTitle(lIll111lI11I) 
if lIll111lI11I._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIll111lI11I._group.Name,lIll111lI11I.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIll111lI11I.Name,lIll111lI11I.Hint or lI11I1I11("",195) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1l11Il(self._phoneTitle,lIl1II1IIl11I,{TextTransparency=0});
lI1l11Il(self._phoneHint,lIl1II1IIl11I,{TextTransparency=0}) end end;



function l111l11l1II:_phoneOpenGroup(llIlII1I1IlI,llll1IIII11) 
if not llIlII1I1IlI._grouped then 
return  end;

llIlII1I1IlI._group=llll1IIII11;
llIlII1I1IlI._indexFrame.Visible=false;
for lllI1IlIIIIll,ll1lIl11 in ipairs(llIlII1I1IlI._sections) do 
if ll1lIl11.Name ~= lI11I1I11("",174) then 
ll1lIl11._frame.Visible=ll1lIl11 == llll1IIII11 end end;


llIlII1I1IlI._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llIlII1I1IlI);
if not self.Settings.phoneLowFx then 
llIlII1I1IlI._page.Position=UDim2.new(0,28,0,40);
lI1l11Il(llIlII1I1IlI._page,lIl1II1IIl11I,{Position=UDim2.new(0,0,0,40)}) end end;



function l111l11l1II:_phoneGroupReset(lIl1I1lIlIII,lllllI11III) 
if (not lIl1I1lIlIII._grouped) or (not lIl1I1lIlIII._group) then 
return false end;

lIl1I1lIlIII._group=nil;
lIl1I1lIlIII._indexFrame.Visible=true;
for l11IlIl1l,lIIll1II1l in ipairs(lIl1I1lIlIII._sections) do 
if lIIll1II1l.Name ~= lI11I1I11("",176) then 
lIIll1II1l._frame.Visible=false end end;


lIl1I1lIlIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lIl1I1lIlIII);
if lllllI11III and (not self.Settings.phoneLowFx) then 
lIl1I1lIlIII._page.Position=UDim2.new(0,- 28,0,40);
lI1l11Il(lIl1I1lIlIII._page,lIl1II1IIl11I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function l111l11l1II:_phoneShow(l1IlllIII1111,llIIl11I,ll1Il1lIl1lIl) 
local lII1IllIl11II=self._app;
self._appSource=l1IlllIII1111;
self._splashGrad.Color=ColorSequence.new(llIIl11I[1],llIIl11I[2]);
local ll1II11l1=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if ll1Il1lIl1lIl == lI11I1I11("\151\255\26\199\156\213\65\92\235\113",53) then 
if ll1II11l1:IsA(lI11I1I11("\123\128\226\102\223\252\207\92\112\224",36)) then 
ll1II11l1.Image=lI11I1I11("",2) else 

ll1II11l1.Text=lI11I1I11("",159) end;

self._splashNote=lII1Ill1I(ll1II11l1.Parent,UDim2.new(0.5,0,0.5,0),ll1II11l1.ZIndex) elseif ll1II11l1:IsA(lI11I1I11("\42\1\214\43\146\40\222\83\218\24",79)) then 

ll1II11l1.Image=((type(ll1Il1lIl1lIl) == lI11I1I11("\211\239\68\239\165\179",203)) and ll1Il1lIl1lIl) or lI11I1I11("",108) else 

ll1II11l1.Text=tostring(ll1Il1lIl1lIl or lI11I1I11("\45\204\5",83)) end;

lII1IllIl11II.Visible=true;
if (self.Settings.phoneLowFx or (not l1IlllIII1111)) or (not l1IlllIII1111.Parent) then 
lII1IllIl11II.Position,lII1IllIl11II.Size=lIl1l1lIlI1lI.pos,lIl1l1lIlI1lI.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local lI1l1Il11l1=math.max(self._scale.Scale,0.01);
local l1II1l111Ill=(l1IlllIII1111.AbsolutePosition - self.Main.AbsolutePosition) / lI1l1Il11l1;
local l11Il1Ill1=l1IlllIII1111.AbsoluteSize / lI1l1Il11l1;
lII1IllIl11II.Position,lII1IllIl11II.Size=UDim2.new(0,l1II1l111Ill.X,0,l1II1l111Ill.Y),UDim2.new(0,l11Il1Ill1.X,0,l11Il1Ill1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1l11Il(lII1IllIl11II,lII1I1Il1II,{Position=lIl1l1lIlI1lI.pos,Size=lIl1l1lIlI1lI.size});
lI1l11Il(self._appCorner,lII1I1Il1II,{CornerRadius=UDim.new(0,32)});
lI1l11Il(self._home,lII1I1Il1II,{GroupTransparency=1});
lI1l11Il(self._homeScale,lII1I1Il1II,{Scale=0.9});
task.delay(0.12,function() 
lI1l11Il(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if ll1II11l1:IsA(lI11I1I11("\65\52\39\14\199\65\239\59\114\249",110)) then 
lI1l11Il(ll1II11l1,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1l11Il(ll1II11l1,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1l11Il(self._body,lIl1II1IIl11I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if ll1II11l1:IsA(lI11I1I11("\18\253\66\183\110\41\130\122\123\124",177)) then 
ll1II11l1.ImageTransparency=0 else 

ll1II11l1.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function l111l11l1II:_phoneOpen(lIIIl1l1Ill11) 
if ((not lIIIl1l1Ill11) or (not lIIIl1l1Ill11._page)) or self._closing then 
return  end;

local l11IllIl1I1I=self._app;
if (l11IllIl1I1I.Visible and (self._appTab == lIIIl1l1Ill11)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(lIIIl1l1Ill11);
for lII1lIlII1IlI,lI1lIlIIII in ipairs(self._allTabs or {}) do 
lI1lIlIIII._page.Visible=false end;

self._results.Visible=false;
lIIIl1l1Ill11._page.Visible=true;
self._appTab,self.ActiveTab=lIIIl1l1Ill11,lIIIl1l1Ill11;
self:_phoneRefreshTitle(lIIIl1l1Ill11);
local l11lI11l1=self.Settings.phoneUsage;
if type(l11lI11l1) ~= lI11I1I11("\174\4\116\173\218",242) then 
l11lI11l1={};
self.Settings.phoneUsage=l11lI11l1 end;

local llIlI11I1lIlI=tostring(game.PlaceId);
l11lI11l1[llIlI11I1lIlI]=l11lI11l1[llIlI11I1lIlI] or {};
l11lI11l1[llIlI11I1lIlI][lIIIl1l1Ill11.Name]=(l11lI11l1[llIlI11I1lIlI][lIIIl1l1Ill11.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1IllIl11Ill,l1lIlIl11I1 in ipairs(self._recentApps) do 
if l1lIlIl11I1 == lIIIl1l1Ill11.Name then 
table.remove(self._recentApps,l1IllIl11Ill);
break end end;


table.insert(self._recentApps,1,lIIIl1l1Ill11.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l11IllIl1I1I.Visible then 
return  end;

self:_phoneShow(lIIIl1l1Ill11._face,lIIIl1l1Ill11._pal or lIl1l1lIlI1lI.fallback,lIIIl1l1Ill11._glyphValue) end;


function l111l11l1II:_phoneOpenSearch(lI11l11l) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local lllIlllI1l111=self._searchBox;
lllIlllI1l111.Parent=self._searchHolder;
lllIlllI1l111.Position,lllIlllI1l111.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for llIl1IlI1I,l111IlllII in ipairs(self._allTabs or {}) do 
l111IlllII._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(lI11l11l or self._searchPill,lIl1l1lIlI1lI.searchPal,llllIIllI1I1I.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function l111l11l1II:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lI11I1I11("",104) then 
self._search.Text=lI11I1I11("",54) end;

self._results.Visible=false end;


function l111l11l1II:_phoneClose() 
local ll1ll1lII1I1I=self._app;
local l111I11I=self._appTab;
if ((not ll1ll1lII1I1I) or (not ll1ll1lII1I1I.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local ll111111l11=self._appSource;
self:_searchExit();
local function llI1111l() 
ll1ll1lII1I1I.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l111I11I and l111I11I._grouped then 
self:_phoneGroupReset(l111I11I) end end;


if (self.Settings.phoneLowFx or (not ll111111l11)) or (not ll111111l11.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llI1111l();
return  end;

local lIlI111I=math.max(self._scale.Scale,0.01);
local lIlllll1I11lI=(ll111111l11.AbsolutePosition - self.Main.AbsolutePosition) / lIlI111I;
local lll111IlIlII1=ll111111l11.AbsoluteSize / lIlI111I;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1l11Il(self._body,lllIIl1lllII1,{GroupTransparency=1});
lI1l11Il(self._appSplash,lllIIl1lllII1,{BackgroundTransparency=0});
lI1l11Il(ll1ll1lII1I1I,lII1I1Il1II,{Position=UDim2.new(0,lIlllll1I11lI.X,0,lIlllll1I11lI.Y),Size=UDim2.new(0,lll111IlIlII1.X,0,lll111IlIlII1.Y)});
lI1l11Il(self._appCorner,lII1I1Il1II,{CornerRadius=UDim.new(0,14)});
lI1l11Il(self._home,lII1I1Il1II,{GroupTransparency=0});
lI1l11Il(self._homeScale,lII1I1Il1II,{Scale=1});
task.delay(0.5,llI1111l) end;


function l111l11l1II:_runSearch(llI111llI1) 
llI111llI1=string.lower(llI111llI1 or lI11I1I11("",141));
local lI1III1Il=self._results;
for lllll11l,llII1l111 in ipairs(lI1III1Il:GetChildren()) do 
if llII1l111:IsA(lI11I1I11("\13\232\63\86\248\63\78\250\38",112)) then 
llII1l111:Destroy() end end;


if llI111llI1 == lI11I1I11("",234) then 
lI1III1Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1III1Il.Visible=true;


local l1lII1Il1l1l,l1I11II1Il11={},{};
for llIl1IlII,l1IllIIIlllI in ipairs(self._index) do 
if l1IllIIIlllI.Hidden or (l1IllIIIlllI.Tab and l1IllIIIlllI.Tab._hidden) then  elseif string.find(string.lower(l1IllIIIlllI.Name),llI111llI1,1,true) then 


table.insert(l1lII1Il1l1l,l1IllIIIlllI) elseif string.find(string.lower(l1IllIIIlllI.Section or lI11I1I11("",26)),llI111llI1,1,true) then 

table.insert(l1I11II1Il11,l1IllIIIlllI) end end;


for lll1l1lIIl,l1l11IlII1Il in ipairs(l1I11II1Il11) do 
table.insert(l1lII1Il1l1l,l1l11IlII1Il) end;


local l1111I1Il1I=Color3.new(1,1,1);
local l1l1lII1=0;
for lllI11Il111,llIlIl1l in ipairs(l1lII1Il1l1l) do 
if l1l1lII1 >= 60 then 
break end;

l1l1lII1=l1l1lII1 + 1;
local ll11I1I1=lI1ll1Il(lI11I1I11("\87\105\175\24\149\49\235\165\48\250",47),{Size=UDim2.new(1,0,0,52),Text=lI11I1I11("",192),AutoButtonColor=false,LayoutOrder=l1l1lII1,Parent=lI1III1Il});






llI11I1lllI(ll11I1I1,lI11I1I11("\232\28\213\82\221\7\100\140\92\92\117\217\193\107\230\230",144),lI11I1I11("\88\181\1\134\90\214\86",225));
l1l11llll(ll11I1I1,12);
ll1111lI11lIl(ll11I1I1);
l1l11l11ll1(ll11I1I1,ll11I1I1);
l1ll1lIl1I({Parent=ll11I1I1,Text=llIlIl1l.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
l1ll1lIl1I({Parent=ll11I1I1,Text=llIlIl1l.Tab.Name .. (((llIlIl1l.Section ~= lI11I1I11("",20)) and (lI11I1I11("\167\199\9\156",54) .. llIlIl1l.Section)) or lI11I1I11("",93)),Font=Enum.Font.Gotham,TextSize=11,Color=lI11I1I11("\61\53\174\179\63\162\155",153),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI1I1llI11l=llIlIl1l.El;
if lI1I1llI11l and (lI1I1llI11l.Type == lI11I1I11("\199\130\60\247\234\253",85)) then 

local l11l1IlII1Il=lI1ll1Il(lI11I1I11("\91\161\202\216\122\102\250\122\44\34",55),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lI11I1I11("",217),AutoButtonColor=false,ZIndex=2,Parent=ll11I1I1});








llI11I1lllI(l11l1IlII1Il,lI11I1I11("\144\108\0\138\125\98\97\235\219\136\47\82\78\154\124\130",196),lI11I1I11("\213\140\167",122));
l1l11llll(l11l1IlII1Il,12);
local ll1l11l1IIl1=lI1ll1Il(lI11I1I11("\1\183\159\145\151",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1111I1Il1I,BackgroundTransparency=(lI1I1llI11l.Value and 0) or 1,ZIndex=2,Parent=l11l1IlII1Il});
l1l11llll(ll1l11l1IIl1,12);
llIIIllI(ll1l11l1IIl1);
local ll1ll1I111=lI1ll1Il(lI11I1I11("\204\71\199\28\106",162),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI1I1llI11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l1111I1Il1I,ZIndex=3,Parent=l11l1IlII1Il});







l1l11llll(ll1ll1I111,10);
l11l1IlII1Il.MouseButton1Click:Connect(function() 
lI1I1llI11l:Set(not lI1I1llI11l.Value);
lI1l11Il(ll1l11l1IIl1,lllIIl1lllII1,{BackgroundTransparency=(lI1I1llI11l.Value and 0) or 1});
lI1l11Il(ll1ll1I111,l1l11I1ll,{Position=(lI1I1llI11l.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


l1ll1lIl1I({Parent=ll11I1I1,Text=lI11I1I11("\192\125\73",52),Font=Enum.Font.GothamBold,TextSize=20,Color=lI11I1I11("\10\176\138\153\150",246),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

ll11I1I1.MouseButton1Click:Connect(function() 
self:Reveal(llIlIl1l) end) end;


if l1l1lII1 == 0 then 
l1ll1lIl1I({Parent=lI1III1Il,Text=lI11I1I11("\196\90\210\25\102\147\81\4\87\235\213\99\248\180\77\193\78\237\87\149\191\126\163\213\216\89\121\158",162),Font=Enum.Font.Gotham,TextSize=13,Color=lI11I1I11("\233\112\212\53\122\245\50",146),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lI11I1I11("\121\223\240\66\227\169\238\99\79\230\115\189\219\110",202);
self._pageHint.Text=(# l1lII1Il1l1l) .. ((((# l1lII1Il1l1l) == 1) and lI11I1I11("\191\113\182\221\68\180",3)) or lI11I1I11("\114\53\55\162\238\76\209\134",168)) end;



function l111l11l1II:Reveal(llIIl1lI11) 
self:SelectTab(llIIl1lI11.Tab);
if self._phone and llIIl1lI11.Tab._grouped then 
for lI11llIIll1,lIlll1IIIlIl in ipairs(llIIl1lI11.Tab._sections) do 
if lIlll1IIIlIl.Name == llIIl1lI11.Section then 
self:_phoneOpenGroup(llIIl1lI11.Tab,lIlll1IIIlIl);
break end end end;



local lI1l11Il11=llIIl1lI11.SectionObj;
if lI1l11Il11 and lI1l11Il11.Collapsed then 
lI1l11Il11:SetCollapsed(false,true) end;

if llIIl1lI11.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(llIIl1lI11.OpenPanel) end) end;


task.defer(function() 
local l11l1lI1I1l1=llIIl1lI11.Tab._page;
local l1IlI11l1IIlI=((llIIl1lI11.Frame.AbsolutePosition.Y - l11l1lI1I1l1.AbsolutePosition.Y) + l11l1lI1I1l1.CanvasPosition.Y) - 20;
lI1l11Il(l11l1lI1I1l1,lIl1II1IIl11I,{CanvasPosition=Vector2.new(0,math.max(0,l1IlI11l1IIlI))});
local l1l1II1lll11=llIIl1lI11.Frame:FindFirstChildOfClass(lI11I1I11("\47\228\53\189\56\202\176\44",64));
if l1l1II1lll11 then 
for lllI11Il1=1,2 do 
lI1l11Il(l1l1II1lll11,lllIIl1lllII1,{Color=llllIIllI1I1I.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1l11Il(l1l1II1lll11,lllIIl1lllII1,{Color=llllIIllI1I1I.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function l111IlII:Section(ll11IllI1lI) 
local lI1l1l1l1=setmetatable({},lII1lIllllIIl);
lI1l1l1l1.Tab=self;
lI1l1l1l1.Name=ll11IllI1lI or lI11I1I11("",16);
lI1l1l1l1._count=0;
local l1II1lII11l=self.Window;
local lI1I11111111=lI1ll1Il(lI11I1I11("\200\18\141\170\31",121),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






llIIl1II1I11(lI1I11111111,6);
local ll11Ill11ll=lI1ll1Il(lI11I1I11("\164\0\86\117\166",13),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I11111111});






llIIl1II1I11(ll11Ill11ll,((l1II1lII11l and l1II1lII11l._phone) and 1) or 6);
lI1l1l1l1._frame=ll11Ill11ll;
lI1l1l1l1.Container=lI1I11111111;
local l1lIlI1I=l1II1lII11l and l1II1lII11l._phone;
if ll11IllI1lI and (ll11IllI1lI ~= lI11I1I11("",190)) then 
local lI1llllI11II=lI1ll1Il(lI11I1I11("\207\53\155\228\9\80\215\44\49\62",113),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lI11I1I11("",163),AutoButtonColor=false,LayoutOrder=1,Parent=lI1I11111111});







l1ll1lIl1I({Parent=lI1llllI11II,Text=string.upper(ll11IllI1lI),Font=(l1lIlI1I and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1lIlI1I and 11) or 10,Color=(l1lIlI1I and lI11I1I11("\97\152\225\85\223\200\218",36)) or lI11I1I11("\30\201\19\217\99",127),AlignY=Enum.TextYAlignment.Bottom,Position=(l1lIlI1I and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1lIlI1I and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lI1l1l1l1._countLabel=l1ll1lIl1I({Parent=lI1llllI11II,Text=lI11I1I11("",69),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11I1I11("\3\177\244\157\77\140",173),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1Illl111l1=lI1ll1Il(lI11I1I11("\169\182\23\161\238\216\62\246\58\176",139),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIlIIl1l[lI11I1I11("\9\146\180\6\178\238\224\124\142\58\177\127",138)],Parent=lI1llllI11II});







llI11I1lllI(ll1Illl111l1,lI11I1I11("\234\176\42\231\19\43\139\179\29\176\180",101),lI11I1I11("\3\85\216\226\94",185));
lI1l1l1l1._chevron=ll1Illl111l1;
lI1l1l1l1._key=self.Name .. (lI11I1I11("\216",70) .. lI1l1l1l1.Name);

local ll111Ill=l1I1l1II11ll1(lI1llllI11II,function() 
for lIllIIllI1l1,lI1lIl1l111II in ipairs(self._sections) do 
if lI1lIl1l111II._chevron then 
lI1lIl1l111II:SetCollapsed(lI1lIl1l111II ~= lI1l1l1l1,true) end end;


return true end);

lI1llllI11II.MouseButton1Click:Connect(function() 
if ll111Ill() then 
return  end;

lI1l1l1l1:SetCollapsed(not lI1l1l1l1.Collapsed,true) end);

local l11ll11II11l=(l1II1lII11l and l1II1lII11l.Settings) and l1II1lII11l.Settings.collapsed;
if (type(l11ll11II11l) == lI11I1I11("\161\45\174\241\231",156)) and l11ll11II11l[lI1l1l1l1._key] then 
lI1l1l1l1:SetCollapsed(true) end end;


table.insert(self._sections,lI1l1l1l1);
if l1II1lII11l and l1II1lII11l._allSections then 
table.insert(l1II1lII11l._allSections,lI1l1l1l1) end;

return lI1l1l1l1 end;


function lII1lIllllIIl:SetCollapsed(llII1Ill1I1ll,llllll1l1II) 
if not self._chevron then 
return  end;

self.Collapsed=llII1Ill1I1ll == true;
self._frame.Visible=not self.Collapsed;
lI1l11Il(self._chevron,lllIIl1lllII1,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIl1IIl1l111I=self.Tab.Window;
if llllll1l1II and lIl1IIl1l111I then 
if type(lIl1IIl1l111I.Settings.collapsed) ~= lI11I1I11("\115\228\92\80\87",182) then 
lIl1IIl1l111I.Settings.collapsed={} end;

lIl1IIl1l111I.Settings.collapsed[self._key]=self.Collapsed or nil;
lIl1IIl1l111I:_queueSave() end end;



function l111l11l1II:_applyCollapsed() 
local llI1IlII1l=((type(self.Settings.collapsed) == lI11I1I11("\214\201\228\106\88",88)) and self.Settings.collapsed) or {};
for l1IIl1I1,lI1llI1lII1l in ipairs(self._allSections) do 
if lI1llI1lII1l._key then 
local lIIl11lIlIll=llI1IlII1l[lI1llI1lII1l._key] == true;
if lIIl11lIlIll ~= (lI1llI1lII1l.Collapsed == true) then 
lI1llI1lII1l:SetCollapsed(lIIl11lIlIll) end end end end;









local function l1l1l11lI(ll111111l) 
if ll111111l.Flag then 
llllIIllI1I1I.Flags[ll111111l.Flag]=ll111111l:Get();
llllIIllI1I1I.Options[ll111111l.Flag]=ll111111l;
local lIlIllIII11lI=llllIIllI1I1I._pendingFlags and llllIIllI1I1I._pendingFlags[ll111111l.Flag];
if lIlIllIII11lI ~= nil then 
llllIIllI1I1I._pendingFlags[ll111111l.Flag]=nil;
task.defer(function() 
pcall(ll111111l.Set,ll111111l,lIlIllIII11lI) end) end end end;





local function lI1llllll(ll1IIll1Il) 
if ll1IIll1Il.Flag then 
llllIIllI1I1I.Flags[ll1IIll1Il.Flag]=ll1IIll1Il:Get() end;

l11ll1lll1l(ll1IIll1Il.Callback,ll1IIll1Il:Get());
local l1lIlIlIII=llllIIllI1I1I.Window;
if l1lIlIlIII and ll1IIll1Il.Flag then 
l1lIlIlIII:_queueSave();
if ((l1lIlIlIII._phone and (ll1IIll1Il.Type == lI11I1I11("\107\155\133\155\36\6",7))) and (not ll1IIll1Il.Default)) and (string.sub(ll1IIll1Il.Flag,1,3) ~= lI11I1I11("\151\84\236",244)) then 
l1lIlIlIII:_phoneNote(ll1IIll1Il) end end end;





local l111IIlllII11=false;
local function lIIIIIIllII1I() 
if l111IIlllII11 then 
return  end;

l111IIlllII11=true;
task.defer(function() 
l111IIlllII11=false;
local lll1I1lIl11=llllIIllI1I1I.Window;
if lll1I1lIl11 then 
local ll1I1l1lII1,lllI1I1IlII=pcall(lll1I1lIl11._refreshBadges,lll1I1lIl11);
if not ll1I1l1lII1 then 
warn(lI11I1I11("\57\188\216\251\55\237\89\198\102\32\203",141) .. tostring(lllI1I1IlII)) end end end) end;




llllIIllI1I1I.QueueBadges=lIIIIIIllII1I;



function l111l11l1II:_refreshBadges() 
local lIllIIIllIII,l1lIIlII1ll,llIIlI111={},{},{};
for lIIlI1I1l1l1,lII111IlllIlI in pairs(llllIIllI1I1I.Options) do 
if (((lII111IlllIlI.Type == lI11I1I11("\174\42\145\70\51\168",210)) and (lII111IlllIlI.Value == true)) and (lII111IlllIlI.Default ~= true)) and (string.sub(tostring(lIIlI1I1l1l1),1,3) ~= lI11I1I11("\230\149\120",191)) then 
local lllI11lIIllII=lII111IlllIlI._tab;
local l1l11llIl1Il=lllI11lIIllII and (lllI11lIIllII.PanelOf ~= nil);
lllI11lIIllII=lllI11lIIllII and (lllI11lIIllII.Owner or lllI11lIIllII);
if (lllI11lIIllII ~= self._settingsTab) and (not l1l11llIl1Il) then 
table.insert(llIIlI111,lII111IlllIlI);
if lllI11lIIllII then 
lIllIIIllIII[lllI11lIIllII]=(lIllIIIllIII[lllI11lIIllII] or 0) + 1 end;

if lII111IlllIlI._section then 
l1lIIlII1ll[lII111IlllIlI._section]=(l1lIIlII1ll[lII111IlllIlI._section] or 0) + 1 end end end end;




table.sort(llIIlI111,function(ll1lI1IIIIIl1,llIll1llI1l1I) 
return tostring(ll1lI1IIIIIl1.Name) < tostring(llIll1llI1l1I.Name) end);

self._tabCounts=lIllIIIllIII;
self.ActiveList=llIIlI111;
for llIll1lll,ll1111l1Ill in ipairs(self.Tabs) do 
if ll1111l1Ill._badge then 
local ll1111IIII1I=lIllIIIllIII[ll1111l1Ill] or 0;
ll1111l1Ill._badge.Visible=ll1111IIII1I > 0;
ll1111l1Ill._badge.Size=UDim2.new(0,((ll1111IIII1I >= 10) and 24) or 18,0,18);
ll1111l1Ill._badgeText.Text=tostring(ll1111IIII1I) end end;


for llII1lll11III,lllIllII in ipairs(self._allSections) do 
if lllIllII._countLabel then 
local l11I111I=l1lIIlII1ll[lllIllII] or 0;
lllIllII._countLabel.Text=((l11I111I > 0) and (l11I111I .. lI11I1I11("\90\133\175",154))) or lI11I1I11("",176) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# llIIlI111) > 0;
self._floatBadgeText.Text=(((# llIIlI111) > 99) and lI11I1I11("\242\57",33)) or tostring(# llIIlI111) end;

l11ll1lll1l(self.OnActiveChanged,llIIlI111) end;



function lII1lIllllIIl:_row(l11l1I11,lI1I1llIll,lllI111I) 
if not llllIIllI1I1I.ShowDescriptions then 
lI1I1llIll=nil end;

self._count=self._count + 1;
local ll1Illl11II11=self.Tab.Window._phone;
local lIlI1ll1lI=lllI111I;
if (ll1Illl11II11 and (not lI1I1llIll)) and ((lIlI1ll1lI == nil) or ((lIlI1ll1lI >= 50) and (lIlI1ll1lI <= 58))) then 
lIlI1ll1lI=44 end;

local lII11lI1I=lI1ll1Il(lI11I1I11("\12\168\144\61\197",170),{Size=UDim2.new(1,0,0,lIlI1ll1lI or ((lI1I1llIll and ((ll1Illl11II11 and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI11I1lllI(lII11lI1I,lI11I1I11("\229\68\189\183\181\32\102\221\70\29\37\230\46\130\28\138",22),lI11I1I11("\33\13\4\144\140\39\177",136));
l1l11llll(lII11lI1I,(ll1Illl11II11 and 14) or 12);
if ll1Illl11II11 then 

local l1ll11I1IIIl=lI1ll1Il(lI11I1I11("\137\62\198\180\50",83),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=lII11lI1I});
llI11I1lllI(l1ll11I1IIIl,lI11I1I11("\82\170\5\157\220\214\32\241\65\200\68\22\155\67\88\55",123),lI11I1I11("\41\216\20\175\43\198\190",64));
local lI1II1l11l1II=lI1ll1Il(lI11I1I11("\129\55\31\17\23",118),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=lII11lI1I});
llI11I1lllI(lI1II1l11l1II,lI11I1I11("\156\177\63\28\205\88\16\21\229\36\176\15\215\90\193\91",41),lI11I1I11("\172\65\80\90\233\192\123",199));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lI1II1l11l1II else 

ll1111lI11lIl(lII11lI1I) end;

local ll1llIIl11II=l1ll1lIl1I({Parent=lII11lI1I,Text=l11l1I11 or lI11I1I11("",59),Font=(ll1Illl11II11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lI1I1llIll and 10) or 0),Size=UDim2.new(1,- 28,0,(lI1I1llIll and 18) or (lIlI1ll1lI or 46))});







local lIl11I11;
if lI1I1llIll then 
lIl11I11=l1ll1lIl1I({Parent=lII11lI1I,Text=lI1I1llIll,Font=Enum.Font.Gotham,TextSize=(ll1Illl11II11 and 10) or 11,Color=(ll1Illl11II11 and lI11I1I11("\175\157\178\35\25",24)) or lI11I1I11("\52\144\124\72\119\234\61",214),Position=UDim2.new(0,14,0,(ll1Illl11II11 and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local llII111I={Name=l11l1I11 or lI11I1I11("",173),_frame=lII11lI1I,_title=ll1llIIl11II,_desc=lIl11I11};
if l11l1I11 and (l11l1I11 ~= lI11I1I11("",108)) then 
local lII1Il1I11I1={Name=l11l1I11,Tab=self.Tab,Section=self.Name,Frame=lII11lI1I,SectionObj=self};
local lIIlI1II=self.Tab.PanelOf;
if lIIlI1II then 

local lII1l11Il=lIIlI1II._tab;
lII1Il1I11I1.Tab=(lII1l11Il and (lII1l11Il.Owner or lII1l11Il)) or self.Tab;
lII1Il1I11I1.Section=lIIlI1II.Name;
lII1Il1I11I1.Frame=lIIlI1II._frame;
lII1Il1I11I1.SectionObj=lIIlI1II._section;
lII1Il1I11I1.OpenPanel=lIIlI1II end;

llII111I._entry=lII1Il1I11I1;
table.insert(self.Tab.Window._index,lII1Il1I11I1) end;

return llII111I end;


local function lll1I1II1ll11(lIlI11ll,lIllIl1l1II1) 
lIlI11ll._title.Size=UDim2.new(1,- (14 + lIllIl1l1II1),0,lIlI11ll._title.Size.Y.Offset);
if lIlI11ll._desc then 
lIlI11ll._desc.Size=UDim2.new(1,- (14 + lIllIl1l1II1),0,14) end end;



local function ll1l1IlI(lII1l1lIlI,l1I11llI11I1) 
local lIIIl1I1=lI1ll1Il(lI11I1I11("\23\88\211\20\20\61\176\139\61\204",133),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I11llI11I1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=lII1l1lIlI});









llI11I1lllI(lIIIl1I1,lI11I1I11("\8\252\53\114\253\39\68\236\60\60\21\185\225\75\198\198",112),lI11I1I11("\58\99\136\85\82",181));
llI11I1lllI(lIIIl1I1,lI11I1I11("\187\65\106\120\219\220\130\1\81\31",215),lI11I1I11("\156\113\144\184\29\43\186",247));
l1l11llll(lIIIl1I1,8);
ll1111lI11lIl(lIIIl1I1);
l1Il11lIII(lIIIl1I1,10,10);
return lIIIl1I1 end;



local llIl11lll;
local function l11llll11Ill(lllI1Illl1lll) 
llIl11lll=lllI1Illl1lll end;


l1lIlI1I111(ll1lIl1ll.InputBegan:Connect(function(l111lIll1lIl) 
if llIl11lll and (l111lIll1lIl.UserInputType == Enum.UserInputType.Keyboard) then 
local l1II1lll1l=llIl11lll;
llIl11lll=nil;
local lI1IlI11Il1=l111lIll1lIl.KeyCode.Name;
if (l111lIll1lIl.KeyCode == Enum.KeyCode.Escape) or (l111lIll1lIl.KeyCode == Enum.KeyCode.Backspace) then 
lI1IlI11Il1=lI11I1I11("\86\198\216\28",126) end;

l1II1lll1l(lI1IlI11Il1) end end));



function lII1lIllllIIl:Toggle(lIll1I1II) 
local l1I1lI1l1ll=self:_row(lIll1I1II.Name,lIll1I1II.Description);
l1I1lI1l1ll.Type,l1I1lI1l1ll.Flag,l1I1lI1l1ll.Callback=lI11I1I11("\129\35\171\250\238\48",156),lIll1I1II.Flag,lIll1I1II.Callback;
l1I1lI1l1ll.Title=lIll1I1II.Name;
l1I1lI1l1ll.TabName=(self.Tab and self.Tab.Name) or nil;
l1I1lI1l1ll.Value=lIll1I1II.Default == true;
l1I1lI1l1ll.Default=lIll1I1II.Default == true;
l1I1lI1l1ll._tab,l1I1lI1l1ll._section=self.Tab,self;
if l1I1lI1l1ll._entry then 
l1I1lI1l1ll._entry.El=l1I1lI1l1ll end;

l1I1lI1l1ll.Key=((lIll1I1II.Keybind and (not llllIIllI1I1I.IsTouch)) and lIll1I1II.Keybind.Name) or nil;


local l1I1IllIl=lI1ll1Il(lI11I1I11("\228\218\231\107\88",88),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1I1lI1l1ll._frame});





l1l11llll(l1I1IllIl,12);
llIIIllI(l1I1IllIl);
local llllII111=lI1ll1Il(lI11I1I11("\218\13\97\88\202\252\101\235",183),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1IllIl});






llIIIllI(llllII111);

local l1lIlI1IlII1=llllIIllI1I1I.Window and llllIIllI1I1I.Window._phone;
local l1ll11Il1lIl=(l1lIlI1IlII1 and 24) or 20;
local llll11I1l1III=lI1ll1Il(lI11I1I11("\206\171\167\132\71",238),{AnchorPoint=Vector2.new(1,0.5),Size=(l1lIlI1IlII1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1I1lI1l1ll._frame});





llI11I1lllI(llll11I1l1III,lI11I1I11("\236\225\111\76\253\104\192\197\21\212\64\223\7\106\241\11",89),lI11I1I11("\188\186\97",223));
l1l11llll(llll11I1l1III,(l1lIlI1IlII1 and 14) or 12);
local l1IllI11=lI1ll1Il(lI11I1I11("\201\54\83\65\221",183),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llll11I1l1III});





l1l11llll(l1IllI11,(l1lIlI1IlII1 and 14) or 12);
llIIIllI(l1IllI11);
local ll1I11llIl11I=lI1ll1Il(lI11I1I11("\3\142\29\96\119",12),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1ll11Il1lIl,0,l1ll11Il1lIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llll11I1l1III});







l1l11llll(ll1I11llIl11I,l1ll11Il1lIl / 2);
if l1lIlI1IlII1 then 
local lIl1l11l=lI1ll1Il(lI11I1I11("\22\121\199\91\30",59),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1ll11Il1lIl,0,l1ll11Il1lIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=llll11I1l1III});
l1l11llll(lIl1l11l,l1ll11Il1lIl / 2);
l1I1lI1l1ll._knobShadow=lIl1l11l end;


local l1II1III;
local lIIlI111llI1=(l1lIlI1IlII1 and 76) or 70;
if (l1I1lI1l1ll.Key ~= nil) and (not llllIIllI1I1I.IsMobile) then 
l1II1III=ll1l1IlI(l1I1lI1l1ll._frame,l1I1lI1l1ll.Key);
l1II1III.Position=UDim2.new(1,- 66,0.5,0);
lIIlI111llI1=130 end;

lll1I1II1ll11(l1I1lI1l1ll,lIIlI111llI1);
l1I1lI1l1ll._right=lIIlI111llI1;

function l1I1lI1l1ll._refresh(lIIIll11) 
local llII1I1III1=(lIIIll11 and lIll1lIl1) or lllIIl1lllII1;
lI1l11Il(l1IllI11,llII1I1III1,{BackgroundTransparency=(l1I1lI1l1ll.Value and 0) or 1});
lI1l11Il(ll1I11llIl11I,(lIIIll11 and lIll1lIl1) or l1l11I1ll,{Position=(l1I1lI1l1ll.Value and UDim2.new(1,- (l1ll11Il1lIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1I1lI1l1ll._pop and (not lIIIll11)) and llllIIllI1I1I.Window) and (llllIIllI1I1I.Window.Settings.phoneHaptic ~= false) then 
l1I1lI1l1ll._pop.Scale=1.12;
lI1l11Il(l1I1lI1l1ll._pop,l1l11I1ll,{Scale=1}) end;

if l1I1lI1l1ll._knobShadow then 
lI1l11Il(l1I1lI1l1ll._knobShadow,(lIIIll11 and lIll1lIl1) or l1l11I1ll,{Position=(l1I1lI1l1ll.Value and UDim2.new(1,- (l1ll11Il1lIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1l11Il(l1I1IllIl,llII1I1III1,{BackgroundTransparency=(l1I1lI1l1ll.Value and 0.93) or 1});
lI1l11Il(llllII111,llII1I1III1,{Transparency=(l1I1lI1l1ll.Value and 0.35) or 1});
if l1II1III then 
l1II1III.Text=(l1I1lI1l1ll._listening and lI11I1I11("\225\98\137",83)) or (l1I1lI1l1ll.Key or lI11I1I11("\165\79\253\101",1)) end end;


function l1I1lI1l1ll:Get() 
return self.Value end;

function l1I1lI1l1ll:Set(l1lll11I,l11lI1l1I) 
self.Value=l1lll11I == true;
self._refresh();
lIIIIIIllII1I();
if self._panelSync then 
self._panelSync() end;

if not l11lI1l1I then 
lI1llllll(self) end end;




function l1I1lI1l1ll:Panel() 
if not self._panel then 
self._panel=llllIIllI1I1I.Window:_makePanel(self) end;

return self._panel end;

function l1I1lI1l1ll:SetKey(lllIllII11) 
self.Key=lllIllII11;
self._refresh(true);
llllIIllI1I1I.Window:_queueSave() end;


local llIlI11l111l1=lI1ll1Il(lI11I1I11("\110\136\94\253\72\144\239\125\173\166",0),{Size=UDim2.new(1,(l1II1III and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lI11I1I11("",58),Parent=l1I1lI1l1ll._frame});
l1l11l11ll1(l1I1lI1l1ll._frame,llIlI11l111l1);
if l1lIlI1IlII1 then 
local lllII11I1l1=lI1ll1Il(lI11I1I11("\218\13\97\79\217\255\107",183),{Parent=llll11I1l1III});
l1I1lI1l1ll._pop=lllII11I1l1;
llIlI11l111l1.MouseButton1Down:Connect(function() 
if llllIIllI1I1I.Window and (llllIIllI1I1I.Window.Settings.phoneHaptic ~= false) then 
lI1l11Il(l1I1lI1l1ll._frame,lllIIl1lllII1,{BackgroundColor3=llllIIllI1I1I.Theme.SurfaceHover}) end end);


local function llIlIIIll() 
lI1l11Il(l1I1lI1l1ll._frame,lllIIl1lllII1,{BackgroundColor3=llllIIllI1I1I.Theme.Surface}) end;

llIlI11l111l1.MouseButton1Up:Connect(llIlIIIll);
llIlI11l111l1.MouseLeave:Connect(llIlIIIll) end;

local ll11lIlIll=lI1ll1Il(lI11I1I11("\239\76\229\2\126\225\35",146),{Parent=l1I1lI1l1ll._frame});


local l11lII1ll=false;
llIlI11l111l1.MouseButton1Click:Connect(function() 
if l11lII1ll then 
return  end;

lll111IIIl1(ll11lIlIll);
l1I1lI1l1ll:Set(not l1I1lI1l1ll.Value) end);

llIlI11l111l1.InputBegan:Connect(function(l1l11l11) 
if (l1l11l11.UserInputType ~= Enum.UserInputType.Touch) and (l1l11l11.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11lII1ll=false;
if not (llllIIllI1I1I.OnToggleHold and l1I1lI1l1ll.Flag) then 
return  end;

local lIIlIlI1=Vector2.new(l1l11l11.Position.X,l1l11l11.Position.Y);
task.delay(0.5,function() 
if ((l1l11l11.UserInputState ~= Enum.UserInputState.End) and (l1l11l11.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1l11l11.Position.X,l1l11l11.Position.Y) - lIIlIlI1).Magnitude < 10) then 

l11lII1ll=true;
lll111IIIl1(ll11lIlIll);
pcall(llllIIllI1I1I.OnToggleHold,l1I1lI1l1ll) end end) end);



llIlI11l111l1.InputEnded:Connect(function() 
task.delay(0.15,function() 
l11lII1ll=false end) end);


if l1II1III then 
l1II1III.MouseButton1Click:Connect(function() 
l1I1lI1l1ll._listening=true;
l1I1lI1l1ll._refresh(true);
l11llll11Ill(function(lII1IlII) 
l1I1lI1l1ll._listening=false;
l1I1lI1l1ll:SetKey(lII1IlII) end) end);


l1lIlI1I111(ll1lIl1ll.InputBegan:Connect(function(lI11llI111,lI11l1l1) 
if (lI11l1l1 or l1I1lI1l1ll._listening) or ll1lIl1ll:GetFocusedTextBox() then 
return  end;

if (l1I1lI1l1ll.Key and (l1I1lI1l1ll.Key ~= lI11I1I11("\57\154\64\73",198))) and (lI11llI111.KeyCode.Name == l1I1lI1l1ll.Key) then 
l1I1lI1l1ll:Set(not l1I1lI1l1ll.Value) end end)) end;



l1I1lI1l1ll._refresh(true);
l1l1l11lI(l1I1lI1l1ll);
if l1I1lI1l1ll.Value then 
if ((l1I1lI1l1ll.Flag and (not l1I1lI1l1ll.Default)) and (string.sub(l1I1lI1l1ll.Flag,1,3) ~= lI11I1I11("\48\149\35",12))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1I1lI1l1ll.Flag]=true end;

l11ll1lll1l(l1I1lI1l1ll.Callback,true) end;

return l1I1lI1l1ll end;


function lII1lIllllIIl:Slider(lll1II11l1lll) 
local ll11lIlI=self:_row(lll1II11l1lll.Name,nil,66);
ll11lIlI.Type,ll11lIlI.Flag,ll11lIlI.Callback=lI11I1I11("\9\198\232\68\213\131",186),lll1II11l1lll.Flag,lll1II11l1lll.Callback;
ll11lIlI.Title=lll1II11l1lll.Name;
ll11lIlI.Min,ll11lIlI.Max,ll11lIlI.Increment=lll1II11l1lll.Min or 0,lll1II11l1lll.Max or 100,lll1II11l1lll.Increment or 1;
ll11lIlI.Suffix=lll1II11l1lll.Suffix or lI11I1I11("",223);
ll11lIlI._title.Size=UDim2.new(1,- 170,0,40);

local function ll1l1lIllI1I(l1Ill1III) 
l1Ill1III=math.floor((l1Ill1III / ll11lIlI.Increment) + 0.5) * ll11lIlI.Increment;
return tonumber(string.format(lI11I1I11("\167\115\32\247",148),math.clamp(l1Ill1III,ll11lIlI.Min,ll11lIlI.Max))) end;

local function l1I1lllIlI1(llIIl11ll1I) 
if llIIl11ll1I == math.floor(llIIl11ll1I) then 
return tostring(math.floor(llIIl11ll1I)) .. ll11lIlI.Suffix end;

return tostring(llIIl11ll1I) .. ll11lIlI.Suffix end;



local lI1IlIl1=lI1ll1Il(lI11I1I11("\4\58\71\203\248",184),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll11lIlI._frame});






local function l1I1l1Il1l(ll1llI1I1ll11,llIIIl1lII1) 
local lII1l1IlI=lI1ll1Il(lI11I1I11("\156\252\254\93\160\56\186\109\56\187",174),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llIIIl1lII1,0,0),Text=ll1llI1I1ll11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI1IlIl1});








llI11I1lllI(lII1l1IlI,lI11I1I11("\199\93\223\166\181\119\177\20\124\169\224\78\182\191\188\109",204),lI11I1I11("\6\234\1\9\140",119));
llI11I1lllI(lII1l1IlI,lI11I1I11("\102\93\78\194\238\107\248\186\72\222",200),lI11I1I11("\208\249\53\184\50\188\107",175));
l1l11llll(lII1l1IlI,8);
return lII1l1IlI end;

local lIl11l1I1IlI=l1I1l1Il1l(lI11I1I11("\28\120\238",9),0);
local lIl1lI1ll11=l1I1l1Il1l(lI11I1I11("\4",179),112);
local lIlIlll1lIll=lI1ll1Il(lI11I1I11("\103\121\191\104\229\59\247",31),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI1IlIl1});







llI11I1lllI(lIlIlll1lIll,lI11I1I11("\201\33\144\11\220\71\220\29\0\36\143\136\54\181\157\195",97),lI11I1I11("\2\238\64\197\15",161));
llI11I1lllI(lIlIlll1lIll,lI11I1I11("\236\172\174\109\145\242\114\166\213\22",222),lI11I1I11("\42\195\112\229\53\97",129));
l1l11llll(lIlIlll1lIll,8);

local lI11ll11I1l=lI1ll1Il(lI11I1I11("\156\23\119\172\218",242),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll11lIlI._frame});




llI11I1lllI(lI11ll11I1l,lI11I1I11("\144\108\0\138\125\98\97\235\219\136\47\82\78\154\124\130",196),lI11I1I11("\37\156\183",138));
l1l11llll(lI11ll11I1l,3);
local l1II111lIll11=lI1ll1Il(lI11I1I11("\212\63\66\204\63",132),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI11ll11I1l});
l1l11llll(l1II111lIll11,3);
llIIIllI(l1II111lIll11);
local ll111111lII1l=lI1ll1Il(lI11I1I11("\118\89\231\123\62",91),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI11ll11I1l});







l1l11llll(ll111111lII1l,9);
local l1l1lIll=lI1ll1Il(lI11I1I11("\207\4\213\93\216\106\16\140",160),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=ll111111lII1l});
llIIIllI(l1l1lIll);

function ll11lIlI._refresh(lIIl11ll) 
local l11III1l11=(ll11lIlI.Value - ll11lIlI.Min) / math.max(ll11lIlI.Max - ll11lIlI.Min,1e-9);
local ll11l1llIlll=(lIIl11ll and lIll1lIl1) or TweenInfo.new(0.08);
lI1l11Il(l1II111lIll11,ll11l1llIlll,{Size=UDim2.new(l11III1l11,0,1,0)});
lI1l11Il(ll111111lII1l,ll11l1llIlll,{Position=UDim2.new(l11III1l11,0,0.5,0)});
lIlIlll1lIll.Text=l1I1lllIlI1(ll11lIlI.Value) end;

function ll11lIlI:Get() 
return self.Value end;

function ll11lIlI:Set(l111llI1lII,llllIIIIlllI) 
l111llI1lII=tonumber(l111llI1lII);
if not l111llI1lII then 
self._refresh(true);
return  end;

l111llI1lII=ll1l1lIllI1I(l111llI1lII);
local lIIl1lI1Il1=l111llI1lII ~= self.Value;
self.Value=l111llI1lII;
self._refresh();
if lIIl1lI1Il1 and (not llllIIIIlllI) then 
lI1llllll(self) end end;


ll11lIlI.Value=ll1l1lIllI1I(lll1II11l1lll.Default or ll11lIlI.Min);





local ll1II1IllI,lllIlIll,l1IllI11I,lllIl1I1lIl1l=nil,nil,nil,false;
local lIlI1l1lIl1Il;
local function lllIII1111IlI(ll1Il11Il) 
lIlI1l1lIl1Il=lIlI1l1lIl1Il or ll11lIlI._frame:FindFirstAncestorWhichIsA(lI11I1I11("\27\122\116\198\14\161\39\247\176\19\252\237\15\135",46));
if lIlI1l1lIl1Il then 
lIlI1l1lIl1Il.ScrollingEnabled=ll1Il11Il end end;


local function lllI1111(lII1I11Il) 
local lIl1l1Il1=math.clamp((lII1I11Il.Position.X - lI11ll11I1l.AbsolutePosition.X) / lI11ll11I1l.AbsoluteSize.X,0,1);
ll11lIlI:Set(ll11lIlI.Min + ((ll11lIlI.Max - ll11lIlI.Min) * lIl1l1Il1)) end;

local function l1II1lI1I() 
if lllIl1I1lIl1l then 
lI1l11Il(ll111111lII1l,lllIIl1lllII1,{Size=UDim2.new(0,18,0,18)});
lllIII1111IlI(true) end;

ll1II1IllI,lllIl1I1lIl1l=nil,false end;

local l11I11l11ll11=lI1ll1Il(lI11I1I11("\234\213\68\99\200\127\43\52\4\206",73),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lI11I1I11("",40),Parent=ll11lIlI._frame});
l11I11l11ll11.InputBegan:Connect(function(l1llIl1lll) 
if l1llIl1lll.UserInputType == Enum.UserInputType.MouseButton1 then 
ll1II1IllI,lllIl1I1lIl1l=l1llIl1lll,true;
lI1l11Il(ll111111lII1l,lllIIl1lllII1,{Size=UDim2.new(0,22,0,22)});
lllI1111(l1llIl1lll) elseif l1llIl1lll.UserInputType == Enum.UserInputType.Touch then 

ll1II1IllI,lllIl1I1lIl1l=l1llIl1lll,false;
lllIlIll,l1IllI11I=Vector2.new(l1llIl1lll.Position.X,l1llIl1lll.Position.Y),ll11lIlI.Value end end);


l1lIlI1I111(ll1lIl1ll.InputEnded:Connect(function(lI1IlII1) 
if ll1II1IllI and ((lI1IlII1 == ll1II1IllI) or (lI1IlII1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1II1lI1I() end end));


l1lIlI1I111(ll1lIl1ll.InputChanged:Connect(function(lllI1IlIlI) 
if not ll1II1IllI then 
return  end;

if ll1II1IllI.UserInputType == Enum.UserInputType.MouseButton1 then 
if l111I111I(lllI1IlIlI) then 
lllI1111(lllI1IlIlI) end;

return  end;

if lllI1IlIlI ~= ll1II1IllI then 
return  end;

local l1IllI111I=Vector2.new(lllI1IlIlI.Position.X,lllI1IlIlI.Position.Y) - lllIlIll;
if not lllIl1I1lIl1l then 
if (math.abs(l1IllI111I.Y) > 10) and (math.abs(l1IllI111I.Y) > math.abs(l1IllI111I.X)) then 
ll1II1IllI=nil;
return  end;

if (math.abs(l1IllI111I.X) > 14) and (math.abs(l1IllI111I.X) > (math.abs(l1IllI111I.Y) * 1.6)) then 
lllIl1I1lIl1l=true;
lllIII1111IlI(false);
lI1l11Il(ll111111lII1l,lllIIl1lllII1,{Size=UDim2.new(0,22,0,22)});
lllIlIll,l1IllI11I=Vector2.new(lllI1IlIlI.Position.X,lllI1IlIlI.Position.Y),ll11lIlI.Value end;

return  end;

local lIll11IlIIl=math.max(lI11ll11I1l.AbsoluteSize.X,1);
ll11lIlI:Set(l1IllI11I + (((ll11lIlI.Max - ll11lIlI.Min) * (lllI1IlIlI.Position.X - lllIlIll.X)) / lIll11IlIIl)) end));

lIl11l1I1IlI.MouseButton1Click:Connect(function() 
ll11lIlI:Set(ll11lIlI.Value - ll11lIlI.Increment) end);

lIl1lI1ll11.MouseButton1Click:Connect(function() 
ll11lIlI:Set(ll11lIlI.Value + ll11lIlI.Increment) end);

lIlIlll1lIll.FocusLost:Connect(function() 
ll11lIlI:Set(string.gsub(lIlIlll1lIll.Text,lI11I1I11("\164\106\7\88\173\141\59\179\142",199),lI11I1I11("",9)));
ll11lIlI._refresh(true) end);


ll11lIlI._refresh(true);
l1l1l11lI(ll11lIlI);
return ll11lIlI end;


function lII1lIllllIIl:Segmented(lI11I1111) 
local lIlIIIlll1=(llllIIllI1I1I.Window and llllIIllI1I1I.Window._phone) and ((# (lI11I1111.Options or {})) > 2);
local lIl11lllI1l=llllIIllI1I1I.ShowDescriptions and lI11I1111.Description;
local l111Il1ll1=self:_row(lI11I1111.Name,lI11I1111.Description,(lIlIIIlll1 and ((lIl11lllI1l and 92) or 84)) or ((lIl11lllI1l and 54) or 50));
l111Il1ll1.Type,l111Il1ll1.Flag,l111Il1ll1.Callback=lI11I1I11("\233\96\209\12\122\227\50\81\78",146),lI11I1111.Flag,lI11I1111.Callback;
l111Il1ll1.Options=lI11I1111.Options or {};
l111Il1ll1.Value=lI11I1111.Default or l111Il1ll1.Options[1];
if lIlIIIlll1 and (not lI11I1111.Description) then 
l111Il1ll1._title.Size=UDim2.new(1,- 28,0,42) end;


local lIl1IlIIII1=lI1ll1Il(lI11I1I11("\196\47\114\252\47",148),{AnchorPoint=(lIlIIIlll1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIlIIIlll1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIlIIIlll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIlIIIlll1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l111Il1ll1._frame});






llI11I1lllI(lIl1IlIIII1,lI11I1I11("\1\45\244\199\112\246\48\100\241\48\1\51\196\236\76\141",111),lI11I1I11("\91\12\84\77\135",253));
l1l11llll(lIl1IlIIII1,10);
l1Il11lIII(lIl1IlIIII1,3,3,3,3);
llIIl1II1I11(lIl1IlIIII1,3,true);

local ll1lI111I1,l1lI1IlI={},{};
for llll1I1llI,ll1Il1lII1 in ipairs(l111Il1ll1.Options) do 
local l1lIlIl1lI1lI=lI1ll1Il(lI11I1I11("\158\63\9\164\98\20\26\197\37\155",42),{Size=(lIlIIIlll1 and UDim2.new(1 / (# l111Il1ll1.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlIIIlll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lI11I1I11("",255),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llll1I1llI,Parent=lIl1IlIIII1});









l1l11llll(l1lIlIl1lI1lI,8);
l1Il11lIII(l1lIlIl1lI1lI,12,12);
llIIIllI(l1lIlIl1lI1lI);
local lIl1Il111l1=lI1ll1Il(lI11I1I11("\214\237\30\146\145\21\166\224\230",120),{BackgroundTransparency=1,Size=(lIlIIIlll1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIlIIIlll1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1Il1lII1),Font=Enum.Font.GothamBold,TextSize=(lIlIIIlll1 and 11) or 12,Parent=l1lIlIl1lI1lI});








l1lIlIl1lI1lI.MouseButton1Click:Connect(function() 
l111Il1ll1:Set(ll1Il1lII1) end);

ll1lI111I1[ll1Il1lII1]=l1lIlIl1lI1lI;
l1lI1IlI[ll1Il1lII1]=lIl1Il111l1 end;


function l111Il1ll1._refresh(lIIl1l1lllI) 
for lII1lIllllI,llI11IIl in pairs(ll1lI111I1) do 
local lI1l1l1II1l1I=lII1lIllllI == l111Il1ll1.Value;
lI1l11Il(llI11IIl,(lIIl1l1lllI and lIll1lIl1) or lllIIl1lllII1,{BackgroundTransparency=(lI1l1l1II1l1I and 0) or 1});
l1lI1IlI[lII1lIllllI].TextColor3=(lI1l1l1II1l1I and llllIIllI1I1I.Theme.OnAccent) or llllIIllI1I1I.Theme.SubText end end;


function l111Il1ll1:Get() 
return self.Value end;

function l111Il1ll1:Set(l1I1II11I1I,lIl1IIIIl) 
local l1I1llI1I=l1I1II11I1I ~= self.Value;
self.Value=l1I1II11I1I;
self._refresh();
if l1I1llI1I and (not lIl1IIIIl) then 
lI1llllll(self) end end;



if not lIlIIIlll1 then 
task.defer(function() 
lll1I1II1ll11(l111Il1ll1,math.max(lIl1IlIIII1.AbsoluteSize.X,(# l111Il1ll1.Options) * 56) + 16) end) end;


l111Il1ll1._refresh(true);
l1l1l11lI(l111Il1ll1);
return l111Il1ll1 end;




function lII1lIllllIIl:Chips(l1l1II1ll) 

if ((type(l1l1II1ll) == lI11I1I11("\6\25\20\154\136",136)) and (l1l1II1ll[1] ~= nil)) and (l1l1II1ll.Flag == nil) then 
return self:_navChips(l1l1II1ll) end;

self._count=self._count + 1;
local l111lI11lIII1={Name=l1l1II1ll.Name or lI11I1I11("",14),Type=lI11I1I11("\32\57\224\49\130\250\59\68\203",95),Flag=l1l1II1ll.Flag,Callback=l1l1II1ll.Callback};
l111lI11lIII1.Options=l1l1II1ll.Options or {};
l111lI11lIII1.Value=l1l1II1ll.Default or l111lI11lIII1.Options[1];
local ll11IIlI11I=lI1ll1Il(lI11I1I11("\12\168\144\61\197",170),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






llIIl1II1I11(ll11IIlI11I,6);
l111lI11lIII1._frame=ll11IIlI11I;
if l1l1II1ll.Name and (l1l1II1ll.Name ~= lI11I1I11("",146)) then 
l1ll1lIl1I({Parent=ll11IIlI11I,Text=string.upper(l1l1II1ll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lI11I1I11("\6\245\71\197\31",161),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lllIlIII1Ill1=lI1ll1Il(lI11I1I11("\145\39\239\225\7",102),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll11IIlI11I});
lI1ll1Il(lI11I1I11("\215\20\84\227\35\36\18\207\252\83\201\185",148),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlIII1Ill1});





local l1lIl11I1I={};
for lI111lI1ll1,lll11l1l1I in ipairs(l111lI11lIII1.Options) do 
local l1ll1IIl1=lI1ll1Il(lI11I1I11("\83\224\70\72\112\199\221\124\231\183",182),{Text=lI11I1I11("",228),AutoButtonColor=false,LayoutOrder=lI111lI1ll1,Parent=lllIlIII1Ill1});
llI11I1lllI(l1ll1IIl1,lI11I1I11("\240\12\96\234\93\66\65\203\251\104\207\178\174\122\92\162",164),lI11I1I11("\217\64\212\23\110\158\83",162));
l1l11llll(l1ll1IIl1,10);
local lIl1ll11ll1=ll1111lI11lIl(l1ll1IIl1);
local l1llllI1lll=lI1ll1Il(lI11I1I11("\44\167\39\252\138",66),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1ll1IIl1});
l1l11llll(l1llllI1lll,10);
llIIIllI(l1llllI1lll);

local l1IIl1IlI=lI1ll1Il(lI11I1I11("\204\76\78\141\126\220\92\140\235",254),{BackgroundTransparency=1,Text=tostring(lll11l1l1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l1ll1IIl1});










local lI11l1I1=lI1ll1Il(lI11I1I11("\38\68\168\83\71\84\209",181),{Parent=l1ll1IIl1});
l1ll1IIl1.MouseButton1Click:Connect(function() 
lll111IIIl1(lI11l1I1);
l111lI11lIII1:Set(lll11l1l1I) end);

l1lIl11I1I[lll11l1l1I]={fill=l1llllI1lll,text=l1IIl1IlI,stroke=lIl1ll11ll1} end;

function l111lI11lIII1._refresh(lI1II11Il) 
for lll1I1II11Il,lIIII1IllIl in pairs(l1lIl11I1I) do 
local ll11l11lIl=lll1I1II11Il == l111lI11lIII1.Value;
lI1l11Il(lIIII1IllIl.fill,(lI1II11Il and lIll1lIl1) or lllIIl1lllII1,{BackgroundTransparency=(ll11l11lIl and 0) or 1});
lIIII1IllIl.text.TextColor3=(ll11l11lIl and llllIIllI1I1I.Theme.OnAccent) or llllIIllI1I1I.Theme.Text end end;


function l111lI11lIII1:Get() 
return self.Value end;

function l111lI11lIII1:Set(llIlllI1,llII1llI1ll) 
if not table.find(self.Options,llIlllI1) then 
return  end;

local ll1llll1=llIlllI1 ~= self.Value;
self.Value=llIlllI1;
self._refresh();
if ll1llll1 and (not llII1llI1ll) then 
lI1llllll(self) end end;


l111lI11lIII1._refresh(true);
l1l1l11lI(l111lI11lIII1);
return l111lI11lIII1 end;


function lII1lIllllIIl:Dropdown(ll1I11l11I) 
local llIIlIllII=self:_row(ll1I11l11I.Name,ll1I11l11I.Description,50);
llIIlIllII.Type,llIIlIllII.Flag,llIIlIllII.Callback=lI11I1I11("\119\110\168\108\195\59\248\143",31),ll1I11l11I.Flag,ll1I11l11I.Callback;
llIIlIllII.Multi=ll1I11l11I.Multi == true;
llIIlIllII.Options=ll1I11l11I.Options or {};
llIIlIllII._frame.ClipsDescendants=true;
local l1lI1llI=llIIlIllII._frame.Size.Y.Offset;
lll1I1II1ll11(llIIlIllII,170);

if llIIlIllII.Multi then 
llIIlIllII.Value={};
for ll1lIlllllI1l,llI1IIIlII1 in ipairs(ll1I11l11I.Default or {}) do 
llIIlIllII.Value[llI1IIIlII1]=true end else 


llIIlIllII.Value=ll1I11l11I.Default end;


local lI11Il1l=lI1ll1Il(lI11I1I11("\17\153\4\121\94\164\124\196\62",12),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(l1lI1llI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=llIIlIllII._frame});








llI11I1lllI(lI11Il1l,lI11I1I11("\0\179\244\147\68\138\36\189\77\57\136\111\154\135\22\108",173),lI11I1I11("\161\215\213\44\246",142));
llI11I1lllI(lI11Il1l,lI11I1I11("\251\1\42\56\155\156\66\193\145\223",151),lI11I1I11("\243\64\166\168",22));
l1l11llll(lI11Il1l,8);
l1Il11lIII(lI11Il1l,10,10);
lI1ll1Il(lI11I1I11("\183\59\100\113\185\125\232\71\237\142\31\210\247\225\106\75",13),{MaxSize=Vector2.new(150,28),Parent=lI11Il1l});
lI11Il1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l11l111l1=l1ll1lIl1I({Parent=llIIlIllII._frame,Text=lI11I1I11("\112\219\157",132),Font=Enum.Font.GothamBold,TextSize=14,Color=lI11I1I11("\33\13\20\162\136\60\160",136),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,l1lI1llI)});










local llIIl11Il1Il=lI1ll1Il(lI11I1I11("\62\176\62\229\173\40\226\240\245\132",66),{Size=UDim2.new(1,0,0,l1lI1llI),BackgroundTransparency=1,Text=lI11I1I11("",99),Parent=llIIlIllII._frame});
l1l11l11ll1(llIIlIllII._frame,llIIl11Il1Il);

local lIIlI1IIIl1I=lI1ll1Il(lI11I1I11("\37\30\214\33\146",79),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,l1lI1llI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=llIIlIllII._frame});






local l11Ill111l=llIIl1II1I11(lIIlI1IIIl1I,4);

local l11lIlI1I1I11;
if ll1I11l11I.Searchable or ((# llIIlIllII.Options) > 6) then 
l11lIlI1I1I11=lI1ll1Il(lI11I1I11("\38\167\255\252\17\135\35",157),{Size=UDim2.new(1,0,0,34),Text=lI11I1I11("",98),PlaceholderText=lI11I1I11("\153\53\251\157\2\238\180\186\62",67),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lIIlI1IIIl1I});










llI11I1lllI(l11lIlI1I1I11,lI11I1I11("\193\156\8\203\241\250\107\74\252\134\228\199\31\231\73\139",69),lI11I1I11("\138\162\100\73\227",239));
llI11I1lllI(l11lIlI1I1I11,lI11I1I11("\65\233\116\41\1\250\194\126\240\110",92),lI11I1I11("\46\175\153\52",154));
llI11I1lllI(l11lIlI1I1I11,lI11I1I11("\115\49\170\99\147\128\11\51\150\39\117\75\188\4\180\42\160",229),lI11I1I11("\162\25\51\92\211",115));
l1l11llll(l11lIlI1I1I11,8);
l1Il11lIII(l11lIlI1I1I11,10,10) end;


local ll1Il1111=false;
local l1IlI1I1I1II1={};

local function lIll1l1lII1I() 
if llIIlIllII.Multi then 
local l1l1lll11l={};
for l1IIIIllIlI1,lllIl1IIlllI in ipairs(llIIlIllII.Options) do 
if llIIlIllII.Value[lllIl1IIlllI] then 
table.insert(l1l1lll11l,tostring(lllIl1IIlllI)) end end;


return (((# l1l1lll11l) > 0) and table.concat(l1l1lll11l,lI11I1I11("\236\219",171))) or lI11I1I11("\236\199\232\99",88) end;

return ((llIIlIllII.Value ~= nil) and tostring(llIIlIllII.Value)) or lI11I1I11("\163\142\42\179\248\240",155) end;


local function lI1II1lIllI1l(ll1I1lll1I1l) 
local l1lII1III1ll=l1lI1llI;
if ll1Il1111 then 
l1lII1III1ll=(l1lI1llI + l11Ill111l.AbsoluteContentSize.Y) + 8 end;

lI1l11Il(llIIlIllII._frame,(ll1I1lll1I1l and lIll1lIl1) or lIl1II1IIl11I,{Size=UDim2.new(1,0,0,l1lII1III1ll)});
lI1l11Il(l11l111l1,(ll1I1lll1I1l and lIll1lIl1) or lIl1II1IIl11I,{Rotation=(ll1Il1111 and 180) or 0}) end;


function llIIlIllII._refresh() 
lI11Il1l.Text=lIll1l1lII1I();
for lIIIlIII,lII11Il111 in pairs(l1IlI1I1I1II1) do 
local l1111IIlllI1;
if llIIlIllII.Multi then 
l1111IIlllI1=llIIlIllII.Value[lIIIlIII] == true else 

l1111IIlllI1=llIIlIllII.Value == lIIIlIII end;

lII11Il111.BackgroundTransparency=(l1111IIlllI1 and 0) or 1;
lII11Il111.TextColor3=(l1111IIlllI1 and llllIIllI1I1I.Theme.OnAccent) or llllIIllI1I1I.Theme.Text;
lII11Il111.Text=((llIIlIllII.Multi and ((l1111IIlllI1 and lI11I1I11("\40\198\226\240\0",42)) or lI11I1I11("\167\37\158\156",54))) or lI11I1I11("",18)) .. tostring(lIIIlIII) end end;



local function lll1lII1lI() 
for llllIlIl,l1ll1II1llIl in pairs(l1IlI1I1I1II1) do 
l1ll1II1llIl.Parent:Destroy() end;

l1IlI1I1I1II1={};
for l1l1IIlIl11,lll1I1l1l in ipairs(llIIlIllII.Options) do 
local l1Il111l1l=lI1ll1Il(lI11I1I11("\148\170\183\59\104",40),{Size=UDim2.new(1,0,0,36),LayoutOrder=l1l1IIlIl11,Parent=lIIlI1IIIl1I});
llI11I1lllI(l1Il111l1l,lI11I1I11("\125\221\20\98\224\78\85\65\222\207\69\249\183\171\157\23",163),lI11I1I11("\218\146\84\153\51",191));
l1l11llll(l1Il111l1l,8);
local l1IIIl1IIlI=lI1ll1Il(lI11I1I11("\182\23\79\108\129\109\223\92\236\147",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=l1Il111l1l});









l1l11llll(l1IIIl1IIlI,8);
l1Il11lIII(l1IIIl1IIlI,12,12);
llIIIllI(l1IIIl1IIlI);
l1IIIl1IIlI.MouseButton1Click:Connect(function() 
if llIIlIllII.Multi then 
llIIlIllII.Value[lll1I1l1l]=(not llIIlIllII.Value[lll1I1l1l]) or nil;
llIIlIllII._refresh();
lI1llllll(llIIlIllII) else 

llIIlIllII:Set(lll1I1l1l);
ll1Il1111=false;
lI1II1lIllI1l() end end);


l1IlI1I1I1II1[lll1I1l1l]=l1IIIl1IIlI end;

llIIlIllII._refresh() end;


if l11lIlI1I1I11 then 
l11lIlI1I1I11:GetPropertyChangedSignal(lI11I1I11("\203\49\58\40",167)):Connect(function() 
local l1II1IlIlIlII=string.lower(l11lIlI1I1I11.Text);
for l1l1l1l11Il1l,llllIll11I1l in pairs(l1IlI1I1I1II1) do 
llllIll11I1l.Parent.Visible=(l1II1IlIlIlII == lI11I1I11("",44)) or (string.find(string.lower(tostring(l1l1l1l11Il1l)),l1II1IlIlIlII,1,true) ~= nil) end;

task.defer(lI1II1lIllI1l,true) end) end;



function llIIlIllII:Get() 
if self.Multi then 
local l1l11IlI1I11={};
for lIl11llIl,ll11Il1l1 in ipairs(self.Options) do 
if self.Value[ll11Il1l1] then 
table.insert(l1l11IlI1I11,ll11Il1l1) end end;


return l1l11IlI1I11 end;

return self.Value end;

function llIIlIllII:Set(lIlIlIII1,lllIll1lI1I) 
if self.Multi then 
self.Value={};
for lII1II1II,llIlI1l111 in ipairs(((type(lIlIlIII1) == lI11I1I11("\215\205\21\224\82",143)) and lIlIlIII1) or {}) do 
self.Value[llIlI1l111]=true end else 


self.Value=lIlIlIII1 end;

self._refresh();
if not lllIll1lI1I then 
lI1llllll(self) end end;


function llIIlIllII:Refresh(ll1lIlIIl,lII1IllI11l11) 
self.Options=ll1lIlIIl or {};
if not lII1IllI11l11 then 
self.Value=(self.Multi and {}) or nil end;

lll1lII1lI();
lI1II1lIllI1l(true) end;


llIIl11Il1Il.MouseButton1Click:Connect(function() 
ll1Il1111=not ll1Il1111;
lI1II1lIllI1l() end);


lll1lII1lI();
l1l1l11lI(llIIlIllII);
return llIIlIllII end;


function lII1lIllllIIl:Input(l1III1Ill) 
local l11lIIll=self:_row(l1III1Ill.Name,l1III1Ill.Description,50);
l11lIIll.Type,l11lIIll.Flag,l11lIIll.Callback=lI11I1I11("\49\103\102\172\102",30),l1III1Ill.Flag,l1III1Ill.Callback;
l11lIIll.Value=l1III1Ill.Default or lI11I1I11("",97);
lll1I1II1ll11(l11lIIll,190);
local lllll1lIl1lll=lI1ll1Il(lI11I1I11("\6\61\46\162\207\75\204",168),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l11lIIll.Value),PlaceholderText=l1III1Ill.Placeholder or lI11I1I11("\214\36\99\244\106\40\59\220\224",148),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l11lIIll._frame});












llI11I1lllI(lllll1lIl1lll,lI11I1I11("\184\43\2\171\55\99\17\212\20\161\53\206\179\34\244\71",26),lI11I1I11("\187\44\116\109\167",29));
llI11I1lllI(lllll1lIl1lll,lI11I1I11("\23\41\239\216\84\235\51\126\237\103",111),lI11I1I11("\214\56\107\229",148));
llI11I1lllI(lllll1lIl1lll,lI11I1I11("\226\110\38\43\246\192\116\244\55\72\233\19\41\52\187\253\17",93),lI11I1I11("\248\153\24\88\70",252));
l1l11llll(lllll1lIl1lll,8);
ll1111lI11lIl(lllll1lIl1lll);
l1Il11lIII(lllll1lIl1lll,10,10);
function l11lIIll:Get() 
return self.Value end;

function l11lIIll:Set(llIl1lIII,lllll11II1lI) 
if l1III1Ill.Numeric then 
llIl1lIII=tonumber(llIl1lIII) or self.Value end;

self.Value=llIl1lIII;
lllll1lIl1lll.Text=tostring(llIl1lIII);
if not lllll11II1lI then 
lI1llllll(self) end end;


lllll1lIl1lll.FocusLost:Connect(function() 
if lllll1lIl1lll.Text ~= tostring(l11lIIll.Value) then 
l11lIIll:Set(lllll1lIl1lll.Text) end end);


l1l1l11lI(l11lIIll);
return l11lIIll end;


function lII1lIllllIIl:Keybind(lll1III1l1) 
if llllIIllI1I1I.IsTouch then 

local llI1111I={Name=lll1III1l1.Name or lI11I1I11("",162),Type=lI11I1I11("\201\237\31\132\180\26\160",120),Flag=lll1III1l1.Flag,Callback=lll1III1l1.Callback};
llI1111I.Value=(lll1III1l1.Default and lll1III1l1.Default.Name) or lI11I1I11("\244\101\79\229",90);
function llI1111I:Get() 
return self.Value end;

function llI1111I:Set(lIIlll11l11) 
self.Value=lIIlll11l11 or lI11I1I11("\97\139\188\169",23);
if self.Flag then 
llllIIllI1I1I.Flags[self.Flag]=self.Value end end;


llI1111I._refresh=function()  end;
l1l1l11lI(llI1111I);
return llI1111I end;

local l11l11lI1111l=self:_row(lll1III1l1.Name,lll1III1l1.Description,50);
l11l11lI1111l.Type,l11l11lI1111l.Flag,l11l11lI1111l.Callback=lI11I1I11("\144\117\218\50\226\139\7",49),lll1III1l1.Flag,lll1III1l1.Callback;
l11l11lI1111l.Value=(lll1III1l1.Default and lll1III1l1.Default.Name) or lI11I1I11("\108\71\104\227",216);
lll1I1II1ll11(l11l11lI1111l,120);
local l1l1Illl=ll1l1IlI(l11l11lI1111l._frame,l11l11lI1111l.Value);
l1l1Illl.Position=UDim2.new(1,- 12,0.5,0);
local lII1l1l1I1l=false;
function l11l11lI1111l._refresh() 
l1l1Illl.Text=(lII1l1l1I1l and lI11I1I11("\195\159\62\227\245\184\117\239\9\151\206\182\109\182",85)) or l11l11lI1111l.Value end;

function l11l11lI1111l:Get() 
return self.Value end;


function l11l11lI1111l:Set(lIl1llll11l) 
self.Value=lIl1llll11l or lI11I1I11("\129\107\156\137",247);
self._refresh();
if self.Flag then 
llllIIllI1I1I.Flags[self.Flag]=self.Value;
llllIIllI1I1I.Window:_queueSave() end;

l11ll1lll1l(lll1III1l1.Changed,self.Value) end;

l1l1Illl.MouseButton1Click:Connect(function() 
lII1l1l1I1l=true;
l11l11lI1111l._refresh();
l11llll11Ill(function(lll1lll1I1Il1) 
lII1l1l1I1l=false;
l11l11lI1111l:Set(lll1lll1I1Il1) end) end);


if llllIIllI1I1I.IsMobile then 
l11l11lI1111l._frame.Visible=false;
if l11l11lI1111l._entry then 
l11l11lI1111l._entry.Hidden=true end end;


l1lIlI1I111(ll1lIl1ll.InputBegan:Connect(function(ll1l1III1IIIl,l1lI111IIII) 
if (l1lI111IIII or lII1l1l1I1l) or ll1lIl1ll:GetFocusedTextBox() then 
return  end;

if (l11l11lI1111l.Value ~= lI11I1I11("\49\147\89\44",227)) and (ll1l1III1IIIl.KeyCode.Name == l11l11lI1111l.Value) then 
l11ll1lll1l(l11l11lI1111l.Callback) end end));


l1l1l11lI(l11l11lI1111l);
return l11l11lI1111l end;


function lII1lIllllIIl:Button(lI111I1I1l11) 
local l111ll1l1=self:_row(lI111I1I1l11.Name,lI111I1I1l11.Description,((llllIIllI1I1I.ShowDescriptions and lI111I1I1l11.Description) and 58) or 50);
l111ll1l1.Type,l111ll1l1.Callback=lI11I1I11("\194\206\98\18\68\90",235),lI111I1I1l11.Callback;
local lII111I11lI1=lI111I1I1l11.Action or lI11I1I11("\192\151\201",125);
local lIllIllI1I1=lI111I1I1l11.Danger == true;
local l1I11II1I1=lI1ll1Il(lI11I1I11("\14\207\249\84\242\132\170\117\181\11",186),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lI11I1I11("",104),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l111ll1l1._frame});









l1l11llll(l1I11II1I1,10);
l1Il11lIII(l1I11II1I1,16,16);
lI1ll1Il(lI11I1I11("\32\229\127\20\24\208\13\158\12\206\71\195\11\9\16\186",60),{MinSize=Vector2.new(76,38),Parent=l1I11II1I1});
lI1ll1Il(lI11I1I11("\127\243\221\89\243\181\130\112\83\250\115\165",202),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=l1I11II1I1});







local llIIlI1lIl=lI1ll1Il(lI11I1I11("\247\184\51\244\58\9\134\186\30",101),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lII111I11lI1,Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I11II1I1});








if lIllIllI1I1 then 
l1I11II1I1.BackgroundTransparency=1;
llIIlI1lIl.TextColor3=l1III1111ll1(255,128,140);
lI1ll1Il(lI11I1I11("\219\41\191\179\8\149\228\245",121),{Color=l1III1111ll1(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11II1I1}) else 

llIIIllI(l1I11II1I1);
llI11I1lllI(llIIlI1lIl,lI11I1I11("\86\184\235\101\137\175\178\65\119\143",20),lI11I1I11("\56\155\111\79\97\231\215\108",198)) end;

local lIlIl11l1lI=lI1ll1Il(lI11I1I11("\239\67\114\227\113\61\219",90),{Parent=l1I11II1I1});
l1I11II1I1.MouseButton1Click:Connect(function() 
lll111IIIl1(lIlIl11l1lI);
l11ll1lll1l(l111ll1l1.Callback) end);

l111ll1l1._right=100;
task.defer(function() 
local l1IIlllIII=math.max(l1I11II1I1.AbsoluteSize.X,76);
lll1I1II1ll11(l111ll1l1,(l1IIlllIII + 20) + ((l111ll1l1._gear and 40) or 0));
if l111ll1l1._gear then 
l111ll1l1._gear.Position=UDim2.new(1,- (l1IIlllIII + 14),0.5,0) end end);


function l111ll1l1:SetAction(lIll1I11IlI) 
llIIlI1lIl.Text=lIll1I11IlI end;


function l111ll1l1:Panel() 
if not self._panel then 
self._panel=llllIIllI1I1I.Window:_makePanel(self) end;

return self._panel end;

return l111ll1l1 end;


function lII1lIllllIIl:ColorPicker(ll1Il111l) 
local ll1l1I111Illl=self:_row(ll1Il111l.Name,ll1Il111l.Description,50);
ll1l1I111Illl.Type,ll1l1I111Illl.Flag,ll1l1I111Illl.Callback=lI11I1I11("\97\221\155\183\113\136\2\139\168\216\89",205),ll1Il111l.Flag,ll1Il111l.Callback;
ll1l1I111Illl._frame.ClipsDescendants=true;
local l11llI1llI1ll=ll1l1I111Illl._frame.Size.Y.Offset;
local lIllll1IIII1l=ll1Il111l.Default or llllIIllI1I1I.Theme.Accent;
local lI1l1l1llIl,l1IIl1lllII,l111lIlIlll=lIllll1IIII1l:ToHSV();
lll1I1II1ll11(ll1l1I111Illl,80);

local l1ll11llI=lI1ll1Il(lI11I1I11("\212\234\247\123\168",104),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l11llI1llI1ll / 2),BackgroundColor3=lIllll1IIII1l,Parent=ll1l1I111Illl._frame});






l1l11llll(l1ll11llI,8);
ll1111lI11lIl(l1ll11llI);
local l11lIllll1I1l=lI1ll1Il(lI11I1I11("\51\128\102\104\80\231\61\156\7\87",214),{Size=UDim2.new(1,0,0,l11llI1llI1ll),BackgroundTransparency=1,Text=lI11I1I11("",52),Parent=ll1l1I111Illl._frame});
l1l11l11ll1(ll1l1I111Illl._frame,l11lIllll1I1l);

local l1l11I1lI11ll=lI1ll1Il(lI11I1I11("\6\9\183\75\14",43),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l11llI1llI1ll),BackgroundTransparency=1,Parent=ll1l1I111Illl._frame});
local l1I1l111=lI1ll1Il(lI11I1I11("\108\231\103\188\202",2),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lI1l1l1llIl,1,1),Parent=l1l11I1lI11ll});
l1l11llll(l1I1l111,8);
local lllII11II11I=lI1ll1Il(lI11I1I11("\140\7\135\92\42",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1I1l111});
l1l11llll(lllII11II11I,8);
lI1ll1Il(lI11I1I11("\47\131\166\50\177\245\151\68\148\49",154),{Transparency=NumberSequence.new(0,1),Parent=lllII11II11I});
local lll11llll=lI1ll1Il(lI11I1I11("\152\162\61\26\207",41),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1I1l111});
l1l11llll(lll11llll,8);
lI1ll1Il(lI11I1I11("\197\2\161\4\90\64\166\97\193\88",251),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lll11llll});
local l1IIl11Il=lI1ll1Il(lI11I1I11("\60\183\23\204\186",82),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1I1l111});
l1l11llll(l1IIl11Il,7);
lI1ll1Il(lI11I1I11("\59\9\159\147\40\181\132\149",153),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1IIl11Il});

local l11I1l1III1=lI1ll1Il(lI11I1I11("\134\137\55\203\142",171),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l11I1lI11ll});
l1l11llll(l11I1l1III1,8);
local lIl11IIIll={};
for lIlll11III=0,6 do 
table.insert(lIl11IIIll,ColorSequenceKeypoint.new(lIlll11III / 6,Color3.fromHSV(lIlll11III / 6,1,1))) end;

lI1ll1Il(lI11I1I11("\103\113\113\196\204\96\253\176\84\153",200),{Rotation=90,Color=ColorSequence.new(lIl11IIIll),Parent=l11I1l1III1});
local l1lllII1I1ll1=lI1ll1Il(lI11I1I11("\165\158\86\161\18",207),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lI1l1l1llIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=l11I1l1III1});
l1l11llll(l1lllII1I1ll1,3);

local l11l11ll=lI1ll1Il(lI11I1I11("\92\191\103\196\79",32),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=l1l11I1lI11ll});
llIIl1II1I11(l11l11ll,6,true);

local ll1lI1l1l11ll=false;
local function l111I1ll1IlI1(llllIllI) 
lIllll1IIII1l=Color3.fromHSV(lI1l1l1llIl,l1IIl1lllII,l111lIlIlll);
l1ll11llI.BackgroundColor3=lIllll1IIII1l;
l1I1l111.BackgroundColor3=Color3.fromHSV(lI1l1l1llIl,1,1);
l1IIl11Il.Position=UDim2.new(l1IIl1lllII,0,1 - l111lIlIlll,0);
l1lllII1I1ll1.Position=UDim2.new(0.5,0,lI1l1l1llIl,0);
if not llllIllI then 
lI1llllll(ll1l1I111Illl) end end;


function ll1l1I111Illl:Get() 
return {math.floor((lIllll1IIII1l.R * 255) + 0.5),math.floor((lIllll1IIII1l.G * 255) + 0.5),math.floor((lIllll1IIII1l.B * 255) + 0.5)} end;

function ll1l1I111Illl:GetColor() 
return lIllll1IIII1l end;

function ll1l1I111Illl:Set(lll1IIl1I,llI1lIIllIII) 
if type(lll1IIl1I) == lI11I1I11("\100\170\4\154\222",123) then 
lll1IIl1I=l1III1111ll1(lll1IIl1I[1] or 255,lll1IIl1I[2] or 255,lll1IIl1I[3] or 255) end;

if typeof(lll1IIl1I) == lI11I1I11("\44\203\254\227\106\0",87) then 
lI1l1l1llIl,l1IIl1lllII,l111lIlIlll=lll1IIl1I:ToHSV();
l111I1ll1IlI1(llI1lIIllIII) end end;



for l11111lI1Il,lIlIlII1II1 in ipairs(llllIIllI1I1I.Swatches) do 
local lII1l1lIII=lI1ll1Il(lI11I1I11("\39\104\131\68\100\77\192\219\109\252",181),{Size=UDim2.new(0,28,0,28),Text=lI11I1I11("",205),BackgroundColor3=lIlIlII1II1[2],AutoButtonColor=false,Parent=l11l11ll});
l1l11llll(lII1l1lIII,14);
lII1l1lIII.MouseButton1Click:Connect(function() 
ll1l1I111Illl:Set(lIlIlII1II1[2]) end) end;



local l1llI1111IlIl,lll1I1111I=false,false;
local function lIll1I1lll1(lI1I11II1) 
if l1llI1111IlIl then 
l1IIl1lllII=math.clamp((lI1I11II1.Position.X - l1I1l111.AbsolutePosition.X) / l1I1l111.AbsoluteSize.X,0,1);
l111lIlIlll=1 - math.clamp((lI1I11II1.Position.Y - l1I1l111.AbsolutePosition.Y) / l1I1l111.AbsoluteSize.Y,0,1);
l111I1ll1IlI1() elseif lll1I1111I then 

lI1l1l1llIl=math.clamp((lI1I11II1.Position.Y - l11I1l1III1.AbsolutePosition.Y) / l11I1l1III1.AbsoluteSize.Y,0,0.999);
l111I1ll1IlI1() end end;


l1I1l111.InputBegan:Connect(function(l1lIIl1l1IlII) 
if l1I1ll1Il1(l1lIIl1l1IlII) then 
l1llI1111IlIl=true;
lIll1I1lll1(l1lIIl1l1IlII) end end);


l11I1l1III1.InputBegan:Connect(function(lIIlllllIII1l) 
if l1I1ll1Il1(lIIlllllIII1l) then 
lll1I1111I=true;
lIll1I1lll1(lIIlllllIII1l) end end);


l1lIlI1I111(ll1lIl1ll.InputEnded:Connect(function(lIIlI1l11I1) 
if l1I1ll1Il1(lIIlI1l11I1) then 
l1llI1111IlIl,lll1I1111I=false,false end end));


l1lIlI1I111(ll1lIl1ll.InputChanged:Connect(function(llIIlI1lll) 
if (l1llI1111IlIl or lll1I1111I) and l111I111I(llIIlI1lll) then 
lIll1I1lll1(llIIlI1lll) end end));


l11lIllll1I1l.MouseButton1Click:Connect(function() 
ll1lI1l1l11ll=not ll1lI1l1l11ll;
lI1l11Il(ll1l1I111Illl._frame,lIl1II1IIl11I,{Size=UDim2.new(1,0,0,(ll1lI1l1l11ll and (l11llI1llI1ll + 178)) or l11llI1llI1ll)}) end);


l111I1ll1IlI1(true);
l1l1l11lI(ll1l1I111Illl);
return ll1l1I111Illl end;



function lII1lIllllIIl:Banner(lIl11111lI) 
lIl11111lI=lIl11111lI or {};
self._count=self._count + 1;
local l11Il1ll1l=lI1ll1Il(lI11I1I11("\102\105\215\107\46",75),{Size=UDim2.new(1,0,0,lIl11111lI.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI11I1lllI(l11Il1ll1l,lI11I1I11("\186\232\245\50\245\47\177\124\9\129\93\115\126\253\59\219",158),lI11I1I11("\169\181\5\163\255",139));
l1l11llll(l11Il1ll1l,16);
local lIlllI111lIl=lI1ll1Il(lI11I1I11("\207\4\213\93\216\106\16\140",160),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11Il1ll1l});
llI11I1lllI(lIlllI111lIl,lI11I1I11("\177\45\107\103\161",29),lI11I1I11("\179\33\100\109\189\28",29));
local llIllllII=lI1ll1Il(lI11I1I11("\100\143\146\28\207",52),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11Il1ll1l});
local lllIlIIl=llIIIllI(llIllllII,0);
lllIlIIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l1111l1l,l11llI1ll1I in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lIlIl1I1lI1I=lI1ll1Il(lI11I1I11("\8\82\205\234\95",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11llI1ll1I[2]),Position=UDim2.new(l11llI1ll1I[1],0,0.5,(l1111l1l - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l11Il1ll1l});








local lIlllI1l=llIIIllI(lIlIl1I1lI1I,0);
lIlllI1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11llI1ll1I[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l1ll11Il=lI1ll1Il(lI11I1I11("\175\85\251\68\167\228\97\221\210",17),{BackgroundTransparency=1,RichText=true,Text=lIl11111lI.Title or lI11I1I11("",22),Font=Enum.Font.GothamBlack,TextSize=lIl11111lI.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l11Il1ll1l});










llI11I1lllI(l1ll11Il,lI11I1I11("\190\31\41\132\3\110\98\190\24\230",10),lI11I1I11("\110\136\94\253",0));
l1ll1lIl1I({Parent=l11Il1ll1l,Text=lIl11111lI.Subtitle or lI11I1I11("",46),Font=Enum.Font.GothamMedium,TextSize=13,Color=lI11I1I11("\65\109\116\194\40\156\0",232),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l11l1lIl={_frame=l11Il1ll1l,_title=l1ll11Il};
function l11l1lIl:SetTitle(l1lI11l1l1) 
l1ll11Il.Text=l1lI11l1l1 end;

return l11l1lIl end;



function lII1lIllllIIl:_navChips(l1l1lI11lI) 
self._count=self._count + 1;
local llII11lI111=lI1ll1Il(lI11I1I11("\4\182\124\99\142\14\48\150\31\79\100\184\127\184",230),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










llIIl1II1I11(llII11lI111,8,true);
local ll11lI1I1I={};
local lI1I1lII={};
function lI1I1lII:Select(l1111Il1) 
for lIl1lIII11IIl,llI1lII1llI11 in ipairs(ll11lI1I1I) do 
local l111llIIlII=lIl1lIII11IIl == l1111Il1;
llI1lII1llI11.BackgroundColor3=(l111llIIlII and llllIIllI1I1I.Theme.Accent) or llllIIllI1I1I.Theme.Surface;
llI1lII1llI11.TextColor3=(l111llIIlII and llllIIllI1I1I.Theme.OnAccent) or llllIIllI1I1I.Theme.Text end end;


for l1I111llllIlI,ll1lllIlII in ipairs(l1l1lI11lI) do 
local ll11l1IIllIl=lI1ll1Il(lI11I1I11("\150\55\111\12\225\13\191\60\204\179",45),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=ll1lllIlII.Name or ll1lllIlII[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=l1I111llllIlI,Parent=llII11lI111});









l1l11llll(ll11l1IIllIl,18);
ll1111lI11lIl(ll11l1IIllIl);
l1Il11lIII(ll11l1IIllIl,18,18);
ll11lI1I1I[l1I111llllIlI]=ll11l1IIllIl;
local l111l11lllll=lI1ll1Il(lI11I1I11("\38\68\168\83\71\84\209",181),{Parent=ll11l1IIllIl});
ll11l1IIllIl.MouseButton1Click:Connect(function() 
lll111IIIl1(l111l11lllll);
lI1I1lII:Select(l1I111llllIlI);
l11ll1lll1l(ll1lllIlII.Callback or ll1lllIlII[2]) end) end;


lI1I1lII:Select(1);
lI1I1lII._frame=llII11lI111;
return lI1I1lII end;


function lII1lIllllIIl:Label(l11l1l1Il) 
local lIl1lIIl1lI=self:_row(lI11I1I11("",173),nil,30);
lIl1lIIl1lI._frame.BackgroundTransparency=1;
local l11l1I1ll=lIl1lIIl1lI._frame:FindFirstChildOfClass(lI11I1I11("\127\243\194\68\242\174\165\116",202));
if l11l1I1ll then 
l11l1I1ll.Enabled=false end;

if llllIIllI1I1I.Window and llllIIllI1I1I.Window._phone then 

for lIl1Il1l,lll1l1llIIll in ipairs(lIl1lIIl1lI._frame:GetChildren()) do 
if lll1l1llIIll:IsA(lI11I1I11("\148\170\183\59\104",40)) then 
lll1l1llIIll.BackgroundTransparency=1 end end;


lIl1lIIl1lI._title.Position=UDim2.new(0,14,0,0) end;

lIl1lIIl1lI._title.Text=l11l1l1Il or lI11I1I11("",82);
lIl1lIIl1lI._title.Font=Enum.Font.Gotham;
lIl1lIIl1lI._title.TextSize=12;
lIl1lIIl1lI._title.TextColor3=llllIIllI1I1I.Theme.SubText;
table.insert(llllIIllI1I1I._themed,{lIl1lIIl1lI._title,lI11I1I11("\214\119\47\204\32\215\103\231\17\46",109),lI11I1I11("\97\77\84\226\200\124\224",200)});
function lIl1lIIl1lI:Set(l11l1lll) 
self._title.Text=l11l1lll end;

return lIl1lIIl1lI end;


function lII1lIllllIIl:Paragraph(l1l11I1lI1I,ll1lIIlIIl1I) 
self._count=self._count + 1;
local lII1IlllI1=lI1ll1Il(lI11I1I11("\29\226\66\189\110",177),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI11I1lllI(lII1IlllI1,lI11I1I11("\241\172\216\27\1\10\155\154\44\182\212\151\79\151\57\251",117),lI11I1I11("\65\55\53\12\214",110));
l1l11llll(lII1IlllI1,12);
ll1111lI11lIl(lII1IlllI1,lI11I1I11("\145\105\33\190\97\101",212));
l1Il11lIII(lII1IlllI1,14,14,11,12);
llIIl1II1I11(lII1IlllI1,4);
local lIlIIlIllIl1l=l1ll1lIl1I({Parent=lII1IlllI1,Text=l1l11I1lI1I or lI11I1I11("",203),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l1l1l1ll=l1ll1lIl1I({Parent=lII1IlllI1,Text=ll1lIIlIIl1I or lI11I1I11("",114),Font=Enum.Font.Gotham,TextSize=12,Color=lI11I1I11("\129\120\1\181\127\104\122",196),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1l1ll.Visible=l1l1l1ll.Text ~= lI11I1I11("",126);
local l11111IIIIII={Name=l1l11I1lI1I,_frame=lII1IlllI1};
function l11111IIIIII:Set(ll11IIlI1III,llI1l1II1I) 
lIlIIlIllIl1l.Text=ll11IIlI1III or lIlIIlIllIl1l.Text;
l1l1l1ll.Text=llI1l1II1I or l1l1l1ll.Text;
l1l1l1ll.Visible=l1l1l1ll.Text ~= lI11I1I11("",133) end;

return l11111IIIIII end;



function lII1lIllllIIl:Custom(llIll11I11Il) 
self._count=self._count + 1;
return lI1ll1Il(lI11I1I11("\92\215\55\236\154",50),{Size=UDim2.new(1,0,0,llIll11I11Il or 0),AutomaticSize=(llIll11I11Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









llllIIllI1I1I.Create=lI1ll1Il;

if llllIIllI1I1I.ShowDescriptions == nil then 
llllIIllI1I1I.ShowDescriptions=false end;

llllIIllI1I1I.Corner=l1l11llll;
llllIIllI1I1I.Stroke=ll1111lI11lIl;
llllIIllI1I1I.Label=l1ll1lIl1I;
llllIIllI1I1I.List=llIIl1II1I11;
llllIIllI1I1I.Pad=l1Il11lIII;
llllIIllI1I1I.Tween=lI1l11Il;
llllIIllI1I1I.Hover=l1l11l11ll1;
llllIIllI1I1I.Press=lll111IIIl1;
llllIIllI1I1I.Holdable=l1I1l1II11ll1;
llllIIllI1I1I.Draggable=l1I11lIllll1;





local lllIll1lIIII=300;

function l111l11l1II:_panelLayer() 
if not self._panelShade then 

local ll11llIl11=lI1ll1Il(lI11I1I11("\225\137\20\73\96\128\122\197\77\147",252),{Name=lI11I1I11("\240\250\88\227\167\135\119\181\251\121",203),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI11I1I11("",54),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









ll11llIl11.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=ll11llIl11 end;

return self._panelShade end;


function l111l11l1II:_makePanel(lIII1IlII) 
local l1I1Il1I11I=self;
self:_panelLayer();
local lIIII1lI11=Color3.new(1,1,1);
local lllII11Il=lI1ll1Il(lI11I1I11("\177\153\152\0\12\183\19\103\21\216\22",8),{Name=lI11I1I11("\18\41\72\195\241",184),Size=UDim2.new(0,lllIll1lIIII,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI11I1lllI(lllII11Il,lI11I1I11("\248\12\197\98\237\23\116\252\44\44\101\201\241\91\246\246",128),lI11I1I11("\2\26\181\77\12\6\208\1\145\24",43));
l1l11llll(lllII11Il,16);
ll1111lI11lIl(lllII11Il);
local l1IIl11IIIll1=lI1ll1Il(lI11I1I11("\255\92\213\50\78\241\51",130),{Parent=lllII11Il});


local lI1lI1ll=lI1ll1Il(lI11I1I11("\117\63\90\157\131",245),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lllII11Il});
llI11I1lllI(lI1ll1Il(lI11I1I11("\182\153\39\187\254",155),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1lI1ll}),lI11I1I11("\136\124\181\242\125\167\196\108\188\188\149\57\97\203\70\70",240),lI11I1I11("\153\1\148\94\36\88",226));
local lI11I1l11lI1=lI1ll1Il(lI11I1I11("\1\183\159\145\151",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lI11,BorderSizePixel=0,Parent=lI1lI1ll});
local l11lllI1lll11=llIIIllI(lI11I1l11lI1,90);
l11lllI1lll11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
l1ll1lIl1I({Parent=lI1lI1ll,Text=lIII1IlII.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lll1l1IIl1l=lI1ll1Il(lI11I1I11("\78\15\57\148\50\68\106\181\117\203",250),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lI11I1I11("",141),AutoButtonColor=false,Parent=lI1lI1ll});







llI11I1lllI(lll1l1IIl1l,lI11I1I11("\247\141\15\86\69\135\97\196\76\153\176\30\198\207\204\61",252),lI11I1I11("\21\131\240",114));
l1l11llll(lll1l1IIl1l,12);
local llll11lll=lI1ll1Il(lI11I1I11("\76\199\71\156\234",34),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1lI11,BackgroundTransparency=1,Parent=lll1l1IIl1l});
l1l11llll(llll11lll,12);
llIIIllI(llll11lll);
local l1I1lll1l11lI=lI1ll1Il(lI11I1I11("\248\194\93\122\239",73),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIIII1lI11,ZIndex=2,Parent=lll1l1IIl1l});
l1l11llll(l1I1lll1l11lI,10);
lll1l1IIl1l.Visible=lIII1IlII.Type == lI11I1I11("\22\189\240\159\79\157",173);
local function llIllI1l1I1I1(llI11lIII11) 
if lIII1IlII.Type ~= lI11I1I11("\124\22\1\238\46\136",78) then 
return  end;

local l1ll1l11lIlII=(llI11lIII11 and lIll1lIl1) or lllIIl1lllII1;
lI1l11Il(llll11lll,l1ll1l11lIlII,{BackgroundTransparency=(lIII1IlII.Value and 0) or 1});
lI1l11Il(l1I1lll1l11lI,(llI11lIII11 and lIll1lIl1) or l1l11I1ll,{Position=(lIII1IlII.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIII1IlII._panelSync=llIllI1l1I1I1;
lll1l1IIl1l.MouseButton1Click:Connect(function() 
lIII1IlII:Set(not lIII1IlII.Value) end);

local ll111IlIll1=lI1ll1Il(lI11I1I11("\6\161\70\62\178\78\127\144\20\52\152",211),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIlIIl1l.x,Parent=lI1lI1ll});







llI11I1lllI(ll111IlIll1,lI11I1I11("\51\167\128\39\181\210\145\77\149\55\197",154),lI11I1I11("\29\85\206\211\95\194\187",185));
ll111IlIll1.MouseButton1Click:Connect(function() 
l1I1Il1I11I:ClosePanel() end);



local llIII1lII=lI1ll1Il(lI11I1I11("\233\105\83\239\124\61\215\15\221\67\196\0\114\232",90),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllII11Il});









llI11I1lllI(llIII1lII,lI11I1I11("\129\110\17\142\118\124\76\255\199\165\1\92\69\144\77\222\78\146\129\66",196),lI11I1I11("\16\242\228",103));
local llIlllllI=llIIl1II1I11(llIII1lII,6);
l1Il11lIII(llIII1lII,10,12,10,10);


local l1I11lIl=lI1ll1Il(lI11I1I11("\133\190\118\65\242",239),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=lllII11Il});
llI11I1lllI(lI1ll1Il(lI11I1I11("\109\146\50\173\126",193),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l1I11lIl}),lI11I1I11("\66\90\245\141\204\198\16\193\81\216\52\102\235\83\72\7",107),lI11I1I11("\41\217\20\166\33\192",64));
local function ll1l1l11Il(l1IllI11I1,l1llI1I1ll11I,l1I1lIllIII) 
local lI111llIl11l=lI1ll1Il(lI11I1I11("\212\222\110\18\105\65\139\64\208\82",235),{Size=UDim2.new(0.5,l1I1lIllIII,0,34),Position=UDim2.new(l1llI1I1ll11I,((l1llI1I1ll11I == 0) and 10) or 4,0,8),Text=lI11I1I11("",44),AutoButtonColor=false,Parent=l1I11lIl});






llI11I1lllI(lI111llIl11l,lI11I1I11("\154\136\149\82\149\15\145\92\41\161\189\147\158\29\27\251",190),lI11I1I11("\118\233\110\203\211\6\219",108));
l1l11llll(lI111llIl11l,10);
ll1111lI11lIl(lI111llIl11l);
l1ll1lIl1I({Parent=lI111llIl11l,Text=l1IllI11I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1II11I111IlI=lI1ll1Il(lI11I1I11("\247\123\36\59\226\52\142",77),{Parent=lI111llIl11l});
lI111llIl11l.MouseButton1Click:Connect(function() 
lll111IIIl1(l1II11I111IlI) end);

return lI111llIl11l end;

local lII11I11IIIlI=ll1l1l11Il(lI11I1I11("\114\126\197\99\63",75),0,- 14);
local lIl1IIll1lllI=ll1l1l11Il(lI11I1I11("\46\25\146\247\62\165\191\200\68\141\54",137),0.5,- 14);
if lIII1IlII.Type ~= lI11I1I11("\44\102\113\190\126\184",30) then 
lIl1IIll1lllI.Visible=false;
lII11I11IIIlI.Size=UDim2.new(1,- 20,0,34) end;


local ll11lIl1lll1=setmetatable({Window=self,Name=lIII1IlII.Name,Hint=lI11I1I11("",8),_sections={},_page=llIII1lII,PanelOf=lIII1IlII,Owner=(lIII1IlII._tab and (lIII1IlII._tab.Owner or lIII1IlII._tab)) or nil},l111IlII);








local llI1lI11llI1=ll11lIl1lll1:Section(lI11I1I11("",18));

local lII11l11l11={};
local lllIIllI1I=setmetatable({},{__index=function(ll11llI1,lIll11lI) 

local lII11Il11I=llI1lI11llI1[lIll11lI];
if type(lII11Il11I) ~= lI11I1I11("\60\223\239\67\196\152\177\111",186) then 
return lII11Il11I end;

return function(l1lII1l1I1,lI1llllIl11,...) 
local l11I111IlII=lII11Il11I(llI1lI11llI1,lI1llllIl11,...);
if ((type(lI1llllIl11) == lI11I1I11("\190\124\180\245\127",240)) and (type(l11I111IlII) == lI11I1I11("\246\233\4\138\184",120))) and l11I111IlII.Flag then 
table.insert(lII11l11l11,{el=l11I111IlII,default=lI1llllIl11.Default}) end;

return l11I111IlII end end});



lII11I11IIIlI.MouseButton1Click:Connect(function() 
for llIlI1I1II1,lIIl1llI1l1I in ipairs(lII11l11l11) do 
local llIIllIl,lIIlIlllI1I=lIIl1llI1l1I.el,lIIl1llI1l1I.default;
if lIIlIlllI1I == nil then 
if llIIllIl.Type == lI11I1I11("\217\49\255\61\191\103",176) then 
lIIlIlllI1I=llIIllIl.Min elseif llIIllIl.Type == lI11I1I11("\108\145\133\145\45\13\170\59\119",7) then 

lIIlIlllI1I=llIIllIl.Options and llIIllIl.Options[1] elseif llIIllIl.Type == lI11I1I11("\102\87\81\209\193\97",200) then 

lIIlIlllI1I=false end end;


if (lIIlIlllI1I ~= nil) and llIIllIl.Set then 
pcall(llIIllIl.Set,llIIllIl,lIIlIlllI1I) end end end);



lIl1IIll1lllI.MouseButton1Click:Connect(function() 
local lIl1lIlI=llllIIllI1I1I.OnToggleHold;
if lIl1lIlI then 
lIl1lIlI(lIII1IlII) end end);




local llIlIIl11=lI1ll1Il(lI11I1I11("\7\77\205\224\95\248\186\164\111\191\13",185),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIII1IlII._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lI11I1I11("",162),ZIndex=3,Parent=lIII1IlII._frame});








local llllII1Il1=lI1ll1Il(lI11I1I11("\59\21\23\145\136\8\181\247\159\65",136),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIlIIl1l.settings,ZIndex=3,Parent=llIlIIl11});








llI11I1lllI(llllII1Il1,lI11I1I11("\251\111\38\47\246\235\116\244\60\95\168",93),lI11I1I11("\33\216\161\21\31\8\26",100));
lIII1IlII._gear=llIlIIl11;
local l1lIIl1lIll=lI1ll1Il(lI11I1I11("\15\196\21\138\11\41\94",96),{Parent=llIlIIl11});
llIlIIl11.MouseButton1Click:Connect(function() 
lll111IIIl1(l1lIIl1lIll);
if l1I1Il1I11I._openPanel == lIII1IlII then 
l1I1Il1I11I:ClosePanel() else 

l1I1Il1I11I:OpenPanel(lIII1IlII) end end);


lll1I1II1ll11(lIII1IlII,(lIII1IlII._right or 70) + 42);

lIII1IlII._panelFrame,lIII1IlII._panelScale,lIII1IlII._panelBody,lIII1IlII._panelList=lllII11Il,l1IIl11IIIll1,llIII1lII,llIlllllI;
l1I11lIllll1(lI1lI1ll,lllII11Il,function(lIlIIIIIllll1) 
if lIlIIIIIllll1 then 
l1I1Il1I11I:_keepPanelOnScreen(lllII11Il);
local lII1lIlIlll=lllII11Il.Position;
l1I1Il1I11I.Settings.panelPos={lII1lIlIlll.X.Offset,lII1lIlIlll.Y.Offset};
l1I1Il1I11I:_queueSave() end end);


llIllI1l1I1I1(true);
return lllIIllI1I end;


function l111l11l1II:_keepPanelOnScreen(llIIl1lII) 
local l11I1Ill1ll=self._panelShade.AbsoluteSize;
local llIlIII1I1lIl=llIIl1lII.AbsoluteSize;
local lI1lI1Ill=llIIl1lII.Position;
llIIl1lII.Position=UDim2.fromOffset(math.clamp(lI1lI1Ill.X.Offset,6,math.max(6,(l11I1Ill1ll.X - llIlIII1I1lIl.X) - 6)),math.clamp(lI1lI1Ill.Y.Offset,6,math.max(6,(l11I1Ill1ll.Y - llIlIII1I1lIl.Y) - 6))) end;





function l111l11l1II:OpenPanel(lIll1l1II1l1I) 
if not lIll1l1II1l1I._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lIll1l1II1l1I) then 
self:ClosePanel(true) end;

local l11III1IIIIl=self:_panelLayer();
local l1lIlIlI=lIll1l1II1l1I._panelFrame;
local llI1I1IlI=l11III1IIIIl.AbsoluteSize;

local lIlIlI1llll=lIll1l1II1l1I._panelList.AbsoluteContentSize.Y + 20;
local llI1llll1I1ll=math.clamp(lIlIlI1llll,70,math.max(120,(llI1I1IlI.Y * 0.8) - 100)) + 100;
local llIIIIlII=math.min(lllIll1lIIII,llI1I1IlI.X - 24);
l1lIlIlI.Size=UDim2.fromOffset(llIIIIlII,llI1llll1I1ll);
local l11II11l111l=self.Settings.panelPos;
if ((type(l11II11l111l) == lI11I1I11("\10\17\158\187\47",137)) and tonumber(l11II11l111l[1])) and tonumber(l11II11l111l[2]) then 
l1lIlIlI.Position=UDim2.fromOffset(l11II11l111l[1],l11II11l111l[2]) else 


local l1l1lIIIl1I=self.Main.AbsolutePosition - l11III1IIIIl.AbsolutePosition;
local l1ll11lI1lllI=self.Main.AbsoluteSize;
local ll1ll1II=(l1l1lIIIl1I.X + l1ll11lI1lllI.X) + 10;
if (ll1ll1II + llIIIIlII) > (llI1I1IlI.X - 6) then 
ll1ll1II=((l1l1lIIIl1I.X + l1ll11lI1lllI.X) - llIIIIlII) - 14 end;

l1lIlIlI.Position=UDim2.fromOffset(ll1ll1II,l1l1lIIIl1I.Y + 60) end;

self:_keepPanelOnScreen(l1lIlIlI);
lIll1l1II1l1I._panelSync(true);
l11III1IIIIl.Visible=true;
l1lIlIlI.Visible=true;
l1lIlIlI.GroupTransparency=1;
lIll1l1II1l1I._panelScale.Scale=0.92;
lI1l11Il(l1lIlIlI,lIl1II1IIl11I,{GroupTransparency=0});
lI1l11Il(lIll1l1II1l1I._panelScale,l1l11I1ll,{Scale=1});
self._openPanel=lIll1l1II1l1I end;


function l111l11l1II:ClosePanel(llIIlI1l1I) 
local llIIIIl1l1I1l=self._openPanel;
if not llIIIIl1l1I1l then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lllIIl11=llIIIIl1l1I1l._panelFrame;
if llIIlI1l1I then 
lllIIl11.Visible=false;
return  end;

lI1l11Il(lllIIl11,lllIIl1lllII1,{GroupTransparency=1});
lI1l11Il(llIIIIl1l1I1l._panelScale,lllIIl1lllII1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIIIIl1l1I1l then 
lllIIl11.Visible=false end end) end;








function l111l11l1II:_configPath(lllIl1lII1II1) 
return self.ConfigFolder .. (lI11I1I11("\29",200) .. (lllIl1lII1II1 .. lI11I1I11("\41\239\77\83\92",182))) end;


function l111l11l1II:SaveConfig(lIllll1IlI) 
local l1l11Ill1Ill={theme=llllIIllI1I1I.ThemeName,accent=(llllIIllI1I1I._accentOverride and {llllIIllI1I1I._accentOverride.R,llllIIllI1I1I._accentOverride.G,llllIIllI1I1I._accentOverride.B}) or nil,accent2=(llllIIllI1I1I._accent2Override and {llllIIllI1I1I._accent2Override.R,llllIIllI1I1I._accent2Override.G,llllIIllI1I1I._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for l1IIII1I,l11Il1lllII1I in pairs(llllIIllI1I1I._pendingFlags or {}) do 
l1l11Ill1Ill.flags[l1IIII1I]=l11Il1lllII1I end;

for llllll1l,l11III1I1I1I1 in pairs(llllIIllI1I1I.Options) do 
l1l11Ill1Ill.flags[llllll1l]=l11III1I1I1I1:Get();
if (l11III1I1I1I1.Type == lI11I1I11("\30\154\1\214\163\216",98)) and l11III1I1I1I1.Key then 
l1l11Ill1Ill.keys[llllll1l]=l11III1I1I1I1.Key end end;


return llllIIllI1I1I:WriteJSON(self:_configPath(lIllll1IlI or lI11I1I11("\155\63\21\175\35\112\8\196",26)),l1l11Ill1Ill) end;


function l111l11l1II:LoadConfig(l11I1Il1IIIl) 
local llIlIIIll1ll=llllIIllI1I1I:ReadJSON(self:_configPath(l11I1Il1IIIl or lI11I1I11("\59\248\50\134\25\36\77\204",96)));
if type(llIlIIIll1ll) ~= lI11I1I11("\134\76\33\173\159",228) then 
return false end;

self._loading=true;
if llIlIIIll1ll.theme and llllIIllI1I1I.Themes[llIlIIIll1ll.theme] then 
llllIIllI1I1I.ThemeName=llIlIIIll1ll.theme end;

if type(llIlIIIll1ll.accent) == lI11I1I11("\198\12\97\237\95",164) then 
llllIIllI1I1I._accentOverride=Color3.new(llIlIIIll1ll.accent[1],llIlIIIll1ll.accent[2],llIlIIIll1ll.accent[3]) else 

llllIIllI1I1I._accentOverride=nil end;

if type(llIlIIIll1ll.accent2) == lI11I1I11("\84\122\212\106\46",75) then 
llllIIllI1I1I._accent2Override=Color3.new(llIlIIIll1ll.accent2[1],llIlIIIll1ll.accent2[2],llIlIIIll1ll.accent2[3]) else 

llllIIllI1I1I._accent2Override=nil end;

lI1l1l1lIl(true);
if type(llIlIIIll1ll.settings) == lI11I1I11("\225\109\238\177\167",220) then 
for ll1Ill1lIlIl1,lIll11IlllI in pairs(llIlIIIll1ll.settings) do 
self.Settings[ll1Ill1lIlIl1]=lIll11IlllI end;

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



llllIIllI1I1I._pendingFlags={};
for lIII1I1l,l1lllIlII in pairs(llIlIIIll1ll.flags or {}) do 
local ll11ll1l1l=llllIIllI1I1I.Options[lIII1I1l];
if ll11ll1l1l then 
pcall(ll11ll1l1l.Set,ll11ll1l1l,l1lllIlII) else 

llllIIllI1I1I._pendingFlags[lIII1I1l]=l1lllIlII end end;


for l11l1I1l11ll1,llIIllI1lIlII in pairs(llIlIIIll1ll.keys or {}) do 
local ll11l11IIlI1=llllIIllI1I1I.Options[l11l1I1l11ll1];
if ll11l11IIlI1 and ll11l11IIlI1.SetKey then 
ll11l11IIlI1:SetKey(llIIllI1lIlII) end end;


self._loading=false;
lIIIIIIllII1I();
return true end;


function l111l11l1II:ListConfigs() 
local ll1l1Il11I111={};
if type(listfiles) ~= lI11I1I11("\217\1\12\31\188\138\49\176",135) then 
return ll1l1Il11I111 end;

local lIl1Illll1l,l111l1l111I=pcall(listfiles,self.ConfigFolder);
if (not lIl1Illll1l) or (type(l111l1l111I) ~= lI11I1I11("\175\113\193\60\238",49)) then 
return ll1l1Il11I111 end;

for lI1l11l1l1l1,lll1lI111 in ipairs(l111l1l111I) do 
local lllIl11IIllll=string.match(lll1lI111,lI11I1I11("\42\201\137\23\191\101\160\33\198\179\97\179\217\198\0",237));
if lllIl11IIllll and (lllIl11IIllll ~= lI11I1I11("\150\0\218\195\241\99\79\253",70)) then 
table.insert(ll1l1Il11I111,lllIl11IIllll) end end;


table.sort(ll1l1Il11I111);
return ll1l1Il11I111 end;


function l111l11l1II:DeleteConfig(lI1l11I1) 
if type(delfile) == lI11I1I11("\204\96\232\50\91\244\57\42",130) then 
pcall(delfile,self:_configPath(lI1l11I1)) end end;



function l111l11l1II:_queueSave() 
if ((not lllIlllII) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllIII11=self._saveToken;
task.delay(1,function() 
if (lllIII11 == self._saveToken) and (llllIIllI1I1I.Window == self) then 
self._savePending=false;
self:SaveConfig(lI11I1I11("\19\13\2\153\158\37\162\240",136)) end end) end;








function llllIIllI1I1I:OnUnload(lIlIl1111) 
table.insert(llllIIllI1I1I._unloadCallbacks,lIlIl1111) end;


function llllIIllI1I1I:Unload() 

local l1III11l=llllIIllI1I1I.Window;
if l1III11l and l1III11l._savePending then 
l1III11l._savePending=false;
pcall(l1III11l.SaveConfig,l1III11l,lI11I1I11("\234\53\135\15\200\84\197\13",97)) end;

for lII1l11Il1ll,lII1l1Il in ipairs(llllIIllI1I1I._unloadCallbacks) do 
pcall(lII1l1Il) end;

for l1II1l1lll1,l1lIIIII in ipairs(llllIIllI1I1I._connections) do 
pcall(function() 
l1lIIIII:Disconnect() end) end;


local llIIlII111=llllIIllI1I1I.Window;
if llIIlII111 then 
llIIlII111.Settings.blur=false;
llllIIllI1I1I.Window=nil;
pcall(function() 
llIIlII111:_applyBlur() end);

if llIIlII111._blur then 
llIIlII111._blur:Destroy() end;

if llIIlII111._dimGui then 
llIIlII111._dimGui:Destroy() end;

if llIIlII111._flashLight then 
llIIlII111._flashLight:Destroy() end;

if llIIlII111.Gui then 
llIIlII111.Gui:Destroy() end end;


llllIIllI1I1I._unloadCallbacks={};
llllIIllI1I1I._connections={};
llllIIllI1I1I._themed={};
llllIIllI1I1I._gradients={};
llllIIllI1I1I.Options={};
llllIIllI1I1I.Flags={};
local l1I111I1=(getgenv and getgenv()) or _G;
l1I111I1.Nocturne_Unload=nil end;



do 
local function lllI1111IlI1I(lIIlIllll1llI) 
if type(lIIlIllll1llI) ~= lI11I1I11("\76\128\144\149\38\4",7) then 
return lIIlIllll1llI end;

local lIIIl1l11I11I=string.match(lIIlIllll1llI,lI11I1I11("\148\53\248\180\51\245\105\174\242",240));
if lIIIl1l11I11I then 
return (((# lIIIl1l11I11I) <= 22) and lIIIl1l11I11I) or nil end;

local l11llII1II=(string.match(lIIlIllll1llI,lI11I1I11("\43\132\2\80\75\144\96\212\17",60)) or string.match(lIIlIllll1llI,lI11I1I11("\44\80\88\219\196\97\250\177",136))) or lIIlIllll1llI;
if (# l11llII1II) <= 36 then 
return l11llII1II end;

return nil end;

for lIllIlllIIl,lI11I1Il1IIl in ipairs({lI11I1I11("\108\38\49\254\62\120",94),lI11I1I11("\230\128\5\89\71\135",252),lI11I1I11("\129\189\177\59\104\202\64\16\62",40),lI11I1I11("\107\150\189\188\60\28\217\64",23),lI11I1I11("\28\162\60\104\118",28),lI11I1I11("\250\188\162\109\189\243",222),lI11I1I11("\57\194\10\166\56\245\178\42\233\237\20",64)}) do 
local llII11l11=lII1lIllllIIl[lI11I1Il1IIl];
lII1lIllllIIl[lI11I1Il1IIl]=function(l1llI11I,lII1l11111ll,...) 
if (((type(lII1l11111ll) == lI11I1I11("\250\1\142\171\31",121)) and lII1l11111ll.Description) and llllIIllI1I1I.Window) and llllIIllI1I1I.Window._phone then 
lII1l11111ll.Description=lllI1111IlI1I(lII1l11111ll.Description) end;

return llII11l11(l1llI11I,lII1l11111ll,...) end end;


local lI1l111l11=lII1lIllllIIl.Paragraph;
lII1lIllllIIl.Paragraph=function(l1lIlIll1I11,l1I1l1l1l11,lII1lII11l1) 
if (llllIIllI1I1I.Window and llllIIllI1I1I.Window._phone) and (type(lII1lII11l1) == lI11I1I11("\193\204\196\95\67\227",72)) then 
lII1lII11l1=string.match(lII1lII11l1,lI11I1I11("\181\8\189\45\254\187\58\237\189",1)) or lII1lII11l1;
if (# lII1lII11l1) > 90 then 
lII1lII11l1=string.sub(lII1lII11l1,1,87) .. lI11I1I11("\28\172\233",221) end end;


return lI1l111l11(l1lIlIll1I11,l1I1l1l1l11,lII1lII11l1) end end;



return llllIIllI1I1I end)(...)
