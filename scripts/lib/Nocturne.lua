-- NOCTURNE UI · protected build. Copying or reselling is not allowed.
return (function(...) local lIII1lIIlIl1={};local ll1I1III11={93,22,243,61,1,5,107,231,99,191,145,97,192,171,28,96};local function lIl1ll1l(l1lIlI11Ill,l1IIIIIl1) local lII1I1I111l=l1lIlI11Ill..l1IIIIIl1;local l1l1I11I=lIII1lIIlIl1[lII1I1I111l];if l1l1I11I then return l1l1I11I end;l1l1I11I={};for lIII1111l=1,#l1lIlI11Ill do local lIIl1lIlIllll=string.byte(l1lIlI11Ill,lIII1111l);l1l1I11I[lIII1111l]=string.char(bit32.bxor(bit32.bxor(lIIl1lIlIllll,ll1I1III11[((lIII1111l-1+l1IIIIIl1)%16)+1]),((lIII1111l-1)*7+l1IIIIIl1)%256)) end;l1l1I11I=table.concat(l1l1I11I);lIII1lIIlIl1[lII1I1I111l]=l1l1I11I;return l1l1I11I end;













local l111I1lI=game:GetService(lIl1ll1l("\11\220\121\13\159\255\218",202));
local lII1Il111I1=game:GetService(lIl1ll1l("\83\156\71\66\70\12\185\83\128\168\85\251",17));
local ll1l11Il11lIl=game:GetService(lIl1ll1l("\19\226\3\188\247\110\51\2\83\152\103\53\62\86\223\100",249));
local lllI1llIl=game:GetService(lIl1ll1l("\122\33\21\37\234\9\43\44\100\233\114",46));
local lIIII111=game:GetService(lIl1ll1l("\57\197\233\47\129\242\88\48\126\52",8));

local llI11l1llll11=l111I1lI.LocalPlayer;



local function lI11lI11() 
local l11IllI1=ll1l11Il11lIl.TouchEnabled and (not ll1l11Il11lIl.KeyboardEnabled);
pcall(function() 
local lIl1ll1lI1l1I=ll1l11Il11lIl:GetPlatform();
if (lIl1ll1lI1l1I == Enum.Platform.IOS) or (lIl1ll1lI1l1I == Enum.Platform.Android) then 
l11IllI1=true end end);


return l11IllI1 end;


local l1IlI11I1={Version=lIl1ll1l("\150\128\233\112\147",164),Flags={},Options={},Listeners={},Theme={},ThemeName=lIl1ll1l("\208\45\95\122\61\246",61),_accentOverride=nil,_themed={},_gradients={},_connections={},_unloadCallbacks={},Window=nil,Gui=nil};














l1IlI11I1.IsMobile=lI11lI11();





local ll1Il11l=Color3.fromRGB;

l1IlI11I1.Themes={Future={Background=ll1Il11l(9,9,11),Sidebar=ll1Il11l(13,12,14),Surface=ll1Il11l(21,20,23),SurfaceHover=ll1Il11l(30,27,30),Inset=ll1Il11l(15,14,16),Stroke=ll1Il11l(44,38,41),Text=ll1Il11l(242,240,241),SubText=ll1Il11l(166,160,164),Muted=ll1Il11l(104,98,102),Off=ll1Il11l(56,50,53),Accent=ll1Il11l(230,28,48),Accent2=ll1Il11l(255,72,72),OnAccent=ll1Il11l(255,255,255)},Mint={Background=ll1Il11l(15,16,21),Sidebar=ll1Il11l(18,19,25),Surface=ll1Il11l(24,26,33),SurfaceHover=ll1Il11l(31,34,43),Inset=ll1Il11l(17,18,23),Stroke=ll1Il11l(37,40,51),Text=ll1Il11l(236,237,241),SubText=ll1Il11l(154,157,170),Muted=ll1Il11l(94,98,114),Off=ll1Il11l(53,56,69),Accent=ll1Il11l(61,220,151),Accent2=ll1Il11l(43,181,200),OnAccent=ll1Il11l(11,12,16)},Aurora={Background=ll1Il11l(14,11,26),Sidebar=ll1Il11l(17,14,31),Surface=ll1Il11l(25,20,42),SurfaceHover=ll1Il11l(33,27,54),Inset=ll1Il11l(16,13,29),Stroke=ll1Il11l(44,37,70),Text=ll1Il11l(240,236,255),SubText=ll1Il11l(163,154,196),Muted=ll1Il11l(100,92,135),Off=ll1Il11l(58,50,88),Accent=ll1Il11l(155,123,255),Accent2=ll1Il11l(79,209,255),OnAccent=ll1Il11l(12,10,22)},Sakura={Background=ll1Il11l(18,13,17),Sidebar=ll1Il11l(22,16,21),Surface=ll1Il11l(30,21,27),SurfaceHover=ll1Il11l(40,28,36),Inset=ll1Il11l(20,14,18),Stroke=ll1Il11l(54,38,49),Text=ll1Il11l(250,236,244),SubText=ll1Il11l(190,155,175),Muted=ll1Il11l(128,96,115),Off=ll1Il11l(72,50,64),Accent=ll1Il11l(255,143,184),Accent2=ll1Il11l(196,139,255),OnAccent=ll1Il11l(26,10,18)},[lIl1ll1l("\2\111\148\96",16)]={Background=ll1Il11l(0,0,0),Sidebar=ll1Il11l(5,5,5),Surface=ll1Il11l(12,12,12),SurfaceHover=ll1Il11l(19,19,19),Inset=ll1Il11l(3,3,3),Stroke=ll1Il11l(28,28,28),Text=ll1Il11l(244,244,247),SubText=ll1Il11l(150,150,160),Muted=ll1Il11l(92,92,102),Off=ll1Il11l(42,42,42),Accent=ll1Il11l(236,236,242),Accent2=ll1Il11l(150,156,172),OnAccent=ll1Il11l(0,0,0)},[lIl1ll1l("\163\178\128\237\97\242\42\225",211)]={Background=ll1Il11l(0,1,4),Sidebar=ll1Il11l(5,6,9),Surface=ll1Il11l(12,13,16),SurfaceHover=ll1Il11l(19,20,23),Inset=ll1Il11l(3,4,7),Stroke=ll1Il11l(28,29,32),Text=ll1Il11l(244,244,247),SubText=ll1Il11l(150,150,160),Muted=ll1Il11l(92,92,102),Off=ll1Il11l(42,43,46),Accent=ll1Il11l(64,140,255),Accent2=ll1Il11l(0,212,255),OnAccent=ll1Il11l(0,6,20)},[lIl1ll1l("\142\224\31\250\194\216",144)]={Background=ll1Il11l(3,0,0),Sidebar=ll1Il11l(8,5,5),Surface=ll1Il11l(15,12,12),SurfaceHover=ll1Il11l(22,19,19),Inset=ll1Il11l(6,3,3),Stroke=ll1Il11l(31,28,28),Text=ll1Il11l(244,244,247),SubText=ll1Il11l(150,150,160),Muted=ll1Il11l(92,92,102),Off=ll1Il11l(45,42,42),Accent=ll1Il11l(255,59,72),Accent2=ll1Il11l(200,24,72),OnAccent=ll1Il11l(20,0,4)},[lIl1ll1l("\156\208\103\47\1\86\168",12)]={Background=ll1Il11l(2,0,4),Sidebar=ll1Il11l(7,5,9),Surface=ll1Il11l(14,12,16),SurfaceHover=ll1Il11l(21,19,23),Inset=ll1Il11l(5,3,7),Stroke=ll1Il11l(30,28,32),Text=ll1Il11l(244,244,247),SubText=ll1Il11l(150,150,160),Muted=ll1Il11l(92,92,102),Off=ll1Il11l(44,42,46),Accent=ll1Il11l(168,92,255),Accent2=ll1Il11l(255,79,216),OnAccent=ll1Il11l(14,0,24)},[lIl1ll1l("\63\150\38\247\200\120\199\131\62\81",22)]={Background=ll1Il11l(3,2,0),Sidebar=ll1Il11l(8,7,5),Surface=ll1Il11l(15,14,12),SurfaceHover=ll1Il11l(22,21,19),Inset=ll1Il11l(6,5,3),Stroke=ll1Il11l(31,30,28),Text=ll1Il11l(244,244,247),SubText=ll1Il11l(150,150,160),Muted=ll1Il11l(92,92,102),Off=ll1Il11l(45,44,42),Accent=ll1Il11l(240,200,110),Accent2=ll1Il11l(196,140,52),OnAccent=ll1Il11l(20,14,0)},[lIl1ll1l("\15\181\94\149\175",54)]={Background=ll1Il11l(10,13,28),Sidebar=ll1Il11l(13,16,34),Surface=ll1Il11l(19,24,46),SurfaceHover=ll1Il11l(26,32,60),Inset=ll1Il11l(11,14,30),Stroke=ll1Il11l(34,42,74),Text=ll1Il11l(238,240,250),SubText=ll1Il11l(158,166,198),Muted=ll1Il11l(98,106,140),Off=ll1Il11l(48,56,92),Accent=ll1Il11l(240,196,96),Accent2=ll1Il11l(255,150,70),OnAccent=ll1Il11l(20,14,2)},[lIl1ll1l("\143\196\81\216\48",197)]={Background=ll1Il11l(7,17,23),Sidebar=ll1Il11l(9,21,28),Surface=ll1Il11l(13,29,38),SurfaceHover=ll1Il11l(18,38,50),Inset=ll1Il11l(8,19,25),Stroke=ll1Il11l(24,48,62),Text=ll1Il11l(232,246,250),SubText=ll1Il11l(146,180,192),Muted=ll1Il11l(88,120,134),Off=ll1Il11l(36,66,80),Accent=ll1Il11l(0,210,200),Accent2=ll1Il11l(0,140,255),OnAccent=ll1Il11l(0,16,20)},[lIl1ll1l("\7\222\19\37\52",65)]={Background=ll1Il11l(246,242,238),Sidebar=ll1Il11l(238,232,226),Surface=ll1Il11l(255,253,250),SurfaceHover=ll1Il11l(248,243,238),Inset=ll1Il11l(240,235,229),Stroke=ll1Il11l(224,214,205),Text=ll1Il11l(30,24,22),SubText=ll1Il11l(104,92,86),Muted=ll1Il11l(150,138,130),Off=ll1Il11l(210,200,192),Accent=ll1Il11l(196,120,110),Accent2=ll1Il11l(222,170,120),OnAccent=ll1Il11l(255,255,255)},[lIl1ll1l("\125\100\56\242\118\52\19\135\4",79)]={Background=ll1Il11l(0,0,0),Sidebar=ll1Il11l(6,4,4),Surface=ll1Il11l(14,11,11),SurfaceHover=ll1Il11l(21,17,17),Inset=ll1Il11l(3,2,2),Stroke=ll1Il11l(32,26,25),Text=ll1Il11l(248,240,238),SubText=ll1Il11l(170,152,150),Muted=ll1Il11l(110,96,95),Off=ll1Il11l(46,38,37),Accent=ll1Il11l(240,180,160),Accent2=ll1Il11l(196,120,130),OnAccent=ll1Il11l(24,10,8)},[lIl1ll1l("\34\28\120\238\139\81\107\145",100)]={Background=ll1Il11l(17,18,20),Sidebar=ll1Il11l(21,22,25),Surface=ll1Il11l(28,29,33),SurfaceHover=ll1Il11l(36,37,42),Inset=ll1Il11l(19,20,23),Stroke=ll1Il11l(44,46,52),Text=ll1Il11l(238,240,244),SubText=ll1Il11l(158,162,172),Muted=ll1Il11l(100,104,114),Off=ll1Il11l(56,58,66),Accent=ll1Il11l(220,228,240),Accent2=ll1Il11l(140,170,220),OnAccent=ll1Il11l(12,14,18)}};






















































































l1IlI11I1.ThemeAlias={Nocturne=lIl1ll1l("\208\212\34\139\156\53",41)};
l1IlI11I1.ThemeOrder={lIl1ll1l("\94\186\136\138",226),lIl1ll1l("\186\114\182\153\145\8\132\5",225),lIl1ll1l("\8\241\213\62\235\142",40),lIl1ll1l("\173\18\166\122\87\183\109",150),lIl1ll1l("\248\78\35\143\252\131\84\144\66\127",219),lIl1ll1l("\147\107\50\39\5\245\80\176\159",50),lIl1ll1l("\84\0\53\64\171\105",14),lIl1ll1l("\134\105\198\176",90),lIl1ll1l("\176\65\99\125\7\163",2),lIl1ll1l("\255\69\206\5\31",198),lIl1ll1l("\212\35\242\13\186",248),lIl1ll1l("\33\3\231\94\54\137\23\50",217),lIl1ll1l("\81\36\26\80\187\29",30),lIl1ll1l("\198\61\74\125\35",61)};

l1IlI11I1.ThemeGroups={{lIl1ll1l("\5\199\3\4\3",81),{lIl1ll1l("\66\228\110\188",102),lIl1ll1l("\221\158\32\167\103\78\182\114",149),lIl1ll1l("\92\186\233\5\201\205",127),lIl1ll1l("\39\243\51\25\12\128\1",97),lIl1ll1l("\243\24\48\49\94\162\72\163\135\132",66),lIl1ll1l("\222\151\53\100\21\62\234\44\225",76)}},{lIl1ll1l("\68\6\134\18",5),{lIl1ll1l("\112\116\130\43\124\213",137),lIl1ll1l("\241\65\248\133",124),lIl1ll1l("\43\167\192\83\53\18",11),lIl1ll1l("\207\117\30\213\239",246),lIl1ll1l("\152\88\151\182\182",193),lIl1ll1l("\199\127\171\157\138\35\78\225",103),lIl1ll1l("\243\76\129\184\112\203",71)}},{lIl1ll1l("\250\81\44\7\91",29),{lIl1ll1l("\219\37\137\246\70",26)}}};





l1IlI11I1.Swatches={{lIl1ll1l("\63\143\19",6),ll1Il11l(230,28,48)},{lIl1ll1l("\184\151\7\154",244),ll1Il11l(61,220,151)},{lIl1ll1l("\6\53\112",84),ll1Il11l(90,180,255)},{lIl1ll1l("\80\185\147\151\231",226),ll1Il11l(255,181,71)},{lIl1ll1l("\15\126\142\77",0),ll1Il11l(255,122,144)},{lIl1ll1l("\188\246\146\12\192\237\27\148",245),ll1Il11l(185,166,255)},{lIl1ll1l("\65\62\202\106",185),ll1Il11l(232,193,112)},{lIl1ll1l("\156\120\78\168\97",168),ll1Il11l(240,240,245)},{lIl1ll1l("\25\229\76",218),ll1Il11l(255,59,72)},{lIl1ll1l("\130\56\182\106\52\205",166),ll1Il11l(255,128,64)},{lIl1ll1l("\203\2\207\194",145),ll1Il11l(170,255,60)},{lIl1ll1l("\73\203\179\242",107),ll1Il11l(0,220,230)},{lIl1ll1l("\21\215\7\50",65),ll1Il11l(64,120,255)},{lIl1ll1l("\207\46\105\151\74\70",255),ll1Il11l(168,92,255)},{lIl1ll1l("\140\225\88\58",28),ll1Il11l(255,79,216)}};




















local function l1I111I1(l1IIlllII) 
return lIl1ll1l("\140\169\172\210\75\246\55\17\243\166\152\35\88",195) .. l1IIlllII end;

l1IlI11I1.IconIds={home=l1I111I1(10723407389),user=l1I111I1(10747373176),[lIl1ll1l("\215\67\50\193\231\202\125",219)]=l1I111I1(10734886004),eye=l1I111I1(10723346959),globe=l1I111I1(10723404337),grid=l1I111I1(10723424838),settings=l1I111I1(10734950309),gamepad=l1I111I1(10723395215),search=l1I111I1(10734943674),camera=l1I111I1(10709789686),wand=l1I111I1(10747376349),plane=l1I111I1(10734922971),ghost=l1I111I1(10723396107),video=l1I111I1(10747374938),lock=l1I111I1(10723434711),crosshair=l1I111I1(10709818534),[lIl1ll1l("\101\180\244\10\139\202\194",127)]=l1I111I1(10747384552),save=l1I111I1(10734941499),[lIl1ll1l("\160\126\138\42\91\242\238\152\215\46\236",121)]=l1I111I1(10723386277),download=l1I111I1(10723344270),upload=l1I111I1(10747366434),[lIl1ll1l("\113\239\200\242\5\247\255\68",247)]=l1I111I1(10709768939),[lIl1ll1l("\20\243\55\1\10\128\2\130\11\68\182",97)]=l1I111I1(10709797622),sun=l1I111I1(10734974297),cloud=l1I111I1(10709806740),[lIl1ll1l("\83\39\19\58\206\65\43\51\106\226\99",46)]=l1I111I1(10709768347),anchor=l1I111I1(10709761530),pointer=l1I111I1(10734898355),aperture=l1I111I1(10709761813),[lIl1ll1l("\105\1\163\172\218\159\99",204)]=l1I111I1(10723346871),snowflake=l1I111I1(10734964600),[lIl1ll1l("\156\180\144\226\124\240\111\246\29",211)]=l1I111I1(10734940654),gauge=l1I111I1(10723395708),wind=l1I111I1(10747382750),feather=l1I111I1(10723354671),navigation=l1I111I1(10734906744),compass=l1I111I1(10709811445),walk=l1I111I1(10734920149),timer=l1I111I1(10734984606),flashlight=l1I111I1(10723376471),menu=l1I111I1(10734887784),sliders=l1I111I1(10734963191),rocket=l1I111I1(10734934585),move=l1I111I1(10734900011),waves=l1I111I1(10747376931),shield=l1I111I1(10734951847),[lIl1ll1l("\191\228\11\234\200\197\185\11\200\7",144)]=l1I111I1(10734933222),mountain=l1I111I1(10734897956),loader=l1I111I1(10723434070),[lIl1ll1l("\226\212\163\142\65\219",179)]=l1I111I1(10723434830),music=l1I111I1(10734905958),smile=l1I111I1(10734964441),hand=l1I111I1(10723405508),party=l1I111I1(10734918735),message=l1I111I1(10734888000),flame=l1I111I1(10723376114),layers=l1I111I1(10723424505),plus=l1I111I1(10734924532),minus=l1I111I1(10734896206),x=l1I111I1(10747384394),[lIl1ll1l("\156\8\181\123\84\245\100\3\165\219",150)]=l1I111I1(10709767827),[lIl1ll1l("\104\184\130\106\54\79\224\212\136\193",104)]=l1I111I1(10709791523),[lIl1ll1l("\142\2\146\82\65\167\30\49\198\202\230\171",134)]=l1I111I1(10709790948),pencil=l1I111I1(10734919691),check=l1I111I1(10709790644),[lIl1ll1l("\242\104\186\136\131\62",103)]=l1I111I1(10734933966),heart=l1I111I1(10723406885),[lIl1ll1l("\84\151\132\144\168\106",210)]=l1I111I1(10747372992),[lIl1ll1l("\133\169\95\251\162\20\62\68\255\30\209\252",73)]=l1I111I1(10734951367)};






















local lI1l1I1111=l1IlI11I1.IconIds;
l1IlI11I1.Icons={home=lI1l1I1111.home,player=lI1l1I1111.user,farm=lI1l1I1111.wand,teleport=lI1l1I1111[lIl1ll1l("\223\180\145\248\73\133\183",174)],visual=lI1l1I1111.eye,world=lI1l1I1111.globe,misc=lI1l1I1111.grid,settings=lI1l1I1111.settings,game=lI1l1I1111.gamepad,search=lI1l1I1111.search,camera=lI1l1I1111.camera,music=lIl1ll1l("\209\204\200\89\137\5\58\247\69\59",180)};






local function l1lIIl1II1(lIIIl1111l,l111l11Il1) 
local l1lIl111II,lIIIl1III1,l1III11I1=lIIIl1111l:ToHSV();
return Color3.fromHSV((l1lIl111II + l111l11Il1) % 1,lIIIl1III1,l1III11I1) end;


local function lIIlIll1l1I() 
local l1l1l11ll1II=l1IlI11I1.Themes[l1IlI11I1.ThemeName] or l1IlI11I1.Themes.Future;
local llI1Illlllll={};
for lI1llllII1Il,lIIlI1lII1 in pairs(l1l1l11ll1II) do 
llI1Illlllll[lI1llllII1Il]=lIIlI1lII1 end;

if l1IlI11I1._accentOverride then 
llI1Illlllll.Accent=l1IlI11I1._accentOverride;
llI1Illlllll.Accent2=l1lIIl1II1(l1IlI11I1._accentOverride,0.07) end;

if l1IlI11I1._accent2Override then 
llI1Illlllll.Accent2=l1IlI11I1._accent2Override end;


local ll1II1II1ll=math.clamp((l1IlI11I1.Depth or 0) / 100,0,1);
if ll1II1II1ll > 0 then 
for l1l1lI1I,lIIlIl111lIII in ipairs({lIl1ll1l("\4\137\248\52\120\145\69\106\78\35",237),lIl1ll1l("\14\179\67\145\161\89\210",54),lIl1ll1l("\148\94\144\129\137\252\121",209),lIl1ll1l("\18\241\179\164\196\81\218\20\20\230\93\38",178),lIl1ll1l("\39\53\23\102\252",83),lIl1ll1l("\137\118\16\163\220\230",187),lIl1ll1l("\157\211\231",206)}) do 
llI1Illlllll[lIIlIl111lIII]=llI1Illlllll[lIIlIl111lIII]:Lerp(Color3.new(0,0,0),ll1II1II1ll * 0.7) end end;


l1IlI11I1.Theme=llI1Illlllll end;

lIIlIll1l1I();





local l1lIllIlIlI1=TweenInfo.new(0.16,Enum.EasingStyle.Quad,Enum.EasingDirection.Out);
local l1II1II11l1=TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);
local lIIII11lI=TweenInfo.new(0.35,Enum.EasingStyle.Back,Enum.EasingDirection.Out);
local lI11lIlIllI1I=TweenInfo.new(0);


local function ll1lIlI11I(llIll1l11,ll1lIIlI1,lIIl1I1III) 
ll1lIIlI1=ll1lIIlI1 or l1lIllIlIlI1;
local lllllI1lIlIll=l1IlI11I1.MotionScale or 1;
if (lllllI1lIlIll ~= 1) and (ll1lIIlI1.RepeatCount == 0) then 
ll1lIIlI1=TweenInfo.new(ll1lIIlI1.Time * lllllI1lIlIll,ll1lIIlI1.EasingStyle,ll1lIIlI1.EasingDirection,0,ll1lIIlI1.Reverses,ll1lIIlI1.DelayTime * lllllI1lIlIll) end;

local llI1ll1IIl=lII1Il111I1:Create(llIll1l11,ll1lIIlI1,lIIl1I1III);
llI1ll1IIl:Play();
return llI1ll1IIl end;


local function l1Ill1lI11l(l11lIll1,l1llIlIlI111I) 
local lI1l1I1ll=Instance.new(l11lIll1);
local llll111IllII;
for llIlI1111,lIl1Il11l1I in pairs(l1llIlIlI111I or {}) do 
if llIlI1111 == lIl1ll1l("\197\255\187\43\189\124",148) then 
llll111IllII=lIl1Il11l1I else 

lI1l1I1ll[llIlI1111]=lIl1Il11l1I end end;


if llll111IllII then 
lI1l1I1ll.Parent=llll111IllII end;

return lI1l1I1ll end;


local function lIIlIlIlI1lI(l1IIlIl1,ll1Il11Ill11) 
return l1Ill1lI11l(lIl1ll1l("\180\109\98\77\55\188\58\142",18),{CornerRadius=UDim.new(0,ll1Il11Ill11 or 10),Parent=l1IIlIl1}) end;


local function lI1l1IlI(ll11ll1Il11,lII11I1l1lIl1,l1ll1l1I1,lI11I1l1,l1IllIll) 
return l1Ill1lI11l(lIl1ll1l("\2\242\34\54\60\107\229\127\161",65),{PaddingLeft=UDim.new(0,lII11I1l1lIl1 or 0),PaddingRight=UDim.new(0,(l1ll1l1I1 or lII11I1l1lIl1) or 0),PaddingTop=UDim.new(0,lI11I1l1 or 0),PaddingBottom=UDim.new(0,(l1IllIll or lI11I1l1) or 0),Parent=ll11ll1Il11}) end;








local function l1IIlIllIl1Il(l1III1II,l1I11IlI1lI1I,l1lI111I1IllI) 
return l1Ill1lI11l(lIl1ll1l("\56\163\59\205\192\60\188\253\91\74\100\49",6),{Padding=UDim.new(0,l1I11IlI1lI1I or 0),FillDirection=(l1lI111I1IllI and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical,SortOrder=Enum.SortOrder.LayoutOrder,VerticalAlignment=(l1lI111I1IllI and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top,Parent=l1III1II}) end;










local lIlI1lI1Il={Surface=0.55,SurfaceHover=0.45,Inset=0.5,Sidebar=0.65};
l1IlI11I1.GlassOn=false;
l1IlI11I1.GlassStrength=0.7;
l1IlI11I1._glass={};
local function lIIl1Ill(lIlII1Ill,lII111IlI) 
if (not l1IlI11I1.GlassOn) or (lIlII1Ill >= 0.99) then 
return lIlII1Ill end;

return lIlII1Ill + (((1 - lIlII1Ill) * lIlI1lI1Il[lII111IlI]) * l1IlI11I1.GlassStrength) end;

l1IlI11I1.GlassTransparency=lIIl1Ill;

local function llI11l1lI111l(lIl1ll1llI,l11lI111,l1Il1lll) 
table.insert(l1IlI11I1._themed,{lIl1ll1llI,l11lI111,l1Il1lll});
if (l1Il1lll == lIl1ll1l("\159\136\151\246\118\17",227)) or (l1Il1lll == lIl1ll1l("\17\190\25\56\220\110\120",183)) then 
l1IlI11I1._accentThemed=nil end;

lIl1ll1llI[l11lI111]=l1IlI11I1.Theme[l1Il1lll];
if (l11lI111 == lIl1ll1l("\137\97\203\175\13\111\182\232\15\192\226\205\169\61\173\79",90)) and lIlI1lI1Il[l1Il1lll] then 
local ll1ll1ll=lIl1ll1llI.BackgroundTransparency;
lIl1ll1llI:SetAttribute(lIl1ll1l("\69\175\11\70\203\174\252",154),ll1ll1ll);
table.insert(l1IlI11I1._glass,{lIl1ll1llI,l1Il1lll});
if l1IlI11I1.GlassOn then 
lIl1ll1llI.BackgroundTransparency=lIIl1Ill(ll1ll1ll,l1Il1lll) end end;


return lIl1ll1llI end;

l1IlI11I1.Themed=llI11l1lI111l;

local function llIllI1I(ll1I1Il111llI,lll1l11l11l1,lllIll11ll) 
local l11lI1I1=l1Ill1lI11l(lIl1ll1l("\53\164\121\121\176\5\113\193",135),{Thickness=1,Transparency=lllIll11ll or 0,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1Il111llI});





llI11l1lI111l(l11lI1I1,lIl1ll1l("\207\151\42\110\71",76),lll1l11l11l1 or lIl1ll1l("\77\95\70\60\179\64",35));
return l11lI1I1 end;



local function l1lIIII1(ll1lllIl11l,lllII111l11) 
local llI11lIIlI1=l1Ill1lI11l(lIl1ll1l("\98\146\85\69\89\75\197\84\136\133",33),{Rotation=lllII111l11 or 0,Color=ColorSequence.new(l1IlI11I1.Theme.Accent,l1IlI11I1.Theme.Accent2),Parent=ll1lllIl11l});




table.insert(l1IlI11I1._gradients,llI11lIIlI1);
return llI11lIIlI1 end;

l1IlI11I1.AccentGradient=l1lIIII1;

local function llIIl11IlII(lII11lIlII) 
local lIlIIIl1=l1Ill1lI11l(lIl1ll1l("\114\84\190\26\82\193\193\242\171",153),{BackgroundTransparency=1,Font=lII11lIlII.Font or Enum.Font.GothamMedium,TextSize=lII11lIlII.TextSize or 13,TextXAlignment=lII11lIlII.Align or Enum.TextXAlignment.Left,TextYAlignment=lII11lIlII.AlignY or Enum.TextYAlignment.Center,TextTruncate=(lII11lIlII.Wrap and Enum.TextTruncate.None) or Enum.TextTruncate.AtEnd,TextWrapped=lII11lIlII.Wrap == true,Text=lII11lIlII.Text or lIl1ll1l("",71),Size=lII11lIlII.Size or UDim2.new(1,0,0,18),Position=lII11lIlII.Position or UDim2.new(),AnchorPoint=lII11lIlII.AnchorPoint or Vector2.new(),AutomaticSize=lII11lIlII.AutoSize or Enum.AutomaticSize.None,RichText=lII11lIlII.RichText == true,LayoutOrder=lII11lIlII.Order or 0,ZIndex=lII11lIlII.ZIndex or 1,Parent=lII11lIlII.Parent});

















llI11l1lI111l(lIlIIIl1,lIl1ll1l("\107\94\3\243\5\236\224\148\2\206",95),lII11lIlII.Color or lIl1ll1l("\127\197\112\16",186));
return lIlIIIl1 end;



local function l11IlI1ll1(lI1llIII,lI1lllII111I,lIl11I1llI,ll1IllII11) 
local llllllII1I1I=((l1IlI11I1.Icons[lI1lllII111I] or l1IlI11I1.IconIds[lI1lllII111I]) or lI1lllII111I) or lIl1ll1l("\233\64\202",154);
if llllllII1I1I == lIl1ll1l("\127\178\118\155\110\93\203\186\132\194",120) then 
llllllII1I1I=l1IlI11I1.IconIds.music end;

if (type(llllllII1I1I) == lIl1ll1l("\242\48\243\235\139\21",114)) and string.find(llllllII1I1I,lIl1ll1l("\63\99\149\121\94\69\52\210",16)) then 
local l1IIIllIII=l1Ill1lI11l(lIl1ll1l("\98\157\166\91\193\140\15\123\184\253",72),{BackgroundTransparency=1,Image=llllllII1I1I,ScaleType=Enum.ScaleType.Fit,Size=UDim2.new(0,lIl11I1llI + 4,0,lIl11I1llI + 4),Parent=lI1llIII});






llI11l1lI111l(l1IIIllIII,lIl1ll1l("\79\60\199\105\27\131\236\219\136\121\241",185),ll1IllII11 or lIl1ll1l("\201\183\192\88\18\59\71",251));
return l1IIIllIII,lIl1ll1l("\36\135\22\195\214\11\159\240\77\87\34",6) end;

local l1II1I1l=llIIl11IlII({Parent=lI1llIII,Text=llllllII1I1I,Font=Enum.Font.GothamBold,TextSize=lIl11I1llI,Align=Enum.TextXAlignment.Center,Size=UDim2.new(0,lIl11I1llI + 6,0,lIl11I1llI + 6),Color=ll1IllII11 or lIl1ll1l("\133\148\116\234\75\232\135",105)});








return l1II1I1l,lIl1ll1l("\46\135\250\88\20\12\63\208\28\104",27) end;


local function l1II1Il1lllI1(lIlIlll1l1) 
table.insert(l1IlI11I1._connections,lIlIlll1l1);
return lIlIlll1l1 end;

l1IlI11I1.Track=l1II1Il1lllI1;

local function l11ll1lIII(lllI11IlllII,...) 
if type(lllI11IlllII) ~= lIl1ll1l("\182\194\106\234\58\0\241\168",213) then 
return  end;

local lIl1I11l=table.pack(...);
task.spawn(function() 
local lIlIl11111,l11III11l=pcall(lllI11IlllII,table.unpack(lIl1I11l,1,lIl1I11l.n));
if not lIlIl11111 then 
warn(lIl1ll1l("\91\203\63\25\23\184\223\36\55\14\89\154\38",231) .. tostring(l11III11l)) end end) end;



l1IlI11I1.SafeCall=l11ll1lIII;

local function lllIllll1III(lI1111lllIIl1) 
return (lI1111lllIIl1.UserInputType == Enum.UserInputType.MouseButton1) or (lI1111lllIIl1.UserInputType == Enum.UserInputType.Touch) end;

local function lIl1I11Il(ll1l1lIll) 
return (ll1l1lIll.UserInputType == Enum.UserInputType.MouseMovement) or (ll1l1lIll.UserInputType == Enum.UserInputType.Touch) end;






local function ll1Il1I11ll1(lll1Illll,lII1l1lll1l,l1I1l1I1I1l1) 
local l11Il1l1III,llIIl1111Il1,l1lIl11I1I,l1IIIllIll111,lIIlIIIlI;
local function l111IIIl11() 
if not l11Il1l1III then 
return  end;

l11Il1l1III,lIIlIIIlI=false,nil;
if l1I1l1I1I1l1 then 
l1I1l1I1I1l1(l1IIIllIll111) end end;


lll1Illll.InputBegan:Connect(function(lIll1I1I11) 
if not lllIllll1III(lIll1I1I11) then 
return  end;

l111IIIl11();
l11Il1l1III,l1IIIllIll111,lIIlIIIlI=true,false,lIll1I1I11;
llIIl1111Il1,l1lIl11I1I=lIll1I1I11.Position,lII1l1lll1l.Position;
local lI11l11ll1;
lI11l11ll1=lIll1I1I11.Changed:Connect(function() 
if (lIll1I1I11.UserInputState == Enum.UserInputState.End) or (lIll1I1I11.UserInputState == Enum.UserInputState.Cancel) then 
lI11l11ll1:Disconnect();
if lIIlIIIlI == lIll1I1I11 then 
l111IIIl11() end end end) end);




l1II1Il1lllI1(ll1l11Il11lIl.InputEnded:Connect(function(llll11lI1Il) 
if l11Il1l1III and ((llll11lI1Il == lIIlIIIlI) or (((llll11lI1Il.UserInputType == Enum.UserInputType.MouseButton1) and lIIlIIIlI) and (lIIlIIIlI.UserInputType == Enum.UserInputType.MouseButton1))) then 
l111IIIl11() end end));


l1II1Il1lllI1(ll1l11Il11lIl.InputChanged:Connect(function(ll1ll1Illl1ll) 
if (not l11Il1l1III) or (not lIIlIIIlI) then 
return  end;

if (lIIlIIIlI.UserInputState == Enum.UserInputState.End) or (lIIlIIIlI.UserInputState == Enum.UserInputState.Cancel) then 
l111IIIl11();
return  end;

if not ((ll1ll1Illl1ll == lIIlIIIlI) or ((lIIlIIIlI.UserInputType == Enum.UserInputType.MouseButton1) and (ll1ll1Illl1ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local llIll11ll1=ll1ll1Illl1ll.Position - llIIl1111Il1;
if llIll11ll1.Magnitude > 5 then 
l1IIIllIll111=true end;

if l1IIIllIll111 then 
lII1l1lll1l.Position=UDim2.new(l1lIl11I1I.X.Scale,l1lIl11I1I.X.Offset + llIll11ll1.X,l1lIl11I1I.Y.Scale,l1lIl11I1I.Y.Offset + llIll11ll1.Y) end end)) end;




local function lI1Ill11I(lIl111I11Ill,lIlI1lI1l1Il,lI11I111l1,lI1I1llIl11) 
lIlI1lI1l1Il.MouseEnter:Connect(function() 
ll1lIlI11I(lIl111I11Ill,l1lIllIlIlI1,{BackgroundColor3=l1IlI11I1.Theme[lI1I1llIl11 or lIl1ll1l("\126\223\69\130\146\107\213\148\13\147\180\247",70)]}) end);

lIlI1lI1l1Il.MouseLeave:Connect(function() 
ll1lIlI11I(lIl111I11Ill,l1lIllIlIlI1,{BackgroundColor3=l1IlI11I1.Theme[lI11I111l1 or lIl1ll1l("\19\82\198\95\191\154\107",69)]}) end) end;



local function l1I1l1lIll1(ll111IIl1111) 
if l1IlI11I1.Window and l1IlI11I1.Window._phone then 
return  end;

ll1lIlI11I(ll111IIl1111,TweenInfo.new(0.07),{Scale=0.96});
task.delay(0.07,function() 
ll1lIlI11I(ll111IIl1111,lIIII11lI,{Scale=1}) end) end;






local function l1I1Il1I(lIlIIl1l1,lI11Il111111) 
local l11lIl1IIlI,l1I1IlIlI=0,false;
lIlIIl1l1.InputBegan:Connect(function(lI1lI1l11lll1) 
if not lllIllll1III(lI1lI1l11lll1) then 
return  end;

l11lIl1IIlI=l11lIl1IIlI + 1;
local llllIII1=l11lIl1IIlI;
l1I1IlIlI=false;
local l111lIlI1=lI1lI1l11lll1.Position;
local lI11l1I1llII;
lI11l1I1llII=lI1lI1l11lll1.Changed:Connect(function() 
local l1II1I1I=lI1lI1l11lll1.UserInputState;
if (l1II1I1I == Enum.UserInputState.End) or (l1II1I1I == Enum.UserInputState.Cancel) then 
if l11lIl1IIlI == llllIII1 then 
l11lIl1IIlI=l11lIl1IIlI + 1 end;

lI11l1I1llII:Disconnect() elseif (l11lIl1IIlI == llllIII1) and ((lI1lI1l11lll1.Position - l111lIlI1).Magnitude > 12) then 

l11lIl1IIlI=l11lIl1IIlI + 1 end end);


task.delay(0.5,function() 
if l11lIl1IIlI ~= llllIII1 then 
return  end;

l11lIl1IIlI=l11lIl1IIlI + 1;
local l11IIII1,l1111lIl11=pcall(lI11Il111111);
if not l11IIII1 then 
warn(lIl1ll1l("\43\81\17\157\91\123\155\70\78\221\185\194\255",117) .. tostring(l1111lIl11)) end;

l1I1IlIlI=l11IIII1 and (l1111lIl11 ~= false) end) end);


return function() 
local ll11lIIIlII=l1I1IlIlI;
l1I1IlIlI=false;
return ll11lIIIlII end end;



local function lIlIllIIl() 
local l1ll1II1,llI1I1I1IIIlI=pcall(function() 
return gethui and gethui() end);

if l1ll1II1 and llI1I1I1IIIlI then 
return llI1I1I1IIIlI end;

local l1lIlll1,l1II1lI1llIlI=pcall(function() 
return game:GetService(lIl1ll1l("\82\187\131\151\210\151\6",226)) end);

if l1lIlll1 and l1II1lI1llIlI then 
return l1II1lI1llIlI end;

return llI11l1llll11:WaitForChild(lIl1ll1l("\79\183\250\30\195\209\235\174\57",127)) end;


local function llI1lllIIl1I() 
local lIl111l1=workspace.CurrentCamera;
return (lIl111l1 and lIl111l1.ViewportSize) or Vector2.new(1280,720) end;






local l1l1ll1I=((type(writefile) == lIl1ll1l("\0\4\232\77\42\137\12\57",217)) and (type(readfile) == lIl1ll1l("\100\48\31\70\189\21\38\36",30))) and (type(isfile) == lIl1ll1l("\214\162\74\202\26\32\209\72",181));
l1IlI11I1.CanSave=l1l1ll1I;
l1IlI11I1.Folder=lIl1ll1l("\227\69\212\16\6\250\94\57",198);

local function llIII111l1(lIlIII1I) 
if (type(makefolder) == lIl1ll1l("\195\219\183\61\215\17\48\218",164)) and (type(isfolder) == lIl1ll1l("\102\18\154\26\234\208\33\152",5)) then 
local lI1Illllll,lIIlIIl1lII1=pcall(isfolder,lIlIII1I);
if lI1Illllll and (not lIIlIIl1lII1) then 
pcall(makefolder,lIlIII1I) end end end;




function l1IlI11I1:WriteJSON(llIlIIIll,l1II111I) 
if not l1l1ll1I then 
return false end;

local llIlIIII=lIl1ll1l("",147);
for lI1ll111 in string.gmatch(llIlIIIll,lIl1ll1l("\69\177\41\139\238\99\217\179",6)) do 
llIlIIII=((llIlIIII == lIl1ll1l("",19)) and lI1ll111) or (llIlIIII .. (lIl1ll1l("\181",251) .. lI1ll111));
llIII111l1(llIlIIII) end;

return pcall(writefile,llIlIIIll,lllI1llIl:JSONEncode(l1II111I)) end;


function l1IlI11I1:ReadJSON(lII1I1III) 
if not l1l1ll1I then 
return nil end;

local l11111I1IIll,l1IIll1Il=pcall(isfile,lII1I1III);
if (not l11111I1IIll) or (not l1IIll1Il) then 
return nil end;

local lIIIlI1I1Il,lI1ll11II1=pcall(readfile,lII1I1III);
if not lIIIlI1I1Il then 
return nil end;

local llII1IIl,lII1l11IIlI=pcall(lllI1llIl.JSONDecode,lllI1llIl,lI1ll11II1);
return (llII1IIl and lII1l11IIlI) or nil end;






local function lII1IlllI(lI1lllIl1) 
lIIlIll1l1I();

local l11Il1lI=l1IlI11I1.Window;
local lIlIlIIlII=((lI1lllIl1 or (l11Il1lI and (not l11Il1lI._visible))) and lI11lIlIllI1I) or l1II1II11l1;
local l11I11I11I={};
for l1IIIllIlIIII,l1lI1lII11I1 in ipairs(l1IlI11I1._themed) do 
local l11lI1IlIll,l1I1lIlllII,lIIII11lll=l1lI1lII11I1[1],l1lI1lII11I1[2],l1lI1lII11I1[3];
if l11lI1IlIll.Parent then 
table.insert(l11I11I11I,l1lI1lII11I1);
if lIlIlIIlII == lI11lIlIllI1I then 
l11lI1IlIll[l1I1lIlllII]=l1IlI11I1.Theme[lIIII11lll] else 

ll1lIlI11I(l11lI1IlIll,lIlIlIIlII,{[l1I1lIlllII]=l1IlI11I1.Theme[lIIII11lll]}) end end end;




l1IlI11I1._themed=l11I11I11I;
l1IlI11I1._accentThemed=nil;
local ll1II1IIl1l=ColorSequence.new(l1IlI11I1.Theme.Accent,l1IlI11I1.Theme.Accent2);
local lI11Il11I1l={};
for llI11l1I1lII,l1Il1Il1 in ipairs(l1IlI11I1._gradients) do 
if l1Il1Il1.Parent then 
l1Il1Il1.Color=ll1II1IIl1l;
table.insert(lI11Il11I1l,l1Il1Il1) end end;


l1IlI11I1._gradients=lI11Il11I1l;
for l1Il1I1lI,lI1lIIIlIl1l in pairs(l1IlI11I1.Options) do 
if lI1lIIIlIl1l._refresh then 
lI1lIIIlIl1l._refresh(true) end end;


if l1IlI11I1.Window then 
l1IlI11I1.Window:_refreshChrome();
if lIlIlIIlII ~= lI11lIlIllI1I then 

task.delay(0.32,function() 
if l1IlI11I1.Window then 
l1IlI11I1.Window:_refreshChrome() end end) end end end;






function l1IlI11I1:SetTheme(llllI1lI) 
llllI1lI=l1IlI11I1.ThemeAlias[llllI1lI] or llllI1lI;
if not l1IlI11I1.Themes[llllI1lI] then 
return  end;

l1IlI11I1.ThemeName=llllI1lI;
l1IlI11I1._accentOverride=nil;
l1IlI11I1._accent2Override=nil;
lII1IlllI() end;



function l1IlI11I1:SetAccent2(lIl1lIIll) 
l1IlI11I1._accent2Override=lIl1lIIll;
lII1IlllI() end;


function l1IlI11I1:SetDepth(lIII1IIIll) 
l1IlI11I1.Depth=lIII1IIIll;
lII1IlllI() end;



function l1IlI11I1:SetGlow(llIIIIlIIl) 
l1IlI11I1.Glow=llIIIIlIIl;
local lI1l1Il1I1l1=l1IlI11I1.Window;
if lI1l1Il1I1l1 and lI1l1Il1I1l1._glowGradient then 
local lllIII1IlI11=math.clamp(1 - ((0.14 * (llIIIIlIIl or 100)) / 100),0.45,1);
lI1l1Il1I1l1._glowGradient.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,lllIII1IlI11),NumberSequenceKeypoint.new(1,1)}) end end;





function l1IlI11I1:SetAccent(l1llI11lllII,lIl11IIIll11) 
l1IlI11I1._accentOverride=l1llI11lllII;
if not lIl11IIIll11 then 
l1IlI11I1._accent2Override=nil;
lII1IlllI();
return  end;

lIIlIll1l1I();
local lI1l1ll1=l1IlI11I1.Theme;
local l11Illll111II=ColorSequence.new(lI1l1ll1.Accent,lI1l1ll1.Accent2);
local lIll11ll1l1={};
for l11I1lIlII11,lIl1I1llIII1 in ipairs(l1IlI11I1._gradients) do 
if lIl1I1llIII1.Parent then 
lIl1I1llIII1.Color=l11Illll111II;
table.insert(lIll11ll1l1,lIl1I1llIII1) end end;


l1IlI11I1._gradients=lIll11ll1l1;
local lIll1I1l1IlII=l1IlI11I1._accentThemed;
if not lIll1I1l1IlII then 
lIll1I1l1IlII={};
for lllll11l1,l1llIIl1 in ipairs(l1IlI11I1._themed) do 
if (l1llIIl1[3] == lIl1ll1l("\183\27\104\74\1\7",93)) or (l1llIIl1[3] == lIl1ll1l("\186\115\219\177\244\153\251",106)) then 
table.insert(lIll1I1l1IlII,l1llIIl1) end end;


l1IlI11I1._accentThemed=lIll1I1l1IlII end;

for lIII1lIllIlll,ll1IlIIl1I in ipairs(lIll1I1l1IlII) do 
if ll1IlIIl1I[1].Parent then 
ll1IlIIl1I[1][ll1IlIIl1I[2]]=lI1l1ll1[ll1IlIIl1I[3]] end end;


local l11I1I1l=l1IlI11I1.Window;
if (l11I1I1l and l11I1I1l.ActiveTab) and l11I1I1l.ActiveTab._glyph then 
l11I1I1l.ActiveTab._glyph[l11I1I1l.ActiveTab._glyphProp]=lI1l1ll1.OnAccent end;

if (l11I1I1l and l11I1I1l._settingsButton) and (l11I1I1l.ActiveTab == l11I1I1l._settingsTab) then 
l11I1I1l._settingsButton.TextColor3=lI1l1ll1.Accent end end;







local lIII11II11II1={success=ll1Il11l(61,220,151),info=ll1Il11l(90,180,255),warning=ll1Il11l(255,181,71),error=ll1Il11l(255,92,110)};






local lllIlll1I={success=lIl1ll1l("\77\115\65\32\163",19),error=lIl1ll1l("\51",218),warning=lIl1ll1l("\234",90),info=lIl1ll1l("\91",46)};

function l1IlI11I1:Notify(llllIllll1Il) 
if type(llllIllll1Il) == lIl1ll1l("\124\95\25\30\216\244",111) then 
llllIllll1Il={Content=llllIllll1Il} end;

llllIllll1Il=llllIllll1Il or {};
local lI11llII=l1IlI11I1.Window;
if ((not lI11llII) or (not lI11llII._notifyHolder)) or ((lI11llII.Settings and (lI11llII.Settings.notifications == false)) and (not llllIllll1Il.Force)) then 
return  end;


local ll1II1Ill=tostring(llllIllll1Il.Title) .. (lIl1ll1l("\234",61) .. tostring(llllIllll1Il.Content));
local ll11l11l=os.clock();
if (lI11llII._lastNotify == ll1II1Ill) and ((ll11l11l - (lI11llII._lastNotifyAt or 0)) < 1.5) then 
return  end;

lI11llII._lastNotify,lI11llII._lastNotifyAt=ll1II1Ill,ll11l11l;

local lIl1ll1llIl={};
for l111Il11I1,l111I11l1 in ipairs(lI11llII._notifyCards or {}) do 
if l111I11l1.Parent then 
table.insert(lIl1ll1llIl,l111I11l1) end end;


while (# lIl1ll1llIl) >= 3 do 
table.remove(lIl1ll1llIl,1):Destroy() end;

lI11llII._notifyCount=(lI11llII._notifyCount or 0) + 1;

if (lI11llII._phone and lI11llII._visible) and lI11llII._banner then 
lI11llII:_phoneBanner(llllIllll1Il);
return  end;

local lIlIIIIl=llllIllll1Il.Type or lIl1ll1l("\238\111\4\215\230\11\147",246);
local ll111Il1111I=((lIlIIIIl == lIl1ll1l("\56\229\196\63\225\147\61",40)) and l1IlI11I1.Theme.Accent) or (lIII11II11II1[lIlIIIIl] or l1IlI11I1.Theme.Accent);
local l1IIlIlIlI=lI11llII.Settings.notifyPos or lIl1ll1l("\137\53\215",182);
local l11l1l1lll1lI=((l1IIlIlIlI == lIl1ll1l("\116\88\161\6\106",153)) and UDim2.new(0,40,0,0)) or (((l1IIlIlIlI == lIl1ll1l("\68\199\175\235\176\78",173)) and UDim2.new(0,0,0,18)) or UDim2.new(0,0,0,- 18));


local ll1I11l111l=l1Ill1lI11l(lIl1ll1l("\191\133\48\80\200\136\141\201\46\234",122),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl1ll1l("",112),AutoButtonColor=false,LayoutOrder=lI11llII._notifyCount,Parent=lI11llII._notifyHolder});








table.insert(lIl1ll1llIl,ll1I11l111l);
lI11llII._notifyCards=lIl1ll1llIl;
local lI1l1III1111=l1Ill1lI11l(lIl1ll1l("\41\179\220\74\38\0\100\189\17\62\36",11),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=l11l1l1lll1lI,GroupTransparency=1,Parent=ll1I11l111l});






llI11l1lI111l(lI1l1III1111,lIl1ll1l("\108\122\71\40\175\39\237\160\68\246\177\19\107\92\17\188",19),lIl1ll1l("\117\186\113\92\95\93\195\68\136\149",33));
lIIlIlIlI1lI(lI1l1III1111,14);
llIllI1I(lI1l1III1111);
lI1l1IlI(lI1l1III1111,12,14,10,0);
l1IIlIllIl1Il(lI1l1III1111,9);

local ll1l1llI=l1Ill1lI11l(lIl1ll1l("\202\138\39\108\80",76),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=1,Parent=lI1l1III1111});
local ll1II1I1lI=l1Ill1lI11l(lIl1ll1l("\182\15\251\208\55",23),{Size=UDim2.new(0,28,0,28),BackgroundColor3=ll111Il1111I,BackgroundTransparency=0.82,Parent=ll1l1llI});
lIIlIlIlI1lI(ll1II1I1lI,14);
local lII1llIl1l=lllIlll1I[lIlIIIIl] or lIl1ll1l("\99\15\145\26\245",5);
if lI1l1I1111[lII1llIl1l] then 
l1Ill1lI11l(lIl1ll1l("\147\111\3\171\210\207\146\125\171\151",187),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,15,0,15),BackgroundTransparency=1,Image=lI1l1I1111[lII1llIl1l],ImageColor3=ll111Il1111I,Parent=ll1II1I1lI}) else 









l1Ill1lI11l(lIl1ll1l("\139\254\163\83\170\130\142\254\124",191),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lII1llIl1l,Font=Enum.Font.GothamBlack,TextSize=14,TextColor3=ll111Il1111I,Parent=ll1II1I1lI}) end;

local llllIIl11l1ll=(llllIllll1Il.Content ~= nil) and (llllIllll1Il.Content ~= lIl1ll1l("",62));
local l11Illll1=l1Ill1lI11l(lIl1ll1l("\177\105\179\154\157",225),{Size=UDim2.new(1,- 40,0,0),Position=UDim2.new(0,40,0,(llllIIl11l1ll and 0) or 6),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=ll1l1llI});






l1IIlIllIl1Il(l11Illll1,2);
llIIl11IlII({Parent=l11Illll1,Text=llllIllll1Il.Title or (lI11llII.Name or lIl1ll1l("\253\21\3\249\70\53\62\33\56\99",216)),Font=Enum.Font.GothamBold,TextSize=13,Size=UDim2.new(1,0,0,16),Order=1});
if llllIIl11l1ll then 
llIIl11IlII({Parent=l11Illll1,Text=llllIllll1Il.Content,TextSize=12,Font=Enum.Font.Gotham,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Color=lIl1ll1l("\88\165\133\72\33\88\250",104),Order=2}) end;











local l1II1II11III1=l1Ill1lI11l(lIl1ll1l("\128\26\122\178\250",109),{Size=UDim2.new(1,0,0,3),BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1III1111});
local ll11Il1l1=l1Ill1lI11l(lIl1ll1l("\16\19\247\83\203",233),{Size=UDim2.new(1,26,1,0),Position=UDim2.new(0,- 12,0,0),BackgroundColor3=ll111Il1111I,BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l1II1II11III1});








local lIl1IIlIl=false;
local function lI11IIIIIlI() 
if lIl1IIlIl or (not ll1I11l111l.Parent) then 
return  end;

lIl1IIlIl=true;
ll1lIlI11I(lI1l1III1111,l1II1II11l1,{Position=l11l1l1lll1lI,GroupTransparency=1});
task.delay(0.3,function() 
ll1I11l111l:Destroy() end) end;


ll1I11l111l.MouseButton1Click:Connect(lI11IIIIIlI);

ll1lIlI11I(lI1l1III1111,l1II1II11l1,{Position=UDim2.new(),GroupTransparency=0});
local ll1IIlIIIl=llllIllll1Il.Duration or 3.5;
ll1lIlI11I(ll11Il1l1,TweenInfo.new(ll1IIlIIIl,Enum.EasingStyle.Linear),{Size=UDim2.new(0,0,1,0)});
task.delay(ll1IIlIIIl,lI11IIIIIlI) end;






local lIllIIlIlI1={};
lIllIIlIlI1.__index=lIllIIlIlI1;
local lII1111II1I1l={};
lII1111II1I1l.__index=lII1111II1I1l;
local l111I1l1I1l={};
l111I1l1I1l.__index=l111I1l1I1l;



l1IlI11I1.IsTouch=l1IlI11I1.IsMobile;

function l1IlI11I1:CreateWindow(lIIIIIIIlI1) 
lIIIIIIIlI1=lIIIIIIIlI1 or {};


if (type(lIIIIIIIlI1.Whitelist) == lIl1ll1l("\149\69\67\78\32",18)) and ((# lIIIIIIIlI1.Whitelist) > 0) then 
local lIIl11I1IlI1=false;
for l11l1IIIIll,l1I1lIII in ipairs(lIIIIIIIlI1.Whitelist) do 
if l1I1lIII == llI11l1llll11.UserId then 
lIIl11I1IlI1=true end end;


if not lIIl11I1IlI1 then 
error(lIl1ll1l("\177\20\71\200\178\129\198\111\182\190\182\238\24\209\58\12\233\226\192\121\30\47\87\255\103\72\100\83\218\92\148\148\126\215\252",139),0) end end;




local ll11111lI1Il=(getgenv and getgenv()) or _G;
if ll11111lI1Il.Nocturne_Unload then 
pcall(ll11111lI1Il.Nocturne_Unload) end;

ll11111lI1Il.Nocturne_Unload=function() 
l1IlI11I1:Unload() end;


if lIIIIIIIlI1.Theme and l1IlI11I1.Themes[l1IlI11I1.ThemeAlias[lIIIIIIIlI1.Theme] or lIIIIIIIlI1.Theme] then 
l1IlI11I1.ThemeName=l1IlI11I1.ThemeAlias[lIIIIIIIlI1.Theme] or lIIIIIIIlI1.Theme;
lIIlIll1l1I() end;


local llllIll11=setmetatable({},lIllIIlIlI1);
l1IlI11I1.Window=llllIll11;
llllIll11.Name=lIIIIIIIlI1.Name or lIl1ll1l("\36\144\165\240\27\249\137\226\168\56",126);
llllIll11.Tag=lIIIIIIIlI1.Tag or lIl1ll1l("\166\147\127\200\143\36\86\7\213\46\251\219\220",73);
llllIll11.ConfigFolder=l1IlI11I1.Folder .. (lIl1ll1l("\78",146) .. (lIIIIIIIlI1.ConfigFolder or lIl1ll1l("\90\69\2\1\211\225\239\170\44",111)));

llllIll11._only=((type(lIIIIIIIlI1.OnlyTabs) == lIl1ll1l("\114\48\196\98\27",185)) and lIIIIIIIlI1.OnlyTabs) or nil;
llllIll11.ToggleKey=lIIIIIIIlI1.ToggleKey or Enum.KeyCode.RightShift;
llllIll11.Tabs={};
llllIll11._index={};
llllIll11._allSections={};
llllIll11._visible=false;
llllIll11.Settings={notifications=true,blur=false,opacity=0.97,scale=1,buttonSide=lIl1ll1l("\29\241\215\198",162),streamer=false,notifyPos=lIl1ll1l("\116\40\164",37)};

local l1IlIIIIIl=llI1lllIIl1I();
local l1ll1I1l=math.min(lIIIIIIIlI1.Width or 640,l1IlIIIIIl.X - 24);
local ll1ll1lIl=math.min(lIIIIIIIlI1.Height or 370,l1IlIIIIIl.Y - 20);
local l1I1lIll=l1ll1I1l < 560;
local l1I11l1l1II;
llllIll11._railOnly=l1I1lIll;

local lllI11I1II1l=l1Ill1lI11l(lIl1ll1l("\149\114\148\43\91\238\132\130\206",121),{Name=lllI1llIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,ZIndexBehavior=Enum.ZIndexBehavior.Sibling,DisplayOrder=100000});








pcall(function() 
if syn and syn.protect_gui then 
syn.protect_gui(lllI11I1II1l) end end);


lllI11I1II1l.Parent=lIlIllIIl();
llllIll11.Gui=lllI11I1II1l;
l1IlI11I1.Gui=lllI11I1II1l;


local llII1I1ll1=l1Ill1lI11l(lIl1ll1l("\249\67\44\154\246\208\84\141\65\110\84",219),{Name=lIl1ll1l("\146\167\215\90\236\47",196),AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,l1ll1I1l,0,ll1ll1lIl),GroupTransparency=1,Visible=false,BackgroundTransparency=1 - llllIll11.Settings.opacity,Parent=lllI11I1II1l});









llI11l1lI111l(llII1I1ll1,lIl1ll1l("\12\26\231\136\15\135\77\64\164\22\81\179\203\252\177\28",115),lIl1ll1l("\157\250\184\76\129\145\131\238\126\249",191));
lIIlIlIlI1lI(llII1I1ll1,16);
llllIll11._mainStroke=llIllI1I(llII1I1ll1);
llllIll11.Main=llII1I1ll1;

local l1II1llII111=l1Ill1lI11l(lIl1ll1l("\235\88\214\9\22",198),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Visible=false,Parent=llII1I1ll1});






lIIlIlIlI1lI(l1II1llII111,16);
l1Ill1lI11l(lIl1ll1l("\37\94\35\155\79\109\151\3\104\220",117),{Rotation=35,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l1II1llII111});








llllIll11._sheen=l1II1llII111;
llllIll11._scale=l1Ill1lI11l(lIl1ll1l("\110\169\164\111\213\188\251",88),{Parent=llII1I1ll1});


local l111l1l1ll=l1Ill1lI11l(lIl1ll1l("\33\249\35\234\237",113),{Size=UDim2.new(1,0,0,120),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llII1I1ll1});






local l1l1lIlIl1l1=l1lIIII1(l111l1l1ll,90);
l1l1lIlIl1l1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});



llllIll11._glowGradient=l1l1lIlIl1l1;



l1I11l1l1II=(l1I1lIll and 64) or 152;
local l11IIlI1=l1Ill1lI11l(lIl1ll1l("\235\147\108\85\104",240),{Size=UDim2.new(0,l1I11l1l1II,1,0),BorderSizePixel=0,BackgroundTransparency=0.15,ClipsDescendants=true,Parent=llII1I1ll1});






llI11l1lI111l(l11IIlI1,lIl1ll1l("\144\212\226\158\126\190\150\143\3\142\52\203\223\39\130\175",206),lIl1ll1l("\47\1\178\212\231\168\103",188));
lIIlIlIlI1lI(l11IIlI1,16);
llI11l1lI111l(l1Ill1lI11l(lIl1ll1l("\148\199\224\152\124",206),{Size=UDim2.new(0,1,1,0),Position=UDim2.new(1,- 1,0,0),BorderSizePixel=0,Parent=l11IIlI1}),lIl1ll1l("\98\204\9\38\229\88\53\145\241\63\88\136\74\76\94\104",199),lIl1ll1l("\93\79\54\76\195\80",51));

for lIlIlI111l1,lIIIl11ll11I in ipairs({{- 40,0.62,3},{- 10,0.78,2},{25,0.86,1}}) do 
local lllIIlIl=l1Ill1lI11l(lIl1ll1l("\167\86\64\79\32",18),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,260,0,lIIIl11ll11I[3]),Position=UDim2.new(0,lIIIl11ll11I[1] + 40,1,(- 60) - (lIlIlI111l1 * 26)),Rotation=- 58,BorderSizePixel=0,BackgroundColor3=Color3.new(1,1,1),Parent=l11IIlI1});








local ll11IIIl11l=l1lIIII1(lllIIlIl,0);
ll11IIIl11l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,lIIIl11ll11I[2]),NumberSequenceKeypoint.new(1,1)}) end;







local lI1l11ll1III=l1Ill1lI11l(lIl1ll1l("\105\121\42\250\51",79),{Size=UDim2.new(1,0,0,(l1I1lIll and 64) or 78),BackgroundTransparency=1,Parent=l11IIlI1});
local llIII1lI1IlI=l1Ill1lI11l(lIl1ll1l("\116\39\0\56\220",46),{Size=UDim2.new(0,36,0,36),Position=(l1I1lIll and UDim2.new(0.5,- 18,0,14)) or UDim2.new(0,14,0,18),BackgroundColor3=Color3.new(1,1,1),Rotation=- 6,Parent=lI1l11ll1III});






lIIlIlIlI1lI(llIII1lI1IlI,10);
l1lIIII1(llIII1lI1IlI,45);
llIIl11IlII({Parent=llIII1lI1IlI,Text=lIIIIIIIlI1.Logo or string.sub(llllIll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1ll1l("\200\5\227\196\203\186\50\213",145)}).Rotation=6;








local llI1llll1llI=l1Ill1lI11l(lIl1ll1l("\129\89\131\138\141",209),{Size=UDim2.new(1,- 60,0,40),Position=UDim2.new(0,58,0,16),BackgroundTransparency=1,Visible=not l1I1lIll,Parent=lI1l11ll1III});






local lIIllIIII1I=llIIl11IlII({Parent=llI1llll1llI,Text=string.upper(llllIll11.Name),Font=Enum.Font.GothamBlack,TextSize=15,Position=UDim2.new(0,0,0,2),Size=UDim2.new(1,0,0,20)});
lIIllIIII1I.TextScaled=true;
l1Ill1lI11l(lIl1ll1l("\104\243\83\177\155\108\19\69\232\144\130\218\55\255\205\200\204\67\217\16",86),{MaxTextSize=15,Parent=lIIllIIII1I});
llIIl11IlII({Parent=llI1llll1llI,Text=llllIll11.Tag,Font=Enum.Font.GothamBold,TextSize=8,Position=UDim2.new(0,0,0,24),Size=UDim2.new(1,0,0,12),Color=lIl1ll1l("\177\30\249\216\60\142",23)});
ll1Il1I11ll1(lI1l11ll1III,llII1I1ll1,function() 
llllIll11:_clampToScreen() end);


local llIl11lIIlI=(l1I1lIll and 0) or 46;
local l1lIllll11l11=l1Ill1lI11l(lIl1ll1l("\210\39\243\237\137\30\150\114\92\150\10\117\183\200",114),{Size=UDim2.new(1,- 1,1,- ((lI1l11ll1III.Size.Y.Offset + llIl11lIIlI) + 6)),Position=UDim2.new(0,0,0,lI1l11ll1III.Size.Y.Offset),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11IIlI1});









l1IIlIllIl1Il(l1lIllll11l11,5);
lI1l1IlI(l1lIllll11l11,10,10,4,8);
llllIll11._tabList=l1lIllll11l11;


if not l1I1lIll then 
local l1IllIIl1=l1Ill1lI11l(lIl1ll1l("\64\218\186\242\186",173),{Size=UDim2.new(1,- 20,0,36),Position=UDim2.new(0,10,1,- 44),Parent=l11IIlI1});




llI11l1lI111l(l1IllIIl1,lIl1ll1l("\185\65\84\167\19\98\177\220\227\165\110\183\129\153\227\213",152),lIl1ll1l("\196\100\228\33\231",230));
lIIlIlIlI1lI(l1IllIIl1,10);
llIllI1I(l1IllIIl1);
local l1IlII1II=l1Ill1lI11l(lIl1ll1l("\216\217\213\190\61",163),{Size=UDim2.new(0,8,0,8),Position=UDim2.new(0,12,0.5,- 4),BackgroundColor3=Color3.new(1,1,1),Parent=l1IllIIl1});
lIIlIlIlI1lI(l1IlII1II,4);
l1lIIII1(l1IlII1II);
llllIll11._statusText=llIIl11IlII({Parent=l1IllIIl1,Text=lIl1ll1l("\136\103\3\168\206\173",187),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1ll1l("\210\49\227\214\128\10\139",114),Position=UDim2.new(0,28,0,0),Size=UDim2.new(1,- 36,1,0)});
local l1l11lIIlll=l1Ill1lI11l(lIl1ll1l("\90\58\151\252\192",220),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(1,- 6,0,- 2),BackgroundColor3=Color3.new(1,1,1),Parent=l1IllIIl1});
lIIlIlIlI1lI(l1l11lIIlll,4);
l1lIIII1(l1l11lIIlll) end;



local llI11lll=l1Ill1lI11l(lIl1ll1l("\219\163\92\133\184",192),{Size=UDim2.new(1,- l1I11l1l1II,0,56),Position=UDim2.new(0,l1I11l1l1II,0,0),BackgroundTransparency=1,Parent=llII1I1ll1});
local lllll111llIlI=l1Ill1lI11l(lIl1ll1l("\160\58\90\82\26",77),{Size=UDim2.new(1,- 110,0,38),Position=UDim2.new(0,14,0.5,- 17),Parent=llI11lll});




llI11l1lI111l(lllll111llIlI,lIl1ll1l("\84\185\200\228\168\97\181\154\158\243\167\6\194\230\12\213",189),lIl1ll1l("\21\102\197\180\145",156));
lIIlIlIlI1lI(lllll111llIlI,19);
llIllI1I(lllll111llIlI);
l11IlI1ll1(lllll111llIlI,lIl1ll1l("\81\64\112\55\202\52",62),14,lIl1ll1l("\38\11\139\58\150\80\123",116)).Position=UDim2.new(0,14,0.5,- 10);
local lI1II11lIl11=l1Ill1lI11l(lIl1ll1l("\178\148\126\218\156\15\155",89),{Size=UDim2.new(1,- 50,1,0),Position=UDim2.new(0,40,0,0),BackgroundTransparency=1,Text=lIl1ll1l("",8),PlaceholderText=lIl1ll1l("\209\160\144\215\42\148",158),Font=Enum.Font.Gotham,TextSize=13,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,Parent=lllll111llIlI});











llI11l1lI111l(lI1II11lIl11,lIl1ll1l("\10\14\12\103\219\138\94\106\136\81",99),lIl1ll1l("\177\139\225\106",228));
llI11l1lI111l(lI1II11lIl11,lIl1ll1l("\133\178\232\109\246\32\0\8\168\221\116\2\26\85\170\114\118",212),lIl1ll1l("\124\129\165\183\209",194));
llllIll11._search=lI1II11lIl11;
llllIll11._searchBox=lllll111llIlI;

local function ll1l1I1lIl(lIlII1lIll11,llIlI1I1,llIlI1lI,lll11IllI) 
local lI1lIl1ll1l11=l1Ill1lI11l(lIl1ll1l("\10\14\12\103\218\144\70\113\149\12",99),{Size=UDim2.new(0,40,0,40),Position=UDim2.new(1,llIlI1I1,0.5,- 18),BackgroundTransparency=1,Text=lIlII1lIll11,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,Parent=llI11lll});









llI11l1lI111l(lI1lIl1ll1l11,lIl1ll1l("\228\208\37\133\249\82\76\98\41\207\33\8\4\112\238\210",25),lIl1ll1l("\94\255\101\162\114\139\53\116\237\179\148\215",102));
llI11l1lI111l(lI1lIl1ll1l11,lIl1ll1l("\59\46\115\163\85\92\80\68\210\30",15),lIl1ll1l("\134\171\235\90\246\48\27",212));
lIIlIlIlI1lI(lI1lIl1ll1l11,10);
lI1lIl1ll1l11.MouseEnter:Connect(function() 
ll1lIlI11I(lI1lIl1ll1l11,l1lIllIlIlI1,{BackgroundTransparency=0}) end);

lI1lIl1ll1l11.MouseLeave:Connect(function() 
ll1lIlI11I(lI1lIl1ll1l11,l1lIllIlIlI1,{BackgroundTransparency=1}) end);

lI1lIl1ll1l11.MouseButton1Click:Connect(llIlI1lI);
lI1lIl1ll1l11.Name=lll11IllI;
return lI1lIl1ll1l11 end;

ll1l1I1lIl(lIl1ll1l("\104\178\193",235),- 88,function() 
llllIll11:SetVisible(false) end,lIl1ll1l("\189\20\244\212\63\147\144\49",23));

ll1l1I1lIl(lIl1ll1l("\98\243",82),- 46,function() 
llllIll11:Confirm(lIl1ll1l("\110\247\129\8\117\92\26\175\202\227\241\211\63\144\91\26",75),lIl1ll1l("\163\110\160\153\139\79\137\7\195\195\63\206\248\69\66\99\50\217\7\71\7\121\250\193\87\111\146\126\124\213\190\136\161\94\129\247\172\231\105\177\43\244\8\187\144",225),lIl1ll1l("\25\116\142\92\111\73\56",0),function() 
l1IlI11I1:Unload() end) end,lIl1ll1l("\136\221\117\53\7\86\188",12));



ll1Il1I11ll1(llI11lll,llII1I1ll1,function() 
llllIll11:_clampToScreen() end);



local lI11lI1l=l1Ill1lI11l(lIl1ll1l("\61\210\214\33\145",24),{Size=UDim2.new(1,- l1I11l1l1II,1,- 56),Position=UDim2.new(0,l1I11l1l1II,0,56),BackgroundTransparency=1,Parent=llII1I1ll1});





llllIll11._content=lI11lI1l;
llllIll11._pageTitle=llIIl11IlII({Parent=lI11lI1l,Text=lIl1ll1l("",28),Font=Enum.Font.GothamBlack,TextSize=17,Position=UDim2.new(0,16,0,8),Size=UDim2.new(0.6,- 16,0,24)});
llllIll11._pageHint=llIIl11IlII({Parent=lI11lI1l,Text=lIl1ll1l("",227),TextSize=11,Font=Enum.Font.Gotham,Color=lIl1ll1l("\221\206\166\247\77\205\22",179),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,0,0,12),Size=UDim2.new(0.6,- 16,0,20)});











local llIIllI1IIllI=l1Ill1lI11l(lIl1ll1l("\82\167\115\109\9\158\22\242\220\22\138\245\55\72",242),{Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=lI11lI1l});










llI11l1lI111l(llIIllI1IIllI,lIl1ll1l("\169\1\112\195\187\143\145\94\156\146\137\226\111\240\1\250\6\189\192\15",155),lIl1ll1l("\207\129\18",133));
l1IIlIllIl1Il(llIIllI1IIllI,6);
lI1l1IlI(llIIllI1IIllI,12,14,4,14);
llllIll11._results=llIIllI1IIllI;

lI1II11lIl11:GetPropertyChangedSignal(lIl1ll1l("\244\162\44\173",165)):Connect(function() 
llllIll11:_runSearch(lI1II11lIl11.Text) end);



local lll11lIIIl1I=l1Ill1lI11l(lIl1ll1l("\177\139\225\106\33\205\235\0\179\230",228),{Size=UDim2.new(0,22,0,22),Position=UDim2.new(1,- 22,1,- 22),BackgroundTransparency=1,Text=lIl1ll1l("\15\253\85",134),TextSize=11,Font=Enum.Font.GothamBold,ZIndex=5,Parent=llII1I1ll1});









llI11l1lI111l(lll11lIIIl1I,lIl1ll1l("\43\30\67\179\69\44\32\84\194\14",31),lIl1ll1l("\230\5\51\217\64",200));
do 
local lll1lllI,lI1Il1I1I11I1,llIlllI1;
lll11lIIIl1I.InputBegan:Connect(function(l1Il1I11IIIll) 
if lllIllll1III(l1Il1I11IIIll) then 
lll1lllI,lI1Il1I1I11I1,llIlllI1=true,l1Il1I11IIIll.Position,llII1I1ll1.AbsoluteSize / llllIll11._scale.Scale end end);


l1II1Il1lllI1(ll1l11Il11lIl.InputEnded:Connect(function(lI1lI1llIl) 
if lllIllll1III(lI1lI1llIl) and lll1lllI then 
lll1lllI=false;
llllIll11:_clampToScreen() end end));


l1II1Il1lllI1(ll1l11Il11lIl.InputChanged:Connect(function(l11l1I1lIllI) 
if lll1lllI and lIl1I11Il(l11l1I1lIllI) then 
local l1I1lIIIIllII=llI1lllIIl1I();
local llIIlI1l=l11l1I1lIllI.Position - lI1Il1I1I11I1;
local lIl1l11I=math.clamp(llIlllI1.X + (llIIlI1l.X * 2),420,l1I1lIIIIllII.X - 8);
local l1I1llIIll=math.clamp(llIlllI1.Y + (llIIlI1l.Y * 2),280,l1I1lIIIIllII.Y - 8);
llII1I1ll1.Size=UDim2.new(0,lIl1l11I,0,l1I1llIIll) end end)) end;





do 
local lIIlllllIl1I=l1l1ll1I and l1IlI11I1:ReadJSON(llllIll11.ConfigFolder .. lIl1ll1l("\37\211\167\232\136\160\226\25\251\133\222\160\55\203",107));
local llll1Il1lIl=((type(lIIlllllIl1I) == lIl1ll1l("\102\20\35\89\188",14)) and (type(lIIlllllIl1I.flags) == lIl1ll1l("\196\182\70\197\11",181))) and (lIIlllllIl1I.flags.ui_phoneLayout == true);
if (lIIIIIIIlI1.Phone ~= false) and llll1Il1lIl then 
llllIll11:_buildPhone({llI11lll,l11IIlI1,l111l1l1ll,l1II1llII111,lll11lIIIl1I}) end end;




local l111l1II=l1Ill1lI11l(lIl1ll1l("\210\77\35\107\29\214\30\43\15\105",45),{Name=lIl1ll1l("\250\206\204\64\241\29\59\240\67\54",180),AnchorPoint=Vector2.new(0,0),Size=UDim2.new(0,52,0,52),Position=UDim2.new(0,16,0,16),Text=lIl1ll1l("",52),AutoButtonColor=false,Visible=false,Parent=lllI11I1II1l});









llI11l1lI111l(l111l1II,lIl1ll1l("\213\26\209\252\255\189\35\164\104\53\229\97\18\175\241\132",129),lIl1ll1l("\56\131\225\71\48\17\60\202\0\63",27));
lIIlIlIlI1lI(l111l1II,16);
local lIllIIII1ll=l1Ill1lI11l(lIl1ll1l("\235\194\199\135\10\170\121\64",131),{Thickness=2,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Color=Color3.new(1,1,1),Parent=l111l1II});
l1lIIII1(lIllIIII1ll,45);
local lllIlI11l1=llIIl11IlII({Parent=l111l1II,Text=lIIIIIIIlI1.Logo or string.sub(llllIll11.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=20,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});







lllIlI11l1.TextColor3=Color3.new(1,1,1);
l1lIIII1(lllIlI11l1,45);
local llIlllI111II=l1Ill1lI11l(lIl1ll1l("\191\27\97\223\166\159\198",139),{Parent=l111l1II});
ll1Il1I11ll1(l111l1II,l111l1II,function(l1l11I11) 
if not l1l11I11 then 
l1I1l1lIll1(llIlllI111II);
llllIll11:SetVisible(true);
return  end;

llllIll11:_snapFloat() end);

llllIll11._float=l111l1II;
llllIll11._floatText=lllIlI11l1;
if llllIll11._phone then 

llllIll11._edgeTab=true;
l111l1II.Size=UDim2.new(0,40,0,56);
l111l1II.BackgroundTransparency=1;
lIllIIII1ll.Enabled=false;
local llII11ll1I=l111l1II:FindFirstChildOfClass(lIl1ll1l("\46\233\244\35\134\254\59\91",24));
if llII11ll1I then 
llII11ll1I.CornerRadius=UDim.new(0,12) end;

local lI1lI1I1l=l1Ill1lI11l(lIl1ll1l("\121\73\26\234\35",95),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,ZIndex=0,Parent=l111l1II});
l1Ill1lI11l(lIl1ll1l("\120\40\206\215\255\248\148\52",112),{CornerRadius=UDim.new(0,12),Parent=lI1lI1I1l});
l1Ill1lI11l(lIl1ll1l("\234\242\188\117\167\103\101\30\158\9",223),{Color=ColorSequence.new(ll1Il11l(70,71,80),ll1Il11l(46,48,80)),Rotation=90,Parent=lI1lI1I1l});
for llllll1l1,lII1llllI in ipairs(lllIlI11l1:GetChildren()) do 
if lII1llllI:IsA(lIl1ll1l("\23\76\118\23\232\216\224\239\147\14",94)) then 
lII1llllI.Enabled=false end end;


lllIlI11l1.Text=lIl1ll1l("\21\155\107",225);
lllIlI11l1.Font=Enum.Font.GothamBold;
lllIlI11l1.TextSize=28;
lllIlI11l1.TextColor3=ll1Il11l(206,206,230);
lllIlI11l1.Size=UDim2.new(0,26,1,0) end;


local lllllllII=l1Ill1lI11l(lIl1ll1l("\105\121\42\250\51",79),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,20,0,20),Position=UDim2.new(1,6,0,- 6),BackgroundColor3=Color3.new(1,1,1),Visible=false,ZIndex=3,Parent=l111l1II});








lIIlIlIlI1lI(lllllllII,10);
l1lIIII1(lllllllII,45);
llllIll11._floatBadge=lllllllII;
llllIll11._floatBadgeText=llIIl11IlII({Parent=lllllllII,Text=lIl1ll1l("",181),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1ll1l("\234\192\152\61\192\29\49\192",164),ZIndex=4});


local l1IlI1IllIII=l1Ill1lI11l(lIl1ll1l("\187\8\166\121\70",150),{Size=UDim2.new(0,math.min(300,l1IlIIIIIl.X - 32),1,- 24),BackgroundTransparency=1,Parent=lllI11I1II1l});




l1IIlIllIl1Il(l1IlI1IllIII,8);
llllIll11._notifyHolder=l1IlI1IllIII;
llllIll11:SetNotifyPosition(llllIll11.Settings.notifyPos);


l1II1Il1lllI1(ll1l11Il11lIl.InputBegan:Connect(function(lIlI1II11l1,llIllI11llll) 
if llIllI11llll or ll1l11Il11lIl:GetFocusedTextBox() then 
return  end;

if lIlI1II11l1.KeyCode == llllIll11.ToggleKey then 
llllIll11:SetVisible(not llllIll11._visible) end end));




if lIIIIIIIlI1.Splash ~= false then 
llllIll11:_splash(lIIIIIIIlI1.SplashText or lIl1ll1l("\109\139\128\134\236\124\248\156\253\21\185\192\79\63\12\94",210)) else 

llllIll11:SetVisible(true) end;


return llllIll11 end;


function lIllIIlIlI1:_splash(lII11IIlI1lI1) 
local lI11l11I11=Color3.new(1,1,1);
local llIl1IIIl1IlI=l1Ill1lI11l(lIl1ll1l("\206\107\249\50\242\27\151\206\109\48\1",230),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,204),GroupTransparency=1,Parent=self.Gui});






llI11l1lI111l(llIl1IIIl1IlI,lIl1ll1l("\83\181\146\153\242\144\0\217\229\36\171\235\70\50\107\110",226),lIl1ll1l("\95\251\132\95\100\138\15\121\220\177",118));
lIIlIlIlI1lI(llIl1IIIl1IlI,20);
llIllI1I(llIl1IIIl1IlI);
local llllllI11=l1Ill1lI11l(lIl1ll1l("\96\119\122\205\82\132\170",52),{Scale=0.9,Parent=llIl1IIIl1IlI});


local lIlIlIlI=l1Ill1lI11l(lIl1ll1l("\8\9\229\142\13",115),{Size=UDim2.new(1,0,0,130),BackgroundColor3=lI11l11I11,BorderSizePixel=0,Parent=llIl1IIIl1IlI});
local ll1ll1IIl1l=l1lIIII1(lIlIlIlI,90);
ll1ll1IIl1l.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.8),NumberSequenceKeypoint.new(1,1)});


local lll1ll1I=l1Ill1lI11l(lIl1ll1l("\252\80\35\129\242",219),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,64,0,64),Position=UDim2.new(0.5,0,0,20),BackgroundTransparency=1,Parent=llIl1IIIl1IlI});
local l11llIIlI11ll=l1Ill1lI11l(lIl1ll1l("\189\82\86\161\17",152),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=lll1ll1I});
lIIlIlIlI1lI(l11llIIlI11ll,20);
local lIIIIlI1=l1Ill1lI11l(lIl1ll1l("\244\45\50\22\119\253\116\89",82),{Thickness=2.5,Color=lI11l11I11,Parent=l11llIIlI11ll});
local lll11IIII1I=l1Ill1lI11l(lIl1ll1l("\183\44\22\119\136\120\64\79\51\174",254),{Color=ColorSequence.new(l1IlI11I1.Theme.Accent,l1IlI11I1.Theme.Accent2),Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.85),NumberSequenceKeypoint.new(1,0)}),Parent=lIIIIlI1});




local lIlIlIllIlI1l=l1Ill1lI11l(lIl1ll1l("\172\32\83\209\162",139),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,48,0,48),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI11l11I11,Parent=lll1ll1I});
lIIlIlIlI1lI(lIlIlIllIlI1l,14);
l1lIIII1(lIlIlIllIlI1l,45);
llIIl11IlII({Parent=lIlIlIllIlI1l,Text=string.sub(self.Name,1,1),Font=Enum.Font.GothamBlack,TextSize=24,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1ll1l("\226\143\76\91\110\115\31\178",240)});

llIIl11IlII({Parent=llIl1IIIl1IlI,Text=string.upper(self.Name),Font=Enum.Font.GothamBlack,TextSize=17,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,0,94),Size=UDim2.new(1,0,0,22)});
llIIl11IlII({Parent=llIl1IIIl1IlI,Text=lII11IIlI1lI1,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\24\229\197\8\225\152\58",40),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,20,0,117),Size=UDim2.new(1,- 40,0,16)});


local lIlII1l111ll=llIIl11IlII({Parent=llIl1IIIl1IlI,Text=lIl1ll1l("\175\156\55\67\113\32\251\55",60),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1ll1l("\142\228\31\252\248\222\181",128),Position=UDim2.new(0,28,0,148),Size=UDim2.new(1,- 100,0,14)});
local lllll1l1I=llIIl11IlII({Parent=llIl1IIIl1IlI,Text=lIl1ll1l("\156\253",108),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1ll1l("\142\136\200\82\152\167",175),Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 78,0,148),Size=UDim2.new(0,50,0,14)});
local l1II1II1=l1Ill1lI11l(lIl1ll1l("\71\182\96\111\0",242),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(1,- 56,0,5),Position=UDim2.new(0.5,0,0,168),Parent=llIl1IIIl1IlI});
llI11l1lI111l(l1II1II1,lIl1ll1l("\130\198\87\210\57\11\225\67\56\124\40\32\99\188\104\28",197),lIl1ll1l("\58\24\143",116));
lIIlIlIlI1lI(l1II1II1,3);
local l1lII1II1l=l1Ill1lI11l(lIl1ll1l("\104\105\69\46\173",19),{Size=UDim2.new(0,0,1,0),BackgroundColor3=lI11l11I11,Parent=l1II1II1});
lIIlIlIlI1lI(l1lII1II1l,3);
l1lIIII1(l1lII1II1l);
llIIl11IlII({Parent=llIl1IIIl1IlI,Text=lIl1ll1l("\134",245) .. l1IlI11I1.Version,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1ll1l("\173\242\96\252\218",229),Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 22),Size=UDim2.new(1,0,0,12)});
self._splashStatus=lIlII1l111ll;

ll1lIlI11I(llIl1IIIl1IlI,l1II1II11l1,{GroupTransparency=0});
ll1lIlI11I(llllllI11,lIIII11lI,{Scale=1});
local l1lIII1lll11=1.6;
local llI1IIll1l1l={lIl1ll1l("\19\116\58\195\15\13\11\59\228\117\95\112\151",63),lIl1ll1l("\239\95\222\8\23\225\94\59\194\17\48\103\154",198),lIl1ll1l("\187\116\179\147\145\1\139\81\192\212\39\154\235\82\70\100",225),lIl1ll1l("\46\13\165\197\234\187\124\190\146\222\16\129\6\218\175\55\137\236\82\72\123\62\214",188),lIl1ll1l("\223\164\76\188\148",208)};
local lIlI11II=os.clock();
local l11I1II1111I=l1II1Il1lllI1(lIIII111.RenderStepped:Connect(function(l1lIIlIlIIII1) 
lll11IIII1I.Rotation=(lll11IIII1I.Rotation + (l1lIIlIlIIII1 * 220)) % 360;
local lIIllIIl1=math.clamp((os.clock() - lIlI11II) / l1lIII1lll11,0,1);
local llIIIl11=1 - ((1 - lIIllIIl1) ^ 2);
l1lII1II1l.Size=UDim2.new(llIIIl11,0,1,0);
lllll1l1I.Text=math.floor(llIIIl11 * 100) .. lIl1ll1l("\3",141);
if not self._statusSet then 
lIlII1l111ll.Text=llI1IIll1l1l[math.min(# llI1IIll1l1l,math.floor(lIIllIIl1 * ((# llI1IIll1l1l) - 1)) + 1)] end end));


task.delay(l1lIII1lll11 + 0.1,function() 
l11I1II1111I:Disconnect();
lIlII1l111ll.Text,lllll1l1I.Text=lIl1ll1l("\180\148\103\202\167",89),lIl1ll1l("\241\125\186\136",39);
l1lII1II1l.Size=UDim2.new(1,0,1,0);
task.wait(0.15);
ll1lIlI11I(llIl1IIIl1IlI,l1lIllIlIlI1,{GroupTransparency=1});
ll1lIlI11I(llllllI11,l1lIllIlIlI1,{Scale=1.05});
task.wait(0.18);
llIl1IIIl1IlI:Destroy();
self._splashStatus=nil;
if l1IlI11I1.Window == self then 
self:SetVisible(true) end end) end;




function lIllIIlIlI1:SetStatus(llIl111111) 
if self._splashStatus then 
self._statusSet=true;
self._splashStatus.Text=llIl111111 end;

if self._statusText then 
self._statusText.Text=llIl111111 end end;



function lIllIIlIlI1:SetVisible(lI11ll1II) 
self._visible=lI11ll1II;
if not lI11ll1II then 
self:ClosePanel() end;

if lI11ll1II then 
self.Main.Visible=true;
self._float.Visible=false;
if (self._phone and self.Settings.phoneSmartDock) and (not self._app.Visible) then 
self:_queueTiles() end;

task.defer(function() 
self:_clampToScreen() end);

self._scale.Scale=self.Settings.scale * 0.94;
ll1lIlI11I(self.Main,l1II1II11l1,{GroupTransparency=0});
ll1lIlI11I(self._scale,lIIII11lI,{Scale=self.Settings.scale}) else 

ll1lIlI11I(self.Main,l1lIllIlIlI1,{GroupTransparency=1});
ll1lIlI11I(self._scale,l1lIllIlIlI1,{Scale=self.Settings.scale * 0.94});
self._float.Visible=true;
self:_snapFloat(true);
task.delay(0.17,function() 
if not self._visible then 
self.Main.Visible=false end end) end;



self:_applyBlur() end;


function lIllIIlIlI1:_snapFloat(llllI111l111l) 
local lII11111I1II=self._float;
local lIII11lIl11I1=llI1lllIIl1I();

local lllIIIl1llll=(lII11111I1II.Position.X.Scale * lIII11lIl11I1.X) + lII11111I1II.Position.X.Offset;
local lIIl1IlI=(lII11111I1II.Position.Y.Scale * lIII11lIl11I1.Y) + lII11111I1II.Position.Y.Offset;
local lIlIlI1I,lIl111lll=lII11111I1II.Size.X.Offset,lII11111I1II.Size.Y.Offset;
if self._edgeTab then 

local l1lIIlI11I11,lIl1I1lll1IIl=lllIIIl1llll + (lIlIlI1I / 2),lIIl1IlI + (lIl111lll / 2);
local l1IIlIlI1I1I=self.Settings.buttonSide;
local l1Il1I1l1ll=(((l1IIlIlI1I1I == lIl1ll1l("\167\133\46\80",122)) or (l1IIlIlI1I1I == lIl1ll1l("\255\136\106\80\121",240))) or (l1IIlIlI1I1I == lIl1ll1l("\57\78\189",48))) or (l1IIlIlI1I1I == lIl1ll1l("\124\100\96\7\151\40",3));
if (not llllI111l111l) or (not l1Il1I1l1ll) then 
local l11l1lIII1IlI,l1I11IlI1,l1lllI1I1lI,lIIlIIIIl1I=l1lIIlI11I11,lIII11lIl11I1.X - l1lIIlI11I11,lIl1I1lll1IIl,lIII11lIl11I1.Y - lIl1I1lll1IIl;
local lII11I11l=math.min(l11l1lIII1IlI,l1I11IlI1,l1lllI1I1lI,lIIlIIIIl1I);
l1IIlIlI1I1I=((lII11I11l == l11l1lIII1IlI) and lIl1ll1l("\234\212\32\154",25)) or (((lII11I11l == l1I11IlI1) and lIl1ll1l("\34\148\125\85\166",151)) or (((lII11I11l == l1lllI1I1lI) and lIl1ll1l("\175\79\71",152)) or lIl1ll1l("\221\52\111\147\73\78",255)));
self.Settings.buttonSide=l1IIlIlI1I1I end;

local lI111ll1IIll=(l1IIlIlI1I1I == lIl1ll1l("\57\27\143\26",116)) or (l1IIlIlI1I1I == lIl1ll1l("\237\210\156\111\178",223));
local lI1l1l1l1IIl,lIIIlIl1II1I=(lI111ll1IIll and 40) or 56,(lI111ll1IIll and 56) or 40;
local l11llI11II,lIIIlI11lll;
if l1IIlIlI1I1I == lIl1ll1l("\246\71\36\152",219) then 
l11llI11II,lIIIlI11lll=- (lI1l1l1l1IIl - 26),math.clamp(lIl1I1lll1IIl - (lIIIlIl1II1I / 2),12,(lIII11lIl11I1.Y - lIIIlIl1II1I) - 12) elseif l1IIlIlI1I1I == lIl1ll1l("\69\146\85\127\108",1) then 

l11llI11II,lIIIlI11lll=lIII11lIl11I1.X - 26,math.clamp(lIl1I1lll1IIl - (lIIIlIl1II1I / 2),12,(lIII11lIl11I1.Y - lIIIlIl1II1I) - 12) elseif l1IIlIlI1I1I == lIl1ll1l("\142\109\18",187) then 

l11llI11II,lIIIlI11lll=math.clamp(l1lIIlI11I11 - (lI1l1l1l1IIl / 2),12,(lIII11lIl11I1.X - lI1l1l1l1IIl) - 12),- (lIIIlIl1II1I - 26) else 

l11llI11II,lIIIlI11lll=math.clamp(l1lIIlI11I11 - (lI1l1l1l1IIl / 2),12,(lIII11lIl11I1.X - lI1l1l1l1IIl) - 12),lIII11lIl11I1.Y - 26 end;

local lIIIlIl1=self._floatText;
if lI111ll1IIll then 
lIIIlIl1.Text=((l1IIlIlI1I1I == lIl1ll1l("\123\190\116\67",33)) and lIl1ll1l("\95\113\167",224)) or lIl1ll1l("\109\43\82",239);
lIIIlIl1.Rotation=0;
lIIIlIl1.Size=UDim2.new(0,26,1,0);
lIIIlIl1.Position=((l1IIlIlI1I1I == lIl1ll1l("\234\109\29\11",13)) and UDim2.new(0,lI1l1l1l1IIl - 26,0,0)) or UDim2.new(0,0,0,0) else 

lIIIlIl1.Text=lIl1ll1l("\157\251\130",31);
lIIIlIl1.Rotation=((l1IIlIlI1I1I == lIl1ll1l("\2\119\27",253)) and (- 90)) or 90;
lIIIlIl1.Size=UDim2.new(1,0,0,26);
lIIIlIl1.Position=((l1IIlIlI1I1I == lIl1ll1l("\110\205\178",91)) and UDim2.new(0,0,0,lIIIlIl1II1I - 26)) or UDim2.new(0,0,0,0) end;

ll1lIlI11I(lII11111I1II,(llllI111l111l and lI11lIlIllI1I) or lIIII11lI,{Position=UDim2.new(0,l11llI11II,0,lIIIlI11lll),Size=UDim2.new(0,lI1l1l1l1IIl,0,lIIIlIl1II1I)});
return  end;

local l11II1lII=math.clamp(lIIl1IlI,12,lIII11lIl11I1.Y - (lIl111lll + 12));
local lIll1I1l=self.Settings.buttonSide;
if not llllI111l111l then 
lIll1I1l=(((lllIIIl1llll + (lIlIlI1I / 2)) < (lIII11lIl11I1.X / 2)) and lIl1ll1l("\64\29\160\245",204)) or lIl1ll1l("\66\244\221\245\6",247);
self.Settings.buttonSide=lIll1I1l end;

local l11Illl1=((lIll1I1l == lIl1ll1l("\43\238\36\243",113)) and 16) or (lIII11lIl11I1.X - (lIlIlI1I + 16));
ll1lIlI11I(lII11111I1II,(llllI111l111l and lI11lIlIllI1I) or lIIII11lI,{Position=UDim2.new(0,l11Illl1,0,l11II1lII)}) end;


function lIllIIlIlI1:_applyBlur() 
local l1l1l1I1=workspace.CurrentCamera;
if not l1l1l1I1 then 
return  end;

local l1I1Illl=(self.Settings.blur and self._visible) and (l1IlI11I1.Window == self);
if l1I1Illl then 
if not (self._blur and self._blur.Parent) then 
self._blur=l1Ill1lI11l(lIl1ll1l("\125\87\14\245\3\229\234\158\19\137",95),{Name=lIl1ll1l("\47\203\194\214\176\32\177\25\25\220\109\6",146),Size=0,Parent=l1l1l1I1}) end;

ll1lIlI11I(self._blur,l1II1II11l1,{Size=14}) elseif self._blur then 

local lllI1lIl11lI=self._blur;
self._blur=nil;
ll1lIlI11I(lllI1lIl11lI,l1lIllIlIlI1,{Size=0});
task.delay(0.2,function() 
lllI1lIl11lI:Destroy() end) end end;




function lIllIIlIlI1:SetOpacity(llII11l1) 
self.Settings.opacity=llII11l1;
self:_applyGlass() end;



function lIllIIlIlI1:_clampToScreen() 
local l1111l11=self.Main;
local llII1111IlIl1=llI1lllIIl1I();
local l1llIIl1lI1=l1111l11.AbsoluteSize;
local l1ll1lI1lIlll=l1llIIl1lI1 / 2;

local llll11I1=l1111l11.Position;
local lIlllIll1l=(llll11I1.X.Scale * llII1111IlIl1.X) + llll11I1.X.Offset;
local lIIllII111111=(llll11I1.Y.Scale * llII1111IlIl1.Y) + llll11I1.Y.Offset;
local l1111l1I1I1I=math.clamp(lIlllIll1l,math.min(l1ll1lI1lIlll.X + 6,llII1111IlIl1.X / 2),math.max((llII1111IlIl1.X - l1ll1lI1lIlll.X) - 6,llII1111IlIl1.X / 2));
local lIIIl1lllIl1I=math.clamp(lIIllII111111,math.min(l1ll1lI1lIlll.Y + 6,llII1111IlIl1.Y / 2),math.max((llII1111IlIl1.Y - l1ll1lI1lIlll.Y) - 6,llII1111IlIl1.Y / 2));
if (((math.abs(l1111l1I1I1I - lIlllIll1l) > 0.5) or (math.abs(lIIIl1lllIl1I - lIIllII111111) > 0.5)) or (llll11I1.X.Scale ~= 0)) or (llll11I1.Y.Scale ~= 0) then 
ll1lIlI11I(l1111l11,l1II1II11l1,{Position=UDim2.new(0,l1111l1I1I1I,0,lIIIl1lllIl1I)}) end end;




function lIllIIlIlI1:_applyGlass() 
local l111Il1l=l1IlI11I1.GlassOn;
local lIl1l1llI=self.Settings.opacity or 0.97;
local lIl11lllIl11=(l111Il1l and (1 - (lIl1l1llI * (1 - (0.5 * l1IlI11I1.GlassStrength))))) or (1 - lIl1l1llI);
self.Main.BackgroundTransparency=lIl11lllIl11;
if self._sheen then 
self._sheen.Visible=l111Il1l end;

if self._mainStroke then 
if l111Il1l then 
self._mainStroke.Color=Color3.new(1,1,1);
self._mainStroke.Transparency=0.78 else 

self._mainStroke.Color=l1IlI11I1.Theme.Stroke;
self._mainStroke.Transparency=0 end end;


local ll1lIllIIlll={};
for lIlll1IIllII,lIl1lllIII1 in ipairs(l1IlI11I1._glass) do 
local ll11IIII111,l11I11l1ll=lIl1lllIII1[1],lIl1lllIII1[2];
if ll11IIII111.Parent then 
table.insert(ll1lIllIIlll,lIl1lllIII1);
local llllllIl=ll11IIII111:GetAttribute(lIl1ll1l("\203\225\154\60\162\107\90",132)) or 0;
if (ll11IIII111.BackgroundTransparency < 0.99) or (llllllIl < 0.99) then 
ll11IIII111.BackgroundTransparency=lIIl1Ill(llllllIl,l11I11l1ll) end end end;



l1IlI11I1._glass=ll1lIllIIlll;
if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end end;



function lIllIIlIlI1:SetGlass(l11l111Ill1I,lIIll1III1) 
l1IlI11I1.GlassOn=l11l111Ill1I == true;
if lIIll1III1 then 
l1IlI11I1.GlassStrength=math.clamp(lIIll1III1,0,1) end;

self:_applyGlass() end;


function lIllIIlIlI1:SetScale(lI1lIIlIl) 
self.Settings.scale=lI1lIIlIl;
if self._visible then 
ll1lIlI11I(self._scale,l1II1II11l1,{Scale=lI1lIIlIl}) end end;



function lIllIIlIlI1:SetBlur(llI1lIllII) 
self.Settings.blur=llI1lIllII;
self:_applyBlur() end;


function lIllIIlIlI1:SetButtonSide(llIIll1I1ll) 
self.Settings.buttonSide=llIIll1I1ll;
self:_snapFloat(true) end;


function lIllIIlIlI1:SetNotifyPosition(lIIIII1lll) 
lIIIII1lll=(((lIIIII1lll == lIl1ll1l("\45\18\92\175\114",31)) or (lIIIII1lll == lIl1ll1l("\143\37\163\112\60\197",166))) and lIIIII1lll) or lIl1ll1l("\50\167\203",205);
self.Settings.notifyPos=lIIIII1lll;
local ll1lIlIl=self._notifyHolder;
if not ll1lIlIl then 
return  end;

local lllll111I1=ll1lIlIl:FindFirstChildOfClass(lIl1ll1l("\190\169\4\77\249\137\181\220\56\235\180\182",122));
if lIIIII1lll == lIl1ll1l("\159\232\10\240\217",144) then 
ll1lIlIl.AnchorPoint,ll1lIlIl.Position=Vector2.new(1,0),UDim2.new(1,- 16,0,12) elseif lIIIII1lll == lIl1ll1l("\210\114\78\105\157\55",119) then 

ll1lIlIl.AnchorPoint,ll1lIlIl.Position=Vector2.new(0.5,1),UDim2.new(0.5,0,1,- 12) else 

ll1lIlIl.AnchorPoint,ll1lIlIl.Position=Vector2.new(0.5,0),UDim2.new(0.5,0,0,8) end;

if lllll111I1 then 
lllll111I1.VerticalAlignment=((lIIIII1lll == lIl1ll1l("\25\223\108\0\149\224",202)) and Enum.VerticalAlignment.Bottom) or Enum.VerticalAlignment.Top end end;



function lIllIIlIlI1:_refreshChrome() 
if self._phone and self._phoneTheme then 
self:_phoneTheme() end;

if l1IlI11I1.GlassOn and self._mainStroke then 
task.delay(0.3,function() 
if l1IlI11I1.Window == self then 
self:_applyGlass() end end) end;



if self.ActiveTab then 
self:_styleTab(self.ActiveTab,true,true) end;

local lII1I1I1lll11=self._settingsButton;
if lII1I1I1lll11 then 
local l1l1ll1IlIIl=self.ActiveTab == self._settingsTab;
lII1I1I1lll11.TextColor3=(l1l1ll1IlIIl and l1IlI11I1.Theme.Accent) or l1IlI11I1.Theme.SubText;
lII1I1I1lll11.BackgroundTransparency=(l1l1ll1IlIIl and 0) or 1 end end;




function lIllIIlIlI1:Confirm(l1lIl1l1IlI,l1IIlI11l1,l1l1ll1IllIl,l11lI11I1) 
if self._confirm then 
self._confirm:Destroy() end;

local ll11IllIll=l1Ill1lI11l(lIl1ll1l("\200\173\14\101\103\28\1\196\250\240",92),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIl1ll1l("",151),AutoButtonColor=false,ZIndex=40,Parent=self.Main});








self._confirm=ll11IllIll;
ll1lIlI11I(ll11IllIll,l1lIllIlIlI1,{BackgroundTransparency=0.4});
local lIll11l11I=l1Ill1lI11l(lIl1ll1l("\182\15\251\208\55",23),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,290,0,150),ZIndex=41,Parent=ll11IllIll});






llI11l1lI111l(lIll11l11I,lIl1ll1l("\213\26\209\252\255\189\35\164\104\53\229\97\18\175\241\132",129),lIl1ll1l("\148\128\117\213\73\226\156\178\217\63",105));
lIIlIlIlI1lI(lIll11l11I,14);
llIllI1I(lIll11l11I);
local llIIIIllllII=l1Ill1lI11l(lIl1ll1l("\194\50\225\244\249\163\41",129),{Scale=0.9,Parent=lIll11l11I});
ll1lIlI11I(llIIIIllllII,lIIII11lI,{Scale=1});
llIIl11IlII({Parent=lIll11l11I,Text=l1lIl1l1IlI,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,16),Size=UDim2.new(1,- 32,0,20),ZIndex=42});
llIIl11IlII({Parent=lIll11l11I,Text=l1IIlI11l1 or lIl1ll1l("",38),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1ll1l("\83\248\40\57\7\178\206",231),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,42),Size=UDim2.new(1,- 32,0,40),ZIndex=42});

local function lI1lI1II1() 
ll11IllIll:Destroy();
self._confirm=nil end;

local ll1l1l11III=l1Ill1lI11l(lIl1ll1l("\211\14\218\211\234\170\40\213\25\47",145),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0,16,1,- 58),Text=lIl1ll1l("\188\154\213\36\227\175",159),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=42,Parent=lIll11l11I});









llI11l1lI111l(ll1l1l11III,lIl1ll1l("\133\74\129\140\143\237\115\20\216\229\53\177\226\95\33\84",209),lIl1ll1l("\158\63\165\98\50\203\117",166));
llI11l1lI111l(ll1l1l11III,lIl1ll1l("\170\174\172\199\123\234\62\10\232\241",195),lIl1ll1l("\207\37\239\24",248));
lIIlIlIlI1lI(ll1l1l11III,10);
ll1l1l11III.MouseButton1Click:Connect(lI1lI1II1);
local lII11IIll11l=l1Ill1lI11l(lIl1ll1l("\98\221\179\155\237\70\142\187\191\217",157),{Size=UDim2.new(0.5,- 22,0,44),Position=UDim2.new(0.5,6,1,- 58),Text=l1l1ll1IllIl or lIl1ll1l("\39\46\39",67),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1Il11l(255,92,110),TextColor3=Color3.new(1,1,1),ZIndex=42,Parent=lIll11l11I});











lIIlIlIlI1lI(lII11IIll11l,10);
lII11IIll11l.MouseButton1Click:Connect(function() 
lI1lI1II1();
l11ll1lIII(l11lI11I1) end);

ll11IllIll.MouseButton1Click:Connect(lI1lI1II1) end;



function l1IlI11I1.TapFlag(lI1l1ll1II) 
local lIlll1Il11=l1IlI11I1.Options[lI1l1ll1II];
if not lIlll1Il11 then 
return  end;

if lIlll1Il11.Tap then 
lIlll1Il11:Tap() else 

lIlll1Il11:Set(not lIlll1Il11.Value) end end;





function lIllIIlIlI1:Choice(ll11lll1I,llll1IllIll,lI1I1llllI,l1l1II11Il) 
if self._choice then 
self._choice:Destroy() end;

local ll11111Il11I1=l1Ill1lI11l(lIl1ll1l("\121\207\79\144\177\125\196\168\13\139",70),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,Text=lIl1ll1l("",221),AutoButtonColor=false,ZIndex=300,Parent=self.Gui});








self._choice=ll11111Il11I1;
ll1lIlI11I(ll11111Il11I1,l1lIllIlIlI1,{BackgroundTransparency=0.45});
local llI1IIll1I=# lI1I1llllI;
local l1I11Il1llIl=96 + (llI1IIll1I * 50);
local llI1lIlIlI=l1Ill1lI11l(lIl1ll1l("\224\122\26\18\90",13),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,300,0,l1I11Il1llIl),ZIndex=301,Parent=ll11111Il11I1});






llI11l1lI111l(llI1lIlIlI,lIl1ll1l("\2\70\215\82\185\139\97\195\184\252\168\160\227\60\232\156",69),lIl1ll1l("\146\214\103\226\41\27\241\179\200\108",213));
lIIlIlIlI1lI(llI1lIlIlI,14);
llIllI1I(llI1lIlIlI);
local lII1I11Illl=l1Ill1lI11l(lIl1ll1l("\2\242\33\52\57\99\233",65),{Scale=0.9,Parent=llI1lIlIlI});
ll1lIlI11I(lII1I11Illl,lIIII11lI,{Scale=1});
llIIl11IlII({Parent=llI1lIlIlI,Text=ll11lll1I,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,14),Size=UDim2.new(1,- 32,0,20),ZIndex=302});
llIIl11IlII({Parent=llI1lIlIlI,Text=llll1IllIll or lIl1ll1l("",13),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1ll1l("\93\78\38\119\205\77\150",51),Wrap=true,AlignY=Enum.TextYAlignment.Top,Position=UDim2.new(0,16,0,38),Size=UDim2.new(1,- 32,0,50),ZIndex=302});
local l1llllll1IlI=false;
local function lI111l1ll1(ll1111lI1lll) 
if l1llllll1IlI then 
return  end;

l1llllll1IlI=true;
ll11111Il11I1:Destroy();
if self._choice == ll11111Il11I1 then 
self._choice=nil end;

l11ll1lIII(l1l1II11Il,ll1111lI1lll) end;

for l1IlI1ll,ll11lllIIllII in ipairs(lI1I1llllI) do 
local lllI1Il1lII=l1Ill1lI11l(lIl1ll1l("\105\223\127\160\161\109\52\88\253\155",86),{Size=UDim2.new(1,- 32,0,42),Position=UDim2.new(0,16,0,92 + ((l1IlI1ll - 1) * 50)),Text=(ll11lllIIllII.Text or ll11lllIIllII[1]) or lIl1ll1l("\100\187",72),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,ZIndex=302,Parent=llI1lIlIlI});









if ll11lllIIllII.Danger then 
lllI1Il1lII.BackgroundColor3=ll1Il11l(255,92,110);
lllI1Il1lII.TextColor3=Color3.new(1,1,1) else 

llI11l1lI111l(lllI1Il1lII,lIl1ll1l("\194\108\169\134\133\56\85\241\145\159\248\40\234\172\190\136",103),lIl1ll1l("\164\110\160\145\153\12\137",225));
llI11l1lI111l(lllI1Il1lII,lIl1ll1l("\31\245\223\40\199\143\34\86\79\66",40),lIl1ll1l("\147\78\154\147",209)) end;

lIIlIlIlI1lI(lllI1Il1lII,10);
lllI1Il1lII.MouseButton1Click:Connect(function() 
lI111l1ll1(l1IlI1ll) end) end;


ll11111Il11I1.MouseButton1Click:Connect(function() 
lI111l1ll1(0) end);

return ll11111Il11I1 end;






function lIllIIlIlI1:Tab(llllIlIl) 
if type(llllIlIl) == lIl1ll1l("\200\20\5\229\90\55",216) then 
llllIlIl={Name=llllIlIl} end;

local l11I1111lI=setmetatable({},lII1111II1I1l);
l11I1111lI.Window=self;
l11I1111lI.Name=llllIlIl.Name or lIl1ll1l("\228\92\184",87);
l11I1111lI.Hint=llllIlIl.Hint or lIl1ll1l("",143);
l11I1111lI.IconName=llllIlIl.Icon or string.lower(l11I1111lI.Name);
l11I1111lI.Owner=llllIlIl.Owner;
l11I1111lI._sections={};

local llI1I1IlIIllI=l1Ill1lI11l(lIl1ll1l("\131\62\136\178\94\246\163\26\104\109\25\22\219\246",55),{Name=l11I1111lI.Name,Size=UDim2.new(1,0,1,- 40),Position=UDim2.new(0,0,0,40),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Visible=false,Parent=self._content});











llI11l1lI111l(llI1I1IlIIllI,lIl1ll1l("\131\212\118\230\34\5\220\167\212\65\22\30\88\166\73\80\44\72\198\10",213),lIl1ll1l("\168\109\164",241));
l1IIlIllIl1Il(llI1I1IlIIllI,6);
lI1l1IlI(llI1I1IlIIllI,12,14,2,16);
l11I1111lI._page=llI1I1IlIIllI;
if (self._only and (not llllIlIl.Settings)) and (not self._only[l11I1111lI.Name]) then 

l11I1111lI._hidden=true;
return l11I1111lI end;


if self._phone then 
self:_addTile(l11I1111lI,llllIlIl);
if llllIlIl.Settings then 
self._settingsTab=l11I1111lI else 

table.insert(self.Tabs,l11I1111lI) end;

return l11I1111lI end;


if llllIlIl.Settings then 
self._settingsTab=l11I1111lI;
llllIlIl.Icon=llllIlIl.Icon or lIl1ll1l("\94\207\67\144\154\102\215\175",70) end;


local llllIIll=l1Ill1lI11l(lIl1ll1l("\15\229\175\88\214\133\10\125\66\15",56),{Size=UDim2.new(1,0,0,40),Text=lIl1ll1l("",232),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=(llllIlIl.Settings and 1000) or ((# self.Tabs) + 1),Parent=self._tabList});







llI11l1lI111l(llllIIll,lIl1ll1l("\153\81\251\159\29\127\70\24\31\208\210\253\153\45\189\63",74),lIl1ll1l("\231\107\24\26\81\183",13));
lIIlIlIlI1lI(llllIIll,10);
local l1l1lI1lI=l1Ill1lI11l(lIl1ll1l("\14\249\75\0\136\226\194\136",202),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Transparency=1,Color=Color3.new(1,1,1),Parent=llllIIll});
llI11l1lI111l(l1l1lI1lI,lIl1ll1l("\201\93\62\115\21",235),lIl1ll1l("\175\184\135\230\102\225",211));

local llllII11lI=l1Ill1lI11l(lIl1ll1l("\54\143\123\80\183",151),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,30,0,30),Position=(self._railOnly and UDim2.new(0.5,- 15,0.5,0)) or UDim2.new(0,8,0.5,0),Parent=llllIIll});





llI11l1lI111l(llllII11lI,lIl1ll1l("\53\250\49\28\31\157\3\132\72\85\133\1\114\207\209\164",97),lIl1ll1l("\57\121\23\140\90",117));
lIIlIlIlI1lI(llllII11lI,9);
local l1IlIIllI11l=l1Ill1lI11l(lIl1ll1l("\100\87\112\40\204",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llllII11lI});
lIIlIlIlI1lI(l1IlIIllI11l,9);
l1lIIII1(l1IlIIllI11l,45);
local l1l11Ill,l1I111I1Ill=l11IlI1ll1(llllII11lI,llllIlIl.Icon or string.lower(l11I1111lI.Name),14,lIl1ll1l("\132\78\144\131\189\247\120",193));
l1l11Ill.AnchorPoint=Vector2.new(0.5,0.5);
l1l11Ill.Position=UDim2.new(0.5,0,0.5,0);
l1l11Ill.ZIndex=2;
l11I1111lI._tileFill=l1IlIIllI11l;
local l1II1IIIlI1I=llIIl11IlII({Parent=llllIIll,Text=l11I1111lI.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 72,1,0),Color=lIl1ll1l("\254\148\111\108\104\110\5",240)});








l1II1IIIlI1I.Visible=not self._railOnly;

local lIll111lI11I1=l1Ill1lI11l(lIl1ll1l("\38\117\245\116\91",101),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,3,0,0),Position=UDim2.new(0,3,0.5,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llllIIll});







lIIlIlIlI1lI(lIll111lI11I1,2);
l1lIIII1(lIll111lI11I1,90);

local lllIIllll=l1Ill1lI11l(lIl1ll1l("\17\201\19\58\61",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(1,- 8,0.5,0),BackgroundColor3=Color3.new(1,1,1),Visible=false,Parent=llllIIll});







lIIlIlIlI1lI(lllIIllll,9);
l1lIIII1(lllIIllll);
local ll1I1Il1=llIIl11IlII({Parent=lllIIllll,Text=lIl1ll1l("",16),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0),Color=lIl1ll1l("\192\197\170\148\85\118\114\63",239)});








if self._railOnly then 
lllIIllll.AnchorPoint=Vector2.new(1,0);
lllIIllll.Position=UDim2.new(1,- 2,0,3) end;


l11I1111lI._button,l11I1111lI._glyph,l11I1111lI._glyphProp,l11I1111lI._name=llllIIll,l1l11Ill,l1I111I1Ill,l1II1IIIlI1I;
l11I1111lI._bar,l11I1111lI._badge,l11I1111lI._badgeText=lIll111lI11I1,lllIIllll,ll1I1Il1;
l11I1111lI._ring=l1l1lI1lI;
llllIIll.MouseButton1Click:Connect(function() 
self:SelectTab(l11I1111lI) end);

llllIIll.MouseEnter:Connect(function() 
if self.ActiveTab ~= l11I1111lI then 
ll1lIlI11I(llllIIll,l1lIllIlIlI1,{BackgroundTransparency=0.93}) end end);


llllIIll.MouseLeave:Connect(function() 
if self.ActiveTab ~= l11I1111lI then 
ll1lIlI11I(llllIIll,l1lIllIlIlI1,{BackgroundTransparency=1}) end end);



if llllIlIl.Settings then 
return l11I1111lI end;

table.insert(self.Tabs,l11I1111lI);
if not self.ActiveTab then 
self:SelectTab(l11I1111lI) end;

return l11I1111lI end;


function lIllIIlIlI1:_styleTab(lIlllI111IIlI,lI1l111llI1I,l1lllII1ll) 
if not lIlllI111IIlI._button then 
return  end;

local lll11l11=(l1lllII1ll and lI11lIlIllI1I) or l1lIllIlIlI1;
ll1lIlI11I(lIlllI111IIlI._button,lll11l11,{BackgroundTransparency=(lI1l111llI1I and 0.86) or 1});
ll1lIlI11I(lIlllI111IIlI._bar,(l1lllII1ll and lI11lIlIllI1I) or lIIII11lI,{Size=UDim2.new(0,3,0,(lI1l111llI1I and 20) or 0)});
if lIlllI111IIlI._ring then 
ll1lIlI11I(lIlllI111IIlI._ring,lll11l11,{Transparency=(lI1l111llI1I and 0.25) or 1}) end;

lIlllI111IIlI._name.TextColor3=(lI1l111llI1I and l1IlI11I1.Theme.Text) or l1IlI11I1.Theme.SubText;
lIlllI111IIlI._glyph[lIlllI111IIlI._glyphProp]=(lI1l111llI1I and l1IlI11I1.Theme.OnAccent) or l1IlI11I1.Theme.SubText;
if lIlllI111IIlI._tileFill then 
ll1lIlI11I(lIlllI111IIlI._tileFill,lll11l11,{BackgroundTransparency=(lI1l111llI1I and 0) or 1}) end end;



function lIllIIlIlI1:SelectTab(lIllI1llII) 
self:ClosePanel();
if self._phone then 
self:_phoneOpen(lIllI1llII);
return  end;

if self._search.Text ~= lIl1ll1l("",174) then 
self._search.Text=lIl1ll1l("",55) end;

local l1llI1I1l1I=self.ActiveTab;
if l1llI1I1l1I and (l1llI1I1l1I ~= lIllI1llII) then 
l1llI1I1l1I._page.Visible=false;
self:_styleTab(l1llI1I1l1I,false) end;

self.ActiveTab=lIllI1llII;
self._results.Visible=false;
lIllI1llII._page.Visible=true;
if l1llI1I1l1I ~= lIllI1llII then 
lIllI1llII._page.Position=UDim2.new(0,14,0,40);
ll1lIlI11I(lIllI1llII._page,l1II1II11l1,{Position=UDim2.new(0,0,0,40)}) end;

self:_styleTab(lIllI1llII,true);
self._pageTitle.Text=lIllI1llII.Name;
self._pageHint.Text=self:_hintFor(lIllI1llII);
self:_refreshChrome() end;



function lIllIIlIlI1:_hintFor(llIlIl1ll) 
local llI11I1l1I1=((self._tabCounts and llIlIl1ll) and self._tabCounts[llIlIl1ll]) or 0;
if llI11I1l1I1 > 0 then 
return llI11I1l1I1 .. lIl1ll1l("\144\184\74",181) end;

return (llIlIl1ll and llIlIl1ll.Hint) or lIl1ll1l("",116) end;




local lIIlIllIIIlIl={width=284,colors={home={ll1Il11l(255,122,122),ll1Il11l(196,38,59)},player={ll1Il11l(255,95,162),ll1Il11l(194,29,107)},vehicle={ll1Il11l(255,154,77),ll1Il11l(224,69,31)},game={ll1Il11l(110,168,255),ll1Il11l(59,70,214)},teleport={ll1Il11l(59,227,195),ll1Il11l(15,143,154)},visual={ll1Il11l(181,123,255),ll1Il11l(106,47,214)},camera={ll1Il11l(74,69,82),ll1Il11l(27,24,32)},misc={ll1Il11l(255,210,77),ll1Il11l(217,139,11)},music={ll1Il11l(143,226,87),ll1Il11l(33,150,83)},server={ll1Il11l(79,209,255),ll1Il11l(27,111,214)},settings={ll1Il11l(154,160,170),ll1Il11l(74,79,90)}},dock={player=1,vehicle=2,misc=3,settings=4},fallback={ll1Il11l(155,123,255),ll1Il11l(79,120,255)},folderPal={ll1Il11l(96,98,118),ll1Il11l(54,56,72)},searchPal={ll1Il11l(154,160,170),ll1Il11l(74,79,90)},dockH=62,pos=UDim2.new(0,7,0,7),size=UDim2.new(1,- 14,1,- 14),walls={{lIl1ll1l("\115\221\2\40\240\79\41",199),ll1Il11l(28,25,40),ll1Il11l(8,7,14)},{lIl1ll1l("\246\100\14\18",13),ll1Il11l(74,13,46),ll1Il11l(20,3,12)},{lIl1ll1l("\163\178\128\237\97\242\42\225",211),ll1Il11l(18,58,138),ll1Il11l(5,10,28)},{lIl1ll1l("\185\124\217\183\241",106),ll1Il11l(0,0,0),ll1Il11l(0,0,0)},{lIl1ll1l("\167\61\73\80\13\226",77),ll1Il11l(40,18,84),ll1Il11l(6,28,48)},{lIl1ll1l("\4\243\194\61\234",40),ll1Il11l(10,52,88),ll1Il11l(2,8,20)},{lIl1ll1l("\104\149\153\127\209\164",88),ll1Il11l(104,34,70),ll1Il11l(18,8,30)},{lIl1ll1l("\204\34\6\236\172\201\122\28",232),ll1Il11l(52,54,62),ll1Il11l(12,13,16)},{lIl1ll1l("\203\2\212\194\136\155\61\211\29",145),ll1Il11l(12,13,21),ll1Il11l(2,3,7)},{lIl1ll1l("\101\197\103\10\234\254\208\143\98\177\104\118",186),ll1Il11l(20,9,11),ll1Il11l(2,1,2)}}};


































l1IlI11I1.PhoneWallColors={};
for lllIlIlIIII1,l1I11lIlllllI in ipairs(lIIlIllIIIlIl.walls) do 
l1IlI11I1.PhoneWallColors[l1I11lIlllllI[1]]={l1I11lIlllllI[2],l1I11lIlllllI[3]} end;

l1IlI11I1.PhoneWalls={lIl1ll1l("\169\18\106\201\165\134\160",155),lIl1ll1l("\80\33\128\244\133\173\148\66\126",220),lIl1ll1l("\113\94\20\233\102\192\229\137\19\136\115\73",95),lIl1ll1l("\123\156\178\81",72),lIl1ll1l("\51\34\48\93\209\98\186\145",67),lIl1ll1l("\148\244\138\172\228",125),lIl1ll1l("\28\100\143\71\111\71",0),lIl1ll1l("\177\168\177\210\86",195),lIl1ll1l("\41\151\236\95\50\23",27),lIl1ll1l("\11\74\231\177\157\208\49\229",140)};
local ll1l1lllll1=Color3.new(1,1,1);
local l1lII1l1llll1=TweenInfo.new(0.5,Enum.EasingStyle.Quint,Enum.EasingDirection.Out);


local function lIIIIII1(l111IIIllll,llIl111l1IllI,l111l1lI1) 
local lIlIIllI1=l1Ill1lI11l(lIl1ll1l("\171\24\150\73\86",134),{BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIl111l1IllI,ZIndex=l111l1lI1,Parent=l111IIIllll});
l1Ill1lI11l(lIl1ll1l("\57\81\231\210\229\188\70\148\183\143\237\119\12\251\240\26\175\252\68\48\12\71\193",172),{AspectRatio=1,Parent=lIlIIllI1});
local function l1111II1l(l1lI1IlI11,l11l1l11,llIIIlII1ll,llIIlIIlll,lIlllI111I1Il) 
local lIlllII1I1III=l1Ill1lI11l(lIl1ll1l("\58\26\183\220\224",188),{BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,Position=UDim2.new(l1lI1IlI11,0,l11l1l11,0),Size=UDim2.new(llIIIlII1ll,0,llIIlIIlll,0),ZIndex=l111l1lI1,Parent=lIlIIllI1});
if lIlllI111I1Il then 
l1Ill1lI11l(lIl1ll1l("\21\110\247\86\172\151\107\196",69),{CornerRadius=UDim.new(0.5,0),Parent=lIlllII1I1III}) end end;


l1111II1l(0.10,0.60,0.30,0.30,true);
l1111II1l(0.52,0.50,0.30,0.30,true);
l1111II1l(0.36,0.14,0.07,0.62,false);
l1111II1l(0.78,0.04,0.07,0.62,false);
l1111II1l(0.36,0.04,0.49,0.16,false);
return lIlIIllI1 end;


local function l1l1lIII1l1I(llll1Ill,lI1l11l1l,llIIlIl11l,lIl1IllIl1) 
if lI1l11l1l == lIl1ll1l("\255\50\246\27\238\221\75\58\4\66",248) then 
return lIIIIII1(llll1Ill,llIIlIl11l,lIl1IllIl1) end;

if (type(lI1l11l1l) == lIl1ll1l("\125\79\54\74\198\82",51)) and string.find(lI1l11l1l,lIl1ll1l("\111\51\197\9\46\21\100\226",64)) then 
return l1Ill1lI11l(lIl1ll1l("\41\128\75\106\167\38\123\198\186\247",135),{BackgroundTransparency=1,Image=lI1l11l1l,ImageColor3=ll1l1lllll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIlIl11l,ZIndex=lIl1IllIl1,Parent=llll1Ill}) end;











local lIIlI1llI=l1Ill1lI11l(lIl1ll1l("\51\238\58\243\196\158\30\164\122",113),{BackgroundTransparency=1,Text=lI1l11l1l or lIl1ll1l("\217\80\218",170),Font=Enum.Font.GothamBlack,TextScaled=true,TextColor3=ll1l1lllll1,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=llIIlIl11l,ZIndex=lIl1IllIl1,Parent=llll1Ill});











return lIIlI1llI end;


function lIllIIlIlI1:_buildPhone(l1IlI1ll1l) 
local ll1llIll,lI11I1llll1=self.Main,self.Settings;
self._phone=true;
lI11I1llll1.phoneWall=lI11I1llll1.phoneWall or lIl1ll1l("\152\96\79\185\118\5\189",168);
lI11I1llll1.phoneTiles=lI11I1llll1.phoneTiles or lIl1ll1l("\117\110\154\49\124\213\183",137);
for l11IIII1IlIl,lIl1II1ll in ipairs(l1IlI1ll1l) do 
lIl1II1ll.Visible=false end;

self._topbar=l1IlI1ll1l[1];
local lllIl11I1ll11=llI1lllIIl1I();
local lII1lIl1lIII1=lllIl11I1ll11.Y - 20;
local llll11lII=math.min(lIIlIllIIIlIl.width,lllIl11I1ll11.X - 24,math.floor(lII1lIl1lIII1 * 0.86));
local lII1II1l11Ill=math.min(lII1lIl1lIII1,math.floor(llll11lII * 1.9));
local ll1lll1IIII=lII1II1l11Ill < 520;

local l11l1l1II=62;
local lII11l1Illll1=40;
local lllIIII1l1III=(((((lII1II1l11Ill - 46) - lII11l1Illll1) - 24) - 14) - l11l1l1II) - 6;
local ll11IlIl1llI,l11IlIIlI1II1=4,0;
for ll1lIlllI111=4,6 do 
ll11IlIl1llI=ll1lIlllI111;
l11IlIIlI1II1=math.floor(((llll11lII - 28) - ((ll1lIlllI111 - 1) * 8)) / ll1lIlllI111);
if (math.ceil(6 / ll1lIlllI111) * (l11IlIIlI1II1 + 32)) <= lllIIII1l1III then 
break end end;


if ll1lll1IIII then 
lII1II1l11Ill=math.min(lII1II1l11Ill,math.max(260,(((((46 + lII11l1Illll1) + (math.ceil(6 / ll11IlIl1llI) * (l11IlIIlI1II1 + 32))) + 14) + l11l1l1II) + 6) + 24)) end;

ll1llIll.Size=UDim2.new(0,llll11lII,0,lII1II1l11Ill);
local l111IIIlII=ll1llIll:FindFirstChildOfClass(lIl1ll1l("\152\3\148\107\33\198\117\14",166));
if l111IIIlII then 
l111IIIlII.CornerRadius=UDim.new(0,38) end;

if self._mainStroke then 
self._mainStroke.Thickness=3 end;

self._railOnly=true;


local llI1IIlIl1=l1Ill1lI11l(lIl1ll1l("\207\153\40\119\84\10\194\50\234\251\137",76),{Name=lIl1ll1l("\91\25\170\237\197\152\117\165\119",204),Position=UDim2.new(0,7,0,7),Size=UDim2.new(1,- 14,1,- 14),BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,ZIndex=- 3,Parent=ll1llIll});
l1Ill1lI11l(lIl1ll1l("\243\65\56\16\77\173\111\77",13),{CornerRadius=UDim.new(0,32),Parent=llI1IIlIl1});

local lllI1lIll1=l1Ill1lI11l(lIl1ll1l("\164\23\48\104\140",254),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=- 3,Parent=llI1IIlIl1});
self._wallGrad=l1Ill1lI11l(lIl1ll1l("\39\92\102\231\24\200\240\255\163\62",110),{Rotation=90,Parent=lllI1lIll1});
local lI11llIllIl=l1Ill1lI11l(lIl1ll1l("\80\170\202\226\170",189),{Name=lIl1ll1l("\245\193\46\139\236\69\80",25),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Parent=llI1IIlIl1});
self._spheres=lI11llIllIl;
local function lIIlI11I1II1l(lllll11l1Il11,l1l11I1II1llI,l1l1IIIl1,llI1l1111,lllIIllIl1,ll1llII1,ll11l1llI1II) 
local l11lII1I=l1Ill1lI11l(lIl1ll1l("\195\252\152\19\166",132),{Size=UDim2.new(0,l1l1IIIl1,0,l1l1IIIl1),Position=UDim2.new(0,lllll11l1Il11,0,l1l11I1II1llI),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=- 2,Parent=lI11llIllIl});
l1Ill1lI11l(lIl1ll1l("\250\194\136\120\164\157\153\25",207),{CornerRadius=UDim.new(1,0),Parent=l11lII1I});
l1Ill1lI11l(lIl1ll1l("\14\249\95\6\155\233\192\136\159\64",202),{Color=ColorSequence.new(llI1l1111,lllIIllIl1),Rotation=60,Parent=l11lII1I});
l1Ill1lI11l(lIl1ll1l("\5\126\215\125\188\134\117\35",85),{Color=ll1llII1,Thickness=1.6,Transparency=ll11l1llI1II,Parent=l11lII1I}) end;

lIIlI11I1II1l(llll11lII - 170,- 150,300,ll1Il11l(98,90,136),ll1Il11l(15,13,24),ll1Il11l(216,208,255),0.65);
lIIlI11I1II1l(- 230,lII1II1l11Ill - 250,420,ll1Il11l(14,13,22),ll1Il11l(10,9,18),ll1Il11l(111,140,255),0.4);
lIIlI11I1II1l(llll11lII - 120,lII1II1l11Ill - 90,330,ll1Il11l(42,111,192),ll1Il11l(5,7,15),ll1Il11l(154,208,255),0.35);

local function lll11llll(lI1lIll111,l1llIllI,lI1111III,llIlllI1IlI,lIl1lIlll,lIlI11l1ll1,lI1IIll11,llIl11lll,lI1I1lIIl,lI1IlI111Il1I) 
local lII111ll=l1Ill1lI11l(lIl1ll1l("\55\198\240\255\144",130),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,llll11lII * lI1lIll111,0,lII1II1l11Ill * l1llIllI),Size=UDim2.new(0,lI1111III,0,llIlllI1IlI),Rotation=lIl1lIlll,BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=- 2,Parent=lI11llIllIl});
l1Ill1lI11l(lIl1ll1l("\216\136\110\183\159\152\244\148",208),{CornerRadius=UDim.new(0.5,0),Parent=lII111ll});
l1Ill1lI11l(lIl1ll1l("\39\92\102\231\24\200\240\255\163\62",110),{Color=ColorSequence.new(lIlI11l1ll1,lI1IIll11),Rotation=60,Parent=lII111ll});
l1Ill1lI11l(lIl1ll1l("\143\75\49\184\197\236\152\122",187),{Color=llIl11lll,Thickness=lI1IlI111Il1I,Transparency=lI1I1lIIl,Parent=lII111ll}) end;

lll11llll(0.62,0.26,llll11lII * 0.3,llll11lII * 0.8,- 38,ll1Il11l(40,36,56),ll1Il11l(110,100,150),ll1Il11l(200,192,240),0.5,1.4);
lll11llll(0.58,0.74,llll11lII * 0.36,llll11lII * 0.95,35,ll1Il11l(30,28,90),ll1Il11l(62,58,160),ll1Il11l(130,150,255),0.15,2);
lll11llll(0.6,0.74,llll11lII * 0.32,llll11lII * 0.88,35,ll1Il11l(30,28,90),ll1Il11l(40,38,120),ll1Il11l(190,205,255),0.55,1);



local l11lIllIlI=l1Ill1lI11l(lIl1ll1l("\103\150\128\143\224",210),{Name=lIl1ll1l("\138\1\109\186\219\2\216\244",109),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1IIlIl1});
local lllIIIl1IIl11,lllII11II={},{};
local function lI11lIII1l11(lIl1I1I1I,lIl1l1l1lIII1,llII1111,lIl1Il11IIl1l,l11IlllIlI1,l1lIIlI1Il,llIlIlI1,lIlII1lIllII,lI1IlIII1) 
local l1Il1I11I1l1=l1Ill1lI11l(lIl1ll1l("\16\19\247\83\203",233),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(lIl1I1I1I,0,lIl1l1l1lIII1,0),Size=UDim2.new(0,llII1111,0,llII1111),BackgroundTransparency=1,ZIndex=- 2,Parent=l11lIllIlI});
for lllIl1llI=1,6 do 
local l111IllI=1 - ((lllIl1llI - 1) * 0.15);
local lIIl1IllI=l1Ill1lI11l(lIl1ll1l("\163\156\248\115\6",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(l111IllI,0,l111IllI,0),BackgroundColor3=lIl1Il11IIl1l,BackgroundTransparency=0.965,BorderSizePixel=0,ZIndex=- 2,Parent=l1Il1I11I1l1});
l1Ill1lI11l(lIl1ll1l("\105\225\85\30\55\103\176\98",252),{CornerRadius=UDim.new(0.5,0),Parent=lIIl1IllI}) end;

table.insert(lllIIIl1IIl11,{f=l1Il1I11I1l1,fx=lIl1I1I1I,fy=lIl1l1l1lIII1,ax=l11IlllIlI1,ay=l1lIIlI1Il,sx=llIlIlI1,sy=lIlII1lIllII,ph=lI1IlIII1}) end;

lI11lIII1l11(0.25,0.22,llll11lII * 0.95,ll1Il11l(70,82,190),0.07,0.04,0.21,0.17,0);
lI11lIII1l11(0.82,0.62,llll11lII * 1.05,ll1Il11l(30,130,160),0.06,0.05,0.16,0.2,2);
lI11lIII1l11(0.35,0.92,llll11lII * 0.9,ll1Il11l(110,70,170),0.08,0.03,0.14,0.19,4);
local lIIl1ll1l=l1Ill1lI11l(lIl1ll1l("\144\147\119\211\75",105),{Size=UDim2.new(1,0,0.42,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIllIlI});
l1Ill1lI11l(lIl1ll1l("\226\18\213\197\217\203\69\212\8\5",161),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.9),NumberSequenceKeypoint.new(1,1)}),Parent=lIIl1ll1l});
local lI11I1lI1l=l1Ill1lI11l(lIl1ll1l("\214\133\37\164\107",149),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(- 0.4,0,0.5,0),Size=UDim2.new(0,llll11lII * 0.26,0,lII1II1l11Ill * 1.8),Rotation=24,BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIllIlI});
l1Ill1lI11l(lIl1ll1l("\72\211\160\70\98\156\9\105\220\161",118),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,0.94),NumberSequenceKeypoint.new(1,1)}),Parent=lI11I1lI1l});
local ll1II1llI1111=Random.new(7);
for l11Ill1l=1,18 do 
local l111I1lII1Il=ll1II1llI1111:NextInteger(2,3);
local l11IIlllII=l1Ill1lI11l(lIl1ll1l("\200\201\165\206\77",179),{Position=UDim2.new(ll1II1llI1111:NextNumber(0.04,0.96),0,ll1II1llI1111:NextNumber(0.04,0.96),0),Size=UDim2.new(0,l111I1lII1Il,0,l111I1lII1Il),BackgroundColor3=ll1l1lllll1,BackgroundTransparency=0.8,BorderSizePixel=0,ZIndex=- 2,Parent=l11lIllIlI});
l1Ill1lI11l(lIl1ll1l("\190\121\68\147\22\110\203\171",136),{CornerRadius=UDim.new(0.5,0),Parent=l11IIlllII});
table.insert(lllII11II,{f=l11IIlllII,sp=ll1II1llI1111:NextNumber(0.5,1.6),ph=ll1II1llI1111:NextNumber(0,6.28)}) end;

self._live=l11lIllIlI;
self._liveStep=function(ll1IIlllI11lI) 
for l1lllIl1,l1Ill1IIIII in ipairs(lllIIIl1IIl11) do 
l1Ill1IIIII.f.Position=UDim2.new(l1Ill1IIIII.fx + (l1Ill1IIIII.ax * math.sin((ll1IIlllI11lI * l1Ill1IIIII.sx) + l1Ill1IIIII.ph)),0,l1Ill1IIIII.fy + (l1Ill1IIIII.ay * math.cos((ll1IIlllI11lI * l1Ill1IIIII.sy) + l1Ill1IIIII.ph)),0) end;

for lI1I1lIl1lI,lIlllll11Il in ipairs(lllII11II) do 
lIlllll11Il.f.BackgroundTransparency=0.3 + (0.65 * (0.5 + (0.5 * math.sin((ll1IIlllI11lI * lIlllll11Il.sp) + lIlllll11Il.ph)))) end;

local lIIlI1IllI=(ll1IIlllI11lI % 11) / 11;
lI11I1lI1l.Position=UDim2.new(((lIIlI1IllI < 0.55) and ((- 0.3) + (1.6 * (lIIlI1IllI / 0.55)))) or (- 0.5),0,0.5,0) end;




local llll1lI1=l1Ill1lI11l(lIl1ll1l("\153\233\186\74\131",191),{Name=lIl1ll1l("\179\31\168\122\96\177\114\15\167\220\245",150),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=- 2,Visible=false,Parent=llI1IIlIl1});
local lI1l1IlIlllI,lIl1lI1I111lI=ll1Il11l(255,48,32),ll1Il11l(255,150,120);
local l1ll1IlII1I1,lllI11I1II11={},{};
local function l1lI1lIlI(l11llI11l1ll,ll11IlIlIl11,l1Ill11Il11,ll1IlIllI) 
local ll1ll1II1I,l1lIl1l1=(l1Ill11Il11 - l11llI11l1ll) * llll11lII,(ll1IlIllI - ll11IlIlIl11) * lII1II1l11Ill;
local l1I1l1llI=math.sqrt((ll1ll1II1I * ll1ll1II1I) + (l1lIl1l1 * l1lIl1l1));
local lIIIlIll1Il11=math.deg(math.atan2(l1lIl1l1,ll1ll1II1I));
for llIIIIlIIl1,lll111ll1 in ipairs({{13,0.94,lI1l1IlIlllI},{5,0.8,lI1l1IlIlllI},{1.8,0.05,lIl1lI1I111lI}}) do 
local l1I1IlI1l1=l1Ill1lI11l(lIl1ll1l("\91\35\220\5\56",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,((l11llI11l1ll + l1Ill11Il11) / 2) * llll11lII,0,((ll11IlIlIl11 + ll1IlIllI) / 2) * lII1II1l11Ill),Size=UDim2.new(0,l1I1l1llI + (lll111ll1[1] * 0.4),0,lll111ll1[1]),Rotation=lIIIlIll1Il11,BackgroundColor3=lll111ll1[3],BackgroundTransparency=lll111ll1[2],BorderSizePixel=0,ZIndex=- 2,Parent=llll1lI1});
l1Ill1lI11l(lIl1ll1l("\211\97\24\112\45\205\15\45",45),{CornerRadius=UDim.new(0.5,0),Parent=l1I1IlI1l1}) end;

return l1I1l1llI,lIIIlIll1Il11 end;

local function l11ll11IIl111(l1lIlI1lI1,l1IllIIll1,l1I1Il1I1111,lll1l11I) 
for l1l1IllI1=1,(l1IllIIll1 and 2) or 1 do 
local lI1l111lI1llI,llI111l1ll1Il,ll11lI1l={},{},0;
for l1IIll1II11l,llI11l111l in ipairs(l1lIlI1lI1) do 
table.insert(lI1l111lI1llI,{((l1l1IllI1 == 2) and (1 - llI11l111l[1])) or llI11l111l[1],llI11l111l[2]}) end;

for l11lllIIll=1,(# lI1l111lI1llI) - 1 do 
local lIllI1l1IIl,lI1Il1l11l11l=l1lI1lIlI(lI1l111lI1llI[l11lllIIll][1],lI1l111lI1llI[l11lllIIll][2],lI1l111lI1llI[l11lllIIll + 1][1],lI1l111lI1llI[l11lllIIll + 1][2]);
table.insert(llI111l1ll1Il,{a=lI1l111lI1llI[l11lllIIll],b=lI1l111lI1llI[l11lllIIll + 1],len=lIllI1l1IIl,ang=lI1Il1l11l11l,from=ll11lI1l});
ll11lI1l=ll11lI1l + lIllI1l1IIl end;

local lll11I1l11=l1Ill1lI11l(lIl1ll1l("\8\9\229\142\13",115),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,3),BackgroundColor3=Color3.new(1,0.86,0.8),BorderSizePixel=0,ZIndex=- 1,Parent=llll1lI1});
l1Ill1lI11l(lIl1ll1l("\179\184\69\193\172\14\134\165",89),{CornerRadius=UDim.new(0.5,0),Parent=lll11I1l11});
local l1lI1I1l111I=l1Ill1lI11l(lIl1ll1l("\10\74\231\172\144",140),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(2.4,0,4.5,0),BackgroundColor3=lI1l1IlIlllI,BackgroundTransparency=0.78,BorderSizePixel=0,ZIndex=- 1,Parent=lll11I1l11});
l1Ill1lI11l(lIl1ll1l("\169\161\21\94\119\39\240\34",60),{CornerRadius=UDim.new(0.5,0),Parent=l1lI1I1l111I});
table.insert(l1ll1IlII1I1,{f=lll11I1l11,segs=llI111l1ll1Il,total=ll11lI1l,speed=l1I1Il1I1111,phase=lll1l11I + ((l1l1IllI1 - 1) * 0.5)}) end end;


l11ll11IIl111({{0,0.1},{0.07,0.1},{0.15,0.17},{0.15,0.46},{0.07,0.55},{0.07,0.78}},true,55,0);
l11ll11IIl111({{0.31,0},{0.31,0.38},{0.37,0.45}},true,70,0.3);
l11ll11IIl111({{0,0.58},{0.3,0.74},{0.3,0.92}},true,60,0.6);
l11ll11IIl111({{0,0.82},{0.12,0.88},{0.12,0.97}},true,45,0.15);
l11ll11IIl111({{0.3,0.52},{0.5,0.465},{0.7,0.52}},false,50,0.45);
l11ll11IIl111({{0.5,0.56},{0.5,0.8}},false,40,0.8);
local function l1IIlIll1Ill(lI1l1I11lI1lI,l1l1lI1ll,l1llIIII11I,l11ll111IIII) 
local ll1lllII11=l1Ill1lI11l(lIl1ll1l("\155\40\198\25\38",182),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0,lI1l1I11lI1lI * llll11lII,0,l1l1lI1ll * lII1II1l11Ill),Size=UDim2.new(0,l1llIIII11I,0,l1llIIII11I),BackgroundColor3=ll1Il11l(26,12,14),BorderSizePixel=0,ZIndex=- 2,Parent=llll1lI1});
l1Ill1lI11l(lIl1ll1l("\194\50\241\248\234\161\41\163",129),{CornerRadius=UDim.new(0.5,0),Parent=ll1lllII11});
l1Ill1lI11l(lIl1ll1l("\69\62\151\61\252\198\53\227",21),{Color=ll1Il11l(190,50,40),Thickness=2,Transparency=0.2,Parent=ll1lllII11});
local llI11lI1I=l1Ill1lI11l(lIl1ll1l("\203\179\76\181\136",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0.5,0,0.5,0),BackgroundColor3=(l11ll111IIII and ll1Il11l(255,60,30)) or ll1Il11l(120,34,30),BorderSizePixel=0,ZIndex=- 2,Parent=ll1lllII11});
l1Ill1lI11l(lIl1ll1l("\99\241\136\128\221\93\159\189",157),{CornerRadius=UDim.new(0.5,0),Parent=llI11lI1I});
local lI11lI11IIl1=l1Ill1lI11l(lIl1ll1l("\209\9\211\250\253",129),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new((l11ll111IIII and 2.6) or 1.6,0,(l11ll111IIII and 2.6) or 1.6,0),BackgroundColor3=lI1l1IlIlllI,BackgroundTransparency=0.88,BorderSizePixel=0,ZIndex=- 3,Parent=ll1lllII11});
l1Ill1lI11l(lIl1ll1l("\239\107\1\131\229\205\118\141",219),{CornerRadius=UDim.new(0.5,0),Parent=lI11lI11IIl1});
table.insert(lllI11I1II11,{d=ll1lllII11,halo=lI11lI11IIl1,inner=llI11lI1I,glow=l11ll111IIII,size=l1llIIII11I}) end;

l1IIlIll1Ill(0.5,0.03,llll11lII * 0.1,false);
l1IIlIll1Ill(0.5,0.27,llll11lII * 0.16,false);
l1IIlIll1Ill(0.5,0.88,llll11lII * 0.22,false);
l1IIlIll1Ill(0.5,0.52,llll11lII * 0.14,true);
local lll1I1l11ll1l=l1Ill1lI11l(lIl1ll1l("\116\39\0\56\220",46),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=- 3,Parent=llll1lI1});
l1Ill1lI11l(lIl1ll1l("\208\199\190\12\162\124\86\177\18\28",132),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.93),NumberSequenceKeypoint.new(0.5,0.985),NumberSequenceKeypoint.new(1,0.95)}),Parent=lll1I1l11ll1l});
self._neon=llll1lI1;
self._neonStep=function(lllI11111III) 
for lII11lIll11l,llIIIlII1I11 in ipairs(l1ll1IlII1I1) do 
local ll11IllIlIl=((lllI11111III * llIIIlII1I11.speed) + (llIIIlII1I11.phase * llIIIlII1I11.total)) % (llIIIlII1I11.total * 1.6);
if ll11IllIlIl > llIIIlII1I11.total then 
llIIIlII1I11.f.Visible=false else 

llIIIlII1I11.f.Visible=true;
for llll1l1ll,lIllllIllI in ipairs(llIIIlII1I11.segs) do 
if ll11IllIlIl <= (lIllllIllI.from + lIllllIllI.len) then 
local l1ll1l1l1ll=(ll11IllIlIl - lIllllIllI.from) / lIllllIllI.len;
llIIIlII1I11.f.Position=UDim2.new(0,(lIllllIllI.a[1] + ((lIllllIllI.b[1] - lIllllIllI.a[1]) * l1ll1l1l1ll)) * llll11lII,0,(lIllllIllI.a[2] + ((lIllllIllI.b[2] - lIllllIllI.a[2]) * l1ll1l1l1ll)) * lII1II1l11Ill);
llIIIlII1I11.f.Rotation=lIllllIllI.ang;
break end end end end;




for lIllll1I,lIllI1lll1 in ipairs(lllI11I1II11) do 
local llI1l1IIII=0.5 + (0.5 * math.sin((lllI11111III * ((lIllI1lll1.glow and 2.2) or 1.1)) + lIllll1I));
lIllI1lll1.halo.BackgroundTransparency=(lIllI1lll1.glow and (0.93 - (0.2 * llI1l1IIII))) or (0.95 - (0.05 * llI1l1IIII));
if lIllI1lll1.glow then 
lIllI1lll1.inner.BackgroundColor3=ll1Il11l(255,40 + math.floor(40 * llI1l1IIII),20);
lIllI1lll1.d.Size=UDim2.new(0,lIllI1lll1.size * (1 + (0.05 * llI1l1IIII)),0,lIllI1lll1.size * (1 + (0.05 * llI1l1IIII))) end end end;





local l1lIlll1II=l1Ill1lI11l(lIl1ll1l("\56\57\53\94\221",67),{Name=lIl1ll1l("\67\3\165\61\251\218",21),Size=UDim2.new(1,0,0,44),BackgroundTransparency=1,ZIndex=20,Parent=ll1llIll});
ll1Il1I11ll1(l1lIlll1II,ll1llIll,function() 
self:_clampToScreen() end);

local l1IIl1ll1IIlI=llIIl11IlII({Parent=l1lIlll1II,Text=lIl1ll1l("",206),Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,26,0,14),Size=UDim2.new(0,70,0,18),ZIndex=21});
local lIlII11Il1=l1Ill1lI11l(lIl1ll1l("\240\74\42\2\74",29),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,78,0,20),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=21,Parent=l1lIlll1II});
lIIlIlIlI1lI(lIlII11Il1,12);
local ll1IlI1l=l1Ill1lI11l(lIl1ll1l("\32\3\231\67\59",217),{Position=UDim2.new(0,9,0.5,- 3),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1Il11l(61,220,151),BorderSizePixel=0,Visible=false,ZIndex=22,Parent=lIlII11Il1});
lIIlIlIlI1lI(ll1IlI1l,3);
local l1I1l1ll1Il=l1Ill1lI11l(lIl1ll1l("\201\180\69\156\145\135\227\115\247",192),{BackgroundTransparency=1,Text=lIl1ll1l("",253),Font=Enum.Font.GothamBold,TextSize=10,TextColor3=ll1l1lllll1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,22,0,0),Size=UDim2.new(1,- 28,1,0),Visible=false,ZIndex=22,Parent=lIlII11Il1});
self._island,self._islandDot,self._islandText,self._phoneW=lIlII11Il1,ll1IlI1l,l1I1l1ll1Il,llll11lII;
local lIlI1lIlI1=l1Ill1lI11l(lIl1ll1l("\169\212\37\252\255\179\213\66\212\14",160),{Text=lIl1ll1l("",5),BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,10),Size=UDim2.new(0,90,0,28),ZIndex=23,Parent=l1lIlll1II});
for lII111III1l=1,4 do 
l1Ill1lI11l(lIl1ll1l("\237\2\38\209\65",200),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(1,(- 78) + ((lII111III1l - 1) * 5),0,29),Size=UDim2.new(0,3,0,3 + (lII111III1l * 2)),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=21,Parent=l1lIlll1II}) end;

local ll111l1I11I1I=l1Ill1lI11l(lIl1ll1l("\38\117\245\116\91",101),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 26,0,18),Size=UDim2.new(0,22,0,11),BackgroundTransparency=1,ZIndex=21,Parent=l1lIlll1II});
lIIlIlIlI1lI(ll111l1I11I1I,3);
l1Ill1lI11l(lIl1ll1l("\19\216\53\186\204\111\40\18",249),{Color=ll1l1lllll1,Transparency=0.5,Thickness=1,Parent=ll111l1I11I1I});
local ll1I1I1II=l1Ill1lI11l(lIl1ll1l("\168\169\133\238\109",211),{Position=UDim2.new(0,2,0,2),Size=UDim2.new(0,16,1,- 4),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=22,Parent=ll111l1I11I1I});
lIIlIlIlI1lI(ll1I1I1II,2);
self._statLabel=llIIl11IlII({Parent=l1lIlll1II,Text=lIl1ll1l("",193),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(1,- 226,0,15),Size=UDim2.new(0,138,0,16),ZIndex=21});
self._statLabel.Visible=false;


local ll111lIl1llII=l1Ill1lI11l(lIl1ll1l("\147\60\148\171\83\233\141\6\96\94\27",55),{Name=lIl1ll1l("\245\158\112\173",224),Size=UDim2.new(1,0,1,- 70),Position=UDim2.new(0,0,0,46),BackgroundTransparency=1,Parent=ll1llIll});
self._home=ll111lIl1llII;
self._homeScale=l1Ill1lI11l(lIl1ll1l("\232\184\78\171\156\106\4",224),{Parent=ll111lIl1llII});
local l1I1II11l1l1l=l1Ill1lI11l(lIl1ll1l("\15\107\196\190\137\197\92\158\178\152\251\111\254\45",156),{Name=lIl1ll1l("\105\213\99\181\154",86),Size=UDim2.new(1,0,1,0),Position=UDim2.new(- 1,0,0,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll111lIl1llII});
l1IIlIllIl1Il(l1I1II11l1l1l,10);
lI1l1IlI(l1I1II11l1l1l,14,14,4,20);
local ll1I111l=l1Ill1lI11l(lIl1ll1l("\139\56\182\105\54",166),{Name=lIl1ll1l("\71\33\214\125\46\161\228\210",185),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Parent=ll111lIl1llII});
local l11II1II1I1l=l1Ill1lI11l(lIl1ll1l("\160\58\90\82\26",77),{Name=lIl1ll1l("\76\14\150\11\255\203\55\166\247\63\78",5),Size=UDim2.new(1,0,1,0),Position=UDim2.new(1,0,0,0),BackgroundTransparency=1,Parent=ll111lIl1llII});
self._pages,self._pageIdx={l1I1II11l1l1l,ll1I111l,l11II1II1I1l},2;

local function lI1IIl1I(l1IlI11IlI1ll,lIl1Ill1II1) 
local lll1I1II1l1l=l1Ill1lI11l(lIl1ll1l("\199\54\224\239\128",114),{Size=UDim2.new(1,0,0,l1IlI11IlI1ll),BackgroundTransparency=0.2,BorderSizePixel=0,LayoutOrder=lIl1Ill1II1,Parent=l1I1II11l1l1l});
llI11l1lI111l(lll1I1II1l1l,lIl1ll1l("\213\26\209\252\255\189\35\164\104\53\229\97\18\175\241\132",129),lIl1ll1l("\241\208\227\163\72\191\140",190));
lIIlIlIlI1lI(lll1I1II1l1l,20);
l1Ill1lI11l(lIl1ll1l("\117\14\135\45\140\182\69\243",37),{Color=ll1l1lllll1,Transparency=0.82,Thickness=1,Parent=lll1I1II1l1l});
return lll1I1II1l1l end;

local lIl11I11l=l1Ill1lI11l(lIl1ll1l("\249\201\154\106\163",223),{Size=UDim2.new(1,0,0,40),BackgroundTransparency=1,LayoutOrder=0,Parent=l1I1II11l1l1l});
llIIl11IlII({Parent=lIl11I11l,Text=lIl1ll1l("\207\31\188\213\67",10),Font=Enum.Font.GothamBlack,TextSize=22,Size=UDim2.new(1,0,0,26)});
llIIl11IlII({Parent=lIl11I11l,Text=string.upper(os.date(lIl1ll1l("\175\115\126\60\66\55\35\202\92",235))),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1ll1l("\222\180\79\140\136\142\229",208),Position=UDim2.new(0,0,0,26),Size=UDim2.new(1,0,0,14)});
local lI1l1ll1ll=lI1IIl1I(82,1);
llIIl11IlII({Parent=lI1l1ll1ll,Text=string.upper(self.Name or lIl1ll1l("\26\125\194\164\151\204\21\184\160\188",156)),Font=Enum.Font.GothamBlack,TextSize=11,Position=UDim2.new(0,14,0,8),Size=UDim2.new(0.6,0,0,14)});
local ll111lII1I=llIIl11IlII({Parent=lI1l1ll1ll,Text=lIl1ll1l("\234\248\16\171",25),Font=Enum.Font.GothamBold,TextSize=10,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,8),Size=UDim2.new(0.6,0,0,14),Color=lIl1ll1l("\236\130\110\93\99\98",240)});
local function lI1Il11Il(l1lIlIlIII1,l1Il111lll) 
local lIl1Il1IlI111=l1Ill1lI11l(lIl1ll1l("\155\227\28\197\248",128),{Position=UDim2.new(l1lIlIlIII1,((l1lIlIlIII1 == 0) and 10) or 4,0,28),Size=UDim2.new(0.5,- 14,0,44),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=lI1l1ll1ll});
llI11l1lI111l(lIl1Il1IlI111,lIl1ll1l("\15\96\142\115\74\68\62\211\69\148\132\83\200\175\28\42",16),lIl1ll1l("\226\30\52\217\80",200));
lIIlIlIlI1lI(lIl1Il1IlI111,12);
llIIl11IlII({Parent=lIl1Il1IlI111,Text=l1Il111lll,Font=Enum.Font.GothamBold,TextSize=9,Position=UDim2.new(0,10,0,5),Size=UDim2.new(1,- 10,0,12),Color=lIl1ll1l("\241\208\243\145\76\164\157",190)});
return llIIl11IlII({Parent=lIl1Il1IlI111,Text=lIl1ll1l("\35\22",51),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,10,0,19),Size=UDim2.new(1,- 10,0,22)}) end;

self._fpsLabel,self._pingLabel=lI1Il11Il(0,lIl1ll1l("\35\62\74",100)),lI1Il11Il(0.5,lIl1ll1l("\32\180\84\122",151));
local lIIIllII1l=l1Ill1lI11l(lIl1ll1l("\83\108\40\163\54",20),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=2,Parent=l1I1II11l1l1l});
llIIl11IlII({Parent=lIIIllII1l,Text=lIl1ll1l("\220\131\244\67\37\10\103\154\93",251),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1ll1l("\50\209\195\246\160\42\171",146),Position=UDim2.new(0,4,0,0),Size=UDim2.new(1,- 4,0,16)});
local l1lIIlI1=l1Ill1lI11l(lIl1ll1l("\151\102\80\95\48",34),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1I1II11l1l1l});
l1Ill1lI11l(lIl1ll1l("\200\152\122\154\180\130\205\119\226\47\226\24",192),{CellSize=UDim2.new(1 / 3,- 6,0,56),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIlI1});
self._favGrid,self._favTiles,self._favList=l1lIIlI1,{},{};
local l1l11IIlIlIl=l1Ill1lI11l(lIl1ll1l("\12\128\243\49\66",43),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=4,Parent=l1I1II11l1l1l});
llIIl11IlII({Parent=l1l11IIlIlIl,Text=lIl1ll1l("\181\78\129\66\70\43",241),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1ll1l("\53\189\217\235\154\123\190",205),Position=UDim2.new(0,4,0,0),Size=UDim2.new(0.5,0,0,16)});
self._onCount=llIIl11IlII({Parent=l1l11IIlIlIl,Text=lIl1ll1l("",143),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1ll1l("\35\134\178\224\7\232",126),Align=Enum.TextXAlignment.Right,Size=UDim2.new(1,0,0,16)});
local lIIIlIIIll111=lI1IIl1I(106,5);
self._recentRows={};
for llIlIIIII=1,3 do 
local lIIl1lIIl=l1Ill1lI11l(lIl1ll1l("\244\162\44\173\60\44\218\98\25\150",165),{Text=lIl1ll1l("",205),AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,0,0,6 + ((llIlIIIII - 1) * 32)),Size=UDim2.new(1,0,0,32),Visible=false,Parent=lIIIlIIIll111});
local l1IllIIIIll1=llIIl11IlII({Parent=lIIl1lIIl,Text=lIl1ll1l("",168),Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,14,0,0),Size=UDim2.new(1,- 80,1,0)});
local l1l1llIllII=llIIl11IlII({Parent=lIIl1lIIl,Text=lIl1ll1l("",243),Font=Enum.Font.GothamBold,TextSize=11,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 14,0,0),Size=UDim2.new(0.6,0,1,0)});
self._recentRows[llIlIIIII]={row=lIIl1lIIl,name=l1IllIIIIll1,state=l1l1llIllII};
lIIl1lIIl.MouseButton1Click:Connect(function() 
local l1I1II111l1I1=self._recent and self._recent[llIlIIIII];
local ll1IlII11Il=l1I1II111l1I1 and l1IlI11I1.Options[l1I1II111l1I1.flag];
if ll1IlII11Il then 
if ll1IlII11Il.Tap then 
ll1IlII11Il:Tap() else 

ll1IlII11Il:Set(not ll1IlII11Il.Value) end end end) end;




self._recentEmpty=llIIl11IlII({Parent=lIIIlIIIll111,Text=lIl1ll1l("\59\159\38\224\214\42\229\159\114\76\110\0\185\56\12\8\131\74\152\74\19\187\24\115\213\133\228\181\9\180\140\152\248",22),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\120\133\165\104\193\184\26",72),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local l1lI1l1IIIlII=lI1IIl1I(64,6);
llIIl11IlII({Parent=l1lI1l1IIIlII,Text=lIl1ll1l("\17\89\38\10",253),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1ll1l("\248\85\234\176\47\69\77",58),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._gameTitle=llIIl11IlII({Parent=l1lI1l1IIIlII,Text=lIl1ll1l("",111),Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._gameSub=llIIl11IlII({Parent=l1lI1l1IIIlII,Text=lIl1ll1l("",82),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\229\77\41\59\74\203\14",29),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});
local lIIIII11l1=lI1IIl1I(64,7);
llIIl11IlII({Parent=lIIIII11l1,Text=lIl1ll1l("\101\231\67",252),Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1ll1l("\8\245\181\120\241\136\10",56),Position=UDim2.new(0,14,0,8),Size=UDim2.new(1,- 28,0,12)});
self._youTitle=llIIl11IlII({Parent=lIIIII11l1,Text=llI11l1llll11.DisplayName,Font=Enum.Font.GothamBlack,TextSize=14,Position=UDim2.new(0,14,0,22),Size=UDim2.new(1,- 28,0,18)});
self._youSub=llIIl11IlII({Parent=lIIIII11l1,Text=lIl1ll1l("",26),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\66\161\147\166\240\154\27",226),Position=UDim2.new(0,14,0,41),Size=UDim2.new(1,- 28,0,14)});

local lI11IlIIlIl=l1Ill1lI11l(lIl1ll1l("\229\226\4\177\226\92\58\9\48\253\0\54\53\106",9),{Name=lIl1ll1l("\13\72\246\178",140),Position=UDim2.new(0,0,0,lII11l1Illll1),Size=UDim2.new(1,0,1,- ((lII11l1Illll1 + l11l1l1II) + 20)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=ll1I111l});
self._gridLayout=l1Ill1lI11l(lIl1ll1l("\14\201\144\94\253\148\50\104\84\14\248\204",56),{CellSize=UDim2.new(0,l11IlIIlI1II1,0,l11IlIIlI1II1 + 20),CellPadding=UDim2.new(0,8,0,12),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=lI11IlIIlIl});
self._cw=l11IlIIlI1II1;
lI1l1IlI(lI11IlIIlIl,0,0,0,8);
self._grid=lI11IlIIlIl;
local lllIl1ll=l1Ill1lI11l(lIl1ll1l("\189\98\217\185\255",106),{Name=lIl1ll1l("\143\127\68\183",168),AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 4),Size=UDim2.new(1,- 20,0,l11l1l1II),BackgroundTransparency=0.3,BorderSizePixel=0,Parent=ll1I111l});
llI11l1lI111l(lllIl1ll,lIl1ll1l("\201\33\139\239\77\47\118\40\207\0\34\13\105\253\109\15",26),lIl1ll1l("\66\161\131\148\244\129\10",226));
lIIlIlIlI1lI(lllIl1ll,24);
l1Ill1lI11l(lIl1ll1l("\48\39\74\234\145\87\116\145",100),{Color=ll1l1lllll1,Transparency=0.8,Thickness=1,Parent=lllIl1ll});
l1Ill1lI11l(lIl1ll1l("\254\105\196\141\57\73\117\28\248\43\244\246",58),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,14),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1ll});
self._dock=lllIl1ll;
local llll1I11=l1Ill1lI11l(lIl1ll1l("\14\231\154\56\117\118\7\235\33\21",59),{Name=lIl1ll1l("\120\149\166\78\199\168\62\112\177\253",72),Text=lIl1ll1l("",253),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=ll1I111l});
llI11l1lI111l(llll1I11,lIl1ll1l("\83\181\146\153\242\144\0\217\229\36\171\235\70\50\107\110",226),lIl1ll1l("\54\27\107\248\130\91\122",100));
lIIlIlIlI1lI(llll1I11,15);
l1Ill1lI11l(lIl1ll1l("\85\196\25\25\16\165\209\97",231),{Color=ll1l1lllll1,Transparency=0.85,Thickness=1,Parent=llll1I11});
local lI1IIIIIl=l1Ill1lI11l(lIl1ll1l("\178\77\86\171\17\92\191\203\232\173",152),{BackgroundTransparency=1,Image=l1IlI11I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=llll1I11});
llI11l1lI111l(lI1IIIIIl,lIl1ll1l("\159\140\119\217\75\211\156\171\216\41\161",105),lIl1ll1l("\8\197\122\32\159\245\221",202));
llIIl11IlII({Parent=llll1I11,Text=lIl1ll1l("\19\66\213\75\189\145",69),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1ll1l("\50\209\195\246\160\42\171",146),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
llll1I11.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch() end);

local lIl111l11l11=l1Ill1lI11l(lIl1ll1l("\203\62\99\147\100\86\88\47\191\51",255),{Name=lIl1ll1l("\116\210\52\24\194\83\198\120",215),Text=lIl1ll1l("\249\158\115\173",224),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundColor3=ll1l1lllll1,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),Visible=false,BorderSizePixel=0,Parent=ll1I111l});
lIIlIlIlI1lI(lIl111l11l11,15);
l1lIIII1(lIl111l11l11);
llI11l1lI111l(lIl111l11l11,lIl1ll1l("\193\251\177\58\144\103\67\203\126\75",148),lIl1ll1l("\255\83\155\158\113\223\68\224",87));
lIl111l11l11.MouseButton1Click:Connect(function() 
self:SetPhoneEditing(false) end);

self._searchPill,self._donePill=llll1I11,lIl111l11l11;

lIl111l11l11.Size=UDim2.new(0.5,- 18,0,30);
local ll11lI1IIl=l1Ill1lI11l(lIl1ll1l("\133\113\73\70\23\215\91\152\164\110",34),{Name=lIl1ll1l("\59\94\177\108\88\52\113\223\87\140",32),Text=lIl1ll1l("\26\103\218\181\128\219",156),Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,BackgroundTransparency=0.2,Position=UDim2.new(0.5,4,0,4),Size=UDim2.new(0.5,- 18,0,30),Visible=false,BorderSizePixel=0,Parent=ll1I111l});
llI11l1lI111l(ll11lI1IIl,lIl1ll1l("\114\54\199\66\137\187\81\211\168\12\88\176\243\12\216\172",53),lIl1ll1l("\189\174\150\229\105\246\39",211));
llI11l1lI111l(ll11lI1IIl,lIl1ll1l("\168\141\46\69\70\38\249\63\7\77",60),lIl1ll1l("\212\104\178\153",103));
lIIlIlIlI1lI(ll11lI1IIl,15);
ll11lI1IIl.MouseButton1Click:Connect(function() 
self._folderMode=not self._folderMode;
self._editSel=nil;
ll11lI1IIl.Text=(self._folderMode and lIl1ll1l("\193\61\18\25\53\22\152\67\43\169\11\107\196\174",98)) or lIl1ll1l("\65\132\78\67\77\45",17) end);

self._folderPill=ll11lI1IIl;


local ll11lllIII111=l1Ill1lI11l(lIl1ll1l("\40\13\174\197\199\188\97\164\154\144",188),{Name=lIl1ll1l("\169\135\251\77\6\217\237\23\180",228),Text=lIl1ll1l("",211),AutoButtonColor=false,Position=UDim2.new(0,14,0,4),Size=UDim2.new(1,- 28,0,30),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=l11II1II1I1l});
llI11l1lI111l(ll11lllIII111,lIl1ll1l("\121\129\148\103\211\162\241\156\163\229\46\247\193\217\163\21",88),lIl1ll1l("\114\145\147\132\228\113\250",210));
lIIlIlIlI1lI(ll11lllIII111,15);
l1Ill1lI11l(lIl1ll1l("\184\35\164\80\65\167\27\121",134),{Color=ll1l1lllll1,Transparency=0.85,Thickness=1,Parent=ll11lllIII111});
local l11lIlI11l=l1Ill1lI11l(lIl1ll1l("\199\214\165\196\77\249\3\23\239\94",179),{BackgroundTransparency=1,Image=l1IlI11I1.IconIds.search,ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,11,0.5,- 8),Size=UDim2.new(0,16,0,16),Parent=ll11lllIII111});
llI11l1lI111l(l11lIlI11l,lIl1ll1l("\100\12\236\223\232\213\158\42\164\98\20",112),lIl1ll1l("\255\173\4\181\176\225\17",108));
llIIl11IlII({Parent=ll11lllIII111,Text=lIl1ll1l("\231\120\11\95\115\170\104\77\33\85\205",13),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1ll1l("\188\190\233\3\243\203\200",143),Position=UDim2.new(0,34,0,0),Size=UDim2.new(1,- 44,1,0)});
ll11lllIII111.MouseButton1Click:Connect(function() 
self:_phoneOpenSearch(ll11lllIII111) end);

local l1lI1l1I11lI=l1Ill1lI11l(lIl1ll1l("\114\135\147\141\233\126\246\210\252\54\170\213\87\40",210),{Name=lIl1ll1l("\3\33\85\218\102\170\140",68),Position=UDim2.new(0,0,0,40),Size=UDim2.new(1,0,1,- (40 + 24)),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11II1II1I1l});
local l1Il1Il1lI1=math.floor(((llll11lII - 28) - 10) / 2);
l1Ill1lI11l(lIl1ll1l("\2\242\53\37\49\107\192\112\191\126\147\58",65),{CellSize=UDim2.new(0,l1Il1Il1lI1,0,l1Il1Il1lI1 + 20),CellPadding=UDim2.new(0,10,0,6),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1lI1l1I11lI});
lI1l1IlI(l1lI1l1I11lI,0,0,4,10);
self._libGrid,self._libBoxW=l1lI1l1I11lI,l1Il1Il1lI1;


local l1Ill111ll11=l1Ill1lI11l(lIl1ll1l("\243\46\250\179\138\202\72\245\57\15",177),{Name=lIl1ll1l("\8\232\178\73\224",56),Text=lIl1ll1l("",211),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.45,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1llIll});
local l1Il1111lIl=l1Ill1lI11l(lIl1ll1l("\91\35\220\5\56",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,- 40,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=22,Parent=l1Ill111ll11});
llI11l1lI111l(l1Il1111lIl,lIl1ll1l("\47\139\20\207\212\58\159\233\76\65\82\42\197\51\27\89",6),lIl1ll1l("\245\58\241\220\223\221\67\196\8\21",161));
lIIlIlIlI1lI(l1Il1111lIl,26);
l1Ill1lI11l(lIl1ll1l("\69\212\233\233\0\181\225\81",247),{Color=ll1l1lllll1,Transparency=0.8,Thickness=1,Parent=l1Il1111lIl});
lI1l1IlI(l1Il1111lIl,14,14,12,14);
l1IIlIllIl1Il(l1Il1111lIl,8);
self._sheetTitle=llIIl11IlII({Parent=l1Il1111lIl,Text=lIl1ll1l("",134),Font=Enum.Font.GothamBold,TextSize=14,Size=UDim2.new(1,0,0,20),ZIndex=23,Order=1});
local l1111IllIlI=l1Ill1lI11l(lIl1ll1l("\41\57\106\186\115",15),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=23,Parent=l1Il1111lIl});
l1Ill1lI11l(lIl1ll1l("\175\43\69\222\190\135\159\94\151\180\145\247",155),{CellSize=UDim2.new(0,56,0,74),CellPadding=UDim2.new(0,14,0,8),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,Parent=l1111IllIlI});
self._sheet,self._sheetPanel,self._sheetGrid=l1Ill111ll11,l1Il1111lIl,l1111IllIlI;
local lI1IllIll=l1Ill1lI11l(lIl1ll1l("\165\81\105\102\55\183\59\248\196\78",2),{Name=lIl1ll1l("\105\213\171\24\116\75\246\13",91),Text=lIl1ll1l("",68),AutoButtonColor=false,BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.35,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=21,Parent=ll1llIll});
local lII11l1l1l=l1Ill1lI11l(lIl1ll1l("\110\217\117\187\143\116\41\66\245\179\179\212\52\233",86),{Position=UDim2.new(0,0,0.5,- 84),Size=UDim2.new(1,0,0,168),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),ScrollingDirection=Enum.ScrollingDirection.X,ZIndex=22,Parent=lI1IllIll});
l1Ill1lI11l(lIl1ll1l("\149\4\198\196\81\254\182\37\70\84\14\243",39),{FillDirection=Enum.FillDirection.Horizontal,Padding=UDim.new(0,12),VerticalAlignment=Enum.VerticalAlignment.Center,SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII11l1l1l});
lI1l1IlI(lII11l1l1l,24,24,0,0);
self._switcher,self._switcherList=lI1IllIll,lII11l1l1l;
lI1IllIll.MouseButton1Click:Connect(function() 
lI1IllIll.Visible=false end);

l1Ill111ll11.MouseButton1Click:Connect(function() 
self:_phoneSheetClose() end);

self._dots={};
for lI1lIlI1I1l1=1,3 do 
local ll1lI1llIII=l1Ill1lI11l(lIl1ll1l("\224\195\39\131\251",25),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,(lI1lIlI1I1l1 - 2) * 14,1,- (l11l1l1II + 10)),Size=UDim2.new(0,6,0,6),BackgroundColor3=ll1l1lllll1,BackgroundTransparency=((lI1lIlI1I1l1 == 2) and 0) or 0.6,BorderSizePixel=0,Parent=ll111lIl1llII});
lIIlIlIlI1lI(ll1lI1llIII,3);
self._dots[lI1lIlI1I1l1]=ll1lI1llIII end;



local lll1lll1I;
l1II1Il1lllI1(ll1l11Il11lIl.InputBegan:Connect(function(ll1l1lIl) 
if ((not lllIllll1III(ll1l1lIl)) or (not self._visible)) or self._app.Visible then 
return  end;

local l11I1Ill1l1l,l1llI11l,l1lll111111II=ll111lIl1llII.AbsolutePosition,ll111lIl1llII.AbsoluteSize,ll1l1lIl.Position;
if (((l1lll111111II.X >= l11I1Ill1l1l.X) and (l1lll111111II.X <= (l11I1Ill1l1l.X + l1llI11l.X))) and (l1lll111111II.Y >= l11I1Ill1l1l.Y)) and (l1lll111111II.Y <= (l11I1Ill1l1l.Y + l1llI11l.Y)) then 
lll1lll1I={x=l1lll111111II.X,done=false} end end));


l1II1Il1lllI1(ll1l11Il11lIl.InputChanged:Connect(function(lllllIIl) 
if (lll1lll1I and (not lll1lll1I.done)) and lIl1I11Il(lllllIIl) then 
local lllIIIIll1l=lllllIIl.Position.X - lll1lll1I.x;
if math.abs(lllIIIIll1l) > 45 then 
lll1lll1I.done=true;
self._swipeAt=os.clock();
self:_goPage(self._pageIdx + (((lllIIIIll1l < 0) and 1) or (- 1))) end end end));



l1II1Il1lllI1(ll1l11Il11lIl.InputEnded:Connect(function(lIll1ll1lI) 
if lllIllll1III(lIll1ll1lI) then 
lll1lll1I=nil end end));




local l11I11III=l1Ill1lI11l(lIl1ll1l("\195\108\164\155\131\57\125\246\144\142\203",103),{Name=lIl1ll1l("\103\65\182",153),Position=lIIlIllIIIlIl.pos,Size=lIIlIllIIIlIl.size,BackgroundTransparency=1,BorderSizePixel=0,ClipsDescendants=true,Visible=false,ZIndex=10,Parent=ll1llIll});
local ll1l11111ll=l1Ill1lI11l(lIl1ll1l("\65\153\67\74\77",17),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=9,Parent=l11I11III});
self._appGrad=l1Ill1lI11l(lIl1ll1l("\99\241\140\157\206\87\147\170\190\195",157),{Color=ColorSequence.new(ll1Il11l(27,23,39),ll1Il11l(11,10,18)),Rotation=90,Parent=ll1l11111ll});
self._appCorner=l1Ill1lI11l(lIl1ll1l("\180\109\98\77\55\188\58\142",18),{CornerRadius=UDim.new(0,32),Parent=l11I11III});
local llllllllIIlI=l1Ill1lI11l(lIl1ll1l("\196\10\204\209\201\172\27\211\25\52\198",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,ZIndex=10,Parent=l11I11III});
local lIll111lIl=l1Ill1lI11l(lIl1ll1l("\171\158\195\51\196\182\184\207\95\211",159),{Text=lIl1ll1l("\128\101\104",126),Font=Enum.Font.GothamBold,TextSize=30,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(0,10,0,40),Size=UDim2.new(0,36,0,44),ZIndex=11,Parent=llllllllIIlI});
llI11l1lI111l(lIll111lIl,lIl1ll1l("\169\212\37\252\254\169\205\89\201\83",160),lIl1ll1l("\184\253\94\85",44));
self._phoneTitle=llIIl11IlII({Parent=llllllllIIlI,Text=lIl1ll1l("",211),Font=Enum.Font.GothamBlack,TextSize=18,Position=UDim2.new(0,48,0,44),Size=UDim2.new(1,- 64,0,22),ZIndex=11});
self._phoneHint=llIIl11IlII({Parent=llllllllIIlI,Text=lIl1ll1l("",245),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\99\34\198\125\139\177\74",53),Position=UDim2.new(0,48,0,66),Size=UDim2.new(1,- 64,0,14),ZIndex=11});
self._searchHolder=l1Ill1lI11l(lIl1ll1l("\141\114\201\169\15",90),{Name=lIl1ll1l("\214\235\152\12\160\112\119\187\16\12\179\195",132),Position=UDim2.new(0,46,0,44),Size=UDim2.new(1,- 60,0,34),BackgroundTransparency=1,Visible=false,ZIndex=11,Parent=llllllllIIlI});
local llIllIIIl=self._content;
llIllIIIl.Parent=llllllllIIlI;
llIllIIIl.Position=UDim2.new(0,0,0,50);
llIllIIIl.Size=UDim2.new(1,0,1,- 78);
llIllIIIl.ZIndex=11;
self._pageTitle.Visible,self._pageHint.Visible=false,false;
local ll1IllI1I=l1Ill1lI11l(lIl1ll1l("\152\153\149\254\125",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,Visible=false,ZIndex=14,Parent=l11I11III});
self._splashGrad=l1Ill1lI11l(lIl1ll1l("\132\93\118\64\52\198\70\137\165\116",34),{Rotation=55,Parent=ll1IllI1I});
self._splashIcon=l1l1lIII1l1I(ll1IllI1I,lIl1ll1l("\191\145\95",0),UDim2.new(0.5,0,0.5,0),15);
self._app,self._body,self._appSplash=l11I11III,llllllllIIlI,ll1IllI1I;
lIll111lIl.MouseButton1Click:Connect(function() 
local l1Il1lII1=self._appTab;
if (l1Il1lII1 and l1Il1lII1._group) and (not self._searchMode) then 
self:_phoneGroupReset(l1Il1lII1,true) else 

self:_phoneClose() end end);




local l1l1lII11Illl=l1Ill1lI11l(lIl1ll1l("\107\94\3\243\4\246\248\143\31\147",95),{Text=lIl1ll1l("",37),AutoButtonColor=false,BackgroundTransparency=1,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 2),Size=UDim2.new(0,140,0,28),ZIndex=30,Parent=ll1llIll});
local l1I1ll11II1Il=l1Ill1lI11l(lIl1ll1l("\205\50\137\233\79",26),{AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,- 8),Size=UDim2.new(0,120,0,5),BackgroundColor3=ll1l1lllll1,BackgroundTransparency=0.1,BorderSizePixel=0,ZIndex=31,Parent=l1l1lII11Illl});
lIIlIlIlI1lI(l1I1ll11II1Il,3);
local lII1ll1I11;
l1l1lII11Illl.InputBegan:Connect(function(lIIl11lII1II) 
if lllIllll1III(lIIl11lII1II) then 
lII1ll1I11=lIIl11lII1II.Position.Y end end);


l1II1Il1lllI1(ll1l11Il11lIl.InputChanged:Connect(function(lII11ll1ll1I) 
if (lII1ll1I11 and lIl1I11Il(lII11ll1ll1I)) and ((lII11ll1ll1I.Position.Y - lII1ll1I11) < (- 30)) then 
lII1ll1I11=nil;
self._swipeAt=os.clock();
self:_phoneSwitcher() end end));


l1II1Il1lllI1(ll1l11Il11lIl.InputEnded:Connect(function(l1lllI1l1ll11) 
if lllIllll1III(l1lllI1l1ll11) then 
lII1ll1I11=nil end end));


l1l1lII11Illl.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._switcher.Visible then 
self._switcher.Visible=false elseif self._editing then 

self:SetPhoneEditing(false) else 



self:SetVisible(false) end end);



self:_phoneTheme();

self:_layoutHome();


local ll1lllllI=l1Ill1lI11l(lIl1ll1l("\198\127\171\128\135",103),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- 50),Size=UDim2.new(0,llll11lII - 40,0,38),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.05,BorderSizePixel=0,Visible=false,ZIndex=28,Parent=ll1llIll});
lIIlIlIlI1lI(ll1lllllI,19);
l1Ill1lI11l(lIl1ll1l("\8\147\116\128\177\87\203\169",54),{Color=ll1l1lllll1,Transparency=0.8,Thickness=1,Parent=ll1lllllI});
self._bannerDot=l1Ill1lI11l(lIl1ll1l("\188\16\99\193\178",155),{Position=UDim2.new(0,13,0.5,- 4),Size=UDim2.new(0,8,0,8),BackgroundColor3=ll1Il11l(61,220,151),BorderSizePixel=0,ZIndex=29,Parent=ll1lllllI});
lIIlIlIlI1lI(self._bannerDot,4);
local function l1ll111I11(l11lIllIl1l1l,lIlI1llI1,ll1l1ll11l1l,lI11I11I11) 
return l1Ill1lI11l(lIl1ll1l("\94\215\170\232\171\178\225\10\242",107),{BackgroundTransparency=1,Text=lIl1ll1l("",189),Font=ll1l1ll11l1l,TextSize=lIlI1llI1,TextColor3=ll1l1lllll1,TextTransparency=lI11I11I11,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,30,0,l11lIllIl1l1l),Size=UDim2.new(1,- 42,0,14),ZIndex=29,Parent=ll1lllllI}) end;

self._bannerTitle,self._bannerBody=l1ll111I11(5,11,Enum.Font.GothamBold,0),l1ll111I11(19,10,Enum.Font.Gotham,0.3);
self._banner=ll1lllllI;


local l1IIlII1lIl1=l1Ill1lI11l(lIl1ll1l("\102\48\25\33\251\25\45\46\98\228",46),{Text=lIl1ll1l("",70),AutoButtonColor=false,BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Visible=false,ZIndex=24,Parent=ll1llIll});
local l1l1Il1l1=l1Ill1lI11l(lIl1ll1l("\108\88\9\232\42\239\229\149\23\187\104\92\191\31",95),{Name=lIl1ll1l("\69\62\200\122\12\175\239\244\130\101\182\98\122",185),AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,- (lII1II1l11Ill + 40)),Size=UDim2.new(1,- 24,0,lII1II1l11Ill - 62),BackgroundColor3=ll1l1lllll1,BackgroundTransparency=0.04,BorderSizePixel=0,ScrollBarThickness=0,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),ZIndex=25,Parent=ll1llIll});
llI11l1lI111l(l1l1Il1l1,lIl1ll1l("\2\70\215\82\185\139\97\195\184\252\168\160\227\60\232\156",69),lIl1ll1l("\98\38\183\50\153\171\65\227\152\28",37));
lIIlIlIlI1lI(l1l1Il1l1,26);
l1Ill1lI11l(lIl1ll1l("\195\232\5\138\156\63\88\98",41),{Color=ll1l1lllll1,Transparency=0.8,Thickness=1,Parent=l1l1Il1l1});
lI1l1IlI(l1l1Il1l1,12,12,12,14);
l1IIlIllIl1Il(l1l1Il1l1,8);
self._cc,self._ccScrim,self._phoneH=l1l1Il1l1,l1IIlII1lIl1,lII1II1l11Ill;
local function lII1IlIlI1(lllIllllI111,lIIl111IlI) 
return llIIl11IlII({Parent=l1l1Il1l1,Text=lllIllllI111,Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1ll1l("\19\82\214\109\187\129\122",69),Size=UDim2.new(1,0,0,16),ZIndex=26,Order=lIIl111IlI}) end;

lII1IlIlI1(lIl1ll1l("\67\40\186\45\204\246\2\214\213\29\101\91\10\193",5),1);
local l11lIl1I1=l1Ill1lI11l(lIl1ll1l("\192\90\58\114\58",45),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,ZIndex=26,Parent=l1l1Il1l1});
l1Ill1lI11l(lIl1ll1l("\183\44\22\119\128\120\101\75\36\181\82\128",254),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIl1I1});
self._ccGrid=l11lIl1I1;


local lIll1lll=l1Ill1lI11l(lIl1ll1l("\72\73\37\78\205",51),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,ZIndex=26,Parent=l1l1Il1l1});
l1Ill1lI11l(lIl1ll1l("\112\103\30\172\74\156\147\85\229\167\3\101",36),{CellSize=UDim2.new(1 / 3,- 6,0,52),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIll1lll});
self._ccQuick={};
local function lll1lII1lIIlI(llI1lI1lIIIl1,lI1I1I11l,l1lIl1II1llll,lI1I11Il1l1,ll1111I11IIII) 
local ll11II1l1III=l1Ill1lI11l(lIl1ll1l("\10\14\12\103\218\144\70\113\149\12",99),{Text=lIl1ll1l("",58),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1lIl1II1llll,ZIndex=27,Parent=lIll1lll});
llI11l1lI111l(ll11II1l1III,lIl1ll1l("\207\160\78\179\138\132\254\147\5\212\196\19\136\239\92\106",208),lIl1ll1l("\193\128\179\211\56\239\220",142));
lIIlIlIlI1lI(ll11II1l1III,14);
local l11I1lII1I1l=l1Ill1lI11l(lIl1ll1l("\123\200\102\185\134",86),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lllll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=ll11II1l1III});
lIIlIlIlI1lI(l11I1lII1I1l,14);
l1lIIII1(l11I1lII1I1l,45);
local l111IlIl1II11=l1Ill1lI11l(lIl1ll1l("\41\106\245\126\91\85\143\52\83\212",101),{BackgroundTransparency=1,Image=l1IlI11I1.IconIds[lI1I1I11l] or lIl1ll1l("",41),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=ll11II1l1III});
local lIl1I11l1l=llIIl11IlII({Parent=ll11II1l1III,Text=llI1lI1lIIIl1,Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
ll11II1l1III.MouseButton1Click:Connect(function() 
ll1111I11IIII();
self:_refreshCC() end);

table.insert(self._ccQuick,{fill=l11I1lII1I1l,img=l111IlIl1II11,name=lIl1I11l1l,isOn=lI1I11Il1l1}) end;

lll1lII1lIIlI(lIl1ll1l("\109\139\150\194\245\125\232\217\233",210),lIl1ll1l("\86\50\197\93\134\172\76",53),1,function() 
return lI11I1llll1.phoneLowFx == true end,function() 

local lll111IIIl1=l1IlI11I1.Options.ui_phoneLowFx;
if lll111IIIl1 then 
lll111IIIl1:Set(not lll111IIIl1.Value) else 

lI11I1llll1.phoneLowFx=not lI11I1llll1.phoneLowFx end end);


lll1lII1lIIlI(lIl1ll1l("\128\4\122\172\247\15\195\248\200\179",109),lIl1ll1l("\230\139\21\138\118\85\167\17\126\172",133),2,function() 
return self._flash == true end,function() 

self:SetPhoneFlashlight(not self._flash) end);

lll1lII1lIIlI(lIl1ll1l("\94\40\193\61\3\2",80),lIl1ll1l("\82\78\8\238\37",95),3,function() 
return lI11I1llll1.notifications == false end,function() 

local llI111Il=l1IlI11I1.Options.ui_notify;
if llI111Il then 
llI111Il:Set(not llI111Il.Value) else 

lI11I1llll1.notifications=not lI11I1llll1.notifications end end);



lII1IlIlI1(lIl1ll1l("\44\98\153\49\27\19\17\200\68\135\199\60\134\151\174\217\169\240\13\168\233\137\129\98\238\50\57\172\123\22\88",48),4);
local l1II1lIlI=l1Ill1lI11l(lIl1ll1l("\228\215\240\168\76",190),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=5,ZIndex=26,Parent=l1l1Il1l1});
l1Ill1lI11l(lIl1ll1l("\85\196\6\4\17\190\246\101\6\20\78\179",231),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1lIlI});
self._activeHolder=l1II1lIlI;


self._ccSliders={};
local function l1l1I1lIIl111(l1IIl11l1lIl,ll111l111,llIIIIIIlII1,llllI1lIII,lIl111l1ll1,lIIII1IlllI) 
local llIllI1I11=l1Ill1lI11l(lIl1ll1l("\248\249\245\158\29",131),{Size=UDim2.new(1,0,0,46),LayoutOrder=ll111l111,ZIndex=26,Parent=l1l1Il1l1});
llI11l1lI111l(llIllI1I11,lIl1ll1l("\57\241\91\63\125\31\38\120\191\112\114\93\57\205\93\223",234),lIl1ll1l("\5\20\228\88\207\115\22",233));
lIIlIlIlI1lI(llIllI1I11,14);
llIIl11IlII({Parent=llIllI1I11,Text=l1IIl11l1lIl,Font=Enum.Font.GothamMedium,TextSize=12,Position=UDim2.new(0,12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27});
local lIl1IlI11ll=llIIl11IlII({Parent=llIllI1I11,Text=lIl1ll1l("\150\77",216),Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0.4,- 12,0,6),Size=UDim2.new(0.6,0,0,16),ZIndex=27,Color=lIl1ll1l("\124\126\41\195\51\11\8",79)});
local l1llIll11ll=l1Ill1lI11l(lIl1ll1l("\105\121\42\250\51",79),{Position=UDim2.new(0,12,0,29),Size=UDim2.new(1,- 24,0,6),BorderSizePixel=0,ZIndex=27,Parent=llIllI1I11});
llI11l1lI111l(l1llIll11ll,lIl1ll1l("\183\159\10\133\20\218\224\49\130\252\101\78\121\54\215\83",244),lIl1ll1l("\186\152\15",244));
lIIlIlIlI1lI(l1llIll11ll,3);
local l1IlII1Illl=l1Ill1lI11l(lIl1ll1l("\249\201\154\106\163",223),{Size=UDim2.new(0,0,1,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=28,Parent=l1llIll11ll});
lIIlIlIlI1lI(l1IlII1Illl,3);
l1lIIII1(l1IlII1Illl);
local lIlIll111l=l1Ill1lI11l(lIl1ll1l("\154\158\124\23\170\0\214\193\37\156",243),{Text=lIl1ll1l("",141),BackgroundTransparency=1,Position=UDim2.new(0,0,0,18),Size=UDim2.new(1,0,0,28),ZIndex=29,Parent=llIllI1I11});
local function llIIIl11IlI1() 
local lllllIllll,lIl1lI11=llIIIIIIlII1();
local lll1IlllI1I=llllI1lIII();
llIllI1I11.Visible=lllllIllll ~= nil;
if lllllIllll and lll1IlllI1I then 
lIl1IlI11ll.Text=lIIII1IlllI(lll1IlllI1I);
l1IlII1Illl.Size=UDim2.new(math.clamp((lll1IlllI1I - lllllIllll) / math.max(lIl1lI11 - lllllIllll,1),0,1),0,1,0) end end;


local l111l1lII1II=false;
local function lIll11I1I11l1(l1l1Illllll) 
local lllI11111I1lI,l1lllI1lIl1I=llIIIIIIlII1();
if not lllI11111I1lI then 
return  end;

local llIIlIII1lI=math.clamp((l1l1Illllll - l1llIll11ll.AbsolutePosition.X) / math.max(l1llIll11ll.AbsoluteSize.X,1),0,1);
lIl111l1ll1(math.floor((lllI11111I1lI + ((l1lllI1lIl1I - lllI11111I1lI) * llIIlIII1lI)) + 0.5));
llIIIl11IlI1() end;

lIlIll111l.InputBegan:Connect(function(ll1lllII1I) 
if lllIllll1III(ll1lllII1I) then 
l111l1lII1II=true;
lIll11I1I11l1(ll1lllII1I.Position.X) end end);


l1II1Il1lllI1(ll1l11Il11lIl.InputChanged:Connect(function(llI111I11ll1I) 
if l111l1lII1II and lIl1I11Il(llI111I11ll1I) then 
lIll11I1I11l1(llI111I11ll1I.Position.X) end end));


l1II1Il1lllI1(ll1l11Il11lIl.InputEnded:Connect(function(lllI1II1) 
if lllIllll1III(lllI1II1) then 
l111l1lII1II=false end end));


table.insert(self._ccSliders,llIIIl11IlI1) end;

local function l111111l() 
local llIIll11II,llI1IIII=pcall(function() 
return UserSettings():GetService(lIl1ll1l("\255\97\23\142\192\210\142\106\109\110\96\7\145\43\245\214",203)).MasterVolume end);

return (llIIll11II and llI1IIII) or nil end;

l1l1I1lIIl111(lIl1ll1l("\186\11\155\79\19\187\0\121\199\193",134),6,function() 
local l1IIIlIlllII=l1IlI11I1.Options.speed;
if l1IIIlIlllII then 
return l1IIIlIlllII.Min or 16,l1IIIlIlllII.Max or 300 end end,function() 


return l1IlI11I1.Flags.speed end,function(l11I1lIl1I) 

local lIllIII1I1I1=l1IlI11I1.Options.speed;
if lIllIII1I1I1 then 
lIllIII1I1I1:Set(l11I1lIl1I) end end,tostring);


l1l1I1lIIl111(lIl1ll1l("\135\188\208\89\235\44\17\241\79\219",196),7,function() 
return 30,100 end,function() 

return math.floor(((1 - (self._dim or 0)) * 100) + 0.5) end,function(ll1l11I11lIl) 

self:SetPhoneDim(1 - (ll1l11I11lIl / 100)) end,function(lI1llI1II1l) 

return lI1llI1II1l .. lIl1ll1l("\7",62) end);

l1l1I1lIIl111(lIl1ll1l("\107\30\241\61\16\227",96),8,function() 
if l111111l() then 
return 0,100 end end,function() 


local lI11llI11III=l111111l();
return (lI11llI11III and math.floor((lI11llI11III * 100) + 0.5)) or nil end,function(lllI11l1II1l) 

pcall(function() 
UserSettings():GetService(lIl1ll1l("\207\177\199\126\48\34\94\186\93\94\48\87\193\91\133\134",251)).MasterVolume=lllI11l1II1l / 100 end) end,function(lll1IlIlIll) 


return lll1IlIlIll .. lIl1ll1l("\168",230) end);


lII1IlIlI1(lIl1ll1l("\44\58\147\226\192\157\70",188),9);
local lllllIll=l1Ill1lI11l(lIl1ll1l("\74\10\167\236\208",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=10,ZIndex=26,Parent=l1l1Il1l1});
l1Ill1lI11l(lIl1ll1l("\3\40\218\87\221\100\63\38\78\180\103\67",233),{FillDirection=Enum.FillDirection.Horizontal,Wraps=true,Padding=UDim.new(0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllllIll});
self._presetHolder=lllllIll;
local l1II1l1I11=l1Ill1lI11l(lIl1ll1l("\49\11\97\234\161\77\107\128\51\102",100),{Text=lIl1ll1l("\198\128\179\219\121\237\213\214\141\76\210\5\7\253\66\57\145\69\62\99\143",142),Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,BackgroundColor3=ll1Il11l(255,92,110),BackgroundTransparency=0.82,TextColor3=ll1Il11l(255,128,140),Size=UDim2.new(1,0,0,36),LayoutOrder=11,ZIndex=26,Parent=l1l1Il1l1});
lIIlIlIlI1lI(l1II1l1I11,12);
l1II1l1I11.MouseButton1Click:Connect(function() 
if self.OnPanic then 
l11ll1lIII(self.OnPanic) end;

self._activeInfo={};
self:_phoneIsland();
self:_refreshFavs();
self:_refreshCC() end);

local function lII1111III() 
if self._ccOpen then 
self:_phoneCC(false) elseif lI11I1llll1.phoneCC ~= false then 

self:_phoneCC(true) end end;


lIlI1lIlI1.MouseButton1Click:Connect(lII1111III);
self._islandBtn=lIlI1lIlI1;
l1IIlII1lIl1.MouseButton1Click:Connect(function() 
self:_phoneCC(false) end);



local lI1I1II1l,l1IIlII1II=0,os.clock();
local llIIIIlll1l=l1IIlII1II;
l1II1Il1lllI1(lIIII111.RenderStepped:Connect(function() 
lI1I1II1l=lI1I1II1l + 1 end));

task.spawn(function() 
local l11lllIll=0;
while (l1IlI11I1.Window == self) and self.Main.Parent do 
task.wait(1);
l11lllIll=l11lllIll + 1;
if not self._visible then 
self:_phoneIsland() end;

if self._visible then 
if (l11lllIll % 15) == 1 then 
l1IIl1ll1IIlI.Text=os.date(lIl1ll1l("\183\189\251\144\20",142)) end;

if (self._pageIdx == 1) or self._ccOpen then 
self:_refreshFavs();
self:_refreshCC() end;

self:_phoneIsland();
local lllI1I11ll1=os.clock();
local l11llIl1ll=math.floor((lI1I1II1l / math.max(lllI1I11ll1 - l1IIlII1II,0.1)) + 0.5);
lI1I1II1l,l1IIlII1II=0,lllI1I11ll1;
if not lI11I1llll1.phoneLowFx then 
local lIIII1IllII1=0;
pcall(function() 
lIIII1IllII1=math.floor(game:GetService(lIl1ll1l("\174\197\60\252\206",160)).Network.ServerStatsItem[lIl1ll1l("\250\234\224\146\88\149\123\75\189",131)]:GetValue() + 0.5) end);

self._gameTitle.Text=self.GameName or lIl1ll1l("\187\163\226\36\182\212\221\198\69",143);
self._gameSub.Text=(# l111I1lI:GetPlayers()) .. (lIl1ll1l("\205\209\33\153\180\179\195\117\171\112\71\94\115\128\46\89",176) .. (math.floor((os.clock() - llIIIIlll1l) / 60) .. lIl1ll1l("\246\140\127\208\14\248\150\181\210",105)));
local l1II1IIIl1II=llI11l1llll11.Character and llI11l1llll11.Character:FindFirstChildOfClass(lIl1ll1l("\69\255\122\165\125\135\57\88",102));
self._youSub.Text=(l1II1IIIl1II and (lIl1ll1l("\116\205\119\29\49\97\245",252) .. (math.floor(l1II1IIIl1II.Health) .. (lIl1ll1l("\59\224\55\46\227\16\158\233\186\192\33\147\237\165\193\99\238\52\71",120) .. math.floor(l1II1IIIl1II.WalkSpeed))))) or lIl1ll1l("\177\148\155\36\238\162\190\218\83\201\63\15",159);
self._fpsLabel.Text=tostring(l11llIl1ll);
self._pingLabel.Text=lIIII1IllII1 .. lIl1ll1l("\213\147\26",244);
if self._statLabel.Visible then 
self._statLabel.Text=l11llIl1ll .. (lIl1ll1l("\198\151\118\221\254\64\195",89) .. (lIIII1IllII1 .. lIl1ll1l("\93\151\52",22))) end end end end end);





l1IIl1ll1IIlI.Text=os.date(lIl1ll1l("\69\79\174\60\115",101));
self:_refreshPresets();
return ll111lII1I end;


function lIllIIlIlI1:_addTile(lIlIIl1lI1,lII1Ill1II) 
local lIll1Illl=string.lower(lIlIIl1lI1.Name);
lIlIIl1lI1._pal=lIIlIllIIIlIl.colors[lIll1Illl] or lIIlIllIIIlIl.fallback;
lIlIIl1lI1._glyphValue=((l1IlI11I1.Icons[lII1Ill1II.Icon or lIll1Illl] or lII1Ill1II.Icon) or (lII1Ill1II.Settings and l1IlI11I1.Icons.settings)) or l1IlI11I1.IconIds.grid;
lIlIIl1lI1._isSettings=lII1Ill1II.Settings == true;
self._tileSeq=(self._tileSeq or 0) + 1;
lIlIIl1lI1._seq=self._tileSeq;
self._allTabs=self._allTabs or {};
table.insert(self._allTabs,lIlIIl1lI1);
self:_queueTiles() end;


function lIllIIlIlI1:_queueTiles() 
if self._tilesQueued then 
return  end;

self._tilesQueued=true;
task.defer(function() 
self._tilesQueued=false;
self:_phoneRebuildTiles() end) end;




function lIllIIlIlI1:_phoneOrder() 
local ll11IIlII=self._allTabs or {};
if self.Settings.phoneSmartDock then 

local l1III1IIIIll=((type(self.Settings.phoneUsage) == lIl1ll1l("\89\203\85\136\150",70)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local lIIll1lllI,llI1ll11Il11={},{};
for llIl11Il11II,lI11II111 in ipairs(ll11IIlII) do 
if (l1III1IIIIll[lI11II111.Name] or 0) > 0 then 
table.insert(lIIll1lllI,lI11II111) else 

table.insert(llI1ll11Il11,lI11II111) end end;


table.sort(lIIll1lllI,function(lIll1l1lll1I,lI111IlI) 
local l1IlI1IlIl1,l11IIIlIllIl1=l1III1IIIIll[lIll1l1lll1I.Name] or 0,l1III1IIIIll[lI111IlI.Name] or 0;
if l1IlI1IlIl1 ~= l11IIIlIllIl1 then 
return l1IlI1IlIl1 > l11IIIlIllIl1 end;

return lIll1l1lll1I._seq < lI111IlI._seq end);

table.sort(llI1ll11Il11,function(ll1IlIlllIlII,llI1llIlIl) 
if ll1IlIlllIlII._isSettings ~= llI1llIlIl._isSettings then 
return not ll1IlIlllIlII._isSettings end;

return ll1IlIlllIlII._seq < llI1llIlIl._seq end);

if (# lIIll1lllI) >= 2 then 
local l11IlII1={};
for l111Illll1lI1,l111II11I1l in ipairs(lIIll1lllI) do 
table.insert(l11IlII1,l111II11I1l) end;

for lI111I1II1,lII11I1IIl in ipairs(llI1ll11Il11) do 
table.insert(l11IlII1,lII11I1IIl) end;

return l11IlII1,math.min(4,# lIIll1lllI) end end;


local l1lI1111I1I,l11lIl1lI11Il,ll11I11I1II1l={},{},{};
for l1llllIIlII,lI1l1I1l in ipairs(ll11IIlII) do 
l1lI1111I1I[lI1l1I1l.Name]=lI1l1I1l end;


local lIIllI1lIllI,lII111II1lI={},{};
self._folderItems=self._folderItems or {};
for ll1I1III1,l1Il11lll11I in ipairs(self.Settings.phoneFolders or {}) do 
for lll1llII,l1lI1I1I in ipairs(l1Il11lll11I.apps or {}) do 
if l1lI1111I1I[l1lI1I1I] then 
lIIllI1lIllI[l1lI1I1I]=l1Il11lll11I end end;


local l11lIllIIl11I=self._folderItems[l1Il11lll11I.name] or {Name=lIl1ll1l("\249\52\119\131\67\81\22",255) .. l1Il11lll11I.name,_isFolder=true,_pal=lIIlIllIIIlIl.folderPal,_glyphValue=lIl1ll1l("\206\216\68",236),_seq=1000 + ll1I1III1};
l11lIllIIl11I._folder,l11lIllIIl11I._seq,l11lIllIIl11I.DisplayName=l1Il11lll11I,1000 + ll1I1III1,l1Il11lll11I.name;
self._folderItems[l1Il11lll11I.name]=l11lIllIIl11I;
l1lI1111I1I[lIl1ll1l("\86\56\200\77\139\187\4",53) .. l1Il11lll11I.name]=l11lIllIIl11I;
table.insert(lII111II1lI,l11lIllIIl11I) end;

local llII111I={};
for ll11l1I1,lI1I1ll1 in ipairs(ll11IIlII) do 
if not lIIllI1lIllI[lI1I1ll1.Name] then 
table.insert(llII111I,lI1I1ll1) end end;


ll11IIlII=llII111I;
for lIIlIIllll1l,lIll1lIl1I in ipairs(lII111II1lI) do 
table.insert(ll11IIlII,lIll1lIl1I) end;

local lI11IlIl11=self.Settings.phoneOrder;
local l1l1lIIIll=tonumber(self.Settings.phoneDockN);
if type(lI11IlIl11) == lIl1ll1l("\10\42\54\95\221",67) then 
for l1I11IIll,lllI11Ill in ipairs(lI11IlIl11) do 
local ll1l1IIIlI=l1lI1111I1I[lllI11Ill];
if ll1l1IIIlI and (not l11lIl1lI11Il[ll1l1IIIlI]) then 
table.insert(ll11I11I1II1l,ll1l1IIIlI);
l11lIl1lI11Il[ll1l1IIIlI]=true end end end;



local lIlllII11l11I,ll1l1I1lI={},{};
for lIl1l11IlllIl,llII1IIlI in ipairs(ll11IIlII) do 
if not l11lIl1lI11Il[llII1IIlI] then 
if (not llII1IIlI._isFolder) and lIIlIllIIIlIl.dock[string.lower(llII1IIlI.Name)] then 
table.insert(lIlllII11l11I,llII1IIlI) else 

table.insert(ll1l1I1lI,llII1IIlI) end end end;



table.sort(lIlllII11l11I,function(lI1I1llll11l1,lI1llI1ll1) 
return lIIlIllIIIlIl.dock[string.lower(lI1I1llll11l1.Name)] < lIIlIllIIIlIl.dock[string.lower(lI1llI1ll1.Name)] end);

table.sort(ll1l1I1lI,function(lI1II1IIIlIIl,ll1III11Il11) 
if (lI1II1IIIlIIl._isSettings == true) ~= (ll1III11Il11._isSettings == true) then 
return not lI1II1IIIlIIl._isSettings end;

return lI1II1IIIlIIl._seq < ll1III11Il11._seq end);

if (# ll11I11I1II1l) == 0 then 
l1l1lIIIll=# lIlllII11l11I end;

for lllll11IlI,l1Il111I11Il in ipairs(lIlllII11l11I) do 
table.insert(ll11I11I1II1l,l1Il111I11Il) end;

for ll1Il1Ill1l,lII1ll1IlI1I in ipairs(ll1l1I1lI) do 
table.insert(ll11I11I1II1l,lII1ll1IlI1I) end;

return ll11I11I1II1l,math.min(l1l1lIIIll or 4,4,# ll11I11I1II1l) end;


function lIllIIlIlI1:_phoneRebuildTiles() 
if not self._grid then 
return  end;

local l11l11Il,llIllIl1l=self:_phoneOrder();
self._order,self._dockN=l11l11Il,llIllIl1l;
for l11lIlIlII,lII1lII1I in ipairs(l11l11Il) do 
self:_makeCell(lII1lII1I,l11lIlIlII <= llIllIl1l,l11lIlIlII) end;

local ll1I1lllI={};
for lI1II1l1,lI11111l in ipairs(l11l11Il) do 
ll1I1lllI[lI11111l]=true end;

for l1lIllIIlIIl1,l11Ill11 in ipairs(self._allTabs or {}) do 
if (not ll1I1lllI[l11Ill11]) and l11Ill11._cell then 
l11Ill11._cell:Destroy();
l11Ill11._cell,l11Ill11._face=nil,nil end end;


for lIIlll1lI1lI,lIl111Ill in pairs(self._folderItems or {}) do 
if (not ll1I1lllI[lIl111Ill]) and lIl111Ill._cell then 
lIl111Ill._cell:Destroy();
lIl111Ill._cell,lIl111Ill._face=nil,nil;
self._folderItems[lIIlll1lI1lI]=nil end end;


self:SetPhoneTiles(self.Settings.phoneTiles);
if self.Settings.phoneTileSize then 
self:SetPhoneTileSize(self.Settings.phoneTileSize) end;

self:_refreshLibrary() end;


function lIllIIlIlI1:_makeCell(lI1I111I11ll,lI1Il11Il11I,l1II1lIII) 
if lI1I111I11ll._cell then 
lI1I111I11ll._cell:Destroy() end;

local ll1IIII1l1lII=lI1I111I11ll._pal;
local llIlI1II1l1l=l1Ill1lI11l(lIl1ll1l("\206\167\218\120\53\54\71\171\97\85",251),{Name=lI1I111I11ll.Name,Text=lIl1ll1l("",35),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=l1II1lIII,Size=(lI1Il11Il11I and UDim2.new(0,46,0,46)) or UDim2.new(0,60,0,60),Parent=(lI1Il11Il11I and self._dock) or self._grid});
local lIl111IIlII11=l1Ill1lI11l(lIl1ll1l("\41\57\106\186\115",15),{Size=(lI1Il11Il11I and UDim2.new(1,0,1,0)) or UDim2.new(1,0,1,- 20),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,Parent=llIlI1II1l1l});
lI1I111I11ll._corner=l1Ill1lI11l(lIl1ll1l("\251\210\231\172\58\187\103\39",147),{CornerRadius=UDim.new(((self.Settings.phoneShape == lIl1ll1l("\200\41\154\231\70\56",26)) and 0.5) or 0.22,0),Parent=lIl111IIlII11});
lI1I111I11ll._grad=l1Ill1lI11l(lIl1ll1l("\149\238\115\203\63\29\231\83\56\108",197),{Color=ColorSequence.new(ll1IIII1l1lII[1],ll1IIII1l1lII[2]),Rotation=55,Parent=lIl111IIlII11});
lI1I111I11ll._accGrad=l1lIIII1(lIl111IIlII11,55);
lI1I111I11ll._accGrad.Enabled=false;
lI1I111I11ll._rim=l1Ill1lI11l(lIl1ll1l("\43\2\7\71\202\106\185\128",67),{Color=ll1l1lllll1,Transparency=1,Thickness=1,Parent=lIl111IIlII11});
local llI111l1lI=l1Ill1lI11l(lIl1ll1l("\122\66\24\244\55\31\25",79),{Parent=lIl111IIlII11});
if lI1I111I11ll._isFolder then 

lIl111IIlII11.BackgroundTransparency=0.25;
local lII1lI1111=lI1I111I11ll._folder.apps or {};
for l11lI11l1I1=1,math.min(4,# lII1lI1111) do 
local lll111II1lIl1=self:_tabByName(lII1lI1111[l11lI11l1I1]);
if lll111II1lIl1 then 
local l1lllI1IIlI=l1Ill1lI11l(lIl1ll1l("\48\51\215\115\43",201),{Position=UDim2.new((((l11lI11l1I1 % 2) == 1) and 0.1) or 0.53,0,((l11lI11l1I1 <= 2) and 0.1) or 0.53,0),Size=UDim2.new(0.37,0,0.37,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=2,Parent=lIl111IIlII11});
l1Ill1lI11l(lIl1ll1l("\5\148\57\50\192\116\47\134",183),{CornerRadius=UDim.new(0.22,0),Parent=l1lllI1IIlI});
l1Ill1lI11l(lIl1ll1l("\218\226\172\133\87\119\117\46\174\57",239),{Color=ColorSequence.new(lll111II1lIl1._pal[1],lll111II1lIl1._pal[2]),Rotation=55,Parent=l1lllI1IIlI});
l1l1lIII1l1I(l1lllI1IIlI,lll111II1lIl1._glyphValue,UDim2.new(0.6,0,0.6,0),3) end end else 



l1l1lIII1l1I(lIl111IIlII11,lI1I111I11ll._glyphValue,UDim2.new(0.56,0,0.56,0),2) end;

lI1I111I11ll._nameLabel=nil;
if not lI1Il11Il11I then 
lI1I111I11ll._nameLabel=llIIl11IlII({Parent=llIlI1II1l1l,Text=string.upper(lI1I111I11ll.DisplayName or lI1I111I11ll.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,1,- 16),Size=UDim2.new(1,8,0,14)});
lI1I111I11ll._nameLabel.Visible=self.Settings.phoneNames ~= false end;

lI1I111I11ll._cell,lI1I111I11ll._face,lI1I111I11ll._inDock=llIlI1II1l1l,lIl111IIlII11,lI1Il11Il11I;
lI1I111I11ll._badge=l1Ill1lI11l(lIl1ll1l("\122\218\119\28\32",252),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 2,0,2),Size=UDim2.new(0,10,0,10),BackgroundColor3=ll1Il11l(255,69,58),BorderSizePixel=0,ZIndex=5,Visible=(lI1I111I11ll._active ~= nil) and (next(lI1I111I11ll._active) ~= nil),Parent=lIl111IIlII11});
lIIlIlIlI1lI(lI1I111I11ll._badge,5);
l1Ill1lI11l(lIl1ll1l("\250\194\152\99\164\156\151\14",207),{Color=ll1Il11l(20,18,28),Thickness=1.5,Parent=lI1I111I11ll._badge});
local llIII11lI11;
llIlI1II1l1l.MouseButton1Down:Connect(function() 
if self.Settings.phoneHaptic ~= false then 
ll1lIlI11I(llI111l1lI,TweenInfo.new(0.08),{Scale=0.88}) end;

self._holdSuppress=false;
llIII11lI11=os.clock();
local lllI1I1l1l=llIII11lI11;
task.delay(0.55,function() 
if ((llIII11lI11 == lllI1I1l1l) and (not self._editing)) and (not self._app.Visible) then 
self._holdSuppress=true;
self:SetPhoneEditing(true) end end) end);



local function l11111Il11() 
llIII11lI11=nil;
ll1lIlI11I(llI111l1lI,lIIII11lI,{Scale=1}) end;

llIlI1II1l1l.MouseLeave:Connect(l11111Il11);
llIlI1II1l1l.MouseButton1Click:Connect(function() 
l11111Il11();
if self._holdSuppress then 
self._holdSuppress=false;
return  end;

if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

if self._editing then 
self:_phoneEditTap(lI1I111I11ll);
return  end;

if lI1I111I11ll._isFolder then 
self:_phoneFolderOpen(lI1I111I11ll);
return  end;

self:_phoneOpen(lI1I111I11ll) end) end;



function lIllIIlIlI1:_tabByName(l1llIlII1ll1l) 
for lIl1lI1111IlI,ll1Ill11l11I in ipairs(self._allTabs or {}) do 
if ll1Ill11l11I.Name == l1llIlII1ll1l then 
return ll1Ill11l11I end end end;




function lIllIIlIlI1:_phoneFolderOpen(llIl1l1lI) 
local lII1llllI111={};
for llIIl11II,l1lIl111I in ipairs(llIl1l1lI._folder.apps or {}) do 
local lIII1ll1I=self:_tabByName(l1lIl111I);
if lIII1ll1I then 
table.insert(lII1llllI111,lIII1ll1I) end end;


self:_phoneSheet(llIl1l1lI._folder.name,lII1llllI111,llIl1l1lI._folder) end;


function lIllIIlIlI1:_phoneSheet(l11ll1Il1,lIII1l1l1,lll1I1ll1ll) 
for lllIl1II11,lIlIIIlIl1Il in ipairs(self._sheetGrid:GetChildren()) do 
if lIlIIIlIl1Il:IsA(lIl1ll1l("\136\158\194\120\148\185\185\232\116",175)) then 
lIlIIIlIl1Il:Destroy() end end;


self._sheetTitle.Text=l11ll1Il1 .. (((lll1I1ll1ll and self._editing) and lIl1ll1l("\213\222\171\89\83\136\251\37\156\184\71\79\53\56\213\16\69\26\118\190\151\89\116\145\124\97\194\241\138\220\65",244)) or lIl1ll1l("",208));
for lIIIIlII11,lllI1lI11l in ipairs(lIII1l1l1) do 
local llll1I111III=l1Ill1lI11l(lIl1ll1l("\244\162\44\173\60\44\218\98\25\150",165),{Text=lIl1ll1l("",240),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIIIIlII11,ZIndex=23,Parent=self._sheetGrid});
local llllI11ll=l1Ill1lI11l(lIl1ll1l("\87\166\144\159\240",226),{Size=UDim2.new(1,0,0,56),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=23,Parent=llll1I111III});
l1Ill1lI11l(lIl1ll1l("\105\225\85\30\55\103\176\98",252),{CornerRadius=UDim.new(0.22,0),Parent=llllI11ll});
l1Ill1lI11l(lIl1ll1l("\72\24\250\26\60\2\104\243\117\180",64),{Color=ColorSequence.new(lllI1lI11l._pal[1],lllI1lI11l._pal[2]),Rotation=55,Parent=llllI11ll});
l1l1lIII1l1I(llllI11ll,lllI1lI11l._glyphValue,UDim2.new(0.56,0,0.56,0),24);
llIIl11IlII({Parent=llll1I111III,Text=string.upper(lllI1lI11l.Name),Font=Enum.Font.GothamBold,TextSize=9,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,- 4,0,58),Size=UDim2.new(1,8,0,14),ZIndex=23});
llll1I111III.MouseButton1Click:Connect(function() 
if lll1I1ll1ll and self._editing then 
self:_phoneFolderRemove(lll1I1ll1ll,lllI1lI11l.Name);
self:_phoneSheetClose();
return  end;

self:_phoneSheetClose();
self:_phoneOpen(lllI1lI11l) end) end;


self._sheet.Visible=true;
self._sheetPanel.Size=UDim2.new(0.8,- 30,0,0);
ll1lIlI11I(self._sheetPanel,lIIII11lI,{Size=UDim2.new(1,- 40,0,0)}) end;


function lIllIIlIlI1:_phoneSwitcher() 
if self._app.Visible then 
self:_phoneClose();
return  end;

local llIlIll1l11l1=self._switcher;
if llIlIll1l11l1.Visible then 
llIlIll1l11l1.Visible=false;
return  end;

for lI1I1I1I1I11,lllll1111Ill in ipairs(self._switcherList:GetChildren()) do 
if lllll1111Ill:IsA(lIl1ll1l("\41\46\13\76\234\127\167\118\158",83)) then 
lllll1111Ill:Destroy() end end;


local ll1lIllI1=0;
for lIlII1lI1l11,lI11ll111l1 in ipairs(self._recentApps or {}) do 
local llI11I1lIlII=self:_tabByName(lI11ll111l1);
if llI11I1lIlII then 
ll1lIllI1=ll1lIllI1 + 1;
local l11llI11=l1Ill1lI11l(lIl1ll1l("\99\190\106\67\122\90\216\69\137\159",33),{Text=lIl1ll1l("",219),AutoButtonColor=false,Size=UDim2.new(0,96,0,140),LayoutOrder=ll1lIllI1,BackgroundTransparency=0.05,BorderSizePixel=0,ZIndex=23,Parent=self._switcherList});
llI11l1lI111l(l11llI11,lIl1ll1l("\176\244\194\126\158\94\118\111\35\174\20\235\191\71\226\207",238),lIl1ll1l("\197\212\36\152\143\51\86",41));
lIIlIlIlI1lI(l11llI11,18);
l1Ill1lI11l(lIl1ll1l("\136\19\244\0\49\215\75\41",182),{Color=ll1l1lllll1,Transparency=0.85,Thickness=1,Parent=l11llI11});
local ll1I1II1lI111=l1Ill1lI11l(lIl1ll1l("\25\105\58\202\3",63),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,24),Size=UDim2.new(0,52,0,52),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,ZIndex=24,Parent=l11llI11});
l1Ill1lI11l(lIl1ll1l("\7\124\66\26\235\34\28\8",78),{CornerRadius=UDim.new(0.22,0),Parent=ll1I1II1lI111});
l1Ill1lI11l(lIl1ll1l("\71\60\6\71\184\104\80\95\67\222",14),{Color=ColorSequence.new(llI11I1lIlII._pal[1],llI11I1lIlII._pal[2]),Rotation=55,Parent=ll1I1II1lI111});
l1l1lIII1l1I(ll1I1II1lI111,llI11I1lIlII._glyphValue,UDim2.new(0.56,0,0.56,0),25);
llIIl11IlII({Parent=l11llI11,Text=llI11I1lIlII.Name,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,4,0,90),Size=UDim2.new(1,- 8,0,18),ZIndex=24});
local lIlII11I1lIl=l1Ill1lI11l(lIl1ll1l("\148\194\76\205\28\12\250\66\57\118",197),{Text=lIl1ll1l("\69\70",57),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,BackgroundTransparency=1,Position=UDim2.new(1,- 26,0,2),Size=UDim2.new(0,24,0,24),ZIndex=26,Parent=l11llI11});
llI11l1lI111l(lIlII11I1lIl,lIl1ll1l("\86\32\9\81\138\19\37\37\79\137",30),lIl1ll1l("\46\68\191\92\88\62\85",32));
lIlII11I1lIl.MouseButton1Click:Connect(function() 
for lll1I1l1l1,llIIIl11llIl in ipairs(self._recentApps) do 
if llIIIl11llIl == lI11ll111l1 then 
table.remove(self._recentApps,lll1I1l1l1);
break end end;


l11llI11:Destroy() end);

l11llI11.MouseButton1Click:Connect(function() 
llIlIll1l11l1.Visible=false;
self:_phoneOpen(llI11I1lIlII) end) end end;



if ll1lIllI1 == 0 then 
llIIl11IlII({Parent=self._switcherList,Text=lIl1ll1l("\181\79\23\190\17\115\187\199\249\225\76\168\157\133",152),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl1ll1l("\181\132\100\250\187\24\151",89),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 48,0,30),ZIndex=23}) end;

llIlIll1l11l1.Visible=true end;


function lIllIIlIlI1:_phoneSheetClose() 
if self._sheet then 
self._sheet.Visible=false end end;



function lIllIIlIlI1:_phoneFolderRemove(lI11lIII1Ill1,l1I1I1l11I) 
local lIlIlllIlI=self.Settings.phoneFolders or {};
for l11l111l1,lIlllI1l1III in ipairs(lI11lIII1Ill1.apps) do 
if lIlllI1l1III == l1I1I1l11I then 
table.remove(lI11lIII1Ill1.apps,l11l111l1);
break end end;


if (# lI11lIII1Ill1.apps) < 2 then 
for lI1lIllIII11,l1IllI1l1 in ipairs(lIlIlllIlI) do 
if l1IllI1l1 == lI11lIII1Ill1 then 
table.remove(lIlIlllIlI,lI1lIllIII11);
break end end;


self._folderItems[lI11lIII1Ill1.name]=nil end;

self:_phoneRebuildTiles();
self:_refreshLibrary();
self:_queueSave() end;


function lIllIIlIlI1:_phoneFolderMerge(ll1I1IlI1111,l111IIIl1) 
local lI11IIl1=self.Settings.phoneFolders;
if type(lI11IIl1) ~= lIl1ll1l("\49\47\91\210\102",68) then 
lI11IIl1={};
self.Settings.phoneFolders=lI11IIl1 end;

if l111IIIl1._isFolder then 
table.insert(l111IIIl1._folder.apps,ll1I1IlI1111.Name) else 

local l11llIlIIII,l1l111lI11I=lIl1ll1l("\61\255\84\48\127\31",234),1;
local function lIIIIIIII11I(ll11I1II1I1) 
for lII11lI1lIIlI,ll1llI1111 in ipairs(lI11IIl1) do 
if ll1llI1111.name == ll11I1II1I1 then 
return true end end;


return false end;

while lIIIIIIII11I(l11llIlIIII) do 
l1l111lI11I=l1l111lI11I + 1;
l11llIlIIII=lIl1ll1l("\44\189\222\88\34\1\3",11) .. l1l111lI11I end;

table.insert(lI11IIl1,{name=l11llIlIIII,apps={l111IIIl1.Name,ll1I1IlI1111.Name}}) end;

self._folderMode=false;
self._folderPill.Text=lIl1ll1l("\182\248\136\13\203\251",245);
self:_phoneRebuildTiles();
self:_queueSave() end;



local l1Il1lIl={{lIl1ll1l("\154\84\132\178\181\234\98\229",193),{lIl1ll1l("\97\184\144\139\240\144",226),lIl1ll1l("\202\77\254\152\166\229\48",124),lIl1ll1l("\153\15\155\65\67\167\2\104",134)}},{lIl1ll1l("\49\149\40\255",22),{lIl1ll1l("\164\220\242\128\120\160",206),lIl1ll1l("\200\65\229\129\56\92",58)}},{lIl1ll1l("\34\15\116\251",100),{lIl1ll1l("\152\154\214\34",159),lIl1ll1l("\229\101\250\33",230)}},{lIl1ll1l("\22\106\94\9\250",94),{lIl1ll1l("\157\20\233\222",23),lIl1ll1l("\135\39\65\213\164",139),lIl1ll1l("\214\203\171\40\198\10",164),lIl1ll1l("\15\13\162\197\236\167\114\163",188)}}};





function lIllIIlIlI1:_refreshLibrary() 
local l1IIIIl1=self._libGrid;
if not l1IIIIl1 then 
return  end;

for llII1I11lI1I,lI1II11Ill1Il in ipairs(l1IIIIl1:GetChildren()) do 
if lI1II11Ill1Il:IsA(lIl1ll1l("\8\30\66\248\20\57\57\104\244",47)) then 
lI1II11Ill1Il:Destroy() end end;


local lllll1Il11I=self._allTabs or {};
local ll1lI1I1I=((type(self.Settings.phoneUsage) == lIl1ll1l("\113\111\27\146\38",4)) and self.Settings.phoneUsage[tostring(game.PlaceId)]) or {};
local llI1lI11,l11II11II={},{};
local llIlI11lIlI1={};
for l1lIIlIIII,ll111Ill1 in ipairs(lllll1Il11I) do 
table.insert(llIlI11lIlI1,ll111Ill1) end;

table.sort(llIlI11lIlI1,function(ll1l1l11,l1l1IIII1) 
local lII1I1ll1llI,l1II1lll=ll1lI1I1I[ll1l1l11.Name] or 0,ll1lI1I1I[l1l1IIII1.Name] or 0;
if lII1I1ll1llI ~= l1II1lll then 
return lII1I1ll1llI > l1II1lll end;

return ll1l1l11._seq < l1l1IIII1._seq end);

local l1I11IlIllI11={};
for lIllIl1I=1,math.min(4,# llIlI11lIlI1) do 
table.insert(l1I11IlIllI11,llIlI11lIlI1[lIllIl1I]) end;

table.insert(llI1lI11,{lIl1ll1l("\242\17\6\5\96\225\107\85\116\158\43",82),l1I11IlIllI11});
for l1I1lI1I1ll,l1Il11IlI1llI in ipairs(l1Il1lIl) do 
local ll11lIll={};
for lIl1I1l111,ll1I1I1l in ipairs(l1Il11IlI1llI[2]) do 
for l11IIl1l11,l11ll1l11 in ipairs(lllll1Il11I) do 
if string.lower(l11ll1l11.Name) == ll1I1I1l then 
table.insert(ll11lIll,l11ll1l11);
l11II11II[l11ll1l11]=true end end end;



table.insert(llI1lI11,{l1Il11IlI1llI[1],ll11lIll}) end;

local llIl11Il=llI1lI11[# llI1lI11][2];
for l1Il11ll,lll1I1lIl in ipairs(lllll1Il11I) do 
if not l11II11II[lll1I1lIl] then 
table.insert(llIl11Il,lll1I1lIl) end end;


local lIlI1ll1II=0;
for l1III1I1llI,l11IIl1Ill1 in ipairs(llI1lI11) do 
if (# l11IIl1Ill1[2]) > 0 then 
lIlI1ll1II=lIlI1ll1II + 1;
local llI1l1I11l1ll=l1Ill1lI11l(lIl1ll1l("\94\215\170\232\165\166\247\27\241\197",107),{Text=lIl1ll1l("",81),AutoButtonColor=false,BackgroundTransparency=1,LayoutOrder=lIlI1ll1II,Parent=l1IIIIl1});
local lIIlII1IlI=l1Ill1lI11l(lIl1ll1l("\6\85\213\84\187",69),{Size=UDim2.new(1,0,1,- 20),BackgroundTransparency=0.25,BorderSizePixel=0,Parent=llI1l1I11l1ll});
llI11l1lI111l(lIIlII1IlI,lIl1ll1l("\153\81\251\159\29\127\70\24\31\208\210\253\153\45\189\63",74),lIl1ll1l("\13\30\6\117\249\134\87",99));
lIIlIlIlI1lI(lIIlII1IlI,22);
l1Ill1lI11l(lIl1ll1l("\69\212\233\233\0\181\225\81",247),{Color=ll1l1lllll1,Transparency=0.88,Thickness=1,Parent=lIIlII1IlI});
for l1Il1IlI=1,math.min(4,# l11IIl1Ill1[2]) do 
local l1lIlIl1l=l11IIl1Ill1[2][l1Il1IlI];
local l111IIlll1l=l1Ill1lI11l(lIl1ll1l("\75\51\204\53\8",80),{Position=UDim2.new((((l1Il1IlI % 2) == 1) and 0.08) or 0.54,0,((l1Il1IlI <= 2) and 0.08) or 0.54,0),Size=UDim2.new(0.38,0,0.38,0),BackgroundColor3=ll1l1lllll1,BorderSizePixel=0,Parent=lIIlII1IlI});
l1Ill1lI11l(lIl1ll1l("\238\25\187\251\40\67\108\63",42),{CornerRadius=UDim.new(0.22,0),Parent=l111IIlll1l});
l1Ill1lI11l(lIl1ll1l("\186\130\204\37\247\215\213\206\78\217",143),{Color=ColorSequence.new(l1lIlIl1l._pal[1],l1lIlIl1l._pal[2]),Rotation=55,Parent=l111IIlll1l});
l1l1lIII1l1I(l111IIlll1l,l1lIlIl1l._glyphValue,UDim2.new(0.6,0,0.6,0),2) end;

llIIl11IlII({Parent=llI1l1I11l1ll,Text=l11IIl1Ill1[1],Font=Enum.Font.GothamMedium,TextSize=10,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,0,1,- 17),Size=UDim2.new(1,0,0,14)});
llI1l1I11l1ll.MouseButton1Click:Connect(function() 
if self._swipeAt and ((os.clock() - self._swipeAt) < 0.4) then 
return  end;

self:_phoneSheet(l11IIl1Ill1[1],l11IIl1Ill1[2]) end) end end end;





function lIllIIlIlI1:SetPhoneEditing(llIll1l111II) 
if not self._phone then 
return  end;

llIll1l111II=llIll1l111II == true;
if llIll1l111II == (self._editing == true) then 
return  end;

self._editing,self._editSel=llIll1l111II,nil;
self._searchPill.Visible=(not llIll1l111II) and (self.Settings.phoneSearch ~= false);
self._donePill.Visible=llIll1l111II;
self._folderPill.Visible=llIll1l111II;
self._folderMode=false;
self._folderPill.Text=lIl1ll1l("\240\87\39\11\74\193",29);
self:_layoutHome();
if llIll1l111II then 
self:_goPage(2);
local lII11llI1I=os.clock();
self._wiggle=l1II1Il1lllI1(lIIII111.RenderStepped:Connect(function() 
local lIIll111II1=os.clock() - lII11llI1I;
for llIIIII1,lllI1llIlI in ipairs(self._order or {}) do 
if lllI1llIlI._face then 
lllI1llIlI._face.Rotation=math.sin((lIIll111II1 * 16) + (llIIIII1 * 1.7)) * 2.2 end end end)) else 




if self._wiggle then 
self._wiggle:Disconnect();
self._wiggle=nil end;

for lll1II11,l1IIllIlI1 in ipairs(self._order or {}) do 
if l1IIllIlI1._face then 
l1IIllIlI1._face.Rotation=0;
l1IIllIlI1._rim.Transparency=((self.Settings.phoneTiles == lIl1ll1l("\152\247\186\84\149",191)) and 0.55) or 1 end end;


self:_queueSave() end end;




function lIllIIlIlI1:StartPhoneEdit() 
if not self._phone then 
return  end;

if self._app.Visible then 
self:_phoneClose() end;

task.delay(0.6,function() 
self:SetPhoneEditing(true) end) end;




function lIllIIlIlI1:_phoneEditTap(lI1I1II1lll) 
local ll11ll111=self._editSel;
if (not ll11ll111) or (ll11ll111 == lI1I1II1lll) then 
if ll11ll111 then 
ll11ll111._rim.Transparency=((self.Settings.phoneTiles == lIl1ll1l("\61\142\227\95\36",27)) and 0.55) or 1 end;

self._editSel=((ll11ll111 ~= lI1I1II1lll) and lI1I1II1lll) or nil;
if self._editSel then 
lI1I1II1lll._rim.Transparency,lI1I1II1lll._rim.Thickness,lI1I1II1lll._rim.Color=0,2,l1IlI11I1.Theme.Accent end;

return  end;

local l1II1l1l=self._order;
local llII1lIl1IIl,ll1I1ll1I1l1I;
for ll1lIl11I,l1l1IIIlI11Il in ipairs(l1II1l1l) do 
if l1l1IIIlI11Il == ll11ll111 then 
llII1lIl1IIl=ll1lIl11I elseif l1l1IIIlI11Il == lI1I1II1lll then 

ll1I1ll1I1l1I=ll1lIl11I end end;


if not (llII1lIl1IIl and ll1I1ll1I1l1I) then 
return  end;

if self._folderMode then 

if ((not ll11ll111._isFolder) and (not ll11ll111._inDock)) and (not lI1I1II1lll._inDock) then 
self._editSel=nil;
self:_phoneFolderMerge(ll11ll111,lI1I1II1lll) end;

return  end;

if (ll11ll111._isFolder and lI1I1II1lll._inDock) or (lI1I1II1lll._isFolder and ll11ll111._inDock) then 
return  end;

l1II1l1l[llII1lIl1IIl],l1II1l1l[ll1I1ll1I1l1I]=l1II1l1l[ll1I1ll1I1l1I],l1II1l1l[llII1lIl1IIl];
local ll1llIIIl1I1l={};
for l1l1lII11lI,lll11111 in ipairs(l1II1l1l) do 
table.insert(ll1llIIIl1I1l,lll11111.Name) end;

self.Settings.phoneOrder,self.Settings.phoneDockN=ll1llIIIl1I1l,self._dockN;
self._editSel=nil;
self:_phoneRebuildTiles();
self:_queueSave() end;


function lIllIIlIlI1:SetPhoneSearch(lIII1llI11l11) 
if (not self._phone) or (not self._searchPill) then 
return  end;

self.Settings.phoneSearch=lIII1llI11l11 == true;
self._searchPill.Visible=(lIII1llI11l11 == true) and (not self._editing);
self:_layoutHome() end;


function lIllIIlIlI1:_layoutHome() 
local lIlllII1lll=((self._searchPill.Visible or self._donePill.Visible) and 40) or 8;
self._grid.Position=UDim2.new(0,0,0,lIlllII1lll);
self._grid.Size=UDim2.new(1,0,1,- ((lIlllII1lll + lIIlIllIIIlIl.dockH) + 20)) end;


function lIllIIlIlI1:_phoneBanner(llIl11I1l1) 
local llI11lllIlllI=self._banner;
if not llI11lllIlllI then 
return  end;

self._bannerTitle.Text=tostring((llIl11I1l1.Title or self.Name) or lIl1ll1l("\189\85\67\185\6\117\254\225\248\163",152));
self._bannerBody.Text=tostring(llIl11I1l1.Content or lIl1ll1l("",114));
self._bannerDot.BackgroundColor3=lIII11II11II1[llIl11I1l1.Type or lIl1ll1l("\229\212\53\157\139\35\64",41)] or l1IlI11I1.Theme.Accent;
llI11lllIlllI.Visible=true;
local lllI1I111lI1=(self.Settings.phoneLowFx and lI11lIlIllI1I) or lIIII11lI;
ll1lIlI11I(llI11lllIlllI,lllI1I111lI1,{Position=UDim2.new(0.5,0,0,40)});
self._bannerToken=(self._bannerToken or 0) + 1;
local lllI1l1I=self._bannerToken;
task.delay(llIl11I1l1.Duration or 2.4,function() 
if (self._bannerToken == lllI1l1I) and llI11lllIlllI.Parent then 
ll1lIlI11I(llI11lllIlllI,l1II1II11l1,{Position=UDim2.new(0.5,0,0,- 50)}) end end) end;




function lIllIIlIlI1:_phoneCC(l1l1l1llIl1II) 
if not self._cc then 
return  end;

self._ccOpen=l1l1l1llIl1II;
if l1l1l1llIl1II then 
self:_refreshFavs();
self:_refreshCC() end;

self._ccScrim.Visible=l1l1l1llIl1II;
ll1lIlI11I(self._cc,(self.Settings.phoneLowFx and lI11lIlIllI1I) or l1lII1l1llll1,{Position=(l1l1l1llIl1II and UDim2.new(0.5,0,0,44)) or UDim2.new(0.5,0,0,- (self._phoneH + 40))}) end;


function lIllIIlIlI1:_refreshCC() 
for l1111ll11l,l11III1l1 in ipairs(self._ccSliders or {}) do 
l11III1l1() end;

for ll1IIl11111I,lIl11Il1I1I in ipairs(self._ccQuick or {}) do 
local lIll11II=lIl11Il1I1I.isOn();
lIl11Il1I1I.fill.BackgroundTransparency=(lIll11II and 0) or 1;
local l11Il11l=(lIll11II and l1IlI11I1.Theme.OnAccent) or l1IlI11I1.Theme.Text;
lIl11Il1I1I.img.ImageColor3=l11Il11l;
lIl11Il1I1I.name.TextColor3=l11Il11l end;

self:_refreshActive() end;



function lIllIIlIlI1:_refreshActive() 
local lI1I11ll1lIl=self._activeHolder;
if not lI1I11ll1lIl then 
return  end;

for lIIIllIIIIIII,lII1III11llI in ipairs(lI1I11ll1lIl:GetChildren()) do 
if lII1III11llI:IsA(lIl1ll1l("\22\225\216\253\183\72\202\15\63",162)) then 
lII1III11llI:Destroy() end end;


local l1ll1l11lI={};
for l111I111,l1IlIIl1Ill1 in pairs(self._activeInfo or {}) do 
table.insert(l1ll1l11lI,{flag=l111I111,info=l1IlIIl1Ill1}) end;

table.sort(l1ll1l11lI,function(l1lIlIl11II1,lIIIl1lIlIl11) 
return l1lIlIl11II1.info.since < lIIIl1lIlIl11.info.since end);

if (# l1ll1l11lI) == 0 then 
llIIl11IlII({Parent=lI1I11ll1lIl,Text=lIl1ll1l("\68\221\166\244\142\189\228\79\247\216\148\188\54\139",107),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\40\213\213\24\145\232\42",24),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lI1ll111II1l,ll1III1I1 in ipairs(l1ll1l11lI) do 
local lll11l1I=l1Ill1lI11l(lIl1ll1l("\27\14\83\195\52\38\40\127\239\99",47),{Text=ll1III1I1.info.name,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lI1ll111II1l,BackgroundColor3=ll1l1lllll1,ZIndex=27,Parent=lI1I11ll1lIl});
l1lIIII1(lll11l1I);
llI11l1lI111l(lll11l1I,lIl1ll1l("\233\95\255\32\32\247\172\195\96\70",214),lIl1ll1l("\74\96\56\157\32\253\209\32",4));
lIIlIlIlI1lI(lll11l1I,14);
lI1l1IlI(lll11l1I,12,12);
lll11l1I.MouseButton1Click:Connect(function() 
local l11IllI1lIl=l1IlI11I1.Options[ll1III1I1.flag];
if l11IllI1lIl then 
l11IllI1lIl:Set(false) end;

self:_refreshCC() end) end end;




function lIllIIlIlI1:SetPhoneDim(lIlll1lIll) 
lIlll1lIll=math.clamp(lIlll1lIll or 0,0,0.7);
self._dim=lIlll1lIll;
if (lIlll1lIll <= 0.01) and (not self._dimFrame) then 
return  end;

if not self._dimFrame then 
local lll11Ill11lI=l1Ill1lI11l(lIl1ll1l("\68\152\64\114\125\33\139\36\239",1),{Name=lllI1llIl:GenerateGUID(false),ResetOnSpawn=false,IgnoreGuiInset=true,DisplayOrder=99999,ZIndexBehavior=Enum.ZIndexBehavior.Sibling});
lll11Ill11lI.Parent=lIlIllIIl();
self._dimGui=lll11Ill11lI;
self._dimFrame=l1Ill1lI11l(lIl1ll1l("\160\131\103\195\187",89),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,Active=false,Parent=lll11Ill11lI}) end;

self._dimFrame.BackgroundTransparency=1 - lIlll1lIll end;


function lIllIIlIlI1:SetPhoneFlashlight(lllIlIIIII) 
self._flash=lllIlIIIII == true;
if self._flashLight then 
self._flashLight:Destroy();
self._flashLight=nil end;

local l11II1lIll11I=llI11l1llll11.Character and llI11l1llll11.Character:FindFirstChild(lIl1ll1l("\164\253\71\69",44));
if self._flash and l11II1lIll11I then 
local l1I1IIIlll1l1=Instance.new(lIl1ll1l("\150\126\143\32\74\204\170\144\207\63",121));
l1I1IIIlll1l1.Range,l1I1IIIlll1l1.Brightness=40,2.5;
l1I1IIIlll1l1.Parent=l11II1lIll11I;
self._flashLight=l1I1IIIlll1l1 end end;




function lIllIIlIlI1:_phoneIsland() 
local l111l1III1=self._island;
if not l111l1III1 then 
return  end;

local lI11IIII={};
for lIII1IlI,ll1I1lII111 in pairs(self._activeInfo or {}) do 
table.insert(lI11IIII,ll1I1lII111) end;

table.sort(lI11IIII,function(l1lIl1IIlI1I,ll1I1IIl) 
return l1lIl1IIlI1I.since < ll1I1IIl.since end);

local lIlIIlII1lI=# lI11IIII;
if self._floatText and (not self._edgeTab) then 
self._floatText.Text=((lIlIIlII1lI > 0) and (lIl1ll1l("\184\225\22",73) .. lIlIIlII1lI)) or lIl1ll1l("\30",85) end;

if (lIlIIlII1lI == 0) or (self.Settings.phoneIsland == false) then 
if self._islandOn then 
self._islandOn,self._islandWidth=false,nil;
ll1lIlI11I(l111l1III1,l1II1II11l1,{Size=UDim2.new(0,78,0,20)});
self._islandBtn.Size=UDim2.new(0,90,0,28);
self._islandDot.Visible,self._islandText.Visible=false,false end;

return  end;

local lI1I1I11Ill;
if lIlIIlII1lI == 1 then 
local llllII1Il=math.floor(os.clock() - lI11IIII[1].since);
lI1I1I11Ill=lI11IIII[1].name .. (lIl1ll1l("\189\241",192) .. string.format(lIl1ll1l("\11\127\30\102\248\103\230",19),math.floor(llllII1Il / 60),llllII1Il % 60)) else 

lI1I1I11Ill=lIlIIlII1lI .. lIl1ll1l("\103\196\12",81) end;

self._islandText.Text=lI1I1I11Ill;
self._islandDot.BackgroundColor3=l1IlI11I1.Theme.Accent;
local lI1I11lII1l1I=math.clamp(((# lI1I1I11Ill) * 6) + 40,100,self._phoneW - 110);
if not self._islandOn then 
self._islandOn=true;
self._islandDot.Visible,self._islandText.Visible=true,true end;

if self._islandWidth ~= lI1I11lII1l1I then 
self._islandWidth=lI1I11lII1l1I;
ll1lIlI11I(l111l1III1,l1II1II11l1,{Size=UDim2.new(0,lI1I11lII1l1I,0,20)});
self._islandBtn.Size=UDim2.new(0,lI1I11lII1l1I + 12,0,28) end end;



function lIllIIlIlI1:_refreshFavs() 
for lI1l1IIlI1,lI1IIIl1I1II in ipairs(self._favTiles or {}) do 
local l1lIIllll=l1IlI11I1.Flags[lI1IIIl1I1II.flag] == true;
lI1IIIl1I1II.fill.BackgroundTransparency=(l1lIIllll and 0) or 1;
local ll11IlII=(l1lIIllll and l1IlI11I1.Theme.OnAccent) or l1IlI11I1.Theme.Text;
lI1IIIl1I1II.img.ImageColor3=ll11IlII;
lI1IIIl1I1II.name.TextColor3=ll11IlII end end;



function lIllIIlIlI1:_favTile(lIIlIl11,l111IlIl1,l1Il11llllI) 
local llI1IlIl1=l1Ill1lI11l(lIl1ll1l("\38\112\89\225\59\217\237\238\162\36",110),{Text=lIl1ll1l("",180),AutoButtonColor=false,BackgroundTransparency=0.2,LayoutOrder=l1Il11llllI,ZIndex=27,Parent=lIIlIl11});
llI11l1lI111l(llI1IlIl1,lIl1ll1l("\114\220\57\22\245\72\197\97\1\47\72\184\122\92\78\24",215),lIl1ll1l("\68\142\64\113\121\44\169",1));
lIIlIlIlI1lI(llI1IlIl1,14);
local lIIlIllIl=l1Ill1lI11l(lIl1ll1l("\12\128\243\49\66",43),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1l1lllll1,BackgroundTransparency=1,BorderSizePixel=0,ZIndex=27,Parent=llI1IlIl1});
lIIlIlIlI1lI(lIIlIllIl,14);
l1lIIII1(lIIlIllIl,45);
local lIIlI11I11=l1Ill1lI11l(lIl1ll1l("\216\57\16\21\112\46\142\78\110\172",98),{BackgroundTransparency=1,Image=l1IlI11I1.IconIds[l111IlIl1[3]] or lIl1ll1l("",91),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,10,0,8),Size=UDim2.new(0,18,0,18),ZIndex=28,Parent=llI1IlIl1});
local lII1lI1l1=llIIl11IlII({Parent=llI1IlIl1,Text=l111IlIl1[2],Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,10,1,- 22),Size=UDim2.new(1,- 16,0,16),ZIndex=28});
llI1IlIl1.MouseButton1Click:Connect(function() 
local lIIlIllI=l1IlI11I1.Options[l111IlIl1[1]];
if lIIlIllI then 
if lIIlIllI.Tap then 
lIIlIllI:Tap() else 

lIIlIllI:Set(not lIIlIllI.Value) end end;


self:_refreshFavs() end);

return {flag=l111IlIl1[1],fill=lIIlIllIl,img=lIIlI11I11,name=lII1lI1l1} end;



function lIllIIlIlI1:SetPhoneFavorites(ll111II1IlI) 
if not self._phone then 
return  end;

self._favList=ll111II1IlI or {};
for l1IlI111l11,lIIl1IIIl1I1 in ipairs({self._favGrid,self._ccGrid}) do 
for llIlI1llIII1,l1llIIl1l11I in ipairs(lIIl1IIIl1I1:GetChildren()) do 
if l1llIIl1l11I:IsA(lIl1ll1l("\86\161\152\189\247\136\10\207\255",226)) then 
l1llIIl1l11I:Destroy() end end end;



self._favTiles={};
local ll11lI11lll=0;
for l1lI1l1I,l1llI11I1I1I1 in ipairs(self._favList) do 
if l1IlI11I1.Options[l1llI11I1I1I1[1]] and (ll11lI11lll < 6) then 
ll11lI11lll=ll11lI11lll + 1;
table.insert(self._favTiles,self:_favTile(self._favGrid,l1llI11I1I1I1,ll11lI11lll));
table.insert(self._favTiles,self:_favTile(self._ccGrid,l1llI11I1I1I1,ll11lI11lll)) end end;


self:_refreshFavs() end;


function lIllIIlIlI1:_phoneBadges() 
for llIllIII1Il1l,lI1I1l11lI in ipairs(self._allTabs or {}) do 
if lI1I1l11lI._badge then 
lI1I1l11lI._badge.Visible=(lI1I1l11lI._active ~= nil) and (next(lI1I1l11lI._active) ~= nil) end end end;





function lIllIIlIlI1:_phoneNote(l1IlIIlI11l1l) 
local lIIl1l1l=l1IlIIlI11l1l._tab;
if lIIl1l1l then 
lIIl1l1l._active=lIIl1l1l._active or {};
lIIl1l1l._active[l1IlIIlI11l1l.Flag]=(l1IlIIlI11l1l.Value == true) or nil;
self:_phoneBadges() end;

self._activeInfo=self._activeInfo or {};
if l1IlIIlI11l1l.Value == true then 
self._activeInfo[l1IlIIlI11l1l.Flag]=self._activeInfo[l1IlIIlI11l1l.Flag] or {name=l1IlIIlI11l1l.Name,since=os.clock()} else 

self._activeInfo[l1IlIIlI11l1l.Flag]=nil end;

self:_phoneIsland();
self._recent=self._recent or {};
for l111l1IlllI,l1lI1I11llI in ipairs(self._recent) do 
if l1lI1I11llI.flag == l1IlIIlI11l1l.Flag then 
table.remove(self._recent,l111l1IlllI);
break end end;


table.insert(self._recent,1,{flag=l1IlIIlI11l1l.Flag,name=l1IlIIlI11l1l.Name});
while (# self._recent) > 3 do 
table.remove(self._recent) end;

self:_refreshRecent() end;


function lIllIIlIlI1:_refreshRecent() 
if not self._recentRows then 
return  end;

local lIl1llI1I11=0;
for ll1IIlIII,ll1llI1Il1I in pairs(l1IlI11I1.Options) do 
if (((ll1llI1Il1I.Type == lIl1ll1l("\154\148\99\4\132\16",243)) and (ll1llI1Il1I.Value == true)) and (not ll1llI1Il1I.Default)) and (string.sub(ll1IIlIII,1,3) ~= lIl1ll1l("\127\219\141",107)) then 
lIl1llI1I11=lIl1llI1I11 + 1 end end;


self._onCount.Text=((lIl1llI1I11 > 0) and (lIl1llI1I11 .. lIl1ll1l("\237\238\3",144))) or lIl1ll1l("",226);
local lllIII1lII1=self._recent or {};
self._recentEmpty.Visible=(# lllIII1lII1) == 0;
for l1llIIl111,lIl1111Il1l in ipairs(self._recentRows) do 
local lIl1l1Ill1l=lllIII1lII1[l1llIIl111];
lIl1111Il1l.row.Visible=lIl1l1Ill1l ~= nil;
if lIl1l1Ill1l then 
local l111l111l11=l1IlI11I1.Options[lIl1l1Ill1l.flag];
local llIII1ll1=l111l111l11 and (l111l111l11.Value == true);
lIl1111Il1l.name.Text=lIl1l1Ill1l.name;
lIl1111Il1l.state.Text=(llIII1ll1 and lIl1ll1l("\88\181",1)) or lIl1ll1l("\233\78\61",13);
lIl1111Il1l.state.TextColor3=(llIII1ll1 and l1IlI11I1.Theme.Accent) or l1IlI11I1.Theme.Muted end end end;





function lIllIIlIlI1:PhonePresetNames() 
local lllIIlII1Il1={};
for lIl111lIl,lIllIlI111l in ipairs(self.Settings.phonePresets or {}) do 
table.insert(lllIIlII1Il1,lIllIlI111l.name) end;

return lllIIlII1Il1 end;


function lIllIIlIlI1:SavePhonePreset(lIII1llIl1lI) 
lIII1llIl1lI=string.gsub(tostring(lIII1llIl1lI or lIl1ll1l("",95)),lIl1ll1l("\195\244\78\195",192),lIl1ll1l("",76));
lIII1llIl1lI=string.gsub(lIII1llIl1lI,lIl1ll1l("\170\216\192\211",239),lIl1ll1l("",218));
if lIII1llIl1lI == lIl1ll1l("",169) then 
return false end;

local lIII1ll1={};
for lI1Il1ll1l,l1lII1II1Ill in pairs(l1IlI11I1.Options) do 
if ((l1lII1II1Ill.Type == lIl1ll1l("\212\136\19\158\114\92",133)) and (l1lII1II1Ill.Value == true)) and (string.sub(lI1Il1ll1l,1,3) ~= lIl1ll1l("\116\173\94",242)) then 
lIII1ll1[lI1Il1ll1l]=true end end;


local lIIIII1I=self.Settings.phonePresets or {};
local l11llIlll1I=false;
for ll1IllI1,l1lll1II in ipairs(lIIIII1I) do 
if l1lll1II.name == lIII1llIl1lI then 
l1lll1II.flags,l11llIlll1I=lIII1ll1,true end end;


if (not l11llIlll1I) and ((# lIIIII1I) < 8) then 
table.insert(lIIIII1I,{name=lIII1llIl1lI,flags=lIII1ll1}) end;

self.Settings.phonePresets=lIIIII1I;
self:_queueSave();
self:_refreshPresets();
l1IlI11I1:Notify({Title=lIl1ll1l("\39\233\55\4\29\155\76\130\71\71\163\10",97),Content=lIII1llIl1lI});
return true end;


function lIllIIlIlI1:ApplyPhonePreset(l1Ill1IIII) 
for l1I11l11IlIll,lI1I11II in ipairs(self.Settings.phonePresets or {}) do 
if lI1I11II.name == l1Ill1IIII then 
for lllI1IllI11I,l1llIIllIl in pairs(l1IlI11I1.Options) do 
if (l1llIIllIl.Type == lIl1ll1l("\20\72\211\94\178\156",69)) and (string.sub(lllI1IllI11I,1,3) ~= lIl1ll1l("\123\82\27",51)) then 
local llll11111I1l=lI1I11II.flags[lllI1IllI11I] == true;
if l1llIIllIl.Value ~= llll11111I1l then 
pcall(l1llIIllIl.Set,l1llIIllIl,llll11111I1l) end end end;



self:_refreshFavs();
l1IlI11I1:Notify({Title=l1Ill1IIII,Content=lIl1ll1l("\98\39\4\38\220\24\121\59\125\250\123\173\118\140",46)});
return true end end;


return false end;


function lIllIIlIlI1:DeletePhonePreset(l1I11lI111I1) 
local lII1IIIl=self.Settings.phonePresets or {};
for l11IIl1l11l,l11IIIIlI11I1 in ipairs(lII1IIIl) do 
if l11IIIIlI11I1.name == l1I11lI111I1 then 
table.remove(lII1IIIl,l11IIl1l11l);
break end end;


self:_queueSave();
self:_refreshPresets() end;


function lIllIIlIlI1:_refreshPresets() 
local ll1l11IlIlI=self._presetHolder;
if not ll1l11IlIlI then 
return  end;

for ll1Ill1llIl11,ll1lI111lIlI in ipairs(ll1l11IlIlI:GetChildren()) do 
if ll1lI111lIlI:IsA(lIl1ll1l("\156\69\241\187\24\103\76\14\5",74)) then 
ll1lI111lIlI:Destroy() end end;


local lllI11III=self:PhonePresetNames();
if (# lllI11III) == 0 then 
llIIl11IlII({Parent=ll1l11IlIlI,Text=lIl1ll1l("\204\170\159\192\105\133\172\190\147\26\212\53\21\253\224\195\124\16\97\92\183\44\106\95\89\222\94\138\148\123\158",158),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\222\180\79\140\136\142\229",208),Size=UDim2.new(1,0,0,20),ZIndex=27}) end;

for lII1l11I11ll1,llIIlI1111 in ipairs(lllI11III) do 
local lIlll1I11I=l1Ill1lI11l(lIl1ll1l("\202\206\204\167\26\208\6\49\213\76",163),{Text=llIIlI1111,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,AutomaticSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,0,28),LayoutOrder=lII1l11I11ll1,ZIndex=27,Parent=ll1l11IlIlI});
llI11l1lI111l(lIlll1I11I,lIl1ll1l("\89\145\59\95\221\191\134\216\95\144\146\189\217\109\253\127",138),lIl1ll1l("\45\62\38\85\217\102\183",67));
llI11l1lI111l(lIlll1I11I,lIl1ll1l("\137\244\5\220\222\201\173\57\169\51",128),lIl1ll1l("\57\68\181\12",48));
lIIlIlIlI1lI(lIlll1I11I,14);
lI1l1IlI(lIlll1I11I,12,12);
lIlll1I11I.MouseButton1Click:Connect(function() 
self:ApplyPhonePreset(llIIlI1111) end) end;


if self.OnPresetsChanged then 
l11ll1lIII(self.OnPresetsChanged,lllI11III) end end;



function lIllIIlIlI1:_goPage(lI1Ill11) 
if ((lI1Ill11 < 1) or (lI1Ill11 > 3)) or (lI1Ill11 == self._pageIdx) then 
return  end;

self._pageIdx=lI1Ill11;
local ll1I11III=(self.Settings.phoneLowFx and lI11lIlIllI1I) or l1II1II11l1;
for lIIl1I1ll,l1I111II11 in ipairs(self._pages) do 
ll1lIlI11I(l1I111II11,ll1I11III,{Position=UDim2.new(lIIl1I1ll - lI1Ill11,0,0,0)}) end;

for lI1lll111II,llllIlIll11l1 in ipairs(self._dots) do 
ll1lIlI11I(llllIlIll11l1,l1lIllIlIlI1,{BackgroundTransparency=((lI1lll111II == lI1Ill11) and 0) or 0.6}) end end;



function lIllIIlIlI1:_phoneTheme() 
self:SetPhoneWall(self.Settings.phoneWall) end;


function lIllIIlIlI1:SetPhoneWall(l111llIllI) 
if (not self._phone) or (not self._wallGrad) then 
return  end;

local l1ll11lIl1ll=1;
for lI1lI11ll1,ll1IIl11lIIl1 in ipairs(lIIlIllIIIlIl.walls) do 
if ll1IIl11lIIl1[1] == l111llIllI then 
l1ll11lIl1ll=lI1lI11ll1 end end;


local lIlllIlII=lIIlIllIIIlIl.walls[l1ll11lIl1ll];
self.Settings.phoneWall=lIlllIlII[1];
self._wallGrad.Color=ColorSequence.new(lIlllIlII[2],lIlllIlII[3]);
self._spheres.Visible=l1ll11lIl1ll == 1;
local l1Il1II11l1=((lIlllIlII[1] == lIl1ll1l("\129\35\161\97\115\236\113\14\169",166)) and (self._live ~= nil)) or ((lIlllIlII[1] == lIl1ll1l("\112\110\123\29\216\6\251\215\57\247\139\56",3)) and (self._neon ~= nil));
if self._live then 
self._live.Visible=lIlllIlII[1] == lIl1ll1l("\233\199\175\59\131\60\62\198\119",164) end;

if self._neon then 
self._neon.Visible=lIlllIlII[1] == lIl1ll1l("\126\216\53\19\178\121\195\102\12\62\98\163",215) end;

self._liveCur=((lIlllIlII[1] == lIl1ll1l("\25\222\29\57\120\76\229\99\165\100\143\58",65)) and self._neonStep) or self._liveStep;
if l1Il1II11l1 then 
if not self._liveConn then 
local l1lIl1lIl11=0;
self._liveConn=l1II1Il1lllI1(lIIII111.Heartbeat:Connect(function(llI111lI) 
l1lIl1lIl11=l1lIl1lIl11 + llI111lI;
if l1lIl1lIl11 < (1 / 30) then 
return  end;

l1lIl1lIl11=0;
if self.Settings.phoneLowFx or (not self.Main.Visible) then 
return  end;

if self._liveCur then 
self._liveCur(os.clock()) end end)) end elseif self._liveConn then 




self._liveConn:Disconnect();
self._liveConn=nil end;

if self.OnWallpaper then 
l11ll1lIII(self.OnWallpaper,lIlllIlII[1]) end end;



function lIllIIlIlI1:SetPhoneTileSize(lIll1l11) 
if (not self._phone) or (not self._gridLayout) then 
return  end;

self.Settings.phoneTileSize=lIll1l11;
local l1l11III1l11=((lIll1l11 == lIl1ll1l("\172\150\218\43\234",159)) and 0.85) or (((lIll1l11 == lIl1ll1l("\145\240\15\207\248",128)) and 1.15) or 1);
local lII11l1IlIIl=math.floor(self._cw * l1l11III1l11);
self._gridLayout.CellSize=UDim2.new(0,lII11l1IlIIl,0,lII11l1IlIIl + 20) end;


function lIllIIlIlI1:SetPhoneTiles(l1Illll1Il) 
if not self._phone then 
return  end;

self.Settings.phoneTiles=l1Illll1Il;
local l1l1I11lII1=l1Illll1Il == lIl1ll1l("\198\40\224\241\150",114);
local lI111Illll=l1Illll1Il == lIl1ll1l("\167\146\101\203\176\20",89);
local lllII1I1II={self._settingsTab};
for llIl1l1II11Il,l111I1I1I in ipairs(self.Tabs) do 
table.insert(lllII1I1II,l111I1I1I) end;

for lIlIIIlIlIIIl,lI1IIIl1llIl in ipairs(lllII1I1II) do 
if lI1IIIl1llIl._face then 
lI1IIIl1llIl._face.BackgroundTransparency=(l1l1I11lII1 and 0.8) or 0;
lI1IIIl1llIl._rim.Transparency=(l1l1I11lII1 and 0.55) or 1;
lI1IIIl1llIl._grad.Enabled=not lI111Illll;
lI1IIIl1llIl._accGrad.Enabled=lI111Illll end end end;




function lIllIIlIlI1:SetPhoneShape(lI1lll111) 
if not self._phone then 
return  end;

self.Settings.phoneShape=lI1lll111;
local llll1I1Il={self._settingsTab};
for l1IIlIIIllI,lllI1ll1l1 in ipairs(self.Tabs) do 
table.insert(llll1I1Il,lllI1ll1l1) end;

for llI11I111l,lI1IIlIIl1l in ipairs(llll1I1Il) do 
if lI1IIlIIl1l._corner then 
lI1IIlIIl1l._corner.CornerRadius=UDim.new(((lI1lll111 == lIl1ll1l("\239\177\20\130\185\252",108)) and 0.5) or 0.22,0) end end end;




function lIllIIlIlI1:SetPhoneNames(lI1lI11II1l1) 
if not self._phone then 
return  end;

self.Settings.phoneNames=lI1lI11II1l1 == true;
local l1IIlllIl1III={self._settingsTab};
for lIl11lIllll1,lII1llI1Ill1I in ipairs(self.Tabs) do 
table.insert(l1IIlllIl1III,lII1llI1Ill1I) end;

for lllIlll1,llI1III1 in ipairs(l1IIlllIl1III) do 
if llI1III1._nameLabel then 
llI1III1._nameLabel.Visible=lI1lI11II1l1 == true end end end;




function lIllIIlIlI1:SetPhoneStatus(l11lIIII) 
if self._statLabel then 
self._statLabel.Visible=l11lIIII == true end end;



local lI1l11I1l11={{lIl1ll1l("\175\234\199\128",222),lIl1ll1l("\120\74\7\28",111)},{lIl1ll1l("\117\36\29\78",30),lIl1ll1l("\193\89\39\4",29)},{lIl1ll1l("\150\157\59\65",60),lIl1ll1l("\52\211\23\33\42\96\226\98\235\100\150",65)},{lIl1ll1l("\88\103\109",3),lIl1ll1l("\39\215\19\57\61",65)},{lIl1ll1l("\213\89\38\10\93\210",29),lIl1ll1l("\205\250\201\166\58\180",147)},{lIl1ll1l("\128\241\65\73\97",44),lIl1ll1l("\8\229\86",234)},{lIl1ll1l("\193\87\57\3\75",29),lIl1ll1l("\234\102\248\38\246",230)},{lIl1ll1l("\68\50\200\76\158\166\76\210",53),lIl1ll1l("\48\187\87\217\179\81\206",54)},{lIl1ll1l("\39\118\65",94),lIl1ll1l("\238\41\2",232)},{lIl1ll1l("\28\187\193\85\40\29",11),lIl1ll1l("\110\185\13",154)},{lIl1ll1l("\70\216\50\20\241\86\207",215),lIl1ll1l("\43\47\79\215\100\185\139\125\211\70",68)},{lIl1ll1l("\78\202\98\177\135",86),lIl1ll1l("\65\233\142\152\218",141)},{lIl1ll1l("\109\181\6",154),lIl1ll1l("\86\80\180\26\103",153)},{lIl1ll1l("\130\76\64\86",18),lIl1ll1l("\192\79\196\23\18\239\85",198)},{lIl1ll1l("\3\152\104\75\183\8",151),lIl1ll1l("\252\44\248\14\177",248)},{lIl1ll1l("\127\29\178\245\220\151\98",204),lIl1ll1l("\227\120\78\105\155\52\109\199",119)},{lIl1ll1l("\182\175\223\91\247\33",196),lIl1ll1l("\227\117\83\120\158\62",119)},{lIl1ll1l("\242\37\247\231",114),lIl1ll1l("\181\9\109\186",109)},{lIl1ll1l("\52\215\27\52\51",65),lIl1ll1l("\123\175\1\106\222\184\235",154)},{lIl1ll1l("\122\83\33\78\205",51),lIl1ll1l("\243\139\29\157\123\75\189",133)},{lIl1ll1l("\97\72\184\26\1\167",169),lIl1ll1l("\159\244\79\69\112\43\214",44)},{lIl1ll1l("\113\172\110\108\0",242),lIl1ll1l("\253\214\173\207\77",179)},{lIl1ll1l("\238\217\219\181\49\201\23",163),lIl1ll1l("\141\170\162\214",195)},{lIl1ll1l("\245\117\23",246),lIl1ll1l("\31\143\17\214\214\59\152\177\65\82",6)},{lIl1ll1l("\27\153\232\221\128",221),lIl1ll1l("\55\43\73\219\98\172",68)},{lIl1ll1l("\7\125\223",172),lIl1ll1l("\43\239\190\66\224\149\12",56)},{lIl1ll1l("\229\52\116\138",255),lIl1ll1l("\229\52\116\138\11\74\66",255)},{lIl1ll1l("\1\220\254\230\154",130),lIl1ll1l("\156\10\162\102\87\173\114\9",150)},{lIl1ll1l("\202\78\252\141",58),lIl1ll1l("\238\185\84\141\177\130",192)},{lIl1ll1l("\228\114\85\113",119),lIl1ll1l("\129\25\101\75",93)},{lIl1ll1l("\175\89\245\145",74),lIl1ll1l("\174\107\15\169\197",187)},{lIl1ll1l("\17\200\192\219\160\32",146),lIl1ll1l("\222\3\34\206",200)},{lIl1ll1l("\233\181\203\97",251),lIl1ll1l("\160\90\132\178\171",193)},{lIl1ll1l("\144\119\187\147\157",225),lIl1ll1l("\192\212\39\154\246\69\81",25)},{lIl1ll1l("\58\168\70\132\179\84\197",54),lIl1ll1l("\26\254\91\60\117\31",234)}};







local l1IlllI1l1I={ll1Il11l(255,95,162),ll1Il11l(255,154,77),ll1Il11l(110,168,255),ll1Il11l(59,227,195),ll1Il11l(181,123,255),ll1Il11l(255,210,77),ll1Il11l(79,209,255),ll1Il11l(255,122,122)};
local function l11111II1ll(l11IlIlll1I1I) 
local lI1IIl1lll=string.lower(l11IlIlll1I1I);
for l1Ill1111,lIl1I11IlIl in ipairs(lI1l11I1l11) do 
if string.find(lI1IIl1lll,lIl1I11IlIl[1],1,true) then 
return l1IlI11I1.IconIds[lIl1I11IlIl[2]] or l1IlI11I1.IconIds.layers end end;


return l1IlI11I1.IconIds.layers end;



function lIllIIlIlI1:_phoneGroupInit(l1ll1I1l1) 
if l1ll1I1l1._groupInit then 
return  end;

l1ll1I1l1._groupInit=true;
local ll1l1II1={};
for l1lI11IlI1,lllI111111ll in ipairs(l1ll1I1l1._sections) do 
if lllI111111ll.Name ~= lIl1ll1l("",22) then 
table.insert(ll1l1II1,lllI111111ll) end end;


if (# ll1l1II1) < 3 then 
return  end;

l1ll1I1l1._grouped=true;
local lll1ll1IlI1lI=l1Ill1lI11l(lIl1ll1l("\200\201\165\206\77",179),{Name=lIl1ll1l("\134\118\46\55\85\251\81\184\158\104",50),Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=- 1,Parent=l1ll1I1l1._page});
l1IIlIllIl1Il(lll1ll1IlI1lI,1);
local ll1II1lIl1l=setmetatable({Tab=l1ll1I1l1,Name=lIl1ll1l("",113),_frame=lll1ll1IlI1lI,_count=0},l111I1l1I1l);
for lll1Il1lIlIl,l1lIllII1 in ipairs(ll1l1II1) do 
local lII11Ill=ll1II1lIl1l:_row(l1lIllII1.Name);
table.remove(self._index);
local l1II1IIlll=l1Ill1lI11l(lIl1ll1l("\40\41\5\110\237",83),{Position=UDim2.new(0,12,0.5,- 14),Size=UDim2.new(0,28,0,28),BackgroundColor3=l1IlllI1l1I[((lll1Il1lIlIl - 1) % (# l1IlllI1l1I)) + 1],BorderSizePixel=0,Parent=lII11Ill._frame});
lIIlIlIlI1lI(l1II1IIlll,8);
l1Ill1lI11l(lIl1ll1l("\201\96\171\138\135\6\91\230\154\151",103),{BackgroundTransparency=1,Image=l11111II1ll(l1lIllII1.Name),ImageColor3=ll1l1lllll1,ScaleType=Enum.ScaleType.Fit,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1II1IIlll});
lII11Ill._title.Position,lII11Ill._title.Size=UDim2.new(0,50,0,0),UDim2.new(1,- 90,0,44);
llIIl11IlII({Parent=lII11Ill._frame,Text=lIl1ll1l("\226\13\240",231),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl1ll1l("\227\238\208\166\44",147),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 34,0,0),Size=UDim2.new(0,24,1,0)});
local lI11ll1llI11I=l1Ill1lI11l(lIl1ll1l("\84\2\140\13\220\204\58\130\249\54",5),{Text=lIl1ll1l("",121),BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Parent=lII11Ill._frame});
lI11ll1llI11I.MouseButton1Click:Connect(function() 
self:_phoneOpenGroup(l1ll1I1l1,l1lIllII1) end);

l1lIllII1._frame.Visible=false;
local ll11ll1lll=l1lIllII1._frame:FindFirstChildOfClass(lIl1ll1l("\11\126\35\211\42\2\14\126\252",63));
if ll11ll1lll then 
ll11ll1lll.Visible=false;
ll11ll1lll.Size=UDim2.new(1,0,0,0) end end;


l1ll1I1l1._indexFrame=lll1ll1IlI1lI end;


function lIllIIlIlI1:_phoneRefreshTitle(l1I1ll1IIIl) 
if l1I1ll1IIIl._group then 
self._phoneTitle.Text,self._phoneHint.Text=l1I1ll1IIIl._group.Name,l1I1ll1IIIl.Name else 

self._phoneTitle.Text,self._phoneHint.Text=l1I1ll1IIIl.Name,l1I1ll1IIIl.Hint or lIl1ll1l("",159) end;

if not self.Settings.phoneLowFx then 
self._phoneTitle.TextTransparency,self._phoneHint.TextTransparency=1,1;
ll1lIlI11I(self._phoneTitle,l1II1II11l1,{TextTransparency=0});
ll1lIlI11I(self._phoneHint,l1II1II11l1,{TextTransparency=0}) end end;



function lIllIIlIlI1:_phoneOpenGroup(lI11l1IIlIIII,lllIl1II) 
if not lI11l1IIlIIII._grouped then 
return  end;

lI11l1IIlIIII._group=lllIl1II;
lI11l1IIlIIII._indexFrame.Visible=false;
for ll1l1IIl,lI111l1l in ipairs(lI11l1IIlIIII._sections) do 
if lI111l1l.Name ~= lIl1ll1l("",168) then 
lI111l1l._frame.Visible=lI111l1l == lllIl1II end end;


lI11l1IIlIIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lI11l1IIlIIII);
if not self.Settings.phoneLowFx then 
lI11l1IIlIIII._page.Position=UDim2.new(0,28,0,40);
ll1lIlI11I(lI11l1IIlIIII._page,l1II1II11l1,{Position=UDim2.new(0,0,0,40)}) end end;



function lIllIIlIlI1:_phoneGroupReset(lll1IllIII,lllI1IllIII1) 
if (not lll1IllIII._grouped) or (not lll1IllIII._group) then 
return false end;

lll1IllIII._group=nil;
lll1IllIII._indexFrame.Visible=true;
for lI111II1,lII1l1I1IlI in ipairs(lll1IllIII._sections) do 
if lII1l1I1IlI.Name ~= lIl1ll1l("",141) then 
lII1l1I1IlI._frame.Visible=false end end;


lll1IllIII._page.CanvasPosition=Vector2.new(0,0);
self:_phoneRefreshTitle(lll1IllIII);
if lllI1IllIII1 and (not self.Settings.phoneLowFx) then 
lll1IllIII._page.Position=UDim2.new(0,- 28,0,40);
ll1lIlI11I(lll1IllIII._page,l1II1II11l1,{Position=UDim2.new(0,0,0,40)}) end;

return true end;


function lIllIIlIlI1:_phoneShow(ll11l1IlI,llII1lI1,l1l1lllI) 
local l1I11l111Il=self._app;
self._appSource=ll11l1IlI;
self._splashGrad.Color=ColorSequence.new(llII1lI1[1],llII1lI1[2]);
local lIl11lII1Il=self._splashIcon;
if self._splashNote then 
self._splashNote:Destroy();
self._splashNote=nil end;

if l1l1lllI == lIl1ll1l("\134\23\48\114\211\113\92\89\52\185",254) then 
if lIl11lII1Il:IsA(lIl1ll1l("\146\93\249\147\31\65\72\15\20\216",74)) then 
lIl11lII1Il.Image=lIl1ll1l("",222) else 

lIl11lII1Il.Text=lIl1ll1l("",174) end;

self._splashNote=lIIIIII1(lIl11lII1Il.Parent,UDim2.new(0.5,0,0.5,0),lIl11lII1Il.ZIndex) elseif lIl11lII1Il:IsA(lIl1ll1l("\59\120\64\242\28\224\248\248\168\38",110)) then 

lIl11lII1Il.Image=((type(l1l1lllI) == lIl1ll1l("\252\223\153\158\88\116",239)) and l1l1lllI) or lIl1ll1l("",243) else 

lIl11lII1Il.Text=tostring(l1l1lllI or lIl1ll1l("\143\106\213",6)) end;

l1I11l111Il.Visible=true;
if (self.Settings.phoneLowFx or (not ll11l1IlI)) or (not ll11l1IlI.Parent) then 
l1I11l111Il.Position,l1I11l111Il.Size=lIIlIllIIIlIl.pos,lIIlIllIIIlIl.size;
self._appCorner.CornerRadius=UDim.new(0,32);
self._appSplash.Visible=false;
self._body.GroupTransparency=0;
self._home.GroupTransparency=1;
return  end;

local l1111IlII1I=math.max(self._scale.Scale,0.01);
local lI1IIlI11l1lI=(ll11l1IlI.AbsolutePosition - self.Main.AbsolutePosition) / l1111IlII1I;
local llIlllI1ll=ll11l1IlI.AbsoluteSize / l1111IlII1I;
l1I11l111Il.Position,l1I11l111Il.Size=UDim2.new(0,lI1IIlI11l1lI.X,0,lI1IIlI11l1lI.Y),UDim2.new(0,llIlllI1ll.X,0,llIlllI1ll.Y);
self._appCorner.CornerRadius=UDim.new(0,14);
self._body.GroupTransparency=1;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=0;
ll1lIlI11I(l1I11l111Il,l1lII1l1llll1,{Position=lIIlIllIIIlIl.pos,Size=lIIlIllIIIlIl.size});
ll1lIlI11I(self._appCorner,l1lII1l1llll1,{CornerRadius=UDim.new(0,32)});
ll1lIlI11I(self._home,l1lII1l1llll1,{GroupTransparency=1});
ll1lIlI11I(self._homeScale,l1lII1l1llll1,{Scale=0.9});
task.delay(0.12,function() 
ll1lIlI11I(self._appSplash,TweenInfo.new(0.28),{BackgroundTransparency=1});
if lIl11lII1Il:IsA(lIl1ll1l("\63\44\215\121\43\188\242\197\114\151",201)) then 
ll1lIlI11I(lIl11lII1Il,TweenInfo.new(0.22),{ImageTransparency=1}) else 

ll1lIlI11I(lIl11lII1Il,TweenInfo.new(0.22),{TextTransparency=1}) end;

task.delay(0.1,function() 
ll1lIlI11I(self._body,l1II1II11l1,{GroupTransparency=0}) end) end);


task.delay(0.55,function() 
if lIl11lII1Il:IsA(lIl1ll1l("\158\86\147\176\189\195\109\243\35\253",193)) then 
lIl11lII1Il.ImageTransparency=0 else 

lIl11lII1Il.TextTransparency=0 end;

self._appSplash.Visible=false end) end;



function lIllIIlIlI1:_phoneOpen(l1IlIlI1II) 
if ((not l1IlIlI1II) or (not l1IlIlI1II._page)) or self._closing then 
return  end;

local l111Il111=self._app;
if (l111Il111.Visible and (self._appTab == l1IlIlI1II)) and (not self._searchMode) then 
return  end;

self:_searchExit();
self:_phoneGroupInit(l1IlIlI1II);
for l1lI1lll11I,lII1l1IIlIl in ipairs(self._allTabs or {}) do 
lII1l1IIlIl._page.Visible=false end;

self._results.Visible=false;
l1IlIlI1II._page.Visible=true;
self._appTab,self.ActiveTab=l1IlIlI1II,l1IlIlI1II;
self:_phoneRefreshTitle(l1IlIlI1II);
local l1l1II1lI1III=self.Settings.phoneUsage;
if type(l1l1II1lI1III) ~= lIl1ll1l("\179\74\128\139\141",209) then 
l1l1II1lI1III={};
self.Settings.phoneUsage=l1l1II1lI1III end;

local lI1I111IlllI1=tostring(game.PlaceId);
l1l1II1lI1III[lI1I111IlllI1]=l1l1II1lI1III[lI1I111IlllI1] or {};
l1l1II1lI1III[lI1I111IlllI1][l1IlIlI1II.Name]=(l1l1II1lI1III[lI1I111IlllI1][l1IlIlI1II.Name] or 0) + 1;
self._recentApps=self._recentApps or {};
for ll111III,l1I11lIIl11II in ipairs(self._recentApps) do 
if l1I11lIIl11II == l1IlIlI1II.Name then 
table.remove(self._recentApps,ll111III);
break end end;


table.insert(self._recentApps,1,l1IlIlI1II.Name);
while (# self._recentApps) > 6 do 
table.remove(self._recentApps) end;

self:_queueSave();
if l111Il111.Visible then 
return  end;

self:_phoneShow(l1IlIlI1II._face,l1IlIlI1II._pal or lIIlIllIIIlIl.fallback,l1IlIlI1II._glyphValue) end;


function lIllIIlIlI1:_phoneOpenSearch(l1Ill11ll) 
if (self._app.Visible or self._closing) or self._editing then 
return  end;

self._searchMode=true;
local ll1l1lIlI1=self._searchBox;
ll1l1lIlI1.Parent=self._searchHolder;
ll1l1lIlI1.Position,ll1l1lIlI1.Size=UDim2.new(),UDim2.new(1,0,1,0);
self._searchHolder.Visible=true;
self._phoneTitle.Visible,self._phoneHint.Visible=false,false;
for lIlIl1lI,l1Ill1I1 in ipairs(self._allTabs or {}) do 
l1Ill1I1._page.Visible=false end;

self._appTab,self.ActiveTab=nil,nil;
self:_phoneShow(l1Ill11ll or self._searchPill,lIIlIllIIIlIl.searchPal,l1IlI11I1.IconIds.search);
task.delay(0.4,function() 
if self._searchMode then 
self._search:CaptureFocus() end end) end;




function lIllIIlIlI1:_searchExit() 
if not self._searchMode then 
return  end;

self._searchMode=false;
self._searchBox.Parent=self._topbar;
self._searchHolder.Visible=false;
self._phoneTitle.Visible,self._phoneHint.Visible=true,true;
if self._search.Text ~= lIl1ll1l("",5) then 
self._search.Text=lIl1ll1l("",207) end;

self._results.Visible=false end;


function lIllIIlIlI1:_phoneClose() 
local ll1l1ll11=self._app;
local l1111lll1I1l1=self._appTab;
if ((not ll1l1ll11) or (not ll1l1ll11.Visible)) or self._closing then 
return  end;

self._closing=true;
self.ActiveTab=nil;
local llI111lIII1l=self._appSource;
self:_searchExit();
local function l1Ill11Il1111() 
ll1l1ll11.Visible=false;
self._appSplash.Visible=false;
self._closing=false;
if l1111lll1I1l1 and l1111lll1I1l1._grouped then 
self:_phoneGroupReset(l1111lll1I1l1) end end;


if (self.Settings.phoneLowFx or (not llI111lIII1l)) or (not llI111lIII1l.Parent) then 
self._home.GroupTransparency=0;
self._homeScale.Scale=1;
l1Ill11Il1111();
return  end;

local lII11IllII111=math.max(self._scale.Scale,0.01);
local ll1l1I1II=(llI111lIII1l.AbsolutePosition - self.Main.AbsolutePosition) / lII11IllII111;
local lI1l1lIII=llI111lIII1l.AbsoluteSize / lII11IllII111;
self._appSplash.Visible=true;
self._appSplash.BackgroundTransparency=1;
ll1lIlI11I(self._body,l1lIllIlIlI1,{GroupTransparency=1});
ll1lIlI11I(self._appSplash,l1lIllIlIlI1,{BackgroundTransparency=0});
ll1lIlI11I(ll1l1ll11,l1lII1l1llll1,{Position=UDim2.new(0,ll1l1I1II.X,0,ll1l1I1II.Y),Size=UDim2.new(0,lI1l1lIII.X,0,lI1l1lIII.Y)});
ll1lIlI11I(self._appCorner,l1lII1l1llll1,{CornerRadius=UDim.new(0,14)});
ll1lIlI11I(self._home,l1lII1l1llll1,{GroupTransparency=0});
ll1lIlI11I(self._homeScale,l1lII1l1llll1,{Scale=1});
task.delay(0.5,l1Ill11Il1111) end;


function lIllIIlIlI1:_runSearch(l11I111lI) 
l11I111lI=string.lower(l11I111lI or lIl1ll1l("",111));
local lIlI1Il1=self._results;
for lIIIllII,lIlIlIllI in ipairs(lIlI1Il1:GetChildren()) do 
if lIlIlIllI:IsA(lIl1ll1l("\55\136\115\114\176\16\15\183\219",151)) then 
lIlIlIllI:Destroy() end end;


if l11I111lI == lIl1ll1l("",26) then 
lIlI1Il1.Visible=false;
if self.ActiveTab then 
self.ActiveTab._page.Visible=true;
self._pageTitle.Text=self.ActiveTab.Name;
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

return  end;

if self.ActiveTab then 
self.ActiveTab._page.Visible=false end;

lIlI1Il1.Visible=true;


local l1llIlIIlIl,lllI111l1III={},{};
for l1l1lI111111,l111llIll1l in ipairs(self._index) do 
if l111llIll1l.Hidden or (l111llIll1l.Tab and l111llIll1l.Tab._hidden) then  elseif string.find(string.lower(l111llIll1l.Name),l11I111lI,1,true) then 


table.insert(l1llIlIIlIl,l111llIll1l) elseif string.find(string.lower(l111llIll1l.Section or lIl1ll1l("",172)),l11I111lI,1,true) then 

table.insert(lllI111l1III,l111llIll1l) end end;


for lll11IIllI11l,lIllll1lIl in ipairs(lllI111l1III) do 
table.insert(l1llIlIIlIl,lIllll1lIl) end;


local lIl1lll1II1=Color3.new(1,1,1);
local lIllIlIlII1Il=0;
for llll11llII1II,llll1lIIIII in ipairs(l1llIlIIlIl) do 
if lIllIlIlII1Il >= 60 then 
break end;

lIllIlIlII1Il=lIllIlIlII1Il + 1;
local lIII1llI1=l1Ill1lI11l(lIl1ll1l("\251\238\179\99\148\134\136\31\143\3",207),{Size=UDim2.new(1,0,0,52),Text=lIl1ll1l("",203),AutoButtonColor=false,LayoutOrder=lIllIlIlII1Il,Parent=lIlI1Il1});






llI11l1lI111l(lIII1llI1,lIl1ll1l("\143\224\14\243\202\196\190\83\197\20\4\211\72\47\156\170",144),lIl1ll1l("\37\52\196\120\47\147\246",201));
lIIlIlIlI1lI(lIII1llI1,12);
llIllI1I(lIII1llI1);
lI1Ill11I(lIII1llI1,lIII1llI1);
llIIl11IlII({Parent=lIII1llI1,Text=llll1lIIIII.Name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,9),Size=UDim2.new(1,- 76,0,18)});
llIIl11IlII({Parent=lIII1llI1,Text=llll1lIIIII.Tab.Name .. (((llll1lIIIII.Section ~= lIl1ll1l("",58)) and (lIl1ll1l("\189\216\208\148",246) .. llll1lIIIII.Section)) or lIl1ll1l("",44)),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1ll1l("\236\206\153\83\163\123\120",223),Position=UDim2.new(0,14,0,28),Size=UDim2.new(1,- 76,0,14)});
local l1I1I1lIIlll=llll1lIIIII.El;
if l1I1I1lIIlll and (l1I1I1lIIlll.Type == lIl1ll1l("\233\158\122\175\145\99",224)) then 

local lIlIIII1l1l=l1Ill1lI11l(lIl1ll1l("\206\167\218\120\53\54\71\171\97\85",251),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Text=lIl1ll1l("",207),AutoButtonColor=false,ZIndex=2,Parent=lIII1llI1});








llI11l1lI111l(lIlIIII1l1l,lIl1ll1l("\8\147\241\55\64\97\44\218\48\15\55\124\244\138\64\54",43),lIl1ll1l("\229\116\20",203));
lIIlIlIlI1lI(lIlIIII1l1l,12);
local lllIlI1I=l1Ill1lI11l(lIl1ll1l("\35\28\120\243\134",100),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1lll1II1,BackgroundTransparency=(l1I1I1lIIlll.Value and 0) or 1,ZIndex=2,Parent=lIlIIII1l1l});
lIIlIlIlI1lI(lllIlI1I,12);
l1lIIII1(lllIlI1I);
local ll1Illl111ll=l1Ill1lI11l(lIl1ll1l("\139\56\182\105\54",166),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=(l1I1I1lIIlll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0),BackgroundColor3=lIl1lll1II1,ZIndex=3,Parent=lIlIIII1l1l});







lIIlIlIlI1lI(ll1Illl111ll,10);
lIlIIII1l1l.MouseButton1Click:Connect(function() 
l1I1I1lIIlll:Tap();
ll1lIlI11I(lllIlI1I,l1lIllIlIlI1,{BackgroundTransparency=(l1I1I1lIIlll.Value and 0) or 1});
ll1lIlI11I(ll1Illl111ll,lIIII11lI,{Position=(l1I1I1lIIlll.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end) else 


llIIl11IlII({Parent=lIII1llI1,Text=lIl1ll1l("\23\126\211",244),Font=Enum.Font.GothamBold,TextSize=20,Color=lIl1ll1l("\106\190\118\34\44",49),Align=Enum.TextXAlignment.Center,Position=UDim2.new(1,- 40,0,0),Size=UDim2.new(0,30,1,0)}) end;

lIII1llI1.MouseButton1Click:Connect(function() 
self:Reveal(llll1lIIIII) end) end;


if lIllIlIlII1Il == 0 then 
llIIl11IlII({Parent=lIlI1Il1,Text=lIl1ll1l("\254\184\80\193\7\39\217\6\43\137\239\60\119\134\89\63\84\47\181\45\222\170\75\247\132\27\99\1",181),Font=Enum.Font.Gotham,TextSize=13,Color=lIl1ll1l("\141\158\150\199\125\29\198",227),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,60)}) end;

self._pageTitle.Text=lIl1ll1l("\101\100\151\44\109\216\243\149\178\72\135\187\172\252",137);
self._pageHint.Text=(# l1llIlIIlIl) .. ((((# l1llIlIIlIl) == 1) and lIl1ll1l("\96\160\107\89\193\98",167)) or lIl1ll1l("\77\76\172\12\46\62\84\245",48)) end;



function lIllIIlIlI1:Reveal(lII1IlllI11l1) 
self:SelectTab(lII1IlllI11l1.Tab);
if self._phone and lII1IlllI11l1.Tab._grouped then 
for lII11Il1lll,llI1II1l1Il in ipairs(lII1IlllI11l1.Tab._sections) do 
if llI1II1l1Il.Name == lII1IlllI11l1.Section then 
self:_phoneOpenGroup(lII1IlllI11l1.Tab,llI1II1l1Il);
break end end end;



local lIlI1l1l111=lII1IlllI11l1.SectionObj;
if lIlI1l1l111 and lIlI1l1l111.Collapsed then 
lIlI1l1l111:SetCollapsed(false,true) end;

if lII1IlllI11l1.OpenPanel then 
task.delay(0.35,function() 
self:OpenPanel(lII1IlllI11l1.OpenPanel) end) end;


task.defer(function() 
local lIIl1I11I11=lII1IlllI11l1.Tab._page;
local lI1111llIIl=((lII1IlllI11l1.Frame.AbsolutePosition.Y - lIIl1I11I11.AbsolutePosition.Y) + lIIl1I11I11.CanvasPosition.Y) - 20;
ll1lIlI11I(lIIl1I11I11,l1II1II11l1,{CanvasPosition=Vector2.new(0,math.max(0,lI1111llIIl))});
local l111I1111ll1I=lII1IlllI11l1.Frame:FindFirstChildOfClass(lIl1ll1l("\56\163\36\208\193\39\155\249",6));
if l111I1111ll1I then 
for lllIlIlI=1,2 do 
ll1lIlI11I(l111I1111ll1I,l1lIllIlIlI1,{Color=l1IlI11I1.Theme.Accent,Thickness=2});
task.wait(0.35);
ll1lIlI11I(l111I1111ll1I,l1lIllIlIlI1,{Color=l1IlI11I1.Theme.Stroke,Thickness=1});
task.wait(0.25) end end end) end;





function lII1111II1I1l:Section(l1ll1lll) 
local ll1I1I1IIl1l1=setmetatable({},l111I1l1I1l);
ll1I1I1IIl1l1.Tab=self;
ll1I1I1IIl1l1.Name=l1ll1lll or lIl1ll1l("",30);
ll1I1I1IIl1l1._count=0;
local ll1I1ll1l1=self.Window;
local l1I11I1Il1ll=l1Ill1lI11l(lIl1ll1l("\167\86\64\79\32",18),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=(# self._sections) + 1,Parent=self._page});






l1IIlIllIl1Il(l1I11I1Il1ll,6);
local llI1l1Ill1=l1Ill1lI11l(lIl1ll1l("\241\41\243\218\221",161),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l1I11I1Il1ll});






l1IIlIllIl1Il(llI1l1Ill1,((ll1I1ll1l1 and ll1I1ll1l1._phone) and 1) or 6);
ll1I1I1IIl1l1._frame=llI1l1Ill1;
ll1I1I1IIl1l1.Container=l1I11I1Il1ll;
local llI1II1ll11=ll1I1ll1l1 and ll1I1ll1l1._phone;
if l1ll1lll and (l1ll1lll ~= lIl1ll1l("",159)) then 
local lIllIIlI1111=l1Ill1lI11l(lIl1ll1l("\2\125\19\59\77\166\110\91\95\57",253),{Size=UDim2.new(1,0,0,28),BackgroundTransparency=1,Text=lIl1ll1l("",95),AutoButtonColor=false,LayoutOrder=1,Parent=l1I11I1Il1ll});







llIIl11IlII({Parent=lIllIIlI1111,Text=string.upper(l1ll1lll),Font=(llI1II1ll11 and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=(llI1II1ll11 and 11) or 10,Color=(llI1II1ll11 and lIl1ll1l("\101\205\169\187\202\75\142",157)) or lIl1ll1l("\161\237\82\68\113",44),AlignY=Enum.TextYAlignment.Bottom,Position=(llI1II1ll11 and UDim2.new(0,14,0,0)) or UDim2.new(0,2,0,0),Size=(llI1II1ll11 and UDim2.new(1,- 104,1,- 3)) or UDim2.new(1,- 92,1,- 3)});









ll1I1I1IIl1l1._countLabel=llIIl11IlII({Parent=lIllIIlI1111,Text=lIl1ll1l("",139),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1ll1l("\92\50\222\13\51\18",64),Align=Enum.TextXAlignment.Right,AlignY=Enum.TextYAlignment.Bottom,Position=UDim2.new(1,- 88,0,0),Size=UDim2.new(0,62,1,- 3)});










local lIlI11I1ll1=l1Ill1lI11l(lIl1ll1l("\200\41\224\229\128\62\158\126\94\188",114),{AnchorPoint=Vector2.new(1,1),Position=UDim2.new(1,- 4,1,- 3),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,Image=lI1l1I1111[lIl1ll1l("\193\205\244\179\91\179\135\199\249\117\16\218",190)],Parent=lIllIIlI1111});







llI11l1lI111l(lIlI11I1ll1,lIl1ll1l("\231\246\197\164\45\150\109\57\197\96\65",147),lIl1ll1l("\92\161\133\151\241",226));
ll1I1I1IIl1l1._chevron=lIlI11I1ll1;
ll1I1I1IIl1l1._key=self.Name .. (lIl1ll1l("\165",235) .. ll1I1I1IIl1l1.Name);

local ll11lIIIl=l1I1Il1I(lIllIIlI1111,function() 
for lIIIII111l,llIl11IlI1lI in ipairs(self._sections) do 
if llIl11IlI1lI._chevron then 
llIl11IlI1lI:SetCollapsed(llIl11IlI1lI ~= ll1I1I1IIl1l1,true) end end;


return true end);

lIllIIlI1111.MouseButton1Click:Connect(function() 
if ll11lIIIl() then 
return  end;

ll1I1I1IIl1l1:SetCollapsed(not ll1I1I1IIl1l1.Collapsed,true) end);

local lI1IlIlI=(ll1I1ll1l1 and ll1I1ll1l1.Settings) and ll1I1ll1l1.Settings.collapsed;
if (type(lI1IlIlI) == lIl1ll1l("\201\91\229\56\6",214)) and lI1IlIlI[ll1I1I1IIl1l1._key] then 
ll1I1I1IIl1l1:SetCollapsed(true) end end;


table.insert(self._sections,ll1I1I1IIl1l1);
if ll1I1ll1l1 and ll1I1ll1l1._allSections then 
table.insert(ll1I1ll1l1._allSections,ll1I1I1IIl1l1) end;

return ll1I1I1IIl1l1 end;


function l111I1l1I1l:SetCollapsed(lIII1ll1I11,lI1ll1Il1lIlI) 
if not self._chevron then 
return  end;

self.Collapsed=lIII1ll1I11 == true;
self._frame.Visible=not self.Collapsed;
ll1lIlI11I(self._chevron,l1lIllIlIlI1,{Rotation=(self.Collapsed and (- 90)) or 0});
local l1l1II1I=self.Tab.Window;
if lI1ll1Il1lIlI and l1l1II1I then 
if type(l1l1II1I.Settings.collapsed) ~= lIl1ll1l("\34\121\9\35\106",253) then 
l1l1II1I.Settings.collapsed={} end;

l1l1II1I.Settings.collapsed[self._key]=self.Collapsed or nil;
l1l1II1I:_queueSave() end end;



function lIllIIlIlI1:_applyCollapsed() 
local lI11l1111I=((type(self.Settings.collapsed) == lIl1ll1l("\69\149\179\190\208",194)) and self.Settings.collapsed) or {};
for lIl1l11I1l,lI1l1Il1 in ipairs(self._allSections) do 
if lI1l1Il1._key then 
local llI1Il1I=lI11l1111I[lI1l1Il1._key] == true;
if llI1Il1I ~= (lI1l1Il1.Collapsed == true) then 
lI1l1Il1:SetCollapsed(llI1Il1I) end end end end;









local function llllI11lII(lI11ll1Il11) 
if lI11ll1Il11.Flag then 
l1IlI11I1.Flags[lI11ll1Il11.Flag]=lI11ll1Il11:Get();
l1IlI11I1.Options[lI11ll1Il11.Flag]=lI11ll1Il11;
local lIl1I11l1=l1IlI11I1._pendingFlags and l1IlI11I1._pendingFlags[lI11ll1Il11.Flag];
if lIl1I11l1 ~= nil then 
l1IlI11I1._pendingFlags[lI11ll1Il11.Flag]=nil;
task.defer(function() 
pcall(lI11ll1Il11.Set,lI11ll1Il11,lIl1I11l1) end) end end end;





local function l111II11ll11I(lI1ll11l11l) 
if lI1ll11l11l.Flag then 
l1IlI11I1.Flags[lI1ll11l11l.Flag]=lI1ll11l11l:Get() end;

l11ll1lIII(lI1ll11l11l.Callback,lI1ll11l11l:Get());
if lI1ll11l11l.Flag then 
for lllIlI11lI1,l11I11l1 in ipairs(l1IlI11I1.Listeners) do 
l11ll1lIII(l11I11l1,lI1ll11l11l.Flag,lI1ll11l11l:Get()) end end;


local l1llII1l=l1IlI11I1.Window;
if l1llII1l and lI1ll11l11l.Flag then 
l1llII1l:_queueSave();
if ((l1llII1l._phone and (lI1ll11l11l.Type == lIl1ll1l("\2\14\241\89\194\117",233))) and (not lI1ll11l11l.Default)) and (string.sub(lI1ll11l11l.Flag,1,3) ~= lIl1ll1l("\174\89\199",74)) then 
l1llII1l:_phoneNote(lI1ll11l11l) end end end;





local lllIl1l111=false;
local function lII1Illll1I() 
if lllIl1l111 then 
return  end;

lllIl1l111=true;
task.defer(function() 
lllIl1l111=false;
local lI1II1l11II11=l1IlI11I1.Window;
if lI1II1l11II11 then 
local l1lIl1Il,lIlII11l11=pcall(lI1II1l11II11._refreshBadges,lI1II1l11II11);
if not l1lIl1Il then 
warn(lIl1ll1l("\102\55\232\60\8\244\132\86\179\85\85\145\84",96) .. tostring(lIlII11l11)) end end end) end;




l1IlI11I1.QueueBadges=lII1Illll1I;



function lIllIIlIlI1:_refreshBadges() 
local l111lIII,lll11lIIl1,ll11l1llI={},{},{};
for l11IllIllIl,ll1l1II111I in pairs(l1IlI11I1.Options) do 
if (((ll1l1II111I.Type == lIl1ll1l("\21\235\166\165\201\87",178)) and (ll1l1II111I.Value == true)) and (ll1l1II111I.Default ~= true)) and (string.sub(tostring(l11IllIllIl),1,3) ~= lIl1ll1l("\18\226\29",113)) then 
local l1lll1IlI=ll1l1II111I._tab;
local lIIlIlIIl1l=l1lll1IlI and (l1lll1IlI.PanelOf ~= nil);
l1lll1IlI=l1lll1IlI and (l1lll1IlI.Owner or l1lll1IlI);
if (l1lll1IlI ~= self._settingsTab) and (not lIIlIlIIl1l) then 
table.insert(ll11l1llI,ll1l1II111I);
if l1lll1IlI then 
l111lIII[l1lll1IlI]=(l111lIII[l1lll1IlI] or 0) + 1 end;

if ll1l1II111I._section then 
lll11lIIl1[ll1l1II111I._section]=(lll11lIIl1[ll1l1II111I._section] or 0) + 1 end end end end;




table.sort(ll11l1llI,function(llllI1II1,l1I1I1lI) 
return tostring(llllI1II1.Name) < tostring(l1I1I1lI.Name) end);

self._tabCounts=l111lIII;
self.ActiveList=ll11l1llI;
for ll1l1l1l,lII1I1ll1 in ipairs(self.Tabs) do 
if lII1I1ll1._badge then 
local ll11I1ll1lI11=l111lIII[lII1I1ll1] or 0;
lII1I1ll1._badge.Visible=ll11I1ll1lI11 > 0;
lII1I1ll1._badge.Size=UDim2.new(0,((ll11I1ll1lI11 >= 10) and 24) or 18,0,18);
lII1I1ll1._badgeText.Text=tostring(ll11I1ll1lI11) end end;


for lI111I1II,l1IIIIl1I1Il in ipairs(self._allSections) do 
if l1IIIIl1I1Il._countLabel then 
local l1llll1I1l=lll11lIIl1[l1IIIIl1I1Il] or 0;
l1IIIIl1I1Il._countLabel.Text=((l1llll1I1l > 0) and (l1llll1I1l .. lIl1ll1l("\6\199\181",141))) or lIl1ll1l("",119) end end;


if self.ActiveTab and (not self._results.Visible) then 
self._pageHint.Text=self:_hintFor(self.ActiveTab) end;

if self._floatBadge then 
self._floatBadge.Visible=(# ll11l1llI) > 0;
self._floatBadgeText.Text=(((# ll11l1llI) > 99) and lIl1ll1l("\201\68",23)) or tostring(# ll11l1llI) end;

l11ll1lIII(self.OnActiveChanged,ll11l1llI) end;



function l111I1l1I1l:_row(ll1Ill1lI11,l11l1IllIll,llI111lI1) 
if not l1IlI11I1.ShowDescriptions then 
l11l1IllIll=nil end;

self._count=self._count + 1;
local ll1l1llll1Il=self.Tab.Window._phone;
local lI1IIl111I1I=llI111lI1;
if (ll1l1llll1Il and (not l11l1IllIll)) and ((lI1IIl111I1I == nil) or ((lI1IIl111I1I >= 50) and (lI1IIl111I1I <= 58))) then 
lI1IIl111I1I=44 end;

local l11IlIl1l1l1=l1Ill1lI11l(lIl1ll1l("\71\182\96\111\0",242),{Size=UDim2.new(1,0,0,lI1IIl111I1I or ((l11l1IllIll and ((ll1l1llll1Il and 52) or 54)) or 46)),LayoutOrder=self._count + 1,ClipsDescendants=false,Parent=self._frame});





llI11l1lI111l(l11IlIl1l1l1,lIl1ll1l("\18\188\25\54\213\104\37\129\225\207\168\152\90\124\110\120",183),lIl1ll1l("\175\157\36\87\100\42\240",60));
lIIlIlIlI1lI(l11IlIl1l1l1,(ll1l1llll1Il and 14) or 12);
if ll1l1llll1Il then 

local l11IllIl1=l1Ill1lI11l(lIl1ll1l("\227\220\184\51\198",164),{Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=self._count > 1,Parent=l11IlIl1l1l1});
llI11l1lI111l(l11IllIl1,lIl1ll1l("\15\96\142\115\74\68\62\211\69\148\132\83\200\175\28\42",16),lIl1ll1l("\28\30\89\209\23\48\57",47));
local l1lIl1Ill11I=l1Ill1lI11l(lIl1ll1l("\246\165\69\196\11",181),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,14),BorderSizePixel=0,Visible=false,Parent=l11IlIl1l1l1});
llI11l1lI111l(l1lIl1Ill11I,lIl1ll1l("\210\124\89\118\149\40\101\193\161\143\232\88\154\188\174\184",119),lIl1ll1l("\41\151\240\74\54\0\54",27));
if self._lastBottom then 
self._lastBottom.Visible=true end;

self._lastBottom=l1lIl1Ill11I else 

llIllI1I(l11IlIl1l1l1) end;

local lI1l1Ill1III1=llIIl11IlII({Parent=l11IlIl1l1l1,Text=ll1Ill1lI11 or lIl1ll1l("",215),Font=(ll1l1llll1Il and Enum.Font.GothamMedium) or Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,14,0,(l11l1IllIll and 10) or 0),Size=UDim2.new(1,- 28,0,(l11l1IllIll and 18) or (lI1IIl111I1I or 46))});







local l1Il1l1lll;
if l11l1IllIll then 
l1Il1l1lll=llIIl11IlII({Parent=l11IlIl1l1l1,Text=l11l1IllIll,Font=Enum.Font.Gotham,TextSize=(ll1l1llll1Il and 10) or 11,Color=(ll1l1llll1Il and lIl1ll1l("\123\116\130\59\106",137)) or lIl1ll1l("\216\37\5\200\161\216\122",232),Position=UDim2.new(0,14,0,(ll1l1llll1Il and 28) or 29),Size=UDim2.new(1,- 28,0,14)}) end;









local l1IllI11l1l11={Name=ll1Ill1lI11 or lIl1ll1l("",138),_frame=l11IlIl1l1l1,_title=lI1l1Ill1III1,_desc=l1Il1l1lll};
if ll1Ill1lI11 and (ll1Ill1lI11 ~= lIl1ll1l("",233)) then 
local ll1IIlI1Ill={Name=ll1Ill1lI11,Tab=self.Tab,Section=self.Name,Frame=l11IlIl1l1l1,SectionObj=self};
local lI1lllIIl=self.Tab.PanelOf;
if lI1lllIIl then 

local lIIlIIl1I1lI1=lI1lllIIl._tab;
ll1IIlI1Ill.Tab=(lIIlIIl1I1lI1 and (lIIlIIl1I1lI1.Owner or lIIlIIl1I1lI1)) or self.Tab;
ll1IIlI1Ill.Section=lI1lllIIl.Name;
ll1IIlI1Ill.Frame=lI1lllIIl._frame;
ll1IIlI1Ill.SectionObj=lI1lllIIl._section;
ll1IIlI1Ill.OpenPanel=lI1lllIIl end;

l1IllI11l1l11._entry=ll1IIlI1Ill;
table.insert(self.Tab.Window._index,ll1IIlI1Ill) end;

return l1IllI11l1l11 end;


local function ll1l1I1l11(llllIIlI1II,lII1llll) 
llllIIlI1II._title.Size=UDim2.new(1,- (14 + lII1llll),0,llllIIlI1II._title.Size.Y.Offset);
if llllIIlI1II._desc then 
llllIIlI1II._desc.Size=UDim2.new(1,- (14 + lII1llll),0,14) end end;



local function l1ll11lll(l11II11I,l1I1I11llIII) 
local l1IlIllIII1II=l1Ill1lI11l(lIl1ll1l("\122\126\92\55\138\32\246\161\69\252",19),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1I11llIII,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,Parent=l11II11I});









llI11l1lI111l(l1IlIllIII1II,lIl1ll1l("\201\49\4\247\163\210\97\12\19\85\158\103\81\41\83\133",232),lIl1ll1l("\182\149\200\34\242",159));
llI11l1lI111l(l1IlIllIII1II,lIl1ll1l("\95\181\159\104\7\79\226\150\143\130",104),lIl1ll1l("\217\71\48\72\2\43\119",235));
lIIlIlIlI1lI(l1IlIllIII1II,8);
llIllI1I(l1IlIllIII1II);
lI1l1IlI(l1IlIllIII1II,10,10);
return l1IlIllIII1II end;



local l1ll11II1;
local function lllIl1111(lIIl1I1Ill1ll) 
l1ll11II1=lIIl1I1Ill1ll end;


l1II1Il1lllI1(ll1l11Il11lIl.InputBegan:Connect(function(lIlIIIlIlll) 
if l1ll11II1 and (lIlIIIlIlll.UserInputType == Enum.UserInputType.Keyboard) then 
local lIllI11IlI=l1ll11II1;
l1ll11II1=nil;
local lllll1I11111=lIlIIIlIlll.KeyCode.Name;
if (lIlIIIlIlll.KeyCode == Enum.KeyCode.Escape) or (lIlIIIlIlll.KeyCode == Enum.KeyCode.Backspace) then 
lllll1I11111=lIl1ll1l("\222\114\84\120",119) end;

lIllI11IlI(lllll1I11111) end end));



function l111I1l1I1l:Toggle(llIIlIIIll) 
local l1l1llI1l1I1l=self:_row(llIIlIIIll.Name,llIIlIIIll.Description);
l1l1llI1l1I1l.Type,l1l1llI1l1I1l.Flag,l1l1llI1l1I1l.Callback=lIl1ll1l("\166\250\198\114\149\73",238),llIIlIIIll.Flag,llIIlIIIll.Callback;
l1l1llI1l1I1l.Title=llIIlIIIll.Name;
l1l1llI1l1I1l.TabName=(self.Tab and self.Tab.Name) or nil;
l1l1llI1l1I1l.Value=llIIlIIIll.Default == true;
l1l1llI1l1I1l.Default=llIIlIIIll.Default == true;
l1l1llI1l1I1l._tab,l1l1llI1l1I1l._section=self.Tab,self;
if l1l1llI1l1I1l._entry then 
l1l1llI1l1I1l._entry.El=l1l1llI1l1I1l end;

l1l1llI1l1I1l.Key=((llIIlIIIll.Keybind and (not l1IlI11I1.IsTouch)) and llIIlIIIll.Keybind.Name) or nil;


local ll11ll11IIl=l1Ill1lI11l(lIl1ll1l("\11\184\54\233\182",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1l1llI1l1I1l._frame});





lIIlIlIlI1lI(ll11ll11IIl,12);
l1lIIII1(ll11ll11IIl);
local ll1llllIlIlI=l1Ill1lI11l(lIl1ll1l("\180\109\114\86\55\189\52\153",18),{Thickness=1.5,Transparency=1,Color=Color3.new(1,1,1),ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11ll11IIl});






l1lIIII1(ll1llllIlIlI);

local l1II1llIIlIl1=l1IlI11I1.Window and l1IlI11I1.Window._phone;
local l1I11I1ll=(l1II1llIIlIl1 and 24) or 20;
local lIl111lIl1=l1Ill1lI11l(lIl1ll1l("\32\3\231\67\59",217),{AnchorPoint=Vector2.new(1,0.5),Size=(l1II1llIIlIl1 and UDim2.new(0,48,0,28)) or UDim2.new(0,42,0,24),Position=UDim2.new(1,- 14,0.5,0),Parent=l1l1llI1l1I1l._frame});





llI11l1lI111l(lIl111lIl1,lIl1ll1l("\137\97\203\175\13\111\182\232\15\192\226\205\169\61\173\79",90),lIl1ll1l("\162\199\43",176));
lIIlIlIlI1lI(lIl111lIl1,(l1II1llIIlIl1 and 14) or 12);
local lllllI1ll1=l1Ill1lI11l(lIl1ll1l("\243\204\200\67\214",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl111lIl1});





lIIlIlIlI1lI(lllllI1ll1,(l1II1llIIlIl1 and 14) or 12);
l1lIIII1(lllllI1ll1);
local l1IIIll1l=l1Ill1lI11l(lIl1ll1l("\237\2\38\209\65",200),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I11I1ll,0,l1I11I1ll),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl111lIl1});







lIIlIlIlI1lI(l1IIIll1l,l1I11I1ll / 2);
if l1II1llIIlIl1 then 
local llllIllI11lI=l1Ill1lI11l(lIl1ll1l("\26\122\215\188\128",156),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,l1I11I1ll,0,l1I11I1ll),Position=UDim2.new(0,2,0.5,2),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl111lIl1});
lIIlIlIlI1lI(llllIllI11lI,l1I11I1ll / 2);
l1l1llI1l1I1l._knobShadow=llllIllI11lI end;


local llIlIlll;
local l11IIII1l=(l1II1llIIlIl1 and 76) or 70;
if (l1l1llI1l1I1l.Key ~= nil) and (not l1IlI11I1.IsMobile) then 
llIlIlll=l1ll11lll(l1l1llI1l1I1l._frame,l1l1llI1l1I1l.Key);
llIlIlll.Position=UDim2.new(1,- 66,0.5,0);
l11IIII1l=130 end;

ll1l1I1l11(l1l1llI1l1I1l,l11IIII1l);
l1l1llI1l1I1l._right=l11IIII1l;

function l1l1llI1l1I1l._refresh(lIIll1IlIll11) 
local ll11lIlII=(lIIll1IlIll11 and lI11lIlIllI1I) or l1lIllIlIlI1;
ll1lIlI11I(lllllI1ll1,ll11lIlII,{BackgroundTransparency=(l1l1llI1l1I1l.Value and 0) or 1});
ll1lIlI11I(l1IIIll1l,(lIIll1IlIll11 and lI11lIlIllI1I) or lIIII11lI,{Position=(l1l1llI1l1I1l.Value and UDim2.new(1,- (l1I11I1ll + 2),0.5,0)) or UDim2.new(0,2,0.5,0)});
if ((l1l1llI1l1I1l._pop and (not lIIll1IlIll11)) and l1IlI11I1.Window) and (l1IlI11I1.Window.Settings.phoneHaptic ~= false) then 
l1l1llI1l1I1l._pop.Scale=1.12;
ll1lIlI11I(l1l1llI1l1I1l._pop,lIIII11lI,{Scale=1}) end;

if l1l1llI1l1I1l._knobShadow then 
ll1lIlI11I(l1l1llI1l1I1l._knobShadow,(lIIll1IlIll11 and lI11lIlIllI1I) or lIIII11lI,{Position=(l1l1llI1l1I1l.Value and UDim2.new(1,- (l1I11I1ll + 2),0.5,2)) or UDim2.new(0,2,0.5,2)}) end;

ll1lIlI11I(ll11ll11IIl,ll11lIlII,{BackgroundTransparency=(l1l1llI1l1I1l.Value and 0.93) or 1});
ll1lIlI11I(ll1llllIlIlI,ll11lIlII,{Transparency=(l1l1llI1l1I1l.Value and 0.35) or 1});
if llIlIlll then 
llIlIlll.Text=(l1l1llI1l1I1l._listening and lIl1ll1l("\25\245\60",33)) or (l1l1llI1l1I1l.Key or lIl1ll1l("\245\63\150\241",42)) end end;


function l1l1llI1l1I1l:Get() 
return self.Value end;


function l1l1llI1l1I1l:Tap() 
if (not self.Value) and l1IlI11I1.ToggleGuard then 
local l1III1111,lIlIllll=pcall(l1IlI11I1.ToggleGuard,self,function() 
self:Set(true) end);

if l1III1111 and (lIlIllll == false) then 
self._refresh();
return  end end;


self:Set(not self.Value) end;

function l1l1llI1l1I1l:Set(lIIl1I1l,ll1llII1I1l1l) 
self.Value=lIIl1I1l == true;
self._refresh();
lII1Illll1I();
if self._panelSync then 
self._panelSync() end;

if not ll1llII1I1l1l then 
l111II11ll11I(self) end end;




function l1l1llI1l1I1l:Panel() 
if not self._panel then 
self._panel=l1IlI11I1.Window:_makePanel(self) end;

return self._panel end;

function l1l1llI1l1I1l:SetKey(l1ll11IIl1I1) 
self.Key=l1ll11IIl1I1;
self._refresh(true);
l1IlI11I1.Window:_queueSave() end;


local l1lIl1l1I111=l1Ill1lI11l(lIl1ll1l("\81\107\1\138\1\237\203\32\147\134",4),{Size=UDim2.new(1,(llIlIlll and (- 130)) or 0,1,0),BackgroundTransparency=1,Text=lIl1ll1l("",74),Parent=l1l1llI1l1I1l._frame});
lI1Ill11I(l1l1llI1l1I1l._frame,l1lIl1l1I111);
if l1II1llIIlIl1 then 
local l1l11I11II=l1Ill1lI11l(lIl1ll1l("\19\161\200\60\126\143\79",237),{Parent=lIl111lIl1});
l1l1llI1l1I1l._pop=l1l11I11II;
l1lIl1l1I111.MouseButton1Down:Connect(function() 
if l1IlI11I1.Window and (l1IlI11I1.Window.Settings.phoneHaptic ~= false) then 
ll1lIlI11I(l1l1llI1l1I1l._frame,l1lIllIlIlI1,{BackgroundColor3=l1IlI11I1.Theme.SurfaceHover}) end end);


local function l1lIII11Il() 
ll1lIlI11I(l1l1llI1l1I1l._frame,l1lIllIlIlI1,{BackgroundColor3=l1IlI11I1.Theme.Surface}) end;

l1lIl1l1I111.MouseButton1Up:Connect(l1lIII11Il);
l1lIl1l1I111.MouseLeave:Connect(l1lIII11Il) end;

local lIllIlIl1Il=l1Ill1lI11l(lIl1ll1l("\56\104\158\27\44\58\84",48),{Parent=l1l1llI1l1I1l._frame});


local l1Ill1lIl1=false;
l1lIl1l1I111.MouseButton1Click:Connect(function() 
if l1Ill1lIl1 then 
return  end;

l1I1l1lIll1(lIllIlIl1Il);
l1l1llI1l1I1l:Tap() end);

l1lIl1l1I111.InputBegan:Connect(function(l11II1II1l) 
if (l11II1II1l.UserInputType ~= Enum.UserInputType.Touch) and (l11II1II1l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1Ill1lIl1=false;
if not (l1IlI11I1.OnToggleHold and l1l1llI1l1I1l.Flag) then 
return  end;

local lI1lIl1l=Vector2.new(l11II1II1l.Position.X,l11II1II1l.Position.Y);
task.delay(0.5,function() 
if ((l11II1II1l.UserInputState ~= Enum.UserInputState.End) and (l11II1II1l.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l11II1II1l.Position.X,l11II1II1l.Position.Y) - lI1lIl1l).Magnitude < 10) then 

l1Ill1lIl1=true;
l1I1l1lIll1(lIllIlIl1Il);
pcall(l1IlI11I1.OnToggleHold,l1l1llI1l1I1l) end end) end);



l1lIl1l1I111.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1Ill1lIl1=false end) end);


if llIlIlll then 
llIlIlll.MouseButton1Click:Connect(function() 
l1l1llI1l1I1l._listening=true;
l1l1llI1l1I1l._refresh(true);
lllIl1111(function(l1IllI11I) 
l1l1llI1l1I1l._listening=false;
l1l1llI1l1I1l:SetKey(l1IllI11I) end) end);


l1II1Il1lllI1(ll1l11Il11lIl.InputBegan:Connect(function(l111Il11lllI,lIllIIlIIIl1l) 
if (lIllIIlIIIl1l or l1l1llI1l1I1l._listening) or ll1l11Il11lIl:GetFocusedTextBox() then 
return  end;

if (l1l1llI1l1I1l.Key and (l1l1llI1l1I1l.Key ~= lIl1ll1l("\57\244\60\18",97))) and (l111Il11lllI.KeyCode.Name == l1l1llI1l1I1l.Key) then 
l1l1llI1l1I1l:Tap() end end)) end;



l1l1llI1l1I1l._refresh(true);
llllI11lII(l1l1llI1l1I1l);
if l1l1llI1l1I1l.Value then 
if ((l1l1llI1l1I1l.Flag and (not l1l1llI1l1I1l.Default)) and (string.sub(l1l1llI1l1I1l.Flag,1,3) ~= lIl1ll1l("\8\147\24",22))) and self.Tab then 
self.Tab._active=self.Tab._active or {};
self.Tab._active[l1l1llI1l1I1l.Flag]=true end;

l11ll1lIII(l1l1llI1l1I1l.Callback,true) end;

return l1l1llI1l1I1l end;


function l111I1l1I1l:Slider(lll1ll11l1l1) 
local l1lI1l11=self:_row(lll1ll11l1l1.Name,nil,66);
l1lI1l11.Type,l1lI1l11.Flag,l1lI1l11.Callback=lIl1ll1l("\19\75\221\93\187\139",69),lll1ll11l1l1.Flag,lll1ll11l1l1.Callback;
l1lI1l11.Title=lll1ll11l1l1.Name;
l1lI1l11.Min,l1lI1l11.Max,l1lI1l11.Increment=lll1ll11l1l1.Min or 0,lll1ll11l1l1.Max or 100,lll1ll11l1l1.Increment or 1;
l1lI1l11.Suffix=lll1ll11l1l1.Suffix or lIl1ll1l("",71);
l1lI1l11._title.Size=UDim2.new(1,- 170,0,40);

local function llI11IlIlI111(l1I1lI1I1IlI) 
l1I1lI1I1IlI=math.floor((l1I1lI1I1IlI / l1lI1l11.Increment) + 0.5) * l1lI1l11.Increment;
return tonumber(string.format(lIl1ll1l("\96\96\10\216",68),math.clamp(l1I1lI1I1IlI,l1lI1l11.Min,l1lI1l11.Max))) end;

local function l1IIIl1I(ll1I1lII1ll) 
if ll1I1lII1ll == math.floor(ll1I1lII1ll) then 
return tostring(math.floor(ll1I1lII1ll)) .. l1lI1l11.Suffix end;

return tostring(ll1I1lII1ll) .. l1lI1l11.Suffix end;



local lI111lI1Il11I=l1Ill1lI11l(lIl1ll1l("\51\12\136\3\150",116),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,140,0,28),Position=UDim2.new(1,- 12,0,7),BackgroundTransparency=1,Parent=l1lI1l11._frame});






local function lI1llI11Il1I(lI1l1lII11Il1,l11I1l1IIlI) 
local lI1I1IIIlI1=l1Ill1lI11l(lIl1ll1l("\145\171\193\74\193\45\11\224\83\198",196),{Size=UDim2.new(0,28,0,28),Position=UDim2.new(0,l11I1l1IIlI,0,0),Text=lI1l1lII11Il1,Font=Enum.Font.GothamBold,TextSize=15,AutoButtonColor=false,Parent=lI111lI1Il11I});








llI11l1lI111l(lI1I1IIIlI1,lIl1ll1l("\50\156\121\86\181\8\5\161\193\239\136\120\186\156\142\88",151),lIl1ll1l("\233\169\39\188\10",165));
llI11l1lI111l(lI1I1IIIlI1,lIl1ll1l("\63\5\176\208\73\18\21\82\179\55",250),lIl1ll1l("\5\109\9\27\106\171\110",253));
lIIlIlIlI1lI(lI1I1IIIlI1,8);
return lI1I1IIIlI1 end;

local lI1lI1IllI=lI1llI11Il1I(lIl1ll1l("\162\175\38",69),0);
local l11I111lIlll=lI1llI11Il1I(lIl1ll1l("\129",203),112);
local llII1llIl11=l1Ill1lI11l(lIl1ll1l("\159\101\208\176\40\114\161",90),{Size=UDim2.new(0,76,0,28),Position=UDim2.new(0,32,0,0),Font=Enum.Font.GothamBold,TextSize=12,ClearTextOnFocus=true,Parent=lI111lI1Il11I});







llI11l1lI111l(llII1llIl11,lIl1ll1l("\4\137\248\52\120\145\69\106\78\35\151\54\146\182\92\165",237),lIl1ll1l("\162\94\116\153\16",136));
llI11l1lI111l(llII1llIl11,lIl1ll1l("\106\110\108\7\187\42\254\202\40\177",3),lIl1ll1l("\1\68\215\92\176\141",69));
lIIlIlIlI1lI(llII1llIl11,8);

local l1llIII11ll=l1Ill1lI11l(lIl1ll1l("\249\201\154\106\163",223),{Size=UDim2.new(1,- 28,0,6),Position=UDim2.new(0,14,0,47),Parent=l1lI1l11._frame});




llI11l1lI111l(l1llIII11ll,lIl1ll1l("\50\118\7\130\73\123\145\19\104\204\152\240\179\76\152\236",117),lIl1ll1l("\189\243\199",238));
lIIlIlIlI1lI(l1llIII11ll,3);
local lII11Il1lIIlI=l1Ill1lI11l(lIl1ll1l("\200\201\165\206\77",179),{Size=UDim2.new(0,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1llIII11ll});
lIIlIlIlI1lI(lII11Il1lIIlI,3);
l1lIIII1(lII11Il1lIIlI);
local l1I11lIll=l1Ill1lI11l(lIl1ll1l("\88\89\85\62\189",35),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1llIII11ll});







lIIlIlIlI1lI(l1I11lIll,9);
local ll1lll111I=l1Ill1lI11l(lIl1ll1l("\79\11\113\248\133\172\216\58",123),{Thickness=3,Transparency=0.75,Color=Color3.new(1,1,1),Parent=l1I11lIll});
l1lIIII1(ll1lll111I);

function l1lI1l11._refresh(llI1IlI1) 
local l1l1l1I1I1=(l1lI1l11.Value - l1lI1l11.Min) / math.max(l1lI1l11.Max - l1lI1l11.Min,1e-9);
local lIll1lI1l1IlI=(llI1IlI1 and lI11lIlIllI1I) or TweenInfo.new(0.08);
ll1lIlI11I(lII11Il1lIIlI,lIll1lI1l1IlI,{Size=UDim2.new(l1l1l1I1I1,0,1,0)});
ll1lIlI11I(l1I11lIll,lIll1lI1l1IlI,{Position=UDim2.new(l1l1l1I1I1,0,0.5,0)});
llII1llIl11.Text=l1IIIl1I(l1lI1l11.Value) end;

function l1lI1l11:Get() 
return self.Value end;

function l1lI1l11:Set(l11II1IIIlI,lIIl1llllII1l) 
l11II1IIIlI=tonumber(l11II1IIIlI);
if not l11II1IIIlI then 
self._refresh(true);
return  end;

l11II1IIIlI=llI11IlIlI111(l11II1IIIlI);
local l11ll1I1I1Il1=l11II1IIIlI ~= self.Value;
self.Value=l11II1IIIlI;
self._refresh();
if l11ll1I1I1Il1 and (not lIIl1llllII1l) then 
l111II11ll11I(self) end end;


l1lI1l11.Value=llI11IlIlI111(lll1ll11l1l1.Default or l1lI1l11.Min);





local llI1lIl1,l11IIIIlIl,l11l11Il1,l1Illl1III1l=nil,nil,nil,false;
local l11lI1ll1I1;
local function lll11IIl(l11l1Il1ll) 
l11lI1ll1I1=l11lI1ll1I1 or l1lI1l11._frame:FindFirstAncestorWhichIsA(lIl1ll1l("\127\59\148\14\57\117\140\78\66\104\43\191\78\157",236));
if l11lI1ll1I1 then 
l11lI1ll1I1.ScrollingEnabled=l11l1Il1ll end end;


local function l11111lIlI1I1(llI1Il1l1) 
local lIIl1I111=math.clamp((llI1Il1l1.Position.X - l1llIII11ll.AbsolutePosition.X) / l1llIII11ll.AbsoluteSize.X,0,1);
l1lI1l11:Set(l1lI1l11.Min + ((l1lI1l11.Max - l1lI1l11.Min) * lIIl1I111)) end;

local function lll11111lIlII() 
if l1Illl1III1l then 
ll1lIlI11I(l1I11lIll,l1lIllIlIlI1,{Size=UDim2.new(0,18,0,18)});
lll11IIl(true) end;

llI1lIl1,l1Illl1III1l=nil,false end;

local l111lllI=l1Ill1lI11l(lIl1ll1l("\232\77\238\133\135\252\33\228\218\208",124),{Size=UDim2.new(1,0,0,30),Position=UDim2.new(0,0,0,36),BackgroundTransparency=1,Text=lIl1ll1l("",212),Parent=l1lI1l11._frame});
l111lllI.InputBegan:Connect(function(llllI1lllI) 
if llllI1lllI.UserInputType == Enum.UserInputType.MouseButton1 then 
llI1lIl1,l1Illl1III1l=llllI1lllI,true;
ll1lIlI11I(l1I11lIll,l1lIllIlIlI1,{Size=UDim2.new(0,22,0,22)});
l11111lIlI1I1(llllI1lllI) elseif llllI1lllI.UserInputType == Enum.UserInputType.Touch then 

llI1lIl1,l1Illl1III1l=llllI1lllI,false;
l11IIIIlIl,l11l11Il1=Vector2.new(llllI1lllI.Position.X,llllI1lllI.Position.Y),l1lI1l11.Value end end);


l1II1Il1lllI1(ll1l11Il11lIl.InputEnded:Connect(function(lIll1l1I1) 
if llI1lIl1 and ((lIll1l1I1 == llI1lIl1) or (lIll1l1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll11111lIlII() end end));


l1II1Il1lllI1(ll1l11Il11lIl.InputChanged:Connect(function(ll1lIl1lI1) 
if not llI1lIl1 then 
return  end;

if llI1lIl1.UserInputType == Enum.UserInputType.MouseButton1 then 
if lIl1I11Il(ll1lIl1lI1) then 
l11111lIlI1I1(ll1lIl1lI1) end;

return  end;

if ll1lIl1lI1 ~= llI1lIl1 then 
return  end;

local lI1IllIlllII=Vector2.new(ll1lIl1lI1.Position.X,ll1lIl1lI1.Position.Y) - l11IIIIlIl;
if not l1Illl1III1l then 
if (math.abs(lI1IllIlllII.Y) > 10) and (math.abs(lI1IllIlllII.Y) > math.abs(lI1IllIlllII.X)) then 
llI1lIl1=nil;
return  end;

if (math.abs(lI1IllIlllII.X) > 14) and (math.abs(lI1IllIlllII.X) > (math.abs(lI1IllIlllII.Y) * 1.6)) then 
l1Illl1III1l=true;
lll11IIl(false);
ll1lIlI11I(l1I11lIll,l1lIllIlIlI1,{Size=UDim2.new(0,22,0,22)});
l11IIIIlIl,l11l11Il1=Vector2.new(ll1lIl1lI1.Position.X,ll1lIl1lI1.Position.Y),l1lI1l11.Value end;

return  end;

local l11III1IIIll1=math.max(l1llIII11ll.AbsoluteSize.X,1);
l1lI1l11:Set(l11l11Il1 + (((l1lI1l11.Max - l1lI1l11.Min) * (ll1lIl1lI1.Position.X - l11IIIIlIl.X)) / l11III1IIIll1)) end));

lI1lI1IllI.MouseButton1Click:Connect(function() 
l1lI1l11:Set(l1lI1l11.Value - l1lI1l11.Increment) end);

l11I111lIlll.MouseButton1Click:Connect(function() 
l1lI1l11:Set(l1lI1l11.Value + l1lI1l11.Increment) end);

llII1llIl11.FocusLost:Connect(function() 
l1lI1l11:Set(string.gsub(llII1llIl11.Text,lIl1ll1l("\238\224\140\74\150\70\106\169\113",180),lIl1ll1l("",160)));
l1lI1l11._refresh(true) end);


l1lI1l11._refresh(true);
llllI11lII(l1lI1l11);
return l1lI1l11 end;


function l111I1l1I1l:Segmented(l11I1IllIl) 
local l1l1Il11I1=(l1IlI11I1.Window and l1IlI11I1.Window._phone) and ((# (l11I1IllIl.Options or {})) > 2);
local l1l11IIIl=l1IlI11I1.ShowDescriptions and l11I1IllIl.Description;
local lllIIIlIllIll=self:_row(l11I1IllIl.Name,l11I1IllIl.Description,(l1l1Il11I1 and ((l1l11IIIl and 92) or 84)) or ((l1l11IIIl and 54) or 50));
lllIIIlIllIll.Type,lllIIIlIllIll.Flag,lllIIIlIllIll.Callback=lIl1ll1l("\180\110\165\106\109\17\136\36\242",241),l11I1IllIl.Flag,l11I1IllIl.Callback;
lllIIIlIllIll.Options=l11I1IllIl.Options or {};
lllIIIlIllIll.Value=l11I1IllIl.Default or lllIIIlIllIll.Options[1];
if l1l1Il11I1 and (not l11I1IllIl.Description) then 
lllIIIlIllIll._title.Size=UDim2.new(1,- 28,0,42) end;


local lII1IIlll1I=l1Ill1lI11l(lIl1ll1l("\0\154\250\50\122",237),{AnchorPoint=(l1l1Il11I1 and Vector2.new(0.5,1)) or Vector2.new(1,0.5),Size=(l1l1Il11I1 and UDim2.new(1,- 20,0,32)) or UDim2.new(0,0,0,38),AutomaticSize=(l1l1Il11I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Position=(l1l1Il11I1 and UDim2.new(0.5,0,1,- 10)) or UDim2.new(1,- 8,0.5,0),Parent=lllIIIlIllIll._frame});






llI11l1lI111l(lII1IIlll1I,lIl1ll1l("\173\170\232\60\241\193\211\222\78\201\41\34\238\69\40\215",143),lIl1ll1l("\233\169\39\188\10",165));
lIIlIlIlI1lI(lII1IIlll1I,10);
lI1l1IlI(lII1IIlll1I,3,3,3,3);
l1IIlIllIl1Il(lII1IIlll1I,3,true);

local lIl11I1l,lllIlllIl={},{};
for llIlII11,llIlIlllll11 in ipairs(lllIIIlIllIll.Options) do 
local llllIIlIIl1l=l1Ill1lI11l(lIl1ll1l("\242\109\3\11\125\182\126\75\47\73",13),{Size=(l1l1Il11I1 and UDim2.new(1 / (# lllIIIlIllIll.Options),- 3,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1Il11I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=lIl1ll1l("",136),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,LayoutOrder=llIlII11,Parent=lII1IIlll1I});









lIIlIlIlI1lI(llllIIlIIl1l,8);
lI1l1IlI(llllIIlIIl1l,12,12);
l1lIIII1(llllIIlIIl1l);
local l1lIIl11ll=l1Ill1lI11l(lIl1ll1l("\239\5\15\248\120\49\124\12\33",216),{BackgroundTransparency=1,Size=(l1l1Il11I1 and UDim2.new(1,0,1,0)) or UDim2.new(0,0,1,0),AutomaticSize=(l1l1Il11I1 and Enum.AutomaticSize.None) or Enum.AutomaticSize.X,Text=tostring(llIlIlllll11),Font=Enum.Font.GothamBold,TextSize=(l1l1Il11I1 and 11) or 12,Parent=llllIIlIIl1l});








llllIIlIIl1l.MouseButton1Click:Connect(function() 
lllIIIlIllIll:Set(llIlIlllll11) end);

lIl11I1l[llIlIlllll11]=llllIIlIIl1l;
lllIlllIl[llIlIlllll11]=l1lIIl11ll end;


function lllIIIlIllIll._refresh(lI11ll11I) 
for lII11I1Ill11,ll1l1111lI in pairs(lIl11I1l) do 
local l1Ill1I1Il=lII11I1Ill11 == lllIIIlIllIll.Value;
ll1lIlI11I(ll1l1111lI,(lI11ll11I and lI11lIlIllI1I) or l1lIllIlIlI1,{BackgroundTransparency=(l1Ill1I1Il and 0) or 1});
lllIlllIl[lII11I1Ill11].TextColor3=(l1Ill1I1Il and l1IlI11I1.Theme.OnAccent) or l1IlI11I1.Theme.SubText end end;


function lllIIIlIllIll:Get() 
return self.Value end;

function lllIIIlIllIll:Set(lII11I11I1I,lI1lIlIII) 
local llII1l1l1lIll=lII11I11I1I ~= self.Value;
self.Value=lII11I11I1I;
self._refresh();
if llII1l1l1lIll and (not lI1lIlIII) then 
l111II11ll11I(self) end end;



if not l1l1Il11I1 then 
task.defer(function() 
ll1l1I1l11(lllIIIlIllIll,math.max(lII1IIlll1I.AbsoluteSize.X,(# lllIIIlIllIll.Options) * 56) + 16) end) end;


lllIIIlIllIll._refresh(true);
llllI11lII(lllIIIlIllIll);
return lllIIIlIllIll end;




function l111I1l1I1l:Chips(llIlIlllllI1) 

if ((type(llIlIlllllI1) == lIl1ll1l("\191\113\69\176\97",168)) and (llIlIlllllI1[1] ~= nil)) and (llIlIlllllI1.Flag == nil) then 
return self:_navChips(llIlIlllllI1) end;

self._count=self._count + 1;
local llIl1lI1Il={Name=llIlIlllllI1.Name or lIl1ll1l("",115),Type=lIl1ll1l("\129\208\230\152\124\162\141\159\9",206),Flag=llIlIlllllI1.Flag,Callback=llIlIlllllI1.Callback};
llIl1lI1Il.Options=llIlIlllllI1.Options or {};
llIl1lI1Il.Value=llIlIlllllI1.Default or llIl1lI1Il.Options[1];
local lll1Ill1I=l1Ill1lI11l(lIl1ll1l("\118\37\197\68\139",53),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame});






l1IIlIllIl1Il(lll1Ill1I,6);
llIl1lI1Il._frame=lll1Ill1I;
if llIlIlllllI1.Name and (llIlIlllllI1.Name ~= lIl1ll1l("",202)) then 
llIIl11IlII({Parent=lll1Ill1I,Text=string.upper(llIlIlllllI1.Name),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1ll1l("\192\180\89\189\137",208),Size=UDim2.new(1,0,0,14),Order=1}) end;

local l1IIlI1ll11l1=l1Ill1lI11l(lIl1ll1l("\105\121\42\250\51",79),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lll1Ill1I});
l1Ill1lI11l(lIl1ll1l("\88\8\234\42\4\18\93\7\146\95\114\136",80),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1IIlI1ll11l1});





local l1II1lIl1I={};
for lll11lIl1,lllIl11llII1I in ipairs(llIl1lI1Il.Options) do 
local llI1Il11Il1=l1Ill1lI11l(lIl1ll1l("\34\36\206\106\12\133\231\211\120\149",201),{Text=lIl1ll1l("",246),AutoButtonColor=false,LayoutOrder=lll11lIl1,Parent=l1IIlI1ll11l1});
llI11l1lI111l(llI1Il11Il1,lIl1ll1l("\25\225\180\71\243\130\17\124\67\5\206\215\225\249\131\117",56),lIl1ll1l("\72\133\42\82\219\174\140",138));
lIIlIlIlI1lI(llI1Il11Il1,10);
local llll11ll1lIl=llIllI1I(llI1Il11Il1);
local lll111I1=l1Ill1lI11l(lIl1ll1l("\155\40\198\25\38",182),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=llI1Il11Il1});
lIIlIlIlI1lI(lll111I1,10);
l1lIIII1(lll111I1);

local llIlII1I11I=l1Ill1lI11l(lIl1ll1l("\85\161\121\118\41\147\29\249\215",242),{BackgroundTransparency=1,Text=tostring(lllIl11llII1I),Font=Enum.Font.GothamBold,TextSize=12,TextTruncate=Enum.TextTruncate.AtEnd,Size=UDim2.new(1,- 8,1,0),Position=UDim2.new(0,4,0,0),ZIndex=2,Parent=llI1Il11Il1});










local llllI1IlIl1Il=l1Ill1lI11l(lIl1ll1l("\131\168\69\221\79\252\150",105),{Parent=llI1Il11Il1});
llI1Il11Il1.MouseButton1Click:Connect(function() 
l1I1l1lIll1(llllI1IlIl1Il);
llIl1lI1Il:Set(lllIl11llII1I) end);

l1II1lIl1I[lllIl11llII1I]={fill=lll111I1,text=llIlII1I11I,stroke=llll11ll1lIl} end;

function llIl1lI1Il._refresh(lI11IIlI1) 
for lIIlll1l,l111lII1lIl1l in pairs(l1II1lIl1I) do 
local l1Il1Il1I11Il=lIIlll1l == llIl1lI1Il.Value;
ll1lIlI11I(l111lII1lIl1l.fill,(lI11IIlI1 and lI11lIlIllI1I) or l1lIllIlIlI1,{BackgroundTransparency=(l1Il1Il1I11Il and 0) or 1});
l111lII1lIl1l.text.TextColor3=(l1Il1Il1I11Il and l1IlI11I1.Theme.OnAccent) or l1IlI11I1.Theme.Text end end;


function llIl1lI1Il:Get() 
return self.Value end;

function llIl1lI1Il:Set(lI11IIIIl,lI11llII1l11) 
if not table.find(self.Options,lI11IIIIl) then 
return  end;

local lll1l111l1l1=lI11IIIIl ~= self.Value;
self.Value=lI11IIIIl;
self._refresh();
if lll1l111l1l1 and (not lI11llII1l11) then 
l111II11ll11I(self) end end;


llIl1lI1Il._refresh(true);
llllI11lII(llIl1lI1Il);
return llIl1lI1Il end;


function l111I1l1I1l:Dropdown(lll1IlIl11) 
local l1I11llIl=self:_row(lll1IlIl11.Name,lll1IlIl11.Description,50);
l1I11llIl.Type,l1I11llIl.Flag,l1I11llIl.Callback=lIl1ll1l("\41\83\162\8\41\57\70\232",48),lll1IlIl11.Flag,lll1IlIl11.Callback;
l1I11llIl.Multi=lll1IlIl11.Multi == true;
l1I11llIl.Options=lll1IlIl11.Options or {};
l1I11llIl._frame.ClipsDescendants=true;
local lI11I1ll11lI=l1I11llIl._frame.Size.Y.Offset;
ll1l1I1l11(l1I11llIl,170);

if l1I11llIl.Multi then 
l1I11llIl.Value={};
for llII111llI,l11IIllIll1Il in ipairs(lll1IlIl11.Default or {}) do 
l1I11llIl.Value[l11IIllIll1Il]=true end else 


l1I11llIl.Value=lll1IlIl11.Default end;


local lI1Il1IllIllI=l1Ill1lI11l(lIl1ll1l("\118\64\105\49\229\61\11\15\113",62),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,0,0,28),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 38,0,(lI11I1ll11lI - 28) / 2),Font=Enum.Font.GothamBold,TextSize=12,Parent=l1I11llIl._frame});








llI11l1lI111l(lI1Il1IllIllI,lIl1ll1l("\133\74\129\140\143\237\115\20\216\229\53\177\226\95\33\84",209),lIl1ll1l("\212\116\20\209\247",246));
llI11l1lI111l(lI1Il1IllIllI,lIl1ll1l("\75\190\227\19\229\204\192\180\34\238",127),lIl1ll1l("\123\110\51\227",79));
lIIlIlIlI1lI(lI1Il1IllIllI,8);
lI1l1IlI(lI1Il1IllIllI,10,10);
l1Ill1lI11l(lIl1ll1l("\200\83\52\221\249\29\163\227\92\38\21\39\216\5\55\46",246),{MaxSize=Vector2.new(150,28),Parent=lI1Il1IllIllI});
lI1Il1IllIllI.TextTruncate=Enum.TextTruncate.AtEnd;
local lI1I1II1I111I=llIIl11IlII({Parent=l1I11llIl._frame,Text=lIl1ll1l("\7\120\39",228),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl1ll1l("\25\135\240\8\66\107\55",43),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 10,0,0),Size=UDim2.new(0,24,0,lI11I1ll11lI)});










local lIIllllIII=l1Ill1lI11l(lIl1ll1l("\159\101\208\176\40\104\173\233\14\202",90),{Size=UDim2.new(1,0,0,lI11I1ll11lI),BackgroundTransparency=1,Text=lIl1ll1l("",28),Parent=l1I11llIl._frame});
lI1Ill11I(l1I11llIl._frame,lIIllllIII);

local lll1I1II=l1Ill1lI11l(lIl1ll1l("\20\71\96\24\252",78),{Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,lI11I1ll11lI),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Parent=l1I11llIl._frame});






local lIIllI1l11Ill=l1IIlIllIl1Il(lll1I1II,4);

local ll11llI11lll;
if lll1IlIl11.Searchable or ((# l1I11llIl.Options) > 6) then 
ll11llI11lll=l1Ill1lI11l(lIl1ll1l("\114\84\190\26\92\207\219",153),{Size=UDim2.new(1,0,0,34),Text=lIl1ll1l("",243),PlaceholderText=lIl1ll1l("\72\82\40\87\205\71\204\219\36",51),Font=Enum.Font.Gotham,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,LayoutOrder=0,Parent=lll1I1II});










llI11l1lI111l(ll11llI11lll,lIl1ll1l("\194\134\23\146\121\75\161\3\120\188\232\224\163\124\168\220",133),lIl1ll1l("\41\105\231\124\74",101));
llI11l1lI111l(ll11llI11lll,lIl1ll1l("\190\55\74\200\132\156\207\32\140\248",139),lIl1ll1l("\232\77\238\133",124));
llI11l1lI111l(ll11llI11lll,lIl1ll1l("\146\233\208\134\108\84\102\102\25\159\53\215\204\52\239\158\97",222),lIl1ll1l("\170\126\182\98\108",241));
lIIlIlIlI1lI(ll11llI11lll,8);
lI1l1IlI(ll11llI11lll,10,10) end;


local llIll1111lI=false;
local l1llllIIlllI={};

local function lIl11l1lI() 
if l1I11llIl.Multi then 
local l1lI1llIll11={};
for llI1IlII1l,lll111lI1lI in ipairs(l1I11llIl.Options) do 
if l1I11llIl.Value[lll111lI1lI] then 
table.insert(l1lI1llIll11,tostring(lll111lI1lI)) end end;


return (((# l1lI1llIll11) > 0) and table.concat(l1lI1llIll11,lIl1ll1l("\160\216",76))) or lIl1ll1l("\4\157\252\57",43) end;

return ((l1I11llIl.Value ~= nil) and tostring(l1I11llIl.Value)) or lIl1ll1l("\188\174\231\50\245\199",143) end;


local function ll1llI1IIlIl(lllI11II11l1) 
local llIIlI1I=lI11I1ll11lI;
if llIll1111lI then 
llIIlI1I=(lI11I1ll11lI + lIIllI1l11Ill.AbsoluteContentSize.Y) + 8 end;

ll1lIlI11I(l1I11llIl._frame,(lllI11II11l1 and lI11lIlIllI1I) or l1II1II11l1,{Size=UDim2.new(1,0,0,llIIlI1I)});
ll1lIlI11I(lI1I1II1I111I,(lllI11II11l1 and lI11lIlIllI1I) or l1II1II11l1,{Rotation=(llIll1111lI and 180) or 0}) end;


function l1I11llIl._refresh() 
lI1Il1IllIllI.Text=lIl11l1lI();
for ll111l11,l11I1l1I in pairs(l1llllIIlllI) do 
local lI1111I11Illl;
if l1I11llIl.Multi then 
lI1111I11Illl=l1I11llIl.Value[ll111l11] == true else 

lI1111I11Illl=l1I11llIl.Value == ll111l11 end;

l11I1l1I.BackgroundTransparency=(lI1111I11Illl and 0) or 1;
l11I1l1I.TextColor3=(lI1111I11Illl and l1IlI11I1.Theme.OnAccent) or l1IlI11I1.Theme.Text;
l11I1l1I.Text=((l1I11llIl.Multi and ((lI1111I11Illl and lIl1ll1l("\20\93\165\190\238",73)) or lIl1ll1l("\27\192\215\44",88))) or lIl1ll1l("",130)) .. tostring(ll111l11) end end;



local function l1lIlll1I1ll() 
for llIIllIll,lIl1I1lI1II in pairs(l1llllIIlllI) do 
lIl1I1lI1II.Parent:Destroy() end;

l1llllIIlllI={};
for lIIl1l1I,llIllIlIl11 in ipairs(l1I11llIl.Options) do 
local lIllll1l1I1l=l1Ill1lI11l(lIl1ll1l("\243\204\200\67\214",180),{Size=UDim2.new(1,0,0,36),LayoutOrder=lIIl1l1I,Parent=lll1I1II});
llI11l1lI111l(lIllll1l1I1l,lIl1ll1l("\84\185\200\228\168\97\181\154\158\243\167\6\194\230\12\213",189),lIl1ll1l("\66\190\148\121\48",104));
lIIlIlIlI1lI(lIllll1l1I1l,8);
local lII1llIl11l=l1Ill1lI11l(lIl1ll1l("\98\221\179\155\237\70\142\187\191\217",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,AutoButtonColor=false,Parent=lIllll1l1I1l});









lIIlIlIlI1lI(lII1llIl11l,8);
lI1l1IlI(lII1llIl11l,12,12);
l1lIIII1(lII1llIl11l);
lII1llIl11l.MouseButton1Click:Connect(function() 
if l1I11llIl.Multi then 
l1I11llIl.Value[llIllIlIl11]=(not l1I11llIl.Value[llIllIlIl11]) or nil;
l1I11llIl._refresh();
l111II11ll11I(l1I11llIl) else 

l1I11llIl:Set(llIllIlIl11);
llIll1111lI=false;
ll1llI1IIlIl() end end);


l1llllIIlllI[llIllIlIl11]=lII1llIl11l end;

l1I11llIl._refresh() end;


if ll11llI11lll then 
ll11llI11lll:GetPropertyChangedSignal(lIl1ll1l("\66\68\174\10",169)):Connect(function() 
local lIlI1IlI1l1l=string.lower(ll11llI11lll.Text);
for lI1Il1llI1lll,l11I1II1 in pairs(l1llllIIlllI) do 
l11I1II1.Parent.Visible=(lIlI1IlI1l1l == lIl1ll1l("",244)) or (string.find(string.lower(tostring(lI1Il1llI1lll)),lIlI1IlI1l1l,1,true) ~= nil) end;

task.defer(ll1llI1IIlIl,true) end) end;



function l1I11llIl:Get() 
if self.Multi then 
local llI11lI1={};
for l1IIlI11I,l11IllII1 in ipairs(self.Options) do 
if self.Value[l11IllII1] then 
table.insert(llI11lI1,l11IllII1) end end;


return llI11lI1 end;

return self.Value end;

function l1I11llIl:Set(ll1IlI111,l1l1lllIll) 
if self.Multi then 
self.Value={};
for llI1lIlll1,lIIl1llllI in ipairs(((type(ll1IlI111) == lIl1ll1l("\217\75\213\8\22",198)) and ll1IlI111) or {}) do 
self.Value[lIIl1llllI]=true end else 


self.Value=ll1IlI111 end;

self._refresh();
if not l1l1lllIll then 
l111II11ll11I(self) end end;


function l1I11llIl:Refresh(ll1ll11llI,lIll1IlII) 
self.Options=ll1ll11llI or {};
if not lIll1IlII then 
self.Value=(self.Multi and {}) or nil end;

l1lIlll1I1ll();
ll1llI1IIlIl(true) end;


lIIllllIII.MouseButton1Click:Connect(function() 
llIll1111lI=not llIll1111lI;
ll1llI1IIlIl() end);


l1lIlll1I1ll();
llllI11lII(l1I11llIl);
return l1I11llIl end;


function l111I1l1I1l:Input(llllIllI) 
local l1lIlI1IlllI1=self:_row(llllIllI.Name,llllIllI.Description,50);
l1lIlI1IlllI1.Type,l1lIlI1IlllI1.Flag,l1lIlI1IlllI1.Callback=lIl1ll1l("\142\69\146\146\156",209),llllIllI.Flag,llllIllI.Callback;
l1lIlI1IlllI1.Value=llllIllI.Default or lIl1ll1l("",28);
ll1l1I1l11(l1lIlI1IlllI1,190);
local lIllIIl1I111I=l1Ill1lI11l(lIl1ll1l("\99\190\106\67\122\64\212",33),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,170,0,34),Position=UDim2.new(1,- 10,0.5,0),Text=tostring(l1lIlI1IlllI1.Value),PlaceholderText=llllIllI.Placeholder or lIl1ll1l("\228\68\170\152\50\210\79\230\138",87),Font=Enum.Font.GothamMedium,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,ClearTextOnFocus=false,TextTruncate=Enum.TextTruncate.AtEnd,Parent=l1lIlI1IlllI1._frame});












llI11l1lI111l(lIllIIl1I111I,lIl1ll1l("\7\47\90\213\100\170\144\97\210\76\213\158\169\230\39\163",68),lIl1ll1l("\195\92\33\121\19",235));
llI11l1lI111l(lIllIIl1I111I,lIl1ll1l("\36\114\28\157\109\102\146\9\116\155",117),lIl1ll1l("\116\34\172\45",37));
llI11l1lI111l(lIllIIl1I111I,lIl1ll1l("\61\77\172\27\40\62\94\234\111\181\149\95\43\76\225\139\206",48),lIl1ll1l("\203\93\47\122\59",45));
lIIlIlIlI1lI(lIllIIl1I111I,8);
llIllI1I(lIllIIl1I111I);
lI1l1IlI(lIllIIl1I111I,10,10);
function l1lIlI1IlllI1:Get() 
return self.Value end;

function l1lIlI1IlllI1:Set(llIll1111I,lI111ll1lIl) 
if llllIllI.Numeric then 
llIll1111I=tonumber(llIll1111I) or self.Value end;

self.Value=llIll1111I;
lIllIIl1I111I.Text=tostring(llIll1111I);
if not lI111ll1lIl then 
l111II11ll11I(self) end end;


lIllIIl1I111I.FocusLost:Connect(function() 
if lIllIIl1I111I.Text ~= tostring(l1lIlI1IlllI1.Value) then 
l1lIlI1IlllI1:Set(lIllIIl1I111I.Text) end end);


llllI11lII(l1lIlI1IlllI1);
return l1lIlI1IlllI1 end;


function l111I1l1I1l:Keybind(llllI11l1I1) 
if l1IlI11I1.IsTouch then 

local l1lIlIllll111={Name=llllI11l1I1.Name or lIl1ll1l("",110),Type=lIl1ll1l("\230\79\206\6\26\230\84",198),Flag=llllI11l1I1.Flag,Callback=llllI11l1I1.Callback};
l1lIlIllll111.Value=(llllI11l1I1.Default and llllI11l1I1.Default.Name) or lIl1ll1l("\115\30\243\45",96);
function l1lIlIllll111:Get() 
return self.Value end;

function l1lIlIllll111:Set(l1lI11Ill11I) 
self.Value=l1lI11Ill11I or lIl1ll1l("\252\186\143\176",174);
if self.Flag then 
l1IlI11I1.Flags[self.Flag]=self.Value end end;


l1lIlIllll111._refresh=function()  end;
llllI11lII(l1lIlIllll111);
return l1lIlIllll111 end;

local lIII1l1l11=self:_row(llllI11l1I1.Name,llllI11l1I1.Description,50);
lIII1l1l11.Type,lIII1l1l11.Flag,lIII1l1l11.Callback=lIl1ll1l("\13\244\31\172\215\110\39",249),llllI11l1I1.Flag,llllI11l1I1.Callback;
lIII1l1l11.Value=(llllI11l1I1.Default and llllI11l1I1.Default.Name) or lIl1ll1l("\21\223\118\17",202);
ll1l1I1l11(lIII1l1l11,120);
local l1llI111Illl=l1ll11lll(lIII1l1l11._frame,lIII1l1l11.Value);
l1llI111Illl.Position=UDim2.new(1,- 12,0.5,0);
local l11IllllIlII=false;
function lIII1l1l11._refresh() 
l1llI111Illl.Text=(l11IllllIlII and lIl1ll1l("\54\186\222\204\140\35\171\223\107\2\141\87\176\151",205)) or lIII1l1l11.Value end;

function lIII1l1l11:Get() 
return self.Value end;


function lIII1l1l11:Set(lll11I1lI) 
self.Value=lll11I1lI or lIl1ll1l("\188\250\207\112",238);
self._refresh();
if self.Flag then 
l1IlI11I1.Flags[self.Flag]=self.Value;
l1IlI11I1.Window:_queueSave() end;

l11ll1lIII(llllI11l1I1.Changed,self.Value) end;

l1llI111Illl.MouseButton1Click:Connect(function() 
l11IllllIlII=true;
lIII1l1l11._refresh();
lllIl1111(function(llIllll1) 
l11IllllIlII=false;
lIII1l1l11:Set(llIllll1) end) end);


if l1IlI11I1.IsMobile then 
lIII1l1l11._frame.Visible=false;
if lIII1l1l11._entry then 
lIII1l1l11._entry.Hidden=true end end;


l1II1Il1lllI1(ll1l11Il11lIl.InputBegan:Connect(function(lIIllll11II1l,lI1Ill1l1Il1) 
if (lI1Ill1l1Il1 or l11IllllIlII) or ll1l11Il11lIl:GetFocusedTextBox() then 
return  end;

if (lIII1l1l11.Value ~= lIl1ll1l("\136\7\117\186",109)) and (lIIllll11II1l.KeyCode.Name == lIII1l1l11.Value) then 
l11ll1lIII(lIII1l1l11.Callback) end end));


llllI11lII(lIII1l1l11);
return lIII1l1l11 end;


function l111I1l1I1l:Button(lI11IlII) 
local ll1I11lII11=self:_row(lI11IlII.Name,lI11IlII.Description,((l1IlI11I1.ShowDescriptions and lI11IlII.Description) and 58) or 50);
ll1I11lII11.Type,ll1I11lII11.Callback=lIl1ll1l("\221\46\111\147\73\77",255),lI11IlII.Callback;
local lllII11l11=lI11IlII.Action or lIl1ll1l("\25\229\201",40);
local lI1Il1I11ll=lI11IlII.Danger == true;
local ll1lI1l111I=l1Ill1lI11l(lIl1ll1l("\47\197\207\56\182\229\42\93\98\47",24),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,0,0,38),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(1,- 8,0.5,0),Text=lIl1ll1l("",47),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),Parent=ll1I11lII11._frame});









lIIlIlIlI1lI(ll1lI1l111I,10);
lI1l1IlI(ll1lI1l111I,16,16);
l1Ill1lI11l(lIl1ll1l("\56\104\158\17\55\51\114\233\101\163\147\110\37\73\224\141",48),{MinSize=Vector2.new(76,38),Parent=ll1lI1l111I});
l1Ill1lI11l(lIl1ll1l("\94\153\171\117\55\84\194\152\132\222\40\252",104),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Parent=ll1lI1l111I});







local llIlll1l1lIl=l1Ill1lI11l(lIl1ll1l("\97\91\81\218\127\137\173\97\192",52),{BackgroundTransparency=1,Size=UDim2.new(0,0,1,0),AutomaticSize=Enum.AutomaticSize.X,Text=lllII11l11,Font=Enum.Font.GothamBold,TextSize=12,Parent=ll1lI1l111I});








if lI1Il1I11ll then 
ll1lI1l111I.BackgroundTransparency=1;
llIlll1l1lIl.TextColor3=ll1Il11l(255,128,140);
l1Ill1lI11l(lIl1ll1l("\169\161\5\69\119\38\254\53",60),{Color=ll1Il11l(110,44,52),Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lI1l111I}) else 

l1lIIII1(ll1lI1l111I);
llI11l1lI111l(llIlll1l1lIl,lIl1ll1l("\127\197\112\16\137\210\213\146\115\247",186),lIl1ll1l("\10\32\120\221\96\189\145\96",68)) end;

local lllIl111I1IlI=l1Ill1lI11l(lIl1ll1l("\206\9\196\15\181\220\91",248),{Parent=ll1lI1l111I});
ll1lI1l111I.MouseButton1Click:Connect(function() 
l1I1l1lIll1(lllIl111I1IlI);
l11ll1lIII(ll1I11lII11.Callback) end);

ll1I11lII11._right=100;
task.defer(function() 
local llIlII1I=math.max(ll1lI1l111I.AbsoluteSize.X,76);
ll1l1I1l11(ll1I11lII11,(llIlII1I + 20) + ((ll1I11lII11._gear and 40) or 0));
if ll1I11lII11._gear then 
ll1I11lII11._gear.Position=UDim2.new(1,- (llIlII1I + 14),0.5,0) end end);


function ll1I11lII11:SetAction(l1l1l111) 
llIlll1l1lIl.Text=l1l1l111 end;


function ll1I11lII11:Panel() 
if not self._panel then 
self._panel=l1IlI11I1.Window:_makePanel(self) end;

return self._panel end;

return ll1I11lII11 end;


function l111I1l1I1l:ColorPicker(llIl11l1I1) 
local ll111lIll=self:_row(llIl11l1I1.Name,llIl11l1I1.Description,50);
ll111lIll.Type,ll111lIll.Flag,ll111lIll.Callback=lIl1ll1l("\85\183\199\224\189\67\179\140\155\242\150",189),llIl11l1I1.Flag,llIl11l1I1.Callback;
ll111lIll._frame.ClipsDescendants=true;
local l1I1111III11=ll111lIll._frame.Size.Y.Offset;
local l1IlI1ll1II=llIl11l1I1.Default or l1IlI11I1.Theme.Accent;
local lIIII1l1I1lIl,lllll111lll,lI1l1I11lll=l1IlI1ll1II:ToHSV();
ll1l1I1l11(ll111lIll,80);

local l1lllIll=l1Ill1lI11l(lIl1ll1l("\173\66\102\145\1",136),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,46,0,28),Position=UDim2.new(1,- 12,0,l1I1111III11 / 2),BackgroundColor3=l1IlI1ll1II,Parent=ll111lIll._frame});






lIIlIlIlI1lI(l1lllIll,8);
llIllI1I(l1lllIll);
local l11lII1lI1=l1Ill1lI11l(lIl1ll1l("\101\145\169\166\247\119\251\56\4\14",194),{Size=UDim2.new(1,0,0,l1I1111III11),BackgroundTransparency=1,Text=lIl1ll1l("",22),Parent=ll111lIll._frame});
lI1Ill11I(ll111lIll._frame,l11lII1lI1);

local lIIl1I11ll=l1Ill1lI11l(lIl1ll1l("\39\214\192\207\160",146),{Size=UDim2.new(1,- 24,0,170),Position=UDim2.new(0,12,0,l1I1111III11),BackgroundTransparency=1,Parent=ll111lIll._frame});
local l1l1l11I1l1=l1Ill1lI11l(lIl1ll1l("\20\71\96\24\252",78),{Size=UDim2.new(1,- 40,0,128),BackgroundColor3=Color3.fromHSV(lIIII1l1I1lIl,1,1),Parent=lIIl1I11ll});
lIIlIlIlI1lI(l1l1l11I1l1,8);
local lII111II=l1Ill1lI11l(lIl1ll1l("\67\124\24\147\38",4),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),Parent=l1l1l11I1l1});
lIIlIlIlI1lI(lII111II,8);
l1Ill1lI11l(lIl1ll1l("\121\17\161\19\52\125\140\69\75\90",236),{Transparency=NumberSequence.new(0,1),Parent=lII111II});
local lIlIll11llI=l1Ill1lI11l(lIl1ll1l("\59\67\188\101\88",32),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),ZIndex=2,Parent=l1l1l11I1l1});
lIIlIlIlI1lI(lIlIll11llI,8);
l1Ill1lI11l(lIl1ll1l("\181\206\83\235\223\253\7\179\216\76",229),{Rotation=90,Transparency=NumberSequence.new(1,0),Parent=lIlIll11llI});
local lII11II11=l1Ill1lI11l(lIl1ll1l("\247\6\48\63\80",66),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),BackgroundTransparency=1,ZIndex=3,Parent=l1l1l11I1l1});
lIIlIlIlI1lI(lII11II11,7);
l1Ill1lI11l(lIl1ll1l("\165\52\201\201\32\149\129\49",23),{Color=Color3.new(1,1,1),Thickness=2,Parent=lII11II11});

local lIIll1I1I=l1Ill1lI11l(lIl1ll1l("\151\102\80\95\48",34),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,28,0,128),Position=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIl1I11ll});
lIIlIlIlI1lI(lIIll1I1I,8);
local lllII111={};
for ll1ll1I1=0,6 do 
table.insert(lllII111,ColorSequenceKeypoint.new(ll1ll1I1 / 6,Color3.fromHSV(ll1ll1I1 / 6,1,1))) end;

l1Ill1lI11l(lIl1ll1l("\133\20\189\175\83\254\163\17\97\95",55),{Rotation=90,Color=ColorSequence.new(lllII111),Parent=lIIll1I1I});
local l11lI1lI1I=l1Ill1lI11l(lIl1ll1l("\32\3\231\67\59",217),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(1,6,0,6),Position=UDim2.new(0.5,0,lIIII1l1I1lIl,0),BackgroundColor3=Color3.new(1,1,1),Parent=lIIll1I1I});
lIIlIlIlI1lI(l11lI1lI1I,3);

local ll1lllI1Il1lI=l1Ill1lI11l(lIl1ll1l("\182\15\251\208\55",23),{Size=UDim2.new(1,0,0,28),Position=UDim2.new(0,0,0,138),BackgroundTransparency=1,Parent=lIIl1I11ll});
l1IIlIllIl1Il(ll1lllI1Il1lI,6,true);

local llI1l1IIl=false;
local function lIIlI11lI1l1l(lIlII1l1IlII) 
l1IlI1ll1II=Color3.fromHSV(lIIII1l1I1lIl,lllll111lll,lI1l1I11lll);
l1lllIll.BackgroundColor3=l1IlI1ll1II;
l1l1l11I1l1.BackgroundColor3=Color3.fromHSV(lIIII1l1I1lIl,1,1);
lII11II11.Position=UDim2.new(lllll111lll,0,1 - lI1l1I11lll,0);
l11lI1lI1I.Position=UDim2.new(0.5,0,lIIII1l1I1lIl,0);
if not lIlII1l1IlII then 
l111II11ll11I(ll111lIll) end end;


function ll111lIll:Get() 
return {math.floor((l1IlI1ll1II.R * 255) + 0.5),math.floor((l1IlI1ll1II.G * 255) + 0.5),math.floor((l1IlI1ll1II.B * 255) + 0.5)} end;

function ll111lIll:GetColor() 
return l1IlI1ll1II end;

function ll111lIll:Set(lI1I1I11l1lll,lIlI11l1lIIl) 
if type(lI1I1I11l1lll) == lIl1ll1l("\136\137\52\93\96",60) then 
lI1I1I11l1lll=ll1Il11l(lI1I1I11l1lll[1] or 255,lI1I1I11l1lll[2] or 255,lI1I1I11l1lll[3] or 255) end;

if typeof(lI1I1I11l1lll) == lIl1ll1l("\159\231\90\62\23\26",28) then 
lIIII1l1I1lIl,lllll111lll,lI1l1I11lll=lI1I1I11l1lll:ToHSV();
lIIlI11lI1l1l(lIlI11l1lIIl) end end;



for l11111ll,lIIlIllllI1Il in ipairs(l1IlI11I1.Swatches) do 
local ll1l1l1l1=l1Ill1lI11l(lIl1ll1l("\201\180\69\156\159\147\245\98\244\46",192),{Size=UDim2.new(0,28,0,28),Text=lIl1ll1l("",57),BackgroundColor3=lIIlIllllI1Il[2],AutoButtonColor=false,Parent=ll1lllI1Il1lI});
lIIlIlIlI1lI(ll1l1l1l1,14);
ll1l1l1l1.MouseButton1Click:Connect(function() 
ll111lIll:Set(lIIlIllllI1Il[2]) end) end;



local llI11IIlllI,lI1111l111=false,false;
local function lllIIlI1ll1l(l11Il11lI) 
if llI11IIlllI then 
lllll111lll=math.clamp((l11Il11lI.Position.X - l1l1l11I1l1.AbsolutePosition.X) / l1l1l11I1l1.AbsoluteSize.X,0,1);
lI1l1I11lll=1 - math.clamp((l11Il11lI.Position.Y - l1l1l11I1l1.AbsolutePosition.Y) / l1l1l11I1l1.AbsoluteSize.Y,0,1);
lIIlI11lI1l1l() elseif lI1111l111 then 

lIIII1l1I1lIl=math.clamp((l11Il11lI.Position.Y - lIIll1I1I.AbsolutePosition.Y) / lIIll1I1I.AbsoluteSize.Y,0,0.999);
lIIlI11lI1l1l() end end;


l1l1l11I1l1.InputBegan:Connect(function(llI1I1llII) 
if lllIllll1III(llI1I1llII) then 
llI11IIlllI=true;
lllIIlI1ll1l(llI1I1llII) end end);


lIIll1I1I.InputBegan:Connect(function(l1l1Il1l1I1I1) 
if lllIllll1III(l1l1Il1l1I1I1) then 
lI1111l111=true;
lllIIlI1ll1l(l1l1Il1l1I1I1) end end);


l1II1Il1lllI1(ll1l11Il11lIl.InputEnded:Connect(function(l11I11ll1Il1l) 
if lllIllll1III(l11I11ll1Il1l) then 
llI11IIlllI,lI1111l111=false,false end end));


l1II1Il1lllI1(ll1l11Il11lIl.InputChanged:Connect(function(lIIII1l111lI) 
if (llI11IIlllI or lI1111l111) and lIl1I11Il(lIIII1l111lI) then 
lllIIlI1ll1l(lIIII1l111lI) end end));


l11lII1lI1.MouseButton1Click:Connect(function() 
llI1l1IIl=not llI1l1IIl;
ll1lIlI11I(ll111lIll._frame,l1II1II11l1,{Size=UDim2.new(1,0,0,(llI1l1IIl and (l1I1111III11 + 178)) or l1I1111III11)}) end);


lIIlI11lI1l1l(true);
llllI11lII(ll111lIll);
return ll111lIll end;



function l111I1l1I1l:Banner(ll1lllI1II1) 
ll1lllI1II1=ll1lllI1II1 or {};
self._count=self._count + 1;
local llIII1lI=l1Ill1lI11l(lIl1ll1l("\8\9\229\142\13",115),{Size=UDim2.new(1,0,0,ll1lllI1II1.Height or 112),LayoutOrder=self._count + 1,ClipsDescendants=true,Parent=self._frame});





llI11l1lI111l(llIII1lI,lIl1ll1l("\231\207\186\53\196\10\48\193\114\44\181\254\201\134\135\3",164),lIl1ll1l("\204\224\138\27\183",132));
lIIlIlIlI1lI(llIII1lI,16);
local lIlI1I111l=l1Ill1lI11l(lIl1ll1l("\19\161\200\43\109\140\65\122",237),{Thickness=1,Transparency=0.35,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIII1lI});
llI11l1lI111l(lIlI1I111l,lIl1ll1l("\147\50\150\178\64",55),lIl1ll1l("\254\216\152\98\168\119",223));
local llIIll1II=l1Ill1lI11l(lIl1ll1l("\7\246\160\175\192",178),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIII1lI});
local ll1Il11Illl=l1lIIII1(llIIll1II,0);
ll1Il11Illl.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.55,0.92),NumberSequenceKeypoint.new(1,0.7)});




for ll1lI1111lIl,l1II1l1lI1ll1 in ipairs({{0.62,4,0.35},{0.72,2,0.55},{0.8,7,0.7},{0.9,2,0.45}}) do 
local lI1II1ll1I=l1Ill1lI11l(lIl1ll1l("\189\98\217\185\255",106),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,220,0,l1II1l1lI1ll1[2]),Position=UDim2.new(l1II1l1lI1ll1[1],0,0.5,(ll1lI1111lIl - 2) * 6),Rotation=- 35,BackgroundColor3=Color3.new(1,1,1),BorderSizePixel=0,Parent=llIII1lI});








local ll1IIll1=l1lIIII1(lI1II1ll1I,0);
ll1IIll1.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1),NumberSequenceKeypoint.new(0.5,l1II1l1lI1ll1[3]),NumberSequenceKeypoint.new(1,1)}) end;





local lll1IlIlIlI1l=l1Ill1lI11l(lIl1ll1l("\40\13\174\197\201\168\119\181\153",188),{BackgroundTransparency=1,RichText=true,Text=ll1lllI1II1.Title or lIl1ll1l("",184),Font=Enum.Font.GothamBlack,TextSize=ll1lllI1II1.TitleSize or 30,TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,20,0,22),Size=UDim2.new(1,- 40,0,36),Parent=llIII1lI});










llI11l1lI111l(lll1IlIlIlI1l,lIl1ll1l("\241\203\161\42\224\23\51\219\110\123",164),lIl1ll1l("\73\255\159\64",118));
llIIl11IlII({Parent=llIII1lI,Text=ll1lllI1II1.Subtitle or lIl1ll1l("",244),Font=Enum.Font.GothamMedium,TextSize=13,Color=lIl1ll1l("\8\197\122\32\159\245\221",202),Position=UDim2.new(0,21,0,62),Size=UDim2.new(1,- 40,0,18)});
local lIIllIll11I={_frame=llIII1lI,_title=lll1IlIlIlI1l};
function lIIllIll11I:SetTitle(lII1lIIIl) 
lll1IlIlIlI1l.Text=lII1lIIIl end;

return lIIllIll11I end;



function l111I1l1I1l:_navChips(lII1II1l) 
self._count=self._count + 1;
local lI1l1II1lII=l1Ill1lI11l(lIl1ll1l("\217\81\32\115\11\63\106\129\121\109\70\50\181\64",235),{Size=UDim2.new(1,0,0,40),LayoutOrder=self._count + 1,BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=self._frame});










l1IIlIllIl1Il(lI1l1II1lII,8,true);
local lIllIlIlI={};
local l1IIlI11II={};
function l1IIlI11II:Select(lllI1l1l11) 
for ll1lllI1l,lIll1ll1Il in ipairs(lIllIlIlI) do 
local l1llIllll1I=ll1lllI1l == lllI1l1l11;
lIll1ll1Il.BackgroundColor3=(l1llIllll1I and l1IlI11I1.Theme.Accent) or l1IlI11I1.Theme.Surface;
lIll1ll1Il.TextColor3=(l1llIllll1I and l1IlI11I1.Theme.OnAccent) or l1IlI11I1.Theme.Text end end;


for lI1lIII11,l1lll11Il1111 in ipairs(lII1II1l) do 
local llIII1Il1l=l1Ill1lI11l(lIl1ll1l("\229\17\41\38\119\247\123\184\132\142",66),{Size=UDim2.new(0,0,0,36),AutomaticSize=Enum.AutomaticSize.X,Text=l1lll11Il1111.Name or l1lll11Il1111[1],Font=Enum.Font.GothamBold,TextSize=13,AutoButtonColor=false,LayoutOrder=lI1lIII11,Parent=lI1l1II1lII});









lIIlIlIlI1lI(llIII1Il1l,18);
llIllI1I(llIII1Il1l);
lI1l1IlI(llIII1Il1l,18,18);
lIllIlIlI[lI1lIII11]=llIII1Il1l;
local lll1Il11llIll=l1Ill1lI11l(lIl1ll1l("\195\232\5\157\143\60\86",41),{Parent=llIII1Il1l});
llIII1Il1l.MouseButton1Click:Connect(function() 
l1I1l1lIll1(lll1Il11llIll);
l1IIlI11II:Select(lI1lIII11);
l11ll1lIII(l1lll11Il1111.Callback or l1lll11Il1111[2]) end) end;


l1IIlI11II:Select(1);
l1IIlI11II._frame=lI1l1II1lII;
return l1IIlI11II end;


function l111I1l1I1l:Label(l11ll111lI) 
local lllIlllI111Il=self:_row(lIl1ll1l("",123),nil,30);
lllIlllI111Il._frame.BackgroundTransparency=1;
local ll1II11llIll=lllIlllI111Il._frame:FindFirstChildOfClass(lIl1ll1l("\24\131\4\240\161\71\251\153",38));
if ll1II11llIll then 
ll1II11llIll.Enabled=false end;

if l1IlI11I1.Window and l1IlI11I1.Window._phone then 

for lIIl1llIIl,llI1l1lIllIII in ipairs(lllIlllI111Il._frame:GetChildren()) do 
if llI1l1lIllIII:IsA(lIl1ll1l("\156\112\3\161\210",187)) then 
llI1l1lIllIII.BackgroundTransparency=1 end end;


lllIlllI111Il._title.Position=UDim2.new(0,14,0,0) end;

lllIlllI111Il._title.Text=l11ll111lI or lIl1ll1l("",87);
lllIlllI111Il._title.Font=Enum.Font.Gotham;
lllIlllI111Il._title.TextSize=12;
lllIlllI111Il._title.TextColor3=l1IlI11I1.Theme.SubText;
table.insert(l1IlI11I1._themed,{lllIlllI111Il._title,lIl1ll1l("\203\62\99\147\101\76\64\52\162\110",255),lIl1ll1l("\120\213\106\48\175\197\205",186)});
function lllIlllI111Il:Set(l1I1IIIll) 
self._title.Text=l1I1IIIll end;

return lllIlllI111Il end;


function l111I1l1I1l:Paragraph(lI1I11lIII,lI11IIIIl1) 
self._count=self._count + 1;
local ll111I1111=l1Ill1lI11l(lIl1ll1l("\243\204\200\67\214",180),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=self._count + 1,Parent=self._frame});





llI11l1lI111l(ll111I1111,lIl1ll1l("\173\170\232\60\241\193\211\222\78\201\41\34\238\69\40\215",143),lIl1ll1l("\167\181\151\230\124",211));
lIIlIlIlI1lI(ll111I1111,12);
llIllI1I(ll111I1111,lIl1ll1l("\37\140\249\192\132\150",221));
lI1l1IlI(ll111I1111,14,14,11,12);
l1IIlIllIl1Il(ll111I1111,4);
local l1lIIIll=llIIl11IlII({Parent=ll111I1111,Text=lI1I11lIII or lIl1ll1l("",172),Font=Enum.Font.GothamBold,TextSize=13,Order=1});
local lIII1lII1=llIIl11IlII({Parent=ll111I1111,Text=lI11IIIIl1 or lIl1ll1l("",168),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1ll1l("\150\187\219\106\230\32\11",196),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lIII1lII1.Visible=lIII1lII1.Text ~= lIl1ll1l("",237);
local lI11llII1Ill={Name=lI1I11lIII,_frame=ll111I1111};
function lI11llII1Ill:Set(lll1lll11I1l1,lllIll11III1) 
l1lIIIll.Text=lll1lll11I1l1 or l1lIIIll.Text;
lIII1lII1.Text=lllIll11III1 or lIII1lII1.Text;
lIII1lII1.Visible=lIII1lII1.Text ~= lIl1ll1l("",15) end;

return lI11llII1Ill end;



function l111I1l1I1l:Custom(ll1II1lIl) 
self._count=self._count + 1;
return l1Ill1lI11l(lIl1ll1l("\87\166\144\159\240",226),{Size=UDim2.new(1,0,0,ll1II1lIl or 0),AutomaticSize=(ll1II1lIl and Enum.AutomaticSize.None) or Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=self._count + 1,Parent=self._frame}) end;









l1IlI11I1.Create=l1Ill1lI11l;

if l1IlI11I1.ShowDescriptions == nil then 
l1IlI11I1.ShowDescriptions=false end;

l1IlI11I1.Corner=lIIlIlIlI1lI;
l1IlI11I1.Stroke=llIllI1I;
l1IlI11I1.Label=llIIl11IlII;
l1IlI11I1.List=l1IIlIllIl1Il;
l1IlI11I1.Pad=lI1l1IlI;
l1IlI11I1.Tween=ll1lIlI11I;
l1IlI11I1.Hover=lI1Ill11I;
l1IlI11I1.Press=l1I1l1lIll1;
l1IlI11I1.Holdable=l1I1Il1I;
l1IlI11I1.Draggable=ll1Il1I11ll1;





local llI11I1I1=300;

function lIllIIlIlI1:_panelLayer() 
if not self._panelShade then 

local lIII1Illll=l1Ill1lI11l(lIl1ll1l("\51\238\58\243\202\138\8\181\121\79",113),{Name=lIl1ll1l("\10\227\140\41\91\80\27\254\42\30",59),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1ll1l("",124),AutoButtonColor=false,Visible=false,ZIndex=30,Parent=self.Gui});









lIII1Illll.MouseButton1Click:Connect(function() 
self:ClosePanel() end);

self._panelShade=lIII1Illll end;

return self._panelShade end;


function lIllIIlIlI1:_makePanel(lIlI111llI1) 
local ll11ll1llI=self;
self:_panelLayer();
local lIl1I1I1=Color3.new(1,1,1);
local llII11IllllI=l1Ill1lI11l(lIl1ll1l("\157\138\154\229\121\22\245\247\21\151\242",227),{Name=lIl1ll1l("\55\234\44\226\228",113),Size=UDim2.new(0,llI11I1I1,0,200),Visible=false,ZIndex=31,Parent=self.Gui});






llI11l1lI111l(llII11IllllI,lIl1ll1l("\208\148\162\222\62\254\214\207\195\78\244\11\31\231\66\111",142),lIl1ll1l("\50\118\7\130\73\123\145\19\104\204",117));
lIIlIlIlI1lI(llII11IllllI,16);
llIllI1I(llII11IllllI);
local lIllIl1111Il1=l1Ill1lI11l(lIl1ll1l("\24\131\4\231\178\68\245",38),{Parent=llII11IllllI});


local llIll11I=l1Ill1lI11l(lIl1ll1l("\189\98\217\185\255",106),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llII11IllllI});
llI11l1lI111l(l1Ill1lI11l(lIl1ll1l("\241\41\243\218\221",161),{Size=UDim2.new(1,0,0,1),Position=UDim2.new(0,0,1,- 1),BorderSizePixel=0,Parent=llIll11I}),lIl1ll1l("\165\106\161\108\111\13\147\52\248\197\21\145\130\63\65\52",241),lIl1ll1l("\41\150\240\67\60\6",27));
local l1lIIlll1lIl=l1Ill1lI11l(lIl1ll1l("\86\239\219\240\23",247),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1I1I1,BorderSizePixel=0,Parent=llIll11I});
local ll111IIlll=l1lIIII1(l1lIIlll1lIl,90);
ll111IIlll.Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(1,1)});
llIIl11IlII({Parent=llIll11I,Text=lIlI111llI1.Name,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,16,0,0),Size=UDim2.new(1,- 130,1,0)});

local lIII111l=l1Ill1lI11l(lIl1ll1l("\8\109\206\165\167\220\65\132\186\176",156),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,42,0,24),Position=UDim2.new(1,- 52,0.5,0),Text=lIl1ll1l("",10),AutoButtonColor=false,Parent=llIll11I});







llI11l1lI111l(lIII111l,lIl1ll1l("\233\17\36\215\67\50\129\236\51\117\190\71\113\73\51\229",200),lIl1ll1l("\255\91\188",87));
lIIlIlIlI1lI(lIII111l,12);
local llll1lll=l1Ill1lI11l(lIl1ll1l("\246\165\69\196\11",181),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1I1I1,BackgroundTransparency=1,Parent=lIII111l});
lIIlIlIlI1lI(llll1lll,12);
l1lIIII1(llll1lll);
local l1IIIlI1I1=l1Ill1lI11l(lIl1ll1l("\17\201\19\58\61",65),{AnchorPoint=Vector2.new(0,0.5),Size=UDim2.new(0,20,0,20),Position=UDim2.new(0,2,0.5,0),BackgroundColor3=lIl1I1I1,ZIndex=2,Parent=lIII111l});
lIIlIlIlI1lI(l1IIIlI1I1,10);
lIII111l.Visible=lIlI111llI1.Type == lIl1ll1l("\5\251\214\213\185\71",162);
local function l1I1ll11lI1(lll11llIIlIl) 
if lIlI111llI1.Type ~= lIl1ll1l("\116\194\13\42\238\79",199) then 
return  end;

local lIIII1l1111ll=(lll11llIIlIl and lI11lIlIllI1I) or l1lIllIlIlI1;
ll1lIlI11I(llll1lll,lIIII1l1111ll,{BackgroundTransparency=(lIlI111llI1.Value and 0) or 1});
ll1lIlI11I(l1IIIlI1I1,(lll11llIIlIl and lI11lIlIllI1I) or lIIII11lI,{Position=(lIlI111llI1.Value and UDim2.new(1,- 22,0.5,0)) or UDim2.new(0,2,0.5,0)}) end;

lIlI111llI1._panelSync=l1I1ll11lI1;
lIII111l.MouseButton1Click:Connect(function() 
lIlI111llI1:Tap() end);

local ll1l1l11l1Il=l1Ill1lI11l(lIl1ll1l("\98\205\105\3\175\255\204\137\117\171\111",186),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,32,0,32),Position=UDim2.new(1,- 10,0.5,0),BackgroundTransparency=1,Image=lI1l1I1111.x,Parent=llIll11I});







llI11l1lI111l(ll1l1l11l1Il,lIl1ll1l("\171\8\48\98\140\95\70\70\50\168\20",254),lIl1ll1l("\21\228\4\154\219\120\55",249));
ll1l1l11l1Il.MouseButton1Click:Connect(function() 
ll11ll1llI:ClosePanel() end);



local l1I11I11=l1Ill1lI11l(lIl1ll1l("\126\201\69\139\159\100\217\178\5\163\163\228\4\249",70),{Size=UDim2.new(1,0,1,- 100),Position=UDim2.new(0,0,0,50),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llII11IllllI});









llI11l1lI111l(l1I11I11,lIl1ll1l("\35\158\104\82\190\22\40\181\221\194\166\118\177\150\191\4\140\2\216\190",151),lIl1ll1l("\225\253\194",147));
local lIl1llIIllII1=l1IIlIllIl1Il(l1I11I11,6);
lI1l1IlI(l1I11I11,10,12,10,10);


local lII1I1lI11=l1Ill1lI11l(lIl1ll1l("\24\25\21\126\253",99),{AnchorPoint=Vector2.new(0,1),Size=UDim2.new(1,0,0,50),Position=UDim2.new(0,0,1,0),BackgroundTransparency=1,Parent=llII11IllllI});
llI11l1lI111l(l1Ill1lI11l(lIl1ll1l("\154\250\87\60\0",28),{Size=UDim2.new(1,0,0,1),BorderSizePixel=0,Parent=lII1I1lI11}),lIl1ll1l("\190\137\53\90\98\59\250\37\27\26\170\1\159\71\125\247",60),lIl1ll1l("\47\28\164\222\238\172",188));
local function lll11llll1(lI1lIl1IlI,lIIl111I1,llI111ll) 
local lI1l11IIl11=l1Ill1lI11l(lIl1ll1l("\181\65\89\86\7\167\43\136\180\94",18),{Size=UDim2.new(0.5,llI111ll,0,34),Position=UDim2.new(lIIl111I1,((lIIl111I1 == 0) and 10) or 4,0,8),Text=lIl1ll1l("",123),AutoButtonColor=false,Parent=lII1I1lI11});






llI11l1lI111l(lI1l11IIl11,lIl1ll1l("\119\95\74\197\84\154\160\113\194\188\37\142\185\246\23\147",52),lIl1ll1l("\18\241\179\164\196\81\218",178));
lIIlIlIlI1lI(lI1l11IIl11,10);
llIllI1I(lI1l11IIl11);
llIIl11IlII({Parent=lI1l11IIl11,Text=lI1lIl1IlI,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
local lII11III1=l1Ill1lI11l(lIl1ll1l("\126\185\148\95\197\172\11",72),{Parent=lI1l11IIl11});
lI1l11IIl11.MouseButton1Click:Connect(function() 
l1I1l1lIll1(lII11III1) end);

return lI1l11IIl11 end;

local llIlIIlI=lll11llll1(lIl1ll1l("\132\132\101\219\90",105),0,- 14);
local llllll1llll1=lll11llll1(lIl1ll1l("\6\8\248\30\218\127\83\15\88\182\119",233),0.5,- 14);
if lIlI111llI1.Type ~= lIl1ll1l("\150\234\214\130\101\89",222) then 
llllll1llll1.Visible=false;
llIlIIlI.Size=UDim2.new(1,- 20,0,34) end;


local lll11IlIIllIl=setmetatable({Window=self,Name=lIlI111llI1.Name,Hint=lIl1ll1l("",216),_sections={},_page=l1I11I11,PanelOf=lIlI111llI1,Owner=(lIlI111llI1._tab and (lIlI111llI1._tab.Owner or lIlI111llI1._tab)) or nil},lII1111II1I1l);








local lllIll111II=lll11IlIIllIl:Section(lIl1ll1l("",125));

local l1Il111I1={};
local lI1lII11I=setmetatable({},{__index=function(lIlI1l11ll11,lIlIlIl1IlI) 

local l1IIIllI1=lllIll111II[lIlIlIl1IlI];
if type(l1IIIllI1) ~= lIl1ll1l("\202\173\8\130\161\240\10\206",108) then 
return l1IIIllI1 end;

return function(l1I1III1II1l1,l1llllIIl1l,...) 
local l1l11111=l1IIIllI1(lllIll111II,l1llllIIl1l,...);
if ((type(l1llllIIl1l) == lIl1ll1l("\37\245\211\222\176",162)) and (type(l1l11111) == lIl1ll1l("\181\101\35\46\64",50))) and l1l11111.Flag then 
table.insert(l1Il111I1,{el=l1l11111,default=l1llllIIl1l.Default}) end;

return l1l11111 end end});



llIlIIlI.MouseButton1Click:Connect(function() 
for l1I11IIl,lIIlIl1lI in ipairs(l1Il111I1) do 
local lIII111I1l,llll1llI1ll=lIIlIl1lI.el,lIIlIl1lI.default;
if llll1llI1ll == nil then 
if lIII111I1l.Type == lIl1ll1l("\72\172\126\136\49\66",120) then 
llll1llI1ll=lIII111I1l.Min elseif lIII111I1l.Type == lIl1ll1l("\93\94\35\78\205\91\150\144\110",51) then 

llll1llI1ll=lIII111I1l.Options and lIII111I1l.Options[1] elseif lIII111I1l.Type == lIl1ll1l("\123\100\44\240\58\22",79) then 

llll1llI1ll=false end end;


if (llll1llI1ll ~= nil) and lIII111I1l.Set then 
pcall(lIII111I1l.Set,lIII111I1l,llll1llI1ll) end end end);



llllll1llll1.MouseButton1Click:Connect(function() 
local lI111III1lll1=l1IlI11I1.OnToggleHold;
if lI111III1lll1 then 
lI111III1lll1(lIlI111llI1) end end);




local lIll1IIIIl1II=l1Ill1lI11l(lIl1ll1l("\73\10\149\30\251\251\59\130\226\55\69",5),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- ((lIlI111llI1._right or 70) - 8),0.5,0),BackgroundTransparency=1,Image=lIl1ll1l("",159),ZIndex=3,Parent=lIlI111llI1._frame});








local l11IIIllI=l1Ill1lI11l(lIl1ll1l("\34\221\230\27\129\204\79\59\120\61",8),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lI1l1I1111.settings,ZIndex=3,Parent=lIll1IIIIl1II});








llI11l1lI111l(l11IIIllI,lIl1ll1l("\132\236\12\255\200\245\190\74\196\2\116",144),lIl1ll1l("\97\32\3\1\220\20\45",46));
lIlI111llI1._gear=lIll1IIIIl1II;
local lIllIIIIIl1=l1Ill1lI11l(lIl1ll1l("\158\73\251\167\11\113\188",90),{Parent=lIll1IIIIl1II});
lIll1IIIIl1II.MouseButton1Click:Connect(function() 
l1I1l1lIll1(lIllIIIIIl1);
if ll11ll1llI._openPanel == lIlI111llI1 then 
ll11ll1llI:ClosePanel() else 

ll11ll1llI:OpenPanel(lIlI111llI1) end end);


ll1l1I1l11(lIlI111llI1,(lIlI111llI1._right or 70) + 42);

lIlI111llI1._panelFrame,lIlI111llI1._panelScale,lIlI111llI1._panelBody,lIlI111llI1._panelList=llII11IllllI,lIllIl1111Il1,l1I11I11,lIl1llIIllII1;
ll1Il1I11ll1(llIll11I,llII11IllllI,function(l111lll1l1lll) 
if l111lll1l1lll then 
ll11ll1llI:_keepPanelOnScreen(llII11IllllI);
local llI1I1I1=llII11IllllI.Position;
ll11ll1llI.Settings.panelPos={llI1I1I1.X.Offset,llI1I1I1.Y.Offset};
ll11ll1llI:_queueSave() end end);


l1I1ll11lI1(true);
return lI1lII11I end;


function lIllIIlIlI1:_keepPanelOnScreen(l11lI11Il1I) 
local lllIIIl111l1I=self._panelShade.AbsoluteSize;
local lll1IIlI1II=l11lI11Il1I.AbsoluteSize;
local lIll11lIlI=l11lI11Il1I.Position;
l11lI11Il1I.Position=UDim2.fromOffset(math.clamp(lIll11lIlI.X.Offset,6,math.max(6,(lllIIIl111l1I.X - lll1IIlI1II.X) - 6)),math.clamp(lIll11lIlI.Y.Offset,6,math.max(6,(lllIIIl111l1I.Y - lll1IIlI1II.Y) - 6))) end;





function lIllIIlIlI1:OpenPanel(l1l11IIII1II) 
if not l1l11IIII1II._panelFrame then 
return  end;

if self._openPanel and (self._openPanel ~= l1l11IIII1II) then 
self:ClosePanel(true) end;

local lIIlIIllIll=self:_panelLayer();
local lll111l11llI1=l1l11IIII1II._panelFrame;
local ll1ll1lIIllI=lIIlIIllIll.AbsoluteSize;

local llll1lI1111=l1l11IIII1II._panelList.AbsoluteContentSize.Y + 20;
local lll1lIIlI=math.clamp(llll1lI1111,70,math.max(120,(ll1ll1lIIllI.Y * 0.8) - 100)) + 100;
local lIIlIIllIII=math.min(llI11I1I1,ll1ll1lIIllI.X - 24);
lll111l11llI1.Size=UDim2.fromOffset(lIIlIIllIII,lll1lIIlI);
local llIllI1Il=self.Settings.panelPos;
if ((type(llIllI1Il) == lIl1ll1l("\9\80\191\100\88",32)) and tonumber(llIllI1Il[1])) and tonumber(llIllI1Il[2]) then 
lll111l11llI1.Position=UDim2.fromOffset(llIllI1Il[1],llIllI1Il[2]) else 


local l1l1IlI1llll1=self.Main.AbsolutePosition - lIIlIIllIll.AbsolutePosition;
local llIIl1l1ll=self.Main.AbsoluteSize;
local lI1IllII1III=(l1l1IlI1llll1.X + llIIl1l1ll.X) + 10;
if (lI1IllII1III + lIIlIIllIII) > (ll1ll1lIIllI.X - 6) then 
lI1IllII1III=((l1l1IlI1llll1.X + llIIl1l1ll.X) - lIIlIIllIII) - 14 end;

lll111l11llI1.Position=UDim2.fromOffset(lI1IllII1III,l1l1IlI1llll1.Y + 60) end;

self:_keepPanelOnScreen(lll111l11llI1);
l1l11IIII1II._panelSync(true);
lIIlIIllIll.Visible=true;
lll111l11llI1.Visible=true;
lll111l11llI1.GroupTransparency=1;
l1l11IIII1II._panelScale.Scale=0.92;
ll1lIlI11I(lll111l11llI1,l1II1II11l1,{GroupTransparency=0});
ll1lIlI11I(l1l11IIII1II._panelScale,lIIII11lI,{Scale=1});
self._openPanel=l1l11IIII1II end;


function lIllIIlIlI1:ClosePanel(llIIIII111l1) 
local lll1l11llI11=self._openPanel;
if not lll1l11llI11 then 
return  end;

self._openPanel=nil;
if self._panelShade then 
self._panelShade.Visible=false end;

local ll111II11l=lll1l11llI11._panelFrame;
if llIIIII111l1 then 
ll111II11l.Visible=false;
return  end;

ll1lIlI11I(ll111II11l,l1lIllIlIlI1,{GroupTransparency=1});
ll1lIlI11I(lll1l11llI11._panelScale,l1lIllIlIlI1,{Scale=0.94});
task.delay(0.16,function() 
if self._openPanel ~= lll1l11llI11 then 
ll111II11l.Visible=false end end) end;








function lIllIIlIlI1:_configPath(l1l1Ill1IIl) 
return self.ConfigFolder .. (lIl1ll1l("\63",21) .. (l1l1Ill1IIl .. lIl1ll1l("\16\97\103\28\150",3))) end;


function lIllIIlIlI1:SaveConfig(lI1I1Illl) 
local lIlIIII1111ll={theme=l1IlI11I1.ThemeName,accent=(l1IlI11I1._accentOverride and {l1IlI11I1._accentOverride.R,l1IlI11I1._accentOverride.G,l1IlI11I1._accentOverride.B}) or nil,accent2=(l1IlI11I1._accent2Override and {l1IlI11I1._accent2Override.R,l1IlI11I1._accent2Override.G,l1IlI11I1._accent2Override.B}) or nil,settings=self.Settings,flags={},keys={}};








for llI11ll1II,llI11I11 in pairs(l1IlI11I1._pendingFlags or {}) do 
lIlIIII1111ll.flags[llI11ll1II]=llI11I11 end;

for lI111Il1,llIllIl11 in pairs(l1IlI11I1.Options) do 
lIlIIII1111ll.flags[lI111Il1]=llIllIl11:Get();
if (llIllIl11.Type == lIl1ll1l("\195\20\213\240\244\170",129)) and llIllIl11.Key then 
lIlIIII1111ll.keys[lI111Il1]=llIllIl11.Key end end;


return l1IlI11I1:WriteJSON(self:_configPath(lI1I1Illl or lIl1ll1l("\225\120\190\130\145\43\76\225",103)),lIlIIII1111ll) end;


function lIllIIlIlI1:LoadConfig(lII1IllII1I1I) 
local lIlIII1l=l1IlI11I1:ReadJSON(self:_configPath(lII1IllII1I1I or lIl1ll1l("\241\104\78\114\129\59\124\209",119)));
if type(lIlIII1l) ~= lIl1ll1l("\36\188\24\49\215",183) then 
return false end;

self._loading=true;
if lIlIII1l.theme and l1IlI11I1.ThemeAlias[lIlIII1l.theme] then 
lIlIII1l.theme=l1IlI11I1.ThemeAlias[lIlIII1l.theme] end;

if lIlIII1l.theme and l1IlI11I1.Themes[lIlIII1l.theme] then 
l1IlI11I1.ThemeName=lIlIII1l.theme end;

if type(lIlIII1l.accent) == lIl1ll1l("\148\12\200\225\39",7) then 
l1IlI11I1._accentOverride=Color3.new(lIlIII1l.accent[1],lIlIII1l.accent[2],lIlIII1l.accent[3]) else 

l1IlI11I1._accentOverride=nil end;

if type(lIlIII1l.accent2) == lIl1ll1l("\162\249\137\163\234",125) then 
l1IlI11I1._accent2Override=Color3.new(lIlIII1l.accent2[1],lIlIII1l.accent2[2],lIlIII1l.accent2[3]) else 

l1IlI11I1._accent2Override=nil end;

lII1IlllI(true);
if type(lIlIII1l.settings) == lIl1ll1l("\209\207\187\50\198",164) then 
for l1l1lll1,lII1lII11 in pairs(lIlIII1l.settings) do 
self.Settings[l1l1lll1]=lII1lII11 end;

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



l1IlI11I1._pendingFlags={};
for l1I1l1II1l,lIll11ll1II in pairs(lIlIII1l.flags or {}) do 
local ll1II11lIl=l1IlI11I1.Options[l1I1l1II1l];
if ll1II11lIl then 
pcall(ll1II11lIl.Set,ll1II11lIl,lIll11ll1II) else 

l1IlI11I1._pendingFlags[l1I1l1II1l]=lIll11ll1II end end;


for ll1lI1l1III,lllI1II1l in pairs(lIlIII1l.keys or {}) do 
local l11llI1IlIl11=l1IlI11I1.Options[ll1lI1l1III];
if l11llI1IlIl11 and l11llI1IlIl11.SetKey then 
l11llI1IlIl11:SetKey(lllI1II1l) end end;


self._loading=false;
lII1Illll1I();
return true end;


function lIllIIlIlI1:ListConfigs() 
local lIlIlI1lIll1={};
if type(listfiles) ~= lIl1ll1l("\169\158\197\84\130\186\179\229",175) then 
return lIlIlI1lIll1 end;

local lIIIIl11lIIII,lIllIIlll=pcall(listfiles,self.ConfigFolder);
if (not lIIIIl11lIIII) or (type(lIllIIlll) ~= lIl1ll1l("\195\58\240\219\221",161)) then 
return lIlIlI1lIll1 end;

for lI1Il1l1,ll11Il1IlIl in ipairs(lIllIIlll) do 
local lll11lllI1I=string.match(ll11Il1IlIl,lIl1ll1l("\115\235\70\91\166\208\130\196\212\26\123\97\26\172\107",202));
if lll11lllI1I and (lll11lllI1I ~= lIl1ll1l("\142\190\255\56\229\210\202\206",143)) then 
table.insert(lIlIlI1lIll1,lll11lllI1I) end end;


table.sort(lIlIlI1lIll1);
return lIlIlI1lIll1 end;


function lIllIIlIlI1:DeleteConfig(lIIlI11IlI) 
if type(delfile) == lIl1ll1l("\73\126\37\244\34\26\19\133",79) then 
pcall(delfile,self:_configPath(lIIlI11IlI)) end end;



function lIllIIlIlI1:_queueSave() 
if ((not l1l1ll1I) or self._loading) or (self.AutoSave == false) then 
return  end;

self._saveToken=(self._saveToken or 0) + 1;
self._savePending=true;
local lllI1l1Il=self._saveToken;
task.delay(1,function() 
if (lllI1l1Il == self._saveToken) and (l1IlI11I1.Window == self) then 
self._savePending=false;
self:SaveConfig(lIl1ll1l("\125\61\130\254\214\136\131\85",220)) end end) end;








function l1IlI11I1:OnUnload(l11Ill1II) 
table.insert(l1IlI11I1._unloadCallbacks,l11Ill1II) end;


function l1IlI11I1:Unload() 

local llI111l11I1=l1IlI11I1.Window;
if llI111l11I1 and llI111l11I1._savePending then 
llI111l11I1._savePending=false;
pcall(llI111l11I1.SaveConfig,llI111l11I1,lIl1ll1l("\28\68\169\103\78\39\87\211",32)) end;

for l1l11ll1ll,lIl11lIl in ipairs(l1IlI11I1._unloadCallbacks) do 
pcall(lIl11lIl) end;

for llI1l1I1l,l1111II1l1 in ipairs(l1IlI11I1._connections) do 
pcall(function() 
l1111II1l1:Disconnect() end) end;


local lIlIlllI1I1l=l1IlI11I1.Window;
if lIlIlllI1I1l then 
lIlIlllI1I1l.Settings.blur=false;
l1IlI11I1.Window=nil;
pcall(function() 
lIlIlllI1I1l:_applyBlur() end);

if lIlIlllI1I1l._blur then 
lIlIlllI1I1l._blur:Destroy() end;

if lIlIlllI1I1l._dimGui then 
lIlIlllI1I1l._dimGui:Destroy() end;

if lIlIlllI1I1l._flashLight then 
lIlIlllI1I1l._flashLight:Destroy() end;

if lIlIlllI1I1l.Gui then 
lIlIlllI1I1l.Gui:Destroy() end end;


l1IlI11I1._unloadCallbacks={};
l1IlI11I1._connections={};
l1IlI11I1._themed={};
l1IlI11I1._gradients={};
l1IlI11I1.Options={};
l1IlI11I1.Flags={};
l1IlI11I1.Listeners={};
local l1lII1l1I=(getgenv and getgenv()) or _G;
l1lII1l1I.Nocturne_Unload=nil end;



do 
local function l1lIl1IIIIl1(llI1IIIlIII) 
if type(llI1IIIlIII) ~= lIl1ll1l("\168\116\37\197\122\23",184) then 
return llI1IIIlIII end;

local lIllIll11=string.match(llI1IIIlIII,lIl1ll1l("\89\195\12\10\1\127\30\150\214",17));
if lIllIll11 then 
return (((# lIllIll11) <= 22) and lIllIll11) or nil end;

local lI1llIlII=(string.match(llI1IIIlIII,lIl1ll1l("\149\56\9\241\45\69\224\156\206",168)) or string.match(llI1IIIlIII,lIl1ll1l("\33\83\21\234\47\102\98\31",31))) or llI1IIIlIII;
if (# lI1llIlII) <= 36 then 
return lI1llIlII end;

return nil end;

for l1l1II11,lll11IlIl1lII in ipairs({lIl1ll1l("\154\148\99\4\132\16",243),lIl1ll1l("\137\110\11\168\210\241",187),lIl1ll1l("\216\53\0\241\161\206\122\28\25",232),lIl1ll1l("\161\156\246\110\7\215\232\26",228),lIl1ll1l("\105\41\164\44\138",37),lIl1ll1l("\98\216\30\57\237\68",199),lIl1ll1l("\110\14\225\215\255\198\152\37\160\117\85",112)}) do 
local lIIlIl11lII11=l111I1l1I1l[lll11IlIl1lII];
l111I1l1I1l[lll11IlIl1lII]=function(lIIIlIII1,lI11II1lIl,...) 
if (((type(lI11II1lIl) == lIl1ll1l("\3\250\48\27\29",97)) and lI11II1lIl.Description) and l1IlI11I1.Window) and l1IlI11I1.Window._phone then 
lI11II1lIl.Description=l1lIl1IIIIl1(lI11II1lIl.Description) end;

return lIIlIl11lII11(lIIIlIII1,lI11II1lIl,...) end end;


local ll1llIlII1lI=l111I1l1I1l.Paragraph;
l111I1l1I1l.Paragraph=function(lI1l1lI1,lIlIIII1lIIlI,lIIlIl1ll) 
if (l1IlI11I1.Window and l1IlI11I1.Window._phone) and (type(lIIlIl1ll) == lIl1ll1l("\225\129\179\220\55\235",142)) then 
lIIlIl1ll=string.match(lIIlIl1ll,lIl1ll1l("\75\54\103\227\118\166\134\1\255",20)) or lIIlIl1ll;
if (# lIIlIl1ll) > 90 then 
lIIlIl1ll=string.sub(lIIlIl1ll,1,87) .. lIl1ll1l("\181\110\185",248) end end;


return ll1llIlII1lI(lI1l1lI1,lIlIIII1lIIlI,lIIlIl1ll) end end;



return l1IlI11I1 end)(...)
