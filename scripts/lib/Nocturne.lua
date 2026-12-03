-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local ll1Il1I1I1={};local llI1IIl1l1II1={89,198,202,7,165,207,41,119,187,99,188,95,93,146,195,51};local function llII1I1l(l1I1l1IIl,llIIll1I1) local l1lIIIIII=l1I1l1IIl..llIIll1I1;local lIlll1IlI1=ll1Il1I1I1[l1lIIIIII];if lIlll1IlI1 then return lIlll1IlI1 end;lIlll1IlI1={};for l1lII1ll1=1,#l1I1l1IIl do local l111I1Il=string.byte(l1I1l1IIl,l1lII1ll1);lIlll1IlI1[l1lII1ll1]=string.char(bit32.bxor(bit32.bxor(l111I1Il,llI1IIl1l1II1[((l1lII1ll1-1+llIIll1I1)%16)+1]),((l1lII1ll1-1)*7+llIIll1I1)%256)) end;lIlll1IlI1=table.concat(lIlll1IlI1);ll1Il1I1I1[l1lIIIIII]=lIlll1IlI1;return lIlll1IlI1 end;













local llIl1111II1=game:GetService(llII1I1l("\132\19\79\184\253\63\237",211));
local lll1l1III1I=game:GetService(llII1I1l("\66\153\128\72\107\173\232\111\94\135\54\93",170));
local lllIlIl111I=game:GetService(llII1I1l("\1\140\203\51\81\163\110\77\160\156\110\17\226\158\16\19",83));
local l1llI1l1l1II=game:GetService(llII1I1l("\65\229\224\18\154\217\33\128\90\143\79",80));
local lIllIIll11I=game:GetService(llII1I1l("\154\123\219\139\82\32\225\57\229\123",2));

local llllIl11ll=llIl1111II1.LocalPlayer;



local function lI1IIII1II1I() 
local lI1lII1I11l1=lllIlIl111I.TouchEnabled and (not lllIlIl111I.KeyboardEnabled);
pcall(function() 
local l1I11l11II=lllIlIl111I:GetPlatform();
if (l1I11l11II == Enum.Platform.IOS) or (l1I11l11II == Enum.Platform.Android) then 
lI1lII1I11l1=true end end);


return lI1lII1I11l1 end;


local lI111Il1l111={Version=llII1I1l("\75\144\85\38\215",178),Flags={},Options={},Theme={},ThemeName=llII1I1l("\211\57\86\193\197\244\67\37",94),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lI111Il1l111.IsMobile=lI1IIII1II1I();





local l1lII1lI=Color3.fromRGB;

lI111Il1l111.Themes={Nocturne={Background=l1lII1lI(9,9,11),Sidebar=l1lII1lI(13,12,14),Surface=l1lII1lI(21,20,23),SurfaceHover=l1lII1lI(30,27,30),Inset=l1lII1lI(15,14,16),Stroke=l1lII1lI(44,38,41),Text=l1lII1lI(242,240,241),SubText=l1lII1lI(166,160,164),Muted=l1lII1lI(104,98,102),Off=l1lII1lI(56,50,53),Accent=l1lII1lI(230,28,48),Accent2=l1lII1lI(255,72,72),OnAccent=l1lII1lI(255,255,255)},Mint={Background=l1lII1lI(15,16,21),Sidebar=l1lII1lI(18,19,25),Surface=l1lII1lI(24,26,33),SurfaceHover=l1lII1lI(31,34,43),Inset=l1lII1lI(17,18,23),Stroke=l1lII1lI(37,40,51),Text=l1lII1lI(236,237,241),SubText=l1lII1lI(154,157,170),Muted=l1lII1lI(94,98,114),Off=l1lII1lI(53,56,69),Accent=l1lII1lI(61,220,151),Accent2=l1lII1lI(43,181,200),OnAccent=l1lII1lI(11,12,16)},Aurora={Background=l1lII1lI(14,11,26),Sidebar=l1lII1lI(17,14,31),Surface=l1lII1lI(25,20,42),SurfaceHover=l1lII1lI(33,27,54),Inset=l1lII1lI(16,13,29),Stroke=l1lII1lI(44,37,70),Text=l1lII1lI(240,236,255),SubText=l1lII1lI(163,154,196),Muted=l1lII1lI(100,92,135),Off=l1lII1lI(58,50,88),Accent=l1lII1lI(155,123,255),Accent2=l1lII1lI(79,209,255),OnAccent=l1lII1lI(12,10,22)},Sakura={Background=l1lII1lI(18,13,17),Sidebar=l1lII1lI(22,16,21),Surface=l1lII1lI(30,21,27),SurfaceHover=l1lII1lI(40,28,36),Inset=l1lII1lI(20,14,18),Stroke=l1lII1lI(54,38,49),Text=l1lII1lI(250,236,244),SubText=l1lII1lI(190,155,175),Muted=l1lII1lI(128,96,115),Off=l1lII1lI(72,50,64),Accent=l1lII1lI(255,143,184),Accent2=l1lII1lI(196,139,255),OnAccent=l1lII1lI(26,10,18)},[llII1I1l("\179\225\98\86",207)]={Background=l1lII1lI(0,0,0),Sidebar=l1lII1lI(5,5,5),Surface=l1lII1lI(12,12,12),SurfaceHover=l1lII1lI(19,19,19),Inset=l1lII1lI(3,3,3),Stroke=l1lII1lI(28,28,28),Text=l1lII1lI(244,244,247),SubText=l1lII1lI(150,150,160),Muted=l1lII1lI(92,92,102),Off=l1lII1lI(42,42,42),Accent=l1lII1lI(236,236,242),Accent2=l1lII1lI(150,156,172),OnAccent=l1lII1lI(0,0,0)},[llII1I1l("\145\198\95\160\101\208\190\125",239)]={Background=l1lII1lI(0,1,4),Sidebar=l1lII1lI(5,6,9),Surface=l1lII1lI(12,13,16),SurfaceHover=l1lII1lI(19,20,23),Inset=l1lII1lI(3,4,7),Stroke=l1lII1lI(28,29,32),Text=l1lII1lI(244,244,247),SubText=l1lII1lI(150,150,160),Muted=l1lII1lI(92,92,102),Off=l1lII1lI(42,43,46),Accent=l1lII1lI(64,140,255),Accent2=l1lII1lI(0,212,255),OnAccent=l1lII1lI(0,6,20)},[llII1I1l("\20\51\234\97\13\243",145)]={Background=l1lII1lI(3,0,0),Sidebar=l1lII1lI(8,5,5),Surface=l1lII1lI(15,12,12),SurfaceHover=l1lII1lI(22,19,19),Inset=l1lII1lI(6,3,3),Stroke=l1lII1lI(31,28,28),Text=l1lII1lI(244,244,247),SubText=l1lII1lI(150,150,160),Muted=l1lII1lI(92,92,102),Off=l1lII1lI(45,42,42),Accent=l1lII1lI(255,59,72),Accent2=l1lII1lI(200,24,72),OnAccent=l1lII1lI(20,0,4)},[llII1I1l("\196\231\42\77\160\216\94",203)]={Background=l1lII1lI(2,0,4),Sidebar=l1lII1lI(7,5,9),Surface=l1lII1lI(14,12,16),SurfaceHover=l1lII1lI(21,19,23),Inset=l1lII1lI(5,3,7),Stroke=l1lII1lI(30,28,32),Text=l1lII1lI(244,244,247),SubText=l1lII1lI(150,150,160),Muted=l1lII1lI(92,92,102),Off=l1lII1lI(44,42,46),Accent=l1lII1lI(168,92,255),Accent2=l1lII1lI(255,79,216),OnAccent=l1lII1lI(14,0,24)},[llII1I1l("\24\217\181\114\185\36\167\244\51\115",149)]={Background=l1lII1lI(3,2,0),Sidebar=l1lII1lI(8,7,5),Surface=l1lII1lI(15,14,12),SurfaceHover=l1lII1lI(22,21,19),Inset=l1lII1lI(6,5,3),Stroke=l1lII1lI(31,30,28),Text=l1lII1lI(244,244,247),SubText=l1lII1lI(150,150,160),Muted=l1lII1lI(92,92,102),Off=l1lII1lI(45,44,42),Accent=l1lII1lI(240,200,110),Accent2=l1lII1lI(196,140,52),OnAccent=l1lII1lI(20,14,0)},[llII1I1l("\3\91\82\31\199",244)]={Background=l1lII1lI(10,13,28),Sidebar=l1lII1lI(13,16,34),Surface=l1lII1lI(19,24,46),SurfaceHover=l1lII1lI(26,32,60),Inset=l1lII1lI(11,14,30),Stroke=l1lII1lI(34,42,74),Text=l1lII1lI(238,240,250),SubText=l1lII1lI(158,166,198),Muted=l1lII1lI(98,106,140),Off=l1lII1lI(48,56,92),Accent=l1lII1lI(240,196,96),Accent2=l1lII1lI(255,150,70),OnAccent=l1lII1lI(20,14,2)},[llII1I1l("\174\50\108\131\239",188)]={Background=l1lII1lI(7,17,23),Sidebar=l1lII1lI(9,21,28),Surface=l1lII1lI(13,29,38),SurfaceHover=l1lII1lI(18,38,50),Inset=l1lII1lI(8,19,25),Stroke=l1lII1lI(24,48,62),Text=l1lII1lI(232,246,250),SubText=l1lII1lI(146,180,192),Muted=l1lII1lI(88,120,134),Off=l1lII1lI(36,66,80),Accent=l1lII1lI(0,210,200),Accent2=l1lII1lI(0,140,255),OnAccent=l1lII1lI(0,16,20)},[llII1I1l("\252\154\10\12\208",159)]={Background=l1lII1lI(246,242,238),Sidebar=l1lII1lI(238,232,226),Surface=l1lII1lI(255,253,250),SurfaceHover=l1lII1lI(248,243,238),Inset=l1lII1lI(240,235,229),Stroke=l1lII1lI(224,214,205),Text=l1lII1lI(30,24,22),SubText=l1lII1lI(104,92,86),Muted=l1lII1lI(150,138,130),Off=l1lII1lI(210,200,192),Accent=l1lII1lI(196,120,110),Accent2=l1lII1lI(222,170,120),OnAccent=l1lII1lI(255,255,255)},[llII1I1l("\175\25\102\240\176\33\162\204\59",62)]={Background=l1lII1lI(0,0,0),Sidebar=l1lII1lI(6,4,4),Surface=l1lII1lI(14,11,11),SurfaceHover=l1lII1lI(21,17,17),Inset=l1lII1lI(3,2,2),Stroke=l1lII1lI(32,26,25),Text=l1lII1lI(248,240,238),SubText=l1lII1lI(170,152,150),Muted=l1lII1lI(110,96,95),Off=l1lII1lI(46,38,37),Accent=l1lII1lI(240,180,160),Accent2=l1lII1lI(196,120,130),OnAccent=l1lII1lI(24,10,8)},[llII1I1l("\3\157\255\1\64\180\122\173",67)]={Background=l1lII1lI(17,18,20),Sidebar=l1lII1lI(21,22,25),Surface=l1lII1lI(28,29,33),SurfaceHover=l1lII1lI(36,37,42),Inset=l1lII1lI(19,20,23),Stroke=l1lII1lI(44,46,52),Text=l1lII1lI(238,240,244),SubText=l1lII1lI(158,162,172),Muted=l1lII1lI(100,104,114),Off=l1lII1lI(56,58,66),Accent=l1lII1lI(220,228,240),Accent2=l1lII1lI(140,170,220),OnAccent=l1lII1lI(12,14,18)}};






















































































lI111Il1l111.ThemeOrder={llII1I1l("\247\16\92\48",114),llII1I1l("\161\214\79\80\149\192\174\77",223),llII1I1l("\15\190\57\60\243\105",127),llII1I1l("\161\252\42\112\191\123\175",84),llII1I1l("\255\218\180\54\59\134\74\15\243\174",126),llII1I1l("\248\42\119\164\194\115\191\167\107",101),llII1I1l("\184\97\102\185\208\44\67\216",74),llII1I1l("\27\199\203\25",234),llII1I1l("\53\26\217\236\6\118",43),llII1I1l("\88\138\221\0\238",197),llII1I1l("\123\252\235\0\86",51),llII1I1l("\64\112\169\3\122\164\232\44",193),llII1I1l("\142\119\30\128\130\39",30),llII1I1l("\250\32\101\179\142",101)};

lI111Il1l111.ThemeGroups={{llII1I1l("\5\46\233\80\57",129),{llII1I1l("\79\171\159\72",119),llII1I1l("\188\72\29\156\248\110\116\174",172),llII1I1l("\28\118\154\217\64\84",205),llII1I1l("\185\25\21\172\29\115\158",176),llII1I1l("\222\131\26\109\167\87\81\166\252\49",175),llII1I1l("\200\211\43\54\167\152\127\31\147",249)}},{llII1I1l("\32\174\204\58",99),{llII1I1l("\143\94\10\246\148\11\98\175",156),llII1I1l("\220\40\119\166",204),llII1I1l("\203\16\86\142\112\181",69),llII1I1l("\193\35\243\3\117",40),llII1I1l("\181\127\157\146\73",153),llII1I1l("\200\168\110\168\22\255\249\32",166),llII1I1l("\164\147\83\150\240\28",49)}},{llII1I1l("\72\86\156\219\48",91),{llII1I1l("\87\103\169\1\126",193)}}};





lI111Il1l111.Swatches={{llII1I1l("\81\185\30",184),l1lII1lI(230,28,48)},{llII1I1l("\215\28\122\165",85),l1lII1lI(61,220,151)},{llII1I1l("\117\149\140",154),l1lII1lI(90,180,255)},{llII1I1l("\77\114\233\251\46",63),l1lII1lI(255,181,71)},{llII1I1l("\229\221\11\70",113),l1lII1lI(255,122,144)},{llII1I1l("\38\205\62\38\217\139\101\17",9),l1lII1lI(185,166,255)},{llII1I1l("\71\170\138\84",119),l1lII1lI(232,193,112)},{llII1I1l("\3\151\199\53\125",83),l1lII1lI(240,240,245)},{llII1I1l("\118\234\154",35),l1lII1lI(255,59,72)},{llII1I1l("\182\19\5\220\126\105",160),l1lII1lI(255,128,64)},{llII1I1l("\116\151\200\173",242),l1lII1lI(170,255,60)},{llII1I1l("\178\88\24\156",172),l1lII1lI(0,220,230)},{llII1I1l("\150\19\91\164",211),l1lII1lI(64,120,255)},{llII1I1l("\95\18\234\155\19\111",157),l1lII1lI(168,92,255)},{llII1I1l("\93\143\235\78",206),l1lII1lI(255,79,216)}};




















local function llII1l111I(lIl11IIIl1Il) 
return llII1I1l("\67\131\193\211\162\58\57\238\104\0\161\225\84",108) .. lIl11IIIl1Il end;

lI111Il1l111.IconIds={home=llII1l111I(10723407389),user=llII1l111I(10747373176),[llII1I1l("\109\164\150\29\188\174\93",119)]=llII1l111I(10734886004),eye=llII1l111I(10723346959),globe=llII1l111I(10723404337),grid=llII1l111I(10723424838),settings=llII1l111I(10734950309),gamepad=llII1l111I(10723395215),search=llII1l111I(10734943674),camera=llII1l111I(10709789686),wand=llII1l111I(10747376349),plane=llII1l111I(10734922971),ghost=llII1l111I(10723396107),video=llII1l111I(10747374938),lock=llII1l111I(10723434711),crosshair=llII1l111I(10709818534),[llII1I1l("\114\161\26\117\218\251\57",194)]=llII1l111I(10747384552),save=llII1l111I(10734941499),[llII1I1l("\48\193\201\9\160\76\96\178\152\75\251",234)]=llII1l111I(10723386277),download=llII1l111I(10723344270),upload=llII1l111I(10747366434),[llII1I1l("\123\78\170\188\112\114\229\131",121)]=llII1l111I(10709768939),[llII1I1l("\87\71\142\53\198\184\61\37\137\122\14",107)]=llII1l111I(10709797622),sun=llII1l111I(10734974297),cloud=llII1l111I(10709806740),[llII1I1l("\219\39\134\94\133\9\178\146\88\31\252",117)]=llII1l111I(10709768347),anchor=llII1l111I(10709761530),pointer=llII1l111I(10734898355),aperture=llII1l111I(10709761813),[llII1I1l("\120\175\208\24\95\96\203",222)]=llII1l111I(10723346871),snowflake=llII1l111I(10734964600),[llII1I1l("\37\61\236\98\22\248\225\26\221",145)]=llII1l111I(10734940654),gauge=llII1l111I(10723395708),wind=llII1l111I(10747382750),feather=llII1l111I(10723354671),navigation=llII1l111I(10734906744),compass=llII1l111I(10709811445),walk=llII1l111I(10734920149),timer=llII1l111I(10734984606),flashlight=llII1l111I(10723376471),menu=llII1l111I(10734887784),sliders=llII1l111I(10734963191),rocket=llII1l111I(10734934585),move=llII1l111I(10734900011),waves=llII1l111I(10747376931),shield=llII1l111I(10734951847),[llII1I1l("\43\164\162\96\220\159\107\107\224\43",0)]=llII1l111I(10734933222),mountain=llII1l111I(10734897956),loader=llII1l111I(10723434070),[llII1I1l("\113\185\210\24\89\104",222)]=llII1l111I(10723434830),music=llII1l111I(10734905958),smile=llII1l111I(10734964441),hand=llII1l111I(10723405508),party=llII1l111I(10734918735),message=llII1l111I(10734888000),flame=llII1l111I(10723376114),layers=llII1l111I(10723424505),plus=llII1l111I(10734924532),minus=llII1l111I(10734896206),x=llII1l111I(10747384394),[llII1I1l("\176\198\217\145\92\217\70\149\134\79",116)]=llII1l111I(10709767827),[llII1I1l("\73\132\109\117\133\192\46\14\50\50",73)]=llII1l111I(10709791523),[llII1I1l("\73\173\225\55\16\219\62\102\235\136\111\5",229)]=llII1l111I(10709790948),pencil=llII1l111I(10734919691),check=llII1l111I(10709790644),[llII1I1l("\229\247\40\166\195\41",81)]=llII1l111I(10734933966),heart=llII1l111I(10723406885),[llII1I1l("\136\5\112\231\189\30",62)]=llII1l111I(10747372992),[llII1I1l("\68\90\145\198\174\89\65\250\34\233\11\8",241)]=llII1l111I(10734951367)};






















local lIII1111=lI111Il1l111.IconIds;
lI111Il1l111.Icons={home=lIII1111.home,player=lIII1111.user,farm=lIII1111.wand,teleport=lIII1111[llII1I1l("\165\111\197\245\71\59\249",2)],visual=lIII1111.eye,world=lIII1111.globe,misc=lIII1111.grid,settings=lIII1111.settings,game=lIII1111.gamepad,search=lIII1111.search,camera=lIII1111.camera,music=llII1I1l("\121\164\212\66\10\107\216\179\86\9",222)};






local function llI1I1llIIlIl(l11II1I1Il,lIll1IIII1l) 
local ll1lII11l,lll111l1IlI,l1lllI1IIlIll=l11II1I1Il:ToHSV();
return Color3.fromHSV((ll1lII11l + lIll1IIII1l) % 1,lll111l1IlI,l1lllI1IIlIll) end;


local function l11llll1() 
local ll1lllI1Il=lI111Il1l111.Themes[lI111Il1l111.ThemeName] or lI111Il1l111.Themes.Nocturne;
local llI11l1l={};
for lI1I1llll1,l1I1111ll in pairs(ll1lllI1Il) do 
llI11l1l[lI1I1llll1]=l1I1111ll end;

if lI111Il1l111._accentOverride then 
llI11l1l.Accent=lI111Il1l111._accentOverride;
llI11l1l.Accent2=llI1I1llIIlIl(lI111Il1l111._accentOverride,0.07) end;

if lI111Il1l111._accent2Override then 
llI11l1l.Accent2=lI111Il1l111._accent2Override end;


local lIl11l11ll=math.clamp((lI111Il1l111.Depth or 0) / 100,0,1);
if lIl11l11ll > 0 then 
for l1lI1l1IlIl1,lIllI1I1ll1I in ipairs({llII1I1l("\134\14\125\154\207\47\225\61\202\59",195),llII1I1l("\35\220\18\197\30\22\209",7),llII1I1l("\249\48\118\167\131\87\181",101),llII1I1l("\42\148\150\84\248\239\6\110\140\74\191\64",32),llII1I1l("\109\177\104\54\208",123),llII1I1l("\25\209\150\78\169\113",133),llII1I1l("\222\39\127",204)}) do 
llI11l1l[lIllI1I1ll1I]=llI11l1l[lIllI1I1ll1I]:Lerp(Color3.new(0,0,0),lIl11l11ll * 0.7) end end;


lI111Il1l111.Theme=llI11l1l end;

l11llll1();





local lIIIl1llI1I=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIIIl1ll1I=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local l1IlllIIlI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIl11IIII=TweenInfo.new(0);


local function lI1Il11ll1l1(ll111l1I1I,ll1l1lI1l1I1,l1l1I1l1lI) 
ll1l1lI1l1I1=ll1l1lI1l1I1 or lIIIl1llI1I;
local llI11IlII=lI111Il1l111.MotionScale or 1;
if (llI11IlII ~= 1) and (ll1l1lI1l1I1.RepeatCount == 0) then 
ll1l1lI1l1I1=TweenInfo.new(ll1l1lI1l1I1.Time * llI11IlII,ll1l1lI1l1I1.EasingStyle,ll1l1lI1l1I1.EasingDirection,0,ll1l1lI1l1I1.Reverses,ll1l1lI1l1I1.DelayTime * llI11IlII) end;

local ll11I1I1IIl1=lll1l1III1I:Create(ll111l1I1I,ll1l1lI1l1I1,l1l1I1l1lI);
ll11I1I1IIl1:Play();
return ll11I1I1IIl1 end;


local function lll1lII1I(lIII11lIII1I1,llI1lIIlIlI) 
local l1llI1IIl1=Instance.new(lIII11lIII1I1);
local lIIl1l11Illll;
for llIIIII1l,lIlllIlI in pairs(llI1lIIlIlI or {}) do 
if llIIIII1l == llII1I1l("\137\32\54\247\87\24",128) then 
lIIl1l11Illll=lIlllIlI else 

l1llI1IIl1[llIIIII1l]=lIlllIlI end end;


if lIIl1l11Illll then 
l1llI1IIl1.Parent=lIIl1l11Illll end;

return l1llI1IIl1 end;


local function llIllIlI(l1llIIlI11lII,l1lI1I1llI1I1) 
return lll1lII1I(llII1I1l("\33\38\232\236\6\121\246\228",43),{CornerRadius=UDim.new(0,l1lI1I1llI1I1 or 10),Parent=l1llIIlI11lII}) end;


local function l1lI1IlIl1l1I(l1l1llIlI,llII1llllIl,lIII1lIl1,lIIlll11ll1,ll1l111I1III1) 
return lll1lII1I(llII1I1l("\109\183\245\169\67\6\206\46\241",242),{PaddingLeft=UDim.new(0,llII1llllIl or 0),PaddingRight=UDim.new(0,(lIII1lIl1 or llII1llllIl) or 0),PaddingTop=UDim.new(0,lIIlll11ll1 or 0),PaddingBottom=UDim.new(0,(ll1l111I1III1 or lIIlll11ll1) or 0),Parent=l1l1llIlI}) end;








local function ll1l1lIl11(lIII1IIIlI,l11lIIII1l1l,lI1III11l) 
return lll1lII1I(llII1I1l("\217\214\71\119\175\51\106\184\249\42\19\196",191),{Padding=UDim.new(0,l11lIIII1l1l or 0),FillDirection=(lI1III11l and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lI1III11l and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=lIII1IIIlI}) end;










local lII11IlI={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lI111Il1l111.GlassOn=false;
lI111Il1l111.GlassStrength=0.7;
lI111Il1l111._glass={};
local function l1llII1lIIl(lIl1Il11,l111llIl1I111) 
if (not lI111Il1l111.GlassOn) or (lIl1Il11 >= 0.99) then 
return lIl1Il11 end;

return lIl1Il11 + (((1 - lIl1Il11) * lII11IlI[l111llIl1I111]) * lI111Il1l111.GlassStrength) end;

lI111Il1l111.GlassTransparency=l1llII1lIIl;

local function l1llI1ll1I1l1(ll1lII1IIIl,lIll1lIl,lll1I1I11II) 
table.insert(lI111Il1l111._themed,{ll1lII1IIIl,lIll1lIl,lll1I1I11II});
if (lll1I1I11II == llII1I1l("\59\255\27\22\201\139",25)) or (lll1I1I11II == llII1I1l("\37\172\221\52\102\73\220",99)) then 
lI111Il1l111._accentThemed=nil end;

ll1lII1IIIl[lIll1lIl]=lI111Il1l111.Theme[lll1I1I11II];
if (lIll1lIl == llII1I1l("\212\15\6\198\226\12\98\232\198\10\150\215\59\157\69\195",42)) and lII11IlI[lll1I1I11II] then 
local ll1l1l1IIllI=ll1lII1IIIl.BackgroundTransparency;
ll1lII1IIIl:SetAttribute(llII1I1l("\95\27\136\252\10\199\7",180),ll1l1l1IIllI);
table.insert(lI111Il1l111._glass,{ll1lII1IIIl,lll1I1I11II});
if lI111Il1l111.GlassOn then 
ll1lII1IIIl.BackgroundTransparency=l1llII1lIIl(ll1l1l1IIllI,lll1I1I11II) end end;


return ll1lII1IIIl end;

lI111Il1l111.Themed=l1llI1ll1I1l1;

local function lI1lII1lI1l1I(l11I1I1I1lII,l1l1ll1lIlll,llI11I1II11Il) 
local l1ll1IlIlI1=lll1lII1I(llII1I1l("\15\181\75\103\181\240\59\86",57),{Thickness=1,Transparency=llI11I1II11Il or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I1I1I1lII});





l1llI1ll1I1l1(l1ll1IlIlI1,llII1I1l("\172\213\3\215\44",198),l1l1ll1lIlll or llII1I1l("\122\197\198\237\66\57",112));
return l1ll1IlIlI1 end;



local function l1IlIllI(lI1lI111Il,ll1I1Il1IlIl) 
local ll11l11IlI=lll1lII1I(llII1I1l("\29\199\114\42\214\182\126\181\104\234",130),{Rotation=ll1I1Il1IlIl or 0,Color=ColorSequence.new(lI111Il1l111.Theme.Accent,lI111Il1l111.Theme.Accent2),Parent=lI1lI111Il});




table.insert(lI111Il1l111._gradients,ll11l11IlI);
return ll11l11IlI end;

lI111Il1l111.AccentGradient=l1IlIllI;

local function lllIllI11II1I(l1lI1I1Il1l1) 
local ll1lII1I1=lll1lII1I(llII1I1l("\67\119\160\55\110\188\238\220\6",209),{BackgroundTransparency=1,Font=l1lI1I1Il1l1.Font or Enum.Font.GothamMedium,TextSize=l1lI1I1Il1l1.TextSize or 13,TextXAlignment=l1lI1I1Il1l1.Align or Enum.TextXAlignment.Left,TextYAlignment=l1lI1I1Il1l1.AlignY or Enum.TextYAlignment.Center,TextTruncate=(l1lI1I1Il1l1.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=l1lI1I1Il1l1.Wrap == true,Text=l1lI1I1Il1l1.Text or llII1I1l("",30),Size=l1lI1I1Il1l1.Size or UDim2.new(1,0,0,18),Position=l1lI1I1Il1l1.Position or UDim2.new(),AnchorPoint=l1lI1I1Il1l1.AnchorPoint or Vector2.new(),AutomaticSize=l1lI1I1Il1l1.AutoSize or Enum.AutomaticSize.None,RichText=l1lI1I1Il1l1.RichText == true,LayoutOrder=l1lI1I1Il1l1.Order or 0,ZIndex=l1lI1I1Il1l1.ZIndex or 1,Parent=l1lI1I1Il1l1.Parent});

















l1llI1ll1I1l1(ll1lII1I1,llII1I1l("\165\68\1\134\210\102\112\181\51\23",172),l1lI1I1Il1l1.Color or llII1I1l("\2\203\221\25",234));
return ll1lII1I1 end;



local function l11IIll1II(ll1Il1Il1l1,ll1lI111I1,ll11IlI1,lllIlIIl) 
local l1IIIIlIll1Il=((lI111Il1l111.Icons[ll1lI111I1] or lI111Il1l111.IconIds[ll1lI111I1]) or ll1lI111I1) or llII1I1l("\216\92\154",89);
if l1IIIIlIll1Il == llII1I1l("\76\156\52\79\237\31\194\3\207\29",226) then 
l1IIIIlIll1Il=lI111Il1l111.IconIds.music end;

if (type(l1IIIIlIll1Il) == llII1I1l("\52\54\250\90\60\234",129)) and string.find(l1IIIIlIll1Il,llII1I1l("\223\36\93\36\51\229\88\36",110)) then 
local llIIIl1IlII=lll1lII1I(llII1I1l("\90\161\107\133\252\21\112\136\220\77",168),{BackgroundTransparency=1,Image=l1IIIIlIll1Il,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,ll11IlI1 + 4,0,ll11IlI1 + 4),Parent=ll1Il1Il1l1});






l1llI1ll1I1l1(llIIIl1IlII,llII1I1l("\224\92\85\101\204\159\92\58\252\62\185",240),lllIlIIl or llII1I1l("\226\161\105\10\238\44\246",20));
return llIIIl1IlII,llII1I1l("\145\115\228\143\98\1\232\76\153\124\54",18) end;

local l11llllII11=lllIllI11II1I({Parent=ll1Il1Il1l1,Text=l1IIIIlIll1Il,Font=Enum.Font.GothamBold,TextSize=ll11IlI1,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,ll11IlI1 + 6,0,ll11IlI1 + 6),Color=lllIlIIl or llII1I1l("\18\81\185\218\222\28\198",228)});








return l11llllII11,llII1I1l("\56\90\211\202\63\72\42\214\146\22",95) end;


local function lIlllIIlI11lI(ll1lIlIIl) 
table.insert(lI111Il1l111._connections,ll1lIlIIl);
return ll1lIlIIl end;

lI111Il1l111.Track=lIlllIIlI11lI;

local function lll1IlI1l(lllIlIlIII1II,...) 
if type(lllIlIlIII1II) ~= llII1I1l("\60\137\118\112\179\246\63\93",57) then 
return  end;

local l111IIll1Il=table.pack(...);
task.spawn(function() 
local lllll1II11,l1ll1111l=pcall(lllIlIlIII1II,table.unpack(l111IIll1Il,1,l111IIll1Il.n));
if not lllll1II11 then 
warn(llII1I1l("\143\49\65\162\236\56\236\214\49\18\171",211) .. tostring(l1ll1111l)) end end) end;



lI111Il1l111.SafeCall=lll1IlI1l;

local function llII1lIll(lIll1I1l) 
return (lIll1I1l.UserInputType == Enum.UserInputType.MouseButton1) or (lIll1I1l.UserInputType == Enum.UserInputType.Touch) end;

local function ll11IlIlI(l1lIIIl1) 
return (l1lIIIl1.UserInputType == Enum.UserInputType.MouseMovement) or (l1lIIIl1.UserInputType == Enum.UserInputType.Touch) end;



local function l1IIIl1Il(ll11l1lI1I,l1l111llII1I,lIl11II1) 
local llll11lI1Ill,lllllIlll1II,lIllIIlI1ll,l1lI11lllll;
ll11l1lI1I.InputBegan:Connect(function(llII11l111l) 
if not llII1lIll(llII11l111l) then 
return  end;

llll11lI1Ill,l1lI11lllll=true,false;
lllllIlll1II,lIllIIlI1ll=llII11l111l.Position,l1l111llII1I.Position;
local l1lIl1l1lI;
l1lIl1l1lI=llII11l111l.Changed:Connect(function() 
if llII11l111l.UserInputState == Enum.UserInputState.End then 
llll11lI1Ill=false;
l1lIl1l1lI:Disconnect();
if lIl11II1 then 
lIl11II1(l1lI11lllll) end end end) end);




lIlllIIlI11lI(lllIlIl111I.InputChanged:Connect(function(lll11lII1l) 
if (not llll11lI1Ill) or (not ll11IlIlI(lll11lII1l)) then 
return  end;

local lIlIll1IllIlI=lll11lII1l.Position - lllllIlll1II;
if lIlIll1IllIlI.Magnitude > 5 then 
l1lI11lllll=true end;

if l1lI11lllll then 
l1l111llII1I.Position=UDim2.new(lIllIIlI1ll.X.Scale,lIllIIlI1ll.X.Offset + lIlIll1IllIlI.X,lIllIIlI1ll.Y.Scale,lIllIIlI1ll.Y.Offset + lIlIll1IllIlI.Y) end end)) end;




local function ll111l11l1lI(l111lII1l1Il,lIl1l1l11l1,l1IIII1I1II1,l1lIIlIII) 
lIl1l1l11l1.MouseEnter:Connect(function() 
lI1Il11ll1l1(l111lII1l1Il,lIIIl1llI1I,{BackgroundColor3=lI111Il1l111.Theme[l1lIIlIII or llII1I1l("\219\59\135\254\22\113\178\88\169\168\176\111",66)]}) end);

lIl1l1l11l1.MouseLeave:Connect(function() 
lI1Il11ll1l1(l111lII1l1Il,lIIIl1llI1I,{BackgroundColor3=lI111Il1l111.Theme[l1IIII1I1II1 or llII1I1l("\103\234\252\7\89\142\91",51)]}) end) end;



local function l11I11ll(llIlllIl) 
if lI111Il1l111.Window and lI111Il1l111.Window._phone then 
return  end;

lI1Il11ll1l1(llIlllIl,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
lI1Il11ll1l1(llIlllIl,l1IlllIIlI,{Scale=1}) end) end;






local function lI1IllIl1(l11lI1I1lI1l,lII1lI11) 
local llI1Ill1l,lllllI11=0,false;
l11lI1I1lI1l.InputBegan:Connect(function(l1IIlII1) 
if not llII1lIll(l1IIlII1) then 
return  end;

llI1Ill1l=llI1Ill1l + 1;
local llll1IIl1=llI1Ill1l;
lllllI11=false;
local llI1lI11lIIl=l1IIlII1.Position;
local l1IIl1lI;
l1IIl1lI=l1IIlII1.Changed:Connect(function() 
local lIl1lI1llI=l1IIlII1.UserInputState;
if (lIl1lI1llI == Enum.UserInputState.End) or (lIl1lI1llI == Enum.UserInputState.Cancel) then 
if llI1Ill1l == llll1IIl1 then 
llI1Ill1l=llI1Ill1l + 1 end;

l1IIl1lI:Disconnect() elseif (llI1Ill1l == llll1IIl1) and ((l1IIlII1.Position - llI1lI11lIIl).Magnitude > 12) then 

llI1Ill1l=llI1Ill1l + 1 end end);


task.delay(0.5,function() 
if llI1Ill1l ~= llll1IIl1 then 
return  end;

llI1Ill1l=llI1Ill1l + 1;
local l11lI11lI,lIl1l11II=pcall(lII1lI11);
if not l11lI11lI then 
warn(llII1I1l("\228\185\103\120\251\239\34\149\207\24\36",45) .. tostring(lIl1l11II)) end;

lllllI11=l11lI11lI and (lIl1l11II ~= false) end) end);


return function() 
local llll1111ll11=lllllI11;
lllllI11=false;
return llll1111ll11 end end;



local function l1lII1I11II() 
local lIl11111IlIl,lIl11lIIlIl1=pcall(function() 
return gethui and gethui() end);

if lIl11111IlIl and lIl11lIIlIl1 then 
return lIl11lIIlIl1 end;

local l1l11l1l11lI,l11I1llI=pcall(function() 
return game:GetService(llII1I1l("\249\58\134\84\181\81\169",117)) end);

if l1l11l1l11lI and l11I1llI then 
return l11I1llI end;

return llllIl11ll:WaitForChild(llII1I1l("\227\0\203\59\28\203\182\127\112",8)) end;


local function l11lI111() 
local ll11lI1IlIlll=workspace.CurrentCamera;
return (ll11lI1IlIlll and ll11lI1IlIlll.ViewportSize) or Vector2.new(1280,720) end;






local l1II1IlIll=((type(writefile) == llII1I1l("\7\113\149\205\47\237\61\196",196)) and (type(readfile) == llII1I1l("\10\74\197\221\8\78\41\215",95))) and (type(isfile) == llII1I1l("\138\202\69\93\136\206\169\87",223));
lI111Il1l111.CanSave=l1II1IlIll;
lI111Il1l111.Folder=llII1I1l("\41\13\203\103\7\159\210\12",161);

local function l1I1Il1ll1ll1(llIl11I11lI) 
if (type(makefolder) == llII1I1l("\250\154\21\109\184\30\121\167",175)) and (type(isfolder) == llII1I1l("\23\97\165\253\63\253\45\52",212)) then 
local lIlIllllll1,lII1Il11l1ll1=pcall(isfolder,llIl11I11lI);
if lIlIllllll1 and (not lII1Il11l1ll1) then 
pcall(makefolder,llIl11I11lI) end end end;




function lI111Il1l111:WriteJSON(llIlll1I11I,l1Ill1Ill1) 
if not l1II1IlIll then 
return false end;

local lIlllI1l=llII1I1l("",144);
for lIIlllI1ll11 in string.gmatch(llIlll1I11I,llII1I1l("\140\4\197\252\121\108\202\201",251)) do 
lIlllI1l=((lIlllI1l == llII1I1l("",237)) and lIIlllI1ll11) or (lIlllI1l .. (llII1I1l("\62",76) .. lIIlllI1ll11));
l1I1Il1ll1ll1(lIlllI1l) end;

return pcall(writefile,llIlll1I11I,l1llI1l1l1II:JSONEncode(l1Ill1Ill1)) end;


function lI111Il1l111:ReadJSON(l11IIl1IIl) 
if not l1II1IlIll then 
return nil end;

local lIII1lIII1,lllIIII1l=pcall(isfile,l11IIl1IIl);
if (not lIII1lIII1) or (not lllIIII1l) then 
return nil end;

local ll1lllI11I1l,lll1I1Illl=pcall(readfile,l11IIl1IIl);
if not ll1lllI11I1l then 
return nil end;

local l1I1lIII,llllll111l1I1=pcall(l1llI1l1l1II.JSONDecode,l1llI1l1l1II,lll1I1Illl);
return (l1I1lIII and llllll111l1I1) or nil end;






local function l1Il1l111I1(lI11llllI11) 
l11llll1();

local ll1ll1l1l1I1=lI111Il1l111.Window;
local ll1llIl1I11Il=((lI11llllI11 or (ll1ll1l1l1I1 and (not ll1ll1l1l1I1._visible))) and llIl11IIII) or lIIIl1ll1I;
local lIIIlI1lllI={};
for lll1Il1l,lII1IIl1 in ipairs(lI111Il1l111._themed) do 
local ll11l1II1,l11lIIll,lI111Il1lI1I=lII1IIl1[1],lII1IIl1[2],lII1IIl1[3];
if ll11l1II1.Parent then 
table.insert(lIIIlI1lllI,lII1IIl1);
if ll1llIl1I11Il == llIl11IIII then 
ll11l1II1[l11lIIll]=lI111Il1l111.Theme[lI111Il1lI1I] else 

lI1Il11ll1l1(ll11l1II1,ll1llIl1I11Il,{[l11lIIll]=lI111Il1l111.Theme[lI111Il1lI1I]}) end end end;




lI111Il1l111._themed=lIIIlI1lllI;
lI111Il1l111._accentThemed=nil;
local ll1IlIIllI=ColorSequence.new(lI111Il1l111.Theme.Accent,lI111Il1l111.Theme.Accent2);
local lllll11lll1={};
for lIllIl1Il1,lIlI1lIII1ll in ipairs(lI111Il1l111._gradients) do 
if lIlI1lIII1ll.Parent then 
lIlI1lIII1ll.Color=ll1IlIIllI;
table.insert(lllll11lll1,lIlI1lIII1ll) end end;


lI111Il1l111._gradients=lllll11lll1;
for lIll1l1l1I,llIII11l1 in pairs(lI111Il1l111.Options) do 
if llIII11l1._refresh then 
llIII11l1._refresh(true) end end;


if lI111Il1l111.Window then 
lI111Il1l111.Window:_refreshChrome();
if ll1llIl1I11Il ~= llIl11IIII then 

task.delay(0.32,function() 
if lI111Il1l111.Window then 
lI111Il1l111.Window:_refreshChrome() end end) end end end;






function lI111Il1l111:SetTheme(llIIlI1lIlIl1) 
if not lI111Il1l111.Themes[llIIlI1lIlIl1] then 
return  end;

lI111Il1l111.ThemeName=llIIlI1lIlIl1;
lI111Il1l111._accentOverride=nil;
lI111Il1l111._accent2Override=nil;
l1Il1l111I1() end;



function lI111Il1l111:SetAccent2(llI11II1) 
lI111Il1l111._accent2Override=llI11II1;
l1Il1l111I1() end;


function lI111Il1l111:SetDepth(lI1111I111I11) 
lI111Il1l111.Depth=lI1111I111I11;
l1Il1l111I1() end;



function lI111Il1l111:SetGlow(l11llIIll1I) 
lI111Il1l111.Glow=l11llIIll1I;
local l11llIl11lI1I=lI111Il1l111.Window;
if l11llIl11lI1I and l11llIl11lI1I._glowGradient then 
local lIl1IlIlI=math.clamp(1 - ((0.14 * (l11llIIll1I or 100)) / 100),0.45,1);
l11llIl11lI1I._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lIl1IlIlI),NumberSequenceKeypoint.new(1,1)}) end end;





function lI111Il1l111:SetAccent(l1llI1l111,l1IlII111I1) 
lI111Il1l111._accentOverride=l1llI1l111;
if not l1IlII111I1 then 
lI111Il1l111._accent2Override=nil;
l1Il1l111I1();
return  end;

l11llll1();
local llI1lI11Il1I=lI111Il1l111.Theme;
local l1Ill11IIIIll=ColorSequence.new(llI1lI11Il1I.Accent,llI1lI11Il1I.Accent2);
local l1I1IlIIIl1={};
for ll111Il111ll,lIIllllII in ipairs(lI111Il1l111._gradients) do 
if lIIllllII.Parent then 
lIIllllII.Color=l1Ill11IIIIll;
table.insert(l1I1IlIIIl1,lIIllllII) end end;


lI111Il1l111._gradients=l1I1IlIIIl1;
local lIIIIII1IIl11=lI111Il1l111._accentThemed;
if not lIIIIII1IIl11 then 
lIIIIII1IIl11={};
for lIl111ll,lIlI1IlII in ipairs(lI111Il1l111._themed) do 
if (lIlI1IlII[3] == llII1I1l("\183\109\102\168\203\42",74)) or (lIlI1IlII[3] == llII1I1l("\55\237\230\40\75\170\159",202)) then 
table.insert(lIIIIII1IIl11,lIlI1IlII) end end;


lI111Il1l111._accentThemed=lIIIIII1IIl11 end;

for l1lI1llII,llI1llIll11l1 in ipairs(lIIIIII1IIl11) do 
if llI1llIll11l1[1].Parent then 
llI1llIll11l1[1][llI1llIll11l1[2]]=llI1lI11Il1I[llI1llIll11l1[3]] end end;


local lI1l1l1II=lI111Il1l111.Window;
if (lI1l1l1II and lI1l1l1II.ActiveTab) and lI1l1l1II.ActiveTab._glyph then 
lI1l1l1II.ActiveTab._glyph[lI1l1l1II.ActiveTab._glyphProp]=llI1lI11Il1I.OnAccent end;

if (lI1l1l1II and lI1l1l1II._settingsButton) and (lI1l1l1II.ActiveTab == lI1l1l1II._settingsTab) then 
lI1l1l1II._settingsButton.TextColor3=llI1lI11Il1I.Accent end end;







local llIl11lI1Il={success=l1lII1lI(61,220,151),info=l1lII1lI(90,180,255),warning=l1lII1lI(255,181,71),error=l1lII1lI(255,92,110)};






local lllI111II={success=llII1I1l("\50\233\188\113\26",12),error=llII1I1l("\84",31),warning=llII1I1l("\215",74),info=llII1I1l("\93",51)};

function lI111Il1l111:Notify(l1l11I1I1) 
if type(l1l11I1I1) == llII1I1l("\180\182\122\218\188\106",1) then 
l1l11I1I1={Content=l1l11I1I1} end;

l1l11I1I1=l1l11I1I1 or {};
local llIlIl11l=lI111Il1l111.Window;
if ((not llIlIl11l) or (not llIlIl11l._notifyHolder)) or ((llIlIl11l.Settings and (llIlIl11l.Settings.notifications == false)) and (not l1l11I1I1.Force)) then 
return  end;


local lII1Il1111II=tostring(l1l11I1I1.Title) .. (llII1I1l("\26",218) .. tostring(l1l11I1I1.Content));
local lIl11l1lI1l=os.clock();
if (llIlIl11l._lastNotify == lII1Il1111II) and ((lIl11l1lI1l - (llIlIl11l._lastNotifyAt or 0)) < 1.5) then 
return  end;

llIlIl11l._lastNotify,llIlIl11l._lastNotifyAt=lII1Il1111II,lIl11l1lI1l;

local l1ll11lII1={};
for lII1llI1lII1I,l1111l1I1IIl1 in ipairs(llIlIl11l._notifyCards or {}) do 
if l1111l1I1IIl1.Parent then 
table.insert(l1ll11lII1,l1111l1I1IIl1) end end;


while (# l1ll11lII1) >= 3 do 
table.remove(l1ll11lII1,1):Destroy() end;

llIlIl11l._notifyCount=(llIlIl11l._notifyCount or 0) + 1;

if (llIlIl11l._phone and llIlIl11l._visible) and llIlIl11l._banner then 
llIlIl11l:_phoneBanner(l1l11I1I1);
return  end;

local l1IlI1lI=l1l11I1I1.Type or llII1I1l("\167\186\104\0\241\132\0",139);
local lIIlllII11111=((l1IlI1lI == llII1I1l("\195\0\213\3\217\196\16",199)) and lI111Il1l111.Theme.Accent) or (llIl11lI1Il[l1IlI1lI] or lI111Il1l111.Theme.Accent);
local lI1l11Ill11II=llIlIl11l.Settings.notifyPos or llII1I1l("\232\160\43",143);
local llll1l1I=((lI1l11Ill11II == llII1I1l("\232\53\223\219\19",217)) and UDim2.new(0,40,0,0)) or (((lI1l11Ill11II == llII1I1l("\170\65\225\140\120\95",34)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local llIIIllII1=lll1lII1I(llII1I1l("\235\143\103\188\76\147\233\33\98\136",150),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=llII1I1l("",31),AutoButtonColor=false,LayoutOrder=llIlIl11l._notifyCount,Parent=llIlIl11l._notifyHolder});








table.insert(l1ll11lII1,llIIIllII1);
llIlIl11l._notifyCards=l1ll11lII1;
local l1IIlII11lI1=lll1lII1I(llII1I1l("\251\31\75\62\198\145\96\178\121\155\149",114),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=llll1l1I,GroupTransparency=1,Parent=llIIIllII1});






l1llI1ll1I1l1(l1IIlII11lI1,llII1I1l("\125\11\252\35\233\20\114\160\227\2\70\202\204\25\175\131",22),llII1I1l("\152\84\55\250\53\246\15\110\177\243",21));
llIllIlI(l1IIlII11lI1,14);
lI1lII1lI1l1I(l1IIlII11lI1);
l1lI1IlIl1l1I(l1IIlII11lI1,12,14,10,0);
ll1l1lIl11(l1IIlII11lI1,9);

local lll1l1ll11=lll1lII1I(llII1I1l("\233\245\25\102\250",61),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=l1IIlII11lI1});
local lII1l1l1Illl=lll1lII1I(llII1I1l("\236\55\101\172\135",101),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIlllII11111,BackgroundTransparency=0.82,Parent=lll1l1ll11});
llIllIlI(lII1l1l1Illl,14);
local l11lI11l=lllI111II[l1IlI1lI] or llII1I1l("\212\218\29\64\41",113);
if lIII1111[l11lI11l] then 
lll1lII1I(llII1I1l("\105\136\103\183\73\107\114\41\217\163",87),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lIII1111[l11lI11l],ImageColor3=lIIlllII11111,Parent=lII1l1l1Illl}) else 









lll1lII1I(llII1I1l("\203\175\7\220\34\231\223\16\65",182),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11lI11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lIIlllII11111,Parent=lII1l1l1Illl}) end;

local llI1lIIl11I1=(l1l11I1I1.Content ~= nil) and (l1l11I1I1.Content ~= llII1I1l("",95));
local ll1111ll=lll1lII1I(llII1I1l("\178\45\175\76\29",243),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llI1lIIl11I1 and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lll1l1ll11});






ll1l1lIl11(ll1111ll,2);
lllIllI11II1I({Parent=ll1111ll,Text=l1l11I1I1.Title or (llIlIl11l.Name or llII1I1l("\184\97\102\185\208\44\67\216",74)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llI1lIIl11I1 then 
lllIllI11II1I({Parent=ll1111ll,Text=l1l11I1I1.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=llII1I1l("\123\155\55\108\178\10\195",226),Order=2}) end;











local lI11lllIl=lll1lII1I(llII1I1l("\80\156\132\64\96",170),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=l1IIlII11lI1});
local ll1lI11I11I=lll1lII1I(llII1I1l("\28\142\121\126\162",57),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lIIlllII11111,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11lllIl});








local l111IIlII1=false;
local function l11IIll1lI() 
if l111IIlII1 or (not llIIIllII1.Parent) then 
return  end;

l111IIlII1=true;
lI1Il11ll1l1(l1IIlII11lI1,lIIIl1ll1I,{Position=llll1l1I,GroupTransparency=1});
task.delay(0.3,function() 
llIIIllII1:Destroy() end) end;


llIIIllII1.MouseButton1Click:Connect(l11IIll1lI);

lI1Il11ll1l1(l1IIlII11lI1,lIIIl1ll1I,{Position=UDim2.new(),GroupTransparency=0});
local lllll1ll=l1l11I1I1.Duration or 3.5;
lI1Il11ll1l1(ll1lI11I11I,TweenInfo.new(lllll1ll,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(lllll1ll,l11IIll1lI) end;






local lIlllll1llI1={};
lIlllll1llI1.__index=lIlllll1llI1;
local lllII11lIII={};
lllII11lIII.__index=lllII11lIII;
local l1lI111I={};
l1lI111I.__index=l1lI111I;



lI111Il1l111.IsTouch=lI111Il1l111.IsMobile;

function lI111Il1l111:CreateWindow(lI1111I11lI) 
lI1111I11lI=lI1111I11lI or {};


if (type(lI1111I11lI.Whitelist) == llII1I1l("\142\125\154\159\66",153)) and ((# lI1111I11lI.Whitelist) > 0) then 
local l11l11ll1I1l=false;
for lI1IIlllI,l111l1l11Ill in ipairs(lI1111I11lI.Whitelist) do 
if l111l1l11Ill == llllIl11ll.UserId then 
l11l11ll1I1l=true end end;


if not l11l11ll1I1l then 
error(llII1I1l("\113\139\235\34\22\193\34\37\234\186\56\63\151\227\51\203\248\0\125\189\118\228\73\168\63\39\218\146\25\27\196\126\36",229),0) end end;




local lIIl11IllI1I=(getgenv and getgenv()) or _G;
if lIIl11IllI1I.Nocturne_Unload then 
pcall(lIIl11IllI1I.Nocturne_Unload) end;

lIIl11IllI1I.Nocturne_Unload=function() 
lI111Il1l111:Unload() end;


if lI1111I11lI.Theme and lI111Il1l111.Themes[lI1111I11lI.Theme] then 
lI111Il1l111.ThemeName=lI1111I11lI.Theme;
l11llll1() end;


local l1I1l1lIl1111=setmetatable({},lIlllll1llI1);
lI111Il1l111.Window=l1I1l1lIl1111;
l1I1l1lIl1111.Name=lI1111I11lI.Name or llII1I1l("\111\94\10\246\148\11\34\239",124);
l1I1l1lIl1111.Tag=lI1111I11lI.Tag or llII1I1l("\137\19\13\196\120\56\198\230\65\137\51\222\205",128);
l1I1l1lIl1111.ConfigFolder=lI111Il1l111.Folder .. (llII1I1l("\5",73) .. (lI1111I11lI.ConfigFolder or llII1I1l("\113\177\114\37\193\181\16\7\216",123)));

l1I1l1lIl1111._only=((type(lI1111I11lI.OnlyTabs) == llII1I1l("\105\183\215\89\85",222)) and lI1111I11lI.OnlyTabs) or nil;
l1I1l1lIl1111.ToggleKey=lI1111I11lI.ToggleKey or Enum.KeyCode.RightShift;
l1I1l1lIl1111.Tabs={};
l1I1l1lIl1111._index={};
l1I1l1lIl1111._allSections={};
l1I1l1lIl1111._visible=false;
l1I1l1lIl1111.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=llII1I1l("\51\82\174\47",237),streamer=false,notifyPos=llII1I1l("\146\177\165",122)};

local lIl11lIll=l11lI111();
local l1l1l1Il1l1=math.min(lI1111I11lI.Width or 640,lIl11lIll.X - 24);
local l1II11I1lI1lI=math.min(lI1111I11lI.Height or 370,lIl11lIll.Y - 20);
local lI111I11=l1l1l1Il1l1 < 560;
local lIlllIII11I1;
l1I1l1lIl1111._railOnly=lI111I11;

local lll1111I11I=lll1lII1I(llII1I1l("\183\252\41\118\129\233\100\83\157",187),{Name=l1llI1l1l1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lll1111I11I) end end);


lll1111I11I.Parent=l1lII1I11II();
l1I1l1lIl1111.Gui=lll1111I11I;
lI111Il1l111.Gui=lll1111I11I;


local llIlI1lllI11=lll1lII1I(llII1I1l("\188\214\38\173\46\41\215\73\5\240\180",109),{Name=llII1I1l("\237\53\214\215\8\72",217),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1l1l1Il1l1,0,l1II11I1lI1lI),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1I1l1lIl1111.Settings.opacity,Parent=lll1111I11I});









l1llI1ll1I1l1(llIlI1lllI11,llII1I1l("\177\77\137\105\94\139\222\63\183\37\7\253\85\3\241\245",72),llII1I1l("\241\13\201\41\30\203\158\127\119\229",8));
llIllIlI(llIlI1lllI11,16);
l1I1l1lIl1111._mainStroke=lI1lII1lI1l1I(llIlI1lllI11);
l1I1l1lIl1111.Main=llIlI1lllI11;

local l11IIII11=lll1lII1I(llII1I1l("\2\13\218\158\97",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llIlI1lllI11});






llIllIlI(l11IIII11,16);
lll1lII1I(llII1I1l("\175\92\115\131\83\128\105\94\145\195",53),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11IIII11});








l1I1l1lIl1111._sheen=l11IIII11;
l1I1l1lIl1111._scale=lll1lII1I(llII1I1l("\34\59\235\0\99\145\201",177),{Parent=llIlI1lllI11});


local l1I111Il1ll1=lll1lII1I(llII1I1l("\249\152\126\165\107",150),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIlI1lllI11});






local ll1IIl1II1lI=l1IlIllI(l1I111Il1ll1,90);
ll1IIl1II1lI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1I1l1lIl1111._glowGradient=ll1IIl1II1lI;



lIlllIII11I1=(lI111I11 and 64) or 152;
local lIIl1111lII=lll1lII1I(llII1I1l("\128\172\180\112\48",122),{Size=UDim2.new(0,lIlllIII11I1,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llIlI1lllI11});






l1llI1ll1I1l1(lIIl1111lII,llII1I1l("\238\158\8\21\219\21\105\140\206\1\197\63\192\200\225\248",159),llII1I1l("\128\101\174\71\187\120\35",104));
llIllIlI(lIIl1111lII,16);
l1llI1ll1I1l1(lll1lII1I(llII1I1l("\235\52\68\40\37",110),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lIIl1111lII}),llII1I1l("\190\238\120\69\139\37\89\92\30\209\53\207\16\24\209\200",207),llII1I1l("\52\22\218\124\25\136",161));

for ll1l11l1ll,lIl1I1lIlII in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1II1IIll=lll1lII1I(llII1I1l("\44\247\165\108\199",165),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIl1I1lIlII[3]),Position=UDim2.new(0,lIl1I1lIlII[1] + 40,1,(- 60) - (ll1l11l1ll * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1111lII});








local l1l1III1II=l1IlIllI(l1II1IIll,0);
l1l1III1II.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1I1lIlII[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lIIllIll1IIIl=lll1lII1I(llII1I1l("\233\245\25\102\250",61),{Size=UDim2.new(1,0,0,(lI111I11 and 64) or 78),BackgroundTransparency=1,Parent=lIIl1111lII});
local lllIl111lllI=lll1lII1I(llII1I1l("\96\140\148\80\16",154),{Size=UDim2.new(0,36,0,36),Position=(lI111I11 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lIIllIll1IIIl});






llIllIlI(lllIl111lllI,10);
l1IlIllI(lllIl111lllI,45);
lllIllI11II1I({Parent=lllIl111lllI,Text=lI1111I11lI.Logo or string.sub(l1I1l1lIl1111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1I1l("\47\203\7\243\15\2\189\255",23)}).Rotation=6;








local ll1l11Il=lll1lII1I(llII1I1l("\190\76\132\229\2",50),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lI111I11,Parent=lIIllIll1IIIl});






local llllIll11IIII=lllIllI11II1I({Parent=ll1l11Il,Text=string.upper(l1I1l1lIl1111.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
llllIll11IIII.TextScaled=true;
lll1lII1I(llII1I1l("\51\247\225\24\77\186\14\164\162\123\198\135\105\49\243\82\151\103\107\185",218),{MaxTextSize=15,Parent=llllIll11IIII});
lllIllI11II1I({Parent=ll1l11Il,Text=l1I1l1lIl1111.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=llII1I1l("\206\132\123\14\145\254",29)});
l1IIIl1Il(lIIllIll1IIIl,llIlI1lllI11,function() 
l1I1l1lIl1111:_clampToScreen() end);


local lllllIllIIllI=(lI111I11 and 0) or 46;
local lll1lII11=lll1lII1I(llII1I1l("\148\161\122\220\190\97\53\231\61\186\106\114\170\250",1),{Size=UDim2.new(1,- 1,1,- ((lIIllIll1IIIl.Size.Y.Offset + lllllIllIIllI) + 6)),Position=UDim2.new(0,0,0,lIIllIll1IIIl.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIIl1111lII});









ll1l1lIl11(lll1lII11,5);
l1lI1IlIl1l1I(lll1lII11,10,10,4,8);
l1I1l1lIl1111._tabList=lll1lII11;


if not lI111I11 then 
local l11ll1II=lll1lII1I(llII1I1l("\96\140\148\80\16",154),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lIIl1111lII});




l1llI1ll1I1l1(l11ll1II,llII1I1l("\107\208\215\233\78\46\220\163\125\168\73\141\245\54\99\217",112),llII1I1l("\40\106\136\203\47",196));
llIllIlI(l11ll1II,10);
lI1lII1lI1l1I(l11ll1II);
local l111lll1lll=lll1lII1I(llII1I1l("\175\3\21\175\12",176),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l11ll1II});
llIllIlI(l111lll1lll,4);
l1IlIllI(l111lll1lll);
l1I1l1lIl1111._statusText=lllIllI11II1I({Parent=l11ll1II,Text=llII1I1l("\205\178\73\31\150\212",13),Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1I1l("\94\147\231\113\69\142\41",206),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local llIl1Il1l1Il=lll1lII1I(llII1I1l("\74\109\234\243\57",63),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l11ll1II});
llIllIlI(llIl1Il1l1Il,4);
l1IlIllI(llIl1Il1l1Il) end;



local lI111I1lll=lll1lII1I(llII1I1l("\65\112\169\30\119",193),{Size=UDim2.new(1,- lIlllIII11I1,0,56),Position=UDim2.new(0,lIlllIII11I1,0,0),BackgroundTransparency=1,Parent=llIlI1lllI11});
local llIl1I1lI=lll1lII1I(llII1I1l("\150\103\183\109\249",167),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=lI111I1lll});




l1llI1ll1I1l1(llIl1I1lI,llII1I1l("\62\110\248\197\11\165\217\220\158\81\181\79\144\152\81\72",79),llII1I1l("\237\49\232\182\80",251));
llIllIlI(llIl1I1lI,19);
lI1lII1lI1l1I(llIl1I1lI);
l11IIll1II(llIl1I1lI,llII1I1l("\51\224\71\130\111\111",55),14,llII1I1l("\188\207\13\236\59\206\217",198)).Position=UDim2.new(0,14,0.5,- 10);
local llIlll1lllll=lll1lII1I(llII1I1l("\77\228\252\38\187\195\59",64),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=llII1I1l("",38),PlaceholderText=llII1I1l("\233\48\149\67\145\76",117),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=llIl1I1lI});











l1llI1ll1I1l1(llIlll1lllll,llII1I1l("\217\3\125\209\227\25\177\223\221\201",78),llII1I1l("\117\33\195\154",132));
l1llI1ll1I1l1(llIlll1lllll,llII1I1l("\205\58\84\214\213\238\66\44\219\143\109\139\97\138\242\39\62",94),llII1I1l("\169\58\74\180\236",227));
l1I1l1lIl1111._search=llIlll1lllll;
l1I1l1lIl1111._searchBox=llIl1I1lI;

local function l1lIllll1(llllIIIllIlI,l1II1l11,lIIll1llI1l,llI1l1I111) 
local lll1ll11=lll1lII1I(llII1I1l("\229\4\65\70\19\188\168\110\238\138",236),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,l1II1l11,0.5,- 18),BackgroundTransparency=1,Text=llllIIIllIlI,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=lI111I1lll});









l1llI1ll1I1l1(lll1ll11,llII1I1l("\234\15\182\211\48\128\88\133\72\154\182\82\25\225\239\62",98),llII1I1l("\204\162\90\29\142\153\85\211\229\19\65\147",13));
l1llI1ll1I1l1(lll1ll11,llII1I1l("\117\116\49\214\130\54\0\197\99\71",124),llII1I1l("\44\66\170\15\170\162\100",237));
llIllIlI(lll1ll11,10);
lll1ll11.MouseEnter:Connect(function() 
lI1Il11ll1l1(lll1ll11,lIIIl1llI1I,{BackgroundTransparency=0}) end);

lll1ll11.MouseLeave:Connect(function() 
lI1Il11ll1l1(lll1ll11,lIIIl1llI1I,{BackgroundTransparency=1}) end);

lll1ll11.MouseButton1Click:Connect(lIIll1llI1l);
lll1ll11.Name=llI1l1I111;
return lll1ll11 end;

l1lIllll1(llII1I1l("\146\53\229",7),- 88,function() 
l1I1l1lIl1111:SetVisible(false) end,llII1I1l("\252\8\87\91\60\160\166\127",236));

l1lIllll1(llII1I1l("\34\198",188),- 46,function() 
l1I1l1lIl1111:Confirm(llII1I1l("\160\42\77\165\250\210\23\136\48\23\222\211\67\50\202\185",227),llII1I1l("\233\195\167\59\35\134\104\22\250\184\6\136\8\227\220\1\88\180\192\229\175\112\219\240\110\52\235\120\140\115\96\170\235\51\70\149\196\238\72\96\210\143\113\189\32",126),llII1I1l("\53\113\184\234\57\251\59",212),function() 
lI111Il1l111:Unload() end) end,llII1I1l("\30\208\167\101\160\107\153",149));



l1IIIl1Il(lI111I1lll,llIlI1lllI11,function() 
l1I1l1lIl1111:_clampToScreen() end);



local llll11I1ll1=lll1lII1I(llII1I1l("\59\132\244\120\117",190),{Size=UDim2.new(1,- lIlllIII11I1,1,- 56),Position=UDim2.new(0,lIlllIII11I1,0,56),BackgroundTransparency=1,Parent=llIlI1lllI11});





l1I1l1lIl1111._content=llll11I1ll1;
l1I1l1lIl1111._pageTitle=lllIllI11II1I({Parent=llll11I1ll1,Text=llII1I1l("",243),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1I1l1lIl1111._pageHint=lllIllI11II1I({Parent=llll11I1ll1,Text=llII1I1l("",50),TextSize=11,Font=Enum.Font.Gotham,Color=llII1I1l("\155\123\215\140\82\42\227",2),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IlllIIll1=lll1lII1I(llII1I1l("\211\38\20\223\32\43\218\133\123\41\137\239\33\146",247),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=llll11I1ll1});










l1llI1ll1I1l1(l1IlllIIll1,llII1I1l("\100\81\138\204\174\81\46\248\56\197\5\2\176\234\35\108\203\205\26\224",241),llII1I1l("\103\136\51",226));
ll1l1lIl11(l1IlllIIll1,6);
l1lI1IlIl1l1I(l1IlllIIll1,12,14,4,14);
l1I1l1lIl1111._results=l1IlllIIll1;

llIlll1lllll:GetPropertyChangedSignal(llII1I1l("\190\73\176\183",137)):Connect(function() 
l1I1l1lIl1111:_runSearch(llIlll1lllll.Text) end);



local llI1111Il1Il=lll1lII1I(llII1I1l("\232\170\35\26\238\98\2\157\223\27",143),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=llII1I1l("\184\107\186",57),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llIlI1lllI11});









l1llI1ll1I1l1(llI1111Il1Il,llII1I1l("\181\225\3\90\152\107\190\69\83\34",68),llII1I1l("\145\218\79\171\104",239));
do 
local lllIll1l11I1l,ll11I1I1I,lIIIII1lII;
llI1111Il1Il.InputBegan:Connect(function(lIl1II1lIIl) 
if llII1lIll(lIl1II1lIIl) then 
lllIll1l11I1l,ll11I1I1I,lIIIII1lII=true,lIl1II1lIIl.Position,llIlI1lllI11.AbsoluteSize / l1I1l1lIl1111._scale.Scale end end);


lIlllIIlI11lI(lllIlIl111I.InputEnded:Connect(function(l11111IIllI1l) 
if llII1lIll(l11111IIllI1l) and lllIll1l11I1l then 
lllIll1l11I1l=false;
l1I1l1lIl1111:_clampToScreen() end end));


lIlllIIlI11lI(lllIlIl111I.InputChanged:Connect(function(l11IlIlIll1) 
if lllIll1l11I1l and ll11IlIlI(l11IlIlIll1) then 
local lIII1IlI1l1=l11lI111();
local lIIIlIll=l11IlIlIll1.Position - ll11I1I1I;
local lIll11IIII1l1=math.clamp(lIIIII1lII.X + (lIIIlIll.X * 2),420,lIII1IlI1l1.X - 8);
local lIlIlIll11II1=math.clamp(lIIIII1lII.Y + (lIIIlIll.Y * 2),280,lIII1IlI1l1.Y - 8);
llIlI1lllI11.Size=UDim2.new(0,lIll11IIII1l1,0,lIlIlIll11II1) end end)) end;





do 
local ll111Il11Il1=l1II1IlIll and lI111Il1l111:ReadJSON(l1I1l1lIl1111.ConfigFolder .. llII1I1l("\217\111\112\185\202\45\76\203\45\160\95\43\216\188",74));
local l1lIlIll1l=((type(ll111Il11Il1) == llII1I1l("\20\196\36\252\9",23)) and (type(ll111Il11Il1.flags) == llII1I1l("\243\227\42\159\247",65))) and (ll111Il11Il1.flags.ui_phoneLayout == true);
if (lI1111I11lI.Phone ~= false) and l1lIlIll1l then 
l1I1l1lIl1111:_buildPhone({lI111I1lll,lIIl1111lII,l1I111Il1ll1,l11IIII11,llI1111Il1Il}) end end;




local lIlII11l=lll1lII1I(llII1I1l("\184\218\83\74\190\210\178\77\15\203",223),{Name=llII1I1l("\76\172\31\252\203\60\85\174\198\95",184),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=llII1I1l("",248),AutoButtonColor=false,Visible=false,Parent=lll1111I11I});









l1llI1ll1I1l1(lIlII11l,llII1I1l("\211\32\122\185\214\91\83\143\207\160\120\1\247\43\224\89",204),llII1I1l("\79\135\230\78\71\132\50\69\65\30",206));
llIllIlI(lIlII11l,16);
local l1II1111Il1=lll1lII1I(llII1I1l("\181\108\149\100\158\136\56\110",151),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIlII11l});
l1IlIllI(l1II1111Il1,45);
local l11IllIlI11=lllIllI11II1I({Parent=lIlII11l,Text=lI1111I11lI.Logo or string.sub(l1I1l1lIl1111.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11IllIlI11.TextColor3=Color3.new(1,1,1);
l1IlIllI(l11IllIlI11,45);
local ll11lI11I1lll=lll1lII1I(llII1I1l("\114\107\187\48\83\65\25",225),{Parent=lIlII11l});
l1IIIl1Il(lIlII11l,lIlII11l,function(l111ll1I) 
if not l111ll1I then 
l11I11ll(ll11lI11I1lll);
l1I1l1lIl1111:SetVisible(true);
return  end;

l1I1l1lIl1111:_snapFloat() end);

l1I1l1lIl1111._float=lIlII11l;
l1I1l1lIl1111._floatText=l11IllIlI11;
if l1I1l1lIl1111._phone then 

l1I1l1lIl1111._edgeTab=true;
lIlII11l.Size=UDim2.new(0,40,0,56);
lIlII11l.BackgroundTransparency=1;
l1II1111Il1.Enabled=false;
local lI1II1Il1Il1I=lIlII11l:FindFirstChildOfClass(llII1I1l("\161\22\141\78\10\195\27\234",243));
if lI1II1Il1Il1I then 
lI1II1Il1Il1I.CornerRadius=UDim.new(0,12) end;

local l1l1llllIlI=lll1lII1I(llII1I1l("\32\204\212\16\80",218),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIlII11l});
lll1lII1I(llII1I1l("\56\207\166\106\114\184\24\98",174),{CornerRadius=UDim.new(0,12),Parent=l1l1llllIlI});
lll1lII1I(llII1I1l("\36\232\190\0\112\237\245\63\175\208",44),{Color=ColorSequence.new(l1lII1lI(70,71,80),l1lII1lI(46,48,80)),Rotation=90,Parent=l1l1llllIlI});
for llIlll11I,l1IIl1IlII in ipairs(l11IllIlI11:GetChildren()) do 
if l1IIl1IlII:IsA(llII1I1l("\234\163\88\186\111\130\244\48\99\146",150)) then 
l1IIl1IlII.Enabled=false end end;


l11IllIlI11.Text=llII1I1l("\36\94\108",122);
l11IllIlI11.Font=Enum.Font.GothamBold;
l11IllIlI11.TextSize=28;
l11IllIlI11.TextColor3=l1lII1lI(206,206,230);
l11IllIlI11.Size=UDim2.new(0,26,1,0) end;


local l1llIlIIlll=lll1lII1I(llII1I1l("\76\151\197\12\231",197),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIlII11l});








llIllIlI(l1llIlIIlll,10);
l1IlIllI(l1llIlIIlll,45);
l1I1l1lIl1111._floatBadge=l1llIlIIlll;
l1I1l1lIl1111._floatBadgeText=lllIllI11II1I({Parent=l1llIlIIlll,Text=llII1I1l("",200),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1I1l("\219\81\47\226\187\104\176\12",147),ZIndex=4});


local lll1IlI1I1l1=lll1lII1I(llII1I1l("\154\221\90\163\105",239),{Size=UDim2.new(0,math.min(300,lIl11lIll.X - 32),1,- 24),BackgroundTransparency=1,Parent=lll1111I11I});




ll1l1lIl11(lll1IlI1I1l1,8);
l1I1l1lIl1111._notifyHolder=lll1IlI1I1l1;
l1I1l1lIl1111:SetNotifyPosition(l1I1l1lIl1111.Settings.notifyPos);


lIlllIIlI11lI(lllIlIl111I.InputBegan:Connect(function(llIll11lIlI,l11Il1llI1l) 
if l11Il1llI1l or lllIlIl111I:GetFocusedTextBox() then 
return  end;

if llIll11lIlI.KeyCode == l1I1l1lIl1111.ToggleKey then 
l1I1l1lIl1111:SetVisible(not l1I1l1lIl1111._visible) end end));




if lI1111I11lI.Splash ~= false then 
l1I1l1lIl1111:_splash(lI1111I11lI.SplashText or llII1I1l("\147\229\222\12\199\40\26\149\139\99\4\241\245\36\152\227",246)) else 

l1I1l1lIl1111:SetVisible(true) end;


return l1I1l1lIl1111 end;


function lIlllll1llI1:_splash(l1I11I1l1I1) 
local lIllll1l11=Color3.new(1,1,1);
local lI1l1lII1l=lll1lII1I(llII1I1l("\138\48\58\212\104\15\212\196\28\217\26",144),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1llI1ll1I1l1(lI1l1lII1l,llII1I1l("\230\110\29\250\175\15\193\29\234\219\56\92\168\200\177\245",163),llII1I1l("\17\237\41\201\62\235\190\95\23\133",232));
llIllIlI(lI1l1lII1l,20);
lI1lII1lI1l1I(lI1l1lII1l);
local lI1I11I1lIl=lll1lII1I(llII1I1l("\130\155\75\224\131\113\41",17),{Scale=0.9,Parent=lI1l1lII1l});


local l11I1ll1llIl=lll1lII1I(llII1I1l("\2\157\255\28\77",67),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lIllll1l11,BorderSizePixel=0,Parent=lI1l1lII1l});
local lllll11ll=l1IlIllI(l11I1ll1llIl,90);
lllll11ll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l1llI1IlI11=lll1lII1I(llII1I1l("\121\24\254\37\235",22),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lI1l1lII1l});
local lIll1l1l1I1I=lll1lII1I(llII1I1l("\57\88\190\101\171",86),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l1llI1IlI11});
llIllIlI(lIll1l1l1I1I,20);
local ll1lII1l=lll1lII1I(llII1I1l("\18\11\219\71\32\226\183\108",129),{Thickness=2.5,Color=lIllll1l11,Parent=lIll1l1l1I1I});
local llIIlIlIlI1=lll1lII1I(llII1I1l("\178\171\111\225\147\9\85\140\84\168",33),{Color=ColorSequence.new(lI111Il1l111.Theme.Accent,lI111Il1l111.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=ll1lII1l});




local ll1lI11Il1l=lll1lII1I(llII1I1l("\11\212\164\8\5",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIllll1l11,Parent=l1llI1IlI11});
llIllIlI(ll1lI11Il1l,14);
l1IlIllI(ll1lI11Il1l,45);
lllIllI11II1I({Parent=ll1lI11Il1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1I1l("\192\180\78\187\29\243\227\49",166)});

lllIllI11II1I({Parent=lI1l1lII1l,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lllIllI11II1I({Parent=lI1l1lII1l,Text=l1I11I1l1I1,Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\178\36\107\182\228\97\88",188),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local l1l1II11I11l=lllIllI11II1I({Parent=lI1l1lII1l,Text=llII1I1l("\124\115\153\249\107\67\142\44",189),Font=Enum.Font.GothamBold,TextSize=11,Color=llII1I1l("\188\50\218\159\58\18\212",125),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lI111I11Il11I=lllIllI11II1I({Parent=lI1l1lII1l,Text=llII1I1l("\223\159",198),Font=Enum.Font.GothamBold,TextSize=11,Color=llII1I1l("\2\255\217\55\39\253",248),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local llIllII11I=lll1lII1I(llII1I1l("\18\61\234\142\113",11),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lI1l1lII1l});
l1llI1ll1I1l1(llIllII11I,llII1I1l("\62\110\248\197\11\165\217\220\158\81\181\79\144\152\81\72",79),llII1I1l("\178\16\115",62));
llIllIlI(llIllII11I,3);
local l1I1I111I1Il=lll1lII1I(llII1I1l("\174\92\244\149\114",34),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllll1l11,Parent=llIllII11I});
llIllIlI(l1I1I111I1Il,3);
l1IlIllI(l1I1I111I1Il);
lllIllI11II1I({Parent=lI1l1lII1l,Text=llII1I1l("\240",58) .. lI111Il1l111.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=llII1I1l("\206\41\142\119\109",56),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=l1l1II11I11l;

lI1Il11ll1l1(lI1l1lII1l,lIIIl1ll1I,{GroupTransparency=0});
lI1Il11ll1l1(lI1I11I1lIl,l1IlllIIlI,{Scale=1});
local ll111I11lIlI=1.6;
local l1IlII11lllII={llII1I1l("\253\187\106\58\226\58\229\58\101\169\252\63\84",20),llII1I1l("\163\36\96\142\229\112\66\141\113\64\74\28\216",188),llII1I1l("\77\158\200\38\72\215\43\170\87\49\234\170\126\166\103\233",92),llII1I1l("\35\196\138\6\126\251\245\52\166\132\34\97\78\150\18\185\164\69\29\235\143\30\127",44),llII1I1l("\40\249\25\23\222",25)};
local ll11llIlIl1=os.clock();
local ll1Illl11l=lIlllIIlI11lI(lIllIIll11I.RenderStepped:Connect(function(lllIII11l1l) 
llIIlIlIlI1.Rotation=(llIIlIlIlI1.Rotation + (lllIII11l1l * 220)) % 360;
local lIII1I1l1=math.clamp((os.clock() - ll11llIlIl1) / ll111I11lIlI,0,1);
local l1IlI1llIlll1=1 - ((1 - lIII1I1l1) ^ 2);
l1I1I111I1Il.Size=UDim2.new(l1IlI1llIlll1,0,1,0);
lI111I11Il11I.Text=math.floor(l1IlI1llIlll1 * 100) .. llII1I1l("\182",40);
if not self._statusSet then 
l1l1II11I11l.Text=l1IlII11lllII[math.min(# l1IlII11lllII,math.floor(lIII1I1l1 * ((# l1IlII11lllII) - 1)) + 1)] end end));


task.delay(ll111I11lIlI + 0.1,function() 
ll1Illl11l:Disconnect();
l1l1II11I11l.Text,lI111I11Il11I.Text=llII1I1l("\171\4\5\214\96",160),llII1I1l("\101\207\158\100",83);
l1I1I111I1Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
lI1Il11ll1l1(lI1l1lII1l,lIIIl1llI1I,{GroupTransparency=1});
lI1Il11ll1l1(lI1I11I1lIl,lIIIl1llI1I,{Scale=1.05});
task.wait(0.18);
lI1l1lII1l:Destroy();
self._splashStatus=nil;
if lI111Il1l111.Window == self then 
self:SetVisible(true) end end) end;




function lIlllll1llI1:SetStatus(ll1Il1l1111I) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=ll1Il1l1111I end;

if self._statusText then 
self._statusText.Text=ll1Il1l1111I end end;



function lIlllll1llI1:SetVisible(lIll1l1IIlIlI) 
self._visible=lIll1l1IIlIlI;
if not lIll1l1IIlIlI then 
self:ClosePanel() end;

if lIll1l1IIlIlI then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
lI1Il11ll1l1(self.Main,lIIIl1ll1I,{GroupTransparency=0});
lI1Il11ll1l1(self._scale,l1IlllIIlI,{Scale=self.Settings.scale}) else 

lI1Il11ll1l1(self.Main,lIIIl1llI1I,{GroupTransparency=1});
lI1Il11ll1l1(self._scale,lIIIl1llI1I,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIlllll1llI1:_snapFloat(llI111IlII1) 
local lII1IIllIlI=self._float;
local lll11111I1lIl=l11lI111();

local lIIIIlIl=(lII1IIllIlI.Position.X.Scale * lll11111I1lIl.X) + lII1IIllIlI.Position.X.Offset;
local llIII1lIlI=(lII1IIllIlI.Position.Y.Scale * lll11111I1lIl.Y) + lII1IIllIlI.Position.Y.Offset;
local llIIIIll,l1I1l1lII1I=lII1IIllIlI.Size.X.Offset,lII1IIllIlI.Size.Y.Offset;
if self._edgeTab then 

local ll1Il1lllI,llIlI1I11lI1=lIIIIlIl + (llIIIIll / 2),llIII1lIlI + (l1I1l1lII1I / 2);
local ll1lI1l11Il1=self.Settings.buttonSide;
local lIlI1I1lI=(((ll1lI1l11Il1 == llII1I1l("\93\17\141\202",180)) or (ll1lI1l11Il1 == llII1I1l("\161\69\141\106\77",72))) or (ll1lI1l11Il1 == llII1I1l("\173\14\20",160))) or (ll1lI1l11Il1 == llII1I1l("\63\153\225\97\127\139",190));
if (not llI111IlII1) or (not lIlI1I1lI) then 
local l1I11l1l1,lII1Illl1II1,ll11l111IIIII,l1lII111=ll1Il1lllI,lll11111I1lIl.X - ll1Il1lllI,llIlI1I11lI1,lll11111I1lIl.Y - llIlI1I11lI1;
local l1II111I1l11I=math.min(l1I11l1l1,lII1Illl1II1,ll11l111IIIII,l1lII111);
ll1lI1l11Il1=((l1II111I1l11I == l1I11l1l1) and llII1I1l("\109\33\221\154",132)) or (((l1II111I1l11I == lII1Illl1II1) and llII1I1l("\132\71\66\133\49",106)) or (((l1II111I1l11I == ll11l111IIIII) and llII1I1l("\82\241\229",186)) or llII1I1l("\58\209\17\124\136\207",178)));
self.Settings.buttonSide=ll1lI1l11Il1 end;

local llI1I1Ill=(ll1lI1l11Il1 == llII1I1l("\21\164\162\102",0)) or (ll1lI1l11Il1 == llII1I1l("\34\220\17\200\8",7));
local llIll1lll1ll,l11Ill1111l1I=(llI1I1Ill and 40) or 56,(llI1I1Ill and 56) or 40;
local ll11II11IIIl,llll1llll;
if ll1lI1l11Il1 == llII1I1l("\192\250\109\106",191) then 
ll11II11IIIl,llll1llll=- (llIll1lll1ll - 26),math.clamp(llIlI1I11lI1 - (l11Ill1111l1I / 2),12,(lll11111I1lIl.Y - l11Ill1111l1I) - 12) elseif ll1lI1l11Il1 == llII1I1l("\152\101\143\139\35",169) then 

ll11II11IIIl,llll1llll=lll11111I1lIl.X - 26,math.clamp(llIlI1I11lI1 - (l11Ill1111l1I / 2),12,(lll11111I1lIl.Y - l11Ill1111l1I) - 12) elseif ll1lI1l11Il1 == llII1I1l("\5\91\91",244) then 

ll11II11IIIl,llll1llll=math.clamp(ll1Il1lllI - (llIll1lll1ll / 2),12,(lll11111I1lIl.X - llIll1lll1ll) - 12),- (l11Ill1111l1I - 26) else 

ll11II11IIIl,llll1llll=math.clamp(ll1Il1lllI - (llIll1lll1ll / 2),12,(lll11111I1lIl.X - llIll1lll1ll) - 12),lll11111I1lIl.Y - 26 end;

local ll1lI1II11I=self._floatText;
if llI1I1Ill then 
ll1lI1II11I.Text=((ll1lI1l11Il1 == llII1I1l("\129\67\35\145",14)) and llII1I1l("\117\18\226",81)) or llII1I1l("\29\42\230",214);
ll1lI1II11I.Rotation=0;
ll1lI1II11I.Size=UDim2.new(0,26,1,0);
ll1lI1II11I.Position=((ll1lI1l11Il1 == llII1I1l("\224\154\13\10",159)) and UDim2.new(0,llIll1lll1ll - 26,0,0)) or UDim2.new(0,0,0,0) else 

ll1lI1II11I.Text=llII1I1l("\200\69\61",229);
ll1lI1II11I.Rotation=((ll1lI1l11Il1 == llII1I1l("\100\154\70",71)) and (- 90)) or 90;
ll1lI1II11I.Size=UDim2.new(1,0,0,26);
ll1lI1II11I.Position=((ll1lI1l11Il1 == llII1I1l("\222\10\84",69)) and UDim2.new(0,0,0,l11Ill1111l1I - 26)) or UDim2.new(0,0,0,0) end;

lI1Il11ll1l1(lII1IIllIlI,(llI111IlII1 and llIl11IIII) or l1IlllIIlI,{Position=UDim2.new(0,ll11II11IIIl,0,llll1llll),Size=UDim2.new(0,llIll1lll1ll,0,l11Ill1111l1I)});
return  end;

local lIl1I1Il1=math.clamp(llIII1lIlI,12,lll11111I1lIl.Y - (l1I1l1lII1I + 12));
local ll1l1l1l1=self.Settings.buttonSide;
if not llI111IlII1 then 
ll1l1l1l1=(((lIIIIlIl + (llIIIIll / 2)) < (lll11111I1lIl.X / 2)) and llII1I1l("\91\119\190\55",209)) or llII1I1l("\219\120\115\138\61",208);
self.Settings.buttonSide=ll1l1l1l1 end;

local l1ll11l1=((ll1l1l1l1 == llII1I1l("\184\58\168\85",243)) and 16) or (lll11111I1lIl.X - (llIIIIll + 16));
lI1Il11ll1l1(lII1IIllIlI,(llI111IlII1 and llIl11IIII) or l1IlllIIlI,{Position=UDim2.new(0,l1ll11l1,0,lIl1I1Il1)}) end;


function lIlllll1llI1:_applyBlur() 
local l1l1111111l=workspace.CurrentCamera;
if not l1l1111111l then 
return  end;

local l1l1llIIIl111=(self.Settings.blur and self._visible) and (lI111Il1l111.Window == self);
if l1l1llIIIl111 then 
if not (self._blur and self._blur.Parent) then 
self._blur=lll1lII1I(llII1I1l("\120\185\1\195\55\194\38\30\220\131",245),{Name=llII1I1l("\214\49\166\220\50\112\169\133\116\162\176\127",82),Size=0,Parent=l1l1111111l}) end;

lI1Il11ll1l1(self._blur,lIIIl1ll1I,{Size=14}) elseif self._blur then 

local l1lII1II1=self._blur;
self._blur=nil;
lI1Il11ll1l1(l1lII1II1,lIIIl1llI1I,{Size=0});
task.delay(0.2,function() 
l1lII1II1:Destroy() end) end end;




function lIlllll1llI1:SetOpacity(lIlIl1llIl11I) 
self.Settings.opacity=lIlIl1llIl11I;
self:_applyGlass() end;



function lIlllll1llI1:_clampToScreen() 
local l111l1IIlI1l=self.Main;
local l111IlIl1I=l11lI111();
local lI1lII11l11l=l111l1IIlI1l.AbsoluteSize;
local l1llI1lIII1=lI1lII11l11l / 2;

local ll11lIllIllI1=l111l1IIlI1l.Position;
local l11ll1111lI1=(ll11lIllIllI1.X.Scale * l111IlIl1I.X) + ll11lIllIllI1.X.Offset;
local ll1l1IIl=(ll11lIllIllI1.Y.Scale * l111IlIl1I.Y) + ll11lIllIllI1.Y.Offset;
local l11llIll=math.clamp(l11ll1111lI1,math.min(l1llI1lIII1.X + 6,l111IlIl1I.X / 2),math.max((l111IlIl1I.X - l1llI1lIII1.X) - 6,l111IlIl1I.X / 2));
local ll1Ill1IlI=math.clamp(ll1l1IIl,math.min(l1llI1lIII1.Y + 6,l111IlIl1I.Y / 2),math.max((l111IlIl1I.Y - l1llI1lIII1.Y) - 6,l111IlIl1I.Y / 2));
if (((math.abs(l11llIll - l11ll1111lI1) > 0.5) or (math.abs(ll1Ill1IlI - ll1l1IIl) > 0.5)) or (ll11lIllIllI1.X.Scale ~= 0)) or (ll11lIllIllI1.Y.Scale ~= 0) then 
lI1Il11ll1l1(l111l1IIlI1l,lIIIl1ll1I,{Position=UDim2.new(0,l11llIll,0,ll1Ill1IlI)}) end end;




function lIlllll1llI1:_applyGlass() 
local l1I1lI1l=lI111Il1l111.GlassOn;
local lI11l1l1Illll=self.Settings.opacity or 0.97;
local lIlI1lll=(l1I1lI1l and (1 - (lI11l1l1Illll * (1 - (0.5 * lI111Il1l111.GlassStrength))))) or (1 - lI11l1l1Illll);
self.Main.BackgroundTransparency=lIlI1lll;
if self._sheen then 
self._sheen.Visible=l1I1lI1l end;

if self._mainStroke then 
if l1I1lI1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lI111Il1l111.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local l11I11IIl1={};
for llI1I1I1ll1I,lI1llI1I1lI in ipairs(lI111Il1l111._glass) do 
local lIlI1l1IIII,lIlII11Illl=lI1llI1I1lI[1],lI1llI1I1lI[2];
if lIlI1l1IIII.Parent then 
table.insert(l11I11IIl1,lI1llI1I1lI);
local ll1I1Ill=lIlI1l1IIII:GetAttribute(llII1I1l("\25\61\251\65\3\238\169",145)) or 0;
if (lIlI1l1IIII.BackgroundTransparency < 0.99) or (ll1I1Ill < 0.99) then 
lIlI1l1IIII.BackgroundTransparency=l1llII1lIIl(ll1I1Ill,lIlII11Illl) end end end;



lI111Il1l111._glass=l11I11IIl1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIlllll1llI1:SetGlass(lI1lIIlll1I,lIII1IIIlllI) 
lI111Il1l111.GlassOn=lI1lIIlll1I == true;
if lIII1IIIlllI then 
lI111Il1l111.GlassStrength=math.clamp(lIII1IIIlllI,0,1) end;

self:_applyGlass() end;


function lIlllll1llI1:SetScale(lI11lIIll1IIl) 
self.Settings.scale=lI11lIIll1IIl;
if self._visible then 
lI1Il11ll1l1(self._scale,lIIIl1ll1I,{Scale=lI11lIIll1IIl}) end end;



function lIlllll1llI1:SetBlur(lIlII1lIlI) 
self.Settings.blur=lIlII1lIlI;
self:_applyBlur() end;


function lIlllll1llI1:SetButtonSide(lll11IIl1l) 
self.Settings.buttonSide=lll11IIl1l;
self:_snapFloat(true) end;


function lIlllll1llI1:SetNotifyPosition(l1I1llIl) 
l1I1llIl=(((l1I1llIl == llII1I1l("\159\79\34\141\148",14)) or (l1I1llIl == llII1I1l("\146\122\162\116\243\250",167))) and l1I1llIl) or llII1I1l("\149\94\25",156);
self.Settings.notifyPos=l1I1llIl;
local l1II11IlI=self._notifyHolder;
if not l1II11IlI then 
return  end;

local ll1lIllI1III1=l1II11IlI:FindFirstChildOfClass(llII1I1l("\131\103\105\132\54\202\129\60\17\193\96\12",106));
if l1I1llIl == llII1I1l("\200\213\63\59\243",249) then 
l1II11IlI.AnchorPoint,l1II11IlI.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1I1llIl == llII1I1l("\13\117\187\108\81\187",102) then 

l1II11IlI.AnchorPoint,l1II11IlI.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

l1II11IlI.AnchorPoint,l1II11IlI.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if ll1lIllI1III1 then 
ll1lIllI1III1.VerticalAlignment=((l1I1llIl == llII1I1l("\67\11\239\186\20\201",164)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIlllll1llI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lI111Il1l111.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lI111Il1l111.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1II1lI=self._settingsButton;
if lII1II1lI then 
local l1IIllIl1l=self.ActiveTab == self._settingsTab;
lII1II1lI.TextColor3=(l1IIllIl1l and lI111Il1l111.Theme.Accent) or lI111Il1l111.Theme.SubText;
lII1II1lI.BackgroundTransparency=(l1IIllIl1l and 0) or 1 end end;




function lIlllll1llI1:Confirm(lI111IIIl,l111lIIl,l1111lIlI1I,l1l1IIllI) 
if self._confirm then 
self._confirm:Destroy() end;

local l1l111llllIl=lll1lII1I(llII1I1l("\248\154\19\10\254\18\114\141\207\11",159),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=llII1I1l("",210),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=l1l111llllIl;
lI1Il11ll1l1(l1l111llllIl,lIIIl1llI1I,{BackgroundTransparency=0.4});
local llll1IIlll=lll1lII1I(llII1I1l("\186\253\122\67\137",207),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=l1l111llllIl});






l1llI1ll1I1l1(llll1IIlll,llII1I1l("\221\182\75\16\136\136\95\238\228\1\103\142\110\187\66\24",13),llII1I1l("\184\116\87\154\85\150\111\78\145\211",53));
llIllIlI(llll1IIlll,14);
lI1lII1lI1l1I(llll1IIlll);
local llllllllI=lll1lII1I(llII1I1l("\86\149\41\241\232\37\68",184),{Scale=0.9,Parent=llll1IIlll});
lI1Il11ll1l1(llllllllI,l1IlllIIlI,{Scale=1});
lllIllI11II1I({Parent=llll1IIlll,Text=lI111IIIl,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lllIllI11II1I({Parent=llll1IIlll,Text=l111lIIl or llII1I1l("",154),Font=Enum.Font.Gotham,TextSize=12,Color=llII1I1l("\117\139\151\105\16\246\233",154),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1l1ll11II() 
l1l111llllIl:Destroy();
self._confirm=nil end;

local ll1I1IlII1=lll1lII1I(llII1I1l("\187\34\192\191\29\31\212\127\21\251",125),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=llII1I1l("\243\20\216\3\217\219",199),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=llll1IIlll});









l1llI1ll1I1l1(ll1I1IlII1,llII1I1l("\161\93\185\89\78\155\46\207\167\53\23\205\101\19\225\133",88),llII1I1l("\63\74\217\216\29\68\35",95));
l1llI1ll1I1l1(ll1I1IlII1,llII1I1l("\187\34\192\191\28\5\204\100\8\166",125),llII1I1l("\29\180\172\86",16));
llIllIlI(ll1I1IlII1,10);
ll1I1IlII1.MouseButton1Click:Connect(lI1l1ll11II);
local lll1l111Il=lll1lII1I(llII1I1l("\174\112\76\133\112\145\116\79\144\217",53),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1111lIlI1I or llII1I1l("\150\194\43",93),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=l1lII1lI(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=llll1IIlll});











llIllIlI(lll1l111Il,10);
lll1l111Il.MouseButton1Click:Connect(function() 
lI1l1ll11II();
lll1IlI1l(l1l1IIllI) end);

l1l111llllIl.MouseButton1Click:Connect(lI1l1ll11II) end;






function lIlllll1llI1:Tab(llIl1llIIl1l) 
if type(llIl1llIIl1l) == llII1I1l("\92\115\138\226\113\77",189) then 
llIl1llIIl1l={Name=llIl1llIIl1l} end;

local llII11IIl1=setmetatable({},lllII11lIII);
llII11IIl1.Window=self;
llII11IIl1.Name=llIl1llIIl1l.Name or llII1I1l("\32\14\201",43);
llII11IIl1.Hint=llIl1llIIl1l.Hint or llII1I1l("",70);
llII11IIl1.IconName=llIl1llIIl1l.Icon or string.lower(llII11IIl1.Name);
llII11IIl1.Owner=llIl1llIIl1l.Owner;
llII11IIl1._sections={};

local lI111l1I=lll1lII1I(llII1I1l("\28\68\170\196\83\166\105\197\189\115\38\240\63\225",221),{Name=llII11IIl1.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1llI1ll1I1l1(lI111l1I,llII1I1l("\207\140\9\97\160\27\84\168\226\28\251\33\59\50\192\180\64\16\153\205",175),llII1I1l("\192\129\126",29));
ll1l1lIl11(lI111l1I,6);
l1lI1IlIl1l1I(lI111l1I,12,14,2,16);
llII11IIl1._page=lI111l1I;
if (self._only and (not llIl1llIIl1l.Settings)) and (not self._only[llII11IIl1.Name]) then 

llII11IIl1._hidden=true;
return llII11IIl1 end;


if self._phone then 
self:_addTile(llII11IIl1,llIl1llIIl1l);
if llIl1llIIl1l.Settings then 
self._settingsTab=llII11IIl1 else 

table.insert(self.Tabs,llII11IIl1) end;

return llII11IIl1 end;


if llIl1llIIl1l.Settings then 
self._settingsTab=llII11IIl1;
llIl1llIIl1l.Icon=llIl1llIIl1l.Icon or llII1I1l("\67\144\66\148\85\89\132\200",71) end;


local l1llI1ll11Il1=lll1lII1I(llII1I1l("\94\128\220\21\192\33\196\223\0\169",197),{Size=UDim2.new(1,0,0,40),Text=llII1I1l("",174),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llIl1llIIl1l.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1llI1ll1I1l1(l1llI1ll11Il1,llII1I1l("\74\175\22\115\144\224\56\229\40\58\22\242\185\65\15\222",194),llII1I1l("\208\151\8\91\133\64",52));
llIllIlI(l1llI1ll11Il1,10);
local llI1l1l1II=lll1lII1I(llII1I1l("\116\13\232\154\105\171\121\143",132),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1llI1ll11Il1});
l1llI1ll1I1l1(llI1l1l1II,llII1I1l("\7\128\242\30\90",67),llII1I1l("\151\77\70\136\43\202",106));

local ll1ll1II1=lll1lII1I(llII1I1l("\145\160\121\238\135",17),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1llI1ll11Il1});





l1llI1ll1I1l1(ll1ll1II1,llII1I1l("\130\100\197\27\235\245\28\94\178\203\120\161\96\216\164\58",183),llII1I1l("\1\224\70\61\195",130));
llIllIlI(ll1ll1II1,9);
local l11I1lll1I=lll1lII1I(llII1I1l("\25\120\94\133\75",118),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=ll1ll1II1});
llIllIlI(l11I1lll1I,9);
l1IlIllI(l11I1lll1I,45);
local l1Ill11lllIl,llI1111l1lll=l11IIll1II(ll1ll1II1,llIl1llIIl1l.Icon or string.lower(llII11IIl1.Name),14,llII1I1l("\12\127\93\188\75\190\137",118));
l1Ill11lllIl.AnchorPoint=Vector2.new(0.5,0.5);
l1Ill11lllIl.Position=UDim2.new(0.5,0,0.5,0);
l1Ill11lllIl.ZIndex=2;
llII11IIl1._tileFill=l11I1lll1I;
local l1I1l1ll11lI1=lllIllI11II1I({Parent=l1llI1ll11Il1,Text=llII11IIl1.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=llII1I1l("\194\52\123\134\212\81\72",204)});








l1I1l1ll11lI1.Visible=not self._railOnly;

local lIll1IlII=lll1lII1I(llII1I1l("\64\236\244\48\112",186),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1llI1ll11Il1});







llIllIlI(lIll1IlII,2);
l1IlIllI(lIll1IlII,90);

local l111ll1Il1I1=lll1lII1I(llII1I1l("\98\173\122\62\193",123),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1llI1ll11Il1});







llIllIlI(l111ll1Il1I1,9);
l1IlIllI(l111ll1Il1I1);
local lI1111IIII11=lllIllI11II1I({Parent=l111ll1Il1I1,Text=llII1I1l("",15),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=llII1I1l("\172\82\155\81\74\140\47\206",88)});








if self._railOnly then 
l111ll1Il1I1.AnchorPoint=Vector2.new(1,0);
l111ll1Il1I1.Position=UDim2.new(1,- 2,0,3) end;


llII11IIl1._button,llII11IIl1._glyph,llII11IIl1._glyphProp,llII11IIl1._name=l1llI1ll11Il1,l1Ill11lllIl,llI1111l1lll,l1I1l1ll11lI1;
llII11IIl1._bar,llII11IIl1._badge,llII11IIl1._badgeText=lIll1IlII,l111ll1Il1I1,lI1111IIII11;
llII11IIl1._ring=llI1l1l1II;
l1llI1ll11Il1.MouseButton1Click:Connect(function() 
self:SelectTab(llII11IIl1) end);

l1llI1ll11Il1.MouseEnter:Connect(function() 
if self.ActiveTab ~= llII11IIl1 then 
lI1Il11ll1l1(l1llI1ll11Il1,lIIIl1llI1I,{BackgroundTransparency=0.93}) end end);


l1llI1ll11Il1.MouseLeave:Connect(function() 
if self.ActiveTab ~= llII11IIl1 then 
lI1Il11ll1l1(l1llI1ll11Il1,lIIIl1llI1I,{BackgroundTransparency=1}) end end);



if llIl1llIIl1l.Settings then 
return llII11IIl1 end;

table.insert(self.Tabs,llII11IIl1);
if not self.ActiveTab then 
self:SelectTab(llII11IIl1) end;

return llII11IIl1 end;


function lIlllll1llI1:_styleTab(l1lI1Il1l11l,lIIIlIl1l111,lll1I1l1ll) 
if not l1lI1Il1l11l._button then 
return  end;

local ll1lll1ll1l1=(lll1I1l1ll and llIl11IIII) or lIIIl1llI1I;
lI1Il11ll1l1(l1lI1Il1l11l._button,ll1lll1ll1l1,{BackgroundTransparency=(lIIIlIl1l111 and 0.86) or 1});
lI1Il11ll1l1(l1lI1Il1l11l._bar,(lll1I1l1ll and llIl11IIII) or l1IlllIIlI,{Size=UDim2.new(0,3,0,(lIIIlIl1l111 and 20) or 0)});
if l1lI1Il1l11l._ring then 
lI1Il11ll1l1(l1lI1Il1l11l._ring,ll1lll1ll1l1,{Transparency=(lIIIlIl1l111 and 0.25) or 1}) end;

l1lI1Il1l11l._name.TextColor3=(lIIIlIl1l111 and lI111Il1l111.Theme.Text) or lI111Il1l111.Theme.SubText;
l1lI1Il1l11l._glyph[l1lI1Il1l11l._glyphProp]=(lIIIlIl1l111 and lI111Il1l111.Theme.OnAccent) or lI111Il1l111.Theme.SubText;
if l1lI1Il1l11l._tileFill then 
lI1Il11ll1l1(l1lI1Il1l11l._tileFill,ll1lll1ll1l1,{BackgroundTransparency=(lIIIlIl1l111 and 0) or 1}) end end;



function lIlllll1llI1:SelectTab(llll11l1) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(llll11l1);
return  end;

if self._search.Text ~= llII1I1l("",199) then 
self._search.Text=llII1I1l("",67) end;

local llI1lIl1ll1=self.ActiveTab;
if llI1lIl1ll1 and (llI1lIl1ll1 ~= llll11l1) then 
llI1lIl1ll1._page.Visible=false;
self:_styleTab(llI1lIl1ll1,false) end;

self.ActiveTab=llll11l1;
self._results.Visible=false;
llll11l1._page.Visible=true;
if llI1lIl1ll1 ~= llll11l1 then 
llll11l1._page.Position=UDim2.new(0,14,0,40);
lI1Il11ll1l1(llll11l1._page,lIIIl1ll1I,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(llll11l1,true);
self._pageTitle.Text=llll11l1.Name;
self._pageHint.Text=self:_hintFor(llll11l1);
self:_refreshChrome() end;



function lIlllll1llI1:_hintFor(l11111lI1) 
local l111l1l11=((self._tabCounts and l11111lI1) and self._tabCounts[l11111lI1]) or 0;
if l111l1l11 > 0 then 
return l111l1l11 .. llII1I1l("\77\233\139",174) end;

return (l11111lI1 and l11111lI1.Hint) or llII1I1l("",227) end;




local llll1IlllII={width=284,colors={home={l1lII1lI(255,122,122),l1lII1lI(196,38,59)},player={l1lII1lI(255,95,162),l1lII1lI(194,29,107)},vehicle={l1lII1lI(255,154,77),l1lII1lI(224,69,31)},game={l1lII1lI(110,168,255),l1lII1lI(59,70,214)},teleport={l1lII1lI(59,227,195),l1lII1lI(15,143,154)},visual={l1lII1lI(181,123,255),l1lII1lI(106,47,214)},camera={l1lII1lI(74,69,82),l1lII1lI(27,24,32)},misc={l1lII1lI(255,210,77),l1lII1lI(217,139,11)},music={l1lII1lI(143,226,87),l1lII1lI(33,150,83)},server={l1lII1lI(79,209,255),l1lII1lI(27,111,214)},settings={l1lII1lI(154,160,170),l1lII1lI(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={l1lII1lI(155,123,255),l1lII1lI(79,120,255)},folderPal={l1lII1lI(96,98,118),l1lII1lI(54,56,72)},searchPal={l1lII1lI(154,160,170),l1lII1lI(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{llII1I1l("\9\140\112\118\181\250\35",57),l1lII1lI(28,25,40),l1lII1lI(8,7,14)},{llII1I1l("\214\114\96\176",58),l1lII1lI(74,13,46),l1lII1lI(20,3,12)},{llII1I1l("\233\102\26\255\161\26\198\28",163),l1lII1lI(18,58,138),l1lII1lI(5,10,28)},{llII1I1l("\205\139\121\8\148",29),l1lII1lI(0,0,0),l1lII1lI(0,0,0)},{llII1I1l("\24\180\182\125\203\141",0),l1lII1lI(40,18,84),l1lII1lI(6,28,48)},{llII1I1l("\0\121\170\121\80",102),l1lII1lI(10,52,88),l1lII1lI(2,8,20)},{llII1I1l("\43\203\11\123\130\214",178),l1lII1lI(104,34,70),l1lII1lI(18,8,30)},{llII1I1l("\189\110\153\131\79\22\132\246",153),l1lII1lI(52,54,62),l1lII1lI(12,13,16)},{llII1I1l("\170\87\67\152\149\10\188\63\51",90),l1lII1lI(12,13,21),l1lII1lI(2,3,7)},{llII1I1l("\6\235\90\54\151\145\126\162\101\235\252\41",130),l1lII1lI(20,9,11),l1lII1lI(2,1,2)}}};


































lI111Il1l111.PhoneWallColors={};
for l11IIII1II1,ll1lI1l1 in ipairs(llll1IlllII.walls) do 
lI111Il1l111.PhoneWallColors[ll1lI1l1[1]]={ll1lI1l1[2],ll1lI1l1[3]} end;

lI111Il1l111.PhoneWalls={llII1I1l("\50\116\147\203\41\225\33",196),llII1I1l("\93\29\157\219\75\240\3\200\218",180),llII1I1l("\84\89\183\189\39\28\249\129\20\7\209\23",121),llII1I1l("\99\128\95\175",136),llII1I1l("\169\38\90\191\225\218\6\220",227),llII1I1l("\101\78\137\48\89",225),llII1I1l("\217\43\183\199\53\99",82),llII1I1l("\198\114\113\131\39",208),llII1I1l("\178\36\103\145\228\109",188),llII1I1l("\19\141\207\49\112\164\106\93",83)};
local lIllIlII1=Color3.new(1,1,1);
local lIll11l1l11=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l1I11IIlIIl(ll11Ill1lI1l1,ll1l1I1ll1,llll1lI11Il) 
local lllIlIll1I=lll1lII1I(llII1I1l("\50\29\202\238\17",43),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=ll1l1I1ll1,ZIndex=llll1lI11Il,Parent=ll11Ill1lI1l1});
lll1lII1I(llII1I1l("\77\151\4\91\183\231\36\20\228\47\49\228\138\93\2\147\251\58\135\249\30\124\163",210),{AspectRatio=1,Parent=lllIlIll1I});
local function l1I1IIl11I(lIll1Il1IIl1,l1lIIIIlIl,l1llI1lI11I1,l111llll,llllII1lIl) 
local ll1llIIl1I1l=lll1lII1I(llII1I1l("\70\183\135\93\169",119),{BackgroundColor3=lIllIlII1,BorderSizePixel=0,Position=UDim2.new(lIll1Il1IIl1,0,l1lIIIIlIl,0),Size=UDim2.new(l1llI1lI11I1,0,l111llll,0),ZIndex=llll1lI11Il,Parent=lllIlIll1I});
if llllII1lIl then 
lll1lII1I(llII1I1l("\147\151\150\114\39\192\152\31",122),{CornerRadius=UDim.new(0.5,0),Parent=ll1llIIl1I1l}) end end;


l1I1IIl11I(0.10,0.60,0.30,0.30,true);
l1I1IIl11I(0.52,0.50,0.30,0.30,true);
l1I1IIl11I(0.36,0.14,0.07,0.62,false);
l1I1IIl11I(0.78,0.04,0.07,0.62,false);
l1I1IIl11I(0.36,0.04,0.49,0.16,false);
return lllIlIll1I end;


local function lIlI11II(lIl1I11ll1II,lIlI1lIll11,lI1l1IIl1I,l11Il111) 
if lIlI1lIll11 == llII1I1l("\171\232\46\239\132\59\56\246\180\117",230) then 
return l1I11IIlIIl(lIl1I11ll1II,lI1l1IIl1I,l11Il111) end;

if (type(lIlI1lIll11) == llII1I1l("\34\64\89\23\197\19",244)) and string.find(lIlI1lIll11,llII1I1l("\116\252\237\60\102\157\216\89",186)) then 
return lll1lII1I(llII1I1l("\72\156\200\37\68\245\45\232\84\56",92),{BackgroundTransparency=1,Image=lIlI1lIll11,ImageColor3=lIllIlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1IIl1I,ZIndex=l11Il111,Parent=lIl1I11ll1II}) end;











local ll111ll11I=lll1lII1I(llII1I1l("\211\231\48\135\222\44\126\172\118",65),{BackgroundTransparency=1,Text=lIlI1lIll11 or llII1I1l("\24\156\90",153),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=lIllIlII1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lI1l1IIl1I,ZIndex=l11Il111,Parent=lIl1I11ll1II});











return ll111ll11I end;


function lIlllll1llI1:_buildPhone(lIIll11l1III1) 
local l111lIIllllI,lll1I1IlI=self.Main,self.Settings;
self._phone=true;
lll1I1IlI.phoneWall=lll1I1IlI.phoneWall or llII1I1l("\100\66\144\198\176\88\31",241);
lll1I1IlI.phoneTiles=lll1I1IlI.phoneTiles or llII1I1l("\50\123\167\241\57\241\38",212);
for llI1lI1l11,ll111III11 in ipairs(lIIll11l1III1) do 
ll111III11.Visible=false end;

self._topbar=lIIll11l1III1[1];
local lIIlll1I=l11lI111();
local llll1l11I1l=lIIlll1I.Y - 20;
local l1ll1111I=math.min(llll1IlllII.width,lIIlll1I.X - 24,math.floor(llll1l11I1l * 0.86));
local llI1II1IlI=math.min(llll1l11I1l,math.floor(l1ll1111I * 1.9));
local l1Il11IlIIIIl=llI1II1IlI < 520;

local lllllI1I1I11l=62;
local lII1lII111lI=40;
local lIlI1l11=(((((llI1II1IlI - 46) - lII1lII111lI) - 24) - 14) - lllllI1I1I11l) - 6;
local l1l1l1111,lIIII1l1=4,0;
for llI1111lll1I=4,6 do 
l1l1l1111=llI1111lll1I;
lIIII1l1=math.floor(((l1ll1111I - 28) - ((llI1111lll1I - 1) * 8)) / llI1111lll1I);
if (math.ceil(6 / llI1111lll1I) * (lIIII1l1 + 32)) <= lIlI1l11 then 
break end end;


if l1Il11IlIIIIl then 
llI1II1IlI=math.min(llI1II1IlI,math.max(260,(((((46 + lII1lII111lI) + (math.ceil(6 / l1l1l1111) * (lIIII1l1 + 32))) + 14) + lllllI1I1I11l) + 6) + 24)) end;

l111lIIllllI.Size=UDim2.new(0,l1ll1111I,0,llI1II1IlI);
local llIll1IlII=l111lIIllllI:FindFirstChildOfClass(llII1I1l("\31\197\43\12\165\225\5\113",41));
if llIll1IlII then 
llIll1IlII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local l1IIllIlIl=lll1lII1I(llII1I1l("\119\254\224\23\89\158\121\170\91\90\155",51),{Name=llII1I1l("\173\116\88\157\66\133\112\94\141",53),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=l111lIIllllI});
lll1lII1I(llII1I1l("\137\230\120\161\126\217\179\123",239),{CornerRadius=UDim.new(0,32),Parent=l1IIllIlIl});

local llI11lIIIIII1=lll1lII1I(llII1I1l("\34\109\186\254\1",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=- 3,Parent=l1IIllIlIl});
self._wallGrad=lll1lII1I(llII1I1l("\198\5\205\16\120\189\248\15\87\213",40),{Rotation=90,Parent=llI11lIIIIII1});
local llll1l111=lll1lII1I(llII1I1l("\73\40\238\53\155",38),{Name=llII1I1l("\135\191\99\6\230\146\0",139),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=l1IIllIlIl});
self._spheres=llll1l111;
local function l1lIlI1lll(l1lI11lI1IlI,lIl1I11I1,lll1ll1l,lI1Ill1lI1ll,l11I111Ill,lll11lI11lI1l,l1IlI1111) 
local ll1ll1lI1I1=lll1lII1I(llII1I1l("\87\6\138\211\14",180),{Size=UDim2.new(0,lll1ll1l,0,lll1ll1l),Position=UDim2.new(0,l1lI11lI1IlI,0,lIl1I11I1),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=- 2,Parent=llll1l111});
lll1lII1I(llII1I1l("\179\119\118\146\199\32\184\63",90),{CornerRadius=UDim.new(1,0),Parent=ll1ll1lI1I1});
lll1lII1I(llII1I1l("\95\172\227\19\227\48\217\206\1\179",197),{Color=ColorSequence.new(lI1Ill1lI1ll,l11I111Ill),Rotation=60,Parent=ll1ll1lI1I1});
lll1lII1I(llII1I1l("\58\115\188\76\172\89\70\128",70),{Color=lll11lI11lI1l,Thickness=1.6,Transparency=l1IlI1111,Parent=ll1ll1lI1I1}) end;

l1lIlI1lll(l1ll1111I - 170,- 150,300,l1lII1lI(98,90,136),l1lII1lI(15,13,24),l1lII1lI(216,208,255),0.65);
l1lIlI1lll(- 230,llI1II1IlI - 250,420,l1lII1lI(14,13,22),l1lII1lI(10,9,18),l1lII1lI(111,140,255),0.4);
l1lIlI1lll(l1ll1111I - 120,llI1II1IlI - 90,330,l1lII1lI(42,111,192),l1lII1lI(5,7,15),l1lII1lI(154,208,255),0.35);

local function llI1I11I1l(l1l1lIII,ll1lI1II,lll1l1111Il,llIl1IIl,lI1I1IlIlI,l1I1I11IlII1l,l1l1l111l1,l1lI1ll11,l11III1l1II,lIlIllII) 
local ll1IllIII1l=lll1lII1I(llII1I1l("\181\94\139\111\92",72),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1ll1111I * l1l1lIII,0,llI1II1IlI * ll1lI1II),Size=UDim2.new(0,lll1l1111Il,0,llIl1IIl),Rotation=lI1I1IlIlI,BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=- 2,Parent=llll1l111});
lll1lII1I(llII1I1l("\57\118\232\209\14\73\35\203",95),{CornerRadius=UDim.new(0.5,0),Parent=ll1IllIII1l});
lll1lII1I(llII1I1l("\204\72\67\160\24\72\170\227\45\232",192),{Color=ColorSequence.new(l1I1I11IlII1l,l1l1l111l1),Rotation=60,Parent=ll1IllIII1l});
lll1lII1I(llII1I1l("\239\28\167\69\128\75\171\158",117),{Color=l1lI1ll11,Thickness=lIlIllII,Transparency=l11III1l1II,Parent=ll1IllIII1l}) end;

llI1I11I1l(0.62,0.26,l1ll1111I * 0.3,l1ll1111I * 0.8,- 38,l1lII1lI(40,36,56),l1lII1lI(110,100,150),l1lII1lI(200,192,240),0.5,1.4);
llI1I11I1l(0.58,0.74,l1ll1111I * 0.36,l1ll1111I * 0.95,35,l1lII1lI(30,28,90),l1lII1lI(62,58,160),l1lII1lI(130,150,255),0.15,2);
llI1I11I1l(0.6,0.74,l1ll1111I * 0.32,l1ll1111I * 0.88,35,l1lII1lI(30,28,90),l1lII1lI(40,38,120),l1lII1lI(190,205,255),0.55,1);



local lIlIIIlI=lll1lII1I(llII1I1l("\2\157\255\28\77",67),{Name=llII1I1l("\214\213\46\54\195\190\98\24",249),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIllIlIl});
local ll1IlIlI,l11lIIIIll1I1={},{};
local function lI11111IIll(l11lIlll,ll111lIIlIIII,l11llIIlII1,llII11I1lIII,l11I11II1I,llII11111I,l1I1l11Il,llII1l1Il,llIl1llI) 
local l1IIl1lIIlI1I=lll1lII1I(llII1I1l("\41\72\142\85\187",70),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(l11lIlll,0,ll111lIIlIIII,0),Size=UDim2.new(0,l11llIIlII1,0,l11llIIlII1),BackgroundTransparency=1,ZIndex=- 2,Parent=lIlIIIlI});
for lIll1lIIllII=1,6 do 
local lIII1llI=1 - ((lIll1lIIllII - 1) * 0.15);
local l11III1lllIIl=lll1lII1I(llII1I1l("\199\3\72\175\196",220),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(lIII1llI,0,lIII1llI,0),BackgroundColor3=llII11I1lIII,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1IIl1lIIlI1I});
lll1lII1I(llII1I1l("\31\197\43\12\165\225\5\113",41),{CornerRadius=UDim.new(0.5,0),Parent=l11III1lllIIl}) end;

table.insert(ll1IlIlI,{f=l1IIl1lIIlI1I,fx=l11lIlll,fy=ll111lIIlIIII,ax=l11I11II1I,ay=llII11111I,sx=l1I1l11Il,sy=llII1l1Il,ph=llIl1llI}) end;

lI11111IIll(0.25,0.22,l1ll1111I * 0.95,l1lII1lI(70,82,190),0.07,0.04,0.21,0.17,0);
lI11111IIll(0.82,0.62,l1ll1111I * 1.05,l1lII1lI(30,130,160),0.06,0.05,0.16,0.2,2);
lI11111IIll(0.35,0.92,l1ll1111I * 0.9,l1lII1lI(110,70,170),0.08,0.03,0.14,0.19,4);
local ll11Il1I1=lll1lII1I(llII1I1l("\1\48\233\94\55",129),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIIlI});
lll1lII1I(llII1I1l("\130\155\95\241\131\121\37\156\68\152",17),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=ll11Il1I1});
local l1II1Il1l=lll1lII1I(llII1I1l("\207\99\117\143\44",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,l1ll1111I * 0.26,0,llI1II1IlI * 1.8),Rotation=24,BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIIlI});
lll1lII1I(llII1I1l("\125\167\18\74\182\22\222\21\200\10",226),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=l1II1Il1l});
local l1IIlIlllI1I=Random.new(7);
for lIIll1l1l1lIl=1,18 do 
local lIlll111=l1IIlIlllI1I:NextInteger(2,3);
local lIIIlI1111III=lll1lII1I(llII1I1l("\223\115\101\191\28",192),{Position=UDim2.new(l1IIlIlllI1I:NextNumber(0.04,0.96),0,l1IIlIlllI1I:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lIlll111,0,lIlll111),BackgroundColor3=lIllIlII1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=lIlIIIlI});
lll1lII1I(llII1I1l("\239\28\183\94\128\74\165\137",117),{CornerRadius=UDim.new(0.5,0),Parent=lIIIlI1111III});
table.insert(l11lIIIIll1I1,{f=lIIIlI1111III,sp=l1IIlIlllI1I:NextNumber(0.5,1.6),ph=l1IIlIlllI1I:NextNumber(0,6.28)}) end;

self._live=lIlIIIlI;
self._liveStep=function(l111IIIIlI1) 
for ll11l1Il1,lIl1IlI1l in ipairs(ll1IlIlI) do 
lIl1IlI1l.f.Position=UDim2.new(lIl1IlI1l.fx + (lIl1IlI1l.ax * math.sin((l111IIIIlI1 * lIl1IlI1l.sx) + lIl1IlI1l.ph)),0,lIl1IlI1l.fy + (lIl1IlI1l.ay * math.cos((l111IIIIlI1 * lIl1IlI1l.sy) + lIl1IlI1l.ph)),0) end;

for llIIl1I11llll,llIl1I1I1 in ipairs(l11lIIIIll1I1) do 
llIl1I1I1.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((l111IIIIlI1 * llIl1I1I1.sp) + llIl1I1I1.ph)))) end;

local l11l1Il1I11l=(l111IIIIlI1 % 11) / 11;
l1II1Il1l.Position=UDim2.new(((l11l1Il1I11l < 0.55) and ((- 0.3) + (1.6 * (l11l1Il1I11l / 0.55)))) or (- 0.5),0,0.5,0) end;




local lI1llI11=lll1lII1I(llII1I1l("\11\212\164\8\5",142),{Name=llII1I1l("\10\138\241\31\107\180\124\171\81\182\111",67),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=l1IIllIlIl});
local llI111Ill1Il,lI1l1IIIlI=l1lII1lI(255,48,32),l1lII1lI(255,150,120);
local lI1111I1llIl1,lIIl1lIlI={},{};
local function lIIlllIll11(ll1111IIIlI11,lIIIIll11Il,l11111lII1l,lllll1l1) 
local llIIII1lll,l1I1lIllll1=(l11111lII1l - ll1111IIIlI11) * l1ll1111I,(lllll1l1 - lIIIIll11Il) * llI1II1IlI;
local llll1Il1=math.sqrt((llIIII1lll * llIIII1lll) + (l1I1lIllll1 * l1I1lIllll1));
local lIll1lIIll11=math.deg(math.atan2(l1I1lIllll1,llIIII1lll));
for lI1lI1I1,l1II1I11lI1 in ipairs({{13,0.94,llI111Ill1Il},{5,0.8,llI111Ill1Il},{1.8,0.05,lI1l1IIIlI}}) do 
local l1llll1l1ll=lll1lII1I(llII1I1l("\12\254\9\14\178",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((ll1111IIIlI11 + l11111lII1l) / 2) * l1ll1111I,0,((lIIIIll11Il + lllll1l1) / 2) * llI1II1IlI),Size=UDim2.new(0,llll1Il1 + (l1II1I11lI1[1] * 0.4),0,l1II1I11lI1[1]),Rotation=lIll1lIIll11,BackgroundColor3=l1II1I11lI1[3],BackgroundTransparency=l1II1I11lI1[2],BorderSizePixel=0,ZIndex=- 2,Parent=lI1llI11});
lll1lII1I(llII1I1l("\165\124\181\79\142\153\70\9",135),{CornerRadius=UDim.new(0.5,0),Parent=l1llll1l1ll}) end;

return llll1Il1,lIll1lIIll11 end;

local function l111I1II1l111(lll1lIllII1Il,l11lIll11lII1,lI1l1ll1lI,llI1l1IIII) 
for lllIIIIlIlI=1,(l11lIll11lII1 and 2) or 1 do 
local l11l1II11,l1IIlI1l,lllllIII11lI={},{},0;
for lllIIl1l1,llI1lIl1 in ipairs(lll1lIllII1Il) do 
table.insert(l11l1II11,{((lllIIIIlIlI == 2) and (1 - llI1lIl1[1])) or llI1lIl1[1],llI1lIl1[2]}) end;

for ll1II11III1=1,(# l11l1II11) - 1 do 
local ll1l1lIlI1llI,l1lI1I1I1=lIIlllIll11(l11l1II11[ll1II11III1][1],l11l1II11[ll1II11III1][2],l11l1II11[ll1II11III1 + 1][1],l11l1II11[ll1II11III1 + 1][2]);
table.insert(l1IIlI1l,{a=l11l1II11[ll1II11III1],b=l11l1II11[ll1II11III1 + 1],len=ll1l1lIlI1llI,ang=l1lI1I1I1,from=lllllIII11lI});
lllllIII11lI=lllllIII11lI + ll1l1lIlI1llI end;

local lIIlI1III=lll1lII1I(llII1I1l("\226\125\31\252\173",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lI1llI11});
lll1lII1I(llII1I1l("\154\211\12\247\204\56\40\247",230),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI1III});
local lI1I1I1l11l=lll1lII1I(llII1I1l("\7\195\136\111\4",28),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=llI111Ill1Il,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIlI1III});
lll1lII1I(llII1I1l("\106\62\203\244\125\116\181\9",173),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1I1l11l});
table.insert(lI1111I1llIl1,{f=lIIlI1III,segs=l1IIlI1l,total=lllllIII11lI,speed=lI1l1ll1lI,phase=llI1l1IIII + ((lllIIIIlIlI - 1) * 0.5)}) end end;


l111I1II1l111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l111I1II1l111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l111I1II1l111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l111I1II1l111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l111I1II1l111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l111I1II1l111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1IllI11(llllIlIl1Il,lI11IIlI1I,lIl1II111,llIIlI1l1III) 
local lI1Ill11=lll1lII1I(llII1I1l("\12\215\133\76\167",133),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llllIlIl1Il * l1ll1111I,0,lI11IIlI1I * llI1II1IlI),Size=UDim2.new(0,lIl1II111,0,lIl1II111),BackgroundColor3=l1lII1lI(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lI1llI11});
lll1lII1I(llII1I1l("\36\232\186\29\99\231\249\40",44),{CornerRadius=UDim.new(0.5,0),Parent=lI1Ill11});
lll1lII1I(llII1I1l("\201\166\40\122\190\24\125\172",175),{Color=l1lII1lI(190,50,40),Thickness=2,Transparency=0.2,Parent=lI1Ill11});
local lI11l1lI1=lll1lII1I(llII1I1l("\11\212\164\8\5",142),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(llIIlI1l1III and l1lII1lI(255,60,30)) or l1lII1lI(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=lI1Ill11});
lll1lII1I(llII1I1l("\100\29\200\177\121\186\103\232",148),{CornerRadius=UDim.new(0.5,0),Parent=lI11l1lI1});
local llIl1ll1lll=lll1lII1I(llII1I1l("\9\85\185\198\90",221),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((llIIlI1l1III and 2.6) or 1.6,0,(llIIlI1l1III and 2.6) or 1.6,0),BackgroundColor3=llI111Ill1Il,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=lI1Ill11});
lll1lII1I(llII1I1l("\72\159\246\90\66\104\200\178",222),{CornerRadius=UDim.new(0.5,0),Parent=llIl1ll1lll});
table.insert(lIIl1lIlI,{d=lI1Ill11,halo=llIl1ll1lll,inner=lI11l1lI1,glow=llIIlI1l1III,size=lIl1II111}) end;

ll1IllI11(0.5,0.03,l1ll1111I * 0.1,false);
ll1IllI11(0.5,0.27,l1ll1111I * 0.16,false);
ll1IllI11(0.5,0.88,l1ll1111I * 0.22,false);
ll1IllI11(0.5,0.52,l1ll1111I * 0.14,true);
local llI11I1l1=lll1lII1I(llII1I1l("\239\67\85\111\204",240),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=- 3,Parent=lI1llI11});
lll1lII1I(llII1I1l("\12\136\131\96\216\136\106\35\237\40",0),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=llI11I1l1});
self._neon=lI1llI11;
self._neonStep=function(ll1I1l1I111l) 
for lIllIIIl1I,lII1llI1 in ipairs(lI1111I1llIl1) do 
local lllllllI1=((ll1I1l1I111l * lII1llI1.speed) + (lII1llI1.phase * lII1llI1.total)) % (lII1llI1.total * 1.6);
if lllllllI1 > lII1llI1.total then 
lII1llI1.f.Visible=false else 

lII1llI1.f.Visible=true;
for ll1lllllI1111,lIlIl1Il1ll in ipairs(lII1llI1.segs) do 
if lllllllI1 <= (lIlIl1Il1ll.from + lIlIl1Il1ll.len) then 
local l11111IIIl=(lllllllI1 - lIlIl1Il1ll.from) / lIlIl1Il1ll.len;
lII1llI1.f.Position=UDim2.new(0,(lIlIl1Il1ll.a[1] + ((lIlIl1Il1ll.b[1] - lIlIl1Il1ll.a[1]) * l11111IIIl)) * l1ll1111I,0,(lIlIl1Il1ll.a[2] + ((lIlIl1Il1ll.b[2] - lIlIl1Il1ll.a[2]) * l11111IIIl)) * llI1II1IlI);
lII1llI1.f.Rotation=lIlIl1Il1ll.ang;
break end end end end;




for lI1111l11I1I1,lI1llI1I1 in ipairs(lIIl1lIlI) do 
local l11I1llll1I=0.5 + (0.5 * math.sin((ll1I1l1I111l * ((lI1llI1I1.glow and 2.2) or 1.1)) + lI1111l11I1I1));
lI1llI1I1.halo.BackgroundTransparency=(lI1llI1I1.glow and (0.93 - (0.2 * l11I1llll1I))) or (0.95 - (0.05 * l11I1llll1I));
if lI1llI1I1.glow then 
lI1llI1I1.inner.BackgroundColor3=l1lII1lI(255,40 + math.floor(40 * l11I1llll1I),20);
lI1llI1I1.d.Size=UDim2.new(0,lI1llI1I1.size * (1 + (0.05 * l11I1llll1I)),0,lI1llI1I1.size * (1 + (0.05 * l11I1llll1I))) end end end;





local ll11111I111=lll1lII1I(llII1I1l("\129\176\105\222\183",1),{Name=llII1I1l("\178\240\26\90\174\119",68),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=l111lIIllllI});
l1IIIl1Il(ll11111I111,l111lIIllllI,function() 
self:_clampToScreen() end);

local l111l1ll11=lllIllI11II1I({Parent=ll11111I111,Text=llII1I1l("",133),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l1llI1l11I1=lll1lII1I(llII1I1l("\71\22\250\163\30",164),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=ll11111I111});
llIllIlI(l1llI1l11I1,12);
local lIIIIlll=lll1lII1I(llII1I1l("\11\212\164\8\5",142),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=l1lII1lI(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l1llI1l11I1});
llIllIlI(lIIIIlll,3);
local l1ll1I111=lll1lII1I(llII1I1l("\108\155\221\188\107\3\197\37\250",242),{BackgroundTransparency=1,Text=llII1I1l("",220),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=lIllIlII1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l1llI1l11I1});
self._island,self._islandDot,self._islandText,self._phoneW=l1llI1l11I1,lIIIIlll,l1ll1I111,l1ll1111I;
local l11l1I1I=lll1lII1I(llII1I1l("\139\242\16\79\237\207\4\175\37\203",77),{Text=llII1I1l("",190),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=ll11111I111});
for lI11lI11IIIlI=1,4 do 
lll1lII1I(llII1I1l("\95\243\229\63\156",64),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lI11lI11IIIlI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lI11lI11IIIlI * 2)),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=21,Parent=ll11111I111}) end;

local l11I1l11lI=lll1lII1I(llII1I1l("\102\151\103\189\73",87),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=ll11111I111});
llIllIlI(l11I1l11lI,3);
lll1lII1I(llII1I1l("\138\195\236\28\220\41\22\208",246),{Color=lIllIlII1,Transparency=0.5,Thickness=1,Parent=l11I1l11lI});
local l1IIlII1111=lll1lII1I(llII1I1l("\113\64\153\206\167",241),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=22,Parent=l11I1l11lI});
llIllIlI(l1IIlII1111,2);
self._statLabel=lllIllI11II1I({Parent=ll11111I111,Text=llII1I1l("",220),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll1111III1lI=lll1lII1I(llII1I1l("\7\142\240\7\73\174\73\186\75\170\107",67),{Name=llII1I1l("\239\205\5\182",97),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=l111lIIllllI});
self._home=ll1111III1lI;
self._homeScale=lll1lII1I(llII1I1l("\69\156\69\163\189\187\102",103),{Parent=ll1111III1lI});
local lI1l1llIl=lll1lII1I(llII1I1l("\211\38\20\223\32\43\218\133\123\41\137\239\33\146",247),{Name=llII1I1l("\52\202\34\241\21",23),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1111III1lI});
ll1l1lIl11(lI1l1llIl,10);
l1lI1IlIl1l1I(lI1l1llIl,14,14,4,20);
local l1lIll1IlIIl=lll1lII1I(llII1I1l("\203\20\100\200\197",78),{Name=llII1I1l("\2\236\202\33\25\232\134\127",248),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll1111III1lI});
local lI11Il1II=lll1lII1I(llII1I1l("\57\69\169\54\170",237),{Name=llII1I1l("\145\127\23\135\145\52\148\208\30\77\186",30),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll1111III1lI});
self._pages,self._pageIdx={lI1l1llIl,l1lIll1IlIIl,lI11Il1II},2;

local function l11lI1I11lI(lIl11IlI,l1Ill1I1II1ll) 
local l1lI111lI1I1=lll1lII1I(llII1I1l("\177\128\89\142\231",49),{Size=UDim2.new(1,0,0,lIl11IlI),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=l1Ill1I1II1ll,Parent=lI1l1llIl});
l1llI1ll1I1l1(l1lI111lI1I1,llII1I1l("\118\78\136\40\211\165\60\35\202\107\61\254\164\18\220\91",107),llII1I1l("\110\67\39\179\177\69\232",254));
llIllIlI(l1lI111lI1I1,20);
lll1lII1I(llII1I1l("\81\118\168\199\54\72\40\35",91),{Color=lIllIlII1,Transparency=0.82,Thickness=1,Parent=l1lI111lI1I1});
return l1lI111lI1I1 end;

local ll1IlIIl=lll1lII1I(llII1I1l("\226\125\31\252\173",163),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1l1llIl});
lllIllI11II1I({Parent=ll1IlIIl,Text=llII1I1l("\98\161\161\108\28",138),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lllIllI11II1I({Parent=ll1IlIIl,Text=string.upper(os.date(llII1I1l("\67\255\153\93\16\170\125\232\154",218))),Font=Enum.Font.GothamBold,TextSize=10,Color=llII1I1l("\142\99\23\161\149\62\153",30),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local ll1I11I1=l11lI1I11lI(82,1);
lllIllI11II1I({Parent=ll1I11I1,Text=llII1I1l("\137\141\75\231\135\95\18\204",1),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll1I1IIllIlIl=lllIllI11II1I({Parent=ll1I11I1,Text=llII1I1l("\95\133\92\167",168),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=llII1I1l("\107\166\231\36\12\192",229)});
local function llll11I11(l1IIIIl11ll1I,lll11I11I) 
local l1lIlIlI11Il=lll1lII1I(llII1I1l("\43\244\132\104\101",174),{Position=UDim2.new(l1IIIIl11ll1I,((l1IIIIl11ll1I == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1I11I1});
l1llI1ll1I1l1(l1lIlIlI11Il,llII1I1l("\133\163\107\216\181\127\51\252\52\152\91\124\171\240\34\0",1),llII1I1l("\213\129\8\107\184",175));
llIllIlI(l1lIlIlI11Il,12);
lllIllI11II1I({Parent=l1lIlIlI11Il,Text=lll11I11I,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=llII1I1l("\2\65\73\42\206\12\214",244)});
return lllIllI11II1I({Parent=l1lIlIlI11Il,Text=llII1I1l("\60\89",180),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llll11I11(0,llII1I1l("\55\241\170",44)),llll11I11(0.5,llII1I1l("\23\11\198\116",129));
local l1l1l1Il1I1II=lll1lII1I(llII1I1l("\242\109\111\140\221",179),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1llIl});
lllIllI11II1I({Parent=l1l1l1Il1I1II,Text=llII1I1l("\73\38\206\164\45\67\148\46\73",157),Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1I1l("\11\235\103\60\226\186\115",146),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lIIl1I11=lll1lII1I(llII1I1l("\214\39\247\45\57",231),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1l1llIl});
lll1lII1I(llII1I1l("\36\93\140\236\34\240\14\59\40\238\172\102",212),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIl1I11});
self._favGrid,self._favTiles,self._favList=l1lIIl1I11,{},{};
local l1IlllllIIl=lll1lII1I(llII1I1l("\175\3\21\175\12",176),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1l1llIl});
lllIllI11II1I({Parent=l1IlllllIIl,Text=llII1I1l("\203\68\71\151\55\120",192),Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1I1l("\183\58\92\133\237\197\26",227),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lllIllI11II1I({Parent=l1IlllllIIl,Text=llII1I1l("",40),Font=Enum.Font.GothamBold,TextSize=11,Color=llII1I1l("\236\37\70\32\46\226",110),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l11ll1lI1111=l11lI1I11lI(106,5);
self._recentRows={};
for l11111l111lI=1,3 do 
local l1I1l1II1=lll1lII1I(llII1I1l("\183\89\162\70\107\156\53\206\166\63",88),{Text=llII1I1l("",193),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((l11111l111lI - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l11ll1lI1111});
local l1I1l1I11II=lllIllI11II1I({Parent=l1I1l1II1,Text=llII1I1l("",188),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local lIIIIlIllI1l=lllIllI11II1I({Parent=l1I1l1II1,Text=llII1I1l("",12),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[l11111l111lI]={row=l1I1l1II1,name=l1I1l1I11II,state=lIIIIlIllI1l};
l1I1l1II1.MouseButton1Click:Connect(function() 
local ll1I111111I1=self._recent and self._recent[l11111l111lI];
local l1I1Illl1ll=ll1I111111I1 and lI111Il1l111.Options[ll1I111111I1.flag];
if l1I1Illl1ll then 
l1I1Illl1ll:Set(not l1I1Illl1ll.Value) end end) end;



self._recentEmpty=lllIllI11II1I({Parent=l11ll1lI1111,Text=llII1I1l("\94\187\36\92\178\240\34\19\150\55\42\248\197\106\24\143\230\110\154\246\87\97\191\127\177\254\160\109\117\198\152\31\29",210),Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\23\10\217\167\97\31\247",27),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lIIlll1l1l=l11lI1I11lI(64,6);
lllIllI11II1I({Parent=lIIlll1l1l,Text=llII1I1l("\29\189\85\86",57),Font=Enum.Font.GothamBold,TextSize=9,Color=llII1I1l("\50\113\153\250\62\252\38",196),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lllIllI11II1I({Parent=lIIlll1l1l,Text=llII1I1l("",84),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lllIllI11II1I({Parent=lIIlll1l1l,Text=llII1I1l("",71),Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\156\210\58\127\218\50\244",93),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIIlIl1lll=l11lI1I11lI(64,7);
lllIllI11II1I({Parent=lIIIlIl1lll,Text=llII1I1l("\93\112\174",91),Font=Enum.Font.GothamBold,TextSize=9,Color=llII1I1l("\50\164\235\54\100\225\216",60),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lllIllI11II1I({Parent=lIIIlIl1lll,Text=llllIl11ll.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lllIllI11II1I({Parent=lIIIlIl1lll,Text=llII1I1l("",222),Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\68\103\186\23\71\165\248",209),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI1l1l1llIll=lll1lII1I(llII1I1l("\14\245\135\26\28\170\4\110\152\236\45\233\35\195",158),{Name=llII1I1l("\110\119\136\248",189),Position=UDim2.new(0,0,0,lII1lII111lI),Size=UDim2.new(1,0,1,- ((lII1lII111lI + lllllI1I1I11l) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1lIll1IlIIl});
self._gridLayout=lll1lII1I(llII1I1l("\1\6\204\145\125\19\191\151\61\128\235\5",11),{CellSize=UDim2.new(0,lIIII1l1,0,lIIII1l1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI1l1l1llIll});
self._cw=lIIII1l1;
l1lI1IlIl1l1I(lI1l1l1llIll,0,0,0,8);
self._grid=lI1l1l1llIll;
local llIlIII1I=lll1lII1I(llII1I1l("\69\174\27\255\236",184),{Name=llII1I1l("\171\213\12\211",198),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,lllllI1I1I11l),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=l1lIll1IlIIl});
l1llI1ll1I1l1(llIlIII1I,llII1I1l("\213\243\59\168\197\47\99\76\132\72\139\172\91\0\242\208",81),llII1I1l("\23\10\201\149\101\4\230",27));
llIllIlI(llIlIII1I,24);
lll1lII1I(llII1I1l("\68\136\202\38\67\198\215\31",76),{Color=lIllIlII1,Transparency=0.8,Thickness=1,Parent=llIlIII1I});
lll1lII1I(llII1I1l("\129\134\71\10\231\131\63\23\189\0\107\133",139),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIlIII1I});
self._dock=llIlIII1I;
local llIlllIl1II=lll1lII1I(llII1I1l("\254\9\240\247\53\90\180\215\168\172",201),{Name=llII1I1l("\176\89\187\64\74\129\17\211\165\61",88),Text=llII1I1l("",81),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIll1IlIIl});
l1llI1ll1I1l1(llIlllIl1II,llII1I1l("\86\110\168\200\51\69\220\195\234\75\29\222\132\114\188\59",75),llII1I1l("\98\33\249\184\106\183\103",148));
llIllIlI(llIlllIl1II,15);
lll1lII1I(llII1I1l("\225\230\56\183\70\56\184\179",235),{Color=lIllIlII1,Transparency=0.85,Thickness=1,Parent=llIlllIl1II});
local lll1111I=lll1lII1I(llII1I1l("\147\88\53\246\55\200\1\121\186\251",21),{BackgroundTransparency=1,Image=lI111Il1l111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llIlllIl1II});
l1llI1ll1I1l1(lll1111I,llII1I1l("\48\140\133\85\252\207\12\74\140\78\233",32),llII1I1l("\115\144\100\132\73\95\103",87));
lllIllI11II1I({Parent=llIlllIl1II,Text=llII1I1l("\148\167\105\193\177\101",1),Font=Enum.Font.Gotham,TextSize=13,Color=llII1I1l("\2\65\73\42\206\12\214",244),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llIlllIl1II.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIlll1IlIl1=lll1lII1I(llII1I1l("\240\58\227\167\102\50\151\146\91\241",251),{Name=llII1I1l("\185\25\123\240\192\15\161\204",62),Text=llII1I1l("\88\0\149\235",47),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=lIllIlII1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIll1IlIIl});
llIllIlI(lIlll1IlIl1,15);
l1IlIllI(lIlll1IlIl1);
l1llI1ll1I1l1(lIlll1IlIl1,llII1I1l("\9\243\141\1\51\169\1\111\141\153",158),llII1I1l("\19\65\250\45\239\82\56\253",111));
lIlll1IlIl1.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llIlllIl1II,lIlll1IlIl1;

lIlll1IlIl1.Size=UDim2.new(0.5,- 18,0,30);
local lIIlIlllll=lll1lII1I(llII1I1l("\132\112\174\116\222\226\55\111\131\209",167),{Name=llII1I1l("\112\161\169\105\0\236\189\20\100\162",138),Text=llII1I1l("\50\0\199\231\17\101",43),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=l1lIll1IlIIl});
l1llI1ll1I1l1(lIIlIlllll,llII1I1l("\59\128\135\89\254\254\12\83\141\88\153\93\69\134\51\137",32),llII1I1l("\98\33\249\184\106\183\103",148));
l1llI1ll1I1l1(lIIlIlllll,llII1I1l("\78\89\160\167\68\48\252\156\5\65",121),llII1I1l("\19\39\240\71",129));
llIllIlI(lIIlIlllll,15);
lIIlIlllll.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
lIIlIlllll.Text=(self._folderMode and llII1I1l("\36\6\200\232\84\99\228\249\68\166\221\62\102\78",43)) or llII1I1l("\23\91\71\26\206\6",244) end);

self._folderPill=lIIlIlllll;


local lI1Ill1l1=lll1lII1I(llII1I1l("\83\103\176\7\80\184\232\61\245\210",193),{Name=llII1I1l("\95\165\104\177\252\56\99\137\209",168),Text=llII1I1l("",123),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lI11Il1II});
l1llI1ll1I1l1(lI1Ill1l1,llII1I1l("\228\31\22\214\146\124\114\248\246\58\134\199\43\109\181\211",26),llII1I1l("\154\36\38\196\104\31\246",144));
llIllIlI(lI1Ill1l1,15);
lll1lII1I(llII1I1l("\2\27\203\119\16\242\167\28",145),{Color=lIllIlII1,Transparency=0.85,Thickness=1,Parent=lI1Ill1l1});
local lI111Illl1l=lll1lII1I(llII1I1l("\141\146\90\20\225\171\98\100\177\19",155),{BackgroundTransparency=1,Image=lI111Il1l111.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1Ill1l1});
l1llI1ll1I1l1(lI111Illl1l,llII1I1l("\70\10\249\140\26\73\175\7\117\135\167",157),llII1I1l("\106\212\198\38\188\52\215",96));
lllIllI11II1I({Parent=lI1Ill1l1,Text=llII1I1l("\200\97\100\194\5\85\177\4\210\30\211",208),Font=Enum.Font.Gotham,TextSize=13,Color=llII1I1l("\89\144\198\53\231\44\196",197),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1Ill1l1.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI1Ill1l1) end);

local lII1lll1ll=lll1lII1I(llII1I1l("\36\17\202\12\110\145\197\55\237\10\218\194\250\170",177),{Name=llII1I1l("\185\216\36\191\42\40\227",109),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lI11Il1II});
local l1l111l11l=math.floor(((l1ll1111I - 28) - 10) / 2);
lll1lII1I(llII1I1l("\90\19\200\42\151\114\65\164\228\57\64\193",38),{CellSize=UDim2.new(0,l1l111l11l,0,l1l111l11l + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lII1lll1ll});
l1lI1IlIl1l1I(lII1lll1ll,0,0,4,10);
self._libGrid,self._libBoxW=lII1lll1ll,l1l111l11l;


local l1l1lIl1I1=lll1lII1I(llII1I1l("\155\255\55\236\252\35\57\241\178\120",230),{Name=llII1I1l("\186\25\17\167\29",176),Text=llII1I1l("",76),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111lIIllllI});
local l11lllI111=lll1lII1I(llII1I1l("\185\197\41\182\42",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1l1lIl1I1});
l1llI1ll1I1l1(l11lllI111,llII1I1l("\85\115\187\40\69\175\227\204\4\200\11\44\219\128\114\80",209),llII1I1l("\26\255\102\3\224\176\104\213\24\234",146));
llIllIlI(l11lllI111,26);
lll1lII1I(llII1I1l("\184\79\54\241\242\57\150\245",46),{Color=lIllIlII1,Transparency=0.8,Thickness=1,Parent=l11lllI111});
l1lI1IlIl1l1I(l11lllI111,14,14,12,14);
ll1l1lIl11(l11lllI111,8);
self._sheetTitle=lllIllI11II1I({Parent=l11lllI111,Text=llII1I1l("",214),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1lllIl1lIl=lll1lII1I(llII1I1l("\215\51\120\191\212",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l11lllI111});
lll1lII1I(llII1I1l("\76\200\195\32\144\200\15\103\186\115\79\166",64),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lllIl1lIl});
self._sheet,self._sheetPanel,self._sheetGrid=l1l1lIl1I1,l11lllI111,l1lllIl1lIl;
local lIllllI1II11l=lll1lII1I(llII1I1l("\173\4\28\198\91\121\151\210\12\210",160),{Name=llII1I1l("\197\25\12\217\230\22\104\239",42),Text=llII1I1l("",108),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=l111lIIllllI});
local l1l1I1l1II1l=lll1lII1I(llII1I1l("\162\247\57\113\167\120\171\180\182\71\43\243\156\12",84),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lIllllI1II11l});
lll1lII1I(llII1I1l("\68\136\213\59\66\221\240\27\88\43\206\154",76),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1I1l1II1l});
l1lI1IlIl1l1I(l1l1I1l1II1l,24,24,0,0);
self._switcher,self._switcherList=lIllllI1II11l,l1l1I1l1II1l;
lIllllI1II11l.MouseButton1Click:Connect(function() 
lIllllI1II11l.Visible=false end);

l1l1lIl1I1.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lIlI1IIll1l1l=1,3 do 
local lIllll11lll1l=lll1lII1I(llII1I1l("\193\240\41\158\247",65),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lIlI1IIll1l1l - 2) * 14,1,- (lllllI1I1I11l + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=lIllIlII1,BackgroundTransparency=((lIlI1IIll1l1l == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll1111III1lI});
llIllIlI(lIllll11lll1l,3);
self._dots[lIlI1IIll1l1l]=lIllll11lll1l end;



local l111ll1II1I1l;
lIlllIIlI11lI(lllIlIl111I.InputBegan:Connect(function(l11IIIIIlI11) 
if ((not llII1lIll(l11IIIIIlI11)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI1IlI1I1l1,llI11llII1I,l1111lI1I1lI1=ll1111III1lI.AbsolutePosition,ll1111III1lI.AbsoluteSize,l11IIIIIlI11.Position;
if (((l1111lI1I1lI1.X >= llI1IlI1I1l1.X) and (l1111lI1I1lI1.X <= (llI1IlI1I1l1.X + llI11llII1I.X))) and (l1111lI1I1lI1.Y >= llI1IlI1I1l1.Y)) and (l1111lI1I1lI1.Y <= (llI1IlI1I1l1.Y + llI11llII1I.Y)) then 
l111ll1II1I1l={x=l1111lI1I1lI1.X,done=false} end end));


lIlllIIlI11lI(lllIlIl111I.InputChanged:Connect(function(l1111IlII1l) 
if (l111ll1II1I1l and (not l111ll1II1I1l.done)) and ll11IlIlI(l1111IlII1l) then 
local ll11l1llI=l1111IlII1l.Position.X - l111ll1II1I1l.x;
if math.abs(ll11l1llI) > 45 then 
l111ll1II1I1l.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((ll11l1llI < 0) and 1) or (- 1))) end end end));



lIlllIIlI11lI(lllIlIl111I.InputEnded:Connect(function(ll11lI1lII) 
if llII1lIll(ll11lI1lII) then 
l111ll1II1I1l=nil end end));




local lllIII1lII=lll1lII1I(llII1I1l("\83\180\120\182\189\164\68\41\195\138\27",103),{Name=llII1I1l("\126\7\248",173),Position=llll1IlllII.pos,Size=llll1IlllII.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=l111lIIllllI});
local lIlIlll1l=lll1lII1I(llII1I1l("\151\115\56\255\148",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=9,Parent=lllIII1lII});
self._appGrad=lll1lII1I(llII1I1l("\209\102\25\195\137\121\167\109\138\235",131),{Color=ColorSequence.new(l1lII1lI(27,23,39),l1lII1lI(11,10,18)),Rotation=90,Parent=lIlIlll1l});
self._appCorner=lll1lII1I(llII1I1l("\170\254\11\180\61\52\245\73",109),{CornerRadius=UDim.new(0,32),Parent=lllIII1lII});
local l1lIlIll1=lll1lII1I(llII1I1l("\11\239\91\46\214\161\80\162\105\235\229",130),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=lllIII1lII});
local ll11l111ll=lll1lII1I(llII1I1l("\119\153\98\134\171\92\117\142\230\127",152),{Text=llII1I1l("\134\79\7",99),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=l1lIlIll1});
l1llI1ll1I1l1(ll11l111ll,llII1I1l("\101\49\243\170\72\187\110\245\227\114",148),llII1I1l("\123\98\128\255",189));
self._phoneTitle=lllIllI11II1I({Parent=l1lIlIll1,Text=llII1I1l("",45),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lllIllI11II1I({Parent=l1lIlIll1,Text=llII1I1l("",151),Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\203\43\167\252\34\122\179",82),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=lll1lII1I(llII1I1l("\57\88\190\101\171",86),{Name=llII1I1l("\76\50\201\137\12\18\248\116\102\129\193\19",141),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=l1lIlIll1});
local lI11IIII=self._content;
lI11IIII.Parent=l1lIlIll1;
lI11IIII.Position=UDim2.new(0,0,0,50);
lI11IIII.Size=UDim2.new(1,0,1,- 78);
lI11IIII.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lIlIIIlIl1=lll1lII1I(llII1I1l("\28\199\181\124\183",149),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=lllIII1lII});
self._splashGrad=lll1lII1I(llII1I1l("\228\40\126\64\48\173\181\127\239\144",236),{Rotation=55,Parent=lIlIIIlIl1});
self._splashIcon=lIlI11II(lIlIIIlIl1,llII1I1l("\191\22\87",158),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=lllIII1lII,l1lIlIll1,lIlIIIlIl1;
ll11l111ll.MouseButton1Click:Connect(function() 
local l1IIIlII1=self._appTab;
if (l1IIIlII1 and l1IIIlII1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1IIIlII1,true) else 

self:_phoneClose() end end);




local llIllIlI1=lll1lII1I(llII1I1l("\137\115\13\129\178\51\153\244\16\68",30),{Text=llII1I1l("",16),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=l111lIIllllI});
local lIIII1l11=lll1lII1I(llII1I1l("\44\247\165\108\199",165),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=lIllIlII1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=llIllIlI1});
llIllIlI(lIIII1l11,3);
local lII1l1IIlI;
llIllIlI1.InputBegan:Connect(function(ll11lI1I) 
if llII1lIll(ll11lI1I) then 
lII1l1IIlI=ll11lI1I.Position.Y end end);


lIlllIIlI11lI(lllIlIl111I.InputChanged:Connect(function(ll11I111) 
if (lII1l1IIlI and ll11IlIlI(ll11I111)) and ((ll11I111.Position.Y - lII1l1IIlI) < (- 30)) then 
lII1l1IIlI=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


lIlllIIlI11lI(lllIlIl111I.InputEnded:Connect(function(lIllll1IIIlI) 
if llII1lIll(lIllll1IIIlI) then 
lII1l1IIlI=nil end end));


llIllIlI1.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local lIII1l1I=lll1lII1I(llII1I1l("\12\254\9\14\178",41),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,l1ll1111I - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=l111lIIllllI});
llIllIlI(lIII1l1I,19);
lll1lII1I(llII1I1l("\52\152\218\22\115\246\199\15",60),{Color=lIllIlII1,Transparency=0.8,Thickness=1,Parent=lIII1l1I});
self._bannerDot=lll1lII1I(llII1I1l("\97\80\137\62\87",225),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=l1lII1lI(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=lIII1l1I});
llIllIlI(self._bannerDot,4);
local function l1l1lII1Il1(lIl1l1llI11I1,ll11l1IIlII,l1l1IIl11l,lIl1l1ll1II1) 
return lll1lII1I(llII1I1l("\128\170\115\23\216\150\17\19\168",139),{BackgroundTransparency=1,Text=llII1I1l("",166),Font=l1l1IIl11l,TextSize=ll11l1IIlII,TextColor3=lIllIlII1,TextTransparency=lIl1l1ll1II1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,lIl1l1llI11I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=lIII1l1I}) end;

self._bannerTitle,self._bannerBody=l1l1lII1Il1(5,11,Enum.Font.GothamBold,0),l1l1lII1Il1(19,10,Enum.Font.Gotham,0.3);
self._banner=lIII1l1I;


local lIIll1lI=lll1lII1I(llII1I1l("\228\16\206\20\254\194\23\79\163\49",199),{Text=llII1I1l("",11),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=l111lIIllllI});
local l1IlllI1IIlII=lll1lII1I(llII1I1l("\223\252\121\113\176\43\79\183\231\3\20\209\33\34",191),{Name=llII1I1l("\158\121\27\129\130\41\129\195\26\68\171\109\188",30),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (llI1II1IlI + 40)),Size=UDim2.new(1,- 24,0,llI1II1IlI - 62),BackgroundColor3=lIllIlII1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=l111lIIllllI});
l1llI1ll1I1l1(l1IlllI1IIlII,llII1I1l("\6\30\216\152\99\21\236\243\58\155\237\46\116\162\108\11",27),llII1I1l("\228\31\22\214\146\124\114\248\246\58",26));
llIllIlI(l1IlllI1IIlII,26);
lll1lII1I(llII1I1l("\81\118\168\199\54\72\40\35",91),{Color=lIllIlII1,Transparency=0.8,Thickness=1,Parent=l1IlllI1IIlII});
l1lI1IlIl1l1I(l1IlllI1IIlII,12,12,12,14);
ll1l1lIl11(l1IlllI1IIlII,8);
self._cc,self._ccScrim,self._phoneH=l1IlllI1IIlII,lIIll1lI,llI1II1IlI;
local function lII11ll111(l1I1111I111,lIIl1Il1Ill) 
return lllIllI11II1I({Parent=l1IlllI1IIlII,Text=l1I1111I111,Font=Enum.Font.GothamMedium,TextSize=11,Color=llII1I1l("\223\234\105\74\185\63\82",191),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIl1Il1Ill}) end;

lII11ll111(llII1I1l("\51\250\56\244\46\56\239\219\79\90\197\202\25\149",7),1);
local l1IlIIl1ll=lll1lII1I(llII1I1l("\158\108\228\133\98",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1IlllI1IIlII});
lll1lII1I(llII1I1l("\82\75\143\1\123\169\208\40\227\211\45\39",193),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IlIIl1ll});
self._ccGrid=l1IlIIl1ll;


local lIlIII11l=lll1lII1I(llII1I1l("\86\167\119\173\185",103),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1IlllI1IIlII});
lll1lII1I(llII1I1l("\181\108\129\98\133\131\31\106\133\224\110\90",151),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIII11l});
self._ccQuick={};
local function lI1IlllI1(l1IlIIlllI,l1l1lllIll,ll1l11I1l,l11l1lIl1l,ll1IlllII) 
local l1I111l111IIl=lll1lII1I(llII1I1l("\165\241\51\106\137\97\182\174\190\111",84),{Text=llII1I1l("",174),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=ll1l11I1l,ZIndex=27,Parent=lIlIII11l});
l1llI1ll1I1l1(l1I111l111IIl,llII1I1l("\110\30\136\149\91\149\233\12\78\129\69\191\64\72\97\120",31),llII1I1l("\84\119\186\21\115\174\249",193));
llIllIlI(l1I111l111IIl,14);
local ll111IllllI1l=lll1lII1I(llII1I1l("\201\149\121\6\154",29),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=l1I111l111IIl});
llIllIlI(ll111IllllI1l,14);
l1IlIllI(ll111IllllI1l,45);
local ll1Il11III=lll1lII1I(llII1I1l("\164\107\4\226\229\26\156\242\42\118",46),{BackgroundTransparency=1,Image=lI111Il1l111.IconIds[l1l1lllIll] or llII1I1l("",227),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=l1I111l111IIl});
local l1ll111111=lllIllI11II1I({Parent=l1I111l111IIl,Text=l1IlIIlllI,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
l1I111l111IIl.MouseButton1Click:Connect(function() 
ll1IlllII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=ll111IllllI1l,img=ll1Il11III,name=l1ll111111,isOn=l11l1lIl1l}) end;

lI1IlllI1(llII1I1l("\97\169\210\229\176\121\202\181\125",238),llII1I1l("\220\57\217\199\15\90\66",217),1,function() 
return lll1I1IlI.phoneLowFx == true end,function() 

local llI11IIlI1=lI111Il1l111.Options.ui_phoneLowFx;
if llI11IIlI1 then 
llI11IIlI1:Set(not llI11IIlI1.Value) else 

lll1I1IlI.phoneLowFx=not lll1I1IlI.phoneLowFx end end);


lI1IlllI1(llII1I1l("\159\45\37\225\81\0\234\161\107\168",128),llII1I1l("\129\142\73\224\154\1\85\142\82\168",33),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lI1IlllI1(llII1I1l("\2\232\181\119\31\157",12),llII1I1l("\18\95\172\97\173",86),3,function() 
return lll1I1IlI.notifications == false end,function() 

local lII1I11II=lI111Il1l111.Options.ui_notify;
if lII1I11II then 
lII1I11II:Set(not lII1I11II.Value) else 

lll1I1IlI.notifications=not lll1I1IlI.notifications end end);



lII11ll111(llII1I1l("\221\172\47\71\154\50\54\135\223\2\182\96\158\224\163\251\120\62\187\222\104\168\166\45\117\183\72\240\99\97\85",175),4);
local lIll1I1lIll=lll1lII1I(llII1I1l("\23\70\74\19\206",244),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1IlllI1IIlII});
lll1lII1I(llII1I1l("\4\125\103\23\216\0\238\27\8\206\140\6",244),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1I1lIll});
self._activeHolder=lIll1I1lIll;


self._ccSliders={};
local function lll1IIl1(lI1Il1I11ll,lII11llIlIIIl,l1l1llI111,l1lI11lllIl,ll111IIl,ll1Ill11l1I1I) 
local lIII1I1l11l1=lll1lII1I(llII1I1l("\161\144\73\254\151",33),{Size=UDim2.new(1,0,0,46),LayoutOrder=lII11llIlIIIl,ZIndex=26,Parent=l1IlllI1IIlII});
l1llI1ll1I1l1(lIII1I1l11l1,llII1I1l("\72\173\75\72\112\61\207\182\9\6\235\124\30\130\206\90",105),llII1I1l("\169\105\138\149\70\28\149",153));
llIllIlI(lIII1I1l11l1,14);
lllIllI11II1I({Parent=lIII1I1l11l1,Text=lI1Il1I11ll,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1lI111II=lllIllI11II1I({Parent=lIII1I1l11l1,Text=llII1I1l("\82\26",237),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=llII1I1l("\85\235\247\9\112\150\201",186)});
local lI1II1I11l1=lll1lII1I(llII1I1l("\169\200\14\213\59",198),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=lIII1I1l11l1});
l1llI1ll1I1l1(lI1II1I11l1,llII1I1l("\248\52\151\90\149\86\175\142\81\19\203\244\99\117\162\72",117),llII1I1l("\38\151\146",48));
llIllIlI(lI1II1I11l1,3);
local llII1l1lIII11=lll1lII1I(llII1I1l("\158\108\228\133\98",18),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=28,Parent=lI1II1I11l1});
llIllIlI(llII1l1lIII11,3);
l1IlIllI(llII1l1lIII11);
local l1lI1I11=lll1lII1I(llII1I1l("\217\3\125\209\226\3\169\196\192\148",78),{Text=llII1I1l("",96),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=lIII1I1l11l1});
local function lI11IIllI() 
local lIll1llIl1,llIlIIll1=l1l1llI111();
local lI11llII11ll1=l1lI11lllIl();
lIII1I1l11l1.Visible=lIll1llIl1 ~= nil;
if lIll1llIl1 and lI11llII11ll1 then 
l1lI111II.Text=ll1Ill11l1I1I(lI11llII11ll1);
llII1l1lIII11.Size=UDim2.new(math.clamp((lI11llII11ll1 - lIll1llIl1) / math.max(llIlIIll1 - lIll1llIl1,1),0,1),0,1,0) end end;


local ll1ll1Il1l1lI=false;
local function llllI1II1II1(ll1IlIl11lllI) 
local ll1lIIl11l11,l1IIIllII11=l1l1llI111();
if not ll1lIIl11l11 then 
return  end;

local l1I11Ill1lIl=math.clamp((ll1IlIl11lllI - lI1II1I11l1.AbsolutePosition.X) / math.max(lI1II1I11l1.AbsoluteSize.X,1),0,1);
ll111IIl(math.floor((ll1lIIl11l11 + ((l1IIIllII11 - ll1lIIl11l11) * l1I11Ill1lIl)) + 0.5));
lI11IIllI() end;

l1lI1I11.InputBegan:Connect(function(llII11llII) 
if llII1lIll(llII11llII) then 
ll1ll1Il1l1lI=true;
llllI1II1II1(llII11llII.Position.X) end end);


lIlllIIlI11lI(lllIlIl111I.InputChanged:Connect(function(l1lIIII11l1I) 
if ll1ll1Il1l1lI and ll11IlIlI(l1lIIII11l1I) then 
llllI1II1II1(l1lIIII11l1I.Position.X) end end));


lIlllIIlI11lI(lllIlIl111I.InputEnded:Connect(function(lII1IIlI) 
if llII1lIll(lII1IIlI) then 
ll1ll1Il1l1lI=false end end));


table.insert(self._ccSliders,lI11IIllI) end;

local function l1l1llI1ll11() 
local lIlI1ll1l11,lI1I1I1I1l=pcall(function() 
return UserSettings():GetService(llII1I1l("\175\102\81\131\117\133\109\94\172\210\60\175\38\52\247\72",53)).MasterVolume end);

return (lIlI1ll1l11 and lI1I1I1I1l) or nil end;

lll1IIl1(llII1I1l("\93\132\200\10\162\39\192\206\10\163",197),6,function() 
local llI11l1lIIl=lI111Il1l111.Options.speed;
if llI11l1lIIl then 
return llI11l1lIIl.Min or 16,llI11l1lIIl.Max or 300 end end,function() 


return lI111Il1l111.Flags.speed end,function(lIIIIlI11lI1l) 

local lIII1lIlI=lI111Il1l111.Options.speed;
if lIII1lIlI then 
lIII1lIlI:Set(lIIIIlI11lI1l) end end,tostring);


lll1IIl1(llII1I1l("\86\125\162\196\60\67\221\211\247\92",75),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lll1IIll1I1) 

self:SetPhoneDim(1 - (lll1IIll1I1 / 100)) end,function(l1Ill1llI1I) 

return l1Ill1llI1I .. llII1I1l("\217",207) end);

lll1IIl1(llII1I1l("\48\209\217\8\88\171",218),8,function() 
if l1l1llI1ll11() then 
return 0,100 end end,function() 


local llllI1I1Il1=l1l1llI1ll11();
return (llllI1I1Il1 and math.floor((llllI1I1Il1 * 100) + 0.5)) or nil end,function(l11lIlIlI1) 

pcall(function() 
UserSettings():GetService(llII1I1l("\65\204\139\115\31\236\51\157\71\106\191\215\61\89\212\197",19)).MasterVolume=l11lIlIlI1 / 100 end) end,function(llll1l1II) 


return llll1l1II .. llII1I1l("\156",224) end);


lII11ll111(llII1I1l("\24\220\112\11\242\134\68",130),9);
local lll1I1IIll111=lll1lII1I(llII1I1l("\82\205\143\108\61",19),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1IlllI1IIlII});
lll1lII1I(llII1I1l("\22\213\246\59\58\253\173\123\16\158\129\54",248),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1I1IIll111});
self._presetHolder=lll1I1IIll111;
local lIl1lI1Il111I=lll1lII1I(llII1I1l("\53\180\241\22\67\236\216\30\190\218",60),{Text=llII1I1l("\30\249\26\13\247\238\12\111\135\196\13\178\198\216\142\76\137\60\151\149\65",41),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=l1lII1lI(255,92,110),BackgroundTransparency=0.82,TextColor3=l1lII1lI(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1IlllI1IIlII});
llIllIlI(lIl1lI1Il111I,12);
lIl1lI1Il111I.MouseButton1Click:Connect(function() 
if self.OnPanic then 
lll1IlI1l(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1lI11lI1() 
if self._ccOpen then 
self:_phoneCC(false) elseif lll1I1IlI.phoneCC ~= false then 

self:_phoneCC(true) end end;


l11l1I1I.MouseButton1Click:Connect(l1l1lI11lI1);
self._islandBtn=l11l1I1I;
lIIll1lI.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local l1I1I11Il1,lllllI1lI=0,os.clock();
local l1Il1111=lllllI1lI;
lIlllIIlI11lI(lIllIIll11I.RenderStepped:Connect(function() 
l1I1I11Il1=l1I1I11Il1 + 1 end));

task.spawn(function() 
local l1I1IlI1ll1=0;
while (lI111Il1l111.Window == self) and self.Main.Parent do 
task.wait(1);
l1I1IlI1ll1=l1I1IlI1ll1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1I1IlI1ll1 % 15) == 1 then 
l111l1ll11.Text=os.date(llII1I1l("\148\41\3\23\28",236)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local l1IIl1IlI11I=os.clock();
local lIllIl1l=math.floor((l1I1I11Il1 / math.max(l1IIl1IlI11I - lllllI1lI,0.1)) + 0.5);
l1I1I11Il1,lllllI1lI=0,l1IIl1IlI11I;
if not lll1I1IlI.phoneLowFx then 
local l11IllIllI1=0;
pcall(function() 
l11IllIllI1=math.floor(game:GetService(llII1I1l("\179\81\167\100\159",151)).Network.ServerStatsItem[llII1I1l("\142\109\156\130\119\95\137\237\64",169)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or llII1I1l("\206\212\49\32\167\184\113\30\146",249);
self._gameSub.Text=(# llIl1111II1:GetPlayers()) .. (llII1I1l("\228\143\87\18\253\130\113\117\244\95\14\3\47\109\190\152",155) .. (math.floor((os.clock() - l1Il1111) / 60) .. llII1I1l("\31\26\225\245\47\114\181\9\79",173)));
local llll11II=llllIl11ll.Character and llllIl11ll.Character:FindFirstChildOfClass(llII1I1l("\9\81\182\239\213\11\219\46",228));
self._youSub.Text=(llll11II and (llII1I1l("\235\25\251\30\29\193\161",24) .. (math.floor(llll11II.Health) .. (llII1I1l("\76\31\139\124\203\7\102\153\183\68\170\123\204\148\35\110\153\235\59",95) .. math.floor(llll11II.WalkSpeed))))) or llII1I1l("\131\73\101\134\136\87\239\145\12\78\138\74",14);
self._fpsLabel.Text=tostring(lIllIl1l);
self._pingLabel.Text=l11IllIllI1 .. llII1I1l("\212\130\88",171);
if self._statLabel.Visible then 
self._statLabel.Text=lIllIl1l .. (llII1I1l("\218\122\136\128\7\95\208",153) .. (l11IllIllI1 .. llII1I1l("\209\249\56",84))) end end end end end);





l111l1ll11.Text=os.date(llII1I1l("\122\95\210\158\98",205));
self:_refreshPresets();
return ll1I1IIllIlIl end;


function lIlllll1llI1:_addTile(ll11Il1II,lI1I1l111II) 
local lIl1lIII=string.lower(ll11Il1II.Name);
ll11Il1II._pal=llll1IlllII.colors[lIl1lIII] or llll1IlllII.fallback;
ll11Il1II._glyphValue=((lI111Il1l111.Icons[lI1I1l111II.Icon or lIl1lIII] or lI1I1l111II.Icon) or (lI1I1l111II.Settings and lI111Il1l111.Icons.settings)) or lI111Il1l111.IconIds.grid;
ll11Il1II._isSettings=lI1I1l111II.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
ll11Il1II._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,ll11Il1II);
self:_queueTiles() end;


function lIlllll1llI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIlllll1llI1:_phoneOrder() 
local lI111IIlIll=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11llI111l1l=((type(self.Settings.phoneUsage) == llII1I1l("\124\175\23\116\146",194)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lllI1111,l111Il1l={},{};
for l111IlI11Il1,l11IllII1 in ipairs(lI111IIlIll) do 
if (l11llI111l1l[l11IllII1.Name] or 0) > 0 then 
table.insert(lllI1111,l11IllII1) else 

table.insert(l111Il1l,l11IllII1) end end;


table.sort(lllI1111,function(l1IIll1I,l11ll1l11I1ll) 
local l1IlIIIIII,lI111lIl=l11llI111l1l[l1IIll1I.Name] or 0,l11llI111l1l[l11ll1l11I1ll.Name] or 0;
if l1IlIIIIII ~= lI111lIl then 
return l1IlIIIIII > lI111lIl end;

return l1IIll1I._seq < l11ll1l11I1ll._seq end);

table.sort(l111Il1l,function(lIlII1Il,l1Il1IlIl1l1) 
if lIlII1Il._isSettings ~= l1Il1IlIl1l1._isSettings then 
return not lIlII1Il._isSettings end;

return lIlII1Il._seq < l1Il1IlIl1l1._seq end);

if (# lllI1111) >= 2 then 
local ll1I1lI11I1={};
for ll1l1Ill1Il,lIIIII11 in ipairs(lllI1111) do 
table.insert(ll1I1lI11I1,lIIIII11) end;

for lIlIl1ll11Il,lll1lll1l11 in ipairs(l111Il1l) do 
table.insert(ll1I1lI11I1,lll1lll1l11) end;

return ll1I1lI11I1,math.min(4,# lllI1111) end end;


local llI11llI1ll1,lI1I1Il1l,ll1I1l11I={},{},{};
for lIIII1ll,ll1II1l1 in ipairs(lI111IIlIll) do 
llI11llI1ll1[ll1II1l1.Name]=ll1II1l1 end;


local l1lIIllIIIl1,lIII1IllII={},{};
self._folderItems=self._folderItems or {};
for lll11l11lIl,l1llII1IllllI in ipairs(self.Settings.phoneFolders or {}) do 
for lI11lIll1l,llllIllIl in ipairs(l1llII1IllllI.apps or {}) do 
if llI11llI1ll1[llllIllIl] then 
l1lIIllIIIl1[llllIllIl]=l1llII1IllllI end end;


local lIllIIllllI1=self._folderItems[l1llII1IllllI.name] or {Name=llII1I1l("\121\56\196\159\10\8\138",141) .. l1llII1IllllI.name,_isFolder=true,_pal=llll1IlllII.folderPal,_glyphValue=llII1I1l("\254\239\89",47),_seq=1000 + lll11l11lIl};
lIllIIllllI1._folder,lIllIIllllI1._seq,lIllIIllllI1.DisplayName=l1llII1IllllI,1000 + lll11l11lIl,l1llII1IllllI.name;
self._folderItems[l1llII1IllllI.name]=lIllIIllllI1;
llI11llI1ll1[llII1I1l("\143\30\24\166\12\110\201",176) .. l1llII1IllllI.name]=lIllIIllllI1;
table.insert(lIII1IllII,lIllIIllllI1) end;

local llIll1I1={};
for l111I1lII1l,l1lIlI111IlI1 in ipairs(lI111IIlIll) do 
if not l1lIIllIIIl1[l1lIlI111IlI1.Name] then 
table.insert(llIll1I1,l1lIlI111IlI1) end end;


lI111IIlIll=llIll1I1;
for lI1l1IllI1,ll1l1III in ipairs(lIII1IllII) do 
table.insert(lI111IIlIll,ll1l1III) end;

local lIIlll1111IlI=self.Settings.phoneOrder;
local lll1llll11=tonumber(self.Settings.phoneDockN);
if type(lIIlll1111IlI) == llII1I1l("\205\64\70\158\60",224) then 
for lIIIllllI1III,lIllll11IIIl in ipairs(lIIlll1111IlI) do 
local l1111lII1l=llI11llI1ll1[lIllll11IIIl];
if l1111lII1l and (not lI1I1Il1l[l1111lII1l]) then 
table.insert(ll1I1l11I,l1111lII1l);
lI1I1Il1l[l1111lII1l]=true end end end;



local l1ll1I1I11,l11ll1lI1Il={},{};
for lIl1l1IIl1,ll1l1I11I111 in ipairs(lI111IIlIll) do 
if not lI1I1Il1l[ll1l1I11I111] then 
if (not ll1l1I11I111._isFolder) and llll1IlllII.dock[string.lower(ll1l1I11I111.Name)] then 
table.insert(l1ll1I1I11,ll1l1I11I111) else 

table.insert(l11ll1lI1Il,ll1l1I11I111) end end end;



table.sort(l1ll1I1I11,function(lI11llI1llIII,lII1IllIIlIll) 
return llll1IlllII.dock[string.lower(lI11llI1llIII.Name)] < llll1IlllII.dock[string.lower(lII1IllIIlIll.Name)] end);

table.sort(l11ll1lI1Il,function(lIIlIIIlIl,l1llIIlIll1) 
if (lIIlIIIlIl._isSettings == true) ~= (l1llIIlIll1._isSettings == true) then 
return not lIIlIIIlIl._isSettings end;

return lIIlIIIlIl._seq < l1llIIlIll1._seq end);

if (# ll1I1l11I) == 0 then 
lll1llll11=# l1ll1I1I11 end;

for lI11111I1Il1I,ll1Il11IIl1l in ipairs(l1ll1I1I11) do 
table.insert(ll1I1l11I,ll1Il11IIl1l) end;

for ll1IlIlIIl1I1,lIlll1llI1II in ipairs(l11ll1lI1Il) do 
table.insert(ll1I1l11I,lIlll1llI1II) end;

return ll1I1l11I,math.min(lll1llll11 or 4,4,# ll1I1l11I) end;


function lIlllll1llI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local lIlllI1l1lI,lI1l1I11I1II=self:_phoneOrder();
self._order,self._dockN=lIlllI1l1lI,lI1l1I11I1II;
for l1IllIll1l,l1lIIll1IIll in ipairs(lIlllI1l1lI) do 
self:_makeCell(l1lIIll1IIll,l1IllIll1l <= lI1l1I11I1II,l1IllIll1l) end;

local l1Il1IIll1={};
for lIll11lII1lI,lll1111lI1I in ipairs(lIlllI1l1lI) do 
l1Il1IIll1[lll1111lI1I]=true end;

for l1Il1lll,llI1ll111 in ipairs(self._allTabs or {}) do 
if (not l1Il1IIll1[llI1ll111]) and llI1ll111._cell then 
llI1ll111._cell:Destroy();
llI1ll111._cell,llI1ll111._face=nil,nil end end;


for lIlIllI1I,lll1l11llI1Il in pairs(self._folderItems or {}) do 
if (not l1Il1IIll1[lll1l11llI1Il]) and lll1l11llI1Il._cell then 
lll1l11llI1Il._cell:Destroy();
lll1l11llI1Il._cell,lll1l11llI1Il._face=nil,nil;
self._folderItems[lIlIllI1I]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIlllll1llI1:_makeCell(lIl1llIl1III,lllllllI1ll1I,l1l1lllIlI1Il) 
if lIl1llIl1III._cell then 
lIl1llIl1III._cell:Destroy() end;

local lIlllll11=lIl1llIl1III._pal;
local llIl1IlIlI=lll1lII1I(llII1I1l("\240\106\6\229\138\8\218\28\235\209",163),{Name=lIl1llIl1III.Name,Text=llII1I1l("",43),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1l1lllIlI1Il,Size=(lllllllI1ll1I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lllllllI1ll1I and self._dock) or self._grid});
local lIl111Il111=lll1lII1I(llII1I1l("\124\167\21\220\23",245),{Size=(lllllllI1ll1I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=lIllIlII1,BorderSizePixel=0,Parent=llIl1IlIlI});
lIl1llIl1III._corner=lll1lII1I(llII1I1l("\10\94\171\212\93\84\149\41",205),{CornerRadius=UDim.new(((self.Settings.phoneShape == llII1I1l("\236\238\10\104\243\207",61)) and 0.5) or 0.22,0),Parent=lIl111Il111});
lIl1llIl1III._grad=lll1lII1I(llII1I1l("\47\213\63\1\198\155\25\118\249\230",25),{Color=ColorSequence.new(lIlllll11[1],lIlllll11[2]),Rotation=55,Parent=lIl111Il111});
lIl1llIl1III._accGrad=l1IlIllI(lIl111Il111,55);
lIl1llIl1III._accGrad.Enabled=false;
lIl1llIl1III._rim=lll1lII1I(llII1I1l("\60\184\167\54\155\243\24\115",48),{Color=lIllIlII1,Transparency=1,Thickness=1,Parent=lIl111Il111});
local ll1IIl11l=lll1lII1I(llII1I1l("\63\229\27\32\214\131\101",9),{Parent=lIl111Il111});
if lIl1llIl1III._isFolder then 

lIl111Il111.BackgroundTransparency=0.25;
local l1l1IIIII=lIl1llIl1III._folder.apps or {};
for l1ll1I1I1lIl=1,math.min(4,# l1l1IIIII) do 
local l1I11Illll11I=self:_tabByName(l1l1IIIII[l1ll1I1I1lIl]);
if l1I11Illll11I then 
local lI11lI1lI11II=lll1lII1I(llII1I1l("\44\247\165\108\199",165),{Position=UDim2.new((((l1ll1I1I1lIl % 2) == 1) and 0.1) or 0.53,0,((l1ll1I1I1lIl <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=2,Parent=lIl111Il111});
lll1lII1I(llII1I1l("\111\149\123\92\149\209\213\161",89),{CornerRadius=UDim.new(0.22,0),Parent=lI11lI1lI11II});
lll1lII1I(llII1I1l("\196\189\44\76\138\80\139\95\95\149",52),{Color=ColorSequence.new(l1I11Illll11I._pal[1],l1I11Illll11I._pal[2]),Rotation=55,Parent=lI11lI1lI11II});
lIlI11II(lI11lI1lI11II,l1I11Illll11I._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lIlI11II(lIl111Il111,lIl1llIl1III._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIl1llIl1III._nameLabel=nil;
if not lllllllI1ll1I then 
lIl1llIl1III._nameLabel=lllIllI11II1I({Parent=llIl1IlIlI,Text=string.upper(lIl1llIl1III.DisplayName or lIl1llIl1III.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIl1llIl1III._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIl1llIl1III._cell,lIl1llIl1III._face,lIl1llIl1III._inDock=llIl1IlIlI,lIl111Il111,lllllllI1ll1I;
lIl1llIl1III._badge=lll1lII1I(llII1I1l("\27\228\148\24\21",158),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=l1lII1lI(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIl1llIl1III._active ~= nil) and (next(lIl1llIl1III._active) ~= nil),Parent=lIl111Il111});
llIllIlI(lIl1llIl1III._badge,5);
lll1lII1I(llII1I1l("\177\6\109\165\250\210\5\205",227),{Color=l1lII1lI(20,18,28),Thickness=1.5,Parent=lIl1llIl1III._badge});
local l11ll1llllI;
llIl1IlIlI.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
lI1Il11ll1l1(ll1IIl11l,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l11ll1llllI=os.clock();
local lI1l111lI11=l11ll1llllI;
task.delay(0.55,function() 
if ((l11ll1llllI == lI1l111lI11) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lll1II1l1Il() 
l11ll1llllI=nil;
lI1Il11ll1l1(ll1IIl11l,l1IlllIIlI,{Scale=1}) end;

llIl1IlIlI.MouseLeave:Connect(lll1II1l1Il);
llIl1IlIlI.MouseButton1Click:Connect(function() 
lll1II1l1Il();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIl1llIl1III);
return  end;

if lIl1llIl1III._isFolder then 
self:_phoneFolderOpen(lIl1llIl1III);
return  end;

self:_phoneOpen(lIl1llIl1III) end) end;



function lIlllll1llI1:_tabByName(lll11IIl1) 
for l1lIllIll1lI,lIllllIl1 in ipairs(self._allTabs or {}) do 
if lIllllIl1.Name == lll11IIl1 then 
return lIllllIl1 end end end;




function lIlllll1llI1:_phoneFolderOpen(lI1IIl1I1) 
local l1IIl111II={};
for lllllII1Il,llll1l111I1l1 in ipairs(lI1IIl1I1._folder.apps or {}) do 
local ll111IlIlI=self:_tabByName(llll1l111I1l1);
if ll111IlIlI then 
table.insert(l1IIl111II,ll111IlIlI) end end;


self:_phoneSheet(lI1IIl1I1._folder.name,l1IIl111II,lI1IIl1I1._folder) end;


function lIlllll1llI1:_phoneSheet(l1lI1lIIll1I,llII1l11I,l1l11llll) 
for lI1lI1l1,lIlI1lIIII1 in ipairs(self._sheetGrid:GetChildren()) do 
if lIlI1lIIII1:IsA(llII1I1l("\228\9\243\61\11\195\228\25\125",24)) then 
lIlI1lIIII1:Destroy() end end;


self._sheetTitle.Text=l1lI1lIIll1I .. (((l1l11llll and self._editing) and llII1I1l("\112\181\148\55\60\55\183\250\28\31\202\208\92\70\54\201\192\81\169\48\152\134\56\110\220\230\111\14\131\34\66",39)) or llII1I1l("",183));
for lll1Ill1ll,l11lIII1llI1l in ipairs(llII1l11I) do 
local lIl1I1I1Il=lll1lII1I(llII1I1l("\116\128\126\164\110\82\103\63\211\161",87),{Text=llII1I1l("",78),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lll1Ill1ll,ZIndex=23,Parent=self._sheetGrid});
local lIlIllIlIl1l=lll1lII1I(llII1I1l("\130\141\90\30\225",155),{Size=UDim2.new(1,0,0,56),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=23,Parent=lIl1I1I1Il});
lll1lII1I(llII1I1l("\86\149\57\253\251\39\68\168",184),{CornerRadius=UDim.new(0.22,0),Parent=lIlIllIlIl1l});
lll1lII1I(llII1I1l("\244\141\124\28\250\32\251\15\15\165",4),{Color=ColorSequence.new(l11lIII1llI1l._pal[1],l11lIII1llI1l._pal[2]),Rotation=55,Parent=lIlIllIlIl1l});
lIlI11II(lIlIllIlIl1l,l11lIII1llI1l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lllIllI11II1I({Parent=lIl1I1I1Il,Text=string.upper(l11lIII1llI1l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
lIl1I1I1Il.MouseButton1Click:Connect(function() 
if l1l11llll and self._editing then 
self:_phoneFolderRemove(l1l11llll,l11lIII1llI1l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l11lIII1llI1l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
lI1Il11ll1l1(self._sheetPanel,l1IlllIIlI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIlllll1llI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local ll11lII1=self._switcher;
if ll11lII1.Visible then 
ll11lII1.Visible=false;
return  end;

for ll111IlI11lI,l1Il1ll11Il in ipairs(self._switcherList:GetChildren()) do 
if l1Il1ll11Il:IsA(llII1I1l("\125\169\81\124\133\213\213\176\35",89)) then 
l1Il1ll11Il:Destroy() end end;


local ll11Il1lIl=0;
for lllI1IIlllI11,lIllll111 in ipairs(self._recentApps or {}) do 
local lIl1l11l11II=self:_tabByName(lIllll111);
if lIl1l11l11II then 
ll11Il1lIl=ll11Il1lIl + 1;
local lII1I1IlI11=lll1lII1I(llII1I1l("\117\116\49\214\131\44\24\222\126\26",124),{Text=llII1I1l("",207),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll11Il1lIl,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1llI1ll1I1l1(lII1I1IlI11,llII1I1l("\171\16\23\169\14\110\156\227\61\232\9\205\53\246\163\25",176),llII1I1l("\48\201\40\212\200\10\164",216));
llIllIlI(lII1I1IlI11,18);
lll1lII1I(llII1I1l("\111\149\107\71\149\208\219\182",89),{Color=lIllIlII1,Transparency=0.85,Thickness=1,Parent=lII1I1IlI11});
local l1llll11IllI=lll1lII1I(llII1I1l("\123\68\52\184\181",254),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=lIllIlII1,BorderSizePixel=0,ZIndex=24,Parent=lII1I1IlI11});
lll1lII1I(llII1I1l("\154\211\12\247\204\56\40\247",230),{CornerRadius=UDim.new(0.22,0),Parent=l1llll11IllI});
lll1lII1I(llII1I1l("\210\203\15\129\243\41\117\172\116\72",65),{Color=ColorSequence.new(lIl1l11l11II._pal[1],lIl1l11l11II._pal[2]),Rotation=55,Parent=l1llll11IllI});
lIlI11II(l1llll11IllI,lIl1l11l11II._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lllIllI11II1I({Parent=lII1I1IlI11,Text=lIl1l11l11II.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local l1lIIIl1lIl=lll1lII1I(llII1I1l("\76\187\61\92\133\247\51\20\217\32",210),{Text=llII1I1l("\7\248",195),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lII1I1IlI11});
l1llI1ll1I1l1(l1lIIIl1lIl,llII1I1l("\212\32\30\196\15\40\223\132\110\92",247),llII1I1l("\57\240\166\85\199\12\228",165));
l1lIIIl1lIl.MouseButton1Click:Connect(function() 
for llIIllI1lI,l1lll11IIl in ipairs(self._recentApps) do 
if l1lll11IIl == lIllll111 then 
table.remove(self._recentApps,llIIllI1lI);
break end end;


lII1I1IlI11:Destroy() end);

lII1I1IlI11.MouseButton1Click:Connect(function() 
ll11lII1.Visible=false;
self:_phoneOpen(lIl1l11l11II) end) end end;



if ll11Il1lIl == 0 then 
lllIllI11II1I({Parent=self._switcherList,Text=llII1I1l("\161\40\152\185\58\9\197\101\14\181\213\1\194\23",125),Font=Enum.Font.GothamMedium,TextSize=13,Color=llII1I1l("\83\176\132\100\169\191\71",119),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

ll11lII1.Visible=true end;


function lIlllll1llI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIlllll1llI1:_phoneFolderRemove(l1Il1I1I1l,llllII1I1lII) 
local llII1lIl=self.Settings.phoneFolders or {};
for l1Il1Illl,llII11lI111lI in ipairs(l1Il1I1I1l.apps) do 
if llII11lI111lI == llllII1I1lII then 
table.remove(l1Il1I1I1l.apps,l1Il1Illl);
break end end;


if (# l1Il1I1I1l.apps) < 2 then 
for ll11l111llI1,l1I1I1III in ipairs(llII1lIl) do 
if l1I1I1III == l1Il1I1I1l then 
table.remove(llII1lIl,ll11l111llI1);
break end end;


self._folderItems[l1Il1I1I1l.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIlllll1llI1:_phoneFolderMerge(l1l1I1Il,ll11l11111) 
local ll1lI11Ill=self.Settings.phoneFolders;
if type(ll1lI11Ill) ~= llII1I1l("\167\109\168\78\188",104) then 
ll1lI11Ill={};
self.Settings.phoneFolders=ll1lI11Ill end;

if ll11l11111._isFolder then 
table.insert(ll11l11111._folder.apps,l1l1I1Il.Name) else 

local l11lI1IllIl,ll1llI11IIIlI=llII1I1l("\160\81\89\153\208\60",90),1;
local function lIlI1lI1111I(l1l1ll11IIll) 
for lIIllI1lIl1l,ll11l1IllIl in ipairs(ll1lI11Ill) do 
if ll11l1IllIl.name == l1l1ll11IIll then 
return true end end;


return false end;

while lIlI1lI1111I(l11lI1IllIl) do 
ll1llI11IIIlI=ll1llI11IIIlI + 1;
l11lI1IllIl=llII1I1l("\23\91\71\26\206\6\130",244) .. ll1llI11IIIlI end;

table.insert(ll1lI11Ill,{name=l11lI1IllIl,apps={ll11l11111.Name,l1l1I1Il.Name}}) end;

self._folderMode=false;
self._folderPill.Text=llII1I1l("\175\30\24\166\12\110",176);
self:_phoneRebuildTiles();
self:_queueSave() end;



local lll1I11IIlI={{llII1I1l("\233\48\237\182\73\34\141\146",251),{llII1I1l("\136\82\132\241\2\80",50),llII1I1l("\204\57\208\218\4\83\85",217),llII1I1l("\5\113\167\251\59\251\48\46",212)}},{llII1I1l("\244\17\74\35",114),{llII1I1l("\187\79\54\144\129\90",14),llII1I1l("\159\238\118\75\158\54",207)}},{llII1I1l("\192\227\37\150",65),{llII1I1l("\214\181\102\59",20),llII1I1l("\95\93\149\198",241)}},{llII1I1l("\254\42\107\173\145",101),{llII1I1l("\33\182\56\61",127),llII1I1l("\12\113\136\199\56",196),llII1I1l("\112\185\8\228\236\59",184),llII1I1l("\12\82\188\47\166\180\119\200",237)}}};





function lIlllll1llI1:_refreshLibrary() 
local lIlIIlIlll1=self._libGrid;
if not lIlIIlIlll1 then 
return  end;

for l1lI111ll1,ll1llllIII11l in ipairs(lIlIIlIlll1:GetChildren()) do 
if ll1llllIII11l:IsA(llII1I1l("\179\154\66\76\150\253\118\117\144",171)) then 
ll1llllIII11l:Destroy() end end;


local ll1I1llllIIl=self._allTabs or {};
local l1Il11l1=((type(self.Settings.phoneUsage) == llII1I1l("\121\135\231\73\69",206)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1I1l111I,llI11IIllI={},{};
local l1ll11lI1l={};
for l1lI11lI,lIIIlII1l in ipairs(ll1I1llllIIl) do 
table.insert(l1ll11lI1l,lIIIlII1l) end;

table.sort(l1ll11lI1l,function(l1I1l1IllII,l1l1l1ll) 
local lIll1l111,lI1Il1lIl1l1=l1Il11l1[l1I1l1IllII.Name] or 0,l1Il11l1[l1l1l1ll.Name] or 0;
if lIll1l111 ~= lI1Il1lIl1l1 then 
return lIll1l111 > lI1Il1lIl1l1 end;

return l1I1l1IllII._seq < l1l1l1ll._seq end);

local llllI1I1IlI={};
for ll1l1Ill11Il=1,math.min(4,# l1ll11lI1l) do 
table.insert(llllI1I1IlI,l1ll11lI1l[ll1l1Ill11Il]) end;

table.insert(lIIl1I1l111I,{llII1I1l("\130\193\204\153\78\135\86\147\158\79\10",116),llllI1I1IlI});
for l1l1lI11III,ll1l11II1lll1 in ipairs(lll1I11IIlI) do 
local l1II111lI1I1={};
for lIllII111I,lI1lI11l in ipairs(ll1l11II1lll1[2]) do 
for llll1I1I111l1,ll1I11ll in ipairs(ll1I1llllIIl) do 
if string.lower(ll1I11ll.Name) == lI1lI11l then 
table.insert(l1II111lI1I1,ll1I11ll);
llI11IIllI[ll1I11ll]=true end end end;



table.insert(lIIl1I1l111I,{ll1l11II1lll1[1],l1II111lI1I1}) end;

local ll1Illllll=lIIl1I1l111I[# lIIl1I1l111I][2];
for lI1lllIlI,lllll1I1ll in ipairs(ll1I1llllIIl) do 
if not llI11IIllI[lllll1I1ll] then 
table.insert(ll1Illllll,lllll1I1ll) end end;


local lIII11llIIlIl=0;
for lI1I11l1lI,l1II11Ill1 in ipairs(lIIl1I1l111I) do 
if (# l1II11Ill1[2]) > 0 then 
lIII11llIIlIl=lIII11llIIlIl + 1;
local llIllIll=lll1lII1I(llII1I1l("\139\242\16\79\237\207\4\175\37\203",77),{Text=llII1I1l("",234),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIII11llIIlIl,Parent=lIlIIlIlll1});
local l1I1llIIIll11=lll1lII1I(llII1I1l("\162\237\58\126\129",187),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llIllIll});
l1llI1ll1I1l1(l1I1llIIIll11,llII1I1l("\68\255\246\54\114\156\210\88\86\154\230\167\75\13\213\115",186),llII1I1l("\119\250\140\119\41\158\75",35));
llIllIlI(l1I1llIIIll11,22);
lll1lII1I(llII1I1l("\159\69\187\151\37\96\139\230",169),{Color=lIllIlII1,Transparency=0.88,Thickness=1,Parent=l1I1llIIIll11});
for lIl1llll1I=1,math.min(4,# l1II11Ill1[2]) do 
local llIlII1I1l1=l1II11Ill1[2][lIl1llll1I];
local lII1l11I11I1=lll1lII1I(llII1I1l("\225\208\9\190\215",97),{Position=UDim2.new((((lIl1llll1I % 2) == 1) and 0.08) or 0.54,0,((lIl1llll1I <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=lIllIlII1,BorderSizePixel=0,Parent=l1I1llIIIll11});
lll1lII1I(llII1I1l("\244\141\120\1\233\42\247\24",4),{CornerRadius=UDim.new(0.22,0),Parent=lII1l11I11I1});
lll1lII1I(llII1I1l("\127\165\79\113\150\203\41\70\41\54",73),{Color=ColorSequence.new(llIlII1I1l1._pal[1],llIlII1I1l1._pal[2]),Rotation=55,Parent=lII1l11I11I1});
lIlI11II(lII1l11I11I1,llIlII1I1l1._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lllIllI11II1I({Parent=llIllIll,Text=l1II11Ill1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llIllIll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l1II11Ill1[1],l1II11Ill1[2]) end) end end end;





function lIlllll1llI1:SetPhoneEditing(l1lIl1I1lI11) 
if not self._phone then 
return  end;

l1lIl1I1lI11=l1lIl1I1lI11 == true;
if l1lIl1I1lI11 == (self._editing == true) then 
return  end;

self._editing,self._editSel=l1lIl1I1lI11,nil;
self._searchPill.Visible=(not l1lIl1I1lI11) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=l1lIl1I1lI11;
self._folderPill.Visible=l1lIl1I1lI11;
self._folderMode=false;
self._folderPill.Text=llII1I1l("\98\224\146\117\45\143",35);
self:_layoutHome();
if l1lIl1I1lI11 then 
self:_goPage(2);
local ll1IllIIIl11l=os.clock();
self._wiggle=lIlllIIlI11lI(lIllIIll11I.RenderStepped:Connect(function() 
local l11II1l1l1I=os.clock() - ll1IllIIIl11l;
for l11ll11Il11,llIIl111l in ipairs(self._order or {}) do 
if llIIl111l._face then 
llIIl111l._face.Rotation=math.sin((l11II1l1l1I * 16) + (l11ll11Il11 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1l1lII11Il,l1I111II in ipairs(self._order or {}) do 
if l1I111II._face then 
l1I111II._face.Rotation=0;
l1I111II._rim.Transparency=((self.Settings.phoneTiles == llII1I1l("\132\112\91\161\186",120)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIlllll1llI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIlllll1llI1:_phoneEditTap(lll1IIIl1) 
local l11l1IlIllIlI=self._editSel;
if (not l11l1IlIllIlI) or (l11l1IlIllIlI == lll1IIIl1) then 
if l11l1IlIllIlI then 
l11l1IlIllIlI._rim.Transparency=((self.Settings.phoneTiles == llII1I1l("\189\112\153\128\84",153)) and 0.55) or 1 end;

self._editSel=((l11l1IlIllIlI ~= lll1IIIl1) and lll1IIIl1) or nil;
if self._editSel then 
lll1IIIl1._rim.Transparency,lll1IIIl1._rim.Thickness,lll1IIIl1._rim.Color=0,2,lI111Il1l111.Theme.Accent end;

return  end;

local l1lIll1l11=self._order;
local lI1IIllll,lll1llII;
for ll1III11,lIlI1IllIlIl1 in ipairs(l1lIll1l11) do 
if lIlI1IllIlIl1 == l11l1IlIllIlI then 
lI1IIllll=ll1III11 elseif lIlI1IllIlIl1 == lll1IIIl1 then 

lll1llII=ll1III11 end end;


if not (lI1IIllll and lll1llII) then 
return  end;

if self._folderMode then 

if ((not l11l1IlIllIlI._isFolder) and (not l11l1IlIllIlI._inDock)) and (not lll1IIIl1._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(l11l1IlIllIlI,lll1IIIl1) end;

return  end;

if (l11l1IlIllIlI._isFolder and lll1IIIl1._inDock) or (lll1IIIl1._isFolder and l11l1IlIllIlI._inDock) then 
return  end;

l1lIll1l11[lI1IIllll],l1lIll1l11[lll1llII]=l1lIll1l11[lll1llII],l1lIll1l11[lI1IIllll];
local lIllIll1={};
for llI1Il1IIl1I1,l11IlIIl in ipairs(l1lIll1l11) do 
table.insert(lIllIll1,l11IlIIl.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIllIll1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIlllll1llI1:SetPhoneSearch(lII11IlIl1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lII11IlIl1 == true;
self._searchPill.Visible=(lII11IlIl1 == true) and (not self._editing);
self:_layoutHome() end;


function lIlllll1llI1:_layoutHome() 
local l11l1l1I1=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11l1l1I1);
self._grid.Size=UDim2.new(1,0,1,- ((l11l1l1I1 + llll1IlllII.dockH) + 20)) end;


function lIlllll1llI1:_phoneBanner(l1ll11lIlIl) 
local llI11II1Il=self._banner;
if not llI11II1Il then 
return  end;

self._bannerTitle.Text=tostring((l1ll11lIlIl.Title or self.Name) or llII1I1l("\66\112\232\234\41\181\200\60",63));
self._bannerBody.Text=tostring(l1ll11lIlIl.Content or llII1I1l("",115));
self._bannerDot.BackgroundColor3=llIl11lI1Il[l1ll11lIlIl.Type or llII1I1l("\252\146\123\8\154\249\51",29)] or lI111Il1l111.Theme.Accent;
llI11II1Il.Visible=true;
local lI1llIII11I=(self.Settings.phoneLowFx and llIl11IIII) or l1IlllIIlI;
lI1Il11ll1l1(llI11II1Il,lI1llIII11I,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lIIll1llI=self._bannerToken;
task.delay(l1ll11lIlIl.Duration or 2.4,function() 
if (self._bannerToken == lIIll1llI) and llI11II1Il.Parent then 
lI1Il11ll1l1(llI11II1Il,lIIIl1ll1I,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIlllll1llI1:_phoneCC(ll1l111lIIl) 
if not self._cc then 
return  end;

self._ccOpen=ll1l111lIIl;
if ll1l111lIIl then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=ll1l111lIIl;
lI1Il11ll1l1(self._cc,(self.Settings.phoneLowFx and llIl11IIII) or lIll11l1l11,{Position=(ll1l111lIIl and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIlllll1llI1:_refreshCC() 
for llII111I1I111,l1I1I1111I in ipairs(self._ccSliders or {}) do 
l1I1I1111I() end;

for ll1IIIl11l1Il,l1l1llll in ipairs(self._ccQuick or {}) do 
local lII11I11I1=l1l1llll.isOn();
l1l1llll.fill.BackgroundTransparency=(lII11I11I1 and 0) or 1;
local l1lI11I1l=(lII11I11I1 and lI111Il1l111.Theme.OnAccent) or lI111Il1l111.Theme.Text;
l1l1llll.img.ImageColor3=l1lI11I1l;
l1l1llll.name.TextColor3=l1lI11I1l end;

self:_refreshActive() end;



function lIlllll1llI1:_refreshActive() 
local l1IlIlll1l1II=self._activeHolder;
if not l1IlIlll1l1II then 
return  end;

for ll1lII1I111,lllllIIl in ipairs(l1IlIlll1l1II:GetChildren()) do 
if lllllIIl:IsA(llII1I1l("\134\209\50\65\89\142\87\169\181",100)) then 
lllllIIl:Destroy() end end;


local llIIIII11l111={};
for lll111I11I,lIl1llI1 in pairs(self._activeInfo or {}) do 
table.insert(llIIIII11l111,{flag=lll111I11I,info=lIl1llI1}) end;

table.sort(llIIIII11l111,function(lI1I1I111llI,ll1l1llIIl1) 
return lI1I1I111llI.info.since < ll1l1llIIl1.info.since end);

if (# llIIIII11l111) == 0 then 
lllIllI11II1I({Parent=l1IlIlll1l1II,Text=llII1I1l("\50\96\239\198\5\185\209\137\153\70\214\79\146\217",79),Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\101\187\167\89\0\230\153",138),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l11l1lI11l1ll,llllIIIIl1 in ipairs(llIIIII11l111) do 
local ll1I1IIlIll=lll1lII1I(llII1I1l("\36\208\14\212\62\2\215\143\99\113",7),{Text=llllIIIIl1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l11l1lI11l1ll,BackgroundColor3=lIllIlII1,ZIndex=27,Parent=l1IlIlll1l1II});
l1IlIllI(ll1I1IIlIll);
l1llI1ll1I1l1(ll1I1IIlIll,llII1I1l("\61\148\140\54\170\243\31\121\161\63",48),llII1I1l("\112\4\222\43\237\3\115\161",22));
llIllIlI(ll1I1IIlIll,14);
l1lI1IlIl1l1I(ll1I1IIlIll,12,12);
ll1I1IIlIll.MouseButton1Click:Connect(function() 
local llllII1111=lI111Il1l111.Options[llllIIIIl1.flag];
if llllII1111 then 
llllII1111:Set(false) end;

self:_refreshCC() end) end end;




function lIlllll1llI1:SetPhoneDim(lIIIIIIIlIlll) 
lIIIIIIIlIlll=math.clamp(lIIIIIIIlIlll or 0,0,0.7);
self._dim=lIIIIIIIlIlll;
if (lIIIIIIIlIlll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local llll11IIl=lll1lII1I(llII1I1l("\181\93\71\152\208\32\154\56\49",90),{Name=l1llI1l1l1II:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
llll11IIl.Parent=l1lII1I11II();
self._dimGui=llll11IIl;
self._dimFrame=lll1lII1I(llII1I1l("\194\93\63\220\141",131),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=llll11IIl}) end;

self._dimFrame.BackgroundTransparency=1 - lIIIIIIIlIlll end;


function lIlllll1llI1:SetPhoneFlashlight(l1l1IlI1) 
self._flash=l1l1IlI1 == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1IIl1Il1=llllIl11ll.Character and llllIl11ll.Character:FindFirstChild(llII1I1l("\132\58\170\186",255));
if self._flash and l1IIl1Il1 then 
local lII11llIIl=Instance.new(llII1I1l("\64\186\127\174\168\155\106\60\196\139",103));
lII11llIIl.Range,lII11llIIl.Brightness=40,2.5;
lII11llIIl.Parent=l1IIl1Il1;
self._flashLight=lII11llIIl end end;




function lIlllll1llI1:_phoneIsland() 
local l1ll1llII1ll1=self._island;
if not l1ll1llII1ll1 then 
return  end;

local l1IlIII1={};
for llIIIlll1IIll,llIlIlII1 in pairs(self._activeInfo or {}) do 
table.insert(l1IlIII1,llIlIlII1) end;

table.sort(l1IlIII1,function(lIIlIl1l1IIl,l111lI1I1l1I) 
return lIIlIl1l1IIl.since < l111lI1I1l1I.since end);

local l1l11IIl1I1=# l1IlIII1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((l1l11IIl1I1 > 0) and (llII1I1l("\113\87\168",173) .. l1l11IIl1I1)) or llII1I1l("\153",17) end;

if (l1l11IIl1I1 == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
lI1Il11ll1l1(l1ll1llII1ll1,lIIIl1ll1I,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lll1II11Il1I1;
if l1l11IIl1I1 == 1 then 
local lll11lIIlll=math.floor(os.clock() - l1IlIII1[1].since);
lll1II11Il1I1=l1IlIII1[1].name .. (llII1I1l("\134\94",26) .. string.format(llII1I1l("\29\154\159\237\23\80\195",242),math.floor(lll11lIIlll / 60),lll11lIIlll % 60)) else 

lll1II11Il1I1=l1l11IIl1I1 .. llII1I1l("\6\145\155",154) end;

self._islandText.Text=lll1II11Il1I1;
self._islandDot.BackgroundColor3=lI111Il1l111.Theme.Accent;
local l11I111ll1II=math.clamp(((# lll1II11Il1I1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l11I111ll1II then 
self._islandWidth=l11I111ll1II;
lI1Il11ll1l1(l1ll1llII1ll1,lIIIl1ll1I,{Size=UDim2.new(0,l11I111ll1II,0,20)});
self._islandBtn.Size=UDim2.new(0,l11I111ll1II + 12,0,28) end end;



function lIlllll1llI1:_refreshFavs() 
for l1I1Ill1I1Il,lIl1II1l1Il1l in ipairs(self._favTiles or {}) do 
local ll1IIIl11llll=lI111Il1l111.Flags[lIl1II1l1Il1l.flag] == true;
lIl1II1l1Il1l.fill.BackgroundTransparency=(ll1IIIl11llll and 0) or 1;
local llllI11I=(ll1IIIl11llll and lI111Il1l111.Theme.OnAccent) or lI111Il1l111.Theme.Text;
lIl1II1l1Il1l.img.ImageColor3=llllI11I;
lIl1II1l1Il1l.name.TextColor3=llllI11I end end;



function lIlllll1llI1:_favTile(l11111l1,llIIll1lIIlIl,lI1l11l1I1) 
local lIl1lII1=lll1lII1I(llII1I1l("\168\234\99\90\174\34\66\93\31\219",207),{Text=llII1I1l("",211),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lI1l11l1I1,ZIndex=27,Parent=l11111l1});
l1llI1ll1I1l1(lIl1lII1,llII1I1l("\69\99\171\24\117\191\243\60\244\216\27\60\235\176\98\64",193),llII1I1l("\39\170\60\199\153\78\155",115));
llIllIlI(lIl1lII1,14);
local ll1llI11=lll1lII1I(llII1I1l("\238\28\180\213\50",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIllIlII1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lIl1lII1});
llIllIlI(ll1llI11,14);
l1IlIllI(ll1llI11,45);
local lIIII11ll1=lll1lII1I(llII1I1l("\133\50\170\185\121\203\135\123\37\233",255),{BackgroundTransparency=1,Image=lI111Il1l111.IconIds[llIIll1lIIlIl[3]] or llII1I1l("",96),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lIl1lII1});
local l11lII1llll1=lllIllI11II1I({Parent=lIl1lII1,Text=llIIll1lIIlIl[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lIl1lII1.MouseButton1Click:Connect(function() 
local l1lll1111I1=lI111Il1l111.Options[llIIll1lIIlIl[1]];
if l1lll1111I1 then 
l1lll1111I1:Set(not l1lll1111I1.Value) end;

self:_refreshFavs() end);

return {flag=llIIll1lIIlIl[1],fill=ll1llI11,img=lIIII11ll1,name=l11lII1llll1} end;



function lIlllll1llI1:SetPhoneFavorites(l111IlI11lIll) 
if not self._phone then 
return  end;

self._favList=l111IlI11lIll or {};
for ll1IIllI11,lIIl11lII1 in ipairs({self._favGrid,self._ccGrid}) do 
for l1lI111IlI11l,lll1l1Illll1l in ipairs(lIIl11lII1:GetChildren()) do 
if lll1l1Illll1l:IsA(llII1I1l("\154\99\28\186\146\44\136\227\11",30)) then 
lll1l1Illll1l:Destroy() end end end;



self._favTiles={};
local lll11IlI1lI1=0;
for l1l11llI1Ill,lIl111l1IlI in ipairs(self._favList) do 
if lI111Il1l111.Options[lIl111l1IlI[1]] and (lll11IlI1lI1 < 6) then 
lll11IlI1lI1=lll11IlI1lI1 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,lIl111l1IlI,lll11IlI1lI1));
table.insert(self._favTiles,self:_favTile(self._ccGrid,lIl111l1IlI,lll11IlI1lI1)) end end;


self:_refreshFavs() end;


function lIlllll1llI1:_phoneBadges() 
for l1lI1lll11I1l,lIll1lIII1I in ipairs(self._allTabs or {}) do 
if lIll1lIII1I._badge then 
lIll1lIII1I._badge.Visible=(lIll1lIII1I._active ~= nil) and (next(lIll1lIII1I._active) ~= nil) end end end;





function lIlllll1llI1:_phoneNote(lIIIl11l1) 
local ll1I1I11=lIIIl11l1._tab;
if ll1I1I11 then 
ll1I1I11._active=ll1I1I11._active or {};
ll1I1I11._active[lIIIl11l1.Flag]=(lIIIl11l1.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lIIIl11l1.Value == true then 
self._activeInfo[lIIIl11l1.Flag]=self._activeInfo[lIIIl11l1.Flag] or {name=lIIIl11l1.Name,since=os.clock()} else 

self._activeInfo[lIIIl11l1.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for lI1l11I1,l1I1lIlI in ipairs(self._recent) do 
if l1I1lIlI.flag == lIIIl11l1.Flag then 
table.remove(self._recent,lI1l11I1);
break end end;


table.insert(self._recent,1,{flag=lIIIl11l1.Flag,name=lIIIl11l1.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIlllll1llI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local l1l1I1lIIl1l=0;
for lIl1IIl1I,l1lIlIll1l1 in pairs(lI111Il1l111.Options) do 
if (((l1lIlIll1l1.Type == llII1I1l("\123\104\159\236\115\79",189)) and (l1lIlIll1l1.Value == true)) and (not l1lIlIll1l1.Default)) and (string.sub(lIl1IIl1I,1,3) ~= llII1I1l("\239\213\7",249)) then 
l1l1I1lIIl1l=l1l1I1lIIl1l + 1 end end;


self._onCount.Text=((l1l1I1lIIl1l > 0) and (l1l1I1lIIl1l .. llII1I1l("\121\174\170",0))) or llII1I1l("",85);
local lI1I1lII1lll=self._recent or {};
self._recentEmpty.Visible=(# lI1I1lII1lll) == 0;
for lllll11lI1lll,lI111lIIIIl in ipairs(self._recentRows) do 
local lIIll1Il1l1l1=lI1I1lII1lll[lllll11lI1lll];
lI111lIIIIl.row.Visible=lIIll1Il1l1l1 ~= nil;
if lIIll1Il1l1l1 then 
local lIIllllIl=lI111Il1l111.Options[lIIll1Il1l1l1.flag];
local lllI1lIlII=lIIllllIl and (lIIllllIl.Value == true);
lI111lIIIIl.name.Text=lIIll1Il1l1l1.name;
lI111lIIIIl.state.Text=(lllI1lIlII and llII1I1l("\166\63",176)) or llII1I1l("\235\25\221",251);
lI111lIIIIl.state.TextColor3=(lllI1lIlII and lI111Il1l111.Theme.Accent) or lI111Il1l111.Theme.Muted end end end;





function lIlllll1llI1:PhonePresetNames() 
local lIl1l11I={};
for lIlllI1lIII,l1l1l1I1I1ll in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIl1l11I,l1l1l1I1I1ll.name) end;

return lIl1l11I end;


function lIlllll1llI1:SavePhonePreset(ll11lIl1I) 
ll11lIl1I=string.gsub(tostring(ll11lIl1I or llII1I1l("",78)),llII1I1l("\163\83\102\190",62),llII1I1l("",173));
ll11lIl1I=string.gsub(ll11lIl1I,llII1I1l("\10\116\211\175",189),llII1I1l("",120));
if ll11lIl1I == llII1I1l("",193) then 
return false end;

local llI11III1={};
for lI1ll1Il,lII11lIlI in pairs(lI111Il1l111.Options) do 
if ((lII11lIlI.Type == llII1I1l("\188\65\242\159\123\87",34)) and (lII11lIlI.Value == true)) and (string.sub(lI1ll1Il,1,3) ~= llII1I1l("\143\117\167",153)) then 
llI11III1[lI1ll1Il]=true end end;


local ll1III1ll=self.Settings.phonePresets or {};
local lll111IlI1=false;
for lllIl1l111IlI,ll1ll1Il1IlII in ipairs(ll1III1ll) do 
if ll1ll1Il1IlII.name == ll11lIl1I then 
ll1ll1Il1IlII.flags,lll111IlI1=llI11III1,true end end;


if (not lll111IlI1) and ((# ll1III1ll) < 8) then 
table.insert(ll1III1ll,{name=ll11lIl1I,flags=llI11III1}) end;

self.Settings.phonePresets=ll1III1ll;
self:_queueSave();
self:_refreshPresets();
lI111Il1l111:Notify({Title=llII1I1l("\77\164\208\70\85\114\141\179\94\28\250\44",222),Content=ll11lIl1I});
return true end;


function lIlllll1llI1:ApplyPhonePreset(l111Ill11I) 
for llll11II111,lII1l1lllI in ipairs(self.Settings.phonePresets or {}) do 
if lII1l1lllI.name == l111Ill11I then 
for ll111lI1,lllll1IIIl11l in pairs(lI111Il1l111.Options) do 
if (lllll1IIIl11l.Type == llII1I1l("\60\193\114\31\251\215",162)) and (string.sub(ll111lI1,1,3) ~= llII1I1l("\177\6\65",195)) then 
local lllI1lIl1II=lII1l1lllI.flags[ll111lI1] == true;
if lllll1IIIl11l.Value ~= lllI1lIl1II then 
pcall(lllll1IIIl11l.Set,lllll1IIIl11l,lllI1lIl1II) end end end;



self:_refreshFavs();
lI111Il1l111:Notify({Title=l111Ill11I,Content=llII1I1l("\208\55\3\195\41\51\147\138\108\31\151\231\41\147",247)});
return true end end;


return false end;


function lIlllll1llI1:DeletePhonePreset(lIll11II1I) 
local lIll1II11Il1I=self.Settings.phonePresets or {};
for llllll1I,llII1Il1I1Il in ipairs(lIll1II11Il1I) do 
if llII1Il1I1Il.name == lIll11II1I then 
table.remove(lIll1II11Il1I,llllll1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIlllll1llI1:_refreshPresets() 
local ll1I1II11IIll=self._presetHolder;
if not ll1I1II11IIll then 
return  end;

for lIll1ll1Il1Il,llllll1l11 in ipairs(ll1I1II11IIll:GetChildren()) do 
if llllll1l11:IsA(llII1I1l("\97\139\156\114\23\228\248\110\108",154)) then 
llllll1l11:Destroy() end end;


local l1IllI1lI=self:PhonePresetNames();
if (# l1IllI1lI) == 0 then 
lllIllI11II1I({Parent=ll1I1II11IIll,Text=llII1I1l("\225\149\65\157\62\143\136\81\83\214\198\116\102\131\109\79\177\239\159\1\192\102\46\208\153\114\12\235\231\37\211",134),Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\95\106\233\202\57\191\210",63),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for llIlIll1IlllI,l1II11Illl in ipairs(l1IllI1lI) do 
local l1I111IlI=lll1lII1I(llII1I1l("\142\25\224\231\5\106\164\199\88\92",185),{Text=l1II11Illl,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=llIlIll1IlllI,ZIndex=27,Parent=ll1I1II11IIll});
l1llI1ll1I1l1(l1I111IlI,llII1I1l("\157\235\220\3\201\52\18\192\131\98\38\234\236\57\143\163",246),llII1I1l("\175\250\105\72\141\52\83",207));
l1llI1ll1I1l1(l1I111IlI,llII1I1l("\158\64\28\213\1\251\28\4\221\180",5),llII1I1l("\203\178\80\15",13));
llIllIlI(l1I111IlI,14);
l1lI1IlIl1l1I(l1I111IlI,12,12);
l1I111IlI.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(l1II11Illl) end) end;


if self.OnPresetsChanged then 
lll1IlI1l(self.OnPresetsChanged,l1IllI1lI) end end;



function lIlllll1llI1:_goPage(ll1I1ll1) 
if ((ll1I1ll1 < 1) or (ll1I1ll1 > 3)) or (ll1I1ll1 == self._pageIdx) then 
return  end;

self._pageIdx=ll1I1ll1;
local ll1lIl1Il=(self.Settings.phoneLowFx and llIl11IIII) or lIIIl1ll1I;
for ll11II1IlI,l1IlI111111 in ipairs(self._pages) do 
lI1Il11ll1l1(l1IlI111111,ll1lIl1Il,{Position=UDim2.new(ll11II1IlI - ll1I1ll1,0,0,0)}) end;

for lIIIlIIII1l,lIIIIIlI in ipairs(self._dots) do 
lI1Il11ll1l1(lIIIIIlI,lIIIl1llI1I,{BackgroundTransparency=((lIIIlIIII1l == ll1I1ll1) and 0) or 0.6}) end end;



function lIlllll1llI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIlllll1llI1:SetPhoneWall(llllll1lIl) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local lI11l1II1=1;
for l11IIl1lI,lIll1lIIl in ipairs(llll1IlllII.walls) do 
if lIll1lIIl[1] == llllll1lIl then 
lI11l1II1=l11IIl1lI end end;


local ll1II1lII=llll1IlllII.walls[lI11l1II1];
self.Settings.phoneWall=ll1II1lII[1];
self._wallGrad.Color=ColorSequence.new(ll1II1lII[2],ll1II1lII[3]);
self._spheres.Visible=lI11l1II1 == 1;
local l11I1l11=((ll1II1lII[1] == llII1I1l("\12\236\80\149\44\67\146\217\55",55)) and (self._live ~= nil)) or ((ll1II1lII[1] == llII1I1l("\71\244\251\12\233\255\58\132\80\153\67\182",80)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=ll1II1lII[1] == llII1I1l("\67\14\238\142\95\78\161\25\113",157) end;

if self._neon then 
self._neon.Visible=ll1II1lII[1] == llII1I1l("\86\187\42\70\231\193\46\18\213\59\44\249",210) end;

self._liveCur=((ll1II1lII[1] == llII1I1l("\137\167\103\221\242\78\53\251\57\137\113\103",1)) and self._neonStep) or self._liveStep;
if l11I1l11 then 
if not self._liveConn then 
local lIIl11I11l=0;
self._liveConn=lIlllIIlI11lI(lIllIIll11I.Heartbeat:Connect(function(ll11III1Il) 
lIIl11I11l=lIIl11I11l + ll11III1Il;
if lIIl11I11l < (1 / 30) then 
return  end;

lIIl11I11l=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
lll1IlI1l(self.OnWallpaper,ll1II1lII[1]) end end;



function lIlllll1llI1:SetPhoneTileSize(lIll11Il) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIll11Il;
local ll11lIlll=((lIll11Il == llII1I1l("\42\140\133\94\245",32)) and 0.85) or (((lIll11Il == llII1I1l("\147\235\205\15\203",246)) and 1.15) or 1);
local l11IlIll1=math.floor(self._cw * ll11lIlll);
self._gridLayout.CellSize=UDim2.new(0,l11IlIll1,0,l11IlIll1 + 20) end;


function lIlllll1llI1:SetPhoneTiles(l1I1I11l1lI) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1I1I11l1lI;
local lIl1IIll1l1l=l1I1I11l1lI == llII1I1l("\238\93\85\113\218",240);
local lI1l11IllI=l1I1I11l1lI == llII1I1l("\232\82\87\103\199\168",240);
local lIIII1l1I1={self._settingsTab};
for ll11Il1l,lIIlllI11Illl in ipairs(self.Tabs) do 
table.insert(lIIII1l1I1,lIIlllI11Illl) end;

for lll111lII1I1,l1IlII1I1l11 in ipairs(lIIII1l1I1) do 
if l1IlII1I1l11._face then 
l1IlII1I1l11._face.BackgroundTransparency=(lIl1IIll1l1l and 0.8) or 0;
l1IlII1I1l11._rim.Transparency=(lIl1IIll1l1l and 0.55) or 1;
l1IlII1I1l11._grad.Enabled=not lI1l11IllI;
l1IlII1I1l11._accGrad.Enabled=lI1l11IllI end end end;




function lIlllll1llI1:SetPhoneShape(l1llllIl1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneShape=l1llllIl1I1l;
local lI1I11IIl={self._settingsTab};
for lIllIl1l1,lIl1l1lI1 in ipairs(self.Tabs) do 
table.insert(lI1I11IIl,lIl1l1lI1) end;

for l1llII1IllII,lllIl1I111 in ipairs(lI1I11IIl) do 
if lllIl1I111._corner then 
lllIl1I111._corner.CornerRadius=UDim.new(((l1llllIl1I1l == llII1I1l("\142\79\55\134\140\83",14)) and 0.5) or 0.22,0) end end end;




function lIlllll1llI1:SetPhoneNames(l1ll1Ill1I1l) 
if not self._phone then 
return  end;

self.Settings.phoneNames=l1ll1Ill1I1l == true;
local l1l1l1l1Il={self._settingsTab};
for lllIll1l,lIlI1II1l in ipairs(self.Tabs) do 
table.insert(l1l1l1l1Il,lIlI1II1l) end;

for l1l1Il1II,ll1Ill1I11111 in ipairs(l1l1l1l1Il) do 
if ll1Ill1I11111._nameLabel then 
ll1Ill1I11111._nameLabel.Visible=l1ll1Ill1I1l == true end end end;




function lIlllll1llI1:SetPhoneStatus(l1ll11l1lI1I) 
if self._statLabel then 
self._statLabel.Visible=l1ll11l1lI1I == true end end;



local llIl1lI11Il={{llII1I1l("\60\91\93\27",244),llII1I1l("\240\227\36\152",65)},{llII1I1l("\235\142\23\101",175),llII1I1l("\182\80\5\233",156)},{llII1I1l("\245\162\69\11",13),llII1I1l("\162\89\12\244\147\22\98\185\92\97\187",156)},{llII1I1l("\2\115\162",59),llII1I1l("\234\208\57\61\226",249)},{llII1I1l("\59\255\104\13\245\163",146),llII1I1l("\149\111\104\168\215\63",74)},{llII1I1l("\127\165\109\138\237",168),llII1I1l("\207\186\53",143)},{llII1I1l("\125\138\214\13\230",197),llII1I1l("\230\136\116\44\158",36)},{llII1I1l("\133\241\39\123\187\123\176\174",84),llII1I1l("\57\46\251\206\100\30\157",11)},{llII1I1l("\156\18\20",160),llII1I1l("\19\247\224",202)},{llII1I1l("\201\158\123\114\224\244",45),llII1I1l("\250\179\26",182)},{llII1I1l("\245\57\146\123\106\165\196",56),llII1I1l("\135\16\2\171\14\125\135\255\60\226",176)},{llII1I1l("\121\188\77\70\115",105),llII1I1l("\83\78\158\36\209",107)},{llII1I1l("\236\16\74",69),llII1I1l("\88\143\39\76\174",226)},{llII1I1l("\178\105\56\230",140),llII1I1l("\89\250\253\18\89\138\91",51)},{llII1I1l("\162\100\43\228\148\27",140),llII1I1l("\106\138\234\71\69",206)},{llII1I1l("\185\64\16\213\43\250\23",5),llII1I1l("\178\193\47\122\82\138\85\185",100)},{llII1I1l("\146\48\111\135\245\96",188),llII1I1l("\178\89\0\231\141\29",156)},{llII1I1l("\9\253\14\22",25),llII1I1l("\39\46\253\134",11)},{llII1I1l("\194\253\160\65\42",252),llII1I1l("\148\32\87\191\252\216\28",227)},{llII1I1l("\155\47\221\166\58",125),llII1I1l("\143\227\114\74\137\37\69",207)},{llII1I1l("\100\165\100\134\246\46",168),llII1I1l("\114\8\242\170\30\214\1",164)},{llII1I1l("\44\71\212\32\233",111),llII1I1l("\226\153\2\82\142",52)},{llII1I1l("\92\13\132\152\85\139\227",31),llII1I1l("\119\94\141\214",91)},{llII1I1l("\73\43\203",132),llII1I1l("\193\9\204\48\28\202\153\39\122\246",8)},{llII1I1l("\61\244\53\242\115",39),llII1I1l("\24\224\180\100\195\0",165)},{llII1I1l("\63\154\215",83),llII1I1l("\68\240\231\15\76\136\76",51)},{llII1I1l("\183\73\42\136",14),llII1I1l("\5\69\176\101\227\79\179",86)},{llII1I1l("\136\86\138\252\8",50),llII1I1l("\225\53\3\194\56\50\193\142",247)},{llII1I1l("\241\59\226\41",231),llII1I1l("\122\249\253\7\165\216",80)},{llII1I1l("\69\59\228\178",148),llII1I1l("\59\190\37\58",127)},{llII1I1l("\165\221\198\155",116),llII1I1l("\144\246\54\118\150",187)},{llII1I1l("\95\22\206\1\251\4",6),llII1I1l("\2\1\221\17",177)},{llII1I1l("\147\82\175\125",151),llII1I1l("\70\128\207\215\162",108)},{llII1I1l("\102\157\192\38\68",92),llII1I1l("\65\71\137\39\90\72\14",225)},{llII1I1l("\125\78\185\163\119\51\245",121),llII1I1l("\249\48\166\192\40\112",82)}};







local lll11IlI1={l1lII1lI(255,95,162),l1lII1lI(255,154,77),l1lII1lI(110,168,255),l1lII1lI(59,227,195),l1lII1lI(181,123,255),l1lII1lI(255,210,77),l1lII1lI(79,209,255),l1lII1lI(255,122,122)};
local function lIlllIII(ll1lIIl1l) 
local llII1lII=string.lower(ll1lIIl1l);
for lIlll1l1IlI1l,llllIlIIlI1I in ipairs(llIl1lI11Il) do 
if string.find(llII1lII,llllIlIIlI1I[1],1,true) then 
return lI111Il1l111.IconIds[llllIlIIlI1I[2]] or lI111Il1l111.IconIds.layers end end;


return lI111Il1l111.IconIds.layers end;



function lIlllll1llI1:_phoneGroupInit(l11IIllIIl1I) 
if l11IIllIIl1I._groupInit then 
return  end;

l11IIllIIl1I._groupInit=true;
local lI11II1l1II={};
for lll1lII11I11,lII1Il1IIl in ipairs(l11IIllIIl1I._sections) do 
if lII1Il1IIl.Name ~= llII1I1l("",226) then 
table.insert(lI11II1l1II,lII1Il1IIl) end end;


if (# lI11II1l1II) < 3 then 
return  end;

l11IIllIIl1I._grouped=true;
local l1I1IlII1l111=lll1lII1I(llII1I1l("\215\51\120\191\212",204),{Name=llII1I1l("\234\52\74\48\48\223\83\52\234\162",110),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l11IIllIIl1I._page});
ll1l1lIl11(l1I1IlII1l111,1);
local lllI1II111=setmetatable({Tab=l11IIllIIl1I,Name=llII1I1l("",184),_frame=l1I1IlII1l111,_count=0},l1lI111I);
for lIIIlI1lIlll,lI1IIl11ll in ipairs(lI11II1l1II) do 
local l1I11I1I1l=lllI1II111:_row(lI1IIl11ll.Name);
table.remove(self._index);
local lII11111Il=lll1lII1I(llII1I1l("\113\64\153\206\167",241),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lll11IlI1[((lIIIlI1lIlll - 1) % (# lll11IlI1)) + 1],BorderSizePixel=0,Parent=l1I11I1I1l._frame});
llIllIlI(lII11111Il,8);
lll1lII1I(llII1I1l("\168\60\104\133\228\85\77\136\52\88",188),{BackgroundTransparency=1,Image=lIlllIII(lI1IIl11ll.Name),ImageColor3=lIllIlII1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lII11111Il});
l1I11I1I1l._title.Position,l1I11I1I1l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lllIllI11II1I({Parent=l1I11I1I1l._frame,Text=llII1I1l("\53\82\162",17),Font=Enum.Font.GothamBold,TextSize=20,Color=llII1I1l("\215\201\44\54\227",249),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local l1lIIIl11=lll1lII1I(llII1I1l("\125\212\204\246\107\41\199\162\124\162",112),{Text=llII1I1l("",100),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=l1I11I1I1l._frame});
l1lIIIl11.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l11IIllIIl1I,lI1IIl11ll) end);

lI1IIl11ll._frame.Visible=false;
local lIlIlIlIIlII=lI1IIl11ll._frame:FindFirstChildOfClass(llII1I1l("\53\97\131\218\23\229\48\207\205",196));
if lIlIlIlIIlII then 
lIlIlIlIIlII.Visible=false;
lIlIlIlIIlII.Size=UDim2.new(1,0,0,0) end end;


l11IIllIIl1I._indexFrame=l1I1IlII1l111 end;


function lIlllll1llI1:_phoneRefreshTitle(lIll1l11ll1) 
if lIll1l11ll1._group then 
self._phoneTitle.Text,self._phoneHint.Text=lIll1l11ll1._group.Name,lIll1l11ll1.Name else 

self._phoneTitle.Text,self._phoneHint.Text=lIll1l11ll1.Name,lIll1l11ll1.Hint or llII1I1l("",123) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
lI1Il11ll1l1(self._phoneTitle,lIIIl1ll1I,{TextTransparency=0});
lI1Il11ll1l1(self._phoneHint,lIIIl1ll1I,{TextTransparency=0}) end end;



function lIlllll1llI1:_phoneOpenGroup(l111l1I1lIlII,ll1IIIll) 
if not l111l1I1lIlII._grouped then 
return  end;

l111l1I1lIlII._group=ll1IIIll;
l111l1I1lIlII._indexFrame.Visible=false;
for ll11l11l1,l1I1II11l in ipairs(l111l1I1lIlII._sections) do 
if l1I1II11l.Name ~= llII1I1l("",203) then 
l1I1II11l._frame.Visible=l1I1II11l == ll1IIIll end end;


l111l1I1lIlII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l111l1I1lIlII);
if not self.Settings.phoneLowFx then 
l111l1I1lIlII._page.Position=UDim2.new(0,28,0,40);
lI1Il11ll1l1(l111l1I1lIlII._page,lIIIl1ll1I,{Position=UDim2.new(0,0,0,40)}) end end;



function lIlllll1llI1:_phoneGroupReset(l1I1Illlll,lI1I1IlIll1) 
if (not l1I1Illlll._grouped) or (not l1I1Illlll._group) then 
return false end;

l1I1Illlll._group=nil;
l1I1Illlll._indexFrame.Visible=true;
for lIl11IIIllI,l11I1IIIIIl1 in ipairs(l1I1Illlll._sections) do 
if l11I1IIIIIl1.Name ~= llII1I1l("",26) then 
l11I1IIIIIl1._frame.Visible=false end end;


l1I1Illlll._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1I1Illlll);
if lI1I1IlIll1 and (not self.Settings.phoneLowFx) then 
l1I1Illlll._page.Position=UDim2.new(0,- 28,0,40);
lI1Il11ll1l1(l1I1Illlll._page,lIIIl1ll1I,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIlllll1llI1:_phoneShow(llIIllIIll,llllllIII11ll,l111lI1l) 
local lIll1I111lIl1=self._app;
self._appSource=llIIllIIll;
self._splashGrad.Color=ColorSequence.new(llllllIII11ll[1],llllllIII11ll[2]);
local lI1IllllII11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l111lI1l == llII1I1l("\147\128\89\148\184\16\89\170\99\175",49) then 
if lI1IllllII11:IsA(llII1I1l("\246\135\126\175\107\170\252\55\104\138",150)) then 
lI1IllllII11.Image=llII1I1l("",251) else 

lI1IllllII11.Text=llII1I1l("",236) end;

self._splashNote=l1I11IIlIIl(lI1IllllII11.Parent,UDim2.new(0.5,0,0.5,0),lI1IllllII11.ZIndex) elseif lI1IllllII11:IsA(llII1I1l("\61\178\47\198\157\97\159\122\145\131",115)) then 

lI1IllllII11.Image=((type(l111lI1l) == llII1I1l("\42\181\182\123\215\139",0)) and l111lI1l) or llII1I1l("",76) else 

lI1IllllII11.Text=tostring(l111lI1l or llII1I1l("\248\188\122",121)) end;

lIll1I111lIl1.Visible=true;
if (self.Settings.phoneLowFx or (not llIIllIIll)) or (not llIIllIIll.Parent) then 
lIll1I111lIl1.Position,lIll1I111lIl1.Size=llll1IlllII.pos,llll1IlllII.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1IIlIl1I=math.max(self._scale.Scale,0.01);
local ll1lIllI1Il=(llIIllIIll.AbsolutePosition - self.Main.AbsolutePosition) / l1IIlIl1I;
local lll1111llll1=llIIllIIll.AbsoluteSize / l1IIlIl1I;
lIll1I111lIl1.Position,lIll1I111lIl1.Size=UDim2.new(0,ll1lIllI1Il.X,0,ll1lIllI1Il.Y),UDim2.new(0,lll1111llll1.X,0,lll1111llll1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
lI1Il11ll1l1(lIll1I111lIl1,lIll11l1l11,{Position=llll1IlllII.pos,Size=llll1IlllII.size});
lI1Il11ll1l1(self._appCorner,lIll11l1l11,{CornerRadius=UDim.new(0,32)});
lI1Il11ll1l1(self._home,lIll11l1l11,{GroupTransparency=1});
lI1Il11ll1l1(self._homeScale,lIll11l1l11,{Scale=0.9});
task.delay(0.12,function() 
lI1Il11ll1l1(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lI1IllllII11:IsA(llII1I1l("\104\41\218\137\126\136\115\136\132\61",132)) then 
lI1Il11ll1l1(lI1IllllII11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

lI1Il11ll1l1(lI1IllllII11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
lI1Il11ll1l1(self._body,lIIIl1ll1I,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lI1IllllII11:IsA(llII1I1l("\83\81\185\180\98\19\241\145\18\30",121)) then 
lI1IllllII11.ImageTransparency=0 else 

lI1IllllII11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIlllll1llI1:_phoneOpen(l11IlllI1lI1) 
if ((not l11IlllI1lI1) or (not l11IlllI1lI1._page)) or self._closing then 
return  end;

local l1IIl1l1llIIl=self._app;
if (l1IIl1l1llIIl.Visible and (self._appTab == l11IlllI1lI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11IlllI1lI1);
for lIl1lI1llIlI,lI1lIIllII1I in ipairs(self._allTabs or {}) do 
lI1lIIllII1I._page.Visible=false end;

self._results.Visible=false;
l11IlllI1lI1._page.Visible=true;
self._appTab,self.ActiveTab=l11IlllI1lI1,l11IlllI1lI1;
self:_phoneRefreshTitle(l11IlllI1lI1);
local l111l1lI=self.Settings.phoneUsage;
if type(l111l1lI) ~= llII1I1l("\215\29\248\30\12",24) then 
l111l1lI={};
self.Settings.phoneUsage=l111l1lI end;

local llI1IIllI1lI1=tostring(game.PlaceId);
l111l1lI[llI1IIllI1lI1]=l111l1lI[llI1IIllI1lI1] or {};
l111l1lI[llI1IIllI1lI1][l11IlllI1lI1.Name]=(l111l1lI[llI1IIllI1lI1][l11IlllI1lI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for l1IIIIlI1ll11,lIlIlIlIll in ipairs(self._recentApps) do 
if lIlIlIlIll == l11IlllI1lI1.Name then 
table.remove(self._recentApps,l1IIIIlI1ll11);
break end end;


table.insert(self._recentApps,1,l11IlllI1lI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l1IIl1l1llIIl.Visible then 
return  end;

self:_phoneShow(l11IlllI1lI1._face,l11IlllI1lI1._pal or llll1IlllII.fallback,l11IlllI1lI1._glyphValue) end;


function lIlllll1llI1:_phoneOpenSearch(l1ll1ll1Il) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1l1I11I1I1l=self._searchBox;
l1l1I11I1I1l.Parent=self._searchHolder;
l1l1I11I1I1l.Position,l1l1I11I1I1l.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIIIll1Ill1,lIlIIIIIIl1 in ipairs(self._allTabs or {}) do 
lIlIIIIIIl1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1ll1ll1Il or self._searchPill,llll1IlllII.searchPal,lI111Il1l111.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIlllll1llI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= llII1I1l("",161) then 
self._search.Text=llII1I1l("",173) end;

self._results.Visible=false end;


function lIlllll1llI1:_phoneClose() 
local l11Il1lIIlI11=self._app;
local l1l11lI11l1ll=self._appTab;
if ((not l11Il1lIIlI11) or (not l11Il1lIIlI11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local l1l1I1111l111=self._appSource;
self:_searchExit();
local function lIl11111lIIII() 
l11Il1lIIlI11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1l11lI11l1ll and l1l11lI11l1ll._grouped then 
self:_phoneGroupReset(l1l11lI11l1ll) end end;


if (self.Settings.phoneLowFx or (not l1l1I1111l111)) or (not l1l1I1111l111.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
lIl11111lIIII();
return  end;

local l111I1lllI=math.max(self._scale.Scale,0.01);
local llllll1l11Il=(l1l1I1111l111.AbsolutePosition - self.Main.AbsolutePosition) / l111I1lllI;
local llI11lI1I11I=l1l1I1111l111.AbsoluteSize / l111I1lllI;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
lI1Il11ll1l1(self._body,lIIIl1llI1I,{GroupTransparency=1});
lI1Il11ll1l1(self._appSplash,lIIIl1llI1I,{BackgroundTransparency=0});
lI1Il11ll1l1(l11Il1lIIlI11,lIll11l1l11,{Position=UDim2.new(0,llllll1l11Il.X,0,llllll1l11Il.Y),Size=UDim2.new(0,llI11lI1I11I.X,0,llI11lI1I11I.Y)});
lI1Il11ll1l1(self._appCorner,lIll11l1l11,{CornerRadius=UDim.new(0,14)});
lI1Il11ll1l1(self._home,lIll11l1l11,{GroupTransparency=0});
lI1Il11ll1l1(self._homeScale,lIll11l1l11,{Scale=1});
task.delay(0.5,lIl11111lIIII) end;


function lIlllll1llI1:_runSearch(l1I1ll1lll1l) 
l1I1ll1lll1l=string.lower(l1I1ll1lll1l or llII1I1l("",151));
local lI1IlIIl=self._results;
for llII1Il11I,l1I1llIlIllII in ipairs(lI1IlIIl:GetChildren()) do 
if l1I1llIlIllII:IsA(llII1I1l("\3\10\210\188\102\13\230\229\32",27)) then 
l1I1llIlIllII:Destroy() end end;


if l1I1ll1lll1l == llII1I1l("",8) then 
lI1IlIIl.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lI1IlIIl.Visible=true;


local ll11IlII,l1lllllIIlI={},{};
for l1Ill11ll11lI,l1I1I1ll in ipairs(self._index) do 
if l1I1I1ll.Hidden or (l1I1I1ll.Tab and l1I1I1ll.Tab._hidden) then  elseif string.find(string.lower(l1I1I1ll.Name),l1I1ll1lll1l,1,true) then 


table.insert(ll11IlII,l1I1I1ll) elseif string.find(string.lower(l1I1I1ll.Section or llII1I1l("",150)),l1I1ll1lll1l,1,true) then 

table.insert(l1lllllIIlI,l1I1I1ll) end end;


for l1IIl1lI1I,l1I1lI1lIIlI in ipairs(l1lllllIIlI) do 
table.insert(ll11IlII,l1I1lI1lIIlI) end;


local ll11lIll1I11I=Color3.new(1,1,1);
local l1l1ll1I1lI1=0;
for l1IIIIIl,l11lII11I11 in ipairs(ll11IlII) do 
if l1l1ll1I1lI1 >= 60 then 
break end;

l1l1ll1I1lI1=l1l1ll1I1lI1 + 1;
local l1lIl11Il1lII=lll1lII1I(llII1I1l("\34\235\253\57\103\171\217\73\167\96",202),{Size=UDim2.new(1,0,0,52),Text=llII1I1l("",178),AutoButtonColor=false,LayoutOrder=l1l1ll1I1lI1,Parent=lI1IlIIl});






l1llI1ll1I1l1(l1lIl11Il1lII,llII1I1l("\205\187\108\179\25\228\226\48\115\178\246\90\92\105\223\243",166),llII1I1l("\204\162\90\29\142\153\85",13));
llIllIlI(l1lIl11Il1lII,12);
lI1lII1lI1l1I(l1lIl11Il1lII);
ll111l11l1lI(l1lIl11Il1lII,l1lIl11Il1lII);
lllIllI11II1I({Parent=l1lIl11Il1lII,Text=l11lII11I11.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lllIllI11II1I({Parent=l1lIl11Il1lII,Text=l11lII11I11.Tab.Name .. (((l11lII11I11.Section ~= llII1I1l("",122)) and (llII1I1l("\116\141\60\195",11) .. l11lII11I11.Section)) or llII1I1l("",153)),Font=Enum.Font.Gotham,TextSize=11,Color=llII1I1l("\249\25\234\215\18\87\180",201),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local lI1l1llIIllIl=l11lII11I11.El;
if lI1l1llIIllIl and (lI1l1llIIllIl.Type == llII1I1l("\226\33\34\234\137\123",10)) then 

local lIIll1I111lI=lll1lII1I(llII1I1l("\69\164\225\38\115\220\200\14\78\42",76),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=llII1I1l("",22),AutoButtonColor=false,ZIndex=2,Parent=l1lIl11Il1lII});








l1llI1ll1I1l1(lIIll1I111lI,llII1I1l("\45\91\140\83\185\68\66\144\211\210\150\58\60\201\127\83",70),llII1I1l("\183\88\131",50));
llIllIlI(lIIll1I111lI,12);
local lllIII1ll1l1=lll1lII1I(llII1I1l("\190\76\132\229\2",50),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11lIll1I11I,BackgroundTransparency=(lI1l1llIIllIl.Value and 0) or 1,ZIndex=2,Parent=lIIll1I111lI});
llIllIlI(lllIII1ll1l1,12);
l1IlIllI(lllIII1ll1l1);
local lI111lII1=lll1lII1I(llII1I1l("\239\67\85\111\204",240),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(lI1l1llIIllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=ll11lIll1I11I,ZIndex=3,Parent=lIIll1I111lI});







llIllIlI(lI111lII1,10);
lIIll1I111lI.MouseButton1Click:Connect(function() 
lI1l1llIIllIl:Set(not lI1l1llIIllIl.Value);
lI1Il11ll1l1(lllIII1ll1l1,lIIIl1llI1I,{BackgroundTransparency=(lI1l1llIIllIl.Value and 0) or 1});
lI1Il11ll1l1(lI111lII1,l1IlllIIlI,{Position=(lI1l1llIIllIl.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lllIllI11II1I({Parent=l1lIl11Il1lII,Text=llII1I1l("\118\15\241",203),Font=Enum.Font.GothamBold,TextSize=20,Color=llII1I1l("\60\212\141\23\117",44),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l1lIl11Il1lII.MouseButton1Click:Connect(function() 
self:Reveal(l11lII11I11) end) end;


if l1l1ll1I1lI1 == 0 then 
lllIllI11II1I({Parent=lI1IlIIl,Text=llII1I1l("\186\48\186\73\17\195\25\184\25\14\223\224\28\114\224\182\16\167\223\37\40\78\139\73\182\156\83\93",243),Font=Enum.Font.Gotham,TextSize=13,Color=llII1I1l("\231\218\9\151\81\47\167",235),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=llII1I1l("\103\74\138\49\215\191\115\36\193\124\11\253\188\14",107);
self._pageHint.Text=(# ll11IlII) .. ((((# ll11IlII) == 1) and llII1I1l("\150\35\36\249\134\118",10)) or llII1I1l("\35\177\27\230\234\33\68\169",184)) end;



function lIlllll1llI1:Reveal(l1lI11I1) 
self:SelectTab(l1lI11I1.Tab);
if self._phone and l1lI11I1.Tab._grouped then 
for l11lI1lI,lllI1l1I111ll in ipairs(l1lI11I1.Tab._sections) do 
if lllI1l1I111ll.Name == l1lI11I1.Section then 
self:_phoneOpenGroup(l1lI11I1.Tab,lllI1l1I111ll);
break end end end;



local llIl1111IlIl=l1lI11I1.SectionObj;
if llIl1111IlIl and llIl1111IlIl.Collapsed then 
llIl1111IlIl:SetCollapsed(false,true) end;

if l1lI11I1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(l1lI11I1.OpenPanel) end) end;


task.defer(function() 
local l1llIIIIIl=l1lI11I1.Tab._page;
local lII11I1II=((l1lI11I1.Frame.AbsolutePosition.Y - l1llIIIIIl.AbsolutePosition.Y) + l1llIIIIIl.CanvasPosition.Y) - 20;
lI1Il11ll1l1(l1llIIIIIl,lIIIl1ll1I,{CanvasPosition=Vector2.new(0,math.max(0,lII11I1II))});
local l1II1lll11I1I=l1lI11I1.Frame:FindFirstChildOfClass(llII1I1l("\31\197\59\23\165\224\11\102",41));
if l1II1lll11I1I then 
for lIlIl1Ill11ll=1,2 do 
lI1Il11ll1l1(l1II1lll11I1I,lIIIl1llI1I,{Color=lI111Il1l111.Theme.Accent,Thickness=2});
task.wait(0.35);
lI1Il11ll1l1(l1II1lll11I1I,lIIIl1llI1I,{Color=lI111Il1l111.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lllII11lIII:Section(l1IllIl1) 
local lllI111lII=setmetatable({},l1lI111I);
lllI111lII.Tab=self;
lllI111lII.Name=l1IllIl1 or llII1I1l("",27);
lllI111lII._count=0;
local lIlI1lIIII1Il=self.Window;
local l1I1l111l=lll1lII1I(llII1I1l("\114\93\138\46\209",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






ll1l1lIl11(l1I1l111l,6);
local lI1II1I1I=lll1lII1I(llII1I1l("\12\254\9\14\178",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1l111l});






ll1l1lIl11(lI1II1I1I,((lIlI1lIIII1Il and lIlI1lIIII1Il._phone) and 1) or 6);
lllI111lII._frame=lI1II1I1I;
lllI111lII.Container=l1I1l111l;
local llIl1IIIlI11l=lIlI1lIIII1Il and lIlI1lIIII1Il._phone;
if l1IllIl1 and (l1IllIl1 ~= llII1I1l("",213)) then 
local ll1lI1lIl1=lll1lII1I(llII1I1l("\248\154\19\10\254\18\114\141\207\11",159),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=llII1I1l("",112),AutoButtonColor=false,LayoutOrder=1,Parent=l1I1l111l});







lllIllI11II1I({Parent=ll1lI1lIl1,Text=string.upper(l1IllIl1),Font=(llIl1IIIlI11l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llIl1IIIlI11l and 11) or 10,Color=(llIl1IIIlI11l and llII1I1l("\199\250\41\119\177\207\71",203)) or llII1I1l("\185\154\95\102\144",171),AlignY=Enum.TextYAlignment.Bottom,Position=(llIl1IIIlI11l and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llIl1IIIlI11l and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









lllI111lII._countLabel=lllIllI11II1I({Parent=ll1lI1lIl1,Text=llII1I1l("",164),Font=Enum.Font.GothamBold,TextSize=10,Color=llII1I1l("\85\220\141\100\54\249",19),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIIIlIl11IIIl=lll1lII1I(llII1I1l("\206\239\41\148\247\1\125\171\127\80",65),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lIII1111[llII1I1l("\79\23\142\136\78\136\232\84\68\138\113\190",31)],Parent=ll1lI1lIl1});







l1llI1ll1I1l1(lIIIlIl11IIIl,llII1I1l("\8\220\136\101\4\186\227\38\158\230\120",28),llII1I1l("\16\227\129\16\20",158));
lllI111lII._chevron=lIIIlIl11IIIl;
lllI111lII._key=self.Name .. (llII1I1l("\62",180) .. lllI111lII.Name);

local ll11I1l1=lI1IllIl1(ll1lI1lIl1,function() 
for ll1l11llI1,lI1IIl1Il1I1 in ipairs(self._sections) do 
if lI1IIl1Il1I1._chevron then 
lI1IIl1Il1I1:SetCollapsed(lI1IIl1Il1I1 ~= lllI111lII,true) end end;


return true end);

ll1lI1lIl1.MouseButton1Click:Connect(function() 
if ll11I1l1() then 
return  end;

lllI111lII:SetCollapsed(not lllI111lII.Collapsed,true) end);

local l1I1II1l11Il=(lIlI1lIIII1Il and lIlI1lIIII1Il.Settings) and lIlI1lIIII1Il.Settings.collapsed;
if (type(l1I1II1l11Il) == llII1I1l("\120\126\233\242\57",63)) and l1I1II1l11Il[lllI111lII._key] then 
lllI111lII:SetCollapsed(true) end end;


table.insert(self._sections,lllI111lII);
if lIlI1lIIII1Il and lIlI1lIIII1Il._allSections then 
table.insert(lIlI1lIIII1Il._allSections,lllI111lII) end;

return lllI111lII end;


function l1lI111I:SetCollapsed(ll11111lll1I1,lI11I1lI1) 
if not self._chevron then 
return  end;

self.Collapsed=ll11111lll1I1 == true;
self._frame.Visible=not self.Collapsed;
lI1Il11ll1l1(self._chevron,lIIIl1llI1I,{Rotation=(self.Collapsed and (- 90)) or 0});
local l11IlIlI1l1I1=self.Tab.Window;
if lI11I1lI1 and l11IlIlI1l1I1 then 
if type(l11IlIlI1l1I1.Settings.collapsed) ~= llII1I1l("\40\78\217\34\233",111) then 
l11IlIlI1l1I1.Settings.collapsed={} end;

l11IlIlI1l1I1.Settings.collapsed[self._key]=self.Collapsed or nil;
l11IlIlI1l1I1:_queueSave() end end;



function lIlllll1llI1:_applyCollapsed() 
local lIlIl1IlI111l=((type(self.Settings.collapsed) == llII1I1l("\187\198\58\71\218",93)) and self.Settings.collapsed) or {};
for llIl11IIl1I1I,lIlIl1l1llII in ipairs(self._allSections) do 
if lIlIl1l1llII._key then 
local lIl1IIlIl11=lIlIl1IlI111l[lIlIl1l1llII._key] == true;
if lIl1IIlIl11 ~= (lIlIl1l1llII.Collapsed == true) then 
lIlIl1l1llII:SetCollapsed(lIl1IIlIl11) end end end end;









local function lIIIIl1l(ll11IIlIIl1) 
if ll11IIlIIl1.Flag then 
lI111Il1l111.Flags[ll11IIlIIl1.Flag]=ll11IIlIIl1:Get();
lI111Il1l111.Options[ll11IIlIIl1.Flag]=ll11IIlIIl1;
local l1II1I1lll11=lI111Il1l111._pendingFlags and lI111Il1l111._pendingFlags[ll11IIlIIl1.Flag];
if l1II1I1lll11 ~= nil then 
lI111Il1l111._pendingFlags[ll11IIlIIl1.Flag]=nil;
task.defer(function() 
pcall(ll11IIlIIl1.Set,ll11IIlIIl1,l1II1I1lll11) end) end end end;





local function lllIlIll1lI(lll1IIll) 
if lll1IIll.Flag then 
lI111Il1l111.Flags[lll1IIll.Flag]=lll1IIll:Get() end;

lll1IlI1l(lll1IIll.Callback,lll1IIll:Get());
local l1l111Il1l1l=lI111Il1l111.Window;
if l1l111Il1l1l and lll1IIll.Flag then 
l1l111Il1l1l:_queueSave();
if ((l1l111Il1l1l._phone and (lll1IIll.Type == llII1I1l("\183\83\189\85\69\140",88))) and (not lll1IIll.Default)) and (string.sub(lll1IIll.Flag,1,3) ~= llII1I1l("\49\134\193",67)) then 
l1l111Il1l1l:_phoneNote(lll1IIll) end end end;





local lIIll1I1IlIl=false;
local function l1l11III1l11l() 
if lIIll1I1IlIl then 
return  end;

lIIll1I1IlIl=true;
task.defer(function() 
lIIll1I1IlIl=false;
local llllI1ll=lI111Il1l111.Window;
if llllI1ll then 
local llIl1llI1lI,l1II1l1IIl=pcall(llllI1ll._refreshBadges,llllI1ll);
if not llIl1llI1lI then 
warn(llII1I1l("\141\96\74\142\49\203\191\51\13\243\53",106) .. tostring(l1II1l1IIl)) end end end) end;




lI111Il1l111.QueueBadges=l1l11III1l11l;



function lIlllll1llI1:_refreshBadges() 
local lII11I11,llIlIll1IlII1,lIIlIll111={},{},{};
for l1lIIIl1Il,l1l1lllIlll in pairs(lI111Il1l111.Options) do 
if (((l1l1lllIlll.Type == llII1I1l("\94\138\195\6\238\49",197)) and (l1l1lllIlll.Value == true)) and (l1l1lllIlll.Default ~= true)) and (string.sub(tostring(l1lIIIl1Il),1,3) ~= llII1I1l("\194\219\39",113)) then 
local l11I1I11=l1l1lllIlll._tab;
local l1ll11lll=l11I1I11 and (l11I1I11.PanelOf ~= nil);
l11I1I11=l11I1I11 and (l11I1I11.Owner or l11I1I11);
if (l11I1I11 ~= self._settingsTab) and (not l1ll11lll) then 
table.insert(lIIlIll111,l1l1lllIlll);
if l11I1I11 then 
lII11I11[l11I1I11]=(lII11I11[l11I1I11] or 0) + 1 end;

if l1l1lllIlll._section then 
llIlIll1IlII1[l1l1lllIlll._section]=(llIlIll1IlII1[l1l1lllIlll._section] or 0) + 1 end end end end;




table.sort(lIIlIll111,function(l1llIlIllI,lll11lI1l1) 
return tostring(l1llIlIllI.Name) < tostring(lll11lI1l1.Name) end);

self._tabCounts=lII11I11;
self.ActiveList=lIIlIll111;
for lll1Il11l,l1l111Il111l1 in ipairs(self.Tabs) do 
if l1l111Il111l1._badge then 
local lI1l1l1I1=lII11I11[l1l111Il111l1] or 0;
l1l111Il111l1._badge.Visible=lI1l1l1I1 > 0;
l1l111Il111l1._badge.Size=UDim2.new(0,((lI1l1l1I1 >= 10) and 24) or 18,0,18);
l1l111Il111l1._badgeText.Text=tostring(lI1l1l1I1) end end;


for l1llIl1II,lIIllI11l111l in ipairs(self._allSections) do 
if lIIllI11l111l._countLabel then 
local lI1IIll1llII=llIlIll1IlII1[lIIllI11l111l] or 0;
lIIllI11l111l._countLabel.Text=((lI1IIll1llII > 0) and (lI1IIll1llII .. llII1I1l("\207\8\246",125))) or llII1I1l("",67) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# lIIlIll111) > 0;
self._floatBadgeText.Text=(((# lIIlIll111) > 99) and llII1I1l("\248\8",156)) or tostring(# lIIlIll111) end;

lll1IlI1l(self.OnActiveChanged,lIIlIll111) end;



function l1lI111I:_row(l111llIIII1,llll1l1I1lI,l1ll1I1IIlll) 
if not lI111Il1l111.ShowDescriptions then 
llll1l1I1lI=nil end;

self._count=self._count + 1;
local lIIIlIllIII=self.Tab.Window._phone;
local l11ll1llIlI=l1ll1I1IIlll;
if (lIIIlIllIII and (not llll1l1I1lI)) and ((l11ll1llIlI == nil) or ((l11ll1llIlI >= 50) and (l11ll1llIlI <= 58))) then 
l11ll1llIlI=44 end;

local ll11l1IlI=lll1lII1I(llII1I1l("\137\232\46\245\219",230),{Size=UDim2.new(1,0,0,l11ll1llIlI or ((llll1l1I1lI and ((lIIIlIllIII and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1llI1ll1I1l1(ll11l1IlI,llII1I1l("\18\244\53\235\123\101\172\238\2\91\232\209\16\72\52\138",39),llII1I1l("\2\65\89\24\202\23\199",244));
llIllIlI(ll11l1IlI,(lIIIlIllIII and 14) or 12);
if lIIIlIllIII then 

local l1l1IIII1I=lll1lII1I(llII1I1l("\119\147\216\223\180",108),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=ll11l1IlI});
l1llI1ll1I1l1(l1l1IIII1I,llII1I1l("\212\15\6\198\226\12\98\232\198\10\150\215\59\157\69\195",42),llII1I1l("\79\26\137\232\45\148\243",47));
local lIlll11IIl=lll1lII1I(llII1I1l("\62\204\4\101\130",178),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=ll11l1IlI});
l1llI1ll1I1l1(lIlll11IIl,llII1I1l("\243\0\90\89\54\187\179\111\239\128\88\33\151\75\128\57",236),llII1I1l("\66\1\153\216\10\215\7",180));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=lIlll11IIl else 

lI1lII1lI1l1I(ll11l1IlI) end;

local l1IIlI1Il=lllIllI11II1I({Parent=ll11l1IlI,Text=l111llIIII1 or llII1I1l("",154),Font=(lIIIlIllIII and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(llll1l1I1lI and 10) or 0),Size=UDim2.new(1,- 28,0,(llll1l1I1lI and 18) or (l11ll1llIlI or 46))});







local ll1I1lII1I1;
if llll1l1I1lI then 
ll1I1lII1I1=lllIllI11II1I({Parent=ll11l1IlI,Text=llll1l1I1lI,Font=Enum.Font.Gotham,TextSize=(lIIIlIllIII and 10) or 11,Color=(lIIIlIllIII and llII1I1l("\132\36\32\199\109",144)) or llII1I1l("\146\68\11\214\132\1\120",156),Position=UDim2.new(0,14,0,(lIIIlIllIII and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local ll111I11I={Name=l111llIIII1 or llII1I1l("",121),_frame=ll11l1IlI,_title=l1IIlI1Il,_desc=ll1I1lII1I1};
if l111llIIII1 and (l111llIIII1 ~= llII1I1l("",41)) then 
local lI1I1lIl={Name=l111llIIII1,Tab=self.Tab,Section=self.Name,Frame=ll11l1IlI,SectionObj=self};
local ll1lIlllllI=self.Tab.PanelOf;
if ll1lIlllllI then 

local lI11IIIIlll=ll1lIlllllI._tab;
lI1I1lIl.Tab=(lI11IIIIlll and (lI11IIIIlll.Owner or lI11IIIIlll)) or self.Tab;
lI1I1lIl.Section=ll1lIlllllI.Name;
lI1I1lIl.Frame=ll1lIlllllI._frame;
lI1I1lIl.SectionObj=ll1lIlllllI._section;
lI1I1lIl.OpenPanel=ll1lIlllllI end;

ll111I11I._entry=lI1I1lIl;
table.insert(self.Tab.Window._index,lI1I1lIl) end;

return ll111I11I end;


local function l111lIl1(l1Il1I11IIlIl,l1I1l11III11l) 
l1Il1I11IIlIl._title.Size=UDim2.new(1,- (14 + l1I1l11III11l),0,l1Il1I11IIlIl._title.Size.Y.Offset);
if l1Il1I11IIlIl._desc then 
l1Il1I11IIlIl._desc.Size=UDim2.new(1,- (14 + l1I1l11III11l),0,14) end end;



local function l1l1I111IllI(llI1111Il1ll1,l1I1III1) 
local lIlI1IIlI11l1=lll1lII1I(llII1I1l("\59\95\151\76\156\67\89\145\210\216",70),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1III1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=llI1111Il1ll1});









l1llI1ll1I1l1(lIlI1IIlI11l1,llII1I1l("\27\160\167\121\222\158\108\51\237\56\185\125\101\166\211\105",0),llII1I1l("\77\193\173\84\28",3));
l1llI1ll1I1l1(lIlI1IIlI11l1,llII1I1l("\158\105\144\151\20\96\140\236\85\17",169),llII1I1l("\39\26\201\215\17\111\231",43));
llIllIlI(lIlI1IIlI11l1,8);
lI1lII1lI1l1I(lIlI1IIlI11l1);
l1lI1IlIl1l1I(lIlI1IIlI11l1,10,10);
return lIlI1IIlI11l1 end;



local l11lllIllI111;
local function l1llI11I1lllI(lIlIIIIl) 
l11lllIllI111=lIlIIIIl end;


lIlllIIlI11lI(lllIlIl111I.InputBegan:Connect(function(ll11IllI1ll) 
if l11lllIllI111 and (ll11IllI1ll.UserInputType == Enum.UserInputType.Keyboard) then 
local lll1llIllI=l11lllIllI111;
l11lllIllI111=nil;
local l1IlII111lII1=ll11IllI1ll.KeyCode.Name;
if (ll11IllI1ll.KeyCode == Enum.KeyCode.Escape) or (ll11IllI1ll.KeyCode == Enum.KeyCode.Backspace) then 
l1IlII111lII1=llII1I1l("\26\144\192\36",83) end;

lll1llIllI(l1IlII111lII1) end end));



function l1lI111I:Toggle(l1IIl11Il1) 
local l1II1llI11II=self:_row(l1IIl11Il1.Name,l1IIl11Il1.Description);
l1II1llI11II.Type,l1II1llI11II.Flag,l1II1llI11II.Callback=llII1I1l("\222\35\207\196\251\170",233),l1IIl11Il1.Flag,l1IIl11Il1.Callback;
l1II1llI11II.Title=l1IIl11Il1.Name;
l1II1llI11II.TabName=(self.Tab and self.Tab.Name) or nil;
l1II1llI11II.Value=l1IIl11Il1.Default == true;
l1II1llI11II.Default=l1IIl11Il1.Default == true;
l1II1llI11II._tab,l1II1llI11II._section=self.Tab,self;
if l1II1llI11II._entry then 
l1II1llI11II._entry.El=l1II1llI11II end;

l1II1llI11II.Key=((l1IIl11Il1.Keybind and (not lI111Il1l111.IsTouch)) and l1IIl11Il1.Keybind.Name) or nil;


local lIIIlI1II=lll1lII1I(llII1I1l("\57\69\169\54\170",237),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1II1llI11II._frame});





llIllIlI(lIIIlI1II,12);
l1IlIllI(lIIIlI1II);
local llllll11ll=lll1lII1I(llII1I1l("\50\43\251\103\0\130\215\12",161),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIlI1II});






l1IlIllI(llllll11ll);

local ll1IllIIlI1Il=lI111Il1l111.Window and lI111Il1l111.Window._phone;
local l1l111I1IlIl=(ll1IllIIlI1Il and 24) or 20;
local lI1IIII1I=lll1lII1I(llII1I1l("\62\204\4\101\130",178),{AnchorPoint=Vector2.new(1,0.5),Size=(ll1IllIIlI1Il and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1II1llI11II._frame});





l1llI1ll1I1l1(lI1IIII1I,llII1I1l("\29\107\92\131\73\180\146\64\3\226\166\106\108\185\15\35",118),llII1I1l("\229\10\238",201));
llIllIlI(lI1IIII1I,(ll1IllIIlI1Il and 14) or 12);
local ll1IIl11=lll1lII1I(llII1I1l("\238\28\180\213\50",98),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1IIII1I});





llIllIlI(ll1IIl11,(ll1IllIIlI1Il and 14) or 12);
l1IlIllI(ll1IIl11);
local l1I1I11ll=lll1lII1I(llII1I1l("\133\110\91\191\172",120),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l111I1IlIl,0,l1l111I1IlIl),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1IIII1I});







llIllIlI(l1I1I11ll,l1l111I1IlIl / 2);
if ll1IllIIlI1Il then 
local l11l1l11=lll1lII1I(llII1I1l("\98\253\159\124\45",35),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1l111I1IlIl,0,l1l111I1IlIl),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lI1IIII1I});
llIllIlI(l11l1l11,l1l111I1IlIl / 2);
l1II1llI11II._knobShadow=l11l1l11 end;


local l11l1lI1;
local l11II111=(ll1IllIIlI1Il and 76) or 70;
if (l1II1llI11II.Key ~= nil) and (not lI111Il1l111.IsMobile) then 
l11l1lI1=l1l1I111IllI(l1II1llI11II._frame,l1II1llI11II.Key);
l11l1lI1.Position=UDim2.new(1,- 66,0.5,0);
l11II111=130 end;

l111lIl1(l1II1llI11II,l11II111);
l1II1llI11II._right=l11II111;

function l1II1llI11II._refresh(l11III11lI1I) 
local lIl11l1I1I=(l11III11lI1I and llIl11IIII) or lIIIl1llI1I;
lI1Il11ll1l1(ll1IIl11,lIl11l1I1I,{BackgroundTransparency=(l1II1llI11II.Value and 0) or 1});
lI1Il11ll1l1(l1I1I11ll,(l11III11lI1I and llIl11IIII) or l1IlllIIlI,{Position=(l1II1llI11II.Value and UDim2.new(1,- (l1l111I1IlIl + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1II1llI11II._pop and (not l11III11lI1I)) and lI111Il1l111.Window) and (lI111Il1l111.Window.Settings.phoneHaptic ~= false) then 
l1II1llI11II._pop.Scale=1.12;
lI1Il11ll1l1(l1II1llI11II._pop,l1IlllIIlI,{Scale=1}) end;

if l1II1llI11II._knobShadow then 
lI1Il11ll1l1(l1II1llI11II._knobShadow,(l11III11lI1I and llIl11IIII) or l1IlllIIlI,{Position=(l1II1llI11II.Value and UDim2.new(1,- (l1l111I1IlIl + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

lI1Il11ll1l1(lIIIlI1II,lIl11l1I1I,{BackgroundTransparency=(l1II1llI11II.Value and 0.93) or 1});
lI1Il11ll1l1(llllll11ll,lIl11l1I1I,{Transparency=(l1II1llI11II.Value and 0.35) or 1});
if l11l1lI1 then 
l11l1lI1.Text=(l1II1llI11II._listening and llII1I1l("\31\122\165",148)) or (l1II1llI11II.Key or llII1I1l("\49\88\166\62",237)) end end;


function l1II1llI11II:Get() 
return self.Value end;

function l1II1llI11II:Set(l1l11I1l1IIl,lII1l1l1) 
self.Value=l1l11I1l1IIl == true;
self._refresh();
l1l11III1l11l();
if self._panelSync then 
self._panelSync() end;

if not lII1l1l1 then 
lllIlIll1lI(self) end end;




function l1II1llI11II:Panel() 
if not self._panel then 
self._panel=lI111Il1l111.Window:_makePanel(self) end;

return self._panel end;

function l1II1llI11II:SetKey(l1IlllIIl1l) 
self.Key=l1IlllIIl1l;
self._refresh(true);
lI111Il1l111.Window:_queueSave() end;


local l111ll11I1IlI=lll1lII1I(llII1I1l("\66\139\157\89\71\139\249\105\71\128",170),{Size=UDim2.new(1,(l11l1lI1 and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=llII1I1l("",190),Parent=l1II1llI11II._frame});
ll111l11l1lI(l1II1llI11II._frame,l111ll11I1IlI);
if ll1IllIIlI1Il then 
local lIlI11IllI=lll1lII1I(llII1I1l("\44\168\183\81\248\224\6",32),{Parent=lI1IIII1I});
l1II1llI11II._pop=lIlI11IllI;
l111ll11I1IlI.MouseButton1Down:Connect(function() 
if lI111Il1l111.Window and (lI111Il1l111.Window.Settings.phoneHaptic ~= false) then 
lI1Il11ll1l1(l1II1llI11II._frame,lIIIl1llI1I,{BackgroundColor3=lI111Il1l111.Theme.SurfaceHover}) end end);


local function l1lll1I111() 
lI1Il11ll1l1(l1II1llI11II._frame,lIIIl1llI1I,{BackgroundColor3=lI111Il1l111.Theme.Surface}) end;

l111ll11I1IlI.MouseButton1Up:Connect(l1lll1I111);
l111ll11I1IlI.MouseLeave:Connect(l1lll1I111) end;

local llI1lI1ll1l1l=lll1lII1I(llII1I1l("\5\220\5\227\125\123\166",39),{Parent=l1II1llI11II._frame});


local lllI1IlI=false;
l111ll11I1IlI.MouseButton1Click:Connect(function() 
if lllI1IlI then 
return  end;

l11I11ll(llI1lI1ll1l1l);
l1II1llI11II:Set(not l1II1llI11II.Value) end);

l111ll11I1IlI.InputBegan:Connect(function(llIIIlI1l1) 
if (llIIIlI1l1.UserInputType ~= Enum.UserInputType.Touch) and (llIIIlI1l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI1IlI=false;
if not (lI111Il1l111.OnToggleHold and l1II1llI11II.Flag) then 
return  end;

local l1ll1Illl1lI=Vector2.new(llIIIlI1l1.Position.X,llIIIlI1l1.Position.Y);
task.delay(0.5,function() 
if ((llIIIlI1l1.UserInputState ~= Enum.UserInputState.End) and (llIIIlI1l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llIIIlI1l1.Position.X,llIIIlI1l1.Position.Y) - l1ll1Illl1lI).Magnitude < 10) then 

lllI1IlI=true;
l11I11ll(llI1lI1ll1l1l);
pcall(lI111Il1l111.OnToggleHold,l1II1llI11II) end end) end);



l111ll11I1IlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllI1IlI=false end) end);


if l11l1lI1 then 
l11l1lI1.MouseButton1Click:Connect(function() 
l1II1llI11II._listening=true;
l1II1llI11II._refresh(true);
l1llI11I1lllI(function(lIl1l1l11111I) 
l1II1llI11II._listening=false;
l1II1llI11II:SetKey(lIl1l1l11111I) end) end);


lIlllIIlI11lI(lllIlIl111I.InputBegan:Connect(function(l111II1III,l1lIIlII1) 
if (l1lIIlII1 or l1II1llI11II._listening) or lllIlIl111I:GetFocusedTextBox() then 
return  end;

if (l1II1llI11II.Key and (l1II1llI11II.Key ~= llII1I1l("\244\51\214\214",217))) and (l111II1III.KeyCode.Name == l1II1llI11II.Key) then 
l1II1llI11II:Set(not l1II1llI11II.Value) end end)) end;



l1II1llI11II._refresh(true);
lIIIIl1l(l1II1llI11II);
if l1II1llI11II.Value then 
if ((l1II1llI11II.Flag and (not l1II1llI11II.Default)) and (string.sub(l1II1llI11II.Flag,1,3) ~= llII1I1l("\121\118\212",63))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1II1llI11II.Flag]=true end;

lll1IlI1l(l1II1llI11II.Callback,true) end;

return l1II1llI11II end;


function l1lI111I:Slider(lI1l1lI1ll) 
local ll1lllIl1I1=self:_row(lI1l1lI1ll.Name,nil,66);
ll1lllIl1I1.Type,ll1lllIl1I1.Flag,ll1lllIl1I1.Callback=llII1I1l("\143\195\82\170\105\197",239),lI1l1lI1ll.Flag,lI1l1lI1ll.Callback;
ll1lllIl1I1.Title=lI1l1lI1ll.Name;
ll1lllIl1I1.Min,ll1lllIl1I1.Max,ll1lllIl1I1.Increment=lI1l1lI1ll.Min or 0,lI1l1lI1ll.Max or 100,lI1l1lI1ll.Increment or 1;
ll1lllIl1I1.Suffix=lI1l1lI1ll.Suffix or llII1I1l("",5);
ll1lllIl1I1._title.Size=UDim2.new(1,- 170,0,40);

local function lllI1IIll1(lIl1I1Il1II) 
lIl1I1Il1II=math.floor((lIl1I1Il1II / ll1lllIl1I1.Increment) + 0.5) * ll1lllIl1I1.Increment;
return tonumber(string.format(llII1I1l("\132\234\8\8",4),math.clamp(lIl1I1Il1II,ll1lllIl1I1.Min,ll1lllIl1I1.Max))) end;

local function lI11I11llII1(lII11llI11I) 
if lII11llI11I == math.floor(lII11llI11I) then 
return tostring(math.floor(lII11llI11I)) .. ll1lllIl1I1.Suffix end;

return tostring(lII11llI11I) .. ll1lllIl1I1.Suffix end;



local l11III1lllI1=lll1lII1I(llII1I1l("\252\39\149\92\151",117),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=ll1lllIl1I1._frame});






local function lIlll111lll(lIlIIl1I1,lIIIIllI1I) 
local l1l1II1II1=lll1lII1I(llII1I1l("\83\103\176\7\80\184\232\61\245\210",193),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,lIIIIllI1I,0,0),Text=lIlIIl1I1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=l11III1lllI1});








l1llI1ll1I1l1(l1l1II1II1,llII1I1l("\45\166\91\32\184\152\79\254\148\113\119\158\94\139\114\8",253),llII1I1l("\102\105\139\238\107",189));
l1llI1ll1I1l1(l1l1II1II1,llII1I1l("\123\98\128\255\92\69\140\36\72\230",189),llII1I1l("\122\196\214\214\76\36\199",112));
llIllIlI(l1l1II1II1,8);
return l1l1II1II1 end;

local l1l1Il11III=lIlll111lll(llII1I1l("\77\114\189",134),0);
local llllI1llI1=lIlll111lll(llII1I1l("\216",72),112);
local lIIIlI1IIlI1I=lll1lII1I(llII1I1l("\249\35\93\49\2\249\69",110),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=l11III1lllI1});







l1llI1ll1I1l1(lIIIlI1IIlI1I,llII1I1l("\19\224\186\121\22\155\147\79\143\224\56\65\183\107\160\25",12),llII1I1l("\113\144\214\173\83",242));
l1llI1ll1I1l1(lIIIlI1IIlI1I,llII1I1l("\149\84\17\246\162\22\96\165\3\39",156),llII1I1l("\201\45\150\253\25\102",66));
llIllIlI(lIIIlI1IIlI1I,8);

local l1IIII1IIII=lll1lII1I(llII1I1l("\89\37\201\150\10",141),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=ll1lllIl1I1._frame});




l1llI1ll1I1l1(l1IIII1IIII,llII1I1l("\26\255\102\3\224\176\104\213\24\234\198\34\73\177\223\14",146),llII1I1l("\223\51\240",231));
llIllIlI(l1IIII1IIII,3);
local l1I1II11=lll1lII1I(llII1I1l("\158\108\228\133\98",18),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IIII1IIII});
llIllIlI(l1I1II11,3);
l1IlIllI(l1I1II11);
local lIIl1l1lI1=lll1lII1I(llII1I1l("\210\253\42\78\177",203),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1IIII1IIII});







llIllIlI(lIIl1l1lI1,9);
local l1IIIllIl1I=lll1lII1I(llII1I1l("\36\93\152\234\57\251\41\63",212),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lIIl1l1lI1});
l1IlIllI(l1IIIllIl1I);

function ll1lllIl1I1._refresh(l1lIlIII1) 
local l1l1IIl1l111=(ll1lllIl1I1.Value - ll1lllIl1I1.Min) / math.max(ll1lllIl1I1.Max - ll1lllIl1I1.Min,1e-9);
local l1lIIIlI1Ill=(l1lIlIII1 and llIl11IIII) or TweenInfo.new(0.08);
lI1Il11ll1l1(l1I1II11,l1lIIIlI1Ill,{Size=UDim2.new(l1l1IIl1l111,0,1,0)});
lI1Il11ll1l1(lIIl1l1lI1,l1lIIIlI1Ill,{Position=UDim2.new(l1l1IIl1l111,0,0.5,0)});
lIIIlI1IIlI1I.Text=lI11I11llII1(ll1lllIl1I1.Value) end;

function ll1lllIl1I1:Get() 
return self.Value end;

function ll1lllIl1I1:Set(l1ll1lI1l11l1,l1IllIIIIl1l) 
l1ll1lI1l11l1=tonumber(l1ll1lI1l11l1);
if not l1ll1lI1l11l1 then 
self._refresh(true);
return  end;

l1ll1lI1l11l1=lllI1IIll1(l1ll1lI1l11l1);
local lllII1llIll=l1ll1lI1l11l1 ~= self.Value;
self.Value=l1ll1lI1l11l1;
self._refresh();
if lllII1llIll and (not l1IllIIIIl1l) then 
lllIlIll1lI(self) end end;


ll1lllIl1I1.Value=lllI1IIll1(lI1l1lI1ll.Default or ll1lllIl1I1.Min);





local ll11111lI1l,ll1Il111,llIII1llIIIl,lIlIIlIlI11I=nil,nil,nil,false;
local lII1l111I11ll;
local function l1II11I1lIlI(lI1II1lI1) 
lII1l111I11ll=lII1l111I11ll or ll1lllIl1I1._frame:FindFirstAncestorWhichIsA(llII1I1l("\227\22\196\15\208\219\10\85\171\25\185\191\113\226",199));
if lII1l111I11ll then 
lII1l111I11ll.ScrollingEnabled=lI1II1lI1 end end;


local function lIII11ll1l(lllIlI1I) 
local lI1III1l1IlII=math.clamp((lllIlI1I.Position.X - l1IIII1IIII.AbsolutePosition.X) / l1IIII1IIII.AbsoluteSize.X,0,1);
ll1lllIl1I1:Set(ll1lllIl1I1.Min + ((ll1lllIl1I1.Max - ll1lllIl1I1.Min) * lI1III1l1IlII)) end;

local function l1I1IIIl() 
if lIlIIlIlI11I then 
lI1Il11ll1l1(lIIl1l1lI1,lIIIl1llI1I,{Size=UDim2.new(0,18,0,18)});
l1II11I1lIlI(true) end;

ll11111lI1l,lIlIIlIlI11I=nil,false end;

local lII11lIIl11l=lll1lII1I(llII1I1l("\21\65\163\250\249\17\198\62\46\223",228),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=llII1I1l("",253),Parent=ll1lllIl1I1._frame});
lII11lIIl11l.InputBegan:Connect(function(llll1IIIIllI1) 
if llll1IIIIllI1.UserInputType == Enum.UserInputType.MouseButton1 then 
ll11111lI1l,lIlIIlIlI11I=llll1IIIIllI1,true;
lI1Il11ll1l1(lIIl1l1lI1,lIIIl1llI1I,{Size=UDim2.new(0,22,0,22)});
lIII11ll1l(llll1IIIIllI1) elseif llll1IIIIllI1.UserInputType == Enum.UserInputType.Touch then 

ll11111lI1l,lIlIIlIlI11I=llll1IIIIllI1,false;
ll1Il111,llIII1llIIIl=Vector2.new(llll1IIIIllI1.Position.X,llll1IIIIllI1.Position.Y),ll1lllIl1I1.Value end end);


lIlllIIlI11lI(lllIlIl111I.InputEnded:Connect(function(lIIIIlI11l11) 
if ll11111lI1l and ((lIIIIlI11l11 == ll11111lI1l) or (lIIIIlI11l11.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1IIIl() end end));


lIlllIIlI11lI(lllIlIl111I.InputChanged:Connect(function(lIl1llIIIl1) 
if not ll11111lI1l then 
return  end;

if ll11111lI1l.UserInputType == Enum.UserInputType.MouseButton1 then 
if ll11IlIlI(lIl1llIIIl1) then 
lIII11ll1l(lIl1llIIIl1) end;

return  end;

if lIl1llIIIl1 ~= ll11111lI1l then 
return  end;

local ll1lIIlI1ll=Vector2.new(lIl1llIIIl1.Position.X,lIl1llIIIl1.Position.Y) - ll1Il111;
if not lIlIIlIlI11I then 
if (math.abs(ll1lIIlI1ll.Y) > 10) and (math.abs(ll1lIIlI1ll.Y) > math.abs(ll1lIIlI1ll.X)) then 
ll11111lI1l=nil;
return  end;

if (math.abs(ll1lIIlI1ll.X) > 14) and (math.abs(ll1lIIlI1ll.X) > (math.abs(ll1lIIlI1ll.Y) * 1.6)) then 
lIlIIlIlI11I=true;
l1II11I1lIlI(false);
lI1Il11ll1l1(lIIl1l1lI1,lIIIl1llI1I,{Size=UDim2.new(0,22,0,22)});
ll1Il111,llIII1llIIIl=Vector2.new(lIl1llIIIl1.Position.X,lIl1llIIIl1.Position.Y),ll1lllIl1I1.Value end;

return  end;

local l1l1lIIlIIIl1=math.max(l1IIII1IIII.AbsoluteSize.X,1);
ll1lllIl1I1:Set(llIII1llIIIl + (((ll1lllIl1I1.Max - ll1lllIl1I1.Min) * (lIl1llIIIl1.Position.X - ll1Il111.X)) / l1l1lIIlIIIl1)) end));

l1l1Il11III.MouseButton1Click:Connect(function() 
ll1lllIl1I1:Set(ll1lllIl1I1.Value - ll1lllIl1I1.Increment) end);

llllI1llI1.MouseButton1Click:Connect(function() 
ll1lllIl1I1:Set(ll1lllIl1I1.Value + ll1lllIl1I1.Increment) end);

lIIIlI1IIlI1I.FocusLost:Connect(function() 
ll1lllIl1I1:Set(string.gsub(lIIIlI1IIlI1I.Text,llII1I1l("\75\139\51\164\249\249\38\118\241",103),llII1I1l("",160)));
ll1lllIl1I1._refresh(true) end);


ll1lllIl1I1._refresh(true);
lIIIIl1l(ll1lllIl1I1);
return ll1lllIl1I1 end;


function l1lI111I:Segmented(llIl111l) 
local lIIlI1Il=(lI111Il1l111.Window and lI111Il1l111.Window._phone) and ((# (llIl111l.Options or {})) > 2);
local lI1I111lI1=lI111Il1l111.ShowDescriptions and llIl111l.Description;
local lI1l1I11l=self:_row(llIl111l.Name,llIl111l.Description,(lIIlI1Il and ((lI1I111lI1 and 92) or 84)) or ((lI1I111lI1 and 54) or 50));
lI1l1I11l.Type,lI1l1I11l.Flag,lI1l1I11l.Callback=llII1I1l("\67\176\113\173\185\185\119\62\200",103),llIl111l.Flag,llIl111l.Callback;
lI1l1I11l.Options=llIl111l.Options or {};
lI1l1I11l.Value=llIl111l.Default or lI1l1I11l.Options[1];
if lIIlI1Il and (not llIl111l.Description) then 
lI1l1I11l._title.Size=UDim2.new(1,- 28,0,42) end;


local lI11llIIIIl=lll1lII1I(llII1I1l("\32\204\212\16\80",218),{AnchorPoint=(lIIlI1Il and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(lIIlI1Il and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(lIIlI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(lIIlI1Il and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lI1l1I11l._frame});






l1llI1ll1I1l1(lI11llIIIIl,llII1I1l("\229\195\11\184\213\223\147\92\148\120\187\156\75\16\130\160",97),llII1I1l("\239\16\6\216\129",26));
llIllIlI(lI11llIIIIl,10);
l1lI1IlIl1l1I(lI11llIIIIl,3,3,3,3);
ll1l1lIl11(lI11llIIIIl,3,true);

local lI11lI1Il1,lI11llI1Illl={},{};
for l1111IllIl,l1l11I111I11 in ipairs(lI1l1I11l.Options) do 
local lIII1l11Il11l=lll1lII1I(llII1I1l("\82\251\237\41\87\155\201\89\87\144",186),{Size=(lIIlI1Il and UDim2.new(1 / (# lI1l1I11l.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIlI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=llII1I1l("",242),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=l1111IllIl,Parent=lI11llIIIIl});









llIllIlI(lIII1l11Il11l,8);
l1lI1IlIl1l1I(lIII1l11Il11l,12,12);
l1IlIllI(lIII1l11Il11l);
local lI11lIll=lll1lII1I(llII1I1l("\62\201\48\55\251\142\98\6\235",9),{BackgroundTransparency=1,Size=(lIIlI1Il and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(lIIlI1Il and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(l1l11I111I11),Font=Enum.Font.GothamBold,TextSize=(lIIlI1Il and 11) or 12,Parent=lIII1l11Il11l});








lIII1l11Il11l.MouseButton1Click:Connect(function() 
lI1l1I11l:Set(l1l11I111I11) end);

lI11lI1Il1[l1l11I111I11]=lIII1l11Il11l;
lI11llI1Illl[l1l11I111I11]=lI11lIll end;


function lI1l1I11l._refresh(llll11I1lll) 
for l11Ill1II1,llllIIlI1I in pairs(lI11lI1Il1) do 
local lIll1II1I11I=l11Ill1II1 == lI1l1I11l.Value;
lI1Il11ll1l1(llllIIlI1I,(llll11I1lll and llIl11IIII) or lIIIl1llI1I,{BackgroundTransparency=(lIll1II1I11I and 0) or 1});
lI11llI1Illl[l11Ill1II1].TextColor3=(lIll1II1I11I and lI111Il1l111.Theme.OnAccent) or lI111Il1l111.Theme.SubText end end;


function lI1l1I11l:Get() 
return self.Value end;

function lI1l1I11l:Set(lIIlI1l1ll,l1l1lI111) 
local llIllIll1I111=lIIlI1l1ll ~= self.Value;
self.Value=lIIlI1l1ll;
self._refresh();
if llIllIll1I111 and (not l1l1lI111) then 
lllIlIll1lI(self) end end;



if not lIIlI1Il then 
task.defer(function() 
l111lIl1(lI1l1I11l,math.max(lI11llIIIIl.AbsoluteSize.X,(# lI1l1I11l.Options) * 56) + 16) end) end;


lI1l1I11l._refresh(true);
lIIIIl1l(lI1l1I11l);
return lI1l1I11l end;




function l1lI111I:Chips(l1I1I1llIl1l) 

if ((type(l1I1I1llIl1l) == llII1I1l("\16\174\220\61\109",99)) and (l1I1I1llIl1l[1] ~= nil)) and (l1I1I1llIl1l.Flag == nil) then 
return self:_navChips(l1I1I1llIl1l) end;

self._count=self._count + 1;
local lI1lllIl1I1l={Name=l1I1I1llIl1l.Name or llII1I1l("",78),Type=llII1I1l("\151\154\92\30\225\137\119\99\176",155),Flag=l1I1I1llIl1l.Flag,Callback=l1I1I1llIl1l.Callback};
lI1lllIl1I1l.Options=l1I1I1llIl1l.Options or {};
lI1lllIl1I1l.Value=l1I1I1llIl1l.Default or lI1lllIl1I1l.Options[1];
local l11lllI1Il1=lll1lII1I(llII1I1l("\15\163\181\79\236",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






ll1l1lIl11(l11lllI1Il1,6);
lI1lllIl1I1l._frame=l11lllI1Il1;
if l1I1I1llIl1l.Name and (l1I1I1llIl1l.Name ~= llII1I1l("",94)) then 
lllIllI11II1I({Parent=l11lllI1Il1,Text=string.upper(l1I1I1llIl1l.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=llII1I1l("\167\112\48\228\70",37),Size=UDim2.new(1,0,0,14),Order=1}) end;

local lII1IllI=lll1lII1I(llII1I1l("\111\195\213\239\76",112),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11lllI1Il1});
lll1lII1I(llII1I1l("\244\141\124\28\242\32\222\11\24\190\252\22",4),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1IllI});





local l1Illl1I={};
for lll1l1II,lI1lIll1l1Ill in ipairs(lI1lllIl1I1l.Options) do 
local l11lII11lI=lll1lII1I(llII1I1l("\240\58\227\167\102\50\151\146\91\241",251),{Text=llII1I1l("",131),AutoButtonColor=false,LayoutOrder=lll1l1II,Parent=lII1IllI});
l1llI1ll1I1l1(l11lII11lI,llII1I1l("\180\111\102\166\194\44\66\200\38\234\118\55\219\189\101\227",74),llII1I1l("\140\255\205\14\207\37\24",246));
llIllIlI(l11lII11lI,10);
local lIII111I1l11=lI1lII1lI1l1I(l11lII11lI);
local ll1llIlllll=lll1lII1I(llII1I1l("\50\29\202\238\17",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lII11lI});
llIllIlI(ll1llIlllll,10);
l1IlIllI(ll1llIlllll);

local l1l111II=lll1lII1I(llII1I1l("\240\58\227\167\104\38\129\131\88",251),{BackgroundTransparency=1,Text=tostring(lI1lIll1l1Ill),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=l11lII11lI});










local l1IIll1IlIlIl=lll1lII1I(llII1I1l("\85\140\181\83\173\171\86",119),{Parent=l11lII11lI});
l11lII11lI.MouseButton1Click:Connect(function() 
l11I11ll(l1IIll1IlIlIl);
lI1lllIl1I1l:Set(lI1lIll1l1Ill) end);

l1Illl1I[lI1lIll1l1Ill]={fill=ll1llIlllll,text=l1l111II,stroke=lIII111I1l11} end;

function lI1lllIl1I1l._refresh(llII1I11I) 
for l11lllI1I1l1,l11lllIIlIlll in pairs(l1Illl1I) do 
local ll1II1II=l11lllI1I1l1 == lI1lllIl1I1l.Value;
lI1Il11ll1l1(l11lllIIlIlll.fill,(llII1I11I and llIl11IIII) or lIIIl1llI1I,{BackgroundTransparency=(ll1II1II and 0) or 1});
l11lllIIlIlll.text.TextColor3=(ll1II1II and lI111Il1l111.Theme.OnAccent) or lI111Il1l111.Theme.Text end end;


function lI1lllIl1I1l:Get() 
return self.Value end;

function lI1lllIl1I1l:Set(lIIIll1IlllIl,llIIIl1I) 
if not table.find(self.Options,lIIIll1IlllIl) then 
return  end;

local lIlIllIlI1l1=lIIIll1IlllIl ~= self.Value;
self.Value=lIIIll1IlllIl;
self._refresh();
if lIlIllIlI1l1 and (not llIIIl1I) then 
lllIlIll1lI(self) end end;


lI1lllIl1I1l._refresh(true);
lIIIIl1l(lI1lllIl1I1l);
return lI1lllIl1I1l end;


function l1lI111I:Dropdown(llI1lIlIl) 
local lIlIl1111I1=self:_row(llI1lIlIl.Name,llI1lIlIl.Description,50);
lIlIl1111I1.Type,lIlIl1111I1.Flag,lIlIl1111I1.Callback=llII1I1l("\160\237\52\99\128\232\84\72",187),llI1lIlIl.Flag,llI1lIlIl.Callback;
lIlIl1111I1.Multi=llI1lIlIl.Multi == true;
lIlIl1111I1.Options=llI1lIlIl.Options or {};
lIlIl1111I1._frame.ClipsDescendants=true;
local llI11IIl1l=lIlIl1111I1._frame.Size.Y.Offset;
l111lIl1(lIlIl1111I1,170);

if lIlIl1111I1.Multi then 
lIlIl1111I1.Value={};
for lll11Il1I,l1lIIlIIll in ipairs(llI1lIlIl.Default or {}) do 
lIlIl1111I1.Value[l1lIIlIIll]=true end else 


lIlIl1111I1.Value=llI1lIlIl.Default end;


local ll1IIIlI=lll1lII1I(llII1I1l("\52\192\62\228\32\6\177\238\16",23),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llI11IIl1l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIl1111I1._frame});








l1llI1ll1I1l1(ll1IIIlI,llII1I1l("\211\149\8\85\140\70\141\79\95\133\250\221\189\38\46\169",52),llII1I1l("\186\66\153\103\77",72));
l1llI1ll1I1l1(ll1IIIlI,llII1I1l("\240\106\6\229\139\18\194\7\246\140",163),llII1I1l("\181\225\3\90",68));
llIllIlI(ll1IIIlI,8);
l1lI1IlIl1l1I(ll1IIIlI,10,10);
lll1lII1I(llII1I1l("\180\24\90\139\251\124\111\133\63\71\95\12\202\29\204\14",188),{MaxSize=Vector2.new(150,28),Parent=ll1IIIlI});
ll1IIIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local lIlIllIl1I=lllIllI11II1I({Parent=lIlIl1111I1._frame,Text=llII1I1l("\56\234\38",185),Font=Enum.Font.GothamBold,TextSize=14,Color=llII1I1l("\151\138\89\39\225\159\119",155),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llI11IIl1l)});










local lllII1llI1ll=lll1lII1I(llII1I1l("\107\15\231\60\204\19\105\161\226\8",22),{Size=UDim2.new(1,0,0,llI11IIl1l),BackgroundTransparency=1,Text=llII1I1l("",51),Parent=lIlIl1111I1._frame});
ll111l11l1lI(lIlIl1111I1._frame,lllII1llI1ll);

local llI1I1Il1=lll1lII1I(llII1I1l("\95\243\229\63\156",64),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llI11IIl1l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lIlIl1111I1._frame});






local lII1II11l=ll1l1lIl11(llI1I1Il1,4);

local llll1IIII1I1I;
if llI1lIlIl.Searchable or ((# lIlIl1111I1.Options) > 6) then 
llll1IIII1I1I=lll1lII1I(llII1I1l("\57\227\157\113\66\185\5",174),{Size=UDim2.new(1,0,0,34),Text=llII1I1l("",177),PlaceholderText=llII1I1l("\207\120\120\150\44\78\253\88\157",208),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=llI1I1Il1});










l1llI1ll1I1l1(llll1IIII1I1I,llII1I1l("\221\182\75\16\136\136\95\238\228\1\103\142\110\187\66\24",13),llII1I1l("\109\177\104\54\208",123));
l1llI1ll1I1l1(llll1IIII1I1I,llII1I1l("\238\48\140\69\177\75\172\148\77\68",117),llII1I1l("\45\132\156\70",32));
l1llI1ll1I1l1(llll1IIII1I1I,llII1I1l("\170\112\153\144\66\23\159\255\115\119\170\0\77\177\227\203\89",153),llII1I1l("\137\138\79\22\224",155));
llIllIlI(llll1IIII1I1I,8);
l1lI1IlIl1l1I(llll1IIII1I1I,10,10) end;


local ll1lIl11Illl1=false;
local l1l1lIIIII={};

local function ll1IIIll1I() 
if lIlIl1111I1.Multi then 
local lIlllII1Il11I={};
for l1IIlllII,ll11IIl1111 in ipairs(lIlIl1111I1.Options) do 
if lIlIl1111I1.Value[ll11IIl1111] then 
table.insert(lIlllII1Il11I,tostring(ll11IIl1111)) end end;


return (((# lIlllII1Il11I) > 0) and table.concat(lIlllII1Il11I,llII1I1l("\216\127",243))) or llII1I1l("\205\51\148\119",56) end;

return ((lIlIl1111I1.Value ~= nil) and tostring(lIlIl1111I1.Value)) or llII1I1l("\148\167\100\214\177\121",1) end;


local function l1lI1ll1(lllIllII) 
local l1llIlIIII=llI11IIl1l;
if ll1lIl11Illl1 then 
l1llIlIIII=(llI11IIl1l + lII1II11l.AbsoluteContentSize.Y) + 8 end;

lI1Il11ll1l1(lIlIl1111I1._frame,(lllIllII and llIl11IIII) or lIIIl1ll1I,{Size=UDim2.new(1,0,0,l1llIlIIII)});
lI1Il11ll1l1(lIlIllIl1I,(lllIllII and llIl11IIII) or lIIIl1ll1I,{Rotation=(ll1lIl11Illl1 and 180) or 0}) end;


function lIlIl1111I1._refresh() 
ll1IIIlI.Text=ll1IIIll1I();
for l1I1lI11I1I,lIIIlIlI in pairs(l1l1lIIIII) do 
local l111ll1l1l;
if lIlIl1111I1.Multi then 
l111ll1l1l=lIlIl1111I1.Value[l1I1lI11I1I] == true else 

l111ll1l1l=lIlIl1111I1.Value == l1I1lI11I1I end;

lIIIlIlI.BackgroundTransparency=(l111ll1l1l and 0) or 1;
lIIIlIlI.TextColor3=(l111ll1l1l and lI111Il1l111.Theme.OnAccent) or lI111Il1l111.Theme.Text;
lIIIlIlI.Text=((lIlIl1111I1.Multi and ((l111ll1l1l and llII1I1l("\163\45\122\34\65",28)) or llII1I1l("\84\255\110\129",115))) or llII1I1l("",15)) .. tostring(l1I1lI11I1I) end end;



local function lIl1ll11() 
for l1Illl11,lI1ll1l1l in pairs(l1l1lIIIII) do 
lI1ll1l1l.Parent:Destroy() end;

l1l1lIIIII={};
for lIIIIll1I11,l1l1lllll in ipairs(lIlIl1111I1.Options) do 
local lll1111Il=lll1lII1I(llII1I1l("\192\108\116\176\240",58),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIIIll1I11,Parent=llI1I1Il1});
l1llI1ll1I1l1(lll1111Il,llII1I1l("\203\112\119\137\46\78\188\3\221\8\233\45\21\214\131\57",208),llII1I1l("\255\32\54\232\145",10));
llIllIlI(lll1111Il,8);
local llIIll1I1II1=lll1lII1I(llII1I1l("\83\103\176\7\80\184\232\61\245\210",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll1111Il});









llIllIlI(llIIll1I1II1,8);
l1lI1IlIl1l1I(llIIll1I1II1,12,12);
l1IlIllI(llIIll1I1II1);
llIIll1I1II1.MouseButton1Click:Connect(function() 
if lIlIl1111I1.Multi then 
lIlIl1111I1.Value[l1l1lllll]=(not lIlIl1111I1.Value[l1l1lllll]) or nil;
lIlIl1111I1._refresh();
lllIlIll1lI(lIlIl1111I1) else 

lIlIl1111I1:Set(l1l1lllll);
ll1lIl11Illl1=false;
l1lI1ll1() end end);


l1l1lIIIII[l1l1lllll]=llIIll1I1II1 end;

lIlIl1111I1._refresh() end;


if llll1IIII1I1I then 
llll1IIII1I1I:GetPropertyChangedSignal(llII1I1l("\149\193\35\122",100)):Connect(function() 
local lI1ll1I1lIllI=string.lower(llll1IIII1I1I.Text);
for lllI1lIII,lI1ll1lll11l1 in pairs(l1l1lIIIII) do 
lI1ll1lll11l1.Parent.Visible=(lI1ll1I1lIllI == llII1I1l("",136)) or (string.find(string.lower(tostring(lllI1lIII)),lI1ll1I1lIllI,1,true) ~= nil) end;

task.defer(l1lI1ll1,true) end) end;



function lIlIl1111I1:Get() 
if self.Multi then 
local ll11lI1ll={};
for llI1IlI1,lll11I1lI1l in ipairs(self.Options) do 
if self.Value[lll11I1lI1l] then 
table.insert(ll11lI1ll,lll11I1lI1l) end end;


return ll11lI1ll end;

return self.Value end;

function lIlIl1111I1:Set(lIIlII1I,ll11lllll1) 
if self.Multi then 
self.Value={};
for llllllll1I11,l1l11IllIll in ipairs(((type(lIIlII1I) == llII1I1l("\101\21\137\210\14",180)) and lIIlII1I) or {}) do 
self.Value[l1l11IllIll]=true end else 


self.Value=lIIlII1I end;

self._refresh();
if not ll11lllll1 then 
lllIlIll1lI(self) end end;


function lIlIl1111I1:Refresh(lIlIl1Il,ll1lIllIIl) 
self.Options=lIlIl1Il or {};
if not ll1lIllIIl then 
self.Value=(self.Multi and {}) or nil end;

lIl1ll11();
l1lI1ll1(true) end;


lllII1llI1ll.MouseButton1Click:Connect(function() 
ll1lIl11Illl1=not ll1lIl11Illl1;
l1lI1ll1() end);


lIl1ll11();
lIIIIl1l(lIlIl1111I1);
return lIlIl1111I1 end;


function l1lI111I:Input(lI1Ill11lIIIl) 
local lIlIllIll=self:_row(lI1Ill11lIIIl.Name,lI1Ill11lIIIl.Description,50);
lIlIllIll.Type,lIlIllIll.Flag,lIlIllIll.Callback=llII1I1l("\253\113\126\148\204",179),lI1Ill11lIIIl.Flag,lI1Ill11lIIIl.Callback;
lIlIllIll.Value=lI1Ill11lIIIl.Default or llII1I1l("",70);
l111lIl1(lIlIllIll,190);
local l11IIlIII11I=lll1lII1I(llII1I1l("\46\249\0\7\229\144\8",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(lIlIllIll.Value),PlaceholderText=lI1Ill11lIIIl.Placeholder or llII1I1l("\200\150\11\107\236\31\115\187\245",175),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=lIlIllIll._frame});












l1llI1ll1I1l1(l11IIlIII11I,llII1I1l("\195\133\120\37\156\86\157\127\111\149\234\45\77\214\62\185",36),llII1I1l("\72\159\218\39\85",92));
l1llI1ll1I1l1(l11IIlIII11I,llII1I1l("\126\160\252\53\33\219\60\36\253\212",229),llII1I1l("\211\231\48\135",65));
l1llI1ll1I1l1(l11IIlIII11I,llII1I1l("\36\3\202\224\17\127\252\250\0\170\204\18\103\81\129\90\247",43),llII1I1l("\130\239\59\253\218",230));
llIllIlI(l11IIlIII11I,8);
lI1lII1lI1l1I(l11IIlIII11I);
l1lI1IlIl1l1I(l11IIlIII11I,10,10);
function lIlIllIll:Get() 
return self.Value end;

function lIlIllIll:Set(lI11lIIll1l1,l1lII1llIl1) 
if lI1Ill11lIIIl.Numeric then 
lI11lIIll1l1=tonumber(lI11lIIll1l1) or self.Value end;

self.Value=lI11lIIll1l1;
l11IIlIII11I.Text=tostring(lI11lIIll1l1);
if not l1lII1llIl1 then 
lllIlIll1lI(self) end end;


l11IIlIII11I.FocusLost:Connect(function() 
if l11IIlIII11I.Text ~= tostring(lIlIllIll.Value) then 
lIlIllIll:Set(l11IIlIII11I.Text) end end);


lIIIIl1l(lIlIllIll);
return lIlIllIll end;


function l1lI111I:Keybind(lll111lI) 
if lI111Il1l111.IsTouch then 

local llIIl111Il1={Name=lll111lI.Name or llII1I1l("",14),Type=llII1I1l("\241\48\141\83\155\74\164",117),Flag=lll111lI.Flag,Callback=lll111lI.Callback};
llIIl111Il1.Value=(lll111lI.Default and lll111lI.Default.Name) or llII1I1l("\14\234\72\149",55);
function llIIl111Il1:Get() 
return self.Value end;

function llIIl111Il1:Set(lIIII111lIII1) 
self.Value=lIIII111lIII1 or llII1I1l("\207\30\71\167",220);
if self.Flag then 
lI111Il1l111.Flags[self.Flag]=self.Value end end;


llIIl111Il1._refresh=function()  end;
lIIIIl1l(llIIl111Il1);
return llIIl111Il1 end;

local l11ll1Il1lll=self:_row(lll111lI.Name,lll111lI.Description,50);
l11ll1Il1lll.Type,l11ll1Il1lll.Flag,l11ll1Il1lll.Callback=llII1I1l("\196\130\97\9\150\228\36",29),lll111lI.Flag,lll111lI.Callback;
l11ll1Il1lll.Value=(lll111lI.Default and lll111lI.Default.Name) or llII1I1l("\199\126\122\135",208);
l111lIl1(l11ll1Il1lll,120);
local lI1I1IlII1lI=l1l1I111IllI(l11ll1Il1lll._frame,l11ll1Il1lll.Value);
lI1I1IlII1lI.Position=UDim2.new(1,- 12,0.5,0);
local lIll1Ill1=false;
function l11ll1Il1lll._refresh() 
lI1I1IlII1lI.Text=(lIll1Ill1 and llII1I1l("\137\51\33\225\74\76\226\230\104\185\3\188\167\103",128)) or l11ll1Il1lll.Value end;

function l11ll1Il1lll:Get() 
return self.Value end;


function l11ll1Il1lll:Set(l1Il1111ll1) 
self.Value=l1Il1111ll1 or llII1I1l("\250\192\5\166",235);
self._refresh();
if self.Flag then 
lI111Il1l111.Flags[self.Flag]=self.Value;
lI111Il1l111.Window:_queueSave() end;

lll1IlI1l(lll111lI.Changed,self.Value) end;

lI1I1IlII1lI.MouseButton1Click:Connect(function() 
lIll1Ill1=true;
l11ll1Il1lll._refresh();
l1llI11I1lllI(function(llIIl1lII) 
lIll1Ill1=false;
l11ll1Il1lll:Set(llIIl1lII) end) end);


if lI111Il1l111.IsMobile then 
l11ll1Il1lll._frame.Visible=false;
if l11ll1Il1lll._entry then 
l11ll1Il1lll._entry.Hidden=true end end;


lIlllIIlI11lI(lllIlIl111I.InputBegan:Connect(function(lIIll111II1l,l111lll11) 
if (l111lll11 or lIll1Ill1) or lllIlIl111I:GetFocusedTextBox() then 
return  end;

if (l11ll1Il1lll.Value ~= llII1I1l("\42\160\208\52",99)) and (lIIll111II1l.KeyCode.Name == l11ll1Il1lll.Value) then 
lll1IlI1l(l11ll1Il1lll.Callback) end end));


lIIIIl1l(l11ll1Il1lll);
return l11ll1Il1lll end;


function l1lI111I:Button(lIIllI11) 
local l1Il11llIII1=self:_row(lIIllI11.Name,lIIllI11.Description,((lI111Il1l111.ShowDescriptions and lIIllI11.Description) and 58) or 50);
l1Il11llIII1.Type,l1Il11llIII1.Callback=llII1I1l("\186\75\145\252\8\76",50),lIIllI11.Callback;
local l11llllllI11=lIIllI11.Action or llII1I1l("\120\176\234",229);
local lIlIl11II1=lIIllI11.Danger == true;
local llI1I1Illl=lll1lII1I(llII1I1l("\174\112\76\133\112\145\116\79\144\217",53),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=llII1I1l("",172),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=l1Il11llIII1._frame});









llIllIlI(llI1I1Illl,10);
l1lI1IlIl1l1I(llI1I1Illl,16,16);
lll1lII1I(llII1I1l("\115\183\166\84\15\235\222\98\118\173\49\90\166\235\41\20",154),{MinSize=Vector2.new(76,38),Parent=llI1I1Illl});
lll1lII1I(llII1I1l("\90\46\212\130\12\126\140\10\99\154\225\37",157),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=llI1I1Illl});







local lI11l1lIll=lll1lII1I(llII1I1l("\196\48\238\52\16\54\225\190\64",231),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l11llllllI11,Font=Enum.Font.GothamBold,TextSize=12,Parent=llI1I1Illl});








if lIlIl11II1 then 
llI1I1Illl.BackgroundTransparency=1;
lI11l1lIll.TextColor3=l1lII1lI(255,128,140);
lll1lII1I(llII1I1l("\2\27\203\119\16\242\167\28",145),{Color=l1lII1lI(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1I1Illl}) else 

l1IlIllI(llI1I1Illl);
l1llI1ll1I1l1(lI11l1lIll,llII1I1l("\204\59\189\220\4\109\171\143\68\253",82),llII1I1l("\25\192\228\14\166\91\35\169",234)) end;

local lIII1lllI=lll1lII1I(llII1I1l("\210\203\27\144\243\33\121",65),{Parent=llI1I1Illl});
llI1I1Illl.MouseButton1Click:Connect(function() 
l11I11ll(lIII1lllI);
lll1IlI1l(l1Il11llIII1.Callback) end);

l1Il11llIII1._right=100;
task.defer(function() 
local lIllll11II1=math.max(llI1I1Illl.AbsoluteSize.X,76);
l111lIl1(l1Il11llIII1,(lIllll11II1 + 20) + ((l1Il11llIII1._gear and 40) or 0));
if l1Il11llIII1._gear then 
l1Il11llIII1._gear.Position=UDim2.new(1,- (lIllll11II1 + 14),0.5,0) end end);


function l1Il11llIII1:SetAction(lll111I1) 
lI11l1lIll.Text=lll111I1 end;


function l1Il11llIII1:Panel() 
if not self._panel then 
self._panel=lI111Il1l111.Window:_makePanel(self) end;

return self._panel end;

return l1Il11llIII1 end;


function l1lI111I:ColorPicker(lI111III1IIll) 
local l1111I1l11=self:_row(lI111III1IIll.Name,lI111III1IIll.Description,50);
l1111I1l11.Type,l1111I1l11.Flag,l1111I1l11.Callback=llII1I1l("\128\115\86\189\187\89\8\249\130\20\6",120),lI111III1IIll.Flag,lI111III1IIll.Callback;
l1111I1l11._frame.ClipsDescendants=true;
local l1111I1l1ll=l1111I1l11._frame.Size.Y.Offset;
local lIl1IlIII=lI111III1IIll.Default or lI111Il1l111.Theme.Accent;
local lII1llllllI1l,lIIIIIIII1I,llI1l1lIIl=lIl1IlIII:ToHSV();
l111lIl1(l1111I1l11,80);

local l11l1Illl1ll=lll1lII1I(llII1I1l("\89\56\158\69\139",54),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1111I1l1ll / 2),BackgroundColor3=lIl1IlIII,Parent=l1111I1l11._frame});






llIllIlI(l11l1Illl1ll,8);
lI1lII1lI1l1I(l11l1Illl1ll);
local ll1IIlII=lll1lII1I(llII1I1l("\128\170\115\23\214\130\7\2\171\1",139),{Size=UDim2.new(1,0,0,l1111I1l1ll),BackgroundTransparency=1,Text=llII1I1l("",250),Parent=l1111I1l11._frame});
ll111l11l1lI(l1111I1l11._frame,ll1IIlII);

local lIllIl11=lll1lII1I(llII1I1l("\27\228\148\24\21",158),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1111I1l1ll),BackgroundTransparency=1,Parent=l1111I1l11._frame});
local l1IlIl1II111=lll1lII1I(llII1I1l("\238\28\180\213\50",98),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lII1llllllI1l,1,1),Parent=lIllIl11});
llIllIlI(l1IlIl1II111,8);
local lIII1llllI=lll1lII1I(llII1I1l("\111\195\213\239\76",112),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1IlIl1II111});
llIllIlI(lIII1llllI,8);
lll1lII1I(llII1I1l("\83\215\210\47\116\138\212\72\86\138",186),{Transparency=NumberSequence.new(0,1),Parent=lIII1llllI});
local llI1I1l1IlI=lll1lII1I(llII1I1l("\37\206\59\223\204",216),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1IlIl1II111});
llIllIlI(llI1I1l1IlI,8);
lll1lII1I(llII1I1l("\205\23\130\218\38\102\174\133\88\186",82),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=llI1I1l1IlI});
local l1I1lIIIlII1=lll1lII1I(llII1I1l("\108\183\229\44\7",229),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1IlIl1II111});
llIllIlI(l1I1lIIIlII1,7);
lll1lII1I(llII1I1l("\186\243\60\204\44\217\198\0",198),{Color=Color3.new(1,1,1),Thickness=2,Parent=l1I1lIIIlII1});

local lIlIl1l111I=lll1lII1I(llII1I1l("\76\190\73\78\114",105),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIllIl11});
llIllIlI(lIlIl1l111I,8);
local llIIIl1l1IIll={};
for llIl1lllII1I=0,6 do 
table.insert(llIIIl1l1IIll,ColorSequenceKeypoint.new(llIl1lllII1I / 6,Color3.fromHSV(llIl1lllII1I / 6,1,1))) end;

lll1lII1I(llII1I1l("\202\131\56\218\15\226\212\16\67\178",182),{Rotation=90,Color=ColorSequence.new(llIIIl1l1IIll),Parent=lIlIl1l111I});
local ll1I1lI1=lll1lII1I(llII1I1l("\118\135\87\141\89",71),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lII1llllllI1l,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlIl1l111I});
llIllIlI(ll1I1lI1,3);

local lII1IIlIlllI=lll1lII1I(llII1I1l("\192\108\116\176\240",58),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIllIl11});
ll1l1lIl11(lII1IIlIlllI,6,true);

local llI111II=false;
local function llll1I1l1(l1I11IIlI1) 
lIl1IlIII=Color3.fromHSV(lII1llllllI1l,lIIIIIIII1I,llI1l1lIIl);
l11l1Illl1ll.BackgroundColor3=lIl1IlIII;
l1IlIl1II111.BackgroundColor3=Color3.fromHSV(lII1llllllI1l,1,1);
l1I1lIIIlII1.Position=UDim2.new(lIIIIIIII1I,0,1 - llI1l1lIIl,0);
ll1I1lI1.Position=UDim2.new(0.5,0,lII1llllllI1l,0);
if not l1I11IIlI1 then 
lllIlIll1lI(l1111I1l11) end end;


function l1111I1l11:Get() 
return {math.floor((lIl1IlIII.R * 255) + 0.5),math.floor((lIl1IlIII.G * 255) + 0.5),math.floor((lIl1IlIII.B * 255) + 0.5)} end;

function l1111I1l11:GetColor() 
return lIl1IlIII end;

function l1111I1l11:Set(l11Il1IlIl1I,lIll1l1l11I1) 
if type(l11Il1IlIl1I) == llII1I1l("\16\174\220\61\109",99) then 
l11Il1IlIl1I=l1lII1lI(l11Il1IlIl1I[1] or 255,l11Il1IlIl1I[2] or 255,l11Il1IlIl1I[3] or 255) end;

if typeof(l11Il1IlIl1I) == llII1I1l("\204\136\116\4\141\185",29) then 
lII1llllllI1l,lIIIIIIII1I,llI1l1lIIl=l11Il1IlIl1I:ToHSV();
llll1I1l1(lIll1l1l11I1) end end;



for lII1l1lllIl,llll11lIl1 in ipairs(lI111Il1l111.Swatches) do 
local llIl1II1lI=lll1lII1I(llII1I1l("\205\100\124\166\59\89\183\242\44\242",192),{Size=UDim2.new(0,28,0,28),Text=llII1I1l("",148),BackgroundColor3=llll11lIl1[2],AutoButtonColor=false,Parent=lII1IIlIlllI});
llIllIlI(llIl1II1lI,14);
llIl1II1lI.MouseButton1Click:Connect(function() 
l1111I1l11:Set(llll11lIl1[2]) end) end;



local lll1lIIIlIl,lIIlll1I1l=false,false;
local function lI1I1I111(ll1Il1l1l) 
if lll1lIIIlIl then 
lIIIIIIII1I=math.clamp((ll1Il1l1l.Position.X - l1IlIl1II111.AbsolutePosition.X) / l1IlIl1II111.AbsoluteSize.X,0,1);
llI1l1lIIl=1 - math.clamp((ll1Il1l1l.Position.Y - l1IlIl1II111.AbsolutePosition.Y) / l1IlIl1II111.AbsoluteSize.Y,0,1);
llll1I1l1() elseif lIIlll1I1l then 

lII1llllllI1l=math.clamp((ll1Il1l1l.Position.Y - lIlIl1l111I.AbsolutePosition.Y) / lIlIl1l111I.AbsoluteSize.Y,0,0.999);
llll1I1l1() end end;


l1IlIl1II111.InputBegan:Connect(function(lllIlll1) 
if llII1lIll(lllIlll1) then 
lll1lIIIlIl=true;
lI1I1I111(lllIlll1) end end);


lIlIl1l111I.InputBegan:Connect(function(llIlIIl11) 
if llII1lIll(llIlIIl11) then 
lIIlll1I1l=true;
lI1I1I111(llIlIIl11) end end);


lIlllIIlI11lI(lllIlIl111I.InputEnded:Connect(function(lllIIl1111llI) 
if llII1lIll(lllIIl1111llI) then 
lll1lIIIlIl,lIIlll1I1l=false,false end end));


lIlllIIlI11lI(lllIlIl111I.InputChanged:Connect(function(ll11l11IIl1lI) 
if (lll1lIIIlIl or lIIlll1I1l) and ll11IlIlI(ll11l11IIl1lI) then 
lI1I1I111(ll11l11IIl1lI) end end));


ll1IIlII.MouseButton1Click:Connect(function() 
llI111II=not llI111II;
lI1Il11ll1l1(l1111I1l11._frame,lIIIl1ll1I,{Size=UDim2.new(1,0,0,(llI111II and (l1111I1l1ll + 178)) or l1111I1l1ll)}) end);


llll1I1l1(true);
lIIIIl1l(l1111I1l11);
return l1111I1l11 end;



function l1lI111I:Banner(ll1I1IIl) 
ll1I1IIl=ll1I1IIl or {};
self._count=self._count + 1;
local l1l1I11ll1ll=lll1lII1I(llII1I1l("\231\227\168\79\36",252),{Size=UDim2.new(1,0,0,ll1I1IIl.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1llI1ll1I1l1(l1l1I11ll1ll,llII1I1l("\189\214\43\176\40\40\255\78\4\225\135\110\206\27\226\184",109),llII1I1l("\200\31\90\167\213",220));
llIllIlI(l1l1I11ll1ll,16);
local l1lIl111l=lll1lII1I(llII1I1l("\20\109\136\250\201\11\217\47",228),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1I11ll1ll});
l1llI1ll1I1l1(l1lIl111l,llII1I1l("\162\235\23\65\169",68),llII1I1l("\41\205\118\29\249\198",162));
local lI1lI1lIl=lll1lII1I(llII1I1l("\62\204\4\101\130",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1I11ll1ll});
local lI1IllI11Il1=l1IlIllI(lI1lI1lIl,0);
lI1IllI11Il1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for l111lI1llI,l11l11lII in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lllI1Il11Ill1=lll1lII1I(llII1I1l("\190\76\132\229\2",50),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l11l11lII[2]),Position=UDim2.new(l11l11lII[1],0,0.5,(l111lI1llI - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1l1I11ll1ll});








local llIIIl1IllI=l1IlIllI(lllI1Il11Ill1,0);
llIIIl1IllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l11l11lII[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lIll1l11=lll1lII1I(llII1I1l("\117\33\195\154\87\165\112\143\141",132),{BackgroundTransparency=1,RichText=true,Text=ll1I1IIl.Title or llII1I1l("",3),Font=Enum.Font.GothamBlack,TextSize=ll1I1IIl.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=l1l1I11ll1ll});










l1llI1ll1I1l1(lIll1l11,llII1I1l("\162\107\125\185\230\49\65\210\58\189",74),llII1I1l("\217\3\125\209",78));
lllIllI11II1I({Parent=l1l1I11ll1ll,Text=ll1I1IIl.Subtitle or llII1I1l("",86),Font=Enum.Font.GothamMedium,TextSize=13,Color=llII1I1l("\55\186\220\5\109\69\154",99),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1l1I1lI111={_frame=l1l1I11ll1ll,_title=lIll1l11};
function l1l1I1lI111:SetTitle(lIIIIl1llll) 
lIll1l11.Text=lIIIIl1llll end;

return l1l1I1lI111 end;



function l1lI111I:_navChips(ll1l1II11IIIl) 
self._count=self._count + 1;
local l1lIIl1I1=lll1lII1I(llII1I1l("\58\146\134\45\133\240\26\120\180\74\184\67\180\124",48),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










ll1l1lIl11(l1lIIl1I1,8,true);
local lIlI1III={};
local l1I1lII1II1l1={};
function l1I1lII1II1l1:Select(ll1lllI111lI) 
for lI111lIll1lI,llIlIlll in ipairs(lIlI1III) do 
local llIIl1l1lIl1=lI111lIll1lI == ll1lllI111lI;
llIlIlll.BackgroundColor3=(llIIl1l1lIl1 and lI111Il1l111.Theme.Accent) or lI111Il1l111.Theme.Surface;
llIlIlll.TextColor3=(llIIl1l1lIl1 and lI111Il1l111.Theme.OnAccent) or lI111Il1l111.Theme.Text end end;


for lIlIllI1l,lI1llIlIl1Il in ipairs(ll1l1II11IIIl) do 
local l1I1IlllIl=lll1lII1I(llII1I1l("\34\235\253\57\103\171\217\73\167\96",202),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lI1llIlIl1Il.Name or lI1llIlIl1Il[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIlIllI1l,Parent=l1lIIl1I1});









llIllIlI(l1I1IlllIl,18);
lI1lII1lI1l1I(l1I1IlllIl);
l1lI1IlIl1l1I(l1I1IlllIl,18,18);
lIlI1III[lIlIllI1l]=l1I1IlllIl;
local lI1lll11l1IlI=lll1lII1I(llII1I1l("\100\29\216\189\106\184\103",148),{Parent=l1I1IlllIl});
l1I1IlllIl.MouseButton1Click:Connect(function() 
l11I11ll(lI1lll11l1IlI);
l1I1lII1II1l1:Select(lIlIllI1l);
lll1IlI1l(lI1llIlIl1Il.Callback or lI1llIlIl1Il[2]) end) end;


l1I1lII1II1l1:Select(1);
l1I1lII1II1l1._frame=l1lIIl1I1;
return l1I1lII1II1l1 end;


function l1lI111I:Label(lIIl1IllIl) 
local l1l1I1Il1llll=self:_row(llII1I1l("",21),nil,30);
l1l1I1Il1llll._frame.BackgroundTransparency=1;
local l1lI11I1ll=l1l1I1Il1llll._frame:FindFirstChildOfClass(llII1I1l("\228\40\106\70\35\166\183\127",236));
if l1lI11I1ll then 
l1lI11I1ll.Enabled=false end;

if lI111Il1l111.Window and lI111Il1l111.Window._phone then 

for l11IlI11IIIlI,l1lIll1lI in ipairs(l1l1I1Il1llll._frame:GetChildren()) do 
if l1lIll1lI:IsA(llII1I1l("\37\206\59\223\204",216)) then 
l1lIll1lI.BackgroundTransparency=1 end end;


l1l1I1Il1llll._title.Position=UDim2.new(0,14,0,0) end;

l1l1I1Il1llll._title.Text=lIIl1IllIl or llII1I1l("",226);
l1l1I1Il1llll._title.Font=Enum.Font.Gotham;
l1l1I1Il1llll._title.TextSize=12;
l1l1I1Il1llll._title.TextColor3=lI111Il1l111.Theme.SubText;
table.insert(lI111Il1l111._themed,{l1l1I1Il1llll._title,llII1I1l("\107\15\231\60\205\9\113\186\255\85",22),llII1I1l("\82\17\249\154\30\220\6",164)});
function l1l1I1Il1llll:Set(l1llIIII) 
self._title.Text=l1llIIII end;

return l1l1I1Il1llll end;


function l1lI111I:Paragraph(lII1IlI1lI1l,lI1ll1l1l1II1) 
self._count=self._count + 1;
local lll1Il1IIIl=lll1lII1I(llII1I1l("\146\189\106\14\241",139),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1llI1ll1I1l1(lll1Il1IIIl,llII1I1l("\118\254\237\10\95\159\81\173\90\75\168\44\216\184\33\101",51),llII1I1l("\57\219\5\197\8",7));
llIllIlI(lll1Il1IIIl,12);
lI1lII1lI1l1I(lll1Il1IIIl,llII1I1l("\162\85\11\157\250\108",172));
l1lI1IlIl1l1I(lll1Il1IIIl,14,14,11,12);
ll1l1lIl11(lll1Il1IIIl,4);
local ll1II1lII1=lllIllI11II1I({Parent=lll1Il1IIIl,Text=lII1IlI1lI1l or llII1I1l("",176),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIl11Ill=lllIllI11II1I({Parent=lll1Il1IIIl,Text=lI1ll1l1l1II1 or llII1I1l("",169),Font=Enum.Font.Gotham,TextSize=12,Color=llII1I1l("\148\183\106\231\183\117\40",1),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIl11Ill.Visible=lIl11Ill.Text ~= llII1I1l("",66);
local l1l11111={Name=lII1IlI1lI1l,_frame=lll1Il1IIIl};
function l1l11111:Set(ll11llIII,ll11llll1) 
ll1II1lII1.Text=ll11llIII or ll1II1lII1.Text;
lIl11Ill.Text=ll11llll1 or lIl11Ill.Text;
lIl11Ill.Visible=lIl11Ill.Text ~= llII1I1l("",109) end;

return l1l11111 end;



function l1lI111I:Custom(lI11II111I) 
self._count=self._count + 1;
return lll1lII1I(llII1I1l("\199\150\122\35\158",36),{Size=UDim2.new(1,0,0,lI11II111I or 0),AutomaticSize=(lI11II111I and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lI111Il1l111.Create=lll1lII1I;

if lI111Il1l111.ShowDescriptions == nil then 
lI111Il1l111.ShowDescriptions=false end;

lI111Il1l111.Corner=llIllIlI;
lI111Il1l111.Stroke=lI1lII1lI1l1I;
lI111Il1l111.Label=lllIllI11II1I;
lI111Il1l111.List=ll1l1lIl11;
lI111Il1l111.Pad=l1lI1IlIl1l1I;
lI111Il1l111.Tween=lI1Il11ll1l1;
lI111Il1l111.Hover=ll111l11l1lI;
lI111Il1l111.Press=l11I11ll;
lI111Il1l111.Holdable=lI1IllIl1;
lI111Il1l111.Draggable=l1IIIl1Il;





local l1l111l1=300;

function lIlllll1llI1:_panelLayer() 
if not self._panelShade then 

local lI1llIl1lII=lll1lII1I(llII1I1l("\96\250\246\21\122\152\74\172\91\65",51),{Name=llII1I1l("\156\62\165\187\112\212\142\120\36\224",255),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=llII1I1l("",71),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lI1llIl1lII.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lI1llIl1lII end;

return self._panelShade end;


function lIlllll1llI1:_makePanel(l1lI1I1Il1ll1) 
local ll1IIll11Il=self;
self:_panelLayer();
local l1I1I1I1II11l=Color3.new(1,1,1);
local l1111I111lI=lll1lII1I(llII1I1l("\57\244\218\7\211\23\199\201\16\66\184",181),{Name=llII1I1l("\148\158\85\22\232",155),Size=UDim2.new(0,l1l111l1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1llI1ll1I1l1(l1111I111lI,llII1I1l("\117\83\155\200\165\79\3\236\36\232\43\12\187\224\18\48",241),llII1I1l("\19\224\186\121\22\155\147\79\143\224",12));
llIllIlI(l1111I111lI,16);
lI1lII1lI1l1I(l1111I111lI);
local lII1IlII1=lll1lII1I(llII1I1l("\81\230\141\82\9\241\43",3),{Parent=l1111I111lI});


local lI1l1I1l=lll1lII1I(llII1I1l("\140\126\137\142\50",169),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1111I111lI});
l1llI1ll1I1l1(lll1lII1I(llII1I1l("\215\51\120\191\212",204),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI1l1I1l}),llII1I1l("\190\238\120\69\139\37\89\92\30\209\53\207\16\24\209\200",207),llII1I1l("\215\91\44\222\131\120",131));
local lIll1Il1ll=lll1lII1I(llII1I1l("\25\101\137\214\74",205),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I1I1II11l,BorderSizePixel=0,Parent=lI1l1I1l});
local lII1l1II1=l1IlIllI(lIll1Il1ll,90);
lII1l1II1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lllIllI11II1I({Parent=lI1l1I1l,Text=l1lI1I1Il1ll1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIl1IlllIll1=lll1lII1I(llII1I1l("\48\122\163\231\38\114\215\210\27\177",59),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=llII1I1l("",45),AutoButtonColor=false,Parent=lI1l1I1l});







l1llI1ll1I1l1(lIl1IlllIll1,llII1I1l("\88\93\187\184\96\45\255\134\25\22\251\12\110\146\222\106",121),llII1I1l("\215\56\163",82));
llIllIlI(lIl1IlllIll1,12);
local l1lI1lIlIII1I=lll1lII1I(llII1I1l("\103\99\40\207\164",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1I1I1I1II11l,BackgroundTransparency=1,Parent=lIl1IlllIll1});
llIllIlI(l1lI1lIlIII1I,12);
l1IlIllI(l1lI1lIlIII1I);
local l1I11l11=lll1lII1I(llII1I1l("\209\224\57\174\199",81),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=l1I1I1I1II11l,ZIndex=2,Parent=lIl1IlllIll1});
llIllIlI(l1I11l11,10);
lIl1IlllIll1.Visible=l1lI1I1Il1ll1.Type == llII1I1l("\108\145\194\175\75\7",242);
local function l1I1I1lllI(lIll1II1I) 
if l1lI1I1Il1ll1.Type ~= llII1I1l("\36\218\17\199\16\18",7) then 
return  end;

local l1l11lll=(lIll1II1I and llIl11IIII) or lIIIl1llI1I;
lI1Il11ll1l1(l1lI1lIlIII1I,l1l11lll,{BackgroundTransparency=(l1lI1I1Il1ll1.Value and 0) or 1});
lI1Il11ll1l1(l1I11l11,(lIll1II1I and llIl11IIII) or l1IlllIIlI,{Position=(l1lI1I1Il1ll1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

l1lI1I1Il1ll1._panelSync=l1I1I1lllI;
lIl1IlllIll1.MouseButton1Click:Connect(function() 
l1lI1I1Il1ll1:Set(not l1lI1I1Il1ll1.Value) end);

local llI1l1I1Illll=lll1lII1I(llII1I1l("\253\194\10\164\81\21\166\162\80\224\144",235),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lIII1111.x,Parent=lI1l1I1l});







l1llI1ll1I1l1(llI1l1I1Illll,llII1I1l("\101\18\138\153\89\164\233\21\79\151\53",31),llII1I1l("\47\122\249\250\9\175\194",79));
llI1l1I1Illll.MouseButton1Click:Connect(function() 
ll1IIll11Il:ClosePanel() end);



local lII111lI1=lll1lII1I(llII1I1l("\60\164\74\36\179\134\73\229\157\83\70\144\95\129",253),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111I111lI});









l1llI1ll1I1l1(lII111lI1,llII1I1l("\172\212\58\180\35\54\210\90\24\204\169\96\197\17\211\228\35\72\170\152",109),llII1I1l("\194\0\99",78));
local lll1lIll1=ll1l1lIl11(lII111lI1,6);
l1lI1IlIl1l1I(lII111lI1,10,12,10,10);


local l11I11l1l=lll1lII1I(llII1I1l("\87\6\138\211\14",180),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l1111I111lI});
l1llI1ll1I1l1(lll1lII1I(llII1I1l("\155\100\20\152\149",30),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11I11l1l}),llII1I1l("\198\78\61\218\143\111\161\125\138\251\24\124\136\232\81\21",131),llII1I1l("\94\146\247\74\75\147",206));
local function ll11II1l1l(l1I11l11l11,llIIII1l,l1I11IllIl1Il) 
local llII1l1II1ll=lll1lII1I(llII1I1l("\126\160\252\53\32\193\36\63\224\137",229),{Size=UDim2.new(0.5,l1I11IllIl1Il,0,34),Position=UDim2.new(llIIII1l,((llIIII1l == 0) and 10) or 4,0,8),Text=llII1I1l("",8),AutoButtonColor=false,Parent=l11I11l1l});






l1llI1ll1I1l1(llII1l1II1ll,llII1I1l("\33\221\57\217\206\27\174\79\39\181\151\77\229\147\97\5",216),llII1I1l("\217\16\86\135\99\183\85",69));
llIllIlI(llII1l1II1ll,10);
lI1lII1lI1l1I(llII1l1II1ll);
lllIllI11II1I({Parent=llII1l1II1ll,Text=l1I11l11l11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llI1lII1III1l=lll1lII1I(llII1I1l("\117\172\85\179\77\75\118",87),{Parent=llII1l1II1ll});
llII1l1II1ll.MouseButton1Click:Connect(function() 
l11I11ll(llI1lII1III1l) end);

return llII1l1II1ll end;

local llI1111I11l=ll11II1l1l(llII1I1l("\182\42\77\180\252",227),0,- 14);
local llIlll1lI=ll11II1l1l(llII1I1l("\199\251\54\227\214\50\44\113\133\65\173",81),0.5,- 14);
if l1lI1I1Il1ll1.Type ~= llII1I1l("\61\158\147\37\133\249",48) then 
llIlll1lI.Visible=false;
llI1111I11l.Size=UDim2.new(1,- 20,0,34) end;


local lIll1lIl1IIl=setmetatable({Window=self,Name=l1lI1I1Il1ll1.Name,Hint=llII1I1l("",246),_sections={},_page=lII111lI1,PanelOf=l1lI1I1Il1ll1,Owner=(l1lI1I1Il1ll1._tab and (l1lI1I1Il1ll1._tab.Owner or l1lI1I1Il1ll1._tab)) or nil},lllII11lIII);








local l11II1llIlI1l=lIll1lIl1IIl:Section(llII1I1l("",33));

local ll11lll111lII={};
local l11III1I=setmetatable({},{__index=function(lllIlI1Ill,l1III1I1l) 

local lIIlllllIlI=l11II1llIlI1l[l1III1I1l];
if type(lIIlllllIlI) ~= llII1I1l("\236\16\74\130\118\189\95\69",69) then 
return lIIlllllIlI end;

return function(lIII1IIllIl1,l1II11lII11,...) 
local ll1llll1=lIIlllllIlI(l11II1llIlI1l,l1II11lII11,...);
if ((type(l1II11lII11) == llII1I1l("\237\96\102\190\28",192)) and (type(ll1llll1) == llII1I1l("\221\80\86\110\204",240))) and ll1llll1.Flag then 
table.insert(ll11lll111lII,{el=ll1llll1,default=l1II11lII11.Default}) end;

return ll1llll1 end end});



llI1111I11l.MouseButton1Click:Connect(function() 
for ll11I1lI1ll,l1IIlIIlIl in ipairs(ll11lll111lII) do 
local l11I1l1l,lIll1lIIIlII1=l1IIlIIlIl.el,l1IIlIIlIl.default;
if lIll1lIIIlII1 == nil then 
if l11I1l1l.Type == llII1I1l("\95\115\226\250\57\181",63) then 
lIll1lIIIlII1=l11I1l1l.Min elseif l11I1l1l.Type == llII1I1l("\171\91\130\229\2\76\147\101\178",50) then 

lIll1lIIIlII1=l11I1l1l.Options and l11I1l1l.Options[1] elseif l11I1l1l.Type == llII1I1l("\96\64\140\36\216\178",107) then 

lIll1lIIIlII1=false end end;


if (lIll1lIIIlII1 ~= nil) and l11I1l1l.Set then 
pcall(l11I1l1l.Set,l11I1l1l,lIll1lIIIlII1) end end end);



llIlll1lI.MouseButton1Click:Connect(function() 
local ll1ll1I1Il1=lI111Il1l111.OnToggleHold;
if ll1ll1I1Il1 then 
ll1ll1I1Il1(l1lI1I1Il1ll1) end end);




local lII1lII11=lll1lII1I(llII1I1l("\111\147\148\90\16\204\232\121\108\177\43",154),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((l1lI1I1Il1ll1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=llII1I1l("",13),ZIndex=3,Parent=l1lI1I1Il1ll1._frame});








local lIlI11llI1IlI=lll1lII1I(llII1I1l("\234\17\251\21\12\229\224\24\108\253",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIII1111.settings,ZIndex=3,Parent=lII1lII11});








l1llI1ll1I1l1(lIlI11llI1IlI,llII1I1l("\21\66\218\41\233\116\57\229\191\103\229",111),llII1I1l("\7\58\233\183\113\15\135",11));
l1lI1I1Il1ll1._gear=lII1lII11;
local ll1I11l1II=lll1lII1I(llII1I1l("\54\245\9\209\200\5\164",216),{Parent=lII1lII11});
lII1lII11.MouseButton1Click:Connect(function() 
l11I11ll(ll1I11l1II);
if ll1IIll11Il._openPanel == l1lI1I1Il1ll1 then 
ll1IIll11Il:ClosePanel() else 

ll1IIll11Il:OpenPanel(l1lI1I1Il1ll1) end end);


l111lIl1(l1lI1I1Il1ll1,(l1lI1I1Il1ll1._right or 70) + 42);

l1lI1I1Il1ll1._panelFrame,l1lI1I1Il1ll1._panelScale,l1lI1I1Il1ll1._panelBody,l1lI1I1Il1ll1._panelList=l1111I111lI,lII1IlII1,lII111lI1,lll1lIll1;
l1IIIl1Il(lI1l1I1l,l1111I111lI,function(l1l11l11) 
if l1l11l11 then 
ll1IIll11Il:_keepPanelOnScreen(l1111I111lI);
local l11II11Ill1I=l1111I111lI.Position;
ll1IIll11Il.Settings.panelPos={l11II11Ill1I.X.Offset,l11II11Ill1I.Y.Offset};
ll1IIll11Il:_queueSave() end end);


l1I1I1lllI(true);
return l11III1I end;


function lIlllll1llI1:_keepPanelOnScreen(l1II1lIl1l1l1) 
local l11IllIII1I=self._panelShade.AbsoluteSize;
local lll1II1IlIl11=l1II1lIl1l1l1.AbsoluteSize;
local l1III1llI1=l1II1lIl1l1l1.Position;
l1II1lIl1l1l1.Position=UDim2.fromOffset(math.clamp(l1III1llI1.X.Offset,6,math.max(6,(l11IllIII1I.X - lll1II1IlIl11.X) - 6)),math.clamp(l1III1llI1.Y.Offset,6,math.max(6,(l11IllIII1I.Y - lll1II1IlIl11.Y) - 6))) end;





function lIlllll1llI1:OpenPanel(lI11IlI1lIII) 
if not lI11IlI1lIII._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lI11IlI1lIII) then 
self:ClosePanel(true) end;

local lI1II1ll=self:_panelLayer();
local l1111l1lI1I=lI11IlI1lIII._panelFrame;
local lIIlllll=lI1II1ll.AbsoluteSize;

local ll1lIIlIll=lI11IlI1lIII._panelList.AbsoluteContentSize.Y + 20;
local l1llI11lI11I=math.clamp(ll1lIIlIll,70,math.max(120,(lIIlllll.Y * 0.8) - 100)) + 100;
local lI11ll1l11I=math.min(l1l111l1,lIIlllll.X - 24);
l1111l1lI1I.Size=UDim2.fromOffset(lI11ll1l11I,l1llI11lI11I);
local l11llI1111=self.Settings.panelPos;
if ((type(l11llI1111) == llII1I1l("\133\245\41\114\174",84)) and tonumber(l11llI1111[1])) and tonumber(l11llI1111[2]) then 
l1111l1lI1I.Position=UDim2.fromOffset(l11llI1111[1],l11llI1111[2]) else 


local l1IlI11I1IIl=self.Main.AbsolutePosition - lI1II1ll.AbsolutePosition;
local ll11llI1I=self.Main.AbsoluteSize;
local ll11lIIl1=(l1IlI11I1IIl.X + ll11llI1I.X) + 10;
if (ll11lIIl1 + lI11ll1l11I) > (lIIlllll.X - 6) then 
ll11lIIl1=((l1IlI11I1IIl.X + ll11llI1I.X) - lI11ll1l11I) - 14 end;

l1111l1lI1I.Position=UDim2.fromOffset(ll11lIIl1,l1IlI11I1IIl.Y + 60) end;

self:_keepPanelOnScreen(l1111l1lI1I);
lI11IlI1lIII._panelSync(true);
lI1II1ll.Visible=true;
l1111l1lI1I.Visible=true;
l1111l1lI1I.GroupTransparency=1;
lI11IlI1lIII._panelScale.Scale=0.92;
lI1Il11ll1l1(l1111l1lI1I,lIIIl1ll1I,{GroupTransparency=0});
lI1Il11ll1l1(lI11IlI1lIII._panelScale,l1IlllIIlI,{Scale=1});
self._openPanel=lI11IlI1lIII end;


function lIlllll1llI1:ClosePanel(ll1Il1llII1) 
local llIl1IlIll=self._openPanel;
if not llIl1IlIll then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lI1lI1II1l11=llIl1IlIll._panelFrame;
if ll1Il1llII1 then 
lI1lI1II1l11.Visible=false;
return  end;

lI1Il11ll1l1(lI1lI1II1l11,lIIIl1llI1I,{GroupTransparency=1});
lI1Il11ll1l1(llIl1IlIll._panelScale,lIIIl1llI1I,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= llIl1IlIll then 
lI1lI1II1l11.Visible=false end end) end;








function lIlllll1llI1:_configPath(l1II1III) 
return self.ConfigFolder .. (llII1I1l("\2",238) .. (l1II1III .. llII1I1l("\74\117\168\252\10",59))) end;


function lIlllll1llI1:SaveConfig(lIllI11IlI) 
local l1l1l11l={theme=lI111Il1l111.ThemeName,accent=(lI111Il1l111._accentOverride and {lI111Il1l111._accentOverride.R,lI111Il1l111._accentOverride.G,lI111Il1l111._accentOverride.B}) or nil,accent2=(lI111Il1l111._accent2Override and {lI111Il1l111._accent2Override.R,lI111Il1l111._accent2Override.G,lI111Il1l111._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llllIlIIIll1,l1II1l1I1I1l1 in pairs(lI111Il1l111._pendingFlags or {}) do 
l1l1l11l.flags[llllIlIIIll1]=l1II1l1I1I1l1 end;

for lI1II1Il,l1I1111III11 in pairs(lI111Il1l111.Options) do 
l1l1l11l.flags[lI1II1Il]=l1I1111III11:Get();
if (l1I1111III11.Type == llII1I1l("\133\110\62\245\157\12",140)) and l1I1111III11.Key then 
l1l1l11l.keys[lI1II1Il]=l1I1111III11.Key end end;


return lI111Il1l111:WriteJSON(self:_configPath(lIllI11IlI or llII1I1l("\104\228\224\13\186\221\37\147",80)),l1l1l11l) end;


function lIlllll1llI1:LoadConfig(lIl111Il1l) 
local ll1lI1Ill11II=lI111Il1l111:ReadJSON(self:_configPath(lIl111Il1l or llII1I1l("\105\187\1\119\132\243\33\245",194)));
if type(ll1lI1Ill11II) ~= llII1I1l("\142\116\86\157\87",53) then 
return false end;

self._loading=true;
if ll1lI1Ill11II.theme and lI111Il1l111.Themes[ll1lI1Ill11II.theme] then 
lI111Il1l111.ThemeName=ll1lI1Ill11II.theme end;

if type(ll1lI1Ill11II.accent) == llII1I1l("\25\231\135\105\101",174) then 
lI111Il1l111._accentOverride=Color3.new(ll1lI1Ill11II.accent[1],ll1lI1Ill11II.accent[2],ll1lI1Ill11II.accent[3]) else 

lI111Il1l111._accentOverride=nil end;

if type(ll1lI1Ill11II.accent2) == llII1I1l("\94\164\230\45\7",229) then 
lI111Il1l111._accent2Override=Color3.new(ll1lI1Ill11II.accent2[1],ll1lI1Ill11II.accent2[2],ll1lI1Ill11II.accent2[3]) else 

lI111Il1l111._accent2Override=nil end;

l1Il1l111I1(true);
if type(ll1lI1Ill11II.settings) == llII1I1l("\213\165\89\2\254",4) then 
for lllllIlll,lIlll11lII in pairs(ll1lI1Ill11II.settings) do 
self.Settings[lllllIlll]=lIlll11lII end;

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



lI111Il1l111._pendingFlags={};
for lll11IlI,l1lI11II1Il1I in pairs(ll1lI1Ill11II.flags or {}) do 
local lllIll111=lI111Il1l111.Options[lll11IlI];
if lllIll111 then 
pcall(lllIll111.Set,lllIll111,l1lI11II1Il1I) else 

lI111Il1l111._pendingFlags[lll11IlI]=l1lI11II1Il1I end end;


for l11Illl111,l1IIIIIll in pairs(ll1lI1Ill11II.keys or {}) do 
local lIIIlIlIl=lI111Il1l111.Options[l11Illl111];
if lIIIlIlIl and lIIIlIlIl.SetKey then 
lIIIlIlIl:SetKey(l1IIIIIll) end end;


self._loading=false;
l1l11III1l11l();
return true end;


function lIlllll1llI1:ListConfigs() 
local lI1Il111l1lII={};
if type(listfiles) ~= llII1I1l("\231\145\117\45\143\77\157\100",36) then 
return lI1Il111l1lII end;

local ll11Il111,l1lll1lllIIl=pcall(listfiles,self.ConfigFolder);
if (not ll11Il111) or (type(l1lll1lllIIl) ~= llII1I1l("\242\127\119\177\240",58)) then 
return lI1Il111l1lII end;

for llI1ll1l,l1Ill1l1 in ipairs(l1lll1lllIIl) do 
local ll1ll1ll1l=string.match(l1Ill1l1,llII1I1l("\119\81\97\199\114\155\214\28\72\168\143\118\111\184\89",118));
if ll1ll1ll1l and (ll1ll1ll1l ~= llII1I1l("\137\91\225\151\100\83\129\85",34)) then 
table.insert(lI1Il111l1lII,ll1ll1ll1l) end end;


table.sort(lI1Il111l1lII);
return lI1Il111l1lII end;


function lIlllll1llI1:DeleteConfig(llll11II1lll1) 
if type(delfile) == llII1I1l("\137\207\1\219\42\223\194\11",198) then 
pcall(delfile,self:_configPath(llll11II1lll1)) end end;



function lIlllll1llI1:_queueSave() 
if ((not l1II1IlIll) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lI1l1l11=self._saveToken;
task.delay(1,function() 
if (lI1l1l11 == self._saveToken) and (lI111Il1l111.Window == self) then 
self._savePending=false;
self:SaveConfig(llII1I1l("\101\218\170\94\27\252\56\237",3)) end end) end;








function lI111Il1l111:OnUnload(l111lII1lI) 
table.insert(lI111Il1l111._unloadCallbacks,l111lII1lI) end;


function lI111Il1l111:Unload() 

local lI11IIlI111I1=lI111Il1l111.Window;
if lI11IIlI111I1 and lI11IIlI111I1._savePending then 
lI11IIlI111I1._savePending=false;
pcall(lI11IIlI111I1.SaveConfig,lI11IIlI111I1,llII1I1l("\14\178\76\36\172\139\86\238",253)) end;

for l1I1I1IIl1l,l111II1Il1I in ipairs(lI111Il1l111._unloadCallbacks) do 
pcall(l111II1Il1I) end;

for lIlIllIll111,lllIIIII11 in ipairs(lI111Il1l111._connections) do 
pcall(function() 
lllIIIII11:Disconnect() end) end;


local lIllIlIl1=lI111Il1l111.Window;
if lIllIlIl1 then 
lIllIlIl1.Settings.blur=false;
lI111Il1l111.Window=nil;
pcall(function() 
lIllIlIl1:_applyBlur() end);

if lIllIlIl1._blur then 
lIllIlIl1._blur:Destroy() end;

if lIllIlIl1._dimGui then 
lIllIlIl1._dimGui:Destroy() end;

if lIllIlIl1._flashLight then 
lIllIlIl1._flashLight:Destroy() end;

if lIllIlIl1.Gui then 
lIllIlIl1.Gui:Destroy() end end;


lI111Il1l111._unloadCallbacks={};
lI111Il1l111._connections={};
lI111Il1l111._themed={};
lI111Il1l111._gradients={};
lI111Il1l111.Options={};
lI111Il1l111.Flags={};
local lI1IlIIIlIl=(getgenv and getgenv()) or _G;
lI1IlIIIlIl.Nocturne_Unload=nil end;



do 
local function l1IIl11l11l(ll11l1lIIl11l) 
if type(ll11l1lIIl11l) ~= llII1I1l("\210\229\187\75\47\190",252) then 
return ll11l1lIIl11l end;

local ll1Il1I1Il1=string.match(ll11l1lIIl11l,llII1I1l("\255\236\21\67\178\100\80\221\65",4));
if ll1Il1I1Il1 then 
return (((# ll1Il1I1Il1) <= 22) and ll1Il1I1Il1) or nil end;

local lI1I1lI1ll=(string.match(ll11l1lIIl11l,llII1I1l("\125\212\52\223\192\12\47\223\250",152)) or string.match(ll11l1lIIl11l,llII1I1l("\90\135\240\28\65\184\96\172",3))) or ll11l1lIIl11l;
if (# lI1I1lI1ll) <= 36 then 
return lI1I1lI1ll end;

return nil end;

for lIlI111l,ll1ll1Illlll in ipairs({llII1I1l("\220\33\146\255\27\119",66),llII1I1l("\143\195\82\170\105\197",239),llII1I1l("\194\145\12\83\142\90\150\95\85",52),llII1I1l("\83\96\183\51\70\178\251\215",209),llII1I1l("\133\49\187\171\104",255),llII1I1l("\230\122\10\229\167\19",163),llII1I1l("\211\58\250\47\46\7\234\184\71\26\153",231)}) do 
local l1I1I1IlI1l=l1lI111I[ll1ll1Illlll];
l1lI111I[ll1ll1Illlll]=function(lIlIlIIlI1l11,llIlI1lllII1,...) 
if (((type(llIlI1lllII1) == llII1I1l("\78\180\22\221\23",245)) and llIlI1lllII1.Description) and lI111Il1l111.Window) and lI111Il1l111.Window._phone then 
llIlI1lllII1.Description=l1IIl11l11l(llIlI1lllII1.Description) end;

return l1I1I1IlI1l(lIlIlIIlI1l11,llIlI1lllII1,...) end end;


local lI11l11l1I111=l1lI111I.Paragraph;
l1lI111I.Paragraph=function(lI1ll11lIlII,lII11Ill1,l11II1l1) 
if (lI111Il1l111.Window and lI111Il1l111.Window._phone) and (type(l11II1l1) == llII1I1l("\123\186\7\113\153\245",194)) then 
l11II1l1=string.match(l11II1l1,llII1I1l("\178\151\5\19\217\137\239\28\19",223)) or l11II1l1;
if (# l11II1l1) > 90 then 
l11II1l1=string.sub(l11II1l1,1,87) .. llII1I1l("\138\33\80",163) end end;


return lI11l11l1I111(lI1ll11lIlII,lII11Ill1,l11II1l1) end end;



return lI111Il1l111 end)(...)
