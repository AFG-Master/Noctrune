-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lll1l11l={};local lIlIIl1I1I1l={49,19,219,99,212,24,88,242,169,121,14,93,106,162,121,196};local function l11lI1IIIl(l111111IIII,l1lI1l1lllllI) local l1lI111IIll1=l111111IIII..l1lI1l1lllllI;local l11IlII11ll=lll1l11l[l1lI111IIll1];if l11IlII11ll then return l11IlII11ll end;l11IlII11ll={};for ll1ll1l1II=1,#l111111IIII do local l1lIl1lIl=string.byte(l111111IIII,ll1ll1l1II);l11IlII11ll[ll1ll1l1II]=string.char(bit32.bxor(bit32.bxor(l1lIl1lIl,lIlIIl1I1I1l[((ll1ll1l1II-1+l1lI1l1lllllI)%16)+1]),((ll1ll1l1II-1)*7+l1lI1l1lllllI)%256)) end;l11IlII11ll=table.concat(l11IlII11ll);lll1l11l[l1lI111IIll1]=l11IlII11ll;return l11IlII11ll end;













local lIl1ll1l11=game:GetService(l11lI1IIIl("\193\42\41\105\91\139\104",56));
local l1llllI1l11l=game:GetService(l11lI1IIIl("\69\67\144\51\134\8\119\209\135\79\11\85",32));
local lI1I111lII=game:GetService(l11lI1IIIl("\219\92\40\224\181\202\26\208\3\130\72\66\135\59\143\66",214));
local l1l111Il11=game:GetService(l11lI1IIIl("\22\139\201\18\127\17\40\227\46\226\24",6));
local lIl1ll1Il=game:GetService(l11lI1IIIl("\117\212\51\51\196\144\42\254\173\10",94));

local lI1IIIIIlII=lIl1ll1l11.LocalPlayer;



local function l11IIll11I() 
local llIlIl1ll=lI1I111lII.TouchEnabled and (not lI1I111lII.KeyboardEnabled);
pcall(function() 
local llll11lI=lI1I111lII:GetPlatform();
if (llll11lI == Enum.Platform.IOS) or (llll11lI == Enum.Platform.Android) then 
llIlIl1ll=true end end);


return llIlIl1ll end;


local lllIlll1IlI={Version=l11lI1IIIl("\205\113\45\236\252",166),Flags={},Options={},Theme={},ThemeName=l11lI1IIIl("\23\243\124\37\12\220",248),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};













lllIlll1IlI.IsMobile=l11IIll11I();





local ll11I111I=Color3.fromRGB;

lllIlll1IlI.Themes={Future={Background=ll11I111I(9,9,11),Sidebar=ll11I111I(13,12,14),Surface=ll11I111I(21,20,23),SurfaceHover=ll11I111I(30,27,30),Inset=ll11I111I(15,14,16),Stroke=ll11I111I(44,38,41),Text=ll11I111I(242,240,241),SubText=ll11I111I(166,160,164),Muted=ll11I111I(104,98,102),Off=ll11I111I(56,50,53),Accent=ll11I111I(230,28,48),Accent2=ll11I111I(255,72,72),OnAccent=ll11I111I(255,255,255)},Mint={Background=ll11I111I(15,16,21),Sidebar=ll11I111I(18,19,25),Surface=ll11I111I(24,26,33),SurfaceHover=ll11I111I(31,34,43),Inset=ll11I111I(17,18,23),Stroke=ll11I111I(37,40,51),Text=ll11I111I(236,237,241),SubText=ll11I111I(154,157,170),Muted=ll11I111I(94,98,114),Off=ll11I111I(53,56,69),Accent=ll11I111I(61,220,151),Accent2=ll11I111I(43,181,200),OnAccent=ll11I111I(11,12,16)},Aurora={Background=ll11I111I(14,11,26),Sidebar=ll11I111I(17,14,31),Surface=ll11I111I(25,20,42),SurfaceHover=ll11I111I(33,27,54),Inset=ll11I111I(16,13,29),Stroke=ll11I111I(44,37,70),Text=ll11I111I(240,236,255),SubText=ll11I111I(163,154,196),Muted=ll11I111I(100,92,135),Off=ll11I111I(58,50,88),Accent=ll11I111I(155,123,255),Accent2=ll11I111I(79,209,255),OnAccent=ll11I111I(12,10,22)},Sakura={Background=ll11I111I(18,13,17),Sidebar=ll11I111I(22,16,21),Surface=ll11I111I(30,21,27),SurfaceHover=ll11I111I(40,28,36),Inset=ll11I111I(20,14,18),Stroke=ll11I111I(54,38,49),Text=ll11I111I(250,236,244),SubText=ll11I111I(190,155,175),Muted=ll11I111I(128,96,115),Off=ll11I111I(72,50,64),Accent=ll11I111I(255,143,184),Accent2=ll11I111I(196,139,255),OnAccent=ll11I111I(26,10,18)},[l11lI1IIIl("\169\95\154\29",140)]={Background=ll11I111I(0,0,0),Sidebar=ll11I111I(5,5,5),Surface=ll11I111I(12,12,12),SurfaceHover=ll11I111I(19,19,19),Inset=ll11I111I(3,3,3),Stroke=ll11I111I(28,28,28),Text=ll11I111I(244,244,247),SubText=ll11I111I(150,150,160),Muted=ll11I111I(92,92,102),Off=ll11I111I(42,42,42),Accent=ll11I111I(236,236,242),Accent2=ll11I111I(150,156,172),OnAccent=ll11I111I(0,0,0)},[l11lI1IIIl("\64\45\181\237\33\81\10\88",21)]={Background=ll11I111I(0,1,4),Sidebar=ll11I111I(5,6,9),Surface=ll11I111I(12,13,16),SurfaceHover=ll11I111I(19,20,23),Inset=ll11I111I(3,4,7),Stroke=ll11I111I(28,29,32),Text=ll11I111I(244,244,247),SubText=ll11I111I(150,150,160),Muted=ll11I111I(92,92,102),Off=ll11I111I(42,43,46),Accent=ll11I111I(64,140,255),Accent2=ll11I111I(0,212,255),OnAccent=ll11I111I(0,6,20)},[l11lI1IIIl("\131\175\232\198\24\203",185)]={Background=ll11I111I(3,0,0),Sidebar=ll11I111I(8,5,5),Surface=ll11I111I(15,12,12),SurfaceHover=ll11I111I(22,19,19),Inset=ll11I111I(6,3,3),Stroke=ll11I111I(31,28,28),Text=ll11I111I(244,244,247),SubText=ll11I111I(150,150,160),Muted=ll11I111I(92,92,102),Off=ll11I111I(45,42,42),Accent=ll11I111I(255,59,72),Accent2=ll11I111I(200,24,72),OnAccent=ll11I111I(20,0,4)},[l11lI1IIIl("\192\150\203\250\211\26\186",233)]={Background=ll11I111I(2,0,4),Sidebar=ll11I111I(7,5,9),Surface=ll11I111I(14,12,16),SurfaceHover=ll11I111I(21,19,23),Inset=ll11I111I(5,3,7),Stroke=ll11I111I(30,28,32),Text=ll11I111I(244,244,247),SubText=ll11I111I(150,150,160),Muted=ll11I111I(92,92,102),Off=ll11I111I(44,42,46),Accent=ll11I111I(168,92,255),Accent2=ll11I111I(255,79,216),OnAccent=ll11I111I(14,0,24)},[l11lI1IIIl("\178\95\11\168\130\30\7\103\90\165",36)]={Background=ll11I111I(3,2,0),Sidebar=ll11I111I(8,7,5),Surface=ll11I111I(15,14,12),SurfaceHover=ll11I111I(22,21,19),Inset=ll11I111I(6,5,3),Stroke=ll11I111I(31,30,28),Text=ll11I111I(244,244,247),SubText=ll11I111I(150,150,160),Muted=ll11I111I(92,92,102),Off=ll11I111I(45,44,42),Accent=ll11I111I(240,200,110),Accent2=ll11I111I(196,140,52),OnAccent=ll11I111I(20,14,0)},[l11lI1IIIl("\246\131\171\124\211",170)]={Background=ll11I111I(10,13,28),Sidebar=ll11I111I(13,16,34),Surface=ll11I111I(19,24,46),SurfaceHover=ll11I111I(26,32,60),Inset=ll11I111I(11,14,30),Stroke=ll11I111I(34,42,74),Text=ll11I111I(238,240,250),SubText=ll11I111I(158,166,198),Muted=ll11I111I(98,106,140),Off=ll11I111I(48,56,92),Accent=ll11I111I(240,196,96),Accent2=ll11I111I(255,150,70),OnAccent=ll11I111I(20,14,2)},[l11lI1IIIl("\162\199\148\194\6",245)]={Background=ll11I111I(7,17,23),Sidebar=ll11I111I(9,21,28),Surface=ll11I111I(13,29,38),SurfaceHover=ll11I111I(18,38,50),Inset=ll11I111I(8,19,25),Stroke=ll11I111I(24,48,62),Text=ll11I111I(232,246,250),SubText=ll11I111I(146,180,192),Muted=ll11I111I(88,120,134),Off=ll11I111I(36,66,80),Accent=ll11I111I(0,210,200),Accent2=ll11I111I(0,140,255),OnAccent=ll11I111I(0,16,20)},[l11lI1IIIl("\245\146\125\16\66",87)]={Background=ll11I111I(246,242,238),Sidebar=ll11I111I(238,232,226),Surface=ll11I111I(255,253,250),SurfaceHover=ll11I111I(248,243,238),Inset=ll11I111I(240,235,229),Stroke=ll11I111I(224,214,205),Text=ll11I111I(30,24,22),SubText=ll11I111I(104,92,86),Muted=ll11I111I(150,138,130),Off=ll11I111I(210,200,192),Accent=ll11I111I(196,120,110),Accent2=ll11I111I(222,170,120),OnAccent=ll11I111I(255,255,255)},[l11lI1IIIl("\228\247\40\28\227\120\105\171\36",235)]={Background=ll11I111I(0,0,0),Sidebar=ll11I111I(6,4,4),Surface=ll11I111I(14,11,11),SurfaceHover=ll11I111I(21,17,17),Inset=ll11I111I(3,2,2),Stroke=ll11I111I(32,26,25),Text=ll11I111I(248,240,238),SubText=ll11I111I(170,152,150),Muted=ll11I111I(110,96,95),Off=ll11I111I(46,38,37),Accent=ll11I111I(240,180,160),Accent2=ll11I111I(196,120,130),OnAccent=ll11I111I(24,10,8)},[l11lI1IIIl("\172\117\79\239\64\239\53\93",47)]={Background=ll11I111I(17,18,20),Sidebar=ll11I111I(21,22,25),Surface=ll11I111I(28,29,33),SurfaceHover=ll11I111I(36,37,42),Inset=ll11I111I(19,20,23),Stroke=ll11I111I(44,46,52),Text=ll11I111I(238,240,244),SubText=ll11I111I(158,162,172),Muted=ll11I111I(100,104,114),Off=ll11I111I(56,58,66),Accent=ll11I111I(220,228,240),Accent2=ll11I111I(140,170,220),OnAccent=ll11I111I(12,14,18)}};






















































































lllIlll1IlI.ThemeAlias={Nocturne=l11lI1IIIl("\80\77\143\108\209\58",75)};
lllIlll1IlI.ThemeOrder={l11lI1IIIl("\24\159\116\40",46),l11lI1IIIl("\157\122\46\133\224\57\72\28",4),l11lI1IIIl("\99\255\59\98\194\161",67),l11lI1IIIl("\119\201\60\14\213\141\49",94),l11lI1IIIl("\128\111\221\81\158\140\78\196\28\122",209),l11lI1IIIl("\39\72\159\247\222\135\124\173\31",135),l11lI1IIIl("\231\3\108\53\60\236",8),l11lI1IIIl("\205\103\52\16",249),l11lI1IIIl("\154\98\76\128\42\247",31),l11lI1IIIl("\47\91\248\178\148",101),l11lI1IIIl("\185\98\182\20\231",156),l11lI1IIIl("\62\184\5\223\142\94\17\207",162),l11lI1IIIl("\126\5\218\150\90\55",53),l11lI1IIIl("\82\166\29\128\89",17)};

lllIlll1IlI.ThemeGroups={{l11lI1IIIl("\164\196\10\202\120",187),{l11lI1IIIl("\203\162\139\69",138),l11lI1IIIl("\196\83\208\17\95\224\189\142",82),l11lI1IIIl("\50\199\154\210\241\55",216),l11lI1IIIl("\246\25\194\75\173\147\64",204),l11lI1IIIl("\249\219\255\44\147\86\246\135\41\115",127),l11lI1IIIl("\52\222\16\128\57\123\130\50\244",12)}},{l11lI1IIIl("\245\245\39\157",128),{l11lI1IIIl("\151\115\252\165\140\92",120),l11lI1IIIl("\45\202\244\79",180),l11lI1IIIl("\244\146\94\61\76\97",71),l11lI1IIIl("\114\1\67\101\187",89),l11lI1IIIl("\182\41\129\78\8",34),l11lI1IIIl("\22\244\105\32\22\208\47\136",248),l11lI1IIIl("\20\224\22\53\243\99",62)}},{l11lI1IIIl("\88\21\37\229\59",26),{l11lI1IIIl("\238\122\60\240\96",230)}}};





lllIlll1IlI.Swatches={{l11lI1IIIl("\105\82\122",255),ll11I111I(230,28,48)},{l11lI1IIIl("\194\36\145\7",45),ll11I111I(61,220,151)},{l11lI1IIIl("\197\202\10",252),ll11I111I(90,180,255)},{l11lI1IIIl("\106\170\140\186\26",239),ll11I111I(255,181,71)},{l11lI1IIIl("\196\206\0\176",252),ll11I111I(255,122,144)},{l11lI1IIIl("\44\191\127\37\131\235\49\72",3),ll11I111I(185,166,255)},{l11lI1IIIl("\65\103\167\109",91),ll11I111I(232,193,112)},{l11lI1IIIl("\151\166\243\208\18",185),ll11I111I(240,240,245)},{l11lI1IIIl("\23\114\216",183),ll11I111I(255,59,72)},{l11lI1IIIl("\122\21\205\188\217\229",199),ll11I111I(255,128,64)},{l11lI1IIIl("\170\193\6\204",187),ll11I111I(170,255,60)},{l11lI1IIIl("\92\196\110\141",189),ll11I111I(0,220,230)},{l11lI1IIIl("\34\207\239\94",180),ll11I111I(64,120,255)},{l11lI1IIIl("\22\61\249\57\159\106",27),ll11I111I(168,92,255)},{l11lI1IIIl("\57\179\122\180",178),ll11I111I(255,79,216)}};




















local function ll1llIII1(lllllll1lI) 
return l11lI1IIIl("\22\78\106\188\140\58\192\252\16\174\94\128\201",106) .. lllllll1lI end;

lllIlll1IlI.IconIds={home=ll1llIII1(10723407389),user=ll1llIII1(10747373176),[l11lI1IIIl("\84\235\84\194\214\158\203",226)]=ll1llIII1(10734886004),eye=ll1llIII1(10723346959),globe=ll1llIII1(10723404337),grid=ll1llIII1(10723424838),settings=ll1llIII1(10734950309),gamepad=ll1llIII1(10723395215),search=ll1llIII1(10734943674),camera=ll1llIII1(10709789686),wand=ll1llIII1(10747376349),plane=ll1llIII1(10734922971),ghost=ll1llIII1(10723396107),video=ll1llIII1(10747374938),lock=ll1llIII1(10723434711),crosshair=ll1llIII1(10709818534),[l11lI1IIIl("\172\151\84\180\78\246\200",139)]=ll1llIII1(10747384552),save=ll1llIII1(10734941499),[l11lI1IIIl("\98\35\30\217\58\155\40\71\233\79\234",10)]=ll1llIII1(10723386277),download=ll1llIII1(10723344270),upload=ll1llIII1(10747366434),[l11lI1IIIl("\30\239\93\172\157\246\17\170",221)]=ll1llIII1(10709768939),[l11lI1IIIl("\71\4\55\235\77\230\11\59\148\127\212",42)]=ll1llIII1(10709797622),sun=ll1llIII1(10734974297),cloud=ll1llIII1(10709806740),[l11lI1IIIl("\53\78\112\162\120\148\199\241\46\146\0",90)]=ll1llIII1(10709768347),anchor=ll1llIII1(10709761530),pointer=ll1llIII1(10734898355),aperture=ll1llIII1(10709761813),[l11lI1IIIl("\72\29\212\206\71\48\100",53)]=ll1llIII1(10723346871),snowflake=ll1llIII1(10734964600),[l11lI1IIIl("\66\49\126\85\179\112\154\40\229",73)]=ll1llIII1(10734940654),gauge=ll1llIII1(10723395708),wind=ll1llIII1(10747382750),feather=ll1llIII1(10723354671),navigation=ll1llIII1(10734906744),compass=ll1llIII1(10709811445),walk=ll1llIII1(10734920149),timer=ll1llIII1(10734984606),flashlight=ll1llIII1(10723376471),menu=ll1llIII1(10734887784),sliders=ll1llIII1(10734963191),rocket=ll1llIII1(10734934585),move=ll1llIII1(10734900011),waves=ll1llIII1(10747376931),shield=ll1llIII1(10734951847),[l11lI1IIIl("\163\99\238\162\155\74\179\64\226\211",120)]=ll1llIII1(10734933222),mountain=ll1llIII1(10734897956),loader=ll1llIII1(10723434070),[l11lI1IIIl("\156\241\173\217\110\187",137)]=ll1llIII1(10723434830),music=ll1llIII1(10734905958),smile=ll1llIII1(10734964441),hand=ll1llIII1(10723405508),party=ll1llIII1(10734918735),message=ll1llIII1(10734888000),flame=ll1llIII1(10723376114),layers=ll1llIII1(10723424505),plus=ll1llIII1(10734924532),minus=ll1llIII1(10734896206),x=ll1llIII1(10747384394),[l11lI1IIIl("\218\197\236\32\143\91\213\135\50\121",127)]=ll1llIII1(10709767827),[l11lI1IIIl("\84\249\8\6\195\125\194\74\171\15",78)]=ll1llIII1(10709791523),[l11lI1IIIl("\35\150\76\22\191\128\90\119\98\103\188\103",35)]=ll1llIII1(10709790948),pencil=ll1llIII1(10734919691),check=ll1llIII1(10709790644),[l11lI1IIIl("\162\219\154\177\6\193",169)]=ll1llIII1(10734933966),heart=ll1llIII1(10723406885),[l11lI1IIIl("\133\237\175\134\42\173",137)]=ll1llIII1(10747372992),[l11lI1IIIl("\61\135\228\55\80\0\7\134\95\244\14\27",22)]=ll1llIII1(10734951367)};






















local lll1111l=lllIlll1IlI.IconIds;
lllIlll1IlI.Icons={home=lll1111l.home,player=lll1111l.user,farm=lll1111l.wand,teleport=lll1111l[l11lI1IIIl("\163\14\125\255\204\141\196",150)],visual=lll1111l.eye,world=lll1111l.globe,misc=lll1111l.grid,settings=lll1111l.settings,game=lll1111l.gamepad,search=lll1111l.search,camera=lll1111l.camera,music=l11lI1IIIl("\57\102\192\132\34\11\71\111\182\158",69)};






local function lIlllIll(llI1111lIl,llI1I111ll1) 
local l1lI11l11I,l11I111ll11Il,lI1l111lIl11l=llI1111lIl:ToHSV();
return Color3.fromHSV((l1lI11l11I + llI1I111ll1) % 1,l11I111ll11Il,lI1l111lIl11l) end;


local function llll1IlI1Ill() 
local lII1lI1IIII=lllIlll1IlI.Themes[lllIlll1IlI.ThemeName] or lllIlll1IlI.Themes.Future;
local l111IIl11={};
for l11II11I11I11,llII1ll1IIIl in pairs(lII1lI1IIII) do 
l111IIl11[l11II11I11I11]=llII1ll1IIIl end;

if lllIlll1IlI._accentOverride then 
l111IIl11.Accent=lllIlll1IlI._accentOverride;
l111IIl11.Accent2=lIlllIll(lllIlll1IlI._accentOverride,0.07) end;

if lllIlll1IlI._accent2Override then 
l111IIl11.Accent2=lllIlll1IlI._accent2Override end;


local lI1l1Il1I=math.clamp((lllIlll1IlI.Depth or 0) / 100,0,1);
if lI1l1Il1I > 0 then 
for lIII11ll11,ll1IllllIl in ipairs({l11lI1IIIl("\19\21\214\125\207\233\189\22\95\130",96),l11lI1IIIl("\67\186\238\78\43\255\146",196),l11lI1IIIl("\13\138\207\4\77\23\63",6),l11lI1IIIl("\35\187\75\22\188\252\33\2\121\78\158\107",19),l11lI1IIIl("\95\79\128\48\221",124),l11lI1IIIl("\141\11\79\141\199\145",134),l11lI1IIIl("\0\235\89",237)}) do 
l111IIl11[ll1IllllIl]=l111IIl11[ll1IllllIl]:Lerp(Color3.new(0,0,0),lI1l1Il1I * 0.7) end end;


lllIlll1IlI.Theme=l111IIl11 end;

llll1IlI1Ill();





local ll1Ill1lll=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local lIlI1I1l=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lllIlIl1II=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local llIIlI11=TweenInfo.new(0);


local function l1lIII1I(ll1Ill1I,l1lIlllIII1,l11I1IIll) 
l1lIlllIII1=l1lIlllIII1 or ll1Ill1lll;
local l1Il111Il1=lllIlll1IlI.MotionScale or 1;
if (l1Il111Il1 ~= 1) and (l1lIlllIII1.RepeatCount == 0) then 
l1lIlllIII1=TweenInfo.new(l1lIlllIII1.Time * l1Il111Il1,l1lIlllIII1.EasingStyle,l1lIlllIII1.EasingDirection,0,l1lIlllIII1.Reverses,l1lIlllIII1.DelayTime * l1Il111Il1) end;

local l1I111IllIII1=l1llllI1l11l:Create(ll1Ill1I,l1lIlllIII1,l11I1IIll);
l1I111IllIII1:Play();
return l1I111IllIII1 end;


local function l1IIlI1l(l111lII1II1,l111ll111l1I1) 
local l1llI1ll1l11l=Instance.new(l111lII1II1);
local l1I11111ll;
for lII1lI1I1IIl,lI1I1IIlll in pairs(l111ll111l1I1 or {}) do 
if lII1lI1I1IIl == l11lI1IIIl("\65\167\186\245\208\13",184) then 
l1I11111ll=lI1I1IIlll else 

l1llI1ll1l11l[lII1lI1I1IIl]=lI1I1IIlll end end;


if l1I11111ll then 
l1llI1ll1l11l.Parent=l1I11111ll end;

return l1llI1ll1l11l end;


local function llI1I1ll1l(lII11IIllI1,lIllIlllI1) 
return l1IIlI1l(l11lI1IIIl("\123\198\110\157\238\170\175\119",118),{CornerRadius=UDim.new(0,lIllIlllI1 or 10),Parent=lII11IIllI1}) end;


local function lI111llIl1lI(llllI11II,l1IIl1Il,lII11IlIl111,l1IlI11I11Il,lIIl111Il) 
return l1IIlI1l(l11lI1IIIl("\186\100\207\50\30\207\125\196\250",77),{PaddingLeft=UDim.new(0,l1IIl1Il or 0),PaddingRight=UDim.new(0,(lII11IlIl111 or l1IIl1Il) or 0),PaddingTop=UDim.new(0,l1IlI11I11Il or 0),PaddingBottom=UDim.new(0,(lIIl111Il or l1IlI11I11Il) or 0),Parent=llllI11II}) end;








local function lIIIll1I1111(llIIl11Il1l11,l1ll1Il1,lIIlIIl11I) 
return l1IIlI1l(l11lI1IIIl("\62\206\226\118\219\114\141\217\108\40\249\134",175),{Padding=UDim.new(0,l1ll1Il1 or 0),FillDirection=(lIIlIIl11I and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(lIIlIIl11I and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=llIIl11Il1l11}) end;










local l1111111lII={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
lllIlll1IlI.GlassOn=false;
lllIlll1IlI.GlassStrength=0.7;
lllIlll1IlI._glass={};
local function ll1lllIIl1(l11lllI1I1I1I,lI1lIllllII) 
if (not lllIlll1IlI.GlassOn) or (l11lllI1I1I1I >= 0.99) then 
return l11lllI1I1I1I end;

return l11lllI1I1I1I + (((1 - l11lllI1I1I1I) * l1111111lII[lI1lIllllII]) * lllIlll1IlI.GlassStrength) end;

lllIlll1IlI.GlassTransparency=ll1lllIIl1;

local function l1IlllIIIIlII(lI1lIl1111l1l,lll1lII1lI,lI1II1II) 
table.insert(lllIlll1IlI._themed,{lI1lIl1111l1l,lll1lII1lI,lI1II1II});
if (lI1II1II == l11lI1IIIl("\195\32\159\23\219\152",145)) or (lI1II1II == l11lI1IIIl("\238\14\188\118\84\159\102",13)) then 
lllIlll1IlI._accentThemed=nil end;

lI1lIl1111l1l[lll1lII1lI]=lllIlll1IlI.Theme[lI1II1II];
if (lll1lII1lI == l11lI1IIIl("\4\240\32\238\30\46\226\75\222\23\105\228\69\145\242\251",44)) and l1111111lII[lI1II1II] then 
local llI1llll11I1=lI1lIl1111l1l.BackgroundTransparency;
lI1lIl1111l1l:SetAttribute(l11lI1IIIl("\158\124\41\169\232\45\69",4),llI1llll11I1);
table.insert(lllIlll1IlI._glass,{lI1lIl1111l1l,lI1II1II});
if lllIlll1IlI.GlassOn then 
lI1lIl1111l1l.BackgroundTransparency=ll1lllIIl1(llI1llll11I1,lI1II1II) end end;


return lI1lIl1111l1l end;

lllIlll1IlI.Themed=l1IlllIIIIlII;

local function l1l111Ill1lI(lll11IlIlll,ll1IlIl111I1,lI1lI1lIl11) 
local l11ll1lll=l1IIlI1l(l11lI1IIIl("\229\151\217\192\53\250\92\174",201),{Thickness=1,Transparency=lI1lI1lIl11 or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11IlIlll});





l1IlllIIIIlII(l11ll1lll,l11lI1IIIl("\83\193\245\191\15",115),ll1IlIl111I1 or l11lI1IIIl("\44\233\93\172\129\190",221));
return l11ll1lll end;



local function llIIIlI11II1I(llllI1III,lI11I1lIlII1) 
local l1IIIl1I1IllI=l1IIlI1l(l11lI1IIIl("\245\87\142\242\76\43\253\159\200\28",195),{Rotation=lI11I1lIlII1 or 0,Color=ColorSequence.new(lllIlll1IlI.Theme.Accent,lllIlll1IlI.Theme.Accent2),Parent=llllI1III});




table.insert(lllIlll1IlI._gradients,l1IIIl1I1IllI);
return l1IIIl1I1IllI end;

lllIlll1IlI.AccentGradient=llIIIlI11II1I;

local function lI1I1l11Il(llIIl1lllI) 
local ll1IlllI1ll11=l1IIlI1l(l11lI1IIIl("\47\146\166\123\244\87\147\205\105",191),{BackgroundTransparency=1,Font=llIIl1lllI.Font or Enum.Font.GothamMedium,TextSize=llIIl1lllI.TextSize or 13,TextXAlignment=llIIl1lllI.Align or Enum.TextXAlignment.Left,TextYAlignment=llIIl1lllI.AlignY or Enum.TextYAlignment.Center,TextTruncate=(llIIl1lllI.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=llIIl1lllI.Wrap == true,Text=llIIl1lllI.Text or l11lI1IIIl("",118),Size=llIIl1lllI.Size or UDim2.new(1,0,0,18),Position=llIIl1lllI.Position or UDim2.new(),AnchorPoint=llIIl1lllI.AnchorPoint or Vector2.new(),AutomaticSize=llIIl1lllI.AutoSize or Enum.AutomaticSize.None,RichText=llIIl1lllI.RichText == true,LayoutOrder=llIIl1lllI.Order or 0,ZIndex=llIIl1lllI.ZIndex or 1,Parent=llIIl1lllI.Parent});

















l1IlllIIIIlII(ll1IlllI1ll11,l11lI1IIIl("\161\194\20\102\61\47\255\46\137\68",7),llIIl1lllI.Color or l11lI1IIIl("\35\180\85\68",14));
return ll1IlllI1ll11 end;



local function lIlIlIII1l(l1llIII11l1,l1Il11Il,lIllIlI1l11,lIIIll1lIIlI) 
local lIl1I1l11l1=((lllIlll1IlI.Icons[l1Il11Il] or lllIlll1IlI.IconIds[l1Il11Il]) or l1Il11Il) or l11lI1IIIl("\6\44\48",234);
if lIl1I1l11l1 == l11lI1IIIl("\147\35\204\199\75\191\25\212\247\92",142) then 
lIl1I1l11l1=lllIlll1IlI.IconIds.music end;

if (type(lIl1I1l11l1) == l11lI1IIIl("\53\229\49\236\23\59",44)) and string.find(lIl1I1l11l1,l11lI1IIIl("\194\188\242\213\52\230\82\191",201)) then 
local l1III111Il1I=l1IIlI1l(l11lI1IIIl("\182\112\206\36\15\23\133\56\232\168",93),{BackgroundTransparency=1,Image=lIl1I1l11l1,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIllIlI1l11 + 4,0,lIllIlI1l11 + 4),Parent=l1llIII11l1});






l1IlllIIIIlII(l1III111Il1I,l11lI1IIIl("\40\219\185\231\235\10\228\81\94\102\230",200),lIIIll1lIIlI or l11lI1IIIl("\248\50\12\11\141\62\245",111));
return l1III111Il1I,l11lI1IIIl("\168\169\100\225\93\168\205\159\206\4\43",208) end;

local l1ll1l11l1I=lI1I1l11Il({Parent=l1llIII11l1,Text=lIl1I1l11l1,Font=Enum.Font.GothamBold,TextSize=lIllIlI1l11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIllIlI1l11 + 6,0,lIllIlI1l11 + 6),Color=lIIIll1lIIlI or l11lI1IIIl("\50\195\186\212\235\49\255",200)});








return l1ll1l11l1I,l11lI1IIIl("\80\41\10\201\28\134\105\71\235\25",10) end;


local function l1II1Il1II1I(lII1I1Ill) 
table.insert(lllIlll1IlI._connections,lII1I1Ill);
return lII1I1Ill end;

lllIlll1IlI.Track=l1II1Il1II1I;

local function l1llll11II1I1(lI1lIllI,...) 
if type(lI1lIllI) ~= l11lI1IIIl("\19\82\130\241\138\169\124\175",135) then 
return  end;

local l11l1111II1l=table.pack(...);
task.spawn(function() 
local lIllI1lIl,lIIIllll1ll=pcall(lI1lIllI,table.unpack(l11l1111II1l,1,l11l1111II1l.n));
if not lIllI1lIl then 
warn(l11lI1IIIl("\186\130\112\242\77\153\199\211\233\3\122\29\110",208) .. tostring(lIIIllll1ll)) end end) end;



lllIlll1IlI.SafeCall=l1llll11II1I1;

local function l11l1III(l1IIll1lI1) 
return (l1IIll1lI1.UserInputType == Enum.UserInputType.MouseButton1) or (l1IIll1lI1.UserInputType == Enum.UserInputType.Touch) end;

local function lIIll11I111(llllllIlIl1) 
return (llllllIlIl1.UserInputType == Enum.UserInputType.MouseMovement) or (llllllIlIl1.UserInputType == Enum.UserInputType.Touch) end;



local function l11IIIIIlll(llIlllll11,lIII1l1l1l,lIlIlIlIIII1I) 
local lIlIllI11l,l1I111IlI,l11111I1,lIl11II11I1Il;
llIlllll11.InputBegan:Connect(function(l11111ll1I1) 
if not l11l1III(l11111ll1I1) then 
return  end;

lIlIllI11l,lIl11II11I1Il=true,false;
l1I111IlI,l11111I1=l11111ll1I1.Position,lIII1l1l1l.Position;
local lIlII1IIlI1;
lIlII1IIlI1=l11111ll1I1.Changed:Connect(function() 
if l11111ll1I1.UserInputState == Enum.UserInputState.End then 
lIlIllI11l=false;
lIlII1IIlI1:Disconnect();
if lIlIlIlIIII1I then 
lIlIlIlIIII1I(lIl11II11I1Il) end end end) end);




l1II1Il1II1I(lI1I111lII.InputChanged:Connect(function(lllII1Ill) 
if (not lIlIllI11l) or (not lIIll11I111(lllII1Ill)) then 
return  end;

local l1I11Illl=lllII1Ill.Position - l1I111IlI;
if l1I11Illl.Magnitude > 5 then 
lIl11II11I1Il=true end;

if lIl11II11I1Il then 
lIII1l1l1l.Position=UDim2.new(l11111I1.X.Scale,l11111I1.X.Offset + l1I11Illl.X,l11111I1.Y.Scale,l11111I1.Y.Offset + l1I11Illl.Y) end end)) end;




local function lII11Il11(llIIII111I,l1IIlllI,l1ll1IlI1I1,lIlI111l11II) 
l1IIlllI.MouseEnter:Connect(function() 
l1lIII1I(llIIII111I,ll1Ill1lll,{BackgroundColor3=lllIlll1IlI.Theme[lIlI111l11II or l11lI1IIIl("\13\138\207\4\77\23\63\221\40\247\24\50",6)]}) end);

l1IIlllI.MouseLeave:Connect(function() 
l1lIII1I(llIIII111I,ll1Ill1lll,{BackgroundColor3=lllIlll1IlI.Theme[l1ll1IlI1I1 or l11lI1IIIl("\61\186\159\84\61\103\111",54)]}) end) end;



local function llIIlII11(lI11lIl1lIlII) 
if lllIlll1IlI.Window and lllIlll1IlI.Window._phone then 
return  end;

l1lIII1I(lI11lIl1lIlII,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
l1lIII1I(lI11lIl1lIlII,lllIlIl1II,{Scale=1}) end) end;






local function l1lllIIIlI1l(lllll1llll,lll1I11l) 
local lI1lIlll1IIll,ll1l11IIlI1II=0,false;
lllll1llll.InputBegan:Connect(function(lIII1l1I11) 
if not l11l1III(lIII1l1I11) then 
return  end;

lI1lIlll1IIll=lI1lIlll1IIll + 1;
local ll1Ill11I=lI1lIlll1IIll;
ll1l11IIlI1II=false;
local llIllll1l=lIII1l1I11.Position;
local lIll1lII;
lIll1lII=lIII1l1I11.Changed:Connect(function() 
local lll1II1I1l=lIII1l1I11.UserInputState;
if (lll1II1I1l == Enum.UserInputState.End) or (lll1II1I1l == Enum.UserInputState.Cancel) then 
if lI1lIlll1IIll == ll1Ill11I then 
lI1lIlll1IIll=lI1lIlll1IIll + 1 end;

lIll1lII:Disconnect() elseif (lI1lIlll1IIll == ll1Ill11I) and ((lIII1l1I11.Position - llIllll1l).Magnitude > 12) then 

lI1lIlll1IIll=lI1lIlll1IIll + 1 end end);


task.delay(0.5,function() 
if lI1lIlll1IIll ~= ll1Ill11I then 
return  end;

lI1lIlll1IIll=lI1lIlll1IIll + 1;
local l1l1I1Illl1,llllI1lIl=pcall(lll1I11l);
if not l1l1I1Illl1 then 
warn(l11lI1IIIl("\28\199\8\52\244\112\217\87\102\250\79\175\188",62) .. tostring(llllI1lIl)) end;

ll1l11IIlI1II=l1l1I1Illl1 and (llllI1lIl ~= false) end) end);


return function() 
local ll111lll1Il1=ll1l11IIlI1II;
ll1l11IIlI1II=false;
return ll111lll1Il1 end end;



local function llIIl1I1lI1() 
local lIl11l1III1,lIII1lII=pcall(function() 
return gethui and gethui() end);

if lIl11l1III1 and lIII1lII then 
return lIII1lII end;

local lIl11lII1Ill,ll11lll1=pcall(function() 
return game:GetService(l11lI1IIIl("\130\121\10\69\169\92\130",104)) end);

if lIl11lII1Ill and ll11lll1 then 
return ll11lll1 end;

return lI1IIIIIlII:WaitForChild(l11lI1IIIl("\125\8\208\154\77\36\69\121\166",53)) end;


local function l1I11l1111lI1() 
local ll111I1l11I=workspace.CurrentCamera;
return (ll111I1l11I and ll111I1l11I.ViewportSize) or Vector2.new(1280,720) end;






local lIlIlII1II1=((type(writefile) == l11lI1IIIl("\129\20\243\195\21\203\115\185",158)) and (type(readfile) == l11lI1IIIl("\224\36\237\166\77\117\162\16",236))) and (type(isfile) == l11lI1IIIl("\166\187\244\199\3\204\72\181",185));
lllIlll1IlI.CanSave=lIlIlII1II1;
lllIlll1IlI.Folder=l11lI1IIIl("\163\203\146\215\29\100\44\41",245);

local function llI111lllI1(l1l1III11Ill) 
if (type(makefolder) == l11lI1IIIl("\135\67\54\99\122\160\100\211",72)) and (type(isfolder) == l11lI1IIIl("\183\115\230\179\138\80\180\3",120)) then 
local llI111I1,l1lIlI1I11II=pcall(isfolder,l1l1III11Ill);
if llI111I1 and (not l1lIlI1I11II) then 
pcall(makefolder,l1l1III11Ill) end end end;




function lllIlll1IlI:WriteJSON(ll1I1l1Il1,l1Ill1IIll) 
if not lIlIlII1II1 then 
return false end;

local llI1Il1I1l1=l11lI1IIIl("",210);
for l1ll1l1lI1 in string.gmatch(ll1I1l1Il1,l11lI1IIIl("\60\39\28\162\18\210\92\119",26)) do 
llI1Il1I1l1=((llI1Il1I1l1 == l11lI1IIIl("",27)) and l1ll1l1lI1) or (llI1Il1I1l1 .. (l11lI1IIIl("\171",138) .. l1ll1l1lI1));
llI111lllI1(llI1Il1I1l1) end;

return pcall(writefile,ll1I1l1Il1,l1l111Il11:JSONEncode(l1Ill1IIll)) end;


function lllIlll1IlI:ReadJSON(lIlll1lI1I) 
if not lIlIlII1II1 then 
return nil end;

local lIIl1lIl11l1,lllI1I1ll=pcall(isfile,lIlll1lI1I);
if (not lIIl1lIl11l1) or (not lllI1I1ll) then 
return nil end;

local llIIIl1lI,lllll1Il=pcall(readfile,lIlll1lI1I);
if not llIIIl1lI then 
return nil end;

local lI1III1I,lIIIlIl1II1lI=pcall(l1l111Il11.JSONDecode,l1l111Il11,lllll1Il);
return (lI1III1I and lIIIlIl1II1lI) or nil end;






local function llIllI1ll(l1I11IlI1III1) 
llll1IlI1Ill();

local lllI11IllIIIl=lllIlll1IlI.Window;
local lllIlIII1l=((l1I11IlI1III1 or (lllI11IllIIIl and (not lllI11IllIIIl._visible))) and llIIlI11) or lIlI1I1l;
local llIlII111={};
for lI11IIll1,l1IIIllIII in ipairs(lllIlll1IlI._themed) do 
local l111l11I,l1I11Il1,lllIIIl1=l1IIIllIII[1],l1IIIllIII[2],l1IIIllIII[3];
if l111l11I.Parent then 
table.insert(llIlII111,l1IIIllIII);
if lllIlIII1l == llIIlI11 then 
l111l11I[l1I11Il1]=lllIlll1IlI.Theme[lllIIIl1] else 

l1lIII1I(l111l11I,lllIlIII1l,{[l1I11Il1]=lllIlll1IlI.Theme[lllIIIl1]}) end end end;




lllIlll1IlI._themed=llIlII111;
lllIlll1IlI._accentThemed=nil;
local l11lIll1I11=ColorSequence.new(lllIlll1IlI.Theme.Accent,lllIlll1IlI.Theme.Accent2);
local llIIII1I1Il={};
for l1lIlI1IlIlI,l1111IIlIllI1 in ipairs(lllIlll1IlI._gradients) do 
if l1111IIlIllI1.Parent then 
l1111IIlIllI1.Color=l11lIll1I11;
table.insert(llIIII1I1Il,l1111IIlIllI1) end end;


lllIlll1IlI._gradients=llIIII1I1Il;
for lI1II1II1I11,lll111lII in pairs(lllIlll1IlI.Options) do 
if lll111lII._refresh then 
lll111lII._refresh(true) end end;


if lllIlll1IlI.Window then 
lllIlll1IlI.Window:_refreshChrome();
if lllIlIII1l ~= llIIlI11 then 

task.delay(0.32,function() 
if lllIlll1IlI.Window then 
lllIlll1IlI.Window:_refreshChrome() end end) end end end;






function lllIlll1IlI:SetTheme(lII11I1lI) 
lII11I1lI=lllIlll1IlI.ThemeAlias[lII11I1lI] or lII11I1lI;
if not lllIlll1IlI.Themes[lII11I1lI] then 
return  end;

lllIlll1IlI.ThemeName=lII11I1lI;
lllIlll1IlI._accentOverride=nil;
lllIlll1IlI._accent2Override=nil;
llIllI1ll() end;



function lllIlll1IlI:SetAccent2(lll1lll1I1111) 
lllIlll1IlI._accent2Override=lll1lll1I1111;
llIllI1ll() end;


function lllIlll1IlI:SetDepth(llII1I111) 
lllIlll1IlI.Depth=llII1I111;
llIllI1ll() end;



function lllIlll1IlI:SetGlow(lll1II111ll1) 
lllIlll1IlI.Glow=lll1II111ll1;
local l1lI1lII1=lllIlll1IlI.Window;
if l1lI1lII1 and l1lI1lII1._glowGradient then 
local lllI111I1lI1I=math.clamp(1 - ((0.14 * (lll1II111ll1 or 100)) / 100),0.45,1);
l1lI1lII1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllI111I1lI1I),NumberSequenceKeypoint.new(1,1)}) end end;





function lllIlll1IlI:SetAccent(lIll1IllII1l1,lI1IIlIl1lI) 
lllIlll1IlI._accentOverride=lIll1IllII1l1;
if not lI1IIlIl1lI then 
lllIlll1IlI._accent2Override=nil;
llIllI1ll();
return  end;

llll1IlI1Ill();
local lII1ll11IIl=lllIlll1IlI.Theme;
local lIIIllIlI=ColorSequence.new(lII1ll11IIl.Accent,lII1ll11IIl.Accent2);
local ll1lIlI1l1I1={};
for llll1111ll1ll,lIlII1111ll in ipairs(lllIlll1IlI._gradients) do 
if lIlII1111ll.Parent then 
lIlII1111ll.Color=lIIIllIlI;
table.insert(ll1lIlI1l1I1,lIlII1111ll) end end;


lllIlll1IlI._gradients=ll1lIlI1l1I1;
local lI1l1IIIl=lllIlll1IlI._accentThemed;
if not lI1l1IIIl then 
lI1l1IIIl={};
for lI1lIIlI1l1II,lIIlIll1lII1 in ipairs(lllIlll1IlI._themed) do 
if (lIIlIll1lII1[3] == l11lI1IIIl("\80\87\150\51\134\47",32)) or (lIIlIll1lII1[3] == l11lI1IIIl("\166\2\254\197\15\214\46",158)) then 
table.insert(lI1l1IIIl,lIIlIll1lII1) end end;


lllIlll1IlI._accentThemed=lI1l1IIIl end;

for lIIlIIII1llI,ll1l11II in ipairs(lI1l1IIIl) do 
if ll1l11II[1].Parent then 
ll1l11II[1][ll1l11II[2]]=lII1ll11IIl[ll1l11II[3]] end end;


local l11llII1lIII1=lllIlll1IlI.Window;
if (l11llII1lIII1 and l11llII1lIII1.ActiveTab) and l11llII1lIII1.ActiveTab._glyph then 
l11llII1lIII1.ActiveTab._glyph[l11llII1lIII1.ActiveTab._glyphProp]=lII1ll11IIl.OnAccent end;

if (l11llII1lIII1 and l11llII1lIII1._settingsButton) and (l11llII1lIII1.ActiveTab == l11llII1lIII1._settingsTab) then 
l11llII1lIII1._settingsButton.TextColor3=lII1ll11IIl.Accent end end;







local lllIIII1I={success=ll11I111I(61,220,151),info=ll11I111I(90,180,255),warning=ll11I111I(255,181,71),error=ll11I111I(255,92,110)};






local lII1lI1l1={success=l11lI1IIIl("\231\164\151\94\180",138),error=l11lI1IIIl("\31",30),warning=l11lI1IIIl("\228",55),info=l11lI1IIIl("\15",12)};

function lllIlll1IlI:Notify(llllll11l11Il) 
if type(llllll11l11Il) == l11lI1IIIl("\116\53\207\233\47\165",126) then 
llllll11l11Il={Content=llllll11l11Il} end;

llllll11l11Il=llllll11l11Il or {};
local l1IlI1llI1I=lllIlll1IlI.Window;
if ((not l1IlI1llI1I) or (not l1IlI1llI1I._notifyHolder)) or ((l1IlI1llI1I.Settings and (l1IlI1llI1I.Settings.notifications == false)) and (not llllll11l11Il.Force)) then 
return  end;


local ll1l1IIlII1l=tostring(llllll11l11Il.Title) .. (l11lI1IIIl("\12",164) .. tostring(llllll11l11Il.Content));
local lII1lIIII=os.clock();
if (l1IlI1llI1I._lastNotify == ll1l1IIlII1l) and ((lII1lIIII - (l1IlI1llI1I._lastNotifyAt or 0)) < 1.5) then 
return  end;

l1IlI1llI1I._lastNotify,l1IlI1llI1I._lastNotifyAt=ll1l1IIlII1l,lII1lIIII;

local lI1I11I1Il={};
for lIl11l11lI1l,llI1I1lIllI1l in ipairs(l1IlI1llI1I._notifyCards or {}) do 
if llI1I1lIllI1l.Parent then 
table.insert(lI1I11I1Il,llI1I1lIllI1l) end end;


while (# lI1I11I1Il) >= 3 do 
table.remove(lI1I11I1Il,1):Destroy() end;

l1IlI1llI1I._notifyCount=(l1IlI1llI1I._notifyCount or 0) + 1;

if (l1IlI1llI1I._phone and l1IlI1llI1I._visible) and l1IlI1llI1I._banner then 
l1IlI1llI1I:_phoneBanner(llllll11l11Il);
return  end;

local llI111II1lI1l=llllll11l11Il.Type or l11lI1IIIl("\116\52\222\227\36\177\15",126);
local lII1111llll=((llI111II1lI1l == l11lI1IIIl("\204\40\140\96\79\232\87",29)) and lllIlll1IlI.Theme.Accent) or (lllIIII1I[llI111II1lI1l] or lllIlll1IlI.Theme.Accent);
local ll1lllIlll=l1IlI1llI1I.Settings.notifyPos or l11lI1IIIl("\85\185\200",168);
local l1lIl1Il=((ll1lllIlll == l11lI1IIIl("\68\81\156\113\215",75)) and UDim2.new(0,40,0,0)) or (((ll1lllIlll == l11lI1IIIl("\63\91\245\167\151\235",101)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local l111Il1l=l1IIlI1l(l11lI1IIIl("\166\86\244\86\167\41\141\207\15\64",225),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l11lI1IIIl("",82),AutoButtonColor=false,LayoutOrder=l1IlI1llI1I._notifyCount,Parent=l1IlI1llI1I._notifyHolder});








table.insert(lI1I11I1Il,l111Il1l);
l1IlI1llI1I._notifyCards=lI1I11I1Il;
local lI111lI1=l1IIlI1l(l11lI1IIIl("\188\124\193\53\11\40\163\40\226\177\33",93),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l1lIl1Il,GroupTransparency=1,Parent=l111Il1l});






l1IlllIIIIlII(lI111lI1,l11lI1IIIl("\215\166\111\25\185\146\92\148\53\243\253\0\180\121\163\187",103),l11lI1IIIl("\79\37\178\232\47\68\13\89\129\73",21));
llI1I1ll1l(lI111lI1,14);
l1l111Ill1lI(lI111lI1);
lI111llIl1lI(lI111lI1,12,14,10,0);
lIIIll1I1111(lI111lI1,9);

local lII1I111l=l1IIlI1l(l11lI1IIIl("\153\143\46\206\239",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI111lI1});
local llIlIIlIIl=l1IIlI1l(l11lI1IIIl("\153\143\46\206\239",125),{Size=UDim2.new(0,28,0,28),BackgroundColor3=lII1111llll,BackgroundTransparency=0.82,Parent=lII1I111l});
llI1I1ll1l(llIlIIlIIl,14);
local l1I111l11l11l=lII1lI1l1[llI111II1lI1l] or l11lI1IIIl("\186\2\161\108\45",2);
if lll1111l[l1I111l11l11l] then 
l1IIlI1l(l11lI1IIIl("\164\201\144\196\13\90\35\46\234\33",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lll1111l[l1I111l11l11l],ImageColor3=lII1111llll,Parent=llIlIIlIIl}) else 









l1IIlI1l(l11lI1IIIl("\16\105\74\137\83\200\39\13\53",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I111l11l11l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=lII1111llll,Parent=llIlIIlIIl}) end;

local ll111lIII=(llllll11l11Il.Content ~= nil) and (llllll11l11Il.Content ~= l11lI1IIIl("",55));
local lllII11II=l1IIlI1l(l11lI1IIIl("\79\200\85\146\211",210),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(ll111lIII and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=lII1I111l});






lIIIll1I1111(lllII11II,2);
lI1I1l11Il({Parent=lllII11II,Text=llllll11l11Il.Title or (l1IlI1llI1I.Name or l11lI1IIIl("\144\20\199\96\155\169\29\198\85\129",188)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if ll111lIII then 
lI1I1l11Il({Parent=lllII11II,Text=llllll11l11Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=l11lI1IIIl("\209\54\158\38\208\148\61",145),Order=2}) end;











local l1lIIll1lll=l1IIlI1l(l11lI1IIIl("\16\10\218\52\134",11),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI111lI1});
local lI1ll11I=l1IIlI1l(l11lI1IIIl("\183\84\9\93\123",88),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=lII1111llll,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1lIIll1lll});








local lll11IIllllII=false;
local function lI1llI1II1III() 
if lll11IIllllII or (not l111Il1l.Parent) then 
return  end;

lll11IIllllII=true;
l1lIII1I(lI111lI1,lIlI1I1l,{Position=l1lIl1Il,GroupTransparency=1});
task.delay(0.3,function() 
l111Il1l:Destroy() end) end;


l111Il1l.MouseButton1Click:Connect(lI1llI1II1III);

l1lIII1I(lI111lI1,lIlI1I1l,{Position=UDim2.new(),GroupTransparency=0});
local l1II1Il1=llllll11l11Il.Duration or 3.5;
l1lIII1I(lI1ll11I,TweenInfo.new(l1II1Il1,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(l1II1Il1,lI1llI1II1III) end;






local lIIl1IllI={};
lIIl1IllI.__index=lIIl1IllI;
local lll1III1I={};
lll1III1I.__index=lll1III1I;
local l11I1Il11l1={};
l11I1Il11l1.__index=l11I1Il11l1;



lllIlll1IlI.IsTouch=lllIlll1IlI.IsMobile;

function lllIlll1IlI:CreateWindow(l1IIlllllI) 
l1IIlllllI=l1IIlllllI or {};


if (type(l1IIlllllI.Whitelist) == l11lI1IIIl("\34\25\217\53\134",11)) and ((# l1IIlllllI.Whitelist) > 0) then 
local ll11lll1lIl=false;
for lIlI1ll1l111l,ll1l1llIIIl in ipairs(l1IIlllllI.Whitelist) do 
if ll1l1llIIIl == lI1IIIIIlII.UserId then 
ll11lll1lIl=true end end;


if not ll11lll1lIl then 
error(l11lI1IIIl("\180\107\234\39\15\217\113\138\213\161\3\110\248\242\154\181\108\157\109\150\163\87\224\26\132\215\209\211\26\127\52\45\251\40\209",77),0) end end;




local l11IIl111=(getgenv and getgenv()) or _G;
if l11IIl111.Nocturne_Unload then 
pcall(l11IIl111.Nocturne_Unload) end;

l11IIl111.Nocturne_Unload=function() 
lllIlll1IlI:Unload() end;


if l1IIlllllI.Theme and lllIlll1IlI.Themes[lllIlll1IlI.ThemeAlias[l1IIlllllI.Theme] or l1IIlllllI.Theme] then 
lllIlll1IlI.ThemeName=lllIlll1IlI.ThemeAlias[l1IIlllllI.Theme] or l1IIlllllI.Theme;
llll1IlI1Ill() end;


local l1l11IIIl=setmetatable({},lIIl1IllI);
lllIlll1IlI.Window=l1l11IIIl;
l1l11IIIl.Name=l1IIlllllI.Name or l11lI1IIIl("\104\250\89\135\238\161\234\77\162\19",118);
l1l11IIIl.Tag=l1IIlllllI.Tag or l11lI1IIIl("\65\148\129\198\255\45\222\13\131\177\108\42\156",184);
l1l11IIIl.ConfigFolder=lllIlll1IlI.Folder .. (l11lI1IIIl("\141",177) .. (l1IIlllllI.ConfigFolder or l11lI1IIIl("\104\26\168\229\93\52\97\93\147",37)));

l1l11IIIl._only=((type(l1IIlllllI.OnlyTabs) == l11lI1IIIl("\205\107\198\3\67",98)) and l1IIlllllI.OnlyTabs) or nil;
l1l11IIIl.ToggleKey=l1IIlllllI.ToggleKey or Enum.KeyCode.RightShift;
l1l11IIIl.Tabs={};
l1l11IIIl._index={};
l1l11IIIl._allSections={};
l1l11IIIl._visible=false;
l1l11IIIl.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=l11lI1IIIl("\221\209\19\162",160),streamer=false,notifyPos=l11lI1IIIl("\68\193\233",115)};

local ll1l111lIl11l=l1I11l1111lI1();
local llIIl1Ill=math.min(l1IIlllllI.Width or 640,ll1l111lIl11l.X - 24);
local ll1III1IlI1=math.min(l1IIlllllI.Height or 370,ll1l111lIl11l.Y - 20);
local lIl1I11llll1=llIIl1Ill < 560;
local lI1IIlll1llI;
l1l11IIIl._railOnly=lIl1I11llll1;

local l1III1Il1ll=l1IIlI1l(l11lI1IIIl("\252\14\173\118\95\133\19\159\52",13),{Name=l1l111Il11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(l1III1Il1ll) end end);


l1III1Il1ll.Parent=llIIl1I1lI1();
l1l11IIIl.Gui=l1III1Il1ll;
lllIlll1IlI.Gui=l1III1Il1ll;


local lII11111=l1IIlI1l(l11lI1IIIl("\10\155\26\201\151\52\82\200\171\249\194",146),{Name=l11lI1IIIl("\103\154\196\111\198\9",228),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,llIIl1Ill,0,ll1III1IlI1),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - l1l11IIIl.Settings.opacity,Parent=l1III1Il1ll});









l1IlllIIIIlII(lII11111,l11lI1IIIl("\63\85\226\184\159\244\189\137\81\185\44\236\198\116\214\41",101),l11lI1IIIl("\64\162\31\153\82\30\166\158\94\58",17));
llI1I1ll1l(lII11111,16);
l1l11IIIl._mainStroke=l1l111Ill1lI(lII11111);
l1l11IIIl.Main=lII11111;

local llll11I1l=l1IIlI1l(l11lI1IIIl("\253\197\255\34\157",127),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=lII11111});






llI1I1ll1l(llll11I1l,16);
l1IIlI1l(l11lI1IIIl("\133\247\173\166\6\209\126\142\156\71",169),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llll11I1l});








l1l11IIIl._sheen=llll11I1l;
l1l11IIIl._scale=l1IIlI1l(l11lI1IIIl("\200\157\50\80\185\202\151",133),{Parent=lII11111});


local lIl1l1l111=l1IIlI1l(l11lI1IIIl("\224\26\202\4\182",251),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=lII11111});






local llI1I1llIl=llIIIlI11II1I(lIl1l1l111,90);
llI1I1llIl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



l1l11IIIl._glowGradient=llI1I1llIl;



lI1IIlll1llI=(lIl1I11llll1 and 64) or 152;
local lllI1llll1IlI=l1IIlI1l(l11lI1IIIl("\80\74\154\116\198",75),{Size=UDim2.new(0,lI1IIlll1llI,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=lII11111});






l1IlllIIIIlII(lllI1llll1IlI,l11lI1IIIl("\123\235\71\132\193\133\202\31\122\24\1\226\35\150\7\107",226),l11lI1IIIl("\181\88\135\0\251\221\31",140));
llI1I1ll1l(lllI1llll1IlI,16);
l1IlllIIIIlII(l1IIlI1l(l11lI1IIIl("\246\124\152\221\120",211),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=lllI1llll1IlI}),l11lI1IIIl("\35\215\187\235\233\59\228\72\95\112\150\25\164\84\0\240",200),l11lI1IIIl("\4\133\127\63\250\87",46));

for lI11I1ll11,lll11I11 in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local l1111lI1II=l1IIlI1l(l11lI1IIIl("\175\40\245\50\115",50),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lll11I11[3]),Position=UDim2.new(0,lll11I11[1] + 40,1,(- 60) - (lI11I1ll11 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=lllI1llll1IlI});








local l1lII1lIllI=llIIIlI11II1I(l1111lI1II,0);
l1lII1lIllI.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lll11I11[2]),NumberSequenceKeypoint.new(1,1)}) end;







local l1IIllll=l1IIlI1l(l11lI1IIIl("\50\174\131\64\138",122),{Size=UDim2.new(1,0,0,(lIl1I11llll1 and 64) or 78),BackgroundTransparency=1,Parent=lllI1llll1IlI});
local l1I1l111I1III=l1IIlI1l(l11lI1IIIl("\102\145\59\150\220",244),{Size=UDim2.new(0,36,0,36),Position=(lIl1I11llll1 and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=l1IIllll});






llI1I1ll1l(l1I1l111I1III,10);
llIIIlI11II1I(l1I1l111I1III,45);
lI1I1l11Il({Parent=l1I1l111I1III,Text=l1IIlllllI.Logo or string.sub(l1l11IIIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lI1IIIl("\123\114\99\142\76\252\59\12",58)}).Rotation=6;








local lI1lIIll1=l1IIlI1l(l11lI1IIIl("\150\204\139\185\2",169),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not lIl1I11llll1,Parent=l1IIllll});






local ll1I1I1l1lI=lI1I1l11Il({Parent=lI1lIIll1,Text=string.upper(l1l11IIIl.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
ll1I1I1l1lI.TextScaled=true;
l1IIlI1l(l11lI1IIIl("\199\26\184\39\253\136\10\114\186\171\217\203\25\214\83\169\131\74\242\166",129),{MaxTextSize=15,Parent=ll1I1I1l1lI});
lI1I1l11Il({Parent=lI1lIIll1,Text=l1l11IIIl.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=l11lI1IIIl("\24\137\39\234\168\35",130)});
l11IIIIIlll(l1IIllll,lII11111,function() 
l1l11IIIl:_clampToScreen() end);


local l1lII11111I=(lIl1I11llll1 and 0) or 46;
local lI1lIl1l=l1IIlI1l(l11lI1IIIl("\164\50\223\223\29\190\5\201\249\121\15\195\129\209",142),{Size=UDim2.new(1,- 1,1,- ((l1IIllll.Size.Y.Offset + l1lII11111I) + 6)),Position=UDim2.new(0,0,0,l1IIllll.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lllI1llll1IlI});









lIIIll1I1111(lI1lIl1l,5);
lI111llIl1lI(lI1lIl1l,10,10,4,8);
l1l11IIIl._tabList=lI1lIl1l;


if not lIl1I11llll1 then 
local l1111I1IIl1l=l1IIlI1l(l11lI1IIIl("\91\38\128\222\61",5),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=lllI1llll1IlI});




l1IlllIIIIlII(l1111I1IIl1l,l11lI1IIIl("\18\242\169\0\110\172\207\157\184\5\240\122\133\163\79\189",132),l11lI1IIIl("\252\137\95\55\74",71));
llI1I1ll1l(l1111I1IIl1l,10);
l1l111Ill1lI(l1111I1IIl1l);
local llIIl1II1IlI1=l1IIlI1l(l11lI1IIIl("\246\172\235\217\34",201),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1111I1IIl1l});
llI1I1ll1l(llIIl1II1IlI1,4);
llIIIlI11II1I(llIIl1II1IlI1);
l1l11IIIl._statusText=lI1I1l11Il({Parent=l1111I1IIl1l,Text=l11lI1IIIl("\131\145\84\242\81\53",224),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lI1IIIl("\132\4\239\132\116\202\120",174),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1IlIII1ll=l1IIlI1l(l11lI1IIIl("\123\6\160\254\93",37),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1111I1IIl1l});
llI1I1ll1l(l1IlIII1ll,4);
llIIIlI11II1I(l1IlIII1ll) end;



local l1I1ll1I111l=l1IIlI1l(l11lI1IIIl("\31\152\37\226\163",130),{Size=UDim2.new(1,- lI1IIlll1llI,0,56),Position=UDim2.new(0,lI1IIlll1llI,0,0),BackgroundTransparency=1,Parent=lII11111});
local l1lllllIllI=l1IIlI1l(l11lI1IIIl("\8\157\236\63\89",22),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=l1I1ll1I111l});




l1IlllIIIIlII(l1lllllIllI,l11lI1IIIl("\109\140\60\248\221\25\187\31\179\240\98\28\244\137\192\175",141),l11lI1IIIl("\159\150\72\188\23",139));
llI1I1ll1l(l1lllllIllI,19);
l1l111Ill1lI(l1lllllIllI);
lIlIlIII1l(l1lllllIllI,l11lI1IIIl("\206\145\32\97\219\174",165),14,l11lI1IIIl("\42\191\6\251\131\79\17",162)).Position=UDim2.new(0,14,0.5,- 10);
local lIlIlI1Il11II=l1IIlI1l(l11lI1IIIl("\162\189\99\205\65\144\190",171),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=l11lI1IIIl("",46),PlaceholderText=l11lI1IIIl("\227\22\75\249\74\150",100),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=l1lllllIllI});











l1IlllIIIIlII(lIlIlI1Il11II,l11lI1IIIl("\81\50\4\118\13\31\239\62\153\52",247),l11lI1IIIl("\1\98\180\198",167));
l1IlllIIIIlII(lIlIlI1Il11II,l11lI1IIIl("\203\59\31\204\125\62\254\164\1\82\174\225\129\188\12\195\56",95),l11lI1IIIl("\189\235\190\145\99",137));
l1l11IIIl._search=lIlIlI1Il11II;
l1l11IIIl._searchBox=l1lllllIllI;

local function llll1lIlIl11I(l1l11I1I,llI11I1l1lII,lllII1I11II,l1I1ll1l1I) 
local llIII11I=l1IIlI1l(l11lI1IIIl("\209\178\132\246\140\133\119\165\4\233",119),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llI11I1l1lII,0.5,- 18),BackgroundTransparency=1,Text=l1l11I1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=l1I1ll1I111l});









l1IlllIIIIlII(llIII11I,l11lI1IIIl("\147\149\86\253\79\105\61\150\223\2\107\31\50\246\73\190",224),l11lI1IIIl("\163\59\203\150\60\124\161\130\249\206\30\235",147));
l1IlllIIIIlII(llIII11I,l11lI1IIIl("\181\161\125\242\123\132\206\156\211\69",208),l11lI1IIIl("\141\10\95\182\201\140\174",134));
llI1I1ll1l(llIII11I,10);
llIII11I.MouseEnter:Connect(function() 
l1lIII1I(llIII11I,ll1Ill1lll,{BackgroundTransparency=0}) end);

llIII11I.MouseLeave:Connect(function() 
l1lIII1I(llIII11I,ll1Ill1lll,{BackgroundTransparency=1}) end);

llIII11I.MouseButton1Click:Connect(lllII1I11II);
llIII11I.Name=l1I1ll1l1I;
return llIII11I end;

llll1lIlIl11I(l11lI1IIIl("\175\132\2",85),- 88,function() 
l1l11IIIl:SetVisible(false) end,l11lI1IIIl("\230\46\0\54\133\47\251\157",111));

llll1lIlIl11I(l11lI1IIIl("\190\163",101),- 46,function() 
l1l11IIIl:Confirm(l11lI1IIIl("\68\219\26\84\255\64\141\186\178\160\110\233\52\218\159\40",99),l11lI1IIIl("\83\52\207\238\50\226\25\193\139\61\20\146\186\225\235\49\226\67\168\48\190\20\170\39\31\177\249\98\62\113\87\154\81\196\46\64\213\138\57\183\163\10\99\167\146",126),l11lI1IIIl("\218\90\14\214\158\219\227",198),function() 
lllIlll1IlI:Unload() end) end,l11lI1IIIl("\22\246\95\246\55\83\224",65));



l11IIIIIlll(l1I1ll1I111l,lII11111,function() 
l1l11IIIl:_clampToScreen() end);



local lIl1IlI1I1l1l=l1IIlI1l(l11lI1IIIl("\0\58\234\36\150",27),{Size=UDim2.new(1,- lI1IIlll1llI,1,- 56),Position=UDim2.new(0,lI1IIlll1llI,0,56),BackgroundTransparency=1,Parent=lII11111});





l1l11IIIl._content=lIl1IlI1I1l1l;
l1l11IIIl._pageTitle=lI1I1l11Il({Parent=lIl1IlI1I1l1l,Text=l11lI1IIIl("",78),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
l1l11IIIl._pageHint=lI1I1l11Il({Parent=lIl1IlI1I1l1l,Text=l11lI1IIIl("",97),TextSize=11,Font=Enum.Font.Gotham,Color=l11lI1IIIl("\230\146\78\6\91\120\167",71),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local l1IlIIII1II=l1IIlI1l(l11lI1IIIl("\216\4\60\208\100\202\8\182\18\97\158\243\147\165",79),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lIl1IlI1I1l1l});










l1IlllIIIIlII(l1IlIIII1II,l11lI1IIIl("\131\13\171\255\81\19\230\139\196\209\54\24\164\90\69\168\44\145\91\83",179),l11lI1IIIl("\224\11\185",13));
lIIIll1I1111(l1IlIIII1II,6);
lI111llIl1lI(l1IlIIII1II,12,14,4,14);
l1l11IIIl._results=l1IlIIII1II;

lIlIlI1Il11II:GetPropertyChangedSignal(l11lI1IIIl("\36\171\65\4",19)):Connect(function() 
l1l11IIIl:_runSearch(lIlIlI1Il11II.Text) end);



local llI1lI11I=l1IIlI1l(l11lI1IIIl("\194\221\3\237\97\170\146\83\15\176",203),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=l11lI1IIIl("\246\235\224",26),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=lII11111});









l1IlllIIIIlII(llI1lI11I,l11lI1IIIl("\95\130\182\75\203\73\141\55\135\148",207),l11lI1IIIl("\44\49\241\99\220",80));
do 
local ll1lIlIIIIIlI,l11II1lIllI,lIl1lI1III;
llI1lI11I.InputBegan:Connect(function(l11IllIlII) 
if l11l1III(l11IllIlII) then 
ll1lIlIIIIIlI,l11II1lIllI,lIl1lI1III=true,l11IllIlII.Position,lII11111.AbsoluteSize / l1l11IIIl._scale.Scale end end);


l1II1Il1II1I(lI1I111lII.InputEnded:Connect(function(llllI1111llI) 
if l11l1III(llllI1111llI) and ll1lIlIIIIIlI then 
ll1lIlIIIIIlI=false;
l1l11IIIl:_clampToScreen() end end));


l1II1Il1II1I(lI1I111lII.InputChanged:Connect(function(l1111lII11III) 
if ll1lIlIIIIIlI and lIIll11I111(l1111lII11III) then 
local l111l111Il=l1I11l1111lI1();
local lllIIIIll1ll=l1111lII11III.Position - l11II1lIllI;
local lllIlllIIll1=math.clamp(lIl1lI1III.X + (lllIIIIll1ll.X * 2),420,l111l111Il.X - 8);
local l1I11I1111=math.clamp(lIl1lI1III.Y + (lllIIIIll1ll.Y * 2),280,l111l111Il.Y - 8);
lII11111.Size=UDim2.new(0,lllIlllIIll1,0,l1I11I1111) end end)) end;





do 
local lI1IllIII=lIlIlII1II1 and lllIlll1IlI:ReadJSON(l1l11IIIl.ConfigFolder .. l11lI1IIIl("\105\240\54\241\22\47\236\72\213\93\64\248\70\144",44));
local l11lI11I=((type(lI1IllIII) == l11lI1IIIl("\138\62\127\174\169",166)) and (type(lI1IllIII.flags) == l11lI1IIIl("\166\114\206\110\160",193))) and (lI1IllIII.flags.ui_phoneLayout == true);
if (l1IIlllllI.Phone ~= false) and l11lI11I then 
l1l11IIIl:_buildPhone({l1I1ll1I111l,lllI1llll1IlI,lIl1l1l111,llll11I1l,llI1lI11I}) end end;




local lIllI1Ill1ll=l1IIlI1l(l11lI1IIIl("\69\81\141\34\170\46\102\215\158\72",32),{Name=l11lI1IIIl("\29\227\73\236\7\73\237\175\111\224",65),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=l11lI1IIIl("",13),AutoButtonColor=false,Visible=false,Parent=l1III1Il1ll});









l1IlllIIIIlII(lIllI1Ill1ll,l11lI1IIIl("\116\160\112\222\46\30\50\155\46\231\185\52\117\161\194\171",92),l11lI1IIIl("\85\208\46\251\54\128\35\242\144\59",110));
llI1I1ll1l(lIllI1Ill1ll,16);
local ll11l1l1l1l1=l1IIlI1l(l11lI1IIIl("\165\215\153\128\117\186\28\238",137),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=lIllI1Ill1ll});
llIIIlI11II1I(ll11l1l1l1l1,45);
local l11I1II1IlI1=lI1I1l11Il({Parent=lIllI1Ill1ll,Text=l1IIlllllI.Logo or string.sub(l1l11IIIl.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







l11I1II1IlI1.TextColor3=Color3.new(1,1,1);
llIIIlI11II1I(l11I1II1IlI1,45);
local lI1ll1l1I=l1IIlI1l(l11lI1IIIl("\120\45\226\128\73\58\103",53),{Parent=lIllI1Ill1ll});
l11IIIIIlll(lIllI1Ill1ll,lIllI1Ill1ll,function(l11I1ll111l) 
if not l11I1ll111l then 
llIIlII11(lI1ll1l1I);
l1l11IIIl:SetVisible(true);
return  end;

l1l11IIIl:_snapFloat() end);

l1l11IIIl._float=lIllI1Ill1ll;
l1l11IIIl._floatText=l11I1II1IlI1;
if l1l11IIIl._phone then 

l1l11IIIl._edgeTab=true;
lIllI1Ill1ll.Size=UDim2.new(0,40,0,56);
lIllI1Ill1ll.BackgroundTransparency=1;
ll11l1l1l1l1.Enabled=false;
local l1lIIIlIl=lIllI1Ill1ll:FindFirstChildOfClass(l11lI1IIIl("\19\1\200\38\129\97\51\229",27));
if l1lIIIlIl then 
l1lIIIlIl.CornerRadius=UDim.new(0,12) end;

local l1l1ll1Illl1=l1IIlI1l(l11lI1IIIl("\33\147\124\77\132",30),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=lIllI1Ill1ll});
l1IIlI1l(l11lI1IIIl("\252\83\23\240\164\9\80\168",114),{CornerRadius=UDim.new(0,12),Parent=l1l1ll1Illl1});
l1IIlI1l(l11lI1IIIl("\112\62\219\144\207\244\202\20\165\83",215),{Color=ColorSequence.new(ll11I111I(70,71,80),ll11I111I(46,48,80)),Rotation=90,Parent=l1l1ll1Illl1});
for l111Il11l,l1111I1I in ipairs(l11I1II1IlI1:GetChildren()) do 
if l1111I1I:IsA(l11lI1IIIl("\112\62\219\144\207\244\202\20\165\83",215)) then 
l1111I1I.Enabled=false end end;


l11I1II1IlI1.Text=l11lI1IIIl("\237\77\198",173);
l11I1II1IlI1.Font=Enum.Font.GothamBold;
l11I1II1IlI1.TextSize=28;
l11I1II1IlI1.TextColor3=ll11I111I(206,206,230);
l11I1II1IlI1.Size=UDim2.new(0,26,1,0) end;


local llIIIIIl11=l1IIlI1l(l11lI1IIIl("\198\76\136\205\104",227),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=lIllI1Ill1ll});








llI1I1ll1l(llIIIIIl11,10);
llIIIlI11II1I(llIIIIIl11,45);
l1l11IIIl._floatBadge=llIIIIIl11;
l1l11IIIl._floatBadgeText=lI1I1l11Il({Parent=llIIIIIl11,Text=l11lI1IIIl("",32),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lI1IIIl("\150\4\133\108\37\178\235\62",2),ZIndex=4});


local lI1llII1ll=l1IIlI1l(l11lI1IIIl("\102\28\91\105\178",89),{Size=UDim2.new(0,math.min(300,ll1l111lIl11l.X - 32),1,- 24),BackgroundTransparency=1,Parent=l1III1Il1ll});




lIIIll1I1111(lI1llII1ll,8);
l1l11IIIl._notifyHolder=lI1llII1ll;
l1l11IIIl:SetNotifyPosition(l1l11IIIl.Settings.notifyPos);


l1II1Il1II1I(lI1I111lII.InputBegan:Connect(function(llI1l1Illll11,lI1llll111II1) 
if lI1llll111II1 or lI1I111lII:GetFocusedTextBox() then 
return  end;

if llI1l1Illll11.KeyCode == l1l11IIIl.ToggleKey then 
l1l11IIIl:SetVisible(not l1l11IIIl._visible) end end));




if l1IIlllllI.Splash ~= false then 
l1l11IIIl:_splash(l1IIlllllI.SplashText or l11lI1IIIl("\57\72\141\246\151\174\116\225\29\146\191\123\205\68\148\219",135)) else 

l1l11IIIl:SetVisible(true) end;


return l1l11IIIl end;


function lIIl1IllI:_splash(l1ll111lll) 
local l1IIIIl1llllI=Color3.new(1,1,1);
local lllIl1I11=l1IIlI1l(l11lI1IIIl("\162\165\107\240\89\152\229\129\206\3\104",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






l1IlllIIIIlII(lllIl1I11,l11lI1IIIl("\66\239\185\143\80\151\8\238\204\7\159\125\185\227\91\120",121),l11lI1IIIl("\82\31\73\127\64\135\56\222\220\23",105));
llI1I1ll1l(lllIl1I11,20);
l1l111Ill1lI(lllIl1I11);
local lIlI1l1l=l1IIlI1l(l11lI1IIIl("\94\174\157\92\233\74\132",207),{Scale=0.9,Parent=lllIl1I11});


local l1lIIlII1lI=l1IIlI1l(l11lI1IIIl("\233\31\190\126\95",13),{Size=UDim2.new(1,0,0,130),BackgroundColor3=l1IIIIl1llllI,BorderSizePixel=0,Parent=lllIl1I11});
local l1lI1111lIII=llIIIlI11II1I(l1lIIlII1lI,90);
l1lI1111lIII.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local l11I1l1I=l1IIlI1l(l11lI1IIIl("\131\229\93\47\107",55),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=lllIl1I11});
local lI1II1lI1=l1IIlI1l(l11lI1IIIl("\228\17\189\127\176",177),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=l11I1l1I});
llI1I1ll1l(lI1II1lI1,20);
local l11lI1llII1lI=l1IIlI1l(l11lI1IIIl("\88\13\130\247\58\89\9\73",21),{Thickness=2.5,Color=l1IIIIl1llllI,Parent=lI1II1lI1});
local ll1lllI1II=l1IIlI1l(l11lI1IIIl("\10\52\136\81\107\159\45\159\67\16",253),{Color=ColorSequence.new(lllIlll1IlI.Theme.Accent,lllIlll1IlI.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=l11lI1llII1lI});




local lIl111IIlII=l1IIlI1l(l11lI1IIIl("\80\83\146\56\204",124),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1IIIIl1llllI,Parent=l11I1l1I});
llI1I1ll1l(lIl111IIlII,14);
llIIIlI11II1I(lIl111IIlII,45);
lI1I1l11Il({Parent=lIl111IIlII,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lI1IIIl("\174\170\68\229\91\142\204\135",208)});

lI1I1l11Il({Parent=lllIl1I11,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
lI1I1l11Il({Parent=lllIl1I11,Text=l1ll111lll,Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\178\67\58\84\107\177\127",72),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lII111IIIIl=lI1I1l11Il({Parent=lllIl1I11,Text=l11lI1IIIl("\115\26\91\118\163\108\41\220",89),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lI1IIIl("\42\191\6\251\131\79\17",162),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lIlI1IlI11I=lI1I1l11Il({Parent=lllIl1I11,Text=l11lI1IIIl("\244\169",202),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lI1IIIl("\181\63\1\200\1\173",250),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l111lII1ll1I=l1IIlI1l(l11lI1IIIl("\203\182\48\110\173",149),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=lllIl1I11});
l1IlllIIIIlII(l111lII1ll1I,l11lI1IIIl("\76\206\174\121\27\86\133\80\153\53\238\223\29\189\30\148",86),l11lI1IIIl("\160\75\249",77));
llI1I1ll1l(l111lII1ll1I,3);
local l1II1l1Il=l1IIlI1l(l11lI1IIIl("\24\141\220\15\73",6),{Size=UDim2.new(0,0,1,0),BackgroundColor3=l1IIIIl1llllI,Parent=l111lII1ll1I});
llI1I1ll1l(l1II1l1Il,3);
llIIIlI11II1I(l1II1l1Il);
lI1I1l11Il({Parent=lllIl1I11,Text=l11lI1IIIl("\223",114) .. lllIlll1IlI.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=l11lI1IIIl("\93\11\94\113\67",105),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lII111IIIIl;

l1lIII1I(lllIl1I11,lIlI1I1l,{GroupTransparency=0});
l1lIII1I(lIlI1l1l,lllIlIl1II,{Scale=1});
local lIlIl1l1lI=1.6;
local l111IlIl={l11lI1IIIl("\71\136\175\91\225\72\134\120\129\207\9\127\27",207),l11lI1IIIl("\83\179\161\252\218\16\245\74\225\144\68\4\171",184),l11lI1IIIl("\114\240\188\102\229\186\157\21\129\4\252\212\20\208\121\164",102),l11lI1IIIl("\244\20\208\81\182\142\68\240\183\51\51\132\252\44\0\27\51\149\71\252\7\43\206",204),l11lI1IIIl("\215\178\157\230\183",119)};
local lIII11I11lI=os.clock();
local lI1lIIlI11lI=l1II1Il1II1I(lIl1ll1Il.RenderStepped:Connect(function(lII11l1I) 
ll1lllI1II.Rotation=(ll1lllI1II.Rotation + (lII11l1I * 220)) % 360;
local l1lII1lIl1l=math.clamp((os.clock() - lIII11I11lI) / lIlIl1l1lI,0,1);
local l1IlIIll1l=1 - ((1 - l1lII1lIl1l) ^ 2);
l1II1l1Il.Size=UDim2.new(l1IlIIll1l,0,1,0);
lIlI1IlI11I.Text=math.floor(l1IlIIll1l * 100) .. l11lI1IIIl("\24",37);
if not self._statusSet then 
lII111IIIIl.Text=l111IlIl[math.min(# l111IlIl,math.floor(l1lII1lIl1l * ((# l111IlIl) - 1)) + 1)] end end));


task.delay(lIlIl1l1lI + 0.1,function() 
lI1lIIlI11lI:Disconnect();
lII111IIIIl.Text,lIlI1IlI11I.Text=l11lI1IIIl("\215\178\157\230\183",119),l11lI1IIIl("\161\30\41\117",243);
l1II1l1Il.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
l1lIII1I(lllIl1I11,ll1Ill1lll,{GroupTransparency=1});
l1lIII1I(lIlI1l1l,ll1Ill1lll,{Scale=1.05});
task.wait(0.18);
lllIl1I11:Destroy();
self._splashStatus=nil;
if lllIlll1IlI.Window == self then 
self:SetVisible(true) end end) end;




function lIIl1IllI:SetStatus(lI1111111l1I1) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=lI1111111l1I1 end;

if self._statusText then 
self._statusText.Text=lI1111111l1I1 end end;



function lIIl1IllI:SetVisible(l1l111ll) 
self._visible=l1l111ll;
if not l1l111ll then 
self:ClosePanel() end;

if l1l111ll then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
l1lIII1I(self.Main,lIlI1I1l,{GroupTransparency=0});
l1lIII1I(self._scale,lllIlIl1II,{Scale=self.Settings.scale}) else 

l1lIII1I(self.Main,ll1Ill1lll,{GroupTransparency=1});
l1lIII1I(self._scale,ll1Ill1lll,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIIl1IllI:_snapFloat(llIlIllI) 
local l11IIlI11llI1=self._float;
local l1lIIll111l=l1I11l1111lI1();

local l1III1l1llIll=(l11IIlI11llI1.Position.X.Scale * l1lIIll111l.X) + l11IIlI11llI1.Position.X.Offset;
local lIllIllII11=(l11IIlI11llI1.Position.Y.Scale * l1lIIll111l.Y) + l11IIlI11llI1.Position.Y.Offset;
local llllIl1lll,lIIllIl1l1Il=l11IIlI11llI1.Size.X.Offset,l11IIlI11llI1.Size.Y.Offset;
if self._edgeTab then 

local lI1l1I1IlI11I,llIll1ll1I=l1III1l1llIll + (llllIl1lll / 2),lIllIllII11 + (lIIllIl1l1Il / 2);
local lllIIlI111III=self.Settings.buttonSide;
local lllIllIl11=(((lllIIlI111III == l11lI1IIIl("\202\52\229\177",236)) or (lllIIlI111III == l11lI1IIIl("\125\132\56\251\206",141))) or (lllIIlI111III == l11lI1IIIl("\143\120\78",31))) or (lllIIlI111III == l11lI1IIIl("\163\89\44\116\97\164",72));
if (not llIlIllI) or (not lllIllIl11) then 
local l1Il111I1I,l1l1II111I1l,llI11ll1I,llIIlllI1I=lI1l1I1IlI11I,l1lIIll111l.X - lI1l1I1IlI11I,llIll1ll1I,l1lIIll111l.Y - llIll1ll1I;
local lI1lllIl1=math.min(l1Il111I1I,l1l1II111I1l,llI11ll1I,llIIlllI1I);
lllIIlI111III=((lI1lllIl1 == l1Il111I1I) and l11lI1IIIl("\87\178\152\91",223)) or (((lI1lllIl1 == l1l1II111I1l) and l11lI1IIIl("\226\26\77\227\93",100)) or (((lI1lllIl1 == llI11ll1I) and l11lI1IIIl("\33\72\156",135)) or l11lI1IIIl("\22\83\118\185\96\212",90)));
self.Settings.buttonSide=lllIIlI111III end;

local lI1I11IlIl=(lllIIlI111III == l11lI1IIIl("\9\114\218\182",183)) or (lllIIlI111III == l11lI1IIIl("\223\173\54\107\188",149));
local l11lIIIl1I1,l1111II1=(lI1I11IlIl and 40) or 56,(lI1I11IlIl and 56) or 40;
local lI1I1IIlI,l111lI1lIII;
if lllIIlI111III == l11lI1IIIl("\218\221\29\237",203) then 
lI1I1IIlI,l111lI1lIII=- (l11lIIIl1I1 - 26),math.clamp(llIll1ll1I - (l1111II1 / 2),12,(l1lIIll111l.Y - l1111II1) - 12) elseif lllIIlI111III == l11lI1IIIl("\57\238\201\119\220",175) then 

lI1I1IIlI,l111lI1lIII=l1lIIll111l.X - 26,math.clamp(llIll1ll1I - (l1111II1 / 2),12,(l1lIIll111l.Y - l1111II1) - 12) elseif lllIIlI111III == l11lI1IIIl("\130\151\75",139) then 

lI1I1IIlI,l111lI1lIII=math.clamp(lI1l1I1IlI11I - (l11lIIIl1I1 / 2),12,(l1lIIll111l.X - l11lIIIl1I1) - 12),- (l1111II1 - 26) else 

lI1I1IIlI,l111lI1lIII=math.clamp(lI1l1I1IlI11I - (l11lIIIl1I1 / 2),12,(l1lIIll111l.X - l11lIIIl1I1) - 12),l1lIIll111l.Y - 26 end;

local lIlll11lII=self._floatText;
if lI1I11IlIl then 
lIlll11lII.Text=((lllIIlI111III == l11lI1IIIl("\39\226\200\107",175)) and l11lI1IIIl("\22\220\216",250)) or l11lI1IIIl("\43\250\77",18);
lIlll11lII.Rotation=0;
lIlll11lII.Size=UDim2.new(0,26,1,0);
lIlll11lII.Position=((lllIIlI111III == l11lI1IIIl("\177\209\103\39",229)) and UDim2.new(0,l11lIIIl1I1 - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIlll11lII.Text=l11lI1IIIl("\13\173\38",77);
lIlll11lII.Rotation=((lllIIlI111III == l11lI1IIIl("\242\7\219",251)) and (- 90)) or 90;
lIlll11lII.Size=UDim2.new(1,0,0,26);
lIlll11lII.Position=((lllIIlI111III == l11lI1IIIl("\52\204\234",180)) and UDim2.new(0,0,0,l1111II1 - 26)) or UDim2.new(0,0,0,0) end;

l1lIII1I(l11IIlI11llI1,(llIlIllI and llIIlI11) or lllIlIl1II,{Position=UDim2.new(0,lI1I1IIlI,0,l111lI1lIII),Size=UDim2.new(0,l11lIIIl1I1,0,l1111II1)});
return  end;

local lIl1Ill1=math.clamp(lIllIllII11,12,l1lIIll111l.Y - (lIIllIl1l1Il + 12));
local l11111llIIlll=self.Settings.buttonSide;
if not llIlIllI then 
l11111llIIlll=(((l1III1l1llIll + (llllIl1lll / 2)) < (l1lIIll111l.X / 2)) and l11lI1IIIl("\170\84\133\17",140)) or l11lI1IIIl("\185\110\73\247\92",47);
self.Settings.buttonSide=l11111llIIlll end;

local l1l11I11Il1II=((l11111llIIlll == l11lI1IIIl("\177\209\103\39",229)) and 16) or (l1lIIll111l.X - (llllIl1lll + 16));
l1lIII1I(l11IIlI11llI1,(llIlIllI and llIIlI11) or lllIlIl1II,{Position=UDim2.new(0,l1l11I11Il1II,0,lIl1Ill1)}) end;


function lIIl1IllI:_applyBlur() 
local llIII1lI=workspace.CurrentCamera;
if not llIII1lI then 
return  end;

local l1Il1lIIlI1I=(self.Settings.blur and self._visible) and (lllIlll1IlI.Window == self);
if l1Il1lIIlI1I then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1IIlI1l(l11lI1IIIl("\167\219\41\80\43\54\133\84\232\19",23),{Name=l11lI1IIIl("\1\226\92\71\111\185\26\175\127\24\180\225",237),Size=0,Parent=llIII1lI}) end;

l1lIII1I(self._blur,lIlI1I1l,{Size=14}) elseif self._blur then 

local l1l1I1llI=self._blur;
self._blur=nil;
l1lIII1I(l1l1I1llI,ll1Ill1lll,{Size=0});
task.delay(0.2,function() 
l1l1I1llI:Destroy() end) end end;




function lIIl1IllI:SetOpacity(lIl1ll11I1I1I) 
self.Settings.opacity=lIl1ll11I1I1I;
self:_applyGlass() end;



function lIIl1IllI:_clampToScreen() 
local llll11I11=self.Main;
local llI1lIIlI1I=l1I11l1111lI1();
local l1llI1l1=llll11I11.AbsoluteSize;
local ll111l1I=l1llI1l1 / 2;

local lIIlllII=llll11I11.Position;
local lll1III11I111=(lIIlllII.X.Scale * llI1lIIlI1I.X) + lIIlllII.X.Offset;
local l11ll11llIl1I=(lIIlllII.Y.Scale * llI1lIIlI1I.Y) + lIIlllII.Y.Offset;
local ll1I1I1lIIl=math.clamp(lll1III11I111,math.min(ll111l1I.X + 6,llI1lIIlI1I.X / 2),math.max((llI1lIIlI1I.X - ll111l1I.X) - 6,llI1lIIlI1I.X / 2));
local l1IIIIl1lIl=math.clamp(l11ll11llIl1I,math.min(ll111l1I.Y + 6,llI1lIIlI1I.Y / 2),math.max((llI1lIIlI1I.Y - ll111l1I.Y) - 6,llI1lIIlI1I.Y / 2));
if (((math.abs(ll1I1I1lIIl - lll1III11I111) > 0.5) or (math.abs(l1IIIIl1lIl - l11ll11llIl1I) > 0.5)) or (lIIlllII.X.Scale ~= 0)) or (lIIlllII.Y.Scale ~= 0) then 
l1lIII1I(llll11I11,lIlI1I1l,{Position=UDim2.new(0,ll1I1I1lIIl,0,l1IIIIl1lIl)}) end end;




function lIIl1IllI:_applyGlass() 
local llIIIIlllIl=lllIlll1IlI.GlassOn;
local lIll1I11l1l=self.Settings.opacity or 0.97;
local lI11I11II1l=(llIIIIlllIl and (1 - (lIll1I11l1l * (1 - (0.5 * lllIlll1IlI.GlassStrength))))) or (1 - lIll1I11l1l);
self.Main.BackgroundTransparency=lI11I11II1l;
if self._sheen then 
self._sheen.Visible=llIIIIlllIl end;

if self._mainStroke then 
if llIIIIlllIl then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=lllIlll1IlI.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local lIIIIlIllI1={};
for lIIIIl11I,lllI1lI11l in ipairs(lllIlll1IlI._glass) do 
local lI1ll1lII,l11II1I11I1=lllI1lI11l[1],lllI1lI11l[2];
if lI1ll1lII.Parent then 
table.insert(lIIIIlIllI1,lllI1lI11l);
local l1IlIl1l=lI1ll1lII:GetAttribute(l11lI1IIIl("\152\14\208\87\136\191\88",188)) or 0;
if (lI1ll1lII.BackgroundTransparency < 0.99) or (l1IlIl1l < 0.99) then 
lI1ll1lII.BackgroundTransparency=ll1lllIIl1(l1IlIl1l,l11II1I11I1) end end end;



lllIlll1IlI._glass=lIIIIlIllI1;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIIl1IllI:SetGlass(lIll1Il1lI1,l1ll1l1l11) 
lllIlll1IlI.GlassOn=lIll1Il1lI1 == true;
if l1ll1l1l11 then 
lllIlll1IlI.GlassStrength=math.clamp(l1ll1l1l11,0,1) end;

self:_applyGlass() end;


function lIIl1IllI:SetScale(llIl1Il11Il) 
self.Settings.scale=llIl1Il11Il;
if self._visible then 
l1lIII1I(self._scale,lIlI1I1l,{Scale=llIl1Il11Il}) end end;



function lIIl1IllI:SetBlur(lIIlI111) 
self.Settings.blur=lIIlI111;
self:_applyBlur() end;


function lIIl1IllI:SetButtonSide(lIIIl11I) 
self.Settings.buttonSide=lIIIl11I;
self:_snapFloat(true) end;


function lIIl1IllI:SetNotifyPosition(l1IlI11lI1) 
l1IlI11lI1=(((l1IlI11lI1 == l11lI1IIIl("\194\71\126\56\137",243)) or (l1IlI11lI1 == l11lI1IIIl("\246\243\214\25\192\116",186))) and l1IlI11lI1) or l11lI1IIIl("\100\225\9",83);
self.Settings.notifyPos=l1IlI11lI1;
local lI11I1lll=self._notifyHolder;
if not lI11I1lll then 
return  end;

local lIlIlIlIll=lI11I1lll:FindFirstChildOfClass(l11lI1IIIl("\112\62\208\139\221\228\239\16\178\72\123\139",215));
if l1IlI11lI1 == l11lI1IIIl("\191\205\150\203\28",245) then 
lI11I1lll.AnchorPoint,lI11I1lll.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif l1IlI11lI1 == l11lI1IIIl("\109\130\43\231\213\6",141) then 

lI11I1lll.AnchorPoint,lI11I1lll.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

lI11I1lll.AnchorPoint,lI11I1lll.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lIlIlIlIll then 
lIlIlIlIll.VerticalAlignment=((l1IlI11lI1 == l11lI1IIIl("\173\66\235\39\21\198",77)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIIl1IllI:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if lllIlll1IlI.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if lllIlll1IlI.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local ll1I11111Il=self._settingsButton;
if ll1I11111Il then 
local l1IIlIl1ll1=self.ActiveTab == self._settingsTab;
ll1I11111Il.TextColor3=(l1IIlIl1ll1 and lllIlll1IlI.Theme.Accent) or lllIlll1IlI.Theme.SubText;
ll1I11111Il.BackgroundTransparency=(l1IIlIl1ll1 and 0) or 1 end end;




function lIIl1IllI:Confirm(lIl11lIl1l1II,l11II111,l11Il1IlllIl,lI11I11l1IlI) 
if self._confirm then 
self._confirm:Destroy() end;

local lI11IIlllI11l=l1IIlI1l(l11lI1IIIl("\164\86\18\191\171\75\52\124\89\175",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11lI1IIIl("",172),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=lI11IIlllI11l;
l1lIII1I(lI11IIlllI11l,ll1Ill1lll,{BackgroundTransparency=0.4});
local lIl1lIllIl1I=l1IIlI1l(l11lI1IIIl("\22\156\56\125\216",51),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=lI11IIlllI11l});






l1IlllIIIIlII(lIl1lIllIl1I,l11lI1IIIl("\22\93\97\166\104\203\218\237\39\158\55\208\154\40\103\137",90),l11lI1IIIl("\131\133\70\13\191\121\45\166\239\50",240));
llI1I1ll1l(lIl1lIllIl1I,14);
l1l111Ill1lI(lIl1lIllIl1I);
local lIlIIl1lIlI=l1IIlI1l(l11lI1IIIl("\55\234\79\49\244\160\12",113),{Scale=0.9,Parent=lIl1lIllIl1I});
l1lIII1I(lIlIIl1lIlI,lllIlIl1II,{Scale=1});
lI1I1l11Il({Parent=lIl1lIllIl1I,Text=lIl11lIl1l1II,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
lI1I1l11Il({Parent=lIl1lIllIl1I,Text=l11II111 or l11lI1IIIl("",222),Font=Enum.Font.Gotham,TextSize=12,Color=l11lI1IIIl("\5\13\217\13\134\103\82",11),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lIIlIII1llIl1() 
lI11IIlllI11l:Destroy();
self._confirm=nil end;

local lI1IIll11=l1IIlI1l(l11lI1IIIl("\6\246\84\246\7\73\237\175\111\224",65),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=l11lI1IIIl("\212\80\163\115\180\30",238),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIl1lIllIl1I});









l1IlllIIIIlII(lI1IIll11,l11lI1IIIl("\214\157\161\102\168\11\154\173\103\222\119\144\218\104\39\73",154),l11lI1IIIl("\165\116\161\19\232\207\120",156));
l1IlllIIIIlII(lI1IIll11,l11lI1IIIl("\242\13\211\29\144\64\90\152\34\221",251),l11lI1IIIl("\117\97\189\50",16));
llI1I1ll1l(lI1IIll11,10);
lI1IIll11.MouseButton1Click:Connect(lIIlIII1llIl1);
local llIllIlI=l1IIlI1l(l11lI1IIIl("\13\143\60\251\132\34\113\190\219\242",130),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l11Il1IlllIl or l11lI1IIIl("\125\9\33",42),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll11I111I(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIl1lIllIl1I});











llI1I1ll1l(llIllIlI,10);
llIllIlI.MouseButton1Click:Connect(function() 
lIIlIII1llIl1();
l1llll11II1I1(lI11I11l1IlI) end);

lI11IIlllI11l.MouseButton1Click:Connect(lIIlIII1llIl1) end;



function lllIlll1IlI.TapFlag(lllI111Illll) 
local ll1IIIIlIIIl=lllIlll1IlI.Options[lllI111Illll];
if not ll1IIIIlIIIl then 
return  end;

if ll1IIIIlIIIl.Tap then 
ll1IIIIlIIIl:Tap() else 

ll1IIIIlIIIl:Set(not ll1IIIIlIIIl.Value) end end;





function lIIl1IllI:Choice(ll11lII1l1ll,lIl1lll1l111,lllIl111I,l111l1I1lll) 
if self._choice then 
self._choice:Destroy() end;

local l1II1l1l1I=l1IIlI1l(l11lI1IIIl("\4\246\178\31\75\171\212\156\185\15",132),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=l11lI1IIIl("",170),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=l1II1l1l1I;
l1lIII1I(l1II1l1l1I,ll1Ill1lll,{BackgroundTransparency=0.45});
local l1I1IIll1lI1I=# lllIl111I;
local lIIIllIllIl1=96 + (l1I1IIll1lI1I * 50);
local l1III1l1I1I=l1IIlI1l(l11lI1IIIl("\134\12\200\141\40",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,lIIIllIllIl1),ZIndex=301,Parent=l1II1l1l1I});






l1IlllIIIIlII(l1III1l1I1I,l11lI1IIIl("\47\69\18\72\143\228\173\185\97\169\60\156\182\100\198\57",117),l11lI1IIIl("\114\146\201\96\206\12\111\61\24\229",228));
llI1I1ll1l(l1III1l1I1I,14);
l1l111Ill1lI(l1III1l1I1I);
local lI1II1I1IIlI1=l1IIlI1l(l11lI1IIIl("\103\186\31\129\68\112\220",33),{Scale=0.9,Parent=l1III1l1I1I});
l1lIII1I(lI1II1I1IIlI1,lllIlIl1II,{Scale=1});
lI1I1l11Il({Parent=l1III1l1I1I,Text=ll11lII1l1ll,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
lI1I1l11Il({Parent=l1III1l1I1I,Text=lIl1lll1l111 or l11lI1IIIl("",226),Font=Enum.Font.Gotham,TextSize=12,Color=l11lI1IIIl("\196\68\175\68\180\10\184",238),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1I111I1I11I=false;
local function l1IIIl1I(l1IllIII1I1II) 
if l1I111I1I11I then 
return  end;

l1I111I1I11I=true;
l1II1l1l1I:Destroy();
if self._choice == l1II1l1l1I then 
self._choice=nil end;

l1llll11II1I1(l111l1I1lll,l1IllIII1I1II) end;

for ll1IIllI1,l1lIIIIlllll in ipairs(lllIl111I) do 
local ll11I1I11=l1IIlI1l(l11lI1IIIl("\101\131\208\132\156\108\207\121\142\170",152),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((ll1IIllI1 - 1) * 50)),Text=(l1lIIIIlllll.Text or l1lIIIIlllll[1]) or l11lI1IIIl("\42\124",151),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=l1III1l1I1I});









if l1lIIIIlllll.Danger then 
ll11I1I11.BackgroundColor3=ll11I111I(255,92,110);
ll11I1I11.TextColor3=Color3.new(1,1,1) else 

l1IlllIIIIlII(ll11I1I11,l11lI1IIIl("\66\162\217\112\62\252\159\45\8\213\32\138\117\83\159\109",212),l11lI1IIIl("\108\168\29\229\203\120\193",157));
l1IlllIIIIlII(ll11I1I11,l11lI1IIIl("\67\212\53\228\18\157\32\232\140\108",110),l11lI1IIIl("\31\194\246\11",143)) end;

llI1I1ll1l(ll11I1I11,10);
ll11I1I11.MouseButton1Click:Connect(function() 
l1IIIl1I(ll1IIllI1) end) end;


l1II1l1l1I.MouseButton1Click:Connect(function() 
l1IIIl1I(0) end);

return l1II1l1l1I end;






function lIIl1IllI:Tab(lI11Illl) 
if type(lI11Illl) == l11lI1IIIl("\102\51\254\155\48\7",231) then 
lI11Illl={Name=lI11Illl} end;

local l11lIlIl=setmetatable({},lll1III1I);
l11lIlIl.Window=self;
l11lIlIl.Name=lI11Illl.Name or l11lI1IIIl("\118\130\62",49);
l11lIlIl.Hint=lI11Illl.Hint or l11lI1IIIl("",139);
l11lIlIl.IconName=lI11Illl.Icon or string.lower(l11lIlIl.Name);
l11lIlIl.Owner=lI11Illl.Owner;
l11lIlIl._sections={};

local lI111ll11II=l1IIlI1l(l11lI1IIIl("\170\41\150\64\10\219\140\68\51\122\112\172\98\220",34),{Name=l11lIlIl.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











l1IlllIIIIlII(lI111ll11II,l11lI1IIIl("\211\93\155\207\97\195\54\123\52\1\230\40\148\106\21\248\92\225\11\3",227),l11lI1IIIl("\15\229\156",148));
lIIIll1I1111(lI111ll11II,6);
lI111llIl1lI(lI111ll11II,12,14,2,16);
l11lIlIl._page=lI111ll11II;
if (self._only and (not lI11Illl.Settings)) and (not self._only[l11lIlIl.Name]) then 

l11lIlIl._hidden=true;
return l11lIlIl end;


if self._phone then 
self:_addTile(l11lIlIl,lI11Illl);
if lI11Illl.Settings then 
self._settingsTab=l11lIlIl else 

table.insert(self.Tabs,l11lIlIl) end;

return l11lIlIl end;


if lI11Illl.Settings then 
self._settingsTab=l11lIlIl;
lI11Illl.Icon=lI11Illl.Icon or l11lI1IIIl("\252\40\139\7\51\229\83\249",45) end;


local l1lI1l11I11l1=l1IIlI1l(l11lI1IIIl("\79\178\134\91\218\163\101\60\138\217",223),{Size=UDim2.new(1,0,0,40),Text=l11lI1IIIl("",66),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(lI11Illl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







l1IlllIIIIlII(l1lI1l11I11l1,l11lI1IIIl("\41\230\205\116\207\116\174\205\123\35\207\157\50\15\193\82",175),l11lI1IIIl("\19\240\79\231\43\72",65));
llI1I1ll1l(l1lI1l11I11l1,10);
local l1I1ll1l1Ill=l1IIlI1l(l11lI1IIIl("\4\61\230\98\218\244\185\6",96),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lI1l11I11l1});
l1IlllIIIIlII(l1I1ll1l1Ill,l11lI1IIIl("\193\44\144\29\199",145),l11lI1IIIl("\181\63\1\200\1\173",250));

local l11IIIIIII=l1IIlI1l(l11lI1IIIl("\191\56\133\66\3",34),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=l1lI1l11I11l1});





l1IlllIIIIlII(l11IIIIIII,l11lI1IIIl("\175\197\146\200\15\100\45\57\225\41\188\28\54\228\70\185",245),l11lI1IIIl("\196\170\34\102\188",149));
llI1I1ll1l(l11IIIIIII,9);
local l11lllIl=l1IIlI1l(l11lI1IIIl("\81\195\44\253\52",110),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11IIIIIII});
llI1I1ll1l(l11lllIl,9);
llIIIlI11II1I(l11lllIl,45);
local l1IlI1llII,l1l1I1I11l=lIlIlIII1l(l11IIIIIII,lI11Illl.Icon or string.lower(l11lIlIl.Name),14,l11lI1IIIl("\181\221\9\253\118\151\130",187));
l1IlI1llII.AnchorPoint=Vector2.new(0.5,0.5);
l1IlI1llII.Position=UDim2.new(0.5,0,0.5,0);
l1IlI1llII.ZIndex=2;
l11lIlIl._tileFill=l11lllIl;
local lll1llll1=lI1I1l11Il({Parent=l1lI1l11I11l1,Text=l11lIlIl.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=l11lI1IIIl("\3\155\59\68\216\135\80",51)});








lll1llll1.Visible=not self._railOnly;

local lI1lIIlIIll=l1IIlI1l(l11lI1IIIl("\52\193\109\207\0",97),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=l1lI1l11I11l1});







llI1I1ll1l(lI1lIIlIIll,2);
llIIIlI11II1I(lI1lIIlIIll,90);

local lIl1l111Illl=l1IIlI1l(l11lI1IIIl("\118\44\107\89\162",73),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=l1lI1l11I11l1});







llI1I1ll1l(lIl1l111Illl,9);
llIIIlI11II1I(lIl1l111Illl);
local l1IllIIl11=lI1I1l11Il({Parent=lIl1l111Illl,Text=l11lI1IIIl("",117),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=l11lI1IIIl("\185\182\90\218\96\154\168\115",171)});








if self._railOnly then 
lIl1l111Illl.AnchorPoint=Vector2.new(1,0);
lIl1l111Illl.Position=UDim2.new(1,- 2,0,3) end;


l11lIlIl._button,l11lIlIl._glyph,l11lIlIl._glyphProp,l11lIlIl._name=l1lI1l11I11l1,l1IlI1llII,l1l1I1I11l,lll1llll1;
l11lIlIl._bar,l11lIlIl._badge,l11lIlIl._badgeText=lI1lIIlIIll,lIl1l111Illl,l1IllIIl11;
l11lIlIl._ring=l1I1ll1l1Ill;
l1lI1l11I11l1.MouseButton1Click:Connect(function() 
self:SelectTab(l11lIlIl) end);

l1lI1l11I11l1.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11lIlIl then 
l1lIII1I(l1lI1l11I11l1,ll1Ill1lll,{BackgroundTransparency=0.93}) end end);


l1lI1l11I11l1.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11lIlIl then 
l1lIII1I(l1lI1l11I11l1,ll1Ill1lll,{BackgroundTransparency=1}) end end);



if lI11Illl.Settings then 
return l11lIlIl end;

table.insert(self.Tabs,l11lIlIl);
if not self.ActiveTab then 
self:SelectTab(l11lIlIl) end;

return l11lIlIl end;


function lIIl1IllI:_styleTab(l1llIl11,ll1I1llI,lllIIIIl) 
if not l1llIl11._button then 
return  end;

local lIll1lllI1IlI=(lllIIIIl and llIIlI11) or ll1Ill1lll;
l1lIII1I(l1llIl11._button,lIll1lllI1IlI,{BackgroundTransparency=(ll1I1llI and 0.86) or 1});
l1lIII1I(l1llIl11._bar,(lllIIIIl and llIIlI11) or lllIlIl1II,{Size=UDim2.new(0,3,0,(ll1I1llI and 20) or 0)});
if l1llIl11._ring then 
l1lIII1I(l1llIl11._ring,lIll1lllI1IlI,{Transparency=(ll1I1llI and 0.25) or 1}) end;

l1llIl11._name.TextColor3=(ll1I1llI and lllIlll1IlI.Theme.Text) or lllIlll1IlI.Theme.SubText;
l1llIl11._glyph[l1llIl11._glyphProp]=(ll1I1llI and lllIlll1IlI.Theme.OnAccent) or lllIlll1IlI.Theme.SubText;
if l1llIl11._tileFill then 
l1lIII1I(l1llIl11._tileFill,lIll1lllI1IlI,{BackgroundTransparency=(ll1I1llI and 0) or 1}) end end;



function lIIl1IllI:SelectTab(ll1l11Il) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(ll1l11Il);
return  end;

if self._search.Text ~= l11lI1IIIl("",4) then 
self._search.Text=l11lI1IIIl("",249) end;

local lllIlIl1=self.ActiveTab;
if lllIlIl1 and (lllIlIl1 ~= ll1l11Il) then 
lllIlIl1._page.Visible=false;
self:_styleTab(lllIlIl1,false) end;

self.ActiveTab=ll1l11Il;
self._results.Visible=false;
ll1l11Il._page.Visible=true;
if lllIlIl1 ~= ll1l11Il then 
ll1l11Il._page.Position=UDim2.new(0,14,0,40);
l1lIII1I(ll1l11Il._page,lIlI1I1l,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(ll1l11Il,true);
self._pageTitle.Text=ll1l11Il.Name;
self._pageHint.Text=self:_hintFor(ll1l11Il);
self:_refreshChrome() end;



function lIIl1IllI:_hintFor(lll1lI1l) 
local llII111I=((self._tabCounts and lll1lI1l) and self._tabCounts[lll1lI1l]) or 0;
if llII111I > 0 then 
return llII111I .. l11lI1IIIl("\182\215\21",203) end;

return (lll1lI1l and lll1lI1l.Hint) or l11lI1IIIl("",169) end;




local ll1I1IIl1={width=284,colors={home={ll11I111I(255,122,122),ll11I111I(196,38,59)},player={ll11I111I(255,95,162),ll11I111I(194,29,107)},vehicle={ll11I111I(255,154,77),ll11I111I(224,69,31)},game={ll11I111I(110,168,255),ll11I111I(59,70,214)},teleport={ll11I111I(59,227,195),ll11I111I(15,143,154)},visual={ll11I111I(181,123,255),ll11I111I(106,47,214)},camera={ll11I111I(74,69,82),ll11I111I(27,24,32)},misc={ll11I111I(255,210,77),ll11I111I(217,139,11)},music={ll11I111I(143,226,87),ll11I111I(33,150,83)},server={ll11I111I(79,209,255),ll11I111I(27,111,214)},settings={ll11I111I(154,160,170),ll11I111I(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll11I111I(155,123,255),ll11I111I(79,120,255)},folderPal={ll11I111I(96,98,118),ll11I111I(54,56,72)},searchPal={ll11I111I(154,160,170),ll11I111I(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{l11lI1IIIl("\166\215\4\119\12\37\224",7),ll11I111I(28,25,40),ll11I111I(8,7,14)},{l11lI1IIIl("\33\202\157\221",216),ll11I111I(74,13,46),ll11I111I(20,3,12)},{l11lI1IIIl("\18\20\171\77\99\156\44\142",253),ll11I111I(18,58,138),ll11I111I(5,10,28)},{l11lI1IIIl("\229\77\188\131\74",222),ll11I111I(0,0,0),ll11I111I(0,0,0)},{l11lI1IIIl("\200\79\198\16\68\230",82),ll11I111I(40,18,84),ll11I111I(6,28,48)},{l11lI1IIIl("\116\84\123\174\22",255),ll11I111I(10,52,88),ll11I111I(2,8,20)},{l11lI1IIIl("\146\99\22\83\139\93",104),ll11I111I(104,34,70),ll11I111I(18,8,30)},{l11lI1IIIl("\246\230\52\134\32\210\134\38",128),ll11I111I(52,54,62),ll11I111I(12,13,16)},{l11lI1IIIl("\3\228\73\86\58\143\21\184\86",237),ll11I111I(12,13,21),ll11I111I(2,3,7)},{l11lI1IIIl("\159\145\90\248\8\88\59\145\210\19\65\4",224),ll11I111I(20,9,11),ll11I111I(2,1,2)}}};


































lllIlll1IlI.PhoneWallColors={};
for ll1IlllII,l1l111l11l in ipairs(ll1I1IIl1.walls) do 
lllIlll1IlI.PhoneWallColors[l1l111l11l[1]]={l1l111l11l[2],l1l111l11l[3]} end;

lllIlll1IlI.PhoneWalls={l11lI1IIIl("\3\227\162\14\123\187\211",132),l11lI1IIIl("\124\154\220\110\137\58\97\58\29",228),l11lI1IIIl("\1\232\80\93\58\136\29\184\94\1\168\231",237),l11lI1IIIl("\176\79\111\214",52),l11lI1IIIl("\219\209\31\247\74\184\142\83",203),l11lI1IIIl("\100\132\74\138\56",123),l11lI1IIIl("\142\120\205\220\232\42",109),l11lI1IIIl("\100\164\139\190\6",239),l11lI1IIIl("\189\58\3\193\185\240",182),l11lI1IIIl("\198\214\4\214\112\162\246\118",176)};
local ll1l1II11II=Color3.new(1,1,1);
local ll111l1l=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function l11llIlIIl1I(lIIII111,lllIllII1I1I,l1ll111lIlI) 
local lIl11III1Il=l1IIlI1l(l11lI1IIIl("\230\17\187\22\92",116),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=lllIllII1I1I,ZIndex=l1ll111lIlI,Parent=lIIII111});
l1IIlI1l(l11lI1IIIl("\167\122\205\81\149\57\154\207\50\79\14\45\248\6\232\21\49\247\78\211\28\66\253",225),{AspectRatio=1,Parent=lIl11III1Il});
local function llIIlIIl(l1l1III1II1,l1II1I1Ill1,lllIlI11,ll11lIllI,l1l11I1Il1III) 
local l1l1IlIlll=l1IIlI1l(l11lI1IIIl("\97\211\60\13\196",94),{BackgroundColor3=ll1l1II11II,BorderSizePixel=0,Position=UDim2.new(l1l1III1II1,0,l1II1I1Ill1,0),Size=UDim2.new(lllIlI11,0,ll11lIllI,0),ZIndex=l1ll111lIlI,Parent=lIl11III1Il});
if l1l11I1Il1III then 
l1IIlI1l(l11lI1IIIl("\139\54\126\141\222\154\191\103",134),{CornerRadius=UDim.new(0.5,0),Parent=l1l1IlIlll}) end end;


llIIlIIl(0.10,0.60,0.30,0.30,true);
llIIlIIl(0.52,0.50,0.30,0.30,true);
llIIlIIl(0.36,0.14,0.07,0.62,false);
llIIlIIl(0.78,0.04,0.07,0.62,false);
llIIlIIl(0.36,0.04,0.49,0.16,false);
return lIl11III1Il end;


local function lllllIlII(l1lIllll,lI1l11I1Il,llIIl11I1lI,llIIlIIl1Il1l) 
if lI1l11I1Il == l11lI1IIIl("\10\189\140\69\102\105\127\182\126\210",54) then 
return l11llIlIIl1I(l1lIllll,llIIl11I1lI,llIIlIIl1Il1l) end;

if (type(lI1l11I1Il) == l11lI1IIIl("\56\211\252\22\166\1",143)) and string.find(lI1l11I1Il,l11lI1IIIl("\211\230\61\167\11\216\135\71",144)) then 
return l1IIlI1l(l11lI1IIIl("\22\16\174\68\111\183\37\152\72\8",253),{BackgroundTransparency=1,Image=lI1l11I1Il,ImageColor3=ll1l1II11II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIl11I1lI,ZIndex=llIIlIIl1Il1l,Parent=l1lIllll}) end;











local l11llIIII1I1=l1IIlI1l(l11lI1IIIl("\154\10\117\166\240\133\200\0\219",150),{BackgroundTransparency=1,Text=lI1l11I1Il or l11lI1IIIl("\16\179\46",225),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1l1II11II,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIl11I1lI,ZIndex=llIIlIIl1Il1l,Parent=l1lIllll});











return l11llIIII1I1 end;


function lIIl1IllI:_buildPhone(llI1l11II1lI) 
local ll111I1llI1I,lIlI1Ill1=self.Main,self.Settings;
self._phone=true;
lIlI1Ill1.phoneWall=lIlI1Ill1.phoneWall or l11lI1IIIl("\88\151\166\90\250\67\146",207);
lIlI1Ill1.phoneTiles=lIlI1Ill1.phoneTiles or l11lI1IIIl("\2\11\201\137\42\238\166",112);
for lIlI1lII1l,l1IIlIlIllI1 in ipairs(llI1l11II1lI) do 
l1IIlIlIllI1.Visible=false end;

self._topbar=llI1l11II1lI[1];
local lIlI11l1II=l1I11l1111lI1();
local l1I11lI11l1=lIlI11l1II.Y - 20;
local lIII11lI=math.min(ll1I1IIl1.width,lIlI11l1II.X - 24,math.floor(l1I11lI11l1 * 0.86));
local l1Il1I1l1lI1=math.min(l1I11lI11l1,math.floor(lIII11lI * 1.9));
local l1II1III1=l1Il1I1l1lI1 < 520;

local l11lll1lllIl=62;
local ll1l1I1l11lll=40;
local ll1l11I1I=(((((l1Il1I1l1lI1 - 46) - ll1l1I1l11lll) - 24) - 14) - l11lll1lllIl) - 6;
local lll111l1Il1l,lI11Il1lI11ll=4,0;
for l1ll1l1llI=4,6 do 
lll111l1Il1l=l1ll1l1llI;
lI11Il1lI11ll=math.floor(((lIII11lI - 28) - ((l1ll1l1llI - 1) * 8)) / l1ll1l1llI);
if (math.ceil(6 / l1ll1l1llI) * (lI11Il1lI11ll + 32)) <= ll1l11I1I then 
break end end;


if l1II1III1 then 
l1Il1I1l1lI1=math.min(l1Il1I1l1lI1,math.max(260,(((((46 + ll1l1I1l11lll) + (math.ceil(6 / lll111l1Il1l) * (lI11Il1lI11ll + 32))) + 14) + l11lll1lllIl) + 6) + 24)) end;

ll111I1llI1I.Size=UDim2.new(0,lIII11lI,0,l1Il1I1l1lI1);
local lIIllIll1l1I1=ll111I1llI1I:FindFirstChildOfClass(l11lI1IIIl("\162\24\238\223\3\188\9\213",142));
if lIIllIll1l1I1 then 
lIIllIll1l1I1.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local ll1l1l1IlIIlI=l1IIlI1l(l11lI1IIIl("\211\79\119\38\156\204\35\88\25\45\235",243),{Name=l11lI1IIIl("\158\27\152\83\6\166\229\95\54",18),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll111I1llI1I});
l1IIlI1l(l11lI1IIIl("\68\125\182\57\154\53\119\209",32),{CornerRadius=UDim.new(0,32),Parent=ll1l1l1IlIIlI});

local ll1I1lII1111I=l1IIlI1l(l11lI1IIIl("\79\200\85\146\211",210),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=- 3,Parent=ll1l1l1IlIIlI});
self._wallGrad=l1IIlI1l(l11lI1IIIl("\65\53\5\255\46\157\28\61\231\78",26),{Rotation=90,Parent=ll1I1lII1111I});
local lI1lIl1l1lI1=l1IIlI1l(l11lI1IIIl("\118\252\24\93\248",83),{Name=l11lI1IIIl("\115\147\50\158\203\11\99",244),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=ll1l1l1IlIIlI});
self._spheres=lI1lIl1l1lI1;
local function lllI1I1I(llllll11l11,llllIl1llI,lIlIIlllll,ll11lI1l,lll1I1II,l1l11111l1I1,llI1IIlIl11Il) 
local ll1l1IIIII=l1IIlI1l(l11lI1IIIl("\70\252\187\137\82",121),{Size=UDim2.new(0,lIlIIlllll,0,lIlIIlllll),Position=UDim2.new(0,llllll11l11,0,llllIl1llI),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIl1l1lI1});
l1IIlI1l(l11lI1IIIl("\10\52\140\76\120\149\33\136",253),{CornerRadius=UDim.new(1,0),Parent=ll1l1IIIII});
l1IIlI1l(l11lI1IIIl("\248\173\118\17\201\178\235\233\33\249",181),{Color=ColorSequence.new(ll11lI1l,lll1I1II),Rotation=60,Parent=ll1l1IIIII});
l1IIlI1l(l11lI1IIIl("\97\85\113\153\93\246\62\29",58),{Color=l1l11111l1I1,Thickness=1.6,Transparency=llI1IIlIl11Il,Parent=ll1l1IIIII}) end;

lllI1I1I(lIII11lI - 170,- 150,300,ll11I111I(98,90,136),ll11I111I(15,13,24),ll11I111I(216,208,255),0.65);
lllI1I1I(- 230,l1Il1I1l1lI1 - 250,420,ll11I111I(14,13,22),ll11I111I(10,9,18),ll11I111I(111,140,255),0.4);
lllI1I1I(lIII11lI - 120,l1Il1I1l1lI1 - 90,330,ll11I111I(42,111,192),ll11I111I(5,7,15),ll11I111I(154,208,255),0.35);

local function ll11lIII11(ll1I11l1,lIlIIlI1l,ll1lllIl,lIlI11lI11l,lII1lIll,ll11III1II,l1I1lI11llI,lIl1IIII,lIlIlllI,l11IIlll1l) 
local lIIIl1l1Illll=l1IIlI1l(l11lI1IIIl("\200\93\44\255\153",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lIII11lI * ll1I11l1,0,l1Il1I1l1lI1 * lIlIIlI1l),Size=UDim2.new(0,ll1lllIl,0,lIlI11lI11l),Rotation=lII1lIll,BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=- 2,Parent=lI1lIl1l1lI1});
l1IIlI1l(l11lI1IIIl("\132\79\203\191\140\87\190\31",120),{CornerRadius=UDim.new(0.5,0),Parent=lIIIl1l1Illll});
l1IIlI1l(l11lI1IIIl("\132\189\114\228\73\127\59\134\223\18",224),{Color=ColorSequence.new(ll11III1II,l1I1lI11llI),Rotation=60,Parent=lIIIl1l1Illll});
l1IIlI1l(l11lI1IIIl("\226\88\190\132\67\253\71\130",206),{Color=lIl1IIII,Thickness=l11IIlll1l,Transparency=lIlIlllI,Parent=lIIIl1l1Illll}) end;

ll11lIII11(0.62,0.26,lIII11lI * 0.3,lIII11lI * 0.8,- 38,ll11I111I(40,36,56),ll11I111I(110,100,150),ll11I111I(200,192,240),0.5,1.4);
ll11lIII11(0.58,0.74,lIII11lI * 0.36,lIII11lI * 0.95,35,ll11I111I(30,28,90),ll11I111I(62,58,160),ll11I111I(130,150,255),0.15,2);
ll11lIII11(0.6,0.74,lIII11lI * 0.32,lIII11lI * 0.88,35,ll11I111I(30,28,90),ll11I111I(40,38,120),ll11I111I(190,205,255),0.55,1);



local l1I1llll=l1IIlI1l(l11lI1IIIl("\36\209\125\63\240",113),{Name=l11lI1IIIl("\149\3\178\106\2\182\247\33",2),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1l1l1IlIIlI});
local llI11I1lI,l1I11lllIIII={},{};
local function lIlI1II1(llIII1llI1lI1,lIllI1Illl1,llIl11lII,l1111l1lIII1,l1lI1IIl1II,lI1I1Il111IIl,lIl1l1Ill1II,lI11llIllIIII,l1llllII1I1ll) 
local lI1Il11l1=l1IIlI1l(l11lI1IIIl("\134\188\251\201\18",185),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(llIII1llI1lI1,0,lIllI1Illl1,0),Size=UDim2.new(0,llIl11lII,0,llIl11lII),BackgroundTransparency=1,ZIndex=- 2,Parent=l1I1llll});
for l1lIIlIll=1,6 do 
local llIl111lI1=1 - ((l1lIIlIll - 1) * 0.15);
local l1lIII1llI1II=l1IIlI1l(l11lI1IIIl("\0\58\234\36\150",27),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(llIl111lI1,0,llIl111lI1,0),BackgroundColor3=l1111l1lIII1,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=lI1Il11l1});
l1IIlI1l(l11lI1IIIl("\52\13\198\105\202\5\71\1",80),{CornerRadius=UDim.new(0.5,0),Parent=l1lIII1llI1II}) end;

table.insert(llI11I1lI,{f=lI1Il11l1,fx=llIII1llI1lI1,fy=lIllI1Illl1,ax=l1lI1IIl1II,ay=lI1I1Il111IIl,sx=lIl1l1Ill1II,sy=lI11llIllIIII,ph=l1llllII1I1ll}) end;

lIlI1II1(0.25,0.22,lIII11lI * 0.95,ll11I111I(70,82,190),0.07,0.04,0.21,0.17,0);
lIlI1II1(0.82,0.62,lIII11lI * 1.05,ll11I111I(30,130,160),0.06,0.05,0.16,0.2,2);
lIlI1II1(0.35,0.92,lIII11lI * 0.9,ll11I111I(110,70,170),0.08,0.03,0.14,0.19,4);
local l1111lIl=l1IIlI1l(l11lI1IIIl("\70\204\8\77\232",99),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1llll});
l1IIlI1l(l11lI1IIIl("\244\63\95\50\47\237\34\152\31\32",8),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=l1111lIl});
local lIllIlIl11I1I=l1IIlI1l(l11lI1IIIl("\253\197\255\34\157",127),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,lIII11lI * 0.26,0,l1Il1I1l1lI1 * 1.8),Rotation=24,BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1llll});
l1IIlI1l(l11lI1IIIl("\24\77\214\177\105\18\75\137\65\153",85),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lIllIlIl11I1I});
local l1ll11I1I1l=Random.new(7);
for lIl1lll1ll=1,18 do 
local lll111llllI=l1ll11I1I1l:NextInteger(2,3);
local l11I11l1l1=l1IIlI1l(l11lI1IIIl("\198\76\136\205\104",227),{Position=UDim2.new(l1ll11I1I1l:NextNumber(0.04,0.96),0,l1ll11I1I1l:NextNumber(0.04,0.96),0),Size=UDim2.new(0,lll111llllI,0,lll111llllI),BackgroundColor3=ll1l1II11II,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l1I1llll});
l1IIlI1l(l11lI1IIIl("\209\133\177\82\173\7\224\218",138),{CornerRadius=UDim.new(0.5,0),Parent=l11I11l1l1});
table.insert(l1I11lllIIII,{f=l11I11l1l1,sp=l1ll11I1I1l:NextNumber(0.5,1.6),ph=l1ll11I1I1l:NextNumber(0,6.28)}) end;

self._live=l1I1llll;
self._liveStep=function(lllIl11lII1I) 
for lIlllI1l1Il1,lI1lIIl1ll1I in ipairs(llI11I1lI) do 
lI1lIIl1ll1I.f.Position=UDim2.new(lI1lIIl1ll1I.fx + (lI1lIIl1ll1I.ax * math.sin((lllIl11lII1I * lI1lIIl1ll1I.sx) + lI1lIIl1ll1I.ph)),0,lI1lIIl1ll1I.fy + (lI1lIIl1ll1I.ay * math.cos((lllIl11lII1I * lI1lIIl1ll1I.sy) + lI1lIIl1ll1I.ph)),0) end;

for l1I11l1l1ll1,l1I11llIII1l in ipairs(l1I11lllIIII) do 
l1I11llIII1l.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((lllIl11lII1I * l1I11llIII1l.sp) + l1I11llIII1l.ph)))) end;

local llIIllI1l1Il=(lllIl11lII1I % 11) / 11;
lIllIlIl11I1I.Position=UDim2.new(((llIIllI1l1Il < 0.55) and ((- 0.3) + (1.6 * (llIIllI1l1Il / 0.55)))) or (- 0.5),0,0.5,0) end;




local lllII1I1l11I=l1IIlI1l(l11lI1IIIl("\81\195\44\253\52",110),{Name=l11lI1IIIl("\108\134\51\252\22\101\219\168\101\23\94",49),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=ll1l1l1IlIIlI});
local l1I11II1IIII,llI1llll=ll11I111I(255,48,32),ll11I111I(255,150,120);
local lIIlI1IIIIl1,l1IIlI1l1II={},{};
local function lIl1I1lll11(lI11ll1IIII1,lllI1IIl1l11,ll11I1l1l,l1111IllI) 
local lI1ll1111Il1,lII11IIl11I=(ll11I1l1l - lI11ll1IIII1) * lIII11lI,(l1111IllI - lllI1IIl1l11) * l1Il1I1l1lI1;
local lIlIIII1IllI=math.sqrt((lI1ll1111Il1 * lI1ll1111Il1) + (lII11IIl11I * lII11IIl11I));
local lIlllII111lIl=math.deg(math.atan2(lII11IIl11I,lI1ll1111Il1));
for l1llIIlI,lIII1II1IIl in ipairs({{13,0.94,l1I11II1IIII},{5,0.8,l1I11II1IIII},{1.8,0.05,llI1llll}}) do 
local l1lll111ll11=l1IIlI1l(l11lI1IIIl("\35\69\189\207\139",151),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((lI11ll1IIII1 + ll11I1l1l) / 2) * lIII11lI,0,((lllI1IIl1l11 + l1111IllI) / 2) * l1Il1I1l1lI1),Size=UDim2.new(0,lIlIIII1IllI + (lIII1II1IIl[1] * 0.4),0,lIII1II1IIl[1]),Rotation=lIlllII111lIl,BackgroundColor3=lIII1II1IIl[3],BackgroundTransparency=lIII1II1IIl[2],BorderSizePixel=0,ZIndex=- 2,Parent=lllII1I1l11I});
l1IIlI1l(l11lI1IIIl("\5\218\137\4\123\176\197\154",132),{CornerRadius=UDim.new(0.5,0),Parent=l1lll111ll11}) end;

return lIlIIII1IllI,lIlllII111lIl end;

local function lllIl1lI1111(lllIl1l1,lIlI11l1l,l1ll1IllII,llllIllIIIlI1) 
for l1lI1IlllII=1,(lIlI11l1l and 2) or 1 do 
local l1Il1I1lIl1,llIlIIll,llllIlI1Il1II={},{},0;
for lIIl1lII1I,lI1lllIII in ipairs(lllIl1l1) do 
table.insert(l1Il1I1lIl1,{((l1lI1IlllII == 2) and (1 - lI1lllIII[1])) or lI1lllIII[1],lI1lllIII[2]}) end;

for ll11lI1111lII=1,(# l1Il1I1lIl1) - 1 do 
local l11lIllI11I1I,ll1lIl1II=lIl1I1lll11(l1Il1I1lIl1[ll11lI1111lII][1],l1Il1I1lIl1[ll11lI1111lII][2],l1Il1I1lIl1[ll11lI1111lII + 1][1],l1Il1I1lIl1[ll11lI1111lII + 1][2]);
table.insert(llIlIIll,{a=l1Il1I1lIl1[ll11lI1111lII],b=l1Il1I1lIl1[ll11lI1111lII + 1],len=l11lIllI11I1I,ang=ll1lIl1II,from=llllIlI1Il1II});
llllIlI1Il1II=llllIlI1Il1II + l11lIllI11I1I end;

local lIIlI111lI=l1IIlI1l(l11lI1IIIl("\214\140\203\249\194",233),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=lllII1I1l11I});
l1IIlI1l(l11lI1IIIl("\28\179\55\208\132\41\112\200",146),{CornerRadius=UDim.new(0.5,0),Parent=lIIlI111lI});
local l1llI111I=l1IIlI1l(l11lI1IIIl("\27\102\192\158\125",69),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=l1I11II1IIII,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lIIlI111lI});
l1IIlI1l(l11lI1IIIl("\234\20\172\108\88\245\65\232",29),{CornerRadius=UDim.new(0.5,0),Parent=l1llI111I});
table.insert(lIIlI1IIIIl1,{f=lIIlI111lI,segs=llIlIIll,total=llllIlI1Il1II,speed=l1ll1IllII,phase=llllIllIIIlI1 + ((l1lI1IlllII - 1) * 0.5)}) end end;


lllIl1lI1111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
lllIl1lI1111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
lllIl1lI1111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
lllIl1lI1111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
lllIl1lI1111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
lllIl1lI1111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function ll1lllIlIlIII(l1IIlIIl1,lIlIlI1l1l,l1Il11III1lI,ll111111Ill) 
local l111I111=l1IIlI1l(l11lI1IIIl("\70\204\8\77\232",99),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,l1IIlIIl1 * lIII11lI,0,lIlIlI1l1l * l1Il1I1l1lI1),Size=UDim2.new(0,l1Il11III1lI,0,l1Il11III1lI),BackgroundColor3=ll11I111I(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=lllII1I1l11I});
l1IIlI1l(l11lI1IIIl("\4\207\75\63\12\215\62\159",248),{CornerRadius=UDim.new(0.5,0),Parent=l111I111});
l1IIlI1l(l11lI1IIIl("\244\63\75\52\60\230\32\152",8),{Color=ll11I111I(190,50,40),Thickness=2,Transparency=0.2,Parent=l111I111});
local lIIllIlI1I1l=l1IIlI1l(l11lI1IIIl("\68\177\29\159\80",17),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(ll111111Ill and ll11I111I(255,60,30)) or ll11I111I(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=l111I111});
l1IIlI1l(l11lI1IIIl("\101\23\73\91\181\123\210\57",73),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIlI1I1l});
local l1Il111l=l1IIlI1l(l11lI1IIIl("\40\189\140\95\57",54),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((ll111111Ill and 2.6) or 1.6,0,(ll111111Ill and 2.6) or 1.6,0),BackgroundColor3=l1I11II1IIII,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=l111I111});
l1IIlI1l(l11lI1IIIl("\98\216\46\31\195\124\201\21",78),{CornerRadius=UDim.new(0.5,0),Parent=l1Il111l});
table.insert(l1IIlI1l1II,{d=l111I111,halo=l1Il111l,inner=lIIllIlI1I1l,glow=ll111111Ill,size=l1Il11III1lI}) end;

ll1lllIlIlIII(0.5,0.03,lIII11lI * 0.1,false);
ll1lllIlIlIII(0.5,0.27,lIII11lI * 0.16,false);
ll1lllIlIlIII(0.5,0.88,lIII11lI * 0.22,false);
ll1lllIlIlIII(0.5,0.52,lIII11lI * 0.14,true);
local ll1IlIl1IllI=l1IIlI1l(l11lI1IIIl("\177\35\204\221\20",142),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=- 3,Parent=lllII1I1l11I});
l1IIlI1l(l11lI1IIIl("\58\228\88\161\155\79\253\79\115\32",205),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=ll1IlIl1IllI});
self._neon=lllII1I1l11I;
self._neonStep=function(lI1l1lIl1) 
for llI1l1l11l,ll1llII1llll1 in ipairs(lIIlI1IIIIl1) do 
local lII11lII1=((lI1l1lIl1 * ll1llII1llll1.speed) + (ll1llII1llll1.phase * ll1llII1llll1.total)) % (ll1llII1llll1.total * 1.6);
if lII11lII1 > ll1llII1llll1.total then 
ll1llII1llll1.f.Visible=false else 

ll1llII1llll1.f.Visible=true;
for lIlI1I11l,l1llIl1I1l11 in ipairs(ll1llII1llll1.segs) do 
if lII11lII1 <= (l1llIl1I1l11.from + l1llIl1I1l11.len) then 
local l1llIl1l1lIl1=(lII11lII1 - l1llIl1I1l11.from) / l1llIl1I1l11.len;
ll1llII1llll1.f.Position=UDim2.new(0,(l1llIl1I1l11.a[1] + ((l1llIl1I1l11.b[1] - l1llIl1I1l11.a[1]) * l1llIl1l1lIl1)) * lIII11lI,0,(l1llIl1I1l11.a[2] + ((l1llIl1I1l11.b[2] - l1llIl1I1l11.a[2]) * l1llIl1l1lIl1)) * l1Il1I1l1lI1);
ll1llII1llll1.f.Rotation=l1llIl1I1l11.ang;
break end end end end;




for ll1ll11llI1,llIIIIlII in ipairs(l1IIlI1l1II) do 
local lIlI11l1=0.5 + (0.5 * math.sin((lI1l1lIl1 * ((llIIIIlII.glow and 2.2) or 1.1)) + ll1ll11llI1));
llIIIIlII.halo.BackgroundTransparency=(llIIIIlII.glow and (0.93 - (0.2 * lIlI11l1))) or (0.95 - (0.05 * lIlI11l1));
if llIIIIlII.glow then 
llIIIIlII.inner.BackgroundColor3=ll11I111I(255,40 + math.floor(40 * lIlI11l1),20);
llIIIIlII.d.Size=UDim2.new(0,llIIIIlII.size * (1 + (0.05 * lIlI11l1)),0,llIIIIlII.size * (1 + (0.05 * lIlI11l1))) end end end;





local l1lllIIl=l1IIlI1l(l11lI1IIIl("\167\182\100\235\93",208),{Name=l11lI1IIIl("\50\194\185\244\251\58",200),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll111I1llI1I});
l11IIIIIlll(l1lllIIl,ll111I1llI1I,function() 
self:_clampToScreen() end);

local l1IllIlIll1=lI1I1l11Il({Parent=l1lllIIl,Text=l11lI1IIIl("",175),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local l11lIIlI=l1IIlI1l(l11lI1IIIl("\230\108\168\237\72",195),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lllIIl});
llI1I1ll1l(l11lIIlI,12);
local l111IIIlIlI=l1IIlI1l(l11lI1IIIl("\93\165\159\66\253",223),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll11I111I(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=l11lIIlI});
llI1I1ll1l(l111IIIlIlI,3);
local llI1111l1=l1IIlI1l(l11lI1IIIl("\193\162\116\6\146\129\81\132\55",103),{BackgroundTransparency=1,Text=l11lI1IIIl("",227),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1l1II11II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=l11lIIlI});
self._island,self._islandDot,self._islandText,self._phoneW=l11lIIlI,l111IIIlIlI,llI1111l1,lIII11lI;
local l1lIl1111lI1I=l1IIlI1l(l11lI1IIIl("\154\10\117\166\254\145\222\17\216\127",150),{Text=l11lI1IIIl("",137),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lllIIl});
for lIl1l11IlIIlI=1,4 do 
l1IIlI1l(l11lI1IIIl("\61\133\191\98\221",191),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lIl1l11IlIIlI - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lIl1l11IlIIlI * 2)),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=21,Parent=l1lllIIl}) end;

local lll1lIIl11=l1IIlI1l(l11lI1IIIl("\87\180\169\253\219",184),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lllIIl});
llI1I1ll1l(lll1lIIl11,3);
l1IIlI1l(l11lI1IIIl("\215\10\175\6\199\131\34\14",145),{Color=ll1l1II11II,Transparency=0.5,Thickness=1,Parent=lll1lIIl11});
local lIlIllllI=l1IIlI1l(l11lI1IIIl("\40\189\140\95\57",54),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=22,Parent=lll1lIIl11});
llI1I1ll1l(lIlIllllI,2);
self._statLabel=lI1I1l11Il({Parent=l1lllIIl,Text=l11lI1IIIl("",26),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local llII1Ill=l1IIlI1l(l11lI1IIIl("\250\107\202\25\71\4\98\152\251\137\178",98),{Name=l11lI1IIIl("\220\147\175\104",154),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll111I1llI1I});
self._home=llII1Ill;
self._homeScale=l1IIlI1l(l11lI1IIIl("\178\40\206\195\0\206\121",158),{Parent=llII1Ill});
local lI1lll1l11=l1IIlI1l(l11lI1IIIl("\76\222\125\140\166\87\237\84\138\226\131\194\5\115",189),{Name=l11lI1IIIl("\131\30\233\177\104",174),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII1Ill});
lIIIll1I1111(lI1lll1l11,10);
lI111llIl1lI(lI1lll1l11,14,14,4,20);
local ll11lIl1II=l1IIlI1l(l11lI1IIIl("\210\142\163\96\170",154),{Name=l11lI1IIIl("\23\8\203\42\179\126\65\130",11),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=llII1Ill});
local lIlIl1IIIll=l1IIlI1l(l11lI1IIIl("\173\117\79\242\77",47),{Name=l11lI1IIIl("\34\166\143\64\61\118\115\149\118\214\40",54),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=llII1Ill});
self._pages,self._pageIdx={lI1lll1l11,ll11lIl1II,lIlIl1IIIll},2;

local function lllllI1lIIlI1(lII11I11I111I,llll1IIllIlIl) 
local ll1lI1111l=l1IIlI1l(l11lI1IIIl("\8\157\236\63\89",22),{Size=UDim2.new(1,0,0,lII11I11I111I),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=llll1IIllIlIl,Parent=lI1lll1l11});
l1IlllIIIIlII(ll1lI1111l,l11lI1IIIl("\18\95\9\63\128\71\248\30\28\215\79\205\9\179\11\8",41),l11lI1IIIl("\163\59\203\150\60\124\161",147));
llI1I1ll1l(ll1lI1111l,20);
l1IIlI1l(l11lI1IIIl("\174\62\13\251\74\217\26\77",63),{Color=ll1l1II11II,Transparency=0.82,Thickness=1,Parent=ll1lI1111l});
return ll1lI1111l end;

local lIlll11IIl=l1IIlI1l(l11lI1IIIl("\43\86\16\78\141",117),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=lI1lll1l11});
lI1I1l11Il({Parent=lIlll11IIl,Text=l11lI1IIIl("\141\5\160\110\63",2),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
lI1I1l11Il({Parent=lIlll11IIl,Text=string.upper(os.date(l11lI1IIIl("\186\124\163\67\111\223\36\159\47",61))),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lI1IIIl("\13\138\223\54\73\12\46",6),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1lIllIIlIl1=lllllI1lIIlI1(82,1);
lI1I1l11Il({Parent=lI1lIllIIlIl1,Text=string.upper(self.Name or l11lI1IIIl("\215\193\1\163\26\190\178\107\4\196",160)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local l11IlIllll=lI1I1l11Il({Parent=lI1lIllIIlIl1,Text=l11lI1IIIl("\27\184\91\21",46),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=l11lI1IIIl("\84\36\239\151\48\20",231)});
local function llll1llI1I1ll(lll1l1II1IIl1,l111I1IlIll11) 
local llllII111I=l1IIlI1l(l11lI1IIIl("\27\102\192\158\125",69),{Position=UDim2.new(lll1l1II1IIl1,((lll1l1II1IIl1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1lIllIIlIl1});
l1IlllIIIIlII(llllII111I,l11lI1IIIl("\9\198\237\20\175\20\206\237\91\3\239\189\210\239\33\178",143),l11lI1IIIl("\144\4\183\106\50",2));
llI1I1ll1l(llllII111I,12);
lI1I1l11Il({Parent=llllII111I,Text=l111I1IlIll11,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=l11lI1IIIl("\154\15\150\107\19\191\225",18)});
return lI1I1l11Il({Parent=llllII111I,Text=l11lI1IIIl("\168\250",119),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=llll1llI1I1ll(0,l11lI1IIIl("\147\215\31",39)),llll1llI1I1ll(0.5,l11lI1IIIl("\208\71\20\35",249));
local lllIll1I=l1IIlI1l(l11lI1IIIl("\80\74\154\116\198",75),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1lll1l11});
lI1I1l11Il({Parent=lllIll1I,Text=l11lI1IIIl("\23\199\94\31\44\240\15\168\82",248),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lI1IIIl("\67\219\251\132\24\71\144",115),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1llIlI1I1=l1IIlI1l(l11lI1IIIl("\68\177\29\159\80",17),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lI1lll1l11});
l1IIlI1l(l11lI1IIIl("\130\56\202\162\120\214\64\166\199\112\40\246",174),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIlI1I1});
self._favGrid,self._favTiles,self._favList=l1llIlI1I1,{},{};
local llll1I1IIIl1=l1IIlI1l(l11lI1IIIl("\164\81\253\191\112",241),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=lI1lll1l11});
lI1I1l11Il({Parent=llll1I1IIIl1,Text=l11lI1IIIl("\159\193\82\6\198\162",213),Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lI1IIIl("\147\187\248\240\18\221\83",185),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=lI1I1l11Il({Parent=llll1I1IIIl1,Text=l11lI1IIIl("",166),Font=Enum.Font.GothamBold,TextSize=11,Color=l11lI1IIIl("\136\25\151\90\24\179",18),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local l1Illl11lII=lllllI1lIIlI1(106,5);
self._recentRows={};
for lll1I1l1Il1=1,3 do 
local l11111I1I11=l1IIlI1l(l11lI1IIIl("\161\194\20\102\60\53\231\53\148\25",7),{Text=l11lI1IIIl("",236),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((lll1I1l1Il1 - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=l1Illl11lII});
local l1I1IlIIlI1=lI1I1l11Il({Parent=l11111I1I11,Text=l11lI1IIIl("",44),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local ll1l1lIl1Il=lI1I1l11Il({Parent=l11111I1I11,Text=l11lI1IIIl("",2),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[lll1I1l1Il1]={row=l11111I1I11,name=l1I1IlIIlI1,state=ll1l1lIl1Il};
l11111I1I11.MouseButton1Click:Connect(function() 
local lll1II11II=self._recent and self._recent[lll1I1l1Il1];
local ll1IIIl1ll=lll1II11II and lllIlll1IlI.Options[lll1II11II.flag];
if ll1IIIl1ll then 
if ll1IIIl1ll.Tap then 
ll1IIIl1ll:Tap() else 

ll1IIIl1ll:Set(not ll1IIIl1ll.Value) end end end) end;




self._recentEmpty=lI1I1l11Il({Parent=l1Illl11lII,Text=l11lI1IIIl("\13\194\239\11\189\20\196\235\21\30\195\167\158\244\38\243\85\23\113\161\88\133\89\7\178\183\73\50\46\88\166\99\206",143),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\182\194\62\118\11\40\151",23),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local llIIll111=lllllI1lIIlI1(64,6);
lI1I1l11Il({Parent=llIIll111,Text=l11lI1IIIl("\209\249\54\220",203),Font=Enum.Font.GothamBold,TextSize=9,Color=l11lI1IIIl("\60\216\125\135\159\83\224",205),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=lI1I1l11Il({Parent=llIIll111,Text=l11lI1IIIl("",169),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=lI1I1l11Il({Parent=llIIll111,Text=l11lI1IIIl("",136),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\117\157\73\189\54\215\194",123),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIl1IIII1l=lllllI1lIIlI1(64,7);
lI1I1l11Il({Parent=lIl1IIII1l,Text=l11lI1IIIl("\104\91\128",0),Font=Enum.Font.GothamBold,TextSize=9,Color=l11lI1IIIl("\147\118\24\143\252\54\68",20),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=lI1I1l11Il({Parent=lIl1IIII1l,Text=lI1IIIIIlII.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=lI1I1l11Il({Parent=lIl1IIII1l,Text=l11lI1IIIl("",119),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\81\182\30\166\80\20\189",17),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local l1l1I1ll1=l1IIlI1l(l11lI1IIIl("\86\52\14\109\34\28\234\63\140\65\92\254\69\227",247),{Name=l11lI1IIIl("\81\222\233\163",115),Position=UDim2.new(0,0,0,ll1l1I1l11lll),Size=UDim2.new(1,0,1,- ((ll1l1I1l11lll + l11lll1lllIl) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll11lIl1II});
self._gridLayout=l1IIlI1l(l11lI1IIIl("\129\245\197\63\230\93\121\121\176\21\129\75",218),{CellSize=UDim2.new(0,lI11Il1lI11ll,0,lI11Il1lI11ll + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1l1I1ll1});
self._cw=lI11Il1lI11ll;
lI111llIl1lI(l1l1I1ll1,0,0,0,8);
self._grid=l1l1I1ll1;
local lll1llIllI=l1IIlI1l(l11lI1IIIl("\83\53\237\159\59",231),{Name=l11lI1IIIl("\160\195\241\54",234),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11lll1lllIl),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll11lIl1II});
l1IlllIIIIlII(lll1llIllI,l11lI1IIIl("\253\60\140\104\77\233\75\239\35\96\210\172\100\25\80\223",29),l11lI1IIIl("\35\187\75\22\188\252\33",19));
llI1I1ll1l(lll1llIllI,24);
l1IIlI1l(l11lI1IIIl("\32\110\191\230\140\175\120\164",135),{Color=ll1l1II11II,Transparency=0.8,Thickness=1,Parent=lll1llIllI});
l1IIlI1l(l11lI1IIIl("\232\189\13\122\203\178\222\221\6\242\90\183",165),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1llIllI});
self._dock=lll1llIllI;
local lI1IIIIl=l1IIlI1l(l11lI1IIIl("\115\196\37\20\227\151\40\227\161\1",94),{Name=l11lI1IIIl("\173\58\124\176\175\252\234\28\203\77",166),Text=l11lI1IIIl("",3),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll11lIl1II});
l1IlllIIIIlII(lI1IIIIl,l11lI1IIIl("\80\178\15\169\98\14\182\238\46\42\89\75\155\74\213\104",1),l11lI1IIIl("\12\8\189\69\107\152\33",253));
llI1I1ll1l(lI1IIIIl,15);
l1IIlI1l(l11lI1IIIl("\99\136\64\193\59\3\54\139",92),{Color=ll1l1II11II,Transparency=0.85,Thickness=1,Parent=lI1IIIIl});
local l1III1I1I=l1IIlI1l(l11lI1IIIl("\136\137\68\1\189\71\35\177\228\58",240),{BackgroundTransparency=1,Image=lllIlll1IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI1IIIIl});
l1IlllIIIIlII(l1III1I1I,l11lI1IIIl("\232\27\121\39\43\202\36\145\30\38\166",8),l11lI1IIIl("\173\42\127\150\169\236\206",166));
lI1I1l11Il({Parent=lI1IIIIl,Text=l11lI1IIIl("\202\79\229\61\101\255",66),Font=Enum.Font.Gotham,TextSize=13,Color=l11lI1IIIl("\245\4\193\113\188\132\89",204),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI1IIIIl.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local llIIlI1I=l1IIlI1l(l11lI1IIIl("\50\77\147\93\209\26\2\195\127\192",59),{Name=l11lI1IIIl("\52\220\132\46\57\215\172\228",164),Text=l11lI1IIIl("\68\225\180\129",121),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1l1II11II,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll11lIl1II});
llI1I1ll1l(llIIlI1I,15);
llIIIlI11II1I(llIIlI1I);
l1IlllIIIIlII(llIIlI1I,l11lI1IIIl("\36\214\146\63\42\209\172\231\196\114",164),l11lI1IIIl("\153\150\122\186\0\250\200\19",139));
llIIlI1I.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=lI1IIIIl,llIIlI1I;

llIIlI1I.Size=UDim2.new(0.5,- 18,0,30);
local ll1ll1lIl=l1IIlI1l(l11lI1IIIl("\243\68\165\148\99\23\168\99\33\129",222),{Name=l11lI1IIIl("\48\55\247\93\230\13\22\238\108\210",43),Text=l11lI1IIIl("\203\171\61\103\173\196",149),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll11lIl1II});
l1IlllIIIIlII(ll1ll1lIl,l11lI1IIIl("\192\34\159\25\210\158\38\30\222\186\201\219\43\250\69\248",145),l11lI1IIIl("\197\212\1\179\72\111\152",252));
l1IlllIIIIlII(ll1ll1lIl,l11lI1IIIl("\91\168\7\135\153\100\216\101\143\135",173),l11lI1IIIl("\63\226\214\107",175));
llI1I1ll1l(ll1ll1lIl,15);
ll1ll1lIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll1ll1lIl.Text=(self._folderMode and l11lI1IIIl("\71\216\46\251\113\134\59\232\222\54\126\173\162\231",110)) or l11lI1IIIl("\7\249\148\196\11\219",232) end);

self._folderPill=ll1ll1lIl;


local lI11II11I=l1IIlI1l(l11lI1IIIl("\51\132\101\84\163\87\232\35\97\193",30),{Name=l11lI1IIIl("\43\136\127\115\132\67\238\52\102",30),Text=l11lI1IIIl("",73),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lIlIl1IIIll});
l1IlllIIIIlII(lI11II11I,l11lI1IIIl("\230\141\177\118\216\123\138\189\87\238\103\128\202\152\215\89",170),l11lI1IIIl("\209\54\142\20\212\143\44",145));
llI1I1ll1l(lI11II11I,15);
l1IIlI1l(l11lI1IIIl("\188\19\199\43\100\200\158\127",50),{Color=ll1l1II11II,Transparency=0.85,Thickness=1,Parent=lI11II11I});
local l1ll11llllI=l1IIlI1l(l11lI1IIIl("\191\108\178\18\236\224\124\204\101\175",156),{BackgroundTransparency=1,Image=lllIlll1IlI.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=lI11II11I});
l1IlllIIIIlII(l1ll11llllI,l11lI1IIIl("\230\0\190\116\95\168\59\134\50\102\146",13),l11lI1IIIl("\205\74\31\246\137\204\238",198));
lI1I1l11Il({Parent=lI11II11I,Text=l11lI1IIIl("\231\24\219\73\159\70\84\133\49\156\32",251),Font=Enum.Font.Gotham,TextSize=13,Color=l11lI1IIIl("\154\15\150\107\19\191\225",18),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
lI11II11I.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(lI11II11I) end);

local l111Ill1llI=l1IIlI1l(l11lI1IIIl("\50\39\247\105\212\7\75\29\70\176\234\161\163\108",80),{Name=l11lI1IIIl("\38\204\246\95\28\220\163",180),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIl1IIIll});
local ll111ll1=math.floor(((lIII11lI - 28) - 10) / 2);
l1IIlI1l(l11lI1IIIl("\7\218\107\240\44\88\213\186\121\225\175\144",65),{CellSize=UDim2.new(0,ll111ll1,0,ll111ll1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l111Ill1llI});
lI111llIl1lI(l111Ill1llI,0,0,4,10);
self._libGrid,self._libBoxW=l111Ill1llI,ll111ll1;


local lIll1lll=l1IIlI1l(l11lI1IIIl("\115\196\37\20\227\151\40\227\161\1",94),{Name=l11lI1IIIl("\35\219\143\46\29",164),Text=l11lI1IIIl("",129),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll111I1llI1I});
local lIlI1l1l1=l1IIlI1l(l11lI1IIIl("\4\241\93\223\16",81),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=lIll1lll});
l1IlllIIIIlII(lIlI1l1l1,l11lI1IIIl("\130\175\249\207\16\215\72\174\140\71\223\189\121\35\155\184",185),l11lI1IIIl("\51\53\246\93\239\9\93\246\191\98",64));
llI1I1ll1l(lIlI1l1l1,26);
l1IIlI1l(l11lI1IIIl("\243\56\240\81\171\147\70\251",204),{Color=ll1l1II11II,Transparency=0.8,Thickness=1,Parent=lIlI1l1l1});
lI111llIl1lI(lIlI1l1l1,14,14,12,14);
lIIIll1I1111(lIlI1l1l1,8);
self._sheetTitle=lI1I1l11Il({Parent=lIlI1l1l1,Text=l11lI1IIIl("",152),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local lIIIl1Il11Il=l1IIlI1l(l11lI1IIIl("\103\118\164\43\157",16),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=lIlI1l1l1});
l1IIlI1l(l11lI1IIIl("\213\10\125\233\176\106\60\185\159\94\150\17",84),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lIIIl1Il11Il});
self._sheet,self._sheetPanel,self._sheetGrid=lIll1lll,lIlI1l1l1,lIIIl1Il11Il;
local l1I1lllIl1II=l1IIlI1l(l11lI1IIIl("\22\230\68\198\55\89\253\95\159\240",81),{Name=l11lI1IIIl("\70\48\229\134\61\8\214\19",231),Text=l11lI1IIIl("",174),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll111I1llI1I});
local lII11lI1l=l1IIlI1l(l11lI1IIIl("\195\157\216\251\203\25\190\69\85\181\62\131\72\121",233),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=l1I1lllIl1II});
l1IIlI1l(l11lI1IIIl("\113\37\30\244\76\253\41\41\192\101\209\27",42),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11lI1l});
lI111llIl1lI(lII11lI1l,24,24,0,0);
self._switcher,self._switcherList=l1I1lllIl1II,lII11lI1l;
l1I1lllIl1II.MouseButton1Click:Connect(function() 
l1I1lllIl1II.Visible=false end);

lIll1lll.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for l11lllI1=1,3 do 
local lIlIlII11I1=l1IIlI1l(l11lI1IIIl("\96\154\74\132\54",123),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(l11lllI1 - 2) * 14,1,- (l11lll1lllIl + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1l1II11II,BackgroundTransparency=((l11lllI1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=llII1Ill});
llI1I1ll1l(lIlIlII11I1,3);
self._dots[l11lllI1]=lIlIlII11I1 end;



local llll111lII;
l1II1Il1II1I(lI1I111lII.InputBegan:Connect(function(ll1lIIIII111) 
if ((not l11l1III(ll1lIIIII111)) or (not self._visible)) or self._app.Visible then 
return  end;

local llI1l11I11,ll1IIIllIIl11,lll11lI1lIIl=llII1Ill.AbsolutePosition,llII1Ill.AbsoluteSize,ll1lIIIII111.Position;
if (((lll11lI1lIIl.X >= llI1l11I11.X) and (lll11lI1lIIl.X <= (llI1l11I11.X + ll1IIIllIIl11.X))) and (lll11lI1lIIl.Y >= llI1l11I11.Y)) and (lll11lI1lIIl.Y <= (llI1l11I11.Y + ll1IIIllIIl11.Y)) then 
llll111lII={x=lll11lI1lIIl.X,done=false} end end));


l1II1Il1II1I(lI1I111lII.InputChanged:Connect(function(ll1l1lIIIIll1) 
if (llll111lII and (not llll111lII.done)) and lIIll11I111(ll1l1lIIIIll1) then 
local lII1lI1lI=ll1l1lIIIIll1.Position.X - llll111lII.x;
if math.abs(lII1lI1lI) > 45 then 
llll111lII.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lII1lI1lI < 0) and 1) or (- 1))) end end end));



l1II1Il1II1I(lI1I111lII.InputEnded:Connect(function(llI1l1IlIl) 
if l11l1III(llI1l1IlIl) then 
llll111lII=nil end end));




local l1IIII111111=l1IIlI1l(l11lI1IIIl("\4\224\19\54\224\113\251\5\65\250\93",62),{Name=l11lI1IIIl("\193\51\74",84),Position=ll1I1IIl1.pos,Size=ll1I1IIl1.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll111I1llI1I});
local lII111lI1=l1IIlI1l(l11lI1IIIl("\171\214\144\206\13",245),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=9,Parent=l1IIII111111});
self._appGrad=l1IIlI1l(l11lI1IIIl("\147\88\132\119\152\184\100\219\94\135",172),{Color=ColorSequence.new(ll11I111I(27,23,39),ll11I111I(11,10,18)),Rotation=90,Parent=lII111lI1});
self._appCorner=l1IIlI1l(l11lI1IIIl("\113\37\17\242\77\231\0\58",42),{CornerRadius=UDim.new(0,32),Parent=l1IIII111111});
local llll1I1I11l1=l1IIlI1l(l11lI1IIIl("\204\44\145\5\59\248\115\248\18\65\241",45),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l1IIII111111});
local llIl1l1ll=l1IIlI1l(l11lI1IIIl("\91\168\7\135\152\126\192\126\146\218",173),{Text=l11lI1IIIl("\98\142\227",249),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llll1I1I11l1});
l1IlllIIIIlII(llIl1l1ll,l11lI1IIIl("\134\118\212\118\134\211\117\52\242\61",193),l11lI1IIIl("\150\102\196\70",209));
self._phoneTitle=lI1I1l11Il({Parent=llll1I1I11l1,Text=l11lI1IIIl("",146),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=lI1I1l11Il({Parent=llll1I1I11l1,Text=l11lI1IIIl("",157),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\243\107\171\212\72\55\224",195),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1IIlI1l(l11lI1IIIl("\22\76\11\57\130",41),{Name=l11lI1IIIl("\158\225\112\49\235\158\234\3\195\9\186\97",213),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llll1I1I11l1});
local lllll11ll1I1=self._content;
lllll11ll1I1.Parent=llll1I1I11l1;
lllll11ll1I1.Position=UDim2.new(0,0,0,50);
lllll11ll1I1.Size=UDim2.new(1,0,1,- 78);
lllll11ll1I1.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local lllIll1lllI1=l1IIlI1l(l11lI1IIIl("\233\31\190\126\95",13),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l1IIII111111});
self._splashGrad=l1IIlI1l(l11lI1IIIl("\164\157\82\196\105\159\219\102\63\242",192),{Rotation=55,Parent=lllIll1lllI1});
self._splashIcon=lllllIlII(lllIll1lllI1,l11lI1IIIl("\135\183\126",151),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l1IIII111111,llll1I1I11l1,lllIll1lllI1;
llIl1l1ll.MouseButton1Click:Connect(function() 
local lI1lIl1II11=self._appTab;
if (lI1lIl1II11 and lI1lIl1II11._group) and (not self._searchMode) then 
self:_phoneGroupReset(lI1lIl1II11,true) else 

self:_phoneClose() end end);




local l1I1111III=l1IIlI1l(l11lI1IIIl("\106\250\165\118\206\161\142\65\136\15",102),{Text=l11lI1IIIl("",180),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll111I1llI1I});
local l11lIlIllll1l=l1IIlI1l(l11lI1IIIl("\41\223\126\190\159",205),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1l1II11II,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1I1111III});
llI1I1ll1l(l11lIlIllll1l,3);
local l11ll11IIIIl;
l1I1111III.InputBegan:Connect(function(l111II1lII) 
if l11l1III(l111II1lII) then 
l11ll11IIIIl=l111II1lII.Position.Y end end);


l1II1Il1II1I(lI1I111lII.InputChanged:Connect(function(l1llI11l) 
if (l11ll11IIIIl and lIIll11I111(l1llI11l)) and ((l1llI11l.Position.Y - l11ll11IIIIl) < (- 30)) then 
l11ll11IIIIl=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1II1Il1II1I(lI1I111lII.InputEnded:Connect(function(llII1l1l1) 
if l11l1III(llII1l1l1) then 
l11ll11IIIIl=nil end end));


l1I1111III.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local l1Il1Ill=l1IIlI1l(l11lI1IIIl("\89\207\110\142\175",189),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,lIII11lI - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll111I1llI1I});
llI1I1ll1l(l1Il1Ill,19);
l1IIlI1l(l11lI1IIIl("\7\218\127\246\55\83\242\190",65),{Color=ll1l1II11II,Transparency=0.8,Thickness=1,Parent=l1Il1Ill});
self._bannerDot=l1IIlI1l(l11lI1IIIl("\247\20\73\29\59",24),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll11I111I(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=l1Il1Ill});
llI1I1ll1l(self._bannerDot,4);
local function lI111II1llI(l1Il11I1,lI11IllIIllll,lI1l1l1I,l1I111l1) 
return l1IIlI1l(l11lI1IIIl("\20\43\98\80\187\68\197\62\14",57),{BackgroundTransparency=1,Text=l11lI1IIIl("",212),Font=lI1l1l1I,TextSize=lI11IllIIllll,TextColor3=ll1l1II11II,TextTransparency=l1I111l1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l1Il11I1),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=l1Il1Ill}) end;

self._bannerTitle,self._bannerBody=lI111II1llI(5,11,Enum.Font.GothamBold,0),lI111II1llI(19,10,Enum.Font.Gotham,0.3);
self._banner=l1Il1Ill;


local l1IlllI1=l1IIlI1l(l11lI1IIIl("\36\214\146\63\43\203\180\252\217\47",164),{Text=l11lI1IIIl("",9),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll111I1llI1I});
local ll1IIIlII=l1IIlI1l(l11lI1IIIl("\36\178\95\95\157\62\133\73\121\249\143\67\1\81",14),{Name=l11lI1IIIl("\115\49\100\64\181\122\219\8\247\61\152\39\247",73),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (l1Il1I1l1lI1 + 40)),Size=UDim2.new(1,- 24,0,l1Il1I1l1lI1 - 62),BackgroundColor3=ll1l1II11II,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll111I1llI1I});
l1IlllIIIIlII(ll1IIIlII,l11lI1IIIl("\211\213\22\189\15\169\253\86\31\194\171\223\242\54\9\254",160),l11lI1IIIl("\4\41\232\34\148\125\57\226\94\234",27));
llI1I1ll1l(ll1IIIlII,26);
l1IIlI1l(l11lI1IIIl("\243\56\240\81\171\147\70\251",204),{Color=ll1l1II11II,Transparency=0.8,Thickness=1,Parent=ll1IIIlII});
lI111llIl1lI(ll1IIIlII,12,12,12,14);
lIIIll1I1111(ll1IIIlII,8);
self._cc,self._ccScrim,self._phoneH=ll1IIIlII,l1IlllI1,l1Il1I1l1lI1;
local function ll1llI1lIlll(lIIII1lII1l1I,llI11lIIll11) 
return lI1I1l11Il({Parent=ll1IIIlII,Text=lIIII1lII1l1I,Font=Enum.Font.GothamMedium,TextSize=11,Color=l11lI1IIIl("\45\170\255\22\41\108\78",38),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=llI11lIIll11}) end;

ll1llI1lIlll(l11lI1IIIl("\26\165\10\219\148\24\73\234\247\217\236\57\234\75",130),1);
local l1llIll1I11=l1IIlI1l(l11lI1IIIl("\118\252\24\93\248",83),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=ll1IIIlII});
l1IIlI1l(l11lI1IIIl("\110\126\89\189\17\146\125\9\188\248\73\54",255),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llIll1I11});
self._ccGrid=l1llIll1I11;


local l11llIl1I=l1IIlI1l(l11lI1IIIl("\146\206\227\32\234",218),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=ll1IIIlII});
l1IIlI1l(l11lI1IIIl("\4\61\242\100\193\255\158\2\72\137\221\132",96),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11llIl1I});
self._ccQuick={};
local function ll1l11lI1lIII(lIl1IlII1II1,lII1lIlIlII,l1llllI1,l1ll11I1l,l1llllll) 
local ll1l1ll1llI=l1IIlI1l(l11lI1IIIl("\54\198\100\38\215\185\29\127\191\208",113),{Text=l11lI1IIIl("",89),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1llllI1,ZIndex=27,Parent=l11llIl1I});
l1IlllIIIIlII(ll1l1ll1llI,l11lI1IIIl("\235\123\55\244\177\21\90\175\202\136\145\114\211\102\151\251",114),l11lI1IIIl("\243\155\200\226\54\230\162",217));
llI1I1ll1l(ll1l1ll1llI,14);
local l111lIllIllIl=l1IIlI1l(l11lI1IIIl("\151\134\84\251\77",224),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1II11II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll1l1ll1llI});
llI1I1ll1l(l111lIllIllIl,14);
llIIIlI11II1I(l111lIllIllIl,45);
local ll11l1llI=l1IIlI1l(l11lI1IIIl("\157\209\227\42\234\117\84\122\172\22",218),{BackgroundTransparency=1,Image=lllIlll1IlI.IconIds[lII1lIlIlII] or l11lI1IIIl("",143),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll1l1ll1llI});
local lIIIIl1II=lI1I1l11Il({Parent=ll1l1ll1llI,Text=lIl1IlII1II1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll1l1ll1llI.MouseButton1Click:Connect(function() 
l1llllll();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l111lIllIllIl,img=ll11l1llI,name=lIIIIl1II,isOn=l1ll11I1l}) end;

ll1l11lI1lIII(l11lI1IIIl("\8\99\69\221\111\198\50\13\43",74),l11lI1IIIl("\148\86\237\86\141\57\139",225),1,function() 
return lIlI1Ill1.phoneLowFx == true end,function() 

local ll11llII=lllIlll1IlI.Options.ui_phoneLowFx;
if ll11llII then 
ll11llII:Set(not ll11llII.Value) else 

lIlI1Ill1.phoneLowFx=not lIlI1Ill1.phoneLowFx end end);


ll1l11lI1lIII(l11lI1IIIl("\33\141\124\83\137\78\245\48\102\219",30),l11lI1IIIl("\215\10\73\3\54\245\82\234\9\48",24),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

ll1l11lI1lIII(l11lI1IIIl("\88\142\162\90\230\82",207),l11lI1IIIl("\2\216\108\186\153",205),3,function() 
return lIlI1Ill1.notifications == false end,function() 

local llIl1111llI11=lllIlll1IlI.Options.ui_notify;
if llIl1111llI11 then 
llIl1111llI11:Set(not llIl1111llI11.Value) else 

lIlI1Ill1.notifications=not lIlI1Ill1.notifications end end);



ll1llI1lIlll(l11lI1IIIl("\21\127\86\132\89\252\149\214\6\173\84\159\52\240\53\154\144\205\226\93\203\102\229\188\140\56\138\47\9\145\195",90),4);
local lllIllll=l1IIlI1l(l11lI1IIIl("\32\195\2\136\124",12),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=ll1IIIlII});
l1IIlI1l(l11lI1IIIl("\184\237\189\202\27\98\14\45\246\34\138\7",245),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIllll});
self._activeHolder=lllIllll;


self._ccSliders={};
local function lIlIIIlII1l(lI111I1ll1I,lIl11IlI,l11llIIll1l1,lIlII1IIl1Il1,l11l1llI1Il,l11lII11) 
local llll1IlI1=l1IIlI1l(l11lI1IIIl("\48\42\250\84\230",43),{Size=UDim2.new(1,0,0,46),LayoutOrder=lIl11IlI,ZIndex=26,Parent=ll1IIIlII});
l1IlllIIIIlII(llll1IlI1,l11lI1IIIl("\204\78\46\249\155\214\5\208\25\181\110\95\157\61\158\20",214),l11lI1IIIl("\84\52\207\230\32\161\25",126));
llI1I1ll1l(llll1IlI1,14);
lI1I1l11Il({Parent=llll1IlI1,Text=lI111I1ll1I,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local l1l11ll11I1=lI1I1l11Il({Parent=llll1IlI1,Text=l11lI1IIIl("\212\103",34),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=l11lI1IIIl("\212\180\95\84\164\58\136",254)});
local lI1ll1111=l1IIlI1l(l11lI1IIIl("\59\70\224\190\157",101),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llll1IlI1});
l1IlllIIIIlII(lI1ll1111,l11lI1IIIl("\215\166\111\25\185\146\92\148\53\243\253\0\180\121\163\187",103),l11lI1IIIl("\141\101\218",209));
llI1I1ll1l(lI1ll1111,3);
local l11111ll1I1II=l1IIlI1l(l11lI1IIIl("\55\212\137\221\251",216),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=28,Parent=lI1ll1111});
llI1I1ll1l(l11111ll1I1II,3);
llIIIlI11II1I(l11111ll1I1II);
local llIlllII=l1IIlI1l(l11lI1IIIl("\117\97\189\50\186\94\22\199\142\88",16),{Text=l11lI1IIIl("",217),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llll1IlI1});
local function lI1IllI11() 
local lII1llll1lIII,lIIIIl1I=l11llIIll1l1();
local ll1l1lll1lIIl=lIlII1IIl1Il1();
llll1IlI1.Visible=lII1llll1lIII ~= nil;
if lII1llll1lIII and ll1l1lll1lIIl then 
l1l11ll11I1.Text=l11lII11(ll1l1lll1lIIl);
l11111ll1I1II.Size=UDim2.new(math.clamp((ll1l1lll1lIIl - lII1llll1lIII) / math.max(lIIIIl1I - lII1llll1lIII,1),0,1),0,1,0) end end;


local lll1lI1I=false;
local function llIIII1I1(lIlI11IlI1lII) 
local lIl11lllll,ll1IIIIlll=l11llIIll1l1();
if not lIl11lllll then 
return  end;

local lI1I1lllII1lI=math.clamp((lIlI11IlI1lII - lI1ll1111.AbsolutePosition.X) / math.max(lI1ll1111.AbsoluteSize.X,1),0,1);
l11l1llI1Il(math.floor((lIl11lllll + ((ll1IIIIlll - lIl11lllll) * lI1I1lllII1lI)) + 0.5));
lI1IllI11() end;

llIlllII.InputBegan:Connect(function(lllIIII1Il1) 
if l11l1III(lllIIII1Il1) then 
lll1lI1I=true;
llIIII1I1(lllIIII1Il1.Position.X) end end);


l1II1Il1II1I(lI1I111lII.InputChanged:Connect(function(lIlII1lIl11) 
if lll1lI1I and lIIll11I111(lIlII1lIl11) then 
llIIII1I1(lIlII1lIl11.Position.X) end end));


l1II1Il1II1I(lI1I111lII.InputEnded:Connect(function(llll1ll111l) 
if l11l1III(llll1ll111l) then 
lll1lI1I=false end end));


table.insert(self._ccSliders,lI1IllI11) end;

local function llIll1l11() 
local lIl11lII1lll,lIllIlIl=pcall(function() 
return UserSettings():GetService(l11lI1IIIl("\147\98\166\119\190\189\96\219\99\150\222\127\192\16\103\59",172)).MasterVolume end);

return (lIl11lII1lll and lIllIlIl) or nil end;

lIlIIIlII1l(l11lI1IIIl("\50\86\176\201\206\163\19\212\110\131",151),6,function() 
local l1Il1l1I1I11l=lllIlll1IlI.Options.speed;
if l1Il1l1I1I11l then 
return l1Il1l1I1I11l.Min or 16,l1Il1l1I1I11l.Max or 300 end end,function() 


return lllIlll1IlI.Flags.speed end,function(l1I11I111) 

local lllIII111=lllIlll1IlI.Options.speed;
if lllIII111 then 
lllIII111:Set(l1I11I111) end end,tostring);


lIlIIIlII1l(l11lI1IIIl("\211\52\33\119\86\141\117\200\50\23",56),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(lllll11lI1lll) 

self:SetPhoneDim(1 - (lllll11lI1lll / 100)) end,function(l1llIIIl1ll) 

return l1llIIIl1ll .. l11lI1IIIl("\227",155) end);

lIlIIIlII1l(l11lI1IIIl("\56\160\129\71\49\97",54),8,function() 
if llIll1l11() then 
return 0,100 end end,function() 


local lII1I11Il=llIll1l11();
return (lII1I11Il and math.floor((lII1I11Il * 100) + 0.5)) or nil end,function(l11IIll1l1) 

pcall(function() 
UserSettings():GetService(l11lI1IIIl("\37\192\143\57\46\223\173\237\229\36\231\65\160\130\186\29",164)).MasterVolume=l11IIll1l1 / 100 end) end,function(llI11ll1Il11) 


return llI11ll1Il11 .. l11lI1IIIl("\206",47) end);


ll1llI1lIlll(l11lI1IIIl("\112\177\31\168\252\58\67",244),9);
local lIllI111lI=l1IIlI1l(l11lI1IIIl("\249\47\142\110\79",29),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=ll1IIIlII});
l1IIlI1l(l11lI1IIIl("\165\7\245\153\46\107\136\171\239\215\14\237",147),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllI111lI});
self._presetHolder=lIllI111lI;
local llIllI1l=l1IIlI1l(l11lI1IIIl("\50\77\147\93\209\26\2\195\127\192",59),{Text=l11lI1IIIl("\164\59\203\158\125\126\168\166\182\222\30\248\87\170\148\66\19\254\102\38\139",147),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll11I111I(255,92,110),BackgroundTransparency=0.82,TextColor3=ll11I111I(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=ll1IIIlII});
llI1I1ll1l(llIllI1l,12);
llIllI1l.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l1llll11II1I1(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function l1l1111Il() 
if self._ccOpen then 
self:_phoneCC(false) elseif lIlI1Ill1.phoneCC ~= false then 

self:_phoneCC(true) end end;


l1lIl1111lI1I.MouseButton1Click:Connect(l1l1111Il);
self._islandBtn=l1lIl1111lI1I;
l1IlllI1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lIlIlIIl1II1,llllIl1l1ll1l=0,os.clock();
local llllllIll1=llllIl1l1ll1l;
l1II1Il1II1I(lIl1ll1Il.RenderStepped:Connect(function() 
lIlIlIIl1II1=lIlIlIIl1II1 + 1 end));

task.spawn(function() 
local l1IllIlIl1=0;
while (lllIlll1IlI.Window == self) and self.Main.Parent do 
task.wait(1);
l1IllIlIl1=l1IllIlIl1 + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l1IllIlIl1 % 15) == 1 then 
l1IllIlIll1.Text=os.date(l11lI1IIIl("\208\239\86\55\51",7)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lIlIl111llI=os.clock();
local l11111Ill=math.floor((lIlIlIIl1II1 / math.max(lIlIl111llI - llllIl1l1ll1l,0.1)) + 0.5);
lIlIlIIl1II1,llllIl1l1ll1l=0,lIlIl111llI;
if not lIlI1Ill1.phoneLowFx then 
local lI1lI1111=0;
pcall(function() 
lI1lI1111=math.floor(game:GetService(l11lI1IIIl("\21\60\234\61\128",27)).Network.ServerStatsItem[l11lI1IIIl("\97\22\232\131\142\192\202\31\172",215)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or l11lI1IIIl("\160\52\11\222\79\190\116\85\140",250);
self._gameSub.Text=(# lIl1ll1l11:GetPlayers()) .. (l11lI1IIIl("\89\186\8\206\159\82\23\217\244\156\162\143\56\25\21\56",162) .. (math.floor((os.clock() - llllllIll1) / 60) .. l11lI1IIIl("\95\240\70\173\202\179\1\168\104",221)));
local ll1lII111=lI1IIIIIlII.Character and lI1IIIIIlII.Character:FindFirstChildOfClass(l11lI1IIIl("\121\97\184\23\166\84\27\167",0));
self._youSub.Text=(ll1lII111 and (l11lI1IIIl("\45\82\189\206\154\184\67",151) .. (math.floor(ll1lII111.Health) .. (l11lI1IIIl("\158\63\125\64\187\116\90\149\48\128\113\75\193\81\236\50\107\203\237",230) .. math.floor(ll1lII111.WalkSpeed))))) or l11lI1IIIl("\113\178\79\224\194\122\214\123\174\240\116\49",157);
self._fpsLabel.Text=tostring(l11111Ill);
self._pingLabel.Text=lI1lI1111 .. l11lI1IIIl("\210\94\255",225);
if self._statLabel.Visible then 
self._statLabel.Text=l11111Ill .. (l11lI1IIIl("\41\220\68\140\150\39\117",210) .. (lI1lI1111 .. l11lI1IIIl("\34\174\15",17))) end end end end end);





l1IllIlIll1.Text=os.date(l11lI1IIIl("\117\166\99\53\240",51));
self:_refreshPresets();
return l11IlIllll end;


function lIIl1IllI:_addTile(l1lll1Ill1,lIl1I1IlI) 
local l1llll1I1l1ll=string.lower(l1lll1Ill1.Name);
l1lll1Ill1._pal=ll1I1IIl1.colors[l1llll1I1l1ll] or ll1I1IIl1.fallback;
l1lll1Ill1._glyphValue=((lllIlll1IlI.Icons[lIl1I1IlI.Icon or l1llll1I1l1ll] or lIl1I1IlI.Icon) or (lIl1I1IlI.Settings and lllIlll1IlI.Icons.settings)) or lllIlll1IlI.IconIds.grid;
l1lll1Ill1._isSettings=lIl1I1IlI.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
l1lll1Ill1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,l1lll1Ill1);
self:_queueTiles() end;


function lIIl1IllI:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIIl1IllI:_phoneOrder() 
local ll1l1IlII1Il=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l11111I11lIlI=((type(self.Settings.phoneUsage) == l11lI1IIIl("\5\199\138\220\251",216)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIl1lIII1III,lI1II111I1={},{};
for lllIIllI,lIlII1Ill111 in ipairs(ll1l1IlII1Il) do 
if (l11111I11lIlI[lIlII1Ill111.Name] or 0) > 0 then 
table.insert(lIIl1lIII1III,lIlII1Ill111) else 

table.insert(lI1II111I1,lIlII1Ill111) end end;


table.sort(lIIl1lIII1III,function(llIl1ll1lI1l1,l11II1ll1) 
local lllll1lI11Ill,llIIlIlIl=l11111I11lIlI[llIl1ll1lI1l1.Name] or 0,l11111I11lIlI[l11II1ll1.Name] or 0;
if lllll1lI11Ill ~= llIIlIlIl then 
return lllll1lI11Ill > llIIlIlIl end;

return llIl1ll1lI1l1._seq < l11II1ll1._seq end);

table.sort(lI1II111I1,function(lIlII11ll,lll11Il11I) 
if lIlII11ll._isSettings ~= lll11Il11I._isSettings then 
return not lIlII11ll._isSettings end;

return lIlII11ll._seq < lll11Il11I._seq end);

if (# lIIl1lIII1III) >= 2 then 
local l1Illll1llI={};
for lI11I11Il,llII111l1 in ipairs(lIIl1lIII1III) do 
table.insert(l1Illll1llI,llII111l1) end;

for l111111ll,lI1lIlIIll in ipairs(lI1II111I1) do 
table.insert(l1Illll1llI,lI1lIlIIll) end;

return l1Illll1llI,math.min(4,# lIIl1lIII1III) end end;


local lI1lIIl1l1I1,l11l1IlI1Il1,lIIllll1Il1={},{},{};
for lllll111l,ll1lIIIIlI in ipairs(ll1l1IlII1Il) do 
lI1lIIl1l1I1[ll1lIIIIlI.Name]=ll1lIIIIlI end;


local llII11lIll11l,l1l1I11l={},{};
self._folderItems=self._folderItems or {};
for l1Ill11I1,lI1ll1Il1Il in ipairs(self.Settings.phoneFolders or {}) do 
for l1l1lIlI1,l1I1I1ll11I1I in ipairs(lI1ll1Il1Il.apps or {}) do 
if lI1lIIl1l1I1[l1I1I1ll11I1I] then 
llII11lIll11l[l1I1I1ll11I1I]=lI1ll1Il1Il end end;


local lII1II1lIlI=self._folderItems[lI1ll1Il1Il.name] or {Name=l11lI1IIIl("\72\224\65\150\249\182\240",118) .. lI1ll1Il1Il.name,_isFolder=true,_pal=ll1I1IIl1.folderPal,_glyphValue=l11lI1IIIl("\34\254\11",163),_seq=1000 + l1Ill11I1};
lII1II1lIlI._folder,lII1II1lIlI._seq,lII1II1lIlI.DisplayName=lI1ll1Il1Il,1000 + l1Ill11I1,lI1ll1Il1Il.name;
self._folderItems[lI1ll1Il1Il.name]=lII1II1lIlI;
lI1lIIl1l1I1[l11lI1IIIl("\54\252\166\15\108\172\154",132) .. lI1ll1Il1Il.name]=lII1II1lIlI;
table.insert(l1l1I11l,lII1II1lIlI) end;

local llIllIl11l={};
for lIl1IIll1IlII,lII1IllI1 in ipairs(ll1l1IlII1Il) do 
if not llII11lIll11l[lII1IllI1.Name] then 
table.insert(llIllIl11l,lII1IllI1) end end;


ll1l1IlII1Il=llIllIl11l;
for l11Il11l,l1lI1IIIl in ipairs(l1l1I11l) do 
table.insert(ll1l1IlII1Il,l1lI1IIIl) end;

local lIII1I1lI1l=self.Settings.phoneOrder;
local lllIIIIIIIIII=tonumber(self.Settings.phoneDockN);
if type(lIII1I1lI1l) == l11lI1IIIl("\109\203\102\163\227",194) then 
for lll1lllI1l,l1III11I1 in ipairs(lIII1I1lI1l) do 
local lIIIlI1l=lI1lIIl1l1I1[l1III11I1];
if lIIIlI1l and (not l11l1IlI1Il1[lIIIlI1l]) then 
table.insert(lIIllll1Il1,lIIIlI1l);
l11l1IlI1Il1[lIIIlI1l]=true end end end;



local lIlI1l11ll,llll1lI1l={},{};
for lllIlllI1II11,lll1IIlI111I1 in ipairs(ll1l1IlII1Il) do 
if not l11l1IlI1Il1[lll1IIlI111I1] then 
if (not lll1IIlI111I1._isFolder) and ll1I1IIl1.dock[string.lower(lll1IIlI111I1.Name)] then 
table.insert(lIlI1l11ll,lll1IIlI111I1) else 

table.insert(llll1lI1l,lll1IIlI111I1) end end end;



table.sort(lIlI1l11ll,function(lIIlI1l1l1ll,lII1II11Il1Il) 
return ll1I1IIl1.dock[string.lower(lIIlI1l1l1ll.Name)] < ll1I1IIl1.dock[string.lower(lII1II11Il1Il.Name)] end);

table.sort(llll1lI1l,function(llII1l1I11lI,lIIII1IIll1) 
if (llII1l1I11lI._isSettings == true) ~= (lIIII1IIll1._isSettings == true) then 
return not llII1l1I11lI._isSettings end;

return llII1l1I11lI._seq < lIIII1IIll1._seq end);

if (# lIIllll1Il1) == 0 then 
lllIIIIIIIIII=# lIlI1l11ll end;

for l1I1llI1,lI1IIIl1I in ipairs(lIlI1l11ll) do 
table.insert(lIIllll1Il1,lI1IIIl1I) end;

for l1l1I1lIIlI1,l1Il1lII11l in ipairs(llll1lI1l) do 
table.insert(lIIllll1Il1,l1Il1lII11l) end;

return lIIllll1Il1,math.min(lllIIIIIIIIII or 4,4,# lIIllll1Il1) end;


function lIIl1IllI:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local llllII1l1lI,lI11I11II=self:_phoneOrder();
self._order,self._dockN=llllII1l1lI,lI11I11II;
for lIIlIlIllI1I1,llIIll1I11lI1 in ipairs(llllII1l1lI) do 
self:_makeCell(llIIll1I11lI1,lIIlIlIllI1I1 <= lI11I11II,lIIlIlIllI1I1) end;

local llII1I1ll1lI={};
for ll1I1l11lIl1,llllIll1 in ipairs(llllII1l1lI) do 
llII1I1ll1lI[llllIll1]=true end;

for lllIIlII111I,ll1llll1l in ipairs(self._allTabs or {}) do 
if (not llII1I1ll1lI[ll1llll1l]) and ll1llll1l._cell then 
ll1llll1l._cell:Destroy();
ll1llll1l._cell,ll1llll1l._face=nil,nil end end;


for llI11II11l1,llIlI1Il in pairs(self._folderItems or {}) do 
if (not llII1I1ll1lI[llIlI1Il]) and llIlI1Il._cell then 
llIlI1Il._cell:Destroy();
llIlI1Il._cell,llIlI1Il._face=nil,nil;
self._folderItems[llI11II11l1]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIIl1IllI:_makeCell(lIII1I1I,lI1Il1II,lIl1I1IIlIIlI) 
if lIII1I1I._cell then 
lIII1I1I._cell:Destroy() end;

local l1I1I1IlII1lI=lIII1I1I._pal;
local lIlI111l1lI11=l1IIlI1l(l11lI1IIIl("\48\73\106\169\189\60\209\252\22\164",106),{Name=lIII1I1I.Name,Text=l11lI1IIIl("",35),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIl1I1IIlIIlI,Size=(lI1Il1II and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1Il1II and self._dock) or self._grid});
local l11II1IllI1II=l1IIlI1l(l11lI1IIIl("\13\213\239\18\173",143),{Size=(lI1Il1II and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,Parent=lIlI111l1lI11});
lIII1I1I._corner=l1IIlI1l(l11lI1IIIl("\225\213\225\2\221\119\176\138",186),{CornerRadius=UDim.new(((self.Settings.phoneShape == l11lI1IIIl("\244\120\159\147\93\247",206)) and 0.5) or 0.22,0),Parent=l11II1IllI1II});
lIII1I1I._grad=l1IIlI1l(l11lI1IIIl("\200\157\38\65\185\194\155\185\113\201",133),{Color=ColorSequence.new(l1I1I1IlII1lI[1],l1I1I1IlII1lI[2]),Rotation=55,Parent=l11II1IllI1II});
lIII1I1I._accGrad=llIIIlI11II1I(l11II1IllI1II,55);
lIII1I1I._accGrad.Enabled=false;
lIII1I1I._rim=l1IIlI1l(l11lI1IIIl("\248\173\98\23\218\185\233\233",181),{Color=ll1l1II11II,Transparency=1,Thickness=1,Parent=l11II1IllI1II});
local l11lI1lIII=l1IIlI1l(l11lI1IIIl("\211\193\24\234\82\163\115",219),{Parent=l11II1IllI1II});
if lIII1I1I._isFolder then 

l11II1IllI1II.BackgroundTransparency=0.25;
local lIIl1111I1=lIII1I1I._folder.apps or {};
for l1I111lI1=1,math.min(4,# lIIl1111I1) do 
local l11Illl1II=self:_tabByName(lIIl1111I1[l1I111lI1]);
if l11Illl1II then 
local l11lIIll1I1=l1IIlI1l(l11lI1IIIl("\231\4\121\45\43",8),{Position=UDim2.new((((l1I111lI1 % 2) == 1) and 0.1) or 0.53,0,((l1I111lI1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=2,Parent=l11II1IllI1II});
l1IIlI1l(l11lI1IIIl("\5\218\137\4\123\176\197\154",132),{CornerRadius=UDim.new(0.22,0),Parent=l11lIIll1I1});
l1IIlI1l(l11lI1IIIl("\100\175\239\130\191\125\210\104\143\176",152),{Color=ColorSequence.new(l11Illl1II._pal[1],l11Illl1II._pal[2]),Rotation=55,Parent=l11lIIll1I1});
lllllIlII(l11lIIll1I1,l11Illl1II._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



lllllIlII(l11II1IllI1II,lIII1I1I._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lIII1I1I._nameLabel=nil;
if not lI1Il1II then 
lIII1I1I._nameLabel=lI1I1l11Il({Parent=lIlI111l1lI11,Text=string.upper(lIII1I1I.DisplayName or lIII1I1I.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lIII1I1I._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lIII1I1I._cell,lIII1I1I._face,lIII1I1I._inDock=lIlI111l1lI11,l11II1IllI1II,lI1Il1II;
lIII1I1I._badge=l1IIlI1l(l11lI1IIIl("\155\230\64\30\253",197),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll11I111I(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lIII1I1I._active ~= nil) and (next(lIII1I1I._active) ~= nil),Parent=l11II1IllI1II});
llI1I1ll1l(lIII1I1I._badge,5);
l1IIlI1l(l11lI1IIIl("\250\36\140\103\72\132\63\143",13),{Color=ll11I111I(20,18,28),Thickness=1.5,Parent=lIII1I1I._badge});
local l1lllIllI1I;
lIlI111l1lI11.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
l1lIII1I(l11lI1lIII,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
l1lllIllI1I=os.clock();
local lI11I11lll=l1lllIllI1I;
task.delay(0.55,function() 
if ((l1lllIllI1I == lI11I11lll) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function lllIIIIII() 
l1lllIllI1I=nil;
l1lIII1I(l11lI1lIII,lllIlIl1II,{Scale=1}) end;

lIlI111l1lI11.MouseLeave:Connect(lllIIIIII);
lIlI111l1lI11.MouseButton1Click:Connect(function() 
lllIIIIII();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lIII1I1I);
return  end;

if lIII1I1I._isFolder then 
self:_phoneFolderOpen(lIII1I1I);
return  end;

self:_phoneOpen(lIII1I1I) end) end;



function lIIl1IllI:_tabByName(llIl1lI1) 
for l1lllllIl1I,lIl1I111IIIl in ipairs(self._allTabs or {}) do 
if lIl1I111IIIl.Name == llIl1lI1 then 
return lIl1I111IIIl end end end;




function lIIl1IllI:_phoneFolderOpen(lI1lI111Il) 
local l1lllII11={};
for lIII1l1I1III1,ll111lII in ipairs(lI1lI111Il._folder.apps or {}) do 
local l1I1I1II1=self:_tabByName(ll111lII);
if l1I1I1II1 then 
table.insert(l1lllII11,l1I1I1II1) end end;


self:_phoneSheet(lI1lI111Il._folder.name,l1lllII11,lI1lI111Il._folder) end;


function lIIl1IllI:_phoneSheet(llll1ll11l,l1lIlI11I11,llIIl1l11IlI) 
for l1ll1l1I,llIIIl111Il11 in ipairs(self._sheetGrid:GetChildren()) do 
if llIIIl111Il11:IsA(l11lI1IIIl("\71\251\179\171\85\143\2\248\214",121)) then 
llIIIl111Il11:Destroy() end end;


self._sheetTitle.Text=llll1ll11l .. (((llIIl1l11IlI and self._editing) and l11lI1IIIl("\150\184\153\206\227\31\114\166\48\222\72\14\237\142\68\42\38\124\164\41\199\46\253\50\208\39\205\208\50\106\176",235)) or l11lI1IIIl("",226));
for lI1I1II11lIl,l1lIIIIlII1ll in ipairs(l1lIlI11I11) do 
local l1Il1lIl1=l1IIlI1l(l11lI1IIIl("\228\107\129\196\95\42\240\126\57\22",211),{Text=l11lI1IIIl("",211),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lI1I1II11lIl,ZIndex=23,Parent=self._sheetGrid});
local l1ll11I1=l1IIlI1l(l11lI1IIIl("\135\150\68\11\189",240),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=23,Parent=l1Il1lIl1});
l1IIlI1l(l11lI1IIIl("\195\241\56\246\81\177\131\85",203),{CornerRadius=UDim.new(0.22,0),Parent=l1ll11I1});
l1IIlI1l(l11lI1IIIl("\133\247\173\166\6\209\126\142\156\71",169),{Color=ColorSequence.new(l1lIIIIlII1ll._pal[1],l1lIIIIlII1ll._pal[2]),Rotation=55,Parent=l1ll11I1});
lllllIlII(l1ll11I1,l1lIIIIlII1ll._glyphValue,UDim2.new(0.56,0,0.56,0),24);
lI1I1l11Il({Parent=l1Il1lIl1,Text=string.upper(l1lIIIIlII1ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
l1Il1lIl1.MouseButton1Click:Connect(function() 
if llIIl1l11IlI and self._editing then 
self:_phoneFolderRemove(llIIl1l11IlI,l1lIIIIlII1ll.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(l1lIIIIlII1ll) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
l1lIII1I(self._sheetPanel,lllIlIl1II,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIIl1IllI:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local lIl1IIIl1l=self._switcher;
if lIl1IIIl1l.Visible then 
lIl1IIIl1l.Visible=false;
return  end;

for lll1111III1I,l1lII1I1lIl1I in ipairs(self._switcherList:GetChildren()) do 
if l1lII1I1lIl1I:IsA(l11lI1IIIl("\149\102\197\77\167\214\124\56\244",193)) then 
l1lII1I1lIl1I:Destroy() end end;


local ll11ll11llll=0;
for l1lllIllI1l1I,ll1I1ll1lII in ipairs(self._recentApps or {}) do 
local l1llI1lI11Ill=self:_tabByName(ll1I1ll1lII);
if l1llI1lI11Ill then 
ll11ll11llll=ll11ll11llll + 1;
local lIl1III1I1I=l1IIlI1l(l11lI1IIIl("\170\58\101\182\142\225\206\1\200\79",166),{Text=l11lI1IIIl("",114),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll11ll11llll,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
l1IlllIIIIlII(lIl1III1I1I,l11lI1IIIl("\180\185\120\210\100\141\169\114\238\90\170\207\97\192\6\41",171),l11lI1IIIl("\214\162\142\228\175\147\102",119));
llI1I1ll1l(lIl1III1I1I,18);
l1IIlI1l(l11lI1IIIl("\170\84\252\55\24\52\143\63",93),{Color=ll1l1II11II,Transparency=0.85,Thickness=1,Parent=lIl1III1I1I});
local lII111III1=l1IIlI1l(l11lI1IIIl("\4\241\93\223\16",81),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,ZIndex=24,Parent=lIl1III1I1I});
l1IIlI1l(l11lI1IIIl("\0\78\143\221\236\206\22\211",167),{CornerRadius=UDim.new(0.22,0),Parent=lII111III1});
l1IIlI1l(l11lI1IIIl("\40\125\198\161\153\226\187\153\81\169",101),{Color=ColorSequence.new(l1llI1lI11Ill._pal[1],l1llI1lI11Ill._pal[2]),Rotation=55,Parent=lII111III1});
lllllIlII(lII111III1,l1llI1lI11Ill._glyphValue,UDim2.new(0.56,0,0.56,0),25);
lI1I1l11Il({Parent=lIl1III1I1I,Text=l1llI1lI11Ill.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local llll1I11l=l1IIlI1l(l11lI1IIIl("\192\153\186\121\141\12\129\172\102\212",154),{Text=l11lI1IIIl("\195\84",212),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=lIl1III1I1I});
l1IlllIIIIlII(llll1I11l,l11lI1IIIl("\63\226\214\107\235\105\173\215\103\116",175),l11lI1IIIl("\83\251\184\176\82\157\19",121));
llll1I11l.MouseButton1Click:Connect(function() 
for llI1lll11Il1I,l11Il1IIlI in ipairs(self._recentApps) do 
if l11Il1IIlI == ll1I1ll1lII then 
table.remove(self._recentApps,llI1lll11Il1I);
break end end;


lIl1III1I1I:Destroy() end);

lIl1III1I1I.MouseButton1Click:Connect(function() 
lIl1IIIl1l.Visible=false;
self:_phoneOpen(l1llI1lI11Ill) end) end end;



if ll11ll11llll == 0 then 
lI1I1l11Il({Parent=self._switcherList,Text=l11lI1IIIl("\238\129\154\246\50\230\162\85\118\227\29\130\69\31",217),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11lI1IIIl("\237\106\63\214\105\44\14",230),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

lIl1IIIl1l.Visible=true end;


function lIIl1IllI:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIIl1IllI:_phoneFolderRemove(l1I1l11II1,lllIIlI1I) 
local l11l1llIlIII=self.Settings.phoneFolders or {};
for lllIIIlIlI,ll1ll11IIII in ipairs(l1I1l11II1.apps) do 
if ll1ll11IIII == lllIIlI1I then 
table.remove(l1I1l11II1.apps,lllIIIlIlI);
break end end;


if (# l1I1l11II1.apps) < 2 then 
for lIlI1ll11lll,l11lI1111l in ipairs(l11l1llIlIII) do 
if l11lI1111l == l1I1l11II1 then 
table.remove(l11l1llIlIII,lIlI1ll11lll);
break end end;


self._folderItems[l1I1l11II1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIIl1IllI:_phoneFolderMerge(lllIl11II1,lllll1IlI) 
local ll111lII1IIll=self.Settings.phoneFolders;
if type(ll111lII1IIll) ~= l11lI1IIIl("\164\114\40\135\236",4) then 
ll111lII1IIll={};
self.Settings.phoneFolders=ll111lII1IIll end;

if lllll1IlI._isFolder then 
table.insert(lllll1IlI._folder.apps,lllIl11II1.Name) else 

local ll1lIllII11l1,lIl1I1l1=l11lI1IIIl("\6\145\69\4\168\157",35),1;
local function lI1ll1l1lll(lllIl1I1Il1l) 
for lII1111I1I1I,l1l1IIII in ipairs(ll111lII1IIll) do 
if l1l1IIII.name == lllIl1I1Il1l then 
return true end end;


return false end;

while lI1ll1l1lll(ll1lIllII11l1) do 
lIl1I1l1=lIl1I1l1 + 1;
ll1lIllII11l1=l11lI1IIIl("\217\82\227\7\47\201\36",61) .. lIl1I1l1 end;

table.insert(ll111lII1IIll,{name=ll1lIllII11l1,apps={lllll1IlI.Name,lllIl11II1.Name}}) end;

self._folderMode=false;
self._folderPill.Text=l11lI1IIIl("\72\192\161\118\25\86",86);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1llI1Illlll={{l11lI1IIIl("\45\204\236\94\20\203\190\204",180),{l11lI1IIIl("\65\120\180\15\173\73",0),l11lI1IIIl("\100\182\4\171\102\16\188",1),l11lI1IIIl("\244\107\54\1\199\10\149\111",249)}},{l11lI1IIIl("\221\219\26\189",160),{l11lI1IIIl("\161\24\254\165\112\222",174),l11lI1IIIl("\37\240\46\224\11\61",44)}},{l11lI1IIIl("\183\47\212\149",147),{l11lI1IIIl("\167\98\23\190",20),l11lI1IIIl("\110\190\110\32",108)}},{l11lI1IIIl("\213\203\10\202\107",176),{l11lI1IIIl("\35\134\254\49",22),l11lI1IIIl("\86\66\109\166\27",255),l11lI1IIIl("\222\129\67\21\205\164",181),l11lI1IIIl("\21\212\23\145\112\82\138\45",12)}}};





function lIIl1IllI:_refreshLibrary() 
local lll1l11l111=self._libGrid;
if not lll1l11l111 then 
return  end;

for lI1IlIIIl,lIlllI11I in ipairs(lll1l11l111:GetChildren()) do 
if lIlllI11I:IsA(l11lI1IIIl("\169\58\4\253\190\238\239\38\227",182)) then 
lIlllI11I:Destroy() end end;


local l1l111lll1=self._allTabs or {};
local lI1I111IllI=((type(self.Settings.phoneUsage) == l11lI1IIIl("\33\102\174\222\251",167)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lll1llll,lIlIlI111I={},{};
local lIIIl1I1={};
for ll111llIlI,lll1IlIIl1 in ipairs(l1l111lll1) do 
table.insert(lIIIl1I1,lll1IlIIl1) end;

table.sort(lIIIl1I1,function(l1l1lIl1,lI1IIII1llI) 
local l111Illl,llIlI1l1ll=lI1I111IllI[l1l1lIl1.Name] or 0,lI1I111IllI[lI1IIII1llI.Name] or 0;
if l111Illl ~= llIlI1l1ll then 
return l111Illl > llIlI1l1ll end;

return l1l1lIl1._seq < lI1IIII1llI._seq end);

local lIlIl1Il={};
for lI11IlllI1I=1,math.min(4,# lIIIl1I1) do 
table.insert(lIlIl1Il,lIIIl1I1[lI11IlllI1I]) end;

table.insert(lll1llll,{l11lI1IIIl("\18\227\159\199\11\218\31\180\126\90\134",232),lIlIl1Il});
for l1l1IIl1,lllll1lll1 in ipairs(l1llI1Illlll) do 
local l11lll1II11={};
for lIIl1111,lIl1l1I1 in ipairs(lllll1lll1[2]) do 
for l1lIlIIIl11,lIIlIl1I in ipairs(l1l111lll1) do 
if string.lower(lIIlIl1I.Name) == lIl1l1I1 then 
table.insert(l11lll1II11,lIIlIl1I);
lIlIlI111I[lIIlIl1I]=true end end end;



table.insert(lll1llll,{lllll1lll1[1],l11lll1II11}) end;

local ll1Ill1I1l=lll1llll[# lll1llll][2];
for ll1l111I1I1,lIlI111I1lI in ipairs(l1l111lll1) do 
if not lIlIlI111I[lIlI111I1lI] then 
table.insert(ll1Ill1I1l,lIlI111I1lI) end end;


local lIIllIllIIl=0;
for l1IllIll,lIl111Il1l in ipairs(lll1llll) do 
if (# lIl111Il1l[2]) > 0 then 
lIIllIllIIl=lIIllIllIIl + 1;
local lII1Il1lll1I=l1IIlI1l(l11lI1IIIl("\209\178\132\246\140\133\119\165\4\233",119),{Text=l11lI1IIIl("",32),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIllIllIIl,Parent=lll1l11l111});
local ll1l11ll1=l1IIlI1l(l11lI1IIIl("\9\255\94\94\127",237),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=lII1Il1lll1I});
l1IlllIIIIlII(ll1l11ll1,l11lI1IIIl("\35\37\230\109\223\25\77\6\79\146\219\175\162\102\185\78",80),l11lI1IIIl("\178\67\42\102\111\170\110",72));
llI1I1ll1l(ll1l11ll1,22);
l1IIlI1l(l11lI1IIIl("\83\65\152\125\193\32\253\50",91),{Color=ll1l1II11II,Transparency=0.88,Thickness=1,Parent=ll1l11ll1});
for l11l1I1l=1,math.min(4,# lIl111Il1l[2]) do 
local l1lIII11IIlI=lIl111Il1l[2][l11l1I1l];
local l1l1lIlIlI=l1IIlI1l(l11lI1IIIl("\195\165\157\239\171",119),{Position=UDim2.new((((l11l1I1l % 2) == 1) and 0.08) or 0.54,0,((l11l1I1l <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1l1II11II,BorderSizePixel=0,Parent=ll1l11ll1});
l1IIlI1l(l11lI1IIIl("\39\250\79\205\23\178\28\73",97),{CornerRadius=UDim.new(0.22,0),Parent=l1l1lIlIlI});
l1IIlI1l(l11lI1IIIl("\204\99\195\61\103\243\172\111\26\168",66),{Color=ColorSequence.new(l1lIII11IIlI._pal[1],l1lIII11IIlI._pal[2]),Rotation=55,Parent=l1l1lIlIlI});
lllllIlII(l1l1lIlIlI,l1lIII11IIlI._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

lI1I1l11Il({Parent=lII1Il1lll1I,Text=lIl111Il1l[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
lII1Il1lll1I.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(lIl111Il1l[1],lIl111Il1l[2]) end) end end end;





function lIIl1IllI:SetPhoneEditing(lIlI1IIIl) 
if not self._phone then 
return  end;

lIlI1IIIl=lIlI1IIIl == true;
if lIlI1IIIl == (self._editing == true) then 
return  end;

self._editing,self._editSel=lIlI1IIIl,nil;
self._searchPill.Visible=(not lIlI1IIIl) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=lIlI1IIIl;
self._folderPill.Visible=lIlI1IIIl;
self._folderMode=false;
self._folderPill.Text=l11lI1IIIl("\231\235\41\162\29\217",144);
self:_layoutHome();
if lIlI1IIIl then 
self:_goPage(2);
local lllI1lIlIIIlI=os.clock();
self._wiggle=l1II1Il1II1I(lIl1ll1Il.RenderStepped:Connect(function() 
local llI1Il1l1lI11=os.clock() - lllI1lIlIIIlI;
for lIIIllI1lII1,lIIII1l1lI in ipairs(self._order or {}) do 
if lIIII1l1lI._face then 
lIIII1l1lI._face.Rotation=math.sin((llI1Il1l1lI11 * 16) + (lIIIllI1lII1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for l111lllII1,lll11I1l11II in ipairs(self._order or {}) do 
if lll11I1l11II._face then 
lll11I1l11II._face.Rotation=0;
lll11I1l11II._rim.Transparency=((self.Settings.phoneTiles == l11lI1IIIl("\10\104\240\176\123",85)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIIl1IllI:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIIl1IllI:_phoneEditTap(lIl11I1lll) 
local lI111I1ll=self._editSel;
if (not lI111I1ll) or (lI111I1ll == lIl11I1lll) then 
if lI111I1ll then 
lI111I1ll._rim.Transparency=((self.Settings.phoneTiles == l11lI1IIIl("\122\24\160\224\75",37)) and 0.55) or 1 end;

self._editSel=((lI111I1ll ~= lIl11I1lll) and lIl11I1lll) or nil;
if self._editSel then 
lIl11I1lll._rim.Transparency,lIl11I1lll._rim.Thickness,lIl11I1lll._rim.Color=0,2,lllIlll1IlI.Theme.Accent end;

return  end;

local ll1lI1lI1Illl=self._order;
local l11111IIl1IIl,l1IIIII11I1;
for lllIllIll1l1,l1lllI11lIl in ipairs(ll1lI1lI1Illl) do 
if l1lllI11lIl == lI111I1ll then 
l11111IIl1IIl=lllIllIll1l1 elseif l1lllI11lIl == lIl11I1lll then 

l1IIIII11I1=lllIllIll1l1 end end;


if not (l11111IIl1IIl and l1IIIII11I1) then 
return  end;

if self._folderMode then 

if ((not lI111I1ll._isFolder) and (not lI111I1ll._inDock)) and (not lIl11I1lll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(lI111I1ll,lIl11I1lll) end;

return  end;

if (lI111I1ll._isFolder and lIl11I1lll._inDock) or (lIl11I1lll._isFolder and lI111I1ll._inDock) then 
return  end;

ll1lI1lI1Illl[l11111IIl1IIl],ll1lI1lI1Illl[l1IIIII11I1]=ll1lI1lI1Illl[l1IIIII11I1],ll1lI1lI1Illl[l11111IIl1IIl];
local lIllIll1l1={};
for lI1llIIl1I1Il,l11lll1l in ipairs(ll1lI1lI1Illl) do 
table.insert(lIllIll1l1,l11lll1l.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=lIllIll1l1,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIIl1IllI:SetPhoneSearch(lII1l1II1l1) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lII1l1II1l1 == true;
self._searchPill.Visible=(lII1l1II1l1 == true) and (not self._editing);
self:_layoutHome() end;


function lIIl1IllI:_layoutHome() 
local l11I1IIl=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,l11I1IIl);
self._grid.Size=UDim2.new(1,0,1,- ((l11I1IIl + ll1I1IIl1.dockH) + 20)) end;


function lIIl1IllI:_phoneBanner(llIlIIl111I) 
local llIl1II1l1l1=self._banner;
if not llIl1II1l1l1 then 
return  end;

self._bannerTitle.Text=tostring((llIlIIl111I.Title or self.Name) or l11lI1IIIl("\70\203\29\85\255\74\212\210\179\170",99));
self._bannerBody.Text=tostring(llIlIIl111I.Content or l11lI1IIIl("",199));
self._bannerDot.BackgroundColor3=lllIIII1I[llIlIIl111I.Type or l11lI1IIIl("\119\57\17\222\58\154\118",10)] or lllIlll1IlI.Theme.Accent;
llIl1II1l1l1.Visible=true;
local l111I1l1111=(self.Settings.phoneLowFx and llIIlI11) or lllIlIl1II;
l1lIII1I(llIl1II1l1l1,l111I1l1111,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local l1111111=self._bannerToken;
task.delay(llIlIIl111I.Duration or 2.4,function() 
if (self._bannerToken == l1111111) and llIl1II1l1l1.Parent then 
l1lIII1I(llIl1II1l1l1,lIlI1I1l,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIIl1IllI:_phoneCC(l11llI11llll1) 
if not self._cc then 
return  end;

self._ccOpen=l11llI11llll1;
if l11llI11llll1 then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l11llI11llll1;
l1lIII1I(self._cc,(self.Settings.phoneLowFx and llIIlI11) or ll111l1l,{Position=(l11llI11llll1 and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIIl1IllI:_refreshCC() 
for l1lI11l1lIl,lI11lIIl1 in ipairs(self._ccSliders or {}) do 
lI11lIIl1() end;

for l1111I11l1I1l,lI1llllI in ipairs(self._ccQuick or {}) do 
local lI1l1lI1=lI1llllI.isOn();
lI1llllI.fill.BackgroundTransparency=(lI1l1lI1 and 0) or 1;
local l1I1l1IIII=(lI1l1lI1 and lllIlll1IlI.Theme.OnAccent) or lllIlll1IlI.Theme.Text;
lI1llllI.img.ImageColor3=l1I1l1IIII;
lI1llllI.name.TextColor3=l1I1l1IIII end;

self:_refreshActive() end;



function lIIl1IllI:_refreshActive() 
local l1Illlll1IIII=self._activeHolder;
if not l1Illlll1IIII then 
return  end;

for lIIIIllIII,l1I1I1I1l in ipairs(l1Illlll1IIII:GetChildren()) do 
if l1I1I1I1l:IsA(l11lI1IIIl("\26\97\200\188\122\12\87\127\171",69)) then 
l1I1I1I1l:Destroy() end end;


local l1III1IIl={};
for llll1I1I1ll,lIII1IIlll in pairs(self._activeInfo or {}) do 
table.insert(l1III1IIl,{flag=llll1I1I1ll,info=lIII1IIlll}) end;

table.sort(l1III1IIl,function(ll1ll1Il,lIII11IIl1l) 
return ll1ll1Il.info.since < lIII11IIl1l.info.since end);

if (# l1III1IIl) == 0 then 
lI1I1l11Il({Parent=l1Illlll1IIII,Text=l11lI1IIIl("\69\136\186\87\225\72\134\120\156\212\76\125\16\110",207),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\5\148\81\193\12\52\201",60),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lIIlIII11,l1lI1I1II11I in ipairs(l1III1IIl) do 
local lI1I111lIll=l1IIlI1l(l11lI1IIIl("\33\66\148\230\188\181\103\181\20\153",135),{Text=l1lI1I1II11I.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lIIlIII11,BackgroundColor3=ll1l1II11II,ZIndex=27,Parent=l1Illlll1IIII});
llIIIlI11II1I(lI1I111lIll);
l1IlllIIIIlII(lI1I111lIll,l11lI1IIIl("\160\57\26\217\44\182\121\87\155\105",250),l11lI1IIIl("\125\157\13\129\70\121\215\143",33));
llI1I1ll1l(lI1I111lIll,14);
lI111llIl1lI(lI1I111lIll,12,12);
lI1I111lIll.MouseButton1Click:Connect(function() 
local ll1lIIl1=lllIlll1IlI.Options[l1lI1I1II11I.flag];
if ll1lIIl1 then 
ll1lIIl1:Set(false) end;

self:_refreshCC() end) end end;




function lIIl1IllI:SetPhoneDim(ll11IlIIlII) 
ll11IlIIlII=math.clamp(ll11IlIIlII or 0,0,0.7);
self._dim=ll11IlIIlII;
if (ll11IlIIlII <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lIIl11I1IlII=l1IIlI1l(l11lI1IIIl("\232\212\236\42\157\24\246\157\44",127),{Name=l1l111Il11:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lIIl11I1IlII.Parent=llIIl1I1lI1();
self._dimGui=lIIl11I1IlII;
self._dimFrame=l1IIlI1l(l11lI1IIIl("\201\63\158\30\63",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lIIl11I1IlII}) end;

self._dimFrame.BackgroundTransparency=1 - ll11IlIIlII end;


function lIIl1IllI:SetPhoneFlashlight(lII11Ill) 
self._flash=lII11Ill == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l1l11l11I=lI1IIIIIlII.Character and lI1IIIIIlII.Character:FindFirstChild(l11lI1IIIl("\145\15\165\107",2));
if self._flash and l1l11l11I then 
local l1I1Il1l1lI=Instance.new(l11lI1IIIl("\246\7\194\7\167\99\95\144\56\154",251));
l1I1Il1l1lI.Range,l1I1Il1l1lI.Brightness=40,2.5;
l1I1Il1l1lI.Parent=l1l11l11I;
self._flashLight=l1I1Il1l1lI end end;




function lIIl1IllI:_phoneIsland() 
local llI11I1111=self._island;
if not llI11I1111 then 
return  end;

local llIlIll11I1={};
for lI11I1111,lll1ll1IIl in pairs(self._activeInfo or {}) do 
table.insert(llIlIll11I1,lll1ll1IIl) end;

table.sort(llIlIll11I1,function(lII111IIl11,lI11IllI1llI1) 
return lII111IIl11.since < lI11IllI1llI1.since end);

local llI11I11l=# llIlIll11I1;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((llI11I11l > 0) and (l11lI1IIIl("\176\127\61",166) .. llI11I11l)) or l11lI1IIIl("\8",44) end;

if (llI11I11l == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
l1lIII1I(llI11I1111,lIlI1I1l,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local ll11lIIl1;
if llI11I11l == 1 then 
local llI1III1IIl=math.floor(os.clock() - llIlIll11I1[1].since);
ll11lIIl1=llIlIll11I1[1].name .. (l11lI1IIIl("\145\180",128) .. string.format(l11lI1IIIl("\115\28\129\124\211\45\66",11),math.floor(llI1III1IIl / 60),llI1III1IIl % 60)) else 

ll11lIIl1=llI11I11l .. l11lI1IIIl("\180\147\172",154) end;

self._islandText.Text=ll11lIIl1;
self._islandDot.BackgroundColor3=lllIlll1IlI.Theme.Accent;
local l1lll1Illl11=math.clamp(((# ll11lIIl1) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= l1lll1Illl11 then 
self._islandWidth=l1lll1Illl11;
l1lIII1I(llI11I1111,lIlI1I1l,{Size=UDim2.new(0,l1lll1Illl11,0,20)});
self._islandBtn.Size=UDim2.new(0,l1lll1Illl11 + 12,0,28) end end;



function lIIl1IllI:_refreshFavs() 
for lIl1Il1l,lll1lllIIlI1 in ipairs(self._favTiles or {}) do 
local lI11l1I1l1ll=lllIlll1IlI.Flags[lll1lllIIlI1.flag] == true;
lll1lllIIlI1.fill.BackgroundTransparency=(lI11l1I1l1ll and 0) or 1;
local llIl1111=(lI11l1I1l1ll and lllIlll1IlI.Theme.OnAccent) or lllIlll1IlI.Theme.Text;
lll1lllIIlI1.img.ImageColor3=llIl1111;
lll1lllIIlI1.name.TextColor3=llIl1111 end end;



function lIIl1IllI:_favTile(l1llI11IlIlIl,lI1llIIlIIlll,lIlIIIlII) 
local lII1111II=l1IIlI1l(l11lI1IIIl("\228\107\129\196\95\42\240\126\57\22",211),{Text=l11lI1IIIl("",110),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=lIlIIIlII,ZIndex=27,Parent=l1llI11IlIlIl});
l1IlllIIIIlII(lII1111II,l11lI1IIIl("\11\155\23\212\145\53\122\207\170\232\241\18\243\70\183\219",146),l11lI1IIIl("\222\177\35\101\169\213\135",149));
llI1I1ll1l(lII1111II,14);
local llllI1Ill=l1IIlI1l(l11lI1IIIl("\132\113\221\95\144",209),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1II11II,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=lII1111II});
llI1I1ll1l(llllI1Ill,14);
llIIIlI11II1I(llllI1Ill,45);
local ll1l1IIIlI1=l1IIlI1l(l11lI1IIIl("\34\234\207\120\205\74\160\218\112\43",175),{BackgroundTransparency=1,Image=lllIlll1IlI.IconIds[lI1llIIlIIlll[3]] or l11lI1IIIl("",249),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=lII1111II});
local lllllIIIll=lI1I1l11Il({Parent=lII1111II,Text=lI1llIIlIIlll[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
lII1111II.MouseButton1Click:Connect(function() 
local llI1IlIl1=lllIlll1IlI.Options[lI1llIIlIIlll[1]];
if llI1IlIl1 then 
if llI1IlIl1.Tap then 
llI1IlIl1:Tap() else 

llI1IlIl1:Set(not llI1IlIl1.Value) end end;


self:_refreshFavs() end);

return {flag=lI1llIIlIIlll[1],fill=llllI1Ill,img=ll1l1IIIlI1,name=lllllIIIll} end;



function lIIl1IllI:SetPhoneFavorites(l1lI1l111II1) 
if not self._phone then 
return  end;

self._favList=l1lI1l111II1 or {};
for llIlllIIlIl1,l1lIl1Il1 in ipairs({self._favGrid,self._ccGrid}) do 
for ll1lIl1111I,lI1l11II in ipairs(l1lIl1Il1:GetChildren()) do 
if lI1l11II:IsA(l11lI1IIIl("\168\88\246\28\24\193\113\201\233",77)) then 
lI1l11II:Destroy() end end end;



self._favTiles={};
local l1IIlI11=0;
for ll11IlI1l1,llIl1IllIl1Il in ipairs(self._favList) do 
if lllIlll1IlI.Options[llIl1IllIl1Il[1]] and (l1IIlI11 < 6) then 
l1IIlI11=l1IIlI11 + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,llIl1IllIl1Il,l1IIlI11));
table.insert(self._favTiles,self:_favTile(self._ccGrid,llIl1IllIl1Il,l1IIlI11)) end end;


self:_refreshFavs() end;


function lIIl1IllI:_phoneBadges() 
for llll1lI111l1,lII11IlI1l1l in ipairs(self._allTabs or {}) do 
if lII11IlI1l1l._badge then 
lII11IlI1l1l._badge.Visible=(lII11IlI1l1l._active ~= nil) and (next(lII11IlI1l1l._active) ~= nil) end end end;





function lIIl1IllI:_phoneNote(lII1llll1Il) 
local lI1I1II1l1l=lII1llll1Il._tab;
if lI1I1II1l1l then 
lI1I1II1l1l._active=lI1I1II1l1l._active or {};
lI1I1II1l1l._active[lII1llll1Il.Flag]=(lII1llll1Il.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if lII1llll1Il.Value == true then 
self._activeInfo[lII1llll1Il.Flag]=self._activeInfo[lII1llll1Il.Flag] or {name=lII1llll1Il.Name,since=os.clock()} else 

self._activeInfo[lII1llll1Il.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for llIl1IIll11Il,l1IIIIlllI in ipairs(self._recent) do 
if l1IIIIlllI.flag == lII1llll1Il.Flag then 
table.remove(self._recent,llIl1IIll11Il);
break end end;


table.insert(self._recent,1,{flag=lII1llll1Il.Flag,name=lII1llll1Il.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIIl1IllI:_refreshRecent() 
if not self._recentRows then 
return  end;

local ll1I1I11lII=0;
for ll1l1111II,l11lII1lIIl in pairs(lllIlll1IlI.Options) do 
if (((l11lII1lIIl.Type == l11lI1IIIl("\114\158\68\194\53\25",76)) and (l11lII1lIIl.Value == true)) and (not l11lII1lIIl.Default)) and (string.sub(ll1l1111II,1,3) ~= l11lI1IIIl("\96\46\211",231)) then 
ll1I1I11lII=ll1I1I11lII + 1 end end;


self._onCount.Text=((ll1I1I11lII > 0) and (ll1I1I11lII .. l11lI1IIIl("\240\1\183",179))) or l11lI1IIIl("",187);
local lIllIl1I1=self._recent or {};
self._recentEmpty.Visible=(# lIllIl1I1) == 0;
for llIllIllI1l1,lI1I111llIll1 in ipairs(self._recentRows) do 
local ll11l1lllIllI=lIllIl1I1[llIllIllI1l1];
lI1I111llIll1.row.Visible=ll11l1lllIllI ~= nil;
if ll11l1lllIllI then 
local lIlllI1II=lllIlll1IlI.Options[ll11l1lllIllI.flag];
local l1III1l11II1I=lIlllI1II and (lIlllI1II.Value == true);
lI1I111llIll1.name.Text=ll11l1lllIllI.name;
lI1I111llIll1.state.Text=(l1III1l11II1I and l11lI1IIIl("\47\237",180)) or l11lI1IIIl("\46\2\195",80);
lI1I111llIll1.state.TextColor3=(l1III1l11II1I and lllIlll1IlI.Theme.Accent) or lllIlll1IlI.Theme.Muted end end end;





function lIIl1IllI:PhonePresetNames() 
local lIIIlIll={};
for llIll1lI1lIll,ll1lII1l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lIIIlIll,ll1lII1l.name) end;

return lIIIlIll end;


function lIIl1IllI:SavePhonePreset(lll1Il1I) 
lll1Il1I=string.gsub(tostring(lll1Il1I or l11lI1IIIl("",24)),l11lI1IIIl("\24\180\48\174",44),l11lI1IIIl("",192));
lll1Il1I=string.gsub(lll1Il1I,l11lI1IIIl("\243\18\152\49",188),l11lI1IIIl("",64));
if lll1Il1I == l11lI1IIIl("",38) then 
return false end;

local l11l111lI={};
for lll111IIl,ll1111ll111l1 in pairs(lllIlll1IlI.Options) do 
if ((ll1111ll111l1.Type == l11lI1IIIl("\244\12\189\28\85\139",116)) and (ll1111ll111l1.Value == true)) and (string.sub(lll111IIl,1,3) ~= l11lI1IIIl("\65\117\125",58)) then 
l11l111lI[lll111IIl]=true end end;


local ll111IIIIlI1l=self.Settings.phonePresets or {};
local lI1ll1ll1l=false;
for lIlI111I,lll11111l11 in ipairs(ll111IIIIlI1l) do 
if lll11111l11.name == lll1Il1I then 
lll11111l11.flags,lI1ll1ll1l=l11l111lI,true end end;


if (not lI1ll1ll1l) and ((# ll111IIIIlI1l) < 8) then 
table.insert(ll111IIIIlI1l,{name=lll1Il1I,flags=l11l111lI}) end;

self.Settings.phonePresets=ll111IIIIlI1l;
self:_queueSave();
self:_refreshPresets();
lllIlll1IlI:Notify({Title=l11lI1IIIl("\38\243\54\134\108\88\189\93\225\53\95\255",28),Content=lll1Il1I});
return true end;


function lIIl1IllI:ApplyPhonePreset(llIlI1lll) 
for llIIlIlI,lIII1II11lI in ipairs(self.Settings.phonePresets or {}) do 
if lIII1II11lI.name == llIlI1lll then 
for l1lI1llIl,llI1lIllIII1I in pairs(lllIlll1IlI.Options) do 
if (llI1lIllIII1I.Type == l11lI1IIIl("\11\18\168\68\102\158",253)) and (string.sub(l1lI1llIl,1,3) ~= l11lI1IIIl("\132\189\74",192)) then 
local l1lII1I11I=lIII1II11lI.flags[l1lI1llIl] == true;
if llI1lIllIII1I.Value ~= l1lII1I11I then 
pcall(llI1lIllIII1I.Set,llI1lIllIII1I,l1lII1I11I) end end end;



self:_refreshFavs();
lllIlll1IlI:Notify({Title=llIlI1lll,Content=l11lI1IIIl("\80\204\12\83\232\91\212\251\182\184\103\160\22\235",99)});
return true end end;


return false end;


function lIIl1IllI:DeletePhonePreset(lII1111l1II) 
local l1IlIII1ll11l=self.Settings.phonePresets or {};
for lII11I1I,llll1l1Il1l in ipairs(l1IlIII1ll11l) do 
if llll1l1Il1l.name == lII1111l1II then 
table.remove(l1IlIII1ll11l,lII11I1I);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIIl1IllI:_refreshPresets() 
local lI1I11IlIl1Il=self._presetHolder;
if not lI1I11IlIl1Il then 
return  end;

for lll11IIlI,l1IlI1II1 in ipairs(lI1I11IlIl1Il:GetChildren()) do 
if l1IlI1II1:IsA(l11lI1IIIl("\154\225\72\60\250\140\215\255\43",197)) then 
l1IlI1II1:Destroy() end end;


local lllIII1IIl=self:PhonePresetNames();
if (# lllIII1IIl) == 0 then 
lI1I1l11Il({Parent=lI1I11IlIl1Il,Text=l11lI1IIIl("\229\40\0\58\200\63\228\140\123\39\159\211\232\197\83\206\117\178\222\70\246\246\66\45\145\195\53\76\9\35\205",111),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\238\129\35\71\221\190\230",165),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for l1111II11lI1I,lllI1111l in ipairs(lllIII1IIl) do 
local l1lII111I=l1IIlI1l(l11lI1IIIl("\212\107\34\16\245\16\147\111\77\141",249),{Text=lllI1111l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=l1111II11lI1I,ZIndex=27,Parent=lI1I11IlIl1Il});
l1IlllIIIIlII(l1lII111I,l11lI1IIIl("\224\2\191\121\178\254\70\62\254\154\233\251\203\26\165\24",177),l11lI1IIIl("\34\33\231\80\233\24\87",64));
l1IlllIIIIlII(l1lII111I,l11lI1IIIl("\97\2\212\166\253\239\63\238\73\4",199),l11lI1IIIl("\240\137\170\105",170));
llI1I1ll1l(l1lII111I,14);
lI111llIl1lI(l1lII111I,12,12);
l1lII111I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(lllI1111l) end) end;


if self.OnPresetsChanged then 
l1llll11II1I1(self.OnPresetsChanged,lllIII1IIl) end end;



function lIIl1IllI:_goPage(l11I1ll111I) 
if ((l11I1ll111I < 1) or (l11I1ll111I > 3)) or (l11I1ll111I == self._pageIdx) then 
return  end;

self._pageIdx=l11I1ll111I;
local l11ll1ll=(self.Settings.phoneLowFx and llIIlI11) or lIlI1I1l;
for l1lIlll1I,l1l111Il in ipairs(self._pages) do 
l1lIII1I(l1l111Il,l11ll1ll,{Position=UDim2.new(l1lIlll1I - l11I1ll111I,0,0,0)}) end;

for l111IIIII1ll,ll11III1Ill in ipairs(self._dots) do 
l1lIII1I(ll11III1Ill,ll1Ill1lll,{BackgroundTransparency=((l111IIIII1ll == l11I1ll111I) and 0) or 0.6}) end end;



function lIIl1IllI:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIIl1IllI:SetPhoneWall(l1111Il1) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1lllIl1l1lI=1;
for llIlIIll1llI,lI1lIIl1lI1 in ipairs(ll1I1IIl1.walls) do 
if lI1lIIl1lI1[1] == l1111Il1 then 
l1lllIl1l1lI=llIlIIll1llI end end;


local lIlllIlIl=ll1I1IIl1.walls[l1lllIl1l1lI];
self.Settings.phoneWall=lIlllIlIl[1];
self._wallGrad.Color=ColorSequence.new(lIlllIlIl[2],lIlllIlIl[3]);
self._spheres.Visible=l1lllIl1l1lI == 1;
local ll1I111lIIl1l=((lIlllIlIl[1] == l11lI1IIIl("\147\148\57\198\170\63\165\8\198",125)) and (self._live ~= nil)) or ((lIlllIlIl[1] == l11lI1IIIl("\32\170\130\92\124\71\99\183\116\196\36\228",54)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlllIlIl[1] == l11lI1IIIl("\29\29\195\115\136\223\179\17\90",96) end;

if self._neon then 
self._neon.Visible=lIlllIlIl[1] == l11lI1IIIl("\207\51\87\14\14\170\66\239\50\1\220\98",40) end;

self._liveCur=((lIlllIlIl[1] == l11lI1IIIl("\62\214\133\37\73\253\169\250\213\52\250\65",164)) and self._neonStep) or self._liveStep;
if ll1I111lIIl1l then 
if not self._liveConn then 
local l1IIlIIII=0;
self._liveConn=l1II1Il1II1I(lIl1ll1Il.Heartbeat:Connect(function(lI11I1l11l) 
l1IIlIIII=l1IIlIIII + lI11I1l11l;
if l1IIlIIII < (1 / 30) then 
return  end;

l1IIlIIII=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l1llll11II1I1(self.OnWallpaper,lIlllIlIl[1]) end end;



function lIIl1IllI:SetPhoneTileSize(lIIl11lIl11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIIl11lIl11;
local ll1Ill1lI1lI1=((lIIl11lIl11 == l11lI1IIIl("\13\146\220\14\64",6)) and 0.85) or (((lIIl11lIl11 == l11lI1IIIl("\120\125\80\138\74",58)) and 1.15) or 1);
local l1ll111IlIl=math.floor(self._cw * ll1Ill1lI1lI1);
self._gridLayout.CellSize=UDim2.new(0,l1ll111IlIl,0,l1ll111IlIl + 20) end;


function lIIl1IllI:SetPhoneTiles(lII11ll1llI1I) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=lII11ll1llI1I;
local lI11IIl11I1ll=lII11ll1llI1I == l11lI1IIIl("\152\145\46\208\249",125);
local lIIlI1llllIII=lII11ll1llI1I == l11lI1IIIl("\99\128\63\247\59\120",49);
local l1ll1I1I={self._settingsTab};
for l1llll1Il1,ll1I1l1l in ipairs(self.Tabs) do 
table.insert(l1ll1I1I,ll1I1l1l) end;

for lII1I1llI1I,llI11lI1Il1 in ipairs(l1ll1I1I) do 
if llI11lI1Il1._face then 
llI11lI1Il1._face.BackgroundTransparency=(lI11IIl11I1ll and 0.8) or 0;
llI11lI1Il1._rim.Transparency=(lI11IIl11I1ll and 0.55) or 1;
llI11lI1Il1._grad.Enabled=not lIIlI1llllIII;
llI11lI1Il1._accGrad.Enabled=lIIlI1llllIII end end end;




function lIIl1IllI:SetPhoneShape(lIlIIllI1lI1) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lIlIIllI1lI1;
local ll1lII1lI1llI={self._settingsTab};
for llI1l1lIlllI1,l1lll1IIIl1l in ipairs(self.Tabs) do 
table.insert(ll1lII1lI1llI,l1lll1IIIl1l) end;

for llI1IIllIll,llIllIl11Il1l in ipairs(ll1lII1lI1llI) do 
if llIllIl11Il1l._corner then 
llIllIl11Il1l._corner.CornerRadius=UDim.new(((lIlIIllI1lI1 == l11lI1IIIl("\83\199\235\179\17\90",115)) and 0.5) or 0.22,0) end end end;




function lIIl1IllI:SetPhoneNames(lI1I1l1lII) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1I1l1lII == true;
local lI1IIIl1={self._settingsTab};
for lllllIl1I1,llIIl11Ill in ipairs(self.Tabs) do 
table.insert(lI1IIIl1,llIIl11Ill) end;

for l1Il11I1II1,llllI1IIIIlI in ipairs(lI1IIIl1) do 
if llllI1IIIIlI._nameLabel then 
llllI1IIIIlI._nameLabel.Visible=lI1I1l1lII == true end end end;




function lIIl1IllI:SetPhoneStatus(l11I1IIl11l1) 
if self._statLabel then 
self._statLabel.Visible=l11I1IIl11l1 == true end end;



local lI1lIl1l1={{l11lI1IIIl("\250\94\187\117",238),l11lI1IIIl("\247\111\54\15",249)},{l11lI1IIIl("\150\165\105\237",208),l11lI1IIIl("\17\208\15\142",12)},{l11lI1IIIl("\234\123\55\20",249),l11lI1IIIl("\77\231\72\132\238\171\164\118\250\4\253",118)},{l11lI1IIIl("\145\61\212",142),l11lI1IIIl("\161\152\84\248\77",224)},{l11lI1IIIl("\39\109\95\152\109\200",74),l11lI1IIIl("\85\160\126\208\59\13",92)},{l11lI1IIIl("\183\126\89\135\44",31),l11lI1IIIl("\19\91\20",25)},{l11lI1IIIl("\90\11\195\143\76",53),l11lI1IIIl("\8\193\112\177\159",205)},{l11lI1IIIl("\114\180\111\32\201\243\63\138",108),l11lI1IIIl("\250\80\189\61\161\27\162",238)},{l11lI1IIIl("\100\87\149",48),l11lI1IIIl("\195\17\206",251)},{l11lI1IIIl("\118\231\169\141\88\139",121),l11lI1IIIl("\163\177\110",155)},{l11lI1IIIl("\48\45\227\32\144\99\51",27),l11lI1IIIl("\78\15\76\109\176\100\51\210\237\45",89)},{l11lI1IIIl("\53\56\238\44\151",27),l11lI1IIIl("\145\185\110\222\102",171)},{l11lI1IIIl("\55\1\219",96),l11lI1IIIl("\130\82\254\86\156",225)},{l11lI1IIIl("\29\183\252\54",38),l11lI1IIIl("\63\246\95\241\36\91\252",65)},{l11lI1IIIl("\193\22\190\20\192\238",161),l11lI1IIIl("\151\95\5\169\140",36)},{l11lI1IIIl("\35\91\30\32\142\91\240",41),l11lI1IIIl("\199\249\214\25\198\119\178\139",186)},{l11lI1IIIl("\72\86\120\170\12\143",255),l11lI1IIIl("\174\252\72\22\244\130",197)},{l11lI1IIIl("\183\237\196\24",202),l11lI1IIIl("\245\48\245\160",236)},{l11lI1IIIl("\193\15\181\113\190",177),l11lI1IIIl("\210\12\181\124\161\233\91",177)},{l11lI1IIIl("\114\96\174\100\214",91),l11lI1IIIl("\193\31\165\6\192\238\74",161)},{l11lI1IIIl("\22\45\235\98\215\28",80),l11lI1IIIl("\237\83\20\198\137\198\233",198)},{l11lI1IIIl("\237\188\14\93\189",133),l11lI1IIIl("\67\227\16\92\248",83)},{l11lI1IIIl("\230\211\28\179\64\96\152",252),l11lI1IIIl("\8\150\168\106",191)},{l11lI1IIIl("\250\60\156",129),l11lI1IIIl("\80\134\58\224\48\127\193\230\115\9",49)},{l11lI1IIIl("\2\204\124\161\149",205),l11lI1IIIl("\18\187\121\37\140\251",3)},{l11lI1IIIl("\75\134\35",244),l11lI1IIIl("\149\216\53\76\26\53\145",23)},{l11lI1IIIl("\251\203\10\203",176),l11lI1IIIl("\124\103\164\100\158\38\248",91)},{l11lI1IIIl("\112\171\213\111\54",212),l11lI1IIIl("\198\81\184\146\85\23\174\114",222)},{l11lI1IIIl("\12\74\5\74",117),l11lI1IIIl("\17\203\117\55\249\168",113)},{l11lI1IIIl("\128\51\13\193",250),l11lI1IIIl("\83\13\60\249",42)},{l11lI1IIIl("\109\195\105\170",194),l11lI1IIIl("\150\74\241\183\103",241)},{l11lI1IIIl("\237\184\0\74\189\212",133),l11lI1IIIl("\211\2\198\87",204)},{l11lI1IIIl("\55\123\91\144",74),l11lI1IIIl("\119\162\204\126\42",212)},{l11lI1IIIl("\151\242\163\144\98",137),l11lI1IIIl("\230\91\136\212\101\202\6",227)},{l11lI1IIIl("\140\117\79\239\88\234\36",47),l11lI1IIIl("\225\45\89\243\182\124",84)}};







local lIIIIIIIIl={ll11I111I(255,95,162),ll11I111I(255,154,77),ll11I111I(110,168,255),ll11I111I(59,227,195),ll11I111I(181,123,255),ll11I111I(255,210,77),ll11I111I(79,209,255),ll11I111I(255,122,122)};
local function llIll1I1Il1(ll1III1I1II1I) 
local ll1Il1I11=string.lower(ll1III1I1II1I);
for lIl1IllII,l11lI111 in ipairs(lI1lIl1l1) do 
if string.find(ll1Il1I11,l11lI111[1],1,true) then 
return lllIlll1IlI.IconIds[l11lI111[2]] or lllIlll1IlI.IconIds.layers end end;


return lllIlll1IlI.IconIds.layers end;



function lIIl1IllI:_phoneGroupInit(l1IIIll1l11l) 
if l1IIIll1l11l._groupInit then 
return  end;

l1IIIll1l11l._groupInit=true;
local lll11IIll={};
for lll1lIIl1I1,l1l1IlI11 in ipairs(l1IIIll1l11l._sections) do 
if l1l1IlI11.Name ~= l11lI1IIIl("",219) then 
table.insert(lll11IIll,l1l1IlI11) end end;


if (# lll11IIll) < 3 then 
return  end;

l1IIIll1l11l._grouped=true;
local llIIIIIlI1IlI=l1IIlI1l(l11lI1IIIl("\102\236\40\109\200",67),{Name=l11lI1IIIl("\151\28\182\229\77\54\202\142\211\224",179),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1IIIll1l11l._page});
lIIIll1I1111(llIIIIIlI1IlI,1);
local l1lllI1111II=setmetatable({Tab=l1IIIll1l11l,Name=l11lI1IIIl("",186),_frame=llIIIIIlI1IlI,_count=0},l11I1Il11l1);
for l11IIlIII1l,lIIIIlI1I in ipairs(lll11IIll) do 
local lIl11l11l=l1lllI1111II:_row(lIIIIlI1I.Name);
table.remove(self._index);
local ll1lIII11=l1IIlI1l(l11lI1IIIl("\211\181\109\31\187",103),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=lIIIIIIIIl[((l11IIlIII1l - 1) % (# lIIIIIIIIl)) + 1],BorderSizePixel=0,Parent=lIl11l11l._frame});
llI1I1ll1l(ll1lIII11,8);
l1IIlI1l(l11lI1IIIl("\41\206\251\92\28\226\177\218\227\61",180),{BackgroundTransparency=1,Image=llIll1I1Il1(lIIIIlI1I.Name),ImageColor3=ll1l1II11II,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lIII11});
lIl11l11l._title.Position,lIl11l11l._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
lI1I1l11Il({Parent=lIl11l11l._frame,Text=l11lI1IIIl("\229\193\7",126),Font=Enum.Font.GothamBold,TextSize=20,Color=l11lI1IIIl("\92\65\129\51\140",32),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lllI1I1llI=l1IIlI1l(l11lI1IIIl("\34\61\227\77\193\10\50\243\111\208",43),{Text=l11lI1IIIl("",185),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lIl11l11l._frame});
lllI1I1llI.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1IIIll1l11l,lIIIIlI1I) end);

lIIIIlI1I._frame.Visible=false;
local llI111IIl=lIIIIlI1I._frame:FindFirstChildOfClass(l11lI1IIIl("\20\155\81\20\129\142\86\63\106",35));
if llI111IIl then 
llI111IIl.Visible=false;
llI111IIl.Size=UDim2.new(1,0,0,0) end end;


l1IIIll1l11l._indexFrame=llIIIIIlI1IlI end;


function lIIl1IllI:_phoneRefreshTitle(l1I1l11l) 
if l1I1l11l._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1I1l11l._group.Name,l1I1l11l.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1I1l11l.Name,l1I1l11l.Hint or l11lI1IIIl("",247) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
l1lIII1I(self._phoneTitle,lIlI1I1l,{TextTransparency=0});
l1lIII1I(self._phoneHint,lIlI1I1l,{TextTransparency=0}) end end;



function lIIl1IllI:_phoneOpenGroup(llI1I11Il,lII1111l1I1) 
if not llI1I11Il._grouped then 
return  end;

llI1I11Il._group=lII1111l1I1;
llI1I11Il._indexFrame.Visible=false;
for l1l1I11l1I1lI,l1l1I11I in ipairs(llI1I11Il._sections) do 
if l1l1I11I.Name ~= l11lI1IIIl("",88) then 
l1l1I11I._frame.Visible=l1l1I11I == lII1111l1I1 end end;


llI1I11Il._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(llI1I11Il);
if not self.Settings.phoneLowFx then 
llI1I11Il._page.Position=UDim2.new(0,28,0,40);
l1lIII1I(llI1I11Il._page,lIlI1I1l,{Position=UDim2.new(0,0,0,40)}) end end;



function lIIl1IllI:_phoneGroupReset(l1IIIll1II,llIIIl1llllI) 
if (not l1IIIll1II._grouped) or (not l1IIIll1II._group) then 
return false end;

l1IIIll1II._group=nil;
l1IIIll1II._indexFrame.Visible=true;
for lIlll1I1,l11llI1l1IlII in ipairs(l1IIIll1II._sections) do 
if l11llI1l1IlII.Name ~= l11lI1IIIl("",146) then 
l11llI1l1IlII._frame.Visible=false end end;


l1IIIll1II._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(l1IIIll1II);
if llIIIl1llllI and (not self.Settings.phoneLowFx) then 
l1IIIll1II._page.Position=UDim2.new(0,- 28,0,40);
l1lIII1I(l1IIIll1II._page,lIlI1I1l,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIIl1IllI:_phoneShow(lI1IIl1l1III,lI1lIlI1l,l1I11Illl1I) 
local lIl1lIl1IllIl=self._app;
self._appSource=lI1IIl1l1III;
self._splashGrad.Color=ColorSequence.new(lI1lIlI1l[1],lI1lIlI1l[2]);
local lllIl11lIl11=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1I11Illl1I == l11lI1IIIl("\100\204\8\87\183\66\129\233\175\171",99) then 
if lllIl11lIl11:IsA(l11lI1IIIl("\184\185\116\209\109\183\211\97\52\234",192)) then 
lllIl11lIl11.Image=l11lI1IIIl("",179) else 

lllIl11lIl11.Text=l11lI1IIIl("",185) end;

self._splashNote=l11llIlIIl1I(lllIl11lIl11.Parent,UDim2.new(0.5,0,0.5,0),lllIl11lIl11.ZIndex) elseif lllIl11lIl11:IsA(l11lI1IIIl("\152\153\84\241\77\87\51\129\212\10",224)) then 

lllIl11lIl11.Image=((type(l1I11Illl1I) == l11lI1IIIl("\186\14\134\86\24\160",18)) and l1I11Illl1I) or l11lI1IIIl("",254) else 

lllIl11lIl11.Text=tostring(l1I11Illl1I or l11lI1IIIl("\115\52\215",160)) end;

lIl1lIl1IllIl.Visible=true;
if (self.Settings.phoneLowFx or (not lI1IIl1l1III)) or (not lI1IIl1l1III.Parent) then 
lIl1lIl1IllIl.Position,lIl1lIl1IllIl.Size=ll1I1IIl1.pos,ll1I1IIl1.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l111IlIIl11I1=math.max(self._scale.Scale,0.01);
local lll11ll11l1lI=(lI1IIl1l1III.AbsolutePosition - self.Main.AbsolutePosition) / l111IlIIl11I1;
local lllll1l1=lI1IIl1l1III.AbsoluteSize / l111IlIIl11I1;
lIl1lIl1IllIl.Position,lIl1lIl1IllIl.Size=UDim2.new(0,lll11ll11l1lI.X,0,lll11ll11l1lI.Y),UDim2.new(0,lllll1l1.X,0,lllll1l1.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
l1lIII1I(lIl1lIl1IllIl,ll111l1l,{Position=ll1I1IIl1.pos,Size=ll1I1IIl1.size});
l1lIII1I(self._appCorner,ll111l1l,{CornerRadius=UDim.new(0,32)});
l1lIII1I(self._home,ll111l1l,{GroupTransparency=1});
l1lIII1I(self._homeScale,ll111l1l,{Scale=0.9});
task.delay(0.12,function() 
l1lIII1I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lllIl11lIl11:IsA(l11lI1IIIl("\248\249\52\145\45\247\147\33\116\170",128)) then 
l1lIII1I(lllIl11lIl11,TweenInfo.new(0.22),{ImageTransparency=1}) else 

l1lIII1I(lllIl11lIl11,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
l1lIII1I(self._body,lIlI1I1l,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lllIl11lIl11:IsA(l11lI1IIIl("\79\101\170\110\214\3\247\53\149\34",91)) then 
lllIl11lIl11.ImageTransparency=0 else 

lllIl11lIl11.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIIl1IllI:_phoneOpen(l11lIIll1llI1) 
if ((not l11lIIll1llI1) or (not l11lIIll1llI1._page)) or self._closing then 
return  end;

local l111IIlIlllI=self._app;
if (l111IIlIlllI.Visible and (self._appTab == l11lIIll1llI1)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l11lIIll1llI1);
for lI1l1IIII,llIIII11 in ipairs(self._allTabs or {}) do 
llIIII11._page.Visible=false end;

self._results.Visible=false;
l11lIIll1llI1._page.Visible=true;
self._appTab,self.ActiveTab=l11lIIll1llI1,l11lIIll1llI1;
self:_phoneRefreshTitle(l11lIIll1llI1);
local l111IIl1llI=self.Settings.phoneUsage;
if type(l111IIl1llI) ~= l11lI1IIIl("\102\178\14\174\96",1) then 
l111IIl1llI={};
self.Settings.phoneUsage=l111IIl1llI end;

local llIl1lllI1l=tostring(game.PlaceId);
l111IIl1llI[llIl1lllI1l]=l111IIl1llI[llIl1lllI1l] or {};
l111IIl1llI[llIl1lllI1l][l11lIIll1llI1.Name]=(l111IIl1llI[llIl1lllI1l][l11lIIll1llI1.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for lIllIl1llIl,lllIl1l11IIII in ipairs(self._recentApps) do 
if lllIl1l11IIII == l11lIIll1llI1.Name then 
table.remove(self._recentApps,lIllIl1llIl);
break end end;


table.insert(self._recentApps,1,l11lIIll1llI1.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l111IIlIlllI.Visible then 
return  end;

self:_phoneShow(l11lIIll1llI1._face,l11lIIll1llI1._pal or ll1I1IIl1.fallback,l11lIIll1llI1._glyphValue) end;


function lIIl1IllI:_phoneOpenSearch(llI1Il1ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local l1I11lIll=self._searchBox;
l1I11lIll.Parent=self._searchHolder;
l1I11lIll.Position,l1I11lIll.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for l1Il11lIl,ll1Il1lI1I1 in ipairs(self._allTabs or {}) do 
ll1Il1lI1I1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(llI1Il1ll or self._searchPill,ll1I1IIl1.searchPal,lllIlll1IlI.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIIl1IllI:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= l11lI1IIIl("",205) then 
self._search.Text=l11lI1IIIl("",149) end;

self._results.Visible=false end;


function lIIl1IllI:_phoneClose() 
local lIIII1I1I1=self._app;
local ll1l11IIII1=self._appTab;
if ((not lIIII1I1I1) or (not lIIII1I1I1.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local lIlII1II1I=self._appSource;
self:_searchExit();
local function llIIl1Ill1() 
lIIII1I1I1.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if ll1l11IIII1 and ll1l11IIII1._grouped then 
self:_phoneGroupReset(ll1l11IIII1) end end;


if (self.Settings.phoneLowFx or (not lIlII1II1I)) or (not lIlII1II1I.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
llIIl1Ill1();
return  end;

local l1II1llII=math.max(self._scale.Scale,0.01);
local lI1I1Il1lI1=(lIlII1II1I.AbsolutePosition - self.Main.AbsolutePosition) / l1II1llII;
local llI111lII=lIlII1II1I.AbsoluteSize / l1II1llII;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
l1lIII1I(self._body,ll1Ill1lll,{GroupTransparency=1});
l1lIII1I(self._appSplash,ll1Ill1lll,{BackgroundTransparency=0});
l1lIII1I(lIIII1I1I1,ll111l1l,{Position=UDim2.new(0,lI1I1Il1lI1.X,0,lI1I1Il1lI1.Y),Size=UDim2.new(0,llI111lII.X,0,llI111lII.Y)});
l1lIII1I(self._appCorner,ll111l1l,{CornerRadius=UDim.new(0,14)});
l1lIII1I(self._home,ll111l1l,{GroupTransparency=0});
l1lIII1I(self._homeScale,ll111l1l,{Scale=1});
task.delay(0.5,llIIl1Ill1) end;


function lIIl1IllI:_runSearch(llllIlII) 
llllIlII=string.lower(llllIlII or l11lI1IIIl("",39));
local lIIlIlI1Il=self._results;
for l1lllIlIIllII,lII1l111lIl11 in ipairs(lIIlIlI1Il:GetChildren()) do 
if lII1l111lIl11:IsA(l11lI1IIIl("\162\194\53\109\12\58\134\82\255",23)) then 
lII1l111lIl11:Destroy() end end;


if llllIlII == l11lI1IIIl("",69) then 
lIIlIlI1Il.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIIlIlI1Il.Visible=true;


local l1l1Il1II1l11,lllll1lll11l={},{};
for l1111ll1,l11II11111 in ipairs(self._index) do 
if l11II11111.Hidden or (l11II11111.Tab and l11II11111.Tab._hidden) then  elseif string.find(string.lower(l11II11111.Name),llllIlII,1,true) then 


table.insert(l1l1Il1II1l11,l11II11111) elseif string.find(string.lower(l11II11111.Section or l11lI1IIIl("",8)),llllIlII,1,true) then 

table.insert(lllll1lll11l,l11II11111) end end;


for l1lI1lI11l,lllIIIIIIIll1 in ipairs(lllll1lll11l) do 
table.insert(l1l1Il1II1l11,lllIIIIIIIll1) end;


local l111lIIl=Color3.new(1,1,1);
local lIIIlll1=0;
for llI1llIIlIlIl,ll1l1IlII in ipairs(l1l1Il1II1l11) do 
if lIIIlll1 >= 60 then 
break end;

lIIIlll1=lIIIlll1 + 1;
local l11I1IIll1=l1IIlI1l(l11lI1IIIl("\3\148\117\36\211\71\248\51\81\241",46),{Size=UDim2.new(1,0,0,52),Text=l11lI1IIIl("",70),AutoButtonColor=false,LayoutOrder=lIIIlll1,Parent=lIIlIlI1Il});






l1IlllIIIIlII(l11I1IIll1,l11lI1IIIl("\147\149\86\253\79\105\61\150\223\2\107\31\50\246\73\190",224),l11lI1IIIl("\205\74\15\196\141\215\255",198));
llI1I1ll1l(l11I1IIll1,12);
l1l111Ill1lI(l11I1IIll1);
lII11Il11(l11I1IIll1,l11I1IIll1);
lI1I1l11Il({Parent=l11I1IIll1,Text=ll1l1IlII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
lI1I1l11Il({Parent=l11I1IIll1,Text=ll1l1IlII.Tab.Name .. (((ll1l1IlII.Section ~= l11lI1IIIl("",202)) and (l11lI1IIIl("\145\86\226\214",128) .. ll1l1IlII.Section)) or l11lI1IIIl("",177)),Font=Enum.Font.Gotham,TextSize=11,Color=l11lI1IIIl("\140\136\45\247\239\3\176",125),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1Il1IIl1I=ll1l1IlII.El;
if l1Il1IIl1I and (l1Il1IIl1I.Type == l11lI1IIIl("\89\43\182\228\36\83",21)) then 

local lI11111llI=l1IIlI1l(l11lI1IIIl("\251\8\167\103\120\158\32\158\50\122",13),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=l11lI1IIIl("",77),AutoButtonColor=false,ZIndex=2,Parent=l11I1IIll1});








l1IlllIIIIlII(lI11111llI,l11lI1IIIl("\130\31\202\139\42\29\219\175\232\236\8\230\95\160\100\228",163),l11lI1IIIl("\198\92\210",82));
llI1I1ll1l(lI11111llI,12);
local lII1I1II=l1IIlI1l(l11lI1IIIl("\182\60\216\157\56",147),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111lIIl,BackgroundTransparency=(l1Il1IIl1I.Value and 0) or 1,ZIndex=2,Parent=lI11111llI});
llI1I1ll1l(lII1I1II,12);
llIIIlI11II1I(lII1I1II);
local ll1I1ll1=l1IIlI1l(l11lI1IIIl("\112\106\186\148\38",107),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1Il1IIl1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=l111lIIl,ZIndex=3,Parent=lI11111llI});







llI1I1ll1l(ll1I1ll1,10);
lI11111llI.MouseButton1Click:Connect(function() 
l1Il1IIl1I:Tap();
l1lIII1I(lII1I1II,ll1Ill1lll,{BackgroundTransparency=(l1Il1IIl1I.Value and 0) or 1});
l1lIII1I(ll1I1ll1,lllIlIl1II,{Position=(l1Il1IIl1I.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


lI1I1l11Il({Parent=l11I1IIll1,Text=l11lI1IIIl("\215\231\22",199),Font=Enum.Font.GothamBold,TextSize=20,Color=l11lI1IIIl("\52\191\16\202\130",162),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

l11I1IIll1.MouseButton1Click:Connect(function() 
self:Reveal(ll1l1IlII) end) end;


if lIIIlll1 == 0 then 
lI1I1l11Il({Parent=lIIlIlI1Il,Text=l11lI1IIIl("\62\220\158\35\0\208\167\168\219\32\231\86\161\137\174\78\180\107\27\175\185\61\85\121\84\146\75\139",164),Font=Enum.Font.Gotham,TextSize=13,Color=l11lI1IIIl("\199\137\160\89\170\1\129",154),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=l11lI1IIIl("\19\155\72\18\174\135\20\40\99\123\190\101\199\60",35);
self._pageHint.Text=(# l1l1Il1II1l11) .. ((((# l1l1Il1II1l11) == 1) and l11lI1IIIl("\114\254\77\246\38\84",65)) or l11lI1IIIl("\112\131\56\100\222\151\65\25",51)) end;



function lIIl1IllI:Reveal(lI1l1111lI1lI) 
self:SelectTab(lI1l1111lI1lI.Tab);
if self._phone and lI1l1111lI1lI.Tab._grouped then 
for llllII1I11,l1I1I11lIl1 in ipairs(lI1l1111lI1lI.Tab._sections) do 
if l1I1I11lIl1.Name == lI1l1111lI1lI.Section then 
self:_phoneOpenGroup(lI1l1111lI1lI.Tab,l1I1I11lIl1);
break end end end;



local ll1III11Il=lI1l1111lI1lI.SectionObj;
if ll1III11Il and ll1III11Il.Collapsed then 
ll1III11Il:SetCollapsed(false,true) end;

if lI1l1111lI1lI.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lI1l1111lI1lI.OpenPanel) end) end;


task.defer(function() 
local ll11II1II=lI1l1111lI1lI.Tab._page;
local lIllI1l1=((lI1l1111lI1lI.Frame.AbsolutePosition.Y - ll11II1II.AbsolutePosition.Y) + ll11II1II.CanvasPosition.Y) - 20;
l1lIII1I(ll11II1II,lIlI1I1l,{CanvasPosition=Vector2.new(0,math.max(0,lIllI1l1))});
local l1IllIlll1=lI1l1111lI1lI.Frame:FindFirstChildOfClass(l11lI1IIIl("\149\55\250\148\63\0\223\191",163));
if l1IllIlll1 then 
for l1I1II1l=1,2 do 
l1lIII1I(l1IllIlll1,ll1Ill1lll,{Color=lllIlll1IlI.Theme.Accent,Thickness=2});
task.wait(0.35);
l1lIII1I(l1IllIlll1,ll1Ill1lll,{Color=lllIlll1IlI.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lll1III1I:Section(l1IlI1ll) 
local l111lllll=setmetatable({},l11I1Il11l1);
l111lllll.Tab=self;
l111lllll.Name=l1IlI1ll or l11lI1IIIl("",239);
l111lllll._count=0;
local lllI1l1111I11=self.Window;
local lI1I11l11Il=l1IIlI1l(l11lI1IIIl("\200\93\44\255\153",214),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






lIIIll1I1111(lI1I11l11Il,6);
local lllIl1l1lI1l=l1IIlI1l(l11lI1IIIl("\57\239\78\174\143",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1I11l11Il});






lIIIll1I1111(lllIl1l1lI1l,((lllI1l1111I11 and lllI1l1111I11._phone) and 1) or 6);
l111lllll._frame=lllIl1l1lI1l;
l111lllll.Container=lI1I11l11Il;
local l1ll11llII1=lllI1l1111I11 and lllI1l1111I11._phone;
if l1IlI1ll and (l1IlI1ll ~= l11lI1IIIl("",252)) then 
local ll1lII1lI=l1IIlI1l(l11lI1IIIl("\186\42\21\198\158\241\254\49\248\95",182),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=l11lI1IIIl("",24),AutoButtonColor=false,LayoutOrder=1,Parent=lI1I11l11Il});







lI1I1l11Il({Parent=ll1lII1lI,Text=string.upper(l1IlI1ll),Font=(l1ll11llII1 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(l1ll11llII1 and 11) or 10,Color=(l1ll11llII1 and l11lI1IIIl("\196\68\175\68\180\10\184",238)) or l11lI1IIIl("\155\141\79\188\7",139),AlignY=Enum.TextYAlignment.Bottom,Position=(l1ll11llII1 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(l1ll11llII1 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









l111lllll._countLabel=lI1I1l11Il({Parent=ll1lII1lI,Text=l11lI1IIIl("",252),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lI1IIIl("\99\128\63\247\59\120",49),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local ll1Il1llI=l1IIlI1l(l11lI1IIIl("\158\28\236\183\116\254\109\165\219\115",174),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lll1111l[l11lI1IIIl("\49\251\73\244\55\83\247\246\100\225\173\138",65)],Parent=ll1lII1lI});







l1IlllIIIIlII(ll1Il1llI,l11lI1IIIl("\61\177\131\74\138\26\250\212\6\168\39",122),l11lI1IIIl("\195\90\57\247\152",214));
l111lllll._chevron=ll1Il1llI;
l111lllll._key=self.Name .. (l11lI1IIIl("\95",9) .. l111lllll.Name);

local lIII11I1I=l1lllIIIlI1l(ll1lII1lI,function() 
for lll1IlIl,lII1II1ll1 in ipairs(self._sections) do 
if lII1II1ll1._chevron then 
lII1II1ll1:SetCollapsed(lII1II1ll1 ~= l111lllll,true) end end;


return true end);

ll1lII1lI.MouseButton1Click:Connect(function() 
if lIII11I1I() then 
return  end;

l111lllll:SetCollapsed(not l111lllll.Collapsed,true) end);

local lllllII1I1=(lllI1l1111I11 and lllI1l1111I11.Settings) and lllI1l1111I11.Settings.collapsed;
if (type(lllllII1I1) == l11lI1IIIl("\137\213\99\63\29",229)) and lllllII1I1[l111lllll._key] then 
l111lllll:SetCollapsed(true) end end;


table.insert(self._sections,l111lllll);
if lllI1l1111I11 and lllI1l1111I11._allSections then 
table.insert(lllI1l1111I11._allSections,l111lllll) end;

return l111lllll end;


function l11I1Il11l1:SetCollapsed(lllIIl11Il11I,lIll11lIIl1l1) 
if not self._chevron then 
return  end;

self.Collapsed=lllIIl11Il11I == true;
self._frame.Visible=not self.Collapsed;
l1lIII1I(self._chevron,ll1Ill1lll,{Rotation=(self.Collapsed and (- 90)) or 0});
local lIIlI1lIIII1=self.Tab.Window;
if lIll11lIIl1l1 and lIIlI1lIIII1 then 
if type(lIIlI1lIIII1.Settings.collapsed) ~= l11lI1IIIl("\178\112\161\105\156",172) then 
lIIlI1lIIII1.Settings.collapsed={} end;

lIIlI1lIIII1.Settings.collapsed[self._key]=self.Collapsed or nil;
lIIlI1lIIII1:_queueSave() end end;



function lIIl1IllI:_applyCollapsed() 
local ll1I1l1II1=((type(self.Settings.collapsed) == l11lI1IIIl("\36\143\59\124\216",51)) and self.Settings.collapsed) or {};
for llI1II11l,lIII1I1IIIl in ipairs(self._allSections) do 
if lIII1I1IIIl._key then 
local llIl1llI1=ll1I1l1II1[lIII1I1IIIl._key] == true;
if llIl1llI1 ~= (lIII1I1IIIl.Collapsed == true) then 
lIII1I1IIIl:SetCollapsed(llIl1llI1) end end end end;









local function l1IlIlIl(lII111l1I1II) 
if lII111l1I1II.Flag then 
lllIlll1IlI.Flags[lII111l1I1II.Flag]=lII111l1I1II:Get();
lllIlll1IlI.Options[lII111l1I1II.Flag]=lII111l1I1II;
local lII1II111l11l=lllIlll1IlI._pendingFlags and lllIlll1IlI._pendingFlags[lII111l1I1II.Flag];
if lII1II111l11l ~= nil then 
lllIlll1IlI._pendingFlags[lII111l1I1II.Flag]=nil;
task.defer(function() 
pcall(lII111l1I1II.Set,lII111l1I1II,lII1II111l11l) end) end end end;





local function lI1I1llI(l1I11IIllI) 
if l1I11IIllI.Flag then 
lllIlll1IlI.Flags[l1I11IIllI.Flag]=l1I11IIllI:Get() end;

l1llll11II1I1(l1I11IIllI.Callback,l1I11IIllI:Get());
local llII1l1Ill=lllIlll1IlI.Window;
if llII1l1Ill and l1I11IIllI.Flag then 
llII1l1Ill:_queueSave();
if ((llII1l1Ill._phone and (l1I11IIllI.Type == l11lI1IIIl("\21\11\194\129\52\238",112))) and (not l1I11IIllI.Default)) and (string.sub(l1I11IIllI.Flag,1,3) ~= l11lI1IIIl("\154\68\192",77)) then 
llII1l1Ill:_phoneNote(l1I11IIllI) end end end;





local lII11I1ll=false;
local function l11IlIl1() 
if lII11I1ll then 
return  end;

lII11I1ll=true;
task.defer(function() 
lII11I1ll=false;
local lII1lI11l=lllIlll1IlI.Window;
if lII1lI11l then 
local l1lI1l11,lIl1111Il=pcall(lII1lI11l._refreshBadges,lII1lI11l);
if not l1lI1l11 then 
warn(l11lI1IIIl("\156\71\136\180\116\240\89\215\230\122\207\47\60",190) .. tostring(lIl1111Il)) end end end) end;




lllIlll1IlI.QueueBadges=l11IlIl1;



function lIIl1IllI:_refreshBadges() 
local lIlIllI111,l1l1I1Ill,l1l11Il1lll={},{},{};
for lIl1Ill1Il1,l1lI11ll1 in pairs(lllIlll1IlI.Options) do 
if (((l1lI11ll1.Type == l11lI1IIIl("\181\171\98\225\84\142",208)) and (l1lI11ll1.Value == true)) and (l1lI11ll1.Default ~= true)) and (string.sub(tostring(lIl1Ill1Il1),1,3) ~= l11lI1IIIl("\145\197\205",234)) then 
local ll1I111I1II1=l1lI11ll1._tab;
local lIl1I1lI=ll1I111I1II1 and (ll1I111I1II1.PanelOf ~= nil);
ll1I111I1II1=ll1I111I1II1 and (ll1I111I1II1.Owner or ll1I111I1II1);
if (ll1I111I1II1 ~= self._settingsTab) and (not lIl1I1lI) then 
table.insert(l1l11Il1lll,l1lI11ll1);
if ll1I111I1II1 then 
lIlIllI111[ll1I111I1II1]=(lIlIllI111[ll1I111I1II1] or 0) + 1 end;

if l1lI11ll1._section then 
l1l1I1Ill[l1lI11ll1._section]=(l1l1I1Ill[l1lI11ll1._section] or 0) + 1 end end end end;




table.sort(l1l11Il1lll,function(l1ll111l1lI1,l11II111l) 
return tostring(l1ll111l1lI1.Name) < tostring(l11II111l.Name) end);

self._tabCounts=lIlIllI111;
self.ActiveList=l1l11Il1lll;
for llIl1IIlI1,lIllIIllII in ipairs(self.Tabs) do 
if lIllIIllII._badge then 
local l1IlII1III1=lIlIllI111[lIllIIllII] or 0;
lIllIIllII._badge.Visible=l1IlII1III1 > 0;
lIllIIllII._badge.Size=UDim2.new(0,((l1IlII1III1 >= 10) and 24) or 18,0,18);
lIllIIllII._badgeText.Text=tostring(l1IlII1III1) end end;


for llIIl1lI1I,l11IIII11l in ipairs(self._allSections) do 
if l11IIII11l._countLabel then 
local lllIIII1lI1=l1l1I1Ill[l11IIII11l] or 0;
l11IIII11l._countLabel.Text=((lllIIII1lI1 > 0) and (lllIIII1lI1 .. l11lI1IIIl("\87\158\99",14))) or l11lI1IIIl("",237) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# l1l11Il1lll) > 0;
self._floatBadgeText.Text=(((# l1l11Il1lll) > 99) and l11lI1IIIl("\105\7",41)) or tostring(# l1l11Il1lll) end;

l1llll11II1I1(self.OnActiveChanged,l1l11Il1lll) end;



function l11I1Il11l1:_row(lIllI1I11lIIl,lIl1llIII,l1IlI111) 
if not lllIlll1IlI.ShowDescriptions then 
lIl1llIII=nil end;

self._count=self._count + 1;
local lIIl1Illll1l=self.Tab.Window._phone;
local ll11IIl1I=l1IlI111;
if (lIIl1Illll1l and (not lIl1llIII)) and ((ll11IIl1I == nil) or ((ll11IIl1I >= 50) and (ll11IIl1I <= 58))) then 
ll11IIl1I=44 end;

local l111IIIll1I=l1IIlI1l(l11lI1IIIl("\54\193\139\38\12",164),{Size=UDim2.new(1,0,0,ll11IIl1I or ((lIl1llIII and ((lIIl1Illll1l and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





l1IlllIIIIlII(l111IIIll1I,l11lI1IIIl("\148\0\208\126\142\190\82\251\78\135\25\148\213\1\98\75",188),l11lI1IIIl("\213\36\241\163\88\127\168",236));
llI1I1ll1l(l111IIIll1I,(lIIl1Illll1l and 14) or 12);
if lIIl1Illll1l then 

local lI1ll1IlllIl=l1IIlI1l(l11lI1IIIl("\47\168\117\178\243",178),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l111IIIll1I});
l1IlllIIIIlII(lI1ll1IlllIl,l11lI1IIIl("\60\190\254\41\43\102\85\128\73\197\30\15\205\141\46\164",38),l11lI1IIIl("\149\189\121\175\18\236\179",155));
local ll1III1II=l1IIlI1l(l11lI1IIIl("\48\42\250\84\230",43),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l111IIIll1I});
l1IlllIIIIlII(ll1III1II,l11lI1IIIl("\82\31\73\127\64\135\56\222\220\23\143\13\201\243\75\72",105),l11lI1IIIl("\194\193\7\176\9\184\247",160));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=ll1III1II else 

l1l111Ill1lI(l111IIIll1I) end;

local l1II11l11l1=lI1I1l11Il({Parent=l111IIIll1I,Text=lIllI1I11lIIl or l11lI1IIIl("",163),Font=(lIIl1Illll1l and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(lIl1llIII and 10) or 0),Size=UDim2.new(1,- 28,0,(lIl1llIII and 18) or (ll11IIl1I or 46))});







local lI1I1IlI;
if lIl1llIII then 
lI1I1IlI=lI1I1l11Il({Parent=l111IIIll1I,Text=lIl1llIII,Font=Enum.Font.Gotham,TextSize=(lIIl1Illll1l and 10) or 11,Color=(lIIl1Illll1l and l11lI1IIIl("\157\27\173\245\89",179)) or l11lI1IIIl("\3\230\168\63\108\166\212",132),Position=UDim2.new(0,14,0,(lIIl1Illll1l and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1IIII11IIll={Name=lIllI1I11lIIl or l11lI1IIIl("",16),_frame=l111IIIll1I,_title=l1II11l11l1,_desc=lI1I1IlI};
if lIllI1I11lIIl and (lIllI1I11lIIl ~= l11lI1IIIl("",119)) then 
local lII11I11={Name=lIllI1I11lIIl,Tab=self.Tab,Section=self.Name,Frame=l111IIIll1I,SectionObj=self};
local lIl11lII=self.Tab.PanelOf;
if lIl11lII then 

local l1Ill1ll=lIl11lII._tab;
lII11I11.Tab=(l1Ill1ll and (l1Ill1ll.Owner or l1Ill1ll)) or self.Tab;
lII11I11.Section=lIl11lII.Name;
lII11I11.Frame=lIl11lII._frame;
lII11I11.SectionObj=lIl11lII._section;
lII11I11.OpenPanel=lIl11lII end;

l1IIII11IIll._entry=lII11I11;
table.insert(self.Tab.Window._index,lII11I11) end;

return l1IIII11IIll end;


local function lIl1II1Il1(l1l1l1IIlIIll,llI1lll1) 
l1l1l1IIlIIll._title.Size=UDim2.new(1,- (14 + llI1lll1),0,l1l1l1IIlIIll._title.Size.Y.Offset);
if l1l1l1IIlIIll._desc then 
l1l1l1IIlIIll._desc.Size=UDim2.new(1,- (14 + llI1lll1),0,14) end end;



local function lI1lIlIl(l1lll111I1ll,lIl1l111) 
local l1llllI1Il=l1IIlI1l(l11lI1IIIl("\133\99\240\164\188\76\175\25\238\202",120),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1l111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l1lll111I1ll});









l1IlllIIIIlII(l1llllI1Il,l11lI1IIIl("\178\255\169\159\96\167\24\254\188\119\239\109\169\211\107\104",137),l11lI1IIIl("\31\22\200\60\151",11));
l1IlllIIIIlII(l1llllI1Il,l11lI1IIIl("\54\198\100\38\214\163\5\100\162\141",113),l11lI1IIIl("\52\148\127\116\132\90\232",30));
llI1I1ll1l(l1llllI1Il,8);
l1l111Ill1lI(l1llllI1Il);
lI111llIl1lI(l1llllI1Il,10,10);
return l1llllI1Il end;



local l1IlIII11;
local function lllIl1III11Il(l1ll1lIII) 
l1IlIII11=l1ll1lIII end;


l1II1Il1II1I(lI1I111lII.InputBegan:Connect(function(ll1lIIlIl) 
if l1IlIII11 and (ll1lIIlIl.UserInputType == Enum.UserInputType.Keyboard) then 
local lllIIl1l11II=l1IlIII11;
l1IlIII11=nil;
local llII1l1I1l1I1=ll1lIIlIl.KeyCode.Name;
if (ll1lIIlIl.KeyCode == Enum.KeyCode.Escape) or (ll1lIIlIl.KeyCode == Enum.KeyCode.Backspace) then 
llII1l1I1l1I1=l11lI1IIIl("\12\236\82\215",81) end;

lllIIl1l11II(llII1l1I1l1I1) end end));



function l11I1Il11l1:Toggle(l11llll1IIlII) 
local llIlIl11Ill=self:_row(l11llll1IIlII.Name,l11llll1IIlII.Description);
llIlIl11Ill.Type,llIlIl11Ill.Flag,llIlIl11Ill.Callback=l11lI1IIIl("\228\97\158\215\113\58",211),l11llll1IIlII.Flag,l11llll1IIlII.Callback;
llIlIl11Ill.Title=l11llll1IIlII.Name;
llIlIl11Ill.TabName=(self.Tab and self.Tab.Name) or nil;
llIlIl11Ill.Value=l11llll1IIlII.Default == true;
llIlIl11Ill.Default=l11llll1IIlII.Default == true;
llIlIl11Ill._tab,llIlIl11Ill._section=self.Tab,self;
if llIlIl11Ill._entry then 
llIlIl11Ill._entry.El=llIlIl11Ill end;

llIlIl11Ill.Key=((l11llll1IIlII.Keybind and (not lllIlll1IlI.IsTouch)) and l11llll1IIlII.Keybind.Name) or nil;


local lIIlIII1IlIIl=l1IIlI1l(l11lI1IIIl("\57\239\78\174\143",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llIlIl11Ill._frame});





llI1I1ll1l(lIIlIII1IlIIl,12);
llIIIlI11II1I(lIIlIII1IlIIl);
local lIlIlIlI=l1IIlI1l(l11lI1IIIl("\236\67\247\27\84\24\78\143",98),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIlIII1IlIIl});






llIIIlI11II1I(lIlIlIlI);

local lIl1lllI=lllIlll1IlI.Window and lllIlll1IlI.Window._phone;
local lIl11IIIlI1=(lIl1lllI and 24) or 20;
local lIlI1IIIlI1=l1IIlI1l(l11lI1IIIl("\191\56\133\66\3",34),{AnchorPoint=Vector2.new(1,0.5),Size=(lIl1lllI and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=llIlIl11Ill._frame});





l1IlllIIIIlII(lIlI1IIIlI1,l11lI1IIIl("\118\125\65\134\72\235\58\13\199\126\23\240\186\8\71\233",58),l11lI1IIIl("\79\165\220",212));
llI1I1ll1l(lIlI1IIIlI1,(lIl1lllI and 14) or 12);
local lII1lll11=l1IIlI1l(l11lI1IIIl("\224\26\202\4\182",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIlI1IIIlI1});





llI1I1ll1l(lII1lll11,(lIl1lllI and 14) or 12);
llIIIlI11II1I(lII1lll11);
local l1IlIlll=l1IIlI1l(l11lI1IIIl("\166\81\123\214\156",52),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl11IIIlI1,0,lIl11IIIlI1),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIlI1IIIlI1});







llI1I1ll1l(l1IlIlll,lIl11IIIlI1 / 2);
if lIl1lllI then 
local lI1llI1IIIlII=l1IIlI1l(l11lI1IIIl("\207\72\213\18\83",82),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,lIl11IIIlI1,0,lIl11IIIlI1),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIlI1IIIlI1});
llI1I1ll1l(lI1llI1IIIlII,lIl11IIIlI1 / 2);
llIlIl11Ill._knobShadow=lI1llI1IIIlII end;


local lllI1I111IlI;
local l1IllI1IlII1l=(lIl1lllI and 76) or 70;
if (llIlIl11Ill.Key ~= nil) and (not lllIlll1IlI.IsMobile) then 
lllI1I111IlI=lI1lIlIl(llIlIl11Ill._frame,llIlIl11Ill.Key);
lllI1I111IlI.Position=UDim2.new(1,- 66,0.5,0);
l1IllI1IlII1l=130 end;

lIl1II1Il1(llIlIl11Ill,l1IllI1IlII1l);
llIlIl11Ill._right=l1IllI1IlII1l;

function llIlIl11Ill._refresh(lIlI11lI) 
local lI11II1I1I=(lIlI11lI and llIIlI11) or ll1Ill1lll;
l1lIII1I(lII1lll11,lI11II1I1I,{BackgroundTransparency=(llIlIl11Ill.Value and 0) or 1});
l1lIII1I(l1IlIlll,(lIlI11lI and llIIlI11) or lllIlIl1II,{Position=(llIlIl11Ill.Value and UDim2.new(1,- (lIl11IIIlI1 + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((llIlIl11Ill._pop and (not lIlI11lI)) and lllIlll1IlI.Window) and (lllIlll1IlI.Window.Settings.phoneHaptic ~= false) then 
llIlIl11Ill._pop.Scale=1.12;
l1lIII1I(llIlIl11Ill._pop,lllIlIl1II,{Scale=1}) end;

if llIlIl11Ill._knobShadow then 
l1lIII1I(llIlIl11Ill._knobShadow,(lIlI11lI and llIIlI11) or lllIlIl1II,{Position=(llIlIl11Ill.Value and UDim2.new(1,- (lIl11IIIlI1 + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

l1lIII1I(lIIlIII1IlIIl,lI11II1I1I,{BackgroundTransparency=(llIlIl11Ill.Value and 0.93) or 1});
l1lIII1I(lIlIlIlI,lI11II1I1I,{Transparency=(llIlIl11Ill.Value and 0.35) or 1});
if lllI1I111IlI then 
lllI1I111IlI.Text=(llIlIl11Ill._listening and l11lI1IIIl("\57\159\99",110)) or (llIlIl11Ill.Key or l11lI1IIIl("\40\71\133\76",59)) end end;


function llIlIl11Ill:Get() 
return self.Value end;


function llIlIl11Ill:Tap() 
if (not self.Value) and lllIlll1IlI.ToggleGuard then 
local ll11IlI1lI1l1,lI1I111l=pcall(lllIlll1IlI.ToggleGuard,self,function() 
self:Set(true) end);

if ll11IlI1lI1l1 and (lI1I111l == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function llIlIl11Ill:Set(lIIlI11lll1l,llIl1Il1IlI1l) 
self.Value=lIIlI11lll1l == true;
self._refresh();
l11IlIl1();
if self._panelSync then 
self._panelSync() end;

if not llIl1Il1IlI1l then 
lI1I1llI(self) end end;




function llIlIl11Ill:Panel() 
if not self._panel then 
self._panel=lllIlll1IlI.Window:_makePanel(self) end;

return self._panel end;

function llIlIl11Ill:SetKey(l111llIlI) 
self.Key=l111llIlI;
self._refresh(true);
lllIlll1IlI.Window:_queueSave() end;


local l1Il1lI1=l1IIlI1l(l11lI1IIIl("\20\155\81\20\143\154\64\46\105\102",35),{Size=UDim2.new(1,(lllI1I111IlI and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=l11lI1IIIl("",150),Parent=llIlIl11Ill._frame});
lII11Il11(llIlIl11Ill._frame,l1Il1lI1);
if lIl1lllI then 
local l1l1I1III=l1IIlI1l(l11lI1IIIl("\228\221\6\149\41\215\151",128),{Parent=lIlI1IIIlI1});
llIlIl11Ill._pop=l1l1I1III;
l1Il1lI1.MouseButton1Down:Connect(function() 
if lllIlll1IlI.Window and (lllIlll1IlI.Window.Settings.phoneHaptic ~= false) then 
l1lIII1I(llIlIl11Ill._frame,ll1Ill1lll,{BackgroundColor3=lllIlll1IlI.Theme.SurfaceHover}) end end);


local function l11I1l1I1IlIl() 
l1lIII1I(llIlIl11Ill._frame,ll1Ill1lll,{BackgroundColor3=lllIlll1IlI.Theme.Surface}) end;

l1Il1lI1.MouseButton1Up:Connect(l11I1l1I1IlIl);
l1Il1lI1.MouseLeave:Connect(l11I1l1I1IlIl) end;

local llIIIIIl1II=l1IIlI1l(l11lI1IIIl("\27\166\222\49\93\8\79",22),{Parent=llIlIl11Ill._frame});


local lIllI11lI11l=false;
l1Il1lI1.MouseButton1Click:Connect(function() 
if lIllI11lI11l then 
return  end;

llIIlII11(llIIIIIl1II);
llIlIl11Ill:Tap() end);

l1Il1lI1.InputBegan:Connect(function(l1IIIll11l) 
if (l1IIIll11l.UserInputType ~= Enum.UserInputType.Touch) and (l1IIIll11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIllI11lI11l=false;
if not (lllIlll1IlI.OnToggleHold and llIlIl11Ill.Flag) then 
return  end;

local llIIl1l1l=Vector2.new(l1IIIll11l.Position.X,l1IIIll11l.Position.Y);
task.delay(0.5,function() 
if ((l1IIIll11l.UserInputState ~= Enum.UserInputState.End) and (l1IIIll11l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1IIIll11l.Position.X,l1IIIll11l.Position.Y) - llIIl1l1l).Magnitude < 10) then 

lIllI11lI11l=true;
llIIlII11(llIIIIIl1II);
pcall(lllIlll1IlI.OnToggleHold,llIlIl11Ill) end end) end);



l1Il1lI1.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIllI11lI11l=false end) end);


if lllI1I111IlI then 
lllI1I111IlI.MouseButton1Click:Connect(function() 
llIlIl11Ill._listening=true;
llIlIl11Ill._refresh(true);
lllIl1III11Il(function(l1IIlIllII) 
llIlIl11Ill._listening=false;
llIlIl11Ill:SetKey(l1IIlIllII) end) end);


l1II1Il1II1I(lI1I111lII.InputBegan:Connect(function(l1l111ll1I,l11IlI1l1lIII) 
if (l11IlI1l1lIII or llIlIl11Ill._listening) or lI1I111lII:GetFocusedTextBox() then 
return  end;

if (llIlIl11Ill.Key and (llIlIl11Ill.Key ~= l11lI1IIIl("\94\193\247\181",115))) and (l1l111ll1I.KeyCode.Name == llIlIl11Ill.Key) then 
llIlIl11Ill:Tap() end end)) end;



llIlIl11Ill._refresh(true);
l1IlIlIl(llIlIl11Ill);
if llIlIl11Ill.Value then 
if ((llIlIl11Ill.Flag and (not llIlIl11Ill.Default)) and (string.sub(llIlIl11Ill.Flag,1,3) ~= l11lI1IIIl("\245\103\5",249))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[llIlIl11Ill.Flag]=true end;

l1llll11II1I1(llIlIl11Ill.Callback,true) end;

return llIlIl11Ill end;


function l11I1Il11l1:Slider(lIIIl11111) 
local lI11III1lll=self:_row(lIIIl11111.Name,nil,66);
lI11III1lll.Type,lI11III1lll.Flag,lI11III1lll.Callback=l11lI1IIIl("\45\179\244\38\41\102",38),lIIIl11111.Flag,lIIIl11111.Callback;
lI11III1lll.Title=lIIIl11111.Name;
lI11III1lll.Min,lI11III1lll.Max,lI11III1lll.Increment=lIIIl11111.Min or 0,lIIIl11111.Max or 100,lIIIl11111.Increment or 1;
lI11III1lll.Suffix=lIIIl11111.Suffix or l11lI1IIIl("",109);
lI11III1lll._title.Size=UDim2.new(1,- 170,0,40);

local function lIlIll1l(lIlIlll11I) 
lIlIlll11I=math.floor((lIlIlll11I / lI11III1lll.Increment) + 0.5) * lI11III1lll.Increment;
return tonumber(string.format(l11lI1IIIl("\107\193\190\52",22),math.clamp(lIlIlll11I,lI11III1lll.Min,lI11III1lll.Max))) end;

local function llll1llI11I(lIIllIIIII) 
if lIIllIIIII == math.floor(lIIllIIIII) then 
return tostring(math.floor(lIIllIIIII)) .. lI11III1lll.Suffix end;

return tostring(lIIllIIIII) .. lI11III1lll.Suffix end;



local ll11llI1=l1IIlI1l(l11lI1IIIl("\115\21\205\191\219",199),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=lI11III1lll._frame});






local function lIlIIl11(ll1IIIll11,llI1l1l1lI1) 
local lI1I1I1l1l=l1IIlI1l(l11lI1IIIl("\123\136\39\231\248\30\160\30\178\250",141),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,llI1l1l1lI1,0,0),Text=ll1IIIll11,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=ll11llI1});








l1IlllIIIIlII(lI1I1I1l1l,l11lI1IIIl("\15\101\242\168\111\4\77\153\65\137\28\252\214\4\166\89",85),l11lI1IIIl("\232\24\107\37\58",8));
l1IlllIIIIlII(lI1I1I1l1l,l11lI1IIIl("\146\173\115\189\48\224\186\120\194\61",155),l11lI1IIIl("\114\131\250\148\171\113\191",136));
llI1I1ll1l(lI1I1I1l1l,8);
return lI1I1I1l1l end;

local llI1lIlI=lIlIIl11(l11lI1IIIl("\182\180\144",90),0);
local llI1l1IlI=lIlIIl11(l11lI1IIIl("\15",42),112);
local lIlIlI1IlI1I=l1IIlI1l(l11lI1IIIl("\159\66\118\139\10\137\89",15),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=ll11llI1});







l1IlllIIIIlII(lIlIlI1IlI1I,l11lI1IIIl("\52\57\248\82\228\13\41\242\110\218\42\79\225\64\134\169",43),l11lI1IIIl("\153\208\153\177\19",169));
l1IlllIIIIlII(lIlIlI1IlI1I,l11lI1IIIl("\132\11\161\228\126\16\200\133\196\171",179),l11lI1IIIl("\48\197\139\213\240\45",216));
llI1I1ll1l(lIlIlI1IlI1I,8);

local lI1l1l1lI=l1IIlI1l(l11lI1IIIl("\6\60\123\73\146",57),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=lI11III1lll._frame});




l1IlllIIIIlII(lI1l1l1lI,l11lI1IIIl("\101\192\62\11\198\144\51\226\160\11\78\189\208\139\216\86",94),l11lI1IIIl("\57\62\253",43));
llI1I1ll1l(lI1l1l1lI,3);
local l11lIlI11Il=l1IIlI1l(l11lI1IIIl("\131\229\93\47\107",55),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lI1l1l1lI});
llI1I1ll1l(l11lIlI11Il,3);
llIIIlI11II1I(l11lIlI11Il);
local lllI1lllll1ll=l1IIlI1l(l11lI1IIIl("\132\113\221\95\144",209),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lI1l1l1lI});







llI1I1ll1l(lllI1lllll1ll,9);
local lIlllllII11Il=l1IIlI1l(l11lI1IIIl("\99\81\136\141\49\208\237\34",107),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=lllI1lllll1ll});
llIIIlI11II1I(lIlllllII11Il);

function lI11III1lll._refresh(ll11II1l1II1l) 
local llI1IllI=(lI11III1lll.Value - lI11III1lll.Min) / math.max(lI11III1lll.Max - lI11III1lll.Min,1e-9);
local l1I1II1l1IlI=(ll11II1l1II1l and llIIlI11) or TweenInfo.new(0.08);
l1lIII1I(l11lIlI11Il,l1I1II1l1IlI,{Size=UDim2.new(llI1IllI,0,1,0)});
l1lIII1I(lllI1lllll1ll,l1I1II1l1IlI,{Position=UDim2.new(llI1IllI,0,0.5,0)});
lIlIlI1IlI1I.Text=llll1llI11I(lI11III1lll.Value) end;

function lI11III1lll:Get() 
return self.Value end;

function lI11III1lll:Set(lI1lIlIlI1l,lI1Il111I) 
lI1lIlIlI1l=tonumber(lI1lIlIlI1l);
if not lI1lIlIlI1l then 
self._refresh(true);
return  end;

lI1lIlIlI1l=lIlIll1l(lI1lIlIlI1l);
local lIIIIll11111=lI1lIlIlI1l ~= self.Value;
self.Value=lI1lIlIlI1l;
self._refresh();
if lIIIIll11111 and (not lI1Il111I) then 
lI1I1llI(self) end end;


lI11III1lll.Value=lIlIll1l(lIIIl11111.Default or lI11III1lll.Min);





local ll11llI11l,lllIll11I,lll1111lIllIl,lIlII1l11l=nil,nil,nil,false;
local l11lII1l1I1;
local function lI1I1l1l1(lIlIl11II) 
l11lII1l1I1=l11lII1l1I1 or lI11III1lll._frame:FindFirstAncestorWhichIsA(l11lI1IIIl("\50\213\170\239\226\37\226\83\86\82\167\23\165\94",200));
if l11lII1l1I1 then 
l11lII1l1I1.ScrollingEnabled=lIlIl11II end end;


local function lI11111I(l1111I11l) 
local l1llIlll1=math.clamp((l1111I11l.Position.X - lI1l1l1lI.AbsolutePosition.X) / lI1l1l1lI.AbsoluteSize.X,0,1);
lI11III1lll:Set(lI11III1lll.Min + ((lI11III1lll.Max - lI11III1lll.Min) * l1llIlll1)) end;

local function lllll1lII11l() 
if lIlII1l11l then 
l1lIII1I(lllI1lllll1ll,ll1Ill1lll,{Size=UDim2.new(0,18,0,18)});
lI1I1l1l1(true) end;

ll11llI11l,lIlII1l11l=nil,false end;

local lIl1II1lII1II=l1IIlI1l(l11lI1IIIl("\196\155\210\224\229\0\163\95\93\157",233),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=l11lI1IIIl("",197),Parent=lI11III1lll._frame});
lIl1II1lII1II.InputBegan:Connect(function(l1I1IlIl11lll) 
if l1I1IlIl11lll.UserInputType == Enum.UserInputType.MouseButton1 then 
ll11llI11l,lIlII1l11l=l1I1IlIl11lll,true;
l1lIII1I(lllI1lllll1ll,ll1Ill1lll,{Size=UDim2.new(0,22,0,22)});
lI11111I(l1I1IlIl11lll) elseif l1I1IlIl11lll.UserInputType == Enum.UserInputType.Touch then 

ll11llI11l,lIlII1l11l=l1I1IlIl11lll,false;
lllIll11I,lll1111lIllIl=Vector2.new(l1I1IlIl11lll.Position.X,l1I1IlIl11lll.Position.Y),lI11III1lll.Value end end);


l1II1Il1II1I(lI1I111lII.InputEnded:Connect(function(lIll1I1ll1l) 
if ll11llI11l and ((lIll1I1ll1l == ll11llI11l) or (lIll1I1ll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllll1lII11l() end end));


l1II1Il1II1I(lI1I111lII.InputChanged:Connect(function(l1Il1lIlI) 
if not ll11llI11l then 
return  end;

if ll11llI11l.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIIll11I111(l1Il1lIlI) then 
lI11111I(l1Il1lIlI) end;

return  end;

if l1Il1lIlI ~= ll11llI11l then 
return  end;

local lIIllllIlI1=Vector2.new(l1Il1lIlI.Position.X,l1Il1lIlI.Position.Y) - lllIll11I;
if not lIlII1l11l then 
if (math.abs(lIIllllIlI1.Y) > 10) and (math.abs(lIIllllIlI1.Y) > math.abs(lIIllllIlI1.X)) then 
ll11llI11l=nil;
return  end;

if (math.abs(lIIllllIlI1.X) > 14) and (math.abs(lIIllllIlI1.X) > (math.abs(lIIllllIlI1.Y) * 1.6)) then 
lIlII1l11l=true;
lI1I1l1l1(false);
l1lIII1I(lllI1lllll1ll,ll1Ill1lll,{Size=UDim2.new(0,22,0,22)});
lllIll11I,lll1111lIllIl=Vector2.new(l1Il1lIlI.Position.X,l1Il1lIlI.Position.Y),lI11III1lll.Value end;

return  end;

local lI1I111lIIIlI=math.max(lI1l1l1lI.AbsoluteSize.X,1);
lI11III1lll:Set(lll1111lIllIl + (((lI11III1lll.Max - lI11III1lll.Min) * (l1Il1lIlI.Position.X - lllIll11I.X)) / lI1I111lIIIlI)) end));

llI1lIlI.MouseButton1Click:Connect(function() 
lI11III1lll:Set(lI11III1lll.Value - lI11III1lll.Increment) end);

llI1l1IlI.MouseButton1Click:Connect(function() 
lI11III1lll:Set(lI11III1lll.Value + lI11III1lll.Increment) end);

lIlIlI1IlI1I.FocusLost:Connect(function() 
lI11III1lll:Set(string.gsub(lIlIlI1IlI1I.Text,l11lI1IIIl("\12\175\40\52\180\28\169\106\99",46),l11lI1IIIl("",123)));
lI11III1lll._refresh(true) end);


lI11III1lll._refresh(true);
l1IlIlIl(lI11III1lll);
return lI11III1lll end;


function l11I1Il11l1:Segmented(l1Il1I1II1l) 
local ll1l1ll1I1I=(lllIlll1IlI.Window and lllIlll1IlI.Window._phone) and ((# (l1Il1I1II1l.Options or {})) > 2);
local l111I1l1I1=lllIlll1IlI.ShowDescriptions and l1Il1I1II1l.Description;
local l11I1ll1I=self:_row(l1Il1I1II1l.Name,l1Il1I1II1l.Description,(ll1l1ll1I1I and ((l111I1l1I1 and 92) or 84)) or ((l111I1l1I1 and 54) or 50));
l11I1ll1I.Type,l11I1ll1I.Flag,l11I1ll1I.Callback=l11lI1IIIl("\109\250\186\111\233\186\142\80\131",102),l1Il1I1II1l.Flag,l1Il1I1II1l.Callback;
l11I1ll1I.Options=l1Il1I1II1l.Options or {};
l11I1ll1I.Value=l1Il1I1II1l.Default or l11I1ll1I.Options[1];
if ll1l1ll1I1I and (not l1Il1I1II1l.Description) then 
l11I1ll1I._title.Size=UDim2.new(1,- 28,0,42) end;


local llIllII1=l1IIlI1l(l11lI1IIIl("\61\133\191\98\221",191),{AnchorPoint=(ll1l1ll1I1I and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(ll1l1ll1I1I and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(ll1l1ll1I1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(ll1l1ll1I1I and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=l11I1ll1I._frame});






l1IlllIIIIlII(llIllII1,l11lI1IIIl("\146\114\41\128\238\44\79\29\56\133\112\250\5\35\207\61",4),l11lI1IIIl("\242\217\237\42\140",127));
llI1I1ll1l(llIllII1,10);
lI111llIl1lI(llIllII1,3,3,3,3);
lIIIll1I1111(llIllII1,3,true);

local lI1111lI,lII11I11I={},{};
for lll11IIl1,ll1lII11l1ll in ipairs(l11I1ll1I.Options) do 
local lll1I1111lIl=l1IIlI1l(l11lI1IIIl("\228\187\242\192\5\224\67\191\125\189",201),{Size=(ll1l1ll1I1I and UDim2.new(1 / (# l11I1ll1I.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1l1ll1I1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=l11lI1IIIl("",237),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=lll11IIl1,Parent=llIllII1});









llI1I1ll1l(lll1I1111lIl,8);
lI111llIl1lI(lll1I1111lIl,12,12);
llIIIlI11II1I(lll1I1111lIl);
local l1I111II1l11=l1IIlI1l(l11lI1IIIl("\150\102\196\70\185\205\107\206\28",209),{BackgroundTransparency=1,Size=(ll1l1ll1I1I and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(ll1l1ll1I1I and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(ll1lII11l1ll),Font=Enum.Font.GothamBold,TextSize=(ll1l1ll1I1I and 11) or 12,Parent=lll1I1111lIl});








lll1I1111lIl.MouseButton1Click:Connect(function() 
l11I1ll1I:Set(ll1lII11l1ll) end);

lI1111lI[ll1lII11l1ll]=lll1I1111lIl;
lII11I11I[ll1lII11l1ll]=l1I111II1l11 end;


function l11I1ll1I._refresh(ll111lI1I1Il) 
for lIlIIlIll11lI,l111I1Illl1l in pairs(lI1111lI) do 
local l1l1lI1IlI=lIlIIlIll11lI == l11I1ll1I.Value;
l1lIII1I(l111I1Illl1l,(ll111lI1I1Il and llIIlI11) or ll1Ill1lll,{BackgroundTransparency=(l1l1lI1IlI and 0) or 1});
lII11I11I[lIlIIlIll11lI].TextColor3=(l1l1lI1IlI and lllIlll1IlI.Theme.OnAccent) or lllIlll1IlI.Theme.SubText end end;


function l11I1ll1I:Get() 
return self.Value end;

function l11I1ll1I:Set(l11IlllIlIl1,llIll1111) 
local l111IlIlI111I=l11IlllIlIl1 ~= self.Value;
self.Value=l11IlllIlIl1;
self._refresh();
if l111IlIlI111I and (not llIll1111) then 
lI1I1llI(self) end end;



if not ll1l1ll1I1I then 
task.defer(function() 
lIl1II1Il1(l11I1ll1I,math.max(llIllII1.AbsoluteSize.X,(# l11I1ll1I.Options) * 56) + 16) end) end;


l11I1ll1I._refresh(true);
l1IlIlIl(l11I1ll1I);
return l11I1ll1I end;




function l11I1Il11l1:Chips(l1I1l11IlIll) 

if ((type(l1I1l11IlIll) == l11lI1IIIl("\31\230\204\115\205",175)) and (l1I1l11IlIll[1] ~= nil)) and (l1I1l11IlIll.Flag == nil) then 
return self:_navChips(l1I1l11IlIll) end;

self._count=self._count + 1;
local llI1l1I1I11I={Name=l1I1l11IlIll.Name or l11lI1IIIl("",226),Type=l11lI1IIIl("\243\139\221\233\50\235\179\94\102",217),Flag=l1I1l11IlIll.Flag,Callback=l1I1l11IlIll.Callback};
llI1l1I1I11I.Options=l1I1l11IlIll.Options or {};
llI1l1I1I11I.Value=l1I1l11IlIll.Default or llI1l1I1I11I.Options[1];
local lI11lI1I1I11l=l1IIlI1l(l11lI1IIIl("\148\97\205\111\160",193),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






lIIIll1I1111(lI11lI1I1I11l,6);
llI1l1I1I11I._frame=lI11lI1I1I11l;
if l1I1l11IlIll.Name and (l1I1l11IlIll.Name ~= l11lI1IIIl("",88)) then 
lI1I1l11Il({Parent=lI11lI1I1I11l,Text=string.upper(l1I1l11IlIll.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=l11lI1IIIl("\44\49\241\99\220",80),Size=UDim2.new(1,0,0,14),Order=1}) end;

local ll11lIII=l1IIlI1l(l11lI1IIIl("\192\35\226\168\92",236),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI11lI1I1I11l});
l1IIlI1l(l11lI1IIIl("\254\14\41\45\129\34\205\153\44\104\185\198",111),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll11lIII});





local l1IIllIII={};
for lI1111IllI,llI1lllI in ipairs(llI1l1I1I11I.Options) do 
local llllllII=l1IIlI1l(l11lI1IIIl("\148\102\2\175\219\59\68\108\73\159",20),{Text=l11lI1IIIl("",61),AutoButtonColor=false,LayoutOrder=lI1111IllI,Parent=ll11lIII});
l1IlllIIIIlII(llllllII,l11lI1IIIl("\178\47\218\155\58\109\171\191\248\220\56\246\79\176\148\20",147),l11lI1IIIl("\52\148\111\70\128\65\249",30));
llI1I1ll1l(llllllII,10);
local l1IIIIl1=l1l111Ill1lI(llllllII);
local lllIllI1I=l1IIlI1l(l11lI1IIIl("\105\159\62\254\223",141),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllllII});
llI1I1ll1l(lllIllI1I,10);
llIIIlI11II1I(lllIllI1I);

local lI1I11lII1I1l=l1IIlI1l(l11lI1IIIl("\193\162\116\6\146\129\81\132\55",103),{BackgroundTransparency=1,Text=tostring(llI1lllI),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llllllII});










local ll11II1I=l1IIlI1l(l11lI1IIIl("\104\61\146\240\89\42\119",37),{Parent=llllllII});
llllllII.MouseButton1Click:Connect(function() 
llIIlII11(ll11II1I);
llI1l1I1I11I:Set(llI1lllI) end);

l1IIllIII[llI1lllI]={fill=lllIllI1I,text=lI1I11lII1I1l,stroke=l1IIIIl1} end;

function llI1l1I1I11I._refresh(l1II11ll1lI) 
for l1I11IllIl1l,ll1IlII11l1ll in pairs(l1IIllIII) do 
local lI1llI1Il1I=l1I11IllIl1l == llI1l1I1I11I.Value;
l1lIII1I(ll1IlII11l1ll.fill,(l1II11ll1lI and llIIlI11) or ll1Ill1lll,{BackgroundTransparency=(lI1llI1Il1I and 0) or 1});
ll1IlII11l1ll.text.TextColor3=(lI1llI1Il1I and lllIlll1IlI.Theme.OnAccent) or lllIlll1IlI.Theme.Text end end;


function llI1l1I1I11I:Get() 
return self.Value end;

function llI1l1I1I11I:Set(lllIlIII1I,lIlII11I11I) 
if not table.find(self.Options,lllIlIII1I) then 
return  end;

local ll1ll1IlI=lllIlIII1I ~= self.Value;
self.Value=lllIlIII1I;
self._refresh();
if ll1ll1IlI and (not lIlII11I11I) then 
lI1I1llI(self) end end;


llI1l1I1I11I._refresh(true);
l1IlIlIl(llI1l1I1I11I);
return llI1l1I1I11I end;


function l11I1Il11l1:Dropdown(lll11lI11l1I1) 
local ll1lIII1Il=self:_row(lll11lI11l1I1.Name,lll11lI11l1I1.Description,50);
ll1lIII1Il.Type,ll1lIII1Il.Flag,ll1lIII1Il.Callback=l11lI1IIIl("\11\255\80\67\126\164\3\164",237),lll11lI11l1I1.Flag,lll11lI11l1I1.Callback;
ll1lIII1Il.Multi=lll11lI11l1I1.Multi == true;
ll1lIII1Il.Options=lll11lI11l1I1.Options or {};
ll1lIII1Il._frame.ClipsDescendants=true;
local llI1111l=ll1lIII1Il._frame.Size.Y.Offset;
lIl1II1Il1(ll1lIII1Il,170);

if ll1lIII1Il.Multi then 
ll1lIII1Il.Value={};
for lllII11I1l,lI1llIIII1 in ipairs(lll11lI11l1I1.Default or {}) do 
ll1lIII1Il.Value[lI1llIIII1]=true end else 


ll1lIII1Il.Value=lll11lI11l1I1.Default end;


local l11III1IIIlI=l1IIlI1l(l11lI1IIIl("\166\86\244\86\169\61\155\222\12",225),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(llI1111l - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lIII1Il._frame});








l1IlllIIIIlII(l11III1IIIlI,l11lI1IIIl("\80\178\15\169\98\14\182\238\46\42\89\75\155\74\213\104",1),l11lI1IIIl("\2\201\253\26\188",143));
l1IlllIIIIlII(l11III1IIIlI,l11lI1IIIl("\180\203\130\176\84\170\107\148\176\48",153),l11lI1IIIl("\101\113\173\2",0));
llI1I1ll1l(l11III1IIIlI,8);
lI111llIl1lI(l11III1IIIlI,10,10);
l1IIlI1l(l11lI1IIIl("\23\202\111\219\15\73\202\68\158\237\190\134\102\188\25\255",81),{MaxSize=Vector2.new(150,28),Parent=l11III1IIIlI});
l11III1IIIlI.TextTruncate=Enum.TextTruncate.AtEnd;
local l1l1II11l11=lI1I1l11Il({Parent=ll1lIII1Il._frame,Text=l11lI1IIIl("\32\149\2",209),Font=Enum.Font.GothamBold,TextSize=14,Color=l11lI1IIIl("\162\161\119\226\109\131\198",192),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,llI1111l)});










local l1111IlI=l1IIlI1l(l11lI1IIIl("\132\219\146\160\37\192\99\159\157\93",169),{Size=UDim2.new(1,0,0,llI1111l),BackgroundTransparency=1,Text=l11lI1IIIl("",209),Parent=ll1lIII1Il._frame});
lII11Il11(ll1lIII1Il._frame,l1111IlI);

local lI1IIII1=l1IIlI1l(l11lI1IIIl("\6\241\155\54\124",148),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,llI1111l),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1lIII1Il._frame});






local l1lIlI1l=lIIIll1I1111(lI1IIII1,4);

local l1I1lI11Ill;
if lll11lI11l1I1.Searchable or ((# ll1lIII1Il.Options) > 6) then 
l1I1lI11Ill=l1IIlI1l(l11lI1IIIl("\212\38\66\239\155\97\8",84),{Size=UDim2.new(1,0,0,34),Text=l11lI1IIIl("",8),PlaceholderText=l11lI1IIIl("\144\8\223\97\140\190\19\160\14",188),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lI1IIII1});










l1IlllIIIIlII(l1I1lI11Ill,l11lI1IIIl("\172\46\14\217\187\246\229\48\249\85\142\127\189\29\190\52",182),l11lI1IIIl("\152\154\70\243\92",224));
l1IlllIIIIlII(l1I1lI11Ill,l11lI1IIIl("\75\216\119\151\137\84\232\85\159\151",189),l11lI1IIIl("\194\221\3\237",203));
l1IlllIIIIlII(l1I1lI11Ill,l11lI1IIIl("\209\58\89\3\75\129\68\241\53\17\199\85\199\247\189\17\2",40),l11lI1IIIl("\139\189\127\172\23",155));
llI1I1ll1l(l1I1lI11Ill,8);
lI111llIl1lI(l1I1lI11Ill,10,10) end;


local l1ll1I1II1I1=false;
local lIII1Il11l1I1={};

local function lI1Il11Il1l() 
if ll1lIII1Il.Multi then 
local lll111lIIII={};
for lllIl1Il1lIl1,llIIlI1l in ipairs(ll1lIII1Il.Options) do 
if ll1lIII1Il.Value[llIIlI1l] then 
table.insert(lll111lIIII,tostring(llIIlI1l)) end end;


return (((# lll111lIIII) > 0) and table.concat(lll111lIIII,l11lI1IIIl("\30\211",33))) or l11lI1IIIl("\213\56\16\202",95) end;

return ((ll1lIII1Il.Value ~= nil) and tostring(ll1lIII1Il.Value)) or l11lI1IIIl("\34\49\249\83\235\15",64) end;


local function l11111l1l(llIIl1I11) 
local llll1I1l=llI1111l;
if l1ll1I1II1I1 then 
llll1I1l=(llI1111l + l1lIlI1l.AbsoluteContentSize.Y) + 8 end;

l1lIII1I(ll1lIII1Il._frame,(llIIl1I11 and llIIlI11) or lIlI1I1l,{Size=UDim2.new(1,0,0,llll1I1l)});
l1lIII1I(l1l1II11l11,(llIIl1I11 and llIIlI11) or lIlI1I1l,{Rotation=(l1ll1I1II1I1 and 180) or 0}) end;


function ll1lIII1Il._refresh() 
l11III1IIIlI.Text=lI1Il11Il1l();
for llIII1IllIll1,l11ll11Il11 in pairs(lIII1Il11l1I1) do 
local l1I11lll;
if ll1lIII1Il.Multi then 
l1I11lll=ll1lIII1Il.Value[llIII1IllIll1] == true else 

l1I11lll=ll1lIII1Il.Value == llIII1IllIll1 end;

l11ll11Il11.BackgroundTransparency=(l1I11lll and 0) or 1;
l11ll11Il11.TextColor3=(l1I11lll and lllIlll1IlI.Theme.OnAccent) or lllIlll1IlI.Theme.Text;
l11ll11Il11.Text=((ll1lIII1Il.Multi and ((l1I11lll and l11lI1IIIl("\109\209\108\83\122",45)) or l11lI1IIIl("\112\206\121\48",51))) or l11lI1IIIl("",56)) .. tostring(llIII1IllIll1) end end;



local function l1llI1lI1llI() 
for lIl1Illl1,lll1IIlI1l in pairs(lIII1Il11l1I1) do 
lll1IIlI1l.Parent:Destroy() end;

lIII1Il11l1I1={};
for lIl1III1l1I1l,l1lIIII1 in ipairs(ll1lIII1Il.Options) do 
local lll1l1llI=l1IIlI1l(l11lI1IIIl("\22\225\171\6\108",132),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIl1III1l1I1l,Parent=lI1IIII1});
l1IlllIIIIlII(lll1l1llI,l11lI1IIIl("\244\32\240\94\174\158\178\27\174\103\57\180\245\33\66\43",220),l11lI1IIIl("\111\159\80\192\45",76));
llI1I1ll1l(lll1l1llI,8);
local l1II1111I1ll1=l1IIlI1l(l11lI1IIIl("\49\82\164\214\172\165\23\197\100\137",151),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lll1l1llI});









llI1I1ll1l(l1II1111I1ll1,8);
lI111llIl1lI(l1II1111I1ll1,12,12);
llIIIlI11II1I(l1II1111I1ll1);
l1II1111I1ll1.MouseButton1Click:Connect(function() 
if ll1lIII1Il.Multi then 
ll1lIII1Il.Value[l1lIIII1]=(not ll1lIII1Il.Value[l1lIIII1]) or nil;
ll1lIII1Il._refresh();
lI1I1llI(ll1lIII1Il) else 

ll1lIII1Il:Set(l1lIIII1);
l1ll1I1II1I1=false;
l11111l1l() end end);


lIII1Il11l1I1[l1lIIII1]=l1II1111I1ll1 end;

ll1lIII1Il._refresh() end;


if l1I1lI11Ill then 
l1I1lI11Ill:GetPropertyChangedSignal(l11lI1IIIl("\196\75\97\36",243)):Connect(function() 
local l1Il1IIllIl1=string.lower(l1I1lI11Ill.Text);
for l1I111I1lll,lIllIl11II111 in pairs(lIII1Il11l1I1) do 
lIllIl11II111.Parent.Visible=(l1Il1IIllIl1 == l11lI1IIIl("",100)) or (string.find(string.lower(tostring(l1I111I1lll)),l1Il1IIllIl1,1,true) ~= nil) end;

task.defer(l11111l1l,true) end) end;



function ll1lIII1Il:Get() 
if self.Multi then 
local lI1ll11l1l={};
for l1l111Ill1,l11IIlI1l111 in ipairs(self.Options) do 
if self.Value[l11IIlI1l111] then 
table.insert(lI1ll11l1l,l11IIlI1l111) end end;


return lI1ll11l1l end;

return self.Value end;

function ll1lIII1Il:Set(l1llIllI,llIIllI1) 
if self.Multi then 
self.Value={};
for lIIIII11I11ll,l111111II in ipairs(((type(l1llIllI) == l11lI1IIIl("\15\150\188\99\221",191)) and l1llIllI) or {}) do 
self.Value[l111111II]=true end else 


self.Value=l1llIllI end;

self._refresh();
if not llIIllI1 then 
lI1I1llI(self) end end;


function ll1lIII1Il:Refresh(llI1llllI,llIIIIIIlllI) 
self.Options=llI1llllI or {};
if not llIIIIIIlllI then 
self.Value=(self.Multi and {}) or nil end;

l1llI1lI1llI();
l11111l1l(true) end;


l1111IlI.MouseButton1Click:Connect(function() 
l1ll1I1II1I1=not l1ll1I1II1I1;
l11111l1l() end);


l1llI1lI1llI();
l1IlIlIl(ll1lIII1Il);
return ll1lIII1Il end;


function l11I1Il11l1:Input(ll1l1l1lII) 
local ll1IlIl11=self:_row(ll1l1l1lII.Name,ll1l1l1lII.Description,50);
ll1IlIl11.Type,ll1IlIl11.Flag,ll1IlIl11.Callback=l11lI1IIIl("\32\180\100\170\226",178),ll1l1l1lII.Flag,ll1l1l1lII.Callback;
ll1IlIl11.Value=ll1l1l1lII.Default or l11lI1IIIl("",84);
lIl1II1Il1(ll1IlIl11,190);
local l111111lll1=l1IIlI1l(l11lI1IIIl("\84\166\194\111\27\225\136",212),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(ll1IlIl11.Value),PlaceholderText=ll1l1l1lII.Placeholder or l11lI1IIIl("\179\24\237\197\65\202\121\165\235",158),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=ll1IlIl11._frame});












l1IlllIIIIlII(l111111lll1,l11lI1IIIl("\178\47\218\155\58\109\171\191\248\220\56\246\79\176\148\20",147),l11lI1IIIl("\198\35\140\22\46",45));
l1IlllIIIIlII(l111111lll1,l11lI1IIIl("\118\134\36\230\22\99\197\164\98\77",49),l11lI1IIIl("\116\11\66\112",89));
l1IlllIIIIlII(l111111lll1,l11lI1IIIl("\70\84\154\122\198\55\9\203\132\59\251\131\2\99\187\200\213",75),l11lI1IIIl("\253\171\254\209\35",201));
llI1I1ll1l(l111111lll1,8);
l1l111Ill1lI(l111111lll1);
lI111llIl1lI(l111111lll1,10,10);
function ll1IlIl11:Get() 
return self.Value end;

function ll1IlIl11:Set(lIII111l1lIl,ll11l1lllll1) 
if ll1l1l1lII.Numeric then 
lIII111l1lIl=tonumber(lIII111l1lIl) or self.Value end;

self.Value=lIII111l1lIl;
l111111lll1.Text=tostring(lIII111l1lIl);
if not ll11l1lllll1 then 
lI1I1llI(self) end end;


l111111lll1.FocusLost:Connect(function() 
if l111111lll1.Text ~= tostring(ll1IlIl11.Value) then 
ll1IlIl11:Set(l111111lll1.Text) end end);


l1IlIlIl(ll1IlIl11);
return ll1IlIl11 end;


function l11I1Il11l1:Keybind(l11IIl1lll) 
if lllIlll1IlI.IsTouch then 

local ll1lII11lIllI={Name=l11IIl1lll.Name or l11lI1IIIl("",41),Type=l11lI1IIIl("\166\193\136\193\1\120\38",245),Flag=l11IIl1lll.Flag,Callback=l11IIl1lll.Callback};
ll1lII11lIllI.Value=(l11IIl1lll.Default and l11IIl1lll.Default.Name) or l11lI1IIIl("\142\161\244\193",185);
function ll1lII11lIllI:Get() 
return self.Value end;

function ll1lII11lIllI:Set(llI11I1ll) 
self.Value=llI11I1ll or l11lI1IIIl("\217\94\163\117",238);
if self.Flag then 
lllIlll1IlI.Flags[self.Flag]=self.Value end end;


ll1lII11lIllI._refresh=function()  end;
l1IlIlIl(ll1lII11lIllI);
return ll1lII11lIllI end;

local lllI1lIII1l11=self:_row(l11IIl1lll.Name,l11IIl1lll.Description,50);
lllI1lIII1l11.Type,lllI1lIII1l11.Flag,lllI1lIII1l11.Callback=l11lI1IIIl("\92\212\52\242\56\156\40",110),l11IIl1lll.Flag,l11IIl1lll.Callback;
lllI1lIII1l11.Value=(l11IIl1lll.Default and l11IIl1lll.Default.Name) or l11lI1IIIl("\216\215\21\252",203);
lIl1II1Il1(lllI1lIII1l11,120);
local ll11llllll11=lI1lIlIl(lllI1lIII1l11._frame,lllI1lIII1l11.Value);
ll11llllll11.Position=UDim2.new(1,- 12,0.5,0);
local lll1Il1l=false;
function lllI1lIII1l11._refresh() 
ll11llllll11.Text=(lll1Il1l and l11lI1IIIl("\49\54\224\117\203\75\67\83\74\147\225\238\224\39",80)) or lllI1lIII1l11.Value end;

function lllI1lIII1l11:Get() 
return self.Value end;


function lllI1lIII1l11:Set(l11lIIIlI) 
self.Value=l11lIIIlI or l11lI1IIIl("\236\12\178\119",177);
self._refresh();
if self.Flag then 
lllIlll1IlI.Flags[self.Flag]=self.Value;
lllIlll1IlI.Window:_queueSave() end;

l1llll11II1I1(l11IIl1lll.Changed,self.Value) end;

ll11llllll11.MouseButton1Click:Connect(function() 
lll1Il1l=true;
lllI1lIII1l11._refresh();
lllIl1III11Il(function(l11II1lIIlll) 
lll1Il1l=false;
lllI1lIII1l11:Set(l11II1lIIlll) end) end);


if lllIlll1IlI.IsMobile then 
lllI1lIII1l11._frame.Visible=false;
if lllI1lIII1l11._entry then 
lllI1lIII1l11._entry.Hidden=true end end;


l1II1Il1II1I(lI1I111lII.InputBegan:Connect(function(lIII111II1lI,l11I1lllllI) 
if (l11I1lllllI or lll1Il1l) or lI1I111lII:GetFocusedTextBox() then 
return  end;

if (lllI1lIII1l11.Value ~= l11lI1IIIl("\187\200\2\119",7)) and (lIII111II1lI.KeyCode.Name == lllI1lIII1l11.Value) then 
l1llll11II1I1(lllI1lIII1l11.Callback) end end));


l1IlIlIl(lllI1lIII1l11);
return lllI1lIII1l11 end;


function l11I1Il11l1:Button(ll1Il11lI1ll) 
local lIl1I1Ill11=self:_row(ll1Il11lI1ll.Name,ll1Il11lI1ll.Description,((lllIlll1IlI.ShowDescriptions and ll1Il11lI1ll.Description) and 58) or 50);
lIl1I1Ill11.Type,lIl1I1Ill11.Callback=l11lI1IIIl("\135\226\72\54\97\94",55),ll1Il11lI1ll.Callback;
local l1llIlI1I11=ll1Il11lI1ll.Action or l11lI1IIIl("\83\163\214",168);
local l1l1111II=ll1Il11lI1ll.Danger == true;
local lIlIIlI1I=l1IIlI1l(l11lI1IIIl("\107\184\23\247\232\110\208\110\162\234",157),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=l11lI1IIIl("",248),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=lIl1I1Ill11._frame});









llI1I1ll1l(lIlIIlI1I,10);
lI111llIl1lI(lIlIIlI1I,16,16);
l1IIlI1l(l11lI1IIIl("\103\186\31\139\95\121\250\148\78\29\78\118\182\108\41\207",33),{MinSize=Vector2.new(76,38),Parent=lIlIIlI1I});
l1IIlI1l(l11lI1IIIl("\163\72\159\28\250\216\81\207\121\172\207\111",156),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=lIlIIlI1I});







local llIIIllIIl=l1IIlI1l(l11lI1IIIl("\45\175\28\219\170\86\7\207\184",162),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=l1llIlI1I11,Font=Enum.Font.GothamBold,TextSize=12,Parent=lIlIIlI1I});








if l1l1111II then 
lIlIIlI1I.BackgroundTransparency=1;
llIIIllIIl.TextColor3=ll11I111I(255,128,140);
l1IIlI1l(l11lI1IIIl("\48\126\143\214\156\191\8\212",151),{Color=ll11I111I(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlIIlI1I}) else 

llIIIlI11II1I(lIlIIlI1I);
l1IlllIIIIlII(llIIIllIIl,l11lI1IIIl("\234\122\37\246\79\59\22\218\21\210",230),l11lI1IIIl("\255\176\203\215\36\240\89\191",201)) end;

local ll1lIIl1l1I=l1IIlI1l(l11lI1IIIl("\124\211\135\124\55\139\208",242),{Parent=lIlIIlI1I});
lIlIIlI1I.MouseButton1Click:Connect(function() 
llIIlII11(ll1lIIl1l1I);
l1llll11II1I1(lIl1I1Ill11.Callback) end);

lIl1I1Ill11._right=100;
task.defer(function() 
local l1Il11III=math.max(lIlIIlI1I.AbsoluteSize.X,76);
lIl1II1Il1(lIl1I1Ill11,(l1Il11III + 20) + ((lIl1I1Ill11._gear and 40) or 0));
if lIl1I1Ill11._gear then 
lIl1I1Ill11._gear.Position=UDim2.new(1,- (l1Il11III + 14),0.5,0) end end);


function lIl1I1Ill11:SetAction(lI1IIll1l1Ill) 
llIIIllIIl.Text=lI1IIll1l1Ill end;


function lIl1I1Ill11:Panel() 
if not self._panel then 
self._panel=lllIlll1IlI.Window:_makePanel(self) end;

return self._panel end;

return lIl1I1Ill11 end;


function l11I1Il11l1:ColorPicker(l111l11ll1I11) 
local l1l11lllIll=self:_row(l111l11ll1I11.Name,l111l11ll1I11.Description,50);
l1l11lllIll.Type,l1l11lllIll.Flag,l1l11lllIll.Callback=l11lI1IIIl("\45\160\129\93\46\84\99\166\124\212\63",54),l111l11ll1I11.Flag,l111l11ll1I11.Callback;
l1l11lllIll._frame.ClipsDescendants=true;
local lIl1I11I1I=l1l11lllIll._frame.Size.Y.Offset;
local l11ll1IIl=l111l11ll1I11.Default or lllIlll1IlI.Theme.Accent;
local lIllIl1IlI,l1II1lll11lII,l1l1l1l1I=l11ll1IIl:ToHSV();
lIl1II1Il1(l1l11lllIll,80);

local lllI11IIllIll=l1IIlI1l(l11lI1IIIl("\3\101\221\175\235",183),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,lIl1I11I1I / 2),BackgroundColor3=l11ll1IIl,Parent=l1l11lllIll._frame});






llI1I1ll1l(lllI11IIllIll,8);
l1l111Ill1lI(lllI11IIllIll);
local lI11IlI1II1=l1IIlI1l(l11lI1IIIl("\36\123\50\0\197\32\131\127\61\253",9),{Size=UDim2.new(1,0,0,lIl1I11I1I),BackgroundTransparency=1,Text=l11lI1IIIl("",170),Parent=l1l11lllIll._frame});
lII11Il11(l1l11lllIll._frame,lI11IlI1II1);

local ll1II1lI1Ill=l1IIlI1l(l11lI1IIIl("\134\113\27\182\252",20),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,lIl1I11I1I),BackgroundTransparency=1,Parent=l1l11lllIll._frame});
local lIlll11llIl1l=l1IIlI1l(l11lI1IIIl("\103\132\249\173\171",136),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIllIl1IlI,1,1),Parent=ll1II1lI1Ill});
llI1I1ll1l(lIlll11llIl1l,8);
local llIlI11l=l1IIlI1l(l11lI1IIIl("\38\172\104\45\136",3),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIlll11llIl1l});
llI1I1ll1l(llIlI11l,8);
l1IIlI1l(l11lI1IIIl("\122\164\24\225\219\15\189\15\179\224",141),{Transparency=NumberSequence.new(0,1),Parent=llIlI11l});
local lIllll1I=l1IIlI1l(l11lI1IIIl("\119\148\201\157\187",152),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=lIlll11llIl1l});
llI1I1ll1l(lIllll1I,8);
l1IIlI1l(l11lI1IIIl("\179\225\44\219\114\139\159\82\254\90",187),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIllll1I});
local ll1I1l1I1ll=l1IIlI1l(l11lI1IIIl("\116\129\45\143\64",33),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=lIlll11llIl1l});
llI1I1ll1l(ll1I1l1I1ll,7);
l1IIlI1l(l11lI1IIIl("\226\88\190\132\67\253\71\130",206),{Color=Color3.new(1,1,1),Thickness=2,Parent=ll1I1l1I1ll});

local l1II11lIIl1=l1IIlI1l(l11lI1IIIl("\201\63\158\30\63",45),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=ll1II1lI1Ill});
llI1I1ll1l(l1II11lIIl1,8);
local lIl1III1l={};
for lIIllllI1ll1=0,6 do 
table.insert(lIl1III1l,ColorSequenceKeypoint.new(lIIllllI1ll1 / 6,Color3.fromHSV(lIIllllI1ll1 / 6,1,1))) end;

l1IIlI1l(l11lI1IIIl("\117\215\14\114\204\171\125\31\72\156",67),{Rotation=90,Color=ColorSequence.new(lIl1III1l),Parent=l1II11lIIl1});
local lII111I1llI=l1IIlI1l(l11lI1IIIl("\208\211\18\184\76",252),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIllIl1IlI,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1II11lIIl1});
llI1I1ll1l(lII111I1llI,3);

local lII111llI11=l1IIlI1l(l11lI1IIIl("\23\6\212\123\205",96),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=ll1II1lI1Ill});
lIIIll1I1111(lII111llI11,6,true);

local lIIlI11l11l=false;
local function l11Il1l1l1Il(l11Il11l1111) 
l11ll1IIl=Color3.fromHSV(lIllIl1IlI,l1II1lll11lII,l1l1l1l1I);
lllI11IIllIll.BackgroundColor3=l11ll1IIl;
lIlll11llIl1l.BackgroundColor3=Color3.fromHSV(lIllIl1IlI,1,1);
ll1I1l1I1ll.Position=UDim2.new(l1II1lll11lII,0,1 - l1l1l1l1I,0);
lII111I1llI.Position=UDim2.new(0.5,0,lIllIl1IlI,0);
if not l11Il11l1111 then 
lI1I1llI(l1l11lllIll) end end;


function l1l11lllIll:Get() 
return {math.floor((l11ll1IIl.R * 255) + 0.5),math.floor((l11ll1IIl.G * 255) + 0.5),math.floor((l11ll1IIl.B * 255) + 0.5)} end;

function l1l11lllIll:GetColor() 
return l11ll1IIl end;

function l1l11lllIll:Set(lll111lllI11,llllIllllIIIl) 
if type(lll111lllI11) == l11lI1IIIl("\21\215\186\236\235",200) then 
lll111lllI11=ll11I111I(lll111lllI11[1] or 255,lll111lllI11[2] or 255,lll111lllI11[3] or 255) end;

if typeof(lll111lllI11) == l11lI1IIIl("\197\62\239\170\75\47",236) then 
lIllIl1IlI,l1II1lll11lII,l1l1l1l1I=lll111lllI11:ToHSV();
l11Il1l1l1Il(llllIllllIIIl) end end;



for llllIIIIIlII,lII1111III in ipairs(lllIlll1IlI.Swatches) do 
local lI111Il1lI1II=l1IIlI1l(l11lI1IIIl("\5\227\112\36\60\204\47\153\110\74",248),{Size=UDim2.new(0,28,0,28),Text=l11lI1IIIl("",92),BackgroundColor3=lII1111III[2],AutoButtonColor=false,Parent=lII111llI11});
llI1I1ll1l(lI111Il1lI1II,14);
lI111Il1lI1II.MouseButton1Click:Connect(function() 
l1l11lllIll:Set(lII1111III[2]) end) end;



local lll1lIll1l,l111ll11l=false,false;
local function l111IllII111(lI111ll11) 
if lll1lIll1l then 
l1II1lll11lII=math.clamp((lI111ll11.Position.X - lIlll11llIl1l.AbsolutePosition.X) / lIlll11llIl1l.AbsoluteSize.X,0,1);
l1l1l1l1I=1 - math.clamp((lI111ll11.Position.Y - lIlll11llIl1l.AbsolutePosition.Y) / lIlll11llIl1l.AbsoluteSize.Y,0,1);
l11Il1l1l1Il() elseif l111ll11l then 

lIllIl1IlI=math.clamp((lI111ll11.Position.Y - l1II11lIIl1.AbsolutePosition.Y) / l1II11lIIl1.AbsoluteSize.Y,0,0.999);
l11Il1l1l1Il() end end;


lIlll11llIl1l.InputBegan:Connect(function(llIIl1II11l) 
if l11l1III(llIIl1II11l) then 
lll1lIll1l=true;
l111IllII111(llIIl1II11l) end end);


l1II11lIIl1.InputBegan:Connect(function(llIIlI11I1) 
if l11l1III(llIIlI11I1) then 
l111ll11l=true;
l111IllII111(llIIlI11I1) end end);


l1II1Il1II1I(lI1I111lII.InputEnded:Connect(function(llIl1III11l) 
if l11l1III(llIl1III11l) then 
lll1lIll1l,l111ll11l=false,false end end));


l1II1Il1II1I(lI1I111lII.InputChanged:Connect(function(llI1I1lIll1Il) 
if (lll1lIll1l or l111ll11l) and lIIll11I111(llI1I1lIll1Il) then 
l111IllII111(llI1I1lIll1Il) end end));


lI11IlI1II1.MouseButton1Click:Connect(function() 
lIIlI11l11l=not lIIlI11l11l;
l1lIII1I(l1l11lllIll._frame,lIlI1I1l,{Size=UDim2.new(1,0,0,(lIIlI11l11l and (lIl1I11I1I + 178)) or lIl1I11I1I)}) end);


l11Il1l1l1Il(true);
l1IlIlIl(l1l11lllIll);
return l1l11lllIll end;



function l11I1Il11l1:Banner(l1IllllIlI1) 
l1IllllIlI1=l1IllllIlI1 or {};
self._count=self._count + 1;
local llll1I1Il11I1=l1IIlI1l(l11lI1IIIl("\246\124\152\221\120",211),{Size=UDim2.new(1,0,0,l1IllllIlI1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





l1IlllIIIIlII(llll1I1Il11I1,l11lI1IIIl("\172\46\14\217\187\246\229\48\249\85\142\127\189\29\190\52",182),l11lI1IIIl("\41\64\9\33\227",25));
llI1I1ll1l(llll1I1Il11I1,16);
local lllllIllI111l=l1IIlI1l(l11lI1IIIl("\84\159\235\148\220\6\192\120",168),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llll1I1Il11I1});
l1IlllIIIIlII(lllllIllI111l,l11lI1IIIl("\110\11\221\140\90",53),l11lI1IIIl("\16\23\214\115\198\239",96));
local llI1lllI1ll=l1IIlI1l(l11lI1IIIl("\36\209\125\63\240",113),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1I1Il11I1});
local l1IlI1l11I=llIIIlI11II1I(llI1lllI1ll,0);
l1IlI1l11I.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for lIlIlII1lII,lIl1I1I1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local l111lI1lll=l1IIlI1l(l11lI1IIIl("\233\31\190\126\95",13),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,lIl1I1I1[2]),Position=UDim2.new(lIl1I1I1[1],0,0.5,(lIlIlII1lII - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llll1I1Il11I1});








local l111I1l11=llIIIlI11II1I(l111lI1lll,0);
l111I1l11.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIl1I1I1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local l11l11I1I1l11=l1IIlI1l(l11lI1IIIl("\129\226\52\70\82\65\145\68\247",39),{BackgroundTransparency=1,RichText=true,Text=l1IllllIlI1.Title or l11lI1IIIl("",75),Font=Enum.Font.GothamBlack,TextSize=l1IllllIlI1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llll1I1Il11I1});










l1IlllIIIIlII(l11l11I1I1l11,l11lI1IIIl("\143\114\70\155\27\249\61\103\215\196",31),l11lI1IIIl("\63\226\214\107",175));
lI1I1l11Il({Parent=llll1I1Il11I1,Text=l1IllllIlI1.Subtitle or l11lI1IIIl("",43),Font=Enum.Font.GothamMedium,TextSize=13,Color=l11lI1IIIl("\55\89\112\137\154\49\209",106),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local l1II111I={_frame=llll1I1Il11I1,_title=l11l11I1I1l11};
function l1II111I:SetTitle(l1IlIIlIlI) 
l11l11I1I1l11.Text=l1IlIIlIlI end;

return l1II111I end;



function l11I1Il11l1:_navChips(ll1I1IlIll) 
self._count=self._count + 1;
local l11Il1I11l1=l1IIlI1l(l11lI1IIIl("\117\139\89\134\63\195\223\25\183\40\171\241\80\26",123),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










lIIIll1I1111(l11Il1I11l1,8,true);
local lI11Il1llll1={};
local lIlIlIll1llII={};
function lIlIlIll1llII:Select(l1I1lIIl1) 
for ll1IlllI,lI1I11lII1IIl in ipairs(lI11Il1llll1) do 
local llI1I1III=ll1IlllI == l1I1lIIl1;
lI1I11lII1IIl.BackgroundColor3=(llI1I1III and lllIlll1IlI.Theme.Accent) or lllIlll1IlI.Theme.Surface;
lI1I11lII1IIl.TextColor3=(llI1I1III and lllIlll1IlI.Theme.OnAccent) or lllIlll1IlI.Theme.Text end end;


for lIIlI1lI1I,lll1llI1lI1Il in ipairs(ll1I1IlIll) do 
local lI1IIIlI1l=l1IIlI1l(l11lI1IIIl("\229\3\80\4\28\236\79\249\14\42",24),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=lll1llI1lI1Il.Name or lll1llI1lI1Il[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lIIlI1lI1I,Parent=l11Il1I11l1});









llI1I1ll1l(lI1IIIlI1l,18);
l1l111Ill1lI(lI1IIIlI1l);
lI111llIl1lI(lI1IIIlI1l,18,18);
lI11Il1llll1[lIIlI1lI1I]=lI1IIIlI1l;
local lI1lll1IIl=l1IIlI1l(l11lI1IIIl("\19\216\16\230\24\48\232",44),{Parent=lI1IIIlI1l});
lI1IIIlI1l.MouseButton1Click:Connect(function() 
llIIlII11(lI1lll1IIl);
lIlIlIll1llII:Select(lIIlI1lI1I);
l1llll11II1I1(lll1llI1lI1Il.Callback or lll1llI1lI1Il[2]) end) end;


lIlIlIll1llII:Select(1);
lIlIlIll1llII._frame=l11Il1I11l1;
return lIlIlIll1llII end;


function l11I1Il11l1:Label(l1II1lllllIlI) 
local lI1lI11llI11I=self:_row(l11lI1IIIl("",147),nil,30);
lI1lI11llI11I._frame.BackgroundTransparency=1;
local lIII1IlI=lI1lI11llI11I._frame:FindFirstChildOfClass(l11lI1IIIl("\235\86\14\246\126\59\17\208",230));
if lIII1IlI then 
lIII1IlI.Enabled=false end;

if lllIlll1IlI.Window and lllIlll1IlI.Window._phone then 

for lIl1I1IIl1l1,l1l1I1111111 in ipairs(lI1lI11llI11I._frame:GetChildren()) do 
if l1l1I1111111:IsA(l11lI1IIIl("\249\47\142\110\79",29)) then 
l1l1I1111111.BackgroundTransparency=1 end end;


lI1lI11llI11I._title.Position=UDim2.new(0,14,0,0) end;

lI1lI11llI11I._title.Text=l1II1lllllIlI or l11lI1IIIl("",128);
lI1lI11llI11I._title.Font=Enum.Font.Gotham;
lI1lI11llI11I._title.TextSize=12;
lI1lI11llI11I._title.TextColor3=lllIlll1IlI.Theme.SubText;
table.insert(lllIlll1IlI._themed,{lI1lI11llI11I._title,l11lI1IIIl("\106\250\165\118\207\187\150\90\149\82",102),l11lI1IIIl("\148\116\159\148\100\250\72",190)});
function lI1lI11llI11I:Set(lllIlll1lIl) 
self._title.Text=lllIlll1lIl end;

return lI1lI11llI11I end;


function l11I1Il11l1:Paragraph(lI1IIll11lII1,l1lIl1IIIII) 
self._count=self._count + 1;
local lIIIl1lI1ll=l1IIlI1l(l11lI1IIIl("\199\36\89\13\75",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





l1IlllIIIIlII(lIIIl1lI1ll,l11lI1IIIl("\162\66\121\208\158\92\63\77\104\181\64\42\213\243\63\205",52),l11lI1IIIl("\12\121\207\167\250",183));
llI1I1ll1l(lIIIl1lI1ll,12);
l1l111Ill1lI(lIIIl1lI1ll,l11lI1IIIl("\4\133\127\63\250\87",46));
lI111llIl1lI(lIIIl1lI1ll,14,14,11,12);
lIIIll1I1111(lIIIl1lI1ll,4);
local llIlI1lI1l111=lI1I1l11Il({Parent=lIIIl1lI1ll,Text=lI1IIll11lII1 or l11lI1IIIl("",129),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local l11llIlll=lI1I1l11Il({Parent=lIIIl1lI1ll,Text=l1lIl1IIIII or l11lI1IIIl("",5),Font=Enum.Font.Gotham,TextSize=12,Color=l11lI1IIIl("\99\134\200\95\204\6\116",228),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11llIlll.Visible=l11llIlll.Text ~= l11lI1IIIl("",187);
local l111I1I1111I={Name=lI1IIll11lII1,_frame=lIIIl1lI1ll};
function l111I1I1111I:Set(l1l1Ill1l1,lll1Ill1l1l1) 
llIlI1lI1l111.Text=l1l1Ill1l1 or llIlI1lI1l111.Text;
l11llIlll.Text=lll1Ill1l1l1 or l11llIlll.Text;
l11llIlll.Visible=l11llIlll.Text ~= l11lI1IIIl("",195) end;

return l111I1I1111I end;



function l11I1Il11l1:Custom(l1lI1I1lll) 
self._count=self._count + 1;
return l1IIlI1l(l11lI1IIIl("\134\188\251\201\18",185),{Size=UDim2.new(1,0,0,l1lI1I1lll or 0),AutomaticSize=(l1lI1I1lll and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









lllIlll1IlI.Create=l1IIlI1l;

if lllIlll1IlI.ShowDescriptions == nil then 
lllIlll1IlI.ShowDescriptions=false end;

lllIlll1IlI.Corner=llI1I1ll1l;
lllIlll1IlI.Stroke=l1l111Ill1lI;
lllIlll1IlI.Label=lI1I1l11Il;
lllIlll1IlI.List=lIIIll1I1111;
lllIlll1IlI.Pad=lI111llIl1lI;
lllIlll1IlI.Tween=l1lIII1I;
lllIlll1IlI.Hover=lII11Il11;
lllIlll1IlI.Press=llIIlII11;
lllIlll1IlI.Holdable=l1lllIIIlI1l;
lllIlll1IlI.Draggable=l11IIIIIlll;





local llIII1II=300;

function lIIl1IllI:_panelLayer() 
if not self._panelShade then 

local l11III1lIll=l1IIlI1l(l11lI1IIIl("\197\209\13\162\42\174\230\87\30\200",160),{Name=l11lI1IIIl("\112\15\84\97\187\86\47\218\230\38",89),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l11lI1IIIl("",111),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









l11III1lIll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=l11III1lIll end;

return self._panelShade end;


function lIIl1IllI:_makePanel(ll1l1lI1III1) 
local ll1II1lIlIlI=self;
self:_panelLayer();
local lllll1I1l1ll1=Color3.new(1,1,1);
local l11llIl1l1=l1IIlI1l(l11lI1IIIl("\6\118\210\180\239\195\4\227\68\178\158",183),{Name=l11lI1IIIl("\151\96\147\165\109",190),Size=UDim2.new(0,llIII1II,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






l1IlllIIIIlII(l11llIl1l1,l11lI1IIIl("\53\176\78\91\150\32\131\82\112\219\190\77\0\91\104\230",14),l11lI1IIIl("\107\251\183\116\49\149\218\47\74\8",242));
llI1I1ll1l(l11llIl1l1,16);
l1l111Ill1lI(l11llIl1l1);
local l1l11I1II=l1IIlI1l(l11lI1IIIl("\84\109\182\69\249\39\103",48),{Parent=l11llIl1l1});


local lI11I1l1=l1IIlI1l(l11lI1IIIl("\134\113\27\182\252",20),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11llIl1l1});
l1IlllIIIIlII(l1IIlI1l(l11lI1IIIl("\201\63\158\30\63",45),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=lI11I1l1}),l11lI1IIIl("\11\155\23\212\145\53\122\207\170\232\241\18\243\70\183\219",146),l11lI1IIIl("\146\144\87\9\179\110",240));
local lIlIllllI111=l1IIlI1l(l11lI1IIIl("\182\65\11\166\140",36),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1I1l1ll1,BorderSizePixel=0,Parent=lI11I1l1});
local lIlII11lIl1=llIIIlI11II1I(lIlIllllI111,90);
lIlII11lIl1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
lI1I1l11Il({Parent=lI11I1l1,Text=ll1l1lI1III1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lllI1Ill1II1I=l1IIlI1l(l11lI1IIIl("\240\137\170\105\253\124\145\188\86\228",170),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=l11lI1IIIl("",114),AutoButtonColor=false,Parent=lI11I1l1});







l1IlllIIIIlII(lllI1Ill1II1I,l11lI1IIIl("\247\134\79\57\89\114\188\116\213\211\221\32\148\25\195\219",71),l11lI1IIIl("\46\208\190",200));
llI1I1ll1l(lllI1Ill1II1I,12);
local l1lllI11l1l=l1IIlI1l(l11lI1IIIl("\23\244\105\61\27",248),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllll1I1l1ll1,BackgroundTransparency=1,Parent=lllI1Ill1II1I});
llI1I1ll1l(l1lllI11l1l,12);
llIIIlI11II1I(l1lllI11l1l);
local ll1l1l1l=l1IIlI1l(l11lI1IIIl("\237\53\15\50\141",111),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lllll1I1l1ll1,ZIndex=2,Parent=lllI1Ill1II1I});
llI1I1ll1l(ll1l1l1l,10);
lllI1Ill1II1I.Visible=ll1l1lI1III1.Type == l11lI1IIIl("\230\28\171\5\201\249",161);
local function llIII11Il11I1(lIIlIIIII1) 
if ll1l1lI1III1.Type ~= l11lI1IIIl("\101\123\178\17\164\94",0) then 
return  end;

local lIIlII1IIl1=(lIIlIIIII1 and llIIlI11) or ll1Ill1lll;
l1lIII1I(l1lllI11l1l,lIIlII1IIl1,{BackgroundTransparency=(ll1l1lI1III1.Value and 0) or 1});
l1lIII1I(ll1l1l1l,(lIIlIIIII1 and llIIlI11) or lllIlIl1II,{Position=(ll1l1lI1III1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

ll1l1lI1III1._panelSync=llIII11Il11I1;
lllI1Ill1II1I.MouseButton1Click:Connect(function() 
ll1l1lI1III1:Tap() end);

local lIl1111I1lI=l1IIlI1l(l11lI1IIIl("\95\76\146\50\204\206\8\186\20\204\244",124),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lll1111l.x,Parent=lI11I1l1});







l1IlllIIIIlII(lIl1111I1lI,l11lI1IIIl("\79\188\98\34\220\223\34\146\31\193\217",108),l11lI1IIIl("\39\169\128\121\138\33\225",122));
lIl1111I1lI.MouseButton1Click:Connect(function() 
ll1II1lIlIlI:ClosePanel() end);



local lIIlI1IIlIlI1=l1IIlI1l(l11lI1IIIl("\20\226\15\47\237\110\213\25\73\201\95\147\241\161",62),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11llIl1l1});









l1IlllIIIIlII(lIIlI1IIlIlI1,l11lI1IIIl("\49\192\110\61\249\160\43\106\162\247\135\181\0\208\84\132\158\92\254\17",113),l11lI1IIIl("\230\124\50",114));
local lI1IllI1II1=lIIIll1I1111(lIIlI1IIlIlI1,6);
lI111llIl1lI(lIIlI1IIlIlI1,10,12,10,10);


local l11I1lI111Ill=l1IIlI1l(l11lI1IIIl("\54\188\88\29\184",19),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=l11llIl1l1});
l1IlllIIIIlII(l1IIlI1l(l11lI1IIIl("\112\106\186\148\38",107),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=l11I1lI111Ill}),l11lI1IIIl("\112\146\47\137\66\110\214\142\78\10\121\107\187\106\53\136",33),l11lI1IIIl("\196\69\191\127\186\23",238));
local function lllIIIII(ll1I1ll111,lI11IllIIl1I,ll11I1llIIl) 
local ll11Il1l1=l1IIlI1l(l11lI1IIIl("\17\114\196\182\204\197\55\229\68\169",183),{Size=UDim2.new(0.5,ll11I1llIIl,0,34),Position=UDim2.new(lI11IllIIl1I,((lI11IllIIl1I == 0) and 10) or 4,0,8),Text=l11lI1IIIl("",154),AutoButtonColor=false,Parent=l11I1lI111Ill});






l1IlllIIIIlII(ll11Il1l1,l11lI1IIIl("\82\31\73\127\64\135\56\222\220\23\143\13\201\243\75\72",105),l11lI1IIIl("\92\184\13\149\187\104\209",173));
llI1I1ll1l(ll11Il1l1,10);
l1l111Ill1lI(ll11Il1l1);
lI1I1l11Il({Parent=ll11Il1l1,Text=ll1I1ll111,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1I11IlI1I=l1IIlI1l(l11lI1IIIl("\219\102\30\241\157\200\15",214),{Parent=ll11Il1l1});
ll11Il1l1.MouseButton1Click:Connect(function() 
llIIlII11(l1I11IlI1I) end);

return ll11Il1l1 end;

local l11ll1l1lIII=lllIIIII(l11lI1IIIl("\175\209\114\54\12",229),0,- 14);
local l11lll1l1l=lllIIIII(l11lI1IIIl("\249\115\58\191\162\8\21\146\203\129\183",114),0.5,- 14);
if ll1l1lI1III1.Type ~= l11lI1IIIl("\9\123\198\148\116\3",69) then 
l11lll1l1l.Visible=false;
l11ll1l1lIII.Size=UDim2.new(1,- 20,0,34) end;


local lI1II1lI1I1I1=setmetatable({Window=self,Name=ll1l1lI1III1.Name,Hint=l11lI1IIIl("",185),_sections={},_page=lIIlI1IIlIlI1,PanelOf=ll1l1lI1III1,Owner=(ll1l1lI1III1._tab and (ll1l1lI1III1._tab.Owner or ll1l1lI1III1._tab)) or nil},lll1III1I);








local llIlIlll1lII=lI1II1lI1I1I1:Section(l11lI1IIIl("",67));

local lllllIII1={};
local llI1I111111=setmetatable({},{__index=function(lIlll11IIIll,lI1Il1III1) 

local lI1IlIl1=llIlIlll1lII[lI1Il1III1];
if type(lI1IlIl1) ~= l11lI1IIIl("\223\127\202\12\82\30\74\132",98) then 
return lI1IlIl1 end;

return function(l11111lII1I,l1IIl1Il1l1,...) 
local lII1I111lI1I=lI1IlIl1(llIlIlll1lII,l1IIl1Il1l1,...);
if ((type(l1IIl1Il1l1) == l11lI1IIIl("\227\80\175\124\180",238)) and (type(lII1I111lI1I) == l11lI1IIIl("\146\80\129\9\252",140))) and lII1I111lI1I.Flag then 
table.insert(lllllIII1,{el=lII1I111lI1I,default=l1IIl1Il1l1.Default}) end;

return lII1I111lI1I end end});



l11ll1l1lIII.MouseButton1Click:Connect(function() 
for ll11lIIII1l,llI1l1l1l1II in ipairs(lllllIII1) do 
local lI111Il1IllI,l1111IlI1I1I=llI1l1l1l1II.el,llI1l1l1l1II.default;
if l1111IlI1I1I == nil then 
if lI111Il1IllI.Type == l11lI1IIIl("\178\90\49\100\107\187",72) then 
l1111IlI1I1I=lI111Il1IllI.Min elseif lI111Il1IllI.Type == l11lI1IIIl("\134\226\43\95\123\78\135\68\255",39) then 

l1111IlI1I1I=lI111Il1IllI.Options and lI111Il1IllI.Options[1] elseif lI111Il1IllI.Type == l11lI1IIIl("\99\254\10\23\221\119",78) then 

l1111IlI1I1I=false end end;


if (l1111IlI1I1I ~= nil) and lI111Il1IllI.Set then 
pcall(lI111Il1IllI.Set,lI111Il1IllI,l1111IlI1I1I) end end end);



l11lll1l1l.MouseButton1Click:Connect(function() 
local l1lI1I1l11llI=lllIlll1IlI.OnToggleHold;
if l1lI1I1l11llI then 
l1lI1I1l11llI(ll1l1lI1III1) end end);




local lIIII1I1ll=l1IIlI1l(l11lI1IIIl("\71\194\172\117\25\102\159\81\131\62\195",86),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((ll1l1lI1III1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=l11lI1IIIl("",70),ZIndex=3,Parent=ll1l1lI1III1._frame});








local llIIII1I1I=l1IIlI1l(l11lI1IIIl("\164\201\144\196\13\90\35\46\234\33",245),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lll1111l.settings,ZIndex=3,Parent=lIIII1I1ll});








l1IlllIIIIlII(llIIII1I1I,l11lI1IIIl("\87\210\156\69\9\119\117\185\104\51\142",70),l11lI1IIIl("\147\118\24\143\252\54\68",20));
ll1l1lI1III1._gear=lIIII1I1ll;
local lIlIIllII111I=l1IIlI1l(l11lI1IIIl("\133\90\25\136\232\50\69",4),{Parent=lIIII1I1ll});
lIIII1I1ll.MouseButton1Click:Connect(function() 
llIIlII11(lIlIIllII111I);
if ll1II1lIlIlI._openPanel == ll1l1lI1III1 then 
ll1II1lIlIlI:ClosePanel() else 

ll1II1lIlIlI:OpenPanel(ll1l1lI1III1) end end);


lIl1II1Il1(ll1l1lI1III1,(ll1l1lI1III1._right or 70) + 42);

ll1l1lI1III1._panelFrame,ll1l1lI1III1._panelScale,ll1l1lI1III1._panelBody,ll1l1lI1III1._panelList=l11llIl1l1,l1l11I1II,lIIlI1IIlIlI1,lI1IllI1II1;
l11IIIIIlll(lI11I1l1,l11llIl1l1,function(l11I1IIII1l1) 
if l11I1IIII1l1 then 
ll1II1lIlIlI:_keepPanelOnScreen(l11llIl1l1);
local l1l1l1ll1=l11llIl1l1.Position;
ll1II1lIlIlI.Settings.panelPos={l1l1l1ll1.X.Offset,l1l1l1ll1.Y.Offset};
ll1II1lIlIlI:_queueSave() end end);


llIII11Il11I1(true);
return llI1I111111 end;


function lIIl1IllI:_keepPanelOnScreen(llIII1Il1I1l) 
local lIII11ll=self._panelShade.AbsoluteSize;
local lIlll11IllIl1=llIII1Il1I1l.AbsoluteSize;
local l1Il111II1l1I=llIII1Il1I1l.Position;
llIII1Il1I1l.Position=UDim2.fromOffset(math.clamp(l1Il111II1l1I.X.Offset,6,math.max(6,(lIII11ll.X - lIlll11IllIl1.X) - 6)),math.clamp(l1Il111II1l1I.Y.Offset,6,math.max(6,(lIII11ll.Y - lIlll11IllIl1.Y) - 6))) end;





function lIIl1IllI:OpenPanel(lII1l1Ill1IIl) 
if not lII1l1Ill1IIl._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= lII1l1Ill1IIl) then 
self:ClosePanel(true) end;

local l11I1I1ll=self:_panelLayer();
local ll11l11l1III=lII1l1Ill1IIl._panelFrame;
local lI1lII1II1l=l11I1I1ll.AbsoluteSize;

local lIllll111Ill=lII1l1Ill1IIl._panelList.AbsoluteContentSize.Y + 20;
local ll111Ill=math.clamp(lIllll111Ill,70,math.max(120,(lI1lII1II1l.Y * 0.8) - 100)) + 100;
local lII11IIIII1=math.min(llIII1II,lI1lII1II1l.X - 24);
ll11l11l1III.Size=UDim2.fromOffset(lII11IIIII1,ll111Ill);
local ll11I11I=self.Settings.panelPos;
if ((type(ll11I11I) == l11lI1IIIl("\74\254\191\110\233",102)) and tonumber(ll11I11I[1])) and tonumber(ll11I11I[2]) then 
ll11l11l1III.Position=UDim2.fromOffset(ll11I11I[1],ll11I11I[2]) else 


local llIlIII1I1=self.Main.AbsolutePosition - l11I1I1ll.AbsolutePosition;
local l1IIl11lIIl=self.Main.AbsoluteSize;
local ll1llIl1lII=(llIlIII1I1.X + l1IIl11lIIl.X) + 10;
if (ll1llIl1lII + lII11IIIII1) > (lI1lII1II1l.X - 6) then 
ll1llIl1lII=((llIlIII1I1.X + l1IIl11lIIl.X) - lII11IIIII1) - 14 end;

ll11l11l1III.Position=UDim2.fromOffset(ll1llIl1lII,llIlIII1I1.Y + 60) end;

self:_keepPanelOnScreen(ll11l11l1III);
lII1l1Ill1IIl._panelSync(true);
l11I1I1ll.Visible=true;
ll11l11l1III.Visible=true;
ll11l11l1III.GroupTransparency=1;
lII1l1Ill1IIl._panelScale.Scale=0.92;
l1lIII1I(ll11l11l1III,lIlI1I1l,{GroupTransparency=0});
l1lIII1I(lII1l1Ill1IIl._panelScale,lllIlIl1II,{Scale=1});
self._openPanel=lII1l1Ill1IIl end;


function lIIl1IllI:ClosePanel(ll11111I111I) 
local lll1IllIl=self._openPanel;
if not lll1IllIl then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local lIIl11llIII=lll1IllIl._panelFrame;
if ll11111I111I then 
lIIl11llIII.Visible=false;
return  end;

l1lIII1I(lIIl11llIII,ll1Ill1lll,{GroupTransparency=1});
l1lIII1I(lll1IllIl._panelScale,ll1Ill1lll,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll1IllIl then 
lIIl11llIII.Visible=false end end) end;








function lIIl1IllI:_configPath(l1lll1IlII) 
return self.ConfigFolder .. (l11lI1IIIl("\54",194) .. (l1lll1IlII .. l11lI1IIIl("\174\41\73\244\183",84))) end;


function lIIl1IllI:SaveConfig(lI1I1ll11I) 
local lI1II1lIl={theme=lllIlll1IlI.ThemeName,accent=(lllIlll1IlI._accentOverride and {lllIlll1IlI._accentOverride.R,lllIlll1IlI._accentOverride.G,lllIlll1IlI._accentOverride.B}) or nil,accent2=(lllIlll1IlI._accent2Override and {lllIlll1IlI._accent2Override.R,lllIlll1IlI._accent2Override.G,lllIlll1IlI._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llIIl1111II1I,lI11IlIlI1 in pairs(lllIlll1IlI._pendingFlags or {}) do 
lI1II1lIl.flags[llIIl1111II1I]=lI11IlIlI1 end;

for lIllIlIll,ll1IIIlI11l in pairs(lllIlll1IlI.Options) do 
lI1II1lIl.flags[lIllIlIll]=ll1IIIlI11l:Get();
if (ll1IIIlI11l.Type == l11lI1IIIl("\213\203\2\193\116\174",176)) and ll1IIIlI11l.Key then 
lI1II1lIl.keys[lIllIlIll]=ll1IIIlI11l.Key end end;


return lllIlll1IlI:WriteJSON(self:_configPath(lI1I1ll11I or l11lI1IIIl("\177\27\173\255\78\30\210\143",179)),lI1II1lIl) end;


function lIIl1IllI:LoadConfig(lIIIllIll) 
local lI1l1l11Il11=lllIlll1IlI:ReadJSON(self:_configPath(lIIIllIll or l11lI1IIIl("\209\123\141\223\110\62\242\111",211)));
if type(lI1l1l11Il11) ~= l11lI1IIIl("\68\239\27\92\248",83) then 
return false end;

self._loading=true;
if lI1l1l11Il11.theme and lllIlll1IlI.ThemeAlias[lI1l1l11Il11.theme] then 
lI1l1l11Il11.theme=lllIlll1IlI.ThemeAlias[lI1l1l11Il11.theme] end;

if lI1l1l11Il11.theme and lllIlll1IlI.Themes[lI1l1l11Il11.theme] then 
lllIlll1IlI.ThemeName=lI1l1l11Il11.theme end;

if type(lI1l1l11Il11.accent) == l11lI1IIIl("\97\38\238\158\59",231) then 
lllIlll1IlI._accentOverride=Color3.new(lI1l1l11Il11.accent[1],lI1l1l11Il11.accent[2],lI1l1l11Il11.accent[3]) else 

lllIlll1IlI._accentOverride=nil end;

if type(lI1l1l11Il11.accent2) == l11lI1IIIl("\176\237\208\17\250",202) then 
lllIlll1IlI._accent2Override=Color3.new(lI1l1l11Il11.accent2[1],lI1l1l11Il11.accent2[2],lI1l1l11Il11.accent2[3]) else 

lllIlll1IlI._accent2Override=nil end;

llIllI1ll(true);
if type(lI1l1l11Il11.settings) == l11lI1IIIl("\4\210\136\39\12",164) then 
for lIIII1lI1l1,l1lIlI1II11 in pairs(lI1l1l11Il11.settings) do 
self.Settings[lIIII1lI1l1]=l1lIlI1II11 end;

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



lllIlll1IlI._pendingFlags={};
for lIllI11I1ll1,ll1II11lI in pairs(lI1l1l11Il11.flags or {}) do 
local lIllII1l11=lllIlll1IlI.Options[lIllI11I1ll1];
if lIllII1l11 then 
pcall(lIllII1l11.Set,lIllII1l11,ll1II11lI) else 

lllIlll1IlI._pendingFlags[lIllI11I1ll1]=ll1II11lI end end;


for lllIl1111111,lIl111ll1III1 in pairs(lI1l1l11Il11.keys or {}) do 
local lIIIll1lII11=lllIlll1IlI.Options[lllIl1111111];
if lIIIll1lII11 and lIIIll1lII11.SetKey then 
lIIIll1lII11:SetKey(lIl111ll1III1) end end;


self._loading=false;
l11IlIl1();
return true end;


function lIIl1IllI:ListConfigs() 
local l1l1lIl111={};
if type(listfiles) ~= l11lI1IIIl("\50\73\108\174\123\208\218\246",90) then 
return l1l1lIl111 end;

local lI11ll1IIIIIl,l1IIl1I1l=pcall(listfiles,self.ConfigFolder);
if (not lI11ll1IIIIIl) or (type(l1IIl1I1l) ~= l11lI1IIIl("\1\70\142\254\155",135)) then 
return l1l1lIl111 end;

for llI1lI1l1111I,l1lll11Il in ipairs(l1IIl1I1l) do 
local ll1II11Ill1=string.match(l1lll11Il,l11lI1IIIl("\72\248\196\20\37\243\251\145\163\127\233\182\86\114\233",180));
if ll1II11Ill1 and (ll1II11Ill1 ~= l11lI1IIIl("\68\2\232\141\221\241\213\20",215)) then 
table.insert(l1l1lIl111,ll1II11Ill1) end end;


table.sort(l1l1lIl111);
return l1l1lIl111 end;


function lIIl1IllI:DeleteConfig(ll11Il11l1) 
if type(delfile) == l11lI1IIIl("\214\171\228\215\51\252\88\165",201) then 
pcall(delfile,self:_configPath(ll11Il11l1)) end end;



function lIIl1IllI:_queueSave() 
if ((not lIlIlII1II1) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local ll1lI1I1IIl=self._saveToken;
task.delay(1,function() 
if (ll1lI1I1IIl == self._saveToken) and (lllIlll1IlI.Window == self) then 
self._savePending=false;
self:SaveConfig(l11lI1IIIl("\1\214\238\84\10\207\166\221",180)) end end) end;








function lllIlll1IlI:OnUnload(l1l1llI111l1) 
table.insert(lllIlll1IlI._unloadCallbacks,l1l1llI111l1) end;


function lllIlll1IlI:Unload() 

local llIIl1I1l=lllIlll1IlI.Window;
if llIIl1I1l and llIIl1I1l._savePending then 
llIIl1I1l._savePending=false;
pcall(llIIl1I1l.SaveConfig,llIIl1I1l,l11lI1IIIl("\145\235\190\155\116\180\1\238",137)) end;

for lI111I11II11I,lIIlIIIIll1lI in ipairs(lllIlll1IlI._unloadCallbacks) do 
pcall(lIIlIIIIll1lI) end;

for lII1I1I1III11,lI1lII11III1 in ipairs(lllIlll1IlI._connections) do 
pcall(function() 
lI1lII11III1:Disconnect() end) end;


local l1l1l1lI11ll=lllIlll1IlI.Window;
if l1l1l1lI11ll then 
l1l1l1lI11ll.Settings.blur=false;
lllIlll1IlI.Window=nil;
pcall(function() 
l1l1l1lI11ll:_applyBlur() end);

if l1l1l1lI11ll._blur then 
l1l1l1lI11ll._blur:Destroy() end;

if l1l1l1lI11ll._dimGui then 
l1l1l1lI11ll._dimGui:Destroy() end;

if l1l1l1lI11ll._flashLight then 
l1l1l1lI11ll._flashLight:Destroy() end;

if l1l1l1lI11ll.Gui then 
l1l1l1lI11ll.Gui:Destroy() end end;


lllIlll1IlI._unloadCallbacks={};
lllIlll1IlI._connections={};
lllIlll1IlI._themed={};
lllIlll1IlI._gradients={};
lllIlll1IlI.Options={};
lllIlll1IlI.Flags={};
local l1l1lI1l1Il=(getgenv and getgenv()) or _G;
l1l1lI1l1Il.Nocturne_Unload=nil end;



do 
local function lIllll11l1l(lIlllIIIl1lll) 
if type(lIlllIIIl1lll) ~= l11lI1IIIl("\236\73\253\10\36\220",61) then 
return lIlllIIIl1lll end;

local llIIllll1lll1=string.match(lIlllIIIl1lll,l11lI1IIIl("\211\236\127\46\225\150\32\27\79",149));
if llIIllll1lll1 then 
return (((# llIIllll1lll1) <= 22) and llIIllll1lll1) or nil end;

local ll111l1lll=(string.match(lIlllIIIl1lll,l11lI1IIIl("\105\185\67\93\152\55\130\66\173",78)) or string.match(lIlllIIIl1lll,l11lI1IIIl("\191\236\43\171\17\206\140\215",208))) or lIlllIIIl1lll;
if (# ll111l1lll) <= 36 then 
return ll111l1lll end;

return nil end;

for l1l1lI1I,lII1l1l1 in ipairs({l11lI1IIIl("\81\56\27\101\34\21",247),l11lI1IIIl("\211\82\128\196\104\221",227),l11lI1IIIl("\195\54\109\198\172\112\20\77\114",68),l11lI1IIIl("\182\65\227\82\129\51\142\213",225),l11lI1IIIl("\158\31\253\165\101",174),l11lI1IIIl("\197\180\73\116\174\44",254),l11lI1IIIl("\228\78\177\143\83\50\181\116\37\138\255",222)}) do 
local lI1I11Il1I=l11I1Il11l1[lII1l1l1];
l11I1Il11l1[lII1l1l1]=function(lIlI1l1lIll1I,ll1Illl1l,...) 
if (((type(ll1Illl1l) == l11lI1IIIl("\181\133\71\10\189",240)) and ll1Illl1l.Description) and lllIlll1IlI.Window) and lllIlll1IlI.Window._phone then 
ll1Illl1l.Description=lIllll11l1l(ll1Illl1l.Description) end;

return lI1I11Il1I(lIlI1l1lIll1I,ll1Illl1l,...) end end;


local lIll1I1l1=l11I1Il11l1.Paragraph;
l11I1Il11l1.Paragraph=function(lII1II1I1I,lI1lI11I11I1,l1l1lIll1lll) 
if (lllIlll1IlI.Window and lllIlll1IlI.Window._phone) and (type(l1l1lIll1lll) == l11lI1IIIl("\135\40\16\196\1\190",250)) then 
l1l1lIll1lll=string.match(l1l1lIll1lll,l11lI1IIIl("\74\84\108\160\106\215\92\125\250",26)) or l1l1lIll1lll;
if (# l1l1lIll1lll) > 90 then 
l1l1lIll1lll=string.sub(l1l1lIll1lll,1,87) .. l11lI1IIIl("\131\202\31",181) end end;


return lIll1I1l1(lII1II1I1I,lI1lI11I11I1,l1l1lIll1lll) end end;



return lllIlll1IlI end)(...)
